// lib: , url: package:path_provider_android/src/path_provider_android_real.dart

// class id: 1049908, size: 0x8
class :: {
}

// class id: 3603, size: 0xc, field offset: 0x8
class PathProviderAndroid extends PathProviderPlatform {

  late final JObject _applicationContext; // offset: 0x8

  _ getApplicationCachePath(/* No info */) async {
    // ** addr: 0x766c48, size: 0xb0
    // 0x766c48: EnterFrame
    //     0x766c48: stp             fp, lr, [SP, #-0x10]!
    //     0x766c4c: mov             fp, SP
    // 0x766c50: AllocStack(0x18)
    //     0x766c50: sub             SP, SP, #0x18
    // 0x766c54: SetupParameters(PathProviderAndroid this /* r1 => r1, fp-0x10 */)
    //     0x766c54: stur            NULL, [fp, #-8]
    //     0x766c58: stur            x1, [fp, #-0x10]
    // 0x766c5c: CheckStackOverflow
    //     0x766c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766c60: cmp             SP, x16
    //     0x766c64: b.ls            #0x766cf0
    // 0x766c68: InitAsync() -> Future<String?>
    //     0x766c68: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0x766c6c: bl              #0x65d990  ; InitAsyncStub
    // 0x766c70: ldur            x1, [fp, #-0x10]
    // 0x766c74: LoadField: r0 = r1->field_7
    //     0x766c74: ldur            w0, [x1, #7]
    // 0x766c78: DecompressPointer r0
    //     0x766c78: add             x0, x0, HEAP, lsl #32
    // 0x766c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x766c80: cmp             w0, w16
    // 0x766c84: b.ne            #0x766c94
    // 0x766c88: r2 = _applicationContext
    //     0x766c88: add             x2, PP, #0x10, lsl #12  ; [pp+0x104d0] Field <PathProviderAndroid._applicationContext@926234118>: late final (offset: 0x8)
    //     0x766c8c: ldr             x2, [x2, #0x4d0]
    // 0x766c90: r0 = InitLateFinalInstanceField()
    //     0x766c90: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x766c94: mov             x1, x0
    // 0x766c98: r0 = Context$$Methods.cacheDir()
    //     0x766c98: bl              #0x76bc00  ; [package:path_provider_android/src/path_provider.g.dart] ::Context$$Methods.cacheDir
    // 0x766c9c: stur            x0, [fp, #-0x10]
    // 0x766ca0: cmp             w0, NULL
    // 0x766ca4: b.ne            #0x766cb4
    // 0x766ca8: mov             x1, x0
    // 0x766cac: r0 = Null
    //     0x766cac: mov             x0, NULL
    // 0x766cb0: b               #0x766cd8
    // 0x766cb4: mov             x1, x0
    // 0x766cb8: r0 = File$$Methods.path()
    //     0x766cb8: bl              #0x76a2f4  ; [package:path_provider_android/src/path_provider.g.dart] ::File$$Methods.path
    // 0x766cbc: cmp             w0, NULL
    // 0x766cc0: b.ne            #0x766ccc
    // 0x766cc4: r0 = Null
    //     0x766cc4: mov             x0, NULL
    // 0x766cc8: b               #0x766cd4
    // 0x766ccc: mov             x1, x0
    // 0x766cd0: r0 = JStringExtension.toDartString()
    //     0x766cd0: bl              #0x76a1e8  ; [package:jni/src/lang/jstring.dart] ::JStringExtension.toDartString
    // 0x766cd4: ldur            x1, [fp, #-0x10]
    // 0x766cd8: stur            x0, [fp, #-0x18]
    // 0x766cdc: cmp             w1, NULL
    // 0x766ce0: b.eq            #0x766ce8
    // 0x766ce4: r0 = release()
    //     0x766ce4: bl              #0x766cf8  ; [package:jni/src/jobject.dart] JObject::release
    // 0x766ce8: ldur            x0, [fp, #-0x18]
    // 0x766cec: r0 = ReturnAsyncNotFuture()
    //     0x766cec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x766cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766cf4: b               #0x766c68
  }
  JObject _applicationContext(PathProviderAndroid) {
    // ** addr: 0x76be9c, size: 0x44
    // 0x76be9c: EnterFrame
    //     0x76be9c: stp             fp, lr, [SP, #-0x10]!
    //     0x76bea0: mov             fp, SP
    // 0x76bea4: AllocStack(0x10)
    //     0x76bea4: sub             SP, SP, #0x10
    // 0x76bea8: CheckStackOverflow
    //     0x76bea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76beac: cmp             SP, x16
    //     0x76beb0: b.ls            #0x76bed8
    // 0x76beb4: r0 = JniFlutterPlugin.applicationContext()
    //     0x76beb4: bl              #0x76c41c  ; [package:jni_flutter/src/generated_plugin.dart] ::JniFlutterPlugin.applicationContext
    // 0x76beb8: r16 = <JObject>
    //     0x76beb8: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d8] TypeArguments: <JObject>
    //     0x76bebc: ldr             x16, [x16, #0x4d8]
    // 0x76bec0: stp             x0, x16, [SP]
    // 0x76bec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76bec4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76bec8: r0 = as()
    //     0x76bec8: bl              #0x76bee0  ; [package:jni/src/jobject.dart] JObject::as
    // 0x76becc: LeaveFrame
    //     0x76becc: mov             SP, fp
    //     0x76bed0: ldp             fp, lr, [SP], #0x10
    // 0x76bed4: ret
    //     0x76bed4: ret             
    // 0x76bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bedc: b               #0x76beb4
  }
  _ getApplicationDocumentsPath(/* No info */) async {
    // ** addr: 0xf5f6f4, size: 0xc4
    // 0xf5f6f4: EnterFrame
    //     0xf5f6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f6f8: mov             fp, SP
    // 0xf5f6fc: AllocStack(0x20)
    //     0xf5f6fc: sub             SP, SP, #0x20
    // 0xf5f700: SetupParameters(PathProviderAndroid this /* r1 => r1, fp-0x10 */)
    //     0xf5f700: stur            NULL, [fp, #-8]
    //     0xf5f704: stur            x1, [fp, #-0x10]
    // 0xf5f708: CheckStackOverflow
    //     0xf5f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f70c: cmp             SP, x16
    //     0xf5f710: b.ls            #0xf5f7b0
    // 0xf5f714: InitAsync() -> Future<String?>
    //     0xf5f714: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xf5f718: bl              #0x65d990  ; InitAsyncStub
    // 0xf5f71c: r0 = ToJStringMethod.toJString()
    //     0xf5f71c: bl              #0xf5fbc4  ; [package:jni/src/lang/jstring.dart] ::ToJStringMethod.toJString
    // 0xf5f720: ldur            x1, [fp, #-0x10]
    // 0xf5f724: stur            x0, [fp, #-0x10]
    // 0xf5f728: LoadField: r0 = r1->field_7
    //     0xf5f728: ldur            w0, [x1, #7]
    // 0xf5f72c: DecompressPointer r0
    //     0xf5f72c: add             x0, x0, HEAP, lsl #32
    // 0xf5f730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f734: cmp             w0, w16
    // 0xf5f738: b.ne            #0xf5f748
    // 0xf5f73c: r2 = _applicationContext
    //     0xf5f73c: add             x2, PP, #0x10, lsl #12  ; [pp+0x104d0] Field <PathProviderAndroid._applicationContext@926234118>: late final (offset: 0x8)
    //     0xf5f740: ldr             x2, [x2, #0x4d0]
    // 0xf5f744: r0 = InitLateFinalInstanceField()
    //     0xf5f744: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf5f748: mov             x1, x0
    // 0xf5f74c: ldur            x2, [fp, #-0x10]
    // 0xf5f750: r0 = Context$$Methods.getDir()
    //     0xf5f750: bl              #0xf5f7b8  ; [package:path_provider_android/src/path_provider.g.dart] ::Context$$Methods.getDir
    // 0xf5f754: stur            x0, [fp, #-0x18]
    // 0xf5f758: cmp             w0, NULL
    // 0xf5f75c: b.ne            #0xf5f76c
    // 0xf5f760: mov             x1, x0
    // 0xf5f764: r0 = Null
    //     0xf5f764: mov             x0, NULL
    // 0xf5f768: b               #0xf5f790
    // 0xf5f76c: mov             x1, x0
    // 0xf5f770: r0 = File$$Methods.path()
    //     0xf5f770: bl              #0x76a2f4  ; [package:path_provider_android/src/path_provider.g.dart] ::File$$Methods.path
    // 0xf5f774: cmp             w0, NULL
    // 0xf5f778: b.ne            #0xf5f784
    // 0xf5f77c: r0 = Null
    //     0xf5f77c: mov             x0, NULL
    // 0xf5f780: b               #0xf5f78c
    // 0xf5f784: mov             x1, x0
    // 0xf5f788: r0 = JStringExtension.toDartString()
    //     0xf5f788: bl              #0x76a1e8  ; [package:jni/src/lang/jstring.dart] ::JStringExtension.toDartString
    // 0xf5f78c: ldur            x1, [fp, #-0x18]
    // 0xf5f790: stur            x0, [fp, #-0x20]
    // 0xf5f794: cmp             w1, NULL
    // 0xf5f798: b.eq            #0xf5f7a0
    // 0xf5f79c: r0 = release()
    //     0xf5f79c: bl              #0x766cf8  ; [package:jni/src/jobject.dart] JObject::release
    // 0xf5f7a0: ldur            x1, [fp, #-0x10]
    // 0xf5f7a4: r0 = release()
    //     0xf5f7a4: bl              #0x766cf8  ; [package:jni/src/jobject.dart] JObject::release
    // 0xf5f7a8: ldur            x0, [fp, #-0x20]
    // 0xf5f7ac: r0 = ReturnAsyncNotFuture()
    //     0xf5f7ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5f7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f7b4: b               #0xf5f714
  }
  _ getApplicationSupportPath(/* No info */) async {
    // ** addr: 0xf600bc, size: 0xb0
    // 0xf600bc: EnterFrame
    //     0xf600bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf600c0: mov             fp, SP
    // 0xf600c4: AllocStack(0x18)
    //     0xf600c4: sub             SP, SP, #0x18
    // 0xf600c8: SetupParameters(PathProviderAndroid this /* r1 => r1, fp-0x10 */)
    //     0xf600c8: stur            NULL, [fp, #-8]
    //     0xf600cc: stur            x1, [fp, #-0x10]
    // 0xf600d0: CheckStackOverflow
    //     0xf600d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf600d4: cmp             SP, x16
    //     0xf600d8: b.ls            #0xf60164
    // 0xf600dc: InitAsync() -> Future<String?>
    //     0xf600dc: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xf600e0: bl              #0x65d990  ; InitAsyncStub
    // 0xf600e4: ldur            x1, [fp, #-0x10]
    // 0xf600e8: LoadField: r0 = r1->field_7
    //     0xf600e8: ldur            w0, [x1, #7]
    // 0xf600ec: DecompressPointer r0
    //     0xf600ec: add             x0, x0, HEAP, lsl #32
    // 0xf600f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf600f4: cmp             w0, w16
    // 0xf600f8: b.ne            #0xf60108
    // 0xf600fc: r2 = _applicationContext
    //     0xf600fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x104d0] Field <PathProviderAndroid._applicationContext@926234118>: late final (offset: 0x8)
    //     0xf60100: ldr             x2, [x2, #0x4d0]
    // 0xf60104: r0 = InitLateFinalInstanceField()
    //     0xf60104: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf60108: mov             x1, x0
    // 0xf6010c: r0 = Context$$Methods.filesDir()
    //     0xf6010c: bl              #0xf6016c  ; [package:path_provider_android/src/path_provider.g.dart] ::Context$$Methods.filesDir
    // 0xf60110: stur            x0, [fp, #-0x10]
    // 0xf60114: cmp             w0, NULL
    // 0xf60118: b.ne            #0xf60128
    // 0xf6011c: mov             x1, x0
    // 0xf60120: r0 = Null
    //     0xf60120: mov             x0, NULL
    // 0xf60124: b               #0xf6014c
    // 0xf60128: mov             x1, x0
    // 0xf6012c: r0 = File$$Methods.path()
    //     0xf6012c: bl              #0x76a2f4  ; [package:path_provider_android/src/path_provider.g.dart] ::File$$Methods.path
    // 0xf60130: cmp             w0, NULL
    // 0xf60134: b.ne            #0xf60140
    // 0xf60138: r0 = Null
    //     0xf60138: mov             x0, NULL
    // 0xf6013c: b               #0xf60148
    // 0xf60140: mov             x1, x0
    // 0xf60144: r0 = JStringExtension.toDartString()
    //     0xf60144: bl              #0x76a1e8  ; [package:jni/src/lang/jstring.dart] ::JStringExtension.toDartString
    // 0xf60148: ldur            x1, [fp, #-0x10]
    // 0xf6014c: stur            x0, [fp, #-0x18]
    // 0xf60150: cmp             w1, NULL
    // 0xf60154: b.eq            #0xf6015c
    // 0xf60158: r0 = release()
    //     0xf60158: bl              #0x766cf8  ; [package:jni/src/jobject.dart] JObject::release
    // 0xf6015c: ldur            x0, [fp, #-0x18]
    // 0xf60160: r0 = ReturnAsyncNotFuture()
    //     0xf60160: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf60164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60168: b               #0xf600dc
  }
  static void registerWith() {
    // ** addr: 0x10392dc, size: 0x98
    // 0x10392dc: EnterFrame
    //     0x10392dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10392e0: mov             fp, SP
    // 0x10392e4: AllocStack(0x10)
    //     0x10392e4: sub             SP, SP, #0x10
    // 0x10392e8: CheckStackOverflow
    //     0x10392e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10392ec: cmp             SP, x16
    //     0x10392f0: b.ls            #0x103936c
    // 0x10392f4: r0 = PathProviderAndroid()
    //     0x10392f4: bl              #0x10393dc  ; AllocatePathProviderAndroidStub -> PathProviderAndroid (size=0xc)
    // 0x10392f8: mov             x1, x0
    // 0x10392fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039300: stur            x1, [fp, #-8]
    // 0x1039304: StoreField: r1->field_7 = r0
    //     0x1039304: stur            w0, [x1, #7]
    // 0x1039308: r0 = LoadStaticField(0xf24)
    //     0x1039308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103930c: ldr             x0, [x0, #0x1e48]
    // 0x1039310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039314: cmp             w0, w16
    // 0x1039318: b.ne            #0x1039324
    // 0x103931c: r2 = _token
    //     0x103931c: ldr             x2, [PP, #0x6830]  ; [pp+0x6830] Field <PathProviderPlatform._token@938436587>: static late final (offset: 0xf24)
    // 0x1039320: r0 = InitLateFinalStaticField()
    //     0x1039320: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039324: stur            x0, [fp, #-0x10]
    // 0x1039328: r0 = LoadStaticField(0x4a4)
    //     0x1039328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103932c: ldr             x0, [x0, #0x948]
    // 0x1039330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039334: cmp             w0, w16
    // 0x1039338: b.ne            #0x1039344
    // 0x103933c: r2 = _instanceTokens
    //     0x103933c: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x1039340: r0 = InitLateFinalStaticField()
    //     0x1039340: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039344: mov             x1, x0
    // 0x1039348: ldur            x2, [fp, #-8]
    // 0x103934c: ldur            x3, [fp, #-0x10]
    // 0x1039350: r0 = []=()
    //     0x1039350: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x1039354: ldur            x1, [fp, #-8]
    // 0x1039358: r0 = instance=()
    //     0x1039358: bl              #0x1039374  ; [package:path_provider_platform_interface/path_provider_platform_interface.dart] PathProviderPlatform::instance=
    // 0x103935c: r0 = Null
    //     0x103935c: mov             x0, NULL
    // 0x1039360: LeaveFrame
    //     0x1039360: mov             SP, fp
    //     0x1039364: ldp             fp, lr, [SP], #0x10
    // 0x1039368: ret
    //     0x1039368: ret             
    // 0x103936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103936c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039370: b               #0x10392f4
  }
}
