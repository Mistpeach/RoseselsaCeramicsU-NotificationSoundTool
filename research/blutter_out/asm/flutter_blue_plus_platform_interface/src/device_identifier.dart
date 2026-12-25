// lib: , url: package:flutter_blue_plus_platform_interface/src/device_identifier.dart

// class id: 1049223, size: 0x8
class :: {

  static _ _compareAsciiLowerCase(/* No info */) {
    // ** addr: 0xf435e8, size: 0x168
    // 0xf435e8: EnterFrame
    //     0xf435e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf435ec: mov             fp, SP
    // 0xf435f0: LoadField: r3 = r1->field_7
    //     0xf435f0: ldur            w3, [x1, #7]
    // 0xf435f4: r4 = LoadInt32Instr(r3)
    //     0xf435f4: sbfx            x4, x3, #1, #0x1f
    // 0xf435f8: LoadField: r3 = r2->field_7
    //     0xf435f8: ldur            w3, [x2, #7]
    // 0xf435fc: r5 = LoadInt32Instr(r3)
    //     0xf435fc: sbfx            x5, x3, #1, #0x1f
    // 0xf43600: r6 = LoadClassIdInstr(r1)
    //     0xf43600: ldur            x6, [x1, #-1]
    //     0xf43604: ubfx            x6, x6, #0xc, #0x14
    // 0xf43608: lsl             x6, x6, #1
    // 0xf4360c: r7 = LoadClassIdInstr(r2)
    //     0xf4360c: ldur            x7, [x2, #-1]
    //     0xf43610: ubfx            x7, x7, #0xc, #0x14
    // 0xf43614: lsl             x7, x7, #1
    // 0xf43618: r9 = 0
    //     0xf43618: movz            x9, #0
    // 0xf4361c: r8 = 0
    //     0xf4361c: movz            x8, #0
    // 0xf43620: CheckStackOverflow
    //     0xf43620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43624: cmp             SP, x16
    //     0xf43628: b.ls            #0xf43748
    // 0xf4362c: cmp             x8, x4
    // 0xf43630: b.ge            #0xf43710
    // 0xf43634: cmp             x8, x5
    // 0xf43638: b.ge            #0xf43700
    // 0xf4363c: cmp             w6, #0xbc
    // 0xf43640: b.ne            #0xf43650
    // 0xf43644: ArrayLoad: r10 = r1[r8]  ; TypedUnsigned_1
    //     0xf43644: add             x16, x1, x8
    //     0xf43648: ldrb            w10, [x16, #0xf]
    // 0xf4364c: b               #0xf43658
    // 0xf43650: add             x16, x1, x8, lsl #1
    // 0xf43654: ldurh           w10, [x16, #0xf]
    // 0xf43658: cmp             w7, #0xbc
    // 0xf4365c: b.ne            #0xf4366c
    // 0xf43660: ArrayLoad: r11 = r2[r8]  ; TypedUnsigned_1
    //     0xf43660: add             x16, x2, x8
    //     0xf43664: ldrb            w11, [x16, #0xf]
    // 0xf43668: b               #0xf43674
    // 0xf4366c: add             x16, x2, x8, lsl #1
    // 0xf43670: ldurh           w11, [x16, #0xf]
    // 0xf43674: cmp             x10, x11
    // 0xf43678: b.eq            #0xf436d4
    // 0xf4367c: cmp             x11, #0x41
    // 0xf43680: b.lt            #0xf43694
    // 0xf43684: cmp             x11, #0x5a
    // 0xf43688: b.gt            #0xf43694
    // 0xf4368c: add             x12, x11, #0x20
    // 0xf43690: b               #0xf43698
    // 0xf43694: mov             x12, x11
    // 0xf43698: cmp             x10, #0x41
    // 0xf4369c: b.lt            #0xf436b0
    // 0xf436a0: cmp             x10, #0x5a
    // 0xf436a4: b.gt            #0xf436b0
    // 0xf436a8: add             x13, x10, #0x20
    // 0xf436ac: b               #0xf436b4
    // 0xf436b0: mov             x13, x10
    // 0xf436b4: cmp             x13, x12
    // 0xf436b8: b.ne            #0xf436e0
    // 0xf436bc: cbnz            x9, #0xf436cc
    // 0xf436c0: sub             x14, x10, x11
    // 0xf436c4: mov             x10, x14
    // 0xf436c8: b               #0xf436d0
    // 0xf436cc: mov             x10, x9
    // 0xf436d0: mov             x9, x10
    // 0xf436d4: add             x0, x8, #1
    // 0xf436d8: mov             x8, x0
    // 0xf436dc: b               #0xf43620
    // 0xf436e0: sub             x1, x13, x12
    // 0xf436e4: asr             x2, x1, #0x3f
    // 0xf436e8: neg             x5, x1
    // 0xf436ec: lsr             x1, x5, #0x3f
    // 0xf436f0: orr             x0, x2, x1
    // 0xf436f4: LeaveFrame
    //     0xf436f4: mov             SP, fp
    //     0xf436f8: ldp             fp, lr, [SP], #0x10
    // 0xf436fc: ret
    //     0xf436fc: ret             
    // 0xf43700: r0 = 1
    //     0xf43700: movz            x0, #0x1
    // 0xf43704: LeaveFrame
    //     0xf43704: mov             SP, fp
    //     0xf43708: ldp             fp, lr, [SP], #0x10
    // 0xf4370c: ret
    //     0xf4370c: ret             
    // 0xf43710: r1 = LoadInt32Instr(r3)
    //     0xf43710: sbfx            x1, x3, #1, #0x1f
    // 0xf43714: cmp             x1, x4
    // 0xf43718: b.le            #0xf4372c
    // 0xf4371c: r0 = -1
    //     0xf4371c: movn            x0, #0
    // 0xf43720: LeaveFrame
    //     0xf43720: mov             SP, fp
    //     0xf43724: ldp             fp, lr, [SP], #0x10
    // 0xf43728: ret
    //     0xf43728: ret             
    // 0xf4372c: asr             x1, x9, #0x3f
    // 0xf43730: neg             x2, x9
    // 0xf43734: lsr             x3, x2, #0x3f
    // 0xf43738: orr             x0, x1, x3
    // 0xf4373c: LeaveFrame
    //     0xf4373c: mov             SP, fp
    //     0xf43740: ldp             fp, lr, [SP], #0x10
    // 0xf43744: ret
    //     0xf43744: ret             
    // 0xf43748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4374c: b               #0xf4362c
  }
}

// class id: 2167, size: 0xc, field offset: 0x8
//   const constructor, 
class DeviceIdentifier extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xf4354c, size: 0x9c
    // 0xf4354c: EnterFrame
    //     0xf4354c: stp             fp, lr, [SP, #-0x10]!
    //     0xf43550: mov             fp, SP
    // 0xf43554: CheckStackOverflow
    //     0xf43554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43558: cmp             SP, x16
    //     0xf4355c: b.ls            #0xf435e0
    // 0xf43560: ldr             x0, [fp, #0x10]
    // 0xf43564: cmp             w0, NULL
    // 0xf43568: b.ne            #0xf4357c
    // 0xf4356c: r0 = false
    //     0xf4356c: add             x0, NULL, #0x30  ; false
    // 0xf43570: LeaveFrame
    //     0xf43570: mov             SP, fp
    //     0xf43574: ldp             fp, lr, [SP], #0x10
    // 0xf43578: ret
    //     0xf43578: ret             
    // 0xf4357c: r1 = 60
    //     0xf4357c: movz            x1, #0x3c
    // 0xf43580: branchIfSmi(r0, 0xf4358c)
    //     0xf43580: tbz             w0, #0, #0xf4358c
    // 0xf43584: r1 = LoadClassIdInstr(r0)
    //     0xf43584: ldur            x1, [x0, #-1]
    //     0xf43588: ubfx            x1, x1, #0xc, #0x14
    // 0xf4358c: cmp             x1, #0x877
    // 0xf43590: b.ne            #0xf435d0
    // 0xf43594: ldr             x1, [fp, #0x18]
    // 0xf43598: LoadField: r2 = r1->field_7
    //     0xf43598: ldur            w2, [x1, #7]
    // 0xf4359c: DecompressPointer r2
    //     0xf4359c: add             x2, x2, HEAP, lsl #32
    // 0xf435a0: LoadField: r1 = r0->field_7
    //     0xf435a0: ldur            w1, [x0, #7]
    // 0xf435a4: DecompressPointer r1
    //     0xf435a4: add             x1, x1, HEAP, lsl #32
    // 0xf435a8: mov             x16, x1
    // 0xf435ac: mov             x1, x2
    // 0xf435b0: mov             x2, x16
    // 0xf435b4: r0 = _compareAsciiLowerCase()
    //     0xf435b4: bl              #0xf435e8  ; [package:flutter_blue_plus_platform_interface/src/device_identifier.dart] ::_compareAsciiLowerCase
    // 0xf435b8: cbz             x0, #0xf435c4
    // 0xf435bc: r1 = false
    //     0xf435bc: add             x1, NULL, #0x30  ; false
    // 0xf435c0: b               #0xf435c8
    // 0xf435c4: r1 = true
    //     0xf435c4: add             x1, NULL, #0x20  ; true
    // 0xf435c8: mov             x0, x1
    // 0xf435cc: b               #0xf435d4
    // 0xf435d0: r0 = false
    //     0xf435d0: add             x0, NULL, #0x30  ; false
    // 0xf435d4: LeaveFrame
    //     0xf435d4: mov             SP, fp
    //     0xf435d8: ldp             fp, lr, [SP], #0x10
    // 0xf435dc: ret
    //     0xf435dc: ret             
    // 0xf435e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf435e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf435e4: b               #0xf43560
  }
}
