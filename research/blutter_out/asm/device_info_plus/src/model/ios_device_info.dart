// lib: , url: package:device_info_plus/src/model/ios_device_info.dart

// class id: 1048684, size: 0x8
class :: {
}

// class id: 3103, size: 0x8, field offset: 0x8
//   const constructor, 
class IosUtsname extends Object {

  static _ _fromMap(/* No info */) {
    // ** addr: 0xbbcbf0, size: 0x1e8
    // 0xbbcbf0: EnterFrame
    //     0xbbcbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbcbf4: mov             fp, SP
    // 0xbbcbf8: AllocStack(0x8)
    //     0xbbcbf8: sub             SP, SP, #8
    // 0xbbcbfc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xbbcbfc: mov             x3, x1
    //     0xbbcc00: stur            x1, [fp, #-8]
    // 0xbbcc04: CheckStackOverflow
    //     0xbbcc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbcc08: cmp             SP, x16
    //     0xbbcc0c: b.ls            #0xbbcdd0
    // 0xbbcc10: r0 = LoadClassIdInstr(r3)
    //     0xbbcc10: ldur            x0, [x3, #-1]
    //     0xbbcc14: ubfx            x0, x0, #0xc, #0x14
    // 0xbbcc18: mov             x1, x3
    // 0xbbcc1c: r2 = "sysname"
    //     0xbbcc1c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55be0] "sysname"
    //     0xbbcc20: ldr             x2, [x2, #0xbe0]
    // 0xbbcc24: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbcc24: sub             lr, x0, #0xbbc
    //     0xbbcc28: ldr             lr, [x21, lr, lsl #3]
    //     0xbbcc2c: blr             lr
    // 0xbbcc30: r2 = Null
    //     0xbbcc30: mov             x2, NULL
    // 0xbbcc34: r1 = Null
    //     0xbbcc34: mov             x1, NULL
    // 0xbbcc38: r4 = 60
    //     0xbbcc38: movz            x4, #0x3c
    // 0xbbcc3c: branchIfSmi(r0, 0xbbcc48)
    //     0xbbcc3c: tbz             w0, #0, #0xbbcc48
    // 0xbbcc40: r4 = LoadClassIdInstr(r0)
    //     0xbbcc40: ldur            x4, [x0, #-1]
    //     0xbbcc44: ubfx            x4, x4, #0xc, #0x14
    // 0xbbcc48: sub             x4, x4, #0x5e
    // 0xbbcc4c: cmp             x4, #1
    // 0xbbcc50: b.ls            #0xbbcc64
    // 0xbbcc54: r8 = String
    //     0xbbcc54: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbcc58: r3 = Null
    //     0xbbcc58: add             x3, PP, #0x55, lsl #12  ; [pp+0x55be8] Null
    //     0xbbcc5c: ldr             x3, [x3, #0xbe8]
    // 0xbbcc60: r0 = String()
    //     0xbbcc60: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbcc64: ldur            x3, [fp, #-8]
    // 0xbbcc68: r0 = LoadClassIdInstr(r3)
    //     0xbbcc68: ldur            x0, [x3, #-1]
    //     0xbbcc6c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbcc70: mov             x1, x3
    // 0xbbcc74: r2 = "nodename"
    //     0xbbcc74: add             x2, PP, #0x55, lsl #12  ; [pp+0x55bf8] "nodename"
    //     0xbbcc78: ldr             x2, [x2, #0xbf8]
    // 0xbbcc7c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbcc7c: sub             lr, x0, #0xbbc
    //     0xbbcc80: ldr             lr, [x21, lr, lsl #3]
    //     0xbbcc84: blr             lr
    // 0xbbcc88: r2 = Null
    //     0xbbcc88: mov             x2, NULL
    // 0xbbcc8c: r1 = Null
    //     0xbbcc8c: mov             x1, NULL
    // 0xbbcc90: r4 = 60
    //     0xbbcc90: movz            x4, #0x3c
    // 0xbbcc94: branchIfSmi(r0, 0xbbcca0)
    //     0xbbcc94: tbz             w0, #0, #0xbbcca0
    // 0xbbcc98: r4 = LoadClassIdInstr(r0)
    //     0xbbcc98: ldur            x4, [x0, #-1]
    //     0xbbcc9c: ubfx            x4, x4, #0xc, #0x14
    // 0xbbcca0: sub             x4, x4, #0x5e
    // 0xbbcca4: cmp             x4, #1
    // 0xbbcca8: b.ls            #0xbbccbc
    // 0xbbccac: r8 = String
    //     0xbbccac: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbccb0: r3 = Null
    //     0xbbccb0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55c00] Null
    //     0xbbccb4: ldr             x3, [x3, #0xc00]
    // 0xbbccb8: r0 = String()
    //     0xbbccb8: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbccbc: ldur            x3, [fp, #-8]
    // 0xbbccc0: r0 = LoadClassIdInstr(r3)
    //     0xbbccc0: ldur            x0, [x3, #-1]
    //     0xbbccc4: ubfx            x0, x0, #0xc, #0x14
    // 0xbbccc8: mov             x1, x3
    // 0xbbcccc: r2 = "release"
    //     0xbbcccc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11cc8] "release"
    //     0xbbccd0: ldr             x2, [x2, #0xcc8]
    // 0xbbccd4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbccd4: sub             lr, x0, #0xbbc
    //     0xbbccd8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbccdc: blr             lr
    // 0xbbcce0: r2 = Null
    //     0xbbcce0: mov             x2, NULL
    // 0xbbcce4: r1 = Null
    //     0xbbcce4: mov             x1, NULL
    // 0xbbcce8: r4 = 60
    //     0xbbcce8: movz            x4, #0x3c
    // 0xbbccec: branchIfSmi(r0, 0xbbccf8)
    //     0xbbccec: tbz             w0, #0, #0xbbccf8
    // 0xbbccf0: r4 = LoadClassIdInstr(r0)
    //     0xbbccf0: ldur            x4, [x0, #-1]
    //     0xbbccf4: ubfx            x4, x4, #0xc, #0x14
    // 0xbbccf8: sub             x4, x4, #0x5e
    // 0xbbccfc: cmp             x4, #1
    // 0xbbcd00: b.ls            #0xbbcd14
    // 0xbbcd04: r8 = String
    //     0xbbcd04: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbcd08: r3 = Null
    //     0xbbcd08: add             x3, PP, #0x55, lsl #12  ; [pp+0x55c10] Null
    //     0xbbcd0c: ldr             x3, [x3, #0xc10]
    // 0xbbcd10: r0 = String()
    //     0xbbcd10: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbcd14: ldur            x3, [fp, #-8]
    // 0xbbcd18: r0 = LoadClassIdInstr(r3)
    //     0xbbcd18: ldur            x0, [x3, #-1]
    //     0xbbcd1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbcd20: mov             x1, x3
    // 0xbbcd24: r2 = "version"
    //     0xbbcd24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xbbcd28: ldr             x2, [x2, #0x528]
    // 0xbbcd2c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbcd2c: sub             lr, x0, #0xbbc
    //     0xbbcd30: ldr             lr, [x21, lr, lsl #3]
    //     0xbbcd34: blr             lr
    // 0xbbcd38: r2 = Null
    //     0xbbcd38: mov             x2, NULL
    // 0xbbcd3c: r1 = Null
    //     0xbbcd3c: mov             x1, NULL
    // 0xbbcd40: r4 = 60
    //     0xbbcd40: movz            x4, #0x3c
    // 0xbbcd44: branchIfSmi(r0, 0xbbcd50)
    //     0xbbcd44: tbz             w0, #0, #0xbbcd50
    // 0xbbcd48: r4 = LoadClassIdInstr(r0)
    //     0xbbcd48: ldur            x4, [x0, #-1]
    //     0xbbcd4c: ubfx            x4, x4, #0xc, #0x14
    // 0xbbcd50: sub             x4, x4, #0x5e
    // 0xbbcd54: cmp             x4, #1
    // 0xbbcd58: b.ls            #0xbbcd6c
    // 0xbbcd5c: r8 = String
    //     0xbbcd5c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbcd60: r3 = Null
    //     0xbbcd60: add             x3, PP, #0x55, lsl #12  ; [pp+0x55c20] Null
    //     0xbbcd64: ldr             x3, [x3, #0xc20]
    // 0xbbcd68: r0 = String()
    //     0xbbcd68: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbcd6c: ldur            x1, [fp, #-8]
    // 0xbbcd70: r0 = LoadClassIdInstr(r1)
    //     0xbbcd70: ldur            x0, [x1, #-1]
    //     0xbbcd74: ubfx            x0, x0, #0xc, #0x14
    // 0xbbcd78: r2 = "machine"
    //     0xbbcd78: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c30] "machine"
    //     0xbbcd7c: ldr             x2, [x2, #0xc30]
    // 0xbbcd80: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbcd80: sub             lr, x0, #0xbbc
    //     0xbbcd84: ldr             lr, [x21, lr, lsl #3]
    //     0xbbcd88: blr             lr
    // 0xbbcd8c: r2 = Null
    //     0xbbcd8c: mov             x2, NULL
    // 0xbbcd90: r1 = Null
    //     0xbbcd90: mov             x1, NULL
    // 0xbbcd94: r4 = 60
    //     0xbbcd94: movz            x4, #0x3c
    // 0xbbcd98: branchIfSmi(r0, 0xbbcda4)
    //     0xbbcd98: tbz             w0, #0, #0xbbcda4
    // 0xbbcd9c: r4 = LoadClassIdInstr(r0)
    //     0xbbcd9c: ldur            x4, [x0, #-1]
    //     0xbbcda0: ubfx            x4, x4, #0xc, #0x14
    // 0xbbcda4: sub             x4, x4, #0x5e
    // 0xbbcda8: cmp             x4, #1
    // 0xbbcdac: b.ls            #0xbbcdc0
    // 0xbbcdb0: r8 = String
    //     0xbbcdb0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbcdb4: r3 = Null
    //     0xbbcdb4: add             x3, PP, #0x55, lsl #12  ; [pp+0x55c38] Null
    //     0xbbcdb8: ldr             x3, [x3, #0xc38]
    // 0xbbcdbc: r0 = String()
    //     0xbbcdbc: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbcdc0: r0 = IosUtsname()
    //     0xbbcdc0: bl              #0xbbcdd8  ; AllocateIosUtsnameStub -> IosUtsname (size=0x8)
    // 0xbbcdc4: LeaveFrame
    //     0xbbcdc4: mov             SP, fp
    //     0xbbcdc8: ldp             fp, lr, [SP], #0x10
    // 0xbbcdcc: ret
    //     0xbbcdcc: ret             
    // 0xbbcdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcdd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcdd4: b               #0xbbcc10
  }
}

// class id: 3107, size: 0x18, field offset: 0xc
class IosDeviceInfo extends BaseDeviceInfo {

  static _ fromMap(/* No info */) {
    // ** addr: 0xbbc66c, size: 0x578
    // 0xbbc66c: EnterFrame
    //     0xbbc66c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc670: mov             fp, SP
    // 0xbbc674: AllocStack(0x38)
    //     0xbbc674: sub             SP, SP, #0x38
    // 0xbbc678: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xbbc678: mov             x3, x1
    //     0xbbc67c: stur            x1, [fp, #-8]
    // 0xbbc680: CheckStackOverflow
    //     0xbbc680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc684: cmp             SP, x16
    //     0xbbc688: b.ls            #0xbbcbdc
    // 0xbbc68c: r0 = LoadClassIdInstr(r3)
    //     0xbbc68c: ldur            x0, [x3, #-1]
    //     0xbbc690: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc694: mov             x1, x3
    // 0xbbc698: r2 = "name"
    //     0xbbc698: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xbbc69c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc69c: sub             lr, x0, #0xbbc
    //     0xbbc6a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc6a4: blr             lr
    // 0xbbc6a8: r2 = Null
    //     0xbbc6a8: mov             x2, NULL
    // 0xbbc6ac: r1 = Null
    //     0xbbc6ac: mov             x1, NULL
    // 0xbbc6b0: r4 = 60
    //     0xbbc6b0: movz            x4, #0x3c
    // 0xbbc6b4: branchIfSmi(r0, 0xbbc6c0)
    //     0xbbc6b4: tbz             w0, #0, #0xbbc6c0
    // 0xbbc6b8: r4 = LoadClassIdInstr(r0)
    //     0xbbc6b8: ldur            x4, [x0, #-1]
    //     0xbbc6bc: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc6c0: sub             x4, x4, #0x5e
    // 0xbbc6c4: cmp             x4, #1
    // 0xbbc6c8: b.ls            #0xbbc6dc
    // 0xbbc6cc: r8 = String
    //     0xbbc6cc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc6d0: r3 = Null
    //     0xbbc6d0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ac0] Null
    //     0xbbc6d4: ldr             x3, [x3, #0xac0]
    // 0xbbc6d8: r0 = String()
    //     0xbbc6d8: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc6dc: ldur            x3, [fp, #-8]
    // 0xbbc6e0: r0 = LoadClassIdInstr(r3)
    //     0xbbc6e0: ldur            x0, [x3, #-1]
    //     0xbbc6e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc6e8: mov             x1, x3
    // 0xbbc6ec: r2 = "systemName"
    //     0xbbc6ec: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ad0] "systemName"
    //     0xbbc6f0: ldr             x2, [x2, #0xad0]
    // 0xbbc6f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc6f4: sub             lr, x0, #0xbbc
    //     0xbbc6f8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc6fc: blr             lr
    // 0xbbc700: mov             x3, x0
    // 0xbbc704: r2 = Null
    //     0xbbc704: mov             x2, NULL
    // 0xbbc708: r1 = Null
    //     0xbbc708: mov             x1, NULL
    // 0xbbc70c: stur            x3, [fp, #-0x10]
    // 0xbbc710: r4 = 60
    //     0xbbc710: movz            x4, #0x3c
    // 0xbbc714: branchIfSmi(r0, 0xbbc720)
    //     0xbbc714: tbz             w0, #0, #0xbbc720
    // 0xbbc718: r4 = LoadClassIdInstr(r0)
    //     0xbbc718: ldur            x4, [x0, #-1]
    //     0xbbc71c: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc720: sub             x4, x4, #0x5e
    // 0xbbc724: cmp             x4, #1
    // 0xbbc728: b.ls            #0xbbc73c
    // 0xbbc72c: r8 = String
    //     0xbbc72c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc730: r3 = Null
    //     0xbbc730: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ad8] Null
    //     0xbbc734: ldr             x3, [x3, #0xad8]
    // 0xbbc738: r0 = String()
    //     0xbbc738: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc73c: ldur            x3, [fp, #-8]
    // 0xbbc740: r0 = LoadClassIdInstr(r3)
    //     0xbbc740: ldur            x0, [x3, #-1]
    //     0xbbc744: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc748: mov             x1, x3
    // 0xbbc74c: r2 = "systemVersion"
    //     0xbbc74c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ae8] "systemVersion"
    //     0xbbc750: ldr             x2, [x2, #0xae8]
    // 0xbbc754: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc754: sub             lr, x0, #0xbbc
    //     0xbbc758: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc75c: blr             lr
    // 0xbbc760: mov             x3, x0
    // 0xbbc764: r2 = Null
    //     0xbbc764: mov             x2, NULL
    // 0xbbc768: r1 = Null
    //     0xbbc768: mov             x1, NULL
    // 0xbbc76c: stur            x3, [fp, #-0x18]
    // 0xbbc770: r4 = 60
    //     0xbbc770: movz            x4, #0x3c
    // 0xbbc774: branchIfSmi(r0, 0xbbc780)
    //     0xbbc774: tbz             w0, #0, #0xbbc780
    // 0xbbc778: r4 = LoadClassIdInstr(r0)
    //     0xbbc778: ldur            x4, [x0, #-1]
    //     0xbbc77c: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc780: sub             x4, x4, #0x5e
    // 0xbbc784: cmp             x4, #1
    // 0xbbc788: b.ls            #0xbbc79c
    // 0xbbc78c: r8 = String
    //     0xbbc78c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc790: r3 = Null
    //     0xbbc790: add             x3, PP, #0x55, lsl #12  ; [pp+0x55af0] Null
    //     0xbbc794: ldr             x3, [x3, #0xaf0]
    // 0xbbc798: r0 = String()
    //     0xbbc798: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc79c: ldur            x3, [fp, #-8]
    // 0xbbc7a0: r0 = LoadClassIdInstr(r3)
    //     0xbbc7a0: ldur            x0, [x3, #-1]
    //     0xbbc7a4: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc7a8: mov             x1, x3
    // 0xbbc7ac: r2 = "model"
    //     0xbbc7ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11998] "model"
    //     0xbbc7b0: ldr             x2, [x2, #0x998]
    // 0xbbc7b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc7b4: sub             lr, x0, #0xbbc
    //     0xbbc7b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc7bc: blr             lr
    // 0xbbc7c0: mov             x3, x0
    // 0xbbc7c4: r2 = Null
    //     0xbbc7c4: mov             x2, NULL
    // 0xbbc7c8: r1 = Null
    //     0xbbc7c8: mov             x1, NULL
    // 0xbbc7cc: stur            x3, [fp, #-0x20]
    // 0xbbc7d0: r4 = 60
    //     0xbbc7d0: movz            x4, #0x3c
    // 0xbbc7d4: branchIfSmi(r0, 0xbbc7e0)
    //     0xbbc7d4: tbz             w0, #0, #0xbbc7e0
    // 0xbbc7d8: r4 = LoadClassIdInstr(r0)
    //     0xbbc7d8: ldur            x4, [x0, #-1]
    //     0xbbc7dc: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc7e0: sub             x4, x4, #0x5e
    // 0xbbc7e4: cmp             x4, #1
    // 0xbbc7e8: b.ls            #0xbbc7fc
    // 0xbbc7ec: r8 = String
    //     0xbbc7ec: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc7f0: r3 = Null
    //     0xbbc7f0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b00] Null
    //     0xbbc7f4: ldr             x3, [x3, #0xb00]
    // 0xbbc7f8: r0 = String()
    //     0xbbc7f8: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc7fc: ldur            x3, [fp, #-8]
    // 0xbbc800: r0 = LoadClassIdInstr(r3)
    //     0xbbc800: ldur            x0, [x3, #-1]
    //     0xbbc804: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc808: mov             x1, x3
    // 0xbbc80c: r2 = "modelName"
    //     0xbbc80c: add             x2, PP, #0x55, lsl #12  ; [pp+0x559c0] "modelName"
    //     0xbbc810: ldr             x2, [x2, #0x9c0]
    // 0xbbc814: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc814: sub             lr, x0, #0xbbc
    //     0xbbc818: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc81c: blr             lr
    // 0xbbc820: r2 = Null
    //     0xbbc820: mov             x2, NULL
    // 0xbbc824: r1 = Null
    //     0xbbc824: mov             x1, NULL
    // 0xbbc828: r4 = 60
    //     0xbbc828: movz            x4, #0x3c
    // 0xbbc82c: branchIfSmi(r0, 0xbbc838)
    //     0xbbc82c: tbz             w0, #0, #0xbbc838
    // 0xbbc830: r4 = LoadClassIdInstr(r0)
    //     0xbbc830: ldur            x4, [x0, #-1]
    //     0xbbc834: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc838: sub             x4, x4, #0x5e
    // 0xbbc83c: cmp             x4, #1
    // 0xbbc840: b.ls            #0xbbc854
    // 0xbbc844: r8 = String
    //     0xbbc844: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc848: r3 = Null
    //     0xbbc848: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b10] Null
    //     0xbbc84c: ldr             x3, [x3, #0xb10]
    // 0xbbc850: r0 = String()
    //     0xbbc850: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc854: ldur            x3, [fp, #-8]
    // 0xbbc858: r0 = LoadClassIdInstr(r3)
    //     0xbbc858: ldur            x0, [x3, #-1]
    //     0xbbc85c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc860: mov             x1, x3
    // 0xbbc864: r2 = "localizedModel"
    //     0xbbc864: add             x2, PP, #0x55, lsl #12  ; [pp+0x55b20] "localizedModel"
    //     0xbbc868: ldr             x2, [x2, #0xb20]
    // 0xbbc86c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc86c: sub             lr, x0, #0xbbc
    //     0xbbc870: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc874: blr             lr
    // 0xbbc878: r2 = Null
    //     0xbbc878: mov             x2, NULL
    // 0xbbc87c: r1 = Null
    //     0xbbc87c: mov             x1, NULL
    // 0xbbc880: r4 = 60
    //     0xbbc880: movz            x4, #0x3c
    // 0xbbc884: branchIfSmi(r0, 0xbbc890)
    //     0xbbc884: tbz             w0, #0, #0xbbc890
    // 0xbbc888: r4 = LoadClassIdInstr(r0)
    //     0xbbc888: ldur            x4, [x0, #-1]
    //     0xbbc88c: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc890: sub             x4, x4, #0x5e
    // 0xbbc894: cmp             x4, #1
    // 0xbbc898: b.ls            #0xbbc8ac
    // 0xbbc89c: r8 = String
    //     0xbbc89c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbbc8a0: r3 = Null
    //     0xbbc8a0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b28] Null
    //     0xbbc8a4: ldr             x3, [x3, #0xb28]
    // 0xbbc8a8: r0 = String()
    //     0xbbc8a8: bl              #0x103a874  ; IsType_String_Stub
    // 0xbbc8ac: ldur            x3, [fp, #-8]
    // 0xbbc8b0: r0 = LoadClassIdInstr(r3)
    //     0xbbc8b0: ldur            x0, [x3, #-1]
    //     0xbbc8b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc8b8: mov             x1, x3
    // 0xbbc8bc: r2 = "identifierForVendor"
    //     0xbbc8bc: add             x2, PP, #0x55, lsl #12  ; [pp+0x55b38] "identifierForVendor"
    //     0xbbc8c0: ldr             x2, [x2, #0xb38]
    // 0xbbc8c4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc8c4: sub             lr, x0, #0xbbc
    //     0xbbc8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc8cc: blr             lr
    // 0xbbc8d0: r2 = Null
    //     0xbbc8d0: mov             x2, NULL
    // 0xbbc8d4: r1 = Null
    //     0xbbc8d4: mov             x1, NULL
    // 0xbbc8d8: r4 = 60
    //     0xbbc8d8: movz            x4, #0x3c
    // 0xbbc8dc: branchIfSmi(r0, 0xbbc8e8)
    //     0xbbc8dc: tbz             w0, #0, #0xbbc8e8
    // 0xbbc8e0: r4 = LoadClassIdInstr(r0)
    //     0xbbc8e0: ldur            x4, [x0, #-1]
    //     0xbbc8e4: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc8e8: sub             x4, x4, #0x5e
    // 0xbbc8ec: cmp             x4, #1
    // 0xbbc8f0: b.ls            #0xbbc904
    // 0xbbc8f4: r8 = String?
    //     0xbbc8f4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xbbc8f8: r3 = Null
    //     0xbbc8f8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b40] Null
    //     0xbbc8fc: ldr             x3, [x3, #0xb40]
    // 0xbbc900: r0 = String?()
    //     0xbbc900: bl              #0x65b790  ; IsType_String?_Stub
    // 0xbbc904: ldur            x3, [fp, #-8]
    // 0xbbc908: r0 = LoadClassIdInstr(r3)
    //     0xbbc908: ldur            x0, [x3, #-1]
    //     0xbbc90c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc910: mov             x1, x3
    // 0xbbc914: r2 = "freeDiskSize"
    //     0xbbc914: add             x2, PP, #0x11, lsl #12  ; [pp+0x11bb8] "freeDiskSize"
    //     0xbbc918: ldr             x2, [x2, #0xbb8]
    // 0xbbc91c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc91c: sub             lr, x0, #0xbbc
    //     0xbbc920: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc924: blr             lr
    // 0xbbc928: r2 = Null
    //     0xbbc928: mov             x2, NULL
    // 0xbbc92c: r1 = Null
    //     0xbbc92c: mov             x1, NULL
    // 0xbbc930: branchIfSmi(r0, 0xbbc958)
    //     0xbbc930: tbz             w0, #0, #0xbbc958
    // 0xbbc934: r4 = LoadClassIdInstr(r0)
    //     0xbbc934: ldur            x4, [x0, #-1]
    //     0xbbc938: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc93c: sub             x4, x4, #0x3c
    // 0xbbc940: cmp             x4, #1
    // 0xbbc944: b.ls            #0xbbc958
    // 0xbbc948: r8 = int
    //     0xbbc948: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbc94c: r3 = Null
    //     0xbbc94c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b50] Null
    //     0xbbc950: ldr             x3, [x3, #0xb50]
    // 0xbbc954: r0 = int()
    //     0xbbc954: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbc958: ldur            x3, [fp, #-8]
    // 0xbbc95c: r0 = LoadClassIdInstr(r3)
    //     0xbbc95c: ldur            x0, [x3, #-1]
    //     0xbbc960: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc964: mov             x1, x3
    // 0xbbc968: r2 = "totalDiskSize"
    //     0xbbc968: add             x2, PP, #0x11, lsl #12  ; [pp+0x11bd0] "totalDiskSize"
    //     0xbbc96c: ldr             x2, [x2, #0xbd0]
    // 0xbbc970: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc970: sub             lr, x0, #0xbbc
    //     0xbbc974: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc978: blr             lr
    // 0xbbc97c: r2 = Null
    //     0xbbc97c: mov             x2, NULL
    // 0xbbc980: r1 = Null
    //     0xbbc980: mov             x1, NULL
    // 0xbbc984: branchIfSmi(r0, 0xbbc9ac)
    //     0xbbc984: tbz             w0, #0, #0xbbc9ac
    // 0xbbc988: r4 = LoadClassIdInstr(r0)
    //     0xbbc988: ldur            x4, [x0, #-1]
    //     0xbbc98c: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc990: sub             x4, x4, #0x3c
    // 0xbbc994: cmp             x4, #1
    // 0xbbc998: b.ls            #0xbbc9ac
    // 0xbbc99c: r8 = int
    //     0xbbc99c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbc9a0: r3 = Null
    //     0xbbc9a0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b60] Null
    //     0xbbc9a4: ldr             x3, [x3, #0xb60]
    // 0xbbc9a8: r0 = int()
    //     0xbbc9a8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbc9ac: ldur            x3, [fp, #-8]
    // 0xbbc9b0: r0 = LoadClassIdInstr(r3)
    //     0xbbc9b0: ldur            x0, [x3, #-1]
    //     0xbbc9b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc9b8: mov             x1, x3
    // 0xbbc9bc: r2 = "isPhysicalDevice"
    //     0xbbc9bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ba0] "isPhysicalDevice"
    //     0xbbc9c0: ldr             x2, [x2, #0xba0]
    // 0xbbc9c4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbc9c4: sub             lr, x0, #0xbbc
    //     0xbbc9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc9cc: blr             lr
    // 0xbbc9d0: r2 = Null
    //     0xbbc9d0: mov             x2, NULL
    // 0xbbc9d4: r1 = Null
    //     0xbbc9d4: mov             x1, NULL
    // 0xbbc9d8: r4 = 60
    //     0xbbc9d8: movz            x4, #0x3c
    // 0xbbc9dc: branchIfSmi(r0, 0xbbc9e8)
    //     0xbbc9dc: tbz             w0, #0, #0xbbc9e8
    // 0xbbc9e0: r4 = LoadClassIdInstr(r0)
    //     0xbbc9e0: ldur            x4, [x0, #-1]
    //     0xbbc9e4: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc9e8: cmp             x4, #0x3f
    // 0xbbc9ec: b.eq            #0xbbca00
    // 0xbbc9f0: r8 = bool
    //     0xbbc9f0: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xbbc9f4: r3 = Null
    //     0xbbc9f4: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b70] Null
    //     0xbbc9f8: ldr             x3, [x3, #0xb70]
    // 0xbbc9fc: r0 = bool()
    //     0xbbc9fc: bl              #0x103a854  ; IsType_bool_Stub
    // 0xbbca00: ldur            x3, [fp, #-8]
    // 0xbbca04: r0 = LoadClassIdInstr(r3)
    //     0xbbca04: ldur            x0, [x3, #-1]
    //     0xbbca08: ubfx            x0, x0, #0xc, #0x14
    // 0xbbca0c: mov             x1, x3
    // 0xbbca10: r2 = "physicalRamSize"
    //     0xbbca10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c30] "physicalRamSize"
    //     0xbbca14: ldr             x2, [x2, #0xc30]
    // 0xbbca18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbca18: sub             lr, x0, #0xbbc
    //     0xbbca1c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbca20: blr             lr
    // 0xbbca24: r2 = Null
    //     0xbbca24: mov             x2, NULL
    // 0xbbca28: r1 = Null
    //     0xbbca28: mov             x1, NULL
    // 0xbbca2c: branchIfSmi(r0, 0xbbca54)
    //     0xbbca2c: tbz             w0, #0, #0xbbca54
    // 0xbbca30: r4 = LoadClassIdInstr(r0)
    //     0xbbca30: ldur            x4, [x0, #-1]
    //     0xbbca34: ubfx            x4, x4, #0xc, #0x14
    // 0xbbca38: sub             x4, x4, #0x3c
    // 0xbbca3c: cmp             x4, #1
    // 0xbbca40: b.ls            #0xbbca54
    // 0xbbca44: r8 = int
    //     0xbbca44: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbca48: r3 = Null
    //     0xbbca48: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b80] Null
    //     0xbbca4c: ldr             x3, [x3, #0xb80]
    // 0xbbca50: r0 = int()
    //     0xbbca50: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbca54: ldur            x3, [fp, #-8]
    // 0xbbca58: r0 = LoadClassIdInstr(r3)
    //     0xbbca58: ldur            x0, [x3, #-1]
    //     0xbbca5c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbca60: mov             x1, x3
    // 0xbbca64: r2 = "availableRamSize"
    //     0xbbca64: add             x2, PP, #0x11, lsl #12  ; [pp+0x11c48] "availableRamSize"
    //     0xbbca68: ldr             x2, [x2, #0xc48]
    // 0xbbca6c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbca6c: sub             lr, x0, #0xbbc
    //     0xbbca70: ldr             lr, [x21, lr, lsl #3]
    //     0xbbca74: blr             lr
    // 0xbbca78: r2 = Null
    //     0xbbca78: mov             x2, NULL
    // 0xbbca7c: r1 = Null
    //     0xbbca7c: mov             x1, NULL
    // 0xbbca80: branchIfSmi(r0, 0xbbcaa8)
    //     0xbbca80: tbz             w0, #0, #0xbbcaa8
    // 0xbbca84: r4 = LoadClassIdInstr(r0)
    //     0xbbca84: ldur            x4, [x0, #-1]
    //     0xbbca88: ubfx            x4, x4, #0xc, #0x14
    // 0xbbca8c: sub             x4, x4, #0x3c
    // 0xbbca90: cmp             x4, #1
    // 0xbbca94: b.ls            #0xbbcaa8
    // 0xbbca98: r8 = int
    //     0xbbca98: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xbbca9c: r3 = Null
    //     0xbbca9c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55b90] Null
    //     0xbbcaa0: ldr             x3, [x3, #0xb90]
    // 0xbbcaa4: r0 = int()
    //     0xbbcaa4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xbbcaa8: ldur            x3, [fp, #-8]
    // 0xbbcaac: r0 = LoadClassIdInstr(r3)
    //     0xbbcaac: ldur            x0, [x3, #-1]
    //     0xbbcab0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbcab4: mov             x1, x3
    // 0xbbcab8: r2 = "isiOSAppOnMac"
    //     0xbbcab8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ba0] "isiOSAppOnMac"
    //     0xbbcabc: ldr             x2, [x2, #0xba0]
    // 0xbbcac0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbcac0: sub             lr, x0, #0xbbc
    //     0xbbcac4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbcac8: blr             lr
    // 0xbbcacc: r2 = Null
    //     0xbbcacc: mov             x2, NULL
    // 0xbbcad0: r1 = Null
    //     0xbbcad0: mov             x1, NULL
    // 0xbbcad4: r4 = 60
    //     0xbbcad4: movz            x4, #0x3c
    // 0xbbcad8: branchIfSmi(r0, 0xbbcae4)
    //     0xbbcad8: tbz             w0, #0, #0xbbcae4
    // 0xbbcadc: r4 = LoadClassIdInstr(r0)
    //     0xbbcadc: ldur            x4, [x0, #-1]
    //     0xbbcae0: ubfx            x4, x4, #0xc, #0x14
    // 0xbbcae4: cmp             x4, #0x3f
    // 0xbbcae8: b.eq            #0xbbcafc
    // 0xbbcaec: r8 = bool
    //     0xbbcaec: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xbbcaf0: r3 = Null
    //     0xbbcaf0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ba8] Null
    //     0xbbcaf4: ldr             x3, [x3, #0xba8]
    // 0xbbcaf8: r0 = bool()
    //     0xbbcaf8: bl              #0x103a854  ; IsType_bool_Stub
    // 0xbbcafc: ldur            x3, [fp, #-8]
    // 0xbbcb00: r0 = LoadClassIdInstr(r3)
    //     0xbbcb00: ldur            x0, [x3, #-1]
    //     0xbbcb04: ubfx            x0, x0, #0xc, #0x14
    // 0xbbcb08: mov             x1, x3
    // 0xbbcb0c: r2 = "utsname"
    //     0xbbcb0c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55bb8] "utsname"
    //     0xbbcb10: ldr             x2, [x2, #0xbb8]
    // 0xbbcb14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbbcb14: sub             lr, x0, #0xbbc
    //     0xbbcb18: ldr             lr, [x21, lr, lsl #3]
    //     0xbbcb1c: blr             lr
    // 0xbbcb20: cmp             w0, NULL
    // 0xbbcb24: b.ne            #0xbbcb30
    // 0xbbcb28: r0 = Null
    //     0xbbcb28: mov             x0, NULL
    // 0xbbcb2c: b               #0xbbcb50
    // 0xbbcb30: r16 = <String, dynamic>
    //     0xbbcb30: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbbcb34: stp             x0, x16, [SP]
    // 0xbbcb38: r4 = 0
    //     0xbbcb38: movz            x4, #0
    // 0xbbcb3c: ldr             x0, [SP]
    // 0xbbcb40: r16 = 479803292580
    //     0xbbcb40: add             x16, PP, #0x55, lsl #12  ; [pp+0x55bc0] IMM: 0x6fb6813ba4
    //     0xbbcb44: add             x16, x16, #0xbc0
    // 0xbbcb48: ldp             lr, x5, [x16]
    // 0xbbcb4c: blr             lr
    // 0xbbcb50: cmp             w0, NULL
    // 0xbbcb54: b.ne            #0xbbcb70
    // 0xbbcb58: r16 = <String, dynamic>
    //     0xbbcb58: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbbcb5c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbbcb60: stp             lr, x16, [SP]
    // 0xbbcb64: r0 = Map._fromLiteral()
    //     0xbbcb64: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbbcb68: mov             x7, x0
    // 0xbbcb6c: b               #0xbbcb74
    // 0xbbcb70: mov             x7, x0
    // 0xbbcb74: ldur            x3, [fp, #-8]
    // 0xbbcb78: ldur            x6, [fp, #-0x10]
    // 0xbbcb7c: ldur            x5, [fp, #-0x18]
    // 0xbbcb80: ldur            x4, [fp, #-0x20]
    // 0xbbcb84: mov             x0, x7
    // 0xbbcb88: stur            x7, [fp, #-0x28]
    // 0xbbcb8c: r2 = Null
    //     0xbbcb8c: mov             x2, NULL
    // 0xbbcb90: r1 = Null
    //     0xbbcb90: mov             x1, NULL
    // 0xbbcb94: r8 = Map<String, dynamic>
    //     0xbbcb94: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xbbcb98: r3 = Null
    //     0xbbcb98: add             x3, PP, #0x55, lsl #12  ; [pp+0x55bd0] Null
    //     0xbbcb9c: ldr             x3, [x3, #0xbd0]
    // 0xbbcba0: r0 = Map<String, dynamic>()
    //     0xbbcba0: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xbbcba4: ldur            x1, [fp, #-0x28]
    // 0xbbcba8: r0 = _fromMap()
    //     0xbbcba8: bl              #0xbbcbf0  ; [package:device_info_plus/src/model/ios_device_info.dart] IosUtsname::_fromMap
    // 0xbbcbac: r0 = IosDeviceInfo()
    //     0xbbcbac: bl              #0xbbcbe4  ; AllocateIosDeviceInfoStub -> IosDeviceInfo (size=0x18)
    // 0xbbcbb0: ldur            x1, [fp, #-0x10]
    // 0xbbcbb4: StoreField: r0->field_b = r1
    //     0xbbcbb4: stur            w1, [x0, #0xb]
    // 0xbbcbb8: ldur            x1, [fp, #-0x18]
    // 0xbbcbbc: StoreField: r0->field_f = r1
    //     0xbbcbbc: stur            w1, [x0, #0xf]
    // 0xbbcbc0: ldur            x1, [fp, #-0x20]
    // 0xbbcbc4: StoreField: r0->field_13 = r1
    //     0xbbcbc4: stur            w1, [x0, #0x13]
    // 0xbbcbc8: ldur            x1, [fp, #-8]
    // 0xbbcbcc: StoreField: r0->field_7 = r1
    //     0xbbcbcc: stur            w1, [x0, #7]
    // 0xbbcbd0: LeaveFrame
    //     0xbbcbd0: mov             SP, fp
    //     0xbbcbd4: ldp             fp, lr, [SP], #0x10
    // 0xbbcbd8: ret
    //     0xbbcbd8: ret             
    // 0xbbcbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcbdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcbe0: b               #0xbbc68c
  }
}
