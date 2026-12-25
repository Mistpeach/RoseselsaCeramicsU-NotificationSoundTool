// lib: , url: package:roselink_bluetooth/storage/local_storage.dart

// class id: 1050570, size: 0x8
class :: {
}

// class id: 369, size: 0x8, field offset: 0x8
class LocalStorage extends Object {

  _ getEarObjects(/* No info */) async {
    // ** addr: 0xa334ac, size: 0xb0
    // 0xa334ac: EnterFrame
    //     0xa334ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa334b0: mov             fp, SP
    // 0xa334b4: AllocStack(0x30)
    //     0xa334b4: sub             SP, SP, #0x30
    // 0xa334b8: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */)
    //     0xa334b8: stur            NULL, [fp, #-8]
    //     0xa334bc: stur            x1, [fp, #-0x10]
    // 0xa334c0: CheckStackOverflow
    //     0xa334c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa334c4: cmp             SP, x16
    //     0xa334c8: b.ls            #0xa33554
    // 0xa334cc: InitAsync() -> Future<List<EarObject>>
    //     0xa334cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3f0] TypeArguments: <List<EarObject>>
    //     0xa334d0: ldr             x0, [x0, #0x3f0]
    //     0xa334d4: bl              #0x65d990  ; InitAsyncStub
    // 0xa334d8: r0 = getInstance()
    //     0xa334d8: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa334dc: mov             x1, x0
    // 0xa334e0: stur            x1, [fp, #-0x18]
    // 0xa334e4: r0 = Await()
    //     0xa334e4: bl              #0x65d74c  ; AwaitStub
    // 0xa334e8: mov             x1, x0
    // 0xa334ec: r2 = "ear_objects"
    //     0xa334ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3f8] "ear_objects"
    //     0xa334f0: ldr             x2, [x2, #0x3f8]
    // 0xa334f4: r0 = getStringList()
    //     0xa334f4: bl              #0x72eb84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0xa334f8: stur            x0, [fp, #-0x10]
    // 0xa334fc: cmp             w0, NULL
    // 0xa33500: b.ne            #0xa33518
    // 0xa33504: r1 = <EarObject>
    //     0xa33504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xa33508: ldr             x1, [x1, #0x400]
    // 0xa3350c: r2 = 0
    //     0xa3350c: movz            x2, #0
    // 0xa33510: r0 = _GrowableList()
    //     0xa33510: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa33514: r0 = ReturnAsyncNotFuture()
    //     0xa33514: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa33518: r1 = Function '<anonymous closure>':.
    //     0xa33518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] AnonymousClosure: (0xa3355c), in [package:roselink_bluetooth/storage/local_storage.dart] LocalStorage::getEarObjects (0xa334ac)
    //     0xa3351c: ldr             x1, [x1, #0x408]
    // 0xa33520: r2 = Null
    //     0xa33520: mov             x2, NULL
    // 0xa33524: r0 = AllocateClosure()
    //     0xa33524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa33528: r16 = <EarObject>
    //     0xa33528: add             x16, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xa3352c: ldr             x16, [x16, #0x400]
    // 0xa33530: ldur            lr, [fp, #-0x10]
    // 0xa33534: stp             lr, x16, [SP, #8]
    // 0xa33538: str             x0, [SP]
    // 0xa3353c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3353c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa33540: r0 = map()
    //     0xa33540: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa33544: mov             x1, x0
    // 0xa33548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa33548: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3354c: r0 = toList()
    //     0xa3354c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xa33550: r0 = ReturnAsyncNotFuture()
    //     0xa33550: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa33554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33558: b               #0xa334cc
  }
  [closure] EarObject <anonymous closure>(dynamic, String) {
    // ** addr: 0xa3355c, size: 0x34
    // 0xa3355c: EnterFrame
    //     0xa3355c: stp             fp, lr, [SP, #-0x10]!
    //     0xa33560: mov             fp, SP
    // 0xa33564: CheckStackOverflow
    //     0xa33564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33568: cmp             SP, x16
    //     0xa3356c: b.ls            #0xa33588
    // 0xa33570: ldr             x2, [fp, #0x10]
    // 0xa33574: r1 = Null
    //     0xa33574: mov             x1, NULL
    // 0xa33578: r0 = EarObject.fromJson()
    //     0xa33578: bl              #0xa33590  ; [package:roselink_bluetooth/ear_object.dart] EarObject::EarObject.fromJson
    // 0xa3357c: LeaveFrame
    //     0xa3357c: mov             SP, fp
    //     0xa33580: ldp             fp, lr, [SP], #0x10
    // 0xa33584: ret
    //     0xa33584: ret             
    // 0xa33588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3358c: b               #0xa33570
  }
}
