// lib: , url: package:get/get_rx/src/rx_workers/utils/debouncer.dart

// class id: 1049535, size: 0x8
class :: {
}

// class id: 1429, size: 0x10, field offset: 0x8
class Debouncer extends Object {

  _ call(/* No info */) {
    // ** addr: 0x940a40, size: 0x8c
    // 0x940a40: EnterFrame
    //     0x940a40: stp             fp, lr, [SP, #-0x10]!
    //     0x940a44: mov             fp, SP
    // 0x940a48: AllocStack(0x10)
    //     0x940a48: sub             SP, SP, #0x10
    // 0x940a4c: SetupParameters(Debouncer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x940a4c: mov             x0, x1
    //     0x940a50: mov             x3, x2
    //     0x940a54: stur            x1, [fp, #-8]
    //     0x940a58: stur            x2, [fp, #-0x10]
    // 0x940a5c: CheckStackOverflow
    //     0x940a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940a60: cmp             SP, x16
    //     0x940a64: b.ls            #0x940ac4
    // 0x940a68: LoadField: r1 = r0->field_b
    //     0x940a68: ldur            w1, [x0, #0xb]
    // 0x940a6c: DecompressPointer r1
    //     0x940a6c: add             x1, x1, HEAP, lsl #32
    // 0x940a70: cmp             w1, NULL
    // 0x940a74: b.eq            #0x940a80
    // 0x940a78: r0 = cancel()
    //     0x940a78: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x940a7c: ldur            x0, [fp, #-8]
    // 0x940a80: LoadField: r2 = r0->field_7
    //     0x940a80: ldur            w2, [x0, #7]
    // 0x940a84: DecompressPointer r2
    //     0x940a84: add             x2, x2, HEAP, lsl #32
    // 0x940a88: ldur            x3, [fp, #-0x10]
    // 0x940a8c: r1 = Null
    //     0x940a8c: mov             x1, NULL
    // 0x940a90: r0 = Timer()
    //     0x940a90: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x940a94: ldur            x1, [fp, #-8]
    // 0x940a98: StoreField: r1->field_b = r0
    //     0x940a98: stur            w0, [x1, #0xb]
    //     0x940a9c: ldurb           w16, [x1, #-1]
    //     0x940aa0: ldurb           w17, [x0, #-1]
    //     0x940aa4: and             x16, x17, x16, lsr #2
    //     0x940aa8: tst             x16, HEAP, lsr #32
    //     0x940aac: b.eq            #0x940ab4
    //     0x940ab0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x940ab4: r0 = Null
    //     0x940ab4: mov             x0, NULL
    // 0x940ab8: LeaveFrame
    //     0x940ab8: mov             SP, fp
    //     0x940abc: ldp             fp, lr, [SP], #0x10
    // 0x940ac0: ret
    //     0x940ac0: ret             
    // 0x940ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940ac8: b               #0x940a68
  }
  _ cancel(/* No info */) {
    // ** addr: 0xc5322c, size: 0x44
    // 0xc5322c: EnterFrame
    //     0xc5322c: stp             fp, lr, [SP, #-0x10]!
    //     0xc53230: mov             fp, SP
    // 0xc53234: CheckStackOverflow
    //     0xc53234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53238: cmp             SP, x16
    //     0xc5323c: b.ls            #0xc53268
    // 0xc53240: LoadField: r0 = r1->field_b
    //     0xc53240: ldur            w0, [x1, #0xb]
    // 0xc53244: DecompressPointer r0
    //     0xc53244: add             x0, x0, HEAP, lsl #32
    // 0xc53248: cmp             w0, NULL
    // 0xc5324c: b.eq            #0xc53258
    // 0xc53250: mov             x1, x0
    // 0xc53254: r0 = cancel()
    //     0xc53254: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc53258: r0 = Null
    //     0xc53258: mov             x0, NULL
    // 0xc5325c: LeaveFrame
    //     0xc5325c: mov             SP, fp
    //     0xc53260: ldp             fp, lr, [SP], #0x10
    // 0xc53264: ret
    //     0xc53264: ret             
    // 0xc53268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5326c: b               #0xc53240
  }
}
