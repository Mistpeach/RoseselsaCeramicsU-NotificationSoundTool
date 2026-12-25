// lib: , url: package:jni/src/third_party/global_env_extensions.dart

// class id: 1049784, size: 0x8
class :: {
}

// class id: 1148, size: 0x3c, field offset: 0x8
class GlobalJniEnv extends Object {

  late final (dynamic, Pointer<Void>) => JniResult _NewGlobalRef; // offset: 0xc
  late final (dynamic, Pointer<Void>) => Pointer<Void> _DeleteGlobalRef; // offset: 0x10
  late final (dynamic, Pointer<Void>, Pointer<Uint16>) => Pointer<Void> _ReleaseStringChars; // offset: 0x38
  late final (dynamic, Pointer<Void>) => JniResult _GetStringLength; // offset: 0x30
  late final (dynamic, Pointer<Void>, Pointer<Uint8>) => JniPointerResult _GetStringChars; // offset: 0x34
  late final (dynamic, Pointer<Void>, Pointer<Void>) => JniResult _IsInstanceOf; // offset: 0x14
  late final (dynamic, Pointer<Void>, Pointer<Char>, Pointer<Char>) => JniPointerResult _GetStaticMethodID; // offset: 0x28
  late final (dynamic, Pointer<Void>, Pointer<Char>, Pointer<Char>) => JniPointerResult _GetMethodID; // offset: 0x18
  late final (dynamic, Pointer<Uint16>, int) => JniResult _NewString; // offset: 0x2c
  late final (dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<JValue>) => JniResult _CallBooleanMethodA; // offset: 0x20
  late final (dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<JValue>) => JniResult _CallIntMethodA; // offset: 0x24
  late final (dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<JValue>) => JniResult _CallObjectMethodA; // offset: 0x1c

  _ DeleteGlobalRef(/* No info */) {
    // ** addr: 0x7675f4, size: 0x70
    // 0x7675f4: EnterFrame
    //     0x7675f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7675f8: mov             fp, SP
    // 0x7675fc: AllocStack(0x18)
    //     0x7675fc: sub             SP, SP, #0x18
    // 0x767600: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x767600: stur            x2, [fp, #-8]
    // 0x767604: CheckStackOverflow
    //     0x767604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767608: cmp             SP, x16
    //     0x76760c: b.ls            #0x76765c
    // 0x767610: LoadField: r0 = r1->field_f
    //     0x767610: ldur            w0, [x1, #0xf]
    // 0x767614: DecompressPointer r0
    //     0x767614: add             x0, x0, HEAP, lsl #32
    // 0x767618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76761c: cmp             w0, w16
    // 0x767620: b.ne            #0x767630
    // 0x767624: r2 = _DeleteGlobalRef
    //     0x767624: add             x2, PP, #0x10, lsl #12  ; [pp+0x10690] Field <GlobalJniEnv._DeleteGlobalRef@1423137605>: late final (offset: 0x10)
    //     0x767628: ldr             x2, [x2, #0x690]
    // 0x76762c: r0 = InitLateFinalInstanceField()
    //     0x76762c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x767630: ldur            x16, [fp, #-8]
    // 0x767634: stp             x16, x0, [SP]
    // 0x767638: ClosureCall
    //     0x767638: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76763c: ldur            x2, [x0, #0x1f]
    //     0x767640: blr             x2
    // 0x767644: mov             x1, x0
    // 0x767648: r0 = _check()
    //     0x767648: bl              #0x767664  ; [package:jni/src/accessors.dart] ::_check
    // 0x76764c: r0 = Null
    //     0x76764c: mov             x0, NULL
    // 0x767650: LeaveFrame
    //     0x767650: mov             SP, fp
    //     0x767654: ldp             fp, lr, [SP], #0x10
    // 0x767658: ret
    //     0x767658: ret             
    // 0x76765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76765c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767660: b               #0x767610
  }
  _ ReleaseStringChars(/* No info */) {
    // ** addr: 0x767b64, size: 0x7c
    // 0x767b64: EnterFrame
    //     0x767b64: stp             fp, lr, [SP, #-0x10]!
    //     0x767b68: mov             fp, SP
    // 0x767b6c: AllocStack(0x28)
    //     0x767b6c: sub             SP, SP, #0x28
    // 0x767b70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x767b70: stur            x2, [fp, #-8]
    //     0x767b74: stur            x3, [fp, #-0x10]
    // 0x767b78: CheckStackOverflow
    //     0x767b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767b7c: cmp             SP, x16
    //     0x767b80: b.ls            #0x767bd8
    // 0x767b84: LoadField: r0 = r1->field_37
    //     0x767b84: ldur            w0, [x1, #0x37]
    // 0x767b88: DecompressPointer r0
    //     0x767b88: add             x0, x0, HEAP, lsl #32
    // 0x767b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x767b90: cmp             w0, w16
    // 0x767b94: b.ne            #0x767ba4
    // 0x767b98: r2 = _ReleaseStringChars
    //     0x767b98: add             x2, PP, #0x10, lsl #12  ; [pp+0x106a0] Field <GlobalJniEnv._ReleaseStringChars@1423137605>: late final (offset: 0x38)
    //     0x767b9c: ldr             x2, [x2, #0x6a0]
    // 0x767ba0: r0 = InitLateFinalInstanceField()
    //     0x767ba0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x767ba4: ldur            x16, [fp, #-8]
    // 0x767ba8: stp             x16, x0, [SP, #8]
    // 0x767bac: ldur            x16, [fp, #-0x10]
    // 0x767bb0: str             x16, [SP]
    // 0x767bb4: ClosureCall
    //     0x767bb4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x767bb8: ldur            x2, [x0, #0x1f]
    //     0x767bbc: blr             x2
    // 0x767bc0: mov             x1, x0
    // 0x767bc4: r0 = _check()
    //     0x767bc4: bl              #0x767664  ; [package:jni/src/accessors.dart] ::_check
    // 0x767bc8: r0 = Null
    //     0x767bc8: mov             x0, NULL
    // 0x767bcc: LeaveFrame
    //     0x767bcc: mov             SP, fp
    //     0x767bd0: ldp             fp, lr, [SP], #0x10
    // 0x767bd4: ret
    //     0x767bd4: ret             
    // 0x767bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767bdc: b               #0x767b84
  }
  (dynamic, Pointer<Void>, Pointer<Uint16>) => Pointer<Void> _ReleaseStringChars(GlobalJniEnv) {
    // ** addr: 0x767be0, size: 0x70
    // 0x767be0: EnterFrame
    //     0x767be0: stp             fp, lr, [SP, #-0x10]!
    //     0x767be4: mov             fp, SP
    // 0x767be8: AllocStack(0x10)
    //     0x767be8: sub             SP, SP, #0x10
    // 0x767bec: ldr             x0, [fp, #0x10]
    // 0x767bf0: LoadField: r1 = r0->field_7
    //     0x767bf0: ldur            w1, [x0, #7]
    // 0x767bf4: DecompressPointer r1
    //     0x767bf4: add             x1, x1, HEAP, lsl #32
    // 0x767bf8: LoadField: r0 = r1->field_7
    //     0x767bf8: ldur            x0, [x1, #7]
    // 0x767bfc: ldr             x1, [x0, #0x438]
    // 0x767c00: mov             x0, x1
    // 0x767c04: stur            x0, [fp, #-8]
    // 0x767c08: r1 = <Never>
    //     0x767c08: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x767c0c: r0 = Pointer()
    //     0x767c0c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767c10: mov             x1, x0
    // 0x767c14: ldur            x0, [fp, #-8]
    // 0x767c18: stur            x1, [fp, #-0x10]
    // 0x767c1c: StoreField: r1->field_7 = r0
    //     0x767c1c: stur            x0, [x1, #7]
    // 0x767c20: r1 = 1
    //     0x767c20: movz            x1, #0x1
    // 0x767c24: r0 = AllocateContext()
    //     0x767c24: bl              #0x1034920  ; AllocateContextStub
    // 0x767c28: mov             x1, x0
    // 0x767c2c: ldur            x0, [fp, #-0x10]
    // 0x767c30: StoreField: r1->field_f = r0
    //     0x767c30: stur            w0, [x1, #0xf]
    // 0x767c34: mov             x2, x1
    // 0x767c38: r1 = Function '#ffiClosure131':.
    //     0x767c38: add             x1, PP, #0x10, lsl #12  ; [pp+0x106a8] AnonymousClosure: (0x767c50), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_ReleaseStringChars (0x767be0)
    //     0x767c3c: ldr             x1, [x1, #0x6a8]
    // 0x767c40: r0 = AllocateClosure()
    //     0x767c40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x767c44: LeaveFrame
    //     0x767c44: mov             SP, fp
    //     0x767c48: ldp             fp, lr, [SP], #0x10
    // 0x767c4c: ret
    //     0x767c4c: ret             
  }
  [closure] Pointer<Void> #ffiClosure131(dynamic, Pointer<Void>, Pointer<Uint16>) {
    // ** addr: 0x767c50, size: 0xbc
    // 0x767c50: EnterFrame
    //     0x767c50: stp             fp, lr, [SP, #-0x10]!
    //     0x767c54: mov             fp, SP
    // 0x767c58: AllocStack(0x8)
    //     0x767c58: sub             SP, SP, #8
    // 0x767c5c: SetupParameters([dynamic _ /* r0 */])
    //     0x767c5c: ldr             x0, [fp, #0x20]
    //     0x767c60: ldur            w1, [x0, #0x17]
    //     0x767c64: add             x1, x1, HEAP, lsl #32
    // 0x767c68: CheckStackOverflow
    //     0x767c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767c6c: cmp             SP, x16
    //     0x767c70: b.ls            #0x767d04
    // 0x767c74: LoadField: r0 = r1->field_f
    //     0x767c74: ldur            w0, [x1, #0xf]
    // 0x767c78: DecompressPointer r0
    //     0x767c78: add             x0, x0, HEAP, lsl #32
    // 0x767c7c: LoadField: r9 = r0->field_7
    //     0x767c7c: ldur            x9, [x0, #7]
    // 0x767c80: ldr             x0, [fp, #0x18]
    // 0x767c84: LoadField: r1 = r0->field_7
    //     0x767c84: ldur            x1, [x0, #7]
    // 0x767c88: ldr             x0, [fp, #0x10]
    // 0x767c8c: LoadField: r2 = r0->field_7
    //     0x767c8c: ldur            x2, [x0, #7]
    // 0x767c90: mov             x0, x1
    // 0x767c94: mov             x1, x2
    // 0x767c98: mov             x19, fp
    // 0x767c9c: r24 = Null
    //     0x767c9c: mov             x24, NULL
    // 0x767ca0: EnterFrame
    //     0x767ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x767ca4: mov             fp, SP
    // 0x767ca8: and             SP, SP, #0xfffffffffffffff0
    // 0x767cac: adr             x10, #0x767cb0
    // 0x767cb0: str             x10, [fp, #8]
    // 0x767cb4: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x767cb8: blr             x10
    // 0x767cbc: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x767cc0: lsl             HEAP, HEAP, #0x20
    // 0x767cc4: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x767cc8: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x767ccc: orr             HEAP, HEAP, x16, lsr #32
    // 0x767cd0: LeaveFrame
    //     0x767cd0: mov             SP, fp
    //     0x767cd4: ldp             fp, lr, [SP], #0x10
    // 0x767cd8: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x767cdc: sub             PP, PP, #1
    // 0x767ce0: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x767ce4: r1 = <Never>
    //     0x767ce4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x767ce8: stur            x0, [fp, #-8]
    // 0x767cec: r0 = Pointer()
    //     0x767cec: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767cf0: ldur            x1, [fp, #-8]
    // 0x767cf4: StoreField: r0->field_7 = r1
    //     0x767cf4: stur            x1, [x0, #7]
    // 0x767cf8: LeaveFrame
    //     0x767cf8: mov             SP, fp
    //     0x767cfc: ldp             fp, lr, [SP], #0x10
    // 0x767d00: ret
    //     0x767d00: ret             
    // 0x767d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767d08: b               #0x767c74
  }
  _ GetStringLength(/* No info */) {
    // ** addr: 0x767f0c, size: 0x6c
    // 0x767f0c: EnterFrame
    //     0x767f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x767f10: mov             fp, SP
    // 0x767f14: AllocStack(0x18)
    //     0x767f14: sub             SP, SP, #0x18
    // 0x767f18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x767f18: stur            x2, [fp, #-8]
    // 0x767f1c: CheckStackOverflow
    //     0x767f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767f20: cmp             SP, x16
    //     0x767f24: b.ls            #0x767f70
    // 0x767f28: LoadField: r0 = r1->field_2f
    //     0x767f28: ldur            w0, [x1, #0x2f]
    // 0x767f2c: DecompressPointer r0
    //     0x767f2c: add             x0, x0, HEAP, lsl #32
    // 0x767f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x767f34: cmp             w0, w16
    // 0x767f38: b.ne            #0x767f48
    // 0x767f3c: r2 = _GetStringLength
    //     0x767f3c: add             x2, PP, #0x10, lsl #12  ; [pp+0x106c0] Field <GlobalJniEnv._GetStringLength@1423137605>: late final (offset: 0x30)
    //     0x767f40: ldr             x2, [x2, #0x6c0]
    // 0x767f44: r0 = InitLateFinalInstanceField()
    //     0x767f44: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x767f48: ldur            x16, [fp, #-8]
    // 0x767f4c: stp             x16, x0, [SP]
    // 0x767f50: ClosureCall
    //     0x767f50: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x767f54: ldur            x2, [x0, #0x1f]
    //     0x767f58: blr             x2
    // 0x767f5c: mov             x1, x0
    // 0x767f60: r0 = JniResultMethods.integer()
    //     0x767f60: bl              #0x767f78  ; [package:jni/src/accessors.dart] ::JniResultMethods.integer
    // 0x767f64: LeaveFrame
    //     0x767f64: mov             SP, fp
    //     0x767f68: ldp             fp, lr, [SP], #0x10
    // 0x767f6c: ret
    //     0x767f6c: ret             
    // 0x767f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767f70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767f74: b               #0x767f28
  }
  (dynamic, Pointer<Void>) => JniResult _GetStringLength(GlobalJniEnv) {
    // ** addr: 0x768058, size: 0x70
    // 0x768058: EnterFrame
    //     0x768058: stp             fp, lr, [SP, #-0x10]!
    //     0x76805c: mov             fp, SP
    // 0x768060: AllocStack(0x10)
    //     0x768060: sub             SP, SP, #0x10
    // 0x768064: ldr             x0, [fp, #0x10]
    // 0x768068: LoadField: r1 = r0->field_7
    //     0x768068: ldur            w1, [x0, #7]
    // 0x76806c: DecompressPointer r1
    //     0x76806c: add             x1, x1, HEAP, lsl #32
    // 0x768070: LoadField: r0 = r1->field_7
    //     0x768070: ldur            x0, [x1, #7]
    // 0x768074: ldr             x1, [x0, #0x428]
    // 0x768078: mov             x0, x1
    // 0x76807c: stur            x0, [fp, #-8]
    // 0x768080: r1 = <Never>
    //     0x768080: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x768084: r0 = Pointer()
    //     0x768084: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768088: mov             x1, x0
    // 0x76808c: ldur            x0, [fp, #-8]
    // 0x768090: stur            x1, [fp, #-0x10]
    // 0x768094: StoreField: r1->field_7 = r0
    //     0x768094: stur            x0, [x1, #7]
    // 0x768098: r1 = 1
    //     0x768098: movz            x1, #0x1
    // 0x76809c: r0 = AllocateContext()
    //     0x76809c: bl              #0x1034920  ; AllocateContextStub
    // 0x7680a0: mov             x1, x0
    // 0x7680a4: ldur            x0, [fp, #-0x10]
    // 0x7680a8: StoreField: r1->field_f = r0
    //     0x7680a8: stur            w0, [x1, #0xf]
    // 0x7680ac: mov             x2, x1
    // 0x7680b0: r1 = Function '#ffiClosure129':.
    //     0x7680b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x106c8] AnonymousClosure: (0x7680c8), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_NewGlobalRef (0x768174)
    //     0x7680b4: ldr             x1, [x1, #0x6c8]
    // 0x7680b8: r0 = AllocateClosure()
    //     0x7680b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7680bc: LeaveFrame
    //     0x7680bc: mov             SP, fp
    //     0x7680c0: ldp             fp, lr, [SP], #0x10
    // 0x7680c4: ret
    //     0x7680c4: ret             
  }
  [closure] JniResult #ffiClosure17(dynamic, Pointer<Void>) {
    // ** addr: 0x7680c8, size: 0xac
    // 0x7680c8: EnterFrame
    //     0x7680c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7680cc: mov             fp, SP
    // 0x7680d0: AllocStack(0x18)
    //     0x7680d0: sub             SP, SP, #0x18
    // 0x7680d4: SetupParameters([dynamic _ /* r0 */])
    //     0x7680d4: ldr             x0, [fp, #0x18]
    //     0x7680d8: ldur            w1, [x0, #0x17]
    //     0x7680dc: add             x1, x1, HEAP, lsl #32
    // 0x7680e0: CheckStackOverflow
    //     0x7680e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7680e4: cmp             SP, x16
    //     0x7680e8: b.ls            #0x76816c
    // 0x7680ec: LoadField: r0 = r1->field_f
    //     0x7680ec: ldur            w0, [x1, #0xf]
    // 0x7680f0: DecompressPointer r0
    //     0x7680f0: add             x0, x0, HEAP, lsl #32
    // 0x7680f4: LoadField: r9 = r0->field_7
    //     0x7680f4: ldur            x9, [x0, #7]
    // 0x7680f8: ldr             x0, [fp, #0x10]
    // 0x7680fc: stur            x9, [fp, #-0x10]
    // 0x768100: LoadField: r1 = r0->field_7
    //     0x768100: ldur            x1, [x0, #7]
    // 0x768104: stur            x1, [fp, #-8]
    // 0x768108: r4 = 32
    //     0x768108: movz            x4, #0x20
    // 0x76810c: r0 = AllocateUint8Array()
    //     0x76810c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x768110: mov             x20, x0
    // 0x768114: ldur            x0, [fp, #-8]
    // 0x768118: ldur            x9, [fp, #-0x10]
    // 0x76811c: stur            x20, [fp, #-0x18]
    // 0x768120: mov             x19, SP
    // 0x768124: and             SP, SP, #0xfffffffffffffff0
    // 0x768128: mov             x25, sp
    // 0x76812c: mov             sp, SP
    // 0x768130: blr             x9
    // 0x768134: mov             SP, sp
    // 0x768138: mov             sp, x25
    // 0x76813c: mov             x10, x20
    // 0x768140: LoadField: r10 = r10->field_7
    //     0x768140: ldur            x10, [x10, #7]
    // 0x768144: str             x0, [x10]
    // 0x768148: str             x1, [x10, #8]
    // 0x76814c: mov             SP, x19
    // 0x768150: r0 = JniResult()
    //     0x768150: bl              #0x7681e4  ; AllocateJniResultStub -> JniResult (size=0x10)
    // 0x768154: ldur            x1, [fp, #-0x18]
    // 0x768158: StoreField: r0->field_7 = r1
    //     0x768158: stur            w1, [x0, #7]
    // 0x76815c: StoreField: r0->field_b = rZR
    //     0x76815c: stur            wzr, [x0, #0xb]
    // 0x768160: LeaveFrame
    //     0x768160: mov             SP, fp
    //     0x768164: ldp             fp, lr, [SP], #0x10
    // 0x768168: ret
    //     0x768168: ret             
    // 0x76816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76816c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768170: b               #0x7680ec
  }
  (dynamic, Pointer<Void>) => JniResult _NewGlobalRef(GlobalJniEnv) {
    // ** addr: 0x768174, size: 0x70
    // 0x768174: EnterFrame
    //     0x768174: stp             fp, lr, [SP, #-0x10]!
    //     0x768178: mov             fp, SP
    // 0x76817c: AllocStack(0x10)
    //     0x76817c: sub             SP, SP, #0x10
    // 0x768180: ldr             x0, [fp, #0x10]
    // 0x768184: LoadField: r1 = r0->field_7
    //     0x768184: ldur            w1, [x0, #7]
    // 0x768188: DecompressPointer r1
    //     0x768188: add             x1, x1, HEAP, lsl #32
    // 0x76818c: LoadField: r0 = r1->field_7
    //     0x76818c: ldur            x0, [x1, #7]
    // 0x768190: ldr             x1, [x0, #0xa8]
    // 0x768194: mov             x0, x1
    // 0x768198: stur            x0, [fp, #-8]
    // 0x76819c: r1 = <Never>
    //     0x76819c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x7681a0: r0 = Pointer()
    //     0x7681a0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7681a4: mov             x1, x0
    // 0x7681a8: ldur            x0, [fp, #-8]
    // 0x7681ac: stur            x1, [fp, #-0x10]
    // 0x7681b0: StoreField: r1->field_7 = r0
    //     0x7681b0: stur            x0, [x1, #7]
    // 0x7681b4: r1 = 1
    //     0x7681b4: movz            x1, #0x1
    // 0x7681b8: r0 = AllocateContext()
    //     0x7681b8: bl              #0x1034920  ; AllocateContextStub
    // 0x7681bc: mov             x1, x0
    // 0x7681c0: ldur            x0, [fp, #-0x10]
    // 0x7681c4: StoreField: r1->field_f = r0
    //     0x7681c4: stur            w0, [x1, #0xf]
    // 0x7681c8: mov             x2, x1
    // 0x7681cc: r1 = Function '#ffiClosure17':.
    //     0x7681cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10660] AnonymousClosure: (0x7680c8), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_NewGlobalRef (0x768174)
    //     0x7681d0: ldr             x1, [x1, #0x660]
    // 0x7681d4: r0 = AllocateClosure()
    //     0x7681d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7681d8: LeaveFrame
    //     0x7681d8: mov             SP, fp
    //     0x7681dc: ldp             fp, lr, [SP], #0x10
    // 0x7681e0: ret
    //     0x7681e0: ret             
  }
  _ GetStringChars(/* No info */) {
    // ** addr: 0x7681f0, size: 0x84
    // 0x7681f0: EnterFrame
    //     0x7681f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7681f4: mov             fp, SP
    // 0x7681f8: AllocStack(0x28)
    //     0x7681f8: sub             SP, SP, #0x28
    // 0x7681fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7681fc: stur            x2, [fp, #-8]
    //     0x768200: stur            x3, [fp, #-0x10]
    // 0x768204: CheckStackOverflow
    //     0x768204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768208: cmp             SP, x16
    //     0x76820c: b.ls            #0x76826c
    // 0x768210: LoadField: r0 = r1->field_33
    //     0x768210: ldur            w0, [x1, #0x33]
    // 0x768214: DecompressPointer r0
    //     0x768214: add             x0, x0, HEAP, lsl #32
    // 0x768218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76821c: cmp             w0, w16
    // 0x768220: b.ne            #0x768230
    // 0x768224: r2 = _GetStringChars
    //     0x768224: add             x2, PP, #0x10, lsl #12  ; [pp+0x106d0] Field <GlobalJniEnv._GetStringChars@1423137605>: late final (offset: 0x34)
    //     0x768228: ldr             x2, [x2, #0x6d0]
    // 0x76822c: r0 = InitLateFinalInstanceField()
    //     0x76822c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x768230: ldur            x16, [fp, #-8]
    // 0x768234: stp             x16, x0, [SP, #8]
    // 0x768238: ldur            x16, [fp, #-0x10]
    // 0x76823c: str             x16, [SP]
    // 0x768240: ClosureCall
    //     0x768240: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x768244: ldur            x2, [x0, #0x1f]
    //     0x768248: blr             x2
    // 0x76824c: r16 = <Uint16>
    //     0x76824c: add             x16, PP, #0x10, lsl #12  ; [pp+0x106b0] TypeArguments: <Uint16>
    //     0x768250: ldr             x16, [x16, #0x6b0]
    // 0x768254: stp             x0, x16, [SP]
    // 0x768258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x768258: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76825c: r0 = JniIdLookupResultMethods.getPointer()
    //     0x76825c: bl              #0x768274  ; [package:jni/src/accessors.dart] ::JniIdLookupResultMethods.getPointer
    // 0x768260: LeaveFrame
    //     0x768260: mov             SP, fp
    //     0x768264: ldp             fp, lr, [SP], #0x10
    // 0x768268: ret
    //     0x768268: ret             
    // 0x76826c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76826c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768270: b               #0x768210
  }
  (dynamic, Pointer<Void>, Pointer<Uint8>) => JniPointerResult _GetStringChars(GlobalJniEnv) {
    // ** addr: 0x76832c, size: 0x70
    // 0x76832c: EnterFrame
    //     0x76832c: stp             fp, lr, [SP, #-0x10]!
    //     0x768330: mov             fp, SP
    // 0x768334: AllocStack(0x10)
    //     0x768334: sub             SP, SP, #0x10
    // 0x768338: ldr             x0, [fp, #0x10]
    // 0x76833c: LoadField: r1 = r0->field_7
    //     0x76833c: ldur            w1, [x0, #7]
    // 0x768340: DecompressPointer r1
    //     0x768340: add             x1, x1, HEAP, lsl #32
    // 0x768344: LoadField: r0 = r1->field_7
    //     0x768344: ldur            x0, [x1, #7]
    // 0x768348: ldr             x1, [x0, #0x430]
    // 0x76834c: mov             x0, x1
    // 0x768350: stur            x0, [fp, #-8]
    // 0x768354: r1 = <Never>
    //     0x768354: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x768358: r0 = Pointer()
    //     0x768358: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76835c: mov             x1, x0
    // 0x768360: ldur            x0, [fp, #-8]
    // 0x768364: stur            x1, [fp, #-0x10]
    // 0x768368: StoreField: r1->field_7 = r0
    //     0x768368: stur            x0, [x1, #7]
    // 0x76836c: r1 = 1
    //     0x76836c: movz            x1, #0x1
    // 0x768370: r0 = AllocateContext()
    //     0x768370: bl              #0x1034920  ; AllocateContextStub
    // 0x768374: mov             x1, x0
    // 0x768378: ldur            x0, [fp, #-0x10]
    // 0x76837c: StoreField: r1->field_f = r0
    //     0x76837c: stur            w0, [x1, #0xf]
    // 0x768380: mov             x2, x1
    // 0x768384: r1 = Function '#ffiClosure130':.
    //     0x768384: add             x1, PP, #0x10, lsl #12  ; [pp+0x106d8] AnonymousClosure: (0x76839c), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_GetStringChars (0x76832c)
    //     0x768388: ldr             x1, [x1, #0x6d8]
    // 0x76838c: r0 = AllocateClosure()
    //     0x76838c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x768390: LeaveFrame
    //     0x768390: mov             SP, fp
    //     0x768394: ldp             fp, lr, [SP], #0x10
    // 0x768398: ret
    //     0x768398: ret             
  }
  [closure] JniPointerResult #ffiClosure130(dynamic, Pointer<Void>, Pointer<Uint8>) {
    // ** addr: 0x76839c, size: 0xec
    // 0x76839c: EnterFrame
    //     0x76839c: stp             fp, lr, [SP, #-0x10]!
    //     0x7683a0: mov             fp, SP
    // 0x7683a4: AllocStack(0x20)
    //     0x7683a4: sub             SP, SP, #0x20
    // 0x7683a8: SetupParameters([dynamic _ /* r0 */])
    //     0x7683a8: ldr             x0, [fp, #0x20]
    //     0x7683ac: ldur            w1, [x0, #0x17]
    //     0x7683b0: add             x1, x1, HEAP, lsl #32
    // 0x7683b4: CheckStackOverflow
    //     0x7683b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7683b8: cmp             SP, x16
    //     0x7683bc: b.ls            #0x768480
    // 0x7683c0: LoadField: r0 = r1->field_f
    //     0x7683c0: ldur            w0, [x1, #0xf]
    // 0x7683c4: DecompressPointer r0
    //     0x7683c4: add             x0, x0, HEAP, lsl #32
    // 0x7683c8: LoadField: r9 = r0->field_7
    //     0x7683c8: ldur            x9, [x0, #7]
    // 0x7683cc: ldr             x0, [fp, #0x18]
    // 0x7683d0: stur            x9, [fp, #-0x18]
    // 0x7683d4: LoadField: r1 = r0->field_7
    //     0x7683d4: ldur            x1, [x0, #7]
    // 0x7683d8: ldr             x0, [fp, #0x10]
    // 0x7683dc: stur            x1, [fp, #-0x10]
    // 0x7683e0: LoadField: r2 = r0->field_7
    //     0x7683e0: ldur            x2, [x0, #7]
    // 0x7683e4: stur            x2, [fp, #-8]
    // 0x7683e8: r4 = 32
    //     0x7683e8: movz            x4, #0x20
    // 0x7683ec: r0 = AllocateUint8Array()
    //     0x7683ec: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x7683f0: mov             x2, x0
    // 0x7683f4: ldur            x0, [fp, #-0x10]
    // 0x7683f8: ldur            x1, [fp, #-8]
    // 0x7683fc: ldur            x9, [fp, #-0x18]
    // 0x768400: stur            x2, [fp, #-0x20]
    // 0x768404: mov             x19, fp
    // 0x768408: r24 = Null
    //     0x768408: mov             x24, NULL
    // 0x76840c: EnterFrame
    //     0x76840c: stp             fp, lr, [SP, #-0x10]!
    //     0x768410: mov             fp, SP
    // 0x768414: and             SP, SP, #0xfffffffffffffff0
    // 0x768418: adr             x10, #0x76841c
    // 0x76841c: str             x10, [fp, #8]
    // 0x768420: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x768424: blr             x10
    // 0x768428: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x76842c: lsl             HEAP, HEAP, #0x20
    // 0x768430: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x768434: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x768438: orr             HEAP, HEAP, x16, lsr #32
    // 0x76843c: ldr             x10, [fp]
    // 0x768440: LoadField: r10 = r10->field_ffffffe0
    //     0x768440: ldur            x10, [x10, #-0x20]
    // 0x768444: LoadField: r10 = r10->field_7
    //     0x768444: ldur            x10, [x10, #7]
    // 0x768448: str             x0, [x10]
    // 0x76844c: str             x1, [x10, #8]
    // 0x768450: LeaveFrame
    //     0x768450: mov             SP, fp
    //     0x768454: ldp             fp, lr, [SP], #0x10
    // 0x768458: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x76845c: sub             PP, PP, #1
    // 0x768460: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x768464: r0 = JniPointerResult()
    //     0x768464: bl              #0x768488  ; AllocateJniPointerResultStub -> JniPointerResult (size=0x10)
    // 0x768468: ldur            x1, [fp, #-0x20]
    // 0x76846c: StoreField: r0->field_7 = r1
    //     0x76846c: stur            w1, [x0, #7]
    // 0x768470: StoreField: r0->field_b = rZR
    //     0x768470: stur            wzr, [x0, #0xb]
    // 0x768474: LeaveFrame
    //     0x768474: mov             SP, fp
    //     0x768478: ldp             fp, lr, [SP], #0x10
    // 0x76847c: ret
    //     0x76847c: ret             
    // 0x768480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768484: b               #0x7683c0
  }
  (dynamic, Pointer<Void>) => Pointer<Void> _DeleteGlobalRef(GlobalJniEnv) {
    // ** addr: 0x7698dc, size: 0x70
    // 0x7698dc: EnterFrame
    //     0x7698dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7698e0: mov             fp, SP
    // 0x7698e4: AllocStack(0x10)
    //     0x7698e4: sub             SP, SP, #0x10
    // 0x7698e8: ldr             x0, [fp, #0x10]
    // 0x7698ec: LoadField: r1 = r0->field_7
    //     0x7698ec: ldur            w1, [x0, #7]
    // 0x7698f0: DecompressPointer r1
    //     0x7698f0: add             x1, x1, HEAP, lsl #32
    // 0x7698f4: LoadField: r0 = r1->field_7
    //     0x7698f4: ldur            x0, [x1, #7]
    // 0x7698f8: ldr             x1, [x0, #0xb0]
    // 0x7698fc: mov             x0, x1
    // 0x769900: stur            x0, [fp, #-8]
    // 0x769904: r1 = <Never>
    //     0x769904: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x769908: r0 = Pointer()
    //     0x769908: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76990c: mov             x1, x0
    // 0x769910: ldur            x0, [fp, #-8]
    // 0x769914: stur            x1, [fp, #-0x10]
    // 0x769918: StoreField: r1->field_7 = r0
    //     0x769918: stur            x0, [x1, #7]
    // 0x76991c: r1 = 1
    //     0x76991c: movz            x1, #0x1
    // 0x769920: r0 = AllocateContext()
    //     0x769920: bl              #0x1034920  ; AllocateContextStub
    // 0x769924: mov             x1, x0
    // 0x769928: ldur            x0, [fp, #-0x10]
    // 0x76992c: StoreField: r1->field_f = r0
    //     0x76992c: stur            w0, [x1, #0xf]
    // 0x769930: mov             x2, x1
    // 0x769934: r1 = Function '#ffiClosure18':.
    //     0x769934: add             x1, PP, #0x10, lsl #12  ; [pp+0x10698] AnonymousClosure: (0x76994c), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_DeleteGlobalRef (0x7698dc)
    //     0x769938: ldr             x1, [x1, #0x698]
    // 0x76993c: r0 = AllocateClosure()
    //     0x76993c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x769940: LeaveFrame
    //     0x769940: mov             SP, fp
    //     0x769944: ldp             fp, lr, [SP], #0x10
    // 0x769948: ret
    //     0x769948: ret             
  }
  [closure] Pointer<Void> #ffiClosure18(dynamic, Pointer<Void>) {
    // ** addr: 0x76994c, size: 0x84
    // 0x76994c: EnterFrame
    //     0x76994c: stp             fp, lr, [SP, #-0x10]!
    //     0x769950: mov             fp, SP
    // 0x769954: AllocStack(0x8)
    //     0x769954: sub             SP, SP, #8
    // 0x769958: SetupParameters([dynamic _ /* r0 */])
    //     0x769958: ldr             x0, [fp, #0x18]
    //     0x76995c: ldur            w1, [x0, #0x17]
    //     0x769960: add             x1, x1, HEAP, lsl #32
    // 0x769964: CheckStackOverflow
    //     0x769964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769968: cmp             SP, x16
    //     0x76996c: b.ls            #0x7699c8
    // 0x769970: LoadField: r0 = r1->field_f
    //     0x769970: ldur            w0, [x1, #0xf]
    // 0x769974: DecompressPointer r0
    //     0x769974: add             x0, x0, HEAP, lsl #32
    // 0x769978: LoadField: r9 = r0->field_7
    //     0x769978: ldur            x9, [x0, #7]
    // 0x76997c: ldr             x0, [fp, #0x10]
    // 0x769980: LoadField: r1 = r0->field_7
    //     0x769980: ldur            x1, [x0, #7]
    // 0x769984: mov             x0, x1
    // 0x769988: mov             x19, SP
    // 0x76998c: and             SP, SP, #0xfffffffffffffff0
    // 0x769990: mov             x25, sp
    // 0x769994: mov             sp, SP
    // 0x769998: blr             x9
    // 0x76999c: mov             SP, sp
    // 0x7699a0: mov             sp, x25
    // 0x7699a4: mov             SP, x19
    // 0x7699a8: r1 = <Never>
    //     0x7699a8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x7699ac: stur            x0, [fp, #-8]
    // 0x7699b0: r0 = Pointer()
    //     0x7699b0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7699b4: ldur            x1, [fp, #-8]
    // 0x7699b8: StoreField: r0->field_7 = r1
    //     0x7699b8: stur            x1, [x0, #7]
    // 0x7699bc: LeaveFrame
    //     0x7699bc: mov             SP, fp
    //     0x7699c0: ldp             fp, lr, [SP], #0x10
    // 0x7699c4: ret
    //     0x7699c4: ret             
    // 0x7699c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7699c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7699cc: b               #0x769970
  }
  _ GetMethodID(/* No info */) {
    // ** addr: 0x76ae2c, size: 0x80
    // 0x76ae2c: EnterFrame
    //     0x76ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x76ae30: mov             fp, SP
    // 0x76ae34: AllocStack(0x38)
    //     0x76ae34: sub             SP, SP, #0x38
    // 0x76ae38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x76ae38: stur            x2, [fp, #-8]
    //     0x76ae3c: stur            x3, [fp, #-0x10]
    //     0x76ae40: stur            x5, [fp, #-0x18]
    // 0x76ae44: CheckStackOverflow
    //     0x76ae44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ae48: cmp             SP, x16
    //     0x76ae4c: b.ls            #0x76aea4
    // 0x76ae50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x76ae50: ldur            w0, [x1, #0x17]
    // 0x76ae54: DecompressPointer r0
    //     0x76ae54: add             x0, x0, HEAP, lsl #32
    // 0x76ae58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76ae5c: cmp             w0, w16
    // 0x76ae60: b.ne            #0x76ae70
    // 0x76ae64: r2 = _GetMethodID
    //     0x76ae64: add             x2, PP, #0x10, lsl #12  ; [pp+0x108b0] Field <GlobalJniEnv._GetMethodID@1423137605>: late final (offset: 0x18)
    //     0x76ae68: ldr             x2, [x2, #0x8b0]
    // 0x76ae6c: r0 = InitLateFinalInstanceField()
    //     0x76ae6c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x76ae70: ldur            x16, [fp, #-8]
    // 0x76ae74: stp             x16, x0, [SP, #0x10]
    // 0x76ae78: ldur            x16, [fp, #-0x10]
    // 0x76ae7c: ldur            lr, [fp, #-0x18]
    // 0x76ae80: stp             lr, x16, [SP]
    // 0x76ae84: ClosureCall
    //     0x76ae84: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x76ae88: ldur            x2, [x0, #0x1f]
    //     0x76ae8c: blr             x2
    // 0x76ae90: mov             x1, x0
    // 0x76ae94: r0 = JniIdLookupResultMethods.methodID()
    //     0x76ae94: bl              #0x76aeac  ; [package:jni/src/accessors.dart] ::JniIdLookupResultMethods.methodID
    // 0x76ae98: LeaveFrame
    //     0x76ae98: mov             SP, fp
    //     0x76ae9c: ldp             fp, lr, [SP], #0x10
    // 0x76aea0: ret
    //     0x76aea0: ret             
    // 0x76aea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76aea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76aea8: b               #0x76ae50
  }
  (dynamic, Pointer<Void>, Pointer<Char>, Pointer<Char>) => JniPointerResult _GetMethodID(GlobalJniEnv) {
    // ** addr: 0x76af60, size: 0x70
    // 0x76af60: EnterFrame
    //     0x76af60: stp             fp, lr, [SP, #-0x10]!
    //     0x76af64: mov             fp, SP
    // 0x76af68: AllocStack(0x10)
    //     0x76af68: sub             SP, SP, #0x10
    // 0x76af6c: ldr             x0, [fp, #0x10]
    // 0x76af70: LoadField: r1 = r0->field_7
    //     0x76af70: ldur            w1, [x0, #7]
    // 0x76af74: DecompressPointer r1
    //     0x76af74: add             x1, x1, HEAP, lsl #32
    // 0x76af78: LoadField: r0 = r1->field_7
    //     0x76af78: ldur            x0, [x1, #7]
    // 0x76af7c: ldr             x1, [x0, #0x100]
    // 0x76af80: mov             x0, x1
    // 0x76af84: stur            x0, [fp, #-8]
    // 0x76af88: r1 = <Never>
    //     0x76af88: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76af8c: r0 = Pointer()
    //     0x76af8c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76af90: mov             x1, x0
    // 0x76af94: ldur            x0, [fp, #-8]
    // 0x76af98: stur            x1, [fp, #-0x10]
    // 0x76af9c: StoreField: r1->field_7 = r0
    //     0x76af9c: stur            x0, [x1, #7]
    // 0x76afa0: r1 = 1
    //     0x76afa0: movz            x1, #0x1
    // 0x76afa4: r0 = AllocateContext()
    //     0x76afa4: bl              #0x1034920  ; AllocateContextStub
    // 0x76afa8: mov             x1, x0
    // 0x76afac: ldur            x0, [fp, #-0x10]
    // 0x76afb0: StoreField: r1->field_f = r0
    //     0x76afb0: stur            w0, [x1, #0xf]
    // 0x76afb4: mov             x2, x1
    // 0x76afb8: r1 = Function '#ffiClosure28':.
    //     0x76afb8: add             x1, PP, #0x10, lsl #12  ; [pp+0x108b8] AnonymousClosure: (0x76afd0), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_GetStaticMethodID (0x76b09c)
    //     0x76afbc: ldr             x1, [x1, #0x8b8]
    // 0x76afc0: r0 = AllocateClosure()
    //     0x76afc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76afc4: LeaveFrame
    //     0x76afc4: mov             SP, fp
    //     0x76afc8: ldp             fp, lr, [SP], #0x10
    // 0x76afcc: ret
    //     0x76afcc: ret             
  }
  [closure] JniPointerResult #ffiClosure88(dynamic, Pointer<Void>, Pointer<Char>, Pointer<Char>) {
    // ** addr: 0x76afd0, size: 0xcc
    // 0x76afd0: EnterFrame
    //     0x76afd0: stp             fp, lr, [SP, #-0x10]!
    //     0x76afd4: mov             fp, SP
    // 0x76afd8: AllocStack(0x28)
    //     0x76afd8: sub             SP, SP, #0x28
    // 0x76afdc: SetupParameters([dynamic _ /* r0 */])
    //     0x76afdc: ldr             x0, [fp, #0x28]
    //     0x76afe0: ldur            w1, [x0, #0x17]
    //     0x76afe4: add             x1, x1, HEAP, lsl #32
    // 0x76afe8: CheckStackOverflow
    //     0x76afe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76afec: cmp             SP, x16
    //     0x76aff0: b.ls            #0x76b094
    // 0x76aff4: LoadField: r0 = r1->field_f
    //     0x76aff4: ldur            w0, [x1, #0xf]
    // 0x76aff8: DecompressPointer r0
    //     0x76aff8: add             x0, x0, HEAP, lsl #32
    // 0x76affc: LoadField: r9 = r0->field_7
    //     0x76affc: ldur            x9, [x0, #7]
    // 0x76b000: ldr             x0, [fp, #0x20]
    // 0x76b004: stur            x9, [fp, #-0x20]
    // 0x76b008: LoadField: r1 = r0->field_7
    //     0x76b008: ldur            x1, [x0, #7]
    // 0x76b00c: ldr             x0, [fp, #0x18]
    // 0x76b010: stur            x1, [fp, #-0x18]
    // 0x76b014: LoadField: r2 = r0->field_7
    //     0x76b014: ldur            x2, [x0, #7]
    // 0x76b018: ldr             x0, [fp, #0x10]
    // 0x76b01c: stur            x2, [fp, #-0x10]
    // 0x76b020: LoadField: r3 = r0->field_7
    //     0x76b020: ldur            x3, [x0, #7]
    // 0x76b024: stur            x3, [fp, #-8]
    // 0x76b028: r4 = 32
    //     0x76b028: movz            x4, #0x20
    // 0x76b02c: r0 = AllocateUint8Array()
    //     0x76b02c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x76b030: mov             x20, x0
    // 0x76b034: ldur            x0, [fp, #-0x18]
    // 0x76b038: ldur            x1, [fp, #-0x10]
    // 0x76b03c: ldur            x2, [fp, #-8]
    // 0x76b040: ldur            x9, [fp, #-0x20]
    // 0x76b044: stur            x20, [fp, #-0x28]
    // 0x76b048: mov             x19, SP
    // 0x76b04c: and             SP, SP, #0xfffffffffffffff0
    // 0x76b050: mov             x25, sp
    // 0x76b054: mov             sp, SP
    // 0x76b058: blr             x9
    // 0x76b05c: mov             SP, sp
    // 0x76b060: mov             sp, x25
    // 0x76b064: mov             x10, x20
    // 0x76b068: LoadField: r10 = r10->field_7
    //     0x76b068: ldur            x10, [x10, #7]
    // 0x76b06c: str             x0, [x10]
    // 0x76b070: str             x1, [x10, #8]
    // 0x76b074: mov             SP, x19
    // 0x76b078: r0 = JniPointerResult()
    //     0x76b078: bl              #0x768488  ; AllocateJniPointerResultStub -> JniPointerResult (size=0x10)
    // 0x76b07c: ldur            x1, [fp, #-0x28]
    // 0x76b080: StoreField: r0->field_7 = r1
    //     0x76b080: stur            w1, [x0, #7]
    // 0x76b084: StoreField: r0->field_b = rZR
    //     0x76b084: stur            wzr, [x0, #0xb]
    // 0x76b088: LeaveFrame
    //     0x76b088: mov             SP, fp
    //     0x76b08c: ldp             fp, lr, [SP], #0x10
    // 0x76b090: ret
    //     0x76b090: ret             
    // 0x76b094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b098: b               #0x76aff4
  }
  (dynamic, Pointer<Void>, Pointer<Char>, Pointer<Char>) => JniPointerResult _GetStaticMethodID(GlobalJniEnv) {
    // ** addr: 0x76b09c, size: 0x70
    // 0x76b09c: EnterFrame
    //     0x76b09c: stp             fp, lr, [SP, #-0x10]!
    //     0x76b0a0: mov             fp, SP
    // 0x76b0a4: AllocStack(0x10)
    //     0x76b0a4: sub             SP, SP, #0x10
    // 0x76b0a8: ldr             x0, [fp, #0x10]
    // 0x76b0ac: LoadField: r1 = r0->field_7
    //     0x76b0ac: ldur            w1, [x0, #7]
    // 0x76b0b0: DecompressPointer r1
    //     0x76b0b0: add             x1, x1, HEAP, lsl #32
    // 0x76b0b4: LoadField: r0 = r1->field_7
    //     0x76b0b4: ldur            x0, [x1, #7]
    // 0x76b0b8: ldr             x1, [x0, #0x2e0]
    // 0x76b0bc: mov             x0, x1
    // 0x76b0c0: stur            x0, [fp, #-8]
    // 0x76b0c4: r1 = <Never>
    //     0x76b0c4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76b0c8: r0 = Pointer()
    //     0x76b0c8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76b0cc: mov             x1, x0
    // 0x76b0d0: ldur            x0, [fp, #-8]
    // 0x76b0d4: stur            x1, [fp, #-0x10]
    // 0x76b0d8: StoreField: r1->field_7 = r0
    //     0x76b0d8: stur            x0, [x1, #7]
    // 0x76b0dc: r1 = 1
    //     0x76b0dc: movz            x1, #0x1
    // 0x76b0e0: r0 = AllocateContext()
    //     0x76b0e0: bl              #0x1034920  ; AllocateContextStub
    // 0x76b0e4: mov             x1, x0
    // 0x76b0e8: ldur            x0, [fp, #-0x10]
    // 0x76b0ec: StoreField: r1->field_f = r0
    //     0x76b0ec: stur            w0, [x1, #0xf]
    // 0x76b0f0: mov             x2, x1
    // 0x76b0f4: r1 = Function '#ffiClosure88':.
    //     0x76b0f4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10818] AnonymousClosure: (0x76afd0), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_GetStaticMethodID (0x76b09c)
    //     0x76b0f8: ldr             x1, [x1, #0x818]
    // 0x76b0fc: r0 = AllocateClosure()
    //     0x76b0fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76b100: LeaveFrame
    //     0x76b100: mov             SP, fp
    //     0x76b104: ldp             fp, lr, [SP], #0x10
    // 0x76b108: ret
    //     0x76b108: ret             
  }
  [closure] JniResult #ffiClosure27(dynamic, Pointer<Void>, Pointer<Void>) {
    // ** addr: 0x76baa4, size: 0xec
    // 0x76baa4: EnterFrame
    //     0x76baa4: stp             fp, lr, [SP, #-0x10]!
    //     0x76baa8: mov             fp, SP
    // 0x76baac: AllocStack(0x20)
    //     0x76baac: sub             SP, SP, #0x20
    // 0x76bab0: SetupParameters([dynamic _ /* r0 */])
    //     0x76bab0: ldr             x0, [fp, #0x20]
    //     0x76bab4: ldur            w1, [x0, #0x17]
    //     0x76bab8: add             x1, x1, HEAP, lsl #32
    // 0x76babc: CheckStackOverflow
    //     0x76babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bac0: cmp             SP, x16
    //     0x76bac4: b.ls            #0x76bb88
    // 0x76bac8: LoadField: r0 = r1->field_f
    //     0x76bac8: ldur            w0, [x1, #0xf]
    // 0x76bacc: DecompressPointer r0
    //     0x76bacc: add             x0, x0, HEAP, lsl #32
    // 0x76bad0: LoadField: r9 = r0->field_7
    //     0x76bad0: ldur            x9, [x0, #7]
    // 0x76bad4: ldr             x0, [fp, #0x18]
    // 0x76bad8: stur            x9, [fp, #-0x18]
    // 0x76badc: LoadField: r1 = r0->field_7
    //     0x76badc: ldur            x1, [x0, #7]
    // 0x76bae0: ldr             x0, [fp, #0x10]
    // 0x76bae4: stur            x1, [fp, #-0x10]
    // 0x76bae8: LoadField: r2 = r0->field_7
    //     0x76bae8: ldur            x2, [x0, #7]
    // 0x76baec: stur            x2, [fp, #-8]
    // 0x76baf0: r4 = 32
    //     0x76baf0: movz            x4, #0x20
    // 0x76baf4: r0 = AllocateUint8Array()
    //     0x76baf4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x76baf8: mov             x2, x0
    // 0x76bafc: ldur            x0, [fp, #-0x10]
    // 0x76bb00: ldur            x1, [fp, #-8]
    // 0x76bb04: ldur            x9, [fp, #-0x18]
    // 0x76bb08: stur            x2, [fp, #-0x20]
    // 0x76bb0c: mov             x19, fp
    // 0x76bb10: r24 = Null
    //     0x76bb10: mov             x24, NULL
    // 0x76bb14: EnterFrame
    //     0x76bb14: stp             fp, lr, [SP, #-0x10]!
    //     0x76bb18: mov             fp, SP
    // 0x76bb1c: and             SP, SP, #0xfffffffffffffff0
    // 0x76bb20: adr             x10, #0x76bb24
    // 0x76bb24: str             x10, [fp, #8]
    // 0x76bb28: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x76bb2c: blr             x10
    // 0x76bb30: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x76bb34: lsl             HEAP, HEAP, #0x20
    // 0x76bb38: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x76bb3c: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x76bb40: orr             HEAP, HEAP, x16, lsr #32
    // 0x76bb44: ldr             x10, [fp]
    // 0x76bb48: LoadField: r10 = r10->field_ffffffe0
    //     0x76bb48: ldur            x10, [x10, #-0x20]
    // 0x76bb4c: LoadField: r10 = r10->field_7
    //     0x76bb4c: ldur            x10, [x10, #7]
    // 0x76bb50: str             x0, [x10]
    // 0x76bb54: str             x1, [x10, #8]
    // 0x76bb58: LeaveFrame
    //     0x76bb58: mov             SP, fp
    //     0x76bb5c: ldp             fp, lr, [SP], #0x10
    // 0x76bb60: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x76bb64: sub             PP, PP, #1
    // 0x76bb68: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x76bb6c: r0 = JniResult()
    //     0x76bb6c: bl              #0x7681e4  ; AllocateJniResultStub -> JniResult (size=0x10)
    // 0x76bb70: ldur            x1, [fp, #-0x20]
    // 0x76bb74: StoreField: r0->field_7 = r1
    //     0x76bb74: stur            w1, [x0, #7]
    // 0x76bb78: StoreField: r0->field_b = rZR
    //     0x76bb78: stur            wzr, [x0, #0xb]
    // 0x76bb7c: LeaveFrame
    //     0x76bb7c: mov             SP, fp
    //     0x76bb80: ldp             fp, lr, [SP], #0x10
    // 0x76bb84: ret
    //     0x76bb84: ret             
    // 0x76bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bb88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bb8c: b               #0x76bac8
  }
  (dynamic, Pointer<Void>, Pointer<Void>) => JniResult _IsInstanceOf(GlobalJniEnv) {
    // ** addr: 0x76bb90, size: 0x70
    // 0x76bb90: EnterFrame
    //     0x76bb90: stp             fp, lr, [SP, #-0x10]!
    //     0x76bb94: mov             fp, SP
    // 0x76bb98: AllocStack(0x10)
    //     0x76bb98: sub             SP, SP, #0x10
    // 0x76bb9c: ldr             x0, [fp, #0x10]
    // 0x76bba0: LoadField: r1 = r0->field_7
    //     0x76bba0: ldur            w1, [x0, #7]
    // 0x76bba4: DecompressPointer r1
    //     0x76bba4: add             x1, x1, HEAP, lsl #32
    // 0x76bba8: LoadField: r0 = r1->field_7
    //     0x76bba8: ldur            x0, [x1, #7]
    // 0x76bbac: ldr             x1, [x0, #0xf8]
    // 0x76bbb0: mov             x0, x1
    // 0x76bbb4: stur            x0, [fp, #-8]
    // 0x76bbb8: r1 = <Never>
    //     0x76bbb8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76bbbc: r0 = Pointer()
    //     0x76bbbc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76bbc0: mov             x1, x0
    // 0x76bbc4: ldur            x0, [fp, #-8]
    // 0x76bbc8: stur            x1, [fp, #-0x10]
    // 0x76bbcc: StoreField: r1->field_7 = r0
    //     0x76bbcc: stur            x0, [x1, #7]
    // 0x76bbd0: r1 = 1
    //     0x76bbd0: movz            x1, #0x1
    // 0x76bbd4: r0 = AllocateContext()
    //     0x76bbd4: bl              #0x1034920  ; AllocateContextStub
    // 0x76bbd8: mov             x1, x0
    // 0x76bbdc: ldur            x0, [fp, #-0x10]
    // 0x76bbe0: StoreField: r1->field_f = r0
    //     0x76bbe0: stur            w0, [x1, #0xf]
    // 0x76bbe4: mov             x2, x1
    // 0x76bbe8: r1 = Function '#ffiClosure27':.
    //     0x76bbe8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10718] AnonymousClosure: (0x76baa4), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_IsInstanceOf (0x76bb90)
    //     0x76bbec: ldr             x1, [x1, #0x718]
    // 0x76bbf0: r0 = AllocateClosure()
    //     0x76bbf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76bbf4: LeaveFrame
    //     0x76bbf4: mov             SP, fp
    //     0x76bbf8: ldp             fp, lr, [SP], #0x10
    // 0x76bbfc: ret
    //     0x76bbfc: ret             
  }
  _ NewGlobalRef(/* No info */) {
    // ** addr: 0x76c098, size: 0x6c
    // 0x76c098: EnterFrame
    //     0x76c098: stp             fp, lr, [SP, #-0x10]!
    //     0x76c09c: mov             fp, SP
    // 0x76c0a0: AllocStack(0x18)
    //     0x76c0a0: sub             SP, SP, #0x18
    // 0x76c0a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x76c0a4: stur            x2, [fp, #-8]
    // 0x76c0a8: CheckStackOverflow
    //     0x76c0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c0ac: cmp             SP, x16
    //     0x76c0b0: b.ls            #0x76c0fc
    // 0x76c0b4: LoadField: r0 = r1->field_b
    //     0x76c0b4: ldur            w0, [x1, #0xb]
    // 0x76c0b8: DecompressPointer r0
    //     0x76c0b8: add             x0, x0, HEAP, lsl #32
    // 0x76c0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c0c0: cmp             w0, w16
    // 0x76c0c4: b.ne            #0x76c0d4
    // 0x76c0c8: r2 = _NewGlobalRef
    //     0x76c0c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10658] Field <GlobalJniEnv._NewGlobalRef@1423137605>: late final (offset: 0xc)
    //     0x76c0cc: ldr             x2, [x2, #0x658]
    // 0x76c0d0: r0 = InitLateFinalInstanceField()
    //     0x76c0d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x76c0d4: ldur            x16, [fp, #-8]
    // 0x76c0d8: stp             x16, x0, [SP]
    // 0x76c0dc: ClosureCall
    //     0x76c0dc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76c0e0: ldur            x2, [x0, #0x1f]
    //     0x76c0e4: blr             x2
    // 0x76c0e8: mov             x1, x0
    // 0x76c0ec: r0 = JniResultMethods.objectPointer()
    //     0x76c0ec: bl              #0x76a5dc  ; [package:jni/src/accessors.dart] ::JniResultMethods.objectPointer
    // 0x76c0f0: LeaveFrame
    //     0x76c0f0: mov             SP, fp
    //     0x76c0f4: ldp             fp, lr, [SP], #0x10
    // 0x76c0f8: ret
    //     0x76c0f8: ret             
    // 0x76c0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c100: b               #0x76c0b4
  }
  _ IsInstanceOf(/* No info */) {
    // ** addr: 0x76c2e8, size: 0x78
    // 0x76c2e8: EnterFrame
    //     0x76c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x76c2ec: mov             fp, SP
    // 0x76c2f0: AllocStack(0x28)
    //     0x76c2f0: sub             SP, SP, #0x28
    // 0x76c2f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x76c2f4: stur            x2, [fp, #-8]
    //     0x76c2f8: stur            x3, [fp, #-0x10]
    // 0x76c2fc: CheckStackOverflow
    //     0x76c2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c300: cmp             SP, x16
    //     0x76c304: b.ls            #0x76c358
    // 0x76c308: LoadField: r0 = r1->field_13
    //     0x76c308: ldur            w0, [x1, #0x13]
    // 0x76c30c: DecompressPointer r0
    //     0x76c30c: add             x0, x0, HEAP, lsl #32
    // 0x76c310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c314: cmp             w0, w16
    // 0x76c318: b.ne            #0x76c328
    // 0x76c31c: r2 = _IsInstanceOf
    //     0x76c31c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10710] Field <GlobalJniEnv._IsInstanceOf@1423137605>: late final (offset: 0x14)
    //     0x76c320: ldr             x2, [x2, #0x710]
    // 0x76c324: r0 = InitLateFinalInstanceField()
    //     0x76c324: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x76c328: ldur            x16, [fp, #-8]
    // 0x76c32c: stp             x16, x0, [SP, #8]
    // 0x76c330: ldur            x16, [fp, #-0x10]
    // 0x76c334: str             x16, [SP]
    // 0x76c338: ClosureCall
    //     0x76c338: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x76c33c: ldur            x2, [x0, #0x1f]
    //     0x76c340: blr             x2
    // 0x76c344: mov             x1, x0
    // 0x76c348: r0 = JniResultMethods.boolean()
    //     0x76c348: bl              #0x76c360  ; [package:jni/src/accessors.dart] ::JniResultMethods.boolean
    // 0x76c34c: LeaveFrame
    //     0x76c34c: mov             SP, fp
    //     0x76c350: ldp             fp, lr, [SP], #0x10
    // 0x76c354: ret
    //     0x76c354: ret             
    // 0x76c358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c35c: b               #0x76c308
  }
  _ GetStaticMethodID(/* No info */) {
    // ** addr: 0x76c7c8, size: 0x80
    // 0x76c7c8: EnterFrame
    //     0x76c7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x76c7cc: mov             fp, SP
    // 0x76c7d0: AllocStack(0x38)
    //     0x76c7d0: sub             SP, SP, #0x38
    // 0x76c7d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x76c7d4: stur            x2, [fp, #-8]
    //     0x76c7d8: stur            x3, [fp, #-0x10]
    //     0x76c7dc: stur            x5, [fp, #-0x18]
    // 0x76c7e0: CheckStackOverflow
    //     0x76c7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c7e4: cmp             SP, x16
    //     0x76c7e8: b.ls            #0x76c840
    // 0x76c7ec: LoadField: r0 = r1->field_27
    //     0x76c7ec: ldur            w0, [x1, #0x27]
    // 0x76c7f0: DecompressPointer r0
    //     0x76c7f0: add             x0, x0, HEAP, lsl #32
    // 0x76c7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c7f8: cmp             w0, w16
    // 0x76c7fc: b.ne            #0x76c80c
    // 0x76c800: r2 = _GetStaticMethodID
    //     0x76c800: add             x2, PP, #0x10, lsl #12  ; [pp+0x10810] Field <GlobalJniEnv._GetStaticMethodID@1423137605>: late final (offset: 0x28)
    //     0x76c804: ldr             x2, [x2, #0x810]
    // 0x76c808: r0 = InitLateFinalInstanceField()
    //     0x76c808: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x76c80c: ldur            x16, [fp, #-8]
    // 0x76c810: stp             x16, x0, [SP, #0x10]
    // 0x76c814: ldur            x16, [fp, #-0x10]
    // 0x76c818: ldur            lr, [fp, #-0x18]
    // 0x76c81c: stp             lr, x16, [SP]
    // 0x76c820: ClosureCall
    //     0x76c820: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x76c824: ldur            x2, [x0, #0x1f]
    //     0x76c828: blr             x2
    // 0x76c82c: mov             x1, x0
    // 0x76c830: r0 = JniIdLookupResultMethods.methodID()
    //     0x76c830: bl              #0x76aeac  ; [package:jni/src/accessors.dart] ::JniIdLookupResultMethods.methodID
    // 0x76c834: LeaveFrame
    //     0x76c834: mov             SP, fp
    //     0x76c838: ldp             fp, lr, [SP], #0x10
    // 0x76c83c: ret
    //     0x76c83c: ret             
    // 0x76c840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c844: b               #0x76c7ec
  }
  _ CallObjectMethodA(/* No info */) {
    // ** addr: 0xef16f4, size: 0x80
    // 0xef16f4: EnterFrame
    //     0xef16f4: stp             fp, lr, [SP, #-0x10]!
    //     0xef16f8: mov             fp, SP
    // 0xef16fc: AllocStack(0x38)
    //     0xef16fc: sub             SP, SP, #0x38
    // 0xef1700: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xef1700: stur            x2, [fp, #-8]
    //     0xef1704: stur            x3, [fp, #-0x10]
    //     0xef1708: stur            x5, [fp, #-0x18]
    // 0xef170c: CheckStackOverflow
    //     0xef170c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1710: cmp             SP, x16
    //     0xef1714: b.ls            #0xef176c
    // 0xef1718: LoadField: r0 = r1->field_1b
    //     0xef1718: ldur            w0, [x1, #0x1b]
    // 0xef171c: DecompressPointer r0
    //     0xef171c: add             x0, x0, HEAP, lsl #32
    // 0xef1720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef1724: cmp             w0, w16
    // 0xef1728: b.ne            #0xef1738
    // 0xef172c: r2 = _CallObjectMethodA
    //     0xef172c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21580] Field <GlobalJniEnv._CallObjectMethodA@1423137605>: late final (offset: 0x1c)
    //     0xef1730: ldr             x2, [x2, #0x580]
    // 0xef1734: r0 = InitLateFinalInstanceField()
    //     0xef1734: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef1738: ldur            x16, [fp, #-8]
    // 0xef173c: stp             x16, x0, [SP, #0x10]
    // 0xef1740: ldur            x16, [fp, #-0x10]
    // 0xef1744: ldur            lr, [fp, #-0x18]
    // 0xef1748: stp             lr, x16, [SP]
    // 0xef174c: ClosureCall
    //     0xef174c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xef1750: ldur            x2, [x0, #0x1f]
    //     0xef1754: blr             x2
    // 0xef1758: mov             x1, x0
    // 0xef175c: r0 = JniResultMethods.objectPointer()
    //     0xef175c: bl              #0x76a5dc  ; [package:jni/src/accessors.dart] ::JniResultMethods.objectPointer
    // 0xef1760: LeaveFrame
    //     0xef1760: mov             SP, fp
    //     0xef1764: ldp             fp, lr, [SP], #0x10
    // 0xef1768: ret
    //     0xef1768: ret             
    // 0xef176c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef176c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1770: b               #0xef1718
  }
  (dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<JValue>) => JniResult _CallObjectMethodA(GlobalJniEnv) {
    // ** addr: 0xef1774, size: 0x70
    // 0xef1774: EnterFrame
    //     0xef1774: stp             fp, lr, [SP, #-0x10]!
    //     0xef1778: mov             fp, SP
    // 0xef177c: AllocStack(0x10)
    //     0xef177c: sub             SP, SP, #0x10
    // 0xef1780: ldr             x0, [fp, #0x10]
    // 0xef1784: LoadField: r1 = r0->field_7
    //     0xef1784: ldur            w1, [x0, #7]
    // 0xef1788: DecompressPointer r1
    //     0xef1788: add             x1, x1, HEAP, lsl #32
    // 0xef178c: LoadField: r0 = r1->field_7
    //     0xef178c: ldur            x0, [x1, #7]
    // 0xef1790: ldr             x1, [x0, #0x110]
    // 0xef1794: mov             x0, x1
    // 0xef1798: stur            x0, [fp, #-8]
    // 0xef179c: r1 = <Never>
    //     0xef179c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xef17a0: r0 = Pointer()
    //     0xef17a0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xef17a4: mov             x1, x0
    // 0xef17a8: ldur            x0, [fp, #-8]
    // 0xef17ac: stur            x1, [fp, #-0x10]
    // 0xef17b0: StoreField: r1->field_7 = r0
    //     0xef17b0: stur            x0, [x1, #7]
    // 0xef17b4: r1 = 1
    //     0xef17b4: movz            x1, #0x1
    // 0xef17b8: r0 = AllocateContext()
    //     0xef17b8: bl              #0x1034920  ; AllocateContextStub
    // 0xef17bc: mov             x1, x0
    // 0xef17c0: ldur            x0, [fp, #-0x10]
    // 0xef17c4: StoreField: r1->field_f = r0
    //     0xef17c4: stur            w0, [x1, #0xf]
    // 0xef17c8: mov             x2, x1
    // 0xef17cc: r1 = Function '#ffiClosure30':.
    //     0xef17cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21588] AnonymousClosure: (0xef17e4), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_CallBooleanMethodA (0xef18e0)
    //     0xef17d0: ldr             x1, [x1, #0x588]
    // 0xef17d4: r0 = AllocateClosure()
    //     0xef17d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef17d8: LeaveFrame
    //     0xef17d8: mov             SP, fp
    //     0xef17dc: ldp             fp, lr, [SP], #0x10
    // 0xef17e0: ret
    //     0xef17e0: ret             
  }
  [closure] JniResult #ffiClosure32(dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<JValue>) {
    // ** addr: 0xef17e4, size: 0xfc
    // 0xef17e4: EnterFrame
    //     0xef17e4: stp             fp, lr, [SP, #-0x10]!
    //     0xef17e8: mov             fp, SP
    // 0xef17ec: AllocStack(0x28)
    //     0xef17ec: sub             SP, SP, #0x28
    // 0xef17f0: SetupParameters([dynamic _ /* r0 */])
    //     0xef17f0: ldr             x0, [fp, #0x28]
    //     0xef17f4: ldur            w1, [x0, #0x17]
    //     0xef17f8: add             x1, x1, HEAP, lsl #32
    // 0xef17fc: CheckStackOverflow
    //     0xef17fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1800: cmp             SP, x16
    //     0xef1804: b.ls            #0xef18d8
    // 0xef1808: LoadField: r0 = r1->field_f
    //     0xef1808: ldur            w0, [x1, #0xf]
    // 0xef180c: DecompressPointer r0
    //     0xef180c: add             x0, x0, HEAP, lsl #32
    // 0xef1810: LoadField: r9 = r0->field_7
    //     0xef1810: ldur            x9, [x0, #7]
    // 0xef1814: ldr             x0, [fp, #0x20]
    // 0xef1818: stur            x9, [fp, #-0x20]
    // 0xef181c: LoadField: r1 = r0->field_7
    //     0xef181c: ldur            x1, [x0, #7]
    // 0xef1820: ldr             x0, [fp, #0x18]
    // 0xef1824: stur            x1, [fp, #-0x18]
    // 0xef1828: LoadField: r2 = r0->field_7
    //     0xef1828: ldur            x2, [x0, #7]
    // 0xef182c: ldr             x0, [fp, #0x10]
    // 0xef1830: stur            x2, [fp, #-0x10]
    // 0xef1834: LoadField: r3 = r0->field_7
    //     0xef1834: ldur            x3, [x0, #7]
    // 0xef1838: stur            x3, [fp, #-8]
    // 0xef183c: r4 = 32
    //     0xef183c: movz            x4, #0x20
    // 0xef1840: r0 = AllocateUint8Array()
    //     0xef1840: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xef1844: mov             x3, x0
    // 0xef1848: ldur            x0, [fp, #-0x18]
    // 0xef184c: ldur            x1, [fp, #-0x10]
    // 0xef1850: ldur            x2, [fp, #-8]
    // 0xef1854: ldur            x9, [fp, #-0x20]
    // 0xef1858: stur            x3, [fp, #-0x28]
    // 0xef185c: mov             x19, fp
    // 0xef1860: r24 = Null
    //     0xef1860: mov             x24, NULL
    // 0xef1864: EnterFrame
    //     0xef1864: stp             fp, lr, [SP, #-0x10]!
    //     0xef1868: mov             fp, SP
    // 0xef186c: and             SP, SP, #0xfffffffffffffff0
    // 0xef1870: adr             x10, #0xef1874
    // 0xef1874: str             x10, [fp, #8]
    // 0xef1878: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xef187c: blr             x10
    // 0xef1880: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xef1884: lsl             HEAP, HEAP, #0x20
    // 0xef1888: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xef188c: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xef1890: orr             HEAP, HEAP, x16, lsr #32
    // 0xef1894: ldr             x10, [fp]
    // 0xef1898: LoadField: r10 = r10->field_ffffffd8
    //     0xef1898: ldur            x10, [x10, #-0x28]
    // 0xef189c: LoadField: r10 = r10->field_7
    //     0xef189c: ldur            x10, [x10, #7]
    // 0xef18a0: str             x0, [x10]
    // 0xef18a4: str             x1, [x10, #8]
    // 0xef18a8: LeaveFrame
    //     0xef18a8: mov             SP, fp
    //     0xef18ac: ldp             fp, lr, [SP], #0x10
    // 0xef18b0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xef18b4: sub             PP, PP, #1
    // 0xef18b8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xef18bc: r0 = JniResult()
    //     0xef18bc: bl              #0x7681e4  ; AllocateJniResultStub -> JniResult (size=0x10)
    // 0xef18c0: ldur            x1, [fp, #-0x28]
    // 0xef18c4: StoreField: r0->field_7 = r1
    //     0xef18c4: stur            w1, [x0, #7]
    // 0xef18c8: StoreField: r0->field_b = rZR
    //     0xef18c8: stur            wzr, [x0, #0xb]
    // 0xef18cc: LeaveFrame
    //     0xef18cc: mov             SP, fp
    //     0xef18d0: ldp             fp, lr, [SP], #0x10
    // 0xef18d4: ret
    //     0xef18d4: ret             
    // 0xef18d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef18d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef18dc: b               #0xef1808
  }
  (dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<JValue>) => JniResult _CallBooleanMethodA(GlobalJniEnv) {
    // ** addr: 0xef18e0, size: 0x70
    // 0xef18e0: EnterFrame
    //     0xef18e0: stp             fp, lr, [SP, #-0x10]!
    //     0xef18e4: mov             fp, SP
    // 0xef18e8: AllocStack(0x10)
    //     0xef18e8: sub             SP, SP, #0x10
    // 0xef18ec: ldr             x0, [fp, #0x10]
    // 0xef18f0: LoadField: r1 = r0->field_7
    //     0xef18f0: ldur            w1, [x0, #7]
    // 0xef18f4: DecompressPointer r1
    //     0xef18f4: add             x1, x1, HEAP, lsl #32
    // 0xef18f8: LoadField: r0 = r1->field_7
    //     0xef18f8: ldur            x0, [x1, #7]
    // 0xef18fc: ldr             x1, [x0, #0x120]
    // 0xef1900: mov             x0, x1
    // 0xef1904: stur            x0, [fp, #-8]
    // 0xef1908: r1 = <Never>
    //     0xef1908: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xef190c: r0 = Pointer()
    //     0xef190c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xef1910: mov             x1, x0
    // 0xef1914: ldur            x0, [fp, #-8]
    // 0xef1918: stur            x1, [fp, #-0x10]
    // 0xef191c: StoreField: r1->field_7 = r0
    //     0xef191c: stur            x0, [x1, #7]
    // 0xef1920: r1 = 1
    //     0xef1920: movz            x1, #0x1
    // 0xef1924: r0 = AllocateContext()
    //     0xef1924: bl              #0x1034920  ; AllocateContextStub
    // 0xef1928: mov             x1, x0
    // 0xef192c: ldur            x0, [fp, #-0x10]
    // 0xef1930: StoreField: r1->field_f = r0
    //     0xef1930: stur            w0, [x1, #0xf]
    // 0xef1934: mov             x2, x1
    // 0xef1938: r1 = Function '#ffiClosure32':.
    //     0xef1938: add             x1, PP, #0x21, lsl #12  ; [pp+0x21550] AnonymousClosure: (0xef17e4), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_CallBooleanMethodA (0xef18e0)
    //     0xef193c: ldr             x1, [x1, #0x550]
    // 0xef1940: r0 = AllocateClosure()
    //     0xef1940: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef1944: LeaveFrame
    //     0xef1944: mov             SP, fp
    //     0xef1948: ldp             fp, lr, [SP], #0x10
    // 0xef194c: ret
    //     0xef194c: ret             
  }
  _ CallBooleanMethodA(/* No info */) {
    // ** addr: 0xef1a18, size: 0x80
    // 0xef1a18: EnterFrame
    //     0xef1a18: stp             fp, lr, [SP, #-0x10]!
    //     0xef1a1c: mov             fp, SP
    // 0xef1a20: AllocStack(0x38)
    //     0xef1a20: sub             SP, SP, #0x38
    // 0xef1a24: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xef1a24: stur            x2, [fp, #-8]
    //     0xef1a28: stur            x3, [fp, #-0x10]
    //     0xef1a2c: stur            x5, [fp, #-0x18]
    // 0xef1a30: CheckStackOverflow
    //     0xef1a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1a34: cmp             SP, x16
    //     0xef1a38: b.ls            #0xef1a90
    // 0xef1a3c: LoadField: r0 = r1->field_1f
    //     0xef1a3c: ldur            w0, [x1, #0x1f]
    // 0xef1a40: DecompressPointer r0
    //     0xef1a40: add             x0, x0, HEAP, lsl #32
    // 0xef1a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef1a48: cmp             w0, w16
    // 0xef1a4c: b.ne            #0xef1a5c
    // 0xef1a50: r2 = _CallBooleanMethodA
    //     0xef1a50: add             x2, PP, #0x21, lsl #12  ; [pp+0x21548] Field <GlobalJniEnv._CallBooleanMethodA@1423137605>: late final (offset: 0x20)
    //     0xef1a54: ldr             x2, [x2, #0x548]
    // 0xef1a58: r0 = InitLateFinalInstanceField()
    //     0xef1a58: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef1a5c: ldur            x16, [fp, #-8]
    // 0xef1a60: stp             x16, x0, [SP, #0x10]
    // 0xef1a64: ldur            x16, [fp, #-0x10]
    // 0xef1a68: ldur            lr, [fp, #-0x18]
    // 0xef1a6c: stp             lr, x16, [SP]
    // 0xef1a70: ClosureCall
    //     0xef1a70: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xef1a74: ldur            x2, [x0, #0x1f]
    //     0xef1a78: blr             x2
    // 0xef1a7c: mov             x1, x0
    // 0xef1a80: r0 = JniResultMethods.boolean()
    //     0xef1a80: bl              #0x76c360  ; [package:jni/src/accessors.dart] ::JniResultMethods.boolean
    // 0xef1a84: LeaveFrame
    //     0xef1a84: mov             SP, fp
    //     0xef1a88: ldp             fp, lr, [SP], #0x10
    // 0xef1a8c: ret
    //     0xef1a8c: ret             
    // 0xef1a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1a94: b               #0xef1a3c
  }
  _ CallIntMethodA(/* No info */) {
    // ** addr: 0xef1b1c, size: 0x80
    // 0xef1b1c: EnterFrame
    //     0xef1b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1b20: mov             fp, SP
    // 0xef1b24: AllocStack(0x38)
    //     0xef1b24: sub             SP, SP, #0x38
    // 0xef1b28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xef1b28: stur            x2, [fp, #-8]
    //     0xef1b2c: stur            x3, [fp, #-0x10]
    //     0xef1b30: stur            x5, [fp, #-0x18]
    // 0xef1b34: CheckStackOverflow
    //     0xef1b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1b38: cmp             SP, x16
    //     0xef1b3c: b.ls            #0xef1b94
    // 0xef1b40: LoadField: r0 = r1->field_23
    //     0xef1b40: ldur            w0, [x1, #0x23]
    // 0xef1b44: DecompressPointer r0
    //     0xef1b44: add             x0, x0, HEAP, lsl #32
    // 0xef1b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef1b4c: cmp             w0, w16
    // 0xef1b50: b.ne            #0xef1b60
    // 0xef1b54: r2 = _CallIntMethodA
    //     0xef1b54: add             x2, PP, #0x21, lsl #12  ; [pp+0x21558] Field <GlobalJniEnv._CallIntMethodA@1423137605>: late final (offset: 0x24)
    //     0xef1b58: ldr             x2, [x2, #0x558]
    // 0xef1b5c: r0 = InitLateFinalInstanceField()
    //     0xef1b5c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef1b60: ldur            x16, [fp, #-8]
    // 0xef1b64: stp             x16, x0, [SP, #0x10]
    // 0xef1b68: ldur            x16, [fp, #-0x10]
    // 0xef1b6c: ldur            lr, [fp, #-0x18]
    // 0xef1b70: stp             lr, x16, [SP]
    // 0xef1b74: ClosureCall
    //     0xef1b74: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xef1b78: ldur            x2, [x0, #0x1f]
    //     0xef1b7c: blr             x2
    // 0xef1b80: mov             x1, x0
    // 0xef1b84: r0 = JniResultMethods.integer()
    //     0xef1b84: bl              #0x767f78  ; [package:jni/src/accessors.dart] ::JniResultMethods.integer
    // 0xef1b88: LeaveFrame
    //     0xef1b88: mov             SP, fp
    //     0xef1b8c: ldp             fp, lr, [SP], #0x10
    // 0xef1b90: ret
    //     0xef1b90: ret             
    // 0xef1b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1b98: b               #0xef1b40
  }
  (dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<JValue>) => JniResult _CallIntMethodA(GlobalJniEnv) {
    // ** addr: 0xef1b9c, size: 0x70
    // 0xef1b9c: EnterFrame
    //     0xef1b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1ba0: mov             fp, SP
    // 0xef1ba4: AllocStack(0x10)
    //     0xef1ba4: sub             SP, SP, #0x10
    // 0xef1ba8: ldr             x0, [fp, #0x10]
    // 0xef1bac: LoadField: r1 = r0->field_7
    //     0xef1bac: ldur            w1, [x0, #7]
    // 0xef1bb0: DecompressPointer r1
    //     0xef1bb0: add             x1, x1, HEAP, lsl #32
    // 0xef1bb4: LoadField: r0 = r1->field_7
    //     0xef1bb4: ldur            x0, [x1, #7]
    // 0xef1bb8: ldr             x1, [x0, #0x160]
    // 0xef1bbc: mov             x0, x1
    // 0xef1bc0: stur            x0, [fp, #-8]
    // 0xef1bc4: r1 = <Never>
    //     0xef1bc4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xef1bc8: r0 = Pointer()
    //     0xef1bc8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xef1bcc: mov             x1, x0
    // 0xef1bd0: ldur            x0, [fp, #-8]
    // 0xef1bd4: stur            x1, [fp, #-0x10]
    // 0xef1bd8: StoreField: r1->field_7 = r0
    //     0xef1bd8: stur            x0, [x1, #7]
    // 0xef1bdc: r1 = 1
    //     0xef1bdc: movz            x1, #0x1
    // 0xef1be0: r0 = AllocateContext()
    //     0xef1be0: bl              #0x1034920  ; AllocateContextStub
    // 0xef1be4: mov             x1, x0
    // 0xef1be8: ldur            x0, [fp, #-0x10]
    // 0xef1bec: StoreField: r1->field_f = r0
    //     0xef1bec: stur            w0, [x1, #0xf]
    // 0xef1bf0: mov             x2, x1
    // 0xef1bf4: r1 = Function '#ffiClosure40':.
    //     0xef1bf4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21560] AnonymousClosure: (0xef17e4), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_CallBooleanMethodA (0xef18e0)
    //     0xef1bf8: ldr             x1, [x1, #0x560]
    // 0xef1bfc: r0 = AllocateClosure()
    //     0xef1bfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef1c00: LeaveFrame
    //     0xef1c00: mov             SP, fp
    //     0xef1c04: ldp             fp, lr, [SP], #0x10
    // 0xef1c08: ret
    //     0xef1c08: ret             
  }
  _ NewString(/* No info */) {
    // ** addr: 0xf5fd90, size: 0x84
    // 0xf5fd90: EnterFrame
    //     0xf5fd90: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fd94: mov             fp, SP
    // 0xf5fd98: AllocStack(0x28)
    //     0xf5fd98: sub             SP, SP, #0x28
    // 0xf5fd9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf5fd9c: stur            x2, [fp, #-8]
    //     0xf5fda0: stur            x3, [fp, #-0x10]
    // 0xf5fda4: CheckStackOverflow
    //     0xf5fda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fda8: cmp             SP, x16
    //     0xf5fdac: b.ls            #0xf5fe0c
    // 0xf5fdb0: LoadField: r0 = r1->field_2b
    //     0xf5fdb0: ldur            w0, [x1, #0x2b]
    // 0xf5fdb4: DecompressPointer r0
    //     0xf5fdb4: add             x0, x0, HEAP, lsl #32
    // 0xf5fdb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5fdbc: cmp             w0, w16
    // 0xf5fdc0: b.ne            #0xf5fdd0
    // 0xf5fdc4: r2 = _NewString
    //     0xf5fdc4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19198] Field <GlobalJniEnv._NewString@1423137605>: late final (offset: 0x2c)
    //     0xf5fdc8: ldr             x2, [x2, #0x198]
    // 0xf5fdcc: r0 = InitLateFinalInstanceField()
    //     0xf5fdcc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf5fdd0: mov             x1, x0
    // 0xf5fdd4: ldur            x0, [fp, #-0x10]
    // 0xf5fdd8: lsl             x2, x0, #1
    // 0xf5fddc: ldur            x16, [fp, #-8]
    // 0xf5fde0: stp             x16, x1, [SP, #8]
    // 0xf5fde4: str             x2, [SP]
    // 0xf5fde8: mov             x0, x1
    // 0xf5fdec: ClosureCall
    //     0xf5fdec: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf5fdf0: ldur            x2, [x0, #0x1f]
    //     0xf5fdf4: blr             x2
    // 0xf5fdf8: mov             x1, x0
    // 0xf5fdfc: r0 = JniResultMethods.objectPointer()
    //     0xf5fdfc: bl              #0x76a5dc  ; [package:jni/src/accessors.dart] ::JniResultMethods.objectPointer
    // 0xf5fe00: LeaveFrame
    //     0xf5fe00: mov             SP, fp
    //     0xf5fe04: ldp             fp, lr, [SP], #0x10
    // 0xf5fe08: ret
    //     0xf5fe08: ret             
    // 0xf5fe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fe0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fe10: b               #0xf5fdb0
  }
  (dynamic, Pointer<Uint16>, int) => JniResult _NewString(GlobalJniEnv) {
    // ** addr: 0xf5fe14, size: 0x70
    // 0xf5fe14: EnterFrame
    //     0xf5fe14: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fe18: mov             fp, SP
    // 0xf5fe1c: AllocStack(0x10)
    //     0xf5fe1c: sub             SP, SP, #0x10
    // 0xf5fe20: ldr             x0, [fp, #0x10]
    // 0xf5fe24: LoadField: r1 = r0->field_7
    //     0xf5fe24: ldur            w1, [x0, #7]
    // 0xf5fe28: DecompressPointer r1
    //     0xf5fe28: add             x1, x1, HEAP, lsl #32
    // 0xf5fe2c: LoadField: r0 = r1->field_7
    //     0xf5fe2c: ldur            x0, [x1, #7]
    // 0xf5fe30: ldr             x1, [x0, #0x420]
    // 0xf5fe34: mov             x0, x1
    // 0xf5fe38: stur            x0, [fp, #-8]
    // 0xf5fe3c: r1 = <Never>
    //     0xf5fe3c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf5fe40: r0 = Pointer()
    //     0xf5fe40: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf5fe44: mov             x1, x0
    // 0xf5fe48: ldur            x0, [fp, #-8]
    // 0xf5fe4c: stur            x1, [fp, #-0x10]
    // 0xf5fe50: StoreField: r1->field_7 = r0
    //     0xf5fe50: stur            x0, [x1, #7]
    // 0xf5fe54: r1 = 1
    //     0xf5fe54: movz            x1, #0x1
    // 0xf5fe58: r0 = AllocateContext()
    //     0xf5fe58: bl              #0x1034920  ; AllocateContextStub
    // 0xf5fe5c: mov             x1, x0
    // 0xf5fe60: ldur            x0, [fp, #-0x10]
    // 0xf5fe64: StoreField: r1->field_f = r0
    //     0xf5fe64: stur            w0, [x1, #0xf]
    // 0xf5fe68: mov             x2, x1
    // 0xf5fe6c: r1 = Function '#ffiClosure128':.
    //     0xf5fe6c: add             x1, PP, #0x19, lsl #12  ; [pp+0x191a0] AnonymousClosure: (0xf5fe84), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_NewString (0xf5fe14)
    //     0xf5fe70: ldr             x1, [x1, #0x1a0]
    // 0xf5fe74: r0 = AllocateClosure()
    //     0xf5fe74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5fe78: LeaveFrame
    //     0xf5fe78: mov             SP, fp
    //     0xf5fe7c: ldp             fp, lr, [SP], #0x10
    // 0xf5fe80: ret
    //     0xf5fe80: ret             
  }
  [closure] JniResult #ffiClosure128(dynamic, Pointer<Uint16>, int) {
    // ** addr: 0xf5fe84, size: 0xf4
    // 0xf5fe84: EnterFrame
    //     0xf5fe84: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fe88: mov             fp, SP
    // 0xf5fe8c: AllocStack(0x18)
    //     0xf5fe8c: sub             SP, SP, #0x18
    // 0xf5fe90: SetupParameters([dynamic _ /* r0 */])
    //     0xf5fe90: ldr             x0, [fp, #0x20]
    //     0xf5fe94: ldur            w1, [x0, #0x17]
    //     0xf5fe98: add             x1, x1, HEAP, lsl #32
    // 0xf5fe9c: CheckStackOverflow
    //     0xf5fe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fea0: cmp             SP, x16
    //     0xf5fea4: b.ls            #0xf5ff70
    // 0xf5fea8: LoadField: r0 = r1->field_f
    //     0xf5fea8: ldur            w0, [x1, #0xf]
    // 0xf5feac: DecompressPointer r0
    //     0xf5feac: add             x0, x0, HEAP, lsl #32
    // 0xf5feb0: LoadField: r9 = r0->field_7
    //     0xf5feb0: ldur            x9, [x0, #7]
    // 0xf5feb4: ldr             x0, [fp, #0x18]
    // 0xf5feb8: stur            x9, [fp, #-0x18]
    // 0xf5febc: LoadField: r1 = r0->field_7
    //     0xf5febc: ldur            x1, [x0, #7]
    // 0xf5fec0: ldr             x0, [fp, #0x10]
    // 0xf5fec4: stur            x1, [fp, #-0x10]
    // 0xf5fec8: r2 = LoadInt32Instr(r0)
    //     0xf5fec8: sbfx            x2, x0, #1, #0x1f
    //     0xf5fecc: tbz             w0, #0, #0xf5fed4
    //     0xf5fed0: ldur            x2, [x0, #7]
    // 0xf5fed4: stur            x2, [fp, #-8]
    // 0xf5fed8: r4 = 32
    //     0xf5fed8: movz            x4, #0x20
    // 0xf5fedc: r0 = AllocateUint8Array()
    //     0xf5fedc: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xf5fee0: mov             x2, x0
    // 0xf5fee4: ldur            x0, [fp, #-0x10]
    // 0xf5fee8: ldur            x1, [fp, #-8]
    // 0xf5feec: ldur            x9, [fp, #-0x18]
    // 0xf5fef0: stur            x2, [fp, #-8]
    // 0xf5fef4: mov             x19, fp
    // 0xf5fef8: r24 = Null
    //     0xf5fef8: mov             x24, NULL
    // 0xf5fefc: EnterFrame
    //     0xf5fefc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ff00: mov             fp, SP
    // 0xf5ff04: and             SP, SP, #0xfffffffffffffff0
    // 0xf5ff08: adr             x10, #0xf5ff0c
    // 0xf5ff0c: str             x10, [fp, #8]
    // 0xf5ff10: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xf5ff14: blr             x10
    // 0xf5ff18: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xf5ff1c: lsl             HEAP, HEAP, #0x20
    // 0xf5ff20: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xf5ff24: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xf5ff28: orr             HEAP, HEAP, x16, lsr #32
    // 0xf5ff2c: ldr             x10, [fp]
    // 0xf5ff30: LoadField: r10 = r10->field_fffffff8
    //     0xf5ff30: ldur            x10, [x10, #-8]
    // 0xf5ff34: LoadField: r10 = r10->field_7
    //     0xf5ff34: ldur            x10, [x10, #7]
    // 0xf5ff38: str             x0, [x10]
    // 0xf5ff3c: str             x1, [x10, #8]
    // 0xf5ff40: LeaveFrame
    //     0xf5ff40: mov             SP, fp
    //     0xf5ff44: ldp             fp, lr, [SP], #0x10
    // 0xf5ff48: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xf5ff4c: sub             PP, PP, #1
    // 0xf5ff50: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xf5ff54: r0 = JniResult()
    //     0xf5ff54: bl              #0x7681e4  ; AllocateJniResultStub -> JniResult (size=0x10)
    // 0xf5ff58: ldur            x1, [fp, #-8]
    // 0xf5ff5c: StoreField: r0->field_7 = r1
    //     0xf5ff5c: stur            w1, [x0, #7]
    // 0xf5ff60: StoreField: r0->field_b = rZR
    //     0xf5ff60: stur            wzr, [x0, #0xb]
    // 0xf5ff64: LeaveFrame
    //     0xf5ff64: mov             SP, fp
    //     0xf5ff68: ldp             fp, lr, [SP], #0x10
    // 0xf5ff6c: ret
    //     0xf5ff6c: ret             
    // 0xf5ff70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ff70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ff74: b               #0xf5fea8
  }
}
