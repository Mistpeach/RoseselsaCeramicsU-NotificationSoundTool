// lib: , url: package:path_provider_android/src/path_provider.g.dart

// class id: 1049907, size: 0x8
class :: {

  static late final (dynamic, Pointer<Void>, Pointer<jmethodID_>) => JniResult File$$Methods._get$path; // offset: 0x148c
  static late final JInstanceMethodId File$$Methods._id_get$path; // offset: 0x1488
  static late final JClass File._class; // offset: 0x1484
  static late final (dynamic, Pointer<Void>, Pointer<jmethodID_>) => JniResult Context$$Methods._get$cacheDir; // offset: 0x1470
  static late final JInstanceMethodId Context$$Methods._id_get$cacheDir; // offset: 0x146c
  static late final JClass Context._class; // offset: 0x1468
  static late final (dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<Void>, int) => JniResult Context$$Methods._getDir; // offset: 0x1478
  static late final JInstanceMethodId Context$$Methods._id_getDir; // offset: 0x1474
  static late final (dynamic, Pointer<Void>, Pointer<jmethodID_>) => JniResult Context$$Methods._get$filesDir; // offset: 0x1480
  static late final JInstanceMethodId Context$$Methods._id_get$filesDir; // offset: 0x147c

  static _ File$$Methods.path(/* No info */) {
    // ** addr: 0x76a2f4, size: 0x14c
    // 0x76a2f4: EnterFrame
    //     0x76a2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x76a2f8: mov             fp, SP
    // 0x76a2fc: AllocStack(0x30)
    //     0x76a2fc: sub             SP, SP, #0x30
    // 0x76a300: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76a300: stur            x1, [fp, #-8]
    // 0x76a304: CheckStackOverflow
    //     0x76a304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a308: cmp             SP, x16
    //     0x76a30c: b.ls            #0x76a438
    // 0x76a310: r0 = LoadStaticField(0x148c)
    //     0x76a310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76a314: ldr             x0, [x0, #0x2918]
    // 0x76a318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76a31c: cmp             w0, w16
    // 0x76a320: b.ne            #0x76a330
    // 0x76a324: r2 = File$$Methods._get$path
    //     0x76a324: add             x2, PP, #0x10, lsl #12  ; [pp+0x10878] Field <::.File$$Methods|_get$path>: static late final (offset: 0x148c)
    //     0x76a328: ldr             x2, [x2, #0x878]
    // 0x76a32c: r0 = InitLateFinalStaticField()
    //     0x76a32c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76a330: mov             x1, x0
    // 0x76a334: ldur            x0, [fp, #-8]
    // 0x76a338: stur            x1, [fp, #-0x10]
    // 0x76a33c: LoadField: r2 = r0->field_7
    //     0x76a33c: ldur            w2, [x0, #7]
    // 0x76a340: DecompressPointer r2
    //     0x76a340: add             x2, x2, HEAP, lsl #32
    // 0x76a344: stur            x2, [fp, #-0x18]
    // 0x76a348: r0 = LoadClassIdInstr(r2)
    //     0x76a348: ldur            x0, [x2, #-1]
    //     0x76a34c: ubfx            x0, x0, #0xc, #0x14
    // 0x76a350: cmp             x0, #0x47e
    // 0x76a354: b.ne            #0x76a370
    // 0x76a358: LoadField: r0 = r2->field_7
    //     0x76a358: ldur            w0, [x2, #7]
    // 0x76a35c: DecompressPointer r0
    //     0x76a35c: add             x0, x0, HEAP, lsl #32
    // 0x76a360: LoadField: r3 = r0->field_7
    //     0x76a360: ldur            w3, [x0, #7]
    // 0x76a364: DecompressPointer r3
    //     0x76a364: add             x3, x3, HEAP, lsl #32
    // 0x76a368: mov             x0, x3
    // 0x76a36c: b               #0x76a398
    // 0x76a370: LoadField: r0 = r2->field_f
    //     0x76a370: ldur            w0, [x2, #0xf]
    // 0x76a374: DecompressPointer r0
    //     0x76a374: add             x0, x0, HEAP, lsl #32
    // 0x76a378: LoadField: r3 = r0->field_7
    //     0x76a378: ldur            x3, [x0, #7]
    // 0x76a37c: ldrb            w0, [x3]
    // 0x76a380: cbnz            x0, #0x76a404
    // 0x76a384: LoadField: r0 = r2->field_7
    //     0x76a384: ldur            w0, [x2, #7]
    // 0x76a388: DecompressPointer r0
    //     0x76a388: add             x0, x0, HEAP, lsl #32
    // 0x76a38c: LoadField: r3 = r0->field_7
    //     0x76a38c: ldur            w3, [x0, #7]
    // 0x76a390: DecompressPointer r3
    //     0x76a390: add             x3, x3, HEAP, lsl #32
    // 0x76a394: mov             x0, x3
    // 0x76a398: stur            x0, [fp, #-8]
    // 0x76a39c: r0 = LoadStaticField(0x1488)
    //     0x76a39c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76a3a0: ldr             x0, [x0, #0x2910]
    // 0x76a3a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76a3a8: cmp             w0, w16
    // 0x76a3ac: b.ne            #0x76a3bc
    // 0x76a3b0: r2 = File$$Methods._id_get$path
    //     0x76a3b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10880] Field <::.File$$Methods|_id_get$path>: static late final (offset: 0x1488)
    //     0x76a3b4: ldr             x2, [x2, #0x880]
    // 0x76a3b8: r0 = InitLateFinalStaticField()
    //     0x76a3b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76a3bc: LoadField: r1 = r0->field_7
    //     0x76a3bc: ldur            w1, [x0, #7]
    // 0x76a3c0: DecompressPointer r1
    //     0x76a3c0: add             x1, x1, HEAP, lsl #32
    // 0x76a3c4: ldur            x16, [fp, #-0x10]
    // 0x76a3c8: ldur            lr, [fp, #-8]
    // 0x76a3cc: stp             lr, x16, [SP, #8]
    // 0x76a3d0: str             x1, [SP]
    // 0x76a3d4: ldur            x0, [fp, #-0x10]
    // 0x76a3d8: ClosureCall
    //     0x76a3d8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x76a3dc: ldur            x2, [x0, #0x1f]
    //     0x76a3e0: blr             x2
    // 0x76a3e4: r16 = <JObject?>
    //     0x76a3e4: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] TypeArguments: <JObject?>
    //     0x76a3e8: ldr             x16, [x16, #0x7c0]
    // 0x76a3ec: stp             x0, x16, [SP]
    // 0x76a3f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76a3f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76a3f4: r0 = JniResultMethods.object()
    //     0x76a3f4: bl              #0x76a440  ; [package:jni/src/accessors.dart] ::JniResultMethods.object
    // 0x76a3f8: LeaveFrame
    //     0x76a3f8: mov             SP, fp
    //     0x76a3fc: ldp             fp, lr, [SP], #0x10
    // 0x76a400: ret
    //     0x76a400: ret             
    // 0x76a404: mov             x1, x2
    // 0x76a408: r0 = _releasedStackTrace()
    //     0x76a408: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76a40c: stur            x0, [fp, #-8]
    // 0x76a410: r0 = UseAfterReleaseError()
    //     0x76a410: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76a414: mov             x1, x0
    // 0x76a418: ldur            x0, [fp, #-8]
    // 0x76a41c: StoreField: r1->field_f = r0
    //     0x76a41c: stur            w0, [x1, #0xf]
    // 0x76a420: r0 = "Use after release error"
    //     0x76a420: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76a424: ldr             x0, [x0, #0x508]
    // 0x76a428: StoreField: r1->field_b = r0
    //     0x76a428: stur            w0, [x1, #0xb]
    // 0x76a42c: mov             x0, x1
    // 0x76a430: r0 = Throw()
    //     0x76a430: bl              #0x1033c14  ; ThrowStub
    // 0x76a434: brk             #0
    // 0x76a438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a43c: b               #0x76a310
  }
  static JInstanceMethodId File$$Methods._id_get$path() {
    // ** addr: 0x76a734, size: 0x60
    // 0x76a734: EnterFrame
    //     0x76a734: stp             fp, lr, [SP, #-0x10]!
    //     0x76a738: mov             fp, SP
    // 0x76a73c: CheckStackOverflow
    //     0x76a73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a740: cmp             SP, x16
    //     0x76a744: b.ls            #0x76a78c
    // 0x76a748: r0 = LoadStaticField(0x1484)
    //     0x76a748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76a74c: ldr             x0, [x0, #0x2908]
    // 0x76a750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76a754: cmp             w0, w16
    // 0x76a758: b.ne            #0x76a768
    // 0x76a75c: r2 = File._class
    //     0x76a75c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10888] Field <::.File|_class>: static late final (offset: 0x1484)
    //     0x76a760: ldr             x2, [x2, #0x888]
    // 0x76a764: r0 = InitLateFinalStaticField()
    //     0x76a764: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76a768: mov             x1, x0
    // 0x76a76c: r2 = "getPath"
    //     0x76a76c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10890] "getPath"
    //     0x76a770: ldr             x2, [x2, #0x890]
    // 0x76a774: r3 = "()Ljava/lang/String;"
    //     0x76a774: add             x3, PP, #0x10, lsl #12  ; [pp+0x10898] "()Ljava/lang/String;"
    //     0x76a778: ldr             x3, [x3, #0x898]
    // 0x76a77c: r0 = instanceMethodId()
    //     0x76a77c: bl              #0x76a794  ; [package:jni/src/types.dart] JClass::instanceMethodId
    // 0x76a780: LeaveFrame
    //     0x76a780: mov             SP, fp
    //     0x76a784: ldp             fp, lr, [SP], #0x10
    // 0x76a788: ret
    //     0x76a788: ret             
    // 0x76a78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a78c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a790: b               #0x76a748
  }
  static JClass File._class() {
    // ** addr: 0x76b4fc, size: 0x48
    // 0x76b4fc: EnterFrame
    //     0x76b4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x76b500: mov             fp, SP
    // 0x76b504: AllocStack(0x8)
    //     0x76b504: sub             SP, SP, #8
    // 0x76b508: CheckStackOverflow
    //     0x76b508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b50c: cmp             SP, x16
    //     0x76b510: b.ls            #0x76b53c
    // 0x76b514: r0 = JClass()
    //     0x76b514: bl              #0x76b9f0  ; AllocateJClassStub -> JClass (size=0xc)
    // 0x76b518: mov             x1, x0
    // 0x76b51c: r2 = "java/io/File"
    //     0x76b51c: add             x2, PP, #0x10, lsl #12  ; [pp+0x108c0] "java/io/File"
    //     0x76b520: ldr             x2, [x2, #0x8c0]
    // 0x76b524: stur            x0, [fp, #-8]
    // 0x76b528: r0 = JClass.forName()
    //     0x76b528: bl              #0x76b544  ; [package:jni/src/types.dart] JClass::JClass.forName
    // 0x76b52c: ldur            x0, [fp, #-8]
    // 0x76b530: LeaveFrame
    //     0x76b530: mov             SP, fp
    //     0x76b534: ldp             fp, lr, [SP], #0x10
    // 0x76b538: ret
    //     0x76b538: ret             
    // 0x76b53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b53c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b540: b               #0x76b514
  }
  static (dynamic, Pointer<Void>, Pointer<jmethodID_>) => JniResult File$$Methods._get$path() {
    // ** addr: 0x76b9fc, size: 0xa8
    // 0x76b9fc: EnterFrame
    //     0x76b9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x76ba00: mov             fp, SP
    // 0x76ba04: AllocStack(0x20)
    //     0x76ba04: sub             SP, SP, #0x20
    // 0x76ba08: CheckStackOverflow
    //     0x76ba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ba0c: cmp             SP, x16
    //     0x76ba10: b.ls            #0x76ba9c
    // 0x76ba14: r0 = LoadStaticField(0x13a8)
    //     0x76ba14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76ba18: ldr             x0, [x0, #0x2750]
    // 0x76ba1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76ba20: cmp             w0, w16
    // 0x76ba24: b.ne            #0x76ba34
    // 0x76ba28: r2 = _dylib
    //     0x76ba28: add             x2, PP, #0x10, lsl #12  ; [pp+0x105b8] Field <Jni._dylib@1420174240>: static late final (offset: 0x13a8)
    //     0x76ba2c: ldr             x2, [x2, #0x5b8]
    // 0x76ba30: r0 = InitLateFinalStaticField()
    //     0x76ba30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76ba34: mov             x2, x0
    // 0x76ba38: r1 = Function 'lookup':.
    //     0x76ba38: add             x1, PP, #0x10, lsl #12  ; [pp+0x105c0] AnonymousClosure: (0x7694fc), in [dart:ffi] DynamicLibrary::lookup (0x7695a0)
    //     0x76ba3c: ldr             x1, [x1, #0x5c0]
    // 0x76ba40: r0 = AllocateClosureGeneric()
    //     0x76ba40: bl              #0x1034c10  ; AllocateClosureGenericStub
    // 0x76ba44: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>) => JniResult>>
    //     0x76ba44: add             x16, PP, #0x10, lsl #12  ; [pp+0x10828] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>) => JniResult>>
    //     0x76ba48: ldr             x16, [x16, #0x828]
    // 0x76ba4c: stp             x0, x16, [SP, #8]
    // 0x76ba50: r16 = "globalEnv_CallObjectMethod"
    //     0x76ba50: add             x16, PP, #0x10, lsl #12  ; [pp+0x108c8] "globalEnv_CallObjectMethod"
    //     0x76ba54: ldr             x16, [x16, #0x8c8]
    // 0x76ba58: str             x16, [SP]
    // 0x76ba5c: ClosureCall
    //     0x76ba5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x76ba60: ldur            x2, [x0, #0x1f]
    //     0x76ba64: blr             x2
    // 0x76ba68: stur            x0, [fp, #-8]
    // 0x76ba6c: r1 = 1
    //     0x76ba6c: movz            x1, #0x1
    // 0x76ba70: r0 = AllocateContext()
    //     0x76ba70: bl              #0x1034920  ; AllocateContextStub
    // 0x76ba74: mov             x1, x0
    // 0x76ba78: ldur            x0, [fp, #-8]
    // 0x76ba7c: StoreField: r1->field_f = r0
    //     0x76ba7c: stur            w0, [x1, #0xf]
    // 0x76ba80: mov             x2, x1
    // 0x76ba84: r1 = Function '#ffiClosure177': static.
    //     0x76ba84: add             x1, PP, #0x10, lsl #12  ; [pp+0x108d0] AnonymousClosure: (0x76baa4), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_IsInstanceOf (0x76bb90)
    //     0x76ba88: ldr             x1, [x1, #0x8d0]
    // 0x76ba8c: r0 = AllocateClosure()
    //     0x76ba8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76ba90: LeaveFrame
    //     0x76ba90: mov             SP, fp
    //     0x76ba94: ldp             fp, lr, [SP], #0x10
    // 0x76ba98: ret
    //     0x76ba98: ret             
    // 0x76ba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ba9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76baa0: b               #0x76ba14
  }
  static _ Context$$Methods.cacheDir(/* No info */) {
    // ** addr: 0x76bc00, size: 0x14c
    // 0x76bc00: EnterFrame
    //     0x76bc00: stp             fp, lr, [SP, #-0x10]!
    //     0x76bc04: mov             fp, SP
    // 0x76bc08: AllocStack(0x30)
    //     0x76bc08: sub             SP, SP, #0x30
    // 0x76bc0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76bc0c: stur            x1, [fp, #-8]
    // 0x76bc10: CheckStackOverflow
    //     0x76bc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bc14: cmp             SP, x16
    //     0x76bc18: b.ls            #0x76bd44
    // 0x76bc1c: r0 = LoadStaticField(0x1470)
    //     0x76bc1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76bc20: ldr             x0, [x0, #0x28e0]
    // 0x76bc24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76bc28: cmp             w0, w16
    // 0x76bc2c: b.ne            #0x76bc3c
    // 0x76bc30: r2 = Context$$Methods._get$cacheDir
    //     0x76bc30: add             x2, PP, #0x10, lsl #12  ; [pp+0x108d8] Field <::.Context$$Methods|_get$cacheDir>: static late final (offset: 0x1470)
    //     0x76bc34: ldr             x2, [x2, #0x8d8]
    // 0x76bc38: r0 = InitLateFinalStaticField()
    //     0x76bc38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76bc3c: mov             x1, x0
    // 0x76bc40: ldur            x0, [fp, #-8]
    // 0x76bc44: stur            x1, [fp, #-0x10]
    // 0x76bc48: LoadField: r2 = r0->field_7
    //     0x76bc48: ldur            w2, [x0, #7]
    // 0x76bc4c: DecompressPointer r2
    //     0x76bc4c: add             x2, x2, HEAP, lsl #32
    // 0x76bc50: stur            x2, [fp, #-0x18]
    // 0x76bc54: r0 = LoadClassIdInstr(r2)
    //     0x76bc54: ldur            x0, [x2, #-1]
    //     0x76bc58: ubfx            x0, x0, #0xc, #0x14
    // 0x76bc5c: cmp             x0, #0x47e
    // 0x76bc60: b.ne            #0x76bc7c
    // 0x76bc64: LoadField: r0 = r2->field_7
    //     0x76bc64: ldur            w0, [x2, #7]
    // 0x76bc68: DecompressPointer r0
    //     0x76bc68: add             x0, x0, HEAP, lsl #32
    // 0x76bc6c: LoadField: r3 = r0->field_7
    //     0x76bc6c: ldur            w3, [x0, #7]
    // 0x76bc70: DecompressPointer r3
    //     0x76bc70: add             x3, x3, HEAP, lsl #32
    // 0x76bc74: mov             x0, x3
    // 0x76bc78: b               #0x76bca4
    // 0x76bc7c: LoadField: r0 = r2->field_f
    //     0x76bc7c: ldur            w0, [x2, #0xf]
    // 0x76bc80: DecompressPointer r0
    //     0x76bc80: add             x0, x0, HEAP, lsl #32
    // 0x76bc84: LoadField: r3 = r0->field_7
    //     0x76bc84: ldur            x3, [x0, #7]
    // 0x76bc88: ldrb            w0, [x3]
    // 0x76bc8c: cbnz            x0, #0x76bd10
    // 0x76bc90: LoadField: r0 = r2->field_7
    //     0x76bc90: ldur            w0, [x2, #7]
    // 0x76bc94: DecompressPointer r0
    //     0x76bc94: add             x0, x0, HEAP, lsl #32
    // 0x76bc98: LoadField: r3 = r0->field_7
    //     0x76bc98: ldur            w3, [x0, #7]
    // 0x76bc9c: DecompressPointer r3
    //     0x76bc9c: add             x3, x3, HEAP, lsl #32
    // 0x76bca0: mov             x0, x3
    // 0x76bca4: stur            x0, [fp, #-8]
    // 0x76bca8: r0 = LoadStaticField(0x146c)
    //     0x76bca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76bcac: ldr             x0, [x0, #0x28d8]
    // 0x76bcb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76bcb4: cmp             w0, w16
    // 0x76bcb8: b.ne            #0x76bcc8
    // 0x76bcbc: r2 = Context$$Methods._id_get$cacheDir
    //     0x76bcbc: add             x2, PP, #0x10, lsl #12  ; [pp+0x108e0] Field <::.Context$$Methods|_id_get$cacheDir>: static late final (offset: 0x146c)
    //     0x76bcc0: ldr             x2, [x2, #0x8e0]
    // 0x76bcc4: r0 = InitLateFinalStaticField()
    //     0x76bcc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76bcc8: LoadField: r1 = r0->field_7
    //     0x76bcc8: ldur            w1, [x0, #7]
    // 0x76bccc: DecompressPointer r1
    //     0x76bccc: add             x1, x1, HEAP, lsl #32
    // 0x76bcd0: ldur            x16, [fp, #-0x10]
    // 0x76bcd4: ldur            lr, [fp, #-8]
    // 0x76bcd8: stp             lr, x16, [SP, #8]
    // 0x76bcdc: str             x1, [SP]
    // 0x76bce0: ldur            x0, [fp, #-0x10]
    // 0x76bce4: ClosureCall
    //     0x76bce4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x76bce8: ldur            x2, [x0, #0x1f]
    //     0x76bcec: blr             x2
    // 0x76bcf0: r16 = <JObject?>
    //     0x76bcf0: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] TypeArguments: <JObject?>
    //     0x76bcf4: ldr             x16, [x16, #0x7c0]
    // 0x76bcf8: stp             x0, x16, [SP]
    // 0x76bcfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76bcfc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76bd00: r0 = JniResultMethods.object()
    //     0x76bd00: bl              #0x76a440  ; [package:jni/src/accessors.dart] ::JniResultMethods.object
    // 0x76bd04: LeaveFrame
    //     0x76bd04: mov             SP, fp
    //     0x76bd08: ldp             fp, lr, [SP], #0x10
    // 0x76bd0c: ret
    //     0x76bd0c: ret             
    // 0x76bd10: mov             x1, x2
    // 0x76bd14: r0 = _releasedStackTrace()
    //     0x76bd14: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76bd18: stur            x0, [fp, #-8]
    // 0x76bd1c: r0 = UseAfterReleaseError()
    //     0x76bd1c: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76bd20: mov             x1, x0
    // 0x76bd24: ldur            x0, [fp, #-8]
    // 0x76bd28: StoreField: r1->field_f = r0
    //     0x76bd28: stur            w0, [x1, #0xf]
    // 0x76bd2c: r0 = "Use after release error"
    //     0x76bd2c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76bd30: ldr             x0, [x0, #0x508]
    // 0x76bd34: StoreField: r1->field_b = r0
    //     0x76bd34: stur            w0, [x1, #0xb]
    // 0x76bd38: mov             x0, x1
    // 0x76bd3c: r0 = Throw()
    //     0x76bd3c: bl              #0x1033c14  ; ThrowStub
    // 0x76bd40: brk             #0
    // 0x76bd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bd44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bd48: b               #0x76bc1c
  }
  static JInstanceMethodId Context$$Methods._id_get$cacheDir() {
    // ** addr: 0x76bd4c, size: 0x60
    // 0x76bd4c: EnterFrame
    //     0x76bd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x76bd50: mov             fp, SP
    // 0x76bd54: CheckStackOverflow
    //     0x76bd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bd58: cmp             SP, x16
    //     0x76bd5c: b.ls            #0x76bda4
    // 0x76bd60: r0 = LoadStaticField(0x1468)
    //     0x76bd60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76bd64: ldr             x0, [x0, #0x28d0]
    // 0x76bd68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76bd6c: cmp             w0, w16
    // 0x76bd70: b.ne            #0x76bd80
    // 0x76bd74: r2 = Context._class
    //     0x76bd74: add             x2, PP, #0x10, lsl #12  ; [pp+0x108e8] Field <::.Context|_class>: static late final (offset: 0x1468)
    //     0x76bd78: ldr             x2, [x2, #0x8e8]
    // 0x76bd7c: r0 = InitLateFinalStaticField()
    //     0x76bd7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76bd80: mov             x1, x0
    // 0x76bd84: r2 = "getCacheDir"
    //     0x76bd84: add             x2, PP, #0x10, lsl #12  ; [pp+0x108f0] "getCacheDir"
    //     0x76bd88: ldr             x2, [x2, #0x8f0]
    // 0x76bd8c: r3 = "()Ljava/io/File;"
    //     0x76bd8c: add             x3, PP, #0x10, lsl #12  ; [pp+0x108f8] "()Ljava/io/File;"
    //     0x76bd90: ldr             x3, [x3, #0x8f8]
    // 0x76bd94: r0 = instanceMethodId()
    //     0x76bd94: bl              #0x76a794  ; [package:jni/src/types.dart] JClass::instanceMethodId
    // 0x76bd98: LeaveFrame
    //     0x76bd98: mov             SP, fp
    //     0x76bd9c: ldp             fp, lr, [SP], #0x10
    // 0x76bda0: ret
    //     0x76bda0: ret             
    // 0x76bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bda8: b               #0x76bd60
  }
  static JClass Context._class() {
    // ** addr: 0x76bdac, size: 0x48
    // 0x76bdac: EnterFrame
    //     0x76bdac: stp             fp, lr, [SP, #-0x10]!
    //     0x76bdb0: mov             fp, SP
    // 0x76bdb4: AllocStack(0x8)
    //     0x76bdb4: sub             SP, SP, #8
    // 0x76bdb8: CheckStackOverflow
    //     0x76bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bdbc: cmp             SP, x16
    //     0x76bdc0: b.ls            #0x76bdec
    // 0x76bdc4: r0 = JClass()
    //     0x76bdc4: bl              #0x76b9f0  ; AllocateJClassStub -> JClass (size=0xc)
    // 0x76bdc8: mov             x1, x0
    // 0x76bdcc: r2 = "android/content/Context"
    //     0x76bdcc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10900] "android/content/Context"
    //     0x76bdd0: ldr             x2, [x2, #0x900]
    // 0x76bdd4: stur            x0, [fp, #-8]
    // 0x76bdd8: r0 = JClass.forName()
    //     0x76bdd8: bl              #0x76b544  ; [package:jni/src/types.dart] JClass::JClass.forName
    // 0x76bddc: ldur            x0, [fp, #-8]
    // 0x76bde0: LeaveFrame
    //     0x76bde0: mov             SP, fp
    //     0x76bde4: ldp             fp, lr, [SP], #0x10
    // 0x76bde8: ret
    //     0x76bde8: ret             
    // 0x76bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bdec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bdf0: b               #0x76bdc4
  }
  static (dynamic, Pointer<Void>, Pointer<jmethodID_>) => JniResult Context$$Methods._get$cacheDir() {
    // ** addr: 0x76bdf4, size: 0xa8
    // 0x76bdf4: EnterFrame
    //     0x76bdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x76bdf8: mov             fp, SP
    // 0x76bdfc: AllocStack(0x20)
    //     0x76bdfc: sub             SP, SP, #0x20
    // 0x76be00: CheckStackOverflow
    //     0x76be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76be04: cmp             SP, x16
    //     0x76be08: b.ls            #0x76be94
    // 0x76be0c: r0 = LoadStaticField(0x13a8)
    //     0x76be0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76be10: ldr             x0, [x0, #0x2750]
    // 0x76be14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76be18: cmp             w0, w16
    // 0x76be1c: b.ne            #0x76be2c
    // 0x76be20: r2 = _dylib
    //     0x76be20: add             x2, PP, #0x10, lsl #12  ; [pp+0x105b8] Field <Jni._dylib@1420174240>: static late final (offset: 0x13a8)
    //     0x76be24: ldr             x2, [x2, #0x5b8]
    // 0x76be28: r0 = InitLateFinalStaticField()
    //     0x76be28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76be2c: mov             x2, x0
    // 0x76be30: r1 = Function 'lookup':.
    //     0x76be30: add             x1, PP, #0x10, lsl #12  ; [pp+0x105c0] AnonymousClosure: (0x7694fc), in [dart:ffi] DynamicLibrary::lookup (0x7695a0)
    //     0x76be34: ldr             x1, [x1, #0x5c0]
    // 0x76be38: r0 = AllocateClosureGeneric()
    //     0x76be38: bl              #0x1034c10  ; AllocateClosureGenericStub
    // 0x76be3c: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>) => JniResult>>
    //     0x76be3c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10828] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>) => JniResult>>
    //     0x76be40: ldr             x16, [x16, #0x828]
    // 0x76be44: stp             x0, x16, [SP, #8]
    // 0x76be48: r16 = "globalEnv_CallObjectMethod"
    //     0x76be48: add             x16, PP, #0x10, lsl #12  ; [pp+0x108c8] "globalEnv_CallObjectMethod"
    //     0x76be4c: ldr             x16, [x16, #0x8c8]
    // 0x76be50: str             x16, [SP]
    // 0x76be54: ClosureCall
    //     0x76be54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x76be58: ldur            x2, [x0, #0x1f]
    //     0x76be5c: blr             x2
    // 0x76be60: stur            x0, [fp, #-8]
    // 0x76be64: r1 = 1
    //     0x76be64: movz            x1, #0x1
    // 0x76be68: r0 = AllocateContext()
    //     0x76be68: bl              #0x1034920  ; AllocateContextStub
    // 0x76be6c: mov             x1, x0
    // 0x76be70: ldur            x0, [fp, #-8]
    // 0x76be74: StoreField: r1->field_f = r0
    //     0x76be74: stur            w0, [x1, #0xf]
    // 0x76be78: mov             x2, x1
    // 0x76be7c: r1 = Function '#ffiClosure49': static.
    //     0x76be7c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10908] AnonymousClosure: (0x76baa4), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_IsInstanceOf (0x76bb90)
    //     0x76be80: ldr             x1, [x1, #0x908]
    // 0x76be84: r0 = AllocateClosure()
    //     0x76be84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76be88: LeaveFrame
    //     0x76be88: mov             SP, fp
    //     0x76be8c: ldp             fp, lr, [SP], #0x10
    // 0x76be90: ret
    //     0x76be90: ret             
    // 0x76be94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76be94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76be98: b               #0x76be0c
  }
  static _ Context$$Methods.getDir(/* No info */) {
    // ** addr: 0xf5f7b8, size: 0x1f0
    // 0xf5f7b8: EnterFrame
    //     0xf5f7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f7bc: mov             fp, SP
    // 0xf5f7c0: AllocStack(0x48)
    //     0xf5f7c0: sub             SP, SP, #0x48
    // 0xf5f7c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf5f7c4: stur            x1, [fp, #-0x10]
    // 0xf5f7c8: CheckStackOverflow
    //     0xf5f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f7cc: cmp             SP, x16
    //     0xf5f7d0: b.ls            #0xf5f9a0
    // 0xf5f7d4: LoadField: r0 = r2->field_7
    //     0xf5f7d4: ldur            w0, [x2, #7]
    // 0xf5f7d8: DecompressPointer r0
    //     0xf5f7d8: add             x0, x0, HEAP, lsl #32
    // 0xf5f7dc: stur            x0, [fp, #-8]
    // 0xf5f7e0: r0 = LoadStaticField(0x1478)
    //     0xf5f7e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5f7e4: ldr             x0, [x0, #0x28f0]
    // 0xf5f7e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f7ec: cmp             w0, w16
    // 0xf5f7f0: b.ne            #0xf5f800
    // 0xf5f7f4: r2 = Context$$Methods._getDir
    //     0xf5f7f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19150] Field <::.Context$$Methods|_getDir>: static late final (offset: 0x1478)
    //     0xf5f7f8: ldr             x2, [x2, #0x150]
    // 0xf5f7fc: r0 = InitLateFinalStaticField()
    //     0xf5f7fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf5f800: mov             x1, x0
    // 0xf5f804: ldur            x0, [fp, #-0x10]
    // 0xf5f808: stur            x1, [fp, #-0x18]
    // 0xf5f80c: LoadField: r2 = r0->field_7
    //     0xf5f80c: ldur            w2, [x0, #7]
    // 0xf5f810: DecompressPointer r2
    //     0xf5f810: add             x2, x2, HEAP, lsl #32
    // 0xf5f814: stur            x2, [fp, #-0x20]
    // 0xf5f818: r0 = LoadClassIdInstr(r2)
    //     0xf5f818: ldur            x0, [x2, #-1]
    //     0xf5f81c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f820: cmp             x0, #0x47e
    // 0xf5f824: b.ne            #0xf5f840
    // 0xf5f828: LoadField: r0 = r2->field_7
    //     0xf5f828: ldur            w0, [x2, #7]
    // 0xf5f82c: DecompressPointer r0
    //     0xf5f82c: add             x0, x0, HEAP, lsl #32
    // 0xf5f830: LoadField: r3 = r0->field_7
    //     0xf5f830: ldur            w3, [x0, #7]
    // 0xf5f834: DecompressPointer r3
    //     0xf5f834: add             x3, x3, HEAP, lsl #32
    // 0xf5f838: mov             x2, x3
    // 0xf5f83c: b               #0xf5f868
    // 0xf5f840: LoadField: r0 = r2->field_f
    //     0xf5f840: ldur            w0, [x2, #0xf]
    // 0xf5f844: DecompressPointer r0
    //     0xf5f844: add             x0, x0, HEAP, lsl #32
    // 0xf5f848: LoadField: r3 = r0->field_7
    //     0xf5f848: ldur            x3, [x0, #7]
    // 0xf5f84c: ldrb            w0, [x3]
    // 0xf5f850: cbnz            x0, #0xf5f930
    // 0xf5f854: LoadField: r0 = r2->field_7
    //     0xf5f854: ldur            w0, [x2, #7]
    // 0xf5f858: DecompressPointer r0
    //     0xf5f858: add             x0, x0, HEAP, lsl #32
    // 0xf5f85c: LoadField: r3 = r0->field_7
    //     0xf5f85c: ldur            w3, [x0, #7]
    // 0xf5f860: DecompressPointer r3
    //     0xf5f860: add             x3, x3, HEAP, lsl #32
    // 0xf5f864: mov             x2, x3
    // 0xf5f868: ldur            x0, [fp, #-8]
    // 0xf5f86c: stur            x2, [fp, #-0x10]
    // 0xf5f870: r0 = LoadStaticField(0x1474)
    //     0xf5f870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5f874: ldr             x0, [x0, #0x28e8]
    // 0xf5f878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f87c: cmp             w0, w16
    // 0xf5f880: b.ne            #0xf5f890
    // 0xf5f884: r2 = Context$$Methods._id_getDir
    //     0xf5f884: add             x2, PP, #0x19, lsl #12  ; [pp+0x19158] Field <::.Context$$Methods|_id_getDir>: static late final (offset: 0x1474)
    //     0xf5f888: ldr             x2, [x2, #0x158]
    // 0xf5f88c: r0 = InitLateFinalStaticField()
    //     0xf5f88c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf5f890: LoadField: r1 = r0->field_7
    //     0xf5f890: ldur            w1, [x0, #7]
    // 0xf5f894: DecompressPointer r1
    //     0xf5f894: add             x1, x1, HEAP, lsl #32
    // 0xf5f898: ldur            x2, [fp, #-8]
    // 0xf5f89c: r0 = LoadClassIdInstr(r2)
    //     0xf5f89c: ldur            x0, [x2, #-1]
    //     0xf5f8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f8a4: cmp             x0, #0x47e
    // 0xf5f8a8: b.ne            #0xf5f8c4
    // 0xf5f8ac: LoadField: r0 = r2->field_7
    //     0xf5f8ac: ldur            w0, [x2, #7]
    // 0xf5f8b0: DecompressPointer r0
    //     0xf5f8b0: add             x0, x0, HEAP, lsl #32
    // 0xf5f8b4: LoadField: r3 = r0->field_7
    //     0xf5f8b4: ldur            w3, [x0, #7]
    // 0xf5f8b8: DecompressPointer r3
    //     0xf5f8b8: add             x3, x3, HEAP, lsl #32
    // 0xf5f8bc: mov             x0, x3
    // 0xf5f8c0: b               #0xf5f8ec
    // 0xf5f8c4: LoadField: r0 = r2->field_f
    //     0xf5f8c4: ldur            w0, [x2, #0xf]
    // 0xf5f8c8: DecompressPointer r0
    //     0xf5f8c8: add             x0, x0, HEAP, lsl #32
    // 0xf5f8cc: LoadField: r3 = r0->field_7
    //     0xf5f8cc: ldur            x3, [x0, #7]
    // 0xf5f8d0: ldrb            w0, [x3]
    // 0xf5f8d4: cbnz            x0, #0xf5f964
    // 0xf5f8d8: LoadField: r0 = r2->field_7
    //     0xf5f8d8: ldur            w0, [x2, #7]
    // 0xf5f8dc: DecompressPointer r0
    //     0xf5f8dc: add             x0, x0, HEAP, lsl #32
    // 0xf5f8e0: LoadField: r3 = r0->field_7
    //     0xf5f8e0: ldur            w3, [x0, #7]
    // 0xf5f8e4: DecompressPointer r3
    //     0xf5f8e4: add             x3, x3, HEAP, lsl #32
    // 0xf5f8e8: mov             x0, x3
    // 0xf5f8ec: ldur            x16, [fp, #-0x18]
    // 0xf5f8f0: ldur            lr, [fp, #-0x10]
    // 0xf5f8f4: stp             lr, x16, [SP, #0x18]
    // 0xf5f8f8: stp             x0, x1, [SP, #8]
    // 0xf5f8fc: str             xzr, [SP]
    // 0xf5f900: ldur            x0, [fp, #-0x18]
    // 0xf5f904: ClosureCall
    //     0xf5f904: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xf5f908: ldur            x2, [x0, #0x1f]
    //     0xf5f90c: blr             x2
    // 0xf5f910: r16 = <JObject?>
    //     0xf5f910: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] TypeArguments: <JObject?>
    //     0xf5f914: ldr             x16, [x16, #0x7c0]
    // 0xf5f918: stp             x0, x16, [SP]
    // 0xf5f91c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5f91c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf5f920: r0 = JniResultMethods.object()
    //     0xf5f920: bl              #0x76a440  ; [package:jni/src/accessors.dart] ::JniResultMethods.object
    // 0xf5f924: LeaveFrame
    //     0xf5f924: mov             SP, fp
    //     0xf5f928: ldp             fp, lr, [SP], #0x10
    // 0xf5f92c: ret
    //     0xf5f92c: ret             
    // 0xf5f930: mov             x1, x2
    // 0xf5f934: r0 = _releasedStackTrace()
    //     0xf5f934: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0xf5f938: stur            x0, [fp, #-0x10]
    // 0xf5f93c: r0 = UseAfterReleaseError()
    //     0xf5f93c: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0xf5f940: mov             x1, x0
    // 0xf5f944: ldur            x0, [fp, #-0x10]
    // 0xf5f948: StoreField: r1->field_f = r0
    //     0xf5f948: stur            w0, [x1, #0xf]
    // 0xf5f94c: r0 = "Use after release error"
    //     0xf5f94c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xf5f950: ldr             x0, [x0, #0x508]
    // 0xf5f954: StoreField: r1->field_b = r0
    //     0xf5f954: stur            w0, [x1, #0xb]
    // 0xf5f958: mov             x0, x1
    // 0xf5f95c: r0 = Throw()
    //     0xf5f95c: bl              #0x1033c14  ; ThrowStub
    // 0xf5f960: brk             #0
    // 0xf5f964: r0 = "Use after release error"
    //     0xf5f964: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xf5f968: ldr             x0, [x0, #0x508]
    // 0xf5f96c: ldur            x1, [fp, #-8]
    // 0xf5f970: r0 = _releasedStackTrace()
    //     0xf5f970: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0xf5f974: stur            x0, [fp, #-0x10]
    // 0xf5f978: r0 = UseAfterReleaseError()
    //     0xf5f978: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0xf5f97c: mov             x1, x0
    // 0xf5f980: ldur            x0, [fp, #-0x10]
    // 0xf5f984: StoreField: r1->field_f = r0
    //     0xf5f984: stur            w0, [x1, #0xf]
    // 0xf5f988: r0 = "Use after release error"
    //     0xf5f988: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xf5f98c: ldr             x0, [x0, #0x508]
    // 0xf5f990: StoreField: r1->field_b = r0
    //     0xf5f990: stur            w0, [x1, #0xb]
    // 0xf5f994: mov             x0, x1
    // 0xf5f998: r0 = Throw()
    //     0xf5f998: bl              #0x1033c14  ; ThrowStub
    // 0xf5f99c: brk             #0
    // 0xf5f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f9a4: b               #0xf5f7d4
  }
  static JInstanceMethodId Context$$Methods._id_getDir() {
    // ** addr: 0xf5f9a8, size: 0x60
    // 0xf5f9a8: EnterFrame
    //     0xf5f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f9ac: mov             fp, SP
    // 0xf5f9b0: CheckStackOverflow
    //     0xf5f9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f9b4: cmp             SP, x16
    //     0xf5f9b8: b.ls            #0xf5fa00
    // 0xf5f9bc: r0 = LoadStaticField(0x1468)
    //     0xf5f9bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5f9c0: ldr             x0, [x0, #0x28d0]
    // 0xf5f9c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f9c8: cmp             w0, w16
    // 0xf5f9cc: b.ne            #0xf5f9dc
    // 0xf5f9d0: r2 = Context._class
    //     0xf5f9d0: add             x2, PP, #0x10, lsl #12  ; [pp+0x108e8] Field <::.Context|_class>: static late final (offset: 0x1468)
    //     0xf5f9d4: ldr             x2, [x2, #0x8e8]
    // 0xf5f9d8: r0 = InitLateFinalStaticField()
    //     0xf5f9d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf5f9dc: mov             x1, x0
    // 0xf5f9e0: r2 = "getDir"
    //     0xf5f9e0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19160] "getDir"
    //     0xf5f9e4: ldr             x2, [x2, #0x160]
    // 0xf5f9e8: r3 = "(Ljava/lang/String;I)Ljava/io/File;"
    //     0xf5f9e8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19168] "(Ljava/lang/String;I)Ljava/io/File;"
    //     0xf5f9ec: ldr             x3, [x3, #0x168]
    // 0xf5f9f0: r0 = instanceMethodId()
    //     0xf5f9f0: bl              #0x76a794  ; [package:jni/src/types.dart] JClass::instanceMethodId
    // 0xf5f9f4: LeaveFrame
    //     0xf5f9f4: mov             SP, fp
    //     0xf5f9f8: ldp             fp, lr, [SP], #0x10
    // 0xf5f9fc: ret
    //     0xf5f9fc: ret             
    // 0xf5fa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fa00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fa04: b               #0xf5f9bc
  }
  static (dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<Void>, int) => JniResult Context$$Methods._getDir() {
    // ** addr: 0xf5fa08, size: 0xa8
    // 0xf5fa08: EnterFrame
    //     0xf5fa08: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fa0c: mov             fp, SP
    // 0xf5fa10: AllocStack(0x20)
    //     0xf5fa10: sub             SP, SP, #0x20
    // 0xf5fa14: CheckStackOverflow
    //     0xf5fa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fa18: cmp             SP, x16
    //     0xf5fa1c: b.ls            #0xf5faa8
    // 0xf5fa20: r0 = LoadStaticField(0x13a8)
    //     0xf5fa20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5fa24: ldr             x0, [x0, #0x2750]
    // 0xf5fa28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5fa2c: cmp             w0, w16
    // 0xf5fa30: b.ne            #0xf5fa40
    // 0xf5fa34: r2 = _dylib
    //     0xf5fa34: add             x2, PP, #0x10, lsl #12  ; [pp+0x105b8] Field <Jni._dylib@1420174240>: static late final (offset: 0x13a8)
    //     0xf5fa38: ldr             x2, [x2, #0x5b8]
    // 0xf5fa3c: r0 = InitLateFinalStaticField()
    //     0xf5fa3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf5fa40: mov             x2, x0
    // 0xf5fa44: r1 = Function 'lookup':.
    //     0xf5fa44: add             x1, PP, #0x10, lsl #12  ; [pp+0x105c0] AnonymousClosure: (0x7694fc), in [dart:ffi] DynamicLibrary::lookup (0x7695a0)
    //     0xf5fa48: ldr             x1, [x1, #0x5c0]
    // 0xf5fa4c: r0 = AllocateClosureGeneric()
    //     0xf5fa4c: bl              #0x1034c10  ; AllocateClosureGenericStub
    // 0xf5fa50: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>, VarArgs<(Pointer<Void>, Int32)>) => JniResult>>
    //     0xf5fa50: add             x16, PP, #0x19, lsl #12  ; [pp+0x19170] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>, VarArgs<(Pointer<Void>, Int32)>) => JniResult>>
    //     0xf5fa54: ldr             x16, [x16, #0x170]
    // 0xf5fa58: stp             x0, x16, [SP, #8]
    // 0xf5fa5c: r16 = "globalEnv_CallObjectMethod"
    //     0xf5fa5c: add             x16, PP, #0x10, lsl #12  ; [pp+0x108c8] "globalEnv_CallObjectMethod"
    //     0xf5fa60: ldr             x16, [x16, #0x8c8]
    // 0xf5fa64: str             x16, [SP]
    // 0xf5fa68: ClosureCall
    //     0xf5fa68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xf5fa6c: ldur            x2, [x0, #0x1f]
    //     0xf5fa70: blr             x2
    // 0xf5fa74: stur            x0, [fp, #-8]
    // 0xf5fa78: r1 = 1
    //     0xf5fa78: movz            x1, #0x1
    // 0xf5fa7c: r0 = AllocateContext()
    //     0xf5fa7c: bl              #0x1034920  ; AllocateContextStub
    // 0xf5fa80: mov             x1, x0
    // 0xf5fa84: ldur            x0, [fp, #-8]
    // 0xf5fa88: StoreField: r1->field_f = r0
    //     0xf5fa88: stur            w0, [x1, #0xf]
    // 0xf5fa8c: mov             x2, x1
    // 0xf5fa90: r1 = Function '#ffiClosure58': static.
    //     0xf5fa90: add             x1, PP, #0x19, lsl #12  ; [pp+0x19178] AnonymousClosure: static (0xf5fab0), in [package:path_provider_android/src/path_provider.g.dart] ::Context$$Methods._getDir (0xf5fa08)
    //     0xf5fa94: ldr             x1, [x1, #0x178]
    // 0xf5fa98: r0 = AllocateClosure()
    //     0xf5fa98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5fa9c: LeaveFrame
    //     0xf5fa9c: mov             SP, fp
    //     0xf5faa0: ldp             fp, lr, [SP], #0x10
    // 0xf5faa4: ret
    //     0xf5faa4: ret             
    // 0xf5faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5faa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5faac: b               #0xf5fa20
  }
  [closure] static JniResult #ffiClosure58(dynamic, Pointer<Void>, Pointer<jmethodID_>, Pointer<Void>, int) {
    // ** addr: 0xf5fab0, size: 0x114
    // 0xf5fab0: EnterFrame
    //     0xf5fab0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fab4: mov             fp, SP
    // 0xf5fab8: AllocStack(0x28)
    //     0xf5fab8: sub             SP, SP, #0x28
    // 0xf5fabc: SetupParameters([dynamic _ /* r0 */])
    //     0xf5fabc: ldr             x0, [fp, #0x30]
    //     0xf5fac0: ldur            w1, [x0, #0x17]
    //     0xf5fac4: add             x1, x1, HEAP, lsl #32
    // 0xf5fac8: CheckStackOverflow
    //     0xf5fac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5facc: cmp             SP, x16
    //     0xf5fad0: b.ls            #0xf5fbbc
    // 0xf5fad4: LoadField: r0 = r1->field_f
    //     0xf5fad4: ldur            w0, [x1, #0xf]
    // 0xf5fad8: DecompressPointer r0
    //     0xf5fad8: add             x0, x0, HEAP, lsl #32
    // 0xf5fadc: LoadField: r9 = r0->field_7
    //     0xf5fadc: ldur            x9, [x0, #7]
    // 0xf5fae0: ldr             x0, [fp, #0x28]
    // 0xf5fae4: stur            x9, [fp, #-0x28]
    // 0xf5fae8: LoadField: r1 = r0->field_7
    //     0xf5fae8: ldur            x1, [x0, #7]
    // 0xf5faec: ldr             x0, [fp, #0x20]
    // 0xf5faf0: stur            x1, [fp, #-0x20]
    // 0xf5faf4: LoadField: r2 = r0->field_7
    //     0xf5faf4: ldur            x2, [x0, #7]
    // 0xf5faf8: ldr             x0, [fp, #0x18]
    // 0xf5fafc: stur            x2, [fp, #-0x18]
    // 0xf5fb00: LoadField: r3 = r0->field_7
    //     0xf5fb00: ldur            x3, [x0, #7]
    // 0xf5fb04: ldr             x0, [fp, #0x10]
    // 0xf5fb08: stur            x3, [fp, #-0x10]
    // 0xf5fb0c: r5 = LoadInt32Instr(r0)
    //     0xf5fb0c: sbfx            x5, x0, #1, #0x1f
    //     0xf5fb10: tbz             w0, #0, #0xf5fb18
    //     0xf5fb14: ldur            x5, [x0, #7]
    // 0xf5fb18: stur            x5, [fp, #-8]
    // 0xf5fb1c: r4 = 32
    //     0xf5fb1c: movz            x4, #0x20
    // 0xf5fb20: r0 = AllocateUint8Array()
    //     0xf5fb20: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xf5fb24: mov             x4, x0
    // 0xf5fb28: ldur            x0, [fp, #-0x20]
    // 0xf5fb2c: ldur            x1, [fp, #-0x18]
    // 0xf5fb30: ldur            x2, [fp, #-0x10]
    // 0xf5fb34: ldur            x3, [fp, #-8]
    // 0xf5fb38: ldur            x9, [fp, #-0x28]
    // 0xf5fb3c: stur            x4, [fp, #-8]
    // 0xf5fb40: mov             x19, fp
    // 0xf5fb44: r24 = Null
    //     0xf5fb44: mov             x24, NULL
    // 0xf5fb48: EnterFrame
    //     0xf5fb48: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fb4c: mov             fp, SP
    // 0xf5fb50: and             SP, SP, #0xfffffffffffffff0
    // 0xf5fb54: adr             x10, #0xf5fb58
    // 0xf5fb58: str             x10, [fp, #8]
    // 0xf5fb5c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xf5fb60: blr             x10
    // 0xf5fb64: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xf5fb68: lsl             HEAP, HEAP, #0x20
    // 0xf5fb6c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xf5fb70: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xf5fb74: orr             HEAP, HEAP, x16, lsr #32
    // 0xf5fb78: ldr             x10, [fp]
    // 0xf5fb7c: LoadField: r10 = r10->field_fffffff8
    //     0xf5fb7c: ldur            x10, [x10, #-8]
    // 0xf5fb80: LoadField: r10 = r10->field_7
    //     0xf5fb80: ldur            x10, [x10, #7]
    // 0xf5fb84: str             x0, [x10]
    // 0xf5fb88: str             x1, [x10, #8]
    // 0xf5fb8c: LeaveFrame
    //     0xf5fb8c: mov             SP, fp
    //     0xf5fb90: ldp             fp, lr, [SP], #0x10
    // 0xf5fb94: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xf5fb98: sub             PP, PP, #1
    // 0xf5fb9c: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xf5fba0: r0 = JniResult()
    //     0xf5fba0: bl              #0x7681e4  ; AllocateJniResultStub -> JniResult (size=0x10)
    // 0xf5fba4: ldur            x1, [fp, #-8]
    // 0xf5fba8: StoreField: r0->field_7 = r1
    //     0xf5fba8: stur            w1, [x0, #7]
    // 0xf5fbac: StoreField: r0->field_b = rZR
    //     0xf5fbac: stur            wzr, [x0, #0xb]
    // 0xf5fbb0: LeaveFrame
    //     0xf5fbb0: mov             SP, fp
    //     0xf5fbb4: ldp             fp, lr, [SP], #0x10
    // 0xf5fbb8: ret
    //     0xf5fbb8: ret             
    // 0xf5fbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fbbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fbc0: b               #0xf5fad4
  }
  static _ Context$$Methods.filesDir(/* No info */) {
    // ** addr: 0xf6016c, size: 0x14c
    // 0xf6016c: EnterFrame
    //     0xf6016c: stp             fp, lr, [SP, #-0x10]!
    //     0xf60170: mov             fp, SP
    // 0xf60174: AllocStack(0x30)
    //     0xf60174: sub             SP, SP, #0x30
    // 0xf60178: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf60178: stur            x1, [fp, #-8]
    // 0xf6017c: CheckStackOverflow
    //     0xf6017c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60180: cmp             SP, x16
    //     0xf60184: b.ls            #0xf602b0
    // 0xf60188: r0 = LoadStaticField(0x1480)
    //     0xf60188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6018c: ldr             x0, [x0, #0x2900]
    // 0xf60190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf60194: cmp             w0, w16
    // 0xf60198: b.ne            #0xf601a8
    // 0xf6019c: r2 = Context$$Methods._get$filesDir
    //     0xf6019c: add             x2, PP, #0x19, lsl #12  ; [pp+0x191f0] Field <::.Context$$Methods|_get$filesDir>: static late final (offset: 0x1480)
    //     0xf601a0: ldr             x2, [x2, #0x1f0]
    // 0xf601a4: r0 = InitLateFinalStaticField()
    //     0xf601a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf601a8: mov             x1, x0
    // 0xf601ac: ldur            x0, [fp, #-8]
    // 0xf601b0: stur            x1, [fp, #-0x10]
    // 0xf601b4: LoadField: r2 = r0->field_7
    //     0xf601b4: ldur            w2, [x0, #7]
    // 0xf601b8: DecompressPointer r2
    //     0xf601b8: add             x2, x2, HEAP, lsl #32
    // 0xf601bc: stur            x2, [fp, #-0x18]
    // 0xf601c0: r0 = LoadClassIdInstr(r2)
    //     0xf601c0: ldur            x0, [x2, #-1]
    //     0xf601c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf601c8: cmp             x0, #0x47e
    // 0xf601cc: b.ne            #0xf601e8
    // 0xf601d0: LoadField: r0 = r2->field_7
    //     0xf601d0: ldur            w0, [x2, #7]
    // 0xf601d4: DecompressPointer r0
    //     0xf601d4: add             x0, x0, HEAP, lsl #32
    // 0xf601d8: LoadField: r3 = r0->field_7
    //     0xf601d8: ldur            w3, [x0, #7]
    // 0xf601dc: DecompressPointer r3
    //     0xf601dc: add             x3, x3, HEAP, lsl #32
    // 0xf601e0: mov             x0, x3
    // 0xf601e4: b               #0xf60210
    // 0xf601e8: LoadField: r0 = r2->field_f
    //     0xf601e8: ldur            w0, [x2, #0xf]
    // 0xf601ec: DecompressPointer r0
    //     0xf601ec: add             x0, x0, HEAP, lsl #32
    // 0xf601f0: LoadField: r3 = r0->field_7
    //     0xf601f0: ldur            x3, [x0, #7]
    // 0xf601f4: ldrb            w0, [x3]
    // 0xf601f8: cbnz            x0, #0xf6027c
    // 0xf601fc: LoadField: r0 = r2->field_7
    //     0xf601fc: ldur            w0, [x2, #7]
    // 0xf60200: DecompressPointer r0
    //     0xf60200: add             x0, x0, HEAP, lsl #32
    // 0xf60204: LoadField: r3 = r0->field_7
    //     0xf60204: ldur            w3, [x0, #7]
    // 0xf60208: DecompressPointer r3
    //     0xf60208: add             x3, x3, HEAP, lsl #32
    // 0xf6020c: mov             x0, x3
    // 0xf60210: stur            x0, [fp, #-8]
    // 0xf60214: r0 = LoadStaticField(0x147c)
    //     0xf60214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf60218: ldr             x0, [x0, #0x28f8]
    // 0xf6021c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf60220: cmp             w0, w16
    // 0xf60224: b.ne            #0xf60234
    // 0xf60228: r2 = Context$$Methods._id_get$filesDir
    //     0xf60228: add             x2, PP, #0x19, lsl #12  ; [pp+0x191f8] Field <::.Context$$Methods|_id_get$filesDir>: static late final (offset: 0x147c)
    //     0xf6022c: ldr             x2, [x2, #0x1f8]
    // 0xf60230: r0 = InitLateFinalStaticField()
    //     0xf60230: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf60234: LoadField: r1 = r0->field_7
    //     0xf60234: ldur            w1, [x0, #7]
    // 0xf60238: DecompressPointer r1
    //     0xf60238: add             x1, x1, HEAP, lsl #32
    // 0xf6023c: ldur            x16, [fp, #-0x10]
    // 0xf60240: ldur            lr, [fp, #-8]
    // 0xf60244: stp             lr, x16, [SP, #8]
    // 0xf60248: str             x1, [SP]
    // 0xf6024c: ldur            x0, [fp, #-0x10]
    // 0xf60250: ClosureCall
    //     0xf60250: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf60254: ldur            x2, [x0, #0x1f]
    //     0xf60258: blr             x2
    // 0xf6025c: r16 = <JObject?>
    //     0xf6025c: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] TypeArguments: <JObject?>
    //     0xf60260: ldr             x16, [x16, #0x7c0]
    // 0xf60264: stp             x0, x16, [SP]
    // 0xf60268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf60268: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf6026c: r0 = JniResultMethods.object()
    //     0xf6026c: bl              #0x76a440  ; [package:jni/src/accessors.dart] ::JniResultMethods.object
    // 0xf60270: LeaveFrame
    //     0xf60270: mov             SP, fp
    //     0xf60274: ldp             fp, lr, [SP], #0x10
    // 0xf60278: ret
    //     0xf60278: ret             
    // 0xf6027c: mov             x1, x2
    // 0xf60280: r0 = _releasedStackTrace()
    //     0xf60280: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0xf60284: stur            x0, [fp, #-8]
    // 0xf60288: r0 = UseAfterReleaseError()
    //     0xf60288: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0xf6028c: mov             x1, x0
    // 0xf60290: ldur            x0, [fp, #-8]
    // 0xf60294: StoreField: r1->field_f = r0
    //     0xf60294: stur            w0, [x1, #0xf]
    // 0xf60298: r0 = "Use after release error"
    //     0xf60298: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xf6029c: ldr             x0, [x0, #0x508]
    // 0xf602a0: StoreField: r1->field_b = r0
    //     0xf602a0: stur            w0, [x1, #0xb]
    // 0xf602a4: mov             x0, x1
    // 0xf602a8: r0 = Throw()
    //     0xf602a8: bl              #0x1033c14  ; ThrowStub
    // 0xf602ac: brk             #0
    // 0xf602b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf602b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf602b4: b               #0xf60188
  }
  static JInstanceMethodId Context$$Methods._id_get$filesDir() {
    // ** addr: 0xf602b8, size: 0x60
    // 0xf602b8: EnterFrame
    //     0xf602b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf602bc: mov             fp, SP
    // 0xf602c0: CheckStackOverflow
    //     0xf602c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf602c4: cmp             SP, x16
    //     0xf602c8: b.ls            #0xf60310
    // 0xf602cc: r0 = LoadStaticField(0x1468)
    //     0xf602cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf602d0: ldr             x0, [x0, #0x28d0]
    // 0xf602d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf602d8: cmp             w0, w16
    // 0xf602dc: b.ne            #0xf602ec
    // 0xf602e0: r2 = Context._class
    //     0xf602e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x108e8] Field <::.Context|_class>: static late final (offset: 0x1468)
    //     0xf602e4: ldr             x2, [x2, #0x8e8]
    // 0xf602e8: r0 = InitLateFinalStaticField()
    //     0xf602e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf602ec: mov             x1, x0
    // 0xf602f0: r2 = "getFilesDir"
    //     0xf602f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19200] "getFilesDir"
    //     0xf602f4: ldr             x2, [x2, #0x200]
    // 0xf602f8: r3 = "()Ljava/io/File;"
    //     0xf602f8: add             x3, PP, #0x10, lsl #12  ; [pp+0x108f8] "()Ljava/io/File;"
    //     0xf602fc: ldr             x3, [x3, #0x8f8]
    // 0xf60300: r0 = instanceMethodId()
    //     0xf60300: bl              #0x76a794  ; [package:jni/src/types.dart] JClass::instanceMethodId
    // 0xf60304: LeaveFrame
    //     0xf60304: mov             SP, fp
    //     0xf60308: ldp             fp, lr, [SP], #0x10
    // 0xf6030c: ret
    //     0xf6030c: ret             
    // 0xf60310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60314: b               #0xf602cc
  }
  static (dynamic, Pointer<Void>, Pointer<jmethodID_>) => JniResult Context$$Methods._get$filesDir() {
    // ** addr: 0xf60318, size: 0xa8
    // 0xf60318: EnterFrame
    //     0xf60318: stp             fp, lr, [SP, #-0x10]!
    //     0xf6031c: mov             fp, SP
    // 0xf60320: AllocStack(0x20)
    //     0xf60320: sub             SP, SP, #0x20
    // 0xf60324: CheckStackOverflow
    //     0xf60324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60328: cmp             SP, x16
    //     0xf6032c: b.ls            #0xf603b8
    // 0xf60330: r0 = LoadStaticField(0x13a8)
    //     0xf60330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf60334: ldr             x0, [x0, #0x2750]
    // 0xf60338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6033c: cmp             w0, w16
    // 0xf60340: b.ne            #0xf60350
    // 0xf60344: r2 = _dylib
    //     0xf60344: add             x2, PP, #0x10, lsl #12  ; [pp+0x105b8] Field <Jni._dylib@1420174240>: static late final (offset: 0x13a8)
    //     0xf60348: ldr             x2, [x2, #0x5b8]
    // 0xf6034c: r0 = InitLateFinalStaticField()
    //     0xf6034c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf60350: mov             x2, x0
    // 0xf60354: r1 = Function 'lookup':.
    //     0xf60354: add             x1, PP, #0x10, lsl #12  ; [pp+0x105c0] AnonymousClosure: (0x7694fc), in [dart:ffi] DynamicLibrary::lookup (0x7695a0)
    //     0xf60358: ldr             x1, [x1, #0x5c0]
    // 0xf6035c: r0 = AllocateClosureGeneric()
    //     0xf6035c: bl              #0x1034c10  ; AllocateClosureGenericStub
    // 0xf60360: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>) => JniResult>>
    //     0xf60360: add             x16, PP, #0x10, lsl #12  ; [pp+0x10828] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>) => JniResult>>
    //     0xf60364: ldr             x16, [x16, #0x828]
    // 0xf60368: stp             x0, x16, [SP, #8]
    // 0xf6036c: r16 = "globalEnv_CallObjectMethod"
    //     0xf6036c: add             x16, PP, #0x10, lsl #12  ; [pp+0x108c8] "globalEnv_CallObjectMethod"
    //     0xf60370: ldr             x16, [x16, #0x8c8]
    // 0xf60374: str             x16, [SP]
    // 0xf60378: ClosureCall
    //     0xf60378: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xf6037c: ldur            x2, [x0, #0x1f]
    //     0xf60380: blr             x2
    // 0xf60384: stur            x0, [fp, #-8]
    // 0xf60388: r1 = 1
    //     0xf60388: movz            x1, #0x1
    // 0xf6038c: r0 = AllocateContext()
    //     0xf6038c: bl              #0x1034920  ; AllocateContextStub
    // 0xf60390: mov             x1, x0
    // 0xf60394: ldur            x0, [fp, #-8]
    // 0xf60398: StoreField: r1->field_f = r0
    //     0xf60398: stur            w0, [x1, #0xf]
    // 0xf6039c: mov             x2, x1
    // 0xf603a0: r1 = Function '#ffiClosure67': static.
    //     0xf603a0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19208] AnonymousClosure: (0x76baa4), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_IsInstanceOf (0x76bb90)
    //     0xf603a4: ldr             x1, [x1, #0x208]
    // 0xf603a8: r0 = AllocateClosure()
    //     0xf603a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf603ac: LeaveFrame
    //     0xf603ac: mov             SP, fp
    //     0xf603b0: ldp             fp, lr, [SP], #0x10
    // 0xf603b4: ret
    //     0xf603b4: ret             
    // 0xf603b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf603b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf603bc: b               #0xf60330
  }
}

// class id: 3756, size: 0xc, field offset: 0xc
//   const constructor, 
class $Context$Type$ extends JType<dynamic> {
}
