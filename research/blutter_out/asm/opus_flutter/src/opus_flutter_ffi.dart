// lib: , url: package:opus_flutter/src/opus_flutter_ffi.dart

// class id: 1049886, size: 0x8
class :: {

  static _ load(/* No info */) {
    // ** addr: 0xb45e0c, size: 0x9c
    // 0xb45e0c: EnterFrame
    //     0xb45e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb45e10: mov             fp, SP
    // 0xb45e14: CheckStackOverflow
    //     0xb45e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45e18: cmp             SP, x16
    //     0xb45e1c: b.ls            #0xb45ea0
    // 0xb45e20: r0 = _flutterIssue52267Workaround()
    //     0xb45e20: bl              #0xb45ea8  ; [package:opus_flutter/src/opus_flutter_ffi.dart] ::_flutterIssue52267Workaround
    // 0xb45e24: r0 = LoadStaticField(0xf5c)
    //     0xb45e24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb45e28: ldr             x0, [x0, #0x1eb8]
    // 0xb45e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45e30: cmp             w0, w16
    // 0xb45e34: b.ne            #0xb45e44
    // 0xb45e38: r2 = _instance
    //     0xb45e38: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb08] Field <OpusFlutterPlatform._instance@964216443>: static late (offset: 0xf5c)
    //     0xb45e3c: ldr             x2, [x2, #0xb08]
    // 0xb45e40: r0 = InitLateStaticField()
    //     0xb45e40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb45e44: r1 = LoadClassIdInstr(r0)
    //     0xb45e44: ldur            x1, [x0, #-1]
    //     0xb45e48: ubfx            x1, x1, #0xc, #0x14
    // 0xb45e4c: cmp             x1, #0xe17
    // 0xb45e50: b.eq            #0xb45e80
    // 0xb45e54: r1 = LoadClassIdInstr(r0)
    //     0xb45e54: ldur            x1, [x0, #-1]
    //     0xb45e58: ubfx            x1, x1, #0xc, #0x14
    // 0xb45e5c: mov             x16, x0
    // 0xb45e60: mov             x0, x1
    // 0xb45e64: mov             x1, x16
    // 0xb45e68: r0 = GDT[cid_x0 + -0xfe3]()
    //     0xb45e68: sub             lr, x0, #0xfe3
    //     0xb45e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xb45e70: blr             lr
    // 0xb45e74: LeaveFrame
    //     0xb45e74: mov             SP, fp
    //     0xb45e78: ldp             fp, lr, [SP], #0x10
    // 0xb45e7c: ret
    //     0xb45e7c: ret             
    // 0xb45e80: r0 = UnsupportedError()
    //     0xb45e80: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb45e84: mov             x1, x0
    // 0xb45e88: r0 = "Automatic loading is not supported on this platform!"
    //     0xb45e88: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] "Automatic loading is not supported on this platform!"
    //     0xb45e8c: ldr             x0, [x0, #0xb10]
    // 0xb45e90: StoreField: r1->field_b = r0
    //     0xb45e90: stur            w0, [x1, #0xb]
    // 0xb45e94: mov             x0, x1
    // 0xb45e98: r0 = Throw()
    //     0xb45e98: bl              #0x1033c14  ; ThrowStub
    // 0xb45e9c: brk             #0
    // 0xb45ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45ea4: b               #0xb45e20
  }
  static void _flutterIssue52267Workaround() {
    // ** addr: 0xb45ea8, size: 0xc4
    // 0xb45ea8: EnterFrame
    //     0xb45ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xb45eac: mov             fp, SP
    // 0xb45eb0: AllocStack(0x10)
    //     0xb45eb0: sub             SP, SP, #0x10
    // 0xb45eb4: CheckStackOverflow
    //     0xb45eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45eb8: cmp             SP, x16
    //     0xb45ebc: b.ls            #0xb45f64
    // 0xb45ec0: r0 = LoadStaticField(0xf5c)
    //     0xb45ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb45ec4: ldr             x0, [x0, #0x1eb8]
    // 0xb45ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45ecc: cmp             w0, w16
    // 0xb45ed0: b.ne            #0xb45ee0
    // 0xb45ed4: r2 = _instance
    //     0xb45ed4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb08] Field <OpusFlutterPlatform._instance@964216443>: static late (offset: 0xf5c)
    //     0xb45ed8: ldr             x2, [x2, #0xb08]
    // 0xb45edc: r0 = InitLateStaticField()
    //     0xb45edc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb45ee0: r1 = LoadClassIdInstr(r0)
    //     0xb45ee0: ldur            x1, [x0, #-1]
    //     0xb45ee4: ubfx            x1, x1, #0xc, #0x14
    // 0xb45ee8: cmp             x1, #0xe18
    // 0xb45eec: b.eq            #0xb45f54
    // 0xb45ef0: r0 = LoadStaticField(0xf58)
    //     0xb45ef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb45ef4: ldr             x0, [x0, #0x1eb0]
    // 0xb45ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45efc: cmp             w0, w16
    // 0xb45f00: b.ne            #0xb45f10
    // 0xb45f04: r2 = _token
    //     0xb45f04: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb18] Field <OpusFlutterPlatform._token@964216443>: static late final (offset: 0xf58)
    //     0xb45f08: ldr             x2, [x2, #0xb18]
    // 0xb45f0c: r0 = InitLateFinalStaticField()
    //     0xb45f0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb45f10: stur            x0, [fp, #-8]
    // 0xb45f14: r0 = LoadStaticField(0x4a4)
    //     0xb45f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb45f18: ldr             x0, [x0, #0x948]
    // 0xb45f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45f20: cmp             w0, w16
    // 0xb45f24: b.ne            #0xb45f30
    // 0xb45f28: r2 = _instanceTokens
    //     0xb45f28: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb45f2c: r0 = InitLateFinalStaticField()
    //     0xb45f2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb45f30: stur            x0, [fp, #-0x10]
    // 0xb45f34: r0 = OpusFlutterAndroid()
    //     0xb45f34: bl              #0xb4600c  ; AllocateOpusFlutterAndroidStub -> OpusFlutterAndroid (size=0x8)
    // 0xb45f38: ldur            x1, [fp, #-0x10]
    // 0xb45f3c: mov             x2, x0
    // 0xb45f40: ldur            x3, [fp, #-8]
    // 0xb45f44: stur            x0, [fp, #-8]
    // 0xb45f48: r0 = []=()
    //     0xb45f48: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb45f4c: ldur            x1, [fp, #-8]
    // 0xb45f50: r0 = instance=()
    //     0xb45f50: bl              #0xb45f6c  ; [package:opus_flutter_platform_interface/src/opus_flutter_platform_interface.dart] OpusFlutterPlatform::instance=
    // 0xb45f54: r0 = Null
    //     0xb45f54: mov             x0, NULL
    // 0xb45f58: LeaveFrame
    //     0xb45f58: mov             SP, fp
    //     0xb45f5c: ldp             fp, lr, [SP], #0x10
    // 0xb45f60: ret
    //     0xb45f60: ret             
    // 0xb45f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45f68: b               #0xb45ec0
  }
}
