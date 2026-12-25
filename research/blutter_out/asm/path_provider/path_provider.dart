// lib: , url: package:path_provider/path_provider.dart

// class id: 1049906, size: 0x8
class :: {

  static _ getApplicationDocumentsDirectory(/* No info */) async {
    // ** addr: 0x739520, size: 0x124
    // 0x739520: EnterFrame
    //     0x739520: stp             fp, lr, [SP, #-0x10]!
    //     0x739524: mov             fp, SP
    // 0x739528: AllocStack(0x30)
    //     0x739528: sub             SP, SP, #0x30
    // 0x73952c: SetupParameters()
    //     0x73952c: stur            NULL, [fp, #-8]
    // 0x739530: CheckStackOverflow
    //     0x739530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739534: cmp             SP, x16
    //     0x739538: b.ls            #0x73963c
    // 0x73953c: InitAsync() -> Future<Directory>
    //     0x73953c: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0x739540: ldr             x0, [x0, #0x5b8]
    //     0x739544: bl              #0x65d990  ; InitAsyncStub
    // 0x739548: r0 = LoadStaticField(0xf28)
    //     0x739548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73954c: ldr             x0, [x0, #0x1e50]
    // 0x739550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739554: cmp             w0, w16
    // 0x739558: b.ne            #0x739568
    // 0x73955c: r2 = _instance
    //     0x73955c: add             x2, PP, #0xb, lsl #12  ; [pp+0xba00] Field <PathProviderPlatform._instance@938436587>: static late (offset: 0xf28)
    //     0x739560: ldr             x2, [x2, #0xa00]
    // 0x739564: r0 = InitLateStaticField()
    //     0x739564: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x739568: r1 = LoadClassIdInstr(r0)
    //     0x739568: ldur            x1, [x0, #-1]
    //     0x73956c: ubfx            x1, x1, #0xc, #0x14
    // 0x739570: cmp             x1, #0xe12
    // 0x739574: b.ne            #0x7395a0
    // 0x739578: r16 = <String>
    //     0x739578: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x73957c: r30 = Instance_MethodChannel
    //     0x73957c: ldr             lr, [PP, #0x6838]  ; [pp+0x6838] Obj!MethodChannel@e84d71
    // 0x739580: stp             lr, x16, [SP, #8]
    // 0x739584: r16 = "getApplicationDocumentsDirectory"
    //     0x739584: add             x16, PP, #0xb, lsl #12  ; [pp+0xba08] "getApplicationDocumentsDirectory"
    //     0x739588: ldr             x16, [x16, #0xa08]
    // 0x73958c: str             x16, [SP]
    // 0x739590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x739590: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x739594: r0 = invokeMethod()
    //     0x739594: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x739598: mov             x1, x0
    // 0x73959c: b               #0x7395c4
    // 0x7395a0: r1 = LoadClassIdInstr(r0)
    //     0x7395a0: ldur            x1, [x0, #-1]
    //     0x7395a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7395a8: mov             x16, x0
    // 0x7395ac: mov             x0, x1
    // 0x7395b0: mov             x1, x16
    // 0x7395b4: r0 = GDT[cid_x0 + -0xfed]()
    //     0x7395b4: sub             lr, x0, #0xfed
    //     0x7395b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7395bc: blr             lr
    // 0x7395c0: mov             x1, x0
    // 0x7395c4: mov             x0, x1
    // 0x7395c8: stur            x1, [fp, #-0x10]
    // 0x7395cc: r0 = Await()
    //     0x7395cc: bl              #0x65d74c  ; AwaitStub
    // 0x7395d0: stur            x0, [fp, #-0x10]
    // 0x7395d4: cmp             w0, NULL
    // 0x7395d8: b.eq            #0x73961c
    // 0x7395dc: r0 = current()
    //     0x7395dc: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x7395e0: r0 = _Directory()
    //     0x7395e0: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x7395e4: ldur            x1, [fp, #-0x10]
    // 0x7395e8: stur            x0, [fp, #-0x18]
    // 0x7395ec: StoreField: r0->field_7 = r1
    //     0x7395ec: stur            w1, [x0, #7]
    // 0x7395f0: r0 = _toUtf8Array()
    //     0x7395f0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x7395f4: ldur            x1, [fp, #-0x18]
    // 0x7395f8: StoreField: r1->field_b = r0
    //     0x7395f8: stur            w0, [x1, #0xb]
    //     0x7395fc: ldurb           w16, [x1, #-1]
    //     0x739600: ldurb           w17, [x0, #-1]
    //     0x739604: and             x16, x17, x16, lsr #2
    //     0x739608: tst             x16, HEAP, lsr #32
    //     0x73960c: b.eq            #0x739614
    //     0x739610: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x739614: mov             x0, x1
    // 0x739618: r0 = ReturnAsyncNotFuture()
    //     0x739618: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x73961c: r0 = MissingPlatformDirectoryException()
    //     0x73961c: bl              #0x739644  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0x739620: mov             x1, x0
    // 0x739624: r0 = "Unable to get application documents directory"
    //     0x739624: add             x0, PP, #0xb, lsl #12  ; [pp+0xba10] "Unable to get application documents directory"
    //     0x739628: ldr             x0, [x0, #0xa10]
    // 0x73962c: StoreField: r1->field_7 = r0
    //     0x73962c: stur            w0, [x1, #7]
    // 0x739630: mov             x0, x1
    // 0x739634: r0 = Throw()
    //     0x739634: bl              #0x1033c14  ; ThrowStub
    // 0x739638: brk             #0
    // 0x73963c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73963c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739640: b               #0x73953c
  }
  static _ getTemporaryDirectory(/* No info */) async {
    // ** addr: 0x766b3c, size: 0x10c
    // 0x766b3c: EnterFrame
    //     0x766b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x766b40: mov             fp, SP
    // 0x766b44: AllocStack(0x30)
    //     0x766b44: sub             SP, SP, #0x30
    // 0x766b48: SetupParameters()
    //     0x766b48: stur            NULL, [fp, #-8]
    // 0x766b4c: CheckStackOverflow
    //     0x766b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766b50: cmp             SP, x16
    //     0x766b54: b.ls            #0x766c40
    // 0x766b58: InitAsync() -> Future<Directory>
    //     0x766b58: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0x766b5c: ldr             x0, [x0, #0x5b8]
    //     0x766b60: bl              #0x65d990  ; InitAsyncStub
    // 0x766b64: r0 = LoadStaticField(0xf28)
    //     0x766b64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x766b68: ldr             x0, [x0, #0x1e50]
    // 0x766b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x766b70: cmp             w0, w16
    // 0x766b74: b.ne            #0x766b84
    // 0x766b78: r2 = _instance
    //     0x766b78: add             x2, PP, #0xb, lsl #12  ; [pp+0xba00] Field <PathProviderPlatform._instance@938436587>: static late (offset: 0xf28)
    //     0x766b7c: ldr             x2, [x2, #0xa00]
    // 0x766b80: r0 = InitLateStaticField()
    //     0x766b80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x766b84: r1 = LoadClassIdInstr(r0)
    //     0x766b84: ldur            x1, [x0, #-1]
    //     0x766b88: ubfx            x1, x1, #0xc, #0x14
    // 0x766b8c: cmp             x1, #0xe12
    // 0x766b90: b.ne            #0x766bbc
    // 0x766b94: r16 = <String>
    //     0x766b94: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x766b98: r30 = Instance_MethodChannel
    //     0x766b98: ldr             lr, [PP, #0x6838]  ; [pp+0x6838] Obj!MethodChannel@e84d71
    // 0x766b9c: stp             lr, x16, [SP, #8]
    // 0x766ba0: r16 = "getTemporaryDirectory"
    //     0x766ba0: add             x16, PP, #0x10, lsl #12  ; [pp+0x104c0] "getTemporaryDirectory"
    //     0x766ba4: ldr             x16, [x16, #0x4c0]
    // 0x766ba8: str             x16, [SP]
    // 0x766bac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x766bac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x766bb0: r0 = invokeMethod()
    //     0x766bb0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x766bb4: mov             x1, x0
    // 0x766bb8: b               #0x766bc8
    // 0x766bbc: mov             x1, x0
    // 0x766bc0: r0 = getApplicationCachePath()
    //     0x766bc0: bl              #0x766c48  ; [package:path_provider_android/src/path_provider_android_real.dart] PathProviderAndroid::getApplicationCachePath
    // 0x766bc4: mov             x1, x0
    // 0x766bc8: mov             x0, x1
    // 0x766bcc: stur            x1, [fp, #-0x10]
    // 0x766bd0: r0 = Await()
    //     0x766bd0: bl              #0x65d74c  ; AwaitStub
    // 0x766bd4: stur            x0, [fp, #-0x10]
    // 0x766bd8: cmp             w0, NULL
    // 0x766bdc: b.eq            #0x766c20
    // 0x766be0: r0 = current()
    //     0x766be0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x766be4: r0 = _Directory()
    //     0x766be4: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x766be8: ldur            x1, [fp, #-0x10]
    // 0x766bec: stur            x0, [fp, #-0x18]
    // 0x766bf0: StoreField: r0->field_7 = r1
    //     0x766bf0: stur            w1, [x0, #7]
    // 0x766bf4: r0 = _toUtf8Array()
    //     0x766bf4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x766bf8: ldur            x1, [fp, #-0x18]
    // 0x766bfc: StoreField: r1->field_b = r0
    //     0x766bfc: stur            w0, [x1, #0xb]
    //     0x766c00: ldurb           w16, [x1, #-1]
    //     0x766c04: ldurb           w17, [x0, #-1]
    //     0x766c08: and             x16, x17, x16, lsr #2
    //     0x766c0c: tst             x16, HEAP, lsr #32
    //     0x766c10: b.eq            #0x766c18
    //     0x766c14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x766c18: mov             x0, x1
    // 0x766c1c: r0 = ReturnAsyncNotFuture()
    //     0x766c1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x766c20: r0 = MissingPlatformDirectoryException()
    //     0x766c20: bl              #0x739644  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0x766c24: mov             x1, x0
    // 0x766c28: r0 = "Unable to get temporary directory"
    //     0x766c28: add             x0, PP, #0x10, lsl #12  ; [pp+0x104c8] "Unable to get temporary directory"
    //     0x766c2c: ldr             x0, [x0, #0x4c8]
    // 0x766c30: StoreField: r1->field_7 = r0
    //     0x766c30: stur            w0, [x1, #7]
    // 0x766c34: mov             x0, x1
    // 0x766c38: r0 = Throw()
    //     0x766c38: bl              #0x1033c14  ; ThrowStub
    // 0x766c3c: brk             #0
    // 0x766c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766c44: b               #0x766b58
  }
  static _ getApplicationSupportDirectory(/* No info */) async {
    // ** addr: 0xb7a6d4, size: 0x124
    // 0xb7a6d4: EnterFrame
    //     0xb7a6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a6d8: mov             fp, SP
    // 0xb7a6dc: AllocStack(0x30)
    //     0xb7a6dc: sub             SP, SP, #0x30
    // 0xb7a6e0: SetupParameters()
    //     0xb7a6e0: stur            NULL, [fp, #-8]
    // 0xb7a6e4: CheckStackOverflow
    //     0xb7a6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a6e8: cmp             SP, x16
    //     0xb7a6ec: b.ls            #0xb7a7f0
    // 0xb7a6f0: InitAsync() -> Future<Directory>
    //     0xb7a6f0: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0xb7a6f4: ldr             x0, [x0, #0x5b8]
    //     0xb7a6f8: bl              #0x65d990  ; InitAsyncStub
    // 0xb7a6fc: r0 = LoadStaticField(0xf28)
    //     0xb7a6fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7a700: ldr             x0, [x0, #0x1e50]
    // 0xb7a704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7a708: cmp             w0, w16
    // 0xb7a70c: b.ne            #0xb7a71c
    // 0xb7a710: r2 = _instance
    //     0xb7a710: add             x2, PP, #0xb, lsl #12  ; [pp+0xba00] Field <PathProviderPlatform._instance@938436587>: static late (offset: 0xf28)
    //     0xb7a714: ldr             x2, [x2, #0xa00]
    // 0xb7a718: r0 = InitLateStaticField()
    //     0xb7a718: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7a71c: r1 = LoadClassIdInstr(r0)
    //     0xb7a71c: ldur            x1, [x0, #-1]
    //     0xb7a720: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a724: cmp             x1, #0xe12
    // 0xb7a728: b.ne            #0xb7a754
    // 0xb7a72c: r16 = <String>
    //     0xb7a72c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb7a730: r30 = Instance_MethodChannel
    //     0xb7a730: ldr             lr, [PP, #0x6838]  ; [pp+0x6838] Obj!MethodChannel@e84d71
    // 0xb7a734: stp             lr, x16, [SP, #8]
    // 0xb7a738: r16 = "getApplicationSupportDirectory"
    //     0xb7a738: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b8] "getApplicationSupportDirectory"
    //     0xb7a73c: ldr             x16, [x16, #0x3b8]
    // 0xb7a740: str             x16, [SP]
    // 0xb7a744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7a744: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7a748: r0 = invokeMethod()
    //     0xb7a748: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb7a74c: mov             x1, x0
    // 0xb7a750: b               #0xb7a778
    // 0xb7a754: r1 = LoadClassIdInstr(r0)
    //     0xb7a754: ldur            x1, [x0, #-1]
    //     0xb7a758: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a75c: mov             x16, x0
    // 0xb7a760: mov             x0, x1
    // 0xb7a764: mov             x1, x16
    // 0xb7a768: r0 = GDT[cid_x0 + -0xfef]()
    //     0xb7a768: sub             lr, x0, #0xfef
    //     0xb7a76c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a770: blr             lr
    // 0xb7a774: mov             x1, x0
    // 0xb7a778: mov             x0, x1
    // 0xb7a77c: stur            x1, [fp, #-0x10]
    // 0xb7a780: r0 = Await()
    //     0xb7a780: bl              #0x65d74c  ; AwaitStub
    // 0xb7a784: stur            x0, [fp, #-0x10]
    // 0xb7a788: cmp             w0, NULL
    // 0xb7a78c: b.eq            #0xb7a7d0
    // 0xb7a790: r0 = current()
    //     0xb7a790: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb7a794: r0 = _Directory()
    //     0xb7a794: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xb7a798: ldur            x1, [fp, #-0x10]
    // 0xb7a79c: stur            x0, [fp, #-0x18]
    // 0xb7a7a0: StoreField: r0->field_7 = r1
    //     0xb7a7a0: stur            w1, [x0, #7]
    // 0xb7a7a4: r0 = _toUtf8Array()
    //     0xb7a7a4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb7a7a8: ldur            x1, [fp, #-0x18]
    // 0xb7a7ac: StoreField: r1->field_b = r0
    //     0xb7a7ac: stur            w0, [x1, #0xb]
    //     0xb7a7b0: ldurb           w16, [x1, #-1]
    //     0xb7a7b4: ldurb           w17, [x0, #-1]
    //     0xb7a7b8: and             x16, x17, x16, lsr #2
    //     0xb7a7bc: tst             x16, HEAP, lsr #32
    //     0xb7a7c0: b.eq            #0xb7a7c8
    //     0xb7a7c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb7a7c8: mov             x0, x1
    // 0xb7a7cc: r0 = ReturnAsyncNotFuture()
    //     0xb7a7cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7a7d0: r0 = MissingPlatformDirectoryException()
    //     0xb7a7d0: bl              #0x739644  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0xb7a7d4: mov             x1, x0
    // 0xb7a7d8: r0 = "Unable to get application support directory"
    //     0xb7a7d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x153c0] "Unable to get application support directory"
    //     0xb7a7dc: ldr             x0, [x0, #0x3c0]
    // 0xb7a7e0: StoreField: r1->field_7 = r0
    //     0xb7a7e0: stur            w0, [x1, #7]
    // 0xb7a7e4: mov             x0, x1
    // 0xb7a7e8: r0 = Throw()
    //     0xb7a7e8: bl              #0x1033c14  ; ThrowStub
    // 0xb7a7ec: brk             #0
    // 0xb7a7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a7f4: b               #0xb7a6f0
  }
}

// class id: 1009, size: 0x10, field offset: 0x8
class MissingPlatformDirectoryException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeafd74, size: 0x6c
    // 0xeafd74: EnterFrame
    //     0xeafd74: stp             fp, lr, [SP, #-0x10]!
    //     0xeafd78: mov             fp, SP
    // 0xeafd7c: AllocStack(0x8)
    //     0xeafd7c: sub             SP, SP, #8
    // 0xeafd80: CheckStackOverflow
    //     0xeafd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafd84: cmp             SP, x16
    //     0xeafd88: b.ls            #0xeafdd8
    // 0xeafd8c: r1 = Null
    //     0xeafd8c: mov             x1, NULL
    // 0xeafd90: r2 = 8
    //     0xeafd90: movz            x2, #0x8
    // 0xeafd94: r0 = AllocateArray()
    //     0xeafd94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeafd98: r16 = "MissingPlatformDirectoryException("
    //     0xeafd98: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d88] "MissingPlatformDirectoryException("
    //     0xeafd9c: ldr             x16, [x16, #0xd88]
    // 0xeafda0: StoreField: r0->field_f = r16
    //     0xeafda0: stur            w16, [x0, #0xf]
    // 0xeafda4: ldr             x1, [fp, #0x10]
    // 0xeafda8: LoadField: r2 = r1->field_7
    //     0xeafda8: ldur            w2, [x1, #7]
    // 0xeafdac: DecompressPointer r2
    //     0xeafdac: add             x2, x2, HEAP, lsl #32
    // 0xeafdb0: StoreField: r0->field_13 = r2
    //     0xeafdb0: stur            w2, [x0, #0x13]
    // 0xeafdb4: r16 = ")"
    //     0xeafdb4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeafdb8: ArrayStore: r0[0] = r16  ; List_4
    //     0xeafdb8: stur            w16, [x0, #0x17]
    // 0xeafdbc: r16 = ""
    //     0xeafdbc: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xeafdc0: StoreField: r0->field_1b = r16
    //     0xeafdc0: stur            w16, [x0, #0x1b]
    // 0xeafdc4: str             x0, [SP]
    // 0xeafdc8: r0 = _interpolate()
    //     0xeafdc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeafdcc: LeaveFrame
    //     0xeafdcc: mov             SP, fp
    //     0xeafdd0: ldp             fp, lr, [SP], #0x10
    // 0xeafdd4: ret
    //     0xeafdd4: ret             
    // 0xeafdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafdd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafddc: b               #0xeafd8c
  }
}
