// lib: , url: package:flutter/src/widgets/scroll_controller.dart

// class id: 1049169, size: 0x8
class :: {
}

// class id: 3864, size: 0x40, field offset: 0x24
class ScrollController extends ChangeNotifier {

  _ jumpTo(/* No info */) {
    // ** addr: 0x6c3b54, size: 0x128
    // 0x6c3b54: EnterFrame
    //     0x6c3b54: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3b58: mov             fp, SP
    // 0x6c3b5c: AllocStack(0x30)
    //     0x6c3b5c: sub             SP, SP, #0x30
    // 0x6c3b60: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x6c3b60: stur            d0, [fp, #-0x30]
    // 0x6c3b64: CheckStackOverflow
    //     0x6c3b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3b68: cmp             SP, x16
    //     0x6c3b6c: b.ls            #0x6c3c6c
    // 0x6c3b70: LoadField: r2 = r1->field_3b
    //     0x6c3b70: ldur            w2, [x1, #0x3b]
    // 0x6c3b74: DecompressPointer r2
    //     0x6c3b74: add             x2, x2, HEAP, lsl #32
    // 0x6c3b78: r1 = <ScrollPosition>
    //     0x6c3b78: ldr             x1, [PP, #0x53f8]  ; [pp+0x53f8] TypeArguments: <ScrollPosition>
    // 0x6c3b7c: r0 = _GrowableList._ofGrowableList()
    //     0x6c3b7c: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x6c3b80: mov             x3, x0
    // 0x6c3b84: stur            x3, [fp, #-0x28]
    // 0x6c3b88: LoadField: r4 = r3->field_7
    //     0x6c3b88: ldur            w4, [x3, #7]
    // 0x6c3b8c: DecompressPointer r4
    //     0x6c3b8c: add             x4, x4, HEAP, lsl #32
    // 0x6c3b90: stur            x4, [fp, #-0x20]
    // 0x6c3b94: LoadField: r0 = r3->field_b
    //     0x6c3b94: ldur            w0, [x3, #0xb]
    // 0x6c3b98: r5 = LoadInt32Instr(r0)
    //     0x6c3b98: sbfx            x5, x0, #1, #0x1f
    // 0x6c3b9c: stur            x5, [fp, #-0x18]
    // 0x6c3ba0: r0 = 0
    //     0x6c3ba0: movz            x0, #0
    // 0x6c3ba4: CheckStackOverflow
    //     0x6c3ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3ba8: cmp             SP, x16
    //     0x6c3bac: b.ls            #0x6c3c74
    // 0x6c3bb0: LoadField: r1 = r3->field_b
    //     0x6c3bb0: ldur            w1, [x3, #0xb]
    // 0x6c3bb4: r2 = LoadInt32Instr(r1)
    //     0x6c3bb4: sbfx            x2, x1, #1, #0x1f
    // 0x6c3bb8: cmp             x5, x2
    // 0x6c3bbc: b.ne            #0x6c3c4c
    // 0x6c3bc0: cmp             x0, x2
    // 0x6c3bc4: b.ge            #0x6c3c3c
    // 0x6c3bc8: LoadField: r1 = r3->field_f
    //     0x6c3bc8: ldur            w1, [x3, #0xf]
    // 0x6c3bcc: DecompressPointer r1
    //     0x6c3bcc: add             x1, x1, HEAP, lsl #32
    // 0x6c3bd0: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x6c3bd0: add             x16, x1, x0, lsl #2
    //     0x6c3bd4: ldur            w6, [x16, #0xf]
    // 0x6c3bd8: DecompressPointer r6
    //     0x6c3bd8: add             x6, x6, HEAP, lsl #32
    // 0x6c3bdc: stur            x6, [fp, #-0x10]
    // 0x6c3be0: add             x7, x0, #1
    // 0x6c3be4: stur            x7, [fp, #-8]
    // 0x6c3be8: cmp             w6, NULL
    // 0x6c3bec: b.ne            #0x6c3c1c
    // 0x6c3bf0: mov             x0, x6
    // 0x6c3bf4: mov             x2, x4
    // 0x6c3bf8: r1 = Null
    //     0x6c3bf8: mov             x1, NULL
    // 0x6c3bfc: cmp             w2, NULL
    // 0x6c3c00: b.eq            #0x6c3c1c
    // 0x6c3c04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6c3c04: ldur            w4, [x2, #0x17]
    // 0x6c3c08: DecompressPointer r4
    //     0x6c3c08: add             x4, x4, HEAP, lsl #32
    // 0x6c3c0c: r8 = X0
    //     0x6c3c0c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6c3c10: LoadField: r9 = r4->field_7
    //     0x6c3c10: ldur            x9, [x4, #7]
    // 0x6c3c14: r3 = Null
    //     0x6c3c14: ldr             x3, [PP, #0x5400]  ; [pp+0x5400] Null
    // 0x6c3c18: blr             x9
    // 0x6c3c1c: ldur            x1, [fp, #-0x10]
    // 0x6c3c20: ldur            d0, [fp, #-0x30]
    // 0x6c3c24: r0 = jumpTo()
    //     0x6c3c24: bl              #0x6c3c7c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x6c3c28: ldur            x0, [fp, #-8]
    // 0x6c3c2c: ldur            x4, [fp, #-0x20]
    // 0x6c3c30: ldur            x3, [fp, #-0x28]
    // 0x6c3c34: ldur            x5, [fp, #-0x18]
    // 0x6c3c38: b               #0x6c3ba4
    // 0x6c3c3c: r0 = Null
    //     0x6c3c3c: mov             x0, NULL
    // 0x6c3c40: LeaveFrame
    //     0x6c3c40: mov             SP, fp
    //     0x6c3c44: ldp             fp, lr, [SP], #0x10
    // 0x6c3c48: ret
    //     0x6c3c48: ret             
    // 0x6c3c4c: mov             x0, x3
    // 0x6c3c50: r0 = ConcurrentModificationError()
    //     0x6c3c50: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6c3c54: mov             x1, x0
    // 0x6c3c58: ldur            x0, [fp, #-0x28]
    // 0x6c3c5c: StoreField: r1->field_b = r0
    //     0x6c3c5c: stur            w0, [x1, #0xb]
    // 0x6c3c60: mov             x0, x1
    // 0x6c3c64: r0 = Throw()
    //     0x6c3c64: bl              #0x1033c14  ; ThrowStub
    // 0x6c3c68: brk             #0
    // 0x6c3c6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c3c6c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c3c70: b               #0x6c3b70
    // 0x6c3c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3c74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3c78: b               #0x6c3bb0
  }
  _ ScrollController(/* No info */) {
    // ** addr: 0x6c882c, size: 0xb8
    // 0x6c882c: EnterFrame
    //     0x6c882c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8830: mov             fp, SP
    // 0x6c8834: AllocStack(0x8)
    //     0x6c8834: sub             SP, SP, #8
    // 0x6c8838: SetupParameters(ScrollController this /* r1 => r0, fp-0x8 */)
    //     0x6c8838: mov             x0, x1
    //     0x6c883c: stur            x1, [fp, #-8]
    // 0x6c8840: CheckStackOverflow
    //     0x6c8840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8844: cmp             SP, x16
    //     0x6c8848: b.ls            #0x6c88dc
    // 0x6c884c: r1 = <ScrollPosition>
    //     0x6c884c: ldr             x1, [PP, #0x53f8]  ; [pp+0x53f8] TypeArguments: <ScrollPosition>
    // 0x6c8850: r2 = 0
    //     0x6c8850: movz            x2, #0
    // 0x6c8854: r0 = _GrowableList()
    //     0x6c8854: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c8858: ldur            x1, [fp, #-8]
    // 0x6c885c: StoreField: r1->field_3b = r0
    //     0x6c885c: stur            w0, [x1, #0x3b]
    //     0x6c8860: ldurb           w16, [x1, #-1]
    //     0x6c8864: ldurb           w17, [x0, #-1]
    //     0x6c8868: and             x16, x17, x16, lsr #2
    //     0x6c886c: tst             x16, HEAP, lsr #32
    //     0x6c8870: b.eq            #0x6c8878
    //     0x6c8874: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c8878: r0 = true
    //     0x6c8878: add             x0, NULL, #0x20  ; true
    // 0x6c887c: StoreField: r1->field_2b = r0
    //     0x6c887c: stur            w0, [x1, #0x2b]
    // 0x6c8880: StoreField: r1->field_23 = rZR
    //     0x6c8880: stur            xzr, [x1, #0x23]
    // 0x6c8884: StoreField: r1->field_7 = rZR
    //     0x6c8884: stur            xzr, [x1, #7]
    // 0x6c8888: StoreField: r1->field_13 = rZR
    //     0x6c8888: stur            xzr, [x1, #0x13]
    // 0x6c888c: StoreField: r1->field_1b = rZR
    //     0x6c888c: stur            xzr, [x1, #0x1b]
    // 0x6c8890: r0 = LoadStaticField(0x4b0)
    //     0x6c8890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c8894: ldr             x0, [x0, #0x960]
    // 0x6c8898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c889c: cmp             w0, w16
    // 0x6c88a0: b.ne            #0x6c88ac
    // 0x6c88a4: r2 = _emptyListeners
    //     0x6c88a4: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x6c88a8: r0 = InitLateFinalStaticField()
    //     0x6c88a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6c88ac: ldur            x1, [fp, #-8]
    // 0x6c88b0: StoreField: r1->field_f = r0
    //     0x6c88b0: stur            w0, [x1, #0xf]
    //     0x6c88b4: ldurb           w16, [x1, #-1]
    //     0x6c88b8: ldurb           w17, [x0, #-1]
    //     0x6c88bc: and             x16, x17, x16, lsr #2
    //     0x6c88c0: tst             x16, HEAP, lsr #32
    //     0x6c88c4: b.eq            #0x6c88cc
    //     0x6c88c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c88cc: r0 = Null
    //     0x6c88cc: mov             x0, NULL
    // 0x6c88d0: LeaveFrame
    //     0x6c88d0: mov             SP, fp
    //     0x6c88d4: ldp             fp, lr, [SP], #0x10
    // 0x6c88d8: ret
    //     0x6c88d8: ret             
    // 0x6c88dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c88dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c88e0: b               #0x6c884c
  }
  get _ position(/* No info */) {
    // ** addr: 0x6c8c68, size: 0x38
    // 0x6c8c68: EnterFrame
    //     0x6c8c68: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8c6c: mov             fp, SP
    // 0x6c8c70: CheckStackOverflow
    //     0x6c8c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8c74: cmp             SP, x16
    //     0x6c8c78: b.ls            #0x6c8c98
    // 0x6c8c7c: LoadField: r0 = r1->field_3b
    //     0x6c8c7c: ldur            w0, [x1, #0x3b]
    // 0x6c8c80: DecompressPointer r0
    //     0x6c8c80: add             x0, x0, HEAP, lsl #32
    // 0x6c8c84: mov             x1, x0
    // 0x6c8c88: r0 = single()
    //     0x6c8c88: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0x6c8c8c: LeaveFrame
    //     0x6c8c8c: mov             SP, fp
    //     0x6c8c90: ldp             fp, lr, [SP], #0x10
    // 0x6c8c94: ret
    //     0x6c8c94: ret             
    // 0x6c8c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8c9c: b               #0x6c8c7c
  }
  get _ offset(/* No info */) {
    // ** addr: 0x6c8ca0, size: 0x50
    // 0x6c8ca0: EnterFrame
    //     0x6c8ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8ca4: mov             fp, SP
    // 0x6c8ca8: CheckStackOverflow
    //     0x6c8ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8cac: cmp             SP, x16
    //     0x6c8cb0: b.ls            #0x6c8ce4
    // 0x6c8cb4: LoadField: r0 = r1->field_3b
    //     0x6c8cb4: ldur            w0, [x1, #0x3b]
    // 0x6c8cb8: DecompressPointer r0
    //     0x6c8cb8: add             x0, x0, HEAP, lsl #32
    // 0x6c8cbc: mov             x1, x0
    // 0x6c8cc0: r0 = single()
    //     0x6c8cc0: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0x6c8cc4: LoadField: r1 = r0->field_3f
    //     0x6c8cc4: ldur            w1, [x0, #0x3f]
    // 0x6c8cc8: DecompressPointer r1
    //     0x6c8cc8: add             x1, x1, HEAP, lsl #32
    // 0x6c8ccc: cmp             w1, NULL
    // 0x6c8cd0: b.eq            #0x6c8cec
    // 0x6c8cd4: LoadField: d0 = r1->field_7
    //     0x6c8cd4: ldur            d0, [x1, #7]
    // 0x6c8cd8: LeaveFrame
    //     0x6c8cd8: mov             SP, fp
    //     0x6c8cdc: ldp             fp, lr, [SP], #0x10
    // 0x6c8ce0: ret
    //     0x6c8ce0: ret             
    // 0x6c8ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8ce8: b               #0x6c8cb4
    // 0x6c8cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8cec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateTo(/* No info */) async {
    // ** addr: 0x6c9730, size: 0x170
    // 0x6c9730: EnterFrame
    //     0x6c9730: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9734: mov             fp, SP
    // 0x6c9738: AllocStack(0x58)
    //     0x6c9738: sub             SP, SP, #0x58
    // 0x6c973c: SetupParameters(ScrollController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x6c973c: stur            NULL, [fp, #-8]
    //     0x6c9740: stur            x1, [fp, #-0x10]
    //     0x6c9744: stur            x2, [fp, #-0x18]
    //     0x6c9748: stur            x3, [fp, #-0x20]
    //     0x6c974c: stur            d0, [fp, #-0x48]
    // 0x6c9750: CheckStackOverflow
    //     0x6c9750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9754: cmp             SP, x16
    //     0x6c9758: b.ls            #0x6c9890
    // 0x6c975c: InitAsync() -> Future<void?>
    //     0x6c975c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6c9760: bl              #0x65d990  ; InitAsyncStub
    // 0x6c9764: r1 = <Future<void?>>
    //     0x6c9764: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0x6c9768: r2 = 0
    //     0x6c9768: movz            x2, #0
    // 0x6c976c: r0 = _GrowableList()
    //     0x6c976c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c9770: mov             x4, x0
    // 0x6c9774: ldur            x0, [fp, #-0x10]
    // 0x6c9778: stur            x4, [fp, #-0x38]
    // 0x6c977c: LoadField: r5 = r0->field_3b
    //     0x6c977c: ldur            w5, [x0, #0x3b]
    // 0x6c9780: DecompressPointer r5
    //     0x6c9780: add             x5, x5, HEAP, lsl #32
    // 0x6c9784: stur            x5, [fp, #-0x30]
    // 0x6c9788: r0 = 0
    //     0x6c9788: movz            x0, #0
    // 0x6c978c: stur            x0, [fp, #-0x28]
    // 0x6c9790: CheckStackOverflow
    //     0x6c9790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9794: cmp             SP, x16
    //     0x6c9798: b.ls            #0x6c9898
    // 0x6c979c: LoadField: r1 = r5->field_b
    //     0x6c979c: ldur            w1, [x5, #0xb]
    // 0x6c97a0: r2 = LoadInt32Instr(r1)
    //     0x6c97a0: sbfx            x2, x1, #1, #0x1f
    // 0x6c97a4: cmp             x0, x2
    // 0x6c97a8: b.ge            #0x6c9868
    // 0x6c97ac: LoadField: r1 = r5->field_f
    //     0x6c97ac: ldur            w1, [x5, #0xf]
    // 0x6c97b0: DecompressPointer r1
    //     0x6c97b0: add             x1, x1, HEAP, lsl #32
    // 0x6c97b4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x6c97b4: add             x16, x1, x0, lsl #2
    //     0x6c97b8: ldur            w2, [x16, #0xf]
    // 0x6c97bc: DecompressPointer r2
    //     0x6c97bc: add             x2, x2, HEAP, lsl #32
    // 0x6c97c0: mov             x1, x2
    // 0x6c97c4: ldur            d0, [fp, #-0x48]
    // 0x6c97c8: ldur            x2, [fp, #-0x18]
    // 0x6c97cc: ldur            x3, [fp, #-0x20]
    // 0x6c97d0: r0 = animateTo()
    //     0x6c97d0: bl              #0x6c98a0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x6c97d4: mov             x2, x0
    // 0x6c97d8: ldur            x0, [fp, #-0x38]
    // 0x6c97dc: stur            x2, [fp, #-0x10]
    // 0x6c97e0: LoadField: r1 = r0->field_b
    //     0x6c97e0: ldur            w1, [x0, #0xb]
    // 0x6c97e4: LoadField: r3 = r0->field_f
    //     0x6c97e4: ldur            w3, [x0, #0xf]
    // 0x6c97e8: DecompressPointer r3
    //     0x6c97e8: add             x3, x3, HEAP, lsl #32
    // 0x6c97ec: LoadField: r4 = r3->field_b
    //     0x6c97ec: ldur            w4, [x3, #0xb]
    // 0x6c97f0: r3 = LoadInt32Instr(r1)
    //     0x6c97f0: sbfx            x3, x1, #1, #0x1f
    // 0x6c97f4: stur            x3, [fp, #-0x40]
    // 0x6c97f8: r1 = LoadInt32Instr(r4)
    //     0x6c97f8: sbfx            x1, x4, #1, #0x1f
    // 0x6c97fc: cmp             x3, x1
    // 0x6c9800: b.ne            #0x6c980c
    // 0x6c9804: mov             x1, x0
    // 0x6c9808: r0 = _growToNextCapacity()
    //     0x6c9808: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c980c: ldur            x2, [fp, #-0x38]
    // 0x6c9810: ldur            x4, [fp, #-0x28]
    // 0x6c9814: ldur            x3, [fp, #-0x40]
    // 0x6c9818: add             x0, x3, #1
    // 0x6c981c: lsl             x1, x0, #1
    // 0x6c9820: StoreField: r2->field_b = r1
    //     0x6c9820: stur            w1, [x2, #0xb]
    // 0x6c9824: LoadField: r1 = r2->field_f
    //     0x6c9824: ldur            w1, [x2, #0xf]
    // 0x6c9828: DecompressPointer r1
    //     0x6c9828: add             x1, x1, HEAP, lsl #32
    // 0x6c982c: ldur            x0, [fp, #-0x10]
    // 0x6c9830: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6c9830: add             x25, x1, x3, lsl #2
    //     0x6c9834: add             x25, x25, #0xf
    //     0x6c9838: str             w0, [x25]
    //     0x6c983c: tbz             w0, #0, #0x6c9858
    //     0x6c9840: ldurb           w16, [x1, #-1]
    //     0x6c9844: ldurb           w17, [x0, #-1]
    //     0x6c9848: and             x16, x17, x16, lsr #2
    //     0x6c984c: tst             x16, HEAP, lsr #32
    //     0x6c9850: b.eq            #0x6c9858
    //     0x6c9854: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6c9858: add             x0, x4, #1
    // 0x6c985c: mov             x4, x2
    // 0x6c9860: ldur            x5, [fp, #-0x30]
    // 0x6c9864: b               #0x6c978c
    // 0x6c9868: mov             x2, x4
    // 0x6c986c: r16 = <void?>
    //     0x6c986c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6c9870: stp             x2, x16, [SP]
    // 0x6c9874: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c9874: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c9878: r0 = wait()
    //     0x6c9878: bl              #0x68af38  ; [dart:async] Future::wait
    // 0x6c987c: mov             x1, x0
    // 0x6c9880: stur            x1, [fp, #-0x10]
    // 0x6c9884: r0 = Await()
    //     0x6c9884: bl              #0x65d74c  ; AwaitStub
    // 0x6c9888: r0 = Null
    //     0x6c9888: mov             x0, NULL
    // 0x6c988c: r0 = ReturnAsyncNotFuture()
    //     0x6c988c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6c9890: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c9890: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c9894: b               #0x6c975c
    // 0x6c9898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c989c: b               #0x6c979c
  }
  get _ hasClients(/* No info */) {
    // ** addr: 0x6ca1e8, size: 0x20
    // 0x6ca1e8: LoadField: r2 = r1->field_3b
    //     0x6ca1e8: ldur            w2, [x1, #0x3b]
    // 0x6ca1ec: DecompressPointer r2
    //     0x6ca1ec: add             x2, x2, HEAP, lsl #32
    // 0x6ca1f0: LoadField: r1 = r2->field_b
    //     0x6ca1f0: ldur            w1, [x2, #0xb]
    // 0x6ca1f4: cbnz            w1, #0x6ca200
    // 0x6ca1f8: r0 = false
    //     0x6ca1f8: add             x0, NULL, #0x30  ; false
    // 0x6ca1fc: b               #0x6ca204
    // 0x6ca200: r0 = true
    //     0x6ca200: add             x0, NULL, #0x20  ; true
    // 0x6ca204: ret
    //     0x6ca204: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0xa4b8e4, size: 0x6c
    // 0xa4b8e4: EnterFrame
    //     0xa4b8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b8e8: mov             fp, SP
    // 0xa4b8ec: AllocStack(0x10)
    //     0xa4b8ec: sub             SP, SP, #0x10
    // 0xa4b8f0: SetupParameters(ScrollController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4b8f0: mov             x3, x1
    //     0xa4b8f4: mov             x0, x2
    //     0xa4b8f8: stur            x1, [fp, #-8]
    //     0xa4b8fc: stur            x2, [fp, #-0x10]
    // 0xa4b900: CheckStackOverflow
    //     0xa4b900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b904: cmp             SP, x16
    //     0xa4b908: b.ls            #0xa4b948
    // 0xa4b90c: mov             x2, x3
    // 0xa4b910: r1 = Function 'notifyListeners':.
    //     0xa4b910: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xa4b914: r0 = AllocateClosure()
    //     0xa4b914: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4b918: ldur            x1, [fp, #-0x10]
    // 0xa4b91c: mov             x2, x0
    // 0xa4b920: r0 = removeListener()
    //     0xa4b920: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa4b924: ldur            x0, [fp, #-8]
    // 0xa4b928: LoadField: r1 = r0->field_3b
    //     0xa4b928: ldur            w1, [x0, #0x3b]
    // 0xa4b92c: DecompressPointer r1
    //     0xa4b92c: add             x1, x1, HEAP, lsl #32
    // 0xa4b930: ldur            x2, [fp, #-0x10]
    // 0xa4b934: r0 = remove()
    //     0xa4b934: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xa4b938: r0 = Null
    //     0xa4b938: mov             x0, NULL
    // 0xa4b93c: LeaveFrame
    //     0xa4b93c: mov             SP, fp
    //     0xa4b940: ldp             fp, lr, [SP], #0x10
    // 0xa4b944: ret
    //     0xa4b944: ret             
    // 0xa4b948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b94c: b               #0xa4b90c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfbf60, size: 0xf4
    // 0xcfbf60: EnterFrame
    //     0xcfbf60: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbf64: mov             fp, SP
    // 0xcfbf68: AllocStack(0x28)
    //     0xcfbf68: sub             SP, SP, #0x28
    // 0xcfbf6c: SetupParameters(ScrollController this /* r1 => r0, fp-0x18 */)
    //     0xcfbf6c: mov             x0, x1
    //     0xcfbf70: stur            x1, [fp, #-0x18]
    // 0xcfbf74: CheckStackOverflow
    //     0xcfbf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbf78: cmp             SP, x16
    //     0xcfbf7c: b.ls            #0xcfc044
    // 0xcfbf80: LoadField: r3 = r0->field_3b
    //     0xcfbf80: ldur            w3, [x0, #0x3b]
    // 0xcfbf84: DecompressPointer r3
    //     0xcfbf84: add             x3, x3, HEAP, lsl #32
    // 0xcfbf88: stur            x3, [fp, #-0x10]
    // 0xcfbf8c: LoadField: r1 = r3->field_b
    //     0xcfbf8c: ldur            w1, [x3, #0xb]
    // 0xcfbf90: r4 = LoadInt32Instr(r1)
    //     0xcfbf90: sbfx            x4, x1, #1, #0x1f
    // 0xcfbf94: mov             x2, x0
    // 0xcfbf98: stur            x4, [fp, #-8]
    // 0xcfbf9c: r1 = Function 'notifyListeners':.
    //     0xcfbf9c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfbfa0: r0 = AllocateClosure()
    //     0xcfbfa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfbfa4: stur            x0, [fp, #-0x28]
    // 0xcfbfa8: r1 = 0
    //     0xcfbfa8: movz            x1, #0
    // 0xcfbfac: ldur            x3, [fp, #-0x10]
    // 0xcfbfb0: ldur            x4, [fp, #-8]
    // 0xcfbfb4: CheckStackOverflow
    //     0xcfbfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbfb8: cmp             SP, x16
    //     0xcfbfbc: b.ls            #0xcfc04c
    // 0xcfbfc0: LoadField: r2 = r3->field_b
    //     0xcfbfc0: ldur            w2, [x3, #0xb]
    // 0xcfbfc4: r5 = LoadInt32Instr(r2)
    //     0xcfbfc4: sbfx            x5, x2, #1, #0x1f
    // 0xcfbfc8: cmp             x4, x5
    // 0xcfbfcc: b.ne            #0xcfc024
    // 0xcfbfd0: cmp             x1, x5
    // 0xcfbfd4: b.ge            #0xcfc00c
    // 0xcfbfd8: LoadField: r2 = r3->field_f
    //     0xcfbfd8: ldur            w2, [x3, #0xf]
    // 0xcfbfdc: DecompressPointer r2
    //     0xcfbfdc: add             x2, x2, HEAP, lsl #32
    // 0xcfbfe0: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xcfbfe0: add             x16, x2, x1, lsl #2
    //     0xcfbfe4: ldur            w5, [x16, #0xf]
    // 0xcfbfe8: DecompressPointer r5
    //     0xcfbfe8: add             x5, x5, HEAP, lsl #32
    // 0xcfbfec: add             x6, x1, #1
    // 0xcfbff0: mov             x1, x5
    // 0xcfbff4: mov             x2, x0
    // 0xcfbff8: stur            x6, [fp, #-0x20]
    // 0xcfbffc: r0 = removeListener()
    //     0xcfbffc: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcfc000: ldur            x1, [fp, #-0x20]
    // 0xcfc004: ldur            x0, [fp, #-0x28]
    // 0xcfc008: b               #0xcfbfac
    // 0xcfc00c: ldur            x1, [fp, #-0x18]
    // 0xcfc010: r0 = dispose()
    //     0xcfc010: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfc014: r0 = Null
    //     0xcfc014: mov             x0, NULL
    // 0xcfc018: LeaveFrame
    //     0xcfc018: mov             SP, fp
    //     0xcfc01c: ldp             fp, lr, [SP], #0x10
    // 0xcfc020: ret
    //     0xcfc020: ret             
    // 0xcfc024: mov             x0, x3
    // 0xcfc028: r0 = ConcurrentModificationError()
    //     0xcfc028: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcfc02c: mov             x1, x0
    // 0xcfc030: ldur            x0, [fp, #-0x10]
    // 0xcfc034: StoreField: r1->field_b = r0
    //     0xcfc034: stur            w0, [x1, #0xb]
    // 0xcfc038: mov             x0, x1
    // 0xcfc03c: r0 = Throw()
    //     0xcfc03c: bl              #0x1033c14  ; ThrowStub
    // 0xcfc040: brk             #0
    // 0xcfc044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc048: b               #0xcfbf80
    // 0xcfc04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc04c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc050: b               #0xcfbfc0
  }
  _ attach(/* No info */) {
    // ** addr: 0xf5880c, size: 0xd8
    // 0xf5880c: EnterFrame
    //     0xf5880c: stp             fp, lr, [SP, #-0x10]!
    //     0xf58810: mov             fp, SP
    // 0xf58814: AllocStack(0x20)
    //     0xf58814: sub             SP, SP, #0x20
    // 0xf58818: SetupParameters(ScrollController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xf58818: mov             x0, x2
    //     0xf5881c: stur            x2, [fp, #-0x20]
    //     0xf58820: mov             x2, x1
    //     0xf58824: stur            x1, [fp, #-0x18]
    // 0xf58828: CheckStackOverflow
    //     0xf58828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5882c: cmp             SP, x16
    //     0xf58830: b.ls            #0xf588dc
    // 0xf58834: LoadField: r3 = r2->field_3b
    //     0xf58834: ldur            w3, [x2, #0x3b]
    // 0xf58838: DecompressPointer r3
    //     0xf58838: add             x3, x3, HEAP, lsl #32
    // 0xf5883c: stur            x3, [fp, #-0x10]
    // 0xf58840: LoadField: r1 = r3->field_b
    //     0xf58840: ldur            w1, [x3, #0xb]
    // 0xf58844: LoadField: r4 = r3->field_f
    //     0xf58844: ldur            w4, [x3, #0xf]
    // 0xf58848: DecompressPointer r4
    //     0xf58848: add             x4, x4, HEAP, lsl #32
    // 0xf5884c: LoadField: r5 = r4->field_b
    //     0xf5884c: ldur            w5, [x4, #0xb]
    // 0xf58850: r4 = LoadInt32Instr(r1)
    //     0xf58850: sbfx            x4, x1, #1, #0x1f
    // 0xf58854: stur            x4, [fp, #-8]
    // 0xf58858: r1 = LoadInt32Instr(r5)
    //     0xf58858: sbfx            x1, x5, #1, #0x1f
    // 0xf5885c: cmp             x4, x1
    // 0xf58860: b.ne            #0xf5886c
    // 0xf58864: mov             x1, x3
    // 0xf58868: r0 = _growToNextCapacity()
    //     0xf58868: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf5886c: ldur            x0, [fp, #-0x10]
    // 0xf58870: ldur            x2, [fp, #-8]
    // 0xf58874: add             x1, x2, #1
    // 0xf58878: lsl             x3, x1, #1
    // 0xf5887c: StoreField: r0->field_b = r3
    //     0xf5887c: stur            w3, [x0, #0xb]
    // 0xf58880: LoadField: r1 = r0->field_f
    //     0xf58880: ldur            w1, [x0, #0xf]
    // 0xf58884: DecompressPointer r1
    //     0xf58884: add             x1, x1, HEAP, lsl #32
    // 0xf58888: ldur            x0, [fp, #-0x20]
    // 0xf5888c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf5888c: add             x25, x1, x2, lsl #2
    //     0xf58890: add             x25, x25, #0xf
    //     0xf58894: str             w0, [x25]
    //     0xf58898: tbz             w0, #0, #0xf588b4
    //     0xf5889c: ldurb           w16, [x1, #-1]
    //     0xf588a0: ldurb           w17, [x0, #-1]
    //     0xf588a4: and             x16, x17, x16, lsr #2
    //     0xf588a8: tst             x16, HEAP, lsr #32
    //     0xf588ac: b.eq            #0xf588b4
    //     0xf588b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf588b4: ldur            x2, [fp, #-0x18]
    // 0xf588b8: r1 = Function 'notifyListeners':.
    //     0xf588b8: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xf588bc: r0 = AllocateClosure()
    //     0xf588bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf588c0: ldur            x1, [fp, #-0x20]
    // 0xf588c4: mov             x2, x0
    // 0xf588c8: r0 = addListener()
    //     0xf588c8: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf588cc: r0 = Null
    //     0xf588cc: mov             x0, NULL
    // 0xf588d0: LeaveFrame
    //     0xf588d0: mov             SP, fp
    //     0xf588d4: ldp             fp, lr, [SP], #0x10
    // 0xf588d8: ret
    //     0xf588d8: ret             
    // 0xf588dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf588dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf588e0: b               #0xf58834
  }
}
