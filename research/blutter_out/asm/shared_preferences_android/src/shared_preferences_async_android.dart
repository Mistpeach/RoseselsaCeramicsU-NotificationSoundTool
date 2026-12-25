// lib: , url: package:shared_preferences_android/src/shared_preferences_async_android.dart

// class id: 1050591, size: 0x8
class :: {
}

// class id: 350, size: 0x8, field offset: 0x8
class SharedPreferencesAsyncAndroid extends SharedPreferencesAsyncPlatform {

  static void registerWith() {
    // ** addr: 0x103915c, size: 0x38
    // 0x103915c: EnterFrame
    //     0x103915c: stp             fp, lr, [SP, #-0x10]!
    //     0x1039160: mov             fp, SP
    // 0x1039164: CheckStackOverflow
    //     0x1039164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039168: cmp             SP, x16
    //     0x103916c: b.ls            #0x103918c
    // 0x1039170: r0 = SharedPreferencesAsyncAndroid()
    //     0x1039170: bl              #0x1039250  ; AllocateSharedPreferencesAsyncAndroidStub -> SharedPreferencesAsyncAndroid (size=0x8)
    // 0x1039174: mov             x1, x0
    // 0x1039178: r0 = SharedPreferencesAsyncAndroid()
    //     0x1039178: bl              #0x1039194  ; [package:shared_preferences_android/src/shared_preferences_async_android.dart] SharedPreferencesAsyncAndroid::SharedPreferencesAsyncAndroid
    // 0x103917c: r0 = Null
    //     0x103917c: mov             x0, NULL
    // 0x1039180: LeaveFrame
    //     0x1039180: mov             SP, fp
    //     0x1039184: ldp             fp, lr, [SP], #0x10
    // 0x1039188: ret
    //     0x1039188: ret             
    // 0x103918c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103918c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039190: b               #0x1039170
  }
  _ SharedPreferencesAsyncAndroid(/* No info */) {
    // ** addr: 0x1039194, size: 0x4c
    // 0x1039194: EnterFrame
    //     0x1039194: stp             fp, lr, [SP, #-0x10]!
    //     0x1039198: mov             fp, SP
    // 0x103919c: CheckStackOverflow
    //     0x103919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10391a0: cmp             SP, x16
    //     0x10391a4: b.ls            #0x10391d8
    // 0x10391a8: r0 = SharedPreferencesAsyncApi()
    //     0x10391a8: bl              #0x1039244  ; AllocateSharedPreferencesAsyncApiStub -> SharedPreferencesAsyncApi (size=0x8)
    // 0x10391ac: mov             x1, x0
    // 0x10391b0: r2 = "data_store"
    //     0x10391b0: ldr             x2, [PP, #0x6820]  ; [pp+0x6820] "data_store"
    // 0x10391b4: r0 = SharedPreferencesAsyncApi()
    //     0x10391b4: bl              #0x10391e0  ; [package:shared_preferences_android/src/messages_async.g.dart] SharedPreferencesAsyncApi::SharedPreferencesAsyncApi
    // 0x10391b8: r0 = SharedPreferencesAsyncApi()
    //     0x10391b8: bl              #0x1039244  ; AllocateSharedPreferencesAsyncApiStub -> SharedPreferencesAsyncApi (size=0x8)
    // 0x10391bc: mov             x1, x0
    // 0x10391c0: r2 = "shared_preferences"
    //     0x10391c0: ldr             x2, [PP, #0x6828]  ; [pp+0x6828] "shared_preferences"
    // 0x10391c4: r0 = SharedPreferencesAsyncApi()
    //     0x10391c4: bl              #0x10391e0  ; [package:shared_preferences_android/src/messages_async.g.dart] SharedPreferencesAsyncApi::SharedPreferencesAsyncApi
    // 0x10391c8: r0 = Null
    //     0x10391c8: mov             x0, NULL
    // 0x10391cc: LeaveFrame
    //     0x10391cc: mov             SP, fp
    //     0x10391d0: ldp             fp, lr, [SP], #0x10
    // 0x10391d4: ret
    //     0x10391d4: ret             
    // 0x10391d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10391d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10391dc: b               #0x10391a8
  }
}
