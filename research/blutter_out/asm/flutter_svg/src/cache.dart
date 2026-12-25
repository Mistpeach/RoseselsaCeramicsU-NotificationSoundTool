// lib: , url: package:flutter_svg/src/cache.dart

// class id: 1049475, size: 0x8
class :: {
}

// class id: 1556, size: 0x18, field offset: 0x8
class Cache extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0x6faab0, size: 0x1d0
    // 0x6faab0: EnterFrame
    //     0x6faab0: stp             fp, lr, [SP, #-0x10]!
    //     0x6faab4: mov             fp, SP
    // 0x6faab8: AllocStack(0x48)
    //     0x6faab8: sub             SP, SP, #0x48
    // 0x6faabc: SetupParameters(Cache this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x6faabc: mov             x0, x3
    //     0x6faac0: stur            x1, [fp, #-8]
    //     0x6faac4: stur            x2, [fp, #-0x10]
    //     0x6faac8: stur            x3, [fp, #-0x18]
    // 0x6faacc: CheckStackOverflow
    //     0x6faacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6faad0: cmp             SP, x16
    //     0x6faad4: b.ls            #0x6fac78
    // 0x6faad8: r1 = 3
    //     0x6faad8: movz            x1, #0x3
    // 0x6faadc: r0 = AllocateContext()
    //     0x6faadc: bl              #0x1034920  ; AllocateContextStub
    // 0x6faae0: mov             x3, x0
    // 0x6faae4: ldur            x0, [fp, #-8]
    // 0x6faae8: stur            x3, [fp, #-0x28]
    // 0x6faaec: StoreField: r3->field_f = r0
    //     0x6faaec: stur            w0, [x3, #0xf]
    // 0x6faaf0: ldur            x2, [fp, #-0x10]
    // 0x6faaf4: StoreField: r3->field_13 = r2
    //     0x6faaf4: stur            w2, [x3, #0x13]
    // 0x6faaf8: LoadField: r4 = r0->field_7
    //     0x6faaf8: ldur            w4, [x0, #7]
    // 0x6faafc: DecompressPointer r4
    //     0x6faafc: add             x4, x4, HEAP, lsl #32
    // 0x6fab00: mov             x1, x4
    // 0x6fab04: stur            x4, [fp, #-0x20]
    // 0x6fab08: r0 = _getValueOrData()
    //     0x6fab08: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fab0c: mov             x1, x0
    // 0x6fab10: ldur            x0, [fp, #-0x20]
    // 0x6fab14: LoadField: r2 = r0->field_f
    //     0x6fab14: ldur            w2, [x0, #0xf]
    // 0x6fab18: DecompressPointer r2
    //     0x6fab18: add             x2, x2, HEAP, lsl #32
    // 0x6fab1c: cmp             w2, w1
    // 0x6fab20: b.ne            #0x6fab28
    // 0x6fab24: r1 = Null
    //     0x6fab24: mov             x1, NULL
    // 0x6fab28: cmp             w1, NULL
    // 0x6fab2c: b.eq            #0x6fab44
    // 0x6fab30: LoadField: r0 = r1->field_7
    //     0x6fab30: ldur            w0, [x1, #7]
    // 0x6fab34: DecompressPointer r0
    //     0x6fab34: add             x0, x0, HEAP, lsl #32
    // 0x6fab38: LeaveFrame
    //     0x6fab38: mov             SP, fp
    //     0x6fab3c: ldp             fp, lr, [SP], #0x10
    // 0x6fab40: ret
    //     0x6fab40: ret             
    // 0x6fab44: ldur            x3, [fp, #-8]
    // 0x6fab48: ldur            x4, [fp, #-0x28]
    // 0x6fab4c: LoadField: r1 = r3->field_b
    //     0x6fab4c: ldur            w1, [x3, #0xb]
    // 0x6fab50: DecompressPointer r1
    //     0x6fab50: add             x1, x1, HEAP, lsl #32
    // 0x6fab54: LoadField: r2 = r4->field_13
    //     0x6fab54: ldur            w2, [x4, #0x13]
    // 0x6fab58: DecompressPointer r2
    //     0x6fab58: add             x2, x2, HEAP, lsl #32
    // 0x6fab5c: r0 = remove()
    //     0x6fab5c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6fab60: stur            x0, [fp, #-0x10]
    // 0x6fab64: cmp             w0, NULL
    // 0x6fab68: b.eq            #0x6fabac
    // 0x6fab6c: ldur            x2, [fp, #-0x28]
    // 0x6fab70: LoadField: r1 = r2->field_13
    //     0x6fab70: ldur            w1, [x2, #0x13]
    // 0x6fab74: DecompressPointer r1
    //     0x6fab74: add             x1, x1, HEAP, lsl #32
    // 0x6fab78: mov             x2, x1
    // 0x6fab7c: ldur            x1, [fp, #-8]
    // 0x6fab80: mov             x3, x0
    // 0x6fab84: r0 = _add()
    //     0x6fab84: bl              #0x6facb8  ; [package:flutter_svg/src/cache.dart] Cache::_add
    // 0x6fab88: r1 = <ByteData>
    //     0x6fab88: ldr             x1, [PP, #0x3a58]  ; [pp+0x3a58] TypeArguments: <ByteData>
    // 0x6fab8c: r0 = SynchronousFuture()
    //     0x6fab8c: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x6fab90: mov             x1, x0
    // 0x6fab94: ldur            x0, [fp, #-0x10]
    // 0x6fab98: StoreField: r1->field_b = r0
    //     0x6fab98: stur            w0, [x1, #0xb]
    // 0x6fab9c: mov             x0, x1
    // 0x6faba0: LeaveFrame
    //     0x6faba0: mov             SP, fp
    //     0x6faba4: ldp             fp, lr, [SP], #0x10
    // 0x6faba8: ret
    //     0x6faba8: ret             
    // 0x6fabac: ldur            x2, [fp, #-0x28]
    // 0x6fabb0: ldur            x16, [fp, #-0x18]
    // 0x6fabb4: str             x16, [SP]
    // 0x6fabb8: ldur            x0, [fp, #-0x18]
    // 0x6fabbc: ClosureCall
    //     0x6fabbc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6fabc0: ldur            x2, [x0, #0x1f]
    //     0x6fabc4: blr             x2
    // 0x6fabc8: stur            x0, [fp, #-8]
    // 0x6fabcc: r0 = _PendingLoad()
    //     0x6fabcc: bl              #0x6fac80  ; Allocate_PendingLoadStub -> _PendingLoad (size=0xc)
    // 0x6fabd0: mov             x1, x0
    // 0x6fabd4: ldur            x4, [fp, #-8]
    // 0x6fabd8: StoreField: r1->field_7 = r4
    //     0x6fabd8: stur            w4, [x1, #7]
    // 0x6fabdc: mov             x0, x1
    // 0x6fabe0: ldur            x5, [fp, #-0x28]
    // 0x6fabe4: ArrayStore: r5[0] = r0  ; List_4
    //     0x6fabe4: stur            w0, [x5, #0x17]
    //     0x6fabe8: ldurb           w16, [x5, #-1]
    //     0x6fabec: ldurb           w17, [x0, #-1]
    //     0x6fabf0: and             x16, x17, x16, lsr #2
    //     0x6fabf4: tst             x16, HEAP, lsr #32
    //     0x6fabf8: b.eq            #0x6fac00
    //     0x6fabfc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x6fac00: LoadField: r2 = r5->field_13
    //     0x6fac00: ldur            w2, [x5, #0x13]
    // 0x6fac04: DecompressPointer r2
    //     0x6fac04: add             x2, x2, HEAP, lsl #32
    // 0x6fac08: mov             x3, x1
    // 0x6fac0c: ldur            x1, [fp, #-0x20]
    // 0x6fac10: r0 = []=()
    //     0x6fac10: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6fac14: ldur            x2, [fp, #-0x28]
    // 0x6fac18: r1 = Function '<anonymous closure>':.
    //     0x6fac18: add             x1, PP, #0x24, lsl #12  ; [pp+0x244e0] AnonymousClosure: (0x6fae38), in [package:flutter_svg/src/cache.dart] Cache::putIfAbsent (0x6faab0)
    //     0x6fac1c: ldr             x1, [x1, #0x4e0]
    // 0x6fac20: r0 = AllocateClosure()
    //     0x6fac20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6fac24: ldur            x2, [fp, #-0x28]
    // 0x6fac28: r1 = Function '<anonymous closure>':.
    //     0x6fac28: add             x1, PP, #0x24, lsl #12  ; [pp+0x244e8] AnonymousClosure: (0x6fad7c), in [package:flutter_svg/src/cache.dart] Cache::putIfAbsent (0x6faab0)
    //     0x6fac2c: ldr             x1, [x1, #0x4e8]
    // 0x6fac30: stur            x0, [fp, #-0x10]
    // 0x6fac34: r0 = AllocateClosure()
    //     0x6fac34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6fac38: ldur            x1, [fp, #-8]
    // 0x6fac3c: r2 = LoadClassIdInstr(r1)
    //     0x6fac3c: ldur            x2, [x1, #-1]
    //     0x6fac40: ubfx            x2, x2, #0xc, #0x14
    // 0x6fac44: r16 = <void?>
    //     0x6fac44: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6fac48: stp             x1, x16, [SP, #0x10]
    // 0x6fac4c: ldur            x16, [fp, #-0x10]
    // 0x6fac50: stp             x0, x16, [SP]
    // 0x6fac54: mov             x0, x2
    // 0x6fac58: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x6fac58: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x6fac5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fac5c: sub             lr, x0, #1, lsl #12
    //     0x6fac60: ldr             lr, [x21, lr, lsl #3]
    //     0x6fac64: blr             lr
    // 0x6fac68: ldur            x0, [fp, #-8]
    // 0x6fac6c: LeaveFrame
    //     0x6fac6c: mov             SP, fp
    //     0x6fac70: ldp             fp, lr, [SP], #0x10
    // 0x6fac74: ret
    //     0x6fac74: ret             
    // 0x6fac78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fac78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fac7c: b               #0x6faad8
  }
  _ _add(/* No info */) {
    // ** addr: 0x6facb8, size: 0xc4
    // 0x6facb8: EnterFrame
    //     0x6facb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6facbc: mov             fp, SP
    // 0x6facc0: AllocStack(0x18)
    //     0x6facc0: sub             SP, SP, #0x18
    // 0x6facc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6facc4: mov             x0, x2
    //     0x6facc8: stur            x2, [fp, #-0x10]
    //     0x6faccc: stur            x3, [fp, #-0x18]
    // 0x6facd0: CheckStackOverflow
    //     0x6facd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6facd4: cmp             SP, x16
    //     0x6facd8: b.ls            #0x6fad74
    // 0x6facdc: LoadField: r4 = r1->field_b
    //     0x6facdc: ldur            w4, [x1, #0xb]
    // 0x6face0: DecompressPointer r4
    //     0x6face0: add             x4, x4, HEAP, lsl #32
    // 0x6face4: mov             x1, x4
    // 0x6face8: mov             x2, x0
    // 0x6facec: stur            x4, [fp, #-8]
    // 0x6facf0: r0 = containsKey()
    //     0x6facf0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6facf4: tbnz            w0, #4, #0x6fad08
    // 0x6facf8: ldur            x1, [fp, #-8]
    // 0x6facfc: ldur            x2, [fp, #-0x10]
    // 0x6fad00: r0 = remove()
    //     0x6fad00: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6fad04: b               #0x6fad54
    // 0x6fad08: ldur            x0, [fp, #-8]
    // 0x6fad0c: LoadField: r1 = r0->field_13
    //     0x6fad0c: ldur            w1, [x0, #0x13]
    // 0x6fad10: r2 = LoadInt32Instr(r1)
    //     0x6fad10: sbfx            x2, x1, #1, #0x1f
    // 0x6fad14: asr             x1, x2, #1
    // 0x6fad18: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6fad18: ldur            w2, [x0, #0x17]
    // 0x6fad1c: r3 = LoadInt32Instr(r2)
    //     0x6fad1c: sbfx            x3, x2, #1, #0x1f
    // 0x6fad20: sub             x2, x1, x3
    // 0x6fad24: cmp             x2, #0x64
    // 0x6fad28: b.ne            #0x6fad54
    // 0x6fad2c: r1 = <Object, ByteData>
    //     0x6fad2c: add             x1, PP, #0x24, lsl #12  ; [pp+0x244f0] TypeArguments: <Object, ByteData>
    //     0x6fad30: ldr             x1, [x1, #0x4f0]
    // 0x6fad34: r0 = _CompactKeysIterable()
    //     0x6fad34: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6fad38: mov             x1, x0
    // 0x6fad3c: ldur            x0, [fp, #-8]
    // 0x6fad40: StoreField: r1->field_b = r0
    //     0x6fad40: stur            w0, [x1, #0xb]
    // 0x6fad44: r0 = first()
    //     0x6fad44: bl              #0x944300  ; [dart:core] Iterable::first
    // 0x6fad48: ldur            x1, [fp, #-8]
    // 0x6fad4c: mov             x2, x0
    // 0x6fad50: r0 = remove()
    //     0x6fad50: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6fad54: ldur            x1, [fp, #-8]
    // 0x6fad58: ldur            x2, [fp, #-0x10]
    // 0x6fad5c: ldur            x3, [fp, #-0x18]
    // 0x6fad60: r0 = []=()
    //     0x6fad60: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6fad64: r0 = Null
    //     0x6fad64: mov             x0, NULL
    // 0x6fad68: LeaveFrame
    //     0x6fad68: mov             SP, fp
    //     0x6fad6c: ldp             fp, lr, [SP], #0x10
    // 0x6fad70: ret
    //     0x6fad70: ret             
    // 0x6fad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fad74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fad78: b               #0x6facdc
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x6fad7c, size: 0xbc
    // 0x6fad7c: EnterFrame
    //     0x6fad7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fad80: mov             fp, SP
    // 0x6fad84: AllocStack(0x10)
    //     0x6fad84: sub             SP, SP, #0x10
    // 0x6fad88: SetupParameters([dynamic _ /* r0 */])
    //     0x6fad88: ldr             x0, [fp, #0x20]
    //     0x6fad8c: ldur            w3, [x0, #0x17]
    //     0x6fad90: add             x3, x3, HEAP, lsl #32
    //     0x6fad94: stur            x3, [fp, #-0x10]
    // 0x6fad98: CheckStackOverflow
    //     0x6fad98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fad9c: cmp             SP, x16
    //     0x6fada0: b.ls            #0x6fae30
    // 0x6fada4: LoadField: r0 = r3->field_f
    //     0x6fada4: ldur            w0, [x3, #0xf]
    // 0x6fada8: DecompressPointer r0
    //     0x6fada8: add             x0, x0, HEAP, lsl #32
    // 0x6fadac: LoadField: r4 = r0->field_7
    //     0x6fadac: ldur            w4, [x0, #7]
    // 0x6fadb0: DecompressPointer r4
    //     0x6fadb0: add             x4, x4, HEAP, lsl #32
    // 0x6fadb4: stur            x4, [fp, #-8]
    // 0x6fadb8: LoadField: r2 = r3->field_13
    //     0x6fadb8: ldur            w2, [x3, #0x13]
    // 0x6fadbc: DecompressPointer r2
    //     0x6fadbc: add             x2, x2, HEAP, lsl #32
    // 0x6fadc0: mov             x1, x4
    // 0x6fadc4: r0 = _getValueOrData()
    //     0x6fadc4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fadc8: mov             x1, x0
    // 0x6fadcc: ldur            x0, [fp, #-8]
    // 0x6fadd0: LoadField: r2 = r0->field_f
    //     0x6fadd0: ldur            w2, [x0, #0xf]
    // 0x6fadd4: DecompressPointer r2
    //     0x6fadd4: add             x2, x2, HEAP, lsl #32
    // 0x6fadd8: cmp             w2, w1
    // 0x6faddc: b.ne            #0x6fade4
    // 0x6fade0: r1 = Null
    //     0x6fade0: mov             x1, NULL
    // 0x6fade4: ldur            x0, [fp, #-0x10]
    // 0x6fade8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6fade8: ldur            w2, [x0, #0x17]
    // 0x6fadec: DecompressPointer r2
    //     0x6fadec: add             x2, x2, HEAP, lsl #32
    // 0x6fadf0: cmp             w1, w2
    // 0x6fadf4: b.ne            #0x6fae20
    // 0x6fadf8: LoadField: r1 = r0->field_f
    //     0x6fadf8: ldur            w1, [x0, #0xf]
    // 0x6fadfc: DecompressPointer r1
    //     0x6fadfc: add             x1, x1, HEAP, lsl #32
    // 0x6fae00: LoadField: r2 = r1->field_7
    //     0x6fae00: ldur            w2, [x1, #7]
    // 0x6fae04: DecompressPointer r2
    //     0x6fae04: add             x2, x2, HEAP, lsl #32
    // 0x6fae08: LoadField: r1 = r0->field_13
    //     0x6fae08: ldur            w1, [x0, #0x13]
    // 0x6fae0c: DecompressPointer r1
    //     0x6fae0c: add             x1, x1, HEAP, lsl #32
    // 0x6fae10: mov             x16, x1
    // 0x6fae14: mov             x1, x2
    // 0x6fae18: mov             x2, x16
    // 0x6fae1c: r0 = remove()
    //     0x6fae1c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6fae20: r0 = Null
    //     0x6fae20: mov             x0, NULL
    // 0x6fae24: LeaveFrame
    //     0x6fae24: mov             SP, fp
    //     0x6fae28: ldp             fp, lr, [SP], #0x10
    // 0x6fae2c: ret
    //     0x6fae2c: ret             
    // 0x6fae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fae30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fae34: b               #0x6fada4
  }
  [closure] Null <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0x6fae38, size: 0xd8
    // 0x6fae38: EnterFrame
    //     0x6fae38: stp             fp, lr, [SP, #-0x10]!
    //     0x6fae3c: mov             fp, SP
    // 0x6fae40: AllocStack(0x10)
    //     0x6fae40: sub             SP, SP, #0x10
    // 0x6fae44: SetupParameters([dynamic _ /* r0 */])
    //     0x6fae44: ldr             x0, [fp, #0x18]
    //     0x6fae48: ldur            w3, [x0, #0x17]
    //     0x6fae4c: add             x3, x3, HEAP, lsl #32
    //     0x6fae50: stur            x3, [fp, #-0x10]
    // 0x6fae54: CheckStackOverflow
    //     0x6fae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fae58: cmp             SP, x16
    //     0x6fae5c: b.ls            #0x6faf08
    // 0x6fae60: LoadField: r0 = r3->field_f
    //     0x6fae60: ldur            w0, [x3, #0xf]
    // 0x6fae64: DecompressPointer r0
    //     0x6fae64: add             x0, x0, HEAP, lsl #32
    // 0x6fae68: LoadField: r4 = r0->field_7
    //     0x6fae68: ldur            w4, [x0, #7]
    // 0x6fae6c: DecompressPointer r4
    //     0x6fae6c: add             x4, x4, HEAP, lsl #32
    // 0x6fae70: stur            x4, [fp, #-8]
    // 0x6fae74: LoadField: r2 = r3->field_13
    //     0x6fae74: ldur            w2, [x3, #0x13]
    // 0x6fae78: DecompressPointer r2
    //     0x6fae78: add             x2, x2, HEAP, lsl #32
    // 0x6fae7c: mov             x1, x4
    // 0x6fae80: r0 = _getValueOrData()
    //     0x6fae80: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fae84: mov             x1, x0
    // 0x6fae88: ldur            x0, [fp, #-8]
    // 0x6fae8c: LoadField: r2 = r0->field_f
    //     0x6fae8c: ldur            w2, [x0, #0xf]
    // 0x6fae90: DecompressPointer r2
    //     0x6fae90: add             x2, x2, HEAP, lsl #32
    // 0x6fae94: cmp             w2, w1
    // 0x6fae98: b.ne            #0x6faea0
    // 0x6fae9c: r1 = Null
    //     0x6fae9c: mov             x1, NULL
    // 0x6faea0: ldur            x0, [fp, #-0x10]
    // 0x6faea4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6faea4: ldur            w2, [x0, #0x17]
    // 0x6faea8: DecompressPointer r2
    //     0x6faea8: add             x2, x2, HEAP, lsl #32
    // 0x6faeac: cmp             w1, w2
    // 0x6faeb0: b.ne            #0x6faef8
    // 0x6faeb4: LoadField: r1 = r0->field_f
    //     0x6faeb4: ldur            w1, [x0, #0xf]
    // 0x6faeb8: DecompressPointer r1
    //     0x6faeb8: add             x1, x1, HEAP, lsl #32
    // 0x6faebc: LoadField: r2 = r1->field_7
    //     0x6faebc: ldur            w2, [x1, #7]
    // 0x6faec0: DecompressPointer r2
    //     0x6faec0: add             x2, x2, HEAP, lsl #32
    // 0x6faec4: LoadField: r1 = r0->field_13
    //     0x6faec4: ldur            w1, [x0, #0x13]
    // 0x6faec8: DecompressPointer r1
    //     0x6faec8: add             x1, x1, HEAP, lsl #32
    // 0x6faecc: mov             x16, x1
    // 0x6faed0: mov             x1, x2
    // 0x6faed4: mov             x2, x16
    // 0x6faed8: r0 = remove()
    //     0x6faed8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6faedc: ldur            x0, [fp, #-0x10]
    // 0x6faee0: LoadField: r1 = r0->field_f
    //     0x6faee0: ldur            w1, [x0, #0xf]
    // 0x6faee4: DecompressPointer r1
    //     0x6faee4: add             x1, x1, HEAP, lsl #32
    // 0x6faee8: LoadField: r2 = r0->field_13
    //     0x6faee8: ldur            w2, [x0, #0x13]
    // 0x6faeec: DecompressPointer r2
    //     0x6faeec: add             x2, x2, HEAP, lsl #32
    // 0x6faef0: ldr             x3, [fp, #0x10]
    // 0x6faef4: r0 = _add()
    //     0x6faef4: bl              #0x6facb8  ; [package:flutter_svg/src/cache.dart] Cache::_add
    // 0x6faef8: r0 = Null
    //     0x6faef8: mov             x0, NULL
    // 0x6faefc: LeaveFrame
    //     0x6faefc: mov             SP, fp
    //     0x6faf00: ldp             fp, lr, [SP], #0x10
    // 0x6faf04: ret
    //     0x6faf04: ret             
    // 0x6faf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6faf08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6faf0c: b               #0x6fae60
  }
  _ Cache(/* No info */) {
    // ** addr: 0x715884, size: 0xa4
    // 0x715884: EnterFrame
    //     0x715884: stp             fp, lr, [SP, #-0x10]!
    //     0x715888: mov             fp, SP
    // 0x71588c: AllocStack(0x18)
    //     0x71588c: sub             SP, SP, #0x18
    // 0x715890: r0 = 100
    //     0x715890: movz            x0, #0x64
    // 0x715894: stur            x1, [fp, #-8]
    // 0x715898: CheckStackOverflow
    //     0x715898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71589c: cmp             SP, x16
    //     0x7158a0: b.ls            #0x715920
    // 0x7158a4: StoreField: r1->field_f = r0
    //     0x7158a4: stur            x0, [x1, #0xf]
    // 0x7158a8: r16 = <Object, _PendingLoad>
    //     0x7158a8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24508] TypeArguments: <Object, _PendingLoad>
    //     0x7158ac: ldr             x16, [x16, #0x508]
    // 0x7158b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7158b4: stp             lr, x16, [SP]
    // 0x7158b8: r0 = Map._fromLiteral()
    //     0x7158b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7158bc: ldur            x1, [fp, #-8]
    // 0x7158c0: StoreField: r1->field_7 = r0
    //     0x7158c0: stur            w0, [x1, #7]
    //     0x7158c4: ldurb           w16, [x1, #-1]
    //     0x7158c8: ldurb           w17, [x0, #-1]
    //     0x7158cc: and             x16, x17, x16, lsr #2
    //     0x7158d0: tst             x16, HEAP, lsr #32
    //     0x7158d4: b.eq            #0x7158dc
    //     0x7158d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7158dc: r16 = <Object, ByteData>
    //     0x7158dc: add             x16, PP, #0x24, lsl #12  ; [pp+0x244f0] TypeArguments: <Object, ByteData>
    //     0x7158e0: ldr             x16, [x16, #0x4f0]
    // 0x7158e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7158e8: stp             lr, x16, [SP]
    // 0x7158ec: r0 = Map._fromLiteral()
    //     0x7158ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7158f0: ldur            x1, [fp, #-8]
    // 0x7158f4: StoreField: r1->field_b = r0
    //     0x7158f4: stur            w0, [x1, #0xb]
    //     0x7158f8: ldurb           w16, [x1, #-1]
    //     0x7158fc: ldurb           w17, [x0, #-1]
    //     0x715900: and             x16, x17, x16, lsr #2
    //     0x715904: tst             x16, HEAP, lsr #32
    //     0x715908: b.eq            #0x715910
    //     0x71590c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x715910: r0 = Null
    //     0x715910: mov             x0, NULL
    // 0x715914: LeaveFrame
    //     0x715914: mov             SP, fp
    //     0x715918: ldp             fp, lr, [SP], #0x10
    // 0x71591c: ret
    //     0x71591c: ret             
    // 0x715920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715924: b               #0x7158a4
  }
}

// class id: 1557, size: 0xc, field offset: 0x8
class _PendingLoad extends Object {
}
