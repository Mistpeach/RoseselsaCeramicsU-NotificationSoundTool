// lib: , url: package:flutter/src/services/restoration.dart

// class id: 1049077, size: 0x8
class :: {
}

// class id: 2406, size: 0x24, field offset: 0x8
class RestorationBucket extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x6aa6e4, size: 0xb0
    // 0x6aa6e4: EnterFrame
    //     0x6aa6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa6e8: mov             fp, SP
    // 0x6aa6ec: AllocStack(0x10)
    //     0x6aa6ec: sub             SP, SP, #0x10
    // 0x6aa6f0: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x8 */)
    //     0x6aa6f0: mov             x0, x1
    //     0x6aa6f4: stur            x1, [fp, #-8]
    // 0x6aa6f8: CheckStackOverflow
    //     0x6aa6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa6fc: cmp             SP, x16
    //     0x6aa700: b.ls            #0x6aa78c
    // 0x6aa704: mov             x2, x0
    // 0x6aa708: r1 = Function '_dropChild@75347053':.
    //     0x6aa708: ldr             x1, [PP, #0x42b0]  ; [pp+0x42b0] AnonymousClosure: (0x6ab764), in [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild (0x6ab7a0)
    // 0x6aa70c: r0 = AllocateClosure()
    //     0x6aa70c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6aa710: r16 = true
    //     0x6aa710: add             x16, NULL, #0x20  ; true
    // 0x6aa714: str             x16, [SP]
    // 0x6aa718: ldur            x1, [fp, #-8]
    // 0x6aa71c: mov             x2, x0
    // 0x6aa720: r4 = const [0, 0x3, 0x1, 0x2, concurrentModification, 0x2, null]
    //     0x6aa720: ldr             x4, [PP, #0x42b8]  ; [pp+0x42b8] List(7) [0, 0x3, 0x1, 0x2, "concurrentModification", 0x2, Null]
    // 0x6aa724: r0 = _visitChildren()
    //     0x6aa724: bl              #0x6ab160  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x6aa728: ldur            x2, [fp, #-8]
    // 0x6aa72c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6aa72c: ldur            w1, [x2, #0x17]
    // 0x6aa730: DecompressPointer r1
    //     0x6aa730: add             x1, x1, HEAP, lsl #32
    // 0x6aa734: r0 = clear()
    //     0x6aa734: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6aa738: ldur            x2, [fp, #-8]
    // 0x6aa73c: LoadField: r1 = r2->field_1b
    //     0x6aa73c: ldur            w1, [x2, #0x1b]
    // 0x6aa740: DecompressPointer r1
    //     0x6aa740: add             x1, x1, HEAP, lsl #32
    // 0x6aa744: r0 = clear()
    //     0x6aa744: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6aa748: ldur            x0, [fp, #-8]
    // 0x6aa74c: LoadField: r1 = r0->field_f
    //     0x6aa74c: ldur            w1, [x0, #0xf]
    // 0x6aa750: DecompressPointer r1
    //     0x6aa750: add             x1, x1, HEAP, lsl #32
    // 0x6aa754: cmp             w1, NULL
    // 0x6aa758: b.ne            #0x6aa764
    // 0x6aa75c: mov             x1, x0
    // 0x6aa760: b               #0x6aa770
    // 0x6aa764: mov             x2, x0
    // 0x6aa768: r0 = _removeChildData()
    //     0x6aa768: bl              #0x6aac9c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x6aa76c: ldur            x1, [fp, #-8]
    // 0x6aa770: StoreField: r1->field_f = rNULL
    //     0x6aa770: stur            NULL, [x1, #0xf]
    // 0x6aa774: r2 = Null
    //     0x6aa774: mov             x2, NULL
    // 0x6aa778: r0 = _updateManager()
    //     0x6aa778: bl              #0x6aa7b4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x6aa77c: r0 = Null
    //     0x6aa77c: mov             x0, NULL
    // 0x6aa780: LeaveFrame
    //     0x6aa780: mov             SP, fp
    //     0x6aa784: ldp             fp, lr, [SP], #0x10
    // 0x6aa788: ret
    //     0x6aa788: ret             
    // 0x6aa78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa78c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa790: b               #0x6aa704
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x6aa7b4, size: 0xc4
    // 0x6aa7b4: EnterFrame
    //     0x6aa7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa7b8: mov             fp, SP
    // 0x6aa7bc: AllocStack(0x10)
    //     0x6aa7bc: sub             SP, SP, #0x10
    // 0x6aa7c0: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6aa7c0: mov             x3, x1
    //     0x6aa7c4: mov             x0, x2
    //     0x6aa7c8: stur            x1, [fp, #-8]
    //     0x6aa7cc: stur            x2, [fp, #-0x10]
    // 0x6aa7d0: CheckStackOverflow
    //     0x6aa7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa7d4: cmp             SP, x16
    //     0x6aa7d8: b.ls            #0x6aa870
    // 0x6aa7dc: LoadField: r1 = r3->field_b
    //     0x6aa7dc: ldur            w1, [x3, #0xb]
    // 0x6aa7e0: DecompressPointer r1
    //     0x6aa7e0: add             x1, x1, HEAP, lsl #32
    // 0x6aa7e4: cmp             w1, w0
    // 0x6aa7e8: b.ne            #0x6aa7fc
    // 0x6aa7ec: r0 = Null
    //     0x6aa7ec: mov             x0, NULL
    // 0x6aa7f0: LeaveFrame
    //     0x6aa7f0: mov             SP, fp
    //     0x6aa7f4: ldp             fp, lr, [SP], #0x10
    // 0x6aa7f8: ret
    //     0x6aa7f8: ret             
    // 0x6aa7fc: LoadField: r2 = r3->field_1f
    //     0x6aa7fc: ldur            w2, [x3, #0x1f]
    // 0x6aa800: DecompressPointer r2
    //     0x6aa800: add             x2, x2, HEAP, lsl #32
    // 0x6aa804: tbnz            w2, #4, #0x6aa818
    // 0x6aa808: cmp             w1, NULL
    // 0x6aa80c: b.eq            #0x6aa818
    // 0x6aa810: mov             x2, x3
    // 0x6aa814: r0 = unscheduleSerializationFor()
    //     0x6aa814: bl              #0x6aac60  ; [package:flutter/src/services/restoration.dart] RestorationManager::unscheduleSerializationFor
    // 0x6aa818: ldur            x1, [fp, #-8]
    // 0x6aa81c: ldur            x0, [fp, #-0x10]
    // 0x6aa820: StoreField: r1->field_b = r0
    //     0x6aa820: stur            w0, [x1, #0xb]
    //     0x6aa824: ldurb           w16, [x1, #-1]
    //     0x6aa828: ldurb           w17, [x0, #-1]
    //     0x6aa82c: and             x16, x17, x16, lsr #2
    //     0x6aa830: tst             x16, HEAP, lsr #32
    //     0x6aa834: b.eq            #0x6aa83c
    //     0x6aa838: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6aa83c: LoadField: r0 = r1->field_1f
    //     0x6aa83c: ldur            w0, [x1, #0x1f]
    // 0x6aa840: DecompressPointer r0
    //     0x6aa840: add             x0, x0, HEAP, lsl #32
    // 0x6aa844: tbnz            w0, #4, #0x6aa860
    // 0x6aa848: ldur            x0, [fp, #-0x10]
    // 0x6aa84c: cmp             w0, NULL
    // 0x6aa850: b.eq            #0x6aa860
    // 0x6aa854: r0 = false
    //     0x6aa854: add             x0, NULL, #0x30  ; false
    // 0x6aa858: StoreField: r1->field_1f = r0
    //     0x6aa858: stur            w0, [x1, #0x1f]
    // 0x6aa85c: r0 = _markNeedsSerialization()
    //     0x6aa85c: bl              #0x6aa878  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x6aa860: r0 = Null
    //     0x6aa860: mov             x0, NULL
    // 0x6aa864: LeaveFrame
    //     0x6aa864: mov             SP, fp
    //     0x6aa868: ldp             fp, lr, [SP], #0x10
    // 0x6aa86c: ret
    //     0x6aa86c: ret             
    // 0x6aa870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa874: b               #0x6aa7dc
  }
  _ _markNeedsSerialization(/* No info */) {
    // ** addr: 0x6aa878, size: 0x58
    // 0x6aa878: EnterFrame
    //     0x6aa878: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa87c: mov             fp, SP
    // 0x6aa880: mov             x2, x1
    // 0x6aa884: CheckStackOverflow
    //     0x6aa884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa888: cmp             SP, x16
    //     0x6aa88c: b.ls            #0x6aa8c8
    // 0x6aa890: LoadField: r0 = r2->field_1f
    //     0x6aa890: ldur            w0, [x2, #0x1f]
    // 0x6aa894: DecompressPointer r0
    //     0x6aa894: add             x0, x0, HEAP, lsl #32
    // 0x6aa898: tbz             w0, #4, #0x6aa8b8
    // 0x6aa89c: r0 = true
    //     0x6aa89c: add             x0, NULL, #0x20  ; true
    // 0x6aa8a0: StoreField: r2->field_1f = r0
    //     0x6aa8a0: stur            w0, [x2, #0x1f]
    // 0x6aa8a4: LoadField: r1 = r2->field_b
    //     0x6aa8a4: ldur            w1, [x2, #0xb]
    // 0x6aa8a8: DecompressPointer r1
    //     0x6aa8a8: add             x1, x1, HEAP, lsl #32
    // 0x6aa8ac: cmp             w1, NULL
    // 0x6aa8b0: b.eq            #0x6aa8b8
    // 0x6aa8b4: r0 = scheduleSerializationFor()
    //     0x6aa8b4: bl              #0x6aa8d0  ; [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor
    // 0x6aa8b8: r0 = Null
    //     0x6aa8b8: mov             x0, NULL
    // 0x6aa8bc: LeaveFrame
    //     0x6aa8bc: mov             SP, fp
    //     0x6aa8c0: ldp             fp, lr, [SP], #0x10
    // 0x6aa8c4: ret
    //     0x6aa8c4: ret             
    // 0x6aa8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa8c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa8cc: b               #0x6aa890
  }
  _ _removeChildData(/* No info */) {
    // ** addr: 0x6aac9c, size: 0x35c
    // 0x6aac9c: EnterFrame
    //     0x6aac9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6aaca0: mov             fp, SP
    // 0x6aaca4: AllocStack(0x28)
    //     0x6aaca4: sub             SP, SP, #0x28
    // 0x6aaca8: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6aaca8: mov             x3, x1
    //     0x6aacac: mov             x0, x2
    //     0x6aacb0: stur            x1, [fp, #-8]
    //     0x6aacb4: stur            x2, [fp, #-0x10]
    // 0x6aacb8: CheckStackOverflow
    //     0x6aacb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aacbc: cmp             SP, x16
    //     0x6aacc0: b.ls            #0x6aafe8
    // 0x6aacc4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6aacc4: ldur            w1, [x3, #0x17]
    // 0x6aacc8: DecompressPointer r1
    //     0x6aacc8: add             x1, x1, HEAP, lsl #32
    // 0x6aaccc: LoadField: r2 = r0->field_13
    //     0x6aaccc: ldur            w2, [x0, #0x13]
    // 0x6aacd0: DecompressPointer r2
    //     0x6aacd0: add             x2, x2, HEAP, lsl #32
    // 0x6aacd4: r0 = remove()
    //     0x6aacd4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6aacd8: mov             x1, x0
    // 0x6aacdc: ldur            x0, [fp, #-0x10]
    // 0x6aace0: cmp             w1, w0
    // 0x6aace4: b.ne            #0x6aaee8
    // 0x6aace8: ldur            x3, [fp, #-8]
    // 0x6aacec: LoadField: r4 = r3->field_7
    //     0x6aacec: ldur            w4, [x3, #7]
    // 0x6aacf0: DecompressPointer r4
    //     0x6aacf0: add             x4, x4, HEAP, lsl #32
    // 0x6aacf4: stur            x4, [fp, #-0x18]
    // 0x6aacf8: r1 = Function '<anonymous closure>':.
    //     0x6aacf8: ldr             x1, [PP, #0x4308]  ; [pp+0x4308] AnonymousClosure: (0x6ab124), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x6aacfc: r2 = Null
    //     0x6aacfc: mov             x2, NULL
    // 0x6aad00: r0 = AllocateClosure()
    //     0x6aad00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6aad04: ldur            x4, [fp, #-0x18]
    // 0x6aad08: r1 = LoadClassIdInstr(r4)
    //     0x6aad08: ldur            x1, [x4, #-1]
    //     0x6aad0c: ubfx            x1, x1, #0xc, #0x14
    // 0x6aad10: mov             x3, x0
    // 0x6aad14: mov             x0, x1
    // 0x6aad18: mov             x1, x4
    // 0x6aad1c: r2 = "c"
    //     0x6aad1c: ldr             x2, [PP, #0x4310]  ; [pp+0x4310] "c"
    // 0x6aad20: r0 = GDT[cid_x0 + 0x94a5]()
    //     0x6aad20: movz            x17, #0x94a5
    //     0x6aad24: add             lr, x0, x17
    //     0x6aad28: ldr             lr, [x21, lr, lsl #3]
    //     0x6aad2c: blr             lr
    // 0x6aad30: mov             x3, x0
    // 0x6aad34: stur            x3, [fp, #-0x20]
    // 0x6aad38: cmp             w3, NULL
    // 0x6aad3c: b.eq            #0x6aaff0
    // 0x6aad40: mov             x0, x3
    // 0x6aad44: r2 = Null
    //     0x6aad44: mov             x2, NULL
    // 0x6aad48: r1 = Null
    //     0x6aad48: mov             x1, NULL
    // 0x6aad4c: r8 = Map<Object?, Object?>
    //     0x6aad4c: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0x6aad50: r3 = Null
    //     0x6aad50: ldr             x3, [PP, #0x4318]  ; [pp+0x4318] Null
    // 0x6aad54: r0 = Map<Object?, Object?>()
    //     0x6aad54: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0x6aad58: ldur            x3, [fp, #-0x10]
    // 0x6aad5c: LoadField: r2 = r3->field_13
    //     0x6aad5c: ldur            w2, [x3, #0x13]
    // 0x6aad60: DecompressPointer r2
    //     0x6aad60: add             x2, x2, HEAP, lsl #32
    // 0x6aad64: ldur            x1, [fp, #-0x20]
    // 0x6aad68: r0 = LoadClassIdInstr(r1)
    //     0x6aad68: ldur            x0, [x1, #-1]
    //     0x6aad6c: ubfx            x0, x0, #0xc, #0x14
    // 0x6aad70: r0 = GDT[cid_x0 + 0x3b71]()
    //     0x6aad70: movz            x17, #0x3b71
    //     0x6aad74: add             lr, x0, x17
    //     0x6aad78: ldr             lr, [x21, lr, lsl #3]
    //     0x6aad7c: blr             lr
    // 0x6aad80: ldur            x0, [fp, #-8]
    // 0x6aad84: LoadField: r3 = r0->field_1b
    //     0x6aad84: ldur            w3, [x0, #0x1b]
    // 0x6aad88: DecompressPointer r3
    //     0x6aad88: add             x3, x3, HEAP, lsl #32
    // 0x6aad8c: ldur            x4, [fp, #-0x10]
    // 0x6aad90: stur            x3, [fp, #-0x20]
    // 0x6aad94: LoadField: r2 = r4->field_13
    //     0x6aad94: ldur            w2, [x4, #0x13]
    // 0x6aad98: DecompressPointer r2
    //     0x6aad98: add             x2, x2, HEAP, lsl #32
    // 0x6aad9c: mov             x1, x3
    // 0x6aada0: r0 = _getValueOrData()
    //     0x6aada0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6aada4: ldur            x2, [fp, #-0x20]
    // 0x6aada8: LoadField: r1 = r2->field_f
    //     0x6aada8: ldur            w1, [x2, #0xf]
    // 0x6aadac: DecompressPointer r1
    //     0x6aadac: add             x1, x1, HEAP, lsl #32
    // 0x6aadb0: cmp             w1, w0
    // 0x6aadb4: b.ne            #0x6aadc0
    // 0x6aadb8: r3 = Null
    //     0x6aadb8: mov             x3, NULL
    // 0x6aadbc: b               #0x6aadc4
    // 0x6aadc0: mov             x3, x0
    // 0x6aadc4: stur            x3, [fp, #-0x28]
    // 0x6aadc8: cmp             w3, NULL
    // 0x6aadcc: b.eq            #0x6aae30
    // 0x6aadd0: r0 = LoadClassIdInstr(r3)
    //     0x6aadd0: ldur            x0, [x3, #-1]
    //     0x6aadd4: ubfx            x0, x0, #0xc, #0x14
    // 0x6aadd8: mov             x1, x3
    // 0x6aaddc: r0 = GDT[cid_x0 + 0x1388d]()
    //     0x6aaddc: movz            x17, #0x388d
    //     0x6aade0: movk            x17, #0x1, lsl #16
    //     0x6aade4: add             lr, x0, x17
    //     0x6aade8: ldr             lr, [x21, lr, lsl #3]
    //     0x6aadec: blr             lr
    // 0x6aadf0: ldur            x1, [fp, #-8]
    // 0x6aadf4: mov             x2, x0
    // 0x6aadf8: r0 = _finalizeAddChildData()
    //     0x6aadf8: bl              #0x6aaff8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0x6aadfc: ldur            x1, [fp, #-0x28]
    // 0x6aae00: r0 = LoadClassIdInstr(r1)
    //     0x6aae00: ldur            x0, [x1, #-1]
    //     0x6aae04: ubfx            x0, x0, #0xc, #0x14
    // 0x6aae08: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x6aae08: movz            x17, #0xc5ba
    //     0x6aae0c: add             lr, x0, x17
    //     0x6aae10: ldr             lr, [x21, lr, lsl #3]
    //     0x6aae14: blr             lr
    // 0x6aae18: tbnz            w0, #4, #0x6aae30
    // 0x6aae1c: ldur            x0, [fp, #-0x10]
    // 0x6aae20: LoadField: r2 = r0->field_13
    //     0x6aae20: ldur            w2, [x0, #0x13]
    // 0x6aae24: DecompressPointer r2
    //     0x6aae24: add             x2, x2, HEAP, lsl #32
    // 0x6aae28: ldur            x1, [fp, #-0x20]
    // 0x6aae2c: r0 = remove()
    //     0x6aae2c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6aae30: ldur            x0, [fp, #-0x18]
    // 0x6aae34: r1 = Function '<anonymous closure>':.
    //     0x6aae34: ldr             x1, [PP, #0x4308]  ; [pp+0x4308] AnonymousClosure: (0x6ab124), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x6aae38: r2 = Null
    //     0x6aae38: mov             x2, NULL
    // 0x6aae3c: r0 = AllocateClosure()
    //     0x6aae3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6aae40: ldur            x4, [fp, #-0x18]
    // 0x6aae44: r1 = LoadClassIdInstr(r4)
    //     0x6aae44: ldur            x1, [x4, #-1]
    //     0x6aae48: ubfx            x1, x1, #0xc, #0x14
    // 0x6aae4c: mov             x3, x0
    // 0x6aae50: mov             x0, x1
    // 0x6aae54: mov             x1, x4
    // 0x6aae58: r2 = "c"
    //     0x6aae58: ldr             x2, [PP, #0x4310]  ; [pp+0x4310] "c"
    // 0x6aae5c: r0 = GDT[cid_x0 + 0x94a5]()
    //     0x6aae5c: movz            x17, #0x94a5
    //     0x6aae60: add             lr, x0, x17
    //     0x6aae64: ldr             lr, [x21, lr, lsl #3]
    //     0x6aae68: blr             lr
    // 0x6aae6c: mov             x3, x0
    // 0x6aae70: stur            x3, [fp, #-0x20]
    // 0x6aae74: cmp             w3, NULL
    // 0x6aae78: b.eq            #0x6aaff4
    // 0x6aae7c: mov             x0, x3
    // 0x6aae80: r2 = Null
    //     0x6aae80: mov             x2, NULL
    // 0x6aae84: r1 = Null
    //     0x6aae84: mov             x1, NULL
    // 0x6aae88: r8 = Map<Object?, Object?>
    //     0x6aae88: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0x6aae8c: r3 = Null
    //     0x6aae8c: ldr             x3, [PP, #0x4328]  ; [pp+0x4328] Null
    // 0x6aae90: r0 = Map<Object?, Object?>()
    //     0x6aae90: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0x6aae94: ldur            x1, [fp, #-0x20]
    // 0x6aae98: r0 = LoadClassIdInstr(r1)
    //     0x6aae98: ldur            x0, [x1, #-1]
    //     0x6aae9c: ubfx            x0, x0, #0xc, #0x14
    // 0x6aaea0: r0 = GDT[cid_x0 + 0x4f7]()
    //     0x6aaea0: add             lr, x0, #0x4f7
    //     0x6aaea4: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaea8: blr             lr
    // 0x6aaeac: tbnz            w0, #4, #0x6aaed0
    // 0x6aaeb0: ldur            x1, [fp, #-0x18]
    // 0x6aaeb4: r0 = LoadClassIdInstr(r1)
    //     0x6aaeb4: ldur            x0, [x1, #-1]
    //     0x6aaeb8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aaebc: r2 = "c"
    //     0x6aaebc: ldr             x2, [PP, #0x4310]  ; [pp+0x4310] "c"
    // 0x6aaec0: r0 = GDT[cid_x0 + 0x3b71]()
    //     0x6aaec0: movz            x17, #0x3b71
    //     0x6aaec4: add             lr, x0, x17
    //     0x6aaec8: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaecc: blr             lr
    // 0x6aaed0: ldur            x1, [fp, #-8]
    // 0x6aaed4: r0 = _markNeedsSerialization()
    //     0x6aaed4: bl              #0x6aa878  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x6aaed8: r0 = Null
    //     0x6aaed8: mov             x0, NULL
    // 0x6aaedc: LeaveFrame
    //     0x6aaedc: mov             SP, fp
    //     0x6aaee0: ldp             fp, lr, [SP], #0x10
    // 0x6aaee4: ret
    //     0x6aaee4: ret             
    // 0x6aaee8: ldur            x1, [fp, #-8]
    // 0x6aaeec: LoadField: r3 = r1->field_1b
    //     0x6aaeec: ldur            w3, [x1, #0x1b]
    // 0x6aaef0: DecompressPointer r3
    //     0x6aaef0: add             x3, x3, HEAP, lsl #32
    // 0x6aaef4: stur            x3, [fp, #-0x18]
    // 0x6aaef8: LoadField: r2 = r0->field_13
    //     0x6aaef8: ldur            w2, [x0, #0x13]
    // 0x6aaefc: DecompressPointer r2
    //     0x6aaefc: add             x2, x2, HEAP, lsl #32
    // 0x6aaf00: mov             x1, x3
    // 0x6aaf04: r0 = _getValueOrData()
    //     0x6aaf04: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6aaf08: ldur            x3, [fp, #-0x18]
    // 0x6aaf0c: LoadField: r1 = r3->field_f
    //     0x6aaf0c: ldur            w1, [x3, #0xf]
    // 0x6aaf10: DecompressPointer r1
    //     0x6aaf10: add             x1, x1, HEAP, lsl #32
    // 0x6aaf14: cmp             w1, w0
    // 0x6aaf18: b.ne            #0x6aaf24
    // 0x6aaf1c: r1 = Null
    //     0x6aaf1c: mov             x1, NULL
    // 0x6aaf20: b               #0x6aaf28
    // 0x6aaf24: mov             x1, x0
    // 0x6aaf28: cmp             w1, NULL
    // 0x6aaf2c: b.ne            #0x6aaf38
    // 0x6aaf30: mov             x0, x3
    // 0x6aaf34: b               #0x6aaf5c
    // 0x6aaf38: r0 = LoadClassIdInstr(r1)
    //     0x6aaf38: ldur            x0, [x1, #-1]
    //     0x6aaf3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6aaf40: ldur            x2, [fp, #-0x10]
    // 0x6aaf44: r0 = GDT[cid_x0 + 0x1383f]()
    //     0x6aaf44: movz            x17, #0x383f
    //     0x6aaf48: movk            x17, #0x1, lsl #16
    //     0x6aaf4c: add             lr, x0, x17
    //     0x6aaf50: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaf54: blr             lr
    // 0x6aaf58: ldur            x0, [fp, #-0x18]
    // 0x6aaf5c: ldur            x3, [fp, #-0x10]
    // 0x6aaf60: LoadField: r2 = r3->field_13
    //     0x6aaf60: ldur            w2, [x3, #0x13]
    // 0x6aaf64: DecompressPointer r2
    //     0x6aaf64: add             x2, x2, HEAP, lsl #32
    // 0x6aaf68: mov             x1, x0
    // 0x6aaf6c: r0 = _getValueOrData()
    //     0x6aaf6c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6aaf70: ldur            x2, [fp, #-0x18]
    // 0x6aaf74: LoadField: r1 = r2->field_f
    //     0x6aaf74: ldur            w1, [x2, #0xf]
    // 0x6aaf78: DecompressPointer r1
    //     0x6aaf78: add             x1, x1, HEAP, lsl #32
    // 0x6aaf7c: cmp             w1, w0
    // 0x6aaf80: b.ne            #0x6aaf8c
    // 0x6aaf84: r1 = Null
    //     0x6aaf84: mov             x1, NULL
    // 0x6aaf88: b               #0x6aaf90
    // 0x6aaf8c: mov             x1, x0
    // 0x6aaf90: cmp             w1, NULL
    // 0x6aaf94: b.ne            #0x6aafa0
    // 0x6aaf98: r0 = Null
    //     0x6aaf98: mov             x0, NULL
    // 0x6aaf9c: b               #0x6aafb8
    // 0x6aafa0: r0 = LoadClassIdInstr(r1)
    //     0x6aafa0: ldur            x0, [x1, #-1]
    //     0x6aafa4: ubfx            x0, x0, #0xc, #0x14
    // 0x6aafa8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x6aafa8: movz            x17, #0xc5ba
    //     0x6aafac: add             lr, x0, x17
    //     0x6aafb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6aafb4: blr             lr
    // 0x6aafb8: cmp             w0, NULL
    // 0x6aafbc: b.eq            #0x6aafd8
    // 0x6aafc0: tbnz            w0, #4, #0x6aafd8
    // 0x6aafc4: ldur            x0, [fp, #-0x10]
    // 0x6aafc8: LoadField: r2 = r0->field_13
    //     0x6aafc8: ldur            w2, [x0, #0x13]
    // 0x6aafcc: DecompressPointer r2
    //     0x6aafcc: add             x2, x2, HEAP, lsl #32
    // 0x6aafd0: ldur            x1, [fp, #-0x18]
    // 0x6aafd4: r0 = remove()
    //     0x6aafd4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6aafd8: r0 = Null
    //     0x6aafd8: mov             x0, NULL
    // 0x6aafdc: LeaveFrame
    //     0x6aafdc: mov             SP, fp
    //     0x6aafe0: ldp             fp, lr, [SP], #0x10
    // 0x6aafe4: ret
    //     0x6aafe4: ret             
    // 0x6aafe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aafe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aafec: b               #0x6aacc4
    // 0x6aaff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aaff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aaff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aaff4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeAddChildData(/* No info */) {
    // ** addr: 0x6aaff8, size: 0x12c
    // 0x6aaff8: EnterFrame
    //     0x6aaff8: stp             fp, lr, [SP, #-0x10]!
    //     0x6aaffc: mov             fp, SP
    // 0x6ab000: AllocStack(0x20)
    //     0x6ab000: sub             SP, SP, #0x20
    // 0x6ab004: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x6ab004: mov             x0, x1
    //     0x6ab008: mov             x3, x2
    //     0x6ab00c: stur            x1, [fp, #-0x18]
    //     0x6ab010: stur            x2, [fp, #-0x20]
    // 0x6ab014: CheckStackOverflow
    //     0x6ab014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab018: cmp             SP, x16
    //     0x6ab01c: b.ls            #0x6ab118
    // 0x6ab020: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6ab020: ldur            w4, [x0, #0x17]
    // 0x6ab024: DecompressPointer r4
    //     0x6ab024: add             x4, x4, HEAP, lsl #32
    // 0x6ab028: stur            x4, [fp, #-0x10]
    // 0x6ab02c: LoadField: r5 = r3->field_13
    //     0x6ab02c: ldur            w5, [x3, #0x13]
    // 0x6ab030: DecompressPointer r5
    //     0x6ab030: add             x5, x5, HEAP, lsl #32
    // 0x6ab034: mov             x1, x4
    // 0x6ab038: mov             x2, x5
    // 0x6ab03c: stur            x5, [fp, #-8]
    // 0x6ab040: r0 = _hashCode()
    //     0x6ab040: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6ab044: mov             x2, x0
    // 0x6ab048: r0 = BoxInt64Instr(r2)
    //     0x6ab048: sbfiz           x0, x2, #1, #0x1f
    //     0x6ab04c: cmp             x2, x0, asr #1
    //     0x6ab050: b.eq            #0x6ab05c
    //     0x6ab054: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ab058: stur            x2, [x0, #7]
    // 0x6ab05c: ldur            x1, [fp, #-0x10]
    // 0x6ab060: ldur            x2, [fp, #-8]
    // 0x6ab064: ldur            x3, [fp, #-0x20]
    // 0x6ab068: mov             x5, x0
    // 0x6ab06c: r0 = _set()
    //     0x6ab06c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6ab070: ldur            x0, [fp, #-0x18]
    // 0x6ab074: LoadField: r3 = r0->field_7
    //     0x6ab074: ldur            w3, [x0, #7]
    // 0x6ab078: DecompressPointer r3
    //     0x6ab078: add             x3, x3, HEAP, lsl #32
    // 0x6ab07c: stur            x3, [fp, #-8]
    // 0x6ab080: r1 = Function '<anonymous closure>':.
    //     0x6ab080: ldr             x1, [PP, #0x4308]  ; [pp+0x4308] AnonymousClosure: (0x6ab124), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x6ab084: r2 = Null
    //     0x6ab084: mov             x2, NULL
    // 0x6ab088: r0 = AllocateClosure()
    //     0x6ab088: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ab08c: ldur            x1, [fp, #-8]
    // 0x6ab090: r2 = LoadClassIdInstr(r1)
    //     0x6ab090: ldur            x2, [x1, #-1]
    //     0x6ab094: ubfx            x2, x2, #0xc, #0x14
    // 0x6ab098: mov             x3, x0
    // 0x6ab09c: mov             x0, x2
    // 0x6ab0a0: r2 = "c"
    //     0x6ab0a0: ldr             x2, [PP, #0x4310]  ; [pp+0x4310] "c"
    // 0x6ab0a4: r0 = GDT[cid_x0 + 0x94a5]()
    //     0x6ab0a4: movz            x17, #0x94a5
    //     0x6ab0a8: add             lr, x0, x17
    //     0x6ab0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab0b0: blr             lr
    // 0x6ab0b4: mov             x3, x0
    // 0x6ab0b8: stur            x3, [fp, #-8]
    // 0x6ab0bc: cmp             w3, NULL
    // 0x6ab0c0: b.eq            #0x6ab120
    // 0x6ab0c4: mov             x0, x3
    // 0x6ab0c8: r2 = Null
    //     0x6ab0c8: mov             x2, NULL
    // 0x6ab0cc: r1 = Null
    //     0x6ab0cc: mov             x1, NULL
    // 0x6ab0d0: r8 = Map<Object?, Object?>
    //     0x6ab0d0: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0x6ab0d4: r3 = Null
    //     0x6ab0d4: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] Null
    // 0x6ab0d8: r0 = Map<Object?, Object?>()
    //     0x6ab0d8: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0x6ab0dc: ldur            x0, [fp, #-0x20]
    // 0x6ab0e0: LoadField: r2 = r0->field_13
    //     0x6ab0e0: ldur            w2, [x0, #0x13]
    // 0x6ab0e4: DecompressPointer r2
    //     0x6ab0e4: add             x2, x2, HEAP, lsl #32
    // 0x6ab0e8: LoadField: r3 = r0->field_7
    //     0x6ab0e8: ldur            w3, [x0, #7]
    // 0x6ab0ec: DecompressPointer r3
    //     0x6ab0ec: add             x3, x3, HEAP, lsl #32
    // 0x6ab0f0: ldur            x1, [fp, #-8]
    // 0x6ab0f4: r0 = LoadClassIdInstr(r1)
    //     0x6ab0f4: ldur            x0, [x1, #-1]
    //     0x6ab0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ab0fc: r0 = GDT[cid_x0 + 0x41e]()
    //     0x6ab0fc: add             lr, x0, #0x41e
    //     0x6ab100: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab104: blr             lr
    // 0x6ab108: r0 = Null
    //     0x6ab108: mov             x0, NULL
    // 0x6ab10c: LeaveFrame
    //     0x6ab10c: mov             SP, fp
    //     0x6ab110: ldp             fp, lr, [SP], #0x10
    // 0x6ab114: ret
    //     0x6ab114: ret             
    // 0x6ab118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab11c: b               #0x6ab020
    // 0x6ab120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab120: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<Object?, Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x6ab124, size: 0x3c
    // 0x6ab124: EnterFrame
    //     0x6ab124: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab128: mov             fp, SP
    // 0x6ab12c: AllocStack(0x10)
    //     0x6ab12c: sub             SP, SP, #0x10
    // 0x6ab130: CheckStackOverflow
    //     0x6ab130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab134: cmp             SP, x16
    //     0x6ab138: b.ls            #0x6ab158
    // 0x6ab13c: r16 = <Object?, Object?>
    //     0x6ab13c: ldr             x16, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0x6ab140: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ab144: stp             lr, x16, [SP]
    // 0x6ab148: r0 = Map._fromLiteral()
    //     0x6ab148: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6ab14c: LeaveFrame
    //     0x6ab14c: mov             SP, fp
    //     0x6ab150: ldp             fp, lr, [SP], #0x10
    // 0x6ab154: ret
    //     0x6ab154: ret             
    // 0x6ab158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab15c: b               #0x6ab13c
  }
  _ _visitChildren(/* No info */) {
    // ** addr: 0x6ab160, size: 0x210
    // 0x6ab160: EnterFrame
    //     0x6ab160: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab164: mov             fp, SP
    // 0x6ab168: AllocStack(0x40)
    //     0x6ab168: sub             SP, SP, #0x40
    // 0x6ab16c: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic concurrentModification = false /* r3, fp-0x10 */})
    //     0x6ab16c: mov             x0, x1
    //     0x6ab170: stur            x1, [fp, #-0x18]
    //     0x6ab174: stur            x2, [fp, #-0x20]
    //     0x6ab178: ldur            w1, [x4, #0x13]
    //     0x6ab17c: ldur            w3, [x4, #0x1f]
    //     0x6ab180: add             x3, x3, HEAP, lsl #32
    //     0x6ab184: ldr             x16, [PP, #0x4350]  ; [pp+0x4350] "concurrentModification"
    //     0x6ab188: cmp             w3, w16
    //     0x6ab18c: b.ne            #0x6ab1ac
    //     0x6ab190: ldur            w3, [x4, #0x23]
    //     0x6ab194: add             x3, x3, HEAP, lsl #32
    //     0x6ab198: sub             w4, w1, w3
    //     0x6ab19c: add             x1, fp, w4, sxtw #2
    //     0x6ab1a0: ldr             x1, [x1, #8]
    //     0x6ab1a4: mov             x3, x1
    //     0x6ab1a8: b               #0x6ab1b0
    //     0x6ab1ac: add             x3, NULL, #0x30  ; false
    //     0x6ab1b0: stur            x3, [fp, #-0x10]
    // 0x6ab1b4: CheckStackOverflow
    //     0x6ab1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab1b8: cmp             SP, x16
    //     0x6ab1bc: b.ls            #0x6ab368
    // 0x6ab1c0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6ab1c0: ldur            w4, [x0, #0x17]
    // 0x6ab1c4: DecompressPointer r4
    //     0x6ab1c4: add             x4, x4, HEAP, lsl #32
    // 0x6ab1c8: stur            x4, [fp, #-8]
    // 0x6ab1cc: r1 = <RestorationBucket>
    //     0x6ab1cc: ldr             x1, [PP, #0x4228]  ; [pp+0x4228] TypeArguments: <RestorationBucket>
    // 0x6ab1d0: r0 = _CompactValuesIterable()
    //     0x6ab1d0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6ab1d4: mov             x2, x0
    // 0x6ab1d8: ldur            x0, [fp, #-8]
    // 0x6ab1dc: stur            x2, [fp, #-0x28]
    // 0x6ab1e0: StoreField: r2->field_b = r0
    //     0x6ab1e0: stur            w0, [x2, #0xb]
    // 0x6ab1e4: ldur            x0, [fp, #-0x18]
    // 0x6ab1e8: LoadField: r3 = r0->field_1b
    //     0x6ab1e8: ldur            w3, [x0, #0x1b]
    // 0x6ab1ec: DecompressPointer r3
    //     0x6ab1ec: add             x3, x3, HEAP, lsl #32
    // 0x6ab1f0: stur            x3, [fp, #-8]
    // 0x6ab1f4: r1 = <List<RestorationBucket>>
    //     0x6ab1f4: ldr             x1, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <List<RestorationBucket>>
    // 0x6ab1f8: r0 = _CompactValuesIterable()
    //     0x6ab1f8: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6ab1fc: mov             x3, x0
    // 0x6ab200: ldur            x0, [fp, #-8]
    // 0x6ab204: stur            x3, [fp, #-0x18]
    // 0x6ab208: StoreField: r3->field_b = r0
    //     0x6ab208: stur            w0, [x3, #0xb]
    // 0x6ab20c: r1 = Function '<anonymous closure>':.
    //     0x6ab20c: ldr             x1, [PP, #0x4360]  ; [pp+0x4360] AnonymousClosure: (0x1032a70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    // 0x6ab210: r2 = Null
    //     0x6ab210: mov             x2, NULL
    // 0x6ab214: r0 = AllocateClosure()
    //     0x6ab214: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ab218: r16 = <RestorationBucket>
    //     0x6ab218: ldr             x16, [PP, #0x4228]  ; [pp+0x4228] TypeArguments: <RestorationBucket>
    // 0x6ab21c: ldur            lr, [fp, #-0x18]
    // 0x6ab220: stp             lr, x16, [SP, #8]
    // 0x6ab224: str             x0, [SP]
    // 0x6ab228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ab228: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ab22c: r0 = expand()
    //     0x6ab22c: bl              #0x6ab65c  ; [dart:core] Iterable::expand
    // 0x6ab230: ldur            x1, [fp, #-0x28]
    // 0x6ab234: mov             x2, x0
    // 0x6ab238: r0 = followedBy()
    //     0x6ab238: bl              #0x6ab5a4  ; [dart:core] Iterable::followedBy
    // 0x6ab23c: mov             x3, x0
    // 0x6ab240: ldur            x0, [fp, #-0x10]
    // 0x6ab244: stur            x3, [fp, #-0x18]
    // 0x6ab248: tbnz            w0, #4, #0x6ab338
    // 0x6ab24c: LoadField: r4 = r3->field_7
    //     0x6ab24c: ldur            w4, [x3, #7]
    // 0x6ab250: DecompressPointer r4
    //     0x6ab250: add             x4, x4, HEAP, lsl #32
    // 0x6ab254: mov             x0, x3
    // 0x6ab258: stur            x4, [fp, #-8]
    // 0x6ab25c: r2 = Null
    //     0x6ab25c: mov             x2, NULL
    // 0x6ab260: r1 = Null
    //     0x6ab260: mov             x1, NULL
    // 0x6ab264: cmp             w0, NULL
    // 0x6ab268: b.eq            #0x6ab2f4
    // 0x6ab26c: branchIfSmi(r0, 0x6ab2f4)
    //     0x6ab26c: tbz             w0, #0, #0x6ab2f4
    // 0x6ab270: r3 = LoadClassIdInstr(r0)
    //     0x6ab270: ldur            x3, [x0, #-1]
    //     0x6ab274: ubfx            x3, x3, #0xc, #0x14
    // 0x6ab278: r17 = 7030
    //     0x6ab278: movz            x17, #0x1b76
    // 0x6ab27c: cmp             x3, x17
    // 0x6ab280: b.eq            #0x6ab2fc
    // 0x6ab284: r4 = LoadClassIdInstr(r0)
    //     0x6ab284: ldur            x4, [x0, #-1]
    //     0x6ab288: ubfx            x4, x4, #0xc, #0x14
    // 0x6ab28c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6ab290: ldr             x3, [x3, #0x18]
    // 0x6ab294: ldr             x3, [x3, x4, lsl #3]
    // 0x6ab298: LoadField: r3 = r3->field_2b
    //     0x6ab298: ldur            w3, [x3, #0x2b]
    // 0x6ab29c: DecompressPointer r3
    //     0x6ab29c: add             x3, x3, HEAP, lsl #32
    // 0x6ab2a0: cmp             w3, NULL
    // 0x6ab2a4: b.eq            #0x6ab2f4
    // 0x6ab2a8: LoadField: r3 = r3->field_f
    //     0x6ab2a8: ldur            w3, [x3, #0xf]
    // 0x6ab2ac: lsr             x3, x3, #3
    // 0x6ab2b0: r17 = 7030
    //     0x6ab2b0: movz            x17, #0x1b76
    // 0x6ab2b4: cmp             x3, x17
    // 0x6ab2b8: b.eq            #0x6ab2fc
    // 0x6ab2bc: r3 = SubtypeTestCache
    //     0x6ab2bc: ldr             x3, [PP, #0x4368]  ; [pp+0x4368] SubtypeTestCache
    // 0x6ab2c0: r30 = Subtype1TestCacheStub
    //     0x6ab2c0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x6ab2c4: LoadField: r30 = r30->field_7
    //     0x6ab2c4: ldur            lr, [lr, #7]
    // 0x6ab2c8: blr             lr
    // 0x6ab2cc: cmp             w7, NULL
    // 0x6ab2d0: b.eq            #0x6ab2dc
    // 0x6ab2d4: tbnz            w7, #4, #0x6ab2f4
    // 0x6ab2d8: b               #0x6ab2fc
    // 0x6ab2dc: r8 = EfficientLengthIterable
    //     0x6ab2dc: ldr             x8, [PP, #0x4370]  ; [pp+0x4370] Type: EfficientLengthIterable
    // 0x6ab2e0: r3 = SubtypeTestCache
    //     0x6ab2e0: ldr             x3, [PP, #0x4378]  ; [pp+0x4378] SubtypeTestCache
    // 0x6ab2e4: r30 = InstanceOfStub
    //     0x6ab2e4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6ab2e8: LoadField: r30 = r30->field_7
    //     0x6ab2e8: ldur            lr, [lr, #7]
    // 0x6ab2ec: blr             lr
    // 0x6ab2f0: b               #0x6ab300
    // 0x6ab2f4: r0 = false
    //     0x6ab2f4: add             x0, NULL, #0x30  ; false
    // 0x6ab2f8: b               #0x6ab300
    // 0x6ab2fc: r0 = true
    //     0x6ab2fc: add             x0, NULL, #0x20  ; true
    // 0x6ab300: tbnz            w0, #4, #0x6ab314
    // 0x6ab304: ldur            x1, [fp, #-8]
    // 0x6ab308: ldur            x2, [fp, #-0x18]
    // 0x6ab30c: r0 = _List._ofEfficientLengthIterable()
    //     0x6ab30c: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x6ab310: b               #0x6ab330
    // 0x6ab314: ldur            x1, [fp, #-8]
    // 0x6ab318: ldur            x2, [fp, #-0x18]
    // 0x6ab31c: r0 = _GrowableList._ofOther()
    //     0x6ab31c: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x6ab320: ldur            x16, [fp, #-8]
    // 0x6ab324: stp             x0, x16, [SP]
    // 0x6ab328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ab328: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ab32c: r0 = makeListFixedLength()
    //     0x6ab32c: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x6ab330: mov             x1, x0
    // 0x6ab334: b               #0x6ab33c
    // 0x6ab338: ldur            x1, [fp, #-0x18]
    // 0x6ab33c: r0 = LoadClassIdInstr(r1)
    //     0x6ab33c: ldur            x0, [x1, #-1]
    //     0x6ab340: ubfx            x0, x0, #0xc, #0x14
    // 0x6ab344: ldur            x2, [fp, #-0x20]
    // 0x6ab348: r0 = GDT[cid_x0 + 0xde3c]()
    //     0x6ab348: movz            x17, #0xde3c
    //     0x6ab34c: add             lr, x0, x17
    //     0x6ab350: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab354: blr             lr
    // 0x6ab358: r0 = Null
    //     0x6ab358: mov             x0, NULL
    // 0x6ab35c: LeaveFrame
    //     0x6ab35c: mov             SP, fp
    //     0x6ab360: ldp             fp, lr, [SP], #0x10
    // 0x6ab364: ret
    //     0x6ab364: ret             
    // 0x6ab368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab36c: b               #0x6ab1c0
  }
  [closure] void _dropChild(dynamic, RestorationBucket) {
    // ** addr: 0x6ab764, size: 0x3c
    // 0x6ab764: EnterFrame
    //     0x6ab764: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab768: mov             fp, SP
    // 0x6ab76c: ldr             x0, [fp, #0x18]
    // 0x6ab770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ab770: ldur            w1, [x0, #0x17]
    // 0x6ab774: DecompressPointer r1
    //     0x6ab774: add             x1, x1, HEAP, lsl #32
    // 0x6ab778: CheckStackOverflow
    //     0x6ab778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab77c: cmp             SP, x16
    //     0x6ab780: b.ls            #0x6ab798
    // 0x6ab784: ldr             x2, [fp, #0x10]
    // 0x6ab788: r0 = _dropChild()
    //     0x6ab788: bl              #0x6ab7a0  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild
    // 0x6ab78c: LeaveFrame
    //     0x6ab78c: mov             SP, fp
    //     0x6ab790: ldp             fp, lr, [SP], #0x10
    // 0x6ab794: ret
    //     0x6ab794: ret             
    // 0x6ab798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab79c: b               #0x6ab784
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x6ab7a0, size: 0x8c
    // 0x6ab7a0: EnterFrame
    //     0x6ab7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab7a4: mov             fp, SP
    // 0x6ab7a8: AllocStack(0x10)
    //     0x6ab7a8: sub             SP, SP, #0x10
    // 0x6ab7ac: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ab7ac: mov             x3, x1
    //     0x6ab7b0: mov             x0, x2
    //     0x6ab7b4: stur            x1, [fp, #-8]
    //     0x6ab7b8: stur            x2, [fp, #-0x10]
    // 0x6ab7bc: CheckStackOverflow
    //     0x6ab7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab7c0: cmp             SP, x16
    //     0x6ab7c4: b.ls            #0x6ab824
    // 0x6ab7c8: mov             x1, x3
    // 0x6ab7cc: mov             x2, x0
    // 0x6ab7d0: r0 = _removeChildData()
    //     0x6ab7d0: bl              #0x6aac9c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x6ab7d4: ldur            x0, [fp, #-0x10]
    // 0x6ab7d8: StoreField: r0->field_f = rNULL
    //     0x6ab7d8: stur            NULL, [x0, #0xf]
    // 0x6ab7dc: LoadField: r1 = r0->field_b
    //     0x6ab7dc: ldur            w1, [x0, #0xb]
    // 0x6ab7e0: DecompressPointer r1
    //     0x6ab7e0: add             x1, x1, HEAP, lsl #32
    // 0x6ab7e4: cmp             w1, NULL
    // 0x6ab7e8: b.eq            #0x6ab814
    // 0x6ab7ec: mov             x1, x0
    // 0x6ab7f0: r2 = Null
    //     0x6ab7f0: mov             x2, NULL
    // 0x6ab7f4: r0 = _updateManager()
    //     0x6ab7f4: bl              #0x6aa7b4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x6ab7f8: ldur            x2, [fp, #-8]
    // 0x6ab7fc: r1 = Function '_recursivelyUpdateManager@75347053':.
    //     0x6ab7fc: ldr             x1, [PP, #0x42c0]  ; [pp+0x42c0] AnonymousClosure: (0x6ab82c), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0x6ab868)
    // 0x6ab800: r0 = AllocateClosure()
    //     0x6ab800: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ab804: ldur            x1, [fp, #-0x10]
    // 0x6ab808: mov             x2, x0
    // 0x6ab80c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab80c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab810: r0 = _visitChildren()
    //     0x6ab810: bl              #0x6ab160  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x6ab814: r0 = Null
    //     0x6ab814: mov             x0, NULL
    // 0x6ab818: LeaveFrame
    //     0x6ab818: mov             SP, fp
    //     0x6ab81c: ldp             fp, lr, [SP], #0x10
    // 0x6ab820: ret
    //     0x6ab820: ret             
    // 0x6ab824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab828: b               #0x6ab7c8
  }
  [closure] void _recursivelyUpdateManager(dynamic, RestorationBucket) {
    // ** addr: 0x6ab82c, size: 0x3c
    // 0x6ab82c: EnterFrame
    //     0x6ab82c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab830: mov             fp, SP
    // 0x6ab834: ldr             x0, [fp, #0x18]
    // 0x6ab838: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ab838: ldur            w1, [x0, #0x17]
    // 0x6ab83c: DecompressPointer r1
    //     0x6ab83c: add             x1, x1, HEAP, lsl #32
    // 0x6ab840: CheckStackOverflow
    //     0x6ab840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab844: cmp             SP, x16
    //     0x6ab848: b.ls            #0x6ab860
    // 0x6ab84c: ldr             x2, [fp, #0x10]
    // 0x6ab850: r0 = _recursivelyUpdateManager()
    //     0x6ab850: bl              #0x6ab868  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0x6ab854: LeaveFrame
    //     0x6ab854: mov             SP, fp
    //     0x6ab858: ldp             fp, lr, [SP], #0x10
    // 0x6ab85c: ret
    //     0x6ab85c: ret             
    // 0x6ab860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab864: b               #0x6ab84c
  }
  _ _recursivelyUpdateManager(/* No info */) {
    // ** addr: 0x6ab868, size: 0x6c
    // 0x6ab868: EnterFrame
    //     0x6ab868: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab86c: mov             fp, SP
    // 0x6ab870: AllocStack(0x10)
    //     0x6ab870: sub             SP, SP, #0x10
    // 0x6ab874: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ab874: mov             x3, x1
    //     0x6ab878: mov             x0, x2
    //     0x6ab87c: stur            x1, [fp, #-8]
    //     0x6ab880: stur            x2, [fp, #-0x10]
    // 0x6ab884: CheckStackOverflow
    //     0x6ab884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab888: cmp             SP, x16
    //     0x6ab88c: b.ls            #0x6ab8cc
    // 0x6ab890: LoadField: r2 = r3->field_b
    //     0x6ab890: ldur            w2, [x3, #0xb]
    // 0x6ab894: DecompressPointer r2
    //     0x6ab894: add             x2, x2, HEAP, lsl #32
    // 0x6ab898: mov             x1, x0
    // 0x6ab89c: r0 = _updateManager()
    //     0x6ab89c: bl              #0x6aa7b4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x6ab8a0: ldur            x2, [fp, #-8]
    // 0x6ab8a4: r1 = Function '_recursivelyUpdateManager@75347053':.
    //     0x6ab8a4: ldr             x1, [PP, #0x42c0]  ; [pp+0x42c0] AnonymousClosure: (0x6ab82c), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0x6ab868)
    // 0x6ab8a8: r0 = AllocateClosure()
    //     0x6ab8a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6ab8ac: ldur            x1, [fp, #-0x10]
    // 0x6ab8b0: mov             x2, x0
    // 0x6ab8b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab8b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab8b8: r0 = _visitChildren()
    //     0x6ab8b8: bl              #0x6ab160  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x6ab8bc: r0 = Null
    //     0x6ab8bc: mov             x0, NULL
    // 0x6ab8c0: LeaveFrame
    //     0x6ab8c0: mov             SP, fp
    //     0x6ab8c4: ldp             fp, lr, [SP], #0x10
    // 0x6ab8c8: ret
    //     0x6ab8c8: ret             
    // 0x6ab8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab8d0: b               #0x6ab890
  }
  _ RestorationBucket.root(/* No info */) {
    // ** addr: 0x6ab8d4, size: 0x114
    // 0x6ab8d4: EnterFrame
    //     0x6ab8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab8d8: mov             fp, SP
    // 0x6ab8dc: AllocStack(0x28)
    //     0x6ab8dc: sub             SP, SP, #0x28
    // 0x6ab8e0: r0 = false
    //     0x6ab8e0: add             x0, NULL, #0x30  ; false
    // 0x6ab8e4: stur            x1, [fp, #-8]
    // 0x6ab8e8: mov             x16, x2
    // 0x6ab8ec: mov             x2, x1
    // 0x6ab8f0: mov             x1, x16
    // 0x6ab8f4: stur            x1, [fp, #-0x10]
    // 0x6ab8f8: stur            x3, [fp, #-0x18]
    // 0x6ab8fc: CheckStackOverflow
    //     0x6ab8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab900: cmp             SP, x16
    //     0x6ab904: b.ls            #0x6ab9e0
    // 0x6ab908: StoreField: r2->field_1f = r0
    //     0x6ab908: stur            w0, [x2, #0x1f]
    // 0x6ab90c: r16 = <String, RestorationBucket>
    //     0x6ab90c: ldr             x16, [PP, #0x4390]  ; [pp+0x4390] TypeArguments: <String, RestorationBucket>
    // 0x6ab910: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ab914: stp             lr, x16, [SP]
    // 0x6ab918: r0 = Map._fromLiteral()
    //     0x6ab918: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6ab91c: ldur            x1, [fp, #-8]
    // 0x6ab920: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ab920: stur            w0, [x1, #0x17]
    //     0x6ab924: ldurb           w16, [x1, #-1]
    //     0x6ab928: ldurb           w17, [x0, #-1]
    //     0x6ab92c: and             x16, x17, x16, lsr #2
    //     0x6ab930: tst             x16, HEAP, lsr #32
    //     0x6ab934: b.eq            #0x6ab93c
    //     0x6ab938: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ab93c: r16 = <String, List<RestorationBucket>>
    //     0x6ab93c: ldr             x16, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <String, List<RestorationBucket>>
    // 0x6ab940: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ab944: stp             lr, x16, [SP]
    // 0x6ab948: r0 = Map._fromLiteral()
    //     0x6ab948: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6ab94c: ldur            x1, [fp, #-8]
    // 0x6ab950: StoreField: r1->field_1b = r0
    //     0x6ab950: stur            w0, [x1, #0x1b]
    //     0x6ab954: ldurb           w16, [x1, #-1]
    //     0x6ab958: ldurb           w17, [x0, #-1]
    //     0x6ab95c: and             x16, x17, x16, lsr #2
    //     0x6ab960: tst             x16, HEAP, lsr #32
    //     0x6ab964: b.eq            #0x6ab96c
    //     0x6ab968: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ab96c: ldur            x0, [fp, #-0x10]
    // 0x6ab970: StoreField: r1->field_b = r0
    //     0x6ab970: stur            w0, [x1, #0xb]
    //     0x6ab974: ldurb           w16, [x1, #-1]
    //     0x6ab978: ldurb           w17, [x0, #-1]
    //     0x6ab97c: and             x16, x17, x16, lsr #2
    //     0x6ab980: tst             x16, HEAP, lsr #32
    //     0x6ab984: b.eq            #0x6ab98c
    //     0x6ab988: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ab98c: ldur            x0, [fp, #-0x18]
    // 0x6ab990: cmp             w0, NULL
    // 0x6ab994: b.ne            #0x6ab9a8
    // 0x6ab998: r16 = <Object?, Object?>
    //     0x6ab998: ldr             x16, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0x6ab99c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ab9a0: stp             lr, x16, [SP]
    // 0x6ab9a4: r0 = Map._fromLiteral()
    //     0x6ab9a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6ab9a8: ldur            x1, [fp, #-8]
    // 0x6ab9ac: r2 = "root"
    //     0x6ab9ac: ldr             x2, [PP, #0x43a0]  ; [pp+0x43a0] "root"
    // 0x6ab9b0: StoreField: r1->field_7 = r0
    //     0x6ab9b0: stur            w0, [x1, #7]
    //     0x6ab9b4: ldurb           w16, [x1, #-1]
    //     0x6ab9b8: ldurb           w17, [x0, #-1]
    //     0x6ab9bc: and             x16, x17, x16, lsr #2
    //     0x6ab9c0: tst             x16, HEAP, lsr #32
    //     0x6ab9c4: b.eq            #0x6ab9cc
    //     0x6ab9c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ab9cc: StoreField: r1->field_13 = r2
    //     0x6ab9cc: stur            w2, [x1, #0x13]
    // 0x6ab9d0: r0 = Null
    //     0x6ab9d0: mov             x0, NULL
    // 0x6ab9d4: LeaveFrame
    //     0x6ab9d4: mov             SP, fp
    //     0x6ab9d8: ldp             fp, lr, [SP], #0x10
    // 0x6ab9dc: ret
    //     0x6ab9dc: ret             
    // 0x6ab9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab9e4: b               #0x6ab908
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0xa4bb9c, size: 0xc4
    // 0xa4bb9c: EnterFrame
    //     0xa4bb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bba0: mov             fp, SP
    // 0xa4bba4: AllocStack(0x10)
    //     0xa4bba4: sub             SP, SP, #0x10
    // 0xa4bba8: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4bba8: mov             x3, x1
    //     0xa4bbac: mov             x0, x2
    //     0xa4bbb0: stur            x1, [fp, #-8]
    //     0xa4bbb4: stur            x2, [fp, #-0x10]
    // 0xa4bbb8: CheckStackOverflow
    //     0xa4bbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bbbc: cmp             SP, x16
    //     0xa4bbc0: b.ls            #0xa4bc58
    // 0xa4bbc4: LoadField: r1 = r0->field_f
    //     0xa4bbc4: ldur            w1, [x0, #0xf]
    // 0xa4bbc8: DecompressPointer r1
    //     0xa4bbc8: add             x1, x1, HEAP, lsl #32
    // 0xa4bbcc: cmp             w1, w3
    // 0xa4bbd0: b.eq            #0xa4bc48
    // 0xa4bbd4: cmp             w1, NULL
    // 0xa4bbd8: b.ne            #0xa4bbe8
    // 0xa4bbdc: mov             x4, x3
    // 0xa4bbe0: mov             x3, x0
    // 0xa4bbe4: b               #0xa4bbf8
    // 0xa4bbe8: mov             x2, x0
    // 0xa4bbec: r0 = _removeChildData()
    //     0xa4bbec: bl              #0x6aac9c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0xa4bbf0: ldur            x4, [fp, #-8]
    // 0xa4bbf4: ldur            x3, [fp, #-0x10]
    // 0xa4bbf8: mov             x0, x4
    // 0xa4bbfc: StoreField: r3->field_f = r0
    //     0xa4bbfc: stur            w0, [x3, #0xf]
    //     0xa4bc00: ldurb           w16, [x3, #-1]
    //     0xa4bc04: ldurb           w17, [x0, #-1]
    //     0xa4bc08: and             x16, x17, x16, lsr #2
    //     0xa4bc0c: tst             x16, HEAP, lsr #32
    //     0xa4bc10: b.eq            #0xa4bc18
    //     0xa4bc14: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4bc18: mov             x1, x4
    // 0xa4bc1c: mov             x2, x3
    // 0xa4bc20: r0 = _addChildData()
    //     0xa4bc20: bl              #0xa4bc60  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0xa4bc24: ldur            x2, [fp, #-0x10]
    // 0xa4bc28: LoadField: r0 = r2->field_b
    //     0xa4bc28: ldur            w0, [x2, #0xb]
    // 0xa4bc2c: DecompressPointer r0
    //     0xa4bc2c: add             x0, x0, HEAP, lsl #32
    // 0xa4bc30: ldur            x1, [fp, #-8]
    // 0xa4bc34: LoadField: r3 = r1->field_b
    //     0xa4bc34: ldur            w3, [x1, #0xb]
    // 0xa4bc38: DecompressPointer r3
    //     0xa4bc38: add             x3, x3, HEAP, lsl #32
    // 0xa4bc3c: cmp             w0, w3
    // 0xa4bc40: b.eq            #0xa4bc48
    // 0xa4bc44: r0 = _recursivelyUpdateManager()
    //     0xa4bc44: bl              #0x6ab868  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0xa4bc48: r0 = Null
    //     0xa4bc48: mov             x0, NULL
    // 0xa4bc4c: LeaveFrame
    //     0xa4bc4c: mov             SP, fp
    //     0xa4bc50: ldp             fp, lr, [SP], #0x10
    // 0xa4bc54: ret
    //     0xa4bc54: ret             
    // 0xa4bc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bc58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bc5c: b               #0xa4bbc4
  }
  _ _addChildData(/* No info */) {
    // ** addr: 0xa4bc60, size: 0xe4
    // 0xa4bc60: EnterFrame
    //     0xa4bc60: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bc64: mov             fp, SP
    // 0xa4bc68: AllocStack(0x30)
    //     0xa4bc68: sub             SP, SP, #0x30
    // 0xa4bc6c: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4bc6c: mov             x3, x1
    //     0xa4bc70: mov             x0, x2
    //     0xa4bc74: stur            x1, [fp, #-8]
    //     0xa4bc78: stur            x2, [fp, #-0x10]
    // 0xa4bc7c: CheckStackOverflow
    //     0xa4bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bc80: cmp             SP, x16
    //     0xa4bc84: b.ls            #0xa4bd3c
    // 0xa4bc88: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa4bc88: ldur            w1, [x3, #0x17]
    // 0xa4bc8c: DecompressPointer r1
    //     0xa4bc8c: add             x1, x1, HEAP, lsl #32
    // 0xa4bc90: LoadField: r2 = r0->field_13
    //     0xa4bc90: ldur            w2, [x0, #0x13]
    // 0xa4bc94: DecompressPointer r2
    //     0xa4bc94: add             x2, x2, HEAP, lsl #32
    // 0xa4bc98: r0 = containsKey()
    //     0xa4bc98: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa4bc9c: tbnz            w0, #4, #0xa4bd18
    // 0xa4bca0: ldur            x3, [fp, #-8]
    // 0xa4bca4: ldur            x0, [fp, #-0x10]
    // 0xa4bca8: LoadField: r4 = r3->field_1b
    //     0xa4bca8: ldur            w4, [x3, #0x1b]
    // 0xa4bcac: DecompressPointer r4
    //     0xa4bcac: add             x4, x4, HEAP, lsl #32
    // 0xa4bcb0: stur            x4, [fp, #-0x20]
    // 0xa4bcb4: LoadField: r5 = r0->field_13
    //     0xa4bcb4: ldur            w5, [x0, #0x13]
    // 0xa4bcb8: DecompressPointer r5
    //     0xa4bcb8: add             x5, x5, HEAP, lsl #32
    // 0xa4bcbc: stur            x5, [fp, #-0x18]
    // 0xa4bcc0: r1 = Function '<anonymous closure>':.
    //     0xa4bcc0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7a8] AnonymousClosure: (0xa4bd44), in [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData (0xa4bc60)
    //     0xa4bcc4: ldr             x1, [x1, #0x7a8]
    // 0xa4bcc8: r2 = Null
    //     0xa4bcc8: mov             x2, NULL
    // 0xa4bccc: r0 = AllocateClosure()
    //     0xa4bccc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4bcd0: ldur            x1, [fp, #-0x20]
    // 0xa4bcd4: ldur            x2, [fp, #-0x18]
    // 0xa4bcd8: mov             x3, x0
    // 0xa4bcdc: r0 = putIfAbsent()
    //     0xa4bcdc: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xa4bce0: r1 = LoadClassIdInstr(r0)
    //     0xa4bce0: ldur            x1, [x0, #-1]
    //     0xa4bce4: ubfx            x1, x1, #0xc, #0x14
    // 0xa4bce8: ldur            x16, [fp, #-0x10]
    // 0xa4bcec: stp             x16, x0, [SP]
    // 0xa4bcf0: mov             x0, x1
    // 0xa4bcf4: r0 = GDT[cid_x0 + -0xcca]()
    //     0xa4bcf4: sub             lr, x0, #0xcca
    //     0xa4bcf8: ldr             lr, [x21, lr, lsl #3]
    //     0xa4bcfc: blr             lr
    // 0xa4bd00: ldur            x1, [fp, #-8]
    // 0xa4bd04: r0 = _markNeedsSerialization()
    //     0xa4bd04: bl              #0x6aa878  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xa4bd08: r0 = Null
    //     0xa4bd08: mov             x0, NULL
    // 0xa4bd0c: LeaveFrame
    //     0xa4bd0c: mov             SP, fp
    //     0xa4bd10: ldp             fp, lr, [SP], #0x10
    // 0xa4bd14: ret
    //     0xa4bd14: ret             
    // 0xa4bd18: ldur            x1, [fp, #-8]
    // 0xa4bd1c: ldur            x2, [fp, #-0x10]
    // 0xa4bd20: r0 = _finalizeAddChildData()
    //     0xa4bd20: bl              #0x6aaff8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0xa4bd24: ldur            x1, [fp, #-8]
    // 0xa4bd28: r0 = _markNeedsSerialization()
    //     0xa4bd28: bl              #0x6aa878  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xa4bd2c: r0 = Null
    //     0xa4bd2c: mov             x0, NULL
    // 0xa4bd30: LeaveFrame
    //     0xa4bd30: mov             SP, fp
    //     0xa4bd34: ldp             fp, lr, [SP], #0x10
    // 0xa4bd38: ret
    //     0xa4bd38: ret             
    // 0xa4bd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bd3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bd40: b               #0xa4bc88
  }
  [closure] List<RestorationBucket> <anonymous closure>(dynamic) {
    // ** addr: 0xa4bd44, size: 0x34
    // 0xa4bd44: EnterFrame
    //     0xa4bd44: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bd48: mov             fp, SP
    // 0xa4bd4c: CheckStackOverflow
    //     0xa4bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bd50: cmp             SP, x16
    //     0xa4bd54: b.ls            #0xa4bd70
    // 0xa4bd58: r1 = <RestorationBucket>
    //     0xa4bd58: ldr             x1, [PP, #0x4228]  ; [pp+0x4228] TypeArguments: <RestorationBucket>
    // 0xa4bd5c: r2 = 0
    //     0xa4bd5c: movz            x2, #0
    // 0xa4bd60: r0 = _GrowableList()
    //     0xa4bd60: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa4bd64: LeaveFrame
    //     0xa4bd64: mov             SP, fp
    //     0xa4bd68: ldp             fp, lr, [SP], #0x10
    // 0xa4bd6c: ret
    //     0xa4bd6c: ret             
    // 0xa4bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bd70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bd74: b               #0xa4bd58
  }
  _ rename(/* No info */) {
    // ** addr: 0xa4bd78, size: 0xd8
    // 0xa4bd78: EnterFrame
    //     0xa4bd78: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bd7c: mov             fp, SP
    // 0xa4bd80: AllocStack(0x20)
    //     0xa4bd80: sub             SP, SP, #0x20
    // 0xa4bd84: SetupParameters(RestorationBucket this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa4bd84: stur            x1, [fp, #-8]
    //     0xa4bd88: mov             x16, x2
    //     0xa4bd8c: mov             x2, x1
    //     0xa4bd90: mov             x1, x16
    //     0xa4bd94: stur            x1, [fp, #-0x10]
    // 0xa4bd98: CheckStackOverflow
    //     0xa4bd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bd9c: cmp             SP, x16
    //     0xa4bda0: b.ls            #0xa4be48
    // 0xa4bda4: LoadField: r0 = r2->field_13
    //     0xa4bda4: ldur            w0, [x2, #0x13]
    // 0xa4bda8: DecompressPointer r0
    //     0xa4bda8: add             x0, x0, HEAP, lsl #32
    // 0xa4bdac: r3 = LoadClassIdInstr(r1)
    //     0xa4bdac: ldur            x3, [x1, #-1]
    //     0xa4bdb0: ubfx            x3, x3, #0xc, #0x14
    // 0xa4bdb4: stp             x0, x1, [SP]
    // 0xa4bdb8: mov             x0, x3
    // 0xa4bdbc: mov             lr, x0
    // 0xa4bdc0: ldr             lr, [x21, lr, lsl #3]
    // 0xa4bdc4: blr             lr
    // 0xa4bdc8: tbnz            w0, #4, #0xa4bddc
    // 0xa4bdcc: r0 = Null
    //     0xa4bdcc: mov             x0, NULL
    // 0xa4bdd0: LeaveFrame
    //     0xa4bdd0: mov             SP, fp
    //     0xa4bdd4: ldp             fp, lr, [SP], #0x10
    // 0xa4bdd8: ret
    //     0xa4bdd8: ret             
    // 0xa4bddc: ldur            x0, [fp, #-8]
    // 0xa4bde0: LoadField: r1 = r0->field_f
    //     0xa4bde0: ldur            w1, [x0, #0xf]
    // 0xa4bde4: DecompressPointer r1
    //     0xa4bde4: add             x1, x1, HEAP, lsl #32
    // 0xa4bde8: cmp             w1, NULL
    // 0xa4bdec: b.ne            #0xa4bdf8
    // 0xa4bdf0: mov             x2, x0
    // 0xa4bdf4: b               #0xa4be04
    // 0xa4bdf8: mov             x2, x0
    // 0xa4bdfc: r0 = _removeChildData()
    //     0xa4bdfc: bl              #0x6aac9c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0xa4be00: ldur            x2, [fp, #-8]
    // 0xa4be04: ldur            x0, [fp, #-0x10]
    // 0xa4be08: StoreField: r2->field_13 = r0
    //     0xa4be08: stur            w0, [x2, #0x13]
    //     0xa4be0c: ldurb           w16, [x2, #-1]
    //     0xa4be10: ldurb           w17, [x0, #-1]
    //     0xa4be14: and             x16, x17, x16, lsr #2
    //     0xa4be18: tst             x16, HEAP, lsr #32
    //     0xa4be1c: b.eq            #0xa4be24
    //     0xa4be20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa4be24: LoadField: r1 = r2->field_f
    //     0xa4be24: ldur            w1, [x2, #0xf]
    // 0xa4be28: DecompressPointer r1
    //     0xa4be28: add             x1, x1, HEAP, lsl #32
    // 0xa4be2c: cmp             w1, NULL
    // 0xa4be30: b.eq            #0xa4be38
    // 0xa4be34: r0 = _addChildData()
    //     0xa4be34: bl              #0xa4bc60  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0xa4be38: r0 = Null
    //     0xa4be38: mov             x0, NULL
    // 0xa4be3c: LeaveFrame
    //     0xa4be3c: mov             SP, fp
    //     0xa4be40: ldp             fp, lr, [SP], #0x10
    // 0xa4be44: ret
    //     0xa4be44: ret             
    // 0xa4be48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4be48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4be4c: b               #0xa4bda4
  }
  _ claimChild(/* No info */) {
    // ** addr: 0xa4be50, size: 0x148
    // 0xa4be50: EnterFrame
    //     0xa4be50: stp             fp, lr, [SP, #-0x10]!
    //     0xa4be54: mov             fp, SP
    // 0xa4be58: AllocStack(0x20)
    //     0xa4be58: sub             SP, SP, #0x20
    // 0xa4be5c: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa4be5c: mov             x3, x1
    //     0xa4be60: mov             x0, x2
    //     0xa4be64: stur            x1, [fp, #-0x10]
    //     0xa4be68: stur            x2, [fp, #-0x18]
    // 0xa4be6c: CheckStackOverflow
    //     0xa4be6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4be70: cmp             SP, x16
    //     0xa4be74: b.ls            #0xa4bf8c
    // 0xa4be78: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa4be78: ldur            w4, [x3, #0x17]
    // 0xa4be7c: DecompressPointer r4
    //     0xa4be7c: add             x4, x4, HEAP, lsl #32
    // 0xa4be80: mov             x1, x4
    // 0xa4be84: mov             x2, x0
    // 0xa4be88: stur            x4, [fp, #-8]
    // 0xa4be8c: r0 = containsKey()
    //     0xa4be8c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa4be90: tbz             w0, #4, #0xa4bf24
    // 0xa4be94: ldur            x0, [fp, #-0x10]
    // 0xa4be98: LoadField: r3 = r0->field_7
    //     0xa4be98: ldur            w3, [x0, #7]
    // 0xa4be9c: DecompressPointer r3
    //     0xa4be9c: add             x3, x3, HEAP, lsl #32
    // 0xa4bea0: stur            x3, [fp, #-0x20]
    // 0xa4bea4: r1 = Function '<anonymous closure>':.
    //     0xa4bea4: ldr             x1, [PP, #0x4308]  ; [pp+0x4308] AnonymousClosure: (0x6ab124), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0xa4bea8: r2 = Null
    //     0xa4bea8: mov             x2, NULL
    // 0xa4beac: r0 = AllocateClosure()
    //     0xa4beac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4beb0: ldur            x1, [fp, #-0x20]
    // 0xa4beb4: r2 = LoadClassIdInstr(r1)
    //     0xa4beb4: ldur            x2, [x1, #-1]
    //     0xa4beb8: ubfx            x2, x2, #0xc, #0x14
    // 0xa4bebc: mov             x3, x0
    // 0xa4bec0: mov             x0, x2
    // 0xa4bec4: r2 = "c"
    //     0xa4bec4: ldr             x2, [PP, #0x4310]  ; [pp+0x4310] "c"
    // 0xa4bec8: r0 = GDT[cid_x0 + 0x94a5]()
    //     0xa4bec8: movz            x17, #0x94a5
    //     0xa4becc: add             lr, x0, x17
    //     0xa4bed0: ldr             lr, [x21, lr, lsl #3]
    //     0xa4bed4: blr             lr
    // 0xa4bed8: mov             x3, x0
    // 0xa4bedc: stur            x3, [fp, #-0x20]
    // 0xa4bee0: cmp             w3, NULL
    // 0xa4bee4: b.eq            #0xa4bf94
    // 0xa4bee8: mov             x0, x3
    // 0xa4beec: r2 = Null
    //     0xa4beec: mov             x2, NULL
    // 0xa4bef0: r1 = Null
    //     0xa4bef0: mov             x1, NULL
    // 0xa4bef4: r8 = Map<Object?, Object?>
    //     0xa4bef4: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0xa4bef8: r3 = Null
    //     0xa4bef8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a7b0] Null
    //     0xa4befc: ldr             x3, [x3, #0x7b0]
    // 0xa4bf00: r0 = Map<Object?, Object?>()
    //     0xa4bf00: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0xa4bf04: ldur            x1, [fp, #-0x20]
    // 0xa4bf08: r0 = LoadClassIdInstr(r1)
    //     0xa4bf08: ldur            x0, [x1, #-1]
    //     0xa4bf0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa4bf10: ldur            x2, [fp, #-0x18]
    // 0xa4bf14: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xa4bf14: add             lr, x0, #0x4c0
    //     0xa4bf18: ldr             lr, [x21, lr, lsl #3]
    //     0xa4bf1c: blr             lr
    // 0xa4bf20: tbz             w0, #4, #0xa4bf54
    // 0xa4bf24: r0 = RestorationBucket()
    //     0xa4bf24: bl              #0x6ab9e8  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0xa4bf28: mov             x1, x0
    // 0xa4bf2c: ldur            x2, [fp, #-0x18]
    // 0xa4bf30: stur            x0, [fp, #-0x20]
    // 0xa4bf34: r0 = RestorationBucket.empty()
    //     0xa4bf34: bl              #0xa4c19c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.empty
    // 0xa4bf38: ldur            x1, [fp, #-0x10]
    // 0xa4bf3c: ldur            x2, [fp, #-0x20]
    // 0xa4bf40: r0 = adoptChild()
    //     0xa4bf40: bl              #0xa4bb9c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0xa4bf44: ldur            x0, [fp, #-0x20]
    // 0xa4bf48: LeaveFrame
    //     0xa4bf48: mov             SP, fp
    //     0xa4bf4c: ldp             fp, lr, [SP], #0x10
    // 0xa4bf50: ret
    //     0xa4bf50: ret             
    // 0xa4bf54: r0 = RestorationBucket()
    //     0xa4bf54: bl              #0x6ab9e8  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0xa4bf58: mov             x1, x0
    // 0xa4bf5c: ldur            x2, [fp, #-0x10]
    // 0xa4bf60: ldur            x3, [fp, #-0x18]
    // 0xa4bf64: stur            x0, [fp, #-0x10]
    // 0xa4bf68: r0 = RestorationBucket.child()
    //     0xa4bf68: bl              #0xa4bf98  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.child
    // 0xa4bf6c: ldur            x1, [fp, #-8]
    // 0xa4bf70: ldur            x2, [fp, #-0x18]
    // 0xa4bf74: ldur            x3, [fp, #-0x10]
    // 0xa4bf78: r0 = []=()
    //     0xa4bf78: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa4bf7c: ldur            x0, [fp, #-0x10]
    // 0xa4bf80: LeaveFrame
    //     0xa4bf80: mov             SP, fp
    //     0xa4bf84: ldp             fp, lr, [SP], #0x10
    // 0xa4bf88: ret
    //     0xa4bf88: ret             
    // 0xa4bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bf8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bf90: b               #0xa4be78
    // 0xa4bf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4bf94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.child(/* No info */) {
    // ** addr: 0xa4bf98, size: 0x204
    // 0xa4bf98: EnterFrame
    //     0xa4bf98: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bf9c: mov             fp, SP
    // 0xa4bfa0: AllocStack(0x30)
    //     0xa4bfa0: sub             SP, SP, #0x30
    // 0xa4bfa4: r0 = false
    //     0xa4bfa4: add             x0, NULL, #0x30  ; false
    // 0xa4bfa8: stur            x1, [fp, #-8]
    // 0xa4bfac: mov             x16, x2
    // 0xa4bfb0: mov             x2, x1
    // 0xa4bfb4: mov             x1, x16
    // 0xa4bfb8: mov             x16, x3
    // 0xa4bfbc: mov             x3, x2
    // 0xa4bfc0: mov             x2, x16
    // 0xa4bfc4: stur            x1, [fp, #-0x10]
    // 0xa4bfc8: stur            x2, [fp, #-0x18]
    // 0xa4bfcc: CheckStackOverflow
    //     0xa4bfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bfd0: cmp             SP, x16
    //     0xa4bfd4: b.ls            #0xa4c18c
    // 0xa4bfd8: StoreField: r3->field_1f = r0
    //     0xa4bfd8: stur            w0, [x3, #0x1f]
    // 0xa4bfdc: r16 = <String, RestorationBucket>
    //     0xa4bfdc: ldr             x16, [PP, #0x4390]  ; [pp+0x4390] TypeArguments: <String, RestorationBucket>
    // 0xa4bfe0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4bfe4: stp             lr, x16, [SP]
    // 0xa4bfe8: r0 = Map._fromLiteral()
    //     0xa4bfe8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa4bfec: ldur            x1, [fp, #-8]
    // 0xa4bff0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa4bff0: stur            w0, [x1, #0x17]
    //     0xa4bff4: ldurb           w16, [x1, #-1]
    //     0xa4bff8: ldurb           w17, [x0, #-1]
    //     0xa4bffc: and             x16, x17, x16, lsr #2
    //     0xa4c000: tst             x16, HEAP, lsr #32
    //     0xa4c004: b.eq            #0xa4c00c
    //     0xa4c008: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4c00c: r16 = <String, List<RestorationBucket>>
    //     0xa4c00c: ldr             x16, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <String, List<RestorationBucket>>
    // 0xa4c010: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4c014: stp             lr, x16, [SP]
    // 0xa4c018: r0 = Map._fromLiteral()
    //     0xa4c018: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa4c01c: ldur            x3, [fp, #-8]
    // 0xa4c020: StoreField: r3->field_1b = r0
    //     0xa4c020: stur            w0, [x3, #0x1b]
    //     0xa4c024: ldurb           w16, [x3, #-1]
    //     0xa4c028: ldurb           w17, [x0, #-1]
    //     0xa4c02c: and             x16, x17, x16, lsr #2
    //     0xa4c030: tst             x16, HEAP, lsr #32
    //     0xa4c034: b.eq            #0xa4c03c
    //     0xa4c038: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4c03c: ldur            x1, [fp, #-0x10]
    // 0xa4c040: LoadField: r0 = r1->field_b
    //     0xa4c040: ldur            w0, [x1, #0xb]
    // 0xa4c044: DecompressPointer r0
    //     0xa4c044: add             x0, x0, HEAP, lsl #32
    // 0xa4c048: StoreField: r3->field_b = r0
    //     0xa4c048: stur            w0, [x3, #0xb]
    //     0xa4c04c: ldurb           w16, [x3, #-1]
    //     0xa4c050: ldurb           w17, [x0, #-1]
    //     0xa4c054: and             x16, x17, x16, lsr #2
    //     0xa4c058: tst             x16, HEAP, lsr #32
    //     0xa4c05c: b.eq            #0xa4c064
    //     0xa4c060: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4c064: mov             x0, x1
    // 0xa4c068: StoreField: r3->field_f = r0
    //     0xa4c068: stur            w0, [x3, #0xf]
    //     0xa4c06c: ldurb           w16, [x3, #-1]
    //     0xa4c070: ldurb           w17, [x0, #-1]
    //     0xa4c074: and             x16, x17, x16, lsr #2
    //     0xa4c078: tst             x16, HEAP, lsr #32
    //     0xa4c07c: b.eq            #0xa4c084
    //     0xa4c080: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4c084: LoadField: r0 = r1->field_7
    //     0xa4c084: ldur            w0, [x1, #7]
    // 0xa4c088: DecompressPointer r0
    //     0xa4c088: add             x0, x0, HEAP, lsl #32
    // 0xa4c08c: stur            x0, [fp, #-0x20]
    // 0xa4c090: r1 = Function '<anonymous closure>':.
    //     0xa4c090: ldr             x1, [PP, #0x4308]  ; [pp+0x4308] AnonymousClosure: (0x6ab124), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0xa4c094: r2 = Null
    //     0xa4c094: mov             x2, NULL
    // 0xa4c098: r0 = AllocateClosure()
    //     0xa4c098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4c09c: ldur            x1, [fp, #-0x20]
    // 0xa4c0a0: r2 = LoadClassIdInstr(r1)
    //     0xa4c0a0: ldur            x2, [x1, #-1]
    //     0xa4c0a4: ubfx            x2, x2, #0xc, #0x14
    // 0xa4c0a8: mov             x3, x0
    // 0xa4c0ac: mov             x0, x2
    // 0xa4c0b0: r2 = "c"
    //     0xa4c0b0: ldr             x2, [PP, #0x4310]  ; [pp+0x4310] "c"
    // 0xa4c0b4: r0 = GDT[cid_x0 + 0x94a5]()
    //     0xa4c0b4: movz            x17, #0x94a5
    //     0xa4c0b8: add             lr, x0, x17
    //     0xa4c0bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c0c0: blr             lr
    // 0xa4c0c4: mov             x3, x0
    // 0xa4c0c8: stur            x3, [fp, #-0x10]
    // 0xa4c0cc: cmp             w3, NULL
    // 0xa4c0d0: b.eq            #0xa4c194
    // 0xa4c0d4: mov             x0, x3
    // 0xa4c0d8: r2 = Null
    //     0xa4c0d8: mov             x2, NULL
    // 0xa4c0dc: r1 = Null
    //     0xa4c0dc: mov             x1, NULL
    // 0xa4c0e0: r8 = Map<Object?, Object?>
    //     0xa4c0e0: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0xa4c0e4: r3 = Null
    //     0xa4c0e4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a7c0] Null
    //     0xa4c0e8: ldr             x3, [x3, #0x7c0]
    // 0xa4c0ec: r0 = Map<Object?, Object?>()
    //     0xa4c0ec: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0xa4c0f0: ldur            x1, [fp, #-0x10]
    // 0xa4c0f4: r0 = LoadClassIdInstr(r1)
    //     0xa4c0f4: ldur            x0, [x1, #-1]
    //     0xa4c0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c0fc: ldur            x2, [fp, #-0x18]
    // 0xa4c100: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa4c100: sub             lr, x0, #0xbbc
    //     0xa4c104: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c108: blr             lr
    // 0xa4c10c: mov             x3, x0
    // 0xa4c110: stur            x3, [fp, #-0x10]
    // 0xa4c114: cmp             w3, NULL
    // 0xa4c118: b.eq            #0xa4c198
    // 0xa4c11c: mov             x0, x3
    // 0xa4c120: r2 = Null
    //     0xa4c120: mov             x2, NULL
    // 0xa4c124: r1 = Null
    //     0xa4c124: mov             x1, NULL
    // 0xa4c128: r8 = Map<Object?, Object?>
    //     0xa4c128: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0xa4c12c: r3 = Null
    //     0xa4c12c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a7d0] Null
    //     0xa4c130: ldr             x3, [x3, #0x7d0]
    // 0xa4c134: r0 = Map<Object?, Object?>()
    //     0xa4c134: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0xa4c138: ldur            x0, [fp, #-0x10]
    // 0xa4c13c: ldur            x1, [fp, #-8]
    // 0xa4c140: StoreField: r1->field_7 = r0
    //     0xa4c140: stur            w0, [x1, #7]
    //     0xa4c144: ldurb           w16, [x1, #-1]
    //     0xa4c148: ldurb           w17, [x0, #-1]
    //     0xa4c14c: and             x16, x17, x16, lsr #2
    //     0xa4c150: tst             x16, HEAP, lsr #32
    //     0xa4c154: b.eq            #0xa4c15c
    //     0xa4c158: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4c15c: ldur            x0, [fp, #-0x18]
    // 0xa4c160: StoreField: r1->field_13 = r0
    //     0xa4c160: stur            w0, [x1, #0x13]
    //     0xa4c164: ldurb           w16, [x1, #-1]
    //     0xa4c168: ldurb           w17, [x0, #-1]
    //     0xa4c16c: and             x16, x17, x16, lsr #2
    //     0xa4c170: tst             x16, HEAP, lsr #32
    //     0xa4c174: b.eq            #0xa4c17c
    //     0xa4c178: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4c17c: r0 = Null
    //     0xa4c17c: mov             x0, NULL
    // 0xa4c180: LeaveFrame
    //     0xa4c180: mov             SP, fp
    //     0xa4c184: ldp             fp, lr, [SP], #0x10
    // 0xa4c188: ret
    //     0xa4c188: ret             
    // 0xa4c18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c190: b               #0xa4bfd8
    // 0xa4c194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4c194: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4c198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4c198: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.empty(/* No info */) {
    // ** addr: 0xa4c19c, size: 0xfc
    // 0xa4c19c: EnterFrame
    //     0xa4c19c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c1a0: mov             fp, SP
    // 0xa4c1a4: AllocStack(0x20)
    //     0xa4c1a4: sub             SP, SP, #0x20
    // 0xa4c1a8: r0 = false
    //     0xa4c1a8: add             x0, NULL, #0x30  ; false
    // 0xa4c1ac: stur            x1, [fp, #-8]
    // 0xa4c1b0: mov             x16, x2
    // 0xa4c1b4: mov             x2, x1
    // 0xa4c1b8: mov             x1, x16
    // 0xa4c1bc: stur            x1, [fp, #-0x10]
    // 0xa4c1c0: CheckStackOverflow
    //     0xa4c1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c1c4: cmp             SP, x16
    //     0xa4c1c8: b.ls            #0xa4c290
    // 0xa4c1cc: StoreField: r2->field_1f = r0
    //     0xa4c1cc: stur            w0, [x2, #0x1f]
    // 0xa4c1d0: r16 = <String, RestorationBucket>
    //     0xa4c1d0: ldr             x16, [PP, #0x4390]  ; [pp+0x4390] TypeArguments: <String, RestorationBucket>
    // 0xa4c1d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4c1d8: stp             lr, x16, [SP]
    // 0xa4c1dc: r0 = Map._fromLiteral()
    //     0xa4c1dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa4c1e0: ldur            x1, [fp, #-8]
    // 0xa4c1e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa4c1e4: stur            w0, [x1, #0x17]
    //     0xa4c1e8: ldurb           w16, [x1, #-1]
    //     0xa4c1ec: ldurb           w17, [x0, #-1]
    //     0xa4c1f0: and             x16, x17, x16, lsr #2
    //     0xa4c1f4: tst             x16, HEAP, lsr #32
    //     0xa4c1f8: b.eq            #0xa4c200
    //     0xa4c1fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4c200: r16 = <String, List<RestorationBucket>>
    //     0xa4c200: ldr             x16, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <String, List<RestorationBucket>>
    // 0xa4c204: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4c208: stp             lr, x16, [SP]
    // 0xa4c20c: r0 = Map._fromLiteral()
    //     0xa4c20c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa4c210: ldur            x1, [fp, #-8]
    // 0xa4c214: StoreField: r1->field_1b = r0
    //     0xa4c214: stur            w0, [x1, #0x1b]
    //     0xa4c218: ldurb           w16, [x1, #-1]
    //     0xa4c21c: ldurb           w17, [x0, #-1]
    //     0xa4c220: and             x16, x17, x16, lsr #2
    //     0xa4c224: tst             x16, HEAP, lsr #32
    //     0xa4c228: b.eq            #0xa4c230
    //     0xa4c22c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4c230: ldur            x0, [fp, #-0x10]
    // 0xa4c234: StoreField: r1->field_13 = r0
    //     0xa4c234: stur            w0, [x1, #0x13]
    //     0xa4c238: ldurb           w16, [x1, #-1]
    //     0xa4c23c: ldurb           w17, [x0, #-1]
    //     0xa4c240: and             x16, x17, x16, lsr #2
    //     0xa4c244: tst             x16, HEAP, lsr #32
    //     0xa4c248: b.eq            #0xa4c250
    //     0xa4c24c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4c250: r16 = <String, Object?>
    //     0xa4c250: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xa4c254: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4c258: stp             lr, x16, [SP]
    // 0xa4c25c: r0 = Map._fromLiteral()
    //     0xa4c25c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa4c260: ldur            x1, [fp, #-8]
    // 0xa4c264: StoreField: r1->field_7 = r0
    //     0xa4c264: stur            w0, [x1, #7]
    //     0xa4c268: ldurb           w16, [x1, #-1]
    //     0xa4c26c: ldurb           w17, [x0, #-1]
    //     0xa4c270: and             x16, x17, x16, lsr #2
    //     0xa4c274: tst             x16, HEAP, lsr #32
    //     0xa4c278: b.eq            #0xa4c280
    //     0xa4c27c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4c280: r0 = Null
    //     0xa4c280: mov             x0, NULL
    // 0xa4c284: LeaveFrame
    //     0xa4c284: mov             SP, fp
    //     0xa4c288: ldp             fp, lr, [SP], #0x10
    // 0xa4c28c: ret
    //     0xa4c28c: ret             
    // 0xa4c290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c294: b               #0xa4c1cc
  }
  Y0? remove<Y0>(RestorationBucket, String) {
    // ** addr: 0xa4c4e0, size: 0x22c
    // 0xa4c4e0: EnterFrame
    //     0xa4c4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c4e4: mov             fp, SP
    // 0xa4c4e8: AllocStack(0x20)
    //     0xa4c4e8: sub             SP, SP, #0x20
    // 0xa4c4ec: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xa4c4ec: ldur            w0, [x4, #0xf]
    //     0xa4c4f0: cbnz            w0, #0xa4c4fc
    //     0xa4c4f4: mov             x2, NULL
    //     0xa4c4f8: b               #0xa4c50c
    //     0xa4c4fc: ldur            w0, [x4, #0x17]
    //     0xa4c500: add             x1, fp, w0, sxtw #2
    //     0xa4c504: ldr             x1, [x1, #0x10]
    //     0xa4c508: mov             x2, x1
    //     0xa4c50c: ldr             x0, [fp, #0x18]
    //     0xa4c510: stur            x2, [fp, #-8]
    // 0xa4c514: CheckStackOverflow
    //     0xa4c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c518: cmp             SP, x16
    //     0xa4c51c: b.ls            #0xa4c6fc
    // 0xa4c520: mov             x1, x0
    // 0xa4c524: r0 = _rawValues()
    //     0xa4c524: bl              #0xa4c70c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xa4c528: r1 = LoadClassIdInstr(r0)
    //     0xa4c528: ldur            x1, [x0, #-1]
    //     0xa4c52c: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c530: mov             x16, x0
    // 0xa4c534: mov             x0, x1
    // 0xa4c538: mov             x1, x16
    // 0xa4c53c: ldr             x2, [fp, #0x10]
    // 0xa4c540: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xa4c540: add             lr, x0, #0x4c0
    //     0xa4c544: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c548: blr             lr
    // 0xa4c54c: mov             x3, x0
    // 0xa4c550: ldr             x0, [fp, #0x18]
    // 0xa4c554: stur            x3, [fp, #-0x18]
    // 0xa4c558: LoadField: r4 = r0->field_7
    //     0xa4c558: ldur            w4, [x0, #7]
    // 0xa4c55c: DecompressPointer r4
    //     0xa4c55c: add             x4, x4, HEAP, lsl #32
    // 0xa4c560: stur            x4, [fp, #-0x10]
    // 0xa4c564: r1 = Function '<anonymous closure>':.
    //     0xa4c564: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7e8] AnonymousClosure: (0x6ab124), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0xa4c568: ldr             x1, [x1, #0x7e8]
    // 0xa4c56c: r2 = Null
    //     0xa4c56c: mov             x2, NULL
    // 0xa4c570: r0 = AllocateClosure()
    //     0xa4c570: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4c574: ldur            x4, [fp, #-0x10]
    // 0xa4c578: r1 = LoadClassIdInstr(r4)
    //     0xa4c578: ldur            x1, [x4, #-1]
    //     0xa4c57c: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c580: mov             x3, x0
    // 0xa4c584: mov             x0, x1
    // 0xa4c588: mov             x1, x4
    // 0xa4c58c: r2 = "v"
    //     0xa4c58c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc208] "v"
    //     0xa4c590: ldr             x2, [x2, #0x208]
    // 0xa4c594: r0 = GDT[cid_x0 + 0x94a5]()
    //     0xa4c594: movz            x17, #0x94a5
    //     0xa4c598: add             lr, x0, x17
    //     0xa4c59c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c5a0: blr             lr
    // 0xa4c5a4: mov             x3, x0
    // 0xa4c5a8: stur            x3, [fp, #-0x20]
    // 0xa4c5ac: cmp             w3, NULL
    // 0xa4c5b0: b.eq            #0xa4c704
    // 0xa4c5b4: mov             x0, x3
    // 0xa4c5b8: r2 = Null
    //     0xa4c5b8: mov             x2, NULL
    // 0xa4c5bc: r1 = Null
    //     0xa4c5bc: mov             x1, NULL
    // 0xa4c5c0: r8 = Map<Object?, Object?>
    //     0xa4c5c0: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0xa4c5c4: r3 = Null
    //     0xa4c5c4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a7f0] Null
    //     0xa4c5c8: ldr             x3, [x3, #0x7f0]
    // 0xa4c5cc: r0 = Map<Object?, Object?>()
    //     0xa4c5cc: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0xa4c5d0: ldur            x1, [fp, #-0x20]
    // 0xa4c5d4: r0 = LoadClassIdInstr(r1)
    //     0xa4c5d4: ldur            x0, [x1, #-1]
    //     0xa4c5d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c5dc: ldr             x2, [fp, #0x10]
    // 0xa4c5e0: r0 = GDT[cid_x0 + 0x3b71]()
    //     0xa4c5e0: movz            x17, #0x3b71
    //     0xa4c5e4: add             lr, x0, x17
    //     0xa4c5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c5ec: blr             lr
    // 0xa4c5f0: ldur            x1, [fp, #-8]
    // 0xa4c5f4: mov             x3, x0
    // 0xa4c5f8: r2 = Null
    //     0xa4c5f8: mov             x2, NULL
    // 0xa4c5fc: stur            x3, [fp, #-8]
    // 0xa4c600: cmp             w0, NULL
    // 0xa4c604: b.eq            #0xa4c630
    // 0xa4c608: cmp             w1, NULL
    // 0xa4c60c: b.eq            #0xa4c630
    // 0xa4c610: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa4c610: ldur            w4, [x1, #0x17]
    // 0xa4c614: DecompressPointer r4
    //     0xa4c614: add             x4, x4, HEAP, lsl #32
    // 0xa4c618: r8 = Y0?
    //     0xa4c618: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a800] TypeParameter: Y0?
    //     0xa4c61c: ldr             x8, [x8, #0x800]
    // 0xa4c620: LoadField: r9 = r4->field_7
    //     0xa4c620: ldur            x9, [x4, #7]
    // 0xa4c624: r3 = Null
    //     0xa4c624: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a808] Null
    //     0xa4c628: ldr             x3, [x3, #0x808]
    // 0xa4c62c: blr             x9
    // 0xa4c630: r1 = Function '<anonymous closure>':.
    //     0xa4c630: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7e8] AnonymousClosure: (0x6ab124), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0xa4c634: ldr             x1, [x1, #0x7e8]
    // 0xa4c638: r2 = Null
    //     0xa4c638: mov             x2, NULL
    // 0xa4c63c: r0 = AllocateClosure()
    //     0xa4c63c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4c640: ldur            x4, [fp, #-0x10]
    // 0xa4c644: r1 = LoadClassIdInstr(r4)
    //     0xa4c644: ldur            x1, [x4, #-1]
    //     0xa4c648: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c64c: mov             x3, x0
    // 0xa4c650: mov             x0, x1
    // 0xa4c654: mov             x1, x4
    // 0xa4c658: r2 = "v"
    //     0xa4c658: add             x2, PP, #0xc, lsl #12  ; [pp+0xc208] "v"
    //     0xa4c65c: ldr             x2, [x2, #0x208]
    // 0xa4c660: r0 = GDT[cid_x0 + 0x94a5]()
    //     0xa4c660: movz            x17, #0x94a5
    //     0xa4c664: add             lr, x0, x17
    //     0xa4c668: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c66c: blr             lr
    // 0xa4c670: mov             x3, x0
    // 0xa4c674: stur            x3, [fp, #-0x20]
    // 0xa4c678: cmp             w3, NULL
    // 0xa4c67c: b.eq            #0xa4c708
    // 0xa4c680: mov             x0, x3
    // 0xa4c684: r2 = Null
    //     0xa4c684: mov             x2, NULL
    // 0xa4c688: r1 = Null
    //     0xa4c688: mov             x1, NULL
    // 0xa4c68c: r8 = Map<Object?, Object?>
    //     0xa4c68c: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0xa4c690: r3 = Null
    //     0xa4c690: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a818] Null
    //     0xa4c694: ldr             x3, [x3, #0x818]
    // 0xa4c698: r0 = Map<Object?, Object?>()
    //     0xa4c698: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0xa4c69c: ldur            x1, [fp, #-0x20]
    // 0xa4c6a0: r0 = LoadClassIdInstr(r1)
    //     0xa4c6a0: ldur            x0, [x1, #-1]
    //     0xa4c6a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c6a8: r0 = GDT[cid_x0 + 0x4f7]()
    //     0xa4c6a8: add             lr, x0, #0x4f7
    //     0xa4c6ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c6b0: blr             lr
    // 0xa4c6b4: tbnz            w0, #4, #0xa4c6dc
    // 0xa4c6b8: ldur            x1, [fp, #-0x10]
    // 0xa4c6bc: r0 = LoadClassIdInstr(r1)
    //     0xa4c6bc: ldur            x0, [x1, #-1]
    //     0xa4c6c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c6c4: r2 = "v"
    //     0xa4c6c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc208] "v"
    //     0xa4c6c8: ldr             x2, [x2, #0x208]
    // 0xa4c6cc: r0 = GDT[cid_x0 + 0x3b71]()
    //     0xa4c6cc: movz            x17, #0x3b71
    //     0xa4c6d0: add             lr, x0, x17
    //     0xa4c6d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c6d8: blr             lr
    // 0xa4c6dc: ldur            x0, [fp, #-0x18]
    // 0xa4c6e0: tbnz            w0, #4, #0xa4c6ec
    // 0xa4c6e4: ldr             x1, [fp, #0x18]
    // 0xa4c6e8: r0 = _markNeedsSerialization()
    //     0xa4c6e8: bl              #0x6aa878  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xa4c6ec: ldur            x0, [fp, #-8]
    // 0xa4c6f0: LeaveFrame
    //     0xa4c6f0: mov             SP, fp
    //     0xa4c6f4: ldp             fp, lr, [SP], #0x10
    // 0xa4c6f8: ret
    //     0xa4c6f8: ret             
    // 0xa4c6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c6fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c700: b               #0xa4c520
    // 0xa4c704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4c704: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4c708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4c708: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _rawValues(/* No info */) {
    // ** addr: 0xa4c70c, size: 0xa8
    // 0xa4c70c: EnterFrame
    //     0xa4c70c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c710: mov             fp, SP
    // 0xa4c714: AllocStack(0x8)
    //     0xa4c714: sub             SP, SP, #8
    // 0xa4c718: CheckStackOverflow
    //     0xa4c718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c71c: cmp             SP, x16
    //     0xa4c720: b.ls            #0xa4c7a8
    // 0xa4c724: LoadField: r0 = r1->field_7
    //     0xa4c724: ldur            w0, [x1, #7]
    // 0xa4c728: DecompressPointer r0
    //     0xa4c728: add             x0, x0, HEAP, lsl #32
    // 0xa4c72c: stur            x0, [fp, #-8]
    // 0xa4c730: r1 = Function '<anonymous closure>':.
    //     0xa4c730: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7e8] AnonymousClosure: (0x6ab124), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0xa4c734: ldr             x1, [x1, #0x7e8]
    // 0xa4c738: r2 = Null
    //     0xa4c738: mov             x2, NULL
    // 0xa4c73c: r0 = AllocateClosure()
    //     0xa4c73c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4c740: ldur            x1, [fp, #-8]
    // 0xa4c744: r2 = LoadClassIdInstr(r1)
    //     0xa4c744: ldur            x2, [x1, #-1]
    //     0xa4c748: ubfx            x2, x2, #0xc, #0x14
    // 0xa4c74c: mov             x3, x0
    // 0xa4c750: mov             x0, x2
    // 0xa4c754: r2 = "v"
    //     0xa4c754: add             x2, PP, #0xc, lsl #12  ; [pp+0xc208] "v"
    //     0xa4c758: ldr             x2, [x2, #0x208]
    // 0xa4c75c: r0 = GDT[cid_x0 + 0x94a5]()
    //     0xa4c75c: movz            x17, #0x94a5
    //     0xa4c760: add             lr, x0, x17
    //     0xa4c764: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c768: blr             lr
    // 0xa4c76c: mov             x3, x0
    // 0xa4c770: stur            x3, [fp, #-8]
    // 0xa4c774: cmp             w3, NULL
    // 0xa4c778: b.eq            #0xa4c7b0
    // 0xa4c77c: mov             x0, x3
    // 0xa4c780: r2 = Null
    //     0xa4c780: mov             x2, NULL
    // 0xa4c784: r1 = Null
    //     0xa4c784: mov             x1, NULL
    // 0xa4c788: r8 = Map<Object?, Object?>
    //     0xa4c788: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0xa4c78c: r3 = Null
    //     0xa4c78c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a828] Null
    //     0xa4c790: ldr             x3, [x3, #0x828]
    // 0xa4c794: r0 = Map<Object?, Object?>()
    //     0xa4c794: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0xa4c798: ldur            x0, [fp, #-8]
    // 0xa4c79c: LeaveFrame
    //     0xa4c79c: mov             SP, fp
    //     0xa4c7a0: ldp             fp, lr, [SP], #0x10
    // 0xa4c7a4: ret
    //     0xa4c7a4: ret             
    // 0xa4c7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c7ac: b               #0xa4c724
    // 0xa4c7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4c7b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xa4c7b4, size: 0xf0
    // 0xa4c7b4: EnterFrame
    //     0xa4c7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c7b8: mov             fp, SP
    // 0xa4c7bc: AllocStack(0x10)
    //     0xa4c7bc: sub             SP, SP, #0x10
    // 0xa4c7c0: CheckStackOverflow
    //     0xa4c7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c7c4: cmp             SP, x16
    //     0xa4c7c8: b.ls            #0xa4c89c
    // 0xa4c7cc: ldr             x1, [fp, #0x20]
    // 0xa4c7d0: r0 = _rawValues()
    //     0xa4c7d0: bl              #0xa4c70c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xa4c7d4: r1 = LoadClassIdInstr(r0)
    //     0xa4c7d4: ldur            x1, [x0, #-1]
    //     0xa4c7d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c7dc: mov             x16, x0
    // 0xa4c7e0: mov             x0, x1
    // 0xa4c7e4: mov             x1, x16
    // 0xa4c7e8: ldr             x2, [fp, #0x18]
    // 0xa4c7ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa4c7ec: sub             lr, x0, #0xbbc
    //     0xa4c7f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c7f4: blr             lr
    // 0xa4c7f8: r1 = 60
    //     0xa4c7f8: movz            x1, #0x3c
    // 0xa4c7fc: branchIfSmi(r0, 0xa4c808)
    //     0xa4c7fc: tbz             w0, #0, #0xa4c808
    // 0xa4c800: r1 = LoadClassIdInstr(r0)
    //     0xa4c800: ldur            x1, [x0, #-1]
    //     0xa4c804: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c808: ldr             x16, [fp, #0x10]
    // 0xa4c80c: stp             x16, x0, [SP]
    // 0xa4c810: mov             x0, x1
    // 0xa4c814: mov             lr, x0
    // 0xa4c818: ldr             lr, [x21, lr, lsl #3]
    // 0xa4c81c: blr             lr
    // 0xa4c820: tbnz            w0, #4, #0xa4c854
    // 0xa4c824: ldr             x1, [fp, #0x20]
    // 0xa4c828: r0 = _rawValues()
    //     0xa4c828: bl              #0xa4c70c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xa4c82c: r1 = LoadClassIdInstr(r0)
    //     0xa4c82c: ldur            x1, [x0, #-1]
    //     0xa4c830: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c834: mov             x16, x0
    // 0xa4c838: mov             x0, x1
    // 0xa4c83c: mov             x1, x16
    // 0xa4c840: ldr             x2, [fp, #0x18]
    // 0xa4c844: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xa4c844: add             lr, x0, #0x4c0
    //     0xa4c848: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c84c: blr             lr
    // 0xa4c850: tbz             w0, #4, #0xa4c88c
    // 0xa4c854: ldr             x1, [fp, #0x20]
    // 0xa4c858: r0 = _rawValues()
    //     0xa4c858: bl              #0xa4c70c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xa4c85c: r1 = LoadClassIdInstr(r0)
    //     0xa4c85c: ldur            x1, [x0, #-1]
    //     0xa4c860: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c864: mov             x16, x0
    // 0xa4c868: mov             x0, x1
    // 0xa4c86c: mov             x1, x16
    // 0xa4c870: ldr             x2, [fp, #0x18]
    // 0xa4c874: ldr             x3, [fp, #0x10]
    // 0xa4c878: r0 = GDT[cid_x0 + 0x41e]()
    //     0xa4c878: add             lr, x0, #0x41e
    //     0xa4c87c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c880: blr             lr
    // 0xa4c884: ldr             x1, [fp, #0x20]
    // 0xa4c888: r0 = _markNeedsSerialization()
    //     0xa4c888: bl              #0x6aa878  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0xa4c88c: r0 = Null
    //     0xa4c88c: mov             x0, NULL
    // 0xa4c890: LeaveFrame
    //     0xa4c890: mov             SP, fp
    //     0xa4c894: ldp             fp, lr, [SP], #0x10
    // 0xa4c898: ret
    //     0xa4c898: ret             
    // 0xa4c89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c8a0: b               #0xa4c7cc
  }
  get _ isReplacing(/* No info */) {
    // ** addr: 0xa4dd9c, size: 0x38
    // 0xa4dd9c: LoadField: r2 = r1->field_b
    //     0xa4dd9c: ldur            w2, [x1, #0xb]
    // 0xa4dda0: DecompressPointer r2
    //     0xa4dda0: add             x2, x2, HEAP, lsl #32
    // 0xa4dda4: cmp             w2, NULL
    // 0xa4dda8: b.ne            #0xa4ddb4
    // 0xa4ddac: r1 = Null
    //     0xa4ddac: mov             x1, NULL
    // 0xa4ddb0: b               #0xa4ddbc
    // 0xa4ddb4: LoadField: r1 = r2->field_2f
    //     0xa4ddb4: ldur            w1, [x2, #0x2f]
    // 0xa4ddb8: DecompressPointer r1
    //     0xa4ddb8: add             x1, x1, HEAP, lsl #32
    // 0xa4ddbc: cmp             w1, NULL
    // 0xa4ddc0: b.ne            #0xa4ddcc
    // 0xa4ddc4: r0 = false
    //     0xa4ddc4: add             x0, NULL, #0x30  ; false
    // 0xa4ddc8: b               #0xa4ddd0
    // 0xa4ddcc: mov             x0, x1
    // 0xa4ddd0: ret
    //     0xa4ddd0: ret             
  }
  Y0? read<Y0>(RestorationBucket, String) {
    // ** addr: 0xce2764, size: 0xc0
    // 0xce2764: EnterFrame
    //     0xce2764: stp             fp, lr, [SP, #-0x10]!
    //     0xce2768: mov             fp, SP
    // 0xce276c: AllocStack(0x8)
    //     0xce276c: sub             SP, SP, #8
    // 0xce2770: SetupParameters()
    //     0xce2770: ldur            w0, [x4, #0xf]
    //     0xce2774: cbnz            w0, #0xce2780
    //     0xce2778: mov             x0, NULL
    //     0xce277c: b               #0xce2790
    //     0xce2780: ldur            w0, [x4, #0x17]
    //     0xce2784: add             x1, fp, w0, sxtw #2
    //     0xce2788: ldr             x1, [x1, #0x10]
    //     0xce278c: mov             x0, x1
    //     0xce2790: stur            x0, [fp, #-8]
    // 0xce2794: CheckStackOverflow
    //     0xce2794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2798: cmp             SP, x16
    //     0xce279c: b.ls            #0xce281c
    // 0xce27a0: ldr             x1, [fp, #0x18]
    // 0xce27a4: r0 = _rawValues()
    //     0xce27a4: bl              #0xa4c70c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xce27a8: r1 = LoadClassIdInstr(r0)
    //     0xce27a8: ldur            x1, [x0, #-1]
    //     0xce27ac: ubfx            x1, x1, #0xc, #0x14
    // 0xce27b0: mov             x16, x0
    // 0xce27b4: mov             x0, x1
    // 0xce27b8: mov             x1, x16
    // 0xce27bc: ldr             x2, [fp, #0x10]
    // 0xce27c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xce27c0: sub             lr, x0, #0xbbc
    //     0xce27c4: ldr             lr, [x21, lr, lsl #3]
    //     0xce27c8: blr             lr
    // 0xce27cc: ldur            x1, [fp, #-8]
    // 0xce27d0: mov             x3, x0
    // 0xce27d4: r2 = Null
    //     0xce27d4: mov             x2, NULL
    // 0xce27d8: stur            x3, [fp, #-8]
    // 0xce27dc: cmp             w0, NULL
    // 0xce27e0: b.eq            #0xce280c
    // 0xce27e4: cmp             w1, NULL
    // 0xce27e8: b.eq            #0xce280c
    // 0xce27ec: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xce27ec: ldur            w4, [x1, #0x17]
    // 0xce27f0: DecompressPointer r4
    //     0xce27f0: add             x4, x4, HEAP, lsl #32
    // 0xce27f4: r8 = Y0?
    //     0xce27f4: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a800] TypeParameter: Y0?
    //     0xce27f8: ldr             x8, [x8, #0x800]
    // 0xce27fc: LoadField: r9 = r4->field_7
    //     0xce27fc: ldur            x9, [x4, #7]
    // 0xce2800: r3 = Null
    //     0xce2800: add             x3, PP, #0x53, lsl #12  ; [pp+0x53f08] Null
    //     0xce2804: ldr             x3, [x3, #0xf08]
    // 0xce2808: blr             x9
    // 0xce280c: ldur            x0, [fp, #-8]
    // 0xce2810: LeaveFrame
    //     0xce2810: mov             SP, fp
    //     0xce2814: ldp             fp, lr, [SP], #0x10
    // 0xce2818: ret
    //     0xce2818: ret             
    // 0xce281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce281c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2820: b               #0xce27a0
  }
  _ contains(/* No info */) {
    // ** addr: 0xce2824, size: 0x58
    // 0xce2824: EnterFrame
    //     0xce2824: stp             fp, lr, [SP, #-0x10]!
    //     0xce2828: mov             fp, SP
    // 0xce282c: AllocStack(0x8)
    //     0xce282c: sub             SP, SP, #8
    // 0xce2830: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xce2830: stur            x2, [fp, #-8]
    // 0xce2834: CheckStackOverflow
    //     0xce2834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2838: cmp             SP, x16
    //     0xce283c: b.ls            #0xce2874
    // 0xce2840: r0 = _rawValues()
    //     0xce2840: bl              #0xa4c70c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0xce2844: r1 = LoadClassIdInstr(r0)
    //     0xce2844: ldur            x1, [x0, #-1]
    //     0xce2848: ubfx            x1, x1, #0xc, #0x14
    // 0xce284c: mov             x16, x0
    // 0xce2850: mov             x0, x1
    // 0xce2854: mov             x1, x16
    // 0xce2858: ldur            x2, [fp, #-8]
    // 0xce285c: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xce285c: add             lr, x0, #0x4c0
    //     0xce2860: ldr             lr, [x21, lr, lsl #3]
    //     0xce2864: blr             lr
    // 0xce2868: LeaveFrame
    //     0xce2868: mov             SP, fp
    //     0xce286c: ldp             fp, lr, [SP], #0x10
    // 0xce2870: ret
    //     0xce2870: ret             
    // 0xce2874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2878: b               #0xce2840
  }
}

// class id: 3882, size: 0x3c, field offset: 0x24
class RestorationManager extends ChangeNotifier {

  _ RestorationManager(/* No info */) {
    // ** addr: 0x6aa1a4, size: 0xe0
    // 0x6aa1a4: EnterFrame
    //     0x6aa1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa1a8: mov             fp, SP
    // 0x6aa1ac: AllocStack(0x8)
    //     0x6aa1ac: sub             SP, SP, #8
    // 0x6aa1b0: r0 = false
    //     0x6aa1b0: add             x0, NULL, #0x30  ; false
    // 0x6aa1b4: mov             x2, x1
    // 0x6aa1b8: stur            x1, [fp, #-8]
    // 0x6aa1bc: CheckStackOverflow
    //     0x6aa1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa1c0: cmp             SP, x16
    //     0x6aa1c4: b.ls            #0x6aa27c
    // 0x6aa1c8: StoreField: r2->field_2b = r0
    //     0x6aa1c8: stur            w0, [x2, #0x2b]
    // 0x6aa1cc: StoreField: r2->field_2f = r0
    //     0x6aa1cc: stur            w0, [x2, #0x2f]
    // 0x6aa1d0: StoreField: r2->field_33 = r0
    //     0x6aa1d0: stur            w0, [x2, #0x33]
    // 0x6aa1d4: r1 = <RestorationBucket>
    //     0x6aa1d4: ldr             x1, [PP, #0x4228]  ; [pp+0x4228] TypeArguments: <RestorationBucket>
    // 0x6aa1d8: r0 = _Set()
    //     0x6aa1d8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6aa1dc: mov             x1, x0
    // 0x6aa1e0: r0 = _Uint32List
    //     0x6aa1e0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6aa1e4: StoreField: r1->field_1b = r0
    //     0x6aa1e4: stur            w0, [x1, #0x1b]
    // 0x6aa1e8: StoreField: r1->field_b = rZR
    //     0x6aa1e8: stur            wzr, [x1, #0xb]
    // 0x6aa1ec: r0 = const []
    //     0x6aa1ec: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6aa1f0: StoreField: r1->field_f = r0
    //     0x6aa1f0: stur            w0, [x1, #0xf]
    // 0x6aa1f4: StoreField: r1->field_13 = rZR
    //     0x6aa1f4: stur            wzr, [x1, #0x13]
    // 0x6aa1f8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x6aa1f8: stur            wzr, [x1, #0x17]
    // 0x6aa1fc: mov             x0, x1
    // 0x6aa200: ldur            x1, [fp, #-8]
    // 0x6aa204: StoreField: r1->field_37 = r0
    //     0x6aa204: stur            w0, [x1, #0x37]
    //     0x6aa208: ldurb           w16, [x1, #-1]
    //     0x6aa20c: ldurb           w17, [x0, #-1]
    //     0x6aa210: and             x16, x17, x16, lsr #2
    //     0x6aa214: tst             x16, HEAP, lsr #32
    //     0x6aa218: b.eq            #0x6aa220
    //     0x6aa21c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6aa220: StoreField: r1->field_7 = rZR
    //     0x6aa220: stur            xzr, [x1, #7]
    // 0x6aa224: StoreField: r1->field_13 = rZR
    //     0x6aa224: stur            xzr, [x1, #0x13]
    // 0x6aa228: StoreField: r1->field_1b = rZR
    //     0x6aa228: stur            xzr, [x1, #0x1b]
    // 0x6aa22c: r0 = LoadStaticField(0x4b0)
    //     0x6aa22c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6aa230: ldr             x0, [x0, #0x960]
    // 0x6aa234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6aa238: cmp             w0, w16
    // 0x6aa23c: b.ne            #0x6aa248
    // 0x6aa240: r2 = _emptyListeners
    //     0x6aa240: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x6aa244: r0 = InitLateFinalStaticField()
    //     0x6aa244: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6aa248: ldur            x1, [fp, #-8]
    // 0x6aa24c: StoreField: r1->field_f = r0
    //     0x6aa24c: stur            w0, [x1, #0xf]
    //     0x6aa250: ldurb           w16, [x1, #-1]
    //     0x6aa254: ldurb           w17, [x0, #-1]
    //     0x6aa258: and             x16, x17, x16, lsr #2
    //     0x6aa25c: tst             x16, HEAP, lsr #32
    //     0x6aa260: b.eq            #0x6aa268
    //     0x6aa264: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6aa268: r0 = initChannels()
    //     0x6aa268: bl              #0x6aa284  ; [package:flutter/src/services/restoration.dart] RestorationManager::initChannels
    // 0x6aa26c: r0 = Null
    //     0x6aa26c: mov             x0, NULL
    // 0x6aa270: LeaveFrame
    //     0x6aa270: mov             SP, fp
    //     0x6aa274: ldp             fp, lr, [SP], #0x10
    // 0x6aa278: ret
    //     0x6aa278: ret             
    // 0x6aa27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa27c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa280: b               #0x6aa1c8
  }
  _ initChannels(/* No info */) {
    // ** addr: 0x6aa284, size: 0x44
    // 0x6aa284: EnterFrame
    //     0x6aa284: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa288: mov             fp, SP
    // 0x6aa28c: mov             x2, x1
    // 0x6aa290: CheckStackOverflow
    //     0x6aa290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa294: cmp             SP, x16
    //     0x6aa298: b.ls            #0x6aa2c0
    // 0x6aa29c: r1 = Function '_methodHandler@75347053':.
    //     0x6aa29c: ldr             x1, [PP, #0x4230]  ; [pp+0x4230] AnonymousClosure: (0x6aa2c8), in [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler (0x6aa304)
    // 0x6aa2a0: r0 = AllocateClosure()
    //     0x6aa2a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6aa2a4: mov             x2, x0
    // 0x6aa2a8: r1 = Instance_OptionalMethodChannel
    //     0x6aa2a8: ldr             x1, [PP, #0x4238]  ; [pp+0x4238] Obj!OptionalMethodChannel@e85171
    // 0x6aa2ac: r0 = setMethodCallHandler()
    //     0x6aa2ac: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x6aa2b0: r0 = Null
    //     0x6aa2b0: mov             x0, NULL
    // 0x6aa2b4: LeaveFrame
    //     0x6aa2b4: mov             SP, fp
    //     0x6aa2b8: ldp             fp, lr, [SP], #0x10
    // 0x6aa2bc: ret
    //     0x6aa2bc: ret             
    // 0x6aa2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa2c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa2c4: b               #0x6aa29c
  }
  [closure] Future<void> _methodHandler(dynamic, MethodCall) {
    // ** addr: 0x6aa2c8, size: 0x3c
    // 0x6aa2c8: EnterFrame
    //     0x6aa2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa2cc: mov             fp, SP
    // 0x6aa2d0: ldr             x0, [fp, #0x18]
    // 0x6aa2d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6aa2d4: ldur            w1, [x0, #0x17]
    // 0x6aa2d8: DecompressPointer r1
    //     0x6aa2d8: add             x1, x1, HEAP, lsl #32
    // 0x6aa2dc: CheckStackOverflow
    //     0x6aa2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa2e0: cmp             SP, x16
    //     0x6aa2e4: b.ls            #0x6aa2fc
    // 0x6aa2e8: ldr             x2, [fp, #0x10]
    // 0x6aa2ec: r0 = _methodHandler()
    //     0x6aa2ec: bl              #0x6aa304  ; [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler
    // 0x6aa2f0: LeaveFrame
    //     0x6aa2f0: mov             SP, fp
    //     0x6aa2f4: ldp             fp, lr, [SP], #0x10
    // 0x6aa2f8: ret
    //     0x6aa2f8: ret             
    // 0x6aa2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa300: b               #0x6aa2e8
  }
  _ _methodHandler(/* No info */) async {
    // ** addr: 0x6aa304, size: 0xe4
    // 0x6aa304: EnterFrame
    //     0x6aa304: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa308: mov             fp, SP
    // 0x6aa30c: AllocStack(0x38)
    //     0x6aa30c: sub             SP, SP, #0x38
    // 0x6aa310: SetupParameters(RestorationManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6aa310: stur            NULL, [fp, #-8]
    //     0x6aa314: stur            x1, [fp, #-0x10]
    //     0x6aa318: stur            x2, [fp, #-0x18]
    // 0x6aa31c: CheckStackOverflow
    //     0x6aa31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa320: cmp             SP, x16
    //     0x6aa324: b.ls            #0x6aa3e0
    // 0x6aa328: InitAsync() -> Future<void?>
    //     0x6aa328: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6aa32c: bl              #0x65d990  ; InitAsyncStub
    // 0x6aa330: ldur            x0, [fp, #-0x18]
    // 0x6aa334: LoadField: r1 = r0->field_7
    //     0x6aa334: ldur            w1, [x0, #7]
    // 0x6aa338: DecompressPointer r1
    //     0x6aa338: add             x1, x1, HEAP, lsl #32
    // 0x6aa33c: stur            x1, [fp, #-0x20]
    // 0x6aa340: r16 = "push"
    //     0x6aa340: ldr             x16, [PP, #0x4240]  ; [pp+0x4240] "push"
    // 0x6aa344: stp             x1, x16, [SP]
    // 0x6aa348: r0 = ==()
    //     0x6aa348: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6aa34c: tbnz            w0, #4, #0x6aa38c
    // 0x6aa350: ldur            x0, [fp, #-0x18]
    // 0x6aa354: LoadField: r3 = r0->field_b
    //     0x6aa354: ldur            w3, [x0, #0xb]
    // 0x6aa358: DecompressPointer r3
    //     0x6aa358: add             x3, x3, HEAP, lsl #32
    // 0x6aa35c: mov             x0, x3
    // 0x6aa360: stur            x3, [fp, #-0x28]
    // 0x6aa364: r2 = Null
    //     0x6aa364: mov             x2, NULL
    // 0x6aa368: r1 = Null
    //     0x6aa368: mov             x1, NULL
    // 0x6aa36c: r8 = Map<Object?, Object?>
    //     0x6aa36c: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0x6aa370: r3 = Null
    //     0x6aa370: ldr             x3, [PP, #0x4248]  ; [pp+0x4248] Null
    // 0x6aa374: r0 = Map<Object?, Object?>()
    //     0x6aa374: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0x6aa378: ldur            x1, [fp, #-0x10]
    // 0x6aa37c: ldur            x2, [fp, #-0x28]
    // 0x6aa380: r0 = _parseAndHandleRestorationUpdateFromEngine()
    //     0x6aa380: bl              #0x6aa3f4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_parseAndHandleRestorationUpdateFromEngine
    // 0x6aa384: r0 = Null
    //     0x6aa384: mov             x0, NULL
    // 0x6aa388: r0 = ReturnAsyncNotFuture()
    //     0x6aa388: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6aa38c: ldur            x0, [fp, #-0x20]
    // 0x6aa390: r1 = Null
    //     0x6aa390: mov             x1, NULL
    // 0x6aa394: r2 = 6
    //     0x6aa394: movz            x2, #0x6
    // 0x6aa398: r0 = AllocateArray()
    //     0x6aa398: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6aa39c: mov             x1, x0
    // 0x6aa3a0: ldur            x0, [fp, #-0x20]
    // 0x6aa3a4: StoreField: r1->field_f = r0
    //     0x6aa3a4: stur            w0, [x1, #0xf]
    // 0x6aa3a8: r16 = " was invoked but isn\'t implemented by "
    //     0x6aa3a8: ldr             x16, [PP, #0x4258]  ; [pp+0x4258] " was invoked but isn\'t implemented by "
    // 0x6aa3ac: StoreField: r1->field_13 = r16
    //     0x6aa3ac: stur            w16, [x1, #0x13]
    // 0x6aa3b0: r16 = RestorationManager
    //     0x6aa3b0: ldr             x16, [PP, #0x4260]  ; [pp+0x4260] Type: RestorationManager
    // 0x6aa3b4: ArrayStore: r1[0] = r16  ; List_4
    //     0x6aa3b4: stur            w16, [x1, #0x17]
    // 0x6aa3b8: str             x1, [SP]
    // 0x6aa3bc: r0 = _interpolate()
    //     0x6aa3bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6aa3c0: stur            x0, [fp, #-0x10]
    // 0x6aa3c4: r0 = UnimplementedError()
    //     0x6aa3c4: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x6aa3c8: mov             x1, x0
    // 0x6aa3cc: ldur            x0, [fp, #-0x10]
    // 0x6aa3d0: StoreField: r1->field_b = r0
    //     0x6aa3d0: stur            w0, [x1, #0xb]
    // 0x6aa3d4: mov             x0, x1
    // 0x6aa3d8: r0 = Throw()
    //     0x6aa3d8: bl              #0x1033c14  ; ThrowStub
    // 0x6aa3dc: brk             #0
    // 0x6aa3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa3e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa3e4: b               #0x6aa328
  }
  _ _parseAndHandleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x6aa3f4, size: 0x104
    // 0x6aa3f4: EnterFrame
    //     0x6aa3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa3f8: mov             fp, SP
    // 0x6aa3fc: AllocStack(0x18)
    //     0x6aa3fc: sub             SP, SP, #0x18
    // 0x6aa400: SetupParameters(RestorationManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6aa400: mov             x4, x1
    //     0x6aa404: mov             x3, x2
    //     0x6aa408: stur            x1, [fp, #-8]
    //     0x6aa40c: stur            x2, [fp, #-0x10]
    // 0x6aa410: CheckStackOverflow
    //     0x6aa410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa414: cmp             SP, x16
    //     0x6aa418: b.ls            #0x6aa4ec
    // 0x6aa41c: r0 = LoadClassIdInstr(r3)
    //     0x6aa41c: ldur            x0, [x3, #-1]
    //     0x6aa420: ubfx            x0, x0, #0xc, #0x14
    // 0x6aa424: mov             x1, x3
    // 0x6aa428: r2 = "enabled"
    //     0x6aa428: ldr             x2, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0x6aa42c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6aa42c: sub             lr, x0, #0xbbc
    //     0x6aa430: ldr             lr, [x21, lr, lsl #3]
    //     0x6aa434: blr             lr
    // 0x6aa438: mov             x3, x0
    // 0x6aa43c: stur            x3, [fp, #-0x18]
    // 0x6aa440: cmp             w3, NULL
    // 0x6aa444: b.eq            #0x6aa4f4
    // 0x6aa448: mov             x0, x3
    // 0x6aa44c: r2 = Null
    //     0x6aa44c: mov             x2, NULL
    // 0x6aa450: r1 = Null
    //     0x6aa450: mov             x1, NULL
    // 0x6aa454: r4 = 60
    //     0x6aa454: movz            x4, #0x3c
    // 0x6aa458: branchIfSmi(r0, 0x6aa464)
    //     0x6aa458: tbz             w0, #0, #0x6aa464
    // 0x6aa45c: r4 = LoadClassIdInstr(r0)
    //     0x6aa45c: ldur            x4, [x0, #-1]
    //     0x6aa460: ubfx            x4, x4, #0xc, #0x14
    // 0x6aa464: cmp             x4, #0x3f
    // 0x6aa468: b.eq            #0x6aa478
    // 0x6aa46c: r8 = bool
    //     0x6aa46c: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x6aa470: r3 = Null
    //     0x6aa470: ldr             x3, [PP, #0x4270]  ; [pp+0x4270] Null
    // 0x6aa474: r0 = bool()
    //     0x6aa474: bl              #0x103a854  ; IsType_bool_Stub
    // 0x6aa478: ldur            x1, [fp, #-0x10]
    // 0x6aa47c: r0 = LoadClassIdInstr(r1)
    //     0x6aa47c: ldur            x0, [x1, #-1]
    //     0x6aa480: ubfx            x0, x0, #0xc, #0x14
    // 0x6aa484: r2 = "data"
    //     0x6aa484: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x6aa488: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6aa488: sub             lr, x0, #0xbbc
    //     0x6aa48c: ldr             lr, [x21, lr, lsl #3]
    //     0x6aa490: blr             lr
    // 0x6aa494: mov             x3, x0
    // 0x6aa498: r2 = Null
    //     0x6aa498: mov             x2, NULL
    // 0x6aa49c: r1 = Null
    //     0x6aa49c: mov             x1, NULL
    // 0x6aa4a0: stur            x3, [fp, #-0x10]
    // 0x6aa4a4: r4 = 60
    //     0x6aa4a4: movz            x4, #0x3c
    // 0x6aa4a8: branchIfSmi(r0, 0x6aa4b4)
    //     0x6aa4a8: tbz             w0, #0, #0x6aa4b4
    // 0x6aa4ac: r4 = LoadClassIdInstr(r0)
    //     0x6aa4ac: ldur            x4, [x0, #-1]
    //     0x6aa4b0: ubfx            x4, x4, #0xc, #0x14
    // 0x6aa4b4: sub             x4, x4, #0x74
    // 0x6aa4b8: cmp             x4, #3
    // 0x6aa4bc: b.ls            #0x6aa4cc
    // 0x6aa4c0: r8 = Uint8List?
    //     0x6aa4c0: ldr             x8, [PP, #0x4280]  ; [pp+0x4280] Type: Uint8List?
    // 0x6aa4c4: r3 = Null
    //     0x6aa4c4: ldr             x3, [PP, #0x4288]  ; [pp+0x4288] Null
    // 0x6aa4c8: r0 = Uint8List?()
    //     0x6aa4c8: bl              #0x679e3c  ; IsType_Uint8List?_Stub
    // 0x6aa4cc: ldur            x1, [fp, #-8]
    // 0x6aa4d0: ldur            x2, [fp, #-0x10]
    // 0x6aa4d4: ldur            x3, [fp, #-0x18]
    // 0x6aa4d8: r0 = handleRestorationUpdateFromEngine()
    //     0x6aa4d8: bl              #0x6aa4f8  ; [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine
    // 0x6aa4dc: r0 = Null
    //     0x6aa4dc: mov             x0, NULL
    // 0x6aa4e0: LeaveFrame
    //     0x6aa4e0: mov             SP, fp
    //     0x6aa4e4: ldp             fp, lr, [SP], #0x10
    // 0x6aa4e8: ret
    //     0x6aa4e8: ret             
    // 0x6aa4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa4ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa4f0: b               #0x6aa41c
    // 0x6aa4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa4f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x6aa4f8, size: 0x1ec
    // 0x6aa4f8: EnterFrame
    //     0x6aa4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa4fc: mov             fp, SP
    // 0x6aa500: AllocStack(0x30)
    //     0x6aa500: sub             SP, SP, #0x30
    // 0x6aa504: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6aa504: stur            x1, [fp, #-8]
    //     0x6aa508: stur            x2, [fp, #-0x10]
    //     0x6aa50c: stur            x3, [fp, #-0x18]
    // 0x6aa510: CheckStackOverflow
    //     0x6aa510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa514: cmp             SP, x16
    //     0x6aa518: b.ls            #0x6aa6d8
    // 0x6aa51c: r1 = 1
    //     0x6aa51c: movz            x1, #0x1
    // 0x6aa520: r0 = AllocateContext()
    //     0x6aa520: bl              #0x1034920  ; AllocateContextStub
    // 0x6aa524: mov             x1, x0
    // 0x6aa528: ldur            x0, [fp, #-8]
    // 0x6aa52c: StoreField: r1->field_f = r0
    //     0x6aa52c: stur            w0, [x1, #0xf]
    // 0x6aa530: LoadField: r2 = r0->field_2b
    //     0x6aa530: ldur            w2, [x0, #0x2b]
    // 0x6aa534: DecompressPointer r2
    //     0x6aa534: add             x2, x2, HEAP, lsl #32
    // 0x6aa538: tbnz            w2, #4, #0x6aa544
    // 0x6aa53c: ldur            x2, [fp, #-0x18]
    // 0x6aa540: b               #0x6aa548
    // 0x6aa544: r2 = false
    //     0x6aa544: add             x2, NULL, #0x30  ; false
    // 0x6aa548: StoreField: r0->field_2f = r2
    //     0x6aa548: stur            w2, [x0, #0x2f]
    // 0x6aa54c: tbnz            w2, #4, #0x6aa62c
    // 0x6aa550: r2 = LoadStaticField(0x640)
    //     0x6aa550: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6aa554: ldr             x2, [x2, #0xc80]
    // 0x6aa558: cmp             w2, NULL
    // 0x6aa55c: b.eq            #0x6aa6e0
    // 0x6aa560: LoadField: r3 = r2->field_53
    //     0x6aa560: ldur            w3, [x2, #0x53]
    // 0x6aa564: DecompressPointer r3
    //     0x6aa564: add             x3, x3, HEAP, lsl #32
    // 0x6aa568: stur            x3, [fp, #-0x28]
    // 0x6aa56c: LoadField: r4 = r3->field_7
    //     0x6aa56c: ldur            w4, [x3, #7]
    // 0x6aa570: DecompressPointer r4
    //     0x6aa570: add             x4, x4, HEAP, lsl #32
    // 0x6aa574: mov             x2, x1
    // 0x6aa578: stur            x4, [fp, #-0x20]
    // 0x6aa57c: r1 = Function '<anonymous closure>':.
    //     0x6aa57c: ldr             x1, [PP, #0x4298]  ; [pp+0x4298] AnonymousClosure: (0x6abb74), in [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine (0x6aa4f8)
    // 0x6aa580: r0 = AllocateClosure()
    //     0x6aa580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6aa584: ldur            x2, [fp, #-0x20]
    // 0x6aa588: mov             x3, x0
    // 0x6aa58c: r1 = Null
    //     0x6aa58c: mov             x1, NULL
    // 0x6aa590: stur            x3, [fp, #-0x20]
    // 0x6aa594: cmp             w2, NULL
    // 0x6aa598: b.eq            #0x6aa5b4
    // 0x6aa59c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6aa59c: ldur            w4, [x2, #0x17]
    // 0x6aa5a0: DecompressPointer r4
    //     0x6aa5a0: add             x4, x4, HEAP, lsl #32
    // 0x6aa5a4: r8 = X0
    //     0x6aa5a4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6aa5a8: LoadField: r9 = r4->field_7
    //     0x6aa5a8: ldur            x9, [x4, #7]
    // 0x6aa5ac: r3 = Null
    //     0x6aa5ac: ldr             x3, [PP, #0x42a0]  ; [pp+0x42a0] Null
    // 0x6aa5b0: blr             x9
    // 0x6aa5b4: ldur            x0, [fp, #-0x28]
    // 0x6aa5b8: LoadField: r1 = r0->field_b
    //     0x6aa5b8: ldur            w1, [x0, #0xb]
    // 0x6aa5bc: LoadField: r2 = r0->field_f
    //     0x6aa5bc: ldur            w2, [x0, #0xf]
    // 0x6aa5c0: DecompressPointer r2
    //     0x6aa5c0: add             x2, x2, HEAP, lsl #32
    // 0x6aa5c4: LoadField: r3 = r2->field_b
    //     0x6aa5c4: ldur            w3, [x2, #0xb]
    // 0x6aa5c8: r2 = LoadInt32Instr(r1)
    //     0x6aa5c8: sbfx            x2, x1, #1, #0x1f
    // 0x6aa5cc: stur            x2, [fp, #-0x30]
    // 0x6aa5d0: r1 = LoadInt32Instr(r3)
    //     0x6aa5d0: sbfx            x1, x3, #1, #0x1f
    // 0x6aa5d4: cmp             x2, x1
    // 0x6aa5d8: b.ne            #0x6aa5e4
    // 0x6aa5dc: mov             x1, x0
    // 0x6aa5e0: r0 = _growToNextCapacity()
    //     0x6aa5e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6aa5e4: ldur            x0, [fp, #-0x28]
    // 0x6aa5e8: ldur            x2, [fp, #-0x30]
    // 0x6aa5ec: add             x1, x2, #1
    // 0x6aa5f0: lsl             x3, x1, #1
    // 0x6aa5f4: StoreField: r0->field_b = r3
    //     0x6aa5f4: stur            w3, [x0, #0xb]
    // 0x6aa5f8: LoadField: r1 = r0->field_f
    //     0x6aa5f8: ldur            w1, [x0, #0xf]
    // 0x6aa5fc: DecompressPointer r1
    //     0x6aa5fc: add             x1, x1, HEAP, lsl #32
    // 0x6aa600: ldur            x0, [fp, #-0x20]
    // 0x6aa604: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6aa604: add             x25, x1, x2, lsl #2
    //     0x6aa608: add             x25, x25, #0xf
    //     0x6aa60c: str             w0, [x25]
    //     0x6aa610: tbz             w0, #0, #0x6aa62c
    //     0x6aa614: ldurb           w16, [x1, #-1]
    //     0x6aa618: ldurb           w17, [x0, #-1]
    //     0x6aa61c: and             x16, x17, x16, lsr #2
    //     0x6aa620: tst             x16, HEAP, lsr #32
    //     0x6aa624: b.eq            #0x6aa62c
    //     0x6aa628: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6aa62c: ldur            x0, [fp, #-8]
    // 0x6aa630: ldur            x1, [fp, #-0x18]
    // 0x6aa634: LoadField: r3 = r0->field_23
    //     0x6aa634: ldur            w3, [x0, #0x23]
    // 0x6aa638: DecompressPointer r3
    //     0x6aa638: add             x3, x3, HEAP, lsl #32
    // 0x6aa63c: stur            x3, [fp, #-0x20]
    // 0x6aa640: tbnz            w1, #4, #0x6aa674
    // 0x6aa644: mov             x1, x0
    // 0x6aa648: ldur            x2, [fp, #-0x10]
    // 0x6aa64c: r0 = _decodeRestorationData()
    //     0x6aa64c: bl              #0x6ab9f4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_decodeRestorationData
    // 0x6aa650: stur            x0, [fp, #-0x10]
    // 0x6aa654: r0 = RestorationBucket()
    //     0x6aa654: bl              #0x6ab9e8  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0x6aa658: mov             x1, x0
    // 0x6aa65c: ldur            x2, [fp, #-8]
    // 0x6aa660: ldur            x3, [fp, #-0x10]
    // 0x6aa664: stur            x0, [fp, #-0x10]
    // 0x6aa668: r0 = RestorationBucket.root()
    //     0x6aa668: bl              #0x6ab8d4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.root
    // 0x6aa66c: ldur            x4, [fp, #-0x10]
    // 0x6aa670: b               #0x6aa678
    // 0x6aa674: r4 = Null
    //     0x6aa674: mov             x4, NULL
    // 0x6aa678: ldur            x1, [fp, #-8]
    // 0x6aa67c: ldur            x2, [fp, #-0x20]
    // 0x6aa680: r3 = true
    //     0x6aa680: add             x3, NULL, #0x20  ; true
    // 0x6aa684: mov             x0, x4
    // 0x6aa688: StoreField: r1->field_23 = r0
    //     0x6aa688: stur            w0, [x1, #0x23]
    //     0x6aa68c: ldurb           w16, [x1, #-1]
    //     0x6aa690: ldurb           w17, [x0, #-1]
    //     0x6aa694: and             x16, x17, x16, lsr #2
    //     0x6aa698: tst             x16, HEAP, lsr #32
    //     0x6aa69c: b.eq            #0x6aa6a4
    //     0x6aa6a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6aa6a4: StoreField: r1->field_2b = r3
    //     0x6aa6a4: stur            w3, [x1, #0x2b]
    // 0x6aa6a8: StoreField: r1->field_27 = rNULL
    //     0x6aa6a8: stur            NULL, [x1, #0x27]
    // 0x6aa6ac: cmp             w4, w2
    // 0x6aa6b0: b.eq            #0x6aa6c8
    // 0x6aa6b4: r0 = notifyListeners()
    //     0x6aa6b4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6aa6b8: ldur            x1, [fp, #-0x20]
    // 0x6aa6bc: cmp             w1, NULL
    // 0x6aa6c0: b.eq            #0x6aa6c8
    // 0x6aa6c4: r0 = dispose()
    //     0x6aa6c4: bl              #0x6aa6e4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x6aa6c8: r0 = Null
    //     0x6aa6c8: mov             x0, NULL
    // 0x6aa6cc: LeaveFrame
    //     0x6aa6cc: mov             SP, fp
    //     0x6aa6d0: ldp             fp, lr, [SP], #0x10
    // 0x6aa6d4: ret
    //     0x6aa6d4: ret             
    // 0x6aa6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa6d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa6dc: b               #0x6aa51c
    // 0x6aa6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa6e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleSerializationFor(/* No info */) {
    // ** addr: 0x6aa8d0, size: 0x158
    // 0x6aa8d0: EnterFrame
    //     0x6aa8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa8d4: mov             fp, SP
    // 0x6aa8d8: AllocStack(0x20)
    //     0x6aa8d8: sub             SP, SP, #0x20
    // 0x6aa8dc: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6aa8dc: stur            x1, [fp, #-8]
    //     0x6aa8e0: stur            x2, [fp, #-0x10]
    // 0x6aa8e4: CheckStackOverflow
    //     0x6aa8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa8e8: cmp             SP, x16
    //     0x6aa8ec: b.ls            #0x6aaa1c
    // 0x6aa8f0: r1 = 1
    //     0x6aa8f0: movz            x1, #0x1
    // 0x6aa8f4: r0 = AllocateContext()
    //     0x6aa8f4: bl              #0x1034920  ; AllocateContextStub
    // 0x6aa8f8: mov             x3, x0
    // 0x6aa8fc: ldur            x0, [fp, #-8]
    // 0x6aa900: stur            x3, [fp, #-0x18]
    // 0x6aa904: StoreField: r3->field_f = r0
    //     0x6aa904: stur            w0, [x3, #0xf]
    // 0x6aa908: LoadField: r1 = r0->field_37
    //     0x6aa908: ldur            w1, [x0, #0x37]
    // 0x6aa90c: DecompressPointer r1
    //     0x6aa90c: add             x1, x1, HEAP, lsl #32
    // 0x6aa910: ldur            x2, [fp, #-0x10]
    // 0x6aa914: r0 = add()
    //     0x6aa914: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6aa918: ldur            x0, [fp, #-8]
    // 0x6aa91c: LoadField: r1 = r0->field_33
    //     0x6aa91c: ldur            w1, [x0, #0x33]
    // 0x6aa920: DecompressPointer r1
    //     0x6aa920: add             x1, x1, HEAP, lsl #32
    // 0x6aa924: tbz             w1, #4, #0x6aaa0c
    // 0x6aa928: r1 = true
    //     0x6aa928: add             x1, NULL, #0x20  ; true
    // 0x6aa92c: StoreField: r0->field_33 = r1
    //     0x6aa92c: stur            w1, [x0, #0x33]
    // 0x6aa930: r0 = LoadStaticField(0x640)
    //     0x6aa930: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6aa934: ldr             x0, [x0, #0xc80]
    // 0x6aa938: cmp             w0, NULL
    // 0x6aa93c: b.eq            #0x6aaa24
    // 0x6aa940: LoadField: r3 = r0->field_53
    //     0x6aa940: ldur            w3, [x0, #0x53]
    // 0x6aa944: DecompressPointer r3
    //     0x6aa944: add             x3, x3, HEAP, lsl #32
    // 0x6aa948: stur            x3, [fp, #-0x10]
    // 0x6aa94c: LoadField: r0 = r3->field_7
    //     0x6aa94c: ldur            w0, [x3, #7]
    // 0x6aa950: DecompressPointer r0
    //     0x6aa950: add             x0, x0, HEAP, lsl #32
    // 0x6aa954: ldur            x2, [fp, #-0x18]
    // 0x6aa958: stur            x0, [fp, #-8]
    // 0x6aa95c: r1 = Function '<anonymous closure>':.
    //     0x6aa95c: ldr             x1, [PP, #0x42c8]  ; [pp+0x42c8] AnonymousClosure: (0x6aaa28), in [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor (0x6aa8d0)
    // 0x6aa960: r0 = AllocateClosure()
    //     0x6aa960: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6aa964: ldur            x2, [fp, #-8]
    // 0x6aa968: mov             x3, x0
    // 0x6aa96c: r1 = Null
    //     0x6aa96c: mov             x1, NULL
    // 0x6aa970: stur            x3, [fp, #-8]
    // 0x6aa974: cmp             w2, NULL
    // 0x6aa978: b.eq            #0x6aa994
    // 0x6aa97c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6aa97c: ldur            w4, [x2, #0x17]
    // 0x6aa980: DecompressPointer r4
    //     0x6aa980: add             x4, x4, HEAP, lsl #32
    // 0x6aa984: r8 = X0
    //     0x6aa984: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6aa988: LoadField: r9 = r4->field_7
    //     0x6aa988: ldur            x9, [x4, #7]
    // 0x6aa98c: r3 = Null
    //     0x6aa98c: ldr             x3, [PP, #0x42d0]  ; [pp+0x42d0] Null
    // 0x6aa990: blr             x9
    // 0x6aa994: ldur            x0, [fp, #-0x10]
    // 0x6aa998: LoadField: r1 = r0->field_b
    //     0x6aa998: ldur            w1, [x0, #0xb]
    // 0x6aa99c: LoadField: r2 = r0->field_f
    //     0x6aa99c: ldur            w2, [x0, #0xf]
    // 0x6aa9a0: DecompressPointer r2
    //     0x6aa9a0: add             x2, x2, HEAP, lsl #32
    // 0x6aa9a4: LoadField: r3 = r2->field_b
    //     0x6aa9a4: ldur            w3, [x2, #0xb]
    // 0x6aa9a8: r2 = LoadInt32Instr(r1)
    //     0x6aa9a8: sbfx            x2, x1, #1, #0x1f
    // 0x6aa9ac: stur            x2, [fp, #-0x20]
    // 0x6aa9b0: r1 = LoadInt32Instr(r3)
    //     0x6aa9b0: sbfx            x1, x3, #1, #0x1f
    // 0x6aa9b4: cmp             x2, x1
    // 0x6aa9b8: b.ne            #0x6aa9c4
    // 0x6aa9bc: mov             x1, x0
    // 0x6aa9c0: r0 = _growToNextCapacity()
    //     0x6aa9c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6aa9c4: ldur            x2, [fp, #-0x10]
    // 0x6aa9c8: ldur            x3, [fp, #-0x20]
    // 0x6aa9cc: add             x4, x3, #1
    // 0x6aa9d0: lsl             x5, x4, #1
    // 0x6aa9d4: StoreField: r2->field_b = r5
    //     0x6aa9d4: stur            w5, [x2, #0xb]
    // 0x6aa9d8: LoadField: r1 = r2->field_f
    //     0x6aa9d8: ldur            w1, [x2, #0xf]
    // 0x6aa9dc: DecompressPointer r1
    //     0x6aa9dc: add             x1, x1, HEAP, lsl #32
    // 0x6aa9e0: ldur            x0, [fp, #-8]
    // 0x6aa9e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6aa9e4: add             x25, x1, x3, lsl #2
    //     0x6aa9e8: add             x25, x25, #0xf
    //     0x6aa9ec: str             w0, [x25]
    //     0x6aa9f0: tbz             w0, #0, #0x6aaa0c
    //     0x6aa9f4: ldurb           w16, [x1, #-1]
    //     0x6aa9f8: ldurb           w17, [x0, #-1]
    //     0x6aa9fc: and             x16, x17, x16, lsr #2
    //     0x6aaa00: tst             x16, HEAP, lsr #32
    //     0x6aaa04: b.eq            #0x6aaa0c
    //     0x6aaa08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6aaa0c: r0 = Null
    //     0x6aaa0c: mov             x0, NULL
    // 0x6aaa10: LeaveFrame
    //     0x6aaa10: mov             SP, fp
    //     0x6aaa14: ldp             fp, lr, [SP], #0x10
    // 0x6aaa18: ret
    //     0x6aaa18: ret             
    // 0x6aaa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aaa1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aaa20: b               #0x6aa8f0
    // 0x6aaa24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aaa24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6aaa28, size: 0x48
    // 0x6aaa28: EnterFrame
    //     0x6aaa28: stp             fp, lr, [SP, #-0x10]!
    //     0x6aaa2c: mov             fp, SP
    // 0x6aaa30: ldr             x0, [fp, #0x18]
    // 0x6aaa34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6aaa34: ldur            w1, [x0, #0x17]
    // 0x6aaa38: DecompressPointer r1
    //     0x6aaa38: add             x1, x1, HEAP, lsl #32
    // 0x6aaa3c: CheckStackOverflow
    //     0x6aaa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aaa40: cmp             SP, x16
    //     0x6aaa44: b.ls            #0x6aaa68
    // 0x6aaa48: LoadField: r0 = r1->field_f
    //     0x6aaa48: ldur            w0, [x1, #0xf]
    // 0x6aaa4c: DecompressPointer r0
    //     0x6aaa4c: add             x0, x0, HEAP, lsl #32
    // 0x6aaa50: mov             x1, x0
    // 0x6aaa54: r0 = _doSerialization()
    //     0x6aaa54: bl              #0x6aaa70  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x6aaa58: r0 = Null
    //     0x6aaa58: mov             x0, NULL
    // 0x6aaa5c: LeaveFrame
    //     0x6aaa5c: mov             SP, fp
    //     0x6aaa60: ldp             fp, lr, [SP], #0x10
    // 0x6aaa64: ret
    //     0x6aaa64: ret             
    // 0x6aaa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aaa68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aaa6c: b               #0x6aaa48
  }
  _ _doSerialization(/* No info */) {
    // ** addr: 0x6aaa70, size: 0x13c
    // 0x6aaa70: EnterFrame
    //     0x6aaa70: stp             fp, lr, [SP, #-0x10]!
    //     0x6aaa74: mov             fp, SP
    // 0x6aaa78: AllocStack(0x28)
    //     0x6aaa78: sub             SP, SP, #0x28
    // 0x6aaa7c: SetupParameters(RestorationManager this /* r1 => r0, fp-0x10 */)
    //     0x6aaa7c: mov             x0, x1
    //     0x6aaa80: stur            x1, [fp, #-0x10]
    // 0x6aaa84: CheckStackOverflow
    //     0x6aaa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aaa88: cmp             SP, x16
    //     0x6aaa8c: b.ls            #0x6aab98
    // 0x6aaa90: LoadField: r1 = r0->field_33
    //     0x6aaa90: ldur            w1, [x0, #0x33]
    // 0x6aaa94: DecompressPointer r1
    //     0x6aaa94: add             x1, x1, HEAP, lsl #32
    // 0x6aaa98: tbz             w1, #4, #0x6aaaac
    // 0x6aaa9c: r0 = Null
    //     0x6aaa9c: mov             x0, NULL
    // 0x6aaaa0: LeaveFrame
    //     0x6aaaa0: mov             SP, fp
    //     0x6aaaa4: ldp             fp, lr, [SP], #0x10
    // 0x6aaaa8: ret
    //     0x6aaaa8: ret             
    // 0x6aaaac: r2 = false
    //     0x6aaaac: add             x2, NULL, #0x30  ; false
    // 0x6aaab0: StoreField: r0->field_33 = r2
    //     0x6aaab0: stur            w2, [x0, #0x33]
    // 0x6aaab4: LoadField: r3 = r0->field_37
    //     0x6aaab4: ldur            w3, [x0, #0x37]
    // 0x6aaab8: DecompressPointer r3
    //     0x6aaab8: add             x3, x3, HEAP, lsl #32
    // 0x6aaabc: mov             x1, x3
    // 0x6aaac0: stur            x3, [fp, #-8]
    // 0x6aaac4: r0 = iterator()
    //     0x6aaac4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6aaac8: stur            x0, [fp, #-0x20]
    // 0x6aaacc: LoadField: r2 = r0->field_7
    //     0x6aaacc: ldur            w2, [x0, #7]
    // 0x6aaad0: DecompressPointer r2
    //     0x6aaad0: add             x2, x2, HEAP, lsl #32
    // 0x6aaad4: stur            x2, [fp, #-0x18]
    // 0x6aaad8: CheckStackOverflow
    //     0x6aaad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aaadc: cmp             SP, x16
    //     0x6aaae0: b.ls            #0x6aaba0
    // 0x6aaae4: mov             x1, x0
    // 0x6aaae8: r0 = moveNext()
    //     0x6aaae8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6aaaec: tbnz            w0, #4, #0x6aab4c
    // 0x6aaaf0: ldur            x3, [fp, #-0x20]
    // 0x6aaaf4: LoadField: r4 = r3->field_33
    //     0x6aaaf4: ldur            w4, [x3, #0x33]
    // 0x6aaaf8: DecompressPointer r4
    //     0x6aaaf8: add             x4, x4, HEAP, lsl #32
    // 0x6aaafc: stur            x4, [fp, #-0x28]
    // 0x6aab00: cmp             w4, NULL
    // 0x6aab04: b.ne            #0x6aab34
    // 0x6aab08: mov             x0, x4
    // 0x6aab0c: ldur            x2, [fp, #-0x18]
    // 0x6aab10: r1 = Null
    //     0x6aab10: mov             x1, NULL
    // 0x6aab14: cmp             w2, NULL
    // 0x6aab18: b.eq            #0x6aab34
    // 0x6aab1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6aab1c: ldur            w4, [x2, #0x17]
    // 0x6aab20: DecompressPointer r4
    //     0x6aab20: add             x4, x4, HEAP, lsl #32
    // 0x6aab24: r8 = X0
    //     0x6aab24: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6aab28: LoadField: r9 = r4->field_7
    //     0x6aab28: ldur            x9, [x4, #7]
    // 0x6aab2c: r3 = Null
    //     0x6aab2c: ldr             x3, [PP, #0x42e0]  ; [pp+0x42e0] Null
    // 0x6aab30: blr             x9
    // 0x6aab34: ldur            x0, [fp, #-0x28]
    // 0x6aab38: r1 = false
    //     0x6aab38: add             x1, NULL, #0x30  ; false
    // 0x6aab3c: StoreField: r0->field_1f = r1
    //     0x6aab3c: stur            w1, [x0, #0x1f]
    // 0x6aab40: ldur            x0, [fp, #-0x20]
    // 0x6aab44: ldur            x2, [fp, #-0x18]
    // 0x6aab48: b               #0x6aaad8
    // 0x6aab4c: ldur            x0, [fp, #-0x10]
    // 0x6aab50: ldur            x1, [fp, #-8]
    // 0x6aab54: r0 = clear()
    //     0x6aab54: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x6aab58: ldur            x0, [fp, #-0x10]
    // 0x6aab5c: LoadField: r1 = r0->field_23
    //     0x6aab5c: ldur            w1, [x0, #0x23]
    // 0x6aab60: DecompressPointer r1
    //     0x6aab60: add             x1, x1, HEAP, lsl #32
    // 0x6aab64: cmp             w1, NULL
    // 0x6aab68: b.eq            #0x6aaba8
    // 0x6aab6c: LoadField: r2 = r1->field_7
    //     0x6aab6c: ldur            w2, [x1, #7]
    // 0x6aab70: DecompressPointer r2
    //     0x6aab70: add             x2, x2, HEAP, lsl #32
    // 0x6aab74: mov             x1, x0
    // 0x6aab78: r0 = _encodeRestorationData()
    //     0x6aab78: bl              #0x6aabf4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_encodeRestorationData
    // 0x6aab7c: ldur            x1, [fp, #-0x10]
    // 0x6aab80: mov             x2, x0
    // 0x6aab84: r0 = sendToEngine()
    //     0x6aab84: bl              #0x6aabac  ; [package:flutter/src/services/restoration.dart] RestorationManager::sendToEngine
    // 0x6aab88: r0 = Null
    //     0x6aab88: mov             x0, NULL
    // 0x6aab8c: LeaveFrame
    //     0x6aab8c: mov             SP, fp
    //     0x6aab90: ldp             fp, lr, [SP], #0x10
    // 0x6aab94: ret
    //     0x6aab94: ret             
    // 0x6aab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aab98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aab9c: b               #0x6aaa90
    // 0x6aaba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aaba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aaba4: b               #0x6aaae4
    // 0x6aaba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aaba8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendToEngine(/* No info */) {
    // ** addr: 0x6aabac, size: 0x48
    // 0x6aabac: EnterFrame
    //     0x6aabac: stp             fp, lr, [SP, #-0x10]!
    //     0x6aabb0: mov             fp, SP
    // 0x6aabb4: AllocStack(0x20)
    //     0x6aabb4: sub             SP, SP, #0x20
    // 0x6aabb8: CheckStackOverflow
    //     0x6aabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aabbc: cmp             SP, x16
    //     0x6aabc0: b.ls            #0x6aabec
    // 0x6aabc4: r16 = <void?>
    //     0x6aabc4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6aabc8: r30 = Instance_OptionalMethodChannel
    //     0x6aabc8: ldr             lr, [PP, #0x4238]  ; [pp+0x4238] Obj!OptionalMethodChannel@e85171
    // 0x6aabcc: stp             lr, x16, [SP, #0x10]
    // 0x6aabd0: r16 = "put"
    //     0x6aabd0: ldr             x16, [PP, #0x42f0]  ; [pp+0x42f0] "put"
    // 0x6aabd4: stp             x2, x16, [SP]
    // 0x6aabd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6aabd8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6aabdc: r0 = invokeMethod()
    //     0x6aabdc: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6aabe0: LeaveFrame
    //     0x6aabe0: mov             SP, fp
    //     0x6aabe4: ldp             fp, lr, [SP], #0x10
    // 0x6aabe8: ret
    //     0x6aabe8: ret             
    // 0x6aabec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aabec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aabf0: b               #0x6aabc4
  }
  _ _encodeRestorationData(/* No info */) {
    // ** addr: 0x6aabf4, size: 0x6c
    // 0x6aabf4: EnterFrame
    //     0x6aabf4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aabf8: mov             fp, SP
    // 0x6aabfc: AllocStack(0x20)
    //     0x6aabfc: sub             SP, SP, #0x20
    // 0x6aac00: CheckStackOverflow
    //     0x6aac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aac04: cmp             SP, x16
    //     0x6aac08: b.ls            #0x6aac58
    // 0x6aac0c: r1 = Instance_StandardMessageCodec
    //     0x6aac0c: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0x6aac10: r0 = encodeMessage()
    //     0x6aac10: bl              #0xf77370  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::encodeMessage
    // 0x6aac14: stur            x0, [fp, #-0x10]
    // 0x6aac18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6aac18: ldur            w1, [x0, #0x17]
    // 0x6aac1c: DecompressPointer r1
    //     0x6aac1c: add             x1, x1, HEAP, lsl #32
    // 0x6aac20: stur            x1, [fp, #-8]
    // 0x6aac24: r0 = _ByteBuffer()
    //     0x6aac24: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x6aac28: mov             x1, x0
    // 0x6aac2c: ldur            x0, [fp, #-8]
    // 0x6aac30: StoreField: r1->field_7 = r0
    //     0x6aac30: stur            w0, [x1, #7]
    // 0x6aac34: ldur            x0, [fp, #-0x10]
    // 0x6aac38: LoadField: r2 = r0->field_1b
    //     0x6aac38: ldur            w2, [x0, #0x1b]
    // 0x6aac3c: LoadField: r3 = r0->field_13
    //     0x6aac3c: ldur            w3, [x0, #0x13]
    // 0x6aac40: stp             x3, x2, [SP]
    // 0x6aac44: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x6aac44: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x6aac48: r0 = asUint8List()
    //     0x6aac48: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x6aac4c: LeaveFrame
    //     0x6aac4c: mov             SP, fp
    //     0x6aac50: ldp             fp, lr, [SP], #0x10
    // 0x6aac54: ret
    //     0x6aac54: ret             
    // 0x6aac58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aac58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aac5c: b               #0x6aac0c
  }
  _ unscheduleSerializationFor(/* No info */) {
    // ** addr: 0x6aac60, size: 0x3c
    // 0x6aac60: EnterFrame
    //     0x6aac60: stp             fp, lr, [SP, #-0x10]!
    //     0x6aac64: mov             fp, SP
    // 0x6aac68: CheckStackOverflow
    //     0x6aac68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aac6c: cmp             SP, x16
    //     0x6aac70: b.ls            #0x6aac94
    // 0x6aac74: LoadField: r0 = r1->field_37
    //     0x6aac74: ldur            w0, [x1, #0x37]
    // 0x6aac78: DecompressPointer r0
    //     0x6aac78: add             x0, x0, HEAP, lsl #32
    // 0x6aac7c: mov             x1, x0
    // 0x6aac80: r0 = remove()
    //     0x6aac80: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6aac84: r0 = Null
    //     0x6aac84: mov             x0, NULL
    // 0x6aac88: LeaveFrame
    //     0x6aac88: mov             SP, fp
    //     0x6aac8c: ldp             fp, lr, [SP], #0x10
    // 0x6aac90: ret
    //     0x6aac90: ret             
    // 0x6aac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aac94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aac98: b               #0x6aac74
  }
  _ _decodeRestorationData(/* No info */) {
    // ** addr: 0x6ab9f4, size: 0x114
    // 0x6ab9f4: EnterFrame
    //     0x6ab9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab9f8: mov             fp, SP
    // 0x6ab9fc: AllocStack(0x28)
    //     0x6ab9fc: sub             SP, SP, #0x28
    // 0x6aba00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6aba00: stur            x2, [fp, #-8]
    // 0x6aba04: CheckStackOverflow
    //     0x6aba04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aba08: cmp             SP, x16
    //     0x6aba0c: b.ls            #0x6abb00
    // 0x6aba10: cmp             w2, NULL
    // 0x6aba14: b.ne            #0x6aba28
    // 0x6aba18: r0 = Null
    //     0x6aba18: mov             x0, NULL
    // 0x6aba1c: LeaveFrame
    //     0x6aba1c: mov             SP, fp
    //     0x6aba20: ldp             fp, lr, [SP], #0x10
    // 0x6aba24: ret
    //     0x6aba24: ret             
    // 0x6aba28: r0 = LoadClassIdInstr(r2)
    //     0x6aba28: ldur            x0, [x2, #-1]
    //     0x6aba2c: ubfx            x0, x0, #0xc, #0x14
    // 0x6aba30: mov             x1, x2
    // 0x6aba34: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x6aba34: sub             lr, x0, #0xf8f
    //     0x6aba38: ldr             lr, [x21, lr, lsl #3]
    //     0x6aba3c: blr             lr
    // 0x6aba40: mov             x2, x0
    // 0x6aba44: ldur            x1, [fp, #-8]
    // 0x6aba48: stur            x2, [fp, #-0x10]
    // 0x6aba4c: r0 = LoadClassIdInstr(r1)
    //     0x6aba4c: ldur            x0, [x1, #-1]
    //     0x6aba50: ubfx            x0, x0, #0xc, #0x14
    // 0x6aba54: str             x1, [SP]
    // 0x6aba58: r0 = GDT[cid_x0 + -0x9bc]()
    //     0x6aba58: sub             lr, x0, #0x9bc
    //     0x6aba5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6aba60: blr             lr
    // 0x6aba64: mov             x2, x0
    // 0x6aba68: ldur            x1, [fp, #-8]
    // 0x6aba6c: stur            x2, [fp, #-0x18]
    // 0x6aba70: r0 = LoadClassIdInstr(r1)
    //     0x6aba70: ldur            x0, [x1, #-1]
    //     0x6aba74: ubfx            x0, x0, #0xc, #0x14
    // 0x6aba78: r0 = GDT[cid_x0 + 0xc6c7]()
    //     0x6aba78: movz            x17, #0xc6c7
    //     0x6aba7c: add             lr, x0, x17
    //     0x6aba80: ldr             lr, [x21, lr, lsl #3]
    //     0x6aba84: blr             lr
    // 0x6aba88: mov             x2, x0
    // 0x6aba8c: r0 = BoxInt64Instr(r2)
    //     0x6aba8c: sbfiz           x0, x2, #1, #0x1f
    //     0x6aba90: cmp             x2, x0, asr #1
    //     0x6aba94: b.eq            #0x6abaa0
    //     0x6aba98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6aba9c: stur            x2, [x0, #7]
    // 0x6abaa0: ldur            x1, [fp, #-0x10]
    // 0x6abaa4: r2 = LoadClassIdInstr(r1)
    //     0x6abaa4: ldur            x2, [x1, #-1]
    //     0x6abaa8: ubfx            x2, x2, #0xc, #0x14
    // 0x6abaac: ldur            x16, [fp, #-0x18]
    // 0x6abab0: stp             x0, x16, [SP]
    // 0x6abab4: mov             x0, x2
    // 0x6abab8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x6abab8: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x6ababc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6ababc: sub             lr, x0, #0xffe
    //     0x6abac0: ldr             lr, [x21, lr, lsl #3]
    //     0x6abac4: blr             lr
    // 0x6abac8: mov             x2, x0
    // 0x6abacc: r1 = Instance_StandardMessageCodec
    //     0x6abacc: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0x6abad0: r0 = decodeMessage()
    //     0x6abad0: bl              #0xed4490  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x6abad4: mov             x3, x0
    // 0x6abad8: r2 = Null
    //     0x6abad8: mov             x2, NULL
    // 0x6abadc: r1 = Null
    //     0x6abadc: mov             x1, NULL
    // 0x6abae0: stur            x3, [fp, #-8]
    // 0x6abae4: r8 = Map<Object?, Object?>?
    //     0x6abae4: ldr             x8, [PP, #0x2178]  ; [pp+0x2178] Type: Map<Object?, Object?>?
    // 0x6abae8: r3 = Null
    //     0x6abae8: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] Null
    // 0x6abaec: r0 = Map<Object?, Object?>?()
    //     0x6abaec: bl              #0x6abb08  ; IsType_Map<Object?, Object?>?_Stub
    // 0x6abaf0: ldur            x0, [fp, #-8]
    // 0x6abaf4: LeaveFrame
    //     0x6abaf4: mov             SP, fp
    //     0x6abaf8: ldp             fp, lr, [SP], #0x10
    // 0x6abafc: ret
    //     0x6abafc: ret             
    // 0x6abb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6abb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6abb04: b               #0x6aba10
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6abb74, size: 0x24
    // 0x6abb74: r1 = false
    //     0x6abb74: add             x1, NULL, #0x30  ; false
    // 0x6abb78: ldr             x2, [SP, #8]
    // 0x6abb7c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6abb7c: ldur            w3, [x2, #0x17]
    // 0x6abb80: DecompressPointer r3
    //     0x6abb80: add             x3, x3, HEAP, lsl #32
    // 0x6abb84: LoadField: r2 = r3->field_f
    //     0x6abb84: ldur            w2, [x3, #0xf]
    // 0x6abb88: DecompressPointer r2
    //     0x6abb88: add             x2, x2, HEAP, lsl #32
    // 0x6abb8c: StoreField: r2->field_2f = r1
    //     0x6abb8c: stur            w1, [x2, #0x2f]
    // 0x6abb90: r0 = Null
    //     0x6abb90: mov             x0, NULL
    // 0x6abb94: ret
    //     0x6abb94: ret             
  }
  _ flushData(/* No info */) {
    // ** addr: 0x6c7ed4, size: 0x60
    // 0x6c7ed4: EnterFrame
    //     0x6c7ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7ed8: mov             fp, SP
    // 0x6c7edc: CheckStackOverflow
    //     0x6c7edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7ee0: cmp             SP, x16
    //     0x6c7ee4: b.ls            #0x6c7f28
    // 0x6c7ee8: r0 = LoadStaticField(0x640)
    //     0x6c7ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c7eec: ldr             x0, [x0, #0xc80]
    // 0x6c7ef0: cmp             w0, NULL
    // 0x6c7ef4: b.eq            #0x6c7f30
    // 0x6c7ef8: LoadField: r2 = r0->field_5b
    //     0x6c7ef8: ldur            w2, [x0, #0x5b]
    // 0x6c7efc: DecompressPointer r2
    //     0x6c7efc: add             x2, x2, HEAP, lsl #32
    // 0x6c7f00: tbnz            w2, #4, #0x6c7f14
    // 0x6c7f04: r0 = Null
    //     0x6c7f04: mov             x0, NULL
    // 0x6c7f08: LeaveFrame
    //     0x6c7f08: mov             SP, fp
    //     0x6c7f0c: ldp             fp, lr, [SP], #0x10
    // 0x6c7f10: ret
    //     0x6c7f10: ret             
    // 0x6c7f14: r0 = _doSerialization()
    //     0x6c7f14: bl              #0x6aaa70  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x6c7f18: r0 = Null
    //     0x6c7f18: mov             x0, NULL
    // 0x6c7f1c: LeaveFrame
    //     0x6c7f1c: mov             SP, fp
    //     0x6c7f20: ldp             fp, lr, [SP], #0x10
    // 0x6c7f24: ret
    //     0x6c7f24: ret             
    // 0x6c7f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7f2c: b               #0x6c7ee8
    // 0x6c7f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7f30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
