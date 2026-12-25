// lib: , url: package:flutter/src/material/bottom_app_bar_theme.dart

// class id: 1048857, size: 0x8
class :: {
}

// class id: 4639, size: 0x24, field offset: 0x8
//   const constructor, 
class BottomAppBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3e0b4, size: 0x140
    // 0xe3e0b4: EnterFrame
    //     0xe3e0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e0b8: mov             fp, SP
    // 0xe3e0bc: AllocStack(0x20)
    //     0xe3e0bc: sub             SP, SP, #0x20
    // 0xe3e0c0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe3e0c0: mov             x4, x1
    //     0xe3e0c4: mov             x0, x2
    //     0xe3e0c8: stur            x1, [fp, #-0x10]
    //     0xe3e0cc: stur            x2, [fp, #-0x18]
    // 0xe3e0d0: CheckStackOverflow
    //     0xe3e0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e0d4: cmp             SP, x16
    //     0xe3e0d8: b.ls            #0xe3e1d0
    // 0xe3e0dc: cmp             w4, w0
    // 0xe3e0e0: b.ne            #0xe3e0f4
    // 0xe3e0e4: mov             x0, x4
    // 0xe3e0e8: LeaveFrame
    //     0xe3e0e8: mov             SP, fp
    //     0xe3e0ec: ldp             fp, lr, [SP], #0x10
    // 0xe3e0f0: ret
    //     0xe3e0f0: ret             
    // 0xe3e0f4: r5 = inline_Allocate_Double()
    //     0xe3e0f4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3e0f8: add             x5, x5, #0x10
    //     0xe3e0fc: cmp             x1, x5
    //     0xe3e100: b.ls            #0xe3e1d8
    //     0xe3e104: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3e108: sub             x5, x5, #0xf
    //     0xe3e10c: movz            x1, #0xe15c
    //     0xe3e110: movk            x1, #0x3, lsl #16
    //     0xe3e114: stur            x1, [x5, #-1]
    // 0xe3e118: dmb             ishst
    // 0xe3e11c: StoreField: r5->field_7 = d0
    //     0xe3e11c: stur            d0, [x5, #7]
    // 0xe3e120: mov             x3, x5
    // 0xe3e124: stur            x5, [fp, #-8]
    // 0xe3e128: r1 = Null
    //     0xe3e128: mov             x1, NULL
    // 0xe3e12c: r2 = Null
    //     0xe3e12c: mov             x2, NULL
    // 0xe3e130: r0 = lerp()
    //     0xe3e130: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e134: ldur            x0, [fp, #-0x10]
    // 0xe3e138: LoadField: r1 = r0->field_b
    //     0xe3e138: ldur            w1, [x0, #0xb]
    // 0xe3e13c: DecompressPointer r1
    //     0xe3e13c: add             x1, x1, HEAP, lsl #32
    // 0xe3e140: ldur            x4, [fp, #-0x18]
    // 0xe3e144: LoadField: r2 = r4->field_b
    //     0xe3e144: ldur            w2, [x4, #0xb]
    // 0xe3e148: DecompressPointer r2
    //     0xe3e148: add             x2, x2, HEAP, lsl #32
    // 0xe3e14c: ldur            x3, [fp, #-8]
    // 0xe3e150: r0 = lerpDouble()
    //     0xe3e150: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e154: mov             x4, x0
    // 0xe3e158: ldur            x0, [fp, #-0x10]
    // 0xe3e15c: stur            x4, [fp, #-0x20]
    // 0xe3e160: LoadField: r1 = r0->field_13
    //     0xe3e160: ldur            w1, [x0, #0x13]
    // 0xe3e164: DecompressPointer r1
    //     0xe3e164: add             x1, x1, HEAP, lsl #32
    // 0xe3e168: ldur            x0, [fp, #-0x18]
    // 0xe3e16c: LoadField: r2 = r0->field_13
    //     0xe3e16c: ldur            w2, [x0, #0x13]
    // 0xe3e170: DecompressPointer r2
    //     0xe3e170: add             x2, x2, HEAP, lsl #32
    // 0xe3e174: ldur            x3, [fp, #-8]
    // 0xe3e178: r0 = lerpDouble()
    //     0xe3e178: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e17c: ldur            x3, [fp, #-8]
    // 0xe3e180: r1 = Null
    //     0xe3e180: mov             x1, NULL
    // 0xe3e184: r2 = Null
    //     0xe3e184: mov             x2, NULL
    // 0xe3e188: stur            x0, [fp, #-0x10]
    // 0xe3e18c: r0 = lerp()
    //     0xe3e18c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e190: ldur            x3, [fp, #-8]
    // 0xe3e194: r1 = Null
    //     0xe3e194: mov             x1, NULL
    // 0xe3e198: r2 = Null
    //     0xe3e198: mov             x2, NULL
    // 0xe3e19c: r0 = lerp()
    //     0xe3e19c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e1a0: ldur            x3, [fp, #-8]
    // 0xe3e1a4: r1 = Null
    //     0xe3e1a4: mov             x1, NULL
    // 0xe3e1a8: r2 = Null
    //     0xe3e1a8: mov             x2, NULL
    // 0xe3e1ac: r0 = lerp()
    //     0xe3e1ac: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3e1b0: r0 = BottomAppBarThemeData()
    //     0xe3e1b0: bl              #0xe3e1f4  ; AllocateBottomAppBarThemeDataStub -> BottomAppBarThemeData (size=0x24)
    // 0xe3e1b4: ldur            x1, [fp, #-0x20]
    // 0xe3e1b8: StoreField: r0->field_b = r1
    //     0xe3e1b8: stur            w1, [x0, #0xb]
    // 0xe3e1bc: ldur            x1, [fp, #-0x10]
    // 0xe3e1c0: StoreField: r0->field_13 = r1
    //     0xe3e1c0: stur            w1, [x0, #0x13]
    // 0xe3e1c4: LeaveFrame
    //     0xe3e1c4: mov             SP, fp
    //     0xe3e1c8: ldp             fp, lr, [SP], #0x10
    // 0xe3e1cc: ret
    //     0xe3e1cc: ret             
    // 0xe3e1d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3e1d0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3e1d4: b               #0xe3e0dc
    // 0xe3e1d8: SaveReg d0
    //     0xe3e1d8: str             q0, [SP, #-0x10]!
    // 0xe3e1dc: stp             x0, x4, [SP, #-0x10]!
    // 0xe3e1e0: r0 = AllocateDouble()
    //     0xe3e1e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3e1e4: mov             x5, x0
    // 0xe3e1e8: ldp             x0, x4, [SP], #0x10
    // 0xe3e1ec: RestoreReg d0
    //     0xe3e1ec: ldr             q0, [SP], #0x10
    // 0xe3e1f0: b               #0xe3e11c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4547c, size: 0x74
    // 0xe4547c: EnterFrame
    //     0xe4547c: stp             fp, lr, [SP, #-0x10]!
    //     0xe45480: mov             fp, SP
    // 0xe45484: AllocStack(0x28)
    //     0xe45484: sub             SP, SP, #0x28
    // 0xe45488: CheckStackOverflow
    //     0xe45488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4548c: cmp             SP, x16
    //     0xe45490: b.ls            #0xe454e8
    // 0xe45494: ldr             x0, [fp, #0x10]
    // 0xe45498: LoadField: r2 = r0->field_b
    //     0xe45498: ldur            w2, [x0, #0xb]
    // 0xe4549c: DecompressPointer r2
    //     0xe4549c: add             x2, x2, HEAP, lsl #32
    // 0xe454a0: LoadField: r1 = r0->field_13
    //     0xe454a0: ldur            w1, [x0, #0x13]
    // 0xe454a4: DecompressPointer r1
    //     0xe454a4: add             x1, x1, HEAP, lsl #32
    // 0xe454a8: stp             x1, NULL, [SP, #0x18]
    // 0xe454ac: stp             NULL, NULL, [SP, #8]
    // 0xe454b0: str             NULL, [SP]
    // 0xe454b4: r1 = Null
    //     0xe454b4: mov             x1, NULL
    // 0xe454b8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe454b8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe454bc: ldr             x4, [x4, #0x38]
    // 0xe454c0: r0 = hash()
    //     0xe454c0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe454c4: mov             x2, x0
    // 0xe454c8: r0 = BoxInt64Instr(r2)
    //     0xe454c8: sbfiz           x0, x2, #1, #0x1f
    //     0xe454cc: cmp             x2, x0, asr #1
    //     0xe454d0: b.eq            #0xe454dc
    //     0xe454d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe454d8: stur            x2, [x0, #7]
    // 0xe454dc: LeaveFrame
    //     0xe454dc: mov             SP, fp
    //     0xe454e0: ldp             fp, lr, [SP], #0x10
    // 0xe454e4: ret
    //     0xe454e4: ret             
    // 0xe454e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe454e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe454ec: b               #0xe45494
  }
  _ ==(/* No info */) {
    // ** addr: 0xf175b4, size: 0x13c
    // 0xf175b4: EnterFrame
    //     0xf175b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf175b8: mov             fp, SP
    // 0xf175bc: AllocStack(0x10)
    //     0xf175bc: sub             SP, SP, #0x10
    // 0xf175c0: CheckStackOverflow
    //     0xf175c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf175c4: cmp             SP, x16
    //     0xf175c8: b.ls            #0xf176e8
    // 0xf175cc: ldr             x0, [fp, #0x10]
    // 0xf175d0: cmp             w0, NULL
    // 0xf175d4: b.ne            #0xf175e8
    // 0xf175d8: r0 = false
    //     0xf175d8: add             x0, NULL, #0x30  ; false
    // 0xf175dc: LeaveFrame
    //     0xf175dc: mov             SP, fp
    //     0xf175e0: ldp             fp, lr, [SP], #0x10
    // 0xf175e4: ret
    //     0xf175e4: ret             
    // 0xf175e8: ldr             x1, [fp, #0x18]
    // 0xf175ec: cmp             w1, w0
    // 0xf175f0: b.ne            #0xf17604
    // 0xf175f4: r0 = true
    //     0xf175f4: add             x0, NULL, #0x20  ; true
    // 0xf175f8: LeaveFrame
    //     0xf175f8: mov             SP, fp
    //     0xf175fc: ldp             fp, lr, [SP], #0x10
    // 0xf17600: ret
    //     0xf17600: ret             
    // 0xf17604: str             x0, [SP]
    // 0xf17608: r0 = runtimeType()
    //     0xf17608: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1760c: r1 = LoadClassIdInstr(r0)
    //     0xf1760c: ldur            x1, [x0, #-1]
    //     0xf17610: ubfx            x1, x1, #0xc, #0x14
    // 0xf17614: r16 = BottomAppBarThemeData
    //     0xf17614: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a070] Type: BottomAppBarThemeData
    //     0xf17618: ldr             x16, [x16, #0x70]
    // 0xf1761c: stp             x16, x0, [SP]
    // 0xf17620: mov             x0, x1
    // 0xf17624: mov             lr, x0
    // 0xf17628: ldr             lr, [x21, lr, lsl #3]
    // 0xf1762c: blr             lr
    // 0xf17630: tbz             w0, #4, #0xf17644
    // 0xf17634: r0 = false
    //     0xf17634: add             x0, NULL, #0x30  ; false
    // 0xf17638: LeaveFrame
    //     0xf17638: mov             SP, fp
    //     0xf1763c: ldp             fp, lr, [SP], #0x10
    // 0xf17640: ret
    //     0xf17640: ret             
    // 0xf17644: ldr             x1, [fp, #0x10]
    // 0xf17648: r0 = 60
    //     0xf17648: movz            x0, #0x3c
    // 0xf1764c: branchIfSmi(r1, 0xf17658)
    //     0xf1764c: tbz             w1, #0, #0xf17658
    // 0xf17650: r0 = LoadClassIdInstr(r1)
    //     0xf17650: ldur            x0, [x1, #-1]
    //     0xf17654: ubfx            x0, x0, #0xc, #0x14
    // 0xf17658: r17 = 4639
    //     0xf17658: movz            x17, #0x121f
    // 0xf1765c: cmp             x0, x17
    // 0xf17660: b.ne            #0xf176d8
    // 0xf17664: ldr             x2, [fp, #0x18]
    // 0xf17668: LoadField: r0 = r1->field_b
    //     0xf17668: ldur            w0, [x1, #0xb]
    // 0xf1766c: DecompressPointer r0
    //     0xf1766c: add             x0, x0, HEAP, lsl #32
    // 0xf17670: LoadField: r3 = r2->field_b
    //     0xf17670: ldur            w3, [x2, #0xb]
    // 0xf17674: DecompressPointer r3
    //     0xf17674: add             x3, x3, HEAP, lsl #32
    // 0xf17678: r4 = LoadClassIdInstr(r0)
    //     0xf17678: ldur            x4, [x0, #-1]
    //     0xf1767c: ubfx            x4, x4, #0xc, #0x14
    // 0xf17680: stp             x3, x0, [SP]
    // 0xf17684: mov             x0, x4
    // 0xf17688: mov             lr, x0
    // 0xf1768c: ldr             lr, [x21, lr, lsl #3]
    // 0xf17690: blr             lr
    // 0xf17694: tbnz            w0, #4, #0xf176d8
    // 0xf17698: ldr             x1, [fp, #0x18]
    // 0xf1769c: ldr             x0, [fp, #0x10]
    // 0xf176a0: LoadField: r2 = r0->field_13
    //     0xf176a0: ldur            w2, [x0, #0x13]
    // 0xf176a4: DecompressPointer r2
    //     0xf176a4: add             x2, x2, HEAP, lsl #32
    // 0xf176a8: LoadField: r0 = r1->field_13
    //     0xf176a8: ldur            w0, [x1, #0x13]
    // 0xf176ac: DecompressPointer r0
    //     0xf176ac: add             x0, x0, HEAP, lsl #32
    // 0xf176b0: r1 = LoadClassIdInstr(r2)
    //     0xf176b0: ldur            x1, [x2, #-1]
    //     0xf176b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf176b8: stp             x0, x2, [SP]
    // 0xf176bc: mov             x0, x1
    // 0xf176c0: mov             lr, x0
    // 0xf176c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf176c8: blr             lr
    // 0xf176cc: tbnz            w0, #4, #0xf176d8
    // 0xf176d0: r0 = true
    //     0xf176d0: add             x0, NULL, #0x20  ; true
    // 0xf176d4: b               #0xf176dc
    // 0xf176d8: r0 = false
    //     0xf176d8: add             x0, NULL, #0x30  ; false
    // 0xf176dc: LeaveFrame
    //     0xf176dc: mov             SP, fp
    //     0xf176e0: ldp             fp, lr, [SP], #0x10
    // 0xf176e4: ret
    //     0xf176e4: ret             
    // 0xf176e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf176e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf176ec: b               #0xf175cc
  }
}
