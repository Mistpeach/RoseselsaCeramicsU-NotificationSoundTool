// lib: , url: package:jni/src/jni.dart

// class id: 1049779, size: 0x8
class :: {

  static _ AdditionalEnvMethods.toDartString(/* No info */) {
    // ** addr: 0x7679e0, size: 0x184
    // 0x7679e0: EnterFrame
    //     0x7679e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7679e4: mov             fp, SP
    // 0x7679e8: AllocStack(0x40)
    //     0x7679e8: sub             SP, SP, #0x40
    // 0x7679ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic releaseOriginal = false /* r0, fp-0x8 */})
    //     0x7679ec: stur            x1, [fp, #-0x10]
    //     0x7679f0: stur            x2, [fp, #-0x18]
    //     0x7679f4: ldur            w0, [x4, #0x13]
    //     0x7679f8: ldur            w3, [x4, #0x1f]
    //     0x7679fc: add             x3, x3, HEAP, lsl #32
    //     0x767a00: add             x16, PP, #0x10, lsl #12  ; [pp+0x10678] "releaseOriginal"
    //     0x767a04: ldr             x16, [x16, #0x678]
    //     0x767a08: cmp             w3, w16
    //     0x767a0c: b.ne            #0x767a28
    //     0x767a10: ldur            w3, [x4, #0x23]
    //     0x767a14: add             x3, x3, HEAP, lsl #32
    //     0x767a18: sub             w4, w0, w3
    //     0x767a1c: add             x0, fp, w4, sxtw #2
    //     0x767a20: ldr             x0, [x0, #8]
    //     0x767a24: b               #0x767a2c
    //     0x767a28: add             x0, NULL, #0x30  ; false
    //     0x767a2c: stur            x0, [fp, #-8]
    // 0x767a30: CheckStackOverflow
    //     0x767a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767a34: cmp             SP, x16
    //     0x767a38: b.ls            #0x767b5c
    // 0x767a3c: ldr             x0, [THR, #0x80]  ; THR::
    // 0x767a40: add             x17, x0, #8
    // 0x767a44: ldar            x0, [x17]
    // 0x767a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x767a4c: cmp             w0, w16
    // 0x767a50: b.ne            #0x767a60
    // 0x767a54: r2 = nullptr
    //     0x767a54: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x767a58: ldr             x2, [x2, #0x8c0]
    // 0x767a5c: r0 = InitSharedLateStaticField()
    //     0x767a5c: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x767a60: mov             x4, x0
    // 0x767a64: ldur            x0, [fp, #-0x18]
    // 0x767a68: stur            x4, [fp, #-0x20]
    // 0x767a6c: LoadField: r1 = r0->field_7
    //     0x767a6c: ldur            x1, [x0, #7]
    // 0x767a70: LoadField: r2 = r4->field_7
    //     0x767a70: ldur            x2, [x4, #7]
    // 0x767a74: cmp             x1, x2
    // 0x767a78: b.eq            #0x767b14
    // 0x767a7c: ldur            x1, [fp, #-0x10]
    // 0x767a80: mov             x2, x0
    // 0x767a84: mov             x3, x4
    // 0x767a88: r0 = GetStringChars()
    //     0x767a88: bl              #0x7681f0  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::GetStringChars
    // 0x767a8c: stur            x0, [fp, #-0x28]
    // 0x767a90: LoadField: r1 = r0->field_7
    //     0x767a90: ldur            x1, [x0, #7]
    // 0x767a94: ldur            x2, [fp, #-0x20]
    // 0x767a98: LoadField: r3 = r2->field_7
    //     0x767a98: ldur            x3, [x2, #7]
    // 0x767a9c: cmp             x1, x3
    // 0x767aa0: b.eq            #0x767b34
    // 0x767aa4: ldur            x3, [fp, #-8]
    // 0x767aa8: ldur            x1, [fp, #-0x10]
    // 0x767aac: ldur            x2, [fp, #-0x18]
    // 0x767ab0: r0 = GetStringLength()
    //     0x767ab0: bl              #0x767f0c  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::GetStringLength
    // 0x767ab4: stur            x0, [fp, #-0x30]
    // 0x767ab8: r16 = <Utf16>
    //     0x767ab8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10680] TypeArguments: <Utf16>
    //     0x767abc: ldr             x16, [x16, #0x680]
    // 0x767ac0: ldur            lr, [fp, #-0x28]
    // 0x767ac4: stp             lr, x16, [SP]
    // 0x767ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x767ac8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x767acc: r0 = cast()
    //     0x767acc: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x767ad0: mov             x1, x0
    // 0x767ad4: ldur            x2, [fp, #-0x30]
    // 0x767ad8: r0 = Utf16Pointer.toDartString()
    //     0x767ad8: bl              #0x767d0c  ; [package:ffi/src/utf16.dart] ::Utf16Pointer.toDartString
    // 0x767adc: ldur            x1, [fp, #-0x10]
    // 0x767ae0: ldur            x2, [fp, #-0x18]
    // 0x767ae4: ldur            x3, [fp, #-0x28]
    // 0x767ae8: stur            x0, [fp, #-0x20]
    // 0x767aec: r0 = ReleaseStringChars()
    //     0x767aec: bl              #0x767b64  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::ReleaseStringChars
    // 0x767af0: ldur            x0, [fp, #-8]
    // 0x767af4: tbnz            w0, #4, #0x767b04
    // 0x767af8: ldur            x1, [fp, #-0x10]
    // 0x767afc: ldur            x2, [fp, #-0x18]
    // 0x767b00: r0 = DeleteGlobalRef()
    //     0x767b00: bl              #0x7675f4  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::DeleteGlobalRef
    // 0x767b04: ldur            x0, [fp, #-0x20]
    // 0x767b08: LeaveFrame
    //     0x767b08: mov             SP, fp
    //     0x767b0c: ldp             fp, lr, [SP], #0x10
    // 0x767b10: ret
    //     0x767b10: ret             
    // 0x767b14: r0 = JNullError()
    //     0x767b14: bl              #0x7693fc  ; AllocateJNullErrorStub -> JNullError (size=0x10)
    // 0x767b18: mov             x1, x0
    // 0x767b1c: r0 = "The reference was null"
    //     0x767b1c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10520] "The reference was null"
    //     0x767b20: ldr             x0, [x0, #0x520]
    // 0x767b24: StoreField: r1->field_b = r0
    //     0x767b24: stur            w0, [x1, #0xb]
    // 0x767b28: mov             x0, x1
    // 0x767b2c: r0 = Throw()
    //     0x767b2c: bl              #0x1033c14  ; ThrowStub
    // 0x767b30: brk             #0
    // 0x767b34: r0 = ArgumentError()
    //     0x767b34: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x767b38: mov             x1, x0
    // 0x767b3c: r0 = "Not a valid jstring pointer."
    //     0x767b3c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10688] "Not a valid jstring pointer."
    //     0x767b40: ldr             x0, [x0, #0x688]
    // 0x767b44: ArrayStore: r1[0] = r0  ; List_4
    //     0x767b44: stur            w0, [x1, #0x17]
    // 0x767b48: r0 = false
    //     0x767b48: add             x0, NULL, #0x30  ; false
    // 0x767b4c: StoreField: r1->field_b = r0
    //     0x767b4c: stur            w0, [x1, #0xb]
    // 0x767b50: mov             x0, x1
    // 0x767b54: r0 = Throw()
    //     0x767b54: bl              #0x1033c14  ; ThrowStub
    // 0x767b58: brk             #0
    // 0x767b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767b60: b               #0x767a3c
  }
  static _ InternalJniExtension.newBooleanFinalizableHandle(/* No info */) {
    // ** addr: 0x7685c8, size: 0x70
    // 0x7685c8: EnterFrame
    //     0x7685c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7685cc: mov             fp, SP
    // 0x7685d0: AllocStack(0x10)
    //     0x7685d0: sub             SP, SP, #0x10
    // 0x7685d4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7685d4: mov             x3, x2
    //     0x7685d8: stur            x2, [fp, #-0x10]
    //     0x7685dc: mov             x2, x1
    //     0x7685e0: stur            x1, [fp, #-8]
    // 0x7685e4: CheckStackOverflow
    //     0x7685e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7685e8: cmp             SP, x16
    //     0x7685ec: b.ls            #0x768630
    // 0x7685f0: r0 = ProtectedJniExtensions.ensureInitialized()
    //     0x7685f0: bl              #0x768928  ; [package:jni/src/jni.dart] ::ProtectedJniExtensions.ensureInitialized
    // 0x7685f4: r0 = LoadStaticField(0x13ac)
    //     0x7685f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7685f8: ldr             x0, [x0, #0x2758]
    // 0x7685fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x768600: cmp             w0, w16
    // 0x768604: b.ne            #0x768614
    // 0x768608: r2 = _bindings
    //     0x768608: add             x2, PP, #0x10, lsl #12  ; [pp+0x10540] Field <Jni._bindings@1420174240>: static late final (offset: 0x13ac)
    //     0x76860c: ldr             x2, [x2, #0x540]
    // 0x768610: r0 = InitLateFinalStaticField()
    //     0x768610: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x768614: mov             x1, x0
    // 0x768618: ldur            x2, [fp, #-8]
    // 0x76861c: ldur            x3, [fp, #-0x10]
    // 0x768620: r0 = newBooleanFinalizableHandle()
    //     0x768620: bl              #0x768638  ; [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::newBooleanFinalizableHandle
    // 0x768624: LeaveFrame
    //     0x768624: mov             SP, fp
    //     0x768628: ldp             fp, lr, [SP], #0x10
    // 0x76862c: ret
    //     0x76862c: ret             
    // 0x768630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768634: b               #0x7685f0
  }
  static void ProtectedJniExtensions.ensureInitialized() {
    // ** addr: 0x768928, size: 0x88
    // 0x768928: EnterFrame
    //     0x768928: stp             fp, lr, [SP, #-0x10]!
    //     0x76892c: mov             fp, SP
    // 0x768930: AllocStack(0x8)
    //     0x768930: sub             SP, SP, #8
    // 0x768934: CheckStackOverflow
    //     0x768934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768938: cmp             SP, x16
    //     0x76893c: b.ls            #0x7689a8
    // 0x768940: r0 = LoadStaticField(0x13b8)
    //     0x768940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x768944: ldr             x0, [x0, #0x2770]
    // 0x768948: tbz             w0, #4, #0x768998
    // 0x76894c: r0 = LoadStaticField(0x13ac)
    //     0x76894c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x768950: ldr             x0, [x0, #0x2758]
    // 0x768954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x768958: cmp             w0, w16
    // 0x76895c: b.ne            #0x76896c
    // 0x768960: r2 = _bindings
    //     0x768960: add             x2, PP, #0x10, lsl #12  ; [pp+0x10540] Field <Jni._bindings@1420174240>: static late final (offset: 0x13ac)
    //     0x768964: ldr             x2, [x2, #0x540]
    // 0x768968: r0 = InitLateFinalStaticField()
    //     0x768968: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76896c: stur            x0, [fp, #-8]
    // 0x768970: r0 = initializeApiDLData()
    //     0x768970: bl              #0x768bac  ; [dart:ffi] NativeApi::initializeApiDLData
    // 0x768974: ldur            x1, [fp, #-8]
    // 0x768978: mov             x2, x0
    // 0x76897c: r0 = InitDartApiDL()
    //     0x76897c: bl              #0x7689b0  ; [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::InitDartApiDL
    // 0x768980: cbz             x0, #0x76898c
    // 0x768984: r2 = false
    //     0x768984: add             x2, NULL, #0x30  ; false
    // 0x768988: b               #0x768990
    // 0x76898c: r2 = true
    //     0x76898c: add             x2, NULL, #0x20  ; true
    // 0x768990: StoreStaticField(0x13b8, r2)
    //     0x768990: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x768994: str             x2, [x1, #0x2770]
    // 0x768998: r0 = Null
    //     0x768998: mov             x0, NULL
    // 0x76899c: LeaveFrame
    //     0x76899c: mov             SP, fp
    //     0x7689a0: ldp             fp, lr, [SP], #0x10
    // 0x7689a4: ret
    //     0x7689a4: ret             
    // 0x7689a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7689a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7689ac: b               #0x768940
  }
  static _ InternalJniExtension.newJObjectFinalizableHandle(/* No info */) {
    // ** addr: 0x768c7c, size: 0x70
    // 0x768c7c: EnterFrame
    //     0x768c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x768c80: mov             fp, SP
    // 0x768c84: AllocStack(0x10)
    //     0x768c84: sub             SP, SP, #0x10
    // 0x768c88: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x768c88: mov             x3, x2
    //     0x768c8c: stur            x2, [fp, #-0x10]
    //     0x768c90: mov             x2, x1
    //     0x768c94: stur            x1, [fp, #-8]
    // 0x768c98: CheckStackOverflow
    //     0x768c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768c9c: cmp             SP, x16
    //     0x768ca0: b.ls            #0x768ce4
    // 0x768ca4: r0 = ProtectedJniExtensions.ensureInitialized()
    //     0x768ca4: bl              #0x768928  ; [package:jni/src/jni.dart] ::ProtectedJniExtensions.ensureInitialized
    // 0x768ca8: r0 = LoadStaticField(0x13ac)
    //     0x768ca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x768cac: ldr             x0, [x0, #0x2758]
    // 0x768cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x768cb4: cmp             w0, w16
    // 0x768cb8: b.ne            #0x768cc8
    // 0x768cbc: r2 = _bindings
    //     0x768cbc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10540] Field <Jni._bindings@1420174240>: static late final (offset: 0x13ac)
    //     0x768cc0: ldr             x2, [x2, #0x540]
    // 0x768cc4: r0 = InitLateFinalStaticField()
    //     0x768cc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x768cc8: mov             x1, x0
    // 0x768ccc: ldur            x2, [fp, #-8]
    // 0x768cd0: ldur            x3, [fp, #-0x10]
    // 0x768cd4: r0 = newJObjectFinalizableHandle()
    //     0x768cd4: bl              #0x768cec  ; [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::newJObjectFinalizableHandle
    // 0x768cd8: LeaveFrame
    //     0x768cd8: mov             SP, fp
    //     0x768cdc: ldp             fp, lr, [SP], #0x10
    // 0x768ce0: ret
    //     0x768ce0: ret             
    // 0x768ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768ce8: b               #0x768ca4
  }
  static DynamicLibrary _loadDartJniLibrary() {
    // ** addr: 0x76977c, size: 0x90
    // 0x76977c: EnterFrame
    //     0x76977c: stp             fp, lr, [SP, #-0x10]!
    //     0x769780: mov             fp, SP
    // 0x769784: AllocStack(0x48)
    //     0x769784: sub             SP, SP, #0x48
    // 0x769788: CheckStackOverflow
    //     0x769788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76978c: cmp             SP, x16
    //     0x769790: b.ls            #0x769804
    // 0x769794: r1 = Null
    //     0x769794: mov             x1, NULL
    // 0x769798: r2 = 6
    //     0x769798: movz            x2, #0x6
    // 0x76979c: r0 = AllocateArray()
    //     0x76979c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7697a0: r16 = "lib"
    //     0x7697a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x105d0] "lib"
    //     0x7697a4: ldr             x16, [x16, #0x5d0]
    // 0x7697a8: StoreField: r0->field_f = r16
    //     0x7697a8: stur            w16, [x0, #0xf]
    // 0x7697ac: r16 = "dartjni"
    //     0x7697ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x105d8] "dartjni"
    //     0x7697b0: ldr             x16, [x16, #0x5d8]
    // 0x7697b4: StoreField: r0->field_13 = r16
    //     0x7697b4: stur            w16, [x0, #0x13]
    // 0x7697b8: r16 = ".so"
    //     0x7697b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e0] ".so"
    //     0x7697bc: ldr             x16, [x16, #0x5e0]
    // 0x7697c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x7697c0: stur            w16, [x0, #0x17]
    // 0x7697c4: r16 = "libdartjni.so"
    //     0x7697c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "libdartjni.so"
    //     0x7697c8: ldr             x16, [x16, #0x5e8]
    // 0x7697cc: str             x16, [SP]
    // 0x7697d0: r0 = _open()
    //     0x7697d0: bl              #0x769818  ; [dart:ffi] ::_open
    // 0x7697d4: LeaveFrame
    //     0x7697d4: mov             SP, fp
    //     0x7697d8: ldp             fp, lr, [SP], #0x10
    // 0x7697dc: ret
    //     0x7697dc: ret             
    // 0x7697e0: sub             SP, fp, #0x48
    // 0x7697e4: r0 = DynamicLibraryLoadError()
    //     0x7697e4: bl              #0x76980c  ; AllocateDynamicLibraryLoadErrorStub -> DynamicLibraryLoadError (size=0x10)
    // 0x7697e8: mov             x1, x0
    // 0x7697ec: r0 = "libdartjni.so"
    //     0x7697ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x105e8] "libdartjni.so"
    //     0x7697f0: ldr             x0, [x0, #0x5e8]
    // 0x7697f4: StoreField: r1->field_b = r0
    //     0x7697f4: stur            w0, [x1, #0xb]
    // 0x7697f8: mov             x0, x1
    // 0x7697fc: r0 = Throw()
    //     0x7697fc: bl              #0x1033c14  ; ThrowStub
    // 0x769800: brk             #0
    // 0x769804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769808: b               #0x769794
  }
  static _ InternalJniExtension.deleteFinalizableHandle(/* No info */) {
    // ** addr: 0x7699d0, size: 0x74
    // 0x7699d0: EnterFrame
    //     0x7699d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7699d4: mov             fp, SP
    // 0x7699d8: AllocStack(0x10)
    //     0x7699d8: sub             SP, SP, #0x10
    // 0x7699dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7699dc: mov             x3, x2
    //     0x7699e0: stur            x2, [fp, #-0x10]
    //     0x7699e4: mov             x2, x1
    //     0x7699e8: stur            x1, [fp, #-8]
    // 0x7699ec: CheckStackOverflow
    //     0x7699ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7699f0: cmp             SP, x16
    //     0x7699f4: b.ls            #0x769a3c
    // 0x7699f8: r0 = ProtectedJniExtensions.ensureInitialized()
    //     0x7699f8: bl              #0x768928  ; [package:jni/src/jni.dart] ::ProtectedJniExtensions.ensureInitialized
    // 0x7699fc: r0 = LoadStaticField(0x13ac)
    //     0x7699fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x769a00: ldr             x0, [x0, #0x2758]
    // 0x769a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769a08: cmp             w0, w16
    // 0x769a0c: b.ne            #0x769a1c
    // 0x769a10: r2 = _bindings
    //     0x769a10: add             x2, PP, #0x10, lsl #12  ; [pp+0x10540] Field <Jni._bindings@1420174240>: static late final (offset: 0x13ac)
    //     0x769a14: ldr             x2, [x2, #0x540]
    // 0x769a18: r0 = InitLateFinalStaticField()
    //     0x769a18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x769a1c: mov             x1, x0
    // 0x769a20: ldur            x2, [fp, #-8]
    // 0x769a24: ldur            x3, [fp, #-0x10]
    // 0x769a28: r0 = deleteFinalizableHandle()
    //     0x769a28: bl              #0x769a44  ; [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::deleteFinalizableHandle
    // 0x769a2c: r0 = Null
    //     0x769a2c: mov             x0, NULL
    // 0x769a30: LeaveFrame
    //     0x769a30: mov             SP, fp
    //     0x769a34: ldp             fp, lr, [SP], #0x10
    // 0x769a38: ret
    //     0x769a38: ret             
    // 0x769a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769a40: b               #0x7699f8
  }
  static _ StringMethodsForJni.toNativeChars(/* No info */) {
    // ** addr: 0x76b10c, size: 0x44
    // 0x76b10c: EnterFrame
    //     0x76b10c: stp             fp, lr, [SP, #-0x10]!
    //     0x76b110: mov             fp, SP
    // 0x76b114: AllocStack(0x10)
    //     0x76b114: sub             SP, SP, #0x10
    // 0x76b118: CheckStackOverflow
    //     0x76b118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b11c: cmp             SP, x16
    //     0x76b120: b.ls            #0x76b148
    // 0x76b124: r0 = StringUtf8Pointer.toNativeUtf8()
    //     0x76b124: bl              #0x76b150  ; [package:ffi/src/utf8.dart] ::StringUtf8Pointer.toNativeUtf8
    // 0x76b128: r16 = <Char>
    //     0x76b128: add             x16, PP, #0x10, lsl #12  ; [pp+0x10768] TypeArguments: <Char>
    //     0x76b12c: ldr             x16, [x16, #0x768]
    // 0x76b130: stp             x0, x16, [SP]
    // 0x76b134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76b134: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76b138: r0 = cast()
    //     0x76b138: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x76b13c: LeaveFrame
    //     0x76b13c: mov             SP, fp
    //     0x76b140: ldp             fp, lr, [SP], #0x10
    // 0x76b144: ret
    //     0x76b144: ret             
    // 0x76b148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b14c: b               #0x76b124
  }
  get _ ProtectedJniExtensions.lookup(/* No info */) {
    // ** addr: 0x76c8c4, size: 0x58
    // 0x76c8c4: EnterFrame
    //     0x76c8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x76c8c8: mov             fp, SP
    // 0x76c8cc: CheckStackOverflow
    //     0x76c8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c8d0: cmp             SP, x16
    //     0x76c8d4: b.ls            #0x76c914
    // 0x76c8d8: r0 = LoadStaticField(0x13a8)
    //     0x76c8d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76c8dc: ldr             x0, [x0, #0x2750]
    // 0x76c8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c8e4: cmp             w0, w16
    // 0x76c8e8: b.ne            #0x76c8f8
    // 0x76c8ec: r2 = _dylib
    //     0x76c8ec: add             x2, PP, #0x10, lsl #12  ; [pp+0x105b8] Field <Jni._dylib@1420174240>: static late final (offset: 0x13a8)
    //     0x76c8f0: ldr             x2, [x2, #0x5b8]
    // 0x76c8f4: r0 = InitLateFinalStaticField()
    //     0x76c8f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76c8f8: mov             x2, x0
    // 0x76c8fc: r1 = Function 'lookup':.
    //     0x76c8fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x105c0] AnonymousClosure: (0x7694fc), in [dart:ffi] DynamicLibrary::lookup (0x7695a0)
    //     0x76c900: ldr             x1, [x1, #0x5c0]
    // 0x76c904: r0 = AllocateClosureGeneric()
    //     0x76c904: bl              #0x1034c10  ; AllocateClosureGenericStub
    // 0x76c908: LeaveFrame
    //     0x76c908: mov             SP, fp
    //     0x76c90c: ldp             fp, lr, [SP], #0x10
    // 0x76c910: ret
    //     0x76c910: ret             
    // 0x76c914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c918: b               #0x76c8d8
  }
  static _ AdditionalEnvMethods.toJStringPtr(/* No info */) {
    // ** addr: 0xf5fc40, size: 0x68
    // 0xf5fc40: EnterFrame
    //     0xf5fc40: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fc44: mov             fp, SP
    // 0xf5fc48: AllocStack(0x18)
    //     0xf5fc48: sub             SP, SP, #0x18
    // 0xf5fc4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf5fc4c: stur            x1, [fp, #-8]
    // 0xf5fc50: CheckStackOverflow
    //     0xf5fc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fc54: cmp             SP, x16
    //     0xf5fc58: b.ls            #0xf5fca0
    // 0xf5fc5c: r1 = 1
    //     0xf5fc5c: movz            x1, #0x1
    // 0xf5fc60: r0 = AllocateContext()
    //     0xf5fc60: bl              #0x1034920  ; AllocateContextStub
    // 0xf5fc64: mov             x1, x0
    // 0xf5fc68: ldur            x0, [fp, #-8]
    // 0xf5fc6c: StoreField: r1->field_f = r0
    //     0xf5fc6c: stur            w0, [x1, #0xf]
    // 0xf5fc70: mov             x2, x1
    // 0xf5fc74: r1 = Function '<anonymous closure>': static.
    //     0xf5fc74: add             x1, PP, #0x19, lsl #12  ; [pp+0x19180] AnonymousClosure: static (0xf5fca8), in [package:jni/src/jni.dart] ::AdditionalEnvMethods.toJStringPtr (0xf5fc40)
    //     0xf5fc78: ldr             x1, [x1, #0x180]
    // 0xf5fc7c: r0 = AllocateClosure()
    //     0xf5fc7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5fc80: r16 = <Pointer<Void>>
    //     0xf5fc80: add             x16, PP, #0x19, lsl #12  ; [pp+0x19188] TypeArguments: <Pointer<Void>>
    //     0xf5fc84: ldr             x16, [x16, #0x188]
    // 0xf5fc88: stp             x0, x16, [SP]
    // 0xf5fc8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5fc8c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf5fc90: r0 = using()
    //     0xf5fc90: bl              #0x76a8a0  ; [package:ffi/src/arena.dart] ::using
    // 0xf5fc94: LeaveFrame
    //     0xf5fc94: mov             SP, fp
    //     0xf5fc98: ldp             fp, lr, [SP], #0x10
    // 0xf5fc9c: ret
    //     0xf5fc9c: ret             
    // 0xf5fca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fca4: b               #0xf5fc5c
  }
  [closure] static Pointer<Void> <anonymous closure>(dynamic, Arena) {
    // ** addr: 0xf5fca8, size: 0xdc
    // 0xf5fca8: EnterFrame
    //     0xf5fca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fcac: mov             fp, SP
    // 0xf5fcb0: AllocStack(0x20)
    //     0xf5fcb0: sub             SP, SP, #0x20
    // 0xf5fcb4: SetupParameters([dynamic _ /* r0 */])
    //     0xf5fcb4: ldr             x0, [fp, #0x18]
    //     0xf5fcb8: ldur            w2, [x0, #0x17]
    //     0xf5fcbc: add             x2, x2, HEAP, lsl #32
    //     0xf5fcc0: stur            x2, [fp, #-8]
    // 0xf5fcc4: CheckStackOverflow
    //     0xf5fcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fcc8: cmp             SP, x16
    //     0xf5fccc: b.ls            #0xf5fd7c
    // 0xf5fcd0: ldr             x1, [fp, #0x10]
    // 0xf5fcd4: r0 = StringUtf16Pointer.toNativeUtf16()
    //     0xf5fcd4: bl              #0xf5ff78  ; [package:ffi/src/utf16.dart] ::StringUtf16Pointer.toNativeUtf16
    // 0xf5fcd8: r16 = <Uint16>
    //     0xf5fcd8: add             x16, PP, #0x10, lsl #12  ; [pp+0x106b0] TypeArguments: <Uint16>
    //     0xf5fcdc: ldr             x16, [x16, #0x6b0]
    // 0xf5fce0: stp             x0, x16, [SP]
    // 0xf5fce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5fce4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf5fce8: r0 = cast()
    //     0xf5fce8: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0xf5fcec: mov             x4, x0
    // 0xf5fcf0: ldur            x0, [fp, #-8]
    // 0xf5fcf4: stur            x4, [fp, #-0x10]
    // 0xf5fcf8: LoadField: r1 = r0->field_f
    //     0xf5fcf8: ldur            w1, [x0, #0xf]
    // 0xf5fcfc: DecompressPointer r1
    //     0xf5fcfc: add             x1, x1, HEAP, lsl #32
    // 0xf5fd00: mov             x2, x4
    // 0xf5fd04: r3 = 7
    //     0xf5fd04: movz            x3, #0x7
    // 0xf5fd08: r0 = NewString()
    //     0xf5fd08: bl              #0xf5fd90  ; [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::NewString
    // 0xf5fd0c: stur            x0, [fp, #-8]
    // 0xf5fd10: ldr             x0, [THR, #0x80]  ; THR::
    // 0xf5fd14: add             x17, x0, #8
    // 0xf5fd18: ldar            x0, [x17]
    // 0xf5fd1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5fd20: cmp             w0, w16
    // 0xf5fd24: b.ne            #0xf5fd34
    // 0xf5fd28: r2 = nullptr
    //     0xf5fd28: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0xf5fd2c: ldr             x2, [x2, #0x8c0]
    // 0xf5fd30: r0 = InitSharedLateStaticField()
    //     0xf5fd30: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xf5fd34: mov             x1, x0
    // 0xf5fd38: ldur            x0, [fp, #-0x10]
    // 0xf5fd3c: LoadField: r2 = r0->field_7
    //     0xf5fd3c: ldur            x2, [x0, #7]
    // 0xf5fd40: LoadField: r0 = r1->field_7
    //     0xf5fd40: ldur            x0, [x1, #7]
    // 0xf5fd44: cmp             x2, x0
    // 0xf5fd48: b.eq            #0xf5fd5c
    // 0xf5fd4c: ldur            x0, [fp, #-8]
    // 0xf5fd50: LeaveFrame
    //     0xf5fd50: mov             SP, fp
    //     0xf5fd54: ldp             fp, lr, [SP], #0x10
    // 0xf5fd58: ret
    //     0xf5fd58: ret             
    // 0xf5fd5c: r0 = JniNewStringException()
    //     0xf5fd5c: bl              #0xf5fd84  ; AllocateJniNewStringExceptionStub -> JniNewStringException (size=0xc)
    // 0xf5fd60: mov             x1, x0
    // 0xf5fd64: r0 = "flutter"
    //     0xf5fd64: add             x0, PP, #0x19, lsl #12  ; [pp+0x19190] "flutter"
    //     0xf5fd68: ldr             x0, [x0, #0x190]
    // 0xf5fd6c: StoreField: r1->field_7 = r0
    //     0xf5fd6c: stur            w0, [x1, #7]
    // 0xf5fd70: mov             x0, x1
    // 0xf5fd74: r0 = Throw()
    //     0xf5fd74: bl              #0x1033c14  ; ThrowStub
    // 0xf5fd78: brk             #0
    // 0xf5fd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fd7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fd80: b               #0xf5fcd0
  }
}

// class id: 1153, size: 0x8, field offset: 0x8
abstract class Jni extends Object {

  static late final GlobalJniEnv env; // offset: 0x13b4
  static late final JniBindings _bindings; // offset: 0x13ac
  static late final DynamicLibrary _dylib; // offset: 0x13a8
  static late String _dylibDir; // offset: 0x13b0

  static _ throwException(/* No info */) {
    // ** addr: 0x7676d4, size: 0x234
    // 0x7676d4: EnterFrame
    //     0x7676d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7676d8: mov             fp, SP
    // 0x7676dc: AllocStack(0x48)
    //     0x7676dc: sub             SP, SP, #0x48
    // 0x7676e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7676e0: mov             x2, x1
    //     0x7676e4: stur            x1, [fp, #-8]
    // 0x7676e8: CheckStackOverflow
    //     0x7676e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7676ec: cmp             SP, x16
    //     0x7676f0: b.ls            #0x767900
    // 0x7676f4: ldr             x0, [THR, #0x80]  ; THR::
    // 0x7676f8: add             x17, x0, #8
    // 0x7676fc: ldar            x0, [x17]
    // 0x767700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x767704: cmp             w0, w16
    // 0x767708: b.ne            #0x767718
    // 0x76770c: r2 = nullptr
    //     0x76770c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x767710: ldr             x2, [x2, #0x8c0]
    // 0x767714: r0 = InitSharedLateStaticField()
    //     0x767714: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x767718: ldur            x2, [fp, #-8]
    // 0x76771c: stur            x0, [fp, #-0x10]
    // 0x767720: LoadField: r1 = r2->field_7
    //     0x767720: ldur            x1, [x2, #7]
    // 0x767724: LoadField: r3 = r0->field_7
    //     0x767724: ldur            x3, [x0, #7]
    // 0x767728: cmp             x1, x3
    // 0x76772c: b.ne            #0x767750
    // 0x767730: r0 = JNullError()
    //     0x767730: bl              #0x7693fc  ; AllocateJNullErrorStub -> JNullError (size=0x10)
    // 0x767734: mov             x1, x0
    // 0x767738: r0 = "The reference was null"
    //     0x767738: add             x0, PP, #0x10, lsl #12  ; [pp+0x10520] "The reference was null"
    //     0x76773c: ldr             x0, [x0, #0x520]
    // 0x767740: StoreField: r1->field_b = r0
    //     0x767740: stur            w0, [x1, #0xb]
    // 0x767744: mov             x0, x1
    // 0x767748: r0 = Throw()
    //     0x767748: bl              #0x1033c14  ; ThrowStub
    // 0x76774c: brk             #0
    // 0x767750: r0 = LoadStaticField(0x13ac)
    //     0x767750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x767754: ldr             x0, [x0, #0x2758]
    // 0x767758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76775c: cmp             w0, w16
    // 0x767760: b.ne            #0x767770
    // 0x767764: r2 = _bindings
    //     0x767764: add             x2, PP, #0x10, lsl #12  ; [pp+0x10540] Field <Jni._bindings@1420174240>: static late final (offset: 0x13ac)
    //     0x767768: ldr             x2, [x2, #0x540]
    // 0x76776c: r0 = InitLateFinalStaticField()
    //     0x76776c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x767770: mov             x1, x0
    // 0x767774: ldur            x2, [fp, #-8]
    // 0x767778: r0 = GetExceptionDetails()
    //     0x767778: bl              #0x7691d8  ; [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::GetExceptionDetails
    // 0x76777c: stur            x0, [fp, #-0x18]
    // 0x767780: r0 = LoadStaticField(0x13b4)
    //     0x767780: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x767784: ldr             x0, [x0, #0x2768]
    // 0x767788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76778c: cmp             w0, w16
    // 0x767790: b.ne            #0x7677a0
    // 0x767794: r2 = env
    //     0x767794: add             x2, PP, #0x10, lsl #12  ; [pp+0x104e0] Field <Jni.env>: static late final (offset: 0x13b4)
    //     0x767798: ldr             x2, [x2, #0x4e0]
    // 0x76779c: r0 = InitLateFinalStaticField()
    //     0x76779c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7677a0: ldur            x2, [fp, #-8]
    // 0x7677a4: r1 = Null
    //     0x7677a4: mov             x1, NULL
    // 0x7677a8: stur            x0, [fp, #-8]
    // 0x7677ac: r0 = JGlobalReference()
    //     0x7677ac: bl              #0x768494  ; [package:jni/src/jreference.dart] JGlobalReference::JGlobalReference
    // 0x7677b0: mov             x2, x0
    // 0x7677b4: ldur            x0, [fp, #-0x18]
    // 0x7677b8: stur            x2, [fp, #-0x40]
    // 0x7677bc: LoadField: r3 = r0->field_7
    //     0x7677bc: ldur            w3, [x0, #7]
    // 0x7677c0: DecompressPointer r3
    //     0x7677c0: add             x3, x3, HEAP, lsl #32
    // 0x7677c4: stur            x3, [fp, #-0x38]
    // 0x7677c8: LoadField: r1 = r0->field_b
    //     0x7677c8: ldur            w1, [x0, #0xb]
    // 0x7677cc: DecompressPointer r1
    //     0x7677cc: add             x1, x1, HEAP, lsl #32
    // 0x7677d0: r0 = LoadInt32Instr(r1)
    //     0x7677d0: sbfx            x0, x1, #1, #0x1f
    //     0x7677d4: tbz             w1, #0, #0x7677dc
    //     0x7677d8: ldur            x0, [x1, #7]
    // 0x7677dc: stur            x0, [fp, #-0x30]
    // 0x7677e0: LoadField: r1 = r3->field_7
    //     0x7677e0: ldur            x1, [x3, #7]
    // 0x7677e4: ldr             x4, [x1, x0]
    // 0x7677e8: stur            x4, [fp, #-0x28]
    // 0x7677ec: mov             x5, x4
    // 0x7677f0: stur            x5, [fp, #-0x20]
    // 0x7677f4: r1 = <Never>
    //     0x7677f4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x7677f8: r0 = Pointer()
    //     0x7677f8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7677fc: mov             x1, x0
    // 0x767800: ldur            x0, [fp, #-0x20]
    // 0x767804: StoreField: r1->field_7 = r0
    //     0x767804: stur            x0, [x1, #7]
    // 0x767808: ldur            x0, [fp, #-0x10]
    // 0x76780c: LoadField: r2 = r0->field_7
    //     0x76780c: ldur            x2, [x0, #7]
    // 0x767810: ldur            x3, [fp, #-0x28]
    // 0x767814: cmp             x3, x2
    // 0x767818: b.ne            #0x767828
    // 0x76781c: r3 = "<null>"
    //     0x76781c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10668] "<null>"
    //     0x767820: ldr             x3, [x3, #0x668]
    // 0x767824: b               #0x76784c
    // 0x767828: r16 = true
    //     0x767828: add             x16, NULL, #0x20  ; true
    // 0x76782c: str             x16, [SP]
    // 0x767830: mov             x2, x1
    // 0x767834: ldur            x1, [fp, #-8]
    // 0x767838: r4 = const [0, 0x3, 0x1, 0x2, releaseOriginal, 0x2, null]
    //     0x767838: add             x4, PP, #0x10, lsl #12  ; [pp+0x10670] List(7) [0, 0x3, 0x1, 0x2, "releaseOriginal", 0x2, Null]
    //     0x76783c: ldr             x4, [x4, #0x670]
    // 0x767840: r0 = AdditionalEnvMethods.toDartString()
    //     0x767840: bl              #0x7679e0  ; [package:jni/src/jni.dart] ::AdditionalEnvMethods.toDartString
    // 0x767844: mov             x3, x0
    // 0x767848: ldur            x0, [fp, #-0x10]
    // 0x76784c: ldur            x1, [fp, #-0x38]
    // 0x767850: ldur            x2, [fp, #-0x30]
    // 0x767854: stur            x3, [fp, #-0x18]
    // 0x767858: add             x4, x2, #8
    // 0x76785c: LoadField: r2 = r1->field_7
    //     0x76785c: ldur            x2, [x1, #7]
    // 0x767860: ldr             x5, [x2, x4]
    // 0x767864: stur            x5, [fp, #-0x28]
    // 0x767868: mov             x2, x5
    // 0x76786c: stur            x2, [fp, #-0x20]
    // 0x767870: r1 = <Never>
    //     0x767870: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x767874: r0 = Pointer()
    //     0x767874: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767878: mov             x1, x0
    // 0x76787c: ldur            x0, [fp, #-0x20]
    // 0x767880: StoreField: r1->field_7 = r0
    //     0x767880: stur            x0, [x1, #7]
    // 0x767884: ldur            x0, [fp, #-0x10]
    // 0x767888: LoadField: r2 = r0->field_7
    //     0x767888: ldur            x2, [x0, #7]
    // 0x76788c: ldur            x0, [fp, #-0x28]
    // 0x767890: cmp             x0, x2
    // 0x767894: b.ne            #0x7678a4
    // 0x767898: r1 = "<null>"
    //     0x767898: add             x1, PP, #0x10, lsl #12  ; [pp+0x10668] "<null>"
    //     0x76789c: ldr             x1, [x1, #0x668]
    // 0x7678a0: b               #0x7678c4
    // 0x7678a4: r16 = true
    //     0x7678a4: add             x16, NULL, #0x20  ; true
    // 0x7678a8: str             x16, [SP]
    // 0x7678ac: mov             x2, x1
    // 0x7678b0: ldur            x1, [fp, #-8]
    // 0x7678b4: r4 = const [0, 0x3, 0x1, 0x2, releaseOriginal, 0x2, null]
    //     0x7678b4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10670] List(7) [0, 0x3, 0x1, 0x2, "releaseOriginal", 0x2, Null]
    //     0x7678b8: ldr             x4, [x4, #0x670]
    // 0x7678bc: r0 = AdditionalEnvMethods.toDartString()
    //     0x7678bc: bl              #0x7679e0  ; [package:jni/src/jni.dart] ::AdditionalEnvMethods.toDartString
    // 0x7678c0: mov             x1, x0
    // 0x7678c4: ldur            x0, [fp, #-0x18]
    // 0x7678c8: stur            x1, [fp, #-8]
    // 0x7678cc: r0 = JThrowable()
    //     0x7678cc: bl              #0x7679d4  ; AllocateJThrowableStub -> JThrowable (size=0x14)
    // 0x7678d0: mov             x3, x0
    // 0x7678d4: ldur            x0, [fp, #-0x18]
    // 0x7678d8: stur            x3, [fp, #-0x10]
    // 0x7678dc: StoreField: r3->field_b = r0
    //     0x7678dc: stur            w0, [x3, #0xb]
    // 0x7678e0: ldur            x0, [fp, #-8]
    // 0x7678e4: StoreField: r3->field_f = r0
    //     0x7678e4: stur            w0, [x3, #0xf]
    // 0x7678e8: mov             x1, x3
    // 0x7678ec: ldur            x2, [fp, #-0x40]
    // 0x7678f0: r0 = JObject.fromReference()
    //     0x7678f0: bl              #0x767908  ; [package:jni/src/jobject.dart] JObject::JObject.fromReference
    // 0x7678f4: ldur            x0, [fp, #-0x10]
    // 0x7678f8: r0 = Throw()
    //     0x7678f8: bl              #0x1033c14  ; ThrowStub
    // 0x7678fc: brk             #0
    // 0x767900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767904: b               #0x7676f4
  }
  static JniBindings _bindings() {
    // ** addr: 0x769408, size: 0x68
    // 0x769408: EnterFrame
    //     0x769408: stp             fp, lr, [SP, #-0x10]!
    //     0x76940c: mov             fp, SP
    // 0x769410: AllocStack(0x8)
    //     0x769410: sub             SP, SP, #8
    // 0x769414: CheckStackOverflow
    //     0x769414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769418: cmp             SP, x16
    //     0x76941c: b.ls            #0x769468
    // 0x769420: r0 = LoadStaticField(0x13a8)
    //     0x769420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x769424: ldr             x0, [x0, #0x2750]
    // 0x769428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76942c: cmp             w0, w16
    // 0x769430: b.ne            #0x769440
    // 0x769434: r2 = _dylib
    //     0x769434: add             x2, PP, #0x10, lsl #12  ; [pp+0x105b8] Field <Jni._dylib@1420174240>: static late final (offset: 0x13a8)
    //     0x769438: ldr             x2, [x2, #0x5b8]
    // 0x76943c: r0 = InitLateFinalStaticField()
    //     0x76943c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x769440: stur            x0, [fp, #-8]
    // 0x769444: r0 = JniBindings()
    //     0x769444: bl              #0x769724  ; AllocateJniBindingsStub -> JniBindings (size=0x44)
    // 0x769448: mov             x1, x0
    // 0x76944c: ldur            x2, [fp, #-8]
    // 0x769450: stur            x0, [fp, #-8]
    // 0x769454: r0 = JniBindings()
    //     0x769454: bl              #0x769470  ; [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::JniBindings
    // 0x769458: ldur            x0, [fp, #-8]
    // 0x76945c: LeaveFrame
    //     0x76945c: mov             SP, fp
    //     0x769460: ldp             fp, lr, [SP], #0x10
    // 0x769464: ret
    //     0x769464: ret             
    // 0x769468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76946c: b               #0x769420
  }
  static DynamicLibrary _dylib() {
    // ** addr: 0x769730, size: 0x4c
    // 0x769730: EnterFrame
    //     0x769730: stp             fp, lr, [SP, #-0x10]!
    //     0x769734: mov             fp, SP
    // 0x769738: CheckStackOverflow
    //     0x769738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76973c: cmp             SP, x16
    //     0x769740: b.ls            #0x769774
    // 0x769744: r0 = LoadStaticField(0x13b0)
    //     0x769744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x769748: ldr             x0, [x0, #0x2760]
    // 0x76974c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769750: cmp             w0, w16
    // 0x769754: b.ne            #0x769764
    // 0x769758: r2 = _dylibDir
    //     0x769758: add             x2, PP, #0x10, lsl #12  ; [pp+0x105c8] Field <Jni._dylibDir@1420174240>: static late (offset: 0x13b0)
    //     0x76975c: ldr             x2, [x2, #0x5c8]
    // 0x769760: r0 = InitLateStaticField()
    //     0x769760: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x769764: r0 = _loadDartJniLibrary()
    //     0x769764: bl              #0x76977c  ; [package:jni/src/jni.dart] ::_loadDartJniLibrary
    // 0x769768: LeaveFrame
    //     0x769768: mov             SP, fp
    //     0x76976c: ldp             fp, lr, [SP], #0x10
    // 0x769770: ret
    //     0x769770: ret             
    // 0x769774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769778: b               #0x769744
  }
  static String _dylibDir() {
    // ** addr: 0x76989c, size: 0x40
    // 0x76989c: EnterFrame
    //     0x76989c: stp             fp, lr, [SP, #-0x10]!
    //     0x7698a0: mov             fp, SP
    // 0x7698a4: CheckStackOverflow
    //     0x7698a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7698a8: cmp             SP, x16
    //     0x7698ac: b.ls            #0x7698d4
    // 0x7698b0: r1 = "build"
    //     0x7698b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10610] "build"
    //     0x7698b4: ldr             x1, [x1, #0x610]
    // 0x7698b8: r2 = "jni_libs"
    //     0x7698b8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10618] "jni_libs"
    //     0x7698bc: ldr             x2, [x2, #0x618]
    // 0x7698c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7698c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7698c4: r0 = join()
    //     0x7698c4: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0x7698c8: LeaveFrame
    //     0x7698c8: mov             SP, fp
    //     0x7698cc: ldp             fp, lr, [SP], #0x10
    // 0x7698d0: ret
    //     0x7698d0: ret             
    // 0x7698d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7698d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7698d8: b               #0x7698b0
  }
  static GlobalJniEnv env() {
    // ** addr: 0x769d20, size: 0x74
    // 0x769d20: EnterFrame
    //     0x769d20: stp             fp, lr, [SP, #-0x10]!
    //     0x769d24: mov             fp, SP
    // 0x769d28: AllocStack(0x8)
    //     0x769d28: sub             SP, SP, #8
    // 0x769d2c: CheckStackOverflow
    //     0x769d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769d30: cmp             SP, x16
    //     0x769d34: b.ls            #0x769d8c
    // 0x769d38: r0 = _fetchGlobalEnv()
    //     0x769d38: bl              #0x769da0  ; [package:jni/src/jni.dart] Jni::_fetchGlobalEnv
    // 0x769d3c: stur            x0, [fp, #-8]
    // 0x769d40: r0 = GlobalJniEnv()
    //     0x769d40: bl              #0x769d94  ; AllocateGlobalJniEnvStub -> GlobalJniEnv (size=0x3c)
    // 0x769d44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x769d48: StoreField: r0->field_b = r1
    //     0x769d48: stur            w1, [x0, #0xb]
    // 0x769d4c: StoreField: r0->field_f = r1
    //     0x769d4c: stur            w1, [x0, #0xf]
    // 0x769d50: StoreField: r0->field_13 = r1
    //     0x769d50: stur            w1, [x0, #0x13]
    // 0x769d54: ArrayStore: r0[0] = r1  ; List_4
    //     0x769d54: stur            w1, [x0, #0x17]
    // 0x769d58: StoreField: r0->field_1b = r1
    //     0x769d58: stur            w1, [x0, #0x1b]
    // 0x769d5c: StoreField: r0->field_1f = r1
    //     0x769d5c: stur            w1, [x0, #0x1f]
    // 0x769d60: StoreField: r0->field_23 = r1
    //     0x769d60: stur            w1, [x0, #0x23]
    // 0x769d64: StoreField: r0->field_27 = r1
    //     0x769d64: stur            w1, [x0, #0x27]
    // 0x769d68: StoreField: r0->field_2b = r1
    //     0x769d68: stur            w1, [x0, #0x2b]
    // 0x769d6c: StoreField: r0->field_2f = r1
    //     0x769d6c: stur            w1, [x0, #0x2f]
    // 0x769d70: StoreField: r0->field_33 = r1
    //     0x769d70: stur            w1, [x0, #0x33]
    // 0x769d74: StoreField: r0->field_37 = r1
    //     0x769d74: stur            w1, [x0, #0x37]
    // 0x769d78: ldur            x1, [fp, #-8]
    // 0x769d7c: StoreField: r0->field_7 = r1
    //     0x769d7c: stur            w1, [x0, #7]
    // 0x769d80: LeaveFrame
    //     0x769d80: mov             SP, fp
    //     0x769d84: ldp             fp, lr, [SP], #0x10
    // 0x769d88: ret
    //     0x769d88: ret             
    // 0x769d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769d90: b               #0x769d38
  }
  static _ _fetchGlobalEnv(/* No info */) {
    // ** addr: 0x769da0, size: 0xa0
    // 0x769da0: EnterFrame
    //     0x769da0: stp             fp, lr, [SP, #-0x10]!
    //     0x769da4: mov             fp, SP
    // 0x769da8: AllocStack(0x8)
    //     0x769da8: sub             SP, SP, #8
    // 0x769dac: CheckStackOverflow
    //     0x769dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769db0: cmp             SP, x16
    //     0x769db4: b.ls            #0x769e38
    // 0x769db8: r0 = LoadStaticField(0x13ac)
    //     0x769db8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x769dbc: ldr             x0, [x0, #0x2758]
    // 0x769dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769dc4: cmp             w0, w16
    // 0x769dc8: b.ne            #0x769dd8
    // 0x769dcc: r2 = _bindings
    //     0x769dcc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10540] Field <Jni._bindings@1420174240>: static late final (offset: 0x13ac)
    //     0x769dd0: ldr             x2, [x2, #0x540]
    // 0x769dd4: r0 = InitLateFinalStaticField()
    //     0x769dd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x769dd8: mov             x1, x0
    // 0x769ddc: r0 = GetGlobalEnv()
    //     0x769ddc: bl              #0x769e4c  ; [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::GetGlobalEnv
    // 0x769de0: stur            x0, [fp, #-8]
    // 0x769de4: ldr             x0, [THR, #0x80]  ; THR::
    // 0x769de8: add             x17, x0, #8
    // 0x769dec: ldar            x0, [x17]
    // 0x769df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769df4: cmp             w0, w16
    // 0x769df8: b.ne            #0x769e08
    // 0x769dfc: r2 = nullptr
    //     0x769dfc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0x769e00: ldr             x2, [x2, #0x8c0]
    // 0x769e04: r0 = InitSharedLateStaticField()
    //     0x769e04: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x769e08: mov             x1, x0
    // 0x769e0c: ldur            x0, [fp, #-8]
    // 0x769e10: LoadField: r2 = r0->field_7
    //     0x769e10: ldur            x2, [x0, #7]
    // 0x769e14: LoadField: r3 = r1->field_7
    //     0x769e14: ldur            x3, [x1, #7]
    // 0x769e18: cmp             x2, x3
    // 0x769e1c: b.eq            #0x769e2c
    // 0x769e20: LeaveFrame
    //     0x769e20: mov             SP, fp
    //     0x769e24: ldp             fp, lr, [SP], #0x10
    // 0x769e28: ret
    //     0x769e28: ret             
    // 0x769e2c: r0 = NoJvmInstanceError()
    //     0x769e2c: bl              #0x769e40  ; AllocateNoJvmInstanceErrorStub -> NoJvmInstanceError (size=0xc)
    // 0x769e30: r0 = Throw()
    //     0x769e30: bl              #0x1033c14  ; ThrowStub
    // 0x769e34: brk             #0
    // 0x769e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769e3c: b               #0x769db8
  }
  static _ findClass(/* No info */) {
    // ** addr: 0x76b59c, size: 0x110
    // 0x76b59c: EnterFrame
    //     0x76b59c: stp             fp, lr, [SP, #-0x10]!
    //     0x76b5a0: mov             fp, SP
    // 0x76b5a4: AllocStack(0x28)
    //     0x76b5a4: sub             SP, SP, #0x28
    // 0x76b5a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76b5a8: stur            x1, [fp, #-8]
    // 0x76b5ac: CheckStackOverflow
    //     0x76b5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b5b0: cmp             SP, x16
    //     0x76b5b4: b.ls            #0x76b6a4
    // 0x76b5b8: r1 = 1
    //     0x76b5b8: movz            x1, #0x1
    // 0x76b5bc: r0 = AllocateContext()
    //     0x76b5bc: bl              #0x1034920  ; AllocateContextStub
    // 0x76b5c0: ldur            x1, [fp, #-8]
    // 0x76b5c4: stur            x0, [fp, #-0x10]
    // 0x76b5c8: StoreField: r0->field_f = r1
    //     0x76b5c8: stur            w1, [x0, #0xf]
    // 0x76b5cc: r2 = "L"
    //     0x76b5cc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10728] "L"
    //     0x76b5d0: ldr             x2, [x2, #0x728]
    // 0x76b5d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76b5d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76b5d8: r0 = startsWith()
    //     0x76b5d8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x76b5dc: tbnz            w0, #4, #0x76b66c
    // 0x76b5e0: ldur            x2, [fp, #-0x10]
    // 0x76b5e4: LoadField: r0 = r2->field_f
    //     0x76b5e4: ldur            w0, [x2, #0xf]
    // 0x76b5e8: DecompressPointer r0
    //     0x76b5e8: add             x0, x0, HEAP, lsl #32
    // 0x76b5ec: LoadField: r1 = r0->field_7
    //     0x76b5ec: ldur            w1, [x0, #7]
    // 0x76b5f0: r3 = LoadInt32Instr(r1)
    //     0x76b5f0: sbfx            x3, x1, #1, #0x1f
    // 0x76b5f4: sub             x1, x3, #1
    // 0x76b5f8: lsl             x3, x1, #1
    // 0x76b5fc: stp             x3, x0, [SP, #8]
    // 0x76b600: r16 = ";"
    //     0x76b600: add             x16, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0x76b604: ldr             x16, [x16, #0xb78]
    // 0x76b608: str             x16, [SP]
    // 0x76b60c: r0 = _substringMatches()
    //     0x76b60c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x76b610: tbnz            w0, #4, #0x76b664
    // 0x76b614: ldur            x0, [fp, #-0x10]
    // 0x76b618: LoadField: r1 = r0->field_f
    //     0x76b618: ldur            w1, [x0, #0xf]
    // 0x76b61c: DecompressPointer r1
    //     0x76b61c: add             x1, x1, HEAP, lsl #32
    // 0x76b620: LoadField: r2 = r1->field_7
    //     0x76b620: ldur            w2, [x1, #7]
    // 0x76b624: r3 = LoadInt32Instr(r2)
    //     0x76b624: sbfx            x3, x2, #1, #0x1f
    // 0x76b628: sub             x2, x3, #1
    // 0x76b62c: lsl             x3, x2, #1
    // 0x76b630: str             x3, [SP]
    // 0x76b634: r2 = 1
    //     0x76b634: movz            x2, #0x1
    // 0x76b638: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x76b638: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x76b63c: r0 = substring()
    //     0x76b63c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x76b640: ldur            x2, [fp, #-0x10]
    // 0x76b644: StoreField: r2->field_f = r0
    //     0x76b644: stur            w0, [x2, #0xf]
    //     0x76b648: ldurb           w16, [x2, #-1]
    //     0x76b64c: ldurb           w17, [x0, #-1]
    //     0x76b650: and             x16, x17, x16, lsr #2
    //     0x76b654: tst             x16, HEAP, lsr #32
    //     0x76b658: b.eq            #0x76b660
    //     0x76b65c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x76b660: b               #0x76b670
    // 0x76b664: ldur            x2, [fp, #-0x10]
    // 0x76b668: b               #0x76b670
    // 0x76b66c: ldur            x2, [fp, #-0x10]
    // 0x76b670: r1 = Function '<anonymous closure>': static.
    //     0x76b670: add             x1, PP, #0x10, lsl #12  ; [pp+0x10730] AnonymousClosure: static (0x76b748), in [package:jni/src/jni.dart] Jni::findClass (0x76b59c)
    //     0x76b674: ldr             x1, [x1, #0x730]
    // 0x76b678: r0 = AllocateClosure()
    //     0x76b678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76b67c: r16 = <JniClassLookupResult>
    //     0x76b67c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10738] TypeArguments: <JniClassLookupResult>
    //     0x76b680: ldr             x16, [x16, #0x738]
    // 0x76b684: stp             x0, x16, [SP]
    // 0x76b688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76b688: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76b68c: r0 = using()
    //     0x76b68c: bl              #0x76a8a0  ; [package:ffi/src/arena.dart] ::using
    // 0x76b690: mov             x1, x0
    // 0x76b694: r0 = JniClassLookupResultMethods.checkedClassRef()
    //     0x76b694: bl              #0x76b6ac  ; [package:jni/src/accessors.dart] ::JniClassLookupResultMethods.checkedClassRef
    // 0x76b698: LeaveFrame
    //     0x76b698: mov             SP, fp
    //     0x76b69c: ldp             fp, lr, [SP], #0x10
    // 0x76b6a0: ret
    //     0x76b6a0: ret             
    // 0x76b6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b6a8: b               #0x76b5b8
  }
  [closure] static JniClassLookupResult <anonymous closure>(dynamic, Arena) {
    // ** addr: 0x76b748, size: 0x84
    // 0x76b748: EnterFrame
    //     0x76b748: stp             fp, lr, [SP, #-0x10]!
    //     0x76b74c: mov             fp, SP
    // 0x76b750: AllocStack(0x10)
    //     0x76b750: sub             SP, SP, #0x10
    // 0x76b754: SetupParameters([dynamic _ /* r0 */])
    //     0x76b754: ldr             x0, [fp, #0x18]
    //     0x76b758: ldur            w1, [x0, #0x17]
    //     0x76b75c: add             x1, x1, HEAP, lsl #32
    //     0x76b760: stur            x1, [fp, #-8]
    // 0x76b764: CheckStackOverflow
    //     0x76b764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b768: cmp             SP, x16
    //     0x76b76c: b.ls            #0x76b7c4
    // 0x76b770: r0 = LoadStaticField(0x13ac)
    //     0x76b770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76b774: ldr             x0, [x0, #0x2758]
    // 0x76b778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76b77c: cmp             w0, w16
    // 0x76b780: b.ne            #0x76b790
    // 0x76b784: r2 = _bindings
    //     0x76b784: add             x2, PP, #0x10, lsl #12  ; [pp+0x10540] Field <Jni._bindings@1420174240>: static late final (offset: 0x13ac)
    //     0x76b788: ldr             x2, [x2, #0x540]
    // 0x76b78c: r0 = InitLateFinalStaticField()
    //     0x76b78c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76b790: mov             x3, x0
    // 0x76b794: ldur            x0, [fp, #-8]
    // 0x76b798: stur            x3, [fp, #-0x10]
    // 0x76b79c: LoadField: r1 = r0->field_f
    //     0x76b79c: ldur            w1, [x0, #0xf]
    // 0x76b7a0: DecompressPointer r1
    //     0x76b7a0: add             x1, x1, HEAP, lsl #32
    // 0x76b7a4: ldr             x2, [fp, #0x10]
    // 0x76b7a8: r0 = StringMethodsForJni.toNativeChars()
    //     0x76b7a8: bl              #0x76b10c  ; [package:jni/src/jni.dart] ::StringMethodsForJni.toNativeChars
    // 0x76b7ac: ldur            x1, [fp, #-0x10]
    // 0x76b7b0: mov             x2, x0
    // 0x76b7b4: r0 = JniFindClass()
    //     0x76b7b4: bl              #0x76b7cc  ; [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::JniFindClass
    // 0x76b7b8: LeaveFrame
    //     0x76b7b8: mov             SP, fp
    //     0x76b7bc: ldp             fp, lr, [SP], #0x10
    // 0x76b7c0: ret
    //     0x76b7c0: ret             
    // 0x76b7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b7c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b7c8: b               #0x76b770
  }
}
