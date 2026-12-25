// lib: , url: package:flutter/src/widgets/lookup_boundary.dart

// class id: 1049138, size: 0x8
class :: {
}

// class id: 6211, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class LookupBoundary extends InheritedWidget {

  static Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(BuildContext) {
    // ** addr: 0x6b0838, size: 0x130
    // 0x6b0838: EnterFrame
    //     0x6b0838: stp             fp, lr, [SP, #-0x10]!
    //     0x6b083c: mov             fp, SP
    // 0x6b0840: AllocStack(0x20)
    //     0x6b0840: sub             SP, SP, #0x20
    // 0x6b0844: SetupParameters()
    //     0x6b0844: ldur            w0, [x4, #0xf]
    //     0x6b0848: cbnz            w0, #0x6b0854
    //     0x6b084c: mov             x1, NULL
    //     0x6b0850: b               #0x6b0864
    //     0x6b0854: ldur            w1, [x4, #0x17]
    //     0x6b0858: add             x2, fp, w1, sxtw #2
    //     0x6b085c: ldr             x2, [x2, #0x10]
    //     0x6b0860: mov             x1, x2
    // 0x6b0864: CheckStackOverflow
    //     0x6b0864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0868: cmp             SP, x16
    //     0x6b086c: b.ls            #0x6b0958
    // 0x6b0870: cbnz            w0, #0x6b0878
    // 0x6b0874: r1 = <InheritedWidget>
    //     0x6b0874: ldr             x1, [PP, #0x2648]  ; [pp+0x2648] TypeArguments: <InheritedWidget>
    // 0x6b0878: stur            x1, [fp, #-8]
    // 0x6b087c: ldr             x16, [fp, #0x10]
    // 0x6b0880: stp             x16, x1, [SP]
    // 0x6b0884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0884: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0888: r0 = getElementForInheritedWidgetOfExactType()
    //     0x6b0888: bl              #0x6b0be4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x6b088c: cmp             w0, NULL
    // 0x6b0890: b.ne            #0x6b08a4
    // 0x6b0894: r0 = Null
    //     0x6b0894: mov             x0, NULL
    // 0x6b0898: LeaveFrame
    //     0x6b0898: mov             SP, fp
    //     0x6b089c: ldp             fp, lr, [SP], #0x10
    // 0x6b08a0: ret
    //     0x6b08a0: ret             
    // 0x6b08a4: r1 = LoadClassIdInstr(r0)
    //     0x6b08a4: ldur            x1, [x0, #-1]
    //     0x6b08a8: ubfx            x1, x1, #0xc, #0x14
    // 0x6b08ac: r17 = -5247
    //     0x6b08ac: movn            x17, #0x147e
    // 0x6b08b0: add             x16, x1, x17
    // 0x6b08b4: cmp             x16, #2
    // 0x6b08b8: b.ls            #0x6b08c8
    // 0x6b08bc: r17 = 5245
    //     0x6b08bc: movz            x17, #0x147d
    // 0x6b08c0: cmp             x1, x17
    // 0x6b08c4: b.ne            #0x6b08e0
    // 0x6b08c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b08c8: ldur            w1, [x0, #0x17]
    // 0x6b08cc: DecompressPointer r1
    //     0x6b08cc: add             x1, x1, HEAP, lsl #32
    // 0x6b08d0: cmp             w1, NULL
    // 0x6b08d4: b.eq            #0x6b0960
    // 0x6b08d8: mov             x3, x1
    // 0x6b08dc: b               #0x6b0918
    // 0x6b08e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6b08e0: ldur            w3, [x0, #0x17]
    // 0x6b08e4: DecompressPointer r3
    //     0x6b08e4: add             x3, x3, HEAP, lsl #32
    // 0x6b08e8: stur            x3, [fp, #-0x10]
    // 0x6b08ec: cmp             w3, NULL
    // 0x6b08f0: b.eq            #0x6b0964
    // 0x6b08f4: LoadField: r2 = r0->field_43
    //     0x6b08f4: ldur            w2, [x0, #0x43]
    // 0x6b08f8: DecompressPointer r2
    //     0x6b08f8: add             x2, x2, HEAP, lsl #32
    // 0x6b08fc: mov             x0, x3
    // 0x6b0900: r1 = Null
    //     0x6b0900: mov             x1, NULL
    // 0x6b0904: r8 = _InheritedProviderScope<X0>
    //     0x6b0904: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x6b0908: LoadField: r9 = r8->field_7
    //     0x6b0908: ldur            x9, [x8, #7]
    // 0x6b090c: r3 = Null
    //     0x6b090c: ldr             x3, [PP, #0x5028]  ; [pp+0x5028] Null
    // 0x6b0910: blr             x9
    // 0x6b0914: ldur            x3, [fp, #-0x10]
    // 0x6b0918: mov             x0, x3
    // 0x6b091c: ldur            x1, [fp, #-8]
    // 0x6b0920: stur            x3, [fp, #-0x10]
    // 0x6b0924: r2 = Null
    //     0x6b0924: mov             x2, NULL
    // 0x6b0928: cmp             w1, NULL
    // 0x6b092c: b.eq            #0x6b0948
    // 0x6b0930: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6b0930: ldur            w4, [x1, #0x17]
    // 0x6b0934: DecompressPointer r4
    //     0x6b0934: add             x4, x4, HEAP, lsl #32
    // 0x6b0938: r8 = Y0 bound InheritedWidget
    //     0x6b0938: ldr             x8, [PP, #0x4830]  ; [pp+0x4830] TypeParameter: Y0 bound InheritedWidget
    // 0x6b093c: LoadField: r9 = r4->field_7
    //     0x6b093c: ldur            x9, [x4, #7]
    // 0x6b0940: r3 = Null
    //     0x6b0940: ldr             x3, [PP, #0x5038]  ; [pp+0x5038] Null
    // 0x6b0944: blr             x9
    // 0x6b0948: ldur            x0, [fp, #-0x10]
    // 0x6b094c: LeaveFrame
    //     0x6b094c: mov             SP, fp
    //     0x6b0950: ldp             fp, lr, [SP], #0x10
    // 0x6b0954: ret
    //     0x6b0954: ret             
    // 0x6b0958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b095c: b               #0x6b0870
    // 0x6b0960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0960: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b0964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0964: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(BuildContext) {
    // ** addr: 0x6b0968, size: 0x17c
    // 0x6b0968: EnterFrame
    //     0x6b0968: stp             fp, lr, [SP, #-0x10]!
    //     0x6b096c: mov             fp, SP
    // 0x6b0970: AllocStack(0x28)
    //     0x6b0970: sub             SP, SP, #0x28
    // 0x6b0974: SetupParameters()
    //     0x6b0974: ldur            w0, [x4, #0xf]
    //     0x6b0978: cbnz            w0, #0x6b0984
    //     0x6b097c: mov             x1, NULL
    //     0x6b0980: b               #0x6b0994
    //     0x6b0984: ldur            w1, [x4, #0x17]
    //     0x6b0988: add             x2, fp, w1, sxtw #2
    //     0x6b098c: ldr             x2, [x2, #0x10]
    //     0x6b0990: mov             x1, x2
    // 0x6b0994: CheckStackOverflow
    //     0x6b0994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0998: cmp             SP, x16
    //     0x6b099c: b.ls            #0x6b0ad4
    // 0x6b09a0: cbnz            w0, #0x6b09a8
    // 0x6b09a4: r1 = <InheritedWidget>
    //     0x6b09a4: ldr             x1, [PP, #0x2648]  ; [pp+0x2648] TypeArguments: <InheritedWidget>
    // 0x6b09a8: stur            x1, [fp, #-8]
    // 0x6b09ac: r16 = <LookupBoundary>
    //     0x6b09ac: ldr             x16, [PP, #0x4818]  ; [pp+0x4818] TypeArguments: <LookupBoundary>
    // 0x6b09b0: ldr             lr, [fp, #0x10]
    // 0x6b09b4: stp             lr, x16, [SP]
    // 0x6b09b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b09b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b09bc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6b09bc: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6b09c0: ldur            x16, [fp, #-8]
    // 0x6b09c4: ldr             lr, [fp, #0x10]
    // 0x6b09c8: stp             lr, x16, [SP]
    // 0x6b09cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b09cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b09d0: r0 = getElementForInheritedWidgetOfExactType()
    //     0x6b09d0: bl              #0x6b0be4  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x6b09d4: mov             x3, x0
    // 0x6b09d8: stur            x3, [fp, #-0x10]
    // 0x6b09dc: cmp             w3, NULL
    // 0x6b09e0: b.ne            #0x6b09f4
    // 0x6b09e4: r0 = Null
    //     0x6b09e4: mov             x0, NULL
    // 0x6b09e8: LeaveFrame
    //     0x6b09e8: mov             SP, fp
    //     0x6b09ec: ldp             fp, lr, [SP], #0x10
    // 0x6b09f0: ret
    //     0x6b09f0: ret             
    // 0x6b09f4: ldr             x1, [fp, #0x10]
    // 0x6b09f8: r0 = LoadClassIdInstr(r1)
    //     0x6b09f8: ldur            x0, [x1, #-1]
    //     0x6b09fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6b0a00: str             NULL, [SP]
    // 0x6b0a04: mov             x2, x3
    // 0x6b0a08: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x6b0a08: ldr             x4, [PP, #0x26e0]  ; [pp+0x26e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x6b0a0c: r0 = GDT[cid_x0 + 0xca99]()
    //     0x6b0a0c: movz            x17, #0xca99
    //     0x6b0a10: add             lr, x0, x17
    //     0x6b0a14: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0a18: blr             lr
    // 0x6b0a1c: ldur            x0, [fp, #-0x10]
    // 0x6b0a20: r1 = LoadClassIdInstr(r0)
    //     0x6b0a20: ldur            x1, [x0, #-1]
    //     0x6b0a24: ubfx            x1, x1, #0xc, #0x14
    // 0x6b0a28: r17 = -5247
    //     0x6b0a28: movn            x17, #0x147e
    // 0x6b0a2c: add             x16, x1, x17
    // 0x6b0a30: cmp             x16, #2
    // 0x6b0a34: b.ls            #0x6b0a44
    // 0x6b0a38: r17 = 5245
    //     0x6b0a38: movz            x17, #0x147d
    // 0x6b0a3c: cmp             x1, x17
    // 0x6b0a40: b.ne            #0x6b0a5c
    // 0x6b0a44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b0a44: ldur            w1, [x0, #0x17]
    // 0x6b0a48: DecompressPointer r1
    //     0x6b0a48: add             x1, x1, HEAP, lsl #32
    // 0x6b0a4c: cmp             w1, NULL
    // 0x6b0a50: b.eq            #0x6b0adc
    // 0x6b0a54: mov             x3, x1
    // 0x6b0a58: b               #0x6b0a94
    // 0x6b0a5c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6b0a5c: ldur            w3, [x0, #0x17]
    // 0x6b0a60: DecompressPointer r3
    //     0x6b0a60: add             x3, x3, HEAP, lsl #32
    // 0x6b0a64: stur            x3, [fp, #-0x18]
    // 0x6b0a68: cmp             w3, NULL
    // 0x6b0a6c: b.eq            #0x6b0ae0
    // 0x6b0a70: LoadField: r2 = r0->field_43
    //     0x6b0a70: ldur            w2, [x0, #0x43]
    // 0x6b0a74: DecompressPointer r2
    //     0x6b0a74: add             x2, x2, HEAP, lsl #32
    // 0x6b0a78: mov             x0, x3
    // 0x6b0a7c: r1 = Null
    //     0x6b0a7c: mov             x1, NULL
    // 0x6b0a80: r8 = _InheritedProviderScope<X0>
    //     0x6b0a80: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x6b0a84: LoadField: r9 = r8->field_7
    //     0x6b0a84: ldur            x9, [x8, #7]
    // 0x6b0a88: r3 = Null
    //     0x6b0a88: ldr             x3, [PP, #0x4820]  ; [pp+0x4820] Null
    // 0x6b0a8c: blr             x9
    // 0x6b0a90: ldur            x3, [fp, #-0x18]
    // 0x6b0a94: mov             x0, x3
    // 0x6b0a98: ldur            x1, [fp, #-8]
    // 0x6b0a9c: stur            x3, [fp, #-0x10]
    // 0x6b0aa0: r2 = Null
    //     0x6b0aa0: mov             x2, NULL
    // 0x6b0aa4: cmp             w1, NULL
    // 0x6b0aa8: b.eq            #0x6b0ac4
    // 0x6b0aac: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6b0aac: ldur            w4, [x1, #0x17]
    // 0x6b0ab0: DecompressPointer r4
    //     0x6b0ab0: add             x4, x4, HEAP, lsl #32
    // 0x6b0ab4: r8 = Y0 bound InheritedWidget
    //     0x6b0ab4: ldr             x8, [PP, #0x4830]  ; [pp+0x4830] TypeParameter: Y0 bound InheritedWidget
    // 0x6b0ab8: LoadField: r9 = r4->field_7
    //     0x6b0ab8: ldur            x9, [x4, #7]
    // 0x6b0abc: r3 = Null
    //     0x6b0abc: ldr             x3, [PP, #0x4838]  ; [pp+0x4838] Null
    // 0x6b0ac0: blr             x9
    // 0x6b0ac4: ldur            x0, [fp, #-0x10]
    // 0x6b0ac8: LeaveFrame
    //     0x6b0ac8: mov             SP, fp
    //     0x6b0acc: ldp             fp, lr, [SP], #0x10
    // 0x6b0ad0: ret
    //     0x6b0ad0: ret             
    // 0x6b0ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0ad8: b               #0x6b09a0
    // 0x6b0adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b0ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getElementForInheritedWidgetOfExactType(/* No info */) {
    // ** addr: 0x6b0be4, size: 0x144
    // 0x6b0be4: EnterFrame
    //     0x6b0be4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0be8: mov             fp, SP
    // 0x6b0bec: AllocStack(0x18)
    //     0x6b0bec: sub             SP, SP, #0x18
    // 0x6b0bf0: SetupParameters()
    //     0x6b0bf0: ldur            w0, [x4, #0xf]
    //     0x6b0bf4: cbnz            w0, #0x6b0c00
    //     0x6b0bf8: mov             x1, NULL
    //     0x6b0bfc: b               #0x6b0c10
    //     0x6b0c00: ldur            w1, [x4, #0x17]
    //     0x6b0c04: add             x2, fp, w1, sxtw #2
    //     0x6b0c08: ldr             x2, [x2, #0x10]
    //     0x6b0c0c: mov             x1, x2
    // 0x6b0c10: CheckStackOverflow
    //     0x6b0c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0c14: cmp             SP, x16
    //     0x6b0c18: b.ls            #0x6b0d10
    // 0x6b0c1c: cbnz            w0, #0x6b0c28
    // 0x6b0c20: r0 = <InheritedWidget>
    //     0x6b0c20: ldr             x0, [PP, #0x2648]  ; [pp+0x2648] TypeArguments: <InheritedWidget>
    // 0x6b0c24: b               #0x6b0c2c
    // 0x6b0c28: mov             x0, x1
    // 0x6b0c2c: ldr             x1, [fp, #0x10]
    // 0x6b0c30: r2 = LoadClassIdInstr(r1)
    //     0x6b0c30: ldur            x2, [x1, #-1]
    //     0x6b0c34: ubfx            x2, x2, #0xc, #0x14
    // 0x6b0c38: stp             x1, x0, [SP]
    // 0x6b0c3c: mov             x0, x2
    // 0x6b0c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0c40: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0c44: r0 = GDT[cid_x0 + 0xdc9]()
    //     0x6b0c44: add             lr, x0, #0xdc9
    //     0x6b0c48: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0c4c: blr             lr
    // 0x6b0c50: mov             x1, x0
    // 0x6b0c54: stur            x1, [fp, #-8]
    // 0x6b0c58: cmp             w1, NULL
    // 0x6b0c5c: b.ne            #0x6b0c70
    // 0x6b0c60: r0 = Null
    //     0x6b0c60: mov             x0, NULL
    // 0x6b0c64: LeaveFrame
    //     0x6b0c64: mov             SP, fp
    //     0x6b0c68: ldp             fp, lr, [SP], #0x10
    // 0x6b0c6c: ret
    //     0x6b0c6c: ret             
    // 0x6b0c70: ldr             x0, [fp, #0x10]
    // 0x6b0c74: r2 = LoadClassIdInstr(r0)
    //     0x6b0c74: ldur            x2, [x0, #-1]
    //     0x6b0c78: ubfx            x2, x2, #0xc, #0x14
    // 0x6b0c7c: r16 = <LookupBoundary>
    //     0x6b0c7c: ldr             x16, [PP, #0x4818]  ; [pp+0x4818] TypeArguments: <LookupBoundary>
    // 0x6b0c80: stp             x0, x16, [SP]
    // 0x6b0c84: mov             x0, x2
    // 0x6b0c88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0c88: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0c8c: r0 = GDT[cid_x0 + 0xdc9]()
    //     0x6b0c8c: add             lr, x0, #0xdc9
    //     0x6b0c90: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0c94: blr             lr
    // 0x6b0c98: cmp             w0, NULL
    // 0x6b0c9c: b.eq            #0x6b0cfc
    // 0x6b0ca0: ldur            x1, [fp, #-8]
    // 0x6b0ca4: LoadField: r2 = r0->field_13
    //     0x6b0ca4: ldur            w2, [x0, #0x13]
    // 0x6b0ca8: DecompressPointer r2
    //     0x6b0ca8: add             x2, x2, HEAP, lsl #32
    // 0x6b0cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b0cb0: cmp             w2, w16
    // 0x6b0cb4: b.eq            #0x6b0d18
    // 0x6b0cb8: LoadField: r3 = r1->field_13
    //     0x6b0cb8: ldur            w3, [x1, #0x13]
    // 0x6b0cbc: DecompressPointer r3
    //     0x6b0cbc: add             x3, x3, HEAP, lsl #32
    // 0x6b0cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b0cc4: cmp             w3, w16
    // 0x6b0cc8: b.eq            #0x6b0d20
    // 0x6b0ccc: r4 = LoadInt32Instr(r2)
    //     0x6b0ccc: sbfx            x4, x2, #1, #0x1f
    //     0x6b0cd0: tbz             w2, #0, #0x6b0cd8
    //     0x6b0cd4: ldur            x4, [x2, #7]
    // 0x6b0cd8: r2 = LoadInt32Instr(r3)
    //     0x6b0cd8: sbfx            x2, x3, #1, #0x1f
    //     0x6b0cdc: tbz             w3, #0, #0x6b0ce4
    //     0x6b0ce0: ldur            x2, [x3, #7]
    // 0x6b0ce4: cmp             x4, x2
    // 0x6b0ce8: b.le            #0x6b0d00
    // 0x6b0cec: r0 = Null
    //     0x6b0cec: mov             x0, NULL
    // 0x6b0cf0: LeaveFrame
    //     0x6b0cf0: mov             SP, fp
    //     0x6b0cf4: ldp             fp, lr, [SP], #0x10
    // 0x6b0cf8: ret
    //     0x6b0cf8: ret             
    // 0x6b0cfc: ldur            x1, [fp, #-8]
    // 0x6b0d00: mov             x0, x1
    // 0x6b0d04: LeaveFrame
    //     0x6b0d04: mov             SP, fp
    //     0x6b0d08: ldp             fp, lr, [SP], #0x10
    // 0x6b0d0c: ret
    //     0x6b0d0c: ret             
    // 0x6b0d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0d14: b               #0x6b0c1c
    // 0x6b0d18: r9 = _depth
    //     0x6b0d18: ldr             x9, [PP, #0x1bc0]  ; [pp+0x1bc0] Field <Element._depth@29042623>: late (offset: 0x14)
    // 0x6b0d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b0d1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b0d20: r9 = _depth
    //     0x6b0d20: ldr             x9, [PP, #0x1bc0]  ; [pp+0x1bc0] Field <Element._depth@29042623>: late (offset: 0x14)
    // 0x6b0d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b0d24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(BuildContext) {
    // ** addr: 0xa406e4, size: 0x104
    // 0xa406e4: EnterFrame
    //     0xa406e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa406e8: mov             fp, SP
    // 0xa406ec: AllocStack(0x10)
    //     0xa406ec: sub             SP, SP, #0x10
    // 0xa406f0: SetupParameters()
    //     0xa406f0: ldur            w0, [x4, #0xf]
    //     0xa406f4: cbnz            w0, #0xa40700
    //     0xa406f8: mov             x1, NULL
    //     0xa406fc: b               #0xa40710
    //     0xa40700: ldur            w1, [x4, #0x17]
    //     0xa40704: add             x2, fp, w1, sxtw #2
    //     0xa40708: ldr             x2, [x2, #0x10]
    //     0xa4070c: mov             x1, x2
    // 0xa40710: CheckStackOverflow
    //     0xa40710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40714: cmp             SP, x16
    //     0xa40718: b.ls            #0xa407e0
    // 0xa4071c: cbnz            w0, #0xa40724
    // 0xa40720: r1 = <RenderObject>
    //     0xa40720: ldr             x1, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0xa40724: stur            x1, [fp, #-8]
    // 0xa40728: r1 = 1
    //     0xa40728: movz            x1, #0x1
    // 0xa4072c: r0 = AllocateContext()
    //     0xa4072c: bl              #0x1034920  ; AllocateContextStub
    // 0xa40730: mov             x2, x0
    // 0xa40734: r1 = Function '<anonymous closure>': static.
    //     0xa40734: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fa8] AnonymousClosure: static (0xa407e8), in [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType (0xa406e4)
    //     0xa40738: ldr             x1, [x1, #0xfa8]
    // 0xa4073c: stur            x0, [fp, #-0x10]
    // 0xa40740: r0 = AllocateClosure()
    //     0xa40740: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa40744: mov             x1, x0
    // 0xa40748: ldur            x0, [fp, #-8]
    // 0xa4074c: StoreField: r1->field_b = r0
    //     0xa4074c: stur            w0, [x1, #0xb]
    // 0xa40750: mov             x2, x1
    // 0xa40754: ldr             x1, [fp, #0x10]
    // 0xa40758: r0 = visitAncestorElements()
    //     0xa40758: bl              #0x68657c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xa4075c: ldur            x0, [fp, #-0x10]
    // 0xa40760: LoadField: r1 = r0->field_f
    //     0xa40760: ldur            w1, [x0, #0xf]
    // 0xa40764: DecompressPointer r1
    //     0xa40764: add             x1, x1, HEAP, lsl #32
    // 0xa40768: cmp             w1, NULL
    // 0xa4076c: b.ne            #0xa40778
    // 0xa40770: r3 = Null
    //     0xa40770: mov             x3, NULL
    // 0xa40774: b               #0xa40790
    // 0xa40778: r0 = LoadClassIdInstr(r1)
    //     0xa40778: ldur            x0, [x1, #-1]
    //     0xa4077c: ubfx            x0, x0, #0xc, #0x14
    // 0xa40780: r0 = GDT[cid_x0 + 0xbfb]()
    //     0xa40780: add             lr, x0, #0xbfb
    //     0xa40784: ldr             lr, [x21, lr, lsl #3]
    //     0xa40788: blr             lr
    // 0xa4078c: mov             x3, x0
    // 0xa40790: mov             x0, x3
    // 0xa40794: ldur            x1, [fp, #-8]
    // 0xa40798: stur            x3, [fp, #-0x10]
    // 0xa4079c: r2 = Null
    //     0xa4079c: mov             x2, NULL
    // 0xa407a0: cmp             w0, NULL
    // 0xa407a4: b.eq            #0xa407d0
    // 0xa407a8: cmp             w1, NULL
    // 0xa407ac: b.eq            #0xa407d0
    // 0xa407b0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa407b0: ldur            w4, [x1, #0x17]
    // 0xa407b4: DecompressPointer r4
    //     0xa407b4: add             x4, x4, HEAP, lsl #32
    // 0xa407b8: r8 = Y0? bound RenderObject
    //     0xa407b8: add             x8, PP, #0x52, lsl #12  ; [pp+0x52fb0] TypeParameter: Y0? bound RenderObject
    //     0xa407bc: ldr             x8, [x8, #0xfb0]
    // 0xa407c0: LoadField: r9 = r4->field_7
    //     0xa407c0: ldur            x9, [x4, #7]
    // 0xa407c4: r3 = Null
    //     0xa407c4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52fb8] Null
    //     0xa407c8: ldr             x3, [x3, #0xfb8]
    // 0xa407cc: blr             x9
    // 0xa407d0: ldur            x0, [fp, #-0x10]
    // 0xa407d4: LeaveFrame
    //     0xa407d4: mov             SP, fp
    //     0xa407d8: ldp             fp, lr, [SP], #0x10
    // 0xa407dc: ret
    //     0xa407dc: ret             
    // 0xa407e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa407e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa407e4: b               #0xa4071c
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xa407e8, size: 0x1a8
    // 0xa407e8: EnterFrame
    //     0xa407e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa407ec: mov             fp, SP
    // 0xa407f0: AllocStack(0x20)
    //     0xa407f0: sub             SP, SP, #0x20
    // 0xa407f4: SetupParameters([dynamic _ /* r0 */])
    //     0xa407f4: ldr             x0, [fp, #0x18]
    //     0xa407f8: ldur            w2, [x0, #0x17]
    //     0xa407fc: add             x2, x2, HEAP, lsl #32
    //     0xa40800: stur            x2, [fp, #-0x10]
    // 0xa40804: CheckStackOverflow
    //     0xa40804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40808: cmp             SP, x16
    //     0xa4080c: b.ls            #0xa40988
    // 0xa40810: LoadField: r3 = r0->field_b
    //     0xa40810: ldur            w3, [x0, #0xb]
    // 0xa40814: DecompressPointer r3
    //     0xa40814: add             x3, x3, HEAP, lsl #32
    // 0xa40818: ldr             x4, [fp, #0x10]
    // 0xa4081c: stur            x3, [fp, #-8]
    // 0xa40820: r0 = LoadClassIdInstr(r4)
    //     0xa40820: ldur            x0, [x4, #-1]
    //     0xa40824: ubfx            x0, x0, #0xc, #0x14
    // 0xa40828: r17 = -5211
    //     0xa40828: movn            x17, #0x145a
    // 0xa4082c: add             x16, x0, x17
    // 0xa40830: cmp             x16, #0x15
    // 0xa40834: b.hi            #0xa40930
    // 0xa40838: r0 = LoadClassIdInstr(r4)
    //     0xa40838: ldur            x0, [x4, #-1]
    //     0xa4083c: ubfx            x0, x0, #0xc, #0x14
    // 0xa40840: mov             x1, x4
    // 0xa40844: r0 = GDT[cid_x0 + 0xbfb]()
    //     0xa40844: add             lr, x0, #0xbfb
    //     0xa40848: ldr             lr, [x21, lr, lsl #3]
    //     0xa4084c: blr             lr
    // 0xa40850: ldur            x1, [fp, #-8]
    // 0xa40854: r2 = Null
    //     0xa40854: mov             x2, NULL
    // 0xa40858: cmp             w1, NULL
    // 0xa4085c: b.eq            #0xa408f4
    // 0xa40860: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa40860: ldur            w3, [x1, #0x17]
    // 0xa40864: DecompressPointer r3
    //     0xa40864: add             x3, x3, HEAP, lsl #32
    // 0xa40868: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xa4086c: cmp             w3, w16
    // 0xa40870: b.eq            #0xa408f4
    // 0xa40874: r16 = Object?
    //     0xa40874: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xa40878: cmp             w3, w16
    // 0xa4087c: b.eq            #0xa408f4
    // 0xa40880: r16 = void?
    //     0xa40880: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xa40884: cmp             w3, w16
    // 0xa40888: b.eq            #0xa408f4
    // 0xa4088c: tbnz            w0, #0, #0xa408a8
    // 0xa40890: r16 = int
    //     0xa40890: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xa40894: cmp             w3, w16
    // 0xa40898: b.eq            #0xa408f4
    // 0xa4089c: r16 = num
    //     0xa4089c: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa408a0: cmp             w3, w16
    // 0xa408a4: b.eq            #0xa408f4
    // 0xa408a8: r3 = SubtypeTestCache
    //     0xa408a8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52fc8] SubtypeTestCache
    //     0xa408ac: ldr             x3, [x3, #0xfc8]
    // 0xa408b0: r30 = Subtype4TestCacheStub
    //     0xa408b0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xa408b4: LoadField: r30 = r30->field_7
    //     0xa408b4: ldur            lr, [lr, #7]
    // 0xa408b8: blr             lr
    // 0xa408bc: cmp             w7, NULL
    // 0xa408c0: b.eq            #0xa408cc
    // 0xa408c4: tbnz            w7, #4, #0xa408ec
    // 0xa408c8: b               #0xa408f4
    // 0xa408cc: r8 = Y0 bound RenderObject
    //     0xa408cc: add             x8, PP, #0x52, lsl #12  ; [pp+0x52fd0] TypeParameter: Y0 bound RenderObject
    //     0xa408d0: ldr             x8, [x8, #0xfd0]
    // 0xa408d4: r3 = SubtypeTestCache
    //     0xa408d4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52fd8] SubtypeTestCache
    //     0xa408d8: ldr             x3, [x3, #0xfd8]
    // 0xa408dc: r30 = InstanceOfStub
    //     0xa408dc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa408e0: LoadField: r30 = r30->field_7
    //     0xa408e0: ldur            lr, [lr, #7]
    // 0xa408e4: blr             lr
    // 0xa408e8: b               #0xa408f8
    // 0xa408ec: r0 = false
    //     0xa408ec: add             x0, NULL, #0x30  ; false
    // 0xa408f0: b               #0xa408f8
    // 0xa408f4: r0 = true
    //     0xa408f4: add             x0, NULL, #0x20  ; true
    // 0xa408f8: tbnz            w0, #4, #0xa40930
    // 0xa408fc: ldur            x1, [fp, #-0x10]
    // 0xa40900: ldr             x0, [fp, #0x10]
    // 0xa40904: StoreField: r1->field_f = r0
    //     0xa40904: stur            w0, [x1, #0xf]
    //     0xa40908: ldurb           w16, [x1, #-1]
    //     0xa4090c: ldurb           w17, [x0, #-1]
    //     0xa40910: and             x16, x17, x16, lsr #2
    //     0xa40914: tst             x16, HEAP, lsr #32
    //     0xa40918: b.eq            #0xa40920
    //     0xa4091c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa40920: r0 = false
    //     0xa40920: add             x0, NULL, #0x30  ; false
    // 0xa40924: LeaveFrame
    //     0xa40924: mov             SP, fp
    //     0xa40928: ldp             fp, lr, [SP], #0x10
    // 0xa4092c: ret
    //     0xa4092c: ret             
    // 0xa40930: ldr             x1, [fp, #0x10]
    // 0xa40934: r0 = LoadClassIdInstr(r1)
    //     0xa40934: ldur            x0, [x1, #-1]
    //     0xa40938: ubfx            x0, x0, #0xc, #0x14
    // 0xa4093c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0xa4093c: add             lr, x0, #0xb3c
    //     0xa40940: ldr             lr, [x21, lr, lsl #3]
    //     0xa40944: blr             lr
    // 0xa40948: str             x0, [SP]
    // 0xa4094c: r0 = runtimeType()
    //     0xa4094c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xa40950: r1 = LoadClassIdInstr(r0)
    //     0xa40950: ldur            x1, [x0, #-1]
    //     0xa40954: ubfx            x1, x1, #0xc, #0x14
    // 0xa40958: r16 = LookupBoundary
    //     0xa40958: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fe0] Type: LookupBoundary
    //     0xa4095c: ldr             x16, [x16, #0xfe0]
    // 0xa40960: stp             x16, x0, [SP]
    // 0xa40964: mov             x0, x1
    // 0xa40968: mov             lr, x0
    // 0xa4096c: ldr             lr, [x21, lr, lsl #3]
    // 0xa40970: blr             lr
    // 0xa40974: eor             x1, x0, #0x10
    // 0xa40978: mov             x0, x1
    // 0xa4097c: LeaveFrame
    //     0xa4097c: mov             SP, fp
    //     0xa40980: ldp             fp, lr, [SP], #0x10
    // 0xa40984: ret
    //     0xa40984: ret             
    // 0xa40988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa40988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4098c: b               #0xa40810
  }
}
