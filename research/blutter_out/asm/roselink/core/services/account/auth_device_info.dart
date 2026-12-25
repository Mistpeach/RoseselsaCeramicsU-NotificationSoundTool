// lib: , url: package:roselink/core/services/account/auth_device_info.dart

// class id: 1050040, size: 0x8
class :: {
}

// class id: 860, size: 0x1c, field offset: 0x8
class AuthDeviceInfo extends Object {

  static late final AuthDeviceInfo instance; // offset: 0x1528

  static String platformType() {
    // ** addr: 0x79d708, size: 0xe8
    // 0x79d708: EnterFrame
    //     0x79d708: stp             fp, lr, [SP, #-0x10]!
    //     0x79d70c: mov             fp, SP
    // 0x79d710: AllocStack(0x18)
    //     0x79d710: sub             SP, SP, #0x18
    // 0x79d714: CheckStackOverflow
    //     0x79d714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d718: cmp             SP, x16
    //     0x79d71c: b.ls            #0x79d7e8
    // 0x79d720: r16 = "android"
    //     0x79d720: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79d724: str             x16, [SP]
    // 0x79d728: r0 = toLowerCase()
    //     0x79d728: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0x79d72c: stur            x0, [fp, #-8]
    // 0x79d730: r16 = "ios"
    //     0x79d730: ldr             x16, [PP, #0x3fe0]  ; [pp+0x3fe0] "ios"
    // 0x79d734: stp             x0, x16, [SP]
    // 0x79d738: r0 = ==()
    //     0x79d738: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d73c: tbnz            w0, #4, #0x79d750
    // 0x79d740: r0 = "ios"
    //     0x79d740: ldr             x0, [PP, #0x3fe0]  ; [pp+0x3fe0] "ios"
    // 0x79d744: LeaveFrame
    //     0x79d744: mov             SP, fp
    //     0x79d748: ldp             fp, lr, [SP], #0x10
    // 0x79d74c: ret
    //     0x79d74c: ret             
    // 0x79d750: r16 = "android"
    //     0x79d750: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79d754: ldur            lr, [fp, #-8]
    // 0x79d758: stp             lr, x16, [SP]
    // 0x79d75c: r0 = ==()
    //     0x79d75c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d760: tbnz            w0, #4, #0x79d774
    // 0x79d764: r0 = "android"
    //     0x79d764: ldr             x0, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79d768: LeaveFrame
    //     0x79d768: mov             SP, fp
    //     0x79d76c: ldp             fp, lr, [SP], #0x10
    // 0x79d770: ret
    //     0x79d770: ret             
    // 0x79d774: r16 = "ohos"
    //     0x79d774: add             x16, PP, #8, lsl #12  ; [pp+0x8810] "ohos"
    //     0x79d778: ldr             x16, [x16, #0x810]
    // 0x79d77c: ldur            lr, [fp, #-8]
    // 0x79d780: stp             lr, x16, [SP]
    // 0x79d784: r0 = ==()
    //     0x79d784: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d788: tbz             w0, #4, #0x79d7bc
    // 0x79d78c: r16 = "harmony"
    //     0x79d78c: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "harmony"
    //     0x79d790: ldr             x16, [x16, #0x828]
    // 0x79d794: ldur            lr, [fp, #-8]
    // 0x79d798: stp             lr, x16, [SP]
    // 0x79d79c: r0 = ==()
    //     0x79d79c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d7a0: tbz             w0, #4, #0x79d7bc
    // 0x79d7a4: r16 = "harmonyos"
    //     0x79d7a4: add             x16, PP, #8, lsl #12  ; [pp+0x8820] "harmonyos"
    //     0x79d7a8: ldr             x16, [x16, #0x820]
    // 0x79d7ac: ldur            lr, [fp, #-8]
    // 0x79d7b0: stp             lr, x16, [SP]
    // 0x79d7b4: r0 = ==()
    //     0x79d7b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x79d7b8: tbnz            w0, #4, #0x79d7d0
    // 0x79d7bc: r0 = "harmony"
    //     0x79d7bc: add             x0, PP, #8, lsl #12  ; [pp+0x8828] "harmony"
    //     0x79d7c0: ldr             x0, [x0, #0x828]
    // 0x79d7c4: LeaveFrame
    //     0x79d7c4: mov             SP, fp
    //     0x79d7c8: ldp             fp, lr, [SP], #0x10
    // 0x79d7cc: ret
    //     0x79d7cc: ret             
    // 0x79d7d0: r16 = "android"
    //     0x79d7d0: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79d7d4: str             x16, [SP]
    // 0x79d7d8: r0 = toLowerCase()
    //     0x79d7d8: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0x79d7dc: LeaveFrame
    //     0x79d7dc: mov             SP, fp
    //     0x79d7e0: ldp             fp, lr, [SP], #0x10
    // 0x79d7e4: ret
    //     0x79d7e4: ret             
    // 0x79d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d7ec: b               #0x79d720
  }
  get _ requestHeaders(/* No info */) {
    // ** addr: 0xa5b2d0, size: 0x194
    // 0xa5b2d0: EnterFrame
    //     0xa5b2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b2d4: mov             fp, SP
    // 0xa5b2d8: AllocStack(0x20)
    //     0xa5b2d8: sub             SP, SP, #0x20
    // 0xa5b2dc: SetupParameters(AuthDeviceInfo this /* r1 => r0, fp-0x8 */)
    //     0xa5b2dc: mov             x0, x1
    //     0xa5b2e0: stur            x1, [fp, #-8]
    // 0xa5b2e4: CheckStackOverflow
    //     0xa5b2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b2e8: cmp             SP, x16
    //     0xa5b2ec: b.ls            #0xa5b45c
    // 0xa5b2f0: r1 = Null
    //     0xa5b2f0: mov             x1, NULL
    // 0xa5b2f4: r2 = 16
    //     0xa5b2f4: movz            x2, #0x10
    // 0xa5b2f8: r0 = AllocateArray()
    //     0xa5b2f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5b2fc: stur            x0, [fp, #-0x10]
    // 0xa5b300: r16 = "X-Device-Id"
    //     0xa5b300: add             x16, PP, #0x11, lsl #12  ; [pp+0x118e8] "X-Device-Id"
    //     0xa5b304: ldr             x16, [x16, #0x8e8]
    // 0xa5b308: StoreField: r0->field_f = r16
    //     0xa5b308: stur            w16, [x0, #0xf]
    // 0xa5b30c: ldur            x3, [fp, #-8]
    // 0xa5b310: LoadField: r1 = r3->field_b
    //     0xa5b310: ldur            w1, [x3, #0xb]
    // 0xa5b314: DecompressPointer r1
    //     0xa5b314: add             x1, x1, HEAP, lsl #32
    // 0xa5b318: r2 = "deviceId"
    //     0xa5b318: ldr             x2, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xa5b31c: r0 = _requireInitialized()
    //     0xa5b31c: bl              #0xa5b584  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_requireInitialized
    // 0xa5b320: ldur            x1, [fp, #-0x10]
    // 0xa5b324: ArrayStore: r1[1] = r0  ; List_4
    //     0xa5b324: add             x25, x1, #0x13
    //     0xa5b328: str             w0, [x25]
    //     0xa5b32c: tbz             w0, #0, #0xa5b348
    //     0xa5b330: ldurb           w16, [x1, #-1]
    //     0xa5b334: ldurb           w17, [x0, #-1]
    //     0xa5b338: and             x16, x17, x16, lsr #2
    //     0xa5b33c: tst             x16, HEAP, lsr #32
    //     0xa5b340: b.eq            #0xa5b348
    //     0xa5b344: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5b348: ldur            x0, [fp, #-0x10]
    // 0xa5b34c: r16 = "X-Device-Type"
    //     0xa5b34c: add             x16, PP, #0x11, lsl #12  ; [pp+0x118f0] "X-Device-Type"
    //     0xa5b350: ldr             x16, [x16, #0x8f0]
    // 0xa5b354: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5b354: stur            w16, [x0, #0x17]
    // 0xa5b358: ldur            x3, [fp, #-8]
    // 0xa5b35c: LoadField: r1 = r3->field_f
    //     0xa5b35c: ldur            w1, [x3, #0xf]
    // 0xa5b360: DecompressPointer r1
    //     0xa5b360: add             x1, x1, HEAP, lsl #32
    // 0xa5b364: r2 = "deviceType"
    //     0xa5b364: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd10] "deviceType"
    //     0xa5b368: ldr             x2, [x2, #0xd10]
    // 0xa5b36c: r0 = _requireInitialized()
    //     0xa5b36c: bl              #0xa5b584  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_requireInitialized
    // 0xa5b370: ldur            x1, [fp, #-0x10]
    // 0xa5b374: ArrayStore: r1[3] = r0  ; List_4
    //     0xa5b374: add             x25, x1, #0x1b
    //     0xa5b378: str             w0, [x25]
    //     0xa5b37c: tbz             w0, #0, #0xa5b398
    //     0xa5b380: ldurb           w16, [x1, #-1]
    //     0xa5b384: ldurb           w17, [x0, #-1]
    //     0xa5b388: and             x16, x17, x16, lsr #2
    //     0xa5b38c: tst             x16, HEAP, lsr #32
    //     0xa5b390: b.eq            #0xa5b398
    //     0xa5b394: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5b398: ldur            x0, [fp, #-0x10]
    // 0xa5b39c: r16 = "X-Device-Name"
    //     0xa5b39c: add             x16, PP, #0x11, lsl #12  ; [pp+0x118f8] "X-Device-Name"
    //     0xa5b3a0: ldr             x16, [x16, #0x8f8]
    // 0xa5b3a4: StoreField: r0->field_1f = r16
    //     0xa5b3a4: stur            w16, [x0, #0x1f]
    // 0xa5b3a8: ldur            x3, [fp, #-8]
    // 0xa5b3ac: LoadField: r1 = r3->field_13
    //     0xa5b3ac: ldur            w1, [x3, #0x13]
    // 0xa5b3b0: DecompressPointer r1
    //     0xa5b3b0: add             x1, x1, HEAP, lsl #32
    // 0xa5b3b4: r2 = "deviceName"
    //     0xa5b3b4: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xa5b3b8: r0 = _requireInitialized()
    //     0xa5b3b8: bl              #0xa5b584  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_requireInitialized
    // 0xa5b3bc: mov             x1, x0
    // 0xa5b3c0: r0 = encodeDeviceNameForHeader()
    //     0xa5b3c0: bl              #0xa5b4a0  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::encodeDeviceNameForHeader
    // 0xa5b3c4: ldur            x1, [fp, #-0x10]
    // 0xa5b3c8: ArrayStore: r1[5] = r0  ; List_4
    //     0xa5b3c8: add             x25, x1, #0x23
    //     0xa5b3cc: str             w0, [x25]
    //     0xa5b3d0: tbz             w0, #0, #0xa5b3ec
    //     0xa5b3d4: ldurb           w16, [x1, #-1]
    //     0xa5b3d8: ldurb           w17, [x0, #-1]
    //     0xa5b3dc: and             x16, x17, x16, lsr #2
    //     0xa5b3e0: tst             x16, HEAP, lsr #32
    //     0xa5b3e4: b.eq            #0xa5b3ec
    //     0xa5b3e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5b3ec: ldur            x0, [fp, #-0x10]
    // 0xa5b3f0: r16 = "User-Agent"
    //     0xa5b3f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11900] "User-Agent"
    //     0xa5b3f4: ldr             x16, [x16, #0x900]
    // 0xa5b3f8: StoreField: r0->field_27 = r16
    //     0xa5b3f8: stur            w16, [x0, #0x27]
    // 0xa5b3fc: ldur            x1, [fp, #-8]
    // 0xa5b400: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5b400: ldur            w2, [x1, #0x17]
    // 0xa5b404: DecompressPointer r2
    //     0xa5b404: add             x2, x2, HEAP, lsl #32
    // 0xa5b408: mov             x1, x2
    // 0xa5b40c: r2 = "userAgent"
    //     0xa5b40c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11908] "userAgent"
    //     0xa5b410: ldr             x2, [x2, #0x908]
    // 0xa5b414: r0 = _requireInitialized()
    //     0xa5b414: bl              #0xa5b584  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_requireInitialized
    // 0xa5b418: ldur            x1, [fp, #-0x10]
    // 0xa5b41c: ArrayStore: r1[7] = r0  ; List_4
    //     0xa5b41c: add             x25, x1, #0x2b
    //     0xa5b420: str             w0, [x25]
    //     0xa5b424: tbz             w0, #0, #0xa5b440
    //     0xa5b428: ldurb           w16, [x1, #-1]
    //     0xa5b42c: ldurb           w17, [x0, #-1]
    //     0xa5b430: and             x16, x17, x16, lsr #2
    //     0xa5b434: tst             x16, HEAP, lsr #32
    //     0xa5b438: b.eq            #0xa5b440
    //     0xa5b43c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5b440: r16 = <String, String>
    //     0xa5b440: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa5b444: ldur            lr, [fp, #-0x10]
    // 0xa5b448: stp             lr, x16, [SP]
    // 0xa5b44c: r0 = Map._fromLiteral()
    //     0xa5b44c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa5b450: LeaveFrame
    //     0xa5b450: mov             SP, fp
    //     0xa5b454: ldp             fp, lr, [SP], #0x10
    // 0xa5b458: ret
    //     0xa5b458: ret             
    // 0xa5b45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b460: b               #0xa5b2f0
  }
  get _ deviceId(/* No info */) {
    // ** addr: 0xa5b464, size: 0x3c
    // 0xa5b464: EnterFrame
    //     0xa5b464: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b468: mov             fp, SP
    // 0xa5b46c: CheckStackOverflow
    //     0xa5b46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b470: cmp             SP, x16
    //     0xa5b474: b.ls            #0xa5b498
    // 0xa5b478: LoadField: r0 = r1->field_b
    //     0xa5b478: ldur            w0, [x1, #0xb]
    // 0xa5b47c: DecompressPointer r0
    //     0xa5b47c: add             x0, x0, HEAP, lsl #32
    // 0xa5b480: mov             x1, x0
    // 0xa5b484: r2 = "deviceId"
    //     0xa5b484: ldr             x2, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xa5b488: r0 = _requireInitialized()
    //     0xa5b488: bl              #0xa5b584  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_requireInitialized
    // 0xa5b48c: LeaveFrame
    //     0xa5b48c: mov             SP, fp
    //     0xa5b490: ldp             fp, lr, [SP], #0x10
    // 0xa5b494: ret
    //     0xa5b494: ret             
    // 0xa5b498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b49c: b               #0xa5b478
  }
  static _ encodeDeviceNameForHeader(/* No info */) {
    // ** addr: 0xa5b4a0, size: 0x34
    // 0xa5b4a0: EnterFrame
    //     0xa5b4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b4a4: mov             fp, SP
    // 0xa5b4a8: CheckStackOverflow
    //     0xa5b4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b4ac: cmp             SP, x16
    //     0xa5b4b0: b.ls            #0xa5b4cc
    // 0xa5b4b4: r0 = _singleLine()
    //     0xa5b4b4: bl              #0xa5b510  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_singleLine
    // 0xa5b4b8: mov             x1, x0
    // 0xa5b4bc: r0 = encodeComponent()
    //     0xa5b4bc: bl              #0xa5b4d4  ; [dart:core] Uri::encodeComponent
    // 0xa5b4c0: LeaveFrame
    //     0xa5b4c0: mov             SP, fp
    //     0xa5b4c4: ldp             fp, lr, [SP], #0x10
    // 0xa5b4c8: ret
    //     0xa5b4c8: ret             
    // 0xa5b4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b4d0: b               #0xa5b4b4
  }
  static _ _singleLine(/* No info */) {
    // ** addr: 0xa5b510, size: 0x74
    // 0xa5b510: EnterFrame
    //     0xa5b510: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b514: mov             fp, SP
    // 0xa5b518: AllocStack(0x38)
    //     0xa5b518: sub             SP, SP, #0x38
    // 0xa5b51c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa5b51c: stur            x1, [fp, #-8]
    // 0xa5b520: CheckStackOverflow
    //     0xa5b520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b524: cmp             SP, x16
    //     0xa5b528: b.ls            #0xa5b57c
    // 0xa5b52c: r16 = "[\\r\\n\\t]+"
    //     0xa5b52c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11910] "[\\r\\n\\t]+"
    //     0xa5b530: ldr             x16, [x16, #0x910]
    // 0xa5b534: stp             x16, NULL, [SP, #0x20]
    // 0xa5b538: r16 = false
    //     0xa5b538: add             x16, NULL, #0x30  ; false
    // 0xa5b53c: r30 = true
    //     0xa5b53c: add             lr, NULL, #0x20  ; true
    // 0xa5b540: stp             lr, x16, [SP, #0x10]
    // 0xa5b544: r16 = false
    //     0xa5b544: add             x16, NULL, #0x30  ; false
    // 0xa5b548: r30 = false
    //     0xa5b548: add             lr, NULL, #0x30  ; false
    // 0xa5b54c: stp             lr, x16, [SP]
    // 0xa5b550: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa5b550: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa5b554: r0 = _RegExp()
    //     0xa5b554: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa5b558: ldur            x1, [fp, #-8]
    // 0xa5b55c: mov             x2, x0
    // 0xa5b560: r3 = " "
    //     0xa5b560: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa5b564: r0 = replaceAll()
    //     0xa5b564: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xa5b568: mov             x1, x0
    // 0xa5b56c: r0 = trim()
    //     0xa5b56c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa5b570: LeaveFrame
    //     0xa5b570: mov             SP, fp
    //     0xa5b574: ldp             fp, lr, [SP], #0x10
    // 0xa5b578: ret
    //     0xa5b578: ret             
    // 0xa5b57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b57c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b580: b               #0xa5b52c
  }
  static _ _requireInitialized(/* No info */) {
    // ** addr: 0xa5b584, size: 0xf4
    // 0xa5b584: EnterFrame
    //     0xa5b584: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b588: mov             fp, SP
    // 0xa5b58c: AllocStack(0x18)
    //     0xa5b58c: sub             SP, SP, #0x18
    // 0xa5b590: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa5b590: mov             x0, x1
    //     0xa5b594: stur            x2, [fp, #-8]
    // 0xa5b598: CheckStackOverflow
    //     0xa5b598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b59c: cmp             SP, x16
    //     0xa5b5a0: b.ls            #0xa5b670
    // 0xa5b5a4: cmp             w0, NULL
    // 0xa5b5a8: b.eq            #0xa5b5b8
    // 0xa5b5ac: LeaveFrame
    //     0xa5b5ac: mov             SP, fp
    //     0xa5b5b0: ldp             fp, lr, [SP], #0x10
    // 0xa5b5b4: ret
    //     0xa5b5b4: ret             
    // 0xa5b5b8: r0 = LoadStaticField(0x814)
    //     0xa5b5b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5b5bc: ldr             x0, [x0, #0x1028]
    // 0xa5b5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5b5c4: cmp             w0, w16
    // 0xa5b5c8: b.ne            #0xa5b5d4
    // 0xa5b5cc: r2 = logger
    //     0xa5b5cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa5b5d0: r0 = InitLateStaticField()
    //     0xa5b5d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5b5d4: r1 = Null
    //     0xa5b5d4: mov             x1, NULL
    // 0xa5b5d8: r2 = 6
    //     0xa5b5d8: movz            x2, #0x6
    // 0xa5b5dc: stur            x0, [fp, #-0x10]
    // 0xa5b5e0: r0 = AllocateArray()
    //     0xa5b5e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5b5e4: r16 = "[device] 设备指纹未初始化即被读取 field="
    //     0xa5b5e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11918] "[device] 设备指纹未初始化即被读取 field="
    //     0xa5b5e8: ldr             x16, [x16, #0x918]
    // 0xa5b5ec: StoreField: r0->field_f = r16
    //     0xa5b5ec: stur            w16, [x0, #0xf]
    // 0xa5b5f0: ldur            x1, [fp, #-8]
    // 0xa5b5f4: StoreField: r0->field_13 = r1
    //     0xa5b5f4: stur            w1, [x0, #0x13]
    // 0xa5b5f8: r16 = "（AuthDeviceInfo.init 未完成或失败）"
    //     0xa5b5f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11920] "（AuthDeviceInfo.init 未完成或失败）"
    //     0xa5b5fc: ldr             x16, [x16, #0x920]
    // 0xa5b600: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5b600: stur            w16, [x0, #0x17]
    // 0xa5b604: str             x0, [SP]
    // 0xa5b608: r0 = _interpolate()
    //     0xa5b608: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5b60c: ldur            x1, [fp, #-0x10]
    // 0xa5b610: mov             x2, x0
    // 0xa5b614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5b614: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5b618: r0 = e()
    //     0xa5b618: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xa5b61c: r1 = Null
    //     0xa5b61c: mov             x1, NULL
    // 0xa5b620: r2 = 6
    //     0xa5b620: movz            x2, #0x6
    // 0xa5b624: r0 = AllocateArray()
    //     0xa5b624: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5b628: r16 = "AuthDeviceInfo."
    //     0xa5b628: add             x16, PP, #0x11, lsl #12  ; [pp+0x11928] "AuthDeviceInfo."
    //     0xa5b62c: ldr             x16, [x16, #0x928]
    // 0xa5b630: StoreField: r0->field_f = r16
    //     0xa5b630: stur            w16, [x0, #0xf]
    // 0xa5b634: ldur            x1, [fp, #-8]
    // 0xa5b638: StoreField: r0->field_13 = r1
    //     0xa5b638: stur            w1, [x0, #0x13]
    // 0xa5b63c: r16 = " used before init"
    //     0xa5b63c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11930] " used before init"
    //     0xa5b640: ldr             x16, [x16, #0x930]
    // 0xa5b644: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5b644: stur            w16, [x0, #0x17]
    // 0xa5b648: str             x0, [SP]
    // 0xa5b64c: r0 = _interpolate()
    //     0xa5b64c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5b650: stur            x0, [fp, #-8]
    // 0xa5b654: r0 = StateError()
    //     0xa5b654: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa5b658: mov             x1, x0
    // 0xa5b65c: ldur            x0, [fp, #-8]
    // 0xa5b660: StoreField: r1->field_b = r0
    //     0xa5b660: stur            w0, [x1, #0xb]
    // 0xa5b664: mov             x0, x1
    // 0xa5b668: r0 = Throw()
    //     0xa5b668: bl              #0x1033c14  ; ThrowStub
    // 0xa5b66c: brk             #0
    // 0xa5b670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b674: b               #0xa5b5a4
  }
  _ init(/* No info */) {
    // ** addr: 0xa5b678, size: 0x84
    // 0xa5b678: EnterFrame
    //     0xa5b678: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b67c: mov             fp, SP
    // 0xa5b680: AllocStack(0x8)
    //     0xa5b680: sub             SP, SP, #8
    // 0xa5b684: SetupParameters(AuthDeviceInfo this /* r1 => r0, fp-0x8 */)
    //     0xa5b684: mov             x0, x1
    //     0xa5b688: stur            x1, [fp, #-8]
    // 0xa5b68c: CheckStackOverflow
    //     0xa5b68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b690: cmp             SP, x16
    //     0xa5b694: b.ls            #0xa5b6f4
    // 0xa5b698: LoadField: r1 = r0->field_7
    //     0xa5b698: ldur            w1, [x0, #7]
    // 0xa5b69c: DecompressPointer r1
    //     0xa5b69c: add             x1, x1, HEAP, lsl #32
    // 0xa5b6a0: cmp             w1, NULL
    // 0xa5b6a4: b.eq            #0xa5b6b8
    // 0xa5b6a8: mov             x0, x1
    // 0xa5b6ac: LeaveFrame
    //     0xa5b6ac: mov             SP, fp
    //     0xa5b6b0: ldp             fp, lr, [SP], #0x10
    // 0xa5b6b4: ret
    //     0xa5b6b4: ret             
    // 0xa5b6b8: mov             x1, x0
    // 0xa5b6bc: r0 = _load()
    //     0xa5b6bc: bl              #0xa5b6fc  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_load
    // 0xa5b6c0: mov             x2, x0
    // 0xa5b6c4: ldur            x1, [fp, #-8]
    // 0xa5b6c8: StoreField: r1->field_7 = r0
    //     0xa5b6c8: stur            w0, [x1, #7]
    //     0xa5b6cc: ldurb           w16, [x1, #-1]
    //     0xa5b6d0: ldurb           w17, [x0, #-1]
    //     0xa5b6d4: and             x16, x17, x16, lsr #2
    //     0xa5b6d8: tst             x16, HEAP, lsr #32
    //     0xa5b6dc: b.eq            #0xa5b6e4
    //     0xa5b6e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5b6e4: mov             x0, x2
    // 0xa5b6e8: LeaveFrame
    //     0xa5b6e8: mov             SP, fp
    //     0xa5b6ec: ldp             fp, lr, [SP], #0x10
    // 0xa5b6f0: ret
    //     0xa5b6f0: ret             
    // 0xa5b6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b6f8: b               #0xa5b698
  }
  _ _load(/* No info */) async {
    // ** addr: 0xa5b6fc, size: 0x4a4
    // 0xa5b6fc: EnterFrame
    //     0xa5b6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b700: mov             fp, SP
    // 0xa5b704: AllocStack(0x70)
    //     0xa5b704: sub             SP, SP, #0x70
    // 0xa5b708: SetupParameters(AuthDeviceInfo this /* r1 => r1, fp-0x10 */)
    //     0xa5b708: stur            NULL, [fp, #-8]
    //     0xa5b70c: stur            x1, [fp, #-0x10]
    // 0xa5b710: CheckStackOverflow
    //     0xa5b710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b714: cmp             SP, x16
    //     0xa5b718: b.ls            #0xa5bb98
    // 0xa5b71c: InitAsync() -> Future<void?>
    //     0xa5b71c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa5b720: bl              #0x65d990  ; InitAsyncStub
    // 0xa5b724: r0 = LoadStaticField(0x1574)
    //     0xa5b724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5b728: ldr             x0, [x0, #0x2ae8]
    // 0xa5b72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5b730: cmp             w0, w16
    // 0xa5b734: b.ne            #0xa5b740
    // 0xa5b738: r2 = _instance
    //     0xa5b738: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xa5b73c: r0 = InitLateFinalStaticField()
    //     0xa5b73c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5b740: stur            x0, [fp, #-0x18]
    // 0xa5b744: r16 = <String>
    //     0xa5b744: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5b748: stp             x0, x16, [SP, #0x10]
    // 0xa5b74c: r16 = "auth_device_id_v1"
    //     0xa5b74c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11938] "auth_device_id_v1"
    //     0xa5b750: ldr             x16, [x16, #0x938]
    // 0xa5b754: r30 = ""
    //     0xa5b754: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5b758: stp             lr, x16, [SP]
    // 0xa5b75c: r4 = const [0x1, 0x3, 0x3, 0x2, defaultValue, 0x2, null]
    //     0xa5b75c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11940] List(7) [0x1, 0x3, 0x3, 0x2, "defaultValue", 0x2, Null]
    //     0xa5b760: ldr             x4, [x4, #0x940]
    // 0xa5b764: r0 = get()
    //     0xa5b764: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xa5b768: cmp             w0, NULL
    // 0xa5b76c: b.ne            #0xa5b774
    // 0xa5b770: r0 = ""
    //     0xa5b770: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5b774: mov             x1, x0
    // 0xa5b778: stur            x0, [fp, #-0x20]
    // 0xa5b77c: r0 = _isUuid()
    //     0xa5b77c: bl              #0xa5dfc0  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_isUuid
    // 0xa5b780: eor             x1, x0, #0x10
    // 0xa5b784: stur            x1, [fp, #-0x28]
    // 0xa5b788: tbnz            w1, #4, #0xa5b87c
    // 0xa5b78c: ldur            x0, [fp, #-0x20]
    // 0xa5b790: r0 = generateUuidV4()
    //     0xa5b790: bl              #0xa5dc88  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::generateUuidV4
    // 0xa5b794: stur            x0, [fp, #-0x30]
    // 0xa5b798: r16 = <String>
    //     0xa5b798: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5b79c: ldur            lr, [fp, #-0x18]
    // 0xa5b7a0: stp             lr, x16, [SP, #0x10]
    // 0xa5b7a4: r16 = "auth_device_id_v1"
    //     0xa5b7a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11938] "auth_device_id_v1"
    //     0xa5b7a8: ldr             x16, [x16, #0x938]
    // 0xa5b7ac: stp             x0, x16, [SP]
    // 0xa5b7b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5b7b0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa5b7b4: r0 = set()
    //     0xa5b7b4: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xa5b7b8: mov             x1, x0
    // 0xa5b7bc: stur            x1, [fp, #-0x18]
    // 0xa5b7c0: r0 = Await()
    //     0xa5b7c0: bl              #0x65d74c  ; AwaitStub
    // 0xa5b7c4: r0 = LoadStaticField(0x814)
    //     0xa5b7c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5b7c8: ldr             x0, [x0, #0x1028]
    // 0xa5b7cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5b7d0: cmp             w0, w16
    // 0xa5b7d4: b.ne            #0xa5b7e0
    // 0xa5b7d8: r2 = logger
    //     0xa5b7d8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa5b7dc: r0 = InitLateStaticField()
    //     0xa5b7dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5b7e0: r1 = Null
    //     0xa5b7e0: mov             x1, NULL
    // 0xa5b7e4: r2 = 8
    //     0xa5b7e4: movz            x2, #0x8
    // 0xa5b7e8: stur            x0, [fp, #-0x18]
    // 0xa5b7ec: r0 = AllocateArray()
    //     0xa5b7ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5b7f0: stur            x0, [fp, #-0x38]
    // 0xa5b7f4: r16 = "[device] 生成新的 deviceId（本地无有效 UUID） reused="
    //     0xa5b7f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11948] "[device] 生成新的 deviceId（本地无有效 UUID） reused="
    //     0xa5b7f8: ldr             x16, [x16, #0x948]
    // 0xa5b7fc: StoreField: r0->field_f = r16
    //     0xa5b7fc: stur            w16, [x0, #0xf]
    // 0xa5b800: ldur            x1, [fp, #-0x20]
    // 0xa5b804: LoadField: r2 = r1->field_7
    //     0xa5b804: ldur            w2, [x1, #7]
    // 0xa5b808: cbnz            w2, #0xa5b814
    // 0xa5b80c: r1 = false
    //     0xa5b80c: add             x1, NULL, #0x30  ; false
    // 0xa5b810: b               #0xa5b818
    // 0xa5b814: r1 = true
    //     0xa5b814: add             x1, NULL, #0x20  ; true
    // 0xa5b818: StoreField: r0->field_13 = r1
    //     0xa5b818: stur            w1, [x0, #0x13]
    // 0xa5b81c: r16 = " id="
    //     0xa5b81c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11950] " id="
    //     0xa5b820: ldr             x16, [x16, #0x950]
    // 0xa5b824: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5b824: stur            w16, [x0, #0x17]
    // 0xa5b828: ldur            x1, [fp, #-0x30]
    // 0xa5b82c: r0 = _shortId()
    //     0xa5b82c: bl              #0xa5dc00  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_shortId
    // 0xa5b830: ldur            x1, [fp, #-0x38]
    // 0xa5b834: ArrayStore: r1[3] = r0  ; List_4
    //     0xa5b834: add             x25, x1, #0x1b
    //     0xa5b838: str             w0, [x25]
    //     0xa5b83c: tbz             w0, #0, #0xa5b858
    //     0xa5b840: ldurb           w16, [x1, #-1]
    //     0xa5b844: ldurb           w17, [x0, #-1]
    //     0xa5b848: and             x16, x17, x16, lsr #2
    //     0xa5b84c: tst             x16, HEAP, lsr #32
    //     0xa5b850: b.eq            #0xa5b858
    //     0xa5b854: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5b858: ldur            x16, [fp, #-0x38]
    // 0xa5b85c: str             x16, [SP]
    // 0xa5b860: r0 = _interpolate()
    //     0xa5b860: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5b864: ldur            x1, [fp, #-0x18]
    // 0xa5b868: mov             x2, x0
    // 0xa5b86c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5b86c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5b870: r0 = w()
    //     0xa5b870: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xa5b874: ldur            x2, [fp, #-0x30]
    // 0xa5b878: b               #0xa5b884
    // 0xa5b87c: ldur            x1, [fp, #-0x20]
    // 0xa5b880: mov             x2, x1
    // 0xa5b884: ldur            x1, [fp, #-0x10]
    // 0xa5b888: ldur            x0, [fp, #-0x28]
    // 0xa5b88c: stur            x2, [fp, #-0x18]
    // 0xa5b890: r0 = fromPlatform()
    //     0xa5b890: bl              #0xa5d4f0  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0xa5b894: mov             x1, x0
    // 0xa5b898: stur            x1, [fp, #-0x20]
    // 0xa5b89c: r0 = Await()
    //     0xa5b89c: bl              #0x65d74c  ; AwaitStub
    // 0xa5b8a0: stur            x0, [fp, #-0x20]
    // 0xa5b8a4: r0 = DeviceInfoPlugin()
    //     0xa5b8a4: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xa5b8a8: mov             x1, x0
    // 0xa5b8ac: r0 = deviceInfo()
    //     0xa5b8ac: bl              #0xa5c26c  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::deviceInfo
    // 0xa5b8b0: mov             x1, x0
    // 0xa5b8b4: stur            x1, [fp, #-0x30]
    // 0xa5b8b8: r0 = Await()
    //     0xa5b8b8: bl              #0x65d74c  ; AwaitStub
    // 0xa5b8bc: LoadField: r2 = r0->field_7
    //     0xa5b8bc: ldur            w2, [x0, #7]
    // 0xa5b8c0: DecompressPointer r2
    //     0xa5b8c0: add             x2, x2, HEAP, lsl #32
    // 0xa5b8c4: stur            x2, [fp, #-0x30]
    // 0xa5b8c8: r0 = platformType()
    //     0xa5b8c8: bl              #0x79d708  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::platformType
    // 0xa5b8cc: mov             x1, x0
    // 0xa5b8d0: ldur            x2, [fp, #-0x30]
    // 0xa5b8d4: stur            x0, [fp, #-0x30]
    // 0xa5b8d8: r0 = _buildDeviceName()
    //     0xa5b8d8: bl              #0xa5bba0  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_buildDeviceName
    // 0xa5b8dc: stur            x0, [fp, #-0x38]
    // 0xa5b8e0: ldr             x0, [THR, #0x80]  ; THR::
    // 0xa5b8e4: add             x17, x0, #0x48
    // 0xa5b8e8: ldar            x0, [x17]
    // 0xa5b8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5b8f0: cmp             w0, w16
    // 0xa5b8f4: b.ne            #0xa5b904
    // 0xa5b8f8: r2 = operatingSystemVersion
    //     0xa5b8f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11958] Field <Platform.operatingSystemVersion>: static late final shared (offset: 0x24)
    //     0xa5b8fc: ldr             x2, [x2, #0x958]
    // 0xa5b900: r0 = InitSharedLateStaticField()
    //     0xa5b900: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xa5b904: mov             x1, x0
    // 0xa5b908: r0 = _singleLine()
    //     0xa5b908: bl              #0xa5b510  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_singleLine
    // 0xa5b90c: mov             x4, x0
    // 0xa5b910: ldur            x0, [fp, #-0x18]
    // 0xa5b914: ldur            x3, [fp, #-0x10]
    // 0xa5b918: stur            x4, [fp, #-0x40]
    // 0xa5b91c: StoreField: r3->field_b = r0
    //     0xa5b91c: stur            w0, [x3, #0xb]
    //     0xa5b920: ldurb           w16, [x3, #-1]
    //     0xa5b924: ldurb           w17, [x0, #-1]
    //     0xa5b928: and             x16, x17, x16, lsr #2
    //     0xa5b92c: tst             x16, HEAP, lsr #32
    //     0xa5b930: b.eq            #0xa5b938
    //     0xa5b934: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa5b938: ldur            x0, [fp, #-0x30]
    // 0xa5b93c: StoreField: r3->field_f = r0
    //     0xa5b93c: stur            w0, [x3, #0xf]
    //     0xa5b940: ldurb           w16, [x3, #-1]
    //     0xa5b944: ldurb           w17, [x0, #-1]
    //     0xa5b948: and             x16, x17, x16, lsr #2
    //     0xa5b94c: tst             x16, HEAP, lsr #32
    //     0xa5b950: b.eq            #0xa5b958
    //     0xa5b954: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa5b958: ldur            x0, [fp, #-0x38]
    // 0xa5b95c: StoreField: r3->field_13 = r0
    //     0xa5b95c: stur            w0, [x3, #0x13]
    //     0xa5b960: ldurb           w16, [x3, #-1]
    //     0xa5b964: ldurb           w17, [x0, #-1]
    //     0xa5b968: and             x16, x17, x16, lsr #2
    //     0xa5b96c: tst             x16, HEAP, lsr #32
    //     0xa5b970: b.eq            #0xa5b978
    //     0xa5b974: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa5b978: r1 = Null
    //     0xa5b978: mov             x1, NULL
    // 0xa5b97c: r2 = 18
    //     0xa5b97c: movz            x2, #0x12
    // 0xa5b980: r0 = AllocateArray()
    //     0xa5b980: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5b984: r16 = "RoseLink/"
    //     0xa5b984: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] "RoseLink/"
    //     0xa5b988: ldr             x16, [x16, #0x960]
    // 0xa5b98c: StoreField: r0->field_f = r16
    //     0xa5b98c: stur            w16, [x0, #0xf]
    // 0xa5b990: ldur            x1, [fp, #-0x20]
    // 0xa5b994: LoadField: r2 = r1->field_f
    //     0xa5b994: ldur            w2, [x1, #0xf]
    // 0xa5b998: DecompressPointer r2
    //     0xa5b998: add             x2, x2, HEAP, lsl #32
    // 0xa5b99c: stur            x2, [fp, #-0x50]
    // 0xa5b9a0: StoreField: r0->field_13 = r2
    //     0xa5b9a0: stur            w2, [x0, #0x13]
    // 0xa5b9a4: r16 = "+"
    //     0xa5b9a4: ldr             x16, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xa5b9a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5b9a8: stur            w16, [x0, #0x17]
    // 0xa5b9ac: LoadField: r3 = r1->field_13
    //     0xa5b9ac: ldur            w3, [x1, #0x13]
    // 0xa5b9b0: DecompressPointer r3
    //     0xa5b9b0: add             x3, x3, HEAP, lsl #32
    // 0xa5b9b4: stur            x3, [fp, #-0x48]
    // 0xa5b9b8: StoreField: r0->field_1b = r3
    //     0xa5b9b8: stur            w3, [x0, #0x1b]
    // 0xa5b9bc: r16 = " ("
    //     0xa5b9bc: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xa5b9c0: StoreField: r0->field_1f = r16
    //     0xa5b9c0: stur            w16, [x0, #0x1f]
    // 0xa5b9c4: ldur            x1, [fp, #-0x30]
    // 0xa5b9c8: StoreField: r0->field_23 = r1
    //     0xa5b9c8: stur            w1, [x0, #0x23]
    // 0xa5b9cc: r16 = "; "
    //     0xa5b9cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11968] "; "
    //     0xa5b9d0: ldr             x16, [x16, #0x968]
    // 0xa5b9d4: StoreField: r0->field_27 = r16
    //     0xa5b9d4: stur            w16, [x0, #0x27]
    // 0xa5b9d8: ldur            x4, [fp, #-0x40]
    // 0xa5b9dc: StoreField: r0->field_2b = r4
    //     0xa5b9dc: stur            w4, [x0, #0x2b]
    // 0xa5b9e0: r16 = ")"
    //     0xa5b9e0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xa5b9e4: StoreField: r0->field_2f = r16
    //     0xa5b9e4: stur            w16, [x0, #0x2f]
    // 0xa5b9e8: str             x0, [SP]
    // 0xa5b9ec: r0 = _interpolate()
    //     0xa5b9ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5b9f0: mov             x1, x0
    // 0xa5b9f4: r0 = _singleLine()
    //     0xa5b9f4: bl              #0xa5b510  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_singleLine
    // 0xa5b9f8: ldur            x1, [fp, #-0x10]
    // 0xa5b9fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa5b9fc: stur            w0, [x1, #0x17]
    //     0xa5ba00: ldurb           w16, [x1, #-1]
    //     0xa5ba04: ldurb           w17, [x0, #-1]
    //     0xa5ba08: and             x16, x17, x16, lsr #2
    //     0xa5ba0c: tst             x16, HEAP, lsr #32
    //     0xa5ba10: b.eq            #0xa5ba18
    //     0xa5ba14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5ba18: r0 = LoadStaticField(0x814)
    //     0xa5ba18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5ba1c: ldr             x0, [x0, #0x1028]
    // 0xa5ba20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5ba24: cmp             w0, w16
    // 0xa5ba28: b.ne            #0xa5ba34
    // 0xa5ba2c: r2 = logger
    //     0xa5ba2c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa5ba30: r0 = InitLateStaticField()
    //     0xa5ba30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5ba34: r1 = Null
    //     0xa5ba34: mov             x1, NULL
    // 0xa5ba38: r2 = 24
    //     0xa5ba38: movz            x2, #0x18
    // 0xa5ba3c: stur            x0, [fp, #-0x10]
    // 0xa5ba40: r0 = AllocateArray()
    //     0xa5ba40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5ba44: stur            x0, [fp, #-0x20]
    // 0xa5ba48: r16 = "[device] 设备指纹就绪 id="
    //     0xa5ba48: add             x16, PP, #0x11, lsl #12  ; [pp+0x11970] "[device] 设备指纹就绪 id="
    //     0xa5ba4c: ldr             x16, [x16, #0x970]
    // 0xa5ba50: StoreField: r0->field_f = r16
    //     0xa5ba50: stur            w16, [x0, #0xf]
    // 0xa5ba54: ldur            x1, [fp, #-0x18]
    // 0xa5ba58: r0 = _shortId()
    //     0xa5ba58: bl              #0xa5dc00  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_shortId
    // 0xa5ba5c: ldur            x1, [fp, #-0x20]
    // 0xa5ba60: ArrayStore: r1[1] = r0  ; List_4
    //     0xa5ba60: add             x25, x1, #0x13
    //     0xa5ba64: str             w0, [x25]
    //     0xa5ba68: tbz             w0, #0, #0xa5ba84
    //     0xa5ba6c: ldurb           w16, [x1, #-1]
    //     0xa5ba70: ldurb           w17, [x0, #-1]
    //     0xa5ba74: and             x16, x17, x16, lsr #2
    //     0xa5ba78: tst             x16, HEAP, lsr #32
    //     0xa5ba7c: b.eq            #0xa5ba84
    //     0xa5ba80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5ba84: ldur            x2, [fp, #-0x20]
    // 0xa5ba88: r16 = " type="
    //     0xa5ba88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0xa5ba8c: ldr             x16, [x16, #0x7e0]
    // 0xa5ba90: ArrayStore: r2[0] = r16  ; List_4
    //     0xa5ba90: stur            w16, [x2, #0x17]
    // 0xa5ba94: mov             x1, x2
    // 0xa5ba98: ldur            x0, [fp, #-0x30]
    // 0xa5ba9c: ArrayStore: r1[3] = r0  ; List_4
    //     0xa5ba9c: add             x25, x1, #0x1b
    //     0xa5baa0: str             w0, [x25]
    //     0xa5baa4: tbz             w0, #0, #0xa5bac0
    //     0xa5baa8: ldurb           w16, [x1, #-1]
    //     0xa5baac: ldurb           w17, [x0, #-1]
    //     0xa5bab0: and             x16, x17, x16, lsr #2
    //     0xa5bab4: tst             x16, HEAP, lsr #32
    //     0xa5bab8: b.eq            #0xa5bac0
    //     0xa5babc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5bac0: r16 = " name="
    //     0xa5bac0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11978] " name="
    //     0xa5bac4: ldr             x16, [x16, #0x978]
    // 0xa5bac8: StoreField: r2->field_1f = r16
    //     0xa5bac8: stur            w16, [x2, #0x1f]
    // 0xa5bacc: mov             x1, x2
    // 0xa5bad0: ldur            x0, [fp, #-0x38]
    // 0xa5bad4: ArrayStore: r1[5] = r0  ; List_4
    //     0xa5bad4: add             x25, x1, #0x23
    //     0xa5bad8: str             w0, [x25]
    //     0xa5badc: tbz             w0, #0, #0xa5baf8
    //     0xa5bae0: ldurb           w16, [x1, #-1]
    //     0xa5bae4: ldurb           w17, [x0, #-1]
    //     0xa5bae8: and             x16, x17, x16, lsr #2
    //     0xa5baec: tst             x16, HEAP, lsr #32
    //     0xa5baf0: b.eq            #0xa5baf8
    //     0xa5baf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5baf8: r16 = " version="
    //     0xa5baf8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11980] " version="
    //     0xa5bafc: ldr             x16, [x16, #0x980]
    // 0xa5bb00: StoreField: r2->field_27 = r16
    //     0xa5bb00: stur            w16, [x2, #0x27]
    // 0xa5bb04: mov             x1, x2
    // 0xa5bb08: ldur            x0, [fp, #-0x50]
    // 0xa5bb0c: ArrayStore: r1[7] = r0  ; List_4
    //     0xa5bb0c: add             x25, x1, #0x2b
    //     0xa5bb10: str             w0, [x25]
    //     0xa5bb14: tbz             w0, #0, #0xa5bb30
    //     0xa5bb18: ldurb           w16, [x1, #-1]
    //     0xa5bb1c: ldurb           w17, [x0, #-1]
    //     0xa5bb20: and             x16, x17, x16, lsr #2
    //     0xa5bb24: tst             x16, HEAP, lsr #32
    //     0xa5bb28: b.eq            #0xa5bb30
    //     0xa5bb2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5bb30: r16 = "+"
    //     0xa5bb30: ldr             x16, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xa5bb34: StoreField: r2->field_2f = r16
    //     0xa5bb34: stur            w16, [x2, #0x2f]
    // 0xa5bb38: mov             x1, x2
    // 0xa5bb3c: ldur            x0, [fp, #-0x48]
    // 0xa5bb40: ArrayStore: r1[9] = r0  ; List_4
    //     0xa5bb40: add             x25, x1, #0x33
    //     0xa5bb44: str             w0, [x25]
    //     0xa5bb48: tbz             w0, #0, #0xa5bb64
    //     0xa5bb4c: ldurb           w16, [x1, #-1]
    //     0xa5bb50: ldurb           w17, [x0, #-1]
    //     0xa5bb54: and             x16, x17, x16, lsr #2
    //     0xa5bb58: tst             x16, HEAP, lsr #32
    //     0xa5bb5c: b.eq            #0xa5bb64
    //     0xa5bb60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5bb64: r16 = " created="
    //     0xa5bb64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11988] " created="
    //     0xa5bb68: ldr             x16, [x16, #0x988]
    // 0xa5bb6c: StoreField: r2->field_37 = r16
    //     0xa5bb6c: stur            w16, [x2, #0x37]
    // 0xa5bb70: ldur            x0, [fp, #-0x28]
    // 0xa5bb74: StoreField: r2->field_3b = r0
    //     0xa5bb74: stur            w0, [x2, #0x3b]
    // 0xa5bb78: str             x2, [SP]
    // 0xa5bb7c: r0 = _interpolate()
    //     0xa5bb7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5bb80: ldur            x1, [fp, #-0x10]
    // 0xa5bb84: mov             x2, x0
    // 0xa5bb88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5bb88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5bb8c: r0 = d()
    //     0xa5bb8c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xa5bb90: r0 = Null
    //     0xa5bb90: mov             x0, NULL
    // 0xa5bb94: r0 = ReturnAsyncNotFuture()
    //     0xa5bb94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5bb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bb98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bb9c: b               #0xa5b71c
  }
  static _ _buildDeviceName(/* No info */) {
    // ** addr: 0xa5bba0, size: 0x648
    // 0xa5bba0: EnterFrame
    //     0xa5bba0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bba4: mov             fp, SP
    // 0xa5bba8: AllocStack(0x78)
    //     0xa5bba8: sub             SP, SP, #0x78
    // 0xa5bbac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa5bbac: mov             x0, x1
    //     0xa5bbb0: stur            x1, [fp, #-8]
    //     0xa5bbb4: mov             x1, x2
    //     0xa5bbb8: stur            x2, [fp, #-0x10]
    // 0xa5bbbc: CheckStackOverflow
    //     0xa5bbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bbc0: cmp             SP, x16
    //     0xa5bbc4: b.ls            #0xa5c1d8
    // 0xa5bbc8: r16 = "ios"
    //     0xa5bbc8: ldr             x16, [PP, #0x3fe0]  ; [pp+0x3fe0] "ios"
    // 0xa5bbcc: stp             x0, x16, [SP]
    // 0xa5bbd0: r0 = ==()
    //     0xa5bbd0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa5bbd4: tbnz            w0, #4, #0xa5bca4
    // 0xa5bbd8: ldur            x3, [fp, #-0x10]
    // 0xa5bbdc: r0 = LoadClassIdInstr(r3)
    //     0xa5bbdc: ldur            x0, [x3, #-1]
    //     0xa5bbe0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bbe4: mov             x1, x3
    // 0xa5bbe8: r2 = "name"
    //     0xa5bbe8: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xa5bbec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bbec: sub             lr, x0, #0xbbc
    //     0xa5bbf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bbf4: blr             lr
    // 0xa5bbf8: mov             x4, x0
    // 0xa5bbfc: ldur            x3, [fp, #-0x10]
    // 0xa5bc00: stur            x4, [fp, #-0x18]
    // 0xa5bc04: r0 = LoadClassIdInstr(r3)
    //     0xa5bc04: ldur            x0, [x3, #-1]
    //     0xa5bc08: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bc0c: mov             x1, x3
    // 0xa5bc10: r2 = "utsname.machine"
    //     0xa5bc10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11990] "utsname.machine"
    //     0xa5bc14: ldr             x2, [x2, #0x990]
    // 0xa5bc18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bc18: sub             lr, x0, #0xbbc
    //     0xa5bc1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bc20: blr             lr
    // 0xa5bc24: mov             x3, x0
    // 0xa5bc28: ldur            x1, [fp, #-0x10]
    // 0xa5bc2c: stur            x3, [fp, #-0x20]
    // 0xa5bc30: r0 = LoadClassIdInstr(r1)
    //     0xa5bc30: ldur            x0, [x1, #-1]
    //     0xa5bc34: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bc38: r2 = "model"
    //     0xa5bc38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11998] "model"
    //     0xa5bc3c: ldr             x2, [x2, #0x998]
    // 0xa5bc40: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bc40: sub             lr, x0, #0xbbc
    //     0xa5bc44: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bc48: blr             lr
    // 0xa5bc4c: r1 = Null
    //     0xa5bc4c: mov             x1, NULL
    // 0xa5bc50: r2 = 6
    //     0xa5bc50: movz            x2, #0x6
    // 0xa5bc54: stur            x0, [fp, #-0x28]
    // 0xa5bc58: r0 = AllocateArray()
    //     0xa5bc58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5bc5c: mov             x2, x0
    // 0xa5bc60: ldur            x0, [fp, #-0x18]
    // 0xa5bc64: stur            x2, [fp, #-0x30]
    // 0xa5bc68: StoreField: r2->field_f = r0
    //     0xa5bc68: stur            w0, [x2, #0xf]
    // 0xa5bc6c: ldur            x0, [fp, #-0x20]
    // 0xa5bc70: StoreField: r2->field_13 = r0
    //     0xa5bc70: stur            w0, [x2, #0x13]
    // 0xa5bc74: ldur            x0, [fp, #-0x28]
    // 0xa5bc78: ArrayStore: r2[0] = r0  ; List_4
    //     0xa5bc78: stur            w0, [x2, #0x17]
    // 0xa5bc7c: r1 = Null
    //     0xa5bc7c: mov             x1, NULL
    // 0xa5bc80: r0 = AllocateGrowableArray()
    //     0xa5bc80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa5bc84: mov             x1, x0
    // 0xa5bc88: ldur            x0, [fp, #-0x30]
    // 0xa5bc8c: StoreField: r1->field_f = r0
    //     0xa5bc8c: stur            w0, [x1, #0xf]
    // 0xa5bc90: r2 = 6
    //     0xa5bc90: movz            x2, #0x6
    // 0xa5bc94: StoreField: r1->field_b = r2
    //     0xa5bc94: stur            w2, [x1, #0xb]
    // 0xa5bc98: mov             x4, x1
    // 0xa5bc9c: r3 = 3
    //     0xa5bc9c: movz            x3, #0x3
    // 0xa5bca0: b               #0xa5c02c
    // 0xa5bca4: ldur            x1, [fp, #-0x10]
    // 0xa5bca8: r2 = 6
    //     0xa5bca8: movz            x2, #0x6
    // 0xa5bcac: r16 = "android"
    //     0xa5bcac: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xa5bcb0: ldur            lr, [fp, #-8]
    // 0xa5bcb4: stp             lr, x16, [SP]
    // 0xa5bcb8: r0 = ==()
    //     0xa5bcb8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa5bcbc: tbz             w0, #4, #0xa5bcd8
    // 0xa5bcc0: r16 = "harmony"
    //     0xa5bcc0: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "harmony"
    //     0xa5bcc4: ldr             x16, [x16, #0x828]
    // 0xa5bcc8: ldur            lr, [fp, #-8]
    // 0xa5bccc: stp             lr, x16, [SP]
    // 0xa5bcd0: r0 = ==()
    //     0xa5bcd0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa5bcd4: tbnz            w0, #4, #0xa5bf5c
    // 0xa5bcd8: ldur            x3, [fp, #-0x10]
    // 0xa5bcdc: r0 = LoadClassIdInstr(r3)
    //     0xa5bcdc: ldur            x0, [x3, #-1]
    //     0xa5bce0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bce4: mov             x1, x3
    // 0xa5bce8: r2 = "manufacturer"
    //     0xa5bce8: add             x2, PP, #0x11, lsl #12  ; [pp+0x119a0] "manufacturer"
    //     0xa5bcec: ldr             x2, [x2, #0x9a0]
    // 0xa5bcf0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bcf0: sub             lr, x0, #0xbbc
    //     0xa5bcf4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bcf8: blr             lr
    // 0xa5bcfc: mov             x4, x0
    // 0xa5bd00: ldur            x3, [fp, #-0x10]
    // 0xa5bd04: stur            x4, [fp, #-0x18]
    // 0xa5bd08: r0 = LoadClassIdInstr(r3)
    //     0xa5bd08: ldur            x0, [x3, #-1]
    //     0xa5bd0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bd10: mov             x1, x3
    // 0xa5bd14: r2 = "model"
    //     0xa5bd14: add             x2, PP, #0x11, lsl #12  ; [pp+0x11998] "model"
    //     0xa5bd18: ldr             x2, [x2, #0x998]
    // 0xa5bd1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bd1c: sub             lr, x0, #0xbbc
    //     0xa5bd20: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bd24: blr             lr
    // 0xa5bd28: r1 = Null
    //     0xa5bd28: mov             x1, NULL
    // 0xa5bd2c: r2 = 4
    //     0xa5bd2c: movz            x2, #0x4
    // 0xa5bd30: stur            x0, [fp, #-0x20]
    // 0xa5bd34: r0 = AllocateArray()
    //     0xa5bd34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5bd38: mov             x2, x0
    // 0xa5bd3c: ldur            x0, [fp, #-0x18]
    // 0xa5bd40: stur            x2, [fp, #-0x28]
    // 0xa5bd44: StoreField: r2->field_f = r0
    //     0xa5bd44: stur            w0, [x2, #0xf]
    // 0xa5bd48: ldur            x0, [fp, #-0x20]
    // 0xa5bd4c: StoreField: r2->field_13 = r0
    //     0xa5bd4c: stur            w0, [x2, #0x13]
    // 0xa5bd50: r1 = Null
    //     0xa5bd50: mov             x1, NULL
    // 0xa5bd54: r0 = AllocateGrowableArray()
    //     0xa5bd54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa5bd58: mov             x3, x0
    // 0xa5bd5c: ldur            x0, [fp, #-0x28]
    // 0xa5bd60: stur            x3, [fp, #-0x18]
    // 0xa5bd64: StoreField: r3->field_f = r0
    //     0xa5bd64: stur            w0, [x3, #0xf]
    // 0xa5bd68: r0 = 4
    //     0xa5bd68: movz            x0, #0x4
    // 0xa5bd6c: StoreField: r3->field_b = r0
    //     0xa5bd6c: stur            w0, [x3, #0xb]
    // 0xa5bd70: r1 = Function '<anonymous closure>': static.
    //     0xa5bd70: add             x1, PP, #0x11, lsl #12  ; [pp+0x119a8] AnonymousClosure: static (0xa5c1e8), in [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_buildDeviceName (0xa5bba0)
    //     0xa5bd74: ldr             x1, [x1, #0x9a8]
    // 0xa5bd78: r2 = Null
    //     0xa5bd78: mov             x2, NULL
    // 0xa5bd7c: r0 = AllocateClosure()
    //     0xa5bd7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5bd80: ldur            x1, [fp, #-0x18]
    // 0xa5bd84: mov             x2, x0
    // 0xa5bd88: r0 = where()
    //     0xa5bd88: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa5bd8c: r16 = " "
    //     0xa5bd8c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa5bd90: str             x16, [SP]
    // 0xa5bd94: mov             x1, x0
    // 0xa5bd98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa5bd98: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa5bd9c: r0 = join()
    //     0xa5bd9c: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xa5bda0: mov             x4, x0
    // 0xa5bda4: ldur            x3, [fp, #-0x10]
    // 0xa5bda8: stur            x4, [fp, #-0x18]
    // 0xa5bdac: r0 = LoadClassIdInstr(r3)
    //     0xa5bdac: ldur            x0, [x3, #-1]
    //     0xa5bdb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bdb4: mov             x1, x3
    // 0xa5bdb8: r2 = "brand"
    //     0xa5bdb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x119b0] "brand"
    //     0xa5bdbc: ldr             x2, [x2, #0x9b0]
    // 0xa5bdc0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bdc0: sub             lr, x0, #0xbbc
    //     0xa5bdc4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bdc8: blr             lr
    // 0xa5bdcc: mov             x4, x0
    // 0xa5bdd0: ldur            x3, [fp, #-0x10]
    // 0xa5bdd4: stur            x4, [fp, #-0x20]
    // 0xa5bdd8: r0 = LoadClassIdInstr(r3)
    //     0xa5bdd8: ldur            x0, [x3, #-1]
    //     0xa5bddc: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bde0: mov             x1, x3
    // 0xa5bde4: r2 = "marketName"
    //     0xa5bde4: add             x2, PP, #0x11, lsl #12  ; [pp+0x119b8] "marketName"
    //     0xa5bde8: ldr             x2, [x2, #0x9b8]
    // 0xa5bdec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bdec: sub             lr, x0, #0xbbc
    //     0xa5bdf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bdf4: blr             lr
    // 0xa5bdf8: mov             x4, x0
    // 0xa5bdfc: ldur            x3, [fp, #-0x10]
    // 0xa5be00: stur            x4, [fp, #-0x28]
    // 0xa5be04: r0 = LoadClassIdInstr(r3)
    //     0xa5be04: ldur            x0, [x3, #-1]
    //     0xa5be08: ubfx            x0, x0, #0xc, #0x14
    // 0xa5be0c: mov             x1, x3
    // 0xa5be10: r2 = "productModel"
    //     0xa5be10: add             x2, PP, #0x11, lsl #12  ; [pp+0x119c0] "productModel"
    //     0xa5be14: ldr             x2, [x2, #0x9c0]
    // 0xa5be18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5be18: sub             lr, x0, #0xbbc
    //     0xa5be1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5be20: blr             lr
    // 0xa5be24: r1 = Null
    //     0xa5be24: mov             x1, NULL
    // 0xa5be28: r2 = 6
    //     0xa5be28: movz            x2, #0x6
    // 0xa5be2c: stur            x0, [fp, #-0x30]
    // 0xa5be30: r0 = AllocateArray()
    //     0xa5be30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5be34: mov             x2, x0
    // 0xa5be38: ldur            x0, [fp, #-0x20]
    // 0xa5be3c: stur            x2, [fp, #-0x38]
    // 0xa5be40: StoreField: r2->field_f = r0
    //     0xa5be40: stur            w0, [x2, #0xf]
    // 0xa5be44: ldur            x0, [fp, #-0x28]
    // 0xa5be48: StoreField: r2->field_13 = r0
    //     0xa5be48: stur            w0, [x2, #0x13]
    // 0xa5be4c: ldur            x0, [fp, #-0x30]
    // 0xa5be50: ArrayStore: r2[0] = r0  ; List_4
    //     0xa5be50: stur            w0, [x2, #0x17]
    // 0xa5be54: r1 = Null
    //     0xa5be54: mov             x1, NULL
    // 0xa5be58: r0 = AllocateGrowableArray()
    //     0xa5be58: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa5be5c: mov             x3, x0
    // 0xa5be60: ldur            x0, [fp, #-0x38]
    // 0xa5be64: stur            x3, [fp, #-0x20]
    // 0xa5be68: StoreField: r3->field_f = r0
    //     0xa5be68: stur            w0, [x3, #0xf]
    // 0xa5be6c: r4 = 6
    //     0xa5be6c: movz            x4, #0x6
    // 0xa5be70: StoreField: r3->field_b = r4
    //     0xa5be70: stur            w4, [x3, #0xb]
    // 0xa5be74: r1 = Function '<anonymous closure>': static.
    //     0xa5be74: add             x1, PP, #0x11, lsl #12  ; [pp+0x119c8] AnonymousClosure: static (0xa5c1e8), in [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::_buildDeviceName (0xa5bba0)
    //     0xa5be78: ldr             x1, [x1, #0x9c8]
    // 0xa5be7c: r2 = Null
    //     0xa5be7c: mov             x2, NULL
    // 0xa5be80: r0 = AllocateClosure()
    //     0xa5be80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5be84: ldur            x1, [fp, #-0x20]
    // 0xa5be88: mov             x2, x0
    // 0xa5be8c: r0 = where()
    //     0xa5be8c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa5be90: r16 = " "
    //     0xa5be90: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa5be94: str             x16, [SP]
    // 0xa5be98: mov             x1, x0
    // 0xa5be9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa5be9c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa5bea0: r0 = join()
    //     0xa5bea0: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xa5bea4: mov             x4, x0
    // 0xa5bea8: ldur            x3, [fp, #-0x10]
    // 0xa5beac: stur            x4, [fp, #-0x20]
    // 0xa5beb0: r0 = LoadClassIdInstr(r3)
    //     0xa5beb0: ldur            x0, [x3, #-1]
    //     0xa5beb4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5beb8: mov             x1, x3
    // 0xa5bebc: r2 = "product"
    //     0xa5bebc: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d0] "product"
    //     0xa5bec0: ldr             x2, [x2, #0x9d0]
    // 0xa5bec4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bec4: sub             lr, x0, #0xbbc
    //     0xa5bec8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5becc: blr             lr
    // 0xa5bed0: mov             x4, x0
    // 0xa5bed4: ldur            x3, [fp, #-0x10]
    // 0xa5bed8: stur            x4, [fp, #-0x28]
    // 0xa5bedc: r0 = LoadClassIdInstr(r3)
    //     0xa5bedc: ldur            x0, [x3, #-1]
    //     0xa5bee0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bee4: mov             x1, x3
    // 0xa5bee8: r2 = "deviceType"
    //     0xa5bee8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd10] "deviceType"
    //     0xa5beec: ldr             x2, [x2, #0xd10]
    // 0xa5bef0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bef0: sub             lr, x0, #0xbbc
    //     0xa5bef4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bef8: blr             lr
    // 0xa5befc: r1 = Null
    //     0xa5befc: mov             x1, NULL
    // 0xa5bf00: r2 = 8
    //     0xa5bf00: movz            x2, #0x8
    // 0xa5bf04: stur            x0, [fp, #-0x30]
    // 0xa5bf08: r0 = AllocateArray()
    //     0xa5bf08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5bf0c: mov             x2, x0
    // 0xa5bf10: ldur            x0, [fp, #-0x18]
    // 0xa5bf14: stur            x2, [fp, #-0x38]
    // 0xa5bf18: StoreField: r2->field_f = r0
    //     0xa5bf18: stur            w0, [x2, #0xf]
    // 0xa5bf1c: ldur            x0, [fp, #-0x20]
    // 0xa5bf20: StoreField: r2->field_13 = r0
    //     0xa5bf20: stur            w0, [x2, #0x13]
    // 0xa5bf24: ldur            x0, [fp, #-0x28]
    // 0xa5bf28: ArrayStore: r2[0] = r0  ; List_4
    //     0xa5bf28: stur            w0, [x2, #0x17]
    // 0xa5bf2c: ldur            x0, [fp, #-0x30]
    // 0xa5bf30: StoreField: r2->field_1b = r0
    //     0xa5bf30: stur            w0, [x2, #0x1b]
    // 0xa5bf34: r1 = Null
    //     0xa5bf34: mov             x1, NULL
    // 0xa5bf38: r0 = AllocateGrowableArray()
    //     0xa5bf38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa5bf3c: mov             x1, x0
    // 0xa5bf40: ldur            x0, [fp, #-0x38]
    // 0xa5bf44: StoreField: r1->field_f = r0
    //     0xa5bf44: stur            w0, [x1, #0xf]
    // 0xa5bf48: r0 = 8
    //     0xa5bf48: movz            x0, #0x8
    // 0xa5bf4c: StoreField: r1->field_b = r0
    //     0xa5bf4c: stur            w0, [x1, #0xb]
    // 0xa5bf50: mov             x4, x1
    // 0xa5bf54: r3 = 4
    //     0xa5bf54: movz            x3, #0x4
    // 0xa5bf58: b               #0xa5c02c
    // 0xa5bf5c: ldur            x3, [fp, #-0x10]
    // 0xa5bf60: r4 = 6
    //     0xa5bf60: movz            x4, #0x6
    // 0xa5bf64: r0 = LoadClassIdInstr(r3)
    //     0xa5bf64: ldur            x0, [x3, #-1]
    //     0xa5bf68: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bf6c: mov             x1, x3
    // 0xa5bf70: r2 = "computerName"
    //     0xa5bf70: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d8] "computerName"
    //     0xa5bf74: ldr             x2, [x2, #0x9d8]
    // 0xa5bf78: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bf78: sub             lr, x0, #0xbbc
    //     0xa5bf7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bf80: blr             lr
    // 0xa5bf84: mov             x4, x0
    // 0xa5bf88: ldur            x3, [fp, #-0x10]
    // 0xa5bf8c: stur            x4, [fp, #-0x18]
    // 0xa5bf90: r0 = LoadClassIdInstr(r3)
    //     0xa5bf90: ldur            x0, [x3, #-1]
    //     0xa5bf94: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bf98: mov             x1, x3
    // 0xa5bf9c: r2 = "hostName"
    //     0xa5bf9c: add             x2, PP, #0x11, lsl #12  ; [pp+0x119e0] "hostName"
    //     0xa5bfa0: ldr             x2, [x2, #0x9e0]
    // 0xa5bfa4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bfa4: sub             lr, x0, #0xbbc
    //     0xa5bfa8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bfac: blr             lr
    // 0xa5bfb0: mov             x3, x0
    // 0xa5bfb4: ldur            x1, [fp, #-0x10]
    // 0xa5bfb8: stur            x3, [fp, #-0x20]
    // 0xa5bfbc: r0 = LoadClassIdInstr(r1)
    //     0xa5bfbc: ldur            x0, [x1, #-1]
    //     0xa5bfc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bfc4: r2 = "model"
    //     0xa5bfc4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11998] "model"
    //     0xa5bfc8: ldr             x2, [x2, #0x998]
    // 0xa5bfcc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5bfcc: sub             lr, x0, #0xbbc
    //     0xa5bfd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bfd4: blr             lr
    // 0xa5bfd8: r1 = Null
    //     0xa5bfd8: mov             x1, NULL
    // 0xa5bfdc: r2 = 6
    //     0xa5bfdc: movz            x2, #0x6
    // 0xa5bfe0: stur            x0, [fp, #-0x10]
    // 0xa5bfe4: r0 = AllocateArray()
    //     0xa5bfe4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5bfe8: mov             x2, x0
    // 0xa5bfec: ldur            x0, [fp, #-0x18]
    // 0xa5bff0: stur            x2, [fp, #-0x28]
    // 0xa5bff4: StoreField: r2->field_f = r0
    //     0xa5bff4: stur            w0, [x2, #0xf]
    // 0xa5bff8: ldur            x0, [fp, #-0x20]
    // 0xa5bffc: StoreField: r2->field_13 = r0
    //     0xa5bffc: stur            w0, [x2, #0x13]
    // 0xa5c000: ldur            x0, [fp, #-0x10]
    // 0xa5c004: ArrayStore: r2[0] = r0  ; List_4
    //     0xa5c004: stur            w0, [x2, #0x17]
    // 0xa5c008: r1 = Null
    //     0xa5c008: mov             x1, NULL
    // 0xa5c00c: r0 = AllocateGrowableArray()
    //     0xa5c00c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa5c010: mov             x1, x0
    // 0xa5c014: ldur            x0, [fp, #-0x28]
    // 0xa5c018: StoreField: r1->field_f = r0
    //     0xa5c018: stur            w0, [x1, #0xf]
    // 0xa5c01c: r0 = 6
    //     0xa5c01c: movz            x0, #0x6
    // 0xa5c020: StoreField: r1->field_b = r0
    //     0xa5c020: stur            w0, [x1, #0xb]
    // 0xa5c024: mov             x4, x1
    // 0xa5c028: r3 = 3
    //     0xa5c028: movz            x3, #0x3
    // 0xa5c02c: stur            x4, [fp, #-0x20]
    // 0xa5c030: stur            x3, [fp, #-0x48]
    // 0xa5c034: LoadField: r5 = r4->field_7
    //     0xa5c034: ldur            w5, [x4, #7]
    // 0xa5c038: DecompressPointer r5
    //     0xa5c038: add             x5, x5, HEAP, lsl #32
    // 0xa5c03c: stur            x5, [fp, #-0x18]
    // 0xa5c040: r0 = 0
    //     0xa5c040: movz            x0, #0
    // 0xa5c044: CheckStackOverflow
    //     0xa5c044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c048: cmp             SP, x16
    //     0xa5c04c: b.ls            #0xa5c1e0
    // 0xa5c050: LoadField: r1 = r4->field_b
    //     0xa5c050: ldur            w1, [x4, #0xb]
    // 0xa5c054: r2 = LoadInt32Instr(r1)
    //     0xa5c054: sbfx            x2, x1, #1, #0x1f
    // 0xa5c058: cmp             x3, x2
    // 0xa5c05c: b.ne            #0xa5c1b8
    // 0xa5c060: cmp             x0, x2
    // 0xa5c064: b.ge            #0xa5c180
    // 0xa5c068: LoadField: r1 = r4->field_f
    //     0xa5c068: ldur            w1, [x4, #0xf]
    // 0xa5c06c: DecompressPointer r1
    //     0xa5c06c: add             x1, x1, HEAP, lsl #32
    // 0xa5c070: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xa5c070: add             x16, x1, x0, lsl #2
    //     0xa5c074: ldur            w6, [x16, #0xf]
    // 0xa5c078: DecompressPointer r6
    //     0xa5c078: add             x6, x6, HEAP, lsl #32
    // 0xa5c07c: stur            x6, [fp, #-0x10]
    // 0xa5c080: add             x7, x0, #1
    // 0xa5c084: stur            x7, [fp, #-0x40]
    // 0xa5c088: cmp             w6, NULL
    // 0xa5c08c: b.ne            #0xa5c0c0
    // 0xa5c090: mov             x0, x6
    // 0xa5c094: mov             x2, x5
    // 0xa5c098: r1 = Null
    //     0xa5c098: mov             x1, NULL
    // 0xa5c09c: cmp             w2, NULL
    // 0xa5c0a0: b.eq            #0xa5c0c0
    // 0xa5c0a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa5c0a4: ldur            w4, [x2, #0x17]
    // 0xa5c0a8: DecompressPointer r4
    //     0xa5c0a8: add             x4, x4, HEAP, lsl #32
    // 0xa5c0ac: r8 = X0
    //     0xa5c0ac: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa5c0b0: LoadField: r9 = r4->field_7
    //     0xa5c0b0: ldur            x9, [x4, #7]
    // 0xa5c0b4: r3 = Null
    //     0xa5c0b4: add             x3, PP, #0x11, lsl #12  ; [pp+0x119e8] Null
    //     0xa5c0b8: ldr             x3, [x3, #0x9e8]
    // 0xa5c0bc: blr             x9
    // 0xa5c0c0: ldur            x0, [fp, #-0x10]
    // 0xa5c0c4: cmp             w0, NULL
    // 0xa5c0c8: b.ne            #0xa5c0d4
    // 0xa5c0cc: r1 = Null
    //     0xa5c0cc: mov             x1, NULL
    // 0xa5c0d0: b               #0xa5c104
    // 0xa5c0d4: r1 = 60
    //     0xa5c0d4: movz            x1, #0x3c
    // 0xa5c0d8: branchIfSmi(r0, 0xa5c0e4)
    //     0xa5c0d8: tbz             w0, #0, #0xa5c0e4
    // 0xa5c0dc: r1 = LoadClassIdInstr(r0)
    //     0xa5c0dc: ldur            x1, [x0, #-1]
    //     0xa5c0e0: ubfx            x1, x1, #0xc, #0x14
    // 0xa5c0e4: str             x0, [SP]
    // 0xa5c0e8: mov             x0, x1
    // 0xa5c0ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa5c0ec: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa5c0f0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa5c0f0: movz            x17, #0x2971
    //     0xa5c0f4: add             lr, x0, x17
    //     0xa5c0f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c0fc: blr             lr
    // 0xa5c100: mov             x1, x0
    // 0xa5c104: cmp             w1, NULL
    // 0xa5c108: b.ne            #0xa5c110
    // 0xa5c10c: r1 = ""
    //     0xa5c10c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5c110: stur            x1, [fp, #-0x10]
    // 0xa5c114: r16 = "[\\r\\n\\t]+"
    //     0xa5c114: add             x16, PP, #0x11, lsl #12  ; [pp+0x11910] "[\\r\\n\\t]+"
    //     0xa5c118: ldr             x16, [x16, #0x910]
    // 0xa5c11c: stp             x16, NULL, [SP, #0x20]
    // 0xa5c120: r16 = false
    //     0xa5c120: add             x16, NULL, #0x30  ; false
    // 0xa5c124: r30 = true
    //     0xa5c124: add             lr, NULL, #0x20  ; true
    // 0xa5c128: stp             lr, x16, [SP, #0x10]
    // 0xa5c12c: r16 = false
    //     0xa5c12c: add             x16, NULL, #0x30  ; false
    // 0xa5c130: r30 = false
    //     0xa5c130: add             lr, NULL, #0x30  ; false
    // 0xa5c134: stp             lr, x16, [SP]
    // 0xa5c138: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa5c138: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa5c13c: r0 = _RegExp()
    //     0xa5c13c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa5c140: ldur            x1, [fp, #-0x10]
    // 0xa5c144: mov             x2, x0
    // 0xa5c148: r3 = " "
    //     0xa5c148: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa5c14c: r0 = replaceAll()
    //     0xa5c14c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xa5c150: mov             x1, x0
    // 0xa5c154: r0 = trim()
    //     0xa5c154: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa5c158: LoadField: r1 = r0->field_7
    //     0xa5c158: ldur            w1, [x0, #7]
    // 0xa5c15c: cbnz            w1, #0xa5c174
    // 0xa5c160: ldur            x0, [fp, #-0x40]
    // 0xa5c164: ldur            x4, [fp, #-0x20]
    // 0xa5c168: ldur            x5, [fp, #-0x18]
    // 0xa5c16c: ldur            x3, [fp, #-0x48]
    // 0xa5c170: b               #0xa5c044
    // 0xa5c174: LeaveFrame
    //     0xa5c174: mov             SP, fp
    //     0xa5c178: ldp             fp, lr, [SP], #0x10
    // 0xa5c17c: ret
    //     0xa5c17c: ret             
    // 0xa5c180: ldur            x0, [fp, #-8]
    // 0xa5c184: r1 = Null
    //     0xa5c184: mov             x1, NULL
    // 0xa5c188: r2 = 4
    //     0xa5c188: movz            x2, #0x4
    // 0xa5c18c: r0 = AllocateArray()
    //     0xa5c18c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5c190: r16 = "RoseLink "
    //     0xa5c190: add             x16, PP, #0x11, lsl #12  ; [pp+0x119f8] "RoseLink "
    //     0xa5c194: ldr             x16, [x16, #0x9f8]
    // 0xa5c198: StoreField: r0->field_f = r16
    //     0xa5c198: stur            w16, [x0, #0xf]
    // 0xa5c19c: ldur            x1, [fp, #-8]
    // 0xa5c1a0: StoreField: r0->field_13 = r1
    //     0xa5c1a0: stur            w1, [x0, #0x13]
    // 0xa5c1a4: str             x0, [SP]
    // 0xa5c1a8: r0 = _interpolate()
    //     0xa5c1a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5c1ac: LeaveFrame
    //     0xa5c1ac: mov             SP, fp
    //     0xa5c1b0: ldp             fp, lr, [SP], #0x10
    // 0xa5c1b4: ret
    //     0xa5c1b4: ret             
    // 0xa5c1b8: mov             x0, x4
    // 0xa5c1bc: r0 = ConcurrentModificationError()
    //     0xa5c1bc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa5c1c0: mov             x1, x0
    // 0xa5c1c4: ldur            x0, [fp, #-0x20]
    // 0xa5c1c8: StoreField: r1->field_b = r0
    //     0xa5c1c8: stur            w0, [x1, #0xb]
    // 0xa5c1cc: mov             x0, x1
    // 0xa5c1d0: r0 = Throw()
    //     0xa5c1d0: bl              #0x1033c14  ; ThrowStub
    // 0xa5c1d4: brk             #0
    // 0xa5c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c1d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c1dc: b               #0xa5bbc8
    // 0xa5c1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c1e4: b               #0xa5c050
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa5c1e8, size: 0x84
    // 0xa5c1e8: EnterFrame
    //     0xa5c1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c1ec: mov             fp, SP
    // 0xa5c1f0: AllocStack(0x8)
    //     0xa5c1f0: sub             SP, SP, #8
    // 0xa5c1f4: CheckStackOverflow
    //     0xa5c1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c1f8: cmp             SP, x16
    //     0xa5c1fc: b.ls            #0xa5c264
    // 0xa5c200: ldr             x0, [fp, #0x10]
    // 0xa5c204: cmp             w0, NULL
    // 0xa5c208: b.eq            #0xa5c254
    // 0xa5c20c: r1 = 60
    //     0xa5c20c: movz            x1, #0x3c
    // 0xa5c210: branchIfSmi(r0, 0xa5c21c)
    //     0xa5c210: tbz             w0, #0, #0xa5c21c
    // 0xa5c214: r1 = LoadClassIdInstr(r0)
    //     0xa5c214: ldur            x1, [x0, #-1]
    //     0xa5c218: ubfx            x1, x1, #0xc, #0x14
    // 0xa5c21c: str             x0, [SP]
    // 0xa5c220: mov             x0, x1
    // 0xa5c224: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa5c224: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa5c228: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa5c228: movz            x17, #0x2971
    //     0xa5c22c: add             lr, x0, x17
    //     0xa5c230: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c234: blr             lr
    // 0xa5c238: LoadField: r1 = r0->field_7
    //     0xa5c238: ldur            w1, [x0, #7]
    // 0xa5c23c: cbnz            w1, #0xa5c248
    // 0xa5c240: r2 = false
    //     0xa5c240: add             x2, NULL, #0x30  ; false
    // 0xa5c244: b               #0xa5c24c
    // 0xa5c248: r2 = true
    //     0xa5c248: add             x2, NULL, #0x20  ; true
    // 0xa5c24c: mov             x0, x2
    // 0xa5c250: b               #0xa5c258
    // 0xa5c254: r0 = false
    //     0xa5c254: add             x0, NULL, #0x30  ; false
    // 0xa5c258: LeaveFrame
    //     0xa5c258: mov             SP, fp
    //     0xa5c25c: ldp             fp, lr, [SP], #0x10
    // 0xa5c260: ret
    //     0xa5c260: ret             
    // 0xa5c264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c268: b               #0xa5c200
  }
  static _ _shortId(/* No info */) {
    // ** addr: 0xa5dc00, size: 0x88
    // 0xa5dc00: EnterFrame
    //     0xa5dc00: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dc04: mov             fp, SP
    // 0xa5dc08: AllocStack(0x10)
    //     0xa5dc08: sub             SP, SP, #0x10
    // 0xa5dc0c: CheckStackOverflow
    //     0xa5dc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5dc10: cmp             SP, x16
    //     0xa5dc14: b.ls            #0xa5dc80
    // 0xa5dc18: LoadField: r0 = r1->field_7
    //     0xa5dc18: ldur            w0, [x1, #7]
    // 0xa5dc1c: r2 = LoadInt32Instr(r0)
    //     0xa5dc1c: sbfx            x2, x0, #1, #0x1f
    // 0xa5dc20: cmp             x2, #8
    // 0xa5dc24: b.gt            #0xa5dc30
    // 0xa5dc28: mov             x0, x1
    // 0xa5dc2c: b               #0xa5dc74
    // 0xa5dc30: r16 = 16
    //     0xa5dc30: movz            x16, #0x10
    // 0xa5dc34: str             x16, [SP]
    // 0xa5dc38: r2 = 0
    //     0xa5dc38: movz            x2, #0
    // 0xa5dc3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa5dc3c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa5dc40: r0 = substring()
    //     0xa5dc40: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa5dc44: r1 = Null
    //     0xa5dc44: mov             x1, NULL
    // 0xa5dc48: r2 = 4
    //     0xa5dc48: movz            x2, #0x4
    // 0xa5dc4c: stur            x0, [fp, #-8]
    // 0xa5dc50: r0 = AllocateArray()
    //     0xa5dc50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5dc54: mov             x1, x0
    // 0xa5dc58: ldur            x0, [fp, #-8]
    // 0xa5dc5c: StoreField: r1->field_f = r0
    //     0xa5dc5c: stur            w0, [x1, #0xf]
    // 0xa5dc60: r16 = "…"
    //     0xa5dc60: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0xa5dc64: ldr             x16, [x16, #0xd48]
    // 0xa5dc68: StoreField: r1->field_13 = r16
    //     0xa5dc68: stur            w16, [x1, #0x13]
    // 0xa5dc6c: str             x1, [SP]
    // 0xa5dc70: r0 = _interpolate()
    //     0xa5dc70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5dc74: LeaveFrame
    //     0xa5dc74: mov             SP, fp
    //     0xa5dc78: ldp             fp, lr, [SP], #0x10
    // 0xa5dc7c: ret
    //     0xa5dc7c: ret             
    // 0xa5dc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dc80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dc84: b               #0xa5dc18
  }
  static String generateUuidV4() {
    // ** addr: 0xa5dc88, size: 0x338
    // 0xa5dc88: EnterFrame
    //     0xa5dc88: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dc8c: mov             fp, SP
    // 0xa5dc90: AllocStack(0x38)
    //     0xa5dc90: sub             SP, SP, #0x38
    // 0xa5dc94: CheckStackOverflow
    //     0xa5dc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5dc98: cmp             SP, x16
    //     0xa5dc9c: b.ls            #0xa5dfa4
    // 0xa5dca0: r0 = LoadStaticField(0x3e8)
    //     0xa5dca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5dca4: ldr             x0, [x0, #0x7d0]
    // 0xa5dca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5dcac: cmp             w0, w16
    // 0xa5dcb0: b.ne            #0xa5dcc0
    // 0xa5dcb4: r2 = _secureRandom
    //     0xa5dcb4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <Random._secureRandom@13383281>: static late final (offset: 0x3e8)
    //     0xa5dcb8: ldr             x2, [x2, #0x7d0]
    // 0xa5dcbc: r0 = InitLateFinalStaticField()
    //     0xa5dcbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5dcc0: r1 = <int>
    //     0xa5dcc0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa5dcc4: r2 = 16
    //     0xa5dcc4: movz            x2, #0x10
    // 0xa5dcc8: stur            x0, [fp, #-8]
    // 0xa5dccc: r0 = _GrowableList()
    //     0xa5dccc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa5dcd0: stur            x0, [fp, #-0x18]
    // 0xa5dcd4: r3 = 0
    //     0xa5dcd4: movz            x3, #0
    // 0xa5dcd8: stur            x3, [fp, #-0x10]
    // 0xa5dcdc: CheckStackOverflow
    //     0xa5dcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5dce0: cmp             SP, x16
    //     0xa5dce4: b.ls            #0xa5dfac
    // 0xa5dce8: LoadField: r1 = r0->field_b
    //     0xa5dce8: ldur            w1, [x0, #0xb]
    // 0xa5dcec: r2 = LoadInt32Instr(r1)
    //     0xa5dcec: sbfx            x2, x1, #1, #0x1f
    // 0xa5dcf0: cmp             x3, x2
    // 0xa5dcf4: b.ge            #0xa5dd7c
    // 0xa5dcf8: ldur            x1, [fp, #-8]
    // 0xa5dcfc: r2 = 256
    //     0xa5dcfc: movz            x2, #0x100
    // 0xa5dd00: r0 = nextInt()
    //     0xa5dd00: bl              #0x748618  ; [dart:math] _SecureRandom::nextInt
    // 0xa5dd04: mov             x2, x0
    // 0xa5dd08: ldur            x4, [fp, #-0x18]
    // 0xa5dd0c: LoadField: r0 = r4->field_b
    //     0xa5dd0c: ldur            w0, [x4, #0xb]
    // 0xa5dd10: r1 = LoadInt32Instr(r0)
    //     0xa5dd10: sbfx            x1, x0, #1, #0x1f
    // 0xa5dd14: mov             x0, x1
    // 0xa5dd18: ldur            x1, [fp, #-0x10]
    // 0xa5dd1c: cmp             x1, x0
    // 0xa5dd20: b.hs            #0xa5dfb4
    // 0xa5dd24: LoadField: r3 = r4->field_f
    //     0xa5dd24: ldur            w3, [x4, #0xf]
    // 0xa5dd28: DecompressPointer r3
    //     0xa5dd28: add             x3, x3, HEAP, lsl #32
    // 0xa5dd2c: r0 = BoxInt64Instr(r2)
    //     0xa5dd2c: sbfiz           x0, x2, #1, #0x1f
    //     0xa5dd30: cmp             x2, x0, asr #1
    //     0xa5dd34: b.eq            #0xa5dd40
    //     0xa5dd38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa5dd3c: stur            x2, [x0, #7]
    // 0xa5dd40: mov             x1, x3
    // 0xa5dd44: ldur            x2, [fp, #-0x10]
    // 0xa5dd48: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa5dd48: add             x25, x1, x2, lsl #2
    //     0xa5dd4c: add             x25, x25, #0xf
    //     0xa5dd50: str             w0, [x25]
    //     0xa5dd54: tbz             w0, #0, #0xa5dd70
    //     0xa5dd58: ldurb           w16, [x1, #-1]
    //     0xa5dd5c: ldurb           w17, [x0, #-1]
    //     0xa5dd60: and             x16, x17, x16, lsr #2
    //     0xa5dd64: tst             x16, HEAP, lsr #32
    //     0xa5dd68: b.eq            #0xa5dd70
    //     0xa5dd6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5dd70: add             x3, x2, #1
    // 0xa5dd74: mov             x0, x4
    // 0xa5dd78: b               #0xa5dcd8
    // 0xa5dd7c: mov             x4, x0
    // 0xa5dd80: mov             x0, x2
    // 0xa5dd84: r1 = 6
    //     0xa5dd84: movz            x1, #0x6
    // 0xa5dd88: cmp             x1, x0
    // 0xa5dd8c: b.hs            #0xa5dfb8
    // 0xa5dd90: LoadField: r3 = r4->field_f
    //     0xa5dd90: ldur            w3, [x4, #0xf]
    // 0xa5dd94: DecompressPointer r3
    //     0xa5dd94: add             x3, x3, HEAP, lsl #32
    // 0xa5dd98: LoadField: r0 = r3->field_27
    //     0xa5dd98: ldur            w0, [x3, #0x27]
    // 0xa5dd9c: DecompressPointer r0
    //     0xa5dd9c: add             x0, x0, HEAP, lsl #32
    // 0xa5dda0: r1 = LoadInt32Instr(r0)
    //     0xa5dda0: sbfx            x1, x0, #1, #0x1f
    //     0xa5dda4: tbz             w0, #0, #0xa5ddac
    //     0xa5dda8: ldur            x1, [x0, #7]
    // 0xa5ddac: and             w0, w1, #0xf
    // 0xa5ddb0: ubfx            x0, x0, #0, #0x20
    // 0xa5ddb4: orr             x1, x0, #0x40
    // 0xa5ddb8: lsl             x0, x1, #1
    // 0xa5ddbc: StoreField: r3->field_27 = r0
    //     0xa5ddbc: stur            w0, [x3, #0x27]
    // 0xa5ddc0: mov             x0, x2
    // 0xa5ddc4: r1 = 8
    //     0xa5ddc4: movz            x1, #0x8
    // 0xa5ddc8: cmp             x1, x0
    // 0xa5ddcc: b.hs            #0xa5dfbc
    // 0xa5ddd0: LoadField: r0 = r3->field_2f
    //     0xa5ddd0: ldur            w0, [x3, #0x2f]
    // 0xa5ddd4: DecompressPointer r0
    //     0xa5ddd4: add             x0, x0, HEAP, lsl #32
    // 0xa5ddd8: r1 = LoadInt32Instr(r0)
    //     0xa5ddd8: sbfx            x1, x0, #1, #0x1f
    //     0xa5dddc: tbz             w0, #0, #0xa5dde4
    //     0xa5dde0: ldur            x1, [x0, #7]
    // 0xa5dde4: and             w0, w1, #0x3f
    // 0xa5dde8: ubfx            x0, x0, #0, #0x20
    // 0xa5ddec: orr             x1, x0, #0x80
    // 0xa5ddf0: lsl             x0, x1, #1
    // 0xa5ddf4: StoreField: r3->field_2f = r0
    //     0xa5ddf4: stur            w0, [x3, #0x2f]
    // 0xa5ddf8: r1 = Function '<anonymous closure>': static.
    //     0xa5ddf8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d50] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0xa5ddfc: ldr             x1, [x1, #0xd50]
    // 0xa5de00: r2 = Null
    //     0xa5de00: mov             x2, NULL
    // 0xa5de04: r0 = AllocateClosure()
    //     0xa5de04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5de08: r16 = <String>
    //     0xa5de08: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5de0c: ldur            lr, [fp, #-0x18]
    // 0xa5de10: stp             lr, x16, [SP, #8]
    // 0xa5de14: str             x0, [SP]
    // 0xa5de18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5de18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5de1c: r0 = map()
    //     0xa5de1c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa5de20: mov             x1, x0
    // 0xa5de24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5de24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5de28: r0 = join()
    //     0xa5de28: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xa5de2c: stur            x0, [fp, #-8]
    // 0xa5de30: r16 = 16
    //     0xa5de30: movz            x16, #0x10
    // 0xa5de34: str             x16, [SP]
    // 0xa5de38: mov             x1, x0
    // 0xa5de3c: r2 = 0
    //     0xa5de3c: movz            x2, #0
    // 0xa5de40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa5de40: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa5de44: r0 = substring()
    //     0xa5de44: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa5de48: r1 = Null
    //     0xa5de48: mov             x1, NULL
    // 0xa5de4c: r2 = 18
    //     0xa5de4c: movz            x2, #0x12
    // 0xa5de50: stur            x0, [fp, #-0x18]
    // 0xa5de54: r0 = AllocateArray()
    //     0xa5de54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5de58: mov             x3, x0
    // 0xa5de5c: ldur            x0, [fp, #-0x18]
    // 0xa5de60: stur            x3, [fp, #-0x20]
    // 0xa5de64: StoreField: r3->field_f = r0
    //     0xa5de64: stur            w0, [x3, #0xf]
    // 0xa5de68: r16 = "-"
    //     0xa5de68: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa5de6c: StoreField: r3->field_13 = r16
    //     0xa5de6c: stur            w16, [x3, #0x13]
    // 0xa5de70: r16 = 24
    //     0xa5de70: movz            x16, #0x18
    // 0xa5de74: str             x16, [SP]
    // 0xa5de78: ldur            x1, [fp, #-8]
    // 0xa5de7c: r2 = 8
    //     0xa5de7c: movz            x2, #0x8
    // 0xa5de80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa5de80: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa5de84: r0 = substring()
    //     0xa5de84: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa5de88: ldur            x1, [fp, #-0x20]
    // 0xa5de8c: ArrayStore: r1[2] = r0  ; List_4
    //     0xa5de8c: add             x25, x1, #0x17
    //     0xa5de90: str             w0, [x25]
    //     0xa5de94: tbz             w0, #0, #0xa5deb0
    //     0xa5de98: ldurb           w16, [x1, #-1]
    //     0xa5de9c: ldurb           w17, [x0, #-1]
    //     0xa5dea0: and             x16, x17, x16, lsr #2
    //     0xa5dea4: tst             x16, HEAP, lsr #32
    //     0xa5dea8: b.eq            #0xa5deb0
    //     0xa5deac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5deb0: ldur            x0, [fp, #-0x20]
    // 0xa5deb4: r16 = "-"
    //     0xa5deb4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa5deb8: StoreField: r0->field_1b = r16
    //     0xa5deb8: stur            w16, [x0, #0x1b]
    // 0xa5debc: r16 = 32
    //     0xa5debc: movz            x16, #0x20
    // 0xa5dec0: str             x16, [SP]
    // 0xa5dec4: ldur            x1, [fp, #-8]
    // 0xa5dec8: r2 = 12
    //     0xa5dec8: movz            x2, #0xc
    // 0xa5decc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa5decc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa5ded0: r0 = substring()
    //     0xa5ded0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa5ded4: ldur            x1, [fp, #-0x20]
    // 0xa5ded8: ArrayStore: r1[4] = r0  ; List_4
    //     0xa5ded8: add             x25, x1, #0x1f
    //     0xa5dedc: str             w0, [x25]
    //     0xa5dee0: tbz             w0, #0, #0xa5defc
    //     0xa5dee4: ldurb           w16, [x1, #-1]
    //     0xa5dee8: ldurb           w17, [x0, #-1]
    //     0xa5deec: and             x16, x17, x16, lsr #2
    //     0xa5def0: tst             x16, HEAP, lsr #32
    //     0xa5def4: b.eq            #0xa5defc
    //     0xa5def8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5defc: ldur            x0, [fp, #-0x20]
    // 0xa5df00: r16 = "-"
    //     0xa5df00: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa5df04: StoreField: r0->field_23 = r16
    //     0xa5df04: stur            w16, [x0, #0x23]
    // 0xa5df08: r16 = 40
    //     0xa5df08: movz            x16, #0x28
    // 0xa5df0c: str             x16, [SP]
    // 0xa5df10: ldur            x1, [fp, #-8]
    // 0xa5df14: r2 = 16
    //     0xa5df14: movz            x2, #0x10
    // 0xa5df18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa5df18: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa5df1c: r0 = substring()
    //     0xa5df1c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa5df20: ldur            x1, [fp, #-0x20]
    // 0xa5df24: ArrayStore: r1[6] = r0  ; List_4
    //     0xa5df24: add             x25, x1, #0x27
    //     0xa5df28: str             w0, [x25]
    //     0xa5df2c: tbz             w0, #0, #0xa5df48
    //     0xa5df30: ldurb           w16, [x1, #-1]
    //     0xa5df34: ldurb           w17, [x0, #-1]
    //     0xa5df38: and             x16, x17, x16, lsr #2
    //     0xa5df3c: tst             x16, HEAP, lsr #32
    //     0xa5df40: b.eq            #0xa5df48
    //     0xa5df44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5df48: ldur            x0, [fp, #-0x20]
    // 0xa5df4c: r16 = "-"
    //     0xa5df4c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa5df50: StoreField: r0->field_2b = r16
    //     0xa5df50: stur            w16, [x0, #0x2b]
    // 0xa5df54: ldur            x1, [fp, #-8]
    // 0xa5df58: r2 = 20
    //     0xa5df58: movz            x2, #0x14
    // 0xa5df5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5df5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5df60: r0 = substring()
    //     0xa5df60: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa5df64: ldur            x1, [fp, #-0x20]
    // 0xa5df68: ArrayStore: r1[8] = r0  ; List_4
    //     0xa5df68: add             x25, x1, #0x2f
    //     0xa5df6c: str             w0, [x25]
    //     0xa5df70: tbz             w0, #0, #0xa5df8c
    //     0xa5df74: ldurb           w16, [x1, #-1]
    //     0xa5df78: ldurb           w17, [x0, #-1]
    //     0xa5df7c: and             x16, x17, x16, lsr #2
    //     0xa5df80: tst             x16, HEAP, lsr #32
    //     0xa5df84: b.eq            #0xa5df8c
    //     0xa5df88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5df8c: ldur            x16, [fp, #-0x20]
    // 0xa5df90: str             x16, [SP]
    // 0xa5df94: r0 = _interpolate()
    //     0xa5df94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5df98: LeaveFrame
    //     0xa5df98: mov             SP, fp
    //     0xa5df9c: ldp             fp, lr, [SP], #0x10
    // 0xa5dfa0: ret
    //     0xa5dfa0: ret             
    // 0xa5dfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dfa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dfa8: b               #0xa5dca0
    // 0xa5dfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dfac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dfb0: b               #0xa5dce8
    // 0xa5dfb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa5dfb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa5dfb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa5dfb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa5dfbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa5dfbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _isUuid(/* No info */) {
    // ** addr: 0xa5dfc0, size: 0x80
    // 0xa5dfc0: EnterFrame
    //     0xa5dfc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dfc4: mov             fp, SP
    // 0xa5dfc8: AllocStack(0x38)
    //     0xa5dfc8: sub             SP, SP, #0x38
    // 0xa5dfcc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa5dfcc: stur            x1, [fp, #-8]
    // 0xa5dfd0: CheckStackOverflow
    //     0xa5dfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5dfd4: cmp             SP, x16
    //     0xa5dfd8: b.ls            #0xa5e038
    // 0xa5dfdc: r16 = "^[0-9a-f]{8}-[0-9a-f]{4}-4[0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$"
    //     0xa5dfdc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d60] "^[0-9a-f]{8}-[0-9a-f]{4}-4[0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$"
    //     0xa5dfe0: ldr             x16, [x16, #0xd60]
    // 0xa5dfe4: stp             x16, NULL, [SP, #0x20]
    // 0xa5dfe8: r16 = false
    //     0xa5dfe8: add             x16, NULL, #0x30  ; false
    // 0xa5dfec: r30 = false
    //     0xa5dfec: add             lr, NULL, #0x30  ; false
    // 0xa5dff0: stp             lr, x16, [SP, #0x10]
    // 0xa5dff4: r16 = false
    //     0xa5dff4: add             x16, NULL, #0x30  ; false
    // 0xa5dff8: r30 = false
    //     0xa5dff8: add             lr, NULL, #0x30  ; false
    // 0xa5dffc: stp             lr, x16, [SP]
    // 0xa5e000: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa5e000: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa5e004: r0 = _RegExp()
    //     0xa5e004: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa5e008: ldur            x16, [fp, #-8]
    // 0xa5e00c: stp             x16, x0, [SP, #8]
    // 0xa5e010: str             xzr, [SP]
    // 0xa5e014: r0 = _ExecuteMatch()
    //     0xa5e014: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa5e018: cmp             w0, NULL
    // 0xa5e01c: b.ne            #0xa5e028
    // 0xa5e020: r0 = false
    //     0xa5e020: add             x0, NULL, #0x30  ; false
    // 0xa5e024: b               #0xa5e02c
    // 0xa5e028: r0 = true
    //     0xa5e028: add             x0, NULL, #0x20  ; true
    // 0xa5e02c: LeaveFrame
    //     0xa5e02c: mov             SP, fp
    //     0xa5e030: ldp             fp, lr, [SP], #0x10
    // 0xa5e034: ret
    //     0xa5e034: ret             
    // 0xa5e038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e03c: b               #0xa5dfdc
  }
  static AuthDeviceInfo instance() {
    // ** addr: 0xa5e1d4, size: 0x18
    // 0xa5e1d4: EnterFrame
    //     0xa5e1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e1d8: mov             fp, SP
    // 0xa5e1dc: r0 = AuthDeviceInfo()
    //     0xa5e1dc: bl              #0xa5e1ec  ; AllocateAuthDeviceInfoStub -> AuthDeviceInfo (size=0x1c)
    // 0xa5e1e0: LeaveFrame
    //     0xa5e1e0: mov             SP, fp
    //     0xa5e1e4: ldp             fp, lr, [SP], #0x10
    // 0xa5e1e8: ret
    //     0xa5e1e8: ret             
  }
}
