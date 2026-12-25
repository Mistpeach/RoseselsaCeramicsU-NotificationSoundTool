// lib: , url: package:jni/src/lang/jstring.dart

// class id: 1049783, size: 0x8
class :: {

  static _ JStringExtension.toDartString(/* No info */) {
    // ** addr: 0x76a1e8, size: 0x100
    // 0x76a1e8: EnterFrame
    //     0x76a1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x76a1ec: mov             fp, SP
    // 0x76a1f0: AllocStack(0x10)
    //     0x76a1f0: sub             SP, SP, #0x10
    // 0x76a1f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76a1f4: stur            x1, [fp, #-8]
    // 0x76a1f8: CheckStackOverflow
    //     0x76a1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a1fc: cmp             SP, x16
    //     0x76a200: b.ls            #0x76a2e0
    // 0x76a204: r0 = LoadStaticField(0x13b4)
    //     0x76a204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76a208: ldr             x0, [x0, #0x2768]
    // 0x76a20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76a210: cmp             w0, w16
    // 0x76a214: b.ne            #0x76a224
    // 0x76a218: r2 = env
    //     0x76a218: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0x76a21c: ldr             x2, [x2, #0x4e0]
    // 0x76a220: r0 = InitLateFinalStaticField()
    //     0x76a220: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76a224: mov             x1, x0
    // 0x76a228: ldur            x0, [fp, #-8]
    // 0x76a22c: LoadField: r2 = r0->field_7
    //     0x76a22c: ldur            w2, [x0, #7]
    // 0x76a230: DecompressPointer r2
    //     0x76a230: add             x2, x2, HEAP, lsl #32
    // 0x76a234: stur            x2, [fp, #-0x10]
    // 0x76a238: r3 = LoadClassIdInstr(r2)
    //     0x76a238: ldur            x3, [x2, #-1]
    //     0x76a23c: ubfx            x3, x3, #0xc, #0x14
    // 0x76a240: cmp             x3, #0x47e
    // 0x76a244: b.ne            #0x76a260
    // 0x76a248: LoadField: r3 = r2->field_7
    //     0x76a248: ldur            w3, [x2, #7]
    // 0x76a24c: DecompressPointer r3
    //     0x76a24c: add             x3, x3, HEAP, lsl #32
    // 0x76a250: LoadField: r4 = r3->field_7
    //     0x76a250: ldur            w4, [x3, #7]
    // 0x76a254: DecompressPointer r4
    //     0x76a254: add             x4, x4, HEAP, lsl #32
    // 0x76a258: mov             x2, x4
    // 0x76a25c: b               #0x76a288
    // 0x76a260: LoadField: r3 = r2->field_f
    //     0x76a260: ldur            w3, [x2, #0xf]
    // 0x76a264: DecompressPointer r3
    //     0x76a264: add             x3, x3, HEAP, lsl #32
    // 0x76a268: LoadField: r4 = r3->field_7
    //     0x76a268: ldur            x4, [x3, #7]
    // 0x76a26c: ldrb            w3, [x4]
    // 0x76a270: cbnz            x3, #0x76a2ac
    // 0x76a274: LoadField: r3 = r2->field_7
    //     0x76a274: ldur            w3, [x2, #7]
    // 0x76a278: DecompressPointer r3
    //     0x76a278: add             x3, x3, HEAP, lsl #32
    // 0x76a27c: LoadField: r4 = r3->field_7
    //     0x76a27c: ldur            w4, [x3, #7]
    // 0x76a280: DecompressPointer r4
    //     0x76a280: add             x4, x4, HEAP, lsl #32
    // 0x76a284: mov             x2, x4
    // 0x76a288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76a288: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76a28c: r0 = AdditionalEnvMethods.toDartString()
    //     0x76a28c: bl              #0x7679e0  ; [package:jni/src/jni.dart] ::AdditionalEnvMethods.toDartString
    // 0x76a290: ldur            x1, [fp, #-8]
    // 0x76a294: stur            x0, [fp, #-8]
    // 0x76a298: r0 = release()
    //     0x76a298: bl              #0x766cf8  ; [package:jni/src/jobject.dart] JObject::release
    // 0x76a29c: ldur            x0, [fp, #-8]
    // 0x76a2a0: LeaveFrame
    //     0x76a2a0: mov             SP, fp
    //     0x76a2a4: ldp             fp, lr, [SP], #0x10
    // 0x76a2a8: ret
    //     0x76a2a8: ret             
    // 0x76a2ac: mov             x1, x2
    // 0x76a2b0: r0 = _releasedStackTrace()
    //     0x76a2b0: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76a2b4: stur            x0, [fp, #-8]
    // 0x76a2b8: r0 = UseAfterReleaseError()
    //     0x76a2b8: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76a2bc: mov             x1, x0
    // 0x76a2c0: ldur            x0, [fp, #-8]
    // 0x76a2c4: StoreField: r1->field_f = r0
    //     0x76a2c4: stur            w0, [x1, #0xf]
    // 0x76a2c8: r0 = "Use after release error"
    //     0x76a2c8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76a2cc: ldr             x0, [x0, #0x508]
    // 0x76a2d0: StoreField: r1->field_b = r0
    //     0x76a2d0: stur            w0, [x1, #0xb]
    // 0x76a2d4: mov             x0, x1
    // 0x76a2d8: r0 = Throw()
    //     0x76a2d8: bl              #0x1033c14  ; ThrowStub
    // 0x76a2dc: brk             #0
    // 0x76a2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a2e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a2e4: b               #0x76a204
  }
  static _ ToJStringMethod.toJString(/* No info */) {
    // ** addr: 0xf5fbc4, size: 0x7c
    // 0xf5fbc4: EnterFrame
    //     0xf5fbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fbc8: mov             fp, SP
    // 0xf5fbcc: AllocStack(0x8)
    //     0xf5fbcc: sub             SP, SP, #8
    // 0xf5fbd0: CheckStackOverflow
    //     0xf5fbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fbd4: cmp             SP, x16
    //     0xf5fbd8: b.ls            #0xf5fc38
    // 0xf5fbdc: r0 = LoadStaticField(0x13b4)
    //     0xf5fbdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5fbe0: ldr             x0, [x0, #0x2768]
    // 0xf5fbe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5fbe8: cmp             w0, w16
    // 0xf5fbec: b.ne            #0xf5fbfc
    // 0xf5fbf0: r2 = env
    //     0xf5fbf0: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0xf5fbf4: ldr             x2, [x2, #0x4e0]
    // 0xf5fbf8: r0 = InitLateFinalStaticField()
    //     0xf5fbf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf5fbfc: mov             x1, x0
    // 0xf5fc00: r0 = AdditionalEnvMethods.toJStringPtr()
    //     0xf5fc00: bl              #0xf5fc40  ; [package:jni/src/jni.dart] ::AdditionalEnvMethods.toJStringPtr
    // 0xf5fc04: mov             x2, x0
    // 0xf5fc08: r1 = Null
    //     0xf5fc08: mov             x1, NULL
    // 0xf5fc0c: r0 = JGlobalReference()
    //     0xf5fc0c: bl              #0x768494  ; [package:jni/src/jreference.dart] JGlobalReference::JGlobalReference
    // 0xf5fc10: stur            x0, [fp, #-8]
    // 0xf5fc14: r0 = JObject()
    //     0xf5fc14: bl              #0x76a538  ; AllocateJObjectStub -> JObject (size=0xc)
    // 0xf5fc18: mov             x1, x0
    // 0xf5fc1c: ldur            x2, [fp, #-8]
    // 0xf5fc20: stur            x0, [fp, #-8]
    // 0xf5fc24: r0 = JObject.fromReference()
    //     0xf5fc24: bl              #0x767908  ; [package:jni/src/jobject.dart] JObject::JObject.fromReference
    // 0xf5fc28: ldur            x0, [fp, #-8]
    // 0xf5fc2c: LeaveFrame
    //     0xf5fc2c: mov             SP, fp
    //     0xf5fc30: ldp             fp, lr, [SP], #0x10
    // 0xf5fc34: ret
    //     0xf5fc34: ret             
    // 0xf5fc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fc38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fc3c: b               #0xf5fbdc
  }
}
