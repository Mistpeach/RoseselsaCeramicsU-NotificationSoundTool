// lib: , url: package:shared_preferences_android/src/messages_async.g.dart

// class id: 1050589, size: 0x8
class :: {
}

// class id: 351, size: 0x8, field offset: 0x8
class SharedPreferencesAsyncApi extends Object {

  _ SharedPreferencesAsyncApi(/* No info */) {
    // ** addr: 0x10391e0, size: 0x64
    // 0x10391e0: EnterFrame
    //     0x10391e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10391e4: mov             fp, SP
    // 0x10391e8: AllocStack(0x10)
    //     0x10391e8: sub             SP, SP, #0x10
    // 0x10391ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x10391ec: mov             x0, x2
    //     0x10391f0: stur            x2, [fp, #-8]
    // 0x10391f4: CheckStackOverflow
    //     0x10391f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10391f8: cmp             SP, x16
    //     0x10391fc: b.ls            #0x103923c
    // 0x1039200: LoadField: r1 = r0->field_7
    //     0x1039200: ldur            w1, [x0, #7]
    // 0x1039204: cbz             w1, #0x103922c
    // 0x1039208: r1 = Null
    //     0x1039208: mov             x1, NULL
    // 0x103920c: r2 = 4
    //     0x103920c: movz            x2, #0x4
    // 0x1039210: r0 = AllocateArray()
    //     0x1039210: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1039214: r16 = "."
    //     0x1039214: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x1039218: StoreField: r0->field_f = r16
    //     0x1039218: stur            w16, [x0, #0xf]
    // 0x103921c: ldur            x1, [fp, #-8]
    // 0x1039220: StoreField: r0->field_13 = r1
    //     0x1039220: stur            w1, [x0, #0x13]
    // 0x1039224: str             x0, [SP]
    // 0x1039228: r0 = _interpolate()
    //     0x1039228: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x103922c: r0 = Null
    //     0x103922c: mov             x0, NULL
    // 0x1039230: LeaveFrame
    //     0x1039230: mov             SP, fp
    //     0x1039234: ldp             fp, lr, [SP], #0x10
    // 0x1039238: ret
    //     0x1039238: ret             
    // 0x103923c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103923c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039240: b               #0x1039200
  }
}
