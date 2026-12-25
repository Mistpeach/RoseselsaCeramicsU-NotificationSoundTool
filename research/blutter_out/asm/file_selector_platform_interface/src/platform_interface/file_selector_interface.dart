// lib: , url: package:file_selector_platform_interface/src/platform_interface/file_selector_interface.dart

// class id: 1048773, size: 0x8
class :: {
}

// class id: 3633, size: 0x8, field offset: 0x8
abstract class FileSelectorPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xed8

  set _ instance=(/* No info */) {
    // ** addr: 0x1039c44, size: 0x68
    // 0x1039c44: EnterFrame
    //     0x1039c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1039c48: mov             fp, SP
    // 0x1039c4c: AllocStack(0x8)
    //     0x1039c4c: sub             SP, SP, #8
    // 0x1039c50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1039c50: stur            x1, [fp, #-8]
    // 0x1039c54: CheckStackOverflow
    //     0x1039c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039c58: cmp             SP, x16
    //     0x1039c5c: b.ls            #0x1039ca4
    // 0x1039c60: r0 = LoadStaticField(0xed8)
    //     0x1039c60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039c64: ldr             x0, [x0, #0x1db0]
    // 0x1039c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039c6c: cmp             w0, w16
    // 0x1039c70: b.ne            #0x1039c7c
    // 0x1039c74: r2 = _token
    //     0x1039c74: ldr             x2, [PP, #0x68d8]  ; [pp+0x68d8] Field <FileSelectorPlatform._token@929193402>: static late final (offset: 0xed8)
    // 0x1039c78: r0 = InitLateFinalStaticField()
    //     0x1039c78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039c7c: ldur            x1, [fp, #-8]
    // 0x1039c80: mov             x2, x0
    // 0x1039c84: r0 = verify()
    //     0x1039c84: bl              #0xb1c8f0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1039c88: ldur            x2, [fp, #-8]
    // 0x1039c8c: StoreStaticField(0xedc, r2)
    //     0x1039c8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1039c90: str             x2, [x1, #0x1db8]
    // 0x1039c94: r0 = Null
    //     0x1039c94: mov             x0, NULL
    // 0x1039c98: LeaveFrame
    //     0x1039c98: mov             SP, fp
    //     0x1039c9c: ldp             fp, lr, [SP], #0x10
    // 0x1039ca0: ret
    //     0x1039ca0: ret             
    // 0x1039ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039ca8: b               #0x1039c60
  }
}
