// lib: , url: package:jni/src/jreference.dart

// class id: 1049781, size: 0x8
class :: {

  static late final JReference jNullReference; // offset: 0x13bc

  static JReference jNullReference() {
    // ** addr: 0x76a658, size: 0x40
    // 0x76a658: EnterFrame
    //     0x76a658: stp             fp, lr, [SP, #-0x10]!
    //     0x76a65c: mov             fp, SP
    // 0x76a660: AllocStack(0x8)
    //     0x76a660: sub             SP, SP, #8
    // 0x76a664: CheckStackOverflow
    //     0x76a664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a668: cmp             SP, x16
    //     0x76a66c: b.ls            #0x76a690
    // 0x76a670: r0 = _JNullReference()
    //     0x76a670: bl              #0x76a728  ; Allocate_JNullReferenceStub -> _JNullReference (size=0xc)
    // 0x76a674: mov             x1, x0
    // 0x76a678: stur            x0, [fp, #-8]
    // 0x76a67c: r0 = _JNullReference()
    //     0x76a67c: bl              #0x76a698  ; [package:jni/src/jreference.dart] _JNullReference::_JNullReference
    // 0x76a680: ldur            x0, [fp, #-8]
    // 0x76a684: LeaveFrame
    //     0x76a684: mov             SP, fp
    //     0x76a688: ldp             fp, lr, [SP], #0x10
    // 0x76a68c: ret
    //     0x76a68c: ret             
    // 0x76a690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a694: b               #0x76a670
  }
}

// class id: 1149, size: 0xc, field offset: 0x8
abstract class JReference extends Object
    implements Finalizable {

  _ release(/* No info */) {
    // ** addr: 0x766d34, size: 0x10c
    // 0x766d34: EnterFrame
    //     0x766d34: stp             fp, lr, [SP, #-0x10]!
    //     0x766d38: mov             fp, SP
    // 0x766d3c: AllocStack(0x18)
    //     0x766d3c: sub             SP, SP, #0x18
    // 0x766d40: SetupParameters(JReference this /* r1 => r0, fp-0x10 */)
    //     0x766d40: mov             x0, x1
    //     0x766d44: stur            x1, [fp, #-0x10]
    // 0x766d48: CheckStackOverflow
    //     0x766d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766d4c: cmp             SP, x16
    //     0x766d50: b.ls            #0x766e38
    // 0x766d54: r3 = LoadClassIdInstr(r0)
    //     0x766d54: ldur            x3, [x0, #-1]
    //     0x766d58: ubfx            x3, x3, #0xc, #0x14
    // 0x766d5c: stur            x3, [fp, #-8]
    // 0x766d60: cmp             x3, #0x47e
    // 0x766d64: b.ne            #0x766d70
    // 0x766d68: mov             x0, x3
    // 0x766d6c: b               #0x766da4
    // 0x766d70: LoadField: r1 = r0->field_f
    //     0x766d70: ldur            w1, [x0, #0xf]
    // 0x766d74: DecompressPointer r1
    //     0x766d74: add             x1, x1, HEAP, lsl #32
    // 0x766d78: LoadField: r2 = r1->field_7
    //     0x766d78: ldur            x2, [x1, #7]
    // 0x766d7c: ldrb            w1, [x2]
    // 0x766d80: cbnz            x1, #0x766e04
    // 0x766d84: r1 = 1
    //     0x766d84: movz            x1, #0x1
    // 0x766d88: strb            w1, [x2]
    // 0x766d8c: LoadField: r1 = r0->field_b
    //     0x766d8c: ldur            w1, [x0, #0xb]
    // 0x766d90: DecompressPointer r1
    //     0x766d90: add             x1, x1, HEAP, lsl #32
    // 0x766d94: LoadField: r2 = r0->field_7
    //     0x766d94: ldur            w2, [x0, #7]
    // 0x766d98: DecompressPointer r2
    //     0x766d98: add             x2, x2, HEAP, lsl #32
    // 0x766d9c: r0 = InternalJniExtension.deleteFinalizableHandle()
    //     0x766d9c: bl              #0x7699d0  ; [package:jni/src/jni.dart] ::InternalJniExtension.deleteFinalizableHandle
    // 0x766da0: ldur            x0, [fp, #-8]
    // 0x766da4: cmp             x0, #0x47e
    // 0x766da8: b.ne            #0x766db0
    // 0x766dac: b               #0x766df4
    // 0x766db0: ldur            x1, [fp, #-0x10]
    // 0x766db4: r0 = LoadStaticField(0x13b4)
    //     0x766db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x766db8: ldr             x0, [x0, #0x2768]
    // 0x766dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x766dc0: cmp             w0, w16
    // 0x766dc4: b.ne            #0x766dd4
    // 0x766dc8: r2 = env
    //     0x766dc8: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0x766dcc: ldr             x2, [x2, #0x4e0]
    // 0x766dd0: r0 = InitLateFinalStaticField()
    //     0x766dd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x766dd4: mov             x1, x0
    // 0x766dd8: ldur            x0, [fp, #-0x10]
    // 0x766ddc: LoadField: r2 = r0->field_7
    //     0x766ddc: ldur            w2, [x0, #7]
    // 0x766de0: DecompressPointer r2
    //     0x766de0: add             x2, x2, HEAP, lsl #32
    // 0x766de4: LoadField: r3 = r2->field_7
    //     0x766de4: ldur            w3, [x2, #7]
    // 0x766de8: DecompressPointer r3
    //     0x766de8: add             x3, x3, HEAP, lsl #32
    // 0x766dec: mov             x2, x3
    // 0x766df0: r0 = DeleteGlobalRef()
    //     0x766df0: bl              #0x7675f4  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::DeleteGlobalRef
    // 0x766df4: r0 = Null
    //     0x766df4: mov             x0, NULL
    // 0x766df8: LeaveFrame
    //     0x766df8: mov             SP, fp
    //     0x766dfc: ldp             fp, lr, [SP], #0x10
    // 0x766e00: ret
    //     0x766e00: ret             
    // 0x766e04: ldur            x1, [fp, #-0x10]
    // 0x766e08: r0 = _releasedStackTrace()
    //     0x766e08: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x766e0c: stur            x0, [fp, #-0x18]
    // 0x766e10: r0 = DoubleReleaseError()
    //     0x766e10: bl              #0x766e40  ; AllocateDoubleReleaseErrorStub -> DoubleReleaseError (size=0x14)
    // 0x766e14: mov             x1, x0
    // 0x766e18: ldur            x0, [fp, #-0x18]
    // 0x766e1c: StoreField: r1->field_f = r0
    //     0x766e1c: stur            w0, [x1, #0xf]
    // 0x766e20: r0 = "Double release error"
    //     0x766e20: add             x0, PP, #0x10, lsl #12  ; [pp+0x10848] "Double release error"
    //     0x766e24: ldr             x0, [x0, #0x848]
    // 0x766e28: StoreField: r1->field_b = r0
    //     0x766e28: stur            w0, [x1, #0xb]
    // 0x766e2c: mov             x0, x1
    // 0x766e30: r0 = Throw()
    //     0x766e30: bl              #0x1033c14  ; ThrowStub
    // 0x766e34: brk             #0
    // 0x766e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766e3c: b               #0x766d54
  }
}

// class id: 1150, size: 0xc, field offset: 0xc
class _JNullReference extends JReference {

  _ _JNullReference(/* No info */) {
    // ** addr: 0x76a698, size: 0x90
    // 0x76a698: EnterFrame
    //     0x76a698: stp             fp, lr, [SP, #-0x10]!
    //     0x76a69c: mov             fp, SP
    // 0x76a6a0: AllocStack(0x10)
    //     0x76a6a0: sub             SP, SP, #0x10
    // 0x76a6a4: SetupParameters(_JNullReference this /* r1 => r1, fp-0x8 */)
    //     0x76a6a4: stur            x1, [fp, #-8]
    // 0x76a6a8: CheckStackOverflow
    //     0x76a6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a6ac: cmp             SP, x16
    //     0x76a6b0: b.ls            #0x76a720
    // 0x76a6b4: ldr             x0, [THR, #0x80]  ; THR::
    // 0x76a6b8: add             x17, x0, #8
    // 0x76a6bc: ldar            x0, [x17]
    // 0x76a6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76a6c4: cmp             w0, w16
    // 0x76a6c8: b.ne            #0x76a6d8
    // 0x76a6cc: r2 = nullptr
    //     0x76a6cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x76a6d0: ldr             x2, [x2, #0x8c0]
    // 0x76a6d4: r0 = InitSharedLateStaticField()
    //     0x76a6d4: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x76a6d8: stur            x0, [fp, #-0x10]
    // 0x76a6dc: r0 = _JFinalizable()
    //     0x76a6dc: bl              #0x7691cc  ; Allocate_JFinalizableStub -> _JFinalizable (size=0xc)
    // 0x76a6e0: mov             x2, x0
    // 0x76a6e4: ldur            x1, [fp, #-0x10]
    // 0x76a6e8: StoreField: r2->field_7 = r1
    //     0x76a6e8: stur            w1, [x2, #7]
    // 0x76a6ec: mov             x0, x2
    // 0x76a6f0: ldur            x1, [fp, #-8]
    // 0x76a6f4: StoreField: r1->field_7 = r0
    //     0x76a6f4: stur            w0, [x1, #7]
    //     0x76a6f8: ldurb           w16, [x1, #-1]
    //     0x76a6fc: ldurb           w17, [x0, #-1]
    //     0x76a700: and             x16, x17, x16, lsr #2
    //     0x76a704: tst             x16, HEAP, lsr #32
    //     0x76a708: b.eq            #0x76a710
    //     0x76a70c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76a710: r0 = Null
    //     0x76a710: mov             x0, NULL
    // 0x76a714: LeaveFrame
    //     0x76a714: mov             SP, fp
    //     0x76a718: ldp             fp, lr, [SP], #0x10
    // 0x76a71c: ret
    //     0x76a71c: ret             
    // 0x76a720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a724: b               #0x76a6b4
  }
}

// class id: 1151, size: 0x18, field offset: 0xc
class JGlobalReference extends JReference {

  get _ _releasedStackTrace(/* No info */) {
    // ** addr: 0x766e4c, size: 0xf0
    // 0x766e4c: EnterFrame
    //     0x766e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x766e50: mov             fp, SP
    // 0x766e54: AllocStack(0x38)
    //     0x766e54: sub             SP, SP, #0x38
    // 0x766e58: SetupParameters(JGlobalReference this /* r1 => r1, fp-0x10 */)
    //     0x766e58: stur            x1, [fp, #-0x10]
    // 0x766e5c: CheckStackOverflow
    //     0x766e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766e60: cmp             SP, x16
    //     0x766e64: b.ls            #0x766f34
    // 0x766e68: LoadField: r0 = r1->field_13
    //     0x766e68: ldur            w0, [x1, #0x13]
    // 0x766e6c: DecompressPointer r0
    //     0x766e6c: add             x0, x0, HEAP, lsl #32
    // 0x766e70: stur            x0, [fp, #-8]
    // 0x766e74: ldr             x0, [THR, #0x80]  ; THR::
    // 0x766e78: add             x17, x0, #8
    // 0x766e7c: ldar            x0, [x17]
    // 0x766e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x766e84: cmp             w0, w16
    // 0x766e88: b.ne            #0x766e98
    // 0x766e8c: r2 = nullptr
    //     0x766e8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x766e90: ldr             x2, [x2, #0x8c0]
    // 0x766e94: r0 = InitSharedLateStaticField()
    //     0x766e94: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x766e98: mov             x2, x0
    // 0x766e9c: ldur            x0, [fp, #-8]
    // 0x766ea0: stur            x2, [fp, #-0x28]
    // 0x766ea4: LoadField: r1 = r0->field_7
    //     0x766ea4: ldur            x1, [x0, #7]
    // 0x766ea8: mov             x0, x1
    // 0x766eac: LoadField: r3 = r2->field_7
    //     0x766eac: ldur            x3, [x2, #7]
    // 0x766eb0: cmp             x0, x3
    // 0x766eb4: b.ne            #0x766ec8
    // 0x766eb8: r0 = Null
    //     0x766eb8: mov             x0, NULL
    // 0x766ebc: LeaveFrame
    //     0x766ebc: mov             SP, fp
    //     0x766ec0: ldp             fp, lr, [SP], #0x10
    // 0x766ec4: ret
    //     0x766ec4: ret             
    // 0x766ec8: ldr             x0, [x1]
    // 0x766ecc: stur            x0, [fp, #-0x20]
    // 0x766ed0: mov             x3, x0
    // 0x766ed4: stur            x3, [fp, #-0x18]
    // 0x766ed8: r1 = <Never>
    //     0x766ed8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x766edc: r0 = Pointer()
    //     0x766edc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x766ee0: mov             x1, x0
    // 0x766ee4: ldur            x0, [fp, #-0x18]
    // 0x766ee8: StoreField: r1->field_7 = r0
    //     0x766ee8: stur            x0, [x1, #7]
    // 0x766eec: ldur            x0, [fp, #-0x28]
    // 0x766ef0: LoadField: r2 = r0->field_7
    //     0x766ef0: ldur            x2, [x0, #7]
    // 0x766ef4: ldur            x0, [fp, #-0x20]
    // 0x766ef8: cmp             x0, x2
    // 0x766efc: b.ne            #0x766f08
    // 0x766f00: r0 = Null
    //     0x766f00: mov             x0, NULL
    // 0x766f04: b               #0x766f28
    // 0x766f08: r16 = <Utf8>
    //     0x766f08: add             x16, PP, #0x10, lsl #12  ; [pp+0x10510] TypeArguments: <Utf8>
    //     0x766f0c: ldr             x16, [x16, #0x510]
    // 0x766f10: stp             x1, x16, [SP]
    // 0x766f14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x766f14: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x766f18: r0 = cast()
    //     0x766f18: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x766f1c: mov             x1, x0
    // 0x766f20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x766f20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x766f24: r0 = Utf8Pointer.toDartString()
    //     0x766f24: bl              #0x766f3c  ; [package:ffi/src/utf8.dart] ::Utf8Pointer.toDartString
    // 0x766f28: LeaveFrame
    //     0x766f28: mov             SP, fp
    //     0x766f2c: ldp             fp, lr, [SP], #0x10
    // 0x766f30: ret
    //     0x766f30: ret             
    // 0x766f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766f38: b               #0x766e68
  }
  factory _ JGlobalReference(/* No info */) {
    // ** addr: 0x768494, size: 0x128
    // 0x768494: EnterFrame
    //     0x768494: stp             fp, lr, [SP, #-0x10]!
    //     0x768498: mov             fp, SP
    // 0x76849c: AllocStack(0x38)
    //     0x76849c: sub             SP, SP, #0x38
    // 0x7684a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7684a0: stur            x2, [fp, #-8]
    // 0x7684a4: CheckStackOverflow
    //     0x7684a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7684a8: cmp             SP, x16
    //     0x7684ac: b.ls            #0x7685b4
    // 0x7684b0: ldr             x0, [THR, #0x80]  ; THR::
    // 0x7684b4: add             x17, x0, #8
    // 0x7684b8: ldar            x0, [x17]
    // 0x7684bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7684c0: cmp             w0, w16
    // 0x7684c4: b.ne            #0x7684d4
    // 0x7684c8: r2 = nullptr
    //     0x7684c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x7684cc: ldr             x2, [x2, #0x8c0]
    // 0x7684d0: r0 = InitSharedLateStaticField()
    //     0x7684d0: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x7684d4: ldur            x2, [fp, #-8]
    // 0x7684d8: stur            x0, [fp, #-0x10]
    // 0x7684dc: LoadField: r1 = r2->field_7
    //     0x7684dc: ldur            x1, [x2, #7]
    // 0x7684e0: LoadField: r3 = r0->field_7
    //     0x7684e0: ldur            x3, [x0, #7]
    // 0x7684e4: cmp             x1, x3
    // 0x7684e8: b.eq            #0x768594
    // 0x7684ec: r0 = _JFinalizable()
    //     0x7684ec: bl              #0x7691cc  ; Allocate_JFinalizableStub -> _JFinalizable (size=0xc)
    // 0x7684f0: ldur            x2, [fp, #-8]
    // 0x7684f4: stur            x0, [fp, #-0x18]
    // 0x7684f8: StoreField: r0->field_7 = r2
    //     0x7684f8: stur            w2, [x0, #7]
    // 0x7684fc: r16 = <Bool>
    //     0x7684fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10528] TypeArguments: <Bool>
    //     0x768500: ldr             x16, [x16, #0x528]
    // 0x768504: r30 = Instance_CallocAllocator
    //     0x768504: add             lr, PP, #0x10, lsl #12  ; [pp+0x10530] Obj!CallocAllocator@e87431
    //     0x768508: ldr             lr, [lr, #0x530]
    // 0x76850c: stp             lr, x16, [SP, #8]
    // 0x768510: r1 = 1
    //     0x768510: movz            x1, #0x1
    // 0x768514: str             x1, [SP]
    // 0x768518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x768518: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76851c: r0 = allocate()
    //     0x76851c: bl              #0x768ff8  ; [package:ffi/src/allocation.dart] CallocAllocator::allocate
    // 0x768520: stur            x0, [fp, #-0x20]
    // 0x768524: r16 = <Pointer<Char>>
    //     0x768524: add             x16, PP, #0x10, lsl #12  ; [pp+0x10538] TypeArguments: <Pointer<Char>>
    //     0x768528: ldr             x16, [x16, #0x538]
    // 0x76852c: ldur            lr, [fp, #-0x10]
    // 0x768530: stp             lr, x16, [SP]
    // 0x768534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x768534: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x768538: r0 = cast()
    //     0x768538: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x76853c: ldur            x1, [fp, #-0x18]
    // 0x768540: ldur            x2, [fp, #-8]
    // 0x768544: stur            x0, [fp, #-8]
    // 0x768548: r0 = InternalJniExtension.newJObjectFinalizableHandle()
    //     0x768548: bl              #0x768c7c  ; [package:jni/src/jni.dart] ::InternalJniExtension.newJObjectFinalizableHandle
    // 0x76854c: ldur            x1, [fp, #-0x18]
    // 0x768550: ldur            x2, [fp, #-0x20]
    // 0x768554: stur            x0, [fp, #-0x10]
    // 0x768558: r0 = InternalJniExtension.newBooleanFinalizableHandle()
    //     0x768558: bl              #0x7685c8  ; [package:jni/src/jni.dart] ::InternalJniExtension.newBooleanFinalizableHandle
    // 0x76855c: r0 = JGlobalReference()
    //     0x76855c: bl              #0x7685bc  ; AllocateJGlobalReferenceStub -> JGlobalReference (size=0x18)
    // 0x768560: mov             x1, x0
    // 0x768564: ldur            x0, [fp, #-0x10]
    // 0x768568: StoreField: r1->field_b = r0
    //     0x768568: stur            w0, [x1, #0xb]
    // 0x76856c: ldur            x0, [fp, #-0x20]
    // 0x768570: StoreField: r1->field_f = r0
    //     0x768570: stur            w0, [x1, #0xf]
    // 0x768574: ldur            x0, [fp, #-8]
    // 0x768578: StoreField: r1->field_13 = r0
    //     0x768578: stur            w0, [x1, #0x13]
    // 0x76857c: ldur            x0, [fp, #-0x18]
    // 0x768580: StoreField: r1->field_7 = r0
    //     0x768580: stur            w0, [x1, #7]
    // 0x768584: mov             x0, x1
    // 0x768588: LeaveFrame
    //     0x768588: mov             SP, fp
    //     0x76858c: ldp             fp, lr, [SP], #0x10
    // 0x768590: ret
    //     0x768590: ret             
    // 0x768594: r0 = JNullError()
    //     0x768594: bl              #0x7693fc  ; AllocateJNullErrorStub -> JNullError (size=0x10)
    // 0x768598: mov             x1, x0
    // 0x76859c: r0 = "The reference was null"
    //     0x76859c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10520] "The reference was null"
    //     0x7685a0: ldr             x0, [x0, #0x520]
    // 0x7685a4: StoreField: r1->field_b = r0
    //     0x7685a4: stur            w0, [x1, #0xb]
    // 0x7685a8: mov             x0, x1
    // 0x7685ac: r0 = Throw()
    //     0x7685ac: bl              #0x1033c14  ; ThrowStub
    // 0x7685b0: brk             #0
    // 0x7685b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7685b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7685b8: b               #0x7684b0
  }
  get _ pointer(/* No info */) {
    // ** addr: 0xfe56f0, size: 0x90
    // 0xfe56f0: EnterFrame
    //     0xfe56f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe56f4: mov             fp, SP
    // 0xfe56f8: AllocStack(0x10)
    //     0xfe56f8: sub             SP, SP, #0x10
    // 0xfe56fc: SetupParameters(JGlobalReference this /* r1 => r0, fp-0x8 */)
    //     0xfe56fc: mov             x0, x1
    //     0xfe5700: stur            x1, [fp, #-8]
    // 0xfe5704: CheckStackOverflow
    //     0xfe5704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5708: cmp             SP, x16
    //     0xfe570c: b.ls            #0xfe5778
    // 0xfe5710: LoadField: r1 = r0->field_f
    //     0xfe5710: ldur            w1, [x0, #0xf]
    // 0xfe5714: DecompressPointer r1
    //     0xfe5714: add             x1, x1, HEAP, lsl #32
    // 0xfe5718: LoadField: r2 = r1->field_7
    //     0xfe5718: ldur            x2, [x1, #7]
    // 0xfe571c: ldrb            w1, [x2]
    // 0xfe5720: cbnz            x1, #0xfe5744
    // 0xfe5724: LoadField: r1 = r0->field_7
    //     0xfe5724: ldur            w1, [x0, #7]
    // 0xfe5728: DecompressPointer r1
    //     0xfe5728: add             x1, x1, HEAP, lsl #32
    // 0xfe572c: LoadField: r2 = r1->field_7
    //     0xfe572c: ldur            w2, [x1, #7]
    // 0xfe5730: DecompressPointer r2
    //     0xfe5730: add             x2, x2, HEAP, lsl #32
    // 0xfe5734: mov             x0, x2
    // 0xfe5738: LeaveFrame
    //     0xfe5738: mov             SP, fp
    //     0xfe573c: ldp             fp, lr, [SP], #0x10
    // 0xfe5740: ret
    //     0xfe5740: ret             
    // 0xfe5744: mov             x1, x0
    // 0xfe5748: r0 = _releasedStackTrace()
    //     0xfe5748: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0xfe574c: stur            x0, [fp, #-0x10]
    // 0xfe5750: r0 = UseAfterReleaseError()
    //     0xfe5750: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0xfe5754: mov             x1, x0
    // 0xfe5758: ldur            x0, [fp, #-0x10]
    // 0xfe575c: StoreField: r1->field_f = r0
    //     0xfe575c: stur            w0, [x1, #0xf]
    // 0xfe5760: r0 = "Use after release error"
    //     0xfe5760: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xfe5764: ldr             x0, [x0, #0x508]
    // 0xfe5768: StoreField: r1->field_b = r0
    //     0xfe5768: stur            w0, [x1, #0xb]
    // 0xfe576c: mov             x0, x1
    // 0xfe5770: r0 = Throw()
    //     0xfe5770: bl              #0x1033c14  ; ThrowStub
    // 0xfe5774: brk             #0
    // 0xfe5778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe577c: b               #0xfe5710
  }
}

// class id: 1152, size: 0xc, field offset: 0x8
class _JFinalizable extends Object
    implements Finalizable {
}
