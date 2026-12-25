// lib: , url: package:flutter/src/widgets/scrollable.dart

// class id: 1049179, size: 0x8
class :: {
}

// class id: 3872, size: 0x38, field offset: 0x38
class _RestorableScrollOffset extends RestorableValue<dynamic> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0xf50494, size: 0x64
    // 0xf50494: EnterFrame
    //     0xf50494: stp             fp, lr, [SP, #-0x10]!
    //     0xf50498: mov             fp, SP
    // 0xf5049c: AllocStack(0x8)
    //     0xf5049c: sub             SP, SP, #8
    // 0xf504a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf504a0: mov             x3, x2
    //     0xf504a4: stur            x2, [fp, #-8]
    // 0xf504a8: cmp             w3, NULL
    // 0xf504ac: b.eq            #0xf504f4
    // 0xf504b0: mov             x0, x3
    // 0xf504b4: r2 = Null
    //     0xf504b4: mov             x2, NULL
    // 0xf504b8: r1 = Null
    //     0xf504b8: mov             x1, NULL
    // 0xf504bc: r4 = 60
    //     0xf504bc: movz            x4, #0x3c
    // 0xf504c0: branchIfSmi(r0, 0xf504cc)
    //     0xf504c0: tbz             w0, #0, #0xf504cc
    // 0xf504c4: r4 = LoadClassIdInstr(r0)
    //     0xf504c4: ldur            x4, [x0, #-1]
    //     0xf504c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf504cc: cmp             x4, #0x3e
    // 0xf504d0: b.eq            #0xf504e4
    // 0xf504d4: r8 = double
    //     0xf504d4: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xf504d8: r3 = Null
    //     0xf504d8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68488] Null
    //     0xf504dc: ldr             x3, [x3, #0x488]
    // 0xf504e0: r0 = double()
    //     0xf504e0: bl              #0x103a924  ; IsType_double_Stub
    // 0xf504e4: ldur            x0, [fp, #-8]
    // 0xf504e8: LeaveFrame
    //     0xf504e8: mov             SP, fp
    //     0xf504ec: ldp             fp, lr, [SP], #0x10
    // 0xf504f0: ret
    //     0xf504f0: ret             
    // 0xf504f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf504f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateValue(/* No info */) {
    // ** addr: 0xf51a38, size: 0x30
    // 0xf51a38: EnterFrame
    //     0xf51a38: stp             fp, lr, [SP, #-0x10]!
    //     0xf51a3c: mov             fp, SP
    // 0xf51a40: CheckStackOverflow
    //     0xf51a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51a44: cmp             SP, x16
    //     0xf51a48: b.ls            #0xf51a60
    // 0xf51a4c: r0 = notifyListeners()
    //     0xf51a4c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf51a50: r0 = Null
    //     0xf51a50: mov             x0, NULL
    // 0xf51a54: LeaveFrame
    //     0xf51a54: mov             SP, fp
    //     0xf51a58: ldp             fp, lr, [SP], #0x10
    // 0xf51a5c: ret
    //     0xf51a5c: ret             
    // 0xf51a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51a64: b               #0xf51a4c
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0xf532f0, size: 0x64
    // 0xf532f0: EnterFrame
    //     0xf532f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf532f4: mov             fp, SP
    // 0xf532f8: AllocStack(0x8)
    //     0xf532f8: sub             SP, SP, #8
    // 0xf532fc: LoadField: r3 = r1->field_33
    //     0xf532fc: ldur            w3, [x1, #0x33]
    // 0xf53300: DecompressPointer r3
    //     0xf53300: add             x3, x3, HEAP, lsl #32
    // 0xf53304: stur            x3, [fp, #-8]
    // 0xf53308: cmp             w3, NULL
    // 0xf5330c: b.ne            #0xf53344
    // 0xf53310: LoadField: r2 = r1->field_23
    //     0xf53310: ldur            w2, [x1, #0x23]
    // 0xf53314: DecompressPointer r2
    //     0xf53314: add             x2, x2, HEAP, lsl #32
    // 0xf53318: mov             x0, x3
    // 0xf5331c: r1 = Null
    //     0xf5331c: mov             x1, NULL
    // 0xf53320: cmp             w2, NULL
    // 0xf53324: b.eq            #0xf53344
    // 0xf53328: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf53328: ldur            w4, [x2, #0x17]
    // 0xf5332c: DecompressPointer r4
    //     0xf5332c: add             x4, x4, HEAP, lsl #32
    // 0xf53330: r8 = X0
    //     0xf53330: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf53334: LoadField: r9 = r4->field_7
    //     0xf53334: ldur            x9, [x4, #7]
    // 0xf53338: r3 = Null
    //     0xf53338: add             x3, PP, #0x52, lsl #12  ; [pp+0x52718] Null
    //     0xf5333c: ldr             x3, [x3, #0x718]
    // 0xf53340: blr             x9
    // 0xf53344: ldur            x0, [fp, #-8]
    // 0xf53348: LeaveFrame
    //     0xf53348: mov             SP, fp
    //     0xf5334c: ldp             fp, lr, [SP], #0x10
    // 0xf53350: ret
    //     0xf53350: ret             
  }
  get _ enabled(/* No info */) {
    // ** addr: 0xf586b8, size: 0x74
    // 0xf586b8: EnterFrame
    //     0xf586b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf586bc: mov             fp, SP
    // 0xf586c0: AllocStack(0x8)
    //     0xf586c0: sub             SP, SP, #8
    // 0xf586c4: LoadField: r3 = r1->field_33
    //     0xf586c4: ldur            w3, [x1, #0x33]
    // 0xf586c8: DecompressPointer r3
    //     0xf586c8: add             x3, x3, HEAP, lsl #32
    // 0xf586cc: stur            x3, [fp, #-8]
    // 0xf586d0: cmp             w3, NULL
    // 0xf586d4: b.ne            #0xf5870c
    // 0xf586d8: LoadField: r2 = r1->field_23
    //     0xf586d8: ldur            w2, [x1, #0x23]
    // 0xf586dc: DecompressPointer r2
    //     0xf586dc: add             x2, x2, HEAP, lsl #32
    // 0xf586e0: mov             x0, x3
    // 0xf586e4: r1 = Null
    //     0xf586e4: mov             x1, NULL
    // 0xf586e8: cmp             w2, NULL
    // 0xf586ec: b.eq            #0xf5870c
    // 0xf586f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf586f0: ldur            w4, [x2, #0x17]
    // 0xf586f4: DecompressPointer r4
    //     0xf586f4: add             x4, x4, HEAP, lsl #32
    // 0xf586f8: r8 = X0
    //     0xf586f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf586fc: LoadField: r9 = r4->field_7
    //     0xf586fc: ldur            x9, [x4, #7]
    // 0xf58700: r3 = Null
    //     0xf58700: add             x3, PP, #0x52, lsl #12  ; [pp+0x52708] Null
    //     0xf58704: ldr             x3, [x3, #0x708]
    // 0xf58708: blr             x9
    // 0xf5870c: ldur            x1, [fp, #-8]
    // 0xf58710: cmp             w1, NULL
    // 0xf58714: r16 = true
    //     0xf58714: add             x16, NULL, #0x20  ; true
    // 0xf58718: r17 = false
    //     0xf58718: add             x17, NULL, #0x30  ; false
    // 0xf5871c: csel            x0, x16, x17, ne
    // 0xf58720: LeaveFrame
    //     0xf58720: mov             SP, fp
    //     0xf58724: ldp             fp, lr, [SP], #0x10
    // 0xf58728: ret
    //     0xf58728: ret             
  }
}

// class id: 4321, size: 0x68, field offset: 0x54
class _RenderScrollSemantics extends RenderProxyBox {

  _ clearSemantics(/* No info */) {
    // ** addr: 0x878524, size: 0x48
    // 0x878524: EnterFrame
    //     0x878524: stp             fp, lr, [SP, #-0x10]!
    //     0x878528: mov             fp, SP
    // 0x87852c: AllocStack(0x8)
    //     0x87852c: sub             SP, SP, #8
    // 0x878530: SetupParameters(_RenderScrollSemantics this /* r1 => r0, fp-0x8 */)
    //     0x878530: mov             x0, x1
    //     0x878534: stur            x1, [fp, #-8]
    // 0x878538: CheckStackOverflow
    //     0x878538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87853c: cmp             SP, x16
    //     0x878540: b.ls            #0x878564
    // 0x878544: mov             x1, x0
    // 0x878548: r0 = clearSemantics()
    //     0x878548: bl              #0x8785e4  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x87854c: ldur            x1, [fp, #-8]
    // 0x878550: StoreField: r1->field_63 = rNULL
    //     0x878550: stur            NULL, [x1, #0x63]
    // 0x878554: r0 = Null
    //     0x878554: mov             x0, NULL
    // 0x878558: LeaveFrame
    //     0x878558: mov             SP, fp
    //     0x87855c: ldp             fp, lr, [SP], #0x10
    // 0x878560: ret
    //     0x878560: ret             
    // 0x878564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878568: b               #0x878544
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x878ac4, size: 0x404
    // 0x878ac4: EnterFrame
    //     0x878ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x878ac8: mov             fp, SP
    // 0x878acc: AllocStack(0x68)
    //     0x878acc: sub             SP, SP, #0x68
    // 0x878ad0: SetupParameters(_RenderScrollSemantics this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x878ad0: mov             x4, x1
    //     0x878ad4: stur            x2, [fp, #-0x10]
    //     0x878ad8: mov             x16, x3
    //     0x878adc: mov             x3, x2
    //     0x878ae0: mov             x2, x16
    //     0x878ae4: mov             x0, x5
    //     0x878ae8: stur            x1, [fp, #-8]
    //     0x878aec: stur            x2, [fp, #-0x18]
    //     0x878af0: stur            x5, [fp, #-0x20]
    // 0x878af4: CheckStackOverflow
    //     0x878af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878af8: cmp             SP, x16
    //     0x878afc: b.ls            #0x878eb0
    // 0x878b00: LoadField: r1 = r0->field_b
    //     0x878b00: ldur            w1, [x0, #0xb]
    // 0x878b04: cbnz            w1, #0x878b10
    // 0x878b08: mov             x0, x4
    // 0x878b0c: b               #0x878b30
    // 0x878b10: mov             x1, x0
    // 0x878b14: r0 = first()
    //     0x878b14: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x878b18: mov             x1, x0
    // 0x878b1c: r2 = Instance_SemanticsTag
    //     0x878b1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50398] Obj!SemanticsTag@e853d1
    //     0x878b20: ldr             x2, [x2, #0x398]
    // 0x878b24: r0 = isTagged()
    //     0x878b24: bl              #0x878f54  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isTagged
    // 0x878b28: tbz             w0, #4, #0x878b5c
    // 0x878b2c: ldur            x0, [fp, #-8]
    // 0x878b30: StoreField: r0->field_63 = rNULL
    //     0x878b30: stur            NULL, [x0, #0x63]
    // 0x878b34: ldur            x16, [fp, #-0x20]
    // 0x878b38: str             x16, [SP]
    // 0x878b3c: ldur            x1, [fp, #-0x10]
    // 0x878b40: ldur            x2, [fp, #-0x18]
    // 0x878b44: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x878b44: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x878b48: r0 = updateWith()
    //     0x878b48: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x878b4c: r0 = Null
    //     0x878b4c: mov             x0, NULL
    // 0x878b50: LeaveFrame
    //     0x878b50: mov             SP, fp
    //     0x878b54: ldp             fp, lr, [SP], #0x10
    // 0x878b58: ret
    //     0x878b58: ret             
    // 0x878b5c: ldur            x0, [fp, #-8]
    // 0x878b60: LoadField: r1 = r0->field_63
    //     0x878b60: ldur            w1, [x0, #0x63]
    // 0x878b64: DecompressPointer r1
    //     0x878b64: add             x1, x1, HEAP, lsl #32
    // 0x878b68: cmp             w1, NULL
    // 0x878b6c: b.ne            #0x878bc8
    // 0x878b70: mov             x2, x0
    // 0x878b74: r1 = Function 'showOnScreen':.
    //     0x878b74: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae70] AnonymousClosure: (0x878350), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x87815c)
    //     0x878b78: ldr             x1, [x1, #0xe70]
    // 0x878b7c: r0 = AllocateClosure()
    //     0x878b7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x878b80: stur            x0, [fp, #-0x28]
    // 0x878b84: r0 = SemanticsNode()
    //     0x878b84: bl              #0x6ed624  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x878b88: mov             x1, x0
    // 0x878b8c: ldur            x2, [fp, #-0x28]
    // 0x878b90: stur            x0, [fp, #-0x28]
    // 0x878b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x878b94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x878b98: r0 = SemanticsNode()
    //     0x878b98: bl              #0x6ed2c8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x878b9c: ldur            x0, [fp, #-0x28]
    // 0x878ba0: ldur            x3, [fp, #-8]
    // 0x878ba4: StoreField: r3->field_63 = r0
    //     0x878ba4: stur            w0, [x3, #0x63]
    //     0x878ba8: ldurb           w16, [x3, #-1]
    //     0x878bac: ldurb           w17, [x0, #-1]
    //     0x878bb0: and             x16, x17, x16, lsr #2
    //     0x878bb4: tst             x16, HEAP, lsr #32
    //     0x878bb8: b.eq            #0x878bc0
    //     0x878bbc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x878bc0: ldur            x1, [fp, #-0x28]
    // 0x878bc4: b               #0x878bcc
    // 0x878bc8: mov             x3, x0
    // 0x878bcc: ldur            x4, [fp, #-0x10]
    // 0x878bd0: ldur            x0, [fp, #-0x20]
    // 0x878bd4: LoadField: r2 = r4->field_1f
    //     0x878bd4: ldur            w2, [x4, #0x1f]
    // 0x878bd8: DecompressPointer r2
    //     0x878bd8: add             x2, x2, HEAP, lsl #32
    // 0x878bdc: r0 = rect=()
    //     0x878bdc: bl              #0x6ec1c0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x878be0: ldur            x0, [fp, #-8]
    // 0x878be4: LoadField: r3 = r0->field_63
    //     0x878be4: ldur            w3, [x0, #0x63]
    // 0x878be8: DecompressPointer r3
    //     0x878be8: add             x3, x3, HEAP, lsl #32
    // 0x878bec: stur            x3, [fp, #-0x28]
    // 0x878bf0: cmp             w3, NULL
    // 0x878bf4: b.eq            #0x878eb8
    // 0x878bf8: r1 = Null
    //     0x878bf8: mov             x1, NULL
    // 0x878bfc: r2 = 2
    //     0x878bfc: movz            x2, #0x2
    // 0x878c00: r0 = AllocateArray()
    //     0x878c00: bl              #0x1035a10  ; AllocateArrayStub
    // 0x878c04: mov             x2, x0
    // 0x878c08: ldur            x0, [fp, #-0x28]
    // 0x878c0c: stur            x2, [fp, #-0x30]
    // 0x878c10: StoreField: r2->field_f = r0
    //     0x878c10: stur            w0, [x2, #0xf]
    // 0x878c14: r1 = <SemanticsNode>
    //     0x878c14: ldr             x1, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x878c18: r0 = AllocateGrowableArray()
    //     0x878c18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x878c1c: mov             x3, x0
    // 0x878c20: ldur            x0, [fp, #-0x30]
    // 0x878c24: stur            x3, [fp, #-0x28]
    // 0x878c28: StoreField: r3->field_f = r0
    //     0x878c28: stur            w0, [x3, #0xf]
    // 0x878c2c: r0 = 2
    //     0x878c2c: movz            x0, #0x2
    // 0x878c30: StoreField: r3->field_b = r0
    //     0x878c30: stur            w0, [x3, #0xb]
    // 0x878c34: r1 = <SemanticsNode>
    //     0x878c34: ldr             x1, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x878c38: r2 = 0
    //     0x878c38: movz            x2, #0
    // 0x878c3c: r0 = _GrowableList()
    //     0x878c3c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x878c40: mov             x3, x0
    // 0x878c44: ldur            x0, [fp, #-0x20]
    // 0x878c48: stur            x3, [fp, #-0x50]
    // 0x878c4c: LoadField: r1 = r0->field_b
    //     0x878c4c: ldur            w1, [x0, #0xb]
    // 0x878c50: r4 = LoadInt32Instr(r1)
    //     0x878c50: sbfx            x4, x1, #1, #0x1f
    // 0x878c54: stur            x4, [fp, #-0x48]
    // 0x878c58: r6 = Null
    //     0x878c58: mov             x6, NULL
    // 0x878c5c: r1 = 0
    //     0x878c5c: movz            x1, #0
    // 0x878c60: ldur            x5, [fp, #-0x28]
    // 0x878c64: stur            x6, [fp, #-0x40]
    // 0x878c68: CheckStackOverflow
    //     0x878c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878c6c: cmp             SP, x16
    //     0x878c70: b.ls            #0x878ebc
    // 0x878c74: LoadField: r2 = r0->field_b
    //     0x878c74: ldur            w2, [x0, #0xb]
    // 0x878c78: r7 = LoadInt32Instr(r2)
    //     0x878c78: sbfx            x7, x2, #1, #0x1f
    // 0x878c7c: cmp             x4, x7
    // 0x878c80: b.ne            #0x878e94
    // 0x878c84: cmp             x1, x7
    // 0x878c88: b.ge            #0x878e2c
    // 0x878c8c: LoadField: r2 = r0->field_f
    //     0x878c8c: ldur            w2, [x0, #0xf]
    // 0x878c90: DecompressPointer r2
    //     0x878c90: add             x2, x2, HEAP, lsl #32
    // 0x878c94: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x878c94: add             x16, x2, x1, lsl #2
    //     0x878c98: ldur            w7, [x16, #0xf]
    // 0x878c9c: DecompressPointer r7
    //     0x878c9c: add             x7, x7, HEAP, lsl #32
    // 0x878ca0: stur            x7, [fp, #-0x30]
    // 0x878ca4: add             x8, x1, #1
    // 0x878ca8: stur            x8, [fp, #-0x38]
    // 0x878cac: LoadField: r1 = r7->field_6b
    //     0x878cac: ldur            w1, [x7, #0x6b]
    // 0x878cb0: DecompressPointer r1
    //     0x878cb0: add             x1, x1, HEAP, lsl #32
    // 0x878cb4: cmp             w1, NULL
    // 0x878cb8: b.eq            #0x878d58
    // 0x878cbc: r2 = Instance_SemanticsTag
    //     0x878cbc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61fb8] Obj!SemanticsTag@e853c1
    //     0x878cc0: ldr             x2, [x2, #0xfb8]
    // 0x878cc4: r0 = contains()
    //     0x878cc4: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x878cc8: tbnz            w0, #4, #0x878d50
    // 0x878ccc: ldur            x0, [fp, #-0x28]
    // 0x878cd0: LoadField: r1 = r0->field_b
    //     0x878cd0: ldur            w1, [x0, #0xb]
    // 0x878cd4: LoadField: r2 = r0->field_f
    //     0x878cd4: ldur            w2, [x0, #0xf]
    // 0x878cd8: DecompressPointer r2
    //     0x878cd8: add             x2, x2, HEAP, lsl #32
    // 0x878cdc: LoadField: r3 = r2->field_b
    //     0x878cdc: ldur            w3, [x2, #0xb]
    // 0x878ce0: r2 = LoadInt32Instr(r1)
    //     0x878ce0: sbfx            x2, x1, #1, #0x1f
    // 0x878ce4: stur            x2, [fp, #-0x58]
    // 0x878ce8: r1 = LoadInt32Instr(r3)
    //     0x878ce8: sbfx            x1, x3, #1, #0x1f
    // 0x878cec: cmp             x2, x1
    // 0x878cf0: b.ne            #0x878cfc
    // 0x878cf4: mov             x1, x0
    // 0x878cf8: r0 = _growToNextCapacity()
    //     0x878cf8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x878cfc: ldur            x2, [fp, #-0x28]
    // 0x878d00: ldur            x3, [fp, #-0x58]
    // 0x878d04: add             x0, x3, #1
    // 0x878d08: lsl             x1, x0, #1
    // 0x878d0c: StoreField: r2->field_b = r1
    //     0x878d0c: stur            w1, [x2, #0xb]
    // 0x878d10: LoadField: r1 = r2->field_f
    //     0x878d10: ldur            w1, [x2, #0xf]
    // 0x878d14: DecompressPointer r1
    //     0x878d14: add             x1, x1, HEAP, lsl #32
    // 0x878d18: ldur            x0, [fp, #-0x30]
    // 0x878d1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x878d1c: add             x25, x1, x3, lsl #2
    //     0x878d20: add             x25, x25, #0xf
    //     0x878d24: str             w0, [x25]
    //     0x878d28: tbz             w0, #0, #0x878d44
    //     0x878d2c: ldurb           w16, [x1, #-1]
    //     0x878d30: ldurb           w17, [x0, #-1]
    //     0x878d34: and             x16, x17, x16, lsr #2
    //     0x878d38: tst             x16, HEAP, lsr #32
    //     0x878d3c: b.eq            #0x878d44
    //     0x878d40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x878d44: ldur            x6, [fp, #-0x40]
    // 0x878d48: ldur            x4, [fp, #-0x50]
    // 0x878d4c: b               #0x878e18
    // 0x878d50: ldur            x2, [fp, #-0x28]
    // 0x878d54: b               #0x878d5c
    // 0x878d58: mov             x2, x5
    // 0x878d5c: ldur            x0, [fp, #-0x30]
    // 0x878d60: LoadField: r1 = r0->field_6f
    //     0x878d60: ldur            w1, [x0, #0x6f]
    // 0x878d64: DecompressPointer r1
    //     0x878d64: add             x1, x1, HEAP, lsl #32
    // 0x878d68: LoadField: r3 = r1->field_47
    //     0x878d68: ldur            w3, [x1, #0x47]
    // 0x878d6c: DecompressPointer r3
    //     0x878d6c: add             x3, x3, HEAP, lsl #32
    // 0x878d70: tbz             w3, #4, #0x878d90
    // 0x878d74: ldur            x3, [fp, #-0x40]
    // 0x878d78: cmp             w3, NULL
    // 0x878d7c: b.ne            #0x878d88
    // 0x878d80: LoadField: r3 = r0->field_27
    //     0x878d80: ldur            w3, [x0, #0x27]
    // 0x878d84: DecompressPointer r3
    //     0x878d84: add             x3, x3, HEAP, lsl #32
    // 0x878d88: mov             x4, x3
    // 0x878d8c: b               #0x878d98
    // 0x878d90: ldur            x3, [fp, #-0x40]
    // 0x878d94: mov             x4, x3
    // 0x878d98: ldur            x3, [fp, #-0x50]
    // 0x878d9c: stur            x4, [fp, #-0x60]
    // 0x878da0: LoadField: r1 = r3->field_b
    //     0x878da0: ldur            w1, [x3, #0xb]
    // 0x878da4: LoadField: r5 = r3->field_f
    //     0x878da4: ldur            w5, [x3, #0xf]
    // 0x878da8: DecompressPointer r5
    //     0x878da8: add             x5, x5, HEAP, lsl #32
    // 0x878dac: LoadField: r6 = r5->field_b
    //     0x878dac: ldur            w6, [x5, #0xb]
    // 0x878db0: r5 = LoadInt32Instr(r1)
    //     0x878db0: sbfx            x5, x1, #1, #0x1f
    // 0x878db4: stur            x5, [fp, #-0x58]
    // 0x878db8: r1 = LoadInt32Instr(r6)
    //     0x878db8: sbfx            x1, x6, #1, #0x1f
    // 0x878dbc: cmp             x5, x1
    // 0x878dc0: b.ne            #0x878dcc
    // 0x878dc4: mov             x1, x3
    // 0x878dc8: r0 = _growToNextCapacity()
    //     0x878dc8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x878dcc: ldur            x4, [fp, #-0x50]
    // 0x878dd0: ldur            x2, [fp, #-0x58]
    // 0x878dd4: add             x0, x2, #1
    // 0x878dd8: lsl             x1, x0, #1
    // 0x878ddc: StoreField: r4->field_b = r1
    //     0x878ddc: stur            w1, [x4, #0xb]
    // 0x878de0: LoadField: r1 = r4->field_f
    //     0x878de0: ldur            w1, [x4, #0xf]
    // 0x878de4: DecompressPointer r1
    //     0x878de4: add             x1, x1, HEAP, lsl #32
    // 0x878de8: ldur            x0, [fp, #-0x30]
    // 0x878dec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x878dec: add             x25, x1, x2, lsl #2
    //     0x878df0: add             x25, x25, #0xf
    //     0x878df4: str             w0, [x25]
    //     0x878df8: tbz             w0, #0, #0x878e14
    //     0x878dfc: ldurb           w16, [x1, #-1]
    //     0x878e00: ldurb           w17, [x0, #-1]
    //     0x878e04: and             x16, x17, x16, lsr #2
    //     0x878e08: tst             x16, HEAP, lsr #32
    //     0x878e0c: b.eq            #0x878e14
    //     0x878e10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x878e14: ldur            x6, [fp, #-0x60]
    // 0x878e18: ldur            x1, [fp, #-0x38]
    // 0x878e1c: ldur            x0, [fp, #-0x20]
    // 0x878e20: mov             x3, x4
    // 0x878e24: ldur            x4, [fp, #-0x48]
    // 0x878e28: b               #0x878c60
    // 0x878e2c: ldur            x0, [fp, #-8]
    // 0x878e30: mov             x4, x3
    // 0x878e34: mov             x3, x6
    // 0x878e38: ldur            x1, [fp, #-0x18]
    // 0x878e3c: mov             x2, x3
    // 0x878e40: r0 = scrollIndex=()
    //     0x878e40: bl              #0x878ec8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollIndex=
    // 0x878e44: ldur            x16, [fp, #-0x28]
    // 0x878e48: str             x16, [SP]
    // 0x878e4c: ldur            x1, [fp, #-0x10]
    // 0x878e50: r2 = Null
    //     0x878e50: mov             x2, NULL
    // 0x878e54: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x878e54: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x878e58: r0 = updateWith()
    //     0x878e58: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x878e5c: ldur            x0, [fp, #-8]
    // 0x878e60: LoadField: r1 = r0->field_63
    //     0x878e60: ldur            w1, [x0, #0x63]
    // 0x878e64: DecompressPointer r1
    //     0x878e64: add             x1, x1, HEAP, lsl #32
    // 0x878e68: cmp             w1, NULL
    // 0x878e6c: b.eq            #0x878ec4
    // 0x878e70: ldur            x16, [fp, #-0x50]
    // 0x878e74: str             x16, [SP]
    // 0x878e78: ldur            x2, [fp, #-0x18]
    // 0x878e7c: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x878e7c: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x878e80: r0 = updateWith()
    //     0x878e80: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x878e84: r0 = Null
    //     0x878e84: mov             x0, NULL
    // 0x878e88: LeaveFrame
    //     0x878e88: mov             SP, fp
    //     0x878e8c: ldp             fp, lr, [SP], #0x10
    // 0x878e90: ret
    //     0x878e90: ret             
    // 0x878e94: r0 = ConcurrentModificationError()
    //     0x878e94: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x878e98: mov             x1, x0
    // 0x878e9c: ldur            x0, [fp, #-0x20]
    // 0x878ea0: StoreField: r1->field_b = r0
    //     0x878ea0: stur            w0, [x1, #0xb]
    // 0x878ea4: mov             x0, x1
    // 0x878ea8: r0 = Throw()
    //     0x878ea8: bl              #0x1033c14  ; ThrowStub
    // 0x878eac: brk             #0
    // 0x878eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878eb4: b               #0x878b00
    // 0x878eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878eb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x878ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878ec0: b               #0x878c74
    // 0x878ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878ec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x88297c, size: 0x16c
    // 0x88297c: EnterFrame
    //     0x88297c: stp             fp, lr, [SP, #-0x10]!
    //     0x882980: mov             fp, SP
    // 0x882984: AllocStack(0x10)
    //     0x882984: sub             SP, SP, #0x10
    // 0x882988: r0 = true
    //     0x882988: add             x0, NULL, #0x20  ; true
    // 0x88298c: mov             x4, x1
    // 0x882990: mov             x3, x2
    // 0x882994: stur            x1, [fp, #-8]
    // 0x882998: stur            x2, [fp, #-0x10]
    // 0x88299c: CheckStackOverflow
    //     0x88299c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8829a0: cmp             SP, x16
    //     0x8829a4: b.ls            #0x882acc
    // 0x8829a8: StoreField: r3->field_7 = r0
    //     0x8829a8: stur            w0, [x3, #7]
    // 0x8829ac: LoadField: r0 = r4->field_53
    //     0x8829ac: ldur            w0, [x4, #0x53]
    // 0x8829b0: DecompressPointer r0
    //     0x8829b0: add             x0, x0, HEAP, lsl #32
    // 0x8829b4: LoadField: r1 = r0->field_47
    //     0x8829b4: ldur            w1, [x0, #0x47]
    // 0x8829b8: DecompressPointer r1
    //     0x8829b8: add             x1, x1, HEAP, lsl #32
    // 0x8829bc: tbnz            w1, #4, #0x882abc
    // 0x8829c0: LoadField: r2 = r4->field_57
    //     0x8829c0: ldur            w2, [x4, #0x57]
    // 0x8829c4: DecompressPointer r2
    //     0x8829c4: add             x2, x2, HEAP, lsl #32
    // 0x8829c8: mov             x1, x3
    // 0x8829cc: r0 = hasImplicitScrolling=()
    //     0x8829cc: bl              #0x882ed4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::hasImplicitScrolling=
    // 0x8829d0: ldur            x2, [fp, #-8]
    // 0x8829d4: LoadField: r0 = r2->field_53
    //     0x8829d4: ldur            w0, [x2, #0x53]
    // 0x8829d8: DecompressPointer r0
    //     0x8829d8: add             x0, x0, HEAP, lsl #32
    // 0x8829dc: LoadField: r1 = r0->field_3f
    //     0x8829dc: ldur            w1, [x0, #0x3f]
    // 0x8829e0: DecompressPointer r1
    //     0x8829e0: add             x1, x1, HEAP, lsl #32
    // 0x8829e4: cmp             w1, NULL
    // 0x8829e8: b.eq            #0x882ad4
    // 0x8829ec: LoadField: d0 = r1->field_7
    //     0x8829ec: ldur            d0, [x1, #7]
    // 0x8829f0: ldur            x1, [fp, #-0x10]
    // 0x8829f4: r0 = scrollPosition=()
    //     0x8829f4: bl              #0x882e54  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollPosition=
    // 0x8829f8: ldur            x2, [fp, #-8]
    // 0x8829fc: LoadField: r0 = r2->field_53
    //     0x8829fc: ldur            w0, [x2, #0x53]
    // 0x882a00: DecompressPointer r0
    //     0x882a00: add             x0, x0, HEAP, lsl #32
    // 0x882a04: LoadField: r1 = r0->field_33
    //     0x882a04: ldur            w1, [x0, #0x33]
    // 0x882a08: DecompressPointer r1
    //     0x882a08: add             x1, x1, HEAP, lsl #32
    // 0x882a0c: cmp             w1, NULL
    // 0x882a10: b.eq            #0x882ad8
    // 0x882a14: LoadField: d0 = r1->field_7
    //     0x882a14: ldur            d0, [x1, #7]
    // 0x882a18: ldur            x1, [fp, #-0x10]
    // 0x882a1c: r0 = scrollExtentMax=()
    //     0x882a1c: bl              #0x882dd4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMax=
    // 0x882a20: ldur            x2, [fp, #-8]
    // 0x882a24: LoadField: r0 = r2->field_53
    //     0x882a24: ldur            w0, [x2, #0x53]
    // 0x882a28: DecompressPointer r0
    //     0x882a28: add             x0, x0, HEAP, lsl #32
    // 0x882a2c: LoadField: r1 = r0->field_2f
    //     0x882a2c: ldur            w1, [x0, #0x2f]
    // 0x882a30: DecompressPointer r1
    //     0x882a30: add             x1, x1, HEAP, lsl #32
    // 0x882a34: cmp             w1, NULL
    // 0x882a38: b.eq            #0x882adc
    // 0x882a3c: LoadField: d0 = r1->field_7
    //     0x882a3c: ldur            d0, [x1, #7]
    // 0x882a40: ldur            x1, [fp, #-0x10]
    // 0x882a44: r0 = scrollExtentMin=()
    //     0x882a44: bl              #0x882d54  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMin=
    // 0x882a48: ldur            x0, [fp, #-8]
    // 0x882a4c: LoadField: r2 = r0->field_5f
    //     0x882a4c: ldur            w2, [x0, #0x5f]
    // 0x882a50: DecompressPointer r2
    //     0x882a50: add             x2, x2, HEAP, lsl #32
    // 0x882a54: ldur            x1, [fp, #-0x10]
    // 0x882a58: r0 = scrollChildCount=()
    //     0x882a58: bl              #0x882cc8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollChildCount=
    // 0x882a5c: ldur            x2, [fp, #-8]
    // 0x882a60: LoadField: r0 = r2->field_53
    //     0x882a60: ldur            w0, [x2, #0x53]
    // 0x882a64: DecompressPointer r0
    //     0x882a64: add             x0, x0, HEAP, lsl #32
    // 0x882a68: LoadField: r1 = r0->field_33
    //     0x882a68: ldur            w1, [x0, #0x33]
    // 0x882a6c: DecompressPointer r1
    //     0x882a6c: add             x1, x1, HEAP, lsl #32
    // 0x882a70: cmp             w1, NULL
    // 0x882a74: b.eq            #0x882ae0
    // 0x882a78: LoadField: r3 = r0->field_2f
    //     0x882a78: ldur            w3, [x0, #0x2f]
    // 0x882a7c: DecompressPointer r3
    //     0x882a7c: add             x3, x3, HEAP, lsl #32
    // 0x882a80: cmp             w3, NULL
    // 0x882a84: b.eq            #0x882ae4
    // 0x882a88: LoadField: d0 = r1->field_7
    //     0x882a88: ldur            d0, [x1, #7]
    // 0x882a8c: LoadField: d1 = r3->field_7
    //     0x882a8c: ldur            d1, [x3, #7]
    // 0x882a90: fcmp            d0, d1
    // 0x882a94: b.le            #0x882abc
    // 0x882a98: LoadField: r0 = r2->field_57
    //     0x882a98: ldur            w0, [x2, #0x57]
    // 0x882a9c: DecompressPointer r0
    //     0x882a9c: add             x0, x0, HEAP, lsl #32
    // 0x882aa0: tbnz            w0, #4, #0x882abc
    // 0x882aa4: r1 = Function '_onScrollToOffset@221019050':.
    //     0x882aa4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62188] AnonymousClosure: (0x882f4c), in [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset (0x882c6c)
    //     0x882aa8: ldr             x1, [x1, #0x188]
    // 0x882aac: r0 = AllocateClosure()
    //     0x882aac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x882ab0: ldur            x1, [fp, #-0x10]
    // 0x882ab4: mov             x2, x0
    // 0x882ab8: r0 = onScrollToOffset=()
    //     0x882ab8: bl              #0x882ae8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollToOffset=
    // 0x882abc: r0 = Null
    //     0x882abc: mov             x0, NULL
    // 0x882ac0: LeaveFrame
    //     0x882ac0: mov             SP, fp
    //     0x882ac4: ldp             fp, lr, [SP], #0x10
    // 0x882ac8: ret
    //     0x882ac8: ret             
    // 0x882acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x882ad0: b               #0x8829a8
    // 0x882ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x882ad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x882ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x882ad8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x882adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x882adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x882ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x882ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x882ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x882ae4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onScrollToOffset(/* No info */) {
    // ** addr: 0x882c6c, size: 0x5c
    // 0x882c6c: EnterFrame
    //     0x882c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x882c70: mov             fp, SP
    // 0x882c74: CheckStackOverflow
    //     0x882c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882c78: cmp             SP, x16
    //     0x882c7c: b.ls            #0x882cc0
    // 0x882c80: LoadField: r0 = r1->field_5b
    //     0x882c80: ldur            w0, [x1, #0x5b]
    // 0x882c84: DecompressPointer r0
    //     0x882c84: add             x0, x0, HEAP, lsl #32
    // 0x882c88: LoadField: r3 = r0->field_7
    //     0x882c88: ldur            x3, [x0, #7]
    // 0x882c8c: cmp             x3, #0
    // 0x882c90: b.gt            #0x882c9c
    // 0x882c94: LoadField: d0 = r2->field_7
    //     0x882c94: ldur            d0, [x2, #7]
    // 0x882c98: b               #0x882ca0
    // 0x882c9c: LoadField: d0 = r2->field_f
    //     0x882c9c: ldur            d0, [x2, #0xf]
    // 0x882ca0: LoadField: r0 = r1->field_53
    //     0x882ca0: ldur            w0, [x1, #0x53]
    // 0x882ca4: DecompressPointer r0
    //     0x882ca4: add             x0, x0, HEAP, lsl #32
    // 0x882ca8: mov             x1, x0
    // 0x882cac: r0 = jumpTo()
    //     0x882cac: bl              #0x6c3c7c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x882cb0: r0 = Null
    //     0x882cb0: mov             x0, NULL
    // 0x882cb4: LeaveFrame
    //     0x882cb4: mov             SP, fp
    //     0x882cb8: ldp             fp, lr, [SP], #0x10
    // 0x882cbc: ret
    //     0x882cbc: ret             
    // 0x882cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x882cc4: b               #0x882c80
  }
  [closure] void _onScrollToOffset(dynamic, Offset) {
    // ** addr: 0x882f4c, size: 0x3c
    // 0x882f4c: EnterFrame
    //     0x882f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x882f50: mov             fp, SP
    // 0x882f54: ldr             x0, [fp, #0x18]
    // 0x882f58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x882f58: ldur            w1, [x0, #0x17]
    // 0x882f5c: DecompressPointer r1
    //     0x882f5c: add             x1, x1, HEAP, lsl #32
    // 0x882f60: CheckStackOverflow
    //     0x882f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882f64: cmp             SP, x16
    //     0x882f68: b.ls            #0x882f80
    // 0x882f6c: ldr             x2, [fp, #0x10]
    // 0x882f70: r0 = _onScrollToOffset()
    //     0x882f70: bl              #0x882c6c  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset
    // 0x882f74: LeaveFrame
    //     0x882f74: mov             SP, fp
    //     0x882f78: ldp             fp, lr, [SP], #0x10
    // 0x882f7c: ret
    //     0x882f7c: ret             
    // 0x882f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x882f84: b               #0x882f6c
  }
  set _ semanticChildCount=(/* No info */) {
    // ** addr: 0x9a92cc, size: 0xac
    // 0x9a92cc: EnterFrame
    //     0x9a92cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a92d0: mov             fp, SP
    // 0x9a92d4: mov             x0, x2
    // 0x9a92d8: CheckStackOverflow
    //     0x9a92d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a92dc: cmp             SP, x16
    //     0x9a92e0: b.ls            #0x9a9370
    // 0x9a92e4: LoadField: r2 = r1->field_5f
    //     0x9a92e4: ldur            w2, [x1, #0x5f]
    // 0x9a92e8: DecompressPointer r2
    //     0x9a92e8: add             x2, x2, HEAP, lsl #32
    // 0x9a92ec: cmp             w0, w2
    // 0x9a92f0: b.eq            #0x9a932c
    // 0x9a92f4: and             w16, w0, w2
    // 0x9a92f8: branchIfSmi(r16, 0x9a933c)
    //     0x9a92f8: tbz             w16, #0, #0x9a933c
    // 0x9a92fc: r16 = LoadClassIdInstr(r0)
    //     0x9a92fc: ldur            x16, [x0, #-1]
    //     0x9a9300: ubfx            x16, x16, #0xc, #0x14
    // 0x9a9304: cmp             x16, #0x3d
    // 0x9a9308: b.ne            #0x9a933c
    // 0x9a930c: r16 = LoadClassIdInstr(r2)
    //     0x9a930c: ldur            x16, [x2, #-1]
    //     0x9a9310: ubfx            x16, x16, #0xc, #0x14
    // 0x9a9314: cmp             x16, #0x3d
    // 0x9a9318: b.ne            #0x9a933c
    // 0x9a931c: LoadField: r16 = r0->field_7
    //     0x9a931c: ldur            x16, [x0, #7]
    // 0x9a9320: LoadField: r17 = r2->field_7
    //     0x9a9320: ldur            x17, [x2, #7]
    // 0x9a9324: cmp             x16, x17
    // 0x9a9328: b.ne            #0x9a933c
    // 0x9a932c: r0 = Null
    //     0x9a932c: mov             x0, NULL
    // 0x9a9330: LeaveFrame
    //     0x9a9330: mov             SP, fp
    //     0x9a9334: ldp             fp, lr, [SP], #0x10
    // 0x9a9338: ret
    //     0x9a9338: ret             
    // 0x9a933c: StoreField: r1->field_5f = r0
    //     0x9a933c: stur            w0, [x1, #0x5f]
    //     0x9a9340: tbz             w0, #0, #0x9a935c
    //     0x9a9344: ldurb           w16, [x1, #-1]
    //     0x9a9348: ldurb           w17, [x0, #-1]
    //     0x9a934c: and             x16, x17, x16, lsr #2
    //     0x9a9350: tst             x16, HEAP, lsr #32
    //     0x9a9354: b.eq            #0x9a935c
    //     0x9a9358: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a935c: r0 = markNeedsSemanticsUpdate()
    //     0x9a935c: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a9360: r0 = Null
    //     0x9a9360: mov             x0, NULL
    // 0x9a9364: LeaveFrame
    //     0x9a9364: mov             SP, fp
    //     0x9a9368: ldp             fp, lr, [SP], #0x10
    // 0x9a936c: ret
    //     0x9a936c: ret             
    // 0x9a9370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9374: b               #0x9a92e4
  }
  set _ position=(/* No info */) {
    // ** addr: 0x9a9378, size: 0xbc
    // 0x9a9378: EnterFrame
    //     0x9a9378: stp             fp, lr, [SP, #-0x10]!
    //     0x9a937c: mov             fp, SP
    // 0x9a9380: AllocStack(0x18)
    //     0x9a9380: sub             SP, SP, #0x18
    // 0x9a9384: SetupParameters(_RenderScrollSemantics this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a9384: mov             x3, x1
    //     0x9a9388: mov             x0, x2
    //     0x9a938c: stur            x1, [fp, #-0x10]
    //     0x9a9390: stur            x2, [fp, #-0x18]
    // 0x9a9394: CheckStackOverflow
    //     0x9a9394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9398: cmp             SP, x16
    //     0x9a939c: b.ls            #0x9a942c
    // 0x9a93a0: LoadField: r4 = r3->field_53
    //     0x9a93a0: ldur            w4, [x3, #0x53]
    // 0x9a93a4: DecompressPointer r4
    //     0x9a93a4: add             x4, x4, HEAP, lsl #32
    // 0x9a93a8: stur            x4, [fp, #-8]
    // 0x9a93ac: cmp             w0, w4
    // 0x9a93b0: b.ne            #0x9a93c4
    // 0x9a93b4: r0 = Null
    //     0x9a93b4: mov             x0, NULL
    // 0x9a93b8: LeaveFrame
    //     0x9a93b8: mov             SP, fp
    //     0x9a93bc: ldp             fp, lr, [SP], #0x10
    // 0x9a93c0: ret
    //     0x9a93c0: ret             
    // 0x9a93c4: mov             x2, x3
    // 0x9a93c8: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x9a93c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40238] AnonymousClosure: (0x6c4588), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x6c4508)
    //     0x9a93cc: ldr             x1, [x1, #0x238]
    // 0x9a93d0: r0 = AllocateClosure()
    //     0x9a93d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a93d4: ldur            x1, [fp, #-8]
    // 0x9a93d8: mov             x2, x0
    // 0x9a93dc: stur            x0, [fp, #-8]
    // 0x9a93e0: r0 = removeListener()
    //     0x9a93e0: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9a93e4: ldur            x0, [fp, #-0x18]
    // 0x9a93e8: ldur            x3, [fp, #-0x10]
    // 0x9a93ec: StoreField: r3->field_53 = r0
    //     0x9a93ec: stur            w0, [x3, #0x53]
    //     0x9a93f0: ldurb           w16, [x3, #-1]
    //     0x9a93f4: ldurb           w17, [x0, #-1]
    //     0x9a93f8: and             x16, x17, x16, lsr #2
    //     0x9a93fc: tst             x16, HEAP, lsr #32
    //     0x9a9400: b.eq            #0x9a9408
    //     0x9a9404: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a9408: ldur            x1, [fp, #-0x18]
    // 0x9a940c: ldur            x2, [fp, #-8]
    // 0x9a9410: r0 = addListener()
    //     0x9a9410: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9a9414: ldur            x1, [fp, #-0x10]
    // 0x9a9418: r0 = markNeedsSemanticsUpdate()
    //     0x9a9418: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a941c: r0 = Null
    //     0x9a941c: mov             x0, NULL
    // 0x9a9420: LeaveFrame
    //     0x9a9420: mov             SP, fp
    //     0x9a9424: ldp             fp, lr, [SP], #0x10
    // 0x9a9428: ret
    //     0x9a9428: ret             
    // 0x9a942c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a942c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9430: b               #0x9a93a0
  }
  set _ allowImplicitScrolling=(/* No info */) {
    // ** addr: 0x9a9434, size: 0x54
    // 0x9a9434: EnterFrame
    //     0x9a9434: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9438: mov             fp, SP
    // 0x9a943c: CheckStackOverflow
    //     0x9a943c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9440: cmp             SP, x16
    //     0x9a9444: b.ls            #0x9a9480
    // 0x9a9448: LoadField: r0 = r1->field_57
    //     0x9a9448: ldur            w0, [x1, #0x57]
    // 0x9a944c: DecompressPointer r0
    //     0x9a944c: add             x0, x0, HEAP, lsl #32
    // 0x9a9450: cmp             w2, w0
    // 0x9a9454: b.ne            #0x9a9468
    // 0x9a9458: r0 = Null
    //     0x9a9458: mov             x0, NULL
    // 0x9a945c: LeaveFrame
    //     0x9a945c: mov             SP, fp
    //     0x9a9460: ldp             fp, lr, [SP], #0x10
    // 0x9a9464: ret
    //     0x9a9464: ret             
    // 0x9a9468: StoreField: r1->field_57 = r2
    //     0x9a9468: stur            w2, [x1, #0x57]
    // 0x9a946c: r0 = markNeedsSemanticsUpdate()
    //     0x9a946c: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a9470: r0 = Null
    //     0x9a9470: mov             x0, NULL
    // 0x9a9474: LeaveFrame
    //     0x9a9474: mov             SP, fp
    //     0x9a9478: ldp             fp, lr, [SP], #0x10
    // 0x9a947c: ret
    //     0x9a947c: ret             
    // 0x9a9480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9484: b               #0x9a9448
  }
  _ _RenderScrollSemantics(/* No info */) {
    // ** addr: 0xa2ebf8, size: 0x104
    // 0xa2ebf8: EnterFrame
    //     0xa2ebf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ebfc: mov             fp, SP
    // 0xa2ec00: AllocStack(0x10)
    //     0xa2ec00: sub             SP, SP, #0x10
    // 0xa2ec04: SetupParameters(_RenderScrollSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r2, fp-0x10 */, dynamic _ /* r6 => r1 */)
    //     0xa2ec04: mov             x4, x1
    //     0xa2ec08: mov             x0, x3
    //     0xa2ec0c: mov             x3, x2
    //     0xa2ec10: mov             x2, x5
    //     0xa2ec14: stur            x1, [fp, #-8]
    //     0xa2ec18: mov             x1, x6
    //     0xa2ec1c: stur            x5, [fp, #-0x10]
    // 0xa2ec20: CheckStackOverflow
    //     0xa2ec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ec24: cmp             SP, x16
    //     0xa2ec28: b.ls            #0xa2ecf4
    // 0xa2ec2c: StoreField: r4->field_5b = r0
    //     0xa2ec2c: stur            w0, [x4, #0x5b]
    //     0xa2ec30: ldurb           w16, [x4, #-1]
    //     0xa2ec34: ldurb           w17, [x0, #-1]
    //     0xa2ec38: and             x16, x17, x16, lsr #2
    //     0xa2ec3c: tst             x16, HEAP, lsr #32
    //     0xa2ec40: b.eq            #0xa2ec48
    //     0xa2ec44: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2ec48: mov             x0, x2
    // 0xa2ec4c: StoreField: r4->field_53 = r0
    //     0xa2ec4c: stur            w0, [x4, #0x53]
    //     0xa2ec50: ldurb           w16, [x4, #-1]
    //     0xa2ec54: ldurb           w17, [x0, #-1]
    //     0xa2ec58: and             x16, x17, x16, lsr #2
    //     0xa2ec5c: tst             x16, HEAP, lsr #32
    //     0xa2ec60: b.eq            #0xa2ec68
    //     0xa2ec64: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2ec68: StoreField: r4->field_57 = r3
    //     0xa2ec68: stur            w3, [x4, #0x57]
    // 0xa2ec6c: mov             x0, x1
    // 0xa2ec70: StoreField: r4->field_5f = r0
    //     0xa2ec70: stur            w0, [x4, #0x5f]
    //     0xa2ec74: tbz             w0, #0, #0xa2ec90
    //     0xa2ec78: ldurb           w16, [x4, #-1]
    //     0xa2ec7c: ldurb           w17, [x0, #-1]
    //     0xa2ec80: and             x16, x17, x16, lsr #2
    //     0xa2ec84: tst             x16, HEAP, lsr #32
    //     0xa2ec88: b.eq            #0xa2ec90
    //     0xa2ec8c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2ec90: r0 = _LayoutCacheStorage()
    //     0xa2ec90: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2ec94: ldur            x2, [fp, #-8]
    // 0xa2ec98: StoreField: r2->field_47 = r0
    //     0xa2ec98: stur            w0, [x2, #0x47]
    //     0xa2ec9c: ldurb           w16, [x2, #-1]
    //     0xa2eca0: ldurb           w17, [x0, #-1]
    //     0xa2eca4: and             x16, x17, x16, lsr #2
    //     0xa2eca8: tst             x16, HEAP, lsr #32
    //     0xa2ecac: b.eq            #0xa2ecb4
    //     0xa2ecb0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2ecb4: mov             x1, x2
    // 0xa2ecb8: r0 = RenderObject()
    //     0xa2ecb8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ecbc: ldur            x1, [fp, #-8]
    // 0xa2ecc0: r2 = Null
    //     0xa2ecc0: mov             x2, NULL
    // 0xa2ecc4: r0 = child=()
    //     0xa2ecc4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2ecc8: ldur            x2, [fp, #-8]
    // 0xa2eccc: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0xa2eccc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40238] AnonymousClosure: (0x6c4588), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x6c4508)
    //     0xa2ecd0: ldr             x1, [x1, #0x238]
    // 0xa2ecd4: r0 = AllocateClosure()
    //     0xa2ecd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa2ecd8: ldur            x1, [fp, #-0x10]
    // 0xa2ecdc: mov             x2, x0
    // 0xa2ece0: r0 = addListener()
    //     0xa2ece0: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa2ece4: r0 = Null
    //     0xa2ece4: mov             x0, NULL
    // 0xa2ece8: LeaveFrame
    //     0xa2ece8: mov             SP, fp
    //     0xa2ecec: ldp             fp, lr, [SP], #0x10
    // 0xa2ecf0: ret
    //     0xa2ecf0: ret             
    // 0xa2ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ecf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ecf8: b               #0xa2ec2c
  }
}

// class id: 5087, size: 0x6c, field offset: 0x2c
class ScrollableState extends _MixinApplication230&State&TickerProviderStateMixin&RestorationMixin
    implements ScrollContext {

  late double _devicePixelRatio; // offset: 0x34
  late ScrollBehavior _configuration; // offset: 0x3c

  get _ notificationContext(/* No info */) {
    // ** addr: 0x6c4110, size: 0x38
    // 0x6c4110: EnterFrame
    //     0x6c4110: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4114: mov             fp, SP
    // 0x6c4118: CheckStackOverflow
    //     0x6c4118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c411c: cmp             SP, x16
    //     0x6c4120: b.ls            #0x6c4140
    // 0x6c4124: LoadField: r0 = r1->field_4b
    //     0x6c4124: ldur            w0, [x1, #0x4b]
    // 0x6c4128: DecompressPointer r0
    //     0x6c4128: add             x0, x0, HEAP, lsl #32
    // 0x6c412c: mov             x1, x0
    // 0x6c4130: r0 = _currentElement()
    //     0x6c4130: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c4134: LeaveFrame
    //     0x6c4134: mov             SP, fp
    //     0x6c4138: ldp             fp, lr, [SP], #0x10
    // 0x6c413c: ret
    //     0x6c413c: ret             
    // 0x6c4140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4144: b               #0x6c4124
  }
  _ setIgnorePointer(/* No info */) {
    // ** addr: 0x6c43c8, size: 0xec
    // 0x6c43c8: EnterFrame
    //     0x6c43c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c43cc: mov             fp, SP
    // 0x6c43d0: AllocStack(0x10)
    //     0x6c43d0: sub             SP, SP, #0x10
    // 0x6c43d4: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x6c43d4: mov             x0, x1
    //     0x6c43d8: stur            x1, [fp, #-0x10]
    // 0x6c43dc: CheckStackOverflow
    //     0x6c43dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c43e0: cmp             SP, x16
    //     0x6c43e4: b.ls            #0x6c44a4
    // 0x6c43e8: LoadField: r1 = r0->field_57
    //     0x6c43e8: ldur            w1, [x0, #0x57]
    // 0x6c43ec: DecompressPointer r1
    //     0x6c43ec: add             x1, x1, HEAP, lsl #32
    // 0x6c43f0: cmp             w1, w2
    // 0x6c43f4: b.ne            #0x6c4408
    // 0x6c43f8: r0 = Null
    //     0x6c43f8: mov             x0, NULL
    // 0x6c43fc: LeaveFrame
    //     0x6c43fc: mov             SP, fp
    //     0x6c4400: ldp             fp, lr, [SP], #0x10
    // 0x6c4404: ret
    //     0x6c4404: ret             
    // 0x6c4408: StoreField: r0->field_57 = r2
    //     0x6c4408: stur            w2, [x0, #0x57]
    // 0x6c440c: LoadField: r2 = r0->field_4f
    //     0x6c440c: ldur            w2, [x0, #0x4f]
    // 0x6c4410: DecompressPointer r2
    //     0x6c4410: add             x2, x2, HEAP, lsl #32
    // 0x6c4414: mov             x1, x2
    // 0x6c4418: stur            x2, [fp, #-8]
    // 0x6c441c: r0 = _currentElement()
    //     0x6c441c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c4420: cmp             w0, NULL
    // 0x6c4424: b.eq            #0x6c4494
    // 0x6c4428: ldur            x0, [fp, #-0x10]
    // 0x6c442c: ldur            x1, [fp, #-8]
    // 0x6c4430: r0 = _currentElement()
    //     0x6c4430: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c4434: cmp             w0, NULL
    // 0x6c4438: b.eq            #0x6c44ac
    // 0x6c443c: mov             x1, x0
    // 0x6c4440: r0 = findRenderObject()
    //     0x6c4440: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6c4444: mov             x3, x0
    // 0x6c4448: stur            x3, [fp, #-8]
    // 0x6c444c: cmp             w3, NULL
    // 0x6c4450: b.eq            #0x6c44b0
    // 0x6c4454: mov             x0, x3
    // 0x6c4458: r2 = Null
    //     0x6c4458: mov             x2, NULL
    // 0x6c445c: r1 = Null
    //     0x6c445c: mov             x1, NULL
    // 0x6c4460: r4 = LoadClassIdInstr(r0)
    //     0x6c4460: ldur            x4, [x0, #-1]
    //     0x6c4464: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4468: r17 = 4337
    //     0x6c4468: movz            x17, #0x10f1
    // 0x6c446c: cmp             x4, x17
    // 0x6c4470: b.eq            #0x6c4480
    // 0x6c4474: r8 = RenderIgnorePointer
    //     0x6c4474: ldr             x8, [PP, #0x5418]  ; [pp+0x5418] Type: RenderIgnorePointer
    // 0x6c4478: r3 = Null
    //     0x6c4478: ldr             x3, [PP, #0x5420]  ; [pp+0x5420] Null
    // 0x6c447c: r0 = DefaultTypeTest()
    //     0x6c447c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6c4480: ldur            x0, [fp, #-0x10]
    // 0x6c4484: LoadField: r2 = r0->field_57
    //     0x6c4484: ldur            w2, [x0, #0x57]
    // 0x6c4488: DecompressPointer r2
    //     0x6c4488: add             x2, x2, HEAP, lsl #32
    // 0x6c448c: ldur            x1, [fp, #-8]
    // 0x6c4490: r0 = excluding=()
    //     0x6c4490: bl              #0x6c44b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0x6c4494: r0 = Null
    //     0x6c4494: mov             x0, NULL
    // 0x6c4498: LeaveFrame
    //     0x6c4498: mov             SP, fp
    //     0x6c449c: ldp             fp, lr, [SP], #0x10
    // 0x6c44a0: ret
    //     0x6c44a0: ret             
    // 0x6c44a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c44a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c44a8: b               #0x6c43e8
    // 0x6c44ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c44ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c44b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c44b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setSemanticsActions(/* No info */) {
    // ** addr: 0x6c6f84, size: 0x70
    // 0x6c6f84: EnterFrame
    //     0x6c6f84: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6f88: mov             fp, SP
    // 0x6c6f8c: AllocStack(0x10)
    //     0x6c6f8c: sub             SP, SP, #0x10
    // 0x6c6f90: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c6f90: stur            x2, [fp, #-0x10]
    // 0x6c6f94: CheckStackOverflow
    //     0x6c6f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6f98: cmp             SP, x16
    //     0x6c6f9c: b.ls            #0x6c6fe8
    // 0x6c6fa0: LoadField: r0 = r1->field_4b
    //     0x6c6fa0: ldur            w0, [x1, #0x4b]
    // 0x6c6fa4: DecompressPointer r0
    //     0x6c6fa4: add             x0, x0, HEAP, lsl #32
    // 0x6c6fa8: mov             x1, x0
    // 0x6c6fac: stur            x0, [fp, #-8]
    // 0x6c6fb0: r0 = currentState()
    //     0x6c6fb0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6c6fb4: cmp             w0, NULL
    // 0x6c6fb8: b.eq            #0x6c6fd8
    // 0x6c6fbc: ldur            x1, [fp, #-8]
    // 0x6c6fc0: r0 = currentState()
    //     0x6c6fc0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6c6fc4: cmp             w0, NULL
    // 0x6c6fc8: b.eq            #0x6c6ff0
    // 0x6c6fcc: mov             x1, x0
    // 0x6c6fd0: ldur            x2, [fp, #-0x10]
    // 0x6c6fd4: r0 = replaceSemanticsActions()
    //     0x6c6fd4: bl              #0x6c6ff4  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceSemanticsActions
    // 0x6c6fd8: r0 = Null
    //     0x6c6fd8: mov             x0, NULL
    // 0x6c6fdc: LeaveFrame
    //     0x6c6fdc: mov             SP, fp
    //     0x6c6fe0: ldp             fp, lr, [SP], #0x10
    // 0x6c6fe4: ret
    //     0x6c6fe4: ret             
    // 0x6c6fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6fec: b               #0x6c6fa0
    // 0x6c6ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6ff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x6c7e1c, size: 0xb8
    // 0x6c7e1c: EnterFrame
    //     0x6c7e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7e20: mov             fp, SP
    // 0x6c7e24: CheckStackOverflow
    //     0x6c7e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7e28: cmp             SP, x16
    //     0x6c7e2c: b.ls            #0x6c7ea4
    // 0x6c7e30: LoadField: r0 = r1->field_37
    //     0x6c7e30: ldur            w0, [x1, #0x37]
    // 0x6c7e34: DecompressPointer r0
    //     0x6c7e34: add             x0, x0, HEAP, lsl #32
    // 0x6c7e38: r2 = inline_Allocate_Double()
    //     0x6c7e38: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x6c7e3c: add             x2, x2, #0x10
    //     0x6c7e40: cmp             x1, x2
    //     0x6c7e44: b.ls            #0x6c7eac
    //     0x6c7e48: str             x2, [THR, #0x60]  ; THR::top
    //     0x6c7e4c: sub             x2, x2, #0xf
    //     0x6c7e50: movz            x1, #0xe15c
    //     0x6c7e54: movk            x1, #0x3, lsl #16
    //     0x6c7e58: stur            x1, [x2, #-1]
    // 0x6c7e5c: dmb             ishst
    // 0x6c7e60: StoreField: r2->field_7 = d0
    //     0x6c7e60: stur            d0, [x2, #7]
    // 0x6c7e64: mov             x1, x0
    // 0x6c7e68: r0 = value=()
    //     0x6c7e68: bl              #0x6c7f34  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x6c7e6c: r0 = LoadStaticField(0x7e8)
    //     0x6c7e6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c7e70: ldr             x0, [x0, #0xfd0]
    // 0x6c7e74: cmp             w0, NULL
    // 0x6c7e78: b.eq            #0x6c7ec8
    // 0x6c7e7c: LoadField: r1 = r0->field_9f
    //     0x6c7e7c: ldur            w1, [x0, #0x9f]
    // 0x6c7e80: DecompressPointer r1
    //     0x6c7e80: add             x1, x1, HEAP, lsl #32
    // 0x6c7e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c7e88: cmp             w1, w16
    // 0x6c7e8c: b.eq            #0x6c7ecc
    // 0x6c7e90: r0 = flushData()
    //     0x6c7e90: bl              #0x6c7ed4  ; [package:flutter/src/services/restoration.dart] RestorationManager::flushData
    // 0x6c7e94: r0 = Null
    //     0x6c7e94: mov             x0, NULL
    // 0x6c7e98: LeaveFrame
    //     0x6c7e98: mov             SP, fp
    //     0x6c7e9c: ldp             fp, lr, [SP], #0x10
    // 0x6c7ea0: ret
    //     0x6c7ea0: ret             
    // 0x6c7ea4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c7ea4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c7ea8: b               #0x6c7e30
    // 0x6c7eac: SaveReg d0
    //     0x6c7eac: str             q0, [SP, #-0x10]!
    // 0x6c7eb0: SaveReg r0
    //     0x6c7eb0: str             x0, [SP, #-8]!
    // 0x6c7eb4: r0 = AllocateDouble()
    //     0x6c7eb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c7eb8: mov             x2, x0
    // 0x6c7ebc: RestoreReg r0
    //     0x6c7ebc: ldr             x0, [SP], #8
    // 0x6c7ec0: RestoreReg d0
    //     0x6c7ec0: ldr             q0, [SP], #0x10
    // 0x6c7ec4: b               #0x6c7e60
    // 0x6c7ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7ec8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7ecc: r9 = _restorationManager
    //     0x6c7ecc: ldr             x9, [PP, #0x5560]  ; [pp+0x5560] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@126240726>: late (offset: 0xa0)
    // 0x6c7ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7ed0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4a7ec, size: 0x324
    // 0xa4a7ec: EnterFrame
    //     0xa4a7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a7f0: mov             fp, SP
    // 0xa4a7f4: AllocStack(0x40)
    //     0xa4a7f4: sub             SP, SP, #0x40
    // 0xa4a7f8: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4a7f8: mov             x4, x1
    //     0xa4a7fc: mov             x3, x2
    //     0xa4a800: stur            x1, [fp, #-8]
    //     0xa4a804: stur            x2, [fp, #-0x10]
    // 0xa4a808: CheckStackOverflow
    //     0xa4a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a80c: cmp             SP, x16
    //     0xa4a810: b.ls            #0xa4aae4
    // 0xa4a814: mov             x0, x3
    // 0xa4a818: r2 = Null
    //     0xa4a818: mov             x2, NULL
    // 0xa4a81c: r1 = Null
    //     0xa4a81c: mov             x1, NULL
    // 0xa4a820: r4 = 60
    //     0xa4a820: movz            x4, #0x3c
    // 0xa4a824: branchIfSmi(r0, 0xa4a830)
    //     0xa4a824: tbz             w0, #0, #0xa4a830
    // 0xa4a828: r4 = LoadClassIdInstr(r0)
    //     0xa4a828: ldur            x4, [x0, #-1]
    //     0xa4a82c: ubfx            x4, x4, #0xc, #0x14
    // 0xa4a830: r17 = 5454
    //     0xa4a830: movz            x17, #0x154e
    // 0xa4a834: cmp             x4, x17
    // 0xa4a838: b.eq            #0xa4a850
    // 0xa4a83c: r8 = Scrollable
    //     0xa4a83c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52760] Type: Scrollable
    //     0xa4a840: ldr             x8, [x8, #0x760]
    // 0xa4a844: r3 = Null
    //     0xa4a844: add             x3, PP, #0x52, lsl #12  ; [pp+0x52768] Null
    //     0xa4a848: ldr             x3, [x3, #0x768]
    // 0xa4a84c: r0 = Scrollable()
    //     0xa4a84c: bl              #0x68ae14  ; IsType_Scrollable_Stub
    // 0xa4a850: ldur            x1, [fp, #-8]
    // 0xa4a854: ldur            x2, [fp, #-0x10]
    // 0xa4a858: r0 = didUpdateWidget()
    //     0xa4a858: bl              #0xa4b950  ; [dart:mixin_deduplication] _MixinApplication230&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0xa4a85c: ldur            x1, [fp, #-8]
    // 0xa4a860: LoadField: r0 = r1->field_b
    //     0xa4a860: ldur            w0, [x1, #0xb]
    // 0xa4a864: DecompressPointer r0
    //     0xa4a864: add             x0, x0, HEAP, lsl #32
    // 0xa4a868: cmp             w0, NULL
    // 0xa4a86c: b.eq            #0xa4aaec
    // 0xa4a870: LoadField: r2 = r0->field_f
    //     0xa4a870: ldur            w2, [x0, #0xf]
    // 0xa4a874: DecompressPointer r2
    //     0xa4a874: add             x2, x2, HEAP, lsl #32
    // 0xa4a878: ldur            x3, [fp, #-0x10]
    // 0xa4a87c: LoadField: r4 = r3->field_f
    //     0xa4a87c: ldur            w4, [x3, #0xf]
    // 0xa4a880: DecompressPointer r4
    //     0xa4a880: add             x4, x4, HEAP, lsl #32
    // 0xa4a884: stur            x4, [fp, #-0x18]
    // 0xa4a888: r0 = LoadClassIdInstr(r2)
    //     0xa4a888: ldur            x0, [x2, #-1]
    //     0xa4a88c: ubfx            x0, x0, #0xc, #0x14
    // 0xa4a890: stp             x4, x2, [SP]
    // 0xa4a894: mov             lr, x0
    // 0xa4a898: ldr             lr, [x21, lr, lsl #3]
    // 0xa4a89c: blr             lr
    // 0xa4a8a0: tbz             w0, #4, #0xa4aabc
    // 0xa4a8a4: ldur            x1, [fp, #-0x18]
    // 0xa4a8a8: cmp             w1, NULL
    // 0xa4a8ac: b.ne            #0xa4a900
    // 0xa4a8b0: ldur            x0, [fp, #-8]
    // 0xa4a8b4: LoadField: r1 = r0->field_3f
    //     0xa4a8b4: ldur            w1, [x0, #0x3f]
    // 0xa4a8b8: DecompressPointer r1
    //     0xa4a8b8: add             x1, x1, HEAP, lsl #32
    // 0xa4a8bc: cmp             w1, NULL
    // 0xa4a8c0: b.eq            #0xa4aaf0
    // 0xa4a8c4: LoadField: r2 = r0->field_2b
    //     0xa4a8c4: ldur            w2, [x0, #0x2b]
    // 0xa4a8c8: DecompressPointer r2
    //     0xa4a8c8: add             x2, x2, HEAP, lsl #32
    // 0xa4a8cc: cmp             w2, NULL
    // 0xa4a8d0: b.eq            #0xa4aaf4
    // 0xa4a8d4: r0 = detach()
    //     0xa4a8d4: bl              #0xa4b8e4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0xa4a8d8: ldur            x0, [fp, #-8]
    // 0xa4a8dc: LoadField: r1 = r0->field_3f
    //     0xa4a8dc: ldur            w1, [x0, #0x3f]
    // 0xa4a8e0: DecompressPointer r1
    //     0xa4a8e0: add             x1, x1, HEAP, lsl #32
    // 0xa4a8e4: cmp             w1, NULL
    // 0xa4a8e8: b.eq            #0xa4aaf8
    // 0xa4a8ec: r0 = dispose()
    //     0xa4a8ec: bl              #0xcfbf60  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xa4a8f0: ldur            x0, [fp, #-8]
    // 0xa4a8f4: StoreField: r0->field_3f = rNULL
    //     0xa4a8f4: stur            NULL, [x0, #0x3f]
    // 0xa4a8f8: mov             x2, x0
    // 0xa4a8fc: b               #0xa4a978
    // 0xa4a900: ldur            x0, [fp, #-8]
    // 0xa4a904: LoadField: r2 = r0->field_2b
    //     0xa4a904: ldur            w2, [x0, #0x2b]
    // 0xa4a908: DecompressPointer r2
    //     0xa4a908: add             x2, x2, HEAP, lsl #32
    // 0xa4a90c: cmp             w2, NULL
    // 0xa4a910: b.eq            #0xa4aafc
    // 0xa4a914: r0 = detach()
    //     0xa4a914: bl              #0xa4b8e4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0xa4a918: ldur            x1, [fp, #-8]
    // 0xa4a91c: LoadField: r0 = r1->field_b
    //     0xa4a91c: ldur            w0, [x1, #0xb]
    // 0xa4a920: DecompressPointer r0
    //     0xa4a920: add             x0, x0, HEAP, lsl #32
    // 0xa4a924: cmp             w0, NULL
    // 0xa4a928: b.eq            #0xa4ab00
    // 0xa4a92c: LoadField: r2 = r0->field_f
    //     0xa4a92c: ldur            w2, [x0, #0xf]
    // 0xa4a930: DecompressPointer r2
    //     0xa4a930: add             x2, x2, HEAP, lsl #32
    // 0xa4a934: cmp             w2, NULL
    // 0xa4a938: b.ne            #0xa4a974
    // 0xa4a93c: r0 = ScrollController()
    //     0xa4a93c: bl              #0x6c88e4  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xa4a940: mov             x1, x0
    // 0xa4a944: stur            x0, [fp, #-0x18]
    // 0xa4a948: r0 = ScrollController()
    //     0xa4a948: bl              #0x6c882c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa4a94c: ldur            x0, [fp, #-0x18]
    // 0xa4a950: ldur            x2, [fp, #-8]
    // 0xa4a954: StoreField: r2->field_3f = r0
    //     0xa4a954: stur            w0, [x2, #0x3f]
    //     0xa4a958: ldurb           w16, [x2, #-1]
    //     0xa4a95c: ldurb           w17, [x0, #-1]
    //     0xa4a960: and             x16, x17, x16, lsr #2
    //     0xa4a964: tst             x16, HEAP, lsr #32
    //     0xa4a968: b.eq            #0xa4a970
    //     0xa4a96c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa4a970: b               #0xa4a978
    // 0xa4a974: mov             x2, x1
    // 0xa4a978: LoadField: r0 = r2->field_b
    //     0xa4a978: ldur            w0, [x2, #0xb]
    // 0xa4a97c: DecompressPointer r0
    //     0xa4a97c: add             x0, x0, HEAP, lsl #32
    // 0xa4a980: cmp             w0, NULL
    // 0xa4a984: b.eq            #0xa4ab04
    // 0xa4a988: LoadField: r1 = r0->field_f
    //     0xa4a988: ldur            w1, [x0, #0xf]
    // 0xa4a98c: DecompressPointer r1
    //     0xa4a98c: add             x1, x1, HEAP, lsl #32
    // 0xa4a990: cmp             w1, NULL
    // 0xa4a994: b.ne            #0xa4a9ac
    // 0xa4a998: LoadField: r0 = r2->field_3f
    //     0xa4a998: ldur            w0, [x2, #0x3f]
    // 0xa4a99c: DecompressPointer r0
    //     0xa4a99c: add             x0, x0, HEAP, lsl #32
    // 0xa4a9a0: cmp             w0, NULL
    // 0xa4a9a4: b.eq            #0xa4ab08
    // 0xa4a9a8: b               #0xa4a9b0
    // 0xa4a9ac: mov             x0, x1
    // 0xa4a9b0: stur            x0, [fp, #-0x30]
    // 0xa4a9b4: LoadField: r3 = r2->field_2b
    //     0xa4a9b4: ldur            w3, [x2, #0x2b]
    // 0xa4a9b8: DecompressPointer r3
    //     0xa4a9b8: add             x3, x3, HEAP, lsl #32
    // 0xa4a9bc: stur            x3, [fp, #-0x28]
    // 0xa4a9c0: cmp             w3, NULL
    // 0xa4a9c4: b.eq            #0xa4ab0c
    // 0xa4a9c8: r1 = LoadClassIdInstr(r0)
    //     0xa4a9c8: ldur            x1, [x0, #-1]
    //     0xa4a9cc: ubfx            x1, x1, #0xc, #0x14
    // 0xa4a9d0: cmp             x1, #0xf18
    // 0xa4a9d4: b.ne            #0xa4aa74
    // 0xa4a9d8: LoadField: r4 = r0->field_3b
    //     0xa4a9d8: ldur            w4, [x0, #0x3b]
    // 0xa4a9dc: DecompressPointer r4
    //     0xa4a9dc: add             x4, x4, HEAP, lsl #32
    // 0xa4a9e0: stur            x4, [fp, #-0x18]
    // 0xa4a9e4: LoadField: r1 = r4->field_b
    //     0xa4a9e4: ldur            w1, [x4, #0xb]
    // 0xa4a9e8: LoadField: r5 = r4->field_f
    //     0xa4a9e8: ldur            w5, [x4, #0xf]
    // 0xa4a9ec: DecompressPointer r5
    //     0xa4a9ec: add             x5, x5, HEAP, lsl #32
    // 0xa4a9f0: LoadField: r6 = r5->field_b
    //     0xa4a9f0: ldur            w6, [x5, #0xb]
    // 0xa4a9f4: r5 = LoadInt32Instr(r1)
    //     0xa4a9f4: sbfx            x5, x1, #1, #0x1f
    // 0xa4a9f8: stur            x5, [fp, #-0x20]
    // 0xa4a9fc: r1 = LoadInt32Instr(r6)
    //     0xa4a9fc: sbfx            x1, x6, #1, #0x1f
    // 0xa4aa00: cmp             x5, x1
    // 0xa4aa04: b.ne            #0xa4aa10
    // 0xa4aa08: mov             x1, x4
    // 0xa4aa0c: r0 = _growToNextCapacity()
    //     0xa4aa0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4aa10: ldur            x0, [fp, #-0x18]
    // 0xa4aa14: ldur            x2, [fp, #-0x20]
    // 0xa4aa18: add             x1, x2, #1
    // 0xa4aa1c: lsl             x3, x1, #1
    // 0xa4aa20: StoreField: r0->field_b = r3
    //     0xa4aa20: stur            w3, [x0, #0xb]
    // 0xa4aa24: LoadField: r1 = r0->field_f
    //     0xa4aa24: ldur            w1, [x0, #0xf]
    // 0xa4aa28: DecompressPointer r1
    //     0xa4aa28: add             x1, x1, HEAP, lsl #32
    // 0xa4aa2c: ldur            x0, [fp, #-0x28]
    // 0xa4aa30: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa4aa30: add             x25, x1, x2, lsl #2
    //     0xa4aa34: add             x25, x25, #0xf
    //     0xa4aa38: str             w0, [x25]
    //     0xa4aa3c: tbz             w0, #0, #0xa4aa58
    //     0xa4aa40: ldurb           w16, [x1, #-1]
    //     0xa4aa44: ldurb           w17, [x0, #-1]
    //     0xa4aa48: and             x16, x17, x16, lsr #2
    //     0xa4aa4c: tst             x16, HEAP, lsr #32
    //     0xa4aa50: b.eq            #0xa4aa58
    //     0xa4aa54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa4aa58: ldur            x2, [fp, #-0x30]
    // 0xa4aa5c: r1 = Function 'notifyListeners':.
    //     0xa4aa5c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xa4aa60: r0 = AllocateClosure()
    //     0xa4aa60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4aa64: ldur            x1, [fp, #-0x28]
    // 0xa4aa68: mov             x2, x0
    // 0xa4aa6c: r0 = addListener()
    //     0xa4aa6c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa4aa70: b               #0xa4aabc
    // 0xa4aa74: ldur            x1, [fp, #-0x30]
    // 0xa4aa78: ldur            x2, [fp, #-0x28]
    // 0xa4aa7c: r0 = attach()
    //     0xa4aa7c: bl              #0xf5880c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0xa4aa80: ldur            x0, [fp, #-0x28]
    // 0xa4aa84: r2 = Null
    //     0xa4aa84: mov             x2, NULL
    // 0xa4aa88: r1 = Null
    //     0xa4aa88: mov             x1, NULL
    // 0xa4aa8c: r4 = LoadClassIdInstr(r0)
    //     0xa4aa8c: ldur            x4, [x0, #-1]
    //     0xa4aa90: ubfx            x4, x4, #0xc, #0x14
    // 0xa4aa94: cmp             x4, #0xf4e
    // 0xa4aa98: b.eq            #0xa4aab0
    // 0xa4aa9c: r8 = _PagePosition
    //     0xa4aa9c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4af68] Type: _PagePosition
    //     0xa4aaa0: ldr             x8, [x8, #0xf68]
    // 0xa4aaa4: r3 = Null
    //     0xa4aaa4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52778] Null
    //     0xa4aaa8: ldr             x3, [x3, #0x778]
    // 0xa4aaac: r0 = DefaultTypeTest()
    //     0xa4aaac: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa4aab0: ldur            x1, [fp, #-0x28]
    // 0xa4aab4: d0 = 0.820000
    //     0xa4aab4: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xa4aab8: r0 = viewportFraction=()
    //     0xa4aab8: bl              #0xa4b6c4  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::viewportFraction=
    // 0xa4aabc: ldur            x1, [fp, #-8]
    // 0xa4aac0: ldur            x2, [fp, #-0x10]
    // 0xa4aac4: r0 = _shouldUpdatePosition()
    //     0xa4aac4: bl              #0xa4b3b8  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_shouldUpdatePosition
    // 0xa4aac8: tbnz            w0, #4, #0xa4aad4
    // 0xa4aacc: ldur            x1, [fp, #-8]
    // 0xa4aad0: r0 = _updatePosition()
    //     0xa4aad0: bl              #0xa4ab68  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0xa4aad4: r0 = Null
    //     0xa4aad4: mov             x0, NULL
    // 0xa4aad8: LeaveFrame
    //     0xa4aad8: mov             SP, fp
    //     0xa4aadc: ldp             fp, lr, [SP], #0x10
    // 0xa4aae0: ret
    //     0xa4aae0: ret             
    // 0xa4aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4aae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4aae8: b               #0xa4a814
    // 0xa4aaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4aaec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4aaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4aaf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4aaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4aaf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4aaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4aaf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4aafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4aafc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ab00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ab00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ab04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ab04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ab08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ab08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ab0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ab0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0xa4ab10, size: 0x58
    // 0xa4ab10: EnterFrame
    //     0xa4ab10: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ab14: mov             fp, SP
    // 0xa4ab18: LoadField: r2 = r1->field_b
    //     0xa4ab18: ldur            w2, [x1, #0xb]
    // 0xa4ab1c: DecompressPointer r2
    //     0xa4ab1c: add             x2, x2, HEAP, lsl #32
    // 0xa4ab20: cmp             w2, NULL
    // 0xa4ab24: b.eq            #0xa4ab60
    // 0xa4ab28: LoadField: r3 = r2->field_f
    //     0xa4ab28: ldur            w3, [x2, #0xf]
    // 0xa4ab2c: DecompressPointer r3
    //     0xa4ab2c: add             x3, x3, HEAP, lsl #32
    // 0xa4ab30: cmp             w3, NULL
    // 0xa4ab34: b.ne            #0xa4ab50
    // 0xa4ab38: LoadField: r2 = r1->field_3f
    //     0xa4ab38: ldur            w2, [x1, #0x3f]
    // 0xa4ab3c: DecompressPointer r2
    //     0xa4ab3c: add             x2, x2, HEAP, lsl #32
    // 0xa4ab40: cmp             w2, NULL
    // 0xa4ab44: b.eq            #0xa4ab64
    // 0xa4ab48: mov             x0, x2
    // 0xa4ab4c: b               #0xa4ab54
    // 0xa4ab50: mov             x0, x3
    // 0xa4ab54: LeaveFrame
    //     0xa4ab54: mov             SP, fp
    //     0xa4ab58: ldp             fp, lr, [SP], #0x10
    // 0xa4ab5c: ret
    //     0xa4ab5c: ret             
    // 0xa4ab60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ab60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ab64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ab64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updatePosition(/* No info */) {
    // ** addr: 0xa4ab68, size: 0x464
    // 0xa4ab68: EnterFrame
    //     0xa4ab68: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ab6c: mov             fp, SP
    // 0xa4ab70: AllocStack(0x30)
    //     0xa4ab70: sub             SP, SP, #0x30
    // 0xa4ab74: SetupParameters(ScrollableState this /* r1 => r2, fp-0x8 */)
    //     0xa4ab74: mov             x2, x1
    //     0xa4ab78: stur            x1, [fp, #-8]
    // 0xa4ab7c: CheckStackOverflow
    //     0xa4ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ab80: cmp             SP, x16
    //     0xa4ab84: b.ls            #0xa4af94
    // 0xa4ab88: LoadField: r0 = r2->field_b
    //     0xa4ab88: ldur            w0, [x2, #0xb]
    // 0xa4ab8c: DecompressPointer r0
    //     0xa4ab8c: add             x0, x0, HEAP, lsl #32
    // 0xa4ab90: cmp             w0, NULL
    // 0xa4ab94: b.eq            #0xa4af9c
    // 0xa4ab98: LoadField: r1 = r0->field_33
    //     0xa4ab98: ldur            w1, [x0, #0x33]
    // 0xa4ab9c: DecompressPointer r1
    //     0xa4ab9c: add             x1, x1, HEAP, lsl #32
    // 0xa4aba0: cmp             w1, NULL
    // 0xa4aba4: b.ne            #0xa4abc0
    // 0xa4aba8: LoadField: r1 = r2->field_f
    //     0xa4aba8: ldur            w1, [x2, #0xf]
    // 0xa4abac: DecompressPointer r1
    //     0xa4abac: add             x1, x1, HEAP, lsl #32
    // 0xa4abb0: cmp             w1, NULL
    // 0xa4abb4: b.eq            #0xa4afa0
    // 0xa4abb8: r0 = of()
    //     0xa4abb8: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xa4abbc: b               #0xa4abc4
    // 0xa4abc0: mov             x0, x1
    // 0xa4abc4: ldur            x3, [fp, #-8]
    // 0xa4abc8: StoreField: r3->field_3b = r0
    //     0xa4abc8: stur            w0, [x3, #0x3b]
    //     0xa4abcc: ldurb           w16, [x3, #-1]
    //     0xa4abd0: ldurb           w17, [x0, #-1]
    //     0xa4abd4: and             x16, x17, x16, lsr #2
    //     0xa4abd8: tst             x16, HEAP, lsr #32
    //     0xa4abdc: b.eq            #0xa4abe4
    //     0xa4abe0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4abe4: LoadField: r0 = r3->field_b
    //     0xa4abe4: ldur            w0, [x3, #0xb]
    // 0xa4abe8: DecompressPointer r0
    //     0xa4abe8: add             x0, x0, HEAP, lsl #32
    // 0xa4abec: cmp             w0, NULL
    // 0xa4abf0: b.eq            #0xa4afa4
    // 0xa4abf4: LoadField: r1 = r0->field_13
    //     0xa4abf4: ldur            w1, [x0, #0x13]
    // 0xa4abf8: DecompressPointer r1
    //     0xa4abf8: add             x1, x1, HEAP, lsl #32
    // 0xa4abfc: cmp             w1, NULL
    // 0xa4ac00: b.ne            #0xa4ac38
    // 0xa4ac04: LoadField: r1 = r0->field_33
    //     0xa4ac04: ldur            w1, [x0, #0x33]
    // 0xa4ac08: DecompressPointer r1
    //     0xa4ac08: add             x1, x1, HEAP, lsl #32
    // 0xa4ac0c: cmp             w1, NULL
    // 0xa4ac10: b.ne            #0xa4ac1c
    // 0xa4ac14: r0 = Null
    //     0xa4ac14: mov             x0, NULL
    // 0xa4ac18: b               #0xa4ac30
    // 0xa4ac1c: LoadField: r2 = r3->field_f
    //     0xa4ac1c: ldur            w2, [x3, #0xf]
    // 0xa4ac20: DecompressPointer r2
    //     0xa4ac20: add             x2, x2, HEAP, lsl #32
    // 0xa4ac24: cmp             w2, NULL
    // 0xa4ac28: b.eq            #0xa4afa8
    // 0xa4ac2c: r0 = getScrollPhysics()
    //     0xa4ac2c: bl              #0xf957f4  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0xa4ac30: mov             x4, x0
    // 0xa4ac34: b               #0xa4ac3c
    // 0xa4ac38: mov             x4, x1
    // 0xa4ac3c: ldur            x3, [fp, #-8]
    // 0xa4ac40: stur            x4, [fp, #-0x10]
    // 0xa4ac44: LoadField: r1 = r3->field_3b
    //     0xa4ac44: ldur            w1, [x3, #0x3b]
    // 0xa4ac48: DecompressPointer r1
    //     0xa4ac48: add             x1, x1, HEAP, lsl #32
    // 0xa4ac4c: LoadField: r2 = r3->field_f
    //     0xa4ac4c: ldur            w2, [x3, #0xf]
    // 0xa4ac50: DecompressPointer r2
    //     0xa4ac50: add             x2, x2, HEAP, lsl #32
    // 0xa4ac54: cmp             w2, NULL
    // 0xa4ac58: b.eq            #0xa4afac
    // 0xa4ac5c: r0 = LoadClassIdInstr(r1)
    //     0xa4ac5c: ldur            x0, [x1, #-1]
    //     0xa4ac60: ubfx            x0, x0, #0xc, #0x14
    // 0xa4ac64: r0 = GDT[cid_x0 + -0xf26]()
    //     0xa4ac64: sub             lr, x0, #0xf26
    //     0xa4ac68: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ac6c: blr             lr
    // 0xa4ac70: mov             x1, x0
    // 0xa4ac74: ldur            x3, [fp, #-8]
    // 0xa4ac78: StoreField: r3->field_2f = r0
    //     0xa4ac78: stur            w0, [x3, #0x2f]
    //     0xa4ac7c: ldurb           w16, [x3, #-1]
    //     0xa4ac80: ldurb           w17, [x0, #-1]
    //     0xa4ac84: and             x16, x17, x16, lsr #2
    //     0xa4ac88: tst             x16, HEAP, lsr #32
    //     0xa4ac8c: b.eq            #0xa4ac94
    //     0xa4ac90: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4ac94: ldur            x0, [fp, #-0x10]
    // 0xa4ac98: cmp             w0, NULL
    // 0xa4ac9c: b.ne            #0xa4aca8
    // 0xa4aca0: r0 = Null
    //     0xa4aca0: mov             x0, NULL
    // 0xa4aca4: b               #0xa4acd4
    // 0xa4aca8: r2 = LoadClassIdInstr(r0)
    //     0xa4aca8: ldur            x2, [x0, #-1]
    //     0xa4acac: ubfx            x2, x2, #0xc, #0x14
    // 0xa4acb0: mov             x16, x1
    // 0xa4acb4: mov             x1, x2
    // 0xa4acb8: mov             x2, x16
    // 0xa4acbc: mov             x16, x0
    // 0xa4acc0: mov             x0, x1
    // 0xa4acc4: mov             x1, x16
    // 0xa4acc8: r0 = GDT[cid_x0 + -0xc9f]()
    //     0xa4acc8: sub             lr, x0, #0xc9f
    //     0xa4accc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4acd0: blr             lr
    // 0xa4acd4: cmp             w0, NULL
    // 0xa4acd8: b.ne            #0xa4acec
    // 0xa4acdc: ldur            x3, [fp, #-8]
    // 0xa4ace0: LoadField: r0 = r3->field_2f
    //     0xa4ace0: ldur            w0, [x3, #0x2f]
    // 0xa4ace4: DecompressPointer r0
    //     0xa4ace4: add             x0, x0, HEAP, lsl #32
    // 0xa4ace8: b               #0xa4acf0
    // 0xa4acec: ldur            x3, [fp, #-8]
    // 0xa4acf0: StoreField: r3->field_2f = r0
    //     0xa4acf0: stur            w0, [x3, #0x2f]
    //     0xa4acf4: ldurb           w16, [x3, #-1]
    //     0xa4acf8: ldurb           w17, [x0, #-1]
    //     0xa4acfc: and             x16, x17, x16, lsr #2
    //     0xa4ad00: tst             x16, HEAP, lsr #32
    //     0xa4ad04: b.eq            #0xa4ad0c
    //     0xa4ad08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4ad0c: LoadField: r0 = r3->field_2b
    //     0xa4ad0c: ldur            w0, [x3, #0x2b]
    // 0xa4ad10: DecompressPointer r0
    //     0xa4ad10: add             x0, x0, HEAP, lsl #32
    // 0xa4ad14: stur            x0, [fp, #-0x10]
    // 0xa4ad18: cmp             w0, NULL
    // 0xa4ad1c: b.eq            #0xa4ad78
    // 0xa4ad20: LoadField: r1 = r3->field_b
    //     0xa4ad20: ldur            w1, [x3, #0xb]
    // 0xa4ad24: DecompressPointer r1
    //     0xa4ad24: add             x1, x1, HEAP, lsl #32
    // 0xa4ad28: cmp             w1, NULL
    // 0xa4ad2c: b.eq            #0xa4afb0
    // 0xa4ad30: LoadField: r2 = r1->field_f
    //     0xa4ad30: ldur            w2, [x1, #0xf]
    // 0xa4ad34: DecompressPointer r2
    //     0xa4ad34: add             x2, x2, HEAP, lsl #32
    // 0xa4ad38: cmp             w2, NULL
    // 0xa4ad3c: b.ne            #0xa4ad54
    // 0xa4ad40: LoadField: r1 = r3->field_3f
    //     0xa4ad40: ldur            w1, [x3, #0x3f]
    // 0xa4ad44: DecompressPointer r1
    //     0xa4ad44: add             x1, x1, HEAP, lsl #32
    // 0xa4ad48: cmp             w1, NULL
    // 0xa4ad4c: b.eq            #0xa4afb4
    // 0xa4ad50: b               #0xa4ad58
    // 0xa4ad54: mov             x1, x2
    // 0xa4ad58: mov             x2, x0
    // 0xa4ad5c: r0 = detach()
    //     0xa4ad5c: bl              #0xa4b8e4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0xa4ad60: ldur            x2, [fp, #-0x10]
    // 0xa4ad64: r1 = Function 'dispose':.
    //     0xa4ad64: add             x1, PP, #0x52, lsl #12  ; [pp+0x52788] AnonymousClosure: (0xa4b380), in [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose (0xcfb230)
    //     0xa4ad68: ldr             x1, [x1, #0x788]
    // 0xa4ad6c: r0 = AllocateClosure()
    //     0xa4ad6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4ad70: str             x0, [SP]
    // 0xa4ad74: r0 = scheduleMicrotask()
    //     0xa4ad74: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xa4ad78: ldur            x2, [fp, #-8]
    // 0xa4ad7c: LoadField: r0 = r2->field_b
    //     0xa4ad7c: ldur            w0, [x2, #0xb]
    // 0xa4ad80: DecompressPointer r0
    //     0xa4ad80: add             x0, x0, HEAP, lsl #32
    // 0xa4ad84: cmp             w0, NULL
    // 0xa4ad88: b.eq            #0xa4afb8
    // 0xa4ad8c: LoadField: r1 = r0->field_f
    //     0xa4ad8c: ldur            w1, [x0, #0xf]
    // 0xa4ad90: DecompressPointer r1
    //     0xa4ad90: add             x1, x1, HEAP, lsl #32
    // 0xa4ad94: cmp             w1, NULL
    // 0xa4ad98: b.ne            #0xa4adb0
    // 0xa4ad9c: LoadField: r0 = r2->field_3f
    //     0xa4ad9c: ldur            w0, [x2, #0x3f]
    // 0xa4ada0: DecompressPointer r0
    //     0xa4ada0: add             x0, x0, HEAP, lsl #32
    // 0xa4ada4: cmp             w0, NULL
    // 0xa4ada8: b.eq            #0xa4afbc
    // 0xa4adac: b               #0xa4adb4
    // 0xa4adb0: mov             x0, x1
    // 0xa4adb4: LoadField: r6 = r2->field_2f
    //     0xa4adb4: ldur            w6, [x2, #0x2f]
    // 0xa4adb8: DecompressPointer r6
    //     0xa4adb8: add             x6, x6, HEAP, lsl #32
    // 0xa4adbc: stur            x6, [fp, #-0x18]
    // 0xa4adc0: cmp             w6, NULL
    // 0xa4adc4: b.eq            #0xa4afc0
    // 0xa4adc8: r1 = LoadClassIdInstr(r0)
    //     0xa4adc8: ldur            x1, [x0, #-1]
    //     0xa4adcc: ubfx            x1, x1, #0xc, #0x14
    // 0xa4add0: cmp             x1, #0xf18
    // 0xa4add4: b.ne            #0xa4ae00
    // 0xa4add8: r0 = ScrollPositionWithSingleContext()
    //     0xa4add8: bl              #0xa4b304  ; AllocateScrollPositionWithSingleContextStub -> ScrollPositionWithSingleContext (size=0x7c)
    // 0xa4addc: mov             x1, x0
    // 0xa4ade0: ldur            x2, [fp, #-8]
    // 0xa4ade4: ldur            x5, [fp, #-0x10]
    // 0xa4ade8: ldur            x6, [fp, #-0x18]
    // 0xa4adec: r3 = 0.000000
    //     0xa4adec: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa4adf0: stur            x0, [fp, #-0x20]
    // 0xa4adf4: r0 = ScrollPositionWithSingleContext()
    //     0xa4adf4: bl              #0xa4b060  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0xa4adf8: ldur            x2, [fp, #-0x20]
    // 0xa4adfc: b               #0xa4ae2c
    // 0xa4ae00: LoadField: r3 = r0->field_3f
    //     0xa4ae00: ldur            x3, [x0, #0x3f]
    // 0xa4ae04: stur            x3, [fp, #-0x28]
    // 0xa4ae08: r0 = _PagePosition()
    //     0xa4ae08: bl              #0xa4b054  ; Allocate_PagePositionStub -> _PagePosition (size=0x90)
    // 0xa4ae0c: mov             x1, x0
    // 0xa4ae10: ldur            x2, [fp, #-8]
    // 0xa4ae14: ldur            x3, [fp, #-0x28]
    // 0xa4ae18: ldur            x5, [fp, #-0x10]
    // 0xa4ae1c: ldur            x6, [fp, #-0x18]
    // 0xa4ae20: stur            x0, [fp, #-0x10]
    // 0xa4ae24: r0 = _PagePosition()
    //     0xa4ae24: bl              #0xa4afcc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::_PagePosition
    // 0xa4ae28: ldur            x2, [fp, #-0x10]
    // 0xa4ae2c: ldur            x1, [fp, #-8]
    // 0xa4ae30: mov             x0, x2
    // 0xa4ae34: stur            x2, [fp, #-0x18]
    // 0xa4ae38: StoreField: r1->field_2b = r0
    //     0xa4ae38: stur            w0, [x1, #0x2b]
    //     0xa4ae3c: ldurb           w16, [x1, #-1]
    //     0xa4ae40: ldurb           w17, [x0, #-1]
    //     0xa4ae44: and             x16, x17, x16, lsr #2
    //     0xa4ae48: tst             x16, HEAP, lsr #32
    //     0xa4ae4c: b.eq            #0xa4ae54
    //     0xa4ae50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4ae54: LoadField: r0 = r1->field_b
    //     0xa4ae54: ldur            w0, [x1, #0xb]
    // 0xa4ae58: DecompressPointer r0
    //     0xa4ae58: add             x0, x0, HEAP, lsl #32
    // 0xa4ae5c: cmp             w0, NULL
    // 0xa4ae60: b.eq            #0xa4afc4
    // 0xa4ae64: LoadField: r3 = r0->field_f
    //     0xa4ae64: ldur            w3, [x0, #0xf]
    // 0xa4ae68: DecompressPointer r3
    //     0xa4ae68: add             x3, x3, HEAP, lsl #32
    // 0xa4ae6c: cmp             w3, NULL
    // 0xa4ae70: b.ne            #0xa4ae88
    // 0xa4ae74: LoadField: r0 = r1->field_3f
    //     0xa4ae74: ldur            w0, [x1, #0x3f]
    // 0xa4ae78: DecompressPointer r0
    //     0xa4ae78: add             x0, x0, HEAP, lsl #32
    // 0xa4ae7c: cmp             w0, NULL
    // 0xa4ae80: b.eq            #0xa4afc8
    // 0xa4ae84: b               #0xa4ae8c
    // 0xa4ae88: mov             x0, x3
    // 0xa4ae8c: stur            x0, [fp, #-0x10]
    // 0xa4ae90: r1 = LoadClassIdInstr(r0)
    //     0xa4ae90: ldur            x1, [x0, #-1]
    //     0xa4ae94: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ae98: cmp             x1, #0xf18
    // 0xa4ae9c: b.ne            #0xa4af3c
    // 0xa4aea0: LoadField: r3 = r0->field_3b
    //     0xa4aea0: ldur            w3, [x0, #0x3b]
    // 0xa4aea4: DecompressPointer r3
    //     0xa4aea4: add             x3, x3, HEAP, lsl #32
    // 0xa4aea8: stur            x3, [fp, #-8]
    // 0xa4aeac: LoadField: r1 = r3->field_b
    //     0xa4aeac: ldur            w1, [x3, #0xb]
    // 0xa4aeb0: LoadField: r4 = r3->field_f
    //     0xa4aeb0: ldur            w4, [x3, #0xf]
    // 0xa4aeb4: DecompressPointer r4
    //     0xa4aeb4: add             x4, x4, HEAP, lsl #32
    // 0xa4aeb8: LoadField: r5 = r4->field_b
    //     0xa4aeb8: ldur            w5, [x4, #0xb]
    // 0xa4aebc: r4 = LoadInt32Instr(r1)
    //     0xa4aebc: sbfx            x4, x1, #1, #0x1f
    // 0xa4aec0: stur            x4, [fp, #-0x28]
    // 0xa4aec4: r1 = LoadInt32Instr(r5)
    //     0xa4aec4: sbfx            x1, x5, #1, #0x1f
    // 0xa4aec8: cmp             x4, x1
    // 0xa4aecc: b.ne            #0xa4aed8
    // 0xa4aed0: mov             x1, x3
    // 0xa4aed4: r0 = _growToNextCapacity()
    //     0xa4aed4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4aed8: ldur            x0, [fp, #-8]
    // 0xa4aedc: ldur            x2, [fp, #-0x28]
    // 0xa4aee0: add             x1, x2, #1
    // 0xa4aee4: lsl             x3, x1, #1
    // 0xa4aee8: StoreField: r0->field_b = r3
    //     0xa4aee8: stur            w3, [x0, #0xb]
    // 0xa4aeec: LoadField: r1 = r0->field_f
    //     0xa4aeec: ldur            w1, [x0, #0xf]
    // 0xa4aef0: DecompressPointer r1
    //     0xa4aef0: add             x1, x1, HEAP, lsl #32
    // 0xa4aef4: ldur            x0, [fp, #-0x18]
    // 0xa4aef8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa4aef8: add             x25, x1, x2, lsl #2
    //     0xa4aefc: add             x25, x25, #0xf
    //     0xa4af00: str             w0, [x25]
    //     0xa4af04: tbz             w0, #0, #0xa4af20
    //     0xa4af08: ldurb           w16, [x1, #-1]
    //     0xa4af0c: ldurb           w17, [x0, #-1]
    //     0xa4af10: and             x16, x17, x16, lsr #2
    //     0xa4af14: tst             x16, HEAP, lsr #32
    //     0xa4af18: b.eq            #0xa4af20
    //     0xa4af1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa4af20: ldur            x2, [fp, #-0x10]
    // 0xa4af24: r1 = Function 'notifyListeners':.
    //     0xa4af24: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xa4af28: r0 = AllocateClosure()
    //     0xa4af28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4af2c: ldur            x1, [fp, #-0x18]
    // 0xa4af30: mov             x2, x0
    // 0xa4af34: r0 = addListener()
    //     0xa4af34: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa4af38: b               #0xa4af84
    // 0xa4af3c: ldur            x1, [fp, #-0x10]
    // 0xa4af40: ldur            x2, [fp, #-0x18]
    // 0xa4af44: r0 = attach()
    //     0xa4af44: bl              #0xf5880c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0xa4af48: ldur            x0, [fp, #-0x18]
    // 0xa4af4c: r2 = Null
    //     0xa4af4c: mov             x2, NULL
    // 0xa4af50: r1 = Null
    //     0xa4af50: mov             x1, NULL
    // 0xa4af54: r4 = LoadClassIdInstr(r0)
    //     0xa4af54: ldur            x4, [x0, #-1]
    //     0xa4af58: ubfx            x4, x4, #0xc, #0x14
    // 0xa4af5c: cmp             x4, #0xf4e
    // 0xa4af60: b.eq            #0xa4af78
    // 0xa4af64: r8 = _PagePosition
    //     0xa4af64: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4af68] Type: _PagePosition
    //     0xa4af68: ldr             x8, [x8, #0xf68]
    // 0xa4af6c: r3 = Null
    //     0xa4af6c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52790] Null
    //     0xa4af70: ldr             x3, [x3, #0x790]
    // 0xa4af74: r0 = DefaultTypeTest()
    //     0xa4af74: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa4af78: ldur            x1, [fp, #-0x18]
    // 0xa4af7c: d0 = 0.820000
    //     0xa4af7c: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xa4af80: r0 = viewportFraction=()
    //     0xa4af80: bl              #0xa4b6c4  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::viewportFraction=
    // 0xa4af84: r0 = Null
    //     0xa4af84: mov             x0, NULL
    // 0xa4af88: LeaveFrame
    //     0xa4af88: mov             SP, fp
    //     0xa4af8c: ldp             fp, lr, [SP], #0x10
    // 0xa4af90: ret
    //     0xa4af90: ret             
    // 0xa4af94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4af94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4af98: b               #0xa4ab88
    // 0xa4af9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4af9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afa8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4afc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4afc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdatePosition(/* No info */) {
    // ** addr: 0xa4b3b8, size: 0x30c
    // 0xa4b3b8: EnterFrame
    //     0xa4b3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b3bc: mov             fp, SP
    // 0xa4b3c0: AllocStack(0x38)
    //     0xa4b3c0: sub             SP, SP, #0x38
    // 0xa4b3c4: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa4b3c4: mov             x3, x1
    //     0xa4b3c8: mov             x0, x2
    //     0xa4b3cc: stur            x1, [fp, #-0x10]
    //     0xa4b3d0: stur            x2, [fp, #-0x18]
    // 0xa4b3d4: CheckStackOverflow
    //     0xa4b3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b3d8: cmp             SP, x16
    //     0xa4b3dc: b.ls            #0xa4b6a0
    // 0xa4b3e0: LoadField: r1 = r3->field_b
    //     0xa4b3e0: ldur            w1, [x3, #0xb]
    // 0xa4b3e4: DecompressPointer r1
    //     0xa4b3e4: add             x1, x1, HEAP, lsl #32
    // 0xa4b3e8: cmp             w1, NULL
    // 0xa4b3ec: b.eq            #0xa4b6a8
    // 0xa4b3f0: LoadField: r2 = r1->field_33
    //     0xa4b3f0: ldur            w2, [x1, #0x33]
    // 0xa4b3f4: DecompressPointer r2
    //     0xa4b3f4: add             x2, x2, HEAP, lsl #32
    // 0xa4b3f8: cmp             w2, NULL
    // 0xa4b3fc: r16 = true
    //     0xa4b3fc: add             x16, NULL, #0x20  ; true
    // 0xa4b400: r17 = false
    //     0xa4b400: add             x17, NULL, #0x30  ; false
    // 0xa4b404: csel            x1, x16, x17, eq
    // 0xa4b408: LoadField: r4 = r0->field_33
    //     0xa4b408: ldur            w4, [x0, #0x33]
    // 0xa4b40c: DecompressPointer r4
    //     0xa4b40c: add             x4, x4, HEAP, lsl #32
    // 0xa4b410: stur            x4, [fp, #-8]
    // 0xa4b414: cmp             w4, NULL
    // 0xa4b418: r16 = true
    //     0xa4b418: add             x16, NULL, #0x20  ; true
    // 0xa4b41c: r17 = false
    //     0xa4b41c: add             x17, NULL, #0x30  ; false
    // 0xa4b420: csel            x5, x16, x17, eq
    // 0xa4b424: cmp             w1, w5
    // 0xa4b428: b.eq            #0xa4b43c
    // 0xa4b42c: r0 = true
    //     0xa4b42c: add             x0, NULL, #0x20  ; true
    // 0xa4b430: LeaveFrame
    //     0xa4b430: mov             SP, fp
    //     0xa4b434: ldp             fp, lr, [SP], #0x10
    // 0xa4b438: ret
    //     0xa4b438: ret             
    // 0xa4b43c: cmp             w2, NULL
    // 0xa4b440: b.eq            #0xa4b46c
    // 0xa4b444: cmp             w4, NULL
    // 0xa4b448: b.eq            #0xa4b46c
    // 0xa4b44c: mov             x1, x2
    // 0xa4b450: mov             x2, x4
    // 0xa4b454: r0 = shouldNotify()
    //     0xa4b454: bl              #0xf95678  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::shouldNotify
    // 0xa4b458: tbnz            w0, #4, #0xa4b46c
    // 0xa4b45c: r0 = true
    //     0xa4b45c: add             x0, NULL, #0x20  ; true
    // 0xa4b460: LeaveFrame
    //     0xa4b460: mov             SP, fp
    //     0xa4b464: ldp             fp, lr, [SP], #0x10
    // 0xa4b468: ret
    //     0xa4b468: ret             
    // 0xa4b46c: ldur            x0, [fp, #-0x10]
    // 0xa4b470: LoadField: r1 = r0->field_b
    //     0xa4b470: ldur            w1, [x0, #0xb]
    // 0xa4b474: DecompressPointer r1
    //     0xa4b474: add             x1, x1, HEAP, lsl #32
    // 0xa4b478: cmp             w1, NULL
    // 0xa4b47c: b.eq            #0xa4b6ac
    // 0xa4b480: LoadField: r2 = r1->field_13
    //     0xa4b480: ldur            w2, [x1, #0x13]
    // 0xa4b484: DecompressPointer r2
    //     0xa4b484: add             x2, x2, HEAP, lsl #32
    // 0xa4b488: cmp             w2, NULL
    // 0xa4b48c: b.ne            #0xa4b4d0
    // 0xa4b490: LoadField: r2 = r1->field_33
    //     0xa4b490: ldur            w2, [x1, #0x33]
    // 0xa4b494: DecompressPointer r2
    //     0xa4b494: add             x2, x2, HEAP, lsl #32
    // 0xa4b498: cmp             w2, NULL
    // 0xa4b49c: b.ne            #0xa4b4a8
    // 0xa4b4a0: r0 = Null
    //     0xa4b4a0: mov             x0, NULL
    // 0xa4b4a4: b               #0xa4b4c8
    // 0xa4b4a8: LoadField: r1 = r0->field_f
    //     0xa4b4a8: ldur            w1, [x0, #0xf]
    // 0xa4b4ac: DecompressPointer r1
    //     0xa4b4ac: add             x1, x1, HEAP, lsl #32
    // 0xa4b4b0: cmp             w1, NULL
    // 0xa4b4b4: b.eq            #0xa4b6b0
    // 0xa4b4b8: mov             x16, x1
    // 0xa4b4bc: mov             x1, x2
    // 0xa4b4c0: mov             x2, x16
    // 0xa4b4c4: r0 = getScrollPhysics()
    //     0xa4b4c4: bl              #0xf957f4  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0xa4b4c8: mov             x3, x0
    // 0xa4b4cc: b               #0xa4b4d4
    // 0xa4b4d0: mov             x3, x2
    // 0xa4b4d4: ldur            x0, [fp, #-0x18]
    // 0xa4b4d8: stur            x3, [fp, #-0x20]
    // 0xa4b4dc: LoadField: r1 = r0->field_13
    //     0xa4b4dc: ldur            w1, [x0, #0x13]
    // 0xa4b4e0: DecompressPointer r1
    //     0xa4b4e0: add             x1, x1, HEAP, lsl #32
    // 0xa4b4e4: cmp             w1, NULL
    // 0xa4b4e8: b.ne            #0xa4b51c
    // 0xa4b4ec: ldur            x1, [fp, #-8]
    // 0xa4b4f0: cmp             w1, NULL
    // 0xa4b4f4: b.ne            #0xa4b500
    // 0xa4b4f8: r0 = Null
    //     0xa4b4f8: mov             x0, NULL
    // 0xa4b4fc: b               #0xa4b520
    // 0xa4b500: ldur            x4, [fp, #-0x10]
    // 0xa4b504: LoadField: r2 = r4->field_f
    //     0xa4b504: ldur            w2, [x4, #0xf]
    // 0xa4b508: DecompressPointer r2
    //     0xa4b508: add             x2, x2, HEAP, lsl #32
    // 0xa4b50c: cmp             w2, NULL
    // 0xa4b510: b.eq            #0xa4b6b4
    // 0xa4b514: r0 = getScrollPhysics()
    //     0xa4b514: bl              #0xf957f4  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0xa4b518: b               #0xa4b520
    // 0xa4b51c: mov             x0, x1
    // 0xa4b520: ldur            x1, [fp, #-0x20]
    // 0xa4b524: stur            x1, [fp, #-8]
    // 0xa4b528: stur            x0, [fp, #-0x20]
    // 0xa4b52c: CheckStackOverflow
    //     0xa4b52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b530: cmp             SP, x16
    //     0xa4b534: b.ls            #0xa4b6b8
    // 0xa4b538: cmp             w1, NULL
    // 0xa4b53c: b.ne            #0xa4b548
    // 0xa4b540: r1 = Null
    //     0xa4b540: mov             x1, NULL
    // 0xa4b544: b               #0xa4b55c
    // 0xa4b548: str             x1, [SP]
    // 0xa4b54c: r0 = runtimeType()
    //     0xa4b54c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xa4b550: mov             x2, x0
    // 0xa4b554: mov             x1, x2
    // 0xa4b558: ldur            x0, [fp, #-0x20]
    // 0xa4b55c: stur            x1, [fp, #-0x28]
    // 0xa4b560: cmp             w0, NULL
    // 0xa4b564: b.ne            #0xa4b574
    // 0xa4b568: mov             x0, x1
    // 0xa4b56c: r1 = Null
    //     0xa4b56c: mov             x1, NULL
    // 0xa4b570: b               #0xa4b588
    // 0xa4b574: str             x0, [SP]
    // 0xa4b578: r0 = runtimeType()
    //     0xa4b578: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xa4b57c: mov             x2, x0
    // 0xa4b580: mov             x1, x2
    // 0xa4b584: ldur            x0, [fp, #-0x28]
    // 0xa4b588: r2 = LoadClassIdInstr(r0)
    //     0xa4b588: ldur            x2, [x0, #-1]
    //     0xa4b58c: ubfx            x2, x2, #0xc, #0x14
    // 0xa4b590: stp             x1, x0, [SP]
    // 0xa4b594: mov             x0, x2
    // 0xa4b598: mov             lr, x0
    // 0xa4b59c: ldr             lr, [x21, lr, lsl #3]
    // 0xa4b5a0: blr             lr
    // 0xa4b5a4: tbnz            w0, #4, #0xa4b690
    // 0xa4b5a8: ldur            x0, [fp, #-8]
    // 0xa4b5ac: cmp             w0, NULL
    // 0xa4b5b0: b.ne            #0xa4b5bc
    // 0xa4b5b4: r1 = Null
    //     0xa4b5b4: mov             x1, NULL
    // 0xa4b5b8: b               #0xa4b5c4
    // 0xa4b5bc: LoadField: r1 = r0->field_7
    //     0xa4b5bc: ldur            w1, [x0, #7]
    // 0xa4b5c0: DecompressPointer r1
    //     0xa4b5c0: add             x1, x1, HEAP, lsl #32
    // 0xa4b5c4: ldur            x0, [fp, #-0x20]
    // 0xa4b5c8: cmp             w0, NULL
    // 0xa4b5cc: b.ne            #0xa4b5d8
    // 0xa4b5d0: r0 = Null
    //     0xa4b5d0: mov             x0, NULL
    // 0xa4b5d4: b               #0xa4b5e4
    // 0xa4b5d8: LoadField: r2 = r0->field_7
    //     0xa4b5d8: ldur            w2, [x0, #7]
    // 0xa4b5dc: DecompressPointer r2
    //     0xa4b5dc: add             x2, x2, HEAP, lsl #32
    // 0xa4b5e0: mov             x0, x2
    // 0xa4b5e4: cmp             w1, NULL
    // 0xa4b5e8: b.ne            #0xa4b524
    // 0xa4b5ec: cmp             w0, NULL
    // 0xa4b5f0: b.ne            #0xa4b524
    // 0xa4b5f4: ldur            x0, [fp, #-0x10]
    // 0xa4b5f8: LoadField: r1 = r0->field_b
    //     0xa4b5f8: ldur            w1, [x0, #0xb]
    // 0xa4b5fc: DecompressPointer r1
    //     0xa4b5fc: add             x1, x1, HEAP, lsl #32
    // 0xa4b600: cmp             w1, NULL
    // 0xa4b604: b.eq            #0xa4b6c0
    // 0xa4b608: LoadField: r0 = r1->field_f
    //     0xa4b608: ldur            w0, [x1, #0xf]
    // 0xa4b60c: DecompressPointer r0
    //     0xa4b60c: add             x0, x0, HEAP, lsl #32
    // 0xa4b610: cmp             w0, NULL
    // 0xa4b614: b.ne            #0xa4b620
    // 0xa4b618: r1 = Null
    //     0xa4b618: mov             x1, NULL
    // 0xa4b61c: b               #0xa4b62c
    // 0xa4b620: str             x0, [SP]
    // 0xa4b624: r0 = runtimeType()
    //     0xa4b624: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xa4b628: mov             x1, x0
    // 0xa4b62c: ldur            x0, [fp, #-0x18]
    // 0xa4b630: stur            x1, [fp, #-8]
    // 0xa4b634: LoadField: r2 = r0->field_f
    //     0xa4b634: ldur            w2, [x0, #0xf]
    // 0xa4b638: DecompressPointer r2
    //     0xa4b638: add             x2, x2, HEAP, lsl #32
    // 0xa4b63c: cmp             w2, NULL
    // 0xa4b640: b.ne            #0xa4b650
    // 0xa4b644: mov             x0, x1
    // 0xa4b648: r1 = Null
    //     0xa4b648: mov             x1, NULL
    // 0xa4b64c: b               #0xa4b660
    // 0xa4b650: str             x2, [SP]
    // 0xa4b654: r0 = runtimeType()
    //     0xa4b654: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xa4b658: mov             x1, x0
    // 0xa4b65c: ldur            x0, [fp, #-8]
    // 0xa4b660: r2 = LoadClassIdInstr(r0)
    //     0xa4b660: ldur            x2, [x0, #-1]
    //     0xa4b664: ubfx            x2, x2, #0xc, #0x14
    // 0xa4b668: stp             x1, x0, [SP]
    // 0xa4b66c: mov             x0, x2
    // 0xa4b670: mov             lr, x0
    // 0xa4b674: ldr             lr, [x21, lr, lsl #3]
    // 0xa4b678: blr             lr
    // 0xa4b67c: eor             x1, x0, #0x10
    // 0xa4b680: mov             x0, x1
    // 0xa4b684: LeaveFrame
    //     0xa4b684: mov             SP, fp
    //     0xa4b688: ldp             fp, lr, [SP], #0x10
    // 0xa4b68c: ret
    //     0xa4b68c: ret             
    // 0xa4b690: r0 = true
    //     0xa4b690: add             x0, NULL, #0x20  ; true
    // 0xa4b694: LeaveFrame
    //     0xa4b694: mov             SP, fp
    //     0xa4b698: ldp             fp, lr, [SP], #0x10
    // 0xa4b69c: ret
    //     0xa4b69c: ret             
    // 0xa4b6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b6a4: b               #0xa4b3e0
    // 0xa4b6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4b6a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4b6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4b6ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4b6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4b6b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4b6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4b6b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4b6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b6bc: b               #0xa4b538
    // 0xa4b6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4b6c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0xa4ca50, size: 0x28
    // 0xa4ca50: LoadField: r2 = r1->field_b
    //     0xa4ca50: ldur            w2, [x1, #0xb]
    // 0xa4ca54: DecompressPointer r2
    //     0xa4ca54: add             x2, x2, HEAP, lsl #32
    // 0xa4ca58: cmp             w2, NULL
    // 0xa4ca5c: b.eq            #0xa4ca6c
    // 0xa4ca60: LoadField: r0 = r2->field_2f
    //     0xa4ca60: ldur            w0, [x2, #0x2f]
    // 0xa4ca64: DecompressPointer r0
    //     0xa4ca64: add             x0, x0, HEAP, lsl #32
    // 0xa4ca68: ret
    //     0xa4ca68: ret             
    // 0xa4ca6c: EnterFrame
    //     0xa4ca6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ca70: mov             fp, SP
    // 0xa4ca74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ca74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaed5dc, size: 0x2f0
    // 0xaed5dc: EnterFrame
    //     0xaed5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xaed5e0: mov             fp, SP
    // 0xaed5e4: AllocStack(0x70)
    //     0xaed5e4: sub             SP, SP, #0x70
    // 0xaed5e8: SetupParameters(ScrollableState this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xaed5e8: stur            x1, [fp, #-0x40]
    //     0xaed5ec: stur            x2, [fp, #-0x48]
    // 0xaed5f0: CheckStackOverflow
    //     0xaed5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed5f4: cmp             SP, x16
    //     0xaed5f8: b.ls            #0xaed8a8
    // 0xaed5fc: LoadField: r3 = r1->field_2b
    //     0xaed5fc: ldur            w3, [x1, #0x2b]
    // 0xaed600: DecompressPointer r3
    //     0xaed600: add             x3, x3, HEAP, lsl #32
    // 0xaed604: stur            x3, [fp, #-0x38]
    // 0xaed608: cmp             w3, NULL
    // 0xaed60c: b.eq            #0xaed8b0
    // 0xaed610: LoadField: r4 = r1->field_4b
    //     0xaed610: ldur            w4, [x1, #0x4b]
    // 0xaed614: DecompressPointer r4
    //     0xaed614: add             x4, x4, HEAP, lsl #32
    // 0xaed618: stur            x4, [fp, #-0x30]
    // 0xaed61c: LoadField: r5 = r1->field_53
    //     0xaed61c: ldur            w5, [x1, #0x53]
    // 0xaed620: DecompressPointer r5
    //     0xaed620: add             x5, x5, HEAP, lsl #32
    // 0xaed624: stur            x5, [fp, #-0x28]
    // 0xaed628: LoadField: r0 = r1->field_b
    //     0xaed628: ldur            w0, [x1, #0xb]
    // 0xaed62c: DecompressPointer r0
    //     0xaed62c: add             x0, x0, HEAP, lsl #32
    // 0xaed630: cmp             w0, NULL
    // 0xaed634: b.eq            #0xaed8b4
    // 0xaed638: LoadField: r6 = r0->field_1f
    //     0xaed638: ldur            w6, [x0, #0x1f]
    // 0xaed63c: DecompressPointer r6
    //     0xaed63c: add             x6, x6, HEAP, lsl #32
    // 0xaed640: stur            x6, [fp, #-0x20]
    // 0xaed644: eor             x7, x6, #0x10
    // 0xaed648: stur            x7, [fp, #-0x18]
    // 0xaed64c: LoadField: r8 = r1->field_4f
    //     0xaed64c: ldur            w8, [x1, #0x4f]
    // 0xaed650: DecompressPointer r8
    //     0xaed650: add             x8, x8, HEAP, lsl #32
    // 0xaed654: stur            x8, [fp, #-0x10]
    // 0xaed658: LoadField: r9 = r1->field_57
    //     0xaed658: ldur            w9, [x1, #0x57]
    // 0xaed65c: DecompressPointer r9
    //     0xaed65c: add             x9, x9, HEAP, lsl #32
    // 0xaed660: stur            x9, [fp, #-8]
    // 0xaed664: ArrayLoad: r10 = r0[0]  ; List_4
    //     0xaed664: ldur            w10, [x0, #0x17]
    // 0xaed668: DecompressPointer r10
    //     0xaed668: add             x10, x10, HEAP, lsl #32
    // 0xaed66c: stp             x2, x10, [SP, #8]
    // 0xaed670: str             x3, [SP]
    // 0xaed674: mov             x0, x10
    // 0xaed678: ClosureCall
    //     0xaed678: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xaed67c: ldur            x2, [x0, #0x1f]
    //     0xaed680: blr             x2
    // 0xaed684: stur            x0, [fp, #-0x50]
    // 0xaed688: r0 = IgnorePointer()
    //     0xaed688: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaed68c: mov             x1, x0
    // 0xaed690: ldur            x0, [fp, #-8]
    // 0xaed694: stur            x1, [fp, #-0x58]
    // 0xaed698: StoreField: r1->field_f = r0
    //     0xaed698: stur            w0, [x1, #0xf]
    // 0xaed69c: ldur            x0, [fp, #-0x50]
    // 0xaed6a0: StoreField: r1->field_b = r0
    //     0xaed6a0: stur            w0, [x1, #0xb]
    // 0xaed6a4: ldur            x0, [fp, #-0x10]
    // 0xaed6a8: StoreField: r1->field_7 = r0
    //     0xaed6a8: stur            w0, [x1, #7]
    // 0xaed6ac: r0 = Semantics()
    //     0xaed6ac: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xaed6b0: stur            x0, [fp, #-8]
    // 0xaed6b4: ldur            x16, [fp, #-0x18]
    // 0xaed6b8: str             x16, [SP]
    // 0xaed6bc: mov             x1, x0
    // 0xaed6c0: ldur            x2, [fp, #-0x58]
    // 0xaed6c4: r4 = const [0, 0x3, 0x1, 0x2, explicitChildNodes, 0x2, null]
    //     0xaed6c4: add             x4, PP, #0x46, lsl #12  ; [pp+0x46368] List(7) [0, 0x3, 0x1, 0x2, "explicitChildNodes", 0x2, Null]
    //     0xaed6c8: ldr             x4, [x4, #0x368]
    // 0xaed6cc: r0 = Semantics()
    //     0xaed6cc: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xaed6d0: r0 = RawGestureDetector()
    //     0xaed6d0: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xaed6d4: mov             x1, x0
    // 0xaed6d8: ldur            x0, [fp, #-8]
    // 0xaed6dc: stur            x1, [fp, #-0x10]
    // 0xaed6e0: StoreField: r1->field_b = r0
    //     0xaed6e0: stur            w0, [x1, #0xb]
    // 0xaed6e4: ldur            x0, [fp, #-0x28]
    // 0xaed6e8: StoreField: r1->field_f = r0
    //     0xaed6e8: stur            w0, [x1, #0xf]
    // 0xaed6ec: r0 = Instance_HitTestBehavior
    //     0xaed6ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xaed6f0: ldr             x0, [x0, #0xa28]
    // 0xaed6f4: StoreField: r1->field_13 = r0
    //     0xaed6f4: stur            w0, [x1, #0x13]
    // 0xaed6f8: ldur            x0, [fp, #-0x20]
    // 0xaed6fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xaed6fc: stur            w0, [x1, #0x17]
    // 0xaed700: ldur            x0, [fp, #-0x30]
    // 0xaed704: StoreField: r1->field_7 = r0
    //     0xaed704: stur            w0, [x1, #7]
    // 0xaed708: r0 = Listener()
    //     0xaed708: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xaed70c: ldur            x2, [fp, #-0x40]
    // 0xaed710: r1 = Function '_receivedPointerSignal@221019050':.
    //     0xaed710: add             x1, PP, #0x52, lsl #12  ; [pp+0x52728] AnonymousClosure: (0xaedb08), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal (0xaedb44)
    //     0xaed714: ldr             x1, [x1, #0x728]
    // 0xaed718: stur            x0, [fp, #-8]
    // 0xaed71c: r0 = AllocateClosure()
    //     0xaed71c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaed720: mov             x1, x0
    // 0xaed724: ldur            x0, [fp, #-8]
    // 0xaed728: StoreField: r0->field_2f = r1
    //     0xaed728: stur            w1, [x0, #0x2f]
    // 0xaed72c: r1 = Instance_HitTestBehavior
    //     0xaed72c: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xaed730: StoreField: r0->field_33 = r1
    //     0xaed730: stur            w1, [x0, #0x33]
    // 0xaed734: ldur            x1, [fp, #-0x10]
    // 0xaed738: StoreField: r0->field_b = r1
    //     0xaed738: stur            w1, [x0, #0xb]
    // 0xaed73c: r0 = _ScrollableScope()
    //     0xaed73c: bl              #0xaeda54  ; Allocate_ScrollableScopeStub -> _ScrollableScope (size=0x18)
    // 0xaed740: mov             x3, x0
    // 0xaed744: ldur            x2, [fp, #-0x40]
    // 0xaed748: stur            x3, [fp, #-0x18]
    // 0xaed74c: StoreField: r3->field_f = r2
    //     0xaed74c: stur            w2, [x3, #0xf]
    // 0xaed750: ldur            x0, [fp, #-0x38]
    // 0xaed754: StoreField: r3->field_13 = r0
    //     0xaed754: stur            w0, [x3, #0x13]
    // 0xaed758: ldur            x0, [fp, #-8]
    // 0xaed75c: StoreField: r3->field_b = r0
    //     0xaed75c: stur            w0, [x3, #0xb]
    // 0xaed760: LoadField: r0 = r2->field_b
    //     0xaed760: ldur            w0, [x2, #0xb]
    // 0xaed764: DecompressPointer r0
    //     0xaed764: add             x0, x0, HEAP, lsl #32
    // 0xaed768: cmp             w0, NULL
    // 0xaed76c: b.eq            #0xaed8b8
    // 0xaed770: LoadField: r1 = r0->field_1f
    //     0xaed770: ldur            w1, [x0, #0x1f]
    // 0xaed774: DecompressPointer r1
    //     0xaed774: add             x1, x1, HEAP, lsl #32
    // 0xaed778: tbz             w1, #4, #0xaed878
    // 0xaed77c: LoadField: r4 = r2->field_47
    //     0xaed77c: ldur            w4, [x2, #0x47]
    // 0xaed780: DecompressPointer r4
    //     0xaed780: add             x4, x4, HEAP, lsl #32
    // 0xaed784: stur            x4, [fp, #-0x10]
    // 0xaed788: LoadField: r5 = r2->field_2b
    //     0xaed788: ldur            w5, [x2, #0x2b]
    // 0xaed78c: DecompressPointer r5
    //     0xaed78c: add             x5, x5, HEAP, lsl #32
    // 0xaed790: stur            x5, [fp, #-8]
    // 0xaed794: cmp             w5, NULL
    // 0xaed798: b.eq            #0xaed8bc
    // 0xaed79c: LoadField: r1 = r2->field_2f
    //     0xaed79c: ldur            w1, [x2, #0x2f]
    // 0xaed7a0: DecompressPointer r1
    //     0xaed7a0: add             x1, x1, HEAP, lsl #32
    // 0xaed7a4: cmp             w1, NULL
    // 0xaed7a8: b.eq            #0xaed8c0
    // 0xaed7ac: r0 = LoadClassIdInstr(r1)
    //     0xaed7ac: ldur            x0, [x1, #-1]
    //     0xaed7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xaed7b4: r0 = GDT[cid_x0 + -0xc97]()
    //     0xaed7b4: sub             lr, x0, #0xc97
    //     0xaed7b8: ldr             lr, [x21, lr, lsl #3]
    //     0xaed7bc: blr             lr
    // 0xaed7c0: ldur            x2, [fp, #-0x40]
    // 0xaed7c4: stur            x0, [fp, #-0x20]
    // 0xaed7c8: LoadField: r1 = r2->field_b
    //     0xaed7c8: ldur            w1, [x2, #0xb]
    // 0xaed7cc: DecompressPointer r1
    //     0xaed7cc: add             x1, x1, HEAP, lsl #32
    // 0xaed7d0: cmp             w1, NULL
    // 0xaed7d4: b.eq            #0xaed8c4
    // 0xaed7d8: r0 = axis()
    //     0xaed7d8: bl              #0xaeda04  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0xaed7dc: ldur            x2, [fp, #-0x40]
    // 0xaed7e0: stur            x0, [fp, #-0x30]
    // 0xaed7e4: LoadField: r1 = r2->field_b
    //     0xaed7e4: ldur            w1, [x2, #0xb]
    // 0xaed7e8: DecompressPointer r1
    //     0xaed7e8: add             x1, x1, HEAP, lsl #32
    // 0xaed7ec: cmp             w1, NULL
    // 0xaed7f0: b.eq            #0xaed8c8
    // 0xaed7f4: LoadField: r3 = r1->field_27
    //     0xaed7f4: ldur            w3, [x1, #0x27]
    // 0xaed7f8: DecompressPointer r3
    //     0xaed7f8: add             x3, x3, HEAP, lsl #32
    // 0xaed7fc: stur            x3, [fp, #-0x28]
    // 0xaed800: r0 = _ScrollSemantics()
    //     0xaed800: bl              #0xaed9f8  ; Allocate_ScrollSemanticsStub -> _ScrollSemantics (size=0x20)
    // 0xaed804: mov             x3, x0
    // 0xaed808: ldur            x0, [fp, #-8]
    // 0xaed80c: stur            x3, [fp, #-0x38]
    // 0xaed810: StoreField: r3->field_f = r0
    //     0xaed810: stur            w0, [x3, #0xf]
    // 0xaed814: ldur            x0, [fp, #-0x20]
    // 0xaed818: StoreField: r3->field_13 = r0
    //     0xaed818: stur            w0, [x3, #0x13]
    // 0xaed81c: ldur            x0, [fp, #-0x30]
    // 0xaed820: StoreField: r3->field_1b = r0
    //     0xaed820: stur            w0, [x3, #0x1b]
    // 0xaed824: ldur            x0, [fp, #-0x28]
    // 0xaed828: ArrayStore: r3[0] = r0  ; List_4
    //     0xaed828: stur            w0, [x3, #0x17]
    // 0xaed82c: ldur            x0, [fp, #-0x18]
    // 0xaed830: StoreField: r3->field_b = r0
    //     0xaed830: stur            w0, [x3, #0xb]
    // 0xaed834: ldur            x0, [fp, #-0x10]
    // 0xaed838: StoreField: r3->field_7 = r0
    //     0xaed838: stur            w0, [x3, #7]
    // 0xaed83c: ldur            x2, [fp, #-0x40]
    // 0xaed840: r1 = Function '_handleScrollMetricsNotification@221019050':.
    //     0xaed840: add             x1, PP, #0x52, lsl #12  ; [pp+0x52730] AnonymousClosure: (0xaeda60), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification (0xaeda9c)
    //     0xaed844: ldr             x1, [x1, #0x730]
    // 0xaed848: r0 = AllocateClosure()
    //     0xaed848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaed84c: r1 = <ScrollMetricsNotification>
    //     0xaed84c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52738] TypeArguments: <ScrollMetricsNotification>
    //     0xaed850: ldr             x1, [x1, #0x738]
    // 0xaed854: stur            x0, [fp, #-8]
    // 0xaed858: r0 = NotificationListener()
    //     0xaed858: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xaed85c: mov             x1, x0
    // 0xaed860: ldur            x0, [fp, #-8]
    // 0xaed864: StoreField: r1->field_13 = r0
    //     0xaed864: stur            w0, [x1, #0x13]
    // 0xaed868: ldur            x0, [fp, #-0x38]
    // 0xaed86c: StoreField: r1->field_b = r0
    //     0xaed86c: stur            w0, [x1, #0xb]
    // 0xaed870: mov             x3, x1
    // 0xaed874: b               #0xaed880
    // 0xaed878: mov             x0, x3
    // 0xaed87c: mov             x3, x0
    // 0xaed880: ldur            x1, [fp, #-0x40]
    // 0xaed884: ldur            x2, [fp, #-0x48]
    // 0xaed888: r0 = _buildChrome()
    //     0xaed888: bl              #0xaed8cc  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_buildChrome
    // 0xaed88c: ldur            x1, [fp, #-0x48]
    // 0xaed890: stur            x0, [fp, #-8]
    // 0xaed894: r0 = maybeOf()
    //     0xaed894: bl              #0xa6e318  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xaed898: ldur            x0, [fp, #-8]
    // 0xaed89c: LeaveFrame
    //     0xaed89c: mov             SP, fp
    //     0xaed8a0: ldp             fp, lr, [SP], #0x10
    // 0xaed8a4: ret
    //     0xaed8a4: ret             
    // 0xaed8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed8ac: b               #0xaed5fc
    // 0xaed8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed8b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed8b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed8b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed8bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed8c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed8c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed8c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChrome(/* No info */) {
    // ** addr: 0xaed8cc, size: 0x120
    // 0xaed8cc: EnterFrame
    //     0xaed8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaed8d0: mov             fp, SP
    // 0xaed8d4: AllocStack(0x30)
    //     0xaed8d4: sub             SP, SP, #0x30
    // 0xaed8d8: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xaed8d8: mov             x0, x1
    //     0xaed8dc: stur            x1, [fp, #-0x10]
    //     0xaed8e0: stur            x2, [fp, #-0x18]
    //     0xaed8e4: stur            x3, [fp, #-0x20]
    // 0xaed8e8: CheckStackOverflow
    //     0xaed8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed8ec: cmp             SP, x16
    //     0xaed8f0: b.ls            #0xaed9d0
    // 0xaed8f4: LoadField: r1 = r0->field_b
    //     0xaed8f4: ldur            w1, [x0, #0xb]
    // 0xaed8f8: DecompressPointer r1
    //     0xaed8f8: add             x1, x1, HEAP, lsl #32
    // 0xaed8fc: cmp             w1, NULL
    // 0xaed900: b.eq            #0xaed9d8
    // 0xaed904: LoadField: r4 = r1->field_b
    //     0xaed904: ldur            w4, [x1, #0xb]
    // 0xaed908: DecompressPointer r4
    //     0xaed908: add             x4, x4, HEAP, lsl #32
    // 0xaed90c: mov             x1, x0
    // 0xaed910: stur            x4, [fp, #-8]
    // 0xaed914: r0 = _effectiveScrollController()
    //     0xaed914: bl              #0xa4ab10  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_effectiveScrollController
    // 0xaed918: mov             x1, x0
    // 0xaed91c: ldur            x0, [fp, #-0x10]
    // 0xaed920: stur            x1, [fp, #-0x28]
    // 0xaed924: LoadField: r2 = r0->field_b
    //     0xaed924: ldur            w2, [x0, #0xb]
    // 0xaed928: DecompressPointer r2
    //     0xaed928: add             x2, x2, HEAP, lsl #32
    // 0xaed92c: cmp             w2, NULL
    // 0xaed930: b.eq            #0xaed9dc
    // 0xaed934: r0 = ScrollableDetails()
    //     0xaed934: bl              #0xaed9ec  ; AllocateScrollableDetailsStub -> ScrollableDetails (size=0x18)
    // 0xaed938: mov             x4, x0
    // 0xaed93c: ldur            x0, [fp, #-8]
    // 0xaed940: stur            x4, [fp, #-0x30]
    // 0xaed944: StoreField: r4->field_7 = r0
    //     0xaed944: stur            w0, [x4, #7]
    // 0xaed948: ldur            x0, [fp, #-0x28]
    // 0xaed94c: StoreField: r4->field_b = r0
    //     0xaed94c: stur            w0, [x4, #0xb]
    // 0xaed950: r0 = Instance_Clip
    //     0xaed950: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaed954: ldr             x0, [x0, #0xa20]
    // 0xaed958: StoreField: r4->field_13 = r0
    //     0xaed958: stur            w0, [x4, #0x13]
    // 0xaed95c: ldur            x0, [fp, #-0x10]
    // 0xaed960: LoadField: r6 = r0->field_3b
    //     0xaed960: ldur            w6, [x0, #0x3b]
    // 0xaed964: DecompressPointer r6
    //     0xaed964: add             x6, x6, HEAP, lsl #32
    // 0xaed968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaed96c: cmp             w6, w16
    // 0xaed970: b.eq            #0xaed9e0
    // 0xaed974: stur            x6, [fp, #-8]
    // 0xaed978: r0 = LoadClassIdInstr(r6)
    //     0xaed978: ldur            x0, [x6, #-1]
    //     0xaed97c: ubfx            x0, x0, #0xc, #0x14
    // 0xaed980: mov             x1, x6
    // 0xaed984: ldur            x2, [fp, #-0x18]
    // 0xaed988: ldur            x3, [fp, #-0x20]
    // 0xaed98c: mov             x5, x4
    // 0xaed990: r0 = GDT[cid_x0 + -0xfea]()
    //     0xaed990: sub             lr, x0, #0xfea
    //     0xaed994: ldr             lr, [x21, lr, lsl #3]
    //     0xaed998: blr             lr
    // 0xaed99c: ldur            x1, [fp, #-8]
    // 0xaed9a0: r2 = LoadClassIdInstr(r1)
    //     0xaed9a0: ldur            x2, [x1, #-1]
    //     0xaed9a4: ubfx            x2, x2, #0xc, #0x14
    // 0xaed9a8: mov             x3, x0
    // 0xaed9ac: mov             x0, x2
    // 0xaed9b0: ldur            x2, [fp, #-0x18]
    // 0xaed9b4: ldur            x5, [fp, #-0x30]
    // 0xaed9b8: r0 = GDT[cid_x0 + -0xfec]()
    //     0xaed9b8: sub             lr, x0, #0xfec
    //     0xaed9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xaed9c0: blr             lr
    // 0xaed9c4: LeaveFrame
    //     0xaed9c4: mov             SP, fp
    //     0xaed9c8: ldp             fp, lr, [SP], #0x10
    // 0xaed9cc: ret
    //     0xaed9cc: ret             
    // 0xaed9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed9d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed9d4: b               #0xaed8f4
    // 0xaed9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed9d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed9dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed9e0: r9 = _configuration
    //     0xaed9e0: add             x9, PP, #0x50, lsl #12  ; [pp+0x501a0] Field <ScrollableState._configuration@221019050>: late (offset: 0x3c)
    //     0xaed9e4: ldr             x9, [x9, #0x1a0]
    // 0xaed9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaed9e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0xaeda60, size: 0x3c
    // 0xaeda60: EnterFrame
    //     0xaeda60: stp             fp, lr, [SP, #-0x10]!
    //     0xaeda64: mov             fp, SP
    // 0xaeda68: ldr             x0, [fp, #0x18]
    // 0xaeda6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaeda6c: ldur            w1, [x0, #0x17]
    // 0xaeda70: DecompressPointer r1
    //     0xaeda70: add             x1, x1, HEAP, lsl #32
    // 0xaeda74: CheckStackOverflow
    //     0xaeda74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeda78: cmp             SP, x16
    //     0xaeda7c: b.ls            #0xaeda94
    // 0xaeda80: ldr             x2, [fp, #0x10]
    // 0xaeda84: r0 = _handleScrollMetricsNotification()
    //     0xaeda84: bl              #0xaeda9c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification
    // 0xaeda88: LeaveFrame
    //     0xaeda88: mov             SP, fp
    //     0xaeda8c: ldp             fp, lr, [SP], #0x10
    // 0xaeda90: ret
    //     0xaeda90: ret             
    // 0xaeda94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeda94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeda98: b               #0xaeda80
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0xaeda9c, size: 0x6c
    // 0xaeda9c: EnterFrame
    //     0xaeda9c: stp             fp, lr, [SP, #-0x10]!
    //     0xaedaa0: mov             fp, SP
    // 0xaedaa4: CheckStackOverflow
    //     0xaedaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaedaa8: cmp             SP, x16
    //     0xaedaac: b.ls            #0xaedb00
    // 0xaedab0: LoadField: r0 = r2->field_7
    //     0xaedab0: ldur            x0, [x2, #7]
    // 0xaedab4: cbnz            x0, #0xaedaf0
    // 0xaedab8: LoadField: r0 = r1->field_47
    //     0xaedab8: ldur            w0, [x1, #0x47]
    // 0xaedabc: DecompressPointer r0
    //     0xaedabc: add             x0, x0, HEAP, lsl #32
    // 0xaedac0: mov             x1, x0
    // 0xaedac4: r0 = _currentElement()
    //     0xaedac4: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xaedac8: cmp             w0, NULL
    // 0xaedacc: b.ne            #0xaedad8
    // 0xaedad0: r1 = Null
    //     0xaedad0: mov             x1, NULL
    // 0xaedad4: b               #0xaedae4
    // 0xaedad8: mov             x1, x0
    // 0xaedadc: r0 = findRenderObject()
    //     0xaedadc: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xaedae0: mov             x1, x0
    // 0xaedae4: cmp             w1, NULL
    // 0xaedae8: b.eq            #0xaedaf0
    // 0xaedaec: r0 = markNeedsSemanticsUpdate()
    //     0xaedaec: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xaedaf0: r0 = false
    //     0xaedaf0: add             x0, NULL, #0x30  ; false
    // 0xaedaf4: LeaveFrame
    //     0xaedaf4: mov             SP, fp
    //     0xaedaf8: ldp             fp, lr, [SP], #0x10
    // 0xaedafc: ret
    //     0xaedafc: ret             
    // 0xaedb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaedb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaedb04: b               #0xaedab0
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0xaedb08, size: 0x3c
    // 0xaedb08: EnterFrame
    //     0xaedb08: stp             fp, lr, [SP, #-0x10]!
    //     0xaedb0c: mov             fp, SP
    // 0xaedb10: ldr             x0, [fp, #0x18]
    // 0xaedb14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaedb14: ldur            w1, [x0, #0x17]
    // 0xaedb18: DecompressPointer r1
    //     0xaedb18: add             x1, x1, HEAP, lsl #32
    // 0xaedb1c: CheckStackOverflow
    //     0xaedb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaedb20: cmp             SP, x16
    //     0xaedb24: b.ls            #0xaedb3c
    // 0xaedb28: ldr             x2, [fp, #0x10]
    // 0xaedb2c: r0 = _receivedPointerSignal()
    //     0xaedb2c: bl              #0xaedb44  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal
    // 0xaedb30: LeaveFrame
    //     0xaedb30: mov             SP, fp
    //     0xaedb34: ldp             fp, lr, [SP], #0x10
    // 0xaedb38: ret
    //     0xaedb38: ret             
    // 0xaedb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaedb3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaedb40: b               #0xaedb28
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0xaedb44, size: 0x250
    // 0xaedb44: EnterFrame
    //     0xaedb44: stp             fp, lr, [SP, #-0x10]!
    //     0xaedb48: mov             fp, SP
    // 0xaedb4c: AllocStack(0x20)
    //     0xaedb4c: sub             SP, SP, #0x20
    // 0xaedb50: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaedb50: mov             x4, x1
    //     0xaedb54: mov             x3, x2
    //     0xaedb58: stur            x1, [fp, #-8]
    //     0xaedb5c: stur            x2, [fp, #-0x10]
    // 0xaedb60: CheckStackOverflow
    //     0xaedb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaedb64: cmp             SP, x16
    //     0xaedb68: b.ls            #0xaedd7c
    // 0xaedb6c: mov             x0, x3
    // 0xaedb70: r2 = Null
    //     0xaedb70: mov             x2, NULL
    // 0xaedb74: r1 = Null
    //     0xaedb74: mov             x1, NULL
    // 0xaedb78: cmp             w0, NULL
    // 0xaedb7c: b.eq            #0xaedba0
    // 0xaedb80: branchIfSmi(r0, 0xaedba0)
    //     0xaedb80: tbz             w0, #0, #0xaedba0
    // 0xaedb84: r3 = LoadClassIdInstr(r0)
    //     0xaedb84: ldur            x3, [x0, #-1]
    //     0xaedb88: ubfx            x3, x3, #0xc, #0x14
    // 0xaedb8c: cmp             x3, #0xe8c
    // 0xaedb90: b.eq            #0xaedba8
    // 0xaedb94: r17 = 4690
    //     0xaedb94: movz            x17, #0x1252
    // 0xaedb98: cmp             x3, x17
    // 0xaedb9c: b.eq            #0xaedba8
    // 0xaedba0: r0 = false
    //     0xaedba0: add             x0, NULL, #0x30  ; false
    // 0xaedba4: b               #0xaedbac
    // 0xaedba8: r0 = true
    //     0xaedba8: add             x0, NULL, #0x20  ; true
    // 0xaedbac: tbnz            w0, #4, #0xaedd00
    // 0xaedbb0: ldur            x3, [fp, #-8]
    // 0xaedbb4: LoadField: r2 = r3->field_2b
    //     0xaedbb4: ldur            w2, [x3, #0x2b]
    // 0xaedbb8: DecompressPointer r2
    //     0xaedbb8: add             x2, x2, HEAP, lsl #32
    // 0xaedbbc: cmp             w2, NULL
    // 0xaedbc0: b.eq            #0xaedcf4
    // 0xaedbc4: LoadField: r1 = r3->field_2f
    //     0xaedbc4: ldur            w1, [x3, #0x2f]
    // 0xaedbc8: DecompressPointer r1
    //     0xaedbc8: add             x1, x1, HEAP, lsl #32
    // 0xaedbcc: cmp             w1, NULL
    // 0xaedbd0: b.eq            #0xaedc28
    // 0xaedbd4: r0 = LoadClassIdInstr(r1)
    //     0xaedbd4: ldur            x0, [x1, #-1]
    //     0xaedbd8: ubfx            x0, x0, #0xc, #0x14
    // 0xaedbdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaedbdc: sub             lr, x0, #1, lsl #12
    //     0xaedbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xaedbe4: blr             lr
    // 0xaedbe8: tbz             w0, #4, #0xaedc20
    // 0xaedbec: ldur            x0, [fp, #-0x10]
    // 0xaedbf0: r1 = LoadClassIdInstr(r0)
    //     0xaedbf0: ldur            x1, [x0, #-1]
    //     0xaedbf4: ubfx            x1, x1, #0xc, #0x14
    // 0xaedbf8: mov             x16, x0
    // 0xaedbfc: mov             x0, x1
    // 0xaedc00: mov             x1, x16
    // 0xaedc04: r0 = GDT[cid_x0 + 0xf63]()
    //     0xaedc04: add             lr, x0, #0xf63
    //     0xaedc08: ldr             lr, [x21, lr, lsl #3]
    //     0xaedc0c: blr             lr
    // 0xaedc10: r0 = Null
    //     0xaedc10: mov             x0, NULL
    // 0xaedc14: LeaveFrame
    //     0xaedc14: mov             SP, fp
    //     0xaedc18: ldp             fp, lr, [SP], #0x10
    // 0xaedc1c: ret
    //     0xaedc1c: ret             
    // 0xaedc20: ldur            x0, [fp, #-0x10]
    // 0xaedc24: b               #0xaedc2c
    // 0xaedc28: ldur            x0, [fp, #-0x10]
    // 0xaedc2c: ldur            x1, [fp, #-8]
    // 0xaedc30: mov             x2, x0
    // 0xaedc34: r0 = _pointerSignalEventDelta()
    //     0xaedc34: bl              #0xaede10  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0xaedc38: ldur            x1, [fp, #-8]
    // 0xaedc3c: mov             v1.16b, v0.16b
    // 0xaedc40: stur            d1, [fp, #-0x20]
    // 0xaedc44: r0 = _targetScrollOffsetForPointerScroll()
    //     0xaedc44: bl              #0xaedd94  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0xaedc48: mov             v2.16b, v0.16b
    // 0xaedc4c: ldur            d0, [fp, #-0x20]
    // 0xaedc50: d1 = 0.000000
    //     0xaedc50: eor             v1.16b, v1.16b, v1.16b
    // 0xaedc54: fcmp            d0, d1
    // 0xaedc58: b.eq            #0xaedcd8
    // 0xaedc5c: ldur            x3, [fp, #-8]
    // 0xaedc60: LoadField: r0 = r3->field_2b
    //     0xaedc60: ldur            w0, [x3, #0x2b]
    // 0xaedc64: DecompressPointer r0
    //     0xaedc64: add             x0, x0, HEAP, lsl #32
    // 0xaedc68: cmp             w0, NULL
    // 0xaedc6c: b.eq            #0xaedd84
    // 0xaedc70: LoadField: r1 = r0->field_3f
    //     0xaedc70: ldur            w1, [x0, #0x3f]
    // 0xaedc74: DecompressPointer r1
    //     0xaedc74: add             x1, x1, HEAP, lsl #32
    // 0xaedc78: cmp             w1, NULL
    // 0xaedc7c: b.eq            #0xaedd88
    // 0xaedc80: LoadField: d0 = r1->field_7
    //     0xaedc80: ldur            d0, [x1, #7]
    // 0xaedc84: fcmp            d2, d0
    // 0xaedc88: b.eq            #0xaedcd8
    // 0xaedc8c: r0 = LoadStaticField(0x8f0)
    //     0xaedc8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaedc90: ldr             x0, [x0, #0x11e0]
    // 0xaedc94: cmp             w0, NULL
    // 0xaedc98: b.eq            #0xaedd8c
    // 0xaedc9c: LoadField: r4 = r0->field_1b
    //     0xaedc9c: ldur            w4, [x0, #0x1b]
    // 0xaedca0: DecompressPointer r4
    //     0xaedca0: add             x4, x4, HEAP, lsl #32
    // 0xaedca4: mov             x2, x3
    // 0xaedca8: stur            x4, [fp, #-0x18]
    // 0xaedcac: r1 = Function '_handlePointerScroll@221019050':.
    //     0xaedcac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52740] AnonymousClosure: (0xaee030), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll (0xaee06c)
    //     0xaedcb0: ldr             x1, [x1, #0x740]
    // 0xaedcb4: r0 = AllocateClosure()
    //     0xaedcb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaedcb8: ldur            x1, [fp, #-0x18]
    // 0xaedcbc: ldur            x2, [fp, #-0x10]
    // 0xaedcc0: mov             x3, x0
    // 0xaedcc4: r0 = register()
    //     0xaedcc4: bl              #0xac85a8  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0xaedcc8: r0 = Null
    //     0xaedcc8: mov             x0, NULL
    // 0xaedccc: LeaveFrame
    //     0xaedccc: mov             SP, fp
    //     0xaedcd0: ldp             fp, lr, [SP], #0x10
    // 0xaedcd4: ret
    //     0xaedcd4: ret             
    // 0xaedcd8: ldur            x1, [fp, #-0x10]
    // 0xaedcdc: r0 = LoadClassIdInstr(r1)
    //     0xaedcdc: ldur            x0, [x1, #-1]
    //     0xaedce0: ubfx            x0, x0, #0xc, #0x14
    // 0xaedce4: r0 = GDT[cid_x0 + 0xf63]()
    //     0xaedce4: add             lr, x0, #0xf63
    //     0xaedce8: ldr             lr, [x21, lr, lsl #3]
    //     0xaedcec: blr             lr
    // 0xaedcf0: b               #0xaedd6c
    // 0xaedcf4: ldur            x1, [fp, #-0x10]
    // 0xaedcf8: d1 = 0.000000
    //     0xaedcf8: eor             v1.16b, v1.16b, v1.16b
    // 0xaedcfc: b               #0xaedd0c
    // 0xaedd00: ldur            x3, [fp, #-8]
    // 0xaedd04: ldur            x1, [fp, #-0x10]
    // 0xaedd08: d1 = 0.000000
    //     0xaedd08: eor             v1.16b, v1.16b, v1.16b
    // 0xaedd0c: mov             x0, x1
    // 0xaedd10: r2 = Null
    //     0xaedd10: mov             x2, NULL
    // 0xaedd14: r1 = Null
    //     0xaedd14: mov             x1, NULL
    // 0xaedd18: cmp             w0, NULL
    // 0xaedd1c: b.eq            #0xaedd40
    // 0xaedd20: branchIfSmi(r0, 0xaedd40)
    //     0xaedd20: tbz             w0, #0, #0xaedd40
    // 0xaedd24: r3 = LoadClassIdInstr(r0)
    //     0xaedd24: ldur            x3, [x0, #-1]
    //     0xaedd28: ubfx            x3, x3, #0xc, #0x14
    // 0xaedd2c: cmp             x3, #0xe8a
    // 0xaedd30: b.eq            #0xaedd48
    // 0xaedd34: r17 = 4688
    //     0xaedd34: movz            x17, #0x1250
    // 0xaedd38: cmp             x3, x17
    // 0xaedd3c: b.eq            #0xaedd48
    // 0xaedd40: r0 = false
    //     0xaedd40: add             x0, NULL, #0x30  ; false
    // 0xaedd44: b               #0xaedd4c
    // 0xaedd48: r0 = true
    //     0xaedd48: add             x0, NULL, #0x20  ; true
    // 0xaedd4c: tbnz            w0, #4, #0xaedd6c
    // 0xaedd50: ldur            x0, [fp, #-8]
    // 0xaedd54: LoadField: r1 = r0->field_2b
    //     0xaedd54: ldur            w1, [x0, #0x2b]
    // 0xaedd58: DecompressPointer r1
    //     0xaedd58: add             x1, x1, HEAP, lsl #32
    // 0xaedd5c: cmp             w1, NULL
    // 0xaedd60: b.eq            #0xaedd90
    // 0xaedd64: d0 = 0.000000
    //     0xaedd64: eor             v0.16b, v0.16b, v0.16b
    // 0xaedd68: r0 = pointerScroll()
    //     0xaedd68: bl              #0xac8a30  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::pointerScroll
    // 0xaedd6c: r0 = Null
    //     0xaedd6c: mov             x0, NULL
    // 0xaedd70: LeaveFrame
    //     0xaedd70: mov             SP, fp
    //     0xaedd74: ldp             fp, lr, [SP], #0x10
    // 0xaedd78: ret
    //     0xaedd78: ret             
    // 0xaedd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaedd7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaedd80: b               #0xaedb6c
    // 0xaedd84: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaedd84: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaedd88: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaedd88: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaedd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaedd8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaedd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaedd90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0xaedd94, size: 0x7c
    // 0xaedd94: EnterFrame
    //     0xaedd94: stp             fp, lr, [SP, #-0x10]!
    //     0xaedd98: mov             fp, SP
    // 0xaedd9c: LoadField: r0 = r1->field_2b
    //     0xaedd9c: ldur            w0, [x1, #0x2b]
    // 0xaedda0: DecompressPointer r0
    //     0xaedda0: add             x0, x0, HEAP, lsl #32
    // 0xaedda4: cmp             w0, NULL
    // 0xaedda8: b.eq            #0xaede00
    // 0xaeddac: LoadField: r1 = r0->field_3f
    //     0xaeddac: ldur            w1, [x0, #0x3f]
    // 0xaeddb0: DecompressPointer r1
    //     0xaeddb0: add             x1, x1, HEAP, lsl #32
    // 0xaeddb4: cmp             w1, NULL
    // 0xaeddb8: b.eq            #0xaede04
    // 0xaeddbc: LoadField: d1 = r1->field_7
    //     0xaeddbc: ldur            d1, [x1, #7]
    // 0xaeddc0: fadd            d2, d1, d0
    // 0xaeddc4: LoadField: r1 = r0->field_2f
    //     0xaeddc4: ldur            w1, [x0, #0x2f]
    // 0xaeddc8: DecompressPointer r1
    //     0xaeddc8: add             x1, x1, HEAP, lsl #32
    // 0xaeddcc: cmp             w1, NULL
    // 0xaeddd0: b.eq            #0xaede08
    // 0xaeddd4: LoadField: d1 = r1->field_7
    //     0xaeddd4: ldur            d1, [x1, #7]
    // 0xaeddd8: fmax            v3.2d, v2.2d, v1.2d
    // 0xaedddc: LoadField: r1 = r0->field_33
    //     0xaedddc: ldur            w1, [x0, #0x33]
    // 0xaedde0: DecompressPointer r1
    //     0xaedde0: add             x1, x1, HEAP, lsl #32
    // 0xaedde4: cmp             w1, NULL
    // 0xaedde8: b.eq            #0xaede0c
    // 0xaeddec: LoadField: d1 = r1->field_7
    //     0xaeddec: ldur            d1, [x1, #7]
    // 0xaeddf0: fmin            v0.2d, v3.2d, v1.2d
    // 0xaeddf4: LeaveFrame
    //     0xaeddf4: mov             SP, fp
    //     0xaeddf8: ldp             fp, lr, [SP], #0x10
    // 0xaeddfc: ret
    //     0xaeddfc: ret             
    // 0xaede00: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaede00: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaede04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaede04: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaede08: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaede08: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaede0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaede0c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0xaede10, size: 0x220
    // 0xaede10: EnterFrame
    //     0xaede10: stp             fp, lr, [SP, #-0x10]!
    //     0xaede14: mov             fp, SP
    // 0xaede18: AllocStack(0x18)
    //     0xaede18: sub             SP, SP, #0x18
    // 0xaede1c: SetupParameters(ScrollableState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xaede1c: mov             x0, x2
    //     0xaede20: stur            x2, [fp, #-0x18]
    //     0xaede24: mov             x2, x1
    //     0xaede28: stur            x1, [fp, #-0x10]
    // 0xaede2c: CheckStackOverflow
    //     0xaede2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaede30: cmp             SP, x16
    //     0xaede34: b.ls            #0xaee000
    // 0xaede38: r1 = LoadStaticField(0x7e8)
    //     0xaede38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaede3c: ldr             x1, [x1, #0xfd0]
    // 0xaede40: cmp             w1, NULL
    // 0xaede44: b.eq            #0xaee008
    // 0xaede48: LoadField: r3 = r1->field_8f
    //     0xaede48: ldur            w3, [x1, #0x8f]
    // 0xaede4c: DecompressPointer r3
    //     0xaede4c: add             x3, x3, HEAP, lsl #32
    // 0xaede50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaede54: cmp             w3, w16
    // 0xaede58: b.eq            #0xaee00c
    // 0xaede5c: LoadField: r4 = r3->field_7
    //     0xaede5c: ldur            w4, [x3, #7]
    // 0xaede60: DecompressPointer r4
    //     0xaede60: add             x4, x4, HEAP, lsl #32
    // 0xaede64: stur            x4, [fp, #-8]
    // 0xaede68: r1 = <LogicalKeyboardKey>
    //     0xaede68: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xaede6c: ldr             x1, [x1, #0x598]
    // 0xaede70: r0 = _CompactValuesIterable()
    //     0xaede70: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xaede74: mov             x1, x0
    // 0xaede78: ldur            x0, [fp, #-8]
    // 0xaede7c: StoreField: r1->field_b = r0
    //     0xaede7c: stur            w0, [x1, #0xb]
    // 0xaede80: r0 = toSet()
    //     0xaede80: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xaede84: mov             x3, x0
    // 0xaede88: ldur            x2, [fp, #-0x10]
    // 0xaede8c: stur            x3, [fp, #-8]
    // 0xaede90: LoadField: r1 = r2->field_3b
    //     0xaede90: ldur            w1, [x2, #0x3b]
    // 0xaede94: DecompressPointer r1
    //     0xaede94: add             x1, x1, HEAP, lsl #32
    // 0xaede98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaede9c: cmp             w1, w16
    // 0xaedea0: b.eq            #0xaee018
    // 0xaedea4: r0 = LoadClassIdInstr(r1)
    //     0xaedea4: ldur            x0, [x1, #-1]
    //     0xaedea8: ubfx            x0, x0, #0xc, #0x14
    // 0xaedeac: r0 = GDT[cid_x0 + -0xf52]()
    //     0xaedeac: sub             lr, x0, #0xf52
    //     0xaedeb0: ldr             lr, [x21, lr, lsl #3]
    //     0xaedeb4: blr             lr
    // 0xaedeb8: mov             x2, x0
    // 0xaedebc: r1 = Function 'contains':.
    //     0xaedebc: ldr             x1, [PP, #0x3c08]  ; [pp+0x3c08] AnonymousClosure: (0x6a7a24), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xa3a704)
    // 0xaedec0: r0 = AllocateClosure()
    //     0xaedec0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaedec4: ldur            x1, [fp, #-8]
    // 0xaedec8: mov             x2, x0
    // 0xaedecc: r0 = any()
    //     0xaedecc: bl              #0x9eadf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0xaeded0: tbnz            w0, #4, #0xaedf34
    // 0xaeded4: ldur            x2, [fp, #-0x18]
    // 0xaeded8: r0 = LoadClassIdInstr(r2)
    //     0xaeded8: ldur            x0, [x2, #-1]
    //     0xaededc: ubfx            x0, x0, #0xc, #0x14
    // 0xaedee0: mov             x1, x2
    // 0xaedee4: r0 = GDT[cid_x0 + 0x472c]()
    //     0xaedee4: movz            x17, #0x472c
    //     0xaedee8: add             lr, x0, x17
    //     0xaedeec: ldr             lr, [x21, lr, lsl #3]
    //     0xaedef0: blr             lr
    // 0xaedef4: r16 = Instance_PointerDeviceKind
    //     0xaedef4: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0xaedef8: cmp             w0, w16
    // 0xaedefc: b.ne            #0xaedf34
    // 0xaedf00: ldur            x0, [fp, #-0x10]
    // 0xaedf04: LoadField: r1 = r0->field_b
    //     0xaedf04: ldur            w1, [x0, #0xb]
    // 0xaedf08: DecompressPointer r1
    //     0xaedf08: add             x1, x1, HEAP, lsl #32
    // 0xaedf0c: cmp             w1, NULL
    // 0xaedf10: b.eq            #0xaee024
    // 0xaedf14: r0 = axis()
    //     0xaedf14: bl              #0xaeda04  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0xaedf18: LoadField: r1 = r0->field_7
    //     0xaedf18: ldur            x1, [x0, #7]
    // 0xaedf1c: cmp             x1, #0
    // 0xaedf20: b.gt            #0xaedf2c
    // 0xaedf24: r0 = Instance_Axis
    //     0xaedf24: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaedf28: b               #0xaedf4c
    // 0xaedf2c: r0 = Instance_Axis
    //     0xaedf2c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xaedf30: b               #0xaedf4c
    // 0xaedf34: ldur            x0, [fp, #-0x10]
    // 0xaedf38: LoadField: r1 = r0->field_b
    //     0xaedf38: ldur            w1, [x0, #0xb]
    // 0xaedf3c: DecompressPointer r1
    //     0xaedf3c: add             x1, x1, HEAP, lsl #32
    // 0xaedf40: cmp             w1, NULL
    // 0xaedf44: b.eq            #0xaee028
    // 0xaedf48: r0 = axis()
    //     0xaedf48: bl              #0xaeda04  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0xaedf4c: LoadField: r1 = r0->field_7
    //     0xaedf4c: ldur            x1, [x0, #7]
    // 0xaedf50: cmp             x1, #0
    // 0xaedf54: b.gt            #0xaedf7c
    // 0xaedf58: ldur            x1, [fp, #-0x18]
    // 0xaedf5c: r0 = LoadClassIdInstr(r1)
    //     0xaedf5c: ldur            x0, [x1, #-1]
    //     0xaedf60: ubfx            x0, x0, #0xc, #0x14
    // 0xaedf64: r0 = GDT[cid_x0 + -0xfec]()
    //     0xaedf64: sub             lr, x0, #0xfec
    //     0xaedf68: ldr             lr, [x21, lr, lsl #3]
    //     0xaedf6c: blr             lr
    // 0xaedf70: LoadField: d0 = r0->field_7
    //     0xaedf70: ldur            d0, [x0, #7]
    // 0xaedf74: mov             v1.16b, v0.16b
    // 0xaedf78: b               #0xaedf98
    // 0xaedf7c: ldur            x1, [fp, #-0x18]
    // 0xaedf80: r0 = LoadClassIdInstr(r1)
    //     0xaedf80: ldur            x0, [x1, #-1]
    //     0xaedf84: ubfx            x0, x0, #0xc, #0x14
    // 0xaedf88: r0 = GDT[cid_x0 + -0xfec]()
    //     0xaedf88: sub             lr, x0, #0xfec
    //     0xaedf8c: ldr             lr, [x21, lr, lsl #3]
    //     0xaedf90: blr             lr
    // 0xaedf94: LoadField: d1 = r0->field_f
    //     0xaedf94: ldur            d1, [x0, #0xf]
    // 0xaedf98: ldur            x0, [fp, #-0x10]
    // 0xaedf9c: LoadField: r1 = r0->field_b
    //     0xaedf9c: ldur            w1, [x0, #0xb]
    // 0xaedfa0: DecompressPointer r1
    //     0xaedfa0: add             x1, x1, HEAP, lsl #32
    // 0xaedfa4: cmp             w1, NULL
    // 0xaedfa8: b.eq            #0xaee02c
    // 0xaedfac: LoadField: r0 = r1->field_b
    //     0xaedfac: ldur            w0, [x1, #0xb]
    // 0xaedfb0: DecompressPointer r0
    //     0xaedfb0: add             x0, x0, HEAP, lsl #32
    // 0xaedfb4: r16 = Instance_AxisDirection
    //     0xaedfb4: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xaedfb8: cmp             w0, w16
    // 0xaedfbc: b.eq            #0xaedfcc
    // 0xaedfc0: r16 = Instance_AxisDirection
    //     0xaedfc0: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xaedfc4: cmp             w0, w16
    // 0xaedfc8: b.ne            #0xaedfd8
    // 0xaedfcc: fneg            d2, d1
    // 0xaedfd0: mov             v0.16b, v2.16b
    // 0xaedfd4: b               #0xaedff4
    // 0xaedfd8: r16 = Instance_AxisDirection
    //     0xaedfd8: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xaedfdc: cmp             w0, w16
    // 0xaedfe0: b.eq            #0xaedff0
    // 0xaedfe4: r16 = Instance_AxisDirection
    //     0xaedfe4: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xaedfe8: cmp             w0, w16
    // 0xaedfec: b.eq            #0xaedff0
    // 0xaedff0: mov             v0.16b, v1.16b
    // 0xaedff4: LeaveFrame
    //     0xaedff4: mov             SP, fp
    //     0xaedff8: ldp             fp, lr, [SP], #0x10
    // 0xaedffc: ret
    //     0xaedffc: ret             
    // 0xaee000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee004: b               #0xaede38
    // 0xaee008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaee008: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaee00c: r9 = _keyboard
    //     0xaee00c: add             x9, PP, #0x49, lsl #12  ; [pp+0x495a0] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@126240726>: late final (offset: 0x90)
    //     0xaee010: ldr             x9, [x9, #0x5a0]
    // 0xaee014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee014: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee018: r9 = _configuration
    //     0xaee018: add             x9, PP, #0x50, lsl #12  ; [pp+0x501a0] Field <ScrollableState._configuration@221019050>: late (offset: 0x3c)
    //     0xaee01c: ldr             x9, [x9, #0x1a0]
    // 0xaee020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee020: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaee024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaee028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaee028: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaee02c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaee02c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0xaee030, size: 0x3c
    // 0xaee030: EnterFrame
    //     0xaee030: stp             fp, lr, [SP, #-0x10]!
    //     0xaee034: mov             fp, SP
    // 0xaee038: ldr             x0, [fp, #0x18]
    // 0xaee03c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaee03c: ldur            w1, [x0, #0x17]
    // 0xaee040: DecompressPointer r1
    //     0xaee040: add             x1, x1, HEAP, lsl #32
    // 0xaee044: CheckStackOverflow
    //     0xaee044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee048: cmp             SP, x16
    //     0xaee04c: b.ls            #0xaee064
    // 0xaee050: ldr             x2, [fp, #0x10]
    // 0xaee054: r0 = _handlePointerScroll()
    //     0xaee054: bl              #0xaee06c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll
    // 0xaee058: LeaveFrame
    //     0xaee058: mov             SP, fp
    //     0xaee05c: ldp             fp, lr, [SP], #0x10
    // 0xaee060: ret
    //     0xaee060: ret             
    // 0xaee064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee068: b               #0xaee050
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0xaee06c, size: 0xe8
    // 0xaee06c: EnterFrame
    //     0xaee06c: stp             fp, lr, [SP, #-0x10]!
    //     0xaee070: mov             fp, SP
    // 0xaee074: AllocStack(0x18)
    //     0xaee074: sub             SP, SP, #0x18
    // 0xaee078: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaee078: mov             x4, x1
    //     0xaee07c: mov             x3, x2
    //     0xaee080: stur            x1, [fp, #-8]
    //     0xaee084: stur            x2, [fp, #-0x10]
    // 0xaee088: CheckStackOverflow
    //     0xaee088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee08c: cmp             SP, x16
    //     0xaee090: b.ls            #0xaee144
    // 0xaee094: mov             x0, x3
    // 0xaee098: r2 = Null
    //     0xaee098: mov             x2, NULL
    // 0xaee09c: r1 = Null
    //     0xaee09c: mov             x1, NULL
    // 0xaee0a0: r4 = LoadClassIdInstr(r0)
    //     0xaee0a0: ldur            x4, [x0, #-1]
    //     0xaee0a4: ubfx            x4, x4, #0xc, #0x14
    // 0xaee0a8: cmp             x4, #0xe8c
    // 0xaee0ac: b.eq            #0xaee0d0
    // 0xaee0b0: r17 = 4690
    //     0xaee0b0: movz            x17, #0x1252
    // 0xaee0b4: cmp             x4, x17
    // 0xaee0b8: b.eq            #0xaee0d0
    // 0xaee0bc: r8 = PointerScrollEvent
    //     0xaee0bc: add             x8, PP, #0x52, lsl #12  ; [pp+0x52748] Type: PointerScrollEvent
    //     0xaee0c0: ldr             x8, [x8, #0x748]
    // 0xaee0c4: r3 = Null
    //     0xaee0c4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52750] Null
    //     0xaee0c8: ldr             x3, [x3, #0x750]
    // 0xaee0cc: r0 = DefaultTypeTest()
    //     0xaee0cc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xaee0d0: ldur            x1, [fp, #-8]
    // 0xaee0d4: ldur            x2, [fp, #-0x10]
    // 0xaee0d8: r0 = _pointerSignalEventDelta()
    //     0xaee0d8: bl              #0xaede10  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0xaee0dc: ldur            x1, [fp, #-8]
    // 0xaee0e0: mov             v1.16b, v0.16b
    // 0xaee0e4: stur            d1, [fp, #-0x18]
    // 0xaee0e8: r0 = _targetScrollOffsetForPointerScroll()
    //     0xaee0e8: bl              #0xaedd94  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0xaee0ec: mov             v2.16b, v0.16b
    // 0xaee0f0: ldur            d0, [fp, #-0x18]
    // 0xaee0f4: d1 = 0.000000
    //     0xaee0f4: eor             v1.16b, v1.16b, v1.16b
    // 0xaee0f8: fcmp            d0, d1
    // 0xaee0fc: b.eq            #0xaee134
    // 0xaee100: ldur            x0, [fp, #-8]
    // 0xaee104: LoadField: r1 = r0->field_2b
    //     0xaee104: ldur            w1, [x0, #0x2b]
    // 0xaee108: DecompressPointer r1
    //     0xaee108: add             x1, x1, HEAP, lsl #32
    // 0xaee10c: cmp             w1, NULL
    // 0xaee110: b.eq            #0xaee14c
    // 0xaee114: LoadField: r0 = r1->field_3f
    //     0xaee114: ldur            w0, [x1, #0x3f]
    // 0xaee118: DecompressPointer r0
    //     0xaee118: add             x0, x0, HEAP, lsl #32
    // 0xaee11c: cmp             w0, NULL
    // 0xaee120: b.eq            #0xaee150
    // 0xaee124: LoadField: d1 = r0->field_7
    //     0xaee124: ldur            d1, [x0, #7]
    // 0xaee128: fcmp            d2, d1
    // 0xaee12c: b.eq            #0xaee134
    // 0xaee130: r0 = pointerScroll()
    //     0xaee130: bl              #0xac8a30  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::pointerScroll
    // 0xaee134: r0 = Null
    //     0xaee134: mov             x0, NULL
    // 0xaee138: LeaveFrame
    //     0xaee138: mov             SP, fp
    //     0xaee13c: ldp             fp, lr, [SP], #0x10
    // 0xaee140: ret
    //     0xaee140: ret             
    // 0xaee144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee148: b               #0xaee094
    // 0xaee14c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaee14c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaee150: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaee150: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb3a38, size: 0x8c
    // 0xcb3a38: EnterFrame
    //     0xcb3a38: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3a3c: mov             fp, SP
    // 0xcb3a40: AllocStack(0x10)
    //     0xcb3a40: sub             SP, SP, #0x10
    // 0xcb3a44: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */)
    //     0xcb3a44: stur            x1, [fp, #-8]
    // 0xcb3a48: CheckStackOverflow
    //     0xcb3a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3a4c: cmp             SP, x16
    //     0xcb3a50: b.ls            #0xcb3ab8
    // 0xcb3a54: LoadField: r0 = r1->field_b
    //     0xcb3a54: ldur            w0, [x1, #0xb]
    // 0xcb3a58: DecompressPointer r0
    //     0xcb3a58: add             x0, x0, HEAP, lsl #32
    // 0xcb3a5c: cmp             w0, NULL
    // 0xcb3a60: b.eq            #0xcb3ac0
    // 0xcb3a64: LoadField: r2 = r0->field_f
    //     0xcb3a64: ldur            w2, [x0, #0xf]
    // 0xcb3a68: DecompressPointer r2
    //     0xcb3a68: add             x2, x2, HEAP, lsl #32
    // 0xcb3a6c: cmp             w2, NULL
    // 0xcb3a70: b.ne            #0xcb3aa8
    // 0xcb3a74: r0 = ScrollController()
    //     0xcb3a74: bl              #0x6c88e4  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xcb3a78: mov             x1, x0
    // 0xcb3a7c: stur            x0, [fp, #-0x10]
    // 0xcb3a80: r0 = ScrollController()
    //     0xcb3a80: bl              #0x6c882c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xcb3a84: ldur            x0, [fp, #-0x10]
    // 0xcb3a88: ldur            x1, [fp, #-8]
    // 0xcb3a8c: StoreField: r1->field_3f = r0
    //     0xcb3a8c: stur            w0, [x1, #0x3f]
    //     0xcb3a90: ldurb           w16, [x1, #-1]
    //     0xcb3a94: ldurb           w17, [x0, #-1]
    //     0xcb3a98: and             x16, x17, x16, lsr #2
    //     0xcb3a9c: tst             x16, HEAP, lsr #32
    //     0xcb3aa0: b.eq            #0xcb3aa8
    //     0xcb3aa4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb3aa8: r0 = Null
    //     0xcb3aa8: mov             x0, NULL
    // 0xcb3aac: LeaveFrame
    //     0xcb3aac: mov             SP, fp
    //     0xcb3ab0: ldp             fp, lr, [SP], #0x10
    // 0xcb3ab4: ret
    //     0xcb3ab4: ret             
    // 0xcb3ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3abc: b               #0xcb3a54
    // 0xcb3ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3ac0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce2190, size: 0x134
    // 0xce2190: EnterFrame
    //     0xce2190: stp             fp, lr, [SP, #-0x10]!
    //     0xce2194: mov             fp, SP
    // 0xce2198: AllocStack(0x8)
    //     0xce2198: sub             SP, SP, #8
    // 0xce219c: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0xce219c: mov             x0, x1
    //     0xce21a0: stur            x1, [fp, #-8]
    // 0xce21a4: CheckStackOverflow
    //     0xce21a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce21a8: cmp             SP, x16
    //     0xce21ac: b.ls            #0xce2298
    // 0xce21b0: LoadField: r1 = r0->field_f
    //     0xce21b0: ldur            w1, [x0, #0xf]
    // 0xce21b4: DecompressPointer r1
    //     0xce21b4: add             x1, x1, HEAP, lsl #32
    // 0xce21b8: cmp             w1, NULL
    // 0xce21bc: b.eq            #0xce22a0
    // 0xce21c0: r0 = maybeGestureSettingsOf()
    //     0xce21c0: bl              #0xaf3b00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0xce21c4: ldur            x2, [fp, #-8]
    // 0xce21c8: StoreField: r2->field_43 = r0
    //     0xce21c8: stur            w0, [x2, #0x43]
    //     0xce21cc: ldurb           w16, [x2, #-1]
    //     0xce21d0: ldurb           w17, [x0, #-1]
    //     0xce21d4: and             x16, x17, x16, lsr #2
    //     0xce21d8: tst             x16, HEAP, lsr #32
    //     0xce21dc: b.eq            #0xce21e4
    //     0xce21e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce21e4: LoadField: r1 = r2->field_f
    //     0xce21e4: ldur            w1, [x2, #0xf]
    // 0xce21e8: DecompressPointer r1
    //     0xce21e8: add             x1, x1, HEAP, lsl #32
    // 0xce21ec: cmp             w1, NULL
    // 0xce21f0: b.eq            #0xce22a4
    // 0xce21f4: r0 = maybeDevicePixelRatioOf()
    //     0xce21f4: bl              #0x718178  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0xce21f8: cmp             w0, NULL
    // 0xce21fc: b.ne            #0xce2228
    // 0xce2200: ldur            x0, [fp, #-8]
    // 0xce2204: LoadField: r1 = r0->field_f
    //     0xce2204: ldur            w1, [x0, #0xf]
    // 0xce2208: DecompressPointer r1
    //     0xce2208: add             x1, x1, HEAP, lsl #32
    // 0xce220c: cmp             w1, NULL
    // 0xce2210: b.eq            #0xce22a8
    // 0xce2214: r0 = of()
    //     0xce2214: bl              #0x6bca24  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xce2218: LoadField: r1 = r0->field_13
    //     0xce2218: ldur            w1, [x0, #0x13]
    // 0xce221c: DecompressPointer r1
    //     0xce221c: add             x1, x1, HEAP, lsl #32
    // 0xce2220: LoadField: d0 = r1->field_b
    //     0xce2220: ldur            d0, [x1, #0xb]
    // 0xce2224: b               #0xce222c
    // 0xce2228: LoadField: d0 = r0->field_7
    //     0xce2228: ldur            d0, [x0, #7]
    // 0xce222c: ldur            x2, [fp, #-8]
    // 0xce2230: r0 = inline_Allocate_Double()
    //     0xce2230: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xce2234: add             x0, x0, #0x10
    //     0xce2238: cmp             x1, x0
    //     0xce223c: b.ls            #0xce22ac
    //     0xce2240: str             x0, [THR, #0x60]  ; THR::top
    //     0xce2244: sub             x0, x0, #0xf
    //     0xce2248: movz            x1, #0xe15c
    //     0xce224c: movk            x1, #0x3, lsl #16
    //     0xce2250: stur            x1, [x0, #-1]
    // 0xce2254: dmb             ishst
    // 0xce2258: StoreField: r0->field_7 = d0
    //     0xce2258: stur            d0, [x0, #7]
    // 0xce225c: StoreField: r2->field_33 = r0
    //     0xce225c: stur            w0, [x2, #0x33]
    //     0xce2260: ldurb           w16, [x2, #-1]
    //     0xce2264: ldurb           w17, [x0, #-1]
    //     0xce2268: and             x16, x17, x16, lsr #2
    //     0xce226c: tst             x16, HEAP, lsr #32
    //     0xce2270: b.eq            #0xce2278
    //     0xce2274: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce2278: mov             x1, x2
    // 0xce227c: r0 = _updatePosition()
    //     0xce227c: bl              #0xa4ab68  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0xce2280: ldur            x1, [fp, #-8]
    // 0xce2284: r0 = didChangeDependencies()
    //     0xce2284: bl              #0xce22c4  ; [dart:mixin_deduplication] _MixinApplication230&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xce2288: r0 = Null
    //     0xce2288: mov             x0, NULL
    // 0xce228c: LeaveFrame
    //     0xce228c: mov             SP, fp
    //     0xce2290: ldp             fp, lr, [SP], #0x10
    // 0xce2294: ret
    //     0xce2294: ret             
    // 0xce2298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce229c: b               #0xce21b0
    // 0xce22a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce22a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce22a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce22a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce22a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce22a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce22ac: SaveReg d0
    //     0xce22ac: str             q0, [SP, #-0x10]!
    // 0xce22b0: SaveReg r2
    //     0xce22b0: str             x2, [SP, #-8]!
    // 0xce22b4: r0 = AllocateDouble()
    //     0xce22b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xce22b8: RestoreReg r2
    //     0xce22b8: ldr             x2, [SP], #8
    // 0xce22bc: RestoreReg d0
    //     0xce22bc: ldr             q0, [SP], #0x10
    // 0xce22c0: b               #0xce2258
  }
  _ restoreState(/* No info */) {
    // ** addr: 0xce23ec, size: 0x13c
    // 0xce23ec: EnterFrame
    //     0xce23ec: stp             fp, lr, [SP, #-0x10]!
    //     0xce23f0: mov             fp, SP
    // 0xce23f4: AllocStack(0x20)
    //     0xce23f4: sub             SP, SP, #0x20
    // 0xce23f8: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xce23f8: mov             x3, x1
    //     0xce23fc: mov             x0, x2
    //     0xce2400: stur            x1, [fp, #-0x10]
    //     0xce2404: stur            x2, [fp, #-0x18]
    // 0xce2408: CheckStackOverflow
    //     0xce2408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce240c: cmp             SP, x16
    //     0xce2410: b.ls            #0xce251c
    // 0xce2414: LoadField: r4 = r3->field_37
    //     0xce2414: ldur            w4, [x3, #0x37]
    // 0xce2418: DecompressPointer r4
    //     0xce2418: add             x4, x4, HEAP, lsl #32
    // 0xce241c: mov             x1, x3
    // 0xce2420: mov             x2, x4
    // 0xce2424: stur            x4, [fp, #-8]
    // 0xce2428: r0 = registerForRestoration()
    //     0xce2428: bl              #0xce2528  ; [dart:mixin_deduplication] _MixinApplication230&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0xce242c: ldur            x0, [fp, #-8]
    // 0xce2430: LoadField: r3 = r0->field_33
    //     0xce2430: ldur            w3, [x0, #0x33]
    // 0xce2434: DecompressPointer r3
    //     0xce2434: add             x3, x3, HEAP, lsl #32
    // 0xce2438: stur            x3, [fp, #-0x20]
    // 0xce243c: cmp             w3, NULL
    // 0xce2440: b.ne            #0xce2478
    // 0xce2444: LoadField: r2 = r0->field_23
    //     0xce2444: ldur            w2, [x0, #0x23]
    // 0xce2448: DecompressPointer r2
    //     0xce2448: add             x2, x2, HEAP, lsl #32
    // 0xce244c: mov             x0, x3
    // 0xce2450: r1 = Null
    //     0xce2450: mov             x1, NULL
    // 0xce2454: cmp             w2, NULL
    // 0xce2458: b.eq            #0xce2478
    // 0xce245c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xce245c: ldur            w4, [x2, #0x17]
    // 0xce2460: DecompressPointer r4
    //     0xce2460: add             x4, x4, HEAP, lsl #32
    // 0xce2464: r8 = X0
    //     0xce2464: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xce2468: LoadField: r9 = r4->field_7
    //     0xce2468: ldur            x9, [x4, #7]
    // 0xce246c: r3 = Null
    //     0xce246c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ed0] Null
    //     0xce2470: ldr             x3, [x3, #0xed0]
    // 0xce2474: blr             x9
    // 0xce2478: ldur            x0, [fp, #-0x20]
    // 0xce247c: cmp             w0, NULL
    // 0xce2480: b.eq            #0xce250c
    // 0xce2484: ldur            x1, [fp, #-0x10]
    // 0xce2488: LoadField: r2 = r1->field_2b
    //     0xce2488: ldur            w2, [x1, #0x2b]
    // 0xce248c: DecompressPointer r2
    //     0xce248c: add             x2, x2, HEAP, lsl #32
    // 0xce2490: stur            x2, [fp, #-8]
    // 0xce2494: cmp             w2, NULL
    // 0xce2498: b.eq            #0xce2524
    // 0xce249c: r1 = LoadClassIdInstr(r2)
    //     0xce249c: ldur            x1, [x2, #-1]
    //     0xce24a0: ubfx            x1, x1, #0xc, #0x14
    // 0xce24a4: cmp             x1, #0xf4d
    // 0xce24a8: b.ne            #0xce24e4
    // 0xce24ac: ldur            x1, [fp, #-0x18]
    // 0xce24b0: tbnz            w1, #4, #0xce24d4
    // 0xce24b4: StoreField: r2->field_3f = r0
    //     0xce24b4: stur            w0, [x2, #0x3f]
    //     0xce24b8: ldurb           w16, [x2, #-1]
    //     0xce24bc: ldurb           w17, [x0, #-1]
    //     0xce24c0: and             x16, x17, x16, lsr #2
    //     0xce24c4: tst             x16, HEAP, lsr #32
    //     0xce24c8: b.eq            #0xce24d0
    //     0xce24cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce24d0: b               #0xce250c
    // 0xce24d4: LoadField: d0 = r0->field_7
    //     0xce24d4: ldur            d0, [x0, #7]
    // 0xce24d8: mov             x1, x2
    // 0xce24dc: r0 = jumpTo()
    //     0xce24dc: bl              #0x6c3c7c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0xce24e0: b               #0xce250c
    // 0xce24e4: ldur            x1, [fp, #-0x18]
    // 0xce24e8: tbnz            w1, #4, #0xce24f8
    // 0xce24ec: LoadField: d0 = r0->field_7
    //     0xce24ec: ldur            d0, [x0, #7]
    // 0xce24f0: StoreField: r2->field_7b = d0
    //     0xce24f0: stur            d0, [x2, #0x7b]
    // 0xce24f4: b               #0xce250c
    // 0xce24f8: LoadField: d0 = r0->field_7
    //     0xce24f8: ldur            d0, [x0, #7]
    // 0xce24fc: mov             x1, x2
    // 0xce2500: r0 = getPixelsFromPage()
    //     0xce2500: bl              #0xa4b74c  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0xce2504: ldur            x1, [fp, #-8]
    // 0xce2508: r0 = jumpTo()
    //     0xce2508: bl              #0x6c3c7c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0xce250c: r0 = Null
    //     0xce250c: mov             x0, NULL
    // 0xce2510: LeaveFrame
    //     0xce2510: mov             SP, fp
    //     0xce2514: ldp             fp, lr, [SP], #0x10
    // 0xce2518: ret
    //     0xce2518: ret             
    // 0xce251c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce251c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2520: b               #0xce2414
    // 0xce2524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce2524: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScrollableState(/* No info */) {
    // ** addr: 0xce8a24, size: 0x180
    // 0xce8a24: EnterFrame
    //     0xce8a24: stp             fp, lr, [SP, #-0x10]!
    //     0xce8a28: mov             fp, SP
    // 0xce8a2c: AllocStack(0x20)
    //     0xce8a2c: sub             SP, SP, #0x20
    // 0xce8a30: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8a34: r2 = _ConstMap len:0
    //     0xce8a34: add             x2, PP, #0x47, lsl #12  ; [pp+0x47fd0] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0xce8a38: ldr             x2, [x2, #0xfd0]
    // 0xce8a3c: r0 = false
    //     0xce8a3c: add             x0, NULL, #0x30  ; false
    // 0xce8a40: mov             x4, x1
    // 0xce8a44: stur            x1, [fp, #-8]
    // 0xce8a48: CheckStackOverflow
    //     0xce8a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8a4c: cmp             SP, x16
    //     0xce8a50: b.ls            #0xce8b9c
    // 0xce8a54: StoreField: r4->field_33 = r3
    //     0xce8a54: stur            w3, [x4, #0x33]
    // 0xce8a58: StoreField: r4->field_3b = r3
    //     0xce8a58: stur            w3, [x4, #0x3b]
    // 0xce8a5c: StoreField: r4->field_53 = r2
    //     0xce8a5c: stur            w2, [x4, #0x53]
    // 0xce8a60: StoreField: r4->field_57 = r0
    //     0xce8a60: stur            w0, [x4, #0x57]
    // 0xce8a64: r1 = <double?>
    //     0xce8a64: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fd8] TypeArguments: <double?>
    //     0xce8a68: ldr             x1, [x1, #0xfd8]
    // 0xce8a6c: r0 = _RestorableScrollOffset()
    //     0xce8a6c: bl              #0xce8ba4  ; Allocate_RestorableScrollOffsetStub -> _RestorableScrollOffset (size=0x38)
    // 0xce8a70: mov             x1, x0
    // 0xce8a74: r0 = false
    //     0xce8a74: add             x0, NULL, #0x30  ; false
    // 0xce8a78: stur            x1, [fp, #-0x10]
    // 0xce8a7c: StoreField: r1->field_27 = r0
    //     0xce8a7c: stur            w0, [x1, #0x27]
    // 0xce8a80: StoreField: r1->field_7 = rZR
    //     0xce8a80: stur            xzr, [x1, #7]
    // 0xce8a84: StoreField: r1->field_13 = rZR
    //     0xce8a84: stur            xzr, [x1, #0x13]
    // 0xce8a88: StoreField: r1->field_1b = rZR
    //     0xce8a88: stur            xzr, [x1, #0x1b]
    // 0xce8a8c: r0 = LoadStaticField(0x4b0)
    //     0xce8a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce8a90: ldr             x0, [x0, #0x960]
    // 0xce8a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8a98: cmp             w0, w16
    // 0xce8a9c: b.ne            #0xce8aa8
    // 0xce8aa0: r2 = _emptyListeners
    //     0xce8aa0: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xce8aa4: r0 = InitLateFinalStaticField()
    //     0xce8aa4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce8aa8: mov             x1, x0
    // 0xce8aac: ldur            x0, [fp, #-0x10]
    // 0xce8ab0: StoreField: r0->field_f = r1
    //     0xce8ab0: stur            w1, [x0, #0xf]
    // 0xce8ab4: ldur            x2, [fp, #-8]
    // 0xce8ab8: StoreField: r2->field_37 = r0
    //     0xce8ab8: stur            w0, [x2, #0x37]
    //     0xce8abc: ldurb           w16, [x2, #-1]
    //     0xce8ac0: ldurb           w17, [x0, #-1]
    //     0xce8ac4: and             x16, x17, x16, lsr #2
    //     0xce8ac8: tst             x16, HEAP, lsr #32
    //     0xce8acc: b.eq            #0xce8ad4
    //     0xce8ad0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce8ad4: r1 = <State<StatefulWidget>>
    //     0xce8ad4: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce8ad8: r0 = LabeledGlobalKey()
    //     0xce8ad8: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce8adc: ldur            x2, [fp, #-8]
    // 0xce8ae0: StoreField: r2->field_47 = r0
    //     0xce8ae0: stur            w0, [x2, #0x47]
    //     0xce8ae4: ldurb           w16, [x2, #-1]
    //     0xce8ae8: ldurb           w17, [x0, #-1]
    //     0xce8aec: and             x16, x17, x16, lsr #2
    //     0xce8af0: tst             x16, HEAP, lsr #32
    //     0xce8af4: b.eq            #0xce8afc
    //     0xce8af8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce8afc: r1 = <RawGestureDetectorState>
    //     0xce8afc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fe0] TypeArguments: <RawGestureDetectorState>
    //     0xce8b00: ldr             x1, [x1, #0xfe0]
    // 0xce8b04: r0 = LabeledGlobalKey()
    //     0xce8b04: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce8b08: ldur            x2, [fp, #-8]
    // 0xce8b0c: StoreField: r2->field_4b = r0
    //     0xce8b0c: stur            w0, [x2, #0x4b]
    //     0xce8b10: ldurb           w16, [x2, #-1]
    //     0xce8b14: ldurb           w17, [x0, #-1]
    //     0xce8b18: and             x16, x17, x16, lsr #2
    //     0xce8b1c: tst             x16, HEAP, lsr #32
    //     0xce8b20: b.eq            #0xce8b28
    //     0xce8b24: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce8b28: r1 = <State<StatefulWidget>>
    //     0xce8b28: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce8b2c: r0 = LabeledGlobalKey()
    //     0xce8b2c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce8b30: ldur            x1, [fp, #-8]
    // 0xce8b34: StoreField: r1->field_4f = r0
    //     0xce8b34: stur            w0, [x1, #0x4f]
    //     0xce8b38: ldurb           w16, [x1, #-1]
    //     0xce8b3c: ldurb           w17, [x0, #-1]
    //     0xce8b40: and             x16, x17, x16, lsr #2
    //     0xce8b44: tst             x16, HEAP, lsr #32
    //     0xce8b48: b.eq            #0xce8b50
    //     0xce8b4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8b50: r0 = true
    //     0xce8b50: add             x0, NULL, #0x20  ; true
    // 0xce8b54: StoreField: r1->field_23 = r0
    //     0xce8b54: stur            w0, [x1, #0x23]
    // 0xce8b58: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xce8b58: add             x16, PP, #0x41, lsl #12  ; [pp+0x411f8] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xce8b5c: ldr             x16, [x16, #0x1f8]
    // 0xce8b60: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce8b64: stp             lr, x16, [SP]
    // 0xce8b68: r0 = Map._fromLiteral()
    //     0xce8b68: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce8b6c: ldur            x1, [fp, #-8]
    // 0xce8b70: StoreField: r1->field_1f = r0
    //     0xce8b70: stur            w0, [x1, #0x1f]
    //     0xce8b74: ldurb           w16, [x1, #-1]
    //     0xce8b78: ldurb           w17, [x0, #-1]
    //     0xce8b7c: and             x16, x17, x16, lsr #2
    //     0xce8b80: tst             x16, HEAP, lsr #32
    //     0xce8b84: b.eq            #0xce8b8c
    //     0xce8b88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8b8c: r0 = Null
    //     0xce8b8c: mov             x0, NULL
    // 0xce8b90: LeaveFrame
    //     0xce8b90: mov             SP, fp
    //     0xce8b94: ldp             fp, lr, [SP], #0x10
    // 0xce8b98: ret
    //     0xce8b98: ret             
    // 0xce8b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8ba0: b               #0xce8a54
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf07bc, size: 0xf8
    // 0xcf07bc: EnterFrame
    //     0xcf07bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf07c0: mov             fp, SP
    // 0xcf07c4: AllocStack(0x8)
    //     0xcf07c4: sub             SP, SP, #8
    // 0xcf07c8: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0xcf07c8: mov             x0, x1
    //     0xcf07cc: stur            x1, [fp, #-8]
    // 0xcf07d0: CheckStackOverflow
    //     0xcf07d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf07d4: cmp             SP, x16
    //     0xcf07d8: b.ls            #0xcf089c
    // 0xcf07dc: LoadField: r1 = r0->field_b
    //     0xcf07dc: ldur            w1, [x0, #0xb]
    // 0xcf07e0: DecompressPointer r1
    //     0xcf07e0: add             x1, x1, HEAP, lsl #32
    // 0xcf07e4: cmp             w1, NULL
    // 0xcf07e8: b.eq            #0xcf08a4
    // 0xcf07ec: LoadField: r2 = r1->field_f
    //     0xcf07ec: ldur            w2, [x1, #0xf]
    // 0xcf07f0: DecompressPointer r2
    //     0xcf07f0: add             x2, x2, HEAP, lsl #32
    // 0xcf07f4: cmp             w2, NULL
    // 0xcf07f8: b.eq            #0xcf0820
    // 0xcf07fc: LoadField: r1 = r0->field_2b
    //     0xcf07fc: ldur            w1, [x0, #0x2b]
    // 0xcf0800: DecompressPointer r1
    //     0xcf0800: add             x1, x1, HEAP, lsl #32
    // 0xcf0804: cmp             w1, NULL
    // 0xcf0808: b.eq            #0xcf08a8
    // 0xcf080c: mov             x16, x1
    // 0xcf0810: mov             x1, x2
    // 0xcf0814: mov             x2, x16
    // 0xcf0818: r0 = detach()
    //     0xcf0818: bl              #0xa4b8e4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0xcf081c: b               #0xcf085c
    // 0xcf0820: LoadField: r1 = r0->field_3f
    //     0xcf0820: ldur            w1, [x0, #0x3f]
    // 0xcf0824: DecompressPointer r1
    //     0xcf0824: add             x1, x1, HEAP, lsl #32
    // 0xcf0828: cmp             w1, NULL
    // 0xcf082c: b.eq            #0xcf0848
    // 0xcf0830: LoadField: r2 = r0->field_2b
    //     0xcf0830: ldur            w2, [x0, #0x2b]
    // 0xcf0834: DecompressPointer r2
    //     0xcf0834: add             x2, x2, HEAP, lsl #32
    // 0xcf0838: cmp             w2, NULL
    // 0xcf083c: b.eq            #0xcf08ac
    // 0xcf0840: r0 = detach()
    //     0xcf0840: bl              #0xa4b8e4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0xcf0844: ldur            x0, [fp, #-8]
    // 0xcf0848: LoadField: r1 = r0->field_3f
    //     0xcf0848: ldur            w1, [x0, #0x3f]
    // 0xcf084c: DecompressPointer r1
    //     0xcf084c: add             x1, x1, HEAP, lsl #32
    // 0xcf0850: cmp             w1, NULL
    // 0xcf0854: b.eq            #0xcf085c
    // 0xcf0858: r0 = dispose()
    //     0xcf0858: bl              #0xcfbf60  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xcf085c: ldur            x0, [fp, #-8]
    // 0xcf0860: LoadField: r1 = r0->field_2b
    //     0xcf0860: ldur            w1, [x0, #0x2b]
    // 0xcf0864: DecompressPointer r1
    //     0xcf0864: add             x1, x1, HEAP, lsl #32
    // 0xcf0868: cmp             w1, NULL
    // 0xcf086c: b.eq            #0xcf08b0
    // 0xcf0870: r0 = dispose()
    //     0xcf0870: bl              #0xcfb230  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0xcf0874: ldur            x0, [fp, #-8]
    // 0xcf0878: LoadField: r1 = r0->field_37
    //     0xcf0878: ldur            w1, [x0, #0x37]
    // 0xcf087c: DecompressPointer r1
    //     0xcf087c: add             x1, x1, HEAP, lsl #32
    // 0xcf0880: r0 = dispose()
    //     0xcf0880: bl              #0xcfbcd4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xcf0884: ldur            x1, [fp, #-8]
    // 0xcf0888: r0 = dispose()
    //     0xcf0888: bl              #0xcf08b4  ; [dart:mixin_deduplication] _MixinApplication230&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0xcf088c: r0 = Null
    //     0xcf088c: mov             x0, NULL
    // 0xcf0890: LeaveFrame
    //     0xcf0890: mov             SP, fp
    //     0xcf0894: ldp             fp, lr, [SP], #0x10
    // 0xcf0898: ret
    //     0xcf0898: ret             
    // 0xcf089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf089c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf08a0: b               #0xcf07dc
    // 0xcf08a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf08a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf08a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf08a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf08ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf08ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf08b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf08b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setCanDrag(/* No info */) {
    // ** addr: 0xf53f8c, size: 0x340
    // 0xf53f8c: EnterFrame
    //     0xf53f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf53f90: mov             fp, SP
    // 0xf53f94: AllocStack(0x38)
    //     0xf53f94: sub             SP, SP, #0x38
    // 0xf53f98: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf53f98: stur            x1, [fp, #-8]
    //     0xf53f9c: stur            x2, [fp, #-0x10]
    // 0xf53fa0: CheckStackOverflow
    //     0xf53fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53fa4: cmp             SP, x16
    //     0xf53fa8: b.ls            #0xf542b4
    // 0xf53fac: r1 = 1
    //     0xf53fac: movz            x1, #0x1
    // 0xf53fb0: r0 = AllocateContext()
    //     0xf53fb0: bl              #0x1034920  ; AllocateContextStub
    // 0xf53fb4: mov             x3, x0
    // 0xf53fb8: ldur            x0, [fp, #-8]
    // 0xf53fbc: stur            x3, [fp, #-0x18]
    // 0xf53fc0: StoreField: r3->field_f = r0
    //     0xf53fc0: stur            w0, [x3, #0xf]
    // 0xf53fc4: LoadField: r1 = r0->field_5b
    //     0xf53fc4: ldur            w1, [x0, #0x5b]
    // 0xf53fc8: DecompressPointer r1
    //     0xf53fc8: add             x1, x1, HEAP, lsl #32
    // 0xf53fcc: ldur            x2, [fp, #-0x10]
    // 0xf53fd0: cmp             w2, w1
    // 0xf53fd4: b.ne            #0xf54058
    // 0xf53fd8: tbnz            w2, #4, #0xf54048
    // 0xf53fdc: LoadField: r1 = r0->field_b
    //     0xf53fdc: ldur            w1, [x0, #0xb]
    // 0xf53fe0: DecompressPointer r1
    //     0xf53fe0: add             x1, x1, HEAP, lsl #32
    // 0xf53fe4: cmp             w1, NULL
    // 0xf53fe8: b.eq            #0xf542bc
    // 0xf53fec: LoadField: r4 = r1->field_b
    //     0xf53fec: ldur            w4, [x1, #0xb]
    // 0xf53ff0: DecompressPointer r4
    //     0xf53ff0: add             x4, x4, HEAP, lsl #32
    // 0xf53ff4: r16 = Instance_AxisDirection
    //     0xf53ff4: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xf53ff8: cmp             w4, w16
    // 0xf53ffc: b.eq            #0xf5400c
    // 0xf54000: r16 = Instance_AxisDirection
    //     0xf54000: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xf54004: cmp             w4, w16
    // 0xf54008: b.ne            #0xf54014
    // 0xf5400c: r1 = Instance_Axis
    //     0xf5400c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xf54010: b               #0xf54038
    // 0xf54014: r16 = Instance_AxisDirection
    //     0xf54014: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xf54018: cmp             w4, w16
    // 0xf5401c: b.eq            #0xf5402c
    // 0xf54020: r16 = Instance_AxisDirection
    //     0xf54020: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xf54024: cmp             w4, w16
    // 0xf54028: b.ne            #0xf54034
    // 0xf5402c: r1 = Instance_Axis
    //     0xf5402c: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xf54030: b               #0xf54038
    // 0xf54034: r1 = Null
    //     0xf54034: mov             x1, NULL
    // 0xf54038: LoadField: r4 = r0->field_5f
    //     0xf54038: ldur            w4, [x0, #0x5f]
    // 0xf5403c: DecompressPointer r4
    //     0xf5403c: add             x4, x4, HEAP, lsl #32
    // 0xf54040: cmp             w1, w4
    // 0xf54044: b.ne            #0xf54058
    // 0xf54048: r0 = Null
    //     0xf54048: mov             x0, NULL
    // 0xf5404c: LeaveFrame
    //     0xf5404c: mov             SP, fp
    //     0xf54050: ldp             fp, lr, [SP], #0x10
    // 0xf54054: ret
    //     0xf54054: ret             
    // 0xf54058: tbz             w2, #4, #0xf54078
    // 0xf5405c: r1 = _ConstMap len:0
    //     0xf5405c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fd0] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0xf54060: ldr             x1, [x1, #0xfd0]
    // 0xf54064: StoreField: r0->field_53 = r1
    //     0xf54064: stur            w1, [x0, #0x53]
    // 0xf54068: mov             x1, x0
    // 0xf5406c: r0 = _handleDragCancel()
    //     0xf5406c: bl              #0xf5439c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0xf54070: ldur            x2, [fp, #-8]
    // 0xf54074: b               #0xf54224
    // 0xf54078: LoadField: r1 = r0->field_b
    //     0xf54078: ldur            w1, [x0, #0xb]
    // 0xf5407c: DecompressPointer r1
    //     0xf5407c: add             x1, x1, HEAP, lsl #32
    // 0xf54080: cmp             w1, NULL
    // 0xf54084: b.eq            #0xf542c0
    // 0xf54088: LoadField: r2 = r1->field_b
    //     0xf54088: ldur            w2, [x1, #0xb]
    // 0xf5408c: DecompressPointer r2
    //     0xf5408c: add             x2, x2, HEAP, lsl #32
    // 0xf54090: r16 = Instance_AxisDirection
    //     0xf54090: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xf54094: cmp             w2, w16
    // 0xf54098: b.eq            #0xf540a8
    // 0xf5409c: r16 = Instance_AxisDirection
    //     0xf5409c: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xf540a0: cmp             w2, w16
    // 0xf540a4: b.ne            #0xf540b0
    // 0xf540a8: r1 = Instance_Axis
    //     0xf540a8: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xf540ac: b               #0xf540d4
    // 0xf540b0: r16 = Instance_AxisDirection
    //     0xf540b0: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xf540b4: cmp             w2, w16
    // 0xf540b8: b.eq            #0xf540c8
    // 0xf540bc: r16 = Instance_AxisDirection
    //     0xf540bc: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xf540c0: cmp             w2, w16
    // 0xf540c4: b.ne            #0xf540d0
    // 0xf540c8: r1 = Instance_Axis
    //     0xf540c8: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xf540cc: b               #0xf540d4
    // 0xf540d0: r1 = Null
    //     0xf540d0: mov             x1, NULL
    // 0xf540d4: LoadField: r2 = r1->field_7
    //     0xf540d4: ldur            x2, [x1, #7]
    // 0xf540d8: cmp             x2, #0
    // 0xf540dc: b.gt            #0xf54184
    // 0xf540e0: r1 = Null
    //     0xf540e0: mov             x1, NULL
    // 0xf540e4: r2 = 4
    //     0xf540e4: movz            x2, #0x4
    // 0xf540e8: r0 = AllocateArray()
    //     0xf540e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf540ec: stur            x0, [fp, #-0x20]
    // 0xf540f0: r16 = HorizontalDragGestureRecognizer
    //     0xf540f0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] Type: HorizontalDragGestureRecognizer
    //     0xf540f4: ldr             x16, [x16, #0x318]
    // 0xf540f8: StoreField: r0->field_f = r16
    //     0xf540f8: stur            w16, [x0, #0xf]
    // 0xf540fc: r1 = <HorizontalDragGestureRecognizer>
    //     0xf540fc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41300] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0xf54100: ldr             x1, [x1, #0x300]
    // 0xf54104: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xf54104: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xf54108: ldur            x2, [fp, #-0x18]
    // 0xf5410c: r1 = Function '<anonymous closure>':.
    //     0xf5410c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50158] AnonymousClosure: (0xf54d40), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0xf53f8c)
    //     0xf54110: ldr             x1, [x1, #0x158]
    // 0xf54114: stur            x0, [fp, #-0x28]
    // 0xf54118: r0 = AllocateClosure()
    //     0xf54118: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5411c: mov             x1, x0
    // 0xf54120: ldur            x0, [fp, #-0x28]
    // 0xf54124: StoreField: r0->field_b = r1
    //     0xf54124: stur            w1, [x0, #0xb]
    // 0xf54128: ldur            x2, [fp, #-0x18]
    // 0xf5412c: r1 = Function '<anonymous closure>':.
    //     0xf5412c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50160] AnonymousClosure: (0xf54460), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0xf53f8c)
    //     0xf54130: ldr             x1, [x1, #0x160]
    // 0xf54134: r0 = AllocateClosure()
    //     0xf54134: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf54138: mov             x1, x0
    // 0xf5413c: ldur            x0, [fp, #-0x28]
    // 0xf54140: StoreField: r0->field_f = r1
    //     0xf54140: stur            w1, [x0, #0xf]
    // 0xf54144: ldur            x1, [fp, #-0x20]
    // 0xf54148: StoreField: r1->field_13 = r0
    //     0xf54148: stur            w0, [x1, #0x13]
    // 0xf5414c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xf5414c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xf54150: ldr             x16, [x16, #0x820]
    // 0xf54154: stp             x1, x16, [SP]
    // 0xf54158: r0 = Map._fromLiteral()
    //     0xf54158: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5415c: ldur            x3, [fp, #-8]
    // 0xf54160: StoreField: r3->field_53 = r0
    //     0xf54160: stur            w0, [x3, #0x53]
    //     0xf54164: ldurb           w16, [x3, #-1]
    //     0xf54168: ldurb           w17, [x0, #-1]
    //     0xf5416c: and             x16, x17, x16, lsr #2
    //     0xf54170: tst             x16, HEAP, lsr #32
    //     0xf54174: b.eq            #0xf5417c
    //     0xf54178: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf5417c: mov             x2, x3
    // 0xf54180: b               #0xf54224
    // 0xf54184: mov             x3, x0
    // 0xf54188: r1 = Null
    //     0xf54188: mov             x1, NULL
    // 0xf5418c: r2 = 4
    //     0xf5418c: movz            x2, #0x4
    // 0xf54190: r0 = AllocateArray()
    //     0xf54190: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf54194: stur            x0, [fp, #-0x20]
    // 0xf54198: r16 = VerticalDragGestureRecognizer
    //     0xf54198: add             x16, PP, #0x41, lsl #12  ; [pp+0x412f8] Type: VerticalDragGestureRecognizer
    //     0xf5419c: ldr             x16, [x16, #0x2f8]
    // 0xf541a0: StoreField: r0->field_f = r16
    //     0xf541a0: stur            w16, [x0, #0xf]
    // 0xf541a4: r1 = <VerticalDragGestureRecognizer>
    //     0xf541a4: add             x1, PP, #0x41, lsl #12  ; [pp+0x412e0] TypeArguments: <VerticalDragGestureRecognizer>
    //     0xf541a8: ldr             x1, [x1, #0x2e0]
    // 0xf541ac: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xf541ac: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xf541b0: ldur            x2, [fp, #-0x18]
    // 0xf541b4: r1 = Function '<anonymous closure>':.
    //     0xf541b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50168] AnonymousClosure: (0xf54cb0), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0xf53f8c)
    //     0xf541b8: ldr             x1, [x1, #0x168]
    // 0xf541bc: stur            x0, [fp, #-0x28]
    // 0xf541c0: r0 = AllocateClosure()
    //     0xf541c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf541c4: mov             x1, x0
    // 0xf541c8: ldur            x0, [fp, #-0x28]
    // 0xf541cc: StoreField: r0->field_b = r1
    //     0xf541cc: stur            w1, [x0, #0xb]
    // 0xf541d0: ldur            x2, [fp, #-0x18]
    // 0xf541d4: r1 = Function '<anonymous closure>':.
    //     0xf541d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50170] AnonymousClosure: (0xf54460), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0xf53f8c)
    //     0xf541d8: ldr             x1, [x1, #0x170]
    // 0xf541dc: r0 = AllocateClosure()
    //     0xf541dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf541e0: mov             x1, x0
    // 0xf541e4: ldur            x0, [fp, #-0x28]
    // 0xf541e8: StoreField: r0->field_f = r1
    //     0xf541e8: stur            w1, [x0, #0xf]
    // 0xf541ec: ldur            x1, [fp, #-0x20]
    // 0xf541f0: StoreField: r1->field_13 = r0
    //     0xf541f0: stur            w0, [x1, #0x13]
    // 0xf541f4: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xf541f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xf541f8: ldr             x16, [x16, #0x820]
    // 0xf541fc: stp             x1, x16, [SP]
    // 0xf54200: r0 = Map._fromLiteral()
    //     0xf54200: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf54204: ldur            x2, [fp, #-8]
    // 0xf54208: StoreField: r2->field_53 = r0
    //     0xf54208: stur            w0, [x2, #0x53]
    //     0xf5420c: ldurb           w16, [x2, #-1]
    //     0xf54210: ldurb           w17, [x0, #-1]
    //     0xf54214: and             x16, x17, x16, lsr #2
    //     0xf54218: tst             x16, HEAP, lsr #32
    //     0xf5421c: b.eq            #0xf54224
    //     0xf54220: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf54224: ldur            x0, [fp, #-0x10]
    // 0xf54228: StoreField: r2->field_5b = r0
    //     0xf54228: stur            w0, [x2, #0x5b]
    // 0xf5422c: LoadField: r1 = r2->field_b
    //     0xf5422c: ldur            w1, [x2, #0xb]
    // 0xf54230: DecompressPointer r1
    //     0xf54230: add             x1, x1, HEAP, lsl #32
    // 0xf54234: cmp             w1, NULL
    // 0xf54238: b.eq            #0xf542c4
    // 0xf5423c: r0 = axis()
    //     0xf5423c: bl              #0xaeda04  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0xf54240: ldur            x2, [fp, #-8]
    // 0xf54244: StoreField: r2->field_5f = r0
    //     0xf54244: stur            w0, [x2, #0x5f]
    //     0xf54248: ldurb           w16, [x2, #-1]
    //     0xf5424c: ldurb           w17, [x0, #-1]
    //     0xf54250: and             x16, x17, x16, lsr #2
    //     0xf54254: tst             x16, HEAP, lsr #32
    //     0xf54258: b.eq            #0xf54260
    //     0xf5425c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf54260: LoadField: r0 = r2->field_4b
    //     0xf54260: ldur            w0, [x2, #0x4b]
    // 0xf54264: DecompressPointer r0
    //     0xf54264: add             x0, x0, HEAP, lsl #32
    // 0xf54268: mov             x1, x0
    // 0xf5426c: stur            x0, [fp, #-0x10]
    // 0xf54270: r0 = currentState()
    //     0xf54270: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xf54274: cmp             w0, NULL
    // 0xf54278: b.eq            #0xf542a4
    // 0xf5427c: ldur            x0, [fp, #-8]
    // 0xf54280: ldur            x1, [fp, #-0x10]
    // 0xf54284: r0 = currentState()
    //     0xf54284: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xf54288: cmp             w0, NULL
    // 0xf5428c: b.eq            #0xf542c8
    // 0xf54290: ldur            x1, [fp, #-8]
    // 0xf54294: LoadField: r2 = r1->field_53
    //     0xf54294: ldur            w2, [x1, #0x53]
    // 0xf54298: DecompressPointer r2
    //     0xf54298: add             x2, x2, HEAP, lsl #32
    // 0xf5429c: mov             x1, x0
    // 0xf542a0: r0 = replaceGestureRecognizers()
    //     0xf542a0: bl              #0xf542cc  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceGestureRecognizers
    // 0xf542a4: r0 = Null
    //     0xf542a4: mov             x0, NULL
    // 0xf542a8: LeaveFrame
    //     0xf542a8: mov             SP, fp
    //     0xf542ac: ldp             fp, lr, [SP], #0x10
    // 0xf542b0: ret
    //     0xf542b0: ret             
    // 0xf542b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf542b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf542b8: b               #0xf53fac
    // 0xf542bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf542bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf542c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf542c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf542c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf542c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf542c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf542c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0xf5439c, size: 0x8c
    // 0xf5439c: EnterFrame
    //     0xf5439c: stp             fp, lr, [SP, #-0x10]!
    //     0xf543a0: mov             fp, SP
    // 0xf543a4: AllocStack(0x8)
    //     0xf543a4: sub             SP, SP, #8
    // 0xf543a8: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0xf543a8: mov             x0, x1
    //     0xf543ac: stur            x1, [fp, #-8]
    // 0xf543b0: CheckStackOverflow
    //     0xf543b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf543b4: cmp             SP, x16
    //     0xf543b8: b.ls            #0xf54420
    // 0xf543bc: LoadField: r1 = r0->field_4b
    //     0xf543bc: ldur            w1, [x0, #0x4b]
    // 0xf543c0: DecompressPointer r1
    //     0xf543c0: add             x1, x1, HEAP, lsl #32
    // 0xf543c4: r0 = _currentElement()
    //     0xf543c4: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf543c8: cmp             w0, NULL
    // 0xf543cc: b.ne            #0xf543e0
    // 0xf543d0: r0 = Null
    //     0xf543d0: mov             x0, NULL
    // 0xf543d4: LeaveFrame
    //     0xf543d4: mov             SP, fp
    //     0xf543d8: ldp             fp, lr, [SP], #0x10
    // 0xf543dc: ret
    //     0xf543dc: ret             
    // 0xf543e0: ldur            x0, [fp, #-8]
    // 0xf543e4: LoadField: r1 = r0->field_67
    //     0xf543e4: ldur            w1, [x0, #0x67]
    // 0xf543e8: DecompressPointer r1
    //     0xf543e8: add             x1, x1, HEAP, lsl #32
    // 0xf543ec: cmp             w1, NULL
    // 0xf543f0: b.eq            #0xf543fc
    // 0xf543f4: r0 = cancel()
    //     0xf543f4: bl              #0xac6350  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0xf543f8: ldur            x0, [fp, #-8]
    // 0xf543fc: LoadField: r1 = r0->field_63
    //     0xf543fc: ldur            w1, [x0, #0x63]
    // 0xf54400: DecompressPointer r1
    //     0xf54400: add             x1, x1, HEAP, lsl #32
    // 0xf54404: cmp             w1, NULL
    // 0xf54408: b.eq            #0xf54410
    // 0xf5440c: r0 = cancel()
    //     0xf5440c: bl              #0xac6350  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0xf54410: r0 = Null
    //     0xf54410: mov             x0, NULL
    // 0xf54414: LeaveFrame
    //     0xf54414: mov             SP, fp
    //     0xf54418: ldp             fp, lr, [SP], #0x10
    // 0xf5441c: ret
    //     0xf5441c: ret             
    // 0xf54420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54424: b               #0xf543bc
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0xf54428, size: 0x38
    // 0xf54428: EnterFrame
    //     0xf54428: stp             fp, lr, [SP, #-0x10]!
    //     0xf5442c: mov             fp, SP
    // 0xf54430: ldr             x0, [fp, #0x10]
    // 0xf54434: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf54434: ldur            w1, [x0, #0x17]
    // 0xf54438: DecompressPointer r1
    //     0xf54438: add             x1, x1, HEAP, lsl #32
    // 0xf5443c: CheckStackOverflow
    //     0xf5443c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54440: cmp             SP, x16
    //     0xf54444: b.ls            #0xf54458
    // 0xf54448: r0 = _handleDragCancel()
    //     0xf54448: bl              #0xf5439c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0xf5444c: LeaveFrame
    //     0xf5444c: mov             SP, fp
    //     0xf54450: ldp             fp, lr, [SP], #0x10
    // 0xf54454: ret
    //     0xf54454: ret             
    // 0xf54458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5445c: b               #0xf54448
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0xf54460, size: 0x47c
    // 0xf54460: EnterFrame
    //     0xf54460: stp             fp, lr, [SP, #-0x10]!
    //     0xf54464: mov             fp, SP
    // 0xf54468: AllocStack(0x10)
    //     0xf54468: sub             SP, SP, #0x10
    // 0xf5446c: SetupParameters([dynamic _ /* r0 */])
    //     0xf5446c: ldr             x0, [fp, #0x18]
    //     0xf54470: ldur            w3, [x0, #0x17]
    //     0xf54474: add             x3, x3, HEAP, lsl #32
    //     0xf54478: stur            x3, [fp, #-0x10]
    // 0xf5447c: CheckStackOverflow
    //     0xf5447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54480: cmp             SP, x16
    //     0xf54484: b.ls            #0xf54874
    // 0xf54488: LoadField: r0 = r3->field_f
    //     0xf54488: ldur            w0, [x3, #0xf]
    // 0xf5448c: DecompressPointer r0
    //     0xf5448c: add             x0, x0, HEAP, lsl #32
    // 0xf54490: mov             x2, x0
    // 0xf54494: stur            x0, [fp, #-8]
    // 0xf54498: r1 = Function '_handleDragDown@221019050':.
    //     0xf54498: add             x1, PP, #0x50, lsl #12  ; [pp+0x50178] AnonymousClosure: (0xf54be8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown (0xf54c24)
    //     0xf5449c: ldr             x1, [x1, #0x178]
    // 0xf544a0: r0 = AllocateClosure()
    //     0xf544a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf544a4: ldr             x3, [fp, #0x10]
    // 0xf544a8: StoreField: r3->field_2b = r0
    //     0xf544a8: stur            w0, [x3, #0x2b]
    //     0xf544ac: ldurb           w16, [x3, #-1]
    //     0xf544b0: ldurb           w17, [x0, #-1]
    //     0xf544b4: and             x16, x17, x16, lsr #2
    //     0xf544b8: tst             x16, HEAP, lsr #32
    //     0xf544bc: b.eq            #0xf544c4
    //     0xf544c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf544c4: ldur            x2, [fp, #-8]
    // 0xf544c8: r1 = Function '_handleDragStart@221019050':.
    //     0xf544c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50180] AnonymousClosure: (0xf54a78), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart (0xf54ab4)
    //     0xf544cc: ldr             x1, [x1, #0x180]
    // 0xf544d0: r0 = AllocateClosure()
    //     0xf544d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf544d4: ldr             x3, [fp, #0x10]
    // 0xf544d8: StoreField: r3->field_2f = r0
    //     0xf544d8: stur            w0, [x3, #0x2f]
    //     0xf544dc: ldurb           w16, [x3, #-1]
    //     0xf544e0: ldurb           w17, [x0, #-1]
    //     0xf544e4: and             x16, x17, x16, lsr #2
    //     0xf544e8: tst             x16, HEAP, lsr #32
    //     0xf544ec: b.eq            #0xf544f4
    //     0xf544f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf544f4: ldur            x2, [fp, #-8]
    // 0xf544f8: r1 = Function '_handleDragUpdate@221019050':.
    //     0xf544f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] AnonymousClosure: (0xf549f8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate (0xf54a34)
    //     0xf544fc: ldr             x1, [x1, #0x188]
    // 0xf54500: r0 = AllocateClosure()
    //     0xf54500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf54504: ldr             x3, [fp, #0x10]
    // 0xf54508: StoreField: r3->field_33 = r0
    //     0xf54508: stur            w0, [x3, #0x33]
    //     0xf5450c: ldurb           w16, [x3, #-1]
    //     0xf54510: ldurb           w17, [x0, #-1]
    //     0xf54514: and             x16, x17, x16, lsr #2
    //     0xf54518: tst             x16, HEAP, lsr #32
    //     0xf5451c: b.eq            #0xf54524
    //     0xf54520: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf54524: ldur            x2, [fp, #-8]
    // 0xf54528: r1 = Function '_handleDragEnd@221019050':.
    //     0xf54528: add             x1, PP, #0x50, lsl #12  ; [pp+0x50190] AnonymousClosure: (0xf54978), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd (0xf549b4)
    //     0xf5452c: ldr             x1, [x1, #0x190]
    // 0xf54530: r0 = AllocateClosure()
    //     0xf54530: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf54534: ldr             x3, [fp, #0x10]
    // 0xf54538: StoreField: r3->field_37 = r0
    //     0xf54538: stur            w0, [x3, #0x37]
    //     0xf5453c: ldurb           w16, [x3, #-1]
    //     0xf54540: ldurb           w17, [x0, #-1]
    //     0xf54544: and             x16, x17, x16, lsr #2
    //     0xf54548: tst             x16, HEAP, lsr #32
    //     0xf5454c: b.eq            #0xf54554
    //     0xf54550: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf54554: ldur            x2, [fp, #-8]
    // 0xf54558: r1 = Function '_handleDragCancel@221019050':.
    //     0xf54558: add             x1, PP, #0x50, lsl #12  ; [pp+0x50198] AnonymousClosure: (0xf54428), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel (0xf5439c)
    //     0xf5455c: ldr             x1, [x1, #0x198]
    // 0xf54560: r0 = AllocateClosure()
    //     0xf54560: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf54564: ldr             x2, [fp, #0x10]
    // 0xf54568: StoreField: r2->field_3b = r0
    //     0xf54568: stur            w0, [x2, #0x3b]
    //     0xf5456c: ldurb           w16, [x2, #-1]
    //     0xf54570: ldurb           w17, [x0, #-1]
    //     0xf54574: and             x16, x17, x16, lsr #2
    //     0xf54578: tst             x16, HEAP, lsr #32
    //     0xf5457c: b.eq            #0xf54584
    //     0xf54580: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf54584: ldur            x0, [fp, #-8]
    // 0xf54588: LoadField: r1 = r0->field_2f
    //     0xf54588: ldur            w1, [x0, #0x2f]
    // 0xf5458c: DecompressPointer r1
    //     0xf5458c: add             x1, x1, HEAP, lsl #32
    // 0xf54590: cmp             w1, NULL
    // 0xf54594: b.ne            #0xf545a0
    // 0xf54598: r0 = Null
    //     0xf54598: mov             x0, NULL
    // 0xf5459c: b               #0xf545d4
    // 0xf545a0: r0 = minFlingDistance()
    //     0xf545a0: bl              #0xf548dc  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0xf545a4: r0 = inline_Allocate_Double()
    //     0xf545a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf545a8: add             x0, x0, #0x10
    //     0xf545ac: cmp             x1, x0
    //     0xf545b0: b.ls            #0xf5487c
    //     0xf545b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xf545b8: sub             x0, x0, #0xf
    //     0xf545bc: movz            x1, #0xe15c
    //     0xf545c0: movk            x1, #0x3, lsl #16
    //     0xf545c4: stur            x1, [x0, #-1]
    // 0xf545c8: dmb             ishst
    // 0xf545cc: StoreField: r0->field_7 = d0
    //     0xf545cc: stur            d0, [x0, #7]
    // 0xf545d0: ldr             x2, [fp, #0x10]
    // 0xf545d4: ldur            x3, [fp, #-0x10]
    // 0xf545d8: StoreField: r2->field_3f = r0
    //     0xf545d8: stur            w0, [x2, #0x3f]
    //     0xf545dc: ldurb           w16, [x2, #-1]
    //     0xf545e0: ldurb           w17, [x0, #-1]
    //     0xf545e4: and             x16, x17, x16, lsr #2
    //     0xf545e8: tst             x16, HEAP, lsr #32
    //     0xf545ec: b.eq            #0xf545f4
    //     0xf545f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf545f4: LoadField: r0 = r3->field_f
    //     0xf545f4: ldur            w0, [x3, #0xf]
    // 0xf545f8: DecompressPointer r0
    //     0xf545f8: add             x0, x0, HEAP, lsl #32
    // 0xf545fc: LoadField: r1 = r0->field_2f
    //     0xf545fc: ldur            w1, [x0, #0x2f]
    // 0xf54600: DecompressPointer r1
    //     0xf54600: add             x1, x1, HEAP, lsl #32
    // 0xf54604: cmp             w1, NULL
    // 0xf54608: b.ne            #0xf54614
    // 0xf5460c: r0 = Null
    //     0xf5460c: mov             x0, NULL
    // 0xf54610: b               #0xf5465c
    // 0xf54614: r0 = LoadClassIdInstr(r1)
    //     0xf54614: ldur            x0, [x1, #-1]
    //     0xf54618: ubfx            x0, x0, #0xc, #0x14
    // 0xf5461c: r0 = GDT[cid_x0 + -0xf74]()
    //     0xf5461c: sub             lr, x0, #0xf74
    //     0xf54620: ldr             lr, [x21, lr, lsl #3]
    //     0xf54624: blr             lr
    // 0xf54628: r0 = inline_Allocate_Double()
    //     0xf54628: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf5462c: add             x0, x0, #0x10
    //     0xf54630: cmp             x1, x0
    //     0xf54634: b.ls            #0xf5488c
    //     0xf54638: str             x0, [THR, #0x60]  ; THR::top
    //     0xf5463c: sub             x0, x0, #0xf
    //     0xf54640: movz            x1, #0xe15c
    //     0xf54644: movk            x1, #0x3, lsl #16
    //     0xf54648: stur            x1, [x0, #-1]
    // 0xf5464c: dmb             ishst
    // 0xf54650: StoreField: r0->field_7 = d0
    //     0xf54650: stur            d0, [x0, #7]
    // 0xf54654: ldr             x2, [fp, #0x10]
    // 0xf54658: ldur            x3, [fp, #-0x10]
    // 0xf5465c: StoreField: r2->field_43 = r0
    //     0xf5465c: stur            w0, [x2, #0x43]
    //     0xf54660: ldurb           w16, [x2, #-1]
    //     0xf54664: ldurb           w17, [x0, #-1]
    //     0xf54668: and             x16, x17, x16, lsr #2
    //     0xf5466c: tst             x16, HEAP, lsr #32
    //     0xf54670: b.eq            #0xf54678
    //     0xf54674: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf54678: LoadField: r0 = r3->field_f
    //     0xf54678: ldur            w0, [x3, #0xf]
    // 0xf5467c: DecompressPointer r0
    //     0xf5467c: add             x0, x0, HEAP, lsl #32
    // 0xf54680: LoadField: r1 = r0->field_2f
    //     0xf54680: ldur            w1, [x0, #0x2f]
    // 0xf54684: DecompressPointer r1
    //     0xf54684: add             x1, x1, HEAP, lsl #32
    // 0xf54688: cmp             w1, NULL
    // 0xf5468c: b.ne            #0xf546a0
    // 0xf54690: mov             x4, x3
    // 0xf54694: mov             x3, x2
    // 0xf54698: r0 = Null
    //     0xf54698: mov             x0, NULL
    // 0xf5469c: b               #0xf546e8
    // 0xf546a0: r0 = LoadClassIdInstr(r1)
    //     0xf546a0: ldur            x0, [x1, #-1]
    //     0xf546a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf546a8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xf546a8: sub             lr, x0, #0xf6c
    //     0xf546ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf546b0: blr             lr
    // 0xf546b4: r0 = inline_Allocate_Double()
    //     0xf546b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf546b8: add             x0, x0, #0x10
    //     0xf546bc: cmp             x1, x0
    //     0xf546c0: b.ls            #0xf5489c
    //     0xf546c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xf546c8: sub             x0, x0, #0xf
    //     0xf546cc: movz            x1, #0xe15c
    //     0xf546d0: movk            x1, #0x3, lsl #16
    //     0xf546d4: stur            x1, [x0, #-1]
    // 0xf546d8: dmb             ishst
    // 0xf546dc: StoreField: r0->field_7 = d0
    //     0xf546dc: stur            d0, [x0, #7]
    // 0xf546e0: ldr             x3, [fp, #0x10]
    // 0xf546e4: ldur            x4, [fp, #-0x10]
    // 0xf546e8: StoreField: r3->field_47 = r0
    //     0xf546e8: stur            w0, [x3, #0x47]
    //     0xf546ec: ldurb           w16, [x3, #-1]
    //     0xf546f0: ldurb           w17, [x0, #-1]
    //     0xf546f4: and             x16, x17, x16, lsr #2
    //     0xf546f8: tst             x16, HEAP, lsr #32
    //     0xf546fc: b.eq            #0xf54704
    //     0xf54700: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf54704: LoadField: r0 = r4->field_f
    //     0xf54704: ldur            w0, [x4, #0xf]
    // 0xf54708: DecompressPointer r0
    //     0xf54708: add             x0, x0, HEAP, lsl #32
    // 0xf5470c: LoadField: r1 = r0->field_3b
    //     0xf5470c: ldur            w1, [x0, #0x3b]
    // 0xf54710: DecompressPointer r1
    //     0xf54710: add             x1, x1, HEAP, lsl #32
    // 0xf54714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf54718: cmp             w1, w16
    // 0xf5471c: b.eq            #0xf548ac
    // 0xf54720: LoadField: r2 = r0->field_f
    //     0xf54720: ldur            w2, [x0, #0xf]
    // 0xf54724: DecompressPointer r2
    //     0xf54724: add             x2, x2, HEAP, lsl #32
    // 0xf54728: cmp             w2, NULL
    // 0xf5472c: b.eq            #0xf548b8
    // 0xf54730: r0 = LoadClassIdInstr(r1)
    //     0xf54730: ldur            x0, [x1, #-1]
    //     0xf54734: ubfx            x0, x0, #0xc, #0x14
    // 0xf54738: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xf54738: sub             lr, x0, #0xfe8
    //     0xf5473c: ldr             lr, [x21, lr, lsl #3]
    //     0xf54740: blr             lr
    // 0xf54744: ldr             x3, [fp, #0x10]
    // 0xf54748: StoreField: r3->field_4f = r0
    //     0xf54748: stur            w0, [x3, #0x4f]
    //     0xf5474c: ldurb           w16, [x3, #-1]
    //     0xf54750: ldurb           w17, [x0, #-1]
    //     0xf54754: and             x16, x17, x16, lsr #2
    //     0xf54758: tst             x16, HEAP, lsr #32
    //     0xf5475c: b.eq            #0xf54764
    //     0xf54760: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf54764: ldur            x4, [fp, #-0x10]
    // 0xf54768: LoadField: r0 = r4->field_f
    //     0xf54768: ldur            w0, [x4, #0xf]
    // 0xf5476c: DecompressPointer r0
    //     0xf5476c: add             x0, x0, HEAP, lsl #32
    // 0xf54770: LoadField: r1 = r0->field_b
    //     0xf54770: ldur            w1, [x0, #0xb]
    // 0xf54774: DecompressPointer r1
    //     0xf54774: add             x1, x1, HEAP, lsl #32
    // 0xf54778: cmp             w1, NULL
    // 0xf5477c: b.eq            #0xf548bc
    // 0xf54780: r1 = Instance_DragStartBehavior
    //     0xf54780: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xf54784: StoreField: r3->field_23 = r1
    //     0xf54784: stur            w1, [x3, #0x23]
    // 0xf54788: LoadField: r1 = r0->field_3b
    //     0xf54788: ldur            w1, [x0, #0x3b]
    // 0xf5478c: DecompressPointer r1
    //     0xf5478c: add             x1, x1, HEAP, lsl #32
    // 0xf54790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf54794: cmp             w1, w16
    // 0xf54798: b.eq            #0xf548c0
    // 0xf5479c: LoadField: r2 = r0->field_f
    //     0xf5479c: ldur            w2, [x0, #0xf]
    // 0xf547a0: DecompressPointer r2
    //     0xf547a0: add             x2, x2, HEAP, lsl #32
    // 0xf547a4: cmp             w2, NULL
    // 0xf547a8: b.eq            #0xf548cc
    // 0xf547ac: r0 = LoadClassIdInstr(r1)
    //     0xf547ac: ldur            x0, [x1, #-1]
    //     0xf547b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf547b4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf547b4: sub             lr, x0, #0xffc
    //     0xf547b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf547bc: blr             lr
    // 0xf547c0: ldr             x2, [fp, #0x10]
    // 0xf547c4: StoreField: r2->field_27 = r0
    //     0xf547c4: stur            w0, [x2, #0x27]
    //     0xf547c8: ldurb           w16, [x2, #-1]
    //     0xf547cc: ldurb           w17, [x0, #-1]
    //     0xf547d0: and             x16, x17, x16, lsr #2
    //     0xf547d4: tst             x16, HEAP, lsr #32
    //     0xf547d8: b.eq            #0xf547e0
    //     0xf547dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf547e0: ldur            x0, [fp, #-0x10]
    // 0xf547e4: LoadField: r1 = r0->field_f
    //     0xf547e4: ldur            w1, [x0, #0xf]
    // 0xf547e8: DecompressPointer r1
    //     0xf547e8: add             x1, x1, HEAP, lsl #32
    // 0xf547ec: LoadField: r0 = r1->field_43
    //     0xf547ec: ldur            w0, [x1, #0x43]
    // 0xf547f0: DecompressPointer r0
    //     0xf547f0: add             x0, x0, HEAP, lsl #32
    // 0xf547f4: StoreField: r2->field_7 = r0
    //     0xf547f4: stur            w0, [x2, #7]
    //     0xf547f8: ldurb           w16, [x2, #-1]
    //     0xf547fc: ldurb           w17, [x0, #-1]
    //     0xf54800: and             x16, x17, x16, lsr #2
    //     0xf54804: tst             x16, HEAP, lsr #32
    //     0xf54808: b.eq            #0xf54810
    //     0xf5480c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf54810: LoadField: r0 = r1->field_3b
    //     0xf54810: ldur            w0, [x1, #0x3b]
    // 0xf54814: DecompressPointer r0
    //     0xf54814: add             x0, x0, HEAP, lsl #32
    // 0xf54818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5481c: cmp             w0, w16
    // 0xf54820: b.eq            #0xf548d0
    // 0xf54824: r1 = LoadClassIdInstr(r0)
    //     0xf54824: ldur            x1, [x0, #-1]
    //     0xf54828: ubfx            x1, x1, #0xc, #0x14
    // 0xf5482c: mov             x16, x0
    // 0xf54830: mov             x0, x1
    // 0xf54834: mov             x1, x16
    // 0xf54838: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf54838: sub             lr, x0, #0xffe
    //     0xf5483c: ldr             lr, [x21, lr, lsl #3]
    //     0xf54840: blr             lr
    // 0xf54844: ldr             x1, [fp, #0x10]
    // 0xf54848: StoreField: r1->field_b = r0
    //     0xf54848: stur            w0, [x1, #0xb]
    //     0xf5484c: ldurb           w16, [x1, #-1]
    //     0xf54850: ldurb           w17, [x0, #-1]
    //     0xf54854: and             x16, x17, x16, lsr #2
    //     0xf54858: tst             x16, HEAP, lsr #32
    //     0xf5485c: b.eq            #0xf54864
    //     0xf54860: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf54864: r0 = Null
    //     0xf54864: mov             x0, NULL
    // 0xf54868: LeaveFrame
    //     0xf54868: mov             SP, fp
    //     0xf5486c: ldp             fp, lr, [SP], #0x10
    // 0xf54870: ret
    //     0xf54870: ret             
    // 0xf54874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54878: b               #0xf54488
    // 0xf5487c: SaveReg d0
    //     0xf5487c: str             q0, [SP, #-0x10]!
    // 0xf54880: r0 = AllocateDouble()
    //     0xf54880: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf54884: RestoreReg d0
    //     0xf54884: ldr             q0, [SP], #0x10
    // 0xf54888: b               #0xf545cc
    // 0xf5488c: SaveReg d0
    //     0xf5488c: str             q0, [SP, #-0x10]!
    // 0xf54890: r0 = AllocateDouble()
    //     0xf54890: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf54894: RestoreReg d0
    //     0xf54894: ldr             q0, [SP], #0x10
    // 0xf54898: b               #0xf54650
    // 0xf5489c: SaveReg d0
    //     0xf5489c: str             q0, [SP, #-0x10]!
    // 0xf548a0: r0 = AllocateDouble()
    //     0xf548a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf548a4: RestoreReg d0
    //     0xf548a4: ldr             q0, [SP], #0x10
    // 0xf548a8: b               #0xf546dc
    // 0xf548ac: r9 = _configuration
    //     0xf548ac: add             x9, PP, #0x50, lsl #12  ; [pp+0x501a0] Field <ScrollableState._configuration@221019050>: late (offset: 0x3c)
    //     0xf548b0: ldr             x9, [x9, #0x1a0]
    // 0xf548b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf548b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf548b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf548b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf548bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf548bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf548c0: r9 = _configuration
    //     0xf548c0: add             x9, PP, #0x50, lsl #12  ; [pp+0x501a0] Field <ScrollableState._configuration@221019050>: late (offset: 0x3c)
    //     0xf548c4: ldr             x9, [x9, #0x1a0]
    // 0xf548c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf548c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf548cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf548cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf548d0: r9 = _configuration
    //     0xf548d0: add             x9, PP, #0x50, lsl #12  ; [pp+0x501a0] Field <ScrollableState._configuration@221019050>: late (offset: 0x3c)
    //     0xf548d4: ldr             x9, [x9, #0x1a0]
    // 0xf548d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf548d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xf54978, size: 0x3c
    // 0xf54978: EnterFrame
    //     0xf54978: stp             fp, lr, [SP, #-0x10]!
    //     0xf5497c: mov             fp, SP
    // 0xf54980: ldr             x0, [fp, #0x18]
    // 0xf54984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf54984: ldur            w1, [x0, #0x17]
    // 0xf54988: DecompressPointer r1
    //     0xf54988: add             x1, x1, HEAP, lsl #32
    // 0xf5498c: CheckStackOverflow
    //     0xf5498c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54990: cmp             SP, x16
    //     0xf54994: b.ls            #0xf549ac
    // 0xf54998: ldr             x2, [fp, #0x10]
    // 0xf5499c: r0 = _handleDragEnd()
    //     0xf5499c: bl              #0xf549b4  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd
    // 0xf549a0: LeaveFrame
    //     0xf549a0: mov             SP, fp
    //     0xf549a4: ldp             fp, lr, [SP], #0x10
    // 0xf549a8: ret
    //     0xf549a8: ret             
    // 0xf549ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf549ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf549b0: b               #0xf54998
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xf549b4, size: 0x44
    // 0xf549b4: EnterFrame
    //     0xf549b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf549b8: mov             fp, SP
    // 0xf549bc: CheckStackOverflow
    //     0xf549bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf549c0: cmp             SP, x16
    //     0xf549c4: b.ls            #0xf549f0
    // 0xf549c8: LoadField: r0 = r1->field_63
    //     0xf549c8: ldur            w0, [x1, #0x63]
    // 0xf549cc: DecompressPointer r0
    //     0xf549cc: add             x0, x0, HEAP, lsl #32
    // 0xf549d0: cmp             w0, NULL
    // 0xf549d4: b.eq            #0xf549e0
    // 0xf549d8: mov             x1, x0
    // 0xf549dc: r0 = end()
    //     0xf549dc: bl              #0xefd4c0  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0xf549e0: r0 = Null
    //     0xf549e0: mov             x0, NULL
    // 0xf549e4: LeaveFrame
    //     0xf549e4: mov             SP, fp
    //     0xf549e8: ldp             fp, lr, [SP], #0x10
    // 0xf549ec: ret
    //     0xf549ec: ret             
    // 0xf549f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf549f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf549f4: b               #0xf549c8
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xf549f8, size: 0x3c
    // 0xf549f8: EnterFrame
    //     0xf549f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf549fc: mov             fp, SP
    // 0xf54a00: ldr             x0, [fp, #0x18]
    // 0xf54a04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf54a04: ldur            w1, [x0, #0x17]
    // 0xf54a08: DecompressPointer r1
    //     0xf54a08: add             x1, x1, HEAP, lsl #32
    // 0xf54a0c: CheckStackOverflow
    //     0xf54a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54a10: cmp             SP, x16
    //     0xf54a14: b.ls            #0xf54a2c
    // 0xf54a18: ldr             x2, [fp, #0x10]
    // 0xf54a1c: r0 = _handleDragUpdate()
    //     0xf54a1c: bl              #0xf54a34  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate
    // 0xf54a20: LeaveFrame
    //     0xf54a20: mov             SP, fp
    //     0xf54a24: ldp             fp, lr, [SP], #0x10
    // 0xf54a28: ret
    //     0xf54a28: ret             
    // 0xf54a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54a30: b               #0xf54a18
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xf54a34, size: 0x44
    // 0xf54a34: EnterFrame
    //     0xf54a34: stp             fp, lr, [SP, #-0x10]!
    //     0xf54a38: mov             fp, SP
    // 0xf54a3c: CheckStackOverflow
    //     0xf54a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54a40: cmp             SP, x16
    //     0xf54a44: b.ls            #0xf54a70
    // 0xf54a48: LoadField: r0 = r1->field_63
    //     0xf54a48: ldur            w0, [x1, #0x63]
    // 0xf54a4c: DecompressPointer r0
    //     0xf54a4c: add             x0, x0, HEAP, lsl #32
    // 0xf54a50: cmp             w0, NULL
    // 0xf54a54: b.eq            #0xf54a60
    // 0xf54a58: mov             x1, x0
    // 0xf54a5c: r0 = update()
    //     0xf54a5c: bl              #0xac68a0  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0xf54a60: r0 = Null
    //     0xf54a60: mov             x0, NULL
    // 0xf54a64: LeaveFrame
    //     0xf54a64: mov             SP, fp
    //     0xf54a68: ldp             fp, lr, [SP], #0x10
    // 0xf54a6c: ret
    //     0xf54a6c: ret             
    // 0xf54a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54a74: b               #0xf54a48
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xf54a78, size: 0x3c
    // 0xf54a78: EnterFrame
    //     0xf54a78: stp             fp, lr, [SP, #-0x10]!
    //     0xf54a7c: mov             fp, SP
    // 0xf54a80: ldr             x0, [fp, #0x18]
    // 0xf54a84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf54a84: ldur            w1, [x0, #0x17]
    // 0xf54a88: DecompressPointer r1
    //     0xf54a88: add             x1, x1, HEAP, lsl #32
    // 0xf54a8c: CheckStackOverflow
    //     0xf54a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54a90: cmp             SP, x16
    //     0xf54a94: b.ls            #0xf54aac
    // 0xf54a98: ldr             x2, [fp, #0x10]
    // 0xf54a9c: r0 = _handleDragStart()
    //     0xf54a9c: bl              #0xf54ab4  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart
    // 0xf54aa0: LeaveFrame
    //     0xf54aa0: mov             SP, fp
    //     0xf54aa4: ldp             fp, lr, [SP], #0x10
    // 0xf54aa8: ret
    //     0xf54aa8: ret             
    // 0xf54aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54ab0: b               #0xf54a98
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xf54ab4, size: 0xac
    // 0xf54ab4: EnterFrame
    //     0xf54ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xf54ab8: mov             fp, SP
    // 0xf54abc: AllocStack(0x18)
    //     0xf54abc: sub             SP, SP, #0x18
    // 0xf54ac0: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf54ac0: mov             x3, x1
    //     0xf54ac4: mov             x0, x2
    //     0xf54ac8: stur            x1, [fp, #-0x10]
    //     0xf54acc: stur            x2, [fp, #-0x18]
    // 0xf54ad0: CheckStackOverflow
    //     0xf54ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54ad4: cmp             SP, x16
    //     0xf54ad8: b.ls            #0xf54b54
    // 0xf54adc: LoadField: r4 = r3->field_2b
    //     0xf54adc: ldur            w4, [x3, #0x2b]
    // 0xf54ae0: DecompressPointer r4
    //     0xf54ae0: add             x4, x4, HEAP, lsl #32
    // 0xf54ae4: stur            x4, [fp, #-8]
    // 0xf54ae8: cmp             w4, NULL
    // 0xf54aec: b.eq            #0xf54b5c
    // 0xf54af0: mov             x2, x3
    // 0xf54af4: r1 = Function '_disposeDrag@221019050':.
    //     0xf54af4: add             x1, PP, #0x50, lsl #12  ; [pp+0x501a8] AnonymousClosure: (0xf54ba4), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeDrag (0xf54bdc)
    //     0xf54af8: ldr             x1, [x1, #0x1a8]
    // 0xf54afc: r0 = AllocateClosure()
    //     0xf54afc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf54b00: ldur            x1, [fp, #-8]
    // 0xf54b04: ldur            x2, [fp, #-0x18]
    // 0xf54b08: mov             x3, x0
    // 0xf54b0c: r0 = drag()
    //     0xf54b0c: bl              #0xefe454  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0xf54b10: ldur            x1, [fp, #-0x10]
    // 0xf54b14: StoreField: r1->field_63 = r0
    //     0xf54b14: stur            w0, [x1, #0x63]
    //     0xf54b18: ldurb           w16, [x1, #-1]
    //     0xf54b1c: ldurb           w17, [x0, #-1]
    //     0xf54b20: and             x16, x17, x16, lsr #2
    //     0xf54b24: tst             x16, HEAP, lsr #32
    //     0xf54b28: b.eq            #0xf54b30
    //     0xf54b2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf54b30: LoadField: r0 = r1->field_67
    //     0xf54b30: ldur            w0, [x1, #0x67]
    // 0xf54b34: DecompressPointer r0
    //     0xf54b34: add             x0, x0, HEAP, lsl #32
    // 0xf54b38: cmp             w0, NULL
    // 0xf54b3c: b.eq            #0xf54b44
    // 0xf54b40: r0 = _disposeHold()
    //     0xf54b40: bl              #0xf54b60  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0xf54b44: r0 = Null
    //     0xf54b44: mov             x0, NULL
    // 0xf54b48: LeaveFrame
    //     0xf54b48: mov             SP, fp
    //     0xf54b4c: ldp             fp, lr, [SP], #0x10
    // 0xf54b50: ret
    //     0xf54b50: ret             
    // 0xf54b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54b58: b               #0xf54adc
    // 0xf54b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf54b5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeHold(/* No info */) {
    // ** addr: 0xf54b60, size: 0xc
    // 0xf54b60: StoreField: r1->field_67 = rNULL
    //     0xf54b60: stur            NULL, [x1, #0x67]
    // 0xf54b64: r0 = Null
    //     0xf54b64: mov             x0, NULL
    // 0xf54b68: ret
    //     0xf54b68: ret             
  }
  [closure] void _disposeHold(dynamic) {
    // ** addr: 0xf54b6c, size: 0x38
    // 0xf54b6c: EnterFrame
    //     0xf54b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf54b70: mov             fp, SP
    // 0xf54b74: ldr             x0, [fp, #0x10]
    // 0xf54b78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf54b78: ldur            w1, [x0, #0x17]
    // 0xf54b7c: DecompressPointer r1
    //     0xf54b7c: add             x1, x1, HEAP, lsl #32
    // 0xf54b80: CheckStackOverflow
    //     0xf54b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54b84: cmp             SP, x16
    //     0xf54b88: b.ls            #0xf54b9c
    // 0xf54b8c: r0 = _disposeHold()
    //     0xf54b8c: bl              #0xf54b60  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0xf54b90: LeaveFrame
    //     0xf54b90: mov             SP, fp
    //     0xf54b94: ldp             fp, lr, [SP], #0x10
    // 0xf54b98: ret
    //     0xf54b98: ret             
    // 0xf54b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54ba0: b               #0xf54b8c
  }
  [closure] void _disposeDrag(dynamic) {
    // ** addr: 0xf54ba4, size: 0x38
    // 0xf54ba4: EnterFrame
    //     0xf54ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xf54ba8: mov             fp, SP
    // 0xf54bac: ldr             x0, [fp, #0x10]
    // 0xf54bb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf54bb0: ldur            w1, [x0, #0x17]
    // 0xf54bb4: DecompressPointer r1
    //     0xf54bb4: add             x1, x1, HEAP, lsl #32
    // 0xf54bb8: CheckStackOverflow
    //     0xf54bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54bbc: cmp             SP, x16
    //     0xf54bc0: b.ls            #0xf54bd4
    // 0xf54bc4: r0 = _disposeDrag()
    //     0xf54bc4: bl              #0xf54bdc  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeDrag
    // 0xf54bc8: LeaveFrame
    //     0xf54bc8: mov             SP, fp
    //     0xf54bcc: ldp             fp, lr, [SP], #0x10
    // 0xf54bd0: ret
    //     0xf54bd0: ret             
    // 0xf54bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54bd8: b               #0xf54bc4
  }
  _ _disposeDrag(/* No info */) {
    // ** addr: 0xf54bdc, size: 0xc
    // 0xf54bdc: StoreField: r1->field_63 = rNULL
    //     0xf54bdc: stur            NULL, [x1, #0x63]
    // 0xf54be0: r0 = Null
    //     0xf54be0: mov             x0, NULL
    // 0xf54be4: ret
    //     0xf54be4: ret             
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0xf54be8, size: 0x3c
    // 0xf54be8: EnterFrame
    //     0xf54be8: stp             fp, lr, [SP, #-0x10]!
    //     0xf54bec: mov             fp, SP
    // 0xf54bf0: ldr             x0, [fp, #0x18]
    // 0xf54bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf54bf4: ldur            w1, [x0, #0x17]
    // 0xf54bf8: DecompressPointer r1
    //     0xf54bf8: add             x1, x1, HEAP, lsl #32
    // 0xf54bfc: CheckStackOverflow
    //     0xf54bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54c00: cmp             SP, x16
    //     0xf54c04: b.ls            #0xf54c1c
    // 0xf54c08: ldr             x2, [fp, #0x10]
    // 0xf54c0c: r0 = _handleDragDown()
    //     0xf54c0c: bl              #0xf54c24  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown
    // 0xf54c10: LeaveFrame
    //     0xf54c10: mov             SP, fp
    //     0xf54c14: ldp             fp, lr, [SP], #0x10
    // 0xf54c18: ret
    //     0xf54c18: ret             
    // 0xf54c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54c20: b               #0xf54c08
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0xf54c24, size: 0x8c
    // 0xf54c24: EnterFrame
    //     0xf54c24: stp             fp, lr, [SP, #-0x10]!
    //     0xf54c28: mov             fp, SP
    // 0xf54c2c: AllocStack(0x10)
    //     0xf54c2c: sub             SP, SP, #0x10
    // 0xf54c30: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0xf54c30: mov             x0, x1
    //     0xf54c34: stur            x1, [fp, #-0x10]
    // 0xf54c38: CheckStackOverflow
    //     0xf54c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54c3c: cmp             SP, x16
    //     0xf54c40: b.ls            #0xf54ca4
    // 0xf54c44: LoadField: r3 = r0->field_2b
    //     0xf54c44: ldur            w3, [x0, #0x2b]
    // 0xf54c48: DecompressPointer r3
    //     0xf54c48: add             x3, x3, HEAP, lsl #32
    // 0xf54c4c: stur            x3, [fp, #-8]
    // 0xf54c50: cmp             w3, NULL
    // 0xf54c54: b.eq            #0xf54cac
    // 0xf54c58: mov             x2, x0
    // 0xf54c5c: r1 = Function '_disposeHold@221019050':.
    //     0xf54c5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x501b0] AnonymousClosure: (0xf54b6c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold (0xf54b60)
    //     0xf54c60: ldr             x1, [x1, #0x1b0]
    // 0xf54c64: r0 = AllocateClosure()
    //     0xf54c64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf54c68: ldur            x1, [fp, #-8]
    // 0xf54c6c: mov             x2, x0
    // 0xf54c70: r0 = hold()
    //     0xf54c70: bl              #0xeeccfc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::hold
    // 0xf54c74: ldur            x1, [fp, #-0x10]
    // 0xf54c78: StoreField: r1->field_67 = r0
    //     0xf54c78: stur            w0, [x1, #0x67]
    //     0xf54c7c: ldurb           w16, [x1, #-1]
    //     0xf54c80: ldurb           w17, [x0, #-1]
    //     0xf54c84: and             x16, x17, x16, lsr #2
    //     0xf54c88: tst             x16, HEAP, lsr #32
    //     0xf54c8c: b.eq            #0xf54c94
    //     0xf54c90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf54c94: r0 = Null
    //     0xf54c94: mov             x0, NULL
    // 0xf54c98: LeaveFrame
    //     0xf54c98: mov             SP, fp
    //     0xf54c9c: ldp             fp, lr, [SP], #0x10
    // 0xf54ca0: ret
    //     0xf54ca0: ret             
    // 0xf54ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54ca8: b               #0xf54c44
    // 0xf54cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf54cac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xf54cb0, size: 0x90
    // 0xf54cb0: EnterFrame
    //     0xf54cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf54cb4: mov             fp, SP
    // 0xf54cb8: AllocStack(0x8)
    //     0xf54cb8: sub             SP, SP, #8
    // 0xf54cbc: SetupParameters([dynamic _ /* r0 */])
    //     0xf54cbc: ldr             x0, [fp, #0x10]
    //     0xf54cc0: ldur            w1, [x0, #0x17]
    //     0xf54cc4: add             x1, x1, HEAP, lsl #32
    // 0xf54cc8: CheckStackOverflow
    //     0xf54cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54ccc: cmp             SP, x16
    //     0xf54cd0: b.ls            #0xf54d2c
    // 0xf54cd4: LoadField: r0 = r1->field_f
    //     0xf54cd4: ldur            w0, [x1, #0xf]
    // 0xf54cd8: DecompressPointer r0
    //     0xf54cd8: add             x0, x0, HEAP, lsl #32
    // 0xf54cdc: LoadField: r1 = r0->field_3b
    //     0xf54cdc: ldur            w1, [x0, #0x3b]
    // 0xf54ce0: DecompressPointer r1
    //     0xf54ce0: add             x1, x1, HEAP, lsl #32
    // 0xf54ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf54ce8: cmp             w1, w16
    // 0xf54cec: b.eq            #0xf54d34
    // 0xf54cf0: r0 = LoadClassIdInstr(r1)
    //     0xf54cf0: ldur            x0, [x1, #-1]
    //     0xf54cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xf54cf8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf54cf8: sub             lr, x0, #0xffe
    //     0xf54cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf54d00: blr             lr
    // 0xf54d04: stur            x0, [fp, #-8]
    // 0xf54d08: r0 = VerticalDragGestureRecognizer()
    //     0xf54d08: bl              #0xd0f6e0  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x90)
    // 0xf54d0c: mov             x1, x0
    // 0xf54d10: ldur            x2, [fp, #-8]
    // 0xf54d14: stur            x0, [fp, #-8]
    // 0xf54d18: r0 = DragGestureRecognizer()
    //     0xf54d18: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xf54d1c: ldur            x0, [fp, #-8]
    // 0xf54d20: LeaveFrame
    //     0xf54d20: mov             SP, fp
    //     0xf54d24: ldp             fp, lr, [SP], #0x10
    // 0xf54d28: ret
    //     0xf54d28: ret             
    // 0xf54d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54d30: b               #0xf54cd4
    // 0xf54d34: r9 = _configuration
    //     0xf54d34: add             x9, PP, #0x50, lsl #12  ; [pp+0x501a0] Field <ScrollableState._configuration@221019050>: late (offset: 0x3c)
    //     0xf54d38: ldr             x9, [x9, #0x1a0]
    // 0xf54d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf54d3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xf54d40, size: 0x90
    // 0xf54d40: EnterFrame
    //     0xf54d40: stp             fp, lr, [SP, #-0x10]!
    //     0xf54d44: mov             fp, SP
    // 0xf54d48: AllocStack(0x8)
    //     0xf54d48: sub             SP, SP, #8
    // 0xf54d4c: SetupParameters([dynamic _ /* r0 */])
    //     0xf54d4c: ldr             x0, [fp, #0x10]
    //     0xf54d50: ldur            w1, [x0, #0x17]
    //     0xf54d54: add             x1, x1, HEAP, lsl #32
    // 0xf54d58: CheckStackOverflow
    //     0xf54d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54d5c: cmp             SP, x16
    //     0xf54d60: b.ls            #0xf54dbc
    // 0xf54d64: LoadField: r0 = r1->field_f
    //     0xf54d64: ldur            w0, [x1, #0xf]
    // 0xf54d68: DecompressPointer r0
    //     0xf54d68: add             x0, x0, HEAP, lsl #32
    // 0xf54d6c: LoadField: r1 = r0->field_3b
    //     0xf54d6c: ldur            w1, [x0, #0x3b]
    // 0xf54d70: DecompressPointer r1
    //     0xf54d70: add             x1, x1, HEAP, lsl #32
    // 0xf54d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf54d78: cmp             w1, w16
    // 0xf54d7c: b.eq            #0xf54dc4
    // 0xf54d80: r0 = LoadClassIdInstr(r1)
    //     0xf54d80: ldur            x0, [x1, #-1]
    //     0xf54d84: ubfx            x0, x0, #0xc, #0x14
    // 0xf54d88: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf54d88: sub             lr, x0, #0xffe
    //     0xf54d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf54d90: blr             lr
    // 0xf54d94: stur            x0, [fp, #-8]
    // 0xf54d98: r0 = HorizontalDragGestureRecognizer()
    //     0xf54d98: bl              #0xa29068  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0xf54d9c: mov             x1, x0
    // 0xf54da0: ldur            x2, [fp, #-8]
    // 0xf54da4: stur            x0, [fp, #-8]
    // 0xf54da8: r0 = DragGestureRecognizer()
    //     0xf54da8: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xf54dac: ldur            x0, [fp, #-8]
    // 0xf54db0: LeaveFrame
    //     0xf54db0: mov             SP, fp
    //     0xf54db4: ldp             fp, lr, [SP], #0x10
    // 0xf54db8: ret
    //     0xf54db8: ret             
    // 0xf54dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54dc0: b               #0xf54d64
    // 0xf54dc4: r9 = _configuration
    //     0xf54dc4: add             x9, PP, #0x50, lsl #12  ; [pp+0x501a0] Field <ScrollableState._configuration@221019050>: late (offset: 0x3c)
    //     0xf54dc8: ldr             x9, [x9, #0x1a0]
    // 0xf54dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf54dcc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5454, size: 0x3c, field offset: 0xc
//   const constructor, 
class Scrollable extends StatefulWidget {

  static _ ensureVisible(/* No info */) {
    // ** addr: 0x68a90c, size: 0x508
    // 0x68a90c: EnterFrame
    //     0x68a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x68a910: mov             fp, SP
    // 0x68a914: AllocStack(0x68)
    //     0x68a914: sub             SP, SP, #0x68
    // 0x68a918: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, {_Double alignment = 0.000000 /* d0, fp-0x50 */, dynamic alignmentPolicy = Instance_ScrollPositionAlignmentPolicy /* r3, fp-0x18 */, dynamic curve = Instance_Cubic /* r5, fp-0x10 */, dynamic duration = Instance_Duration /* r4, fp-0x8 */})
    //     0x68a918: mov             x0, x1
    //     0x68a91c: stur            x1, [fp, #-0x20]
    //     0x68a920: ldur            w1, [x4, #0x13]
    //     0x68a924: ldur            w2, [x4, #0x1f]
    //     0x68a928: add             x2, x2, HEAP, lsl #32
    //     0x68a92c: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0x68a930: cmp             w2, w16
    //     0x68a934: b.ne            #0x68a958
    //     0x68a938: ldur            w2, [x4, #0x23]
    //     0x68a93c: add             x2, x2, HEAP, lsl #32
    //     0x68a940: sub             w3, w1, w2
    //     0x68a944: add             x2, fp, w3, sxtw #2
    //     0x68a948: ldr             x2, [x2, #8]
    //     0x68a94c: ldur            d0, [x2, #7]
    //     0x68a950: movz            x2, #0x1
    //     0x68a954: b               #0x68a960
    //     0x68a958: eor             v0.16b, v0.16b, v0.16b
    //     0x68a95c: movz            x2, #0
    //     0x68a960: stur            d0, [fp, #-0x50]
    //     0x68a964: lsl             x3, x2, #1
    //     0x68a968: lsl             w5, w3, #1
    //     0x68a96c: add             w6, w5, #8
    //     0x68a970: add             x16, x4, w6, sxtw #1
    //     0x68a974: ldur            w7, [x16, #0xf]
    //     0x68a978: add             x7, x7, HEAP, lsl #32
    //     0x68a97c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] "alignmentPolicy"
    //     0x68a980: cmp             w7, w16
    //     0x68a984: b.ne            #0x68a9b8
    //     0x68a988: add             w2, w5, #0xa
    //     0x68a98c: add             x16, x4, w2, sxtw #1
    //     0x68a990: ldur            w5, [x16, #0xf]
    //     0x68a994: add             x5, x5, HEAP, lsl #32
    //     0x68a998: sub             w2, w1, w5
    //     0x68a99c: add             x5, fp, w2, sxtw #2
    //     0x68a9a0: ldr             x5, [x5, #8]
    //     0x68a9a4: add             w2, w3, #2
    //     0x68a9a8: sbfx            x3, x2, #1, #0x1f
    //     0x68a9ac: mov             x2, x3
    //     0x68a9b0: mov             x3, x5
    //     0x68a9b4: b               #0x68a9bc
    //     0x68a9b8: ldr             x3, [PP, #0x5ca0]  ; [pp+0x5ca0] Obj!ScrollPositionAlignmentPolicy@ea10b1
    //     0x68a9bc: stur            x3, [fp, #-0x18]
    //     0x68a9c0: lsl             x5, x2, #1
    //     0x68a9c4: lsl             w6, w5, #1
    //     0x68a9c8: add             w7, w6, #8
    //     0x68a9cc: add             x16, x4, w7, sxtw #1
    //     0x68a9d0: ldur            w8, [x16, #0xf]
    //     0x68a9d4: add             x8, x8, HEAP, lsl #32
    //     0x68a9d8: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x68a9dc: cmp             w8, w16
    //     0x68a9e0: b.ne            #0x68aa14
    //     0x68a9e4: add             w2, w6, #0xa
    //     0x68a9e8: add             x16, x4, w2, sxtw #1
    //     0x68a9ec: ldur            w6, [x16, #0xf]
    //     0x68a9f0: add             x6, x6, HEAP, lsl #32
    //     0x68a9f4: sub             w2, w1, w6
    //     0x68a9f8: add             x6, fp, w2, sxtw #2
    //     0x68a9fc: ldr             x6, [x6, #8]
    //     0x68aa00: add             w2, w5, #2
    //     0x68aa04: sbfx            x5, x2, #1, #0x1f
    //     0x68aa08: mov             x2, x5
    //     0x68aa0c: mov             x5, x6
    //     0x68aa10: b               #0x68aa18
    //     0x68aa14: ldr             x5, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x68aa18: stur            x5, [fp, #-0x10]
    //     0x68aa1c: lsl             x6, x2, #1
    //     0x68aa20: lsl             w2, w6, #1
    //     0x68aa24: add             w6, w2, #8
    //     0x68aa28: add             x16, x4, w6, sxtw #1
    //     0x68aa2c: ldur            w7, [x16, #0xf]
    //     0x68aa30: add             x7, x7, HEAP, lsl #32
    //     0x68aa34: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x68aa38: cmp             w7, w16
    //     0x68aa3c: b.ne            #0x68aa64
    //     0x68aa40: add             w6, w2, #0xa
    //     0x68aa44: add             x16, x4, w6, sxtw #1
    //     0x68aa48: ldur            w2, [x16, #0xf]
    //     0x68aa4c: add             x2, x2, HEAP, lsl #32
    //     0x68aa50: sub             w4, w1, w2
    //     0x68aa54: add             x1, fp, w4, sxtw #2
    //     0x68aa58: ldr             x1, [x1, #8]
    //     0x68aa5c: mov             x4, x1
    //     0x68aa60: b               #0x68aa68
    //     0x68aa64: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x68aa68: stur            x4, [fp, #-8]
    // 0x68aa6c: CheckStackOverflow
    //     0x68aa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68aa70: cmp             SP, x16
    //     0x68aa74: b.ls            #0x68ade8
    // 0x68aa78: r1 = <Future<void?>>
    //     0x68aa78: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0x68aa7c: r2 = 0
    //     0x68aa7c: movz            x2, #0
    // 0x68aa80: r0 = _GrowableList()
    //     0x68aa80: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x68aa84: ldur            x1, [fp, #-0x20]
    // 0x68aa88: stur            x0, [fp, #-0x28]
    // 0x68aa8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68aa8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68aa90: r0 = maybeOf()
    //     0x68aa90: bl              #0x68baa4  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x68aa94: ldur            x4, [fp, #-0x20]
    // 0x68aa98: mov             x2, x0
    // 0x68aa9c: r3 = Null
    //     0x68aa9c: mov             x3, NULL
    // 0x68aaa0: stur            x4, [fp, #-0x20]
    // 0x68aaa4: stur            x3, [fp, #-0x30]
    // 0x68aaa8: stur            x2, [fp, #-0x38]
    // 0x68aaac: CheckStackOverflow
    //     0x68aaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68aab0: cmp             SP, x16
    //     0x68aab4: b.ls            #0x68adf0
    // 0x68aab8: cmp             w2, NULL
    // 0x68aabc: b.eq            #0x68ad10
    // 0x68aac0: r0 = LoadClassIdInstr(r4)
    //     0x68aac0: ldur            x0, [x4, #-1]
    //     0x68aac4: ubfx            x0, x0, #0xc, #0x14
    // 0x68aac8: mov             x1, x4
    // 0x68aacc: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x68aacc: add             lr, x0, #0xbfb
    //     0x68aad0: ldr             lr, [x21, lr, lsl #3]
    //     0x68aad4: blr             lr
    // 0x68aad8: cmp             w0, NULL
    // 0x68aadc: b.eq            #0x68adf8
    // 0x68aae0: ldur            x4, [fp, #-0x38]
    // 0x68aae4: LoadField: r1 = r4->field_2b
    //     0x68aae4: ldur            w1, [x4, #0x2b]
    // 0x68aae8: DecompressPointer r1
    //     0x68aae8: add             x1, x1, HEAP, lsl #32
    // 0x68aaec: cmp             w1, NULL
    // 0x68aaf0: b.eq            #0x68adfc
    // 0x68aaf4: r2 = LoadClassIdInstr(r1)
    //     0x68aaf4: ldur            x2, [x1, #-1]
    //     0x68aaf8: ubfx            x2, x2, #0xc, #0x14
    // 0x68aafc: cmp             x2, #0xf4e
    // 0x68ab00: b.ne            #0x68ab2c
    // 0x68ab04: ldur            x16, [fp, #-0x18]
    // 0x68ab08: str             x16, [SP]
    // 0x68ab0c: mov             x2, x0
    // 0x68ab10: ldur            d0, [fp, #-0x50]
    // 0x68ab14: ldur            x3, [fp, #-0x10]
    // 0x68ab18: ldur            x5, [fp, #-8]
    // 0x68ab1c: r4 = const [0, 0x6, 0x1, 0x5, alignmentPolicy, 0x5, null]
    //     0x68ab1c: ldr             x4, [PP, #0x5cb0]  ; [pp+0x5cb0] List(7) [0, 0x6, 0x1, 0x5, "alignmentPolicy", 0x5, Null]
    // 0x68ab20: r0 = ensureVisible()
    //     0x68ab20: bl              #0xf533f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ensureVisible
    // 0x68ab24: mov             x4, x0
    // 0x68ab28: b               #0x68ab6c
    // 0x68ab2c: r2 = LoadClassIdInstr(r1)
    //     0x68ab2c: ldur            x2, [x1, #-1]
    //     0x68ab30: ubfx            x2, x2, #0xc, #0x14
    // 0x68ab34: ldur            x16, [fp, #-0x18]
    // 0x68ab38: ldur            lr, [fp, #-0x30]
    // 0x68ab3c: stp             lr, x16, [SP]
    // 0x68ab40: mov             x16, x0
    // 0x68ab44: mov             x0, x2
    // 0x68ab48: mov             x2, x16
    // 0x68ab4c: ldur            d0, [fp, #-0x50]
    // 0x68ab50: ldur            x3, [fp, #-0x10]
    // 0x68ab54: ldur            x5, [fp, #-8]
    // 0x68ab58: r4 = const [0, 0x7, 0x2, 0x5, alignmentPolicy, 0x5, targetRenderObject, 0x6, null]
    //     0x68ab58: ldr             x4, [PP, #0x5cb8]  ; [pp+0x5cb8] List(9) [0, 0x7, 0x2, 0x5, "alignmentPolicy", 0x5, "targetRenderObject", 0x6, Null]
    // 0x68ab5c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x68ab5c: sub             lr, x0, #0xffa
    //     0x68ab60: ldr             lr, [x21, lr, lsl #3]
    //     0x68ab64: blr             lr
    // 0x68ab68: mov             x4, x0
    // 0x68ab6c: ldur            x3, [fp, #-0x30]
    // 0x68ab70: r0 = 2
    //     0x68ab70: movz            x0, #0x2
    // 0x68ab74: mov             x2, x0
    // 0x68ab78: stur            x4, [fp, #-0x40]
    // 0x68ab7c: r1 = Null
    //     0x68ab7c: mov             x1, NULL
    // 0x68ab80: r0 = AllocateArray()
    //     0x68ab80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68ab84: mov             x2, x0
    // 0x68ab88: ldur            x0, [fp, #-0x40]
    // 0x68ab8c: stur            x2, [fp, #-0x48]
    // 0x68ab90: StoreField: r2->field_f = r0
    //     0x68ab90: stur            w0, [x2, #0xf]
    // 0x68ab94: r1 = <Future<void?>>
    //     0x68ab94: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0x68ab98: r0 = AllocateGrowableArray()
    //     0x68ab98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x68ab9c: mov             x1, x0
    // 0x68aba0: ldur            x0, [fp, #-0x48]
    // 0x68aba4: StoreField: r1->field_f = r0
    //     0x68aba4: stur            w0, [x1, #0xf]
    // 0x68aba8: r0 = 2
    //     0x68aba8: movz            x0, #0x2
    // 0x68abac: StoreField: r1->field_b = r0
    //     0x68abac: stur            w0, [x1, #0xb]
    // 0x68abb0: mov             x2, x1
    // 0x68abb4: ldur            x1, [fp, #-0x28]
    // 0x68abb8: r0 = addAll()
    //     0x68abb8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x68abbc: ldur            x0, [fp, #-0x30]
    // 0x68abc0: cmp             w0, NULL
    // 0x68abc4: b.ne            #0x68abe8
    // 0x68abc8: ldur            x1, [fp, #-0x20]
    // 0x68abcc: r0 = LoadClassIdInstr(r1)
    //     0x68abcc: ldur            x0, [x1, #-1]
    //     0x68abd0: ubfx            x0, x0, #0xc, #0x14
    // 0x68abd4: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x68abd4: add             lr, x0, #0xbfb
    //     0x68abd8: ldr             lr, [x21, lr, lsl #3]
    //     0x68abdc: blr             lr
    // 0x68abe0: mov             x3, x0
    // 0x68abe4: b               #0x68abec
    // 0x68abe8: mov             x3, x0
    // 0x68abec: ldur            x0, [fp, #-0x38]
    // 0x68abf0: stur            x3, [fp, #-0x30]
    // 0x68abf4: LoadField: r1 = r0->field_f
    //     0x68abf4: ldur            w1, [x0, #0xf]
    // 0x68abf8: DecompressPointer r1
    //     0x68abf8: add             x1, x1, HEAP, lsl #32
    // 0x68abfc: stur            x1, [fp, #-0x20]
    // 0x68ac00: cmp             w1, NULL
    // 0x68ac04: b.eq            #0x68ae00
    // 0x68ac08: r16 = <_ScrollableScope>
    //     0x68ac08: ldr             x16, [PP, #0x5cc0]  ; [pp+0x5cc0] TypeArguments: <_ScrollableScope>
    // 0x68ac0c: stp             x1, x16, [SP]
    // 0x68ac10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68ac10: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x68ac14: r0 = getElementForInheritedWidgetOfExactType()
    //     0x68ac14: bl              #0xeea1b0  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x68ac18: mov             x3, x0
    // 0x68ac1c: stur            x3, [fp, #-0x40]
    // 0x68ac20: CheckStackOverflow
    //     0x68ac20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ac24: cmp             SP, x16
    //     0x68ac28: b.ls            #0x68ae04
    // 0x68ac2c: cmp             w3, NULL
    // 0x68ac30: b.eq            #0x68ad00
    // 0x68ac34: r0 = LoadClassIdInstr(r3)
    //     0x68ac34: ldur            x0, [x3, #-1]
    //     0x68ac38: ubfx            x0, x0, #0xc, #0x14
    // 0x68ac3c: r17 = -5247
    //     0x68ac3c: movn            x17, #0x147e
    // 0x68ac40: add             x16, x0, x17
    // 0x68ac44: cmp             x16, #2
    // 0x68ac48: b.ls            #0x68ac58
    // 0x68ac4c: r17 = 5245
    //     0x68ac4c: movz            x17, #0x147d
    // 0x68ac50: cmp             x0, x17
    // 0x68ac54: b.ne            #0x68ac70
    // 0x68ac58: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x68ac58: ldur            w0, [x3, #0x17]
    // 0x68ac5c: DecompressPointer r0
    //     0x68ac5c: add             x0, x0, HEAP, lsl #32
    // 0x68ac60: cmp             w0, NULL
    // 0x68ac64: b.eq            #0x68ae0c
    // 0x68ac68: mov             x3, x0
    // 0x68ac6c: b               #0x68aca8
    // 0x68ac70: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x68ac70: ldur            w4, [x3, #0x17]
    // 0x68ac74: DecompressPointer r4
    //     0x68ac74: add             x4, x4, HEAP, lsl #32
    // 0x68ac78: stur            x4, [fp, #-0x38]
    // 0x68ac7c: cmp             w4, NULL
    // 0x68ac80: b.eq            #0x68ae10
    // 0x68ac84: LoadField: r2 = r3->field_43
    //     0x68ac84: ldur            w2, [x3, #0x43]
    // 0x68ac88: DecompressPointer r2
    //     0x68ac88: add             x2, x2, HEAP, lsl #32
    // 0x68ac8c: mov             x0, x4
    // 0x68ac90: r1 = Null
    //     0x68ac90: mov             x1, NULL
    // 0x68ac94: r8 = _InheritedProviderScope<X0>
    //     0x68ac94: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x68ac98: LoadField: r9 = r8->field_7
    //     0x68ac98: ldur            x9, [x8, #7]
    // 0x68ac9c: r3 = Null
    //     0x68ac9c: ldr             x3, [PP, #0x5cc8]  ; [pp+0x5cc8] Null
    // 0x68aca0: blr             x9
    // 0x68aca4: ldur            x3, [fp, #-0x38]
    // 0x68aca8: mov             x0, x3
    // 0x68acac: stur            x3, [fp, #-0x38]
    // 0x68acb0: r2 = Null
    //     0x68acb0: mov             x2, NULL
    // 0x68acb4: r1 = Null
    //     0x68acb4: mov             x1, NULL
    // 0x68acb8: r4 = LoadClassIdInstr(r0)
    //     0x68acb8: ldur            x4, [x0, #-1]
    //     0x68acbc: ubfx            x4, x4, #0xc, #0x14
    // 0x68acc0: r17 = 6203
    //     0x68acc0: movz            x17, #0x183b
    // 0x68acc4: cmp             x4, x17
    // 0x68acc8: b.eq            #0x68acd8
    // 0x68accc: r8 = _ScrollableScope
    //     0x68accc: ldr             x8, [PP, #0x5cd8]  ; [pp+0x5cd8] Type: _ScrollableScope
    // 0x68acd0: r3 = Null
    //     0x68acd0: ldr             x3, [PP, #0x5ce0]  ; [pp+0x5ce0] Null
    // 0x68acd4: r0 = DefaultTypeTest()
    //     0x68acd4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x68acd8: ldur            x0, [fp, #-0x38]
    // 0x68acdc: LoadField: r3 = r0->field_f
    //     0x68acdc: ldur            w3, [x0, #0xf]
    // 0x68ace0: DecompressPointer r3
    //     0x68ace0: add             x3, x3, HEAP, lsl #32
    // 0x68ace4: ldur            x1, [fp, #-0x20]
    // 0x68ace8: ldur            x2, [fp, #-0x40]
    // 0x68acec: stur            x3, [fp, #-0x48]
    // 0x68acf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68acf0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68acf4: r0 = dependOnInheritedElement()
    //     0x68acf4: bl              #0xa099c8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x68acf8: ldur            x2, [fp, #-0x48]
    // 0x68acfc: b               #0x68ad04
    // 0x68ad00: r2 = Null
    //     0x68ad00: mov             x2, NULL
    // 0x68ad04: ldur            x4, [fp, #-0x20]
    // 0x68ad08: ldur            x3, [fp, #-0x30]
    // 0x68ad0c: b               #0x68aaa0
    // 0x68ad10: ldur            x1, [fp, #-0x28]
    // 0x68ad14: LoadField: r0 = r1->field_b
    //     0x68ad14: ldur            w0, [x1, #0xb]
    // 0x68ad18: cbz             w0, #0x68ad30
    // 0x68ad1c: ldur            x16, [fp, #-8]
    // 0x68ad20: r30 = Instance_Duration
    //     0x68ad20: ldr             lr, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x68ad24: stp             lr, x16, [SP]
    // 0x68ad28: r0 = ==()
    //     0x68ad28: bl              #0xf03624  ; [dart:core] Duration::==
    // 0x68ad2c: tbnz            w0, #4, #0x68ad84
    // 0x68ad30: r1 = <void?>
    //     0x68ad30: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x68ad34: r0 = _Future()
    //     0x68ad34: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x68ad38: stur            x0, [fp, #-8]
    // 0x68ad3c: StoreField: r0->field_b = rZR
    //     0x68ad3c: stur            xzr, [x0, #0xb]
    // 0x68ad40: r0 = LoadStaticField(0x39c)
    //     0x68ad40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68ad44: ldr             x0, [x0, #0x738]
    // 0x68ad48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68ad4c: cmp             w0, w16
    // 0x68ad50: b.ne            #0x68ad5c
    // 0x68ad54: r2 = _current
    //     0x68ad54: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x68ad58: r0 = InitLateStaticField()
    //     0x68ad58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x68ad5c: mov             x1, x0
    // 0x68ad60: ldur            x0, [fp, #-8]
    // 0x68ad64: StoreField: r0->field_13 = r1
    //     0x68ad64: stur            w1, [x0, #0x13]
    // 0x68ad68: mov             x1, x0
    // 0x68ad6c: r2 = Null
    //     0x68ad6c: mov             x2, NULL
    // 0x68ad70: r0 = _asyncComplete()
    //     0x68ad70: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x68ad74: ldur            x0, [fp, #-8]
    // 0x68ad78: LeaveFrame
    //     0x68ad78: mov             SP, fp
    //     0x68ad7c: ldp             fp, lr, [SP], #0x10
    // 0x68ad80: ret
    //     0x68ad80: ret             
    // 0x68ad84: ldur            x1, [fp, #-0x28]
    // 0x68ad88: LoadField: r0 = r1->field_b
    //     0x68ad88: ldur            w0, [x1, #0xb]
    // 0x68ad8c: cmp             w0, #2
    // 0x68ad90: b.ne            #0x68ada4
    // 0x68ad94: r0 = single()
    //     0x68ad94: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0x68ad98: LeaveFrame
    //     0x68ad98: mov             SP, fp
    //     0x68ad9c: ldp             fp, lr, [SP], #0x10
    // 0x68ada0: ret
    //     0x68ada0: ret             
    // 0x68ada4: r16 = <void?>
    //     0x68ada4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x68ada8: stp             x1, x16, [SP]
    // 0x68adac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68adac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x68adb0: r0 = wait()
    //     0x68adb0: bl              #0x68af38  ; [dart:async] Future::wait
    // 0x68adb4: r1 = Function '<anonymous closure>': static.
    //     0x68adb4: ldr             x1, [PP, #0x5cf0]  ; [pp+0x5cf0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    // 0x68adb8: r2 = Null
    //     0x68adb8: mov             x2, NULL
    // 0x68adbc: stur            x0, [fp, #-8]
    // 0x68adc0: r0 = AllocateClosure()
    //     0x68adc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68adc4: r16 = <void?>
    //     0x68adc4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x68adc8: ldur            lr, [fp, #-8]
    // 0x68adcc: stp             lr, x16, [SP, #8]
    // 0x68add0: str             x0, [SP]
    // 0x68add4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68add4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68add8: r0 = then()
    //     0x68add8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x68addc: LeaveFrame
    //     0x68addc: mov             SP, fp
    //     0x68ade0: ldp             fp, lr, [SP], #0x10
    // 0x68ade4: ret
    //     0x68ade4: ret             
    // 0x68ade8: r0 = StackOverflowSharedWithFPURegs()
    //     0x68ade8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x68adec: b               #0x68aa78
    // 0x68adf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68adf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68adf4: b               #0x68aab8
    // 0x68adf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68adf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68adfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68adfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68ae00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ae00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68ae04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ae04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ae08: b               #0x68ac2c
    // 0x68ae0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ae0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68ae10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68ae10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x68baa4, size: 0x260
    // 0x68baa4: EnterFrame
    //     0x68baa4: stp             fp, lr, [SP, #-0x10]!
    //     0x68baa8: mov             fp, SP
    // 0x68baac: AllocStack(0x38)
    //     0x68baac: sub             SP, SP, #0x38
    // 0x68bab0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic axis = Null /* r2, fp-0x8 */})
    //     0x68bab0: stur            x1, [fp, #-0x10]
    //     0x68bab4: ldur            w0, [x4, #0x13]
    //     0x68bab8: ldur            w2, [x4, #0x1f]
    //     0x68babc: add             x2, x2, HEAP, lsl #32
    //     0x68bac0: ldr             x16, [PP, #0x5d28]  ; [pp+0x5d28] "axis"
    //     0x68bac4: cmp             w2, w16
    //     0x68bac8: b.ne            #0x68bae8
    //     0x68bacc: ldur            w2, [x4, #0x23]
    //     0x68bad0: add             x2, x2, HEAP, lsl #32
    //     0x68bad4: sub             w3, w0, w2
    //     0x68bad8: add             x0, fp, w3, sxtw #2
    //     0x68badc: ldr             x0, [x0, #8]
    //     0x68bae0: mov             x2, x0
    //     0x68bae4: b               #0x68baec
    //     0x68bae8: mov             x2, NULL
    //     0x68baec: stur            x2, [fp, #-8]
    // 0x68baf0: CheckStackOverflow
    //     0x68baf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68baf4: cmp             SP, x16
    //     0x68baf8: b.ls            #0x68bce4
    // 0x68bafc: r0 = LoadClassIdInstr(r1)
    //     0x68bafc: ldur            x0, [x1, #-1]
    //     0x68bb00: ubfx            x0, x0, #0xc, #0x14
    // 0x68bb04: r16 = <_ScrollableScope>
    //     0x68bb04: ldr             x16, [PP, #0x5cc0]  ; [pp+0x5cc0] TypeArguments: <_ScrollableScope>
    // 0x68bb08: stp             x1, x16, [SP]
    // 0x68bb0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68bb0c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x68bb10: r0 = GDT[cid_x0 + 0xdc9]()
    //     0x68bb10: add             lr, x0, #0xdc9
    //     0x68bb14: ldr             lr, [x21, lr, lsl #3]
    //     0x68bb18: blr             lr
    // 0x68bb1c: mov             x4, x0
    // 0x68bb20: ldur            x3, [fp, #-8]
    // 0x68bb24: stur            x4, [fp, #-0x20]
    // 0x68bb28: CheckStackOverflow
    //     0x68bb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68bb2c: cmp             SP, x16
    //     0x68bb30: b.ls            #0x68bcec
    // 0x68bb34: cmp             w4, NULL
    // 0x68bb38: b.eq            #0x68bcd4
    // 0x68bb3c: r0 = LoadClassIdInstr(r4)
    //     0x68bb3c: ldur            x0, [x4, #-1]
    //     0x68bb40: ubfx            x0, x0, #0xc, #0x14
    // 0x68bb44: r17 = -5247
    //     0x68bb44: movn            x17, #0x147e
    // 0x68bb48: add             x16, x0, x17
    // 0x68bb4c: cmp             x16, #2
    // 0x68bb50: b.ls            #0x68bb60
    // 0x68bb54: r17 = 5245
    //     0x68bb54: movz            x17, #0x147d
    // 0x68bb58: cmp             x0, x17
    // 0x68bb5c: b.ne            #0x68bb78
    // 0x68bb60: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x68bb60: ldur            w0, [x4, #0x17]
    // 0x68bb64: DecompressPointer r0
    //     0x68bb64: add             x0, x0, HEAP, lsl #32
    // 0x68bb68: cmp             w0, NULL
    // 0x68bb6c: b.eq            #0x68bcf4
    // 0x68bb70: mov             x4, x0
    // 0x68bb74: b               #0x68bbb4
    // 0x68bb78: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x68bb78: ldur            w5, [x4, #0x17]
    // 0x68bb7c: DecompressPointer r5
    //     0x68bb7c: add             x5, x5, HEAP, lsl #32
    // 0x68bb80: stur            x5, [fp, #-0x18]
    // 0x68bb84: cmp             w5, NULL
    // 0x68bb88: b.eq            #0x68bcf8
    // 0x68bb8c: LoadField: r2 = r4->field_43
    //     0x68bb8c: ldur            w2, [x4, #0x43]
    // 0x68bb90: DecompressPointer r2
    //     0x68bb90: add             x2, x2, HEAP, lsl #32
    // 0x68bb94: mov             x0, x5
    // 0x68bb98: r1 = Null
    //     0x68bb98: mov             x1, NULL
    // 0x68bb9c: r8 = _InheritedProviderScope<X0>
    //     0x68bb9c: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x68bba0: LoadField: r9 = r8->field_7
    //     0x68bba0: ldur            x9, [x8, #7]
    // 0x68bba4: r3 = Null
    //     0x68bba4: ldr             x3, [PP, #0x5d30]  ; [pp+0x5d30] Null
    // 0x68bba8: blr             x9
    // 0x68bbac: ldur            x4, [fp, #-0x18]
    // 0x68bbb0: ldur            x3, [fp, #-8]
    // 0x68bbb4: mov             x0, x4
    // 0x68bbb8: stur            x4, [fp, #-0x18]
    // 0x68bbbc: r2 = Null
    //     0x68bbbc: mov             x2, NULL
    // 0x68bbc0: r1 = Null
    //     0x68bbc0: mov             x1, NULL
    // 0x68bbc4: r4 = LoadClassIdInstr(r0)
    //     0x68bbc4: ldur            x4, [x0, #-1]
    //     0x68bbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x68bbcc: r17 = 6203
    //     0x68bbcc: movz            x17, #0x183b
    // 0x68bbd0: cmp             x4, x17
    // 0x68bbd4: b.eq            #0x68bbe4
    // 0x68bbd8: r8 = _ScrollableScope
    //     0x68bbd8: ldr             x8, [PP, #0x5cd8]  ; [pp+0x5cd8] Type: _ScrollableScope
    // 0x68bbdc: r3 = Null
    //     0x68bbdc: ldr             x3, [PP, #0x5d40]  ; [pp+0x5d40] Null
    // 0x68bbe0: r0 = DefaultTypeTest()
    //     0x68bbe0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x68bbe4: ldur            x0, [fp, #-0x18]
    // 0x68bbe8: LoadField: r3 = r0->field_f
    //     0x68bbe8: ldur            w3, [x0, #0xf]
    // 0x68bbec: DecompressPointer r3
    //     0x68bbec: add             x3, x3, HEAP, lsl #32
    // 0x68bbf0: ldur            x0, [fp, #-8]
    // 0x68bbf4: stur            x3, [fp, #-0x28]
    // 0x68bbf8: cmp             w0, NULL
    // 0x68bbfc: b.eq            #0x68bca0
    // 0x68bc00: LoadField: r1 = r3->field_b
    //     0x68bc00: ldur            w1, [x3, #0xb]
    // 0x68bc04: DecompressPointer r1
    //     0x68bc04: add             x1, x1, HEAP, lsl #32
    // 0x68bc08: cmp             w1, NULL
    // 0x68bc0c: b.eq            #0x68bcfc
    // 0x68bc10: LoadField: r2 = r1->field_b
    //     0x68bc10: ldur            w2, [x1, #0xb]
    // 0x68bc14: DecompressPointer r2
    //     0x68bc14: add             x2, x2, HEAP, lsl #32
    // 0x68bc18: r16 = Instance_AxisDirection
    //     0x68bc18: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x68bc1c: cmp             w2, w16
    // 0x68bc20: b.eq            #0x68bc30
    // 0x68bc24: r16 = Instance_AxisDirection
    //     0x68bc24: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x68bc28: cmp             w2, w16
    // 0x68bc2c: b.ne            #0x68bc38
    // 0x68bc30: r1 = Instance_Axis
    //     0x68bc30: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x68bc34: b               #0x68bc5c
    // 0x68bc38: r16 = Instance_AxisDirection
    //     0x68bc38: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x68bc3c: cmp             w2, w16
    // 0x68bc40: b.eq            #0x68bc50
    // 0x68bc44: r16 = Instance_AxisDirection
    //     0x68bc44: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x68bc48: cmp             w2, w16
    // 0x68bc4c: b.ne            #0x68bc58
    // 0x68bc50: r1 = Instance_Axis
    //     0x68bc50: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x68bc54: b               #0x68bc5c
    // 0x68bc58: r1 = Null
    //     0x68bc58: mov             x1, NULL
    // 0x68bc5c: cmp             w1, w0
    // 0x68bc60: b.eq            #0x68bca0
    // 0x68bc64: LoadField: r1 = r3->field_f
    //     0x68bc64: ldur            w1, [x3, #0xf]
    // 0x68bc68: DecompressPointer r1
    //     0x68bc68: add             x1, x1, HEAP, lsl #32
    // 0x68bc6c: cmp             w1, NULL
    // 0x68bc70: b.eq            #0x68bd00
    // 0x68bc74: LoadField: r2 = r1->field_27
    //     0x68bc74: ldur            w2, [x1, #0x27]
    // 0x68bc78: DecompressPointer r2
    //     0x68bc78: add             x2, x2, HEAP, lsl #32
    // 0x68bc7c: cmp             w2, NULL
    // 0x68bc80: b.ne            #0x68bc8c
    // 0x68bc84: r4 = Null
    //     0x68bc84: mov             x4, NULL
    // 0x68bc88: b               #0x68bb20
    // 0x68bc8c: mov             x1, x2
    // 0x68bc90: r2 = _ScrollableScope
    //     0x68bc90: ldr             x2, [PP, #0x5cd8]  ; [pp+0x5cd8] Type: _ScrollableScope
    // 0x68bc94: r0 = []()
    //     0x68bc94: bl              #0x660834  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x68bc98: mov             x4, x0
    // 0x68bc9c: b               #0x68bb20
    // 0x68bca0: ldur            x1, [fp, #-0x10]
    // 0x68bca4: r0 = LoadClassIdInstr(r1)
    //     0x68bca4: ldur            x0, [x1, #-1]
    //     0x68bca8: ubfx            x0, x0, #0xc, #0x14
    // 0x68bcac: ldur            x2, [fp, #-0x20]
    // 0x68bcb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68bcb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68bcb4: r0 = GDT[cid_x0 + 0xca99]()
    //     0x68bcb4: movz            x17, #0xca99
    //     0x68bcb8: add             lr, x0, x17
    //     0x68bcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x68bcc0: blr             lr
    // 0x68bcc4: ldur            x0, [fp, #-0x28]
    // 0x68bcc8: LeaveFrame
    //     0x68bcc8: mov             SP, fp
    //     0x68bccc: ldp             fp, lr, [SP], #0x10
    // 0x68bcd0: ret
    //     0x68bcd0: ret             
    // 0x68bcd4: r0 = Null
    //     0x68bcd4: mov             x0, NULL
    // 0x68bcd8: LeaveFrame
    //     0x68bcd8: mov             SP, fp
    //     0x68bcdc: ldp             fp, lr, [SP], #0x10
    // 0x68bce0: ret
    //     0x68bce0: ret             
    // 0x68bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68bce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68bce8: b               #0x68bafc
    // 0x68bcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68bcec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68bcf0: b               #0x68bb34
    // 0x68bcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68bcf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68bcf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68bcf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68bcfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68bcfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68bd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68bd00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0xaeda04, size: 0x50
    // 0xaeda04: LoadField: r2 = r1->field_b
    //     0xaeda04: ldur            w2, [x1, #0xb]
    // 0xaeda08: DecompressPointer r2
    //     0xaeda08: add             x2, x2, HEAP, lsl #32
    // 0xaeda0c: r16 = Instance_AxisDirection
    //     0xaeda0c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xaeda10: cmp             w2, w16
    // 0xaeda14: b.eq            #0xaeda24
    // 0xaeda18: r16 = Instance_AxisDirection
    //     0xaeda18: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xaeda1c: cmp             w2, w16
    // 0xaeda20: b.ne            #0xaeda2c
    // 0xaeda24: r0 = Instance_Axis
    //     0xaeda24: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaeda28: b               #0xaeda50
    // 0xaeda2c: r16 = Instance_AxisDirection
    //     0xaeda2c: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xaeda30: cmp             w2, w16
    // 0xaeda34: b.eq            #0xaeda44
    // 0xaeda38: r16 = Instance_AxisDirection
    //     0xaeda38: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xaeda3c: cmp             w2, w16
    // 0xaeda40: b.ne            #0xaeda4c
    // 0xaeda44: r0 = Instance_Axis
    //     0xaeda44: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xaeda48: b               #0xaeda50
    // 0xaeda4c: r0 = Null
    //     0xaeda4c: mov             x0, NULL
    // 0xaeda50: ret
    //     0xaeda50: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce89dc, size: 0x48
    // 0xce89dc: EnterFrame
    //     0xce89dc: stp             fp, lr, [SP, #-0x10]!
    //     0xce89e0: mov             fp, SP
    // 0xce89e4: AllocStack(0x8)
    //     0xce89e4: sub             SP, SP, #8
    // 0xce89e8: CheckStackOverflow
    //     0xce89e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce89ec: cmp             SP, x16
    //     0xce89f0: b.ls            #0xce8a1c
    // 0xce89f4: r1 = <Scrollable>
    //     0xce89f4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fc8] TypeArguments: <Scrollable>
    //     0xce89f8: ldr             x1, [x1, #0xfc8]
    // 0xce89fc: r0 = ScrollableState()
    //     0xce89fc: bl              #0xce8bb0  ; AllocateScrollableStateStub -> ScrollableState (size=0x6c)
    // 0xce8a00: mov             x1, x0
    // 0xce8a04: stur            x0, [fp, #-8]
    // 0xce8a08: r0 = ScrollableState()
    //     0xce8a08: bl              #0xce8a24  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::ScrollableState
    // 0xce8a0c: ldur            x0, [fp, #-8]
    // 0xce8a10: LeaveFrame
    //     0xce8a10: mov             SP, fp
    //     0xce8a14: ldp             fp, lr, [SP], #0x10
    // 0xce8a18: ret
    //     0xce8a18: ret             
    // 0xce8a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8a20: b               #0xce89f4
  }
  static _ recommendDeferredLoadingForContext(/* No info */) {
    // ** addr: 0xe6cb64, size: 0x6c
    // 0xe6cb64: EnterFrame
    //     0xe6cb64: stp             fp, lr, [SP, #-0x10]!
    //     0xe6cb68: mov             fp, SP
    // 0xe6cb6c: AllocStack(0x18)
    //     0xe6cb6c: sub             SP, SP, #0x18
    // 0xe6cb70: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe6cb70: mov             x2, x1
    //     0xe6cb74: stur            x1, [fp, #-8]
    // 0xe6cb78: CheckStackOverflow
    //     0xe6cb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6cb7c: cmp             SP, x16
    //     0xe6cb80: b.ls            #0xe6cbc8
    // 0xe6cb84: r16 = <_ScrollableScope>
    //     0xe6cb84: ldr             x16, [PP, #0x5cc0]  ; [pp+0x5cc0] TypeArguments: <_ScrollableScope>
    // 0xe6cb88: stp             x2, x16, [SP]
    // 0xe6cb8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe6cb8c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe6cb90: r0 = getInheritedWidgetOfExactType()
    //     0xe6cb90: bl              #0x683a28  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0xe6cb94: cmp             w0, NULL
    // 0xe6cb98: b.eq            #0xe6cbb8
    // 0xe6cb9c: LoadField: r1 = r0->field_13
    //     0xe6cb9c: ldur            w1, [x0, #0x13]
    // 0xe6cba0: DecompressPointer r1
    //     0xe6cba0: add             x1, x1, HEAP, lsl #32
    // 0xe6cba4: ldur            x2, [fp, #-8]
    // 0xe6cba8: r0 = recommendDeferredLoading()
    //     0xe6cba8: bl              #0xe6cbd0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::recommendDeferredLoading
    // 0xe6cbac: LeaveFrame
    //     0xe6cbac: mov             SP, fp
    //     0xe6cbb0: ldp             fp, lr, [SP], #0x10
    // 0xe6cbb4: ret
    //     0xe6cbb4: ret             
    // 0xe6cbb8: r0 = false
    //     0xe6cbb8: add             x0, NULL, #0x30  ; false
    // 0xe6cbbc: LeaveFrame
    //     0xe6cbbc: mov             SP, fp
    //     0xe6cbc0: ldp             fp, lr, [SP], #0x10
    // 0xe6cbc4: ret
    //     0xe6cbc4: ret             
    // 0xe6cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6cbc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6cbcc: b               #0xe6cb84
  }
}

// class id: 6096, size: 0x20, field offset: 0x10
//   const constructor, 
class _ScrollSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a91f0, size: 0xdc
    // 0x9a91f0: EnterFrame
    //     0x9a91f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a91f4: mov             fp, SP
    // 0x9a91f8: AllocStack(0x10)
    //     0x9a91f8: sub             SP, SP, #0x10
    // 0x9a91fc: SetupParameters(_ScrollSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a91fc: mov             x4, x1
    //     0x9a9200: stur            x1, [fp, #-8]
    //     0x9a9204: stur            x3, [fp, #-0x10]
    // 0x9a9208: CheckStackOverflow
    //     0x9a9208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a920c: cmp             SP, x16
    //     0x9a9210: b.ls            #0x9a92c4
    // 0x9a9214: mov             x0, x3
    // 0x9a9218: r2 = Null
    //     0x9a9218: mov             x2, NULL
    // 0x9a921c: r1 = Null
    //     0x9a921c: mov             x1, NULL
    // 0x9a9220: r4 = 60
    //     0x9a9220: movz            x4, #0x3c
    // 0x9a9224: branchIfSmi(r0, 0x9a9230)
    //     0x9a9224: tbz             w0, #0, #0x9a9230
    // 0x9a9228: r4 = LoadClassIdInstr(r0)
    //     0x9a9228: ldur            x4, [x0, #-1]
    //     0x9a922c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9230: r17 = 4321
    //     0x9a9230: movz            x17, #0x10e1
    // 0x9a9234: cmp             x4, x17
    // 0x9a9238: b.eq            #0x9a9250
    // 0x9a923c: r8 = _RenderScrollSemantics
    //     0x9a923c: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bc80] Type: _RenderScrollSemantics
    //     0x9a9240: ldr             x8, [x8, #0xc80]
    // 0x9a9244: r3 = Null
    //     0x9a9244: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc88] Null
    //     0x9a9248: ldr             x3, [x3, #0xc88]
    // 0x9a924c: r0 = DefaultTypeTest()
    //     0x9a924c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a9250: ldur            x0, [fp, #-8]
    // 0x9a9254: LoadField: r2 = r0->field_13
    //     0x9a9254: ldur            w2, [x0, #0x13]
    // 0x9a9258: DecompressPointer r2
    //     0x9a9258: add             x2, x2, HEAP, lsl #32
    // 0x9a925c: ldur            x1, [fp, #-0x10]
    // 0x9a9260: r0 = allowImplicitScrolling=()
    //     0x9a9260: bl              #0x9a9434  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::allowImplicitScrolling=
    // 0x9a9264: ldur            x3, [fp, #-8]
    // 0x9a9268: LoadField: r0 = r3->field_1b
    //     0x9a9268: ldur            w0, [x3, #0x1b]
    // 0x9a926c: DecompressPointer r0
    //     0x9a926c: add             x0, x0, HEAP, lsl #32
    // 0x9a9270: ldur            x4, [fp, #-0x10]
    // 0x9a9274: StoreField: r4->field_5b = r0
    //     0x9a9274: stur            w0, [x4, #0x5b]
    //     0x9a9278: ldurb           w16, [x4, #-1]
    //     0x9a927c: ldurb           w17, [x0, #-1]
    //     0x9a9280: and             x16, x17, x16, lsr #2
    //     0x9a9284: tst             x16, HEAP, lsr #32
    //     0x9a9288: b.eq            #0x9a9290
    //     0x9a928c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9a9290: LoadField: r2 = r3->field_f
    //     0x9a9290: ldur            w2, [x3, #0xf]
    // 0x9a9294: DecompressPointer r2
    //     0x9a9294: add             x2, x2, HEAP, lsl #32
    // 0x9a9298: mov             x1, x4
    // 0x9a929c: r0 = position=()
    //     0x9a929c: bl              #0x9a9378  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::position=
    // 0x9a92a0: ldur            x0, [fp, #-8]
    // 0x9a92a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a92a4: ldur            w2, [x0, #0x17]
    // 0x9a92a8: DecompressPointer r2
    //     0x9a92a8: add             x2, x2, HEAP, lsl #32
    // 0x9a92ac: ldur            x1, [fp, #-0x10]
    // 0x9a92b0: r0 = semanticChildCount=()
    //     0x9a92b0: bl              #0x9a92cc  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::semanticChildCount=
    // 0x9a92b4: r0 = Null
    //     0x9a92b4: mov             x0, NULL
    // 0x9a92b8: LeaveFrame
    //     0x9a92b8: mov             SP, fp
    //     0x9a92bc: ldp             fp, lr, [SP], #0x10
    // 0x9a92c0: ret
    //     0x9a92c0: ret             
    // 0x9a92c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a92c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a92c8: b               #0x9a9214
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2eb78, size: 0x80
    // 0xa2eb78: EnterFrame
    //     0xa2eb78: stp             fp, lr, [SP, #-0x10]!
    //     0xa2eb7c: mov             fp, SP
    // 0xa2eb80: AllocStack(0x20)
    //     0xa2eb80: sub             SP, SP, #0x20
    // 0xa2eb84: CheckStackOverflow
    //     0xa2eb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2eb88: cmp             SP, x16
    //     0xa2eb8c: b.ls            #0xa2ebf0
    // 0xa2eb90: LoadField: r5 = r1->field_f
    //     0xa2eb90: ldur            w5, [x1, #0xf]
    // 0xa2eb94: DecompressPointer r5
    //     0xa2eb94: add             x5, x5, HEAP, lsl #32
    // 0xa2eb98: stur            x5, [fp, #-0x20]
    // 0xa2eb9c: LoadField: r2 = r1->field_13
    //     0xa2eb9c: ldur            w2, [x1, #0x13]
    // 0xa2eba0: DecompressPointer r2
    //     0xa2eba0: add             x2, x2, HEAP, lsl #32
    // 0xa2eba4: stur            x2, [fp, #-0x18]
    // 0xa2eba8: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xa2eba8: ldur            w6, [x1, #0x17]
    // 0xa2ebac: DecompressPointer r6
    //     0xa2ebac: add             x6, x6, HEAP, lsl #32
    // 0xa2ebb0: stur            x6, [fp, #-0x10]
    // 0xa2ebb4: LoadField: r3 = r1->field_1b
    //     0xa2ebb4: ldur            w3, [x1, #0x1b]
    // 0xa2ebb8: DecompressPointer r3
    //     0xa2ebb8: add             x3, x3, HEAP, lsl #32
    // 0xa2ebbc: stur            x3, [fp, #-8]
    // 0xa2ebc0: r0 = _RenderScrollSemantics()
    //     0xa2ebc0: bl              #0xa2ecfc  ; Allocate_RenderScrollSemanticsStub -> _RenderScrollSemantics (size=0x68)
    // 0xa2ebc4: mov             x1, x0
    // 0xa2ebc8: ldur            x2, [fp, #-0x18]
    // 0xa2ebcc: ldur            x3, [fp, #-8]
    // 0xa2ebd0: ldur            x5, [fp, #-0x20]
    // 0xa2ebd4: ldur            x6, [fp, #-0x10]
    // 0xa2ebd8: stur            x0, [fp, #-8]
    // 0xa2ebdc: r0 = _RenderScrollSemantics()
    //     0xa2ebdc: bl              #0xa2ebf8  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_RenderScrollSemantics
    // 0xa2ebe0: ldur            x0, [fp, #-8]
    // 0xa2ebe4: LeaveFrame
    //     0xa2ebe4: mov             SP, fp
    //     0xa2ebe8: ldp             fp, lr, [SP], #0x10
    // 0xa2ebec: ret
    //     0xa2ebec: ret             
    // 0xa2ebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ebf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ebf4: b               #0xa2eb90
  }
}

// class id: 6203, size: 0x18, field offset: 0x10
//   const constructor, 
class _ScrollableScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec65bc, size: 0x88
    // 0xec65bc: EnterFrame
    //     0xec65bc: stp             fp, lr, [SP, #-0x10]!
    //     0xec65c0: mov             fp, SP
    // 0xec65c4: AllocStack(0x10)
    //     0xec65c4: sub             SP, SP, #0x10
    // 0xec65c8: SetupParameters(_ScrollableScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec65c8: mov             x0, x2
    //     0xec65cc: mov             x4, x1
    //     0xec65d0: mov             x3, x2
    //     0xec65d4: stur            x1, [fp, #-8]
    //     0xec65d8: stur            x2, [fp, #-0x10]
    // 0xec65dc: r2 = Null
    //     0xec65dc: mov             x2, NULL
    // 0xec65e0: r1 = Null
    //     0xec65e0: mov             x1, NULL
    // 0xec65e4: r4 = 60
    //     0xec65e4: movz            x4, #0x3c
    // 0xec65e8: branchIfSmi(r0, 0xec65f4)
    //     0xec65e8: tbz             w0, #0, #0xec65f4
    // 0xec65ec: r4 = LoadClassIdInstr(r0)
    //     0xec65ec: ldur            x4, [x0, #-1]
    //     0xec65f0: ubfx            x4, x4, #0xc, #0x14
    // 0xec65f4: r17 = 6203
    //     0xec65f4: movz            x17, #0x183b
    // 0xec65f8: cmp             x4, x17
    // 0xec65fc: b.eq            #0xec6610
    // 0xec6600: r8 = _ScrollableScope
    //     0xec6600: ldr             x8, [PP, #0x5cd8]  ; [pp+0x5cd8] Type: _ScrollableScope
    // 0xec6604: r3 = Null
    //     0xec6604: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc98] Null
    //     0xec6608: ldr             x3, [x3, #0xc98]
    // 0xec660c: r0 = DefaultTypeTest()
    //     0xec660c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6610: ldur            x1, [fp, #-8]
    // 0xec6614: LoadField: r2 = r1->field_13
    //     0xec6614: ldur            w2, [x1, #0x13]
    // 0xec6618: DecompressPointer r2
    //     0xec6618: add             x2, x2, HEAP, lsl #32
    // 0xec661c: ldur            x1, [fp, #-0x10]
    // 0xec6620: LoadField: r3 = r1->field_13
    //     0xec6620: ldur            w3, [x1, #0x13]
    // 0xec6624: DecompressPointer r3
    //     0xec6624: add             x3, x3, HEAP, lsl #32
    // 0xec6628: cmp             w2, w3
    // 0xec662c: r16 = true
    //     0xec662c: add             x16, NULL, #0x20  ; true
    // 0xec6630: r17 = false
    //     0xec6630: add             x17, NULL, #0x30  ; false
    // 0xec6634: csel            x0, x16, x17, ne
    // 0xec6638: LeaveFrame
    //     0xec6638: mov             SP, fp
    //     0xec663c: ldp             fp, lr, [SP], #0x10
    // 0xec6640: ret
    //     0xec6640: ret             
  }
}
