// lib: , url: package:flutter/src/material/menu_style.dart

// class id: 1048911, size: 0x8
class :: {
}

// class id: 4590, size: 0x3c, field offset: 0x8
//   const constructor, 
class MenuStyle extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c430, size: 0x50
    // 0xe3c430: EnterFrame
    //     0xe3c430: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c434: mov             fp, SP
    // 0xe3c438: mov             x0, x1
    // 0xe3c43c: CheckStackOverflow
    //     0xe3c43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c440: cmp             SP, x16
    //     0xe3c444: b.ls            #0xe3c478
    // 0xe3c448: cmp             w0, w2
    // 0xe3c44c: b.ne            #0xe3c45c
    // 0xe3c450: LeaveFrame
    //     0xe3c450: mov             SP, fp
    //     0xe3c454: ldp             fp, lr, [SP], #0x10
    // 0xe3c458: ret
    //     0xe3c458: ret             
    // 0xe3c45c: r1 = Null
    //     0xe3c45c: mov             x1, NULL
    // 0xe3c460: r2 = Null
    //     0xe3c460: mov             x2, NULL
    // 0xe3c464: r0 = lerp()
    //     0xe3c464: bl              #0xe34a8c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0xe3c468: r0 = MenuStyle()
    //     0xe3c468: bl              #0xe3c480  ; AllocateMenuStyleStub -> MenuStyle (size=0x3c)
    // 0xe3c46c: LeaveFrame
    //     0xe3c46c: mov             SP, fp
    //     0xe3c470: ldp             fp, lr, [SP], #0x10
    // 0xe3c474: ret
    //     0xe3c474: ret             
    // 0xe3c478: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c478: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c47c: b               #0xe3c448
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4882c, size: 0x128
    // 0xe4882c: EnterFrame
    //     0xe4882c: stp             fp, lr, [SP, #-0x10]!
    //     0xe48830: mov             fp, SP
    // 0xe48834: AllocStack(0x10)
    //     0xe48834: sub             SP, SP, #0x10
    // 0xe48838: r0 = 26
    //     0xe48838: movz            x0, #0x1a
    // 0xe4883c: CheckStackOverflow
    //     0xe4883c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48840: cmp             SP, x16
    //     0xe48844: b.ls            #0xe4894c
    // 0xe48848: ldr             x3, [fp, #0x10]
    // 0xe4884c: LoadField: r4 = r3->field_7
    //     0xe4884c: ldur            w4, [x3, #7]
    // 0xe48850: DecompressPointer r4
    //     0xe48850: add             x4, x4, HEAP, lsl #32
    // 0xe48854: mov             x2, x0
    // 0xe48858: stur            x4, [fp, #-8]
    // 0xe4885c: r1 = <Object?>
    //     0xe4885c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe48860: r0 = AllocateArray()
    //     0xe48860: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe48864: mov             x2, x0
    // 0xe48868: ldur            x0, [fp, #-8]
    // 0xe4886c: stur            x2, [fp, #-0x10]
    // 0xe48870: StoreField: r2->field_f = r0
    //     0xe48870: stur            w0, [x2, #0xf]
    // 0xe48874: ldr             x0, [fp, #0x10]
    // 0xe48878: LoadField: r1 = r0->field_b
    //     0xe48878: ldur            w1, [x0, #0xb]
    // 0xe4887c: DecompressPointer r1
    //     0xe4887c: add             x1, x1, HEAP, lsl #32
    // 0xe48880: StoreField: r2->field_13 = r1
    //     0xe48880: stur            w1, [x2, #0x13]
    // 0xe48884: LoadField: r1 = r0->field_f
    //     0xe48884: ldur            w1, [x0, #0xf]
    // 0xe48888: DecompressPointer r1
    //     0xe48888: add             x1, x1, HEAP, lsl #32
    // 0xe4888c: ArrayStore: r2[0] = r1  ; List_4
    //     0xe4888c: stur            w1, [x2, #0x17]
    // 0xe48890: LoadField: r1 = r0->field_13
    //     0xe48890: ldur            w1, [x0, #0x13]
    // 0xe48894: DecompressPointer r1
    //     0xe48894: add             x1, x1, HEAP, lsl #32
    // 0xe48898: StoreField: r2->field_1b = r1
    //     0xe48898: stur            w1, [x2, #0x1b]
    // 0xe4889c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe4889c: ldur            w1, [x0, #0x17]
    // 0xe488a0: DecompressPointer r1
    //     0xe488a0: add             x1, x1, HEAP, lsl #32
    // 0xe488a4: StoreField: r2->field_1f = r1
    //     0xe488a4: stur            w1, [x2, #0x1f]
    // 0xe488a8: LoadField: r1 = r0->field_1b
    //     0xe488a8: ldur            w1, [x0, #0x1b]
    // 0xe488ac: DecompressPointer r1
    //     0xe488ac: add             x1, x1, HEAP, lsl #32
    // 0xe488b0: StoreField: r2->field_23 = r1
    //     0xe488b0: stur            w1, [x2, #0x23]
    // 0xe488b4: LoadField: r1 = r0->field_1f
    //     0xe488b4: ldur            w1, [x0, #0x1f]
    // 0xe488b8: DecompressPointer r1
    //     0xe488b8: add             x1, x1, HEAP, lsl #32
    // 0xe488bc: StoreField: r2->field_27 = r1
    //     0xe488bc: stur            w1, [x2, #0x27]
    // 0xe488c0: LoadField: r1 = r0->field_23
    //     0xe488c0: ldur            w1, [x0, #0x23]
    // 0xe488c4: DecompressPointer r1
    //     0xe488c4: add             x1, x1, HEAP, lsl #32
    // 0xe488c8: StoreField: r2->field_2b = r1
    //     0xe488c8: stur            w1, [x2, #0x2b]
    // 0xe488cc: LoadField: r1 = r0->field_27
    //     0xe488cc: ldur            w1, [x0, #0x27]
    // 0xe488d0: DecompressPointer r1
    //     0xe488d0: add             x1, x1, HEAP, lsl #32
    // 0xe488d4: StoreField: r2->field_2f = r1
    //     0xe488d4: stur            w1, [x2, #0x2f]
    // 0xe488d8: LoadField: r1 = r0->field_2b
    //     0xe488d8: ldur            w1, [x0, #0x2b]
    // 0xe488dc: DecompressPointer r1
    //     0xe488dc: add             x1, x1, HEAP, lsl #32
    // 0xe488e0: StoreField: r2->field_33 = r1
    //     0xe488e0: stur            w1, [x2, #0x33]
    // 0xe488e4: LoadField: r1 = r0->field_2f
    //     0xe488e4: ldur            w1, [x0, #0x2f]
    // 0xe488e8: DecompressPointer r1
    //     0xe488e8: add             x1, x1, HEAP, lsl #32
    // 0xe488ec: StoreField: r2->field_37 = r1
    //     0xe488ec: stur            w1, [x2, #0x37]
    // 0xe488f0: LoadField: r1 = r0->field_33
    //     0xe488f0: ldur            w1, [x0, #0x33]
    // 0xe488f4: DecompressPointer r1
    //     0xe488f4: add             x1, x1, HEAP, lsl #32
    // 0xe488f8: StoreField: r2->field_3b = r1
    //     0xe488f8: stur            w1, [x2, #0x3b]
    // 0xe488fc: LoadField: r1 = r0->field_37
    //     0xe488fc: ldur            w1, [x0, #0x37]
    // 0xe48900: DecompressPointer r1
    //     0xe48900: add             x1, x1, HEAP, lsl #32
    // 0xe48904: StoreField: r2->field_3f = r1
    //     0xe48904: stur            w1, [x2, #0x3f]
    // 0xe48908: r1 = <Object?>
    //     0xe48908: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe4890c: r0 = AllocateGrowableArray()
    //     0xe4890c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe48910: mov             x1, x0
    // 0xe48914: ldur            x0, [fp, #-0x10]
    // 0xe48918: StoreField: r1->field_f = r0
    //     0xe48918: stur            w0, [x1, #0xf]
    // 0xe4891c: r0 = 26
    //     0xe4891c: movz            x0, #0x1a
    // 0xe48920: StoreField: r1->field_b = r0
    //     0xe48920: stur            w0, [x1, #0xb]
    // 0xe48924: r0 = hashAll()
    //     0xe48924: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe48928: mov             x2, x0
    // 0xe4892c: r0 = BoxInt64Instr(r2)
    //     0xe4892c: sbfiz           x0, x2, #1, #0x1f
    //     0xe48930: cmp             x2, x0, asr #1
    //     0xe48934: b.eq            #0xe48940
    //     0xe48938: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4893c: stur            x2, [x0, #7]
    // 0xe48940: LeaveFrame
    //     0xe48940: mov             SP, fp
    //     0xe48944: ldp             fp, lr, [SP], #0x10
    // 0xe48948: ret
    //     0xe48948: ret             
    // 0xe4894c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4894c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48950: b               #0xe48848
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1d378, size: 0xd0
    // 0xf1d378: EnterFrame
    //     0xf1d378: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d37c: mov             fp, SP
    // 0xf1d380: AllocStack(0x10)
    //     0xf1d380: sub             SP, SP, #0x10
    // 0xf1d384: CheckStackOverflow
    //     0xf1d384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d388: cmp             SP, x16
    //     0xf1d38c: b.ls            #0xf1d440
    // 0xf1d390: ldr             x0, [fp, #0x10]
    // 0xf1d394: cmp             w0, NULL
    // 0xf1d398: b.ne            #0xf1d3ac
    // 0xf1d39c: r0 = false
    //     0xf1d39c: add             x0, NULL, #0x30  ; false
    // 0xf1d3a0: LeaveFrame
    //     0xf1d3a0: mov             SP, fp
    //     0xf1d3a4: ldp             fp, lr, [SP], #0x10
    // 0xf1d3a8: ret
    //     0xf1d3a8: ret             
    // 0xf1d3ac: ldr             x1, [fp, #0x18]
    // 0xf1d3b0: cmp             w1, w0
    // 0xf1d3b4: b.ne            #0xf1d3c8
    // 0xf1d3b8: r0 = true
    //     0xf1d3b8: add             x0, NULL, #0x20  ; true
    // 0xf1d3bc: LeaveFrame
    //     0xf1d3bc: mov             SP, fp
    //     0xf1d3c0: ldp             fp, lr, [SP], #0x10
    // 0xf1d3c4: ret
    //     0xf1d3c4: ret             
    // 0xf1d3c8: str             x0, [SP]
    // 0xf1d3cc: r0 = runtimeType()
    //     0xf1d3cc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1d3d0: r1 = LoadClassIdInstr(r0)
    //     0xf1d3d0: ldur            x1, [x0, #-1]
    //     0xf1d3d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d3d8: r16 = MenuStyle
    //     0xf1d3d8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63bb8] Type: MenuStyle
    //     0xf1d3dc: ldr             x16, [x16, #0xbb8]
    // 0xf1d3e0: stp             x16, x0, [SP]
    // 0xf1d3e4: mov             x0, x1
    // 0xf1d3e8: mov             lr, x0
    // 0xf1d3ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d3f0: blr             lr
    // 0xf1d3f4: tbz             w0, #4, #0xf1d408
    // 0xf1d3f8: r0 = false
    //     0xf1d3f8: add             x0, NULL, #0x30  ; false
    // 0xf1d3fc: LeaveFrame
    //     0xf1d3fc: mov             SP, fp
    //     0xf1d400: ldp             fp, lr, [SP], #0x10
    // 0xf1d404: ret
    //     0xf1d404: ret             
    // 0xf1d408: ldr             x1, [fp, #0x10]
    // 0xf1d40c: r2 = 60
    //     0xf1d40c: movz            x2, #0x3c
    // 0xf1d410: branchIfSmi(r1, 0xf1d41c)
    //     0xf1d410: tbz             w1, #0, #0xf1d41c
    // 0xf1d414: r2 = LoadClassIdInstr(r1)
    //     0xf1d414: ldur            x2, [x1, #-1]
    //     0xf1d418: ubfx            x2, x2, #0xc, #0x14
    // 0xf1d41c: r17 = 4590
    //     0xf1d41c: movz            x17, #0x11ee
    // 0xf1d420: cmp             x2, x17
    // 0xf1d424: b.ne            #0xf1d430
    // 0xf1d428: r0 = true
    //     0xf1d428: add             x0, NULL, #0x20  ; true
    // 0xf1d42c: b               #0xf1d434
    // 0xf1d430: r0 = false
    //     0xf1d430: add             x0, NULL, #0x30  ; false
    // 0xf1d434: LeaveFrame
    //     0xf1d434: mov             SP, fp
    //     0xf1d438: ldp             fp, lr, [SP], #0x10
    // 0xf1d43c: ret
    //     0xf1d43c: ret             
    // 0xf1d440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d444: b               #0xf1d390
  }
}
