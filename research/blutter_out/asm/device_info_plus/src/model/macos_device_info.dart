// lib: , url: package:device_info_plus/src/model/macos_device_info.dart

// class id: 1048685, size: 0x8
class :: {
}

// class id: 3106, size: 0x28, field offset: 0xc
class MacOsDeviceInfo extends BaseDeviceInfo {

  static _ fromMap(/* No info */) {
    // ** addr: 0xbbbe54, size: 0x55c
    // 0xbbbe54: EnterFrame
    //     0xbbbe54: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbe58: mov             fp, SP
    // 0xbbbe5c: AllocStack(0x30)
    //     0xbbbe5c: sub             SP, SP, #0x30
    // 0xbbbe60: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xbbbe60: mov             x3, x1
    //     0xbbbe64: stur            x1, [fp, #-8]
    // 0xbbbe68: CheckStackOverflow
    //     0xbbbe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbe6c: cmp             SP, x16
    //     0xbbbe70: b.ls            #0xbbc3a8
    // 0xbbbe74: r0 = LoadClassIdInstr(r3)
    //     0xbbbe74: ldur            x0, [x3, #-1]
    //     0xbbbe78: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbe7c: mov             x1, x3
    // 0xbbbe80: r2 = "computerName"
    //     0xbbbe80: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d8] "computerName"
    //     0xbbbe84: ldr             x2, [x2, #0x9d8]
    // 0xbbbe88: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbbe88: sub             lr, x0, #0xbbc
    //     0xbbbe8c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbe90: blr             lr
    // 0xbbbe94: r2 = Null
    //     0xbbbe94: mov             x2, NULL
    // 0xbbbe98: r1 = Null
    //     0xbbbe98: mov             x1, NULL
    // 0xbbbe9c: r4 = 60
    //     0xbbbe9c: movz            x4, #0x3c
    // 0xbbbea0: branchIfSmi(r0, 0xbbbeac)
    //     0xbbbea0: tbz             w0, #0, #0xbbbeac
    // 0xbbbea4: r4 = LoadClassIdInstr(r0)
    //     0xbbbea4: ldur            x4, [x0, #-1]
    //     0xbbbea8: ubfx            x4, x4, #0xc, #0x14
    // 0xbbbeac: sub             x4, x4, #0x5e
    // 0xbbbeb0: cmp             x4, #1
    // 0xbbbeb4: b.ls            #0xbbbec8
    // 0xbbbeb8: r8 = String
    //     0xbbbeb8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbbebc: r3 = Null
    //     0xbbbebc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55978] Null
    //     0xbbbec0: ldr             x3, [x3, #0x978]
    // 0xbbbec4: r0 = String()
    //     0xbbbec4: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbbec8: ldur            x3, [fp, #-8]
    // 0xbbbecc: r0 = LoadClassIdInstr(r3)
    //     0xbbbecc: ldur            x0, [x3, #-1]
    //     0xbbbed0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbed4: mov             x1, x3
    // 0xbbbed8: r2 = "hostName"
    //     0xbbbed8: add             x2, PP, #0x11, lsl #12  ; [pp+0x119e0] "hostName"
    //     0xbbbedc: ldr             x2, [x2, #0x9e0]
    // 0xbbbee0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbbee0: sub             lr, x0, #0xbbc
    //     0xbbbee4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbee8: blr             lr
    // 0xbbbeec: r2 = Null
    //     0xbbbeec: mov             x2, NULL
    // 0xbbbef0: r1 = Null
    //     0xbbbef0: mov             x1, NULL
    // 0xbbbef4: r4 = 60
    //     0xbbbef4: movz            x4, #0x3c
    // 0xbbbef8: branchIfSmi(r0, 0xbbbf04)
    //     0xbbbef8: tbz             w0, #0, #0xbbbf04
    // 0xbbbefc: r4 = LoadClassIdInstr(r0)
    //     0xbbbefc: ldur            x4, [x0, #-1]
    //     0xbbbf00: ubfx            x4, x4, #0xc, #0x14
    // 0xbbbf04: sub             x4, x4, #0x5e
    // 0xbbbf08: cmp             x4, #1
    // 0xbbbf0c: b.ls            #0xbbbf20
    // 0xbbbf10: r8 = String
    //     0xbbbf10: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbbf14: r3 = Null
    //     0xbbbf14: add             x3, PP, #0x55, lsl #12  ; [pp+0x55988] Null
    //     0xbbbf18: ldr             x3, [x3, #0x988]
    // 0xbbbf1c: r0 = String()
    //     0xbbbf1c: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbbf20: ldur            x3, [fp, #-8]
    // 0xbbbf24: r0 = LoadClassIdInstr(r3)
    //     0xbbbf24: ldur            x0, [x3, #-1]
    //     0xbbbf28: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbf2c: mov             x1, x3
    // 0xbbbf30: r2 = "arch"
    //     0xbbbf30: add             x2, PP, #0x55, lsl #12  ; [pp+0x55998] "arch"
    //     0xbbbf34: ldr             x2, [x2, #0x998]
    // 0xbbbf38: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbbf38: sub             lr, x0, #0xbbc
    //     0xbbbf3c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbf40: blr             lr
    // 0xbbbf44: mov             x3, x0
    // 0xbbbf48: r2 = Null
    //     0xbbbf48: mov             x2, NULL
    // 0xbbbf4c: r1 = Null
    //     0xbbbf4c: mov             x1, NULL
    // 0xbbbf50: stur            x3, [fp, #-0x10]
    // 0xbbbf54: r4 = 60
    //     0xbbbf54: movz            x4, #0x3c
    // 0xbbbf58: branchIfSmi(r0, 0xbbbf64)
    //     0xbbbf58: tbz             w0, #0, #0xbbbf64
    // 0xbbbf5c: r4 = LoadClassIdInstr(r0)
    //     0xbbbf5c: ldur            x4, [x0, #-1]
    //     0xbbbf60: ubfx            x4, x4, #0xc, #0x14
    // 0xbbbf64: sub             x4, x4, #0x5e
    // 0xbbbf68: cmp             x4, #1
    // 0xbbbf6c: b.ls            #0xbbbf80
    // 0xbbbf70: r8 = String
    //     0xbbbf70: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbbf74: r3 = Null
    //     0xbbbf74: add             x3, PP, #0x55, lsl #12  ; [pp+0x559a0] Null
    //     0xbbbf78: ldr             x3, [x3, #0x9a0]
    // 0xbbbf7c: r0 = String()
    //     0xbbbf7c: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbbf80: ldur            x3, [fp, #-8]
    // 0xbbbf84: r0 = LoadClassIdInstr(r3)
    //     0xbbbf84: ldur            x0, [x3, #-1]
    //     0xbbbf88: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbf8c: mov             x1, x3
    // 0xbbbf90: r2 = "model"
    //     0xbbbf90: add             x2, PP, #0x11, lsl #12  ; [pp+0x11998] "model"
    //     0xbbbf94: ldr             x2, [x2, #0x998]
    // 0xbbbf98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbbf98: sub             lr, x0, #0xbbc
    //     0xbbbf9c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbfa0: blr             lr
    // 0xbbbfa4: r2 = Null
    //     0xbbbfa4: mov             x2, NULL
    // 0xbbbfa8: r1 = Null
    //     0xbbbfa8: mov             x1, NULL
    // 0xbbbfac: r4 = 60
    //     0xbbbfac: movz            x4, #0x3c
    // 0xbbbfb0: branchIfSmi(r0, 0xbbbfbc)
    //     0xbbbfb0: tbz             w0, #0, #0xbbbfbc
    // 0xbbbfb4: r4 = LoadClassIdInstr(r0)
    //     0xbbbfb4: ldur            x4, [x0, #-1]
    //     0xbbbfb8: ubfx            x4, x4, #0xc, #0x14
    // 0xbbbfbc: sub             x4, x4, #0x5e
    // 0xbbbfc0: cmp             x4, #1
    // 0xbbbfc4: b.ls            #0xbbbfd8
    // 0xbbbfc8: r8 = String
    //     0xbbbfc8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbbfcc: r3 = Null
    //     0xbbbfcc: add             x3, PP, #0x55, lsl #12  ; [pp+0x559b0] Null
    //     0xbbbfd0: ldr             x3, [x3, #0x9b0]
    // 0xbbbfd4: r0 = String()
    //     0xbbbfd4: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbbfd8: ldur            x3, [fp, #-8]
    // 0xbbbfdc: r0 = LoadClassIdInstr(r3)
    //     0xbbbfdc: ldur            x0, [x3, #-1]
    //     0xbbbfe0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbbfe4: mov             x1, x3
    // 0xbbbfe8: r2 = "modelName"
    //     0xbbbfe8: add             x2, PP, #0x55, lsl #12  ; [pp+0x559c0] "modelName"
    //     0xbbbfec: ldr             x2, [x2, #0x9c0]
    // 0xbbbff0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbbff0: sub             lr, x0, #0xbbc
    //     0xbbbff4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbff8: blr             lr
    // 0xbbbffc: mov             x3, x0
    // 0xbbc000: r2 = Null
    //     0xbbc000: mov             x2, NULL
    // 0xbbc004: r1 = Null
    //     0xbbc004: mov             x1, NULL
    // 0xbbc008: stur            x3, [fp, #-0x18]
    // 0xbbc00c: r4 = 60
    //     0xbbc00c: movz            x4, #0x3c
    // 0xbbc010: branchIfSmi(r0, 0xbbc01c)
    //     0xbbc010: tbz             w0, #0, #0xbbc01c
    // 0xbbc014: r4 = LoadClassIdInstr(r0)
    //     0xbbc014: ldur            x4, [x0, #-1]
    //     0xbbc018: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc01c: sub             x4, x4, #0x5e
    // 0xbbc020: cmp             x4, #1
    // 0xbbc024: b.ls            #0xbbc038
    // 0xbbc028: r8 = String
    //     0xbbc028: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc02c: r3 = Null
    //     0xbbc02c: add             x3, PP, #0x55, lsl #12  ; [pp+0x559c8] Null
    //     0xbbc030: ldr             x3, [x3, #0x9c8]
    // 0xbbc034: r0 = String()
    //     0xbbc034: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc038: ldur            x3, [fp, #-8]
    // 0xbbc03c: r0 = LoadClassIdInstr(r3)
    //     0xbbc03c: ldur            x0, [x3, #-1]
    //     0xbbc040: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc044: mov             x1, x3
    // 0xbbc048: r2 = "kernelVersion"
    //     0xbbc048: add             x2, PP, #0x55, lsl #12  ; [pp+0x559d8] "kernelVersion"
    //     0xbbc04c: ldr             x2, [x2, #0x9d8]
    // 0xbbc050: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc050: sub             lr, x0, #0xbbc
    //     0xbbc054: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc058: blr             lr
    // 0xbbc05c: mov             x3, x0
    // 0xbbc060: r2 = Null
    //     0xbbc060: mov             x2, NULL
    // 0xbbc064: r1 = Null
    //     0xbbc064: mov             x1, NULL
    // 0xbbc068: stur            x3, [fp, #-0x20]
    // 0xbbc06c: r4 = 60
    //     0xbbc06c: movz            x4, #0x3c
    // 0xbbc070: branchIfSmi(r0, 0xbbc07c)
    //     0xbbc070: tbz             w0, #0, #0xbbc07c
    // 0xbbc074: r4 = LoadClassIdInstr(r0)
    //     0xbbc074: ldur            x4, [x0, #-1]
    //     0xbbc078: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc07c: sub             x4, x4, #0x5e
    // 0xbbc080: cmp             x4, #1
    // 0xbbc084: b.ls            #0xbbc098
    // 0xbbc088: r8 = String
    //     0xbbc088: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc08c: r3 = Null
    //     0xbbc08c: add             x3, PP, #0x55, lsl #12  ; [pp+0x559e0] Null
    //     0xbbc090: ldr             x3, [x3, #0x9e0]
    // 0xbbc094: r0 = String()
    //     0xbbc094: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc098: ldur            x3, [fp, #-8]
    // 0xbbc09c: r0 = LoadClassIdInstr(r3)
    //     0xbbc09c: ldur            x0, [x3, #-1]
    //     0xbbc0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc0a4: mov             x1, x3
    // 0xbbc0a8: r2 = "osRelease"
    //     0xbbc0a8: add             x2, PP, #0x55, lsl #12  ; [pp+0x559f0] "osRelease"
    //     0xbbc0ac: ldr             x2, [x2, #0x9f0]
    // 0xbbc0b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc0b0: sub             lr, x0, #0xbbc
    //     0xbbc0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc0b8: blr             lr
    // 0xbbc0bc: r2 = Null
    //     0xbbc0bc: mov             x2, NULL
    // 0xbbc0c0: r1 = Null
    //     0xbbc0c0: mov             x1, NULL
    // 0xbbc0c4: r4 = 60
    //     0xbbc0c4: movz            x4, #0x3c
    // 0xbbc0c8: branchIfSmi(r0, 0xbbc0d4)
    //     0xbbc0c8: tbz             w0, #0, #0xbbc0d4
    // 0xbbc0cc: r4 = LoadClassIdInstr(r0)
    //     0xbbc0cc: ldur            x4, [x0, #-1]
    //     0xbbc0d0: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc0d4: sub             x4, x4, #0x5e
    // 0xbbc0d8: cmp             x4, #1
    // 0xbbc0dc: b.ls            #0xbbc0f0
    // 0xbbc0e0: r8 = String
    //     0xbbc0e0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc0e4: r3 = Null
    //     0xbbc0e4: add             x3, PP, #0x55, lsl #12  ; [pp+0x559f8] Null
    //     0xbbc0e8: ldr             x3, [x3, #0x9f8]
    // 0xbbc0ec: r0 = String()
    //     0xbbc0ec: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc0f0: ldur            x3, [fp, #-8]
    // 0xbbc0f4: r0 = LoadClassIdInstr(r3)
    //     0xbbc0f4: ldur            x0, [x3, #-1]
    //     0xbbc0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc0fc: mov             x1, x3
    // 0xbbc100: r2 = "majorVersion"
    //     0xbbc100: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a08] "majorVersion"
    //     0xbbc104: ldr             x2, [x2, #0xa08]
    // 0xbbc108: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc108: sub             lr, x0, #0xbbc
    //     0xbbc10c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc110: blr             lr
    // 0xbbc114: mov             x3, x0
    // 0xbbc118: r2 = Null
    //     0xbbc118: mov             x2, NULL
    // 0xbbc11c: r1 = Null
    //     0xbbc11c: mov             x1, NULL
    // 0xbbc120: stur            x3, [fp, #-0x28]
    // 0xbbc124: branchIfSmi(r0, 0xbbc14c)
    //     0xbbc124: tbz             w0, #0, #0xbbc14c
    // 0xbbc128: r4 = LoadClassIdInstr(r0)
    //     0xbbc128: ldur            x4, [x0, #-1]
    //     0xbbc12c: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc130: sub             x4, x4, #0x3c
    // 0xbbc134: cmp             x4, #1
    // 0xbbc138: b.ls            #0xbbc14c
    // 0xbbc13c: r8 = int
    //     0xbbc13c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbc140: r3 = Null
    //     0xbbc140: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a10] Null
    //     0xbbc144: ldr             x3, [x3, #0xa10]
    // 0xbbc148: r0 = int()
    //     0xbbc148: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbc14c: ldur            x3, [fp, #-8]
    // 0xbbc150: r0 = LoadClassIdInstr(r3)
    //     0xbbc150: ldur            x0, [x3, #-1]
    //     0xbbc154: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc158: mov             x1, x3
    // 0xbbc15c: r2 = "minorVersion"
    //     0xbbc15c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a20] "minorVersion"
    //     0xbbc160: ldr             x2, [x2, #0xa20]
    // 0xbbc164: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc164: sub             lr, x0, #0xbbc
    //     0xbbc168: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc16c: blr             lr
    // 0xbbc170: mov             x3, x0
    // 0xbbc174: r2 = Null
    //     0xbbc174: mov             x2, NULL
    // 0xbbc178: r1 = Null
    //     0xbbc178: mov             x1, NULL
    // 0xbbc17c: stur            x3, [fp, #-0x30]
    // 0xbbc180: branchIfSmi(r0, 0xbbc1a8)
    //     0xbbc180: tbz             w0, #0, #0xbbc1a8
    // 0xbbc184: r4 = LoadClassIdInstr(r0)
    //     0xbbc184: ldur            x4, [x0, #-1]
    //     0xbbc188: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc18c: sub             x4, x4, #0x3c
    // 0xbbc190: cmp             x4, #1
    // 0xbbc194: b.ls            #0xbbc1a8
    // 0xbbc198: r8 = int
    //     0xbbc198: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbc19c: r3 = Null
    //     0xbbc19c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a28] Null
    //     0xbbc1a0: ldr             x3, [x3, #0xa28]
    // 0xbbc1a4: r0 = int()
    //     0xbbc1a4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbc1a8: ldur            x3, [fp, #-8]
    // 0xbbc1ac: r0 = LoadClassIdInstr(r3)
    //     0xbbc1ac: ldur            x0, [x3, #-1]
    //     0xbbc1b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc1b4: mov             x1, x3
    // 0xbbc1b8: r2 = "patchVersion"
    //     0xbbc1b8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a38] "patchVersion"
    //     0xbbc1bc: ldr             x2, [x2, #0xa38]
    // 0xbbc1c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc1c0: sub             lr, x0, #0xbbc
    //     0xbbc1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc1c8: blr             lr
    // 0xbbc1cc: r2 = Null
    //     0xbbc1cc: mov             x2, NULL
    // 0xbbc1d0: r1 = Null
    //     0xbbc1d0: mov             x1, NULL
    // 0xbbc1d4: branchIfSmi(r0, 0xbbc1fc)
    //     0xbbc1d4: tbz             w0, #0, #0xbbc1fc
    // 0xbbc1d8: r4 = LoadClassIdInstr(r0)
    //     0xbbc1d8: ldur            x4, [x0, #-1]
    //     0xbbc1dc: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc1e0: sub             x4, x4, #0x3c
    // 0xbbc1e4: cmp             x4, #1
    // 0xbbc1e8: b.ls            #0xbbc1fc
    // 0xbbc1ec: r8 = int
    //     0xbbc1ec: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbc1f0: r3 = Null
    //     0xbbc1f0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a40] Null
    //     0xbbc1f4: ldr             x3, [x3, #0xa40]
    // 0xbbc1f8: r0 = int()
    //     0xbbc1f8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbc1fc: ldur            x3, [fp, #-8]
    // 0xbbc200: r0 = LoadClassIdInstr(r3)
    //     0xbbc200: ldur            x0, [x3, #-1]
    //     0xbbc204: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc208: mov             x1, x3
    // 0xbbc20c: r2 = "activeCPUs"
    //     0xbbc20c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a50] "activeCPUs"
    //     0xbbc210: ldr             x2, [x2, #0xa50]
    // 0xbbc214: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc214: sub             lr, x0, #0xbbc
    //     0xbbc218: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc21c: blr             lr
    // 0xbbc220: r2 = Null
    //     0xbbc220: mov             x2, NULL
    // 0xbbc224: r1 = Null
    //     0xbbc224: mov             x1, NULL
    // 0xbbc228: branchIfSmi(r0, 0xbbc250)
    //     0xbbc228: tbz             w0, #0, #0xbbc250
    // 0xbbc22c: r4 = LoadClassIdInstr(r0)
    //     0xbbc22c: ldur            x4, [x0, #-1]
    //     0xbbc230: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc234: sub             x4, x4, #0x3c
    // 0xbbc238: cmp             x4, #1
    // 0xbbc23c: b.ls            #0xbbc250
    // 0xbbc240: r8 = int
    //     0xbbc240: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbc244: r3 = Null
    //     0xbbc244: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a58] Null
    //     0xbbc248: ldr             x3, [x3, #0xa58]
    // 0xbbc24c: r0 = int()
    //     0xbbc24c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbc250: ldur            x3, [fp, #-8]
    // 0xbbc254: r0 = LoadClassIdInstr(r3)
    //     0xbbc254: ldur            x0, [x3, #-1]
    //     0xbbc258: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc25c: mov             x1, x3
    // 0xbbc260: r2 = "memorySize"
    //     0xbbc260: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a68] "memorySize"
    //     0xbbc264: ldr             x2, [x2, #0xa68]
    // 0xbbc268: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc268: sub             lr, x0, #0xbbc
    //     0xbbc26c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc270: blr             lr
    // 0xbbc274: r2 = Null
    //     0xbbc274: mov             x2, NULL
    // 0xbbc278: r1 = Null
    //     0xbbc278: mov             x1, NULL
    // 0xbbc27c: branchIfSmi(r0, 0xbbc2a4)
    //     0xbbc27c: tbz             w0, #0, #0xbbc2a4
    // 0xbbc280: r4 = LoadClassIdInstr(r0)
    //     0xbbc280: ldur            x4, [x0, #-1]
    //     0xbbc284: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc288: sub             x4, x4, #0x3c
    // 0xbbc28c: cmp             x4, #1
    // 0xbbc290: b.ls            #0xbbc2a4
    // 0xbbc294: r8 = int
    //     0xbbc294: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbc298: r3 = Null
    //     0xbbc298: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a70] Null
    //     0xbbc29c: ldr             x3, [x3, #0xa70]
    // 0xbbc2a0: r0 = int()
    //     0xbbc2a0: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbc2a4: ldur            x3, [fp, #-8]
    // 0xbbc2a8: r0 = LoadClassIdInstr(r3)
    //     0xbbc2a8: ldur            x0, [x3, #-1]
    //     0xbbc2ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc2b0: mov             x1, x3
    // 0xbbc2b4: r2 = "cpuFrequency"
    //     0xbbc2b4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a80] "cpuFrequency"
    //     0xbbc2b8: ldr             x2, [x2, #0xa80]
    // 0xbbc2bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc2bc: sub             lr, x0, #0xbbc
    //     0xbbc2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc2c4: blr             lr
    // 0xbbc2c8: r2 = Null
    //     0xbbc2c8: mov             x2, NULL
    // 0xbbc2cc: r1 = Null
    //     0xbbc2cc: mov             x1, NULL
    // 0xbbc2d0: branchIfSmi(r0, 0xbbc2f8)
    //     0xbbc2d0: tbz             w0, #0, #0xbbc2f8
    // 0xbbc2d4: r4 = LoadClassIdInstr(r0)
    //     0xbbc2d4: ldur            x4, [x0, #-1]
    //     0xbbc2d8: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc2dc: sub             x4, x4, #0x3c
    // 0xbbc2e0: cmp             x4, #1
    // 0xbbc2e4: b.ls            #0xbbc2f8
    // 0xbbc2e8: r8 = int
    //     0xbbc2e8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbc2ec: r3 = Null
    //     0xbbc2ec: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a88] Null
    //     0xbbc2f0: ldr             x3, [x3, #0xa88]
    // 0xbbc2f4: r0 = int()
    //     0xbbc2f4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbc2f8: ldur            x3, [fp, #-8]
    // 0xbbc2fc: r0 = LoadClassIdInstr(r3)
    //     0xbbc2fc: ldur            x0, [x3, #-1]
    //     0xbbc300: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc304: mov             x1, x3
    // 0xbbc308: r2 = "systemGUID"
    //     0xbbc308: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a98] "systemGUID"
    //     0xbbc30c: ldr             x2, [x2, #0xa98]
    // 0xbbc310: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc310: sub             lr, x0, #0xbbc
    //     0xbbc314: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc318: blr             lr
    // 0xbbc31c: r2 = Null
    //     0xbbc31c: mov             x2, NULL
    // 0xbbc320: r1 = Null
    //     0xbbc320: mov             x1, NULL
    // 0xbbc324: r4 = 60
    //     0xbbc324: movz            x4, #0x3c
    // 0xbbc328: branchIfSmi(r0, 0xbbc334)
    //     0xbbc328: tbz             w0, #0, #0xbbc334
    // 0xbbc32c: r4 = LoadClassIdInstr(r0)
    //     0xbbc32c: ldur            x4, [x0, #-1]
    //     0xbbc330: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc334: sub             x4, x4, #0x5e
    // 0xbbc338: cmp             x4, #1
    // 0xbbc33c: b.ls            #0xbbc350
    // 0xbbc340: r8 = String?
    //     0xbbc340: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xbbc344: r3 = Null
    //     0xbbc344: add             x3, PP, #0x55, lsl #12  ; [pp+0x55aa0] Null
    //     0xbbc348: ldr             x3, [x3, #0xaa0]
    // 0xbbc34c: r0 = String?()
    //     0xbbc34c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xbbc350: r0 = MacOsDeviceInfo()
    //     0xbbc350: bl              #0xbbc3b0  ; AllocateMacOsDeviceInfoStub -> MacOsDeviceInfo (size=0x28)
    // 0xbbc354: ldur            x1, [fp, #-0x10]
    // 0xbbc358: StoreField: r0->field_b = r1
    //     0xbbc358: stur            w1, [x0, #0xb]
    // 0xbbc35c: ldur            x1, [fp, #-0x18]
    // 0xbbc360: StoreField: r0->field_f = r1
    //     0xbbc360: stur            w1, [x0, #0xf]
    // 0xbbc364: ldur            x1, [fp, #-0x20]
    // 0xbbc368: StoreField: r0->field_13 = r1
    //     0xbbc368: stur            w1, [x0, #0x13]
    // 0xbbc36c: ldur            x1, [fp, #-0x28]
    // 0xbbc370: r2 = LoadInt32Instr(r1)
    //     0xbbc370: sbfx            x2, x1, #1, #0x1f
    //     0xbbc374: tbz             w1, #0, #0xbbc37c
    //     0xbbc378: ldur            x2, [x1, #7]
    // 0xbbc37c: ArrayStore: r0[0] = r2  ; List_8
    //     0xbbc37c: stur            x2, [x0, #0x17]
    // 0xbbc380: ldur            x1, [fp, #-0x30]
    // 0xbbc384: r2 = LoadInt32Instr(r1)
    //     0xbbc384: sbfx            x2, x1, #1, #0x1f
    //     0xbbc388: tbz             w1, #0, #0xbbc390
    //     0xbbc38c: ldur            x2, [x1, #7]
    // 0xbbc390: StoreField: r0->field_1f = r2
    //     0xbbc390: stur            x2, [x0, #0x1f]
    // 0xbbc394: ldur            x1, [fp, #-8]
    // 0xbbc398: StoreField: r0->field_7 = r1
    //     0xbbc398: stur            w1, [x0, #7]
    // 0xbbc39c: LeaveFrame
    //     0xbbc39c: mov             SP, fp
    //     0xbbc3a0: ldp             fp, lr, [SP], #0x10
    // 0xbbc3a4: ret
    //     0xbbc3a4: ret             
    // 0xbbc3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc3a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc3ac: b               #0xbbbe74
  }
}
