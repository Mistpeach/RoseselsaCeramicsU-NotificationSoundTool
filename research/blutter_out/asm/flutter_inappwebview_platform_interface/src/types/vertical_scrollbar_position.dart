// lib: , url: package:flutter_inappwebview_platform_interface/src/types/vertical_scrollbar_position.dart

// class id: 1049358, size: 0x8
class :: {
}

// class id: 2019, size: 0x18, field offset: 0x8
//   const constructor, 
class VerticalScrollbarPosition extends Object {

  _Mint field_8;
  _Mint field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe591d4, size: 0x24
    // 0xe591d4: r1 = 0
    //     0xe591d4: movz            x1, #0
    // 0xe591d8: r16 = LoadInt32Instr(r1)
    //     0xe591d8: sbfx            x16, x1, #1, #0x1f
    // 0xe591dc: r17 = 11601
    //     0xe591dc: movz            x17, #0x2d51
    // 0xe591e0: mul             x0, x16, x17
    // 0xe591e4: umulh           x16, x16, x17
    // 0xe591e8: eor             x0, x0, x16
    // 0xe591ec: r0 = 0
    //     0xe591ec: eor             x0, x0, x0, lsr #32
    // 0xe591f0: ubfiz           x0, x0, #1, #0x1e
    // 0xe591f4: ret
    //     0xe591f4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe962a8, size: 0xbc
    // 0xe962a8: EnterFrame
    //     0xe962a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe962ac: mov             fp, SP
    // 0xe962b0: AllocStack(0x8)
    //     0xe962b0: sub             SP, SP, #8
    // 0xe962b4: CheckStackOverflow
    //     0xe962b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe962b8: cmp             SP, x16
    //     0xe962bc: b.ls            #0xe9635c
    // 0xe962c0: ldr             x0, [fp, #0x10]
    // 0xe962c4: LoadField: r2 = r0->field_7
    //     0xe962c4: ldur            x2, [x0, #7]
    // 0xe962c8: cmp             x2, #1
    // 0xe962cc: b.gt            #0xe96318
    // 0xe962d0: cmp             x2, #0
    // 0xe962d4: b.gt            #0xe96304
    // 0xe962d8: r0 = BoxInt64Instr(r2)
    //     0xe962d8: sbfiz           x0, x2, #1, #0x1f
    //     0xe962dc: cmp             x2, x0, asr #1
    //     0xe962e0: b.eq            #0xe962ec
    //     0xe962e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe962e8: stur            x2, [x0, #7]
    // 0xe962ec: cbnz            w0, #0xe96348
    // 0xe962f0: r0 = "SCROLLBAR_POSITION_DEFAULT"
    //     0xe962f0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a070] "SCROLLBAR_POSITION_DEFAULT"
    //     0xe962f4: ldr             x0, [x0, #0x70]
    // 0xe962f8: LeaveFrame
    //     0xe962f8: mov             SP, fp
    //     0xe962fc: ldp             fp, lr, [SP], #0x10
    // 0xe96300: ret
    //     0xe96300: ret             
    // 0xe96304: r0 = "SCROLLBAR_POSITION_LEFT"
    //     0xe96304: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] "SCROLLBAR_POSITION_LEFT"
    //     0xe96308: ldr             x0, [x0, #0x78]
    // 0xe9630c: LeaveFrame
    //     0xe9630c: mov             SP, fp
    //     0xe96310: ldp             fp, lr, [SP], #0x10
    // 0xe96314: ret
    //     0xe96314: ret             
    // 0xe96318: r0 = BoxInt64Instr(r2)
    //     0xe96318: sbfiz           x0, x2, #1, #0x1f
    //     0xe9631c: cmp             x2, x0, asr #1
    //     0xe96320: b.eq            #0xe9632c
    //     0xe96324: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe96328: stur            x2, [x0, #7]
    // 0xe9632c: cmp             w0, #4
    // 0xe96330: b.ne            #0xe96348
    // 0xe96334: r0 = "SCROLLBAR_POSITION_RIGHT"
    //     0xe96334: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a080] "SCROLLBAR_POSITION_RIGHT"
    //     0xe96338: ldr             x0, [x0, #0x80]
    // 0xe9633c: LeaveFrame
    //     0xe9633c: mov             SP, fp
    //     0xe96340: ldp             fp, lr, [SP], #0x10
    // 0xe96344: ret
    //     0xe96344: ret             
    // 0xe96348: str             xzr, [SP]
    // 0xe9634c: r0 = toString()
    //     0xe9634c: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe96350: LeaveFrame
    //     0xe96350: mov             SP, fp
    //     0xe96354: ldp             fp, lr, [SP], #0x10
    // 0xe96358: ret
    //     0xe96358: ret             
    // 0xe9635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9635c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96360: b               #0xe962c0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf44698, size: 0x6c
    // 0xf44698: EnterFrame
    //     0xf44698: stp             fp, lr, [SP, #-0x10]!
    //     0xf4469c: mov             fp, SP
    // 0xf446a0: AllocStack(0x10)
    //     0xf446a0: sub             SP, SP, #0x10
    // 0xf446a4: CheckStackOverflow
    //     0xf446a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf446a8: cmp             SP, x16
    //     0xf446ac: b.ls            #0xf446fc
    // 0xf446b0: ldr             x0, [fp, #0x10]
    // 0xf446b4: cmp             w0, NULL
    // 0xf446b8: b.ne            #0xf446cc
    // 0xf446bc: r0 = false
    //     0xf446bc: add             x0, NULL, #0x30  ; false
    // 0xf446c0: LeaveFrame
    //     0xf446c0: mov             SP, fp
    //     0xf446c4: ldp             fp, lr, [SP], #0x10
    // 0xf446c8: ret
    //     0xf446c8: ret             
    // 0xf446cc: r1 = 60
    //     0xf446cc: movz            x1, #0x3c
    // 0xf446d0: branchIfSmi(r0, 0xf446dc)
    //     0xf446d0: tbz             w0, #0, #0xf446dc
    // 0xf446d4: r1 = LoadClassIdInstr(r0)
    //     0xf446d4: ldur            x1, [x0, #-1]
    //     0xf446d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf446dc: stp             xzr, x0, [SP]
    // 0xf446e0: mov             x0, x1
    // 0xf446e4: mov             lr, x0
    // 0xf446e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf446ec: blr             lr
    // 0xf446f0: LeaveFrame
    //     0xf446f0: mov             SP, fp
    //     0xf446f4: ldp             fp, lr, [SP], #0x10
    // 0xf446f8: ret
    //     0xf446f8: ret             
    // 0xf446fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf446fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44700: b               #0xf446b0
  }
}
