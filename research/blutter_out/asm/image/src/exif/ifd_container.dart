// lib: , url: package:image/src/exif/ifd_container.dart

// class id: 1049599, size: 0x8
class :: {
}

// class id: 1352, size: 0xc, field offset: 0x8
class IfdContainer extends Object {

  IfdDirectory [](IfdContainer, String) {
    // ** addr: 0x8cbc6c, size: 0x84
    // 0x8cbc6c: EnterFrame
    //     0x8cbc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbc70: mov             fp, SP
    // 0x8cbc74: CheckStackOverflow
    //     0x8cbc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbc78: cmp             SP, x16
    //     0x8cbc7c: b.ls            #0x8cbcd0
    // 0x8cbc80: ldr             x0, [fp, #0x10]
    // 0x8cbc84: r2 = Null
    //     0x8cbc84: mov             x2, NULL
    // 0x8cbc88: r1 = Null
    //     0x8cbc88: mov             x1, NULL
    // 0x8cbc8c: r4 = 60
    //     0x8cbc8c: movz            x4, #0x3c
    // 0x8cbc90: branchIfSmi(r0, 0x8cbc9c)
    //     0x8cbc90: tbz             w0, #0, #0x8cbc9c
    // 0x8cbc94: r4 = LoadClassIdInstr(r0)
    //     0x8cbc94: ldur            x4, [x0, #-1]
    //     0x8cbc98: ubfx            x4, x4, #0xc, #0x14
    // 0x8cbc9c: sub             x4, x4, #0x5e
    // 0x8cbca0: cmp             x4, #1
    // 0x8cbca4: b.ls            #0x8cbcb8
    // 0x8cbca8: r8 = String
    //     0x8cbca8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x8cbcac: r3 = Null
    //     0x8cbcac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f790] Null
    //     0x8cbcb0: ldr             x3, [x3, #0x790]
    // 0x8cbcb4: r0 = String()
    //     0x8cbcb4: bl              #0x103a874  ; IsType_String_Stub
    // 0x8cbcb8: ldr             x1, [fp, #0x18]
    // 0x8cbcbc: ldr             x2, [fp, #0x10]
    // 0x8cbcc0: r0 = []()
    //     0x8cbcc0: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x8cbcc4: LeaveFrame
    //     0x8cbcc4: mov             SP, fp
    //     0x8cbcc8: ldp             fp, lr, [SP], #0x10
    // 0x8cbccc: ret
    //     0x8cbccc: ret             
    // 0x8cbcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbcd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbcd4: b               #0x8cbc80
  }
  IfdDirectory [](IfdContainer, String) {
    // ** addr: 0x8cbcd8, size: 0xc0
    // 0x8cbcd8: EnterFrame
    //     0x8cbcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbcdc: mov             fp, SP
    // 0x8cbce0: AllocStack(0x20)
    //     0x8cbce0: sub             SP, SP, #0x20
    // 0x8cbce4: SetupParameters(IfdContainer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8cbce4: mov             x3, x1
    //     0x8cbce8: mov             x0, x2
    //     0x8cbcec: stur            x1, [fp, #-8]
    //     0x8cbcf0: stur            x2, [fp, #-0x10]
    // 0x8cbcf4: CheckStackOverflow
    //     0x8cbcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbcf8: cmp             SP, x16
    //     0x8cbcfc: b.ls            #0x8cbd8c
    // 0x8cbd00: LoadField: r1 = r3->field_7
    //     0x8cbd00: ldur            w1, [x3, #7]
    // 0x8cbd04: DecompressPointer r1
    //     0x8cbd04: add             x1, x1, HEAP, lsl #32
    // 0x8cbd08: mov             x2, x0
    // 0x8cbd0c: r0 = containsKey()
    //     0x8cbd0c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8cbd10: tbz             w0, #4, #0x8cbd44
    // 0x8cbd14: ldur            x0, [fp, #-8]
    // 0x8cbd18: LoadField: r1 = r0->field_7
    //     0x8cbd18: ldur            w1, [x0, #7]
    // 0x8cbd1c: DecompressPointer r1
    //     0x8cbd1c: add             x1, x1, HEAP, lsl #32
    // 0x8cbd20: stur            x1, [fp, #-0x18]
    // 0x8cbd24: r0 = IfdDirectory()
    //     0x8cbd24: bl              #0x8cbf9c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x8cbd28: mov             x1, x0
    // 0x8cbd2c: stur            x0, [fp, #-0x20]
    // 0x8cbd30: r0 = IfdDirectory()
    //     0x8cbd30: bl              #0x8cbd98  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x8cbd34: ldur            x1, [fp, #-0x18]
    // 0x8cbd38: ldur            x2, [fp, #-0x10]
    // 0x8cbd3c: ldur            x3, [fp, #-0x20]
    // 0x8cbd40: r0 = []=()
    //     0x8cbd40: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8cbd44: ldur            x0, [fp, #-8]
    // 0x8cbd48: LoadField: r3 = r0->field_7
    //     0x8cbd48: ldur            w3, [x0, #7]
    // 0x8cbd4c: DecompressPointer r3
    //     0x8cbd4c: add             x3, x3, HEAP, lsl #32
    // 0x8cbd50: mov             x1, x3
    // 0x8cbd54: ldur            x2, [fp, #-0x10]
    // 0x8cbd58: stur            x3, [fp, #-0x18]
    // 0x8cbd5c: r0 = _getValueOrData()
    //     0x8cbd5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8cbd60: ldur            x1, [fp, #-0x18]
    // 0x8cbd64: LoadField: r2 = r1->field_f
    //     0x8cbd64: ldur            w2, [x1, #0xf]
    // 0x8cbd68: DecompressPointer r2
    //     0x8cbd68: add             x2, x2, HEAP, lsl #32
    // 0x8cbd6c: cmp             w2, w0
    // 0x8cbd70: b.ne            #0x8cbd78
    // 0x8cbd74: r0 = Null
    //     0x8cbd74: mov             x0, NULL
    // 0x8cbd78: cmp             w0, NULL
    // 0x8cbd7c: b.eq            #0x8cbd94
    // 0x8cbd80: LeaveFrame
    //     0x8cbd80: mov             SP, fp
    //     0x8cbd84: ldp             fp, lr, [SP], #0x10
    // 0x8cbd88: ret
    //     0x8cbd88: ret             
    // 0x8cbd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbd8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbd90: b               #0x8cbd00
    // 0x8cbd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cbd94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ IfdContainer.from(/* No info */) {
    // ** addr: 0x8cbfa8, size: 0xb0
    // 0x8cbfa8: EnterFrame
    //     0x8cbfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbfac: mov             fp, SP
    // 0x8cbfb0: AllocStack(0x28)
    //     0x8cbfb0: sub             SP, SP, #0x28
    // 0x8cbfb4: SetupParameters(IfdContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8cbfb4: stur            x1, [fp, #-8]
    //     0x8cbfb8: stur            x2, [fp, #-0x10]
    // 0x8cbfbc: CheckStackOverflow
    //     0x8cbfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbfc0: cmp             SP, x16
    //     0x8cbfc4: b.ls            #0x8cc050
    // 0x8cbfc8: r1 = 1
    //     0x8cbfc8: movz            x1, #0x1
    // 0x8cbfcc: r0 = AllocateContext()
    //     0x8cbfcc: bl              #0x1034920  ; AllocateContextStub
    // 0x8cbfd0: mov             x1, x0
    // 0x8cbfd4: ldur            x0, [fp, #-8]
    // 0x8cbfd8: stur            x1, [fp, #-0x18]
    // 0x8cbfdc: StoreField: r1->field_f = r0
    //     0x8cbfdc: stur            w0, [x1, #0xf]
    // 0x8cbfe0: r16 = <String, IfdDirectory>
    //     0x8cbfe0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0x8cbfe4: ldr             x16, [x16, #0x800]
    // 0x8cbfe8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8cbfec: stp             lr, x16, [SP]
    // 0x8cbff0: r0 = Map._fromLiteral()
    //     0x8cbff0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8cbff4: ldur            x1, [fp, #-8]
    // 0x8cbff8: StoreField: r1->field_7 = r0
    //     0x8cbff8: stur            w0, [x1, #7]
    //     0x8cbffc: ldurb           w16, [x1, #-1]
    //     0x8cc000: ldurb           w17, [x0, #-1]
    //     0x8cc004: and             x16, x17, x16, lsr #2
    //     0x8cc008: tst             x16, HEAP, lsr #32
    //     0x8cc00c: b.eq            #0x8cc014
    //     0x8cc010: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cc014: ldur            x0, [fp, #-0x10]
    // 0x8cc018: LoadField: r3 = r0->field_7
    //     0x8cc018: ldur            w3, [x0, #7]
    // 0x8cc01c: DecompressPointer r3
    //     0x8cc01c: add             x3, x3, HEAP, lsl #32
    // 0x8cc020: ldur            x2, [fp, #-0x18]
    // 0x8cc024: stur            x3, [fp, #-8]
    // 0x8cc028: r1 = Function '<anonymous closure>':.
    //     0x8cc028: add             x1, PP, #0x44, lsl #12  ; [pp+0x44998] AnonymousClosure: (0x8cc058), in [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from (0x8cbfa8)
    //     0x8cc02c: ldr             x1, [x1, #0x998]
    // 0x8cc030: r0 = AllocateClosure()
    //     0x8cc030: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8cc034: ldur            x1, [fp, #-8]
    // 0x8cc038: mov             x2, x0
    // 0x8cc03c: r0 = forEach()
    //     0x8cc03c: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8cc040: r0 = Null
    //     0x8cc040: mov             x0, NULL
    // 0x8cc044: LeaveFrame
    //     0x8cc044: mov             SP, fp
    //     0x8cc048: ldp             fp, lr, [SP], #0x10
    // 0x8cc04c: ret
    //     0x8cc04c: ret             
    // 0x8cc050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc054: b               #0x8cbfc8
  }
  [closure] void <anonymous closure>(dynamic, String, IfdDirectory) {
    // ** addr: 0x8cc058, size: 0x6c
    // 0x8cc058: EnterFrame
    //     0x8cc058: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc05c: mov             fp, SP
    // 0x8cc060: AllocStack(0x8)
    //     0x8cc060: sub             SP, SP, #8
    // 0x8cc064: SetupParameters([dynamic _ /* r0 */])
    //     0x8cc064: ldr             x0, [fp, #0x20]
    //     0x8cc068: ldur            w1, [x0, #0x17]
    //     0x8cc06c: add             x1, x1, HEAP, lsl #32
    // 0x8cc070: CheckStackOverflow
    //     0x8cc070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc074: cmp             SP, x16
    //     0x8cc078: b.ls            #0x8cc0bc
    // 0x8cc07c: LoadField: r0 = r1->field_f
    //     0x8cc07c: ldur            w0, [x1, #0xf]
    // 0x8cc080: DecompressPointer r0
    //     0x8cc080: add             x0, x0, HEAP, lsl #32
    // 0x8cc084: LoadField: r2 = r0->field_7
    //     0x8cc084: ldur            w2, [x0, #7]
    // 0x8cc088: DecompressPointer r2
    //     0x8cc088: add             x2, x2, HEAP, lsl #32
    // 0x8cc08c: ldr             x1, [fp, #0x10]
    // 0x8cc090: stur            x2, [fp, #-8]
    // 0x8cc094: r0 = clone()
    //     0x8cc094: bl              #0x8cc0c4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::clone
    // 0x8cc098: ldur            x1, [fp, #-8]
    // 0x8cc09c: ldr             x2, [fp, #0x18]
    // 0x8cc0a0: mov             x3, x0
    // 0x8cc0a4: stur            x0, [fp, #-8]
    // 0x8cc0a8: r0 = []=()
    //     0x8cc0a8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8cc0ac: ldur            x0, [fp, #-8]
    // 0x8cc0b0: LeaveFrame
    //     0x8cc0b0: mov             SP, fp
    //     0x8cc0b4: ldp             fp, lr, [SP], #0x10
    // 0x8cc0b8: ret
    //     0x8cc0b8: ret             
    // 0x8cc0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc0bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc0c0: b               #0x8cc07c
  }
  get _ keys(/* No info */) {
    // ** addr: 0xc1ae6c, size: 0x38
    // 0xc1ae6c: EnterFrame
    //     0xc1ae6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ae70: mov             fp, SP
    // 0xc1ae74: AllocStack(0x8)
    //     0xc1ae74: sub             SP, SP, #8
    // 0xc1ae78: LoadField: r0 = r1->field_7
    //     0xc1ae78: ldur            w0, [x1, #7]
    // 0xc1ae7c: DecompressPointer r0
    //     0xc1ae7c: add             x0, x0, HEAP, lsl #32
    // 0xc1ae80: stur            x0, [fp, #-8]
    // 0xc1ae84: r1 = <String, IfdDirectory>
    //     0xc1ae84: add             x1, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0xc1ae88: ldr             x1, [x1, #0x800]
    // 0xc1ae8c: r0 = _CompactKeysIterable()
    //     0xc1ae8c: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xc1ae90: ldur            x1, [fp, #-8]
    // 0xc1ae94: StoreField: r0->field_b = r1
    //     0xc1ae94: stur            w1, [x0, #0xb]
    // 0xc1ae98: LeaveFrame
    //     0xc1ae98: mov             SP, fp
    //     0xc1ae9c: ldp             fp, lr, [SP], #0x10
    // 0xc1aea0: ret
    //     0xc1aea0: ret             
  }
  _ containsKey(/* No info */) {
    // ** addr: 0xc1aea4, size: 0x38
    // 0xc1aea4: EnterFrame
    //     0xc1aea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1aea8: mov             fp, SP
    // 0xc1aeac: CheckStackOverflow
    //     0xc1aeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1aeb0: cmp             SP, x16
    //     0xc1aeb4: b.ls            #0xc1aed4
    // 0xc1aeb8: LoadField: r0 = r1->field_7
    //     0xc1aeb8: ldur            w0, [x1, #7]
    // 0xc1aebc: DecompressPointer r0
    //     0xc1aebc: add             x0, x0, HEAP, lsl #32
    // 0xc1aec0: mov             x1, x0
    // 0xc1aec4: r0 = containsKey()
    //     0xc1aec4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc1aec8: LeaveFrame
    //     0xc1aec8: mov             SP, fp
    //     0xc1aecc: ldp             fp, lr, [SP], #0x10
    // 0xc1aed0: ret
    //     0xc1aed0: ret             
    // 0xc1aed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1aed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1aed8: b               #0xc1aeb8
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xc1aedc, size: 0x150
    // 0xc1aedc: EnterFrame
    //     0xc1aedc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1aee0: mov             fp, SP
    // 0xc1aee4: AllocStack(0x18)
    //     0xc1aee4: sub             SP, SP, #0x18
    // 0xc1aee8: CheckStackOverflow
    //     0xc1aee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1aeec: cmp             SP, x16
    //     0xc1aef0: b.ls            #0xc1b01c
    // 0xc1aef4: LoadField: r0 = r1->field_7
    //     0xc1aef4: ldur            w0, [x1, #7]
    // 0xc1aef8: DecompressPointer r0
    //     0xc1aef8: add             x0, x0, HEAP, lsl #32
    // 0xc1aefc: stur            x0, [fp, #-8]
    // 0xc1af00: LoadField: r1 = r0->field_13
    //     0xc1af00: ldur            w1, [x0, #0x13]
    // 0xc1af04: r2 = LoadInt32Instr(r1)
    //     0xc1af04: sbfx            x2, x1, #1, #0x1f
    // 0xc1af08: asr             x1, x2, #1
    // 0xc1af0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc1af0c: ldur            w2, [x0, #0x17]
    // 0xc1af10: r3 = LoadInt32Instr(r2)
    //     0xc1af10: sbfx            x3, x2, #1, #0x1f
    // 0xc1af14: sub             x2, x1, x3
    // 0xc1af18: cbnz            x2, #0xc1af2c
    // 0xc1af1c: r0 = true
    //     0xc1af1c: add             x0, NULL, #0x20  ; true
    // 0xc1af20: LeaveFrame
    //     0xc1af20: mov             SP, fp
    //     0xc1af24: ldp             fp, lr, [SP], #0x10
    // 0xc1af28: ret
    //     0xc1af28: ret             
    // 0xc1af2c: r1 = <IfdDirectory>
    //     0xc1af2c: add             x1, PP, #0x44, lsl #12  ; [pp+0x448f0] TypeArguments: <IfdDirectory>
    //     0xc1af30: ldr             x1, [x1, #0x8f0]
    // 0xc1af34: r0 = _CompactValuesIterable()
    //     0xc1af34: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc1af38: mov             x1, x0
    // 0xc1af3c: ldur            x0, [fp, #-8]
    // 0xc1af40: StoreField: r1->field_b = r0
    //     0xc1af40: stur            w0, [x1, #0xb]
    // 0xc1af44: r0 = iterator()
    //     0xc1af44: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc1af48: stur            x0, [fp, #-0x10]
    // 0xc1af4c: LoadField: r2 = r0->field_7
    //     0xc1af4c: ldur            w2, [x0, #7]
    // 0xc1af50: DecompressPointer r2
    //     0xc1af50: add             x2, x2, HEAP, lsl #32
    // 0xc1af54: stur            x2, [fp, #-8]
    // 0xc1af58: CheckStackOverflow
    //     0xc1af58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1af5c: cmp             SP, x16
    //     0xc1af60: b.ls            #0xc1b024
    // 0xc1af64: mov             x1, x0
    // 0xc1af68: r0 = moveNext()
    //     0xc1af68: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc1af6c: tbnz            w0, #4, #0xc1b00c
    // 0xc1af70: ldur            x3, [fp, #-0x10]
    // 0xc1af74: LoadField: r4 = r3->field_33
    //     0xc1af74: ldur            w4, [x3, #0x33]
    // 0xc1af78: DecompressPointer r4
    //     0xc1af78: add             x4, x4, HEAP, lsl #32
    // 0xc1af7c: stur            x4, [fp, #-0x18]
    // 0xc1af80: cmp             w4, NULL
    // 0xc1af84: b.ne            #0xc1afb8
    // 0xc1af88: mov             x0, x4
    // 0xc1af8c: ldur            x2, [fp, #-8]
    // 0xc1af90: r1 = Null
    //     0xc1af90: mov             x1, NULL
    // 0xc1af94: cmp             w2, NULL
    // 0xc1af98: b.eq            #0xc1afb8
    // 0xc1af9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1af9c: ldur            w4, [x2, #0x17]
    // 0xc1afa0: DecompressPointer r4
    //     0xc1afa0: add             x4, x4, HEAP, lsl #32
    // 0xc1afa4: r8 = X0
    //     0xc1afa4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc1afa8: LoadField: r9 = r4->field_7
    //     0xc1afa8: ldur            x9, [x4, #7]
    // 0xc1afac: r3 = Null
    //     0xc1afac: add             x3, PP, #0x44, lsl #12  ; [pp+0x448f8] Null
    //     0xc1afb0: ldr             x3, [x3, #0x8f8]
    // 0xc1afb4: blr             x9
    // 0xc1afb8: ldur            x0, [fp, #-0x18]
    // 0xc1afbc: LoadField: r1 = r0->field_7
    //     0xc1afbc: ldur            w1, [x0, #7]
    // 0xc1afc0: DecompressPointer r1
    //     0xc1afc0: add             x1, x1, HEAP, lsl #32
    // 0xc1afc4: LoadField: r2 = r1->field_13
    //     0xc1afc4: ldur            w2, [x1, #0x13]
    // 0xc1afc8: r3 = LoadInt32Instr(r2)
    //     0xc1afc8: sbfx            x3, x2, #1, #0x1f
    // 0xc1afcc: asr             x2, x3, #1
    // 0xc1afd0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc1afd0: ldur            w3, [x1, #0x17]
    // 0xc1afd4: r1 = LoadInt32Instr(r3)
    //     0xc1afd4: sbfx            x1, x3, #1, #0x1f
    // 0xc1afd8: sub             x3, x2, x1
    // 0xc1afdc: cbnz            x3, #0xc1affc
    // 0xc1afe0: LoadField: r1 = r0->field_b
    //     0xc1afe0: ldur            w1, [x0, #0xb]
    // 0xc1afe4: DecompressPointer r1
    //     0xc1afe4: add             x1, x1, HEAP, lsl #32
    // 0xc1afe8: r0 = isEmpty()
    //     0xc1afe8: bl              #0xc1aedc  ; [package:image/src/exif/ifd_container.dart] IfdContainer::isEmpty
    // 0xc1afec: tbnz            w0, #4, #0xc1affc
    // 0xc1aff0: ldur            x0, [fp, #-0x10]
    // 0xc1aff4: ldur            x2, [fp, #-8]
    // 0xc1aff8: b               #0xc1af58
    // 0xc1affc: r0 = false
    //     0xc1affc: add             x0, NULL, #0x30  ; false
    // 0xc1b000: LeaveFrame
    //     0xc1b000: mov             SP, fp
    //     0xc1b004: ldp             fp, lr, [SP], #0x10
    // 0xc1b008: ret
    //     0xc1b008: ret             
    // 0xc1b00c: r0 = true
    //     0xc1b00c: add             x0, NULL, #0x20  ; true
    // 0xc1b010: LeaveFrame
    //     0xc1b010: mov             SP, fp
    //     0xc1b014: ldp             fp, lr, [SP], #0x10
    // 0xc1b018: ret
    //     0xc1b018: ret             
    // 0xc1b01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b020: b               #0xc1aef4
    // 0xc1b024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b028: b               #0xc1af64
  }
}
