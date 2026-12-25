// lib: , url: package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart

// class id: 1049502, size: 0x8
class :: {

  static _ _extension#0.baselines(/* No info */) {
    // ** addr: 0x9aabdc, size: 0x78
    // 0x9aabdc: EnterFrame
    //     0x9aabdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9aabe0: mov             fp, SP
    // 0x9aabe4: AllocStack(0x10)
    //     0x9aabe4: sub             SP, SP, #0x10
    // 0x9aabe8: CheckStackOverflow
    //     0x9aabe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aabec: cmp             SP, x16
    //     0x9aabf0: b.ls            #0x9aac4c
    // 0x9aabf4: r16 = <_ValignBaselineInheritedWidget>
    //     0x9aabf4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ee68] TypeArguments: <_ValignBaselineInheritedWidget>
    //     0x9aabf8: ldr             x16, [x16, #0xe68]
    // 0x9aabfc: stp             x1, x16, [SP]
    // 0x9aac00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9aac00: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9aac04: r0 = dependOnInheritedWidgetOfExactType()
    //     0x9aac04: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x9aac08: cmp             w0, NULL
    // 0x9aac0c: b.ne            #0x9aac18
    // 0x9aac10: r0 = Null
    //     0x9aac10: mov             x0, NULL
    // 0x9aac14: b               #0x9aac24
    // 0x9aac18: LoadField: r1 = r0->field_f
    //     0x9aac18: ldur            w1, [x0, #0xf]
    // 0x9aac1c: DecompressPointer r1
    //     0x9aac1c: add             x1, x1, HEAP, lsl #32
    // 0x9aac20: mov             x0, x1
    // 0x9aac24: cmp             w0, NULL
    // 0x9aac28: b.ne            #0x9aac40
    // 0x9aac2c: r16 = <int, List<_ValignBaselineRenderObject>>
    //     0x9aac2c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ee70] TypeArguments: <int, List<_ValignBaselineRenderObject>>
    //     0x9aac30: ldr             x16, [x16, #0xe70]
    // 0x9aac34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9aac38: stp             lr, x16, [SP]
    // 0x9aac3c: r0 = Map._fromLiteral()
    //     0x9aac3c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9aac40: LeaveFrame
    //     0x9aac40: mov             SP, fp
    //     0x9aac44: ldp             fp, lr, [SP], #0x10
    // 0x9aac48: ret
    //     0x9aac48: ret             
    // 0x9aac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aac4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aac50: b               #0x9aabf4
  }
}

// class id: 4314, size: 0x6c, field offset: 0x54
class _ValignBaselineRenderObject extends RenderProxyBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x863e2c, size: 0x40
    // 0x863e2c: EnterFrame
    //     0x863e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x863e30: mov             fp, SP
    // 0x863e34: mov             x3, x2
    // 0x863e38: CheckStackOverflow
    //     0x863e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863e3c: cmp             SP, x16
    //     0x863e40: b.ls            #0x863e64
    // 0x863e44: LoadField: r2 = r1->field_4f
    //     0x863e44: ldur            w2, [x1, #0x4f]
    // 0x863e48: DecompressPointer r2
    //     0x863e48: add             x2, x2, HEAP, lsl #32
    // 0x863e4c: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x863e4c: add             x5, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x863e50: ldr             x5, [x5, #0xc28]
    // 0x863e54: r0 = _compute()
    //     0x863e54: bl              #0x863e90  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::_compute
    // 0x863e58: LeaveFrame
    //     0x863e58: mov             SP, fp
    //     0x863e5c: ldp             fp, lr, [SP], #0x10
    // 0x863e60: ret
    //     0x863e60: ret             
    // 0x863e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863e68: b               #0x863e44
  }
  _ _compute(/* No info */) {
    // ** addr: 0x863e90, size: 0x100
    // 0x863e90: EnterFrame
    //     0x863e90: stp             fp, lr, [SP, #-0x10]!
    //     0x863e94: mov             fp, SP
    // 0x863e98: AllocStack(0x48)
    //     0x863e98: sub             SP, SP, #0x48
    // 0x863e9c: SetupParameters(_ValignBaselineRenderObject this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x863e9c: mov             x4, x1
    //     0x863ea0: stur            x2, [fp, #-0x10]
    //     0x863ea4: mov             x16, x3
    //     0x863ea8: mov             x3, x2
    //     0x863eac: mov             x2, x16
    //     0x863eb0: mov             x0, x5
    //     0x863eb4: stur            x1, [fp, #-8]
    //     0x863eb8: stur            x2, [fp, #-0x18]
    //     0x863ebc: stur            x5, [fp, #-0x20]
    // 0x863ec0: CheckStackOverflow
    //     0x863ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863ec4: cmp             SP, x16
    //     0x863ec8: b.ls            #0x863f88
    // 0x863ecc: mov             x1, x2
    // 0x863ed0: r0 = loosen()
    //     0x863ed0: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x863ed4: mov             x1, x0
    // 0x863ed8: ldur            x0, [fp, #-8]
    // 0x863edc: stur            x1, [fp, #-0x28]
    // 0x863ee0: LoadField: d0 = r0->field_63
    //     0x863ee0: ldur            d0, [x0, #0x63]
    // 0x863ee4: stur            d0, [fp, #-0x30]
    // 0x863ee8: r0 = EdgeInsets()
    //     0x863ee8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x863eec: StoreField: r0->field_7 = rZR
    //     0x863eec: stur            xzr, [x0, #7]
    // 0x863ef0: ldur            d0, [fp, #-0x30]
    // 0x863ef4: StoreField: r0->field_f = d0
    //     0x863ef4: stur            d0, [x0, #0xf]
    // 0x863ef8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x863ef8: stur            xzr, [x0, #0x17]
    // 0x863efc: StoreField: r0->field_1f = rZR
    //     0x863efc: stur            xzr, [x0, #0x1f]
    // 0x863f00: ldur            x1, [fp, #-0x28]
    // 0x863f04: mov             x2, x0
    // 0x863f08: r0 = deflate()
    //     0x863f08: bl              #0x85b9c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x863f0c: mov             x1, x0
    // 0x863f10: ldur            x0, [fp, #-0x10]
    // 0x863f14: cmp             w0, NULL
    // 0x863f18: b.eq            #0x863f40
    // 0x863f1c: ldur            x16, [fp, #-0x20]
    // 0x863f20: stp             x0, x16, [SP, #8]
    // 0x863f24: str             x1, [SP]
    // 0x863f28: ldur            x0, [fp, #-0x20]
    // 0x863f2c: ClosureCall
    //     0x863f2c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x863f30: ldur            x2, [x0, #0x1f]
    //     0x863f34: blr             x2
    // 0x863f38: mov             x1, x0
    // 0x863f3c: b               #0x863f44
    // 0x863f40: r1 = Instance_Size
    //     0x863f40: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x863f44: ldur            x0, [fp, #-8]
    // 0x863f48: stur            x1, [fp, #-0x10]
    // 0x863f4c: LoadField: d0 = r0->field_63
    //     0x863f4c: ldur            d0, [x0, #0x63]
    // 0x863f50: stur            d0, [fp, #-0x30]
    // 0x863f54: r0 = Offset()
    //     0x863f54: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x863f58: StoreField: r0->field_7 = rZR
    //     0x863f58: stur            xzr, [x0, #7]
    // 0x863f5c: ldur            d0, [fp, #-0x30]
    // 0x863f60: StoreField: r0->field_f = d0
    //     0x863f60: stur            d0, [x0, #0xf]
    // 0x863f64: ldur            x1, [fp, #-0x10]
    // 0x863f68: mov             x2, x0
    // 0x863f6c: r0 = +()
    //     0x863f6c: bl              #0x66422c  ; [dart:ui] Size::+
    // 0x863f70: ldur            x1, [fp, #-0x18]
    // 0x863f74: mov             x2, x0
    // 0x863f78: r0 = constrain()
    //     0x863f78: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x863f7c: LeaveFrame
    //     0x863f7c: mov             SP, fp
    //     0x863f80: ldp             fp, lr, [SP], #0x10
    // 0x863f84: ret
    //     0x863f84: ret             
    // 0x863f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863f8c: b               #0x863ecc
  }
  _ paint(/* No info */) {
    // ** addr: 0x891b48, size: 0x790
    // 0x891b48: EnterFrame
    //     0x891b48: stp             fp, lr, [SP, #-0x10]!
    //     0x891b4c: mov             fp, SP
    // 0x891b50: AllocStack(0x90)
    //     0x891b50: sub             SP, SP, #0x90
    // 0x891b54: SetupParameters(_ValignBaselineRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x891b54: mov             x0, x2
    //     0x891b58: stur            x2, [fp, #-0x10]
    //     0x891b5c: mov             x2, x1
    //     0x891b60: stur            x1, [fp, #-8]
    //     0x891b64: mov             x1, x3
    //     0x891b68: stur            x3, [fp, #-0x18]
    // 0x891b6c: CheckStackOverflow
    //     0x891b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891b70: cmp             SP, x16
    //     0x891b74: b.ls            #0x892294
    // 0x891b78: r1 = 1
    //     0x891b78: movz            x1, #0x1
    // 0x891b7c: r0 = AllocateContext()
    //     0x891b7c: bl              #0x1034920  ; AllocateContextStub
    // 0x891b80: mov             x2, x0
    // 0x891b84: ldur            x0, [fp, #-8]
    // 0x891b88: stur            x2, [fp, #-0x20]
    // 0x891b8c: StoreField: r2->field_f = r0
    //     0x891b8c: stur            w0, [x2, #0xf]
    // 0x891b90: LoadField: d1 = r0->field_63
    //     0x891b90: ldur            d1, [x0, #0x63]
    // 0x891b94: ldur            x1, [fp, #-0x18]
    // 0x891b98: d0 = 0.000000
    //     0x891b98: eor             v0.16b, v0.16b, v0.16b
    // 0x891b9c: r0 = translate()
    //     0x891b9c: bl              #0x8922d8  ; [dart:ui] Offset::translate
    // 0x891ba0: mov             x3, x0
    // 0x891ba4: ldur            x0, [fp, #-8]
    // 0x891ba8: stur            x3, [fp, #-0x28]
    // 0x891bac: LoadField: r4 = r0->field_4f
    //     0x891bac: ldur            w4, [x0, #0x4f]
    // 0x891bb0: DecompressPointer r4
    //     0x891bb0: add             x4, x4, HEAP, lsl #32
    // 0x891bb4: stur            x4, [fp, #-0x18]
    // 0x891bb8: cmp             w4, NULL
    // 0x891bbc: b.ne            #0x891bd0
    // 0x891bc0: r0 = Null
    //     0x891bc0: mov             x0, NULL
    // 0x891bc4: LeaveFrame
    //     0x891bc4: mov             SP, fp
    //     0x891bc8: ldp             fp, lr, [SP], #0x10
    // 0x891bcc: ret
    //     0x891bcc: ret             
    // 0x891bd0: LoadField: d0 = r3->field_f
    //     0x891bd0: ldur            d0, [x3, #0xf]
    // 0x891bd4: mov             x1, x4
    // 0x891bd8: stur            d0, [fp, #-0x68]
    // 0x891bdc: r2 = Instance_TextBaseline
    //     0x891bdc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0x891be0: ldr             x2, [x2, #0x80]
    // 0x891be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x891be4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x891be8: r0 = getDistanceToBaseline()
    //     0x891be8: bl              #0x867570  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToBaseline
    // 0x891bec: cmp             w0, NULL
    // 0x891bf0: b.ne            #0x891bfc
    // 0x891bf4: d1 = 0.000000
    //     0x891bf4: eor             v1.16b, v1.16b, v1.16b
    // 0x891bf8: b               #0x891c04
    // 0x891bfc: LoadField: d0 = r0->field_7
    //     0x891bfc: ldur            d0, [x0, #7]
    // 0x891c00: mov             v1.16b, v0.16b
    // 0x891c04: ldur            x3, [fp, #-8]
    // 0x891c08: ldur            d0, [fp, #-0x68]
    // 0x891c0c: fadd            d2, d0, d1
    // 0x891c10: stur            d2, [fp, #-0x70]
    // 0x891c14: r4 = inline_Allocate_Double()
    //     0x891c14: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x891c18: add             x4, x4, #0x10
    //     0x891c1c: cmp             x0, x4
    //     0x891c20: b.ls            #0x89229c
    //     0x891c24: str             x4, [THR, #0x60]  ; THR::top
    //     0x891c28: sub             x4, x4, #0xf
    //     0x891c2c: movz            x0, #0xe15c
    //     0x891c30: movk            x0, #0x3, lsl #16
    //     0x891c34: stur            x0, [x4, #-1]
    // 0x891c38: dmb             ishst
    // 0x891c3c: StoreField: r4->field_7 = d2
    //     0x891c3c: stur            d2, [x4, #7]
    // 0x891c40: mov             x0, x4
    // 0x891c44: stur            x4, [fp, #-0x38]
    // 0x891c48: StoreField: r3->field_5f = r0
    //     0x891c48: stur            w0, [x3, #0x5f]
    //     0x891c4c: ldurb           w16, [x3, #-1]
    //     0x891c50: ldurb           w17, [x0, #-1]
    //     0x891c54: and             x16, x17, x16, lsr #2
    //     0x891c58: tst             x16, HEAP, lsr #32
    //     0x891c5c: b.eq            #0x891c64
    //     0x891c60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x891c64: LoadField: r5 = r3->field_53
    //     0x891c64: ldur            w5, [x3, #0x53]
    // 0x891c68: DecompressPointer r5
    //     0x891c68: add             x5, x5, HEAP, lsl #32
    // 0x891c6c: stur            x5, [fp, #-0x30]
    // 0x891c70: LoadField: r2 = r3->field_57
    //     0x891c70: ldur            x2, [x3, #0x57]
    // 0x891c74: r0 = BoxInt64Instr(r2)
    //     0x891c74: sbfiz           x0, x2, #1, #0x1f
    //     0x891c78: cmp             x2, x0, asr #1
    //     0x891c7c: b.eq            #0x891c88
    //     0x891c80: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x891c84: stur            x2, [x0, #7]
    // 0x891c88: mov             x1, x5
    // 0x891c8c: mov             x2, x0
    // 0x891c90: r0 = containsKey()
    //     0x891c90: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x891c94: tbnz            w0, #4, #0x8921fc
    // 0x891c98: ldur            x3, [fp, #-8]
    // 0x891c9c: ldur            x4, [fp, #-0x30]
    // 0x891ca0: LoadField: r2 = r3->field_57
    //     0x891ca0: ldur            x2, [x3, #0x57]
    // 0x891ca4: r0 = BoxInt64Instr(r2)
    //     0x891ca4: sbfiz           x0, x2, #1, #0x1f
    //     0x891ca8: cmp             x2, x0, asr #1
    //     0x891cac: b.eq            #0x891cb8
    //     0x891cb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x891cb4: stur            x2, [x0, #7]
    // 0x891cb8: mov             x1, x4
    // 0x891cbc: mov             x2, x0
    // 0x891cc0: r0 = _getValueOrData()
    //     0x891cc0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x891cc4: mov             x1, x0
    // 0x891cc8: ldur            x0, [fp, #-0x30]
    // 0x891ccc: LoadField: r2 = r0->field_f
    //     0x891ccc: ldur            w2, [x0, #0xf]
    // 0x891cd0: DecompressPointer r2
    //     0x891cd0: add             x2, x2, HEAP, lsl #32
    // 0x891cd4: cmp             w2, w1
    // 0x891cd8: b.ne            #0x891ce4
    // 0x891cdc: r4 = Null
    //     0x891cdc: mov             x4, NULL
    // 0x891ce0: b               #0x891ce8
    // 0x891ce4: mov             x4, x1
    // 0x891ce8: ldur            x3, [fp, #-8]
    // 0x891cec: stur            x4, [fp, #-0x40]
    // 0x891cf0: cmp             w4, NULL
    // 0x891cf4: b.eq            #0x8922b8
    // 0x891cf8: r1 = Function '<anonymous closure>':.
    //     0x891cf8: add             x1, PP, #0x63, lsl #12  ; [pp+0x636f8] AnonymousClosure: (0x8923c8), in [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::paint (0x891b48)
    //     0x891cfc: ldr             x1, [x1, #0x6f8]
    // 0x891d00: r2 = Null
    //     0x891d00: mov             x2, NULL
    // 0x891d04: r0 = AllocateClosure()
    //     0x891d04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x891d08: mov             x1, x0
    // 0x891d0c: ldur            x0, [fp, #-0x40]
    // 0x891d10: r2 = LoadClassIdInstr(r0)
    //     0x891d10: ldur            x2, [x0, #-1]
    //     0x891d14: ubfx            x2, x2, #0xc, #0x14
    // 0x891d18: r16 = <double>
    //     0x891d18: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x891d1c: stp             x0, x16, [SP, #8]
    // 0x891d20: str             x1, [SP]
    // 0x891d24: mov             x0, x2
    // 0x891d28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x891d28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x891d2c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x891d2c: movz            x17, #0xc68b
    //     0x891d30: add             lr, x0, x17
    //     0x891d34: ldr             lr, [x21, lr, lsl #3]
    //     0x891d38: blr             lr
    // 0x891d3c: r1 = Function '<anonymous closure>':.
    //     0x891d3c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63700] AnonymousClosure: (0x892364), in [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::paint (0x891b48)
    //     0x891d40: ldr             x1, [x1, #0x700]
    // 0x891d44: r2 = Null
    //     0x891d44: mov             x2, NULL
    // 0x891d48: stur            x0, [fp, #-0x40]
    // 0x891d4c: r0 = AllocateClosure()
    //     0x891d4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x891d50: ldur            x1, [fp, #-0x40]
    // 0x891d54: r2 = LoadClassIdInstr(r1)
    //     0x891d54: ldur            x2, [x1, #-1]
    //     0x891d58: ubfx            x2, x2, #0xc, #0x14
    // 0x891d5c: mov             x16, x0
    // 0x891d60: mov             x0, x2
    // 0x891d64: mov             x2, x16
    // 0x891d68: r0 = GDT[cid_x0 + 0xe609]()
    //     0x891d68: movz            x17, #0xe609
    //     0x891d6c: add             lr, x0, x17
    //     0x891d70: ldr             lr, [x21, lr, lsl #3]
    //     0x891d74: blr             lr
    // 0x891d78: mov             x4, x0
    // 0x891d7c: ldur            x3, [fp, #-8]
    // 0x891d80: stur            x4, [fp, #-0x40]
    // 0x891d84: LoadField: r2 = r3->field_57
    //     0x891d84: ldur            x2, [x3, #0x57]
    // 0x891d88: r0 = BoxInt64Instr(r2)
    //     0x891d88: sbfiz           x0, x2, #1, #0x1f
    //     0x891d8c: cmp             x2, x0, asr #1
    //     0x891d90: b.eq            #0x891d9c
    //     0x891d94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x891d98: stur            x2, [x0, #7]
    // 0x891d9c: ldur            x1, [fp, #-0x30]
    // 0x891da0: mov             x2, x0
    // 0x891da4: r0 = _getValueOrData()
    //     0x891da4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x891da8: ldur            x1, [fp, #-0x30]
    // 0x891dac: LoadField: r2 = r1->field_f
    //     0x891dac: ldur            w2, [x1, #0xf]
    // 0x891db0: DecompressPointer r2
    //     0x891db0: add             x2, x2, HEAP, lsl #32
    // 0x891db4: cmp             w2, w0
    // 0x891db8: b.ne            #0x891dc0
    // 0x891dbc: r0 = Null
    //     0x891dbc: mov             x0, NULL
    // 0x891dc0: ldur            d0, [fp, #-0x70]
    // 0x891dc4: ldur            x2, [fp, #-0x40]
    // 0x891dc8: cmp             w0, NULL
    // 0x891dcc: b.eq            #0x8922bc
    // 0x891dd0: r3 = LoadClassIdInstr(r0)
    //     0x891dd0: ldur            x3, [x0, #-1]
    //     0x891dd4: ubfx            x3, x3, #0xc, #0x14
    // 0x891dd8: ldur            x16, [fp, #-8]
    // 0x891ddc: stp             x16, x0, [SP]
    // 0x891de0: mov             x0, x3
    // 0x891de4: r0 = GDT[cid_x0 + -0xcca]()
    //     0x891de4: sub             lr, x0, #0xcca
    //     0x891de8: ldr             lr, [x21, lr, lsl #3]
    //     0x891dec: blr             lr
    // 0x891df0: ldur            x0, [fp, #-0x40]
    // 0x891df4: LoadField: d0 = r0->field_7
    //     0x891df4: ldur            d0, [x0, #7]
    // 0x891df8: ldur            d1, [fp, #-0x70]
    // 0x891dfc: fcmp            d0, d1
    // 0x891e00: b.le            #0x891f8c
    // 0x891e04: fsub            d2, d0, d1
    // 0x891e08: ldur            x1, [fp, #-8]
    // 0x891e0c: stur            d2, [fp, #-0x68]
    // 0x891e10: r0 = size()
    //     0x891e10: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x891e14: LoadField: d0 = r0->field_f
    //     0x891e14: ldur            d0, [x0, #0xf]
    // 0x891e18: ldur            x1, [fp, #-0x18]
    // 0x891e1c: stur            d0, [fp, #-0x78]
    // 0x891e20: r0 = size()
    //     0x891e20: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x891e24: LoadField: d0 = r0->field_f
    //     0x891e24: ldur            d0, [x0, #0xf]
    // 0x891e28: ldur            d1, [fp, #-0x78]
    // 0x891e2c: fsub            d2, d1, d0
    // 0x891e30: ldur            d1, [fp, #-0x68]
    // 0x891e34: fcmp            d2, d1
    // 0x891e38: b.lt            #0x891e68
    // 0x891e3c: ldur            x1, [fp, #-0x28]
    // 0x891e40: d0 = 0.000000
    //     0x891e40: eor             v0.16b, v0.16b, v0.16b
    // 0x891e44: r0 = translate()
    //     0x891e44: bl              #0x8922d8  ; [dart:ui] Offset::translate
    // 0x891e48: ldur            x1, [fp, #-0x10]
    // 0x891e4c: ldur            x2, [fp, #-0x18]
    // 0x891e50: mov             x3, x0
    // 0x891e54: r0 = paintChild()
    //     0x891e54: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x891e58: r0 = Null
    //     0x891e58: mov             x0, NULL
    // 0x891e5c: LeaveFrame
    //     0x891e5c: mov             SP, fp
    //     0x891e60: ldp             fp, lr, [SP], #0x10
    // 0x891e64: ret
    //     0x891e64: ret             
    // 0x891e68: ldur            x3, [fp, #-8]
    // 0x891e6c: LoadField: d0 = r3->field_63
    //     0x891e6c: ldur            d0, [x3, #0x63]
    // 0x891e70: fadd            d2, d0, d1
    // 0x891e74: StoreField: r3->field_63 = d2
    //     0x891e74: stur            d2, [x3, #0x63]
    // 0x891e78: ldur            x0, [fp, #-0x40]
    // 0x891e7c: StoreField: r3->field_5f = r0
    //     0x891e7c: stur            w0, [x3, #0x5f]
    //     0x891e80: ldurb           w16, [x3, #-1]
    //     0x891e84: ldurb           w17, [x0, #-1]
    //     0x891e88: and             x16, x17, x16, lsr #2
    //     0x891e8c: tst             x16, HEAP, lsr #32
    //     0x891e90: b.eq            #0x891e98
    //     0x891e94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x891e98: r0 = LoadStaticField(0x4f4)
    //     0x891e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x891e9c: ldr             x0, [x0, #0x9e8]
    // 0x891ea0: cmp             w0, NULL
    // 0x891ea4: b.eq            #0x8922c0
    // 0x891ea8: LoadField: r3 = r0->field_53
    //     0x891ea8: ldur            w3, [x0, #0x53]
    // 0x891eac: DecompressPointer r3
    //     0x891eac: add             x3, x3, HEAP, lsl #32
    // 0x891eb0: stur            x3, [fp, #-0x48]
    // 0x891eb4: LoadField: r0 = r3->field_7
    //     0x891eb4: ldur            w0, [x3, #7]
    // 0x891eb8: DecompressPointer r0
    //     0x891eb8: add             x0, x0, HEAP, lsl #32
    // 0x891ebc: ldur            x2, [fp, #-0x20]
    // 0x891ec0: stur            x0, [fp, #-0x40]
    // 0x891ec4: r1 = Function '<anonymous closure>':.
    //     0x891ec4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63708] AnonymousClosure: (0x89231c), in [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::paint (0x891b48)
    //     0x891ec8: ldr             x1, [x1, #0x708]
    // 0x891ecc: r0 = AllocateClosure()
    //     0x891ecc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x891ed0: ldur            x2, [fp, #-0x40]
    // 0x891ed4: mov             x3, x0
    // 0x891ed8: r1 = Null
    //     0x891ed8: mov             x1, NULL
    // 0x891edc: stur            x3, [fp, #-0x40]
    // 0x891ee0: cmp             w2, NULL
    // 0x891ee4: b.eq            #0x891f04
    // 0x891ee8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x891ee8: ldur            w4, [x2, #0x17]
    // 0x891eec: DecompressPointer r4
    //     0x891eec: add             x4, x4, HEAP, lsl #32
    // 0x891ef0: r8 = X0
    //     0x891ef0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x891ef4: LoadField: r9 = r4->field_7
    //     0x891ef4: ldur            x9, [x4, #7]
    // 0x891ef8: r3 = Null
    //     0x891ef8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63710] Null
    //     0x891efc: ldr             x3, [x3, #0x710]
    // 0x891f00: blr             x9
    // 0x891f04: ldur            x0, [fp, #-0x48]
    // 0x891f08: LoadField: r1 = r0->field_b
    //     0x891f08: ldur            w1, [x0, #0xb]
    // 0x891f0c: LoadField: r2 = r0->field_f
    //     0x891f0c: ldur            w2, [x0, #0xf]
    // 0x891f10: DecompressPointer r2
    //     0x891f10: add             x2, x2, HEAP, lsl #32
    // 0x891f14: LoadField: r3 = r2->field_b
    //     0x891f14: ldur            w3, [x2, #0xb]
    // 0x891f18: r2 = LoadInt32Instr(r1)
    //     0x891f18: sbfx            x2, x1, #1, #0x1f
    // 0x891f1c: stur            x2, [fp, #-0x50]
    // 0x891f20: r1 = LoadInt32Instr(r3)
    //     0x891f20: sbfx            x1, x3, #1, #0x1f
    // 0x891f24: cmp             x2, x1
    // 0x891f28: b.ne            #0x891f34
    // 0x891f2c: mov             x1, x0
    // 0x891f30: r0 = _growToNextCapacity()
    //     0x891f30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x891f34: ldur            x0, [fp, #-0x48]
    // 0x891f38: ldur            x2, [fp, #-0x50]
    // 0x891f3c: add             x1, x2, #1
    // 0x891f40: lsl             x3, x1, #1
    // 0x891f44: StoreField: r0->field_b = r3
    //     0x891f44: stur            w3, [x0, #0xb]
    // 0x891f48: LoadField: r1 = r0->field_f
    //     0x891f48: ldur            w1, [x0, #0xf]
    // 0x891f4c: DecompressPointer r1
    //     0x891f4c: add             x1, x1, HEAP, lsl #32
    // 0x891f50: ldur            x0, [fp, #-0x40]
    // 0x891f54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x891f54: add             x25, x1, x2, lsl #2
    //     0x891f58: add             x25, x25, #0xf
    //     0x891f5c: str             w0, [x25]
    //     0x891f60: tbz             w0, #0, #0x891f7c
    //     0x891f64: ldurb           w16, [x1, #-1]
    //     0x891f68: ldurb           w17, [x0, #-1]
    //     0x891f6c: and             x16, x17, x16, lsr #2
    //     0x891f70: tst             x16, HEAP, lsr #32
    //     0x891f74: b.eq            #0x891f7c
    //     0x891f78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x891f7c: r0 = Null
    //     0x891f7c: mov             x0, NULL
    // 0x891f80: LeaveFrame
    //     0x891f80: mov             SP, fp
    //     0x891f84: ldp             fp, lr, [SP], #0x10
    // 0x891f88: ret
    //     0x891f88: ret             
    // 0x891f8c: ldur            x3, [fp, #-8]
    // 0x891f90: fcmp            d1, d0
    // 0x891f94: b.le            #0x892274
    // 0x891f98: ldur            x4, [fp, #-0x30]
    // 0x891f9c: LoadField: r2 = r3->field_57
    //     0x891f9c: ldur            x2, [x3, #0x57]
    // 0x891fa0: r0 = BoxInt64Instr(r2)
    //     0x891fa0: sbfiz           x0, x2, #1, #0x1f
    //     0x891fa4: cmp             x2, x0, asr #1
    //     0x891fa8: b.eq            #0x891fb4
    //     0x891fac: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x891fb0: stur            x2, [x0, #7]
    // 0x891fb4: mov             x1, x4
    // 0x891fb8: mov             x2, x0
    // 0x891fbc: r0 = _getValueOrData()
    //     0x891fbc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x891fc0: mov             x1, x0
    // 0x891fc4: ldur            x0, [fp, #-0x30]
    // 0x891fc8: LoadField: r2 = r0->field_f
    //     0x891fc8: ldur            w2, [x0, #0xf]
    // 0x891fcc: DecompressPointer r2
    //     0x891fcc: add             x2, x2, HEAP, lsl #32
    // 0x891fd0: cmp             w2, w1
    // 0x891fd4: b.ne            #0x891fdc
    // 0x891fd8: r1 = Null
    //     0x891fd8: mov             x1, NULL
    // 0x891fdc: cmp             w1, NULL
    // 0x891fe0: b.eq            #0x8922c4
    // 0x891fe4: r0 = LoadClassIdInstr(r1)
    //     0x891fe4: ldur            x0, [x1, #-1]
    //     0x891fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x891fec: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x891fec: movz            x17, #0xc4e3
    //     0x891ff0: add             lr, x0, x17
    //     0x891ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x891ff8: blr             lr
    // 0x891ffc: mov             x2, x0
    // 0x892000: stur            x2, [fp, #-0x40]
    // 0x892004: ldur            x4, [fp, #-0x20]
    // 0x892008: ldur            x3, [fp, #-8]
    // 0x89200c: ldur            d0, [fp, #-0x70]
    // 0x892010: stur            x4, [fp, #-0x20]
    // 0x892014: CheckStackOverflow
    //     0x892014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892018: cmp             SP, x16
    //     0x89201c: b.ls            #0x8922c8
    // 0x892020: r0 = LoadClassIdInstr(r2)
    //     0x892020: ldur            x0, [x2, #-1]
    //     0x892024: ubfx            x0, x0, #0xc, #0x14
    // 0x892028: mov             x1, x2
    // 0x89202c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x89202c: movz            x17, #0x3e55
    //     0x892030: movk            x17, #0x1, lsl #16
    //     0x892034: add             lr, x0, x17
    //     0x892038: ldr             lr, [x21, lr, lsl #3]
    //     0x89203c: blr             lr
    // 0x892040: tbnz            w0, #4, #0x892274
    // 0x892044: ldur            x0, [fp, #-8]
    // 0x892048: ldur            x1, [fp, #-0x40]
    // 0x89204c: ldur            x4, [fp, #-0x20]
    // 0x892050: r1 = 1
    //     0x892050: movz            x1, #0x1
    // 0x892054: r0 = AllocateContext()
    //     0x892054: bl              #0x1034920  ; AllocateContextStub
    // 0x892058: mov             x2, x0
    // 0x89205c: ldur            x4, [fp, #-0x20]
    // 0x892060: stur            x2, [fp, #-0x48]
    // 0x892064: StoreField: r2->field_b = r4
    //     0x892064: stur            w4, [x2, #0xb]
    // 0x892068: ldur            x3, [fp, #-0x40]
    // 0x89206c: r0 = LoadClassIdInstr(r3)
    //     0x89206c: ldur            x0, [x3, #-1]
    //     0x892070: ubfx            x0, x0, #0xc, #0x14
    // 0x892074: mov             x1, x3
    // 0x892078: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x892078: movz            x17, #0x3ecb
    //     0x89207c: movk            x17, #0x1, lsl #16
    //     0x892080: add             lr, x0, x17
    //     0x892084: ldr             lr, [x21, lr, lsl #3]
    //     0x892088: blr             lr
    // 0x89208c: mov             x1, x0
    // 0x892090: ldur            x2, [fp, #-0x48]
    // 0x892094: StoreField: r2->field_f = r0
    //     0x892094: stur            w0, [x2, #0xf]
    //     0x892098: ldurb           w16, [x2, #-1]
    //     0x89209c: ldurb           w17, [x0, #-1]
    //     0x8920a0: and             x16, x17, x16, lsr #2
    //     0x8920a4: tst             x16, HEAP, lsr #32
    //     0x8920a8: b.eq            #0x8920b0
    //     0x8920ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8920b0: ldur            x3, [fp, #-8]
    // 0x8920b4: cmp             w1, w3
    // 0x8920b8: b.eq            #0x8921f0
    // 0x8920bc: ldur            d0, [fp, #-0x70]
    // 0x8920c0: d1 = 0.000000
    //     0x8920c0: eor             v1.16b, v1.16b, v1.16b
    // 0x8920c4: LoadField: r0 = r1->field_5f
    //     0x8920c4: ldur            w0, [x1, #0x5f]
    // 0x8920c8: DecompressPointer r0
    //     0x8920c8: add             x0, x0, HEAP, lsl #32
    // 0x8920cc: cmp             w0, NULL
    // 0x8920d0: b.eq            #0x8922d0
    // 0x8920d4: LoadField: d2 = r0->field_7
    //     0x8920d4: ldur            d2, [x0, #7]
    // 0x8920d8: fsub            d3, d0, d2
    // 0x8920dc: fcmp            d3, d1
    // 0x8920e0: b.eq            #0x8921f0
    // 0x8920e4: LoadField: d2 = r1->field_63
    //     0x8920e4: ldur            d2, [x1, #0x63]
    // 0x8920e8: fadd            d4, d2, d3
    // 0x8920ec: StoreField: r1->field_63 = d4
    //     0x8920ec: stur            d4, [x1, #0x63]
    // 0x8920f0: ldur            x0, [fp, #-0x38]
    // 0x8920f4: StoreField: r1->field_5f = r0
    //     0x8920f4: stur            w0, [x1, #0x5f]
    //     0x8920f8: ldurb           w16, [x1, #-1]
    //     0x8920fc: ldurb           w17, [x0, #-1]
    //     0x892100: and             x16, x17, x16, lsr #2
    //     0x892104: tst             x16, HEAP, lsr #32
    //     0x892108: b.eq            #0x892110
    //     0x89210c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x892110: r0 = LoadStaticField(0x4f4)
    //     0x892110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x892114: ldr             x0, [x0, #0x9e8]
    // 0x892118: cmp             w0, NULL
    // 0x89211c: b.eq            #0x8922d4
    // 0x892120: LoadField: r4 = r0->field_53
    //     0x892120: ldur            w4, [x0, #0x53]
    // 0x892124: DecompressPointer r4
    //     0x892124: add             x4, x4, HEAP, lsl #32
    // 0x892128: stur            x4, [fp, #-0x60]
    // 0x89212c: LoadField: r0 = r4->field_7
    //     0x89212c: ldur            w0, [x4, #7]
    // 0x892130: DecompressPointer r0
    //     0x892130: add             x0, x0, HEAP, lsl #32
    // 0x892134: stur            x0, [fp, #-0x58]
    // 0x892138: r1 = Function '<anonymous closure>':.
    //     0x892138: add             x1, PP, #0x63, lsl #12  ; [pp+0x63720] AnonymousClosure: (0x89231c), in [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::paint (0x891b48)
    //     0x89213c: ldr             x1, [x1, #0x720]
    // 0x892140: r0 = AllocateClosure()
    //     0x892140: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x892144: ldur            x2, [fp, #-0x58]
    // 0x892148: mov             x3, x0
    // 0x89214c: r1 = Null
    //     0x89214c: mov             x1, NULL
    // 0x892150: stur            x3, [fp, #-0x48]
    // 0x892154: cmp             w2, NULL
    // 0x892158: b.eq            #0x892178
    // 0x89215c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x89215c: ldur            w4, [x2, #0x17]
    // 0x892160: DecompressPointer r4
    //     0x892160: add             x4, x4, HEAP, lsl #32
    // 0x892164: r8 = X0
    //     0x892164: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x892168: LoadField: r9 = r4->field_7
    //     0x892168: ldur            x9, [x4, #7]
    // 0x89216c: r3 = Null
    //     0x89216c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63728] Null
    //     0x892170: ldr             x3, [x3, #0x728]
    // 0x892174: blr             x9
    // 0x892178: ldur            x0, [fp, #-0x60]
    // 0x89217c: LoadField: r1 = r0->field_b
    //     0x89217c: ldur            w1, [x0, #0xb]
    // 0x892180: LoadField: r2 = r0->field_f
    //     0x892180: ldur            w2, [x0, #0xf]
    // 0x892184: DecompressPointer r2
    //     0x892184: add             x2, x2, HEAP, lsl #32
    // 0x892188: LoadField: r3 = r2->field_b
    //     0x892188: ldur            w3, [x2, #0xb]
    // 0x89218c: r2 = LoadInt32Instr(r1)
    //     0x89218c: sbfx            x2, x1, #1, #0x1f
    // 0x892190: stur            x2, [fp, #-0x50]
    // 0x892194: r1 = LoadInt32Instr(r3)
    //     0x892194: sbfx            x1, x3, #1, #0x1f
    // 0x892198: cmp             x2, x1
    // 0x89219c: b.ne            #0x8921a8
    // 0x8921a0: mov             x1, x0
    // 0x8921a4: r0 = _growToNextCapacity()
    //     0x8921a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8921a8: ldur            x0, [fp, #-0x60]
    // 0x8921ac: ldur            x2, [fp, #-0x50]
    // 0x8921b0: add             x1, x2, #1
    // 0x8921b4: lsl             x3, x1, #1
    // 0x8921b8: StoreField: r0->field_b = r3
    //     0x8921b8: stur            w3, [x0, #0xb]
    // 0x8921bc: LoadField: r1 = r0->field_f
    //     0x8921bc: ldur            w1, [x0, #0xf]
    // 0x8921c0: DecompressPointer r1
    //     0x8921c0: add             x1, x1, HEAP, lsl #32
    // 0x8921c4: ldur            x0, [fp, #-0x48]
    // 0x8921c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8921c8: add             x25, x1, x2, lsl #2
    //     0x8921cc: add             x25, x25, #0xf
    //     0x8921d0: str             w0, [x25]
    //     0x8921d4: tbz             w0, #0, #0x8921f0
    //     0x8921d8: ldurb           w16, [x1, #-1]
    //     0x8921dc: ldurb           w17, [x0, #-1]
    //     0x8921e0: and             x16, x17, x16, lsr #2
    //     0x8921e4: tst             x16, HEAP, lsr #32
    //     0x8921e8: b.eq            #0x8921f0
    //     0x8921ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8921f0: ldur            x4, [fp, #-0x20]
    // 0x8921f4: ldur            x2, [fp, #-0x40]
    // 0x8921f8: b               #0x892008
    // 0x8921fc: ldur            x3, [fp, #-8]
    // 0x892200: ldur            x0, [fp, #-0x30]
    // 0x892204: r4 = 2
    //     0x892204: movz            x4, #0x2
    // 0x892208: LoadField: r5 = r3->field_57
    //     0x892208: ldur            x5, [x3, #0x57]
    // 0x89220c: mov             x2, x4
    // 0x892210: stur            x5, [fp, #-0x50]
    // 0x892214: r1 = Null
    //     0x892214: mov             x1, NULL
    // 0x892218: r0 = AllocateArray()
    //     0x892218: bl              #0x1035a10  ; AllocateArrayStub
    // 0x89221c: mov             x2, x0
    // 0x892220: ldur            x0, [fp, #-8]
    // 0x892224: stur            x2, [fp, #-0x20]
    // 0x892228: StoreField: r2->field_f = r0
    //     0x892228: stur            w0, [x2, #0xf]
    // 0x89222c: r1 = <_ValignBaselineRenderObject>
    //     0x89222c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63738] TypeArguments: <_ValignBaselineRenderObject>
    //     0x892230: ldr             x1, [x1, #0x738]
    // 0x892234: r0 = AllocateGrowableArray()
    //     0x892234: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x892238: mov             x2, x0
    // 0x89223c: ldur            x0, [fp, #-0x20]
    // 0x892240: StoreField: r2->field_f = r0
    //     0x892240: stur            w0, [x2, #0xf]
    // 0x892244: r0 = 2
    //     0x892244: movz            x0, #0x2
    // 0x892248: StoreField: r2->field_b = r0
    //     0x892248: stur            w0, [x2, #0xb]
    // 0x89224c: ldur            x3, [fp, #-0x50]
    // 0x892250: r0 = BoxInt64Instr(r3)
    //     0x892250: sbfiz           x0, x3, #1, #0x1f
    //     0x892254: cmp             x3, x0, asr #1
    //     0x892258: b.eq            #0x892264
    //     0x89225c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x892260: stur            x3, [x0, #7]
    // 0x892264: ldur            x1, [fp, #-0x30]
    // 0x892268: mov             x3, x2
    // 0x89226c: mov             x2, x0
    // 0x892270: r0 = []=()
    //     0x892270: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x892274: ldur            x1, [fp, #-0x10]
    // 0x892278: ldur            x2, [fp, #-0x18]
    // 0x89227c: ldur            x3, [fp, #-0x28]
    // 0x892280: r0 = paintChild()
    //     0x892280: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x892284: r0 = Null
    //     0x892284: mov             x0, NULL
    // 0x892288: LeaveFrame
    //     0x892288: mov             SP, fp
    //     0x89228c: ldp             fp, lr, [SP], #0x10
    // 0x892290: ret
    //     0x892290: ret             
    // 0x892294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892298: b               #0x891b78
    // 0x89229c: SaveReg d2
    //     0x89229c: str             q2, [SP, #-0x10]!
    // 0x8922a0: SaveReg r3
    //     0x8922a0: str             x3, [SP, #-8]!
    // 0x8922a4: r0 = AllocateDouble()
    //     0x8922a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8922a8: mov             x4, x0
    // 0x8922ac: RestoreReg r3
    //     0x8922ac: ldr             x3, [SP], #8
    // 0x8922b0: RestoreReg d2
    //     0x8922b0: ldr             q2, [SP], #0x10
    // 0x8922b4: b               #0x891c3c
    // 0x8922b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8922b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8922bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8922bc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8922c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8922c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8922c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8922c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8922c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8922c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8922cc: b               #0x892020
    // 0x8922d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8922d0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8922d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8922d4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x89231c, size: 0x48
    // 0x89231c: EnterFrame
    //     0x89231c: stp             fp, lr, [SP, #-0x10]!
    //     0x892320: mov             fp, SP
    // 0x892324: ldr             x0, [fp, #0x18]
    // 0x892328: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x892328: ldur            w1, [x0, #0x17]
    // 0x89232c: DecompressPointer r1
    //     0x89232c: add             x1, x1, HEAP, lsl #32
    // 0x892330: CheckStackOverflow
    //     0x892330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892334: cmp             SP, x16
    //     0x892338: b.ls            #0x89235c
    // 0x89233c: LoadField: r0 = r1->field_f
    //     0x89233c: ldur            w0, [x1, #0xf]
    // 0x892340: DecompressPointer r0
    //     0x892340: add             x0, x0, HEAP, lsl #32
    // 0x892344: mov             x1, x0
    // 0x892348: r0 = markNeedsLayout()
    //     0x892348: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x89234c: r0 = Null
    //     0x89234c: mov             x0, NULL
    // 0x892350: LeaveFrame
    //     0x892350: mov             SP, fp
    //     0x892354: ldp             fp, lr, [SP], #0x10
    // 0x892358: ret
    //     0x892358: ret             
    // 0x89235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89235c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892360: b               #0x89233c
  }
  [closure] double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x892364, size: 0x64
    // 0x892364: EnterFrame
    //     0x892364: stp             fp, lr, [SP, #-0x10]!
    //     0x892368: mov             fp, SP
    // 0x89236c: ldr             x1, [fp, #0x18]
    // 0x892370: LoadField: d0 = r1->field_7
    //     0x892370: ldur            d0, [x1, #7]
    // 0x892374: ldr             x1, [fp, #0x10]
    // 0x892378: LoadField: d1 = r1->field_7
    //     0x892378: ldur            d1, [x1, #7]
    // 0x89237c: fmax            v2.2d, v0.2d, v1.2d
    // 0x892380: r0 = inline_Allocate_Double()
    //     0x892380: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x892384: add             x0, x0, #0x10
    //     0x892388: cmp             x1, x0
    //     0x89238c: b.ls            #0x8923b8
    //     0x892390: str             x0, [THR, #0x60]  ; THR::top
    //     0x892394: sub             x0, x0, #0xf
    //     0x892398: movz            x1, #0xe15c
    //     0x89239c: movk            x1, #0x3, lsl #16
    //     0x8923a0: stur            x1, [x0, #-1]
    // 0x8923a4: dmb             ishst
    // 0x8923a8: StoreField: r0->field_7 = d2
    //     0x8923a8: stur            d2, [x0, #7]
    // 0x8923ac: LeaveFrame
    //     0x8923ac: mov             SP, fp
    //     0x8923b0: ldp             fp, lr, [SP], #0x10
    // 0x8923b4: ret
    //     0x8923b4: ret             
    // 0x8923b8: SaveReg d2
    //     0x8923b8: str             q2, [SP, #-0x10]!
    // 0x8923bc: r0 = AllocateDouble()
    //     0x8923bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8923c0: RestoreReg d2
    //     0x8923c0: ldr             q2, [SP], #0x10
    // 0x8923c4: b               #0x8923a8
  }
  [closure] double <anonymous closure>(dynamic, _ValignBaselineRenderObject) {
    // ** addr: 0x8923c8, size: 0x24
    // 0x8923c8: ldr             x1, [SP]
    // 0x8923cc: LoadField: r0 = r1->field_5f
    //     0x8923cc: ldur            w0, [x1, #0x5f]
    // 0x8923d0: DecompressPointer r0
    //     0x8923d0: add             x0, x0, HEAP, lsl #32
    // 0x8923d4: cmp             w0, NULL
    // 0x8923d8: b.eq            #0x8923e0
    // 0x8923dc: ret
    //     0x8923dc: ret             
    // 0x8923e0: EnterFrame
    //     0x8923e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8923e4: mov             fp, SP
    // 0x8923e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8923e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a8ab0, size: 0xe0
    // 0x8a8ab0: EnterFrame
    //     0x8a8ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8ab4: mov             fp, SP
    // 0x8a8ab8: AllocStack(0x18)
    //     0x8a8ab8: sub             SP, SP, #0x18
    // 0x8a8abc: SetupParameters(_ValignBaselineRenderObject this /* r1 => r3, fp-0x18 */)
    //     0x8a8abc: mov             x3, x1
    //     0x8a8ac0: stur            x1, [fp, #-0x18]
    // 0x8a8ac4: CheckStackOverflow
    //     0x8a8ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8ac8: cmp             SP, x16
    //     0x8a8acc: b.ls            #0x8a8b88
    // 0x8a8ad0: LoadField: r4 = r3->field_4f
    //     0x8a8ad0: ldur            w4, [x3, #0x4f]
    // 0x8a8ad4: DecompressPointer r4
    //     0x8a8ad4: add             x4, x4, HEAP, lsl #32
    // 0x8a8ad8: stur            x4, [fp, #-0x10]
    // 0x8a8adc: LoadField: r5 = r3->field_27
    //     0x8a8adc: ldur            w5, [x3, #0x27]
    // 0x8a8ae0: DecompressPointer r5
    //     0x8a8ae0: add             x5, x5, HEAP, lsl #32
    // 0x8a8ae4: stur            x5, [fp, #-8]
    // 0x8a8ae8: cmp             w5, NULL
    // 0x8a8aec: b.eq            #0x8a8b6c
    // 0x8a8af0: mov             x0, x5
    // 0x8a8af4: r2 = Null
    //     0x8a8af4: mov             x2, NULL
    // 0x8a8af8: r1 = Null
    //     0x8a8af8: mov             x1, NULL
    // 0x8a8afc: r4 = LoadClassIdInstr(r0)
    //     0x8a8afc: ldur            x4, [x0, #-1]
    //     0x8a8b00: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8b04: sub             x4, x4, #0x9ed
    // 0x8a8b08: cmp             x4, #1
    // 0x8a8b0c: b.ls            #0x8a8b20
    // 0x8a8b10: r8 = BoxConstraints
    //     0x8a8b10: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a8b14: r3 = Null
    //     0x8a8b14: add             x3, PP, #0x63, lsl #12  ; [pp+0x636e8] Null
    //     0x8a8b18: ldr             x3, [x3, #0x6e8]
    // 0x8a8b1c: r0 = BoxConstraints()
    //     0x8a8b1c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a8b20: ldur            x1, [fp, #-0x18]
    // 0x8a8b24: ldur            x2, [fp, #-0x10]
    // 0x8a8b28: ldur            x3, [fp, #-8]
    // 0x8a8b2c: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8a8b2c: add             x5, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8a8b30: ldr             x5, [x5, #0x380]
    // 0x8a8b34: r0 = _compute()
    //     0x8a8b34: bl              #0x863e90  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::_compute
    // 0x8a8b38: mov             x2, x0
    // 0x8a8b3c: ldur            x1, [fp, #-0x18]
    // 0x8a8b40: StoreField: r1->field_4b = r0
    //     0x8a8b40: stur            w0, [x1, #0x4b]
    //     0x8a8b44: ldurb           w16, [x1, #-1]
    //     0x8a8b48: ldurb           w17, [x0, #-1]
    //     0x8a8b4c: and             x16, x17, x16, lsr #2
    //     0x8a8b50: tst             x16, HEAP, lsr #32
    //     0x8a8b54: b.eq            #0x8a8b5c
    //     0x8a8b58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a8b5c: mov             x0, x2
    // 0x8a8b60: LeaveFrame
    //     0x8a8b60: mov             SP, fp
    //     0x8a8b64: ldp             fp, lr, [SP], #0x10
    // 0x8a8b68: ret
    //     0x8a8b68: ret             
    // 0x8a8b6c: r0 = StateError()
    //     0x8a8b6c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a8b70: mov             x1, x0
    // 0x8a8b74: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a8b74: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a8b78: StoreField: r1->field_b = r0
    //     0x8a8b78: stur            w0, [x1, #0xb]
    // 0x8a8b7c: mov             x0, x1
    // 0x8a8b80: r0 = Throw()
    //     0x8a8b80: bl              #0x1033c14  ; ThrowStub
    // 0x8a8b84: brk             #0
    // 0x8a8b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a8b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a8b8c: b               #0x8a8ad0
  }
  _ setIndex(/* No info */) {
    // ** addr: 0x9aab3c, size: 0x40
    // 0x9aab3c: EnterFrame
    //     0x9aab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aab40: mov             fp, SP
    // 0x9aab44: CheckStackOverflow
    //     0x9aab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aab48: cmp             SP, x16
    //     0x9aab4c: b.ls            #0x9aab74
    // 0x9aab50: LoadField: r0 = r1->field_57
    //     0x9aab50: ldur            x0, [x1, #0x57]
    // 0x9aab54: cmp             x2, x0
    // 0x9aab58: b.eq            #0x9aab64
    // 0x9aab5c: StoreField: r1->field_57 = r2
    //     0x9aab5c: stur            x2, [x1, #0x57]
    // 0x9aab60: r0 = markNeedsLayout()
    //     0x9aab60: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aab64: r0 = Null
    //     0x9aab64: mov             x0, NULL
    // 0x9aab68: LeaveFrame
    //     0x9aab68: mov             SP, fp
    //     0x9aab6c: ldp             fp, lr, [SP], #0x10
    // 0x9aab70: ret
    //     0x9aab70: ret             
    // 0x9aab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aab74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aab78: b               #0x9aab50
  }
  _ setBaselines(/* No info */) {
    // ** addr: 0x9aab7c, size: 0x60
    // 0x9aab7c: EnterFrame
    //     0x9aab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aab80: mov             fp, SP
    // 0x9aab84: mov             x0, x2
    // 0x9aab88: CheckStackOverflow
    //     0x9aab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aab8c: cmp             SP, x16
    //     0x9aab90: b.ls            #0x9aabd4
    // 0x9aab94: LoadField: r2 = r1->field_53
    //     0x9aab94: ldur            w2, [x1, #0x53]
    // 0x9aab98: DecompressPointer r2
    //     0x9aab98: add             x2, x2, HEAP, lsl #32
    // 0x9aab9c: cmp             w0, w2
    // 0x9aaba0: b.eq            #0x9aabc4
    // 0x9aaba4: StoreField: r1->field_53 = r0
    //     0x9aaba4: stur            w0, [x1, #0x53]
    //     0x9aaba8: ldurb           w16, [x1, #-1]
    //     0x9aabac: ldurb           w17, [x0, #-1]
    //     0x9aabb0: and             x16, x17, x16, lsr #2
    //     0x9aabb4: tst             x16, HEAP, lsr #32
    //     0x9aabb8: b.eq            #0x9aabc0
    //     0x9aabbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aabc0: r0 = markNeedsLayout()
    //     0x9aabc0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aabc4: r0 = Null
    //     0x9aabc4: mov             x0, NULL
    // 0x9aabc8: LeaveFrame
    //     0x9aabc8: mov             SP, fp
    //     0x9aabcc: ldp             fp, lr, [SP], #0x10
    // 0x9aabd0: ret
    //     0x9aabd0: ret             
    // 0x9aabd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aabd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aabd8: b               #0x9aab94
  }
  _ _ValignBaselineRenderObject(/* No info */) {
    // ** addr: 0xa2fd78, size: 0x94
    // 0xa2fd78: EnterFrame
    //     0xa2fd78: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fd7c: mov             fp, SP
    // 0xa2fd80: AllocStack(0x8)
    //     0xa2fd80: sub             SP, SP, #8
    // 0xa2fd84: SetupParameters(_ValignBaselineRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa2fd84: mov             x0, x2
    //     0xa2fd88: stur            x1, [fp, #-8]
    // 0xa2fd8c: CheckStackOverflow
    //     0xa2fd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fd90: cmp             SP, x16
    //     0xa2fd94: b.ls            #0xa2fe04
    // 0xa2fd98: StoreField: r1->field_63 = rZR
    //     0xa2fd98: stur            xzr, [x1, #0x63]
    // 0xa2fd9c: StoreField: r1->field_53 = r0
    //     0xa2fd9c: stur            w0, [x1, #0x53]
    //     0xa2fda0: ldurb           w16, [x1, #-1]
    //     0xa2fda4: ldurb           w17, [x0, #-1]
    //     0xa2fda8: and             x16, x17, x16, lsr #2
    //     0xa2fdac: tst             x16, HEAP, lsr #32
    //     0xa2fdb0: b.eq            #0xa2fdb8
    //     0xa2fdb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2fdb8: StoreField: r1->field_57 = r3
    //     0xa2fdb8: stur            x3, [x1, #0x57]
    // 0xa2fdbc: r0 = _LayoutCacheStorage()
    //     0xa2fdbc: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2fdc0: ldur            x2, [fp, #-8]
    // 0xa2fdc4: StoreField: r2->field_47 = r0
    //     0xa2fdc4: stur            w0, [x2, #0x47]
    //     0xa2fdc8: ldurb           w16, [x2, #-1]
    //     0xa2fdcc: ldurb           w17, [x0, #-1]
    //     0xa2fdd0: and             x16, x17, x16, lsr #2
    //     0xa2fdd4: tst             x16, HEAP, lsr #32
    //     0xa2fdd8: b.eq            #0xa2fde0
    //     0xa2fddc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fde0: mov             x1, x2
    // 0xa2fde4: r0 = RenderObject()
    //     0xa2fde4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2fde8: ldur            x1, [fp, #-8]
    // 0xa2fdec: r2 = Null
    //     0xa2fdec: mov             x2, NULL
    // 0xa2fdf0: r0 = child=()
    //     0xa2fdf0: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2fdf4: r0 = Null
    //     0xa2fdf4: mov             x0, NULL
    // 0xa2fdf8: LeaveFrame
    //     0xa2fdf8: mov             SP, fp
    //     0xa2fdfc: ldp             fp, lr, [SP], #0x10
    // 0xa2fe00: ret
    //     0xa2fe00: ret             
    // 0xa2fe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fe04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fe08: b               #0xa2fd98
  }
}

// class id: 4315, size: 0x58, field offset: 0x54
class _ValignBaselineClearerRenderObject extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x891aec, size: 0x5c
    // 0x891aec: EnterFrame
    //     0x891aec: stp             fp, lr, [SP, #-0x10]!
    //     0x891af0: mov             fp, SP
    // 0x891af4: AllocStack(0x18)
    //     0x891af4: sub             SP, SP, #0x18
    // 0x891af8: SetupParameters(_ValignBaselineClearerRenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x891af8: mov             x0, x1
    //     0x891afc: stur            x1, [fp, #-8]
    //     0x891b00: stur            x2, [fp, #-0x10]
    //     0x891b04: stur            x3, [fp, #-0x18]
    // 0x891b08: CheckStackOverflow
    //     0x891b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891b0c: cmp             SP, x16
    //     0x891b10: b.ls            #0x891b40
    // 0x891b14: LoadField: r1 = r0->field_53
    //     0x891b14: ldur            w1, [x0, #0x53]
    // 0x891b18: DecompressPointer r1
    //     0x891b18: add             x1, x1, HEAP, lsl #32
    // 0x891b1c: r0 = clear()
    //     0x891b1c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x891b20: ldur            x1, [fp, #-8]
    // 0x891b24: ldur            x2, [fp, #-0x10]
    // 0x891b28: ldur            x3, [fp, #-0x18]
    // 0x891b2c: r0 = paint()
    //     0x891b2c: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x891b30: r0 = Null
    //     0x891b30: mov             x0, NULL
    // 0x891b34: LeaveFrame
    //     0x891b34: mov             SP, fp
    //     0x891b38: ldp             fp, lr, [SP], #0x10
    // 0x891b3c: ret
    //     0x891b3c: ret             
    // 0x891b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x891b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891b44: b               #0x891b14
  }
  _ setBaselines(/* No info */) {
    // ** addr: 0x9aad70, size: 0x60
    // 0x9aad70: EnterFrame
    //     0x9aad70: stp             fp, lr, [SP, #-0x10]!
    //     0x9aad74: mov             fp, SP
    // 0x9aad78: mov             x0, x2
    // 0x9aad7c: CheckStackOverflow
    //     0x9aad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aad80: cmp             SP, x16
    //     0x9aad84: b.ls            #0x9aadc8
    // 0x9aad88: LoadField: r2 = r1->field_53
    //     0x9aad88: ldur            w2, [x1, #0x53]
    // 0x9aad8c: DecompressPointer r2
    //     0x9aad8c: add             x2, x2, HEAP, lsl #32
    // 0x9aad90: cmp             w0, w2
    // 0x9aad94: b.eq            #0x9aadb8
    // 0x9aad98: StoreField: r1->field_53 = r0
    //     0x9aad98: stur            w0, [x1, #0x53]
    //     0x9aad9c: ldurb           w16, [x1, #-1]
    //     0x9aada0: ldurb           w17, [x0, #-1]
    //     0x9aada4: and             x16, x17, x16, lsr #2
    //     0x9aada8: tst             x16, HEAP, lsr #32
    //     0x9aadac: b.eq            #0x9aadb4
    //     0x9aadb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aadb4: r0 = markNeedsPaint()
    //     0x9aadb4: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9aadb8: r0 = Null
    //     0x9aadb8: mov             x0, NULL
    // 0x9aadbc: LeaveFrame
    //     0x9aadbc: mov             SP, fp
    //     0x9aadc0: ldp             fp, lr, [SP], #0x10
    // 0x9aadc4: ret
    //     0x9aadc4: ret             
    // 0x9aadc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aadc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aadcc: b               #0x9aad88
  }
}

// class id: 4890, size: 0x18, field offset: 0x14
class _ValignBaselineState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xba7f5c, size: 0x6c
    // 0xba7f5c: EnterFrame
    //     0xba7f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xba7f60: mov             fp, SP
    // 0xba7f64: AllocStack(0x18)
    //     0xba7f64: sub             SP, SP, #0x18
    // 0xba7f68: LoadField: r0 = r1->field_13
    //     0xba7f68: ldur            w0, [x1, #0x13]
    // 0xba7f6c: DecompressPointer r0
    //     0xba7f6c: add             x0, x0, HEAP, lsl #32
    // 0xba7f70: stur            x0, [fp, #-0x10]
    // 0xba7f74: LoadField: r2 = r1->field_b
    //     0xba7f74: ldur            w2, [x1, #0xb]
    // 0xba7f78: DecompressPointer r2
    //     0xba7f78: add             x2, x2, HEAP, lsl #32
    // 0xba7f7c: cmp             w2, NULL
    // 0xba7f80: b.eq            #0xba7fc4
    // 0xba7f84: LoadField: r1 = r2->field_b
    //     0xba7f84: ldur            w1, [x2, #0xb]
    // 0xba7f88: DecompressPointer r1
    //     0xba7f88: add             x1, x1, HEAP, lsl #32
    // 0xba7f8c: stur            x1, [fp, #-8]
    // 0xba7f90: r0 = _ValignBaselineClearer()
    //     0xba7f90: bl              #0xba7fd4  ; Allocate_ValignBaselineClearerStub -> _ValignBaselineClearer (size=0x10)
    // 0xba7f94: mov             x1, x0
    // 0xba7f98: ldur            x0, [fp, #-8]
    // 0xba7f9c: stur            x1, [fp, #-0x18]
    // 0xba7fa0: StoreField: r1->field_b = r0
    //     0xba7fa0: stur            w0, [x1, #0xb]
    // 0xba7fa4: r0 = _ValignBaselineInheritedWidget()
    //     0xba7fa4: bl              #0xba7fc8  ; Allocate_ValignBaselineInheritedWidgetStub -> _ValignBaselineInheritedWidget (size=0x14)
    // 0xba7fa8: ldur            x1, [fp, #-0x10]
    // 0xba7fac: StoreField: r0->field_f = r1
    //     0xba7fac: stur            w1, [x0, #0xf]
    // 0xba7fb0: ldur            x1, [fp, #-0x18]
    // 0xba7fb4: StoreField: r0->field_b = r1
    //     0xba7fb4: stur            w1, [x0, #0xb]
    // 0xba7fb8: LeaveFrame
    //     0xba7fb8: mov             SP, fp
    //     0xba7fbc: ldp             fp, lr, [SP], #0x10
    // 0xba7fc0: ret
    //     0xba7fc0: ret             
    // 0xba7fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7fc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5422, size: 0x10, field offset: 0xc
//   const constructor, 
class ValignBaselineContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce959c, size: 0x58
    // 0xce959c: EnterFrame
    //     0xce959c: stp             fp, lr, [SP, #-0x10]!
    //     0xce95a0: mov             fp, SP
    // 0xce95a4: AllocStack(0x18)
    //     0xce95a4: sub             SP, SP, #0x18
    // 0xce95a8: CheckStackOverflow
    //     0xce95a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce95ac: cmp             SP, x16
    //     0xce95b0: b.ls            #0xce95ec
    // 0xce95b4: r16 = <int, List<_ValignBaselineRenderObject>>
    //     0xce95b4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ee70] TypeArguments: <int, List<_ValignBaselineRenderObject>>
    //     0xce95b8: ldr             x16, [x16, #0xe70]
    // 0xce95bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce95c0: stp             lr, x16, [SP]
    // 0xce95c4: r0 = Map._fromLiteral()
    //     0xce95c4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce95c8: r1 = <ValignBaselineContainer>
    //     0xce95c8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee78] TypeArguments: <ValignBaselineContainer>
    //     0xce95cc: ldr             x1, [x1, #0xe78]
    // 0xce95d0: stur            x0, [fp, #-8]
    // 0xce95d4: r0 = _ValignBaselineState()
    //     0xce95d4: bl              #0xce95f4  ; Allocate_ValignBaselineStateStub -> _ValignBaselineState (size=0x18)
    // 0xce95d8: ldur            x1, [fp, #-8]
    // 0xce95dc: StoreField: r0->field_13 = r1
    //     0xce95dc: stur            w1, [x0, #0x13]
    // 0xce95e0: LeaveFrame
    //     0xce95e0: mov             SP, fp
    //     0xce95e4: ldp             fp, lr, [SP], #0x10
    // 0xce95e8: ret
    //     0xce95e8: ret             
    // 0xce95ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce95ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce95f0: b               #0xce95b4
  }
}

// class id: 6077, size: 0x10, field offset: 0x10
//   const constructor, 
class _ValignBaselineClearer extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aace4, size: 0x8c
    // 0x9aace4: EnterFrame
    //     0x9aace4: stp             fp, lr, [SP, #-0x10]!
    //     0x9aace8: mov             fp, SP
    // 0x9aacec: AllocStack(0x10)
    //     0x9aacec: sub             SP, SP, #0x10
    // 0x9aacf0: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aacf0: mov             x4, x2
    //     0x9aacf4: stur            x2, [fp, #-8]
    //     0x9aacf8: stur            x3, [fp, #-0x10]
    // 0x9aacfc: CheckStackOverflow
    //     0x9aacfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aad00: cmp             SP, x16
    //     0x9aad04: b.ls            #0x9aad68
    // 0x9aad08: mov             x0, x3
    // 0x9aad0c: r2 = Null
    //     0x9aad0c: mov             x2, NULL
    // 0x9aad10: r1 = Null
    //     0x9aad10: mov             x1, NULL
    // 0x9aad14: r4 = 60
    //     0x9aad14: movz            x4, #0x3c
    // 0x9aad18: branchIfSmi(r0, 0x9aad24)
    //     0x9aad18: tbz             w0, #0, #0x9aad24
    // 0x9aad1c: r4 = LoadClassIdInstr(r0)
    //     0x9aad1c: ldur            x4, [x0, #-1]
    //     0x9aad20: ubfx            x4, x4, #0xc, #0x14
    // 0x9aad24: r17 = 4315
    //     0x9aad24: movz            x17, #0x10db
    // 0x9aad28: cmp             x4, x17
    // 0x9aad2c: b.eq            #0x9aad44
    // 0x9aad30: r8 = _ValignBaselineClearerRenderObject
    //     0x9aad30: add             x8, PP, #0x66, lsl #12  ; [pp+0x66fc0] Type: _ValignBaselineClearerRenderObject
    //     0x9aad34: ldr             x8, [x8, #0xfc0]
    // 0x9aad38: r3 = Null
    //     0x9aad38: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fc8] Null
    //     0x9aad3c: ldr             x3, [x3, #0xfc8]
    // 0x9aad40: r0 = DefaultTypeTest()
    //     0x9aad40: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aad44: ldur            x1, [fp, #-8]
    // 0x9aad48: r0 = _extension#0.baselines()
    //     0x9aad48: bl              #0x9aabdc  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] ::_extension#0.baselines
    // 0x9aad4c: ldur            x1, [fp, #-0x10]
    // 0x9aad50: mov             x2, x0
    // 0x9aad54: r0 = setBaselines()
    //     0x9aad54: bl              #0x9aad70  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineClearerRenderObject::setBaselines
    // 0x9aad58: r0 = Null
    //     0x9aad58: mov             x0, NULL
    // 0x9aad5c: LeaveFrame
    //     0x9aad5c: mov             SP, fp
    //     0x9aad60: ldp             fp, lr, [SP], #0x10
    // 0x9aad64: ret
    //     0x9aad64: ret             
    // 0x9aad68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aad68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aad6c: b               #0x9aad08
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2fe18, size: 0x54
    // 0xa2fe18: EnterFrame
    //     0xa2fe18: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fe1c: mov             fp, SP
    // 0xa2fe20: AllocStack(0x8)
    //     0xa2fe20: sub             SP, SP, #8
    // 0xa2fe24: SetupParameters(_ValignBaselineClearer this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2fe24: mov             x0, x1
    //     0xa2fe28: mov             x1, x2
    // 0xa2fe2c: CheckStackOverflow
    //     0xa2fe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fe30: cmp             SP, x16
    //     0xa2fe34: b.ls            #0xa2fe64
    // 0xa2fe38: r0 = _extension#0.baselines()
    //     0xa2fe38: bl              #0x9aabdc  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] ::_extension#0.baselines
    // 0xa2fe3c: stur            x0, [fp, #-8]
    // 0xa2fe40: r0 = _ValignBaselineClearerRenderObject()
    //     0xa2fe40: bl              #0xa2fe6c  ; Allocate_ValignBaselineClearerRenderObjectStub -> _ValignBaselineClearerRenderObject (size=0x58)
    // 0xa2fe44: mov             x1, x0
    // 0xa2fe48: ldur            x2, [fp, #-8]
    // 0xa2fe4c: stur            x0, [fp, #-8]
    // 0xa2fe50: r0 = RenderIntrinsicWidth()
    //     0xa2fe50: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2fe54: ldur            x0, [fp, #-8]
    // 0xa2fe58: LeaveFrame
    //     0xa2fe58: mov             SP, fp
    //     0xa2fe5c: ldp             fp, lr, [SP], #0x10
    // 0xa2fe60: ret
    //     0xa2fe60: ret             
    // 0xa2fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fe64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fe68: b               #0xa2fe38
  }
}

// class id: 6078, size: 0x18, field offset: 0x10
//   const constructor, 
class ValignBaseline extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aaaa0, size: 0x9c
    // 0x9aaaa0: EnterFrame
    //     0x9aaaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaaa4: mov             fp, SP
    // 0x9aaaa8: AllocStack(0x18)
    //     0x9aaaa8: sub             SP, SP, #0x18
    // 0x9aaaac: SetupParameters(ValignBaseline this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9aaaac: mov             x5, x1
    //     0x9aaab0: mov             x4, x2
    //     0x9aaab4: stur            x1, [fp, #-8]
    //     0x9aaab8: stur            x2, [fp, #-0x10]
    //     0x9aaabc: stur            x3, [fp, #-0x18]
    // 0x9aaac0: CheckStackOverflow
    //     0x9aaac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaac4: cmp             SP, x16
    //     0x9aaac8: b.ls            #0x9aab34
    // 0x9aaacc: mov             x0, x3
    // 0x9aaad0: r2 = Null
    //     0x9aaad0: mov             x2, NULL
    // 0x9aaad4: r1 = Null
    //     0x9aaad4: mov             x1, NULL
    // 0x9aaad8: r4 = LoadClassIdInstr(r0)
    //     0x9aaad8: ldur            x4, [x0, #-1]
    //     0x9aaadc: ubfx            x4, x4, #0xc, #0x14
    // 0x9aaae0: r17 = 4314
    //     0x9aaae0: movz            x17, #0x10da
    // 0x9aaae4: cmp             x4, x17
    // 0x9aaae8: b.eq            #0x9aab00
    // 0x9aaaec: r8 = _ValignBaselineRenderObject
    //     0x9aaaec: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee50] Type: _ValignBaselineRenderObject
    //     0x9aaaf0: ldr             x8, [x8, #0xe50]
    // 0x9aaaf4: r3 = Null
    //     0x9aaaf4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee58] Null
    //     0x9aaaf8: ldr             x3, [x3, #0xe58]
    // 0x9aaafc: r0 = _ValignBaselineRenderObject()
    //     0x9aaafc: bl              #0x863e6c  ; IsType__ValignBaselineRenderObject_Stub
    // 0x9aab00: ldur            x1, [fp, #-0x10]
    // 0x9aab04: r0 = _extension#0.baselines()
    //     0x9aab04: bl              #0x9aabdc  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] ::_extension#0.baselines
    // 0x9aab08: ldur            x1, [fp, #-0x18]
    // 0x9aab0c: mov             x2, x0
    // 0x9aab10: r0 = setBaselines()
    //     0x9aab10: bl              #0x9aab7c  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::setBaselines
    // 0x9aab14: ldur            x0, [fp, #-8]
    // 0x9aab18: LoadField: r2 = r0->field_f
    //     0x9aab18: ldur            x2, [x0, #0xf]
    // 0x9aab1c: ldur            x1, [fp, #-0x18]
    // 0x9aab20: r0 = setIndex()
    //     0x9aab20: bl              #0x9aab3c  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::setIndex
    // 0x9aab24: ldur            x0, [fp, #-0x18]
    // 0x9aab28: LeaveFrame
    //     0x9aab28: mov             SP, fp
    //     0x9aab2c: ldp             fp, lr, [SP], #0x10
    // 0x9aab30: ret
    //     0x9aab30: ret             
    // 0x9aab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aab34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aab38: b               #0x9aaacc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2fd0c, size: 0x6c
    // 0xa2fd0c: EnterFrame
    //     0xa2fd0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fd10: mov             fp, SP
    // 0xa2fd14: AllocStack(0x18)
    //     0xa2fd14: sub             SP, SP, #0x18
    // 0xa2fd18: SetupParameters(ValignBaseline this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa2fd18: mov             x0, x1
    //     0xa2fd1c: stur            x1, [fp, #-8]
    //     0xa2fd20: mov             x1, x2
    // 0xa2fd24: CheckStackOverflow
    //     0xa2fd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fd28: cmp             SP, x16
    //     0xa2fd2c: b.ls            #0xa2fd70
    // 0xa2fd30: r0 = _extension#0.baselines()
    //     0xa2fd30: bl              #0x9aabdc  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] ::_extension#0.baselines
    // 0xa2fd34: mov             x1, x0
    // 0xa2fd38: ldur            x0, [fp, #-8]
    // 0xa2fd3c: stur            x1, [fp, #-0x18]
    // 0xa2fd40: LoadField: r3 = r0->field_f
    //     0xa2fd40: ldur            x3, [x0, #0xf]
    // 0xa2fd44: stur            x3, [fp, #-0x10]
    // 0xa2fd48: r0 = _ValignBaselineRenderObject()
    //     0xa2fd48: bl              #0xa2fe0c  ; Allocate_ValignBaselineRenderObjectStub -> _ValignBaselineRenderObject (size=0x6c)
    // 0xa2fd4c: mov             x1, x0
    // 0xa2fd50: ldur            x2, [fp, #-0x18]
    // 0xa2fd54: ldur            x3, [fp, #-0x10]
    // 0xa2fd58: stur            x0, [fp, #-8]
    // 0xa2fd5c: r0 = _ValignBaselineRenderObject()
    //     0xa2fd5c: bl              #0xa2fd78  ; [package:flutter_widget_from_html_core/src/widgets/valign_baseline.dart] _ValignBaselineRenderObject::_ValignBaselineRenderObject
    // 0xa2fd60: ldur            x0, [fp, #-8]
    // 0xa2fd64: LeaveFrame
    //     0xa2fd64: mov             SP, fp
    //     0xa2fd68: ldp             fp, lr, [SP], #0x10
    // 0xa2fd6c: ret
    //     0xa2fd6c: ret             
    // 0xa2fd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fd70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fd74: b               #0xa2fd30
  }
}

// class id: 6193, size: 0x14, field offset: 0x10
//   const constructor, 
class _ValignBaselineInheritedWidget extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6b24, size: 0x8c
    // 0xec6b24: EnterFrame
    //     0xec6b24: stp             fp, lr, [SP, #-0x10]!
    //     0xec6b28: mov             fp, SP
    // 0xec6b2c: AllocStack(0x10)
    //     0xec6b2c: sub             SP, SP, #0x10
    // 0xec6b30: SetupParameters(_ValignBaselineInheritedWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec6b30: mov             x0, x2
    //     0xec6b34: mov             x4, x1
    //     0xec6b38: mov             x3, x2
    //     0xec6b3c: stur            x1, [fp, #-8]
    //     0xec6b40: stur            x2, [fp, #-0x10]
    // 0xec6b44: r2 = Null
    //     0xec6b44: mov             x2, NULL
    // 0xec6b48: r1 = Null
    //     0xec6b48: mov             x1, NULL
    // 0xec6b4c: r4 = 60
    //     0xec6b4c: movz            x4, #0x3c
    // 0xec6b50: branchIfSmi(r0, 0xec6b5c)
    //     0xec6b50: tbz             w0, #0, #0xec6b5c
    // 0xec6b54: r4 = LoadClassIdInstr(r0)
    //     0xec6b54: ldur            x4, [x0, #-1]
    //     0xec6b58: ubfx            x4, x4, #0xc, #0x14
    // 0xec6b5c: r17 = 6193
    //     0xec6b5c: movz            x17, #0x1831
    // 0xec6b60: cmp             x4, x17
    // 0xec6b64: b.eq            #0xec6b7c
    // 0xec6b68: r8 = _ValignBaselineInheritedWidget
    //     0xec6b68: add             x8, PP, #0x66, lsl #12  ; [pp+0x66fd8] Type: _ValignBaselineInheritedWidget
    //     0xec6b6c: ldr             x8, [x8, #0xfd8]
    // 0xec6b70: r3 = Null
    //     0xec6b70: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fe0] Null
    //     0xec6b74: ldr             x3, [x3, #0xfe0]
    // 0xec6b78: r0 = DefaultTypeTest()
    //     0xec6b78: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6b7c: ldur            x1, [fp, #-8]
    // 0xec6b80: LoadField: r2 = r1->field_f
    //     0xec6b80: ldur            w2, [x1, #0xf]
    // 0xec6b84: DecompressPointer r2
    //     0xec6b84: add             x2, x2, HEAP, lsl #32
    // 0xec6b88: ldur            x1, [fp, #-0x10]
    // 0xec6b8c: LoadField: r3 = r1->field_f
    //     0xec6b8c: ldur            w3, [x1, #0xf]
    // 0xec6b90: DecompressPointer r3
    //     0xec6b90: add             x3, x3, HEAP, lsl #32
    // 0xec6b94: cmp             w2, w3
    // 0xec6b98: r16 = true
    //     0xec6b98: add             x16, NULL, #0x20  ; true
    // 0xec6b9c: r17 = false
    //     0xec6b9c: add             x17, NULL, #0x30  ; false
    // 0xec6ba0: csel            x0, x16, x17, ne
    // 0xec6ba4: LeaveFrame
    //     0xec6ba4: mov             SP, fp
    //     0xec6ba8: ldp             fp, lr, [SP], #0x10
    // 0xec6bac: ret
    //     0xec6bac: ret             
  }
}
