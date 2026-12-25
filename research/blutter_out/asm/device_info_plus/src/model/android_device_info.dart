// lib: , url: package:device_info_plus/src/model/android_device_info.dart

// class id: 1048683, size: 0x8
class :: {
}

// class id: 3104, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidBuildVersion extends Object {

  static _ _fromMap(/* No info */) {
    // ** addr: 0xa5d0a0, size: 0x2b4
    // 0xa5d0a0: EnterFrame
    //     0xa5d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d0a4: mov             fp, SP
    // 0xa5d0a8: AllocStack(0x18)
    //     0xa5d0a8: sub             SP, SP, #0x18
    // 0xa5d0ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa5d0ac: mov             x3, x1
    //     0xa5d0b0: stur            x1, [fp, #-8]
    // 0xa5d0b4: CheckStackOverflow
    //     0xa5d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d0b8: cmp             SP, x16
    //     0xa5d0bc: b.ls            #0xa5d34c
    // 0xa5d0c0: r0 = LoadClassIdInstr(r3)
    //     0xa5d0c0: ldur            x0, [x3, #-1]
    //     0xa5d0c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d0c8: mov             x1, x3
    // 0xa5d0cc: r2 = "baseOS"
    //     0xa5d0cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c68] "baseOS"
    //     0xa5d0d0: ldr             x2, [x2, #0xc68]
    // 0xa5d0d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d0d4: sub             lr, x0, #0xbbc
    //     0xa5d0d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d0dc: blr             lr
    // 0xa5d0e0: r2 = Null
    //     0xa5d0e0: mov             x2, NULL
    // 0xa5d0e4: r1 = Null
    //     0xa5d0e4: mov             x1, NULL
    // 0xa5d0e8: r4 = 60
    //     0xa5d0e8: movz            x4, #0x3c
    // 0xa5d0ec: branchIfSmi(r0, 0xa5d0f8)
    //     0xa5d0ec: tbz             w0, #0, #0xa5d0f8
    // 0xa5d0f0: r4 = LoadClassIdInstr(r0)
    //     0xa5d0f0: ldur            x4, [x0, #-1]
    //     0xa5d0f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d0f8: sub             x4, x4, #0x5e
    // 0xa5d0fc: cmp             x4, #1
    // 0xa5d100: b.ls            #0xa5d114
    // 0xa5d104: r8 = String?
    //     0xa5d104: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa5d108: r3 = Null
    //     0xa5d108: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c70] Null
    //     0xa5d10c: ldr             x3, [x3, #0xc70]
    // 0xa5d110: r0 = String?()
    //     0xa5d110: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa5d114: ldur            x3, [fp, #-8]
    // 0xa5d118: r0 = LoadClassIdInstr(r3)
    //     0xa5d118: ldur            x0, [x3, #-1]
    //     0xa5d11c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d120: mov             x1, x3
    // 0xa5d124: r2 = "codename"
    //     0xa5d124: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c80] "codename"
    //     0xa5d128: ldr             x2, [x2, #0xc80]
    // 0xa5d12c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d12c: sub             lr, x0, #0xbbc
    //     0xa5d130: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d134: blr             lr
    // 0xa5d138: r2 = Null
    //     0xa5d138: mov             x2, NULL
    // 0xa5d13c: r1 = Null
    //     0xa5d13c: mov             x1, NULL
    // 0xa5d140: r4 = 60
    //     0xa5d140: movz            x4, #0x3c
    // 0xa5d144: branchIfSmi(r0, 0xa5d150)
    //     0xa5d144: tbz             w0, #0, #0xa5d150
    // 0xa5d148: r4 = LoadClassIdInstr(r0)
    //     0xa5d148: ldur            x4, [x0, #-1]
    //     0xa5d14c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d150: sub             x4, x4, #0x5e
    // 0xa5d154: cmp             x4, #1
    // 0xa5d158: b.ls            #0xa5d16c
    // 0xa5d15c: r8 = String
    //     0xa5d15c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5d160: r3 = Null
    //     0xa5d160: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c88] Null
    //     0xa5d164: ldr             x3, [x3, #0xc88]
    // 0xa5d168: r0 = String()
    //     0xa5d168: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5d16c: ldur            x3, [fp, #-8]
    // 0xa5d170: r0 = LoadClassIdInstr(r3)
    //     0xa5d170: ldur            x0, [x3, #-1]
    //     0xa5d174: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d178: mov             x1, x3
    // 0xa5d17c: r2 = "incremental"
    //     0xa5d17c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c98] "incremental"
    //     0xa5d180: ldr             x2, [x2, #0xc98]
    // 0xa5d184: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d184: sub             lr, x0, #0xbbc
    //     0xa5d188: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d18c: blr             lr
    // 0xa5d190: r2 = Null
    //     0xa5d190: mov             x2, NULL
    // 0xa5d194: r1 = Null
    //     0xa5d194: mov             x1, NULL
    // 0xa5d198: r4 = 60
    //     0xa5d198: movz            x4, #0x3c
    // 0xa5d19c: branchIfSmi(r0, 0xa5d1a8)
    //     0xa5d19c: tbz             w0, #0, #0xa5d1a8
    // 0xa5d1a0: r4 = LoadClassIdInstr(r0)
    //     0xa5d1a0: ldur            x4, [x0, #-1]
    //     0xa5d1a4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d1a8: sub             x4, x4, #0x5e
    // 0xa5d1ac: cmp             x4, #1
    // 0xa5d1b0: b.ls            #0xa5d1c4
    // 0xa5d1b4: r8 = String
    //     0xa5d1b4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5d1b8: r3 = Null
    //     0xa5d1b8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ca0] Null
    //     0xa5d1bc: ldr             x3, [x3, #0xca0]
    // 0xa5d1c0: r0 = String()
    //     0xa5d1c0: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5d1c4: ldur            x3, [fp, #-8]
    // 0xa5d1c8: r0 = LoadClassIdInstr(r3)
    //     0xa5d1c8: ldur            x0, [x3, #-1]
    //     0xa5d1cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d1d0: mov             x1, x3
    // 0xa5d1d4: r2 = "previewSdkInt"
    //     0xa5d1d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11cb0] "previewSdkInt"
    //     0xa5d1d8: ldr             x2, [x2, #0xcb0]
    // 0xa5d1dc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d1dc: sub             lr, x0, #0xbbc
    //     0xa5d1e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d1e4: blr             lr
    // 0xa5d1e8: r2 = Null
    //     0xa5d1e8: mov             x2, NULL
    // 0xa5d1ec: r1 = Null
    //     0xa5d1ec: mov             x1, NULL
    // 0xa5d1f0: branchIfSmi(r0, 0xa5d218)
    //     0xa5d1f0: tbz             w0, #0, #0xa5d218
    // 0xa5d1f4: r4 = LoadClassIdInstr(r0)
    //     0xa5d1f4: ldur            x4, [x0, #-1]
    //     0xa5d1f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d1fc: sub             x4, x4, #0x3c
    // 0xa5d200: cmp             x4, #1
    // 0xa5d204: b.ls            #0xa5d218
    // 0xa5d208: r8 = int?
    //     0xa5d208: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xa5d20c: r3 = Null
    //     0xa5d20c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11cb8] Null
    //     0xa5d210: ldr             x3, [x3, #0xcb8]
    // 0xa5d214: r0 = int?()
    //     0xa5d214: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xa5d218: ldur            x3, [fp, #-8]
    // 0xa5d21c: r0 = LoadClassIdInstr(r3)
    //     0xa5d21c: ldur            x0, [x3, #-1]
    //     0xa5d220: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d224: mov             x1, x3
    // 0xa5d228: r2 = "release"
    //     0xa5d228: add             x2, PP, #0x11, lsl #12  ; [pp+0x11cc8] "release"
    //     0xa5d22c: ldr             x2, [x2, #0xcc8]
    // 0xa5d230: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d230: sub             lr, x0, #0xbbc
    //     0xa5d234: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d238: blr             lr
    // 0xa5d23c: r2 = Null
    //     0xa5d23c: mov             x2, NULL
    // 0xa5d240: r1 = Null
    //     0xa5d240: mov             x1, NULL
    // 0xa5d244: r4 = 60
    //     0xa5d244: movz            x4, #0x3c
    // 0xa5d248: branchIfSmi(r0, 0xa5d254)
    //     0xa5d248: tbz             w0, #0, #0xa5d254
    // 0xa5d24c: r4 = LoadClassIdInstr(r0)
    //     0xa5d24c: ldur            x4, [x0, #-1]
    //     0xa5d250: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d254: sub             x4, x4, #0x5e
    // 0xa5d258: cmp             x4, #1
    // 0xa5d25c: b.ls            #0xa5d270
    // 0xa5d260: r8 = String
    //     0xa5d260: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5d264: r3 = Null
    //     0xa5d264: add             x3, PP, #0x11, lsl #12  ; [pp+0x11cd0] Null
    //     0xa5d268: ldr             x3, [x3, #0xcd0]
    // 0xa5d26c: r0 = String()
    //     0xa5d26c: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5d270: ldur            x3, [fp, #-8]
    // 0xa5d274: r0 = LoadClassIdInstr(r3)
    //     0xa5d274: ldur            x0, [x3, #-1]
    //     0xa5d278: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d27c: mov             x1, x3
    // 0xa5d280: r2 = "sdkInt"
    //     0xa5d280: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ce0] "sdkInt"
    //     0xa5d284: ldr             x2, [x2, #0xce0]
    // 0xa5d288: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d288: sub             lr, x0, #0xbbc
    //     0xa5d28c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d290: blr             lr
    // 0xa5d294: mov             x3, x0
    // 0xa5d298: r2 = Null
    //     0xa5d298: mov             x2, NULL
    // 0xa5d29c: r1 = Null
    //     0xa5d29c: mov             x1, NULL
    // 0xa5d2a0: stur            x3, [fp, #-0x10]
    // 0xa5d2a4: branchIfSmi(r0, 0xa5d2cc)
    //     0xa5d2a4: tbz             w0, #0, #0xa5d2cc
    // 0xa5d2a8: r4 = LoadClassIdInstr(r0)
    //     0xa5d2a8: ldur            x4, [x0, #-1]
    //     0xa5d2ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d2b0: sub             x4, x4, #0x3c
    // 0xa5d2b4: cmp             x4, #1
    // 0xa5d2b8: b.ls            #0xa5d2cc
    // 0xa5d2bc: r8 = int
    //     0xa5d2bc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xa5d2c0: r3 = Null
    //     0xa5d2c0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ce8] Null
    //     0xa5d2c4: ldr             x3, [x3, #0xce8]
    // 0xa5d2c8: r0 = int()
    //     0xa5d2c8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xa5d2cc: ldur            x1, [fp, #-8]
    // 0xa5d2d0: r0 = LoadClassIdInstr(r1)
    //     0xa5d2d0: ldur            x0, [x1, #-1]
    //     0xa5d2d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d2d8: r2 = "securityPatch"
    //     0xa5d2d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11cf8] "securityPatch"
    //     0xa5d2dc: ldr             x2, [x2, #0xcf8]
    // 0xa5d2e0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5d2e0: sub             lr, x0, #0xbbc
    //     0xa5d2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d2e8: blr             lr
    // 0xa5d2ec: r2 = Null
    //     0xa5d2ec: mov             x2, NULL
    // 0xa5d2f0: r1 = Null
    //     0xa5d2f0: mov             x1, NULL
    // 0xa5d2f4: r4 = 60
    //     0xa5d2f4: movz            x4, #0x3c
    // 0xa5d2f8: branchIfSmi(r0, 0xa5d304)
    //     0xa5d2f8: tbz             w0, #0, #0xa5d304
    // 0xa5d2fc: r4 = LoadClassIdInstr(r0)
    //     0xa5d2fc: ldur            x4, [x0, #-1]
    //     0xa5d300: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d304: sub             x4, x4, #0x5e
    // 0xa5d308: cmp             x4, #1
    // 0xa5d30c: b.ls            #0xa5d320
    // 0xa5d310: r8 = String?
    //     0xa5d310: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xa5d314: r3 = Null
    //     0xa5d314: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d00] Null
    //     0xa5d318: ldr             x3, [x3, #0xd00]
    // 0xa5d31c: r0 = String?()
    //     0xa5d31c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xa5d320: ldur            x0, [fp, #-0x10]
    // 0xa5d324: r1 = LoadInt32Instr(r0)
    //     0xa5d324: sbfx            x1, x0, #1, #0x1f
    //     0xa5d328: tbz             w0, #0, #0xa5d330
    //     0xa5d32c: ldur            x1, [x0, #7]
    // 0xa5d330: stur            x1, [fp, #-0x18]
    // 0xa5d334: r0 = AndroidBuildVersion()
    //     0xa5d334: bl              #0xa5d354  ; AllocateAndroidBuildVersionStub -> AndroidBuildVersion (size=0x10)
    // 0xa5d338: ldur            x1, [fp, #-0x18]
    // 0xa5d33c: StoreField: r0->field_7 = r1
    //     0xa5d33c: stur            x1, [x0, #7]
    // 0xa5d340: LeaveFrame
    //     0xa5d340: mov             SP, fp
    //     0xa5d344: ldp             fp, lr, [SP], #0x10
    // 0xa5d348: ret
    //     0xa5d348: ret             
    // 0xa5d34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d350: b               #0xa5d0c0
  }
}

// class id: 3108, size: 0x1c, field offset: 0xc
class AndroidDeviceInfo extends BaseDeviceInfo {

  static _ fromMap(/* No info */) {
    // ** addr: 0xa5c368, size: 0xafc
    // 0xa5c368: EnterFrame
    //     0xa5c368: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c36c: mov             fp, SP
    // 0xa5c370: AllocStack(0x70)
    //     0xa5c370: sub             SP, SP, #0x70
    // 0xa5c374: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa5c374: mov             x3, x1
    //     0xa5c378: stur            x1, [fp, #-8]
    // 0xa5c37c: CheckStackOverflow
    //     0xa5c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c380: cmp             SP, x16
    //     0xa5c384: b.ls            #0xa5ce5c
    // 0xa5c388: r0 = LoadClassIdInstr(r3)
    //     0xa5c388: ldur            x0, [x3, #-1]
    //     0xa5c38c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c390: mov             x1, x3
    // 0xa5c394: r2 = "version"
    //     0xa5c394: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xa5c398: ldr             x2, [x2, #0x528]
    // 0xa5c39c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c39c: sub             lr, x0, #0xbbc
    //     0xa5c3a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c3a4: blr             lr
    // 0xa5c3a8: cmp             w0, NULL
    // 0xa5c3ac: b.ne            #0xa5c3b8
    // 0xa5c3b0: r0 = Null
    //     0xa5c3b0: mov             x0, NULL
    // 0xa5c3b4: b               #0xa5c3d8
    // 0xa5c3b8: r16 = <String, dynamic>
    //     0xa5c3b8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa5c3bc: stp             x0, x16, [SP]
    // 0xa5c3c0: r4 = 0
    //     0xa5c3c0: movz            x4, #0
    // 0xa5c3c4: ldr             x0, [SP]
    // 0xa5c3c8: r16 = 479803292580
    //     0xa5c3c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a18] IMM: 0x6fb6813ba4
    //     0xa5c3cc: add             x16, x16, #0xa18
    // 0xa5c3d0: ldp             lr, x5, [x16]
    // 0xa5c3d4: blr             lr
    // 0xa5c3d8: cmp             w0, NULL
    // 0xa5c3dc: b.ne            #0xa5c3f8
    // 0xa5c3e0: r16 = <String, dynamic>
    //     0xa5c3e0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa5c3e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa5c3e8: stp             lr, x16, [SP]
    // 0xa5c3ec: r0 = Map._fromLiteral()
    //     0xa5c3ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa5c3f0: mov             x4, x0
    // 0xa5c3f4: b               #0xa5c3fc
    // 0xa5c3f8: mov             x4, x0
    // 0xa5c3fc: ldur            x3, [fp, #-8]
    // 0xa5c400: mov             x0, x4
    // 0xa5c404: stur            x4, [fp, #-0x10]
    // 0xa5c408: r2 = Null
    //     0xa5c408: mov             x2, NULL
    // 0xa5c40c: r1 = Null
    //     0xa5c40c: mov             x1, NULL
    // 0xa5c410: r8 = Map<String, dynamic>
    //     0xa5c410: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xa5c414: r3 = Null
    //     0xa5c414: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a28] Null
    //     0xa5c418: ldr             x3, [x3, #0xa28]
    // 0xa5c41c: r0 = Map<String, dynamic>()
    //     0xa5c41c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xa5c420: ldur            x1, [fp, #-0x10]
    // 0xa5c424: r0 = _fromMap()
    //     0xa5c424: bl              #0xa5d0a0  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidBuildVersion::_fromMap
    // 0xa5c428: mov             x4, x0
    // 0xa5c42c: ldur            x3, [fp, #-8]
    // 0xa5c430: stur            x4, [fp, #-0x10]
    // 0xa5c434: r0 = LoadClassIdInstr(r3)
    //     0xa5c434: ldur            x0, [x3, #-1]
    //     0xa5c438: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c43c: mov             x1, x3
    // 0xa5c440: r2 = "board"
    //     0xa5c440: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "board"
    //     0xa5c444: ldr             x2, [x2, #0xa38]
    // 0xa5c448: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c448: sub             lr, x0, #0xbbc
    //     0xa5c44c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c450: blr             lr
    // 0xa5c454: r2 = Null
    //     0xa5c454: mov             x2, NULL
    // 0xa5c458: r1 = Null
    //     0xa5c458: mov             x1, NULL
    // 0xa5c45c: r4 = 60
    //     0xa5c45c: movz            x4, #0x3c
    // 0xa5c460: branchIfSmi(r0, 0xa5c46c)
    //     0xa5c460: tbz             w0, #0, #0xa5c46c
    // 0xa5c464: r4 = LoadClassIdInstr(r0)
    //     0xa5c464: ldur            x4, [x0, #-1]
    //     0xa5c468: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c46c: sub             x4, x4, #0x5e
    // 0xa5c470: cmp             x4, #1
    // 0xa5c474: b.ls            #0xa5c488
    // 0xa5c478: r8 = String
    //     0xa5c478: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c47c: r3 = Null
    //     0xa5c47c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a40] Null
    //     0xa5c480: ldr             x3, [x3, #0xa40]
    // 0xa5c484: r0 = String()
    //     0xa5c484: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c488: ldur            x3, [fp, #-8]
    // 0xa5c48c: r0 = LoadClassIdInstr(r3)
    //     0xa5c48c: ldur            x0, [x3, #-1]
    //     0xa5c490: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c494: mov             x1, x3
    // 0xa5c498: r2 = "bootloader"
    //     0xa5c498: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a50] "bootloader"
    //     0xa5c49c: ldr             x2, [x2, #0xa50]
    // 0xa5c4a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c4a0: sub             lr, x0, #0xbbc
    //     0xa5c4a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c4a8: blr             lr
    // 0xa5c4ac: r2 = Null
    //     0xa5c4ac: mov             x2, NULL
    // 0xa5c4b0: r1 = Null
    //     0xa5c4b0: mov             x1, NULL
    // 0xa5c4b4: r4 = 60
    //     0xa5c4b4: movz            x4, #0x3c
    // 0xa5c4b8: branchIfSmi(r0, 0xa5c4c4)
    //     0xa5c4b8: tbz             w0, #0, #0xa5c4c4
    // 0xa5c4bc: r4 = LoadClassIdInstr(r0)
    //     0xa5c4bc: ldur            x4, [x0, #-1]
    //     0xa5c4c0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c4c4: sub             x4, x4, #0x5e
    // 0xa5c4c8: cmp             x4, #1
    // 0xa5c4cc: b.ls            #0xa5c4e0
    // 0xa5c4d0: r8 = String
    //     0xa5c4d0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c4d4: r3 = Null
    //     0xa5c4d4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a58] Null
    //     0xa5c4d8: ldr             x3, [x3, #0xa58]
    // 0xa5c4dc: r0 = String()
    //     0xa5c4dc: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c4e0: ldur            x3, [fp, #-8]
    // 0xa5c4e4: r0 = LoadClassIdInstr(r3)
    //     0xa5c4e4: ldur            x0, [x3, #-1]
    //     0xa5c4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c4ec: mov             x1, x3
    // 0xa5c4f0: r2 = "brand"
    //     0xa5c4f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x119b0] "brand"
    //     0xa5c4f4: ldr             x2, [x2, #0x9b0]
    // 0xa5c4f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c4f8: sub             lr, x0, #0xbbc
    //     0xa5c4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c500: blr             lr
    // 0xa5c504: mov             x3, x0
    // 0xa5c508: r2 = Null
    //     0xa5c508: mov             x2, NULL
    // 0xa5c50c: r1 = Null
    //     0xa5c50c: mov             x1, NULL
    // 0xa5c510: stur            x3, [fp, #-0x18]
    // 0xa5c514: r4 = 60
    //     0xa5c514: movz            x4, #0x3c
    // 0xa5c518: branchIfSmi(r0, 0xa5c524)
    //     0xa5c518: tbz             w0, #0, #0xa5c524
    // 0xa5c51c: r4 = LoadClassIdInstr(r0)
    //     0xa5c51c: ldur            x4, [x0, #-1]
    //     0xa5c520: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c524: sub             x4, x4, #0x5e
    // 0xa5c528: cmp             x4, #1
    // 0xa5c52c: b.ls            #0xa5c540
    // 0xa5c530: r8 = String
    //     0xa5c530: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c534: r3 = Null
    //     0xa5c534: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a68] Null
    //     0xa5c538: ldr             x3, [x3, #0xa68]
    // 0xa5c53c: r0 = String()
    //     0xa5c53c: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c540: ldur            x3, [fp, #-8]
    // 0xa5c544: r0 = LoadClassIdInstr(r3)
    //     0xa5c544: ldur            x0, [x3, #-1]
    //     0xa5c548: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c54c: mov             x1, x3
    // 0xa5c550: r2 = "device"
    //     0xa5c550: ldr             x2, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0xa5c554: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c554: sub             lr, x0, #0xbbc
    //     0xa5c558: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c55c: blr             lr
    // 0xa5c560: r2 = Null
    //     0xa5c560: mov             x2, NULL
    // 0xa5c564: r1 = Null
    //     0xa5c564: mov             x1, NULL
    // 0xa5c568: r4 = 60
    //     0xa5c568: movz            x4, #0x3c
    // 0xa5c56c: branchIfSmi(r0, 0xa5c578)
    //     0xa5c56c: tbz             w0, #0, #0xa5c578
    // 0xa5c570: r4 = LoadClassIdInstr(r0)
    //     0xa5c570: ldur            x4, [x0, #-1]
    //     0xa5c574: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c578: sub             x4, x4, #0x5e
    // 0xa5c57c: cmp             x4, #1
    // 0xa5c580: b.ls            #0xa5c594
    // 0xa5c584: r8 = String
    //     0xa5c584: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c588: r3 = Null
    //     0xa5c588: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a78] Null
    //     0xa5c58c: ldr             x3, [x3, #0xa78]
    // 0xa5c590: r0 = String()
    //     0xa5c590: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c594: ldur            x3, [fp, #-8]
    // 0xa5c598: r0 = LoadClassIdInstr(r3)
    //     0xa5c598: ldur            x0, [x3, #-1]
    //     0xa5c59c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c5a0: mov             x1, x3
    // 0xa5c5a4: r2 = "display"
    //     0xa5c5a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a88] "display"
    //     0xa5c5a8: ldr             x2, [x2, #0xa88]
    // 0xa5c5ac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c5ac: sub             lr, x0, #0xbbc
    //     0xa5c5b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c5b4: blr             lr
    // 0xa5c5b8: r2 = Null
    //     0xa5c5b8: mov             x2, NULL
    // 0xa5c5bc: r1 = Null
    //     0xa5c5bc: mov             x1, NULL
    // 0xa5c5c0: r4 = 60
    //     0xa5c5c0: movz            x4, #0x3c
    // 0xa5c5c4: branchIfSmi(r0, 0xa5c5d0)
    //     0xa5c5c4: tbz             w0, #0, #0xa5c5d0
    // 0xa5c5c8: r4 = LoadClassIdInstr(r0)
    //     0xa5c5c8: ldur            x4, [x0, #-1]
    //     0xa5c5cc: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c5d0: sub             x4, x4, #0x5e
    // 0xa5c5d4: cmp             x4, #1
    // 0xa5c5d8: b.ls            #0xa5c5ec
    // 0xa5c5dc: r8 = String
    //     0xa5c5dc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c5e0: r3 = Null
    //     0xa5c5e0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a90] Null
    //     0xa5c5e4: ldr             x3, [x3, #0xa90]
    // 0xa5c5e8: r0 = String()
    //     0xa5c5e8: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c5ec: ldur            x3, [fp, #-8]
    // 0xa5c5f0: r0 = LoadClassIdInstr(r3)
    //     0xa5c5f0: ldur            x0, [x3, #-1]
    //     0xa5c5f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c5f8: mov             x1, x3
    // 0xa5c5fc: r2 = "fingerprint"
    //     0xa5c5fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11aa0] "fingerprint"
    //     0xa5c600: ldr             x2, [x2, #0xaa0]
    // 0xa5c604: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c604: sub             lr, x0, #0xbbc
    //     0xa5c608: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c60c: blr             lr
    // 0xa5c610: r2 = Null
    //     0xa5c610: mov             x2, NULL
    // 0xa5c614: r1 = Null
    //     0xa5c614: mov             x1, NULL
    // 0xa5c618: r4 = 60
    //     0xa5c618: movz            x4, #0x3c
    // 0xa5c61c: branchIfSmi(r0, 0xa5c628)
    //     0xa5c61c: tbz             w0, #0, #0xa5c628
    // 0xa5c620: r4 = LoadClassIdInstr(r0)
    //     0xa5c620: ldur            x4, [x0, #-1]
    //     0xa5c624: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c628: sub             x4, x4, #0x5e
    // 0xa5c62c: cmp             x4, #1
    // 0xa5c630: b.ls            #0xa5c644
    // 0xa5c634: r8 = String
    //     0xa5c634: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c638: r3 = Null
    //     0xa5c638: add             x3, PP, #0x11, lsl #12  ; [pp+0x11aa8] Null
    //     0xa5c63c: ldr             x3, [x3, #0xaa8]
    // 0xa5c640: r0 = String()
    //     0xa5c640: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c644: ldur            x3, [fp, #-8]
    // 0xa5c648: r0 = LoadClassIdInstr(r3)
    //     0xa5c648: ldur            x0, [x3, #-1]
    //     0xa5c64c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c650: mov             x1, x3
    // 0xa5c654: r2 = "hardware"
    //     0xa5c654: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ab8] "hardware"
    //     0xa5c658: ldr             x2, [x2, #0xab8]
    // 0xa5c65c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c65c: sub             lr, x0, #0xbbc
    //     0xa5c660: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c664: blr             lr
    // 0xa5c668: r2 = Null
    //     0xa5c668: mov             x2, NULL
    // 0xa5c66c: r1 = Null
    //     0xa5c66c: mov             x1, NULL
    // 0xa5c670: r4 = 60
    //     0xa5c670: movz            x4, #0x3c
    // 0xa5c674: branchIfSmi(r0, 0xa5c680)
    //     0xa5c674: tbz             w0, #0, #0xa5c680
    // 0xa5c678: r4 = LoadClassIdInstr(r0)
    //     0xa5c678: ldur            x4, [x0, #-1]
    //     0xa5c67c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c680: sub             x4, x4, #0x5e
    // 0xa5c684: cmp             x4, #1
    // 0xa5c688: b.ls            #0xa5c69c
    // 0xa5c68c: r8 = String
    //     0xa5c68c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c690: r3 = Null
    //     0xa5c690: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ac0] Null
    //     0xa5c694: ldr             x3, [x3, #0xac0]
    // 0xa5c698: r0 = String()
    //     0xa5c698: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c69c: ldur            x3, [fp, #-8]
    // 0xa5c6a0: r0 = LoadClassIdInstr(r3)
    //     0xa5c6a0: ldur            x0, [x3, #-1]
    //     0xa5c6a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c6a8: mov             x1, x3
    // 0xa5c6ac: r2 = "host"
    //     0xa5c6ac: ldr             x2, [PP, #0x3a80]  ; [pp+0x3a80] "host"
    // 0xa5c6b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c6b0: sub             lr, x0, #0xbbc
    //     0xa5c6b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c6b8: blr             lr
    // 0xa5c6bc: r2 = Null
    //     0xa5c6bc: mov             x2, NULL
    // 0xa5c6c0: r1 = Null
    //     0xa5c6c0: mov             x1, NULL
    // 0xa5c6c4: r4 = 60
    //     0xa5c6c4: movz            x4, #0x3c
    // 0xa5c6c8: branchIfSmi(r0, 0xa5c6d4)
    //     0xa5c6c8: tbz             w0, #0, #0xa5c6d4
    // 0xa5c6cc: r4 = LoadClassIdInstr(r0)
    //     0xa5c6cc: ldur            x4, [x0, #-1]
    //     0xa5c6d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c6d4: sub             x4, x4, #0x5e
    // 0xa5c6d8: cmp             x4, #1
    // 0xa5c6dc: b.ls            #0xa5c6f0
    // 0xa5c6e0: r8 = String
    //     0xa5c6e0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c6e4: r3 = Null
    //     0xa5c6e4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ad0] Null
    //     0xa5c6e8: ldr             x3, [x3, #0xad0]
    // 0xa5c6ec: r0 = String()
    //     0xa5c6ec: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c6f0: ldur            x3, [fp, #-8]
    // 0xa5c6f4: r0 = LoadClassIdInstr(r3)
    //     0xa5c6f4: ldur            x0, [x3, #-1]
    //     0xa5c6f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c6fc: mov             x1, x3
    // 0xa5c700: r2 = "id"
    //     0xa5c700: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xa5c704: ldr             x2, [x2, #0x2a8]
    // 0xa5c708: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c708: sub             lr, x0, #0xbbc
    //     0xa5c70c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c710: blr             lr
    // 0xa5c714: r2 = Null
    //     0xa5c714: mov             x2, NULL
    // 0xa5c718: r1 = Null
    //     0xa5c718: mov             x1, NULL
    // 0xa5c71c: r4 = 60
    //     0xa5c71c: movz            x4, #0x3c
    // 0xa5c720: branchIfSmi(r0, 0xa5c72c)
    //     0xa5c720: tbz             w0, #0, #0xa5c72c
    // 0xa5c724: r4 = LoadClassIdInstr(r0)
    //     0xa5c724: ldur            x4, [x0, #-1]
    //     0xa5c728: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c72c: sub             x4, x4, #0x5e
    // 0xa5c730: cmp             x4, #1
    // 0xa5c734: b.ls            #0xa5c748
    // 0xa5c738: r8 = String
    //     0xa5c738: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c73c: r3 = Null
    //     0xa5c73c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ae0] Null
    //     0xa5c740: ldr             x3, [x3, #0xae0]
    // 0xa5c744: r0 = String()
    //     0xa5c744: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c748: ldur            x3, [fp, #-8]
    // 0xa5c74c: r0 = LoadClassIdInstr(r3)
    //     0xa5c74c: ldur            x0, [x3, #-1]
    //     0xa5c750: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c754: mov             x1, x3
    // 0xa5c758: r2 = "manufacturer"
    //     0xa5c758: add             x2, PP, #0x11, lsl #12  ; [pp+0x119a0] "manufacturer"
    //     0xa5c75c: ldr             x2, [x2, #0x9a0]
    // 0xa5c760: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c760: sub             lr, x0, #0xbbc
    //     0xa5c764: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c768: blr             lr
    // 0xa5c76c: mov             x3, x0
    // 0xa5c770: r2 = Null
    //     0xa5c770: mov             x2, NULL
    // 0xa5c774: r1 = Null
    //     0xa5c774: mov             x1, NULL
    // 0xa5c778: stur            x3, [fp, #-0x20]
    // 0xa5c77c: r4 = 60
    //     0xa5c77c: movz            x4, #0x3c
    // 0xa5c780: branchIfSmi(r0, 0xa5c78c)
    //     0xa5c780: tbz             w0, #0, #0xa5c78c
    // 0xa5c784: r4 = LoadClassIdInstr(r0)
    //     0xa5c784: ldur            x4, [x0, #-1]
    //     0xa5c788: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c78c: sub             x4, x4, #0x5e
    // 0xa5c790: cmp             x4, #1
    // 0xa5c794: b.ls            #0xa5c7a8
    // 0xa5c798: r8 = String
    //     0xa5c798: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c79c: r3 = Null
    //     0xa5c79c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Null
    //     0xa5c7a0: ldr             x3, [x3, #0xaf0]
    // 0xa5c7a4: r0 = String()
    //     0xa5c7a4: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c7a8: ldur            x3, [fp, #-8]
    // 0xa5c7ac: r0 = LoadClassIdInstr(r3)
    //     0xa5c7ac: ldur            x0, [x3, #-1]
    //     0xa5c7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c7b4: mov             x1, x3
    // 0xa5c7b8: r2 = "model"
    //     0xa5c7b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11998] "model"
    //     0xa5c7bc: ldr             x2, [x2, #0x998]
    // 0xa5c7c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c7c0: sub             lr, x0, #0xbbc
    //     0xa5c7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c7c8: blr             lr
    // 0xa5c7cc: mov             x3, x0
    // 0xa5c7d0: r2 = Null
    //     0xa5c7d0: mov             x2, NULL
    // 0xa5c7d4: r1 = Null
    //     0xa5c7d4: mov             x1, NULL
    // 0xa5c7d8: stur            x3, [fp, #-0x28]
    // 0xa5c7dc: r4 = 60
    //     0xa5c7dc: movz            x4, #0x3c
    // 0xa5c7e0: branchIfSmi(r0, 0xa5c7ec)
    //     0xa5c7e0: tbz             w0, #0, #0xa5c7ec
    // 0xa5c7e4: r4 = LoadClassIdInstr(r0)
    //     0xa5c7e4: ldur            x4, [x0, #-1]
    //     0xa5c7e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c7ec: sub             x4, x4, #0x5e
    // 0xa5c7f0: cmp             x4, #1
    // 0xa5c7f4: b.ls            #0xa5c808
    // 0xa5c7f8: r8 = String
    //     0xa5c7f8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c7fc: r3 = Null
    //     0xa5c7fc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b00] Null
    //     0xa5c800: ldr             x3, [x3, #0xb00]
    // 0xa5c804: r0 = String()
    //     0xa5c804: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c808: ldur            x3, [fp, #-8]
    // 0xa5c80c: r0 = LoadClassIdInstr(r3)
    //     0xa5c80c: ldur            x0, [x3, #-1]
    //     0xa5c810: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c814: mov             x1, x3
    // 0xa5c818: r2 = "product"
    //     0xa5c818: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d0] "product"
    //     0xa5c81c: ldr             x2, [x2, #0x9d0]
    // 0xa5c820: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c820: sub             lr, x0, #0xbbc
    //     0xa5c824: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c828: blr             lr
    // 0xa5c82c: r2 = Null
    //     0xa5c82c: mov             x2, NULL
    // 0xa5c830: r1 = Null
    //     0xa5c830: mov             x1, NULL
    // 0xa5c834: r4 = 60
    //     0xa5c834: movz            x4, #0x3c
    // 0xa5c838: branchIfSmi(r0, 0xa5c844)
    //     0xa5c838: tbz             w0, #0, #0xa5c844
    // 0xa5c83c: r4 = LoadClassIdInstr(r0)
    //     0xa5c83c: ldur            x4, [x0, #-1]
    //     0xa5c840: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c844: sub             x4, x4, #0x5e
    // 0xa5c848: cmp             x4, #1
    // 0xa5c84c: b.ls            #0xa5c860
    // 0xa5c850: r8 = String
    //     0xa5c850: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c854: r3 = Null
    //     0xa5c854: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b10] Null
    //     0xa5c858: ldr             x3, [x3, #0xb10]
    // 0xa5c85c: r0 = String()
    //     0xa5c85c: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c860: ldur            x3, [fp, #-8]
    // 0xa5c864: r0 = LoadClassIdInstr(r3)
    //     0xa5c864: ldur            x0, [x3, #-1]
    //     0xa5c868: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c86c: mov             x1, x3
    // 0xa5c870: r2 = "name"
    //     0xa5c870: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xa5c874: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c874: sub             lr, x0, #0xbbc
    //     0xa5c878: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c87c: blr             lr
    // 0xa5c880: cmp             w0, NULL
    // 0xa5c884: b.ne            #0xa5c88c
    // 0xa5c888: r0 = ""
    //     0xa5c888: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5c88c: ldur            x3, [fp, #-8]
    // 0xa5c890: r2 = Null
    //     0xa5c890: mov             x2, NULL
    // 0xa5c894: r1 = Null
    //     0xa5c894: mov             x1, NULL
    // 0xa5c898: r4 = 60
    //     0xa5c898: movz            x4, #0x3c
    // 0xa5c89c: branchIfSmi(r0, 0xa5c8a8)
    //     0xa5c89c: tbz             w0, #0, #0xa5c8a8
    // 0xa5c8a0: r4 = LoadClassIdInstr(r0)
    //     0xa5c8a0: ldur            x4, [x0, #-1]
    //     0xa5c8a4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c8a8: sub             x4, x4, #0x5e
    // 0xa5c8ac: cmp             x4, #1
    // 0xa5c8b0: b.ls            #0xa5c8c4
    // 0xa5c8b4: r8 = String
    //     0xa5c8b4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5c8b8: r3 = Null
    //     0xa5c8b8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b20] Null
    //     0xa5c8bc: ldr             x3, [x3, #0xb20]
    // 0xa5c8c0: r0 = String()
    //     0xa5c8c0: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5c8c4: ldur            x3, [fp, #-8]
    // 0xa5c8c8: r0 = LoadClassIdInstr(r3)
    //     0xa5c8c8: ldur            x0, [x3, #-1]
    //     0xa5c8cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c8d0: mov             x1, x3
    // 0xa5c8d4: r2 = "supported32BitAbis"
    //     0xa5c8d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b30] "supported32BitAbis"
    //     0xa5c8d8: ldr             x2, [x2, #0xb30]
    // 0xa5c8dc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c8dc: sub             lr, x0, #0xbbc
    //     0xa5c8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c8e4: blr             lr
    // 0xa5c8e8: cmp             w0, NULL
    // 0xa5c8ec: b.ne            #0xa5c904
    // 0xa5c8f0: r1 = <String>
    //     0xa5c8f0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5c8f4: r2 = 0
    //     0xa5c8f4: movz            x2, #0
    // 0xa5c8f8: r0 = _GrowableList()
    //     0xa5c8f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa5c8fc: mov             x4, x0
    // 0xa5c900: b               #0xa5c908
    // 0xa5c904: mov             x4, x0
    // 0xa5c908: ldur            x3, [fp, #-8]
    // 0xa5c90c: mov             x0, x4
    // 0xa5c910: stur            x4, [fp, #-0x30]
    // 0xa5c914: r2 = Null
    //     0xa5c914: mov             x2, NULL
    // 0xa5c918: r1 = Null
    //     0xa5c918: mov             x1, NULL
    // 0xa5c91c: r4 = 60
    //     0xa5c91c: movz            x4, #0x3c
    // 0xa5c920: branchIfSmi(r0, 0xa5c92c)
    //     0xa5c920: tbz             w0, #0, #0xa5c92c
    // 0xa5c924: r4 = LoadClassIdInstr(r0)
    //     0xa5c924: ldur            x4, [x0, #-1]
    //     0xa5c928: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c92c: sub             x4, x4, #0x5a
    // 0xa5c930: cmp             x4, #2
    // 0xa5c934: b.ls            #0xa5c948
    // 0xa5c938: r8 = List
    //     0xa5c938: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xa5c93c: r3 = Null
    //     0xa5c93c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b38] Null
    //     0xa5c940: ldr             x3, [x3, #0xb38]
    // 0xa5c944: r0 = List()
    //     0xa5c944: bl              #0x103bf90  ; IsType_List_Stub
    // 0xa5c948: ldur            x1, [fp, #-0x30]
    // 0xa5c94c: r0 = _fromList()
    //     0xa5c94c: bl              #0xa5d014  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0xa5c950: mov             x4, x0
    // 0xa5c954: ldur            x3, [fp, #-8]
    // 0xa5c958: stur            x4, [fp, #-0x30]
    // 0xa5c95c: r0 = LoadClassIdInstr(r3)
    //     0xa5c95c: ldur            x0, [x3, #-1]
    //     0xa5c960: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c964: mov             x1, x3
    // 0xa5c968: r2 = "supported64BitAbis"
    //     0xa5c968: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b48] "supported64BitAbis"
    //     0xa5c96c: ldr             x2, [x2, #0xb48]
    // 0xa5c970: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5c970: sub             lr, x0, #0xbbc
    //     0xa5c974: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c978: blr             lr
    // 0xa5c97c: cmp             w0, NULL
    // 0xa5c980: b.ne            #0xa5c998
    // 0xa5c984: r1 = <String>
    //     0xa5c984: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5c988: r2 = 0
    //     0xa5c988: movz            x2, #0
    // 0xa5c98c: r0 = _GrowableList()
    //     0xa5c98c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa5c990: mov             x4, x0
    // 0xa5c994: b               #0xa5c99c
    // 0xa5c998: mov             x4, x0
    // 0xa5c99c: ldur            x3, [fp, #-8]
    // 0xa5c9a0: mov             x0, x4
    // 0xa5c9a4: stur            x4, [fp, #-0x38]
    // 0xa5c9a8: r2 = Null
    //     0xa5c9a8: mov             x2, NULL
    // 0xa5c9ac: r1 = Null
    //     0xa5c9ac: mov             x1, NULL
    // 0xa5c9b0: r4 = 60
    //     0xa5c9b0: movz            x4, #0x3c
    // 0xa5c9b4: branchIfSmi(r0, 0xa5c9c0)
    //     0xa5c9b4: tbz             w0, #0, #0xa5c9c0
    // 0xa5c9b8: r4 = LoadClassIdInstr(r0)
    //     0xa5c9b8: ldur            x4, [x0, #-1]
    //     0xa5c9bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c9c0: sub             x4, x4, #0x5a
    // 0xa5c9c4: cmp             x4, #2
    // 0xa5c9c8: b.ls            #0xa5c9dc
    // 0xa5c9cc: r8 = List
    //     0xa5c9cc: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xa5c9d0: r3 = Null
    //     0xa5c9d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b50] Null
    //     0xa5c9d4: ldr             x3, [x3, #0xb50]
    // 0xa5c9d8: r0 = List()
    //     0xa5c9d8: bl              #0x103bf90  ; IsType_List_Stub
    // 0xa5c9dc: ldur            x1, [fp, #-0x38]
    // 0xa5c9e0: r0 = _fromList()
    //     0xa5c9e0: bl              #0xa5d014  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0xa5c9e4: mov             x4, x0
    // 0xa5c9e8: ldur            x3, [fp, #-8]
    // 0xa5c9ec: stur            x4, [fp, #-0x38]
    // 0xa5c9f0: r0 = LoadClassIdInstr(r3)
    //     0xa5c9f0: ldur            x0, [x3, #-1]
    //     0xa5c9f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c9f8: mov             x1, x3
    // 0xa5c9fc: r2 = "supportedAbis"
    //     0xa5c9fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b60] "supportedAbis"
    //     0xa5ca00: ldr             x2, [x2, #0xb60]
    // 0xa5ca04: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5ca04: sub             lr, x0, #0xbbc
    //     0xa5ca08: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ca0c: blr             lr
    // 0xa5ca10: cmp             w0, NULL
    // 0xa5ca14: b.ne            #0xa5ca2c
    // 0xa5ca18: r1 = Null
    //     0xa5ca18: mov             x1, NULL
    // 0xa5ca1c: r2 = 0
    //     0xa5ca1c: movz            x2, #0
    // 0xa5ca20: r0 = _GrowableList()
    //     0xa5ca20: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa5ca24: mov             x4, x0
    // 0xa5ca28: b               #0xa5ca30
    // 0xa5ca2c: mov             x4, x0
    // 0xa5ca30: ldur            x3, [fp, #-8]
    // 0xa5ca34: mov             x0, x4
    // 0xa5ca38: stur            x4, [fp, #-0x40]
    // 0xa5ca3c: r2 = Null
    //     0xa5ca3c: mov             x2, NULL
    // 0xa5ca40: r1 = Null
    //     0xa5ca40: mov             x1, NULL
    // 0xa5ca44: r4 = 60
    //     0xa5ca44: movz            x4, #0x3c
    // 0xa5ca48: branchIfSmi(r0, 0xa5ca54)
    //     0xa5ca48: tbz             w0, #0, #0xa5ca54
    // 0xa5ca4c: r4 = LoadClassIdInstr(r0)
    //     0xa5ca4c: ldur            x4, [x0, #-1]
    //     0xa5ca50: ubfx            x4, x4, #0xc, #0x14
    // 0xa5ca54: sub             x4, x4, #0x5a
    // 0xa5ca58: cmp             x4, #2
    // 0xa5ca5c: b.ls            #0xa5ca70
    // 0xa5ca60: r8 = List
    //     0xa5ca60: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xa5ca64: r3 = Null
    //     0xa5ca64: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b68] Null
    //     0xa5ca68: ldr             x3, [x3, #0xb68]
    // 0xa5ca6c: r0 = List()
    //     0xa5ca6c: bl              #0x103bf90  ; IsType_List_Stub
    // 0xa5ca70: ldur            x1, [fp, #-0x40]
    // 0xa5ca74: r0 = _fromList()
    //     0xa5ca74: bl              #0xa5d014  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0xa5ca78: mov             x4, x0
    // 0xa5ca7c: ldur            x3, [fp, #-8]
    // 0xa5ca80: stur            x4, [fp, #-0x40]
    // 0xa5ca84: r0 = LoadClassIdInstr(r3)
    //     0xa5ca84: ldur            x0, [x3, #-1]
    //     0xa5ca88: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ca8c: mov             x1, x3
    // 0xa5ca90: r2 = "tags"
    //     0xa5ca90: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b78] "tags"
    //     0xa5ca94: ldr             x2, [x2, #0xb78]
    // 0xa5ca98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5ca98: sub             lr, x0, #0xbbc
    //     0xa5ca9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5caa0: blr             lr
    // 0xa5caa4: r2 = Null
    //     0xa5caa4: mov             x2, NULL
    // 0xa5caa8: r1 = Null
    //     0xa5caa8: mov             x1, NULL
    // 0xa5caac: r4 = 60
    //     0xa5caac: movz            x4, #0x3c
    // 0xa5cab0: branchIfSmi(r0, 0xa5cabc)
    //     0xa5cab0: tbz             w0, #0, #0xa5cabc
    // 0xa5cab4: r4 = LoadClassIdInstr(r0)
    //     0xa5cab4: ldur            x4, [x0, #-1]
    //     0xa5cab8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cabc: sub             x4, x4, #0x5e
    // 0xa5cac0: cmp             x4, #1
    // 0xa5cac4: b.ls            #0xa5cad8
    // 0xa5cac8: r8 = String
    //     0xa5cac8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5cacc: r3 = Null
    //     0xa5cacc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b80] Null
    //     0xa5cad0: ldr             x3, [x3, #0xb80]
    // 0xa5cad4: r0 = String()
    //     0xa5cad4: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5cad8: ldur            x3, [fp, #-8]
    // 0xa5cadc: r0 = LoadClassIdInstr(r3)
    //     0xa5cadc: ldur            x0, [x3, #-1]
    //     0xa5cae0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cae4: mov             x1, x3
    // 0xa5cae8: r2 = "type"
    //     0xa5cae8: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xa5caec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5caec: sub             lr, x0, #0xbbc
    //     0xa5caf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5caf4: blr             lr
    // 0xa5caf8: r2 = Null
    //     0xa5caf8: mov             x2, NULL
    // 0xa5cafc: r1 = Null
    //     0xa5cafc: mov             x1, NULL
    // 0xa5cb00: r4 = 60
    //     0xa5cb00: movz            x4, #0x3c
    // 0xa5cb04: branchIfSmi(r0, 0xa5cb10)
    //     0xa5cb04: tbz             w0, #0, #0xa5cb10
    // 0xa5cb08: r4 = LoadClassIdInstr(r0)
    //     0xa5cb08: ldur            x4, [x0, #-1]
    //     0xa5cb0c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cb10: sub             x4, x4, #0x5e
    // 0xa5cb14: cmp             x4, #1
    // 0xa5cb18: b.ls            #0xa5cb2c
    // 0xa5cb1c: r8 = String
    //     0xa5cb1c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5cb20: r3 = Null
    //     0xa5cb20: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b90] Null
    //     0xa5cb24: ldr             x3, [x3, #0xb90]
    // 0xa5cb28: r0 = String()
    //     0xa5cb28: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5cb2c: ldur            x3, [fp, #-8]
    // 0xa5cb30: r0 = LoadClassIdInstr(r3)
    //     0xa5cb30: ldur            x0, [x3, #-1]
    //     0xa5cb34: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cb38: mov             x1, x3
    // 0xa5cb3c: r2 = "isPhysicalDevice"
    //     0xa5cb3c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ba0] "isPhysicalDevice"
    //     0xa5cb40: ldr             x2, [x2, #0xba0]
    // 0xa5cb44: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5cb44: sub             lr, x0, #0xbbc
    //     0xa5cb48: ldr             lr, [x21, lr, lsl #3]
    //     0xa5cb4c: blr             lr
    // 0xa5cb50: r2 = Null
    //     0xa5cb50: mov             x2, NULL
    // 0xa5cb54: r1 = Null
    //     0xa5cb54: mov             x1, NULL
    // 0xa5cb58: r4 = 60
    //     0xa5cb58: movz            x4, #0x3c
    // 0xa5cb5c: branchIfSmi(r0, 0xa5cb68)
    //     0xa5cb5c: tbz             w0, #0, #0xa5cb68
    // 0xa5cb60: r4 = LoadClassIdInstr(r0)
    //     0xa5cb60: ldur            x4, [x0, #-1]
    //     0xa5cb64: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cb68: cmp             x4, #0x3f
    // 0xa5cb6c: b.eq            #0xa5cb80
    // 0xa5cb70: r8 = bool
    //     0xa5cb70: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xa5cb74: r3 = Null
    //     0xa5cb74: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ba8] Null
    //     0xa5cb78: ldr             x3, [x3, #0xba8]
    // 0xa5cb7c: r0 = bool()
    //     0xa5cb7c: bl              #0x103a854  ; IsType_bool_Stub
    // 0xa5cb80: ldur            x3, [fp, #-8]
    // 0xa5cb84: r0 = LoadClassIdInstr(r3)
    //     0xa5cb84: ldur            x0, [x3, #-1]
    //     0xa5cb88: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cb8c: mov             x1, x3
    // 0xa5cb90: r2 = "freeDiskSize"
    //     0xa5cb90: add             x2, PP, #0x11, lsl #12  ; [pp+0x11bb8] "freeDiskSize"
    //     0xa5cb94: ldr             x2, [x2, #0xbb8]
    // 0xa5cb98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5cb98: sub             lr, x0, #0xbbc
    //     0xa5cb9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5cba0: blr             lr
    // 0xa5cba4: r2 = Null
    //     0xa5cba4: mov             x2, NULL
    // 0xa5cba8: r1 = Null
    //     0xa5cba8: mov             x1, NULL
    // 0xa5cbac: branchIfSmi(r0, 0xa5cbd4)
    //     0xa5cbac: tbz             w0, #0, #0xa5cbd4
    // 0xa5cbb0: r4 = LoadClassIdInstr(r0)
    //     0xa5cbb0: ldur            x4, [x0, #-1]
    //     0xa5cbb4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cbb8: sub             x4, x4, #0x3c
    // 0xa5cbbc: cmp             x4, #1
    // 0xa5cbc0: b.ls            #0xa5cbd4
    // 0xa5cbc4: r8 = int
    //     0xa5cbc4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xa5cbc8: r3 = Null
    //     0xa5cbc8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11bc0] Null
    //     0xa5cbcc: ldr             x3, [x3, #0xbc0]
    // 0xa5cbd0: r0 = int()
    //     0xa5cbd0: bl              #0x103aed4  ; IsType_int_Stub
    // 0xa5cbd4: ldur            x3, [fp, #-8]
    // 0xa5cbd8: r0 = LoadClassIdInstr(r3)
    //     0xa5cbd8: ldur            x0, [x3, #-1]
    //     0xa5cbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cbe0: mov             x1, x3
    // 0xa5cbe4: r2 = "totalDiskSize"
    //     0xa5cbe4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11bd0] "totalDiskSize"
    //     0xa5cbe8: ldr             x2, [x2, #0xbd0]
    // 0xa5cbec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5cbec: sub             lr, x0, #0xbbc
    //     0xa5cbf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5cbf4: blr             lr
    // 0xa5cbf8: r2 = Null
    //     0xa5cbf8: mov             x2, NULL
    // 0xa5cbfc: r1 = Null
    //     0xa5cbfc: mov             x1, NULL
    // 0xa5cc00: branchIfSmi(r0, 0xa5cc28)
    //     0xa5cc00: tbz             w0, #0, #0xa5cc28
    // 0xa5cc04: r4 = LoadClassIdInstr(r0)
    //     0xa5cc04: ldur            x4, [x0, #-1]
    //     0xa5cc08: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cc0c: sub             x4, x4, #0x3c
    // 0xa5cc10: cmp             x4, #1
    // 0xa5cc14: b.ls            #0xa5cc28
    // 0xa5cc18: r8 = int
    //     0xa5cc18: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xa5cc1c: r3 = Null
    //     0xa5cc1c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11bd8] Null
    //     0xa5cc20: ldr             x3, [x3, #0xbd8]
    // 0xa5cc24: r0 = int()
    //     0xa5cc24: bl              #0x103aed4  ; IsType_int_Stub
    // 0xa5cc28: ldur            x3, [fp, #-8]
    // 0xa5cc2c: r0 = LoadClassIdInstr(r3)
    //     0xa5cc2c: ldur            x0, [x3, #-1]
    //     0xa5cc30: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cc34: mov             x1, x3
    // 0xa5cc38: r2 = "systemFeatures"
    //     0xa5cc38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11be8] "systemFeatures"
    //     0xa5cc3c: ldr             x2, [x2, #0xbe8]
    // 0xa5cc40: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5cc40: sub             lr, x0, #0xbbc
    //     0xa5cc44: ldr             lr, [x21, lr, lsl #3]
    //     0xa5cc48: blr             lr
    // 0xa5cc4c: cmp             w0, NULL
    // 0xa5cc50: b.ne            #0xa5cc68
    // 0xa5cc54: r1 = Null
    //     0xa5cc54: mov             x1, NULL
    // 0xa5cc58: r2 = 0
    //     0xa5cc58: movz            x2, #0
    // 0xa5cc5c: r0 = _GrowableList()
    //     0xa5cc5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa5cc60: mov             x4, x0
    // 0xa5cc64: b               #0xa5cc6c
    // 0xa5cc68: mov             x4, x0
    // 0xa5cc6c: ldur            x3, [fp, #-8]
    // 0xa5cc70: mov             x0, x4
    // 0xa5cc74: stur            x4, [fp, #-0x48]
    // 0xa5cc78: r2 = Null
    //     0xa5cc78: mov             x2, NULL
    // 0xa5cc7c: r1 = Null
    //     0xa5cc7c: mov             x1, NULL
    // 0xa5cc80: r4 = 60
    //     0xa5cc80: movz            x4, #0x3c
    // 0xa5cc84: branchIfSmi(r0, 0xa5cc90)
    //     0xa5cc84: tbz             w0, #0, #0xa5cc90
    // 0xa5cc88: r4 = LoadClassIdInstr(r0)
    //     0xa5cc88: ldur            x4, [x0, #-1]
    //     0xa5cc8c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cc90: sub             x4, x4, #0x5a
    // 0xa5cc94: cmp             x4, #2
    // 0xa5cc98: b.ls            #0xa5ccac
    // 0xa5cc9c: r8 = List
    //     0xa5cc9c: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xa5cca0: r3 = Null
    //     0xa5cca0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11bf0] Null
    //     0xa5cca4: ldr             x3, [x3, #0xbf0]
    // 0xa5cca8: r0 = List()
    //     0xa5cca8: bl              #0x103bf90  ; IsType_List_Stub
    // 0xa5ccac: ldur            x1, [fp, #-0x48]
    // 0xa5ccb0: r0 = _fromList()
    //     0xa5ccb0: bl              #0xa5d014  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0xa5ccb4: mov             x4, x0
    // 0xa5ccb8: ldur            x3, [fp, #-8]
    // 0xa5ccbc: stur            x4, [fp, #-0x48]
    // 0xa5ccc0: r0 = LoadClassIdInstr(r3)
    //     0xa5ccc0: ldur            x0, [x3, #-1]
    //     0xa5ccc4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ccc8: mov             x1, x3
    // 0xa5cccc: r2 = "serialNumber"
    //     0xa5cccc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c00] "serialNumber"
    //     0xa5ccd0: ldr             x2, [x2, #0xc00]
    // 0xa5ccd4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5ccd4: sub             lr, x0, #0xbbc
    //     0xa5ccd8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ccdc: blr             lr
    // 0xa5cce0: r2 = Null
    //     0xa5cce0: mov             x2, NULL
    // 0xa5cce4: r1 = Null
    //     0xa5cce4: mov             x1, NULL
    // 0xa5cce8: r4 = 60
    //     0xa5cce8: movz            x4, #0x3c
    // 0xa5ccec: branchIfSmi(r0, 0xa5ccf8)
    //     0xa5ccec: tbz             w0, #0, #0xa5ccf8
    // 0xa5ccf0: r4 = LoadClassIdInstr(r0)
    //     0xa5ccf0: ldur            x4, [x0, #-1]
    //     0xa5ccf4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5ccf8: sub             x4, x4, #0x5e
    // 0xa5ccfc: cmp             x4, #1
    // 0xa5cd00: b.ls            #0xa5cd14
    // 0xa5cd04: r8 = String
    //     0xa5cd04: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xa5cd08: r3 = Null
    //     0xa5cd08: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c08] Null
    //     0xa5cd0c: ldr             x3, [x3, #0xc08]
    // 0xa5cd10: r0 = String()
    //     0xa5cd10: bl              #0x103a874  ; IsType_String_Stub
    // 0xa5cd14: ldur            x3, [fp, #-8]
    // 0xa5cd18: r0 = LoadClassIdInstr(r3)
    //     0xa5cd18: ldur            x0, [x3, #-1]
    //     0xa5cd1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cd20: mov             x1, x3
    // 0xa5cd24: r2 = "isLowRamDevice"
    //     0xa5cd24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c18] "isLowRamDevice"
    //     0xa5cd28: ldr             x2, [x2, #0xc18]
    // 0xa5cd2c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5cd2c: sub             lr, x0, #0xbbc
    //     0xa5cd30: ldr             lr, [x21, lr, lsl #3]
    //     0xa5cd34: blr             lr
    // 0xa5cd38: r2 = Null
    //     0xa5cd38: mov             x2, NULL
    // 0xa5cd3c: r1 = Null
    //     0xa5cd3c: mov             x1, NULL
    // 0xa5cd40: r4 = 60
    //     0xa5cd40: movz            x4, #0x3c
    // 0xa5cd44: branchIfSmi(r0, 0xa5cd50)
    //     0xa5cd44: tbz             w0, #0, #0xa5cd50
    // 0xa5cd48: r4 = LoadClassIdInstr(r0)
    //     0xa5cd48: ldur            x4, [x0, #-1]
    //     0xa5cd4c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cd50: cmp             x4, #0x3f
    // 0xa5cd54: b.eq            #0xa5cd68
    // 0xa5cd58: r8 = bool
    //     0xa5cd58: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xa5cd5c: r3 = Null
    //     0xa5cd5c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c20] Null
    //     0xa5cd60: ldr             x3, [x3, #0xc20]
    // 0xa5cd64: r0 = bool()
    //     0xa5cd64: bl              #0x103a854  ; IsType_bool_Stub
    // 0xa5cd68: ldur            x3, [fp, #-8]
    // 0xa5cd6c: r0 = LoadClassIdInstr(r3)
    //     0xa5cd6c: ldur            x0, [x3, #-1]
    //     0xa5cd70: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cd74: mov             x1, x3
    // 0xa5cd78: r2 = "physicalRamSize"
    //     0xa5cd78: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c30] "physicalRamSize"
    //     0xa5cd7c: ldr             x2, [x2, #0xc30]
    // 0xa5cd80: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5cd80: sub             lr, x0, #0xbbc
    //     0xa5cd84: ldr             lr, [x21, lr, lsl #3]
    //     0xa5cd88: blr             lr
    // 0xa5cd8c: r2 = Null
    //     0xa5cd8c: mov             x2, NULL
    // 0xa5cd90: r1 = Null
    //     0xa5cd90: mov             x1, NULL
    // 0xa5cd94: branchIfSmi(r0, 0xa5cdbc)
    //     0xa5cd94: tbz             w0, #0, #0xa5cdbc
    // 0xa5cd98: r4 = LoadClassIdInstr(r0)
    //     0xa5cd98: ldur            x4, [x0, #-1]
    //     0xa5cd9c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cda0: sub             x4, x4, #0x3c
    // 0xa5cda4: cmp             x4, #1
    // 0xa5cda8: b.ls            #0xa5cdbc
    // 0xa5cdac: r8 = int
    //     0xa5cdac: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xa5cdb0: r3 = Null
    //     0xa5cdb0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c38] Null
    //     0xa5cdb4: ldr             x3, [x3, #0xc38]
    // 0xa5cdb8: r0 = int()
    //     0xa5cdb8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xa5cdbc: ldur            x3, [fp, #-8]
    // 0xa5cdc0: r0 = LoadClassIdInstr(r3)
    //     0xa5cdc0: ldur            x0, [x3, #-1]
    //     0xa5cdc4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cdc8: mov             x1, x3
    // 0xa5cdcc: r2 = "availableRamSize"
    //     0xa5cdcc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c48] "availableRamSize"
    //     0xa5cdd0: ldr             x2, [x2, #0xc48]
    // 0xa5cdd4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5cdd4: sub             lr, x0, #0xbbc
    //     0xa5cdd8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5cddc: blr             lr
    // 0xa5cde0: r2 = Null
    //     0xa5cde0: mov             x2, NULL
    // 0xa5cde4: r1 = Null
    //     0xa5cde4: mov             x1, NULL
    // 0xa5cde8: branchIfSmi(r0, 0xa5ce10)
    //     0xa5cde8: tbz             w0, #0, #0xa5ce10
    // 0xa5cdec: r4 = LoadClassIdInstr(r0)
    //     0xa5cdec: ldur            x4, [x0, #-1]
    //     0xa5cdf0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5cdf4: sub             x4, x4, #0x3c
    // 0xa5cdf8: cmp             x4, #1
    // 0xa5cdfc: b.ls            #0xa5ce10
    // 0xa5ce00: r8 = int
    //     0xa5ce00: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xa5ce04: r3 = Null
    //     0xa5ce04: add             x3, PP, #0x11, lsl #12  ; [pp+0x11c50] Null
    //     0xa5ce08: ldr             x3, [x3, #0xc50]
    // 0xa5ce0c: r0 = int()
    //     0xa5ce0c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xa5ce10: r0 = AndroidDeviceInfo()
    //     0xa5ce10: bl              #0xa5d008  ; AllocateAndroidDeviceInfoStub -> AndroidDeviceInfo (size=0x1c)
    // 0xa5ce14: stur            x0, [fp, #-0x50]
    // 0xa5ce18: ldur            x16, [fp, #-0x38]
    // 0xa5ce1c: ldur            lr, [fp, #-0x40]
    // 0xa5ce20: stp             lr, x16, [SP, #0x10]
    // 0xa5ce24: ldur            x16, [fp, #-0x48]
    // 0xa5ce28: ldur            lr, [fp, #-0x10]
    // 0xa5ce2c: stp             lr, x16, [SP]
    // 0xa5ce30: mov             x1, x0
    // 0xa5ce34: ldur            x2, [fp, #-0x18]
    // 0xa5ce38: ldur            x3, [fp, #-8]
    // 0xa5ce3c: ldur            x5, [fp, #-0x20]
    // 0xa5ce40: ldur            x6, [fp, #-0x28]
    // 0xa5ce44: ldur            x7, [fp, #-0x30]
    // 0xa5ce48: r0 = AndroidDeviceInfo._()
    //     0xa5ce48: bl              #0xa5ce64  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::AndroidDeviceInfo._
    // 0xa5ce4c: ldur            x0, [fp, #-0x50]
    // 0xa5ce50: LeaveFrame
    //     0xa5ce50: mov             SP, fp
    //     0xa5ce54: ldp             fp, lr, [SP], #0x10
    // 0xa5ce58: ret
    //     0xa5ce58: ret             
    // 0xa5ce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ce5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ce60: b               #0xa5c388
  }
  _ AndroidDeviceInfo._(/* No info */) {
    // ** addr: 0xa5ce64, size: 0x1a4
    // 0xa5ce64: EnterFrame
    //     0xa5ce64: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ce68: mov             fp, SP
    // 0xa5ce6c: AllocStack(0x20)
    //     0xa5ce6c: sub             SP, SP, #0x20
    // 0xa5ce70: SetupParameters(AndroidDeviceInfo this /* r1 => r6, fp-0x10 */, dynamic _ /* r6 => r3 */, [dynamic _ /* r5 */, dynamic _ /* r2 */])
    //     0xa5ce70: stur            x1, [fp, #-8]
    //     0xa5ce74: mov             x16, x6
    //     0xa5ce78: mov             x6, x1
    //     0xa5ce7c: mov             x1, x16
    //     0xa5ce80: mov             x4, x3
    //     0xa5ce84: stur            x3, [fp, #-0x10]
    //     0xa5ce88: mov             x3, x5
    //     0xa5ce8c: mov             x5, x2
    //     0xa5ce90: mov             x2, x7
    // 0xa5ce94: CheckStackOverflow
    //     0xa5ce94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ce98: cmp             SP, x16
    //     0xa5ce9c: b.ls            #0xa5d000
    // 0xa5cea0: ldr             x0, [fp, #0x10]
    // 0xa5cea4: StoreField: r6->field_b = r0
    //     0xa5cea4: stur            w0, [x6, #0xb]
    //     0xa5cea8: ldurb           w16, [x6, #-1]
    //     0xa5ceac: ldurb           w17, [x0, #-1]
    //     0xa5ceb0: and             x16, x17, x16, lsr #2
    //     0xa5ceb4: tst             x16, HEAP, lsr #32
    //     0xa5ceb8: b.eq            #0xa5cec0
    //     0xa5cebc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa5cec0: mov             x0, x5
    // 0xa5cec4: StoreField: r6->field_f = r0
    //     0xa5cec4: stur            w0, [x6, #0xf]
    //     0xa5cec8: ldurb           w16, [x6, #-1]
    //     0xa5cecc: ldurb           w17, [x0, #-1]
    //     0xa5ced0: and             x16, x17, x16, lsr #2
    //     0xa5ced4: tst             x16, HEAP, lsr #32
    //     0xa5ced8: b.eq            #0xa5cee0
    //     0xa5cedc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa5cee0: mov             x0, x3
    // 0xa5cee4: StoreField: r6->field_13 = r0
    //     0xa5cee4: stur            w0, [x6, #0x13]
    //     0xa5cee8: ldurb           w16, [x6, #-1]
    //     0xa5ceec: ldurb           w17, [x0, #-1]
    //     0xa5cef0: and             x16, x17, x16, lsr #2
    //     0xa5cef4: tst             x16, HEAP, lsr #32
    //     0xa5cef8: b.eq            #0xa5cf00
    //     0xa5cefc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa5cf00: mov             x0, x1
    // 0xa5cf04: ArrayStore: r6[0] = r0  ; List_4
    //     0xa5cf04: stur            w0, [x6, #0x17]
    //     0xa5cf08: ldurb           w16, [x6, #-1]
    //     0xa5cf0c: ldurb           w17, [x0, #-1]
    //     0xa5cf10: and             x16, x17, x16, lsr #2
    //     0xa5cf14: tst             x16, HEAP, lsr #32
    //     0xa5cf18: b.eq            #0xa5cf20
    //     0xa5cf1c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa5cf20: r16 = false
    //     0xa5cf20: add             x16, NULL, #0x30  ; false
    // 0xa5cf24: str             x16, [SP]
    // 0xa5cf28: r1 = <String>
    //     0xa5cf28: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5cf2c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa5cf2c: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xa5cf30: ldr             x4, [x4, #0xdc8]
    // 0xa5cf34: r0 = List.from()
    //     0xa5cf34: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xa5cf38: r16 = <String>
    //     0xa5cf38: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5cf3c: stp             x0, x16, [SP]
    // 0xa5cf40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5cf40: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5cf44: r0 = makeFixedListUnmodifiable()
    //     0xa5cf44: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa5cf48: r16 = false
    //     0xa5cf48: add             x16, NULL, #0x30  ; false
    // 0xa5cf4c: str             x16, [SP]
    // 0xa5cf50: ldr             x2, [fp, #0x28]
    // 0xa5cf54: r1 = <String>
    //     0xa5cf54: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5cf58: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa5cf58: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xa5cf5c: ldr             x4, [x4, #0xdc8]
    // 0xa5cf60: r0 = List.from()
    //     0xa5cf60: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xa5cf64: r16 = <String>
    //     0xa5cf64: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5cf68: stp             x0, x16, [SP]
    // 0xa5cf6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5cf6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5cf70: r0 = makeFixedListUnmodifiable()
    //     0xa5cf70: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa5cf74: r16 = false
    //     0xa5cf74: add             x16, NULL, #0x30  ; false
    // 0xa5cf78: str             x16, [SP]
    // 0xa5cf7c: ldr             x2, [fp, #0x20]
    // 0xa5cf80: r1 = <String>
    //     0xa5cf80: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5cf84: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa5cf84: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xa5cf88: ldr             x4, [x4, #0xdc8]
    // 0xa5cf8c: r0 = List.from()
    //     0xa5cf8c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xa5cf90: r16 = <String>
    //     0xa5cf90: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5cf94: stp             x0, x16, [SP]
    // 0xa5cf98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5cf98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5cf9c: r0 = makeFixedListUnmodifiable()
    //     0xa5cf9c: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa5cfa0: r16 = false
    //     0xa5cfa0: add             x16, NULL, #0x30  ; false
    // 0xa5cfa4: str             x16, [SP]
    // 0xa5cfa8: ldr             x2, [fp, #0x18]
    // 0xa5cfac: r1 = <String>
    //     0xa5cfac: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5cfb0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa5cfb0: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xa5cfb4: ldr             x4, [x4, #0xdc8]
    // 0xa5cfb8: r0 = List.from()
    //     0xa5cfb8: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xa5cfbc: r16 = <String>
    //     0xa5cfbc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5cfc0: stp             x0, x16, [SP]
    // 0xa5cfc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5cfc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5cfc8: r0 = makeFixedListUnmodifiable()
    //     0xa5cfc8: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa5cfcc: ldur            x0, [fp, #-0x10]
    // 0xa5cfd0: ldur            x1, [fp, #-8]
    // 0xa5cfd4: StoreField: r1->field_7 = r0
    //     0xa5cfd4: stur            w0, [x1, #7]
    //     0xa5cfd8: ldurb           w16, [x1, #-1]
    //     0xa5cfdc: ldurb           w17, [x0, #-1]
    //     0xa5cfe0: and             x16, x17, x16, lsr #2
    //     0xa5cfe4: tst             x16, HEAP, lsr #32
    //     0xa5cfe8: b.eq            #0xa5cff0
    //     0xa5cfec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5cff0: r0 = Null
    //     0xa5cff0: mov             x0, NULL
    // 0xa5cff4: LeaveFrame
    //     0xa5cff4: mov             SP, fp
    //     0xa5cff8: ldp             fp, lr, [SP], #0x10
    // 0xa5cffc: ret
    //     0xa5cffc: ret             
    // 0xa5d000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d004: b               #0xa5cea0
  }
  static _ _fromList(/* No info */) {
    // ** addr: 0xa5d014, size: 0x8c
    // 0xa5d014: EnterFrame
    //     0xa5d014: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d018: mov             fp, SP
    // 0xa5d01c: AllocStack(0x8)
    //     0xa5d01c: sub             SP, SP, #8
    // 0xa5d020: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa5d020: mov             x0, x1
    //     0xa5d024: stur            x1, [fp, #-8]
    // 0xa5d028: CheckStackOverflow
    //     0xa5d028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d02c: cmp             SP, x16
    //     0xa5d030: b.ls            #0xa5d098
    // 0xa5d034: r1 = Function '<anonymous closure>': static.
    //     0xa5d034: add             x1, PP, #0x11, lsl #12  ; [pp+0x11c60] AnonymousClosure: static (0x6f88dc), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::DeviceConnectedSheetPayload.fromMap (0x6f7898)
    //     0xa5d038: ldr             x1, [x1, #0xc60]
    // 0xa5d03c: r2 = Null
    //     0xa5d03c: mov             x2, NULL
    // 0xa5d040: r0 = AllocateClosure()
    //     0xa5d040: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5d044: ldur            x1, [fp, #-8]
    // 0xa5d048: r2 = LoadClassIdInstr(r1)
    //     0xa5d048: ldur            x2, [x1, #-1]
    //     0xa5d04c: ubfx            x2, x2, #0xc, #0x14
    // 0xa5d050: mov             x16, x0
    // 0xa5d054: mov             x0, x2
    // 0xa5d058: mov             x2, x16
    // 0xa5d05c: r0 = GDT[cid_x0 + 0x13c35]()
    //     0xa5d05c: movz            x17, #0x3c35
    //     0xa5d060: movk            x17, #0x1, lsl #16
    //     0xa5d064: add             lr, x0, x17
    //     0xa5d068: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d06c: blr             lr
    // 0xa5d070: mov             x1, x0
    // 0xa5d074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5d074: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5d078: r0 = toList()
    //     0xa5d078: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xa5d07c: mov             x2, x0
    // 0xa5d080: r1 = <String>
    //     0xa5d080: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa5d084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5d084: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5d088: r0 = List.from()
    //     0xa5d088: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xa5d08c: LeaveFrame
    //     0xa5d08c: mov             SP, fp
    //     0xa5d090: ldp             fp, lr, [SP], #0x10
    // 0xa5d094: ret
    //     0xa5d094: ret             
    // 0xa5d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d09c: b               #0xa5d034
  }
}
