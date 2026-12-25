// lib: , url: package:package_info_plus_platform_interface/package_info_platform_interface.dart

// class id: 1049893, size: 0x8
class :: {
}

// class id: 3604, size: 0x8, field offset: 0x8
abstract class PackageInfoPlatform extends PlatformInterface {

  static late PackageInfoPlatform _instance; // offset: 0x1450
  static late final Object _token; // offset: 0x144c

  static PackageInfoPlatform _instance() {
    // ** addr: 0xa5db68, size: 0x8c
    // 0xa5db68: EnterFrame
    //     0xa5db68: stp             fp, lr, [SP, #-0x10]!
    //     0xa5db6c: mov             fp, SP
    // 0xa5db70: AllocStack(0x10)
    //     0xa5db70: sub             SP, SP, #0x10
    // 0xa5db74: CheckStackOverflow
    //     0xa5db74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5db78: cmp             SP, x16
    //     0xa5db7c: b.ls            #0xa5dbec
    // 0xa5db80: r0 = LoadStaticField(0x144c)
    //     0xa5db80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5db84: ldr             x0, [x0, #0x2898]
    // 0xa5db88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5db8c: cmp             w0, w16
    // 0xa5db90: b.ne            #0xa5dba0
    // 0xa5db94: r2 = _token
    //     0xa5db94: add             x2, PP, #0xc, lsl #12  ; [pp+0xce08] Field <PackageInfoPlatform._token@1497110083>: static late final (offset: 0x144c)
    //     0xa5db98: ldr             x2, [x2, #0xe08]
    // 0xa5db9c: r0 = InitLateFinalStaticField()
    //     0xa5db9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5dba0: stur            x0, [fp, #-8]
    // 0xa5dba4: r0 = LoadStaticField(0x4a4)
    //     0xa5dba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5dba8: ldr             x0, [x0, #0x948]
    // 0xa5dbac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5dbb0: cmp             w0, w16
    // 0xa5dbb4: b.ne            #0xa5dbc0
    // 0xa5dbb8: r2 = _instanceTokens
    //     0xa5dbb8: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xa5dbbc: r0 = InitLateFinalStaticField()
    //     0xa5dbbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5dbc0: stur            x0, [fp, #-0x10]
    // 0xa5dbc4: r0 = MethodChannelPackageInfo()
    //     0xa5dbc4: bl              #0xa5dbf4  ; AllocateMethodChannelPackageInfoStub -> MethodChannelPackageInfo (size=0x8)
    // 0xa5dbc8: ldur            x1, [fp, #-0x10]
    // 0xa5dbcc: mov             x2, x0
    // 0xa5dbd0: ldur            x3, [fp, #-8]
    // 0xa5dbd4: stur            x0, [fp, #-8]
    // 0xa5dbd8: r0 = []=()
    //     0xa5dbd8: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa5dbdc: ldur            x0, [fp, #-8]
    // 0xa5dbe0: LeaveFrame
    //     0xa5dbe0: mov             SP, fp
    //     0xa5dbe4: ldp             fp, lr, [SP], #0x10
    // 0xa5dbe8: ret
    //     0xa5dbe8: ret             
    // 0xa5dbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dbec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dbf0: b               #0xa5db80
  }
}
