// lib: , url: package:flutter_inappwebview_platform_interface/src/types/navigation_action_policy.dart

// class id: 1049315, size: 0x8
class :: {
}

// class id: 2074, size: 0x18, field offset: 0x8
//   const constructor, 
class NavigationActionPolicy extends Object {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0xe953e8, size: 0xd0
    // 0xe953e8: EnterFrame
    //     0xe953e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe953ec: mov             fp, SP
    // 0xe953f0: AllocStack(0x8)
    //     0xe953f0: sub             SP, SP, #8
    // 0xe953f4: CheckStackOverflow
    //     0xe953f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe953f8: cmp             SP, x16
    //     0xe953fc: b.ls            #0xe954b0
    // 0xe95400: ldr             x0, [fp, #0x10]
    // 0xe95404: LoadField: r2 = r0->field_7
    //     0xe95404: ldur            x2, [x0, #7]
    // 0xe95408: cmp             x2, #1
    // 0xe9540c: b.gt            #0xe95458
    // 0xe95410: cmp             x2, #0
    // 0xe95414: b.gt            #0xe95444
    // 0xe95418: r0 = BoxInt64Instr(r2)
    //     0xe95418: sbfiz           x0, x2, #1, #0x1f
    //     0xe9541c: cmp             x2, x0, asr #1
    //     0xe95420: b.eq            #0xe9542c
    //     0xe95424: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95428: stur            x2, [x0, #7]
    // 0xe9542c: cbnz            w0, #0xe95488
    // 0xe95430: r0 = "CANCEL"
    //     0xe95430: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1e8] "CANCEL"
    //     0xe95434: ldr             x0, [x0, #0x1e8]
    // 0xe95438: LeaveFrame
    //     0xe95438: mov             SP, fp
    //     0xe9543c: ldp             fp, lr, [SP], #0x10
    // 0xe95440: ret
    //     0xe95440: ret             
    // 0xe95444: r0 = "ALLOW"
    //     0xe95444: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1f0] "ALLOW"
    //     0xe95448: ldr             x0, [x0, #0x1f0]
    // 0xe9544c: LeaveFrame
    //     0xe9544c: mov             SP, fp
    //     0xe95450: ldp             fp, lr, [SP], #0x10
    // 0xe95454: ret
    //     0xe95454: ret             
    // 0xe95458: r0 = BoxInt64Instr(r2)
    //     0xe95458: sbfiz           x0, x2, #1, #0x1f
    //     0xe9545c: cmp             x2, x0, asr #1
    //     0xe95460: b.eq            #0xe9546c
    //     0xe95464: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95468: stur            x2, [x0, #7]
    // 0xe9546c: cmp             w0, #4
    // 0xe95470: b.ne            #0xe95488
    // 0xe95474: r0 = "DOWNLOAD"
    //     0xe95474: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1f8] "DOWNLOAD"
    //     0xe95478: ldr             x0, [x0, #0x1f8]
    // 0xe9547c: LeaveFrame
    //     0xe9547c: mov             SP, fp
    //     0xe95480: ldp             fp, lr, [SP], #0x10
    // 0xe95484: ret
    //     0xe95484: ret             
    // 0xe95488: r0 = BoxInt64Instr(r2)
    //     0xe95488: sbfiz           x0, x2, #1, #0x1f
    //     0xe9548c: cmp             x2, x0, asr #1
    //     0xe95490: b.eq            #0xe9549c
    //     0xe95494: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95498: stur            x2, [x0, #7]
    // 0xe9549c: str             x0, [SP]
    // 0xe954a0: r0 = toString()
    //     0xe954a0: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe954a4: LeaveFrame
    //     0xe954a4: mov             SP, fp
    //     0xe954a8: ldp             fp, lr, [SP], #0x10
    // 0xe954ac: ret
    //     0xe954ac: ret             
    // 0xe954b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe954b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe954b4: b               #0xe95400
  }
}
