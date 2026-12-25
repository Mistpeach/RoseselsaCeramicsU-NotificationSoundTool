// lib: , url: package:flutter_inappwebview_platform_interface/src/types/scrollbar_style.dart

// class id: 1049332, size: 0x8
class :: {
}

// class id: 2053, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollBarStyle extends Object {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0xe956a0, size: 0x108
    // 0xe956a0: EnterFrame
    //     0xe956a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe956a4: mov             fp, SP
    // 0xe956a8: AllocStack(0x8)
    //     0xe956a8: sub             SP, SP, #8
    // 0xe956ac: CheckStackOverflow
    //     0xe956ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe956b0: cmp             SP, x16
    //     0xe956b4: b.ls            #0xe957a0
    // 0xe956b8: ldr             x0, [fp, #0x10]
    // 0xe956bc: LoadField: r2 = r0->field_7
    //     0xe956bc: ldur            x2, [x0, #7]
    // 0xe956c0: r17 = 16777216
    //     0xe956c0: orr             x17, xzr, #0x1000000
    // 0xe956c4: cmp             x2, x17
    // 0xe956c8: b.gt            #0xe95720
    // 0xe956cc: cmp             x2, #0
    // 0xe956d0: b.gt            #0xe95700
    // 0xe956d4: r0 = BoxInt64Instr(r2)
    //     0xe956d4: sbfiz           x0, x2, #1, #0x1f
    //     0xe956d8: cmp             x2, x0, asr #1
    //     0xe956dc: b.eq            #0xe956e8
    //     0xe956e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe956e4: stur            x2, [x0, #7]
    // 0xe956e8: cbnz            w0, #0xe9578c
    // 0xe956ec: r0 = "SCROLLBARS_INSIDE_OVERLAY"
    //     0xe956ec: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1c0] "SCROLLBARS_INSIDE_OVERLAY"
    //     0xe956f0: ldr             x0, [x0, #0x1c0]
    // 0xe956f4: LeaveFrame
    //     0xe956f4: mov             SP, fp
    //     0xe956f8: ldp             fp, lr, [SP], #0x10
    // 0xe956fc: ret
    //     0xe956fc: ret             
    // 0xe95700: r17 = 16777216
    //     0xe95700: orr             x17, xzr, #0x1000000
    // 0xe95704: cmp             x2, x17
    // 0xe95708: b.lt            #0xe9578c
    // 0xe9570c: r0 = "SCROLLBARS_INSIDE_INSET"
    //     0xe9570c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1c8] "SCROLLBARS_INSIDE_INSET"
    //     0xe95710: ldr             x0, [x0, #0x1c8]
    // 0xe95714: LeaveFrame
    //     0xe95714: mov             SP, fp
    //     0xe95718: ldp             fp, lr, [SP], #0x10
    // 0xe9571c: ret
    //     0xe9571c: ret             
    // 0xe95720: r17 = 33554432
    //     0xe95720: orr             x17, xzr, #0x2000000
    // 0xe95724: cmp             x2, x17
    // 0xe95728: b.lt            #0xe9578c
    // 0xe9572c: r17 = 33554432
    //     0xe9572c: orr             x17, xzr, #0x2000000
    // 0xe95730: cmp             x2, x17
    // 0xe95734: b.gt            #0xe9574c
    // 0xe95738: r0 = "SCROLLBARS_OUTSIDE_OVERLAY"
    //     0xe95738: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1d0] "SCROLLBARS_OUTSIDE_OVERLAY"
    //     0xe9573c: ldr             x0, [x0, #0x1d0]
    // 0xe95740: LeaveFrame
    //     0xe95740: mov             SP, fp
    //     0xe95744: ldp             fp, lr, [SP], #0x10
    // 0xe95748: ret
    //     0xe95748: ret             
    // 0xe9574c: r17 = 50331648
    //     0xe9574c: orr             x17, xzr, #0x3000000
    // 0xe95750: cmp             x2, x17
    // 0xe95754: b.lt            #0xe9578c
    // 0xe95758: r0 = BoxInt64Instr(r2)
    //     0xe95758: sbfiz           x0, x2, #1, #0x1f
    //     0xe9575c: cmp             x2, x0, asr #1
    //     0xe95760: b.eq            #0xe9576c
    //     0xe95764: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95768: stur            x2, [x0, #7]
    // 0xe9576c: r17 = 100663296
    //     0xe9576c: orr             x17, xzr, #0x6000000
    // 0xe95770: cmp             w0, w17
    // 0xe95774: b.ne            #0xe9578c
    // 0xe95778: r0 = "SCROLLBARS_OUTSIDE_INSET"
    //     0xe95778: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] "SCROLLBARS_OUTSIDE_INSET"
    //     0xe9577c: ldr             x0, [x0, #0x1d8]
    // 0xe95780: LeaveFrame
    //     0xe95780: mov             SP, fp
    //     0xe95784: ldp             fp, lr, [SP], #0x10
    // 0xe95788: ret
    //     0xe95788: ret             
    // 0xe9578c: str             xzr, [SP]
    // 0xe95790: r0 = toString()
    //     0xe95790: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe95794: LeaveFrame
    //     0xe95794: mov             SP, fp
    //     0xe95798: ldp             fp, lr, [SP], #0x10
    // 0xe9579c: ret
    //     0xe9579c: ret             
    // 0xe957a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe957a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe957a4: b               #0xe956b8
  }
}
