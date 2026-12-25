// lib: , url: package:qiniu_sdk_base/src/storage/task/request_task.dart

// class id: 1049990, size: 0x8
class :: {

  static String _getUserAgent() {
    // ** addr: 0xfb36f4, size: 0x78
    // 0xfb36f4: EnterFrame
    //     0xfb36f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb36f8: mov             fp, SP
    // 0xfb36fc: AllocStack(0x10)
    //     0xfb36fc: sub             SP, SP, #0x10
    // 0xfb3700: r0 = 2
    //     0xfb3700: movz            x0, #0x2
    // 0xfb3704: CheckStackOverflow
    //     0xfb3704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3708: cmp             SP, x16
    //     0xfb370c: b.ls            #0xfb3764
    // 0xfb3710: mov             x2, x0
    // 0xfb3714: r1 = Null
    //     0xfb3714: mov             x1, NULL
    // 0xfb3718: r0 = AllocateArray()
    //     0xfb3718: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb371c: stur            x0, [fp, #-8]
    // 0xfb3720: r16 = "QiniuDart"
    //     0xfb3720: add             x16, PP, #0x51, lsl #12  ; [pp+0x513b8] "QiniuDart"
    //     0xfb3724: ldr             x16, [x16, #0x3b8]
    // 0xfb3728: StoreField: r0->field_f = r16
    //     0xfb3728: stur            w16, [x0, #0xf]
    // 0xfb372c: r1 = <String>
    //     0xfb372c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfb3730: r0 = AllocateGrowableArray()
    //     0xfb3730: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb3734: mov             x1, x0
    // 0xfb3738: ldur            x0, [fp, #-8]
    // 0xfb373c: StoreField: r1->field_f = r0
    //     0xfb373c: stur            w0, [x1, #0xf]
    // 0xfb3740: r0 = 2
    //     0xfb3740: movz            x0, #0x2
    // 0xfb3744: StoreField: r1->field_b = r0
    //     0xfb3744: stur            w0, [x1, #0xb]
    // 0xfb3748: r16 = " "
    //     0xfb3748: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfb374c: str             x16, [SP]
    // 0xfb3750: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb3750: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb3754: r0 = join()
    //     0xfb3754: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xfb3758: LeaveFrame
    //     0xfb3758: mov             SP, fp
    //     0xfb375c: ldp             fp, lr, [SP], #0x10
    // 0xfb3760: ret
    //     0xfb3760: ret             
    // 0xfb3764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3768: b               #0xfb3710
  }
}

// class id: 921, size: 0x10, field offset: 0xc
class RequestTaskManager extends TaskManager {

  _ addTask(/* No info */) {
    // ** addr: 0xc105cc, size: 0x80
    // 0xc105cc: EnterFrame
    //     0xc105cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc105d0: mov             fp, SP
    // 0xc105d4: AllocStack(0x8)
    //     0xc105d4: sub             SP, SP, #8
    // 0xc105d8: CheckStackOverflow
    //     0xc105d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc105dc: cmp             SP, x16
    //     0xc105e0: b.ls            #0xc10644
    // 0xc105e4: LoadField: r0 = r1->field_b
    //     0xc105e4: ldur            w0, [x1, #0xb]
    // 0xc105e8: DecompressPointer r0
    //     0xc105e8: add             x0, x0, HEAP, lsl #32
    // 0xc105ec: LoadField: r3 = r2->field_13
    //     0xc105ec: ldur            w3, [x2, #0x13]
    // 0xc105f0: DecompressPointer r3
    //     0xc105f0: add             x3, x3, HEAP, lsl #32
    // 0xc105f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc105f8: cmp             w3, w16
    // 0xc105fc: b.ne            #0xc10630
    // 0xc10600: StoreField: r2->field_13 = r0
    //     0xc10600: stur            w0, [x2, #0x13]
    //     0xc10604: ldurb           w16, [x2, #-1]
    //     0xc10608: ldurb           w17, [x0, #-1]
    //     0xc1060c: and             x16, x17, x16, lsr #2
    //     0xc10610: tst             x16, HEAP, lsr #32
    //     0xc10614: b.eq            #0xc1061c
    //     0xc10618: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc1061c: r0 = addTask()
    //     0xc1061c: bl              #0xc1064c  ; [package:qiniu_sdk_base/src/storage/task/task_manager.dart] TaskManager::addTask
    // 0xc10620: r0 = Null
    //     0xc10620: mov             x0, NULL
    // 0xc10624: LeaveFrame
    //     0xc10624: mov             SP, fp
    //     0xc10628: ldp             fp, lr, [SP], #0x10
    // 0xc1062c: ret
    //     0xc1062c: ret             
    // 0xc10630: r16 = "config"
    //     0xc10630: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "config"
    //     0xc10634: ldr             x16, [x16, #0xa28]
    // 0xc10638: str             x16, [SP]
    // 0xc1063c: r0 = _throwFieldAlreadyInitialized()
    //     0xc1063c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xc10640: brk             #0
    // 0xc10644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10648: b               #0xc105e4
  }
}

// class id: 923, size: 0x34, field offset: 0x10
abstract class RequestTask<X0> extends Task<X0> {

  late final RequestTaskManager manager; // offset: 0x18
  late final Config config; // offset: 0x14

  _ RequestTask(/* No info */) {
    // ** addr: 0xc108b4, size: 0xa8
    // 0xc108b4: EnterFrame
    //     0xc108b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc108b8: mov             fp, SP
    // 0xc108bc: AllocStack(0x10)
    //     0xc108bc: sub             SP, SP, #0x10
    // 0xc108c0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xc108c4: r3 = false
    //     0xc108c4: add             x3, NULL, #0x30  ; false
    // 0xc108c8: r0 = 3
    //     0xc108c8: movz            x0, #0x3
    // 0xc108cc: mov             x5, x1
    // 0xc108d0: stur            x1, [fp, #-8]
    // 0xc108d4: stur            x2, [fp, #-0x10]
    // 0xc108d8: CheckStackOverflow
    //     0xc108d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc108dc: cmp             SP, x16
    //     0xc108e0: b.ls            #0xc10954
    // 0xc108e4: StoreField: r5->field_13 = r4
    //     0xc108e4: stur            w4, [x5, #0x13]
    // 0xc108e8: ArrayStore: r5[0] = r4  ; List_4
    //     0xc108e8: stur            w4, [x5, #0x17]
    // 0xc108ec: StoreField: r5->field_1f = rZR
    //     0xc108ec: stur            xzr, [x5, #0x1f]
    // 0xc108f0: StoreField: r5->field_27 = r0
    //     0xc108f0: stur            x0, [x5, #0x27]
    // 0xc108f4: StoreField: r5->field_2f = r3
    //     0xc108f4: stur            w3, [x5, #0x2f]
    // 0xc108f8: r1 = Null
    //     0xc108f8: mov             x1, NULL
    // 0xc108fc: r0 = createDio()
    //     0xc108fc: bl              #0x79db34  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xc10900: ldur            x1, [fp, #-8]
    // 0xc10904: StoreField: r1->field_f = r0
    //     0xc10904: stur            w0, [x1, #0xf]
    //     0xc10908: ldurb           w16, [x1, #-1]
    //     0xc1090c: ldurb           w17, [x0, #-1]
    //     0xc10910: and             x16, x17, x16, lsr #2
    //     0xc10914: tst             x16, HEAP, lsr #32
    //     0xc10918: b.eq            #0xc10920
    //     0xc1091c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc10920: ldur            x0, [fp, #-0x10]
    // 0xc10924: StoreField: r1->field_1b = r0
    //     0xc10924: stur            w0, [x1, #0x1b]
    //     0xc10928: ldurb           w16, [x1, #-1]
    //     0xc1092c: ldurb           w17, [x0, #-1]
    //     0xc10930: and             x16, x17, x16, lsr #2
    //     0xc10934: tst             x16, HEAP, lsr #32
    //     0xc10938: b.eq            #0xc10940
    //     0xc1093c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc10940: r0 = Task()
    //     0xc10940: bl              #0xc1095c  ; [package:qiniu_sdk_base/src/storage/task/task.dart] Task::Task
    // 0xc10944: r0 = Null
    //     0xc10944: mov             x0, NULL
    // 0xc10948: LeaveFrame
    //     0xc10948: mov             SP, fp
    //     0xc1094c: ldp             fp, lr, [SP], #0x10
    // 0xc10950: ret
    //     0xc10950: ret             
    // 0xc10954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10958: b               #0xc108e4
  }
  _ onSendProgress(/* No info */) {
    // ** addr: 0xfb2ecc, size: 0x84
    // 0xfb2ecc: EnterFrame
    //     0xfb2ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb2ed0: mov             fp, SP
    // 0xfb2ed4: AllocStack(0x10)
    //     0xfb2ed4: sub             SP, SP, #0x10
    // 0xfb2ed8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfb2ed8: stur            x2, [fp, #-0x10]
    // 0xfb2edc: CheckStackOverflow
    //     0xfb2edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb2ee0: cmp             SP, x16
    //     0xfb2ee4: b.ls            #0xfb2f48
    // 0xfb2ee8: LoadField: r0 = r1->field_1b
    //     0xfb2ee8: ldur            w0, [x1, #0x1b]
    // 0xfb2eec: DecompressPointer r0
    //     0xfb2eec: add             x0, x0, HEAP, lsl #32
    // 0xfb2ef0: stur            x0, [fp, #-8]
    // 0xfb2ef4: cmp             w0, NULL
    // 0xfb2ef8: b.ne            #0xfb2f04
    // 0xfb2efc: mov             x1, x0
    // 0xfb2f00: b               #0xfb2f14
    // 0xfb2f04: LoadField: d0 = r2->field_7
    //     0xfb2f04: ldur            d0, [x2, #7]
    // 0xfb2f08: mov             x1, x0
    // 0xfb2f0c: r0 = notifySendProgressListeners()
    //     0xfb2f0c: bl              #0xfb2da4  ; [dart:mixin_deduplication] _MixinApplication508&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin&RequestTaskSendProgressListenersMixin::notifySendProgressListeners
    // 0xfb2f10: ldur            x1, [fp, #-8]
    // 0xfb2f14: cmp             w1, NULL
    // 0xfb2f18: b.eq            #0xfb2f38
    // 0xfb2f1c: ldur            x0, [fp, #-0x10]
    // 0xfb2f20: d0 = 0.990000
    //     0xfb2f20: add             x17, PP, #0x50, lsl #12  ; [pp+0x50918] IMM: double(0.99) from 0x3fefae147ae147ae
    //     0xfb2f24: ldr             d0, [x17, #0x918]
    // 0xfb2f28: LoadField: d1 = r0->field_7
    //     0xfb2f28: ldur            d1, [x0, #7]
    // 0xfb2f2c: fmul            d2, d1, d0
    // 0xfb2f30: mov             v0.16b, v2.16b
    // 0xfb2f34: r0 = notifyProgressListeners()
    //     0xfb2f34: bl              #0xfb2f8c  ; [dart:mixin_deduplication] _MixinApplication506&Object&RequestTaskProgressListenersMixin::notifyProgressListeners
    // 0xfb2f38: r0 = Null
    //     0xfb2f38: mov             x0, NULL
    // 0xfb2f3c: LeaveFrame
    //     0xfb2f3c: mov             SP, fp
    //     0xfb2f40: ldp             fp, lr, [SP], #0x10
    // 0xfb2f44: ret
    //     0xfb2f44: ret             
    // 0xfb2f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb2f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2f4c: b               #0xfb2ee8
  }
  [closure] void onSendProgress(dynamic, double) {
    // ** addr: 0xfb2f50, size: 0x3c
    // 0xfb2f50: EnterFrame
    //     0xfb2f50: stp             fp, lr, [SP, #-0x10]!
    //     0xfb2f54: mov             fp, SP
    // 0xfb2f58: ldr             x0, [fp, #0x18]
    // 0xfb2f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb2f5c: ldur            w1, [x0, #0x17]
    // 0xfb2f60: DecompressPointer r1
    //     0xfb2f60: add             x1, x1, HEAP, lsl #32
    // 0xfb2f64: CheckStackOverflow
    //     0xfb2f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb2f68: cmp             SP, x16
    //     0xfb2f6c: b.ls            #0xfb2f84
    // 0xfb2f70: ldr             x2, [fp, #0x10]
    // 0xfb2f74: r0 = onSendProgress()
    //     0xfb2f74: bl              #0xfb2ecc  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::onSendProgress
    // 0xfb2f78: LeaveFrame
    //     0xfb2f78: mov             SP, fp
    //     0xfb2f7c: ldp             fp, lr, [SP], #0x10
    // 0xfb2f80: ret
    //     0xfb2f80: ret             
    // 0xfb2f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb2f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2f88: b               #0xfb2f70
  }
  _ preStart(/* No info */) {
    // ** addr: 0xfb329c, size: 0x160
    // 0xfb329c: EnterFrame
    //     0xfb329c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb32a0: mov             fp, SP
    // 0xfb32a4: AllocStack(0x28)
    //     0xfb32a4: sub             SP, SP, #0x28
    // 0xfb32a8: SetupParameters(RequestTask<X0> this /* r1 => r1, fp-0x8 */)
    //     0xfb32a8: stur            x1, [fp, #-8]
    // 0xfb32ac: CheckStackOverflow
    //     0xfb32ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb32b0: cmp             SP, x16
    //     0xfb32b4: b.ls            #0xfb33e8
    // 0xfb32b8: r1 = 1
    //     0xfb32b8: movz            x1, #0x1
    // 0xfb32bc: r0 = AllocateContext()
    //     0xfb32bc: bl              #0x1034920  ; AllocateContextStub
    // 0xfb32c0: mov             x3, x0
    // 0xfb32c4: ldur            x0, [fp, #-8]
    // 0xfb32c8: stur            x3, [fp, #-0x18]
    // 0xfb32cc: StoreField: r3->field_f = r0
    //     0xfb32cc: stur            w0, [x3, #0xf]
    // 0xfb32d0: LoadField: r4 = r0->field_1b
    //     0xfb32d0: ldur            w4, [x0, #0x1b]
    // 0xfb32d4: DecompressPointer r4
    //     0xfb32d4: add             x4, x4, HEAP, lsl #32
    // 0xfb32d8: stur            x4, [fp, #-0x10]
    // 0xfb32dc: cmp             w4, NULL
    // 0xfb32e0: b.eq            #0xfb32fc
    // 0xfb32e4: LoadField: r1 = r4->field_13
    //     0xfb32e4: ldur            w1, [x4, #0x13]
    // 0xfb32e8: DecompressPointer r1
    //     0xfb32e8: add             x1, x1, HEAP, lsl #32
    // 0xfb32ec: LoadField: r2 = r1->field_b
    //     0xfb32ec: ldur            w2, [x1, #0xb]
    // 0xfb32f0: DecompressPointer r2
    //     0xfb32f0: add             x2, x2, HEAP, lsl #32
    // 0xfb32f4: cmp             w2, NULL
    // 0xfb32f8: b.ne            #0xfb33c8
    // 0xfb32fc: cmp             w4, NULL
    // 0xfb3300: b.ne            #0xfb330c
    // 0xfb3304: mov             x1, x4
    // 0xfb3308: b               #0xfb3320
    // 0xfb330c: mov             x1, x4
    // 0xfb3310: r2 = Instance_StorageStatus
    //     0xfb3310: add             x2, PP, #0x51, lsl #12  ; [pp+0x51390] Obj!StorageStatus@e9e071
    //     0xfb3314: ldr             x2, [x2, #0x390]
    // 0xfb3318: r0 = notifyStatusListeners()
    //     0xfb3318: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfb331c: ldur            x1, [fp, #-0x10]
    // 0xfb3320: cmp             w1, NULL
    // 0xfb3324: b.eq            #0xfb3330
    // 0xfb3328: d0 = 0.001000
    //     0xfb3328: ldr             d0, [PP, #0x5728]  ; [pp+0x5728] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0xfb332c: r0 = notifyProgressListeners()
    //     0xfb332c: bl              #0xfb2f8c  ; [dart:mixin_deduplication] _MixinApplication506&Object&RequestTaskProgressListenersMixin::notifyProgressListeners
    // 0xfb3330: ldur            x0, [fp, #-8]
    // 0xfb3334: r1 = 3
    //     0xfb3334: movz            x1, #0x3
    // 0xfb3338: LoadField: r2 = r0->field_13
    //     0xfb3338: ldur            w2, [x0, #0x13]
    // 0xfb333c: DecompressPointer r2
    //     0xfb333c: add             x2, x2, HEAP, lsl #32
    // 0xfb3340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb3344: cmp             w2, w16
    // 0xfb3348: b.eq            #0xfb33f0
    // 0xfb334c: StoreField: r0->field_27 = r1
    //     0xfb334c: stur            x1, [x0, #0x27]
    // 0xfb3350: LoadField: r1 = r0->field_f
    //     0xfb3350: ldur            w1, [x0, #0xf]
    // 0xfb3354: DecompressPointer r1
    //     0xfb3354: add             x1, x1, HEAP, lsl #32
    // 0xfb3358: LoadField: r0 = r2->field_f
    //     0xfb3358: ldur            w0, [x2, #0xf]
    // 0xfb335c: DecompressPointer r0
    //     0xfb335c: add             x0, x0, HEAP, lsl #32
    // 0xfb3360: StoreField: r1->field_f = r0
    //     0xfb3360: stur            w0, [x1, #0xf]
    //     0xfb3364: ldurb           w16, [x1, #-1]
    //     0xfb3368: ldurb           w17, [x0, #-1]
    //     0xfb336c: and             x16, x17, x16, lsr #2
    //     0xfb3370: tst             x16, HEAP, lsr #32
    //     0xfb3374: b.eq            #0xfb337c
    //     0xfb3378: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb337c: LoadField: r0 = r1->field_b
    //     0xfb337c: ldur            w0, [x1, #0xb]
    // 0xfb3380: DecompressPointer r0
    //     0xfb3380: add             x0, x0, HEAP, lsl #32
    // 0xfb3384: ldur            x2, [fp, #-0x18]
    // 0xfb3388: stur            x0, [fp, #-8]
    // 0xfb338c: r1 = Function '<anonymous closure>':.
    //     0xfb338c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51398] AnonymousClosure: (0xfb34f4), in [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preStart (0xfb329c)
    //     0xfb3390: ldr             x1, [x1, #0x398]
    // 0xfb3394: r0 = AllocateClosure()
    //     0xfb3394: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb3398: stur            x0, [fp, #-0x10]
    // 0xfb339c: r0 = InterceptorsWrapper()
    //     0xfb339c: bl              #0xfb3408  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x14)
    // 0xfb33a0: mov             x1, x0
    // 0xfb33a4: ldur            x0, [fp, #-0x10]
    // 0xfb33a8: StoreField: r1->field_7 = r0
    //     0xfb33a8: stur            w0, [x1, #7]
    // 0xfb33ac: ldur            x16, [fp, #-8]
    // 0xfb33b0: stp             x1, x16, [SP]
    // 0xfb33b4: r0 = add()
    //     0xfb33b4: bl              #0xf29384  ; [dart:collection] ListBase::add
    // 0xfb33b8: r0 = Null
    //     0xfb33b8: mov             x0, NULL
    // 0xfb33bc: LeaveFrame
    //     0xfb33bc: mov             SP, fp
    //     0xfb33c0: ldp             fp, lr, [SP], #0x10
    // 0xfb33c4: ret
    //     0xfb33c4: ret             
    // 0xfb33c8: r0 = StorageError()
    //     0xfb33c8: bl              #0xfb33fc  ; AllocateStorageErrorStub -> StorageError (size=0x1c)
    // 0xfb33cc: mov             x1, x0
    // 0xfb33d0: r0 = Instance_StorageErrorType
    //     0xfb33d0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51340] Obj!StorageErrorType@e9e171
    //     0xfb33d4: ldr             x0, [x0, #0x340]
    // 0xfb33d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb33d8: stur            w0, [x1, #0x17]
    // 0xfb33dc: mov             x0, x1
    // 0xfb33e0: r0 = Throw()
    //     0xfb33e0: bl              #0x1033c14  ; ThrowStub
    // 0xfb33e4: brk             #0
    // 0xfb33e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb33e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb33ec: b               #0xfb32b8
    // 0xfb33f0: r9 = config
    //     0xfb33f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d270] Field <RequestTask.config>: late final (offset: 0x14)
    //     0xfb33f4: ldr             x9, [x9, #0x270]
    // 0xfb33f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb33f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0xfb34f4, size: 0x200
    // 0xfb34f4: EnterFrame
    //     0xfb34f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb34f8: mov             fp, SP
    // 0xfb34fc: AllocStack(0x8)
    //     0xfb34fc: sub             SP, SP, #8
    // 0xfb3500: SetupParameters([dynamic _ /* r0 */])
    //     0xfb3500: ldr             x0, [fp, #0x20]
    //     0xfb3504: ldur            w3, [x0, #0x17]
    //     0xfb3508: add             x3, x3, HEAP, lsl #32
    //     0xfb350c: stur            x3, [fp, #-8]
    // 0xfb3510: CheckStackOverflow
    //     0xfb3510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3514: cmp             SP, x16
    //     0xfb3518: b.ls            #0xfb36e0
    // 0xfb351c: LoadField: r0 = r3->field_f
    //     0xfb351c: ldur            w0, [x3, #0xf]
    // 0xfb3520: DecompressPointer r0
    //     0xfb3520: add             x0, x0, HEAP, lsl #32
    // 0xfb3524: LoadField: r1 = r0->field_1b
    //     0xfb3524: ldur            w1, [x0, #0x1b]
    // 0xfb3528: DecompressPointer r1
    //     0xfb3528: add             x1, x1, HEAP, lsl #32
    // 0xfb352c: cmp             w1, NULL
    // 0xfb3530: b.ne            #0xfb353c
    // 0xfb3534: mov             x2, x3
    // 0xfb3538: b               #0xfb354c
    // 0xfb353c: r2 = Instance_StorageStatus
    //     0xfb353c: add             x2, PP, #0x50, lsl #12  ; [pp+0x508c8] Obj!StorageStatus@e9e051
    //     0xfb3540: ldr             x2, [x2, #0x8c8]
    // 0xfb3544: r0 = notifyStatusListeners()
    //     0xfb3544: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfb3548: ldur            x2, [fp, #-8]
    // 0xfb354c: LoadField: r0 = r2->field_f
    //     0xfb354c: ldur            w0, [x2, #0xf]
    // 0xfb3550: DecompressPointer r0
    //     0xfb3550: add             x0, x0, HEAP, lsl #32
    // 0xfb3554: LoadField: r1 = r0->field_1b
    //     0xfb3554: ldur            w1, [x0, #0x1b]
    // 0xfb3558: DecompressPointer r1
    //     0xfb3558: add             x1, x1, HEAP, lsl #32
    // 0xfb355c: cmp             w1, NULL
    // 0xfb3560: b.ne            #0xfb356c
    // 0xfb3564: r0 = Null
    //     0xfb3564: mov             x0, NULL
    // 0xfb3568: b               #0xfb3574
    // 0xfb356c: LoadField: r0 = r1->field_13
    //     0xfb356c: ldur            w0, [x1, #0x13]
    // 0xfb3570: DecompressPointer r0
    //     0xfb3570: add             x0, x0, HEAP, lsl #32
    // 0xfb3574: ldr             x3, [fp, #0x18]
    // 0xfb3578: StoreField: r3->field_63 = r0
    //     0xfb3578: stur            w0, [x3, #0x63]
    //     0xfb357c: ldurb           w16, [x3, #-1]
    //     0xfb3580: ldurb           w17, [x0, #-1]
    //     0xfb3584: and             x16, x17, x16, lsr #2
    //     0xfb3588: tst             x16, HEAP, lsr #32
    //     0xfb358c: b.eq            #0xfb3594
    //     0xfb3590: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfb3594: r1 = Function '<anonymous closure>':.
    //     0xfb3594: add             x1, PP, #0x51, lsl #12  ; [pp+0x513a0] AnonymousClosure: (0xfb376c), in [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::preStart (0xfb329c)
    //     0xfb3598: ldr             x1, [x1, #0x3a0]
    // 0xfb359c: r0 = AllocateClosure()
    //     0xfb359c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb35a0: ldr             x1, [fp, #0x18]
    // 0xfb35a4: StoreField: r1->field_6b = r0
    //     0xfb35a4: stur            w0, [x1, #0x6b]
    //     0xfb35a8: ldurb           w16, [x1, #-1]
    //     0xfb35ac: ldurb           w17, [x0, #-1]
    //     0xfb35b0: and             x16, x17, x16, lsr #2
    //     0xfb35b4: tst             x16, HEAP, lsr #32
    //     0xfb35b8: b.eq            #0xfb35c0
    //     0xfb35bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb35c0: LoadField: r0 = r1->field_b
    //     0xfb35c0: ldur            w0, [x1, #0xb]
    // 0xfb35c4: DecompressPointer r0
    //     0xfb35c4: add             x0, x0, HEAP, lsl #32
    // 0xfb35c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb35cc: cmp             w0, w16
    // 0xfb35d0: b.eq            #0xfb36e8
    // 0xfb35d4: stur            x0, [fp, #-8]
    // 0xfb35d8: r0 = _getUserAgent()
    //     0xfb35d8: bl              #0xfb36f4  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] ::_getUserAgent
    // 0xfb35dc: ldur            x1, [fp, #-8]
    // 0xfb35e0: r2 = LoadClassIdInstr(r1)
    //     0xfb35e0: ldur            x2, [x1, #-1]
    //     0xfb35e4: ubfx            x2, x2, #0xc, #0x14
    // 0xfb35e8: mov             x3, x0
    // 0xfb35ec: mov             x0, x2
    // 0xfb35f0: r2 = "User-Agent"
    //     0xfb35f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11900] "User-Agent"
    //     0xfb35f4: ldr             x2, [x2, #0x900]
    // 0xfb35f8: r0 = GDT[cid_x0 + 0x41e]()
    //     0xfb35f8: add             lr, x0, #0x41e
    //     0xfb35fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3600: blr             lr
    // 0xfb3604: ldr             x3, [fp, #0x18]
    // 0xfb3608: LoadField: r1 = r3->field_b
    //     0xfb3608: ldur            w1, [x3, #0xb]
    // 0xfb360c: DecompressPointer r1
    //     0xfb360c: add             x1, x1, HEAP, lsl #32
    // 0xfb3610: r0 = LoadClassIdInstr(r1)
    //     0xfb3610: ldur            x0, [x1, #-1]
    //     0xfb3614: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3618: r2 = "content-type"
    //     0xfb3618: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0xfb361c: ldr             x2, [x2, #0x930]
    // 0xfb3620: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfb3620: sub             lr, x0, #0xbbc
    //     0xfb3624: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3628: blr             lr
    // 0xfb362c: mov             x3, x0
    // 0xfb3630: r2 = Null
    //     0xfb3630: mov             x2, NULL
    // 0xfb3634: r1 = Null
    //     0xfb3634: mov             x1, NULL
    // 0xfb3638: stur            x3, [fp, #-8]
    // 0xfb363c: r4 = 60
    //     0xfb363c: movz            x4, #0x3c
    // 0xfb3640: branchIfSmi(r0, 0xfb364c)
    //     0xfb3640: tbz             w0, #0, #0xfb364c
    // 0xfb3644: r4 = LoadClassIdInstr(r0)
    //     0xfb3644: ldur            x4, [x0, #-1]
    //     0xfb3648: ubfx            x4, x4, #0xc, #0x14
    // 0xfb364c: sub             x4, x4, #0x5e
    // 0xfb3650: cmp             x4, #1
    // 0xfb3654: b.ls            #0xfb3668
    // 0xfb3658: r8 = String?
    //     0xfb3658: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb365c: r3 = Null
    //     0xfb365c: add             x3, PP, #0x51, lsl #12  ; [pp+0x513a8] Null
    //     0xfb3660: ldr             x3, [x3, #0x3a8]
    // 0xfb3664: r0 = String?()
    //     0xfb3664: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb3668: ldur            x0, [fp, #-8]
    // 0xfb366c: cmp             w0, NULL
    // 0xfb3670: b.ne            #0xfb36c4
    // 0xfb3674: ldr             x0, [fp, #0x18]
    // 0xfb3678: LoadField: r1 = r0->field_5b
    //     0xfb3678: ldur            w1, [x0, #0x5b]
    // 0xfb367c: DecompressPointer r1
    //     0xfb367c: add             x1, x1, HEAP, lsl #32
    // 0xfb3680: r2 = 60
    //     0xfb3680: movz            x2, #0x3c
    // 0xfb3684: branchIfSmi(r1, 0xfb3690)
    //     0xfb3684: tbz             w1, #0, #0xfb3690
    // 0xfb3688: r2 = LoadClassIdInstr(r1)
    //     0xfb3688: ldur            x2, [x1, #-1]
    //     0xfb368c: ubfx            x2, x2, #0xc, #0x14
    // 0xfb3690: r17 = -6824
    //     0xfb3690: movn            x17, #0x1aa7
    // 0xfb3694: add             x16, x2, x17
    // 0xfb3698: cmp             x16, #0x25
    // 0xfb369c: b.hi            #0xfb36b4
    // 0xfb36a0: mov             x1, x0
    // 0xfb36a4: r2 = "application/octet-stream"
    //     0xfb36a4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e60] "application/octet-stream"
    //     0xfb36a8: ldr             x2, [x2, #0xe60]
    // 0xfb36ac: r0 = contentType=()
    //     0xfb36ac: bl              #0x79c898  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0xfb36b0: b               #0xfb36c4
    // 0xfb36b4: ldr             x1, [fp, #0x18]
    // 0xfb36b8: r2 = "application/json"
    //     0xfb36b8: add             x2, PP, #9, lsl #12  ; [pp+0x9b30] "application/json"
    //     0xfb36bc: ldr             x2, [x2, #0xb30]
    // 0xfb36c0: r0 = contentType=()
    //     0xfb36c0: bl              #0x79c898  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0xfb36c4: ldr             x1, [fp, #0x10]
    // 0xfb36c8: ldr             x2, [fp, #0x18]
    // 0xfb36cc: r0 = next()
    //     0xfb36cc: bl              #0xe77150  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xfb36d0: r0 = Null
    //     0xfb36d0: mov             x0, NULL
    // 0xfb36d4: LeaveFrame
    //     0xfb36d4: mov             SP, fp
    //     0xfb36d8: ldp             fp, lr, [SP], #0x10
    // 0xfb36dc: ret
    //     0xfb36dc: ret             
    // 0xfb36e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb36e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb36e4: b               #0xfb351c
    // 0xfb36e8: r9 = _headers
    //     0xfb36e8: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0xfb36ec: ldr             x9, [x9]
    // 0xfb36f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb36f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xfb376c, size: 0xd4
    // 0xfb376c: EnterFrame
    //     0xfb376c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb3770: mov             fp, SP
    // 0xfb3774: ldr             x0, [fp, #0x20]
    // 0xfb3778: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb3778: ldur            w1, [x0, #0x17]
    // 0xfb377c: DecompressPointer r1
    //     0xfb377c: add             x1, x1, HEAP, lsl #32
    // 0xfb3780: CheckStackOverflow
    //     0xfb3780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3784: cmp             SP, x16
    //     0xfb3788: b.ls            #0xfb381c
    // 0xfb378c: LoadField: r0 = r1->field_f
    //     0xfb378c: ldur            w0, [x1, #0xf]
    // 0xfb3790: DecompressPointer r0
    //     0xfb3790: add             x0, x0, HEAP, lsl #32
    // 0xfb3794: ldr             x1, [fp, #0x18]
    // 0xfb3798: r2 = LoadInt32Instr(r1)
    //     0xfb3798: sbfx            x2, x1, #1, #0x1f
    //     0xfb379c: tbz             w1, #0, #0xfb37a4
    //     0xfb37a0: ldur            x2, [x1, #7]
    // 0xfb37a4: scvtf           d0, x2
    // 0xfb37a8: ldr             x1, [fp, #0x10]
    // 0xfb37ac: r2 = LoadInt32Instr(r1)
    //     0xfb37ac: sbfx            x2, x1, #1, #0x1f
    //     0xfb37b0: tbz             w1, #0, #0xfb37b8
    //     0xfb37b4: ldur            x2, [x1, #7]
    // 0xfb37b8: scvtf           d1, x2
    // 0xfb37bc: fdiv            d2, d0, d1
    // 0xfb37c0: r2 = inline_Allocate_Double()
    //     0xfb37c0: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xfb37c4: add             x2, x2, #0x10
    //     0xfb37c8: cmp             x1, x2
    //     0xfb37cc: b.ls            #0xfb3824
    //     0xfb37d0: str             x2, [THR, #0x60]  ; THR::top
    //     0xfb37d4: sub             x2, x2, #0xf
    //     0xfb37d8: movz            x1, #0xe15c
    //     0xfb37dc: movk            x1, #0x3, lsl #16
    //     0xfb37e0: stur            x1, [x2, #-1]
    // 0xfb37e4: dmb             ishst
    // 0xfb37e8: StoreField: r2->field_7 = d2
    //     0xfb37e8: stur            d2, [x2, #7]
    // 0xfb37ec: r1 = LoadClassIdInstr(r0)
    //     0xfb37ec: ldur            x1, [x0, #-1]
    //     0xfb37f0: ubfx            x1, x1, #0xc, #0x14
    // 0xfb37f4: mov             x16, x0
    // 0xfb37f8: mov             x0, x1
    // 0xfb37fc: mov             x1, x16
    // 0xfb3800: r0 = GDT[cid_x0 + -0xd0e]()
    //     0xfb3800: sub             lr, x0, #0xd0e
    //     0xfb3804: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3808: blr             lr
    // 0xfb380c: r0 = Null
    //     0xfb380c: mov             x0, NULL
    // 0xfb3810: LeaveFrame
    //     0xfb3810: mov             SP, fp
    //     0xfb3814: ldp             fp, lr, [SP], #0x10
    // 0xfb3818: ret
    //     0xfb3818: ret             
    // 0xfb381c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb381c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3820: b               #0xfb378c
    // 0xfb3824: SaveReg d2
    //     0xfb3824: str             q2, [SP, #-0x10]!
    // 0xfb3828: SaveReg r0
    //     0xfb3828: str             x0, [SP, #-8]!
    // 0xfb382c: r0 = AllocateDouble()
    //     0xfb382c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfb3830: mov             x2, x0
    // 0xfb3834: RestoreReg r0
    //     0xfb3834: ldr             x0, [SP], #8
    // 0xfb3838: RestoreReg d2
    //     0xfb3838: ldr             q2, [SP], #0x10
    // 0xfb383c: b               #0xfb37e8
  }
  _ postReceive(/* No info */) {
    // ** addr: 0xfe5420, size: 0xc4
    // 0xfe5420: EnterFrame
    //     0xfe5420: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5424: mov             fp, SP
    // 0xfe5428: AllocStack(0x18)
    //     0xfe5428: sub             SP, SP, #0x18
    // 0xfe542c: SetupParameters(RequestTask<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfe542c: mov             x4, x1
    //     0xfe5430: mov             x3, x2
    //     0xfe5434: stur            x1, [fp, #-8]
    //     0xfe5438: stur            x2, [fp, #-0x10]
    // 0xfe543c: CheckStackOverflow
    //     0xfe543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5440: cmp             SP, x16
    //     0xfe5444: b.ls            #0xfe54dc
    // 0xfe5448: LoadField: r2 = r4->field_7
    //     0xfe5448: ldur            w2, [x4, #7]
    // 0xfe544c: DecompressPointer r2
    //     0xfe544c: add             x2, x2, HEAP, lsl #32
    // 0xfe5450: mov             x0, x3
    // 0xfe5454: r1 = Null
    //     0xfe5454: mov             x1, NULL
    // 0xfe5458: cmp             w2, NULL
    // 0xfe545c: b.eq            #0xfe547c
    // 0xfe5460: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe5460: ldur            w4, [x2, #0x17]
    // 0xfe5464: DecompressPointer r4
    //     0xfe5464: add             x4, x4, HEAP, lsl #32
    // 0xfe5468: r8 = X0
    //     0xfe5468: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfe546c: LoadField: r9 = r4->field_7
    //     0xfe546c: ldur            x9, [x4, #7]
    // 0xfe5470: r3 = Null
    //     0xfe5470: add             x3, PP, #0x51, lsl #12  ; [pp+0x51378] Null
    //     0xfe5474: ldr             x3, [x3, #0x378]
    // 0xfe5478: blr             x9
    // 0xfe547c: ldur            x0, [fp, #-8]
    // 0xfe5480: LoadField: r3 = r0->field_1b
    //     0xfe5480: ldur            w3, [x0, #0x1b]
    // 0xfe5484: DecompressPointer r3
    //     0xfe5484: add             x3, x3, HEAP, lsl #32
    // 0xfe5488: stur            x3, [fp, #-0x18]
    // 0xfe548c: cmp             w3, NULL
    // 0xfe5490: b.ne            #0xfe549c
    // 0xfe5494: mov             x1, x3
    // 0xfe5498: b               #0xfe54b0
    // 0xfe549c: mov             x1, x3
    // 0xfe54a0: r2 = Instance_StorageStatus
    //     0xfe54a0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51388] Obj!StorageStatus@e9e0b1
    //     0xfe54a4: ldr             x2, [x2, #0x388]
    // 0xfe54a8: r0 = notifyStatusListeners()
    //     0xfe54a8: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfe54ac: ldur            x1, [fp, #-0x18]
    // 0xfe54b0: cmp             w1, NULL
    // 0xfe54b4: b.eq            #0xfe54c0
    // 0xfe54b8: d0 = 1.000000
    //     0xfe54b8: fmov            d0, #1.00000000
    // 0xfe54bc: r0 = notifyProgressListeners()
    //     0xfe54bc: bl              #0xfb2f8c  ; [dart:mixin_deduplication] _MixinApplication506&Object&RequestTaskProgressListenersMixin::notifyProgressListeners
    // 0xfe54c0: ldur            x1, [fp, #-8]
    // 0xfe54c4: ldur            x2, [fp, #-0x10]
    // 0xfe54c8: r0 = postReceive()
    //     0xfe54c8: bl              #0xfe54e4  ; [package:qiniu_sdk_base/src/storage/task/task.dart] Task::postReceive
    // 0xfe54cc: r0 = Null
    //     0xfe54cc: mov             x0, NULL
    // 0xfe54d0: LeaveFrame
    //     0xfe54d0: mov             SP, fp
    //     0xfe54d4: ldp             fp, lr, [SP], #0x10
    // 0xfe54d8: ret
    //     0xfe54d8: ret             
    // 0xfe54dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe54dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe54e0: b               #0xfe5448
  }
  get _ retryLimit(/* No info */) {
    // ** addr: 0xfed6fc, size: 0x8
    // 0xfed6fc: LoadField: r0 = r1->field_27
    //     0xfed6fc: ldur            x0, [x1, #0x27]
    // 0xfed700: ret
    //     0xfed700: ret             
  }
  _ postError(/* No info */) async {
    // ** addr: 0xfede90, size: 0x338
    // 0xfede90: EnterFrame
    //     0xfede90: stp             fp, lr, [SP, #-0x10]!
    //     0xfede94: mov             fp, SP
    // 0xfede98: AllocStack(0x28)
    //     0xfede98: sub             SP, SP, #0x28
    // 0xfede9c: SetupParameters(RequestTask<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfede9c: stur            NULL, [fp, #-8]
    //     0xfedea0: stur            x1, [fp, #-0x10]
    //     0xfedea4: stur            x2, [fp, #-0x18]
    // 0xfedea8: CheckStackOverflow
    //     0xfedea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfedeac: cmp             SP, x16
    //     0xfedeb0: b.ls            #0xfee1a8
    // 0xfedeb4: InitAsync() -> Future<void?>
    //     0xfedeb4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfedeb8: bl              #0x65d990  ; InitAsyncStub
    // 0xfedebc: ldur            x0, [fp, #-0x18]
    // 0xfedec0: r1 = 60
    //     0xfedec0: movz            x1, #0x3c
    // 0xfedec4: branchIfSmi(r0, 0xfeded0)
    //     0xfedec4: tbz             w0, #0, #0xfeded0
    // 0xfedec8: r1 = LoadClassIdInstr(r0)
    //     0xfedec8: ldur            x1, [x0, #-1]
    //     0xfedecc: ubfx            x1, x1, #0xc, #0x14
    // 0xfeded0: cmp             x1, #0xc17
    // 0xfeded4: b.ne            #0xfee068
    // 0xfeded8: ldur            x1, [fp, #-0x10]
    // 0xfededc: mov             x2, x0
    // 0xfedee0: r0 = _checkIfNeedRetry()
    //     0xfedee0: bl              #0xfee7f8  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::_checkIfNeedRetry
    // 0xfedee4: tbnz            w0, #4, #0xfedff4
    // 0xfedee8: ldur            x0, [fp, #-0x18]
    // 0xfedeec: LoadField: r1 = r0->field_f
    //     0xfedeec: ldur            w1, [x0, #0xf]
    // 0xfedef0: DecompressPointer r1
    //     0xfedef0: add             x1, x1, HEAP, lsl #32
    // 0xfedef4: r16 = Instance_DioExceptionType
    //     0xfedef4: add             x16, PP, #9, lsl #12  ; [pp+0x98b8] Obj!DioExceptionType@ea4771
    //     0xfedef8: ldr             x16, [x16, #0x8b8]
    // 0xfedefc: cmp             w1, w16
    // 0xfedf00: b.ne            #0xfedf84
    // 0xfedf04: LoadField: r1 = r0->field_b
    //     0xfedf04: ldur            w1, [x0, #0xb]
    // 0xfedf08: DecompressPointer r1
    //     0xfedf08: add             x1, x1, HEAP, lsl #32
    // 0xfedf0c: cmp             w1, NULL
    // 0xfedf10: b.ne            #0xfedf1c
    // 0xfedf14: r1 = Null
    //     0xfedf14: mov             x1, NULL
    // 0xfedf18: b               #0xfedf28
    // 0xfedf1c: LoadField: r2 = r1->field_13
    //     0xfedf1c: ldur            w2, [x1, #0x13]
    // 0xfedf20: DecompressPointer r2
    //     0xfedf20: add             x2, x2, HEAP, lsl #32
    // 0xfedf24: mov             x1, x2
    // 0xfedf28: cmp             w1, #0x3ec
    // 0xfedf2c: b.eq            #0xfedf48
    // 0xfedf30: cmp             w1, #0x3ee
    // 0xfedf34: b.eq            #0xfedf48
    // 0xfedf38: cmp             w1, #0x3f0
    // 0xfedf3c: b.eq            #0xfedf48
    // 0xfedf40: cmp             w1, #0x4ae
    // 0xfedf44: b.ne            #0xfedf84
    // 0xfedf48: ldur            x3, [fp, #-0x10]
    // 0xfedf4c: LoadField: r1 = r3->field_13
    //     0xfedf4c: ldur            w1, [x3, #0x13]
    // 0xfedf50: DecompressPointer r1
    //     0xfedf50: add             x1, x1, HEAP, lsl #32
    // 0xfedf54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfedf58: cmp             w1, w16
    // 0xfedf5c: b.eq            #0xfee1b0
    // 0xfedf60: LoadField: r2 = r1->field_7
    //     0xfedf60: ldur            w2, [x1, #7]
    // 0xfedf64: DecompressPointer r2
    //     0xfedf64: add             x2, x2, HEAP, lsl #32
    // 0xfedf68: LoadField: r1 = r0->field_7
    //     0xfedf68: ldur            w1, [x0, #7]
    // 0xfedf6c: DecompressPointer r1
    //     0xfedf6c: add             x1, x1, HEAP, lsl #32
    // 0xfedf70: LoadField: r4 = r1->field_5f
    //     0xfedf70: ldur            w4, [x1, #0x5f]
    // 0xfedf74: DecompressPointer r4
    //     0xfedf74: add             x4, x4, HEAP, lsl #32
    // 0xfedf78: mov             x1, x2
    // 0xfedf7c: mov             x2, x4
    // 0xfedf80: r0 = freezeHost()
    //     0xfedf80: bl              #0xfee680  ; [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::freezeHost
    // 0xfedf84: ldur            x2, [fp, #-0x10]
    // 0xfedf88: LoadField: r3 = r2->field_1f
    //     0xfedf88: ldur            x3, [x2, #0x1f]
    // 0xfedf8c: stur            x3, [fp, #-0x20]
    // 0xfedf90: r0 = LoadClassIdInstr(r2)
    //     0xfedf90: ldur            x0, [x2, #-1]
    //     0xfedf94: ubfx            x0, x0, #0xc, #0x14
    // 0xfedf98: mov             x1, x2
    // 0xfedf9c: r0 = GDT[cid_x0 + -0xfab]()
    //     0xfedf9c: sub             lr, x0, #0xfab
    //     0xfedfa0: ldr             lr, [x21, lr, lsl #3]
    //     0xfedfa4: blr             lr
    // 0xfedfa8: mov             x1, x0
    // 0xfedfac: ldur            x0, [fp, #-0x20]
    // 0xfedfb0: cmp             x0, x1
    // 0xfedfb4: b.ge            #0xfedfec
    // 0xfedfb8: ldur            x0, [fp, #-0x10]
    // 0xfedfbc: LoadField: r1 = r0->field_1f
    //     0xfedfbc: ldur            x1, [x0, #0x1f]
    // 0xfedfc0: add             x2, x1, #1
    // 0xfedfc4: StoreField: r0->field_1f = r2
    //     0xfedfc4: stur            x2, [x0, #0x1f]
    // 0xfedfc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfedfc8: ldur            w1, [x0, #0x17]
    // 0xfedfcc: DecompressPointer r1
    //     0xfedfcc: add             x1, x1, HEAP, lsl #32
    // 0xfedfd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfedfd4: cmp             w1, w16
    // 0xfedfd8: b.eq            #0xfee1bc
    // 0xfedfdc: mov             x2, x0
    // 0xfedfe0: r0 = restartTask()
    //     0xfedfe0: bl              #0xfee480  ; [package:qiniu_sdk_base/src/storage/task/task_manager.dart] TaskManager::restartTask
    // 0xfedfe4: r0 = Null
    //     0xfedfe4: mov             x0, NULL
    // 0xfedfe8: r0 = ReturnAsyncNotFuture()
    //     0xfedfe8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfedfec: ldur            x0, [fp, #-0x10]
    // 0xfedff0: b               #0xfedff8
    // 0xfedff4: ldur            x0, [fp, #-0x10]
    // 0xfedff8: ldur            x3, [fp, #-0x18]
    // 0xfedffc: mov             x2, x3
    // 0xfee000: r1 = Null
    //     0xfee000: mov             x1, NULL
    // 0xfee004: r0 = StorageError.fromDioError()
    //     0xfee004: bl              #0xfee308  ; [package:qiniu_sdk_base/src/storage/error/error.dart] StorageError::StorageError.fromDioError
    // 0xfee008: ldur            x2, [fp, #-0x18]
    // 0xfee00c: stur            x0, [fp, #-0x28]
    // 0xfee010: LoadField: r1 = r2->field_f
    //     0xfee010: ldur            w1, [x2, #0xf]
    // 0xfee014: DecompressPointer r1
    //     0xfee014: add             x1, x1, HEAP, lsl #32
    // 0xfee018: r16 = Instance_DioExceptionType
    //     0xfee018: add             x16, PP, #9, lsl #12  ; [pp+0x9760] Obj!DioExceptionType@ea4751
    //     0xfee01c: ldr             x16, [x16, #0x760]
    // 0xfee020: cmp             w1, w16
    // 0xfee024: b.ne            #0xfee034
    // 0xfee028: ldur            x1, [fp, #-0x10]
    // 0xfee02c: r0 = postCancel()
    //     0xfee02c: bl              #0xfee2bc  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postCancel
    // 0xfee030: b               #0xfee054
    // 0xfee034: ldur            x0, [fp, #-0x10]
    // 0xfee038: LoadField: r1 = r0->field_1b
    //     0xfee038: ldur            w1, [x0, #0x1b]
    // 0xfee03c: DecompressPointer r1
    //     0xfee03c: add             x1, x1, HEAP, lsl #32
    // 0xfee040: cmp             w1, NULL
    // 0xfee044: b.eq            #0xfee054
    // 0xfee048: r2 = Instance_StorageStatus
    //     0xfee048: add             x2, PP, #0x51, lsl #12  ; [pp+0x51338] Obj!StorageStatus@e9e0f1
    //     0xfee04c: ldr             x2, [x2, #0x338]
    // 0xfee050: r0 = notifyStatusListeners()
    //     0xfee050: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfee054: ldur            x1, [fp, #-0x10]
    // 0xfee058: ldur            x2, [fp, #-0x28]
    // 0xfee05c: r0 = postError()
    //     0xfee05c: bl              #0xfee23c  ; [package:qiniu_sdk_base/src/storage/task/task.dart] Task::postError
    // 0xfee060: r0 = Null
    //     0xfee060: mov             x0, NULL
    // 0xfee064: r0 = ReturnAsyncNotFuture()
    //     0xfee064: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfee068: mov             x2, x0
    // 0xfee06c: r17 = 7057
    //     0xfee06c: movz            x17, #0x1b91
    // 0xfee070: cmp             x1, x17
    // 0xfee074: b.ne            #0xfee0d0
    // 0xfee078: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfee078: ldur            w0, [x2, #0x17]
    // 0xfee07c: DecompressPointer r0
    //     0xfee07c: add             x0, x0, HEAP, lsl #32
    // 0xfee080: r16 = Instance_StorageErrorType
    //     0xfee080: add             x16, PP, #0x51, lsl #12  ; [pp+0x51340] Obj!StorageErrorType@e9e171
    //     0xfee084: ldr             x16, [x16, #0x340]
    // 0xfee088: cmp             w0, w16
    // 0xfee08c: b.ne            #0xfee09c
    // 0xfee090: ldur            x1, [fp, #-0x10]
    // 0xfee094: r0 = postCancel()
    //     0xfee094: bl              #0xfee2bc  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTask::postCancel
    // 0xfee098: b               #0xfee0bc
    // 0xfee09c: ldur            x0, [fp, #-0x10]
    // 0xfee0a0: LoadField: r1 = r0->field_1b
    //     0xfee0a0: ldur            w1, [x0, #0x1b]
    // 0xfee0a4: DecompressPointer r1
    //     0xfee0a4: add             x1, x1, HEAP, lsl #32
    // 0xfee0a8: cmp             w1, NULL
    // 0xfee0ac: b.eq            #0xfee0bc
    // 0xfee0b0: r2 = Instance_StorageStatus
    //     0xfee0b0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51338] Obj!StorageStatus@e9e0f1
    //     0xfee0b4: ldr             x2, [x2, #0x338]
    // 0xfee0b8: r0 = notifyStatusListeners()
    //     0xfee0b8: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfee0bc: ldur            x1, [fp, #-0x10]
    // 0xfee0c0: ldur            x2, [fp, #-0x18]
    // 0xfee0c4: r0 = postError()
    //     0xfee0c4: bl              #0xfee23c  ; [package:qiniu_sdk_base/src/storage/task/task.dart] Task::postError
    // 0xfee0c8: r0 = Null
    //     0xfee0c8: mov             x0, NULL
    // 0xfee0cc: r0 = ReturnAsyncNotFuture()
    //     0xfee0cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfee0d0: ldur            x0, [fp, #-0x18]
    // 0xfee0d4: r2 = Null
    //     0xfee0d4: mov             x2, NULL
    // 0xfee0d8: r1 = Null
    //     0xfee0d8: mov             x1, NULL
    // 0xfee0dc: cmp             w0, NULL
    // 0xfee0e0: b.eq            #0xfee124
    // 0xfee0e4: branchIfSmi(r0, 0xfee124)
    //     0xfee0e4: tbz             w0, #0, #0xfee124
    // 0xfee0e8: r3 = LoadClassIdInstr(r0)
    //     0xfee0e8: ldur            x3, [x0, #-1]
    //     0xfee0ec: ubfx            x3, x3, #0xc, #0x14
    // 0xfee0f0: r17 = 6466
    //     0xfee0f0: movz            x17, #0x1942
    // 0xfee0f4: cmp             x3, x17
    // 0xfee0f8: b.eq            #0xfee12c
    // 0xfee0fc: r17 = 6880
    //     0xfee0fc: movz            x17, #0x1ae0
    // 0xfee100: cmp             x3, x17
    // 0xfee104: b.eq            #0xfee12c
    // 0xfee108: r17 = 7047
    //     0xfee108: movz            x17, #0x1b87
    // 0xfee10c: cmp             x3, x17
    // 0xfee110: b.eq            #0xfee12c
    // 0xfee114: r17 = -7053
    //     0xfee114: movn            x17, #0x1b8c
    // 0xfee118: add             x3, x3, x17
    // 0xfee11c: cmp             x3, #0x28
    // 0xfee120: b.ls            #0xfee12c
    // 0xfee124: r0 = false
    //     0xfee124: add             x0, NULL, #0x30  ; false
    // 0xfee128: b               #0xfee130
    // 0xfee12c: r0 = true
    //     0xfee12c: add             x0, NULL, #0x20  ; true
    // 0xfee130: tbnz            w0, #4, #0xfee174
    // 0xfee134: ldur            x0, [fp, #-0x10]
    // 0xfee138: LoadField: r1 = r0->field_1b
    //     0xfee138: ldur            w1, [x0, #0x1b]
    // 0xfee13c: DecompressPointer r1
    //     0xfee13c: add             x1, x1, HEAP, lsl #32
    // 0xfee140: cmp             w1, NULL
    // 0xfee144: b.eq            #0xfee154
    // 0xfee148: r2 = Instance_StorageStatus
    //     0xfee148: add             x2, PP, #0x51, lsl #12  ; [pp+0x51338] Obj!StorageStatus@e9e0f1
    //     0xfee14c: ldr             x2, [x2, #0x338]
    // 0xfee150: r0 = notifyStatusListeners()
    //     0xfee150: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfee154: ldur            x2, [fp, #-0x18]
    // 0xfee158: r1 = Null
    //     0xfee158: mov             x1, NULL
    // 0xfee15c: r0 = StorageError.fromError()
    //     0xfee15c: bl              #0xfee1c8  ; [package:qiniu_sdk_base/src/storage/error/error.dart] StorageError::StorageError.fromError
    // 0xfee160: ldur            x1, [fp, #-0x10]
    // 0xfee164: mov             x2, x0
    // 0xfee168: r0 = postError()
    //     0xfee168: bl              #0xfee23c  ; [package:qiniu_sdk_base/src/storage/task/task.dart] Task::postError
    // 0xfee16c: r0 = Null
    //     0xfee16c: mov             x0, NULL
    // 0xfee170: r0 = ReturnAsyncNotFuture()
    //     0xfee170: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfee174: ldur            x0, [fp, #-0x10]
    // 0xfee178: LoadField: r1 = r0->field_1b
    //     0xfee178: ldur            w1, [x0, #0x1b]
    // 0xfee17c: DecompressPointer r1
    //     0xfee17c: add             x1, x1, HEAP, lsl #32
    // 0xfee180: cmp             w1, NULL
    // 0xfee184: b.eq            #0xfee194
    // 0xfee188: r2 = Instance_StorageStatus
    //     0xfee188: add             x2, PP, #0x51, lsl #12  ; [pp+0x51338] Obj!StorageStatus@e9e0f1
    //     0xfee18c: ldr             x2, [x2, #0x338]
    // 0xfee190: r0 = notifyStatusListeners()
    //     0xfee190: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfee194: ldur            x1, [fp, #-0x10]
    // 0xfee198: ldur            x2, [fp, #-0x18]
    // 0xfee19c: r0 = postError()
    //     0xfee19c: bl              #0xfee23c  ; [package:qiniu_sdk_base/src/storage/task/task.dart] Task::postError
    // 0xfee1a0: r0 = Null
    //     0xfee1a0: mov             x0, NULL
    // 0xfee1a4: r0 = ReturnAsyncNotFuture()
    //     0xfee1a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfee1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee1ac: b               #0xfedeb4
    // 0xfee1b0: r9 = config
    //     0xfee1b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d270] Field <RequestTask.config>: late final (offset: 0x14)
    //     0xfee1b4: ldr             x9, [x9, #0x270]
    // 0xfee1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfee1b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfee1bc: r9 = manager
    //     0xfee1bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d250] Field <RequestTask.manager>: late final (offset: 0x18)
    //     0xfee1c0: ldr             x9, [x9, #0x250]
    // 0xfee1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfee1c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ postCancel(/* No info */) {
    // ** addr: 0xfee2bc, size: 0x4c
    // 0xfee2bc: EnterFrame
    //     0xfee2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfee2c0: mov             fp, SP
    // 0xfee2c4: CheckStackOverflow
    //     0xfee2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee2c8: cmp             SP, x16
    //     0xfee2cc: b.ls            #0xfee300
    // 0xfee2d0: LoadField: r0 = r1->field_1b
    //     0xfee2d0: ldur            w0, [x1, #0x1b]
    // 0xfee2d4: DecompressPointer r0
    //     0xfee2d4: add             x0, x0, HEAP, lsl #32
    // 0xfee2d8: cmp             w0, NULL
    // 0xfee2dc: b.eq            #0xfee2f0
    // 0xfee2e0: mov             x1, x0
    // 0xfee2e4: r2 = Instance_StorageStatus
    //     0xfee2e4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51350] Obj!StorageStatus@e9e0d1
    //     0xfee2e8: ldr             x2, [x2, #0x350]
    // 0xfee2ec: r0 = notifyStatusListeners()
    //     0xfee2ec: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfee2f0: r0 = Null
    //     0xfee2f0: mov             x0, NULL
    // 0xfee2f4: LeaveFrame
    //     0xfee2f4: mov             SP, fp
    //     0xfee2f8: ldp             fp, lr, [SP], #0x10
    // 0xfee2fc: ret
    //     0xfee2fc: ret             
    // 0xfee300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee304: b               #0xfee2d0
  }
  _ preRestart(/* No info */) {
    // ** addr: 0xfee5d0, size: 0xb0
    // 0xfee5d0: EnterFrame
    //     0xfee5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfee5d4: mov             fp, SP
    // 0xfee5d8: AllocStack(0x10)
    //     0xfee5d8: sub             SP, SP, #0x10
    // 0xfee5dc: SetupParameters(RequestTask<X0> this /* r1 => r2, fp-0x10 */)
    //     0xfee5dc: mov             x2, x1
    //     0xfee5e0: stur            x1, [fp, #-0x10]
    // 0xfee5e4: CheckStackOverflow
    //     0xfee5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee5e8: cmp             SP, x16
    //     0xfee5ec: b.ls            #0xfee678
    // 0xfee5f0: LoadField: r3 = r2->field_1f
    //     0xfee5f0: ldur            x3, [x2, #0x1f]
    // 0xfee5f4: stur            x3, [fp, #-8]
    // 0xfee5f8: r0 = LoadClassIdInstr(r2)
    //     0xfee5f8: ldur            x0, [x2, #-1]
    //     0xfee5fc: ubfx            x0, x0, #0xc, #0x14
    // 0xfee600: mov             x1, x2
    // 0xfee604: r0 = GDT[cid_x0 + -0xfab]()
    //     0xfee604: sub             lr, x0, #0xfab
    //     0xfee608: ldr             lr, [x21, lr, lsl #3]
    //     0xfee60c: blr             lr
    // 0xfee610: mov             x1, x0
    // 0xfee614: ldur            x0, [fp, #-8]
    // 0xfee618: cmp             x0, x1
    // 0xfee61c: b.gt            #0xfee640
    // 0xfee620: ldur            x0, [fp, #-0x10]
    // 0xfee624: LoadField: r1 = r0->field_1f
    //     0xfee624: ldur            x1, [x0, #0x1f]
    // 0xfee628: cmp             x1, #0
    // 0xfee62c: r16 = true
    //     0xfee62c: add             x16, NULL, #0x20  ; true
    // 0xfee630: r17 = false
    //     0xfee630: add             x17, NULL, #0x30  ; false
    // 0xfee634: csel            x2, x16, x17, gt
    // 0xfee638: mov             x1, x2
    // 0xfee63c: b               #0xfee648
    // 0xfee640: ldur            x0, [fp, #-0x10]
    // 0xfee644: r1 = false
    //     0xfee644: add             x1, NULL, #0x30  ; false
    // 0xfee648: StoreField: r0->field_2f = r1
    //     0xfee648: stur            w1, [x0, #0x2f]
    // 0xfee64c: LoadField: r1 = r0->field_1b
    //     0xfee64c: ldur            w1, [x0, #0x1b]
    // 0xfee650: DecompressPointer r1
    //     0xfee650: add             x1, x1, HEAP, lsl #32
    // 0xfee654: cmp             w1, NULL
    // 0xfee658: b.eq            #0xfee668
    // 0xfee65c: r2 = Instance_StorageStatus
    //     0xfee65c: add             x2, PP, #0x50, lsl #12  ; [pp+0x508d0] Obj!StorageStatus@e9e091
    //     0xfee660: ldr             x2, [x2, #0x8d0]
    // 0xfee664: r0 = notifyStatusListeners()
    //     0xfee664: bl              #0xfb3414  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::notifyStatusListeners
    // 0xfee668: r0 = Null
    //     0xfee668: mov             x0, NULL
    // 0xfee66c: LeaveFrame
    //     0xfee66c: mov             SP, fp
    //     0xfee670: ldp             fp, lr, [SP], #0x10
    // 0xfee674: ret
    //     0xfee674: ret             
    // 0xfee678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee67c: b               #0xfee5f0
  }
  _ _checkIfNeedRetry(/* No info */) {
    // ** addr: 0xfee7f8, size: 0x118
    // 0xfee7f8: LoadField: r1 = r2->field_f
    //     0xfee7f8: ldur            w1, [x2, #0xf]
    // 0xfee7fc: DecompressPointer r1
    //     0xfee7fc: add             x1, x1, HEAP, lsl #32
    // 0xfee800: r16 = Instance_DioExceptionType
    //     0xfee800: add             x16, PP, #9, lsl #12  ; [pp+0x98b8] Obj!DioExceptionType@ea4771
    //     0xfee804: ldr             x16, [x16, #0x8b8]
    // 0xfee808: cmp             w1, w16
    // 0xfee80c: b.ne            #0xfee864
    // 0xfee810: LoadField: r3 = r2->field_b
    //     0xfee810: ldur            w3, [x2, #0xb]
    // 0xfee814: DecompressPointer r3
    //     0xfee814: add             x3, x3, HEAP, lsl #32
    // 0xfee818: cmp             w3, NULL
    // 0xfee81c: b.ne            #0xfee828
    // 0xfee820: r3 = Null
    //     0xfee820: mov             x3, NULL
    // 0xfee824: b               #0xfee834
    // 0xfee828: LoadField: r4 = r3->field_13
    //     0xfee828: ldur            w4, [x3, #0x13]
    // 0xfee82c: DecompressPointer r4
    //     0xfee82c: add             x4, x4, HEAP, lsl #32
    // 0xfee830: mov             x3, x4
    // 0xfee834: r4 = 60
    //     0xfee834: movz            x4, #0x3c
    // 0xfee838: branchIfSmi(r3, 0xfee844)
    //     0xfee838: tbz             w3, #0, #0xfee844
    // 0xfee83c: r4 = LoadClassIdInstr(r3)
    //     0xfee83c: ldur            x4, [x3, #-1]
    //     0xfee840: ubfx            x4, x4, #0xc, #0x14
    // 0xfee844: sub             x16, x4, #0x3c
    // 0xfee848: cmp             x16, #1
    // 0xfee84c: b.hi            #0xfee864
    // 0xfee850: r4 = LoadInt32Instr(r3)
    //     0xfee850: sbfx            x4, x3, #1, #0x1f
    //     0xfee854: tbz             w3, #0, #0xfee85c
    //     0xfee858: ldur            x4, [x3, #7]
    // 0xfee85c: cmp             x4, #0x63
    // 0xfee860: b.gt            #0xfee874
    // 0xfee864: r16 = Instance_DioExceptionType
    //     0xfee864: add             x16, PP, #9, lsl #12  ; [pp+0x9760] Obj!DioExceptionType@ea4751
    //     0xfee868: ldr             x16, [x16, #0x760]
    // 0xfee86c: cmp             w1, w16
    // 0xfee870: b.ne            #0xfee908
    // 0xfee874: r16 = Instance_DioExceptionType
    //     0xfee874: add             x16, PP, #9, lsl #12  ; [pp+0x98b8] Obj!DioExceptionType@ea4771
    //     0xfee878: ldr             x16, [x16, #0x8b8]
    // 0xfee87c: cmp             w1, w16
    // 0xfee880: b.ne            #0xfee8c8
    // 0xfee884: LoadField: r3 = r2->field_b
    //     0xfee884: ldur            w3, [x2, #0xb]
    // 0xfee888: DecompressPointer r3
    //     0xfee888: add             x3, x3, HEAP, lsl #32
    // 0xfee88c: cmp             w3, NULL
    // 0xfee890: b.ne            #0xfee89c
    // 0xfee894: r3 = Null
    //     0xfee894: mov             x3, NULL
    // 0xfee898: b               #0xfee8a8
    // 0xfee89c: LoadField: r4 = r3->field_13
    //     0xfee89c: ldur            w4, [x3, #0x13]
    // 0xfee8a0: DecompressPointer r4
    //     0xfee8a0: add             x4, x4, HEAP, lsl #32
    // 0xfee8a4: mov             x3, x4
    // 0xfee8a8: cmp             w3, #0x3ec
    // 0xfee8ac: b.eq            #0xfee908
    // 0xfee8b0: cmp             w3, #0x3ee
    // 0xfee8b4: b.eq            #0xfee908
    // 0xfee8b8: cmp             w3, #0x3f0
    // 0xfee8bc: b.eq            #0xfee908
    // 0xfee8c0: cmp             w3, #0x4ae
    // 0xfee8c4: b.eq            #0xfee908
    // 0xfee8c8: r16 = Instance_DioExceptionType
    //     0xfee8c8: add             x16, PP, #9, lsl #12  ; [pp+0x98b8] Obj!DioExceptionType@ea4771
    //     0xfee8cc: ldr             x16, [x16, #0x8b8]
    // 0xfee8d0: cmp             w1, w16
    // 0xfee8d4: b.ne            #0xfee900
    // 0xfee8d8: LoadField: r1 = r2->field_b
    //     0xfee8d8: ldur            w1, [x2, #0xb]
    // 0xfee8dc: DecompressPointer r1
    //     0xfee8dc: add             x1, x1, HEAP, lsl #32
    // 0xfee8e0: cmp             w1, NULL
    // 0xfee8e4: b.eq            #0xfee900
    // 0xfee8e8: LoadField: r2 = r1->field_13
    //     0xfee8e8: ldur            w2, [x1, #0x13]
    // 0xfee8ec: DecompressPointer r2
    //     0xfee8ec: add             x2, x2, HEAP, lsl #32
    // 0xfee8f0: cmp             w2, #0x4c8
    // 0xfee8f4: b.ne            #0xfee900
    // 0xfee8f8: r0 = true
    //     0xfee8f8: add             x0, NULL, #0x20  ; true
    // 0xfee8fc: ret
    //     0xfee8fc: ret             
    // 0xfee900: r0 = false
    //     0xfee900: add             x0, NULL, #0x30  ; false
    // 0xfee904: ret
    //     0xfee904: ret             
    // 0xfee908: r0 = true
    //     0xfee908: add             x0, NULL, #0x20  ; true
    // 0xfee90c: ret
    //     0xfee90c: ret             
  }
}

// class id: 3697, size: 0x8, field offset: 0x8
abstract class RequestTaskSendProgressListenersMixin extends Object {
}

// class id: 3698, size: 0x8, field offset: 0x8
abstract class StorageStatusListenersMixin extends Object {
}

// class id: 3699, size: 0x8, field offset: 0x8
abstract class RequestTaskProgressListenersMixin extends Object {
}

// class id: 3703, size: 0x18, field offset: 0x14
abstract class RequestTaskController extends _MixinApplication508&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin&RequestTaskSendProgressListenersMixin {

  _ cancel(/* No info */) {
    // ** addr: 0xfb509c, size: 0x64
    // 0xfb509c: EnterFrame
    //     0xfb509c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb50a0: mov             fp, SP
    // 0xfb50a4: AllocStack(0x8)
    //     0xfb50a4: sub             SP, SP, #8
    // 0xfb50a8: SetupParameters(RequestTaskController this /* r1 => r0, fp-0x8 */)
    //     0xfb50a8: mov             x0, x1
    //     0xfb50ac: stur            x1, [fp, #-8]
    // 0xfb50b0: CheckStackOverflow
    //     0xfb50b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb50b4: cmp             SP, x16
    //     0xfb50b8: b.ls            #0xfb50f8
    // 0xfb50bc: mov             x1, x0
    // 0xfb50c0: r0 = isCancelled()
    //     0xfb50c0: bl              #0xfb5100  ; [package:qiniu_sdk_base/src/storage/task/request_task.dart] RequestTaskController::isCancelled
    // 0xfb50c4: tbnz            w0, #4, #0xfb50d8
    // 0xfb50c8: r0 = Null
    //     0xfb50c8: mov             x0, NULL
    // 0xfb50cc: LeaveFrame
    //     0xfb50cc: mov             SP, fp
    //     0xfb50d0: ldp             fp, lr, [SP], #0x10
    // 0xfb50d4: ret
    //     0xfb50d4: ret             
    // 0xfb50d8: ldur            x0, [fp, #-8]
    // 0xfb50dc: LoadField: r1 = r0->field_13
    //     0xfb50dc: ldur            w1, [x0, #0x13]
    // 0xfb50e0: DecompressPointer r1
    //     0xfb50e0: add             x1, x1, HEAP, lsl #32
    // 0xfb50e4: r0 = cancel()
    //     0xfb50e4: bl              #0xfb5144  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0xfb50e8: r0 = Null
    //     0xfb50e8: mov             x0, NULL
    // 0xfb50ec: LeaveFrame
    //     0xfb50ec: mov             SP, fp
    //     0xfb50f0: ldp             fp, lr, [SP], #0x10
    // 0xfb50f4: ret
    //     0xfb50f4: ret             
    // 0xfb50f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb50f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb50fc: b               #0xfb50bc
  }
  get _ isCancelled(/* No info */) {
    // ** addr: 0xfb5100, size: 0x24
    // 0xfb5100: LoadField: r2 = r1->field_13
    //     0xfb5100: ldur            w2, [x1, #0x13]
    // 0xfb5104: DecompressPointer r2
    //     0xfb5104: add             x2, x2, HEAP, lsl #32
    // 0xfb5108: LoadField: r1 = r2->field_b
    //     0xfb5108: ldur            w1, [x2, #0xb]
    // 0xfb510c: DecompressPointer r1
    //     0xfb510c: add             x1, x1, HEAP, lsl #32
    // 0xfb5110: cmp             w1, NULL
    // 0xfb5114: r16 = true
    //     0xfb5114: add             x16, NULL, #0x20  ; true
    // 0xfb5118: r17 = false
    //     0xfb5118: add             x17, NULL, #0x30  ; false
    // 0xfb511c: csel            x0, x16, x17, ne
    // 0xfb5120: ret
    //     0xfb5120: ret             
  }
  _ RequestTaskController(/* No info */) {
    // ** addr: 0xfe2804, size: 0x9c
    // 0xfe2804: EnterFrame
    //     0xfe2804: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2808: mov             fp, SP
    // 0xfe280c: AllocStack(0x10)
    //     0xfe280c: sub             SP, SP, #0x10
    // 0xfe2810: SetupParameters(RequestTaskController this /* r1 => r1, fp-0x8 */)
    //     0xfe2810: stur            x1, [fp, #-8]
    // 0xfe2814: CheckStackOverflow
    //     0xfe2814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2818: cmp             SP, x16
    //     0xfe281c: b.ls            #0xfe2898
    // 0xfe2820: r0 = CancelToken()
    //     0xfe2820: bl              #0xfe29e0  ; AllocateCancelTokenStub -> CancelToken (size=0x14)
    // 0xfe2824: mov             x1, x0
    // 0xfe2828: stur            x0, [fp, #-0x10]
    // 0xfe282c: r0 = CancelToken()
    //     0xfe282c: bl              #0xfe2938  ; [package:dio/src/cancel_token.dart] CancelToken::CancelToken
    // 0xfe2830: ldur            x0, [fp, #-0x10]
    // 0xfe2834: ldur            x3, [fp, #-8]
    // 0xfe2838: StoreField: r3->field_13 = r0
    //     0xfe2838: stur            w0, [x3, #0x13]
    //     0xfe283c: ldurb           w16, [x3, #-1]
    //     0xfe2840: ldurb           w17, [x0, #-1]
    //     0xfe2844: and             x16, x17, x16, lsr #2
    //     0xfe2848: tst             x16, HEAP, lsr #32
    //     0xfe284c: b.eq            #0xfe2854
    //     0xfe2850: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfe2854: r1 = <(dynamic this, double) => void?>
    //     0xfe2854: add             x1, PP, #0x50, lsl #12  ; [pp+0x508e8] TypeArguments: <(dynamic this, double) => void?>
    //     0xfe2858: ldr             x1, [x1, #0x8e8]
    // 0xfe285c: r2 = 0
    //     0xfe285c: movz            x2, #0
    // 0xfe2860: r0 = _GrowableList()
    //     0xfe2860: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe2864: ldur            x1, [fp, #-8]
    // 0xfe2868: StoreField: r1->field_f = r0
    //     0xfe2868: stur            w0, [x1, #0xf]
    //     0xfe286c: ldurb           w16, [x1, #-1]
    //     0xfe2870: ldurb           w17, [x0, #-1]
    //     0xfe2874: and             x16, x17, x16, lsr #2
    //     0xfe2878: tst             x16, HEAP, lsr #32
    //     0xfe287c: b.eq            #0xfe2884
    //     0xfe2880: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe2884: r0 = _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin()
    //     0xfe2884: bl              #0xfe28a0  ; [dart:mixin_deduplication] _MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin::_MixinApplication507&Object&RequestTaskProgressListenersMixin&StorageStatusListenersMixin
    // 0xfe2888: r0 = Null
    //     0xfe2888: mov             x0, NULL
    // 0xfe288c: LeaveFrame
    //     0xfe288c: mov             SP, fp
    //     0xfe2890: ldp             fp, lr, [SP], #0x10
    // 0xfe2894: ret
    //     0xfe2894: ret             
    // 0xfe2898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe289c: b               #0xfe2820
  }
}
