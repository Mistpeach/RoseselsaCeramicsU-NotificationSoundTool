// lib: , url: package:flutter/src/widgets/inherited_theme.dart

// class id: 1049135, size: 0x8
class :: {
}

// class id: 2331, size: 0xc, field offset: 0x8
class CapturedThemes extends Object {

  _ wrap(/* No info */) {
    // ** addr: 0x6b031c, size: 0x3c
    // 0x6b031c: EnterFrame
    //     0x6b031c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0320: mov             fp, SP
    // 0x6b0324: AllocStack(0x10)
    //     0x6b0324: sub             SP, SP, #0x10
    // 0x6b0328: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6b0328: stur            x2, [fp, #-0x10]
    // 0x6b032c: LoadField: r0 = r1->field_7
    //     0x6b032c: ldur            w0, [x1, #7]
    // 0x6b0330: DecompressPointer r0
    //     0x6b0330: add             x0, x0, HEAP, lsl #32
    // 0x6b0334: stur            x0, [fp, #-8]
    // 0x6b0338: r0 = _CaptureAll()
    //     0x6b0338: bl              #0x6b0358  ; Allocate_CaptureAllStub -> _CaptureAll (size=0x14)
    // 0x6b033c: ldur            x1, [fp, #-8]
    // 0x6b0340: StoreField: r0->field_b = r1
    //     0x6b0340: stur            w1, [x0, #0xb]
    // 0x6b0344: ldur            x1, [fp, #-0x10]
    // 0x6b0348: StoreField: r0->field_f = r1
    //     0x6b0348: stur            w1, [x0, #0xf]
    // 0x6b034c: LeaveFrame
    //     0x6b034c: mov             SP, fp
    //     0x6b0350: ldp             fp, lr, [SP], #0x10
    // 0x6b0354: ret
    //     0x6b0354: ret             
  }
}

// class id: 5941, size: 0x14, field offset: 0xc
//   const constructor, 
class _CaptureAll extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd17504, size: 0x104
    // 0xd17504: EnterFrame
    //     0xd17504: stp             fp, lr, [SP, #-0x10]!
    //     0xd17508: mov             fp, SP
    // 0xd1750c: AllocStack(0x10)
    //     0xd1750c: sub             SP, SP, #0x10
    // 0xd17510: CheckStackOverflow
    //     0xd17510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17514: cmp             SP, x16
    //     0xd17518: b.ls            #0xd175f8
    // 0xd1751c: LoadField: r2 = r1->field_f
    //     0xd1751c: ldur            w2, [x1, #0xf]
    // 0xd17520: DecompressPointer r2
    //     0xd17520: add             x2, x2, HEAP, lsl #32
    // 0xd17524: stur            x2, [fp, #-8]
    // 0xd17528: LoadField: r0 = r1->field_b
    //     0xd17528: ldur            w0, [x1, #0xb]
    // 0xd1752c: DecompressPointer r0
    //     0xd1752c: add             x0, x0, HEAP, lsl #32
    // 0xd17530: r1 = LoadClassIdInstr(r0)
    //     0xd17530: ldur            x1, [x0, #-1]
    //     0xd17534: ubfx            x1, x1, #0xc, #0x14
    // 0xd17538: mov             x16, x0
    // 0xd1753c: mov             x0, x1
    // 0xd17540: mov             x1, x16
    // 0xd17544: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xd17544: movz            x17, #0xc4e3
    //     0xd17548: add             lr, x0, x17
    //     0xd1754c: ldr             lr, [x21, lr, lsl #3]
    //     0xd17550: blr             lr
    // 0xd17554: mov             x2, x0
    // 0xd17558: stur            x2, [fp, #-0x10]
    // 0xd1755c: ldur            x3, [fp, #-8]
    // 0xd17560: stur            x3, [fp, #-8]
    // 0xd17564: CheckStackOverflow
    //     0xd17564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17568: cmp             SP, x16
    //     0xd1756c: b.ls            #0xd17600
    // 0xd17570: r0 = LoadClassIdInstr(r2)
    //     0xd17570: ldur            x0, [x2, #-1]
    //     0xd17574: ubfx            x0, x0, #0xc, #0x14
    // 0xd17578: mov             x1, x2
    // 0xd1757c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xd1757c: movz            x17, #0x3e55
    //     0xd17580: movk            x17, #0x1, lsl #16
    //     0xd17584: add             lr, x0, x17
    //     0xd17588: ldr             lr, [x21, lr, lsl #3]
    //     0xd1758c: blr             lr
    // 0xd17590: tbnz            w0, #4, #0xd175e8
    // 0xd17594: ldur            x2, [fp, #-0x10]
    // 0xd17598: r0 = LoadClassIdInstr(r2)
    //     0xd17598: ldur            x0, [x2, #-1]
    //     0xd1759c: ubfx            x0, x0, #0xc, #0x14
    // 0xd175a0: mov             x1, x2
    // 0xd175a4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xd175a4: movz            x17, #0x3ecb
    //     0xd175a8: movk            x17, #0x1, lsl #16
    //     0xd175ac: add             lr, x0, x17
    //     0xd175b0: ldr             lr, [x21, lr, lsl #3]
    //     0xd175b4: blr             lr
    // 0xd175b8: r1 = LoadClassIdInstr(r0)
    //     0xd175b8: ldur            x1, [x0, #-1]
    //     0xd175bc: ubfx            x1, x1, #0xc, #0x14
    // 0xd175c0: mov             x16, x0
    // 0xd175c4: mov             x0, x1
    // 0xd175c8: mov             x1, x16
    // 0xd175cc: ldur            x2, [fp, #-8]
    // 0xd175d0: r0 = GDT[cid_x0 + 0xd49]()
    //     0xd175d0: add             lr, x0, #0xd49
    //     0xd175d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd175d8: blr             lr
    // 0xd175dc: mov             x3, x0
    // 0xd175e0: ldur            x2, [fp, #-0x10]
    // 0xd175e4: b               #0xd17560
    // 0xd175e8: ldur            x0, [fp, #-8]
    // 0xd175ec: LeaveFrame
    //     0xd175ec: mov             SP, fp
    //     0xd175f0: ldp             fp, lr, [SP], #0x10
    // 0xd175f4: ret
    //     0xd175f4: ret             
    // 0xd175f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd175f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd175fc: b               #0xd1751c
    // 0xd17600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17604: b               #0xd17570
  }
}

// class id: 6234, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedTheme extends InheritedWidget {

  static _ capture(/* No info */) {
    // ** addr: 0x6afbd0, size: 0x128
    // 0x6afbd0: EnterFrame
    //     0x6afbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6afbd4: mov             fp, SP
    // 0x6afbd8: AllocStack(0x18)
    //     0x6afbd8: sub             SP, SP, #0x18
    // 0x6afbdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6afbdc: stur            x1, [fp, #-8]
    //     0x6afbe0: stur            x2, [fp, #-0x10]
    // 0x6afbe4: CheckStackOverflow
    //     0x6afbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afbe8: cmp             SP, x16
    //     0x6afbec: b.ls            #0x6afcf0
    // 0x6afbf0: r1 = 3
    //     0x6afbf0: movz            x1, #0x3
    // 0x6afbf4: r0 = AllocateContext()
    //     0x6afbf4: bl              #0x1034920  ; AllocateContextStub
    // 0x6afbf8: mov             x3, x0
    // 0x6afbfc: ldur            x0, [fp, #-0x10]
    // 0x6afc00: stur            x3, [fp, #-0x18]
    // 0x6afc04: StoreField: r3->field_f = r0
    //     0x6afc04: stur            w0, [x3, #0xf]
    // 0x6afc08: cmp             w0, NULL
    // 0x6afc0c: b.ne            #0x6afc18
    // 0x6afc10: ldur            x4, [fp, #-8]
    // 0x6afc14: b               #0x6afc44
    // 0x6afc18: ldur            x4, [fp, #-8]
    // 0x6afc1c: cmp             w4, w0
    // 0x6afc20: b.ne            #0x6afc44
    // 0x6afc24: r0 = CapturedThemes()
    //     0x6afc24: bl              #0x6afd20  ; AllocateCapturedThemesStub -> CapturedThemes (size=0xc)
    // 0x6afc28: mov             x1, x0
    // 0x6afc2c: r0 = const []
    //     0x6afc2c: ldr             x0, [PP, #0x4f90]  ; [pp+0x4f90] List<InheritedTheme>(0)
    // 0x6afc30: StoreField: r1->field_7 = r0
    //     0x6afc30: stur            w0, [x1, #7]
    // 0x6afc34: mov             x0, x1
    // 0x6afc38: LeaveFrame
    //     0x6afc38: mov             SP, fp
    //     0x6afc3c: ldp             fp, lr, [SP], #0x10
    // 0x6afc40: ret
    //     0x6afc40: ret             
    // 0x6afc44: r1 = <InheritedTheme>
    //     0x6afc44: ldr             x1, [PP, #0x4f98]  ; [pp+0x4f98] TypeArguments: <InheritedTheme>
    // 0x6afc48: r2 = 0
    //     0x6afc48: movz            x2, #0
    // 0x6afc4c: r0 = _GrowableList()
    //     0x6afc4c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6afc50: mov             x3, x0
    // 0x6afc54: ldur            x2, [fp, #-0x18]
    // 0x6afc58: stur            x3, [fp, #-0x10]
    // 0x6afc5c: StoreField: r2->field_13 = r0
    //     0x6afc5c: stur            w0, [x2, #0x13]
    //     0x6afc60: ldurb           w16, [x2, #-1]
    //     0x6afc64: ldurb           w17, [x0, #-1]
    //     0x6afc68: and             x16, x17, x16, lsr #2
    //     0x6afc6c: tst             x16, HEAP, lsr #32
    //     0x6afc70: b.eq            #0x6afc78
    //     0x6afc74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6afc78: r1 = <Type>
    //     0x6afc78: ldr             x1, [PP, #0x4fa0]  ; [pp+0x4fa0] TypeArguments: <Type>
    // 0x6afc7c: r0 = _Set()
    //     0x6afc7c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6afc80: mov             x1, x0
    // 0x6afc84: r0 = _Uint32List
    //     0x6afc84: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6afc88: StoreField: r1->field_1b = r0
    //     0x6afc88: stur            w0, [x1, #0x1b]
    // 0x6afc8c: StoreField: r1->field_b = rZR
    //     0x6afc8c: stur            wzr, [x1, #0xb]
    // 0x6afc90: r0 = const []
    //     0x6afc90: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6afc94: StoreField: r1->field_f = r0
    //     0x6afc94: stur            w0, [x1, #0xf]
    // 0x6afc98: StoreField: r1->field_13 = rZR
    //     0x6afc98: stur            wzr, [x1, #0x13]
    // 0x6afc9c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x6afc9c: stur            wzr, [x1, #0x17]
    // 0x6afca0: mov             x0, x1
    // 0x6afca4: ldur            x2, [fp, #-0x18]
    // 0x6afca8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6afca8: stur            w0, [x2, #0x17]
    //     0x6afcac: ldurb           w16, [x2, #-1]
    //     0x6afcb0: ldurb           w17, [x0, #-1]
    //     0x6afcb4: and             x16, x17, x16, lsr #2
    //     0x6afcb8: tst             x16, HEAP, lsr #32
    //     0x6afcbc: b.eq            #0x6afcc4
    //     0x6afcc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6afcc4: r1 = Function '<anonymous closure>': static.
    //     0x6afcc4: ldr             x1, [PP, #0x4fa8]  ; [pp+0x4fa8] AnonymousClosure: static (0x6afd2c), in [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture (0x6afbd0)
    // 0x6afcc8: r0 = AllocateClosure()
    //     0x6afcc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6afccc: ldur            x1, [fp, #-8]
    // 0x6afcd0: mov             x2, x0
    // 0x6afcd4: r0 = visitAncestorElements()
    //     0x6afcd4: bl              #0x68657c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x6afcd8: r0 = CapturedThemes()
    //     0x6afcd8: bl              #0x6afd20  ; AllocateCapturedThemesStub -> CapturedThemes (size=0xc)
    // 0x6afcdc: ldur            x1, [fp, #-0x10]
    // 0x6afce0: StoreField: r0->field_7 = r1
    //     0x6afce0: stur            w1, [x0, #7]
    // 0x6afce4: LeaveFrame
    //     0x6afce4: mov             SP, fp
    //     0x6afce8: ldp             fp, lr, [SP], #0x10
    // 0x6afcec: ret
    //     0x6afcec: ret             
    // 0x6afcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afcf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6afcf4: b               #0x6afbf0
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6afd2c, size: 0x1e0
    // 0x6afd2c: EnterFrame
    //     0x6afd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6afd30: mov             fp, SP
    // 0x6afd34: AllocStack(0x30)
    //     0x6afd34: sub             SP, SP, #0x30
    // 0x6afd38: SetupParameters([dynamic _ /* r0 */])
    //     0x6afd38: ldr             x0, [fp, #0x18]
    //     0x6afd3c: ldur            w3, [x0, #0x17]
    //     0x6afd40: add             x3, x3, HEAP, lsl #32
    //     0x6afd44: stur            x3, [fp, #-0x10]
    // 0x6afd48: CheckStackOverflow
    //     0x6afd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afd4c: cmp             SP, x16
    //     0x6afd50: b.ls            #0x6afefc
    // 0x6afd54: LoadField: r0 = r3->field_f
    //     0x6afd54: ldur            w0, [x3, #0xf]
    // 0x6afd58: DecompressPointer r0
    //     0x6afd58: add             x0, x0, HEAP, lsl #32
    // 0x6afd5c: cmp             w0, NULL
    // 0x6afd60: b.ne            #0x6afd6c
    // 0x6afd64: ldr             x1, [fp, #0x10]
    // 0x6afd68: b               #0x6afd88
    // 0x6afd6c: ldr             x1, [fp, #0x10]
    // 0x6afd70: cmp             w1, w0
    // 0x6afd74: b.ne            #0x6afd88
    // 0x6afd78: r0 = false
    //     0x6afd78: add             x0, NULL, #0x30  ; false
    // 0x6afd7c: LeaveFrame
    //     0x6afd7c: mov             SP, fp
    //     0x6afd80: ldp             fp, lr, [SP], #0x10
    // 0x6afd84: ret
    //     0x6afd84: ret             
    // 0x6afd88: r0 = LoadClassIdInstr(r1)
    //     0x6afd88: ldur            x0, [x1, #-1]
    //     0x6afd8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6afd90: r17 = -5245
    //     0x6afd90: movn            x17, #0x147c
    // 0x6afd94: add             x16, x0, x17
    // 0x6afd98: cmp             x16, #4
    // 0x6afd9c: b.hi            #0x6afeec
    // 0x6afda0: r17 = -5247
    //     0x6afda0: movn            x17, #0x147e
    // 0x6afda4: add             x16, x0, x17
    // 0x6afda8: cmp             x16, #2
    // 0x6afdac: b.ls            #0x6afdbc
    // 0x6afdb0: r17 = 5245
    //     0x6afdb0: movz            x17, #0x147d
    // 0x6afdb4: cmp             x0, x17
    // 0x6afdb8: b.ne            #0x6afdd0
    // 0x6afdbc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6afdbc: ldur            w0, [x1, #0x17]
    // 0x6afdc0: DecompressPointer r0
    //     0x6afdc0: add             x0, x0, HEAP, lsl #32
    // 0x6afdc4: cmp             w0, NULL
    // 0x6afdc8: b.eq            #0x6aff04
    // 0x6afdcc: b               #0x6afe08
    // 0x6afdd0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6afdd0: ldur            w4, [x1, #0x17]
    // 0x6afdd4: DecompressPointer r4
    //     0x6afdd4: add             x4, x4, HEAP, lsl #32
    // 0x6afdd8: stur            x4, [fp, #-8]
    // 0x6afddc: cmp             w4, NULL
    // 0x6afde0: b.eq            #0x6aff08
    // 0x6afde4: LoadField: r2 = r1->field_43
    //     0x6afde4: ldur            w2, [x1, #0x43]
    // 0x6afde8: DecompressPointer r2
    //     0x6afde8: add             x2, x2, HEAP, lsl #32
    // 0x6afdec: mov             x0, x4
    // 0x6afdf0: r1 = Null
    //     0x6afdf0: mov             x1, NULL
    // 0x6afdf4: r8 = _InheritedProviderScope<X0>
    //     0x6afdf4: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x6afdf8: LoadField: r9 = r8->field_7
    //     0x6afdf8: ldur            x9, [x8, #7]
    // 0x6afdfc: r3 = Null
    //     0x6afdfc: ldr             x3, [PP, #0x4fb0]  ; [pp+0x4fb0] Null
    // 0x6afe00: blr             x9
    // 0x6afe04: ldur            x0, [fp, #-8]
    // 0x6afe08: stur            x0, [fp, #-8]
    // 0x6afe0c: r1 = LoadClassIdInstr(r0)
    //     0x6afe0c: ldur            x1, [x0, #-1]
    //     0x6afe10: ubfx            x1, x1, #0xc, #0x14
    // 0x6afe14: r17 = -6236
    //     0x6afe14: movn            x17, #0x185b
    // 0x6afe18: add             x16, x1, x17
    // 0x6afe1c: cmp             x16, #0x15
    // 0x6afe20: b.hi            #0x6afeec
    // 0x6afe24: ldur            x1, [fp, #-0x10]
    // 0x6afe28: str             x0, [SP]
    // 0x6afe2c: r0 = runtimeType()
    //     0x6afe2c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x6afe30: mov             x3, x0
    // 0x6afe34: ldur            x0, [fp, #-0x10]
    // 0x6afe38: stur            x3, [fp, #-0x20]
    // 0x6afe3c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6afe3c: ldur            w4, [x0, #0x17]
    // 0x6afe40: DecompressPointer r4
    //     0x6afe40: add             x4, x4, HEAP, lsl #32
    // 0x6afe44: mov             x1, x4
    // 0x6afe48: mov             x2, x3
    // 0x6afe4c: stur            x4, [fp, #-0x18]
    // 0x6afe50: r0 = contains()
    //     0x6afe50: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6afe54: tbz             w0, #4, #0x6afeec
    // 0x6afe58: ldur            x0, [fp, #-0x10]
    // 0x6afe5c: ldur            x1, [fp, #-0x18]
    // 0x6afe60: ldur            x2, [fp, #-0x20]
    // 0x6afe64: r0 = add()
    //     0x6afe64: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6afe68: ldur            x0, [fp, #-0x10]
    // 0x6afe6c: LoadField: r2 = r0->field_13
    //     0x6afe6c: ldur            w2, [x0, #0x13]
    // 0x6afe70: DecompressPointer r2
    //     0x6afe70: add             x2, x2, HEAP, lsl #32
    // 0x6afe74: stur            x2, [fp, #-0x18]
    // 0x6afe78: LoadField: r0 = r2->field_b
    //     0x6afe78: ldur            w0, [x2, #0xb]
    // 0x6afe7c: LoadField: r1 = r2->field_f
    //     0x6afe7c: ldur            w1, [x2, #0xf]
    // 0x6afe80: DecompressPointer r1
    //     0x6afe80: add             x1, x1, HEAP, lsl #32
    // 0x6afe84: LoadField: r3 = r1->field_b
    //     0x6afe84: ldur            w3, [x1, #0xb]
    // 0x6afe88: r4 = LoadInt32Instr(r0)
    //     0x6afe88: sbfx            x4, x0, #1, #0x1f
    // 0x6afe8c: stur            x4, [fp, #-0x28]
    // 0x6afe90: r0 = LoadInt32Instr(r3)
    //     0x6afe90: sbfx            x0, x3, #1, #0x1f
    // 0x6afe94: cmp             x4, x0
    // 0x6afe98: b.ne            #0x6afea4
    // 0x6afe9c: mov             x1, x2
    // 0x6afea0: r0 = _growToNextCapacity()
    //     0x6afea0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6afea4: ldur            x2, [fp, #-0x18]
    // 0x6afea8: ldur            x3, [fp, #-0x28]
    // 0x6afeac: add             x4, x3, #1
    // 0x6afeb0: lsl             x5, x4, #1
    // 0x6afeb4: StoreField: r2->field_b = r5
    //     0x6afeb4: stur            w5, [x2, #0xb]
    // 0x6afeb8: LoadField: r1 = r2->field_f
    //     0x6afeb8: ldur            w1, [x2, #0xf]
    // 0x6afebc: DecompressPointer r1
    //     0x6afebc: add             x1, x1, HEAP, lsl #32
    // 0x6afec0: ldur            x0, [fp, #-8]
    // 0x6afec4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6afec4: add             x25, x1, x3, lsl #2
    //     0x6afec8: add             x25, x25, #0xf
    //     0x6afecc: str             w0, [x25]
    //     0x6afed0: tbz             w0, #0, #0x6afeec
    //     0x6afed4: ldurb           w16, [x1, #-1]
    //     0x6afed8: ldurb           w17, [x0, #-1]
    //     0x6afedc: and             x16, x17, x16, lsr #2
    //     0x6afee0: tst             x16, HEAP, lsr #32
    //     0x6afee4: b.eq            #0x6afeec
    //     0x6afee8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6afeec: r0 = true
    //     0x6afeec: add             x0, NULL, #0x20  ; true
    // 0x6afef0: LeaveFrame
    //     0x6afef0: mov             SP, fp
    //     0x6afef4: ldp             fp, lr, [SP], #0x10
    // 0x6afef8: ret
    //     0x6afef8: ret             
    // 0x6afefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aff00: b               #0x6afd54
    // 0x6aff04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aff04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aff08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aff08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
