// lib: , url: package:flutter/src/physics/utils.dart

// class id: 1049005, size: 0x8
class :: {

  static _ nearEqual(/* No info */) {
    // ** addr: 0xf54fe8, size: 0xd8
    // 0xf54fe8: EnterFrame
    //     0xf54fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf54fec: mov             fp, SP
    // 0xf54ff0: AllocStack(0x10)
    //     0xf54ff0: sub             SP, SP, #0x10
    // 0xf54ff4: CheckStackOverflow
    //     0xf54ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54ff8: cmp             SP, x16
    //     0xf54ffc: b.ls            #0xf550a0
    // 0xf55000: cmp             w1, NULL
    // 0xf55004: b.ne            #0xf5505c
    // 0xf55008: r0 = inline_Allocate_Double()
    //     0xf55008: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf5500c: add             x0, x0, #0x10
    //     0xf55010: cmp             x2, x0
    //     0xf55014: b.ls            #0xf550a8
    //     0xf55018: str             x0, [THR, #0x60]  ; THR::top
    //     0xf5501c: sub             x0, x0, #0xf
    //     0xf55020: movz            x2, #0xe15c
    //     0xf55024: movk            x2, #0x3, lsl #16
    //     0xf55028: stur            x2, [x0, #-1]
    // 0xf5502c: dmb             ishst
    // 0xf55030: StoreField: r0->field_7 = d0
    //     0xf55030: stur            d0, [x0, #7]
    // 0xf55034: r2 = LoadClassIdInstr(r1)
    //     0xf55034: ldur            x2, [x1, #-1]
    //     0xf55038: ubfx            x2, x2, #0xc, #0x14
    // 0xf5503c: stp             x0, x1, [SP]
    // 0xf55040: mov             x0, x2
    // 0xf55044: mov             lr, x0
    // 0xf55048: ldr             lr, [x21, lr, lsl #3]
    // 0xf5504c: blr             lr
    // 0xf55050: LeaveFrame
    //     0xf55050: mov             SP, fp
    //     0xf55054: ldp             fp, lr, [SP], #0x10
    // 0xf55058: ret
    //     0xf55058: ret             
    // 0xf5505c: fsub            d2, d0, d1
    // 0xf55060: LoadField: d3 = r1->field_7
    //     0xf55060: ldur            d3, [x1, #7]
    // 0xf55064: fcmp            d3, d2
    // 0xf55068: b.le            #0xf55080
    // 0xf5506c: fadd            d2, d0, d1
    // 0xf55070: fcmp            d2, d3
    // 0xf55074: b.le            #0xf55080
    // 0xf55078: r0 = true
    //     0xf55078: add             x0, NULL, #0x20  ; true
    // 0xf5507c: b               #0xf55094
    // 0xf55080: fcmp            d3, d0
    // 0xf55084: r16 = true
    //     0xf55084: add             x16, NULL, #0x20  ; true
    // 0xf55088: r17 = false
    //     0xf55088: add             x17, NULL, #0x30  ; false
    // 0xf5508c: csel            x1, x16, x17, eq
    // 0xf55090: mov             x0, x1
    // 0xf55094: LeaveFrame
    //     0xf55094: mov             SP, fp
    //     0xf55098: ldp             fp, lr, [SP], #0x10
    // 0xf5509c: ret
    //     0xf5509c: ret             
    // 0xf550a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf550a0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf550a4: b               #0xf55000
    // 0xf550a8: SaveReg d0
    //     0xf550a8: str             q0, [SP, #-0x10]!
    // 0xf550ac: SaveReg r1
    //     0xf550ac: str             x1, [SP, #-8]!
    // 0xf550b0: r0 = AllocateDouble()
    //     0xf550b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf550b4: RestoreReg r1
    //     0xf550b4: ldr             x1, [SP], #8
    // 0xf550b8: RestoreReg d0
    //     0xf550b8: ldr             q0, [SP], #0x10
    // 0xf550bc: b               #0xf55030
  }
  static _ nearZero(/* No info */) {
    // ** addr: 0xf7718c, size: 0x3c
    // 0xf7718c: d2 = 0.000000
    //     0xf7718c: eor             v2.16b, v2.16b, v2.16b
    // 0xf77190: fsub            d3, d2, d1
    // 0xf77194: fcmp            d0, d3
    // 0xf77198: b.le            #0xf771b0
    // 0xf7719c: fadd            d3, d1, d2
    // 0xf771a0: fcmp            d3, d0
    // 0xf771a4: b.le            #0xf771b0
    // 0xf771a8: r0 = true
    //     0xf771a8: add             x0, NULL, #0x20  ; true
    // 0xf771ac: b               #0xf771c4
    // 0xf771b0: fcmp            d0, d2
    // 0xf771b4: r16 = true
    //     0xf771b4: add             x16, NULL, #0x20  ; true
    // 0xf771b8: r17 = false
    //     0xf771b8: add             x17, NULL, #0x30  ; false
    // 0xf771bc: csel            x1, x16, x17, eq
    // 0xf771c0: mov             x0, x1
    // 0xf771c4: ret
    //     0xf771c4: ret             
  }
}
