// lib: , url: package:flutter_inappwebview_platform_interface/src/types/over_scroll_mode.dart

// class id: 1049319, size: 0x8
class :: {
}

// class id: 2067, size: 0x18, field offset: 0x8
//   const constructor, 
class OverScrollMode extends Object {

  _Mint field_8;
  _Mint field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59150, size: 0x24
    // 0xe59150: r1 = 2
    //     0xe59150: movz            x1, #0x2
    // 0xe59154: r16 = LoadInt32Instr(r1)
    //     0xe59154: sbfx            x16, x1, #1, #0x1f
    // 0xe59158: r17 = 11601
    //     0xe59158: movz            x17, #0x2d51
    // 0xe5915c: mul             x0, x16, x17
    // 0xe59160: umulh           x16, x16, x17
    // 0xe59164: eor             x0, x0, x16
    // 0xe59168: r0 = 0
    //     0xe59168: eor             x0, x0, x0, lsr #32
    // 0xe5916c: ubfiz           x0, x0, #1, #0x1e
    // 0xe59170: ret
    //     0xe59170: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe955e0, size: 0xc0
    // 0xe955e0: EnterFrame
    //     0xe955e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe955e4: mov             fp, SP
    // 0xe955e8: AllocStack(0x8)
    //     0xe955e8: sub             SP, SP, #8
    // 0xe955ec: CheckStackOverflow
    //     0xe955ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe955f0: cmp             SP, x16
    //     0xe955f4: b.ls            #0xe95698
    // 0xe955f8: ldr             x0, [fp, #0x10]
    // 0xe955fc: LoadField: r2 = r0->field_7
    //     0xe955fc: ldur            x2, [x0, #7]
    // 0xe95600: cmp             x2, #1
    // 0xe95604: b.gt            #0xe95650
    // 0xe95608: cmp             x2, #0
    // 0xe9560c: b.gt            #0xe9563c
    // 0xe95610: r0 = BoxInt64Instr(r2)
    //     0xe95610: sbfiz           x0, x2, #1, #0x1f
    //     0xe95614: cmp             x2, x0, asr #1
    //     0xe95618: b.eq            #0xe95624
    //     0xe9561c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95620: stur            x2, [x0, #7]
    // 0xe95624: cbnz            w0, #0xe95680
    // 0xe95628: r0 = "ALWAYS"
    //     0xe95628: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1b8] "ALWAYS"
    //     0xe9562c: ldr             x0, [x0, #0x1b8]
    // 0xe95630: LeaveFrame
    //     0xe95630: mov             SP, fp
    //     0xe95634: ldp             fp, lr, [SP], #0x10
    // 0xe95638: ret
    //     0xe95638: ret             
    // 0xe9563c: r0 = "IF_CONTENT_SCROLLS"
    //     0xe9563c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] "IF_CONTENT_SCROLLS"
    //     0xe95640: ldr             x0, [x0, #0x1e0]
    // 0xe95644: LeaveFrame
    //     0xe95644: mov             SP, fp
    //     0xe95648: ldp             fp, lr, [SP], #0x10
    // 0xe9564c: ret
    //     0xe9564c: ret             
    // 0xe95650: r0 = BoxInt64Instr(r2)
    //     0xe95650: sbfiz           x0, x2, #1, #0x1f
    //     0xe95654: cmp             x2, x0, asr #1
    //     0xe95658: b.eq            #0xe95664
    //     0xe9565c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95660: stur            x2, [x0, #7]
    // 0xe95664: cmp             w0, #4
    // 0xe95668: b.ne            #0xe95680
    // 0xe9566c: r0 = "NEVER"
    //     0xe9566c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1b0] "NEVER"
    //     0xe95670: ldr             x0, [x0, #0x1b0]
    // 0xe95674: LeaveFrame
    //     0xe95674: mov             SP, fp
    //     0xe95678: ldp             fp, lr, [SP], #0x10
    // 0xe9567c: ret
    //     0xe9567c: ret             
    // 0xe95680: r16 = 2
    //     0xe95680: movz            x16, #0x2
    // 0xe95684: str             x16, [SP]
    // 0xe95688: r0 = toString()
    //     0xe95688: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe9568c: LeaveFrame
    //     0xe9568c: mov             SP, fp
    //     0xe95690: ldp             fp, lr, [SP], #0x10
    // 0xe95694: ret
    //     0xe95694: ret             
    // 0xe95698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9569c: b               #0xe955f8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf43aa0, size: 0x70
    // 0xf43aa0: EnterFrame
    //     0xf43aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf43aa4: mov             fp, SP
    // 0xf43aa8: AllocStack(0x10)
    //     0xf43aa8: sub             SP, SP, #0x10
    // 0xf43aac: CheckStackOverflow
    //     0xf43aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43ab0: cmp             SP, x16
    //     0xf43ab4: b.ls            #0xf43b08
    // 0xf43ab8: ldr             x0, [fp, #0x10]
    // 0xf43abc: cmp             w0, NULL
    // 0xf43ac0: b.ne            #0xf43ad4
    // 0xf43ac4: r0 = false
    //     0xf43ac4: add             x0, NULL, #0x30  ; false
    // 0xf43ac8: LeaveFrame
    //     0xf43ac8: mov             SP, fp
    //     0xf43acc: ldp             fp, lr, [SP], #0x10
    // 0xf43ad0: ret
    //     0xf43ad0: ret             
    // 0xf43ad4: r1 = 60
    //     0xf43ad4: movz            x1, #0x3c
    // 0xf43ad8: branchIfSmi(r0, 0xf43ae4)
    //     0xf43ad8: tbz             w0, #0, #0xf43ae4
    // 0xf43adc: r1 = LoadClassIdInstr(r0)
    //     0xf43adc: ldur            x1, [x0, #-1]
    //     0xf43ae0: ubfx            x1, x1, #0xc, #0x14
    // 0xf43ae4: r16 = 2
    //     0xf43ae4: movz            x16, #0x2
    // 0xf43ae8: stp             x16, x0, [SP]
    // 0xf43aec: mov             x0, x1
    // 0xf43af0: mov             lr, x0
    // 0xf43af4: ldr             lr, [x21, lr, lsl #3]
    // 0xf43af8: blr             lr
    // 0xf43afc: LeaveFrame
    //     0xf43afc: mov             SP, fp
    //     0xf43b00: ldp             fp, lr, [SP], #0x10
    // 0xf43b04: ret
    //     0xf43b04: ret             
    // 0xf43b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43b0c: b               #0xf43ab8
  }
}
