// lib: , url: package:vector_graphics_compiler/src/svg/node.dart

// class id: 1050668, size: 0x8
class :: {
}

// class id: 3483, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Node extends Object {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf6378c, size: 0x18
    // 0xf6378c: EnterFrame
    //     0xf6378c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63790: mov             fp, SP
    // 0xf63794: mov             x0, x1
    // 0xf63798: LeaveFrame
    //     0xf63798: mov             SP, fp
    //     0xf6379c: ldp             fp, lr, [SP], #0x10
    // 0xf637a0: ret
    //     0xf637a0: ret             
  }
}

// class id: 3492, size: 0xc, field offset: 0x8
abstract class TransformableNode extends Node {

  _ concatTransform(/* No info */) {
    // ** addr: 0xf572bc, size: 0xcc
    // 0xf572bc: EnterFrame
    //     0xf572bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf572c0: mov             fp, SP
    // 0xf572c4: r0 = Instance_AffineMatrix
    //     0xf572c4: add             x0, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf572c8: ldr             x0, [x0, #0x1b0]
    // 0xf572cc: mov             x16, x2
    // 0xf572d0: mov             x2, x1
    // 0xf572d4: mov             x1, x16
    // 0xf572d8: CheckStackOverflow
    //     0xf572d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf572dc: cmp             SP, x16
    //     0xf572e0: b.ls            #0xf57380
    // 0xf572e4: LoadField: r3 = r2->field_7
    //     0xf572e4: ldur            w3, [x2, #7]
    // 0xf572e8: DecompressPointer r3
    //     0xf572e8: add             x3, x3, HEAP, lsl #32
    // 0xf572ec: LoadField: d0 = r0->field_7
    //     0xf572ec: ldur            d0, [x0, #7]
    // 0xf572f0: LoadField: d1 = r3->field_7
    //     0xf572f0: ldur            d1, [x3, #7]
    // 0xf572f4: fcmp            d0, d1
    // 0xf572f8: b.ne            #0xf5736c
    // 0xf572fc: LoadField: d0 = r0->field_f
    //     0xf572fc: ldur            d0, [x0, #0xf]
    // 0xf57300: LoadField: d1 = r3->field_f
    //     0xf57300: ldur            d1, [x3, #0xf]
    // 0xf57304: fcmp            d0, d1
    // 0xf57308: b.ne            #0xf5736c
    // 0xf5730c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf5730c: ldur            d0, [x0, #0x17]
    // 0xf57310: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf57310: ldur            d1, [x3, #0x17]
    // 0xf57314: fcmp            d0, d1
    // 0xf57318: b.ne            #0xf5736c
    // 0xf5731c: LoadField: d0 = r0->field_1f
    //     0xf5731c: ldur            d0, [x0, #0x1f]
    // 0xf57320: LoadField: d1 = r3->field_1f
    //     0xf57320: ldur            d1, [x3, #0x1f]
    // 0xf57324: fcmp            d0, d1
    // 0xf57328: b.ne            #0xf5736c
    // 0xf5732c: LoadField: d0 = r0->field_27
    //     0xf5732c: ldur            d0, [x0, #0x27]
    // 0xf57330: LoadField: d1 = r3->field_27
    //     0xf57330: ldur            d1, [x3, #0x27]
    // 0xf57334: fcmp            d0, d1
    // 0xf57338: b.ne            #0xf5736c
    // 0xf5733c: LoadField: d0 = r0->field_2f
    //     0xf5733c: ldur            d0, [x0, #0x2f]
    // 0xf57340: LoadField: d1 = r3->field_2f
    //     0xf57340: ldur            d1, [x3, #0x2f]
    // 0xf57344: fcmp            d0, d1
    // 0xf57348: b.ne            #0xf5736c
    // 0xf5734c: LoadField: d0 = r0->field_37
    //     0xf5734c: ldur            d0, [x0, #0x37]
    // 0xf57350: LoadField: d1 = r3->field_37
    //     0xf57350: ldur            d1, [x3, #0x37]
    // 0xf57354: fcmp            d0, d1
    // 0xf57358: b.ne            #0xf5736c
    // 0xf5735c: mov             x0, x1
    // 0xf57360: LeaveFrame
    //     0xf57360: mov             SP, fp
    //     0xf57364: ldp             fp, lr, [SP], #0x10
    // 0xf57368: ret
    //     0xf57368: ret             
    // 0xf5736c: mov             x2, x3
    // 0xf57370: r0 = multiplied()
    //     0xf57370: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xf57374: LeaveFrame
    //     0xf57374: mov             SP, fp
    //     0xf57378: ldp             fp, lr, [SP], #0x10
    // 0xf5737c: ret
    //     0xf5737c: ret             
    // 0xf57380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57384: b               #0xf572e4
  }
}

// class id: 3493, size: 0x18, field offset: 0xc
class PatternNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf636dc, size: 0xb0
    // 0xf636dc: EnterFrame
    //     0xf636dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf636e0: mov             fp, SP
    // 0xf636e4: AllocStack(0x28)
    //     0xf636e4: sub             SP, SP, #0x28
    // 0xf636e8: CheckStackOverflow
    //     0xf636e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf636ec: cmp             SP, x16
    //     0xf636f0: b.ls            #0xf63784
    // 0xf636f4: LoadField: r3 = r1->field_13
    //     0xf636f4: ldur            w3, [x1, #0x13]
    // 0xf636f8: DecompressPointer r3
    //     0xf636f8: add             x3, x3, HEAP, lsl #32
    // 0xf636fc: stur            x3, [fp, #-0x18]
    // 0xf63700: LoadField: r4 = r1->field_b
    //     0xf63700: ldur            w4, [x1, #0xb]
    // 0xf63704: DecompressPointer r4
    //     0xf63704: add             x4, x4, HEAP, lsl #32
    // 0xf63708: stur            x4, [fp, #-0x10]
    // 0xf6370c: LoadField: r5 = r1->field_7
    //     0xf6370c: ldur            w5, [x1, #7]
    // 0xf63710: DecompressPointer r5
    //     0xf63710: add             x5, x5, HEAP, lsl #32
    // 0xf63714: stur            x5, [fp, #-8]
    // 0xf63718: LoadField: r0 = r1->field_f
    //     0xf63718: ldur            w0, [x1, #0xf]
    // 0xf6371c: DecompressPointer r0
    //     0xf6371c: add             x0, x0, HEAP, lsl #32
    // 0xf63720: r1 = LoadClassIdInstr(r0)
    //     0xf63720: ldur            x1, [x0, #-1]
    //     0xf63724: ubfx            x1, x1, #0xc, #0x14
    // 0xf63728: r16 = false
    //     0xf63728: add             x16, NULL, #0x30  ; false
    // 0xf6372c: str             x16, [SP]
    // 0xf63730: mov             x16, x0
    // 0xf63734: mov             x0, x1
    // 0xf63738: mov             x1, x16
    // 0xf6373c: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0xf6373c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c80] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0xf63740: ldr             x4, [x4, #0xc80]
    // 0xf63744: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf63744: sub             lr, x0, #0xf9e
    //     0xf63748: ldr             lr, [x21, lr, lsl #3]
    //     0xf6374c: blr             lr
    // 0xf63750: stur            x0, [fp, #-0x20]
    // 0xf63754: r0 = PatternNode()
    //     0xf63754: bl              #0x701600  ; AllocatePatternNodeStub -> PatternNode (size=0x18)
    // 0xf63758: ldur            x1, [fp, #-0x20]
    // 0xf6375c: StoreField: r0->field_f = r1
    //     0xf6375c: stur            w1, [x0, #0xf]
    // 0xf63760: ldur            x1, [fp, #-0x10]
    // 0xf63764: StoreField: r0->field_b = r1
    //     0xf63764: stur            w1, [x0, #0xb]
    // 0xf63768: ldur            x1, [fp, #-0x18]
    // 0xf6376c: StoreField: r0->field_13 = r1
    //     0xf6376c: stur            w1, [x0, #0x13]
    // 0xf63770: ldur            x1, [fp, #-8]
    // 0xf63774: StoreField: r0->field_7 = r1
    //     0xf63774: stur            w1, [x0, #7]
    // 0xf63778: LeaveFrame
    //     0xf63778: mov             SP, fp
    //     0xf6377c: ldp             fp, lr, [SP], #0x10
    // 0xf63780: ret
    //     0xf63780: ret             
    // 0xf63784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63788: b               #0xf636f4
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b630, size: 0x48
    // 0xf6b630: EnterFrame
    //     0xf6b630: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b634: mov             fp, SP
    // 0xf6b638: CheckStackOverflow
    //     0xf6b638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b63c: cmp             SP, x16
    //     0xf6b640: b.ls            #0xf6b670
    // 0xf6b644: ldr             x1, [fp, #0x18]
    // 0xf6b648: r0 = LoadClassIdInstr(r1)
    //     0xf6b648: ldur            x0, [x1, #-1]
    //     0xf6b64c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b650: ldr             x2, [fp, #0x20]
    // 0xf6b654: ldr             x3, [fp, #0x10]
    // 0xf6b658: r0 = GDT[cid_x0 + -0xe85]()
    //     0xf6b658: sub             lr, x0, #0xe85
    //     0xf6b65c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b660: blr             lr
    // 0xf6b664: LeaveFrame
    //     0xf6b664: mov             SP, fp
    //     0xf6b668: ldp             fp, lr, [SP], #0x10
    // 0xf6b66c: ret
    //     0xf6b66c: ret             
    // 0xf6b670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b674: b               #0xf6b644
  }
}

// class id: 3494, size: 0x1c, field offset: 0xc
class MaskNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf63618, size: 0xc4
    // 0xf63618: EnterFrame
    //     0xf63618: stp             fp, lr, [SP, #-0x10]!
    //     0xf6361c: mov             fp, SP
    // 0xf63620: AllocStack(0x30)
    //     0xf63620: sub             SP, SP, #0x30
    // 0xf63624: CheckStackOverflow
    //     0xf63624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63628: cmp             SP, x16
    //     0xf6362c: b.ls            #0xf636d4
    // 0xf63630: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf63630: ldur            w3, [x1, #0x17]
    // 0xf63634: DecompressPointer r3
    //     0xf63634: add             x3, x3, HEAP, lsl #32
    // 0xf63638: stur            x3, [fp, #-0x20]
    // 0xf6363c: LoadField: r4 = r1->field_b
    //     0xf6363c: ldur            w4, [x1, #0xb]
    // 0xf63640: DecompressPointer r4
    //     0xf63640: add             x4, x4, HEAP, lsl #32
    // 0xf63644: stur            x4, [fp, #-0x18]
    // 0xf63648: LoadField: r5 = r1->field_13
    //     0xf63648: ldur            w5, [x1, #0x13]
    // 0xf6364c: DecompressPointer r5
    //     0xf6364c: add             x5, x5, HEAP, lsl #32
    // 0xf63650: stur            x5, [fp, #-0x10]
    // 0xf63654: LoadField: r6 = r1->field_7
    //     0xf63654: ldur            w6, [x1, #7]
    // 0xf63658: DecompressPointer r6
    //     0xf63658: add             x6, x6, HEAP, lsl #32
    // 0xf6365c: stur            x6, [fp, #-8]
    // 0xf63660: LoadField: r0 = r1->field_f
    //     0xf63660: ldur            w0, [x1, #0xf]
    // 0xf63664: DecompressPointer r0
    //     0xf63664: add             x0, x0, HEAP, lsl #32
    // 0xf63668: r1 = LoadClassIdInstr(r0)
    //     0xf63668: ldur            x1, [x0, #-1]
    //     0xf6366c: ubfx            x1, x1, #0xc, #0x14
    // 0xf63670: r16 = false
    //     0xf63670: add             x16, NULL, #0x30  ; false
    // 0xf63674: str             x16, [SP]
    // 0xf63678: mov             x16, x0
    // 0xf6367c: mov             x0, x1
    // 0xf63680: mov             x1, x16
    // 0xf63684: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0xf63684: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c80] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0xf63688: ldr             x4, [x4, #0xc80]
    // 0xf6368c: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf6368c: sub             lr, x0, #0xf9e
    //     0xf63690: ldr             lr, [x21, lr, lsl #3]
    //     0xf63694: blr             lr
    // 0xf63698: stur            x0, [fp, #-0x28]
    // 0xf6369c: r0 = MaskNode()
    //     0xf6369c: bl              #0x70160c  ; AllocateMaskNodeStub -> MaskNode (size=0x1c)
    // 0xf636a0: ldur            x1, [fp, #-0x28]
    // 0xf636a4: StoreField: r0->field_f = r1
    //     0xf636a4: stur            w1, [x0, #0xf]
    // 0xf636a8: ldur            x1, [fp, #-0x18]
    // 0xf636ac: StoreField: r0->field_b = r1
    //     0xf636ac: stur            w1, [x0, #0xb]
    // 0xf636b0: ldur            x1, [fp, #-0x10]
    // 0xf636b4: StoreField: r0->field_13 = r1
    //     0xf636b4: stur            w1, [x0, #0x13]
    // 0xf636b8: ldur            x1, [fp, #-0x20]
    // 0xf636bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xf636bc: stur            w1, [x0, #0x17]
    // 0xf636c0: ldur            x1, [fp, #-8]
    // 0xf636c4: StoreField: r0->field_7 = r1
    //     0xf636c4: stur            w1, [x0, #7]
    // 0xf636c8: LeaveFrame
    //     0xf636c8: mov             SP, fp
    //     0xf636cc: ldp             fp, lr, [SP], #0x10
    // 0xf636d0: ret
    //     0xf636d0: ret             
    // 0xf636d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf636d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf636d8: b               #0xf63630
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b5e8, size: 0x48
    // 0xf6b5e8: EnterFrame
    //     0xf6b5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b5ec: mov             fp, SP
    // 0xf6b5f0: CheckStackOverflow
    //     0xf6b5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b5f4: cmp             SP, x16
    //     0xf6b5f8: b.ls            #0xf6b628
    // 0xf6b5fc: ldr             x1, [fp, #0x18]
    // 0xf6b600: r0 = LoadClassIdInstr(r1)
    //     0xf6b600: ldur            x0, [x1, #-1]
    //     0xf6b604: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b608: ldr             x2, [fp, #0x20]
    // 0xf6b60c: ldr             x3, [fp, #0x10]
    // 0xf6b610: r0 = GDT[cid_x0 + -0xfe0]()
    //     0xf6b610: sub             lr, x0, #0xfe0
    //     0xf6b614: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b618: blr             lr
    // 0xf6b61c: LeaveFrame
    //     0xf6b61c: mov             SP, fp
    //     0xf6b620: ldp             fp, lr, [SP], #0x10
    // 0xf6b624: ret
    //     0xf6b624: ret             
    // 0xf6b628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b62c: b               #0xf6b5fc
  }
}

// class id: 3495, size: 0x18, field offset: 0xc
class ClipNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf63568, size: 0xb0
    // 0xf63568: EnterFrame
    //     0xf63568: stp             fp, lr, [SP, #-0x10]!
    //     0xf6356c: mov             fp, SP
    // 0xf63570: AllocStack(0x28)
    //     0xf63570: sub             SP, SP, #0x28
    // 0xf63574: CheckStackOverflow
    //     0xf63574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63578: cmp             SP, x16
    //     0xf6357c: b.ls            #0xf63610
    // 0xf63580: LoadField: r3 = r1->field_b
    //     0xf63580: ldur            w3, [x1, #0xb]
    // 0xf63584: DecompressPointer r3
    //     0xf63584: add             x3, x3, HEAP, lsl #32
    // 0xf63588: stur            x3, [fp, #-0x18]
    // 0xf6358c: LoadField: r4 = r1->field_f
    //     0xf6358c: ldur            w4, [x1, #0xf]
    // 0xf63590: DecompressPointer r4
    //     0xf63590: add             x4, x4, HEAP, lsl #32
    // 0xf63594: stur            x4, [fp, #-0x10]
    // 0xf63598: LoadField: r5 = r1->field_7
    //     0xf63598: ldur            w5, [x1, #7]
    // 0xf6359c: DecompressPointer r5
    //     0xf6359c: add             x5, x5, HEAP, lsl #32
    // 0xf635a0: stur            x5, [fp, #-8]
    // 0xf635a4: LoadField: r0 = r1->field_13
    //     0xf635a4: ldur            w0, [x1, #0x13]
    // 0xf635a8: DecompressPointer r0
    //     0xf635a8: add             x0, x0, HEAP, lsl #32
    // 0xf635ac: r1 = LoadClassIdInstr(r0)
    //     0xf635ac: ldur            x1, [x0, #-1]
    //     0xf635b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf635b4: r16 = false
    //     0xf635b4: add             x16, NULL, #0x30  ; false
    // 0xf635b8: str             x16, [SP]
    // 0xf635bc: mov             x16, x0
    // 0xf635c0: mov             x0, x1
    // 0xf635c4: mov             x1, x16
    // 0xf635c8: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0xf635c8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c80] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0xf635cc: ldr             x4, [x4, #0xc80]
    // 0xf635d0: r0 = GDT[cid_x0 + -0xf9e]()
    //     0xf635d0: sub             lr, x0, #0xf9e
    //     0xf635d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf635d8: blr             lr
    // 0xf635dc: stur            x0, [fp, #-0x20]
    // 0xf635e0: r0 = ClipNode()
    //     0xf635e0: bl              #0x701618  ; AllocateClipNodeStub -> ClipNode (size=0x18)
    // 0xf635e4: ldur            x1, [fp, #-0x18]
    // 0xf635e8: StoreField: r0->field_b = r1
    //     0xf635e8: stur            w1, [x0, #0xb]
    // 0xf635ec: ldur            x1, [fp, #-0x20]
    // 0xf635f0: StoreField: r0->field_13 = r1
    //     0xf635f0: stur            w1, [x0, #0x13]
    // 0xf635f4: ldur            x1, [fp, #-0x10]
    // 0xf635f8: StoreField: r0->field_f = r1
    //     0xf635f8: stur            w1, [x0, #0xf]
    // 0xf635fc: ldur            x1, [fp, #-8]
    // 0xf63600: StoreField: r0->field_7 = r1
    //     0xf63600: stur            w1, [x0, #7]
    // 0xf63604: LeaveFrame
    //     0xf63604: mov             SP, fp
    //     0xf63608: ldp             fp, lr, [SP], #0x10
    // 0xf6360c: ret
    //     0xf6360c: ret             
    // 0xf63610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63614: b               #0xf63580
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b5a0, size: 0x48
    // 0xf6b5a0: EnterFrame
    //     0xf6b5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b5a4: mov             fp, SP
    // 0xf6b5a8: CheckStackOverflow
    //     0xf6b5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b5ac: cmp             SP, x16
    //     0xf6b5b0: b.ls            #0xf6b5e0
    // 0xf6b5b4: ldr             x1, [fp, #0x18]
    // 0xf6b5b8: r0 = LoadClassIdInstr(r1)
    //     0xf6b5b8: ldur            x0, [x1, #-1]
    //     0xf6b5bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b5c0: ldr             x2, [fp, #0x20]
    // 0xf6b5c4: ldr             x3, [fp, #0x10]
    // 0xf6b5c8: r0 = GDT[cid_x0 + -0xfe3]()
    //     0xf6b5c8: sub             lr, x0, #0xfe3
    //     0xf6b5cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b5d0: blr             lr
    // 0xf6b5d4: LeaveFrame
    //     0xf6b5d4: mov             SP, fp
    //     0xf6b5d8: ldp             fp, lr, [SP], #0x10
    // 0xf6b5dc: ret
    //     0xf6b5dc: ret             
    // 0xf6b5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b5e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b5e4: b               #0xf6b5b4
  }
}

// class id: 3496, size: 0x10, field offset: 0xc
abstract class AttributedNode extends TransformableNode {
}

// class id: 3497, size: 0x18, field offset: 0x10
class ImageNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf63464, size: 0x104
    // 0xf63464: EnterFrame
    //     0xf63464: stp             fp, lr, [SP, #-0x10]!
    //     0xf63468: mov             fp, SP
    // 0xf6346c: AllocStack(0x20)
    //     0xf6346c: sub             SP, SP, #0x20
    // 0xf63470: SetupParameters(ImageNode this /* r1 => r0 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0xf63470: mov             x0, x1
    //     0xf63474: mov             x1, x2
    //     0xf63478: ldur            w2, [x4, #0x13]
    //     0xf6347c: ldur            w3, [x4, #0x1f]
    //     0xf63480: add             x3, x3, HEAP, lsl #32
    //     0xf63484: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd8] "replace"
    //     0xf63488: ldr             x16, [x16, #0xdd8]
    //     0xf6348c: cmp             w3, w16
    //     0xf63490: b.ne            #0xf634ac
    //     0xf63494: ldur            w3, [x4, #0x23]
    //     0xf63498: add             x3, x3, HEAP, lsl #32
    //     0xf6349c: sub             w4, w2, w3
    //     0xf634a0: add             x2, fp, w4, sxtw #2
    //     0xf634a4: ldr             x2, [x2, #8]
    //     0xf634a8: b               #0xf634b0
    //     0xf634ac: add             x2, NULL, #0x30  ; false
    // 0xf634b0: CheckStackOverflow
    //     0xf634b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf634b4: cmp             SP, x16
    //     0xf634b8: b.ls            #0xf63560
    // 0xf634bc: LoadField: r3 = r0->field_f
    //     0xf634bc: ldur            w3, [x0, #0xf]
    // 0xf634c0: DecompressPointer r3
    //     0xf634c0: add             x3, x3, HEAP, lsl #32
    // 0xf634c4: stur            x3, [fp, #-0x10]
    // 0xf634c8: LoadField: r4 = r0->field_13
    //     0xf634c8: ldur            w4, [x0, #0x13]
    // 0xf634cc: DecompressPointer r4
    //     0xf634cc: add             x4, x4, HEAP, lsl #32
    // 0xf634d0: stur            x4, [fp, #-8]
    // 0xf634d4: tbnz            w2, #4, #0xf63500
    // 0xf634d8: LoadField: r2 = r0->field_b
    //     0xf634d8: ldur            w2, [x0, #0xb]
    // 0xf634dc: DecompressPointer r2
    //     0xf634dc: add             x2, x2, HEAP, lsl #32
    // 0xf634e0: LoadField: r5 = r0->field_7
    //     0xf634e0: ldur            w5, [x0, #7]
    // 0xf634e4: DecompressPointer r5
    //     0xf634e4: add             x5, x5, HEAP, lsl #32
    // 0xf634e8: str             x5, [SP]
    // 0xf634ec: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0xf634ec: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0xf634f0: ldr             x4, [x4, #0xc38]
    // 0xf634f4: r0 = applyParent()
    //     0xf634f4: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf634f8: mov             x2, x0
    // 0xf634fc: b               #0xf63520
    // 0xf63500: LoadField: r2 = r0->field_b
    //     0xf63500: ldur            w2, [x0, #0xb]
    // 0xf63504: DecompressPointer r2
    //     0xf63504: add             x2, x2, HEAP, lsl #32
    // 0xf63508: mov             x16, x1
    // 0xf6350c: mov             x1, x2
    // 0xf63510: mov             x2, x16
    // 0xf63514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf63514: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf63518: r0 = applyParent()
    //     0xf63518: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf6351c: mov             x2, x0
    // 0xf63520: ldur            x0, [fp, #-0x10]
    // 0xf63524: ldur            x1, [fp, #-8]
    // 0xf63528: stur            x2, [fp, #-0x18]
    // 0xf6352c: r0 = ImageNode()
    //     0xf6352c: bl              #0x712334  ; AllocateImageNodeStub -> ImageNode (size=0x18)
    // 0xf63530: ldur            x1, [fp, #-0x10]
    // 0xf63534: StoreField: r0->field_f = r1
    //     0xf63534: stur            w1, [x0, #0xf]
    // 0xf63538: ldur            x1, [fp, #-8]
    // 0xf6353c: StoreField: r0->field_13 = r1
    //     0xf6353c: stur            w1, [x0, #0x13]
    // 0xf63540: ldur            x1, [fp, #-0x18]
    // 0xf63544: StoreField: r0->field_b = r1
    //     0xf63544: stur            w1, [x0, #0xb]
    // 0xf63548: LoadField: r2 = r1->field_1f
    //     0xf63548: ldur            w2, [x1, #0x1f]
    // 0xf6354c: DecompressPointer r2
    //     0xf6354c: add             x2, x2, HEAP, lsl #32
    // 0xf63550: StoreField: r0->field_7 = r2
    //     0xf63550: stur            w2, [x0, #7]
    // 0xf63554: LeaveFrame
    //     0xf63554: mov             SP, fp
    //     0xf63558: ldp             fp, lr, [SP], #0x10
    // 0xf6355c: ret
    //     0xf6355c: ret             
    // 0xf63560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63564: b               #0xf634bc
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b558, size: 0x48
    // 0xf6b558: EnterFrame
    //     0xf6b558: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b55c: mov             fp, SP
    // 0xf6b560: CheckStackOverflow
    //     0xf6b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b564: cmp             SP, x16
    //     0xf6b568: b.ls            #0xf6b598
    // 0xf6b56c: ldr             x1, [fp, #0x18]
    // 0xf6b570: r0 = LoadClassIdInstr(r1)
    //     0xf6b570: ldur            x0, [x1, #-1]
    //     0xf6b574: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b578: ldr             x2, [fp, #0x20]
    // 0xf6b57c: ldr             x3, [fp, #0x10]
    // 0xf6b580: r0 = GDT[cid_x0 + -0xe88]()
    //     0xf6b580: sub             lr, x0, #0xe88
    //     0xf6b584: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b588: blr             lr
    // 0xf6b58c: LeaveFrame
    //     0xf6b58c: mov             SP, fp
    //     0xf6b590: ldp             fp, lr, [SP], #0x10
    // 0xf6b594: ret
    //     0xf6b594: ret             
    // 0xf6b598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b59c: b               #0xf6b56c
  }
}

// class id: 3498, size: 0x14, field offset: 0x10
class TextNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf63374, size: 0xf0
    // 0xf63374: EnterFrame
    //     0xf63374: stp             fp, lr, [SP, #-0x10]!
    //     0xf63378: mov             fp, SP
    // 0xf6337c: AllocStack(0x20)
    //     0xf6337c: sub             SP, SP, #0x20
    // 0xf63380: SetupParameters(TextNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0xf63380: mov             x0, x1
    //     0xf63384: stur            x1, [fp, #-8]
    //     0xf63388: mov             x1, x2
    //     0xf6338c: ldur            w2, [x4, #0x13]
    //     0xf63390: ldur            w3, [x4, #0x1f]
    //     0xf63394: add             x3, x3, HEAP, lsl #32
    //     0xf63398: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd8] "replace"
    //     0xf6339c: ldr             x16, [x16, #0xdd8]
    //     0xf633a0: cmp             w3, w16
    //     0xf633a4: b.ne            #0xf633c0
    //     0xf633a8: ldur            w3, [x4, #0x23]
    //     0xf633ac: add             x3, x3, HEAP, lsl #32
    //     0xf633b0: sub             w4, w2, w3
    //     0xf633b4: add             x2, fp, w4, sxtw #2
    //     0xf633b8: ldr             x2, [x2, #8]
    //     0xf633bc: b               #0xf633c4
    //     0xf633c0: add             x2, NULL, #0x30  ; false
    // 0xf633c4: CheckStackOverflow
    //     0xf633c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf633c8: cmp             SP, x16
    //     0xf633cc: b.ls            #0xf6345c
    // 0xf633d0: tbnz            w2, #4, #0xf633fc
    // 0xf633d4: LoadField: r2 = r0->field_b
    //     0xf633d4: ldur            w2, [x0, #0xb]
    // 0xf633d8: DecompressPointer r2
    //     0xf633d8: add             x2, x2, HEAP, lsl #32
    // 0xf633dc: LoadField: r3 = r0->field_7
    //     0xf633dc: ldur            w3, [x0, #7]
    // 0xf633e0: DecompressPointer r3
    //     0xf633e0: add             x3, x3, HEAP, lsl #32
    // 0xf633e4: str             x3, [SP]
    // 0xf633e8: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0xf633e8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0xf633ec: ldr             x4, [x4, #0xc38]
    // 0xf633f0: r0 = applyParent()
    //     0xf633f0: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf633f4: mov             x1, x0
    // 0xf633f8: b               #0xf6341c
    // 0xf633fc: LoadField: r2 = r0->field_b
    //     0xf633fc: ldur            w2, [x0, #0xb]
    // 0xf63400: DecompressPointer r2
    //     0xf63400: add             x2, x2, HEAP, lsl #32
    // 0xf63404: mov             x16, x1
    // 0xf63408: mov             x1, x2
    // 0xf6340c: mov             x2, x16
    // 0xf63410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf63410: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf63414: r0 = applyParent()
    //     0xf63414: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf63418: mov             x1, x0
    // 0xf6341c: ldur            x0, [fp, #-8]
    // 0xf63420: stur            x1, [fp, #-0x18]
    // 0xf63424: LoadField: r2 = r0->field_f
    //     0xf63424: ldur            w2, [x0, #0xf]
    // 0xf63428: DecompressPointer r2
    //     0xf63428: add             x2, x2, HEAP, lsl #32
    // 0xf6342c: stur            x2, [fp, #-0x10]
    // 0xf63430: r0 = TextNode()
    //     0xf63430: bl              #0x701624  ; AllocateTextNodeStub -> TextNode (size=0x14)
    // 0xf63434: ldur            x1, [fp, #-0x10]
    // 0xf63438: StoreField: r0->field_f = r1
    //     0xf63438: stur            w1, [x0, #0xf]
    // 0xf6343c: ldur            x1, [fp, #-0x18]
    // 0xf63440: StoreField: r0->field_b = r1
    //     0xf63440: stur            w1, [x0, #0xb]
    // 0xf63444: LoadField: r2 = r1->field_1f
    //     0xf63444: ldur            w2, [x1, #0x1f]
    // 0xf63448: DecompressPointer r2
    //     0xf63448: add             x2, x2, HEAP, lsl #32
    // 0xf6344c: StoreField: r0->field_7 = r2
    //     0xf6344c: stur            w2, [x0, #7]
    // 0xf63450: LeaveFrame
    //     0xf63450: mov             SP, fp
    //     0xf63454: ldp             fp, lr, [SP], #0x10
    // 0xf63458: ret
    //     0xf63458: ret             
    // 0xf6345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6345c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63460: b               #0xf633d0
  }
  _ computeTextConfig(/* No info */) {
    // ** addr: 0xf645f0, size: 0x134
    // 0xf645f0: EnterFrame
    //     0xf645f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf645f4: mov             fp, SP
    // 0xf645f8: AllocStack(0x40)
    //     0xf645f8: sub             SP, SP, #0x40
    // 0xf645fc: LoadField: r0 = r1->field_f
    //     0xf645fc: ldur            w0, [x1, #0xf]
    // 0xf64600: DecompressPointer r0
    //     0xf64600: add             x0, x0, HEAP, lsl #32
    // 0xf64604: stur            x0, [fp, #-0x30]
    // 0xf64608: LoadField: r2 = r1->field_b
    //     0xf64608: ldur            w2, [x1, #0xb]
    // 0xf6460c: DecompressPointer r2
    //     0xf6460c: add             x2, x2, HEAP, lsl #32
    // 0xf64610: LoadField: r1 = r2->field_57
    //     0xf64610: ldur            w1, [x2, #0x57]
    // 0xf64614: DecompressPointer r1
    //     0xf64614: add             x1, x1, HEAP, lsl #32
    // 0xf64618: cmp             w1, NULL
    // 0xf6461c: b.ne            #0xf64628
    // 0xf64620: d0 = 0.000000
    //     0xf64620: eor             v0.16b, v0.16b, v0.16b
    // 0xf64624: b               #0xf6462c
    // 0xf64628: LoadField: d0 = r1->field_7
    //     0xf64628: ldur            d0, [x1, #7]
    // 0xf6462c: stur            d0, [fp, #-0x40]
    // 0xf64630: LoadField: r1 = r2->field_33
    //     0xf64630: ldur            w1, [x2, #0x33]
    // 0xf64634: DecompressPointer r1
    //     0xf64634: add             x1, x1, HEAP, lsl #32
    // 0xf64638: stur            x1, [fp, #-0x28]
    // 0xf6463c: LoadField: r3 = r2->field_37
    //     0xf6463c: ldur            w3, [x2, #0x37]
    // 0xf64640: DecompressPointer r3
    //     0xf64640: add             x3, x3, HEAP, lsl #32
    // 0xf64644: cmp             w3, NULL
    // 0xf64648: b.ne            #0xf64654
    // 0xf6464c: r3 = Instance_FontWeight
    //     0xf6464c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c30] Obj!FontWeight@e99851
    //     0xf64650: ldr             x3, [x3, #0xc30]
    // 0xf64654: stur            x3, [fp, #-0x20]
    // 0xf64658: LoadField: r4 = r2->field_3b
    //     0xf64658: ldur            w4, [x2, #0x3b]
    // 0xf6465c: DecompressPointer r4
    //     0xf6465c: add             x4, x4, HEAP, lsl #32
    // 0xf64660: cmp             w4, NULL
    // 0xf64664: b.ne            #0xf64670
    // 0xf64668: d1 = 16.000000
    //     0xf64668: fmov            d1, #16.00000000
    // 0xf6466c: b               #0xf64674
    // 0xf64670: LoadField: d1 = r4->field_7
    //     0xf64670: ldur            d1, [x4, #7]
    // 0xf64674: stur            d1, [fp, #-0x38]
    // 0xf64678: LoadField: r4 = r2->field_3f
    //     0xf64678: ldur            w4, [x2, #0x3f]
    // 0xf6467c: DecompressPointer r4
    //     0xf6467c: add             x4, x4, HEAP, lsl #32
    // 0xf64680: cmp             w4, NULL
    // 0xf64684: b.ne            #0xf64690
    // 0xf64688: r4 = Instance_TextDecoration
    //     0xf64688: add             x4, PP, #0x23, lsl #12  ; [pp+0x23b78] Obj!TextDecoration@e7bbf1
    //     0xf6468c: ldr             x4, [x4, #0xb78]
    // 0xf64690: stur            x4, [fp, #-0x18]
    // 0xf64694: LoadField: r5 = r2->field_43
    //     0xf64694: ldur            w5, [x2, #0x43]
    // 0xf64698: DecompressPointer r5
    //     0xf64698: add             x5, x5, HEAP, lsl #32
    // 0xf6469c: cmp             w5, NULL
    // 0xf646a0: b.ne            #0xf646ac
    // 0xf646a4: r5 = Instance_TextDecorationStyle
    //     0xf646a4: add             x5, PP, #0x23, lsl #12  ; [pp+0x23b20] Obj!TextDecorationStyle@e99731
    //     0xf646a8: ldr             x5, [x5, #0xb20]
    // 0xf646ac: stur            x5, [fp, #-0x10]
    // 0xf646b0: LoadField: r6 = r2->field_47
    //     0xf646b0: ldur            w6, [x2, #0x47]
    // 0xf646b4: DecompressPointer r6
    //     0xf646b4: add             x6, x6, HEAP, lsl #32
    // 0xf646b8: cmp             w6, NULL
    // 0xf646bc: b.ne            #0xf646cc
    // 0xf646c0: r2 = Instance_Color
    //     0xf646c0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23798] Obj!Color@e7c461
    //     0xf646c4: ldr             x2, [x2, #0x798]
    // 0xf646c8: b               #0xf646d0
    // 0xf646cc: mov             x2, x6
    // 0xf646d0: stur            x2, [fp, #-8]
    // 0xf646d4: r0 = TextConfig()
    //     0xf646d4: bl              #0xf64724  ; AllocateTextConfigStub -> TextConfig (size=0x30)
    // 0xf646d8: ldur            x1, [fp, #-0x30]
    // 0xf646dc: StoreField: r0->field_7 = r1
    //     0xf646dc: stur            w1, [x0, #7]
    // 0xf646e0: ldur            d0, [fp, #-0x40]
    // 0xf646e4: StoreField: r0->field_b = d0
    //     0xf646e4: stur            d0, [x0, #0xb]
    // 0xf646e8: ldur            x1, [fp, #-0x28]
    // 0xf646ec: StoreField: r0->field_1b = r1
    //     0xf646ec: stur            w1, [x0, #0x1b]
    // 0xf646f0: ldur            x1, [fp, #-0x20]
    // 0xf646f4: StoreField: r0->field_1f = r1
    //     0xf646f4: stur            w1, [x0, #0x1f]
    // 0xf646f8: ldur            d0, [fp, #-0x38]
    // 0xf646fc: StoreField: r0->field_13 = d0
    //     0xf646fc: stur            d0, [x0, #0x13]
    // 0xf64700: ldur            x1, [fp, #-0x18]
    // 0xf64704: StoreField: r0->field_23 = r1
    //     0xf64704: stur            w1, [x0, #0x23]
    // 0xf64708: ldur            x1, [fp, #-0x10]
    // 0xf6470c: StoreField: r0->field_27 = r1
    //     0xf6470c: stur            w1, [x0, #0x27]
    // 0xf64710: ldur            x1, [fp, #-8]
    // 0xf64714: StoreField: r0->field_2b = r1
    //     0xf64714: stur            w1, [x0, #0x2b]
    // 0xf64718: LeaveFrame
    //     0xf64718: mov             SP, fp
    //     0xf6471c: ldp             fp, lr, [SP], #0x10
    // 0xf64720: ret
    //     0xf64720: ret             
  }
  _ computePaint(/* No info */) {
    // ** addr: 0xf64730, size: 0x120
    // 0xf64730: EnterFrame
    //     0xf64730: stp             fp, lr, [SP, #-0x10]!
    //     0xf64734: mov             fp, SP
    // 0xf64738: AllocStack(0x28)
    //     0xf64738: sub             SP, SP, #0x28
    // 0xf6473c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf6473c: mov             x4, x2
    //     0xf64740: mov             x0, x3
    //     0xf64744: stur            x2, [fp, #-0x10]
    //     0xf64748: stur            x3, [fp, #-0x18]
    // 0xf6474c: CheckStackOverflow
    //     0xf6474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64750: cmp             SP, x16
    //     0xf64754: b.ls            #0xf64848
    // 0xf64758: LoadField: r5 = r1->field_b
    //     0xf64758: ldur            w5, [x1, #0xb]
    // 0xf6475c: DecompressPointer r5
    //     0xf6475c: add             x5, x5, HEAP, lsl #32
    // 0xf64760: stur            x5, [fp, #-8]
    // 0xf64764: LoadField: r1 = r5->field_1b
    //     0xf64764: ldur            w1, [x5, #0x1b]
    // 0xf64768: DecompressPointer r1
    //     0xf64768: add             x1, x1, HEAP, lsl #32
    // 0xf6476c: cmp             w1, NULL
    // 0xf64770: b.ne            #0xf64780
    // 0xf64774: mov             x0, x5
    // 0xf64778: r4 = Null
    //     0xf64778: mov             x4, NULL
    // 0xf6477c: b               #0xf647a8
    // 0xf64780: r16 = Instance_Color
    //     0xf64780: add             x16, PP, #0x23, lsl #12  ; [pp+0x23798] Obj!Color@e7c461
    //     0xf64784: ldr             x16, [x16, #0x798]
    // 0xf64788: str             x16, [SP]
    // 0xf6478c: mov             x2, x4
    // 0xf64790: mov             x3, x0
    // 0xf64794: r4 = const [0, 0x4, 0x1, 0x3, defaultColor, 0x3, null]
    //     0xf64794: add             x4, PP, #0x29, lsl #12  ; [pp+0x29d10] List(7) [0, 0x4, 0x1, 0x3, "defaultColor", 0x3, Null]
    //     0xf64798: ldr             x4, [x4, #0xd10]
    // 0xf6479c: r0 = toFill()
    //     0xf6479c: bl              #0xf64c98  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0xf647a0: mov             x4, x0
    // 0xf647a4: ldur            x0, [fp, #-8]
    // 0xf647a8: stur            x4, [fp, #-0x20]
    // 0xf647ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf647ac: ldur            w1, [x0, #0x17]
    // 0xf647b0: DecompressPointer r1
    //     0xf647b0: add             x1, x1, HEAP, lsl #32
    // 0xf647b4: cmp             w1, NULL
    // 0xf647b8: b.ne            #0xf647c8
    // 0xf647bc: mov             x0, x4
    // 0xf647c0: r1 = Null
    //     0xf647c0: mov             x1, NULL
    // 0xf647c4: b               #0xf647dc
    // 0xf647c8: ldur            x2, [fp, #-0x10]
    // 0xf647cc: ldur            x3, [fp, #-0x18]
    // 0xf647d0: r0 = toStroke()
    //     0xf647d0: bl              #0xf64850  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::toStroke
    // 0xf647d4: mov             x1, x0
    // 0xf647d8: ldur            x0, [fp, #-0x20]
    // 0xf647dc: stur            x1, [fp, #-0x18]
    // 0xf647e0: cmp             w0, NULL
    // 0xf647e4: b.ne            #0xf64800
    // 0xf647e8: cmp             w1, NULL
    // 0xf647ec: b.ne            #0xf64800
    // 0xf647f0: r0 = Null
    //     0xf647f0: mov             x0, NULL
    // 0xf647f4: LeaveFrame
    //     0xf647f4: mov             SP, fp
    //     0xf647f8: ldp             fp, lr, [SP], #0x10
    // 0xf647fc: ret
    //     0xf647fc: ret             
    // 0xf64800: ldur            x2, [fp, #-8]
    // 0xf64804: LoadField: r3 = r2->field_2f
    //     0xf64804: ldur            w3, [x2, #0x2f]
    // 0xf64808: DecompressPointer r3
    //     0xf64808: add             x3, x3, HEAP, lsl #32
    // 0xf6480c: stur            x3, [fp, #-0x10]
    // 0xf64810: r0 = Paint()
    //     0xf64810: bl              #0xf58dd8  ; AllocatePaintStub -> Paint (size=0x1c)
    // 0xf64814: ldur            x1, [fp, #-0x18]
    // 0xf64818: StoreField: r0->field_b = r1
    //     0xf64818: stur            w1, [x0, #0xb]
    // 0xf6481c: ldur            x1, [fp, #-0x20]
    // 0xf64820: StoreField: r0->field_f = r1
    //     0xf64820: stur            w1, [x0, #0xf]
    // 0xf64824: ldur            x1, [fp, #-0x10]
    // 0xf64828: cmp             w1, NULL
    // 0xf6482c: b.ne            #0xf64838
    // 0xf64830: r1 = Instance_BlendMode
    //     0xf64830: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d18] Obj!BlendMode@e99bd1
    //     0xf64834: ldr             x1, [x1, #0xd18]
    // 0xf64838: StoreField: r0->field_7 = r1
    //     0xf64838: stur            w1, [x0, #7]
    // 0xf6483c: LeaveFrame
    //     0xf6483c: mov             SP, fp
    //     0xf64840: ldp             fp, lr, [SP], #0x10
    // 0xf64844: ret
    //     0xf64844: ret             
    // 0xf64848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6484c: b               #0xf64758
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b510, size: 0x48
    // 0xf6b510: EnterFrame
    //     0xf6b510: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b514: mov             fp, SP
    // 0xf6b518: CheckStackOverflow
    //     0xf6b518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b51c: cmp             SP, x16
    //     0xf6b520: b.ls            #0xf6b550
    // 0xf6b524: ldr             x1, [fp, #0x18]
    // 0xf6b528: r0 = LoadClassIdInstr(r1)
    //     0xf6b528: ldur            x0, [x1, #-1]
    //     0xf6b52c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b530: ldr             x2, [fp, #0x20]
    // 0xf6b534: ldr             x3, [fp, #0x10]
    // 0xf6b538: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xf6b538: sub             lr, x0, #0xfd1
    //     0xf6b53c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b540: blr             lr
    // 0xf6b544: LeaveFrame
    //     0xf6b544: mov             SP, fp
    //     0xf6b548: ldp             fp, lr, [SP], #0x10
    // 0xf6b54c: ret
    //     0xf6b54c: ret             
    // 0xf6b550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b554: b               #0xf6b524
  }
}

// class id: 3499, size: 0x18, field offset: 0x10
class DeferredNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf63270, size: 0x104
    // 0xf63270: EnterFrame
    //     0xf63270: stp             fp, lr, [SP, #-0x10]!
    //     0xf63274: mov             fp, SP
    // 0xf63278: AllocStack(0x28)
    //     0xf63278: sub             SP, SP, #0x28
    // 0xf6327c: SetupParameters(DeferredNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0xf6327c: mov             x0, x1
    //     0xf63280: stur            x1, [fp, #-8]
    //     0xf63284: mov             x1, x2
    //     0xf63288: ldur            w2, [x4, #0x13]
    //     0xf6328c: ldur            w3, [x4, #0x1f]
    //     0xf63290: add             x3, x3, HEAP, lsl #32
    //     0xf63294: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd8] "replace"
    //     0xf63298: ldr             x16, [x16, #0xdd8]
    //     0xf6329c: cmp             w3, w16
    //     0xf632a0: b.ne            #0xf632bc
    //     0xf632a4: ldur            w3, [x4, #0x23]
    //     0xf632a8: add             x3, x3, HEAP, lsl #32
    //     0xf632ac: sub             w4, w2, w3
    //     0xf632b0: add             x2, fp, w4, sxtw #2
    //     0xf632b4: ldr             x2, [x2, #8]
    //     0xf632b8: b               #0xf632c0
    //     0xf632bc: add             x2, NULL, #0x30  ; false
    // 0xf632c0: CheckStackOverflow
    //     0xf632c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf632c4: cmp             SP, x16
    //     0xf632c8: b.ls            #0xf6336c
    // 0xf632cc: tbnz            w2, #4, #0xf632f8
    // 0xf632d0: LoadField: r2 = r0->field_b
    //     0xf632d0: ldur            w2, [x0, #0xb]
    // 0xf632d4: DecompressPointer r2
    //     0xf632d4: add             x2, x2, HEAP, lsl #32
    // 0xf632d8: LoadField: r3 = r0->field_7
    //     0xf632d8: ldur            w3, [x0, #7]
    // 0xf632dc: DecompressPointer r3
    //     0xf632dc: add             x3, x3, HEAP, lsl #32
    // 0xf632e0: str             x3, [SP]
    // 0xf632e4: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0xf632e4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0xf632e8: ldr             x4, [x4, #0xc38]
    // 0xf632ec: r0 = applyParent()
    //     0xf632ec: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf632f0: mov             x1, x0
    // 0xf632f4: b               #0xf63318
    // 0xf632f8: LoadField: r2 = r0->field_b
    //     0xf632f8: ldur            w2, [x0, #0xb]
    // 0xf632fc: DecompressPointer r2
    //     0xf632fc: add             x2, x2, HEAP, lsl #32
    // 0xf63300: mov             x16, x1
    // 0xf63304: mov             x1, x2
    // 0xf63308: mov             x2, x16
    // 0xf6330c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6330c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf63310: r0 = applyParent()
    //     0xf63310: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf63314: mov             x1, x0
    // 0xf63318: ldur            x0, [fp, #-8]
    // 0xf6331c: stur            x1, [fp, #-0x20]
    // 0xf63320: LoadField: r2 = r0->field_f
    //     0xf63320: ldur            w2, [x0, #0xf]
    // 0xf63324: DecompressPointer r2
    //     0xf63324: add             x2, x2, HEAP, lsl #32
    // 0xf63328: stur            x2, [fp, #-0x18]
    // 0xf6332c: LoadField: r3 = r0->field_13
    //     0xf6332c: ldur            w3, [x0, #0x13]
    // 0xf63330: DecompressPointer r3
    //     0xf63330: add             x3, x3, HEAP, lsl #32
    // 0xf63334: stur            x3, [fp, #-0x10]
    // 0xf63338: r0 = DeferredNode()
    //     0xf63338: bl              #0x7129f4  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0xf6333c: ldur            x1, [fp, #-0x18]
    // 0xf63340: StoreField: r0->field_f = r1
    //     0xf63340: stur            w1, [x0, #0xf]
    // 0xf63344: ldur            x1, [fp, #-0x10]
    // 0xf63348: StoreField: r0->field_13 = r1
    //     0xf63348: stur            w1, [x0, #0x13]
    // 0xf6334c: ldur            x1, [fp, #-0x20]
    // 0xf63350: StoreField: r0->field_b = r1
    //     0xf63350: stur            w1, [x0, #0xb]
    // 0xf63354: LoadField: r2 = r1->field_1f
    //     0xf63354: ldur            w2, [x1, #0x1f]
    // 0xf63358: DecompressPointer r2
    //     0xf63358: add             x2, x2, HEAP, lsl #32
    // 0xf6335c: StoreField: r0->field_7 = r2
    //     0xf6335c: stur            w2, [x0, #7]
    // 0xf63360: LeaveFrame
    //     0xf63360: mov             SP, fp
    //     0xf63364: ldp             fp, lr, [SP], #0x10
    // 0xf63368: ret
    //     0xf63368: ret             
    // 0xf6336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6336c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63370: b               #0xf632cc
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b4c8, size: 0x48
    // 0xf6b4c8: EnterFrame
    //     0xf6b4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b4cc: mov             fp, SP
    // 0xf6b4d0: CheckStackOverflow
    //     0xf6b4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b4d4: cmp             SP, x16
    //     0xf6b4d8: b.ls            #0xf6b508
    // 0xf6b4dc: ldr             x1, [fp, #0x18]
    // 0xf6b4e0: r0 = LoadClassIdInstr(r1)
    //     0xf6b4e0: ldur            x0, [x1, #-1]
    //     0xf6b4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b4e8: ldr             x2, [fp, #0x20]
    // 0xf6b4ec: ldr             x3, [fp, #0x10]
    // 0xf6b4f0: r0 = GDT[cid_x0 + -0xfcf]()
    //     0xf6b4f0: sub             lr, x0, #0xfcf
    //     0xf6b4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b4f8: blr             lr
    // 0xf6b4fc: LeaveFrame
    //     0xf6b4fc: mov             SP, fp
    //     0xf6b500: ldp             fp, lr, [SP], #0x10
    // 0xf6b504: ret
    //     0xf6b504: ret             
    // 0xf6b508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b50c: b               #0xf6b4dc
  }
}

// class id: 3500, size: 0x14, field offset: 0x10
class PathNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf6316c, size: 0x104
    // 0xf6316c: EnterFrame
    //     0xf6316c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63170: mov             fp, SP
    // 0xf63174: AllocStack(0x20)
    //     0xf63174: sub             SP, SP, #0x20
    // 0xf63178: SetupParameters(PathNode this /* r1 => r0 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0xf63178: mov             x0, x1
    //     0xf6317c: mov             x1, x2
    //     0xf63180: ldur            w2, [x4, #0x13]
    //     0xf63184: ldur            w3, [x4, #0x1f]
    //     0xf63188: add             x3, x3, HEAP, lsl #32
    //     0xf6318c: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd8] "replace"
    //     0xf63190: ldr             x16, [x16, #0xdd8]
    //     0xf63194: cmp             w3, w16
    //     0xf63198: b.ne            #0xf631b4
    //     0xf6319c: ldur            w3, [x4, #0x23]
    //     0xf631a0: add             x3, x3, HEAP, lsl #32
    //     0xf631a4: sub             w4, w2, w3
    //     0xf631a8: add             x2, fp, w4, sxtw #2
    //     0xf631ac: ldr             x2, [x2, #8]
    //     0xf631b0: b               #0xf631b8
    //     0xf631b4: add             x2, NULL, #0x30  ; false
    // 0xf631b8: CheckStackOverflow
    //     0xf631b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf631bc: cmp             SP, x16
    //     0xf631c0: b.ls            #0xf63268
    // 0xf631c4: LoadField: r3 = r0->field_f
    //     0xf631c4: ldur            w3, [x0, #0xf]
    // 0xf631c8: DecompressPointer r3
    //     0xf631c8: add             x3, x3, HEAP, lsl #32
    // 0xf631cc: stur            x3, [fp, #-8]
    // 0xf631d0: tbnz            w2, #4, #0xf63214
    // 0xf631d4: LoadField: r2 = r0->field_b
    //     0xf631d4: ldur            w2, [x0, #0xb]
    // 0xf631d8: DecompressPointer r2
    //     0xf631d8: add             x2, x2, HEAP, lsl #32
    // 0xf631dc: LoadField: r4 = r0->field_7
    //     0xf631dc: ldur            w4, [x0, #7]
    // 0xf631e0: DecompressPointer r4
    //     0xf631e0: add             x4, x4, HEAP, lsl #32
    // 0xf631e4: LoadField: r0 = r1->field_6f
    //     0xf631e4: ldur            w0, [x1, #0x6f]
    // 0xf631e8: DecompressPointer r0
    //     0xf631e8: add             x0, x0, HEAP, lsl #32
    // 0xf631ec: cmp             w0, NULL
    // 0xf631f0: b.ne            #0xf631fc
    // 0xf631f4: LoadField: r0 = r2->field_6f
    //     0xf631f4: ldur            w0, [x2, #0x6f]
    // 0xf631f8: DecompressPointer r0
    //     0xf631f8: add             x0, x0, HEAP, lsl #32
    // 0xf631fc: stp             x0, x4, [SP]
    // 0xf63200: r4 = const [0, 0x4, 0x2, 0x2, filterIdOverride, 0x3, transformOverride, 0x2, null]
    //     0xf63200: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c78] List(9) [0, 0x4, 0x2, 0x2, "filterIdOverride", 0x3, "transformOverride", 0x2, Null]
    //     0xf63204: ldr             x4, [x4, #0xc78]
    // 0xf63208: r0 = applyParent()
    //     0xf63208: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf6320c: mov             x1, x0
    // 0xf63210: b               #0xf63234
    // 0xf63214: LoadField: r2 = r0->field_b
    //     0xf63214: ldur            w2, [x0, #0xb]
    // 0xf63218: DecompressPointer r2
    //     0xf63218: add             x2, x2, HEAP, lsl #32
    // 0xf6321c: mov             x16, x1
    // 0xf63220: mov             x1, x2
    // 0xf63224: mov             x2, x16
    // 0xf63228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf63228: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6322c: r0 = applyParent()
    //     0xf6322c: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf63230: mov             x1, x0
    // 0xf63234: ldur            x0, [fp, #-8]
    // 0xf63238: stur            x1, [fp, #-0x10]
    // 0xf6323c: r0 = PathNode()
    //     0xf6323c: bl              #0x7043a0  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0xf63240: ldur            x1, [fp, #-8]
    // 0xf63244: StoreField: r0->field_f = r1
    //     0xf63244: stur            w1, [x0, #0xf]
    // 0xf63248: ldur            x1, [fp, #-0x10]
    // 0xf6324c: StoreField: r0->field_b = r1
    //     0xf6324c: stur            w1, [x0, #0xb]
    // 0xf63250: LoadField: r2 = r1->field_1f
    //     0xf63250: ldur            w2, [x1, #0x1f]
    // 0xf63254: DecompressPointer r2
    //     0xf63254: add             x2, x2, HEAP, lsl #32
    // 0xf63258: StoreField: r0->field_7 = r2
    //     0xf63258: stur            w2, [x0, #7]
    // 0xf6325c: LeaveFrame
    //     0xf6325c: mov             SP, fp
    //     0xf63260: ldp             fp, lr, [SP], #0x10
    // 0xf63264: ret
    //     0xf63264: ret             
    // 0xf63268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6326c: b               #0xf631c4
  }
  _ computePaint(/* No info */) {
    // ** addr: 0xf68d88, size: 0x11c
    // 0xf68d88: EnterFrame
    //     0xf68d88: stp             fp, lr, [SP, #-0x10]!
    //     0xf68d8c: mov             fp, SP
    // 0xf68d90: AllocStack(0x28)
    //     0xf68d90: sub             SP, SP, #0x28
    // 0xf68d94: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf68d94: mov             x4, x2
    //     0xf68d98: mov             x0, x3
    //     0xf68d9c: stur            x2, [fp, #-0x10]
    //     0xf68da0: stur            x3, [fp, #-0x18]
    // 0xf68da4: CheckStackOverflow
    //     0xf68da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68da8: cmp             SP, x16
    //     0xf68dac: b.ls            #0xf68e9c
    // 0xf68db0: LoadField: r5 = r1->field_b
    //     0xf68db0: ldur            w5, [x1, #0xb]
    // 0xf68db4: DecompressPointer r5
    //     0xf68db4: add             x5, x5, HEAP, lsl #32
    // 0xf68db8: stur            x5, [fp, #-8]
    // 0xf68dbc: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xf68dbc: ldur            w1, [x5, #0x17]
    // 0xf68dc0: DecompressPointer r1
    //     0xf68dc0: add             x1, x1, HEAP, lsl #32
    // 0xf68dc4: cmp             w1, NULL
    // 0xf68dc8: b.ne            #0xf68dd8
    // 0xf68dcc: mov             x0, x5
    // 0xf68dd0: r4 = Null
    //     0xf68dd0: mov             x4, NULL
    // 0xf68dd4: b               #0xf68dec
    // 0xf68dd8: mov             x2, x4
    // 0xf68ddc: mov             x3, x0
    // 0xf68de0: r0 = toStroke()
    //     0xf68de0: bl              #0xf64850  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::toStroke
    // 0xf68de4: mov             x4, x0
    // 0xf68de8: ldur            x0, [fp, #-8]
    // 0xf68dec: stur            x4, [fp, #-0x20]
    // 0xf68df0: LoadField: r1 = r0->field_1b
    //     0xf68df0: ldur            w1, [x0, #0x1b]
    // 0xf68df4: DecompressPointer r1
    //     0xf68df4: add             x1, x1, HEAP, lsl #32
    // 0xf68df8: cmp             w1, NULL
    // 0xf68dfc: b.ne            #0xf68e08
    // 0xf68e00: r0 = Null
    //     0xf68e00: mov             x0, NULL
    // 0xf68e04: b               #0xf68e28
    // 0xf68e08: r16 = Instance_Color
    //     0xf68e08: add             x16, PP, #0x23, lsl #12  ; [pp+0x23798] Obj!Color@e7c461
    //     0xf68e0c: ldr             x16, [x16, #0x798]
    // 0xf68e10: str             x16, [SP]
    // 0xf68e14: ldur            x2, [fp, #-0x10]
    // 0xf68e18: ldur            x3, [fp, #-0x18]
    // 0xf68e1c: r4 = const [0, 0x4, 0x1, 0x3, defaultColor, 0x3, null]
    //     0xf68e1c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29d10] List(7) [0, 0x4, 0x1, 0x3, "defaultColor", 0x3, Null]
    //     0xf68e20: ldr             x4, [x4, #0xd10]
    // 0xf68e24: r0 = toFill()
    //     0xf68e24: bl              #0xf64c98  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0xf68e28: stur            x0, [fp, #-0x18]
    // 0xf68e2c: cmp             w0, NULL
    // 0xf68e30: b.ne            #0xf68e50
    // 0xf68e34: ldur            x1, [fp, #-0x20]
    // 0xf68e38: cmp             w1, NULL
    // 0xf68e3c: b.ne            #0xf68e54
    // 0xf68e40: r0 = Null
    //     0xf68e40: mov             x0, NULL
    // 0xf68e44: LeaveFrame
    //     0xf68e44: mov             SP, fp
    //     0xf68e48: ldp             fp, lr, [SP], #0x10
    // 0xf68e4c: ret
    //     0xf68e4c: ret             
    // 0xf68e50: ldur            x1, [fp, #-0x20]
    // 0xf68e54: ldur            x2, [fp, #-8]
    // 0xf68e58: LoadField: r3 = r2->field_2f
    //     0xf68e58: ldur            w3, [x2, #0x2f]
    // 0xf68e5c: DecompressPointer r3
    //     0xf68e5c: add             x3, x3, HEAP, lsl #32
    // 0xf68e60: stur            x3, [fp, #-0x10]
    // 0xf68e64: r0 = Paint()
    //     0xf68e64: bl              #0xf58dd8  ; AllocatePaintStub -> Paint (size=0x1c)
    // 0xf68e68: ldur            x1, [fp, #-0x20]
    // 0xf68e6c: StoreField: r0->field_b = r1
    //     0xf68e6c: stur            w1, [x0, #0xb]
    // 0xf68e70: ldur            x1, [fp, #-0x18]
    // 0xf68e74: StoreField: r0->field_f = r1
    //     0xf68e74: stur            w1, [x0, #0xf]
    // 0xf68e78: ldur            x1, [fp, #-0x10]
    // 0xf68e7c: cmp             w1, NULL
    // 0xf68e80: b.ne            #0xf68e8c
    // 0xf68e84: r1 = Instance_BlendMode
    //     0xf68e84: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d18] Obj!BlendMode@e99bd1
    //     0xf68e88: ldr             x1, [x1, #0xd18]
    // 0xf68e8c: StoreField: r0->field_7 = r1
    //     0xf68e8c: stur            w1, [x0, #7]
    // 0xf68e90: LeaveFrame
    //     0xf68e90: mov             SP, fp
    //     0xf68e94: ldp             fp, lr, [SP], #0x10
    // 0xf68e98: ret
    //     0xf68e98: ret             
    // 0xf68e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68ea0: b               #0xf68db0
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b480, size: 0x48
    // 0xf6b480: EnterFrame
    //     0xf6b480: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b484: mov             fp, SP
    // 0xf6b488: CheckStackOverflow
    //     0xf6b488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b48c: cmp             SP, x16
    //     0xf6b490: b.ls            #0xf6b4c0
    // 0xf6b494: ldr             x1, [fp, #0x18]
    // 0xf6b498: r0 = LoadClassIdInstr(r1)
    //     0xf6b498: ldur            x0, [x1, #-1]
    //     0xf6b49c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b4a0: ldr             x2, [fp, #0x20]
    // 0xf6b4a4: ldr             x3, [fp, #0x10]
    // 0xf6b4a8: r0 = GDT[cid_x0 + -0xfd8]()
    //     0xf6b4a8: sub             lr, x0, #0xfd8
    //     0xf6b4ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b4b0: blr             lr
    // 0xf6b4b4: LeaveFrame
    //     0xf6b4b4: mov             SP, fp
    //     0xf6b4b8: ldp             fp, lr, [SP], #0x10
    // 0xf6b4bc: ret
    //     0xf6b4bc: ret             
    // 0xf6b4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b4c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b4c4: b               #0xf6b494
  }
}

// class id: 3501, size: 0x14, field offset: 0x10
class ParentNode extends AttributedNode {

  _ addChild(/* No info */) {
    // ** addr: 0x701314, size: 0x2ec
    // 0x701314: EnterFrame
    //     0x701314: stp             fp, lr, [SP, #-0x10]!
    //     0x701318: mov             fp, SP
    // 0x70131c: AllocStack(0x50)
    //     0x70131c: sub             SP, SP, #0x50
    // 0x701320: SetupParameters(ParentNode this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, {dynamic clipId = Null /* r8, fp-0x20 */, dynamic maskId = Null /* r9, fp-0x18 */, dynamic patternId = Null /* r0, fp-0x10 */})
    //     0x701320: stur            x1, [fp, #-0x28]
    //     0x701324: stur            x2, [fp, #-0x30]
    //     0x701328: stur            x3, [fp, #-0x38]
    //     0x70132c: stur            x5, [fp, #-0x40]
    //     0x701330: stur            x6, [fp, #-0x48]
    //     0x701334: ldur            w0, [x4, #0x13]
    //     0x701338: ldur            w7, [x4, #0x1f]
    //     0x70133c: add             x7, x7, HEAP, lsl #32
    //     0x701340: add             x16, PP, #0x23, lsl #12  ; [pp+0x23460] "clipId"
    //     0x701344: ldr             x16, [x16, #0x460]
    //     0x701348: cmp             w7, w16
    //     0x70134c: b.ne            #0x701370
    //     0x701350: ldur            w7, [x4, #0x23]
    //     0x701354: add             x7, x7, HEAP, lsl #32
    //     0x701358: sub             w8, w0, w7
    //     0x70135c: add             x7, fp, w8, sxtw #2
    //     0x701360: ldr             x7, [x7, #8]
    //     0x701364: mov             x8, x7
    //     0x701368: movz            x7, #0x1
    //     0x70136c: b               #0x701378
    //     0x701370: mov             x8, NULL
    //     0x701374: movz            x7, #0
    //     0x701378: stur            x8, [fp, #-0x20]
    //     0x70137c: lsl             x9, x7, #1
    //     0x701380: lsl             w10, w9, #1
    //     0x701384: add             w11, w10, #8
    //     0x701388: add             x16, x4, w11, sxtw #1
    //     0x70138c: ldur            w12, [x16, #0xf]
    //     0x701390: add             x12, x12, HEAP, lsl #32
    //     0x701394: add             x16, PP, #0x23, lsl #12  ; [pp+0x23468] "maskId"
    //     0x701398: ldr             x16, [x16, #0x468]
    //     0x70139c: cmp             w12, w16
    //     0x7013a0: b.ne            #0x7013d4
    //     0x7013a4: add             w7, w10, #0xa
    //     0x7013a8: add             x16, x4, w7, sxtw #1
    //     0x7013ac: ldur            w10, [x16, #0xf]
    //     0x7013b0: add             x10, x10, HEAP, lsl #32
    //     0x7013b4: sub             w7, w0, w10
    //     0x7013b8: add             x10, fp, w7, sxtw #2
    //     0x7013bc: ldr             x10, [x10, #8]
    //     0x7013c0: add             w7, w9, #2
    //     0x7013c4: sbfx            x9, x7, #1, #0x1f
    //     0x7013c8: mov             x7, x9
    //     0x7013cc: mov             x9, x10
    //     0x7013d0: b               #0x7013d8
    //     0x7013d4: mov             x9, NULL
    //     0x7013d8: stur            x9, [fp, #-0x18]
    //     0x7013dc: lsl             x10, x7, #1
    //     0x7013e0: lsl             w7, w10, #1
    //     0x7013e4: add             w10, w7, #8
    //     0x7013e8: add             x16, x4, w10, sxtw #1
    //     0x7013ec: ldur            w11, [x16, #0xf]
    //     0x7013f0: add             x11, x11, HEAP, lsl #32
    //     0x7013f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23470] "patternId"
    //     0x7013f8: ldr             x16, [x16, #0x470]
    //     0x7013fc: cmp             w11, w16
    //     0x701400: b.ne            #0x701424
    //     0x701404: add             w10, w7, #0xa
    //     0x701408: add             x16, x4, w10, sxtw #1
    //     0x70140c: ldur            w7, [x16, #0xf]
    //     0x701410: add             x7, x7, HEAP, lsl #32
    //     0x701414: sub             w4, w0, w7
    //     0x701418: add             x0, fp, w4, sxtw #2
    //     0x70141c: ldr             x0, [x0, #8]
    //     0x701420: b               #0x701428
    //     0x701424: mov             x0, NULL
    //     0x701428: stur            x0, [fp, #-0x10]
    // 0x70142c: CheckStackOverflow
    //     0x70142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701430: cmp             SP, x16
    //     0x701434: b.ls            #0x7015f8
    // 0x701438: cmp             w8, NULL
    // 0x70143c: b.eq            #0x701484
    // 0x701440: LoadField: r4 = r2->field_b
    //     0x701440: ldur            w4, [x2, #0xb]
    // 0x701444: DecompressPointer r4
    //     0x701444: add             x4, x4, HEAP, lsl #32
    // 0x701448: LoadField: r7 = r4->field_1f
    //     0x701448: ldur            w7, [x4, #0x1f]
    // 0x70144c: DecompressPointer r7
    //     0x70144c: add             x7, x7, HEAP, lsl #32
    // 0x701450: stur            x7, [fp, #-8]
    // 0x701454: r0 = ClipNode()
    //     0x701454: bl              #0x701618  ; AllocateClipNodeStub -> ClipNode (size=0x18)
    // 0x701458: mov             x1, x0
    // 0x70145c: ldur            x0, [fp, #-0x38]
    // 0x701460: StoreField: r1->field_b = r0
    //     0x701460: stur            w0, [x1, #0xb]
    // 0x701464: ldur            x0, [fp, #-0x30]
    // 0x701468: StoreField: r1->field_13 = r0
    //     0x701468: stur            w0, [x1, #0x13]
    // 0x70146c: ldur            x2, [fp, #-0x20]
    // 0x701470: StoreField: r1->field_f = r2
    //     0x701470: stur            w2, [x1, #0xf]
    // 0x701474: ldur            x2, [fp, #-8]
    // 0x701478: StoreField: r1->field_7 = r2
    //     0x701478: stur            w2, [x1, #7]
    // 0x70147c: mov             x2, x1
    // 0x701480: b               #0x70148c
    // 0x701484: mov             x0, x2
    // 0x701488: mov             x2, x0
    // 0x70148c: ldur            x1, [fp, #-0x18]
    // 0x701490: stur            x2, [fp, #-0x38]
    // 0x701494: cmp             w1, NULL
    // 0x701498: b.eq            #0x7014f4
    // 0x70149c: ldur            x3, [fp, #-0x40]
    // 0x7014a0: LoadField: r4 = r0->field_b
    //     0x7014a0: ldur            w4, [x0, #0xb]
    // 0x7014a4: DecompressPointer r4
    //     0x7014a4: add             x4, x4, HEAP, lsl #32
    // 0x7014a8: LoadField: r5 = r4->field_2f
    //     0x7014a8: ldur            w5, [x4, #0x2f]
    // 0x7014ac: DecompressPointer r5
    //     0x7014ac: add             x5, x5, HEAP, lsl #32
    // 0x7014b0: stur            x5, [fp, #-0x20]
    // 0x7014b4: LoadField: r6 = r4->field_1f
    //     0x7014b4: ldur            w6, [x4, #0x1f]
    // 0x7014b8: DecompressPointer r6
    //     0x7014b8: add             x6, x6, HEAP, lsl #32
    // 0x7014bc: stur            x6, [fp, #-8]
    // 0x7014c0: r0 = MaskNode()
    //     0x7014c0: bl              #0x70160c  ; AllocateMaskNodeStub -> MaskNode (size=0x1c)
    // 0x7014c4: mov             x1, x0
    // 0x7014c8: ldur            x0, [fp, #-0x38]
    // 0x7014cc: StoreField: r1->field_f = r0
    //     0x7014cc: stur            w0, [x1, #0xf]
    // 0x7014d0: ldur            x0, [fp, #-0x18]
    // 0x7014d4: StoreField: r1->field_b = r0
    //     0x7014d4: stur            w0, [x1, #0xb]
    // 0x7014d8: ldur            x0, [fp, #-0x20]
    // 0x7014dc: StoreField: r1->field_13 = r0
    //     0x7014dc: stur            w0, [x1, #0x13]
    // 0x7014e0: ldur            x0, [fp, #-0x40]
    // 0x7014e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7014e4: stur            w0, [x1, #0x17]
    // 0x7014e8: ldur            x0, [fp, #-8]
    // 0x7014ec: StoreField: r1->field_7 = r0
    //     0x7014ec: stur            w0, [x1, #7]
    // 0x7014f0: b               #0x7014fc
    // 0x7014f4: mov             x0, x2
    // 0x7014f8: mov             x1, x0
    // 0x7014fc: ldur            x0, [fp, #-0x10]
    // 0x701500: stur            x1, [fp, #-0x18]
    // 0x701504: cmp             w0, NULL
    // 0x701508: b.eq            #0x701558
    // 0x70150c: ldur            x2, [fp, #-0x30]
    // 0x701510: ldur            x3, [fp, #-0x48]
    // 0x701514: LoadField: r4 = r2->field_b
    //     0x701514: ldur            w4, [x2, #0xb]
    // 0x701518: DecompressPointer r4
    //     0x701518: add             x4, x4, HEAP, lsl #32
    // 0x70151c: LoadField: r2 = r4->field_1f
    //     0x70151c: ldur            w2, [x4, #0x1f]
    // 0x701520: DecompressPointer r2
    //     0x701520: add             x2, x2, HEAP, lsl #32
    // 0x701524: stur            x2, [fp, #-8]
    // 0x701528: r0 = PatternNode()
    //     0x701528: bl              #0x701600  ; AllocatePatternNodeStub -> PatternNode (size=0x18)
    // 0x70152c: mov             x1, x0
    // 0x701530: ldur            x0, [fp, #-0x18]
    // 0x701534: StoreField: r1->field_f = r0
    //     0x701534: stur            w0, [x1, #0xf]
    // 0x701538: ldur            x0, [fp, #-0x10]
    // 0x70153c: StoreField: r1->field_b = r0
    //     0x70153c: stur            w0, [x1, #0xb]
    // 0x701540: ldur            x0, [fp, #-0x48]
    // 0x701544: StoreField: r1->field_13 = r0
    //     0x701544: stur            w0, [x1, #0x13]
    // 0x701548: ldur            x0, [fp, #-8]
    // 0x70154c: StoreField: r1->field_7 = r0
    //     0x70154c: stur            w0, [x1, #7]
    // 0x701550: mov             x2, x1
    // 0x701554: b               #0x701560
    // 0x701558: mov             x0, x1
    // 0x70155c: mov             x2, x0
    // 0x701560: ldur            x0, [fp, #-0x28]
    // 0x701564: stur            x2, [fp, #-0x10]
    // 0x701568: LoadField: r3 = r0->field_f
    //     0x701568: ldur            w3, [x0, #0xf]
    // 0x70156c: DecompressPointer r3
    //     0x70156c: add             x3, x3, HEAP, lsl #32
    // 0x701570: stur            x3, [fp, #-8]
    // 0x701574: LoadField: r0 = r3->field_b
    //     0x701574: ldur            w0, [x3, #0xb]
    // 0x701578: LoadField: r1 = r3->field_f
    //     0x701578: ldur            w1, [x3, #0xf]
    // 0x70157c: DecompressPointer r1
    //     0x70157c: add             x1, x1, HEAP, lsl #32
    // 0x701580: LoadField: r4 = r1->field_b
    //     0x701580: ldur            w4, [x1, #0xb]
    // 0x701584: r5 = LoadInt32Instr(r0)
    //     0x701584: sbfx            x5, x0, #1, #0x1f
    // 0x701588: stur            x5, [fp, #-0x50]
    // 0x70158c: r0 = LoadInt32Instr(r4)
    //     0x70158c: sbfx            x0, x4, #1, #0x1f
    // 0x701590: cmp             x5, x0
    // 0x701594: b.ne            #0x7015a0
    // 0x701598: mov             x1, x3
    // 0x70159c: r0 = _growToNextCapacity()
    //     0x70159c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7015a0: ldur            x2, [fp, #-8]
    // 0x7015a4: ldur            x3, [fp, #-0x50]
    // 0x7015a8: add             x4, x3, #1
    // 0x7015ac: lsl             x5, x4, #1
    // 0x7015b0: StoreField: r2->field_b = r5
    //     0x7015b0: stur            w5, [x2, #0xb]
    // 0x7015b4: LoadField: r1 = r2->field_f
    //     0x7015b4: ldur            w1, [x2, #0xf]
    // 0x7015b8: DecompressPointer r1
    //     0x7015b8: add             x1, x1, HEAP, lsl #32
    // 0x7015bc: ldur            x0, [fp, #-0x10]
    // 0x7015c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7015c0: add             x25, x1, x3, lsl #2
    //     0x7015c4: add             x25, x25, #0xf
    //     0x7015c8: str             w0, [x25]
    //     0x7015cc: tbz             w0, #0, #0x7015e8
    //     0x7015d0: ldurb           w16, [x1, #-1]
    //     0x7015d4: ldurb           w17, [x0, #-1]
    //     0x7015d8: and             x16, x17, x16, lsr #2
    //     0x7015dc: tst             x16, HEAP, lsr #32
    //     0x7015e0: b.eq            #0x7015e8
    //     0x7015e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7015e8: r0 = Null
    //     0x7015e8: mov             x0, NULL
    // 0x7015ec: LeaveFrame
    //     0x7015ec: mov             SP, fp
    //     0x7015f0: ldp             fp, lr, [SP], #0x10
    // 0x7015f4: ret
    //     0x7015f4: ret             
    // 0x7015f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7015f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7015fc: b               #0x701438
  }
  _ ParentNode(/* No info */) {
    // ** addr: 0x70a6a4, size: 0x178
    // 0x70a6a4: EnterFrame
    //     0x70a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x70a6a8: mov             fp, SP
    // 0x70a6ac: AllocStack(0x18)
    //     0x70a6ac: sub             SP, SP, #0x18
    // 0x70a6b0: SetupParameters(ParentNode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic children = Null /* r5 */, dynamic precalculatedTransform = Null /* r4, fp-0x8 */})
    //     0x70a6b0: mov             x3, x1
    //     0x70a6b4: mov             x0, x2
    //     0x70a6b8: stur            x1, [fp, #-0x10]
    //     0x70a6bc: stur            x2, [fp, #-0x18]
    //     0x70a6c0: ldur            w1, [x4, #0x13]
    //     0x70a6c4: ldur            w2, [x4, #0x1f]
    //     0x70a6c8: add             x2, x2, HEAP, lsl #32
    //     0x70a6cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a50] "children"
    //     0x70a6d0: ldr             x16, [x16, #0xa50]
    //     0x70a6d4: cmp             w2, w16
    //     0x70a6d8: b.ne            #0x70a6fc
    //     0x70a6dc: ldur            w2, [x4, #0x23]
    //     0x70a6e0: add             x2, x2, HEAP, lsl #32
    //     0x70a6e4: sub             w5, w1, w2
    //     0x70a6e8: add             x2, fp, w5, sxtw #2
    //     0x70a6ec: ldr             x2, [x2, #8]
    //     0x70a6f0: mov             x5, x2
    //     0x70a6f4: movz            x2, #0x1
    //     0x70a6f8: b               #0x70a704
    //     0x70a6fc: mov             x5, NULL
    //     0x70a700: movz            x2, #0
    //     0x70a704: lsl             x6, x2, #1
    //     0x70a708: lsl             w2, w6, #1
    //     0x70a70c: add             w6, w2, #8
    //     0x70a710: add             x16, x4, w6, sxtw #1
    //     0x70a714: ldur            w7, [x16, #0xf]
    //     0x70a718: add             x7, x7, HEAP, lsl #32
    //     0x70a71c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a58] "precalculatedTransform"
    //     0x70a720: ldr             x16, [x16, #0xa58]
    //     0x70a724: cmp             w7, w16
    //     0x70a728: b.ne            #0x70a750
    //     0x70a72c: add             w6, w2, #0xa
    //     0x70a730: add             x16, x4, w6, sxtw #1
    //     0x70a734: ldur            w2, [x16, #0xf]
    //     0x70a738: add             x2, x2, HEAP, lsl #32
    //     0x70a73c: sub             w4, w1, w2
    //     0x70a740: add             x1, fp, w4, sxtw #2
    //     0x70a744: ldr             x1, [x1, #8]
    //     0x70a748: mov             x4, x1
    //     0x70a74c: b               #0x70a754
    //     0x70a750: mov             x4, NULL
    //     0x70a754: stur            x4, [fp, #-8]
    // 0x70a758: CheckStackOverflow
    //     0x70a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a75c: cmp             SP, x16
    //     0x70a760: b.ls            #0x70a814
    // 0x70a764: cmp             w5, NULL
    // 0x70a768: b.ne            #0x70a780
    // 0x70a76c: r1 = <Node>
    //     0x70a76c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] TypeArguments: <Node>
    //     0x70a770: ldr             x1, [x1, #0x260]
    // 0x70a774: r2 = 0
    //     0x70a774: movz            x2, #0
    // 0x70a778: r0 = _GrowableList()
    //     0x70a778: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x70a77c: b               #0x70a784
    // 0x70a780: mov             x0, x5
    // 0x70a784: ldur            x1, [fp, #-0x10]
    // 0x70a788: ldur            x2, [fp, #-8]
    // 0x70a78c: StoreField: r1->field_f = r0
    //     0x70a78c: stur            w0, [x1, #0xf]
    //     0x70a790: ldurb           w16, [x1, #-1]
    //     0x70a794: ldurb           w17, [x0, #-1]
    //     0x70a798: and             x16, x17, x16, lsr #2
    //     0x70a79c: tst             x16, HEAP, lsr #32
    //     0x70a7a0: b.eq            #0x70a7a8
    //     0x70a7a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x70a7a8: ldur            x0, [fp, #-0x18]
    // 0x70a7ac: StoreField: r1->field_b = r0
    //     0x70a7ac: stur            w0, [x1, #0xb]
    //     0x70a7b0: ldurb           w16, [x1, #-1]
    //     0x70a7b4: ldurb           w17, [x0, #-1]
    //     0x70a7b8: and             x16, x17, x16, lsr #2
    //     0x70a7bc: tst             x16, HEAP, lsr #32
    //     0x70a7c0: b.eq            #0x70a7c8
    //     0x70a7c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x70a7c8: cmp             w2, NULL
    // 0x70a7cc: b.ne            #0x70a7e4
    // 0x70a7d0: ldur            x3, [fp, #-0x18]
    // 0x70a7d4: LoadField: r4 = r3->field_1f
    //     0x70a7d4: ldur            w4, [x3, #0x1f]
    // 0x70a7d8: DecompressPointer r4
    //     0x70a7d8: add             x4, x4, HEAP, lsl #32
    // 0x70a7dc: mov             x0, x4
    // 0x70a7e0: b               #0x70a7e8
    // 0x70a7e4: mov             x0, x2
    // 0x70a7e8: StoreField: r1->field_7 = r0
    //     0x70a7e8: stur            w0, [x1, #7]
    //     0x70a7ec: ldurb           w16, [x1, #-1]
    //     0x70a7f0: ldurb           w17, [x0, #-1]
    //     0x70a7f4: and             x16, x17, x16, lsr #2
    //     0x70a7f8: tst             x16, HEAP, lsr #32
    //     0x70a7fc: b.eq            #0x70a804
    //     0x70a800: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x70a804: r0 = Null
    //     0x70a804: mov             x0, NULL
    // 0x70a808: LeaveFrame
    //     0x70a808: mov             SP, fp
    //     0x70a80c: ldp             fp, lr, [SP], #0x10
    // 0x70a810: ret
    //     0x70a810: ret             
    // 0x70a814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a818: b               #0x70a764
  }
  _ applyAttributes(/* No info */) {
    // ** addr: 0xf63060, size: 0x10c
    // 0xf63060: EnterFrame
    //     0xf63060: stp             fp, lr, [SP, #-0x10]!
    //     0xf63064: mov             fp, SP
    // 0xf63068: AllocStack(0x28)
    //     0xf63068: sub             SP, SP, #0x28
    // 0xf6306c: SetupParameters(ParentNode this /* r1 => r0, fp-0x8 */, {dynamic replace = false /* r1 */})
    //     0xf6306c: mov             x0, x1
    //     0xf63070: stur            x1, [fp, #-8]
    //     0xf63074: ldur            w1, [x4, #0x13]
    //     0xf63078: ldur            w3, [x4, #0x1f]
    //     0xf6307c: add             x3, x3, HEAP, lsl #32
    //     0xf63080: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd8] "replace"
    //     0xf63084: ldr             x16, [x16, #0xdd8]
    //     0xf63088: cmp             w3, w16
    //     0xf6308c: b.ne            #0xf630a8
    //     0xf63090: ldur            w3, [x4, #0x23]
    //     0xf63094: add             x3, x3, HEAP, lsl #32
    //     0xf63098: sub             w4, w1, w3
    //     0xf6309c: add             x1, fp, w4, sxtw #2
    //     0xf630a0: ldr             x1, [x1, #8]
    //     0xf630a4: b               #0xf630ac
    //     0xf630a8: add             x1, NULL, #0x30  ; false
    // 0xf630ac: CheckStackOverflow
    //     0xf630ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf630b0: cmp             SP, x16
    //     0xf630b4: b.ls            #0xf63164
    // 0xf630b8: LoadField: r3 = r0->field_b
    //     0xf630b8: ldur            w3, [x0, #0xb]
    // 0xf630bc: DecompressPointer r3
    //     0xf630bc: add             x3, x3, HEAP, lsl #32
    // 0xf630c0: tbnz            w1, #4, #0xf630e0
    // 0xf630c4: LoadField: r1 = r2->field_6f
    //     0xf630c4: ldur            w1, [x2, #0x6f]
    // 0xf630c8: DecompressPointer r1
    //     0xf630c8: add             x1, x1, HEAP, lsl #32
    // 0xf630cc: cmp             w1, NULL
    // 0xf630d0: b.ne            #0xf630e4
    // 0xf630d4: LoadField: r1 = r3->field_6f
    //     0xf630d4: ldur            w1, [x3, #0x6f]
    // 0xf630d8: DecompressPointer r1
    //     0xf630d8: add             x1, x1, HEAP, lsl #32
    // 0xf630dc: b               #0xf630e4
    // 0xf630e0: r1 = Null
    //     0xf630e0: mov             x1, NULL
    // 0xf630e4: str             x1, [SP]
    // 0xf630e8: mov             x1, x3
    // 0xf630ec: r4 = const [0, 0x3, 0x1, 0x2, filterIdOverride, 0x2, null]
    //     0xf630ec: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c88] List(7) [0, 0x3, 0x1, 0x2, "filterIdOverride", 0x2, Null]
    //     0xf630f0: ldr             x4, [x4, #0xc88]
    // 0xf630f4: r0 = applyParent()
    //     0xf630f4: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf630f8: mov             x1, x0
    // 0xf630fc: ldur            x0, [fp, #-8]
    // 0xf63100: stur            x1, [fp, #-0x18]
    // 0xf63104: LoadField: r2 = r0->field_7
    //     0xf63104: ldur            w2, [x0, #7]
    // 0xf63108: DecompressPointer r2
    //     0xf63108: add             x2, x2, HEAP, lsl #32
    // 0xf6310c: stur            x2, [fp, #-0x10]
    // 0xf63110: r0 = ParentNode()
    //     0xf63110: bl              #0x70a81c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xf63114: stur            x0, [fp, #-0x20]
    // 0xf63118: ldur            x16, [fp, #-0x10]
    // 0xf6311c: str             x16, [SP]
    // 0xf63120: mov             x1, x0
    // 0xf63124: ldur            x2, [fp, #-0x18]
    // 0xf63128: r4 = const [0, 0x3, 0x1, 0x2, precalculatedTransform, 0x2, null]
    //     0xf63128: add             x4, PP, #0x23, lsl #12  ; [pp+0x239f8] List(7) [0, 0x3, 0x1, 0x2, "precalculatedTransform", 0x2, Null]
    //     0xf6312c: ldr             x4, [x4, #0x9f8]
    // 0xf63130: r0 = ParentNode()
    //     0xf63130: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xf63134: ldur            x0, [fp, #-0x20]
    // 0xf63138: LoadField: r1 = r0->field_f
    //     0xf63138: ldur            w1, [x0, #0xf]
    // 0xf6313c: DecompressPointer r1
    //     0xf6313c: add             x1, x1, HEAP, lsl #32
    // 0xf63140: ldur            x2, [fp, #-8]
    // 0xf63144: LoadField: r3 = r2->field_f
    //     0xf63144: ldur            w3, [x2, #0xf]
    // 0xf63148: DecompressPointer r3
    //     0xf63148: add             x3, x3, HEAP, lsl #32
    // 0xf6314c: mov             x2, x3
    // 0xf63150: r0 = addAll()
    //     0xf63150: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xf63154: ldur            x0, [fp, #-0x20]
    // 0xf63158: LeaveFrame
    //     0xf63158: mov             SP, fp
    //     0xf6315c: ldp             fp, lr, [SP], #0x10
    // 0xf63160: ret
    //     0xf63160: ret             
    // 0xf63164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63168: b               #0xf630b8
  }
  _ createLayerPaint(/* No info */) {
    // ** addr: 0xf6a180, size: 0x218
    // 0xf6a180: EnterFrame
    //     0xf6a180: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a184: mov             fp, SP
    // 0xf6a188: AllocStack(0x20)
    //     0xf6a188: sub             SP, SP, #0x20
    // 0xf6a18c: SetupParameters({dynamic filterBlurX = Null /* r5, fp-0x20 */, dynamic filterBlurY = Null /* r0, fp-0x18 */})
    //     0xf6a18c: ldur            w0, [x4, #0x13]
    //     0xf6a190: ldur            w2, [x4, #0x1f]
    //     0xf6a194: add             x2, x2, HEAP, lsl #32
    //     0xf6a198: add             x16, PP, #0x29, lsl #12  ; [pp+0x29df0] "filterBlurX"
    //     0xf6a19c: ldr             x16, [x16, #0xdf0]
    //     0xf6a1a0: cmp             w2, w16
    //     0xf6a1a4: b.ne            #0xf6a1c8
    //     0xf6a1a8: ldur            w2, [x4, #0x23]
    //     0xf6a1ac: add             x2, x2, HEAP, lsl #32
    //     0xf6a1b0: sub             w3, w0, w2
    //     0xf6a1b4: add             x2, fp, w3, sxtw #2
    //     0xf6a1b8: ldr             x2, [x2, #8]
    //     0xf6a1bc: mov             x5, x2
    //     0xf6a1c0: movz            x2, #0x1
    //     0xf6a1c4: b               #0xf6a1d0
    //     0xf6a1c8: mov             x5, NULL
    //     0xf6a1cc: movz            x2, #0
    //     0xf6a1d0: stur            x5, [fp, #-0x20]
    //     0xf6a1d4: lsl             x3, x2, #1
    //     0xf6a1d8: lsl             w2, w3, #1
    //     0xf6a1dc: add             w3, w2, #8
    //     0xf6a1e0: add             x16, x4, w3, sxtw #1
    //     0xf6a1e4: ldur            w6, [x16, #0xf]
    //     0xf6a1e8: add             x6, x6, HEAP, lsl #32
    //     0xf6a1ec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29df8] "filterBlurY"
    //     0xf6a1f0: ldr             x16, [x16, #0xdf8]
    //     0xf6a1f4: cmp             w6, w16
    //     0xf6a1f8: b.ne            #0xf6a21c
    //     0xf6a1fc: add             w3, w2, #0xa
    //     0xf6a200: add             x16, x4, w3, sxtw #1
    //     0xf6a204: ldur            w2, [x16, #0xf]
    //     0xf6a208: add             x2, x2, HEAP, lsl #32
    //     0xf6a20c: sub             w3, w0, w2
    //     0xf6a210: add             x0, fp, w3, sxtw #2
    //     0xf6a214: ldr             x0, [x0, #8]
    //     0xf6a218: b               #0xf6a220
    //     0xf6a21c: mov             x0, NULL
    //     0xf6a220: stur            x0, [fp, #-0x18]
    // 0xf6a224: CheckStackOverflow
    //     0xf6a224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a228: cmp             SP, x16
    //     0xf6a22c: b.ls            #0xf6a390
    // 0xf6a230: LoadField: r2 = r1->field_b
    //     0xf6a230: ldur            w2, [x1, #0xb]
    // 0xf6a234: DecompressPointer r2
    //     0xf6a234: add             x2, x2, HEAP, lsl #32
    // 0xf6a238: LoadField: r3 = r2->field_1b
    //     0xf6a238: ldur            w3, [x2, #0x1b]
    // 0xf6a23c: DecompressPointer r3
    //     0xf6a23c: add             x3, x3, HEAP, lsl #32
    // 0xf6a240: cmp             w3, NULL
    // 0xf6a244: b.ne            #0xf6a250
    // 0xf6a248: r4 = Null
    //     0xf6a248: mov             x4, NULL
    // 0xf6a24c: b               #0xf6a258
    // 0xf6a250: LoadField: r4 = r3->field_f
    //     0xf6a250: ldur            w4, [x3, #0xf]
    // 0xf6a254: DecompressPointer r4
    //     0xf6a254: add             x4, x4, HEAP, lsl #32
    // 0xf6a258: cmp             w4, NULL
    // 0xf6a25c: b.ne            #0xf6a268
    // 0xf6a260: LoadField: r4 = r2->field_6b
    //     0xf6a260: ldur            w4, [x2, #0x6b]
    // 0xf6a264: DecompressPointer r4
    //     0xf6a264: add             x4, x4, HEAP, lsl #32
    // 0xf6a268: stur            x4, [fp, #-0x10]
    // 0xf6a26c: LoadField: r6 = r2->field_2f
    //     0xf6a26c: ldur            w6, [x2, #0x2f]
    // 0xf6a270: DecompressPointer r6
    //     0xf6a270: add             x6, x6, HEAP, lsl #32
    // 0xf6a274: stur            x6, [fp, #-8]
    // 0xf6a278: cmp             w6, NULL
    // 0xf6a27c: b.ne            #0xf6a2b4
    // 0xf6a280: cmp             w5, NULL
    // 0xf6a284: b.ne            #0xf6a2b4
    // 0xf6a288: cmp             w0, NULL
    // 0xf6a28c: b.ne            #0xf6a2b4
    // 0xf6a290: cmp             w4, NULL
    // 0xf6a294: b.eq            #0xf6a380
    // 0xf6a298: d0 = 1.000000
    //     0xf6a298: fmov            d0, #1.00000000
    // 0xf6a29c: LoadField: d1 = r4->field_7
    //     0xf6a29c: ldur            d1, [x4, #7]
    // 0xf6a2a0: fcmp            d1, d0
    // 0xf6a2a4: b.eq            #0xf6a380
    // 0xf6a2a8: d0 = 0.000000
    //     0xf6a2a8: eor             v0.16b, v0.16b, v0.16b
    // 0xf6a2ac: fcmp            d1, d0
    // 0xf6a2b0: b.eq            #0xf6a380
    // 0xf6a2b4: cmp             w3, NULL
    // 0xf6a2b8: b.ne            #0xf6a2c4
    // 0xf6a2bc: r0 = Null
    //     0xf6a2bc: mov             x0, NULL
    // 0xf6a2c0: b               #0xf6a2e4
    // 0xf6a2c4: LoadField: r2 = r1->field_7
    //     0xf6a2c4: ldur            w2, [x1, #7]
    // 0xf6a2c8: DecompressPointer r2
    //     0xf6a2c8: add             x2, x2, HEAP, lsl #32
    // 0xf6a2cc: mov             x1, x3
    // 0xf6a2d0: mov             x3, x2
    // 0xf6a2d4: r2 = Instance_Rect
    //     0xf6a2d4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e00] Obj!Rect@e7c561
    //     0xf6a2d8: ldr             x2, [x2, #0xe00]
    // 0xf6a2dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf6a2dc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf6a2e0: r0 = toFill()
    //     0xf6a2e0: bl              #0xf64c98  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0xf6a2e4: cmp             w0, NULL
    // 0xf6a2e8: b.ne            #0xf6a32c
    // 0xf6a2ec: ldur            x0, [fp, #-0x10]
    // 0xf6a2f0: cmp             w0, NULL
    // 0xf6a2f4: b.ne            #0xf6a300
    // 0xf6a2f8: d0 = 1.000000
    //     0xf6a2f8: fmov            d0, #1.00000000
    // 0xf6a2fc: b               #0xf6a304
    // 0xf6a300: LoadField: d0 = r0->field_7
    //     0xf6a300: ldur            d0, [x0, #7]
    // 0xf6a304: r1 = Instance_Color
    //     0xf6a304: add             x1, PP, #0x23, lsl #12  ; [pp+0x23798] Obj!Color@e7c461
    //     0xf6a308: ldr             x1, [x1, #0x798]
    // 0xf6a30c: r0 = withOpacity()
    //     0xf6a30c: bl              #0x70d61c  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0xf6a310: stur            x0, [fp, #-0x10]
    // 0xf6a314: r0 = Fill()
    //     0xf6a314: bl              #0xf64304  ; AllocateFillStub -> Fill (size=0x10)
    // 0xf6a318: mov             x1, x0
    // 0xf6a31c: ldur            x0, [fp, #-0x10]
    // 0xf6a320: StoreField: r1->field_7 = r0
    //     0xf6a320: stur            w0, [x1, #7]
    // 0xf6a324: mov             x3, x1
    // 0xf6a328: b               #0xf6a330
    // 0xf6a32c: mov             x3, x0
    // 0xf6a330: ldur            x0, [fp, #-0x20]
    // 0xf6a334: ldur            x1, [fp, #-0x18]
    // 0xf6a338: ldur            x2, [fp, #-8]
    // 0xf6a33c: stur            x3, [fp, #-0x10]
    // 0xf6a340: r0 = Paint()
    //     0xf6a340: bl              #0xf58dd8  ; AllocatePaintStub -> Paint (size=0x1c)
    // 0xf6a344: ldur            x1, [fp, #-0x10]
    // 0xf6a348: StoreField: r0->field_f = r1
    //     0xf6a348: stur            w1, [x0, #0xf]
    // 0xf6a34c: ldur            x1, [fp, #-0x20]
    // 0xf6a350: StoreField: r0->field_13 = r1
    //     0xf6a350: stur            w1, [x0, #0x13]
    // 0xf6a354: ldur            x1, [fp, #-0x18]
    // 0xf6a358: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6a358: stur            w1, [x0, #0x17]
    // 0xf6a35c: ldur            x1, [fp, #-8]
    // 0xf6a360: cmp             w1, NULL
    // 0xf6a364: b.ne            #0xf6a370
    // 0xf6a368: r1 = Instance_BlendMode
    //     0xf6a368: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d18] Obj!BlendMode@e99bd1
    //     0xf6a36c: ldr             x1, [x1, #0xd18]
    // 0xf6a370: StoreField: r0->field_7 = r1
    //     0xf6a370: stur            w1, [x0, #7]
    // 0xf6a374: LeaveFrame
    //     0xf6a374: mov             SP, fp
    //     0xf6a378: ldp             fp, lr, [SP], #0x10
    // 0xf6a37c: ret
    //     0xf6a37c: ret             
    // 0xf6a380: r0 = Null
    //     0xf6a380: mov             x0, NULL
    // 0xf6a384: LeaveFrame
    //     0xf6a384: mov             SP, fp
    //     0xf6a388: ldp             fp, lr, [SP], #0x10
    // 0xf6a38c: ret
    //     0xf6a38c: ret             
    // 0xf6a390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a394: b               #0xf6a230
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b438, size: 0x48
    // 0xf6b438: EnterFrame
    //     0xf6b438: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b43c: mov             fp, SP
    // 0xf6b440: CheckStackOverflow
    //     0xf6b440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b444: cmp             SP, x16
    //     0xf6b448: b.ls            #0xf6b478
    // 0xf6b44c: ldr             x1, [fp, #0x18]
    // 0xf6b450: r0 = LoadClassIdInstr(r1)
    //     0xf6b450: ldur            x0, [x1, #-1]
    //     0xf6b454: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b458: ldr             x2, [fp, #0x20]
    // 0xf6b45c: ldr             x3, [fp, #0x10]
    // 0xf6b460: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xf6b460: sub             lr, x0, #0xfd9
    //     0xf6b464: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b468: blr             lr
    // 0xf6b46c: LeaveFrame
    //     0xf6b46c: mov             SP, fp
    //     0xf6b470: ldp             fp, lr, [SP], #0x10
    // 0xf6b474: ret
    //     0xf6b474: ret             
    // 0xf6b478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b47c: b               #0xf6b44c
  }
}

// class id: 3502, size: 0x18, field offset: 0x14
class SaveLayerNode extends ParentNode {

  _ accept(/* No info */) {
    // ** addr: 0xf6b3f0, size: 0x48
    // 0xf6b3f0: EnterFrame
    //     0xf6b3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b3f4: mov             fp, SP
    // 0xf6b3f8: CheckStackOverflow
    //     0xf6b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b3fc: cmp             SP, x16
    //     0xf6b400: b.ls            #0xf6b430
    // 0xf6b404: ldr             x1, [fp, #0x18]
    // 0xf6b408: r0 = LoadClassIdInstr(r1)
    //     0xf6b408: ldur            x0, [x1, #-1]
    //     0xf6b40c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b410: ldr             x2, [fp, #0x20]
    // 0xf6b414: ldr             x3, [fp, #0x10]
    // 0xf6b418: r0 = GDT[cid_x0 + -0xea3]()
    //     0xf6b418: sub             lr, x0, #0xea3
    //     0xf6b41c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b420: blr             lr
    // 0xf6b424: LeaveFrame
    //     0xf6b424: mov             SP, fp
    //     0xf6b428: ldp             fp, lr, [SP], #0x10
    // 0xf6b42c: ret
    //     0xf6b42c: ret             
    // 0xf6b430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b434: b               #0xf6b404
  }
}

// class id: 3503, size: 0x18, field offset: 0x14
class TextPositionNode extends ParentNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xf624a8, size: 0x10c
    // 0xf624a8: EnterFrame
    //     0xf624a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf624ac: mov             fp, SP
    // 0xf624b0: AllocStack(0x28)
    //     0xf624b0: sub             SP, SP, #0x28
    // 0xf624b4: SetupParameters(TextPositionNode this /* r1 => r0, fp-0x8 */, {dynamic replace = false /* r1 */})
    //     0xf624b4: mov             x0, x1
    //     0xf624b8: stur            x1, [fp, #-8]
    //     0xf624bc: ldur            w1, [x4, #0x13]
    //     0xf624c0: ldur            w3, [x4, #0x1f]
    //     0xf624c4: add             x3, x3, HEAP, lsl #32
    //     0xf624c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd8] "replace"
    //     0xf624cc: ldr             x16, [x16, #0xdd8]
    //     0xf624d0: cmp             w3, w16
    //     0xf624d4: b.ne            #0xf624f0
    //     0xf624d8: ldur            w3, [x4, #0x23]
    //     0xf624dc: add             x3, x3, HEAP, lsl #32
    //     0xf624e0: sub             w4, w1, w3
    //     0xf624e4: add             x1, fp, w4, sxtw #2
    //     0xf624e8: ldr             x1, [x1, #8]
    //     0xf624ec: b               #0xf624f4
    //     0xf624f0: add             x1, NULL, #0x30  ; false
    // 0xf624f4: CheckStackOverflow
    //     0xf624f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf624f8: cmp             SP, x16
    //     0xf624fc: b.ls            #0xf625ac
    // 0xf62500: LoadField: r3 = r0->field_b
    //     0xf62500: ldur            w3, [x0, #0xb]
    // 0xf62504: DecompressPointer r3
    //     0xf62504: add             x3, x3, HEAP, lsl #32
    // 0xf62508: tbnz            w1, #4, #0xf62528
    // 0xf6250c: LoadField: r1 = r2->field_6f
    //     0xf6250c: ldur            w1, [x2, #0x6f]
    // 0xf62510: DecompressPointer r1
    //     0xf62510: add             x1, x1, HEAP, lsl #32
    // 0xf62514: cmp             w1, NULL
    // 0xf62518: b.ne            #0xf6252c
    // 0xf6251c: LoadField: r1 = r3->field_6f
    //     0xf6251c: ldur            w1, [x3, #0x6f]
    // 0xf62520: DecompressPointer r1
    //     0xf62520: add             x1, x1, HEAP, lsl #32
    // 0xf62524: b               #0xf6252c
    // 0xf62528: r1 = Null
    //     0xf62528: mov             x1, NULL
    // 0xf6252c: str             x1, [SP]
    // 0xf62530: mov             x1, x3
    // 0xf62534: r4 = const [0, 0x3, 0x1, 0x2, filterIdOverride, 0x2, null]
    //     0xf62534: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c88] List(7) [0, 0x3, 0x1, 0x2, "filterIdOverride", 0x2, Null]
    //     0xf62538: ldr             x4, [x4, #0xc88]
    // 0xf6253c: r0 = applyParent()
    //     0xf6253c: bl              #0xf625b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xf62540: mov             x1, x0
    // 0xf62544: ldur            x0, [fp, #-8]
    // 0xf62548: stur            x1, [fp, #-0x18]
    // 0xf6254c: LoadField: r2 = r0->field_13
    //     0xf6254c: ldur            w2, [x0, #0x13]
    // 0xf62550: DecompressPointer r2
    //     0xf62550: add             x2, x2, HEAP, lsl #32
    // 0xf62554: stur            x2, [fp, #-0x10]
    // 0xf62558: r0 = TextPositionNode()
    //     0xf62558: bl              #0x711f48  ; AllocateTextPositionNodeStub -> TextPositionNode (size=0x18)
    // 0xf6255c: mov             x3, x0
    // 0xf62560: ldur            x0, [fp, #-0x10]
    // 0xf62564: stur            x3, [fp, #-0x20]
    // 0xf62568: StoreField: r3->field_13 = r0
    //     0xf62568: stur            w0, [x3, #0x13]
    // 0xf6256c: mov             x1, x3
    // 0xf62570: ldur            x2, [fp, #-0x18]
    // 0xf62574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf62574: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf62578: r0 = ParentNode()
    //     0xf62578: bl              #0x70a6a4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xf6257c: ldur            x0, [fp, #-0x20]
    // 0xf62580: LoadField: r1 = r0->field_f
    //     0xf62580: ldur            w1, [x0, #0xf]
    // 0xf62584: DecompressPointer r1
    //     0xf62584: add             x1, x1, HEAP, lsl #32
    // 0xf62588: ldur            x2, [fp, #-8]
    // 0xf6258c: LoadField: r3 = r2->field_f
    //     0xf6258c: ldur            w3, [x2, #0xf]
    // 0xf62590: DecompressPointer r3
    //     0xf62590: add             x3, x3, HEAP, lsl #32
    // 0xf62594: mov             x2, x3
    // 0xf62598: r0 = addAll()
    //     0xf62598: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xf6259c: ldur            x0, [fp, #-0x20]
    // 0xf625a0: LeaveFrame
    //     0xf625a0: mov             SP, fp
    //     0xf625a4: ldp             fp, lr, [SP], #0x10
    // 0xf625a8: ret
    //     0xf625a8: ret             
    // 0xf625ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf625ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf625b0: b               #0xf62500
  }
  _ computeTextPosition(/* No info */) {
    // ** addr: 0xf66438, size: 0x76c
    // 0xf66438: EnterFrame
    //     0xf66438: stp             fp, lr, [SP, #-0x10]!
    //     0xf6643c: mov             fp, SP
    // 0xf66440: AllocStack(0x50)
    //     0xf66440: sub             SP, SP, #0x50
    // 0xf66444: SetupParameters(TextPositionNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xf66444: mov             x0, x2
    //     0xf66448: stur            x2, [fp, #-0x10]
    //     0xf6644c: mov             x2, x3
    //     0xf66450: mov             x3, x1
    //     0xf66454: stur            x1, [fp, #-8]
    //     0xf66458: stur            x5, [fp, #-0x18]
    // 0xf6645c: CheckStackOverflow
    //     0xf6645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66460: cmp             SP, x16
    //     0xf66464: b.ls            #0xf66a9c
    // 0xf66468: mov             x1, x3
    // 0xf6646c: r0 = concatTransform()
    //     0xf6646c: bl              #0xf572bc  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0xf66470: mov             x1, x0
    // 0xf66474: ldur            x0, [fp, #-8]
    // 0xf66478: stur            x1, [fp, #-0x40]
    // 0xf6647c: LoadField: r2 = r0->field_b
    //     0xf6647c: ldur            w2, [x0, #0xb]
    // 0xf66480: DecompressPointer r2
    //     0xf66480: add             x2, x2, HEAP, lsl #32
    // 0xf66484: LoadField: r3 = r2->field_3b
    //     0xf66484: ldur            w3, [x2, #0x3b]
    // 0xf66488: DecompressPointer r3
    //     0xf66488: add             x3, x3, HEAP, lsl #32
    // 0xf6648c: cmp             w3, NULL
    // 0xf66490: b.ne            #0xf6649c
    // 0xf66494: d0 = 16.000000
    //     0xf66494: fmov            d0, #16.00000000
    // 0xf66498: b               #0xf664a0
    // 0xf6649c: LoadField: d0 = r3->field_7
    //     0xf6649c: ldur            d0, [x3, #7]
    // 0xf664a0: LoadField: r3 = r2->field_53
    //     0xf664a0: ldur            w3, [x2, #0x53]
    // 0xf664a4: DecompressPointer r3
    //     0xf664a4: add             x3, x3, HEAP, lsl #32
    // 0xf664a8: cmp             w3, NULL
    // 0xf664ac: b.ne            #0xf664bc
    // 0xf664b0: ldur            x4, [fp, #-0x10]
    // 0xf664b4: r3 = Null
    //     0xf664b4: mov             x3, NULL
    // 0xf664b8: b               #0xf66538
    // 0xf664bc: ldur            x4, [fp, #-0x10]
    // 0xf664c0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xf664c0: ldur            d1, [x4, #0x17]
    // 0xf664c4: LoadField: d2 = r4->field_7
    //     0xf664c4: ldur            d2, [x4, #7]
    // 0xf664c8: fsub            d3, d1, d2
    // 0xf664cc: LoadField: r5 = r3->field_f
    //     0xf664cc: ldur            w5, [x3, #0xf]
    // 0xf664d0: DecompressPointer r5
    //     0xf664d0: add             x5, x5, HEAP, lsl #32
    // 0xf664d4: LoadField: r6 = r5->field_7
    //     0xf664d4: ldur            x6, [x5, #7]
    // 0xf664d8: cmp             x6, #1
    // 0xf664dc: b.gt            #0xf66500
    // 0xf664e0: cmp             x6, #0
    // 0xf664e4: b.gt            #0xf664f0
    // 0xf664e8: LoadField: d1 = r3->field_7
    //     0xf664e8: ldur            d1, [x3, #7]
    // 0xf664ec: b               #0xf6650c
    // 0xf664f0: LoadField: d1 = r3->field_7
    //     0xf664f0: ldur            d1, [x3, #7]
    // 0xf664f4: fmul            d2, d1, d3
    // 0xf664f8: mov             v1.16b, v2.16b
    // 0xf664fc: b               #0xf6650c
    // 0xf66500: LoadField: d1 = r3->field_7
    //     0xf66500: ldur            d1, [x3, #7]
    // 0xf66504: fmul            d2, d1, d0
    // 0xf66508: mov             v1.16b, v2.16b
    // 0xf6650c: r3 = inline_Allocate_Double()
    //     0xf6650c: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xf66510: add             x3, x3, #0x10
    //     0xf66514: cmp             x5, x3
    //     0xf66518: b.ls            #0xf66aa4
    //     0xf6651c: str             x3, [THR, #0x60]  ; THR::top
    //     0xf66520: sub             x3, x3, #0xf
    //     0xf66524: movz            x5, #0xe15c
    //     0xf66528: movk            x5, #0x3, lsl #16
    //     0xf6652c: stur            x5, [x3, #-1]
    // 0xf66530: dmb             ishst
    // 0xf66534: StoreField: r3->field_7 = d1
    //     0xf66534: stur            d1, [x3, #7]
    // 0xf66538: LoadField: r5 = r2->field_5b
    //     0xf66538: ldur            w5, [x2, #0x5b]
    // 0xf6653c: DecompressPointer r5
    //     0xf6653c: add             x5, x5, HEAP, lsl #32
    // 0xf66540: cmp             w5, NULL
    // 0xf66544: b.ne            #0xf66550
    // 0xf66548: r5 = Null
    //     0xf66548: mov             x5, NULL
    // 0xf6654c: b               #0xf665c8
    // 0xf66550: LoadField: d1 = r4->field_1f
    //     0xf66550: ldur            d1, [x4, #0x1f]
    // 0xf66554: LoadField: d2 = r4->field_f
    //     0xf66554: ldur            d2, [x4, #0xf]
    // 0xf66558: fsub            d3, d1, d2
    // 0xf6655c: LoadField: r6 = r5->field_f
    //     0xf6655c: ldur            w6, [x5, #0xf]
    // 0xf66560: DecompressPointer r6
    //     0xf66560: add             x6, x6, HEAP, lsl #32
    // 0xf66564: LoadField: r7 = r6->field_7
    //     0xf66564: ldur            x7, [x6, #7]
    // 0xf66568: cmp             x7, #1
    // 0xf6656c: b.gt            #0xf66590
    // 0xf66570: cmp             x7, #0
    // 0xf66574: b.gt            #0xf66580
    // 0xf66578: LoadField: d1 = r5->field_7
    //     0xf66578: ldur            d1, [x5, #7]
    // 0xf6657c: b               #0xf6659c
    // 0xf66580: LoadField: d1 = r5->field_7
    //     0xf66580: ldur            d1, [x5, #7]
    // 0xf66584: fmul            d2, d1, d3
    // 0xf66588: mov             v1.16b, v2.16b
    // 0xf6658c: b               #0xf6659c
    // 0xf66590: LoadField: d1 = r5->field_7
    //     0xf66590: ldur            d1, [x5, #7]
    // 0xf66594: fmul            d2, d1, d0
    // 0xf66598: mov             v1.16b, v2.16b
    // 0xf6659c: r5 = inline_Allocate_Double()
    //     0xf6659c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xf665a0: add             x5, x5, #0x10
    //     0xf665a4: cmp             x6, x5
    //     0xf665a8: b.ls            #0xf66ac8
    //     0xf665ac: str             x5, [THR, #0x60]  ; THR::top
    //     0xf665b0: sub             x5, x5, #0xf
    //     0xf665b4: movz            x6, #0xe15c
    //     0xf665b8: movk            x6, #0x3, lsl #16
    //     0xf665bc: stur            x6, [x5, #-1]
    // 0xf665c0: dmb             ishst
    // 0xf665c4: StoreField: r5->field_7 = d1
    //     0xf665c4: stur            d1, [x5, #7]
    // 0xf665c8: stur            x5, [fp, #-0x38]
    // 0xf665cc: LoadField: r6 = r2->field_5f
    //     0xf665cc: ldur            w6, [x2, #0x5f]
    // 0xf665d0: DecompressPointer r6
    //     0xf665d0: add             x6, x6, HEAP, lsl #32
    // 0xf665d4: cmp             w6, NULL
    // 0xf665d8: b.ne            #0xf665e4
    // 0xf665dc: r6 = Null
    //     0xf665dc: mov             x6, NULL
    // 0xf665e0: b               #0xf6665c
    // 0xf665e4: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xf665e4: ldur            d1, [x4, #0x17]
    // 0xf665e8: LoadField: d2 = r4->field_7
    //     0xf665e8: ldur            d2, [x4, #7]
    // 0xf665ec: fsub            d3, d1, d2
    // 0xf665f0: LoadField: r7 = r6->field_f
    //     0xf665f0: ldur            w7, [x6, #0xf]
    // 0xf665f4: DecompressPointer r7
    //     0xf665f4: add             x7, x7, HEAP, lsl #32
    // 0xf665f8: LoadField: r8 = r7->field_7
    //     0xf665f8: ldur            x8, [x7, #7]
    // 0xf665fc: cmp             x8, #1
    // 0xf66600: b.gt            #0xf66624
    // 0xf66604: cmp             x8, #0
    // 0xf66608: b.gt            #0xf66614
    // 0xf6660c: LoadField: d1 = r6->field_7
    //     0xf6660c: ldur            d1, [x6, #7]
    // 0xf66610: b               #0xf66630
    // 0xf66614: LoadField: d1 = r6->field_7
    //     0xf66614: ldur            d1, [x6, #7]
    // 0xf66618: fmul            d2, d1, d3
    // 0xf6661c: mov             v1.16b, v2.16b
    // 0xf66620: b               #0xf66630
    // 0xf66624: LoadField: d1 = r6->field_7
    //     0xf66624: ldur            d1, [x6, #7]
    // 0xf66628: fmul            d2, d1, d0
    // 0xf6662c: mov             v1.16b, v2.16b
    // 0xf66630: r6 = inline_Allocate_Double()
    //     0xf66630: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xf66634: add             x6, x6, #0x10
    //     0xf66638: cmp             x7, x6
    //     0xf6663c: b.ls            #0xf66af4
    //     0xf66640: str             x6, [THR, #0x60]  ; THR::top
    //     0xf66644: sub             x6, x6, #0xf
    //     0xf66648: movz            x7, #0xe15c
    //     0xf6664c: movk            x7, #0x3, lsl #16
    //     0xf66650: stur            x7, [x6, #-1]
    // 0xf66654: dmb             ishst
    // 0xf66658: StoreField: r6->field_7 = d1
    //     0xf66658: stur            d1, [x6, #7]
    // 0xf6665c: stur            x6, [fp, #-0x30]
    // 0xf66660: LoadField: r7 = r2->field_63
    //     0xf66660: ldur            w7, [x2, #0x63]
    // 0xf66664: DecompressPointer r7
    //     0xf66664: add             x7, x7, HEAP, lsl #32
    // 0xf66668: cmp             w7, NULL
    // 0xf6666c: b.ne            #0xf66678
    // 0xf66670: r2 = Null
    //     0xf66670: mov             x2, NULL
    // 0xf66674: b               #0xf666f0
    // 0xf66678: LoadField: d1 = r4->field_1f
    //     0xf66678: ldur            d1, [x4, #0x1f]
    // 0xf6667c: LoadField: d2 = r4->field_f
    //     0xf6667c: ldur            d2, [x4, #0xf]
    // 0xf66680: fsub            d3, d1, d2
    // 0xf66684: LoadField: r2 = r7->field_f
    //     0xf66684: ldur            w2, [x7, #0xf]
    // 0xf66688: DecompressPointer r2
    //     0xf66688: add             x2, x2, HEAP, lsl #32
    // 0xf6668c: LoadField: r4 = r2->field_7
    //     0xf6668c: ldur            x4, [x2, #7]
    // 0xf66690: cmp             x4, #1
    // 0xf66694: b.gt            #0xf666b8
    // 0xf66698: cmp             x4, #0
    // 0xf6669c: b.gt            #0xf666a8
    // 0xf666a0: LoadField: d0 = r7->field_7
    //     0xf666a0: ldur            d0, [x7, #7]
    // 0xf666a4: b               #0xf666c4
    // 0xf666a8: LoadField: d0 = r7->field_7
    //     0xf666a8: ldur            d0, [x7, #7]
    // 0xf666ac: fmul            d1, d0, d3
    // 0xf666b0: mov             v0.16b, v1.16b
    // 0xf666b4: b               #0xf666c4
    // 0xf666b8: LoadField: d1 = r7->field_7
    //     0xf666b8: ldur            d1, [x7, #7]
    // 0xf666bc: fmul            d2, d1, d0
    // 0xf666c0: mov             v0.16b, v2.16b
    // 0xf666c4: r2 = inline_Allocate_Double()
    //     0xf666c4: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xf666c8: add             x2, x2, #0x10
    //     0xf666cc: cmp             x4, x2
    //     0xf666d0: b.ls            #0xf66b20
    //     0xf666d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xf666d8: sub             x2, x2, #0xf
    //     0xf666dc: movz            x4, #0xe15c
    //     0xf666e0: movk            x4, #0x3, lsl #16
    //     0xf666e4: stur            x4, [x2, #-1]
    // 0xf666e8: dmb             ishst
    // 0xf666ec: StoreField: r2->field_7 = d0
    //     0xf666ec: stur            d0, [x2, #7]
    // 0xf666f0: stur            x2, [fp, #-0x28]
    // 0xf666f4: cmp             w3, NULL
    // 0xf666f8: b.eq            #0xf66710
    // 0xf666fc: cmp             w5, NULL
    // 0xf66700: r16 = true
    //     0xf66700: add             x16, NULL, #0x20  ; true
    // 0xf66704: r17 = false
    //     0xf66704: add             x17, NULL, #0x30  ; false
    // 0xf66708: csel            x4, x16, x17, ne
    // 0xf6670c: b               #0xf66714
    // 0xf66710: r4 = false
    //     0xf66710: add             x4, NULL, #0x30  ; false
    // 0xf66714: cmp             w6, NULL
    // 0xf66718: b.eq            #0xf66734
    // 0xf6671c: cmp             w2, NULL
    // 0xf66720: r16 = true
    //     0xf66720: add             x16, NULL, #0x20  ; true
    // 0xf66724: r17 = false
    //     0xf66724: add             x17, NULL, #0x30  ; false
    // 0xf66728: csel            x7, x16, x17, ne
    // 0xf6672c: mov             x8, x7
    // 0xf66730: b               #0xf66738
    // 0xf66734: r8 = false
    //     0xf66734: add             x8, NULL, #0x30  ; false
    // 0xf66738: ldur            x7, [fp, #-0x18]
    // 0xf6673c: stur            x8, [fp, #-0x20]
    // 0xf66740: cmp             w7, NULL
    // 0xf66744: b.eq            #0xf66788
    // 0xf66748: LoadField: r9 = r7->field_1b
    //     0xf66748: ldur            w9, [x7, #0x1b]
    // 0xf6674c: DecompressPointer r9
    //     0xf6674c: add             x9, x9, HEAP, lsl #32
    // 0xf66750: cmp             w9, NULL
    // 0xf66754: b.ne            #0xf66788
    // 0xf66758: cmp             w3, NULL
    // 0xf6675c: b.ne            #0xf66788
    // 0xf66760: cmp             w5, NULL
    // 0xf66764: b.ne            #0xf66788
    // 0xf66768: cmp             w6, NULL
    // 0xf6676c: b.ne            #0xf66788
    // 0xf66770: cmp             w2, NULL
    // 0xf66774: r16 = true
    //     0xf66774: add             x16, NULL, #0x20  ; true
    // 0xf66778: r17 = false
    //     0xf66778: add             x17, NULL, #0x30  ; false
    // 0xf6677c: csel            x7, x16, x17, eq
    // 0xf66780: mov             x9, x7
    // 0xf66784: b               #0xf6678c
    // 0xf66788: r9 = false
    //     0xf66788: add             x9, NULL, #0x30  ; false
    // 0xf6678c: r7 = Instance_AffineMatrix
    //     0xf6678c: add             x7, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0xf66790: ldr             x7, [x7, #0x1b0]
    // 0xf66794: stur            x9, [fp, #-0x18]
    // 0xf66798: LoadField: d0 = r7->field_7
    //     0xf66798: ldur            d0, [x7, #7]
    // 0xf6679c: LoadField: d1 = r1->field_7
    //     0xf6679c: ldur            d1, [x1, #7]
    // 0xf667a0: fcmp            d0, d1
    // 0xf667a4: b.ne            #0xf66808
    // 0xf667a8: LoadField: d0 = r7->field_f
    //     0xf667a8: ldur            d0, [x7, #0xf]
    // 0xf667ac: LoadField: d2 = r1->field_f
    //     0xf667ac: ldur            d2, [x1, #0xf]
    // 0xf667b0: fcmp            d0, d2
    // 0xf667b4: b.ne            #0xf66808
    // 0xf667b8: ArrayLoad: d0 = r7[0]  ; List_8
    //     0xf667b8: ldur            d0, [x7, #0x17]
    // 0xf667bc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf667bc: ldur            d2, [x1, #0x17]
    // 0xf667c0: fcmp            d0, d2
    // 0xf667c4: b.ne            #0xf66808
    // 0xf667c8: LoadField: d0 = r7->field_1f
    //     0xf667c8: ldur            d0, [x7, #0x1f]
    // 0xf667cc: LoadField: d2 = r1->field_1f
    //     0xf667cc: ldur            d2, [x1, #0x1f]
    // 0xf667d0: fcmp            d0, d2
    // 0xf667d4: b.ne            #0xf66808
    // 0xf667d8: LoadField: d0 = r7->field_27
    //     0xf667d8: ldur            d0, [x7, #0x27]
    // 0xf667dc: LoadField: d2 = r1->field_27
    //     0xf667dc: ldur            d2, [x1, #0x27]
    // 0xf667e0: fcmp            d0, d2
    // 0xf667e4: b.ne            #0xf66808
    // 0xf667e8: LoadField: d0 = r7->field_2f
    //     0xf667e8: ldur            d0, [x7, #0x2f]
    // 0xf667ec: LoadField: d2 = r1->field_2f
    //     0xf667ec: ldur            d2, [x1, #0x2f]
    // 0xf667f0: fcmp            d0, d2
    // 0xf667f4: b.ne            #0xf66808
    // 0xf667f8: LoadField: d0 = r7->field_37
    //     0xf667f8: ldur            d0, [x7, #0x37]
    // 0xf667fc: LoadField: d2 = r1->field_37
    //     0xf667fc: ldur            d2, [x1, #0x37]
    // 0xf66800: fcmp            d0, d2
    // 0xf66804: b.eq            #0xf66848
    // 0xf66808: d0 = 0.000000
    //     0xf66808: eor             v0.16b, v0.16b, v0.16b
    // 0xf6680c: fcmp            d1, d0
    // 0xf66810: b.le            #0xf66858
    // 0xf66814: LoadField: d2 = r1->field_f
    //     0xf66814: ldur            d2, [x1, #0xf]
    // 0xf66818: fcmp            d2, d0
    // 0xf6681c: b.ne            #0xf66858
    // 0xf66820: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf66820: ldur            d2, [x1, #0x17]
    // 0xf66824: fcmp            d2, d0
    // 0xf66828: b.ne            #0xf66858
    // 0xf6682c: LoadField: d2 = r1->field_1f
    //     0xf6682c: ldur            d2, [x1, #0x1f]
    // 0xf66830: fcmp            d2, d0
    // 0xf66834: b.le            #0xf66858
    // 0xf66838: LoadField: d0 = r1->field_37
    //     0xf66838: ldur            d0, [x1, #0x37]
    // 0xf6683c: fcmp            d0, d1
    // 0xf66840: b.ne            #0xf66858
    // 0xf66844: tbnz            w4, #4, #0xf66850
    // 0xf66848: r7 = true
    //     0xf66848: add             x7, NULL, #0x20  ; true
    // 0xf6684c: b               #0xf6685c
    // 0xf66850: mov             x7, x8
    // 0xf66854: b               #0xf6685c
    // 0xf66858: r7 = false
    //     0xf66858: add             x7, NULL, #0x30  ; false
    // 0xf6685c: stur            x7, [fp, #-0x10]
    // 0xf66860: tbnz            w4, #4, #0xf66924
    // 0xf66864: tbnz            w7, #4, #0xf66898
    // 0xf66868: LoadField: d0 = r3->field_7
    //     0xf66868: ldur            d0, [x3, #7]
    // 0xf6686c: stur            d0, [fp, #-0x50]
    // 0xf66870: r0 = Point()
    //     0xf66870: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf66874: ldur            d0, [fp, #-0x50]
    // 0xf66878: StoreField: r0->field_7 = d0
    //     0xf66878: stur            d0, [x0, #7]
    // 0xf6687c: ldur            x1, [fp, #-0x38]
    // 0xf66880: LoadField: d0 = r1->field_7
    //     0xf66880: ldur            d0, [x1, #7]
    // 0xf66884: StoreField: r0->field_f = d0
    //     0xf66884: stur            d0, [x0, #0xf]
    // 0xf66888: ldur            x1, [fp, #-0x40]
    // 0xf6688c: mov             x2, x0
    // 0xf66890: r0 = transformPoint()
    //     0xf66890: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0xf66894: b               #0xf668bc
    // 0xf66898: mov             x1, x5
    // 0xf6689c: LoadField: d0 = r3->field_7
    //     0xf6689c: ldur            d0, [x3, #7]
    // 0xf668a0: stur            d0, [fp, #-0x50]
    // 0xf668a4: r0 = Point()
    //     0xf668a4: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf668a8: ldur            d0, [fp, #-0x50]
    // 0xf668ac: StoreField: r0->field_7 = d0
    //     0xf668ac: stur            d0, [x0, #7]
    // 0xf668b0: ldur            x1, [fp, #-0x38]
    // 0xf668b4: LoadField: d0 = r1->field_7
    //     0xf668b4: ldur            d0, [x1, #7]
    // 0xf668b8: StoreField: r0->field_f = d0
    //     0xf668b8: stur            d0, [x0, #0xf]
    // 0xf668bc: LoadField: d0 = r0->field_7
    //     0xf668bc: ldur            d0, [x0, #7]
    // 0xf668c0: LoadField: d1 = r0->field_f
    //     0xf668c0: ldur            d1, [x0, #0xf]
    // 0xf668c4: r0 = inline_Allocate_Double()
    //     0xf668c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf668c8: add             x0, x0, #0x10
    //     0xf668cc: cmp             x1, x0
    //     0xf668d0: b.ls            #0xf66b4c
    //     0xf668d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xf668d8: sub             x0, x0, #0xf
    //     0xf668dc: movz            x1, #0xe15c
    //     0xf668e0: movk            x1, #0x3, lsl #16
    //     0xf668e4: stur            x1, [x0, #-1]
    // 0xf668e8: dmb             ishst
    // 0xf668ec: StoreField: r0->field_7 = d0
    //     0xf668ec: stur            d0, [x0, #7]
    // 0xf668f0: r1 = inline_Allocate_Double()
    //     0xf668f0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf668f4: add             x1, x1, #0x10
    //     0xf668f8: cmp             x2, x1
    //     0xf668fc: b.ls            #0xf66b5c
    //     0xf66900: str             x1, [THR, #0x60]  ; THR::top
    //     0xf66904: sub             x1, x1, #0xf
    //     0xf66908: movz            x2, #0xe15c
    //     0xf6690c: movk            x2, #0x3, lsl #16
    //     0xf66910: stur            x2, [x1, #-1]
    // 0xf66914: dmb             ishst
    // 0xf66918: StoreField: r1->field_7 = d1
    //     0xf66918: stur            d1, [x1, #7]
    // 0xf6691c: mov             x2, x0
    // 0xf66920: b               #0xf6692c
    // 0xf66924: mov             x1, x5
    // 0xf66928: mov             x2, x3
    // 0xf6692c: ldur            x0, [fp, #-0x20]
    // 0xf66930: stur            x2, [fp, #-0x38]
    // 0xf66934: stur            x1, [fp, #-0x48]
    // 0xf66938: tbnz            w0, #4, #0xf66a10
    // 0xf6693c: ldur            x0, [fp, #-0x10]
    // 0xf66940: tbnz            w0, #4, #0xf6697c
    // 0xf66944: ldur            x3, [fp, #-0x30]
    // 0xf66948: ldur            x4, [fp, #-0x28]
    // 0xf6694c: LoadField: d0 = r3->field_7
    //     0xf6694c: ldur            d0, [x3, #7]
    // 0xf66950: stur            d0, [fp, #-0x50]
    // 0xf66954: r0 = Point()
    //     0xf66954: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf66958: ldur            d0, [fp, #-0x50]
    // 0xf6695c: StoreField: r0->field_7 = d0
    //     0xf6695c: stur            d0, [x0, #7]
    // 0xf66960: ldur            x1, [fp, #-0x28]
    // 0xf66964: LoadField: d0 = r1->field_7
    //     0xf66964: ldur            d0, [x1, #7]
    // 0xf66968: StoreField: r0->field_f = d0
    //     0xf66968: stur            d0, [x0, #0xf]
    // 0xf6696c: ldur            x1, [fp, #-0x40]
    // 0xf66970: mov             x2, x0
    // 0xf66974: r0 = transformPoint()
    //     0xf66974: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0xf66978: b               #0xf669a4
    // 0xf6697c: ldur            x3, [fp, #-0x30]
    // 0xf66980: ldur            x1, [fp, #-0x28]
    // 0xf66984: LoadField: d0 = r3->field_7
    //     0xf66984: ldur            d0, [x3, #7]
    // 0xf66988: stur            d0, [fp, #-0x50]
    // 0xf6698c: r0 = Point()
    //     0xf6698c: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf66990: ldur            d0, [fp, #-0x50]
    // 0xf66994: StoreField: r0->field_7 = d0
    //     0xf66994: stur            d0, [x0, #7]
    // 0xf66998: ldur            x1, [fp, #-0x28]
    // 0xf6699c: LoadField: d0 = r1->field_7
    //     0xf6699c: ldur            d0, [x1, #7]
    // 0xf669a0: StoreField: r0->field_f = d0
    //     0xf669a0: stur            d0, [x0, #0xf]
    // 0xf669a4: LoadField: d0 = r0->field_7
    //     0xf669a4: ldur            d0, [x0, #7]
    // 0xf669a8: LoadField: d1 = r0->field_f
    //     0xf669a8: ldur            d1, [x0, #0xf]
    // 0xf669ac: r0 = inline_Allocate_Double()
    //     0xf669ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf669b0: add             x0, x0, #0x10
    //     0xf669b4: cmp             x1, x0
    //     0xf669b8: b.ls            #0xf66b78
    //     0xf669bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xf669c0: sub             x0, x0, #0xf
    //     0xf669c4: movz            x1, #0xe15c
    //     0xf669c8: movk            x1, #0x3, lsl #16
    //     0xf669cc: stur            x1, [x0, #-1]
    // 0xf669d0: dmb             ishst
    // 0xf669d4: StoreField: r0->field_7 = d0
    //     0xf669d4: stur            d0, [x0, #7]
    // 0xf669d8: r1 = inline_Allocate_Double()
    //     0xf669d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf669dc: add             x1, x1, #0x10
    //     0xf669e0: cmp             x2, x1
    //     0xf669e4: b.ls            #0xf66b88
    //     0xf669e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xf669ec: sub             x1, x1, #0xf
    //     0xf669f0: movz            x2, #0xe15c
    //     0xf669f4: movk            x2, #0x3, lsl #16
    //     0xf669f8: stur            x2, [x1, #-1]
    // 0xf669fc: dmb             ishst
    // 0xf66a00: StoreField: r1->field_7 = d1
    //     0xf66a00: stur            d1, [x1, #7]
    // 0xf66a04: mov             x3, x0
    // 0xf66a08: mov             x2, x1
    // 0xf66a0c: b               #0xf66a1c
    // 0xf66a10: ldur            x3, [fp, #-0x30]
    // 0xf66a14: ldur            x1, [fp, #-0x28]
    // 0xf66a18: mov             x2, x1
    // 0xf66a1c: ldur            x0, [fp, #-8]
    // 0xf66a20: ldur            x1, [fp, #-0x18]
    // 0xf66a24: stur            x3, [fp, #-0x28]
    // 0xf66a28: stur            x2, [fp, #-0x30]
    // 0xf66a2c: LoadField: r4 = r0->field_13
    //     0xf66a2c: ldur            w4, [x0, #0x13]
    // 0xf66a30: DecompressPointer r4
    //     0xf66a30: add             x4, x4, HEAP, lsl #32
    // 0xf66a34: stur            x4, [fp, #-0x20]
    // 0xf66a38: tbz             w1, #4, #0xf66a44
    // 0xf66a3c: ldur            x0, [fp, #-0x10]
    // 0xf66a40: tbnz            w0, #4, #0xf66a4c
    // 0xf66a44: r5 = Null
    //     0xf66a44: mov             x5, NULL
    // 0xf66a48: b               #0xf66a50
    // 0xf66a4c: ldur            x5, [fp, #-0x40]
    // 0xf66a50: ldur            x1, [fp, #-0x38]
    // 0xf66a54: ldur            x0, [fp, #-0x48]
    // 0xf66a58: stur            x5, [fp, #-8]
    // 0xf66a5c: r0 = TextPosition()
    //     0xf66a5c: bl              #0xf66ba4  ; AllocateTextPositionStub -> TextPosition (size=0x20)
    // 0xf66a60: ldur            x1, [fp, #-0x38]
    // 0xf66a64: StoreField: r0->field_7 = r1
    //     0xf66a64: stur            w1, [x0, #7]
    // 0xf66a68: ldur            x1, [fp, #-0x48]
    // 0xf66a6c: StoreField: r0->field_f = r1
    //     0xf66a6c: stur            w1, [x0, #0xf]
    // 0xf66a70: ldur            x1, [fp, #-0x28]
    // 0xf66a74: StoreField: r0->field_b = r1
    //     0xf66a74: stur            w1, [x0, #0xb]
    // 0xf66a78: ldur            x1, [fp, #-0x30]
    // 0xf66a7c: StoreField: r0->field_13 = r1
    //     0xf66a7c: stur            w1, [x0, #0x13]
    // 0xf66a80: ldur            x1, [fp, #-0x20]
    // 0xf66a84: ArrayStore: r0[0] = r1  ; List_4
    //     0xf66a84: stur            w1, [x0, #0x17]
    // 0xf66a88: ldur            x1, [fp, #-8]
    // 0xf66a8c: StoreField: r0->field_1b = r1
    //     0xf66a8c: stur            w1, [x0, #0x1b]
    // 0xf66a90: LeaveFrame
    //     0xf66a90: mov             SP, fp
    //     0xf66a94: ldp             fp, lr, [SP], #0x10
    // 0xf66a98: ret
    //     0xf66a98: ret             
    // 0xf66a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66aa0: b               #0xf66468
    // 0xf66aa4: stp             q0, q1, [SP, #-0x20]!
    // 0xf66aa8: stp             x2, x4, [SP, #-0x10]!
    // 0xf66aac: stp             x0, x1, [SP, #-0x10]!
    // 0xf66ab0: r0 = AllocateDouble()
    //     0xf66ab0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf66ab4: mov             x3, x0
    // 0xf66ab8: ldp             x0, x1, [SP], #0x10
    // 0xf66abc: ldp             x2, x4, [SP], #0x10
    // 0xf66ac0: ldp             q0, q1, [SP], #0x20
    // 0xf66ac4: b               #0xf66534
    // 0xf66ac8: stp             q0, q1, [SP, #-0x20]!
    // 0xf66acc: stp             x3, x4, [SP, #-0x10]!
    // 0xf66ad0: stp             x1, x2, [SP, #-0x10]!
    // 0xf66ad4: SaveReg r0
    //     0xf66ad4: str             x0, [SP, #-8]!
    // 0xf66ad8: r0 = AllocateDouble()
    //     0xf66ad8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf66adc: mov             x5, x0
    // 0xf66ae0: RestoreReg r0
    //     0xf66ae0: ldr             x0, [SP], #8
    // 0xf66ae4: ldp             x1, x2, [SP], #0x10
    // 0xf66ae8: ldp             x3, x4, [SP], #0x10
    // 0xf66aec: ldp             q0, q1, [SP], #0x20
    // 0xf66af0: b               #0xf665c4
    // 0xf66af4: stp             q0, q1, [SP, #-0x20]!
    // 0xf66af8: stp             x4, x5, [SP, #-0x10]!
    // 0xf66afc: stp             x2, x3, [SP, #-0x10]!
    // 0xf66b00: stp             x0, x1, [SP, #-0x10]!
    // 0xf66b04: r0 = AllocateDouble()
    //     0xf66b04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf66b08: mov             x6, x0
    // 0xf66b0c: ldp             x0, x1, [SP], #0x10
    // 0xf66b10: ldp             x2, x3, [SP], #0x10
    // 0xf66b14: ldp             x4, x5, [SP], #0x10
    // 0xf66b18: ldp             q0, q1, [SP], #0x20
    // 0xf66b1c: b               #0xf66658
    // 0xf66b20: SaveReg d0
    //     0xf66b20: str             q0, [SP, #-0x10]!
    // 0xf66b24: stp             x5, x6, [SP, #-0x10]!
    // 0xf66b28: stp             x1, x3, [SP, #-0x10]!
    // 0xf66b2c: SaveReg r0
    //     0xf66b2c: str             x0, [SP, #-8]!
    // 0xf66b30: r0 = AllocateDouble()
    //     0xf66b30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf66b34: mov             x2, x0
    // 0xf66b38: RestoreReg r0
    //     0xf66b38: ldr             x0, [SP], #8
    // 0xf66b3c: ldp             x1, x3, [SP], #0x10
    // 0xf66b40: ldp             x5, x6, [SP], #0x10
    // 0xf66b44: RestoreReg d0
    //     0xf66b44: ldr             q0, [SP], #0x10
    // 0xf66b48: b               #0xf666ec
    // 0xf66b4c: stp             q0, q1, [SP, #-0x20]!
    // 0xf66b50: r0 = AllocateDouble()
    //     0xf66b50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf66b54: ldp             q0, q1, [SP], #0x20
    // 0xf66b58: b               #0xf668ec
    // 0xf66b5c: SaveReg d1
    //     0xf66b5c: str             q1, [SP, #-0x10]!
    // 0xf66b60: SaveReg r0
    //     0xf66b60: str             x0, [SP, #-8]!
    // 0xf66b64: r0 = AllocateDouble()
    //     0xf66b64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf66b68: mov             x1, x0
    // 0xf66b6c: RestoreReg r0
    //     0xf66b6c: ldr             x0, [SP], #8
    // 0xf66b70: RestoreReg d1
    //     0xf66b70: ldr             q1, [SP], #0x10
    // 0xf66b74: b               #0xf66918
    // 0xf66b78: stp             q0, q1, [SP, #-0x20]!
    // 0xf66b7c: r0 = AllocateDouble()
    //     0xf66b7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf66b80: ldp             q0, q1, [SP], #0x20
    // 0xf66b84: b               #0xf669d4
    // 0xf66b88: SaveReg d1
    //     0xf66b88: str             q1, [SP, #-0x10]!
    // 0xf66b8c: SaveReg r0
    //     0xf66b8c: str             x0, [SP, #-8]!
    // 0xf66b90: r0 = AllocateDouble()
    //     0xf66b90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf66b94: mov             x1, x0
    // 0xf66b98: RestoreReg r0
    //     0xf66b98: ldr             x0, [SP], #8
    // 0xf66b9c: RestoreReg d1
    //     0xf66b9c: ldr             q1, [SP], #0x10
    // 0xf66ba0: b               #0xf66a00
  }
  _ accept(/* No info */) {
    // ** addr: 0xf6b3a8, size: 0x48
    // 0xf6b3a8: EnterFrame
    //     0xf6b3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b3ac: mov             fp, SP
    // 0xf6b3b0: CheckStackOverflow
    //     0xf6b3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b3b4: cmp             SP, x16
    //     0xf6b3b8: b.ls            #0xf6b3e8
    // 0xf6b3bc: ldr             x1, [fp, #0x18]
    // 0xf6b3c0: r0 = LoadClassIdInstr(r1)
    //     0xf6b3c0: ldur            x0, [x1, #-1]
    //     0xf6b3c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b3c8: ldr             x2, [fp, #0x20]
    // 0xf6b3cc: ldr             x3, [fp, #0x10]
    // 0xf6b3d0: r0 = GDT[cid_x0 + -0xfd7]()
    //     0xf6b3d0: sub             lr, x0, #0xfd7
    //     0xf6b3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b3d8: blr             lr
    // 0xf6b3dc: LeaveFrame
    //     0xf6b3dc: mov             SP, fp
    //     0xf6b3e0: ldp             fp, lr, [SP], #0x10
    // 0xf6b3e4: ret
    //     0xf6b3e4: ret             
    // 0xf6b3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b3ec: b               #0xf6b3bc
  }
}

// class id: 3504, size: 0x24, field offset: 0x14
class ViewportNode extends ParentNode {

  _ accept(/* No info */) {
    // ** addr: 0xf6b360, size: 0x48
    // 0xf6b360: EnterFrame
    //     0xf6b360: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b364: mov             fp, SP
    // 0xf6b368: CheckStackOverflow
    //     0xf6b368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b36c: cmp             SP, x16
    //     0xf6b370: b.ls            #0xf6b3a0
    // 0xf6b374: ldr             x1, [fp, #0x18]
    // 0xf6b378: r0 = LoadClassIdInstr(r1)
    //     0xf6b378: ldur            x0, [x1, #-1]
    //     0xf6b37c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b380: ldr             x2, [fp, #0x20]
    // 0xf6b384: ldr             x3, [fp, #0x10]
    // 0xf6b388: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf6b388: sub             lr, x0, #0xfd0
    //     0xf6b38c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b390: blr             lr
    // 0xf6b394: LeaveFrame
    //     0xf6b394: mov             SP, fp
    //     0xf6b398: ldp             fp, lr, [SP], #0x10
    // 0xf6b39c: ret
    //     0xf6b39c: ret             
    // 0xf6b3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b3a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b3a4: b               #0xf6b374
  }
}

// class id: 3505, size: 0x8, field offset: 0x8
//   const constructor, 
class _EmptyNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0xf6b318, size: 0x48
    // 0xf6b318: EnterFrame
    //     0xf6b318: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b31c: mov             fp, SP
    // 0xf6b320: CheckStackOverflow
    //     0xf6b320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b324: cmp             SP, x16
    //     0xf6b328: b.ls            #0xf6b358
    // 0xf6b32c: ldr             x1, [fp, #0x18]
    // 0xf6b330: r0 = LoadClassIdInstr(r1)
    //     0xf6b330: ldur            x0, [x1, #-1]
    //     0xf6b334: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b338: ldr             x2, [fp, #0x20]
    // 0xf6b33c: ldr             x3, [fp, #0x10]
    // 0xf6b340: r0 = GDT[cid_x0 + -0xfcd]()
    //     0xf6b340: sub             lr, x0, #0xfcd
    //     0xf6b344: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b348: blr             lr
    // 0xf6b34c: LeaveFrame
    //     0xf6b34c: mov             SP, fp
    //     0xf6b350: ldp             fp, lr, [SP], #0x10
    // 0xf6b354: ret
    //     0xf6b354: ret             
    // 0xf6b358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b35c: b               #0xf6b32c
  }
}
