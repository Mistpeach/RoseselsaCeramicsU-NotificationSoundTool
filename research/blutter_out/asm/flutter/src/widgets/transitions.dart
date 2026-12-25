// lib: , url: package:flutter/src/widgets/transitions.dart

// class id: 1049209, size: 0x8
class :: {
}

// class id: 4901, size: 0x14, field offset: 0x14
class _AnimatedState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa69890, size: 0x1e0
    // 0xa69890: EnterFrame
    //     0xa69890: stp             fp, lr, [SP, #-0x10]!
    //     0xa69894: mov             fp, SP
    // 0xa69898: AllocStack(0x28)
    //     0xa69898: sub             SP, SP, #0x28
    // 0xa6989c: SetupParameters(_AnimatedState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa6989c: mov             x4, x1
    //     0xa698a0: mov             x3, x2
    //     0xa698a4: stur            x1, [fp, #-8]
    //     0xa698a8: stur            x2, [fp, #-0x10]
    // 0xa698ac: CheckStackOverflow
    //     0xa698ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa698b0: cmp             SP, x16
    //     0xa698b4: b.ls            #0xa69a60
    // 0xa698b8: mov             x0, x3
    // 0xa698bc: r2 = Null
    //     0xa698bc: mov             x2, NULL
    // 0xa698c0: r1 = Null
    //     0xa698c0: mov             x1, NULL
    // 0xa698c4: r4 = 60
    //     0xa698c4: movz            x4, #0x3c
    // 0xa698c8: branchIfSmi(r0, 0xa698d4)
    //     0xa698c8: tbz             w0, #0, #0xa698d4
    // 0xa698cc: r4 = LoadClassIdInstr(r0)
    //     0xa698cc: ldur            x4, [x0, #-1]
    //     0xa698d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa698d4: r17 = -5473
    //     0xa698d4: movn            x17, #0x1560
    // 0xa698d8: add             x4, x4, x17
    // 0xa698dc: cmp             x4, #8
    // 0xa698e0: b.ls            #0xa698f8
    // 0xa698e4: r8 = AnimatedWidget
    //     0xa698e4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28738] Type: AnimatedWidget
    //     0xa698e8: ldr             x8, [x8, #0x738]
    // 0xa698ec: r3 = Null
    //     0xa698ec: add             x3, PP, #0x28, lsl #12  ; [pp+0x28740] Null
    //     0xa698f0: ldr             x3, [x3, #0x740]
    // 0xa698f4: r0 = AnimatedWidget()
    //     0xa698f4: bl              #0xa69a70  ; IsType_AnimatedWidget_Stub
    // 0xa698f8: ldur            x3, [fp, #-8]
    // 0xa698fc: LoadField: r2 = r3->field_7
    //     0xa698fc: ldur            w2, [x3, #7]
    // 0xa69900: DecompressPointer r2
    //     0xa69900: add             x2, x2, HEAP, lsl #32
    // 0xa69904: ldur            x0, [fp, #-0x10]
    // 0xa69908: r1 = Null
    //     0xa69908: mov             x1, NULL
    // 0xa6990c: cmp             w2, NULL
    // 0xa69910: b.eq            #0xa69934
    // 0xa69914: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa69914: ldur            w4, [x2, #0x17]
    // 0xa69918: DecompressPointer r4
    //     0xa69918: add             x4, x4, HEAP, lsl #32
    // 0xa6991c: r8 = X0 bound StatefulWidget
    //     0xa6991c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa69920: ldr             x8, [x8, #0x778]
    // 0xa69924: LoadField: r9 = r4->field_7
    //     0xa69924: ldur            x9, [x4, #7]
    // 0xa69928: r3 = Null
    //     0xa69928: add             x3, PP, #0x28, lsl #12  ; [pp+0x28750] Null
    //     0xa6992c: ldr             x3, [x3, #0x750]
    // 0xa69930: blr             x9
    // 0xa69934: ldur            x2, [fp, #-8]
    // 0xa69938: LoadField: r1 = r2->field_b
    //     0xa69938: ldur            w1, [x2, #0xb]
    // 0xa6993c: DecompressPointer r1
    //     0xa6993c: add             x1, x1, HEAP, lsl #32
    // 0xa69940: cmp             w1, NULL
    // 0xa69944: b.eq            #0xa69a68
    // 0xa69948: r0 = LoadClassIdInstr(r1)
    //     0xa69948: ldur            x0, [x1, #-1]
    //     0xa6994c: ubfx            x0, x0, #0xc, #0x14
    // 0xa69950: r0 = GDT[cid_x0 + 0x89b]()
    //     0xa69950: add             lr, x0, #0x89b
    //     0xa69954: ldr             lr, [x21, lr, lsl #3]
    //     0xa69958: blr             lr
    // 0xa6995c: mov             x3, x0
    // 0xa69960: ldur            x2, [fp, #-0x10]
    // 0xa69964: stur            x3, [fp, #-0x18]
    // 0xa69968: r0 = LoadClassIdInstr(r2)
    //     0xa69968: ldur            x0, [x2, #-1]
    //     0xa6996c: ubfx            x0, x0, #0xc, #0x14
    // 0xa69970: mov             x1, x2
    // 0xa69974: r0 = GDT[cid_x0 + 0x89b]()
    //     0xa69974: add             lr, x0, #0x89b
    //     0xa69978: ldr             lr, [x21, lr, lsl #3]
    //     0xa6997c: blr             lr
    // 0xa69980: mov             x1, x0
    // 0xa69984: ldur            x0, [fp, #-0x18]
    // 0xa69988: r2 = LoadClassIdInstr(r0)
    //     0xa69988: ldur            x2, [x0, #-1]
    //     0xa6998c: ubfx            x2, x2, #0xc, #0x14
    // 0xa69990: stp             x1, x0, [SP]
    // 0xa69994: mov             x0, x2
    // 0xa69998: mov             lr, x0
    // 0xa6999c: ldr             lr, [x21, lr, lsl #3]
    // 0xa699a0: blr             lr
    // 0xa699a4: tbz             w0, #4, #0xa69a50
    // 0xa699a8: ldur            x2, [fp, #-8]
    // 0xa699ac: ldur            x1, [fp, #-0x10]
    // 0xa699b0: r0 = LoadClassIdInstr(r1)
    //     0xa699b0: ldur            x0, [x1, #-1]
    //     0xa699b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa699b8: r0 = GDT[cid_x0 + 0x89b]()
    //     0xa699b8: add             lr, x0, #0x89b
    //     0xa699bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa699c0: blr             lr
    // 0xa699c4: ldur            x2, [fp, #-8]
    // 0xa699c8: r1 = Function '_handleChange@510170175':.
    //     0xa699c8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28728] AnonymousClosure: (0xa69a98), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0xa69ad0)
    //     0xa699cc: ldr             x1, [x1, #0x728]
    // 0xa699d0: stur            x0, [fp, #-0x10]
    // 0xa699d4: r0 = AllocateClosure()
    //     0xa699d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa699d8: mov             x3, x0
    // 0xa699dc: ldur            x1, [fp, #-0x10]
    // 0xa699e0: stur            x3, [fp, #-0x18]
    // 0xa699e4: r0 = LoadClassIdInstr(r1)
    //     0xa699e4: ldur            x0, [x1, #-1]
    //     0xa699e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa699ec: mov             x2, x3
    // 0xa699f0: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xa699f0: movz            x17, #0xdd85
    //     0xa699f4: add             lr, x0, x17
    //     0xa699f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa699fc: blr             lr
    // 0xa69a00: ldur            x0, [fp, #-8]
    // 0xa69a04: LoadField: r1 = r0->field_b
    //     0xa69a04: ldur            w1, [x0, #0xb]
    // 0xa69a08: DecompressPointer r1
    //     0xa69a08: add             x1, x1, HEAP, lsl #32
    // 0xa69a0c: cmp             w1, NULL
    // 0xa69a10: b.eq            #0xa69a6c
    // 0xa69a14: r0 = LoadClassIdInstr(r1)
    //     0xa69a14: ldur            x0, [x1, #-1]
    //     0xa69a18: ubfx            x0, x0, #0xc, #0x14
    // 0xa69a1c: r0 = GDT[cid_x0 + 0x89b]()
    //     0xa69a1c: add             lr, x0, #0x89b
    //     0xa69a20: ldr             lr, [x21, lr, lsl #3]
    //     0xa69a24: blr             lr
    // 0xa69a28: r1 = LoadClassIdInstr(r0)
    //     0xa69a28: ldur            x1, [x0, #-1]
    //     0xa69a2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa69a30: mov             x16, x0
    // 0xa69a34: mov             x0, x1
    // 0xa69a38: mov             x1, x16
    // 0xa69a3c: ldur            x2, [fp, #-0x18]
    // 0xa69a40: r0 = GDT[cid_x0 + 0xe143]()
    //     0xa69a40: movz            x17, #0xe143
    //     0xa69a44: add             lr, x0, x17
    //     0xa69a48: ldr             lr, [x21, lr, lsl #3]
    //     0xa69a4c: blr             lr
    // 0xa69a50: r0 = Null
    //     0xa69a50: mov             x0, NULL
    // 0xa69a54: LeaveFrame
    //     0xa69a54: mov             SP, fp
    //     0xa69a58: ldp             fp, lr, [SP], #0x10
    // 0xa69a5c: ret
    //     0xa69a5c: ret             
    // 0xa69a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69a64: b               #0xa698b8
    // 0xa69a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa69a68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa69a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa69a6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChange(dynamic) {
    // ** addr: 0xa69a98, size: 0x38
    // 0xa69a98: EnterFrame
    //     0xa69a98: stp             fp, lr, [SP, #-0x10]!
    //     0xa69a9c: mov             fp, SP
    // 0xa69aa0: ldr             x0, [fp, #0x10]
    // 0xa69aa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa69aa4: ldur            w1, [x0, #0x17]
    // 0xa69aa8: DecompressPointer r1
    //     0xa69aa8: add             x1, x1, HEAP, lsl #32
    // 0xa69aac: CheckStackOverflow
    //     0xa69aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69ab0: cmp             SP, x16
    //     0xa69ab4: b.ls            #0xa69ac8
    // 0xa69ab8: r0 = _handleChange()
    //     0xa69ab8: bl              #0xa69ad0  ; [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange
    // 0xa69abc: LeaveFrame
    //     0xa69abc: mov             SP, fp
    //     0xa69ac0: ldp             fp, lr, [SP], #0x10
    // 0xa69ac4: ret
    //     0xa69ac4: ret             
    // 0xa69ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69acc: b               #0xa69ab8
  }
  _ _handleChange(/* No info */) {
    // ** addr: 0xa69ad0, size: 0x74
    // 0xa69ad0: EnterFrame
    //     0xa69ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xa69ad4: mov             fp, SP
    // 0xa69ad8: AllocStack(0x8)
    //     0xa69ad8: sub             SP, SP, #8
    // 0xa69adc: SetupParameters(_AnimatedState this /* r1 => r0, fp-0x8 */)
    //     0xa69adc: mov             x0, x1
    //     0xa69ae0: stur            x1, [fp, #-8]
    // 0xa69ae4: CheckStackOverflow
    //     0xa69ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69ae8: cmp             SP, x16
    //     0xa69aec: b.ls            #0xa69b3c
    // 0xa69af0: LoadField: r1 = r0->field_f
    //     0xa69af0: ldur            w1, [x0, #0xf]
    // 0xa69af4: DecompressPointer r1
    //     0xa69af4: add             x1, x1, HEAP, lsl #32
    // 0xa69af8: cmp             w1, NULL
    // 0xa69afc: b.ne            #0xa69b10
    // 0xa69b00: r0 = Null
    //     0xa69b00: mov             x0, NULL
    // 0xa69b04: LeaveFrame
    //     0xa69b04: mov             SP, fp
    //     0xa69b08: ldp             fp, lr, [SP], #0x10
    // 0xa69b0c: ret
    //     0xa69b0c: ret             
    // 0xa69b10: r1 = Function '<anonymous closure>':.
    //     0xa69b10: add             x1, PP, #0x28, lsl #12  ; [pp+0x28730] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa69b14: ldr             x1, [x1, #0x730]
    // 0xa69b18: r2 = Null
    //     0xa69b18: mov             x2, NULL
    // 0xa69b1c: r0 = AllocateClosure()
    //     0xa69b1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa69b20: ldur            x1, [fp, #-8]
    // 0xa69b24: mov             x2, x0
    // 0xa69b28: r0 = setState()
    //     0xa69b28: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa69b2c: r0 = Null
    //     0xa69b2c: mov             x0, NULL
    // 0xa69b30: LeaveFrame
    //     0xa69b30: mov             SP, fp
    //     0xa69b34: ldp             fp, lr, [SP], #0x10
    // 0xa69b38: ret
    //     0xa69b38: ret             
    // 0xa69b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69b40: b               #0xa69af0
  }
  _ build(/* No info */) {
    // ** addr: 0xb9c4a8, size: 0x5c
    // 0xb9c4a8: EnterFrame
    //     0xb9c4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c4ac: mov             fp, SP
    // 0xb9c4b0: CheckStackOverflow
    //     0xb9c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c4b4: cmp             SP, x16
    //     0xb9c4b8: b.ls            #0xb9c4f8
    // 0xb9c4bc: LoadField: r0 = r1->field_b
    //     0xb9c4bc: ldur            w0, [x1, #0xb]
    // 0xb9c4c0: DecompressPointer r0
    //     0xb9c4c0: add             x0, x0, HEAP, lsl #32
    // 0xb9c4c4: cmp             w0, NULL
    // 0xb9c4c8: b.eq            #0xb9c500
    // 0xb9c4cc: r1 = LoadClassIdInstr(r0)
    //     0xb9c4cc: ldur            x1, [x0, #-1]
    //     0xb9c4d0: ubfx            x1, x1, #0xc, #0x14
    // 0xb9c4d4: mov             x16, x0
    // 0xb9c4d8: mov             x0, x1
    // 0xb9c4dc: mov             x1, x16
    // 0xb9c4e0: r0 = GDT[cid_x0 + 0xfe1]()
    //     0xb9c4e0: add             lr, x0, #0xfe1
    //     0xb9c4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c4e8: blr             lr
    // 0xb9c4ec: LeaveFrame
    //     0xb9c4ec: mov             SP, fp
    //     0xb9c4f0: ldp             fp, lr, [SP], #0x10
    // 0xb9c4f4: ret
    //     0xb9c4f4: ret             
    // 0xb9c4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c4f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c4fc: b               #0xb9c4bc
    // 0xb9c500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c500: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbe67c, size: 0x9c
    // 0xcbe67c: EnterFrame
    //     0xcbe67c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe680: mov             fp, SP
    // 0xcbe684: AllocStack(0x8)
    //     0xcbe684: sub             SP, SP, #8
    // 0xcbe688: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0xcbe688: mov             x2, x1
    //     0xcbe68c: stur            x1, [fp, #-8]
    // 0xcbe690: CheckStackOverflow
    //     0xcbe690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe694: cmp             SP, x16
    //     0xcbe698: b.ls            #0xcbe70c
    // 0xcbe69c: LoadField: r1 = r2->field_b
    //     0xcbe69c: ldur            w1, [x2, #0xb]
    // 0xcbe6a0: DecompressPointer r1
    //     0xcbe6a0: add             x1, x1, HEAP, lsl #32
    // 0xcbe6a4: cmp             w1, NULL
    // 0xcbe6a8: b.eq            #0xcbe714
    // 0xcbe6ac: r0 = LoadClassIdInstr(r1)
    //     0xcbe6ac: ldur            x0, [x1, #-1]
    //     0xcbe6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xcbe6b4: r0 = GDT[cid_x0 + 0x89b]()
    //     0xcbe6b4: add             lr, x0, #0x89b
    //     0xcbe6b8: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe6bc: blr             lr
    // 0xcbe6c0: ldur            x2, [fp, #-8]
    // 0xcbe6c4: r1 = Function '_handleChange@510170175':.
    //     0xcbe6c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28728] AnonymousClosure: (0xa69a98), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0xa69ad0)
    //     0xcbe6c8: ldr             x1, [x1, #0x728]
    // 0xcbe6cc: stur            x0, [fp, #-8]
    // 0xcbe6d0: r0 = AllocateClosure()
    //     0xcbe6d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbe6d4: ldur            x1, [fp, #-8]
    // 0xcbe6d8: r2 = LoadClassIdInstr(r1)
    //     0xcbe6d8: ldur            x2, [x1, #-1]
    //     0xcbe6dc: ubfx            x2, x2, #0xc, #0x14
    // 0xcbe6e0: mov             x16, x0
    // 0xcbe6e4: mov             x0, x2
    // 0xcbe6e8: mov             x2, x16
    // 0xcbe6ec: r0 = GDT[cid_x0 + 0xe143]()
    //     0xcbe6ec: movz            x17, #0xe143
    //     0xcbe6f0: add             lr, x0, x17
    //     0xcbe6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe6f8: blr             lr
    // 0xcbe6fc: r0 = Null
    //     0xcbe6fc: mov             x0, NULL
    // 0xcbe700: LeaveFrame
    //     0xcbe700: mov             SP, fp
    //     0xcbe704: ldp             fp, lr, [SP], #0x10
    // 0xcbe708: ret
    //     0xcbe708: ret             
    // 0xcbe70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe70c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe710: b               #0xcbe69c
    // 0xcbe714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbe714: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5ccc, size: 0x9c
    // 0xcf5ccc: EnterFrame
    //     0xcf5ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5cd0: mov             fp, SP
    // 0xcf5cd4: AllocStack(0x8)
    //     0xcf5cd4: sub             SP, SP, #8
    // 0xcf5cd8: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0xcf5cd8: mov             x2, x1
    //     0xcf5cdc: stur            x1, [fp, #-8]
    // 0xcf5ce0: CheckStackOverflow
    //     0xcf5ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5ce4: cmp             SP, x16
    //     0xcf5ce8: b.ls            #0xcf5d5c
    // 0xcf5cec: LoadField: r1 = r2->field_b
    //     0xcf5cec: ldur            w1, [x2, #0xb]
    // 0xcf5cf0: DecompressPointer r1
    //     0xcf5cf0: add             x1, x1, HEAP, lsl #32
    // 0xcf5cf4: cmp             w1, NULL
    // 0xcf5cf8: b.eq            #0xcf5d64
    // 0xcf5cfc: r0 = LoadClassIdInstr(r1)
    //     0xcf5cfc: ldur            x0, [x1, #-1]
    //     0xcf5d00: ubfx            x0, x0, #0xc, #0x14
    // 0xcf5d04: r0 = GDT[cid_x0 + 0x89b]()
    //     0xcf5d04: add             lr, x0, #0x89b
    //     0xcf5d08: ldr             lr, [x21, lr, lsl #3]
    //     0xcf5d0c: blr             lr
    // 0xcf5d10: ldur            x2, [fp, #-8]
    // 0xcf5d14: r1 = Function '_handleChange@510170175':.
    //     0xcf5d14: add             x1, PP, #0x28, lsl #12  ; [pp+0x28728] AnonymousClosure: (0xa69a98), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0xa69ad0)
    //     0xcf5d18: ldr             x1, [x1, #0x728]
    // 0xcf5d1c: stur            x0, [fp, #-8]
    // 0xcf5d20: r0 = AllocateClosure()
    //     0xcf5d20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf5d24: ldur            x1, [fp, #-8]
    // 0xcf5d28: r2 = LoadClassIdInstr(r1)
    //     0xcf5d28: ldur            x2, [x1, #-1]
    //     0xcf5d2c: ubfx            x2, x2, #0xc, #0x14
    // 0xcf5d30: mov             x16, x0
    // 0xcf5d34: mov             x0, x2
    // 0xcf5d38: mov             x2, x16
    // 0xcf5d3c: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcf5d3c: movz            x17, #0xdd85
    //     0xcf5d40: add             lr, x0, x17
    //     0xcf5d44: ldr             lr, [x21, lr, lsl #3]
    //     0xcf5d48: blr             lr
    // 0xcf5d4c: r0 = Null
    //     0xcf5d4c: mov             x0, NULL
    // 0xcf5d50: LeaveFrame
    //     0xcf5d50: mov             SP, fp
    //     0xcf5d54: ldp             fp, lr, [SP], #0x10
    // 0xcf5d58: ret
    //     0xcf5d58: ret             
    // 0xcf5d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5d60: b               #0xcf5cec
    // 0xcf5d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5d64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5472, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AnimatedWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce7ed8, size: 0x24
    // 0xce7ed8: EnterFrame
    //     0xce7ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xce7edc: mov             fp, SP
    // 0xce7ee0: mov             x0, x1
    // 0xce7ee4: r1 = <AnimatedWidget>
    //     0xce7ee4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24710] TypeArguments: <AnimatedWidget>
    //     0xce7ee8: ldr             x1, [x1, #0x710]
    // 0xce7eec: r0 = _AnimatedState()
    //     0xce7eec: bl              #0xce7efc  ; Allocate_AnimatedStateStub -> _AnimatedState (size=0x14)
    // 0xce7ef0: LeaveFrame
    //     0xce7ef0: mov             SP, fp
    //     0xce7ef4: ldp             fp, lr, [SP], #0x10
    // 0xce7ef8: ret
    //     0xce7ef8: ret             
  }
}

// class id: 5473, size: 0x18, field offset: 0x10
//   const constructor, 
class ListenableBuilder extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0xed4ba4, size: 0x7c
    // 0xed4ba4: EnterFrame
    //     0xed4ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xed4ba8: mov             fp, SP
    // 0xed4bac: AllocStack(0x18)
    //     0xed4bac: sub             SP, SP, #0x18
    // 0xed4bb0: CheckStackOverflow
    //     0xed4bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4bb4: cmp             SP, x16
    //     0xed4bb8: b.ls            #0xed4c18
    // 0xed4bbc: LoadField: r0 = r1->field_13
    //     0xed4bbc: ldur            w0, [x1, #0x13]
    // 0xed4bc0: DecompressPointer r0
    //     0xed4bc0: add             x0, x0, HEAP, lsl #32
    // 0xed4bc4: r3 = LoadClassIdInstr(r1)
    //     0xed4bc4: ldur            x3, [x1, #-1]
    //     0xed4bc8: ubfx            x3, x3, #0xc, #0x14
    // 0xed4bcc: r17 = 5473
    //     0xed4bcc: movz            x17, #0x1561
    // 0xed4bd0: cmp             x3, x17
    // 0xed4bd4: b.ne            #0xed4be8
    // 0xed4bd8: LoadField: r3 = r1->field_f
    //     0xed4bd8: ldur            w3, [x1, #0xf]
    // 0xed4bdc: DecompressPointer r3
    //     0xed4bdc: add             x3, x3, HEAP, lsl #32
    // 0xed4be0: mov             x1, x3
    // 0xed4be4: b               #0xed4bf4
    // 0xed4be8: LoadField: r3 = r1->field_f
    //     0xed4be8: ldur            w3, [x1, #0xf]
    // 0xed4bec: DecompressPointer r3
    //     0xed4bec: add             x3, x3, HEAP, lsl #32
    // 0xed4bf0: mov             x1, x3
    // 0xed4bf4: stp             x2, x1, [SP, #8]
    // 0xed4bf8: str             x0, [SP]
    // 0xed4bfc: mov             x0, x1
    // 0xed4c00: ClosureCall
    //     0xed4c00: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xed4c04: ldur            x2, [x0, #0x1f]
    //     0xed4c08: blr             x2
    // 0xed4c0c: LeaveFrame
    //     0xed4c0c: mov             SP, fp
    //     0xed4c10: ldp             fp, lr, [SP], #0x10
    // 0xed4c14: ret
    //     0xed4c14: ret             
    // 0xed4c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4c1c: b               #0xed4bbc
  }
}

// class id: 5474, size: 0x18, field offset: 0x18
//   const constructor, 
class AnimatedBuilder extends ListenableBuilder {
}

// class id: 5475, size: 0x1c, field offset: 0x10
//   const constructor, 
class DecoratedBoxTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0xed4b14, size: 0x90
    // 0xed4b14: EnterFrame
    //     0xed4b14: stp             fp, lr, [SP, #-0x10]!
    //     0xed4b18: mov             fp, SP
    // 0xed4b1c: AllocStack(0x18)
    //     0xed4b1c: sub             SP, SP, #0x18
    // 0xed4b20: SetupParameters(DecoratedBoxTransition this /* r1 => r0, fp-0x8 */)
    //     0xed4b20: mov             x0, x1
    //     0xed4b24: stur            x1, [fp, #-8]
    // 0xed4b28: CheckStackOverflow
    //     0xed4b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4b2c: cmp             SP, x16
    //     0xed4b30: b.ls            #0xed4b9c
    // 0xed4b34: LoadField: r1 = r0->field_f
    //     0xed4b34: ldur            w1, [x0, #0xf]
    // 0xed4b38: DecompressPointer r1
    //     0xed4b38: add             x1, x1, HEAP, lsl #32
    // 0xed4b3c: LoadField: r2 = r1->field_f
    //     0xed4b3c: ldur            w2, [x1, #0xf]
    // 0xed4b40: DecompressPointer r2
    //     0xed4b40: add             x2, x2, HEAP, lsl #32
    // 0xed4b44: LoadField: r3 = r1->field_b
    //     0xed4b44: ldur            w3, [x1, #0xb]
    // 0xed4b48: DecompressPointer r3
    //     0xed4b48: add             x3, x3, HEAP, lsl #32
    // 0xed4b4c: mov             x1, x2
    // 0xed4b50: mov             x2, x3
    // 0xed4b54: r0 = evaluate()
    //     0xed4b54: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xed4b58: mov             x1, x0
    // 0xed4b5c: ldur            x0, [fp, #-8]
    // 0xed4b60: stur            x1, [fp, #-0x18]
    // 0xed4b64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xed4b64: ldur            w2, [x0, #0x17]
    // 0xed4b68: DecompressPointer r2
    //     0xed4b68: add             x2, x2, HEAP, lsl #32
    // 0xed4b6c: stur            x2, [fp, #-0x10]
    // 0xed4b70: r0 = DecoratedBox()
    //     0xed4b70: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xed4b74: ldur            x1, [fp, #-0x18]
    // 0xed4b78: StoreField: r0->field_f = r1
    //     0xed4b78: stur            w1, [x0, #0xf]
    // 0xed4b7c: r1 = Instance_DecorationPosition
    //     0xed4b7c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xed4b80: ldr             x1, [x1, #0x880]
    // 0xed4b84: StoreField: r0->field_13 = r1
    //     0xed4b84: stur            w1, [x0, #0x13]
    // 0xed4b88: ldur            x1, [fp, #-0x10]
    // 0xed4b8c: StoreField: r0->field_b = r1
    //     0xed4b8c: stur            w1, [x0, #0xb]
    // 0xed4b90: LeaveFrame
    //     0xed4b90: mov             SP, fp
    //     0xed4b94: ldp             fp, lr, [SP], #0x10
    // 0xed4b98: ret
    //     0xed4b98: ret             
    // 0xed4b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4ba0: b               #0xed4b34
  }
}

// class id: 5476, size: 0x24, field offset: 0x10
//   const constructor, 
class SizeTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0xed48bc, size: 0x258
    // 0xed48bc: EnterFrame
    //     0xed48bc: stp             fp, lr, [SP, #-0x10]!
    //     0xed48c0: mov             fp, SP
    // 0xed48c4: AllocStack(0x30)
    //     0xed48c4: sub             SP, SP, #0x30
    // 0xed48c8: SetupParameters(SizeTransition this /* r1 => r1, fp-0x10 */)
    //     0xed48c8: stur            x1, [fp, #-0x10]
    // 0xed48cc: CheckStackOverflow
    //     0xed48cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed48d0: cmp             SP, x16
    //     0xed48d4: b.ls            #0xed4aec
    // 0xed48d8: LoadField: r0 = r1->field_f
    //     0xed48d8: ldur            w0, [x1, #0xf]
    // 0xed48dc: DecompressPointer r0
    //     0xed48dc: add             x0, x0, HEAP, lsl #32
    // 0xed48e0: stur            x0, [fp, #-8]
    // 0xed48e4: LoadField: r2 = r0->field_7
    //     0xed48e4: ldur            x2, [x0, #7]
    // 0xed48e8: cmp             x2, #0
    // 0xed48ec: b.gt            #0xed4914
    // 0xed48f0: LoadField: d0 = r1->field_13
    //     0xed48f0: ldur            d0, [x1, #0x13]
    // 0xed48f4: stur            d0, [fp, #-0x30]
    // 0xed48f8: r0 = AlignmentDirectional()
    //     0xed48f8: bl              #0x835c78  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0xed48fc: ldur            d0, [fp, #-0x30]
    // 0xed4900: StoreField: r0->field_7 = d0
    //     0xed4900: stur            d0, [x0, #7]
    // 0xed4904: d0 = -1.000000
    //     0xed4904: fmov            d0, #-1.00000000
    // 0xed4908: StoreField: r0->field_f = d0
    //     0xed4908: stur            d0, [x0, #0xf]
    // 0xed490c: mov             x4, x0
    // 0xed4910: b               #0xed493c
    // 0xed4914: mov             x0, x1
    // 0xed4918: d0 = -1.000000
    //     0xed4918: fmov            d0, #-1.00000000
    // 0xed491c: LoadField: d1 = r0->field_13
    //     0xed491c: ldur            d1, [x0, #0x13]
    // 0xed4920: stur            d1, [fp, #-0x30]
    // 0xed4924: r0 = AlignmentDirectional()
    //     0xed4924: bl              #0x835c78  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0xed4928: d0 = -1.000000
    //     0xed4928: fmov            d0, #-1.00000000
    // 0xed492c: StoreField: r0->field_7 = d0
    //     0xed492c: stur            d0, [x0, #7]
    // 0xed4930: ldur            d0, [fp, #-0x30]
    // 0xed4934: StoreField: r0->field_f = d0
    //     0xed4934: stur            d0, [x0, #0xf]
    // 0xed4938: mov             x4, x0
    // 0xed493c: ldur            x3, [fp, #-8]
    // 0xed4940: stur            x4, [fp, #-0x20]
    // 0xed4944: r16 = Instance_Axis
    //     0xed4944: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xed4948: cmp             w3, w16
    // 0xed494c: b.ne            #0xed49d8
    // 0xed4950: ldur            x5, [fp, #-0x10]
    // 0xed4954: LoadField: r6 = r5->field_b
    //     0xed4954: ldur            w6, [x5, #0xb]
    // 0xed4958: DecompressPointer r6
    //     0xed4958: add             x6, x6, HEAP, lsl #32
    // 0xed495c: mov             x0, x6
    // 0xed4960: stur            x6, [fp, #-0x18]
    // 0xed4964: r2 = Null
    //     0xed4964: mov             x2, NULL
    // 0xed4968: r1 = Null
    //     0xed4968: mov             x1, NULL
    // 0xed496c: r8 = Animation<double>
    //     0xed496c: add             x8, PP, #0x21, lsl #12  ; [pp+0x218f0] Type: Animation<double>
    //     0xed4970: ldr             x8, [x8, #0x8f0]
    // 0xed4974: r3 = Null
    //     0xed4974: add             x3, PP, #0x46, lsl #12  ; [pp+0x46200] Null
    //     0xed4978: ldr             x3, [x3, #0x200]
    // 0xed497c: r0 = Animation<double>()
    //     0xed497c: bl              #0x6bdbd8  ; IsType_Animation<double>_Stub
    // 0xed4980: ldur            x1, [fp, #-0x18]
    // 0xed4984: r0 = LoadClassIdInstr(r1)
    //     0xed4984: ldur            x0, [x1, #-1]
    //     0xed4988: ubfx            x0, x0, #0xc, #0x14
    // 0xed498c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xed498c: sub             lr, x0, #0xfff
    //     0xed4990: ldr             lr, [x21, lr, lsl #3]
    //     0xed4994: blr             lr
    // 0xed4998: LoadField: d0 = r0->field_7
    //     0xed4998: ldur            d0, [x0, #7]
    // 0xed499c: d1 = 0.000000
    //     0xed499c: eor             v1.16b, v1.16b, v1.16b
    // 0xed49a0: fmax            v2.2d, v0.2d, v1.2d
    // 0xed49a4: r0 = inline_Allocate_Double()
    //     0xed49a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed49a8: add             x0, x0, #0x10
    //     0xed49ac: cmp             x1, x0
    //     0xed49b0: b.ls            #0xed4af4
    //     0xed49b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xed49b8: sub             x0, x0, #0xf
    //     0xed49bc: movz            x1, #0xe15c
    //     0xed49c0: movk            x1, #0x3, lsl #16
    //     0xed49c4: stur            x1, [x0, #-1]
    // 0xed49c8: dmb             ishst
    // 0xed49cc: StoreField: r0->field_7 = d2
    //     0xed49cc: stur            d2, [x0, #7]
    // 0xed49d0: mov             x3, x0
    // 0xed49d4: b               #0xed49e0
    // 0xed49d8: d1 = 0.000000
    //     0xed49d8: eor             v1.16b, v1.16b, v1.16b
    // 0xed49dc: r3 = Null
    //     0xed49dc: mov             x3, NULL
    // 0xed49e0: ldur            x0, [fp, #-8]
    // 0xed49e4: stur            x3, [fp, #-0x18]
    // 0xed49e8: r16 = Instance_Axis
    //     0xed49e8: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xed49ec: cmp             w0, w16
    // 0xed49f0: b.ne            #0xed4a7c
    // 0xed49f4: ldur            x4, [fp, #-0x10]
    // 0xed49f8: LoadField: r5 = r4->field_b
    //     0xed49f8: ldur            w5, [x4, #0xb]
    // 0xed49fc: DecompressPointer r5
    //     0xed49fc: add             x5, x5, HEAP, lsl #32
    // 0xed4a00: mov             x0, x5
    // 0xed4a04: stur            x5, [fp, #-8]
    // 0xed4a08: r2 = Null
    //     0xed4a08: mov             x2, NULL
    // 0xed4a0c: r1 = Null
    //     0xed4a0c: mov             x1, NULL
    // 0xed4a10: r8 = Animation<double>
    //     0xed4a10: add             x8, PP, #0x21, lsl #12  ; [pp+0x218f0] Type: Animation<double>
    //     0xed4a14: ldr             x8, [x8, #0x8f0]
    // 0xed4a18: r3 = Null
    //     0xed4a18: add             x3, PP, #0x46, lsl #12  ; [pp+0x46210] Null
    //     0xed4a1c: ldr             x3, [x3, #0x210]
    // 0xed4a20: r0 = Animation<double>()
    //     0xed4a20: bl              #0x6bdbd8  ; IsType_Animation<double>_Stub
    // 0xed4a24: ldur            x1, [fp, #-8]
    // 0xed4a28: r0 = LoadClassIdInstr(r1)
    //     0xed4a28: ldur            x0, [x1, #-1]
    //     0xed4a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xed4a30: r0 = GDT[cid_x0 + -0xfff]()
    //     0xed4a30: sub             lr, x0, #0xfff
    //     0xed4a34: ldr             lr, [x21, lr, lsl #3]
    //     0xed4a38: blr             lr
    // 0xed4a3c: LoadField: d0 = r0->field_7
    //     0xed4a3c: ldur            d0, [x0, #7]
    // 0xed4a40: d1 = 0.000000
    //     0xed4a40: eor             v1.16b, v1.16b, v1.16b
    // 0xed4a44: fmax            v2.2d, v0.2d, v1.2d
    // 0xed4a48: r0 = inline_Allocate_Double()
    //     0xed4a48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed4a4c: add             x0, x0, #0x10
    //     0xed4a50: cmp             x1, x0
    //     0xed4a54: b.ls            #0xed4b04
    //     0xed4a58: str             x0, [THR, #0x60]  ; THR::top
    //     0xed4a5c: sub             x0, x0, #0xf
    //     0xed4a60: movz            x1, #0xe15c
    //     0xed4a64: movk            x1, #0x3, lsl #16
    //     0xed4a68: stur            x1, [x0, #-1]
    // 0xed4a6c: dmb             ishst
    // 0xed4a70: StoreField: r0->field_7 = d2
    //     0xed4a70: stur            d2, [x0, #7]
    // 0xed4a74: mov             x3, x0
    // 0xed4a78: b               #0xed4a80
    // 0xed4a7c: r3 = Null
    //     0xed4a7c: mov             x3, NULL
    // 0xed4a80: ldur            x1, [fp, #-0x10]
    // 0xed4a84: ldur            x2, [fp, #-0x20]
    // 0xed4a88: ldur            x0, [fp, #-0x18]
    // 0xed4a8c: stur            x3, [fp, #-0x28]
    // 0xed4a90: LoadField: r4 = r1->field_1f
    //     0xed4a90: ldur            w4, [x1, #0x1f]
    // 0xed4a94: DecompressPointer r4
    //     0xed4a94: add             x4, x4, HEAP, lsl #32
    // 0xed4a98: stur            x4, [fp, #-8]
    // 0xed4a9c: r0 = Align()
    //     0xed4a9c: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xed4aa0: mov             x1, x0
    // 0xed4aa4: ldur            x0, [fp, #-0x20]
    // 0xed4aa8: stur            x1, [fp, #-0x10]
    // 0xed4aac: StoreField: r1->field_f = r0
    //     0xed4aac: stur            w0, [x1, #0xf]
    // 0xed4ab0: ldur            x0, [fp, #-0x28]
    // 0xed4ab4: StoreField: r1->field_13 = r0
    //     0xed4ab4: stur            w0, [x1, #0x13]
    // 0xed4ab8: ldur            x0, [fp, #-0x18]
    // 0xed4abc: ArrayStore: r1[0] = r0  ; List_4
    //     0xed4abc: stur            w0, [x1, #0x17]
    // 0xed4ac0: ldur            x0, [fp, #-8]
    // 0xed4ac4: StoreField: r1->field_b = r0
    //     0xed4ac4: stur            w0, [x1, #0xb]
    // 0xed4ac8: r0 = ClipRect()
    //     0xed4ac8: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xed4acc: r1 = Instance_Clip
    //     0xed4acc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xed4ad0: ldr             x1, [x1, #0xa20]
    // 0xed4ad4: StoreField: r0->field_13 = r1
    //     0xed4ad4: stur            w1, [x0, #0x13]
    // 0xed4ad8: ldur            x1, [fp, #-0x10]
    // 0xed4adc: StoreField: r0->field_b = r1
    //     0xed4adc: stur            w1, [x0, #0xb]
    // 0xed4ae0: LeaveFrame
    //     0xed4ae0: mov             SP, fp
    //     0xed4ae4: ldp             fp, lr, [SP], #0x10
    // 0xed4ae8: ret
    //     0xed4ae8: ret             
    // 0xed4aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4af0: b               #0xed48d8
    // 0xed4af4: stp             q1, q2, [SP, #-0x20]!
    // 0xed4af8: r0 = AllocateDouble()
    //     0xed4af8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed4afc: ldp             q1, q2, [SP], #0x20
    // 0xed4b00: b               #0xed49cc
    // 0xed4b04: SaveReg d2
    //     0xed4b04: str             q2, [SP, #-0x10]!
    // 0xed4b08: r0 = AllocateDouble()
    //     0xed4b08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed4b0c: RestoreReg d2
    //     0xed4b0c: ldr             q2, [SP], #0x10
    // 0xed4b10: b               #0xed4a70
  }
}

// class id: 5477, size: 0x20, field offset: 0x10
//   const constructor, 
class MatrixTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0xed47c8, size: 0xf4
    // 0xed47c8: EnterFrame
    //     0xed47c8: stp             fp, lr, [SP, #-0x10]!
    //     0xed47cc: mov             fp, SP
    // 0xed47d0: AllocStack(0x28)
    //     0xed47d0: sub             SP, SP, #0x28
    // 0xed47d4: SetupParameters(MatrixTransition this /* r1 => r3, fp-0x10 */)
    //     0xed47d4: mov             x3, x1
    //     0xed47d8: stur            x1, [fp, #-0x10]
    // 0xed47dc: CheckStackOverflow
    //     0xed47dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed47e0: cmp             SP, x16
    //     0xed47e4: b.ls            #0xed48b4
    // 0xed47e8: LoadField: r4 = r3->field_b
    //     0xed47e8: ldur            w4, [x3, #0xb]
    // 0xed47ec: DecompressPointer r4
    //     0xed47ec: add             x4, x4, HEAP, lsl #32
    // 0xed47f0: mov             x0, x4
    // 0xed47f4: stur            x4, [fp, #-8]
    // 0xed47f8: r2 = Null
    //     0xed47f8: mov             x2, NULL
    // 0xed47fc: r1 = Null
    //     0xed47fc: mov             x1, NULL
    // 0xed4800: r8 = Animation<double>
    //     0xed4800: add             x8, PP, #0x21, lsl #12  ; [pp+0x218f0] Type: Animation<double>
    //     0xed4804: ldr             x8, [x8, #0x8f0]
    // 0xed4808: r3 = Null
    //     0xed4808: add             x3, PP, #0x46, lsl #12  ; [pp+0x461f0] Null
    //     0xed480c: ldr             x3, [x3, #0x1f0]
    // 0xed4810: r0 = Animation<double>()
    //     0xed4810: bl              #0x6bdbd8  ; IsType_Animation<double>_Stub
    // 0xed4814: ldur            x2, [fp, #-8]
    // 0xed4818: r0 = LoadClassIdInstr(r2)
    //     0xed4818: ldur            x0, [x2, #-1]
    //     0xed481c: ubfx            x0, x0, #0xc, #0x14
    // 0xed4820: mov             x1, x2
    // 0xed4824: r0 = GDT[cid_x0 + -0xfff]()
    //     0xed4824: sub             lr, x0, #0xfff
    //     0xed4828: ldr             lr, [x21, lr, lsl #3]
    //     0xed482c: blr             lr
    // 0xed4830: ldur            x1, [fp, #-0x10]
    // 0xed4834: LoadField: r2 = r1->field_f
    //     0xed4834: ldur            w2, [x1, #0xf]
    // 0xed4838: DecompressPointer r2
    //     0xed4838: add             x2, x2, HEAP, lsl #32
    // 0xed483c: stp             x0, x2, [SP]
    // 0xed4840: mov             x0, x2
    // 0xed4844: ClosureCall
    //     0xed4844: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed4848: ldur            x2, [x0, #0x1f]
    //     0xed484c: blr             x2
    // 0xed4850: mov             x2, x0
    // 0xed4854: ldur            x1, [fp, #-8]
    // 0xed4858: stur            x2, [fp, #-0x18]
    // 0xed485c: r0 = LoadClassIdInstr(r1)
    //     0xed485c: ldur            x0, [x1, #-1]
    //     0xed4860: ubfx            x0, x0, #0xc, #0x14
    // 0xed4864: r0 = GDT[cid_x0 + -0xf78]()
    //     0xed4864: sub             lr, x0, #0xf78
    //     0xed4868: ldr             lr, [x21, lr, lsl #3]
    //     0xed486c: blr             lr
    // 0xed4870: ldur            x0, [fp, #-0x10]
    // 0xed4874: LoadField: r1 = r0->field_1b
    //     0xed4874: ldur            w1, [x0, #0x1b]
    // 0xed4878: DecompressPointer r1
    //     0xed4878: add             x1, x1, HEAP, lsl #32
    // 0xed487c: stur            x1, [fp, #-8]
    // 0xed4880: r0 = Transform()
    //     0xed4880: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xed4884: ldur            x1, [fp, #-0x18]
    // 0xed4888: StoreField: r0->field_f = r1
    //     0xed4888: stur            w1, [x0, #0xf]
    // 0xed488c: r1 = Instance_Alignment
    //     0xed488c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xed4890: ldr             x1, [x1, #0xb70]
    // 0xed4894: ArrayStore: r0[0] = r1  ; List_4
    //     0xed4894: stur            w1, [x0, #0x17]
    // 0xed4898: r1 = true
    //     0xed4898: add             x1, NULL, #0x20  ; true
    // 0xed489c: StoreField: r0->field_1b = r1
    //     0xed489c: stur            w1, [x0, #0x1b]
    // 0xed48a0: ldur            x1, [fp, #-8]
    // 0xed48a4: StoreField: r0->field_b = r1
    //     0xed48a4: stur            w1, [x0, #0xb]
    // 0xed48a8: LeaveFrame
    //     0xed48a8: mov             SP, fp
    //     0xed48ac: ldp             fp, lr, [SP], #0x10
    // 0xed48b0: ret
    //     0xed48b0: ret             
    // 0xed48b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed48b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed48b8: b               #0xed47e8
  }
}

// class id: 5478, size: 0x20, field offset: 0x20
//   const constructor, 
class RotationTransition extends MatrixTransition {

  [closure] static Matrix4 _handleTurnsMatrix(dynamic, double) {
    // ** addr: 0xabec60, size: 0x30
    // 0xabec60: EnterFrame
    //     0xabec60: stp             fp, lr, [SP, #-0x10]!
    //     0xabec64: mov             fp, SP
    // 0xabec68: CheckStackOverflow
    //     0xabec68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabec6c: cmp             SP, x16
    //     0xabec70: b.ls            #0xabec88
    // 0xabec74: ldr             x1, [fp, #0x10]
    // 0xabec78: r0 = _handleTurnsMatrix()
    //     0xabec78: bl              #0xabec90  ; [package:flutter/src/widgets/transitions.dart] RotationTransition::_handleTurnsMatrix
    // 0xabec7c: LeaveFrame
    //     0xabec7c: mov             SP, fp
    //     0xabec80: ldp             fp, lr, [SP], #0x10
    // 0xabec84: ret
    //     0xabec84: ret             
    // 0xabec88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabec88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabec8c: b               #0xabec74
  }
  static _ _handleTurnsMatrix(/* No info */) {
    // ** addr: 0xabec90, size: 0x7c
    // 0xabec90: EnterFrame
    //     0xabec90: stp             fp, lr, [SP, #-0x10]!
    //     0xabec94: mov             fp, SP
    // 0xabec98: AllocStack(0x10)
    //     0xabec98: sub             SP, SP, #0x10
    // 0xabec9c: d1 = 3.141593
    //     0xabec9c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xabeca0: ldr             d1, [x17, #0x210]
    // 0xabeca4: d0 = 2.000000
    //     0xabeca4: fmov            d0, #2.00000000
    // 0xabeca8: CheckStackOverflow
    //     0xabeca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabecac: cmp             SP, x16
    //     0xabecb0: b.ls            #0xabed04
    // 0xabecb4: LoadField: d2 = r1->field_7
    //     0xabecb4: ldur            d2, [x1, #7]
    // 0xabecb8: fmul            d3, d2, d1
    // 0xabecbc: fmul            d1, d3, d0
    // 0xabecc0: stur            d1, [fp, #-0x10]
    // 0xabecc4: r0 = Matrix4()
    //     0xabecc4: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xabecc8: r4 = 32
    //     0xabecc8: movz            x4, #0x20
    // 0xabeccc: stur            x0, [fp, #-8]
    // 0xabecd0: r0 = AllocateFloat64Array()
    //     0xabecd0: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xabecd4: mov             x1, x0
    // 0xabecd8: ldur            x0, [fp, #-8]
    // 0xabecdc: StoreField: r0->field_7 = r1
    //     0xabecdc: stur            w1, [x0, #7]
    // 0xabece0: d0 = 1.000000
    //     0xabece0: fmov            d0, #1.00000000
    // 0xabece4: StoreField: r1->field_8f = d0
    //     0xabece4: stur            d0, [x1, #0x8f]
    // 0xabece8: mov             x1, x0
    // 0xabecec: ldur            d0, [fp, #-0x10]
    // 0xabecf0: r0 = setRotationZ()
    //     0xabecf0: bl              #0x89d318  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0xabecf4: ldur            x0, [fp, #-8]
    // 0xabecf8: LeaveFrame
    //     0xabecf8: mov             SP, fp
    //     0xabecfc: ldp             fp, lr, [SP], #0x10
    // 0xabed00: ret
    //     0xabed00: ret             
    // 0xabed04: r0 = StackOverflowSharedWithFPURegs()
    //     0xabed04: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xabed08: b               #0xabecb4
  }
}

// class id: 5479, size: 0x20, field offset: 0x20
//   const constructor, 
class ScaleTransition extends MatrixTransition {

  [closure] static Matrix4 _handleScaleMatrix(dynamic, double) {
    // ** addr: 0xac3318, size: 0x30
    // 0xac3318: EnterFrame
    //     0xac3318: stp             fp, lr, [SP, #-0x10]!
    //     0xac331c: mov             fp, SP
    // 0xac3320: CheckStackOverflow
    //     0xac3320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3324: cmp             SP, x16
    //     0xac3328: b.ls            #0xac3340
    // 0xac332c: ldr             x1, [fp, #0x10]
    // 0xac3330: r0 = _handleScaleMatrix()
    //     0xac3330: bl              #0xac3348  ; [package:flutter/src/widgets/transitions.dart] ScaleTransition::_handleScaleMatrix
    // 0xac3334: LeaveFrame
    //     0xac3334: mov             SP, fp
    //     0xac3338: ldp             fp, lr, [SP], #0x10
    // 0xac333c: ret
    //     0xac333c: ret             
    // 0xac3340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3344: b               #0xac332c
  }
  static _ _handleScaleMatrix(/* No info */) {
    // ** addr: 0xac3348, size: 0x54
    // 0xac3348: EnterFrame
    //     0xac3348: stp             fp, lr, [SP, #-0x10]!
    //     0xac334c: mov             fp, SP
    // 0xac3350: AllocStack(0x10)
    //     0xac3350: sub             SP, SP, #0x10
    // 0xac3354: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xac3354: stur            x1, [fp, #-8]
    // 0xac3358: r0 = Matrix4()
    //     0xac3358: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xac335c: r4 = 32
    //     0xac335c: movz            x4, #0x20
    // 0xac3360: stur            x0, [fp, #-0x10]
    // 0xac3364: r0 = AllocateFloat64Array()
    //     0xac3364: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xac3368: mov             x1, x0
    // 0xac336c: ldur            x0, [fp, #-0x10]
    // 0xac3370: StoreField: r0->field_7 = r1
    //     0xac3370: stur            w1, [x0, #7]
    // 0xac3374: d0 = 1.000000
    //     0xac3374: fmov            d0, #1.00000000
    // 0xac3378: StoreField: r1->field_8f = d0
    //     0xac3378: stur            d0, [x1, #0x8f]
    // 0xac337c: StoreField: r1->field_67 = d0
    //     0xac337c: stur            d0, [x1, #0x67]
    // 0xac3380: ldur            x2, [fp, #-8]
    // 0xac3384: LoadField: d0 = r2->field_7
    //     0xac3384: ldur            d0, [x2, #7]
    // 0xac3388: StoreField: r1->field_3f = d0
    //     0xac3388: stur            d0, [x1, #0x3f]
    // 0xac338c: ArrayStore: r1[0] = d0  ; List_8
    //     0xac338c: stur            d0, [x1, #0x17]
    // 0xac3390: LeaveFrame
    //     0xac3390: mov             SP, fp
    //     0xac3394: ldp             fp, lr, [SP], #0x10
    // 0xac3398: ret
    //     0xac3398: ret             
  }
}

// class id: 5480, size: 0x1c, field offset: 0x10
//   const constructor, 
class SlideTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0xed46cc, size: 0xfc
    // 0xed46cc: EnterFrame
    //     0xed46cc: stp             fp, lr, [SP, #-0x10]!
    //     0xed46d0: mov             fp, SP
    // 0xed46d4: AllocStack(0x30)
    //     0xed46d4: sub             SP, SP, #0x30
    // 0xed46d8: SetupParameters(SlideTransition this /* r1 => r3, fp-0x10 */)
    //     0xed46d8: mov             x3, x1
    //     0xed46dc: stur            x1, [fp, #-0x10]
    // 0xed46e0: CheckStackOverflow
    //     0xed46e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed46e4: cmp             SP, x16
    //     0xed46e8: b.ls            #0xed47c0
    // 0xed46ec: LoadField: r4 = r3->field_b
    //     0xed46ec: ldur            w4, [x3, #0xb]
    // 0xed46f0: DecompressPointer r4
    //     0xed46f0: add             x4, x4, HEAP, lsl #32
    // 0xed46f4: mov             x0, x4
    // 0xed46f8: stur            x4, [fp, #-8]
    // 0xed46fc: r2 = Null
    //     0xed46fc: mov             x2, NULL
    // 0xed4700: r1 = Null
    //     0xed4700: mov             x1, NULL
    // 0xed4704: r8 = Animation<Offset>
    //     0xed4704: add             x8, PP, #0x40, lsl #12  ; [pp+0x400e8] Type: Animation<Offset>
    //     0xed4708: ldr             x8, [x8, #0xe8]
    // 0xed470c: r3 = Null
    //     0xed470c: add             x3, PP, #0x40, lsl #12  ; [pp+0x400f0] Null
    //     0xed4710: ldr             x3, [x3, #0xf0]
    // 0xed4714: r0 = Animation<Offset>()
    //     0xed4714: bl              #0xa52d78  ; IsType_Animation<Offset>_Stub
    // 0xed4718: ldur            x1, [fp, #-8]
    // 0xed471c: r0 = LoadClassIdInstr(r1)
    //     0xed471c: ldur            x0, [x1, #-1]
    //     0xed4720: ubfx            x0, x0, #0xc, #0x14
    // 0xed4724: r0 = GDT[cid_x0 + -0xfff]()
    //     0xed4724: sub             lr, x0, #0xfff
    //     0xed4728: ldr             lr, [x21, lr, lsl #3]
    //     0xed472c: blr             lr
    // 0xed4730: mov             x1, x0
    // 0xed4734: ldur            x0, [fp, #-0x10]
    // 0xed4738: LoadField: r2 = r0->field_f
    //     0xed4738: ldur            w2, [x0, #0xf]
    // 0xed473c: DecompressPointer r2
    //     0xed473c: add             x2, x2, HEAP, lsl #32
    // 0xed4740: r16 = Instance_TextDirection
    //     0xed4740: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xed4744: cmp             w2, w16
    // 0xed4748: b.ne            #0xed4778
    // 0xed474c: LoadField: d0 = r1->field_7
    //     0xed474c: ldur            d0, [x1, #7]
    // 0xed4750: fneg            d1, d0
    // 0xed4754: stur            d1, [fp, #-0x30]
    // 0xed4758: LoadField: d0 = r1->field_f
    //     0xed4758: ldur            d0, [x1, #0xf]
    // 0xed475c: stur            d0, [fp, #-0x28]
    // 0xed4760: r0 = Offset()
    //     0xed4760: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xed4764: ldur            d0, [fp, #-0x30]
    // 0xed4768: StoreField: r0->field_7 = d0
    //     0xed4768: stur            d0, [x0, #7]
    // 0xed476c: ldur            d0, [fp, #-0x28]
    // 0xed4770: StoreField: r0->field_f = d0
    //     0xed4770: stur            d0, [x0, #0xf]
    // 0xed4774: mov             x1, x0
    // 0xed4778: ldur            x0, [fp, #-0x10]
    // 0xed477c: stur            x1, [fp, #-0x20]
    // 0xed4780: LoadField: r2 = r0->field_13
    //     0xed4780: ldur            w2, [x0, #0x13]
    // 0xed4784: DecompressPointer r2
    //     0xed4784: add             x2, x2, HEAP, lsl #32
    // 0xed4788: stur            x2, [fp, #-0x18]
    // 0xed478c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xed478c: ldur            w3, [x0, #0x17]
    // 0xed4790: DecompressPointer r3
    //     0xed4790: add             x3, x3, HEAP, lsl #32
    // 0xed4794: stur            x3, [fp, #-8]
    // 0xed4798: r0 = FractionalTranslation()
    //     0xed4798: bl              #0xa412f4  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x18)
    // 0xed479c: ldur            x1, [fp, #-0x20]
    // 0xed47a0: StoreField: r0->field_f = r1
    //     0xed47a0: stur            w1, [x0, #0xf]
    // 0xed47a4: ldur            x1, [fp, #-0x18]
    // 0xed47a8: StoreField: r0->field_13 = r1
    //     0xed47a8: stur            w1, [x0, #0x13]
    // 0xed47ac: ldur            x1, [fp, #-8]
    // 0xed47b0: StoreField: r0->field_b = r1
    //     0xed47b0: stur            w1, [x0, #0xb]
    // 0xed47b4: LeaveFrame
    //     0xed47b4: mov             SP, fp
    //     0xed47b8: ldp             fp, lr, [SP], #0x10
    // 0xed47bc: ret
    //     0xed47bc: ret             
    // 0xed47c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed47c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed47c4: b               #0xed46ec
  }
}

// class id: 6084, size: 0x18, field offset: 0x10
//   const constructor, 
class FadeTransition extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a9fe8, size: 0x98
    // 0x9a9fe8: EnterFrame
    //     0x9a9fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9fec: mov             fp, SP
    // 0x9a9ff0: AllocStack(0x10)
    //     0x9a9ff0: sub             SP, SP, #0x10
    // 0x9a9ff4: SetupParameters(FadeTransition this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a9ff4: mov             x4, x1
    //     0x9a9ff8: stur            x1, [fp, #-8]
    //     0x9a9ffc: stur            x3, [fp, #-0x10]
    // 0x9aa000: CheckStackOverflow
    //     0x9aa000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa004: cmp             SP, x16
    //     0x9aa008: b.ls            #0x9aa078
    // 0x9aa00c: mov             x0, x3
    // 0x9aa010: r2 = Null
    //     0x9aa010: mov             x2, NULL
    // 0x9aa014: r1 = Null
    //     0x9aa014: mov             x1, NULL
    // 0x9aa018: r4 = 60
    //     0x9aa018: movz            x4, #0x3c
    // 0x9aa01c: branchIfSmi(r0, 0x9aa028)
    //     0x9aa01c: tbz             w0, #0, #0x9aa028
    // 0x9aa020: r4 = LoadClassIdInstr(r0)
    //     0x9aa020: ldur            x4, [x0, #-1]
    //     0x9aa024: ubfx            x4, x4, #0xc, #0x14
    // 0x9aa028: r17 = 4376
    //     0x9aa028: movz            x17, #0x1118
    // 0x9aa02c: cmp             x4, x17
    // 0x9aa030: b.eq            #0x9aa048
    // 0x9aa034: r8 = RenderAnimatedOpacity
    //     0x9aa034: add             x8, PP, #0x40, lsl #12  ; [pp+0x40100] Type: RenderAnimatedOpacity
    //     0x9aa038: ldr             x8, [x8, #0x100]
    // 0x9aa03c: r3 = Null
    //     0x9aa03c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40108] Null
    //     0x9aa040: ldr             x3, [x3, #0x108]
    // 0x9aa044: r0 = DefaultTypeTest()
    //     0x9aa044: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aa048: ldur            x0, [fp, #-8]
    // 0x9aa04c: LoadField: r2 = r0->field_f
    //     0x9aa04c: ldur            w2, [x0, #0xf]
    // 0x9aa050: DecompressPointer r2
    //     0x9aa050: add             x2, x2, HEAP, lsl #32
    // 0x9aa054: ldur            x1, [fp, #-0x10]
    // 0x9aa058: r0 = opacity=()
    //     0x9aa058: bl              #0x9aa0dc  ; [dart:mixin_deduplication] _MixinApplication409&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0x9aa05c: ldur            x1, [fp, #-0x10]
    // 0x9aa060: r2 = false
    //     0x9aa060: add             x2, NULL, #0x30  ; false
    // 0x9aa064: r0 = alwaysIncludeSemantics=()
    //     0x9aa064: bl              #0x9aa080  ; [dart:mixin_deduplication] _MixinApplication409&RenderProxyBox&RenderAnimatedOpacityMixin::alwaysIncludeSemantics=
    // 0x9aa068: r0 = Null
    //     0x9aa068: mov             x0, NULL
    // 0x9aa06c: LeaveFrame
    //     0x9aa06c: mov             SP, fp
    //     0x9aa070: ldp             fp, lr, [SP], #0x10
    // 0x9aa074: ret
    //     0x9aa074: ret             
    // 0x9aa078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa07c: b               #0x9aa00c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2f518, size: 0x50
    // 0xa2f518: EnterFrame
    //     0xa2f518: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f51c: mov             fp, SP
    // 0xa2f520: AllocStack(0x8)
    //     0xa2f520: sub             SP, SP, #8
    // 0xa2f524: CheckStackOverflow
    //     0xa2f524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f528: cmp             SP, x16
    //     0xa2f52c: b.ls            #0xa2f560
    // 0xa2f530: LoadField: r2 = r1->field_f
    //     0xa2f530: ldur            w2, [x1, #0xf]
    // 0xa2f534: DecompressPointer r2
    //     0xa2f534: add             x2, x2, HEAP, lsl #32
    // 0xa2f538: stur            x2, [fp, #-8]
    // 0xa2f53c: r0 = RenderAnimatedOpacity()
    //     0xa2f53c: bl              #0xa2f608  ; AllocateRenderAnimatedOpacityStub -> RenderAnimatedOpacity (size=0x64)
    // 0xa2f540: mov             x1, x0
    // 0xa2f544: ldur            x2, [fp, #-8]
    // 0xa2f548: stur            x0, [fp, #-8]
    // 0xa2f54c: r0 = RenderAnimatedOpacity()
    //     0xa2f54c: bl              #0xa2f568  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnimatedOpacity::RenderAnimatedOpacity
    // 0xa2f550: ldur            x0, [fp, #-8]
    // 0xa2f554: LeaveFrame
    //     0xa2f554: mov             SP, fp
    //     0xa2f558: ldp             fp, lr, [SP], #0x10
    // 0xa2f55c: ret
    //     0xa2f55c: ret             
    // 0xa2f560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f564: b               #0xa2f530
  }
}
