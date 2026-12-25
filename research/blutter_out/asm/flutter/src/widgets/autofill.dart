// lib: , url: package:flutter/src/widgets/autofill.dart

// class id: 1049100, size: 0x8
class :: {
}

// class id: 5102, size: 0x1c, field offset: 0x14
class AutofillGroupState extends _MixinApplication195&State&AutofillScopeMixin {

  get _ autofillClients(/* No info */) {
    // ** addr: 0x6cec30, size: 0x68
    // 0x6cec30: EnterFrame
    //     0x6cec30: stp             fp, lr, [SP, #-0x10]!
    //     0x6cec34: mov             fp, SP
    // 0x6cec38: AllocStack(0x10)
    //     0x6cec38: sub             SP, SP, #0x10
    // 0x6cec3c: CheckStackOverflow
    //     0x6cec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cec40: cmp             SP, x16
    //     0x6cec44: b.ls            #0x6cec90
    // 0x6cec48: LoadField: r0 = r1->field_13
    //     0x6cec48: ldur            w0, [x1, #0x13]
    // 0x6cec4c: DecompressPointer r0
    //     0x6cec4c: add             x0, x0, HEAP, lsl #32
    // 0x6cec50: stur            x0, [fp, #-8]
    // 0x6cec54: r1 = <AutofillClient>
    //     0x6cec54: ldr             x1, [PP, #0x59e8]  ; [pp+0x59e8] TypeArguments: <AutofillClient>
    // 0x6cec58: r0 = _CompactValuesIterable()
    //     0x6cec58: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6cec5c: mov             x3, x0
    // 0x6cec60: ldur            x0, [fp, #-8]
    // 0x6cec64: stur            x3, [fp, #-0x10]
    // 0x6cec68: StoreField: r3->field_b = r0
    //     0x6cec68: stur            w0, [x3, #0xb]
    // 0x6cec6c: r1 = Function '<anonymous closure>':.
    //     0x6cec6c: ldr             x1, [PP, #0x59f0]  ; [pp+0x59f0] AnonymousClosure: (0x6cec98), in [package:flutter/src/widgets/autofill.dart] AutofillGroupState::autofillClients (0x6cec30)
    // 0x6cec70: r2 = Null
    //     0x6cec70: mov             x2, NULL
    // 0x6cec74: r0 = AllocateClosure()
    //     0x6cec74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cec78: ldur            x1, [fp, #-0x10]
    // 0x6cec7c: mov             x2, x0
    // 0x6cec80: r0 = where()
    //     0x6cec80: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6cec84: LeaveFrame
    //     0x6cec84: mov             SP, fp
    //     0x6cec88: ldp             fp, lr, [SP], #0x10
    // 0x6cec8c: ret
    //     0x6cec8c: ret             
    // 0x6cec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cec90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cec94: b               #0x6cec48
  }
  [closure] bool <anonymous closure>(dynamic, AutofillClient) {
    // ** addr: 0x6cec98, size: 0x50
    // 0x6cec98: EnterFrame
    //     0x6cec98: stp             fp, lr, [SP, #-0x10]!
    //     0x6cec9c: mov             fp, SP
    // 0x6ceca0: CheckStackOverflow
    //     0x6ceca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ceca4: cmp             SP, x16
    //     0x6ceca8: b.ls            #0x6cece0
    // 0x6cecac: ldr             x1, [fp, #0x10]
    // 0x6cecb0: r0 = LoadClassIdInstr(r1)
    //     0x6cecb0: ldur            x0, [x1, #-1]
    //     0x6cecb4: ubfx            x0, x0, #0xc, #0x14
    // 0x6cecb8: r0 = GDT[cid_x0 + -0xfde]()
    //     0x6cecb8: sub             lr, x0, #0xfde
    //     0x6cecbc: ldr             lr, [x21, lr, lsl #3]
    //     0x6cecc0: blr             lr
    // 0x6cecc4: LoadField: r1 = r0->field_1b
    //     0x6cecc4: ldur            w1, [x0, #0x1b]
    // 0x6cecc8: DecompressPointer r1
    //     0x6cecc8: add             x1, x1, HEAP, lsl #32
    // 0x6ceccc: LoadField: r0 = r1->field_7
    //     0x6ceccc: ldur            w0, [x1, #7]
    // 0x6cecd0: DecompressPointer r0
    //     0x6cecd0: add             x0, x0, HEAP, lsl #32
    // 0x6cecd4: LeaveFrame
    //     0x6cecd4: mov             SP, fp
    //     0x6cecd8: ldp             fp, lr, [SP], #0x10
    // 0x6cecdc: ret
    //     0x6cecdc: ret             
    // 0x6cece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cece0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cece4: b               #0x6cecac
  }
  _ register(/* No info */) {
    // ** addr: 0xa499e4, size: 0xa0
    // 0xa499e4: EnterFrame
    //     0xa499e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa499e8: mov             fp, SP
    // 0xa499ec: AllocStack(0x20)
    //     0xa499ec: sub             SP, SP, #0x20
    // 0xa499f0: SetupParameters(AutofillGroupState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa499f0: mov             x0, x1
    //     0xa499f4: stur            x1, [fp, #-8]
    //     0xa499f8: mov             x1, x2
    //     0xa499fc: stur            x2, [fp, #-0x10]
    // 0xa49a00: CheckStackOverflow
    //     0xa49a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49a04: cmp             SP, x16
    //     0xa49a08: b.ls            #0xa49a7c
    // 0xa49a0c: r1 = 1
    //     0xa49a0c: movz            x1, #0x1
    // 0xa49a10: r0 = AllocateContext()
    //     0xa49a10: bl              #0x1034920  ; AllocateContextStub
    // 0xa49a14: mov             x2, x0
    // 0xa49a18: ldur            x1, [fp, #-0x10]
    // 0xa49a1c: stur            x2, [fp, #-0x20]
    // 0xa49a20: StoreField: r2->field_f = r1
    //     0xa49a20: stur            w1, [x2, #0xf]
    // 0xa49a24: ldur            x0, [fp, #-8]
    // 0xa49a28: LoadField: r3 = r0->field_13
    //     0xa49a28: ldur            w3, [x0, #0x13]
    // 0xa49a2c: DecompressPointer r3
    //     0xa49a2c: add             x3, x3, HEAP, lsl #32
    // 0xa49a30: stur            x3, [fp, #-0x18]
    // 0xa49a34: r0 = LoadClassIdInstr(r1)
    //     0xa49a34: ldur            x0, [x1, #-1]
    //     0xa49a38: ubfx            x0, x0, #0xc, #0x14
    // 0xa49a3c: r0 = GDT[cid_x0 + -0x41]()
    //     0xa49a3c: sub             lr, x0, #0x41
    //     0xa49a40: ldr             lr, [x21, lr, lsl #3]
    //     0xa49a44: blr             lr
    // 0xa49a48: ldur            x2, [fp, #-0x20]
    // 0xa49a4c: r1 = Function '<anonymous closure>':.
    //     0xa49a4c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c000] AnonymousClosure: (0x7030ec), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x703104)
    //     0xa49a50: ldr             x1, [x1]
    // 0xa49a54: stur            x0, [fp, #-8]
    // 0xa49a58: r0 = AllocateClosure()
    //     0xa49a58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa49a5c: ldur            x1, [fp, #-0x18]
    // 0xa49a60: ldur            x2, [fp, #-8]
    // 0xa49a64: mov             x3, x0
    // 0xa49a68: r0 = putIfAbsent()
    //     0xa49a68: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xa49a6c: r0 = Null
    //     0xa49a6c: mov             x0, NULL
    // 0xa49a70: LeaveFrame
    //     0xa49a70: mov             SP, fp
    //     0xa49a74: ldp             fp, lr, [SP], #0x10
    // 0xa49a78: ret
    //     0xa49a78: ret             
    // 0xa49a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49a80: b               #0xa49a0c
  }
  _ unregister(/* No info */) {
    // ** addr: 0xa49a84, size: 0x3c
    // 0xa49a84: EnterFrame
    //     0xa49a84: stp             fp, lr, [SP, #-0x10]!
    //     0xa49a88: mov             fp, SP
    // 0xa49a8c: CheckStackOverflow
    //     0xa49a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49a90: cmp             SP, x16
    //     0xa49a94: b.ls            #0xa49ab8
    // 0xa49a98: LoadField: r0 = r1->field_13
    //     0xa49a98: ldur            w0, [x1, #0x13]
    // 0xa49a9c: DecompressPointer r0
    //     0xa49a9c: add             x0, x0, HEAP, lsl #32
    // 0xa49aa0: mov             x1, x0
    // 0xa49aa4: r0 = remove()
    //     0xa49aa4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa49aa8: r0 = Null
    //     0xa49aa8: mov             x0, NULL
    // 0xa49aac: LeaveFrame
    //     0xa49aac: mov             SP, fp
    //     0xa49ab0: ldp             fp, lr, [SP], #0x10
    // 0xa49ab4: ret
    //     0xa49ab4: ret             
    // 0xa49ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49abc: b               #0xa49a98
  }
  _ build(/* No info */) {
    // ** addr: 0xae5c54, size: 0x50
    // 0xae5c54: EnterFrame
    //     0xae5c54: stp             fp, lr, [SP, #-0x10]!
    //     0xae5c58: mov             fp, SP
    // 0xae5c5c: AllocStack(0x10)
    //     0xae5c5c: sub             SP, SP, #0x10
    // 0xae5c60: SetupParameters(AutofillGroupState this /* r1 => r1, fp-0x10 */)
    //     0xae5c60: stur            x1, [fp, #-0x10]
    // 0xae5c64: LoadField: r0 = r1->field_b
    //     0xae5c64: ldur            w0, [x1, #0xb]
    // 0xae5c68: DecompressPointer r0
    //     0xae5c68: add             x0, x0, HEAP, lsl #32
    // 0xae5c6c: cmp             w0, NULL
    // 0xae5c70: b.eq            #0xae5ca0
    // 0xae5c74: LoadField: r2 = r0->field_b
    //     0xae5c74: ldur            w2, [x0, #0xb]
    // 0xae5c78: DecompressPointer r2
    //     0xae5c78: add             x2, x2, HEAP, lsl #32
    // 0xae5c7c: stur            x2, [fp, #-8]
    // 0xae5c80: r0 = _AutofillScope()
    //     0xae5c80: bl              #0xae5ca4  ; Allocate_AutofillScopeStub -> _AutofillScope (size=0x14)
    // 0xae5c84: ldur            x1, [fp, #-0x10]
    // 0xae5c88: StoreField: r0->field_f = r1
    //     0xae5c88: stur            w1, [x0, #0xf]
    // 0xae5c8c: ldur            x1, [fp, #-8]
    // 0xae5c90: StoreField: r0->field_b = r1
    //     0xae5c90: stur            w1, [x0, #0xb]
    // 0xae5c94: LeaveFrame
    //     0xae5c94: mov             SP, fp
    //     0xae5c98: ldp             fp, lr, [SP], #0x10
    // 0xae5c9c: ret
    //     0xae5c9c: ret             
    // 0xae5ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5ca0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce1850, size: 0x68
    // 0xce1850: EnterFrame
    //     0xce1850: stp             fp, lr, [SP, #-0x10]!
    //     0xce1854: mov             fp, SP
    // 0xce1858: AllocStack(0x8)
    //     0xce1858: sub             SP, SP, #8
    // 0xce185c: SetupParameters(AutofillGroupState this /* r1 => r0, fp-0x8 */)
    //     0xce185c: mov             x0, x1
    //     0xce1860: stur            x1, [fp, #-8]
    // 0xce1864: CheckStackOverflow
    //     0xce1864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1868: cmp             SP, x16
    //     0xce186c: b.ls            #0xce18ac
    // 0xce1870: LoadField: r1 = r0->field_f
    //     0xce1870: ldur            w1, [x0, #0xf]
    // 0xce1874: DecompressPointer r1
    //     0xce1874: add             x1, x1, HEAP, lsl #32
    // 0xce1878: cmp             w1, NULL
    // 0xce187c: b.eq            #0xce18b4
    // 0xce1880: r0 = maybeOf()
    //     0xce1880: bl              #0xce18b8  ; [package:flutter/src/widgets/autofill.dart] AutofillGroup::maybeOf
    // 0xce1884: cmp             w0, NULL
    // 0xce1888: r16 = true
    //     0xce1888: add             x16, NULL, #0x20  ; true
    // 0xce188c: r17 = false
    //     0xce188c: add             x17, NULL, #0x30  ; false
    // 0xce1890: csel            x1, x16, x17, eq
    // 0xce1894: ldur            x2, [fp, #-8]
    // 0xce1898: ArrayStore: r2[0] = r1  ; List_4
    //     0xce1898: stur            w1, [x2, #0x17]
    // 0xce189c: r0 = Null
    //     0xce189c: mov             x0, NULL
    // 0xce18a0: LeaveFrame
    //     0xce18a0: mov             SP, fp
    //     0xce18a4: ldp             fp, lr, [SP], #0x10
    // 0xce18a8: ret
    //     0xce18a8: ret             
    // 0xce18ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce18ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce18b0: b               #0xce1870
    // 0xce18b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce18b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf0168, size: 0x98
    // 0xcf0168: EnterFrame
    //     0xcf0168: stp             fp, lr, [SP, #-0x10]!
    //     0xcf016c: mov             fp, SP
    // 0xcf0170: AllocStack(0x8)
    //     0xcf0170: sub             SP, SP, #8
    // 0xcf0174: CheckStackOverflow
    //     0xcf0174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0178: cmp             SP, x16
    //     0xcf017c: b.ls            #0xcf01f4
    // 0xcf0180: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf0180: ldur            w0, [x1, #0x17]
    // 0xcf0184: DecompressPointer r0
    //     0xcf0184: add             x0, x0, HEAP, lsl #32
    // 0xcf0188: tbz             w0, #4, #0xcf019c
    // 0xcf018c: r0 = Null
    //     0xcf018c: mov             x0, NULL
    // 0xcf0190: LeaveFrame
    //     0xcf0190: mov             SP, fp
    //     0xcf0194: ldp             fp, lr, [SP], #0x10
    // 0xcf0198: ret
    //     0xcf0198: ret             
    // 0xcf019c: LoadField: r0 = r1->field_b
    //     0xcf019c: ldur            w0, [x1, #0xb]
    // 0xcf01a0: DecompressPointer r0
    //     0xcf01a0: add             x0, x0, HEAP, lsl #32
    // 0xcf01a4: cmp             w0, NULL
    // 0xcf01a8: b.eq            #0xcf01fc
    // 0xcf01ac: LoadField: r1 = r0->field_f
    //     0xcf01ac: ldur            w1, [x0, #0xf]
    // 0xcf01b0: DecompressPointer r1
    //     0xcf01b0: add             x1, x1, HEAP, lsl #32
    // 0xcf01b4: LoadField: r0 = r1->field_7
    //     0xcf01b4: ldur            x0, [x1, #7]
    // 0xcf01b8: cmp             x0, #0
    // 0xcf01bc: b.gt            #0xcf01d0
    // 0xcf01c0: r4 = const [0, 0, 0, 0, null]
    //     0xcf01c0: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xcf01c4: ldr             x4, [x4, #0x70]
    // 0xcf01c8: r0 = finishAutofillContext()
    //     0xcf01c8: bl              #0xa61e00  ; [package:flutter/src/services/text_input.dart] TextInput::finishAutofillContext
    // 0xcf01cc: b               #0xcf01e4
    // 0xcf01d0: r16 = false
    //     0xcf01d0: add             x16, NULL, #0x30  ; false
    // 0xcf01d4: str             x16, [SP]
    // 0xcf01d8: r4 = const [0, 0x1, 0x1, 0, shouldSave, 0, null]
    //     0xcf01d8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29548] List(7) [0, 0x1, 0x1, 0, "shouldSave", 0, Null]
    //     0xcf01dc: ldr             x4, [x4, #0x548]
    // 0xcf01e0: r0 = finishAutofillContext()
    //     0xcf01e0: bl              #0xa61e00  ; [package:flutter/src/services/text_input.dart] TextInput::finishAutofillContext
    // 0xcf01e4: r0 = Null
    //     0xcf01e4: mov             x0, NULL
    // 0xcf01e8: LeaveFrame
    //     0xcf01e8: mov             SP, fp
    //     0xcf01ec: ldp             fp, lr, [SP], #0x10
    // 0xcf01f0: ret
    //     0xcf01f0: ret             
    // 0xcf01f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf01f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf01f8: b               #0xcf0180
    // 0xcf01fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf01fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5499, size: 0x14, field offset: 0xc
//   const constructor, 
class AutofillGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xce18b8, size: 0x5c
    // 0xce18b8: EnterFrame
    //     0xce18b8: stp             fp, lr, [SP, #-0x10]!
    //     0xce18bc: mov             fp, SP
    // 0xce18c0: AllocStack(0x10)
    //     0xce18c0: sub             SP, SP, #0x10
    // 0xce18c4: CheckStackOverflow
    //     0xce18c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce18c8: cmp             SP, x16
    //     0xce18cc: b.ls            #0xce190c
    // 0xce18d0: r16 = <_AutofillScope>
    //     0xce18d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52960] TypeArguments: <_AutofillScope>
    //     0xce18d4: ldr             x16, [x16, #0x960]
    // 0xce18d8: stp             x1, x16, [SP]
    // 0xce18dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce18dc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce18e0: r0 = dependOnInheritedWidgetOfExactType()
    //     0xce18e0: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xce18e4: cmp             w0, NULL
    // 0xce18e8: b.ne            #0xce18f4
    // 0xce18ec: r0 = Null
    //     0xce18ec: mov             x0, NULL
    // 0xce18f0: b               #0xce1900
    // 0xce18f4: LoadField: r1 = r0->field_f
    //     0xce18f4: ldur            w1, [x0, #0xf]
    // 0xce18f8: DecompressPointer r1
    //     0xce18f8: add             x1, x1, HEAP, lsl #32
    // 0xce18fc: mov             x0, x1
    // 0xce1900: LeaveFrame
    //     0xce1900: mov             SP, fp
    //     0xce1904: ldp             fp, lr, [SP], #0x10
    // 0xce1908: ret
    //     0xce1908: ret             
    // 0xce190c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce190c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1910: b               #0xce18d0
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7568, size: 0x80
    // 0xce7568: EnterFrame
    //     0xce7568: stp             fp, lr, [SP, #-0x10]!
    //     0xce756c: mov             fp, SP
    // 0xce7570: AllocStack(0x18)
    //     0xce7570: sub             SP, SP, #0x18
    // 0xce7574: CheckStackOverflow
    //     0xce7574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7578: cmp             SP, x16
    //     0xce757c: b.ls            #0xce75e0
    // 0xce7580: r1 = <AutofillGroup>
    //     0xce7580: add             x1, PP, #0x48, lsl #12  ; [pp+0x48028] TypeArguments: <AutofillGroup>
    //     0xce7584: ldr             x1, [x1, #0x28]
    // 0xce7588: r0 = AutofillGroupState()
    //     0xce7588: bl              #0xce75e8  ; AllocateAutofillGroupStateStub -> AutofillGroupState (size=0x1c)
    // 0xce758c: mov             x1, x0
    // 0xce7590: r0 = false
    //     0xce7590: add             x0, NULL, #0x30  ; false
    // 0xce7594: stur            x1, [fp, #-8]
    // 0xce7598: ArrayStore: r1[0] = r0  ; List_4
    //     0xce7598: stur            w0, [x1, #0x17]
    // 0xce759c: r16 = <String, AutofillClient>
    //     0xce759c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48030] TypeArguments: <String, AutofillClient>
    //     0xce75a0: ldr             x16, [x16, #0x30]
    // 0xce75a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce75a8: stp             lr, x16, [SP]
    // 0xce75ac: r0 = Map._fromLiteral()
    //     0xce75ac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce75b0: ldur            x1, [fp, #-8]
    // 0xce75b4: StoreField: r1->field_13 = r0
    //     0xce75b4: stur            w0, [x1, #0x13]
    //     0xce75b8: ldurb           w16, [x1, #-1]
    //     0xce75bc: ldurb           w17, [x0, #-1]
    //     0xce75c0: and             x16, x17, x16, lsr #2
    //     0xce75c4: tst             x16, HEAP, lsr #32
    //     0xce75c8: b.eq            #0xce75d0
    //     0xce75cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce75d0: mov             x0, x1
    // 0xce75d4: LeaveFrame
    //     0xce75d4: mov             SP, fp
    //     0xce75d8: ldp             fp, lr, [SP], #0x10
    // 0xce75dc: ret
    //     0xce75dc: ret             
    // 0xce75e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce75e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce75e4: b               #0xce7580
  }
}

// class id: 6224, size: 0x14, field offset: 0x10
//   const constructor, 
class _AutofillScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5d84, size: 0x8c
    // 0xec5d84: EnterFrame
    //     0xec5d84: stp             fp, lr, [SP, #-0x10]!
    //     0xec5d88: mov             fp, SP
    // 0xec5d8c: AllocStack(0x10)
    //     0xec5d8c: sub             SP, SP, #0x10
    // 0xec5d90: SetupParameters(_AutofillScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec5d90: mov             x0, x2
    //     0xec5d94: mov             x4, x1
    //     0xec5d98: mov             x3, x2
    //     0xec5d9c: stur            x1, [fp, #-8]
    //     0xec5da0: stur            x2, [fp, #-0x10]
    // 0xec5da4: r2 = Null
    //     0xec5da4: mov             x2, NULL
    // 0xec5da8: r1 = Null
    //     0xec5da8: mov             x1, NULL
    // 0xec5dac: r4 = 60
    //     0xec5dac: movz            x4, #0x3c
    // 0xec5db0: branchIfSmi(r0, 0xec5dbc)
    //     0xec5db0: tbz             w0, #0, #0xec5dbc
    // 0xec5db4: r4 = LoadClassIdInstr(r0)
    //     0xec5db4: ldur            x4, [x0, #-1]
    //     0xec5db8: ubfx            x4, x4, #0xc, #0x14
    // 0xec5dbc: r17 = 6224
    //     0xec5dbc: movz            x17, #0x1850
    // 0xec5dc0: cmp             x4, x17
    // 0xec5dc4: b.eq            #0xec5ddc
    // 0xec5dc8: r8 = _AutofillScope
    //     0xec5dc8: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c0b0] Type: _AutofillScope
    //     0xec5dcc: ldr             x8, [x8, #0xb0]
    // 0xec5dd0: r3 = Null
    //     0xec5dd0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c0b8] Null
    //     0xec5dd4: ldr             x3, [x3, #0xb8]
    // 0xec5dd8: r0 = DefaultTypeTest()
    //     0xec5dd8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5ddc: ldur            x1, [fp, #-8]
    // 0xec5de0: LoadField: r2 = r1->field_f
    //     0xec5de0: ldur            w2, [x1, #0xf]
    // 0xec5de4: DecompressPointer r2
    //     0xec5de4: add             x2, x2, HEAP, lsl #32
    // 0xec5de8: ldur            x1, [fp, #-0x10]
    // 0xec5dec: LoadField: r3 = r1->field_f
    //     0xec5dec: ldur            w3, [x1, #0xf]
    // 0xec5df0: DecompressPointer r3
    //     0xec5df0: add             x3, x3, HEAP, lsl #32
    // 0xec5df4: cmp             w2, w3
    // 0xec5df8: r16 = true
    //     0xec5df8: add             x16, NULL, #0x20  ; true
    // 0xec5dfc: r17 = false
    //     0xec5dfc: add             x17, NULL, #0x30  ; false
    // 0xec5e00: csel            x0, x16, x17, ne
    // 0xec5e04: LeaveFrame
    //     0xec5e04: mov             SP, fp
    //     0xec5e08: ldp             fp, lr, [SP], #0x10
    // 0xec5e0c: ret
    //     0xec5e0c: ret             
  }
}

// class id: 7368, size: 0x14, field offset: 0x14
enum AutofillContextAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd7d0, size: 0x64
    // 0xebd7d0: EnterFrame
    //     0xebd7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xebd7d4: mov             fp, SP
    // 0xebd7d8: AllocStack(0x10)
    //     0xebd7d8: sub             SP, SP, #0x10
    // 0xebd7dc: SetupParameters(AutofillContextAction this /* r1 => r0, fp-0x8 */)
    //     0xebd7dc: mov             x0, x1
    //     0xebd7e0: stur            x1, [fp, #-8]
    // 0xebd7e4: CheckStackOverflow
    //     0xebd7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd7e8: cmp             SP, x16
    //     0xebd7ec: b.ls            #0xebd82c
    // 0xebd7f0: r1 = Null
    //     0xebd7f0: mov             x1, NULL
    // 0xebd7f4: r2 = 4
    //     0xebd7f4: movz            x2, #0x4
    // 0xebd7f8: r0 = AllocateArray()
    //     0xebd7f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd7fc: r16 = "AutofillContextAction."
    //     0xebd7fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48020] "AutofillContextAction."
    //     0xebd800: ldr             x16, [x16, #0x20]
    // 0xebd804: StoreField: r0->field_f = r16
    //     0xebd804: stur            w16, [x0, #0xf]
    // 0xebd808: ldur            x1, [fp, #-8]
    // 0xebd80c: LoadField: r2 = r1->field_f
    //     0xebd80c: ldur            w2, [x1, #0xf]
    // 0xebd810: DecompressPointer r2
    //     0xebd810: add             x2, x2, HEAP, lsl #32
    // 0xebd814: StoreField: r0->field_13 = r2
    //     0xebd814: stur            w2, [x0, #0x13]
    // 0xebd818: str             x0, [SP]
    // 0xebd81c: r0 = _interpolate()
    //     0xebd81c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd820: LeaveFrame
    //     0xebd820: mov             SP, fp
    //     0xebd824: ldp             fp, lr, [SP], #0x10
    // 0xebd828: ret
    //     0xebd828: ret             
    // 0xebd82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd82c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd830: b               #0xebd7f0
  }
}
