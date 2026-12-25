// lib: , url: package:flutter_inappwebview_platform_interface/src/types/user_script_injection_time.dart

// class id: 1049357, size: 0x8
class :: {
}

// class id: 2020, size: 0x18, field offset: 0x8
//   const constructor, 
class UserScriptInjectionTime extends Object {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0xe961f4, size: 0xb4
    // 0xe961f4: EnterFrame
    //     0xe961f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe961f8: mov             fp, SP
    // 0xe961fc: AllocStack(0x8)
    //     0xe961fc: sub             SP, SP, #8
    // 0xe96200: CheckStackOverflow
    //     0xe96200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96204: cmp             SP, x16
    //     0xe96208: b.ls            #0xe962a0
    // 0xe9620c: ldr             x0, [fp, #0x10]
    // 0xe96210: LoadField: r2 = r0->field_7
    //     0xe96210: ldur            x2, [x0, #7]
    // 0xe96214: cmp             x2, #0
    // 0xe96218: b.gt            #0xe96248
    // 0xe9621c: r0 = BoxInt64Instr(r2)
    //     0xe9621c: sbfiz           x0, x2, #1, #0x1f
    //     0xe96220: cmp             x2, x0, asr #1
    //     0xe96224: b.eq            #0xe96230
    //     0xe96228: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9622c: stur            x2, [x0, #7]
    // 0xe96230: cbnz            w0, #0xe96278
    // 0xe96234: r0 = "AT_DOCUMENT_START"
    //     0xe96234: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a088] "AT_DOCUMENT_START"
    //     0xe96238: ldr             x0, [x0, #0x88]
    // 0xe9623c: LeaveFrame
    //     0xe9623c: mov             SP, fp
    //     0xe96240: ldp             fp, lr, [SP], #0x10
    // 0xe96244: ret
    //     0xe96244: ret             
    // 0xe96248: r0 = BoxInt64Instr(r2)
    //     0xe96248: sbfiz           x0, x2, #1, #0x1f
    //     0xe9624c: cmp             x2, x0, asr #1
    //     0xe96250: b.eq            #0xe9625c
    //     0xe96254: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe96258: stur            x2, [x0, #7]
    // 0xe9625c: cmp             w0, #2
    // 0xe96260: b.ne            #0xe96278
    // 0xe96264: r0 = "AT_DOCUMENT_END"
    //     0xe96264: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a090] "AT_DOCUMENT_END"
    //     0xe96268: ldr             x0, [x0, #0x90]
    // 0xe9626c: LeaveFrame
    //     0xe9626c: mov             SP, fp
    //     0xe96270: ldp             fp, lr, [SP], #0x10
    // 0xe96274: ret
    //     0xe96274: ret             
    // 0xe96278: r0 = BoxInt64Instr(r2)
    //     0xe96278: sbfiz           x0, x2, #1, #0x1f
    //     0xe9627c: cmp             x2, x0, asr #1
    //     0xe96280: b.eq            #0xe9628c
    //     0xe96284: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe96288: stur            x2, [x0, #7]
    // 0xe9628c: str             x0, [SP]
    // 0xe96290: r0 = toString()
    //     0xe96290: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe96294: LeaveFrame
    //     0xe96294: mov             SP, fp
    //     0xe96298: ldp             fp, lr, [SP], #0x10
    // 0xe9629c: ret
    //     0xe9629c: ret             
    // 0xe962a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe962a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe962a4: b               #0xe9620c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf44610, size: 0x88
    // 0xf44610: EnterFrame
    //     0xf44610: stp             fp, lr, [SP, #-0x10]!
    //     0xf44614: mov             fp, SP
    // 0xf44618: AllocStack(0x10)
    //     0xf44618: sub             SP, SP, #0x10
    // 0xf4461c: CheckStackOverflow
    //     0xf4461c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44620: cmp             SP, x16
    //     0xf44624: b.ls            #0xf44690
    // 0xf44628: ldr             x2, [fp, #0x10]
    // 0xf4462c: cmp             w2, NULL
    // 0xf44630: b.ne            #0xf44644
    // 0xf44634: r0 = false
    //     0xf44634: add             x0, NULL, #0x30  ; false
    // 0xf44638: LeaveFrame
    //     0xf44638: mov             SP, fp
    //     0xf4463c: ldp             fp, lr, [SP], #0x10
    // 0xf44640: ret
    //     0xf44640: ret             
    // 0xf44644: ldr             x0, [fp, #0x18]
    // 0xf44648: LoadField: r3 = r0->field_7
    //     0xf44648: ldur            x3, [x0, #7]
    // 0xf4464c: r0 = BoxInt64Instr(r3)
    //     0xf4464c: sbfiz           x0, x3, #1, #0x1f
    //     0xf44650: cmp             x3, x0, asr #1
    //     0xf44654: b.eq            #0xf44660
    //     0xf44658: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf4465c: stur            x3, [x0, #7]
    // 0xf44660: r1 = 60
    //     0xf44660: movz            x1, #0x3c
    // 0xf44664: branchIfSmi(r2, 0xf44670)
    //     0xf44664: tbz             w2, #0, #0xf44670
    // 0xf44668: r1 = LoadClassIdInstr(r2)
    //     0xf44668: ldur            x1, [x2, #-1]
    //     0xf4466c: ubfx            x1, x1, #0xc, #0x14
    // 0xf44670: stp             x0, x2, [SP]
    // 0xf44674: mov             x0, x1
    // 0xf44678: mov             lr, x0
    // 0xf4467c: ldr             lr, [x21, lr, lsl #3]
    // 0xf44680: blr             lr
    // 0xf44684: LeaveFrame
    //     0xf44684: mov             SP, fp
    //     0xf44688: ldp             fp, lr, [SP], #0x10
    // 0xf4468c: ret
    //     0xf4468c: ret             
    // 0xf44690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44694: b               #0xf44628
  }
}
