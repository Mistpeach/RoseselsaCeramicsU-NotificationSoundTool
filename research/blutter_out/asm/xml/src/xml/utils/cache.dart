// lib: , url: package:xml/src/xml/utils/cache.dart

// class id: 1050704, size: 0x8
class :: {
}

// class id: 179, size: 0x1c, field offset: 0x8
class XmlCache<X0, X1> extends Object {

  X1 [](XmlCache<X0, X1>, X0) {
    // ** addr: 0x9ffca8, size: 0x1c0
    // 0x9ffca8: EnterFrame
    //     0x9ffca8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffcac: mov             fp, SP
    // 0x9ffcb0: AllocStack(0x28)
    //     0x9ffcb0: sub             SP, SP, #0x28
    // 0x9ffcb4: SetupParameters(XmlCache<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9ffcb4: mov             x4, x1
    //     0x9ffcb8: mov             x3, x2
    //     0x9ffcbc: stur            x1, [fp, #-8]
    //     0x9ffcc0: stur            x2, [fp, #-0x10]
    // 0x9ffcc4: CheckStackOverflow
    //     0x9ffcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ffcc8: cmp             SP, x16
    //     0x9ffccc: b.ls            #0x9ffe54
    // 0x9ffcd0: LoadField: r2 = r4->field_7
    //     0x9ffcd0: ldur            w2, [x4, #7]
    // 0x9ffcd4: DecompressPointer r2
    //     0x9ffcd4: add             x2, x2, HEAP, lsl #32
    // 0x9ffcd8: mov             x0, x3
    // 0x9ffcdc: r1 = Null
    //     0x9ffcdc: mov             x1, NULL
    // 0x9ffce0: cmp             w2, NULL
    // 0x9ffce4: b.eq            #0x9ffd04
    // 0x9ffce8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9ffce8: ldur            w4, [x2, #0x17]
    // 0x9ffcec: DecompressPointer r4
    //     0x9ffcec: add             x4, x4, HEAP, lsl #32
    // 0x9ffcf0: r8 = X0
    //     0x9ffcf0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9ffcf4: LoadField: r9 = r4->field_7
    //     0x9ffcf4: ldur            x9, [x4, #7]
    // 0x9ffcf8: r3 = Null
    //     0x9ffcf8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23dd8] Null
    //     0x9ffcfc: ldr             x3, [x3, #0xdd8]
    // 0x9ffd00: blr             x9
    // 0x9ffd04: ldur            x0, [fp, #-8]
    // 0x9ffd08: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9ffd08: ldur            w3, [x0, #0x17]
    // 0x9ffd0c: DecompressPointer r3
    //     0x9ffd0c: add             x3, x3, HEAP, lsl #32
    // 0x9ffd10: mov             x1, x3
    // 0x9ffd14: ldur            x2, [fp, #-0x10]
    // 0x9ffd18: stur            x3, [fp, #-0x18]
    // 0x9ffd1c: r0 = containsKey()
    //     0x9ffd1c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9ffd20: tbz             w0, #4, #0x9ffe00
    // 0x9ffd24: ldur            x0, [fp, #-8]
    // 0x9ffd28: LoadField: r1 = r0->field_b
    //     0x9ffd28: ldur            w1, [x0, #0xb]
    // 0x9ffd2c: DecompressPointer r1
    //     0x9ffd2c: add             x1, x1, HEAP, lsl #32
    // 0x9ffd30: ldur            x16, [fp, #-0x10]
    // 0x9ffd34: stp             x16, x1, [SP]
    // 0x9ffd38: mov             x0, x1
    // 0x9ffd3c: ClosureCall
    //     0x9ffd3c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9ffd40: ldur            x2, [x0, #0x1f]
    //     0x9ffd44: blr             x2
    // 0x9ffd48: ldur            x1, [fp, #-0x18]
    // 0x9ffd4c: ldur            x2, [fp, #-0x10]
    // 0x9ffd50: mov             x3, x0
    // 0x9ffd54: r0 = []=()
    //     0x9ffd54: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ffd58: ldur            x0, [fp, #-0x18]
    // 0x9ffd5c: CheckStackOverflow
    //     0x9ffd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ffd60: cmp             SP, x16
    //     0x9ffd64: b.ls            #0x9ffe5c
    // 0x9ffd68: LoadField: r1 = r0->field_13
    //     0x9ffd68: ldur            w1, [x0, #0x13]
    // 0x9ffd6c: r2 = LoadInt32Instr(r1)
    //     0x9ffd6c: sbfx            x2, x1, #1, #0x1f
    // 0x9ffd70: asr             x1, x2, #1
    // 0x9ffd74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9ffd74: ldur            w2, [x0, #0x17]
    // 0x9ffd78: r3 = LoadInt32Instr(r2)
    //     0x9ffd78: sbfx            x3, x2, #1, #0x1f
    // 0x9ffd7c: sub             x2, x1, x3
    // 0x9ffd80: cmp             x2, #5
    // 0x9ffd84: b.le            #0x9ffe00
    // 0x9ffd88: r1 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0x9ffd88: add             x1, PP, #0x23, lsl #12  ; [pp+0x23de8] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0x9ffd8c: ldr             x1, [x1, #0xde8]
    // 0x9ffd90: r0 = _CompactKeysIterable()
    //     0x9ffd90: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9ffd94: mov             x1, x0
    // 0x9ffd98: ldur            x0, [fp, #-0x18]
    // 0x9ffd9c: StoreField: r1->field_b = r0
    //     0x9ffd9c: stur            w0, [x1, #0xb]
    // 0x9ffda0: r0 = iterator()
    //     0x9ffda0: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x9ffda4: mov             x2, x0
    // 0x9ffda8: stur            x2, [fp, #-8]
    // 0x9ffdac: r0 = LoadClassIdInstr(r2)
    //     0x9ffdac: ldur            x0, [x2, #-1]
    //     0x9ffdb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ffdb4: mov             x1, x2
    // 0x9ffdb8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9ffdb8: movz            x17, #0x3e55
    //     0x9ffdbc: movk            x17, #0x1, lsl #16
    //     0x9ffdc0: add             lr, x0, x17
    //     0x9ffdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ffdc8: blr             lr
    // 0x9ffdcc: tbnz            w0, #4, #0x9ffe48
    // 0x9ffdd0: ldur            x1, [fp, #-8]
    // 0x9ffdd4: r0 = LoadClassIdInstr(r1)
    //     0x9ffdd4: ldur            x0, [x1, #-1]
    //     0x9ffdd8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ffddc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x9ffddc: movz            x17, #0x3ecb
    //     0x9ffde0: movk            x17, #0x1, lsl #16
    //     0x9ffde4: add             lr, x0, x17
    //     0x9ffde8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ffdec: blr             lr
    // 0x9ffdf0: ldur            x1, [fp, #-0x18]
    // 0x9ffdf4: mov             x2, x0
    // 0x9ffdf8: r0 = remove()
    //     0x9ffdf8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9ffdfc: b               #0x9ffd58
    // 0x9ffe00: ldur            x0, [fp, #-0x18]
    // 0x9ffe04: mov             x1, x0
    // 0x9ffe08: ldur            x2, [fp, #-0x10]
    // 0x9ffe0c: r0 = _getValueOrData()
    //     0x9ffe0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ffe10: mov             x1, x0
    // 0x9ffe14: ldur            x0, [fp, #-0x18]
    // 0x9ffe18: LoadField: r2 = r0->field_f
    //     0x9ffe18: ldur            w2, [x0, #0xf]
    // 0x9ffe1c: DecompressPointer r2
    //     0x9ffe1c: add             x2, x2, HEAP, lsl #32
    // 0x9ffe20: cmp             w2, w1
    // 0x9ffe24: b.ne            #0x9ffe30
    // 0x9ffe28: r0 = Null
    //     0x9ffe28: mov             x0, NULL
    // 0x9ffe2c: b               #0x9ffe34
    // 0x9ffe30: mov             x0, x1
    // 0x9ffe34: cmp             w0, NULL
    // 0x9ffe38: b.eq            #0x9ffe64
    // 0x9ffe3c: LeaveFrame
    //     0x9ffe3c: mov             SP, fp
    //     0x9ffe40: ldp             fp, lr, [SP], #0x10
    // 0x9ffe44: ret
    //     0x9ffe44: ret             
    // 0x9ffe48: r0 = noElement()
    //     0x9ffe48: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x9ffe4c: r0 = Throw()
    //     0x9ffe4c: bl              #0x1033c14  ; ThrowStub
    // 0x9ffe50: brk             #0
    // 0x9ffe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ffe54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ffe58: b               #0x9ffcd0
    // 0x9ffe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ffe5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ffe60: b               #0x9ffd68
    // 0x9ffe64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ffe64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  X1 [](XmlCache<X0, X1>, X0) {
    // ** addr: 0x9ffe80, size: 0x4c
    // 0x9ffe80: EnterFrame
    //     0x9ffe80: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffe84: mov             fp, SP
    // 0x9ffe88: CheckStackOverflow
    //     0x9ffe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ffe8c: cmp             SP, x16
    //     0x9ffe90: b.ls            #0x9ffeac
    // 0x9ffe94: ldr             x1, [fp, #0x18]
    // 0x9ffe98: ldr             x2, [fp, #0x10]
    // 0x9ffe9c: r0 = []()
    //     0x9ffe9c: bl              #0x9ffca8  ; [package:xml/src/xml/utils/cache.dart] XmlCache::[]
    // 0x9ffea0: LeaveFrame
    //     0x9ffea0: mov             SP, fp
    //     0x9ffea4: ldp             fp, lr, [SP], #0x10
    // 0x9ffea8: ret
    //     0x9ffea8: ret             
    // 0x9ffeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ffeac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ffeb0: b               #0x9ffe94
  }
}
