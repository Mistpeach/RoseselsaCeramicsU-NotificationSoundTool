// lib: , url: package:file_selector_android/src/file_selector_android.dart

// class id: 1048769, size: 0x8
class :: {
}

// class id: 3635, size: 0xc, field offset: 0x8
class FileSelectorAndroid extends FileSelectorPlatform {

  static void registerWith() {
    // ** addr: 0x1039b98, size: 0xac
    // 0x1039b98: EnterFrame
    //     0x1039b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1039b9c: mov             fp, SP
    // 0x1039ba0: AllocStack(0x10)
    //     0x1039ba0: sub             SP, SP, #0x10
    // 0x1039ba4: CheckStackOverflow
    //     0x1039ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039ba8: cmp             SP, x16
    //     0x1039bac: b.ls            #0x1039c3c
    // 0x1039bb0: r0 = FileSelectorApi()
    //     0x1039bb0: bl              #0x1039cb8  ; AllocateFileSelectorApiStub -> FileSelectorApi (size=0x10)
    // 0x1039bb4: mov             x1, x0
    // 0x1039bb8: r0 = ""
    //     0x1039bb8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1039bbc: stur            x1, [fp, #-8]
    // 0x1039bc0: StoreField: r1->field_b = r0
    //     0x1039bc0: stur            w0, [x1, #0xb]
    // 0x1039bc4: r0 = FileSelectorAndroid()
    //     0x1039bc4: bl              #0x1039cac  ; AllocateFileSelectorAndroidStub -> FileSelectorAndroid (size=0xc)
    // 0x1039bc8: mov             x1, x0
    // 0x1039bcc: ldur            x0, [fp, #-8]
    // 0x1039bd0: stur            x1, [fp, #-0x10]
    // 0x1039bd4: StoreField: r1->field_7 = r0
    //     0x1039bd4: stur            w0, [x1, #7]
    // 0x1039bd8: r0 = LoadStaticField(0xed8)
    //     0x1039bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039bdc: ldr             x0, [x0, #0x1db0]
    // 0x1039be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039be4: cmp             w0, w16
    // 0x1039be8: b.ne            #0x1039bf4
    // 0x1039bec: r2 = _token
    //     0x1039bec: ldr             x2, [PP, #0x68d8]  ; [pp+0x68d8] Field <FileSelectorPlatform._token@929193402>: static late final (offset: 0xed8)
    // 0x1039bf0: r0 = InitLateFinalStaticField()
    //     0x1039bf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039bf4: stur            x0, [fp, #-8]
    // 0x1039bf8: r0 = LoadStaticField(0x4a4)
    //     0x1039bf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039bfc: ldr             x0, [x0, #0x948]
    // 0x1039c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039c04: cmp             w0, w16
    // 0x1039c08: b.ne            #0x1039c14
    // 0x1039c0c: r2 = _instanceTokens
    //     0x1039c0c: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x1039c10: r0 = InitLateFinalStaticField()
    //     0x1039c10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039c14: mov             x1, x0
    // 0x1039c18: ldur            x2, [fp, #-0x10]
    // 0x1039c1c: ldur            x3, [fp, #-8]
    // 0x1039c20: r0 = []=()
    //     0x1039c20: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x1039c24: ldur            x1, [fp, #-0x10]
    // 0x1039c28: r0 = instance=()
    //     0x1039c28: bl              #0x1039c44  ; [package:file_selector_platform_interface/src/platform_interface/file_selector_interface.dart] FileSelectorPlatform::instance=
    // 0x1039c2c: r0 = Null
    //     0x1039c2c: mov             x0, NULL
    // 0x1039c30: LeaveFrame
    //     0x1039c30: mov             SP, fp
    //     0x1039c34: ldp             fp, lr, [SP], #0x10
    // 0x1039c38: ret
    //     0x1039c38: ret             
    // 0x1039c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039c40: b               #0x1039bb0
  }
}
