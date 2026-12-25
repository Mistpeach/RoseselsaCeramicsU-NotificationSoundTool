// lib: , url: package:flutter/src/animation/animation.dart

// class id: 1048775, size: 0x8
class :: {
}

// class id: 3009, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animation<X0> extends Listenable
    implements ValueListenable<X0> {

  get _ isCompleted(/* No info */) {
    // ** addr: 0x6ceec8, size: 0x54
    // 0x6ceec8: EnterFrame
    //     0x6ceec8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ceecc: mov             fp, SP
    // 0x6ceed0: CheckStackOverflow
    //     0x6ceed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ceed4: cmp             SP, x16
    //     0x6ceed8: b.ls            #0x6cef14
    // 0x6ceedc: r0 = LoadClassIdInstr(r1)
    //     0x6ceedc: ldur            x0, [x1, #-1]
    //     0x6ceee0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ceee4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x6ceee4: sub             lr, x0, #0xfe2
    //     0x6ceee8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ceeec: blr             lr
    // 0x6ceef0: r16 = Instance_AnimationStatus
    //     0x6ceef0: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x6ceef4: cmp             w0, w16
    // 0x6ceef8: r16 = true
    //     0x6ceef8: add             x16, NULL, #0x20  ; true
    // 0x6ceefc: r17 = false
    //     0x6ceefc: add             x17, NULL, #0x30  ; false
    // 0x6cef00: csel            x1, x16, x17, eq
    // 0x6cef04: mov             x0, x1
    // 0x6cef08: LeaveFrame
    //     0x6cef08: mov             SP, fp
    //     0x6cef0c: ldp             fp, lr, [SP], #0x10
    // 0x6cef10: ret
    //     0x6cef10: ret             
    // 0x6cef14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cef14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cef18: b               #0x6ceedc
  }
  get _ isDismissed(/* No info */) {
    // ** addr: 0x896d00, size: 0x54
    // 0x896d00: EnterFrame
    //     0x896d00: stp             fp, lr, [SP, #-0x10]!
    //     0x896d04: mov             fp, SP
    // 0x896d08: CheckStackOverflow
    //     0x896d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x896d0c: cmp             SP, x16
    //     0x896d10: b.ls            #0x896d4c
    // 0x896d14: r0 = LoadClassIdInstr(r1)
    //     0x896d14: ldur            x0, [x1, #-1]
    //     0x896d18: ubfx            x0, x0, #0xc, #0x14
    // 0x896d1c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x896d1c: sub             lr, x0, #0xfe2
    //     0x896d20: ldr             lr, [x21, lr, lsl #3]
    //     0x896d24: blr             lr
    // 0x896d28: r16 = Instance_AnimationStatus
    //     0x896d28: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x896d2c: cmp             w0, w16
    // 0x896d30: r16 = true
    //     0x896d30: add             x16, NULL, #0x20  ; true
    // 0x896d34: r17 = false
    //     0x896d34: add             x17, NULL, #0x30  ; false
    // 0x896d38: csel            x1, x16, x17, eq
    // 0x896d3c: mov             x0, x1
    // 0x896d40: LeaveFrame
    //     0x896d40: mov             SP, fp
    //     0x896d44: ldp             fp, lr, [SP], #0x10
    // 0x896d48: ret
    //     0x896d48: ret             
    // 0x896d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x896d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x896d50: b               #0x896d14
  }
  get _ isForwardOrCompleted(/* No info */) {
    // ** addr: 0x9a884c, size: 0x80
    // 0x9a884c: EnterFrame
    //     0x9a884c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8850: mov             fp, SP
    // 0x9a8854: CheckStackOverflow
    //     0x9a8854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8858: cmp             SP, x16
    //     0x9a885c: b.ls            #0x9a88c4
    // 0x9a8860: r0 = LoadClassIdInstr(r1)
    //     0x9a8860: ldur            x0, [x1, #-1]
    //     0x9a8864: ubfx            x0, x0, #0xc, #0x14
    // 0x9a8868: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x9a8868: sub             lr, x0, #0xfe2
    //     0x9a886c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8870: blr             lr
    // 0x9a8874: r16 = Instance_AnimationStatus
    //     0x9a8874: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x9a8878: cmp             w0, w16
    // 0x9a887c: b.eq            #0x9a888c
    // 0x9a8880: r16 = Instance_AnimationStatus
    //     0x9a8880: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x9a8884: cmp             w0, w16
    // 0x9a8888: b.ne            #0x9a8894
    // 0x9a888c: r0 = true
    //     0x9a888c: add             x0, NULL, #0x20  ; true
    // 0x9a8890: b               #0x9a88b8
    // 0x9a8894: r16 = Instance_AnimationStatus
    //     0x9a8894: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x9a8898: cmp             w0, w16
    // 0x9a889c: b.eq            #0x9a88ac
    // 0x9a88a0: r16 = Instance_AnimationStatus
    //     0x9a88a0: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x9a88a4: cmp             w0, w16
    // 0x9a88a8: b.ne            #0x9a88b4
    // 0x9a88ac: r0 = false
    //     0x9a88ac: add             x0, NULL, #0x30  ; false
    // 0x9a88b0: b               #0x9a88b8
    // 0x9a88b4: r0 = Null
    //     0x9a88b4: mov             x0, NULL
    // 0x9a88b8: LeaveFrame
    //     0x9a88b8: mov             SP, fp
    //     0x9a88bc: ldp             fp, lr, [SP], #0x10
    // 0x9a88c0: ret
    //     0x9a88c0: ret             
    // 0x9a88c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a88c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a88c8: b               #0x9a8860
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0xf7c698, size: 0x80
    // 0xf7c698: EnterFrame
    //     0xf7c698: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c69c: mov             fp, SP
    // 0xf7c6a0: CheckStackOverflow
    //     0xf7c6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c6a4: cmp             SP, x16
    //     0xf7c6a8: b.ls            #0xf7c710
    // 0xf7c6ac: r0 = LoadClassIdInstr(r1)
    //     0xf7c6ac: ldur            x0, [x1, #-1]
    //     0xf7c6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c6b4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7c6b4: sub             lr, x0, #0xfe2
    //     0xf7c6b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c6bc: blr             lr
    // 0xf7c6c0: r16 = Instance_AnimationStatus
    //     0xf7c6c0: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xf7c6c4: cmp             w0, w16
    // 0xf7c6c8: b.eq            #0xf7c6d8
    // 0xf7c6cc: r16 = Instance_AnimationStatus
    //     0xf7c6cc: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xf7c6d0: cmp             w0, w16
    // 0xf7c6d4: b.ne            #0xf7c6e0
    // 0xf7c6d8: r0 = true
    //     0xf7c6d8: add             x0, NULL, #0x20  ; true
    // 0xf7c6dc: b               #0xf7c704
    // 0xf7c6e0: r16 = Instance_AnimationStatus
    //     0xf7c6e0: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf7c6e4: cmp             w0, w16
    // 0xf7c6e8: b.eq            #0xf7c6f8
    // 0xf7c6ec: r16 = Instance_AnimationStatus
    //     0xf7c6ec: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xf7c6f0: cmp             w0, w16
    // 0xf7c6f4: b.ne            #0xf7c700
    // 0xf7c6f8: r0 = false
    //     0xf7c6f8: add             x0, NULL, #0x30  ; false
    // 0xf7c6fc: b               #0xf7c704
    // 0xf7c700: r0 = Null
    //     0xf7c700: mov             x0, NULL
    // 0xf7c704: LeaveFrame
    //     0xf7c704: mov             SP, fp
    //     0xf7c708: ldp             fp, lr, [SP], #0x10
    // 0xf7c70c: ret
    //     0xf7c70c: ret             
    // 0xf7c710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c714: b               #0xf7c6ac
  }
}

// class id: 7493, size: 0x14, field offset: 0x14
enum AnimationStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb4ac, size: 0x64
    // 0xebb4ac: EnterFrame
    //     0xebb4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xebb4b0: mov             fp, SP
    // 0xebb4b4: AllocStack(0x10)
    //     0xebb4b4: sub             SP, SP, #0x10
    // 0xebb4b8: SetupParameters(AnimationStatus this /* r1 => r0, fp-0x8 */)
    //     0xebb4b8: mov             x0, x1
    //     0xebb4bc: stur            x1, [fp, #-8]
    // 0xebb4c0: CheckStackOverflow
    //     0xebb4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb4c4: cmp             SP, x16
    //     0xebb4c8: b.ls            #0xebb508
    // 0xebb4cc: r1 = Null
    //     0xebb4cc: mov             x1, NULL
    // 0xebb4d0: r2 = 4
    //     0xebb4d0: movz            x2, #0x4
    // 0xebb4d4: r0 = AllocateArray()
    //     0xebb4d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb4d8: r16 = "AnimationStatus."
    //     0xebb4d8: add             x16, PP, #0x21, lsl #12  ; [pp+0x217a0] "AnimationStatus."
    //     0xebb4dc: ldr             x16, [x16, #0x7a0]
    // 0xebb4e0: StoreField: r0->field_f = r16
    //     0xebb4e0: stur            w16, [x0, #0xf]
    // 0xebb4e4: ldur            x1, [fp, #-8]
    // 0xebb4e8: LoadField: r2 = r1->field_f
    //     0xebb4e8: ldur            w2, [x1, #0xf]
    // 0xebb4ec: DecompressPointer r2
    //     0xebb4ec: add             x2, x2, HEAP, lsl #32
    // 0xebb4f0: StoreField: r0->field_13 = r2
    //     0xebb4f0: stur            w2, [x0, #0x13]
    // 0xebb4f4: str             x0, [SP]
    // 0xebb4f8: r0 = _interpolate()
    //     0xebb4f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb4fc: LeaveFrame
    //     0xebb4fc: mov             SP, fp
    //     0xebb500: ldp             fp, lr, [SP], #0x10
    // 0xebb504: ret
    //     0xebb504: ret             
    // 0xebb508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb50c: b               #0xebb4cc
  }
}
