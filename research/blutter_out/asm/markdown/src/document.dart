// lib: , url: package:markdown/src/document.dart

// class id: 1049826, size: 0x8
class :: {

  static _ DocumentFootnotes.footnoteLabelOrdinal(/* No info */) {
    // ** addr: 0xfded0c, size: 0x8c
    // 0xfded0c: EnterFrame
    //     0xfded0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfded10: mov             fp, SP
    // 0xfded14: AllocStack(0x18)
    //     0xfded14: sub             SP, SP, #0x18
    // 0xfded18: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfded18: stur            x1, [fp, #-8]
    //     0xfded1c: stur            x2, [fp, #-0x10]
    // 0xfded20: CheckStackOverflow
    //     0xfded20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfded24: cmp             SP, x16
    //     0xfded28: b.ls            #0xfded90
    // 0xfded2c: r1 = 2
    //     0xfded2c: movz            x1, #0x2
    // 0xfded30: r0 = AllocateContext()
    //     0xfded30: bl              #0x1034920  ; AllocateContextStub
    // 0xfded34: mov             x1, x0
    // 0xfded38: ldur            x0, [fp, #-8]
    // 0xfded3c: StoreField: r1->field_f = r0
    //     0xfded3c: stur            w0, [x1, #0xf]
    // 0xfded40: ldur            x3, [fp, #-0x10]
    // 0xfded44: StoreField: r1->field_13 = r3
    //     0xfded44: stur            w3, [x1, #0x13]
    // 0xfded48: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xfded48: ldur            w4, [x0, #0x17]
    // 0xfded4c: DecompressPointer r4
    //     0xfded4c: add             x4, x4, HEAP, lsl #32
    // 0xfded50: mov             x2, x1
    // 0xfded54: stur            x4, [fp, #-0x18]
    // 0xfded58: r1 = Function '<anonymous closure>': static.
    //     0xfded58: add             x1, PP, #0x45, lsl #12  ; [pp+0x45090] AnonymousClosure: static (0xfded98), in [package:markdown/src/document.dart] ::DocumentFootnotes.footnoteLabelOrdinal (0xfded0c)
    //     0xfded5c: ldr             x1, [x1, #0x90]
    // 0xfded60: r0 = AllocateClosure()
    //     0xfded60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfded64: ldur            x1, [fp, #-0x18]
    // 0xfded68: ldur            x2, [fp, #-0x10]
    // 0xfded6c: mov             x3, x0
    // 0xfded70: r0 = putIfAbsent()
    //     0xfded70: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xfded74: r1 = LoadInt32Instr(r0)
    //     0xfded74: sbfx            x1, x0, #1, #0x1f
    //     0xfded78: tbz             w0, #0, #0xfded80
    //     0xfded7c: ldur            x1, [x0, #7]
    // 0xfded80: mov             x0, x1
    // 0xfded84: LeaveFrame
    //     0xfded84: mov             SP, fp
    //     0xfded88: ldp             fp, lr, [SP], #0x10
    // 0xfded8c: ret
    //     0xfded8c: ret             
    // 0xfded90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfded90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfded94: b               #0xfded2c
  }
  [closure] static int <anonymous closure>(dynamic) {
    // ** addr: 0xfded98, size: 0xd4
    // 0xfded98: EnterFrame
    //     0xfded98: stp             fp, lr, [SP, #-0x10]!
    //     0xfded9c: mov             fp, SP
    // 0xfdeda0: AllocStack(0x20)
    //     0xfdeda0: sub             SP, SP, #0x20
    // 0xfdeda4: SetupParameters([dynamic _ /* r0 */])
    //     0xfdeda4: ldr             x0, [fp, #0x10]
    //     0xfdeda8: ldur            w1, [x0, #0x17]
    //     0xfdedac: add             x1, x1, HEAP, lsl #32
    // 0xfdedb0: CheckStackOverflow
    //     0xfdedb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdedb4: cmp             SP, x16
    //     0xfdedb8: b.ls            #0xfdee64
    // 0xfdedbc: LoadField: r0 = r1->field_f
    //     0xfdedbc: ldur            w0, [x1, #0xf]
    // 0xfdedc0: DecompressPointer r0
    //     0xfdedc0: add             x0, x0, HEAP, lsl #32
    // 0xfdedc4: LoadField: r2 = r0->field_f
    //     0xfdedc4: ldur            w2, [x0, #0xf]
    // 0xfdedc8: DecompressPointer r2
    //     0xfdedc8: add             x2, x2, HEAP, lsl #32
    // 0xfdedcc: stur            x2, [fp, #-0x20]
    // 0xfdedd0: LoadField: r0 = r2->field_b
    //     0xfdedd0: ldur            w0, [x2, #0xb]
    // 0xfdedd4: stur            x0, [fp, #-0x18]
    // 0xfdedd8: LoadField: r3 = r1->field_13
    //     0xfdedd8: ldur            w3, [x1, #0x13]
    // 0xfdeddc: DecompressPointer r3
    //     0xfdeddc: add             x3, x3, HEAP, lsl #32
    // 0xfdede0: stur            x3, [fp, #-0x10]
    // 0xfdede4: LoadField: r1 = r2->field_f
    //     0xfdede4: ldur            w1, [x2, #0xf]
    // 0xfdede8: DecompressPointer r1
    //     0xfdede8: add             x1, x1, HEAP, lsl #32
    // 0xfdedec: LoadField: r4 = r1->field_b
    //     0xfdedec: ldur            w4, [x1, #0xb]
    // 0xfdedf0: r5 = LoadInt32Instr(r0)
    //     0xfdedf0: sbfx            x5, x0, #1, #0x1f
    // 0xfdedf4: stur            x5, [fp, #-8]
    // 0xfdedf8: r1 = LoadInt32Instr(r4)
    //     0xfdedf8: sbfx            x1, x4, #1, #0x1f
    // 0xfdedfc: cmp             x5, x1
    // 0xfdee00: b.ne            #0xfdee0c
    // 0xfdee04: mov             x1, x2
    // 0xfdee08: r0 = _growToNextCapacity()
    //     0xfdee08: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfdee0c: ldur            x2, [fp, #-0x20]
    // 0xfdee10: ldur            x3, [fp, #-8]
    // 0xfdee14: add             x4, x3, #1
    // 0xfdee18: lsl             x5, x4, #1
    // 0xfdee1c: StoreField: r2->field_b = r5
    //     0xfdee1c: stur            w5, [x2, #0xb]
    // 0xfdee20: LoadField: r1 = r2->field_f
    //     0xfdee20: ldur            w1, [x2, #0xf]
    // 0xfdee24: DecompressPointer r1
    //     0xfdee24: add             x1, x1, HEAP, lsl #32
    // 0xfdee28: ldur            x0, [fp, #-0x10]
    // 0xfdee2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfdee2c: add             x25, x1, x3, lsl #2
    //     0xfdee30: add             x25, x25, #0xf
    //     0xfdee34: str             w0, [x25]
    //     0xfdee38: tbz             w0, #0, #0xfdee54
    //     0xfdee3c: ldurb           w16, [x1, #-1]
    //     0xfdee40: ldurb           w17, [x0, #-1]
    //     0xfdee44: and             x16, x17, x16, lsr #2
    //     0xfdee48: tst             x16, HEAP, lsr #32
    //     0xfdee4c: b.eq            #0xfdee54
    //     0xfdee50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfdee54: ldur            x0, [fp, #-0x18]
    // 0xfdee58: LeaveFrame
    //     0xfdee58: mov             SP, fp
    //     0xfdee5c: ldp             fp, lr, [SP], #0x10
    // 0xfdee60: ret
    //     0xfdee60: ret             
    // 0xfdee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdee64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdee68: b               #0xfdedbc
  }
  static _ DocumentFootnotes.findFootnoteLabel(/* No info */) {
    // ** addr: 0xfdee6c, size: 0x1dc
    // 0xfdee6c: EnterFrame
    //     0xfdee6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdee70: mov             fp, SP
    // 0xfdee74: AllocStack(0x48)
    //     0xfdee74: sub             SP, SP, #0x48
    // 0xfdee78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfdee78: stur            x1, [fp, #-8]
    //     0xfdee7c: stur            x2, [fp, #-0x10]
    // 0xfdee80: CheckStackOverflow
    //     0xfdee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdee84: cmp             SP, x16
    //     0xfdee88: b.ls            #0xfdf038
    // 0xfdee8c: LoadField: r0 = r1->field_13
    //     0xfdee8c: ldur            w0, [x1, #0x13]
    // 0xfdee90: DecompressPointer r0
    //     0xfdee90: add             x0, x0, HEAP, lsl #32
    // 0xfdee94: cmp             w0, NULL
    // 0xfdee98: b.ne            #0xfdf010
    // 0xfdee9c: r16 = <String, String>
    //     0xfdee9c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfdeea0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfdeea4: stp             lr, x16, [SP]
    // 0xfdeea8: r0 = Map._fromLiteral()
    //     0xfdeea8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfdeeac: mov             x2, x0
    // 0xfdeeb0: ldur            x0, [fp, #-8]
    // 0xfdeeb4: stur            x2, [fp, #-0x20]
    // 0xfdeeb8: LoadField: r3 = r0->field_b
    //     0xfdeeb8: ldur            w3, [x0, #0xb]
    // 0xfdeebc: DecompressPointer r3
    //     0xfdeebc: add             x3, x3, HEAP, lsl #32
    // 0xfdeec0: stur            x3, [fp, #-0x18]
    // 0xfdeec4: r1 = <String, int>
    //     0xfdeec4: ldr             x1, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xfdeec8: r0 = _CompactKeysIterable()
    //     0xfdeec8: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xfdeecc: mov             x1, x0
    // 0xfdeed0: ldur            x0, [fp, #-0x18]
    // 0xfdeed4: StoreField: r1->field_b = r0
    //     0xfdeed4: stur            w0, [x1, #0xb]
    // 0xfdeed8: r0 = iterator()
    //     0xfdeed8: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xfdeedc: stur            x0, [fp, #-0x28]
    // 0xfdeee0: LoadField: r2 = r0->field_7
    //     0xfdeee0: ldur            w2, [x0, #7]
    // 0xfdeee4: DecompressPointer r2
    //     0xfdeee4: add             x2, x2, HEAP, lsl #32
    // 0xfdeee8: stur            x2, [fp, #-0x18]
    // 0xfdeeec: ldur            x3, [fp, #-0x20]
    // 0xfdeef0: CheckStackOverflow
    //     0xfdeef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdeef4: cmp             SP, x16
    //     0xfdeef8: b.ls            #0xfdf040
    // 0xfdeefc: mov             x1, x0
    // 0xfdef00: r0 = moveNext()
    //     0xfdef00: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xfdef04: tbnz            w0, #4, #0xfdefe4
    // 0xfdef08: ldur            x3, [fp, #-0x28]
    // 0xfdef0c: LoadField: r4 = r3->field_33
    //     0xfdef0c: ldur            w4, [x3, #0x33]
    // 0xfdef10: DecompressPointer r4
    //     0xfdef10: add             x4, x4, HEAP, lsl #32
    // 0xfdef14: stur            x4, [fp, #-0x30]
    // 0xfdef18: cmp             w4, NULL
    // 0xfdef1c: b.ne            #0xfdef50
    // 0xfdef20: mov             x0, x4
    // 0xfdef24: ldur            x2, [fp, #-0x18]
    // 0xfdef28: r1 = Null
    //     0xfdef28: mov             x1, NULL
    // 0xfdef2c: cmp             w2, NULL
    // 0xfdef30: b.eq            #0xfdef50
    // 0xfdef34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfdef34: ldur            w4, [x2, #0x17]
    // 0xfdef38: DecompressPointer r4
    //     0xfdef38: add             x4, x4, HEAP, lsl #32
    // 0xfdef3c: r8 = X0
    //     0xfdef3c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfdef40: LoadField: r9 = r4->field_7
    //     0xfdef40: ldur            x9, [x4, #7]
    // 0xfdef44: r3 = Null
    //     0xfdef44: add             x3, PP, #0x45, lsl #12  ; [pp+0x45098] Null
    //     0xfdef48: ldr             x3, [x3, #0x98]
    // 0xfdef4c: blr             x9
    // 0xfdef50: ldur            x1, [fp, #-0x20]
    // 0xfdef54: ldur            x3, [fp, #-0x30]
    // 0xfdef58: r0 = LoadClassIdInstr(r3)
    //     0xfdef58: ldur            x0, [x3, #-1]
    //     0xfdef5c: ubfx            x0, x0, #0xc, #0x14
    // 0xfdef60: str             x3, [SP]
    // 0xfdef64: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfdef64: sub             lr, x0, #1, lsl #12
    //     0xfdef68: ldr             lr, [x21, lr, lsl #3]
    //     0xfdef6c: blr             lr
    // 0xfdef70: mov             x4, x0
    // 0xfdef74: ldur            x3, [fp, #-0x20]
    // 0xfdef78: stur            x4, [fp, #-0x38]
    // 0xfdef7c: r0 = LoadClassIdInstr(r3)
    //     0xfdef7c: ldur            x0, [x3, #-1]
    //     0xfdef80: ubfx            x0, x0, #0xc, #0x14
    // 0xfdef84: mov             x1, x3
    // 0xfdef88: mov             x2, x4
    // 0xfdef8c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfdef8c: sub             lr, x0, #0xbbc
    //     0xfdef90: ldr             lr, [x21, lr, lsl #3]
    //     0xfdef94: blr             lr
    // 0xfdef98: cmp             w0, NULL
    // 0xfdef9c: b.ne            #0xfdefd8
    // 0xfdefa0: ldur            x1, [fp, #-0x20]
    // 0xfdefa4: ldur            x2, [fp, #-0x38]
    // 0xfdefa8: r0 = _hashCode()
    //     0xfdefa8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xfdefac: mov             x2, x0
    // 0xfdefb0: r0 = BoxInt64Instr(r2)
    //     0xfdefb0: sbfiz           x0, x2, #1, #0x1f
    //     0xfdefb4: cmp             x2, x0, asr #1
    //     0xfdefb8: b.eq            #0xfdefc4
    //     0xfdefbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdefc0: stur            x2, [x0, #7]
    // 0xfdefc4: ldur            x1, [fp, #-0x20]
    // 0xfdefc8: ldur            x2, [fp, #-0x38]
    // 0xfdefcc: ldur            x3, [fp, #-0x30]
    // 0xfdefd0: mov             x5, x0
    // 0xfdefd4: r0 = _set()
    //     0xfdefd4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfdefd8: ldur            x0, [fp, #-0x28]
    // 0xfdefdc: ldur            x2, [fp, #-0x18]
    // 0xfdefe0: b               #0xfdeeec
    // 0xfdefe4: ldur            x1, [fp, #-8]
    // 0xfdefe8: ldur            x0, [fp, #-0x20]
    // 0xfdefec: StoreField: r1->field_13 = r0
    //     0xfdefec: stur            w0, [x1, #0x13]
    //     0xfdeff0: ldurb           w16, [x1, #-1]
    //     0xfdeff4: ldurb           w17, [x0, #-1]
    //     0xfdeff8: and             x16, x17, x16, lsr #2
    //     0xfdeffc: tst             x16, HEAP, lsr #32
    //     0xfdf000: b.eq            #0xfdf008
    //     0xfdf004: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfdf008: ldur            x1, [fp, #-0x20]
    // 0xfdf00c: b               #0xfdf014
    // 0xfdf010: mov             x1, x0
    // 0xfdf014: r0 = LoadClassIdInstr(r1)
    //     0xfdf014: ldur            x0, [x1, #-1]
    //     0xfdf018: ubfx            x0, x0, #0xc, #0x14
    // 0xfdf01c: ldur            x2, [fp, #-0x10]
    // 0xfdf020: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfdf020: sub             lr, x0, #0xbbc
    //     0xfdf024: ldr             lr, [x21, lr, lsl #3]
    //     0xfdf028: blr             lr
    // 0xfdf02c: LeaveFrame
    //     0xfdf02c: mov             SP, fp
    //     0xfdf030: ldp             fp, lr, [SP], #0x10
    // 0xfdf034: ret
    //     0xfdf034: ret             
    // 0xfdf038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf03c: b               #0xfdee8c
    // 0xfdf040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf044: b               #0xfdeefc
  }
  static _ DocumentLinkReferences.expandReference(/* No info */) {
    // ** addr: 0xfdf29c, size: 0x6c
    // 0xfdf29c: LoadField: r3 = r2->field_7
    //     0xfdf29c: ldur            w3, [x2, #7]
    // 0xfdf2a0: DecompressPointer r3
    //     0xfdf2a0: add             x3, x3, HEAP, lsl #32
    // 0xfdf2a4: LoadField: r4 = r3->field_7
    //     0xfdf2a4: ldur            w4, [x3, #7]
    // 0xfdf2a8: LoadField: r3 = r2->field_b
    //     0xfdf2a8: ldur            w3, [x2, #0xb]
    // 0xfdf2ac: DecompressPointer r3
    //     0xfdf2ac: add             x3, x3, HEAP, lsl #32
    // 0xfdf2b0: cmp             w3, NULL
    // 0xfdf2b4: b.ne            #0xfdf2c0
    // 0xfdf2b8: r2 = Null
    //     0xfdf2b8: mov             x2, NULL
    // 0xfdf2bc: b               #0xfdf2c4
    // 0xfdf2c0: LoadField: r2 = r3->field_7
    //     0xfdf2c0: ldur            w2, [x3, #7]
    // 0xfdf2c4: cmp             w2, NULL
    // 0xfdf2c8: b.ne            #0xfdf2d4
    // 0xfdf2cc: r2 = 0
    //     0xfdf2cc: movz            x2, #0
    // 0xfdf2d0: b               #0xfdf2dc
    // 0xfdf2d4: r3 = LoadInt32Instr(r2)
    //     0xfdf2d4: sbfx            x3, x2, #1, #0x1f
    // 0xfdf2d8: mov             x2, x3
    // 0xfdf2dc: r3 = LoadInt32Instr(r4)
    //     0xfdf2dc: sbfx            x3, x4, #1, #0x1f
    // 0xfdf2e0: add             x4, x3, x2
    // 0xfdf2e4: LoadField: r2 = r1->field_1b
    //     0xfdf2e4: ldur            x2, [x1, #0x1b]
    // 0xfdf2e8: cmp             x4, x2
    // 0xfdf2ec: b.le            #0xfdf2f8
    // 0xfdf2f0: r0 = false
    //     0xfdf2f0: add             x0, NULL, #0x30  ; false
    // 0xfdf2f4: ret
    //     0xfdf2f4: ret             
    // 0xfdf2f8: sub             x3, x2, x4
    // 0xfdf2fc: StoreField: r1->field_1b = r3
    //     0xfdf2fc: stur            x3, [x1, #0x1b]
    // 0xfdf300: r0 = true
    //     0xfdf300: add             x0, NULL, #0x20  ; true
    // 0xfdf304: ret
    //     0xfdf304: ret             
  }
}

// class id: 1094, size: 0x10, field offset: 0x8
class LinkReference extends Object {
}

// class id: 1095, size: 0x44, field offset: 0x8
class Document extends Object {

  _ parse(/* No info */) {
    // ** addr: 0xdbd138, size: 0x48
    // 0xdbd138: EnterFrame
    //     0xdbd138: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd13c: mov             fp, SP
    // 0xdbd140: AllocStack(0x8)
    //     0xdbd140: sub             SP, SP, #8
    // 0xdbd144: SetupParameters(Document this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdbd144: mov             x0, x1
    //     0xdbd148: stur            x1, [fp, #-8]
    //     0xdbd14c: mov             x1, x2
    // 0xdbd150: CheckStackOverflow
    //     0xdbd150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd154: cmp             SP, x16
    //     0xdbd158: b.ls            #0xdbd178
    // 0xdbd15c: r0 = StringExtensions.toLines()
    //     0xdbd15c: bl              #0xdc1734  ; [package:markdown/src/util.dart] ::StringExtensions.toLines
    // 0xdbd160: ldur            x1, [fp, #-8]
    // 0xdbd164: mov             x2, x0
    // 0xdbd168: r0 = parseLineList()
    //     0xdbd168: bl              #0xdbd180  ; [package:markdown/src/document.dart] Document::parseLineList
    // 0xdbd16c: LeaveFrame
    //     0xdbd16c: mov             SP, fp
    //     0xdbd170: ldp             fp, lr, [SP], #0x10
    // 0xdbd174: ret
    //     0xdbd174: ret             
    // 0xdbd178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd17c: b               #0xdbd15c
  }
  _ parseLineList(/* No info */) {
    // ** addr: 0xdbd180, size: 0x100
    // 0xdbd180: EnterFrame
    //     0xdbd180: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd184: mov             fp, SP
    // 0xdbd188: AllocStack(0x10)
    //     0xdbd188: sub             SP, SP, #0x10
    // 0xdbd18c: SetupParameters(Document this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbd18c: mov             x3, x1
    //     0xdbd190: stur            x1, [fp, #-8]
    //     0xdbd194: stur            x2, [fp, #-0x10]
    // 0xdbd198: CheckStackOverflow
    //     0xdbd198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd19c: cmp             SP, x16
    //     0xdbd1a0: b.ls            #0xdbd270
    // 0xdbd1a4: LoadField: r0 = r2->field_b
    //     0xdbd1a4: ldur            w0, [x2, #0xb]
    // 0xdbd1a8: r1 = LoadInt32Instr(r0)
    //     0xdbd1a8: sbfx            x1, x0, #1, #0x1f
    // 0xdbd1ac: LoadField: r0 = r2->field_f
    //     0xdbd1ac: ldur            w0, [x2, #0xf]
    // 0xdbd1b0: DecompressPointer r0
    //     0xdbd1b0: add             x0, x0, HEAP, lsl #32
    // 0xdbd1b4: r5 = 0
    //     0xdbd1b4: movz            x5, #0
    // 0xdbd1b8: r4 = 0
    //     0xdbd1b8: movz            x4, #0
    // 0xdbd1bc: CheckStackOverflow
    //     0xdbd1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd1c0: cmp             SP, x16
    //     0xdbd1c4: b.ls            #0xdbd278
    // 0xdbd1c8: cmp             x4, x1
    // 0xdbd1cc: b.ge            #0xdbd204
    // 0xdbd1d0: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0xdbd1d0: add             x16, x0, x4, lsl #2
    //     0xdbd1d4: ldur            w6, [x16, #0xf]
    // 0xdbd1d8: DecompressPointer r6
    //     0xdbd1d8: add             x6, x6, HEAP, lsl #32
    // 0xdbd1dc: add             x7, x4, #1
    // 0xdbd1e0: LoadField: r4 = r6->field_7
    //     0xdbd1e0: ldur            w4, [x6, #7]
    // 0xdbd1e4: DecompressPointer r4
    //     0xdbd1e4: add             x4, x4, HEAP, lsl #32
    // 0xdbd1e8: LoadField: r6 = r4->field_7
    //     0xdbd1e8: ldur            w6, [x4, #7]
    // 0xdbd1ec: r4 = LoadInt32Instr(r6)
    //     0xdbd1ec: sbfx            x4, x6, #1, #0x1f
    // 0xdbd1f0: add             x6, x4, #1
    // 0xdbd1f4: add             x8, x5, x6
    // 0xdbd1f8: mov             x5, x8
    // 0xdbd1fc: mov             x4, x7
    // 0xdbd200: b               #0xdbd1bc
    // 0xdbd204: r0 = 100000
    //     0xdbd204: movz            x0, #0x86a0
    //     0xdbd208: movk            x0, #0x1, lsl #16
    // 0xdbd20c: cmp             x5, x0
    // 0xdbd210: csel            x1, x0, x5, lt
    // 0xdbd214: StoreField: r3->field_1b = r1
    //     0xdbd214: stur            x1, [x3, #0x1b]
    // 0xdbd218: r0 = BlockParser()
    //     0xdbd218: bl              #0x9f5a94  ; AllocateBlockParserStub -> BlockParser (size=0x3c)
    // 0xdbd21c: mov             x1, x0
    // 0xdbd220: ldur            x2, [fp, #-0x10]
    // 0xdbd224: ldur            x3, [fp, #-8]
    // 0xdbd228: stur            x0, [fp, #-0x10]
    // 0xdbd22c: r0 = BlockParser()
    //     0xdbd22c: bl              #0x9f58c4  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0xdbd230: ldur            x1, [fp, #-0x10]
    // 0xdbd234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbd234: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbd238: r0 = parseLines()
    //     0xdbd238: bl              #0x9f512c  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0xdbd23c: mov             x3, x0
    // 0xdbd240: ldur            x0, [fp, #-8]
    // 0xdbd244: stur            x3, [fp, #-0x10]
    // 0xdbd248: StoreField: r0->field_13 = rNULL
    //     0xdbd248: stur            NULL, [x0, #0x13]
    // 0xdbd24c: mov             x1, x0
    // 0xdbd250: mov             x2, x3
    // 0xdbd254: r0 = _parseInlineContent()
    //     0xdbd254: bl              #0xdbd76c  ; [package:markdown/src/document.dart] Document::_parseInlineContent
    // 0xdbd258: ldur            x1, [fp, #-8]
    // 0xdbd25c: ldur            x2, [fp, #-0x10]
    // 0xdbd260: r0 = _filterFootnotes()
    //     0xdbd260: bl              #0xdbd280  ; [package:markdown/src/document.dart] Document::_filterFootnotes
    // 0xdbd264: LeaveFrame
    //     0xdbd264: mov             SP, fp
    //     0xdbd268: ldp             fp, lr, [SP], #0x10
    // 0xdbd26c: ret
    //     0xdbd26c: ret             
    // 0xdbd270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd274: b               #0xdbd1a4
    // 0xdbd278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd27c: b               #0xdbd1c8
  }
  _ _filterFootnotes(/* No info */) {
    // ** addr: 0xdbd280, size: 0x3cc
    // 0xdbd280: EnterFrame
    //     0xdbd280: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd284: mov             fp, SP
    // 0xdbd288: AllocStack(0x60)
    //     0xdbd288: sub             SP, SP, #0x60
    // 0xdbd28c: SetupParameters(Document this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbd28c: stur            x1, [fp, #-8]
    //     0xdbd290: stur            x2, [fp, #-0x10]
    // 0xdbd294: CheckStackOverflow
    //     0xdbd294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd298: cmp             SP, x16
    //     0xdbd29c: b.ls            #0xdbd63c
    // 0xdbd2a0: r1 = 1
    //     0xdbd2a0: movz            x1, #0x1
    // 0xdbd2a4: r0 = AllocateContext()
    //     0xdbd2a4: bl              #0x1034920  ; AllocateContextStub
    // 0xdbd2a8: mov             x3, x0
    // 0xdbd2ac: ldur            x0, [fp, #-8]
    // 0xdbd2b0: stur            x3, [fp, #-0x18]
    // 0xdbd2b4: StoreField: r3->field_f = r0
    //     0xdbd2b4: stur            w0, [x3, #0xf]
    // 0xdbd2b8: r1 = <Element>
    //     0xdbd2b8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e58] TypeArguments: <Element>
    //     0xdbd2bc: ldr             x1, [x1, #0xe58]
    // 0xdbd2c0: r2 = 0
    //     0xdbd2c0: movz            x2, #0
    // 0xdbd2c4: r0 = _GrowableList()
    //     0xdbd2c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbd2c8: r1 = <Node>
    //     0xdbd2c8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xdbd2cc: ldr             x1, [x1, #0xe60]
    // 0xdbd2d0: r2 = 0
    //     0xdbd2d0: movz            x2, #0
    // 0xdbd2d4: stur            x0, [fp, #-0x20]
    // 0xdbd2d8: r0 = _GrowableList()
    //     0xdbd2d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbd2dc: mov             x2, x0
    // 0xdbd2e0: ldur            x1, [fp, #-0x10]
    // 0xdbd2e4: stur            x2, [fp, #-0x40]
    // 0xdbd2e8: LoadField: r0 = r1->field_b
    //     0xdbd2e8: ldur            w0, [x1, #0xb]
    // 0xdbd2ec: r3 = LoadInt32Instr(r0)
    //     0xdbd2ec: sbfx            x3, x0, #1, #0x1f
    // 0xdbd2f0: ldur            x0, [fp, #-8]
    // 0xdbd2f4: stur            x3, [fp, #-0x38]
    // 0xdbd2f8: LoadField: r4 = r0->field_b
    //     0xdbd2f8: ldur            w4, [x0, #0xb]
    // 0xdbd2fc: DecompressPointer r4
    //     0xdbd2fc: add             x4, x4, HEAP, lsl #32
    // 0xdbd300: stur            x4, [fp, #-0x30]
    // 0xdbd304: r0 = 0
    //     0xdbd304: movz            x0, #0
    // 0xdbd308: CheckStackOverflow
    //     0xdbd308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd30c: cmp             SP, x16
    //     0xdbd310: b.ls            #0xdbd644
    // 0xdbd314: LoadField: r5 = r1->field_b
    //     0xdbd314: ldur            w5, [x1, #0xb]
    // 0xdbd318: r6 = LoadInt32Instr(r5)
    //     0xdbd318: sbfx            x6, x5, #1, #0x1f
    // 0xdbd31c: cmp             x3, x6
    // 0xdbd320: b.ne            #0xdbd61c
    // 0xdbd324: cmp             x0, x6
    // 0xdbd328: b.ge            #0xdbd450
    // 0xdbd32c: LoadField: r5 = r1->field_f
    //     0xdbd32c: ldur            w5, [x1, #0xf]
    // 0xdbd330: DecompressPointer r5
    //     0xdbd330: add             x5, x5, HEAP, lsl #32
    // 0xdbd334: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xdbd334: add             x16, x5, x0, lsl #2
    //     0xdbd338: ldur            w6, [x16, #0xf]
    // 0xdbd33c: DecompressPointer r6
    //     0xdbd33c: add             x6, x6, HEAP, lsl #32
    // 0xdbd340: stur            x6, [fp, #-8]
    // 0xdbd344: add             x5, x0, #1
    // 0xdbd348: stur            x5, [fp, #-0x28]
    // 0xdbd34c: r0 = LoadClassIdInstr(r6)
    //     0xdbd34c: ldur            x0, [x6, #-1]
    //     0xdbd350: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd354: cmp             x0, #0x45d
    // 0xdbd358: b.ne            #0xdbd3c0
    // 0xdbd35c: LoadField: r0 = r6->field_7
    //     0xdbd35c: ldur            w0, [x6, #7]
    // 0xdbd360: DecompressPointer r0
    //     0xdbd360: add             x0, x0, HEAP, lsl #32
    // 0xdbd364: r7 = LoadClassIdInstr(r0)
    //     0xdbd364: ldur            x7, [x0, #-1]
    //     0xdbd368: ubfx            x7, x7, #0xc, #0x14
    // 0xdbd36c: r16 = "li"
    //     0xdbd36c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e68] "li"
    //     0xdbd370: ldr             x16, [x16, #0xe68]
    // 0xdbd374: stp             x16, x0, [SP]
    // 0xdbd378: mov             x0, x7
    // 0xdbd37c: mov             lr, x0
    // 0xdbd380: ldr             lr, [x21, lr, lsl #3]
    // 0xdbd384: blr             lr
    // 0xdbd388: tbnz            w0, #4, #0xdbd3c0
    // 0xdbd38c: ldur            x0, [fp, #-0x30]
    // 0xdbd390: LoadField: r3 = r0->field_f
    //     0xdbd390: ldur            w3, [x0, #0xf]
    // 0xdbd394: DecompressPointer r3
    //     0xdbd394: add             x3, x3, HEAP, lsl #32
    // 0xdbd398: mov             x1, x0
    // 0xdbd39c: stur            x3, [fp, #-0x48]
    // 0xdbd3a0: r2 = Null
    //     0xdbd3a0: mov             x2, NULL
    // 0xdbd3a4: r0 = _getValueOrData()
    //     0xdbd3a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbd3a8: mov             x1, x0
    // 0xdbd3ac: ldur            x0, [fp, #-0x48]
    // 0xdbd3b0: cmp             w0, w1
    // 0xdbd3b4: b.eq            #0xdbd3c0
    // 0xdbd3b8: ldur            x3, [fp, #-0x40]
    // 0xdbd3bc: b               #0xdbd438
    // 0xdbd3c0: ldur            x0, [fp, #-0x40]
    // 0xdbd3c4: LoadField: r1 = r0->field_b
    //     0xdbd3c4: ldur            w1, [x0, #0xb]
    // 0xdbd3c8: LoadField: r2 = r0->field_f
    //     0xdbd3c8: ldur            w2, [x0, #0xf]
    // 0xdbd3cc: DecompressPointer r2
    //     0xdbd3cc: add             x2, x2, HEAP, lsl #32
    // 0xdbd3d0: LoadField: r3 = r2->field_b
    //     0xdbd3d0: ldur            w3, [x2, #0xb]
    // 0xdbd3d4: r2 = LoadInt32Instr(r1)
    //     0xdbd3d4: sbfx            x2, x1, #1, #0x1f
    // 0xdbd3d8: stur            x2, [fp, #-0x50]
    // 0xdbd3dc: r1 = LoadInt32Instr(r3)
    //     0xdbd3dc: sbfx            x1, x3, #1, #0x1f
    // 0xdbd3e0: cmp             x2, x1
    // 0xdbd3e4: b.ne            #0xdbd3f0
    // 0xdbd3e8: mov             x1, x0
    // 0xdbd3ec: r0 = _growToNextCapacity()
    //     0xdbd3ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbd3f0: ldur            x3, [fp, #-0x40]
    // 0xdbd3f4: ldur            x2, [fp, #-0x50]
    // 0xdbd3f8: add             x0, x2, #1
    // 0xdbd3fc: lsl             x1, x0, #1
    // 0xdbd400: StoreField: r3->field_b = r1
    //     0xdbd400: stur            w1, [x3, #0xb]
    // 0xdbd404: LoadField: r1 = r3->field_f
    //     0xdbd404: ldur            w1, [x3, #0xf]
    // 0xdbd408: DecompressPointer r1
    //     0xdbd408: add             x1, x1, HEAP, lsl #32
    // 0xdbd40c: ldur            x0, [fp, #-8]
    // 0xdbd410: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbd410: add             x25, x1, x2, lsl #2
    //     0xdbd414: add             x25, x25, #0xf
    //     0xdbd418: str             w0, [x25]
    //     0xdbd41c: tbz             w0, #0, #0xdbd438
    //     0xdbd420: ldurb           w16, [x1, #-1]
    //     0xdbd424: ldurb           w17, [x0, #-1]
    //     0xdbd428: and             x16, x17, x16, lsr #2
    //     0xdbd42c: tst             x16, HEAP, lsr #32
    //     0xdbd430: b.eq            #0xdbd438
    //     0xdbd434: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdbd438: ldur            x0, [fp, #-0x28]
    // 0xdbd43c: ldur            x1, [fp, #-0x10]
    // 0xdbd440: mov             x2, x3
    // 0xdbd444: ldur            x4, [fp, #-0x30]
    // 0xdbd448: ldur            x3, [fp, #-0x38]
    // 0xdbd44c: b               #0xdbd308
    // 0xdbd450: ldur            x0, [fp, #-0x20]
    // 0xdbd454: mov             x3, x2
    // 0xdbd458: LoadField: r1 = r0->field_b
    //     0xdbd458: ldur            w1, [x0, #0xb]
    // 0xdbd45c: cbz             w1, #0xdbd608
    // 0xdbd460: ldur            x2, [fp, #-0x18]
    // 0xdbd464: r1 = Function '<anonymous closure>':.
    //     0xdbd464: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e70] AnonymousClosure: (0xdbd64c), in [package:markdown/src/document.dart] Document::_filterFootnotes (0xdbd280)
    //     0xdbd468: ldr             x1, [x1, #0xe70]
    // 0xdbd46c: r0 = AllocateClosure()
    //     0xdbd46c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbd470: str             x0, [SP]
    // 0xdbd474: ldur            x1, [fp, #-0x20]
    // 0xdbd478: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdbd478: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdbd47c: r0 = sort()
    //     0xdbd47c: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xdbd480: ldur            x2, [fp, #-0x20]
    // 0xdbd484: r1 = <Node>
    //     0xdbd484: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xdbd488: ldr             x1, [x1, #0xe60]
    // 0xdbd48c: r0 = _GrowableList._ofGrowableList()
    //     0xdbd48c: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdbd490: stur            x0, [fp, #-8]
    // 0xdbd494: r0 = Element()
    //     0xdbd494: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xdbd498: mov             x1, x0
    // 0xdbd49c: r0 = "ol"
    //     0xdbd49c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44e78] "ol"
    //     0xdbd4a0: ldr             x0, [x0, #0xe78]
    // 0xdbd4a4: stur            x1, [fp, #-0x18]
    // 0xdbd4a8: StoreField: r1->field_7 = r0
    //     0xdbd4a8: stur            w0, [x1, #7]
    // 0xdbd4ac: ldur            x0, [fp, #-8]
    // 0xdbd4b0: StoreField: r1->field_b = r0
    //     0xdbd4b0: stur            w0, [x1, #0xb]
    // 0xdbd4b4: r16 = <String, String>
    //     0xdbd4b4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdbd4b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbd4bc: stp             lr, x16, [SP]
    // 0xdbd4c0: r0 = Map._fromLiteral()
    //     0xdbd4c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdbd4c4: ldur            x3, [fp, #-0x18]
    // 0xdbd4c8: StoreField: r3->field_f = r0
    //     0xdbd4c8: stur            w0, [x3, #0xf]
    //     0xdbd4cc: ldurb           w16, [x3, #-1]
    //     0xdbd4d0: ldurb           w17, [x0, #-1]
    //     0xdbd4d4: and             x16, x17, x16, lsr #2
    //     0xdbd4d8: tst             x16, HEAP, lsr #32
    //     0xdbd4dc: b.eq            #0xdbd4e4
    //     0xdbd4e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdbd4e4: r1 = Null
    //     0xdbd4e4: mov             x1, NULL
    // 0xdbd4e8: r2 = 2
    //     0xdbd4e8: movz            x2, #0x2
    // 0xdbd4ec: r0 = AllocateArray()
    //     0xdbd4ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbd4f0: mov             x2, x0
    // 0xdbd4f4: ldur            x0, [fp, #-0x18]
    // 0xdbd4f8: stur            x2, [fp, #-8]
    // 0xdbd4fc: StoreField: r2->field_f = r0
    //     0xdbd4fc: stur            w0, [x2, #0xf]
    // 0xdbd500: r1 = <Node>
    //     0xdbd500: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xdbd504: ldr             x1, [x1, #0xe60]
    // 0xdbd508: r0 = AllocateGrowableArray()
    //     0xdbd508: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdbd50c: mov             x1, x0
    // 0xdbd510: ldur            x0, [fp, #-8]
    // 0xdbd514: stur            x1, [fp, #-0x18]
    // 0xdbd518: StoreField: r1->field_f = r0
    //     0xdbd518: stur            w0, [x1, #0xf]
    // 0xdbd51c: r0 = 2
    //     0xdbd51c: movz            x0, #0x2
    // 0xdbd520: StoreField: r1->field_b = r0
    //     0xdbd520: stur            w0, [x1, #0xb]
    // 0xdbd524: r0 = Element()
    //     0xdbd524: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xdbd528: mov             x1, x0
    // 0xdbd52c: r0 = "section"
    //     0xdbd52c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44e80] "section"
    //     0xdbd530: ldr             x0, [x0, #0xe80]
    // 0xdbd534: stur            x1, [fp, #-8]
    // 0xdbd538: StoreField: r1->field_7 = r0
    //     0xdbd538: stur            w0, [x1, #7]
    // 0xdbd53c: ldur            x0, [fp, #-0x18]
    // 0xdbd540: StoreField: r1->field_b = r0
    //     0xdbd540: stur            w0, [x1, #0xb]
    // 0xdbd544: r16 = <String, String>
    //     0xdbd544: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdbd548: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbd54c: stp             lr, x16, [SP]
    // 0xdbd550: r0 = Map._fromLiteral()
    //     0xdbd550: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdbd554: mov             x1, x0
    // 0xdbd558: ldur            x4, [fp, #-8]
    // 0xdbd55c: StoreField: r4->field_f = r0
    //     0xdbd55c: stur            w0, [x4, #0xf]
    //     0xdbd560: ldurb           w16, [x4, #-1]
    //     0xdbd564: ldurb           w17, [x0, #-1]
    //     0xdbd568: and             x16, x17, x16, lsr #2
    //     0xdbd56c: tst             x16, HEAP, lsr #32
    //     0xdbd570: b.eq            #0xdbd578
    //     0xdbd574: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xdbd578: r2 = "class"
    //     0xdbd578: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e88] "class"
    //     0xdbd57c: ldr             x2, [x2, #0xe88]
    // 0xdbd580: r3 = "footnotes"
    //     0xdbd580: add             x3, PP, #0x44, lsl #12  ; [pp+0x44e90] "footnotes"
    //     0xdbd584: ldr             x3, [x3, #0xe90]
    // 0xdbd588: r0 = []=()
    //     0xdbd588: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbd58c: ldur            x0, [fp, #-0x40]
    // 0xdbd590: LoadField: r1 = r0->field_b
    //     0xdbd590: ldur            w1, [x0, #0xb]
    // 0xdbd594: LoadField: r2 = r0->field_f
    //     0xdbd594: ldur            w2, [x0, #0xf]
    // 0xdbd598: DecompressPointer r2
    //     0xdbd598: add             x2, x2, HEAP, lsl #32
    // 0xdbd59c: LoadField: r3 = r2->field_b
    //     0xdbd59c: ldur            w3, [x2, #0xb]
    // 0xdbd5a0: r2 = LoadInt32Instr(r1)
    //     0xdbd5a0: sbfx            x2, x1, #1, #0x1f
    // 0xdbd5a4: stur            x2, [fp, #-0x28]
    // 0xdbd5a8: r1 = LoadInt32Instr(r3)
    //     0xdbd5a8: sbfx            x1, x3, #1, #0x1f
    // 0xdbd5ac: cmp             x2, x1
    // 0xdbd5b0: b.ne            #0xdbd5bc
    // 0xdbd5b4: mov             x1, x0
    // 0xdbd5b8: r0 = _growToNextCapacity()
    //     0xdbd5b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbd5bc: ldur            x2, [fp, #-0x40]
    // 0xdbd5c0: ldur            x3, [fp, #-0x28]
    // 0xdbd5c4: add             x0, x3, #1
    // 0xdbd5c8: lsl             x1, x0, #1
    // 0xdbd5cc: StoreField: r2->field_b = r1
    //     0xdbd5cc: stur            w1, [x2, #0xb]
    // 0xdbd5d0: LoadField: r1 = r2->field_f
    //     0xdbd5d0: ldur            w1, [x2, #0xf]
    // 0xdbd5d4: DecompressPointer r1
    //     0xdbd5d4: add             x1, x1, HEAP, lsl #32
    // 0xdbd5d8: ldur            x0, [fp, #-8]
    // 0xdbd5dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbd5dc: add             x25, x1, x3, lsl #2
    //     0xdbd5e0: add             x25, x25, #0xf
    //     0xdbd5e4: str             w0, [x25]
    //     0xdbd5e8: tbz             w0, #0, #0xdbd604
    //     0xdbd5ec: ldurb           w16, [x1, #-1]
    //     0xdbd5f0: ldurb           w17, [x0, #-1]
    //     0xdbd5f4: and             x16, x17, x16, lsr #2
    //     0xdbd5f8: tst             x16, HEAP, lsr #32
    //     0xdbd5fc: b.eq            #0xdbd604
    //     0xdbd600: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdbd604: b               #0xdbd60c
    // 0xdbd608: mov             x2, x3
    // 0xdbd60c: mov             x0, x2
    // 0xdbd610: LeaveFrame
    //     0xdbd610: mov             SP, fp
    //     0xdbd614: ldp             fp, lr, [SP], #0x10
    // 0xdbd618: ret
    //     0xdbd618: ret             
    // 0xdbd61c: mov             x0, x1
    // 0xdbd620: r0 = ConcurrentModificationError()
    //     0xdbd620: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdbd624: mov             x1, x0
    // 0xdbd628: ldur            x0, [fp, #-0x10]
    // 0xdbd62c: StoreField: r1->field_b = r0
    //     0xdbd62c: stur            w0, [x1, #0xb]
    // 0xdbd630: mov             x0, x1
    // 0xdbd634: r0 = Throw()
    //     0xdbd634: bl              #0x1033c14  ; ThrowStub
    // 0xdbd638: brk             #0
    // 0xdbd63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd63c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd640: b               #0xdbd2a0
    // 0xdbd644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd648: b               #0xdbd314
  }
  [closure] int <anonymous closure>(dynamic, Element, Element) {
    // ** addr: 0xdbd64c, size: 0x120
    // 0xdbd64c: EnterFrame
    //     0xdbd64c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd650: mov             fp, SP
    // 0xdbd654: AllocStack(0x18)
    //     0xdbd654: sub             SP, SP, #0x18
    // 0xdbd658: SetupParameters([dynamic _ /* r0 */])
    //     0xdbd658: ldr             x0, [fp, #0x20]
    //     0xdbd65c: ldur            w3, [x0, #0x17]
    //     0xdbd660: add             x3, x3, HEAP, lsl #32
    //     0xdbd664: stur            x3, [fp, #-0x10]
    // 0xdbd668: CheckStackOverflow
    //     0xdbd668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd66c: cmp             SP, x16
    //     0xdbd670: b.ls            #0xdbd764
    // 0xdbd674: LoadField: r0 = r3->field_f
    //     0xdbd674: ldur            w0, [x3, #0xf]
    // 0xdbd678: DecompressPointer r0
    //     0xdbd678: add             x0, x0, HEAP, lsl #32
    // 0xdbd67c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdbd67c: ldur            w4, [x0, #0x17]
    // 0xdbd680: DecompressPointer r4
    //     0xdbd680: add             x4, x4, HEAP, lsl #32
    // 0xdbd684: mov             x1, x4
    // 0xdbd688: stur            x4, [fp, #-8]
    // 0xdbd68c: r2 = Null
    //     0xdbd68c: mov             x2, NULL
    // 0xdbd690: r0 = _getValueOrData()
    //     0xdbd690: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbd694: mov             x1, x0
    // 0xdbd698: ldur            x0, [fp, #-8]
    // 0xdbd69c: LoadField: r2 = r0->field_f
    //     0xdbd69c: ldur            w2, [x0, #0xf]
    // 0xdbd6a0: DecompressPointer r2
    //     0xdbd6a0: add             x2, x2, HEAP, lsl #32
    // 0xdbd6a4: cmp             w2, w1
    // 0xdbd6a8: b.ne            #0xdbd6b4
    // 0xdbd6ac: r0 = Null
    //     0xdbd6ac: mov             x0, NULL
    // 0xdbd6b0: b               #0xdbd6b8
    // 0xdbd6b4: mov             x0, x1
    // 0xdbd6b8: cmp             w0, NULL
    // 0xdbd6bc: b.ne            #0xdbd6c8
    // 0xdbd6c0: r3 = 0
    //     0xdbd6c0: movz            x3, #0
    // 0xdbd6c4: b               #0xdbd6d8
    // 0xdbd6c8: r1 = LoadInt32Instr(r0)
    //     0xdbd6c8: sbfx            x1, x0, #1, #0x1f
    //     0xdbd6cc: tbz             w0, #0, #0xdbd6d4
    //     0xdbd6d0: ldur            x1, [x0, #7]
    // 0xdbd6d4: mov             x3, x1
    // 0xdbd6d8: ldur            x0, [fp, #-0x10]
    // 0xdbd6dc: stur            x3, [fp, #-0x18]
    // 0xdbd6e0: LoadField: r1 = r0->field_f
    //     0xdbd6e0: ldur            w1, [x0, #0xf]
    // 0xdbd6e4: DecompressPointer r1
    //     0xdbd6e4: add             x1, x1, HEAP, lsl #32
    // 0xdbd6e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdbd6e8: ldur            w0, [x1, #0x17]
    // 0xdbd6ec: DecompressPointer r0
    //     0xdbd6ec: add             x0, x0, HEAP, lsl #32
    // 0xdbd6f0: mov             x1, x0
    // 0xdbd6f4: stur            x0, [fp, #-8]
    // 0xdbd6f8: r2 = Null
    //     0xdbd6f8: mov             x2, NULL
    // 0xdbd6fc: r0 = _getValueOrData()
    //     0xdbd6fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbd700: ldur            x2, [fp, #-8]
    // 0xdbd704: LoadField: r3 = r2->field_f
    //     0xdbd704: ldur            w3, [x2, #0xf]
    // 0xdbd708: DecompressPointer r3
    //     0xdbd708: add             x3, x3, HEAP, lsl #32
    // 0xdbd70c: cmp             w3, w0
    // 0xdbd710: b.ne            #0xdbd71c
    // 0xdbd714: r2 = Null
    //     0xdbd714: mov             x2, NULL
    // 0xdbd718: b               #0xdbd720
    // 0xdbd71c: mov             x2, x0
    // 0xdbd720: cmp             w2, NULL
    // 0xdbd724: b.ne            #0xdbd730
    // 0xdbd728: r3 = 0
    //     0xdbd728: movz            x3, #0
    // 0xdbd72c: b               #0xdbd73c
    // 0xdbd730: r3 = LoadInt32Instr(r2)
    //     0xdbd730: sbfx            x3, x2, #1, #0x1f
    //     0xdbd734: tbz             w2, #0, #0xdbd73c
    //     0xdbd738: ldur            x3, [x2, #7]
    // 0xdbd73c: ldur            x2, [fp, #-0x18]
    // 0xdbd740: sub             x4, x2, x3
    // 0xdbd744: r0 = BoxInt64Instr(r4)
    //     0xdbd744: sbfiz           x0, x4, #1, #0x1f
    //     0xdbd748: cmp             x4, x0, asr #1
    //     0xdbd74c: b.eq            #0xdbd758
    //     0xdbd750: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbd754: stur            x4, [x0, #7]
    // 0xdbd758: LeaveFrame
    //     0xdbd758: mov             SP, fp
    //     0xdbd75c: ldp             fp, lr, [SP], #0x10
    // 0xdbd760: ret
    //     0xdbd760: ret             
    // 0xdbd764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd768: b               #0xdbd674
  }
  _ _parseInlineContent(/* No info */) {
    // ** addr: 0xdbd76c, size: 0x44c
    // 0xdbd76c: EnterFrame
    //     0xdbd76c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd770: mov             fp, SP
    // 0xdbd774: AllocStack(0x58)
    //     0xdbd774: sub             SP, SP, #0x58
    // 0xdbd778: SetupParameters(Document this /* r1 => r0, fp-0x8 */)
    //     0xdbd778: mov             x0, x1
    //     0xdbd77c: stur            x1, [fp, #-8]
    // 0xdbd780: CheckStackOverflow
    //     0xdbd780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd784: cmp             SP, x16
    //     0xdbd788: b.ls            #0xdbdb9c
    // 0xdbd78c: r3 = 0
    //     0xdbd78c: movz            x3, #0
    // 0xdbd790: r0 = AllocateRecord2()
    //     0xdbd790: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xdbd794: r1 = Null
    //     0xdbd794: mov             x1, NULL
    // 0xdbd798: r2 = 2
    //     0xdbd798: movz            x2, #0x2
    // 0xdbd79c: stur            x0, [fp, #-0x10]
    // 0xdbd7a0: r0 = AllocateArray()
    //     0xdbd7a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbd7a4: mov             x2, x0
    // 0xdbd7a8: ldur            x0, [fp, #-0x10]
    // 0xdbd7ac: stur            x2, [fp, #-0x18]
    // 0xdbd7b0: StoreField: r2->field_f = r0
    //     0xdbd7b0: stur            w0, [x2, #0xf]
    // 0xdbd7b4: r1 = <(List<Node>, int)>
    //     0xdbd7b4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e98] TypeArguments: <(List<Node>, int)>
    //     0xdbd7b8: ldr             x1, [x1, #0xe98]
    // 0xdbd7bc: r0 = AllocateGrowableArray()
    //     0xdbd7bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdbd7c0: mov             x3, x0
    // 0xdbd7c4: ldur            x0, [fp, #-0x18]
    // 0xdbd7c8: stur            x3, [fp, #-0x20]
    // 0xdbd7cc: StoreField: r3->field_f = r0
    //     0xdbd7cc: stur            w0, [x3, #0xf]
    // 0xdbd7d0: r0 = 2
    //     0xdbd7d0: movz            x0, #0x2
    // 0xdbd7d4: StoreField: r3->field_b = r0
    //     0xdbd7d4: stur            w0, [x3, #0xb]
    // 0xdbd7d8: CheckStackOverflow
    //     0xdbd7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd7dc: cmp             SP, x16
    //     0xdbd7e0: b.ls            #0xdbdba4
    // 0xdbd7e4: LoadField: r0 = r3->field_b
    //     0xdbd7e4: ldur            w0, [x3, #0xb]
    // 0xdbd7e8: r1 = LoadInt32Instr(r0)
    //     0xdbd7e8: sbfx            x1, x0, #1, #0x1f
    // 0xdbd7ec: cbz             x1, #0xdbdb8c
    // 0xdbd7f0: sub             x2, x1, #1
    // 0xdbd7f4: mov             x0, x1
    // 0xdbd7f8: mov             x1, x2
    // 0xdbd7fc: cmp             x1, x0
    // 0xdbd800: b.hs            #0xdbdbac
    // 0xdbd804: LoadField: r0 = r3->field_f
    //     0xdbd804: ldur            w0, [x3, #0xf]
    // 0xdbd808: DecompressPointer r0
    //     0xdbd808: add             x0, x0, HEAP, lsl #32
    // 0xdbd80c: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xdbd80c: add             x16, x0, x2, lsl #2
    //     0xdbd810: ldur            w4, [x16, #0xf]
    // 0xdbd814: DecompressPointer r4
    //     0xdbd814: add             x4, x4, HEAP, lsl #32
    // 0xdbd818: mov             x1, x3
    // 0xdbd81c: stur            x4, [fp, #-0x10]
    // 0xdbd820: r0 = length=()
    //     0xdbd820: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xdbd824: ldur            x0, [fp, #-0x10]
    // 0xdbd828: LoadField: r1 = r0->field_f
    //     0xdbd828: ldur            w1, [x0, #0xf]
    // 0xdbd82c: DecompressPointer r1
    //     0xdbd82c: add             x1, x1, HEAP, lsl #32
    // 0xdbd830: stur            x1, [fp, #-0x18]
    // 0xdbd834: LoadField: r2 = r0->field_13
    //     0xdbd834: ldur            w2, [x0, #0x13]
    // 0xdbd838: DecompressPointer r2
    //     0xdbd838: add             x2, x2, HEAP, lsl #32
    // 0xdbd83c: stur            x2, [fp, #-0x10]
    // 0xdbd840: CheckStackOverflow
    //     0xdbd840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd844: cmp             SP, x16
    //     0xdbd848: b.ls            #0xdbdbb0
    // 0xdbd84c: r0 = LoadClassIdInstr(r1)
    //     0xdbd84c: ldur            x0, [x1, #-1]
    //     0xdbd850: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd854: str             x1, [SP]
    // 0xdbd858: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdbd858: movz            x17, #0xc44a
    //     0xdbd85c: add             lr, x0, x17
    //     0xdbd860: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd864: blr             lr
    // 0xdbd868: ldur            x1, [fp, #-0x10]
    // 0xdbd86c: r2 = 60
    //     0xdbd86c: movz            x2, #0x3c
    // 0xdbd870: branchIfSmi(r1, 0xdbd87c)
    //     0xdbd870: tbz             w1, #0, #0xdbd87c
    // 0xdbd874: r2 = LoadClassIdInstr(r1)
    //     0xdbd874: ldur            x2, [x1, #-1]
    //     0xdbd878: ubfx            x2, x2, #0xc, #0x14
    // 0xdbd87c: stp             x0, x1, [SP]
    // 0xdbd880: mov             x0, x2
    // 0xdbd884: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xdbd884: sub             lr, x0, #0xfd2
    //     0xdbd888: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd88c: blr             lr
    // 0xdbd890: tbnz            w0, #4, #0xdbdb80
    // 0xdbd894: ldur            x1, [fp, #-0x18]
    // 0xdbd898: r0 = LoadClassIdInstr(r1)
    //     0xdbd898: ldur            x0, [x1, #-1]
    //     0xdbd89c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd8a0: ldur            x16, [fp, #-0x10]
    // 0xdbd8a4: stp             x16, x1, [SP]
    // 0xdbd8a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbd8a8: sub             lr, x0, #0xf20
    //     0xdbd8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd8b0: blr             lr
    // 0xdbd8b4: r1 = 60
    //     0xdbd8b4: movz            x1, #0x3c
    // 0xdbd8b8: branchIfSmi(r0, 0xdbd8c4)
    //     0xdbd8b8: tbz             w0, #0, #0xdbd8c4
    // 0xdbd8bc: r1 = LoadClassIdInstr(r0)
    //     0xdbd8bc: ldur            x1, [x0, #-1]
    //     0xdbd8c0: ubfx            x1, x1, #0xc, #0x14
    // 0xdbd8c4: cmp             x1, #0x45b
    // 0xdbd8c8: b.ne            #0xdbd9a8
    // 0xdbd8cc: ldur            x1, [fp, #-0x18]
    // 0xdbd8d0: ldur            x2, [fp, #-0x10]
    // 0xdbd8d4: LoadField: r3 = r0->field_7
    //     0xdbd8d4: ldur            w3, [x0, #7]
    // 0xdbd8d8: DecompressPointer r3
    //     0xdbd8d8: add             x3, x3, HEAP, lsl #32
    // 0xdbd8dc: stur            x3, [fp, #-0x28]
    // 0xdbd8e0: r0 = InlineParser()
    //     0xdbd8e0: bl              #0xdc1728  ; AllocateInlineParserStub -> InlineParser (size=0x40)
    // 0xdbd8e4: mov             x1, x0
    // 0xdbd8e8: ldur            x2, [fp, #-0x28]
    // 0xdbd8ec: ldur            x3, [fp, #-8]
    // 0xdbd8f0: stur            x0, [fp, #-0x28]
    // 0xdbd8f4: r0 = InlineParser()
    //     0xdbd8f4: bl              #0xdc0b34  ; [package:markdown/src/inline_parser.dart] InlineParser::InlineParser
    // 0xdbd8f8: ldur            x1, [fp, #-0x28]
    // 0xdbd8fc: r0 = parse()
    //     0xdbd8fc: bl              #0xdbdbb8  ; [package:markdown/src/inline_parser.dart] InlineParser::parse
    // 0xdbd900: mov             x4, x0
    // 0xdbd904: ldur            x3, [fp, #-0x10]
    // 0xdbd908: stur            x4, [fp, #-0x28]
    // 0xdbd90c: r5 = LoadInt32Instr(r3)
    //     0xdbd90c: sbfx            x5, x3, #1, #0x1f
    //     0xdbd910: tbz             w3, #0, #0xdbd918
    //     0xdbd914: ldur            x5, [x3, #7]
    // 0xdbd918: ldur            x3, [fp, #-0x18]
    // 0xdbd91c: stur            x5, [fp, #-0x30]
    // 0xdbd920: r0 = LoadClassIdInstr(r3)
    //     0xdbd920: ldur            x0, [x3, #-1]
    //     0xdbd924: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd928: mov             x1, x3
    // 0xdbd92c: mov             x2, x5
    // 0xdbd930: r0 = GDT[cid_x0 + 0x13a13]()
    //     0xdbd930: movz            x17, #0x3a13
    //     0xdbd934: movk            x17, #0x1, lsl #16
    //     0xdbd938: add             lr, x0, x17
    //     0xdbd93c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd940: blr             lr
    // 0xdbd944: ldur            x4, [fp, #-0x18]
    // 0xdbd948: r0 = LoadClassIdInstr(r4)
    //     0xdbd948: ldur            x0, [x4, #-1]
    //     0xdbd94c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd950: mov             x1, x4
    // 0xdbd954: ldur            x2, [fp, #-0x30]
    // 0xdbd958: ldur            x3, [fp, #-0x28]
    // 0xdbd95c: r0 = GDT[cid_x0 + 0x13929]()
    //     0xdbd95c: movz            x17, #0x3929
    //     0xdbd960: movk            x17, #0x1, lsl #16
    //     0xdbd964: add             lr, x0, x17
    //     0xdbd968: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd96c: blr             lr
    // 0xdbd970: ldur            x0, [fp, #-0x28]
    // 0xdbd974: LoadField: r1 = r0->field_b
    //     0xdbd974: ldur            w1, [x0, #0xb]
    // 0xdbd978: r0 = LoadInt32Instr(r1)
    //     0xdbd978: sbfx            x0, x1, #1, #0x1f
    // 0xdbd97c: sub             x1, x0, #1
    // 0xdbd980: ldur            x0, [fp, #-0x30]
    // 0xdbd984: add             x2, x0, x1
    // 0xdbd988: r0 = BoxInt64Instr(r2)
    //     0xdbd988: sbfiz           x0, x2, #1, #0x1f
    //     0xdbd98c: cmp             x2, x0, asr #1
    //     0xdbd990: b.eq            #0xdbd99c
    //     0xdbd994: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbd998: stur            x2, [x0, #7]
    // 0xdbd99c: mov             x2, x0
    // 0xdbd9a0: ldur            x4, [fp, #-0x20]
    // 0xdbd9a4: b               #0xdbdb50
    // 0xdbd9a8: ldur            x3, [fp, #-0x10]
    // 0xdbd9ac: cmp             x1, #0x45d
    // 0xdbd9b0: b.ne            #0xdbdb48
    // 0xdbd9b4: LoadField: r4 = r0->field_b
    //     0xdbd9b4: ldur            w4, [x0, #0xb]
    // 0xdbd9b8: DecompressPointer r4
    //     0xdbd9b8: add             x4, x4, HEAP, lsl #32
    // 0xdbd9bc: stur            x4, [fp, #-0x28]
    // 0xdbd9c0: cmp             w4, NULL
    // 0xdbd9c4: b.ne            #0xdbd9d0
    // 0xdbd9c8: ldur            x4, [fp, #-0x20]
    // 0xdbd9cc: b               #0xdbdb4c
    // 0xdbd9d0: ldur            x5, [fp, #-0x20]
    // 0xdbd9d4: r0 = LoadInt32Instr(r3)
    //     0xdbd9d4: sbfx            x0, x3, #1, #0x1f
    //     0xdbd9d8: tbz             w3, #0, #0xdbd9e0
    //     0xdbd9dc: ldur            x0, [x3, #7]
    // 0xdbd9e0: add             x2, x0, #1
    // 0xdbd9e4: r0 = BoxInt64Instr(r2)
    //     0xdbd9e4: sbfiz           x0, x2, #1, #0x1f
    //     0xdbd9e8: cmp             x2, x0, asr #1
    //     0xdbd9ec: b.eq            #0xdbd9f8
    //     0xdbd9f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbd9f4: stur            x2, [x0, #7]
    // 0xdbd9f8: ldur            x2, [fp, #-0x18]
    // 0xdbd9fc: mov             x3, x0
    // 0xdbda00: r0 = AllocateRecord2()
    //     0xdbda00: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xdbda04: mov             x3, x0
    // 0xdbda08: r2 = Null
    //     0xdbda08: mov             x2, NULL
    // 0xdbda0c: r1 = Null
    //     0xdbda0c: mov             x1, NULL
    // 0xdbda10: stur            x3, [fp, #-0x38]
    // 0xdbda14: r8 = (List<Node>, int)
    //     0xdbda14: add             x8, PP, #0x44, lsl #12  ; [pp+0x44ea0] RecordType: (List<Node>, int)
    //     0xdbda18: ldr             x8, [x8, #0xea0]
    // 0xdbda1c: r3 = Null
    //     0xdbda1c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ea8] Null
    //     0xdbda20: ldr             x3, [x3, #0xea8]
    // 0xdbda24: r0 = DefaultTypeTest()
    //     0xdbda24: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xdbda28: ldur            x0, [fp, #-0x20]
    // 0xdbda2c: LoadField: r1 = r0->field_b
    //     0xdbda2c: ldur            w1, [x0, #0xb]
    // 0xdbda30: LoadField: r2 = r0->field_f
    //     0xdbda30: ldur            w2, [x0, #0xf]
    // 0xdbda34: DecompressPointer r2
    //     0xdbda34: add             x2, x2, HEAP, lsl #32
    // 0xdbda38: LoadField: r3 = r2->field_b
    //     0xdbda38: ldur            w3, [x2, #0xb]
    // 0xdbda3c: r2 = LoadInt32Instr(r1)
    //     0xdbda3c: sbfx            x2, x1, #1, #0x1f
    // 0xdbda40: stur            x2, [fp, #-0x30]
    // 0xdbda44: r1 = LoadInt32Instr(r3)
    //     0xdbda44: sbfx            x1, x3, #1, #0x1f
    // 0xdbda48: cmp             x2, x1
    // 0xdbda4c: b.ne            #0xdbda58
    // 0xdbda50: mov             x1, x0
    // 0xdbda54: r0 = _growToNextCapacity()
    //     0xdbda54: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbda58: ldur            x4, [fp, #-0x20]
    // 0xdbda5c: ldur            x2, [fp, #-0x30]
    // 0xdbda60: add             x5, x2, #1
    // 0xdbda64: stur            x5, [fp, #-0x48]
    // 0xdbda68: lsl             x0, x5, #1
    // 0xdbda6c: StoreField: r4->field_b = r0
    //     0xdbda6c: stur            w0, [x4, #0xb]
    // 0xdbda70: LoadField: r6 = r4->field_f
    //     0xdbda70: ldur            w6, [x4, #0xf]
    // 0xdbda74: DecompressPointer r6
    //     0xdbda74: add             x6, x6, HEAP, lsl #32
    // 0xdbda78: mov             x1, x6
    // 0xdbda7c: ldur            x0, [fp, #-0x38]
    // 0xdbda80: stur            x6, [fp, #-0x40]
    // 0xdbda84: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbda84: add             x25, x1, x2, lsl #2
    //     0xdbda88: add             x25, x25, #0xf
    //     0xdbda8c: str             w0, [x25]
    //     0xdbda90: tbz             w0, #0, #0xdbdaac
    //     0xdbda94: ldurb           w16, [x1, #-1]
    //     0xdbda98: ldurb           w17, [x0, #-1]
    //     0xdbda9c: and             x16, x17, x16, lsr #2
    //     0xdbdaa0: tst             x16, HEAP, lsr #32
    //     0xdbdaa4: b.eq            #0xdbdaac
    //     0xdbdaa8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdbdaac: ldur            x2, [fp, #-0x28]
    // 0xdbdab0: r3 = 0
    //     0xdbdab0: movz            x3, #0
    // 0xdbdab4: r0 = AllocateRecord2()
    //     0xdbdab4: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xdbdab8: mov             x3, x0
    // 0xdbdabc: r2 = Null
    //     0xdbdabc: mov             x2, NULL
    // 0xdbdac0: r1 = Null
    //     0xdbdac0: mov             x1, NULL
    // 0xdbdac4: stur            x3, [fp, #-0x28]
    // 0xdbdac8: r8 = (List<Node>, int)
    //     0xdbdac8: add             x8, PP, #0x44, lsl #12  ; [pp+0x44ea0] RecordType: (List<Node>, int)
    //     0xdbdacc: ldr             x8, [x8, #0xea0]
    // 0xdbdad0: r3 = Null
    //     0xdbdad0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44eb8] Null
    //     0xdbdad4: ldr             x3, [x3, #0xeb8]
    // 0xdbdad8: r0 = DefaultTypeTest()
    //     0xdbdad8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xdbdadc: ldur            x0, [fp, #-0x40]
    // 0xdbdae0: LoadField: r1 = r0->field_b
    //     0xdbdae0: ldur            w1, [x0, #0xb]
    // 0xdbdae4: r0 = LoadInt32Instr(r1)
    //     0xdbdae4: sbfx            x0, x1, #1, #0x1f
    // 0xdbdae8: ldur            x2, [fp, #-0x48]
    // 0xdbdaec: cmp             x2, x0
    // 0xdbdaf0: b.ne            #0xdbdafc
    // 0xdbdaf4: ldur            x1, [fp, #-0x20]
    // 0xdbdaf8: r0 = _growToNextCapacity()
    //     0xdbdaf8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbdafc: ldur            x2, [fp, #-0x48]
    // 0xdbdb00: ldur            x4, [fp, #-0x20]
    // 0xdbdb04: add             x5, x2, #1
    // 0xdbdb08: lsl             x6, x5, #1
    // 0xdbdb0c: StoreField: r4->field_b = r6
    //     0xdbdb0c: stur            w6, [x4, #0xb]
    // 0xdbdb10: LoadField: r1 = r4->field_f
    //     0xdbdb10: ldur            w1, [x4, #0xf]
    // 0xdbdb14: DecompressPointer r1
    //     0xdbdb14: add             x1, x1, HEAP, lsl #32
    // 0xdbdb18: ldur            x0, [fp, #-0x28]
    // 0xdbdb1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbdb1c: add             x25, x1, x2, lsl #2
    //     0xdbdb20: add             x25, x25, #0xf
    //     0xdbdb24: str             w0, [x25]
    //     0xdbdb28: tbz             w0, #0, #0xdbdb44
    //     0xdbdb2c: ldurb           w16, [x1, #-1]
    //     0xdbdb30: ldurb           w17, [x0, #-1]
    //     0xdbdb34: and             x16, x17, x16, lsr #2
    //     0xdbdb38: tst             x16, HEAP, lsr #32
    //     0xdbdb3c: b.eq            #0xdbdb44
    //     0xdbdb40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdbdb44: b               #0xdbdb84
    // 0xdbdb48: ldur            x4, [fp, #-0x20]
    // 0xdbdb4c: mov             x2, x3
    // 0xdbdb50: r3 = LoadInt32Instr(r2)
    //     0xdbdb50: sbfx            x3, x2, #1, #0x1f
    //     0xdbdb54: tbz             w2, #0, #0xdbdb5c
    //     0xdbdb58: ldur            x3, [x2, #7]
    // 0xdbdb5c: add             x2, x3, #1
    // 0xdbdb60: r0 = BoxInt64Instr(r2)
    //     0xdbdb60: sbfiz           x0, x2, #1, #0x1f
    //     0xdbdb64: cmp             x2, x0, asr #1
    //     0xdbdb68: b.eq            #0xdbdb74
    //     0xdbdb6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbdb70: stur            x2, [x0, #7]
    // 0xdbdb74: mov             x2, x0
    // 0xdbdb78: ldur            x1, [fp, #-0x18]
    // 0xdbdb7c: b               #0xdbd83c
    // 0xdbdb80: ldur            x4, [fp, #-0x20]
    // 0xdbdb84: mov             x3, x4
    // 0xdbdb88: b               #0xdbd7d8
    // 0xdbdb8c: r0 = Null
    //     0xdbdb8c: mov             x0, NULL
    // 0xdbdb90: LeaveFrame
    //     0xdbdb90: mov             SP, fp
    //     0xdbdb94: ldp             fp, lr, [SP], #0x10
    // 0xdbdb98: ret
    //     0xdbdb98: ret             
    // 0xdbdb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdb9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdba0: b               #0xdbd78c
    // 0xdbdba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdba8: b               #0xdbd7e4
    // 0xdbdbac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbdbac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdbdbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdbb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdbb4: b               #0xdbd84c
  }
  _ Document(/* No info */) {
    // ** addr: 0xdc180c, size: 0x228
    // 0xdc180c: EnterFrame
    //     0xdc180c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1810: mov             fp, SP
    // 0xdc1814: AllocStack(0x28)
    //     0xdc1814: sub             SP, SP, #0x28
    // 0xdc1818: r0 = 100000
    //     0xdc1818: movz            x0, #0x86a0
    //     0xdc181c: movk            x0, #0x1, lsl #16
    // 0xdc1820: stur            x1, [fp, #-8]
    // 0xdc1824: CheckStackOverflow
    //     0xdc1824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1828: cmp             SP, x16
    //     0xdc182c: b.ls            #0xdc1a2c
    // 0xdc1830: StoreField: r1->field_1b = r0
    //     0xdc1830: stur            x0, [x1, #0x1b]
    // 0xdc1834: r16 = <String, LinkReference>
    //     0xdc1834: add             x16, PP, #0x45, lsl #12  ; [pp+0x45280] TypeArguments: <String, LinkReference>
    //     0xdc1838: ldr             x16, [x16, #0x280]
    // 0xdc183c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdc1840: stp             lr, x16, [SP]
    // 0xdc1844: r0 = Map._fromLiteral()
    //     0xdc1844: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdc1848: ldur            x1, [fp, #-8]
    // 0xdc184c: StoreField: r1->field_7 = r0
    //     0xdc184c: stur            w0, [x1, #7]
    //     0xdc1850: ldurb           w16, [x1, #-1]
    //     0xdc1854: ldurb           w17, [x0, #-1]
    //     0xdc1858: and             x16, x17, x16, lsr #2
    //     0xdc185c: tst             x16, HEAP, lsr #32
    //     0xdc1860: b.eq            #0xdc1868
    //     0xdc1864: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc1868: r16 = <String, int>
    //     0xdc1868: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xdc186c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdc1870: stp             lr, x16, [SP]
    // 0xdc1874: r0 = Map._fromLiteral()
    //     0xdc1874: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdc1878: ldur            x3, [fp, #-8]
    // 0xdc187c: StoreField: r3->field_b = r0
    //     0xdc187c: stur            w0, [x3, #0xb]
    //     0xdc1880: ldurb           w16, [x3, #-1]
    //     0xdc1884: ldurb           w17, [x0, #-1]
    //     0xdc1888: and             x16, x17, x16, lsr #2
    //     0xdc188c: tst             x16, HEAP, lsr #32
    //     0xdc1890: b.eq            #0xdc1898
    //     0xdc1894: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdc1898: r1 = <String>
    //     0xdc1898: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdc189c: r2 = 0
    //     0xdc189c: movz            x2, #0
    // 0xdc18a0: r0 = _GrowableList()
    //     0xdc18a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc18a4: ldur            x1, [fp, #-8]
    // 0xdc18a8: StoreField: r1->field_f = r0
    //     0xdc18a8: stur            w0, [x1, #0xf]
    //     0xdc18ac: ldurb           w16, [x1, #-1]
    //     0xdc18b0: ldurb           w17, [x0, #-1]
    //     0xdc18b4: and             x16, x17, x16, lsr #2
    //     0xdc18b8: tst             x16, HEAP, lsr #32
    //     0xdc18bc: b.eq            #0xdc18c4
    //     0xdc18c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc18c4: r16 = <String, int>
    //     0xdc18c4: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xdc18c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdc18cc: stp             lr, x16, [SP]
    // 0xdc18d0: r0 = Map._fromLiteral()
    //     0xdc18d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdc18d4: ldur            x2, [fp, #-8]
    // 0xdc18d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc18d8: stur            w0, [x2, #0x17]
    //     0xdc18dc: ldurb           w16, [x2, #-1]
    //     0xdc18e0: ldurb           w17, [x0, #-1]
    //     0xdc18e4: and             x16, x17, x16, lsr #2
    //     0xdc18e8: tst             x16, HEAP, lsr #32
    //     0xdc18ec: b.eq            #0xdc18f4
    //     0xdc18f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdc18f4: r1 = <BlockSyntax>
    //     0xdc18f4: add             x1, PP, #0x45, lsl #12  ; [pp+0x451c0] TypeArguments: <BlockSyntax>
    //     0xdc18f8: ldr             x1, [x1, #0x1c0]
    // 0xdc18fc: r0 = _Set()
    //     0xdc18fc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdc1900: mov             x3, x0
    // 0xdc1904: r2 = _Uint32List
    //     0xdc1904: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xdc1908: stur            x3, [fp, #-0x10]
    // 0xdc190c: StoreField: r3->field_1b = r2
    //     0xdc190c: stur            w2, [x3, #0x1b]
    // 0xdc1910: StoreField: r3->field_b = rZR
    //     0xdc1910: stur            wzr, [x3, #0xb]
    // 0xdc1914: r4 = const []
    //     0xdc1914: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xdc1918: StoreField: r3->field_f = r4
    //     0xdc1918: stur            w4, [x3, #0xf]
    // 0xdc191c: StoreField: r3->field_13 = rZR
    //     0xdc191c: stur            wzr, [x3, #0x13]
    // 0xdc1920: ArrayStore: r3[0] = rZR  ; List_4
    //     0xdc1920: stur            wzr, [x3, #0x17]
    // 0xdc1924: mov             x0, x3
    // 0xdc1928: ldur            x5, [fp, #-8]
    // 0xdc192c: StoreField: r5->field_37 = r0
    //     0xdc192c: stur            w0, [x5, #0x37]
    //     0xdc1930: ldurb           w16, [x5, #-1]
    //     0xdc1934: ldurb           w17, [x0, #-1]
    //     0xdc1938: and             x16, x17, x16, lsr #2
    //     0xdc193c: tst             x16, HEAP, lsr #32
    //     0xdc1940: b.eq            #0xdc1948
    //     0xdc1944: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xdc1948: r1 = <InlineSyntax>
    //     0xdc1948: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc194c: ldr             x1, [x1, #0xe8]
    // 0xdc1950: r0 = _Set()
    //     0xdc1950: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdc1954: mov             x3, x0
    // 0xdc1958: r0 = _Uint32List
    //     0xdc1958: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xdc195c: stur            x3, [fp, #-0x18]
    // 0xdc1960: StoreField: r3->field_1b = r0
    //     0xdc1960: stur            w0, [x3, #0x1b]
    // 0xdc1964: StoreField: r3->field_b = rZR
    //     0xdc1964: stur            wzr, [x3, #0xb]
    // 0xdc1968: r0 = const []
    //     0xdc1968: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xdc196c: StoreField: r3->field_f = r0
    //     0xdc196c: stur            w0, [x3, #0xf]
    // 0xdc1970: StoreField: r3->field_13 = rZR
    //     0xdc1970: stur            wzr, [x3, #0x13]
    // 0xdc1974: ArrayStore: r3[0] = rZR  ; List_4
    //     0xdc1974: stur            wzr, [x3, #0x17]
    // 0xdc1978: mov             x0, x3
    // 0xdc197c: ldur            x1, [fp, #-8]
    // 0xdc1980: StoreField: r1->field_3b = r0
    //     0xdc1980: stur            w0, [x1, #0x3b]
    //     0xdc1984: ldurb           w16, [x1, #-1]
    //     0xdc1988: ldurb           w17, [x0, #-1]
    //     0xdc198c: and             x16, x17, x16, lsr #2
    //     0xdc1990: tst             x16, HEAP, lsr #32
    //     0xdc1994: b.eq            #0xdc199c
    //     0xdc1998: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc199c: r0 = true
    //     0xdc199c: add             x0, NULL, #0x20  ; true
    // 0xdc19a0: StoreField: r1->field_2b = r0
    //     0xdc19a0: stur            w0, [x1, #0x2b]
    // 0xdc19a4: StoreField: r1->field_2f = r0
    //     0xdc19a4: stur            w0, [x1, #0x2f]
    // 0xdc19a8: StoreField: r1->field_33 = r0
    //     0xdc19a8: stur            w0, [x1, #0x33]
    // 0xdc19ac: r0 = false
    //     0xdc19ac: add             x0, NULL, #0x30  ; false
    // 0xdc19b0: StoreField: r1->field_3f = r0
    //     0xdc19b0: stur            w0, [x1, #0x3f]
    // 0xdc19b4: ldur            x1, [fp, #-0x10]
    // 0xdc19b8: r2 = const []
    //     0xdc19b8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45288] List<BlockSyntax>(0)
    //     0xdc19bc: ldr             x2, [x2, #0x288]
    // 0xdc19c0: r0 = addAll()
    //     0xdc19c0: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xdc19c4: ldur            x1, [fp, #-0x18]
    // 0xdc19c8: r2 = const []
    //     0xdc19c8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45290] List<InlineSyntax>(0)
    //     0xdc19cc: ldr             x2, [x2, #0x290]
    // 0xdc19d0: r0 = addAll()
    //     0xdc19d0: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xdc19d4: r0 = LoadStaticField(0x1430)
    //     0xdc19d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc19d8: ldr             x0, [x0, #0x2860]
    // 0xdc19dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc19e0: cmp             w0, w16
    // 0xdc19e4: b.ne            #0xdc19f4
    // 0xdc19e8: r2 = commonMark
    //     0xdc19e8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45298] Field <ExtensionSet.commonMark>: static late final (offset: 0x1430)
    //     0xdc19ec: ldr             x2, [x2, #0x298]
    // 0xdc19f0: r0 = InitLateFinalStaticField()
    //     0xdc19f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc19f4: stur            x0, [fp, #-8]
    // 0xdc19f8: LoadField: r2 = r0->field_7
    //     0xdc19f8: ldur            w2, [x0, #7]
    // 0xdc19fc: DecompressPointer r2
    //     0xdc19fc: add             x2, x2, HEAP, lsl #32
    // 0xdc1a00: ldur            x1, [fp, #-0x10]
    // 0xdc1a04: r0 = addAll()
    //     0xdc1a04: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xdc1a08: ldur            x0, [fp, #-8]
    // 0xdc1a0c: LoadField: r2 = r0->field_b
    //     0xdc1a0c: ldur            w2, [x0, #0xb]
    // 0xdc1a10: DecompressPointer r2
    //     0xdc1a10: add             x2, x2, HEAP, lsl #32
    // 0xdc1a14: ldur            x1, [fp, #-0x18]
    // 0xdc1a18: r0 = addAll()
    //     0xdc1a18: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xdc1a1c: r0 = Null
    //     0xdc1a1c: mov             x0, NULL
    // 0xdc1a20: LeaveFrame
    //     0xdc1a20: mov             SP, fp
    //     0xdc1a24: ldp             fp, lr, [SP], #0x10
    // 0xdc1a28: ret
    //     0xdc1a28: ret             
    // 0xdc1a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1a30: b               #0xdc1830
  }
}
