// lib: , url: package:flutter/src/widgets/heroes.dart

// class id: 1049125, size: 0x8
class :: {
}

// class id: 2338, size: 0x10, field offset: 0x8
class HeroController extends NavigatorObserver {

  _ dispose(/* No info */) {
    // ** addr: 0xcf3eac, size: 0xe4
    // 0xcf3eac: EnterFrame
    //     0xcf3eac: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3eb0: mov             fp, SP
    // 0xcf3eb4: AllocStack(0x18)
    //     0xcf3eb4: sub             SP, SP, #0x18
    // 0xcf3eb8: CheckStackOverflow
    //     0xcf3eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3ebc: cmp             SP, x16
    //     0xcf3ec0: b.ls            #0xcf3f80
    // 0xcf3ec4: LoadField: r0 = r1->field_b
    //     0xcf3ec4: ldur            w0, [x1, #0xb]
    // 0xcf3ec8: DecompressPointer r0
    //     0xcf3ec8: add             x0, x0, HEAP, lsl #32
    // 0xcf3ecc: stur            x0, [fp, #-8]
    // 0xcf3ed0: r1 = <_HeroFlight>
    //     0xcf3ed0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ca0] TypeArguments: <_HeroFlight>
    //     0xcf3ed4: ldr             x1, [x1, #0xca0]
    // 0xcf3ed8: r0 = _CompactValuesIterable()
    //     0xcf3ed8: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcf3edc: mov             x1, x0
    // 0xcf3ee0: ldur            x0, [fp, #-8]
    // 0xcf3ee4: StoreField: r1->field_b = r0
    //     0xcf3ee4: stur            w0, [x1, #0xb]
    // 0xcf3ee8: r0 = iterator()
    //     0xcf3ee8: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xcf3eec: stur            x0, [fp, #-0x10]
    // 0xcf3ef0: LoadField: r2 = r0->field_7
    //     0xcf3ef0: ldur            w2, [x0, #7]
    // 0xcf3ef4: DecompressPointer r2
    //     0xcf3ef4: add             x2, x2, HEAP, lsl #32
    // 0xcf3ef8: stur            x2, [fp, #-8]
    // 0xcf3efc: CheckStackOverflow
    //     0xcf3efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3f00: cmp             SP, x16
    //     0xcf3f04: b.ls            #0xcf3f88
    // 0xcf3f08: mov             x1, x0
    // 0xcf3f0c: r0 = moveNext()
    //     0xcf3f0c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcf3f10: tbnz            w0, #4, #0xcf3f70
    // 0xcf3f14: ldur            x3, [fp, #-0x10]
    // 0xcf3f18: LoadField: r4 = r3->field_33
    //     0xcf3f18: ldur            w4, [x3, #0x33]
    // 0xcf3f1c: DecompressPointer r4
    //     0xcf3f1c: add             x4, x4, HEAP, lsl #32
    // 0xcf3f20: stur            x4, [fp, #-0x18]
    // 0xcf3f24: cmp             w4, NULL
    // 0xcf3f28: b.ne            #0xcf3f5c
    // 0xcf3f2c: mov             x0, x4
    // 0xcf3f30: ldur            x2, [fp, #-8]
    // 0xcf3f34: r1 = Null
    //     0xcf3f34: mov             x1, NULL
    // 0xcf3f38: cmp             w2, NULL
    // 0xcf3f3c: b.eq            #0xcf3f5c
    // 0xcf3f40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf3f40: ldur            w4, [x2, #0x17]
    // 0xcf3f44: DecompressPointer r4
    //     0xcf3f44: add             x4, x4, HEAP, lsl #32
    // 0xcf3f48: r8 = X0
    //     0xcf3f48: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcf3f4c: LoadField: r9 = r4->field_7
    //     0xcf3f4c: ldur            x9, [x4, #7]
    // 0xcf3f50: r3 = Null
    //     0xcf3f50: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ca8] Null
    //     0xcf3f54: ldr             x3, [x3, #0xca8]
    // 0xcf3f58: blr             x9
    // 0xcf3f5c: ldur            x1, [fp, #-0x18]
    // 0xcf3f60: r0 = dispose()
    //     0xcf3f60: bl              #0xcf3f90  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0xcf3f64: ldur            x0, [fp, #-0x10]
    // 0xcf3f68: ldur            x2, [fp, #-8]
    // 0xcf3f6c: b               #0xcf3efc
    // 0xcf3f70: r0 = Null
    //     0xcf3f70: mov             x0, NULL
    // 0xcf3f74: LeaveFrame
    //     0xcf3f74: mov             SP, fp
    //     0xcf3f78: ldp             fp, lr, [SP], #0x10
    // 0xcf3f7c: ret
    //     0xcf3f7c: ret             
    // 0xcf3f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3f84: b               #0xcf3ec4
    // 0xcf3f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3f8c: b               #0xcf3f08
  }
  [closure] void _handleFlightEnded(dynamic, _HeroFlight) {
    // ** addr: 0xcf43d0, size: 0x3c
    // 0xcf43d0: EnterFrame
    //     0xcf43d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf43d4: mov             fp, SP
    // 0xcf43d8: ldr             x0, [fp, #0x18]
    // 0xcf43dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf43dc: ldur            w1, [x0, #0x17]
    // 0xcf43e0: DecompressPointer r1
    //     0xcf43e0: add             x1, x1, HEAP, lsl #32
    // 0xcf43e4: CheckStackOverflow
    //     0xcf43e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf43e8: cmp             SP, x16
    //     0xcf43ec: b.ls            #0xcf4404
    // 0xcf43f0: ldr             x2, [fp, #0x10]
    // 0xcf43f4: r0 = _handleFlightEnded()
    //     0xcf43f4: bl              #0xcf440c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0xcf43f8: LeaveFrame
    //     0xcf43f8: mov             SP, fp
    //     0xcf43fc: ldp             fp, lr, [SP], #0x10
    // 0xcf4400: ret
    //     0xcf4400: ret             
    // 0xcf4404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4408: b               #0xcf43f0
  }
  _ _handleFlightEnded(/* No info */) {
    // ** addr: 0xcf440c, size: 0x70
    // 0xcf440c: EnterFrame
    //     0xcf440c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4410: mov             fp, SP
    // 0xcf4414: AllocStack(0x8)
    //     0xcf4414: sub             SP, SP, #8
    // 0xcf4418: CheckStackOverflow
    //     0xcf4418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf441c: cmp             SP, x16
    //     0xcf4420: b.ls            #0xcf4470
    // 0xcf4424: LoadField: r0 = r1->field_b
    //     0xcf4424: ldur            w0, [x1, #0xb]
    // 0xcf4428: DecompressPointer r0
    //     0xcf4428: add             x0, x0, HEAP, lsl #32
    // 0xcf442c: stur            x0, [fp, #-8]
    // 0xcf4430: LoadField: r1 = r2->field_1b
    //     0xcf4430: ldur            w1, [x2, #0x1b]
    // 0xcf4434: DecompressPointer r1
    //     0xcf4434: add             x1, x1, HEAP, lsl #32
    // 0xcf4438: cmp             w1, NULL
    // 0xcf443c: b.eq            #0xcf4478
    // 0xcf4440: r0 = tag()
    //     0xcf4440: bl              #0xcf447c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::tag
    // 0xcf4444: ldur            x1, [fp, #-8]
    // 0xcf4448: mov             x2, x0
    // 0xcf444c: r0 = remove()
    //     0xcf444c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcf4450: cmp             w0, NULL
    // 0xcf4454: b.eq            #0xcf4460
    // 0xcf4458: mov             x1, x0
    // 0xcf445c: r0 = dispose()
    //     0xcf445c: bl              #0xcf3f90  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0xcf4460: r0 = Null
    //     0xcf4460: mov             x0, NULL
    // 0xcf4464: LeaveFrame
    //     0xcf4464: mov             SP, fp
    //     0xcf4468: ldp             fp, lr, [SP], #0x10
    // 0xcf446c: ret
    //     0xcf446c: ret             
    // 0xcf4470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4474: b               #0xcf4424
    // 0xcf4478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4478: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0xec4ebc, size: 0x288
    // 0xec4ebc: EnterFrame
    //     0xec4ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xec4ec0: mov             fp, SP
    // 0xec4ec4: AllocStack(0x38)
    //     0xec4ec4: sub             SP, SP, #0x38
    // 0xec4ec8: SetupParameters(HeroController this /* r1 => r2, fp-0x8 */)
    //     0xec4ec8: mov             x2, x1
    //     0xec4ecc: stur            x1, [fp, #-8]
    // 0xec4ed0: CheckStackOverflow
    //     0xec4ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4ed4: cmp             SP, x16
    //     0xec4ed8: b.ls            #0xec5130
    // 0xec4edc: r0 = LoadStaticField(0x630)
    //     0xec4edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec4ee0: ldr             x0, [x0, #0xc60]
    // 0xec4ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec4ee8: cmp             w0, w16
    // 0xec4eec: b.ne            #0xec4efc
    // 0xec4ef0: r2 = _navigators
    //     0xec4ef0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xec4ef4: ldr             x2, [x2, #0xee0]
    // 0xec4ef8: r0 = InitLateFinalStaticField()
    //     0xec4ef8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xec4efc: mov             x1, x0
    // 0xec4f00: ldur            x2, [fp, #-8]
    // 0xec4f04: r0 = []()
    //     0xec4f04: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xec4f08: cmp             w0, NULL
    // 0xec4f0c: b.eq            #0xec5138
    // 0xec4f10: LoadField: r1 = r0->field_67
    //     0xec4f10: ldur            w1, [x0, #0x67]
    // 0xec4f14: DecompressPointer r1
    //     0xec4f14: add             x1, x1, HEAP, lsl #32
    // 0xec4f18: LoadField: r0 = r1->field_27
    //     0xec4f18: ldur            w0, [x1, #0x27]
    // 0xec4f1c: DecompressPointer r0
    //     0xec4f1c: add             x0, x0, HEAP, lsl #32
    // 0xec4f20: tbnz            w0, #4, #0xec4f34
    // 0xec4f24: r0 = Null
    //     0xec4f24: mov             x0, NULL
    // 0xec4f28: LeaveFrame
    //     0xec4f28: mov             SP, fp
    //     0xec4f2c: ldp             fp, lr, [SP], #0x10
    // 0xec4f30: ret
    //     0xec4f30: ret             
    // 0xec4f34: ldur            x0, [fp, #-8]
    // 0xec4f38: LoadField: r2 = r0->field_b
    //     0xec4f38: ldur            w2, [x0, #0xb]
    // 0xec4f3c: DecompressPointer r2
    //     0xec4f3c: add             x2, x2, HEAP, lsl #32
    // 0xec4f40: stur            x2, [fp, #-0x10]
    // 0xec4f44: r1 = <_HeroFlight>
    //     0xec4f44: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ca0] TypeArguments: <_HeroFlight>
    //     0xec4f48: ldr             x1, [x1, #0xca0]
    // 0xec4f4c: r0 = _CompactValuesIterable()
    //     0xec4f4c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xec4f50: mov             x3, x0
    // 0xec4f54: ldur            x0, [fp, #-0x10]
    // 0xec4f58: stur            x3, [fp, #-8]
    // 0xec4f5c: StoreField: r3->field_b = r0
    //     0xec4f5c: stur            w0, [x3, #0xb]
    // 0xec4f60: r1 = Function 'isInvalidFlight':.
    //     0xec4f60: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b048] AnonymousClosure: (0xec5144), in [package:flutter/src/widgets/heroes.dart] HeroController::didStopUserGesture (0xec4ebc)
    //     0xec4f64: ldr             x1, [x1, #0x48]
    // 0xec4f68: r2 = Null
    //     0xec4f68: mov             x2, NULL
    // 0xec4f6c: r0 = AllocateClosure()
    //     0xec4f6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec4f70: ldur            x1, [fp, #-8]
    // 0xec4f74: mov             x2, x0
    // 0xec4f78: r0 = where()
    //     0xec4f78: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xec4f7c: mov             x3, x0
    // 0xec4f80: stur            x3, [fp, #-0x10]
    // 0xec4f84: LoadField: r4 = r3->field_7
    //     0xec4f84: ldur            w4, [x3, #7]
    // 0xec4f88: DecompressPointer r4
    //     0xec4f88: add             x4, x4, HEAP, lsl #32
    // 0xec4f8c: mov             x0, x3
    // 0xec4f90: stur            x4, [fp, #-8]
    // 0xec4f94: r2 = Null
    //     0xec4f94: mov             x2, NULL
    // 0xec4f98: r1 = Null
    //     0xec4f98: mov             x1, NULL
    // 0xec4f9c: cmp             w0, NULL
    // 0xec4fa0: b.eq            #0xec5038
    // 0xec4fa4: branchIfSmi(r0, 0xec5038)
    //     0xec4fa4: tbz             w0, #0, #0xec5038
    // 0xec4fa8: r3 = LoadClassIdInstr(r0)
    //     0xec4fa8: ldur            x3, [x0, #-1]
    //     0xec4fac: ubfx            x3, x3, #0xc, #0x14
    // 0xec4fb0: r17 = 7030
    //     0xec4fb0: movz            x17, #0x1b76
    // 0xec4fb4: cmp             x3, x17
    // 0xec4fb8: b.eq            #0xec5040
    // 0xec4fbc: r4 = LoadClassIdInstr(r0)
    //     0xec4fbc: ldur            x4, [x0, #-1]
    //     0xec4fc0: ubfx            x4, x4, #0xc, #0x14
    // 0xec4fc4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xec4fc8: ldr             x3, [x3, #0x18]
    // 0xec4fcc: ldr             x3, [x3, x4, lsl #3]
    // 0xec4fd0: LoadField: r3 = r3->field_2b
    //     0xec4fd0: ldur            w3, [x3, #0x2b]
    // 0xec4fd4: DecompressPointer r3
    //     0xec4fd4: add             x3, x3, HEAP, lsl #32
    // 0xec4fd8: cmp             w3, NULL
    // 0xec4fdc: b.eq            #0xec5038
    // 0xec4fe0: LoadField: r3 = r3->field_f
    //     0xec4fe0: ldur            w3, [x3, #0xf]
    // 0xec4fe4: lsr             x3, x3, #3
    // 0xec4fe8: r17 = 7030
    //     0xec4fe8: movz            x17, #0x1b76
    // 0xec4fec: cmp             x3, x17
    // 0xec4ff0: b.eq            #0xec5040
    // 0xec4ff4: r3 = SubtypeTestCache
    //     0xec4ff4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b050] SubtypeTestCache
    //     0xec4ff8: ldr             x3, [x3, #0x50]
    // 0xec4ffc: r30 = Subtype1TestCacheStub
    //     0xec4ffc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xec5000: LoadField: r30 = r30->field_7
    //     0xec5000: ldur            lr, [lr, #7]
    // 0xec5004: blr             lr
    // 0xec5008: cmp             w7, NULL
    // 0xec500c: b.eq            #0xec5018
    // 0xec5010: tbnz            w7, #4, #0xec5038
    // 0xec5014: b               #0xec5040
    // 0xec5018: r8 = EfficientLengthIterable
    //     0xec5018: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b058] Type: EfficientLengthIterable
    //     0xec501c: ldr             x8, [x8, #0x58]
    // 0xec5020: r3 = SubtypeTestCache
    //     0xec5020: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b060] SubtypeTestCache
    //     0xec5024: ldr             x3, [x3, #0x60]
    // 0xec5028: r30 = InstanceOfStub
    //     0xec5028: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xec502c: LoadField: r30 = r30->field_7
    //     0xec502c: ldur            lr, [lr, #7]
    // 0xec5030: blr             lr
    // 0xec5034: b               #0xec5044
    // 0xec5038: r0 = false
    //     0xec5038: add             x0, NULL, #0x30  ; false
    // 0xec503c: b               #0xec5044
    // 0xec5040: r0 = true
    //     0xec5040: add             x0, NULL, #0x20  ; true
    // 0xec5044: tbnz            w0, #4, #0xec505c
    // 0xec5048: ldur            x1, [fp, #-8]
    // 0xec504c: ldur            x2, [fp, #-0x10]
    // 0xec5050: r0 = _List._ofEfficientLengthIterable()
    //     0xec5050: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xec5054: mov             x3, x0
    // 0xec5058: b               #0xec507c
    // 0xec505c: ldur            x1, [fp, #-8]
    // 0xec5060: ldur            x2, [fp, #-0x10]
    // 0xec5064: r0 = _GrowableList._ofOther()
    //     0xec5064: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xec5068: ldur            x16, [fp, #-8]
    // 0xec506c: stp             x0, x16, [SP]
    // 0xec5070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xec5070: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xec5074: r0 = makeListFixedLength()
    //     0xec5074: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xec5078: mov             x3, x0
    // 0xec507c: stur            x3, [fp, #-0x28]
    // 0xec5080: LoadField: r4 = r3->field_7
    //     0xec5080: ldur            w4, [x3, #7]
    // 0xec5084: DecompressPointer r4
    //     0xec5084: add             x4, x4, HEAP, lsl #32
    // 0xec5088: stur            x4, [fp, #-0x10]
    // 0xec508c: LoadField: r0 = r3->field_b
    //     0xec508c: ldur            w0, [x3, #0xb]
    // 0xec5090: r5 = LoadInt32Instr(r0)
    //     0xec5090: sbfx            x5, x0, #1, #0x1f
    // 0xec5094: stur            x5, [fp, #-0x20]
    // 0xec5098: r0 = 0
    //     0xec5098: movz            x0, #0
    // 0xec509c: CheckStackOverflow
    //     0xec509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec50a0: cmp             SP, x16
    //     0xec50a4: b.ls            #0xec513c
    // 0xec50a8: cmp             x0, x5
    // 0xec50ac: b.ge            #0xec5120
    // 0xec50b0: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xec50b0: add             x16, x3, x0, lsl #2
    //     0xec50b4: ldur            w6, [x16, #0xf]
    // 0xec50b8: DecompressPointer r6
    //     0xec50b8: add             x6, x6, HEAP, lsl #32
    // 0xec50bc: stur            x6, [fp, #-8]
    // 0xec50c0: add             x7, x0, #1
    // 0xec50c4: stur            x7, [fp, #-0x18]
    // 0xec50c8: cmp             w6, NULL
    // 0xec50cc: b.ne            #0xec5100
    // 0xec50d0: mov             x0, x6
    // 0xec50d4: mov             x2, x4
    // 0xec50d8: r1 = Null
    //     0xec50d8: mov             x1, NULL
    // 0xec50dc: cmp             w2, NULL
    // 0xec50e0: b.eq            #0xec5100
    // 0xec50e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xec50e4: ldur            w4, [x2, #0x17]
    // 0xec50e8: DecompressPointer r4
    //     0xec50e8: add             x4, x4, HEAP, lsl #32
    // 0xec50ec: r8 = X0
    //     0xec50ec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xec50f0: LoadField: r9 = r4->field_7
    //     0xec50f0: ldur            x9, [x4, #7]
    // 0xec50f4: r3 = Null
    //     0xec50f4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b068] Null
    //     0xec50f8: ldr             x3, [x3, #0x68]
    // 0xec50fc: blr             x9
    // 0xec5100: ldur            x1, [fp, #-8]
    // 0xec5104: r2 = Instance_AnimationStatus
    //     0xec5104: ldr             x2, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xec5108: r0 = _handleAnimationUpdate()
    //     0xec5108: bl              #0xcf4118  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0xec510c: ldur            x0, [fp, #-0x18]
    // 0xec5110: ldur            x4, [fp, #-0x10]
    // 0xec5114: ldur            x3, [fp, #-0x28]
    // 0xec5118: ldur            x5, [fp, #-0x20]
    // 0xec511c: b               #0xec509c
    // 0xec5120: r0 = Null
    //     0xec5120: mov             x0, NULL
    // 0xec5124: LeaveFrame
    //     0xec5124: mov             SP, fp
    //     0xec5128: ldp             fp, lr, [SP], #0x10
    // 0xec512c: ret
    //     0xec512c: ret             
    // 0xec5130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5134: b               #0xec4edc
    // 0xec5138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec5138: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xec513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec513c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5140: b               #0xec50a8
  }
  [closure] bool isInvalidFlight(dynamic, _HeroFlight) {
    // ** addr: 0xec5144, size: 0xa8
    // 0xec5144: EnterFrame
    //     0xec5144: stp             fp, lr, [SP, #-0x10]!
    //     0xec5148: mov             fp, SP
    // 0xec514c: CheckStackOverflow
    //     0xec514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5150: cmp             SP, x16
    //     0xec5154: b.ls            #0xec51d4
    // 0xec5158: ldr             x0, [fp, #0x10]
    // 0xec515c: LoadField: r1 = r0->field_1b
    //     0xec515c: ldur            w1, [x0, #0x1b]
    // 0xec5160: DecompressPointer r1
    //     0xec5160: add             x1, x1, HEAP, lsl #32
    // 0xec5164: cmp             w1, NULL
    // 0xec5168: b.eq            #0xec51dc
    // 0xec516c: LoadField: r2 = r1->field_27
    //     0xec516c: ldur            w2, [x1, #0x27]
    // 0xec5170: DecompressPointer r2
    //     0xec5170: add             x2, x2, HEAP, lsl #32
    // 0xec5174: tbnz            w2, #4, #0xec51c4
    // 0xec5178: LoadField: r2 = r1->field_7
    //     0xec5178: ldur            w2, [x1, #7]
    // 0xec517c: DecompressPointer r2
    //     0xec517c: add             x2, x2, HEAP, lsl #32
    // 0xec5180: r16 = Instance_HeroFlightDirection
    //     0xec5180: add             x16, PP, #0x50, lsl #12  ; [pp+0x50668] Obj!HeroFlightDirection@ea1851
    //     0xec5184: ldr             x16, [x16, #0x668]
    // 0xec5188: cmp             w2, w16
    // 0xec518c: b.ne            #0xec51c4
    // 0xec5190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec5190: ldur            w1, [x0, #0x17]
    // 0xec5194: DecompressPointer r1
    //     0xec5194: add             x1, x1, HEAP, lsl #32
    // 0xec5198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec519c: cmp             w1, w16
    // 0xec51a0: b.eq            #0xec51e0
    // 0xec51a4: r0 = status()
    //     0xec51a4: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xec51a8: r16 = Instance_AnimationStatus
    //     0xec51a8: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xec51ac: cmp             w0, w16
    // 0xec51b0: r16 = true
    //     0xec51b0: add             x16, NULL, #0x20  ; true
    // 0xec51b4: r17 = false
    //     0xec51b4: add             x17, NULL, #0x30  ; false
    // 0xec51b8: csel            x1, x16, x17, eq
    // 0xec51bc: mov             x0, x1
    // 0xec51c0: b               #0xec51c8
    // 0xec51c4: r0 = false
    //     0xec51c4: add             x0, NULL, #0x30  ; false
    // 0xec51c8: LeaveFrame
    //     0xec51c8: mov             SP, fp
    //     0xec51cc: ldp             fp, lr, [SP], #0x10
    // 0xec51d0: ret
    //     0xec51d0: ret             
    // 0xec51d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec51d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec51d8: b               #0xec5158
    // 0xec51dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec51dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xec51e0: r9 = _proxyAnimation
    //     0xec51e0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xec51e4: ldr             x9, [x9, #0xcc8]
    // 0xec51e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec51e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0xecd0d0, size: 0x38
    // 0xecd0d0: EnterFrame
    //     0xecd0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xecd0d4: mov             fp, SP
    // 0xecd0d8: mov             x5, x3
    // 0xecd0dc: CheckStackOverflow
    //     0xecd0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd0e0: cmp             SP, x16
    //     0xecd0e4: b.ls            #0xecd100
    // 0xecd0e8: r3 = true
    //     0xecd0e8: add             x3, NULL, #0x20  ; true
    // 0xecd0ec: r0 = _maybeStartHeroTransition()
    //     0xecd0ec: bl              #0xecd108  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0xecd0f0: r0 = Null
    //     0xecd0f0: mov             x0, NULL
    // 0xecd0f4: LeaveFrame
    //     0xecd0f4: mov             SP, fp
    //     0xecd0f8: ldp             fp, lr, [SP], #0x10
    // 0xecd0fc: ret
    //     0xecd0fc: ret             
    // 0xecd100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd104: b               #0xecd0e8
  }
  _ _maybeStartHeroTransition(/* No info */) {
    // ** addr: 0xecd108, size: 0x4b0
    // 0xecd108: EnterFrame
    //     0xecd108: stp             fp, lr, [SP, #-0x10]!
    //     0xecd10c: mov             fp, SP
    // 0xecd110: AllocStack(0x40)
    //     0xecd110: sub             SP, SP, #0x40
    // 0xecd114: SetupParameters(HeroController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xecd114: stur            x1, [fp, #-8]
    //     0xecd118: stur            x2, [fp, #-0x10]
    //     0xecd11c: stur            x3, [fp, #-0x18]
    //     0xecd120: stur            x5, [fp, #-0x20]
    // 0xecd124: CheckStackOverflow
    //     0xecd124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd128: cmp             SP, x16
    //     0xecd12c: b.ls            #0xecd594
    // 0xecd130: r1 = 5
    //     0xecd130: movz            x1, #0x5
    // 0xecd134: r0 = AllocateContext()
    //     0xecd134: bl              #0x1034920  ; AllocateContextStub
    // 0xecd138: mov             x2, x0
    // 0xecd13c: ldur            x1, [fp, #-8]
    // 0xecd140: stur            x2, [fp, #-0x28]
    // 0xecd144: StoreField: r2->field_f = r1
    //     0xecd144: stur            w1, [x2, #0xf]
    // 0xecd148: ldur            x0, [fp, #-0x10]
    // 0xecd14c: StoreField: r2->field_13 = r0
    //     0xecd14c: stur            w0, [x2, #0x13]
    // 0xecd150: ldur            x3, [fp, #-0x18]
    // 0xecd154: ArrayStore: r2[0] = r3  ; List_4
    //     0xecd154: stur            w3, [x2, #0x17]
    // 0xecd158: ldur            x3, [fp, #-0x20]
    // 0xecd15c: StoreField: r2->field_1b = r3
    //     0xecd15c: stur            w3, [x2, #0x1b]
    // 0xecd160: r4 = LoadClassIdInstr(r3)
    //     0xecd160: ldur            x4, [x3, #-1]
    //     0xecd164: ubfx            x4, x4, #0xc, #0x14
    // 0xecd168: stp             x0, x3, [SP]
    // 0xecd16c: mov             x0, x4
    // 0xecd170: mov             lr, x0
    // 0xecd174: ldr             lr, [x21, lr, lsl #3]
    // 0xecd178: blr             lr
    // 0xecd17c: tbz             w0, #4, #0xecd1bc
    // 0xecd180: ldur            x2, [fp, #-0x28]
    // 0xecd184: LoadField: r0 = r2->field_1b
    //     0xecd184: ldur            w0, [x2, #0x1b]
    // 0xecd188: DecompressPointer r0
    //     0xecd188: add             x0, x0, HEAP, lsl #32
    // 0xecd18c: r1 = LoadClassIdInstr(r0)
    //     0xecd18c: ldur            x1, [x0, #-1]
    //     0xecd190: ubfx            x1, x1, #0xc, #0x14
    // 0xecd194: sub             x16, x1, #0x90a
    // 0xecd198: cmp             x16, #6
    // 0xecd19c: b.hi            #0xecd1bc
    // 0xecd1a0: LoadField: r1 = r2->field_13
    //     0xecd1a0: ldur            w1, [x2, #0x13]
    // 0xecd1a4: DecompressPointer r1
    //     0xecd1a4: add             x1, x1, HEAP, lsl #32
    // 0xecd1a8: r3 = LoadClassIdInstr(r1)
    //     0xecd1a8: ldur            x3, [x1, #-1]
    //     0xecd1ac: ubfx            x3, x3, #0xc, #0x14
    // 0xecd1b0: sub             x16, x3, #0x90a
    // 0xecd1b4: cmp             x16, #6
    // 0xecd1b8: b.ls            #0xecd1cc
    // 0xecd1bc: r0 = Null
    //     0xecd1bc: mov             x0, NULL
    // 0xecd1c0: LeaveFrame
    //     0xecd1c0: mov             SP, fp
    //     0xecd1c4: ldp             fp, lr, [SP], #0x10
    // 0xecd1c8: ret
    //     0xecd1c8: ret             
    // 0xecd1cc: LoadField: r3 = r0->field_6f
    //     0xecd1cc: ldur            w3, [x0, #0x6f]
    // 0xecd1d0: DecompressPointer r3
    //     0xecd1d0: add             x3, x3, HEAP, lsl #32
    // 0xecd1d4: stur            x3, [fp, #-0x18]
    // 0xecd1d8: cmp             w3, NULL
    // 0xecd1dc: b.eq            #0xecd59c
    // 0xecd1e0: LoadField: r0 = r1->field_6f
    //     0xecd1e0: ldur            w0, [x1, #0x6f]
    // 0xecd1e4: DecompressPointer r0
    //     0xecd1e4: add             x0, x0, HEAP, lsl #32
    // 0xecd1e8: cmp             w0, NULL
    // 0xecd1ec: b.eq            #0xecd5a0
    // 0xecd1f0: StoreField: r2->field_1f = rNULL
    //     0xecd1f0: stur            NULL, [x2, #0x1f]
    // 0xecd1f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xecd1f4: ldur            w4, [x2, #0x17]
    // 0xecd1f8: DecompressPointer r4
    //     0xecd1f8: add             x4, x4, HEAP, lsl #32
    // 0xecd1fc: mov             x1, x0
    // 0xecd200: stur            x4, [fp, #-0x10]
    // 0xecd204: r0 = status()
    //     0xecd204: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xecd208: ldur            x1, [fp, #-0x18]
    // 0xecd20c: stur            x0, [fp, #-0x18]
    // 0xecd210: r0 = status()
    //     0xecd210: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xecd214: mov             x1, x0
    // 0xecd218: ldur            x0, [fp, #-0x10]
    // 0xecd21c: tbz             w0, #4, #0xecd230
    // 0xecd220: ldur            x0, [fp, #-0x18]
    // 0xecd224: r16 = Instance_AnimationStatus
    //     0xecd224: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xecd228: cmp             w0, w16
    // 0xecd22c: b.ne            #0xecd24c
    // 0xecd230: ldur            x2, [fp, #-0x28]
    // 0xecd234: r0 = Instance_HeroFlightDirection
    //     0xecd234: add             x0, PP, #0x50, lsl #12  ; [pp+0x50668] Obj!HeroFlightDirection@ea1851
    //     0xecd238: ldr             x0, [x0, #0x668]
    // 0xecd23c: StoreField: r2->field_1f = r0
    //     0xecd23c: stur            w0, [x2, #0x1f]
    // 0xecd240: r5 = Instance_HeroFlightDirection
    //     0xecd240: add             x5, PP, #0x50, lsl #12  ; [pp+0x50668] Obj!HeroFlightDirection@ea1851
    //     0xecd244: ldr             x5, [x5, #0x668]
    // 0xecd248: b               #0xecd27c
    // 0xecd24c: ldur            x2, [fp, #-0x28]
    // 0xecd250: r16 = Instance_AnimationStatus
    //     0xecd250: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xecd254: cmp             w1, w16
    // 0xecd258: b.ne            #0xecd274
    // 0xecd25c: r0 = Instance_HeroFlightDirection
    //     0xecd25c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50670] Obj!HeroFlightDirection@ea1871
    //     0xecd260: ldr             x0, [x0, #0x670]
    // 0xecd264: StoreField: r2->field_1f = r0
    //     0xecd264: stur            w0, [x2, #0x1f]
    // 0xecd268: r5 = Instance_HeroFlightDirection
    //     0xecd268: add             x5, PP, #0x50, lsl #12  ; [pp+0x50670] Obj!HeroFlightDirection@ea1871
    //     0xecd26c: ldr             x5, [x5, #0x670]
    // 0xecd270: b               #0xecd27c
    // 0xecd274: StoreField: r2->field_1f = rNULL
    //     0xecd274: stur            NULL, [x2, #0x1f]
    // 0xecd278: r5 = Null
    //     0xecd278: mov             x5, NULL
    // 0xecd27c: stur            x5, [fp, #-0x10]
    // 0xecd280: cmp             w5, NULL
    // 0xecd284: b.eq            #0xecd314
    // 0xecd288: LoadField: r0 = r5->field_7
    //     0xecd288: ldur            x0, [x5, #7]
    // 0xecd28c: cmp             x0, #0
    // 0xecd290: b.gt            #0xecd2d8
    // 0xecd294: LoadField: r0 = r2->field_1b
    //     0xecd294: ldur            w0, [x2, #0x1b]
    // 0xecd298: DecompressPointer r0
    //     0xecd298: add             x0, x0, HEAP, lsl #32
    // 0xecd29c: LoadField: r1 = r0->field_6f
    //     0xecd29c: ldur            w1, [x0, #0x6f]
    // 0xecd2a0: DecompressPointer r1
    //     0xecd2a0: add             x1, x1, HEAP, lsl #32
    // 0xecd2a4: cmp             w1, NULL
    // 0xecd2a8: b.eq            #0xecd5a4
    // 0xecd2ac: r0 = value()
    //     0xecd2ac: bl              #0xf7fb94  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0xecd2b0: LoadField: d0 = r0->field_7
    //     0xecd2b0: ldur            d0, [x0, #7]
    // 0xecd2b4: d1 = 1.000000
    //     0xecd2b4: fmov            d1, #1.00000000
    // 0xecd2b8: fcmp            d0, d1
    // 0xecd2bc: b.ne            #0xecd2d0
    // 0xecd2c0: r0 = Null
    //     0xecd2c0: mov             x0, NULL
    // 0xecd2c4: LeaveFrame
    //     0xecd2c4: mov             SP, fp
    //     0xecd2c8: ldp             fp, lr, [SP], #0x10
    // 0xecd2cc: ret
    //     0xecd2cc: ret             
    // 0xecd2d0: d1 = 0.000000
    //     0xecd2d0: eor             v1.16b, v1.16b, v1.16b
    // 0xecd2d4: b               #0xecd318
    // 0xecd2d8: LoadField: r0 = r2->field_13
    //     0xecd2d8: ldur            w0, [x2, #0x13]
    // 0xecd2dc: DecompressPointer r0
    //     0xecd2dc: add             x0, x0, HEAP, lsl #32
    // 0xecd2e0: LoadField: r1 = r0->field_6f
    //     0xecd2e0: ldur            w1, [x0, #0x6f]
    // 0xecd2e4: DecompressPointer r1
    //     0xecd2e4: add             x1, x1, HEAP, lsl #32
    // 0xecd2e8: cmp             w1, NULL
    // 0xecd2ec: b.eq            #0xecd5a8
    // 0xecd2f0: r0 = value()
    //     0xecd2f0: bl              #0xf7fb94  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0xecd2f4: LoadField: d0 = r0->field_7
    //     0xecd2f4: ldur            d0, [x0, #7]
    // 0xecd2f8: d1 = 0.000000
    //     0xecd2f8: eor             v1.16b, v1.16b, v1.16b
    // 0xecd2fc: fcmp            d0, d1
    // 0xecd300: b.ne            #0xecd318
    // 0xecd304: r0 = Null
    //     0xecd304: mov             x0, NULL
    // 0xecd308: LeaveFrame
    //     0xecd308: mov             SP, fp
    //     0xecd30c: ldp             fp, lr, [SP], #0x10
    // 0xecd310: ret
    //     0xecd310: ret             
    // 0xecd314: d1 = 0.000000
    //     0xecd314: eor             v1.16b, v1.16b, v1.16b
    // 0xecd318: ldur            x2, [fp, #-0x28]
    // 0xecd31c: LoadField: r0 = r2->field_1b
    //     0xecd31c: ldur            w0, [x2, #0x1b]
    // 0xecd320: DecompressPointer r0
    //     0xecd320: add             x0, x0, HEAP, lsl #32
    // 0xecd324: LoadField: r1 = r0->field_83
    //     0xecd324: ldur            w1, [x0, #0x83]
    // 0xecd328: DecompressPointer r1
    //     0xecd328: add             x1, x1, HEAP, lsl #32
    // 0xecd32c: r0 = _currentElement()
    //     0xecd32c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xecd330: cmp             w0, NULL
    // 0xecd334: b.ne            #0xecd340
    // 0xecd338: r3 = Null
    //     0xecd338: mov             x3, NULL
    // 0xecd33c: b               #0xecd34c
    // 0xecd340: mov             x1, x0
    // 0xecd344: r0 = findRenderObject()
    //     0xecd344: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xecd348: mov             x3, x0
    // 0xecd34c: mov             x0, x3
    // 0xecd350: stur            x3, [fp, #-0x18]
    // 0xecd354: r2 = Null
    //     0xecd354: mov             x2, NULL
    // 0xecd358: r1 = Null
    //     0xecd358: mov             x1, NULL
    // 0xecd35c: r4 = LoadClassIdInstr(r0)
    //     0xecd35c: ldur            x4, [x0, #-1]
    //     0xecd360: ubfx            x4, x4, #0xc, #0x14
    // 0xecd364: r17 = -4222
    //     0xecd364: movn            x17, #0x107d
    // 0xecd368: add             x4, x4, x17
    // 0xecd36c: cmp             x4, #0xa0
    // 0xecd370: b.ls            #0xecd384
    // 0xecd374: r8 = RenderBox?
    //     0xecd374: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xecd378: r3 = Null
    //     0xecd378: add             x3, PP, #0x50, lsl #12  ; [pp+0x50678] Null
    //     0xecd37c: ldr             x3, [x3, #0x678]
    // 0xecd380: r0 = RenderBox?()
    //     0xecd380: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xecd384: ldur            x1, [fp, #-0x18]
    // 0xecd388: cmp             w1, NULL
    // 0xecd38c: b.ne            #0xecd398
    // 0xecd390: r0 = Null
    //     0xecd390: mov             x0, NULL
    // 0xecd394: b               #0xecd3b4
    // 0xecd398: LoadField: r0 = r1->field_4b
    //     0xecd398: ldur            w0, [x1, #0x4b]
    // 0xecd39c: DecompressPointer r0
    //     0xecd39c: add             x0, x0, HEAP, lsl #32
    // 0xecd3a0: cmp             w0, NULL
    // 0xecd3a4: r16 = true
    //     0xecd3a4: add             x16, NULL, #0x20  ; true
    // 0xecd3a8: r17 = false
    //     0xecd3a8: add             x17, NULL, #0x30  ; false
    // 0xecd3ac: csel            x2, x16, x17, ne
    // 0xecd3b0: mov             x0, x2
    // 0xecd3b4: cmp             w0, NULL
    // 0xecd3b8: b.eq            #0xecd3dc
    // 0xecd3bc: tbnz            w0, #4, #0xecd3dc
    // 0xecd3c0: cmp             w1, NULL
    // 0xecd3c4: b.eq            #0xecd5ac
    // 0xecd3c8: r0 = size()
    //     0xecd3c8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xecd3cc: mov             x1, x0
    // 0xecd3d0: r0 = isFinite()
    //     0xecd3d0: bl              #0x85fedc  ; [dart:ui] OffsetBase::isFinite
    // 0xecd3d4: mov             x3, x0
    // 0xecd3d8: b               #0xecd3e0
    // 0xecd3dc: r3 = false
    //     0xecd3dc: add             x3, NULL, #0x30  ; false
    // 0xecd3e0: ldur            x2, [fp, #-0x28]
    // 0xecd3e4: stur            x3, [fp, #-0x18]
    // 0xecd3e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xecd3e8: ldur            w0, [x2, #0x17]
    // 0xecd3ec: DecompressPointer r0
    //     0xecd3ec: add             x0, x0, HEAP, lsl #32
    // 0xecd3f0: tbnz            w0, #4, #0xecd460
    // 0xecd3f4: ldur            x5, [fp, #-0x10]
    // 0xecd3f8: r16 = Instance_HeroFlightDirection
    //     0xecd3f8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50668] Obj!HeroFlightDirection@ea1851
    //     0xecd3fc: ldr             x16, [x16, #0x668]
    // 0xecd400: cmp             w5, w16
    // 0xecd404: b.ne            #0xecd460
    // 0xecd408: LoadField: r1 = r2->field_1b
    //     0xecd408: ldur            w1, [x2, #0x1b]
    // 0xecd40c: DecompressPointer r1
    //     0xecd40c: add             x1, x1, HEAP, lsl #32
    // 0xecd410: r0 = LoadClassIdInstr(r1)
    //     0xecd410: ldur            x0, [x1, #-1]
    //     0xecd414: ubfx            x0, x0, #0xc, #0x14
    // 0xecd418: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xecd418: sub             lr, x0, #0xfb4
    //     0xecd41c: ldr             lr, [x21, lr, lsl #3]
    //     0xecd420: blr             lr
    // 0xecd424: ldur            x0, [fp, #-0x18]
    // 0xecd428: tbnz            w0, #4, #0xecd45c
    // 0xecd42c: ldur            x2, [fp, #-0x28]
    // 0xecd430: LoadField: r0 = r2->field_13
    //     0xecd430: ldur            w0, [x2, #0x13]
    // 0xecd434: DecompressPointer r0
    //     0xecd434: add             x0, x0, HEAP, lsl #32
    // 0xecd438: LoadField: r3 = r2->field_1b
    //     0xecd438: ldur            w3, [x2, #0x1b]
    // 0xecd43c: DecompressPointer r3
    //     0xecd43c: add             x3, x3, HEAP, lsl #32
    // 0xecd440: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xecd440: ldur            w6, [x2, #0x17]
    // 0xecd444: DecompressPointer r6
    //     0xecd444: add             x6, x6, HEAP, lsl #32
    // 0xecd448: ldur            x1, [fp, #-8]
    // 0xecd44c: mov             x2, x0
    // 0xecd450: ldur            x5, [fp, #-0x10]
    // 0xecd454: r0 = _startHeroTransition()
    //     0xecd454: bl              #0xecd6f0  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0xecd458: b               #0xecd584
    // 0xecd45c: ldur            x2, [fp, #-0x28]
    // 0xecd460: LoadField: r0 = r2->field_1b
    //     0xecd460: ldur            w0, [x2, #0x1b]
    // 0xecd464: DecompressPointer r0
    //     0xecd464: add             x0, x0, HEAP, lsl #32
    // 0xecd468: stur            x0, [fp, #-8]
    // 0xecd46c: LoadField: r1 = r0->field_6f
    //     0xecd46c: ldur            w1, [x0, #0x6f]
    // 0xecd470: DecompressPointer r1
    //     0xecd470: add             x1, x1, HEAP, lsl #32
    // 0xecd474: cmp             w1, NULL
    // 0xecd478: b.eq            #0xecd5b0
    // 0xecd47c: r0 = value()
    //     0xecd47c: bl              #0xf7fb94  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0xecd480: LoadField: d0 = r0->field_7
    //     0xecd480: ldur            d0, [x0, #7]
    // 0xecd484: d1 = 0.000000
    //     0xecd484: eor             v1.16b, v1.16b, v1.16b
    // 0xecd488: fcmp            d0, d1
    // 0xecd48c: r16 = true
    //     0xecd48c: add             x16, NULL, #0x20  ; true
    // 0xecd490: r17 = false
    //     0xecd490: add             x17, NULL, #0x30  ; false
    // 0xecd494: csel            x2, x16, x17, eq
    // 0xecd498: ldur            x1, [fp, #-8]
    // 0xecd49c: r0 = offstage=()
    //     0xecd49c: bl              #0xecd5b8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0xecd4a0: r0 = LoadStaticField(0x4f4)
    //     0xecd4a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xecd4a4: ldr             x0, [x0, #0x9e8]
    // 0xecd4a8: cmp             w0, NULL
    // 0xecd4ac: b.eq            #0xecd5b4
    // 0xecd4b0: LoadField: r3 = r0->field_53
    //     0xecd4b0: ldur            w3, [x0, #0x53]
    // 0xecd4b4: DecompressPointer r3
    //     0xecd4b4: add             x3, x3, HEAP, lsl #32
    // 0xecd4b8: stur            x3, [fp, #-0x10]
    // 0xecd4bc: LoadField: r0 = r3->field_7
    //     0xecd4bc: ldur            w0, [x3, #7]
    // 0xecd4c0: DecompressPointer r0
    //     0xecd4c0: add             x0, x0, HEAP, lsl #32
    // 0xecd4c4: ldur            x2, [fp, #-0x28]
    // 0xecd4c8: stur            x0, [fp, #-8]
    // 0xecd4cc: r1 = Function '<anonymous closure>':.
    //     0xecd4cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50688] AnonymousClosure: (0xecfaa8), in [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition (0xecd108)
    //     0xecd4d0: ldr             x1, [x1, #0x688]
    // 0xecd4d4: r0 = AllocateClosure()
    //     0xecd4d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecd4d8: ldur            x2, [fp, #-8]
    // 0xecd4dc: mov             x3, x0
    // 0xecd4e0: r1 = Null
    //     0xecd4e0: mov             x1, NULL
    // 0xecd4e4: stur            x3, [fp, #-8]
    // 0xecd4e8: cmp             w2, NULL
    // 0xecd4ec: b.eq            #0xecd50c
    // 0xecd4f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xecd4f0: ldur            w4, [x2, #0x17]
    // 0xecd4f4: DecompressPointer r4
    //     0xecd4f4: add             x4, x4, HEAP, lsl #32
    // 0xecd4f8: r8 = X0
    //     0xecd4f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xecd4fc: LoadField: r9 = r4->field_7
    //     0xecd4fc: ldur            x9, [x4, #7]
    // 0xecd500: r3 = Null
    //     0xecd500: add             x3, PP, #0x50, lsl #12  ; [pp+0x50690] Null
    //     0xecd504: ldr             x3, [x3, #0x690]
    // 0xecd508: blr             x9
    // 0xecd50c: ldur            x0, [fp, #-0x10]
    // 0xecd510: LoadField: r1 = r0->field_b
    //     0xecd510: ldur            w1, [x0, #0xb]
    // 0xecd514: LoadField: r2 = r0->field_f
    //     0xecd514: ldur            w2, [x0, #0xf]
    // 0xecd518: DecompressPointer r2
    //     0xecd518: add             x2, x2, HEAP, lsl #32
    // 0xecd51c: LoadField: r3 = r2->field_b
    //     0xecd51c: ldur            w3, [x2, #0xb]
    // 0xecd520: r2 = LoadInt32Instr(r1)
    //     0xecd520: sbfx            x2, x1, #1, #0x1f
    // 0xecd524: stur            x2, [fp, #-0x30]
    // 0xecd528: r1 = LoadInt32Instr(r3)
    //     0xecd528: sbfx            x1, x3, #1, #0x1f
    // 0xecd52c: cmp             x2, x1
    // 0xecd530: b.ne            #0xecd53c
    // 0xecd534: mov             x1, x0
    // 0xecd538: r0 = _growToNextCapacity()
    //     0xecd538: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xecd53c: ldur            x2, [fp, #-0x10]
    // 0xecd540: ldur            x3, [fp, #-0x30]
    // 0xecd544: add             x4, x3, #1
    // 0xecd548: lsl             x5, x4, #1
    // 0xecd54c: StoreField: r2->field_b = r5
    //     0xecd54c: stur            w5, [x2, #0xb]
    // 0xecd550: LoadField: r1 = r2->field_f
    //     0xecd550: ldur            w1, [x2, #0xf]
    // 0xecd554: DecompressPointer r1
    //     0xecd554: add             x1, x1, HEAP, lsl #32
    // 0xecd558: ldur            x0, [fp, #-8]
    // 0xecd55c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xecd55c: add             x25, x1, x3, lsl #2
    //     0xecd560: add             x25, x25, #0xf
    //     0xecd564: str             w0, [x25]
    //     0xecd568: tbz             w0, #0, #0xecd584
    //     0xecd56c: ldurb           w16, [x1, #-1]
    //     0xecd570: ldurb           w17, [x0, #-1]
    //     0xecd574: and             x16, x17, x16, lsr #2
    //     0xecd578: tst             x16, HEAP, lsr #32
    //     0xecd57c: b.eq            #0xecd584
    //     0xecd580: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xecd584: r0 = Null
    //     0xecd584: mov             x0, NULL
    // 0xecd588: LeaveFrame
    //     0xecd588: mov             SP, fp
    //     0xecd58c: ldp             fp, lr, [SP], #0x10
    // 0xecd590: ret
    //     0xecd590: ret             
    // 0xecd594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd598: b               #0xecd130
    // 0xecd59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd59c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecd5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd5a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecd5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd5a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecd5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd5a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecd5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd5ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecd5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd5b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecd5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd5b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startHeroTransition(/* No info */) {
    // ** addr: 0xecd6f0, size: 0x754
    // 0xecd6f0: EnterFrame
    //     0xecd6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xecd6f4: mov             fp, SP
    // 0xecd6f8: AllocStack(0x90)
    //     0xecd6f8: sub             SP, SP, #0x90
    // 0xecd6fc: SetupParameters(HeroController this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xecd6fc: mov             x0, x6
    //     0xecd700: stur            x6, [fp, #-0x28]
    //     0xecd704: mov             x6, x1
    //     0xecd708: mov             x4, x2
    //     0xecd70c: stur            x1, [fp, #-8]
    //     0xecd710: stur            x2, [fp, #-0x10]
    //     0xecd714: stur            x3, [fp, #-0x18]
    //     0xecd718: stur            x5, [fp, #-0x20]
    // 0xecd71c: CheckStackOverflow
    //     0xecd71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd720: cmp             SP, x16
    //     0xecd724: b.ls            #0xecde18
    // 0xecd728: mov             x1, x3
    // 0xecd72c: r2 = false
    //     0xecd72c: add             x2, NULL, #0x30  ; false
    // 0xecd730: r0 = offstage=()
    //     0xecd730: bl              #0xecd5b8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0xecd734: r0 = LoadStaticField(0x630)
    //     0xecd734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xecd738: ldr             x0, [x0, #0xc60]
    // 0xecd73c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecd740: cmp             w0, w16
    // 0xecd744: b.ne            #0xecd754
    // 0xecd748: r2 = _navigators
    //     0xecd748: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xecd74c: ldr             x2, [x2, #0xee0]
    // 0xecd750: r0 = InitLateFinalStaticField()
    //     0xecd750: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xecd754: mov             x1, x0
    // 0xecd758: ldur            x2, [fp, #-8]
    // 0xecd75c: r0 = []()
    //     0xecd75c: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xecd760: stur            x0, [fp, #-0x30]
    // 0xecd764: cmp             w0, NULL
    // 0xecd768: b.ne            #0xecd778
    // 0xecd76c: mov             x3, x0
    // 0xecd770: r0 = Null
    //     0xecd770: mov             x0, NULL
    // 0xecd774: b               #0xecd794
    // 0xecd778: LoadField: r1 = r0->field_2b
    //     0xecd778: ldur            w1, [x0, #0x2b]
    // 0xecd77c: DecompressPointer r1
    //     0xecd77c: add             x1, x1, HEAP, lsl #32
    // 0xecd780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecd784: cmp             w1, w16
    // 0xecd788: b.eq            #0xecde20
    // 0xecd78c: r0 = currentState()
    //     0xecd78c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xecd790: ldur            x3, [fp, #-0x30]
    // 0xecd794: stur            x0, [fp, #-0x38]
    // 0xecd798: cmp             w3, NULL
    // 0xecd79c: b.eq            #0xecd7a8
    // 0xecd7a0: cmp             w0, NULL
    // 0xecd7a4: b.ne            #0xecd7b8
    // 0xecd7a8: r0 = Null
    //     0xecd7a8: mov             x0, NULL
    // 0xecd7ac: LeaveFrame
    //     0xecd7ac: mov             SP, fp
    //     0xecd7b0: ldp             fp, lr, [SP], #0x10
    // 0xecd7b4: ret
    //     0xecd7b4: ret             
    // 0xecd7b8: LoadField: r1 = r3->field_f
    //     0xecd7b8: ldur            w1, [x3, #0xf]
    // 0xecd7bc: DecompressPointer r1
    //     0xecd7bc: add             x1, x1, HEAP, lsl #32
    // 0xecd7c0: cmp             w1, NULL
    // 0xecd7c4: b.eq            #0xecde2c
    // 0xecd7c8: r0 = renderObject()
    //     0xecd7c8: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xecd7cc: stur            x0, [fp, #-0x40]
    // 0xecd7d0: r1 = LoadClassIdInstr(r0)
    //     0xecd7d0: ldur            x1, [x0, #-1]
    //     0xecd7d4: ubfx            x1, x1, #0xc, #0x14
    // 0xecd7d8: r17 = -4222
    //     0xecd7d8: movn            x17, #0x107d
    // 0xecd7dc: add             x16, x1, x17
    // 0xecd7e0: cmp             x16, #0xa0
    // 0xecd7e4: b.ls            #0xecd7f8
    // 0xecd7e8: r0 = Null
    //     0xecd7e8: mov             x0, NULL
    // 0xecd7ec: LeaveFrame
    //     0xecd7ec: mov             SP, fp
    //     0xecd7f0: ldp             fp, lr, [SP], #0x10
    // 0xecd7f4: ret
    //     0xecd7f4: ret             
    // 0xecd7f8: ldur            x2, [fp, #-0x10]
    // 0xecd7fc: LoadField: r1 = r2->field_83
    //     0xecd7fc: ldur            w1, [x2, #0x83]
    // 0xecd800: DecompressPointer r1
    //     0xecd800: add             x1, x1, HEAP, lsl #32
    // 0xecd804: r0 = _currentElement()
    //     0xecd804: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xecd808: cmp             w0, NULL
    // 0xecd80c: b.eq            #0xecd828
    // 0xecd810: mov             x1, x0
    // 0xecd814: ldur            x2, [fp, #-0x28]
    // 0xecd818: ldur            x3, [fp, #-0x30]
    // 0xecd81c: r0 = _allHeroesFor()
    //     0xecd81c: bl              #0xecf464  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0xecd820: mov             x2, x0
    // 0xecd824: b               #0xecd830
    // 0xecd828: r2 = _ConstMap len:0
    //     0xecd828: add             x2, PP, #0x50, lsl #12  ; [pp+0x506a8] Map<Object, _HeroState>(0)
    //     0xecd82c: ldr             x2, [x2, #0x6a8]
    // 0xecd830: ldur            x0, [fp, #-0x18]
    // 0xecd834: stur            x2, [fp, #-0x48]
    // 0xecd838: LoadField: r1 = r0->field_83
    //     0xecd838: ldur            w1, [x0, #0x83]
    // 0xecd83c: DecompressPointer r1
    //     0xecd83c: add             x1, x1, HEAP, lsl #32
    // 0xecd840: r0 = _currentElement()
    //     0xecd840: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xecd844: cmp             w0, NULL
    // 0xecd848: b.eq            #0xecd864
    // 0xecd84c: mov             x1, x0
    // 0xecd850: ldur            x2, [fp, #-0x28]
    // 0xecd854: ldur            x3, [fp, #-0x30]
    // 0xecd858: r0 = _allHeroesFor()
    //     0xecd858: bl              #0xecf464  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0xecd85c: mov             x3, x0
    // 0xecd860: b               #0xecd86c
    // 0xecd864: r3 = _ConstMap len:0
    //     0xecd864: add             x3, PP, #0x50, lsl #12  ; [pp+0x506a8] Map<Object, _HeroState>(0)
    //     0xecd868: ldr             x3, [x3, #0x6a8]
    // 0xecd86c: ldur            x2, [fp, #-8]
    // 0xecd870: ldur            x1, [fp, #-0x48]
    // 0xecd874: stur            x3, [fp, #-0x30]
    // 0xecd878: r0 = LoadClassIdInstr(r1)
    //     0xecd878: ldur            x0, [x1, #-1]
    //     0xecd87c: ubfx            x0, x0, #0xc, #0x14
    // 0xecd880: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xecd880: add             lr, x0, #0x7b9
    //     0xecd884: ldr             lr, [x21, lr, lsl #3]
    //     0xecd888: blr             lr
    // 0xecd88c: mov             x1, x0
    // 0xecd890: r0 = iterator()
    //     0xecd890: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xecd894: mov             x3, x0
    // 0xecd898: ldur            x0, [fp, #-8]
    // 0xecd89c: stur            x3, [fp, #-0x50]
    // 0xecd8a0: LoadField: r4 = r0->field_b
    //     0xecd8a0: ldur            w4, [x0, #0xb]
    // 0xecd8a4: DecompressPointer r4
    //     0xecd8a4: add             x4, x4, HEAP, lsl #32
    // 0xecd8a8: mov             x2, x0
    // 0xecd8ac: stur            x4, [fp, #-0x48]
    // 0xecd8b0: r1 = Function '_defaultHeroFlightShuttleBuilder@461011697':.
    //     0xecd8b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x506b0] AnonymousClosure: (0xecfa5c), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0xece674)
    //     0xecd8b4: ldr             x1, [x1, #0x6b0]
    // 0xecd8b8: r0 = AllocateClosure()
    //     0xecd8b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecd8bc: ldur            x2, [fp, #-8]
    // 0xecd8c0: r1 = Function '_handleFlightEnded@461011697':.
    //     0xecd8c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x506b8] AnonymousClosure: (0xcf43d0), in [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded (0xcf440c)
    //     0xecd8c4: ldr             x1, [x1, #0x6b8]
    // 0xecd8c8: stur            x0, [fp, #-8]
    // 0xecd8cc: r0 = AllocateClosure()
    //     0xecd8cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecd8d0: stur            x0, [fp, #-0x58]
    // 0xecd8d4: ldur            x8, [fp, #-0x10]
    // 0xecd8d8: ldur            x6, [fp, #-0x18]
    // 0xecd8dc: ldur            x11, [fp, #-0x20]
    // 0xecd8e0: ldur            x10, [fp, #-0x28]
    // 0xecd8e4: ldur            x9, [fp, #-0x38]
    // 0xecd8e8: ldur            x5, [fp, #-0x30]
    // 0xecd8ec: ldur            x3, [fp, #-0x50]
    // 0xecd8f0: ldur            x4, [fp, #-0x48]
    // 0xecd8f4: ldur            x2, [fp, #-8]
    // 0xecd8f8: ldur            x7, [fp, #-0x40]
    // 0xecd8fc: CheckStackOverflow
    //     0xecd8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd900: cmp             SP, x16
    //     0xecd904: b.ls            #0xecde30
    // 0xecd908: mov             x1, x3
    // 0xecd90c: r0 = moveNext()
    //     0xecd90c: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xecd910: tbnz            w0, #4, #0xecdc60
    // 0xecd914: ldur            x3, [fp, #-0x50]
    // 0xecd918: LoadField: r0 = r3->field_2b
    //     0xecd918: ldur            w0, [x3, #0x2b]
    // 0xecd91c: DecompressPointer r0
    //     0xecd91c: add             x0, x0, HEAP, lsl #32
    // 0xecd920: cmp             w0, NULL
    // 0xecd924: b.eq            #0xecde0c
    // 0xecd928: ldur            x5, [fp, #-0x30]
    // 0xecd92c: ldur            x4, [fp, #-0x48]
    // 0xecd930: LoadField: r6 = r0->field_b
    //     0xecd930: ldur            w6, [x0, #0xb]
    // 0xecd934: DecompressPointer r6
    //     0xecd934: add             x6, x6, HEAP, lsl #32
    // 0xecd938: stur            x6, [fp, #-0x68]
    // 0xecd93c: LoadField: r7 = r0->field_f
    //     0xecd93c: ldur            w7, [x0, #0xf]
    // 0xecd940: DecompressPointer r7
    //     0xecd940: add             x7, x7, HEAP, lsl #32
    // 0xecd944: stur            x7, [fp, #-0x60]
    // 0xecd948: r0 = LoadClassIdInstr(r5)
    //     0xecd948: ldur            x0, [x5, #-1]
    //     0xecd94c: ubfx            x0, x0, #0xc, #0x14
    // 0xecd950: mov             x1, x5
    // 0xecd954: mov             x2, x6
    // 0xecd958: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xecd958: sub             lr, x0, #0xbbc
    //     0xecd95c: ldr             lr, [x21, lr, lsl #3]
    //     0xecd960: blr             lr
    // 0xecd964: ldur            x1, [fp, #-0x48]
    // 0xecd968: ldur            x2, [fp, #-0x68]
    // 0xecd96c: stur            x0, [fp, #-0x70]
    // 0xecd970: r0 = _getValueOrData()
    //     0xecd970: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xecd974: ldur            x2, [fp, #-0x48]
    // 0xecd978: LoadField: r1 = r2->field_f
    //     0xecd978: ldur            w1, [x2, #0xf]
    // 0xecd97c: DecompressPointer r1
    //     0xecd97c: add             x1, x1, HEAP, lsl #32
    // 0xecd980: cmp             w1, w0
    // 0xecd984: b.ne            #0xecd990
    // 0xecd988: r4 = Null
    //     0xecd988: mov             x4, NULL
    // 0xecd98c: b               #0xecd994
    // 0xecd990: mov             x4, x0
    // 0xecd994: ldur            x3, [fp, #-0x70]
    // 0xecd998: stur            x4, [fp, #-0x80]
    // 0xecd99c: cmp             w3, NULL
    // 0xecd9a0: b.ne            #0xecd9ac
    // 0xecd9a4: ldur            x5, [fp, #-0x20]
    // 0xecd9a8: b               #0xecd9b8
    // 0xecd9ac: ldur            x5, [fp, #-0x20]
    // 0xecd9b0: cmp             w5, NULL
    // 0xecd9b4: b.ne            #0xecd9dc
    // 0xecd9b8: ldur            x4, [fp, #-0x10]
    // 0xecd9bc: mov             x2, x5
    // 0xecd9c0: ldur            x5, [fp, #-0x18]
    // 0xecd9c4: ldur            x7, [fp, #-0x28]
    // 0xecd9c8: ldur            x3, [fp, #-0x38]
    // 0xecd9cc: ldur            x6, [fp, #-8]
    // 0xecd9d0: r8 = Null
    //     0xecd9d0: mov             x8, NULL
    // 0xecd9d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xecd9d8: b               #0xecdabc
    // 0xecd9dc: ldur            x6, [fp, #-0x40]
    // 0xecd9e0: LoadField: r7 = r6->field_4b
    //     0xecd9e0: ldur            w7, [x6, #0x4b]
    // 0xecd9e4: DecompressPointer r7
    //     0xecd9e4: add             x7, x7, HEAP, lsl #32
    // 0xecd9e8: stur            x7, [fp, #-0x78]
    // 0xecd9ec: cmp             w7, NULL
    // 0xecd9f0: b.eq            #0xecdd58
    // 0xecd9f4: ldur            x11, [fp, #-0x10]
    // 0xecd9f8: ldur            x10, [fp, #-0x18]
    // 0xecd9fc: ldur            x13, [fp, #-0x28]
    // 0xecda00: ldur            x12, [fp, #-0x38]
    // 0xecda04: ldur            x8, [fp, #-0x60]
    // 0xecda08: ldur            x9, [fp, #-8]
    // 0xecda0c: LoadField: r0 = r3->field_b
    //     0xecda0c: ldur            w0, [x3, #0xb]
    // 0xecda10: DecompressPointer r0
    //     0xecda10: add             x0, x0, HEAP, lsl #32
    // 0xecda14: cmp             w0, NULL
    // 0xecda18: b.eq            #0xecde38
    // 0xecda1c: r0 = LoadClassIdInstr(r8)
    //     0xecda1c: ldur            x0, [x8, #-1]
    //     0xecda20: ubfx            x0, x0, #0xc, #0x14
    // 0xecda24: mov             x1, x8
    // 0xecda28: r0 = GDT[cid_x0 + 0xb9a9]()
    //     0xecda28: movz            x17, #0xb9a9
    //     0xecda2c: add             lr, x0, x17
    //     0xecda30: ldr             lr, [x21, lr, lsl #3]
    //     0xecda34: blr             lr
    // 0xecda38: ldur            x1, [fp, #-0x80]
    // 0xecda3c: cmp             w1, NULL
    // 0xecda40: r16 = true
    //     0xecda40: add             x16, NULL, #0x20  ; true
    // 0xecda44: r17 = false
    //     0xecda44: add             x17, NULL, #0x30  ; false
    // 0xecda48: csel            x0, x16, x17, ne
    // 0xecda4c: stur            x0, [fp, #-0x88]
    // 0xecda50: r0 = _HeroFlightManifest()
    //     0xecda50: bl              #0xecf458  ; Allocate_HeroFlightManifestStub -> _HeroFlightManifest (size=0x40)
    // 0xecda54: mov             x1, x0
    // 0xecda58: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xecda5c: StoreField: r1->field_33 = r0
    //     0xecda5c: stur            w0, [x1, #0x33]
    // 0xecda60: StoreField: r1->field_37 = r0
    //     0xecda60: stur            w0, [x1, #0x37]
    // 0xecda64: StoreField: r1->field_3b = r0
    //     0xecda64: stur            w0, [x1, #0x3b]
    // 0xecda68: ldur            x2, [fp, #-0x20]
    // 0xecda6c: StoreField: r1->field_7 = r2
    //     0xecda6c: stur            w2, [x1, #7]
    // 0xecda70: ldur            x3, [fp, #-0x38]
    // 0xecda74: StoreField: r1->field_b = r3
    //     0xecda74: stur            w3, [x1, #0xb]
    // 0xecda78: ldur            x4, [fp, #-0x78]
    // 0xecda7c: StoreField: r1->field_f = r4
    //     0xecda7c: stur            w4, [x1, #0xf]
    // 0xecda80: ldur            x4, [fp, #-0x10]
    // 0xecda84: StoreField: r1->field_13 = r4
    //     0xecda84: stur            w4, [x1, #0x13]
    // 0xecda88: ldur            x5, [fp, #-0x18]
    // 0xecda8c: ArrayStore: r1[0] = r5  ; List_4
    //     0xecda8c: stur            w5, [x1, #0x17]
    // 0xecda90: ldur            x6, [fp, #-0x60]
    // 0xecda94: StoreField: r1->field_1b = r6
    //     0xecda94: stur            w6, [x1, #0x1b]
    // 0xecda98: ldur            x6, [fp, #-0x70]
    // 0xecda9c: StoreField: r1->field_1f = r6
    //     0xecda9c: stur            w6, [x1, #0x1f]
    // 0xecdaa0: ldur            x6, [fp, #-8]
    // 0xecdaa4: StoreField: r1->field_23 = r6
    //     0xecdaa4: stur            w6, [x1, #0x23]
    // 0xecdaa8: ldur            x7, [fp, #-0x28]
    // 0xecdaac: StoreField: r1->field_27 = r7
    //     0xecdaac: stur            w7, [x1, #0x27]
    // 0xecdab0: ldur            x8, [fp, #-0x88]
    // 0xecdab4: StoreField: r1->field_2b = r8
    //     0xecdab4: stur            w8, [x1, #0x2b]
    // 0xecdab8: mov             x8, x1
    // 0xecdabc: stur            x8, [fp, #-0x60]
    // 0xecdac0: cmp             w8, NULL
    // 0xecdac4: b.eq            #0xecdc3c
    // 0xecdac8: mov             x1, x8
    // 0xecdacc: LoadField: r0 = r1->field_3b
    //     0xecdacc: ldur            w0, [x1, #0x3b]
    // 0xecdad0: DecompressPointer r0
    //     0xecdad0: add             x0, x0, HEAP, lsl #32
    // 0xecdad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecdad8: cmp             w0, w16
    // 0xecdadc: b.ne            #0xecdaec
    // 0xecdae0: r2 = isValid
    //     0xecdae0: add             x2, PP, #0x50, lsl #12  ; [pp+0x506c8] Field <_HeroFlightManifest@461011697.isValid>: late final (offset: 0x3c)
    //     0xecdae4: ldr             x2, [x2, #0x6c8]
    // 0xecdae8: r0 = InitLateFinalInstanceField()
    //     0xecdae8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xecdaec: tbnz            w0, #4, #0xecdc34
    // 0xecdaf0: ldur            x4, [fp, #-0x30]
    // 0xecdaf4: ldur            x3, [fp, #-0x80]
    // 0xecdaf8: r0 = LoadClassIdInstr(r4)
    //     0xecdaf8: ldur            x0, [x4, #-1]
    //     0xecdafc: ubfx            x0, x0, #0xc, #0x14
    // 0xecdb00: mov             x1, x4
    // 0xecdb04: ldur            x2, [fp, #-0x68]
    // 0xecdb08: r0 = GDT[cid_x0 + 0x3b71]()
    //     0xecdb08: movz            x17, #0x3b71
    //     0xecdb0c: add             lr, x0, x17
    //     0xecdb10: ldr             lr, [x21, lr, lsl #3]
    //     0xecdb14: blr             lr
    // 0xecdb18: ldur            x1, [fp, #-0x80]
    // 0xecdb1c: cmp             w1, NULL
    // 0xecdb20: b.eq            #0xecdb30
    // 0xecdb24: ldur            x2, [fp, #-0x60]
    // 0xecdb28: r0 = divert()
    //     0xecdb28: bl              #0xecee08  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::divert
    // 0xecdb2c: b               #0xecdc2c
    // 0xecdb30: ldur            x0, [fp, #-0x58]
    // 0xecdb34: r0 = _HeroFlight()
    //     0xecdb34: bl              #0xecedfc  ; Allocate_HeroFlightStub -> _HeroFlight (size=0x2c)
    // 0xecdb38: mov             x2, x0
    // 0xecdb3c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xecdb40: stur            x2, [fp, #-0x70]
    // 0xecdb44: StoreField: r2->field_b = r0
    //     0xecdb44: stur            w0, [x2, #0xb]
    // 0xecdb48: r3 = Instance__AlwaysCompleteAnimation
    //     0xecdb48: add             x3, PP, #0x46, lsl #12  ; [pp+0x46380] Obj!_AlwaysCompleteAnimation@e873c1
    //     0xecdb4c: ldr             x3, [x3, #0x380]
    // 0xecdb50: StoreField: r2->field_13 = r3
    //     0xecdb50: stur            w3, [x2, #0x13]
    // 0xecdb54: ArrayStore: r2[0] = r0  ; List_4
    //     0xecdb54: stur            w0, [x2, #0x17]
    // 0xecdb58: r4 = false
    //     0xecdb58: add             x4, NULL, #0x30  ; false
    // 0xecdb5c: StoreField: r2->field_23 = r4
    //     0xecdb5c: stur            w4, [x2, #0x23]
    // 0xecdb60: StoreField: r2->field_27 = r4
    //     0xecdb60: stur            w4, [x2, #0x27]
    // 0xecdb64: ldur            x5, [fp, #-0x58]
    // 0xecdb68: StoreField: r2->field_7 = r5
    //     0xecdb68: stur            w5, [x2, #7]
    // 0xecdb6c: r1 = <double>
    //     0xecdb6c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xecdb70: r0 = ProxyAnimation()
    //     0xecdb70: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xecdb74: mov             x1, x0
    // 0xecdb78: stur            x0, [fp, #-0x78]
    // 0xecdb7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xecdb7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xecdb80: r0 = ProxyAnimation()
    //     0xecdb80: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xecdb84: ldur            x2, [fp, #-0x70]
    // 0xecdb88: r1 = Function '_handleAnimationUpdate@461011697':.
    //     0xecdb88: add             x1, PP, #0x45, lsl #12  ; [pp+0x45cc0] AnonymousClosure: (0xcf40dc), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0xcf4118)
    //     0xecdb8c: ldr             x1, [x1, #0xcc0]
    // 0xecdb90: r0 = AllocateClosure()
    //     0xecdb90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecdb94: ldur            x1, [fp, #-0x78]
    // 0xecdb98: mov             x2, x0
    // 0xecdb9c: r0 = addStatusListener()
    //     0xecdb9c: bl              #0xf7e634  ; [dart:mixin_deduplication] _MixinApplication457&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xecdba0: ldur            x0, [fp, #-0x78]
    // 0xecdba4: ldur            x3, [fp, #-0x70]
    // 0xecdba8: ArrayStore: r3[0] = r0  ; List_4
    //     0xecdba8: stur            w0, [x3, #0x17]
    //     0xecdbac: ldurb           w16, [x3, #-1]
    //     0xecdbb0: ldurb           w17, [x0, #-1]
    //     0xecdbb4: and             x16, x17, x16, lsr #2
    //     0xecdbb8: tst             x16, HEAP, lsr #32
    //     0xecdbbc: b.eq            #0xecdbc4
    //     0xecdbc0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xecdbc4: mov             x1, x3
    // 0xecdbc8: ldur            x2, [fp, #-0x60]
    // 0xecdbcc: r0 = start()
    //     0xecdbcc: bl              #0xecde44  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::start
    // 0xecdbd0: ldur            x0, [fp, #-0x68]
    // 0xecdbd4: r2 = Null
    //     0xecdbd4: mov             x2, NULL
    // 0xecdbd8: r1 = Null
    //     0xecdbd8: mov             x1, NULL
    // 0xecdbdc: cmp             w0, NULL
    // 0xecdbe0: b.ne            #0xecdbf4
    // 0xecdbe4: r8 = Object
    //     0xecdbe4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0xecdbe8: r3 = Null
    //     0xecdbe8: add             x3, PP, #0x50, lsl #12  ; [pp+0x506d0] Null
    //     0xecdbec: ldr             x3, [x3, #0x6d0]
    // 0xecdbf0: r0 = Object()
    //     0xecdbf0: bl              #0x103b97c  ; IsType_Object_Stub
    // 0xecdbf4: ldur            x1, [fp, #-0x48]
    // 0xecdbf8: ldur            x2, [fp, #-0x68]
    // 0xecdbfc: r0 = _hashCode()
    //     0xecdbfc: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xecdc00: mov             x2, x0
    // 0xecdc04: r0 = BoxInt64Instr(r2)
    //     0xecdc04: sbfiz           x0, x2, #1, #0x1f
    //     0xecdc08: cmp             x2, x0, asr #1
    //     0xecdc0c: b.eq            #0xecdc18
    //     0xecdc10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecdc14: stur            x2, [x0, #7]
    // 0xecdc18: ldur            x1, [fp, #-0x48]
    // 0xecdc1c: ldur            x2, [fp, #-0x68]
    // 0xecdc20: ldur            x3, [fp, #-0x70]
    // 0xecdc24: mov             x5, x0
    // 0xecdc28: r0 = _set()
    //     0xecdc28: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xecdc2c: r0 = true
    //     0xecdc2c: add             x0, NULL, #0x20  ; true
    // 0xecdc30: b               #0xecdc58
    // 0xecdc34: ldur            x1, [fp, #-0x80]
    // 0xecdc38: b               #0xecdc40
    // 0xecdc3c: ldur            x1, [fp, #-0x80]
    // 0xecdc40: cmp             w1, NULL
    // 0xecdc44: b.ne            #0xecdc50
    // 0xecdc48: r0 = true
    //     0xecdc48: add             x0, NULL, #0x20  ; true
    // 0xecdc4c: b               #0xecdc58
    // 0xecdc50: r0 = true
    //     0xecdc50: add             x0, NULL, #0x20  ; true
    // 0xecdc54: StoreField: r1->field_23 = r0
    //     0xecdc54: stur            w0, [x1, #0x23]
    // 0xecdc58: ldur            x0, [fp, #-0x58]
    // 0xecdc5c: b               #0xecd8d4
    // 0xecdc60: ldur            x1, [fp, #-0x30]
    // 0xecdc64: r0 = LoadClassIdInstr(r1)
    //     0xecdc64: ldur            x0, [x1, #-1]
    //     0xecdc68: ubfx            x0, x0, #0xc, #0x14
    // 0xecdc6c: r0 = GDT[cid_x0 + 0x592d]()
    //     0xecdc6c: movz            x17, #0x592d
    //     0xecdc70: add             lr, x0, x17
    //     0xecdc74: ldr             lr, [x21, lr, lsl #3]
    //     0xecdc78: blr             lr
    // 0xecdc7c: r1 = LoadClassIdInstr(r0)
    //     0xecdc7c: ldur            x1, [x0, #-1]
    //     0xecdc80: ubfx            x1, x1, #0xc, #0x14
    // 0xecdc84: mov             x16, x0
    // 0xecdc88: mov             x0, x1
    // 0xecdc8c: mov             x1, x16
    // 0xecdc90: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xecdc90: movz            x17, #0xc4e3
    //     0xecdc94: add             lr, x0, x17
    //     0xecdc98: ldr             lr, [x21, lr, lsl #3]
    //     0xecdc9c: blr             lr
    // 0xecdca0: mov             x2, x0
    // 0xecdca4: stur            x2, [fp, #-8]
    // 0xecdca8: CheckStackOverflow
    //     0xecdca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecdcac: cmp             SP, x16
    //     0xecdcb0: b.ls            #0xecde3c
    // 0xecdcb4: r0 = LoadClassIdInstr(r2)
    //     0xecdcb4: ldur            x0, [x2, #-1]
    //     0xecdcb8: ubfx            x0, x0, #0xc, #0x14
    // 0xecdcbc: mov             x1, x2
    // 0xecdcc0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xecdcc0: movz            x17, #0x3e55
    //     0xecdcc4: movk            x17, #0x1, lsl #16
    //     0xecdcc8: add             lr, x0, x17
    //     0xecdccc: ldr             lr, [x21, lr, lsl #3]
    //     0xecdcd0: blr             lr
    // 0xecdcd4: tbnz            w0, #4, #0xecdd48
    // 0xecdcd8: ldur            x2, [fp, #-8]
    // 0xecdcdc: r0 = LoadClassIdInstr(r2)
    //     0xecdcdc: ldur            x0, [x2, #-1]
    //     0xecdce0: ubfx            x0, x0, #0xc, #0x14
    // 0xecdce4: mov             x1, x2
    // 0xecdce8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xecdce8: movz            x17, #0x3ecb
    //     0xecdcec: movk            x17, #0x1, lsl #16
    //     0xecdcf0: add             lr, x0, x17
    //     0xecdcf4: ldr             lr, [x21, lr, lsl #3]
    //     0xecdcf8: blr             lr
    // 0xecdcfc: stur            x0, [fp, #-0x10]
    // 0xecdd00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecdd00: ldur            w1, [x0, #0x17]
    // 0xecdd04: DecompressPointer r1
    //     0xecdd04: add             x1, x1, HEAP, lsl #32
    // 0xecdd08: cmp             w1, NULL
    // 0xecdd0c: b.eq            #0xecdd40
    // 0xecdd10: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xecdd10: stur            NULL, [x0, #0x17]
    // 0xecdd14: LoadField: r1 = r0->field_f
    //     0xecdd14: ldur            w1, [x0, #0xf]
    // 0xecdd18: DecompressPointer r1
    //     0xecdd18: add             x1, x1, HEAP, lsl #32
    // 0xecdd1c: cmp             w1, NULL
    // 0xecdd20: b.eq            #0xecdd40
    // 0xecdd24: r1 = Function '<anonymous closure>':.
    //     0xecdd24: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ce8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xecdd28: ldr             x1, [x1, #0xce8]
    // 0xecdd2c: r2 = Null
    //     0xecdd2c: mov             x2, NULL
    // 0xecdd30: r0 = AllocateClosure()
    //     0xecdd30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecdd34: ldur            x1, [fp, #-0x10]
    // 0xecdd38: mov             x2, x0
    // 0xecdd3c: r0 = setState()
    //     0xecdd3c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xecdd40: ldur            x2, [fp, #-8]
    // 0xecdd44: b               #0xecdca8
    // 0xecdd48: r0 = Null
    //     0xecdd48: mov             x0, NULL
    // 0xecdd4c: LeaveFrame
    //     0xecdd4c: mov             SP, fp
    //     0xecdd50: ldp             fp, lr, [SP], #0x10
    // 0xecdd54: ret
    //     0xecdd54: ret             
    // 0xecdd58: r1 = Null
    //     0xecdd58: mov             x1, NULL
    // 0xecdd5c: r2 = 8
    //     0xecdd5c: movz            x2, #0x8
    // 0xecdd60: r0 = AllocateArray()
    //     0xecdd60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xecdd64: stur            x0, [fp, #-8]
    // 0xecdd68: r16 = "RenderBox was not laid out: "
    //     0xecdd68: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0xecdd6c: StoreField: r0->field_f = r16
    //     0xecdd6c: stur            w16, [x0, #0xf]
    // 0xecdd70: ldur            x16, [fp, #-0x40]
    // 0xecdd74: str             x16, [SP]
    // 0xecdd78: r0 = runtimeType()
    //     0xecdd78: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xecdd7c: ldur            x1, [fp, #-8]
    // 0xecdd80: ArrayStore: r1[1] = r0  ; List_4
    //     0xecdd80: add             x25, x1, #0x13
    //     0xecdd84: str             w0, [x25]
    //     0xecdd88: tbz             w0, #0, #0xecdda4
    //     0xecdd8c: ldurb           w16, [x1, #-1]
    //     0xecdd90: ldurb           w17, [x0, #-1]
    //     0xecdd94: and             x16, x17, x16, lsr #2
    //     0xecdd98: tst             x16, HEAP, lsr #32
    //     0xecdd9c: b.eq            #0xecdda4
    //     0xecdda0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xecdda4: ldur            x0, [fp, #-8]
    // 0xecdda8: r16 = "#"
    //     0xecdda8: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xecddac: ArrayStore: r0[0] = r16  ; List_4
    //     0xecddac: stur            w16, [x0, #0x17]
    // 0xecddb0: ldur            x1, [fp, #-0x40]
    // 0xecddb4: r0 = shortHash()
    //     0xecddb4: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xecddb8: ldur            x1, [fp, #-8]
    // 0xecddbc: ArrayStore: r1[3] = r0  ; List_4
    //     0xecddbc: add             x25, x1, #0x1b
    //     0xecddc0: str             w0, [x25]
    //     0xecddc4: tbz             w0, #0, #0xecdde0
    //     0xecddc8: ldurb           w16, [x1, #-1]
    //     0xecddcc: ldurb           w17, [x0, #-1]
    //     0xecddd0: and             x16, x17, x16, lsr #2
    //     0xecddd4: tst             x16, HEAP, lsr #32
    //     0xecddd8: b.eq            #0xecdde0
    //     0xecdddc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xecdde0: ldur            x16, [fp, #-8]
    // 0xecdde4: str             x16, [SP]
    // 0xecdde8: r0 = _interpolate()
    //     0xecdde8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xecddec: stur            x0, [fp, #-8]
    // 0xecddf0: r0 = StateError()
    //     0xecddf0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xecddf4: mov             x1, x0
    // 0xecddf8: ldur            x0, [fp, #-8]
    // 0xecddfc: StoreField: r1->field_b = r0
    //     0xecddfc: stur            w0, [x1, #0xb]
    // 0xecde00: mov             x0, x1
    // 0xecde04: r0 = Throw()
    //     0xecde04: bl              #0x1033c14  ; ThrowStub
    // 0xecde08: brk             #0
    // 0xecde0c: r0 = noElement()
    //     0xecde0c: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xecde10: r0 = Throw()
    //     0xecde10: bl              #0x1033c14  ; ThrowStub
    // 0xecde14: brk             #0
    // 0xecde18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecde18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecde1c: b               #0xecd728
    // 0xecde20: r9 = _overlayKey
    //     0xecde20: add             x9, PP, #0xe, lsl #12  ; [pp+0xec58] Field <NavigatorState._overlayKey@46124995>: late (offset: 0x2c)
    //     0xecde24: ldr             x9, [x9, #0xc58]
    // 0xecde28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecde28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecde2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecde2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecde30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecde30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecde34: b               #0xecd908
    // 0xecde38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecde38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecde3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecde3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecde40: b               #0xecdcb4
  }
  _ _defaultHeroFlightShuttleBuilder(/* No info */) {
    // ** addr: 0xece674, size: 0x1c8
    // 0xece674: EnterFrame
    //     0xece674: stp             fp, lr, [SP, #-0x10]!
    //     0xece678: mov             fp, SP
    // 0xece67c: AllocStack(0x28)
    //     0xece67c: sub             SP, SP, #0x28
    // 0xece680: SetupParameters(HeroController this /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* r7 => r1, fp-0x20 */)
    //     0xece680: mov             x4, x1
    //     0xece684: mov             x0, x6
    //     0xece688: mov             x1, x7
    //     0xece68c: stur            x3, [fp, #-8]
    //     0xece690: stur            x5, [fp, #-0x10]
    //     0xece694: stur            x6, [fp, #-0x18]
    //     0xece698: stur            x7, [fp, #-0x20]
    // 0xece69c: CheckStackOverflow
    //     0xece69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece6a0: cmp             SP, x16
    //     0xece6a4: b.ls            #0xece834
    // 0xece6a8: r1 = 6
    //     0xece6a8: movz            x1, #0x6
    // 0xece6ac: r0 = AllocateContext()
    //     0xece6ac: bl              #0x1034920  ; AllocateContextStub
    // 0xece6b0: mov             x3, x0
    // 0xece6b4: ldur            x2, [fp, #-8]
    // 0xece6b8: stur            x3, [fp, #-0x28]
    // 0xece6bc: StoreField: r3->field_f = r2
    //     0xece6bc: stur            w2, [x3, #0xf]
    // 0xece6c0: ldur            x0, [fp, #-0x10]
    // 0xece6c4: StoreField: r3->field_13 = r0
    //     0xece6c4: stur            w0, [x3, #0x13]
    // 0xece6c8: ldur            x4, [fp, #-0x20]
    // 0xece6cc: r0 = LoadClassIdInstr(r4)
    //     0xece6cc: ldur            x0, [x4, #-1]
    //     0xece6d0: ubfx            x0, x0, #0xc, #0x14
    // 0xece6d4: mov             x1, x4
    // 0xece6d8: r0 = GDT[cid_x0 + 0xb3c]()
    //     0xece6d8: add             lr, x0, #0xb3c
    //     0xece6dc: ldr             lr, [x21, lr, lsl #3]
    //     0xece6e0: blr             lr
    // 0xece6e4: mov             x3, x0
    // 0xece6e8: r2 = Null
    //     0xece6e8: mov             x2, NULL
    // 0xece6ec: r1 = Null
    //     0xece6ec: mov             x1, NULL
    // 0xece6f0: stur            x3, [fp, #-0x10]
    // 0xece6f4: r4 = LoadClassIdInstr(r0)
    //     0xece6f4: ldur            x4, [x0, #-1]
    //     0xece6f8: ubfx            x4, x4, #0xc, #0x14
    // 0xece6fc: r17 = 5485
    //     0xece6fc: movz            x17, #0x156d
    // 0xece700: cmp             x4, x17
    // 0xece704: b.eq            #0xece71c
    // 0xece708: r8 = Hero
    //     0xece708: add             x8, PP, #0x50, lsl #12  ; [pp+0x50700] Type: Hero
    //     0xece70c: ldr             x8, [x8, #0x700]
    // 0xece710: r3 = Null
    //     0xece710: add             x3, PP, #0x50, lsl #12  ; [pp+0x50708] Null
    //     0xece714: ldr             x3, [x3, #0x708]
    // 0xece718: r0 = Hero()
    //     0xece718: bl              #0xb286d4  ; IsType_Hero_Stub
    // 0xece71c: ldur            x0, [fp, #-0x10]
    // 0xece720: ldur            x2, [fp, #-0x28]
    // 0xece724: ArrayStore: r2[0] = r0  ; List_4
    //     0xece724: stur            w0, [x2, #0x17]
    //     0xece728: ldurb           w16, [x2, #-1]
    //     0xece72c: ldurb           w17, [x0, #-1]
    //     0xece730: and             x16, x17, x16, lsr #2
    //     0xece734: tst             x16, HEAP, lsr #32
    //     0xece738: b.eq            #0xece740
    //     0xece73c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xece740: ldur            x1, [fp, #-0x20]
    // 0xece744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xece744: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xece748: r0 = _maybeOf()
    //     0xece748: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xece74c: mov             x3, x0
    // 0xece750: ldur            x2, [fp, #-0x28]
    // 0xece754: stur            x3, [fp, #-0x20]
    // 0xece758: StoreField: r2->field_1b = r0
    //     0xece758: stur            w0, [x2, #0x1b]
    //     0xece75c: ldurb           w16, [x2, #-1]
    //     0xece760: ldurb           w17, [x0, #-1]
    //     0xece764: and             x16, x17, x16, lsr #2
    //     0xece768: tst             x16, HEAP, lsr #32
    //     0xece76c: b.eq            #0xece774
    //     0xece770: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xece774: ldur            x1, [fp, #-0x18]
    // 0xece778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xece778: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xece77c: r0 = _maybeOf()
    //     0xece77c: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xece780: ldur            x1, [fp, #-0x20]
    // 0xece784: cmp             w1, NULL
    // 0xece788: b.eq            #0xece794
    // 0xece78c: cmp             w0, NULL
    // 0xece790: b.ne            #0xece7b0
    // 0xece794: ldur            x0, [fp, #-0x10]
    // 0xece798: LoadField: r1 = r0->field_13
    //     0xece798: ldur            w1, [x0, #0x13]
    // 0xece79c: DecompressPointer r1
    //     0xece79c: add             x1, x1, HEAP, lsl #32
    // 0xece7a0: mov             x0, x1
    // 0xece7a4: LeaveFrame
    //     0xece7a4: mov             SP, fp
    //     0xece7a8: ldp             fp, lr, [SP], #0x10
    // 0xece7ac: ret
    //     0xece7ac: ret             
    // 0xece7b0: ldur            x3, [fp, #-8]
    // 0xece7b4: ldur            x2, [fp, #-0x28]
    // 0xece7b8: LoadField: r4 = r0->field_27
    //     0xece7b8: ldur            w4, [x0, #0x27]
    // 0xece7bc: DecompressPointer r4
    //     0xece7bc: add             x4, x4, HEAP, lsl #32
    // 0xece7c0: mov             x0, x4
    // 0xece7c4: StoreField: r2->field_1f = r0
    //     0xece7c4: stur            w0, [x2, #0x1f]
    //     0xece7c8: ldurb           w16, [x2, #-1]
    //     0xece7cc: ldurb           w17, [x0, #-1]
    //     0xece7d0: and             x16, x17, x16, lsr #2
    //     0xece7d4: tst             x16, HEAP, lsr #32
    //     0xece7d8: b.eq            #0xece7e0
    //     0xece7dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xece7e0: LoadField: r0 = r1->field_27
    //     0xece7e0: ldur            w0, [x1, #0x27]
    // 0xece7e4: DecompressPointer r0
    //     0xece7e4: add             x0, x0, HEAP, lsl #32
    // 0xece7e8: StoreField: r2->field_23 = r0
    //     0xece7e8: stur            w0, [x2, #0x23]
    //     0xece7ec: ldurb           w16, [x2, #-1]
    //     0xece7f0: ldurb           w17, [x0, #-1]
    //     0xece7f4: and             x16, x17, x16, lsr #2
    //     0xece7f8: tst             x16, HEAP, lsr #32
    //     0xece7fc: b.eq            #0xece804
    //     0xece800: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xece804: r1 = Function '<anonymous closure>':.
    //     0xece804: add             x1, PP, #0x50, lsl #12  ; [pp+0x50718] AnonymousClosure: (0xece83c), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0xece674)
    //     0xece808: ldr             x1, [x1, #0x718]
    // 0xece80c: r0 = AllocateClosure()
    //     0xece80c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xece810: stur            x0, [fp, #-0x10]
    // 0xece814: r0 = AnimatedBuilder()
    //     0xece814: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xece818: ldur            x1, [fp, #-0x10]
    // 0xece81c: StoreField: r0->field_f = r1
    //     0xece81c: stur            w1, [x0, #0xf]
    // 0xece820: ldur            x1, [fp, #-8]
    // 0xece824: StoreField: r0->field_b = r1
    //     0xece824: stur            w1, [x0, #0xb]
    // 0xece828: LeaveFrame
    //     0xece828: mov             SP, fp
    //     0xece82c: ldp             fp, lr, [SP], #0x10
    // 0xece830: ret
    //     0xece830: ret             
    // 0xece834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece838: b               #0xece6a8
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xece83c, size: 0x154
    // 0xece83c: EnterFrame
    //     0xece83c: stp             fp, lr, [SP, #-0x10]!
    //     0xece840: mov             fp, SP
    // 0xece844: AllocStack(0x28)
    //     0xece844: sub             SP, SP, #0x28
    // 0xece848: SetupParameters([dynamic _ /* r0 */])
    //     0xece848: ldr             x0, [fp, #0x20]
    //     0xece84c: ldur            w2, [x0, #0x17]
    //     0xece850: add             x2, x2, HEAP, lsl #32
    //     0xece854: stur            x2, [fp, #-0x20]
    // 0xece858: CheckStackOverflow
    //     0xece858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece85c: cmp             SP, x16
    //     0xece860: b.ls            #0xece988
    // 0xece864: LoadField: r0 = r2->field_1b
    //     0xece864: ldur            w0, [x2, #0x1b]
    // 0xece868: DecompressPointer r0
    //     0xece868: add             x0, x0, HEAP, lsl #32
    // 0xece86c: stur            x0, [fp, #-0x18]
    // 0xece870: LoadField: r1 = r2->field_13
    //     0xece870: ldur            w1, [x2, #0x13]
    // 0xece874: DecompressPointer r1
    //     0xece874: add             x1, x1, HEAP, lsl #32
    // 0xece878: r16 = Instance_HeroFlightDirection
    //     0xece878: add             x16, PP, #0x50, lsl #12  ; [pp+0x50670] Obj!HeroFlightDirection@ea1871
    //     0xece87c: ldr             x16, [x16, #0x670]
    // 0xece880: cmp             w1, w16
    // 0xece884: b.ne            #0xece8d8
    // 0xece888: LoadField: r3 = r2->field_1f
    //     0xece888: ldur            w3, [x2, #0x1f]
    // 0xece88c: DecompressPointer r3
    //     0xece88c: add             x3, x3, HEAP, lsl #32
    // 0xece890: stur            x3, [fp, #-0x10]
    // 0xece894: LoadField: r4 = r2->field_23
    //     0xece894: ldur            w4, [x2, #0x23]
    // 0xece898: DecompressPointer r4
    //     0xece898: add             x4, x4, HEAP, lsl #32
    // 0xece89c: stur            x4, [fp, #-8]
    // 0xece8a0: r1 = <EdgeInsets>
    //     0xece8a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2b0] TypeArguments: <EdgeInsets>
    //     0xece8a4: ldr             x1, [x1, #0x2b0]
    // 0xece8a8: r0 = EdgeInsetsTween()
    //     0xece8a8: bl              #0xece990  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x14)
    // 0xece8ac: mov             x1, x0
    // 0xece8b0: ldur            x0, [fp, #-0x10]
    // 0xece8b4: StoreField: r1->field_b = r0
    //     0xece8b4: stur            w0, [x1, #0xb]
    // 0xece8b8: ldur            x0, [fp, #-8]
    // 0xece8bc: StoreField: r1->field_f = r0
    //     0xece8bc: stur            w0, [x1, #0xf]
    // 0xece8c0: ldur            x0, [fp, #-0x20]
    // 0xece8c4: LoadField: r2 = r0->field_f
    //     0xece8c4: ldur            w2, [x0, #0xf]
    // 0xece8c8: DecompressPointer r2
    //     0xece8c8: add             x2, x2, HEAP, lsl #32
    // 0xece8cc: r0 = evaluate()
    //     0xece8cc: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xece8d0: mov             x1, x0
    // 0xece8d4: b               #0xece928
    // 0xece8d8: mov             x0, x2
    // 0xece8dc: LoadField: r2 = r0->field_23
    //     0xece8dc: ldur            w2, [x0, #0x23]
    // 0xece8e0: DecompressPointer r2
    //     0xece8e0: add             x2, x2, HEAP, lsl #32
    // 0xece8e4: stur            x2, [fp, #-0x10]
    // 0xece8e8: LoadField: r3 = r0->field_1f
    //     0xece8e8: ldur            w3, [x0, #0x1f]
    // 0xece8ec: DecompressPointer r3
    //     0xece8ec: add             x3, x3, HEAP, lsl #32
    // 0xece8f0: stur            x3, [fp, #-8]
    // 0xece8f4: r1 = <EdgeInsets>
    //     0xece8f4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2b0] TypeArguments: <EdgeInsets>
    //     0xece8f8: ldr             x1, [x1, #0x2b0]
    // 0xece8fc: r0 = EdgeInsetsTween()
    //     0xece8fc: bl              #0xece990  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x14)
    // 0xece900: mov             x1, x0
    // 0xece904: ldur            x0, [fp, #-0x10]
    // 0xece908: StoreField: r1->field_b = r0
    //     0xece908: stur            w0, [x1, #0xb]
    // 0xece90c: ldur            x0, [fp, #-8]
    // 0xece910: StoreField: r1->field_f = r0
    //     0xece910: stur            w0, [x1, #0xf]
    // 0xece914: ldur            x0, [fp, #-0x20]
    // 0xece918: LoadField: r2 = r0->field_f
    //     0xece918: ldur            w2, [x0, #0xf]
    // 0xece91c: DecompressPointer r2
    //     0xece91c: add             x2, x2, HEAP, lsl #32
    // 0xece920: r0 = evaluate()
    //     0xece920: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xece924: mov             x1, x0
    // 0xece928: ldur            x0, [fp, #-0x20]
    // 0xece92c: str             x1, [SP]
    // 0xece930: ldur            x1, [fp, #-0x18]
    // 0xece934: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0xece934: add             x4, PP, #0x46, lsl #12  ; [pp+0x46250] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0xece938: ldr             x4, [x4, #0x250]
    // 0xece93c: r0 = copyWith()
    //     0xece93c: bl              #0xac471c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xece940: mov             x2, x0
    // 0xece944: ldur            x0, [fp, #-0x20]
    // 0xece948: stur            x2, [fp, #-0x10]
    // 0xece94c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xece94c: ldur            w1, [x0, #0x17]
    // 0xece950: DecompressPointer r1
    //     0xece950: add             x1, x1, HEAP, lsl #32
    // 0xece954: LoadField: r0 = r1->field_13
    //     0xece954: ldur            w0, [x1, #0x13]
    // 0xece958: DecompressPointer r0
    //     0xece958: add             x0, x0, HEAP, lsl #32
    // 0xece95c: stur            x0, [fp, #-8]
    // 0xece960: r1 = <_MediaQueryAspect>
    //     0xece960: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xece964: ldr             x1, [x1, #0xe0]
    // 0xece968: r0 = MediaQuery()
    //     0xece968: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xece96c: ldur            x1, [fp, #-0x10]
    // 0xece970: StoreField: r0->field_13 = r1
    //     0xece970: stur            w1, [x0, #0x13]
    // 0xece974: ldur            x1, [fp, #-8]
    // 0xece978: StoreField: r0->field_b = r1
    //     0xece978: stur            w1, [x0, #0xb]
    // 0xece97c: LeaveFrame
    //     0xece97c: mov             SP, fp
    //     0xece980: ldp             fp, lr, [SP], #0x10
    // 0xece984: ret
    //     0xece984: ret             
    // 0xece988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece98c: b               #0xece864
  }
  [closure] Widget _defaultHeroFlightShuttleBuilder(dynamic, BuildContext, Animation<double>, HeroFlightDirection, BuildContext, BuildContext) {
    // ** addr: 0xecfa5c, size: 0x4c
    // 0xecfa5c: EnterFrame
    //     0xecfa5c: stp             fp, lr, [SP, #-0x10]!
    //     0xecfa60: mov             fp, SP
    // 0xecfa64: ldr             x0, [fp, #0x38]
    // 0xecfa68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecfa68: ldur            w1, [x0, #0x17]
    // 0xecfa6c: DecompressPointer r1
    //     0xecfa6c: add             x1, x1, HEAP, lsl #32
    // 0xecfa70: CheckStackOverflow
    //     0xecfa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfa74: cmp             SP, x16
    //     0xecfa78: b.ls            #0xecfaa0
    // 0xecfa7c: ldr             x2, [fp, #0x30]
    // 0xecfa80: ldr             x3, [fp, #0x28]
    // 0xecfa84: ldr             x5, [fp, #0x20]
    // 0xecfa88: ldr             x6, [fp, #0x18]
    // 0xecfa8c: ldr             x7, [fp, #0x10]
    // 0xecfa90: r0 = _defaultHeroFlightShuttleBuilder()
    //     0xecfa90: bl              #0xece674  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0xecfa94: LeaveFrame
    //     0xecfa94: mov             SP, fp
    //     0xecfa98: ldp             fp, lr, [SP], #0x10
    // 0xecfa9c: ret
    //     0xecfa9c: ret             
    // 0xecfaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfaa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfaa4: b               #0xecfa7c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xecfaa8, size: 0x98
    // 0xecfaa8: EnterFrame
    //     0xecfaa8: stp             fp, lr, [SP, #-0x10]!
    //     0xecfaac: mov             fp, SP
    // 0xecfab0: ldr             x0, [fp, #0x18]
    // 0xecfab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecfab4: ldur            w1, [x0, #0x17]
    // 0xecfab8: DecompressPointer r1
    //     0xecfab8: add             x1, x1, HEAP, lsl #32
    // 0xecfabc: CheckStackOverflow
    //     0xecfabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfac0: cmp             SP, x16
    //     0xecfac4: b.ls            #0xecfb38
    // 0xecfac8: LoadField: r2 = r1->field_13
    //     0xecfac8: ldur            w2, [x1, #0x13]
    // 0xecfacc: DecompressPointer r2
    //     0xecfacc: add             x2, x2, HEAP, lsl #32
    // 0xecfad0: LoadField: r0 = r2->field_f
    //     0xecfad0: ldur            w0, [x2, #0xf]
    // 0xecfad4: DecompressPointer r0
    //     0xecfad4: add             x0, x0, HEAP, lsl #32
    // 0xecfad8: cmp             w0, NULL
    // 0xecfadc: b.eq            #0xecfaf8
    // 0xecfae0: LoadField: r3 = r1->field_1b
    //     0xecfae0: ldur            w3, [x1, #0x1b]
    // 0xecfae4: DecompressPointer r3
    //     0xecfae4: add             x3, x3, HEAP, lsl #32
    // 0xecfae8: LoadField: r0 = r3->field_f
    //     0xecfae8: ldur            w0, [x3, #0xf]
    // 0xecfaec: DecompressPointer r0
    //     0xecfaec: add             x0, x0, HEAP, lsl #32
    // 0xecfaf0: cmp             w0, NULL
    // 0xecfaf4: b.ne            #0xecfb08
    // 0xecfaf8: r0 = Null
    //     0xecfaf8: mov             x0, NULL
    // 0xecfafc: LeaveFrame
    //     0xecfafc: mov             SP, fp
    //     0xecfb00: ldp             fp, lr, [SP], #0x10
    // 0xecfb04: ret
    //     0xecfb04: ret             
    // 0xecfb08: LoadField: r0 = r1->field_f
    //     0xecfb08: ldur            w0, [x1, #0xf]
    // 0xecfb0c: DecompressPointer r0
    //     0xecfb0c: add             x0, x0, HEAP, lsl #32
    // 0xecfb10: LoadField: r5 = r1->field_1f
    //     0xecfb10: ldur            w5, [x1, #0x1f]
    // 0xecfb14: DecompressPointer r5
    //     0xecfb14: add             x5, x5, HEAP, lsl #32
    // 0xecfb18: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xecfb18: ldur            w6, [x1, #0x17]
    // 0xecfb1c: DecompressPointer r6
    //     0xecfb1c: add             x6, x6, HEAP, lsl #32
    // 0xecfb20: mov             x1, x0
    // 0xecfb24: r0 = _startHeroTransition()
    //     0xecfb24: bl              #0xecd6f0  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0xecfb28: r0 = Null
    //     0xecfb28: mov             x0, NULL
    // 0xecfb2c: LeaveFrame
    //     0xecfb2c: mov             SP, fp
    //     0xecfb30: ldp             fp, lr, [SP], #0x10
    // 0xecfb34: ret
    //     0xecfb34: ret             
    // 0xecfb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfb38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfb3c: b               #0xecfac8
  }
  _ didChangeTop(/* No info */) {
    // ** addr: 0xed2910, size: 0xc0
    // 0xed2910: EnterFrame
    //     0xed2910: stp             fp, lr, [SP, #-0x10]!
    //     0xed2914: mov             fp, SP
    // 0xed2918: AllocStack(0x18)
    //     0xed2918: sub             SP, SP, #0x18
    // 0xed291c: SetupParameters(HeroController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xed291c: mov             x0, x1
    //     0xed2920: mov             x5, x2
    //     0xed2924: stur            x2, [fp, #-0x10]
    //     0xed2928: mov             x2, x3
    //     0xed292c: stur            x1, [fp, #-8]
    //     0xed2930: stur            x3, [fp, #-0x18]
    // 0xed2934: CheckStackOverflow
    //     0xed2934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2938: cmp             SP, x16
    //     0xed293c: b.ls            #0xed29c4
    // 0xed2940: cmp             w2, NULL
    // 0xed2944: b.ne            #0xed2958
    // 0xed2948: r0 = Null
    //     0xed2948: mov             x0, NULL
    // 0xed294c: LeaveFrame
    //     0xed294c: mov             SP, fp
    //     0xed2950: ldp             fp, lr, [SP], #0x10
    // 0xed2954: ret
    //     0xed2954: ret             
    // 0xed2958: r0 = LoadStaticField(0x630)
    //     0xed2958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed295c: ldr             x0, [x0, #0xc60]
    // 0xed2960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed2964: cmp             w0, w16
    // 0xed2968: b.ne            #0xed2978
    // 0xed296c: r2 = _navigators
    //     0xed296c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Field <NavigatorObserver._navigators@46124995>: static late final (offset: 0x630)
    //     0xed2970: ldr             x2, [x2, #0xee0]
    // 0xed2974: r0 = InitLateFinalStaticField()
    //     0xed2974: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xed2978: mov             x1, x0
    // 0xed297c: ldur            x2, [fp, #-8]
    // 0xed2980: r0 = []()
    //     0xed2980: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xed2984: cmp             w0, NULL
    // 0xed2988: b.eq            #0xed29cc
    // 0xed298c: LoadField: r1 = r0->field_67
    //     0xed298c: ldur            w1, [x0, #0x67]
    // 0xed2990: DecompressPointer r1
    //     0xed2990: add             x1, x1, HEAP, lsl #32
    // 0xed2994: LoadField: r0 = r1->field_27
    //     0xed2994: ldur            w0, [x1, #0x27]
    // 0xed2998: DecompressPointer r0
    //     0xed2998: add             x0, x0, HEAP, lsl #32
    // 0xed299c: tbz             w0, #4, #0xed29b4
    // 0xed29a0: ldur            x1, [fp, #-8]
    // 0xed29a4: ldur            x2, [fp, #-0x18]
    // 0xed29a8: ldur            x5, [fp, #-0x10]
    // 0xed29ac: r3 = false
    //     0xed29ac: add             x3, NULL, #0x30  ; false
    // 0xed29b0: r0 = _maybeStartHeroTransition()
    //     0xed29b0: bl              #0xecd108  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0xed29b4: r0 = Null
    //     0xed29b4: mov             x0, NULL
    // 0xed29b8: LeaveFrame
    //     0xed29b8: mov             SP, fp
    //     0xed29bc: ldp             fp, lr, [SP], #0x10
    // 0xed29c0: ret
    //     0xed29c0: ret             
    // 0xed29c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed29c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed29c8: b               #0xed2940
    // 0xed29cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed29cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2339, size: 0x2c, field offset: 0x8
class _HeroFlight extends Object {

  late ProxyAnimation _proxyAnimation; // offset: 0x18
  static late final Animatable<double> _reverseTween; // offset: 0xc14
  late Tween<Rect?> heroRectTween; // offset: 0xc

  _ dispose(/* No info */) {
    // ** addr: 0xcf3f90, size: 0x108
    // 0xcf3f90: EnterFrame
    //     0xcf3f90: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3f94: mov             fp, SP
    // 0xcf3f98: AllocStack(0x10)
    //     0xcf3f98: sub             SP, SP, #0x10
    // 0xcf3f9c: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */)
    //     0xcf3f9c: mov             x2, x1
    //     0xcf3fa0: stur            x1, [fp, #-8]
    // 0xcf3fa4: CheckStackOverflow
    //     0xcf3fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3fa8: cmp             SP, x16
    //     0xcf3fac: b.ls            #0xcf4080
    // 0xcf3fb0: LoadField: r1 = r2->field_1f
    //     0xcf3fb0: ldur            w1, [x2, #0x1f]
    // 0xcf3fb4: DecompressPointer r1
    //     0xcf3fb4: add             x1, x1, HEAP, lsl #32
    // 0xcf3fb8: cmp             w1, NULL
    // 0xcf3fbc: b.eq            #0xcf4058
    // 0xcf3fc0: r0 = remove()
    //     0xcf3fc0: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xcf3fc4: ldur            x2, [fp, #-8]
    // 0xcf3fc8: LoadField: r1 = r2->field_1f
    //     0xcf3fc8: ldur            w1, [x2, #0x1f]
    // 0xcf3fcc: DecompressPointer r1
    //     0xcf3fcc: add             x1, x1, HEAP, lsl #32
    // 0xcf3fd0: cmp             w1, NULL
    // 0xcf3fd4: b.eq            #0xcf4088
    // 0xcf3fd8: r0 = dispose()
    //     0xcf3fd8: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xcf3fdc: ldur            x0, [fp, #-8]
    // 0xcf3fe0: StoreField: r0->field_1f = rNULL
    //     0xcf3fe0: stur            NULL, [x0, #0x1f]
    // 0xcf3fe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf3fe4: ldur            w1, [x0, #0x17]
    // 0xcf3fe8: DecompressPointer r1
    //     0xcf3fe8: add             x1, x1, HEAP, lsl #32
    // 0xcf3fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3ff0: cmp             w1, w16
    // 0xcf3ff4: b.eq            #0xcf408c
    // 0xcf3ff8: r2 = Null
    //     0xcf3ff8: mov             x2, NULL
    // 0xcf3ffc: r0 = parent=()
    //     0xcf3ffc: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xcf4000: ldur            x0, [fp, #-8]
    // 0xcf4004: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcf4004: ldur            w3, [x0, #0x17]
    // 0xcf4008: DecompressPointer r3
    //     0xcf4008: add             x3, x3, HEAP, lsl #32
    // 0xcf400c: mov             x2, x0
    // 0xcf4010: stur            x3, [fp, #-0x10]
    // 0xcf4014: r1 = Function 'onTick':.
    //     0xcf4014: add             x1, PP, #0x45, lsl #12  ; [pp+0x45cb8] AnonymousClosure: (0xcf461c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0xcf4654)
    //     0xcf4018: ldr             x1, [x1, #0xcb8]
    // 0xcf401c: r0 = AllocateClosure()
    //     0xcf401c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf4020: ldur            x1, [fp, #-0x10]
    // 0xcf4024: mov             x2, x0
    // 0xcf4028: r0 = removeListener()
    //     0xcf4028: bl              #0x9e130c  ; [dart:mixin_deduplication] _MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xcf402c: ldur            x0, [fp, #-8]
    // 0xcf4030: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcf4030: ldur            w3, [x0, #0x17]
    // 0xcf4034: DecompressPointer r3
    //     0xcf4034: add             x3, x3, HEAP, lsl #32
    // 0xcf4038: mov             x2, x0
    // 0xcf403c: stur            x3, [fp, #-0x10]
    // 0xcf4040: r1 = Function '_handleAnimationUpdate@461011697':.
    //     0xcf4040: add             x1, PP, #0x45, lsl #12  ; [pp+0x45cc0] AnonymousClosure: (0xcf40dc), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0xcf4118)
    //     0xcf4044: ldr             x1, [x1, #0xcc0]
    // 0xcf4048: r0 = AllocateClosure()
    //     0xcf4048: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf404c: ldur            x1, [fp, #-0x10]
    // 0xcf4050: mov             x2, x0
    // 0xcf4054: r0 = removeStatusListener()
    //     0xcf4054: bl              #0xf7e890  ; [dart:mixin_deduplication] _MixinApplication457&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xcf4058: ldur            x0, [fp, #-8]
    // 0xcf405c: LoadField: r1 = r0->field_1b
    //     0xcf405c: ldur            w1, [x0, #0x1b]
    // 0xcf4060: DecompressPointer r1
    //     0xcf4060: add             x1, x1, HEAP, lsl #32
    // 0xcf4064: cmp             w1, NULL
    // 0xcf4068: b.eq            #0xcf4070
    // 0xcf406c: r0 = dispose()
    //     0xcf406c: bl              #0xcf4098  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0xcf4070: r0 = Null
    //     0xcf4070: mov             x0, NULL
    // 0xcf4074: LeaveFrame
    //     0xcf4074: mov             SP, fp
    //     0xcf4078: ldp             fp, lr, [SP], #0x10
    // 0xcf407c: ret
    //     0xcf407c: ret             
    // 0xcf4080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4084: b               #0xcf3fb0
    // 0xcf4088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf408c: r9 = _proxyAnimation
    //     0xcf408c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xcf4090: ldr             x9, [x9, #0xcc8]
    // 0xcf4094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf4094: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnimationUpdate(dynamic, AnimationStatus) {
    // ** addr: 0xcf40dc, size: 0x3c
    // 0xcf40dc: EnterFrame
    //     0xcf40dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf40e0: mov             fp, SP
    // 0xcf40e4: ldr             x0, [fp, #0x18]
    // 0xcf40e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf40e8: ldur            w1, [x0, #0x17]
    // 0xcf40ec: DecompressPointer r1
    //     0xcf40ec: add             x1, x1, HEAP, lsl #32
    // 0xcf40f0: CheckStackOverflow
    //     0xcf40f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf40f4: cmp             SP, x16
    //     0xcf40f8: b.ls            #0xcf4110
    // 0xcf40fc: ldr             x2, [fp, #0x10]
    // 0xcf4100: r0 = _handleAnimationUpdate()
    //     0xcf4100: bl              #0xcf4118  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0xcf4104: LeaveFrame
    //     0xcf4104: mov             SP, fp
    //     0xcf4108: ldp             fp, lr, [SP], #0x10
    // 0xcf410c: ret
    //     0xcf410c: ret             
    // 0xcf4110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4114: b               #0xcf40fc
  }
  _ _handleAnimationUpdate(/* No info */) {
    // ** addr: 0xcf4118, size: 0x10c
    // 0xcf4118: EnterFrame
    //     0xcf4118: stp             fp, lr, [SP, #-0x10]!
    //     0xcf411c: mov             fp, SP
    // 0xcf4120: AllocStack(0x20)
    //     0xcf4120: sub             SP, SP, #0x20
    // 0xcf4124: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf4124: stur            x1, [fp, #-8]
    //     0xcf4128: stur            x2, [fp, #-0x10]
    // 0xcf412c: CheckStackOverflow
    //     0xcf412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4130: cmp             SP, x16
    //     0xcf4134: b.ls            #0xcf4218
    // 0xcf4138: r1 = 3
    //     0xcf4138: movz            x1, #0x3
    // 0xcf413c: r0 = AllocateContext()
    //     0xcf413c: bl              #0x1034920  ; AllocateContextStub
    // 0xcf4140: mov             x3, x0
    // 0xcf4144: ldur            x0, [fp, #-8]
    // 0xcf4148: stur            x3, [fp, #-0x20]
    // 0xcf414c: StoreField: r3->field_f = r0
    //     0xcf414c: stur            w0, [x3, #0xf]
    // 0xcf4150: LoadField: r1 = r0->field_1b
    //     0xcf4150: ldur            w1, [x0, #0x1b]
    // 0xcf4154: DecompressPointer r1
    //     0xcf4154: add             x1, x1, HEAP, lsl #32
    // 0xcf4158: cmp             w1, NULL
    // 0xcf415c: b.eq            #0xcf4220
    // 0xcf4160: LoadField: r2 = r1->field_13
    //     0xcf4160: ldur            w2, [x1, #0x13]
    // 0xcf4164: DecompressPointer r2
    //     0xcf4164: add             x2, x2, HEAP, lsl #32
    // 0xcf4168: LoadField: r1 = r2->field_f
    //     0xcf4168: ldur            w1, [x2, #0xf]
    // 0xcf416c: DecompressPointer r1
    //     0xcf416c: add             x1, x1, HEAP, lsl #32
    // 0xcf4170: cmp             w1, NULL
    // 0xcf4174: b.eq            #0xcf4198
    // 0xcf4178: LoadField: r4 = r1->field_67
    //     0xcf4178: ldur            w4, [x1, #0x67]
    // 0xcf417c: DecompressPointer r4
    //     0xcf417c: add             x4, x4, HEAP, lsl #32
    // 0xcf4180: stur            x4, [fp, #-0x18]
    // 0xcf4184: LoadField: r2 = r4->field_27
    //     0xcf4184: ldur            w2, [x4, #0x27]
    // 0xcf4188: DecompressPointer r2
    //     0xcf4188: add             x2, x2, HEAP, lsl #32
    // 0xcf418c: r16 = true
    //     0xcf418c: add             x16, NULL, #0x20  ; true
    // 0xcf4190: cmp             w2, w16
    // 0xcf4194: b.eq            #0xcf41b4
    // 0xcf4198: mov             x1, x0
    // 0xcf419c: ldur            x2, [fp, #-0x10]
    // 0xcf41a0: r0 = _performAnimationUpdate()
    //     0xcf41a0: bl              #0xcf4224  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0xcf41a4: r0 = Null
    //     0xcf41a4: mov             x0, NULL
    // 0xcf41a8: LeaveFrame
    //     0xcf41a8: mov             SP, fp
    //     0xcf41ac: ldp             fp, lr, [SP], #0x10
    // 0xcf41b0: ret
    //     0xcf41b0: ret             
    // 0xcf41b4: LoadField: r2 = r0->field_27
    //     0xcf41b4: ldur            w2, [x0, #0x27]
    // 0xcf41b8: DecompressPointer r2
    //     0xcf41b8: add             x2, x2, HEAP, lsl #32
    // 0xcf41bc: tbnz            w2, #4, #0xcf41d0
    // 0xcf41c0: r0 = Null
    //     0xcf41c0: mov             x0, NULL
    // 0xcf41c4: LeaveFrame
    //     0xcf41c4: mov             SP, fp
    //     0xcf41c8: ldp             fp, lr, [SP], #0x10
    // 0xcf41cc: ret
    //     0xcf41cc: ret             
    // 0xcf41d0: StoreField: r3->field_13 = r1
    //     0xcf41d0: stur            w1, [x3, #0x13]
    // 0xcf41d4: mov             x2, x3
    // 0xcf41d8: r1 = Function 'delayedPerformAnimationUpdate':.
    //     0xcf41d8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45cd0] AnonymousClosure: (0xcf4570), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0xcf4118)
    //     0xcf41dc: ldr             x1, [x1, #0xcd0]
    // 0xcf41e0: r0 = AllocateClosure()
    //     0xcf41e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf41e4: mov             x1, x0
    // 0xcf41e8: ldur            x0, [fp, #-0x20]
    // 0xcf41ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xcf41ec: stur            w1, [x0, #0x17]
    // 0xcf41f0: ldur            x0, [fp, #-8]
    // 0xcf41f4: r2 = true
    //     0xcf41f4: add             x2, NULL, #0x20  ; true
    // 0xcf41f8: StoreField: r0->field_27 = r2
    //     0xcf41f8: stur            w2, [x0, #0x27]
    // 0xcf41fc: mov             x2, x1
    // 0xcf4200: ldur            x1, [fp, #-0x18]
    // 0xcf4204: r0 = addListener()
    //     0xcf4204: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcf4208: r0 = Null
    //     0xcf4208: mov             x0, NULL
    // 0xcf420c: LeaveFrame
    //     0xcf420c: mov             SP, fp
    //     0xcf4210: ldp             fp, lr, [SP], #0x10
    // 0xcf4214: ret
    //     0xcf4214: ret             
    // 0xcf4218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf421c: b               #0xcf4138
    // 0xcf4220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _performAnimationUpdate(/* No info */) {
    // ** addr: 0xcf4224, size: 0x1ac
    // 0xcf4224: EnterFrame
    //     0xcf4224: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4228: mov             fp, SP
    // 0xcf422c: AllocStack(0x18)
    //     0xcf422c: sub             SP, SP, #0x18
    // 0xcf4230: SetupParameters(_HeroFlight this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcf4230: mov             x3, x1
    //     0xcf4234: mov             x0, x2
    //     0xcf4238: stur            x1, [fp, #-8]
    //     0xcf423c: stur            x2, [fp, #-0x10]
    // 0xcf4240: CheckStackOverflow
    //     0xcf4240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4244: cmp             SP, x16
    //     0xcf4248: b.ls            #0xcf43ac
    // 0xcf424c: r16 = Instance_AnimationStatus
    //     0xcf424c: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xcf4250: cmp             w0, w16
    // 0xcf4254: b.eq            #0xcf439c
    // 0xcf4258: r16 = Instance_AnimationStatus
    //     0xcf4258: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xcf425c: cmp             w0, w16
    // 0xcf4260: b.eq            #0xcf439c
    // 0xcf4264: r16 = Instance_AnimationStatus
    //     0xcf4264: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xcf4268: cmp             w0, w16
    // 0xcf426c: b.eq            #0xcf427c
    // 0xcf4270: r16 = Instance_AnimationStatus
    //     0xcf4270: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xcf4274: cmp             w0, w16
    // 0xcf4278: b.eq            #0xcf427c
    // 0xcf427c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xcf427c: ldur            w1, [x3, #0x17]
    // 0xcf4280: DecompressPointer r1
    //     0xcf4280: add             x1, x1, HEAP, lsl #32
    // 0xcf4284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf4288: cmp             w1, w16
    // 0xcf428c: b.eq            #0xcf43b4
    // 0xcf4290: r2 = Null
    //     0xcf4290: mov             x2, NULL
    // 0xcf4294: r0 = parent=()
    //     0xcf4294: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xcf4298: ldur            x2, [fp, #-8]
    // 0xcf429c: LoadField: r1 = r2->field_1f
    //     0xcf429c: ldur            w1, [x2, #0x1f]
    // 0xcf42a0: DecompressPointer r1
    //     0xcf42a0: add             x1, x1, HEAP, lsl #32
    // 0xcf42a4: cmp             w1, NULL
    // 0xcf42a8: b.eq            #0xcf43c0
    // 0xcf42ac: r0 = remove()
    //     0xcf42ac: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xcf42b0: ldur            x2, [fp, #-8]
    // 0xcf42b4: LoadField: r1 = r2->field_1f
    //     0xcf42b4: ldur            w1, [x2, #0x1f]
    // 0xcf42b8: DecompressPointer r1
    //     0xcf42b8: add             x1, x1, HEAP, lsl #32
    // 0xcf42bc: cmp             w1, NULL
    // 0xcf42c0: b.eq            #0xcf43c4
    // 0xcf42c4: r0 = dispose()
    //     0xcf42c4: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xcf42c8: ldur            x2, [fp, #-8]
    // 0xcf42cc: StoreField: r2->field_1f = rNULL
    //     0xcf42cc: stur            NULL, [x2, #0x1f]
    // 0xcf42d0: LoadField: r0 = r2->field_1b
    //     0xcf42d0: ldur            w0, [x2, #0x1b]
    // 0xcf42d4: DecompressPointer r0
    //     0xcf42d4: add             x0, x0, HEAP, lsl #32
    // 0xcf42d8: cmp             w0, NULL
    // 0xcf42dc: b.eq            #0xcf43c8
    // 0xcf42e0: LoadField: r1 = r0->field_1b
    //     0xcf42e0: ldur            w1, [x0, #0x1b]
    // 0xcf42e4: DecompressPointer r1
    //     0xcf42e4: add             x1, x1, HEAP, lsl #32
    // 0xcf42e8: ldur            x0, [fp, #-0x10]
    // 0xcf42ec: r16 = Instance_AnimationStatus
    //     0xcf42ec: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xcf42f0: cmp             w0, w16
    // 0xcf42f4: r16 = true
    //     0xcf42f4: add             x16, NULL, #0x20  ; true
    // 0xcf42f8: r17 = false
    //     0xcf42f8: add             x17, NULL, #0x30  ; false
    // 0xcf42fc: csel            x3, x16, x17, eq
    // 0xcf4300: str             x3, [SP]
    // 0xcf4304: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0xcf4304: add             x4, PP, #0x45, lsl #12  ; [pp+0x45cd8] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0xcf4308: ldr             x4, [x4, #0xcd8]
    // 0xcf430c: r0 = endFlight()
    //     0xcf430c: bl              #0xcf44ac  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0xcf4310: ldur            x2, [fp, #-8]
    // 0xcf4314: LoadField: r0 = r2->field_1b
    //     0xcf4314: ldur            w0, [x2, #0x1b]
    // 0xcf4318: DecompressPointer r0
    //     0xcf4318: add             x0, x0, HEAP, lsl #32
    // 0xcf431c: cmp             w0, NULL
    // 0xcf4320: b.eq            #0xcf43cc
    // 0xcf4324: LoadField: r1 = r0->field_1f
    //     0xcf4324: ldur            w1, [x0, #0x1f]
    // 0xcf4328: DecompressPointer r1
    //     0xcf4328: add             x1, x1, HEAP, lsl #32
    // 0xcf432c: ldur            x0, [fp, #-0x10]
    // 0xcf4330: r16 = Instance_AnimationStatus
    //     0xcf4330: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xcf4334: cmp             w0, w16
    // 0xcf4338: r16 = true
    //     0xcf4338: add             x16, NULL, #0x20  ; true
    // 0xcf433c: r17 = false
    //     0xcf433c: add             x17, NULL, #0x30  ; false
    // 0xcf4340: csel            x3, x16, x17, eq
    // 0xcf4344: str             x3, [SP]
    // 0xcf4348: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0xcf4348: add             x4, PP, #0x45, lsl #12  ; [pp+0x45cd8] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0xcf434c: ldr             x4, [x4, #0xcd8]
    // 0xcf4350: r0 = endFlight()
    //     0xcf4350: bl              #0xcf44ac  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0xcf4354: ldur            x0, [fp, #-8]
    // 0xcf4358: LoadField: r1 = r0->field_7
    //     0xcf4358: ldur            w1, [x0, #7]
    // 0xcf435c: DecompressPointer r1
    //     0xcf435c: add             x1, x1, HEAP, lsl #32
    // 0xcf4360: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcf4360: ldur            w2, [x1, #0x17]
    // 0xcf4364: DecompressPointer r2
    //     0xcf4364: add             x2, x2, HEAP, lsl #32
    // 0xcf4368: mov             x1, x2
    // 0xcf436c: mov             x2, x0
    // 0xcf4370: r0 = _handleFlightEnded()
    //     0xcf4370: bl              #0xcf440c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0xcf4374: ldur            x2, [fp, #-8]
    // 0xcf4378: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xcf4378: ldur            w0, [x2, #0x17]
    // 0xcf437c: DecompressPointer r0
    //     0xcf437c: add             x0, x0, HEAP, lsl #32
    // 0xcf4380: stur            x0, [fp, #-0x10]
    // 0xcf4384: r1 = Function 'onTick':.
    //     0xcf4384: add             x1, PP, #0x45, lsl #12  ; [pp+0x45cb8] AnonymousClosure: (0xcf461c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0xcf4654)
    //     0xcf4388: ldr             x1, [x1, #0xcb8]
    // 0xcf438c: r0 = AllocateClosure()
    //     0xcf438c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf4390: ldur            x1, [fp, #-0x10]
    // 0xcf4394: mov             x2, x0
    // 0xcf4398: r0 = removeListener()
    //     0xcf4398: bl              #0x9e130c  ; [dart:mixin_deduplication] _MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xcf439c: r0 = Null
    //     0xcf439c: mov             x0, NULL
    // 0xcf43a0: LeaveFrame
    //     0xcf43a0: mov             SP, fp
    //     0xcf43a4: ldp             fp, lr, [SP], #0x10
    // 0xcf43a8: ret
    //     0xcf43a8: ret             
    // 0xcf43ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf43ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf43b0: b               #0xcf424c
    // 0xcf43b4: r9 = _proxyAnimation
    //     0xcf43b4: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xcf43b8: ldr             x9, [x9, #0xcc8]
    // 0xcf43bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf43bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf43c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf43c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf43c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf43c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf43c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf43c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf43cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf43cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void delayedPerformAnimationUpdate(dynamic) {
    // ** addr: 0xcf4570, size: 0xac
    // 0xcf4570: EnterFrame
    //     0xcf4570: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4574: mov             fp, SP
    // 0xcf4578: AllocStack(0x10)
    //     0xcf4578: sub             SP, SP, #0x10
    // 0xcf457c: SetupParameters([dynamic _ /* r1 */])
    //     0xcf457c: add             x0, NULL, #0x30  ; false
    //     0xcf4580: ldr             x1, [fp, #0x10]
    //     0xcf4584: ldur            w3, [x1, #0x17]
    //     0xcf4588: add             x3, x3, HEAP, lsl #32
    //     0xcf458c: stur            x3, [fp, #-8]
    // 0xcf457c: r0 = false
    // 0xcf4590: CheckStackOverflow
    //     0xcf4590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4594: cmp             SP, x16
    //     0xcf4598: b.ls            #0xcf4608
    // 0xcf459c: LoadField: r1 = r3->field_f
    //     0xcf459c: ldur            w1, [x3, #0xf]
    // 0xcf45a0: DecompressPointer r1
    //     0xcf45a0: add             x1, x1, HEAP, lsl #32
    // 0xcf45a4: StoreField: r1->field_27 = r0
    //     0xcf45a4: stur            w0, [x1, #0x27]
    // 0xcf45a8: LoadField: r0 = r3->field_13
    //     0xcf45a8: ldur            w0, [x3, #0x13]
    // 0xcf45ac: DecompressPointer r0
    //     0xcf45ac: add             x0, x0, HEAP, lsl #32
    // 0xcf45b0: LoadField: r1 = r0->field_67
    //     0xcf45b0: ldur            w1, [x0, #0x67]
    // 0xcf45b4: DecompressPointer r1
    //     0xcf45b4: add             x1, x1, HEAP, lsl #32
    // 0xcf45b8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xcf45b8: ldur            w2, [x3, #0x17]
    // 0xcf45bc: DecompressPointer r2
    //     0xcf45bc: add             x2, x2, HEAP, lsl #32
    // 0xcf45c0: r0 = removeListener()
    //     0xcf45c0: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf45c4: ldur            x0, [fp, #-8]
    // 0xcf45c8: LoadField: r2 = r0->field_f
    //     0xcf45c8: ldur            w2, [x0, #0xf]
    // 0xcf45cc: DecompressPointer r2
    //     0xcf45cc: add             x2, x2, HEAP, lsl #32
    // 0xcf45d0: stur            x2, [fp, #-0x10]
    // 0xcf45d4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcf45d4: ldur            w1, [x2, #0x17]
    // 0xcf45d8: DecompressPointer r1
    //     0xcf45d8: add             x1, x1, HEAP, lsl #32
    // 0xcf45dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf45e0: cmp             w1, w16
    // 0xcf45e4: b.eq            #0xcf4610
    // 0xcf45e8: r0 = status()
    //     0xcf45e8: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xcf45ec: ldur            x1, [fp, #-0x10]
    // 0xcf45f0: mov             x2, x0
    // 0xcf45f4: r0 = _performAnimationUpdate()
    //     0xcf45f4: bl              #0xcf4224  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0xcf45f8: r0 = Null
    //     0xcf45f8: mov             x0, NULL
    // 0xcf45fc: LeaveFrame
    //     0xcf45fc: mov             SP, fp
    //     0xcf4600: ldp             fp, lr, [SP], #0x10
    // 0xcf4604: ret
    //     0xcf4604: ret             
    // 0xcf4608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf460c: b               #0xcf459c
    // 0xcf4610: r9 = _proxyAnimation
    //     0xcf4610: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xcf4614: ldr             x9, [x9, #0xcc8]
    // 0xcf4618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf4618: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTick(dynamic) {
    // ** addr: 0xcf461c, size: 0x38
    // 0xcf461c: EnterFrame
    //     0xcf461c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4620: mov             fp, SP
    // 0xcf4624: ldr             x0, [fp, #0x10]
    // 0xcf4628: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf4628: ldur            w1, [x0, #0x17]
    // 0xcf462c: DecompressPointer r1
    //     0xcf462c: add             x1, x1, HEAP, lsl #32
    // 0xcf4630: CheckStackOverflow
    //     0xcf4630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4634: cmp             SP, x16
    //     0xcf4638: b.ls            #0xcf464c
    // 0xcf463c: r0 = onTick()
    //     0xcf463c: bl              #0xcf4654  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick
    // 0xcf4640: LeaveFrame
    //     0xcf4640: mov             SP, fp
    //     0xcf4644: ldp             fp, lr, [SP], #0x10
    // 0xcf4648: ret
    //     0xcf4648: ret             
    // 0xcf464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf464c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4650: b               #0xcf463c
  }
  _ onTick(/* No info */) {
    // ** addr: 0xcf4654, size: 0x3e8
    // 0xcf4654: EnterFrame
    //     0xcf4654: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4658: mov             fp, SP
    // 0xcf465c: AllocStack(0x48)
    //     0xcf465c: sub             SP, SP, #0x48
    // 0xcf4660: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0xcf4660: mov             x0, x1
    //     0xcf4664: stur            x1, [fp, #-8]
    // 0xcf4668: CheckStackOverflow
    //     0xcf4668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf466c: cmp             SP, x16
    //     0xcf4670: b.ls            #0xcf4a08
    // 0xcf4674: LoadField: r1 = r0->field_23
    //     0xcf4674: ldur            w1, [x0, #0x23]
    // 0xcf4678: DecompressPointer r1
    //     0xcf4678: add             x1, x1, HEAP, lsl #32
    // 0xcf467c: tbz             w1, #4, #0xcf46ec
    // 0xcf4680: LoadField: r1 = r0->field_1b
    //     0xcf4680: ldur            w1, [x0, #0x1b]
    // 0xcf4684: DecompressPointer r1
    //     0xcf4684: add             x1, x1, HEAP, lsl #32
    // 0xcf4688: cmp             w1, NULL
    // 0xcf468c: b.eq            #0xcf4a10
    // 0xcf4690: LoadField: r2 = r1->field_1f
    //     0xcf4690: ldur            w2, [x1, #0x1f]
    // 0xcf4694: DecompressPointer r2
    //     0xcf4694: add             x2, x2, HEAP, lsl #32
    // 0xcf4698: LoadField: r1 = r2->field_f
    //     0xcf4698: ldur            w1, [x2, #0xf]
    // 0xcf469c: DecompressPointer r1
    //     0xcf469c: add             x1, x1, HEAP, lsl #32
    // 0xcf46a0: cmp             w1, NULL
    // 0xcf46a4: b.eq            #0xcf46ec
    // 0xcf46a8: r0 = renderObject()
    //     0xcf46a8: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xcf46ac: mov             x3, x0
    // 0xcf46b0: r2 = Null
    //     0xcf46b0: mov             x2, NULL
    // 0xcf46b4: r1 = Null
    //     0xcf46b4: mov             x1, NULL
    // 0xcf46b8: stur            x3, [fp, #-0x10]
    // 0xcf46bc: r4 = LoadClassIdInstr(r0)
    //     0xcf46bc: ldur            x4, [x0, #-1]
    //     0xcf46c0: ubfx            x4, x4, #0xc, #0x14
    // 0xcf46c4: r17 = -4222
    //     0xcf46c4: movn            x17, #0x107d
    // 0xcf46c8: add             x4, x4, x17
    // 0xcf46cc: cmp             x4, #0xa0
    // 0xcf46d0: b.ls            #0xcf46e4
    // 0xcf46d4: r8 = RenderBox?
    //     0xcf46d4: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xcf46d8: r3 = Null
    //     0xcf46d8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45cf0] Null
    //     0xcf46dc: ldr             x3, [x3, #0xcf0]
    // 0xcf46e0: r0 = RenderBox?()
    //     0xcf46e0: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xcf46e4: ldur            x0, [fp, #-0x10]
    // 0xcf46e8: b               #0xcf46f0
    // 0xcf46ec: r0 = Null
    //     0xcf46ec: mov             x0, NULL
    // 0xcf46f0: stur            x0, [fp, #-0x10]
    // 0xcf46f4: cmp             w0, NULL
    // 0xcf46f8: b.eq            #0xcf47b8
    // 0xcf46fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf46fc: ldur            w1, [x0, #0x17]
    // 0xcf4700: DecompressPointer r1
    //     0xcf4700: add             x1, x1, HEAP, lsl #32
    // 0xcf4704: cmp             w1, NULL
    // 0xcf4708: b.eq            #0xcf47b8
    // 0xcf470c: LoadField: r1 = r0->field_4b
    //     0xcf470c: ldur            w1, [x0, #0x4b]
    // 0xcf4710: DecompressPointer r1
    //     0xcf4710: add             x1, x1, HEAP, lsl #32
    // 0xcf4714: cmp             w1, NULL
    // 0xcf4718: b.eq            #0xcf47b8
    // 0xcf471c: ldur            x2, [fp, #-8]
    // 0xcf4720: LoadField: r1 = r2->field_1b
    //     0xcf4720: ldur            w1, [x2, #0x1b]
    // 0xcf4724: DecompressPointer r1
    //     0xcf4724: add             x1, x1, HEAP, lsl #32
    // 0xcf4728: cmp             w1, NULL
    // 0xcf472c: b.eq            #0xcf4a14
    // 0xcf4730: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xcf4730: ldur            w3, [x1, #0x17]
    // 0xcf4734: DecompressPointer r3
    //     0xcf4734: add             x3, x3, HEAP, lsl #32
    // 0xcf4738: LoadField: r1 = r3->field_83
    //     0xcf4738: ldur            w1, [x3, #0x83]
    // 0xcf473c: DecompressPointer r1
    //     0xcf473c: add             x1, x1, HEAP, lsl #32
    // 0xcf4740: r0 = _currentElement()
    //     0xcf4740: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xcf4744: cmp             w0, NULL
    // 0xcf4748: b.ne            #0xcf4754
    // 0xcf474c: r3 = Null
    //     0xcf474c: mov             x3, NULL
    // 0xcf4750: b               #0xcf4760
    // 0xcf4754: mov             x1, x0
    // 0xcf4758: r0 = findRenderObject()
    //     0xcf4758: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xcf475c: mov             x3, x0
    // 0xcf4760: mov             x0, x3
    // 0xcf4764: stur            x3, [fp, #-0x18]
    // 0xcf4768: r2 = Null
    //     0xcf4768: mov             x2, NULL
    // 0xcf476c: r1 = Null
    //     0xcf476c: mov             x1, NULL
    // 0xcf4770: r4 = LoadClassIdInstr(r0)
    //     0xcf4770: ldur            x4, [x0, #-1]
    //     0xcf4774: ubfx            x4, x4, #0xc, #0x14
    // 0xcf4778: r17 = -4222
    //     0xcf4778: movn            x17, #0x107d
    // 0xcf477c: add             x4, x4, x17
    // 0xcf4780: cmp             x4, #0xa0
    // 0xcf4784: b.ls            #0xcf4798
    // 0xcf4788: r8 = RenderBox?
    //     0xcf4788: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xcf478c: r3 = Null
    //     0xcf478c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45d00] Null
    //     0xcf4790: ldr             x3, [x3, #0xd00]
    // 0xcf4794: r0 = RenderBox?()
    //     0xcf4794: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xcf4798: ldur            x16, [fp, #-0x18]
    // 0xcf479c: str             x16, [SP]
    // 0xcf47a0: ldur            x1, [fp, #-0x10]
    // 0xcf47a4: r2 = Instance_Offset
    //     0xcf47a4: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcf47a8: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0xcf47a8: add             x4, PP, #0x45, lsl #12  ; [pp+0x45d10] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0xcf47ac: ldr             x4, [x4, #0xd10]
    // 0xcf47b0: r0 = localToGlobal()
    //     0xcf47b0: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xcf47b4: b               #0xcf47bc
    // 0xcf47b8: r0 = Null
    //     0xcf47b8: mov             x0, NULL
    // 0xcf47bc: stur            x0, [fp, #-0x10]
    // 0xcf47c0: cmp             w0, NULL
    // 0xcf47c4: b.eq            #0xcf48cc
    // 0xcf47c8: mov             x1, x0
    // 0xcf47cc: r0 = isFinite()
    //     0xcf47cc: bl              #0x85fedc  ; [dart:ui] OffsetBase::isFinite
    // 0xcf47d0: tbnz            w0, #4, #0xcf48c4
    // 0xcf47d4: ldur            x0, [fp, #-8]
    // 0xcf47d8: LoadField: r1 = r0->field_b
    //     0xcf47d8: ldur            w1, [x0, #0xb]
    // 0xcf47dc: DecompressPointer r1
    //     0xcf47dc: add             x1, x1, HEAP, lsl #32
    // 0xcf47e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf47e4: cmp             w1, w16
    // 0xcf47e8: b.eq            #0xcf4a18
    // 0xcf47ec: LoadField: r2 = r1->field_f
    //     0xcf47ec: ldur            w2, [x1, #0xf]
    // 0xcf47f0: DecompressPointer r2
    //     0xcf47f0: add             x2, x2, HEAP, lsl #32
    // 0xcf47f4: cmp             w2, NULL
    // 0xcf47f8: b.eq            #0xcf4a24
    // 0xcf47fc: LoadField: d0 = r2->field_7
    //     0xcf47fc: ldur            d0, [x2, #7]
    // 0xcf4800: stur            d0, [fp, #-0x38]
    // 0xcf4804: LoadField: d1 = r2->field_f
    //     0xcf4804: ldur            d1, [x2, #0xf]
    // 0xcf4808: stur            d1, [fp, #-0x30]
    // 0xcf480c: r0 = Offset()
    //     0xcf480c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf4810: ldur            d0, [fp, #-0x38]
    // 0xcf4814: StoreField: r0->field_7 = d0
    //     0xcf4814: stur            d0, [x0, #7]
    // 0xcf4818: ldur            d0, [fp, #-0x30]
    // 0xcf481c: StoreField: r0->field_f = d0
    //     0xcf481c: stur            d0, [x0, #0xf]
    // 0xcf4820: ldur            x16, [fp, #-0x10]
    // 0xcf4824: stp             x0, x16, [SP]
    // 0xcf4828: r0 = ==()
    //     0xcf4828: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xcf482c: tbz             w0, #4, #0xcf48bc
    // 0xcf4830: ldur            x0, [fp, #-8]
    // 0xcf4834: LoadField: r1 = r0->field_b
    //     0xcf4834: ldur            w1, [x0, #0xb]
    // 0xcf4838: DecompressPointer r1
    //     0xcf4838: add             x1, x1, HEAP, lsl #32
    // 0xcf483c: LoadField: r2 = r1->field_f
    //     0xcf483c: ldur            w2, [x1, #0xf]
    // 0xcf4840: DecompressPointer r2
    //     0xcf4840: add             x2, x2, HEAP, lsl #32
    // 0xcf4844: cmp             w2, NULL
    // 0xcf4848: b.eq            #0xcf4a28
    // 0xcf484c: mov             x1, x2
    // 0xcf4850: r0 = size()
    //     0xcf4850: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0xcf4854: ldur            x1, [fp, #-0x10]
    // 0xcf4858: mov             x2, x0
    // 0xcf485c: r0 = &()
    //     0xcf485c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xcf4860: mov             x1, x0
    // 0xcf4864: ldur            x0, [fp, #-8]
    // 0xcf4868: LoadField: r2 = r0->field_1b
    //     0xcf4868: ldur            w2, [x0, #0x1b]
    // 0xcf486c: DecompressPointer r2
    //     0xcf486c: add             x2, x2, HEAP, lsl #32
    // 0xcf4870: cmp             w2, NULL
    // 0xcf4874: b.eq            #0xcf4a2c
    // 0xcf4878: LoadField: r3 = r0->field_b
    //     0xcf4878: ldur            w3, [x0, #0xb]
    // 0xcf487c: DecompressPointer r3
    //     0xcf487c: add             x3, x3, HEAP, lsl #32
    // 0xcf4880: LoadField: r4 = r3->field_b
    //     0xcf4880: ldur            w4, [x3, #0xb]
    // 0xcf4884: DecompressPointer r4
    //     0xcf4884: add             x4, x4, HEAP, lsl #32
    // 0xcf4888: mov             x3, x1
    // 0xcf488c: mov             x1, x2
    // 0xcf4890: mov             x2, x4
    // 0xcf4894: r0 = createHeroRectTween()
    //     0xcf4894: bl              #0xcf4a3c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0xcf4898: ldur            x2, [fp, #-8]
    // 0xcf489c: StoreField: r2->field_b = r0
    //     0xcf489c: stur            w0, [x2, #0xb]
    //     0xcf48a0: ldurb           w16, [x2, #-1]
    //     0xcf48a4: ldurb           w17, [x0, #-1]
    //     0xcf48a8: and             x16, x17, x16, lsr #2
    //     0xcf48ac: tst             x16, HEAP, lsr #32
    //     0xcf48b0: b.eq            #0xcf48b8
    //     0xcf48b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcf48b8: b               #0xcf49cc
    // 0xcf48bc: ldur            x2, [fp, #-8]
    // 0xcf48c0: b               #0xcf49cc
    // 0xcf48c4: ldur            x2, [fp, #-8]
    // 0xcf48c8: b               #0xcf48d0
    // 0xcf48cc: ldur            x2, [fp, #-8]
    // 0xcf48d0: LoadField: r1 = r2->field_13
    //     0xcf48d0: ldur            w1, [x2, #0x13]
    // 0xcf48d4: DecompressPointer r1
    //     0xcf48d4: add             x1, x1, HEAP, lsl #32
    // 0xcf48d8: r0 = LoadClassIdInstr(r1)
    //     0xcf48d8: ldur            x0, [x1, #-1]
    //     0xcf48dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcf48e0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xcf48e0: sub             lr, x0, #0xfe2
    //     0xcf48e4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf48e8: blr             lr
    // 0xcf48ec: r16 = Instance_AnimationStatus
    //     0xcf48ec: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xcf48f0: cmp             w0, w16
    // 0xcf48f4: b.ne            #0xcf49c8
    // 0xcf48f8: ldur            x0, [fp, #-8]
    // 0xcf48fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcf48fc: ldur            w2, [x0, #0x17]
    // 0xcf4900: DecompressPointer r2
    //     0xcf4900: add             x2, x2, HEAP, lsl #32
    // 0xcf4904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf4908: cmp             w2, w16
    // 0xcf490c: b.eq            #0xcf4a30
    // 0xcf4910: stur            x2, [fp, #-0x18]
    // 0xcf4914: r0 = LoadStaticField(0xc14)
    //     0xcf4914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf4918: ldr             x0, [x0, #0x1828]
    // 0xcf491c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf4920: cmp             w0, w16
    // 0xcf4924: b.ne            #0xcf4934
    // 0xcf4928: r2 = _reverseTween
    //     0xcf4928: add             x2, PP, #0x45, lsl #12  ; [pp+0x45d18] Field <_HeroFlight@461011697._reverseTween@461011697>: static late final (offset: 0xc14)
    //     0xcf492c: ldr             x2, [x2, #0xd18]
    // 0xcf4930: r0 = InitLateFinalStaticField()
    //     0xcf4930: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf4934: mov             x2, x0
    // 0xcf4938: ldur            x0, [fp, #-8]
    // 0xcf493c: stur            x2, [fp, #-0x20]
    // 0xcf4940: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf4940: ldur            w1, [x0, #0x17]
    // 0xcf4944: DecompressPointer r1
    //     0xcf4944: add             x1, x1, HEAP, lsl #32
    // 0xcf4948: r0 = value()
    //     0xcf4948: bl              #0xf7fb94  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0xcf494c: LoadField: d0 = r0->field_7
    //     0xcf494c: ldur            d0, [x0, #7]
    // 0xcf4950: stur            d0, [fp, #-0x30]
    // 0xcf4954: r1 = <double>
    //     0xcf4954: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcf4958: r0 = Interval()
    //     0xcf4958: bl              #0xa55888  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0xcf495c: ldur            d0, [fp, #-0x30]
    // 0xcf4960: stur            x0, [fp, #-0x28]
    // 0xcf4964: StoreField: r0->field_b = d0
    //     0xcf4964: stur            d0, [x0, #0xb]
    // 0xcf4968: d0 = 1.000000
    //     0xcf4968: fmov            d0, #1.00000000
    // 0xcf496c: StoreField: r0->field_13 = d0
    //     0xcf496c: stur            d0, [x0, #0x13]
    // 0xcf4970: r1 = Instance__Linear
    //     0xcf4970: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xcf4974: StoreField: r0->field_1b = r1
    //     0xcf4974: stur            w1, [x0, #0x1b]
    // 0xcf4978: r1 = <double>
    //     0xcf4978: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcf497c: r0 = CurveTween()
    //     0xcf497c: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xcf4980: mov             x1, x0
    // 0xcf4984: ldur            x0, [fp, #-0x28]
    // 0xcf4988: StoreField: r1->field_b = r0
    //     0xcf4988: stur            w0, [x1, #0xb]
    // 0xcf498c: mov             x2, x1
    // 0xcf4990: ldur            x1, [fp, #-0x20]
    // 0xcf4994: r0 = chain()
    //     0xcf4994: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xcf4998: mov             x1, x0
    // 0xcf499c: ldur            x2, [fp, #-0x18]
    // 0xcf49a0: r0 = animate()
    //     0xcf49a0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcf49a4: ldur            x2, [fp, #-8]
    // 0xcf49a8: StoreField: r2->field_13 = r0
    //     0xcf49a8: stur            w0, [x2, #0x13]
    //     0xcf49ac: ldurb           w16, [x2, #-1]
    //     0xcf49b0: ldurb           w17, [x0, #-1]
    //     0xcf49b4: and             x16, x17, x16, lsr #2
    //     0xcf49b8: tst             x16, HEAP, lsr #32
    //     0xcf49bc: b.eq            #0xcf49c4
    //     0xcf49c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcf49c4: b               #0xcf49cc
    // 0xcf49c8: ldur            x2, [fp, #-8]
    // 0xcf49cc: ldur            x1, [fp, #-0x10]
    // 0xcf49d0: cmp             w1, NULL
    // 0xcf49d4: b.ne            #0xcf49e4
    // 0xcf49d8: mov             x1, x2
    // 0xcf49dc: r2 = true
    //     0xcf49dc: add             x2, NULL, #0x20  ; true
    // 0xcf49e0: b               #0xcf49f4
    // 0xcf49e4: r0 = isFinite()
    //     0xcf49e4: bl              #0x85fedc  ; [dart:ui] OffsetBase::isFinite
    // 0xcf49e8: eor             x1, x0, #0x10
    // 0xcf49ec: mov             x2, x1
    // 0xcf49f0: ldur            x1, [fp, #-8]
    // 0xcf49f4: StoreField: r1->field_23 = r2
    //     0xcf49f4: stur            w2, [x1, #0x23]
    // 0xcf49f8: r0 = Null
    //     0xcf49f8: mov             x0, NULL
    // 0xcf49fc: LeaveFrame
    //     0xcf49fc: mov             SP, fp
    //     0xcf4a00: ldp             fp, lr, [SP], #0x10
    // 0xcf4a04: ret
    //     0xcf4a04: ret             
    // 0xcf4a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4a0c: b               #0xcf4674
    // 0xcf4a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4a10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf4a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4a14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf4a18: r9 = heroRectTween
    //     0xcf4a18: add             x9, PP, #0x45, lsl #12  ; [pp+0x45d20] Field <_HeroFlight@461011697.heroRectTween>: late (offset: 0xc)
    //     0xcf4a1c: ldr             x9, [x9, #0xd20]
    // 0xcf4a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf4a20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf4a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4a24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf4a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4a28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf4a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4a2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf4a30: r9 = _proxyAnimation
    //     0xcf4a30: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xcf4a34: ldr             x9, [x9, #0xcc8]
    // 0xcf4a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf4a38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0xecde44, size: 0x320
    // 0xecde44: EnterFrame
    //     0xecde44: stp             fp, lr, [SP, #-0x10]!
    //     0xecde48: mov             fp, SP
    // 0xecde4c: AllocStack(0x28)
    //     0xecde4c: sub             SP, SP, #0x28
    // 0xecde50: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0xecde50: mov             x0, x1
    //     0xecde54: stur            x1, [fp, #-8]
    // 0xecde58: CheckStackOverflow
    //     0xecde58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecde5c: cmp             SP, x16
    //     0xecde60: b.ls            #0xece12c
    // 0xecde64: mov             x1, x0
    // 0xecde68: r0 = manifest=()
    //     0xecde68: bl              #0xece430  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::manifest=
    // 0xecde6c: ldur            x2, [fp, #-8]
    // 0xecde70: LoadField: r1 = r2->field_1b
    //     0xecde70: ldur            w1, [x2, #0x1b]
    // 0xecde74: DecompressPointer r1
    //     0xecde74: add             x1, x1, HEAP, lsl #32
    // 0xecde78: cmp             w1, NULL
    // 0xecde7c: b.eq            #0xece134
    // 0xecde80: LoadField: r0 = r1->field_7
    //     0xecde80: ldur            w0, [x1, #7]
    // 0xecde84: DecompressPointer r0
    //     0xecde84: add             x0, x0, HEAP, lsl #32
    // 0xecde88: LoadField: r3 = r0->field_7
    //     0xecde88: ldur            x3, [x0, #7]
    // 0xecde8c: cmp             x3, #0
    // 0xecde90: b.gt            #0xecdec4
    // 0xecde94: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xecde94: ldur            w0, [x2, #0x17]
    // 0xecde98: DecompressPointer r0
    //     0xecde98: add             x0, x0, HEAP, lsl #32
    // 0xecde9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecdea0: cmp             w0, w16
    // 0xecdea4: b.eq            #0xece138
    // 0xecdea8: stur            x0, [fp, #-0x10]
    // 0xecdeac: r0 = animation()
    //     0xecdeac: bl              #0xece308  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0xecdeb0: ldur            x1, [fp, #-0x10]
    // 0xecdeb4: mov             x2, x0
    // 0xecdeb8: r0 = parent=()
    //     0xecdeb8: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xecdebc: r0 = true
    //     0xecdebc: add             x0, NULL, #0x20  ; true
    // 0xecdec0: b               #0xecdf7c
    // 0xecdec4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xecdec4: ldur            w0, [x2, #0x17]
    // 0xecdec8: DecompressPointer r0
    //     0xecdec8: add             x0, x0, HEAP, lsl #32
    // 0xecdecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecded0: cmp             w0, w16
    // 0xecded4: b.eq            #0xece144
    // 0xecded8: stur            x0, [fp, #-0x10]
    // 0xecdedc: r0 = animation()
    //     0xecdedc: bl              #0xece308  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0xecdee0: r1 = <double>
    //     0xecdee0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xecdee4: stur            x0, [fp, #-0x18]
    // 0xecdee8: r0 = ReverseAnimation()
    //     0xecdee8: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xecdeec: mov             x2, x0
    // 0xecdef0: ldur            x0, [fp, #-0x18]
    // 0xecdef4: stur            x2, [fp, #-0x20]
    // 0xecdef8: ArrayStore: r2[0] = r0  ; List_4
    //     0xecdef8: stur            w0, [x2, #0x17]
    // 0xecdefc: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xecdefc: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xecdf00: r0 = ObserverList()
    //     0xecdf00: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xecdf04: mov             x3, x0
    // 0xecdf08: r0 = false
    //     0xecdf08: add             x0, NULL, #0x30  ; false
    // 0xecdf0c: stur            x3, [fp, #-0x18]
    // 0xecdf10: StoreField: r3->field_f = r0
    //     0xecdf10: stur            w0, [x3, #0xf]
    // 0xecdf14: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xecdf18: StoreField: r3->field_13 = r0
    //     0xecdf18: stur            w0, [x3, #0x13]
    // 0xecdf1c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xecdf1c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xecdf20: r2 = 0
    //     0xecdf20: movz            x2, #0
    // 0xecdf24: r0 = _GrowableList()
    //     0xecdf24: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xecdf28: ldur            x1, [fp, #-0x18]
    // 0xecdf2c: StoreField: r1->field_b = r0
    //     0xecdf2c: stur            w0, [x1, #0xb]
    //     0xecdf30: ldurb           w16, [x1, #-1]
    //     0xecdf34: ldurb           w17, [x0, #-1]
    //     0xecdf38: and             x16, x17, x16, lsr #2
    //     0xecdf3c: tst             x16, HEAP, lsr #32
    //     0xecdf40: b.eq            #0xecdf48
    //     0xecdf44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xecdf48: mov             x0, x1
    // 0xecdf4c: ldur            x2, [fp, #-0x20]
    // 0xecdf50: StoreField: r2->field_13 = r0
    //     0xecdf50: stur            w0, [x2, #0x13]
    //     0xecdf54: ldurb           w16, [x2, #-1]
    //     0xecdf58: ldurb           w17, [x0, #-1]
    //     0xecdf5c: and             x16, x17, x16, lsr #2
    //     0xecdf60: tst             x16, HEAP, lsr #32
    //     0xecdf64: b.eq            #0xecdf6c
    //     0xecdf68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xecdf6c: StoreField: r2->field_b = rZR
    //     0xecdf6c: stur            xzr, [x2, #0xb]
    // 0xecdf70: ldur            x1, [fp, #-0x10]
    // 0xecdf74: r0 = parent=()
    //     0xecdf74: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xecdf78: r0 = false
    //     0xecdf78: add             x0, NULL, #0x30  ; false
    // 0xecdf7c: ldur            x2, [fp, #-8]
    // 0xecdf80: stur            x0, [fp, #-0x18]
    // 0xecdf84: LoadField: r3 = r2->field_1b
    //     0xecdf84: ldur            w3, [x2, #0x1b]
    // 0xecdf88: DecompressPointer r3
    //     0xecdf88: add             x3, x3, HEAP, lsl #32
    // 0xecdf8c: stur            x3, [fp, #-0x10]
    // 0xecdf90: cmp             w3, NULL
    // 0xecdf94: b.eq            #0xece150
    // 0xecdf98: mov             x1, x3
    // 0xecdf9c: LoadField: r0 = r1->field_33
    //     0xecdf9c: ldur            w0, [x1, #0x33]
    // 0xecdfa0: DecompressPointer r0
    //     0xecdfa0: add             x0, x0, HEAP, lsl #32
    // 0xecdfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecdfa8: cmp             w0, w16
    // 0xecdfac: b.ne            #0xecdfbc
    // 0xecdfb0: r2 = fromHeroLocation
    //     0xecdfb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x506e8] Field <_HeroFlightManifest@461011697.fromHeroLocation>: late final (offset: 0x34)
    //     0xecdfb4: ldr             x2, [x2, #0x6e8]
    // 0xecdfb8: r0 = InitLateFinalInstanceField()
    //     0xecdfb8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xecdfbc: ldur            x2, [fp, #-8]
    // 0xecdfc0: stur            x0, [fp, #-0x20]
    // 0xecdfc4: LoadField: r1 = r2->field_1b
    //     0xecdfc4: ldur            w1, [x2, #0x1b]
    // 0xecdfc8: DecompressPointer r1
    //     0xecdfc8: add             x1, x1, HEAP, lsl #32
    // 0xecdfcc: cmp             w1, NULL
    // 0xecdfd0: b.eq            #0xece154
    // 0xecdfd4: LoadField: r0 = r1->field_37
    //     0xecdfd4: ldur            w0, [x1, #0x37]
    // 0xecdfd8: DecompressPointer r0
    //     0xecdfd8: add             x0, x0, HEAP, lsl #32
    // 0xecdfdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecdfe0: cmp             w0, w16
    // 0xecdfe4: b.ne            #0xecdff4
    // 0xecdfe8: r2 = toHeroLocation
    //     0xecdfe8: add             x2, PP, #0x50, lsl #12  ; [pp+0x506e0] Field <_HeroFlightManifest@461011697.toHeroLocation>: late final (offset: 0x38)
    //     0xecdfec: ldr             x2, [x2, #0x6e0]
    // 0xecdff0: r0 = InitLateFinalInstanceField()
    //     0xecdff0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xecdff4: ldur            x1, [fp, #-0x10]
    // 0xecdff8: ldur            x2, [fp, #-0x20]
    // 0xecdffc: mov             x3, x0
    // 0xece000: r0 = createHeroRectTween()
    //     0xece000: bl              #0xcf4a3c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0xece004: ldur            x2, [fp, #-8]
    // 0xece008: StoreField: r2->field_b = r0
    //     0xece008: stur            w0, [x2, #0xb]
    //     0xece00c: ldurb           w16, [x2, #-1]
    //     0xece010: ldurb           w17, [x0, #-1]
    //     0xece014: and             x16, x17, x16, lsr #2
    //     0xece018: tst             x16, HEAP, lsr #32
    //     0xece01c: b.eq            #0xece024
    //     0xece020: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xece024: LoadField: r0 = r2->field_1b
    //     0xece024: ldur            w0, [x2, #0x1b]
    // 0xece028: DecompressPointer r0
    //     0xece028: add             x0, x0, HEAP, lsl #32
    // 0xece02c: cmp             w0, NULL
    // 0xece030: b.eq            #0xece158
    // 0xece034: LoadField: r1 = r0->field_1b
    //     0xece034: ldur            w1, [x0, #0x1b]
    // 0xece038: DecompressPointer r1
    //     0xece038: add             x1, x1, HEAP, lsl #32
    // 0xece03c: ldur            x16, [fp, #-0x18]
    // 0xece040: str             x16, [SP]
    // 0xece044: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0xece044: add             x4, PP, #0x50, lsl #12  ; [pp+0x50720] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0xece048: ldr             x4, [x4, #0x720]
    // 0xece04c: r0 = startFlight()
    //     0xece04c: bl              #0xece164  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0xece050: ldur            x2, [fp, #-8]
    // 0xece054: LoadField: r0 = r2->field_1b
    //     0xece054: ldur            w0, [x2, #0x1b]
    // 0xece058: DecompressPointer r0
    //     0xece058: add             x0, x0, HEAP, lsl #32
    // 0xece05c: cmp             w0, NULL
    // 0xece060: b.eq            #0xece15c
    // 0xece064: LoadField: r1 = r0->field_1f
    //     0xece064: ldur            w1, [x0, #0x1f]
    // 0xece068: DecompressPointer r1
    //     0xece068: add             x1, x1, HEAP, lsl #32
    // 0xece06c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xece06c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xece070: r0 = startFlight()
    //     0xece070: bl              #0xece164  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0xece074: ldur            x0, [fp, #-8]
    // 0xece078: LoadField: r1 = r0->field_1b
    //     0xece078: ldur            w1, [x0, #0x1b]
    // 0xece07c: DecompressPointer r1
    //     0xece07c: add             x1, x1, HEAP, lsl #32
    // 0xece080: cmp             w1, NULL
    // 0xece084: b.eq            #0xece160
    // 0xece088: LoadField: r3 = r1->field_b
    //     0xece088: ldur            w3, [x1, #0xb]
    // 0xece08c: DecompressPointer r3
    //     0xece08c: add             x3, x3, HEAP, lsl #32
    // 0xece090: mov             x2, x0
    // 0xece094: stur            x3, [fp, #-0x10]
    // 0xece098: r1 = Function '_buildOverlay@461011697':.
    //     0xece098: add             x1, PP, #0x50, lsl #12  ; [pp+0x50728] AnonymousClosure: (0xece4b0), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0xece4ec)
    //     0xece09c: ldr             x1, [x1, #0x728]
    // 0xece0a0: r0 = AllocateClosure()
    //     0xece0a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xece0a4: stur            x0, [fp, #-0x18]
    // 0xece0a8: r0 = OverlayEntry()
    //     0xece0a8: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xece0ac: mov             x1, x0
    // 0xece0b0: ldur            x2, [fp, #-0x18]
    // 0xece0b4: stur            x0, [fp, #-0x18]
    // 0xece0b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xece0b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xece0bc: r0 = OverlayEntry()
    //     0xece0bc: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xece0c0: ldur            x0, [fp, #-0x18]
    // 0xece0c4: ldur            x3, [fp, #-8]
    // 0xece0c8: StoreField: r3->field_1f = r0
    //     0xece0c8: stur            w0, [x3, #0x1f]
    //     0xece0cc: ldurb           w16, [x3, #-1]
    //     0xece0d0: ldurb           w17, [x0, #-1]
    //     0xece0d4: and             x16, x17, x16, lsr #2
    //     0xece0d8: tst             x16, HEAP, lsr #32
    //     0xece0dc: b.eq            #0xece0e4
    //     0xece0e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xece0e4: ldur            x1, [fp, #-0x10]
    // 0xece0e8: ldur            x2, [fp, #-0x18]
    // 0xece0ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xece0ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xece0f0: r0 = insert()
    //     0xece0f0: bl              #0x6b0364  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xece0f4: ldur            x2, [fp, #-8]
    // 0xece0f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xece0f8: ldur            w0, [x2, #0x17]
    // 0xece0fc: DecompressPointer r0
    //     0xece0fc: add             x0, x0, HEAP, lsl #32
    // 0xece100: stur            x0, [fp, #-0x10]
    // 0xece104: r1 = Function 'onTick':.
    //     0xece104: add             x1, PP, #0x45, lsl #12  ; [pp+0x45cb8] AnonymousClosure: (0xcf461c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0xcf4654)
    //     0xece108: ldr             x1, [x1, #0xcb8]
    // 0xece10c: r0 = AllocateClosure()
    //     0xece10c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xece110: ldur            x1, [fp, #-0x10]
    // 0xece114: mov             x2, x0
    // 0xece118: r0 = addListener()
    //     0xece118: bl              #0x9af734  ; [dart:mixin_deduplication] _MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xece11c: r0 = Null
    //     0xece11c: mov             x0, NULL
    // 0xece120: LeaveFrame
    //     0xece120: mov             SP, fp
    //     0xece124: ldp             fp, lr, [SP], #0x10
    // 0xece128: ret
    //     0xece128: ret             
    // 0xece12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece130: b               #0xecde64
    // 0xece134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece134: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece138: r9 = _proxyAnimation
    //     0xece138: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xece13c: ldr             x9, [x9, #0xcc8]
    // 0xece140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xece140: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xece144: r9 = _proxyAnimation
    //     0xece144: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xece148: ldr             x9, [x9, #0xcc8]
    // 0xece14c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xece14c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xece150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece150: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece158: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece15c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece160: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ manifest=(/* No info */) {
    // ** addr: 0xece430, size: 0x80
    // 0xece430: EnterFrame
    //     0xece430: stp             fp, lr, [SP, #-0x10]!
    //     0xece434: mov             fp, SP
    // 0xece438: AllocStack(0x10)
    //     0xece438: sub             SP, SP, #0x10
    // 0xece43c: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xece43c: mov             x0, x2
    //     0xece440: stur            x2, [fp, #-0x10]
    //     0xece444: mov             x2, x1
    //     0xece448: stur            x1, [fp, #-8]
    // 0xece44c: CheckStackOverflow
    //     0xece44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece450: cmp             SP, x16
    //     0xece454: b.ls            #0xece4a8
    // 0xece458: LoadField: r1 = r2->field_1b
    //     0xece458: ldur            w1, [x2, #0x1b]
    // 0xece45c: DecompressPointer r1
    //     0xece45c: add             x1, x1, HEAP, lsl #32
    // 0xece460: cmp             w1, NULL
    // 0xece464: b.ne            #0xece470
    // 0xece468: mov             x1, x2
    // 0xece46c: b               #0xece478
    // 0xece470: r0 = dispose()
    //     0xece470: bl              #0xcf4098  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0xece474: ldur            x1, [fp, #-8]
    // 0xece478: ldur            x0, [fp, #-0x10]
    // 0xece47c: StoreField: r1->field_1b = r0
    //     0xece47c: stur            w0, [x1, #0x1b]
    //     0xece480: ldurb           w16, [x1, #-1]
    //     0xece484: ldurb           w17, [x0, #-1]
    //     0xece488: and             x16, x17, x16, lsr #2
    //     0xece48c: tst             x16, HEAP, lsr #32
    //     0xece490: b.eq            #0xece498
    //     0xece494: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xece498: r0 = Null
    //     0xece498: mov             x0, NULL
    // 0xece49c: LeaveFrame
    //     0xece49c: mov             SP, fp
    //     0xece4a0: ldp             fp, lr, [SP], #0x10
    // 0xece4a4: ret
    //     0xece4a4: ret             
    // 0xece4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece4ac: b               #0xece458
  }
  [closure] Widget _buildOverlay(dynamic, BuildContext) {
    // ** addr: 0xece4b0, size: 0x3c
    // 0xece4b0: EnterFrame
    //     0xece4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xece4b4: mov             fp, SP
    // 0xece4b8: ldr             x0, [fp, #0x18]
    // 0xece4bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xece4bc: ldur            w1, [x0, #0x17]
    // 0xece4c0: DecompressPointer r1
    //     0xece4c0: add             x1, x1, HEAP, lsl #32
    // 0xece4c4: CheckStackOverflow
    //     0xece4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece4c8: cmp             SP, x16
    //     0xece4cc: b.ls            #0xece4e4
    // 0xece4d0: ldr             x2, [fp, #0x10]
    // 0xece4d4: r0 = _buildOverlay()
    //     0xece4d4: bl              #0xece4ec  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay
    // 0xece4d8: LeaveFrame
    //     0xece4d8: mov             SP, fp
    //     0xece4dc: ldp             fp, lr, [SP], #0x10
    // 0xece4e0: ret
    //     0xece4e0: ret             
    // 0xece4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece4e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece4e8: b               #0xece4d0
  }
  _ _buildOverlay(/* No info */) {
    // ** addr: 0xece4ec, size: 0x188
    // 0xece4ec: EnterFrame
    //     0xece4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xece4f0: mov             fp, SP
    // 0xece4f4: AllocStack(0x20)
    //     0xece4f4: sub             SP, SP, #0x20
    // 0xece4f8: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xece4f8: stur            x1, [fp, #-8]
    //     0xece4fc: stur            x2, [fp, #-0x10]
    // 0xece500: CheckStackOverflow
    //     0xece500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece504: cmp             SP, x16
    //     0xece508: b.ls            #0xece650
    // 0xece50c: r1 = 1
    //     0xece50c: movz            x1, #0x1
    // 0xece510: r0 = AllocateContext()
    //     0xece510: bl              #0x1034920  ; AllocateContextStub
    // 0xece514: mov             x2, x0
    // 0xece518: ldur            x0, [fp, #-8]
    // 0xece51c: stur            x2, [fp, #-0x20]
    // 0xece520: StoreField: r2->field_f = r0
    //     0xece520: stur            w0, [x2, #0xf]
    // 0xece524: LoadField: r1 = r0->field_f
    //     0xece524: ldur            w1, [x0, #0xf]
    // 0xece528: DecompressPointer r1
    //     0xece528: add             x1, x1, HEAP, lsl #32
    // 0xece52c: cmp             w1, NULL
    // 0xece530: b.ne            #0xece5f0
    // 0xece534: LoadField: r3 = r0->field_1b
    //     0xece534: ldur            w3, [x0, #0x1b]
    // 0xece538: DecompressPointer r3
    //     0xece538: add             x3, x3, HEAP, lsl #32
    // 0xece53c: stur            x3, [fp, #-0x18]
    // 0xece540: cmp             w3, NULL
    // 0xece544: b.eq            #0xece658
    // 0xece548: mov             x1, x3
    // 0xece54c: r0 = animation()
    //     0xece54c: bl              #0xece308  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0xece550: mov             x1, x0
    // 0xece554: ldur            x0, [fp, #-8]
    // 0xece558: LoadField: r2 = r0->field_1b
    //     0xece558: ldur            w2, [x0, #0x1b]
    // 0xece55c: DecompressPointer r2
    //     0xece55c: add             x2, x2, HEAP, lsl #32
    // 0xece560: cmp             w2, NULL
    // 0xece564: b.eq            #0xece65c
    // 0xece568: LoadField: r5 = r2->field_7
    //     0xece568: ldur            w5, [x2, #7]
    // 0xece56c: DecompressPointer r5
    //     0xece56c: add             x5, x5, HEAP, lsl #32
    // 0xece570: LoadField: r3 = r2->field_1b
    //     0xece570: ldur            w3, [x2, #0x1b]
    // 0xece574: DecompressPointer r3
    //     0xece574: add             x3, x3, HEAP, lsl #32
    // 0xece578: LoadField: r6 = r3->field_f
    //     0xece578: ldur            w6, [x3, #0xf]
    // 0xece57c: DecompressPointer r6
    //     0xece57c: add             x6, x6, HEAP, lsl #32
    // 0xece580: cmp             w6, NULL
    // 0xece584: b.eq            #0xece660
    // 0xece588: LoadField: r3 = r2->field_1f
    //     0xece588: ldur            w3, [x2, #0x1f]
    // 0xece58c: DecompressPointer r3
    //     0xece58c: add             x3, x3, HEAP, lsl #32
    // 0xece590: LoadField: r7 = r3->field_f
    //     0xece590: ldur            w7, [x3, #0xf]
    // 0xece594: DecompressPointer r7
    //     0xece594: add             x7, x7, HEAP, lsl #32
    // 0xece598: cmp             w7, NULL
    // 0xece59c: b.eq            #0xece664
    // 0xece5a0: ldur            x2, [fp, #-0x18]
    // 0xece5a4: LoadField: r3 = r2->field_23
    //     0xece5a4: ldur            w3, [x2, #0x23]
    // 0xece5a8: DecompressPointer r3
    //     0xece5a8: add             x3, x3, HEAP, lsl #32
    // 0xece5ac: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xece5ac: ldur            w2, [x3, #0x17]
    // 0xece5b0: DecompressPointer r2
    //     0xece5b0: add             x2, x2, HEAP, lsl #32
    // 0xece5b4: mov             x3, x1
    // 0xece5b8: mov             x1, x2
    // 0xece5bc: ldur            x2, [fp, #-0x10]
    // 0xece5c0: r0 = _defaultHeroFlightShuttleBuilder()
    //     0xece5c0: bl              #0xece674  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0xece5c4: mov             x1, x0
    // 0xece5c8: ldur            x2, [fp, #-8]
    // 0xece5cc: StoreField: r2->field_f = r0
    //     0xece5cc: stur            w0, [x2, #0xf]
    //     0xece5d0: ldurb           w16, [x2, #-1]
    //     0xece5d4: ldurb           w17, [x0, #-1]
    //     0xece5d8: and             x16, x17, x16, lsr #2
    //     0xece5dc: tst             x16, HEAP, lsr #32
    //     0xece5e0: b.eq            #0xece5e8
    //     0xece5e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xece5e8: mov             x0, x1
    // 0xece5ec: b               #0xece5f8
    // 0xece5f0: mov             x2, x0
    // 0xece5f4: mov             x0, x1
    // 0xece5f8: stur            x0, [fp, #-0x18]
    // 0xece5fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xece5fc: ldur            w3, [x2, #0x17]
    // 0xece600: DecompressPointer r3
    //     0xece600: add             x3, x3, HEAP, lsl #32
    // 0xece604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xece608: cmp             w3, w16
    // 0xece60c: b.eq            #0xece668
    // 0xece610: ldur            x2, [fp, #-0x20]
    // 0xece614: stur            x3, [fp, #-0x10]
    // 0xece618: r1 = Function '<anonymous closure>':.
    //     0xece618: add             x1, PP, #0x50, lsl #12  ; [pp+0x50730] AnonymousClosure: (0xece99c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0xece4ec)
    //     0xece61c: ldr             x1, [x1, #0x730]
    // 0xece620: r0 = AllocateClosure()
    //     0xece620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xece624: stur            x0, [fp, #-8]
    // 0xece628: r0 = AnimatedBuilder()
    //     0xece628: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xece62c: ldur            x1, [fp, #-8]
    // 0xece630: StoreField: r0->field_f = r1
    //     0xece630: stur            w1, [x0, #0xf]
    // 0xece634: ldur            x1, [fp, #-0x18]
    // 0xece638: StoreField: r0->field_13 = r1
    //     0xece638: stur            w1, [x0, #0x13]
    // 0xece63c: ldur            x1, [fp, #-0x10]
    // 0xece640: StoreField: r0->field_b = r1
    //     0xece640: stur            w1, [x0, #0xb]
    // 0xece644: LeaveFrame
    //     0xece644: mov             SP, fp
    //     0xece648: ldp             fp, lr, [SP], #0x10
    // 0xece64c: ret
    //     0xece64c: ret             
    // 0xece650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece654: b               #0xece50c
    // 0xece658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece658: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece65c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece660: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece664: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece668: r9 = _proxyAnimation
    //     0xece668: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xece66c: ldr             x9, [x9, #0xcc8]
    // 0xece670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xece670: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xece99c, size: 0x2b0
    // 0xece99c: EnterFrame
    //     0xece99c: stp             fp, lr, [SP, #-0x10]!
    //     0xece9a0: mov             fp, SP
    // 0xece9a4: AllocStack(0x38)
    //     0xece9a4: sub             SP, SP, #0x38
    // 0xece9a8: SetupParameters([dynamic _ /* r0 */])
    //     0xece9a8: ldr             x0, [fp, #0x20]
    //     0xece9ac: ldur            w3, [x0, #0x17]
    //     0xece9b0: add             x3, x3, HEAP, lsl #32
    //     0xece9b4: stur            x3, [fp, #-8]
    // 0xece9b8: CheckStackOverflow
    //     0xece9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece9bc: cmp             SP, x16
    //     0xece9c0: b.ls            #0xecebb8
    // 0xece9c4: LoadField: r0 = r3->field_f
    //     0xece9c4: ldur            w0, [x3, #0xf]
    // 0xece9c8: DecompressPointer r0
    //     0xece9c8: add             x0, x0, HEAP, lsl #32
    // 0xece9cc: LoadField: r1 = r0->field_b
    //     0xece9cc: ldur            w1, [x0, #0xb]
    // 0xece9d0: DecompressPointer r1
    //     0xece9d0: add             x1, x1, HEAP, lsl #32
    // 0xece9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xece9d8: cmp             w1, w16
    // 0xece9dc: b.eq            #0xecebc0
    // 0xece9e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xece9e0: ldur            w2, [x0, #0x17]
    // 0xece9e4: DecompressPointer r2
    //     0xece9e4: add             x2, x2, HEAP, lsl #32
    // 0xece9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xece9ec: cmp             w2, w16
    // 0xece9f0: b.eq            #0xecebcc
    // 0xece9f4: r0 = evaluate()
    //     0xece9f4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xece9f8: stur            x0, [fp, #-0x18]
    // 0xece9fc: cmp             w0, NULL
    // 0xecea00: b.eq            #0xecebd8
    // 0xecea04: ldur            x1, [fp, #-8]
    // 0xecea08: LoadField: r2 = r1->field_f
    //     0xecea08: ldur            w2, [x1, #0xf]
    // 0xecea0c: DecompressPointer r2
    //     0xecea0c: add             x2, x2, HEAP, lsl #32
    // 0xecea10: LoadField: r3 = r2->field_1b
    //     0xecea10: ldur            w3, [x2, #0x1b]
    // 0xecea14: DecompressPointer r3
    //     0xecea14: add             x3, x3, HEAP, lsl #32
    // 0xecea18: cmp             w3, NULL
    // 0xecea1c: b.eq            #0xecebdc
    // 0xecea20: LoadField: r2 = r3->field_f
    //     0xecea20: ldur            w2, [x3, #0xf]
    // 0xecea24: DecompressPointer r2
    //     0xecea24: add             x2, x2, HEAP, lsl #32
    // 0xecea28: stur            x2, [fp, #-0x10]
    // 0xecea2c: r0 = RelativeRect()
    //     0xecea2c: bl              #0xb93ac4  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0xecea30: mov             x1, x0
    // 0xecea34: ldur            x2, [fp, #-0x18]
    // 0xecea38: ldur            x3, [fp, #-0x10]
    // 0xecea3c: stur            x0, [fp, #-0x10]
    // 0xecea40: r0 = RelativeRect.fromSize()
    //     0xecea40: bl              #0xb93b70  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0xecea44: ldur            x0, [fp, #-0x10]
    // 0xecea48: LoadField: d0 = r0->field_f
    //     0xecea48: ldur            d0, [x0, #0xf]
    // 0xecea4c: stur            d0, [fp, #-0x38]
    // 0xecea50: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xecea50: ldur            d1, [x0, #0x17]
    // 0xecea54: stur            d1, [fp, #-0x30]
    // 0xecea58: LoadField: d2 = r0->field_1f
    //     0xecea58: ldur            d2, [x0, #0x1f]
    // 0xecea5c: stur            d2, [fp, #-0x28]
    // 0xecea60: LoadField: d3 = r0->field_7
    //     0xecea60: ldur            d3, [x0, #7]
    // 0xecea64: ldur            x0, [fp, #-8]
    // 0xecea68: stur            d3, [fp, #-0x20]
    // 0xecea6c: LoadField: r1 = r0->field_f
    //     0xecea6c: ldur            w1, [x0, #0xf]
    // 0xecea70: DecompressPointer r1
    //     0xecea70: add             x1, x1, HEAP, lsl #32
    // 0xecea74: LoadField: r0 = r1->field_13
    //     0xecea74: ldur            w0, [x1, #0x13]
    // 0xecea78: DecompressPointer r0
    //     0xecea78: add             x0, x0, HEAP, lsl #32
    // 0xecea7c: stur            x0, [fp, #-8]
    // 0xecea80: r0 = FadeTransition()
    //     0xecea80: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xecea84: mov             x1, x0
    // 0xecea88: ldur            x0, [fp, #-8]
    // 0xecea8c: stur            x1, [fp, #-0x10]
    // 0xecea90: StoreField: r1->field_f = r0
    //     0xecea90: stur            w0, [x1, #0xf]
    // 0xecea94: r0 = false
    //     0xecea94: add             x0, NULL, #0x30  ; false
    // 0xecea98: StoreField: r1->field_13 = r0
    //     0xecea98: stur            w0, [x1, #0x13]
    // 0xecea9c: ldr             x0, [fp, #0x10]
    // 0xeceaa0: StoreField: r1->field_b = r0
    //     0xeceaa0: stur            w0, [x1, #0xb]
    // 0xeceaa4: r0 = IgnorePointer()
    //     0xeceaa4: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xeceaa8: mov             x2, x0
    // 0xeceaac: r0 = true
    //     0xeceaac: add             x0, NULL, #0x20  ; true
    // 0xeceab0: stur            x2, [fp, #-0x18]
    // 0xeceab4: StoreField: r2->field_f = r0
    //     0xeceab4: stur            w0, [x2, #0xf]
    // 0xeceab8: ldur            x0, [fp, #-0x10]
    // 0xeceabc: StoreField: r2->field_b = r0
    //     0xeceabc: stur            w0, [x2, #0xb]
    // 0xeceac0: ldur            d0, [fp, #-0x20]
    // 0xeceac4: r0 = inline_Allocate_Double()
    //     0xeceac4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeceac8: add             x0, x0, #0x10
    //     0xeceacc: cmp             x1, x0
    //     0xecead0: b.ls            #0xecebe0
    //     0xecead4: str             x0, [THR, #0x60]  ; THR::top
    //     0xecead8: sub             x0, x0, #0xf
    //     0xeceadc: movz            x1, #0xe15c
    //     0xeceae0: movk            x1, #0x3, lsl #16
    //     0xeceae4: stur            x1, [x0, #-1]
    // 0xeceae8: dmb             ishst
    // 0xeceaec: StoreField: r0->field_7 = d0
    //     0xeceaec: stur            d0, [x0, #7]
    // 0xeceaf0: stur            x0, [fp, #-8]
    // 0xeceaf4: r1 = <StackParentData>
    //     0xeceaf4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xeceaf8: ldr             x1, [x1, #0xcf0]
    // 0xeceafc: r0 = Positioned()
    //     0xeceafc: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xeceb00: ldur            x1, [fp, #-8]
    // 0xeceb04: StoreField: r0->field_13 = r1
    //     0xeceb04: stur            w1, [x0, #0x13]
    // 0xeceb08: ldur            d0, [fp, #-0x38]
    // 0xeceb0c: r1 = inline_Allocate_Double()
    //     0xeceb0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeceb10: add             x1, x1, #0x10
    //     0xeceb14: cmp             x2, x1
    //     0xeceb18: b.ls            #0xecebf8
    //     0xeceb1c: str             x1, [THR, #0x60]  ; THR::top
    //     0xeceb20: sub             x1, x1, #0xf
    //     0xeceb24: movz            x2, #0xe15c
    //     0xeceb28: movk            x2, #0x3, lsl #16
    //     0xeceb2c: stur            x2, [x1, #-1]
    // 0xeceb30: dmb             ishst
    // 0xeceb34: StoreField: r1->field_7 = d0
    //     0xeceb34: stur            d0, [x1, #7]
    // 0xeceb38: ArrayStore: r0[0] = r1  ; List_4
    //     0xeceb38: stur            w1, [x0, #0x17]
    // 0xeceb3c: ldur            d0, [fp, #-0x30]
    // 0xeceb40: r1 = inline_Allocate_Double()
    //     0xeceb40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeceb44: add             x1, x1, #0x10
    //     0xeceb48: cmp             x2, x1
    //     0xeceb4c: b.ls            #0xecec14
    //     0xeceb50: str             x1, [THR, #0x60]  ; THR::top
    //     0xeceb54: sub             x1, x1, #0xf
    //     0xeceb58: movz            x2, #0xe15c
    //     0xeceb5c: movk            x2, #0x3, lsl #16
    //     0xeceb60: stur            x2, [x1, #-1]
    // 0xeceb64: dmb             ishst
    // 0xeceb68: StoreField: r1->field_7 = d0
    //     0xeceb68: stur            d0, [x1, #7]
    // 0xeceb6c: StoreField: r0->field_1b = r1
    //     0xeceb6c: stur            w1, [x0, #0x1b]
    // 0xeceb70: ldur            d0, [fp, #-0x28]
    // 0xeceb74: r1 = inline_Allocate_Double()
    //     0xeceb74: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeceb78: add             x1, x1, #0x10
    //     0xeceb7c: cmp             x2, x1
    //     0xeceb80: b.ls            #0xecec30
    //     0xeceb84: str             x1, [THR, #0x60]  ; THR::top
    //     0xeceb88: sub             x1, x1, #0xf
    //     0xeceb8c: movz            x2, #0xe15c
    //     0xeceb90: movk            x2, #0x3, lsl #16
    //     0xeceb94: stur            x2, [x1, #-1]
    // 0xeceb98: dmb             ishst
    // 0xeceb9c: StoreField: r1->field_7 = d0
    //     0xeceb9c: stur            d0, [x1, #7]
    // 0xeceba0: StoreField: r0->field_1f = r1
    //     0xeceba0: stur            w1, [x0, #0x1f]
    // 0xeceba4: ldur            x1, [fp, #-0x18]
    // 0xeceba8: StoreField: r0->field_b = r1
    //     0xeceba8: stur            w1, [x0, #0xb]
    // 0xecebac: LeaveFrame
    //     0xecebac: mov             SP, fp
    //     0xecebb0: ldp             fp, lr, [SP], #0x10
    // 0xecebb4: ret
    //     0xecebb4: ret             
    // 0xecebb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecebb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecebbc: b               #0xece9c4
    // 0xecebc0: r9 = heroRectTween
    //     0xecebc0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45d20] Field <_HeroFlight@461011697.heroRectTween>: late (offset: 0xc)
    //     0xecebc4: ldr             x9, [x9, #0xd20]
    // 0xecebc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecebc8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecebcc: r9 = _proxyAnimation
    //     0xecebcc: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xecebd0: ldr             x9, [x9, #0xcc8]
    // 0xecebd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecebd4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecebd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecebd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecebdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecebdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecebe0: SaveReg d0
    //     0xecebe0: str             q0, [SP, #-0x10]!
    // 0xecebe4: SaveReg r2
    //     0xecebe4: str             x2, [SP, #-8]!
    // 0xecebe8: r0 = AllocateDouble()
    //     0xecebe8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecebec: RestoreReg r2
    //     0xecebec: ldr             x2, [SP], #8
    // 0xecebf0: RestoreReg d0
    //     0xecebf0: ldr             q0, [SP], #0x10
    // 0xecebf4: b               #0xeceaec
    // 0xecebf8: SaveReg d0
    //     0xecebf8: str             q0, [SP, #-0x10]!
    // 0xecebfc: SaveReg r0
    //     0xecebfc: str             x0, [SP, #-8]!
    // 0xecec00: r0 = AllocateDouble()
    //     0xecec00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecec04: mov             x1, x0
    // 0xecec08: RestoreReg r0
    //     0xecec08: ldr             x0, [SP], #8
    // 0xecec0c: RestoreReg d0
    //     0xecec0c: ldr             q0, [SP], #0x10
    // 0xecec10: b               #0xeceb34
    // 0xecec14: SaveReg d0
    //     0xecec14: str             q0, [SP, #-0x10]!
    // 0xecec18: SaveReg r0
    //     0xecec18: str             x0, [SP, #-8]!
    // 0xecec1c: r0 = AllocateDouble()
    //     0xecec1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecec20: mov             x1, x0
    // 0xecec24: RestoreReg r0
    //     0xecec24: ldr             x0, [SP], #8
    // 0xecec28: RestoreReg d0
    //     0xecec28: ldr             q0, [SP], #0x10
    // 0xecec2c: b               #0xeceb68
    // 0xecec30: SaveReg d0
    //     0xecec30: str             q0, [SP, #-0x10]!
    // 0xecec34: SaveReg r0
    //     0xecec34: str             x0, [SP, #-8]!
    // 0xecec38: r0 = AllocateDouble()
    //     0xecec38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecec3c: mov             x1, x0
    // 0xecec40: RestoreReg r0
    //     0xecec40: ldr             x0, [SP], #8
    // 0xecec44: RestoreReg d0
    //     0xecec44: ldr             q0, [SP], #0x10
    // 0xecec48: b               #0xeceb9c
  }
  _ divert(/* No info */) {
    // ** addr: 0xecee08, size: 0x644
    // 0xecee08: EnterFrame
    //     0xecee08: stp             fp, lr, [SP, #-0x10]!
    //     0xecee0c: mov             fp, SP
    // 0xecee10: AllocStack(0x38)
    //     0xecee10: sub             SP, SP, #0x38
    // 0xecee14: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xecee14: mov             x0, x2
    //     0xecee18: stur            x2, [fp, #-0x18]
    //     0xecee1c: mov             x2, x1
    //     0xecee20: stur            x1, [fp, #-0x10]
    // 0xecee24: CheckStackOverflow
    //     0xecee24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecee28: cmp             SP, x16
    //     0xecee2c: b.ls            #0xecf3d8
    // 0xecee30: LoadField: r3 = r2->field_1b
    //     0xecee30: ldur            w3, [x2, #0x1b]
    // 0xecee34: DecompressPointer r3
    //     0xecee34: add             x3, x3, HEAP, lsl #32
    // 0xecee38: stur            x3, [fp, #-0x30]
    // 0xecee3c: cmp             w3, NULL
    // 0xecee40: b.eq            #0xecf3e0
    // 0xecee44: LoadField: r1 = r3->field_7
    //     0xecee44: ldur            w1, [x3, #7]
    // 0xecee48: DecompressPointer r1
    //     0xecee48: add             x1, x1, HEAP, lsl #32
    // 0xecee4c: r16 = Instance_HeroFlightDirection
    //     0xecee4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50670] Obj!HeroFlightDirection@ea1871
    //     0xecee50: ldr             x16, [x16, #0x670]
    // 0xecee54: cmp             w1, w16
    // 0xecee58: b.ne            #0xecefac
    // 0xecee5c: LoadField: r4 = r0->field_7
    //     0xecee5c: ldur            w4, [x0, #7]
    // 0xecee60: DecompressPointer r4
    //     0xecee60: add             x4, x4, HEAP, lsl #32
    // 0xecee64: r16 = Instance_HeroFlightDirection
    //     0xecee64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50668] Obj!HeroFlightDirection@ea1851
    //     0xecee68: ldr             x16, [x16, #0x668]
    // 0xecee6c: cmp             w4, w16
    // 0xecee70: b.ne            #0xecefa0
    // 0xecee74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xecee74: ldur            w3, [x2, #0x17]
    // 0xecee78: DecompressPointer r3
    //     0xecee78: add             x3, x3, HEAP, lsl #32
    // 0xecee7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecee80: cmp             w3, w16
    // 0xecee84: b.eq            #0xecf3e4
    // 0xecee88: mov             x1, x0
    // 0xecee8c: stur            x3, [fp, #-8]
    // 0xecee90: r0 = animation()
    //     0xecee90: bl              #0xece308  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0xecee94: r1 = <double>
    //     0xecee94: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xecee98: stur            x0, [fp, #-0x20]
    // 0xecee9c: r0 = ReverseAnimation()
    //     0xecee9c: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xeceea0: mov             x2, x0
    // 0xeceea4: ldur            x0, [fp, #-0x20]
    // 0xeceea8: stur            x2, [fp, #-0x28]
    // 0xeceeac: ArrayStore: r2[0] = r0  ; List_4
    //     0xeceeac: stur            w0, [x2, #0x17]
    // 0xeceeb0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xeceeb0: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xeceeb4: r0 = ObserverList()
    //     0xeceeb4: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xeceeb8: mov             x3, x0
    // 0xeceebc: r0 = false
    //     0xeceebc: add             x0, NULL, #0x30  ; false
    // 0xeceec0: stur            x3, [fp, #-0x20]
    // 0xeceec4: StoreField: r3->field_f = r0
    //     0xeceec4: stur            w0, [x3, #0xf]
    // 0xeceec8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xeceecc: StoreField: r3->field_13 = r4
    //     0xeceecc: stur            w4, [x3, #0x13]
    // 0xeceed0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xeceed0: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xeceed4: r2 = 0
    //     0xeceed4: movz            x2, #0
    // 0xeceed8: r0 = _GrowableList()
    //     0xeceed8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xeceedc: ldur            x1, [fp, #-0x20]
    // 0xeceee0: StoreField: r1->field_b = r0
    //     0xeceee0: stur            w0, [x1, #0xb]
    //     0xeceee4: ldurb           w16, [x1, #-1]
    //     0xeceee8: ldurb           w17, [x0, #-1]
    //     0xeceeec: and             x16, x17, x16, lsr #2
    //     0xeceef0: tst             x16, HEAP, lsr #32
    //     0xeceef4: b.eq            #0xeceefc
    //     0xeceef8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeceefc: mov             x0, x1
    // 0xecef00: ldur            x2, [fp, #-0x28]
    // 0xecef04: StoreField: r2->field_13 = r0
    //     0xecef04: stur            w0, [x2, #0x13]
    //     0xecef08: ldurb           w16, [x2, #-1]
    //     0xecef0c: ldurb           w17, [x0, #-1]
    //     0xecef10: and             x16, x17, x16, lsr #2
    //     0xecef14: tst             x16, HEAP, lsr #32
    //     0xecef18: b.eq            #0xecef20
    //     0xecef1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xecef20: StoreField: r2->field_b = rZR
    //     0xecef20: stur            xzr, [x2, #0xb]
    // 0xecef24: ldur            x1, [fp, #-8]
    // 0xecef28: r0 = parent=()
    //     0xecef28: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xecef2c: ldur            x0, [fp, #-0x10]
    // 0xecef30: LoadField: r2 = r0->field_b
    //     0xecef30: ldur            w2, [x0, #0xb]
    // 0xecef34: DecompressPointer r2
    //     0xecef34: add             x2, x2, HEAP, lsl #32
    // 0xecef38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecef3c: cmp             w2, w16
    // 0xecef40: b.eq            #0xecf3f0
    // 0xecef44: stur            x2, [fp, #-8]
    // 0xecef48: r1 = <Rect?>
    //     0xecef48: ldr             x1, [PP, #0x4d68]  ; [pp+0x4d68] TypeArguments: <Rect?>
    // 0xecef4c: r0 = ReverseTween()
    //     0xecef4c: bl              #0xecf44c  ; AllocateReverseTweenStub -> ReverseTween<X0> (size=0x18)
    // 0xecef50: mov             x1, x0
    // 0xecef54: ldur            x0, [fp, #-8]
    // 0xecef58: StoreField: r1->field_13 = r0
    //     0xecef58: stur            w0, [x1, #0x13]
    // 0xecef5c: LoadField: r2 = r0->field_f
    //     0xecef5c: ldur            w2, [x0, #0xf]
    // 0xecef60: DecompressPointer r2
    //     0xecef60: add             x2, x2, HEAP, lsl #32
    // 0xecef64: LoadField: r3 = r0->field_b
    //     0xecef64: ldur            w3, [x0, #0xb]
    // 0xecef68: DecompressPointer r3
    //     0xecef68: add             x3, x3, HEAP, lsl #32
    // 0xecef6c: StoreField: r1->field_b = r2
    //     0xecef6c: stur            w2, [x1, #0xb]
    // 0xecef70: StoreField: r1->field_f = r3
    //     0xecef70: stur            w3, [x1, #0xf]
    // 0xecef74: mov             x0, x1
    // 0xecef78: ldur            x2, [fp, #-0x10]
    // 0xecef7c: StoreField: r2->field_b = r0
    //     0xecef7c: stur            w0, [x2, #0xb]
    //     0xecef80: ldurb           w16, [x2, #-1]
    //     0xecef84: ldurb           w17, [x0, #-1]
    //     0xecef88: and             x16, x17, x16, lsr #2
    //     0xecef8c: tst             x16, HEAP, lsr #32
    //     0xecef90: b.eq            #0xecef98
    //     0xecef94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xecef98: mov             x0, x2
    // 0xecef9c: b               #0xecf388
    // 0xecefa0: r0 = false
    //     0xecefa0: add             x0, NULL, #0x30  ; false
    // 0xecefa4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xecefa8: b               #0xecefb4
    // 0xecefac: r0 = false
    //     0xecefac: add             x0, NULL, #0x30  ; false
    // 0xecefb0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xecefb4: r16 = Instance_HeroFlightDirection
    //     0xecefb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50668] Obj!HeroFlightDirection@ea1851
    //     0xecefb8: ldr             x16, [x16, #0x668]
    // 0xecefbc: cmp             w1, w16
    // 0xecefc0: b.ne            #0xecf184
    // 0xecefc4: ldur            x5, [fp, #-0x18]
    // 0xecefc8: LoadField: r1 = r5->field_7
    //     0xecefc8: ldur            w1, [x5, #7]
    // 0xecefcc: DecompressPointer r1
    //     0xecefcc: add             x1, x1, HEAP, lsl #32
    // 0xecefd0: r16 = Instance_HeroFlightDirection
    //     0xecefd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50670] Obj!HeroFlightDirection@ea1871
    //     0xecefd4: ldr             x16, [x16, #0x670]
    // 0xecefd8: cmp             w1, w16
    // 0xecefdc: b.ne            #0xecf17c
    // 0xecefe0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xecefe0: ldur            w0, [x2, #0x17]
    // 0xecefe4: DecompressPointer r0
    //     0xecefe4: add             x0, x0, HEAP, lsl #32
    // 0xecefe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecefec: cmp             w0, w16
    // 0xeceff0: b.eq            #0xecf3fc
    // 0xeceff4: mov             x1, x5
    // 0xeceff8: stur            x0, [fp, #-8]
    // 0xeceffc: r0 = animation()
    //     0xeceffc: bl              #0xece308  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0xecf000: mov             x2, x0
    // 0xecf004: ldur            x0, [fp, #-0x10]
    // 0xecf008: stur            x2, [fp, #-0x20]
    // 0xecf00c: LoadField: r1 = r0->field_1b
    //     0xecf00c: ldur            w1, [x0, #0x1b]
    // 0xecf010: DecompressPointer r1
    //     0xecf010: add             x1, x1, HEAP, lsl #32
    // 0xecf014: cmp             w1, NULL
    // 0xecf018: b.eq            #0xecf408
    // 0xecf01c: r0 = animation()
    //     0xecf01c: bl              #0xece308  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0xecf020: mov             x1, x0
    // 0xecf024: r0 = value()
    //     0xecf024: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xecf028: r1 = <double>
    //     0xecf028: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xecf02c: stur            x0, [fp, #-0x28]
    // 0xecf030: r0 = Tween()
    //     0xecf030: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xecf034: mov             x1, x0
    // 0xecf038: ldur            x0, [fp, #-0x28]
    // 0xecf03c: StoreField: r1->field_b = r0
    //     0xecf03c: stur            w0, [x1, #0xb]
    // 0xecf040: r0 = 1.000000
    //     0xecf040: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xecf044: StoreField: r1->field_f = r0
    //     0xecf044: stur            w0, [x1, #0xf]
    // 0xecf048: ldur            x2, [fp, #-0x20]
    // 0xecf04c: r0 = animate()
    //     0xecf04c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xecf050: ldur            x1, [fp, #-8]
    // 0xecf054: mov             x2, x0
    // 0xecf058: r0 = parent=()
    //     0xecf058: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xecf05c: ldur            x0, [fp, #-0x10]
    // 0xecf060: LoadField: r1 = r0->field_1b
    //     0xecf060: ldur            w1, [x0, #0x1b]
    // 0xecf064: DecompressPointer r1
    //     0xecf064: add             x1, x1, HEAP, lsl #32
    // 0xecf068: cmp             w1, NULL
    // 0xecf06c: b.eq            #0xecf40c
    // 0xecf070: LoadField: r2 = r1->field_1b
    //     0xecf070: ldur            w2, [x1, #0x1b]
    // 0xecf074: DecompressPointer r2
    //     0xecf074: add             x2, x2, HEAP, lsl #32
    // 0xecf078: ldur            x3, [fp, #-0x18]
    // 0xecf07c: LoadField: r4 = r3->field_1f
    //     0xecf07c: ldur            w4, [x3, #0x1f]
    // 0xecf080: DecompressPointer r4
    //     0xecf080: add             x4, x4, HEAP, lsl #32
    // 0xecf084: cmp             w2, w4
    // 0xecf088: b.eq            #0xecf12c
    // 0xecf08c: mov             x1, x4
    // 0xecf090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xecf090: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xecf094: r0 = startFlight()
    //     0xecf094: bl              #0xece164  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0xecf098: ldur            x0, [fp, #-0x10]
    // 0xecf09c: LoadField: r2 = r0->field_1b
    //     0xecf09c: ldur            w2, [x0, #0x1b]
    // 0xecf0a0: DecompressPointer r2
    //     0xecf0a0: add             x2, x2, HEAP, lsl #32
    // 0xecf0a4: stur            x2, [fp, #-0x20]
    // 0xecf0a8: cmp             w2, NULL
    // 0xecf0ac: b.eq            #0xecf410
    // 0xecf0b0: LoadField: r1 = r0->field_b
    //     0xecf0b0: ldur            w1, [x0, #0xb]
    // 0xecf0b4: DecompressPointer r1
    //     0xecf0b4: add             x1, x1, HEAP, lsl #32
    // 0xecf0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf0bc: cmp             w1, w16
    // 0xecf0c0: b.eq            #0xecf414
    // 0xecf0c4: LoadField: r3 = r1->field_f
    //     0xecf0c4: ldur            w3, [x1, #0xf]
    // 0xecf0c8: DecompressPointer r3
    //     0xecf0c8: add             x3, x3, HEAP, lsl #32
    // 0xecf0cc: ldur            x1, [fp, #-0x18]
    // 0xecf0d0: stur            x3, [fp, #-8]
    // 0xecf0d4: LoadField: r0 = r1->field_37
    //     0xecf0d4: ldur            w0, [x1, #0x37]
    // 0xecf0d8: DecompressPointer r0
    //     0xecf0d8: add             x0, x0, HEAP, lsl #32
    // 0xecf0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf0e0: cmp             w0, w16
    // 0xecf0e4: b.ne            #0xecf0f4
    // 0xecf0e8: r2 = toHeroLocation
    //     0xecf0e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x506e0] Field <_HeroFlightManifest@461011697.toHeroLocation>: late final (offset: 0x38)
    //     0xecf0ec: ldr             x2, [x2, #0x6e0]
    // 0xecf0f0: r0 = InitLateFinalInstanceField()
    //     0xecf0f0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xecf0f4: ldur            x1, [fp, #-0x20]
    // 0xecf0f8: ldur            x2, [fp, #-8]
    // 0xecf0fc: mov             x3, x0
    // 0xecf100: r0 = createHeroRectTween()
    //     0xecf100: bl              #0xcf4a3c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0xecf104: ldur            x4, [fp, #-0x10]
    // 0xecf108: StoreField: r4->field_b = r0
    //     0xecf108: stur            w0, [x4, #0xb]
    //     0xecf10c: ldurb           w16, [x4, #-1]
    //     0xecf110: ldurb           w17, [x0, #-1]
    //     0xecf114: and             x16, x17, x16, lsr #2
    //     0xecf118: tst             x16, HEAP, lsr #32
    //     0xecf11c: b.eq            #0xecf124
    //     0xecf120: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xecf124: mov             x5, x4
    // 0xecf128: b               #0xecf384
    // 0xecf12c: mov             x4, x0
    // 0xecf130: LoadField: r0 = r4->field_b
    //     0xecf130: ldur            w0, [x4, #0xb]
    // 0xecf134: DecompressPointer r0
    //     0xecf134: add             x0, x0, HEAP, lsl #32
    // 0xecf138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf13c: cmp             w0, w16
    // 0xecf140: b.eq            #0xecf420
    // 0xecf144: LoadField: r2 = r0->field_f
    //     0xecf144: ldur            w2, [x0, #0xf]
    // 0xecf148: DecompressPointer r2
    //     0xecf148: add             x2, x2, HEAP, lsl #32
    // 0xecf14c: LoadField: r3 = r0->field_b
    //     0xecf14c: ldur            w3, [x0, #0xb]
    // 0xecf150: DecompressPointer r3
    //     0xecf150: add             x3, x3, HEAP, lsl #32
    // 0xecf154: r0 = createHeroRectTween()
    //     0xecf154: bl              #0xcf4a3c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0xecf158: ldur            x5, [fp, #-0x10]
    // 0xecf15c: StoreField: r5->field_b = r0
    //     0xecf15c: stur            w0, [x5, #0xb]
    //     0xecf160: ldurb           w16, [x5, #-1]
    //     0xecf164: ldurb           w17, [x0, #-1]
    //     0xecf168: and             x16, x17, x16, lsr #2
    //     0xecf16c: tst             x16, HEAP, lsr #32
    //     0xecf170: b.eq            #0xecf178
    //     0xecf174: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xecf178: b               #0xecf384
    // 0xecf17c: mov             x5, x2
    // 0xecf180: b               #0xecf188
    // 0xecf184: mov             x5, x2
    // 0xecf188: ldur            x6, [fp, #-0x18]
    // 0xecf18c: LoadField: r1 = r5->field_b
    //     0xecf18c: ldur            w1, [x5, #0xb]
    // 0xecf190: DecompressPointer r1
    //     0xecf190: add             x1, x1, HEAP, lsl #32
    // 0xecf194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf198: cmp             w1, w16
    // 0xecf19c: b.eq            #0xecf42c
    // 0xecf1a0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xecf1a0: ldur            w2, [x5, #0x17]
    // 0xecf1a4: DecompressPointer r2
    //     0xecf1a4: add             x2, x2, HEAP, lsl #32
    // 0xecf1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf1ac: cmp             w2, w16
    // 0xecf1b0: b.eq            #0xecf438
    // 0xecf1b4: r0 = evaluate()
    //     0xecf1b4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xecf1b8: ldur            x1, [fp, #-0x18]
    // 0xecf1bc: stur            x0, [fp, #-8]
    // 0xecf1c0: LoadField: r0 = r1->field_37
    //     0xecf1c0: ldur            w0, [x1, #0x37]
    // 0xecf1c4: DecompressPointer r0
    //     0xecf1c4: add             x0, x0, HEAP, lsl #32
    // 0xecf1c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf1cc: cmp             w0, w16
    // 0xecf1d0: b.ne            #0xecf1e0
    // 0xecf1d4: r2 = toHeroLocation
    //     0xecf1d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x506e0] Field <_HeroFlightManifest@461011697.toHeroLocation>: late final (offset: 0x38)
    //     0xecf1d8: ldr             x2, [x2, #0x6e0]
    // 0xecf1dc: r0 = InitLateFinalInstanceField()
    //     0xecf1dc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xecf1e0: ldur            x1, [fp, #-0x30]
    // 0xecf1e4: ldur            x2, [fp, #-8]
    // 0xecf1e8: mov             x3, x0
    // 0xecf1ec: r0 = createHeroRectTween()
    //     0xecf1ec: bl              #0xcf4a3c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0xecf1f0: ldur            x2, [fp, #-0x10]
    // 0xecf1f4: StoreField: r2->field_b = r0
    //     0xecf1f4: stur            w0, [x2, #0xb]
    //     0xecf1f8: ldurb           w16, [x2, #-1]
    //     0xecf1fc: ldurb           w17, [x0, #-1]
    //     0xecf200: and             x16, x17, x16, lsr #2
    //     0xecf204: tst             x16, HEAP, lsr #32
    //     0xecf208: b.eq            #0xecf210
    //     0xecf20c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xecf210: StoreField: r2->field_f = rNULL
    //     0xecf210: stur            NULL, [x2, #0xf]
    // 0xecf214: ldur            x0, [fp, #-0x18]
    // 0xecf218: LoadField: r3 = r0->field_7
    //     0xecf218: ldur            w3, [x0, #7]
    // 0xecf21c: DecompressPointer r3
    //     0xecf21c: add             x3, x3, HEAP, lsl #32
    // 0xecf220: stur            x3, [fp, #-0x20]
    // 0xecf224: r16 = Instance_HeroFlightDirection
    //     0xecf224: add             x16, PP, #0x50, lsl #12  ; [pp+0x50668] Obj!HeroFlightDirection@ea1851
    //     0xecf228: ldr             x16, [x16, #0x668]
    // 0xecf22c: cmp             w3, w16
    // 0xecf230: b.ne            #0xecf2e4
    // 0xecf234: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xecf234: ldur            w4, [x2, #0x17]
    // 0xecf238: DecompressPointer r4
    //     0xecf238: add             x4, x4, HEAP, lsl #32
    // 0xecf23c: mov             x1, x0
    // 0xecf240: stur            x4, [fp, #-8]
    // 0xecf244: r0 = animation()
    //     0xecf244: bl              #0xece308  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0xecf248: r1 = <double>
    //     0xecf248: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xecf24c: stur            x0, [fp, #-0x28]
    // 0xecf250: r0 = ReverseAnimation()
    //     0xecf250: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xecf254: mov             x2, x0
    // 0xecf258: ldur            x0, [fp, #-0x28]
    // 0xecf25c: stur            x2, [fp, #-0x30]
    // 0xecf260: ArrayStore: r2[0] = r0  ; List_4
    //     0xecf260: stur            w0, [x2, #0x17]
    // 0xecf264: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xecf264: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xecf268: r0 = ObserverList()
    //     0xecf268: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xecf26c: mov             x3, x0
    // 0xecf270: r0 = false
    //     0xecf270: add             x0, NULL, #0x30  ; false
    // 0xecf274: stur            x3, [fp, #-0x28]
    // 0xecf278: StoreField: r3->field_f = r0
    //     0xecf278: stur            w0, [x3, #0xf]
    // 0xecf27c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf280: StoreField: r3->field_13 = r0
    //     0xecf280: stur            w0, [x3, #0x13]
    // 0xecf284: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xecf284: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xecf288: r2 = 0
    //     0xecf288: movz            x2, #0
    // 0xecf28c: r0 = _GrowableList()
    //     0xecf28c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xecf290: ldur            x1, [fp, #-0x28]
    // 0xecf294: StoreField: r1->field_b = r0
    //     0xecf294: stur            w0, [x1, #0xb]
    //     0xecf298: ldurb           w16, [x1, #-1]
    //     0xecf29c: ldurb           w17, [x0, #-1]
    //     0xecf2a0: and             x16, x17, x16, lsr #2
    //     0xecf2a4: tst             x16, HEAP, lsr #32
    //     0xecf2a8: b.eq            #0xecf2b0
    //     0xecf2ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xecf2b0: mov             x0, x1
    // 0xecf2b4: ldur            x2, [fp, #-0x30]
    // 0xecf2b8: StoreField: r2->field_13 = r0
    //     0xecf2b8: stur            w0, [x2, #0x13]
    //     0xecf2bc: ldurb           w16, [x2, #-1]
    //     0xecf2c0: ldurb           w17, [x0, #-1]
    //     0xecf2c4: and             x16, x17, x16, lsr #2
    //     0xecf2c8: tst             x16, HEAP, lsr #32
    //     0xecf2cc: b.eq            #0xecf2d4
    //     0xecf2d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xecf2d4: StoreField: r2->field_b = rZR
    //     0xecf2d4: stur            xzr, [x2, #0xb]
    // 0xecf2d8: ldur            x1, [fp, #-8]
    // 0xecf2dc: r0 = parent=()
    //     0xecf2dc: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xecf2e0: b               #0xecf308
    // 0xecf2e4: mov             x0, x2
    // 0xecf2e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xecf2e8: ldur            w2, [x0, #0x17]
    // 0xecf2ec: DecompressPointer r2
    //     0xecf2ec: add             x2, x2, HEAP, lsl #32
    // 0xecf2f0: ldur            x1, [fp, #-0x18]
    // 0xecf2f4: stur            x2, [fp, #-8]
    // 0xecf2f8: r0 = animation()
    //     0xecf2f8: bl              #0xece308  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0xecf2fc: ldur            x1, [fp, #-8]
    // 0xecf300: mov             x2, x0
    // 0xecf304: r0 = parent=()
    //     0xecf304: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xecf308: ldur            x0, [fp, #-0x10]
    // 0xecf30c: ldur            x2, [fp, #-0x18]
    // 0xecf310: ldur            x1, [fp, #-0x20]
    // 0xecf314: LoadField: r3 = r0->field_1b
    //     0xecf314: ldur            w3, [x0, #0x1b]
    // 0xecf318: DecompressPointer r3
    //     0xecf318: add             x3, x3, HEAP, lsl #32
    // 0xecf31c: cmp             w3, NULL
    // 0xecf320: b.eq            #0xecf444
    // 0xecf324: LoadField: r3 = r2->field_1b
    //     0xecf324: ldur            w3, [x2, #0x1b]
    // 0xecf328: DecompressPointer r3
    //     0xecf328: add             x3, x3, HEAP, lsl #32
    // 0xecf32c: r16 = Instance_HeroFlightDirection
    //     0xecf32c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50670] Obj!HeroFlightDirection@ea1871
    //     0xecf330: ldr             x16, [x16, #0x670]
    // 0xecf334: cmp             w1, w16
    // 0xecf338: r16 = true
    //     0xecf338: add             x16, NULL, #0x20  ; true
    // 0xecf33c: r17 = false
    //     0xecf33c: add             x17, NULL, #0x30  ; false
    // 0xecf340: csel            x4, x16, x17, eq
    // 0xecf344: str             x4, [SP]
    // 0xecf348: mov             x1, x3
    // 0xecf34c: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0xecf34c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50720] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0xecf350: ldr             x4, [x4, #0x720]
    // 0xecf354: r0 = startFlight()
    //     0xecf354: bl              #0xece164  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0xecf358: ldur            x0, [fp, #-0x18]
    // 0xecf35c: LoadField: r1 = r0->field_1f
    //     0xecf35c: ldur            w1, [x0, #0x1f]
    // 0xecf360: DecompressPointer r1
    //     0xecf360: add             x1, x1, HEAP, lsl #32
    // 0xecf364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xecf364: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xecf368: r0 = startFlight()
    //     0xecf368: bl              #0xece164  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0xecf36c: ldur            x0, [fp, #-0x10]
    // 0xecf370: LoadField: r1 = r0->field_1f
    //     0xecf370: ldur            w1, [x0, #0x1f]
    // 0xecf374: DecompressPointer r1
    //     0xecf374: add             x1, x1, HEAP, lsl #32
    // 0xecf378: cmp             w1, NULL
    // 0xecf37c: b.eq            #0xecf448
    // 0xecf380: r0 = markNeedsBuild()
    //     0xecf380: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xecf384: ldur            x0, [fp, #-0x10]
    // 0xecf388: LoadField: r1 = r0->field_1b
    //     0xecf388: ldur            w1, [x0, #0x1b]
    // 0xecf38c: DecompressPointer r1
    //     0xecf38c: add             x1, x1, HEAP, lsl #32
    // 0xecf390: cmp             w1, NULL
    // 0xecf394: b.ne            #0xecf3a0
    // 0xecf398: mov             x1, x0
    // 0xecf39c: b               #0xecf3a8
    // 0xecf3a0: r0 = dispose()
    //     0xecf3a0: bl              #0xcf4098  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0xecf3a4: ldur            x1, [fp, #-0x10]
    // 0xecf3a8: ldur            x0, [fp, #-0x18]
    // 0xecf3ac: StoreField: r1->field_1b = r0
    //     0xecf3ac: stur            w0, [x1, #0x1b]
    //     0xecf3b0: ldurb           w16, [x1, #-1]
    //     0xecf3b4: ldurb           w17, [x0, #-1]
    //     0xecf3b8: and             x16, x17, x16, lsr #2
    //     0xecf3bc: tst             x16, HEAP, lsr #32
    //     0xecf3c0: b.eq            #0xecf3c8
    //     0xecf3c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xecf3c8: r0 = Null
    //     0xecf3c8: mov             x0, NULL
    // 0xecf3cc: LeaveFrame
    //     0xecf3cc: mov             SP, fp
    //     0xecf3d0: ldp             fp, lr, [SP], #0x10
    // 0xecf3d4: ret
    //     0xecf3d4: ret             
    // 0xecf3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf3dc: b               #0xecee30
    // 0xecf3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf3e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf3e4: r9 = _proxyAnimation
    //     0xecf3e4: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xecf3e8: ldr             x9, [x9, #0xcc8]
    // 0xecf3ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecf3ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecf3f0: r9 = heroRectTween
    //     0xecf3f0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45d20] Field <_HeroFlight@461011697.heroRectTween>: late (offset: 0xc)
    //     0xecf3f4: ldr             x9, [x9, #0xd20]
    // 0xecf3f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecf3f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecf3fc: r9 = _proxyAnimation
    //     0xecf3fc: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xecf400: ldr             x9, [x9, #0xcc8]
    // 0xecf404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecf404: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecf408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf40c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf410: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf414: r9 = heroRectTween
    //     0xecf414: add             x9, PP, #0x45, lsl #12  ; [pp+0x45d20] Field <_HeroFlight@461011697.heroRectTween>: late (offset: 0xc)
    //     0xecf418: ldr             x9, [x9, #0xd20]
    // 0xecf41c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecf41c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecf420: r9 = heroRectTween
    //     0xecf420: add             x9, PP, #0x45, lsl #12  ; [pp+0x45d20] Field <_HeroFlight@461011697.heroRectTween>: late (offset: 0xc)
    //     0xecf424: ldr             x9, [x9, #0xd20]
    // 0xecf428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecf428: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecf42c: r9 = heroRectTween
    //     0xecf42c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45d20] Field <_HeroFlight@461011697.heroRectTween>: late (offset: 0xc)
    //     0xecf430: ldr             x9, [x9, #0xd20]
    // 0xecf434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecf434: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecf438: r9 = _proxyAnimation
    //     0xecf438: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <_HeroFlight@461011697._proxyAnimation@461011697>: late (offset: 0x18)
    //     0xecf43c: ldr             x9, [x9, #0xcc8]
    // 0xecf440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecf440: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecf444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf444: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf448: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2340, size: 0x40, field offset: 0x8
class _HeroFlightManifest extends Object {

  late final bool isValid; // offset: 0x3c
  late final Rect toHeroLocation; // offset: 0x38
  late final Rect fromHeroLocation; // offset: 0x34

  _ dispose(/* No info */) {
    // ** addr: 0xcf4098, size: 0x44
    // 0xcf4098: EnterFrame
    //     0xcf4098: stp             fp, lr, [SP, #-0x10]!
    //     0xcf409c: mov             fp, SP
    // 0xcf40a0: CheckStackOverflow
    //     0xcf40a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf40a4: cmp             SP, x16
    //     0xcf40a8: b.ls            #0xcf40d4
    // 0xcf40ac: LoadField: r0 = r1->field_2f
    //     0xcf40ac: ldur            w0, [x1, #0x2f]
    // 0xcf40b0: DecompressPointer r0
    //     0xcf40b0: add             x0, x0, HEAP, lsl #32
    // 0xcf40b4: cmp             w0, NULL
    // 0xcf40b8: b.eq            #0xcf40c4
    // 0xcf40bc: mov             x1, x0
    // 0xcf40c0: r0 = dispose()
    //     0xcf40c0: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcf40c4: r0 = Null
    //     0xcf40c4: mov             x0, NULL
    // 0xcf40c8: LeaveFrame
    //     0xcf40c8: mov             SP, fp
    //     0xcf40cc: ldp             fp, lr, [SP], #0x10
    // 0xcf40d0: ret
    //     0xcf40d0: ret             
    // 0xcf40d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf40d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf40d8: b               #0xcf40ac
  }
  get _ tag(/* No info */) {
    // ** addr: 0xcf447c, size: 0x30
    // 0xcf447c: LoadField: r2 = r1->field_1b
    //     0xcf447c: ldur            w2, [x1, #0x1b]
    // 0xcf4480: DecompressPointer r2
    //     0xcf4480: add             x2, x2, HEAP, lsl #32
    // 0xcf4484: LoadField: r1 = r2->field_b
    //     0xcf4484: ldur            w1, [x2, #0xb]
    // 0xcf4488: DecompressPointer r1
    //     0xcf4488: add             x1, x1, HEAP, lsl #32
    // 0xcf448c: cmp             w1, NULL
    // 0xcf4490: b.eq            #0xcf44a0
    // 0xcf4494: LoadField: r0 = r1->field_b
    //     0xcf4494: ldur            w0, [x1, #0xb]
    // 0xcf4498: DecompressPointer r0
    //     0xcf4498: add             x0, x0, HEAP, lsl #32
    // 0xcf449c: ret
    //     0xcf449c: ret             
    // 0xcf44a0: EnterFrame
    //     0xcf44a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf44a4: mov             fp, SP
    // 0xcf44a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf44a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createHeroRectTween(/* No info */) {
    // ** addr: 0xcf4a3c, size: 0x70
    // 0xcf4a3c: EnterFrame
    //     0xcf4a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4a40: mov             fp, SP
    // 0xcf4a44: AllocStack(0x18)
    //     0xcf4a44: sub             SP, SP, #0x18
    // 0xcf4a48: CheckStackOverflow
    //     0xcf4a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4a4c: cmp             SP, x16
    //     0xcf4a50: b.ls            #0xcf4a9c
    // 0xcf4a54: LoadField: r0 = r1->field_1f
    //     0xcf4a54: ldur            w0, [x1, #0x1f]
    // 0xcf4a58: DecompressPointer r0
    //     0xcf4a58: add             x0, x0, HEAP, lsl #32
    // 0xcf4a5c: LoadField: r1 = r0->field_b
    //     0xcf4a5c: ldur            w1, [x0, #0xb]
    // 0xcf4a60: DecompressPointer r1
    //     0xcf4a60: add             x1, x1, HEAP, lsl #32
    // 0xcf4a64: cmp             w1, NULL
    // 0xcf4a68: b.eq            #0xcf4aa4
    // 0xcf4a6c: LoadField: r0 = r1->field_f
    //     0xcf4a6c: ldur            w0, [x1, #0xf]
    // 0xcf4a70: DecompressPointer r0
    //     0xcf4a70: add             x0, x0, HEAP, lsl #32
    // 0xcf4a74: cmp             w0, NULL
    // 0xcf4a78: b.eq            #0xcf4aa8
    // 0xcf4a7c: stp             x2, x0, [SP, #8]
    // 0xcf4a80: str             x3, [SP]
    // 0xcf4a84: ClosureCall
    //     0xcf4a84: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xcf4a88: ldur            x2, [x0, #0x1f]
    //     0xcf4a8c: blr             x2
    // 0xcf4a90: LeaveFrame
    //     0xcf4a90: mov             SP, fp
    //     0xcf4a94: ldp             fp, lr, [SP], #0x10
    // 0xcf4a98: ret
    //     0xcf4a98: ret             
    // 0xcf4a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4aa0: b               #0xcf4a54
    // 0xcf4aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4aa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf4aa8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf4aa8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ animation(/* No info */) {
    // ** addr: 0xece308, size: 0x128
    // 0xece308: EnterFrame
    //     0xece308: stp             fp, lr, [SP, #-0x10]!
    //     0xece30c: mov             fp, SP
    // 0xece310: AllocStack(0x28)
    //     0xece310: sub             SP, SP, #0x28
    // 0xece314: SetupParameters(_HeroFlightManifest this /* r1 => r0, fp-0x10 */)
    //     0xece314: mov             x0, x1
    //     0xece318: stur            x1, [fp, #-0x10]
    // 0xece31c: CheckStackOverflow
    //     0xece31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece320: cmp             SP, x16
    //     0xece324: b.ls            #0xece420
    // 0xece328: LoadField: r1 = r0->field_2f
    //     0xece328: ldur            w1, [x0, #0x2f]
    // 0xece32c: DecompressPointer r1
    //     0xece32c: add             x1, x1, HEAP, lsl #32
    // 0xece330: cmp             w1, NULL
    // 0xece334: b.ne            #0xece410
    // 0xece338: LoadField: r1 = r0->field_7
    //     0xece338: ldur            w1, [x0, #7]
    // 0xece33c: DecompressPointer r1
    //     0xece33c: add             x1, x1, HEAP, lsl #32
    // 0xece340: r16 = Instance_HeroFlightDirection
    //     0xece340: add             x16, PP, #0x50, lsl #12  ; [pp+0x50670] Obj!HeroFlightDirection@ea1871
    //     0xece344: ldr             x16, [x16, #0x670]
    // 0xece348: cmp             w1, w16
    // 0xece34c: b.ne            #0xece370
    // 0xece350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xece350: ldur            w1, [x0, #0x17]
    // 0xece354: DecompressPointer r1
    //     0xece354: add             x1, x1, HEAP, lsl #32
    // 0xece358: LoadField: r2 = r1->field_6f
    //     0xece358: ldur            w2, [x1, #0x6f]
    // 0xece35c: DecompressPointer r2
    //     0xece35c: add             x2, x2, HEAP, lsl #32
    // 0xece360: cmp             w2, NULL
    // 0xece364: b.eq            #0xece428
    // 0xece368: mov             x3, x2
    // 0xece36c: b               #0xece38c
    // 0xece370: LoadField: r1 = r0->field_13
    //     0xece370: ldur            w1, [x0, #0x13]
    // 0xece374: DecompressPointer r1
    //     0xece374: add             x1, x1, HEAP, lsl #32
    // 0xece378: LoadField: r2 = r1->field_6f
    //     0xece378: ldur            w2, [x1, #0x6f]
    // 0xece37c: DecompressPointer r2
    //     0xece37c: add             x2, x2, HEAP, lsl #32
    // 0xece380: cmp             w2, NULL
    // 0xece384: b.eq            #0xece42c
    // 0xece388: mov             x3, x2
    // 0xece38c: stur            x3, [fp, #-8]
    // 0xece390: LoadField: r1 = r0->field_2b
    //     0xece390: ldur            w1, [x0, #0x2b]
    // 0xece394: DecompressPointer r1
    //     0xece394: add             x1, x1, HEAP, lsl #32
    // 0xece398: tbnz            w1, #4, #0xece3a4
    // 0xece39c: r2 = Null
    //     0xece39c: mov             x2, NULL
    // 0xece3a0: b               #0xece3b4
    // 0xece3a4: r1 = Instance_Cubic
    //     0xece3a4: ldr             x1, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xece3a8: r0 = flipped()
    //     0xece3a8: bl              #0x9473e8  ; [package:flutter/src/animation/curves.dart] Curve::flipped
    // 0xece3ac: mov             x2, x0
    // 0xece3b0: ldur            x0, [fp, #-0x10]
    // 0xece3b4: stur            x2, [fp, #-0x18]
    // 0xece3b8: r1 = <double>
    //     0xece3b8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xece3bc: r0 = CurvedAnimation()
    //     0xece3bc: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xece3c0: stur            x0, [fp, #-0x20]
    // 0xece3c4: ldur            x16, [fp, #-0x18]
    // 0xece3c8: str             x16, [SP]
    // 0xece3cc: mov             x1, x0
    // 0xece3d0: ldur            x3, [fp, #-8]
    // 0xece3d4: r2 = Instance_Cubic
    //     0xece3d4: ldr             x2, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xece3d8: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xece3d8: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xece3dc: ldr             x4, [x4, #0x7a8]
    // 0xece3e0: r0 = CurvedAnimation()
    //     0xece3e0: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xece3e4: ldur            x0, [fp, #-0x20]
    // 0xece3e8: ldur            x2, [fp, #-0x10]
    // 0xece3ec: StoreField: r2->field_2f = r0
    //     0xece3ec: stur            w0, [x2, #0x2f]
    //     0xece3f0: ldurb           w16, [x2, #-1]
    //     0xece3f4: ldurb           w17, [x0, #-1]
    //     0xece3f8: and             x16, x17, x16, lsr #2
    //     0xece3fc: tst             x16, HEAP, lsr #32
    //     0xece400: b.eq            #0xece408
    //     0xece404: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xece408: ldur            x0, [fp, #-0x20]
    // 0xece40c: b               #0xece414
    // 0xece410: mov             x0, x1
    // 0xece414: LeaveFrame
    //     0xece414: mov             SP, fp
    //     0xece418: ldp             fp, lr, [SP], #0x10
    // 0xece41c: ret
    //     0xece41c: ret             
    // 0xece420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece424: b               #0xece328
    // 0xece428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece42c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect toHeroLocation(_HeroFlightManifest) {
    // ** addr: 0xecec4c, size: 0x74
    // 0xecec4c: EnterFrame
    //     0xecec4c: stp             fp, lr, [SP, #-0x10]!
    //     0xecec50: mov             fp, SP
    // 0xecec54: AllocStack(0x8)
    //     0xecec54: sub             SP, SP, #8
    // 0xecec58: CheckStackOverflow
    //     0xecec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecec5c: cmp             SP, x16
    //     0xecec60: b.ls            #0xececb4
    // 0xecec64: ldr             x0, [fp, #0x10]
    // 0xecec68: LoadField: r1 = r0->field_1f
    //     0xecec68: ldur            w1, [x0, #0x1f]
    // 0xecec6c: DecompressPointer r1
    //     0xecec6c: add             x1, x1, HEAP, lsl #32
    // 0xecec70: LoadField: r2 = r1->field_f
    //     0xecec70: ldur            w2, [x1, #0xf]
    // 0xecec74: DecompressPointer r2
    //     0xecec74: add             x2, x2, HEAP, lsl #32
    // 0xecec78: stur            x2, [fp, #-8]
    // 0xecec7c: cmp             w2, NULL
    // 0xecec80: b.eq            #0xececbc
    // 0xecec84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecec84: ldur            w1, [x0, #0x17]
    // 0xecec88: DecompressPointer r1
    //     0xecec88: add             x1, x1, HEAP, lsl #32
    // 0xecec8c: LoadField: r0 = r1->field_83
    //     0xecec8c: ldur            w0, [x1, #0x83]
    // 0xecec90: DecompressPointer r0
    //     0xecec90: add             x0, x0, HEAP, lsl #32
    // 0xecec94: mov             x1, x0
    // 0xecec98: r0 = _currentElement()
    //     0xecec98: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xecec9c: ldur            x1, [fp, #-8]
    // 0xececa0: mov             x2, x0
    // 0xececa4: r0 = _boundingBoxFor()
    //     0xececa4: bl              #0xececc0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0xececa8: LeaveFrame
    //     0xececa8: mov             SP, fp
    //     0xececac: ldp             fp, lr, [SP], #0x10
    // 0xececb0: ret
    //     0xececb0: ret             
    // 0xececb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xececb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xececb8: b               #0xecec64
    // 0xececbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xececbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _boundingBoxFor(/* No info */) {
    // ** addr: 0xececc0, size: 0xc8
    // 0xececc0: EnterFrame
    //     0xececc0: stp             fp, lr, [SP, #-0x10]!
    //     0xececc4: mov             fp, SP
    // 0xececc8: AllocStack(0x10)
    //     0xececc8: sub             SP, SP, #0x10
    // 0xececcc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xececcc: mov             x0, x2
    //     0xececd0: stur            x2, [fp, #-8]
    // 0xececd4: CheckStackOverflow
    //     0xececd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xececd8: cmp             SP, x16
    //     0xececdc: b.ls            #0xeced7c
    // 0xecece0: r0 = renderObject()
    //     0xecece0: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xecece4: mov             x3, x0
    // 0xecece8: stur            x3, [fp, #-0x10]
    // 0xececec: cmp             w3, NULL
    // 0xececf0: b.eq            #0xeced84
    // 0xececf4: mov             x0, x3
    // 0xececf8: r2 = Null
    //     0xececf8: mov             x2, NULL
    // 0xececfc: r1 = Null
    //     0xececfc: mov             x1, NULL
    // 0xeced00: r4 = LoadClassIdInstr(r0)
    //     0xeced00: ldur            x4, [x0, #-1]
    //     0xeced04: ubfx            x4, x4, #0xc, #0x14
    // 0xeced08: r17 = -4222
    //     0xeced08: movn            x17, #0x107d
    // 0xeced0c: add             x4, x4, x17
    // 0xeced10: cmp             x4, #0xa0
    // 0xeced14: b.ls            #0xeced28
    // 0xeced18: r8 = RenderBox
    //     0xeced18: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xeced1c: r3 = Null
    //     0xeced1c: add             x3, PP, #0x50, lsl #12  ; [pp+0x506f0] Null
    //     0xeced20: ldr             x3, [x3, #0x6f0]
    // 0xeced24: r0 = RenderBox()
    //     0xeced24: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xeced28: ldur            x1, [fp, #-8]
    // 0xeced2c: cmp             w1, NULL
    // 0xeced30: b.ne            #0xeced3c
    // 0xeced34: r2 = Null
    //     0xeced34: mov             x2, NULL
    // 0xeced38: b               #0xeced44
    // 0xeced3c: r0 = findRenderObject()
    //     0xeced3c: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xeced40: mov             x2, x0
    // 0xeced44: ldur            x1, [fp, #-0x10]
    // 0xeced48: r0 = getTransformTo()
    //     0xeced48: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xeced4c: ldur            x1, [fp, #-0x10]
    // 0xeced50: stur            x0, [fp, #-8]
    // 0xeced54: r0 = size()
    //     0xeced54: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xeced58: mov             x2, x0
    // 0xeced5c: r1 = Instance_Offset
    //     0xeced5c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xeced60: r0 = &()
    //     0xeced60: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xeced64: ldur            x1, [fp, #-8]
    // 0xeced68: mov             x2, x0
    // 0xeced6c: r0 = transformRect()
    //     0xeced6c: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xeced70: LeaveFrame
    //     0xeced70: mov             SP, fp
    //     0xeced74: ldp             fp, lr, [SP], #0x10
    // 0xeced78: ret
    //     0xeced78: ret             
    // 0xeced7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeced7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeced80: b               #0xecece0
    // 0xeced84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeced84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect fromHeroLocation(_HeroFlightManifest) {
    // ** addr: 0xeced88, size: 0x74
    // 0xeced88: EnterFrame
    //     0xeced88: stp             fp, lr, [SP, #-0x10]!
    //     0xeced8c: mov             fp, SP
    // 0xeced90: AllocStack(0x8)
    //     0xeced90: sub             SP, SP, #8
    // 0xeced94: CheckStackOverflow
    //     0xeced94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeced98: cmp             SP, x16
    //     0xeced9c: b.ls            #0xecedf0
    // 0xeceda0: ldr             x0, [fp, #0x10]
    // 0xeceda4: LoadField: r1 = r0->field_1b
    //     0xeceda4: ldur            w1, [x0, #0x1b]
    // 0xeceda8: DecompressPointer r1
    //     0xeceda8: add             x1, x1, HEAP, lsl #32
    // 0xecedac: LoadField: r2 = r1->field_f
    //     0xecedac: ldur            w2, [x1, #0xf]
    // 0xecedb0: DecompressPointer r2
    //     0xecedb0: add             x2, x2, HEAP, lsl #32
    // 0xecedb4: stur            x2, [fp, #-8]
    // 0xecedb8: cmp             w2, NULL
    // 0xecedbc: b.eq            #0xecedf8
    // 0xecedc0: LoadField: r1 = r0->field_13
    //     0xecedc0: ldur            w1, [x0, #0x13]
    // 0xecedc4: DecompressPointer r1
    //     0xecedc4: add             x1, x1, HEAP, lsl #32
    // 0xecedc8: LoadField: r0 = r1->field_83
    //     0xecedc8: ldur            w0, [x1, #0x83]
    // 0xecedcc: DecompressPointer r0
    //     0xecedcc: add             x0, x0, HEAP, lsl #32
    // 0xecedd0: mov             x1, x0
    // 0xecedd4: r0 = _currentElement()
    //     0xecedd4: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xecedd8: ldur            x1, [fp, #-8]
    // 0xeceddc: mov             x2, x0
    // 0xecede0: r0 = _boundingBoxFor()
    //     0xecede0: bl              #0xececc0  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0xecede4: LeaveFrame
    //     0xecede4: mov             SP, fp
    //     0xecede8: ldp             fp, lr, [SP], #0x10
    // 0xecedec: ret
    //     0xecedec: ret             
    // 0xecedf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecedf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecedf4: b               #0xeceda0
    // 0xecedf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecedf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isValid(_HeroFlightManifest) {
    // ** addr: 0xecf9bc, size: 0xa0
    // 0xecf9bc: EnterFrame
    //     0xecf9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xecf9c0: mov             fp, SP
    // 0xecf9c4: CheckStackOverflow
    //     0xecf9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf9c8: cmp             SP, x16
    //     0xecf9cc: b.ls            #0xecfa54
    // 0xecf9d0: ldr             x1, [fp, #0x10]
    // 0xecf9d4: LoadField: r0 = r1->field_37
    //     0xecf9d4: ldur            w0, [x1, #0x37]
    // 0xecf9d8: DecompressPointer r0
    //     0xecf9d8: add             x0, x0, HEAP, lsl #32
    // 0xecf9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf9e0: cmp             w0, w16
    // 0xecf9e4: b.ne            #0xecf9f4
    // 0xecf9e8: r2 = toHeroLocation
    //     0xecf9e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x506e0] Field <_HeroFlightManifest@461011697.toHeroLocation>: late final (offset: 0x38)
    //     0xecf9ec: ldr             x2, [x2, #0x6e0]
    // 0xecf9f0: r0 = InitLateFinalInstanceField()
    //     0xecf9f0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xecf9f4: mov             x1, x0
    // 0xecf9f8: r0 = isFinite()
    //     0xecf9f8: bl              #0x6cdd70  ; [dart:ui] Rect::isFinite
    // 0xecf9fc: tbnz            w0, #4, #0xecfa44
    // 0xecfa00: ldr             x1, [fp, #0x10]
    // 0xecfa04: LoadField: r0 = r1->field_2b
    //     0xecfa04: ldur            w0, [x1, #0x2b]
    // 0xecfa08: DecompressPointer r0
    //     0xecfa08: add             x0, x0, HEAP, lsl #32
    // 0xecfa0c: tbnz            w0, #4, #0xecfa18
    // 0xecfa10: r0 = true
    //     0xecfa10: add             x0, NULL, #0x20  ; true
    // 0xecfa14: b               #0xecfa48
    // 0xecfa18: LoadField: r0 = r1->field_33
    //     0xecfa18: ldur            w0, [x1, #0x33]
    // 0xecfa1c: DecompressPointer r0
    //     0xecfa1c: add             x0, x0, HEAP, lsl #32
    // 0xecfa20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecfa24: cmp             w0, w16
    // 0xecfa28: b.ne            #0xecfa38
    // 0xecfa2c: r2 = fromHeroLocation
    //     0xecfa2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x506e8] Field <_HeroFlightManifest@461011697.fromHeroLocation>: late final (offset: 0x34)
    //     0xecfa30: ldr             x2, [x2, #0x6e8]
    // 0xecfa34: r0 = InitLateFinalInstanceField()
    //     0xecfa34: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xecfa38: mov             x1, x0
    // 0xecfa3c: r0 = isFinite()
    //     0xecfa3c: bl              #0x6cdd70  ; [dart:ui] Rect::isFinite
    // 0xecfa40: b               #0xecfa48
    // 0xecfa44: r0 = false
    //     0xecfa44: add             x0, NULL, #0x30  ; false
    // 0xecfa48: LeaveFrame
    //     0xecfa48: mov             SP, fp
    //     0xecfa4c: ldp             fp, lr, [SP], #0x10
    // 0xecfa50: ret
    //     0xecfa50: ret             
    // 0xecfa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfa54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfa58: b               #0xecf9d0
  }
}

// class id: 4923, size: 0x20, field offset: 0x14
class _HeroState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb955b0, size: 0x298
    // 0xb955b0: EnterFrame
    //     0xb955b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb955b4: mov             fp, SP
    // 0xb955b8: AllocStack(0x40)
    //     0xb955b8: sub             SP, SP, #0x40
    // 0xb955bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb955bc: ldur            w0, [x1, #0x17]
    // 0xb955c0: DecompressPointer r0
    //     0xb955c0: add             x0, x0, HEAP, lsl #32
    // 0xb955c4: cmp             w0, NULL
    // 0xb955c8: r16 = true
    //     0xb955c8: add             x16, NULL, #0x20  ; true
    // 0xb955cc: r17 = false
    //     0xb955cc: add             x17, NULL, #0x30  ; false
    // 0xb955d0: csel            x2, x16, x17, ne
    // 0xb955d4: stur            x2, [fp, #-0x30]
    // 0xb955d8: tbnz            w2, #4, #0xb955ec
    // 0xb955dc: LoadField: r3 = r1->field_b
    //     0xb955dc: ldur            w3, [x1, #0xb]
    // 0xb955e0: DecompressPointer r3
    //     0xb955e0: add             x3, x3, HEAP, lsl #32
    // 0xb955e4: cmp             w3, NULL
    // 0xb955e8: b.eq            #0xb957d0
    // 0xb955ec: tbnz            w2, #4, #0xb95694
    // 0xb955f0: LoadField: r3 = r1->field_1b
    //     0xb955f0: ldur            w3, [x1, #0x1b]
    // 0xb955f4: DecompressPointer r3
    //     0xb955f4: add             x3, x3, HEAP, lsl #32
    // 0xb955f8: tbz             w3, #4, #0xb95694
    // 0xb955fc: cmp             w0, NULL
    // 0xb95600: b.eq            #0xb957d4
    // 0xb95604: LoadField: d0 = r0->field_7
    //     0xb95604: ldur            d0, [x0, #7]
    // 0xb95608: LoadField: d1 = r0->field_f
    //     0xb95608: ldur            d1, [x0, #0xf]
    // 0xb9560c: stur            d1, [fp, #-0x40]
    // 0xb95610: r0 = inline_Allocate_Double()
    //     0xb95610: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb95614: add             x0, x0, #0x10
    //     0xb95618: cmp             x1, x0
    //     0xb9561c: b.ls            #0xb957d8
    //     0xb95620: str             x0, [THR, #0x60]  ; THR::top
    //     0xb95624: sub             x0, x0, #0xf
    //     0xb95628: movz            x1, #0xe15c
    //     0xb9562c: movk            x1, #0x3, lsl #16
    //     0xb95630: stur            x1, [x0, #-1]
    // 0xb95634: dmb             ishst
    // 0xb95638: StoreField: r0->field_7 = d0
    //     0xb95638: stur            d0, [x0, #7]
    // 0xb9563c: stur            x0, [fp, #-8]
    // 0xb95640: r0 = SizedBox()
    //     0xb95640: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb95644: mov             x1, x0
    // 0xb95648: ldur            x0, [fp, #-8]
    // 0xb9564c: StoreField: r1->field_f = r0
    //     0xb9564c: stur            w0, [x1, #0xf]
    // 0xb95650: ldur            d0, [fp, #-0x40]
    // 0xb95654: r0 = inline_Allocate_Double()
    //     0xb95654: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb95658: add             x0, x0, #0x10
    //     0xb9565c: cmp             x2, x0
    //     0xb95660: b.ls            #0xb957e8
    //     0xb95664: str             x0, [THR, #0x60]  ; THR::top
    //     0xb95668: sub             x0, x0, #0xf
    //     0xb9566c: movz            x2, #0xe15c
    //     0xb95670: movk            x2, #0x3, lsl #16
    //     0xb95674: stur            x2, [x0, #-1]
    // 0xb95678: dmb             ishst
    // 0xb9567c: StoreField: r0->field_7 = d0
    //     0xb9567c: stur            d0, [x0, #7]
    // 0xb95680: StoreField: r1->field_13 = r0
    //     0xb95680: stur            w0, [x1, #0x13]
    // 0xb95684: mov             x0, x1
    // 0xb95688: LeaveFrame
    //     0xb95688: mov             SP, fp
    //     0xb9568c: ldp             fp, lr, [SP], #0x10
    // 0xb95690: ret
    //     0xb95690: ret             
    // 0xb95694: cmp             w0, NULL
    // 0xb95698: b.ne            #0xb956a4
    // 0xb9569c: r3 = Null
    //     0xb9569c: mov             x3, NULL
    // 0xb956a0: b               #0xb956d4
    // 0xb956a4: LoadField: d0 = r0->field_7
    //     0xb956a4: ldur            d0, [x0, #7]
    // 0xb956a8: r3 = inline_Allocate_Double()
    //     0xb956a8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb956ac: add             x3, x3, #0x10
    //     0xb956b0: cmp             x4, x3
    //     0xb956b4: b.ls            #0xb95800
    //     0xb956b8: str             x3, [THR, #0x60]  ; THR::top
    //     0xb956bc: sub             x3, x3, #0xf
    //     0xb956c0: movz            x4, #0xe15c
    //     0xb956c4: movk            x4, #0x3, lsl #16
    //     0xb956c8: stur            x4, [x3, #-1]
    // 0xb956cc: dmb             ishst
    // 0xb956d0: StoreField: r3->field_7 = d0
    //     0xb956d0: stur            d0, [x3, #7]
    // 0xb956d4: stur            x3, [fp, #-0x28]
    // 0xb956d8: cmp             w0, NULL
    // 0xb956dc: b.ne            #0xb956e8
    // 0xb956e0: r0 = Null
    //     0xb956e0: mov             x0, NULL
    // 0xb956e4: b               #0xb95718
    // 0xb956e8: LoadField: d0 = r0->field_f
    //     0xb956e8: ldur            d0, [x0, #0xf]
    // 0xb956ec: r0 = inline_Allocate_Double()
    //     0xb956ec: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xb956f0: add             x0, x0, #0x10
    //     0xb956f4: cmp             x4, x0
    //     0xb956f8: b.ls            #0xb95824
    //     0xb956fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb95700: sub             x0, x0, #0xf
    //     0xb95704: movz            x4, #0xe15c
    //     0xb95708: movk            x4, #0x3, lsl #16
    //     0xb9570c: stur            x4, [x0, #-1]
    // 0xb95710: dmb             ishst
    // 0xb95714: StoreField: r0->field_7 = d0
    //     0xb95714: stur            d0, [x0, #7]
    // 0xb95718: stur            x0, [fp, #-0x20]
    // 0xb9571c: eor             x4, x2, #0x10
    // 0xb95720: stur            x4, [fp, #-0x18]
    // 0xb95724: LoadField: r5 = r1->field_13
    //     0xb95724: ldur            w5, [x1, #0x13]
    // 0xb95728: DecompressPointer r5
    //     0xb95728: add             x5, x5, HEAP, lsl #32
    // 0xb9572c: stur            x5, [fp, #-0x10]
    // 0xb95730: LoadField: r6 = r1->field_b
    //     0xb95730: ldur            w6, [x1, #0xb]
    // 0xb95734: DecompressPointer r6
    //     0xb95734: add             x6, x6, HEAP, lsl #32
    // 0xb95738: cmp             w6, NULL
    // 0xb9573c: b.eq            #0xb95844
    // 0xb95740: LoadField: r1 = r6->field_13
    //     0xb95740: ldur            w1, [x6, #0x13]
    // 0xb95744: DecompressPointer r1
    //     0xb95744: add             x1, x1, HEAP, lsl #32
    // 0xb95748: stur            x1, [fp, #-8]
    // 0xb9574c: r0 = KeyedSubtree()
    //     0xb9574c: bl              #0xa480d0  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xb95750: mov             x1, x0
    // 0xb95754: ldur            x0, [fp, #-8]
    // 0xb95758: stur            x1, [fp, #-0x38]
    // 0xb9575c: StoreField: r1->field_b = r0
    //     0xb9575c: stur            w0, [x1, #0xb]
    // 0xb95760: ldur            x0, [fp, #-0x10]
    // 0xb95764: StoreField: r1->field_7 = r0
    //     0xb95764: stur            w0, [x1, #7]
    // 0xb95768: r0 = TickerMode()
    //     0xb95768: bl              #0xb9586c  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0xb9576c: mov             x1, x0
    // 0xb95770: ldur            x0, [fp, #-0x18]
    // 0xb95774: stur            x1, [fp, #-8]
    // 0xb95778: StoreField: r1->field_b = r0
    //     0xb95778: stur            w0, [x1, #0xb]
    // 0xb9577c: ldur            x0, [fp, #-0x38]
    // 0xb95780: StoreField: r1->field_13 = r0
    //     0xb95780: stur            w0, [x1, #0x13]
    // 0xb95784: r0 = false
    //     0xb95784: add             x0, NULL, #0x30  ; false
    // 0xb95788: StoreField: r1->field_f = r0
    //     0xb95788: stur            w0, [x1, #0xf]
    // 0xb9578c: r0 = Offstage()
    //     0xb9578c: bl              #0x750a60  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0xb95790: mov             x1, x0
    // 0xb95794: ldur            x0, [fp, #-0x30]
    // 0xb95798: stur            x1, [fp, #-0x10]
    // 0xb9579c: StoreField: r1->field_f = r0
    //     0xb9579c: stur            w0, [x1, #0xf]
    // 0xb957a0: ldur            x0, [fp, #-8]
    // 0xb957a4: StoreField: r1->field_b = r0
    //     0xb957a4: stur            w0, [x1, #0xb]
    // 0xb957a8: r0 = SizedBox()
    //     0xb957a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb957ac: ldur            x1, [fp, #-0x28]
    // 0xb957b0: StoreField: r0->field_f = r1
    //     0xb957b0: stur            w1, [x0, #0xf]
    // 0xb957b4: ldur            x1, [fp, #-0x20]
    // 0xb957b8: StoreField: r0->field_13 = r1
    //     0xb957b8: stur            w1, [x0, #0x13]
    // 0xb957bc: ldur            x1, [fp, #-0x10]
    // 0xb957c0: StoreField: r0->field_b = r1
    //     0xb957c0: stur            w1, [x0, #0xb]
    // 0xb957c4: LeaveFrame
    //     0xb957c4: mov             SP, fp
    //     0xb957c8: ldp             fp, lr, [SP], #0x10
    // 0xb957cc: ret
    //     0xb957cc: ret             
    // 0xb957d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb957d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb957d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb957d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb957d8: stp             q0, q1, [SP, #-0x20]!
    // 0xb957dc: r0 = AllocateDouble()
    //     0xb957dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb957e0: ldp             q0, q1, [SP], #0x20
    // 0xb957e4: b               #0xb95638
    // 0xb957e8: SaveReg d0
    //     0xb957e8: str             q0, [SP, #-0x10]!
    // 0xb957ec: SaveReg r1
    //     0xb957ec: str             x1, [SP, #-8]!
    // 0xb957f0: r0 = AllocateDouble()
    //     0xb957f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb957f4: RestoreReg r1
    //     0xb957f4: ldr             x1, [SP], #8
    // 0xb957f8: RestoreReg d0
    //     0xb957f8: ldr             q0, [SP], #0x10
    // 0xb957fc: b               #0xb9567c
    // 0xb95800: SaveReg d0
    //     0xb95800: str             q0, [SP, #-0x10]!
    // 0xb95804: stp             x1, x2, [SP, #-0x10]!
    // 0xb95808: SaveReg r0
    //     0xb95808: str             x0, [SP, #-8]!
    // 0xb9580c: r0 = AllocateDouble()
    //     0xb9580c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb95810: mov             x3, x0
    // 0xb95814: RestoreReg r0
    //     0xb95814: ldr             x0, [SP], #8
    // 0xb95818: ldp             x1, x2, [SP], #0x10
    // 0xb9581c: RestoreReg d0
    //     0xb9581c: ldr             q0, [SP], #0x10
    // 0xb95820: b               #0xb956d0
    // 0xb95824: SaveReg d0
    //     0xb95824: str             q0, [SP, #-0x10]!
    // 0xb95828: stp             x2, x3, [SP, #-0x10]!
    // 0xb9582c: SaveReg r1
    //     0xb9582c: str             x1, [SP, #-8]!
    // 0xb95830: r0 = AllocateDouble()
    //     0xb95830: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb95834: RestoreReg r1
    //     0xb95834: ldr             x1, [SP], #8
    // 0xb95838: ldp             x2, x3, [SP], #0x10
    // 0xb9583c: RestoreReg d0
    //     0xb9583c: ldr             q0, [SP], #0x10
    // 0xb95840: b               #0xb95714
    // 0xb95844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95844: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ endFlight(/* No info */) {
    // ** addr: 0xcf44ac, size: 0xc4
    // 0xcf44ac: EnterFrame
    //     0xcf44ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcf44b0: mov             fp, SP
    // 0xcf44b4: AllocStack(0x8)
    //     0xcf44b4: sub             SP, SP, #8
    // 0xcf44b8: SetupParameters(_HeroState this /* r1 => r0, fp-0x8 */, {dynamic keepPlaceholder = false /* r1 */})
    //     0xcf44b8: mov             x0, x1
    //     0xcf44bc: stur            x1, [fp, #-8]
    //     0xcf44c0: ldur            w1, [x4, #0x13]
    //     0xcf44c4: ldur            w2, [x4, #0x1f]
    //     0xcf44c8: add             x2, x2, HEAP, lsl #32
    //     0xcf44cc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ce0] "keepPlaceholder"
    //     0xcf44d0: ldr             x16, [x16, #0xce0]
    //     0xcf44d4: cmp             w2, w16
    //     0xcf44d8: b.ne            #0xcf44f4
    //     0xcf44dc: ldur            w2, [x4, #0x23]
    //     0xcf44e0: add             x2, x2, HEAP, lsl #32
    //     0xcf44e4: sub             w3, w1, w2
    //     0xcf44e8: add             x1, fp, w3, sxtw #2
    //     0xcf44ec: ldr             x1, [x1, #8]
    //     0xcf44f0: b               #0xcf44f8
    //     0xcf44f4: add             x1, NULL, #0x30  ; false
    // 0xcf44f8: CheckStackOverflow
    //     0xcf44f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf44fc: cmp             SP, x16
    //     0xcf4500: b.ls            #0xcf4568
    // 0xcf4504: tbz             w1, #4, #0xcf4518
    // 0xcf4508: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf4508: ldur            w1, [x0, #0x17]
    // 0xcf450c: DecompressPointer r1
    //     0xcf450c: add             x1, x1, HEAP, lsl #32
    // 0xcf4510: cmp             w1, NULL
    // 0xcf4514: b.ne            #0xcf4528
    // 0xcf4518: r0 = Null
    //     0xcf4518: mov             x0, NULL
    // 0xcf451c: LeaveFrame
    //     0xcf451c: mov             SP, fp
    //     0xcf4520: ldp             fp, lr, [SP], #0x10
    // 0xcf4524: ret
    //     0xcf4524: ret             
    // 0xcf4528: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xcf4528: stur            NULL, [x0, #0x17]
    // 0xcf452c: LoadField: r1 = r0->field_f
    //     0xcf452c: ldur            w1, [x0, #0xf]
    // 0xcf4530: DecompressPointer r1
    //     0xcf4530: add             x1, x1, HEAP, lsl #32
    // 0xcf4534: cmp             w1, NULL
    // 0xcf4538: b.eq            #0xcf4558
    // 0xcf453c: r1 = Function '<anonymous closure>':.
    //     0xcf453c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ce8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcf4540: ldr             x1, [x1, #0xce8]
    // 0xcf4544: r2 = Null
    //     0xcf4544: mov             x2, NULL
    // 0xcf4548: r0 = AllocateClosure()
    //     0xcf4548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf454c: ldur            x1, [fp, #-8]
    // 0xcf4550: mov             x2, x0
    // 0xcf4554: r0 = setState()
    //     0xcf4554: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcf4558: r0 = Null
    //     0xcf4558: mov             x0, NULL
    // 0xcf455c: LeaveFrame
    //     0xcf455c: mov             SP, fp
    //     0xcf4560: ldp             fp, lr, [SP], #0x10
    // 0xcf4564: ret
    //     0xcf4564: ret             
    // 0xcf4568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf456c: b               #0xcf4504
  }
  _ startFlight(/* No info */) {
    // ** addr: 0xece164, size: 0x12c
    // 0xece164: EnterFrame
    //     0xece164: stp             fp, lr, [SP, #-0x10]!
    //     0xece168: mov             fp, SP
    // 0xece16c: AllocStack(0x18)
    //     0xece16c: sub             SP, SP, #0x18
    // 0xece170: SetupParameters(_HeroState this /* r1 => r1, fp-0x10 */, {dynamic shouldIncludedChildInPlaceholder = false /* r0, fp-0x8 */})
    //     0xece170: stur            x1, [fp, #-0x10]
    //     0xece174: ldur            w0, [x4, #0x13]
    //     0xece178: ldur            w2, [x4, #0x1f]
    //     0xece17c: add             x2, x2, HEAP, lsl #32
    //     0xece180: add             x16, PP, #0x50, lsl #12  ; [pp+0x50738] "shouldIncludedChildInPlaceholder"
    //     0xece184: ldr             x16, [x16, #0x738]
    //     0xece188: cmp             w2, w16
    //     0xece18c: b.ne            #0xece1a8
    //     0xece190: ldur            w2, [x4, #0x23]
    //     0xece194: add             x2, x2, HEAP, lsl #32
    //     0xece198: sub             w3, w0, w2
    //     0xece19c: add             x0, fp, w3, sxtw #2
    //     0xece1a0: ldr             x0, [x0, #8]
    //     0xece1a4: b               #0xece1ac
    //     0xece1a8: add             x0, NULL, #0x30  ; false
    //     0xece1ac: stur            x0, [fp, #-8]
    // 0xece1b0: CheckStackOverflow
    //     0xece1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece1b4: cmp             SP, x16
    //     0xece1b8: b.ls            #0xece280
    // 0xece1bc: r1 = 2
    //     0xece1bc: movz            x1, #0x2
    // 0xece1c0: r0 = AllocateContext()
    //     0xece1c0: bl              #0x1034920  ; AllocateContextStub
    // 0xece1c4: mov             x2, x0
    // 0xece1c8: ldur            x0, [fp, #-0x10]
    // 0xece1cc: stur            x2, [fp, #-0x18]
    // 0xece1d0: StoreField: r2->field_f = r0
    //     0xece1d0: stur            w0, [x2, #0xf]
    // 0xece1d4: ldur            x1, [fp, #-8]
    // 0xece1d8: StoreField: r0->field_1b = r1
    //     0xece1d8: stur            w1, [x0, #0x1b]
    // 0xece1dc: LoadField: r1 = r0->field_f
    //     0xece1dc: ldur            w1, [x0, #0xf]
    // 0xece1e0: DecompressPointer r1
    //     0xece1e0: add             x1, x1, HEAP, lsl #32
    // 0xece1e4: cmp             w1, NULL
    // 0xece1e8: b.eq            #0xece288
    // 0xece1ec: r0 = renderObject()
    //     0xece1ec: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xece1f0: mov             x3, x0
    // 0xece1f4: stur            x3, [fp, #-8]
    // 0xece1f8: cmp             w3, NULL
    // 0xece1fc: b.eq            #0xece28c
    // 0xece200: mov             x0, x3
    // 0xece204: r2 = Null
    //     0xece204: mov             x2, NULL
    // 0xece208: r1 = Null
    //     0xece208: mov             x1, NULL
    // 0xece20c: r4 = LoadClassIdInstr(r0)
    //     0xece20c: ldur            x4, [x0, #-1]
    //     0xece210: ubfx            x4, x4, #0xc, #0x14
    // 0xece214: r17 = -4222
    //     0xece214: movn            x17, #0x107d
    // 0xece218: add             x4, x4, x17
    // 0xece21c: cmp             x4, #0xa0
    // 0xece220: b.ls            #0xece234
    // 0xece224: r8 = RenderBox
    //     0xece224: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xece228: r3 = Null
    //     0xece228: add             x3, PP, #0x50, lsl #12  ; [pp+0x50740] Null
    //     0xece22c: ldr             x3, [x3, #0x740]
    // 0xece230: r0 = RenderBox()
    //     0xece230: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xece234: ldur            x0, [fp, #-8]
    // 0xece238: ldur            x2, [fp, #-0x18]
    // 0xece23c: StoreField: r2->field_13 = r0
    //     0xece23c: stur            w0, [x2, #0x13]
    //     0xece240: ldurb           w16, [x2, #-1]
    //     0xece244: ldurb           w17, [x0, #-1]
    //     0xece248: and             x16, x17, x16, lsr #2
    //     0xece24c: tst             x16, HEAP, lsr #32
    //     0xece250: b.eq            #0xece258
    //     0xece254: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xece258: r1 = Function '<anonymous closure>':.
    //     0xece258: add             x1, PP, #0x50, lsl #12  ; [pp+0x50750] AnonymousClosure: (0xece290), in [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight (0xece164)
    //     0xece25c: ldr             x1, [x1, #0x750]
    // 0xece260: r0 = AllocateClosure()
    //     0xece260: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xece264: ldur            x1, [fp, #-0x10]
    // 0xece268: mov             x2, x0
    // 0xece26c: r0 = setState()
    //     0xece26c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xece270: r0 = Null
    //     0xece270: mov             x0, NULL
    // 0xece274: LeaveFrame
    //     0xece274: mov             SP, fp
    //     0xece278: ldp             fp, lr, [SP], #0x10
    // 0xece27c: ret
    //     0xece27c: ret             
    // 0xece280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece284: b               #0xece1bc
    // 0xece288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece288: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xece28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xece28c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xece290, size: 0x78
    // 0xece290: EnterFrame
    //     0xece290: stp             fp, lr, [SP, #-0x10]!
    //     0xece294: mov             fp, SP
    // 0xece298: AllocStack(0x8)
    //     0xece298: sub             SP, SP, #8
    // 0xece29c: SetupParameters([dynamic _ /* r0 */])
    //     0xece29c: ldr             x0, [fp, #0x10]
    //     0xece2a0: ldur            w1, [x0, #0x17]
    //     0xece2a4: add             x1, x1, HEAP, lsl #32
    // 0xece2a8: CheckStackOverflow
    //     0xece2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece2ac: cmp             SP, x16
    //     0xece2b0: b.ls            #0xece300
    // 0xece2b4: LoadField: r0 = r1->field_f
    //     0xece2b4: ldur            w0, [x1, #0xf]
    // 0xece2b8: DecompressPointer r0
    //     0xece2b8: add             x0, x0, HEAP, lsl #32
    // 0xece2bc: stur            x0, [fp, #-8]
    // 0xece2c0: LoadField: r2 = r1->field_13
    //     0xece2c0: ldur            w2, [x1, #0x13]
    // 0xece2c4: DecompressPointer r2
    //     0xece2c4: add             x2, x2, HEAP, lsl #32
    // 0xece2c8: mov             x1, x2
    // 0xece2cc: r0 = size()
    //     0xece2cc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xece2d0: ldur            x1, [fp, #-8]
    // 0xece2d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xece2d4: stur            w0, [x1, #0x17]
    //     0xece2d8: ldurb           w16, [x1, #-1]
    //     0xece2dc: ldurb           w17, [x0, #-1]
    //     0xece2e0: and             x16, x17, x16, lsr #2
    //     0xece2e4: tst             x16, HEAP, lsr #32
    //     0xece2e8: b.eq            #0xece2f0
    //     0xece2ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xece2f0: r0 = Null
    //     0xece2f0: mov             x0, NULL
    // 0xece2f4: LeaveFrame
    //     0xece2f4: mov             SP, fp
    //     0xece2f8: ldp             fp, lr, [SP], #0x10
    // 0xece2fc: ret
    //     0xece2fc: ret             
    // 0xece300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece304: b               #0xece2b4
  }
}

// class id: 5485, size: 0x24, field offset: 0xc
//   const constructor, 
class Hero extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce7d70, size: 0x4c
    // 0xce7d70: EnterFrame
    //     0xce7d70: stp             fp, lr, [SP, #-0x10]!
    //     0xce7d74: mov             fp, SP
    // 0xce7d78: AllocStack(0x8)
    //     0xce7d78: sub             SP, SP, #8
    // 0xce7d7c: SetupParameters(Hero this /* r1 => r0 */)
    //     0xce7d7c: mov             x0, x1
    // 0xce7d80: r1 = <Hero>
    //     0xce7d80: add             x1, PP, #0x40, lsl #12  ; [pp+0x402d8] TypeArguments: <Hero>
    //     0xce7d84: ldr             x1, [x1, #0x2d8]
    // 0xce7d88: r0 = _HeroState()
    //     0xce7d88: bl              #0xce7dbc  ; Allocate_HeroStateStub -> _HeroState (size=0x20)
    // 0xce7d8c: mov             x2, x0
    // 0xce7d90: r0 = true
    //     0xce7d90: add             x0, NULL, #0x20  ; true
    // 0xce7d94: stur            x2, [fp, #-8]
    // 0xce7d98: StoreField: r2->field_1b = r0
    //     0xce7d98: stur            w0, [x2, #0x1b]
    // 0xce7d9c: r1 = <State<StatefulWidget>>
    //     0xce7d9c: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce7da0: r0 = LabeledGlobalKey()
    //     0xce7da0: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce7da4: mov             x1, x0
    // 0xce7da8: ldur            x0, [fp, #-8]
    // 0xce7dac: StoreField: r0->field_13 = r1
    //     0xce7dac: stur            w1, [x0, #0x13]
    // 0xce7db0: LeaveFrame
    //     0xce7db0: mov             SP, fp
    //     0xce7db4: ldp             fp, lr, [SP], #0x10
    // 0xce7db8: ret
    //     0xce7db8: ret             
  }
  static _ _allHeroesFor(/* No info */) {
    // ** addr: 0xecf464, size: 0x104
    // 0xecf464: EnterFrame
    //     0xecf464: stp             fp, lr, [SP, #-0x10]!
    //     0xecf468: mov             fp, SP
    // 0xecf46c: AllocStack(0x30)
    //     0xecf46c: sub             SP, SP, #0x30
    // 0xecf470: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xecf470: stur            x1, [fp, #-8]
    //     0xecf474: stur            x2, [fp, #-0x10]
    //     0xecf478: stur            x3, [fp, #-0x18]
    // 0xecf47c: CheckStackOverflow
    //     0xecf47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf480: cmp             SP, x16
    //     0xecf484: b.ls            #0xecf560
    // 0xecf488: r1 = 5
    //     0xecf488: movz            x1, #0x5
    // 0xecf48c: r0 = AllocateContext()
    //     0xecf48c: bl              #0x1034920  ; AllocateContextStub
    // 0xecf490: mov             x1, x0
    // 0xecf494: ldur            x0, [fp, #-0x10]
    // 0xecf498: stur            x1, [fp, #-0x20]
    // 0xecf49c: StoreField: r1->field_f = r0
    //     0xecf49c: stur            w0, [x1, #0xf]
    // 0xecf4a0: ldur            x0, [fp, #-0x18]
    // 0xecf4a4: StoreField: r1->field_13 = r0
    //     0xecf4a4: stur            w0, [x1, #0x13]
    // 0xecf4a8: r16 = <Object, _HeroState>
    //     0xecf4a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50758] TypeArguments: <Object, _HeroState>
    //     0xecf4ac: ldr             x16, [x16, #0x758]
    // 0xecf4b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xecf4b4: stp             lr, x16, [SP]
    // 0xecf4b8: r0 = Map._fromLiteral()
    //     0xecf4b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xecf4bc: mov             x4, x0
    // 0xecf4c0: ldur            x3, [fp, #-0x20]
    // 0xecf4c4: stur            x4, [fp, #-0x10]
    // 0xecf4c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xecf4c8: stur            w0, [x3, #0x17]
    //     0xecf4cc: ldurb           w16, [x3, #-1]
    //     0xecf4d0: ldurb           w17, [x0, #-1]
    //     0xecf4d4: and             x16, x17, x16, lsr #2
    //     0xecf4d8: tst             x16, HEAP, lsr #32
    //     0xecf4dc: b.eq            #0xecf4e4
    //     0xecf4e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xecf4e4: mov             x2, x3
    // 0xecf4e8: r1 = Function 'inviteHero': static.
    //     0xecf4e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50760] AnonymousClosure: static (0xecf8b0), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0xecf464)
    //     0xecf4ec: ldr             x1, [x1, #0x760]
    // 0xecf4f0: r0 = AllocateClosure()
    //     0xecf4f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecf4f4: ldur            x3, [fp, #-0x20]
    // 0xecf4f8: StoreField: r3->field_1b = r0
    //     0xecf4f8: stur            w0, [x3, #0x1b]
    //     0xecf4fc: ldurb           w16, [x3, #-1]
    //     0xecf500: ldurb           w17, [x0, #-1]
    //     0xecf504: and             x16, x17, x16, lsr #2
    //     0xecf508: tst             x16, HEAP, lsr #32
    //     0xecf50c: b.eq            #0xecf514
    //     0xecf510: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xecf514: mov             x2, x3
    // 0xecf518: r1 = Function 'visitor': static.
    //     0xecf518: add             x1, PP, #0x50, lsl #12  ; [pp+0x50768] AnonymousClosure: static (0xecf5a8), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0xecf464)
    //     0xecf51c: ldr             x1, [x1, #0x768]
    // 0xecf520: r0 = AllocateClosure()
    //     0xecf520: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecf524: mov             x2, x0
    // 0xecf528: ldur            x1, [fp, #-0x20]
    // 0xecf52c: StoreField: r1->field_1f = r0
    //     0xecf52c: stur            w0, [x1, #0x1f]
    //     0xecf530: ldurb           w16, [x1, #-1]
    //     0xecf534: ldurb           w17, [x0, #-1]
    //     0xecf538: and             x16, x17, x16, lsr #2
    //     0xecf53c: tst             x16, HEAP, lsr #32
    //     0xecf540: b.eq            #0xecf548
    //     0xecf544: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xecf548: ldur            x1, [fp, #-8]
    // 0xecf54c: r0 = visitChildElements()
    //     0xecf54c: bl              #0xecf568  ; [package:flutter/src/widgets/framework.dart] Element::visitChildElements
    // 0xecf550: ldur            x0, [fp, #-0x10]
    // 0xecf554: LeaveFrame
    //     0xecf554: mov             SP, fp
    //     0xecf558: ldp             fp, lr, [SP], #0x10
    // 0xecf55c: ret
    //     0xecf55c: ret             
    // 0xecf560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf564: b               #0xecf488
  }
  [closure] static void visitor(dynamic, Element) {
    // ** addr: 0xecf5a8, size: 0x308
    // 0xecf5a8: EnterFrame
    //     0xecf5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xecf5ac: mov             fp, SP
    // 0xecf5b0: AllocStack(0x30)
    //     0xecf5b0: sub             SP, SP, #0x30
    // 0xecf5b4: SetupParameters([dynamic _ /* r0 */])
    //     0xecf5b4: ldr             x0, [fp, #0x18]
    //     0xecf5b8: ldur            w2, [x0, #0x17]
    //     0xecf5bc: add             x2, x2, HEAP, lsl #32
    //     0xecf5c0: stur            x2, [fp, #-8]
    // 0xecf5c4: CheckStackOverflow
    //     0xecf5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf5c8: cmp             SP, x16
    //     0xecf5cc: b.ls            #0xecf898
    // 0xecf5d0: ldr             x3, [fp, #0x10]
    // 0xecf5d4: r0 = LoadClassIdInstr(r3)
    //     0xecf5d4: ldur            x0, [x3, #-1]
    //     0xecf5d8: ubfx            x0, x0, #0xc, #0x14
    // 0xecf5dc: mov             x1, x3
    // 0xecf5e0: r0 = GDT[cid_x0 + 0xb3c]()
    //     0xecf5e0: add             lr, x0, #0xb3c
    //     0xecf5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xecf5e8: blr             lr
    // 0xecf5ec: mov             x3, x0
    // 0xecf5f0: stur            x3, [fp, #-0x10]
    // 0xecf5f4: r0 = LoadClassIdInstr(r3)
    //     0xecf5f4: ldur            x0, [x3, #-1]
    //     0xecf5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xecf5fc: r17 = 5485
    //     0xecf5fc: movz            x17, #0x156d
    // 0xecf600: cmp             x0, x17
    // 0xecf604: b.ne            #0xecf864
    // 0xecf608: ldur            x4, [fp, #-8]
    // 0xecf60c: ldr             x0, [fp, #0x10]
    // 0xecf610: r2 = Null
    //     0xecf610: mov             x2, NULL
    // 0xecf614: r1 = Null
    //     0xecf614: mov             x1, NULL
    // 0xecf618: r4 = LoadClassIdInstr(r0)
    //     0xecf618: ldur            x4, [x0, #-1]
    //     0xecf61c: ubfx            x4, x4, #0xc, #0x14
    // 0xecf620: r17 = 5236
    //     0xecf620: movz            x17, #0x1474
    // 0xecf624: cmp             x4, x17
    // 0xecf628: b.eq            #0xecf640
    // 0xecf62c: r8 = StatefulElement
    //     0xecf62c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50770] Type: StatefulElement
    //     0xecf630: ldr             x8, [x8, #0x770]
    // 0xecf634: r3 = Null
    //     0xecf634: add             x3, PP, #0x50, lsl #12  ; [pp+0x50778] Null
    //     0xecf638: ldr             x3, [x3, #0x778]
    // 0xecf63c: r0 = DefaultTypeTest()
    //     0xecf63c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xecf640: ldur            x0, [fp, #-0x10]
    // 0xecf644: LoadField: r2 = r0->field_b
    //     0xecf644: ldur            w2, [x0, #0xb]
    // 0xecf648: DecompressPointer r2
    //     0xecf648: add             x2, x2, HEAP, lsl #32
    // 0xecf64c: ldr             x1, [fp, #0x10]
    // 0xecf650: stur            x2, [fp, #-0x18]
    // 0xecf654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xecf654: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xecf658: r0 = of()
    //     0xecf658: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xecf65c: ldur            x3, [fp, #-8]
    // 0xecf660: LoadField: r1 = r3->field_13
    //     0xecf660: ldur            w1, [x3, #0x13]
    // 0xecf664: DecompressPointer r1
    //     0xecf664: add             x1, x1, HEAP, lsl #32
    // 0xecf668: cmp             w0, w1
    // 0xecf66c: b.ne            #0xecf74c
    // 0xecf670: ldr             x4, [fp, #0x10]
    // 0xecf674: LoadField: r0 = r3->field_1b
    //     0xecf674: ldur            w0, [x3, #0x1b]
    // 0xecf678: DecompressPointer r0
    //     0xecf678: add             x0, x0, HEAP, lsl #32
    // 0xecf67c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xecf67c: ldur            w5, [x0, #0x17]
    // 0xecf680: DecompressPointer r5
    //     0xecf680: add             x5, x5, HEAP, lsl #32
    // 0xecf684: stur            x5, [fp, #-0x10]
    // 0xecf688: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xecf688: ldur            w0, [x4, #0x17]
    // 0xecf68c: DecompressPointer r0
    //     0xecf68c: add             x0, x0, HEAP, lsl #32
    // 0xecf690: cmp             w0, NULL
    // 0xecf694: b.eq            #0xecf8a0
    // 0xecf698: r2 = Null
    //     0xecf698: mov             x2, NULL
    // 0xecf69c: r1 = Null
    //     0xecf69c: mov             x1, NULL
    // 0xecf6a0: r4 = LoadClassIdInstr(r0)
    //     0xecf6a0: ldur            x4, [x0, #-1]
    //     0xecf6a4: ubfx            x4, x4, #0xc, #0x14
    // 0xecf6a8: r17 = 5485
    //     0xecf6a8: movz            x17, #0x156d
    // 0xecf6ac: cmp             x4, x17
    // 0xecf6b0: b.eq            #0xecf6c8
    // 0xecf6b4: r8 = Hero
    //     0xecf6b4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50700] Type: Hero
    //     0xecf6b8: ldr             x8, [x8, #0x700]
    // 0xecf6bc: r3 = Null
    //     0xecf6bc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50788] Null
    //     0xecf6c0: ldr             x3, [x3, #0x788]
    // 0xecf6c4: r0 = Hero()
    //     0xecf6c4: bl              #0xb286d4  ; IsType_Hero_Stub
    // 0xecf6c8: ldr             x3, [fp, #0x10]
    // 0xecf6cc: LoadField: r4 = r3->field_3f
    //     0xecf6cc: ldur            w4, [x3, #0x3f]
    // 0xecf6d0: DecompressPointer r4
    //     0xecf6d0: add             x4, x4, HEAP, lsl #32
    // 0xecf6d4: stur            x4, [fp, #-0x20]
    // 0xecf6d8: cmp             w4, NULL
    // 0xecf6dc: b.eq            #0xecf8a4
    // 0xecf6e0: mov             x0, x4
    // 0xecf6e4: r2 = Null
    //     0xecf6e4: mov             x2, NULL
    // 0xecf6e8: r1 = Null
    //     0xecf6e8: mov             x1, NULL
    // 0xecf6ec: r4 = LoadClassIdInstr(r0)
    //     0xecf6ec: ldur            x4, [x0, #-1]
    //     0xecf6f0: ubfx            x4, x4, #0xc, #0x14
    // 0xecf6f4: r17 = 4923
    //     0xecf6f4: movz            x17, #0x133b
    // 0xecf6f8: cmp             x4, x17
    // 0xecf6fc: b.eq            #0xecf714
    // 0xecf700: r8 = _HeroState
    //     0xecf700: add             x8, PP, #0x50, lsl #12  ; [pp+0x50798] Type: _HeroState
    //     0xecf704: ldr             x8, [x8, #0x798]
    // 0xecf708: r3 = Null
    //     0xecf708: add             x3, PP, #0x50, lsl #12  ; [pp+0x507a0] Null
    //     0xecf70c: ldr             x3, [x3, #0x7a0]
    // 0xecf710: r0 = _HeroState()
    //     0xecf710: bl              #0xb95848  ; IsType__HeroState_Stub
    // 0xecf714: ldur            x0, [fp, #-0x10]
    // 0xecf718: LoadField: r1 = r0->field_f
    //     0xecf718: ldur            w1, [x0, #0xf]
    // 0xecf71c: DecompressPointer r1
    //     0xecf71c: add             x1, x1, HEAP, lsl #32
    // 0xecf720: tbz             w1, #4, #0xecf73c
    // 0xecf724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecf724: ldur            w1, [x0, #0x17]
    // 0xecf728: DecompressPointer r1
    //     0xecf728: add             x1, x1, HEAP, lsl #32
    // 0xecf72c: ldur            x2, [fp, #-0x18]
    // 0xecf730: ldur            x3, [fp, #-0x20]
    // 0xecf734: r0 = []=()
    //     0xecf734: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecf738: b               #0xecf864
    // 0xecf73c: ldur            x1, [fp, #-0x20]
    // 0xecf740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xecf740: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xecf744: r0 = endFlight()
    //     0xecf744: bl              #0xcf44ac  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0xecf748: b               #0xecf864
    // 0xecf74c: r16 = <Object?>
    //     0xecf74c: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xecf750: ldr             lr, [fp, #0x10]
    // 0xecf754: stp             lr, x16, [SP]
    // 0xecf758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xecf758: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xecf75c: r0 = of()
    //     0xecf75c: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xecf760: cmp             w0, NULL
    // 0xecf764: b.eq            #0xecf864
    // 0xecf768: r1 = LoadClassIdInstr(r0)
    //     0xecf768: ldur            x1, [x0, #-1]
    //     0xecf76c: ubfx            x1, x1, #0xc, #0x14
    // 0xecf770: sub             x16, x1, #0x90a
    // 0xecf774: cmp             x16, #6
    // 0xecf778: b.hi            #0xecf864
    // 0xecf77c: mov             x1, x0
    // 0xecf780: r0 = isCurrent()
    //     0xecf780: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xecf784: tbnz            w0, #4, #0xecf864
    // 0xecf788: ldr             x3, [fp, #0x10]
    // 0xecf78c: ldur            x4, [fp, #-8]
    // 0xecf790: LoadField: r0 = r4->field_1b
    //     0xecf790: ldur            w0, [x4, #0x1b]
    // 0xecf794: DecompressPointer r0
    //     0xecf794: add             x0, x0, HEAP, lsl #32
    // 0xecf798: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xecf798: ldur            w5, [x0, #0x17]
    // 0xecf79c: DecompressPointer r5
    //     0xecf79c: add             x5, x5, HEAP, lsl #32
    // 0xecf7a0: stur            x5, [fp, #-0x10]
    // 0xecf7a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xecf7a4: ldur            w0, [x3, #0x17]
    // 0xecf7a8: DecompressPointer r0
    //     0xecf7a8: add             x0, x0, HEAP, lsl #32
    // 0xecf7ac: cmp             w0, NULL
    // 0xecf7b0: b.eq            #0xecf8a8
    // 0xecf7b4: r2 = Null
    //     0xecf7b4: mov             x2, NULL
    // 0xecf7b8: r1 = Null
    //     0xecf7b8: mov             x1, NULL
    // 0xecf7bc: r4 = LoadClassIdInstr(r0)
    //     0xecf7bc: ldur            x4, [x0, #-1]
    //     0xecf7c0: ubfx            x4, x4, #0xc, #0x14
    // 0xecf7c4: r17 = 5485
    //     0xecf7c4: movz            x17, #0x156d
    // 0xecf7c8: cmp             x4, x17
    // 0xecf7cc: b.eq            #0xecf7e4
    // 0xecf7d0: r8 = Hero
    //     0xecf7d0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50700] Type: Hero
    //     0xecf7d4: ldr             x8, [x8, #0x700]
    // 0xecf7d8: r3 = Null
    //     0xecf7d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x507b0] Null
    //     0xecf7dc: ldr             x3, [x3, #0x7b0]
    // 0xecf7e0: r0 = Hero()
    //     0xecf7e0: bl              #0xb286d4  ; IsType_Hero_Stub
    // 0xecf7e4: ldr             x3, [fp, #0x10]
    // 0xecf7e8: LoadField: r4 = r3->field_3f
    //     0xecf7e8: ldur            w4, [x3, #0x3f]
    // 0xecf7ec: DecompressPointer r4
    //     0xecf7ec: add             x4, x4, HEAP, lsl #32
    // 0xecf7f0: stur            x4, [fp, #-0x20]
    // 0xecf7f4: cmp             w4, NULL
    // 0xecf7f8: b.eq            #0xecf8ac
    // 0xecf7fc: mov             x0, x4
    // 0xecf800: r2 = Null
    //     0xecf800: mov             x2, NULL
    // 0xecf804: r1 = Null
    //     0xecf804: mov             x1, NULL
    // 0xecf808: r4 = LoadClassIdInstr(r0)
    //     0xecf808: ldur            x4, [x0, #-1]
    //     0xecf80c: ubfx            x4, x4, #0xc, #0x14
    // 0xecf810: r17 = 4923
    //     0xecf810: movz            x17, #0x133b
    // 0xecf814: cmp             x4, x17
    // 0xecf818: b.eq            #0xecf830
    // 0xecf81c: r8 = _HeroState
    //     0xecf81c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50798] Type: _HeroState
    //     0xecf820: ldr             x8, [x8, #0x798]
    // 0xecf824: r3 = Null
    //     0xecf824: add             x3, PP, #0x50, lsl #12  ; [pp+0x507c0] Null
    //     0xecf828: ldr             x3, [x3, #0x7c0]
    // 0xecf82c: r0 = _HeroState()
    //     0xecf82c: bl              #0xb95848  ; IsType__HeroState_Stub
    // 0xecf830: ldur            x0, [fp, #-0x10]
    // 0xecf834: LoadField: r1 = r0->field_f
    //     0xecf834: ldur            w1, [x0, #0xf]
    // 0xecf838: DecompressPointer r1
    //     0xecf838: add             x1, x1, HEAP, lsl #32
    // 0xecf83c: tbz             w1, #4, #0xecf858
    // 0xecf840: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecf840: ldur            w1, [x0, #0x17]
    // 0xecf844: DecompressPointer r1
    //     0xecf844: add             x1, x1, HEAP, lsl #32
    // 0xecf848: ldur            x2, [fp, #-0x18]
    // 0xecf84c: ldur            x3, [fp, #-0x20]
    // 0xecf850: r0 = []=()
    //     0xecf850: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecf854: b               #0xecf864
    // 0xecf858: ldur            x1, [fp, #-0x20]
    // 0xecf85c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xecf85c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xecf860: r0 = endFlight()
    //     0xecf860: bl              #0xcf44ac  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0xecf864: ldr             x1, [fp, #0x10]
    // 0xecf868: ldur            x0, [fp, #-8]
    // 0xecf86c: LoadField: r2 = r0->field_1f
    //     0xecf86c: ldur            w2, [x0, #0x1f]
    // 0xecf870: DecompressPointer r2
    //     0xecf870: add             x2, x2, HEAP, lsl #32
    // 0xecf874: r0 = LoadClassIdInstr(r1)
    //     0xecf874: ldur            x0, [x1, #-1]
    //     0xecf878: ubfx            x0, x0, #0xc, #0x14
    // 0xecf87c: r0 = GDT[cid_x0 + 0xcb7]()
    //     0xecf87c: add             lr, x0, #0xcb7
    //     0xecf880: ldr             lr, [x21, lr, lsl #3]
    //     0xecf884: blr             lr
    // 0xecf888: r0 = Null
    //     0xecf888: mov             x0, NULL
    // 0xecf88c: LeaveFrame
    //     0xecf88c: mov             SP, fp
    //     0xecf890: ldp             fp, lr, [SP], #0x10
    // 0xecf894: ret
    //     0xecf894: ret             
    // 0xecf898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf89c: b               #0xecf5d0
    // 0xecf8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf8a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf8a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf8a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf8ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void inviteHero(dynamic, StatefulElement, Object) {
    // ** addr: 0xecf8b0, size: 0x10c
    // 0xecf8b0: EnterFrame
    //     0xecf8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xecf8b4: mov             fp, SP
    // 0xecf8b8: AllocStack(0x10)
    //     0xecf8b8: sub             SP, SP, #0x10
    // 0xecf8bc: SetupParameters([dynamic _ /* r0 */])
    //     0xecf8bc: ldr             x0, [fp, #0x20]
    //     0xecf8c0: ldur            w3, [x0, #0x17]
    //     0xecf8c4: add             x3, x3, HEAP, lsl #32
    //     0xecf8c8: stur            x3, [fp, #-8]
    // 0xecf8cc: CheckStackOverflow
    //     0xecf8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf8d0: cmp             SP, x16
    //     0xecf8d4: b.ls            #0xecf9ac
    // 0xecf8d8: ldr             x4, [fp, #0x18]
    // 0xecf8dc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xecf8dc: ldur            w0, [x4, #0x17]
    // 0xecf8e0: DecompressPointer r0
    //     0xecf8e0: add             x0, x0, HEAP, lsl #32
    // 0xecf8e4: cmp             w0, NULL
    // 0xecf8e8: b.eq            #0xecf9b4
    // 0xecf8ec: r2 = Null
    //     0xecf8ec: mov             x2, NULL
    // 0xecf8f0: r1 = Null
    //     0xecf8f0: mov             x1, NULL
    // 0xecf8f4: r4 = LoadClassIdInstr(r0)
    //     0xecf8f4: ldur            x4, [x0, #-1]
    //     0xecf8f8: ubfx            x4, x4, #0xc, #0x14
    // 0xecf8fc: r17 = 5485
    //     0xecf8fc: movz            x17, #0x156d
    // 0xecf900: cmp             x4, x17
    // 0xecf904: b.eq            #0xecf91c
    // 0xecf908: r8 = Hero
    //     0xecf908: add             x8, PP, #0x50, lsl #12  ; [pp+0x50700] Type: Hero
    //     0xecf90c: ldr             x8, [x8, #0x700]
    // 0xecf910: r3 = Null
    //     0xecf910: add             x3, PP, #0x50, lsl #12  ; [pp+0x507d0] Null
    //     0xecf914: ldr             x3, [x3, #0x7d0]
    // 0xecf918: r0 = Hero()
    //     0xecf918: bl              #0xb286d4  ; IsType_Hero_Stub
    // 0xecf91c: ldr             x0, [fp, #0x18]
    // 0xecf920: LoadField: r3 = r0->field_3f
    //     0xecf920: ldur            w3, [x0, #0x3f]
    // 0xecf924: DecompressPointer r3
    //     0xecf924: add             x3, x3, HEAP, lsl #32
    // 0xecf928: stur            x3, [fp, #-0x10]
    // 0xecf92c: cmp             w3, NULL
    // 0xecf930: b.eq            #0xecf9b8
    // 0xecf934: mov             x0, x3
    // 0xecf938: r2 = Null
    //     0xecf938: mov             x2, NULL
    // 0xecf93c: r1 = Null
    //     0xecf93c: mov             x1, NULL
    // 0xecf940: r4 = LoadClassIdInstr(r0)
    //     0xecf940: ldur            x4, [x0, #-1]
    //     0xecf944: ubfx            x4, x4, #0xc, #0x14
    // 0xecf948: r17 = 4923
    //     0xecf948: movz            x17, #0x133b
    // 0xecf94c: cmp             x4, x17
    // 0xecf950: b.eq            #0xecf968
    // 0xecf954: r8 = _HeroState
    //     0xecf954: add             x8, PP, #0x50, lsl #12  ; [pp+0x50798] Type: _HeroState
    //     0xecf958: ldr             x8, [x8, #0x798]
    // 0xecf95c: r3 = Null
    //     0xecf95c: add             x3, PP, #0x50, lsl #12  ; [pp+0x507e0] Null
    //     0xecf960: ldr             x3, [x3, #0x7e0]
    // 0xecf964: r0 = _HeroState()
    //     0xecf964: bl              #0xb95848  ; IsType__HeroState_Stub
    // 0xecf968: ldur            x0, [fp, #-8]
    // 0xecf96c: LoadField: r1 = r0->field_f
    //     0xecf96c: ldur            w1, [x0, #0xf]
    // 0xecf970: DecompressPointer r1
    //     0xecf970: add             x1, x1, HEAP, lsl #32
    // 0xecf974: tbz             w1, #4, #0xecf990
    // 0xecf978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecf978: ldur            w1, [x0, #0x17]
    // 0xecf97c: DecompressPointer r1
    //     0xecf97c: add             x1, x1, HEAP, lsl #32
    // 0xecf980: ldr             x2, [fp, #0x10]
    // 0xecf984: ldur            x3, [fp, #-0x10]
    // 0xecf988: r0 = []=()
    //     0xecf988: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecf98c: b               #0xecf99c
    // 0xecf990: ldur            x1, [fp, #-0x10]
    // 0xecf994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xecf994: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xecf998: r0 = endFlight()
    //     0xecf998: bl              #0xcf44ac  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0xecf99c: r0 = Null
    //     0xecf99c: mov             x0, NULL
    // 0xecf9a0: LeaveFrame
    //     0xecf9a0: mov             SP, fp
    //     0xecf9a4: ldp             fp, lr, [SP], #0x10
    // 0xecf9a8: ret
    //     0xecf9a8: ret             
    // 0xecf9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf9ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf9b0: b               #0xecf8d8
    // 0xecf9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf9b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecf9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecf9b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7356, size: 0x14, field offset: 0x14
enum HeroFlightDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdc1c, size: 0x64
    // 0xebdc1c: EnterFrame
    //     0xebdc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xebdc20: mov             fp, SP
    // 0xebdc24: AllocStack(0x10)
    //     0xebdc24: sub             SP, SP, #0x10
    // 0xebdc28: SetupParameters(HeroFlightDirection this /* r1 => r0, fp-0x8 */)
    //     0xebdc28: mov             x0, x1
    //     0xebdc2c: stur            x1, [fp, #-8]
    // 0xebdc30: CheckStackOverflow
    //     0xebdc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdc34: cmp             SP, x16
    //     0xebdc38: b.ls            #0xebdc78
    // 0xebdc3c: r1 = Null
    //     0xebdc3c: mov             x1, NULL
    // 0xebdc40: r2 = 4
    //     0xebdc40: movz            x2, #0x4
    // 0xebdc44: r0 = AllocateArray()
    //     0xebdc44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdc48: r16 = "HeroFlightDirection."
    //     0xebdc48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b078] "HeroFlightDirection."
    //     0xebdc4c: ldr             x16, [x16, #0x78]
    // 0xebdc50: StoreField: r0->field_f = r16
    //     0xebdc50: stur            w16, [x0, #0xf]
    // 0xebdc54: ldur            x1, [fp, #-8]
    // 0xebdc58: LoadField: r2 = r1->field_f
    //     0xebdc58: ldur            w2, [x1, #0xf]
    // 0xebdc5c: DecompressPointer r2
    //     0xebdc5c: add             x2, x2, HEAP, lsl #32
    // 0xebdc60: StoreField: r0->field_13 = r2
    //     0xebdc60: stur            w2, [x0, #0x13]
    // 0xebdc64: str             x0, [SP]
    // 0xebdc68: r0 = _interpolate()
    //     0xebdc68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdc6c: LeaveFrame
    //     0xebdc6c: mov             SP, fp
    //     0xebdc70: ldp             fp, lr, [SP], #0x10
    // 0xebdc74: ret
    //     0xebdc74: ret             
    // 0xebdc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdc78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdc7c: b               #0xebdc3c
  }
}
