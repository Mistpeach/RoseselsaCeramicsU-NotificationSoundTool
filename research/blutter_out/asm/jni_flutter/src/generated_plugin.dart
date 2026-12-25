// lib: , url: package:jni_flutter/src/generated_plugin.dart

// class id: 1049787, size: 0x8
class :: {

  static late final JClass JniFlutterPlugin._class; // offset: 0x13c0
  static late final (dynamic, Pointer<Void>, Pointer<jmethodID_>) => JniResult JniFlutterPlugin._get$applicationContext; // offset: 0x13c8
  static late final Pointer<jmethodID_> JniFlutterPlugin._id_get$applicationContext; // offset: 0x13c4

  get _ JniFlutterPlugin.applicationContext(/* No info */) {
    // ** addr: 0x76c41c, size: 0x15c
    // 0x76c41c: EnterFrame
    //     0x76c41c: stp             fp, lr, [SP, #-0x10]!
    //     0x76c420: mov             fp, SP
    // 0x76c424: AllocStack(0x30)
    //     0x76c424: sub             SP, SP, #0x30
    // 0x76c428: CheckStackOverflow
    //     0x76c428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c42c: cmp             SP, x16
    //     0x76c430: b.ls            #0x76c570
    // 0x76c434: r0 = LoadStaticField(0x13c0)
    //     0x76c434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76c438: ldr             x0, [x0, #0x2780]
    // 0x76c43c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c440: cmp             w0, w16
    // 0x76c444: b.ne            #0x76c454
    // 0x76c448: r2 = JniFlutterPlugin._class
    //     0x76c448: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a8] Field <::.JniFlutterPlugin|_class>: static late final (offset: 0x13c0)
    //     0x76c44c: ldr             x2, [x2, #0x7a8]
    // 0x76c450: r0 = InitLateFinalStaticField()
    //     0x76c450: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76c454: LoadField: r1 = r0->field_7
    //     0x76c454: ldur            w1, [x0, #7]
    // 0x76c458: DecompressPointer r1
    //     0x76c458: add             x1, x1, HEAP, lsl #32
    // 0x76c45c: stur            x1, [fp, #-8]
    // 0x76c460: r0 = LoadStaticField(0x13c8)
    //     0x76c460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76c464: ldr             x0, [x0, #0x2790]
    // 0x76c468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c46c: cmp             w0, w16
    // 0x76c470: b.ne            #0x76c480
    // 0x76c474: r2 = JniFlutterPlugin._get$applicationContext
    //     0x76c474: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] Field <::.JniFlutterPlugin|_get$applicationContext>: static late final (offset: 0x13c8)
    //     0x76c478: ldr             x2, [x2, #0x7b0]
    // 0x76c47c: r0 = InitLateFinalStaticField()
    //     0x76c47c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76c480: ldur            x1, [fp, #-8]
    // 0x76c484: stur            x0, [fp, #-0x18]
    // 0x76c488: r2 = LoadClassIdInstr(r1)
    //     0x76c488: ldur            x2, [x1, #-1]
    //     0x76c48c: ubfx            x2, x2, #0xc, #0x14
    // 0x76c490: cmp             x2, #0x47e
    // 0x76c494: b.ne            #0x76c4b0
    // 0x76c498: LoadField: r2 = r1->field_7
    //     0x76c498: ldur            w2, [x1, #7]
    // 0x76c49c: DecompressPointer r2
    //     0x76c49c: add             x2, x2, HEAP, lsl #32
    // 0x76c4a0: LoadField: r3 = r2->field_7
    //     0x76c4a0: ldur            w3, [x2, #7]
    // 0x76c4a4: DecompressPointer r3
    //     0x76c4a4: add             x3, x3, HEAP, lsl #32
    // 0x76c4a8: mov             x2, x3
    // 0x76c4ac: b               #0x76c4d8
    // 0x76c4b0: LoadField: r2 = r1->field_f
    //     0x76c4b0: ldur            w2, [x1, #0xf]
    // 0x76c4b4: DecompressPointer r2
    //     0x76c4b4: add             x2, x2, HEAP, lsl #32
    // 0x76c4b8: LoadField: r3 = r2->field_7
    //     0x76c4b8: ldur            x3, [x2, #7]
    // 0x76c4bc: ldrb            w2, [x3]
    // 0x76c4c0: cbnz            x2, #0x76c53c
    // 0x76c4c4: LoadField: r2 = r1->field_7
    //     0x76c4c4: ldur            w2, [x1, #7]
    // 0x76c4c8: DecompressPointer r2
    //     0x76c4c8: add             x2, x2, HEAP, lsl #32
    // 0x76c4cc: LoadField: r3 = r2->field_7
    //     0x76c4cc: ldur            w3, [x2, #7]
    // 0x76c4d0: DecompressPointer r3
    //     0x76c4d0: add             x3, x3, HEAP, lsl #32
    // 0x76c4d4: mov             x2, x3
    // 0x76c4d8: stur            x2, [fp, #-0x10]
    // 0x76c4dc: r0 = LoadStaticField(0x13c4)
    //     0x76c4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76c4e0: ldr             x0, [x0, #0x2788]
    // 0x76c4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c4e8: cmp             w0, w16
    // 0x76c4ec: b.ne            #0x76c4fc
    // 0x76c4f0: r2 = JniFlutterPlugin._id_get$applicationContext
    //     0x76c4f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b8] Field <::.JniFlutterPlugin|_id_get$applicationContext>: static late final (offset: 0x13c4)
    //     0x76c4f4: ldr             x2, [x2, #0x7b8]
    // 0x76c4f8: r0 = InitLateFinalStaticField()
    //     0x76c4f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76c4fc: ldur            x16, [fp, #-0x18]
    // 0x76c500: ldur            lr, [fp, #-0x10]
    // 0x76c504: stp             lr, x16, [SP, #8]
    // 0x76c508: str             x0, [SP]
    // 0x76c50c: ldur            x0, [fp, #-0x18]
    // 0x76c510: ClosureCall
    //     0x76c510: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x76c514: ldur            x2, [x0, #0x1f]
    //     0x76c518: blr             x2
    // 0x76c51c: r16 = <JObject>
    //     0x76c51c: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d8] TypeArguments: <JObject>
    //     0x76c520: ldr             x16, [x16, #0x4d8]
    // 0x76c524: stp             x0, x16, [SP]
    // 0x76c528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76c528: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76c52c: r0 = JniResultMethods.object()
    //     0x76c52c: bl              #0x76a440  ; [package:jni/src/accessors.dart] ::JniResultMethods.object
    // 0x76c530: LeaveFrame
    //     0x76c530: mov             SP, fp
    //     0x76c534: ldp             fp, lr, [SP], #0x10
    // 0x76c538: ret
    //     0x76c538: ret             
    // 0x76c53c: ldur            x1, [fp, #-8]
    // 0x76c540: r0 = _releasedStackTrace()
    //     0x76c540: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0x76c544: stur            x0, [fp, #-0x10]
    // 0x76c548: r0 = UseAfterReleaseError()
    //     0x76c548: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0x76c54c: mov             x1, x0
    // 0x76c550: ldur            x0, [fp, #-0x10]
    // 0x76c554: StoreField: r1->field_f = r0
    //     0x76c554: stur            w0, [x1, #0xf]
    // 0x76c558: r0 = "Use after release error"
    //     0x76c558: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0x76c55c: ldr             x0, [x0, #0x508]
    // 0x76c560: StoreField: r1->field_b = r0
    //     0x76c560: stur            w0, [x1, #0xb]
    // 0x76c564: mov             x0, x1
    // 0x76c568: r0 = Throw()
    //     0x76c568: bl              #0x1033c14  ; ThrowStub
    // 0x76c56c: brk             #0
    // 0x76c570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c574: b               #0x76c434
  }
  static Pointer<jmethodID_> JniFlutterPlugin._id_get$applicationContext() {
    // ** addr: 0x76c578, size: 0x50
    // 0x76c578: EnterFrame
    //     0x76c578: stp             fp, lr, [SP, #-0x10]!
    //     0x76c57c: mov             fp, SP
    // 0x76c580: CheckStackOverflow
    //     0x76c580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c584: cmp             SP, x16
    //     0x76c588: b.ls            #0x76c5c0
    // 0x76c58c: r0 = LoadStaticField(0x13c0)
    //     0x76c58c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76c590: ldr             x0, [x0, #0x2780]
    // 0x76c594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c598: cmp             w0, w16
    // 0x76c59c: b.ne            #0x76c5ac
    // 0x76c5a0: r2 = JniFlutterPlugin._class
    //     0x76c5a0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a8] Field <::.JniFlutterPlugin|_class>: static late final (offset: 0x13c0)
    //     0x76c5a4: ldr             x2, [x2, #0x7a8]
    // 0x76c5a8: r0 = InitLateFinalStaticField()
    //     0x76c5a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76c5ac: mov             x1, x0
    // 0x76c5b0: r0 = JStaticMethodId._()
    //     0x76c5b0: bl              #0x76c5c8  ; [package:jni/src/types.dart] ::JStaticMethodId._
    // 0x76c5b4: LeaveFrame
    //     0x76c5b4: mov             SP, fp
    //     0x76c5b8: ldp             fp, lr, [SP], #0x10
    // 0x76c5bc: ret
    //     0x76c5bc: ret             
    // 0x76c5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c5c4: b               #0x76c58c
  }
  static (dynamic, Pointer<Void>, Pointer<jmethodID_>) => JniResult JniFlutterPlugin._get$applicationContext() {
    // ** addr: 0x76c848, size: 0x7c
    // 0x76c848: EnterFrame
    //     0x76c848: stp             fp, lr, [SP, #-0x10]!
    //     0x76c84c: mov             fp, SP
    // 0x76c850: AllocStack(0x20)
    //     0x76c850: sub             SP, SP, #0x20
    // 0x76c854: CheckStackOverflow
    //     0x76c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c858: cmp             SP, x16
    //     0x76c85c: b.ls            #0x76c8bc
    // 0x76c860: r0 = ProtectedJniExtensions.lookup()
    //     0x76c860: bl              #0x76c8c4  ; [package:jni/src/jni.dart] ::ProtectedJniExtensions.lookup
    // 0x76c864: r16 = <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>) => JniResult>>
    //     0x76c864: add             x16, PP, #0x10, lsl #12  ; [pp+0x10828] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>, Pointer<jmethodID_>) => JniResult>>
    //     0x76c868: ldr             x16, [x16, #0x828]
    // 0x76c86c: stp             x0, x16, [SP, #8]
    // 0x76c870: r16 = "globalEnv_CallStaticObjectMethod"
    //     0x76c870: add             x16, PP, #0x10, lsl #12  ; [pp+0x10830] "globalEnv_CallStaticObjectMethod"
    //     0x76c874: ldr             x16, [x16, #0x830]
    // 0x76c878: str             x16, [SP]
    // 0x76c87c: ClosureCall
    //     0x76c87c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x76c880: ldur            x2, [x0, #0x1f]
    //     0x76c884: blr             x2
    // 0x76c888: stur            x0, [fp, #-8]
    // 0x76c88c: r1 = 1
    //     0x76c88c: movz            x1, #0x1
    // 0x76c890: r0 = AllocateContext()
    //     0x76c890: bl              #0x1034920  ; AllocateContextStub
    // 0x76c894: mov             x1, x0
    // 0x76c898: ldur            x0, [fp, #-8]
    // 0x76c89c: StoreField: r1->field_f = r0
    //     0x76c89c: stur            w0, [x1, #0xf]
    // 0x76c8a0: mov             x2, x1
    // 0x76c8a4: r1 = Function '#ffiClosure1': static.
    //     0x76c8a4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10838] AnonymousClosure: (0x76baa4), in [package:jni/src/third_party/global_env_extensions.dart] GlobalJniEnv::_IsInstanceOf (0x76bb90)
    //     0x76c8a8: ldr             x1, [x1, #0x838]
    // 0x76c8ac: r0 = AllocateClosure()
    //     0x76c8ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76c8b0: LeaveFrame
    //     0x76c8b0: mov             SP, fp
    //     0x76c8b4: ldp             fp, lr, [SP], #0x10
    // 0x76c8b8: ret
    //     0x76c8b8: ret             
    // 0x76c8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c8c0: b               #0x76c860
  }
  static JClass JniFlutterPlugin._class() {
    // ** addr: 0x76c91c, size: 0x48
    // 0x76c91c: EnterFrame
    //     0x76c91c: stp             fp, lr, [SP, #-0x10]!
    //     0x76c920: mov             fp, SP
    // 0x76c924: AllocStack(0x8)
    //     0x76c924: sub             SP, SP, #8
    // 0x76c928: CheckStackOverflow
    //     0x76c928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c92c: cmp             SP, x16
    //     0x76c930: b.ls            #0x76c95c
    // 0x76c934: r0 = JClass()
    //     0x76c934: bl              #0x76b9f0  ; AllocateJClassStub -> JClass (size=0xc)
    // 0x76c938: mov             x1, x0
    // 0x76c93c: r2 = "com/github/dart_lang/jni_flutter/JniFlutterPlugin"
    //     0x76c93c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "com/github/dart_lang/jni_flutter/JniFlutterPlugin"
    //     0x76c940: ldr             x2, [x2, #0x840]
    // 0x76c944: stur            x0, [fp, #-8]
    // 0x76c948: r0 = JClass.forName()
    //     0x76c948: bl              #0x76b544  ; [package:jni/src/types.dart] JClass::JClass.forName
    // 0x76c94c: ldur            x0, [fp, #-8]
    // 0x76c950: LeaveFrame
    //     0x76c950: mov             SP, fp
    //     0x76c954: ldp             fp, lr, [SP], #0x10
    // 0x76c958: ret
    //     0x76c958: ret             
    // 0x76c95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c95c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c960: b               #0x76c934
  }
}
