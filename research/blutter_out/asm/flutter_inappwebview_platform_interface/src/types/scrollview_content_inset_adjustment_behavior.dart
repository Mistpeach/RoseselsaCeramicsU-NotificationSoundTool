// lib: , url: package:flutter_inappwebview_platform_interface/src/types/scrollview_content_inset_adjustment_behavior.dart

// class id: 1049333, size: 0x8
class :: {
}

// class id: 2052, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollViewContentInsetAdjustmentBehavior extends Object {

  _Mint field_8;
  _Mint field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59174, size: 0x24
    // 0xe59174: r1 = 4
    //     0xe59174: movz            x1, #0x4
    // 0xe59178: r16 = LoadInt32Instr(r1)
    //     0xe59178: sbfx            x16, x1, #1, #0x1f
    // 0xe5917c: r17 = 11601
    //     0xe5917c: movz            x17, #0x2d51
    // 0xe59180: mul             x0, x16, x17
    // 0xe59184: umulh           x16, x16, x17
    // 0xe59188: eor             x0, x0, x16
    // 0xe5918c: r0 = 0
    //     0xe5918c: eor             x0, x0, x0, lsr #32
    // 0xe59190: ubfiz           x0, x0, #1, #0x1e
    // 0xe59194: ret
    //     0xe59194: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe957a8, size: 0xdc
    // 0xe957a8: EnterFrame
    //     0xe957a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe957ac: mov             fp, SP
    // 0xe957b0: AllocStack(0x8)
    //     0xe957b0: sub             SP, SP, #8
    // 0xe957b4: CheckStackOverflow
    //     0xe957b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe957b8: cmp             SP, x16
    //     0xe957bc: b.ls            #0xe9587c
    // 0xe957c0: ldr             x0, [fp, #0x10]
    // 0xe957c4: LoadField: r2 = r0->field_7
    //     0xe957c4: ldur            x2, [x0, #7]
    // 0xe957c8: cmp             x2, #1
    // 0xe957cc: b.gt            #0xe95818
    // 0xe957d0: cmp             x2, #0
    // 0xe957d4: b.gt            #0xe95804
    // 0xe957d8: r0 = BoxInt64Instr(r2)
    //     0xe957d8: sbfiz           x0, x2, #1, #0x1f
    //     0xe957dc: cmp             x2, x0, asr #1
    //     0xe957e0: b.eq            #0xe957ec
    //     0xe957e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe957e8: stur            x2, [x0, #7]
    // 0xe957ec: cbnz            w0, #0xe95864
    // 0xe957f0: r0 = "AUTOMATIC"
    //     0xe957f0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1a0] "AUTOMATIC"
    //     0xe957f4: ldr             x0, [x0, #0x1a0]
    // 0xe957f8: LeaveFrame
    //     0xe957f8: mov             SP, fp
    //     0xe957fc: ldp             fp, lr, [SP], #0x10
    // 0xe95800: ret
    //     0xe95800: ret             
    // 0xe95804: r0 = "SCROLLABLE_AXES"
    //     0xe95804: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1a8] "SCROLLABLE_AXES"
    //     0xe95808: ldr             x0, [x0, #0x1a8]
    // 0xe9580c: LeaveFrame
    //     0xe9580c: mov             SP, fp
    //     0xe95810: ldp             fp, lr, [SP], #0x10
    // 0xe95814: ret
    //     0xe95814: ret             
    // 0xe95818: cmp             x2, #2
    // 0xe9581c: b.gt            #0xe95834
    // 0xe95820: r0 = "NEVER"
    //     0xe95820: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1b0] "NEVER"
    //     0xe95824: ldr             x0, [x0, #0x1b0]
    // 0xe95828: LeaveFrame
    //     0xe95828: mov             SP, fp
    //     0xe9582c: ldp             fp, lr, [SP], #0x10
    // 0xe95830: ret
    //     0xe95830: ret             
    // 0xe95834: r0 = BoxInt64Instr(r2)
    //     0xe95834: sbfiz           x0, x2, #1, #0x1f
    //     0xe95838: cmp             x2, x0, asr #1
    //     0xe9583c: b.eq            #0xe95848
    //     0xe95840: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95844: stur            x2, [x0, #7]
    // 0xe95848: cmp             w0, #6
    // 0xe9584c: b.ne            #0xe95864
    // 0xe95850: r0 = "ALWAYS"
    //     0xe95850: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1b8] "ALWAYS"
    //     0xe95854: ldr             x0, [x0, #0x1b8]
    // 0xe95858: LeaveFrame
    //     0xe95858: mov             SP, fp
    //     0xe9585c: ldp             fp, lr, [SP], #0x10
    // 0xe95860: ret
    //     0xe95860: ret             
    // 0xe95864: r16 = 4
    //     0xe95864: movz            x16, #0x4
    // 0xe95868: str             x16, [SP]
    // 0xe9586c: r0 = toString()
    //     0xe9586c: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe95870: LeaveFrame
    //     0xe95870: mov             SP, fp
    //     0xe95874: ldp             fp, lr, [SP], #0x10
    // 0xe95878: ret
    //     0xe95878: ret             
    // 0xe9587c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9587c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95880: b               #0xe957c0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4452c, size: 0x70
    // 0xf4452c: EnterFrame
    //     0xf4452c: stp             fp, lr, [SP, #-0x10]!
    //     0xf44530: mov             fp, SP
    // 0xf44534: AllocStack(0x10)
    //     0xf44534: sub             SP, SP, #0x10
    // 0xf44538: CheckStackOverflow
    //     0xf44538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4453c: cmp             SP, x16
    //     0xf44540: b.ls            #0xf44594
    // 0xf44544: ldr             x0, [fp, #0x10]
    // 0xf44548: cmp             w0, NULL
    // 0xf4454c: b.ne            #0xf44560
    // 0xf44550: r0 = false
    //     0xf44550: add             x0, NULL, #0x30  ; false
    // 0xf44554: LeaveFrame
    //     0xf44554: mov             SP, fp
    //     0xf44558: ldp             fp, lr, [SP], #0x10
    // 0xf4455c: ret
    //     0xf4455c: ret             
    // 0xf44560: r1 = 60
    //     0xf44560: movz            x1, #0x3c
    // 0xf44564: branchIfSmi(r0, 0xf44570)
    //     0xf44564: tbz             w0, #0, #0xf44570
    // 0xf44568: r1 = LoadClassIdInstr(r0)
    //     0xf44568: ldur            x1, [x0, #-1]
    //     0xf4456c: ubfx            x1, x1, #0xc, #0x14
    // 0xf44570: r16 = 4
    //     0xf44570: movz            x16, #0x4
    // 0xf44574: stp             x16, x0, [SP]
    // 0xf44578: mov             x0, x1
    // 0xf4457c: mov             lr, x0
    // 0xf44580: ldr             lr, [x21, lr, lsl #3]
    // 0xf44584: blr             lr
    // 0xf44588: LeaveFrame
    //     0xf44588: mov             SP, fp
    //     0xf4458c: ldp             fp, lr, [SP], #0x10
    // 0xf44590: ret
    //     0xf44590: ret             
    // 0xf44594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44598: b               #0xf44544
  }
}
