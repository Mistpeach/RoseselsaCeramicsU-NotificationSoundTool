// lib: , url: package:roselink/core/services/system/app_platform.dart

// class id: 1050072, size: 0x8
class :: {

  [closure] static String? currentPlatformId(dynamic) {
    // ** addr: 0x79d57c, size: 0x2c
    // 0x79d57c: EnterFrame
    //     0x79d57c: stp             fp, lr, [SP, #-0x10]!
    //     0x79d580: mov             fp, SP
    // 0x79d584: CheckStackOverflow
    //     0x79d584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d588: cmp             SP, x16
    //     0x79d58c: b.ls            #0x79d5a0
    // 0x79d590: r0 = currentPlatformId()
    //     0x79d590: bl              #0x79d5a8  ; [package:roselink/core/services/system/app_platform.dart] ::currentPlatformId
    // 0x79d594: LeaveFrame
    //     0x79d594: mov             SP, fp
    //     0x79d598: ldp             fp, lr, [SP], #0x10
    // 0x79d59c: ret
    //     0x79d59c: ret             
    // 0x79d5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d5a4: b               #0x79d590
  }
  static _ currentPlatformId(/* No info */) {
    // ** addr: 0x79d5a8, size: 0x60
    // 0x79d5a8: EnterFrame
    //     0x79d5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x79d5ac: mov             fp, SP
    // 0x79d5b0: AllocStack(0x8)
    //     0x79d5b0: sub             SP, SP, #8
    // 0x79d5b4: CheckStackOverflow
    //     0x79d5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d5b8: cmp             SP, x16
    //     0x79d5bc: b.ls            #0x79d600
    // 0x79d5c0: r0 = fromOperatingSystem()
    //     0x79d5c0: bl              #0x79d608  ; [package:roselink/core/services/system/app_platform.dart] AppPlatform::fromOperatingSystem
    // 0x79d5c4: cmp             w0, NULL
    // 0x79d5c8: b.ne            #0x79d5d4
    // 0x79d5cc: r0 = Null
    //     0x79d5cc: mov             x0, NULL
    // 0x79d5d0: b               #0x79d5f4
    // 0x79d5d4: LoadField: r2 = r0->field_13
    //     0x79d5d4: ldur            x2, [x0, #0x13]
    // 0x79d5d8: r0 = BoxInt64Instr(r2)
    //     0x79d5d8: sbfiz           x0, x2, #1, #0x1f
    //     0x79d5dc: cmp             x2, x0, asr #1
    //     0x79d5e0: b.eq            #0x79d5ec
    //     0x79d5e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79d5e8: stur            x2, [x0, #7]
    // 0x79d5ec: str             x0, [SP]
    // 0x79d5f0: r0 = toString()
    //     0x79d5f0: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0x79d5f4: LeaveFrame
    //     0x79d5f4: mov             SP, fp
    //     0x79d5f8: ldp             fp, lr, [SP], #0x10
    // 0x79d5fc: ret
    //     0x79d5fc: ret             
    // 0x79d600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d604: b               #0x79d5c0
  }
}

// class id: 7211, size: 0x1c, field offset: 0x14
enum AppPlatform extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromOperatingSystem(/* No info */) {
    // ** addr: 0x79d608, size: 0x100
    // 0x79d608: EnterFrame
    //     0x79d608: stp             fp, lr, [SP, #-0x10]!
    //     0x79d60c: mov             fp, SP
    // 0x79d610: AllocStack(0x18)
    //     0x79d610: sub             SP, SP, #0x18
    // 0x79d614: CheckStackOverflow
    //     0x79d614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d618: cmp             SP, x16
    //     0x79d61c: b.ls            #0x79d700
    // 0x79d620: r0 = platformType()
    //     0x79d620: bl              #0x79d708  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::platformType
    // 0x79d624: stur            x0, [fp, #-8]
    // 0x79d628: r16 = "ios"
    //     0x79d628: ldr             x16, [PP, #0x3fe0]  ; [pp+0x3fe0] "ios"
    // 0x79d62c: stp             x0, x16, [SP]
    // 0x79d630: r0 = ==()
    //     0x79d630: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d634: tbnz            w0, #4, #0x79d64c
    // 0x79d638: r0 = Instance_AppPlatform
    //     0x79d638: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8a0] Obj!AppPlatform@e9d7d1
    //     0x79d63c: ldr             x0, [x0, #0x8a0]
    // 0x79d640: LeaveFrame
    //     0x79d640: mov             SP, fp
    //     0x79d644: ldp             fp, lr, [SP], #0x10
    // 0x79d648: ret
    //     0x79d648: ret             
    // 0x79d64c: r16 = "android"
    //     0x79d64c: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79d650: ldur            lr, [fp, #-8]
    // 0x79d654: stp             lr, x16, [SP]
    // 0x79d658: r0 = ==()
    //     0x79d658: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d65c: tbnz            w0, #4, #0x79d674
    // 0x79d660: r0 = Instance_AppPlatform
    //     0x79d660: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8a8] Obj!AppPlatform@e9d7b1
    //     0x79d664: ldr             x0, [x0, #0x8a8]
    // 0x79d668: LeaveFrame
    //     0x79d668: mov             SP, fp
    //     0x79d66c: ldp             fp, lr, [SP], #0x10
    // 0x79d670: ret
    //     0x79d670: ret             
    // 0x79d674: r16 = "windows"
    //     0x79d674: ldr             x16, [PP, #0x40a8]  ; [pp+0x40a8] "windows"
    // 0x79d678: ldur            lr, [fp, #-8]
    // 0x79d67c: stp             lr, x16, [SP]
    // 0x79d680: r0 = ==()
    //     0x79d680: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d684: tbnz            w0, #4, #0x79d69c
    // 0x79d688: r0 = Instance_AppPlatform
    //     0x79d688: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8b0] Obj!AppPlatform@e9d791
    //     0x79d68c: ldr             x0, [x0, #0x8b0]
    // 0x79d690: LeaveFrame
    //     0x79d690: mov             SP, fp
    //     0x79d694: ldp             fp, lr, [SP], #0x10
    // 0x79d698: ret
    //     0x79d698: ret             
    // 0x79d69c: r16 = "macos"
    //     0x79d69c: ldr             x16, [PP, #0x3f60]  ; [pp+0x3f60] "macos"
    // 0x79d6a0: ldur            lr, [fp, #-8]
    // 0x79d6a4: stp             lr, x16, [SP]
    // 0x79d6a8: r0 = ==()
    //     0x79d6a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d6ac: tbnz            w0, #4, #0x79d6c4
    // 0x79d6b0: r0 = Instance_AppPlatform
    //     0x79d6b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8b8] Obj!AppPlatform@e9d771
    //     0x79d6b4: ldr             x0, [x0, #0x8b8]
    // 0x79d6b8: LeaveFrame
    //     0x79d6b8: mov             SP, fp
    //     0x79d6bc: ldp             fp, lr, [SP], #0x10
    // 0x79d6c0: ret
    //     0x79d6c0: ret             
    // 0x79d6c4: r16 = "harmony"
    //     0x79d6c4: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "harmony"
    //     0x79d6c8: ldr             x16, [x16, #0x828]
    // 0x79d6cc: ldur            lr, [fp, #-8]
    // 0x79d6d0: stp             lr, x16, [SP]
    // 0x79d6d4: r0 = ==()
    //     0x79d6d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d6d8: tbnz            w0, #4, #0x79d6f0
    // 0x79d6dc: r0 = Instance_AppPlatform
    //     0x79d6dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8c0] Obj!AppPlatform@e9d751
    //     0x79d6e0: ldr             x0, [x0, #0x8c0]
    // 0x79d6e4: LeaveFrame
    //     0x79d6e4: mov             SP, fp
    //     0x79d6e8: ldp             fp, lr, [SP], #0x10
    // 0x79d6ec: ret
    //     0x79d6ec: ret             
    // 0x79d6f0: r0 = Null
    //     0x79d6f0: mov             x0, NULL
    // 0x79d6f4: LeaveFrame
    //     0x79d6f4: mov             SP, fp
    //     0x79d6f8: ldp             fp, lr, [SP], #0x10
    // 0x79d6fc: ret
    //     0x79d6fc: ret             
    // 0x79d700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d704: b               #0x79d620
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec0a34, size: 0x64
    // 0xec0a34: EnterFrame
    //     0xec0a34: stp             fp, lr, [SP, #-0x10]!
    //     0xec0a38: mov             fp, SP
    // 0xec0a3c: AllocStack(0x10)
    //     0xec0a3c: sub             SP, SP, #0x10
    // 0xec0a40: SetupParameters(AppPlatform this /* r1 => r0, fp-0x8 */)
    //     0xec0a40: mov             x0, x1
    //     0xec0a44: stur            x1, [fp, #-8]
    // 0xec0a48: CheckStackOverflow
    //     0xec0a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0a4c: cmp             SP, x16
    //     0xec0a50: b.ls            #0xec0a90
    // 0xec0a54: r1 = Null
    //     0xec0a54: mov             x1, NULL
    // 0xec0a58: r2 = 4
    //     0xec0a58: movz            x2, #0x4
    // 0xec0a5c: r0 = AllocateArray()
    //     0xec0a5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0a60: r16 = "AppPlatform."
    //     0xec0a60: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] "AppPlatform."
    //     0xec0a64: ldr             x16, [x16, #0xf8]
    // 0xec0a68: StoreField: r0->field_f = r16
    //     0xec0a68: stur            w16, [x0, #0xf]
    // 0xec0a6c: ldur            x1, [fp, #-8]
    // 0xec0a70: LoadField: r2 = r1->field_f
    //     0xec0a70: ldur            w2, [x1, #0xf]
    // 0xec0a74: DecompressPointer r2
    //     0xec0a74: add             x2, x2, HEAP, lsl #32
    // 0xec0a78: StoreField: r0->field_13 = r2
    //     0xec0a78: stur            w2, [x0, #0x13]
    // 0xec0a7c: str             x0, [SP]
    // 0xec0a80: r0 = _interpolate()
    //     0xec0a80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0a84: LeaveFrame
    //     0xec0a84: mov             SP, fp
    //     0xec0a88: ldp             fp, lr, [SP], #0x10
    // 0xec0a8c: ret
    //     0xec0a8c: ret             
    // 0xec0a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0a94: b               #0xec0a54
  }
}
