// lib: , url: package:flutter/src/widgets/primary_scroll_controller.dart

// class id: 1049158, size: 0x8
class :: {
}

// class id: 6208, size: 0x1c, field offset: 0x10
//   const constructor, 
class PrimaryScrollController extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x72c930, size: 0x5c
    // 0x72c930: EnterFrame
    //     0x72c930: stp             fp, lr, [SP, #-0x10]!
    //     0x72c934: mov             fp, SP
    // 0x72c938: AllocStack(0x10)
    //     0x72c938: sub             SP, SP, #0x10
    // 0x72c93c: CheckStackOverflow
    //     0x72c93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c940: cmp             SP, x16
    //     0x72c944: b.ls            #0x72c984
    // 0x72c948: r16 = <PrimaryScrollController>
    //     0x72c948: add             x16, PP, #0x40, lsl #12  ; [pp+0x40148] TypeArguments: <PrimaryScrollController>
    //     0x72c94c: ldr             x16, [x16, #0x148]
    // 0x72c950: stp             x1, x16, [SP]
    // 0x72c954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72c954: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72c958: r0 = dependOnInheritedWidgetOfExactType()
    //     0x72c958: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x72c95c: cmp             w0, NULL
    // 0x72c960: b.ne            #0x72c96c
    // 0x72c964: r0 = Null
    //     0x72c964: mov             x0, NULL
    // 0x72c968: b               #0x72c978
    // 0x72c96c: LoadField: r1 = r0->field_f
    //     0x72c96c: ldur            w1, [x0, #0xf]
    // 0x72c970: DecompressPointer r1
    //     0x72c970: add             x1, x1, HEAP, lsl #32
    // 0x72c974: mov             x0, x1
    // 0x72c978: LeaveFrame
    //     0x72c978: mov             SP, fp
    //     0x72c97c: ldp             fp, lr, [SP], #0x10
    // 0x72c980: ret
    //     0x72c980: ret             
    // 0x72c984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c988: b               #0x72c948
  }
  static _ shouldInherit(/* No info */) {
    // ** addr: 0xd18684, size: 0xdc
    // 0xd18684: EnterFrame
    //     0xd18684: stp             fp, lr, [SP, #-0x10]!
    //     0xd18688: mov             fp, SP
    // 0xd1868c: AllocStack(0x28)
    //     0xd1868c: sub             SP, SP, #0x28
    // 0xd18690: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd18690: stur            x1, [fp, #-8]
    //     0xd18694: stur            x2, [fp, #-0x10]
    // 0xd18698: CheckStackOverflow
    //     0xd18698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1869c: cmp             SP, x16
    //     0xd186a0: b.ls            #0xd18758
    // 0xd186a4: r16 = <PrimaryScrollController>
    //     0xd186a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40148] TypeArguments: <PrimaryScrollController>
    //     0xd186a8: ldr             x16, [x16, #0x148]
    // 0xd186ac: stp             x1, x16, [SP]
    // 0xd186b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd186b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd186b4: r0 = findAncestorWidgetOfExactType()
    //     0xd186b4: bl              #0x6c7b74  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0xd186b8: stur            x0, [fp, #-0x18]
    // 0xd186bc: cmp             w0, NULL
    // 0xd186c0: b.ne            #0xd186d4
    // 0xd186c4: r0 = false
    //     0xd186c4: add             x0, NULL, #0x30  ; false
    // 0xd186c8: LeaveFrame
    //     0xd186c8: mov             SP, fp
    //     0xd186cc: ldp             fp, lr, [SP], #0x10
    // 0xd186d0: ret
    //     0xd186d0: ret             
    // 0xd186d4: ldur            x1, [fp, #-8]
    // 0xd186d8: r0 = of()
    //     0xd186d8: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xd186dc: r1 = LoadClassIdInstr(r0)
    //     0xd186dc: ldur            x1, [x0, #-1]
    //     0xd186e0: ubfx            x1, x1, #0xc, #0x14
    // 0xd186e4: mov             x16, x0
    // 0xd186e8: mov             x0, x1
    // 0xd186ec: mov             x1, x16
    // 0xd186f0: ldur            x2, [fp, #-8]
    // 0xd186f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd186f4: sub             lr, x0, #1, lsl #12
    //     0xd186f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd186fc: blr             lr
    // 0xd18700: ldur            x0, [fp, #-0x18]
    // 0xd18704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd18704: ldur            w1, [x0, #0x17]
    // 0xd18708: DecompressPointer r1
    //     0xd18708: add             x1, x1, HEAP, lsl #32
    // 0xd1870c: r2 = Instance_TargetPlatform
    //     0xd1870c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xd18710: ldr             x2, [x2, #0x998]
    // 0xd18714: r0 = contains()
    //     0xd18714: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xd18718: tbnz            w0, #4, #0xd18748
    // 0xd1871c: ldur            x2, [fp, #-0x10]
    // 0xd18720: ldur            x1, [fp, #-0x18]
    // 0xd18724: LoadField: r3 = r1->field_13
    //     0xd18724: ldur            w3, [x1, #0x13]
    // 0xd18728: DecompressPointer r3
    //     0xd18728: add             x3, x3, HEAP, lsl #32
    // 0xd1872c: cmp             w3, w2
    // 0xd18730: r16 = true
    //     0xd18730: add             x16, NULL, #0x20  ; true
    // 0xd18734: r17 = false
    //     0xd18734: add             x17, NULL, #0x30  ; false
    // 0xd18738: csel            x0, x16, x17, eq
    // 0xd1873c: LeaveFrame
    //     0xd1873c: mov             SP, fp
    //     0xd18740: ldp             fp, lr, [SP], #0x10
    // 0xd18744: ret
    //     0xd18744: ret             
    // 0xd18748: r0 = false
    //     0xd18748: add             x0, NULL, #0x30  ; false
    // 0xd1874c: LeaveFrame
    //     0xd1874c: mov             SP, fp
    //     0xd18750: ldp             fp, lr, [SP], #0x10
    // 0xd18754: ret
    //     0xd18754: ret             
    // 0xd18758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1875c: b               #0xd186a4
  }
  static _ of(/* No info */) {
    // ** addr: 0xe6f874, size: 0x38
    // 0xe6f874: EnterFrame
    //     0xe6f874: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f878: mov             fp, SP
    // 0xe6f87c: CheckStackOverflow
    //     0xe6f87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f880: cmp             SP, x16
    //     0xe6f884: b.ls            #0xe6f8a0
    // 0xe6f888: r0 = maybeOf()
    //     0xe6f888: bl              #0x72c930  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xe6f88c: cmp             w0, NULL
    // 0xe6f890: b.eq            #0xe6f8a8
    // 0xe6f894: LeaveFrame
    //     0xe6f894: mov             SP, fp
    //     0xe6f898: ldp             fp, lr, [SP], #0x10
    // 0xe6f89c: ret
    //     0xe6f89c: ret             
    // 0xe6f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f8a4: b               #0xe6f888
    // 0xe6f8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6f8a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6340, size: 0x8c
    // 0xec6340: EnterFrame
    //     0xec6340: stp             fp, lr, [SP, #-0x10]!
    //     0xec6344: mov             fp, SP
    // 0xec6348: AllocStack(0x10)
    //     0xec6348: sub             SP, SP, #0x10
    // 0xec634c: SetupParameters(PrimaryScrollController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec634c: mov             x0, x2
    //     0xec6350: mov             x4, x1
    //     0xec6354: mov             x3, x2
    //     0xec6358: stur            x1, [fp, #-8]
    //     0xec635c: stur            x2, [fp, #-0x10]
    // 0xec6360: r2 = Null
    //     0xec6360: mov             x2, NULL
    // 0xec6364: r1 = Null
    //     0xec6364: mov             x1, NULL
    // 0xec6368: r4 = 60
    //     0xec6368: movz            x4, #0x3c
    // 0xec636c: branchIfSmi(r0, 0xec6378)
    //     0xec636c: tbz             w0, #0, #0xec6378
    // 0xec6370: r4 = LoadClassIdInstr(r0)
    //     0xec6370: ldur            x4, [x0, #-1]
    //     0xec6374: ubfx            x4, x4, #0xc, #0x14
    // 0xec6378: r17 = 6208
    //     0xec6378: movz            x17, #0x1840
    // 0xec637c: cmp             x4, x17
    // 0xec6380: b.eq            #0xec6398
    // 0xec6384: r8 = PrimaryScrollController
    //     0xec6384: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5af78] Type: PrimaryScrollController
    //     0xec6388: ldr             x8, [x8, #0xf78]
    // 0xec638c: r3 = Null
    //     0xec638c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af80] Null
    //     0xec6390: ldr             x3, [x3, #0xf80]
    // 0xec6394: r0 = DefaultTypeTest()
    //     0xec6394: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6398: ldur            x1, [fp, #-8]
    // 0xec639c: LoadField: r2 = r1->field_f
    //     0xec639c: ldur            w2, [x1, #0xf]
    // 0xec63a0: DecompressPointer r2
    //     0xec63a0: add             x2, x2, HEAP, lsl #32
    // 0xec63a4: ldur            x1, [fp, #-0x10]
    // 0xec63a8: LoadField: r3 = r1->field_f
    //     0xec63a8: ldur            w3, [x1, #0xf]
    // 0xec63ac: DecompressPointer r3
    //     0xec63ac: add             x3, x3, HEAP, lsl #32
    // 0xec63b0: cmp             w2, w3
    // 0xec63b4: r16 = true
    //     0xec63b4: add             x16, NULL, #0x20  ; true
    // 0xec63b8: r17 = false
    //     0xec63b8: add             x17, NULL, #0x30  ; false
    // 0xec63bc: csel            x0, x16, x17, ne
    // 0xec63c0: LeaveFrame
    //     0xec63c0: mov             SP, fp
    //     0xec63c4: ldp             fp, lr, [SP], #0x10
    // 0xec63c8: ret
    //     0xec63c8: ret             
  }
}
