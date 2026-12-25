// lib: , url: package:flutter/src/foundation/key.dart

// class id: 1048813, size: 0x8
class :: {
}

// class id: 2832, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Key extends Object {
}

// class id: 2837, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LocalKey extends Key {
}

// class id: 2838, size: 0x10, field offset: 0x8
//   const constructor, 
class ValueKey<X0> extends LocalKey {

  _OneByteString field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe55470, size: 0x68
    // 0xe55470: EnterFrame
    //     0xe55470: stp             fp, lr, [SP, #-0x10]!
    //     0xe55474: mov             fp, SP
    // 0xe55478: AllocStack(0x8)
    //     0xe55478: sub             SP, SP, #8
    // 0xe5547c: CheckStackOverflow
    //     0xe5547c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55480: cmp             SP, x16
    //     0xe55484: b.ls            #0xe554d0
    // 0xe55488: ldr             x16, [fp, #0x10]
    // 0xe5548c: str             x16, [SP]
    // 0xe55490: r0 = runtimeType()
    //     0xe55490: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe55494: mov             x1, x0
    // 0xe55498: ldr             x0, [fp, #0x10]
    // 0xe5549c: LoadField: r2 = r0->field_b
    //     0xe5549c: ldur            w2, [x0, #0xb]
    // 0xe554a0: DecompressPointer r2
    //     0xe554a0: add             x2, x2, HEAP, lsl #32
    // 0xe554a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe554a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe554a8: r0 = hash()
    //     0xe554a8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe554ac: mov             x2, x0
    // 0xe554b0: r0 = BoxInt64Instr(r2)
    //     0xe554b0: sbfiz           x0, x2, #1, #0x1f
    //     0xe554b4: cmp             x2, x0, asr #1
    //     0xe554b8: b.eq            #0xe554c4
    //     0xe554bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe554c0: stur            x2, [x0, #7]
    // 0xe554c4: LeaveFrame
    //     0xe554c4: mov             SP, fp
    //     0xe554c8: ldp             fp, lr, [SP], #0x10
    // 0xe554cc: ret
    //     0xe554cc: ret             
    // 0xe554d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe554d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe554d4: b               #0xe55488
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8ed20, size: 0x1f4
    // 0xe8ed20: EnterFrame
    //     0xe8ed20: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ed24: mov             fp, SP
    // 0xe8ed28: AllocStack(0x28)
    //     0xe8ed28: sub             SP, SP, #0x28
    // 0xe8ed2c: CheckStackOverflow
    //     0xe8ed2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ed30: cmp             SP, x16
    //     0xe8ed34: b.ls            #0xe8ef0c
    // 0xe8ed38: ldr             x0, [fp, #0x10]
    // 0xe8ed3c: LoadField: r3 = r0->field_7
    //     0xe8ed3c: ldur            w3, [x0, #7]
    // 0xe8ed40: DecompressPointer r3
    //     0xe8ed40: add             x3, x3, HEAP, lsl #32
    // 0xe8ed44: mov             x2, x3
    // 0xe8ed48: stur            x3, [fp, #-8]
    // 0xe8ed4c: r1 = Null
    //     0xe8ed4c: mov             x1, NULL
    // 0xe8ed50: r3 = X0
    //     0xe8ed50: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe8ed54: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xe8ed54: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xe8ed58: ldr             lr, [lr, #0xe38]
    // 0xe8ed5c: LoadField: r30 = r30->field_7
    //     0xe8ed5c: ldur            lr, [lr, #7]
    // 0xe8ed60: blr             lr
    // 0xe8ed64: r1 = LoadClassIdInstr(r0)
    //     0xe8ed64: ldur            x1, [x0, #-1]
    //     0xe8ed68: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ed6c: r16 = String
    //     0xe8ed6c: ldr             x16, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe8ed70: stp             x16, x0, [SP]
    // 0xe8ed74: mov             x0, x1
    // 0xe8ed78: mov             lr, x0
    // 0xe8ed7c: ldr             lr, [x21, lr, lsl #3]
    // 0xe8ed80: blr             lr
    // 0xe8ed84: tbnz            w0, #4, #0xe8edcc
    // 0xe8ed88: ldr             x0, [fp, #0x10]
    // 0xe8ed8c: r1 = Null
    //     0xe8ed8c: mov             x1, NULL
    // 0xe8ed90: r2 = 6
    //     0xe8ed90: movz            x2, #0x6
    // 0xe8ed94: r0 = AllocateArray()
    //     0xe8ed94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8ed98: r16 = "<\'"
    //     0xe8ed98: add             x16, PP, #0x41, lsl #12  ; [pp+0x416b8] "<\'"
    //     0xe8ed9c: ldr             x16, [x16, #0x6b8]
    // 0xe8eda0: StoreField: r0->field_f = r16
    //     0xe8eda0: stur            w16, [x0, #0xf]
    // 0xe8eda4: ldr             x1, [fp, #0x10]
    // 0xe8eda8: LoadField: r2 = r1->field_b
    //     0xe8eda8: ldur            w2, [x1, #0xb]
    // 0xe8edac: DecompressPointer r2
    //     0xe8edac: add             x2, x2, HEAP, lsl #32
    // 0xe8edb0: StoreField: r0->field_13 = r2
    //     0xe8edb0: stur            w2, [x0, #0x13]
    // 0xe8edb4: r16 = "\'>"
    //     0xe8edb4: add             x16, PP, #0x41, lsl #12  ; [pp+0x416c0] "\'>"
    //     0xe8edb8: ldr             x16, [x16, #0x6c0]
    // 0xe8edbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8edbc: stur            w16, [x0, #0x17]
    // 0xe8edc0: str             x0, [SP]
    // 0xe8edc4: r0 = _interpolate()
    //     0xe8edc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8edc8: b               #0xe8ee04
    // 0xe8edcc: ldr             x0, [fp, #0x10]
    // 0xe8edd0: r1 = Null
    //     0xe8edd0: mov             x1, NULL
    // 0xe8edd4: r2 = 6
    //     0xe8edd4: movz            x2, #0x6
    // 0xe8edd8: r0 = AllocateArray()
    //     0xe8edd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8eddc: r16 = "<"
    //     0xe8eddc: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xe8ede0: StoreField: r0->field_f = r16
    //     0xe8ede0: stur            w16, [x0, #0xf]
    // 0xe8ede4: ldr             x1, [fp, #0x10]
    // 0xe8ede8: LoadField: r2 = r1->field_b
    //     0xe8ede8: ldur            w2, [x1, #0xb]
    // 0xe8edec: DecompressPointer r2
    //     0xe8edec: add             x2, x2, HEAP, lsl #32
    // 0xe8edf0: StoreField: r0->field_13 = r2
    //     0xe8edf0: stur            w2, [x0, #0x13]
    // 0xe8edf4: r16 = ">"
    //     0xe8edf4: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xe8edf8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8edf8: stur            w16, [x0, #0x17]
    // 0xe8edfc: str             x0, [SP]
    // 0xe8ee00: r0 = _interpolate()
    //     0xe8ee00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ee04: stur            x0, [fp, #-0x10]
    // 0xe8ee08: ldr             x16, [fp, #0x10]
    // 0xe8ee0c: str             x16, [SP]
    // 0xe8ee10: r0 = runtimeType()
    //     0xe8ee10: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe8ee14: ldur            x2, [fp, #-8]
    // 0xe8ee18: r1 = Null
    //     0xe8ee18: mov             x1, NULL
    // 0xe8ee1c: stur            x0, [fp, #-0x18]
    // 0xe8ee20: r3 = ValueKey<X0>
    //     0xe8ee20: add             x3, PP, #0x41, lsl #12  ; [pp+0x416c8] Type: ValueKey<X0>
    //     0xe8ee24: ldr             x3, [x3, #0x6c8]
    // 0xe8ee28: r30 = InstantiateTypeStub
    //     0xe8ee28: add             lr, PP, #0x41, lsl #12  ; [pp+0x416d0] Stub: InstantiateType (0x641290)
    //     0xe8ee2c: ldr             lr, [lr, #0x6d0]
    // 0xe8ee30: LoadField: r30 = r30->field_7
    //     0xe8ee30: ldur            lr, [lr, #7]
    // 0xe8ee34: blr             lr
    // 0xe8ee38: mov             x1, x0
    // 0xe8ee3c: ldur            x0, [fp, #-0x18]
    // 0xe8ee40: r2 = LoadClassIdInstr(r0)
    //     0xe8ee40: ldur            x2, [x0, #-1]
    //     0xe8ee44: ubfx            x2, x2, #0xc, #0x14
    // 0xe8ee48: stp             x1, x0, [SP]
    // 0xe8ee4c: mov             x0, x2
    // 0xe8ee50: mov             lr, x0
    // 0xe8ee54: ldr             lr, [x21, lr, lsl #3]
    // 0xe8ee58: blr             lr
    // 0xe8ee5c: tbnz            w0, #4, #0xe8ee9c
    // 0xe8ee60: ldur            x0, [fp, #-0x10]
    // 0xe8ee64: r1 = Null
    //     0xe8ee64: mov             x1, NULL
    // 0xe8ee68: r2 = 6
    //     0xe8ee68: movz            x2, #0x6
    // 0xe8ee6c: r0 = AllocateArray()
    //     0xe8ee6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8ee70: r16 = "["
    //     0xe8ee70: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xe8ee74: StoreField: r0->field_f = r16
    //     0xe8ee74: stur            w16, [x0, #0xf]
    // 0xe8ee78: ldur            x3, [fp, #-0x10]
    // 0xe8ee7c: StoreField: r0->field_13 = r3
    //     0xe8ee7c: stur            w3, [x0, #0x13]
    // 0xe8ee80: r16 = "]"
    //     0xe8ee80: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe8ee84: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8ee84: stur            w16, [x0, #0x17]
    // 0xe8ee88: str             x0, [SP]
    // 0xe8ee8c: r0 = _interpolate()
    //     0xe8ee8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ee90: LeaveFrame
    //     0xe8ee90: mov             SP, fp
    //     0xe8ee94: ldp             fp, lr, [SP], #0x10
    // 0xe8ee98: ret
    //     0xe8ee98: ret             
    // 0xe8ee9c: ldur            x3, [fp, #-0x10]
    // 0xe8eea0: r1 = Null
    //     0xe8eea0: mov             x1, NULL
    // 0xe8eea4: r2 = 10
    //     0xe8eea4: movz            x2, #0xa
    // 0xe8eea8: r0 = AllocateArray()
    //     0xe8eea8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8eeac: stur            x0, [fp, #-0x18]
    // 0xe8eeb0: r16 = "["
    //     0xe8eeb0: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xe8eeb4: StoreField: r0->field_f = r16
    //     0xe8eeb4: stur            w16, [x0, #0xf]
    // 0xe8eeb8: ldur            x2, [fp, #-8]
    // 0xe8eebc: r1 = Null
    //     0xe8eebc: mov             x1, NULL
    // 0xe8eec0: r3 = X0
    //     0xe8eec0: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe8eec4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xe8eec4: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xe8eec8: ldr             lr, [lr, #0xe38]
    // 0xe8eecc: LoadField: r30 = r30->field_7
    //     0xe8eecc: ldur            lr, [lr, #7]
    // 0xe8eed0: blr             lr
    // 0xe8eed4: mov             x1, x0
    // 0xe8eed8: ldur            x0, [fp, #-0x18]
    // 0xe8eedc: StoreField: r0->field_13 = r1
    //     0xe8eedc: stur            w1, [x0, #0x13]
    // 0xe8eee0: r16 = " "
    //     0xe8eee0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe8eee4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8eee4: stur            w16, [x0, #0x17]
    // 0xe8eee8: ldur            x1, [fp, #-0x10]
    // 0xe8eeec: StoreField: r0->field_1b = r1
    //     0xe8eeec: stur            w1, [x0, #0x1b]
    // 0xe8eef0: r16 = "]"
    //     0xe8eef0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe8eef4: StoreField: r0->field_1f = r16
    //     0xe8eef4: stur            w16, [x0, #0x1f]
    // 0xe8eef8: str             x0, [SP]
    // 0xe8eefc: r0 = _interpolate()
    //     0xe8eefc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ef00: LeaveFrame
    //     0xe8ef00: mov             SP, fp
    //     0xe8ef04: ldp             fp, lr, [SP], #0x10
    // 0xe8ef08: ret
    //     0xe8ef08: ret             
    // 0xe8ef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ef0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ef10: b               #0xe8ed38
  }
  _ ==(/* No info */) {
    // ** addr: 0xf36728, size: 0x11c
    // 0xf36728: EnterFrame
    //     0xf36728: stp             fp, lr, [SP, #-0x10]!
    //     0xf3672c: mov             fp, SP
    // 0xf36730: AllocStack(0x10)
    //     0xf36730: sub             SP, SP, #0x10
    // 0xf36734: CheckStackOverflow
    //     0xf36734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36738: cmp             SP, x16
    //     0xf3673c: b.ls            #0xf3683c
    // 0xf36740: ldr             x0, [fp, #0x10]
    // 0xf36744: cmp             w0, NULL
    // 0xf36748: b.ne            #0xf3675c
    // 0xf3674c: r0 = false
    //     0xf3674c: add             x0, NULL, #0x30  ; false
    // 0xf36750: LeaveFrame
    //     0xf36750: mov             SP, fp
    //     0xf36754: ldp             fp, lr, [SP], #0x10
    // 0xf36758: ret
    //     0xf36758: ret             
    // 0xf3675c: ldr             x16, [fp, #0x18]
    // 0xf36760: stp             x16, x0, [SP]
    // 0xf36764: r0 = _haveSameRuntimeType()
    //     0xf36764: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf36768: tbz             w0, #4, #0xf3677c
    // 0xf3676c: r0 = false
    //     0xf3676c: add             x0, NULL, #0x30  ; false
    // 0xf36770: LeaveFrame
    //     0xf36770: mov             SP, fp
    //     0xf36774: ldp             fp, lr, [SP], #0x10
    // 0xf36778: ret
    //     0xf36778: ret             
    // 0xf3677c: ldr             x3, [fp, #0x18]
    // 0xf36780: LoadField: r2 = r3->field_7
    //     0xf36780: ldur            w2, [x3, #7]
    // 0xf36784: DecompressPointer r2
    //     0xf36784: add             x2, x2, HEAP, lsl #32
    // 0xf36788: ldr             x0, [fp, #0x10]
    // 0xf3678c: r1 = Null
    //     0xf3678c: mov             x1, NULL
    // 0xf36790: cmp             w0, NULL
    // 0xf36794: b.eq            #0xf367e0
    // 0xf36798: branchIfSmi(r0, 0xf367e0)
    //     0xf36798: tbz             w0, #0, #0xf367e0
    // 0xf3679c: r3 = SubtypeTestCache
    //     0xf3679c: add             x3, PP, #0x41, lsl #12  ; [pp+0x416d8] SubtypeTestCache
    //     0xf367a0: ldr             x3, [x3, #0x6d8]
    // 0xf367a4: r30 = Subtype3TestCacheStub
    //     0xf367a4: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf367a8: LoadField: r30 = r30->field_7
    //     0xf367a8: ldur            lr, [lr, #7]
    // 0xf367ac: blr             lr
    // 0xf367b0: cmp             w7, NULL
    // 0xf367b4: b.eq            #0xf367c0
    // 0xf367b8: tbnz            w7, #4, #0xf367e0
    // 0xf367bc: b               #0xf367e8
    // 0xf367c0: r8 = ValueKey<X0>
    //     0xf367c0: add             x8, PP, #0x41, lsl #12  ; [pp+0x416e0] Type: ValueKey<X0>
    //     0xf367c4: ldr             x8, [x8, #0x6e0]
    // 0xf367c8: r3 = SubtypeTestCache
    //     0xf367c8: add             x3, PP, #0x41, lsl #12  ; [pp+0x416e8] SubtypeTestCache
    //     0xf367cc: ldr             x3, [x3, #0x6e8]
    // 0xf367d0: r30 = InstanceOfStub
    //     0xf367d0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf367d4: LoadField: r30 = r30->field_7
    //     0xf367d4: ldur            lr, [lr, #7]
    // 0xf367d8: blr             lr
    // 0xf367dc: b               #0xf367ec
    // 0xf367e0: r0 = false
    //     0xf367e0: add             x0, NULL, #0x30  ; false
    // 0xf367e4: b               #0xf367ec
    // 0xf367e8: r0 = true
    //     0xf367e8: add             x0, NULL, #0x20  ; true
    // 0xf367ec: tbnz            w0, #4, #0xf3682c
    // 0xf367f0: ldr             x0, [fp, #0x18]
    // 0xf367f4: ldr             x1, [fp, #0x10]
    // 0xf367f8: LoadField: r2 = r1->field_b
    //     0xf367f8: ldur            w2, [x1, #0xb]
    // 0xf367fc: DecompressPointer r2
    //     0xf367fc: add             x2, x2, HEAP, lsl #32
    // 0xf36800: LoadField: r1 = r0->field_b
    //     0xf36800: ldur            w1, [x0, #0xb]
    // 0xf36804: DecompressPointer r1
    //     0xf36804: add             x1, x1, HEAP, lsl #32
    // 0xf36808: r0 = 60
    //     0xf36808: movz            x0, #0x3c
    // 0xf3680c: branchIfSmi(r2, 0xf36818)
    //     0xf3680c: tbz             w2, #0, #0xf36818
    // 0xf36810: r0 = LoadClassIdInstr(r2)
    //     0xf36810: ldur            x0, [x2, #-1]
    //     0xf36814: ubfx            x0, x0, #0xc, #0x14
    // 0xf36818: stp             x1, x2, [SP]
    // 0xf3681c: mov             lr, x0
    // 0xf36820: ldr             lr, [x21, lr, lsl #3]
    // 0xf36824: blr             lr
    // 0xf36828: b               #0xf36830
    // 0xf3682c: r0 = false
    //     0xf3682c: add             x0, NULL, #0x30  ; false
    // 0xf36830: LeaveFrame
    //     0xf36830: mov             SP, fp
    //     0xf36834: ldp             fp, lr, [SP], #0x10
    // 0xf36838: ret
    //     0xf36838: ret             
    // 0xf3683c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3683c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36840: b               #0xf36740
  }
}

// class id: 2841, size: 0x8, field offset: 0x8
class UniqueKey extends LocalKey {

  _ toString(/* No info */) {
    // ** addr: 0xe8ec94, size: 0x8c
    // 0xe8ec94: EnterFrame
    //     0xe8ec94: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ec98: mov             fp, SP
    // 0xe8ec9c: AllocStack(0x10)
    //     0xe8ec9c: sub             SP, SP, #0x10
    // 0xe8eca0: CheckStackOverflow
    //     0xe8eca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8eca4: cmp             SP, x16
    //     0xe8eca8: b.ls            #0xe8ed18
    // 0xe8ecac: r1 = Null
    //     0xe8ecac: mov             x1, NULL
    // 0xe8ecb0: r2 = 6
    //     0xe8ecb0: movz            x2, #0x6
    // 0xe8ecb4: r0 = AllocateArray()
    //     0xe8ecb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8ecb8: stur            x0, [fp, #-8]
    // 0xe8ecbc: r16 = "[#"
    //     0xe8ecbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae58] "[#"
    //     0xe8ecc0: ldr             x16, [x16, #0xe58]
    // 0xe8ecc4: StoreField: r0->field_f = r16
    //     0xe8ecc4: stur            w16, [x0, #0xf]
    // 0xe8ecc8: ldr             x1, [fp, #0x10]
    // 0xe8eccc: r0 = shortHash()
    //     0xe8eccc: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xe8ecd0: ldur            x1, [fp, #-8]
    // 0xe8ecd4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8ecd4: add             x25, x1, #0x13
    //     0xe8ecd8: str             w0, [x25]
    //     0xe8ecdc: tbz             w0, #0, #0xe8ecf8
    //     0xe8ece0: ldurb           w16, [x1, #-1]
    //     0xe8ece4: ldurb           w17, [x0, #-1]
    //     0xe8ece8: and             x16, x17, x16, lsr #2
    //     0xe8ecec: tst             x16, HEAP, lsr #32
    //     0xe8ecf0: b.eq            #0xe8ecf8
    //     0xe8ecf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8ecf8: ldur            x0, [fp, #-8]
    // 0xe8ecfc: r16 = "]"
    //     0xe8ecfc: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe8ed00: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8ed00: stur            w16, [x0, #0x17]
    // 0xe8ed04: str             x0, [SP]
    // 0xe8ed08: r0 = _interpolate()
    //     0xe8ed08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ed0c: LeaveFrame
    //     0xe8ed0c: mov             SP, fp
    //     0xe8ed10: ldp             fp, lr, [SP], #0x10
    // 0xe8ed14: ret
    //     0xe8ed14: ret             
    // 0xe8ed18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ed18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ed1c: b               #0xe8ecac
  }
}
