// lib: , url: package:jni/src/jobject.dart

// class id: 1049780, size: 0x8
class :: {
}

// class id: 3759, size: 0xc, field offset: 0x8
class JObject extends Object {

  static late final JInstanceMethodId _toStringId; // offset: 0xae4
  static late final JClass _class; // offset: 0xad8
  static late final JInstanceMethodId _equalsId; // offset: 0xae0
  static late final JInstanceMethodId _hashCodeId; // offset: 0xadc

  _ release(/* No info */) {
    // ** addr: 0x766cf8, size: 0x3c
    // 0x766cf8: EnterFrame
    //     0x766cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x766cfc: mov             fp, SP
    // 0x766d00: CheckStackOverflow
    //     0x766d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766d04: cmp             SP, x16
    //     0x766d08: b.ls            #0x766d2c
    // 0x766d0c: LoadField: r0 = r1->field_7
    //     0x766d0c: ldur            w0, [x1, #7]
    // 0x766d10: DecompressPointer r0
    //     0x766d10: add             x0, x0, HEAP, lsl #32
    // 0x766d14: mov             x1, x0
    // 0x766d18: r0 = release()
    //     0x766d18: bl              #0x766d34  ; [package:jni/src/jreference.dart] JReference::release
    // 0x766d1c: r0 = Null
    //     0x766d1c: mov             x0, NULL
    // 0x766d20: LeaveFrame
    //     0x766d20: mov             SP, fp
    //     0x766d24: ldp             fp, lr, [SP], #0x10
    // 0x766d28: ret
    //     0x766d28: ret             
    // 0x766d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766d30: b               #0x766d0c
  }
  _ JObject.fromReference(/* No info */) {
    // ** addr: 0x767908, size: 0xcc
    // 0x767908: EnterFrame
    //     0x767908: stp             fp, lr, [SP, #-0x10]!
    //     0x76790c: mov             fp, SP
    // 0x767910: AllocStack(0x10)
    //     0x767910: sub             SP, SP, #0x10
    // 0x767914: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x767914: stur            x2, [fp, #-8]
    // 0x767918: CheckStackOverflow
    //     0x767918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76791c: cmp             SP, x16
    //     0x767920: b.ls            #0x7679cc
    // 0x767924: mov             x0, x2
    // 0x767928: StoreField: r1->field_7 = r0
    //     0x767928: stur            w0, [x1, #7]
    //     0x76792c: ldurb           w16, [x1, #-1]
    //     0x767930: ldurb           w17, [x0, #-1]
    //     0x767934: and             x16, x17, x16, lsr #2
    //     0x767938: tst             x16, HEAP, lsr #32
    //     0x76793c: b.eq            #0x767944
    //     0x767940: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x767944: r0 = LoadClassIdInstr(r2)
    //     0x767944: ldur            x0, [x2, #-1]
    //     0x767948: ubfx            x0, x0, #0xc, #0x14
    // 0x76794c: cmp             x0, #0x47e
    // 0x767950: b.eq            #0x7679ac
    // 0x767954: mov             x1, x2
    // 0x767958: r0 = pointer()
    //     0x767958: bl              #0xfe56f0  ; [package:jni/src/jreference.dart] JGlobalReference::pointer
    // 0x76795c: stur            x0, [fp, #-0x10]
    // 0x767960: ldr             x0, [THR, #0x80]  ; THR::
    // 0x767964: add             x17, x0, #8
    // 0x767968: ldar            x0, [x17]
    // 0x76796c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x767970: cmp             w0, w16
    // 0x767974: b.ne            #0x767984
    // 0x767978: r2 = nullptr
    //     0x767978: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x76797c: ldr             x2, [x2, #0x8c0]
    // 0x767980: r0 = InitSharedLateStaticField()
    //     0x767980: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x767984: mov             x1, x0
    // 0x767988: ldur            x0, [fp, #-0x10]
    // 0x76798c: LoadField: r2 = r0->field_7
    //     0x76798c: ldur            x2, [x0, #7]
    // 0x767990: LoadField: r0 = r1->field_7
    //     0x767990: ldur            x0, [x1, #7]
    // 0x767994: cmp             x2, x0
    // 0x767998: b.eq            #0x7679ac
    // 0x76799c: r0 = Null
    //     0x76799c: mov             x0, NULL
    // 0x7679a0: LeaveFrame
    //     0x7679a0: mov             SP, fp
    //     0x7679a4: ldp             fp, lr, [SP], #0x10
    // 0x7679a8: ret
    //     0x7679a8: ret             
    // 0x7679ac: r0 = JNullError()
    //     0x7679ac: bl              #0x7693fc  ; AllocateJNullErrorStub -> JNullError (size=0x10)
    // 0x7679b0: mov             x1, x0
    // 0x7679b4: r0 = "The reference was null"
    //     0x7679b4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10520] "The reference was null"
    //     0x7679b8: ldr             x0, [x0, #0x520]
    // 0x7679bc: StoreField: r1->field_b = r0
    //     0x7679bc: stur            w0, [x1, #0xb]
    // 0x7679c0: mov             x0, x1
    // 0x7679c4: r0 = Throw()
    //     0x7679c4: bl              #0x1033c14  ; ThrowStub
    // 0x7679c8: brk             #0
    // 0x7679cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7679cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7679d0: b               #0x767924
  }
  Y0 as<Y0 extends JObject>(JObject) {
    // ** addr: 0x76bee0, size: 0x1ac
    // 0x76bee0: EnterFrame
    //     0x76bee0: stp             fp, lr, [SP, #-0x10]!
    //     0x76bee4: mov             fp, SP
    // 0x76bee8: AllocStack(0x30)
    //     0x76bee8: sub             SP, SP, #0x30
    // 0x76beec: SetupParameters()
    //     0x76beec: ldur            w0, [x4, #0xf]
    //     0x76bef0: cbnz            w0, #0x76befc
    //     0x76bef4: mov             x1, NULL
    //     0x76bef8: b               #0x76bf0c
    //     0x76befc: ldur            w1, [x4, #0x17]
    //     0x76bf00: add             x2, fp, w1, sxtw #2
    //     0x76bf04: ldr             x2, [x2, #0x10]
    //     0x76bf08: mov             x1, x2
    // 0x76bf0c: CheckStackOverflow
    //     0x76bf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bf10: cmp             SP, x16
    //     0x76bf14: b.ls            #0x76c084
    // 0x76bf18: cbnz            w0, #0x76bf24
    // 0x76bf1c: r1 = <JObject>
    //     0x76bf1c: add             x1, PP, #0x10, lsl #12  ; [pp+0x104d8] TypeArguments: <JObject>
    //     0x76bf20: ldr             x1, [x1, #0x4d8]
    // 0x76bf24: stur            x1, [fp, #-8]
    // 0x76bf28: ldr             x16, [fp, #0x10]
    // 0x76bf2c: stp             x16, x1, [SP]
    // 0x76bf30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76bf30: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76bf34: r0 = isA()
    //     0x76bf34: bl              #0x76c104  ; [package:jni/src/jobject.dart] JObject::isA
    // 0x76bf38: tbnz            w0, #4, #0x76c030
    // 0x76bf3c: ldr             x0, [fp, #0x10]
    // 0x76bf40: r0 = LoadStaticField(0x13b4)
    //     0x76bf40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76bf44: ldr             x0, [x0, #0x2768]
    // 0x76bf48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76bf4c: cmp             w0, w16
    // 0x76bf50: b.ne            #0x76bf60
    // 0x76bf54: r2 = env
    //     0x76bf54: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0x76bf58: ldr             x2, [x2, #0x4e0]
    // 0x76bf5c: r0 = InitLateFinalStaticField()
    //     0x76bf5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76bf60: mov             x1, x0
    // 0x76bf64: ldr             x0, [fp, #0x10]
    // 0x76bf68: LoadField: r2 = r0->field_7
    //     0x76bf68: ldur            w2, [x0, #7]
    // 0x76bf6c: DecompressPointer r2
    //     0x76bf6c: add             x2, x2, HEAP, lsl #32
    // 0x76bf70: stur            x2, [fp, #-0x20]
    // 0x76bf74: r0 = LoadClassIdInstr(r2)
    //     0x76bf74: ldur            x0, [x2, #-1]
    //     0x76bf78: ubfx            x0, x0, #0xc, #0x14
    // 0x76bf7c: cmp             x0, #0x47e
    // 0x76bf80: b.ne            #0x76bf9c
    // 0x76bf84: LoadField: r0 = r2->field_7
    //     0x76bf84: ldur            w0, [x2, #7]
    // 0x76bf88: DecompressPointer r0
    //     0x76bf88: add             x0, x0, HEAP, lsl #32
    // 0x76bf8c: LoadField: r3 = r0->field_7
    //     0x76bf8c: ldur            w3, [x0, #7]
    // 0x76bf90: DecompressPointer r3
    //     0x76bf90: add             x3, x3, HEAP, lsl #32
    // 0x76bf94: mov             x2, x3
    // 0x76bf98: b               #0x76bfc4
    // 0x76bf9c: LoadField: r0 = r2->field_f
    //     0x76bf9c: ldur            w0, [x2, #0xf]
    // 0x76bfa0: DecompressPointer r0
    //     0x76bfa0: add             x0, x0, HEAP, lsl #32
    // 0x76bfa4: LoadField: r3 = r0->field_7
    //     0x76bfa4: ldur            x3, [x0, #7]
    // 0x76bfa8: ldrb            w0, [x3]
    // 0x76bfac: cbnz            x0, #0x76c050
    // 0x76bfb0: LoadField: r0 = r2->field_7
    //     0x76bfb0: ldur            w0, [x2, #7]
    // 0x76bfb4: DecompressPointer r0
    //     0x76bfb4: add             x0, x0, HEAP, lsl #32
    // 0x76bfb8: LoadField: r3 = r0->field_7
    //     0x76bfb8: ldur            w3, [x0, #7]
    // 0x76bfbc: DecompressPointer r3
    //     0x76bfbc: add             x3, x3, HEAP, lsl #32
    // 0x76bfc0: mov             x2, x3
    // 0x76bfc4: r0 = NewGlobalRef()
    //     0x76bfc4: bl              #0x76c098  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::NewGlobalRef
    // 0x76bfc8: mov             x2, x0
    // 0x76bfcc: r1 = Null
    //     0x76bfcc: mov             x1, NULL
    // 0x76bfd0: r0 = JGlobalReference()
    //     0x76bfd0: bl              #0x768494  ; [package:jni/src/jreference.dart] JGlobalReference::JGlobalReference
    // 0x76bfd4: stur            x0, [fp, #-0x10]
    // 0x76bfd8: r0 = JObject()
    //     0x76bfd8: bl              #0x76a538  ; AllocateJObjectStub -> JObject (size=0xc)
    // 0x76bfdc: mov             x1, x0
    // 0x76bfe0: ldur            x2, [fp, #-0x10]
    // 0x76bfe4: stur            x0, [fp, #-0x18]
    // 0x76bfe8: r0 = JObject.fromReference()
    //     0x76bfe8: bl              #0x767908  ; [package:jni/src/jobject.dart] JObject::JObject.fromReference
    // 0x76bfec: ldur            x0, [fp, #-0x18]
    // 0x76bff0: ldur            x1, [fp, #-8]
    // 0x76bff4: r2 = Null
    //     0x76bff4: mov             x2, NULL
    // 0x76bff8: cmp             w1, NULL
    // 0x76bffc: b.eq            #0x76c020
    // 0x76c000: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x76c000: ldur            w4, [x1, #0x17]
    // 0x76c004: DecompressPointer r4
    //     0x76c004: add             x4, x4, HEAP, lsl #32
    // 0x76c008: r8 = Y0 bound JObject
    //     0x76c008: add             x8, PP, #0x10, lsl #12  ; [pp+0x104e8] TypeParameter: Y0 bound JObject
    //     0x76c00c: ldr             x8, [x8, #0x4e8]
    // 0x76c010: LoadField: r9 = r4->field_7
    //     0x76c010: ldur            x9, [x4, #7]
    // 0x76c014: r3 = Null
    //     0x76c014: add             x3, PP, #0x10, lsl #12  ; [pp+0x104f0] Null
    //     0x76c018: ldr             x3, [x3, #0x4f0]
    // 0x76c01c: blr             x9
    // 0x76c020: ldur            x0, [fp, #-0x18]
    // 0x76c024: LeaveFrame
    //     0x76c024: mov             SP, fp
    //     0x76c028: ldp             fp, lr, [SP], #0x10
    // 0x76c02c: ret
    //     0x76c02c: ret             
    // 0x76c030: r0 = CastError()
    //     0x76c030: bl              #0x76c08c  ; AllocateCastErrorStub -> CastError (size=0x10)
    // 0x76c034: mov             x1, x0
    // 0x76c038: r0 = "not a subtype of \"Landroid/content/Context;\""
    //     0x76c038: add             x0, PP, #0x10, lsl #12  ; [pp+0x10500] "not a subtype of \"Landroid/content/Context;\""
    //     0x76c03c: ldr             x0, [x0, #0x500]
    // 0x76c040: StoreField: r1->field_b = r0
    //     0x76c040: stur            w0, [x1, #0xb]
    // 0x76c044: mov             x0, x1
    // 0x76c048: r0 = Throw()
    //     0x76c048: bl              #0x1033c14  ; ThrowStub
    // 0x76c04c: brk             #0
    // 0x76c050: mov             x1, x2
    // 0x76c054: r0 = _releasedStackTrace()
    //     0x76c054: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76c058: stur            x0, [fp, #-8]
    // 0x76c05c: r0 = UseAfterReleaseError()
    //     0x76c05c: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76c060: mov             x1, x0
    // 0x76c064: ldur            x0, [fp, #-8]
    // 0x76c068: StoreField: r1->field_f = r0
    //     0x76c068: stur            w0, [x1, #0xf]
    // 0x76c06c: r0 = "Use after release error"
    //     0x76c06c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76c070: ldr             x0, [x0, #0x508]
    // 0x76c074: StoreField: r1->field_b = r0
    //     0x76c074: stur            w0, [x1, #0xb]
    // 0x76c078: mov             x0, x1
    // 0x76c07c: r0 = Throw()
    //     0x76c07c: bl              #0x1033c14  ; ThrowStub
    // 0x76c080: brk             #0
    // 0x76c084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c088: b               #0x76bf18
  }
  _ isA(/* No info */) {
    // ** addr: 0x76c104, size: 0x58
    // 0x76c104: EnterFrame
    //     0x76c104: stp             fp, lr, [SP, #-0x10]!
    //     0x76c108: mov             fp, SP
    // 0x76c10c: AllocStack(0x8)
    //     0x76c10c: sub             SP, SP, #8
    // 0x76c110: CheckStackOverflow
    //     0x76c110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c114: cmp             SP, x16
    //     0x76c118: b.ls            #0x76c154
    // 0x76c11c: r1 = Instance_$Context$Type$
    //     0x76c11c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10708] Obj!$Context$Type$@e8cc61
    //     0x76c120: ldr             x1, [x1, #0x708]
    // 0x76c124: r0 = jClass()
    //     0x76c124: bl              #0x76c3d4  ; [package:jni/src/types.dart] JType::jClass
    // 0x76c128: ldr             x1, [fp, #0x10]
    // 0x76c12c: mov             x2, x0
    // 0x76c130: stur            x0, [fp, #-8]
    // 0x76c134: r0 = isInstanceOf()
    //     0x76c134: bl              #0x76c15c  ; [package:jni/src/jobject.dart] JObject::isInstanceOf
    // 0x76c138: ldur            x1, [fp, #-8]
    // 0x76c13c: stur            x0, [fp, #-8]
    // 0x76c140: r0 = release()
    //     0x76c140: bl              #0x766cf8  ; [package:jni/src/jobject.dart] JObject::release
    // 0x76c144: ldur            x0, [fp, #-8]
    // 0x76c148: LeaveFrame
    //     0x76c148: mov             SP, fp
    //     0x76c14c: ldp             fp, lr, [SP], #0x10
    // 0x76c150: ret
    //     0x76c150: ret             
    // 0x76c154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c158: b               #0x76c11c
  }
  _ isInstanceOf(/* No info */) {
    // ** addr: 0x76c15c, size: 0x18c
    // 0x76c15c: EnterFrame
    //     0x76c15c: stp             fp, lr, [SP, #-0x10]!
    //     0x76c160: mov             fp, SP
    // 0x76c164: AllocStack(0x20)
    //     0x76c164: sub             SP, SP, #0x20
    // 0x76c168: SetupParameters(JObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x76c168: stur            x1, [fp, #-8]
    //     0x76c16c: stur            x2, [fp, #-0x10]
    // 0x76c170: CheckStackOverflow
    //     0x76c170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c174: cmp             SP, x16
    //     0x76c178: b.ls            #0x76c2e0
    // 0x76c17c: r0 = LoadStaticField(0x13b4)
    //     0x76c17c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76c180: ldr             x0, [x0, #0x2768]
    // 0x76c184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c188: cmp             w0, w16
    // 0x76c18c: b.ne            #0x76c19c
    // 0x76c190: r2 = env
    //     0x76c190: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0x76c194: ldr             x2, [x2, #0x4e0]
    // 0x76c198: r0 = InitLateFinalStaticField()
    //     0x76c198: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76c19c: mov             x1, x0
    // 0x76c1a0: ldur            x0, [fp, #-8]
    // 0x76c1a4: LoadField: r2 = r0->field_7
    //     0x76c1a4: ldur            w2, [x0, #7]
    // 0x76c1a8: DecompressPointer r2
    //     0x76c1a8: add             x2, x2, HEAP, lsl #32
    // 0x76c1ac: stur            x2, [fp, #-0x18]
    // 0x76c1b0: r0 = LoadClassIdInstr(r2)
    //     0x76c1b0: ldur            x0, [x2, #-1]
    //     0x76c1b4: ubfx            x0, x0, #0xc, #0x14
    // 0x76c1b8: cmp             x0, #0x47e
    // 0x76c1bc: b.ne            #0x76c1d8
    // 0x76c1c0: LoadField: r0 = r2->field_7
    //     0x76c1c0: ldur            w0, [x2, #7]
    // 0x76c1c4: DecompressPointer r0
    //     0x76c1c4: add             x0, x0, HEAP, lsl #32
    // 0x76c1c8: LoadField: r3 = r0->field_7
    //     0x76c1c8: ldur            w3, [x0, #7]
    // 0x76c1cc: DecompressPointer r3
    //     0x76c1cc: add             x3, x3, HEAP, lsl #32
    // 0x76c1d0: mov             x2, x3
    // 0x76c1d4: b               #0x76c200
    // 0x76c1d8: LoadField: r0 = r2->field_f
    //     0x76c1d8: ldur            w0, [x2, #0xf]
    // 0x76c1dc: DecompressPointer r0
    //     0x76c1dc: add             x0, x0, HEAP, lsl #32
    // 0x76c1e0: LoadField: r3 = r0->field_7
    //     0x76c1e0: ldur            x3, [x0, #7]
    // 0x76c1e4: ldrb            w0, [x3]
    // 0x76c1e8: cbnz            x0, #0x76c270
    // 0x76c1ec: LoadField: r0 = r2->field_7
    //     0x76c1ec: ldur            w0, [x2, #7]
    // 0x76c1f0: DecompressPointer r0
    //     0x76c1f0: add             x0, x0, HEAP, lsl #32
    // 0x76c1f4: LoadField: r3 = r0->field_7
    //     0x76c1f4: ldur            w3, [x0, #7]
    // 0x76c1f8: DecompressPointer r3
    //     0x76c1f8: add             x3, x3, HEAP, lsl #32
    // 0x76c1fc: mov             x2, x3
    // 0x76c200: ldur            x0, [fp, #-0x10]
    // 0x76c204: LoadField: r3 = r0->field_7
    //     0x76c204: ldur            w3, [x0, #7]
    // 0x76c208: DecompressPointer r3
    //     0x76c208: add             x3, x3, HEAP, lsl #32
    // 0x76c20c: stur            x3, [fp, #-0x20]
    // 0x76c210: r0 = LoadClassIdInstr(r3)
    //     0x76c210: ldur            x0, [x3, #-1]
    //     0x76c214: ubfx            x0, x0, #0xc, #0x14
    // 0x76c218: cmp             x0, #0x47e
    // 0x76c21c: b.ne            #0x76c238
    // 0x76c220: LoadField: r0 = r3->field_7
    //     0x76c220: ldur            w0, [x3, #7]
    // 0x76c224: DecompressPointer r0
    //     0x76c224: add             x0, x0, HEAP, lsl #32
    // 0x76c228: LoadField: r4 = r0->field_7
    //     0x76c228: ldur            w4, [x0, #7]
    // 0x76c22c: DecompressPointer r4
    //     0x76c22c: add             x4, x4, HEAP, lsl #32
    // 0x76c230: mov             x3, x4
    // 0x76c234: b               #0x76c260
    // 0x76c238: LoadField: r0 = r3->field_f
    //     0x76c238: ldur            w0, [x3, #0xf]
    // 0x76c23c: DecompressPointer r0
    //     0x76c23c: add             x0, x0, HEAP, lsl #32
    // 0x76c240: LoadField: r4 = r0->field_7
    //     0x76c240: ldur            x4, [x0, #7]
    // 0x76c244: ldrb            w0, [x4]
    // 0x76c248: cbnz            x0, #0x76c2a4
    // 0x76c24c: LoadField: r0 = r3->field_7
    //     0x76c24c: ldur            w0, [x3, #7]
    // 0x76c250: DecompressPointer r0
    //     0x76c250: add             x0, x0, HEAP, lsl #32
    // 0x76c254: LoadField: r4 = r0->field_7
    //     0x76c254: ldur            w4, [x0, #7]
    // 0x76c258: DecompressPointer r4
    //     0x76c258: add             x4, x4, HEAP, lsl #32
    // 0x76c25c: mov             x3, x4
    // 0x76c260: r0 = IsInstanceOf()
    //     0x76c260: bl              #0x76c2e8  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::IsInstanceOf
    // 0x76c264: LeaveFrame
    //     0x76c264: mov             SP, fp
    //     0x76c268: ldp             fp, lr, [SP], #0x10
    // 0x76c26c: ret
    //     0x76c26c: ret             
    // 0x76c270: mov             x1, x2
    // 0x76c274: r0 = _releasedStackTrace()
    //     0x76c274: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76c278: stur            x0, [fp, #-8]
    // 0x76c27c: r0 = UseAfterReleaseError()
    //     0x76c27c: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76c280: mov             x1, x0
    // 0x76c284: ldur            x0, [fp, #-8]
    // 0x76c288: StoreField: r1->field_f = r0
    //     0x76c288: stur            w0, [x1, #0xf]
    // 0x76c28c: r0 = "Use after release error"
    //     0x76c28c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76c290: ldr             x0, [x0, #0x508]
    // 0x76c294: StoreField: r1->field_b = r0
    //     0x76c294: stur            w0, [x1, #0xb]
    // 0x76c298: mov             x0, x1
    // 0x76c29c: r0 = Throw()
    //     0x76c29c: bl              #0x1033c14  ; ThrowStub
    // 0x76c2a0: brk             #0
    // 0x76c2a4: r0 = "Use after release error"
    //     0x76c2a4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76c2a8: ldr             x0, [x0, #0x508]
    // 0x76c2ac: mov             x1, x3
    // 0x76c2b0: r0 = _releasedStackTrace()
    //     0x76c2b0: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76c2b4: stur            x0, [fp, #-8]
    // 0x76c2b8: r0 = UseAfterReleaseError()
    //     0x76c2b8: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76c2bc: mov             x1, x0
    // 0x76c2c0: ldur            x0, [fp, #-8]
    // 0x76c2c4: StoreField: r1->field_f = r0
    //     0x76c2c4: stur            w0, [x1, #0xf]
    // 0x76c2c8: r0 = "Use after release error"
    //     0x76c2c8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76c2cc: ldr             x0, [x0, #0x508]
    // 0x76c2d0: StoreField: r1->field_b = r0
    //     0x76c2d0: stur            w0, [x1, #0xb]
    // 0x76c2d4: mov             x0, x1
    // 0x76c2d8: r0 = Throw()
    //     0x76c2d8: bl              #0x1033c14  ; ThrowStub
    // 0x76c2dc: brk             #0
    // 0x76c2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c2e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c2e4: b               #0x76c17c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe50128, size: 0x88
    // 0xe50128: EnterFrame
    //     0xe50128: stp             fp, lr, [SP, #-0x10]!
    //     0xe5012c: mov             fp, SP
    // 0xe50130: AllocStack(0x30)
    //     0xe50130: sub             SP, SP, #0x30
    // 0xe50134: CheckStackOverflow
    //     0xe50134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50138: cmp             SP, x16
    //     0xe5013c: b.ls            #0xe501a8
    // 0xe50140: r0 = LoadStaticField(0xadc)
    //     0xe50140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe50144: ldr             x0, [x0, #0x15b8]
    // 0xe50148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe5014c: cmp             w0, w16
    // 0xe50150: b.ne            #0xe50160
    // 0xe50154: r2 = _hashCodeId
    //     0xe50154: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] Field <JObject._hashCodeId@298503098>: static late final (offset: 0xadc)
    //     0xe50158: ldr             x2, [x2, #0x7b8]
    // 0xe5015c: r0 = InitLateFinalStaticField()
    //     0xe5015c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe50160: r1 = Null
    //     0xe50160: mov             x1, NULL
    // 0xe50164: r2 = 0
    //     0xe50164: movz            x2, #0
    // 0xe50168: stur            x0, [fp, #-8]
    // 0xe5016c: r0 = _GrowableList()
    //     0xe5016c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe50170: r16 = <jint, int?>
    //     0xe50170: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7c0] TypeArguments: <jint, int?>
    //     0xe50174: ldr             x16, [x16, #0x7c0]
    // 0xe50178: ldur            lr, [fp, #-8]
    // 0xe5017c: stp             lr, x16, [SP, #0x18]
    // 0xe50180: ldr             x16, [fp, #0x10]
    // 0xe50184: r30 = Instance_jintType
    //     0xe50184: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a7c8] Obj!jintType@e8cc41
    //     0xe50188: ldr             lr, [lr, #0x7c8]
    // 0xe5018c: stp             lr, x16, [SP, #8]
    // 0xe50190: str             x0, [SP]
    // 0xe50194: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xe50194: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xe50198: r0 = call()
    //     0xe50198: bl              #0xe501b0  ; [package:jni/src/types.dart] JInstanceMethodId::call
    // 0xe5019c: LeaveFrame
    //     0xe5019c: mov             SP, fp
    //     0xe501a0: ldp             fp, lr, [SP], #0x10
    // 0xe501a4: ret
    //     0xe501a4: ret             
    // 0xe501a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe501a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe501ac: b               #0xe50140
  }
  static JInstanceMethodId _hashCodeId() {
    // ** addr: 0xe50804, size: 0x60
    // 0xe50804: EnterFrame
    //     0xe50804: stp             fp, lr, [SP, #-0x10]!
    //     0xe50808: mov             fp, SP
    // 0xe5080c: CheckStackOverflow
    //     0xe5080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50810: cmp             SP, x16
    //     0xe50814: b.ls            #0xe5085c
    // 0xe50818: r0 = LoadStaticField(0xad8)
    //     0xe50818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe5081c: ldr             x0, [x0, #0x15b0]
    // 0xe50820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe50824: cmp             w0, w16
    // 0xe50828: b.ne            #0xe50838
    // 0xe5082c: r2 = _class
    //     0xe5082c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a778] Field <JObject._class@298503098>: static late final (offset: 0xad8)
    //     0xe50830: ldr             x2, [x2, #0x778]
    // 0xe50834: r0 = InitLateFinalStaticField()
    //     0xe50834: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe50838: mov             x1, x0
    // 0xe5083c: r2 = "hashCode"
    //     0xe5083c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d0] "hashCode"
    //     0xe50840: ldr             x2, [x2, #0x7d0]
    // 0xe50844: r3 = "()I"
    //     0xe50844: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "()I"
    //     0xe50848: ldr             x3, [x3, #0x7d8]
    // 0xe5084c: r0 = instanceMethodId()
    //     0xe5084c: bl              #0x76a794  ; [package:jni/src/types.dart] JClass::instanceMethodId
    // 0xe50850: LeaveFrame
    //     0xe50850: mov             SP, fp
    //     0xe50854: ldp             fp, lr, [SP], #0x10
    // 0xe50858: ret
    //     0xe50858: ret             
    // 0xe5085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5085c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50860: b               #0xe50818
  }
  static JClass _class() {
    // ** addr: 0xe50864, size: 0x48
    // 0xe50864: EnterFrame
    //     0xe50864: stp             fp, lr, [SP, #-0x10]!
    //     0xe50868: mov             fp, SP
    // 0xe5086c: AllocStack(0x8)
    //     0xe5086c: sub             SP, SP, #8
    // 0xe50870: CheckStackOverflow
    //     0xe50870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50874: cmp             SP, x16
    //     0xe50878: b.ls            #0xe508a4
    // 0xe5087c: r0 = JClass()
    //     0xe5087c: bl              #0x76b9f0  ; AllocateJClassStub -> JClass (size=0xc)
    // 0xe50880: mov             x1, x0
    // 0xe50884: r2 = "java/lang/Object"
    //     0xe50884: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a788] "java/lang/Object"
    //     0xe50888: ldr             x2, [x2, #0x788]
    // 0xe5088c: stur            x0, [fp, #-8]
    // 0xe50890: r0 = JClass.forName()
    //     0xe50890: bl              #0x76b544  ; [package:jni/src/types.dart] JClass::JClass.forName
    // 0xe50894: ldur            x0, [fp, #-8]
    // 0xe50898: LeaveFrame
    //     0xe50898: mov             SP, fp
    //     0xe5089c: ldp             fp, lr, [SP], #0x10
    // 0xe508a0: ret
    //     0xe508a0: ret             
    // 0xe508a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe508a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe508a8: b               #0xe5087c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe81264, size: 0x90
    // 0xe81264: EnterFrame
    //     0xe81264: stp             fp, lr, [SP, #-0x10]!
    //     0xe81268: mov             fp, SP
    // 0xe8126c: AllocStack(0x30)
    //     0xe8126c: sub             SP, SP, #0x30
    // 0xe81270: CheckStackOverflow
    //     0xe81270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81274: cmp             SP, x16
    //     0xe81278: b.ls            #0xe812ec
    // 0xe8127c: r0 = LoadStaticField(0xae4)
    //     0xe8127c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe81280: ldr             x0, [x0, #0x15c8]
    // 0xe81284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe81288: cmp             w0, w16
    // 0xe8128c: b.ne            #0xe8129c
    // 0xe81290: r2 = _toStringId
    //     0xe81290: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a760] Field <JObject._toStringId@298503098>: static late final (offset: 0xae4)
    //     0xe81294: ldr             x2, [x2, #0x760]
    // 0xe81298: r0 = InitLateFinalStaticField()
    //     0xe81298: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe8129c: r1 = Null
    //     0xe8129c: mov             x1, NULL
    // 0xe812a0: r2 = 0
    //     0xe812a0: movz            x2, #0
    // 0xe812a4: stur            x0, [fp, #-8]
    // 0xe812a8: r0 = _GrowableList()
    //     0xe812a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe812ac: r16 = <JObject, JObject>
    //     0xe812ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a768] TypeArguments: <JObject, JObject>
    //     0xe812b0: ldr             x16, [x16, #0x768]
    // 0xe812b4: ldur            lr, [fp, #-8]
    // 0xe812b8: stp             lr, x16, [SP, #0x18]
    // 0xe812bc: ldr             x16, [fp, #0x10]
    // 0xe812c0: r30 = Instance_$JString$Type$
    //     0xe812c0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a770] Obj!$JString$Type$@e8cc71
    //     0xe812c4: ldr             lr, [lr, #0x770]
    // 0xe812c8: stp             lr, x16, [SP, #8]
    // 0xe812cc: str             x0, [SP]
    // 0xe812d0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xe812d0: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xe812d4: r0 = call()
    //     0xe812d4: bl              #0xe501b0  ; [package:jni/src/types.dart] JInstanceMethodId::call
    // 0xe812d8: mov             x1, x0
    // 0xe812dc: r0 = JStringExtension.toDartString()
    //     0xe812dc: bl              #0x76a1e8  ; [package:jni/src/lang/jstring.dart] ::JStringExtension.toDartString
    // 0xe812e0: LeaveFrame
    //     0xe812e0: mov             SP, fp
    //     0xe812e4: ldp             fp, lr, [SP], #0x10
    // 0xe812e8: ret
    //     0xe812e8: ret             
    // 0xe812ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe812ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe812f0: b               #0xe8127c
  }
  static JInstanceMethodId _toStringId() {
    // ** addr: 0xe812f4, size: 0x60
    // 0xe812f4: EnterFrame
    //     0xe812f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe812f8: mov             fp, SP
    // 0xe812fc: CheckStackOverflow
    //     0xe812fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81300: cmp             SP, x16
    //     0xe81304: b.ls            #0xe8134c
    // 0xe81308: r0 = LoadStaticField(0xad8)
    //     0xe81308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8130c: ldr             x0, [x0, #0x15b0]
    // 0xe81310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe81314: cmp             w0, w16
    // 0xe81318: b.ne            #0xe81328
    // 0xe8131c: r2 = _class
    //     0xe8131c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a778] Field <JObject._class@298503098>: static late final (offset: 0xad8)
    //     0xe81320: ldr             x2, [x2, #0x778]
    // 0xe81324: r0 = InitLateFinalStaticField()
    //     0xe81324: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe81328: mov             x1, x0
    // 0xe8132c: r2 = "toString"
    //     0xe8132c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a780] "toString"
    //     0xe81330: ldr             x2, [x2, #0x780]
    // 0xe81334: r3 = "()Ljava/lang/String;"
    //     0xe81334: add             x3, PP, #0x10, lsl #12  ; [pp+0x10898] "()Ljava/lang/String;"
    //     0xe81338: ldr             x3, [x3, #0x898]
    // 0xe8133c: r0 = instanceMethodId()
    //     0xe8133c: bl              #0x76a794  ; [package:jni/src/types.dart] JClass::instanceMethodId
    // 0xe81340: LeaveFrame
    //     0xe81340: mov             SP, fp
    //     0xe81344: ldp             fp, lr, [SP], #0x10
    // 0xe81348: ret
    //     0xe81348: ret             
    // 0xe8134c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8134c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81350: b               #0xe81308
  }
  _ ==(/* No info */) {
    // ** addr: 0xf281ec, size: 0x19c
    // 0xf281ec: EnterFrame
    //     0xf281ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf281f0: mov             fp, SP
    // 0xf281f4: AllocStack(0x48)
    //     0xf281f4: sub             SP, SP, #0x48
    // 0xf281f8: CheckStackOverflow
    //     0xf281f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf281fc: cmp             SP, x16
    //     0xf28200: b.ls            #0xf28380
    // 0xf28204: ldr             x0, [fp, #0x10]
    // 0xf28208: cmp             w0, NULL
    // 0xf2820c: b.ne            #0xf28220
    // 0xf28210: r0 = false
    //     0xf28210: add             x0, NULL, #0x30  ; false
    // 0xf28214: LeaveFrame
    //     0xf28214: mov             SP, fp
    //     0xf28218: ldp             fp, lr, [SP], #0x10
    // 0xf2821c: ret
    //     0xf2821c: ret             
    // 0xf28220: r1 = 60
    //     0xf28220: movz            x1, #0x3c
    // 0xf28224: branchIfSmi(r0, 0xf28230)
    //     0xf28224: tbz             w0, #0, #0xf28230
    // 0xf28228: r1 = LoadClassIdInstr(r0)
    //     0xf28228: ldur            x1, [x0, #-1]
    //     0xf2822c: ubfx            x1, x1, #0xc, #0x14
    // 0xf28230: sub             x16, x1, #0xeaf
    // 0xf28234: cmp             x16, #2
    // 0xf28238: b.ls            #0xf2824c
    // 0xf2823c: r0 = false
    //     0xf2823c: add             x0, NULL, #0x30  ; false
    // 0xf28240: LeaveFrame
    //     0xf28240: mov             SP, fp
    //     0xf28244: ldp             fp, lr, [SP], #0x10
    // 0xf28248: ret
    //     0xf28248: ret             
    // 0xf2824c: LoadField: r1 = r0->field_7
    //     0xf2824c: ldur            w1, [x0, #7]
    // 0xf28250: DecompressPointer r1
    //     0xf28250: add             x1, x1, HEAP, lsl #32
    // 0xf28254: stur            x1, [fp, #-8]
    // 0xf28258: r0 = LoadStaticField(0xae0)
    //     0xf28258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2825c: ldr             x0, [x0, #0x15c0]
    // 0xf28260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf28264: cmp             w0, w16
    // 0xf28268: b.ne            #0xf28278
    // 0xf2826c: r2 = _equalsId
    //     0xf2826c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a790] Field <JObject._equalsId@298503098>: static late final (offset: 0xae0)
    //     0xf28270: ldr             x2, [x2, #0x790]
    // 0xf28274: r0 = InitLateFinalStaticField()
    //     0xf28274: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf28278: mov             x3, x0
    // 0xf2827c: ldur            x0, [fp, #-8]
    // 0xf28280: stur            x3, [fp, #-0x18]
    // 0xf28284: r1 = LoadClassIdInstr(r0)
    //     0xf28284: ldur            x1, [x0, #-1]
    //     0xf28288: ubfx            x1, x1, #0xc, #0x14
    // 0xf2828c: cmp             x1, #0x47e
    // 0xf28290: b.ne            #0xf282ac
    // 0xf28294: LoadField: r1 = r0->field_7
    //     0xf28294: ldur            w1, [x0, #7]
    // 0xf28298: DecompressPointer r1
    //     0xf28298: add             x1, x1, HEAP, lsl #32
    // 0xf2829c: LoadField: r2 = r1->field_7
    //     0xf2829c: ldur            w2, [x1, #7]
    // 0xf282a0: DecompressPointer r2
    //     0xf282a0: add             x2, x2, HEAP, lsl #32
    // 0xf282a4: mov             x5, x2
    // 0xf282a8: b               #0xf282d4
    // 0xf282ac: LoadField: r1 = r0->field_f
    //     0xf282ac: ldur            w1, [x0, #0xf]
    // 0xf282b0: DecompressPointer r1
    //     0xf282b0: add             x1, x1, HEAP, lsl #32
    // 0xf282b4: LoadField: r2 = r1->field_7
    //     0xf282b4: ldur            x2, [x1, #7]
    // 0xf282b8: ldrb            w1, [x2]
    // 0xf282bc: cbnz            x1, #0xf2834c
    // 0xf282c0: LoadField: r1 = r0->field_7
    //     0xf282c0: ldur            w1, [x0, #7]
    // 0xf282c4: DecompressPointer r1
    //     0xf282c4: add             x1, x1, HEAP, lsl #32
    // 0xf282c8: LoadField: r2 = r1->field_7
    //     0xf282c8: ldur            w2, [x1, #7]
    // 0xf282cc: DecompressPointer r2
    //     0xf282cc: add             x2, x2, HEAP, lsl #32
    // 0xf282d0: mov             x5, x2
    // 0xf282d4: r4 = 2
    //     0xf282d4: movz            x4, #0x2
    // 0xf282d8: mov             x2, x4
    // 0xf282dc: stur            x5, [fp, #-0x10]
    // 0xf282e0: r1 = Null
    //     0xf282e0: mov             x1, NULL
    // 0xf282e4: r0 = AllocateArray()
    //     0xf282e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf282e8: mov             x2, x0
    // 0xf282ec: ldur            x0, [fp, #-0x10]
    // 0xf282f0: stur            x2, [fp, #-0x20]
    // 0xf282f4: StoreField: r2->field_f = r0
    //     0xf282f4: stur            w0, [x2, #0xf]
    // 0xf282f8: r1 = Null
    //     0xf282f8: mov             x1, NULL
    // 0xf282fc: r0 = AllocateGrowableArray()
    //     0xf282fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf28300: mov             x1, x0
    // 0xf28304: ldur            x0, [fp, #-0x20]
    // 0xf28308: StoreField: r1->field_f = r0
    //     0xf28308: stur            w0, [x1, #0xf]
    // 0xf2830c: r0 = 2
    //     0xf2830c: movz            x0, #0x2
    // 0xf28310: StoreField: r1->field_b = r0
    //     0xf28310: stur            w0, [x1, #0xb]
    // 0xf28314: r16 = <jboolean, bool?>
    //     0xf28314: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a798] TypeArguments: <jboolean, bool?>
    //     0xf28318: ldr             x16, [x16, #0x798]
    // 0xf2831c: ldur            lr, [fp, #-0x18]
    // 0xf28320: stp             lr, x16, [SP, #0x18]
    // 0xf28324: ldr             x16, [fp, #0x18]
    // 0xf28328: r30 = Instance_jbooleanType
    //     0xf28328: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a7a0] Obj!jbooleanType@e8cc51
    //     0xf2832c: ldr             lr, [lr, #0x7a0]
    // 0xf28330: stp             lr, x16, [SP, #8]
    // 0xf28334: str             x1, [SP]
    // 0xf28338: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xf28338: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xf2833c: r0 = call()
    //     0xf2833c: bl              #0xe501b0  ; [package:jni/src/types.dart] JInstanceMethodId::call
    // 0xf28340: LeaveFrame
    //     0xf28340: mov             SP, fp
    //     0xf28344: ldp             fp, lr, [SP], #0x10
    // 0xf28348: ret
    //     0xf28348: ret             
    // 0xf2834c: ldur            x1, [fp, #-8]
    // 0xf28350: r0 = _releasedStackTrace()
    //     0xf28350: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0xf28354: stur            x0, [fp, #-0x10]
    // 0xf28358: r0 = UseAfterReleaseError()
    //     0xf28358: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0xf2835c: mov             x1, x0
    // 0xf28360: ldur            x0, [fp, #-0x10]
    // 0xf28364: StoreField: r1->field_f = r0
    //     0xf28364: stur            w0, [x1, #0xf]
    // 0xf28368: r0 = "Use after release error"
    //     0xf28368: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xf2836c: ldr             x0, [x0, #0x508]
    // 0xf28370: StoreField: r1->field_b = r0
    //     0xf28370: stur            w0, [x1, #0xb]
    // 0xf28374: mov             x0, x1
    // 0xf28378: r0 = Throw()
    //     0xf28378: bl              #0x1033c14  ; ThrowStub
    // 0xf2837c: brk             #0
    // 0xf28380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28384: b               #0xf28204
  }
  static JInstanceMethodId _equalsId() {
    // ** addr: 0xf28388, size: 0x60
    // 0xf28388: EnterFrame
    //     0xf28388: stp             fp, lr, [SP, #-0x10]!
    //     0xf2838c: mov             fp, SP
    // 0xf28390: CheckStackOverflow
    //     0xf28390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28394: cmp             SP, x16
    //     0xf28398: b.ls            #0xf283e0
    // 0xf2839c: r0 = LoadStaticField(0xad8)
    //     0xf2839c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf283a0: ldr             x0, [x0, #0x15b0]
    // 0xf283a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf283a8: cmp             w0, w16
    // 0xf283ac: b.ne            #0xf283bc
    // 0xf283b0: r2 = _class
    //     0xf283b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a778] Field <JObject._class@298503098>: static late final (offset: 0xad8)
    //     0xf283b4: ldr             x2, [x2, #0x778]
    // 0xf283b8: r0 = InitLateFinalStaticField()
    //     0xf283b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf283bc: mov             x1, x0
    // 0xf283c0: r2 = "equals"
    //     0xf283c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "equals"
    //     0xf283c4: ldr             x2, [x2, #0x7a8]
    // 0xf283c8: r3 = "(Ljava/lang/Object;)Z"
    //     0xf283c8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a7b0] "(Ljava/lang/Object;)Z"
    //     0xf283cc: ldr             x3, [x3, #0x7b0]
    // 0xf283d0: r0 = instanceMethodId()
    //     0xf283d0: bl              #0x76a794  ; [package:jni/src/types.dart] JClass::instanceMethodId
    // 0xf283d4: LeaveFrame
    //     0xf283d4: mov             SP, fp
    //     0xf283d8: ldp             fp, lr, [SP], #0x10
    // 0xf283dc: ret
    //     0xf283dc: ret             
    // 0xf283e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf283e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf283e4: b               #0xf2839c
  }
}

// class id: 3761, size: 0x14, field offset: 0xc
class JThrowable extends JObject
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe811f4, size: 0x70
    // 0xe811f4: EnterFrame
    //     0xe811f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe811f8: mov             fp, SP
    // 0xe811fc: AllocStack(0x8)
    //     0xe811fc: sub             SP, SP, #8
    // 0xe81200: CheckStackOverflow
    //     0xe81200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81204: cmp             SP, x16
    //     0xe81208: b.ls            #0xe8125c
    // 0xe8120c: r1 = Null
    //     0xe8120c: mov             x1, NULL
    // 0xe81210: r2 = 8
    //     0xe81210: movz            x2, #0x8
    // 0xe81214: r0 = AllocateArray()
    //     0xe81214: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe81218: r16 = "Exception in Java: "
    //     0xe81218: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a758] "Exception in Java: "
    //     0xe8121c: ldr             x16, [x16, #0x758]
    // 0xe81220: StoreField: r0->field_f = r16
    //     0xe81220: stur            w16, [x0, #0xf]
    // 0xe81224: ldr             x1, [fp, #0x10]
    // 0xe81228: LoadField: r2 = r1->field_b
    //     0xe81228: ldur            w2, [x1, #0xb]
    // 0xe8122c: DecompressPointer r2
    //     0xe8122c: add             x2, x2, HEAP, lsl #32
    // 0xe81230: StoreField: r0->field_13 = r2
    //     0xe81230: stur            w2, [x0, #0x13]
    // 0xe81234: r16 = "\n"
    //     0xe81234: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe81238: ArrayStore: r0[0] = r16  ; List_4
    //     0xe81238: stur            w16, [x0, #0x17]
    // 0xe8123c: LoadField: r2 = r1->field_f
    //     0xe8123c: ldur            w2, [x1, #0xf]
    // 0xe81240: DecompressPointer r2
    //     0xe81240: add             x2, x2, HEAP, lsl #32
    // 0xe81244: StoreField: r0->field_1b = r2
    //     0xe81244: stur            w2, [x0, #0x1b]
    // 0xe81248: str             x0, [SP]
    // 0xe8124c: r0 = _interpolate()
    //     0xe8124c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe81250: LeaveFrame
    //     0xe81250: mov             SP, fp
    //     0xe81254: ldp             fp, lr, [SP], #0x10
    // 0xe81258: ret
    //     0xe81258: ret             
    // 0xe8125c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8125c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81260: b               #0xe8120c
  }
}

// class id: 7058, size: 0x10, field offset: 0xc
class CastError extends Error {
}
