// lib: , url: package:flutter/src/material/outlined_button_theme.dart

// class id: 1048918, size: 0x8
class :: {
}

// class id: 4586, size: 0xc, field offset: 0x8
//   const constructor, 
class OutlinedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3beb0, size: 0x6c
    // 0xe3beb0: EnterFrame
    //     0xe3beb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3beb4: mov             fp, SP
    // 0xe3beb8: AllocStack(0x8)
    //     0xe3beb8: sub             SP, SP, #8
    // 0xe3bebc: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3bebc: mov             x0, x1
    // 0xe3bec0: CheckStackOverflow
    //     0xe3bec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bec4: cmp             SP, x16
    //     0xe3bec8: b.ls            #0xe3bf14
    // 0xe3becc: cmp             w0, w2
    // 0xe3bed0: b.ne            #0xe3bee0
    // 0xe3bed4: LeaveFrame
    //     0xe3bed4: mov             SP, fp
    //     0xe3bed8: ldp             fp, lr, [SP], #0x10
    // 0xe3bedc: ret
    //     0xe3bedc: ret             
    // 0xe3bee0: LoadField: r1 = r0->field_7
    //     0xe3bee0: ldur            w1, [x0, #7]
    // 0xe3bee4: DecompressPointer r1
    //     0xe3bee4: add             x1, x1, HEAP, lsl #32
    // 0xe3bee8: LoadField: r0 = r2->field_7
    //     0xe3bee8: ldur            w0, [x2, #7]
    // 0xe3beec: DecompressPointer r0
    //     0xe3beec: add             x0, x0, HEAP, lsl #32
    // 0xe3bef0: mov             x2, x0
    // 0xe3bef4: r0 = lerp()
    //     0xe3bef4: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3bef8: stur            x0, [fp, #-8]
    // 0xe3befc: r0 = OutlinedButtonThemeData()
    //     0xe3befc: bl              #0xe3bf1c  ; AllocateOutlinedButtonThemeDataStub -> OutlinedButtonThemeData (size=0xc)
    // 0xe3bf00: ldur            x1, [fp, #-8]
    // 0xe3bf04: StoreField: r0->field_7 = r1
    //     0xe3bf04: stur            w1, [x0, #7]
    // 0xe3bf08: LeaveFrame
    //     0xe3bf08: mov             SP, fp
    //     0xe3bf0c: ldp             fp, lr, [SP], #0x10
    // 0xe3bf10: ret
    //     0xe3bf10: ret             
    // 0xe3bf14: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3bf14: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3bf18: b               #0xe3becc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1d864, size: 0xfc
    // 0xf1d864: EnterFrame
    //     0xf1d864: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d868: mov             fp, SP
    // 0xf1d86c: AllocStack(0x10)
    //     0xf1d86c: sub             SP, SP, #0x10
    // 0xf1d870: CheckStackOverflow
    //     0xf1d870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d874: cmp             SP, x16
    //     0xf1d878: b.ls            #0xf1d958
    // 0xf1d87c: ldr             x0, [fp, #0x10]
    // 0xf1d880: cmp             w0, NULL
    // 0xf1d884: b.ne            #0xf1d898
    // 0xf1d888: r0 = false
    //     0xf1d888: add             x0, NULL, #0x30  ; false
    // 0xf1d88c: LeaveFrame
    //     0xf1d88c: mov             SP, fp
    //     0xf1d890: ldp             fp, lr, [SP], #0x10
    // 0xf1d894: ret
    //     0xf1d894: ret             
    // 0xf1d898: ldr             x1, [fp, #0x18]
    // 0xf1d89c: cmp             w1, w0
    // 0xf1d8a0: b.ne            #0xf1d8b4
    // 0xf1d8a4: r0 = true
    //     0xf1d8a4: add             x0, NULL, #0x20  ; true
    // 0xf1d8a8: LeaveFrame
    //     0xf1d8a8: mov             SP, fp
    //     0xf1d8ac: ldp             fp, lr, [SP], #0x10
    // 0xf1d8b0: ret
    //     0xf1d8b0: ret             
    // 0xf1d8b4: str             x0, [SP]
    // 0xf1d8b8: r0 = runtimeType()
    //     0xf1d8b8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1d8bc: r1 = LoadClassIdInstr(r0)
    //     0xf1d8bc: ldur            x1, [x0, #-1]
    //     0xf1d8c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d8c4: r16 = OutlinedButtonThemeData
    //     0xf1d8c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fb0] Type: OutlinedButtonThemeData
    //     0xf1d8c8: ldr             x16, [x16, #0xfb0]
    // 0xf1d8cc: stp             x16, x0, [SP]
    // 0xf1d8d0: mov             x0, x1
    // 0xf1d8d4: mov             lr, x0
    // 0xf1d8d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d8dc: blr             lr
    // 0xf1d8e0: tbz             w0, #4, #0xf1d8f4
    // 0xf1d8e4: r0 = false
    //     0xf1d8e4: add             x0, NULL, #0x30  ; false
    // 0xf1d8e8: LeaveFrame
    //     0xf1d8e8: mov             SP, fp
    //     0xf1d8ec: ldp             fp, lr, [SP], #0x10
    // 0xf1d8f0: ret
    //     0xf1d8f0: ret             
    // 0xf1d8f4: ldr             x0, [fp, #0x10]
    // 0xf1d8f8: r1 = 60
    //     0xf1d8f8: movz            x1, #0x3c
    // 0xf1d8fc: branchIfSmi(r0, 0xf1d908)
    //     0xf1d8fc: tbz             w0, #0, #0xf1d908
    // 0xf1d900: r1 = LoadClassIdInstr(r0)
    //     0xf1d900: ldur            x1, [x0, #-1]
    //     0xf1d904: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d908: r17 = 4586
    //     0xf1d908: movz            x17, #0x11ea
    // 0xf1d90c: cmp             x1, x17
    // 0xf1d910: b.ne            #0xf1d948
    // 0xf1d914: ldr             x1, [fp, #0x18]
    // 0xf1d918: LoadField: r2 = r0->field_7
    //     0xf1d918: ldur            w2, [x0, #7]
    // 0xf1d91c: DecompressPointer r2
    //     0xf1d91c: add             x2, x2, HEAP, lsl #32
    // 0xf1d920: LoadField: r0 = r1->field_7
    //     0xf1d920: ldur            w0, [x1, #7]
    // 0xf1d924: DecompressPointer r0
    //     0xf1d924: add             x0, x0, HEAP, lsl #32
    // 0xf1d928: r1 = LoadClassIdInstr(r2)
    //     0xf1d928: ldur            x1, [x2, #-1]
    //     0xf1d92c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d930: stp             x0, x2, [SP]
    // 0xf1d934: mov             x0, x1
    // 0xf1d938: mov             lr, x0
    // 0xf1d93c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d940: blr             lr
    // 0xf1d944: b               #0xf1d94c
    // 0xf1d948: r0 = false
    //     0xf1d948: add             x0, NULL, #0x30  ; false
    // 0xf1d94c: LeaveFrame
    //     0xf1d94c: mov             SP, fp
    //     0xf1d950: ldp             fp, lr, [SP], #0x10
    // 0xf1d954: ret
    //     0xf1d954: ret             
    // 0xf1d958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d95c: b               #0xf1d87c
  }
}
