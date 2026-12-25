// lib: , url: package:html/dom.dart

// class id: 1049547, size: 0x8
class :: {
}

// class id: 1423, size: 0x14, field offset: 0x8
//   const constructor, 
class AttributeName extends Object
    implements Comparable<X0> {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;

  _ compareTo(/* No info */) {
    // ** addr: 0x7ba2b0, size: 0x120
    // 0x7ba2b0: EnterFrame
    //     0x7ba2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba2b4: mov             fp, SP
    // 0x7ba2b8: AllocStack(0x10)
    //     0x7ba2b8: sub             SP, SP, #0x10
    // 0x7ba2bc: SetupParameters(AttributeName this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ba2bc: mov             x4, x1
    //     0x7ba2c0: mov             x3, x2
    //     0x7ba2c4: stur            x1, [fp, #-8]
    //     0x7ba2c8: stur            x2, [fp, #-0x10]
    // 0x7ba2cc: CheckStackOverflow
    //     0x7ba2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba2d0: cmp             SP, x16
    //     0x7ba2d4: b.ls            #0x7ba3c8
    // 0x7ba2d8: mov             x0, x3
    // 0x7ba2dc: r2 = Null
    //     0x7ba2dc: mov             x2, NULL
    // 0x7ba2e0: r1 = Null
    //     0x7ba2e0: mov             x1, NULL
    // 0x7ba2e4: cmp             w0, NULL
    // 0x7ba2e8: b.ne            #0x7ba2fc
    // 0x7ba2ec: r8 = Object
    //     0x7ba2ec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0x7ba2f0: r3 = Null
    //     0x7ba2f0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64218] Null
    //     0x7ba2f4: ldr             x3, [x3, #0x218]
    // 0x7ba2f8: r0 = Object()
    //     0x7ba2f8: bl              #0x103b97c  ; IsType_Object_Stub
    // 0x7ba2fc: ldur            x0, [fp, #-0x10]
    // 0x7ba300: r1 = 60
    //     0x7ba300: movz            x1, #0x3c
    // 0x7ba304: branchIfSmi(r0, 0x7ba310)
    //     0x7ba304: tbz             w0, #0, #0x7ba310
    // 0x7ba308: r1 = LoadClassIdInstr(r0)
    //     0x7ba308: ldur            x1, [x0, #-1]
    //     0x7ba30c: ubfx            x1, x1, #0xc, #0x14
    // 0x7ba310: cmp             x1, #0x58f
    // 0x7ba314: b.eq            #0x7ba328
    // 0x7ba318: r0 = 1
    //     0x7ba318: movz            x0, #0x1
    // 0x7ba31c: LeaveFrame
    //     0x7ba31c: mov             SP, fp
    //     0x7ba320: ldp             fp, lr, [SP], #0x10
    // 0x7ba324: ret
    //     0x7ba324: ret             
    // 0x7ba328: ldur            x3, [fp, #-8]
    // 0x7ba32c: LoadField: r1 = r3->field_7
    //     0x7ba32c: ldur            w1, [x3, #7]
    // 0x7ba330: DecompressPointer r1
    //     0x7ba330: add             x1, x1, HEAP, lsl #32
    // 0x7ba334: cmp             w1, NULL
    // 0x7ba338: b.ne            #0x7ba340
    // 0x7ba33c: r1 = ""
    //     0x7ba33c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7ba340: LoadField: r2 = r0->field_7
    //     0x7ba340: ldur            w2, [x0, #7]
    // 0x7ba344: DecompressPointer r2
    //     0x7ba344: add             x2, x2, HEAP, lsl #32
    // 0x7ba348: cmp             w2, NULL
    // 0x7ba34c: b.ne            #0x7ba354
    // 0x7ba350: r2 = ""
    //     0x7ba350: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7ba354: r0 = compareTo()
    //     0x7ba354: bl              #0x7c6710  ; [dart:core] _StringBase::compareTo
    // 0x7ba358: cbz             x0, #0x7ba368
    // 0x7ba35c: LeaveFrame
    //     0x7ba35c: mov             SP, fp
    //     0x7ba360: ldp             fp, lr, [SP], #0x10
    // 0x7ba364: ret
    //     0x7ba364: ret             
    // 0x7ba368: ldur            x3, [fp, #-8]
    // 0x7ba36c: ldur            x0, [fp, #-0x10]
    // 0x7ba370: LoadField: r1 = r3->field_b
    //     0x7ba370: ldur            w1, [x3, #0xb]
    // 0x7ba374: DecompressPointer r1
    //     0x7ba374: add             x1, x1, HEAP, lsl #32
    // 0x7ba378: LoadField: r2 = r0->field_b
    //     0x7ba378: ldur            w2, [x0, #0xb]
    // 0x7ba37c: DecompressPointer r2
    //     0x7ba37c: add             x2, x2, HEAP, lsl #32
    // 0x7ba380: r0 = compareTo()
    //     0x7ba380: bl              #0x7c6710  ; [dart:core] _StringBase::compareTo
    // 0x7ba384: cbz             x0, #0x7ba394
    // 0x7ba388: LeaveFrame
    //     0x7ba388: mov             SP, fp
    //     0x7ba38c: ldp             fp, lr, [SP], #0x10
    // 0x7ba390: ret
    //     0x7ba390: ret             
    // 0x7ba394: ldur            x1, [fp, #-8]
    // 0x7ba398: ldur            x0, [fp, #-0x10]
    // 0x7ba39c: LoadField: r2 = r1->field_f
    //     0x7ba39c: ldur            w2, [x1, #0xf]
    // 0x7ba3a0: DecompressPointer r2
    //     0x7ba3a0: add             x2, x2, HEAP, lsl #32
    // 0x7ba3a4: LoadField: r1 = r0->field_f
    //     0x7ba3a4: ldur            w1, [x0, #0xf]
    // 0x7ba3a8: DecompressPointer r1
    //     0x7ba3a8: add             x1, x1, HEAP, lsl #32
    // 0x7ba3ac: mov             x16, x1
    // 0x7ba3b0: mov             x1, x2
    // 0x7ba3b4: mov             x2, x16
    // 0x7ba3b8: r0 = compareTo()
    //     0x7ba3b8: bl              #0x7c6710  ; [dart:core] _StringBase::compareTo
    // 0x7ba3bc: LeaveFrame
    //     0x7ba3bc: mov             SP, fp
    //     0x7ba3c0: ldp             fp, lr, [SP], #0x10
    // 0x7ba3c4: ret
    //     0x7ba3c4: ret             
    // 0x7ba3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba3cc: b               #0x7ba2d8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe596c4, size: 0xd4
    // 0xe596c4: EnterFrame
    //     0xe596c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe596c8: mov             fp, SP
    // 0xe596cc: AllocStack(0x10)
    //     0xe596cc: sub             SP, SP, #0x10
    // 0xe596d0: CheckStackOverflow
    //     0xe596d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe596d4: cmp             SP, x16
    //     0xe596d8: b.ls            #0xe59790
    // 0xe596dc: ldr             x1, [fp, #0x10]
    // 0xe596e0: LoadField: r0 = r1->field_7
    //     0xe596e0: ldur            w0, [x1, #7]
    // 0xe596e4: DecompressPointer r0
    //     0xe596e4: add             x0, x0, HEAP, lsl #32
    // 0xe596e8: r2 = LoadClassIdInstr(r0)
    //     0xe596e8: ldur            x2, [x0, #-1]
    //     0xe596ec: ubfx            x2, x2, #0xc, #0x14
    // 0xe596f0: str             x0, [SP]
    // 0xe596f4: mov             x0, x2
    // 0xe596f8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe596f8: movz            x17, #0x472d
    //     0xe596fc: add             lr, x0, x17
    //     0xe59700: ldr             lr, [x21, lr, lsl #3]
    //     0xe59704: blr             lr
    // 0xe59708: r1 = LoadInt32Instr(r0)
    //     0xe59708: sbfx            x1, x0, #1, #0x1f
    // 0xe5970c: and             w0, w1, #0x1fffff
    // 0xe59710: ubfx            x0, x0, #0, #0x20
    // 0xe59714: r16 = 37
    //     0xe59714: movz            x16, #0x25
    // 0xe59718: mul             x1, x0, x16
    // 0xe5971c: ldr             x0, [fp, #0x10]
    // 0xe59720: stur            x1, [fp, #-8]
    // 0xe59724: LoadField: r2 = r0->field_b
    //     0xe59724: ldur            w2, [x0, #0xb]
    // 0xe59728: DecompressPointer r2
    //     0xe59728: add             x2, x2, HEAP, lsl #32
    // 0xe5972c: str             x2, [SP]
    // 0xe59730: r0 = hashCode()
    //     0xe59730: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xe59734: r1 = LoadInt32Instr(r0)
    //     0xe59734: sbfx            x1, x0, #1, #0x1f
    // 0xe59738: ldur            x0, [fp, #-8]
    // 0xe5973c: add             x2, x0, x1
    // 0xe59740: ubfx            x2, x2, #0, #0x20
    // 0xe59744: and             w0, w2, #0x1fffff
    // 0xe59748: ubfx            x0, x0, #0, #0x20
    // 0xe5974c: r16 = 37
    //     0xe5974c: movz            x16, #0x25
    // 0xe59750: mul             x1, x0, x16
    // 0xe59754: ldr             x0, [fp, #0x10]
    // 0xe59758: stur            x1, [fp, #-8]
    // 0xe5975c: LoadField: r2 = r0->field_f
    //     0xe5975c: ldur            w2, [x0, #0xf]
    // 0xe59760: DecompressPointer r2
    //     0xe59760: add             x2, x2, HEAP, lsl #32
    // 0xe59764: str             x2, [SP]
    // 0xe59768: r0 = hashCode()
    //     0xe59768: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xe5976c: r1 = LoadInt32Instr(r0)
    //     0xe5976c: sbfx            x1, x0, #1, #0x1f
    // 0xe59770: ldur            x2, [fp, #-8]
    // 0xe59774: ubfx            x2, x2, #0, #0x20
    // 0xe59778: add             w3, w2, w1
    // 0xe5977c: and             w1, w3, #0x3fffffff
    // 0xe59780: lsl             w0, w1, #1
    // 0xe59784: LeaveFrame
    //     0xe59784: mov             SP, fp
    //     0xe59788: ldp             fp, lr, [SP], #0x10
    // 0xe5978c: ret
    //     0xe5978c: ret             
    // 0xe59790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59794: b               #0xe596dc
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9774c, size: 0x8c
    // 0xe9774c: EnterFrame
    //     0xe9774c: stp             fp, lr, [SP, #-0x10]!
    //     0xe97750: mov             fp, SP
    // 0xe97754: AllocStack(0x10)
    //     0xe97754: sub             SP, SP, #0x10
    // 0xe97758: CheckStackOverflow
    //     0xe97758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9775c: cmp             SP, x16
    //     0xe97760: b.ls            #0xe977d0
    // 0xe97764: ldr             x0, [fp, #0x10]
    // 0xe97768: LoadField: r3 = r0->field_7
    //     0xe97768: ldur            w3, [x0, #7]
    // 0xe9776c: DecompressPointer r3
    //     0xe9776c: add             x3, x3, HEAP, lsl #32
    // 0xe97770: stur            x3, [fp, #-8]
    // 0xe97774: cmp             w3, NULL
    // 0xe97778: b.eq            #0xe977b8
    // 0xe9777c: r1 = Null
    //     0xe9777c: mov             x1, NULL
    // 0xe97780: r2 = 6
    //     0xe97780: movz            x2, #0x6
    // 0xe97784: r0 = AllocateArray()
    //     0xe97784: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe97788: mov             x1, x0
    // 0xe9778c: ldur            x0, [fp, #-8]
    // 0xe97790: StoreField: r1->field_f = r0
    //     0xe97790: stur            w0, [x1, #0xf]
    // 0xe97794: r16 = ":"
    //     0xe97794: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe97798: StoreField: r1->field_13 = r16
    //     0xe97798: stur            w16, [x1, #0x13]
    // 0xe9779c: ldr             x0, [fp, #0x10]
    // 0xe977a0: LoadField: r2 = r0->field_b
    //     0xe977a0: ldur            w2, [x0, #0xb]
    // 0xe977a4: DecompressPointer r2
    //     0xe977a4: add             x2, x2, HEAP, lsl #32
    // 0xe977a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xe977a8: stur            w2, [x1, #0x17]
    // 0xe977ac: str             x1, [SP]
    // 0xe977b0: r0 = _interpolate()
    //     0xe977b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe977b4: b               #0xe977c4
    // 0xe977b8: LoadField: r1 = r0->field_b
    //     0xe977b8: ldur            w1, [x0, #0xb]
    // 0xe977bc: DecompressPointer r1
    //     0xe977bc: add             x1, x1, HEAP, lsl #32
    // 0xe977c0: mov             x0, x1
    // 0xe977c4: LeaveFrame
    //     0xe977c4: mov             SP, fp
    //     0xe977c8: ldp             fp, lr, [SP], #0x10
    // 0xe977cc: ret
    //     0xe977cc: ret             
    // 0xe977d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe977d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe977d4: b               #0xe97764
  }
  _ ==(/* No info */) {
    // ** addr: 0xf457cc, size: 0xe0
    // 0xf457cc: EnterFrame
    //     0xf457cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf457d0: mov             fp, SP
    // 0xf457d4: AllocStack(0x10)
    //     0xf457d4: sub             SP, SP, #0x10
    // 0xf457d8: CheckStackOverflow
    //     0xf457d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf457dc: cmp             SP, x16
    //     0xf457e0: b.ls            #0xf458a4
    // 0xf457e4: ldr             x1, [fp, #0x10]
    // 0xf457e8: cmp             w1, NULL
    // 0xf457ec: b.ne            #0xf45800
    // 0xf457f0: r0 = false
    //     0xf457f0: add             x0, NULL, #0x30  ; false
    // 0xf457f4: LeaveFrame
    //     0xf457f4: mov             SP, fp
    //     0xf457f8: ldp             fp, lr, [SP], #0x10
    // 0xf457fc: ret
    //     0xf457fc: ret             
    // 0xf45800: r0 = 60
    //     0xf45800: movz            x0, #0x3c
    // 0xf45804: branchIfSmi(r1, 0xf45810)
    //     0xf45804: tbz             w1, #0, #0xf45810
    // 0xf45808: r0 = LoadClassIdInstr(r1)
    //     0xf45808: ldur            x0, [x1, #-1]
    //     0xf4580c: ubfx            x0, x0, #0xc, #0x14
    // 0xf45810: cmp             x0, #0x58f
    // 0xf45814: b.ne            #0xf45894
    // 0xf45818: ldr             x2, [fp, #0x18]
    // 0xf4581c: LoadField: r0 = r2->field_7
    //     0xf4581c: ldur            w0, [x2, #7]
    // 0xf45820: DecompressPointer r0
    //     0xf45820: add             x0, x0, HEAP, lsl #32
    // 0xf45824: LoadField: r3 = r1->field_7
    //     0xf45824: ldur            w3, [x1, #7]
    // 0xf45828: DecompressPointer r3
    //     0xf45828: add             x3, x3, HEAP, lsl #32
    // 0xf4582c: r4 = LoadClassIdInstr(r0)
    //     0xf4582c: ldur            x4, [x0, #-1]
    //     0xf45830: ubfx            x4, x4, #0xc, #0x14
    // 0xf45834: stp             x3, x0, [SP]
    // 0xf45838: mov             x0, x4
    // 0xf4583c: mov             lr, x0
    // 0xf45840: ldr             lr, [x21, lr, lsl #3]
    // 0xf45844: blr             lr
    // 0xf45848: tbnz            w0, #4, #0xf45894
    // 0xf4584c: ldr             x1, [fp, #0x18]
    // 0xf45850: ldr             x0, [fp, #0x10]
    // 0xf45854: LoadField: r2 = r1->field_b
    //     0xf45854: ldur            w2, [x1, #0xb]
    // 0xf45858: DecompressPointer r2
    //     0xf45858: add             x2, x2, HEAP, lsl #32
    // 0xf4585c: LoadField: r3 = r0->field_b
    //     0xf4585c: ldur            w3, [x0, #0xb]
    // 0xf45860: DecompressPointer r3
    //     0xf45860: add             x3, x3, HEAP, lsl #32
    // 0xf45864: stp             x3, x2, [SP]
    // 0xf45868: r0 = ==()
    //     0xf45868: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf4586c: tbnz            w0, #4, #0xf45894
    // 0xf45870: ldr             x1, [fp, #0x18]
    // 0xf45874: ldr             x0, [fp, #0x10]
    // 0xf45878: LoadField: r2 = r1->field_f
    //     0xf45878: ldur            w2, [x1, #0xf]
    // 0xf4587c: DecompressPointer r2
    //     0xf4587c: add             x2, x2, HEAP, lsl #32
    // 0xf45880: LoadField: r1 = r0->field_f
    //     0xf45880: ldur            w1, [x0, #0xf]
    // 0xf45884: DecompressPointer r1
    //     0xf45884: add             x1, x1, HEAP, lsl #32
    // 0xf45888: stp             x1, x2, [SP]
    // 0xf4588c: r0 = ==()
    //     0xf4588c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf45890: b               #0xf45898
    // 0xf45894: r0 = false
    //     0xf45894: add             x0, NULL, #0x30  ; false
    // 0xf45898: LeaveFrame
    //     0xf45898: mov             SP, fp
    //     0xf4589c: ldp             fp, lr, [SP], #0x10
    // 0xf458a0: ret
    //     0xf458a0: ret             
    // 0xf458a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf458a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf458a8: b               #0xf457e4
  }
}

// class id: 3521, size: 0x8, field offset: 0x8
abstract class _ElementAndDocument extends Object
    implements _ParentNode {
}

// class id: 3522, size: 0x8, field offset: 0x8
abstract class _NonElementParentNode extends Object
    implements _ParentNode {
}

// class id: 3523, size: 0x8, field offset: 0x8
abstract class _ParentNode extends Object
    implements Node {
}

// class id: 3524, size: 0x18, field offset: 0x8
abstract class Node extends Object {

  late final NodeList nodes; // offset: 0x10

  _ remove(/* No info */) {
    // ** addr: 0x7c3b3c, size: 0x74
    // 0x7c3b3c: EnterFrame
    //     0x7c3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3b40: mov             fp, SP
    // 0x7c3b44: AllocStack(0x8)
    //     0x7c3b44: sub             SP, SP, #8
    // 0x7c3b48: SetupParameters(Node this /* r1 => r2, fp-0x8 */)
    //     0x7c3b48: mov             x2, x1
    //     0x7c3b4c: stur            x1, [fp, #-8]
    // 0x7c3b50: CheckStackOverflow
    //     0x7c3b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3b54: cmp             SP, x16
    //     0x7c3b58: b.ls            #0x7c3ba8
    // 0x7c3b5c: LoadField: r1 = r2->field_7
    //     0x7c3b5c: ldur            w1, [x2, #7]
    // 0x7c3b60: DecompressPointer r1
    //     0x7c3b60: add             x1, x1, HEAP, lsl #32
    // 0x7c3b64: cmp             w1, NULL
    // 0x7c3b68: b.eq            #0x7c3b98
    // 0x7c3b6c: LoadField: r0 = r1->field_f
    //     0x7c3b6c: ldur            w0, [x1, #0xf]
    // 0x7c3b70: DecompressPointer r0
    //     0x7c3b70: add             x0, x0, HEAP, lsl #32
    // 0x7c3b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c3b78: cmp             w0, w16
    // 0x7c3b7c: b.ne            #0x7c3b8c
    // 0x7c3b80: r2 = nodes
    //     0x7c3b80: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0x7c3b84: ldr             x2, [x2, #0xd98]
    // 0x7c3b88: r0 = InitLateFinalInstanceField()
    //     0x7c3b88: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7c3b8c: mov             x1, x0
    // 0x7c3b90: ldur            x2, [fp, #-8]
    // 0x7c3b94: r0 = remove()
    //     0x7c3b94: bl              #0x7ca180  ; [package:html/dom.dart] NodeList::remove
    // 0x7c3b98: ldur            x0, [fp, #-8]
    // 0x7c3b9c: LeaveFrame
    //     0x7c3b9c: mov             SP, fp
    //     0x7c3ba0: ldp             fp, lr, [SP], #0x10
    // 0x7c3ba4: ret
    //     0x7c3ba4: ret             
    // 0x7c3ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3bac: b               #0x7c3b5c
  }
  NodeList nodes(Node) {
    // ** addr: 0x7c3bb0, size: 0x7c
    // 0x7c3bb0: EnterFrame
    //     0x7c3bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3bb4: mov             fp, SP
    // 0x7c3bb8: AllocStack(0x8)
    //     0x7c3bb8: sub             SP, SP, #8
    // 0x7c3bbc: CheckStackOverflow
    //     0x7c3bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3bc0: cmp             SP, x16
    //     0x7c3bc4: b.ls            #0x7c3c24
    // 0x7c3bc8: r1 = <Node>
    //     0x7c3bc8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56dc8] TypeArguments: <Node>
    //     0x7c3bcc: ldr             x1, [x1, #0xdc8]
    // 0x7c3bd0: r0 = NodeList()
    //     0x7c3bd0: bl              #0x7c3c2c  ; AllocateNodeListStub -> NodeList (size=0x14)
    // 0x7c3bd4: mov             x3, x0
    // 0x7c3bd8: ldr             x0, [fp, #0x10]
    // 0x7c3bdc: stur            x3, [fp, #-8]
    // 0x7c3be0: StoreField: r3->field_f = r0
    //     0x7c3be0: stur            w0, [x3, #0xf]
    // 0x7c3be4: r1 = <Node>
    //     0x7c3be4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56dc8] TypeArguments: <Node>
    //     0x7c3be8: ldr             x1, [x1, #0xdc8]
    // 0x7c3bec: r2 = 0
    //     0x7c3bec: movz            x2, #0
    // 0x7c3bf0: r0 = _GrowableList()
    //     0x7c3bf0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c3bf4: ldur            x1, [fp, #-8]
    // 0x7c3bf8: StoreField: r1->field_b = r0
    //     0x7c3bf8: stur            w0, [x1, #0xb]
    //     0x7c3bfc: ldurb           w16, [x1, #-1]
    //     0x7c3c00: ldurb           w17, [x0, #-1]
    //     0x7c3c04: and             x16, x17, x16, lsr #2
    //     0x7c3c08: tst             x16, HEAP, lsr #32
    //     0x7c3c0c: b.eq            #0x7c3c14
    //     0x7c3c10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c3c14: mov             x0, x1
    // 0x7c3c18: LeaveFrame
    //     0x7c3c18: mov             SP, fp
    //     0x7c3c1c: ldp             fp, lr, [SP], #0x10
    // 0x7c3c20: ret
    //     0x7c3c20: ret             
    // 0x7c3c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3c28: b               #0x7c3bc8
  }
  _ Node._(/* No info */) {
    // ** addr: 0xa079c8, size: 0x74
    // 0xa079c8: EnterFrame
    //     0xa079c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa079cc: mov             fp, SP
    // 0xa079d0: AllocStack(0x8)
    //     0xa079d0: sub             SP, SP, #8
    // 0xa079d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa079d8: mov             x2, x1
    // 0xa079dc: stur            x1, [fp, #-8]
    // 0xa079e0: StoreField: r2->field_f = r0
    //     0xa079e0: stur            w0, [x2, #0xf]
    // 0xa079e4: r1 = <Object, String>
    //     0xa079e4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a08] TypeArguments: <Object, String>
    //     0xa079e8: ldr             x1, [x1, #0xa08]
    // 0xa079ec: r0 = _Map()
    //     0xa079ec: bl              #0x6580cc  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0xa079f0: r1 = _Uint32List
    //     0xa079f0: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xa079f4: StoreField: r0->field_1b = r1
    //     0xa079f4: stur            w1, [x0, #0x1b]
    // 0xa079f8: StoreField: r0->field_b = rZR
    //     0xa079f8: stur            wzr, [x0, #0xb]
    // 0xa079fc: r1 = const []
    //     0xa079fc: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xa07a00: StoreField: r0->field_f = r1
    //     0xa07a00: stur            w1, [x0, #0xf]
    // 0xa07a04: StoreField: r0->field_13 = rZR
    //     0xa07a04: stur            wzr, [x0, #0x13]
    // 0xa07a08: ArrayStore: r0[0] = rZR  ; List_4
    //     0xa07a08: stur            wzr, [x0, #0x17]
    // 0xa07a0c: ldur            x1, [fp, #-8]
    // 0xa07a10: StoreField: r1->field_b = r0
    //     0xa07a10: stur            w0, [x1, #0xb]
    //     0xa07a14: ldurb           w16, [x1, #-1]
    //     0xa07a18: ldurb           w17, [x0, #-1]
    //     0xa07a1c: and             x16, x17, x16, lsr #2
    //     0xa07a20: tst             x16, HEAP, lsr #32
    //     0xa07a24: b.eq            #0xa07a2c
    //     0xa07a28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa07a2c: r0 = Null
    //     0xa07a2c: mov             x0, NULL
    // 0xa07a30: LeaveFrame
    //     0xa07a30: mov             SP, fp
    //     0xa07a34: ldp             fp, lr, [SP], #0x10
    // 0xa07a38: ret
    //     0xa07a38: ret             
  }
  _ insertBefore(/* No info */) {
    // ** addr: 0xa080d4, size: 0xc0
    // 0xa080d4: EnterFrame
    //     0xa080d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa080d8: mov             fp, SP
    // 0xa080dc: AllocStack(0x20)
    //     0xa080dc: sub             SP, SP, #0x20
    // 0xa080e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xa080e0: stur            x2, [fp, #-8]
    //     0xa080e4: mov             x16, x3
    //     0xa080e8: mov             x3, x2
    //     0xa080ec: mov             x2, x16
    //     0xa080f0: stur            x2, [fp, #-0x10]
    // 0xa080f4: CheckStackOverflow
    //     0xa080f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa080f8: cmp             SP, x16
    //     0xa080fc: b.ls            #0xa0818c
    // 0xa08100: cmp             w2, NULL
    // 0xa08104: b.ne            #0xa08138
    // 0xa08108: LoadField: r0 = r1->field_f
    //     0xa08108: ldur            w0, [x1, #0xf]
    // 0xa0810c: DecompressPointer r0
    //     0xa0810c: add             x0, x0, HEAP, lsl #32
    // 0xa08110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa08114: cmp             w0, w16
    // 0xa08118: b.ne            #0xa08128
    // 0xa0811c: r2 = nodes
    //     0xa0811c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa08120: ldr             x2, [x2, #0xd98]
    // 0xa08124: r0 = InitLateFinalInstanceField()
    //     0xa08124: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa08128: ldur            x16, [fp, #-8]
    // 0xa0812c: stp             x16, x0, [SP]
    // 0xa08130: r0 = add()
    //     0xa08130: bl              #0xf29568  ; [package:html/dom.dart] NodeList::add
    // 0xa08134: b               #0xa0817c
    // 0xa08138: LoadField: r0 = r1->field_f
    //     0xa08138: ldur            w0, [x1, #0xf]
    // 0xa0813c: DecompressPointer r0
    //     0xa0813c: add             x0, x0, HEAP, lsl #32
    // 0xa08140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa08144: cmp             w0, w16
    // 0xa08148: b.ne            #0xa08158
    // 0xa0814c: r2 = nodes
    //     0xa0814c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa08150: ldr             x2, [x2, #0xd98]
    // 0xa08154: r0 = InitLateFinalInstanceField()
    //     0xa08154: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa08158: mov             x1, x0
    // 0xa0815c: ldur            x2, [fp, #-0x10]
    // 0xa08160: stur            x0, [fp, #-0x10]
    // 0xa08164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa08164: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa08168: r0 = indexOf()
    //     0xa08168: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xa0816c: ldur            x1, [fp, #-0x10]
    // 0xa08170: mov             x2, x0
    // 0xa08174: ldur            x3, [fp, #-8]
    // 0xa08178: r0 = insert()
    //     0xa08178: bl              #0xe552f8  ; [package:html/dom.dart] NodeList::insert
    // 0xa0817c: r0 = Null
    //     0xa0817c: mov             x0, NULL
    // 0xa08180: LeaveFrame
    //     0xa08180: mov             SP, fp
    //     0xa08184: ldp             fp, lr, [SP], #0x10
    // 0xa08188: ret
    //     0xa08188: ret             
    // 0xa0818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0818c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08190: b               #0xa08100
  }
  _ reparentChildren(/* No info */) {
    // ** addr: 0xa22a20, size: 0xa8
    // 0xa22a20: EnterFrame
    //     0xa22a20: stp             fp, lr, [SP, #-0x10]!
    //     0xa22a24: mov             fp, SP
    // 0xa22a28: AllocStack(0x8)
    //     0xa22a28: sub             SP, SP, #8
    // 0xa22a2c: SetupParameters(Node this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa22a2c: mov             x0, x1
    //     0xa22a30: stur            x1, [fp, #-8]
    //     0xa22a34: mov             x1, x2
    // 0xa22a38: CheckStackOverflow
    //     0xa22a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22a3c: cmp             SP, x16
    //     0xa22a40: b.ls            #0xa22ac0
    // 0xa22a44: cmp             w0, w1
    // 0xa22a48: b.ne            #0xa22a5c
    // 0xa22a4c: r0 = Null
    //     0xa22a4c: mov             x0, NULL
    // 0xa22a50: LeaveFrame
    //     0xa22a50: mov             SP, fp
    //     0xa22a54: ldp             fp, lr, [SP], #0x10
    // 0xa22a58: ret
    //     0xa22a58: ret             
    // 0xa22a5c: LoadField: r0 = r1->field_f
    //     0xa22a5c: ldur            w0, [x1, #0xf]
    // 0xa22a60: DecompressPointer r0
    //     0xa22a60: add             x0, x0, HEAP, lsl #32
    // 0xa22a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa22a68: cmp             w0, w16
    // 0xa22a6c: b.ne            #0xa22a7c
    // 0xa22a70: r2 = nodes
    //     0xa22a70: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa22a74: ldr             x2, [x2, #0xd98]
    // 0xa22a78: r0 = InitLateFinalInstanceField()
    //     0xa22a78: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa22a7c: ldur            x1, [fp, #-8]
    // 0xa22a80: stur            x0, [fp, #-8]
    // 0xa22a84: LoadField: r0 = r1->field_f
    //     0xa22a84: ldur            w0, [x1, #0xf]
    // 0xa22a88: DecompressPointer r0
    //     0xa22a88: add             x0, x0, HEAP, lsl #32
    // 0xa22a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa22a90: cmp             w0, w16
    // 0xa22a94: b.ne            #0xa22aa4
    // 0xa22a98: r2 = nodes
    //     0xa22a98: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa22a9c: ldr             x2, [x2, #0xd98]
    // 0xa22aa0: r0 = InitLateFinalInstanceField()
    //     0xa22aa0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa22aa4: ldur            x1, [fp, #-8]
    // 0xa22aa8: mov             x2, x0
    // 0xa22aac: r0 = addAll()
    //     0xa22aac: bl              #0x7c3758  ; [package:html/dom.dart] NodeList::addAll
    // 0xa22ab0: r0 = Null
    //     0xa22ab0: mov             x0, NULL
    // 0xa22ab4: LeaveFrame
    //     0xa22ab4: mov             SP, fp
    //     0xa22ab8: ldp             fp, lr, [SP], #0x10
    // 0xa22abc: ret
    //     0xa22abc: ret             
    // 0xa22ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22ac4: b               #0xa22a44
  }
  _ hasContent(/* No info */) {
    // ** addr: 0xcfc5f4, size: 0x64
    // 0xcfc5f4: EnterFrame
    //     0xcfc5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc5f8: mov             fp, SP
    // 0xcfc5fc: CheckStackOverflow
    //     0xcfc5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc600: cmp             SP, x16
    //     0xcfc604: b.ls            #0xcfc650
    // 0xcfc608: LoadField: r0 = r1->field_f
    //     0xcfc608: ldur            w0, [x1, #0xf]
    // 0xcfc60c: DecompressPointer r0
    //     0xcfc60c: add             x0, x0, HEAP, lsl #32
    // 0xcfc610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfc614: cmp             w0, w16
    // 0xcfc618: b.ne            #0xcfc628
    // 0xcfc61c: r2 = nodes
    //     0xcfc61c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xcfc620: ldr             x2, [x2, #0xd98]
    // 0xcfc624: r0 = InitLateFinalInstanceField()
    //     0xcfc624: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcfc628: LoadField: r1 = r0->field_b
    //     0xcfc628: ldur            w1, [x0, #0xb]
    // 0xcfc62c: DecompressPointer r1
    //     0xcfc62c: add             x1, x1, HEAP, lsl #32
    // 0xcfc630: LoadField: r2 = r1->field_b
    //     0xcfc630: ldur            w2, [x1, #0xb]
    // 0xcfc634: cbnz            w2, #0xcfc640
    // 0xcfc638: r0 = false
    //     0xcfc638: add             x0, NULL, #0x30  ; false
    // 0xcfc63c: b               #0xcfc644
    // 0xcfc640: r0 = true
    //     0xcfc640: add             x0, NULL, #0x20  ; true
    // 0xcfc644: LeaveFrame
    //     0xcfc644: mov             SP, fp
    //     0xcfc648: ldp             fp, lr, [SP], #0x10
    // 0xcfc64c: ret
    //     0xcfc64c: ret             
    // 0xcfc650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc654: b               #0xcfc608
  }
}

// class id: 3525, size: 0x1c, field offset: 0x18
class Comment extends Node {

  _ toString(/* No info */) {
    // ** addr: 0xe84fd8, size: 0x68
    // 0xe84fd8: EnterFrame
    //     0xe84fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe84fdc: mov             fp, SP
    // 0xe84fe0: AllocStack(0x8)
    //     0xe84fe0: sub             SP, SP, #8
    // 0xe84fe4: CheckStackOverflow
    //     0xe84fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84fe8: cmp             SP, x16
    //     0xe84fec: b.ls            #0xe85038
    // 0xe84ff0: r1 = Null
    //     0xe84ff0: mov             x1, NULL
    // 0xe84ff4: r2 = 6
    //     0xe84ff4: movz            x2, #0x6
    // 0xe84ff8: r0 = AllocateArray()
    //     0xe84ff8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84ffc: r16 = "<!-- "
    //     0xe84ffc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64208] "<!-- "
    //     0xe85000: ldr             x16, [x16, #0x208]
    // 0xe85004: StoreField: r0->field_f = r16
    //     0xe85004: stur            w16, [x0, #0xf]
    // 0xe85008: ldr             x1, [fp, #0x10]
    // 0xe8500c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe8500c: ldur            w2, [x1, #0x17]
    // 0xe85010: DecompressPointer r2
    //     0xe85010: add             x2, x2, HEAP, lsl #32
    // 0xe85014: StoreField: r0->field_13 = r2
    //     0xe85014: stur            w2, [x0, #0x13]
    // 0xe85018: r16 = " -->"
    //     0xe85018: add             x16, PP, #0x64, lsl #12  ; [pp+0x64210] " -->"
    //     0xe8501c: ldr             x16, [x16, #0x210]
    // 0xe85020: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85020: stur            w16, [x0, #0x17]
    // 0xe85024: str             x0, [SP]
    // 0xe85028: r0 = _interpolate()
    //     0xe85028: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8502c: LeaveFrame
    //     0xe8502c: mov             SP, fp
    //     0xe85030: ldp             fp, lr, [SP], #0x10
    // 0xe85034: ret
    //     0xe85034: ret             
    // 0xe85038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8503c: b               #0xe84ff0
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0xf5228c, size: 0x8
    // 0xf5228c: r0 = 8
    //     0xf5228c: movz            x0, #0x8
    // 0xf52290: ret
    //     0xf52290: ret             
  }
}

// class id: 3526, size: 0x1c, field offset: 0x18
class Text extends Node {

  _ Text(/* No info */) {
    // ** addr: 0xa09178, size: 0x50
    // 0xa09178: EnterFrame
    //     0xa09178: stp             fp, lr, [SP, #-0x10]!
    //     0xa0917c: mov             fp, SP
    // 0xa09180: mov             x0, x2
    // 0xa09184: CheckStackOverflow
    //     0xa09184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09188: cmp             SP, x16
    //     0xa0918c: b.ls            #0xa091c0
    // 0xa09190: ArrayStore: r1[0] = r0  ; List_4
    //     0xa09190: stur            w0, [x1, #0x17]
    //     0xa09194: ldurb           w16, [x1, #-1]
    //     0xa09198: ldurb           w17, [x0, #-1]
    //     0xa0919c: and             x16, x17, x16, lsr #2
    //     0xa091a0: tst             x16, HEAP, lsr #32
    //     0xa091a4: b.eq            #0xa091ac
    //     0xa091a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa091ac: r0 = Node._()
    //     0xa091ac: bl              #0xa079c8  ; [package:html/dom.dart] Node::Node._
    // 0xa091b0: r0 = Null
    //     0xa091b0: mov             x0, NULL
    // 0xa091b4: LeaveFrame
    //     0xa091b4: mov             SP, fp
    //     0xa091b8: ldp             fp, lr, [SP], #0x10
    // 0xa091bc: ret
    //     0xa091bc: ret             
    // 0xa091c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa091c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa091c4: b               #0xa09190
  }
  _ appendData(/* No info */) {
    // ** addr: 0xa091d4, size: 0xf4
    // 0xa091d4: EnterFrame
    //     0xa091d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa091d8: mov             fp, SP
    // 0xa091dc: AllocStack(0x28)
    //     0xa091dc: sub             SP, SP, #0x28
    // 0xa091e0: SetupParameters(Text this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa091e0: stur            x1, [fp, #-0x10]
    //     0xa091e4: stur            x2, [fp, #-0x18]
    // 0xa091e8: CheckStackOverflow
    //     0xa091e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa091ec: cmp             SP, x16
    //     0xa091f0: b.ls            #0xa092c0
    // 0xa091f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa091f4: ldur            w0, [x1, #0x17]
    // 0xa091f8: DecompressPointer r0
    //     0xa091f8: add             x0, x0, HEAP, lsl #32
    // 0xa091fc: stur            x0, [fp, #-8]
    // 0xa09200: r3 = 60
    //     0xa09200: movz            x3, #0x3c
    // 0xa09204: branchIfSmi(r0, 0xa09210)
    //     0xa09204: tbz             w0, #0, #0xa09210
    // 0xa09208: r3 = LoadClassIdInstr(r0)
    //     0xa09208: ldur            x3, [x0, #-1]
    //     0xa0920c: ubfx            x3, x3, #0xc, #0x14
    // 0xa09210: r17 = 6920
    //     0xa09210: movz            x17, #0x1b08
    // 0xa09214: cmp             x3, x17
    // 0xa09218: b.eq            #0xa09264
    // 0xa0921c: r0 = StringBuffer()
    //     0xa0921c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa09220: stur            x0, [fp, #-0x20]
    // 0xa09224: ldur            x16, [fp, #-8]
    // 0xa09228: str             x16, [SP]
    // 0xa0922c: mov             x1, x0
    // 0xa09230: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa09230: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa09234: r0 = StringBuffer()
    //     0xa09234: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xa09238: ldur            x0, [fp, #-0x20]
    // 0xa0923c: ldur            x1, [fp, #-0x10]
    // 0xa09240: ArrayStore: r1[0] = r0  ; List_4
    //     0xa09240: stur            w0, [x1, #0x17]
    //     0xa09244: ldurb           w16, [x1, #-1]
    //     0xa09248: ldurb           w17, [x0, #-1]
    //     0xa0924c: and             x16, x17, x16, lsr #2
    //     0xa09250: tst             x16, HEAP, lsr #32
    //     0xa09254: b.eq            #0xa0925c
    //     0xa09258: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa0925c: ldur            x3, [fp, #-0x20]
    // 0xa09260: b               #0xa09268
    // 0xa09264: ldur            x3, [fp, #-8]
    // 0xa09268: mov             x0, x3
    // 0xa0926c: stur            x3, [fp, #-8]
    // 0xa09270: r2 = Null
    //     0xa09270: mov             x2, NULL
    // 0xa09274: r1 = Null
    //     0xa09274: mov             x1, NULL
    // 0xa09278: r4 = 60
    //     0xa09278: movz            x4, #0x3c
    // 0xa0927c: branchIfSmi(r0, 0xa09288)
    //     0xa0927c: tbz             w0, #0, #0xa09288
    // 0xa09280: r4 = LoadClassIdInstr(r0)
    //     0xa09280: ldur            x4, [x0, #-1]
    //     0xa09284: ubfx            x4, x4, #0xc, #0x14
    // 0xa09288: r17 = 6920
    //     0xa09288: movz            x17, #0x1b08
    // 0xa0928c: cmp             x4, x17
    // 0xa09290: b.eq            #0xa092a4
    // 0xa09294: r8 = StringBuffer
    //     0xa09294: ldr             x8, [PP, #0x6d58]  ; [pp+0x6d58] Type: StringBuffer
    // 0xa09298: r3 = Null
    //     0xa09298: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7e0] Null
    //     0xa0929c: ldr             x3, [x3, #0x7e0]
    // 0xa092a0: r0 = StringBuffer()
    //     0xa092a0: bl              #0x668364  ; IsType_StringBuffer_Stub
    // 0xa092a4: ldur            x1, [fp, #-8]
    // 0xa092a8: ldur            x2, [fp, #-0x18]
    // 0xa092ac: r0 = write()
    //     0xa092ac: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xa092b0: r0 = Null
    //     0xa092b0: mov             x0, NULL
    // 0xa092b4: LeaveFrame
    //     0xa092b4: mov             SP, fp
    //     0xa092b8: ldp             fp, lr, [SP], #0x10
    // 0xa092bc: ret
    //     0xa092bc: ret             
    // 0xa092c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa092c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa092c4: b               #0xa091f4
  }
  get _ data(/* No info */) {
    // ** addr: 0xa9eb64, size: 0x8c
    // 0xa9eb64: EnterFrame
    //     0xa9eb64: stp             fp, lr, [SP, #-0x10]!
    //     0xa9eb68: mov             fp, SP
    // 0xa9eb6c: AllocStack(0x10)
    //     0xa9eb6c: sub             SP, SP, #0x10
    // 0xa9eb70: SetupParameters(Text this /* r1 => r1, fp-0x8 */)
    //     0xa9eb70: stur            x1, [fp, #-8]
    // 0xa9eb74: CheckStackOverflow
    //     0xa9eb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9eb78: cmp             SP, x16
    //     0xa9eb7c: b.ls            #0xa9ebe8
    // 0xa9eb80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa9eb80: ldur            w0, [x1, #0x17]
    // 0xa9eb84: DecompressPointer r0
    //     0xa9eb84: add             x0, x0, HEAP, lsl #32
    // 0xa9eb88: r2 = 60
    //     0xa9eb88: movz            x2, #0x3c
    // 0xa9eb8c: branchIfSmi(r0, 0xa9eb98)
    //     0xa9eb8c: tbz             w0, #0, #0xa9eb98
    // 0xa9eb90: r2 = LoadClassIdInstr(r0)
    //     0xa9eb90: ldur            x2, [x0, #-1]
    //     0xa9eb94: ubfx            x2, x2, #0xc, #0x14
    // 0xa9eb98: str             x0, [SP]
    // 0xa9eb9c: mov             x0, x2
    // 0xa9eba0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa9eba0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa9eba4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa9eba4: movz            x17, #0x2971
    //     0xa9eba8: add             lr, x0, x17
    //     0xa9ebac: ldr             lr, [x21, lr, lsl #3]
    //     0xa9ebb0: blr             lr
    // 0xa9ebb4: mov             x2, x0
    // 0xa9ebb8: ldur            x1, [fp, #-8]
    // 0xa9ebbc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa9ebbc: stur            w0, [x1, #0x17]
    //     0xa9ebc0: ldurb           w16, [x1, #-1]
    //     0xa9ebc4: ldurb           w17, [x0, #-1]
    //     0xa9ebc8: and             x16, x17, x16, lsr #2
    //     0xa9ebcc: tst             x16, HEAP, lsr #32
    //     0xa9ebd0: b.eq            #0xa9ebd8
    //     0xa9ebd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa9ebd8: mov             x0, x2
    // 0xa9ebdc: LeaveFrame
    //     0xa9ebdc: mov             SP, fp
    //     0xa9ebe0: ldp             fp, lr, [SP], #0x10
    // 0xa9ebe4: ret
    //     0xa9ebe4: ret             
    // 0xa9ebe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ebe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ebec: b               #0xa9eb80
  }
  _ toString(/* No info */) {
    // ** addr: 0xe84eec, size: 0xec
    // 0xe84eec: EnterFrame
    //     0xe84eec: stp             fp, lr, [SP, #-0x10]!
    //     0xe84ef0: mov             fp, SP
    // 0xe84ef4: AllocStack(0x10)
    //     0xe84ef4: sub             SP, SP, #0x10
    // 0xe84ef8: CheckStackOverflow
    //     0xe84ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84efc: cmp             SP, x16
    //     0xe84f00: b.ls            #0xe84fd0
    // 0xe84f04: r1 = Null
    //     0xe84f04: mov             x1, NULL
    // 0xe84f08: r2 = 6
    //     0xe84f08: movz            x2, #0x6
    // 0xe84f0c: r0 = AllocateArray()
    //     0xe84f0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84f10: mov             x1, x0
    // 0xe84f14: stur            x1, [fp, #-8]
    // 0xe84f18: r16 = "\""
    //     0xe84f18: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe84f1c: ldr             x16, [x16, #0x1a8]
    // 0xe84f20: StoreField: r1->field_f = r16
    //     0xe84f20: stur            w16, [x1, #0xf]
    // 0xe84f24: ldr             x2, [fp, #0x10]
    // 0xe84f28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe84f28: ldur            w0, [x2, #0x17]
    // 0xe84f2c: DecompressPointer r0
    //     0xe84f2c: add             x0, x0, HEAP, lsl #32
    // 0xe84f30: r3 = 60
    //     0xe84f30: movz            x3, #0x3c
    // 0xe84f34: branchIfSmi(r0, 0xe84f40)
    //     0xe84f34: tbz             w0, #0, #0xe84f40
    // 0xe84f38: r3 = LoadClassIdInstr(r0)
    //     0xe84f38: ldur            x3, [x0, #-1]
    //     0xe84f3c: ubfx            x3, x3, #0xc, #0x14
    // 0xe84f40: str             x0, [SP]
    // 0xe84f44: mov             x0, x3
    // 0xe84f48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe84f48: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe84f4c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe84f4c: movz            x17, #0x2971
    //     0xe84f50: add             lr, x0, x17
    //     0xe84f54: ldr             lr, [x21, lr, lsl #3]
    //     0xe84f58: blr             lr
    // 0xe84f5c: mov             x2, x0
    // 0xe84f60: ldr             x1, [fp, #0x10]
    // 0xe84f64: ArrayStore: r1[0] = r0  ; List_4
    //     0xe84f64: stur            w0, [x1, #0x17]
    //     0xe84f68: ldurb           w16, [x1, #-1]
    //     0xe84f6c: ldurb           w17, [x0, #-1]
    //     0xe84f70: and             x16, x17, x16, lsr #2
    //     0xe84f74: tst             x16, HEAP, lsr #32
    //     0xe84f78: b.eq            #0xe84f80
    //     0xe84f7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe84f80: ldur            x1, [fp, #-8]
    // 0xe84f84: mov             x0, x2
    // 0xe84f88: ArrayStore: r1[1] = r0  ; List_4
    //     0xe84f88: add             x25, x1, #0x13
    //     0xe84f8c: str             w0, [x25]
    //     0xe84f90: tbz             w0, #0, #0xe84fac
    //     0xe84f94: ldurb           w16, [x1, #-1]
    //     0xe84f98: ldurb           w17, [x0, #-1]
    //     0xe84f9c: and             x16, x17, x16, lsr #2
    //     0xe84fa0: tst             x16, HEAP, lsr #32
    //     0xe84fa4: b.eq            #0xe84fac
    //     0xe84fa8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe84fac: ldur            x0, [fp, #-8]
    // 0xe84fb0: r16 = "\""
    //     0xe84fb0: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe84fb4: ldr             x16, [x16, #0x1a8]
    // 0xe84fb8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe84fb8: stur            w16, [x0, #0x17]
    // 0xe84fbc: str             x0, [SP]
    // 0xe84fc0: r0 = _interpolate()
    //     0xe84fc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe84fc4: LeaveFrame
    //     0xe84fc4: mov             SP, fp
    //     0xe84fc8: ldp             fp, lr, [SP], #0x10
    // 0xe84fcc: ret
    //     0xe84fcc: ret             
    // 0xe84fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84fd4: b               #0xe84f04
  }
}

// class id: 3527, size: 0x24, field offset: 0x18
class DocumentType extends Node {

  _ DocumentType(/* No info */) {
    // ** addr: 0xcfa188, size: 0xa0
    // 0xcfa188: EnterFrame
    //     0xcfa188: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa18c: mov             fp, SP
    // 0xcfa190: mov             x0, x2
    // 0xcfa194: mov             x2, x3
    // 0xcfa198: mov             x3, x1
    // 0xcfa19c: mov             x1, x5
    // 0xcfa1a0: CheckStackOverflow
    //     0xcfa1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa1a4: cmp             SP, x16
    //     0xcfa1a8: b.ls            #0xcfa220
    // 0xcfa1ac: ArrayStore: r3[0] = r0  ; List_4
    //     0xcfa1ac: stur            w0, [x3, #0x17]
    //     0xcfa1b0: ldurb           w16, [x3, #-1]
    //     0xcfa1b4: ldurb           w17, [x0, #-1]
    //     0xcfa1b8: and             x16, x17, x16, lsr #2
    //     0xcfa1bc: tst             x16, HEAP, lsr #32
    //     0xcfa1c0: b.eq            #0xcfa1c8
    //     0xcfa1c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcfa1c8: mov             x0, x2
    // 0xcfa1cc: StoreField: r3->field_1b = r0
    //     0xcfa1cc: stur            w0, [x3, #0x1b]
    //     0xcfa1d0: ldurb           w16, [x3, #-1]
    //     0xcfa1d4: ldurb           w17, [x0, #-1]
    //     0xcfa1d8: and             x16, x17, x16, lsr #2
    //     0xcfa1dc: tst             x16, HEAP, lsr #32
    //     0xcfa1e0: b.eq            #0xcfa1e8
    //     0xcfa1e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcfa1e8: mov             x0, x1
    // 0xcfa1ec: StoreField: r3->field_1f = r0
    //     0xcfa1ec: stur            w0, [x3, #0x1f]
    //     0xcfa1f0: ldurb           w16, [x3, #-1]
    //     0xcfa1f4: ldurb           w17, [x0, #-1]
    //     0xcfa1f8: and             x16, x17, x16, lsr #2
    //     0xcfa1fc: tst             x16, HEAP, lsr #32
    //     0xcfa200: b.eq            #0xcfa208
    //     0xcfa204: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcfa208: mov             x1, x3
    // 0xcfa20c: r0 = Node._()
    //     0xcfa20c: bl              #0xa079c8  ; [package:html/dom.dart] Node::Node._
    // 0xcfa210: r0 = Null
    //     0xcfa210: mov             x0, NULL
    // 0xcfa214: LeaveFrame
    //     0xcfa214: mov             SP, fp
    //     0xcfa218: ldp             fp, lr, [SP], #0x10
    // 0xcfa21c: ret
    //     0xcfa21c: ret             
    // 0xcfa220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa224: b               #0xcfa1ac
  }
  _ toString(/* No info */) {
    // ** addr: 0xe84db8, size: 0x134
    // 0xe84db8: EnterFrame
    //     0xe84db8: stp             fp, lr, [SP, #-0x10]!
    //     0xe84dbc: mov             fp, SP
    // 0xe84dc0: AllocStack(0x18)
    //     0xe84dc0: sub             SP, SP, #0x18
    // 0xe84dc4: CheckStackOverflow
    //     0xe84dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84dc8: cmp             SP, x16
    //     0xe84dcc: b.ls            #0xe84ee4
    // 0xe84dd0: ldr             x0, [fp, #0x10]
    // 0xe84dd4: LoadField: r1 = r0->field_1b
    //     0xe84dd4: ldur            w1, [x0, #0x1b]
    // 0xe84dd8: DecompressPointer r1
    //     0xe84dd8: add             x1, x1, HEAP, lsl #32
    // 0xe84ddc: cmp             w1, NULL
    // 0xe84de0: b.ne            #0xe84df4
    // 0xe84de4: LoadField: r2 = r0->field_1f
    //     0xe84de4: ldur            w2, [x0, #0x1f]
    // 0xe84de8: DecompressPointer r2
    //     0xe84de8: add             x2, x2, HEAP, lsl #32
    // 0xe84dec: cmp             w2, NULL
    // 0xe84df0: b.eq            #0xe84e9c
    // 0xe84df4: cmp             w1, NULL
    // 0xe84df8: b.ne            #0xe84e04
    // 0xe84dfc: r3 = ""
    //     0xe84dfc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe84e00: b               #0xe84e08
    // 0xe84e04: mov             x3, x1
    // 0xe84e08: stur            x3, [fp, #-0x10]
    // 0xe84e0c: LoadField: r1 = r0->field_1f
    //     0xe84e0c: ldur            w1, [x0, #0x1f]
    // 0xe84e10: DecompressPointer r1
    //     0xe84e10: add             x1, x1, HEAP, lsl #32
    // 0xe84e14: cmp             w1, NULL
    // 0xe84e18: b.ne            #0xe84e24
    // 0xe84e1c: r4 = ""
    //     0xe84e1c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe84e20: b               #0xe84e28
    // 0xe84e24: mov             x4, x1
    // 0xe84e28: stur            x4, [fp, #-8]
    // 0xe84e2c: r1 = Null
    //     0xe84e2c: mov             x1, NULL
    // 0xe84e30: r2 = 14
    //     0xe84e30: movz            x2, #0xe
    // 0xe84e34: r0 = AllocateArray()
    //     0xe84e34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84e38: r16 = "<!DOCTYPE "
    //     0xe84e38: add             x16, PP, #0x64, lsl #12  ; [pp+0x64228] "<!DOCTYPE "
    //     0xe84e3c: ldr             x16, [x16, #0x228]
    // 0xe84e40: StoreField: r0->field_f = r16
    //     0xe84e40: stur            w16, [x0, #0xf]
    // 0xe84e44: ldr             x3, [fp, #0x10]
    // 0xe84e48: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe84e48: ldur            w1, [x3, #0x17]
    // 0xe84e4c: DecompressPointer r1
    //     0xe84e4c: add             x1, x1, HEAP, lsl #32
    // 0xe84e50: StoreField: r0->field_13 = r1
    //     0xe84e50: stur            w1, [x0, #0x13]
    // 0xe84e54: r16 = " \""
    //     0xe84e54: add             x16, PP, #9, lsl #12  ; [pp+0x9d20] " \""
    //     0xe84e58: ldr             x16, [x16, #0xd20]
    // 0xe84e5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe84e5c: stur            w16, [x0, #0x17]
    // 0xe84e60: ldur            x1, [fp, #-0x10]
    // 0xe84e64: StoreField: r0->field_1b = r1
    //     0xe84e64: stur            w1, [x0, #0x1b]
    // 0xe84e68: r16 = "\" \""
    //     0xe84e68: add             x16, PP, #0x64, lsl #12  ; [pp+0x64230] "\" \""
    //     0xe84e6c: ldr             x16, [x16, #0x230]
    // 0xe84e70: StoreField: r0->field_1f = r16
    //     0xe84e70: stur            w16, [x0, #0x1f]
    // 0xe84e74: ldur            x1, [fp, #-8]
    // 0xe84e78: StoreField: r0->field_23 = r1
    //     0xe84e78: stur            w1, [x0, #0x23]
    // 0xe84e7c: r16 = "\">"
    //     0xe84e7c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a40] "\">"
    //     0xe84e80: ldr             x16, [x16, #0xa40]
    // 0xe84e84: StoreField: r0->field_27 = r16
    //     0xe84e84: stur            w16, [x0, #0x27]
    // 0xe84e88: str             x0, [SP]
    // 0xe84e8c: r0 = _interpolate()
    //     0xe84e8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe84e90: LeaveFrame
    //     0xe84e90: mov             SP, fp
    //     0xe84e94: ldp             fp, lr, [SP], #0x10
    // 0xe84e98: ret
    //     0xe84e98: ret             
    // 0xe84e9c: mov             x3, x0
    // 0xe84ea0: r1 = Null
    //     0xe84ea0: mov             x1, NULL
    // 0xe84ea4: r2 = 6
    //     0xe84ea4: movz            x2, #0x6
    // 0xe84ea8: r0 = AllocateArray()
    //     0xe84ea8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84eac: r16 = "<!DOCTYPE "
    //     0xe84eac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64228] "<!DOCTYPE "
    //     0xe84eb0: ldr             x16, [x16, #0x228]
    // 0xe84eb4: StoreField: r0->field_f = r16
    //     0xe84eb4: stur            w16, [x0, #0xf]
    // 0xe84eb8: ldr             x1, [fp, #0x10]
    // 0xe84ebc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe84ebc: ldur            w2, [x1, #0x17]
    // 0xe84ec0: DecompressPointer r2
    //     0xe84ec0: add             x2, x2, HEAP, lsl #32
    // 0xe84ec4: StoreField: r0->field_13 = r2
    //     0xe84ec4: stur            w2, [x0, #0x13]
    // 0xe84ec8: r16 = ">"
    //     0xe84ec8: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xe84ecc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe84ecc: stur            w16, [x0, #0x17]
    // 0xe84ed0: str             x0, [SP]
    // 0xe84ed4: r0 = _interpolate()
    //     0xe84ed4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe84ed8: LeaveFrame
    //     0xe84ed8: mov             SP, fp
    //     0xe84edc: ldp             fp, lr, [SP], #0x10
    // 0xe84ee0: ret
    //     0xe84ee0: ret             
    // 0xe84ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84ee8: b               #0xe84dd0
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0xf52284, size: 0x8
    // 0xf52284: r0 = 10
    //     0xf52284: movz            x0, #0xa
    // 0xf52288: ret
    //     0xf52288: ret             
  }
}

// class id: 3530, size: 0x20, field offset: 0x18
class Element extends _MixinApplication663&Node&_ParentNode&_ElementAndDocument {

  _ toString(/* No info */) {
    // ** addr: 0xe84ba8, size: 0x108
    // 0xe84ba8: EnterFrame
    //     0xe84ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xe84bac: mov             fp, SP
    // 0xe84bb0: AllocStack(0x18)
    //     0xe84bb0: sub             SP, SP, #0x18
    // 0xe84bb4: CheckStackOverflow
    //     0xe84bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84bb8: cmp             SP, x16
    //     0xe84bbc: b.ls            #0xe84ca8
    // 0xe84bc0: ldr             x0, [fp, #0x10]
    // 0xe84bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe84bc4: ldur            w1, [x0, #0x17]
    // 0xe84bc8: DecompressPointer r1
    //     0xe84bc8: add             x1, x1, HEAP, lsl #32
    // 0xe84bcc: r0 = getPrefix()
    //     0xe84bcc: bl              #0xe84cb0  ; [package:html/src/constants.dart] Namespaces::getPrefix
    // 0xe84bd0: r1 = Null
    //     0xe84bd0: mov             x1, NULL
    // 0xe84bd4: r2 = 8
    //     0xe84bd4: movz            x2, #0x8
    // 0xe84bd8: stur            x0, [fp, #-8]
    // 0xe84bdc: r0 = AllocateArray()
    //     0xe84bdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84be0: stur            x0, [fp, #-0x10]
    // 0xe84be4: r16 = "<"
    //     0xe84be4: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xe84be8: StoreField: r0->field_f = r16
    //     0xe84be8: stur            w16, [x0, #0xf]
    // 0xe84bec: ldur            x3, [fp, #-8]
    // 0xe84bf0: cmp             w3, NULL
    // 0xe84bf4: b.ne            #0xe84c04
    // 0xe84bf8: mov             x2, x0
    // 0xe84bfc: r0 = ""
    //     0xe84bfc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe84c00: b               #0xe84c30
    // 0xe84c04: r1 = Null
    //     0xe84c04: mov             x1, NULL
    // 0xe84c08: r2 = 4
    //     0xe84c08: movz            x2, #0x4
    // 0xe84c0c: r0 = AllocateArray()
    //     0xe84c0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84c10: mov             x1, x0
    // 0xe84c14: ldur            x0, [fp, #-8]
    // 0xe84c18: StoreField: r1->field_f = r0
    //     0xe84c18: stur            w0, [x1, #0xf]
    // 0xe84c1c: r16 = " "
    //     0xe84c1c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe84c20: StoreField: r1->field_13 = r16
    //     0xe84c20: stur            w16, [x1, #0x13]
    // 0xe84c24: str             x1, [SP]
    // 0xe84c28: r0 = _interpolate()
    //     0xe84c28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe84c2c: ldur            x2, [fp, #-0x10]
    // 0xe84c30: ldr             x3, [fp, #0x10]
    // 0xe84c34: mov             x1, x2
    // 0xe84c38: ArrayStore: r1[1] = r0  ; List_4
    //     0xe84c38: add             x25, x1, #0x13
    //     0xe84c3c: str             w0, [x25]
    //     0xe84c40: tbz             w0, #0, #0xe84c5c
    //     0xe84c44: ldurb           w16, [x1, #-1]
    //     0xe84c48: ldurb           w17, [x0, #-1]
    //     0xe84c4c: and             x16, x17, x16, lsr #2
    //     0xe84c50: tst             x16, HEAP, lsr #32
    //     0xe84c54: b.eq            #0xe84c5c
    //     0xe84c58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe84c5c: LoadField: r0 = r3->field_1b
    //     0xe84c5c: ldur            w0, [x3, #0x1b]
    // 0xe84c60: DecompressPointer r0
    //     0xe84c60: add             x0, x0, HEAP, lsl #32
    // 0xe84c64: mov             x1, x2
    // 0xe84c68: ArrayStore: r1[2] = r0  ; List_4
    //     0xe84c68: add             x25, x1, #0x17
    //     0xe84c6c: str             w0, [x25]
    //     0xe84c70: tbz             w0, #0, #0xe84c8c
    //     0xe84c74: ldurb           w16, [x1, #-1]
    //     0xe84c78: ldurb           w17, [x0, #-1]
    //     0xe84c7c: and             x16, x17, x16, lsr #2
    //     0xe84c80: tst             x16, HEAP, lsr #32
    //     0xe84c84: b.eq            #0xe84c8c
    //     0xe84c88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe84c8c: r16 = ">"
    //     0xe84c8c: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xe84c90: StoreField: r2->field_1b = r16
    //     0xe84c90: stur            w16, [x2, #0x1b]
    // 0xe84c94: str             x2, [SP]
    // 0xe84c98: r0 = _interpolate()
    //     0xe84c98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe84c9c: LeaveFrame
    //     0xe84c9c: mov             SP, fp
    //     0xe84ca0: ldp             fp, lr, [SP], #0x10
    // 0xe84ca4: ret
    //     0xe84ca4: ret             
    // 0xe84ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84cac: b               #0xe84bc0
  }
}

// class id: 3532, size: 0x18, field offset: 0x18
class DocumentFragment extends _MixinApplication661&Node&_ParentNode&_NonElementParentNode {

  _ toString(/* No info */) {
    // ** addr: 0xe84b9c, size: 0xc
    // 0xe84b9c: r0 = "#document-fragment"
    //     0xe84b9c: add             x0, PP, #0x61, lsl #12  ; [pp+0x616c0] "#document-fragment"
    //     0xe84ba0: ldr             x0, [x0, #0x6c0]
    // 0xe84ba4: ret
    //     0xe84ba4: ret             
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0xf52160, size: 0x8
    // 0xf52160: r0 = 11
    //     0xf52160: movz            x0, #0xb
    // 0xf52164: ret
    //     0xf52164: ret             
  }
}

// class id: 3534, size: 0x18, field offset: 0x18
class Document extends _MixinApplication662&Node&_ParentNode&_NonElementParentNode&_ElementAndDocument {

  _ createElementNS(/* No info */) {
    // ** addr: 0xa07948, size: 0x80
    // 0xa07948: EnterFrame
    //     0xa07948: stp             fp, lr, [SP, #-0x10]!
    //     0xa0794c: mov             fp, SP
    // 0xa07950: AllocStack(0x28)
    //     0xa07950: sub             SP, SP, #0x28
    // 0xa07954: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa07954: stur            x2, [fp, #-8]
    //     0xa07958: stur            x3, [fp, #-0x10]
    // 0xa0795c: CheckStackOverflow
    //     0xa0795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07960: cmp             SP, x16
    //     0xa07964: b.ls            #0xa079c0
    // 0xa07968: r16 = ""
    //     0xa07968: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa0796c: stp             x16, x2, [SP]
    // 0xa07970: r0 = ==()
    //     0xa07970: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa07974: tbnz            w0, #4, #0xa07980
    // 0xa07978: r1 = Null
    //     0xa07978: mov             x1, NULL
    // 0xa0797c: b               #0xa07984
    // 0xa07980: ldur            x1, [fp, #-8]
    // 0xa07984: ldur            x0, [fp, #-0x10]
    // 0xa07988: stur            x1, [fp, #-8]
    // 0xa0798c: r0 = Element()
    //     0xa0798c: bl              #0xa07a3c  ; AllocateElementStub -> Element (size=0x20)
    // 0xa07990: mov             x2, x0
    // 0xa07994: ldur            x0, [fp, #-0x10]
    // 0xa07998: stur            x2, [fp, #-0x18]
    // 0xa0799c: StoreField: r2->field_1b = r0
    //     0xa0799c: stur            w0, [x2, #0x1b]
    // 0xa079a0: ldur            x0, [fp, #-8]
    // 0xa079a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa079a4: stur            w0, [x2, #0x17]
    // 0xa079a8: mov             x1, x2
    // 0xa079ac: r0 = Node._()
    //     0xa079ac: bl              #0xa079c8  ; [package:html/dom.dart] Node::Node._
    // 0xa079b0: ldur            x0, [fp, #-0x18]
    // 0xa079b4: LeaveFrame
    //     0xa079b4: mov             SP, fp
    //     0xa079b8: ldp             fp, lr, [SP], #0x10
    // 0xa079bc: ret
    //     0xa079bc: ret             
    // 0xa079c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa079c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa079c4: b               #0xa07968
  }
  _ toString(/* No info */) {
    // ** addr: 0xe84b90, size: 0xc
    // 0xe84b90: r0 = "#document"
    //     0xe84b90: add             x0, PP, #0x61, lsl #12  ; [pp+0x616c8] "#document"
    //     0xe84b94: ldr             x0, [x0, #0x6c8]
    // 0xe84b98: ret
    //     0xe84b98: ret             
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0xf520cc, size: 0x8
    // 0xf520cc: r0 = 9
    //     0xf520cc: movz            x0, #0x9
    // 0xf520d0: ret
    //     0xf520d0: ret             
  }
}

// class id: 6894, size: 0x14, field offset: 0x10
class NodeList extends ListProxy<dynamic> {

  _ removeWhere(/* No info */) {
    // ** addr: 0x7c334c, size: 0x14c
    // 0x7c334c: EnterFrame
    //     0x7c334c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3350: mov             fp, SP
    // 0x7c3354: AllocStack(0x30)
    //     0x7c3354: sub             SP, SP, #0x30
    // 0x7c3358: SetupParameters(NodeList this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7c3358: mov             x3, x1
    //     0x7c335c: mov             x0, x2
    //     0x7c3360: stur            x1, [fp, #-8]
    //     0x7c3364: stur            x2, [fp, #-0x10]
    // 0x7c3368: CheckStackOverflow
    //     0x7c3368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c336c: cmp             SP, x16
    //     0x7c3370: b.ls            #0x7c3480
    // 0x7c3374: mov             x1, x3
    // 0x7c3378: mov             x2, x0
    // 0x7c337c: r0 = where()
    //     0x7c337c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7c3380: mov             x1, x0
    // 0x7c3384: r0 = iterator()
    //     0x7c3384: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0x7c3388: LoadField: r2 = r0->field_b
    //     0x7c3388: ldur            w2, [x0, #0xb]
    // 0x7c338c: DecompressPointer r2
    //     0x7c338c: add             x2, x2, HEAP, lsl #32
    // 0x7c3390: stur            x2, [fp, #-0x20]
    // 0x7c3394: LoadField: r3 = r0->field_f
    //     0x7c3394: ldur            w3, [x0, #0xf]
    // 0x7c3398: DecompressPointer r3
    //     0x7c3398: add             x3, x3, HEAP, lsl #32
    // 0x7c339c: stur            x3, [fp, #-0x18]
    // 0x7c33a0: CheckStackOverflow
    //     0x7c33a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c33a4: cmp             SP, x16
    //     0x7c33a8: b.ls            #0x7c3488
    // 0x7c33ac: CheckStackOverflow
    //     0x7c33ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c33b0: cmp             SP, x16
    //     0x7c33b4: b.ls            #0x7c3490
    // 0x7c33b8: r0 = LoadClassIdInstr(r2)
    //     0x7c33b8: ldur            x0, [x2, #-1]
    //     0x7c33bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7c33c0: mov             x1, x2
    // 0x7c33c4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7c33c4: movz            x17, #0x3e55
    //     0x7c33c8: movk            x17, #0x1, lsl #16
    //     0x7c33cc: add             lr, x0, x17
    //     0x7c33d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c33d4: blr             lr
    // 0x7c33d8: tbnz            w0, #4, #0x7c3464
    // 0x7c33dc: ldur            x2, [fp, #-0x20]
    // 0x7c33e0: r0 = LoadClassIdInstr(r2)
    //     0x7c33e0: ldur            x0, [x2, #-1]
    //     0x7c33e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c33e8: mov             x1, x2
    // 0x7c33ec: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7c33ec: movz            x17, #0x3ecb
    //     0x7c33f0: movk            x17, #0x1, lsl #16
    //     0x7c33f4: add             lr, x0, x17
    //     0x7c33f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c33fc: blr             lr
    // 0x7c3400: ldur            x16, [fp, #-0x18]
    // 0x7c3404: stp             x0, x16, [SP]
    // 0x7c3408: ldur            x0, [fp, #-0x18]
    // 0x7c340c: ClosureCall
    //     0x7c340c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c3410: ldur            x2, [x0, #0x1f]
    //     0x7c3414: blr             x2
    // 0x7c3418: r16 = true
    //     0x7c3418: add             x16, NULL, #0x20  ; true
    // 0x7c341c: cmp             w0, w16
    // 0x7c3420: b.eq            #0x7c3430
    // 0x7c3424: ldur            x2, [fp, #-0x20]
    // 0x7c3428: ldur            x3, [fp, #-0x18]
    // 0x7c342c: b               #0x7c33ac
    // 0x7c3430: ldur            x2, [fp, #-0x20]
    // 0x7c3434: r0 = LoadClassIdInstr(r2)
    //     0x7c3434: ldur            x0, [x2, #-1]
    //     0x7c3438: ubfx            x0, x0, #0xc, #0x14
    // 0x7c343c: mov             x1, x2
    // 0x7c3440: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7c3440: movz            x17, #0x3ecb
    //     0x7c3444: movk            x17, #0x1, lsl #16
    //     0x7c3448: add             lr, x0, x17
    //     0x7c344c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c3450: blr             lr
    // 0x7c3454: StoreField: r0->field_7 = rNULL
    //     0x7c3454: stur            NULL, [x0, #7]
    // 0x7c3458: ldur            x2, [fp, #-0x20]
    // 0x7c345c: ldur            x3, [fp, #-0x18]
    // 0x7c3460: b               #0x7c33a0
    // 0x7c3464: ldur            x1, [fp, #-8]
    // 0x7c3468: ldur            x2, [fp, #-0x10]
    // 0x7c346c: r0 = _filter()
    //     0x7c346c: bl              #0x6834e8  ; [dart:collection] ListBase::_filter
    // 0x7c3470: r0 = Null
    //     0x7c3470: mov             x0, NULL
    // 0x7c3474: LeaveFrame
    //     0x7c3474: mov             SP, fp
    //     0x7c3478: ldp             fp, lr, [SP], #0x10
    // 0x7c347c: ret
    //     0x7c347c: ret             
    // 0x7c3480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3484: b               #0x7c3374
    // 0x7c3488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c348c: b               #0x7c33ac
    // 0x7c3490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3494: b               #0x7c33b8
  }
  _ addAll(/* No info */) {
    // ** addr: 0x7c3758, size: 0x370
    // 0x7c3758: EnterFrame
    //     0x7c3758: stp             fp, lr, [SP, #-0x10]!
    //     0x7c375c: mov             fp, SP
    // 0x7c3760: AllocStack(0x50)
    //     0x7c3760: sub             SP, SP, #0x50
    // 0x7c3764: SetupParameters(NodeList this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c3764: mov             x4, x1
    //     0x7c3768: mov             x3, x2
    //     0x7c376c: stur            x1, [fp, #-8]
    //     0x7c3770: stur            x2, [fp, #-0x10]
    // 0x7c3774: CheckStackOverflow
    //     0x7c3774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3778: cmp             SP, x16
    //     0x7c377c: b.ls            #0x7c3ab0
    // 0x7c3780: mov             x0, x3
    // 0x7c3784: r2 = Null
    //     0x7c3784: mov             x2, NULL
    // 0x7c3788: r1 = Null
    //     0x7c3788: mov             x1, NULL
    // 0x7c378c: r8 = Iterable<Node>
    //     0x7c378c: add             x8, PP, #0x58, lsl #12  ; [pp+0x589e0] Type: Iterable<Node>
    //     0x7c3790: ldr             x8, [x8, #0x9e0]
    // 0x7c3794: r3 = Null
    //     0x7c3794: add             x3, PP, #0x58, lsl #12  ; [pp+0x589e8] Null
    //     0x7c3798: ldr             x3, [x3, #0x9e8]
    // 0x7c379c: r0 = Iterable<Node>()
    //     0x7c379c: bl              #0x7c3ee4  ; IsType_Iterable<Node>_Stub
    // 0x7c37a0: ldur            x0, [fp, #-0x10]
    // 0x7c37a4: r1 = LoadClassIdInstr(r0)
    //     0x7c37a4: ldur            x1, [x0, #-1]
    //     0x7c37a8: ubfx            x1, x1, #0xc, #0x14
    // 0x7c37ac: r17 = 6894
    //     0x7c37ac: movz            x17, #0x1aee
    // 0x7c37b0: cmp             x1, x17
    // 0x7c37b4: b.ne            #0x7c38d4
    // 0x7c37b8: ldur            x2, [fp, #-8]
    // 0x7c37bc: cmp             w0, w2
    // 0x7c37c0: b.eq            #0x7c38d4
    // 0x7c37c4: r16 = false
    //     0x7c37c4: add             x16, NULL, #0x30  ; false
    // 0x7c37c8: str             x16, [SP]
    // 0x7c37cc: mov             x1, x0
    // 0x7c37d0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x7c37d0: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x7c37d4: r0 = toList()
    //     0x7c37d4: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0x7c37d8: ldur            x1, [fp, #-0x10]
    // 0x7c37dc: stur            x0, [fp, #-0x18]
    // 0x7c37e0: r0 = clear()
    //     0x7c37e0: bl              #0x7c3de8  ; [package:html/dom.dart] NodeList::clear
    // 0x7c37e4: ldur            x3, [fp, #-0x18]
    // 0x7c37e8: LoadField: r4 = r3->field_7
    //     0x7c37e8: ldur            w4, [x3, #7]
    // 0x7c37ec: DecompressPointer r4
    //     0x7c37ec: add             x4, x4, HEAP, lsl #32
    // 0x7c37f0: stur            x4, [fp, #-0x40]
    // 0x7c37f4: LoadField: r0 = r3->field_b
    //     0x7c37f4: ldur            w0, [x3, #0xb]
    // 0x7c37f8: r5 = LoadInt32Instr(r0)
    //     0x7c37f8: sbfx            x5, x0, #1, #0x1f
    // 0x7c37fc: ldur            x6, [fp, #-8]
    // 0x7c3800: stur            x5, [fp, #-0x38]
    // 0x7c3804: LoadField: r7 = r6->field_f
    //     0x7c3804: ldur            w7, [x6, #0xf]
    // 0x7c3808: DecompressPointer r7
    //     0x7c3808: add             x7, x7, HEAP, lsl #32
    // 0x7c380c: stur            x7, [fp, #-0x30]
    // 0x7c3810: r0 = 0
    //     0x7c3810: movz            x0, #0
    // 0x7c3814: CheckStackOverflow
    //     0x7c3814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3818: cmp             SP, x16
    //     0x7c381c: b.ls            #0x7c3ab8
    // 0x7c3820: cmp             x0, x5
    // 0x7c3824: b.ge            #0x7c38b8
    // 0x7c3828: ArrayLoad: r8 = r3[r0]  ; Unknown_4
    //     0x7c3828: add             x16, x3, x0, lsl #2
    //     0x7c382c: ldur            w8, [x16, #0xf]
    // 0x7c3830: DecompressPointer r8
    //     0x7c3830: add             x8, x8, HEAP, lsl #32
    // 0x7c3834: stur            x8, [fp, #-0x28]
    // 0x7c3838: add             x9, x0, #1
    // 0x7c383c: stur            x9, [fp, #-0x20]
    // 0x7c3840: cmp             w8, NULL
    // 0x7c3844: b.ne            #0x7c3878
    // 0x7c3848: mov             x0, x8
    // 0x7c384c: mov             x2, x4
    // 0x7c3850: r1 = Null
    //     0x7c3850: mov             x1, NULL
    // 0x7c3854: cmp             w2, NULL
    // 0x7c3858: b.eq            #0x7c3878
    // 0x7c385c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c385c: ldur            w4, [x2, #0x17]
    // 0x7c3860: DecompressPointer r4
    //     0x7c3860: add             x4, x4, HEAP, lsl #32
    // 0x7c3864: r8 = X0
    //     0x7c3864: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7c3868: LoadField: r9 = r4->field_7
    //     0x7c3868: ldur            x9, [x4, #7]
    // 0x7c386c: r3 = Null
    //     0x7c386c: add             x3, PP, #0x58, lsl #12  ; [pp+0x589f8] Null
    //     0x7c3870: ldr             x3, [x3, #0x9f8]
    // 0x7c3874: blr             x9
    // 0x7c3878: ldur            x1, [fp, #-0x28]
    // 0x7c387c: ldur            x0, [fp, #-0x30]
    // 0x7c3880: StoreField: r1->field_7 = r0
    //     0x7c3880: stur            w0, [x1, #7]
    //     0x7c3884: ldurb           w16, [x1, #-1]
    //     0x7c3888: ldurb           w17, [x0, #-1]
    //     0x7c388c: and             x16, x17, x16, lsr #2
    //     0x7c3890: tst             x16, HEAP, lsr #32
    //     0x7c3894: b.eq            #0x7c389c
    //     0x7c3898: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c389c: ldur            x0, [fp, #-0x20]
    // 0x7c38a0: ldur            x6, [fp, #-8]
    // 0x7c38a4: ldur            x3, [fp, #-0x18]
    // 0x7c38a8: ldur            x7, [fp, #-0x30]
    // 0x7c38ac: ldur            x4, [fp, #-0x40]
    // 0x7c38b0: ldur            x5, [fp, #-0x38]
    // 0x7c38b4: b               #0x7c3814
    // 0x7c38b8: ldur            x1, [fp, #-8]
    // 0x7c38bc: ldur            x2, [fp, #-0x18]
    // 0x7c38c0: r0 = addAll()
    //     0x7c38c0: bl              #0x7c3f98  ; [package:html/src/list_proxy.dart] ListProxy::addAll
    // 0x7c38c4: r0 = Null
    //     0x7c38c4: mov             x0, NULL
    // 0x7c38c8: LeaveFrame
    //     0x7c38c8: mov             SP, fp
    //     0x7c38cc: ldp             fp, lr, [SP], #0x10
    // 0x7c38d0: ret
    //     0x7c38d0: ret             
    // 0x7c38d4: ldur            x0, [fp, #-8]
    // 0x7c38d8: mov             x1, x0
    // 0x7c38dc: ldur            x2, [fp, #-0x10]
    // 0x7c38e0: r0 = _flattenDocFragments()
    //     0x7c38e0: bl              #0x7c3c38  ; [package:html/dom.dart] NodeList::_flattenDocFragments
    // 0x7c38e4: stur            x0, [fp, #-0x10]
    // 0x7c38e8: LoadField: r1 = r0->field_7
    //     0x7c38e8: ldur            w1, [x0, #7]
    // 0x7c38ec: DecompressPointer r1
    //     0x7c38ec: add             x1, x1, HEAP, lsl #32
    // 0x7c38f0: r0 = ReversedListIterable()
    //     0x7c38f0: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x7c38f4: ldur            x2, [fp, #-0x10]
    // 0x7c38f8: StoreField: r0->field_b = r2
    //     0x7c38f8: stur            w2, [x0, #0xb]
    // 0x7c38fc: mov             x1, x0
    // 0x7c3900: r0 = iterator()
    //     0x7c3900: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x7c3904: mov             x1, x0
    // 0x7c3908: stur            x1, [fp, #-0x40]
    // 0x7c390c: LoadField: r2 = r1->field_b
    //     0x7c390c: ldur            w2, [x1, #0xb]
    // 0x7c3910: DecompressPointer r2
    //     0x7c3910: add             x2, x2, HEAP, lsl #32
    // 0x7c3914: stur            x2, [fp, #-0x30]
    // 0x7c3918: LoadField: r3 = r1->field_f
    //     0x7c3918: ldur            x3, [x1, #0xf]
    // 0x7c391c: ldur            x4, [fp, #-8]
    // 0x7c3920: stur            x3, [fp, #-0x20]
    // 0x7c3924: LoadField: r5 = r4->field_f
    //     0x7c3924: ldur            w5, [x4, #0xf]
    // 0x7c3928: DecompressPointer r5
    //     0x7c3928: add             x5, x5, HEAP, lsl #32
    // 0x7c392c: stur            x5, [fp, #-0x28]
    // 0x7c3930: LoadField: r6 = r1->field_7
    //     0x7c3930: ldur            w6, [x1, #7]
    // 0x7c3934: DecompressPointer r6
    //     0x7c3934: add             x6, x6, HEAP, lsl #32
    // 0x7c3938: stur            x6, [fp, #-0x18]
    // 0x7c393c: CheckStackOverflow
    //     0x7c393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3940: cmp             SP, x16
    //     0x7c3944: b.ls            #0x7c3ac0
    // 0x7c3948: r0 = LoadClassIdInstr(r2)
    //     0x7c3948: ldur            x0, [x2, #-1]
    //     0x7c394c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c3950: str             x2, [SP]
    // 0x7c3954: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7c3954: movz            x17, #0xc44a
    //     0x7c3958: add             lr, x0, x17
    //     0x7c395c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c3960: blr             lr
    // 0x7c3964: r1 = LoadInt32Instr(r0)
    //     0x7c3964: sbfx            x1, x0, #1, #0x1f
    //     0x7c3968: tbz             w0, #0, #0x7c3970
    //     0x7c396c: ldur            x1, [x0, #7]
    // 0x7c3970: ldur            x3, [fp, #-0x20]
    // 0x7c3974: cmp             x3, x1
    // 0x7c3978: b.ne            #0x7c3a90
    // 0x7c397c: ldur            x4, [fp, #-0x40]
    // 0x7c3980: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7c3980: ldur            x2, [x4, #0x17]
    // 0x7c3984: cmp             x2, x1
    // 0x7c3988: b.ge            #0x7c3a6c
    // 0x7c398c: ldur            x5, [fp, #-0x30]
    // 0x7c3990: r0 = LoadClassIdInstr(r5)
    //     0x7c3990: ldur            x0, [x5, #-1]
    //     0x7c3994: ubfx            x0, x0, #0xc, #0x14
    // 0x7c3998: mov             x1, x5
    // 0x7c399c: r0 = GDT[cid_x0 + 0x12972]()
    //     0x7c399c: movz            x17, #0x2972
    //     0x7c39a0: movk            x17, #0x1, lsl #16
    //     0x7c39a4: add             lr, x0, x17
    //     0x7c39a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c39ac: blr             lr
    // 0x7c39b0: mov             x4, x0
    // 0x7c39b4: ldur            x3, [fp, #-0x40]
    // 0x7c39b8: stur            x4, [fp, #-0x48]
    // 0x7c39bc: StoreField: r3->field_1f = r0
    //     0x7c39bc: stur            w0, [x3, #0x1f]
    //     0x7c39c0: tbz             w0, #0, #0x7c39dc
    //     0x7c39c4: ldurb           w16, [x3, #-1]
    //     0x7c39c8: ldurb           w17, [x0, #-1]
    //     0x7c39cc: and             x16, x17, x16, lsr #2
    //     0x7c39d0: tst             x16, HEAP, lsr #32
    //     0x7c39d4: b.eq            #0x7c39dc
    //     0x7c39d8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7c39dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7c39dc: ldur            x0, [x3, #0x17]
    // 0x7c39e0: add             x1, x0, #1
    // 0x7c39e4: ArrayStore: r3[0] = r1  ; List_8
    //     0x7c39e4: stur            x1, [x3, #0x17]
    // 0x7c39e8: cmp             w4, NULL
    // 0x7c39ec: b.ne            #0x7c3a20
    // 0x7c39f0: mov             x0, x4
    // 0x7c39f4: ldur            x2, [fp, #-0x18]
    // 0x7c39f8: r1 = Null
    //     0x7c39f8: mov             x1, NULL
    // 0x7c39fc: cmp             w2, NULL
    // 0x7c3a00: b.eq            #0x7c3a20
    // 0x7c3a04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c3a04: ldur            w4, [x2, #0x17]
    // 0x7c3a08: DecompressPointer r4
    //     0x7c3a08: add             x4, x4, HEAP, lsl #32
    // 0x7c3a0c: r8 = X0
    //     0x7c3a0c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7c3a10: LoadField: r9 = r4->field_7
    //     0x7c3a10: ldur            x9, [x4, #7]
    // 0x7c3a14: r3 = Null
    //     0x7c3a14: add             x3, PP, #0x58, lsl #12  ; [pp+0x58a08] Null
    //     0x7c3a18: ldr             x3, [x3, #0xa08]
    // 0x7c3a1c: blr             x9
    // 0x7c3a20: ldur            x0, [fp, #-0x48]
    // 0x7c3a24: mov             x1, x0
    // 0x7c3a28: r0 = remove()
    //     0x7c3a28: bl              #0x7c3b3c  ; [package:html/dom.dart] Node::remove
    // 0x7c3a2c: ldur            x0, [fp, #-0x28]
    // 0x7c3a30: ldur            x1, [fp, #-0x48]
    // 0x7c3a34: StoreField: r1->field_7 = r0
    //     0x7c3a34: stur            w0, [x1, #7]
    //     0x7c3a38: ldurb           w16, [x1, #-1]
    //     0x7c3a3c: ldurb           w17, [x0, #-1]
    //     0x7c3a40: and             x16, x17, x16, lsr #2
    //     0x7c3a44: tst             x16, HEAP, lsr #32
    //     0x7c3a48: b.eq            #0x7c3a50
    //     0x7c3a4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c3a50: ldur            x4, [fp, #-8]
    // 0x7c3a54: ldur            x1, [fp, #-0x40]
    // 0x7c3a58: ldur            x6, [fp, #-0x18]
    // 0x7c3a5c: ldur            x5, [fp, #-0x28]
    // 0x7c3a60: ldur            x2, [fp, #-0x30]
    // 0x7c3a64: ldur            x3, [fp, #-0x20]
    // 0x7c3a68: b               #0x7c393c
    // 0x7c3a6c: mov             x0, x4
    // 0x7c3a70: StoreField: r0->field_1f = rNULL
    //     0x7c3a70: stur            NULL, [x0, #0x1f]
    // 0x7c3a74: ldur            x1, [fp, #-8]
    // 0x7c3a78: ldur            x2, [fp, #-0x10]
    // 0x7c3a7c: r0 = addAll()
    //     0x7c3a7c: bl              #0x7c3f98  ; [package:html/src/list_proxy.dart] ListProxy::addAll
    // 0x7c3a80: r0 = Null
    //     0x7c3a80: mov             x0, NULL
    // 0x7c3a84: LeaveFrame
    //     0x7c3a84: mov             SP, fp
    //     0x7c3a88: ldp             fp, lr, [SP], #0x10
    // 0x7c3a8c: ret
    //     0x7c3a8c: ret             
    // 0x7c3a90: ldur            x0, [fp, #-0x30]
    // 0x7c3a94: r0 = ConcurrentModificationError()
    //     0x7c3a94: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7c3a98: mov             x1, x0
    // 0x7c3a9c: ldur            x0, [fp, #-0x30]
    // 0x7c3aa0: StoreField: r1->field_b = r0
    //     0x7c3aa0: stur            w0, [x1, #0xb]
    // 0x7c3aa4: mov             x0, x1
    // 0x7c3aa8: r0 = Throw()
    //     0x7c3aa8: bl              #0x1033c14  ; ThrowStub
    // 0x7c3aac: brk             #0
    // 0x7c3ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3ab4: b               #0x7c3780
    // 0x7c3ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3abc: b               #0x7c3820
    // 0x7c3ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3ac4: b               #0x7c3948
  }
  _ _setParent(/* No info */) {
    // ** addr: 0x7c3ac8, size: 0x74
    // 0x7c3ac8: EnterFrame
    //     0x7c3ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3acc: mov             fp, SP
    // 0x7c3ad0: AllocStack(0x10)
    //     0x7c3ad0: sub             SP, SP, #0x10
    // 0x7c3ad4: SetupParameters(NodeList this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7c3ad4: mov             x0, x2
    //     0x7c3ad8: stur            x2, [fp, #-0x10]
    //     0x7c3adc: mov             x2, x1
    //     0x7c3ae0: stur            x1, [fp, #-8]
    // 0x7c3ae4: CheckStackOverflow
    //     0x7c3ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3ae8: cmp             SP, x16
    //     0x7c3aec: b.ls            #0x7c3b34
    // 0x7c3af0: mov             x1, x0
    // 0x7c3af4: r0 = remove()
    //     0x7c3af4: bl              #0x7c3b3c  ; [package:html/dom.dart] Node::remove
    // 0x7c3af8: ldur            x1, [fp, #-8]
    // 0x7c3afc: LoadField: r0 = r1->field_f
    //     0x7c3afc: ldur            w0, [x1, #0xf]
    // 0x7c3b00: DecompressPointer r0
    //     0x7c3b00: add             x0, x0, HEAP, lsl #32
    // 0x7c3b04: ldur            x1, [fp, #-0x10]
    // 0x7c3b08: StoreField: r1->field_7 = r0
    //     0x7c3b08: stur            w0, [x1, #7]
    //     0x7c3b0c: ldurb           w16, [x1, #-1]
    //     0x7c3b10: ldurb           w17, [x0, #-1]
    //     0x7c3b14: and             x16, x17, x16, lsr #2
    //     0x7c3b18: tst             x16, HEAP, lsr #32
    //     0x7c3b1c: b.eq            #0x7c3b24
    //     0x7c3b20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c3b24: mov             x0, x1
    // 0x7c3b28: LeaveFrame
    //     0x7c3b28: mov             SP, fp
    //     0x7c3b2c: ldp             fp, lr, [SP], #0x10
    // 0x7c3b30: ret
    //     0x7c3b30: ret             
    // 0x7c3b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3b38: b               #0x7c3af0
  }
  _ _flattenDocFragments(/* No info */) {
    // ** addr: 0x7c3c38, size: 0x1b0
    // 0x7c3c38: EnterFrame
    //     0x7c3c38: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3c3c: mov             fp, SP
    // 0x7c3c40: AllocStack(0x20)
    //     0x7c3c40: sub             SP, SP, #0x20
    // 0x7c3c44: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7c3c44: mov             x0, x2
    //     0x7c3c48: stur            x2, [fp, #-8]
    // 0x7c3c4c: CheckStackOverflow
    //     0x7c3c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3c50: cmp             SP, x16
    //     0x7c3c54: b.ls            #0x7c3dd8
    // 0x7c3c58: r1 = <Node>
    //     0x7c3c58: add             x1, PP, #0x56, lsl #12  ; [pp+0x56dc8] TypeArguments: <Node>
    //     0x7c3c5c: ldr             x1, [x1, #0xdc8]
    // 0x7c3c60: r2 = 0
    //     0x7c3c60: movz            x2, #0
    // 0x7c3c64: r0 = _GrowableList()
    //     0x7c3c64: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c3c68: mov             x2, x0
    // 0x7c3c6c: ldur            x1, [fp, #-8]
    // 0x7c3c70: stur            x2, [fp, #-0x10]
    // 0x7c3c74: r0 = LoadClassIdInstr(r1)
    //     0x7c3c74: ldur            x0, [x1, #-1]
    //     0x7c3c78: ubfx            x0, x0, #0xc, #0x14
    // 0x7c3c7c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x7c3c7c: movz            x17, #0xc4e3
    //     0x7c3c80: add             lr, x0, x17
    //     0x7c3c84: ldr             lr, [x21, lr, lsl #3]
    //     0x7c3c88: blr             lr
    // 0x7c3c8c: mov             x2, x0
    // 0x7c3c90: stur            x2, [fp, #-8]
    // 0x7c3c94: ldur            x3, [fp, #-0x10]
    // 0x7c3c98: CheckStackOverflow
    //     0x7c3c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3c9c: cmp             SP, x16
    //     0x7c3ca0: b.ls            #0x7c3de0
    // 0x7c3ca4: r0 = LoadClassIdInstr(r2)
    //     0x7c3ca4: ldur            x0, [x2, #-1]
    //     0x7c3ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x7c3cac: mov             x1, x2
    // 0x7c3cb0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7c3cb0: movz            x17, #0x3e55
    //     0x7c3cb4: movk            x17, #0x1, lsl #16
    //     0x7c3cb8: add             lr, x0, x17
    //     0x7c3cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x7c3cc0: blr             lr
    // 0x7c3cc4: tbnz            w0, #4, #0x7c3dc4
    // 0x7c3cc8: ldur            x2, [fp, #-8]
    // 0x7c3ccc: r0 = LoadClassIdInstr(r2)
    //     0x7c3ccc: ldur            x0, [x2, #-1]
    //     0x7c3cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c3cd4: mov             x1, x2
    // 0x7c3cd8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7c3cd8: movz            x17, #0x3ecb
    //     0x7c3cdc: movk            x17, #0x1, lsl #16
    //     0x7c3ce0: add             lr, x0, x17
    //     0x7c3ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c3ce8: blr             lr
    // 0x7c3cec: stur            x0, [fp, #-0x20]
    // 0x7c3cf0: r1 = 60
    //     0x7c3cf0: movz            x1, #0x3c
    // 0x7c3cf4: branchIfSmi(r0, 0x7c3d00)
    //     0x7c3cf4: tbz             w0, #0, #0x7c3d00
    // 0x7c3cf8: r1 = LoadClassIdInstr(r0)
    //     0x7c3cf8: ldur            x1, [x0, #-1]
    //     0x7c3cfc: ubfx            x1, x1, #0xc, #0x14
    // 0x7c3d00: cmp             x1, #0xdcc
    // 0x7c3d04: b.ne            #0x7c3d40
    // 0x7c3d08: mov             x1, x0
    // 0x7c3d0c: LoadField: r0 = r1->field_f
    //     0x7c3d0c: ldur            w0, [x1, #0xf]
    // 0x7c3d10: DecompressPointer r0
    //     0x7c3d10: add             x0, x0, HEAP, lsl #32
    // 0x7c3d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c3d18: cmp             w0, w16
    // 0x7c3d1c: b.ne            #0x7c3d2c
    // 0x7c3d20: r2 = nodes
    //     0x7c3d20: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0x7c3d24: ldr             x2, [x2, #0xd98]
    // 0x7c3d28: r0 = InitLateFinalInstanceField()
    //     0x7c3d28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7c3d2c: ldur            x1, [fp, #-0x10]
    // 0x7c3d30: mov             x2, x0
    // 0x7c3d34: r0 = addAll()
    //     0x7c3d34: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x7c3d38: ldur            x2, [fp, #-0x10]
    // 0x7c3d3c: b               #0x7c3db8
    // 0x7c3d40: ldur            x2, [fp, #-0x10]
    // 0x7c3d44: LoadField: r1 = r2->field_b
    //     0x7c3d44: ldur            w1, [x2, #0xb]
    // 0x7c3d48: LoadField: r3 = r2->field_f
    //     0x7c3d48: ldur            w3, [x2, #0xf]
    // 0x7c3d4c: DecompressPointer r3
    //     0x7c3d4c: add             x3, x3, HEAP, lsl #32
    // 0x7c3d50: LoadField: r4 = r3->field_b
    //     0x7c3d50: ldur            w4, [x3, #0xb]
    // 0x7c3d54: r3 = LoadInt32Instr(r1)
    //     0x7c3d54: sbfx            x3, x1, #1, #0x1f
    // 0x7c3d58: stur            x3, [fp, #-0x18]
    // 0x7c3d5c: r1 = LoadInt32Instr(r4)
    //     0x7c3d5c: sbfx            x1, x4, #1, #0x1f
    // 0x7c3d60: cmp             x3, x1
    // 0x7c3d64: b.ne            #0x7c3d70
    // 0x7c3d68: mov             x1, x2
    // 0x7c3d6c: r0 = _growToNextCapacity()
    //     0x7c3d6c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7c3d70: ldur            x2, [fp, #-0x10]
    // 0x7c3d74: ldur            x3, [fp, #-0x18]
    // 0x7c3d78: add             x4, x3, #1
    // 0x7c3d7c: lsl             x5, x4, #1
    // 0x7c3d80: StoreField: r2->field_b = r5
    //     0x7c3d80: stur            w5, [x2, #0xb]
    // 0x7c3d84: LoadField: r1 = r2->field_f
    //     0x7c3d84: ldur            w1, [x2, #0xf]
    // 0x7c3d88: DecompressPointer r1
    //     0x7c3d88: add             x1, x1, HEAP, lsl #32
    // 0x7c3d8c: ldur            x0, [fp, #-0x20]
    // 0x7c3d90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7c3d90: add             x25, x1, x3, lsl #2
    //     0x7c3d94: add             x25, x25, #0xf
    //     0x7c3d98: str             w0, [x25]
    //     0x7c3d9c: tbz             w0, #0, #0x7c3db8
    //     0x7c3da0: ldurb           w16, [x1, #-1]
    //     0x7c3da4: ldurb           w17, [x0, #-1]
    //     0x7c3da8: and             x16, x17, x16, lsr #2
    //     0x7c3dac: tst             x16, HEAP, lsr #32
    //     0x7c3db0: b.eq            #0x7c3db8
    //     0x7c3db4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7c3db8: mov             x3, x2
    // 0x7c3dbc: ldur            x2, [fp, #-8]
    // 0x7c3dc0: b               #0x7c3c98
    // 0x7c3dc4: ldur            x2, [fp, #-0x10]
    // 0x7c3dc8: mov             x0, x2
    // 0x7c3dcc: LeaveFrame
    //     0x7c3dcc: mov             SP, fp
    //     0x7c3dd0: ldp             fp, lr, [SP], #0x10
    // 0x7c3dd4: ret
    //     0x7c3dd4: ret             
    // 0x7c3dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3ddc: b               #0x7c3c58
    // 0x7c3de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3de0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3de4: b               #0x7c3ca4
  }
  _ clear(/* No info */) {
    // ** addr: 0x7c3de8, size: 0xfc
    // 0x7c3de8: EnterFrame
    //     0x7c3de8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3dec: mov             fp, SP
    // 0x7c3df0: AllocStack(0x30)
    //     0x7c3df0: sub             SP, SP, #0x30
    // 0x7c3df4: SetupParameters(NodeList this /* r1 => r3, fp-0x30 */)
    //     0x7c3df4: mov             x3, x1
    //     0x7c3df8: stur            x1, [fp, #-0x30]
    // 0x7c3dfc: CheckStackOverflow
    //     0x7c3dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3e00: cmp             SP, x16
    //     0x7c3e04: b.ls            #0x7c3ed4
    // 0x7c3e08: LoadField: r0 = r3->field_b
    //     0x7c3e08: ldur            w0, [x3, #0xb]
    // 0x7c3e0c: DecompressPointer r0
    //     0x7c3e0c: add             x0, x0, HEAP, lsl #32
    // 0x7c3e10: LoadField: r4 = r0->field_7
    //     0x7c3e10: ldur            w4, [x0, #7]
    // 0x7c3e14: DecompressPointer r4
    //     0x7c3e14: add             x4, x4, HEAP, lsl #32
    // 0x7c3e18: stur            x4, [fp, #-0x28]
    // 0x7c3e1c: LoadField: r1 = r0->field_b
    //     0x7c3e1c: ldur            w1, [x0, #0xb]
    // 0x7c3e20: r5 = LoadInt32Instr(r1)
    //     0x7c3e20: sbfx            x5, x1, #1, #0x1f
    // 0x7c3e24: stur            x5, [fp, #-0x20]
    // 0x7c3e28: LoadField: r6 = r0->field_f
    //     0x7c3e28: ldur            w6, [x0, #0xf]
    // 0x7c3e2c: DecompressPointer r6
    //     0x7c3e2c: add             x6, x6, HEAP, lsl #32
    // 0x7c3e30: stur            x6, [fp, #-0x18]
    // 0x7c3e34: r0 = 0
    //     0x7c3e34: movz            x0, #0
    // 0x7c3e38: CheckStackOverflow
    //     0x7c3e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3e3c: cmp             SP, x16
    //     0x7c3e40: b.ls            #0x7c3edc
    // 0x7c3e44: cmp             x0, x5
    // 0x7c3e48: b.ge            #0x7c3ebc
    // 0x7c3e4c: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x7c3e4c: add             x16, x6, x0, lsl #2
    //     0x7c3e50: ldur            w7, [x16, #0xf]
    // 0x7c3e54: DecompressPointer r7
    //     0x7c3e54: add             x7, x7, HEAP, lsl #32
    // 0x7c3e58: stur            x7, [fp, #-0x10]
    // 0x7c3e5c: add             x8, x0, #1
    // 0x7c3e60: stur            x8, [fp, #-8]
    // 0x7c3e64: cmp             w7, NULL
    // 0x7c3e68: b.ne            #0x7c3e9c
    // 0x7c3e6c: mov             x0, x7
    // 0x7c3e70: mov             x2, x4
    // 0x7c3e74: r1 = Null
    //     0x7c3e74: mov             x1, NULL
    // 0x7c3e78: cmp             w2, NULL
    // 0x7c3e7c: b.eq            #0x7c3e9c
    // 0x7c3e80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c3e80: ldur            w4, [x2, #0x17]
    // 0x7c3e84: DecompressPointer r4
    //     0x7c3e84: add             x4, x4, HEAP, lsl #32
    // 0x7c3e88: r8 = X0
    //     0x7c3e88: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7c3e8c: LoadField: r9 = r4->field_7
    //     0x7c3e8c: ldur            x9, [x4, #7]
    // 0x7c3e90: r3 = Null
    //     0x7c3e90: add             x3, PP, #0x58, lsl #12  ; [pp+0x58a28] Null
    //     0x7c3e94: ldr             x3, [x3, #0xa28]
    // 0x7c3e98: blr             x9
    // 0x7c3e9c: ldur            x0, [fp, #-0x10]
    // 0x7c3ea0: StoreField: r0->field_7 = rNULL
    //     0x7c3ea0: stur            NULL, [x0, #7]
    // 0x7c3ea4: ldur            x0, [fp, #-8]
    // 0x7c3ea8: ldur            x3, [fp, #-0x30]
    // 0x7c3eac: ldur            x4, [fp, #-0x28]
    // 0x7c3eb0: ldur            x6, [fp, #-0x18]
    // 0x7c3eb4: ldur            x5, [fp, #-0x20]
    // 0x7c3eb8: b               #0x7c3e38
    // 0x7c3ebc: ldur            x1, [fp, #-0x30]
    // 0x7c3ec0: r0 = clear()
    //     0x7c3ec0: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x7c3ec4: r0 = Null
    //     0x7c3ec4: mov             x0, NULL
    // 0x7c3ec8: LeaveFrame
    //     0x7c3ec8: mov             SP, fp
    //     0x7c3ecc: ldp             fp, lr, [SP], #0x10
    // 0x7c3ed0: ret
    //     0x7c3ed0: ret             
    // 0x7c3ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3ed8: b               #0x7c3e08
    // 0x7c3edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3ee0: b               #0x7c3e44
  }
  _ removeAt(/* No info */) {
    // ** addr: 0x7c4900, size: 0x30
    // 0x7c4900: EnterFrame
    //     0x7c4900: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4904: mov             fp, SP
    // 0x7c4908: CheckStackOverflow
    //     0x7c4908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c490c: cmp             SP, x16
    //     0x7c4910: b.ls            #0x7c4928
    // 0x7c4914: r0 = removeAt()
    //     0x7c4914: bl              #0x7c4930  ; [package:html/src/list_proxy.dart] ListProxy::removeAt
    // 0x7c4918: StoreField: r0->field_7 = rNULL
    //     0x7c4918: stur            NULL, [x0, #7]
    // 0x7c491c: LeaveFrame
    //     0x7c491c: mov             SP, fp
    //     0x7c4920: ldp             fp, lr, [SP], #0x10
    // 0x7c4924: ret
    //     0x7c4924: ret             
    // 0x7c4928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c492c: b               #0x7c4914
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x7c96e4, size: 0x48c
    // 0x7c96e4: EnterFrame
    //     0x7c96e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c96e8: mov             fp, SP
    // 0x7c96ec: AllocStack(0x68)
    //     0x7c96ec: sub             SP, SP, #0x68
    // 0x7c96f0: SetupParameters(NodeList this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7c96f0: mov             x5, x1
    //     0x7c96f4: mov             x4, x2
    //     0x7c96f8: stur            x1, [fp, #-8]
    //     0x7c96fc: stur            x2, [fp, #-0x10]
    //     0x7c9700: stur            x3, [fp, #-0x18]
    // 0x7c9704: CheckStackOverflow
    //     0x7c9704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9708: cmp             SP, x16
    //     0x7c970c: b.ls            #0x7c9b50
    // 0x7c9710: mov             x0, x3
    // 0x7c9714: r2 = Null
    //     0x7c9714: mov             x2, NULL
    // 0x7c9718: r1 = Null
    //     0x7c9718: mov             x1, NULL
    // 0x7c971c: r8 = Iterable<Node>
    //     0x7c971c: add             x8, PP, #0x58, lsl #12  ; [pp+0x589e0] Type: Iterable<Node>
    //     0x7c9720: ldr             x8, [x8, #0x9e0]
    // 0x7c9724: r3 = Null
    //     0x7c9724: add             x3, PP, #0x61, lsl #12  ; [pp+0x61648] Null
    //     0x7c9728: ldr             x3, [x3, #0x648]
    // 0x7c972c: r0 = Iterable<Node>()
    //     0x7c972c: bl              #0x7c3ee4  ; IsType_Iterable<Node>_Stub
    // 0x7c9730: ldur            x0, [fp, #-8]
    // 0x7c9734: LoadField: r4 = r0->field_b
    //     0x7c9734: ldur            w4, [x0, #0xb]
    // 0x7c9738: DecompressPointer r4
    //     0x7c9738: add             x4, x4, HEAP, lsl #32
    // 0x7c973c: stur            x4, [fp, #-0x20]
    // 0x7c9740: LoadField: r1 = r4->field_b
    //     0x7c9740: ldur            w1, [x4, #0xb]
    // 0x7c9744: r3 = LoadInt32Instr(r1)
    //     0x7c9744: sbfx            x3, x1, #1, #0x1f
    // 0x7c9748: r16 = "index"
    //     0x7c9748: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] "index"
    //     0x7c974c: ldr             x16, [x16, #0xaa8]
    // 0x7c9750: str             x16, [SP]
    // 0x7c9754: ldur            x1, [fp, #-0x10]
    // 0x7c9758: r2 = 0
    //     0x7c9758: movz            x2, #0
    // 0x7c975c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x7c975c: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x7c9760: r0 = checkValueInInterval()
    //     0x7c9760: bl              #0x690960  ; [dart:core] RangeError::checkValueInInterval
    // 0x7c9764: ldur            x0, [fp, #-0x18]
    // 0x7c9768: r1 = LoadClassIdInstr(r0)
    //     0x7c9768: ldur            x1, [x0, #-1]
    //     0x7c976c: ubfx            x1, x1, #0xc, #0x14
    // 0x7c9770: r17 = 6894
    //     0x7c9770: movz            x17, #0x1aee
    // 0x7c9774: cmp             x1, x17
    // 0x7c9778: b.ne            #0x7c989c
    // 0x7c977c: ldur            x2, [fp, #-8]
    // 0x7c9780: cmp             w0, w2
    // 0x7c9784: b.eq            #0x7c989c
    // 0x7c9788: r16 = false
    //     0x7c9788: add             x16, NULL, #0x30  ; false
    // 0x7c978c: str             x16, [SP]
    // 0x7c9790: mov             x1, x0
    // 0x7c9794: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x7c9794: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x7c9798: r0 = toList()
    //     0x7c9798: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0x7c979c: ldur            x1, [fp, #-0x18]
    // 0x7c97a0: stur            x0, [fp, #-0x28]
    // 0x7c97a4: r0 = clear()
    //     0x7c97a4: bl              #0x7c3de8  ; [package:html/dom.dart] NodeList::clear
    // 0x7c97a8: ldur            x3, [fp, #-0x28]
    // 0x7c97ac: LoadField: r4 = r3->field_7
    //     0x7c97ac: ldur            w4, [x3, #7]
    // 0x7c97b0: DecompressPointer r4
    //     0x7c97b0: add             x4, x4, HEAP, lsl #32
    // 0x7c97b4: stur            x4, [fp, #-0x50]
    // 0x7c97b8: LoadField: r0 = r3->field_b
    //     0x7c97b8: ldur            w0, [x3, #0xb]
    // 0x7c97bc: r5 = LoadInt32Instr(r0)
    //     0x7c97bc: sbfx            x5, x0, #1, #0x1f
    // 0x7c97c0: ldur            x6, [fp, #-8]
    // 0x7c97c4: stur            x5, [fp, #-0x48]
    // 0x7c97c8: LoadField: r7 = r6->field_f
    //     0x7c97c8: ldur            w7, [x6, #0xf]
    // 0x7c97cc: DecompressPointer r7
    //     0x7c97cc: add             x7, x7, HEAP, lsl #32
    // 0x7c97d0: stur            x7, [fp, #-0x40]
    // 0x7c97d4: r0 = 0
    //     0x7c97d4: movz            x0, #0
    // 0x7c97d8: CheckStackOverflow
    //     0x7c97d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c97dc: cmp             SP, x16
    //     0x7c97e0: b.ls            #0x7c9b58
    // 0x7c97e4: cmp             x0, x5
    // 0x7c97e8: b.ge            #0x7c987c
    // 0x7c97ec: ArrayLoad: r8 = r3[r0]  ; Unknown_4
    //     0x7c97ec: add             x16, x3, x0, lsl #2
    //     0x7c97f0: ldur            w8, [x16, #0xf]
    // 0x7c97f4: DecompressPointer r8
    //     0x7c97f4: add             x8, x8, HEAP, lsl #32
    // 0x7c97f8: stur            x8, [fp, #-0x38]
    // 0x7c97fc: add             x9, x0, #1
    // 0x7c9800: stur            x9, [fp, #-0x30]
    // 0x7c9804: cmp             w8, NULL
    // 0x7c9808: b.ne            #0x7c983c
    // 0x7c980c: mov             x0, x8
    // 0x7c9810: mov             x2, x4
    // 0x7c9814: r1 = Null
    //     0x7c9814: mov             x1, NULL
    // 0x7c9818: cmp             w2, NULL
    // 0x7c981c: b.eq            #0x7c983c
    // 0x7c9820: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c9820: ldur            w4, [x2, #0x17]
    // 0x7c9824: DecompressPointer r4
    //     0x7c9824: add             x4, x4, HEAP, lsl #32
    // 0x7c9828: r8 = X0
    //     0x7c9828: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7c982c: LoadField: r9 = r4->field_7
    //     0x7c982c: ldur            x9, [x4, #7]
    // 0x7c9830: r3 = Null
    //     0x7c9830: add             x3, PP, #0x61, lsl #12  ; [pp+0x61658] Null
    //     0x7c9834: ldr             x3, [x3, #0x658]
    // 0x7c9838: blr             x9
    // 0x7c983c: ldur            x1, [fp, #-0x38]
    // 0x7c9840: ldur            x0, [fp, #-0x40]
    // 0x7c9844: StoreField: r1->field_7 = r0
    //     0x7c9844: stur            w0, [x1, #7]
    //     0x7c9848: ldurb           w16, [x1, #-1]
    //     0x7c984c: ldurb           w17, [x0, #-1]
    //     0x7c9850: and             x16, x17, x16, lsr #2
    //     0x7c9854: tst             x16, HEAP, lsr #32
    //     0x7c9858: b.eq            #0x7c9860
    //     0x7c985c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c9860: ldur            x0, [fp, #-0x30]
    // 0x7c9864: ldur            x6, [fp, #-8]
    // 0x7c9868: ldur            x3, [fp, #-0x28]
    // 0x7c986c: ldur            x7, [fp, #-0x40]
    // 0x7c9870: ldur            x4, [fp, #-0x50]
    // 0x7c9874: ldur            x5, [fp, #-0x48]
    // 0x7c9878: b               #0x7c97d8
    // 0x7c987c: ldur            x1, [fp, #-8]
    // 0x7c9880: ldur            x2, [fp, #-0x10]
    // 0x7c9884: ldur            x3, [fp, #-0x28]
    // 0x7c9888: r0 = insertAll()
    //     0x7c9888: bl              #0x7c9b70  ; [package:html/src/list_proxy.dart] ListProxy::insertAll
    // 0x7c988c: r0 = Null
    //     0x7c988c: mov             x0, NULL
    // 0x7c9890: LeaveFrame
    //     0x7c9890: mov             SP, fp
    //     0x7c9894: ldp             fp, lr, [SP], #0x10
    // 0x7c9898: ret
    //     0x7c9898: ret             
    // 0x7c989c: ldur            x0, [fp, #-8]
    // 0x7c98a0: mov             x1, x0
    // 0x7c98a4: ldur            x2, [fp, #-0x18]
    // 0x7c98a8: r0 = _flattenDocFragments()
    //     0x7c98a8: bl              #0x7c3c38  ; [package:html/dom.dart] NodeList::_flattenDocFragments
    // 0x7c98ac: stur            x0, [fp, #-0x18]
    // 0x7c98b0: LoadField: r1 = r0->field_7
    //     0x7c98b0: ldur            w1, [x0, #7]
    // 0x7c98b4: DecompressPointer r1
    //     0x7c98b4: add             x1, x1, HEAP, lsl #32
    // 0x7c98b8: r0 = ReversedListIterable()
    //     0x7c98b8: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x7c98bc: ldur            x3, [fp, #-0x18]
    // 0x7c98c0: StoreField: r0->field_b = r3
    //     0x7c98c0: stur            w3, [x0, #0xb]
    // 0x7c98c4: mov             x1, x0
    // 0x7c98c8: r0 = iterator()
    //     0x7c98c8: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x7c98cc: mov             x1, x0
    // 0x7c98d0: stur            x1, [fp, #-0x50]
    // 0x7c98d4: LoadField: r2 = r1->field_b
    //     0x7c98d4: ldur            w2, [x1, #0xb]
    // 0x7c98d8: DecompressPointer r2
    //     0x7c98d8: add             x2, x2, HEAP, lsl #32
    // 0x7c98dc: stur            x2, [fp, #-0x40]
    // 0x7c98e0: LoadField: r3 = r1->field_f
    //     0x7c98e0: ldur            x3, [x1, #0xf]
    // 0x7c98e4: ldur            x4, [fp, #-8]
    // 0x7c98e8: stur            x3, [fp, #-0x30]
    // 0x7c98ec: LoadField: r5 = r4->field_f
    //     0x7c98ec: ldur            w5, [x4, #0xf]
    // 0x7c98f0: DecompressPointer r5
    //     0x7c98f0: add             x5, x5, HEAP, lsl #32
    // 0x7c98f4: stur            x5, [fp, #-0x38]
    // 0x7c98f8: LoadField: r6 = r1->field_7
    //     0x7c98f8: ldur            w6, [x1, #7]
    // 0x7c98fc: DecompressPointer r6
    //     0x7c98fc: add             x6, x6, HEAP, lsl #32
    // 0x7c9900: stur            x6, [fp, #-0x28]
    // 0x7c9904: ldur            x8, [fp, #-0x10]
    // 0x7c9908: ldur            x7, [fp, #-0x20]
    // 0x7c990c: stur            x8, [fp, #-0x10]
    // 0x7c9910: CheckStackOverflow
    //     0x7c9910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9914: cmp             SP, x16
    //     0x7c9918: b.ls            #0x7c9b60
    // 0x7c991c: r0 = LoadClassIdInstr(r2)
    //     0x7c991c: ldur            x0, [x2, #-1]
    //     0x7c9920: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9924: str             x2, [SP]
    // 0x7c9928: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7c9928: movz            x17, #0xc44a
    //     0x7c992c: add             lr, x0, x17
    //     0x7c9930: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9934: blr             lr
    // 0x7c9938: r1 = LoadInt32Instr(r0)
    //     0x7c9938: sbfx            x1, x0, #1, #0x1f
    //     0x7c993c: tbz             w0, #0, #0x7c9944
    //     0x7c9940: ldur            x1, [x0, #7]
    // 0x7c9944: ldur            x3, [fp, #-0x30]
    // 0x7c9948: cmp             x3, x1
    // 0x7c994c: b.ne            #0x7c9b30
    // 0x7c9950: ldur            x4, [fp, #-0x50]
    // 0x7c9954: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7c9954: ldur            x2, [x4, #0x17]
    // 0x7c9958: cmp             x2, x1
    // 0x7c995c: b.ge            #0x7c9b04
    // 0x7c9960: ldur            x5, [fp, #-0x40]
    // 0x7c9964: r0 = LoadClassIdInstr(r5)
    //     0x7c9964: ldur            x0, [x5, #-1]
    //     0x7c9968: ubfx            x0, x0, #0xc, #0x14
    // 0x7c996c: mov             x1, x5
    // 0x7c9970: r0 = GDT[cid_x0 + 0x12972]()
    //     0x7c9970: movz            x17, #0x2972
    //     0x7c9974: movk            x17, #0x1, lsl #16
    //     0x7c9978: add             lr, x0, x17
    //     0x7c997c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9980: blr             lr
    // 0x7c9984: mov             x4, x0
    // 0x7c9988: ldur            x3, [fp, #-0x50]
    // 0x7c998c: stur            x4, [fp, #-0x58]
    // 0x7c9990: StoreField: r3->field_1f = r0
    //     0x7c9990: stur            w0, [x3, #0x1f]
    //     0x7c9994: tbz             w0, #0, #0x7c99b0
    //     0x7c9998: ldurb           w16, [x3, #-1]
    //     0x7c999c: ldurb           w17, [x0, #-1]
    //     0x7c99a0: and             x16, x17, x16, lsr #2
    //     0x7c99a4: tst             x16, HEAP, lsr #32
    //     0x7c99a8: b.eq            #0x7c99b0
    //     0x7c99ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7c99b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7c99b0: ldur            x0, [x3, #0x17]
    // 0x7c99b4: add             x1, x0, #1
    // 0x7c99b8: ArrayStore: r3[0] = r1  ; List_8
    //     0x7c99b8: stur            x1, [x3, #0x17]
    // 0x7c99bc: cmp             w4, NULL
    // 0x7c99c0: b.ne            #0x7c99f4
    // 0x7c99c4: mov             x0, x4
    // 0x7c99c8: ldur            x2, [fp, #-0x28]
    // 0x7c99cc: r1 = Null
    //     0x7c99cc: mov             x1, NULL
    // 0x7c99d0: cmp             w2, NULL
    // 0x7c99d4: b.eq            #0x7c99f4
    // 0x7c99d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c99d8: ldur            w4, [x2, #0x17]
    // 0x7c99dc: DecompressPointer r4
    //     0x7c99dc: add             x4, x4, HEAP, lsl #32
    // 0x7c99e0: r8 = X0
    //     0x7c99e0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7c99e4: LoadField: r9 = r4->field_7
    //     0x7c99e4: ldur            x9, [x4, #7]
    // 0x7c99e8: r3 = Null
    //     0x7c99e8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61668] Null
    //     0x7c99ec: ldr             x3, [x3, #0x668]
    // 0x7c99f0: blr             x9
    // 0x7c99f4: ldur            x2, [fp, #-0x38]
    // 0x7c99f8: ldur            x1, [fp, #-0x58]
    // 0x7c99fc: LoadField: r0 = r1->field_7
    //     0x7c99fc: ldur            w0, [x1, #7]
    // 0x7c9a00: DecompressPointer r0
    //     0x7c9a00: add             x0, x0, HEAP, lsl #32
    // 0x7c9a04: cmp             w0, w2
    // 0x7c9a08: b.ne            #0x7c9aa8
    // 0x7c9a0c: r4 = 0
    //     0x7c9a0c: movz            x4, #0
    // 0x7c9a10: ldur            x3, [fp, #-0x20]
    // 0x7c9a14: stur            x4, [fp, #-0x48]
    // 0x7c9a18: CheckStackOverflow
    //     0x7c9a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9a1c: cmp             SP, x16
    //     0x7c9a20: b.ls            #0x7c9b68
    // 0x7c9a24: LoadField: r0 = r3->field_b
    //     0x7c9a24: ldur            w0, [x3, #0xb]
    // 0x7c9a28: r5 = LoadInt32Instr(r0)
    //     0x7c9a28: sbfx            x5, x0, #1, #0x1f
    // 0x7c9a2c: cmp             x4, x5
    // 0x7c9a30: b.ge            #0x7c9a8c
    // 0x7c9a34: LoadField: r0 = r3->field_f
    //     0x7c9a34: ldur            w0, [x3, #0xf]
    // 0x7c9a38: DecompressPointer r0
    //     0x7c9a38: add             x0, x0, HEAP, lsl #32
    // 0x7c9a3c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x7c9a3c: add             x16, x0, x4, lsl #2
    //     0x7c9a40: ldur            w5, [x16, #0xf]
    // 0x7c9a44: DecompressPointer r5
    //     0x7c9a44: add             x5, x5, HEAP, lsl #32
    // 0x7c9a48: r0 = 60
    //     0x7c9a48: movz            x0, #0x3c
    // 0x7c9a4c: branchIfSmi(r5, 0x7c9a58)
    //     0x7c9a4c: tbz             w5, #0, #0x7c9a58
    // 0x7c9a50: r0 = LoadClassIdInstr(r5)
    //     0x7c9a50: ldur            x0, [x5, #-1]
    //     0x7c9a54: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9a58: stp             x1, x5, [SP]
    // 0x7c9a5c: mov             lr, x0
    // 0x7c9a60: ldr             lr, [x21, lr, lsl #3]
    // 0x7c9a64: blr             lr
    // 0x7c9a68: tbz             w0, #4, #0x7c9a80
    // 0x7c9a6c: ldur            x0, [fp, #-0x48]
    // 0x7c9a70: add             x4, x0, #1
    // 0x7c9a74: ldur            x2, [fp, #-0x38]
    // 0x7c9a78: ldur            x1, [fp, #-0x58]
    // 0x7c9a7c: b               #0x7c9a10
    // 0x7c9a80: ldur            x0, [fp, #-0x48]
    // 0x7c9a84: mov             x1, x0
    // 0x7c9a88: b               #0x7c9a90
    // 0x7c9a8c: r1 = -1
    //     0x7c9a8c: movn            x1, #0
    // 0x7c9a90: ldur            x0, [fp, #-0x10]
    // 0x7c9a94: cmp             x1, x0
    // 0x7c9a98: b.ge            #0x7c9aac
    // 0x7c9a9c: sub             x1, x0, #1
    // 0x7c9aa0: mov             x8, x1
    // 0x7c9aa4: b               #0x7c9ab0
    // 0x7c9aa8: ldur            x0, [fp, #-0x10]
    // 0x7c9aac: mov             x8, x0
    // 0x7c9ab0: ldur            x0, [fp, #-0x58]
    // 0x7c9ab4: mov             x1, x0
    // 0x7c9ab8: stur            x8, [fp, #-0x48]
    // 0x7c9abc: r0 = remove()
    //     0x7c9abc: bl              #0x7c3b3c  ; [package:html/dom.dart] Node::remove
    // 0x7c9ac0: ldur            x0, [fp, #-0x38]
    // 0x7c9ac4: ldur            x1, [fp, #-0x58]
    // 0x7c9ac8: StoreField: r1->field_7 = r0
    //     0x7c9ac8: stur            w0, [x1, #7]
    //     0x7c9acc: ldurb           w16, [x1, #-1]
    //     0x7c9ad0: ldurb           w17, [x0, #-1]
    //     0x7c9ad4: and             x16, x17, x16, lsr #2
    //     0x7c9ad8: tst             x16, HEAP, lsr #32
    //     0x7c9adc: b.eq            #0x7c9ae4
    //     0x7c9ae0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c9ae4: ldur            x8, [fp, #-0x48]
    // 0x7c9ae8: ldur            x4, [fp, #-8]
    // 0x7c9aec: ldur            x1, [fp, #-0x50]
    // 0x7c9af0: ldur            x5, [fp, #-0x38]
    // 0x7c9af4: ldur            x6, [fp, #-0x28]
    // 0x7c9af8: ldur            x2, [fp, #-0x40]
    // 0x7c9afc: ldur            x3, [fp, #-0x30]
    // 0x7c9b00: b               #0x7c9908
    // 0x7c9b04: mov             x1, x4
    // 0x7c9b08: ldur            x0, [fp, #-0x10]
    // 0x7c9b0c: StoreField: r1->field_1f = rNULL
    //     0x7c9b0c: stur            NULL, [x1, #0x1f]
    // 0x7c9b10: ldur            x1, [fp, #-8]
    // 0x7c9b14: mov             x2, x0
    // 0x7c9b18: ldur            x3, [fp, #-0x18]
    // 0x7c9b1c: r0 = insertAll()
    //     0x7c9b1c: bl              #0x7c9b70  ; [package:html/src/list_proxy.dart] ListProxy::insertAll
    // 0x7c9b20: r0 = Null
    //     0x7c9b20: mov             x0, NULL
    // 0x7c9b24: LeaveFrame
    //     0x7c9b24: mov             SP, fp
    //     0x7c9b28: ldp             fp, lr, [SP], #0x10
    // 0x7c9b2c: ret
    //     0x7c9b2c: ret             
    // 0x7c9b30: ldur            x0, [fp, #-0x40]
    // 0x7c9b34: r0 = ConcurrentModificationError()
    //     0x7c9b34: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7c9b38: mov             x1, x0
    // 0x7c9b3c: ldur            x0, [fp, #-0x40]
    // 0x7c9b40: StoreField: r1->field_b = r0
    //     0x7c9b40: stur            w0, [x1, #0xb]
    // 0x7c9b44: mov             x0, x1
    // 0x7c9b48: r0 = Throw()
    //     0x7c9b48: bl              #0x1033c14  ; ThrowStub
    // 0x7c9b4c: brk             #0
    // 0x7c9b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9b54: b               #0x7c9710
    // 0x7c9b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9b5c: b               #0x7c97e4
    // 0x7c9b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9b64: b               #0x7c991c
    // 0x7c9b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9b6c: b               #0x7c9a24
  }
  _ removeLast(/* No info */) {
    // ** addr: 0x7c9ebc, size: 0x30
    // 0x7c9ebc: EnterFrame
    //     0x7c9ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9ec0: mov             fp, SP
    // 0x7c9ec4: CheckStackOverflow
    //     0x7c9ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9ec8: cmp             SP, x16
    //     0x7c9ecc: b.ls            #0x7c9ee4
    // 0x7c9ed0: r0 = removeLast()
    //     0x7c9ed0: bl              #0x7c9eec  ; [dart:collection] ListBase::removeLast
    // 0x7c9ed4: StoreField: r0->field_7 = rNULL
    //     0x7c9ed4: stur            NULL, [x0, #7]
    // 0x7c9ed8: LeaveFrame
    //     0x7c9ed8: mov             SP, fp
    //     0x7c9edc: ldp             fp, lr, [SP], #0x10
    // 0x7c9ee0: ret
    //     0x7c9ee0: ret             
    // 0x7c9ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9ee8: b               #0x7c9ed0
  }
  _ remove(/* No info */) {
    // ** addr: 0x7ca180, size: 0x64
    // 0x7ca180: EnterFrame
    //     0x7ca180: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca184: mov             fp, SP
    // 0x7ca188: AllocStack(0x8)
    //     0x7ca188: sub             SP, SP, #8
    // 0x7ca18c: SetupParameters(NodeList this /* r1 => r0, fp-0x8 */)
    //     0x7ca18c: mov             x0, x1
    //     0x7ca190: stur            x1, [fp, #-8]
    // 0x7ca194: CheckStackOverflow
    //     0x7ca194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca198: cmp             SP, x16
    //     0x7ca19c: b.ls            #0x7ca1dc
    // 0x7ca1a0: mov             x1, x0
    // 0x7ca1a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ca1a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ca1a8: r0 = indexOf()
    //     0x7ca1a8: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0x7ca1ac: tbz             x0, #0x3f, #0x7ca1c0
    // 0x7ca1b0: r0 = false
    //     0x7ca1b0: add             x0, NULL, #0x30  ; false
    // 0x7ca1b4: LeaveFrame
    //     0x7ca1b4: mov             SP, fp
    //     0x7ca1b8: ldp             fp, lr, [SP], #0x10
    // 0x7ca1bc: ret
    //     0x7ca1bc: ret             
    // 0x7ca1c0: ldur            x1, [fp, #-8]
    // 0x7ca1c4: mov             x2, x0
    // 0x7ca1c8: r0 = removeAt()
    //     0x7ca1c8: bl              #0x7c4900  ; [package:html/dom.dart] NodeList::removeAt
    // 0x7ca1cc: r0 = true
    //     0x7ca1cc: add             x0, NULL, #0x20  ; true
    // 0x7ca1d0: LeaveFrame
    //     0x7ca1d0: mov             SP, fp
    //     0x7ca1d4: ldp             fp, lr, [SP], #0x10
    // 0x7ca1d8: ret
    //     0x7ca1d8: ret             
    // 0x7ca1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca1dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca1e0: b               #0x7ca1a0
  }
  _ removeRange(/* No info */) {
    // ** addr: 0x7ca3f0, size: 0xa4
    // 0x7ca3f0: EnterFrame
    //     0x7ca3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca3f4: mov             fp, SP
    // 0x7ca3f8: mov             x4, x1
    // 0x7ca3fc: CheckStackOverflow
    //     0x7ca3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca400: cmp             SP, x16
    //     0x7ca404: b.ls            #0x7ca480
    // 0x7ca408: LoadField: r0 = r4->field_b
    //     0x7ca408: ldur            w0, [x4, #0xb]
    // 0x7ca40c: DecompressPointer r0
    //     0x7ca40c: add             x0, x0, HEAP, lsl #32
    // 0x7ca410: LoadField: r1 = r0->field_b
    //     0x7ca410: ldur            w1, [x0, #0xb]
    // 0x7ca414: r2 = LoadInt32Instr(r1)
    //     0x7ca414: sbfx            x2, x1, #1, #0x1f
    // 0x7ca418: LoadField: r5 = r0->field_f
    //     0x7ca418: ldur            w5, [x0, #0xf]
    // 0x7ca41c: DecompressPointer r5
    //     0x7ca41c: add             x5, x5, HEAP, lsl #32
    // 0x7ca420: r6 = 0
    //     0x7ca420: movz            x6, #0
    // 0x7ca424: CheckStackOverflow
    //     0x7ca424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca428: cmp             SP, x16
    //     0x7ca42c: b.ls            #0x7ca488
    // 0x7ca430: cmp             x6, x3
    // 0x7ca434: b.ge            #0x7ca464
    // 0x7ca438: mov             x0, x2
    // 0x7ca43c: mov             x1, x6
    // 0x7ca440: cmp             x1, x0
    // 0x7ca444: b.hs            #0x7ca490
    // 0x7ca448: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x7ca448: add             x16, x5, x6, lsl #2
    //     0x7ca44c: ldur            w0, [x16, #0xf]
    // 0x7ca450: DecompressPointer r0
    //     0x7ca450: add             x0, x0, HEAP, lsl #32
    // 0x7ca454: StoreField: r0->field_7 = rNULL
    //     0x7ca454: stur            NULL, [x0, #7]
    // 0x7ca458: add             x0, x6, #1
    // 0x7ca45c: mov             x6, x0
    // 0x7ca460: b               #0x7ca424
    // 0x7ca464: mov             x1, x4
    // 0x7ca468: r2 = 0
    //     0x7ca468: movz            x2, #0
    // 0x7ca46c: r0 = removeRange()
    //     0x7ca46c: bl              #0x7ca494  ; [package:html/src/list_proxy.dart] ListProxy::removeRange
    // 0x7ca470: r0 = Null
    //     0x7ca470: mov             x0, NULL
    // 0x7ca474: LeaveFrame
    //     0x7ca474: mov             SP, fp
    //     0x7ca478: ldp             fp, lr, [SP], #0x10
    // 0x7ca47c: ret
    //     0x7ca47c: ret             
    // 0x7ca480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca484: b               #0x7ca408
    // 0x7ca488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca48c: b               #0x7ca430
    // 0x7ca490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ca490: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRange(/* No info */) {
    // ** addr: 0xa09d08, size: 0x1c4
    // 0xa09d08: EnterFrame
    //     0xa09d08: stp             fp, lr, [SP, #-0x10]!
    //     0xa09d0c: mov             fp, SP
    // 0xa09d10: AllocStack(0x48)
    //     0xa09d10: sub             SP, SP, #0x48
    // 0xa09d14: SetupParameters(NodeList this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xa09d14: mov             x7, x1
    //     0xa09d18: mov             x6, x2
    //     0xa09d1c: stur            x3, [fp, #-0x20]
    //     0xa09d20: mov             x16, x5
    //     0xa09d24: mov             x5, x3
    //     0xa09d28: mov             x3, x16
    //     0xa09d2c: stur            x1, [fp, #-0x10]
    //     0xa09d30: stur            x2, [fp, #-0x18]
    //     0xa09d34: stur            x3, [fp, #-0x28]
    // 0xa09d38: LoadField: r0 = r4->field_13
    //     0xa09d38: ldur            w0, [x4, #0x13]
    // 0xa09d3c: sub             x1, x0, #8
    // 0xa09d40: cmp             w1, #2
    // 0xa09d44: b.lt            #0xa09d64
    // 0xa09d48: add             x0, fp, w1, sxtw #2
    // 0xa09d4c: ldr             x0, [x0, #8]
    // 0xa09d50: r1 = LoadInt32Instr(r0)
    //     0xa09d50: sbfx            x1, x0, #1, #0x1f
    //     0xa09d54: tbz             w0, #0, #0xa09d5c
    //     0xa09d58: ldur            x1, [x0, #7]
    // 0xa09d5c: mov             x4, x1
    // 0xa09d60: b               #0xa09d68
    // 0xa09d64: r4 = 0
    //     0xa09d64: movz            x4, #0
    // 0xa09d68: stur            x4, [fp, #-8]
    // 0xa09d6c: CheckStackOverflow
    //     0xa09d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09d70: cmp             SP, x16
    //     0xa09d74: b.ls            #0xa09ebc
    // 0xa09d78: mov             x0, x3
    // 0xa09d7c: r2 = Null
    //     0xa09d7c: mov             x2, NULL
    // 0xa09d80: r1 = Null
    //     0xa09d80: mov             x1, NULL
    // 0xa09d84: r8 = Iterable<Node>
    //     0xa09d84: add             x8, PP, #0x58, lsl #12  ; [pp+0x589e0] Type: Iterable<Node>
    //     0xa09d88: ldr             x8, [x8, #0x9e0]
    // 0xa09d8c: r3 = Null
    //     0xa09d8c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61678] Null
    //     0xa09d90: ldr             x3, [x3, #0x678]
    // 0xa09d94: r0 = Iterable<Node>()
    //     0xa09d94: bl              #0x7c3ee4  ; IsType_Iterable<Node>_Stub
    // 0xa09d98: ldur            x0, [fp, #-0x28]
    // 0xa09d9c: r2 = Null
    //     0xa09d9c: mov             x2, NULL
    // 0xa09da0: r1 = Null
    //     0xa09da0: mov             x1, NULL
    // 0xa09da4: r8 = List<Node>
    //     0xa09da4: add             x8, PP, #0x61, lsl #12  ; [pp+0x61688] Type: List<Node>
    //     0xa09da8: ldr             x8, [x8, #0x688]
    // 0xa09dac: r3 = Null
    //     0xa09dac: add             x3, PP, #0x61, lsl #12  ; [pp+0x61690] Null
    //     0xa09db0: ldr             x3, [x3, #0x690]
    // 0xa09db4: r0 = List<Node>()
    //     0xa09db4: bl              #0xa09ecc  ; IsType_List<Node>_Stub
    // 0xa09db8: ldur            x2, [fp, #-0x28]
    // 0xa09dbc: r0 = LoadClassIdInstr(r2)
    //     0xa09dbc: ldur            x0, [x2, #-1]
    //     0xa09dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa09dc4: r17 = 6894
    //     0xa09dc4: movz            x17, #0x1aee
    // 0xa09dc8: cmp             x0, x17
    // 0xa09dcc: b.ne            #0xa09e08
    // 0xa09dd0: ldur            x3, [fp, #-0x20]
    // 0xa09dd4: ldur            x4, [fp, #-8]
    // 0xa09dd8: add             x5, x4, x3
    // 0xa09ddc: r0 = BoxInt64Instr(r5)
    //     0xa09ddc: sbfiz           x0, x5, #1, #0x1f
    //     0xa09de0: cmp             x5, x0, asr #1
    //     0xa09de4: b.eq            #0xa09df0
    //     0xa09de8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa09dec: stur            x5, [x0, #7]
    // 0xa09df0: str             x0, [SP]
    // 0xa09df4: mov             x1, x2
    // 0xa09df8: mov             x2, x4
    // 0xa09dfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa09dfc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa09e00: r0 = sublist()
    //     0xa09e00: bl              #0x850e30  ; [dart:collection] ListBase::sublist
    // 0xa09e04: mov             x2, x0
    // 0xa09e08: ldur            x0, [fp, #-0x20]
    // 0xa09e0c: stur            x2, [fp, #-0x28]
    // 0xa09e10: sub             x1, x0, #1
    // 0xa09e14: mov             x5, x1
    // 0xa09e18: ldur            x4, [fp, #-0x18]
    // 0xa09e1c: ldur            x3, [fp, #-8]
    // 0xa09e20: stur            x5, [fp, #-0x30]
    // 0xa09e24: CheckStackOverflow
    //     0xa09e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09e28: cmp             SP, x16
    //     0xa09e2c: b.ls            #0xa09ec4
    // 0xa09e30: tbnz            x5, #0x3f, #0xa09eac
    // 0xa09e34: add             x6, x4, x5
    // 0xa09e38: stur            x6, [fp, #-0x20]
    // 0xa09e3c: add             x7, x3, x5
    // 0xa09e40: r0 = BoxInt64Instr(r7)
    //     0xa09e40: sbfiz           x0, x7, #1, #0x1f
    //     0xa09e44: cmp             x7, x0, asr #1
    //     0xa09e48: b.eq            #0xa09e54
    //     0xa09e4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa09e50: stur            x7, [x0, #7]
    // 0xa09e54: r1 = LoadClassIdInstr(r2)
    //     0xa09e54: ldur            x1, [x2, #-1]
    //     0xa09e58: ubfx            x1, x1, #0xc, #0x14
    // 0xa09e5c: stp             x0, x2, [SP]
    // 0xa09e60: mov             x0, x1
    // 0xa09e64: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa09e64: sub             lr, x0, #0xf20
    //     0xa09e68: ldr             lr, [x21, lr, lsl #3]
    //     0xa09e6c: blr             lr
    // 0xa09e70: mov             x3, x0
    // 0xa09e74: ldur            x2, [fp, #-0x20]
    // 0xa09e78: r0 = BoxInt64Instr(r2)
    //     0xa09e78: sbfiz           x0, x2, #1, #0x1f
    //     0xa09e7c: cmp             x2, x0, asr #1
    //     0xa09e80: b.eq            #0xa09e8c
    //     0xa09e84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa09e88: stur            x2, [x0, #7]
    // 0xa09e8c: ldur            x16, [fp, #-0x10]
    // 0xa09e90: stp             x0, x16, [SP, #8]
    // 0xa09e94: str             x3, [SP]
    // 0xa09e98: r0 = []=()
    //     0xa09e98: bl              #0xf2bb74  ; [package:html/dom.dart] NodeList::[]=
    // 0xa09e9c: ldur            x1, [fp, #-0x30]
    // 0xa09ea0: sub             x5, x1, #1
    // 0xa09ea4: ldur            x2, [fp, #-0x28]
    // 0xa09ea8: b               #0xa09e18
    // 0xa09eac: r0 = Null
    //     0xa09eac: mov             x0, NULL
    // 0xa09eb0: LeaveFrame
    //     0xa09eb0: mov             SP, fp
    //     0xa09eb4: ldp             fp, lr, [SP], #0x10
    // 0xa09eb8: ret
    //     0xa09eb8: ret             
    // 0xa09ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09ec0: b               #0xa09d78
    // 0xa09ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09ec8: b               #0xa09e30
  }
  _ insert(/* No info */) {
    // ** addr: 0xe552f8, size: 0xe8
    // 0xe552f8: EnterFrame
    //     0xe552f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe552fc: mov             fp, SP
    // 0xe55300: AllocStack(0x20)
    //     0xe55300: sub             SP, SP, #0x20
    // 0xe55304: SetupParameters(NodeList this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe55304: mov             x5, x1
    //     0xe55308: mov             x4, x2
    //     0xe5530c: mov             x0, x3
    //     0xe55310: stur            x1, [fp, #-8]
    //     0xe55314: stur            x2, [fp, #-0x10]
    //     0xe55318: stur            x3, [fp, #-0x18]
    // 0xe5531c: CheckStackOverflow
    //     0xe5531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55320: cmp             SP, x16
    //     0xe55324: b.ls            #0xe553d8
    // 0xe55328: LoadField: r1 = r5->field_b
    //     0xe55328: ldur            w1, [x5, #0xb]
    // 0xe5532c: DecompressPointer r1
    //     0xe5532c: add             x1, x1, HEAP, lsl #32
    // 0xe55330: LoadField: r2 = r1->field_b
    //     0xe55330: ldur            w2, [x1, #0xb]
    // 0xe55334: r3 = LoadInt32Instr(r2)
    //     0xe55334: sbfx            x3, x2, #1, #0x1f
    // 0xe55338: r16 = "index"
    //     0xe55338: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] "index"
    //     0xe5533c: ldr             x16, [x16, #0xaa8]
    // 0xe55340: str             x16, [SP]
    // 0xe55344: mov             x1, x4
    // 0xe55348: r2 = 0
    //     0xe55348: movz            x2, #0
    // 0xe5534c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xe5534c: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xe55350: r0 = checkValueInInterval()
    //     0xe55350: bl              #0x690960  ; [dart:core] RangeError::checkValueInInterval
    // 0xe55354: ldur            x0, [fp, #-0x18]
    // 0xe55358: LoadField: r1 = r0->field_7
    //     0xe55358: ldur            w1, [x0, #7]
    // 0xe5535c: DecompressPointer r1
    //     0xe5535c: add             x1, x1, HEAP, lsl #32
    // 0xe55360: ldur            x3, [fp, #-8]
    // 0xe55364: LoadField: r2 = r3->field_f
    //     0xe55364: ldur            w2, [x3, #0xf]
    // 0xe55368: DecompressPointer r2
    //     0xe55368: add             x2, x2, HEAP, lsl #32
    // 0xe5536c: cmp             w1, w2
    // 0xe55370: b.ne            #0xe553a4
    // 0xe55374: ldur            x4, [fp, #-0x10]
    // 0xe55378: mov             x1, x3
    // 0xe5537c: mov             x2, x0
    // 0xe55380: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe55380: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe55384: r0 = indexOf()
    //     0xe55384: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xe55388: mov             x1, x0
    // 0xe5538c: ldur            x0, [fp, #-0x10]
    // 0xe55390: cmp             x1, x0
    // 0xe55394: b.ge            #0xe553a8
    // 0xe55398: sub             x1, x0, #1
    // 0xe5539c: mov             x0, x1
    // 0xe553a0: b               #0xe553a8
    // 0xe553a4: ldur            x0, [fp, #-0x10]
    // 0xe553a8: ldur            x1, [fp, #-8]
    // 0xe553ac: ldur            x2, [fp, #-0x18]
    // 0xe553b0: stur            x0, [fp, #-0x10]
    // 0xe553b4: r0 = _setParent()
    //     0xe553b4: bl              #0x7c3ac8  ; [package:html/dom.dart] NodeList::_setParent
    // 0xe553b8: ldur            x1, [fp, #-8]
    // 0xe553bc: ldur            x2, [fp, #-0x10]
    // 0xe553c0: mov             x3, x0
    // 0xe553c4: r0 = insert()
    //     0xe553c4: bl              #0xe553e0  ; [package:html/src/list_proxy.dart] ListProxy::insert
    // 0xe553c8: r0 = Null
    //     0xe553c8: mov             x0, NULL
    // 0xe553cc: LeaveFrame
    //     0xe553cc: mov             SP, fp
    //     0xe553d0: ldp             fp, lr, [SP], #0x10
    // 0xe553d4: ret
    //     0xe553d4: ret             
    // 0xe553d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe553d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe553dc: b               #0xe55328
  }
  _ add(/* No info */) {
    // ** addr: 0xf29568, size: 0x184
    // 0xf29568: EnterFrame
    //     0xf29568: stp             fp, lr, [SP, #-0x10]!
    //     0xf2956c: mov             fp, SP
    // 0xf29570: AllocStack(0x18)
    //     0xf29570: sub             SP, SP, #0x18
    // 0xf29574: CheckStackOverflow
    //     0xf29574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29578: cmp             SP, x16
    //     0xf2957c: b.ls            #0xf296e4
    // 0xf29580: ldr             x0, [fp, #0x10]
    // 0xf29584: r2 = Null
    //     0xf29584: mov             x2, NULL
    // 0xf29588: r1 = Null
    //     0xf29588: mov             x1, NULL
    // 0xf2958c: r4 = 60
    //     0xf2958c: movz            x4, #0x3c
    // 0xf29590: branchIfSmi(r0, 0xf2959c)
    //     0xf29590: tbz             w0, #0, #0xf2959c
    // 0xf29594: r4 = LoadClassIdInstr(r0)
    //     0xf29594: ldur            x4, [x0, #-1]
    //     0xf29598: ubfx            x4, x4, #0xc, #0x14
    // 0xf2959c: sub             x4, x4, #0xdc5
    // 0xf295a0: cmp             x4, #9
    // 0xf295a4: b.ls            #0xf295bc
    // 0xf295a8: r8 = Node
    //     0xf295a8: add             x8, PP, #0x59, lsl #12  ; [pp+0x59498] Type: Node
    //     0xf295ac: ldr             x8, [x8, #0x498]
    // 0xf295b0: r3 = Null
    //     0xf295b0: add             x3, PP, #0x59, lsl #12  ; [pp+0x594a0] Null
    //     0xf295b4: ldr             x3, [x3, #0x4a0]
    // 0xf295b8: r0 = Node()
    //     0xf295b8: bl              #0x7c3540  ; IsType_Node_Stub
    // 0xf295bc: ldr             x1, [fp, #0x10]
    // 0xf295c0: r0 = LoadClassIdInstr(r1)
    //     0xf295c0: ldur            x0, [x1, #-1]
    //     0xf295c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf295c8: cmp             x0, #0xdcc
    // 0xf295cc: b.ne            #0xf29600
    // 0xf295d0: LoadField: r0 = r1->field_f
    //     0xf295d0: ldur            w0, [x1, #0xf]
    // 0xf295d4: DecompressPointer r0
    //     0xf295d4: add             x0, x0, HEAP, lsl #32
    // 0xf295d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf295dc: cmp             w0, w16
    // 0xf295e0: b.ne            #0xf295f0
    // 0xf295e4: r2 = nodes
    //     0xf295e4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xf295e8: ldr             x2, [x2, #0xd98]
    // 0xf295ec: r0 = InitLateFinalInstanceField()
    //     0xf295ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf295f0: ldr             x1, [fp, #0x18]
    // 0xf295f4: mov             x2, x0
    // 0xf295f8: r0 = addAll()
    //     0xf295f8: bl              #0x7c3758  ; [package:html/dom.dart] NodeList::addAll
    // 0xf295fc: b               #0xf296d4
    // 0xf29600: ldr             x0, [fp, #0x18]
    // 0xf29604: mov             x2, x1
    // 0xf29608: mov             x1, x0
    // 0xf2960c: r0 = _setParent()
    //     0xf2960c: bl              #0x7c3ac8  ; [package:html/dom.dart] NodeList::_setParent
    // 0xf29610: mov             x3, x0
    // 0xf29614: ldr             x0, [fp, #0x18]
    // 0xf29618: stur            x3, [fp, #-0x10]
    // 0xf2961c: LoadField: r4 = r0->field_b
    //     0xf2961c: ldur            w4, [x0, #0xb]
    // 0xf29620: DecompressPointer r4
    //     0xf29620: add             x4, x4, HEAP, lsl #32
    // 0xf29624: stur            x4, [fp, #-8]
    // 0xf29628: LoadField: r2 = r4->field_7
    //     0xf29628: ldur            w2, [x4, #7]
    // 0xf2962c: DecompressPointer r2
    //     0xf2962c: add             x2, x2, HEAP, lsl #32
    // 0xf29630: mov             x0, x3
    // 0xf29634: r1 = Null
    //     0xf29634: mov             x1, NULL
    // 0xf29638: cmp             w2, NULL
    // 0xf2963c: b.eq            #0xf2965c
    // 0xf29640: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf29640: ldur            w4, [x2, #0x17]
    // 0xf29644: DecompressPointer r4
    //     0xf29644: add             x4, x4, HEAP, lsl #32
    // 0xf29648: r8 = X0
    //     0xf29648: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf2964c: LoadField: r9 = r4->field_7
    //     0xf2964c: ldur            x9, [x4, #7]
    // 0xf29650: r3 = Null
    //     0xf29650: add             x3, PP, #0x59, lsl #12  ; [pp+0x594b0] Null
    //     0xf29654: ldr             x3, [x3, #0x4b0]
    // 0xf29658: blr             x9
    // 0xf2965c: ldur            x0, [fp, #-8]
    // 0xf29660: LoadField: r1 = r0->field_b
    //     0xf29660: ldur            w1, [x0, #0xb]
    // 0xf29664: LoadField: r2 = r0->field_f
    //     0xf29664: ldur            w2, [x0, #0xf]
    // 0xf29668: DecompressPointer r2
    //     0xf29668: add             x2, x2, HEAP, lsl #32
    // 0xf2966c: LoadField: r3 = r2->field_b
    //     0xf2966c: ldur            w3, [x2, #0xb]
    // 0xf29670: r2 = LoadInt32Instr(r1)
    //     0xf29670: sbfx            x2, x1, #1, #0x1f
    // 0xf29674: stur            x2, [fp, #-0x18]
    // 0xf29678: r1 = LoadInt32Instr(r3)
    //     0xf29678: sbfx            x1, x3, #1, #0x1f
    // 0xf2967c: cmp             x2, x1
    // 0xf29680: b.ne            #0xf2968c
    // 0xf29684: mov             x1, x0
    // 0xf29688: r0 = _growToNextCapacity()
    //     0xf29688: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf2968c: ldur            x2, [fp, #-8]
    // 0xf29690: ldur            x3, [fp, #-0x18]
    // 0xf29694: add             x4, x3, #1
    // 0xf29698: lsl             x5, x4, #1
    // 0xf2969c: StoreField: r2->field_b = r5
    //     0xf2969c: stur            w5, [x2, #0xb]
    // 0xf296a0: LoadField: r1 = r2->field_f
    //     0xf296a0: ldur            w1, [x2, #0xf]
    // 0xf296a4: DecompressPointer r1
    //     0xf296a4: add             x1, x1, HEAP, lsl #32
    // 0xf296a8: ldur            x0, [fp, #-0x10]
    // 0xf296ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf296ac: add             x25, x1, x3, lsl #2
    //     0xf296b0: add             x25, x25, #0xf
    //     0xf296b4: str             w0, [x25]
    //     0xf296b8: tbz             w0, #0, #0xf296d4
    //     0xf296bc: ldurb           w16, [x1, #-1]
    //     0xf296c0: ldurb           w17, [x0, #-1]
    //     0xf296c4: and             x16, x17, x16, lsr #2
    //     0xf296c8: tst             x16, HEAP, lsr #32
    //     0xf296cc: b.eq            #0xf296d4
    //     0xf296d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf296d4: r0 = Null
    //     0xf296d4: mov             x0, NULL
    // 0xf296d8: LeaveFrame
    //     0xf296d8: mov             SP, fp
    //     0xf296dc: ldp             fp, lr, [SP], #0x10
    // 0xf296e0: ret
    //     0xf296e0: ret             
    // 0xf296e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf296e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf296e8: b               #0xf29580
  }
  _ []=(/* No info */) {
    // ** addr: 0xf2bb74, size: 0x27c
    // 0xf2bb74: EnterFrame
    //     0xf2bb74: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bb78: mov             fp, SP
    // 0xf2bb7c: AllocStack(0x20)
    //     0xf2bb7c: sub             SP, SP, #0x20
    // 0xf2bb80: CheckStackOverflow
    //     0xf2bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2bb84: cmp             SP, x16
    //     0xf2bb88: b.ls            #0xf2bde0
    // 0xf2bb8c: ldr             x0, [fp, #0x10]
    // 0xf2bb90: r2 = Null
    //     0xf2bb90: mov             x2, NULL
    // 0xf2bb94: r1 = Null
    //     0xf2bb94: mov             x1, NULL
    // 0xf2bb98: r4 = 60
    //     0xf2bb98: movz            x4, #0x3c
    // 0xf2bb9c: branchIfSmi(r0, 0xf2bba8)
    //     0xf2bb9c: tbz             w0, #0, #0xf2bba8
    // 0xf2bba0: r4 = LoadClassIdInstr(r0)
    //     0xf2bba0: ldur            x4, [x0, #-1]
    //     0xf2bba4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2bba8: sub             x4, x4, #0xdc5
    // 0xf2bbac: cmp             x4, #9
    // 0xf2bbb0: b.ls            #0xf2bbc8
    // 0xf2bbb4: r8 = Node
    //     0xf2bbb4: add             x8, PP, #0x59, lsl #12  ; [pp+0x59498] Type: Node
    //     0xf2bbb8: ldr             x8, [x8, #0x498]
    // 0xf2bbbc: r3 = Null
    //     0xf2bbbc: add             x3, PP, #0x61, lsl #12  ; [pp+0x616a0] Null
    //     0xf2bbc0: ldr             x3, [x3, #0x6a0]
    // 0xf2bbc4: r0 = Node()
    //     0xf2bbc4: bl              #0x7c3540  ; IsType_Node_Stub
    // 0xf2bbc8: ldr             x0, [fp, #0x10]
    // 0xf2bbcc: r1 = LoadClassIdInstr(r0)
    //     0xf2bbcc: ldur            x1, [x0, #-1]
    //     0xf2bbd0: ubfx            x1, x1, #0xc, #0x14
    // 0xf2bbd4: cmp             x1, #0xdcc
    // 0xf2bbd8: b.ne            #0xf2bc34
    // 0xf2bbdc: ldr             x1, [fp, #0x18]
    // 0xf2bbe0: r3 = LoadInt32Instr(r1)
    //     0xf2bbe0: sbfx            x3, x1, #1, #0x1f
    //     0xf2bbe4: tbz             w1, #0, #0xf2bbec
    //     0xf2bbe8: ldur            x3, [x1, #7]
    // 0xf2bbec: ldr             x1, [fp, #0x20]
    // 0xf2bbf0: mov             x2, x3
    // 0xf2bbf4: stur            x3, [fp, #-8]
    // 0xf2bbf8: r0 = removeAt()
    //     0xf2bbf8: bl              #0x7c4900  ; [package:html/dom.dart] NodeList::removeAt
    // 0xf2bbfc: ldr             x1, [fp, #0x10]
    // 0xf2bc00: LoadField: r0 = r1->field_f
    //     0xf2bc00: ldur            w0, [x1, #0xf]
    // 0xf2bc04: DecompressPointer r0
    //     0xf2bc04: add             x0, x0, HEAP, lsl #32
    // 0xf2bc08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2bc0c: cmp             w0, w16
    // 0xf2bc10: b.ne            #0xf2bc20
    // 0xf2bc14: r2 = nodes
    //     0xf2bc14: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xf2bc18: ldr             x2, [x2, #0xd98]
    // 0xf2bc1c: r0 = InitLateFinalInstanceField()
    //     0xf2bc1c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf2bc20: ldr             x1, [fp, #0x20]
    // 0xf2bc24: ldur            x2, [fp, #-8]
    // 0xf2bc28: mov             x3, x0
    // 0xf2bc2c: r0 = insertAll()
    //     0xf2bc2c: bl              #0x7c96e4  ; [package:html/dom.dart] NodeList::insertAll
    // 0xf2bc30: b               #0xf2bdd0
    // 0xf2bc34: ldr             x2, [fp, #0x20]
    // 0xf2bc38: ldr             x1, [fp, #0x18]
    // 0xf2bc3c: mov             x3, x0
    // 0xf2bc40: LoadField: r4 = r2->field_b
    //     0xf2bc40: ldur            w4, [x2, #0xb]
    // 0xf2bc44: DecompressPointer r4
    //     0xf2bc44: add             x4, x4, HEAP, lsl #32
    // 0xf2bc48: stur            x4, [fp, #-0x18]
    // 0xf2bc4c: LoadField: r0 = r4->field_b
    //     0xf2bc4c: ldur            w0, [x4, #0xb]
    // 0xf2bc50: r5 = LoadInt32Instr(r1)
    //     0xf2bc50: sbfx            x5, x1, #1, #0x1f
    //     0xf2bc54: tbz             w1, #0, #0xf2bc5c
    //     0xf2bc58: ldur            x5, [x1, #7]
    // 0xf2bc5c: stur            x5, [fp, #-8]
    // 0xf2bc60: r1 = LoadInt32Instr(r0)
    //     0xf2bc60: sbfx            x1, x0, #1, #0x1f
    // 0xf2bc64: mov             x0, x1
    // 0xf2bc68: mov             x1, x5
    // 0xf2bc6c: cmp             x1, x0
    // 0xf2bc70: b.hs            #0xf2bde8
    // 0xf2bc74: LoadField: r0 = r4->field_f
    //     0xf2bc74: ldur            w0, [x4, #0xf]
    // 0xf2bc78: DecompressPointer r0
    //     0xf2bc78: add             x0, x0, HEAP, lsl #32
    // 0xf2bc7c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xf2bc7c: add             x16, x0, x5, lsl #2
    //     0xf2bc80: ldur            w1, [x16, #0xf]
    // 0xf2bc84: DecompressPointer r1
    //     0xf2bc84: add             x1, x1, HEAP, lsl #32
    // 0xf2bc88: cmp             w1, w3
    // 0xf2bc8c: b.ne            #0xf2bca0
    // 0xf2bc90: r0 = Null
    //     0xf2bc90: mov             x0, NULL
    // 0xf2bc94: LeaveFrame
    //     0xf2bc94: mov             SP, fp
    //     0xf2bc98: ldp             fp, lr, [SP], #0x10
    // 0xf2bc9c: ret
    //     0xf2bc9c: ret             
    // 0xf2bca0: LoadField: r0 = r3->field_7
    //     0xf2bca0: ldur            w0, [x3, #7]
    // 0xf2bca4: DecompressPointer r0
    //     0xf2bca4: add             x0, x0, HEAP, lsl #32
    // 0xf2bca8: LoadField: r6 = r2->field_f
    //     0xf2bca8: ldur            w6, [x2, #0xf]
    // 0xf2bcac: DecompressPointer r6
    //     0xf2bcac: add             x6, x6, HEAP, lsl #32
    // 0xf2bcb0: stur            x6, [fp, #-0x10]
    // 0xf2bcb4: cmp             w0, w6
    // 0xf2bcb8: b.ne            #0xf2bce8
    // 0xf2bcbc: mov             x1, x2
    // 0xf2bcc0: mov             x2, x3
    // 0xf2bcc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2bcc4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf2bcc8: r0 = indexOf()
    //     0xf2bcc8: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xf2bccc: mov             x1, x0
    // 0xf2bcd0: ldur            x0, [fp, #-8]
    // 0xf2bcd4: cmp             x1, x0
    // 0xf2bcd8: b.ge            #0xf2bcec
    // 0xf2bcdc: sub             x1, x0, #1
    // 0xf2bce0: mov             x3, x1
    // 0xf2bce4: b               #0xf2bcf0
    // 0xf2bce8: mov             x0, x5
    // 0xf2bcec: mov             x3, x0
    // 0xf2bcf0: ldr             x0, [fp, #0x10]
    // 0xf2bcf4: ldur            x2, [fp, #-0x18]
    // 0xf2bcf8: mov             x1, x0
    // 0xf2bcfc: stur            x3, [fp, #-8]
    // 0xf2bd00: r0 = remove()
    //     0xf2bd00: bl              #0x7c3b3c  ; [package:html/dom.dart] Node::remove
    // 0xf2bd04: ldur            x2, [fp, #-0x18]
    // 0xf2bd08: LoadField: r0 = r2->field_b
    //     0xf2bd08: ldur            w0, [x2, #0xb]
    // 0xf2bd0c: r1 = LoadInt32Instr(r0)
    //     0xf2bd0c: sbfx            x1, x0, #1, #0x1f
    // 0xf2bd10: mov             x0, x1
    // 0xf2bd14: ldur            x1, [fp, #-8]
    // 0xf2bd18: cmp             x1, x0
    // 0xf2bd1c: b.hs            #0xf2bdec
    // 0xf2bd20: LoadField: r3 = r2->field_f
    //     0xf2bd20: ldur            w3, [x2, #0xf]
    // 0xf2bd24: DecompressPointer r3
    //     0xf2bd24: add             x3, x3, HEAP, lsl #32
    // 0xf2bd28: ldur            x4, [fp, #-8]
    // 0xf2bd2c: stur            x3, [fp, #-0x20]
    // 0xf2bd30: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0xf2bd30: add             x16, x3, x4, lsl #2
    //     0xf2bd34: ldur            w0, [x16, #0xf]
    // 0xf2bd38: DecompressPointer r0
    //     0xf2bd38: add             x0, x0, HEAP, lsl #32
    // 0xf2bd3c: StoreField: r0->field_7 = rNULL
    //     0xf2bd3c: stur            NULL, [x0, #7]
    // 0xf2bd40: ldur            x0, [fp, #-0x10]
    // 0xf2bd44: ldr             x5, [fp, #0x10]
    // 0xf2bd48: StoreField: r5->field_7 = r0
    //     0xf2bd48: stur            w0, [x5, #7]
    //     0xf2bd4c: ldurb           w16, [x5, #-1]
    //     0xf2bd50: ldurb           w17, [x0, #-1]
    //     0xf2bd54: and             x16, x17, x16, lsr #2
    //     0xf2bd58: tst             x16, HEAP, lsr #32
    //     0xf2bd5c: b.eq            #0xf2bd64
    //     0xf2bd60: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xf2bd64: LoadField: r0 = r2->field_7
    //     0xf2bd64: ldur            w0, [x2, #7]
    // 0xf2bd68: DecompressPointer r0
    //     0xf2bd68: add             x0, x0, HEAP, lsl #32
    // 0xf2bd6c: mov             x2, x0
    // 0xf2bd70: mov             x0, x5
    // 0xf2bd74: r1 = Null
    //     0xf2bd74: mov             x1, NULL
    // 0xf2bd78: cmp             w2, NULL
    // 0xf2bd7c: b.eq            #0xf2bd9c
    // 0xf2bd80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf2bd80: ldur            w4, [x2, #0x17]
    // 0xf2bd84: DecompressPointer r4
    //     0xf2bd84: add             x4, x4, HEAP, lsl #32
    // 0xf2bd88: r8 = X0
    //     0xf2bd88: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf2bd8c: LoadField: r9 = r4->field_7
    //     0xf2bd8c: ldur            x9, [x4, #7]
    // 0xf2bd90: r3 = Null
    //     0xf2bd90: add             x3, PP, #0x61, lsl #12  ; [pp+0x616b0] Null
    //     0xf2bd94: ldr             x3, [x3, #0x6b0]
    // 0xf2bd98: blr             x9
    // 0xf2bd9c: ldur            x1, [fp, #-0x20]
    // 0xf2bda0: ldr             x0, [fp, #0x10]
    // 0xf2bda4: ldur            x2, [fp, #-8]
    // 0xf2bda8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf2bda8: add             x25, x1, x2, lsl #2
    //     0xf2bdac: add             x25, x25, #0xf
    //     0xf2bdb0: str             w0, [x25]
    //     0xf2bdb4: tbz             w0, #0, #0xf2bdd0
    //     0xf2bdb8: ldurb           w16, [x1, #-1]
    //     0xf2bdbc: ldurb           w17, [x0, #-1]
    //     0xf2bdc0: and             x16, x17, x16, lsr #2
    //     0xf2bdc4: tst             x16, HEAP, lsr #32
    //     0xf2bdc8: b.eq            #0xf2bdd0
    //     0xf2bdcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf2bdd0: r0 = Null
    //     0xf2bdd0: mov             x0, NULL
    // 0xf2bdd4: LeaveFrame
    //     0xf2bdd4: mov             SP, fp
    //     0xf2bdd8: ldp             fp, lr, [SP], #0x10
    // 0xf2bddc: ret
    //     0xf2bddc: ret             
    // 0xf2bde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2bde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2bde4: b               #0xf2bb8c
    // 0xf2bde8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf2bde8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf2bdec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf2bdec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
