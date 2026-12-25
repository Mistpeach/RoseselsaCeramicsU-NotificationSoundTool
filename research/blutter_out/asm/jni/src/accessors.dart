// lib: , url: package:jni/src/accessors.dart

// class id: 1049776, size: 0x8
class :: {

  static _ _check(/* No info */) {
    // ** addr: 0x767664, size: 0x70
    // 0x767664: EnterFrame
    //     0x767664: stp             fp, lr, [SP, #-0x10]!
    //     0x767668: mov             fp, SP
    // 0x76766c: AllocStack(0x8)
    //     0x76766c: sub             SP, SP, #8
    // 0x767670: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x767670: stur            x1, [fp, #-8]
    // 0x767674: CheckStackOverflow
    //     0x767674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767678: cmp             SP, x16
    //     0x76767c: b.ls            #0x7676cc
    // 0x767680: ldr             x0, [THR, #0x80]  ; THR::
    // 0x767684: add             x17, x0, #8
    // 0x767688: ldar            x0, [x17]
    // 0x76768c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x767690: cmp             w0, w16
    // 0x767694: b.ne            #0x7676a4
    // 0x767698: r2 = nullptr
    //     0x767698: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x76769c: ldr             x2, [x2, #0x8c0]
    // 0x7676a0: r0 = InitSharedLateStaticField()
    //     0x7676a0: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x7676a4: ldur            x1, [fp, #-8]
    // 0x7676a8: LoadField: r2 = r1->field_7
    //     0x7676a8: ldur            x2, [x1, #7]
    // 0x7676ac: LoadField: r3 = r0->field_7
    //     0x7676ac: ldur            x3, [x0, #7]
    // 0x7676b0: cmp             x2, x3
    // 0x7676b4: b.eq            #0x7676bc
    // 0x7676b8: r0 = throwException()
    //     0x7676b8: bl              #0x7676d4  ; [package:jni/src/jni.dart] Jni::throwException
    // 0x7676bc: r0 = Null
    //     0x7676bc: mov             x0, NULL
    // 0x7676c0: LeaveFrame
    //     0x7676c0: mov             SP, fp
    //     0x7676c4: ldp             fp, lr, [SP], #0x10
    // 0x7676c8: ret
    //     0x7676c8: ret             
    // 0x7676cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7676cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7676d0: b               #0x767680
  }
  static _ JniResultMethods.integer(/* No info */) {
    // ** addr: 0x767f78, size: 0x6c
    // 0x767f78: EnterFrame
    //     0x767f78: stp             fp, lr, [SP, #-0x10]!
    //     0x767f7c: mov             fp, SP
    // 0x767f80: AllocStack(0x8)
    //     0x767f80: sub             SP, SP, #8
    // 0x767f84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x767f84: mov             x0, x1
    //     0x767f88: stur            x1, [fp, #-8]
    // 0x767f8c: CheckStackOverflow
    //     0x767f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767f90: cmp             SP, x16
    //     0x767f94: b.ls            #0x767fdc
    // 0x767f98: mov             x1, x0
    // 0x767f9c: r0 = JniResultMethods.check()
    //     0x767f9c: bl              #0x767fe4  ; [package:jni/src/accessors.dart] ::JniResultMethods.check
    // 0x767fa0: ldur            x1, [fp, #-8]
    // 0x767fa4: LoadField: r2 = r1->field_7
    //     0x767fa4: ldur            w2, [x1, #7]
    // 0x767fa8: DecompressPointer r2
    //     0x767fa8: add             x2, x2, HEAP, lsl #32
    // 0x767fac: LoadField: r3 = r1->field_b
    //     0x767fac: ldur            w3, [x1, #0xb]
    // 0x767fb0: DecompressPointer r3
    //     0x767fb0: add             x3, x3, HEAP, lsl #32
    // 0x767fb4: r1 = LoadInt32Instr(r3)
    //     0x767fb4: sbfx            x1, x3, #1, #0x1f
    //     0x767fb8: tbz             w3, #0, #0x767fc0
    //     0x767fbc: ldur            x1, [x3, #7]
    // 0x767fc0: LoadField: r3 = r2->field_7
    //     0x767fc0: ldur            x3, [x2, #7]
    // 0x767fc4: ldrsw           x2, [x3, x1]
    // 0x767fc8: sxtw            x2, w2
    // 0x767fcc: mov             x0, x2
    // 0x767fd0: LeaveFrame
    //     0x767fd0: mov             SP, fp
    //     0x767fd4: ldp             fp, lr, [SP], #0x10
    // 0x767fd8: ret
    //     0x767fd8: ret             
    // 0x767fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767fe0: b               #0x767f98
  }
  static _ JniResultMethods.check(/* No info */) {
    // ** addr: 0x767fe4, size: 0x74
    // 0x767fe4: EnterFrame
    //     0x767fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x767fe8: mov             fp, SP
    // 0x767fec: AllocStack(0x8)
    //     0x767fec: sub             SP, SP, #8
    // 0x767ff0: CheckStackOverflow
    //     0x767ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767ff4: cmp             SP, x16
    //     0x767ff8: b.ls            #0x768050
    // 0x767ffc: LoadField: r0 = r1->field_7
    //     0x767ffc: ldur            w0, [x1, #7]
    // 0x768000: DecompressPointer r0
    //     0x768000: add             x0, x0, HEAP, lsl #32
    // 0x768004: LoadField: r2 = r1->field_b
    //     0x768004: ldur            w2, [x1, #0xb]
    // 0x768008: DecompressPointer r2
    //     0x768008: add             x2, x2, HEAP, lsl #32
    // 0x76800c: r1 = LoadInt32Instr(r2)
    //     0x76800c: sbfx            x1, x2, #1, #0x1f
    //     0x768010: tbz             w2, #0, #0x768018
    //     0x768014: ldur            x1, [x2, #7]
    // 0x768018: add             x2, x1, #8
    // 0x76801c: LoadField: r1 = r0->field_7
    //     0x76801c: ldur            x1, [x0, #7]
    // 0x768020: ldr             x0, [x1, x2]
    // 0x768024: stur            x0, [fp, #-8]
    // 0x768028: r1 = <Never>
    //     0x768028: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76802c: r0 = Pointer()
    //     0x76802c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768030: mov             x1, x0
    // 0x768034: ldur            x0, [fp, #-8]
    // 0x768038: StoreField: r1->field_7 = r0
    //     0x768038: stur            x0, [x1, #7]
    // 0x76803c: r0 = _check()
    //     0x76803c: bl              #0x767664  ; [package:jni/src/accessors.dart] ::_check
    // 0x768040: r0 = Null
    //     0x768040: mov             x0, NULL
    // 0x768044: LeaveFrame
    //     0x768044: mov             SP, fp
    //     0x768048: ldp             fp, lr, [SP], #0x10
    // 0x76804c: ret
    //     0x76804c: ret             
    // 0x768050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768054: b               #0x767ffc
  }
  static _ JniIdLookupResultMethods.getPointer(/* No info */) {
    // ** addr: 0x768274, size: 0xb8
    // 0x768274: EnterFrame
    //     0x768274: stp             fp, lr, [SP, #-0x10]!
    //     0x768278: mov             fp, SP
    // 0x76827c: AllocStack(0x20)
    //     0x76827c: sub             SP, SP, #0x20
    // 0x768280: SetupParameters()
    //     0x768280: ldur            w0, [x4, #0xf]
    //     0x768284: cbnz            w0, #0x768290
    //     0x768288: mov             x1, NULL
    //     0x76828c: b               #0x7682a0
    //     0x768290: ldur            w1, [x4, #0x17]
    //     0x768294: add             x2, fp, w1, sxtw #2
    //     0x768298: ldr             x2, [x2, #0x10]
    //     0x76829c: mov             x1, x2
    // 0x7682a0: CheckStackOverflow
    //     0x7682a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7682a4: cmp             SP, x16
    //     0x7682a8: b.ls            #0x768324
    // 0x7682ac: cbnz            w0, #0x7682bc
    // 0x7682b0: r2 = <NativeType>
    //     0x7682b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] TypeArguments: <NativeType>
    //     0x7682b4: ldr             x2, [x2, #0x920]
    // 0x7682b8: b               #0x7682c0
    // 0x7682bc: mov             x2, x1
    // 0x7682c0: ldr             x0, [fp, #0x10]
    // 0x7682c4: stur            x2, [fp, #-0x10]
    // 0x7682c8: LoadField: r1 = r0->field_7
    //     0x7682c8: ldur            w1, [x0, #7]
    // 0x7682cc: DecompressPointer r1
    //     0x7682cc: add             x1, x1, HEAP, lsl #32
    // 0x7682d0: LoadField: r3 = r0->field_b
    //     0x7682d0: ldur            w3, [x0, #0xb]
    // 0x7682d4: DecompressPointer r3
    //     0x7682d4: add             x3, x3, HEAP, lsl #32
    // 0x7682d8: r0 = LoadInt32Instr(r3)
    //     0x7682d8: sbfx            x0, x3, #1, #0x1f
    //     0x7682dc: tbz             w3, #0, #0x7682e4
    //     0x7682e0: ldur            x0, [x3, #7]
    // 0x7682e4: LoadField: r3 = r1->field_7
    //     0x7682e4: ldur            x3, [x1, #7]
    // 0x7682e8: ldr             x1, [x3, x0]
    // 0x7682ec: mov             x0, x1
    // 0x7682f0: stur            x0, [fp, #-8]
    // 0x7682f4: r1 = <Never>
    //     0x7682f4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x7682f8: r0 = Pointer()
    //     0x7682f8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7682fc: mov             x1, x0
    // 0x768300: ldur            x0, [fp, #-8]
    // 0x768304: StoreField: r1->field_7 = r0
    //     0x768304: stur            x0, [x1, #7]
    // 0x768308: ldur            x16, [fp, #-0x10]
    // 0x76830c: stp             x1, x16, [SP]
    // 0x768310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x768310: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x768314: r0 = cast()
    //     0x768314: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x768318: LeaveFrame
    //     0x768318: mov             SP, fp
    //     0x76831c: ldp             fp, lr, [SP], #0x10
    // 0x768320: ret
    //     0x768320: ret             
    // 0x768324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768328: b               #0x7682ac
  }
  static Y0 JniResultMethods.object<Y0 extends JObject?>(JniResult) {
    // ** addr: 0x76a440, size: 0xf8
    // 0x76a440: EnterFrame
    //     0x76a440: stp             fp, lr, [SP, #-0x10]!
    //     0x76a444: mov             fp, SP
    // 0x76a448: AllocStack(0x18)
    //     0x76a448: sub             SP, SP, #0x18
    // 0x76a44c: SetupParameters()
    //     0x76a44c: ldur            w0, [x4, #0xf]
    //     0x76a450: cbnz            w0, #0x76a45c
    //     0x76a454: mov             x1, NULL
    //     0x76a458: b               #0x76a46c
    //     0x76a45c: ldur            w1, [x4, #0x17]
    //     0x76a460: add             x2, fp, w1, sxtw #2
    //     0x76a464: ldr             x2, [x2, #0x10]
    //     0x76a468: mov             x1, x2
    // 0x76a46c: CheckStackOverflow
    //     0x76a46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a470: cmp             SP, x16
    //     0x76a474: b.ls            #0x76a530
    // 0x76a478: cbnz            w0, #0x76a488
    // 0x76a47c: r0 = <JObject?>
    //     0x76a47c: add             x0, PP, #0x10, lsl #12  ; [pp+0x107c0] TypeArguments: <JObject?>
    //     0x76a480: ldr             x0, [x0, #0x7c0]
    // 0x76a484: b               #0x76a48c
    // 0x76a488: mov             x0, x1
    // 0x76a48c: ldr             x1, [fp, #0x10]
    // 0x76a490: stur            x0, [fp, #-8]
    // 0x76a494: r0 = JniResultMethods.reference()
    //     0x76a494: bl              #0x76a544  ; [package:jni/src/accessors.dart] ::JniResultMethods.reference
    // 0x76a498: stur            x0, [fp, #-0x10]
    // 0x76a49c: r0 = LoadStaticField(0x13bc)
    //     0x76a49c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76a4a0: ldr             x0, [x0, #0x2778]
    // 0x76a4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76a4a8: cmp             w0, w16
    // 0x76a4ac: b.ne            #0x76a4bc
    // 0x76a4b0: r2 = jNullReference
    //     0x76a4b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c8] Field <::.jNullReference>: static late final (offset: 0x13bc)
    //     0x76a4b4: ldr             x2, [x2, #0x7c8]
    // 0x76a4b8: r0 = InitLateFinalStaticField()
    //     0x76a4b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76a4bc: ldur            x2, [fp, #-0x10]
    // 0x76a4c0: cmp             w2, w0
    // 0x76a4c4: b.ne            #0x76a4d0
    // 0x76a4c8: r3 = Null
    //     0x76a4c8: mov             x3, NULL
    // 0x76a4cc: b               #0x76a4e8
    // 0x76a4d0: r0 = JObject()
    //     0x76a4d0: bl              #0x76a538  ; AllocateJObjectStub -> JObject (size=0xc)
    // 0x76a4d4: mov             x1, x0
    // 0x76a4d8: ldur            x2, [fp, #-0x10]
    // 0x76a4dc: stur            x0, [fp, #-0x18]
    // 0x76a4e0: r0 = JObject.fromReference()
    //     0x76a4e0: bl              #0x767908  ; [package:jni/src/jobject.dart] JObject::JObject.fromReference
    // 0x76a4e4: ldur            x3, [fp, #-0x18]
    // 0x76a4e8: mov             x0, x3
    // 0x76a4ec: ldur            x1, [fp, #-8]
    // 0x76a4f0: stur            x3, [fp, #-0x18]
    // 0x76a4f4: r2 = Null
    //     0x76a4f4: mov             x2, NULL
    // 0x76a4f8: cmp             w1, NULL
    // 0x76a4fc: b.eq            #0x76a520
    // 0x76a500: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x76a500: ldur            w4, [x1, #0x17]
    // 0x76a504: DecompressPointer r4
    //     0x76a504: add             x4, x4, HEAP, lsl #32
    // 0x76a508: r8 = Y0 bound JObject?
    //     0x76a508: add             x8, PP, #0x10, lsl #12  ; [pp+0x107d0] TypeParameter: Y0 bound JObject?
    //     0x76a50c: ldr             x8, [x8, #0x7d0]
    // 0x76a510: LoadField: r9 = r4->field_7
    //     0x76a510: ldur            x9, [x4, #7]
    // 0x76a514: r3 = Null
    //     0x76a514: add             x3, PP, #0x10, lsl #12  ; [pp+0x107d8] Null
    //     0x76a518: ldr             x3, [x3, #0x7d8]
    // 0x76a51c: blr             x9
    // 0x76a520: ldur            x0, [fp, #-0x18]
    // 0x76a524: LeaveFrame
    //     0x76a524: mov             SP, fp
    //     0x76a528: ldp             fp, lr, [SP], #0x10
    // 0x76a52c: ret
    //     0x76a52c: ret             
    // 0x76a530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a534: b               #0x76a478
  }
  static _ JniResultMethods.reference(/* No info */) {
    // ** addr: 0x76a544, size: 0x98
    // 0x76a544: EnterFrame
    //     0x76a544: stp             fp, lr, [SP, #-0x10]!
    //     0x76a548: mov             fp, SP
    // 0x76a54c: AllocStack(0x8)
    //     0x76a54c: sub             SP, SP, #8
    // 0x76a550: CheckStackOverflow
    //     0x76a550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a554: cmp             SP, x16
    //     0x76a558: b.ls            #0x76a5d4
    // 0x76a55c: r0 = JniResultMethods.objectPointer()
    //     0x76a55c: bl              #0x76a5dc  ; [package:jni/src/accessors.dart] ::JniResultMethods.objectPointer
    // 0x76a560: stur            x0, [fp, #-8]
    // 0x76a564: ldr             x0, [THR, #0x80]  ; THR::
    // 0x76a568: add             x17, x0, #8
    // 0x76a56c: ldar            x0, [x17]
    // 0x76a570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76a574: cmp             w0, w16
    // 0x76a578: b.ne            #0x76a588
    // 0x76a57c: r2 = nullptr
    //     0x76a57c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x76a580: ldr             x2, [x2, #0x8c0]
    // 0x76a584: r0 = InitSharedLateStaticField()
    //     0x76a584: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x76a588: ldur            x2, [fp, #-8]
    // 0x76a58c: LoadField: r1 = r2->field_7
    //     0x76a58c: ldur            x1, [x2, #7]
    // 0x76a590: LoadField: r3 = r0->field_7
    //     0x76a590: ldur            x3, [x0, #7]
    // 0x76a594: cmp             x1, x3
    // 0x76a598: b.ne            #0x76a5c0
    // 0x76a59c: r0 = LoadStaticField(0x13bc)
    //     0x76a59c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76a5a0: ldr             x0, [x0, #0x2778]
    // 0x76a5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76a5a8: cmp             w0, w16
    // 0x76a5ac: b.ne            #0x76a5bc
    // 0x76a5b0: r2 = jNullReference
    //     0x76a5b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c8] Field <::.jNullReference>: static late final (offset: 0x13bc)
    //     0x76a5b4: ldr             x2, [x2, #0x7c8]
    // 0x76a5b8: r0 = InitLateFinalStaticField()
    //     0x76a5b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76a5bc: b               #0x76a5c8
    // 0x76a5c0: r1 = Null
    //     0x76a5c0: mov             x1, NULL
    // 0x76a5c4: r0 = JGlobalReference()
    //     0x76a5c4: bl              #0x768494  ; [package:jni/src/jreference.dart] JGlobalReference::JGlobalReference
    // 0x76a5c8: LeaveFrame
    //     0x76a5c8: mov             SP, fp
    //     0x76a5cc: ldp             fp, lr, [SP], #0x10
    // 0x76a5d0: ret
    //     0x76a5d0: ret             
    // 0x76a5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a5d8: b               #0x76a55c
  }
  static _ JniResultMethods.objectPointer(/* No info */) {
    // ** addr: 0x76a5dc, size: 0x7c
    // 0x76a5dc: EnterFrame
    //     0x76a5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x76a5e0: mov             fp, SP
    // 0x76a5e4: AllocStack(0x10)
    //     0x76a5e4: sub             SP, SP, #0x10
    // 0x76a5e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x76a5e8: mov             x0, x1
    //     0x76a5ec: stur            x1, [fp, #-8]
    // 0x76a5f0: CheckStackOverflow
    //     0x76a5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a5f4: cmp             SP, x16
    //     0x76a5f8: b.ls            #0x76a650
    // 0x76a5fc: mov             x1, x0
    // 0x76a600: r0 = JniResultMethods.check()
    //     0x76a600: bl              #0x767fe4  ; [package:jni/src/accessors.dart] ::JniResultMethods.check
    // 0x76a604: ldur            x0, [fp, #-8]
    // 0x76a608: LoadField: r1 = r0->field_7
    //     0x76a608: ldur            w1, [x0, #7]
    // 0x76a60c: DecompressPointer r1
    //     0x76a60c: add             x1, x1, HEAP, lsl #32
    // 0x76a610: LoadField: r2 = r0->field_b
    //     0x76a610: ldur            w2, [x0, #0xb]
    // 0x76a614: DecompressPointer r2
    //     0x76a614: add             x2, x2, HEAP, lsl #32
    // 0x76a618: r0 = LoadInt32Instr(r2)
    //     0x76a618: sbfx            x0, x2, #1, #0x1f
    //     0x76a61c: tbz             w2, #0, #0x76a624
    //     0x76a620: ldur            x0, [x2, #7]
    // 0x76a624: LoadField: r2 = r1->field_7
    //     0x76a624: ldur            x2, [x1, #7]
    // 0x76a628: ldr             x1, [x2, x0]
    // 0x76a62c: mov             x0, x1
    // 0x76a630: stur            x0, [fp, #-0x10]
    // 0x76a634: r1 = <Never>
    //     0x76a634: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76a638: r0 = Pointer()
    //     0x76a638: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76a63c: ldur            x1, [fp, #-0x10]
    // 0x76a640: StoreField: r0->field_7 = r1
    //     0x76a640: stur            x1, [x0, #7]
    // 0x76a644: LeaveFrame
    //     0x76a644: mov             SP, fp
    //     0x76a648: ldp             fp, lr, [SP], #0x10
    // 0x76a64c: ret
    //     0x76a64c: ret             
    // 0x76a650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a654: b               #0x76a5fc
  }
  static _ JniIdLookupResultMethods.methodID(/* No info */) {
    // ** addr: 0x76aeac, size: 0xb4
    // 0x76aeac: EnterFrame
    //     0x76aeac: stp             fp, lr, [SP, #-0x10]!
    //     0x76aeb0: mov             fp, SP
    // 0x76aeb4: AllocStack(0x28)
    //     0x76aeb4: sub             SP, SP, #0x28
    // 0x76aeb8: CheckStackOverflow
    //     0x76aeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76aebc: cmp             SP, x16
    //     0x76aec0: b.ls            #0x76af58
    // 0x76aec4: LoadField: r0 = r1->field_7
    //     0x76aec4: ldur            w0, [x1, #7]
    // 0x76aec8: DecompressPointer r0
    //     0x76aec8: add             x0, x0, HEAP, lsl #32
    // 0x76aecc: stur            x0, [fp, #-0x18]
    // 0x76aed0: LoadField: r2 = r1->field_b
    //     0x76aed0: ldur            w2, [x1, #0xb]
    // 0x76aed4: DecompressPointer r2
    //     0x76aed4: add             x2, x2, HEAP, lsl #32
    // 0x76aed8: r3 = LoadInt32Instr(r2)
    //     0x76aed8: sbfx            x3, x2, #1, #0x1f
    //     0x76aedc: tbz             w2, #0, #0x76aee4
    //     0x76aee0: ldur            x3, [x2, #7]
    // 0x76aee4: stur            x3, [fp, #-0x10]
    // 0x76aee8: add             x1, x3, #8
    // 0x76aeec: LoadField: r2 = r0->field_7
    //     0x76aeec: ldur            x2, [x0, #7]
    // 0x76aef0: ldr             x4, [x2, x1]
    // 0x76aef4: stur            x4, [fp, #-8]
    // 0x76aef8: r1 = <Never>
    //     0x76aef8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76aefc: r0 = Pointer()
    //     0x76aefc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76af00: mov             x1, x0
    // 0x76af04: ldur            x0, [fp, #-8]
    // 0x76af08: StoreField: r1->field_7 = r0
    //     0x76af08: stur            x0, [x1, #7]
    // 0x76af0c: r0 = _check()
    //     0x76af0c: bl              #0x767664  ; [package:jni/src/accessors.dart] ::_check
    // 0x76af10: ldur            x0, [fp, #-0x18]
    // 0x76af14: LoadField: r1 = r0->field_7
    //     0x76af14: ldur            x1, [x0, #7]
    // 0x76af18: ldur            x0, [fp, #-0x10]
    // 0x76af1c: ldr             x2, [x1, x0]
    // 0x76af20: stur            x2, [fp, #-8]
    // 0x76af24: r1 = <Never>
    //     0x76af24: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76af28: r0 = Pointer()
    //     0x76af28: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76af2c: mov             x1, x0
    // 0x76af30: ldur            x0, [fp, #-8]
    // 0x76af34: StoreField: r1->field_7 = r0
    //     0x76af34: stur            x0, [x1, #7]
    // 0x76af38: r16 = <jmethodID_>
    //     0x76af38: add             x16, PP, #0x10, lsl #12  ; [pp+0x10820] TypeArguments: <jmethodID_>
    //     0x76af3c: ldr             x16, [x16, #0x820]
    // 0x76af40: stp             x1, x16, [SP]
    // 0x76af44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76af44: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76af48: r0 = cast()
    //     0x76af48: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x76af4c: LeaveFrame
    //     0x76af4c: mov             SP, fp
    //     0x76af50: ldp             fp, lr, [SP], #0x10
    // 0x76af54: ret
    //     0x76af54: ret             
    // 0x76af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76af58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76af5c: b               #0x76aec4
  }
  static _ JniClassLookupResultMethods.checkedClassRef(/* No info */) {
    // ** addr: 0x76b6ac, size: 0x9c
    // 0x76b6ac: EnterFrame
    //     0x76b6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x76b6b0: mov             fp, SP
    // 0x76b6b4: AllocStack(0x18)
    //     0x76b6b4: sub             SP, SP, #0x18
    // 0x76b6b8: CheckStackOverflow
    //     0x76b6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b6bc: cmp             SP, x16
    //     0x76b6c0: b.ls            #0x76b740
    // 0x76b6c4: LoadField: r0 = r1->field_7
    //     0x76b6c4: ldur            w0, [x1, #7]
    // 0x76b6c8: DecompressPointer r0
    //     0x76b6c8: add             x0, x0, HEAP, lsl #32
    // 0x76b6cc: stur            x0, [fp, #-0x18]
    // 0x76b6d0: LoadField: r2 = r1->field_b
    //     0x76b6d0: ldur            w2, [x1, #0xb]
    // 0x76b6d4: DecompressPointer r2
    //     0x76b6d4: add             x2, x2, HEAP, lsl #32
    // 0x76b6d8: r3 = LoadInt32Instr(r2)
    //     0x76b6d8: sbfx            x3, x2, #1, #0x1f
    //     0x76b6dc: tbz             w2, #0, #0x76b6e4
    //     0x76b6e0: ldur            x3, [x2, #7]
    // 0x76b6e4: stur            x3, [fp, #-0x10]
    // 0x76b6e8: add             x1, x3, #8
    // 0x76b6ec: LoadField: r2 = r0->field_7
    //     0x76b6ec: ldur            x2, [x0, #7]
    // 0x76b6f0: ldr             x4, [x2, x1]
    // 0x76b6f4: stur            x4, [fp, #-8]
    // 0x76b6f8: r1 = <Never>
    //     0x76b6f8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76b6fc: r0 = Pointer()
    //     0x76b6fc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76b700: mov             x1, x0
    // 0x76b704: ldur            x0, [fp, #-8]
    // 0x76b708: StoreField: r1->field_7 = r0
    //     0x76b708: stur            x0, [x1, #7]
    // 0x76b70c: r0 = _check()
    //     0x76b70c: bl              #0x767664  ; [package:jni/src/accessors.dart] ::_check
    // 0x76b710: ldur            x0, [fp, #-0x18]
    // 0x76b714: LoadField: r1 = r0->field_7
    //     0x76b714: ldur            x1, [x0, #7]
    // 0x76b718: ldur            x0, [fp, #-0x10]
    // 0x76b71c: ldr             x2, [x1, x0]
    // 0x76b720: stur            x2, [fp, #-8]
    // 0x76b724: r1 = <Never>
    //     0x76b724: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76b728: r0 = Pointer()
    //     0x76b728: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76b72c: ldur            x1, [fp, #-8]
    // 0x76b730: StoreField: r0->field_7 = r1
    //     0x76b730: stur            x1, [x0, #7]
    // 0x76b734: LeaveFrame
    //     0x76b734: mov             SP, fp
    //     0x76b738: ldp             fp, lr, [SP], #0x10
    // 0x76b73c: ret
    //     0x76b73c: ret             
    // 0x76b740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b744: b               #0x76b6c4
  }
  static _ JniResultMethods.boolean(/* No info */) {
    // ** addr: 0x76c360, size: 0x74
    // 0x76c360: EnterFrame
    //     0x76c360: stp             fp, lr, [SP, #-0x10]!
    //     0x76c364: mov             fp, SP
    // 0x76c368: AllocStack(0x8)
    //     0x76c368: sub             SP, SP, #8
    // 0x76c36c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x76c36c: mov             x0, x1
    //     0x76c370: stur            x1, [fp, #-8]
    // 0x76c374: CheckStackOverflow
    //     0x76c374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c378: cmp             SP, x16
    //     0x76c37c: b.ls            #0x76c3cc
    // 0x76c380: mov             x1, x0
    // 0x76c384: r0 = JniResultMethods.check()
    //     0x76c384: bl              #0x767fe4  ; [package:jni/src/accessors.dart] ::JniResultMethods.check
    // 0x76c388: ldur            x1, [fp, #-8]
    // 0x76c38c: LoadField: r2 = r1->field_7
    //     0x76c38c: ldur            w2, [x1, #7]
    // 0x76c390: DecompressPointer r2
    //     0x76c390: add             x2, x2, HEAP, lsl #32
    // 0x76c394: LoadField: r3 = r1->field_b
    //     0x76c394: ldur            w3, [x1, #0xb]
    // 0x76c398: DecompressPointer r3
    //     0x76c398: add             x3, x3, HEAP, lsl #32
    // 0x76c39c: r1 = LoadInt32Instr(r3)
    //     0x76c39c: sbfx            x1, x3, #1, #0x1f
    //     0x76c3a0: tbz             w3, #0, #0x76c3a8
    //     0x76c3a4: ldur            x1, [x3, #7]
    // 0x76c3a8: LoadField: r3 = r2->field_7
    //     0x76c3a8: ldur            x3, [x2, #7]
    // 0x76c3ac: ldrb            w2, [x3, x1]
    // 0x76c3b0: cbnz            x2, #0x76c3bc
    // 0x76c3b4: r0 = false
    //     0x76c3b4: add             x0, NULL, #0x30  ; false
    // 0x76c3b8: b               #0x76c3c0
    // 0x76c3bc: r0 = true
    //     0x76c3bc: add             x0, NULL, #0x20  ; true
    // 0x76c3c0: LeaveFrame
    //     0x76c3c0: mov             SP, fp
    //     0x76c3c4: ldp             fp, lr, [SP], #0x10
    // 0x76c3c8: ret
    //     0x76c3c8: ret             
    // 0x76c3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c3d0: b               #0x76c380
  }
}
