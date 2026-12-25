// lib: , url: package:flutter/src/widgets/container.dart

// class id: 1049105, size: 0x8
class :: {
}

// class id: 2968, size: 0x18, field offset: 0x10
class _DecorationClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe547cc, size: 0x180
    // 0xe547cc: EnterFrame
    //     0xe547cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe547d0: mov             fp, SP
    // 0xe547d4: AllocStack(0x30)
    //     0xe547d4: sub             SP, SP, #0x30
    // 0xe547d8: SetupParameters(_DecorationClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe547d8: mov             x4, x1
    //     0xe547dc: mov             x3, x2
    //     0xe547e0: stur            x1, [fp, #-8]
    //     0xe547e4: stur            x2, [fp, #-0x10]
    // 0xe547e8: CheckStackOverflow
    //     0xe547e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe547ec: cmp             SP, x16
    //     0xe547f0: b.ls            #0xe54944
    // 0xe547f4: mov             x0, x3
    // 0xe547f8: r2 = Null
    //     0xe547f8: mov             x2, NULL
    // 0xe547fc: r1 = Null
    //     0xe547fc: mov             x1, NULL
    // 0xe54800: r4 = 60
    //     0xe54800: movz            x4, #0x3c
    // 0xe54804: branchIfSmi(r0, 0xe54810)
    //     0xe54804: tbz             w0, #0, #0xe54810
    // 0xe54808: r4 = LoadClassIdInstr(r0)
    //     0xe54808: ldur            x4, [x0, #-1]
    //     0xe5480c: ubfx            x4, x4, #0xc, #0x14
    // 0xe54810: cmp             x4, #0xb98
    // 0xe54814: b.eq            #0xe5482c
    // 0xe54818: r8 = _DecorationClipper
    //     0xe54818: add             x8, PP, #0x46, lsl #12  ; [pp+0x463e0] Type: _DecorationClipper
    //     0xe5481c: ldr             x8, [x8, #0x3e0]
    // 0xe54820: r3 = Null
    //     0xe54820: add             x3, PP, #0x46, lsl #12  ; [pp+0x463e8] Null
    //     0xe54824: ldr             x3, [x3, #0x3e8]
    // 0xe54828: r0 = DefaultTypeTest()
    //     0xe54828: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe5482c: ldur            x0, [fp, #-0x10]
    // 0xe54830: LoadField: r1 = r0->field_13
    //     0xe54830: ldur            w1, [x0, #0x13]
    // 0xe54834: DecompressPointer r1
    //     0xe54834: add             x1, x1, HEAP, lsl #32
    // 0xe54838: ldur            x2, [fp, #-8]
    // 0xe5483c: stur            x1, [fp, #-0x20]
    // 0xe54840: LoadField: r3 = r2->field_13
    //     0xe54840: ldur            w3, [x2, #0x13]
    // 0xe54844: DecompressPointer r3
    //     0xe54844: add             x3, x3, HEAP, lsl #32
    // 0xe54848: stur            x3, [fp, #-0x18]
    // 0xe5484c: r4 = LoadClassIdInstr(r1)
    //     0xe5484c: ldur            x4, [x1, #-1]
    //     0xe54850: ubfx            x4, x4, #0xc, #0x14
    // 0xe54854: r17 = 4671
    //     0xe54854: movz            x17, #0x123f
    // 0xe54858: cmp             x4, x17
    // 0xe5485c: b.ne            #0xe548e0
    // 0xe54860: str             x3, [SP]
    // 0xe54864: r0 = runtimeType()
    //     0xe54864: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe54868: r1 = LoadClassIdInstr(r0)
    //     0xe54868: ldur            x1, [x0, #-1]
    //     0xe5486c: ubfx            x1, x1, #0xc, #0x14
    // 0xe54870: r16 = _CupertinoEdgeShadowDecoration
    //     0xe54870: add             x16, PP, #0x40, lsl #12  ; [pp+0x40320] Type: _CupertinoEdgeShadowDecoration
    //     0xe54874: ldr             x16, [x16, #0x320]
    // 0xe54878: stp             x16, x0, [SP]
    // 0xe5487c: mov             x0, x1
    // 0xe54880: mov             lr, x0
    // 0xe54884: ldr             lr, [x21, lr, lsl #3]
    // 0xe54888: blr             lr
    // 0xe5488c: tbnz            w0, #4, #0xe54904
    // 0xe54890: ldur            x0, [fp, #-0x18]
    // 0xe54894: r1 = LoadClassIdInstr(r0)
    //     0xe54894: ldur            x1, [x0, #-1]
    //     0xe54898: ubfx            x1, x1, #0xc, #0x14
    // 0xe5489c: r17 = 4671
    //     0xe5489c: movz            x17, #0x123f
    // 0xe548a0: cmp             x1, x17
    // 0xe548a4: b.ne            #0xe54904
    // 0xe548a8: ldur            x1, [fp, #-0x20]
    // 0xe548ac: LoadField: r2 = r0->field_7
    //     0xe548ac: ldur            w2, [x0, #7]
    // 0xe548b0: DecompressPointer r2
    //     0xe548b0: add             x2, x2, HEAP, lsl #32
    // 0xe548b4: LoadField: r0 = r1->field_7
    //     0xe548b4: ldur            w0, [x1, #7]
    // 0xe548b8: DecompressPointer r0
    //     0xe548b8: add             x0, x0, HEAP, lsl #32
    // 0xe548bc: r1 = LoadClassIdInstr(r2)
    //     0xe548bc: ldur            x1, [x2, #-1]
    //     0xe548c0: ubfx            x1, x1, #0xc, #0x14
    // 0xe548c4: stp             x0, x2, [SP]
    // 0xe548c8: mov             x0, x1
    // 0xe548cc: mov             lr, x0
    // 0xe548d0: ldr             lr, [x21, lr, lsl #3]
    // 0xe548d4: blr             lr
    // 0xe548d8: tbz             w0, #4, #0xe5490c
    // 0xe548dc: b               #0xe54904
    // 0xe548e0: mov             x0, x3
    // 0xe548e4: r2 = LoadClassIdInstr(r1)
    //     0xe548e4: ldur            x2, [x1, #-1]
    //     0xe548e8: ubfx            x2, x2, #0xc, #0x14
    // 0xe548ec: stp             x0, x1, [SP]
    // 0xe548f0: mov             x0, x2
    // 0xe548f4: mov             lr, x0
    // 0xe548f8: ldr             lr, [x21, lr, lsl #3]
    // 0xe548fc: blr             lr
    // 0xe54900: tbz             w0, #4, #0xe5490c
    // 0xe54904: r0 = true
    //     0xe54904: add             x0, NULL, #0x20  ; true
    // 0xe54908: b               #0xe54938
    // 0xe5490c: ldur            x2, [fp, #-8]
    // 0xe54910: ldur            x1, [fp, #-0x10]
    // 0xe54914: LoadField: r3 = r1->field_f
    //     0xe54914: ldur            w3, [x1, #0xf]
    // 0xe54918: DecompressPointer r3
    //     0xe54918: add             x3, x3, HEAP, lsl #32
    // 0xe5491c: LoadField: r1 = r2->field_f
    //     0xe5491c: ldur            w1, [x2, #0xf]
    // 0xe54920: DecompressPointer r1
    //     0xe54920: add             x1, x1, HEAP, lsl #32
    // 0xe54924: cmp             w3, w1
    // 0xe54928: r16 = true
    //     0xe54928: add             x16, NULL, #0x20  ; true
    // 0xe5492c: r17 = false
    //     0xe5492c: add             x17, NULL, #0x30  ; false
    // 0xe54930: csel            x2, x16, x17, ne
    // 0xe54934: mov             x0, x2
    // 0xe54938: LeaveFrame
    //     0xe54938: mov             SP, fp
    //     0xe5493c: ldp             fp, lr, [SP], #0x10
    // 0xe54940: ret
    //     0xe54940: ret             
    // 0xe54944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54948: b               #0xe547f4
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe5b760, size: 0xf4
    // 0xe5b760: EnterFrame
    //     0xe5b760: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b764: mov             fp, SP
    // 0xe5b768: AllocStack(0x10)
    //     0xe5b768: sub             SP, SP, #0x10
    // 0xe5b76c: SetupParameters(_DecorationClipper this /* r1 => r0, fp-0x10 */)
    //     0xe5b76c: mov             x0, x1
    //     0xe5b770: stur            x1, [fp, #-0x10]
    // 0xe5b774: CheckStackOverflow
    //     0xe5b774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b778: cmp             SP, x16
    //     0xe5b77c: b.ls            #0xe5b84c
    // 0xe5b780: LoadField: r3 = r0->field_13
    //     0xe5b780: ldur            w3, [x0, #0x13]
    // 0xe5b784: DecompressPointer r3
    //     0xe5b784: add             x3, x3, HEAP, lsl #32
    // 0xe5b788: stur            x3, [fp, #-8]
    // 0xe5b78c: r1 = Instance_Offset
    //     0xe5b78c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe5b790: r0 = &()
    //     0xe5b790: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xe5b794: mov             x1, x0
    // 0xe5b798: ldur            x0, [fp, #-0x10]
    // 0xe5b79c: LoadField: r3 = r0->field_f
    //     0xe5b79c: ldur            w3, [x0, #0xf]
    // 0xe5b7a0: DecompressPointer r3
    //     0xe5b7a0: add             x3, x3, HEAP, lsl #32
    // 0xe5b7a4: ldur            x0, [fp, #-8]
    // 0xe5b7a8: r2 = LoadClassIdInstr(r0)
    //     0xe5b7a8: ldur            x2, [x0, #-1]
    //     0xe5b7ac: ubfx            x2, x2, #0xc, #0x14
    // 0xe5b7b0: r17 = 4669
    //     0xe5b7b0: movz            x17, #0x123d
    // 0xe5b7b4: cmp             x2, x17
    // 0xe5b7b8: b.ne            #0xe5b7e8
    // 0xe5b7bc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe5b7bc: ldur            w2, [x0, #0x17]
    // 0xe5b7c0: DecompressPointer r2
    //     0xe5b7c0: add             x2, x2, HEAP, lsl #32
    // 0xe5b7c4: r0 = LoadClassIdInstr(r2)
    //     0xe5b7c4: ldur            x0, [x2, #-1]
    //     0xe5b7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b7cc: mov             x16, x1
    // 0xe5b7d0: mov             x1, x2
    // 0xe5b7d4: mov             x2, x16
    // 0xe5b7d8: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xe5b7d8: sub             lr, x0, #0xfd5
    //     0xe5b7dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b7e0: blr             lr
    // 0xe5b7e4: b               #0xe5b820
    // 0xe5b7e8: r17 = 4671
    //     0xe5b7e8: movz            x17, #0x123f
    // 0xe5b7ec: cmp             x2, x17
    // 0xe5b7f0: b.eq            #0xe5b82c
    // 0xe5b7f4: r2 = LoadClassIdInstr(r0)
    //     0xe5b7f4: ldur            x2, [x0, #-1]
    //     0xe5b7f8: ubfx            x2, x2, #0xc, #0x14
    // 0xe5b7fc: mov             x16, x1
    // 0xe5b800: mov             x1, x2
    // 0xe5b804: mov             x2, x16
    // 0xe5b808: mov             x16, x0
    // 0xe5b80c: mov             x0, x1
    // 0xe5b810: mov             x1, x16
    // 0xe5b814: r0 = GDT[cid_x0 + 0xfd2]()
    //     0xe5b814: add             lr, x0, #0xfd2
    //     0xe5b818: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b81c: blr             lr
    // 0xe5b820: LeaveFrame
    //     0xe5b820: mov             SP, fp
    //     0xe5b824: ldp             fp, lr, [SP], #0x10
    // 0xe5b828: ret
    //     0xe5b828: ret             
    // 0xe5b82c: r0 = UnsupportedError()
    //     0xe5b82c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xe5b830: mov             x1, x0
    // 0xe5b834: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0xe5b834: add             x0, PP, #0x50, lsl #12  ; [pp+0x507f8] "This Decoration subclass does not expect to be used for clipping."
    //     0xe5b838: ldr             x0, [x0, #0x7f8]
    // 0xe5b83c: StoreField: r1->field_b = r0
    //     0xe5b83c: stur            w0, [x1, #0xb]
    // 0xe5b840: mov             x0, x1
    // 0xe5b844: r0 = Throw()
    //     0xe5b844: bl              #0x1033c14  ; ThrowStub
    // 0xe5b848: brk             #0
    // 0xe5b84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b850: b               #0xe5b780
  }
}

// class id: 5948, size: 0x3c, field offset: 0xc
class Container extends StatelessWidget {

  _ Container(/* No info */) {
    // ** addr: 0x74b924, size: 0x6e8
    // 0x74b924: EnterFrame
    //     0x74b924: stp             fp, lr, [SP, #-0x10]!
    //     0x74b928: mov             fp, SP
    // 0x74b92c: AllocStack(0x38)
    //     0x74b92c: sub             SP, SP, #0x38
    // 0x74b930: SetupParameters(Container this /* r1 => r2, fp-0x20 */, {dynamic alignment = Null /* r3 */, dynamic child = Null /* r5 */, dynamic clipBehavior = Instance_Clip /* r6 */, dynamic color = Null /* r7 */, dynamic constraints = Null /* r8 */, dynamic decoration = Null /* r9 */, dynamic foregroundDecoration = Null /* r10 */, dynamic height = Null /* r11, fp-0x18 */, dynamic key = Null /* r12, fp-0x10 */, dynamic margin = Null /* r13 */, dynamic padding = Null /* r14 */, dynamic transform = Null /* r19 */, dynamic width = Null /* r4, fp-0x8 */})
    //     0x74b930: mov             x2, x1
    //     0x74b934: stur            x1, [fp, #-0x20]
    //     0x74b938: ldur            w0, [x4, #0x13]
    //     0x74b93c: ldur            w1, [x4, #0x1f]
    //     0x74b940: add             x1, x1, HEAP, lsl #32
    //     0x74b944: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0x74b948: cmp             w1, w16
    //     0x74b94c: b.ne            #0x74b970
    //     0x74b950: ldur            w1, [x4, #0x23]
    //     0x74b954: add             x1, x1, HEAP, lsl #32
    //     0x74b958: sub             w3, w0, w1
    //     0x74b95c: add             x1, fp, w3, sxtw #2
    //     0x74b960: ldr             x1, [x1, #8]
    //     0x74b964: mov             x3, x1
    //     0x74b968: movz            x1, #0x1
    //     0x74b96c: b               #0x74b978
    //     0x74b970: mov             x3, NULL
    //     0x74b974: movz            x1, #0
    //     0x74b978: lsl             x5, x1, #1
    //     0x74b97c: lsl             w6, w5, #1
    //     0x74b980: add             w7, w6, #8
    //     0x74b984: add             x16, x4, w7, sxtw #1
    //     0x74b988: ldur            w8, [x16, #0xf]
    //     0x74b98c: add             x8, x8, HEAP, lsl #32
    //     0x74b990: add             x16, PP, #0xf, lsl #12  ; [pp+0xf260] "child"
    //     0x74b994: ldr             x16, [x16, #0x260]
    //     0x74b998: cmp             w8, w16
    //     0x74b99c: b.ne            #0x74b9d0
    //     0x74b9a0: add             w1, w6, #0xa
    //     0x74b9a4: add             x16, x4, w1, sxtw #1
    //     0x74b9a8: ldur            w6, [x16, #0xf]
    //     0x74b9ac: add             x6, x6, HEAP, lsl #32
    //     0x74b9b0: sub             w1, w0, w6
    //     0x74b9b4: add             x6, fp, w1, sxtw #2
    //     0x74b9b8: ldr             x6, [x6, #8]
    //     0x74b9bc: add             w1, w5, #2
    //     0x74b9c0: sbfx            x5, x1, #1, #0x1f
    //     0x74b9c4: mov             x1, x5
    //     0x74b9c8: mov             x5, x6
    //     0x74b9cc: b               #0x74b9d4
    //     0x74b9d0: mov             x5, NULL
    //     0x74b9d4: lsl             x6, x1, #1
    //     0x74b9d8: lsl             w7, w6, #1
    //     0x74b9dc: add             w8, w7, #8
    //     0x74b9e0: add             x16, x4, w8, sxtw #1
    //     0x74b9e4: ldur            w9, [x16, #0xf]
    //     0x74b9e8: add             x9, x9, HEAP, lsl #32
    //     0x74b9ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf268] "clipBehavior"
    //     0x74b9f0: ldr             x16, [x16, #0x268]
    //     0x74b9f4: cmp             w9, w16
    //     0x74b9f8: b.ne            #0x74ba2c
    //     0x74b9fc: add             w1, w7, #0xa
    //     0x74ba00: add             x16, x4, w1, sxtw #1
    //     0x74ba04: ldur            w7, [x16, #0xf]
    //     0x74ba08: add             x7, x7, HEAP, lsl #32
    //     0x74ba0c: sub             w1, w0, w7
    //     0x74ba10: add             x7, fp, w1, sxtw #2
    //     0x74ba14: ldr             x7, [x7, #8]
    //     0x74ba18: add             w1, w6, #2
    //     0x74ba1c: sbfx            x6, x1, #1, #0x1f
    //     0x74ba20: mov             x1, x6
    //     0x74ba24: mov             x6, x7
    //     0x74ba28: b               #0x74ba34
    //     0x74ba2c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x74ba30: ldr             x6, [x6, #0x270]
    //     0x74ba34: lsl             x7, x1, #1
    //     0x74ba38: lsl             w8, w7, #1
    //     0x74ba3c: add             w9, w8, #8
    //     0x74ba40: add             x16, x4, w9, sxtw #1
    //     0x74ba44: ldur            w10, [x16, #0xf]
    //     0x74ba48: add             x10, x10, HEAP, lsl #32
    //     0x74ba4c: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0x74ba50: cmp             w10, w16
    //     0x74ba54: b.ne            #0x74ba88
    //     0x74ba58: add             w1, w8, #0xa
    //     0x74ba5c: add             x16, x4, w1, sxtw #1
    //     0x74ba60: ldur            w8, [x16, #0xf]
    //     0x74ba64: add             x8, x8, HEAP, lsl #32
    //     0x74ba68: sub             w1, w0, w8
    //     0x74ba6c: add             x8, fp, w1, sxtw #2
    //     0x74ba70: ldr             x8, [x8, #8]
    //     0x74ba74: add             w1, w7, #2
    //     0x74ba78: sbfx            x7, x1, #1, #0x1f
    //     0x74ba7c: mov             x1, x7
    //     0x74ba80: mov             x7, x8
    //     0x74ba84: b               #0x74ba8c
    //     0x74ba88: mov             x7, NULL
    //     0x74ba8c: lsl             x8, x1, #1
    //     0x74ba90: lsl             w9, w8, #1
    //     0x74ba94: add             w10, w9, #8
    //     0x74ba98: add             x16, x4, w10, sxtw #1
    //     0x74ba9c: ldur            w11, [x16, #0xf]
    //     0x74baa0: add             x11, x11, HEAP, lsl #32
    //     0x74baa4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf278] "constraints"
    //     0x74baa8: ldr             x16, [x16, #0x278]
    //     0x74baac: cmp             w11, w16
    //     0x74bab0: b.ne            #0x74bae4
    //     0x74bab4: add             w1, w9, #0xa
    //     0x74bab8: add             x16, x4, w1, sxtw #1
    //     0x74babc: ldur            w9, [x16, #0xf]
    //     0x74bac0: add             x9, x9, HEAP, lsl #32
    //     0x74bac4: sub             w1, w0, w9
    //     0x74bac8: add             x9, fp, w1, sxtw #2
    //     0x74bacc: ldr             x9, [x9, #8]
    //     0x74bad0: add             w1, w8, #2
    //     0x74bad4: sbfx            x8, x1, #1, #0x1f
    //     0x74bad8: mov             x1, x8
    //     0x74badc: mov             x8, x9
    //     0x74bae0: b               #0x74bae8
    //     0x74bae4: mov             x8, NULL
    //     0x74bae8: lsl             x9, x1, #1
    //     0x74baec: lsl             w10, w9, #1
    //     0x74baf0: add             w11, w10, #8
    //     0x74baf4: add             x16, x4, w11, sxtw #1
    //     0x74baf8: ldur            w12, [x16, #0xf]
    //     0x74bafc: add             x12, x12, HEAP, lsl #32
    //     0x74bb00: ldr             x16, [PP, #0x4a58]  ; [pp+0x4a58] "decoration"
    //     0x74bb04: cmp             w12, w16
    //     0x74bb08: b.ne            #0x74bb3c
    //     0x74bb0c: add             w1, w10, #0xa
    //     0x74bb10: add             x16, x4, w1, sxtw #1
    //     0x74bb14: ldur            w10, [x16, #0xf]
    //     0x74bb18: add             x10, x10, HEAP, lsl #32
    //     0x74bb1c: sub             w1, w0, w10
    //     0x74bb20: add             x10, fp, w1, sxtw #2
    //     0x74bb24: ldr             x10, [x10, #8]
    //     0x74bb28: add             w1, w9, #2
    //     0x74bb2c: sbfx            x9, x1, #1, #0x1f
    //     0x74bb30: mov             x1, x9
    //     0x74bb34: mov             x9, x10
    //     0x74bb38: b               #0x74bb40
    //     0x74bb3c: mov             x9, NULL
    //     0x74bb40: lsl             x10, x1, #1
    //     0x74bb44: lsl             w11, w10, #1
    //     0x74bb48: add             w12, w11, #8
    //     0x74bb4c: add             x16, x4, w12, sxtw #1
    //     0x74bb50: ldur            w13, [x16, #0xf]
    //     0x74bb54: add             x13, x13, HEAP, lsl #32
    //     0x74bb58: add             x16, PP, #0xf, lsl #12  ; [pp+0xf280] "foregroundDecoration"
    //     0x74bb5c: ldr             x16, [x16, #0x280]
    //     0x74bb60: cmp             w13, w16
    //     0x74bb64: b.ne            #0x74bb98
    //     0x74bb68: add             w1, w11, #0xa
    //     0x74bb6c: add             x16, x4, w1, sxtw #1
    //     0x74bb70: ldur            w11, [x16, #0xf]
    //     0x74bb74: add             x11, x11, HEAP, lsl #32
    //     0x74bb78: sub             w1, w0, w11
    //     0x74bb7c: add             x11, fp, w1, sxtw #2
    //     0x74bb80: ldr             x11, [x11, #8]
    //     0x74bb84: add             w1, w10, #2
    //     0x74bb88: sbfx            x10, x1, #1, #0x1f
    //     0x74bb8c: mov             x1, x10
    //     0x74bb90: mov             x10, x11
    //     0x74bb94: b               #0x74bb9c
    //     0x74bb98: mov             x10, NULL
    //     0x74bb9c: lsl             x11, x1, #1
    //     0x74bba0: lsl             w12, w11, #1
    //     0x74bba4: add             w13, w12, #8
    //     0x74bba8: add             x16, x4, w13, sxtw #1
    //     0x74bbac: ldur            w14, [x16, #0xf]
    //     0x74bbb0: add             x14, x14, HEAP, lsl #32
    //     0x74bbb4: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    //     0x74bbb8: cmp             w14, w16
    //     0x74bbbc: b.ne            #0x74bbf0
    //     0x74bbc0: add             w1, w12, #0xa
    //     0x74bbc4: add             x16, x4, w1, sxtw #1
    //     0x74bbc8: ldur            w12, [x16, #0xf]
    //     0x74bbcc: add             x12, x12, HEAP, lsl #32
    //     0x74bbd0: sub             w1, w0, w12
    //     0x74bbd4: add             x12, fp, w1, sxtw #2
    //     0x74bbd8: ldr             x12, [x12, #8]
    //     0x74bbdc: add             w1, w11, #2
    //     0x74bbe0: sbfx            x11, x1, #1, #0x1f
    //     0x74bbe4: mov             x1, x11
    //     0x74bbe8: mov             x11, x12
    //     0x74bbec: b               #0x74bbf4
    //     0x74bbf0: mov             x11, NULL
    //     0x74bbf4: stur            x11, [fp, #-0x18]
    //     0x74bbf8: lsl             x12, x1, #1
    //     0x74bbfc: lsl             w13, w12, #1
    //     0x74bc00: add             w14, w13, #8
    //     0x74bc04: add             x16, x4, w14, sxtw #1
    //     0x74bc08: ldur            w19, [x16, #0xf]
    //     0x74bc0c: add             x19, x19, HEAP, lsl #32
    //     0x74bc10: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    //     0x74bc14: cmp             w19, w16
    //     0x74bc18: b.ne            #0x74bc4c
    //     0x74bc1c: add             w1, w13, #0xa
    //     0x74bc20: add             x16, x4, w1, sxtw #1
    //     0x74bc24: ldur            w13, [x16, #0xf]
    //     0x74bc28: add             x13, x13, HEAP, lsl #32
    //     0x74bc2c: sub             w1, w0, w13
    //     0x74bc30: add             x13, fp, w1, sxtw #2
    //     0x74bc34: ldr             x13, [x13, #8]
    //     0x74bc38: add             w1, w12, #2
    //     0x74bc3c: sbfx            x12, x1, #1, #0x1f
    //     0x74bc40: mov             x1, x12
    //     0x74bc44: mov             x12, x13
    //     0x74bc48: b               #0x74bc50
    //     0x74bc4c: mov             x12, NULL
    //     0x74bc50: stur            x12, [fp, #-0x10]
    //     0x74bc54: lsl             x13, x1, #1
    //     0x74bc58: lsl             w14, w13, #1
    //     0x74bc5c: add             w19, w14, #8
    //     0x74bc60: add             x16, x4, w19, sxtw #1
    //     0x74bc64: ldur            w20, [x16, #0xf]
    //     0x74bc68: add             x20, x20, HEAP, lsl #32
    //     0x74bc6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0x74bc70: ldr             x16, [x16, #0x288]
    //     0x74bc74: cmp             w20, w16
    //     0x74bc78: b.ne            #0x74bcac
    //     0x74bc7c: add             w1, w14, #0xa
    //     0x74bc80: add             x16, x4, w1, sxtw #1
    //     0x74bc84: ldur            w14, [x16, #0xf]
    //     0x74bc88: add             x14, x14, HEAP, lsl #32
    //     0x74bc8c: sub             w1, w0, w14
    //     0x74bc90: add             x14, fp, w1, sxtw #2
    //     0x74bc94: ldr             x14, [x14, #8]
    //     0x74bc98: add             w1, w13, #2
    //     0x74bc9c: sbfx            x13, x1, #1, #0x1f
    //     0x74bca0: mov             x1, x13
    //     0x74bca4: mov             x13, x14
    //     0x74bca8: b               #0x74bcb0
    //     0x74bcac: mov             x13, NULL
    //     0x74bcb0: lsl             x14, x1, #1
    //     0x74bcb4: lsl             w19, w14, #1
    //     0x74bcb8: add             w20, w19, #8
    //     0x74bcbc: add             x16, x4, w20, sxtw #1
    //     0x74bcc0: ldur            w23, [x16, #0xf]
    //     0x74bcc4: add             x23, x23, HEAP, lsl #32
    //     0x74bcc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0x74bccc: ldr             x16, [x16, #0x290]
    //     0x74bcd0: cmp             w23, w16
    //     0x74bcd4: b.ne            #0x74bd08
    //     0x74bcd8: add             w1, w19, #0xa
    //     0x74bcdc: add             x16, x4, w1, sxtw #1
    //     0x74bce0: ldur            w19, [x16, #0xf]
    //     0x74bce4: add             x19, x19, HEAP, lsl #32
    //     0x74bce8: sub             w1, w0, w19
    //     0x74bcec: add             x19, fp, w1, sxtw #2
    //     0x74bcf0: ldr             x19, [x19, #8]
    //     0x74bcf4: add             w1, w14, #2
    //     0x74bcf8: sbfx            x14, x1, #1, #0x1f
    //     0x74bcfc: mov             x1, x14
    //     0x74bd00: mov             x14, x19
    //     0x74bd04: b               #0x74bd0c
    //     0x74bd08: mov             x14, NULL
    //     0x74bd0c: lsl             x19, x1, #1
    //     0x74bd10: lsl             w20, w19, #1
    //     0x74bd14: add             w23, w20, #8
    //     0x74bd18: add             x16, x4, w23, sxtw #1
    //     0x74bd1c: ldur            w24, [x16, #0xf]
    //     0x74bd20: add             x24, x24, HEAP, lsl #32
    //     0x74bd24: ldr             x16, [PP, #0x59a8]  ; [pp+0x59a8] "transform"
    //     0x74bd28: cmp             w24, w16
    //     0x74bd2c: b.ne            #0x74bd60
    //     0x74bd30: add             w1, w20, #0xa
    //     0x74bd34: add             x16, x4, w1, sxtw #1
    //     0x74bd38: ldur            w20, [x16, #0xf]
    //     0x74bd3c: add             x20, x20, HEAP, lsl #32
    //     0x74bd40: sub             w1, w0, w20
    //     0x74bd44: add             x20, fp, w1, sxtw #2
    //     0x74bd48: ldr             x20, [x20, #8]
    //     0x74bd4c: add             w1, w19, #2
    //     0x74bd50: sbfx            x19, x1, #1, #0x1f
    //     0x74bd54: mov             x1, x19
    //     0x74bd58: mov             x19, x20
    //     0x74bd5c: b               #0x74bd64
    //     0x74bd60: mov             x19, NULL
    //     0x74bd64: lsl             x20, x1, #1
    //     0x74bd68: lsl             w1, w20, #1
    //     0x74bd6c: add             w20, w1, #8
    //     0x74bd70: add             x16, x4, w20, sxtw #1
    //     0x74bd74: ldur            w23, [x16, #0xf]
    //     0x74bd78: add             x23, x23, HEAP, lsl #32
    //     0x74bd7c: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    //     0x74bd80: cmp             w23, w16
    //     0x74bd84: b.ne            #0x74bdac
    //     0x74bd88: add             w20, w1, #0xa
    //     0x74bd8c: add             x16, x4, w20, sxtw #1
    //     0x74bd90: ldur            w1, [x16, #0xf]
    //     0x74bd94: add             x1, x1, HEAP, lsl #32
    //     0x74bd98: sub             w4, w0, w1
    //     0x74bd9c: add             x0, fp, w4, sxtw #2
    //     0x74bda0: ldr             x0, [x0, #8]
    //     0x74bda4: mov             x4, x0
    //     0x74bda8: b               #0x74bdb0
    //     0x74bdac: mov             x4, NULL
    //     0x74bdb0: add             x1, NULL, #0x20  ; true
    //     0x74bdb4: stur            x4, [fp, #-8]
    // 0x74bdb0: r1 = true
    // 0x74bdb8: CheckStackOverflow
    //     0x74bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74bdbc: cmp             SP, x16
    //     0x74bdc0: b.ls            #0x74c004
    // 0x74bdc4: mov             x0, x3
    // 0x74bdc8: StoreField: r2->field_f = r0
    //     0x74bdc8: stur            w0, [x2, #0xf]
    //     0x74bdcc: ldurb           w16, [x2, #-1]
    //     0x74bdd0: ldurb           w17, [x0, #-1]
    //     0x74bdd4: and             x16, x17, x16, lsr #2
    //     0x74bdd8: tst             x16, HEAP, lsr #32
    //     0x74bddc: b.eq            #0x74bde4
    //     0x74bde0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74bde4: mov             x0, x14
    // 0x74bde8: StoreField: r2->field_13 = r0
    //     0x74bde8: stur            w0, [x2, #0x13]
    //     0x74bdec: ldurb           w16, [x2, #-1]
    //     0x74bdf0: ldurb           w17, [x0, #-1]
    //     0x74bdf4: and             x16, x17, x16, lsr #2
    //     0x74bdf8: tst             x16, HEAP, lsr #32
    //     0x74bdfc: b.eq            #0x74be04
    //     0x74be00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74be04: mov             x0, x7
    // 0x74be08: ArrayStore: r2[0] = r0  ; List_4
    //     0x74be08: stur            w0, [x2, #0x17]
    //     0x74be0c: ldurb           w16, [x2, #-1]
    //     0x74be10: ldurb           w17, [x0, #-1]
    //     0x74be14: and             x16, x17, x16, lsr #2
    //     0x74be18: tst             x16, HEAP, lsr #32
    //     0x74be1c: b.eq            #0x74be24
    //     0x74be20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74be24: StoreField: r2->field_1b = r1
    //     0x74be24: stur            w1, [x2, #0x1b]
    // 0x74be28: mov             x0, x9
    // 0x74be2c: StoreField: r2->field_1f = r0
    //     0x74be2c: stur            w0, [x2, #0x1f]
    //     0x74be30: ldurb           w16, [x2, #-1]
    //     0x74be34: ldurb           w17, [x0, #-1]
    //     0x74be38: and             x16, x17, x16, lsr #2
    //     0x74be3c: tst             x16, HEAP, lsr #32
    //     0x74be40: b.eq            #0x74be48
    //     0x74be44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74be48: mov             x0, x10
    // 0x74be4c: StoreField: r2->field_23 = r0
    //     0x74be4c: stur            w0, [x2, #0x23]
    //     0x74be50: ldurb           w16, [x2, #-1]
    //     0x74be54: ldurb           w17, [x0, #-1]
    //     0x74be58: and             x16, x17, x16, lsr #2
    //     0x74be5c: tst             x16, HEAP, lsr #32
    //     0x74be60: b.eq            #0x74be68
    //     0x74be64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74be68: mov             x0, x13
    // 0x74be6c: StoreField: r2->field_2b = r0
    //     0x74be6c: stur            w0, [x2, #0x2b]
    //     0x74be70: ldurb           w16, [x2, #-1]
    //     0x74be74: ldurb           w17, [x0, #-1]
    //     0x74be78: and             x16, x17, x16, lsr #2
    //     0x74be7c: tst             x16, HEAP, lsr #32
    //     0x74be80: b.eq            #0x74be88
    //     0x74be84: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74be88: mov             x0, x19
    // 0x74be8c: StoreField: r2->field_2f = r0
    //     0x74be8c: stur            w0, [x2, #0x2f]
    //     0x74be90: ldurb           w16, [x2, #-1]
    //     0x74be94: ldurb           w17, [x0, #-1]
    //     0x74be98: and             x16, x17, x16, lsr #2
    //     0x74be9c: tst             x16, HEAP, lsr #32
    //     0x74bea0: b.eq            #0x74bea8
    //     0x74bea4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74bea8: mov             x0, x5
    // 0x74beac: StoreField: r2->field_b = r0
    //     0x74beac: stur            w0, [x2, #0xb]
    //     0x74beb0: ldurb           w16, [x2, #-1]
    //     0x74beb4: ldurb           w17, [x0, #-1]
    //     0x74beb8: and             x16, x17, x16, lsr #2
    //     0x74bebc: tst             x16, HEAP, lsr #32
    //     0x74bec0: b.eq            #0x74bec8
    //     0x74bec4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74bec8: mov             x0, x6
    // 0x74becc: StoreField: r2->field_37 = r0
    //     0x74becc: stur            w0, [x2, #0x37]
    //     0x74bed0: ldurb           w16, [x2, #-1]
    //     0x74bed4: ldurb           w17, [x0, #-1]
    //     0x74bed8: and             x16, x17, x16, lsr #2
    //     0x74bedc: tst             x16, HEAP, lsr #32
    //     0x74bee0: b.eq            #0x74bee8
    //     0x74bee4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74bee8: cmp             w4, NULL
    // 0x74beec: b.ne            #0x74bef8
    // 0x74bef0: cmp             w11, NULL
    // 0x74bef4: b.eq            #0x74bfb0
    // 0x74bef8: cmp             w8, NULL
    // 0x74befc: b.ne            #0x74bf08
    // 0x74bf00: r0 = Null
    //     0x74bf00: mov             x0, NULL
    // 0x74bf04: b               #0x74bf1c
    // 0x74bf08: stp             x11, x4, [SP]
    // 0x74bf0c: mov             x1, x8
    // 0x74bf10: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0x74bf10: add             x4, PP, #0xf, lsl #12  ; [pp+0xf298] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0x74bf14: ldr             x4, [x4, #0x298]
    // 0x74bf18: r0 = tighten()
    //     0x74bf18: bl              #0x74c00c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x74bf1c: cmp             w0, NULL
    // 0x74bf20: b.ne            #0x74bfa4
    // 0x74bf24: ldur            x0, [fp, #-8]
    // 0x74bf28: cmp             w0, NULL
    // 0x74bf2c: b.ne            #0x74bf38
    // 0x74bf30: d0 = 0.000000
    //     0x74bf30: eor             v0.16b, v0.16b, v0.16b
    // 0x74bf34: b               #0x74bf3c
    // 0x74bf38: LoadField: d0 = r0->field_7
    //     0x74bf38: ldur            d0, [x0, #7]
    // 0x74bf3c: stur            d0, [fp, #-0x28]
    // 0x74bf40: r0 = BoxConstraints()
    //     0x74bf40: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x74bf44: ldur            d0, [fp, #-0x28]
    // 0x74bf48: StoreField: r0->field_7 = d0
    //     0x74bf48: stur            d0, [x0, #7]
    // 0x74bf4c: ldur            x1, [fp, #-8]
    // 0x74bf50: cmp             w1, NULL
    // 0x74bf54: b.ne            #0x74bf60
    // 0x74bf58: d0 = inf
    //     0x74bf58: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x74bf5c: b               #0x74bf64
    // 0x74bf60: LoadField: d0 = r1->field_7
    //     0x74bf60: ldur            d0, [x1, #7]
    // 0x74bf64: ldur            x1, [fp, #-0x18]
    // 0x74bf68: StoreField: r0->field_f = d0
    //     0x74bf68: stur            d0, [x0, #0xf]
    // 0x74bf6c: cmp             w1, NULL
    // 0x74bf70: b.ne            #0x74bf7c
    // 0x74bf74: d0 = 0.000000
    //     0x74bf74: eor             v0.16b, v0.16b, v0.16b
    // 0x74bf78: b               #0x74bf80
    // 0x74bf7c: LoadField: d0 = r1->field_7
    //     0x74bf7c: ldur            d0, [x1, #7]
    // 0x74bf80: ArrayStore: r0[0] = d0  ; List_8
    //     0x74bf80: stur            d0, [x0, #0x17]
    // 0x74bf84: cmp             w1, NULL
    // 0x74bf88: b.ne            #0x74bf94
    // 0x74bf8c: d0 = inf
    //     0x74bf8c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x74bf90: b               #0x74bf98
    // 0x74bf94: LoadField: d0 = r1->field_7
    //     0x74bf94: ldur            d0, [x1, #7]
    // 0x74bf98: StoreField: r0->field_1f = d0
    //     0x74bf98: stur            d0, [x0, #0x1f]
    // 0x74bf9c: mov             x1, x0
    // 0x74bfa0: b               #0x74bfa8
    // 0x74bfa4: mov             x1, x0
    // 0x74bfa8: mov             x0, x1
    // 0x74bfac: b               #0x74bfb4
    // 0x74bfb0: mov             x0, x8
    // 0x74bfb4: ldur            x1, [fp, #-0x20]
    // 0x74bfb8: StoreField: r1->field_27 = r0
    //     0x74bfb8: stur            w0, [x1, #0x27]
    //     0x74bfbc: ldurb           w16, [x1, #-1]
    //     0x74bfc0: ldurb           w17, [x0, #-1]
    //     0x74bfc4: and             x16, x17, x16, lsr #2
    //     0x74bfc8: tst             x16, HEAP, lsr #32
    //     0x74bfcc: b.eq            #0x74bfd4
    //     0x74bfd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74bfd4: ldur            x0, [fp, #-0x10]
    // 0x74bfd8: StoreField: r1->field_7 = r0
    //     0x74bfd8: stur            w0, [x1, #7]
    //     0x74bfdc: ldurb           w16, [x1, #-1]
    //     0x74bfe0: ldurb           w17, [x0, #-1]
    //     0x74bfe4: and             x16, x17, x16, lsr #2
    //     0x74bfe8: tst             x16, HEAP, lsr #32
    //     0x74bfec: b.eq            #0x74bff4
    //     0x74bff0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74bff4: r0 = Null
    //     0x74bff4: mov             x0, NULL
    // 0x74bff8: LeaveFrame
    //     0x74bff8: mov             SP, fp
    //     0x74bffc: ldp             fp, lr, [SP], #0x10
    // 0x74c000: ret
    //     0x74c000: ret             
    // 0x74c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c008: b               #0x74bdc4
  }
  _ build(/* No info */) {
    // ** addr: 0xd13c30, size: 0x3b0
    // 0xd13c30: EnterFrame
    //     0xd13c30: stp             fp, lr, [SP, #-0x10]!
    //     0xd13c34: mov             fp, SP
    // 0xd13c38: AllocStack(0x30)
    //     0xd13c38: sub             SP, SP, #0x30
    // 0xd13c3c: SetupParameters(Container this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd13c3c: mov             x0, x1
    //     0xd13c40: stur            x1, [fp, #-8]
    //     0xd13c44: mov             x1, x2
    //     0xd13c48: stur            x2, [fp, #-0x10]
    // 0xd13c4c: CheckStackOverflow
    //     0xd13c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13c50: cmp             SP, x16
    //     0xd13c54: b.ls            #0xd13fd0
    // 0xd13c58: LoadField: r2 = r0->field_b
    //     0xd13c58: ldur            w2, [x0, #0xb]
    // 0xd13c5c: DecompressPointer r2
    //     0xd13c5c: add             x2, x2, HEAP, lsl #32
    // 0xd13c60: stur            x2, [fp, #-0x20]
    // 0xd13c64: cmp             w2, NULL
    // 0xd13c68: b.ne            #0xd13ce0
    // 0xd13c6c: LoadField: r3 = r0->field_27
    //     0xd13c6c: ldur            w3, [x0, #0x27]
    // 0xd13c70: DecompressPointer r3
    //     0xd13c70: add             x3, x3, HEAP, lsl #32
    // 0xd13c74: cmp             w3, NULL
    // 0xd13c78: b.eq            #0xd13cb0
    // 0xd13c7c: LoadField: d0 = r3->field_7
    //     0xd13c7c: ldur            d0, [x3, #7]
    // 0xd13c80: LoadField: d1 = r3->field_f
    //     0xd13c80: ldur            d1, [x3, #0xf]
    // 0xd13c84: fcmp            d0, d1
    // 0xd13c88: b.lt            #0xd13cb0
    // 0xd13c8c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xd13c8c: ldur            d0, [x3, #0x17]
    // 0xd13c90: LoadField: d1 = r3->field_1f
    //     0xd13c90: ldur            d1, [x3, #0x1f]
    // 0xd13c94: fcmp            d0, d1
    // 0xd13c98: r16 = true
    //     0xd13c98: add             x16, NULL, #0x20  ; true
    // 0xd13c9c: r17 = false
    //     0xd13c9c: add             x17, NULL, #0x30  ; false
    // 0xd13ca0: csel            x3, x16, x17, ge
    // 0xd13ca4: tbnz            w3, #4, #0xd13cb0
    // 0xd13ca8: mov             x1, x0
    // 0xd13cac: b               #0xd13ce4
    // 0xd13cb0: r0 = ConstrainedBox()
    //     0xd13cb0: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd13cb4: mov             x1, x0
    // 0xd13cb8: r0 = Instance_BoxConstraints
    //     0xd13cb8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28838] Obj!BoxConstraints@e854a1
    //     0xd13cbc: ldr             x0, [x0, #0x838]
    // 0xd13cc0: stur            x1, [fp, #-0x18]
    // 0xd13cc4: StoreField: r1->field_f = r0
    //     0xd13cc4: stur            w0, [x1, #0xf]
    // 0xd13cc8: r0 = LimitedBox()
    //     0xd13cc8: bl              #0xd141e0  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0xd13ccc: StoreField: r0->field_f = rZR
    //     0xd13ccc: stur            xzr, [x0, #0xf]
    // 0xd13cd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd13cd0: stur            xzr, [x0, #0x17]
    // 0xd13cd4: ldur            x1, [fp, #-0x18]
    // 0xd13cd8: StoreField: r0->field_b = r1
    //     0xd13cd8: stur            w1, [x0, #0xb]
    // 0xd13cdc: b               #0xd13d1c
    // 0xd13ce0: ldur            x1, [fp, #-8]
    // 0xd13ce4: LoadField: r0 = r1->field_f
    //     0xd13ce4: ldur            w0, [x1, #0xf]
    // 0xd13ce8: DecompressPointer r0
    //     0xd13ce8: add             x0, x0, HEAP, lsl #32
    // 0xd13cec: stur            x0, [fp, #-0x18]
    // 0xd13cf0: cmp             w0, NULL
    // 0xd13cf4: b.eq            #0xd13d18
    // 0xd13cf8: r0 = Align()
    //     0xd13cf8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xd13cfc: mov             x1, x0
    // 0xd13d00: ldur            x0, [fp, #-0x18]
    // 0xd13d04: StoreField: r1->field_f = r0
    //     0xd13d04: stur            w0, [x1, #0xf]
    // 0xd13d08: ldur            x0, [fp, #-0x20]
    // 0xd13d0c: StoreField: r1->field_b = r0
    //     0xd13d0c: stur            w0, [x1, #0xb]
    // 0xd13d10: mov             x0, x1
    // 0xd13d14: b               #0xd13d1c
    // 0xd13d18: mov             x0, x2
    // 0xd13d1c: ldur            x1, [fp, #-8]
    // 0xd13d20: stur            x0, [fp, #-0x18]
    // 0xd13d24: r0 = _paddingIncludingDecoration()
    //     0xd13d24: bl              #0xd13fec  ; [package:flutter/src/widgets/container.dart] Container::_paddingIncludingDecoration
    // 0xd13d28: stur            x0, [fp, #-0x20]
    // 0xd13d2c: cmp             w0, NULL
    // 0xd13d30: b.eq            #0xd13d54
    // 0xd13d34: ldur            x1, [fp, #-0x18]
    // 0xd13d38: r0 = Padding()
    //     0xd13d38: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd13d3c: mov             x1, x0
    // 0xd13d40: ldur            x0, [fp, #-0x20]
    // 0xd13d44: StoreField: r1->field_f = r0
    //     0xd13d44: stur            w0, [x1, #0xf]
    // 0xd13d48: ldur            x0, [fp, #-0x18]
    // 0xd13d4c: StoreField: r1->field_b = r0
    //     0xd13d4c: stur            w0, [x1, #0xb]
    // 0xd13d50: b               #0xd13d5c
    // 0xd13d54: ldur            x0, [fp, #-0x18]
    // 0xd13d58: mov             x1, x0
    // 0xd13d5c: ldur            x0, [fp, #-8]
    // 0xd13d60: stur            x1, [fp, #-0x20]
    // 0xd13d64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd13d64: ldur            w2, [x0, #0x17]
    // 0xd13d68: DecompressPointer r2
    //     0xd13d68: add             x2, x2, HEAP, lsl #32
    // 0xd13d6c: stur            x2, [fp, #-0x18]
    // 0xd13d70: cmp             w2, NULL
    // 0xd13d74: b.eq            #0xd13da0
    // 0xd13d78: r0 = ColoredBox()
    //     0xd13d78: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xd13d7c: mov             x1, x0
    // 0xd13d80: ldur            x0, [fp, #-0x18]
    // 0xd13d84: StoreField: r1->field_f = r0
    //     0xd13d84: stur            w0, [x1, #0xf]
    // 0xd13d88: r0 = true
    //     0xd13d88: add             x0, NULL, #0x20  ; true
    // 0xd13d8c: StoreField: r1->field_13 = r0
    //     0xd13d8c: stur            w0, [x1, #0x13]
    // 0xd13d90: ldur            x2, [fp, #-0x20]
    // 0xd13d94: StoreField: r1->field_b = r2
    //     0xd13d94: stur            w2, [x1, #0xb]
    // 0xd13d98: mov             x3, x1
    // 0xd13d9c: b               #0xd13dac
    // 0xd13da0: mov             x2, x1
    // 0xd13da4: r0 = true
    //     0xd13da4: add             x0, NULL, #0x20  ; true
    // 0xd13da8: mov             x3, x2
    // 0xd13dac: ldur            x2, [fp, #-8]
    // 0xd13db0: stur            x3, [fp, #-0x20]
    // 0xd13db4: LoadField: r4 = r2->field_37
    //     0xd13db4: ldur            w4, [x2, #0x37]
    // 0xd13db8: DecompressPointer r4
    //     0xd13db8: add             x4, x4, HEAP, lsl #32
    // 0xd13dbc: stur            x4, [fp, #-0x18]
    // 0xd13dc0: r16 = Instance_Clip
    //     0xd13dc0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd13dc4: ldr             x16, [x16, #0x270]
    // 0xd13dc8: cmp             w4, w16
    // 0xd13dcc: b.eq            #0xd13e5c
    // 0xd13dd0: ldur            x1, [fp, #-0x10]
    // 0xd13dd4: r0 = maybeOf()
    //     0xd13dd4: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xd13dd8: mov             x2, x0
    // 0xd13ddc: ldur            x0, [fp, #-8]
    // 0xd13de0: stur            x2, [fp, #-0x28]
    // 0xd13de4: LoadField: r3 = r0->field_1f
    //     0xd13de4: ldur            w3, [x0, #0x1f]
    // 0xd13de8: DecompressPointer r3
    //     0xd13de8: add             x3, x3, HEAP, lsl #32
    // 0xd13dec: stur            x3, [fp, #-0x10]
    // 0xd13df0: cmp             w3, NULL
    // 0xd13df4: b.eq            #0xd13fd8
    // 0xd13df8: r1 = <Path>
    //     0xd13df8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xd13dfc: ldr             x1, [x1, #0x878]
    // 0xd13e00: r0 = _DecorationClipper()
    //     0xd13e00: bl              #0xd13fe0  ; Allocate_DecorationClipperStub -> _DecorationClipper (size=0x18)
    // 0xd13e04: mov             x1, x0
    // 0xd13e08: ldur            x0, [fp, #-0x10]
    // 0xd13e0c: stur            x1, [fp, #-0x30]
    // 0xd13e10: StoreField: r1->field_13 = r0
    //     0xd13e10: stur            w0, [x1, #0x13]
    // 0xd13e14: ldur            x0, [fp, #-0x28]
    // 0xd13e18: cmp             w0, NULL
    // 0xd13e1c: b.ne            #0xd13e28
    // 0xd13e20: r3 = Instance_TextDirection
    //     0xd13e20: ldr             x3, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xd13e24: b               #0xd13e2c
    // 0xd13e28: mov             x3, x0
    // 0xd13e2c: ldur            x0, [fp, #-0x20]
    // 0xd13e30: ldur            x2, [fp, #-0x18]
    // 0xd13e34: StoreField: r1->field_f = r3
    //     0xd13e34: stur            w3, [x1, #0xf]
    // 0xd13e38: r0 = ClipPath()
    //     0xd13e38: bl              #0xabd86c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xd13e3c: mov             x1, x0
    // 0xd13e40: ldur            x0, [fp, #-0x30]
    // 0xd13e44: StoreField: r1->field_f = r0
    //     0xd13e44: stur            w0, [x1, #0xf]
    // 0xd13e48: ldur            x0, [fp, #-0x18]
    // 0xd13e4c: StoreField: r1->field_13 = r0
    //     0xd13e4c: stur            w0, [x1, #0x13]
    // 0xd13e50: ldur            x0, [fp, #-0x20]
    // 0xd13e54: StoreField: r1->field_b = r0
    //     0xd13e54: stur            w0, [x1, #0xb]
    // 0xd13e58: b               #0xd13e64
    // 0xd13e5c: mov             x0, x3
    // 0xd13e60: mov             x1, x0
    // 0xd13e64: ldur            x0, [fp, #-8]
    // 0xd13e68: stur            x1, [fp, #-0x18]
    // 0xd13e6c: LoadField: r2 = r0->field_1f
    //     0xd13e6c: ldur            w2, [x0, #0x1f]
    // 0xd13e70: DecompressPointer r2
    //     0xd13e70: add             x2, x2, HEAP, lsl #32
    // 0xd13e74: stur            x2, [fp, #-0x10]
    // 0xd13e78: cmp             w2, NULL
    // 0xd13e7c: b.eq            #0xd13ea8
    // 0xd13e80: r0 = DecoratedBox()
    //     0xd13e80: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xd13e84: mov             x1, x0
    // 0xd13e88: ldur            x0, [fp, #-0x10]
    // 0xd13e8c: StoreField: r1->field_f = r0
    //     0xd13e8c: stur            w0, [x1, #0xf]
    // 0xd13e90: r0 = Instance_DecorationPosition
    //     0xd13e90: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xd13e94: ldr             x0, [x0, #0x880]
    // 0xd13e98: StoreField: r1->field_13 = r0
    //     0xd13e98: stur            w0, [x1, #0x13]
    // 0xd13e9c: ldur            x0, [fp, #-0x18]
    // 0xd13ea0: StoreField: r1->field_b = r0
    //     0xd13ea0: stur            w0, [x1, #0xb]
    // 0xd13ea4: b               #0xd13eb0
    // 0xd13ea8: mov             x0, x1
    // 0xd13eac: mov             x1, x0
    // 0xd13eb0: ldur            x0, [fp, #-8]
    // 0xd13eb4: stur            x1, [fp, #-0x18]
    // 0xd13eb8: LoadField: r2 = r0->field_23
    //     0xd13eb8: ldur            w2, [x0, #0x23]
    // 0xd13ebc: DecompressPointer r2
    //     0xd13ebc: add             x2, x2, HEAP, lsl #32
    // 0xd13ec0: stur            x2, [fp, #-0x10]
    // 0xd13ec4: cmp             w2, NULL
    // 0xd13ec8: b.eq            #0xd13ef4
    // 0xd13ecc: r0 = DecoratedBox()
    //     0xd13ecc: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xd13ed0: mov             x1, x0
    // 0xd13ed4: ldur            x0, [fp, #-0x10]
    // 0xd13ed8: StoreField: r1->field_f = r0
    //     0xd13ed8: stur            w0, [x1, #0xf]
    // 0xd13edc: r0 = Instance_DecorationPosition
    //     0xd13edc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28888] Obj!DecorationPosition@ea2971
    //     0xd13ee0: ldr             x0, [x0, #0x888]
    // 0xd13ee4: StoreField: r1->field_13 = r0
    //     0xd13ee4: stur            w0, [x1, #0x13]
    // 0xd13ee8: ldur            x0, [fp, #-0x18]
    // 0xd13eec: StoreField: r1->field_b = r0
    //     0xd13eec: stur            w0, [x1, #0xb]
    // 0xd13ef0: b               #0xd13efc
    // 0xd13ef4: mov             x0, x1
    // 0xd13ef8: mov             x1, x0
    // 0xd13efc: ldur            x0, [fp, #-8]
    // 0xd13f00: stur            x1, [fp, #-0x18]
    // 0xd13f04: LoadField: r2 = r0->field_27
    //     0xd13f04: ldur            w2, [x0, #0x27]
    // 0xd13f08: DecompressPointer r2
    //     0xd13f08: add             x2, x2, HEAP, lsl #32
    // 0xd13f0c: stur            x2, [fp, #-0x10]
    // 0xd13f10: cmp             w2, NULL
    // 0xd13f14: b.eq            #0xd13f34
    // 0xd13f18: r0 = ConstrainedBox()
    //     0xd13f18: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd13f1c: mov             x1, x0
    // 0xd13f20: ldur            x0, [fp, #-0x10]
    // 0xd13f24: StoreField: r1->field_f = r0
    //     0xd13f24: stur            w0, [x1, #0xf]
    // 0xd13f28: ldur            x0, [fp, #-0x18]
    // 0xd13f2c: StoreField: r1->field_b = r0
    //     0xd13f2c: stur            w0, [x1, #0xb]
    // 0xd13f30: b               #0xd13f3c
    // 0xd13f34: mov             x0, x1
    // 0xd13f38: mov             x1, x0
    // 0xd13f3c: ldur            x0, [fp, #-8]
    // 0xd13f40: stur            x1, [fp, #-0x18]
    // 0xd13f44: LoadField: r2 = r0->field_2b
    //     0xd13f44: ldur            w2, [x0, #0x2b]
    // 0xd13f48: DecompressPointer r2
    //     0xd13f48: add             x2, x2, HEAP, lsl #32
    // 0xd13f4c: stur            x2, [fp, #-0x10]
    // 0xd13f50: cmp             w2, NULL
    // 0xd13f54: b.eq            #0xd13f74
    // 0xd13f58: r0 = Padding()
    //     0xd13f58: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd13f5c: mov             x1, x0
    // 0xd13f60: ldur            x0, [fp, #-0x10]
    // 0xd13f64: StoreField: r1->field_f = r0
    //     0xd13f64: stur            w0, [x1, #0xf]
    // 0xd13f68: ldur            x0, [fp, #-0x18]
    // 0xd13f6c: StoreField: r1->field_b = r0
    //     0xd13f6c: stur            w0, [x1, #0xb]
    // 0xd13f70: b               #0xd13f7c
    // 0xd13f74: mov             x0, x1
    // 0xd13f78: mov             x1, x0
    // 0xd13f7c: ldur            x0, [fp, #-8]
    // 0xd13f80: stur            x1, [fp, #-0x18]
    // 0xd13f84: LoadField: r2 = r0->field_2f
    //     0xd13f84: ldur            w2, [x0, #0x2f]
    // 0xd13f88: DecompressPointer r2
    //     0xd13f88: add             x2, x2, HEAP, lsl #32
    // 0xd13f8c: stur            x2, [fp, #-0x10]
    // 0xd13f90: cmp             w2, NULL
    // 0xd13f94: b.eq            #0xd13fb8
    // 0xd13f98: r0 = Transform()
    //     0xd13f98: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd13f9c: ldur            x1, [fp, #-0x10]
    // 0xd13fa0: StoreField: r0->field_f = r1
    //     0xd13fa0: stur            w1, [x0, #0xf]
    // 0xd13fa4: r1 = true
    //     0xd13fa4: add             x1, NULL, #0x20  ; true
    // 0xd13fa8: StoreField: r0->field_1b = r1
    //     0xd13fa8: stur            w1, [x0, #0x1b]
    // 0xd13fac: ldur            x1, [fp, #-0x18]
    // 0xd13fb0: StoreField: r0->field_b = r1
    //     0xd13fb0: stur            w1, [x0, #0xb]
    // 0xd13fb4: b               #0xd13fbc
    // 0xd13fb8: mov             x0, x1
    // 0xd13fbc: cmp             w0, NULL
    // 0xd13fc0: b.eq            #0xd13fdc
    // 0xd13fc4: LeaveFrame
    //     0xd13fc4: mov             SP, fp
    //     0xd13fc8: ldp             fp, lr, [SP], #0x10
    // 0xd13fcc: ret
    //     0xd13fcc: ret             
    // 0xd13fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13fd4: b               #0xd13c58
    // 0xd13fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd13fd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd13fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd13fdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0xd13fec, size: 0x1f4
    // 0xd13fec: EnterFrame
    //     0xd13fec: stp             fp, lr, [SP, #-0x10]!
    //     0xd13ff0: mov             fp, SP
    // 0xd13ff4: AllocStack(0x10)
    //     0xd13ff4: sub             SP, SP, #0x10
    // 0xd13ff8: CheckStackOverflow
    //     0xd13ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13ffc: cmp             SP, x16
    //     0xd14000: b.ls            #0xd141d4
    // 0xd14004: LoadField: r2 = r1->field_13
    //     0xd14004: ldur            w2, [x1, #0x13]
    // 0xd14008: DecompressPointer r2
    //     0xd14008: add             x2, x2, HEAP, lsl #32
    // 0xd1400c: stur            x2, [fp, #-0x10]
    // 0xd14010: LoadField: r3 = r1->field_1f
    //     0xd14010: ldur            w3, [x1, #0x1f]
    // 0xd14014: DecompressPointer r3
    //     0xd14014: add             x3, x3, HEAP, lsl #32
    // 0xd14018: stur            x3, [fp, #-8]
    // 0xd1401c: cmp             w3, NULL
    // 0xd14020: b.ne            #0xd1402c
    // 0xd14024: r0 = Null
    //     0xd14024: mov             x0, NULL
    // 0xd14028: b               #0xd140a4
    // 0xd1402c: r0 = LoadClassIdInstr(r3)
    //     0xd1402c: ldur            x0, [x3, #-1]
    //     0xd14030: ubfx            x0, x0, #0xc, #0x14
    // 0xd14034: r17 = 4669
    //     0xd14034: movz            x17, #0x123d
    // 0xd14038: cmp             x0, x17
    // 0xd1403c: b.ne            #0xd14060
    // 0xd14040: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xd14040: ldur            w1, [x3, #0x17]
    // 0xd14044: DecompressPointer r1
    //     0xd14044: add             x1, x1, HEAP, lsl #32
    // 0xd14048: r0 = LoadClassIdInstr(r1)
    //     0xd14048: ldur            x0, [x1, #-1]
    //     0xd1404c: ubfx            x0, x0, #0xc, #0x14
    // 0xd14050: r0 = GDT[cid_x0 + -0xf16]()
    //     0xd14050: sub             lr, x0, #0xf16
    //     0xd14054: ldr             lr, [x21, lr, lsl #3]
    //     0xd14058: blr             lr
    // 0xd1405c: b               #0xd140a0
    // 0xd14060: r17 = 4670
    //     0xd14060: movz            x17, #0x123e
    // 0xd14064: cmp             x0, x17
    // 0xd14068: b.ne            #0xd1409c
    // 0xd1406c: ldur            x0, [fp, #-8]
    // 0xd14070: LoadField: r1 = r0->field_f
    //     0xd14070: ldur            w1, [x0, #0xf]
    // 0xd14074: DecompressPointer r1
    //     0xd14074: add             x1, x1, HEAP, lsl #32
    // 0xd14078: cmp             w1, NULL
    // 0xd1407c: b.ne            #0xd14088
    // 0xd14080: r0 = Null
    //     0xd14080: mov             x0, NULL
    // 0xd14084: b               #0xd1408c
    // 0xd14088: r0 = dimensions()
    //     0xd14088: bl              #0xf821e0  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0xd1408c: cmp             w0, NULL
    // 0xd14090: b.ne            #0xd140a0
    // 0xd14094: r0 = Instance_EdgeInsets
    //     0xd14094: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xd14098: b               #0xd140a0
    // 0xd1409c: r0 = Instance_EdgeInsets
    //     0xd1409c: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xd140a0: ldur            x2, [fp, #-0x10]
    // 0xd140a4: cmp             w2, NULL
    // 0xd140a8: b.eq            #0xd141c8
    // 0xd140ac: cmp             w0, NULL
    // 0xd140b0: b.ne            #0xd140bc
    // 0xd140b4: mov             x0, x2
    // 0xd140b8: b               #0xd141c8
    // 0xd140bc: ldur            x0, [fp, #-8]
    // 0xd140c0: cmp             w0, NULL
    // 0xd140c4: b.eq            #0xd141dc
    // 0xd140c8: r1 = LoadClassIdInstr(r0)
    //     0xd140c8: ldur            x1, [x0, #-1]
    //     0xd140cc: ubfx            x1, x1, #0xc, #0x14
    // 0xd140d0: r17 = 4669
    //     0xd140d0: movz            x17, #0x123d
    // 0xd140d4: cmp             x1, x17
    // 0xd140d8: b.ne            #0xd14100
    // 0xd140dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd140dc: ldur            w1, [x0, #0x17]
    // 0xd140e0: DecompressPointer r1
    //     0xd140e0: add             x1, x1, HEAP, lsl #32
    // 0xd140e4: r0 = LoadClassIdInstr(r1)
    //     0xd140e4: ldur            x0, [x1, #-1]
    //     0xd140e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd140ec: r0 = GDT[cid_x0 + -0xf16]()
    //     0xd140ec: sub             lr, x0, #0xf16
    //     0xd140f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd140f4: blr             lr
    // 0xd140f8: mov             x2, x0
    // 0xd140fc: b               #0xd14140
    // 0xd14100: r17 = 4670
    //     0xd14100: movz            x17, #0x123e
    // 0xd14104: cmp             x1, x17
    // 0xd14108: b.ne            #0xd1413c
    // 0xd1410c: LoadField: r1 = r0->field_f
    //     0xd1410c: ldur            w1, [x0, #0xf]
    // 0xd14110: DecompressPointer r1
    //     0xd14110: add             x1, x1, HEAP, lsl #32
    // 0xd14114: cmp             w1, NULL
    // 0xd14118: b.ne            #0xd14124
    // 0xd1411c: r0 = Null
    //     0xd1411c: mov             x0, NULL
    // 0xd14120: b               #0xd14128
    // 0xd14124: r0 = dimensions()
    //     0xd14124: bl              #0xf821e0  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0xd14128: cmp             w0, NULL
    // 0xd1412c: b.ne            #0xd14134
    // 0xd14130: r0 = Instance_EdgeInsets
    //     0xd14130: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xd14134: mov             x2, x0
    // 0xd14138: b               #0xd14140
    // 0xd1413c: r2 = Instance_EdgeInsets
    //     0xd1413c: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xd14140: ldur            x1, [fp, #-0x10]
    // 0xd14144: r0 = LoadClassIdInstr(r1)
    //     0xd14144: ldur            x0, [x1, #-1]
    //     0xd14148: ubfx            x0, x0, #0xc, #0x14
    // 0xd1414c: cmp             x0, #0xa23
    // 0xd14150: b.ne            #0xd1417c
    // 0xd14154: r0 = LoadClassIdInstr(r2)
    //     0xd14154: ldur            x0, [x2, #-1]
    //     0xd14158: ubfx            x0, x0, #0xc, #0x14
    // 0xd1415c: cmp             x0, #0xa23
    // 0xd14160: b.ne            #0xd14170
    // 0xd14164: r0 = +()
    //     0xd14164: bl              #0x85ef78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::+
    // 0xd14168: mov             x1, x0
    // 0xd1416c: b               #0xd141c4
    // 0xd14170: r0 = add()
    //     0xd14170: bl              #0xf8f154  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0xd14174: mov             x1, x0
    // 0xd14178: b               #0xd141c4
    // 0xd1417c: cmp             x0, #0xa24
    // 0xd14180: b.ne            #0xd141ac
    // 0xd14184: r0 = LoadClassIdInstr(r2)
    //     0xd14184: ldur            x0, [x2, #-1]
    //     0xd14188: ubfx            x0, x0, #0xc, #0x14
    // 0xd1418c: cmp             x0, #0xa24
    // 0xd14190: b.ne            #0xd141a0
    // 0xd14194: r0 = +()
    //     0xd14194: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xd14198: mov             x1, x0
    // 0xd1419c: b               #0xd141c4
    // 0xd141a0: r0 = add()
    //     0xd141a0: bl              #0xf8f154  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0xd141a4: mov             x1, x0
    // 0xd141a8: b               #0xd141c4
    // 0xd141ac: r0 = LoadClassIdInstr(r1)
    //     0xd141ac: ldur            x0, [x1, #-1]
    //     0xd141b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd141b4: r0 = GDT[cid_x0 + -0xfad]()
    //     0xd141b4: sub             lr, x0, #0xfad
    //     0xd141b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd141bc: blr             lr
    // 0xd141c0: mov             x1, x0
    // 0xd141c4: mov             x0, x1
    // 0xd141c8: LeaveFrame
    //     0xd141c8: mov             SP, fp
    //     0xd141cc: ldp             fp, lr, [SP], #0x10
    // 0xd141d0: ret
    //     0xd141d0: ret             
    // 0xd141d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd141d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd141d8: b               #0xd14004
    // 0xd141dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd141dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6104, size: 0x18, field offset: 0x10
//   const constructor, 
class DecoratedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a6988, size: 0xc0
    // 0x9a6988: EnterFrame
    //     0x9a6988: stp             fp, lr, [SP, #-0x10]!
    //     0x9a698c: mov             fp, SP
    // 0x9a6990: AllocStack(0x18)
    //     0x9a6990: sub             SP, SP, #0x18
    // 0x9a6994: SetupParameters(DecoratedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a6994: mov             x5, x1
    //     0x9a6998: mov             x4, x2
    //     0x9a699c: stur            x1, [fp, #-8]
    //     0x9a69a0: stur            x2, [fp, #-0x10]
    //     0x9a69a4: stur            x3, [fp, #-0x18]
    // 0x9a69a8: CheckStackOverflow
    //     0x9a69a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a69ac: cmp             SP, x16
    //     0x9a69b0: b.ls            #0x9a6a40
    // 0x9a69b4: mov             x0, x3
    // 0x9a69b8: r2 = Null
    //     0x9a69b8: mov             x2, NULL
    // 0x9a69bc: r1 = Null
    //     0x9a69bc: mov             x1, NULL
    // 0x9a69c0: r4 = 60
    //     0x9a69c0: movz            x4, #0x3c
    // 0x9a69c4: branchIfSmi(r0, 0x9a69d0)
    //     0x9a69c4: tbz             w0, #0, #0x9a69d0
    // 0x9a69c8: r4 = LoadClassIdInstr(r0)
    //     0x9a69c8: ldur            x4, [x0, #-1]
    //     0x9a69cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a69d0: r17 = 4342
    //     0x9a69d0: movz            x17, #0x10f6
    // 0x9a69d4: cmp             x4, x17
    // 0x9a69d8: b.eq            #0x9a69f0
    // 0x9a69dc: r8 = RenderDecoratedBox
    //     0x9a69dc: add             x8, PP, #0x40, lsl #12  ; [pp+0x40308] Type: RenderDecoratedBox
    //     0x9a69e0: ldr             x8, [x8, #0x308]
    // 0x9a69e4: r3 = Null
    //     0x9a69e4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40310] Null
    //     0x9a69e8: ldr             x3, [x3, #0x310]
    // 0x9a69ec: r0 = DefaultTypeTest()
    //     0x9a69ec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a69f0: ldur            x0, [fp, #-8]
    // 0x9a69f4: LoadField: r2 = r0->field_f
    //     0x9a69f4: ldur            w2, [x0, #0xf]
    // 0x9a69f8: DecompressPointer r2
    //     0x9a69f8: add             x2, x2, HEAP, lsl #32
    // 0x9a69fc: ldur            x1, [fp, #-0x18]
    // 0x9a6a00: r0 = decoration=()
    //     0x9a6a00: bl              #0x9a6b40  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::decoration=
    // 0x9a6a04: ldur            x1, [fp, #-0x10]
    // 0x9a6a08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a6a08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a6a0c: r0 = createLocalImageConfiguration()
    //     0x9a6a0c: bl              #0x717f4c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x9a6a10: ldur            x1, [fp, #-0x18]
    // 0x9a6a14: mov             x2, x0
    // 0x9a6a18: r0 = configuration=()
    //     0x9a6a18: bl              #0x9a6ab8  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::configuration=
    // 0x9a6a1c: ldur            x0, [fp, #-8]
    // 0x9a6a20: LoadField: r2 = r0->field_13
    //     0x9a6a20: ldur            w2, [x0, #0x13]
    // 0x9a6a24: DecompressPointer r2
    //     0x9a6a24: add             x2, x2, HEAP, lsl #32
    // 0x9a6a28: ldur            x1, [fp, #-0x18]
    // 0x9a6a2c: r0 = position=()
    //     0x9a6a2c: bl              #0x9a6a48  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::position=
    // 0x9a6a30: r0 = Null
    //     0x9a6a30: mov             x0, NULL
    // 0x9a6a34: LeaveFrame
    //     0x9a6a34: mov             SP, fp
    //     0x9a6a38: ldp             fp, lr, [SP], #0x10
    // 0x9a6a3c: ret
    //     0x9a6a3c: ret             
    // 0x9a6a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6a44: b               #0x9a69b4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e3c8, size: 0x78
    // 0xa2e3c8: EnterFrame
    //     0xa2e3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e3cc: mov             fp, SP
    // 0xa2e3d0: AllocStack(0x18)
    //     0xa2e3d0: sub             SP, SP, #0x18
    // 0xa2e3d4: SetupParameters(DecoratedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2e3d4: mov             x0, x1
    //     0xa2e3d8: mov             x1, x2
    // 0xa2e3dc: CheckStackOverflow
    //     0xa2e3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e3e0: cmp             SP, x16
    //     0xa2e3e4: b.ls            #0xa2e438
    // 0xa2e3e8: LoadField: r3 = r0->field_f
    //     0xa2e3e8: ldur            w3, [x0, #0xf]
    // 0xa2e3ec: DecompressPointer r3
    //     0xa2e3ec: add             x3, x3, HEAP, lsl #32
    // 0xa2e3f0: stur            x3, [fp, #-0x10]
    // 0xa2e3f4: LoadField: r5 = r0->field_13
    //     0xa2e3f4: ldur            w5, [x0, #0x13]
    // 0xa2e3f8: DecompressPointer r5
    //     0xa2e3f8: add             x5, x5, HEAP, lsl #32
    // 0xa2e3fc: stur            x5, [fp, #-8]
    // 0xa2e400: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2e400: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2e404: r0 = createLocalImageConfiguration()
    //     0xa2e404: bl              #0x717f4c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xa2e408: stur            x0, [fp, #-0x18]
    // 0xa2e40c: r0 = RenderDecoratedBox()
    //     0xa2e40c: bl              #0xa2e514  ; AllocateRenderDecoratedBoxStub -> RenderDecoratedBox (size=0x64)
    // 0xa2e410: mov             x1, x0
    // 0xa2e414: ldur            x2, [fp, #-0x18]
    // 0xa2e418: ldur            x3, [fp, #-0x10]
    // 0xa2e41c: ldur            x5, [fp, #-8]
    // 0xa2e420: stur            x0, [fp, #-8]
    // 0xa2e424: r0 = RenderDecoratedBox()
    //     0xa2e424: bl              #0xa2e440  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::RenderDecoratedBox
    // 0xa2e428: ldur            x0, [fp, #-8]
    // 0xa2e42c: LeaveFrame
    //     0xa2e42c: mov             SP, fp
    //     0xa2e430: ldp             fp, lr, [SP], #0x10
    // 0xa2e434: ret
    //     0xa2e434: ret             
    // 0xa2e438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e43c: b               #0xa2e3e8
  }
}
