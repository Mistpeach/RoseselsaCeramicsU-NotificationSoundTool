// lib: , url: package:jni/src/types.dart

// class id: 1049786, size: 0x8
class :: {

  static _ JStaticMethodId._(/* No info */) {
    // ** addr: 0x76c5c8, size: 0x68
    // 0x76c5c8: EnterFrame
    //     0x76c5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x76c5cc: mov             fp, SP
    // 0x76c5d0: AllocStack(0x18)
    //     0x76c5d0: sub             SP, SP, #0x18
    // 0x76c5d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76c5d4: stur            x1, [fp, #-8]
    // 0x76c5d8: CheckStackOverflow
    //     0x76c5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c5dc: cmp             SP, x16
    //     0x76c5e0: b.ls            #0x76c628
    // 0x76c5e4: r1 = 1
    //     0x76c5e4: movz            x1, #0x1
    // 0x76c5e8: r0 = AllocateContext()
    //     0x76c5e8: bl              #0x1034920  ; AllocateContextStub
    // 0x76c5ec: mov             x1, x0
    // 0x76c5f0: ldur            x0, [fp, #-8]
    // 0x76c5f4: StoreField: r1->field_f = r0
    //     0x76c5f4: stur            w0, [x1, #0xf]
    // 0x76c5f8: mov             x2, x1
    // 0x76c5fc: r1 = Function '<anonymous closure>': static.
    //     0x76c5fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x107e8] AnonymousClosure: static (0x76c630), in [package:jni/src/types.dart] ::JStaticMethodId._ (0x76c5c8)
    //     0x76c600: ldr             x1, [x1, #0x7e8]
    // 0x76c604: r0 = AllocateClosure()
    //     0x76c604: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76c608: r16 = <Pointer<jmethodID_>>
    //     0x76c608: add             x16, PP, #0x10, lsl #12  ; [pp+0x107f0] TypeArguments: <Pointer<jmethodID_>>
    //     0x76c60c: ldr             x16, [x16, #0x7f0]
    // 0x76c610: stp             x0, x16, [SP]
    // 0x76c614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76c614: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76c618: r0 = using()
    //     0x76c618: bl              #0x76a8a0  ; [package:ffi/src/arena.dart] ::using
    // 0x76c61c: LeaveFrame
    //     0x76c61c: mov             SP, fp
    //     0x76c620: ldp             fp, lr, [SP], #0x10
    // 0x76c624: ret
    //     0x76c624: ret             
    // 0x76c628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c62c: b               #0x76c5e4
  }
  [closure] static Pointer<jmethodID_> <anonymous closure>(dynamic, Arena) {
    // ** addr: 0x76c630, size: 0x198
    // 0x76c630: EnterFrame
    //     0x76c630: stp             fp, lr, [SP, #-0x10]!
    //     0x76c634: mov             fp, SP
    // 0x76c638: AllocStack(0x20)
    //     0x76c638: sub             SP, SP, #0x20
    // 0x76c63c: SetupParameters([dynamic _ /* r0 */])
    //     0x76c63c: ldr             x0, [fp, #0x18]
    //     0x76c640: ldur            w1, [x0, #0x17]
    //     0x76c644: add             x1, x1, HEAP, lsl #32
    // 0x76c648: CheckStackOverflow
    //     0x76c648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c64c: cmp             SP, x16
    //     0x76c650: b.ls            #0x76c7c0
    // 0x76c654: LoadField: r0 = r1->field_f
    //     0x76c654: ldur            w0, [x1, #0xf]
    // 0x76c658: DecompressPointer r0
    //     0x76c658: add             x0, x0, HEAP, lsl #32
    // 0x76c65c: LoadField: r1 = r0->field_7
    //     0x76c65c: ldur            w1, [x0, #7]
    // 0x76c660: DecompressPointer r1
    //     0x76c660: add             x1, x1, HEAP, lsl #32
    // 0x76c664: stur            x1, [fp, #-8]
    // 0x76c668: r0 = LoadStaticField(0x13b4)
    //     0x76c668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76c66c: ldr             x0, [x0, #0x2768]
    // 0x76c670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c674: cmp             w0, w16
    // 0x76c678: b.ne            #0x76c688
    // 0x76c67c: r2 = env
    //     0x76c67c: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0x76c680: ldr             x2, [x2, #0x4e0]
    // 0x76c684: r0 = InitLateFinalStaticField()
    //     0x76c684: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76c688: mov             x3, x0
    // 0x76c68c: ldur            x0, [fp, #-8]
    // 0x76c690: stur            x3, [fp, #-0x18]
    // 0x76c694: r1 = LoadClassIdInstr(r0)
    //     0x76c694: ldur            x1, [x0, #-1]
    //     0x76c698: ubfx            x1, x1, #0xc, #0x14
    // 0x76c69c: cmp             x1, #0x47e
    // 0x76c6a0: b.ne            #0x76c6bc
    // 0x76c6a4: LoadField: r1 = r0->field_7
    //     0x76c6a4: ldur            w1, [x0, #7]
    // 0x76c6a8: DecompressPointer r1
    //     0x76c6a8: add             x1, x1, HEAP, lsl #32
    // 0x76c6ac: LoadField: r2 = r1->field_7
    //     0x76c6ac: ldur            w2, [x1, #7]
    // 0x76c6b0: DecompressPointer r2
    //     0x76c6b0: add             x2, x2, HEAP, lsl #32
    // 0x76c6b4: mov             x4, x2
    // 0x76c6b8: b               #0x76c6e4
    // 0x76c6bc: LoadField: r1 = r0->field_f
    //     0x76c6bc: ldur            w1, [x0, #0xf]
    // 0x76c6c0: DecompressPointer r1
    //     0x76c6c0: add             x1, x1, HEAP, lsl #32
    // 0x76c6c4: LoadField: r2 = r1->field_7
    //     0x76c6c4: ldur            x2, [x1, #7]
    // 0x76c6c8: ldrb            w1, [x2]
    // 0x76c6cc: cbnz            x1, #0x76c76c
    // 0x76c6d0: LoadField: r1 = r0->field_7
    //     0x76c6d0: ldur            w1, [x0, #7]
    // 0x76c6d4: DecompressPointer r1
    //     0x76c6d4: add             x1, x1, HEAP, lsl #32
    // 0x76c6d8: LoadField: r2 = r1->field_7
    //     0x76c6d8: ldur            w2, [x1, #7]
    // 0x76c6dc: DecompressPointer r2
    //     0x76c6dc: add             x2, x2, HEAP, lsl #32
    // 0x76c6e0: mov             x4, x2
    // 0x76c6e4: ldr             x2, [fp, #0x10]
    // 0x76c6e8: stur            x4, [fp, #-0x10]
    // 0x76c6ec: r1 = "getApplicationContext"
    //     0x76c6ec: add             x1, PP, #0x10, lsl #12  ; [pp+0x107f8] "getApplicationContext"
    //     0x76c6f0: ldr             x1, [x1, #0x7f8]
    // 0x76c6f4: r0 = StringMethodsForJni.toNativeChars()
    //     0x76c6f4: bl              #0x76b10c  ; [package:jni/src/jni.dart] ::StringMethodsForJni.toNativeChars
    // 0x76c6f8: ldr             x2, [fp, #0x10]
    // 0x76c6fc: r1 = "()Landroid/content/Context;"
    //     0x76c6fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10800] "()Landroid/content/Context;"
    //     0x76c700: ldr             x1, [x1, #0x800]
    // 0x76c704: stur            x0, [fp, #-0x20]
    // 0x76c708: r0 = StringMethodsForJni.toNativeChars()
    //     0x76c708: bl              #0x76b10c  ; [package:jni/src/jni.dart] ::StringMethodsForJni.toNativeChars
    // 0x76c70c: ldur            x1, [fp, #-0x18]
    // 0x76c710: ldur            x2, [fp, #-0x10]
    // 0x76c714: ldur            x3, [fp, #-0x20]
    // 0x76c718: mov             x5, x0
    // 0x76c71c: r0 = GetStaticMethodID()
    //     0x76c71c: bl              #0x76c7c8  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::GetStaticMethodID
    // 0x76c720: stur            x0, [fp, #-0x10]
    // 0x76c724: ldr             x0, [THR, #0x80]  ; THR::
    // 0x76c728: add             x17, x0, #8
    // 0x76c72c: ldar            x0, [x17]
    // 0x76c730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c734: cmp             w0, w16
    // 0x76c738: b.ne            #0x76c748
    // 0x76c73c: r2 = nullptr
    //     0x76c73c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x76c740: ldr             x2, [x2, #0x8c0]
    // 0x76c744: r0 = InitSharedLateStaticField()
    //     0x76c744: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x76c748: mov             x1, x0
    // 0x76c74c: ldur            x0, [fp, #-0x10]
    // 0x76c750: LoadField: r2 = r0->field_7
    //     0x76c750: ldur            x2, [x0, #7]
    // 0x76c754: LoadField: r3 = r1->field_7
    //     0x76c754: ldur            x3, [x1, #7]
    // 0x76c758: cmp             x2, x3
    // 0x76c75c: b.eq            #0x76c7a0
    // 0x76c760: LeaveFrame
    //     0x76c760: mov             SP, fp
    //     0x76c764: ldp             fp, lr, [SP], #0x10
    // 0x76c768: ret
    //     0x76c768: ret             
    // 0x76c76c: ldur            x1, [fp, #-8]
    // 0x76c770: r0 = _releasedStackTrace()
    //     0x76c770: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76c774: stur            x0, [fp, #-0x10]
    // 0x76c778: r0 = UseAfterReleaseError()
    //     0x76c778: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76c77c: mov             x1, x0
    // 0x76c780: ldur            x0, [fp, #-0x10]
    // 0x76c784: StoreField: r1->field_f = r0
    //     0x76c784: stur            w0, [x1, #0xf]
    // 0x76c788: r0 = "Use after release error"
    //     0x76c788: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76c78c: ldr             x0, [x0, #0x508]
    // 0x76c790: StoreField: r1->field_b = r0
    //     0x76c790: stur            w0, [x1, #0xb]
    // 0x76c794: mov             x0, x1
    // 0x76c798: r0 = Throw()
    //     0x76c798: bl              #0x1033c14  ; ThrowStub
    // 0x76c79c: brk             #0
    // 0x76c7a0: r0 = NoSuchMethodError()
    //     0x76c7a0: bl              #0x76ae20  ; AllocateNoSuchMethodErrorStub -> NoSuchMethodError (size=0x10)
    // 0x76c7a4: mov             x1, x0
    // 0x76c7a8: r0 = "No such method or field: getApplicationContext"
    //     0x76c7a8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10808] "No such method or field: getApplicationContext"
    //     0x76c7ac: ldr             x0, [x0, #0x808]
    // 0x76c7b0: StoreField: r1->field_b = r0
    //     0x76c7b0: stur            w0, [x1, #0xb]
    // 0x76c7b4: mov             x0, x1
    // 0x76c7b8: r0 = Throw()
    //     0x76c7b8: bl              #0x1033c14  ; ThrowStub
    // 0x76c7bc: brk             #0
    // 0x76c7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c7c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c7c4: b               #0x76c654
  }
}

// class id: 1143, size: 0x8, field offset: 0x8
abstract class JPrimitive extends Object {
}

// class id: 1144, size: 0x8, field offset: 0x8
abstract class jint extends JPrimitive {
}

// class id: 1145, size: 0x8, field offset: 0x8
abstract class jboolean extends JPrimitive {
}

// class id: 1146, size: 0xc, field offset: 0x8
class JInstanceMethodId extends Object {

  _ JInstanceMethodId._(/* No info */) {
    // ** addr: 0x76a7f8, size: 0xa8
    // 0x76a7f8: EnterFrame
    //     0x76a7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x76a7fc: mov             fp, SP
    // 0x76a800: AllocStack(0x30)
    //     0x76a800: sub             SP, SP, #0x30
    // 0x76a804: SetupParameters(JInstanceMethodId this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x76a804: stur            x1, [fp, #-8]
    //     0x76a808: stur            x2, [fp, #-0x10]
    //     0x76a80c: stur            x3, [fp, #-0x18]
    //     0x76a810: stur            x5, [fp, #-0x20]
    // 0x76a814: CheckStackOverflow
    //     0x76a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a818: cmp             SP, x16
    //     0x76a81c: b.ls            #0x76a898
    // 0x76a820: r1 = 3
    //     0x76a820: movz            x1, #0x3
    // 0x76a824: r0 = AllocateContext()
    //     0x76a824: bl              #0x1034920  ; AllocateContextStub
    // 0x76a828: mov             x1, x0
    // 0x76a82c: ldur            x0, [fp, #-0x10]
    // 0x76a830: StoreField: r1->field_f = r0
    //     0x76a830: stur            w0, [x1, #0xf]
    // 0x76a834: ldur            x0, [fp, #-0x18]
    // 0x76a838: StoreField: r1->field_13 = r0
    //     0x76a838: stur            w0, [x1, #0x13]
    // 0x76a83c: ldur            x0, [fp, #-0x20]
    // 0x76a840: ArrayStore: r1[0] = r0  ; List_4
    //     0x76a840: stur            w0, [x1, #0x17]
    // 0x76a844: mov             x2, x1
    // 0x76a848: r1 = Function '<anonymous closure>':.
    //     0x76a848: add             x1, PP, #0x10, lsl #12  ; [pp+0x108a0] AnonymousClosure: (0x76ac40), in [package:jni/src/types.dart] JInstanceMethodId::JInstanceMethodId._ (0x76a7f8)
    //     0x76a84c: ldr             x1, [x1, #0x8a0]
    // 0x76a850: r0 = AllocateClosure()
    //     0x76a850: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76a854: r16 = <Pointer<jmethodID_>>
    //     0x76a854: add             x16, PP, #0x10, lsl #12  ; [pp+0x107f0] TypeArguments: <Pointer<jmethodID_>>
    //     0x76a858: ldr             x16, [x16, #0x7f0]
    // 0x76a85c: stp             x0, x16, [SP]
    // 0x76a860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76a860: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76a864: r0 = using()
    //     0x76a864: bl              #0x76a8a0  ; [package:ffi/src/arena.dart] ::using
    // 0x76a868: ldur            x1, [fp, #-8]
    // 0x76a86c: StoreField: r1->field_7 = r0
    //     0x76a86c: stur            w0, [x1, #7]
    //     0x76a870: ldurb           w16, [x1, #-1]
    //     0x76a874: ldurb           w17, [x0, #-1]
    //     0x76a878: and             x16, x17, x16, lsr #2
    //     0x76a87c: tst             x16, HEAP, lsr #32
    //     0x76a880: b.eq            #0x76a888
    //     0x76a884: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76a888: r0 = Null
    //     0x76a888: mov             x0, NULL
    // 0x76a88c: LeaveFrame
    //     0x76a88c: mov             SP, fp
    //     0x76a890: ldp             fp, lr, [SP], #0x10
    // 0x76a894: ret
    //     0x76a894: ret             
    // 0x76a898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a89c: b               #0x76a820
  }
  [closure] Pointer<jmethodID_> <anonymous closure>(dynamic, Arena) {
    // ** addr: 0x76ac40, size: 0x1e0
    // 0x76ac40: EnterFrame
    //     0x76ac40: stp             fp, lr, [SP, #-0x10]!
    //     0x76ac44: mov             fp, SP
    // 0x76ac48: AllocStack(0x30)
    //     0x76ac48: sub             SP, SP, #0x30
    // 0x76ac4c: SetupParameters([dynamic _ /* r0 */])
    //     0x76ac4c: ldr             x0, [fp, #0x18]
    //     0x76ac50: ldur            w1, [x0, #0x17]
    //     0x76ac54: add             x1, x1, HEAP, lsl #32
    //     0x76ac58: stur            x1, [fp, #-0x10]
    // 0x76ac5c: CheckStackOverflow
    //     0x76ac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ac60: cmp             SP, x16
    //     0x76ac64: b.ls            #0x76ae18
    // 0x76ac68: LoadField: r0 = r1->field_f
    //     0x76ac68: ldur            w0, [x1, #0xf]
    // 0x76ac6c: DecompressPointer r0
    //     0x76ac6c: add             x0, x0, HEAP, lsl #32
    // 0x76ac70: LoadField: r2 = r0->field_7
    //     0x76ac70: ldur            w2, [x0, #7]
    // 0x76ac74: DecompressPointer r2
    //     0x76ac74: add             x2, x2, HEAP, lsl #32
    // 0x76ac78: stur            x2, [fp, #-8]
    // 0x76ac7c: r0 = LoadStaticField(0x13b4)
    //     0x76ac7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76ac80: ldr             x0, [x0, #0x2768]
    // 0x76ac84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76ac88: cmp             w0, w16
    // 0x76ac8c: b.ne            #0x76ac9c
    // 0x76ac90: r2 = env
    //     0x76ac90: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0x76ac94: ldr             x2, [x2, #0x4e0]
    // 0x76ac98: r0 = InitLateFinalStaticField()
    //     0x76ac98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76ac9c: mov             x3, x0
    // 0x76aca0: ldur            x0, [fp, #-8]
    // 0x76aca4: stur            x3, [fp, #-0x20]
    // 0x76aca8: r1 = LoadClassIdInstr(r0)
    //     0x76aca8: ldur            x1, [x0, #-1]
    //     0x76acac: ubfx            x1, x1, #0xc, #0x14
    // 0x76acb0: cmp             x1, #0x47e
    // 0x76acb4: b.ne            #0x76acd0
    // 0x76acb8: LoadField: r1 = r0->field_7
    //     0x76acb8: ldur            w1, [x0, #7]
    // 0x76acbc: DecompressPointer r1
    //     0x76acbc: add             x1, x1, HEAP, lsl #32
    // 0x76acc0: LoadField: r2 = r1->field_7
    //     0x76acc0: ldur            w2, [x1, #7]
    // 0x76acc4: DecompressPointer r2
    //     0x76acc4: add             x2, x2, HEAP, lsl #32
    // 0x76acc8: mov             x5, x2
    // 0x76accc: b               #0x76acf8
    // 0x76acd0: LoadField: r1 = r0->field_f
    //     0x76acd0: ldur            w1, [x0, #0xf]
    // 0x76acd4: DecompressPointer r1
    //     0x76acd4: add             x1, x1, HEAP, lsl #32
    // 0x76acd8: LoadField: r2 = r1->field_7
    //     0x76acd8: ldur            x2, [x1, #7]
    // 0x76acdc: ldrb            w1, [x2]
    // 0x76ace0: cbnz            x1, #0x76ad8c
    // 0x76ace4: LoadField: r1 = r0->field_7
    //     0x76ace4: ldur            w1, [x0, #7]
    // 0x76ace8: DecompressPointer r1
    //     0x76ace8: add             x1, x1, HEAP, lsl #32
    // 0x76acec: LoadField: r2 = r1->field_7
    //     0x76acec: ldur            w2, [x1, #7]
    // 0x76acf0: DecompressPointer r2
    //     0x76acf0: add             x2, x2, HEAP, lsl #32
    // 0x76acf4: mov             x5, x2
    // 0x76acf8: ldur            x4, [fp, #-0x10]
    // 0x76acfc: stur            x5, [fp, #-0x18]
    // 0x76ad00: LoadField: r1 = r4->field_13
    //     0x76ad00: ldur            w1, [x4, #0x13]
    // 0x76ad04: DecompressPointer r1
    //     0x76ad04: add             x1, x1, HEAP, lsl #32
    // 0x76ad08: ldr             x2, [fp, #0x10]
    // 0x76ad0c: r0 = StringMethodsForJni.toNativeChars()
    //     0x76ad0c: bl              #0x76b10c  ; [package:jni/src/jni.dart] ::StringMethodsForJni.toNativeChars
    // 0x76ad10: mov             x3, x0
    // 0x76ad14: ldur            x0, [fp, #-0x10]
    // 0x76ad18: stur            x3, [fp, #-0x28]
    // 0x76ad1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76ad1c: ldur            w1, [x0, #0x17]
    // 0x76ad20: DecompressPointer r1
    //     0x76ad20: add             x1, x1, HEAP, lsl #32
    // 0x76ad24: ldr             x2, [fp, #0x10]
    // 0x76ad28: r0 = StringMethodsForJni.toNativeChars()
    //     0x76ad28: bl              #0x76b10c  ; [package:jni/src/jni.dart] ::StringMethodsForJni.toNativeChars
    // 0x76ad2c: ldur            x1, [fp, #-0x20]
    // 0x76ad30: ldur            x2, [fp, #-0x18]
    // 0x76ad34: ldur            x3, [fp, #-0x28]
    // 0x76ad38: mov             x5, x0
    // 0x76ad3c: r0 = GetMethodID()
    //     0x76ad3c: bl              #0x76ae2c  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::GetMethodID
    // 0x76ad40: stur            x0, [fp, #-0x18]
    // 0x76ad44: ldr             x0, [THR, #0x80]  ; THR::
    // 0x76ad48: add             x17, x0, #8
    // 0x76ad4c: ldar            x0, [x17]
    // 0x76ad50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76ad54: cmp             w0, w16
    // 0x76ad58: b.ne            #0x76ad68
    // 0x76ad5c: r2 = nullptr
    //     0x76ad5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x76ad60: ldr             x2, [x2, #0x8c0]
    // 0x76ad64: r0 = InitSharedLateStaticField()
    //     0x76ad64: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x76ad68: mov             x1, x0
    // 0x76ad6c: ldur            x0, [fp, #-0x18]
    // 0x76ad70: LoadField: r2 = r0->field_7
    //     0x76ad70: ldur            x2, [x0, #7]
    // 0x76ad74: LoadField: r3 = r1->field_7
    //     0x76ad74: ldur            x3, [x1, #7]
    // 0x76ad78: cmp             x2, x3
    // 0x76ad7c: b.eq            #0x76adc0
    // 0x76ad80: LeaveFrame
    //     0x76ad80: mov             SP, fp
    //     0x76ad84: ldp             fp, lr, [SP], #0x10
    // 0x76ad88: ret
    //     0x76ad88: ret             
    // 0x76ad8c: ldur            x1, [fp, #-8]
    // 0x76ad90: r0 = _releasedStackTrace()
    //     0x76ad90: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76ad94: stur            x0, [fp, #-0x18]
    // 0x76ad98: r0 = UseAfterReleaseError()
    //     0x76ad98: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76ad9c: mov             x1, x0
    // 0x76ada0: ldur            x0, [fp, #-0x18]
    // 0x76ada4: StoreField: r1->field_f = r0
    //     0x76ada4: stur            w0, [x1, #0xf]
    // 0x76ada8: r0 = "Use after release error"
    //     0x76ada8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76adac: ldr             x0, [x0, #0x508]
    // 0x76adb0: StoreField: r1->field_b = r0
    //     0x76adb0: stur            w0, [x1, #0xb]
    // 0x76adb4: mov             x0, x1
    // 0x76adb8: r0 = Throw()
    //     0x76adb8: bl              #0x1033c14  ; ThrowStub
    // 0x76adbc: brk             #0
    // 0x76adc0: ldur            x0, [fp, #-0x10]
    // 0x76adc4: LoadField: r3 = r0->field_13
    //     0x76adc4: ldur            w3, [x0, #0x13]
    // 0x76adc8: DecompressPointer r3
    //     0x76adc8: add             x3, x3, HEAP, lsl #32
    // 0x76adcc: stur            x3, [fp, #-0x18]
    // 0x76add0: r1 = Null
    //     0x76add0: mov             x1, NULL
    // 0x76add4: r2 = 4
    //     0x76add4: movz            x2, #0x4
    // 0x76add8: r0 = AllocateArray()
    //     0x76add8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76addc: r16 = "No such method or field: "
    //     0x76addc: add             x16, PP, #0x10, lsl #12  ; [pp+0x108a8] "No such method or field: "
    //     0x76ade0: ldr             x16, [x16, #0x8a8]
    // 0x76ade4: StoreField: r0->field_f = r16
    //     0x76ade4: stur            w16, [x0, #0xf]
    // 0x76ade8: ldur            x1, [fp, #-0x18]
    // 0x76adec: StoreField: r0->field_13 = r1
    //     0x76adec: stur            w1, [x0, #0x13]
    // 0x76adf0: str             x0, [SP]
    // 0x76adf4: r0 = _interpolate()
    //     0x76adf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76adf8: stur            x0, [fp, #-0x10]
    // 0x76adfc: r0 = NoSuchMethodError()
    //     0x76adfc: bl              #0x76ae20  ; AllocateNoSuchMethodErrorStub -> NoSuchMethodError (size=0x10)
    // 0x76ae00: mov             x1, x0
    // 0x76ae04: ldur            x0, [fp, #-0x10]
    // 0x76ae08: StoreField: r1->field_b = r0
    //     0x76ae08: stur            w0, [x1, #0xb]
    // 0x76ae0c: mov             x0, x1
    // 0x76ae10: r0 = Throw()
    //     0x76ae10: bl              #0x1033c14  ; ThrowStub
    // 0x76ae14: brk             #0
    // 0x76ae18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ae18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ae1c: b               #0x76ac68
  }
  Y1 call<Y0, Y1>(JInstanceMethodId, JObject, JCallable<Y0, Y1>, List<dynamic>) {
    // ** addr: 0xe501b0, size: 0xf0
    // 0xe501b0: EnterFrame
    //     0xe501b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe501b4: mov             fp, SP
    // 0xe501b8: AllocStack(0x20)
    //     0xe501b8: sub             SP, SP, #0x20
    // 0xe501bc: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */, dynamic _ /* r2 */, dynamic _ /* r3 */])
    //     0xe501bc: ldur            w0, [x4, #0xf]
    //     0xe501c0: cbnz            w0, #0xe501cc
    //     0xe501c4: mov             x4, NULL
    //     0xe501c8: b               #0xe501dc
    //     0xe501cc: ldur            w0, [x4, #0x17]
    //     0xe501d0: add             x1, fp, w0, sxtw #2
    //     0xe501d4: ldr             x1, [x1, #0x10]
    //     0xe501d8: mov             x4, x1
    //     0xe501dc: ldr             x3, [fp, #0x28]
    //     0xe501e0: ldr             x2, [fp, #0x20]
    //     0xe501e4: ldr             x1, [fp, #0x18]
    //     0xe501e8: ldr             x0, [fp, #0x10]
    //     0xe501ec: stur            x4, [fp, #-8]
    // 0xe501f0: CheckStackOverflow
    //     0xe501f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe501f4: cmp             SP, x16
    //     0xe501f8: b.ls            #0xe50298
    // 0xe501fc: r1 = 4
    //     0xe501fc: movz            x1, #0x4
    // 0xe50200: r0 = AllocateContext()
    //     0xe50200: bl              #0x1034920  ; AllocateContextStub
    // 0xe50204: mov             x4, x0
    // 0xe50208: ldr             x0, [fp, #0x28]
    // 0xe5020c: stur            x4, [fp, #-0x10]
    // 0xe50210: StoreField: r4->field_f = r0
    //     0xe50210: stur            w0, [x4, #0xf]
    // 0xe50214: ldr             x0, [fp, #0x20]
    // 0xe50218: StoreField: r4->field_13 = r0
    //     0xe50218: stur            w0, [x4, #0x13]
    // 0xe5021c: ldr             x0, [fp, #0x18]
    // 0xe50220: ArrayStore: r4[0] = r0  ; List_4
    //     0xe50220: stur            w0, [x4, #0x17]
    // 0xe50224: ldr             x0, [fp, #0x10]
    // 0xe50228: StoreField: r4->field_1b = r0
    //     0xe50228: stur            w0, [x4, #0x1b]
    // 0xe5022c: ldur            x1, [fp, #-8]
    // 0xe50230: r2 = Null
    //     0xe50230: mov             x2, NULL
    // 0xe50234: r3 = <Y1>
    //     0xe50234: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a718] TypeArguments: <Y1>
    //     0xe50238: ldr             x3, [x3, #0x718]
    // 0xe5023c: r0 = Null
    //     0xe5023c: mov             x0, NULL
    // 0xe50240: cmp             x2, x0
    // 0xe50244: b.ne            #0xe50250
    // 0xe50248: cmp             x1, x0
    // 0xe5024c: b.eq            #0xe5025c
    // 0xe50250: r30 = InstantiateTypeArgumentsStub
    //     0xe50250: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe50254: LoadField: r30 = r30->field_7
    //     0xe50254: ldur            lr, [lr, #7]
    // 0xe50258: blr             lr
    // 0xe5025c: ldur            x2, [fp, #-0x10]
    // 0xe50260: r1 = Function '<anonymous closure>':.
    //     0xe50260: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a720] AnonymousClosure: (0xe502a0), in [package:jni/src/types.dart] JInstanceMethodId::call (0xe501b0)
    //     0xe50264: ldr             x1, [x1, #0x720]
    // 0xe50268: stur            x0, [fp, #-0x10]
    // 0xe5026c: r0 = AllocateClosure()
    //     0xe5026c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe50270: mov             x1, x0
    // 0xe50274: ldur            x0, [fp, #-8]
    // 0xe50278: StoreField: r1->field_b = r0
    //     0xe50278: stur            w0, [x1, #0xb]
    // 0xe5027c: ldur            x16, [fp, #-0x10]
    // 0xe50280: stp             x1, x16, [SP]
    // 0xe50284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe50284: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe50288: r0 = using()
    //     0xe50288: bl              #0x76a8a0  ; [package:ffi/src/arena.dart] ::using
    // 0xe5028c: LeaveFrame
    //     0xe5028c: mov             SP, fp
    //     0xe50290: ldp             fp, lr, [SP], #0x10
    // 0xe50294: ret
    //     0xe50294: ret             
    // 0xe50298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5029c: b               #0xe501fc
  }
  [closure] Y1 <anonymous closure>(dynamic, Arena) {
    // ** addr: 0xe502a0, size: 0x12c
    // 0xe502a0: EnterFrame
    //     0xe502a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe502a4: mov             fp, SP
    // 0xe502a8: AllocStack(0x20)
    //     0xe502a8: sub             SP, SP, #0x20
    // 0xe502ac: SetupParameters([dynamic _ /* r0 */])
    //     0xe502ac: ldr             x0, [fp, #0x18]
    //     0xe502b0: ldur            w1, [x0, #0x17]
    //     0xe502b4: add             x1, x1, HEAP, lsl #32
    // 0xe502b8: CheckStackOverflow
    //     0xe502b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe502bc: cmp             SP, x16
    //     0xe502c0: b.ls            #0xe503c4
    // 0xe502c4: LoadField: r0 = r1->field_13
    //     0xe502c4: ldur            w0, [x1, #0x13]
    // 0xe502c8: DecompressPointer r0
    //     0xe502c8: add             x0, x0, HEAP, lsl #32
    // 0xe502cc: LoadField: r3 = r0->field_7
    //     0xe502cc: ldur            w3, [x0, #7]
    // 0xe502d0: DecompressPointer r3
    //     0xe502d0: add             x3, x3, HEAP, lsl #32
    // 0xe502d4: stur            x3, [fp, #-0x20]
    // 0xe502d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe502d8: ldur            w0, [x1, #0x17]
    // 0xe502dc: DecompressPointer r0
    //     0xe502dc: add             x0, x0, HEAP, lsl #32
    // 0xe502e0: stur            x0, [fp, #-0x18]
    // 0xe502e4: r2 = LoadClassIdInstr(r3)
    //     0xe502e4: ldur            x2, [x3, #-1]
    //     0xe502e8: ubfx            x2, x2, #0xc, #0x14
    // 0xe502ec: cmp             x2, #0x47e
    // 0xe502f0: b.ne            #0xe50308
    // 0xe502f4: LoadField: r2 = r3->field_7
    //     0xe502f4: ldur            w2, [x3, #7]
    // 0xe502f8: DecompressPointer r2
    //     0xe502f8: add             x2, x2, HEAP, lsl #32
    // 0xe502fc: LoadField: r4 = r2->field_7
    //     0xe502fc: ldur            w4, [x2, #7]
    // 0xe50300: DecompressPointer r4
    //     0xe50300: add             x4, x4, HEAP, lsl #32
    // 0xe50304: b               #0xe5032c
    // 0xe50308: LoadField: r2 = r3->field_f
    //     0xe50308: ldur            w2, [x3, #0xf]
    // 0xe5030c: DecompressPointer r2
    //     0xe5030c: add             x2, x2, HEAP, lsl #32
    // 0xe50310: LoadField: r4 = r2->field_7
    //     0xe50310: ldur            x4, [x2, #7]
    // 0xe50314: ldrb            w2, [x4]
    // 0xe50318: cbnz            x2, #0xe50390
    // 0xe5031c: LoadField: r2 = r3->field_7
    //     0xe5031c: ldur            w2, [x3, #7]
    // 0xe50320: DecompressPointer r2
    //     0xe50320: add             x2, x2, HEAP, lsl #32
    // 0xe50324: LoadField: r4 = r2->field_7
    //     0xe50324: ldur            w4, [x2, #7]
    // 0xe50328: DecompressPointer r4
    //     0xe50328: add             x4, x4, HEAP, lsl #32
    // 0xe5032c: stur            x4, [fp, #-0x10]
    // 0xe50330: LoadField: r2 = r1->field_f
    //     0xe50330: ldur            w2, [x1, #0xf]
    // 0xe50334: DecompressPointer r2
    //     0xe50334: add             x2, x2, HEAP, lsl #32
    // 0xe50338: LoadField: r5 = r2->field_7
    //     0xe50338: ldur            w5, [x2, #7]
    // 0xe5033c: DecompressPointer r5
    //     0xe5033c: add             x5, x5, HEAP, lsl #32
    // 0xe50340: stur            x5, [fp, #-8]
    // 0xe50344: LoadField: r2 = r1->field_1b
    //     0xe50344: ldur            w2, [x1, #0x1b]
    // 0xe50348: DecompressPointer r2
    //     0xe50348: add             x2, x2, HEAP, lsl #32
    // 0xe5034c: mov             x1, x2
    // 0xe50350: ldr             x2, [fp, #0x10]
    // 0xe50354: r0 = toJValues()
    //     0xe50354: bl              #0xe503cc  ; [package:jni/src/jvalues.dart] ::toJValues
    // 0xe50358: ldur            x1, [fp, #-0x18]
    // 0xe5035c: r2 = LoadClassIdInstr(r1)
    //     0xe5035c: ldur            x2, [x1, #-1]
    //     0xe50360: ubfx            x2, x2, #0xc, #0x14
    // 0xe50364: mov             x5, x0
    // 0xe50368: mov             x0, x2
    // 0xe5036c: ldur            x2, [fp, #-0x10]
    // 0xe50370: ldur            x3, [fp, #-8]
    // 0xe50374: r0 = GDT[cid_x0 + 0x11c5]()
    //     0xe50374: movz            x17, #0x11c5
    //     0xe50378: add             lr, x0, x17
    //     0xe5037c: ldr             lr, [x21, lr, lsl #3]
    //     0xe50380: blr             lr
    // 0xe50384: LeaveFrame
    //     0xe50384: mov             SP, fp
    //     0xe50388: ldp             fp, lr, [SP], #0x10
    // 0xe5038c: ret
    //     0xe5038c: ret             
    // 0xe50390: ldur            x1, [fp, #-0x20]
    // 0xe50394: r0 = _releasedStackTrace()
    //     0xe50394: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0xe50398: stur            x0, [fp, #-8]
    // 0xe5039c: r0 = UseAfterReleaseError()
    //     0xe5039c: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0xe503a0: mov             x1, x0
    // 0xe503a4: ldur            x0, [fp, #-8]
    // 0xe503a8: StoreField: r1->field_f = r0
    //     0xe503a8: stur            w0, [x1, #0xf]
    // 0xe503ac: r0 = "Use after release error"
    //     0xe503ac: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xe503b0: ldr             x0, [x0, #0x508]
    // 0xe503b4: StoreField: r1->field_b = r0
    //     0xe503b4: stur            w0, [x1, #0xb]
    // 0xe503b8: mov             x0, x1
    // 0xe503bc: r0 = Throw()
    //     0xe503bc: bl              #0x1033c14  ; ThrowStub
    // 0xe503c0: brk             #0
    // 0xe503c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe503c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe503c8: b               #0xe502c4
  }
}

// class id: 3745, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class JTypeBase<X0> extends Object {
}

// class id: 3748, size: 0x10, field offset: 0xc
//   const constructor, 
class jintType extends _MixinApplication565&JTypeBase&JCallable&JAccessible {

  _OneByteString field_c;

  _ _instanceCall(/* No info */) {
    // ** addr: 0xef1a98, size: 0x84
    // 0xef1a98: EnterFrame
    //     0xef1a98: stp             fp, lr, [SP, #-0x10]!
    //     0xef1a9c: mov             fp, SP
    // 0xef1aa0: AllocStack(0x18)
    //     0xef1aa0: sub             SP, SP, #0x18
    // 0xef1aa4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xef1aa4: stur            x2, [fp, #-8]
    //     0xef1aa8: stur            x3, [fp, #-0x10]
    //     0xef1aac: stur            x5, [fp, #-0x18]
    // 0xef1ab0: CheckStackOverflow
    //     0xef1ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1ab4: cmp             SP, x16
    //     0xef1ab8: b.ls            #0xef1b14
    // 0xef1abc: r0 = LoadStaticField(0x13b4)
    //     0xef1abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef1ac0: ldr             x0, [x0, #0x2768]
    // 0xef1ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef1ac8: cmp             w0, w16
    // 0xef1acc: b.ne            #0xef1adc
    // 0xef1ad0: r2 = env
    //     0xef1ad0: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0xef1ad4: ldr             x2, [x2, #0x4e0]
    // 0xef1ad8: r0 = InitLateFinalStaticField()
    //     0xef1ad8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xef1adc: mov             x1, x0
    // 0xef1ae0: ldur            x2, [fp, #-8]
    // 0xef1ae4: ldur            x3, [fp, #-0x10]
    // 0xef1ae8: ldur            x5, [fp, #-0x18]
    // 0xef1aec: r0 = CallIntMethodA()
    //     0xef1aec: bl              #0xef1b1c  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::CallIntMethodA
    // 0xef1af0: mov             x2, x0
    // 0xef1af4: r0 = BoxInt64Instr(r2)
    //     0xef1af4: sbfiz           x0, x2, #1, #0x1f
    //     0xef1af8: cmp             x2, x0, asr #1
    //     0xef1afc: b.eq            #0xef1b08
    //     0xef1b00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef1b04: stur            x2, [x0, #7]
    // 0xef1b08: LeaveFrame
    //     0xef1b08: mov             SP, fp
    //     0xef1b0c: ldp             fp, lr, [SP], #0x10
    // 0xef1b10: ret
    //     0xef1b10: ret             
    // 0xef1b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1b18: b               #0xef1abc
  }
}

// class id: 3751, size: 0x10, field offset: 0xc
//   const constructor, 
class jbooleanType extends _MixinApplication559&JTypeBase&JCallable&JAccessible {

  _OneByteString field_c;

  _ _instanceCall(/* No info */) {
    // ** addr: 0xef19ac, size: 0x6c
    // 0xef19ac: EnterFrame
    //     0xef19ac: stp             fp, lr, [SP, #-0x10]!
    //     0xef19b0: mov             fp, SP
    // 0xef19b4: AllocStack(0x18)
    //     0xef19b4: sub             SP, SP, #0x18
    // 0xef19b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xef19b8: stur            x2, [fp, #-8]
    //     0xef19bc: stur            x3, [fp, #-0x10]
    //     0xef19c0: stur            x5, [fp, #-0x18]
    // 0xef19c4: CheckStackOverflow
    //     0xef19c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef19c8: cmp             SP, x16
    //     0xef19cc: b.ls            #0xef1a10
    // 0xef19d0: r0 = LoadStaticField(0x13b4)
    //     0xef19d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef19d4: ldr             x0, [x0, #0x2768]
    // 0xef19d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef19dc: cmp             w0, w16
    // 0xef19e0: b.ne            #0xef19f0
    // 0xef19e4: r2 = env
    //     0xef19e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0xef19e8: ldr             x2, [x2, #0x4e0]
    // 0xef19ec: r0 = InitLateFinalStaticField()
    //     0xef19ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xef19f0: mov             x1, x0
    // 0xef19f4: ldur            x2, [fp, #-8]
    // 0xef19f8: ldur            x3, [fp, #-0x10]
    // 0xef19fc: ldur            x5, [fp, #-0x18]
    // 0xef1a00: r0 = CallBooleanMethodA()
    //     0xef1a00: bl              #0xef1a18  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::CallBooleanMethodA
    // 0xef1a04: LeaveFrame
    //     0xef1a04: mov             SP, fp
    //     0xef1a08: ldp             fp, lr, [SP], #0x10
    // 0xef1a0c: ret
    //     0xef1a0c: ret             
    // 0xef1a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1a14: b               #0xef19d0
  }
}

// class id: 3752, size: 0xc, field offset: 0xc
abstract class JAccessible<X0, X1> extends JTypeBase<X0> {
}

// class id: 3755, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class JType<X0 bound JObject?> extends _MixinApplication450&JTypeBase&JCallable&JAccessible<X0 bound JObject?> {

  get _ jClass(/* No info */) {
    // ** addr: 0x76c3d4, size: 0x48
    // 0x76c3d4: EnterFrame
    //     0x76c3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x76c3d8: mov             fp, SP
    // 0x76c3dc: AllocStack(0x8)
    //     0x76c3dc: sub             SP, SP, #8
    // 0x76c3e0: CheckStackOverflow
    //     0x76c3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c3e4: cmp             SP, x16
    //     0x76c3e8: b.ls            #0x76c414
    // 0x76c3ec: r0 = JClass()
    //     0x76c3ec: bl              #0x76b9f0  ; AllocateJClassStub -> JClass (size=0xc)
    // 0x76c3f0: mov             x1, x0
    // 0x76c3f4: r2 = "Landroid/content/Context;"
    //     0x76c3f4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10720] "Landroid/content/Context;"
    //     0x76c3f8: ldr             x2, [x2, #0x720]
    // 0x76c3fc: stur            x0, [fp, #-8]
    // 0x76c400: r0 = JClass.forName()
    //     0x76c400: bl              #0x76b544  ; [package:jni/src/types.dart] JClass::JClass.forName
    // 0x76c404: ldur            x0, [fp, #-8]
    // 0x76c408: LeaveFrame
    //     0x76c408: mov             SP, fp
    //     0x76c40c: ldp             fp, lr, [SP], #0x10
    // 0x76c410: ret
    //     0x76c410: ret             
    // 0x76c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c418: b               #0x76c3ec
  }
  _ _instanceCall(/* No info */) {
    // ** addr: 0xef1620, size: 0xd4
    // 0xef1620: EnterFrame
    //     0xef1620: stp             fp, lr, [SP, #-0x10]!
    //     0xef1624: mov             fp, SP
    // 0xef1628: AllocStack(0x20)
    //     0xef1628: sub             SP, SP, #0x20
    // 0xef162c: SetupParameters(JType<X0 bound JObject?> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xef162c: stur            x1, [fp, #-8]
    //     0xef1630: stur            x2, [fp, #-0x10]
    //     0xef1634: stur            x3, [fp, #-0x18]
    //     0xef1638: stur            x5, [fp, #-0x20]
    // 0xef163c: CheckStackOverflow
    //     0xef163c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1640: cmp             SP, x16
    //     0xef1644: b.ls            #0xef16ec
    // 0xef1648: r0 = LoadStaticField(0x13b4)
    //     0xef1648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef164c: ldr             x0, [x0, #0x2768]
    // 0xef1650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef1654: cmp             w0, w16
    // 0xef1658: b.ne            #0xef1668
    // 0xef165c: r2 = env
    //     0xef165c: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0xef1660: ldr             x2, [x2, #0x4e0]
    // 0xef1664: r0 = InitLateFinalStaticField()
    //     0xef1664: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xef1668: mov             x1, x0
    // 0xef166c: ldur            x2, [fp, #-0x10]
    // 0xef1670: ldur            x3, [fp, #-0x18]
    // 0xef1674: ldur            x5, [fp, #-0x20]
    // 0xef1678: r0 = CallObjectMethodA()
    //     0xef1678: bl              #0xef16f4  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::CallObjectMethodA
    // 0xef167c: mov             x2, x0
    // 0xef1680: r1 = Null
    //     0xef1680: mov             x1, NULL
    // 0xef1684: r0 = JGlobalReference()
    //     0xef1684: bl              #0x768494  ; [package:jni/src/jreference.dart] JGlobalReference::JGlobalReference
    // 0xef1688: stur            x0, [fp, #-0x10]
    // 0xef168c: r0 = JObject()
    //     0xef168c: bl              #0x76a538  ; AllocateJObjectStub -> JObject (size=0xc)
    // 0xef1690: mov             x1, x0
    // 0xef1694: ldur            x2, [fp, #-0x10]
    // 0xef1698: stur            x0, [fp, #-0x10]
    // 0xef169c: r0 = JObject.fromReference()
    //     0xef169c: bl              #0x767908  ; [package:jni/src/jobject.dart] JObject::JObject.fromReference
    // 0xef16a0: ldur            x0, [fp, #-8]
    // 0xef16a4: LoadField: r2 = r0->field_7
    //     0xef16a4: ldur            w2, [x0, #7]
    // 0xef16a8: DecompressPointer r2
    //     0xef16a8: add             x2, x2, HEAP, lsl #32
    // 0xef16ac: ldur            x0, [fp, #-0x10]
    // 0xef16b0: r1 = Null
    //     0xef16b0: mov             x1, NULL
    // 0xef16b4: cmp             w2, NULL
    // 0xef16b8: b.eq            #0xef16dc
    // 0xef16bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xef16bc: ldur            w4, [x2, #0x17]
    // 0xef16c0: DecompressPointer r4
    //     0xef16c0: add             x4, x4, HEAP, lsl #32
    // 0xef16c4: r8 = X0 bound JObject?
    //     0xef16c4: add             x8, PP, #0x21, lsl #12  ; [pp+0x21568] TypeParameter: X0 bound JObject?
    //     0xef16c8: ldr             x8, [x8, #0x568]
    // 0xef16cc: LoadField: r9 = r4->field_7
    //     0xef16cc: ldur            x9, [x4, #7]
    // 0xef16d0: r3 = Null
    //     0xef16d0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21570] Null
    //     0xef16d4: ldr             x3, [x3, #0x570]
    // 0xef16d8: blr             x9
    // 0xef16dc: ldur            x0, [fp, #-0x10]
    // 0xef16e0: LeaveFrame
    //     0xef16e0: mov             SP, fp
    //     0xef16e4: ldp             fp, lr, [SP], #0x10
    // 0xef16e8: ret
    //     0xef16e8: ret             
    // 0xef16ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef16ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef16f0: b               #0xef1648
  }
}

// class id: 3758, size: 0xc, field offset: 0xc
abstract class JCallable<X0, X1> extends JTypeBase<X0> {
}

// class id: 3760, size: 0xc, field offset: 0xc
class JClass extends JObject {

  _ instanceMethodId(/* No info */) {
    // ** addr: 0x76a794, size: 0x64
    // 0x76a794: EnterFrame
    //     0x76a794: stp             fp, lr, [SP, #-0x10]!
    //     0x76a798: mov             fp, SP
    // 0x76a79c: AllocStack(0x18)
    //     0x76a79c: sub             SP, SP, #0x18
    // 0x76a7a0: SetupParameters(JClass this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x76a7a0: mov             x5, x3
    //     0x76a7a4: stur            x3, [fp, #-0x18]
    //     0x76a7a8: mov             x3, x2
    //     0x76a7ac: stur            x2, [fp, #-0x10]
    //     0x76a7b0: mov             x2, x1
    //     0x76a7b4: stur            x1, [fp, #-8]
    // 0x76a7b8: CheckStackOverflow
    //     0x76a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a7bc: cmp             SP, x16
    //     0x76a7c0: b.ls            #0x76a7f0
    // 0x76a7c4: r0 = JInstanceMethodId()
    //     0x76a7c4: bl              #0x76b4f0  ; AllocateJInstanceMethodIdStub -> JInstanceMethodId (size=0xc)
    // 0x76a7c8: mov             x1, x0
    // 0x76a7cc: ldur            x2, [fp, #-8]
    // 0x76a7d0: ldur            x3, [fp, #-0x10]
    // 0x76a7d4: ldur            x5, [fp, #-0x18]
    // 0x76a7d8: stur            x0, [fp, #-8]
    // 0x76a7dc: r0 = JInstanceMethodId._()
    //     0x76a7dc: bl              #0x76a7f8  ; [package:jni/src/types.dart] JInstanceMethodId::JInstanceMethodId._
    // 0x76a7e0: ldur            x0, [fp, #-8]
    // 0x76a7e4: LeaveFrame
    //     0x76a7e4: mov             SP, fp
    //     0x76a7e8: ldp             fp, lr, [SP], #0x10
    // 0x76a7ec: ret
    //     0x76a7ec: ret             
    // 0x76a7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a7f4: b               #0x76a7c4
  }
  _ JClass.forName(/* No info */) {
    // ** addr: 0x76b544, size: 0x58
    // 0x76b544: EnterFrame
    //     0x76b544: stp             fp, lr, [SP, #-0x10]!
    //     0x76b548: mov             fp, SP
    // 0x76b54c: AllocStack(0x8)
    //     0x76b54c: sub             SP, SP, #8
    // 0x76b550: SetupParameters(JClass this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x76b550: mov             x0, x1
    //     0x76b554: stur            x1, [fp, #-8]
    //     0x76b558: mov             x1, x2
    // 0x76b55c: CheckStackOverflow
    //     0x76b55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b560: cmp             SP, x16
    //     0x76b564: b.ls            #0x76b594
    // 0x76b568: r0 = findClass()
    //     0x76b568: bl              #0x76b59c  ; [package:jni/src/jni.dart] Jni::findClass
    // 0x76b56c: mov             x2, x0
    // 0x76b570: r1 = Null
    //     0x76b570: mov             x1, NULL
    // 0x76b574: r0 = JGlobalReference()
    //     0x76b574: bl              #0x768494  ; [package:jni/src/jreference.dart] JGlobalReference::JGlobalReference
    // 0x76b578: ldur            x1, [fp, #-8]
    // 0x76b57c: mov             x2, x0
    // 0x76b580: r0 = JObject.fromReference()
    //     0x76b580: bl              #0x767908  ; [package:jni/src/jobject.dart] JObject::JObject.fromReference
    // 0x76b584: r0 = Null
    //     0x76b584: mov             x0, NULL
    // 0x76b588: LeaveFrame
    //     0x76b588: mov             SP, fp
    //     0x76b58c: ldp             fp, lr, [SP], #0x10
    // 0x76b590: ret
    //     0x76b590: ret             
    // 0x76b594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b598: b               #0x76b568
  }
}
