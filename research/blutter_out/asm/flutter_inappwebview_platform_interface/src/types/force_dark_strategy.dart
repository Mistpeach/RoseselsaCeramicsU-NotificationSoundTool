// lib: , url: package:flutter_inappwebview_platform_interface/src/types/force_dark_strategy.dart

// class id: 1049292, size: 0x8
class :: {
}

// class id: 2096, size: 0x18, field offset: 0x8
//   const constructor, 
class ForceDarkStrategy extends Object {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0xe95130, size: 0xc0
    // 0xe95130: EnterFrame
    //     0xe95130: stp             fp, lr, [SP, #-0x10]!
    //     0xe95134: mov             fp, SP
    // 0xe95138: AllocStack(0x8)
    //     0xe95138: sub             SP, SP, #8
    // 0xe9513c: CheckStackOverflow
    //     0xe9513c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95140: cmp             SP, x16
    //     0xe95144: b.ls            #0xe951e8
    // 0xe95148: ldr             x0, [fp, #0x10]
    // 0xe9514c: LoadField: r2 = r0->field_7
    //     0xe9514c: ldur            x2, [x0, #7]
    // 0xe95150: cmp             x2, #1
    // 0xe95154: b.gt            #0xe951a0
    // 0xe95158: cmp             x2, #0
    // 0xe9515c: b.gt            #0xe9518c
    // 0xe95160: r0 = BoxInt64Instr(r2)
    //     0xe95160: sbfiz           x0, x2, #1, #0x1f
    //     0xe95164: cmp             x2, x0, asr #1
    //     0xe95168: b.eq            #0xe95174
    //     0xe9516c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95170: stur            x2, [x0, #7]
    // 0xe95174: cbnz            w0, #0xe951d0
    // 0xe95178: r0 = "USER_AGENT_DARKENING_ONLY"
    //     0xe95178: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a218] "USER_AGENT_DARKENING_ONLY"
    //     0xe9517c: ldr             x0, [x0, #0x218]
    // 0xe95180: LeaveFrame
    //     0xe95180: mov             SP, fp
    //     0xe95184: ldp             fp, lr, [SP], #0x10
    // 0xe95188: ret
    //     0xe95188: ret             
    // 0xe9518c: r0 = "WEB_THEME_DARKENING_ONLY"
    //     0xe9518c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a220] "WEB_THEME_DARKENING_ONLY"
    //     0xe95190: ldr             x0, [x0, #0x220]
    // 0xe95194: LeaveFrame
    //     0xe95194: mov             SP, fp
    //     0xe95198: ldp             fp, lr, [SP], #0x10
    // 0xe9519c: ret
    //     0xe9519c: ret             
    // 0xe951a0: r0 = BoxInt64Instr(r2)
    //     0xe951a0: sbfiz           x0, x2, #1, #0x1f
    //     0xe951a4: cmp             x2, x0, asr #1
    //     0xe951a8: b.eq            #0xe951b4
    //     0xe951ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe951b0: stur            x2, [x0, #7]
    // 0xe951b4: cmp             w0, #4
    // 0xe951b8: b.ne            #0xe951d0
    // 0xe951bc: r0 = "PREFER_WEB_THEME_OVER_USER_AGENT_DARKENING"
    //     0xe951bc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a228] "PREFER_WEB_THEME_OVER_USER_AGENT_DARKENING"
    //     0xe951c0: ldr             x0, [x0, #0x228]
    // 0xe951c4: LeaveFrame
    //     0xe951c4: mov             SP, fp
    //     0xe951c8: ldp             fp, lr, [SP], #0x10
    // 0xe951cc: ret
    //     0xe951cc: ret             
    // 0xe951d0: r16 = 4
    //     0xe951d0: movz            x16, #0x4
    // 0xe951d4: str             x16, [SP]
    // 0xe951d8: r0 = toString()
    //     0xe951d8: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe951dc: LeaveFrame
    //     0xe951dc: mov             SP, fp
    //     0xe951e0: ldp             fp, lr, [SP], #0x10
    // 0xe951e4: ret
    //     0xe951e4: ret             
    // 0xe951e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe951e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe951ec: b               #0xe95148
  }
}
