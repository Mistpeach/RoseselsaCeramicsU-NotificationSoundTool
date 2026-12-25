// lib: , url: package:flutter/src/painting/border_radius.dart

// class id: 1048969, size: 0x8
class :: {
}

// class id: 2606, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BorderRadiusGeometry extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0xa0c4d0, size: 0x1d8
    // 0xa0c4d0: EnterFrame
    //     0xa0c4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c4d4: mov             fp, SP
    // 0xa0c4d8: AllocStack(0x38)
    //     0xa0c4d8: sub             SP, SP, #0x38
    // 0xa0c4dc: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xa0c4dc: mov             x0, x1
    //     0xa0c4e0: stur            d0, [fp, #-0x38]
    // 0xa0c4e4: CheckStackOverflow
    //     0xa0c4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c4e8: cmp             SP, x16
    //     0xa0c4ec: b.ls            #0xa0c6a0
    // 0xa0c4f0: cmp             w0, w2
    // 0xa0c4f4: b.ne            #0xa0c504
    // 0xa0c4f8: LeaveFrame
    //     0xa0c4f8: mov             SP, fp
    //     0xa0c4fc: ldp             fp, lr, [SP], #0x10
    // 0xa0c500: ret
    //     0xa0c500: ret             
    // 0xa0c504: cmp             w0, NULL
    // 0xa0c508: b.ne            #0xa0c514
    // 0xa0c50c: r0 = Instance_BorderRadius
    //     0xa0c50c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xa0c510: ldr             x0, [x0, #0xf00]
    // 0xa0c514: stur            x0, [fp, #-8]
    // 0xa0c518: cmp             w2, NULL
    // 0xa0c51c: b.ne            #0xa0c52c
    // 0xa0c520: r1 = Instance_BorderRadius
    //     0xa0c520: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xa0c524: ldr             x1, [x1, #0xf00]
    // 0xa0c528: b               #0xa0c530
    // 0xa0c52c: mov             x1, x2
    // 0xa0c530: r2 = LoadClassIdInstr(r1)
    //     0xa0c530: ldur            x2, [x1, #-1]
    //     0xa0c534: ubfx            x2, x2, #0xc, #0x14
    // 0xa0c538: cmp             x2, #0xa30
    // 0xa0c53c: b.ne            #0xa0c568
    // 0xa0c540: r2 = LoadClassIdInstr(r0)
    //     0xa0c540: ldur            x2, [x0, #-1]
    //     0xa0c544: ubfx            x2, x2, #0xc, #0x14
    // 0xa0c548: cmp             x2, #0xa30
    // 0xa0c54c: b.ne            #0xa0c55c
    // 0xa0c550: mov             x2, x0
    // 0xa0c554: r0 = -()
    //     0xa0c554: bl              #0x805504  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0xa0c558: b               #0xa0c580
    // 0xa0c55c: ldur            x2, [fp, #-8]
    // 0xa0c560: r0 = subtract()
    //     0xa0c560: bl              #0xf8747c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0xa0c564: b               #0xa0c580
    // 0xa0c568: r0 = LoadClassIdInstr(r1)
    //     0xa0c568: ldur            x0, [x1, #-1]
    //     0xa0c56c: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c570: ldur            x2, [fp, #-8]
    // 0xa0c574: r0 = GDT[cid_x0 + -0xf01]()
    //     0xa0c574: sub             lr, x0, #0xf01
    //     0xa0c578: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c57c: blr             lr
    // 0xa0c580: stur            x0, [fp, #-0x10]
    // 0xa0c584: r1 = LoadClassIdInstr(r0)
    //     0xa0c584: ldur            x1, [x0, #-1]
    //     0xa0c588: ubfx            x1, x1, #0xc, #0x14
    // 0xa0c58c: cmp             x1, #0xa30
    // 0xa0c590: b.ne            #0xa0c62c
    // 0xa0c594: LoadField: r1 = r0->field_7
    //     0xa0c594: ldur            w1, [x0, #7]
    // 0xa0c598: DecompressPointer r1
    //     0xa0c598: add             x1, x1, HEAP, lsl #32
    // 0xa0c59c: ldur            d0, [fp, #-0x38]
    // 0xa0c5a0: r0 = *()
    //     0xa0c5a0: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xa0c5a4: mov             x2, x0
    // 0xa0c5a8: ldur            x0, [fp, #-0x10]
    // 0xa0c5ac: stur            x2, [fp, #-0x18]
    // 0xa0c5b0: LoadField: r1 = r0->field_b
    //     0xa0c5b0: ldur            w1, [x0, #0xb]
    // 0xa0c5b4: DecompressPointer r1
    //     0xa0c5b4: add             x1, x1, HEAP, lsl #32
    // 0xa0c5b8: ldur            d0, [fp, #-0x38]
    // 0xa0c5bc: r0 = *()
    //     0xa0c5bc: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xa0c5c0: mov             x2, x0
    // 0xa0c5c4: ldur            x0, [fp, #-0x10]
    // 0xa0c5c8: stur            x2, [fp, #-0x20]
    // 0xa0c5cc: LoadField: r1 = r0->field_f
    //     0xa0c5cc: ldur            w1, [x0, #0xf]
    // 0xa0c5d0: DecompressPointer r1
    //     0xa0c5d0: add             x1, x1, HEAP, lsl #32
    // 0xa0c5d4: ldur            d0, [fp, #-0x38]
    // 0xa0c5d8: r0 = *()
    //     0xa0c5d8: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xa0c5dc: ldur            x1, [fp, #-0x10]
    // 0xa0c5e0: stur            x0, [fp, #-0x28]
    // 0xa0c5e4: LoadField: r2 = r1->field_13
    //     0xa0c5e4: ldur            w2, [x1, #0x13]
    // 0xa0c5e8: DecompressPointer r2
    //     0xa0c5e8: add             x2, x2, HEAP, lsl #32
    // 0xa0c5ec: mov             x1, x2
    // 0xa0c5f0: ldur            d0, [fp, #-0x38]
    // 0xa0c5f4: r0 = *()
    //     0xa0c5f4: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xa0c5f8: stur            x0, [fp, #-0x30]
    // 0xa0c5fc: r0 = BorderRadius()
    //     0xa0c5fc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0c600: mov             x1, x0
    // 0xa0c604: ldur            x0, [fp, #-0x18]
    // 0xa0c608: StoreField: r1->field_7 = r0
    //     0xa0c608: stur            w0, [x1, #7]
    // 0xa0c60c: ldur            x0, [fp, #-0x20]
    // 0xa0c610: StoreField: r1->field_b = r0
    //     0xa0c610: stur            w0, [x1, #0xb]
    // 0xa0c614: ldur            x0, [fp, #-0x28]
    // 0xa0c618: StoreField: r1->field_f = r0
    //     0xa0c618: stur            w0, [x1, #0xf]
    // 0xa0c61c: ldur            x0, [fp, #-0x30]
    // 0xa0c620: StoreField: r1->field_13 = r0
    //     0xa0c620: stur            w0, [x1, #0x13]
    // 0xa0c624: mov             x2, x1
    // 0xa0c628: b               #0xa0c64c
    // 0xa0c62c: mov             x1, x0
    // 0xa0c630: r0 = LoadClassIdInstr(r1)
    //     0xa0c630: ldur            x0, [x1, #-1]
    //     0xa0c634: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c638: ldur            d0, [fp, #-0x38]
    // 0xa0c63c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xa0c63c: sub             lr, x0, #0xfe8
    //     0xa0c640: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c644: blr             lr
    // 0xa0c648: mov             x2, x0
    // 0xa0c64c: ldur            x1, [fp, #-8]
    // 0xa0c650: r0 = LoadClassIdInstr(r1)
    //     0xa0c650: ldur            x0, [x1, #-1]
    //     0xa0c654: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c658: cmp             x0, #0xa30
    // 0xa0c65c: b.ne            #0xa0c680
    // 0xa0c660: r0 = LoadClassIdInstr(r2)
    //     0xa0c660: ldur            x0, [x2, #-1]
    //     0xa0c664: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c668: cmp             x0, #0xa30
    // 0xa0c66c: b.ne            #0xa0c678
    // 0xa0c670: r0 = +()
    //     0xa0c670: bl              #0x805168  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0xa0c674: b               #0xa0c694
    // 0xa0c678: r0 = add()
    //     0xa0c678: bl              #0xf870b8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0xa0c67c: b               #0xa0c694
    // 0xa0c680: r0 = LoadClassIdInstr(r1)
    //     0xa0c680: ldur            x0, [x1, #-1]
    //     0xa0c684: ubfx            x0, x0, #0xc, #0x14
    // 0xa0c688: r0 = GDT[cid_x0 + -0xeff]()
    //     0xa0c688: sub             lr, x0, #0xeff
    //     0xa0c68c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c690: blr             lr
    // 0xa0c694: LeaveFrame
    //     0xa0c694: mov             SP, fp
    //     0xa0c698: ldp             fp, lr, [SP], #0x10
    // 0xa0c69c: ret
    //     0xa0c69c: ret             
    // 0xa0c6a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xa0c6a0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa0c6a4: b               #0xa0c4f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe56760, size: 0x154
    // 0xe56760: EnterFrame
    //     0xe56760: stp             fp, lr, [SP, #-0x10]!
    //     0xe56764: mov             fp, SP
    // 0xe56768: AllocStack(0x30)
    //     0xe56768: sub             SP, SP, #0x30
    // 0xe5676c: CheckStackOverflow
    //     0xe5676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56770: cmp             SP, x16
    //     0xe56774: b.ls            #0xe568ac
    // 0xe56778: ldr             x0, [fp, #0x10]
    // 0xe5677c: r1 = LoadClassIdInstr(r0)
    //     0xe5677c: ldur            x1, [x0, #-1]
    //     0xe56780: ubfx            x1, x1, #0xc, #0x14
    // 0xe56784: cmp             x1, #0xa2f
    // 0xe56788: b.ne            #0xe56798
    // 0xe5678c: LoadField: r2 = r0->field_7
    //     0xe5678c: ldur            w2, [x0, #7]
    // 0xe56790: DecompressPointer r2
    //     0xe56790: add             x2, x2, HEAP, lsl #32
    // 0xe56794: b               #0xe567a0
    // 0xe56798: LoadField: r2 = r0->field_7
    //     0xe56798: ldur            w2, [x0, #7]
    // 0xe5679c: DecompressPointer r2
    //     0xe5679c: add             x2, x2, HEAP, lsl #32
    // 0xe567a0: cmp             x1, #0xa2f
    // 0xe567a4: b.ne            #0xe567b4
    // 0xe567a8: LoadField: r3 = r0->field_b
    //     0xe567a8: ldur            w3, [x0, #0xb]
    // 0xe567ac: DecompressPointer r3
    //     0xe567ac: add             x3, x3, HEAP, lsl #32
    // 0xe567b0: b               #0xe567bc
    // 0xe567b4: LoadField: r3 = r0->field_b
    //     0xe567b4: ldur            w3, [x0, #0xb]
    // 0xe567b8: DecompressPointer r3
    //     0xe567b8: add             x3, x3, HEAP, lsl #32
    // 0xe567bc: cmp             x1, #0xa2f
    // 0xe567c0: b.ne            #0xe567d0
    // 0xe567c4: LoadField: r4 = r0->field_f
    //     0xe567c4: ldur            w4, [x0, #0xf]
    // 0xe567c8: DecompressPointer r4
    //     0xe567c8: add             x4, x4, HEAP, lsl #32
    // 0xe567cc: b               #0xe567d8
    // 0xe567d0: LoadField: r4 = r0->field_f
    //     0xe567d0: ldur            w4, [x0, #0xf]
    // 0xe567d4: DecompressPointer r4
    //     0xe567d4: add             x4, x4, HEAP, lsl #32
    // 0xe567d8: cmp             x1, #0xa2f
    // 0xe567dc: b.ne            #0xe567ec
    // 0xe567e0: LoadField: r5 = r0->field_13
    //     0xe567e0: ldur            w5, [x0, #0x13]
    // 0xe567e4: DecompressPointer r5
    //     0xe567e4: add             x5, x5, HEAP, lsl #32
    // 0xe567e8: b               #0xe567f4
    // 0xe567ec: LoadField: r5 = r0->field_13
    //     0xe567ec: ldur            w5, [x0, #0x13]
    // 0xe567f0: DecompressPointer r5
    //     0xe567f0: add             x5, x5, HEAP, lsl #32
    // 0xe567f4: cmp             x1, #0xa2f
    // 0xe567f8: b.ne            #0xe56808
    // 0xe567fc: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xe567fc: ldur            w6, [x0, #0x17]
    // 0xe56800: DecompressPointer r6
    //     0xe56800: add             x6, x6, HEAP, lsl #32
    // 0xe56804: b               #0xe56810
    // 0xe56808: r6 = Instance_Radius
    //     0xe56808: add             x6, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xe5680c: ldr             x6, [x6, #0x470]
    // 0xe56810: cmp             x1, #0xa2f
    // 0xe56814: b.ne            #0xe56824
    // 0xe56818: LoadField: r7 = r0->field_1b
    //     0xe56818: ldur            w7, [x0, #0x1b]
    // 0xe5681c: DecompressPointer r7
    //     0xe5681c: add             x7, x7, HEAP, lsl #32
    // 0xe56820: b               #0xe5682c
    // 0xe56824: r7 = Instance_Radius
    //     0xe56824: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xe56828: ldr             x7, [x7, #0x470]
    // 0xe5682c: cmp             x1, #0xa2f
    // 0xe56830: b.ne            #0xe56840
    // 0xe56834: LoadField: r8 = r0->field_1f
    //     0xe56834: ldur            w8, [x0, #0x1f]
    // 0xe56838: DecompressPointer r8
    //     0xe56838: add             x8, x8, HEAP, lsl #32
    // 0xe5683c: b               #0xe56848
    // 0xe56840: r8 = Instance_Radius
    //     0xe56840: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xe56844: ldr             x8, [x8, #0x470]
    // 0xe56848: cmp             x1, #0xa2f
    // 0xe5684c: b.ne            #0xe56860
    // 0xe56850: LoadField: r1 = r0->field_23
    //     0xe56850: ldur            w1, [x0, #0x23]
    // 0xe56854: DecompressPointer r1
    //     0xe56854: add             x1, x1, HEAP, lsl #32
    // 0xe56858: mov             x0, x1
    // 0xe5685c: b               #0xe56868
    // 0xe56860: r0 = Instance_Radius
    //     0xe56860: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xe56864: ldr             x0, [x0, #0x470]
    // 0xe56868: stp             x5, x4, [SP, #0x20]
    // 0xe5686c: stp             x7, x6, [SP, #0x10]
    // 0xe56870: stp             x0, x8, [SP]
    // 0xe56874: mov             x1, x2
    // 0xe56878: mov             x2, x3
    // 0xe5687c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe5687c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a080] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe56880: ldr             x4, [x4, #0x80]
    // 0xe56884: r0 = hash()
    //     0xe56884: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe56888: mov             x2, x0
    // 0xe5688c: r0 = BoxInt64Instr(r2)
    //     0xe5688c: sbfiz           x0, x2, #1, #0x1f
    //     0xe56890: cmp             x2, x0, asr #1
    //     0xe56894: b.eq            #0xe568a0
    //     0xe56898: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5689c: stur            x2, [x0, #7]
    // 0xe568a0: LeaveFrame
    //     0xe568a0: mov             SP, fp
    //     0xe568a4: ldp             fp, lr, [SP], #0x10
    // 0xe568a8: ret
    //     0xe568a8: ret             
    // 0xe568ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe568ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe568b0: b               #0xe56778
  }
  _ ==(/* No info */) {
    // ** addr: 0xf39b00, size: 0x618
    // 0xf39b00: EnterFrame
    //     0xf39b00: stp             fp, lr, [SP, #-0x10]!
    //     0xf39b04: mov             fp, SP
    // 0xf39b08: AllocStack(0x30)
    //     0xf39b08: sub             SP, SP, #0x30
    // 0xf39b0c: CheckStackOverflow
    //     0xf39b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39b10: cmp             SP, x16
    //     0xf39b14: b.ls            #0xf3a110
    // 0xf39b18: ldr             x0, [fp, #0x10]
    // 0xf39b1c: cmp             w0, NULL
    // 0xf39b20: b.ne            #0xf39b34
    // 0xf39b24: r0 = false
    //     0xf39b24: add             x0, NULL, #0x30  ; false
    // 0xf39b28: LeaveFrame
    //     0xf39b28: mov             SP, fp
    //     0xf39b2c: ldp             fp, lr, [SP], #0x10
    // 0xf39b30: ret
    //     0xf39b30: ret             
    // 0xf39b34: ldr             x1, [fp, #0x18]
    // 0xf39b38: cmp             w1, w0
    // 0xf39b3c: b.ne            #0xf39b50
    // 0xf39b40: r0 = true
    //     0xf39b40: add             x0, NULL, #0x20  ; true
    // 0xf39b44: LeaveFrame
    //     0xf39b44: mov             SP, fp
    //     0xf39b48: ldp             fp, lr, [SP], #0x10
    // 0xf39b4c: ret
    //     0xf39b4c: ret             
    // 0xf39b50: stp             x1, x0, [SP]
    // 0xf39b54: r0 = _haveSameRuntimeType()
    //     0xf39b54: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf39b58: tbz             w0, #4, #0xf39b6c
    // 0xf39b5c: r0 = false
    //     0xf39b5c: add             x0, NULL, #0x30  ; false
    // 0xf39b60: LeaveFrame
    //     0xf39b60: mov             SP, fp
    //     0xf39b64: ldp             fp, lr, [SP], #0x10
    // 0xf39b68: ret
    //     0xf39b68: ret             
    // 0xf39b6c: ldr             x0, [fp, #0x10]
    // 0xf39b70: r1 = 60
    //     0xf39b70: movz            x1, #0x3c
    // 0xf39b74: branchIfSmi(r0, 0xf39b80)
    //     0xf39b74: tbz             w0, #0, #0xf39b80
    // 0xf39b78: r1 = LoadClassIdInstr(r0)
    //     0xf39b78: ldur            x1, [x0, #-1]
    //     0xf39b7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf39b80: stur            x1, [fp, #-0x20]
    // 0xf39b84: sub             x16, x1, #0xa2f
    // 0xf39b88: cmp             x16, #1
    // 0xf39b8c: b.hi            #0xf3a100
    // 0xf39b90: cmp             x1, #0xa2f
    // 0xf39b94: b.ne            #0xf39ba8
    // 0xf39b98: LoadField: r2 = r0->field_7
    //     0xf39b98: ldur            w2, [x0, #7]
    // 0xf39b9c: DecompressPointer r2
    //     0xf39b9c: add             x2, x2, HEAP, lsl #32
    // 0xf39ba0: mov             x3, x2
    // 0xf39ba4: b               #0xf39bb4
    // 0xf39ba8: LoadField: r2 = r0->field_7
    //     0xf39ba8: ldur            w2, [x0, #7]
    // 0xf39bac: DecompressPointer r2
    //     0xf39bac: add             x2, x2, HEAP, lsl #32
    // 0xf39bb0: mov             x3, x2
    // 0xf39bb4: ldr             x2, [fp, #0x18]
    // 0xf39bb8: stur            x3, [fp, #-0x18]
    // 0xf39bbc: r4 = LoadClassIdInstr(r2)
    //     0xf39bbc: ldur            x4, [x2, #-1]
    //     0xf39bc0: ubfx            x4, x4, #0xc, #0x14
    // 0xf39bc4: stur            x4, [fp, #-0x10]
    // 0xf39bc8: cmp             x4, #0xa2f
    // 0xf39bcc: b.ne            #0xf39bdc
    // 0xf39bd0: LoadField: r5 = r2->field_7
    //     0xf39bd0: ldur            w5, [x2, #7]
    // 0xf39bd4: DecompressPointer r5
    //     0xf39bd4: add             x5, x5, HEAP, lsl #32
    // 0xf39bd8: b               #0xf39be4
    // 0xf39bdc: LoadField: r5 = r2->field_7
    //     0xf39bdc: ldur            w5, [x2, #7]
    // 0xf39be0: DecompressPointer r5
    //     0xf39be0: add             x5, x5, HEAP, lsl #32
    // 0xf39be4: stur            x5, [fp, #-8]
    // 0xf39be8: cmp             w3, w5
    // 0xf39bec: b.ne            #0xf39bf8
    // 0xf39bf0: mov             x0, x1
    // 0xf39bf4: b               #0xf39c40
    // 0xf39bf8: r16 = Radius
    //     0xf39bf8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39bfc: ldr             x16, [x16, #0x468]
    // 0xf39c00: r30 = Radius
    //     0xf39c00: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39c04: ldr             lr, [lr, #0x468]
    // 0xf39c08: stp             lr, x16, [SP]
    // 0xf39c0c: r0 = ==()
    //     0xf39c0c: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf39c10: tbnz            w0, #4, #0xf3a100
    // 0xf39c14: ldur            x0, [fp, #-0x18]
    // 0xf39c18: ldur            x1, [fp, #-8]
    // 0xf39c1c: LoadField: d0 = r1->field_7
    //     0xf39c1c: ldur            d0, [x1, #7]
    // 0xf39c20: LoadField: d1 = r0->field_7
    //     0xf39c20: ldur            d1, [x0, #7]
    // 0xf39c24: fcmp            d0, d1
    // 0xf39c28: b.ne            #0xf3a100
    // 0xf39c2c: LoadField: d0 = r1->field_f
    //     0xf39c2c: ldur            d0, [x1, #0xf]
    // 0xf39c30: LoadField: d1 = r0->field_f
    //     0xf39c30: ldur            d1, [x0, #0xf]
    // 0xf39c34: fcmp            d0, d1
    // 0xf39c38: b.ne            #0xf3a100
    // 0xf39c3c: ldur            x0, [fp, #-0x20]
    // 0xf39c40: cmp             x0, #0xa2f
    // 0xf39c44: b.ne            #0xf39c5c
    // 0xf39c48: ldr             x1, [fp, #0x10]
    // 0xf39c4c: LoadField: r2 = r1->field_b
    //     0xf39c4c: ldur            w2, [x1, #0xb]
    // 0xf39c50: DecompressPointer r2
    //     0xf39c50: add             x2, x2, HEAP, lsl #32
    // 0xf39c54: mov             x3, x2
    // 0xf39c58: b               #0xf39c6c
    // 0xf39c5c: ldr             x1, [fp, #0x10]
    // 0xf39c60: LoadField: r2 = r1->field_b
    //     0xf39c60: ldur            w2, [x1, #0xb]
    // 0xf39c64: DecompressPointer r2
    //     0xf39c64: add             x2, x2, HEAP, lsl #32
    // 0xf39c68: mov             x3, x2
    // 0xf39c6c: ldur            x2, [fp, #-0x10]
    // 0xf39c70: stur            x3, [fp, #-0x18]
    // 0xf39c74: cmp             x2, #0xa2f
    // 0xf39c78: b.ne            #0xf39c8c
    // 0xf39c7c: ldr             x4, [fp, #0x18]
    // 0xf39c80: LoadField: r5 = r4->field_b
    //     0xf39c80: ldur            w5, [x4, #0xb]
    // 0xf39c84: DecompressPointer r5
    //     0xf39c84: add             x5, x5, HEAP, lsl #32
    // 0xf39c88: b               #0xf39c98
    // 0xf39c8c: ldr             x4, [fp, #0x18]
    // 0xf39c90: LoadField: r5 = r4->field_b
    //     0xf39c90: ldur            w5, [x4, #0xb]
    // 0xf39c94: DecompressPointer r5
    //     0xf39c94: add             x5, x5, HEAP, lsl #32
    // 0xf39c98: stur            x5, [fp, #-8]
    // 0xf39c9c: cmp             w3, w5
    // 0xf39ca0: b.eq            #0xf39cec
    // 0xf39ca4: r16 = Radius
    //     0xf39ca4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39ca8: ldr             x16, [x16, #0x468]
    // 0xf39cac: r30 = Radius
    //     0xf39cac: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39cb0: ldr             lr, [lr, #0x468]
    // 0xf39cb4: stp             lr, x16, [SP]
    // 0xf39cb8: r0 = ==()
    //     0xf39cb8: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf39cbc: tbnz            w0, #4, #0xf3a100
    // 0xf39cc0: ldur            x0, [fp, #-0x18]
    // 0xf39cc4: ldur            x1, [fp, #-8]
    // 0xf39cc8: LoadField: d0 = r1->field_7
    //     0xf39cc8: ldur            d0, [x1, #7]
    // 0xf39ccc: LoadField: d1 = r0->field_7
    //     0xf39ccc: ldur            d1, [x0, #7]
    // 0xf39cd0: fcmp            d0, d1
    // 0xf39cd4: b.ne            #0xf3a100
    // 0xf39cd8: LoadField: d0 = r1->field_f
    //     0xf39cd8: ldur            d0, [x1, #0xf]
    // 0xf39cdc: LoadField: d1 = r0->field_f
    //     0xf39cdc: ldur            d1, [x0, #0xf]
    // 0xf39ce0: fcmp            d0, d1
    // 0xf39ce4: b.ne            #0xf3a100
    // 0xf39ce8: ldur            x0, [fp, #-0x20]
    // 0xf39cec: cmp             x0, #0xa2f
    // 0xf39cf0: b.ne            #0xf39d08
    // 0xf39cf4: ldr             x1, [fp, #0x10]
    // 0xf39cf8: LoadField: r2 = r1->field_f
    //     0xf39cf8: ldur            w2, [x1, #0xf]
    // 0xf39cfc: DecompressPointer r2
    //     0xf39cfc: add             x2, x2, HEAP, lsl #32
    // 0xf39d00: mov             x3, x2
    // 0xf39d04: b               #0xf39d18
    // 0xf39d08: ldr             x1, [fp, #0x10]
    // 0xf39d0c: LoadField: r2 = r1->field_f
    //     0xf39d0c: ldur            w2, [x1, #0xf]
    // 0xf39d10: DecompressPointer r2
    //     0xf39d10: add             x2, x2, HEAP, lsl #32
    // 0xf39d14: mov             x3, x2
    // 0xf39d18: ldur            x2, [fp, #-0x10]
    // 0xf39d1c: stur            x3, [fp, #-0x18]
    // 0xf39d20: cmp             x2, #0xa2f
    // 0xf39d24: b.ne            #0xf39d38
    // 0xf39d28: ldr             x4, [fp, #0x18]
    // 0xf39d2c: LoadField: r5 = r4->field_f
    //     0xf39d2c: ldur            w5, [x4, #0xf]
    // 0xf39d30: DecompressPointer r5
    //     0xf39d30: add             x5, x5, HEAP, lsl #32
    // 0xf39d34: b               #0xf39d44
    // 0xf39d38: ldr             x4, [fp, #0x18]
    // 0xf39d3c: LoadField: r5 = r4->field_f
    //     0xf39d3c: ldur            w5, [x4, #0xf]
    // 0xf39d40: DecompressPointer r5
    //     0xf39d40: add             x5, x5, HEAP, lsl #32
    // 0xf39d44: stur            x5, [fp, #-8]
    // 0xf39d48: cmp             w3, w5
    // 0xf39d4c: b.eq            #0xf39d98
    // 0xf39d50: r16 = Radius
    //     0xf39d50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39d54: ldr             x16, [x16, #0x468]
    // 0xf39d58: r30 = Radius
    //     0xf39d58: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39d5c: ldr             lr, [lr, #0x468]
    // 0xf39d60: stp             lr, x16, [SP]
    // 0xf39d64: r0 = ==()
    //     0xf39d64: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf39d68: tbnz            w0, #4, #0xf3a100
    // 0xf39d6c: ldur            x0, [fp, #-0x18]
    // 0xf39d70: ldur            x1, [fp, #-8]
    // 0xf39d74: LoadField: d0 = r1->field_7
    //     0xf39d74: ldur            d0, [x1, #7]
    // 0xf39d78: LoadField: d1 = r0->field_7
    //     0xf39d78: ldur            d1, [x0, #7]
    // 0xf39d7c: fcmp            d0, d1
    // 0xf39d80: b.ne            #0xf3a100
    // 0xf39d84: LoadField: d0 = r1->field_f
    //     0xf39d84: ldur            d0, [x1, #0xf]
    // 0xf39d88: LoadField: d1 = r0->field_f
    //     0xf39d88: ldur            d1, [x0, #0xf]
    // 0xf39d8c: fcmp            d0, d1
    // 0xf39d90: b.ne            #0xf3a100
    // 0xf39d94: ldur            x0, [fp, #-0x20]
    // 0xf39d98: cmp             x0, #0xa2f
    // 0xf39d9c: b.ne            #0xf39db4
    // 0xf39da0: ldr             x1, [fp, #0x10]
    // 0xf39da4: LoadField: r2 = r1->field_13
    //     0xf39da4: ldur            w2, [x1, #0x13]
    // 0xf39da8: DecompressPointer r2
    //     0xf39da8: add             x2, x2, HEAP, lsl #32
    // 0xf39dac: mov             x3, x2
    // 0xf39db0: b               #0xf39dc4
    // 0xf39db4: ldr             x1, [fp, #0x10]
    // 0xf39db8: LoadField: r2 = r1->field_13
    //     0xf39db8: ldur            w2, [x1, #0x13]
    // 0xf39dbc: DecompressPointer r2
    //     0xf39dbc: add             x2, x2, HEAP, lsl #32
    // 0xf39dc0: mov             x3, x2
    // 0xf39dc4: ldur            x2, [fp, #-0x10]
    // 0xf39dc8: stur            x3, [fp, #-0x18]
    // 0xf39dcc: cmp             x2, #0xa2f
    // 0xf39dd0: b.ne            #0xf39de4
    // 0xf39dd4: ldr             x4, [fp, #0x18]
    // 0xf39dd8: LoadField: r5 = r4->field_13
    //     0xf39dd8: ldur            w5, [x4, #0x13]
    // 0xf39ddc: DecompressPointer r5
    //     0xf39ddc: add             x5, x5, HEAP, lsl #32
    // 0xf39de0: b               #0xf39df0
    // 0xf39de4: ldr             x4, [fp, #0x18]
    // 0xf39de8: LoadField: r5 = r4->field_13
    //     0xf39de8: ldur            w5, [x4, #0x13]
    // 0xf39dec: DecompressPointer r5
    //     0xf39dec: add             x5, x5, HEAP, lsl #32
    // 0xf39df0: stur            x5, [fp, #-8]
    // 0xf39df4: cmp             w3, w5
    // 0xf39df8: b.eq            #0xf39e44
    // 0xf39dfc: r16 = Radius
    //     0xf39dfc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39e00: ldr             x16, [x16, #0x468]
    // 0xf39e04: r30 = Radius
    //     0xf39e04: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39e08: ldr             lr, [lr, #0x468]
    // 0xf39e0c: stp             lr, x16, [SP]
    // 0xf39e10: r0 = ==()
    //     0xf39e10: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf39e14: tbnz            w0, #4, #0xf3a100
    // 0xf39e18: ldur            x0, [fp, #-0x18]
    // 0xf39e1c: ldur            x1, [fp, #-8]
    // 0xf39e20: LoadField: d0 = r1->field_7
    //     0xf39e20: ldur            d0, [x1, #7]
    // 0xf39e24: LoadField: d1 = r0->field_7
    //     0xf39e24: ldur            d1, [x0, #7]
    // 0xf39e28: fcmp            d0, d1
    // 0xf39e2c: b.ne            #0xf3a100
    // 0xf39e30: LoadField: d0 = r1->field_f
    //     0xf39e30: ldur            d0, [x1, #0xf]
    // 0xf39e34: LoadField: d1 = r0->field_f
    //     0xf39e34: ldur            d1, [x0, #0xf]
    // 0xf39e38: fcmp            d0, d1
    // 0xf39e3c: b.ne            #0xf3a100
    // 0xf39e40: ldur            x0, [fp, #-0x20]
    // 0xf39e44: cmp             x0, #0xa2f
    // 0xf39e48: b.ne            #0xf39e60
    // 0xf39e4c: ldr             x1, [fp, #0x10]
    // 0xf39e50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf39e50: ldur            w2, [x1, #0x17]
    // 0xf39e54: DecompressPointer r2
    //     0xf39e54: add             x2, x2, HEAP, lsl #32
    // 0xf39e58: mov             x3, x2
    // 0xf39e5c: b               #0xf39e6c
    // 0xf39e60: ldr             x1, [fp, #0x10]
    // 0xf39e64: r3 = Instance_Radius
    //     0xf39e64: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf39e68: ldr             x3, [x3, #0x470]
    // 0xf39e6c: ldur            x2, [fp, #-0x10]
    // 0xf39e70: stur            x3, [fp, #-0x18]
    // 0xf39e74: cmp             x2, #0xa2f
    // 0xf39e78: b.ne            #0xf39e8c
    // 0xf39e7c: ldr             x4, [fp, #0x18]
    // 0xf39e80: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xf39e80: ldur            w5, [x4, #0x17]
    // 0xf39e84: DecompressPointer r5
    //     0xf39e84: add             x5, x5, HEAP, lsl #32
    // 0xf39e88: b               #0xf39e98
    // 0xf39e8c: ldr             x4, [fp, #0x18]
    // 0xf39e90: r5 = Instance_Radius
    //     0xf39e90: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf39e94: ldr             x5, [x5, #0x470]
    // 0xf39e98: stur            x5, [fp, #-8]
    // 0xf39e9c: cmp             w3, w5
    // 0xf39ea0: b.eq            #0xf39eec
    // 0xf39ea4: r16 = Radius
    //     0xf39ea4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39ea8: ldr             x16, [x16, #0x468]
    // 0xf39eac: r30 = Radius
    //     0xf39eac: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39eb0: ldr             lr, [lr, #0x468]
    // 0xf39eb4: stp             lr, x16, [SP]
    // 0xf39eb8: r0 = ==()
    //     0xf39eb8: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf39ebc: tbnz            w0, #4, #0xf3a100
    // 0xf39ec0: ldur            x0, [fp, #-0x18]
    // 0xf39ec4: ldur            x1, [fp, #-8]
    // 0xf39ec8: LoadField: d0 = r1->field_7
    //     0xf39ec8: ldur            d0, [x1, #7]
    // 0xf39ecc: LoadField: d1 = r0->field_7
    //     0xf39ecc: ldur            d1, [x0, #7]
    // 0xf39ed0: fcmp            d0, d1
    // 0xf39ed4: b.ne            #0xf3a100
    // 0xf39ed8: LoadField: d0 = r1->field_f
    //     0xf39ed8: ldur            d0, [x1, #0xf]
    // 0xf39edc: LoadField: d1 = r0->field_f
    //     0xf39edc: ldur            d1, [x0, #0xf]
    // 0xf39ee0: fcmp            d0, d1
    // 0xf39ee4: b.ne            #0xf3a100
    // 0xf39ee8: ldur            x0, [fp, #-0x20]
    // 0xf39eec: cmp             x0, #0xa2f
    // 0xf39ef0: b.ne            #0xf39f08
    // 0xf39ef4: ldr             x1, [fp, #0x10]
    // 0xf39ef8: LoadField: r2 = r1->field_1b
    //     0xf39ef8: ldur            w2, [x1, #0x1b]
    // 0xf39efc: DecompressPointer r2
    //     0xf39efc: add             x2, x2, HEAP, lsl #32
    // 0xf39f00: mov             x3, x2
    // 0xf39f04: b               #0xf39f14
    // 0xf39f08: ldr             x1, [fp, #0x10]
    // 0xf39f0c: r3 = Instance_Radius
    //     0xf39f0c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf39f10: ldr             x3, [x3, #0x470]
    // 0xf39f14: ldur            x2, [fp, #-0x10]
    // 0xf39f18: stur            x3, [fp, #-0x18]
    // 0xf39f1c: cmp             x2, #0xa2f
    // 0xf39f20: b.ne            #0xf39f34
    // 0xf39f24: ldr             x4, [fp, #0x18]
    // 0xf39f28: LoadField: r5 = r4->field_1b
    //     0xf39f28: ldur            w5, [x4, #0x1b]
    // 0xf39f2c: DecompressPointer r5
    //     0xf39f2c: add             x5, x5, HEAP, lsl #32
    // 0xf39f30: b               #0xf39f40
    // 0xf39f34: ldr             x4, [fp, #0x18]
    // 0xf39f38: r5 = Instance_Radius
    //     0xf39f38: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf39f3c: ldr             x5, [x5, #0x470]
    // 0xf39f40: stur            x5, [fp, #-8]
    // 0xf39f44: cmp             w3, w5
    // 0xf39f48: b.eq            #0xf39f94
    // 0xf39f4c: r16 = Radius
    //     0xf39f4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39f50: ldr             x16, [x16, #0x468]
    // 0xf39f54: r30 = Radius
    //     0xf39f54: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39f58: ldr             lr, [lr, #0x468]
    // 0xf39f5c: stp             lr, x16, [SP]
    // 0xf39f60: r0 = ==()
    //     0xf39f60: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf39f64: tbnz            w0, #4, #0xf3a100
    // 0xf39f68: ldur            x0, [fp, #-0x18]
    // 0xf39f6c: ldur            x1, [fp, #-8]
    // 0xf39f70: LoadField: d0 = r1->field_7
    //     0xf39f70: ldur            d0, [x1, #7]
    // 0xf39f74: LoadField: d1 = r0->field_7
    //     0xf39f74: ldur            d1, [x0, #7]
    // 0xf39f78: fcmp            d0, d1
    // 0xf39f7c: b.ne            #0xf3a100
    // 0xf39f80: LoadField: d0 = r1->field_f
    //     0xf39f80: ldur            d0, [x1, #0xf]
    // 0xf39f84: LoadField: d1 = r0->field_f
    //     0xf39f84: ldur            d1, [x0, #0xf]
    // 0xf39f88: fcmp            d0, d1
    // 0xf39f8c: b.ne            #0xf3a100
    // 0xf39f90: ldur            x0, [fp, #-0x20]
    // 0xf39f94: cmp             x0, #0xa2f
    // 0xf39f98: b.ne            #0xf39fb0
    // 0xf39f9c: ldr             x1, [fp, #0x10]
    // 0xf39fa0: LoadField: r2 = r1->field_1f
    //     0xf39fa0: ldur            w2, [x1, #0x1f]
    // 0xf39fa4: DecompressPointer r2
    //     0xf39fa4: add             x2, x2, HEAP, lsl #32
    // 0xf39fa8: mov             x3, x2
    // 0xf39fac: b               #0xf39fbc
    // 0xf39fb0: ldr             x1, [fp, #0x10]
    // 0xf39fb4: r3 = Instance_Radius
    //     0xf39fb4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf39fb8: ldr             x3, [x3, #0x470]
    // 0xf39fbc: ldur            x2, [fp, #-0x10]
    // 0xf39fc0: stur            x3, [fp, #-0x18]
    // 0xf39fc4: cmp             x2, #0xa2f
    // 0xf39fc8: b.ne            #0xf39fdc
    // 0xf39fcc: ldr             x4, [fp, #0x18]
    // 0xf39fd0: LoadField: r5 = r4->field_1f
    //     0xf39fd0: ldur            w5, [x4, #0x1f]
    // 0xf39fd4: DecompressPointer r5
    //     0xf39fd4: add             x5, x5, HEAP, lsl #32
    // 0xf39fd8: b               #0xf39fe8
    // 0xf39fdc: ldr             x4, [fp, #0x18]
    // 0xf39fe0: r5 = Instance_Radius
    //     0xf39fe0: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf39fe4: ldr             x5, [x5, #0x470]
    // 0xf39fe8: stur            x5, [fp, #-8]
    // 0xf39fec: cmp             w3, w5
    // 0xf39ff0: b.eq            #0xf3a03c
    // 0xf39ff4: r16 = Radius
    //     0xf39ff4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf39ff8: ldr             x16, [x16, #0x468]
    // 0xf39ffc: r30 = Radius
    //     0xf39ffc: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf3a000: ldr             lr, [lr, #0x468]
    // 0xf3a004: stp             lr, x16, [SP]
    // 0xf3a008: r0 = ==()
    //     0xf3a008: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf3a00c: tbnz            w0, #4, #0xf3a100
    // 0xf3a010: ldur            x0, [fp, #-0x18]
    // 0xf3a014: ldur            x1, [fp, #-8]
    // 0xf3a018: LoadField: d0 = r1->field_7
    //     0xf3a018: ldur            d0, [x1, #7]
    // 0xf3a01c: LoadField: d1 = r0->field_7
    //     0xf3a01c: ldur            d1, [x0, #7]
    // 0xf3a020: fcmp            d0, d1
    // 0xf3a024: b.ne            #0xf3a100
    // 0xf3a028: LoadField: d0 = r1->field_f
    //     0xf3a028: ldur            d0, [x1, #0xf]
    // 0xf3a02c: LoadField: d1 = r0->field_f
    //     0xf3a02c: ldur            d1, [x0, #0xf]
    // 0xf3a030: fcmp            d0, d1
    // 0xf3a034: b.ne            #0xf3a100
    // 0xf3a038: ldur            x0, [fp, #-0x20]
    // 0xf3a03c: cmp             x0, #0xa2f
    // 0xf3a040: b.ne            #0xf3a054
    // 0xf3a044: ldr             x0, [fp, #0x10]
    // 0xf3a048: LoadField: r1 = r0->field_23
    //     0xf3a048: ldur            w1, [x0, #0x23]
    // 0xf3a04c: DecompressPointer r1
    //     0xf3a04c: add             x1, x1, HEAP, lsl #32
    // 0xf3a050: b               #0xf3a05c
    // 0xf3a054: r1 = Instance_Radius
    //     0xf3a054: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf3a058: ldr             x1, [x1, #0x470]
    // 0xf3a05c: ldur            x0, [fp, #-0x10]
    // 0xf3a060: stur            x1, [fp, #-0x18]
    // 0xf3a064: cmp             x0, #0xa2f
    // 0xf3a068: b.ne            #0xf3a080
    // 0xf3a06c: ldr             x0, [fp, #0x18]
    // 0xf3a070: LoadField: r2 = r0->field_23
    //     0xf3a070: ldur            w2, [x0, #0x23]
    // 0xf3a074: DecompressPointer r2
    //     0xf3a074: add             x2, x2, HEAP, lsl #32
    // 0xf3a078: mov             x0, x2
    // 0xf3a07c: b               #0xf3a088
    // 0xf3a080: r0 = Instance_Radius
    //     0xf3a080: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf3a084: ldr             x0, [x0, #0x470]
    // 0xf3a088: stur            x0, [fp, #-8]
    // 0xf3a08c: cmp             w1, w0
    // 0xf3a090: b.ne            #0xf3a09c
    // 0xf3a094: r1 = true
    //     0xf3a094: add             x1, NULL, #0x20  ; true
    // 0xf3a098: b               #0xf3a0f8
    // 0xf3a09c: r16 = Radius
    //     0xf3a09c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf3a0a0: ldr             x16, [x16, #0x468]
    // 0xf3a0a4: r30 = Radius
    //     0xf3a0a4: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf3a0a8: ldr             lr, [lr, #0x468]
    // 0xf3a0ac: stp             lr, x16, [SP]
    // 0xf3a0b0: r0 = ==()
    //     0xf3a0b0: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf3a0b4: tbz             w0, #4, #0xf3a0c0
    // 0xf3a0b8: r1 = false
    //     0xf3a0b8: add             x1, NULL, #0x30  ; false
    // 0xf3a0bc: b               #0xf3a0f8
    // 0xf3a0c0: ldur            x1, [fp, #-0x18]
    // 0xf3a0c4: ldur            x2, [fp, #-8]
    // 0xf3a0c8: LoadField: d0 = r2->field_7
    //     0xf3a0c8: ldur            d0, [x2, #7]
    // 0xf3a0cc: LoadField: d1 = r1->field_7
    //     0xf3a0cc: ldur            d1, [x1, #7]
    // 0xf3a0d0: fcmp            d0, d1
    // 0xf3a0d4: b.ne            #0xf3a0f4
    // 0xf3a0d8: LoadField: d0 = r2->field_f
    //     0xf3a0d8: ldur            d0, [x2, #0xf]
    // 0xf3a0dc: LoadField: d1 = r1->field_f
    //     0xf3a0dc: ldur            d1, [x1, #0xf]
    // 0xf3a0e0: fcmp            d0, d1
    // 0xf3a0e4: r16 = true
    //     0xf3a0e4: add             x16, NULL, #0x20  ; true
    // 0xf3a0e8: r17 = false
    //     0xf3a0e8: add             x17, NULL, #0x30  ; false
    // 0xf3a0ec: csel            x1, x16, x17, eq
    // 0xf3a0f0: b               #0xf3a0f8
    // 0xf3a0f4: r1 = false
    //     0xf3a0f4: add             x1, NULL, #0x30  ; false
    // 0xf3a0f8: mov             x0, x1
    // 0xf3a0fc: b               #0xf3a104
    // 0xf3a100: r0 = false
    //     0xf3a100: add             x0, NULL, #0x30  ; false
    // 0xf3a104: LeaveFrame
    //     0xf3a104: mov             SP, fp
    //     0xf3a108: ldp             fp, lr, [SP], #0x10
    // 0xf3a10c: ret
    //     0xf3a10c: ret             
    // 0xf3a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a114: b               #0xf39b18
  }
  _ add(/* No info */) {
    // ** addr: 0xf870b8, size: 0x36c
    // 0xf870b8: EnterFrame
    //     0xf870b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf870bc: mov             fp, SP
    // 0xf870c0: AllocStack(0x58)
    //     0xf870c0: sub             SP, SP, #0x58
    // 0xf870c4: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xf870c4: mov             x3, x1
    //     0xf870c8: mov             x0, x2
    //     0xf870cc: stur            x1, [fp, #-0x18]
    //     0xf870d0: stur            x2, [fp, #-0x20]
    // 0xf870d4: CheckStackOverflow
    //     0xf870d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf870d8: cmp             SP, x16
    //     0xf870dc: b.ls            #0xf8741c
    // 0xf870e0: r4 = LoadClassIdInstr(r3)
    //     0xf870e0: ldur            x4, [x3, #-1]
    //     0xf870e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf870e8: stur            x4, [fp, #-0x10]
    // 0xf870ec: cmp             x4, #0xa2f
    // 0xf870f0: b.ne            #0xf87100
    // 0xf870f4: LoadField: r1 = r3->field_7
    //     0xf870f4: ldur            w1, [x3, #7]
    // 0xf870f8: DecompressPointer r1
    //     0xf870f8: add             x1, x1, HEAP, lsl #32
    // 0xf870fc: b               #0xf87108
    // 0xf87100: LoadField: r1 = r3->field_7
    //     0xf87100: ldur            w1, [x3, #7]
    // 0xf87104: DecompressPointer r1
    //     0xf87104: add             x1, x1, HEAP, lsl #32
    // 0xf87108: r5 = LoadClassIdInstr(r0)
    //     0xf87108: ldur            x5, [x0, #-1]
    //     0xf8710c: ubfx            x5, x5, #0xc, #0x14
    // 0xf87110: stur            x5, [fp, #-8]
    // 0xf87114: cmp             x5, #0xa2f
    // 0xf87118: b.ne            #0xf87128
    // 0xf8711c: LoadField: r2 = r0->field_7
    //     0xf8711c: ldur            w2, [x0, #7]
    // 0xf87120: DecompressPointer r2
    //     0xf87120: add             x2, x2, HEAP, lsl #32
    // 0xf87124: b               #0xf87130
    // 0xf87128: LoadField: r2 = r0->field_7
    //     0xf87128: ldur            w2, [x0, #7]
    // 0xf8712c: DecompressPointer r2
    //     0xf8712c: add             x2, x2, HEAP, lsl #32
    // 0xf87130: r0 = +()
    //     0xf87130: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf87134: mov             x3, x0
    // 0xf87138: ldur            x0, [fp, #-0x10]
    // 0xf8713c: stur            x3, [fp, #-0x28]
    // 0xf87140: cmp             x0, #0xa2f
    // 0xf87144: b.ne            #0xf87158
    // 0xf87148: ldur            x4, [fp, #-0x18]
    // 0xf8714c: LoadField: r1 = r4->field_b
    //     0xf8714c: ldur            w1, [x4, #0xb]
    // 0xf87150: DecompressPointer r1
    //     0xf87150: add             x1, x1, HEAP, lsl #32
    // 0xf87154: b               #0xf87164
    // 0xf87158: ldur            x4, [fp, #-0x18]
    // 0xf8715c: LoadField: r1 = r4->field_b
    //     0xf8715c: ldur            w1, [x4, #0xb]
    // 0xf87160: DecompressPointer r1
    //     0xf87160: add             x1, x1, HEAP, lsl #32
    // 0xf87164: ldur            x5, [fp, #-8]
    // 0xf87168: cmp             x5, #0xa2f
    // 0xf8716c: b.ne            #0xf87180
    // 0xf87170: ldur            x6, [fp, #-0x20]
    // 0xf87174: LoadField: r2 = r6->field_b
    //     0xf87174: ldur            w2, [x6, #0xb]
    // 0xf87178: DecompressPointer r2
    //     0xf87178: add             x2, x2, HEAP, lsl #32
    // 0xf8717c: b               #0xf8718c
    // 0xf87180: ldur            x6, [fp, #-0x20]
    // 0xf87184: LoadField: r2 = r6->field_b
    //     0xf87184: ldur            w2, [x6, #0xb]
    // 0xf87188: DecompressPointer r2
    //     0xf87188: add             x2, x2, HEAP, lsl #32
    // 0xf8718c: r0 = +()
    //     0xf8718c: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf87190: mov             x3, x0
    // 0xf87194: ldur            x0, [fp, #-0x10]
    // 0xf87198: stur            x3, [fp, #-0x30]
    // 0xf8719c: cmp             x0, #0xa2f
    // 0xf871a0: b.ne            #0xf871b4
    // 0xf871a4: ldur            x4, [fp, #-0x18]
    // 0xf871a8: LoadField: r1 = r4->field_f
    //     0xf871a8: ldur            w1, [x4, #0xf]
    // 0xf871ac: DecompressPointer r1
    //     0xf871ac: add             x1, x1, HEAP, lsl #32
    // 0xf871b0: b               #0xf871c0
    // 0xf871b4: ldur            x4, [fp, #-0x18]
    // 0xf871b8: LoadField: r1 = r4->field_f
    //     0xf871b8: ldur            w1, [x4, #0xf]
    // 0xf871bc: DecompressPointer r1
    //     0xf871bc: add             x1, x1, HEAP, lsl #32
    // 0xf871c0: ldur            x5, [fp, #-8]
    // 0xf871c4: cmp             x5, #0xa2f
    // 0xf871c8: b.ne            #0xf871dc
    // 0xf871cc: ldur            x6, [fp, #-0x20]
    // 0xf871d0: LoadField: r2 = r6->field_f
    //     0xf871d0: ldur            w2, [x6, #0xf]
    // 0xf871d4: DecompressPointer r2
    //     0xf871d4: add             x2, x2, HEAP, lsl #32
    // 0xf871d8: b               #0xf871e8
    // 0xf871dc: ldur            x6, [fp, #-0x20]
    // 0xf871e0: LoadField: r2 = r6->field_f
    //     0xf871e0: ldur            w2, [x6, #0xf]
    // 0xf871e4: DecompressPointer r2
    //     0xf871e4: add             x2, x2, HEAP, lsl #32
    // 0xf871e8: r0 = +()
    //     0xf871e8: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf871ec: mov             x3, x0
    // 0xf871f0: ldur            x0, [fp, #-0x10]
    // 0xf871f4: stur            x3, [fp, #-0x38]
    // 0xf871f8: cmp             x0, #0xa2f
    // 0xf871fc: b.ne            #0xf87210
    // 0xf87200: ldur            x4, [fp, #-0x18]
    // 0xf87204: LoadField: r1 = r4->field_13
    //     0xf87204: ldur            w1, [x4, #0x13]
    // 0xf87208: DecompressPointer r1
    //     0xf87208: add             x1, x1, HEAP, lsl #32
    // 0xf8720c: b               #0xf8721c
    // 0xf87210: ldur            x4, [fp, #-0x18]
    // 0xf87214: LoadField: r1 = r4->field_13
    //     0xf87214: ldur            w1, [x4, #0x13]
    // 0xf87218: DecompressPointer r1
    //     0xf87218: add             x1, x1, HEAP, lsl #32
    // 0xf8721c: ldur            x5, [fp, #-8]
    // 0xf87220: cmp             x5, #0xa2f
    // 0xf87224: b.ne            #0xf87238
    // 0xf87228: ldur            x6, [fp, #-0x20]
    // 0xf8722c: LoadField: r2 = r6->field_13
    //     0xf8722c: ldur            w2, [x6, #0x13]
    // 0xf87230: DecompressPointer r2
    //     0xf87230: add             x2, x2, HEAP, lsl #32
    // 0xf87234: b               #0xf87244
    // 0xf87238: ldur            x6, [fp, #-0x20]
    // 0xf8723c: LoadField: r2 = r6->field_13
    //     0xf8723c: ldur            w2, [x6, #0x13]
    // 0xf87240: DecompressPointer r2
    //     0xf87240: add             x2, x2, HEAP, lsl #32
    // 0xf87244: r0 = +()
    //     0xf87244: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf87248: mov             x3, x0
    // 0xf8724c: ldur            x0, [fp, #-0x10]
    // 0xf87250: stur            x3, [fp, #-0x40]
    // 0xf87254: cmp             x0, #0xa2f
    // 0xf87258: b.ne            #0xf8726c
    // 0xf8725c: ldur            x4, [fp, #-0x18]
    // 0xf87260: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xf87260: ldur            w1, [x4, #0x17]
    // 0xf87264: DecompressPointer r1
    //     0xf87264: add             x1, x1, HEAP, lsl #32
    // 0xf87268: b               #0xf87278
    // 0xf8726c: ldur            x4, [fp, #-0x18]
    // 0xf87270: r1 = Instance_Radius
    //     0xf87270: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf87274: ldr             x1, [x1, #0x470]
    // 0xf87278: ldur            x5, [fp, #-8]
    // 0xf8727c: cmp             x5, #0xa2f
    // 0xf87280: b.ne            #0xf87294
    // 0xf87284: ldur            x6, [fp, #-0x20]
    // 0xf87288: ArrayLoad: r2 = r6[0]  ; List_4
    //     0xf87288: ldur            w2, [x6, #0x17]
    // 0xf8728c: DecompressPointer r2
    //     0xf8728c: add             x2, x2, HEAP, lsl #32
    // 0xf87290: b               #0xf872a0
    // 0xf87294: ldur            x6, [fp, #-0x20]
    // 0xf87298: r2 = Instance_Radius
    //     0xf87298: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf8729c: ldr             x2, [x2, #0x470]
    // 0xf872a0: r0 = +()
    //     0xf872a0: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf872a4: mov             x3, x0
    // 0xf872a8: ldur            x0, [fp, #-0x10]
    // 0xf872ac: stur            x3, [fp, #-0x48]
    // 0xf872b0: cmp             x0, #0xa2f
    // 0xf872b4: b.ne            #0xf872c8
    // 0xf872b8: ldur            x4, [fp, #-0x18]
    // 0xf872bc: LoadField: r1 = r4->field_1b
    //     0xf872bc: ldur            w1, [x4, #0x1b]
    // 0xf872c0: DecompressPointer r1
    //     0xf872c0: add             x1, x1, HEAP, lsl #32
    // 0xf872c4: b               #0xf872d4
    // 0xf872c8: ldur            x4, [fp, #-0x18]
    // 0xf872cc: r1 = Instance_Radius
    //     0xf872cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf872d0: ldr             x1, [x1, #0x470]
    // 0xf872d4: ldur            x5, [fp, #-8]
    // 0xf872d8: cmp             x5, #0xa2f
    // 0xf872dc: b.ne            #0xf872f0
    // 0xf872e0: ldur            x6, [fp, #-0x20]
    // 0xf872e4: LoadField: r2 = r6->field_1b
    //     0xf872e4: ldur            w2, [x6, #0x1b]
    // 0xf872e8: DecompressPointer r2
    //     0xf872e8: add             x2, x2, HEAP, lsl #32
    // 0xf872ec: b               #0xf872fc
    // 0xf872f0: ldur            x6, [fp, #-0x20]
    // 0xf872f4: r2 = Instance_Radius
    //     0xf872f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf872f8: ldr             x2, [x2, #0x470]
    // 0xf872fc: r0 = +()
    //     0xf872fc: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf87300: mov             x3, x0
    // 0xf87304: ldur            x0, [fp, #-0x10]
    // 0xf87308: stur            x3, [fp, #-0x50]
    // 0xf8730c: cmp             x0, #0xa2f
    // 0xf87310: b.ne            #0xf87324
    // 0xf87314: ldur            x4, [fp, #-0x18]
    // 0xf87318: LoadField: r1 = r4->field_1f
    //     0xf87318: ldur            w1, [x4, #0x1f]
    // 0xf8731c: DecompressPointer r1
    //     0xf8731c: add             x1, x1, HEAP, lsl #32
    // 0xf87320: b               #0xf87330
    // 0xf87324: ldur            x4, [fp, #-0x18]
    // 0xf87328: r1 = Instance_Radius
    //     0xf87328: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf8732c: ldr             x1, [x1, #0x470]
    // 0xf87330: ldur            x5, [fp, #-8]
    // 0xf87334: cmp             x5, #0xa2f
    // 0xf87338: b.ne            #0xf8734c
    // 0xf8733c: ldur            x6, [fp, #-0x20]
    // 0xf87340: LoadField: r2 = r6->field_1f
    //     0xf87340: ldur            w2, [x6, #0x1f]
    // 0xf87344: DecompressPointer r2
    //     0xf87344: add             x2, x2, HEAP, lsl #32
    // 0xf87348: b               #0xf87358
    // 0xf8734c: ldur            x6, [fp, #-0x20]
    // 0xf87350: r2 = Instance_Radius
    //     0xf87350: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf87354: ldr             x2, [x2, #0x470]
    // 0xf87358: r0 = +()
    //     0xf87358: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf8735c: mov             x3, x0
    // 0xf87360: ldur            x0, [fp, #-0x10]
    // 0xf87364: stur            x3, [fp, #-0x58]
    // 0xf87368: cmp             x0, #0xa2f
    // 0xf8736c: b.ne            #0xf87380
    // 0xf87370: ldur            x0, [fp, #-0x18]
    // 0xf87374: LoadField: r1 = r0->field_23
    //     0xf87374: ldur            w1, [x0, #0x23]
    // 0xf87378: DecompressPointer r1
    //     0xf87378: add             x1, x1, HEAP, lsl #32
    // 0xf8737c: b               #0xf87388
    // 0xf87380: r1 = Instance_Radius
    //     0xf87380: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf87384: ldr             x1, [x1, #0x470]
    // 0xf87388: ldur            x0, [fp, #-8]
    // 0xf8738c: cmp             x0, #0xa2f
    // 0xf87390: b.ne            #0xf873a4
    // 0xf87394: ldur            x0, [fp, #-0x20]
    // 0xf87398: LoadField: r2 = r0->field_23
    //     0xf87398: ldur            w2, [x0, #0x23]
    // 0xf8739c: DecompressPointer r2
    //     0xf8739c: add             x2, x2, HEAP, lsl #32
    // 0xf873a0: b               #0xf873ac
    // 0xf873a4: r2 = Instance_Radius
    //     0xf873a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf873a8: ldr             x2, [x2, #0x470]
    // 0xf873ac: ldur            x8, [fp, #-0x28]
    // 0xf873b0: ldur            x7, [fp, #-0x30]
    // 0xf873b4: ldur            x6, [fp, #-0x38]
    // 0xf873b8: ldur            x5, [fp, #-0x40]
    // 0xf873bc: ldur            x4, [fp, #-0x48]
    // 0xf873c0: ldur            x0, [fp, #-0x50]
    // 0xf873c4: r0 = +()
    //     0xf873c4: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf873c8: stur            x0, [fp, #-0x18]
    // 0xf873cc: r0 = _MixedBorderRadius()
    //     0xf873cc: bl              #0xf87424  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0xf873d0: ldur            x1, [fp, #-0x28]
    // 0xf873d4: StoreField: r0->field_7 = r1
    //     0xf873d4: stur            w1, [x0, #7]
    // 0xf873d8: ldur            x1, [fp, #-0x30]
    // 0xf873dc: StoreField: r0->field_b = r1
    //     0xf873dc: stur            w1, [x0, #0xb]
    // 0xf873e0: ldur            x1, [fp, #-0x38]
    // 0xf873e4: StoreField: r0->field_f = r1
    //     0xf873e4: stur            w1, [x0, #0xf]
    // 0xf873e8: ldur            x1, [fp, #-0x40]
    // 0xf873ec: StoreField: r0->field_13 = r1
    //     0xf873ec: stur            w1, [x0, #0x13]
    // 0xf873f0: ldur            x1, [fp, #-0x48]
    // 0xf873f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf873f4: stur            w1, [x0, #0x17]
    // 0xf873f8: ldur            x1, [fp, #-0x50]
    // 0xf873fc: StoreField: r0->field_1b = r1
    //     0xf873fc: stur            w1, [x0, #0x1b]
    // 0xf87400: ldur            x1, [fp, #-0x58]
    // 0xf87404: StoreField: r0->field_1f = r1
    //     0xf87404: stur            w1, [x0, #0x1f]
    // 0xf87408: ldur            x1, [fp, #-0x18]
    // 0xf8740c: StoreField: r0->field_23 = r1
    //     0xf8740c: stur            w1, [x0, #0x23]
    // 0xf87410: LeaveFrame
    //     0xf87410: mov             SP, fp
    //     0xf87414: ldp             fp, lr, [SP], #0x10
    // 0xf87418: ret
    //     0xf87418: ret             
    // 0xf8741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8741c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87420: b               #0xf870e0
  }
  _ subtract(/* No info */) {
    // ** addr: 0xf8747c, size: 0x36c
    // 0xf8747c: EnterFrame
    //     0xf8747c: stp             fp, lr, [SP, #-0x10]!
    //     0xf87480: mov             fp, SP
    // 0xf87484: AllocStack(0x58)
    //     0xf87484: sub             SP, SP, #0x58
    // 0xf87488: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xf87488: mov             x3, x1
    //     0xf8748c: mov             x0, x2
    //     0xf87490: stur            x1, [fp, #-0x18]
    //     0xf87494: stur            x2, [fp, #-0x20]
    // 0xf87498: CheckStackOverflow
    //     0xf87498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8749c: cmp             SP, x16
    //     0xf874a0: b.ls            #0xf877e0
    // 0xf874a4: r4 = LoadClassIdInstr(r3)
    //     0xf874a4: ldur            x4, [x3, #-1]
    //     0xf874a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf874ac: stur            x4, [fp, #-0x10]
    // 0xf874b0: cmp             x4, #0xa2f
    // 0xf874b4: b.ne            #0xf874c4
    // 0xf874b8: LoadField: r1 = r3->field_7
    //     0xf874b8: ldur            w1, [x3, #7]
    // 0xf874bc: DecompressPointer r1
    //     0xf874bc: add             x1, x1, HEAP, lsl #32
    // 0xf874c0: b               #0xf874cc
    // 0xf874c4: LoadField: r1 = r3->field_7
    //     0xf874c4: ldur            w1, [x3, #7]
    // 0xf874c8: DecompressPointer r1
    //     0xf874c8: add             x1, x1, HEAP, lsl #32
    // 0xf874cc: r5 = LoadClassIdInstr(r0)
    //     0xf874cc: ldur            x5, [x0, #-1]
    //     0xf874d0: ubfx            x5, x5, #0xc, #0x14
    // 0xf874d4: stur            x5, [fp, #-8]
    // 0xf874d8: cmp             x5, #0xa2f
    // 0xf874dc: b.ne            #0xf874ec
    // 0xf874e0: LoadField: r2 = r0->field_7
    //     0xf874e0: ldur            w2, [x0, #7]
    // 0xf874e4: DecompressPointer r2
    //     0xf874e4: add             x2, x2, HEAP, lsl #32
    // 0xf874e8: b               #0xf874f4
    // 0xf874ec: LoadField: r2 = r0->field_7
    //     0xf874ec: ldur            w2, [x0, #7]
    // 0xf874f0: DecompressPointer r2
    //     0xf874f0: add             x2, x2, HEAP, lsl #32
    // 0xf874f4: r0 = -()
    //     0xf874f4: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf874f8: mov             x3, x0
    // 0xf874fc: ldur            x0, [fp, #-0x10]
    // 0xf87500: stur            x3, [fp, #-0x28]
    // 0xf87504: cmp             x0, #0xa2f
    // 0xf87508: b.ne            #0xf8751c
    // 0xf8750c: ldur            x4, [fp, #-0x18]
    // 0xf87510: LoadField: r1 = r4->field_b
    //     0xf87510: ldur            w1, [x4, #0xb]
    // 0xf87514: DecompressPointer r1
    //     0xf87514: add             x1, x1, HEAP, lsl #32
    // 0xf87518: b               #0xf87528
    // 0xf8751c: ldur            x4, [fp, #-0x18]
    // 0xf87520: LoadField: r1 = r4->field_b
    //     0xf87520: ldur            w1, [x4, #0xb]
    // 0xf87524: DecompressPointer r1
    //     0xf87524: add             x1, x1, HEAP, lsl #32
    // 0xf87528: ldur            x5, [fp, #-8]
    // 0xf8752c: cmp             x5, #0xa2f
    // 0xf87530: b.ne            #0xf87544
    // 0xf87534: ldur            x6, [fp, #-0x20]
    // 0xf87538: LoadField: r2 = r6->field_b
    //     0xf87538: ldur            w2, [x6, #0xb]
    // 0xf8753c: DecompressPointer r2
    //     0xf8753c: add             x2, x2, HEAP, lsl #32
    // 0xf87540: b               #0xf87550
    // 0xf87544: ldur            x6, [fp, #-0x20]
    // 0xf87548: LoadField: r2 = r6->field_b
    //     0xf87548: ldur            w2, [x6, #0xb]
    // 0xf8754c: DecompressPointer r2
    //     0xf8754c: add             x2, x2, HEAP, lsl #32
    // 0xf87550: r0 = -()
    //     0xf87550: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf87554: mov             x3, x0
    // 0xf87558: ldur            x0, [fp, #-0x10]
    // 0xf8755c: stur            x3, [fp, #-0x30]
    // 0xf87560: cmp             x0, #0xa2f
    // 0xf87564: b.ne            #0xf87578
    // 0xf87568: ldur            x4, [fp, #-0x18]
    // 0xf8756c: LoadField: r1 = r4->field_f
    //     0xf8756c: ldur            w1, [x4, #0xf]
    // 0xf87570: DecompressPointer r1
    //     0xf87570: add             x1, x1, HEAP, lsl #32
    // 0xf87574: b               #0xf87584
    // 0xf87578: ldur            x4, [fp, #-0x18]
    // 0xf8757c: LoadField: r1 = r4->field_f
    //     0xf8757c: ldur            w1, [x4, #0xf]
    // 0xf87580: DecompressPointer r1
    //     0xf87580: add             x1, x1, HEAP, lsl #32
    // 0xf87584: ldur            x5, [fp, #-8]
    // 0xf87588: cmp             x5, #0xa2f
    // 0xf8758c: b.ne            #0xf875a0
    // 0xf87590: ldur            x6, [fp, #-0x20]
    // 0xf87594: LoadField: r2 = r6->field_f
    //     0xf87594: ldur            w2, [x6, #0xf]
    // 0xf87598: DecompressPointer r2
    //     0xf87598: add             x2, x2, HEAP, lsl #32
    // 0xf8759c: b               #0xf875ac
    // 0xf875a0: ldur            x6, [fp, #-0x20]
    // 0xf875a4: LoadField: r2 = r6->field_f
    //     0xf875a4: ldur            w2, [x6, #0xf]
    // 0xf875a8: DecompressPointer r2
    //     0xf875a8: add             x2, x2, HEAP, lsl #32
    // 0xf875ac: r0 = -()
    //     0xf875ac: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf875b0: mov             x3, x0
    // 0xf875b4: ldur            x0, [fp, #-0x10]
    // 0xf875b8: stur            x3, [fp, #-0x38]
    // 0xf875bc: cmp             x0, #0xa2f
    // 0xf875c0: b.ne            #0xf875d4
    // 0xf875c4: ldur            x4, [fp, #-0x18]
    // 0xf875c8: LoadField: r1 = r4->field_13
    //     0xf875c8: ldur            w1, [x4, #0x13]
    // 0xf875cc: DecompressPointer r1
    //     0xf875cc: add             x1, x1, HEAP, lsl #32
    // 0xf875d0: b               #0xf875e0
    // 0xf875d4: ldur            x4, [fp, #-0x18]
    // 0xf875d8: LoadField: r1 = r4->field_13
    //     0xf875d8: ldur            w1, [x4, #0x13]
    // 0xf875dc: DecompressPointer r1
    //     0xf875dc: add             x1, x1, HEAP, lsl #32
    // 0xf875e0: ldur            x5, [fp, #-8]
    // 0xf875e4: cmp             x5, #0xa2f
    // 0xf875e8: b.ne            #0xf875fc
    // 0xf875ec: ldur            x6, [fp, #-0x20]
    // 0xf875f0: LoadField: r2 = r6->field_13
    //     0xf875f0: ldur            w2, [x6, #0x13]
    // 0xf875f4: DecompressPointer r2
    //     0xf875f4: add             x2, x2, HEAP, lsl #32
    // 0xf875f8: b               #0xf87608
    // 0xf875fc: ldur            x6, [fp, #-0x20]
    // 0xf87600: LoadField: r2 = r6->field_13
    //     0xf87600: ldur            w2, [x6, #0x13]
    // 0xf87604: DecompressPointer r2
    //     0xf87604: add             x2, x2, HEAP, lsl #32
    // 0xf87608: r0 = -()
    //     0xf87608: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf8760c: mov             x3, x0
    // 0xf87610: ldur            x0, [fp, #-0x10]
    // 0xf87614: stur            x3, [fp, #-0x40]
    // 0xf87618: cmp             x0, #0xa2f
    // 0xf8761c: b.ne            #0xf87630
    // 0xf87620: ldur            x4, [fp, #-0x18]
    // 0xf87624: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xf87624: ldur            w1, [x4, #0x17]
    // 0xf87628: DecompressPointer r1
    //     0xf87628: add             x1, x1, HEAP, lsl #32
    // 0xf8762c: b               #0xf8763c
    // 0xf87630: ldur            x4, [fp, #-0x18]
    // 0xf87634: r1 = Instance_Radius
    //     0xf87634: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf87638: ldr             x1, [x1, #0x470]
    // 0xf8763c: ldur            x5, [fp, #-8]
    // 0xf87640: cmp             x5, #0xa2f
    // 0xf87644: b.ne            #0xf87658
    // 0xf87648: ldur            x6, [fp, #-0x20]
    // 0xf8764c: ArrayLoad: r2 = r6[0]  ; List_4
    //     0xf8764c: ldur            w2, [x6, #0x17]
    // 0xf87650: DecompressPointer r2
    //     0xf87650: add             x2, x2, HEAP, lsl #32
    // 0xf87654: b               #0xf87664
    // 0xf87658: ldur            x6, [fp, #-0x20]
    // 0xf8765c: r2 = Instance_Radius
    //     0xf8765c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf87660: ldr             x2, [x2, #0x470]
    // 0xf87664: r0 = -()
    //     0xf87664: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf87668: mov             x3, x0
    // 0xf8766c: ldur            x0, [fp, #-0x10]
    // 0xf87670: stur            x3, [fp, #-0x48]
    // 0xf87674: cmp             x0, #0xa2f
    // 0xf87678: b.ne            #0xf8768c
    // 0xf8767c: ldur            x4, [fp, #-0x18]
    // 0xf87680: LoadField: r1 = r4->field_1b
    //     0xf87680: ldur            w1, [x4, #0x1b]
    // 0xf87684: DecompressPointer r1
    //     0xf87684: add             x1, x1, HEAP, lsl #32
    // 0xf87688: b               #0xf87698
    // 0xf8768c: ldur            x4, [fp, #-0x18]
    // 0xf87690: r1 = Instance_Radius
    //     0xf87690: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf87694: ldr             x1, [x1, #0x470]
    // 0xf87698: ldur            x5, [fp, #-8]
    // 0xf8769c: cmp             x5, #0xa2f
    // 0xf876a0: b.ne            #0xf876b4
    // 0xf876a4: ldur            x6, [fp, #-0x20]
    // 0xf876a8: LoadField: r2 = r6->field_1b
    //     0xf876a8: ldur            w2, [x6, #0x1b]
    // 0xf876ac: DecompressPointer r2
    //     0xf876ac: add             x2, x2, HEAP, lsl #32
    // 0xf876b0: b               #0xf876c0
    // 0xf876b4: ldur            x6, [fp, #-0x20]
    // 0xf876b8: r2 = Instance_Radius
    //     0xf876b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf876bc: ldr             x2, [x2, #0x470]
    // 0xf876c0: r0 = -()
    //     0xf876c0: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf876c4: mov             x3, x0
    // 0xf876c8: ldur            x0, [fp, #-0x10]
    // 0xf876cc: stur            x3, [fp, #-0x50]
    // 0xf876d0: cmp             x0, #0xa2f
    // 0xf876d4: b.ne            #0xf876e8
    // 0xf876d8: ldur            x4, [fp, #-0x18]
    // 0xf876dc: LoadField: r1 = r4->field_1f
    //     0xf876dc: ldur            w1, [x4, #0x1f]
    // 0xf876e0: DecompressPointer r1
    //     0xf876e0: add             x1, x1, HEAP, lsl #32
    // 0xf876e4: b               #0xf876f4
    // 0xf876e8: ldur            x4, [fp, #-0x18]
    // 0xf876ec: r1 = Instance_Radius
    //     0xf876ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf876f0: ldr             x1, [x1, #0x470]
    // 0xf876f4: ldur            x5, [fp, #-8]
    // 0xf876f8: cmp             x5, #0xa2f
    // 0xf876fc: b.ne            #0xf87710
    // 0xf87700: ldur            x6, [fp, #-0x20]
    // 0xf87704: LoadField: r2 = r6->field_1f
    //     0xf87704: ldur            w2, [x6, #0x1f]
    // 0xf87708: DecompressPointer r2
    //     0xf87708: add             x2, x2, HEAP, lsl #32
    // 0xf8770c: b               #0xf8771c
    // 0xf87710: ldur            x6, [fp, #-0x20]
    // 0xf87714: r2 = Instance_Radius
    //     0xf87714: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf87718: ldr             x2, [x2, #0x470]
    // 0xf8771c: r0 = -()
    //     0xf8771c: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf87720: mov             x3, x0
    // 0xf87724: ldur            x0, [fp, #-0x10]
    // 0xf87728: stur            x3, [fp, #-0x58]
    // 0xf8772c: cmp             x0, #0xa2f
    // 0xf87730: b.ne            #0xf87744
    // 0xf87734: ldur            x0, [fp, #-0x18]
    // 0xf87738: LoadField: r1 = r0->field_23
    //     0xf87738: ldur            w1, [x0, #0x23]
    // 0xf8773c: DecompressPointer r1
    //     0xf8773c: add             x1, x1, HEAP, lsl #32
    // 0xf87740: b               #0xf8774c
    // 0xf87744: r1 = Instance_Radius
    //     0xf87744: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf87748: ldr             x1, [x1, #0x470]
    // 0xf8774c: ldur            x0, [fp, #-8]
    // 0xf87750: cmp             x0, #0xa2f
    // 0xf87754: b.ne            #0xf87768
    // 0xf87758: ldur            x0, [fp, #-0x20]
    // 0xf8775c: LoadField: r2 = r0->field_23
    //     0xf8775c: ldur            w2, [x0, #0x23]
    // 0xf87760: DecompressPointer r2
    //     0xf87760: add             x2, x2, HEAP, lsl #32
    // 0xf87764: b               #0xf87770
    // 0xf87768: r2 = Instance_Radius
    //     0xf87768: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf8776c: ldr             x2, [x2, #0x470]
    // 0xf87770: ldur            x8, [fp, #-0x28]
    // 0xf87774: ldur            x7, [fp, #-0x30]
    // 0xf87778: ldur            x6, [fp, #-0x38]
    // 0xf8777c: ldur            x5, [fp, #-0x40]
    // 0xf87780: ldur            x4, [fp, #-0x48]
    // 0xf87784: ldur            x0, [fp, #-0x50]
    // 0xf87788: r0 = -()
    //     0xf87788: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0xf8778c: stur            x0, [fp, #-0x18]
    // 0xf87790: r0 = _MixedBorderRadius()
    //     0xf87790: bl              #0xf87424  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0xf87794: ldur            x1, [fp, #-0x28]
    // 0xf87798: StoreField: r0->field_7 = r1
    //     0xf87798: stur            w1, [x0, #7]
    // 0xf8779c: ldur            x1, [fp, #-0x30]
    // 0xf877a0: StoreField: r0->field_b = r1
    //     0xf877a0: stur            w1, [x0, #0xb]
    // 0xf877a4: ldur            x1, [fp, #-0x38]
    // 0xf877a8: StoreField: r0->field_f = r1
    //     0xf877a8: stur            w1, [x0, #0xf]
    // 0xf877ac: ldur            x1, [fp, #-0x40]
    // 0xf877b0: StoreField: r0->field_13 = r1
    //     0xf877b0: stur            w1, [x0, #0x13]
    // 0xf877b4: ldur            x1, [fp, #-0x48]
    // 0xf877b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf877b8: stur            w1, [x0, #0x17]
    // 0xf877bc: ldur            x1, [fp, #-0x50]
    // 0xf877c0: StoreField: r0->field_1b = r1
    //     0xf877c0: stur            w1, [x0, #0x1b]
    // 0xf877c4: ldur            x1, [fp, #-0x58]
    // 0xf877c8: StoreField: r0->field_1f = r1
    //     0xf877c8: stur            w1, [x0, #0x1f]
    // 0xf877cc: ldur            x1, [fp, #-0x18]
    // 0xf877d0: StoreField: r0->field_23 = r1
    //     0xf877d0: stur            w1, [x0, #0x23]
    // 0xf877d4: LeaveFrame
    //     0xf877d4: mov             SP, fp
    //     0xf877d8: ldp             fp, lr, [SP], #0x10
    // 0xf877dc: ret
    //     0xf877dc: ret             
    // 0xf877e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf877e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf877e4: b               #0xf874a4
  }
}

// class id: 2607, size: 0x28, field offset: 0x8
//   const constructor, 
class _MixedBorderRadius extends BorderRadiusGeometry {

  _ *(/* No info */) {
    // ** addr: 0xf907c4, size: 0x158
    // 0xf907c4: EnterFrame
    //     0xf907c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf907c8: mov             fp, SP
    // 0xf907cc: AllocStack(0x48)
    //     0xf907cc: sub             SP, SP, #0x48
    // 0xf907d0: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0xf907d0: mov             x0, x1
    //     0xf907d4: mov             v1.16b, v0.16b
    //     0xf907d8: stur            x1, [fp, #-8]
    //     0xf907dc: stur            d0, [fp, #-0x48]
    // 0xf907e0: CheckStackOverflow
    //     0xf907e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf907e4: cmp             SP, x16
    //     0xf907e8: b.ls            #0xf90914
    // 0xf907ec: LoadField: r1 = r0->field_7
    //     0xf907ec: ldur            w1, [x0, #7]
    // 0xf907f0: DecompressPointer r1
    //     0xf907f0: add             x1, x1, HEAP, lsl #32
    // 0xf907f4: mov             v0.16b, v1.16b
    // 0xf907f8: r0 = *()
    //     0xf907f8: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf907fc: mov             x2, x0
    // 0xf90800: ldur            x0, [fp, #-8]
    // 0xf90804: stur            x2, [fp, #-0x10]
    // 0xf90808: LoadField: r1 = r0->field_b
    //     0xf90808: ldur            w1, [x0, #0xb]
    // 0xf9080c: DecompressPointer r1
    //     0xf9080c: add             x1, x1, HEAP, lsl #32
    // 0xf90810: ldur            d0, [fp, #-0x48]
    // 0xf90814: r0 = *()
    //     0xf90814: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf90818: mov             x2, x0
    // 0xf9081c: ldur            x0, [fp, #-8]
    // 0xf90820: stur            x2, [fp, #-0x18]
    // 0xf90824: LoadField: r1 = r0->field_f
    //     0xf90824: ldur            w1, [x0, #0xf]
    // 0xf90828: DecompressPointer r1
    //     0xf90828: add             x1, x1, HEAP, lsl #32
    // 0xf9082c: ldur            d0, [fp, #-0x48]
    // 0xf90830: r0 = *()
    //     0xf90830: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf90834: mov             x2, x0
    // 0xf90838: ldur            x0, [fp, #-8]
    // 0xf9083c: stur            x2, [fp, #-0x20]
    // 0xf90840: LoadField: r1 = r0->field_13
    //     0xf90840: ldur            w1, [x0, #0x13]
    // 0xf90844: DecompressPointer r1
    //     0xf90844: add             x1, x1, HEAP, lsl #32
    // 0xf90848: ldur            d0, [fp, #-0x48]
    // 0xf9084c: r0 = *()
    //     0xf9084c: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf90850: mov             x2, x0
    // 0xf90854: ldur            x0, [fp, #-8]
    // 0xf90858: stur            x2, [fp, #-0x28]
    // 0xf9085c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf9085c: ldur            w1, [x0, #0x17]
    // 0xf90860: DecompressPointer r1
    //     0xf90860: add             x1, x1, HEAP, lsl #32
    // 0xf90864: ldur            d0, [fp, #-0x48]
    // 0xf90868: r0 = *()
    //     0xf90868: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf9086c: mov             x2, x0
    // 0xf90870: ldur            x0, [fp, #-8]
    // 0xf90874: stur            x2, [fp, #-0x30]
    // 0xf90878: LoadField: r1 = r0->field_1b
    //     0xf90878: ldur            w1, [x0, #0x1b]
    // 0xf9087c: DecompressPointer r1
    //     0xf9087c: add             x1, x1, HEAP, lsl #32
    // 0xf90880: ldur            d0, [fp, #-0x48]
    // 0xf90884: r0 = *()
    //     0xf90884: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf90888: mov             x2, x0
    // 0xf9088c: ldur            x0, [fp, #-8]
    // 0xf90890: stur            x2, [fp, #-0x38]
    // 0xf90894: LoadField: r1 = r0->field_1f
    //     0xf90894: ldur            w1, [x0, #0x1f]
    // 0xf90898: DecompressPointer r1
    //     0xf90898: add             x1, x1, HEAP, lsl #32
    // 0xf9089c: ldur            d0, [fp, #-0x48]
    // 0xf908a0: r0 = *()
    //     0xf908a0: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf908a4: mov             x2, x0
    // 0xf908a8: ldur            x0, [fp, #-8]
    // 0xf908ac: stur            x2, [fp, #-0x40]
    // 0xf908b0: LoadField: r1 = r0->field_23
    //     0xf908b0: ldur            w1, [x0, #0x23]
    // 0xf908b4: DecompressPointer r1
    //     0xf908b4: add             x1, x1, HEAP, lsl #32
    // 0xf908b8: ldur            d0, [fp, #-0x48]
    // 0xf908bc: r0 = *()
    //     0xf908bc: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf908c0: stur            x0, [fp, #-8]
    // 0xf908c4: r0 = _MixedBorderRadius()
    //     0xf908c4: bl              #0xf87424  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0xf908c8: ldur            x1, [fp, #-0x10]
    // 0xf908cc: StoreField: r0->field_7 = r1
    //     0xf908cc: stur            w1, [x0, #7]
    // 0xf908d0: ldur            x1, [fp, #-0x18]
    // 0xf908d4: StoreField: r0->field_b = r1
    //     0xf908d4: stur            w1, [x0, #0xb]
    // 0xf908d8: ldur            x1, [fp, #-0x20]
    // 0xf908dc: StoreField: r0->field_f = r1
    //     0xf908dc: stur            w1, [x0, #0xf]
    // 0xf908e0: ldur            x1, [fp, #-0x28]
    // 0xf908e4: StoreField: r0->field_13 = r1
    //     0xf908e4: stur            w1, [x0, #0x13]
    // 0xf908e8: ldur            x1, [fp, #-0x30]
    // 0xf908ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xf908ec: stur            w1, [x0, #0x17]
    // 0xf908f0: ldur            x1, [fp, #-0x38]
    // 0xf908f4: StoreField: r0->field_1b = r1
    //     0xf908f4: stur            w1, [x0, #0x1b]
    // 0xf908f8: ldur            x1, [fp, #-0x40]
    // 0xf908fc: StoreField: r0->field_1f = r1
    //     0xf908fc: stur            w1, [x0, #0x1f]
    // 0xf90900: ldur            x1, [fp, #-8]
    // 0xf90904: StoreField: r0->field_23 = r1
    //     0xf90904: stur            w1, [x0, #0x23]
    // 0xf90908: LeaveFrame
    //     0xf90908: mov             SP, fp
    //     0xf9090c: ldp             fp, lr, [SP], #0x10
    // 0xf90910: ret
    //     0xf90910: ret             
    // 0xf90914: r0 = StackOverflowSharedWithFPURegs()
    //     0xf90914: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf90918: b               #0xf907ec
  }
  _ resolve(/* No info */) {
    // ** addr: 0xf9091c, size: 0x198
    // 0xf9091c: EnterFrame
    //     0xf9091c: stp             fp, lr, [SP, #-0x10]!
    //     0xf90920: mov             fp, SP
    // 0xf90924: AllocStack(0x28)
    //     0xf90924: sub             SP, SP, #0x28
    // 0xf90928: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */)
    //     0xf90928: mov             x0, x1
    //     0xf9092c: stur            x1, [fp, #-8]
    // 0xf90930: CheckStackOverflow
    //     0xf90930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90934: cmp             SP, x16
    //     0xf90938: b.ls            #0xf90aa8
    // 0xf9093c: cmp             w2, NULL
    // 0xf90940: b.eq            #0xf90ab0
    // 0xf90944: LoadField: r1 = r2->field_7
    //     0xf90944: ldur            x1, [x2, #7]
    // 0xf90948: cmp             x1, #0
    // 0xf9094c: b.gt            #0xf90a00
    // 0xf90950: LoadField: r1 = r0->field_7
    //     0xf90950: ldur            w1, [x0, #7]
    // 0xf90954: DecompressPointer r1
    //     0xf90954: add             x1, x1, HEAP, lsl #32
    // 0xf90958: LoadField: r2 = r0->field_1b
    //     0xf90958: ldur            w2, [x0, #0x1b]
    // 0xf9095c: DecompressPointer r2
    //     0xf9095c: add             x2, x2, HEAP, lsl #32
    // 0xf90960: r0 = +()
    //     0xf90960: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf90964: mov             x3, x0
    // 0xf90968: ldur            x0, [fp, #-8]
    // 0xf9096c: stur            x3, [fp, #-0x10]
    // 0xf90970: LoadField: r1 = r0->field_b
    //     0xf90970: ldur            w1, [x0, #0xb]
    // 0xf90974: DecompressPointer r1
    //     0xf90974: add             x1, x1, HEAP, lsl #32
    // 0xf90978: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf90978: ldur            w2, [x0, #0x17]
    // 0xf9097c: DecompressPointer r2
    //     0xf9097c: add             x2, x2, HEAP, lsl #32
    // 0xf90980: r0 = +()
    //     0xf90980: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf90984: mov             x3, x0
    // 0xf90988: ldur            x0, [fp, #-8]
    // 0xf9098c: stur            x3, [fp, #-0x18]
    // 0xf90990: LoadField: r1 = r0->field_f
    //     0xf90990: ldur            w1, [x0, #0xf]
    // 0xf90994: DecompressPointer r1
    //     0xf90994: add             x1, x1, HEAP, lsl #32
    // 0xf90998: LoadField: r2 = r0->field_23
    //     0xf90998: ldur            w2, [x0, #0x23]
    // 0xf9099c: DecompressPointer r2
    //     0xf9099c: add             x2, x2, HEAP, lsl #32
    // 0xf909a0: r0 = +()
    //     0xf909a0: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf909a4: mov             x3, x0
    // 0xf909a8: ldur            x0, [fp, #-8]
    // 0xf909ac: stur            x3, [fp, #-0x20]
    // 0xf909b0: LoadField: r1 = r0->field_13
    //     0xf909b0: ldur            w1, [x0, #0x13]
    // 0xf909b4: DecompressPointer r1
    //     0xf909b4: add             x1, x1, HEAP, lsl #32
    // 0xf909b8: LoadField: r2 = r0->field_1f
    //     0xf909b8: ldur            w2, [x0, #0x1f]
    // 0xf909bc: DecompressPointer r2
    //     0xf909bc: add             x2, x2, HEAP, lsl #32
    // 0xf909c0: r0 = +()
    //     0xf909c0: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf909c4: stur            x0, [fp, #-0x28]
    // 0xf909c8: r0 = BorderRadius()
    //     0xf909c8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf909cc: mov             x1, x0
    // 0xf909d0: ldur            x0, [fp, #-0x10]
    // 0xf909d4: StoreField: r1->field_7 = r0
    //     0xf909d4: stur            w0, [x1, #7]
    // 0xf909d8: ldur            x0, [fp, #-0x18]
    // 0xf909dc: StoreField: r1->field_b = r0
    //     0xf909dc: stur            w0, [x1, #0xb]
    // 0xf909e0: ldur            x0, [fp, #-0x20]
    // 0xf909e4: StoreField: r1->field_f = r0
    //     0xf909e4: stur            w0, [x1, #0xf]
    // 0xf909e8: ldur            x0, [fp, #-0x28]
    // 0xf909ec: StoreField: r1->field_13 = r0
    //     0xf909ec: stur            w0, [x1, #0x13]
    // 0xf909f0: mov             x0, x1
    // 0xf909f4: LeaveFrame
    //     0xf909f4: mov             SP, fp
    //     0xf909f8: ldp             fp, lr, [SP], #0x10
    // 0xf909fc: ret
    //     0xf909fc: ret             
    // 0xf90a00: LoadField: r1 = r0->field_7
    //     0xf90a00: ldur            w1, [x0, #7]
    // 0xf90a04: DecompressPointer r1
    //     0xf90a04: add             x1, x1, HEAP, lsl #32
    // 0xf90a08: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf90a08: ldur            w2, [x0, #0x17]
    // 0xf90a0c: DecompressPointer r2
    //     0xf90a0c: add             x2, x2, HEAP, lsl #32
    // 0xf90a10: r0 = +()
    //     0xf90a10: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf90a14: mov             x3, x0
    // 0xf90a18: ldur            x0, [fp, #-8]
    // 0xf90a1c: stur            x3, [fp, #-0x10]
    // 0xf90a20: LoadField: r1 = r0->field_b
    //     0xf90a20: ldur            w1, [x0, #0xb]
    // 0xf90a24: DecompressPointer r1
    //     0xf90a24: add             x1, x1, HEAP, lsl #32
    // 0xf90a28: LoadField: r2 = r0->field_1b
    //     0xf90a28: ldur            w2, [x0, #0x1b]
    // 0xf90a2c: DecompressPointer r2
    //     0xf90a2c: add             x2, x2, HEAP, lsl #32
    // 0xf90a30: r0 = +()
    //     0xf90a30: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf90a34: mov             x3, x0
    // 0xf90a38: ldur            x0, [fp, #-8]
    // 0xf90a3c: stur            x3, [fp, #-0x18]
    // 0xf90a40: LoadField: r1 = r0->field_f
    //     0xf90a40: ldur            w1, [x0, #0xf]
    // 0xf90a44: DecompressPointer r1
    //     0xf90a44: add             x1, x1, HEAP, lsl #32
    // 0xf90a48: LoadField: r2 = r0->field_1f
    //     0xf90a48: ldur            w2, [x0, #0x1f]
    // 0xf90a4c: DecompressPointer r2
    //     0xf90a4c: add             x2, x2, HEAP, lsl #32
    // 0xf90a50: r0 = +()
    //     0xf90a50: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf90a54: mov             x3, x0
    // 0xf90a58: ldur            x0, [fp, #-8]
    // 0xf90a5c: stur            x3, [fp, #-0x20]
    // 0xf90a60: LoadField: r1 = r0->field_13
    //     0xf90a60: ldur            w1, [x0, #0x13]
    // 0xf90a64: DecompressPointer r1
    //     0xf90a64: add             x1, x1, HEAP, lsl #32
    // 0xf90a68: LoadField: r2 = r0->field_23
    //     0xf90a68: ldur            w2, [x0, #0x23]
    // 0xf90a6c: DecompressPointer r2
    //     0xf90a6c: add             x2, x2, HEAP, lsl #32
    // 0xf90a70: r0 = +()
    //     0xf90a70: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0xf90a74: stur            x0, [fp, #-8]
    // 0xf90a78: r0 = BorderRadius()
    //     0xf90a78: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf90a7c: ldur            x1, [fp, #-0x10]
    // 0xf90a80: StoreField: r0->field_7 = r1
    //     0xf90a80: stur            w1, [x0, #7]
    // 0xf90a84: ldur            x1, [fp, #-0x18]
    // 0xf90a88: StoreField: r0->field_b = r1
    //     0xf90a88: stur            w1, [x0, #0xb]
    // 0xf90a8c: ldur            x1, [fp, #-0x20]
    // 0xf90a90: StoreField: r0->field_f = r1
    //     0xf90a90: stur            w1, [x0, #0xf]
    // 0xf90a94: ldur            x1, [fp, #-8]
    // 0xf90a98: StoreField: r0->field_13 = r1
    //     0xf90a98: stur            w1, [x0, #0x13]
    // 0xf90a9c: LeaveFrame
    //     0xf90a9c: mov             SP, fp
    //     0xf90aa0: ldp             fp, lr, [SP], #0x10
    // 0xf90aa4: ret
    //     0xf90aa4: ret             
    // 0xf90aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90aac: b               #0xf9093c
    // 0xf90ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90ab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2608, size: 0x18, field offset: 0x8
//   const constructor, 
class BorderRadius extends BorderRadiusGeometry {

  Radius field_8;
  Radius field_c;
  Radius field_10;
  Radius field_14;

  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0x8050fc, size: 0x84
    // 0x8050fc: EnterFrame
    //     0x8050fc: stp             fp, lr, [SP, #-0x10]!
    //     0x805100: mov             fp, SP
    // 0x805104: CheckStackOverflow
    //     0x805104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805108: cmp             SP, x16
    //     0x80510c: b.ls            #0x805160
    // 0x805110: ldr             x0, [fp, #0x10]
    // 0x805114: r2 = Null
    //     0x805114: mov             x2, NULL
    // 0x805118: r1 = Null
    //     0x805118: mov             x1, NULL
    // 0x80511c: r4 = 60
    //     0x80511c: movz            x4, #0x3c
    // 0x805120: branchIfSmi(r0, 0x80512c)
    //     0x805120: tbz             w0, #0, #0x80512c
    // 0x805124: r4 = LoadClassIdInstr(r0)
    //     0x805124: ldur            x4, [x0, #-1]
    //     0x805128: ubfx            x4, x4, #0xc, #0x14
    // 0x80512c: cmp             x4, #0xa30
    // 0x805130: b.eq            #0x805148
    // 0x805134: r8 = BorderRadius
    //     0x805134: add             x8, PP, #0x47, lsl #12  ; [pp+0x47938] Type: BorderRadius
    //     0x805138: ldr             x8, [x8, #0x938]
    // 0x80513c: r3 = Null
    //     0x80513c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47940] Null
    //     0x805140: ldr             x3, [x3, #0x940]
    // 0x805144: r0 = BorderRadius()
    //     0x805144: bl              #0x805638  ; IsType_BorderRadius_Stub
    // 0x805148: ldr             x1, [fp, #0x18]
    // 0x80514c: ldr             x2, [fp, #0x10]
    // 0x805150: r0 = +()
    //     0x805150: bl              #0x805168  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x805154: LeaveFrame
    //     0x805154: mov             SP, fp
    //     0x805158: ldp             fp, lr, [SP], #0x10
    // 0x80515c: ret
    //     0x80515c: ret             
    // 0x805160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805164: b               #0x805110
  }
  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0x805168, size: 0xe4
    // 0x805168: EnterFrame
    //     0x805168: stp             fp, lr, [SP, #-0x10]!
    //     0x80516c: mov             fp, SP
    // 0x805170: AllocStack(0x28)
    //     0x805170: sub             SP, SP, #0x28
    // 0x805174: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x805174: mov             x3, x1
    //     0x805178: mov             x0, x2
    //     0x80517c: stur            x1, [fp, #-8]
    //     0x805180: stur            x2, [fp, #-0x10]
    // 0x805184: CheckStackOverflow
    //     0x805184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805188: cmp             SP, x16
    //     0x80518c: b.ls            #0x805244
    // 0x805190: LoadField: r1 = r3->field_7
    //     0x805190: ldur            w1, [x3, #7]
    // 0x805194: DecompressPointer r1
    //     0x805194: add             x1, x1, HEAP, lsl #32
    // 0x805198: LoadField: r2 = r0->field_7
    //     0x805198: ldur            w2, [x0, #7]
    // 0x80519c: DecompressPointer r2
    //     0x80519c: add             x2, x2, HEAP, lsl #32
    // 0x8051a0: r0 = +()
    //     0x8051a0: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0x8051a4: mov             x3, x0
    // 0x8051a8: ldur            x0, [fp, #-8]
    // 0x8051ac: stur            x3, [fp, #-0x18]
    // 0x8051b0: LoadField: r1 = r0->field_b
    //     0x8051b0: ldur            w1, [x0, #0xb]
    // 0x8051b4: DecompressPointer r1
    //     0x8051b4: add             x1, x1, HEAP, lsl #32
    // 0x8051b8: ldur            x4, [fp, #-0x10]
    // 0x8051bc: LoadField: r2 = r4->field_b
    //     0x8051bc: ldur            w2, [x4, #0xb]
    // 0x8051c0: DecompressPointer r2
    //     0x8051c0: add             x2, x2, HEAP, lsl #32
    // 0x8051c4: r0 = +()
    //     0x8051c4: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0x8051c8: mov             x3, x0
    // 0x8051cc: ldur            x0, [fp, #-8]
    // 0x8051d0: stur            x3, [fp, #-0x20]
    // 0x8051d4: LoadField: r1 = r0->field_f
    //     0x8051d4: ldur            w1, [x0, #0xf]
    // 0x8051d8: DecompressPointer r1
    //     0x8051d8: add             x1, x1, HEAP, lsl #32
    // 0x8051dc: ldur            x4, [fp, #-0x10]
    // 0x8051e0: LoadField: r2 = r4->field_f
    //     0x8051e0: ldur            w2, [x4, #0xf]
    // 0x8051e4: DecompressPointer r2
    //     0x8051e4: add             x2, x2, HEAP, lsl #32
    // 0x8051e8: r0 = +()
    //     0x8051e8: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0x8051ec: mov             x3, x0
    // 0x8051f0: ldur            x0, [fp, #-8]
    // 0x8051f4: stur            x3, [fp, #-0x28]
    // 0x8051f8: LoadField: r1 = r0->field_13
    //     0x8051f8: ldur            w1, [x0, #0x13]
    // 0x8051fc: DecompressPointer r1
    //     0x8051fc: add             x1, x1, HEAP, lsl #32
    // 0x805200: ldur            x0, [fp, #-0x10]
    // 0x805204: LoadField: r2 = r0->field_13
    //     0x805204: ldur            w2, [x0, #0x13]
    // 0x805208: DecompressPointer r2
    //     0x805208: add             x2, x2, HEAP, lsl #32
    // 0x80520c: r0 = +()
    //     0x80520c: bl              #0x80524c  ; [dart:ui] Radius::+
    // 0x805210: stur            x0, [fp, #-8]
    // 0x805214: r0 = BorderRadius()
    //     0x805214: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x805218: ldur            x1, [fp, #-0x18]
    // 0x80521c: StoreField: r0->field_7 = r1
    //     0x80521c: stur            w1, [x0, #7]
    // 0x805220: ldur            x1, [fp, #-0x20]
    // 0x805224: StoreField: r0->field_b = r1
    //     0x805224: stur            w1, [x0, #0xb]
    // 0x805228: ldur            x1, [fp, #-0x28]
    // 0x80522c: StoreField: r0->field_f = r1
    //     0x80522c: stur            w1, [x0, #0xf]
    // 0x805230: ldur            x1, [fp, #-8]
    // 0x805234: StoreField: r0->field_13 = r1
    //     0x805234: stur            w1, [x0, #0x13]
    // 0x805238: LeaveFrame
    //     0x805238: mov             SP, fp
    //     0x80523c: ldp             fp, lr, [SP], #0x10
    // 0x805240: ret
    //     0x805240: ret             
    // 0x805244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805248: b               #0x805190
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0x805498, size: 0x84
    // 0x805498: EnterFrame
    //     0x805498: stp             fp, lr, [SP, #-0x10]!
    //     0x80549c: mov             fp, SP
    // 0x8054a0: CheckStackOverflow
    //     0x8054a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8054a4: cmp             SP, x16
    //     0x8054a8: b.ls            #0x8054fc
    // 0x8054ac: ldr             x0, [fp, #0x10]
    // 0x8054b0: r2 = Null
    //     0x8054b0: mov             x2, NULL
    // 0x8054b4: r1 = Null
    //     0x8054b4: mov             x1, NULL
    // 0x8054b8: r4 = 60
    //     0x8054b8: movz            x4, #0x3c
    // 0x8054bc: branchIfSmi(r0, 0x8054c8)
    //     0x8054bc: tbz             w0, #0, #0x8054c8
    // 0x8054c0: r4 = LoadClassIdInstr(r0)
    //     0x8054c0: ldur            x4, [x0, #-1]
    //     0x8054c4: ubfx            x4, x4, #0xc, #0x14
    // 0x8054c8: cmp             x4, #0xa30
    // 0x8054cc: b.eq            #0x8054e4
    // 0x8054d0: r8 = BorderRadius
    //     0x8054d0: add             x8, PP, #0x47, lsl #12  ; [pp+0x47938] Type: BorderRadius
    //     0x8054d4: ldr             x8, [x8, #0x938]
    // 0x8054d8: r3 = Null
    //     0x8054d8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47950] Null
    //     0x8054dc: ldr             x3, [x3, #0x950]
    // 0x8054e0: r0 = BorderRadius()
    //     0x8054e0: bl              #0x805638  ; IsType_BorderRadius_Stub
    // 0x8054e4: ldr             x1, [fp, #0x18]
    // 0x8054e8: ldr             x2, [fp, #0x10]
    // 0x8054ec: r0 = -()
    //     0x8054ec: bl              #0x805504  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x8054f0: LeaveFrame
    //     0x8054f0: mov             SP, fp
    //     0x8054f4: ldp             fp, lr, [SP], #0x10
    // 0x8054f8: ret
    //     0x8054f8: ret             
    // 0x8054fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8054fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805500: b               #0x8054ac
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0x805504, size: 0xe4
    // 0x805504: EnterFrame
    //     0x805504: stp             fp, lr, [SP, #-0x10]!
    //     0x805508: mov             fp, SP
    // 0x80550c: AllocStack(0x28)
    //     0x80550c: sub             SP, SP, #0x28
    // 0x805510: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x805510: mov             x3, x1
    //     0x805514: mov             x0, x2
    //     0x805518: stur            x1, [fp, #-8]
    //     0x80551c: stur            x2, [fp, #-0x10]
    // 0x805520: CheckStackOverflow
    //     0x805520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805524: cmp             SP, x16
    //     0x805528: b.ls            #0x8055e0
    // 0x80552c: LoadField: r1 = r3->field_7
    //     0x80552c: ldur            w1, [x3, #7]
    // 0x805530: DecompressPointer r1
    //     0x805530: add             x1, x1, HEAP, lsl #32
    // 0x805534: LoadField: r2 = r0->field_7
    //     0x805534: ldur            w2, [x0, #7]
    // 0x805538: DecompressPointer r2
    //     0x805538: add             x2, x2, HEAP, lsl #32
    // 0x80553c: r0 = -()
    //     0x80553c: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0x805540: mov             x3, x0
    // 0x805544: ldur            x0, [fp, #-8]
    // 0x805548: stur            x3, [fp, #-0x18]
    // 0x80554c: LoadField: r1 = r0->field_b
    //     0x80554c: ldur            w1, [x0, #0xb]
    // 0x805550: DecompressPointer r1
    //     0x805550: add             x1, x1, HEAP, lsl #32
    // 0x805554: ldur            x4, [fp, #-0x10]
    // 0x805558: LoadField: r2 = r4->field_b
    //     0x805558: ldur            w2, [x4, #0xb]
    // 0x80555c: DecompressPointer r2
    //     0x80555c: add             x2, x2, HEAP, lsl #32
    // 0x805560: r0 = -()
    //     0x805560: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0x805564: mov             x3, x0
    // 0x805568: ldur            x0, [fp, #-8]
    // 0x80556c: stur            x3, [fp, #-0x20]
    // 0x805570: LoadField: r1 = r0->field_f
    //     0x805570: ldur            w1, [x0, #0xf]
    // 0x805574: DecompressPointer r1
    //     0x805574: add             x1, x1, HEAP, lsl #32
    // 0x805578: ldur            x4, [fp, #-0x10]
    // 0x80557c: LoadField: r2 = r4->field_f
    //     0x80557c: ldur            w2, [x4, #0xf]
    // 0x805580: DecompressPointer r2
    //     0x805580: add             x2, x2, HEAP, lsl #32
    // 0x805584: r0 = -()
    //     0x805584: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0x805588: mov             x3, x0
    // 0x80558c: ldur            x0, [fp, #-8]
    // 0x805590: stur            x3, [fp, #-0x28]
    // 0x805594: LoadField: r1 = r0->field_13
    //     0x805594: ldur            w1, [x0, #0x13]
    // 0x805598: DecompressPointer r1
    //     0x805598: add             x1, x1, HEAP, lsl #32
    // 0x80559c: ldur            x0, [fp, #-0x10]
    // 0x8055a0: LoadField: r2 = r0->field_13
    //     0x8055a0: ldur            w2, [x0, #0x13]
    // 0x8055a4: DecompressPointer r2
    //     0x8055a4: add             x2, x2, HEAP, lsl #32
    // 0x8055a8: r0 = -()
    //     0x8055a8: bl              #0x80531c  ; [dart:ui] Radius::-
    // 0x8055ac: stur            x0, [fp, #-8]
    // 0x8055b0: r0 = BorderRadius()
    //     0x8055b0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x8055b4: ldur            x1, [fp, #-0x18]
    // 0x8055b8: StoreField: r0->field_7 = r1
    //     0x8055b8: stur            w1, [x0, #7]
    // 0x8055bc: ldur            x1, [fp, #-0x20]
    // 0x8055c0: StoreField: r0->field_b = r1
    //     0x8055c0: stur            w1, [x0, #0xb]
    // 0x8055c4: ldur            x1, [fp, #-0x28]
    // 0x8055c8: StoreField: r0->field_f = r1
    //     0x8055c8: stur            w1, [x0, #0xf]
    // 0x8055cc: ldur            x1, [fp, #-8]
    // 0x8055d0: StoreField: r0->field_13 = r1
    //     0x8055d0: stur            w1, [x0, #0x13]
    // 0x8055d4: LeaveFrame
    //     0x8055d4: mov             SP, fp
    //     0x8055d8: ldp             fp, lr, [SP], #0x10
    // 0x8055dc: ret
    //     0x8055dc: ret             
    // 0x8055e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8055e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8055e4: b               #0x80552c
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0x805600, size: 0x50
    // 0x805600: EnterFrame
    //     0x805600: stp             fp, lr, [SP, #-0x10]!
    //     0x805604: mov             fp, SP
    // 0x805608: CheckStackOverflow
    //     0x805608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80560c: cmp             SP, x16
    //     0x805610: b.ls            #0x805630
    // 0x805614: ldr             x0, [fp, #0x10]
    // 0x805618: LoadField: d0 = r0->field_7
    //     0x805618: ldur            d0, [x0, #7]
    // 0x80561c: ldr             x1, [fp, #0x18]
    // 0x805620: r0 = *()
    //     0x805620: bl              #0xf906fc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x805624: LeaveFrame
    //     0x805624: mov             SP, fp
    //     0x805628: ldp             fp, lr, [SP], #0x10
    // 0x80562c: ret
    //     0x80562c: ret             
    // 0x805630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805634: b               #0x805614
  }
  _ toRRect(/* No info */) {
    // ** addr: 0x953dcc, size: 0x110
    // 0x953dcc: EnterFrame
    //     0x953dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x953dd0: mov             fp, SP
    // 0x953dd4: AllocStack(0x30)
    //     0x953dd4: sub             SP, SP, #0x30
    // 0x953dd8: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x953dd8: mov             x0, x1
    //     0x953ddc: stur            x1, [fp, #-8]
    //     0x953de0: stur            x2, [fp, #-0x10]
    // 0x953de4: CheckStackOverflow
    //     0x953de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953de8: cmp             SP, x16
    //     0x953dec: b.ls            #0x953ed4
    // 0x953df0: LoadField: r1 = r0->field_7
    //     0x953df0: ldur            w1, [x0, #7]
    // 0x953df4: DecompressPointer r1
    //     0x953df4: add             x1, x1, HEAP, lsl #32
    // 0x953df8: r16 = Instance_Radius
    //     0x953df8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0x953dfc: ldr             x16, [x16, #0x470]
    // 0x953e00: str             x16, [SP]
    // 0x953e04: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x953e04: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x953e08: ldr             x4, [x4, #0xec0]
    // 0x953e0c: r0 = clamp()
    //     0x953e0c: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0x953e10: mov             x2, x0
    // 0x953e14: ldur            x0, [fp, #-8]
    // 0x953e18: stur            x2, [fp, #-0x18]
    // 0x953e1c: LoadField: r1 = r0->field_b
    //     0x953e1c: ldur            w1, [x0, #0xb]
    // 0x953e20: DecompressPointer r1
    //     0x953e20: add             x1, x1, HEAP, lsl #32
    // 0x953e24: r16 = Instance_Radius
    //     0x953e24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0x953e28: ldr             x16, [x16, #0x470]
    // 0x953e2c: str             x16, [SP]
    // 0x953e30: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x953e30: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x953e34: ldr             x4, [x4, #0xec0]
    // 0x953e38: r0 = clamp()
    //     0x953e38: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0x953e3c: mov             x2, x0
    // 0x953e40: ldur            x0, [fp, #-8]
    // 0x953e44: stur            x2, [fp, #-0x20]
    // 0x953e48: LoadField: r1 = r0->field_f
    //     0x953e48: ldur            w1, [x0, #0xf]
    // 0x953e4c: DecompressPointer r1
    //     0x953e4c: add             x1, x1, HEAP, lsl #32
    // 0x953e50: r16 = Instance_Radius
    //     0x953e50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0x953e54: ldr             x16, [x16, #0x470]
    // 0x953e58: str             x16, [SP]
    // 0x953e5c: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x953e5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x953e60: ldr             x4, [x4, #0xec0]
    // 0x953e64: r0 = clamp()
    //     0x953e64: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0x953e68: mov             x2, x0
    // 0x953e6c: ldur            x0, [fp, #-8]
    // 0x953e70: stur            x2, [fp, #-0x28]
    // 0x953e74: LoadField: r1 = r0->field_13
    //     0x953e74: ldur            w1, [x0, #0x13]
    // 0x953e78: DecompressPointer r1
    //     0x953e78: add             x1, x1, HEAP, lsl #32
    // 0x953e7c: r16 = Instance_Radius
    //     0x953e7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0x953e80: ldr             x16, [x16, #0x470]
    // 0x953e84: str             x16, [SP]
    // 0x953e88: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x953e88: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x953e8c: ldr             x4, [x4, #0xec0]
    // 0x953e90: r0 = clamp()
    //     0x953e90: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0x953e94: r1 = <RRect>
    //     0x953e94: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x953e98: ldr             x1, [x1, #0x578]
    // 0x953e9c: stur            x0, [fp, #-8]
    // 0x953ea0: r0 = RRect()
    //     0x953ea0: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x953ea4: mov             x1, x0
    // 0x953ea8: ldur            x2, [fp, #-0x10]
    // 0x953eac: ldur            x3, [fp, #-0x28]
    // 0x953eb0: ldur            x5, [fp, #-8]
    // 0x953eb4: ldur            x6, [fp, #-0x18]
    // 0x953eb8: ldur            x7, [fp, #-0x20]
    // 0x953ebc: stur            x0, [fp, #-8]
    // 0x953ec0: r0 = RRect.fromRectAndCorners()
    //     0x953ec0: bl              #0x953edc  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x953ec4: ldur            x0, [fp, #-8]
    // 0x953ec8: LeaveFrame
    //     0x953ec8: mov             SP, fp
    //     0x953ecc: ldp             fp, lr, [SP], #0x10
    // 0x953ed0: ret
    //     0x953ed0: ret             
    // 0x953ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953ed8: b               #0x953df0
  }
  _ toRSuperellipse(/* No info */) {
    // ** addr: 0xa0b1f0, size: 0x110
    // 0xa0b1f0: EnterFrame
    //     0xa0b1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0b1f4: mov             fp, SP
    // 0xa0b1f8: AllocStack(0x30)
    //     0xa0b1f8: sub             SP, SP, #0x30
    // 0xa0b1fc: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0b1fc: mov             x0, x1
    //     0xa0b200: stur            x1, [fp, #-8]
    //     0xa0b204: stur            x2, [fp, #-0x10]
    // 0xa0b208: CheckStackOverflow
    //     0xa0b208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0b20c: cmp             SP, x16
    //     0xa0b210: b.ls            #0xa0b2f8
    // 0xa0b214: LoadField: r1 = r0->field_7
    //     0xa0b214: ldur            w1, [x0, #7]
    // 0xa0b218: DecompressPointer r1
    //     0xa0b218: add             x1, x1, HEAP, lsl #32
    // 0xa0b21c: r16 = Instance_Radius
    //     0xa0b21c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xa0b220: ldr             x16, [x16, #0x470]
    // 0xa0b224: str             x16, [SP]
    // 0xa0b228: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xa0b228: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xa0b22c: ldr             x4, [x4, #0xec0]
    // 0xa0b230: r0 = clamp()
    //     0xa0b230: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xa0b234: mov             x2, x0
    // 0xa0b238: ldur            x0, [fp, #-8]
    // 0xa0b23c: stur            x2, [fp, #-0x18]
    // 0xa0b240: LoadField: r1 = r0->field_b
    //     0xa0b240: ldur            w1, [x0, #0xb]
    // 0xa0b244: DecompressPointer r1
    //     0xa0b244: add             x1, x1, HEAP, lsl #32
    // 0xa0b248: r16 = Instance_Radius
    //     0xa0b248: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xa0b24c: ldr             x16, [x16, #0x470]
    // 0xa0b250: str             x16, [SP]
    // 0xa0b254: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xa0b254: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xa0b258: ldr             x4, [x4, #0xec0]
    // 0xa0b25c: r0 = clamp()
    //     0xa0b25c: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xa0b260: mov             x2, x0
    // 0xa0b264: ldur            x0, [fp, #-8]
    // 0xa0b268: stur            x2, [fp, #-0x20]
    // 0xa0b26c: LoadField: r1 = r0->field_f
    //     0xa0b26c: ldur            w1, [x0, #0xf]
    // 0xa0b270: DecompressPointer r1
    //     0xa0b270: add             x1, x1, HEAP, lsl #32
    // 0xa0b274: r16 = Instance_Radius
    //     0xa0b274: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xa0b278: ldr             x16, [x16, #0x470]
    // 0xa0b27c: str             x16, [SP]
    // 0xa0b280: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xa0b280: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xa0b284: ldr             x4, [x4, #0xec0]
    // 0xa0b288: r0 = clamp()
    //     0xa0b288: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xa0b28c: mov             x2, x0
    // 0xa0b290: ldur            x0, [fp, #-8]
    // 0xa0b294: stur            x2, [fp, #-0x28]
    // 0xa0b298: LoadField: r1 = r0->field_13
    //     0xa0b298: ldur            w1, [x0, #0x13]
    // 0xa0b29c: DecompressPointer r1
    //     0xa0b29c: add             x1, x1, HEAP, lsl #32
    // 0xa0b2a0: r16 = Instance_Radius
    //     0xa0b2a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xa0b2a4: ldr             x16, [x16, #0x470]
    // 0xa0b2a8: str             x16, [SP]
    // 0xa0b2ac: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0xa0b2ac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fec0] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0xa0b2b0: ldr             x4, [x4, #0xec0]
    // 0xa0b2b4: r0 = clamp()
    //     0xa0b2b4: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xa0b2b8: r1 = <RSuperellipse>
    //     0xa0b2b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ff70] TypeArguments: <RSuperellipse>
    //     0xa0b2bc: ldr             x1, [x1, #0xf70]
    // 0xa0b2c0: stur            x0, [fp, #-8]
    // 0xa0b2c4: r0 = RSuperellipse()
    //     0xa0b2c4: bl              #0x888ddc  ; AllocateRSuperellipseStub -> RSuperellipse (size=0x6c)
    // 0xa0b2c8: mov             x1, x0
    // 0xa0b2cc: ldur            x2, [fp, #-0x10]
    // 0xa0b2d0: ldur            x3, [fp, #-0x28]
    // 0xa0b2d4: ldur            x5, [fp, #-8]
    // 0xa0b2d8: ldur            x6, [fp, #-0x18]
    // 0xa0b2dc: ldur            x7, [fp, #-0x20]
    // 0xa0b2e0: stur            x0, [fp, #-8]
    // 0xa0b2e4: r0 = RRect.fromRectAndCorners()
    //     0xa0b2e4: bl              #0x953edc  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0xa0b2e8: ldur            x0, [fp, #-8]
    // 0xa0b2ec: LeaveFrame
    //     0xa0b2ec: mov             SP, fp
    //     0xa0b2f0: ldp             fp, lr, [SP], #0x10
    // 0xa0b2f4: ret
    //     0xa0b2f4: ret             
    // 0xa0b2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0b2f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0b2fc: b               #0xa0b214
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xa0baa0, size: 0x168
    // 0xa0baa0: EnterFrame
    //     0xa0baa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0baa4: mov             fp, SP
    // 0xa0baa8: AllocStack(0x30)
    //     0xa0baa8: sub             SP, SP, #0x30
    // 0xa0baac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0xa0baac: mov             x3, x1
    //     0xa0bab0: mov             x0, x2
    //     0xa0bab4: mov             v1.16b, v0.16b
    //     0xa0bab8: stur            x1, [fp, #-8]
    //     0xa0babc: stur            x2, [fp, #-0x10]
    //     0xa0bac0: stur            d0, [fp, #-0x30]
    // 0xa0bac4: CheckStackOverflow
    //     0xa0bac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0bac8: cmp             SP, x16
    //     0xa0bacc: b.ls            #0xa0bbfc
    // 0xa0bad0: cmp             w3, w0
    // 0xa0bad4: b.ne            #0xa0bae8
    // 0xa0bad8: mov             x0, x3
    // 0xa0badc: LeaveFrame
    //     0xa0badc: mov             SP, fp
    //     0xa0bae0: ldp             fp, lr, [SP], #0x10
    // 0xa0bae4: ret
    //     0xa0bae4: ret             
    // 0xa0bae8: cmp             w3, NULL
    // 0xa0baec: b.ne            #0xa0bb10
    // 0xa0baf0: cmp             w0, NULL
    // 0xa0baf4: b.eq            #0xa0bc04
    // 0xa0baf8: mov             x1, x0
    // 0xa0bafc: mov             v0.16b, v1.16b
    // 0xa0bb00: r0 = *()
    //     0xa0bb00: bl              #0xf906fc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0xa0bb04: LeaveFrame
    //     0xa0bb04: mov             SP, fp
    //     0xa0bb08: ldp             fp, lr, [SP], #0x10
    // 0xa0bb0c: ret
    //     0xa0bb0c: ret             
    // 0xa0bb10: cmp             w0, NULL
    // 0xa0bb14: b.ne            #0xa0bb38
    // 0xa0bb18: d0 = 1.000000
    //     0xa0bb18: fmov            d0, #1.00000000
    // 0xa0bb1c: fsub            d2, d0, d1
    // 0xa0bb20: mov             x1, x3
    // 0xa0bb24: mov             v0.16b, v2.16b
    // 0xa0bb28: r0 = *()
    //     0xa0bb28: bl              #0xf906fc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0xa0bb2c: LeaveFrame
    //     0xa0bb2c: mov             SP, fp
    //     0xa0bb30: ldp             fp, lr, [SP], #0x10
    // 0xa0bb34: ret
    //     0xa0bb34: ret             
    // 0xa0bb38: LoadField: r1 = r3->field_7
    //     0xa0bb38: ldur            w1, [x3, #7]
    // 0xa0bb3c: DecompressPointer r1
    //     0xa0bb3c: add             x1, x1, HEAP, lsl #32
    // 0xa0bb40: LoadField: r2 = r0->field_7
    //     0xa0bb40: ldur            w2, [x0, #7]
    // 0xa0bb44: DecompressPointer r2
    //     0xa0bb44: add             x2, x2, HEAP, lsl #32
    // 0xa0bb48: mov             v0.16b, v1.16b
    // 0xa0bb4c: r0 = lerp()
    //     0xa0bb4c: bl              #0xa0bc08  ; [dart:ui] Radius::lerp
    // 0xa0bb50: mov             x3, x0
    // 0xa0bb54: ldur            x0, [fp, #-8]
    // 0xa0bb58: stur            x3, [fp, #-0x18]
    // 0xa0bb5c: LoadField: r1 = r0->field_b
    //     0xa0bb5c: ldur            w1, [x0, #0xb]
    // 0xa0bb60: DecompressPointer r1
    //     0xa0bb60: add             x1, x1, HEAP, lsl #32
    // 0xa0bb64: ldur            x4, [fp, #-0x10]
    // 0xa0bb68: LoadField: r2 = r4->field_b
    //     0xa0bb68: ldur            w2, [x4, #0xb]
    // 0xa0bb6c: DecompressPointer r2
    //     0xa0bb6c: add             x2, x2, HEAP, lsl #32
    // 0xa0bb70: ldur            d0, [fp, #-0x30]
    // 0xa0bb74: r0 = lerp()
    //     0xa0bb74: bl              #0xa0bc08  ; [dart:ui] Radius::lerp
    // 0xa0bb78: mov             x3, x0
    // 0xa0bb7c: ldur            x0, [fp, #-8]
    // 0xa0bb80: stur            x3, [fp, #-0x20]
    // 0xa0bb84: LoadField: r1 = r0->field_f
    //     0xa0bb84: ldur            w1, [x0, #0xf]
    // 0xa0bb88: DecompressPointer r1
    //     0xa0bb88: add             x1, x1, HEAP, lsl #32
    // 0xa0bb8c: ldur            x4, [fp, #-0x10]
    // 0xa0bb90: LoadField: r2 = r4->field_f
    //     0xa0bb90: ldur            w2, [x4, #0xf]
    // 0xa0bb94: DecompressPointer r2
    //     0xa0bb94: add             x2, x2, HEAP, lsl #32
    // 0xa0bb98: ldur            d0, [fp, #-0x30]
    // 0xa0bb9c: r0 = lerp()
    //     0xa0bb9c: bl              #0xa0bc08  ; [dart:ui] Radius::lerp
    // 0xa0bba0: mov             x3, x0
    // 0xa0bba4: ldur            x0, [fp, #-8]
    // 0xa0bba8: stur            x3, [fp, #-0x28]
    // 0xa0bbac: LoadField: r1 = r0->field_13
    //     0xa0bbac: ldur            w1, [x0, #0x13]
    // 0xa0bbb0: DecompressPointer r1
    //     0xa0bbb0: add             x1, x1, HEAP, lsl #32
    // 0xa0bbb4: ldur            x0, [fp, #-0x10]
    // 0xa0bbb8: LoadField: r2 = r0->field_13
    //     0xa0bbb8: ldur            w2, [x0, #0x13]
    // 0xa0bbbc: DecompressPointer r2
    //     0xa0bbbc: add             x2, x2, HEAP, lsl #32
    // 0xa0bbc0: ldur            d0, [fp, #-0x30]
    // 0xa0bbc4: r0 = lerp()
    //     0xa0bbc4: bl              #0xa0bc08  ; [dart:ui] Radius::lerp
    // 0xa0bbc8: stur            x0, [fp, #-8]
    // 0xa0bbcc: r0 = BorderRadius()
    //     0xa0bbcc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0bbd0: ldur            x1, [fp, #-0x18]
    // 0xa0bbd4: StoreField: r0->field_7 = r1
    //     0xa0bbd4: stur            w1, [x0, #7]
    // 0xa0bbd8: ldur            x1, [fp, #-0x20]
    // 0xa0bbdc: StoreField: r0->field_b = r1
    //     0xa0bbdc: stur            w1, [x0, #0xb]
    // 0xa0bbe0: ldur            x1, [fp, #-0x28]
    // 0xa0bbe4: StoreField: r0->field_f = r1
    //     0xa0bbe4: stur            w1, [x0, #0xf]
    // 0xa0bbe8: ldur            x1, [fp, #-8]
    // 0xa0bbec: StoreField: r0->field_13 = r1
    //     0xa0bbec: stur            w1, [x0, #0x13]
    // 0xa0bbf0: LeaveFrame
    //     0xa0bbf0: mov             SP, fp
    //     0xa0bbf4: ldp             fp, lr, [SP], #0x10
    // 0xa0bbf8: ret
    //     0xa0bbf8: ret             
    // 0xa0bbfc: r0 = StackOverflowSharedWithFPURegs()
    //     0xa0bbfc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa0bc00: b               #0xa0bad0
    // 0xa0bc04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa0bc04: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0xf8706c, size: 0x4c
    // 0xf8706c: EnterFrame
    //     0xf8706c: stp             fp, lr, [SP, #-0x10]!
    //     0xf87070: mov             fp, SP
    // 0xf87074: CheckStackOverflow
    //     0xf87074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87078: cmp             SP, x16
    //     0xf8707c: b.ls            #0xf870b0
    // 0xf87080: r0 = LoadClassIdInstr(r2)
    //     0xf87080: ldur            x0, [x2, #-1]
    //     0xf87084: ubfx            x0, x0, #0xc, #0x14
    // 0xf87088: cmp             x0, #0xa30
    // 0xf8708c: b.ne            #0xf870a0
    // 0xf87090: r0 = +()
    //     0xf87090: bl              #0x805168  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0xf87094: LeaveFrame
    //     0xf87094: mov             SP, fp
    //     0xf87098: ldp             fp, lr, [SP], #0x10
    // 0xf8709c: ret
    //     0xf8709c: ret             
    // 0xf870a0: r0 = add()
    //     0xf870a0: bl              #0xf870b8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0xf870a4: LeaveFrame
    //     0xf870a4: mov             SP, fp
    //     0xf870a8: ldp             fp, lr, [SP], #0x10
    // 0xf870ac: ret
    //     0xf870ac: ret             
    // 0xf870b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf870b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf870b4: b               #0xf87080
  }
  _ subtract(/* No info */) {
    // ** addr: 0xf87430, size: 0x4c
    // 0xf87430: EnterFrame
    //     0xf87430: stp             fp, lr, [SP, #-0x10]!
    //     0xf87434: mov             fp, SP
    // 0xf87438: CheckStackOverflow
    //     0xf87438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8743c: cmp             SP, x16
    //     0xf87440: b.ls            #0xf87474
    // 0xf87444: r0 = LoadClassIdInstr(r2)
    //     0xf87444: ldur            x0, [x2, #-1]
    //     0xf87448: ubfx            x0, x0, #0xc, #0x14
    // 0xf8744c: cmp             x0, #0xa30
    // 0xf87450: b.ne            #0xf87464
    // 0xf87454: r0 = -()
    //     0xf87454: bl              #0x805504  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0xf87458: LeaveFrame
    //     0xf87458: mov             SP, fp
    //     0xf8745c: ldp             fp, lr, [SP], #0x10
    // 0xf87460: ret
    //     0xf87460: ret             
    // 0xf87464: r0 = subtract()
    //     0xf87464: bl              #0xf8747c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0xf87468: LeaveFrame
    //     0xf87468: mov             SP, fp
    //     0xf8746c: ldp             fp, lr, [SP], #0x10
    // 0xf87470: ret
    //     0xf87470: ret             
    // 0xf87474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87478: b               #0xf87444
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0xf906fc, size: 0xc8
    // 0xf906fc: EnterFrame
    //     0xf906fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf90700: mov             fp, SP
    // 0xf90704: AllocStack(0x28)
    //     0xf90704: sub             SP, SP, #0x28
    // 0xf90708: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf90708: mov             x0, x1
    //     0xf9070c: mov             v1.16b, v0.16b
    //     0xf90710: stur            x1, [fp, #-8]
    //     0xf90714: stur            d0, [fp, #-0x28]
    // 0xf90718: CheckStackOverflow
    //     0xf90718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9071c: cmp             SP, x16
    //     0xf90720: b.ls            #0xf907bc
    // 0xf90724: LoadField: r1 = r0->field_7
    //     0xf90724: ldur            w1, [x0, #7]
    // 0xf90728: DecompressPointer r1
    //     0xf90728: add             x1, x1, HEAP, lsl #32
    // 0xf9072c: mov             v0.16b, v1.16b
    // 0xf90730: r0 = *()
    //     0xf90730: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf90734: mov             x2, x0
    // 0xf90738: ldur            x0, [fp, #-8]
    // 0xf9073c: stur            x2, [fp, #-0x10]
    // 0xf90740: LoadField: r1 = r0->field_b
    //     0xf90740: ldur            w1, [x0, #0xb]
    // 0xf90744: DecompressPointer r1
    //     0xf90744: add             x1, x1, HEAP, lsl #32
    // 0xf90748: ldur            d0, [fp, #-0x28]
    // 0xf9074c: r0 = *()
    //     0xf9074c: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf90750: mov             x2, x0
    // 0xf90754: ldur            x0, [fp, #-8]
    // 0xf90758: stur            x2, [fp, #-0x18]
    // 0xf9075c: LoadField: r1 = r0->field_f
    //     0xf9075c: ldur            w1, [x0, #0xf]
    // 0xf90760: DecompressPointer r1
    //     0xf90760: add             x1, x1, HEAP, lsl #32
    // 0xf90764: ldur            d0, [fp, #-0x28]
    // 0xf90768: r0 = *()
    //     0xf90768: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf9076c: mov             x2, x0
    // 0xf90770: ldur            x0, [fp, #-8]
    // 0xf90774: stur            x2, [fp, #-0x20]
    // 0xf90778: LoadField: r1 = r0->field_13
    //     0xf90778: ldur            w1, [x0, #0x13]
    // 0xf9077c: DecompressPointer r1
    //     0xf9077c: add             x1, x1, HEAP, lsl #32
    // 0xf90780: ldur            d0, [fp, #-0x28]
    // 0xf90784: r0 = *()
    //     0xf90784: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf90788: stur            x0, [fp, #-8]
    // 0xf9078c: r0 = BorderRadius()
    //     0xf9078c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf90790: ldur            x1, [fp, #-0x10]
    // 0xf90794: StoreField: r0->field_7 = r1
    //     0xf90794: stur            w1, [x0, #7]
    // 0xf90798: ldur            x1, [fp, #-0x18]
    // 0xf9079c: StoreField: r0->field_b = r1
    //     0xf9079c: stur            w1, [x0, #0xb]
    // 0xf907a0: ldur            x1, [fp, #-0x20]
    // 0xf907a4: StoreField: r0->field_f = r1
    //     0xf907a4: stur            w1, [x0, #0xf]
    // 0xf907a8: ldur            x1, [fp, #-8]
    // 0xf907ac: StoreField: r0->field_13 = r1
    //     0xf907ac: stur            w1, [x0, #0x13]
    // 0xf907b0: LeaveFrame
    //     0xf907b0: mov             SP, fp
    //     0xf907b4: ldp             fp, lr, [SP], #0x10
    // 0xf907b8: ret
    //     0xf907b8: ret             
    // 0xf907bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf907bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf907c0: b               #0xf90724
  }
}
