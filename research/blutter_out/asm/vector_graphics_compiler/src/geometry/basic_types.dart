// lib: , url: package:vector_graphics_compiler/src/geometry/basic_types.dart

// class id: 1050654, size: 0x8
class :: {
}

// class id: 260, size: 0x28, field offset: 0x8
//   const constructor, 
class Rect extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5d494, size: 0x190
    // 0xe5d494: EnterFrame
    //     0xe5d494: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d498: mov             fp, SP
    // 0xe5d49c: AllocStack(0x10)
    //     0xe5d49c: sub             SP, SP, #0x10
    // 0xe5d4a0: CheckStackOverflow
    //     0xe5d4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d4a4: cmp             SP, x16
    //     0xe5d4a8: b.ls            #0xe5d5a0
    // 0xe5d4ac: ldr             x0, [fp, #0x10]
    // 0xe5d4b0: LoadField: d0 = r0->field_7
    //     0xe5d4b0: ldur            d0, [x0, #7]
    // 0xe5d4b4: LoadField: d1 = r0->field_f
    //     0xe5d4b4: ldur            d1, [x0, #0xf]
    // 0xe5d4b8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe5d4b8: ldur            d2, [x0, #0x17]
    // 0xe5d4bc: LoadField: d3 = r0->field_1f
    //     0xe5d4bc: ldur            d3, [x0, #0x1f]
    // 0xe5d4c0: r1 = inline_Allocate_Double()
    //     0xe5d4c0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe5d4c4: add             x1, x1, #0x10
    //     0xe5d4c8: cmp             x0, x1
    //     0xe5d4cc: b.ls            #0xe5d5a8
    //     0xe5d4d0: str             x1, [THR, #0x60]  ; THR::top
    //     0xe5d4d4: sub             x1, x1, #0xf
    //     0xe5d4d8: movz            x0, #0xe15c
    //     0xe5d4dc: movk            x0, #0x3, lsl #16
    //     0xe5d4e0: stur            x0, [x1, #-1]
    // 0xe5d4e4: dmb             ishst
    // 0xe5d4e8: StoreField: r1->field_7 = d0
    //     0xe5d4e8: stur            d0, [x1, #7]
    // 0xe5d4ec: r2 = inline_Allocate_Double()
    //     0xe5d4ec: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe5d4f0: add             x2, x2, #0x10
    //     0xe5d4f4: cmp             x0, x2
    //     0xe5d4f8: b.ls            #0xe5d5c4
    //     0xe5d4fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xe5d500: sub             x2, x2, #0xf
    //     0xe5d504: movz            x0, #0xe15c
    //     0xe5d508: movk            x0, #0x3, lsl #16
    //     0xe5d50c: stur            x0, [x2, #-1]
    // 0xe5d510: dmb             ishst
    // 0xe5d514: StoreField: r2->field_7 = d1
    //     0xe5d514: stur            d1, [x2, #7]
    // 0xe5d518: r0 = inline_Allocate_Double()
    //     0xe5d518: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe5d51c: add             x0, x0, #0x10
    //     0xe5d520: cmp             x3, x0
    //     0xe5d524: b.ls            #0xe5d5e8
    //     0xe5d528: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5d52c: sub             x0, x0, #0xf
    //     0xe5d530: movz            x3, #0xe15c
    //     0xe5d534: movk            x3, #0x3, lsl #16
    //     0xe5d538: stur            x3, [x0, #-1]
    // 0xe5d53c: dmb             ishst
    // 0xe5d540: StoreField: r0->field_7 = d2
    //     0xe5d540: stur            d2, [x0, #7]
    // 0xe5d544: r3 = inline_Allocate_Double()
    //     0xe5d544: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe5d548: add             x3, x3, #0x10
    //     0xe5d54c: cmp             x4, x3
    //     0xe5d550: b.ls            #0xe5d600
    //     0xe5d554: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5d558: sub             x3, x3, #0xf
    //     0xe5d55c: movz            x4, #0xe15c
    //     0xe5d560: movk            x4, #0x3, lsl #16
    //     0xe5d564: stur            x4, [x3, #-1]
    // 0xe5d568: dmb             ishst
    // 0xe5d56c: StoreField: r3->field_7 = d3
    //     0xe5d56c: stur            d3, [x3, #7]
    // 0xe5d570: stp             x3, x0, [SP]
    // 0xe5d574: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe5d574: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe5d578: r0 = hash()
    //     0xe5d578: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5d57c: mov             x2, x0
    // 0xe5d580: r0 = BoxInt64Instr(r2)
    //     0xe5d580: sbfiz           x0, x2, #1, #0x1f
    //     0xe5d584: cmp             x2, x0, asr #1
    //     0xe5d588: b.eq            #0xe5d594
    //     0xe5d58c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5d590: stur            x2, [x0, #7]
    // 0xe5d594: LeaveFrame
    //     0xe5d594: mov             SP, fp
    //     0xe5d598: ldp             fp, lr, [SP], #0x10
    // 0xe5d59c: ret
    //     0xe5d59c: ret             
    // 0xe5d5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d5a4: b               #0xe5d4ac
    // 0xe5d5a8: stp             q2, q3, [SP, #-0x20]!
    // 0xe5d5ac: stp             q0, q1, [SP, #-0x20]!
    // 0xe5d5b0: r0 = AllocateDouble()
    //     0xe5d5b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d5b4: mov             x1, x0
    // 0xe5d5b8: ldp             q0, q1, [SP], #0x20
    // 0xe5d5bc: ldp             q2, q3, [SP], #0x20
    // 0xe5d5c0: b               #0xe5d4e8
    // 0xe5d5c4: stp             q2, q3, [SP, #-0x20]!
    // 0xe5d5c8: SaveReg d1
    //     0xe5d5c8: str             q1, [SP, #-0x10]!
    // 0xe5d5cc: SaveReg r1
    //     0xe5d5cc: str             x1, [SP, #-8]!
    // 0xe5d5d0: r0 = AllocateDouble()
    //     0xe5d5d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d5d4: mov             x2, x0
    // 0xe5d5d8: RestoreReg r1
    //     0xe5d5d8: ldr             x1, [SP], #8
    // 0xe5d5dc: RestoreReg d1
    //     0xe5d5dc: ldr             q1, [SP], #0x10
    // 0xe5d5e0: ldp             q2, q3, [SP], #0x20
    // 0xe5d5e4: b               #0xe5d514
    // 0xe5d5e8: stp             q2, q3, [SP, #-0x20]!
    // 0xe5d5ec: stp             x1, x2, [SP, #-0x10]!
    // 0xe5d5f0: r0 = AllocateDouble()
    //     0xe5d5f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d5f4: ldp             x1, x2, [SP], #0x10
    // 0xe5d5f8: ldp             q2, q3, [SP], #0x20
    // 0xe5d5fc: b               #0xe5d540
    // 0xe5d600: SaveReg d3
    //     0xe5d600: str             q3, [SP, #-0x10]!
    // 0xe5d604: stp             x1, x2, [SP, #-0x10]!
    // 0xe5d608: SaveReg r0
    //     0xe5d608: str             x0, [SP, #-8]!
    // 0xe5d60c: r0 = AllocateDouble()
    //     0xe5d60c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d610: mov             x3, x0
    // 0xe5d614: RestoreReg r0
    //     0xe5d614: ldr             x0, [SP], #8
    // 0xe5d618: ldp             x1, x2, [SP], #0x10
    // 0xe5d61c: RestoreReg d3
    //     0xe5d61c: ldr             q3, [SP], #0x10
    // 0xe5d620: b               #0xe5d56c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb4820, size: 0x234
    // 0xeb4820: EnterFrame
    //     0xeb4820: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4824: mov             fp, SP
    // 0xeb4828: AllocStack(0x8)
    //     0xeb4828: sub             SP, SP, #8
    // 0xeb482c: CheckStackOverflow
    //     0xeb482c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4830: cmp             SP, x16
    //     0xeb4834: b.ls            #0xeb49ec
    // 0xeb4838: r1 = Null
    //     0xeb4838: mov             x1, NULL
    // 0xeb483c: r2 = 18
    //     0xeb483c: movz            x2, #0x12
    // 0xeb4840: r0 = AllocateArray()
    //     0xeb4840: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb4844: mov             x2, x0
    // 0xeb4848: r16 = "Rect.fromLTRB("
    //     0xeb4848: add             x16, PP, #0x25, lsl #12  ; [pp+0x257b0] "Rect.fromLTRB("
    //     0xeb484c: ldr             x16, [x16, #0x7b0]
    // 0xeb4850: StoreField: r2->field_f = r16
    //     0xeb4850: stur            w16, [x2, #0xf]
    // 0xeb4854: ldr             x3, [fp, #0x10]
    // 0xeb4858: LoadField: d0 = r3->field_7
    //     0xeb4858: ldur            d0, [x3, #7]
    // 0xeb485c: r0 = inline_Allocate_Double()
    //     0xeb485c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4860: add             x0, x0, #0x10
    //     0xeb4864: cmp             x1, x0
    //     0xeb4868: b.ls            #0xeb49f4
    //     0xeb486c: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4870: sub             x0, x0, #0xf
    //     0xeb4874: movz            x1, #0xe15c
    //     0xeb4878: movk            x1, #0x3, lsl #16
    //     0xeb487c: stur            x1, [x0, #-1]
    // 0xeb4880: dmb             ishst
    // 0xeb4884: StoreField: r0->field_7 = d0
    //     0xeb4884: stur            d0, [x0, #7]
    // 0xeb4888: mov             x1, x2
    // 0xeb488c: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb488c: add             x25, x1, #0x13
    //     0xeb4890: str             w0, [x25]
    //     0xeb4894: tbz             w0, #0, #0xeb48b0
    //     0xeb4898: ldurb           w16, [x1, #-1]
    //     0xeb489c: ldurb           w17, [x0, #-1]
    //     0xeb48a0: and             x16, x17, x16, lsr #2
    //     0xeb48a4: tst             x16, HEAP, lsr #32
    //     0xeb48a8: b.eq            #0xeb48b0
    //     0xeb48ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb48b0: r16 = ", "
    //     0xeb48b0: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb48b4: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb48b4: stur            w16, [x2, #0x17]
    // 0xeb48b8: LoadField: d0 = r3->field_f
    //     0xeb48b8: ldur            d0, [x3, #0xf]
    // 0xeb48bc: r0 = inline_Allocate_Double()
    //     0xeb48bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb48c0: add             x0, x0, #0x10
    //     0xeb48c4: cmp             x1, x0
    //     0xeb48c8: b.ls            #0xeb4a0c
    //     0xeb48cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb48d0: sub             x0, x0, #0xf
    //     0xeb48d4: movz            x1, #0xe15c
    //     0xeb48d8: movk            x1, #0x3, lsl #16
    //     0xeb48dc: stur            x1, [x0, #-1]
    // 0xeb48e0: dmb             ishst
    // 0xeb48e4: StoreField: r0->field_7 = d0
    //     0xeb48e4: stur            d0, [x0, #7]
    // 0xeb48e8: mov             x1, x2
    // 0xeb48ec: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb48ec: add             x25, x1, #0x1b
    //     0xeb48f0: str             w0, [x25]
    //     0xeb48f4: tbz             w0, #0, #0xeb4910
    //     0xeb48f8: ldurb           w16, [x1, #-1]
    //     0xeb48fc: ldurb           w17, [x0, #-1]
    //     0xeb4900: and             x16, x17, x16, lsr #2
    //     0xeb4904: tst             x16, HEAP, lsr #32
    //     0xeb4908: b.eq            #0xeb4910
    //     0xeb490c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4910: r16 = ", "
    //     0xeb4910: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb4914: StoreField: r2->field_1f = r16
    //     0xeb4914: stur            w16, [x2, #0x1f]
    // 0xeb4918: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb4918: ldur            d0, [x3, #0x17]
    // 0xeb491c: r0 = inline_Allocate_Double()
    //     0xeb491c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4920: add             x0, x0, #0x10
    //     0xeb4924: cmp             x1, x0
    //     0xeb4928: b.ls            #0xeb4a24
    //     0xeb492c: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4930: sub             x0, x0, #0xf
    //     0xeb4934: movz            x1, #0xe15c
    //     0xeb4938: movk            x1, #0x3, lsl #16
    //     0xeb493c: stur            x1, [x0, #-1]
    // 0xeb4940: dmb             ishst
    // 0xeb4944: StoreField: r0->field_7 = d0
    //     0xeb4944: stur            d0, [x0, #7]
    // 0xeb4948: mov             x1, x2
    // 0xeb494c: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb494c: add             x25, x1, #0x23
    //     0xeb4950: str             w0, [x25]
    //     0xeb4954: tbz             w0, #0, #0xeb4970
    //     0xeb4958: ldurb           w16, [x1, #-1]
    //     0xeb495c: ldurb           w17, [x0, #-1]
    //     0xeb4960: and             x16, x17, x16, lsr #2
    //     0xeb4964: tst             x16, HEAP, lsr #32
    //     0xeb4968: b.eq            #0xeb4970
    //     0xeb496c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb4970: r16 = ", "
    //     0xeb4970: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb4974: StoreField: r2->field_27 = r16
    //     0xeb4974: stur            w16, [x2, #0x27]
    // 0xeb4978: LoadField: d0 = r3->field_1f
    //     0xeb4978: ldur            d0, [x3, #0x1f]
    // 0xeb497c: r0 = inline_Allocate_Double()
    //     0xeb497c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb4980: add             x0, x0, #0x10
    //     0xeb4984: cmp             x1, x0
    //     0xeb4988: b.ls            #0xeb4a3c
    //     0xeb498c: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb4990: sub             x0, x0, #0xf
    //     0xeb4994: movz            x1, #0xe15c
    //     0xeb4998: movk            x1, #0x3, lsl #16
    //     0xeb499c: stur            x1, [x0, #-1]
    // 0xeb49a0: dmb             ishst
    // 0xeb49a4: StoreField: r0->field_7 = d0
    //     0xeb49a4: stur            d0, [x0, #7]
    // 0xeb49a8: mov             x1, x2
    // 0xeb49ac: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb49ac: add             x25, x1, #0x2b
    //     0xeb49b0: str             w0, [x25]
    //     0xeb49b4: tbz             w0, #0, #0xeb49d0
    //     0xeb49b8: ldurb           w16, [x1, #-1]
    //     0xeb49bc: ldurb           w17, [x0, #-1]
    //     0xeb49c0: and             x16, x17, x16, lsr #2
    //     0xeb49c4: tst             x16, HEAP, lsr #32
    //     0xeb49c8: b.eq            #0xeb49d0
    //     0xeb49cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb49d0: r16 = ")"
    //     0xeb49d0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb49d4: StoreField: r2->field_2f = r16
    //     0xeb49d4: stur            w16, [x2, #0x2f]
    // 0xeb49d8: str             x2, [SP]
    // 0xeb49dc: r0 = _interpolate()
    //     0xeb49dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb49e0: LeaveFrame
    //     0xeb49e0: mov             SP, fp
    //     0xeb49e4: ldp             fp, lr, [SP], #0x10
    // 0xeb49e8: ret
    //     0xeb49e8: ret             
    // 0xeb49ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb49ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb49f0: b               #0xeb4838
    // 0xeb49f4: SaveReg d0
    //     0xeb49f4: str             q0, [SP, #-0x10]!
    // 0xeb49f8: stp             x2, x3, [SP, #-0x10]!
    // 0xeb49fc: r0 = AllocateDouble()
    //     0xeb49fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4a00: ldp             x2, x3, [SP], #0x10
    // 0xeb4a04: RestoreReg d0
    //     0xeb4a04: ldr             q0, [SP], #0x10
    // 0xeb4a08: b               #0xeb4884
    // 0xeb4a0c: SaveReg d0
    //     0xeb4a0c: str             q0, [SP, #-0x10]!
    // 0xeb4a10: stp             x2, x3, [SP, #-0x10]!
    // 0xeb4a14: r0 = AllocateDouble()
    //     0xeb4a14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4a18: ldp             x2, x3, [SP], #0x10
    // 0xeb4a1c: RestoreReg d0
    //     0xeb4a1c: ldr             q0, [SP], #0x10
    // 0xeb4a20: b               #0xeb48e4
    // 0xeb4a24: SaveReg d0
    //     0xeb4a24: str             q0, [SP, #-0x10]!
    // 0xeb4a28: stp             x2, x3, [SP, #-0x10]!
    // 0xeb4a2c: r0 = AllocateDouble()
    //     0xeb4a2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4a30: ldp             x2, x3, [SP], #0x10
    // 0xeb4a34: RestoreReg d0
    //     0xeb4a34: ldr             q0, [SP], #0x10
    // 0xeb4a38: b               #0xeb4944
    // 0xeb4a3c: SaveReg d0
    //     0xeb4a3c: str             q0, [SP, #-0x10]!
    // 0xeb4a40: SaveReg r2
    //     0xeb4a40: str             x2, [SP, #-8]!
    // 0xeb4a44: r0 = AllocateDouble()
    //     0xeb4a44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4a48: RestoreReg r2
    //     0xeb4a48: ldr             x2, [SP], #8
    // 0xeb4a4c: RestoreReg d0
    //     0xeb4a4c: ldr             q0, [SP], #0x10
    // 0xeb4a50: b               #0xeb49a4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c5d4, size: 0x88
    // 0xf4c5d4: ldr             x1, [SP]
    // 0xf4c5d8: cmp             w1, NULL
    // 0xf4c5dc: b.ne            #0xf4c5e8
    // 0xf4c5e0: r0 = false
    //     0xf4c5e0: add             x0, NULL, #0x30  ; false
    // 0xf4c5e4: ret
    //     0xf4c5e4: ret             
    // 0xf4c5e8: r2 = 60
    //     0xf4c5e8: movz            x2, #0x3c
    // 0xf4c5ec: branchIfSmi(r1, 0xf4c5f8)
    //     0xf4c5ec: tbz             w1, #0, #0xf4c5f8
    // 0xf4c5f0: r2 = LoadClassIdInstr(r1)
    //     0xf4c5f0: ldur            x2, [x1, #-1]
    //     0xf4c5f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf4c5f8: cmp             x2, #0x104
    // 0xf4c5fc: b.ne            #0xf4c654
    // 0xf4c600: ldr             x2, [SP, #8]
    // 0xf4c604: LoadField: d0 = r1->field_7
    //     0xf4c604: ldur            d0, [x1, #7]
    // 0xf4c608: LoadField: d1 = r2->field_7
    //     0xf4c608: ldur            d1, [x2, #7]
    // 0xf4c60c: fcmp            d0, d1
    // 0xf4c610: b.ne            #0xf4c654
    // 0xf4c614: LoadField: d0 = r1->field_f
    //     0xf4c614: ldur            d0, [x1, #0xf]
    // 0xf4c618: LoadField: d1 = r2->field_f
    //     0xf4c618: ldur            d1, [x2, #0xf]
    // 0xf4c61c: fcmp            d0, d1
    // 0xf4c620: b.ne            #0xf4c654
    // 0xf4c624: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf4c624: ldur            d0, [x1, #0x17]
    // 0xf4c628: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf4c628: ldur            d1, [x2, #0x17]
    // 0xf4c62c: fcmp            d0, d1
    // 0xf4c630: b.ne            #0xf4c654
    // 0xf4c634: LoadField: d0 = r1->field_1f
    //     0xf4c634: ldur            d0, [x1, #0x1f]
    // 0xf4c638: LoadField: d1 = r2->field_1f
    //     0xf4c638: ldur            d1, [x2, #0x1f]
    // 0xf4c63c: fcmp            d0, d1
    // 0xf4c640: r16 = true
    //     0xf4c640: add             x16, NULL, #0x20  ; true
    // 0xf4c644: r17 = false
    //     0xf4c644: add             x17, NULL, #0x30  ; false
    // 0xf4c648: csel            x1, x16, x17, eq
    // 0xf4c64c: mov             x0, x1
    // 0xf4c650: b               #0xf4c658
    // 0xf4c654: r0 = false
    //     0xf4c654: add             x0, NULL, #0x30  ; false
    // 0xf4c658: ret
    //     0xf4c658: ret             
  }
}

// class id: 261, size: 0x18, field offset: 0x8
//   const constructor, 
class Point extends Object {

  _Mint field_8;
  _Mint field_10;

  _ *(/* No info */) {
    // ** addr: 0x70a150, size: 0x4c
    // 0x70a150: EnterFrame
    //     0x70a150: stp             fp, lr, [SP, #-0x10]!
    //     0x70a154: mov             fp, SP
    // 0x70a158: AllocStack(0x10)
    //     0x70a158: sub             SP, SP, #0x10
    // 0x70a15c: d1 = 0.551915
    //     0x70a15c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23578] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0x70a160: ldr             d1, [x17, #0x578]
    // 0x70a164: LoadField: d0 = r1->field_7
    //     0x70a164: ldur            d0, [x1, #7]
    // 0x70a168: fmul            d2, d0, d1
    // 0x70a16c: stur            d2, [fp, #-0x10]
    // 0x70a170: LoadField: d0 = r1->field_f
    //     0x70a170: ldur            d0, [x1, #0xf]
    // 0x70a174: fmul            d3, d0, d1
    // 0x70a178: stur            d3, [fp, #-8]
    // 0x70a17c: r0 = Point()
    //     0x70a17c: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x70a180: ldur            d0, [fp, #-0x10]
    // 0x70a184: StoreField: r0->field_7 = d0
    //     0x70a184: stur            d0, [x0, #7]
    // 0x70a188: ldur            d0, [fp, #-8]
    // 0x70a18c: StoreField: r0->field_f = d0
    //     0x70a18c: stur            d0, [x0, #0xf]
    // 0x70a190: LeaveFrame
    //     0x70a190: mov             SP, fp
    //     0x70a194: ldp             fp, lr, [SP], #0x10
    // 0x70a198: ret
    //     0x70a198: ret             
  }
  Point +(Point, Point) {
    // ** addr: 0x70a1b4, size: 0x64
    // 0x70a1b4: EnterFrame
    //     0x70a1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x70a1b8: mov             fp, SP
    // 0x70a1bc: ldr             x0, [fp, #0x10]
    // 0x70a1c0: r2 = Null
    //     0x70a1c0: mov             x2, NULL
    // 0x70a1c4: r1 = Null
    //     0x70a1c4: mov             x1, NULL
    // 0x70a1c8: r4 = 60
    //     0x70a1c8: movz            x4, #0x3c
    // 0x70a1cc: branchIfSmi(r0, 0x70a1d8)
    //     0x70a1cc: tbz             w0, #0, #0x70a1d8
    // 0x70a1d0: r4 = LoadClassIdInstr(r0)
    //     0x70a1d0: ldur            x4, [x0, #-1]
    //     0x70a1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x70a1d8: cmp             x4, #0x105
    // 0x70a1dc: b.eq            #0x70a1f4
    // 0x70a1e0: r8 = Point
    //     0x70a1e0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41ac0] Type: Point
    //     0x70a1e4: ldr             x8, [x8, #0xac0]
    // 0x70a1e8: r3 = Null
    //     0x70a1e8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ac8] Null
    //     0x70a1ec: ldr             x3, [x3, #0xac8]
    // 0x70a1f0: r0 = Point()
    //     0x70a1f0: bl              #0x70a200  ; IsType_Point_Stub
    // 0x70a1f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x70a1f4: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x70a1f8: r0 = Throw()
    //     0x70a1f8: bl              #0x1033c14  ; ThrowStub
    // 0x70a1fc: brk             #0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5d3b8, size: 0xdc
    // 0xe5d3b8: EnterFrame
    //     0xe5d3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d3bc: mov             fp, SP
    // 0xe5d3c0: CheckStackOverflow
    //     0xe5d3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d3c4: cmp             SP, x16
    //     0xe5d3c8: b.ls            #0xe5d45c
    // 0xe5d3cc: ldr             x0, [fp, #0x10]
    // 0xe5d3d0: LoadField: d0 = r0->field_7
    //     0xe5d3d0: ldur            d0, [x0, #7]
    // 0xe5d3d4: LoadField: d1 = r0->field_f
    //     0xe5d3d4: ldur            d1, [x0, #0xf]
    // 0xe5d3d8: r1 = inline_Allocate_Double()
    //     0xe5d3d8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe5d3dc: add             x1, x1, #0x10
    //     0xe5d3e0: cmp             x0, x1
    //     0xe5d3e4: b.ls            #0xe5d464
    //     0xe5d3e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xe5d3ec: sub             x1, x1, #0xf
    //     0xe5d3f0: movz            x0, #0xe15c
    //     0xe5d3f4: movk            x0, #0x3, lsl #16
    //     0xe5d3f8: stur            x0, [x1, #-1]
    // 0xe5d3fc: dmb             ishst
    // 0xe5d400: StoreField: r1->field_7 = d0
    //     0xe5d400: stur            d0, [x1, #7]
    // 0xe5d404: r2 = inline_Allocate_Double()
    //     0xe5d404: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe5d408: add             x2, x2, #0x10
    //     0xe5d40c: cmp             x0, x2
    //     0xe5d410: b.ls            #0xe5d478
    //     0xe5d414: str             x2, [THR, #0x60]  ; THR::top
    //     0xe5d418: sub             x2, x2, #0xf
    //     0xe5d41c: movz            x0, #0xe15c
    //     0xe5d420: movk            x0, #0x3, lsl #16
    //     0xe5d424: stur            x0, [x2, #-1]
    // 0xe5d428: dmb             ishst
    // 0xe5d42c: StoreField: r2->field_7 = d1
    //     0xe5d42c: stur            d1, [x2, #7]
    // 0xe5d430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5d430: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5d434: r0 = hash()
    //     0xe5d434: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5d438: mov             x2, x0
    // 0xe5d43c: r0 = BoxInt64Instr(r2)
    //     0xe5d43c: sbfiz           x0, x2, #1, #0x1f
    //     0xe5d440: cmp             x2, x0, asr #1
    //     0xe5d444: b.eq            #0xe5d450
    //     0xe5d448: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5d44c: stur            x2, [x0, #7]
    // 0xe5d450: LeaveFrame
    //     0xe5d450: mov             SP, fp
    //     0xe5d454: ldp             fp, lr, [SP], #0x10
    // 0xe5d458: ret
    //     0xe5d458: ret             
    // 0xe5d45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d460: b               #0xe5d3cc
    // 0xe5d464: stp             q0, q1, [SP, #-0x20]!
    // 0xe5d468: r0 = AllocateDouble()
    //     0xe5d468: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d46c: mov             x1, x0
    // 0xe5d470: ldp             q0, q1, [SP], #0x20
    // 0xe5d474: b               #0xe5d400
    // 0xe5d478: SaveReg d1
    //     0xe5d478: str             q1, [SP, #-0x10]!
    // 0xe5d47c: SaveReg r1
    //     0xe5d47c: str             x1, [SP, #-8]!
    // 0xe5d480: r0 = AllocateDouble()
    //     0xe5d480: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d484: mov             x2, x0
    // 0xe5d488: RestoreReg r1
    //     0xe5d488: ldr             x1, [SP], #8
    // 0xe5d48c: RestoreReg d1
    //     0xe5d48c: ldr             q1, [SP], #0x10
    // 0xe5d490: b               #0xe5d42c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb4720, size: 0x100
    // 0xeb4720: EnterFrame
    //     0xeb4720: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4724: mov             fp, SP
    // 0xeb4728: AllocStack(0x8)
    //     0xeb4728: sub             SP, SP, #8
    // 0xeb472c: CheckStackOverflow
    //     0xeb472c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4730: cmp             SP, x16
    //     0xeb4734: b.ls            #0xeb47e0
    // 0xeb4738: r1 = Null
    //     0xeb4738: mov             x1, NULL
    // 0xeb473c: r2 = 10
    //     0xeb473c: movz            x2, #0xa
    // 0xeb4740: r0 = AllocateArray()
    //     0xeb4740: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb4744: r16 = "Point("
    //     0xeb4744: add             x16, PP, #0x25, lsl #12  ; [pp+0x257a8] "Point("
    //     0xeb4748: ldr             x16, [x16, #0x7a8]
    // 0xeb474c: StoreField: r0->field_f = r16
    //     0xeb474c: stur            w16, [x0, #0xf]
    // 0xeb4750: ldr             x1, [fp, #0x10]
    // 0xeb4754: LoadField: d0 = r1->field_7
    //     0xeb4754: ldur            d0, [x1, #7]
    // 0xeb4758: r2 = inline_Allocate_Double()
    //     0xeb4758: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xeb475c: add             x2, x2, #0x10
    //     0xeb4760: cmp             x3, x2
    //     0xeb4764: b.ls            #0xeb47e8
    //     0xeb4768: str             x2, [THR, #0x60]  ; THR::top
    //     0xeb476c: sub             x2, x2, #0xf
    //     0xeb4770: movz            x3, #0xe15c
    //     0xeb4774: movk            x3, #0x3, lsl #16
    //     0xeb4778: stur            x3, [x2, #-1]
    // 0xeb477c: dmb             ishst
    // 0xeb4780: StoreField: r2->field_7 = d0
    //     0xeb4780: stur            d0, [x2, #7]
    // 0xeb4784: StoreField: r0->field_13 = r2
    //     0xeb4784: stur            w2, [x0, #0x13]
    // 0xeb4788: r16 = ", "
    //     0xeb4788: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb478c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb478c: stur            w16, [x0, #0x17]
    // 0xeb4790: LoadField: d0 = r1->field_f
    //     0xeb4790: ldur            d0, [x1, #0xf]
    // 0xeb4794: r1 = inline_Allocate_Double()
    //     0xeb4794: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeb4798: add             x1, x1, #0x10
    //     0xeb479c: cmp             x2, x1
    //     0xeb47a0: b.ls            #0xeb4804
    //     0xeb47a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xeb47a8: sub             x1, x1, #0xf
    //     0xeb47ac: movz            x2, #0xe15c
    //     0xeb47b0: movk            x2, #0x3, lsl #16
    //     0xeb47b4: stur            x2, [x1, #-1]
    // 0xeb47b8: dmb             ishst
    // 0xeb47bc: StoreField: r1->field_7 = d0
    //     0xeb47bc: stur            d0, [x1, #7]
    // 0xeb47c0: StoreField: r0->field_1b = r1
    //     0xeb47c0: stur            w1, [x0, #0x1b]
    // 0xeb47c4: r16 = ")"
    //     0xeb47c4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb47c8: StoreField: r0->field_1f = r16
    //     0xeb47c8: stur            w16, [x0, #0x1f]
    // 0xeb47cc: str             x0, [SP]
    // 0xeb47d0: r0 = _interpolate()
    //     0xeb47d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb47d4: LeaveFrame
    //     0xeb47d4: mov             SP, fp
    //     0xeb47d8: ldp             fp, lr, [SP], #0x10
    // 0xeb47dc: ret
    //     0xeb47dc: ret             
    // 0xeb47e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb47e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb47e4: b               #0xeb4738
    // 0xeb47e8: SaveReg d0
    //     0xeb47e8: str             q0, [SP, #-0x10]!
    // 0xeb47ec: stp             x0, x1, [SP, #-0x10]!
    // 0xeb47f0: r0 = AllocateDouble()
    //     0xeb47f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb47f4: mov             x2, x0
    // 0xeb47f8: ldp             x0, x1, [SP], #0x10
    // 0xeb47fc: RestoreReg d0
    //     0xeb47fc: ldr             q0, [SP], #0x10
    // 0xeb4800: b               #0xeb4780
    // 0xeb4804: SaveReg d0
    //     0xeb4804: str             q0, [SP, #-0x10]!
    // 0xeb4808: SaveReg r0
    //     0xeb4808: str             x0, [SP, #-8]!
    // 0xeb480c: r0 = AllocateDouble()
    //     0xeb480c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4810: mov             x1, x0
    // 0xeb4814: RestoreReg r0
    //     0xeb4814: ldr             x0, [SP], #8
    // 0xeb4818: RestoreReg d0
    //     0xeb4818: ldr             q0, [SP], #0x10
    // 0xeb481c: b               #0xeb47bc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c56c, size: 0x68
    // 0xf4c56c: ldr             x1, [SP]
    // 0xf4c570: cmp             w1, NULL
    // 0xf4c574: b.ne            #0xf4c580
    // 0xf4c578: r0 = false
    //     0xf4c578: add             x0, NULL, #0x30  ; false
    // 0xf4c57c: ret
    //     0xf4c57c: ret             
    // 0xf4c580: r2 = 60
    //     0xf4c580: movz            x2, #0x3c
    // 0xf4c584: branchIfSmi(r1, 0xf4c590)
    //     0xf4c584: tbz             w1, #0, #0xf4c590
    // 0xf4c588: r2 = LoadClassIdInstr(r1)
    //     0xf4c588: ldur            x2, [x1, #-1]
    //     0xf4c58c: ubfx            x2, x2, #0xc, #0x14
    // 0xf4c590: cmp             x2, #0x105
    // 0xf4c594: b.ne            #0xf4c5cc
    // 0xf4c598: ldr             x2, [SP, #8]
    // 0xf4c59c: LoadField: d0 = r1->field_7
    //     0xf4c59c: ldur            d0, [x1, #7]
    // 0xf4c5a0: LoadField: d1 = r2->field_7
    //     0xf4c5a0: ldur            d1, [x2, #7]
    // 0xf4c5a4: fcmp            d0, d1
    // 0xf4c5a8: b.ne            #0xf4c5cc
    // 0xf4c5ac: LoadField: d0 = r1->field_f
    //     0xf4c5ac: ldur            d0, [x1, #0xf]
    // 0xf4c5b0: LoadField: d1 = r2->field_f
    //     0xf4c5b0: ldur            d1, [x2, #0xf]
    // 0xf4c5b4: fcmp            d0, d1
    // 0xf4c5b8: r16 = true
    //     0xf4c5b8: add             x16, NULL, #0x20  ; true
    // 0xf4c5bc: r17 = false
    //     0xf4c5bc: add             x17, NULL, #0x30  ; false
    // 0xf4c5c0: csel            x1, x16, x17, eq
    // 0xf4c5c4: mov             x0, x1
    // 0xf4c5c8: b               #0xf4c5d0
    // 0xf4c5cc: r0 = false
    //     0xf4c5cc: add             x0, NULL, #0x30  ; false
    // 0xf4c5d0: ret
    //     0xf4c5d0: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xf680b4, size: 0x64
    // 0xf680b4: EnterFrame
    //     0xf680b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf680b8: mov             fp, SP
    // 0xf680bc: AllocStack(0x10)
    //     0xf680bc: sub             SP, SP, #0x10
    // 0xf680c0: d1 = 1.000000
    //     0xf680c0: fmov            d1, #1.00000000
    // 0xf680c4: LoadField: d2 = r1->field_7
    //     0xf680c4: ldur            d2, [x1, #7]
    // 0xf680c8: LoadField: d3 = r2->field_7
    //     0xf680c8: ldur            d3, [x2, #7]
    // 0xf680cc: fsub            d4, d1, d0
    // 0xf680d0: fmul            d1, d4, d2
    // 0xf680d4: fmul            d2, d0, d3
    // 0xf680d8: fadd            d3, d1, d2
    // 0xf680dc: stur            d3, [fp, #-0x10]
    // 0xf680e0: LoadField: d1 = r1->field_f
    //     0xf680e0: ldur            d1, [x1, #0xf]
    // 0xf680e4: LoadField: d2 = r2->field_f
    //     0xf680e4: ldur            d2, [x2, #0xf]
    // 0xf680e8: fmul            d5, d4, d1
    // 0xf680ec: fmul            d1, d0, d2
    // 0xf680f0: fadd            d0, d5, d1
    // 0xf680f4: stur            d0, [fp, #-8]
    // 0xf680f8: r0 = Point()
    //     0xf680f8: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf680fc: ldur            d0, [fp, #-0x10]
    // 0xf68100: StoreField: r0->field_7 = d0
    //     0xf68100: stur            d0, [x0, #7]
    // 0xf68104: ldur            d0, [fp, #-8]
    // 0xf68108: StoreField: r0->field_f = d0
    //     0xf68108: stur            d0, [x0, #0xf]
    // 0xf6810c: LeaveFrame
    //     0xf6810c: mov             SP, fp
    //     0xf68110: ldp             fp, lr, [SP], #0x10
    // 0xf68114: ret
    //     0xf68114: ret             
  }
}
