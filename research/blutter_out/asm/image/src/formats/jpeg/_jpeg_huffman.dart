// lib: , url: package:image/src/formats/jpeg/_jpeg_huffman.dart

// class id: 1049631, size: 0x8
class :: {

  static late final Expando<Uint16List> _lookups; // offset: 0x12f8

  static _ _buildLookup(/* No info */) {
    // ** addr: 0x8e7938, size: 0x188
    // 0x8e7938: EnterFrame
    //     0x8e7938: stp             fp, lr, [SP, #-0x10]!
    //     0x8e793c: mov             fp, SP
    // 0x8e7940: AllocStack(0x30)
    //     0x8e7940: sub             SP, SP, #0x30
    // 0x8e7944: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8e7944: stur            x1, [fp, #-8]
    // 0x8e7948: CheckStackOverflow
    //     0x8e7948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e794c: cmp             SP, x16
    //     0x8e7950: b.ls            #0x8e7a78
    // 0x8e7954: r4 = 1024
    //     0x8e7954: movz            x4, #0x400
    // 0x8e7958: r0 = AllocateUint16Array()
    //     0x8e7958: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8e795c: mov             x1, x0
    // 0x8e7960: stur            x1, [fp, #-0x20]
    // 0x8e7964: r3 = 0
    //     0x8e7964: movz            x3, #0
    // 0x8e7968: r2 = 9
    //     0x8e7968: movz            x2, #0x9
    // 0x8e796c: stur            x3, [fp, #-0x18]
    // 0x8e7970: CheckStackOverflow
    //     0x8e7970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7974: cmp             SP, x16
    //     0x8e7978: b.ls            #0x8e7a80
    // 0x8e797c: cmp             x3, #0x200
    // 0x8e7980: b.ge            #0x8e7a64
    // 0x8e7984: ldur            x0, [fp, #-8]
    // 0x8e7988: r4 = 1
    //     0x8e7988: movz            x4, #0x1
    // 0x8e798c: stur            x4, [fp, #-0x10]
    // 0x8e7990: CheckStackOverflow
    //     0x8e7990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7994: cmp             SP, x16
    //     0x8e7998: b.ls            #0x8e7a88
    // 0x8e799c: cmp             x4, #9
    // 0x8e79a0: b.gt            #0x8e7a50
    // 0x8e79a4: sub             x5, x2, x4
    // 0x8e79a8: cmp             x5, #0x3f
    // 0x8e79ac: b.hi            #0x8e7a90
    // 0x8e79b0: asr             x6, x3, x5
    // 0x8e79b4: ubfx            x6, x6, #0, #0x20
    // 0x8e79b8: and             w5, w6, #1
    // 0x8e79bc: lsl             w6, w5, #1
    // 0x8e79c0: r5 = LoadClassIdInstr(r0)
    //     0x8e79c0: ldur            x5, [x0, #-1]
    //     0x8e79c4: ubfx            x5, x5, #0xc, #0x14
    // 0x8e79c8: stp             x6, x0, [SP]
    // 0x8e79cc: mov             x0, x5
    // 0x8e79d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e79d0: sub             lr, x0, #0xf20
    //     0x8e79d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8e79d8: blr             lr
    // 0x8e79dc: r1 = 60
    //     0x8e79dc: movz            x1, #0x3c
    // 0x8e79e0: branchIfSmi(r0, 0x8e79ec)
    //     0x8e79e0: tbz             w0, #0, #0x8e79ec
    // 0x8e79e4: r1 = LoadClassIdInstr(r0)
    //     0x8e79e4: ldur            x1, [x0, #-1]
    //     0x8e79e8: ubfx            x1, x1, #0xc, #0x14
    // 0x8e79ec: cmp             x1, #0x503
    // 0x8e79f0: b.eq            #0x8e7a2c
    // 0x8e79f4: cmp             x1, #0x504
    // 0x8e79f8: b.ne            #0x8e7a20
    // 0x8e79fc: ldur            x1, [fp, #-0x10]
    // 0x8e7a00: LoadField: r2 = r0->field_7
    //     0x8e7a00: ldur            w2, [x0, #7]
    // 0x8e7a04: DecompressPointer r2
    //     0x8e7a04: add             x2, x2, HEAP, lsl #32
    // 0x8e7a08: add             x4, x1, #1
    // 0x8e7a0c: mov             x0, x2
    // 0x8e7a10: ldur            x3, [fp, #-0x18]
    // 0x8e7a14: ldur            x1, [fp, #-0x20]
    // 0x8e7a18: r2 = 9
    //     0x8e7a18: movz            x2, #0x9
    // 0x8e7a1c: b               #0x8e798c
    // 0x8e7a20: ldur            x3, [fp, #-0x18]
    // 0x8e7a24: ldur            x2, [fp, #-0x20]
    // 0x8e7a28: b               #0x8e7a54
    // 0x8e7a2c: ldur            x3, [fp, #-0x18]
    // 0x8e7a30: ldur            x1, [fp, #-0x10]
    // 0x8e7a34: ldur            x2, [fp, #-0x20]
    // 0x8e7a38: lsl             x4, x1, #8
    // 0x8e7a3c: LoadField: r1 = r0->field_7
    //     0x8e7a3c: ldur            x1, [x0, #7]
    // 0x8e7a40: orr             x5, x4, x1
    // 0x8e7a44: ArrayStore: r2[r3] = r5  ; TypeUnknown_2
    //     0x8e7a44: add             x1, x2, x3, lsl #1
    //     0x8e7a48: sturh           w5, [x1, #0x17]
    // 0x8e7a4c: b               #0x8e7a54
    // 0x8e7a50: mov             x2, x1
    // 0x8e7a54: add             x0, x3, #1
    // 0x8e7a58: mov             x3, x0
    // 0x8e7a5c: mov             x1, x2
    // 0x8e7a60: b               #0x8e7968
    // 0x8e7a64: mov             x2, x1
    // 0x8e7a68: mov             x0, x2
    // 0x8e7a6c: LeaveFrame
    //     0x8e7a6c: mov             SP, fp
    //     0x8e7a70: ldp             fp, lr, [SP], #0x10
    // 0x8e7a74: ret
    //     0x8e7a74: ret             
    // 0x8e7a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7a7c: b               #0x8e7954
    // 0x8e7a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7a84: b               #0x8e797c
    // 0x8e7a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7a8c: b               #0x8e799c
    // 0x8e7a90: tbnz            x5, #0x3f, #0x8e7a9c
    // 0x8e7a94: asr             x6, x3, #0x3f
    // 0x8e7a98: b               #0x8e79b4
    // 0x8e7a9c: str             x5, [THR, #0x8a8]  ; THR::
    // 0x8e7aa0: stp             x4, x5, [SP, #-0x10]!
    // 0x8e7aa4: stp             x2, x3, [SP, #-0x10]!
    // 0x8e7aa8: stp             x0, x1, [SP, #-0x10]!
    // 0x8e7aac: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8e7ab0: r4 = 0
    //     0x8e7ab0: movz            x4, #0
    // 0x8e7ab4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8e7ab8: blr             lr
    // 0x8e7abc: brk             #0
  }
  static Expando<Uint16List> _lookups() {
    // ** addr: 0x8e7afc, size: 0x44
    // 0x8e7afc: EnterFrame
    //     0x8e7afc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7b00: mov             fp, SP
    // 0x8e7b04: AllocStack(0x8)
    //     0x8e7b04: sub             SP, SP, #8
    // 0x8e7b08: r1 = <Uint16List>
    //     0x8e7b08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2d8] TypeArguments: <Uint16List>
    //     0x8e7b0c: ldr             x1, [x1, #0x2d8]
    // 0x8e7b10: r0 = Expando()
    //     0x8e7b10: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x8e7b14: r1 = <_WeakProperty?>
    //     0x8e7b14: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0x8e7b18: r2 = 16
    //     0x8e7b18: movz            x2, #0x10
    // 0x8e7b1c: stur            x0, [fp, #-8]
    // 0x8e7b20: r0 = AllocateArray()
    //     0x8e7b20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e7b24: mov             x1, x0
    // 0x8e7b28: ldur            x0, [fp, #-8]
    // 0x8e7b2c: StoreField: r0->field_f = r1
    //     0x8e7b2c: stur            w1, [x0, #0xf]
    // 0x8e7b30: StoreField: r0->field_13 = rZR
    //     0x8e7b30: stur            xzr, [x0, #0x13]
    // 0x8e7b34: LeaveFrame
    //     0x8e7b34: mov             SP, fp
    //     0x8e7b38: ldp             fp, lr, [SP], #0x10
    // 0x8e7b3c: ret
    //     0x8e7b3c: ret             
  }
}

// class id: 1282, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class HuffmanNode extends Object {
}

// class id: 1283, size: 0x10, field offset: 0x8
//   const constructor, 
class HuffmanValue extends HuffmanNode {
}

// class id: 1284, size: 0xc, field offset: 0x8
//   const constructor, 
class HuffmanParent extends HuffmanNode {
}
