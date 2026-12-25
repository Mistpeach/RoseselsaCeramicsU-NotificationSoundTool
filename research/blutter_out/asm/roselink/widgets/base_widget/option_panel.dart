// lib: , url: package:roselink/widgets/base_widget/option_panel.dart

// class id: 1050494, size: 0x8
class :: {
}

// class id: 482, size: 0x24, field offset: 0x8
//   const constructor, 
class TOptionPanelStyle extends Object {

  bool field_8;

  static _ fromTheme(/* No info */) {
    // ** addr: 0xb06ee8, size: 0x140
    // 0xb06ee8: EnterFrame
    //     0xb06ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xb06eec: mov             fp, SP
    // 0xb06ef0: AllocStack(0x20)
    //     0xb06ef0: sub             SP, SP, #0x20
    // 0xb06ef4: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xb06ef4: mov             x0, x1
    //     0xb06ef8: stur            x1, [fp, #-0x10]
    // 0xb06efc: CheckStackOverflow
    //     0xb06efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06f00: cmp             SP, x16
    //     0xb06f04: b.ls            #0xb07020
    // 0xb06f08: LoadField: r3 = r0->field_1b
    //     0xb06f08: ldur            w3, [x0, #0x1b]
    // 0xb06f0c: DecompressPointer r3
    //     0xb06f0c: add             x3, x3, HEAP, lsl #32
    // 0xb06f10: stur            x3, [fp, #-8]
    // 0xb06f14: cmp             w3, NULL
    // 0xb06f18: b.ne            #0xb06f24
    // 0xb06f1c: r0 = Null
    //     0xb06f1c: mov             x0, NULL
    // 0xb06f20: b               #0xb06f50
    // 0xb06f24: mov             x1, x3
    // 0xb06f28: r0 = _getValueOrData()
    //     0xb06f28: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb06f2c: mov             x1, x0
    // 0xb06f30: ldur            x0, [fp, #-8]
    // 0xb06f34: LoadField: r2 = r0->field_f
    //     0xb06f34: ldur            w2, [x0, #0xf]
    // 0xb06f38: DecompressPointer r2
    //     0xb06f38: add             x2, x2, HEAP, lsl #32
    // 0xb06f3c: cmp             w2, w1
    // 0xb06f40: b.ne            #0xb06f4c
    // 0xb06f44: r0 = Null
    //     0xb06f44: mov             x0, NULL
    // 0xb06f48: b               #0xb06f50
    // 0xb06f4c: mov             x0, x1
    // 0xb06f50: cmp             w0, NULL
    // 0xb06f54: b.ne            #0xb06f7c
    // 0xb06f58: ldur            x1, [fp, #-0x10]
    // 0xb06f5c: LoadField: r0 = r1->field_27
    //     0xb06f5c: ldur            w0, [x1, #0x27]
    // 0xb06f60: DecompressPointer r0
    //     0xb06f60: add             x0, x0, HEAP, lsl #32
    // 0xb06f64: cmp             w0, NULL
    // 0xb06f68: b.ne            #0xb06f74
    // 0xb06f6c: r0 = Null
    //     0xb06f6c: mov             x0, NULL
    // 0xb06f70: b               #0xb06f80
    // 0xb06f74: r0 = Instance_SizedBox
    //     0xb06f74: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb06f78: b               #0xb06f80
    // 0xb06f7c: ldur            x1, [fp, #-0x10]
    // 0xb06f80: stur            x0, [fp, #-0x20]
    // 0xb06f84: LoadField: r2 = r1->field_27
    //     0xb06f84: ldur            w2, [x1, #0x27]
    // 0xb06f88: DecompressPointer r2
    //     0xb06f88: add             x2, x2, HEAP, lsl #32
    // 0xb06f8c: cmp             w2, NULL
    // 0xb06f90: b.ne            #0xb06f9c
    // 0xb06f94: r1 = Null
    //     0xb06f94: mov             x1, NULL
    // 0xb06f98: b               #0xb06fa4
    // 0xb06f9c: LoadField: r1 = r2->field_13
    //     0xb06f9c: ldur            w1, [x2, #0x13]
    // 0xb06fa0: DecompressPointer r1
    //     0xb06fa0: add             x1, x1, HEAP, lsl #32
    // 0xb06fa4: stur            x1, [fp, #-0x18]
    // 0xb06fa8: cmp             w2, NULL
    // 0xb06fac: b.ne            #0xb06fb8
    // 0xb06fb0: r3 = Null
    //     0xb06fb0: mov             x3, NULL
    // 0xb06fb4: b               #0xb06fc0
    // 0xb06fb8: LoadField: r3 = r2->field_7
    //     0xb06fb8: ldur            w3, [x2, #7]
    // 0xb06fbc: DecompressPointer r3
    //     0xb06fbc: add             x3, x3, HEAP, lsl #32
    // 0xb06fc0: cmp             w3, NULL
    // 0xb06fc4: b.ne            #0xb06fcc
    // 0xb06fc8: r3 = false
    //     0xb06fc8: add             x3, NULL, #0x30  ; false
    // 0xb06fcc: stur            x3, [fp, #-0x10]
    // 0xb06fd0: cmp             w2, NULL
    // 0xb06fd4: b.ne            #0xb06fe0
    // 0xb06fd8: r2 = Null
    //     0xb06fd8: mov             x2, NULL
    // 0xb06fdc: b               #0xb06fec
    // 0xb06fe0: LoadField: r4 = r2->field_b
    //     0xb06fe0: ldur            w4, [x2, #0xb]
    // 0xb06fe4: DecompressPointer r4
    //     0xb06fe4: add             x4, x4, HEAP, lsl #32
    // 0xb06fe8: mov             x2, x4
    // 0xb06fec: stur            x2, [fp, #-8]
    // 0xb06ff0: r0 = TOptionPanelStyle()
    //     0xb06ff0: bl              #0xb07028  ; AllocateTOptionPanelStyleStub -> TOptionPanelStyle (size=0x24)
    // 0xb06ff4: ldur            x1, [fp, #-0x10]
    // 0xb06ff8: StoreField: r0->field_7 = r1
    //     0xb06ff8: stur            w1, [x0, #7]
    // 0xb06ffc: ldur            x1, [fp, #-8]
    // 0xb07000: StoreField: r0->field_b = r1
    //     0xb07000: stur            w1, [x0, #0xb]
    // 0xb07004: ldur            x1, [fp, #-0x20]
    // 0xb07008: StoreField: r0->field_1b = r1
    //     0xb07008: stur            w1, [x0, #0x1b]
    // 0xb0700c: ldur            x1, [fp, #-0x18]
    // 0xb07010: StoreField: r0->field_1f = r1
    //     0xb07010: stur            w1, [x0, #0x1f]
    // 0xb07014: LeaveFrame
    //     0xb07014: mov             SP, fp
    //     0xb07018: ldp             fp, lr, [SP], #0x10
    // 0xb0701c: ret
    //     0xb0701c: ret             
    // 0xb07020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07024: b               #0xb06f08
  }
}

// class id: 4786, size: 0x14, field offset: 0x14
class _ROptionPanelState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xca3b68, size: 0x1120
    // 0xca3b68: EnterFrame
    //     0xca3b68: stp             fp, lr, [SP, #-0x10]!
    //     0xca3b6c: mov             fp, SP
    // 0xca3b70: AllocStack(0xc0)
    //     0xca3b70: sub             SP, SP, #0xc0
    // 0xca3b74: SetupParameters(_ROptionPanelState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xca3b74: mov             x0, x2
    //     0xca3b78: stur            x2, [fp, #-0x18]
    //     0xca3b7c: mov             x2, x1
    //     0xca3b80: stur            x1, [fp, #-0x10]
    // 0xca3b84: CheckStackOverflow
    //     0xca3b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3b88: cmp             SP, x16
    //     0xca3b8c: b.ls            #0xca4c00
    // 0xca3b90: LoadField: r1 = r2->field_b
    //     0xca3b90: ldur            w1, [x2, #0xb]
    // 0xca3b94: DecompressPointer r1
    //     0xca3b94: add             x1, x1, HEAP, lsl #32
    // 0xca3b98: cmp             w1, NULL
    // 0xca3b9c: b.eq            #0xca4c08
    // 0xca3ba0: LoadField: r3 = r1->field_b
    //     0xca3ba0: ldur            w3, [x1, #0xb]
    // 0xca3ba4: DecompressPointer r3
    //     0xca3ba4: add             x3, x3, HEAP, lsl #32
    // 0xca3ba8: mov             x1, x0
    // 0xca3bac: stur            x3, [fp, #-8]
    // 0xca3bb0: r0 = maybeOf()
    //     0xca3bb0: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xca3bb4: cmp             w0, NULL
    // 0xca3bb8: b.ne            #0xca3bc4
    // 0xca3bbc: r0 = Null
    //     0xca3bbc: mov             x0, NULL
    // 0xca3bc0: b               #0xca3bd0
    // 0xca3bc4: LoadField: r1 = r0->field_f
    //     0xca3bc4: ldur            w1, [x0, #0xf]
    // 0xca3bc8: DecompressPointer r1
    //     0xca3bc8: add             x1, x1, HEAP, lsl #32
    // 0xca3bcc: mov             x0, x1
    // 0xca3bd0: cmp             w0, NULL
    // 0xca3bd4: b.ne            #0xca3be0
    // 0xca3bd8: r3 = Instance_EdgeInsets
    //     0xca3bd8: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xca3bdc: b               #0xca3be4
    // 0xca3be0: mov             x3, x0
    // 0xca3be4: ldur            x0, [fp, #-0x10]
    // 0xca3be8: stur            x3, [fp, #-0x20]
    // 0xca3bec: LoadField: r1 = r0->field_b
    //     0xca3bec: ldur            w1, [x0, #0xb]
    // 0xca3bf0: DecompressPointer r1
    //     0xca3bf0: add             x1, x1, HEAP, lsl #32
    // 0xca3bf4: cmp             w1, NULL
    // 0xca3bf8: b.eq            #0xca4c0c
    // 0xca3bfc: LoadField: r2 = r1->field_2f
    //     0xca3bfc: ldur            w2, [x1, #0x2f]
    // 0xca3c00: DecompressPointer r2
    //     0xca3c00: add             x2, x2, HEAP, lsl #32
    // 0xca3c04: LoadField: r4 = r1->field_23
    //     0xca3c04: ldur            w4, [x1, #0x23]
    // 0xca3c08: DecompressPointer r4
    //     0xca3c08: add             x4, x4, HEAP, lsl #32
    // 0xca3c0c: tbnz            w4, #4, #0xca3e64
    // 0xca3c10: ldur            x4, [fp, #-8]
    // 0xca3c14: r1 = <Widget>
    //     0xca3c14: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca3c18: r2 = 0
    //     0xca3c18: movz            x2, #0
    // 0xca3c1c: r0 = _GrowableList()
    //     0xca3c1c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xca3c20: mov             x2, x0
    // 0xca3c24: ldur            x1, [fp, #-8]
    // 0xca3c28: stur            x2, [fp, #-0x38]
    // 0xca3c2c: LoadField: r0 = r1->field_1f
    //     0xca3c2c: ldur            w0, [x1, #0x1f]
    // 0xca3c30: DecompressPointer r0
    //     0xca3c30: add             x0, x0, HEAP, lsl #32
    // 0xca3c34: cmp             w0, NULL
    // 0xca3c38: b.ne            #0xca3c48
    // 0xca3c3c: r3 = Instance_RDividerLine
    //     0xca3c3c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xca3c40: ldr             x3, [x3, #0xc60]
    // 0xca3c44: b               #0xca3c4c
    // 0xca3c48: mov             x3, x0
    // 0xca3c4c: stur            x3, [fp, #-0x30]
    // 0xca3c50: r5 = 0
    //     0xca3c50: movz            x5, #0
    // 0xca3c54: ldur            x4, [fp, #-0x10]
    // 0xca3c58: stur            x5, [fp, #-0x28]
    // 0xca3c5c: CheckStackOverflow
    //     0xca3c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3c60: cmp             SP, x16
    //     0xca3c64: b.ls            #0xca4c10
    // 0xca3c68: LoadField: r0 = r4->field_b
    //     0xca3c68: ldur            w0, [x4, #0xb]
    // 0xca3c6c: DecompressPointer r0
    //     0xca3c6c: add             x0, x0, HEAP, lsl #32
    // 0xca3c70: cmp             w0, NULL
    // 0xca3c74: b.eq            #0xca4c18
    // 0xca3c78: LoadField: r6 = r0->field_2f
    //     0xca3c78: ldur            w6, [x0, #0x2f]
    // 0xca3c7c: DecompressPointer r6
    //     0xca3c7c: add             x6, x6, HEAP, lsl #32
    // 0xca3c80: r0 = LoadClassIdInstr(r6)
    //     0xca3c80: ldur            x0, [x6, #-1]
    //     0xca3c84: ubfx            x0, x0, #0xc, #0x14
    // 0xca3c88: str             x6, [SP]
    // 0xca3c8c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xca3c8c: movz            x17, #0xc44a
    //     0xca3c90: add             lr, x0, x17
    //     0xca3c94: ldr             lr, [x21, lr, lsl #3]
    //     0xca3c98: blr             lr
    // 0xca3c9c: r1 = LoadInt32Instr(r0)
    //     0xca3c9c: sbfx            x1, x0, #1, #0x1f
    // 0xca3ca0: ldur            x2, [fp, #-0x28]
    // 0xca3ca4: cmp             x2, x1
    // 0xca3ca8: b.ge            #0xca3e60
    // 0xca3cac: ldur            x4, [fp, #-0x10]
    // 0xca3cb0: ldur            x3, [fp, #-0x38]
    // 0xca3cb4: LoadField: r0 = r4->field_b
    //     0xca3cb4: ldur            w0, [x4, #0xb]
    // 0xca3cb8: DecompressPointer r0
    //     0xca3cb8: add             x0, x0, HEAP, lsl #32
    // 0xca3cbc: cmp             w0, NULL
    // 0xca3cc0: b.eq            #0xca4c1c
    // 0xca3cc4: LoadField: r5 = r0->field_2f
    //     0xca3cc4: ldur            w5, [x0, #0x2f]
    // 0xca3cc8: DecompressPointer r5
    //     0xca3cc8: add             x5, x5, HEAP, lsl #32
    // 0xca3ccc: r0 = BoxInt64Instr(r2)
    //     0xca3ccc: sbfiz           x0, x2, #1, #0x1f
    //     0xca3cd0: cmp             x2, x0, asr #1
    //     0xca3cd4: b.eq            #0xca3ce0
    //     0xca3cd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca3cdc: stur            x2, [x0, #7]
    // 0xca3ce0: r1 = LoadClassIdInstr(r5)
    //     0xca3ce0: ldur            x1, [x5, #-1]
    //     0xca3ce4: ubfx            x1, x1, #0xc, #0x14
    // 0xca3ce8: stp             x0, x5, [SP]
    // 0xca3cec: mov             x0, x1
    // 0xca3cf0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xca3cf0: sub             lr, x0, #0xf20
    //     0xca3cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xca3cf8: blr             lr
    // 0xca3cfc: mov             x2, x0
    // 0xca3d00: ldur            x0, [fp, #-0x38]
    // 0xca3d04: stur            x2, [fp, #-0x48]
    // 0xca3d08: LoadField: r1 = r0->field_b
    //     0xca3d08: ldur            w1, [x0, #0xb]
    // 0xca3d0c: LoadField: r3 = r0->field_f
    //     0xca3d0c: ldur            w3, [x0, #0xf]
    // 0xca3d10: DecompressPointer r3
    //     0xca3d10: add             x3, x3, HEAP, lsl #32
    // 0xca3d14: LoadField: r4 = r3->field_b
    //     0xca3d14: ldur            w4, [x3, #0xb]
    // 0xca3d18: r3 = LoadInt32Instr(r1)
    //     0xca3d18: sbfx            x3, x1, #1, #0x1f
    // 0xca3d1c: stur            x3, [fp, #-0x40]
    // 0xca3d20: r1 = LoadInt32Instr(r4)
    //     0xca3d20: sbfx            x1, x4, #1, #0x1f
    // 0xca3d24: cmp             x3, x1
    // 0xca3d28: b.ne            #0xca3d34
    // 0xca3d2c: mov             x1, x0
    // 0xca3d30: r0 = _growToNextCapacity()
    //     0xca3d30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca3d34: ldur            x5, [fp, #-0x10]
    // 0xca3d38: ldur            x2, [fp, #-0x38]
    // 0xca3d3c: ldur            x4, [fp, #-0x28]
    // 0xca3d40: ldur            x3, [fp, #-0x40]
    // 0xca3d44: add             x0, x3, #1
    // 0xca3d48: lsl             x1, x0, #1
    // 0xca3d4c: StoreField: r2->field_b = r1
    //     0xca3d4c: stur            w1, [x2, #0xb]
    // 0xca3d50: LoadField: r1 = r2->field_f
    //     0xca3d50: ldur            w1, [x2, #0xf]
    // 0xca3d54: DecompressPointer r1
    //     0xca3d54: add             x1, x1, HEAP, lsl #32
    // 0xca3d58: ldur            x0, [fp, #-0x48]
    // 0xca3d5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca3d5c: add             x25, x1, x3, lsl #2
    //     0xca3d60: add             x25, x25, #0xf
    //     0xca3d64: str             w0, [x25]
    //     0xca3d68: tbz             w0, #0, #0xca3d84
    //     0xca3d6c: ldurb           w16, [x1, #-1]
    //     0xca3d70: ldurb           w17, [x0, #-1]
    //     0xca3d74: and             x16, x17, x16, lsr #2
    //     0xca3d78: tst             x16, HEAP, lsr #32
    //     0xca3d7c: b.eq            #0xca3d84
    //     0xca3d80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca3d84: LoadField: r0 = r5->field_b
    //     0xca3d84: ldur            w0, [x5, #0xb]
    // 0xca3d88: DecompressPointer r0
    //     0xca3d88: add             x0, x0, HEAP, lsl #32
    // 0xca3d8c: cmp             w0, NULL
    // 0xca3d90: b.eq            #0xca4c20
    // 0xca3d94: LoadField: r1 = r0->field_2f
    //     0xca3d94: ldur            w1, [x0, #0x2f]
    // 0xca3d98: DecompressPointer r1
    //     0xca3d98: add             x1, x1, HEAP, lsl #32
    // 0xca3d9c: r0 = LoadClassIdInstr(r1)
    //     0xca3d9c: ldur            x0, [x1, #-1]
    //     0xca3da0: ubfx            x0, x0, #0xc, #0x14
    // 0xca3da4: str             x1, [SP]
    // 0xca3da8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xca3da8: movz            x17, #0xc44a
    //     0xca3dac: add             lr, x0, x17
    //     0xca3db0: ldr             lr, [x21, lr, lsl #3]
    //     0xca3db4: blr             lr
    // 0xca3db8: r1 = LoadInt32Instr(r0)
    //     0xca3db8: sbfx            x1, x0, #1, #0x1f
    // 0xca3dbc: sub             x0, x1, #1
    // 0xca3dc0: ldur            x2, [fp, #-0x28]
    // 0xca3dc4: cmp             x2, x0
    // 0xca3dc8: b.ge            #0xca3e48
    // 0xca3dcc: ldur            x0, [fp, #-0x38]
    // 0xca3dd0: LoadField: r1 = r0->field_b
    //     0xca3dd0: ldur            w1, [x0, #0xb]
    // 0xca3dd4: LoadField: r3 = r0->field_f
    //     0xca3dd4: ldur            w3, [x0, #0xf]
    // 0xca3dd8: DecompressPointer r3
    //     0xca3dd8: add             x3, x3, HEAP, lsl #32
    // 0xca3ddc: LoadField: r4 = r3->field_b
    //     0xca3ddc: ldur            w4, [x3, #0xb]
    // 0xca3de0: r3 = LoadInt32Instr(r1)
    //     0xca3de0: sbfx            x3, x1, #1, #0x1f
    // 0xca3de4: stur            x3, [fp, #-0x40]
    // 0xca3de8: r1 = LoadInt32Instr(r4)
    //     0xca3de8: sbfx            x1, x4, #1, #0x1f
    // 0xca3dec: cmp             x3, x1
    // 0xca3df0: b.ne            #0xca3dfc
    // 0xca3df4: mov             x1, x0
    // 0xca3df8: r0 = _growToNextCapacity()
    //     0xca3df8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca3dfc: ldur            x2, [fp, #-0x38]
    // 0xca3e00: ldur            x3, [fp, #-0x40]
    // 0xca3e04: add             x0, x3, #1
    // 0xca3e08: lsl             x1, x0, #1
    // 0xca3e0c: StoreField: r2->field_b = r1
    //     0xca3e0c: stur            w1, [x2, #0xb]
    // 0xca3e10: LoadField: r1 = r2->field_f
    //     0xca3e10: ldur            w1, [x2, #0xf]
    // 0xca3e14: DecompressPointer r1
    //     0xca3e14: add             x1, x1, HEAP, lsl #32
    // 0xca3e18: ldur            x0, [fp, #-0x30]
    // 0xca3e1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca3e1c: add             x25, x1, x3, lsl #2
    //     0xca3e20: add             x25, x25, #0xf
    //     0xca3e24: str             w0, [x25]
    //     0xca3e28: tbz             w0, #0, #0xca3e44
    //     0xca3e2c: ldurb           w16, [x1, #-1]
    //     0xca3e30: ldurb           w17, [x0, #-1]
    //     0xca3e34: and             x16, x17, x16, lsr #2
    //     0xca3e38: tst             x16, HEAP, lsr #32
    //     0xca3e3c: b.eq            #0xca3e44
    //     0xca3e40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca3e44: b               #0xca3e4c
    // 0xca3e48: ldur            x2, [fp, #-0x38]
    // 0xca3e4c: ldur            x0, [fp, #-0x28]
    // 0xca3e50: add             x5, x0, #1
    // 0xca3e54: ldur            x1, [fp, #-8]
    // 0xca3e58: ldur            x3, [fp, #-0x30]
    // 0xca3e5c: b               #0xca3c54
    // 0xca3e60: ldur            x2, [fp, #-0x38]
    // 0xca3e64: ldur            x0, [fp, #-0x10]
    // 0xca3e68: stur            x2, [fp, #-0x30]
    // 0xca3e6c: LoadField: r1 = r0->field_b
    //     0xca3e6c: ldur            w1, [x0, #0xb]
    // 0xca3e70: DecompressPointer r1
    //     0xca3e70: add             x1, x1, HEAP, lsl #32
    // 0xca3e74: cmp             w1, NULL
    // 0xca3e78: b.eq            #0xca4c24
    // 0xca3e7c: LoadField: r3 = r1->field_1f
    //     0xca3e7c: ldur            w3, [x1, #0x1f]
    // 0xca3e80: DecompressPointer r3
    //     0xca3e80: add             x3, x3, HEAP, lsl #32
    // 0xca3e84: cmp             w3, NULL
    // 0xca3e88: b.ne            #0xca3e94
    // 0xca3e8c: d0 = 1.000000
    //     0xca3e8c: fmov            d0, #1.00000000
    // 0xca3e90: b               #0xca3e98
    // 0xca3e94: LoadField: d0 = r3->field_7
    //     0xca3e94: ldur            d0, [x3, #7]
    // 0xca3e98: stur            d0, [fp, #-0x80]
    // 0xca3e9c: LoadField: r3 = r1->field_27
    //     0xca3e9c: ldur            w3, [x1, #0x27]
    // 0xca3ea0: DecompressPointer r3
    //     0xca3ea0: add             x3, x3, HEAP, lsl #32
    // 0xca3ea4: tbnz            w3, #4, #0xca3efc
    // 0xca3ea8: r0 = LoadStaticField(0x15e8)
    //     0xca3ea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca3eac: ldr             x0, [x0, #0x2bd0]
    // 0xca3eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3eb4: cmp             w0, w16
    // 0xca3eb8: b.ne            #0xca3ec8
    // 0xca3ebc: r2 = themes
    //     0xca3ebc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca3ec0: ldr             x2, [x2, #0x8c0]
    // 0xca3ec4: r0 = InitLateStaticField()
    //     0xca3ec4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca3ec8: r0 = LoadStaticField(0x150c)
    //     0xca3ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca3ecc: ldr             x0, [x0, #0x2a18]
    // 0xca3ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3ed4: cmp             w0, w16
    // 0xca3ed8: b.ne            #0xca3ee8
    // 0xca3edc: r2 = adapt
    //     0xca3edc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca3ee0: ldr             x2, [x2, #0x8d0]
    // 0xca3ee4: r0 = InitLateStaticField()
    //     0xca3ee4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca3ee8: mov             x1, x0
    // 0xca3eec: d0 = 32.000000
    //     0xca3eec: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca3ef0: ldr             d0, [x17, #0x8d8]
    // 0xca3ef4: r0 = setRpx()
    //     0xca3ef4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca3ef8: b               #0xca3f00
    // 0xca3efc: d0 = 0.000000
    //     0xca3efc: eor             v0.16b, v0.16b, v0.16b
    // 0xca3f00: ldur            x0, [fp, #-0x10]
    // 0xca3f04: stur            d0, [fp, #-0x88]
    // 0xca3f08: LoadField: r1 = r0->field_b
    //     0xca3f08: ldur            w1, [x0, #0xb]
    // 0xca3f0c: DecompressPointer r1
    //     0xca3f0c: add             x1, x1, HEAP, lsl #32
    // 0xca3f10: cmp             w1, NULL
    // 0xca3f14: b.eq            #0xca4c28
    // 0xca3f18: LoadField: r2 = r1->field_27
    //     0xca3f18: ldur            w2, [x1, #0x27]
    // 0xca3f1c: DecompressPointer r2
    //     0xca3f1c: add             x2, x2, HEAP, lsl #32
    // 0xca3f20: tbnz            w2, #4, #0xca3f78
    // 0xca3f24: r0 = LoadStaticField(0x15e8)
    //     0xca3f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca3f28: ldr             x0, [x0, #0x2bd0]
    // 0xca3f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3f30: cmp             w0, w16
    // 0xca3f34: b.ne            #0xca3f44
    // 0xca3f38: r2 = themes
    //     0xca3f38: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca3f3c: ldr             x2, [x2, #0x8c0]
    // 0xca3f40: r0 = InitLateStaticField()
    //     0xca3f40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca3f44: r0 = LoadStaticField(0x150c)
    //     0xca3f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca3f48: ldr             x0, [x0, #0x2a18]
    // 0xca3f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3f50: cmp             w0, w16
    // 0xca3f54: b.ne            #0xca3f64
    // 0xca3f58: r2 = adapt
    //     0xca3f58: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca3f5c: ldr             x2, [x2, #0x8d0]
    // 0xca3f60: r0 = InitLateStaticField()
    //     0xca3f60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca3f64: mov             x1, x0
    // 0xca3f68: d0 = 32.000000
    //     0xca3f68: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca3f6c: ldr             d0, [x17, #0x8d8]
    // 0xca3f70: r0 = setRpx()
    //     0xca3f70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca3f74: b               #0xca3f7c
    // 0xca3f78: d0 = 0.000000
    //     0xca3f78: eor             v0.16b, v0.16b, v0.16b
    // 0xca3f7c: ldur            x0, [fp, #-0x10]
    // 0xca3f80: stur            d0, [fp, #-0x90]
    // 0xca3f84: LoadField: r1 = r0->field_b
    //     0xca3f84: ldur            w1, [x0, #0xb]
    // 0xca3f88: DecompressPointer r1
    //     0xca3f88: add             x1, x1, HEAP, lsl #32
    // 0xca3f8c: cmp             w1, NULL
    // 0xca3f90: b.eq            #0xca4c2c
    // 0xca3f94: LoadField: r2 = r1->field_2b
    //     0xca3f94: ldur            w2, [x1, #0x2b]
    // 0xca3f98: DecompressPointer r2
    //     0xca3f98: add             x2, x2, HEAP, lsl #32
    // 0xca3f9c: tbnz            w2, #4, #0xca3ff4
    // 0xca3fa0: r0 = LoadStaticField(0x15e8)
    //     0xca3fa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca3fa4: ldr             x0, [x0, #0x2bd0]
    // 0xca3fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3fac: cmp             w0, w16
    // 0xca3fb0: b.ne            #0xca3fc0
    // 0xca3fb4: r2 = themes
    //     0xca3fb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca3fb8: ldr             x2, [x2, #0x8c0]
    // 0xca3fbc: r0 = InitLateStaticField()
    //     0xca3fbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca3fc0: r0 = LoadStaticField(0x150c)
    //     0xca3fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca3fc4: ldr             x0, [x0, #0x2a18]
    // 0xca3fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3fcc: cmp             w0, w16
    // 0xca3fd0: b.ne            #0xca3fe0
    // 0xca3fd4: r2 = adapt
    //     0xca3fd4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca3fd8: ldr             x2, [x2, #0x8d0]
    // 0xca3fdc: r0 = InitLateStaticField()
    //     0xca3fdc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca3fe0: mov             x1, x0
    // 0xca3fe4: d0 = 27.000000
    //     0xca3fe4: fmov            d0, #27.00000000
    // 0xca3fe8: r0 = setHeight()
    //     0xca3fe8: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xca3fec: mov             v2.16b, v0.16b
    // 0xca3ff0: b               #0xca3ff8
    // 0xca3ff4: d2 = 0.000000
    //     0xca3ff4: eor             v2.16b, v2.16b, v2.16b
    // 0xca3ff8: ldur            x0, [fp, #-8]
    // 0xca3ffc: ldur            d1, [fp, #-0x88]
    // 0xca4000: ldur            d0, [fp, #-0x90]
    // 0xca4004: stur            d2, [fp, #-0x98]
    // 0xca4008: r0 = EdgeInsets()
    //     0xca4008: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca400c: ldur            d0, [fp, #-0x88]
    // 0xca4010: StoreField: r0->field_7 = d0
    //     0xca4010: stur            d0, [x0, #7]
    // 0xca4014: StoreField: r0->field_f = rZR
    //     0xca4014: stur            xzr, [x0, #0xf]
    // 0xca4018: ldur            d0, [fp, #-0x90]
    // 0xca401c: ArrayStore: r0[0] = d0  ; List_8
    //     0xca401c: stur            d0, [x0, #0x17]
    // 0xca4020: ldur            d0, [fp, #-0x98]
    // 0xca4024: StoreField: r0->field_1f = d0
    //     0xca4024: stur            d0, [x0, #0x1f]
    // 0xca4028: mov             x1, x0
    // 0xca402c: ldur            x2, [fp, #-0x20]
    // 0xca4030: r0 = +()
    //     0xca4030: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xca4034: mov             x1, x0
    // 0xca4038: ldur            x0, [fp, #-8]
    // 0xca403c: stur            x1, [fp, #-0x20]
    // 0xca4040: LoadField: r2 = r0->field_f
    //     0xca4040: ldur            w2, [x0, #0xf]
    // 0xca4044: DecompressPointer r2
    //     0xca4044: add             x2, x2, HEAP, lsl #32
    // 0xca4048: cmp             w2, NULL
    // 0xca404c: b.ne            #0xca40a0
    // 0xca4050: r0 = LoadStaticField(0x15e8)
    //     0xca4050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca4054: ldr             x0, [x0, #0x2bd0]
    // 0xca4058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca405c: cmp             w0, w16
    // 0xca4060: b.ne            #0xca4070
    // 0xca4064: r2 = themes
    //     0xca4064: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca4068: ldr             x2, [x2, #0x8c0]
    // 0xca406c: r0 = InitLateStaticField()
    //     0xca406c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca4070: r0 = LoadStaticField(0x150c)
    //     0xca4070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca4074: ldr             x0, [x0, #0x2a18]
    // 0xca4078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca407c: cmp             w0, w16
    // 0xca4080: b.ne            #0xca4090
    // 0xca4084: r2 = adapt
    //     0xca4084: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca4088: ldr             x2, [x2, #0x8d0]
    // 0xca408c: r0 = InitLateStaticField()
    //     0xca408c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca4090: mov             x1, x0
    // 0xca4094: d0 = 30.000000
    //     0xca4094: fmov            d0, #30.00000000
    // 0xca4098: r0 = setRpx()
    //     0xca4098: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca409c: b               #0xca40a4
    // 0xca40a0: LoadField: d0 = r2->field_7
    //     0xca40a0: ldur            d0, [x2, #7]
    // 0xca40a4: ldur            x0, [fp, #-8]
    // 0xca40a8: stur            d0, [fp, #-0x88]
    // 0xca40ac: r0 = Radius()
    //     0xca40ac: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca40b0: ldur            d0, [fp, #-0x88]
    // 0xca40b4: stur            x0, [fp, #-0x38]
    // 0xca40b8: StoreField: r0->field_7 = d0
    //     0xca40b8: stur            d0, [x0, #7]
    // 0xca40bc: StoreField: r0->field_f = d0
    //     0xca40bc: stur            d0, [x0, #0xf]
    // 0xca40c0: r0 = BorderRadius()
    //     0xca40c0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca40c4: mov             x1, x0
    // 0xca40c8: ldur            x0, [fp, #-0x38]
    // 0xca40cc: stur            x1, [fp, #-0x48]
    // 0xca40d0: StoreField: r1->field_7 = r0
    //     0xca40d0: stur            w0, [x1, #7]
    // 0xca40d4: StoreField: r1->field_b = r0
    //     0xca40d4: stur            w0, [x1, #0xb]
    // 0xca40d8: StoreField: r1->field_f = r0
    //     0xca40d8: stur            w0, [x1, #0xf]
    // 0xca40dc: StoreField: r1->field_13 = r0
    //     0xca40dc: stur            w0, [x1, #0x13]
    // 0xca40e0: ldur            x0, [fp, #-8]
    // 0xca40e4: LoadField: r2 = r0->field_7
    //     0xca40e4: ldur            w2, [x0, #7]
    // 0xca40e8: DecompressPointer r2
    //     0xca40e8: add             x2, x2, HEAP, lsl #32
    // 0xca40ec: tbnz            w2, #4, #0xca4254
    // 0xca40f0: r0 = LoadStaticField(0x150c)
    //     0xca40f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca40f4: ldr             x0, [x0, #0x2a18]
    // 0xca40f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca40fc: cmp             w0, w16
    // 0xca4100: b.ne            #0xca4110
    // 0xca4104: r2 = adapt
    //     0xca4104: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca4108: ldr             x2, [x2, #0x8d0]
    // 0xca410c: r0 = InitLateStaticField()
    //     0xca410c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca4110: mov             x1, x0
    // 0xca4114: d0 = 1.000000
    //     0xca4114: fmov            d0, #1.00000000
    // 0xca4118: r0 = setRpx()
    //     0xca4118: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca411c: mov             v1.16b, v0.16b
    // 0xca4120: stur            d1, [fp, #-0x88]
    // 0xca4124: r1 = LoadStaticField(0x150c)
    //     0xca4124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca4128: ldr             x1, [x1, #0x2a18]
    // 0xca412c: d0 = 9.000000
    //     0xca412c: fmov            d0, #9.00000000
    // 0xca4130: r0 = setRpx()
    //     0xca4130: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca4134: mov             v1.16b, v0.16b
    // 0xca4138: stur            d1, [fp, #-0x90]
    // 0xca413c: r1 = LoadStaticField(0x150c)
    //     0xca413c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca4140: ldr             x1, [x1, #0x2a18]
    // 0xca4144: d0 = 2.000000
    //     0xca4144: fmov            d0, #2.00000000
    // 0xca4148: r0 = setRpx()
    //     0xca4148: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca414c: stur            d0, [fp, #-0x98]
    // 0xca4150: r0 = Offset()
    //     0xca4150: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xca4154: stur            x0, [fp, #-0x38]
    // 0xca4158: StoreField: r0->field_7 = rZR
    //     0xca4158: stur            xzr, [x0, #7]
    // 0xca415c: ldur            d0, [fp, #-0x98]
    // 0xca4160: StoreField: r0->field_f = d0
    //     0xca4160: stur            d0, [x0, #0xf]
    // 0xca4164: ldur            x2, [fp, #-8]
    // 0xca4168: LoadField: r1 = r2->field_b
    //     0xca4168: ldur            w1, [x2, #0xb]
    // 0xca416c: DecompressPointer r1
    //     0xca416c: add             x1, x1, HEAP, lsl #32
    // 0xca4170: cmp             w1, NULL
    // 0xca4174: b.ne            #0xca4180
    // 0xca4178: r0 = Null
    //     0xca4178: mov             x0, NULL
    // 0xca417c: b               #0xca4198
    // 0xca4180: r16 = 0.120000
    //     0xca4180: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xca4184: ldr             x16, [x16, #0x3b0]
    // 0xca4188: str             x16, [SP]
    // 0xca418c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca418c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca4190: ldr             x4, [x4, #0x6e0]
    // 0xca4194: r0 = withValues()
    //     0xca4194: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xca4198: cmp             w0, NULL
    // 0xca419c: b.ne            #0xca41c8
    // 0xca41a0: r16 = 0.120000
    //     0xca41a0: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xca41a4: ldr             x16, [x16, #0x3b0]
    // 0xca41a8: str             x16, [SP]
    // 0xca41ac: r1 = Instance_Color
    //     0xca41ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xca41b0: ldr             x1, [x1, #0x9a0]
    // 0xca41b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca41b4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca41b8: ldr             x4, [x4, #0x6e0]
    // 0xca41bc: r0 = withValues()
    //     0xca41bc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xca41c0: mov             x1, x0
    // 0xca41c4: b               #0xca41cc
    // 0xca41c8: mov             x1, x0
    // 0xca41cc: ldur            d1, [fp, #-0x88]
    // 0xca41d0: ldur            d0, [fp, #-0x90]
    // 0xca41d4: ldur            x0, [fp, #-0x38]
    // 0xca41d8: stur            x1, [fp, #-0x50]
    // 0xca41dc: r0 = BoxShadow()
    //     0xca41dc: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xca41e0: ldur            d0, [fp, #-0x88]
    // 0xca41e4: stur            x0, [fp, #-0x58]
    // 0xca41e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xca41e8: stur            d0, [x0, #0x17]
    // 0xca41ec: r1 = Instance_BlurStyle
    //     0xca41ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xca41f0: ldr             x1, [x1, #0xe18]
    // 0xca41f4: StoreField: r0->field_1f = r1
    //     0xca41f4: stur            w1, [x0, #0x1f]
    // 0xca41f8: ldur            x1, [fp, #-0x50]
    // 0xca41fc: StoreField: r0->field_7 = r1
    //     0xca41fc: stur            w1, [x0, #7]
    // 0xca4200: ldur            x1, [fp, #-0x38]
    // 0xca4204: StoreField: r0->field_b = r1
    //     0xca4204: stur            w1, [x0, #0xb]
    // 0xca4208: ldur            d0, [fp, #-0x90]
    // 0xca420c: StoreField: r0->field_f = d0
    //     0xca420c: stur            d0, [x0, #0xf]
    // 0xca4210: r1 = Null
    //     0xca4210: mov             x1, NULL
    // 0xca4214: r2 = 2
    //     0xca4214: movz            x2, #0x2
    // 0xca4218: r0 = AllocateArray()
    //     0xca4218: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca421c: mov             x2, x0
    // 0xca4220: ldur            x0, [fp, #-0x58]
    // 0xca4224: stur            x2, [fp, #-0x38]
    // 0xca4228: StoreField: r2->field_f = r0
    //     0xca4228: stur            w0, [x2, #0xf]
    // 0xca422c: r1 = <BoxShadow>
    //     0xca422c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xca4230: ldr             x1, [x1, #0xe20]
    // 0xca4234: r0 = AllocateGrowableArray()
    //     0xca4234: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca4238: mov             x1, x0
    // 0xca423c: ldur            x0, [fp, #-0x38]
    // 0xca4240: StoreField: r1->field_f = r0
    //     0xca4240: stur            w0, [x1, #0xf]
    // 0xca4244: r2 = 2
    //     0xca4244: movz            x2, #0x2
    // 0xca4248: StoreField: r1->field_b = r2
    //     0xca4248: stur            w2, [x1, #0xb]
    // 0xca424c: mov             x3, x1
    // 0xca4250: b               #0xca425c
    // 0xca4254: r2 = 2
    //     0xca4254: movz            x2, #0x2
    // 0xca4258: r3 = Null
    //     0xca4258: mov             x3, NULL
    // 0xca425c: ldur            x0, [fp, #-8]
    // 0xca4260: ldur            x1, [fp, #-0x48]
    // 0xca4264: stur            x3, [fp, #-0x38]
    // 0xca4268: r0 = BoxDecoration()
    //     0xca4268: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca426c: mov             x2, x0
    // 0xca4270: ldur            x0, [fp, #-0x48]
    // 0xca4274: stur            x2, [fp, #-0x50]
    // 0xca4278: StoreField: r2->field_13 = r0
    //     0xca4278: stur            w0, [x2, #0x13]
    // 0xca427c: ldur            x0, [fp, #-0x38]
    // 0xca4280: ArrayStore: r2[0] = r0  ; List_4
    //     0xca4280: stur            w0, [x2, #0x17]
    // 0xca4284: r0 = Instance_BoxShape
    //     0xca4284: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xca4288: ldr             x0, [x0, #0xbb0]
    // 0xca428c: StoreField: r2->field_23 = r0
    //     0xca428c: stur            w0, [x2, #0x23]
    // 0xca4290: ldur            x0, [fp, #-8]
    // 0xca4294: LoadField: r1 = r0->field_1b
    //     0xca4294: ldur            w1, [x0, #0x1b]
    // 0xca4298: DecompressPointer r1
    //     0xca4298: add             x1, x1, HEAP, lsl #32
    // 0xca429c: cmp             w1, NULL
    // 0xca42a0: b.ne            #0xca42e0
    // 0xca42a4: ldur            x1, [fp, #-0x18]
    // 0xca42a8: r0 = of()
    //     0xca42a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca42ac: LoadField: r1 = r0->field_63
    //     0xca42ac: ldur            w1, [x0, #0x63]
    // 0xca42b0: DecompressPointer r1
    //     0xca42b0: add             x1, x1, HEAP, lsl #32
    // 0xca42b4: stur            x1, [fp, #-0x38]
    // 0xca42b8: r0 = Container()
    //     0xca42b8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca42bc: stur            x0, [fp, #-0x48]
    // 0xca42c0: ldur            x16, [fp, #-0x38]
    // 0xca42c4: str             x16, [SP]
    // 0xca42c8: mov             x1, x0
    // 0xca42cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xca42cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xca42d0: ldr             x4, [x4, #0xc98]
    // 0xca42d4: r0 = Container()
    //     0xca42d4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca42d8: ldur            x2, [fp, #-0x48]
    // 0xca42dc: b               #0xca42e4
    // 0xca42e0: mov             x2, x1
    // 0xca42e4: ldur            x0, [fp, #-8]
    // 0xca42e8: stur            x2, [fp, #-0x38]
    // 0xca42ec: r1 = <StackParentData>
    //     0xca42ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xca42f0: ldr             x1, [x1, #0xcf0]
    // 0xca42f4: r0 = Positioned()
    //     0xca42f4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xca42f8: mov             x1, x0
    // 0xca42fc: r0 = 0.000000
    //     0xca42fc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xca4300: stur            x1, [fp, #-0x48]
    // 0xca4304: StoreField: r1->field_13 = r0
    //     0xca4304: stur            w0, [x1, #0x13]
    // 0xca4308: ArrayStore: r1[0] = r0  ; List_4
    //     0xca4308: stur            w0, [x1, #0x17]
    // 0xca430c: StoreField: r1->field_1b = r0
    //     0xca430c: stur            w0, [x1, #0x1b]
    // 0xca4310: StoreField: r1->field_1f = r0
    //     0xca4310: stur            w0, [x1, #0x1f]
    // 0xca4314: ldur            x0, [fp, #-0x38]
    // 0xca4318: StoreField: r1->field_b = r0
    //     0xca4318: stur            w0, [x1, #0xb]
    // 0xca431c: ldur            x0, [fp, #-8]
    // 0xca4320: LoadField: r2 = r0->field_13
    //     0xca4320: ldur            w2, [x0, #0x13]
    // 0xca4324: DecompressPointer r2
    //     0xca4324: add             x2, x2, HEAP, lsl #32
    // 0xca4328: cmp             w2, NULL
    // 0xca432c: b.ne            #0xca43a0
    // 0xca4330: r0 = LoadStaticField(0x150c)
    //     0xca4330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca4334: ldr             x0, [x0, #0x2a18]
    // 0xca4338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca433c: cmp             w0, w16
    // 0xca4340: b.ne            #0xca4350
    // 0xca4344: r2 = adapt
    //     0xca4344: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca4348: ldr             x2, [x2, #0x8d0]
    // 0xca434c: r0 = InitLateStaticField()
    //     0xca434c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca4350: mov             x1, x0
    // 0xca4354: d0 = 40.000000
    //     0xca4354: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xca4358: ldr             d0, [x17, #0x200]
    // 0xca435c: r0 = setRpx()
    //     0xca435c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca4360: mov             v1.16b, v0.16b
    // 0xca4364: stur            d1, [fp, #-0x88]
    // 0xca4368: r1 = LoadStaticField(0x150c)
    //     0xca4368: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca436c: ldr             x1, [x1, #0x2a18]
    // 0xca4370: d0 = 30.000000
    //     0xca4370: fmov            d0, #30.00000000
    // 0xca4374: r0 = setHeight()
    //     0xca4374: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xca4378: stur            d0, [fp, #-0x90]
    // 0xca437c: r0 = EdgeInsets()
    //     0xca437c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca4380: ldur            d0, [fp, #-0x88]
    // 0xca4384: StoreField: r0->field_7 = d0
    //     0xca4384: stur            d0, [x0, #7]
    // 0xca4388: ldur            d1, [fp, #-0x90]
    // 0xca438c: StoreField: r0->field_f = d1
    //     0xca438c: stur            d1, [x0, #0xf]
    // 0xca4390: ArrayStore: r0[0] = d0  ; List_8
    //     0xca4390: stur            d0, [x0, #0x17]
    // 0xca4394: StoreField: r0->field_1f = d1
    //     0xca4394: stur            d1, [x0, #0x1f]
    // 0xca4398: mov             x3, x0
    // 0xca439c: b               #0xca43a4
    // 0xca43a0: mov             x3, x2
    // 0xca43a4: ldur            x0, [fp, #-0x10]
    // 0xca43a8: stur            x3, [fp, #-0x38]
    // 0xca43ac: r1 = <Widget>
    //     0xca43ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca43b0: r2 = 0
    //     0xca43b0: movz            x2, #0
    // 0xca43b4: r0 = _GrowableList()
    //     0xca43b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xca43b8: mov             x1, x0
    // 0xca43bc: ldur            x0, [fp, #-0x10]
    // 0xca43c0: stur            x1, [fp, #-0x58]
    // 0xca43c4: LoadField: r2 = r0->field_b
    //     0xca43c4: ldur            w2, [x0, #0xb]
    // 0xca43c8: DecompressPointer r2
    //     0xca43c8: add             x2, x2, HEAP, lsl #32
    // 0xca43cc: cmp             w2, NULL
    // 0xca43d0: b.eq            #0xca4c30
    // 0xca43d4: LoadField: r3 = r2->field_f
    //     0xca43d4: ldur            w3, [x2, #0xf]
    // 0xca43d8: DecompressPointer r3
    //     0xca43d8: add             x3, x3, HEAP, lsl #32
    // 0xca43dc: cmp             w3, NULL
    // 0xca43e0: b.eq            #0xca4a20
    // 0xca43e4: r0 = LoadStaticField(0x150c)
    //     0xca43e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca43e8: ldr             x0, [x0, #0x2a18]
    // 0xca43ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca43f0: cmp             w0, w16
    // 0xca43f4: b.ne            #0xca4404
    // 0xca43f8: r2 = adapt
    //     0xca43f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca43fc: ldr             x2, [x2, #0x8d0]
    // 0xca4400: r0 = InitLateStaticField()
    //     0xca4400: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca4404: mov             x1, x0
    // 0xca4408: d0 = 30.000000
    //     0xca4408: fmov            d0, #30.00000000
    // 0xca440c: r0 = setHeight()
    //     0xca440c: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xca4410: stur            d0, [fp, #-0x88]
    // 0xca4414: r0 = EdgeInsets()
    //     0xca4414: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca4418: stur            x0, [fp, #-0x60]
    // 0xca441c: StoreField: r0->field_7 = rZR
    //     0xca441c: stur            xzr, [x0, #7]
    // 0xca4420: StoreField: r0->field_f = rZR
    //     0xca4420: stur            xzr, [x0, #0xf]
    // 0xca4424: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca4424: stur            xzr, [x0, #0x17]
    // 0xca4428: ldur            d0, [fp, #-0x88]
    // 0xca442c: StoreField: r0->field_1f = d0
    //     0xca442c: stur            d0, [x0, #0x1f]
    // 0xca4430: ldur            x2, [fp, #-0x10]
    // 0xca4434: LoadField: r1 = r2->field_b
    //     0xca4434: ldur            w1, [x2, #0xb]
    // 0xca4438: DecompressPointer r1
    //     0xca4438: add             x1, x1, HEAP, lsl #32
    // 0xca443c: cmp             w1, NULL
    // 0xca4440: b.eq            #0xca4c34
    // 0xca4444: LoadField: r3 = r1->field_f
    //     0xca4444: ldur            w3, [x1, #0xf]
    // 0xca4448: DecompressPointer r3
    //     0xca4448: add             x3, x3, HEAP, lsl #32
    // 0xca444c: cmp             w3, NULL
    // 0xca4450: b.eq            #0xca4c38
    // 0xca4454: mov             x1, x3
    // 0xca4458: r0 = Trans.tr()
    //     0xca4458: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xca445c: stur            x0, [fp, #-0x68]
    // 0xca4460: r0 = LoadStaticField(0x15e8)
    //     0xca4460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca4464: ldr             x0, [x0, #0x2bd0]
    // 0xca4468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca446c: cmp             w0, w16
    // 0xca4470: b.ne            #0xca4480
    // 0xca4474: r2 = themes
    //     0xca4474: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca4478: ldr             x2, [x2, #0x8c0]
    // 0xca447c: r0 = InitLateStaticField()
    //     0xca447c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca4480: r1 = LoadStaticField(0x150c)
    //     0xca4480: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca4484: ldr             x1, [x1, #0x2a18]
    // 0xca4488: d0 = 28.000000
    //     0xca4488: fmov            d0, #28.00000000
    // 0xca448c: r0 = setSp()
    //     0xca448c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca4490: ldur            x0, [fp, #-0x10]
    // 0xca4494: stur            d0, [fp, #-0x88]
    // 0xca4498: LoadField: r1 = r0->field_b
    //     0xca4498: ldur            w1, [x0, #0xb]
    // 0xca449c: DecompressPointer r1
    //     0xca449c: add             x1, x1, HEAP, lsl #32
    // 0xca44a0: cmp             w1, NULL
    // 0xca44a4: b.eq            #0xca4c3c
    // 0xca44a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xca44a8: ldur            w2, [x1, #0x17]
    // 0xca44ac: DecompressPointer r2
    //     0xca44ac: add             x2, x2, HEAP, lsl #32
    // 0xca44b0: cmp             w2, NULL
    // 0xca44b4: b.ne            #0xca44cc
    // 0xca44b8: ldur            x1, [fp, #-0x18]
    // 0xca44bc: r0 = of()
    //     0xca44bc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca44c0: LoadField: r1 = r0->field_53
    //     0xca44c0: ldur            w1, [x0, #0x53]
    // 0xca44c4: DecompressPointer r1
    //     0xca44c4: add             x1, x1, HEAP, lsl #32
    // 0xca44c8: b               #0xca44d0
    // 0xca44cc: mov             x1, x2
    // 0xca44d0: ldur            x0, [fp, #-0x10]
    // 0xca44d4: ldur            d0, [fp, #-0x88]
    // 0xca44d8: stur            x1, [fp, #-0x70]
    // 0xca44dc: r0 = TextStyle()
    //     0xca44dc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca44e0: mov             x1, x0
    // 0xca44e4: r0 = true
    //     0xca44e4: add             x0, NULL, #0x20  ; true
    // 0xca44e8: StoreField: r1->field_7 = r0
    //     0xca44e8: stur            w0, [x1, #7]
    // 0xca44ec: ldur            x2, [fp, #-0x70]
    // 0xca44f0: StoreField: r1->field_b = r2
    //     0xca44f0: stur            w2, [x1, #0xb]
    // 0xca44f4: ldur            d0, [fp, #-0x88]
    // 0xca44f8: r2 = inline_Allocate_Double()
    //     0xca44f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca44fc: add             x2, x2, #0x10
    //     0xca4500: cmp             x3, x2
    //     0xca4504: b.ls            #0xca4c40
    //     0xca4508: str             x2, [THR, #0x60]  ; THR::top
    //     0xca450c: sub             x2, x2, #0xf
    //     0xca4510: movz            x3, #0xe15c
    //     0xca4514: movk            x3, #0x3, lsl #16
    //     0xca4518: stur            x3, [x2, #-1]
    // 0xca451c: dmb             ishst
    // 0xca4520: StoreField: r2->field_7 = d0
    //     0xca4520: stur            d0, [x2, #7]
    // 0xca4524: StoreField: r1->field_1f = r2
    //     0xca4524: stur            w2, [x1, #0x1f]
    // 0xca4528: r3 = Instance_FontWeight
    //     0xca4528: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xca452c: ldr             x3, [x3, #0x8c8]
    // 0xca4530: StoreField: r1->field_23 = r3
    //     0xca4530: stur            w3, [x1, #0x23]
    // 0xca4534: r2 = 1.000000
    //     0xca4534: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xca4538: StoreField: r1->field_37 = r2
    //     0xca4538: stur            w2, [x1, #0x37]
    // 0xca453c: ldur            x4, [fp, #-0x10]
    // 0xca4540: LoadField: r2 = r4->field_b
    //     0xca4540: ldur            w2, [x4, #0xb]
    // 0xca4544: DecompressPointer r2
    //     0xca4544: add             x2, x2, HEAP, lsl #32
    // 0xca4548: cmp             w2, NULL
    // 0xca454c: b.eq            #0xca4c5c
    // 0xca4550: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xca4550: ldur            w5, [x2, #0x17]
    // 0xca4554: DecompressPointer r5
    //     0xca4554: add             x5, x5, HEAP, lsl #32
    // 0xca4558: cmp             w5, NULL
    // 0xca455c: b.eq            #0xca4568
    // 0xca4560: r2 = Null
    //     0xca4560: mov             x2, NULL
    // 0xca4564: b               #0xca4578
    // 0xca4568: ldur            x2, [fp, #-8]
    // 0xca456c: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xca456c: ldur            w5, [x2, #0x17]
    // 0xca4570: DecompressPointer r5
    //     0xca4570: add             x5, x5, HEAP, lsl #32
    // 0xca4574: mov             x2, x5
    // 0xca4578: ldur            x5, [fp, #-0x68]
    // 0xca457c: r0 = merge()
    //     0xca457c: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xca4580: stur            x0, [fp, #-8]
    // 0xca4584: r0 = Text()
    //     0xca4584: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xca4588: mov             x3, x0
    // 0xca458c: ldur            x0, [fp, #-0x68]
    // 0xca4590: stur            x3, [fp, #-0x70]
    // 0xca4594: StoreField: r3->field_b = r0
    //     0xca4594: stur            w0, [x3, #0xb]
    // 0xca4598: ldur            x0, [fp, #-8]
    // 0xca459c: StoreField: r3->field_13 = r0
    //     0xca459c: stur            w0, [x3, #0x13]
    // 0xca45a0: r1 = Null
    //     0xca45a0: mov             x1, NULL
    // 0xca45a4: r2 = 2
    //     0xca45a4: movz            x2, #0x2
    // 0xca45a8: r0 = AllocateArray()
    //     0xca45a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca45ac: mov             x2, x0
    // 0xca45b0: ldur            x0, [fp, #-0x70]
    // 0xca45b4: stur            x2, [fp, #-8]
    // 0xca45b8: StoreField: r2->field_f = r0
    //     0xca45b8: stur            w0, [x2, #0xf]
    // 0xca45bc: r1 = <Widget>
    //     0xca45bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca45c0: r0 = AllocateGrowableArray()
    //     0xca45c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca45c4: mov             x2, x0
    // 0xca45c8: ldur            x0, [fp, #-8]
    // 0xca45cc: stur            x2, [fp, #-0x68]
    // 0xca45d0: StoreField: r2->field_f = r0
    //     0xca45d0: stur            w0, [x2, #0xf]
    // 0xca45d4: r0 = 2
    //     0xca45d4: movz            x0, #0x2
    // 0xca45d8: StoreField: r2->field_b = r0
    //     0xca45d8: stur            w0, [x2, #0xb]
    // 0xca45dc: ldur            x0, [fp, #-0x10]
    // 0xca45e0: LoadField: r1 = r0->field_b
    //     0xca45e0: ldur            w1, [x0, #0xb]
    // 0xca45e4: DecompressPointer r1
    //     0xca45e4: add             x1, x1, HEAP, lsl #32
    // 0xca45e8: cmp             w1, NULL
    // 0xca45ec: b.eq            #0xca4c60
    // 0xca45f0: LoadField: r3 = r1->field_13
    //     0xca45f0: ldur            w3, [x1, #0x13]
    // 0xca45f4: DecompressPointer r3
    //     0xca45f4: add             x3, x3, HEAP, lsl #32
    // 0xca45f8: cmp             w3, NULL
    // 0xca45fc: b.eq            #0xca47a0
    // 0xca4600: r1 = LoadStaticField(0x150c)
    //     0xca4600: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca4604: ldr             x1, [x1, #0x2a18]
    // 0xca4608: d0 = 8.000000
    //     0xca4608: fmov            d0, #8.00000000
    // 0xca460c: r0 = setHeight()
    //     0xca460c: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xca4610: stur            d0, [fp, #-0x88]
    // 0xca4614: r0 = EdgeInsets()
    //     0xca4614: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca4618: stur            x0, [fp, #-8]
    // 0xca461c: StoreField: r0->field_7 = rZR
    //     0xca461c: stur            xzr, [x0, #7]
    // 0xca4620: ldur            d0, [fp, #-0x88]
    // 0xca4624: StoreField: r0->field_f = d0
    //     0xca4624: stur            d0, [x0, #0xf]
    // 0xca4628: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca4628: stur            xzr, [x0, #0x17]
    // 0xca462c: StoreField: r0->field_1f = rZR
    //     0xca462c: stur            xzr, [x0, #0x1f]
    // 0xca4630: ldur            x2, [fp, #-0x10]
    // 0xca4634: LoadField: r1 = r2->field_b
    //     0xca4634: ldur            w1, [x2, #0xb]
    // 0xca4638: DecompressPointer r1
    //     0xca4638: add             x1, x1, HEAP, lsl #32
    // 0xca463c: cmp             w1, NULL
    // 0xca4640: b.eq            #0xca4c64
    // 0xca4644: LoadField: r3 = r1->field_13
    //     0xca4644: ldur            w3, [x1, #0x13]
    // 0xca4648: DecompressPointer r3
    //     0xca4648: add             x3, x3, HEAP, lsl #32
    // 0xca464c: cmp             w3, NULL
    // 0xca4650: b.eq            #0xca4c68
    // 0xca4654: mov             x1, x3
    // 0xca4658: r0 = Trans.tr()
    //     0xca4658: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xca465c: stur            x0, [fp, #-0x70]
    // 0xca4660: r1 = LoadStaticField(0x150c)
    //     0xca4660: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca4664: ldr             x1, [x1, #0x2a18]
    // 0xca4668: d0 = 24.000000
    //     0xca4668: fmov            d0, #24.00000000
    // 0xca466c: r0 = setSp()
    //     0xca466c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca4670: ldur            x1, [fp, #-0x18]
    // 0xca4674: stur            d0, [fp, #-0x88]
    // 0xca4678: r0 = of()
    //     0xca4678: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca467c: LoadField: r1 = r0->field_53
    //     0xca467c: ldur            w1, [x0, #0x53]
    // 0xca4680: DecompressPointer r1
    //     0xca4680: add             x1, x1, HEAP, lsl #32
    // 0xca4684: stur            x1, [fp, #-0x18]
    // 0xca4688: r0 = TextStyle()
    //     0xca4688: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca468c: mov             x1, x0
    // 0xca4690: r0 = true
    //     0xca4690: add             x0, NULL, #0x20  ; true
    // 0xca4694: stur            x1, [fp, #-0x78]
    // 0xca4698: StoreField: r1->field_7 = r0
    //     0xca4698: stur            w0, [x1, #7]
    // 0xca469c: ldur            x0, [fp, #-0x18]
    // 0xca46a0: StoreField: r1->field_b = r0
    //     0xca46a0: stur            w0, [x1, #0xb]
    // 0xca46a4: ldur            d0, [fp, #-0x88]
    // 0xca46a8: r0 = inline_Allocate_Double()
    //     0xca46a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca46ac: add             x0, x0, #0x10
    //     0xca46b0: cmp             x2, x0
    //     0xca46b4: b.ls            #0xca4c6c
    //     0xca46b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xca46bc: sub             x0, x0, #0xf
    //     0xca46c0: movz            x2, #0xe15c
    //     0xca46c4: movk            x2, #0x3, lsl #16
    //     0xca46c8: stur            x2, [x0, #-1]
    // 0xca46cc: dmb             ishst
    // 0xca46d0: StoreField: r0->field_7 = d0
    //     0xca46d0: stur            d0, [x0, #7]
    // 0xca46d4: StoreField: r1->field_1f = r0
    //     0xca46d4: stur            w0, [x1, #0x1f]
    // 0xca46d8: r0 = Instance_FontWeight
    //     0xca46d8: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xca46dc: ldr             x0, [x0, #0x8c8]
    // 0xca46e0: StoreField: r1->field_23 = r0
    //     0xca46e0: stur            w0, [x1, #0x23]
    // 0xca46e4: r0 = 1.200000
    //     0xca46e4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xca46e8: ldr             x0, [x0, #0xfa0]
    // 0xca46ec: StoreField: r1->field_37 = r0
    //     0xca46ec: stur            w0, [x1, #0x37]
    // 0xca46f0: r0 = Text()
    //     0xca46f0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xca46f4: mov             x1, x0
    // 0xca46f8: ldur            x0, [fp, #-0x70]
    // 0xca46fc: stur            x1, [fp, #-0x18]
    // 0xca4700: StoreField: r1->field_b = r0
    //     0xca4700: stur            w0, [x1, #0xb]
    // 0xca4704: ldur            x0, [fp, #-0x78]
    // 0xca4708: StoreField: r1->field_13 = r0
    //     0xca4708: stur            w0, [x1, #0x13]
    // 0xca470c: r0 = Padding()
    //     0xca470c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xca4710: mov             x2, x0
    // 0xca4714: ldur            x0, [fp, #-8]
    // 0xca4718: stur            x2, [fp, #-0x70]
    // 0xca471c: StoreField: r2->field_f = r0
    //     0xca471c: stur            w0, [x2, #0xf]
    // 0xca4720: ldur            x0, [fp, #-0x18]
    // 0xca4724: StoreField: r2->field_b = r0
    //     0xca4724: stur            w0, [x2, #0xb]
    // 0xca4728: ldur            x0, [fp, #-0x68]
    // 0xca472c: LoadField: r1 = r0->field_b
    //     0xca472c: ldur            w1, [x0, #0xb]
    // 0xca4730: LoadField: r3 = r0->field_f
    //     0xca4730: ldur            w3, [x0, #0xf]
    // 0xca4734: DecompressPointer r3
    //     0xca4734: add             x3, x3, HEAP, lsl #32
    // 0xca4738: LoadField: r4 = r3->field_b
    //     0xca4738: ldur            w4, [x3, #0xb]
    // 0xca473c: r3 = LoadInt32Instr(r1)
    //     0xca473c: sbfx            x3, x1, #1, #0x1f
    // 0xca4740: stur            x3, [fp, #-0x28]
    // 0xca4744: r1 = LoadInt32Instr(r4)
    //     0xca4744: sbfx            x1, x4, #1, #0x1f
    // 0xca4748: cmp             x3, x1
    // 0xca474c: b.ne            #0xca4758
    // 0xca4750: mov             x1, x0
    // 0xca4754: r0 = _growToNextCapacity()
    //     0xca4754: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca4758: ldur            x2, [fp, #-0x68]
    // 0xca475c: ldur            x3, [fp, #-0x28]
    // 0xca4760: add             x0, x3, #1
    // 0xca4764: lsl             x1, x0, #1
    // 0xca4768: StoreField: r2->field_b = r1
    //     0xca4768: stur            w1, [x2, #0xb]
    // 0xca476c: LoadField: r1 = r2->field_f
    //     0xca476c: ldur            w1, [x2, #0xf]
    // 0xca4770: DecompressPointer r1
    //     0xca4770: add             x1, x1, HEAP, lsl #32
    // 0xca4774: ldur            x0, [fp, #-0x70]
    // 0xca4778: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca4778: add             x25, x1, x3, lsl #2
    //     0xca477c: add             x25, x25, #0xf
    //     0xca4780: str             w0, [x25]
    //     0xca4784: tbz             w0, #0, #0xca47a0
    //     0xca4788: ldurb           w16, [x1, #-1]
    //     0xca478c: ldurb           w17, [x0, #-1]
    //     0xca4790: and             x16, x17, x16, lsr #2
    //     0xca4794: tst             x16, HEAP, lsr #32
    //     0xca4798: b.eq            #0xca47a0
    //     0xca479c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca47a0: ldur            x0, [fp, #-0x10]
    // 0xca47a4: r0 = Column()
    //     0xca47a4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xca47a8: mov             x2, x0
    // 0xca47ac: r0 = Instance_Axis
    //     0xca47ac: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xca47b0: stur            x2, [fp, #-8]
    // 0xca47b4: StoreField: r2->field_f = r0
    //     0xca47b4: stur            w0, [x2, #0xf]
    // 0xca47b8: r3 = Instance_MainAxisAlignment
    //     0xca47b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xca47bc: ldr             x3, [x3, #0xa90]
    // 0xca47c0: StoreField: r2->field_13 = r3
    //     0xca47c0: stur            w3, [x2, #0x13]
    // 0xca47c4: r4 = Instance_MainAxisSize
    //     0xca47c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xca47c8: ldr             x4, [x4, #0xfe0]
    // 0xca47cc: ArrayStore: r2[0] = r4  ; List_4
    //     0xca47cc: stur            w4, [x2, #0x17]
    // 0xca47d0: r1 = Instance_CrossAxisAlignment
    //     0xca47d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xca47d4: ldr             x1, [x1]
    // 0xca47d8: StoreField: r2->field_1b = r1
    //     0xca47d8: stur            w1, [x2, #0x1b]
    // 0xca47dc: r5 = Instance_VerticalDirection
    //     0xca47dc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca47e0: ldr             x5, [x5, #0xaa8]
    // 0xca47e4: StoreField: r2->field_23 = r5
    //     0xca47e4: stur            w5, [x2, #0x23]
    // 0xca47e8: r6 = Instance_Clip
    //     0xca47e8: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca47ec: ldr             x6, [x6, #0x270]
    // 0xca47f0: StoreField: r2->field_2b = r6
    //     0xca47f0: stur            w6, [x2, #0x2b]
    // 0xca47f4: StoreField: r2->field_2f = rZR
    //     0xca47f4: stur            xzr, [x2, #0x2f]
    // 0xca47f8: ldur            x1, [fp, #-0x68]
    // 0xca47fc: StoreField: r2->field_b = r1
    //     0xca47fc: stur            w1, [x2, #0xb]
    // 0xca4800: r1 = <FlexParentData>
    //     0xca4800: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xca4804: ldr             x1, [x1, #0xa78]
    // 0xca4808: r0 = Expanded()
    //     0xca4808: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xca480c: mov             x3, x0
    // 0xca4810: r0 = 1
    //     0xca4810: movz            x0, #0x1
    // 0xca4814: stur            x3, [fp, #-0x18]
    // 0xca4818: StoreField: r3->field_13 = r0
    //     0xca4818: stur            x0, [x3, #0x13]
    // 0xca481c: r0 = Instance_FlexFit
    //     0xca481c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xca4820: ldr             x0, [x0, #0xa80]
    // 0xca4824: StoreField: r3->field_1b = r0
    //     0xca4824: stur            w0, [x3, #0x1b]
    // 0xca4828: ldur            x0, [fp, #-8]
    // 0xca482c: StoreField: r3->field_b = r0
    //     0xca482c: stur            w0, [x3, #0xb]
    // 0xca4830: ldur            x0, [fp, #-0x10]
    // 0xca4834: LoadField: r1 = r0->field_b
    //     0xca4834: ldur            w1, [x0, #0xb]
    // 0xca4838: DecompressPointer r1
    //     0xca4838: add             x1, x1, HEAP, lsl #32
    // 0xca483c: cmp             w1, NULL
    // 0xca4840: b.eq            #0xca4c84
    // 0xca4844: LoadField: r0 = r1->field_1b
    //     0xca4844: ldur            w0, [x1, #0x1b]
    // 0xca4848: DecompressPointer r0
    //     0xca4848: add             x0, x0, HEAP, lsl #32
    // 0xca484c: cmp             w0, NULL
    // 0xca4850: b.ne            #0xca4868
    // 0xca4854: r1 = <Widget>
    //     0xca4854: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca4858: r2 = 0
    //     0xca4858: movz            x2, #0
    // 0xca485c: r0 = _GrowableList()
    //     0xca485c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xca4860: mov             x2, x0
    // 0xca4864: b               #0xca486c
    // 0xca4868: mov             x2, x0
    // 0xca486c: ldur            x1, [fp, #-0x58]
    // 0xca4870: ldur            x0, [fp, #-0x18]
    // 0xca4874: stur            x2, [fp, #-8]
    // 0xca4878: r0 = Row()
    //     0xca4878: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xca487c: mov             x3, x0
    // 0xca4880: r0 = Instance_Axis
    //     0xca4880: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xca4884: stur            x3, [fp, #-0x10]
    // 0xca4888: StoreField: r3->field_f = r0
    //     0xca4888: stur            w0, [x3, #0xf]
    // 0xca488c: r4 = Instance_MainAxisAlignment
    //     0xca488c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xca4890: ldr             x4, [x4, #0xa90]
    // 0xca4894: StoreField: r3->field_13 = r4
    //     0xca4894: stur            w4, [x3, #0x13]
    // 0xca4898: r5 = Instance_MainAxisSize
    //     0xca4898: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca489c: ldr             x5, [x5, #0xa98]
    // 0xca48a0: ArrayStore: r3[0] = r5  ; List_4
    //     0xca48a0: stur            w5, [x3, #0x17]
    // 0xca48a4: r6 = Instance_CrossAxisAlignment
    //     0xca48a4: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca48a8: ldr             x6, [x6, #0xaa0]
    // 0xca48ac: StoreField: r3->field_1b = r6
    //     0xca48ac: stur            w6, [x3, #0x1b]
    // 0xca48b0: r7 = Instance_VerticalDirection
    //     0xca48b0: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca48b4: ldr             x7, [x7, #0xaa8]
    // 0xca48b8: StoreField: r3->field_23 = r7
    //     0xca48b8: stur            w7, [x3, #0x23]
    // 0xca48bc: r8 = Instance_Clip
    //     0xca48bc: add             x8, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca48c0: ldr             x8, [x8, #0x270]
    // 0xca48c4: StoreField: r3->field_2b = r8
    //     0xca48c4: stur            w8, [x3, #0x2b]
    // 0xca48c8: StoreField: r3->field_2f = rZR
    //     0xca48c8: stur            xzr, [x3, #0x2f]
    // 0xca48cc: ldur            x1, [fp, #-8]
    // 0xca48d0: StoreField: r3->field_b = r1
    //     0xca48d0: stur            w1, [x3, #0xb]
    // 0xca48d4: r1 = Null
    //     0xca48d4: mov             x1, NULL
    // 0xca48d8: r2 = 4
    //     0xca48d8: movz            x2, #0x4
    // 0xca48dc: r0 = AllocateArray()
    //     0xca48dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca48e0: mov             x2, x0
    // 0xca48e4: ldur            x0, [fp, #-0x18]
    // 0xca48e8: stur            x2, [fp, #-8]
    // 0xca48ec: StoreField: r2->field_f = r0
    //     0xca48ec: stur            w0, [x2, #0xf]
    // 0xca48f0: ldur            x0, [fp, #-0x10]
    // 0xca48f4: StoreField: r2->field_13 = r0
    //     0xca48f4: stur            w0, [x2, #0x13]
    // 0xca48f8: r1 = <Widget>
    //     0xca48f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca48fc: r0 = AllocateGrowableArray()
    //     0xca48fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca4900: mov             x1, x0
    // 0xca4904: ldur            x0, [fp, #-8]
    // 0xca4908: stur            x1, [fp, #-0x10]
    // 0xca490c: StoreField: r1->field_f = r0
    //     0xca490c: stur            w0, [x1, #0xf]
    // 0xca4910: r2 = 4
    //     0xca4910: movz            x2, #0x4
    // 0xca4914: StoreField: r1->field_b = r2
    //     0xca4914: stur            w2, [x1, #0xb]
    // 0xca4918: r0 = Row()
    //     0xca4918: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xca491c: mov             x1, x0
    // 0xca4920: r0 = Instance_Axis
    //     0xca4920: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xca4924: stur            x1, [fp, #-8]
    // 0xca4928: StoreField: r1->field_f = r0
    //     0xca4928: stur            w0, [x1, #0xf]
    // 0xca492c: r0 = Instance_MainAxisAlignment
    //     0xca492c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xca4930: ldr             x0, [x0, #0x3b0]
    // 0xca4934: StoreField: r1->field_13 = r0
    //     0xca4934: stur            w0, [x1, #0x13]
    // 0xca4938: r0 = Instance_MainAxisSize
    //     0xca4938: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca493c: ldr             x0, [x0, #0xa98]
    // 0xca4940: ArrayStore: r1[0] = r0  ; List_4
    //     0xca4940: stur            w0, [x1, #0x17]
    // 0xca4944: r0 = Instance_CrossAxisAlignment
    //     0xca4944: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca4948: ldr             x0, [x0, #0xaa0]
    // 0xca494c: StoreField: r1->field_1b = r0
    //     0xca494c: stur            w0, [x1, #0x1b]
    // 0xca4950: r2 = Instance_VerticalDirection
    //     0xca4950: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca4954: ldr             x2, [x2, #0xaa8]
    // 0xca4958: StoreField: r1->field_23 = r2
    //     0xca4958: stur            w2, [x1, #0x23]
    // 0xca495c: r3 = Instance_Clip
    //     0xca495c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca4960: ldr             x3, [x3, #0x270]
    // 0xca4964: StoreField: r1->field_2b = r3
    //     0xca4964: stur            w3, [x1, #0x2b]
    // 0xca4968: StoreField: r1->field_2f = rZR
    //     0xca4968: stur            xzr, [x1, #0x2f]
    // 0xca496c: ldur            x4, [fp, #-0x10]
    // 0xca4970: StoreField: r1->field_b = r4
    //     0xca4970: stur            w4, [x1, #0xb]
    // 0xca4974: r0 = Container()
    //     0xca4974: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca4978: stur            x0, [fp, #-0x10]
    // 0xca497c: r16 = Instance_Alignment
    //     0xca497c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xca4980: ldr             x16, [x16, #0xb70]
    // 0xca4984: ldur            lr, [fp, #-0x60]
    // 0xca4988: stp             lr, x16, [SP, #8]
    // 0xca498c: ldur            x16, [fp, #-8]
    // 0xca4990: str             x16, [SP]
    // 0xca4994: mov             x1, x0
    // 0xca4998: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0xca4998: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cf8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0xca499c: ldr             x4, [x4, #0xcf8]
    // 0xca49a0: r0 = Container()
    //     0xca49a0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca49a4: ldur            x0, [fp, #-0x58]
    // 0xca49a8: LoadField: r1 = r0->field_b
    //     0xca49a8: ldur            w1, [x0, #0xb]
    // 0xca49ac: LoadField: r2 = r0->field_f
    //     0xca49ac: ldur            w2, [x0, #0xf]
    // 0xca49b0: DecompressPointer r2
    //     0xca49b0: add             x2, x2, HEAP, lsl #32
    // 0xca49b4: LoadField: r3 = r2->field_b
    //     0xca49b4: ldur            w3, [x2, #0xb]
    // 0xca49b8: r2 = LoadInt32Instr(r1)
    //     0xca49b8: sbfx            x2, x1, #1, #0x1f
    // 0xca49bc: stur            x2, [fp, #-0x28]
    // 0xca49c0: r1 = LoadInt32Instr(r3)
    //     0xca49c0: sbfx            x1, x3, #1, #0x1f
    // 0xca49c4: cmp             x2, x1
    // 0xca49c8: b.ne            #0xca49d4
    // 0xca49cc: mov             x1, x0
    // 0xca49d0: r0 = _growToNextCapacity()
    //     0xca49d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca49d4: ldur            x3, [fp, #-0x58]
    // 0xca49d8: ldur            x2, [fp, #-0x28]
    // 0xca49dc: add             x0, x2, #1
    // 0xca49e0: lsl             x1, x0, #1
    // 0xca49e4: StoreField: r3->field_b = r1
    //     0xca49e4: stur            w1, [x3, #0xb]
    // 0xca49e8: LoadField: r1 = r3->field_f
    //     0xca49e8: ldur            w1, [x3, #0xf]
    // 0xca49ec: DecompressPointer r1
    //     0xca49ec: add             x1, x1, HEAP, lsl #32
    // 0xca49f0: ldur            x0, [fp, #-0x10]
    // 0xca49f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xca49f4: add             x25, x1, x2, lsl #2
    //     0xca49f8: add             x25, x25, #0xf
    //     0xca49fc: str             w0, [x25]
    //     0xca4a00: tbz             w0, #0, #0xca4a1c
    //     0xca4a04: ldurb           w16, [x1, #-1]
    //     0xca4a08: ldurb           w17, [x0, #-1]
    //     0xca4a0c: and             x16, x17, x16, lsr #2
    //     0xca4a10: tst             x16, HEAP, lsr #32
    //     0xca4a14: b.eq            #0xca4a1c
    //     0xca4a18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca4a1c: b               #0xca4a24
    // 0xca4a20: mov             x3, x1
    // 0xca4a24: ldur            d0, [fp, #-0x80]
    // 0xca4a28: ldur            x0, [fp, #-0x48]
    // 0xca4a2c: mov             x1, x3
    // 0xca4a30: ldur            x2, [fp, #-0x30]
    // 0xca4a34: r0 = addAll()
    //     0xca4a34: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xca4a38: r0 = Column()
    //     0xca4a38: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xca4a3c: mov             x1, x0
    // 0xca4a40: r0 = Instance_Axis
    //     0xca4a40: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xca4a44: stur            x1, [fp, #-8]
    // 0xca4a48: StoreField: r1->field_f = r0
    //     0xca4a48: stur            w0, [x1, #0xf]
    // 0xca4a4c: r0 = Instance_MainAxisAlignment
    //     0xca4a4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xca4a50: ldr             x0, [x0, #0xa90]
    // 0xca4a54: StoreField: r1->field_13 = r0
    //     0xca4a54: stur            w0, [x1, #0x13]
    // 0xca4a58: r0 = Instance_MainAxisSize
    //     0xca4a58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xca4a5c: ldr             x0, [x0, #0xfe0]
    // 0xca4a60: ArrayStore: r1[0] = r0  ; List_4
    //     0xca4a60: stur            w0, [x1, #0x17]
    // 0xca4a64: r0 = Instance_CrossAxisAlignment
    //     0xca4a64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca4a68: ldr             x0, [x0, #0xaa0]
    // 0xca4a6c: StoreField: r1->field_1b = r0
    //     0xca4a6c: stur            w0, [x1, #0x1b]
    // 0xca4a70: r0 = Instance_VerticalDirection
    //     0xca4a70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca4a74: ldr             x0, [x0, #0xaa8]
    // 0xca4a78: StoreField: r1->field_23 = r0
    //     0xca4a78: stur            w0, [x1, #0x23]
    // 0xca4a7c: r0 = Instance_Clip
    //     0xca4a7c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca4a80: ldr             x0, [x0, #0x270]
    // 0xca4a84: StoreField: r1->field_2b = r0
    //     0xca4a84: stur            w0, [x1, #0x2b]
    // 0xca4a88: StoreField: r1->field_2f = rZR
    //     0xca4a88: stur            xzr, [x1, #0x2f]
    // 0xca4a8c: ldur            x0, [fp, #-0x58]
    // 0xca4a90: StoreField: r1->field_b = r0
    //     0xca4a90: stur            w0, [x1, #0xb]
    // 0xca4a94: r0 = Container()
    //     0xca4a94: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca4a98: stur            x0, [fp, #-0x10]
    // 0xca4a9c: r16 = inf
    //     0xca4a9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xca4aa0: ldr             x16, [x16, #0x558]
    // 0xca4aa4: ldur            lr, [fp, #-0x38]
    // 0xca4aa8: stp             lr, x16, [SP, #8]
    // 0xca4aac: ldur            x16, [fp, #-8]
    // 0xca4ab0: str             x16, [SP]
    // 0xca4ab4: mov             x1, x0
    // 0xca4ab8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xca4ab8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xca4abc: ldr             x4, [x4, #0x170]
    // 0xca4ac0: r0 = Container()
    //     0xca4ac0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca4ac4: r1 = Null
    //     0xca4ac4: mov             x1, NULL
    // 0xca4ac8: r2 = 4
    //     0xca4ac8: movz            x2, #0x4
    // 0xca4acc: r0 = AllocateArray()
    //     0xca4acc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca4ad0: mov             x2, x0
    // 0xca4ad4: ldur            x0, [fp, #-0x48]
    // 0xca4ad8: stur            x2, [fp, #-8]
    // 0xca4adc: StoreField: r2->field_f = r0
    //     0xca4adc: stur            w0, [x2, #0xf]
    // 0xca4ae0: ldur            x0, [fp, #-0x10]
    // 0xca4ae4: StoreField: r2->field_13 = r0
    //     0xca4ae4: stur            w0, [x2, #0x13]
    // 0xca4ae8: r1 = <Widget>
    //     0xca4ae8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca4aec: r0 = AllocateGrowableArray()
    //     0xca4aec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca4af0: mov             x1, x0
    // 0xca4af4: ldur            x0, [fp, #-8]
    // 0xca4af8: stur            x1, [fp, #-0x10]
    // 0xca4afc: StoreField: r1->field_f = r0
    //     0xca4afc: stur            w0, [x1, #0xf]
    // 0xca4b00: r0 = 4
    //     0xca4b00: movz            x0, #0x4
    // 0xca4b04: StoreField: r1->field_b = r0
    //     0xca4b04: stur            w0, [x1, #0xb]
    // 0xca4b08: r0 = Stack()
    //     0xca4b08: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xca4b0c: mov             x1, x0
    // 0xca4b10: r0 = Instance_AlignmentDirectional
    //     0xca4b10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xca4b14: ldr             x0, [x0, #0xb90]
    // 0xca4b18: stur            x1, [fp, #-8]
    // 0xca4b1c: StoreField: r1->field_f = r0
    //     0xca4b1c: stur            w0, [x1, #0xf]
    // 0xca4b20: r0 = Instance_StackFit
    //     0xca4b20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xca4b24: ldr             x0, [x0, #0xb98]
    // 0xca4b28: ArrayStore: r1[0] = r0  ; List_4
    //     0xca4b28: stur            w0, [x1, #0x17]
    // 0xca4b2c: r0 = Instance_Clip
    //     0xca4b2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xca4b30: ldr             x0, [x0, #0xa20]
    // 0xca4b34: StoreField: r1->field_1b = r0
    //     0xca4b34: stur            w0, [x1, #0x1b]
    // 0xca4b38: ldur            x2, [fp, #-0x10]
    // 0xca4b3c: StoreField: r1->field_b = r2
    //     0xca4b3c: stur            w2, [x1, #0xb]
    // 0xca4b40: r0 = Container()
    //     0xca4b40: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca4b44: stur            x0, [fp, #-0x10]
    // 0xca4b48: r16 = inf
    //     0xca4b48: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xca4b4c: ldr             x16, [x16, #0x558]
    // 0xca4b50: ldur            lr, [fp, #-0x20]
    // 0xca4b54: stp             lr, x16, [SP, #0x18]
    // 0xca4b58: r16 = Instance_Clip
    //     0xca4b58: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xca4b5c: ldr             x16, [x16, #0xa20]
    // 0xca4b60: ldur            lr, [fp, #-0x50]
    // 0xca4b64: stp             lr, x16, [SP, #8]
    // 0xca4b68: ldur            x16, [fp, #-8]
    // 0xca4b6c: str             x16, [SP]
    // 0xca4b70: mov             x1, x0
    // 0xca4b74: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x3, decoration, 0x4, margin, 0x2, width, 0x1, null]
    //     0xca4b74: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cf88] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x3, "decoration", 0x4, "margin", 0x2, "width", 0x1, Null]
    //     0xca4b78: ldr             x4, [x4, #0xf88]
    // 0xca4b7c: r0 = Container()
    //     0xca4b7c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca4b80: r0 = AnimatedSize()
    //     0xca4b80: bl              #0xad7d04  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xca4b84: mov             x1, x0
    // 0xca4b88: ldur            x0, [fp, #-0x10]
    // 0xca4b8c: stur            x1, [fp, #-8]
    // 0xca4b90: StoreField: r1->field_b = r0
    //     0xca4b90: stur            w0, [x1, #0xb]
    // 0xca4b94: r0 = Instance_Alignment
    //     0xca4b94: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xca4b98: ldr             x0, [x0, #0xd8]
    // 0xca4b9c: StoreField: r1->field_f = r0
    //     0xca4b9c: stur            w0, [x1, #0xf]
    // 0xca4ba0: r0 = Instance_Cubic
    //     0xca4ba0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xca4ba4: ldr             x0, [x0, #0x98]
    // 0xca4ba8: StoreField: r1->field_13 = r0
    //     0xca4ba8: stur            w0, [x1, #0x13]
    // 0xca4bac: r0 = Instance_Duration
    //     0xca4bac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xca4bb0: ldr             x0, [x0, #0x2f0]
    // 0xca4bb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xca4bb4: stur            w0, [x1, #0x17]
    // 0xca4bb8: r2 = Instance_Clip
    //     0xca4bb8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xca4bbc: ldr             x2, [x2, #0xa20]
    // 0xca4bc0: StoreField: r1->field_1f = r2
    //     0xca4bc0: stur            w2, [x1, #0x1f]
    // 0xca4bc4: r0 = AnimatedOpacity()
    //     0xca4bc4: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xca4bc8: ldur            x1, [fp, #-8]
    // 0xca4bcc: ArrayStore: r0[0] = r1  ; List_4
    //     0xca4bcc: stur            w1, [x0, #0x17]
    // 0xca4bd0: ldur            d0, [fp, #-0x80]
    // 0xca4bd4: StoreField: r0->field_1b = d0
    //     0xca4bd4: stur            d0, [x0, #0x1b]
    // 0xca4bd8: r1 = false
    //     0xca4bd8: add             x1, NULL, #0x30  ; false
    // 0xca4bdc: StoreField: r0->field_23 = r1
    //     0xca4bdc: stur            w1, [x0, #0x23]
    // 0xca4be0: r1 = Instance_Cubic
    //     0xca4be0: ldr             x1, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xca4be4: StoreField: r0->field_b = r1
    //     0xca4be4: stur            w1, [x0, #0xb]
    // 0xca4be8: r1 = Instance_Duration
    //     0xca4be8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xca4bec: ldr             x1, [x1, #0x2f0]
    // 0xca4bf0: StoreField: r0->field_f = r1
    //     0xca4bf0: stur            w1, [x0, #0xf]
    // 0xca4bf4: LeaveFrame
    //     0xca4bf4: mov             SP, fp
    //     0xca4bf8: ldp             fp, lr, [SP], #0x10
    // 0xca4bfc: ret
    //     0xca4bfc: ret             
    // 0xca4c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4c04: b               #0xca3b90
    // 0xca4c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4c14: b               #0xca3c68
    // 0xca4c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c28: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca4c28: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca4c2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca4c2c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca4c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca4c3c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca4c40: SaveReg d0
    //     0xca4c40: str             q0, [SP, #-0x10]!
    // 0xca4c44: stp             x0, x1, [SP, #-0x10]!
    // 0xca4c48: r0 = AllocateDouble()
    //     0xca4c48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca4c4c: mov             x2, x0
    // 0xca4c50: ldp             x0, x1, [SP], #0x10
    // 0xca4c54: RestoreReg d0
    //     0xca4c54: ldr             q0, [SP], #0x10
    // 0xca4c58: b               #0xca4520
    // 0xca4c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca4c6c: SaveReg d0
    //     0xca4c6c: str             q0, [SP, #-0x10]!
    // 0xca4c70: SaveReg r1
    //     0xca4c70: str             x1, [SP, #-8]!
    // 0xca4c74: r0 = AllocateDouble()
    //     0xca4c74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca4c78: RestoreReg r1
    //     0xca4c78: ldr             x1, [SP], #8
    // 0xca4c7c: RestoreReg d0
    //     0xca4c7c: ldr             q0, [SP], #0x10
    // 0xca4c80: b               #0xca46d0
    // 0xca4c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca4c84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5279, size: 0x34, field offset: 0xc
//   const constructor, 
class ROptionPanel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced1b4, size: 0x24
    // 0xced1b4: EnterFrame
    //     0xced1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xced1b8: mov             fp, SP
    // 0xced1bc: mov             x0, x1
    // 0xced1c0: r1 = <ROptionPanel>
    //     0xced1c0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44300] TypeArguments: <ROptionPanel>
    //     0xced1c4: ldr             x1, [x1, #0x300]
    // 0xced1c8: r0 = _ROptionPanelState()
    //     0xced1c8: bl              #0xced1d8  ; Allocate_ROptionPanelStateStub -> _ROptionPanelState (size=0x14)
    // 0xced1cc: LeaveFrame
    //     0xced1cc: mov             SP, fp
    //     0xced1d0: ldp             fp, lr, [SP], #0x10
    // 0xced1d4: ret
    //     0xced1d4: ret             
  }
}
