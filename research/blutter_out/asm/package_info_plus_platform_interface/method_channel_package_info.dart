// lib: , url: package:package_info_plus_platform_interface/method_channel_package_info.dart

// class id: 1049891, size: 0x8
class :: {
}

// class id: 3605, size: 0x8, field offset: 0x8
class MethodChannelPackageInfo extends PackageInfoPlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0xa5d628, size: 0x4a0
    // 0xa5d628: EnterFrame
    //     0xa5d628: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d62c: mov             fp, SP
    // 0xa5d630: AllocStack(0x60)
    //     0xa5d630: sub             SP, SP, #0x60
    // 0xa5d634: SetupParameters(MethodChannelPackageInfo this /* r1 => r1, fp-0x10 */)
    //     0xa5d634: stur            NULL, [fp, #-8]
    //     0xa5d638: stur            x1, [fp, #-0x10]
    // 0xa5d63c: CheckStackOverflow
    //     0xa5d63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d640: cmp             SP, x16
    //     0xa5d644: b.ls            #0xa5dabc
    // 0xa5d648: InitAsync() -> Future<PackageInfoData>
    //     0xa5d648: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd00] TypeArguments: <PackageInfoData>
    //     0xa5d64c: ldr             x0, [x0, #0xd00]
    //     0xa5d650: bl              #0x65d990  ; InitAsyncStub
    // 0xa5d654: r16 = <String, dynamic>
    //     0xa5d654: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa5d658: r30 = Instance_MethodChannel
    //     0xa5d658: add             lr, PP, #0xc, lsl #12  ; [pp+0xcd08] Obj!MethodChannel@e84f11
    //     0xa5d65c: ldr             lr, [lr, #0xd08]
    // 0xa5d660: stp             lr, x16, [SP, #8]
    // 0xa5d664: r16 = "getAll"
    //     0xa5d664: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd10] "getAll"
    //     0xa5d668: ldr             x16, [x16, #0xd10]
    // 0xa5d66c: str             x16, [SP]
    // 0xa5d670: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa5d670: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa5d674: r0 = invokeMapMethod()
    //     0xa5d674: bl              #0x6a3cf8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xa5d678: mov             x1, x0
    // 0xa5d67c: stur            x1, [fp, #-0x18]
    // 0xa5d680: r0 = Await()
    //     0xa5d680: bl              #0x65d74c  ; AwaitStub
    // 0xa5d684: mov             x3, x0
    // 0xa5d688: stur            x3, [fp, #-0x18]
    // 0xa5d68c: cmp             w3, NULL
    // 0xa5d690: b.ne            #0xa5d69c
    // 0xa5d694: r4 = Null
    //     0xa5d694: mov             x4, NULL
    // 0xa5d698: b               #0xa5d6c4
    // 0xa5d69c: r0 = LoadClassIdInstr(r3)
    //     0xa5d69c: ldur            x0, [x3, #-1]
    //     0xa5d6a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d6a4: mov             x1, x3
    // 0xa5d6a8: r2 = "installTime"
    //     0xa5d6a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd18] "installTime"
    //     0xa5d6ac: ldr             x2, [x2, #0xd18]
    // 0xa5d6b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d6b0: sub             lr, x0, #0xbbc
    //     0xa5d6b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d6b8: blr             lr
    // 0xa5d6bc: mov             x4, x0
    // 0xa5d6c0: ldur            x3, [fp, #-0x18]
    // 0xa5d6c4: mov             x0, x4
    // 0xa5d6c8: stur            x4, [fp, #-0x20]
    // 0xa5d6cc: r2 = Null
    //     0xa5d6cc: mov             x2, NULL
    // 0xa5d6d0: r1 = Null
    //     0xa5d6d0: mov             x1, NULL
    // 0xa5d6d4: r4 = 60
    //     0xa5d6d4: movz            x4, #0x3c
    // 0xa5d6d8: branchIfSmi(r0, 0xa5d6e4)
    //     0xa5d6d8: tbz             w0, #0, #0xa5d6e4
    // 0xa5d6dc: r4 = LoadClassIdInstr(r0)
    //     0xa5d6dc: ldur            x4, [x0, #-1]
    //     0xa5d6e0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d6e4: sub             x4, x4, #0x5e
    // 0xa5d6e8: cmp             x4, #1
    // 0xa5d6ec: b.ls            #0xa5d700
    // 0xa5d6f0: r8 = String?
    //     0xa5d6f0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa5d6f4: r3 = Null
    //     0xa5d6f4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd20] Null
    //     0xa5d6f8: ldr             x3, [x3, #0xd20]
    // 0xa5d6fc: r0 = String?()
    //     0xa5d6fc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa5d700: ldur            x1, [fp, #-0x10]
    // 0xa5d704: ldur            x2, [fp, #-0x20]
    // 0xa5d708: r0 = _parseNullableStringMillis()
    //     0xa5d708: bl              #0xa5dad4  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::_parseNullableStringMillis
    // 0xa5d70c: mov             x4, x0
    // 0xa5d710: ldur            x3, [fp, #-0x18]
    // 0xa5d714: stur            x4, [fp, #-0x20]
    // 0xa5d718: cmp             w3, NULL
    // 0xa5d71c: b.ne            #0xa5d728
    // 0xa5d720: r4 = Null
    //     0xa5d720: mov             x4, NULL
    // 0xa5d724: b               #0xa5d750
    // 0xa5d728: r0 = LoadClassIdInstr(r3)
    //     0xa5d728: ldur            x0, [x3, #-1]
    //     0xa5d72c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d730: mov             x1, x3
    // 0xa5d734: r2 = "updateTime"
    //     0xa5d734: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] "updateTime"
    //     0xa5d738: ldr             x2, [x2, #0xd30]
    // 0xa5d73c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d73c: sub             lr, x0, #0xbbc
    //     0xa5d740: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d744: blr             lr
    // 0xa5d748: mov             x4, x0
    // 0xa5d74c: ldur            x3, [fp, #-0x18]
    // 0xa5d750: mov             x0, x4
    // 0xa5d754: stur            x4, [fp, #-0x28]
    // 0xa5d758: r2 = Null
    //     0xa5d758: mov             x2, NULL
    // 0xa5d75c: r1 = Null
    //     0xa5d75c: mov             x1, NULL
    // 0xa5d760: r4 = 60
    //     0xa5d760: movz            x4, #0x3c
    // 0xa5d764: branchIfSmi(r0, 0xa5d770)
    //     0xa5d764: tbz             w0, #0, #0xa5d770
    // 0xa5d768: r4 = LoadClassIdInstr(r0)
    //     0xa5d768: ldur            x4, [x0, #-1]
    //     0xa5d76c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d770: sub             x4, x4, #0x5e
    // 0xa5d774: cmp             x4, #1
    // 0xa5d778: b.ls            #0xa5d78c
    // 0xa5d77c: r8 = String?
    //     0xa5d77c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa5d780: r3 = Null
    //     0xa5d780: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd38] Null
    //     0xa5d784: ldr             x3, [x3, #0xd38]
    // 0xa5d788: r0 = String?()
    //     0xa5d788: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa5d78c: ldur            x1, [fp, #-0x10]
    // 0xa5d790: ldur            x2, [fp, #-0x28]
    // 0xa5d794: r0 = _parseNullableStringMillis()
    //     0xa5d794: bl              #0xa5dad4  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::_parseNullableStringMillis
    // 0xa5d798: mov             x4, x0
    // 0xa5d79c: ldur            x3, [fp, #-0x18]
    // 0xa5d7a0: stur            x4, [fp, #-0x10]
    // 0xa5d7a4: cmp             w3, NULL
    // 0xa5d7a8: b.eq            #0xa5dac4
    // 0xa5d7ac: r0 = LoadClassIdInstr(r3)
    //     0xa5d7ac: ldur            x0, [x3, #-1]
    //     0xa5d7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d7b4: mov             x1, x3
    // 0xa5d7b8: r2 = "appName"
    //     0xa5d7b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd48] "appName"
    //     0xa5d7bc: ldr             x2, [x2, #0xd48]
    // 0xa5d7c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d7c0: sub             lr, x0, #0xbbc
    //     0xa5d7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d7c8: blr             lr
    // 0xa5d7cc: cmp             w0, NULL
    // 0xa5d7d0: b.ne            #0xa5d7dc
    // 0xa5d7d4: r4 = ""
    //     0xa5d7d4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5d7d8: b               #0xa5d7e0
    // 0xa5d7dc: mov             x4, x0
    // 0xa5d7e0: ldur            x3, [fp, #-0x18]
    // 0xa5d7e4: mov             x0, x4
    // 0xa5d7e8: stur            x4, [fp, #-0x28]
    // 0xa5d7ec: r2 = Null
    //     0xa5d7ec: mov             x2, NULL
    // 0xa5d7f0: r1 = Null
    //     0xa5d7f0: mov             x1, NULL
    // 0xa5d7f4: r4 = 60
    //     0xa5d7f4: movz            x4, #0x3c
    // 0xa5d7f8: branchIfSmi(r0, 0xa5d804)
    //     0xa5d7f8: tbz             w0, #0, #0xa5d804
    // 0xa5d7fc: r4 = LoadClassIdInstr(r0)
    //     0xa5d7fc: ldur            x4, [x0, #-1]
    //     0xa5d800: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d804: sub             x4, x4, #0x5e
    // 0xa5d808: cmp             x4, #1
    // 0xa5d80c: b.ls            #0xa5d820
    // 0xa5d810: r8 = String
    //     0xa5d810: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5d814: r3 = Null
    //     0xa5d814: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd50] Null
    //     0xa5d818: ldr             x3, [x3, #0xd50]
    // 0xa5d81c: r0 = String()
    //     0xa5d81c: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5d820: ldur            x3, [fp, #-0x18]
    // 0xa5d824: r0 = LoadClassIdInstr(r3)
    //     0xa5d824: ldur            x0, [x3, #-1]
    //     0xa5d828: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d82c: mov             x1, x3
    // 0xa5d830: r2 = "packageName"
    //     0xa5d830: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd60] "packageName"
    //     0xa5d834: ldr             x2, [x2, #0xd60]
    // 0xa5d838: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d838: sub             lr, x0, #0xbbc
    //     0xa5d83c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d840: blr             lr
    // 0xa5d844: cmp             w0, NULL
    // 0xa5d848: b.ne            #0xa5d854
    // 0xa5d84c: r4 = ""
    //     0xa5d84c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5d850: b               #0xa5d858
    // 0xa5d854: mov             x4, x0
    // 0xa5d858: ldur            x3, [fp, #-0x18]
    // 0xa5d85c: mov             x0, x4
    // 0xa5d860: stur            x4, [fp, #-0x30]
    // 0xa5d864: r2 = Null
    //     0xa5d864: mov             x2, NULL
    // 0xa5d868: r1 = Null
    //     0xa5d868: mov             x1, NULL
    // 0xa5d86c: r4 = 60
    //     0xa5d86c: movz            x4, #0x3c
    // 0xa5d870: branchIfSmi(r0, 0xa5d87c)
    //     0xa5d870: tbz             w0, #0, #0xa5d87c
    // 0xa5d874: r4 = LoadClassIdInstr(r0)
    //     0xa5d874: ldur            x4, [x0, #-1]
    //     0xa5d878: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d87c: sub             x4, x4, #0x5e
    // 0xa5d880: cmp             x4, #1
    // 0xa5d884: b.ls            #0xa5d898
    // 0xa5d888: r8 = String
    //     0xa5d888: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5d88c: r3 = Null
    //     0xa5d88c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd68] Null
    //     0xa5d890: ldr             x3, [x3, #0xd68]
    // 0xa5d894: r0 = String()
    //     0xa5d894: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5d898: ldur            x3, [fp, #-0x18]
    // 0xa5d89c: r0 = LoadClassIdInstr(r3)
    //     0xa5d89c: ldur            x0, [x3, #-1]
    //     0xa5d8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d8a4: mov             x1, x3
    // 0xa5d8a8: r2 = "version"
    //     0xa5d8a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xa5d8ac: ldr             x2, [x2, #0x528]
    // 0xa5d8b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d8b0: sub             lr, x0, #0xbbc
    //     0xa5d8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d8b8: blr             lr
    // 0xa5d8bc: cmp             w0, NULL
    // 0xa5d8c0: b.ne            #0xa5d8cc
    // 0xa5d8c4: r4 = ""
    //     0xa5d8c4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5d8c8: b               #0xa5d8d0
    // 0xa5d8cc: mov             x4, x0
    // 0xa5d8d0: ldur            x3, [fp, #-0x18]
    // 0xa5d8d4: mov             x0, x4
    // 0xa5d8d8: stur            x4, [fp, #-0x38]
    // 0xa5d8dc: r2 = Null
    //     0xa5d8dc: mov             x2, NULL
    // 0xa5d8e0: r1 = Null
    //     0xa5d8e0: mov             x1, NULL
    // 0xa5d8e4: r4 = 60
    //     0xa5d8e4: movz            x4, #0x3c
    // 0xa5d8e8: branchIfSmi(r0, 0xa5d8f4)
    //     0xa5d8e8: tbz             w0, #0, #0xa5d8f4
    // 0xa5d8ec: r4 = LoadClassIdInstr(r0)
    //     0xa5d8ec: ldur            x4, [x0, #-1]
    //     0xa5d8f0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d8f4: sub             x4, x4, #0x5e
    // 0xa5d8f8: cmp             x4, #1
    // 0xa5d8fc: b.ls            #0xa5d910
    // 0xa5d900: r8 = String
    //     0xa5d900: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5d904: r3 = Null
    //     0xa5d904: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd78] Null
    //     0xa5d908: ldr             x3, [x3, #0xd78]
    // 0xa5d90c: r0 = String()
    //     0xa5d90c: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5d910: ldur            x3, [fp, #-0x18]
    // 0xa5d914: r0 = LoadClassIdInstr(r3)
    //     0xa5d914: ldur            x0, [x3, #-1]
    //     0xa5d918: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d91c: mov             x1, x3
    // 0xa5d920: r2 = "buildNumber"
    //     0xa5d920: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd88] "buildNumber"
    //     0xa5d924: ldr             x2, [x2, #0xd88]
    // 0xa5d928: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d928: sub             lr, x0, #0xbbc
    //     0xa5d92c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d930: blr             lr
    // 0xa5d934: cmp             w0, NULL
    // 0xa5d938: b.ne            #0xa5d944
    // 0xa5d93c: r4 = ""
    //     0xa5d93c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5d940: b               #0xa5d948
    // 0xa5d944: mov             x4, x0
    // 0xa5d948: ldur            x3, [fp, #-0x18]
    // 0xa5d94c: mov             x0, x4
    // 0xa5d950: stur            x4, [fp, #-0x40]
    // 0xa5d954: r2 = Null
    //     0xa5d954: mov             x2, NULL
    // 0xa5d958: r1 = Null
    //     0xa5d958: mov             x1, NULL
    // 0xa5d95c: r4 = 60
    //     0xa5d95c: movz            x4, #0x3c
    // 0xa5d960: branchIfSmi(r0, 0xa5d96c)
    //     0xa5d960: tbz             w0, #0, #0xa5d96c
    // 0xa5d964: r4 = LoadClassIdInstr(r0)
    //     0xa5d964: ldur            x4, [x0, #-1]
    //     0xa5d968: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d96c: sub             x4, x4, #0x5e
    // 0xa5d970: cmp             x4, #1
    // 0xa5d974: b.ls            #0xa5d988
    // 0xa5d978: r8 = String
    //     0xa5d978: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5d97c: r3 = Null
    //     0xa5d97c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd90] Null
    //     0xa5d980: ldr             x3, [x3, #0xd90]
    // 0xa5d984: r0 = String()
    //     0xa5d984: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5d988: ldur            x3, [fp, #-0x18]
    // 0xa5d98c: r0 = LoadClassIdInstr(r3)
    //     0xa5d98c: ldur            x0, [x3, #-1]
    //     0xa5d990: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d994: mov             x1, x3
    // 0xa5d998: r2 = "buildSignature"
    //     0xa5d998: add             x2, PP, #0xc, lsl #12  ; [pp+0xcda0] "buildSignature"
    //     0xa5d99c: ldr             x2, [x2, #0xda0]
    // 0xa5d9a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d9a0: sub             lr, x0, #0xbbc
    //     0xa5d9a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d9a8: blr             lr
    // 0xa5d9ac: cmp             w0, NULL
    // 0xa5d9b0: b.ne            #0xa5d9bc
    // 0xa5d9b4: r10 = ""
    //     0xa5d9b4: ldr             x10, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5d9b8: b               #0xa5d9c0
    // 0xa5d9bc: mov             x10, x0
    // 0xa5d9c0: ldur            x3, [fp, #-0x18]
    // 0xa5d9c4: ldur            x9, [fp, #-0x20]
    // 0xa5d9c8: ldur            x8, [fp, #-0x10]
    // 0xa5d9cc: ldur            x7, [fp, #-0x28]
    // 0xa5d9d0: ldur            x6, [fp, #-0x30]
    // 0xa5d9d4: ldur            x5, [fp, #-0x38]
    // 0xa5d9d8: ldur            x4, [fp, #-0x40]
    // 0xa5d9dc: mov             x0, x10
    // 0xa5d9e0: stur            x10, [fp, #-0x48]
    // 0xa5d9e4: r2 = Null
    //     0xa5d9e4: mov             x2, NULL
    // 0xa5d9e8: r1 = Null
    //     0xa5d9e8: mov             x1, NULL
    // 0xa5d9ec: r4 = 60
    //     0xa5d9ec: movz            x4, #0x3c
    // 0xa5d9f0: branchIfSmi(r0, 0xa5d9fc)
    //     0xa5d9f0: tbz             w0, #0, #0xa5d9fc
    // 0xa5d9f4: r4 = LoadClassIdInstr(r0)
    //     0xa5d9f4: ldur            x4, [x0, #-1]
    //     0xa5d9f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d9fc: sub             x4, x4, #0x5e
    // 0xa5da00: cmp             x4, #1
    // 0xa5da04: b.ls            #0xa5da18
    // 0xa5da08: r8 = String
    //     0xa5da08: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5da0c: r3 = Null
    //     0xa5da0c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcda8] Null
    //     0xa5da10: ldr             x3, [x3, #0xda8]
    // 0xa5da14: r0 = String()
    //     0xa5da14: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5da18: ldur            x1, [fp, #-0x18]
    // 0xa5da1c: r0 = LoadClassIdInstr(r1)
    //     0xa5da1c: ldur            x0, [x1, #-1]
    //     0xa5da20: ubfx            x0, x0, #0xc, #0x14
    // 0xa5da24: r2 = "installerStore"
    //     0xa5da24: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdb8] "installerStore"
    //     0xa5da28: ldr             x2, [x2, #0xdb8]
    // 0xa5da2c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5da2c: sub             lr, x0, #0xbbc
    //     0xa5da30: ldr             lr, [x21, lr, lsl #3]
    //     0xa5da34: blr             lr
    // 0xa5da38: mov             x3, x0
    // 0xa5da3c: r2 = Null
    //     0xa5da3c: mov             x2, NULL
    // 0xa5da40: r1 = Null
    //     0xa5da40: mov             x1, NULL
    // 0xa5da44: stur            x3, [fp, #-0x18]
    // 0xa5da48: r4 = 60
    //     0xa5da48: movz            x4, #0x3c
    // 0xa5da4c: branchIfSmi(r0, 0xa5da58)
    //     0xa5da4c: tbz             w0, #0, #0xa5da58
    // 0xa5da50: r4 = LoadClassIdInstr(r0)
    //     0xa5da50: ldur            x4, [x0, #-1]
    //     0xa5da54: ubfx            x4, x4, #0xc, #0x14
    // 0xa5da58: sub             x4, x4, #0x5e
    // 0xa5da5c: cmp             x4, #1
    // 0xa5da60: b.ls            #0xa5da74
    // 0xa5da64: r8 = String?
    //     0xa5da64: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa5da68: r3 = Null
    //     0xa5da68: add             x3, PP, #0xc, lsl #12  ; [pp+0xcdc0] Null
    //     0xa5da6c: ldr             x3, [x3, #0xdc0]
    // 0xa5da70: r0 = String?()
    //     0xa5da70: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa5da74: r0 = PackageInfoData()
    //     0xa5da74: bl              #0xa5dac8  ; AllocatePackageInfoDataStub -> PackageInfoData (size=0x28)
    // 0xa5da78: ldur            x1, [fp, #-0x28]
    // 0xa5da7c: StoreField: r0->field_7 = r1
    //     0xa5da7c: stur            w1, [x0, #7]
    // 0xa5da80: ldur            x1, [fp, #-0x30]
    // 0xa5da84: StoreField: r0->field_b = r1
    //     0xa5da84: stur            w1, [x0, #0xb]
    // 0xa5da88: ldur            x1, [fp, #-0x38]
    // 0xa5da8c: StoreField: r0->field_f = r1
    //     0xa5da8c: stur            w1, [x0, #0xf]
    // 0xa5da90: ldur            x1, [fp, #-0x40]
    // 0xa5da94: StoreField: r0->field_13 = r1
    //     0xa5da94: stur            w1, [x0, #0x13]
    // 0xa5da98: ldur            x1, [fp, #-0x48]
    // 0xa5da9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa5da9c: stur            w1, [x0, #0x17]
    // 0xa5daa0: ldur            x1, [fp, #-0x18]
    // 0xa5daa4: StoreField: r0->field_1b = r1
    //     0xa5daa4: stur            w1, [x0, #0x1b]
    // 0xa5daa8: ldur            x1, [fp, #-0x20]
    // 0xa5daac: StoreField: r0->field_1f = r1
    //     0xa5daac: stur            w1, [x0, #0x1f]
    // 0xa5dab0: ldur            x1, [fp, #-0x10]
    // 0xa5dab4: StoreField: r0->field_23 = r1
    //     0xa5dab4: stur            w1, [x0, #0x23]
    // 0xa5dab8: r0 = ReturnAsyncNotFuture()
    //     0xa5dab8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5dabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dabc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dac0: b               #0xa5d648
    // 0xa5dac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5dac4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseNullableStringMillis(/* No info */) {
    // ** addr: 0xa5dad4, size: 0x94
    // 0xa5dad4: EnterFrame
    //     0xa5dad4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dad8: mov             fp, SP
    // 0xa5dadc: AllocStack(0x10)
    //     0xa5dadc: sub             SP, SP, #0x10
    // 0xa5dae0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa5dae0: mov             x0, x2
    //     0xa5dae4: stur            x2, [fp, #-8]
    // 0xa5dae8: CheckStackOverflow
    //     0xa5dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5daec: cmp             SP, x16
    //     0xa5daf0: b.ls            #0xa5db60
    // 0xa5daf4: cmp             w0, NULL
    // 0xa5daf8: b.eq            #0xa5db50
    // 0xa5dafc: mov             x1, x0
    // 0xa5db00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5db00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5db04: r0 = tryParse()
    //     0xa5db04: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xa5db08: cmp             w0, NULL
    // 0xa5db0c: b.eq            #0xa5db50
    // 0xa5db10: ldur            x1, [fp, #-8]
    // 0xa5db14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5db14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5db18: r0 = parse()
    //     0xa5db18: bl              #0x68154c  ; [dart:core] int::parse
    // 0xa5db1c: mov             x1, x0
    // 0xa5db20: r0 = _validateMilliseconds()
    //     0xa5db20: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xa5db24: r16 = 1000
    //     0xa5db24: movz            x16, #0x3e8
    // 0xa5db28: mul             x2, x0, x16
    // 0xa5db2c: stur            x2, [fp, #-0x10]
    // 0xa5db30: r0 = DateTime()
    //     0xa5db30: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa5db34: mov             x1, x0
    // 0xa5db38: ldur            x2, [fp, #-0x10]
    // 0xa5db3c: r3 = false
    //     0xa5db3c: add             x3, NULL, #0x30  ; false
    // 0xa5db40: stur            x0, [fp, #-8]
    // 0xa5db44: r0 = DateTime._withValue()
    //     0xa5db44: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xa5db48: ldur            x0, [fp, #-8]
    // 0xa5db4c: b               #0xa5db54
    // 0xa5db50: r0 = Null
    //     0xa5db50: mov             x0, NULL
    // 0xa5db54: LeaveFrame
    //     0xa5db54: mov             SP, fp
    //     0xa5db58: ldp             fp, lr, [SP], #0x10
    // 0xa5db5c: ret
    //     0xa5db5c: ret             
    // 0xa5db60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5db60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5db64: b               #0xa5daf4
  }
}
