// lib: , url: package:flutter_inappwebview_platform_interface/src/types/create_window_action.dart

// class id: 1049279, size: 0x8
class :: {
}

// class id: 2109, size: 0x54, field offset: 0x3c
class CreateWindowAction extends NavigationAction {

  Map<String, dynamic> toJson(CreateWindowAction) {
    // ** addr: 0xb1cf20, size: 0x48
    // 0xb1cf20: EnterFrame
    //     0xb1cf20: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cf24: mov             fp, SP
    // 0xb1cf28: CheckStackOverflow
    //     0xb1cf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cf2c: cmp             SP, x16
    //     0xb1cf30: b.ls            #0xb1cf48
    // 0xb1cf34: ldr             x1, [fp, #0x10]
    // 0xb1cf38: r0 = toMap()
    //     0xb1cf38: bl              #0xf9f470  ; [package:flutter_inappwebview_platform_interface/src/types/create_window_action.dart] CreateWindowAction::toMap
    // 0xb1cf3c: LeaveFrame
    //     0xb1cf3c: mov             SP, fp
    //     0xb1cf40: ldp             fp, lr, [SP], #0x10
    // 0xb1cf44: ret
    //     0xb1cf44: ret             
    // 0xb1cf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cf48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cf4c: b               #0xb1cf34
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xb9fb00, size: 0x960
    // 0xb9fb00: EnterFrame
    //     0xb9fb00: stp             fp, lr, [SP, #-0x10]!
    //     0xb9fb04: mov             fp, SP
    // 0xb9fb08: AllocStack(0x58)
    //     0xb9fb08: sub             SP, SP, #0x58
    // 0xb9fb0c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb9fb0c: mov             x3, x1
    //     0xb9fb10: stur            x1, [fp, #-8]
    // 0xb9fb14: CheckStackOverflow
    //     0xb9fb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9fb18: cmp             SP, x16
    //     0xb9fb1c: b.ls            #0xba0454
    // 0xb9fb20: r0 = LoadClassIdInstr(r3)
    //     0xb9fb20: ldur            x0, [x3, #-1]
    //     0xb9fb24: ubfx            x0, x0, #0xc, #0x14
    // 0xb9fb28: mov             x1, x3
    // 0xb9fb2c: r2 = "request"
    //     0xb9fb2c: add             x2, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xb9fb30: ldr             x2, [x2, #0xfd0]
    // 0xb9fb34: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9fb34: sub             lr, x0, #0xbbc
    //     0xb9fb38: ldr             lr, [x21, lr, lsl #3]
    //     0xb9fb3c: blr             lr
    // 0xb9fb40: cmp             w0, NULL
    // 0xb9fb44: b.ne            #0xb9fb50
    // 0xb9fb48: r4 = Null
    //     0xb9fb48: mov             x4, NULL
    // 0xb9fb4c: b               #0xb9fb74
    // 0xb9fb50: r16 = <String, dynamic>
    //     0xb9fb50: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9fb54: stp             x0, x16, [SP]
    // 0xb9fb58: r4 = 0
    //     0xb9fb58: movz            x4, #0
    // 0xb9fb5c: ldr             x0, [SP]
    // 0xb9fb60: r16 = 479803292580
    //     0xb9fb60: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5d8] IMM: 0x6fb6813ba4
    //     0xb9fb64: add             x16, x16, #0x5d8
    // 0xb9fb68: ldp             lr, x5, [x16]
    // 0xb9fb6c: blr             lr
    // 0xb9fb70: mov             x4, x0
    // 0xb9fb74: ldur            x3, [fp, #-8]
    // 0xb9fb78: mov             x0, x4
    // 0xb9fb7c: stur            x4, [fp, #-0x10]
    // 0xb9fb80: r2 = Null
    //     0xb9fb80: mov             x2, NULL
    // 0xb9fb84: r1 = Null
    //     0xb9fb84: mov             x1, NULL
    // 0xb9fb88: r8 = Map<String, dynamic>?
    //     0xb9fb88: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xb9fb8c: ldr             x8, [x8, #0x198]
    // 0xb9fb90: r3 = Null
    //     0xb9fb90: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f5e8] Null
    //     0xb9fb94: ldr             x3, [x3, #0x5e8]
    // 0xb9fb98: r0 = Map<String, dynamic>?()
    //     0xb9fb98: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xb9fb9c: ldur            x1, [fp, #-0x10]
    // 0xb9fba0: r0 = fromMap()
    //     0xb9fba0: bl              #0xba2200  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::fromMap
    // 0xb9fba4: mov             x3, x0
    // 0xb9fba8: stur            x3, [fp, #-0x10]
    // 0xb9fbac: cmp             w3, NULL
    // 0xb9fbb0: b.eq            #0xba045c
    // 0xb9fbb4: ldur            x4, [fp, #-8]
    // 0xb9fbb8: r0 = LoadClassIdInstr(r4)
    //     0xb9fbb8: ldur            x0, [x4, #-1]
    //     0xb9fbbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb9fbc0: mov             x1, x4
    // 0xb9fbc4: r2 = "isForMainFrame"
    //     0xb9fbc4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f5f8] "isForMainFrame"
    //     0xb9fbc8: ldr             x2, [x2, #0x5f8]
    // 0xb9fbcc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9fbcc: sub             lr, x0, #0xbbc
    //     0xb9fbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9fbd4: blr             lr
    // 0xb9fbd8: mov             x3, x0
    // 0xb9fbdc: r2 = Null
    //     0xb9fbdc: mov             x2, NULL
    // 0xb9fbe0: r1 = Null
    //     0xb9fbe0: mov             x1, NULL
    // 0xb9fbe4: stur            x3, [fp, #-0x18]
    // 0xb9fbe8: r4 = 60
    //     0xb9fbe8: movz            x4, #0x3c
    // 0xb9fbec: branchIfSmi(r0, 0xb9fbf8)
    //     0xb9fbec: tbz             w0, #0, #0xb9fbf8
    // 0xb9fbf0: r4 = LoadClassIdInstr(r0)
    //     0xb9fbf0: ldur            x4, [x0, #-1]
    //     0xb9fbf4: ubfx            x4, x4, #0xc, #0x14
    // 0xb9fbf8: cmp             x4, #0x3f
    // 0xb9fbfc: b.eq            #0xb9fc10
    // 0xb9fc00: r8 = bool
    //     0xb9fc00: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xb9fc04: r3 = Null
    //     0xb9fc04: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f600] Null
    //     0xb9fc08: ldr             x3, [x3, #0x600]
    // 0xb9fc0c: r0 = bool()
    //     0xb9fc0c: bl              #0x103a854  ; IsType_bool_Stub
    // 0xb9fc10: ldur            x3, [fp, #-8]
    // 0xb9fc14: r0 = LoadClassIdInstr(r3)
    //     0xb9fc14: ldur            x0, [x3, #-1]
    //     0xb9fc18: ubfx            x0, x0, #0xc, #0x14
    // 0xb9fc1c: mov             x1, x3
    // 0xb9fc20: r2 = "isDialog"
    //     0xb9fc20: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f610] "isDialog"
    //     0xb9fc24: ldr             x2, [x2, #0x610]
    // 0xb9fc28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9fc28: sub             lr, x0, #0xbbc
    //     0xb9fc2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9fc30: blr             lr
    // 0xb9fc34: mov             x3, x0
    // 0xb9fc38: r2 = Null
    //     0xb9fc38: mov             x2, NULL
    // 0xb9fc3c: r1 = Null
    //     0xb9fc3c: mov             x1, NULL
    // 0xb9fc40: stur            x3, [fp, #-0x20]
    // 0xb9fc44: r4 = 60
    //     0xb9fc44: movz            x4, #0x3c
    // 0xb9fc48: branchIfSmi(r0, 0xb9fc54)
    //     0xb9fc48: tbz             w0, #0, #0xb9fc54
    // 0xb9fc4c: r4 = LoadClassIdInstr(r0)
    //     0xb9fc4c: ldur            x4, [x0, #-1]
    //     0xb9fc50: ubfx            x4, x4, #0xc, #0x14
    // 0xb9fc54: cmp             x4, #0x3f
    // 0xb9fc58: b.eq            #0xb9fc6c
    // 0xb9fc5c: r8 = bool?
    //     0xb9fc5c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb9fc60: r3 = Null
    //     0xb9fc60: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f618] Null
    //     0xb9fc64: ldr             x3, [x3, #0x618]
    // 0xb9fc68: r0 = DefaultNullableTypeTest()
    //     0xb9fc68: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9fc6c: ldur            x3, [fp, #-8]
    // 0xb9fc70: r0 = LoadClassIdInstr(r3)
    //     0xb9fc70: ldur            x0, [x3, #-1]
    //     0xb9fc74: ubfx            x0, x0, #0xc, #0x14
    // 0xb9fc78: mov             x1, x3
    // 0xb9fc7c: r2 = "windowFeatures"
    //     0xb9fc7c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f628] "windowFeatures"
    //     0xb9fc80: ldr             x2, [x2, #0x628]
    // 0xb9fc84: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9fc84: sub             lr, x0, #0xbbc
    //     0xb9fc88: ldr             lr, [x21, lr, lsl #3]
    //     0xb9fc8c: blr             lr
    // 0xb9fc90: cmp             w0, NULL
    // 0xb9fc94: b.ne            #0xb9fca0
    // 0xb9fc98: r4 = Null
    //     0xb9fc98: mov             x4, NULL
    // 0xb9fc9c: b               #0xb9fcc4
    // 0xb9fca0: r16 = <String, dynamic>
    //     0xb9fca0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9fca4: stp             x0, x16, [SP]
    // 0xb9fca8: r4 = 0
    //     0xb9fca8: movz            x4, #0
    // 0xb9fcac: ldr             x0, [SP]
    // 0xb9fcb0: r16 = 479803292580
    //     0xb9fcb0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f630] IMM: 0x6fb6813ba4
    //     0xb9fcb4: add             x16, x16, #0x630
    // 0xb9fcb8: ldp             lr, x5, [x16]
    // 0xb9fcbc: blr             lr
    // 0xb9fcc0: mov             x4, x0
    // 0xb9fcc4: ldur            x3, [fp, #-8]
    // 0xb9fcc8: mov             x0, x4
    // 0xb9fccc: stur            x4, [fp, #-0x28]
    // 0xb9fcd0: r2 = Null
    //     0xb9fcd0: mov             x2, NULL
    // 0xb9fcd4: r1 = Null
    //     0xb9fcd4: mov             x1, NULL
    // 0xb9fcd8: r8 = Map<String, dynamic>?
    //     0xb9fcd8: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xb9fcdc: ldr             x8, [x8, #0x198]
    // 0xb9fce0: r3 = Null
    //     0xb9fce0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f640] Null
    //     0xb9fce4: ldr             x3, [x3, #0x640]
    // 0xb9fce8: r0 = Map<String, dynamic>?()
    //     0xb9fce8: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xb9fcec: ldur            x1, [fp, #-0x28]
    // 0xb9fcf0: r0 = fromMap()
    //     0xb9fcf0: bl              #0xba1e54  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] IOSWKWindowFeatures::fromMap
    // 0xb9fcf4: mov             x4, x0
    // 0xb9fcf8: ldur            x3, [fp, #-8]
    // 0xb9fcfc: stur            x4, [fp, #-0x28]
    // 0xb9fd00: r0 = LoadClassIdInstr(r3)
    //     0xb9fd00: ldur            x0, [x3, #-1]
    //     0xb9fd04: ubfx            x0, x0, #0xc, #0x14
    // 0xb9fd08: mov             x1, x3
    // 0xb9fd0c: r2 = "isDialog"
    //     0xb9fd0c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f610] "isDialog"
    //     0xb9fd10: ldr             x2, [x2, #0x610]
    // 0xb9fd14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9fd14: sub             lr, x0, #0xbbc
    //     0xb9fd18: ldr             lr, [x21, lr, lsl #3]
    //     0xb9fd1c: blr             lr
    // 0xb9fd20: mov             x3, x0
    // 0xb9fd24: r2 = Null
    //     0xb9fd24: mov             x2, NULL
    // 0xb9fd28: r1 = Null
    //     0xb9fd28: mov             x1, NULL
    // 0xb9fd2c: stur            x3, [fp, #-0x30]
    // 0xb9fd30: r4 = 60
    //     0xb9fd30: movz            x4, #0x3c
    // 0xb9fd34: branchIfSmi(r0, 0xb9fd40)
    //     0xb9fd34: tbz             w0, #0, #0xb9fd40
    // 0xb9fd38: r4 = LoadClassIdInstr(r0)
    //     0xb9fd38: ldur            x4, [x0, #-1]
    //     0xb9fd3c: ubfx            x4, x4, #0xc, #0x14
    // 0xb9fd40: cmp             x4, #0x3f
    // 0xb9fd44: b.eq            #0xb9fd58
    // 0xb9fd48: r8 = bool?
    //     0xb9fd48: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb9fd4c: r3 = Null
    //     0xb9fd4c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f650] Null
    //     0xb9fd50: ldr             x3, [x3, #0x650]
    // 0xb9fd54: r0 = DefaultNullableTypeTest()
    //     0xb9fd54: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9fd58: ldur            x3, [fp, #-8]
    // 0xb9fd5c: r0 = LoadClassIdInstr(r3)
    //     0xb9fd5c: ldur            x0, [x3, #-1]
    //     0xb9fd60: ubfx            x0, x0, #0xc, #0x14
    // 0xb9fd64: mov             x1, x3
    // 0xb9fd68: r2 = "windowFeatures"
    //     0xb9fd68: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f628] "windowFeatures"
    //     0xb9fd6c: ldr             x2, [x2, #0x628]
    // 0xb9fd70: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9fd70: sub             lr, x0, #0xbbc
    //     0xb9fd74: ldr             lr, [x21, lr, lsl #3]
    //     0xb9fd78: blr             lr
    // 0xb9fd7c: cmp             w0, NULL
    // 0xb9fd80: b.ne            #0xb9fd8c
    // 0xb9fd84: r4 = Null
    //     0xb9fd84: mov             x4, NULL
    // 0xb9fd88: b               #0xb9fdb0
    // 0xb9fd8c: r16 = <String, dynamic>
    //     0xb9fd8c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9fd90: stp             x0, x16, [SP]
    // 0xb9fd94: r4 = 0
    //     0xb9fd94: movz            x4, #0
    // 0xb9fd98: ldr             x0, [SP]
    // 0xb9fd9c: r16 = 479803292580
    //     0xb9fd9c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f660] IMM: 0x6fb6813ba4
    //     0xb9fda0: add             x16, x16, #0x660
    // 0xb9fda4: ldp             lr, x5, [x16]
    // 0xb9fda8: blr             lr
    // 0xb9fdac: mov             x4, x0
    // 0xb9fdb0: ldur            x3, [fp, #-8]
    // 0xb9fdb4: mov             x0, x4
    // 0xb9fdb8: stur            x4, [fp, #-0x38]
    // 0xb9fdbc: r2 = Null
    //     0xb9fdbc: mov             x2, NULL
    // 0xb9fdc0: r1 = Null
    //     0xb9fdc0: mov             x1, NULL
    // 0xb9fdc4: r8 = Map<String, dynamic>?
    //     0xb9fdc4: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xb9fdc8: ldr             x8, [x8, #0x198]
    // 0xb9fdcc: r3 = Null
    //     0xb9fdcc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f670] Null
    //     0xb9fdd0: ldr             x3, [x3, #0x670]
    // 0xb9fdd4: r0 = Map<String, dynamic>?()
    //     0xb9fdd4: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xb9fdd8: ldur            x1, [fp, #-0x38]
    // 0xb9fddc: r0 = fromMap()
    //     0xb9fddc: bl              #0xba1af0  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::fromMap
    // 0xb9fde0: mov             x4, x0
    // 0xb9fde4: ldur            x3, [fp, #-8]
    // 0xb9fde8: stur            x4, [fp, #-0x38]
    // 0xb9fdec: r0 = LoadClassIdInstr(r3)
    //     0xb9fdec: ldur            x0, [x3, #-1]
    //     0xb9fdf0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9fdf4: mov             x1, x3
    // 0xb9fdf8: r2 = "windowId"
    //     0xb9fdf8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f030] "windowId"
    //     0xb9fdfc: ldr             x2, [x2, #0x30]
    // 0xb9fe00: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9fe00: sub             lr, x0, #0xbbc
    //     0xb9fe04: ldr             lr, [x21, lr, lsl #3]
    //     0xb9fe08: blr             lr
    // 0xb9fe0c: mov             x3, x0
    // 0xb9fe10: r2 = Null
    //     0xb9fe10: mov             x2, NULL
    // 0xb9fe14: r1 = Null
    //     0xb9fe14: mov             x1, NULL
    // 0xb9fe18: stur            x3, [fp, #-0x40]
    // 0xb9fe1c: branchIfSmi(r0, 0xb9fe44)
    //     0xb9fe1c: tbz             w0, #0, #0xb9fe44
    // 0xb9fe20: r4 = LoadClassIdInstr(r0)
    //     0xb9fe20: ldur            x4, [x0, #-1]
    //     0xb9fe24: ubfx            x4, x4, #0xc, #0x14
    // 0xb9fe28: sub             x4, x4, #0x3c
    // 0xb9fe2c: cmp             x4, #1
    // 0xb9fe30: b.ls            #0xb9fe44
    // 0xb9fe34: r8 = int
    //     0xb9fe34: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb9fe38: r3 = Null
    //     0xb9fe38: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f680] Null
    //     0xb9fe3c: ldr             x3, [x3, #0x680]
    // 0xb9fe40: r0 = int()
    //     0xb9fe40: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb9fe44: ldur            x0, [fp, #-0x40]
    // 0xb9fe48: r1 = LoadInt32Instr(r0)
    //     0xb9fe48: sbfx            x1, x0, #1, #0x1f
    //     0xb9fe4c: tbz             w0, #0, #0xb9fe54
    //     0xb9fe50: ldur            x1, [x0, #7]
    // 0xb9fe54: stur            x1, [fp, #-0x48]
    // 0xb9fe58: r0 = CreateWindowAction()
    //     0xb9fe58: bl              #0xba1ae4  ; AllocateCreateWindowActionStub -> CreateWindowAction (size=0x54)
    // 0xb9fe5c: stur            x0, [fp, #-0x40]
    // 0xb9fe60: ldur            x16, [fp, #-0x38]
    // 0xb9fe64: str             x16, [SP, #8]
    // 0xb9fe68: ldur            x1, [fp, #-0x48]
    // 0xb9fe6c: str             x1, [SP]
    // 0xb9fe70: mov             x1, x0
    // 0xb9fe74: ldur            x2, [fp, #-0x20]
    // 0xb9fe78: ldur            x3, [fp, #-0x28]
    // 0xb9fe7c: ldur            x5, [fp, #-0x30]
    // 0xb9fe80: ldur            x6, [fp, #-0x18]
    // 0xb9fe84: ldur            x7, [fp, #-0x10]
    // 0xb9fe88: r0 = CreateWindowAction()
    //     0xb9fe88: bl              #0xba15f4  ; [package:flutter_inappwebview_platform_interface/src/types/create_window_action.dart] CreateWindowAction::CreateWindowAction
    // 0xb9fe8c: ldur            x3, [fp, #-8]
    // 0xb9fe90: r0 = LoadClassIdInstr(r3)
    //     0xb9fe90: ldur            x0, [x3, #-1]
    //     0xb9fe94: ubfx            x0, x0, #0xc, #0x14
    // 0xb9fe98: mov             x1, x3
    // 0xb9fe9c: r2 = "hasGesture"
    //     0xb9fe9c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f690] "hasGesture"
    //     0xb9fea0: ldr             x2, [x2, #0x690]
    // 0xb9fea4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9fea4: sub             lr, x0, #0xbbc
    //     0xb9fea8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9feac: blr             lr
    // 0xb9feb0: mov             x3, x0
    // 0xb9feb4: r2 = Null
    //     0xb9feb4: mov             x2, NULL
    // 0xb9feb8: r1 = Null
    //     0xb9feb8: mov             x1, NULL
    // 0xb9febc: stur            x3, [fp, #-0x10]
    // 0xb9fec0: r4 = 60
    //     0xb9fec0: movz            x4, #0x3c
    // 0xb9fec4: branchIfSmi(r0, 0xb9fed0)
    //     0xb9fec4: tbz             w0, #0, #0xb9fed0
    // 0xb9fec8: r4 = LoadClassIdInstr(r0)
    //     0xb9fec8: ldur            x4, [x0, #-1]
    //     0xb9fecc: ubfx            x4, x4, #0xc, #0x14
    // 0xb9fed0: cmp             x4, #0x3f
    // 0xb9fed4: b.eq            #0xb9fee8
    // 0xb9fed8: r8 = bool?
    //     0xb9fed8: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb9fedc: r3 = Null
    //     0xb9fedc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f698] Null
    //     0xb9fee0: ldr             x3, [x3, #0x698]
    // 0xb9fee4: r0 = DefaultNullableTypeTest()
    //     0xb9fee4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9fee8: ldur            x3, [fp, #-0x40]
    // 0xb9feec: ldur            x0, [fp, #-0x10]
    // 0xb9fef0: StoreField: r3->field_7 = r0
    //     0xb9fef0: stur            w0, [x3, #7]
    // 0xb9fef4: ldur            x4, [fp, #-8]
    // 0xb9fef8: r0 = LoadClassIdInstr(r4)
    //     0xb9fef8: ldur            x0, [x4, #-1]
    //     0xb9fefc: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ff00: mov             x1, x4
    // 0xb9ff04: r2 = "hasGesture"
    //     0xb9ff04: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f690] "hasGesture"
    //     0xb9ff08: ldr             x2, [x2, #0x690]
    // 0xb9ff0c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9ff0c: sub             lr, x0, #0xbbc
    //     0xb9ff10: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ff14: blr             lr
    // 0xb9ff18: mov             x3, x0
    // 0xb9ff1c: r2 = Null
    //     0xb9ff1c: mov             x2, NULL
    // 0xb9ff20: r1 = Null
    //     0xb9ff20: mov             x1, NULL
    // 0xb9ff24: stur            x3, [fp, #-0x10]
    // 0xb9ff28: r4 = 60
    //     0xb9ff28: movz            x4, #0x3c
    // 0xb9ff2c: branchIfSmi(r0, 0xb9ff38)
    //     0xb9ff2c: tbz             w0, #0, #0xb9ff38
    // 0xb9ff30: r4 = LoadClassIdInstr(r0)
    //     0xb9ff30: ldur            x4, [x0, #-1]
    //     0xb9ff34: ubfx            x4, x4, #0xc, #0x14
    // 0xb9ff38: cmp             x4, #0x3f
    // 0xb9ff3c: b.eq            #0xb9ff50
    // 0xb9ff40: r8 = bool?
    //     0xb9ff40: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb9ff44: r3 = Null
    //     0xb9ff44: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f6a8] Null
    //     0xb9ff48: ldr             x3, [x3, #0x6a8]
    // 0xb9ff4c: r0 = DefaultNullableTypeTest()
    //     0xb9ff4c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9ff50: ldur            x3, [fp, #-0x40]
    // 0xb9ff54: ldur            x0, [fp, #-0x10]
    // 0xb9ff58: StoreField: r3->field_f = r0
    //     0xb9ff58: stur            w0, [x3, #0xf]
    // 0xb9ff5c: ldur            x4, [fp, #-8]
    // 0xb9ff60: r0 = LoadClassIdInstr(r4)
    //     0xb9ff60: ldur            x0, [x4, #-1]
    //     0xb9ff64: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ff68: mov             x1, x4
    // 0xb9ff6c: r2 = "isRedirect"
    //     0xb9ff6c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0xb9ff70: ldr             x2, [x2, #0x6e8]
    // 0xb9ff74: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9ff74: sub             lr, x0, #0xbbc
    //     0xb9ff78: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ff7c: blr             lr
    // 0xb9ff80: mov             x3, x0
    // 0xb9ff84: r2 = Null
    //     0xb9ff84: mov             x2, NULL
    // 0xb9ff88: r1 = Null
    //     0xb9ff88: mov             x1, NULL
    // 0xb9ff8c: stur            x3, [fp, #-0x10]
    // 0xb9ff90: r4 = 60
    //     0xb9ff90: movz            x4, #0x3c
    // 0xb9ff94: branchIfSmi(r0, 0xb9ffa0)
    //     0xb9ff94: tbz             w0, #0, #0xb9ffa0
    // 0xb9ff98: r4 = LoadClassIdInstr(r0)
    //     0xb9ff98: ldur            x4, [x0, #-1]
    //     0xb9ff9c: ubfx            x4, x4, #0xc, #0x14
    // 0xb9ffa0: cmp             x4, #0x3f
    // 0xb9ffa4: b.eq            #0xb9ffb8
    // 0xb9ffa8: r8 = bool?
    //     0xb9ffa8: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb9ffac: r3 = Null
    //     0xb9ffac: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f6b8] Null
    //     0xb9ffb0: ldr             x3, [x3, #0x6b8]
    // 0xb9ffb4: r0 = DefaultNullableTypeTest()
    //     0xb9ffb4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9ffb8: ldur            x3, [fp, #-0x40]
    // 0xb9ffbc: ldur            x0, [fp, #-0x10]
    // 0xb9ffc0: StoreField: r3->field_b = r0
    //     0xb9ffc0: stur            w0, [x3, #0xb]
    // 0xb9ffc4: ldur            x4, [fp, #-8]
    // 0xb9ffc8: r0 = LoadClassIdInstr(r4)
    //     0xb9ffc8: ldur            x0, [x4, #-1]
    //     0xb9ffcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ffd0: mov             x1, x4
    // 0xb9ffd4: r2 = "isRedirect"
    //     0xb9ffd4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0xb9ffd8: ldr             x2, [x2, #0x6e8]
    // 0xb9ffdc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb9ffdc: sub             lr, x0, #0xbbc
    //     0xb9ffe0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ffe4: blr             lr
    // 0xb9ffe8: mov             x3, x0
    // 0xb9ffec: r2 = Null
    //     0xb9ffec: mov             x2, NULL
    // 0xb9fff0: r1 = Null
    //     0xb9fff0: mov             x1, NULL
    // 0xb9fff4: stur            x3, [fp, #-0x10]
    // 0xb9fff8: r4 = 60
    //     0xb9fff8: movz            x4, #0x3c
    // 0xb9fffc: branchIfSmi(r0, 0xba0008)
    //     0xb9fffc: tbz             w0, #0, #0xba0008
    // 0xba0000: r4 = LoadClassIdInstr(r0)
    //     0xba0000: ldur            x4, [x0, #-1]
    //     0xba0004: ubfx            x4, x4, #0xc, #0x14
    // 0xba0008: cmp             x4, #0x3f
    // 0xba000c: b.eq            #0xba0020
    // 0xba0010: r8 = bool?
    //     0xba0010: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba0014: r3 = Null
    //     0xba0014: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f6c8] Null
    //     0xba0018: ldr             x3, [x3, #0x6c8]
    // 0xba001c: r0 = DefaultNullableTypeTest()
    //     0xba001c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba0020: ldur            x3, [fp, #-0x40]
    // 0xba0024: ldur            x0, [fp, #-0x10]
    // 0xba0028: StoreField: r3->field_23 = r0
    //     0xba0028: stur            w0, [x3, #0x23]
    // 0xba002c: ldur            x4, [fp, #-8]
    // 0xba0030: r0 = LoadClassIdInstr(r4)
    //     0xba0030: ldur            x0, [x4, #-1]
    //     0xba0034: ubfx            x0, x0, #0xc, #0x14
    // 0xba0038: mov             x1, x4
    // 0xba003c: r2 = "navigationType"
    //     0xba003c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f6d8] "navigationType"
    //     0xba0040: ldr             x2, [x2, #0x6d8]
    // 0xba0044: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0044: sub             lr, x0, #0xbbc
    //     0xba0048: ldr             lr, [x21, lr, lsl #3]
    //     0xba004c: blr             lr
    // 0xba0050: mov             x3, x0
    // 0xba0054: r2 = Null
    //     0xba0054: mov             x2, NULL
    // 0xba0058: r1 = Null
    //     0xba0058: mov             x1, NULL
    // 0xba005c: stur            x3, [fp, #-0x10]
    // 0xba0060: branchIfSmi(r0, 0xba0088)
    //     0xba0060: tbz             w0, #0, #0xba0088
    // 0xba0064: r4 = LoadClassIdInstr(r0)
    //     0xba0064: ldur            x4, [x0, #-1]
    //     0xba0068: ubfx            x4, x4, #0xc, #0x14
    // 0xba006c: sub             x4, x4, #0x3c
    // 0xba0070: cmp             x4, #1
    // 0xba0074: b.ls            #0xba0088
    // 0xba0078: r8 = int?
    //     0xba0078: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba007c: r3 = Null
    //     0xba007c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f6e0] Null
    //     0xba0080: ldr             x3, [x3, #0x6e0]
    // 0xba0084: r0 = int?()
    //     0xba0084: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba0088: ldur            x1, [fp, #-0x10]
    // 0xba008c: r0 = fromNativeValue()
    //     0xba008c: bl              #0xba1470  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] IOSWKNavigationType::fromNativeValue
    // 0xba0090: ldur            x3, [fp, #-0x40]
    // 0xba0094: StoreField: r3->field_1b = r0
    //     0xba0094: stur            w0, [x3, #0x1b]
    //     0xba0098: ldurb           w16, [x3, #-1]
    //     0xba009c: ldurb           w17, [x0, #-1]
    //     0xba00a0: and             x16, x17, x16, lsr #2
    //     0xba00a4: tst             x16, HEAP, lsr #32
    //     0xba00a8: b.eq            #0xba00b0
    //     0xba00ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xba00b0: ldur            x4, [fp, #-8]
    // 0xba00b4: r0 = LoadClassIdInstr(r4)
    //     0xba00b4: ldur            x0, [x4, #-1]
    //     0xba00b8: ubfx            x0, x0, #0xc, #0x14
    // 0xba00bc: mov             x1, x4
    // 0xba00c0: r2 = "navigationType"
    //     0xba00c0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f6d8] "navigationType"
    //     0xba00c4: ldr             x2, [x2, #0x6d8]
    // 0xba00c8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba00c8: sub             lr, x0, #0xbbc
    //     0xba00cc: ldr             lr, [x21, lr, lsl #3]
    //     0xba00d0: blr             lr
    // 0xba00d4: mov             x3, x0
    // 0xba00d8: r2 = Null
    //     0xba00d8: mov             x2, NULL
    // 0xba00dc: r1 = Null
    //     0xba00dc: mov             x1, NULL
    // 0xba00e0: stur            x3, [fp, #-0x10]
    // 0xba00e4: branchIfSmi(r0, 0xba010c)
    //     0xba00e4: tbz             w0, #0, #0xba010c
    // 0xba00e8: r4 = LoadClassIdInstr(r0)
    //     0xba00e8: ldur            x4, [x0, #-1]
    //     0xba00ec: ubfx            x4, x4, #0xc, #0x14
    // 0xba00f0: sub             x4, x4, #0x3c
    // 0xba00f4: cmp             x4, #1
    // 0xba00f8: b.ls            #0xba010c
    // 0xba00fc: r8 = int?
    //     0xba00fc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba0100: r3 = Null
    //     0xba0100: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f6f0] Null
    //     0xba0104: ldr             x3, [x3, #0x6f0]
    // 0xba0108: r0 = int?()
    //     0xba0108: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba010c: ldur            x1, [fp, #-0x10]
    // 0xba0110: r0 = fromNativeValue()
    //     0xba0110: bl              #0xba0f4c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue
    // 0xba0114: ldur            x3, [fp, #-0x40]
    // 0xba0118: StoreField: r3->field_27 = r0
    //     0xba0118: stur            w0, [x3, #0x27]
    //     0xba011c: ldurb           w16, [x3, #-1]
    //     0xba0120: ldurb           w17, [x0, #-1]
    //     0xba0124: and             x16, x17, x16, lsr #2
    //     0xba0128: tst             x16, HEAP, lsr #32
    //     0xba012c: b.eq            #0xba0134
    //     0xba0130: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xba0134: ldur            x4, [fp, #-8]
    // 0xba0138: r0 = LoadClassIdInstr(r4)
    //     0xba0138: ldur            x0, [x4, #-1]
    //     0xba013c: ubfx            x0, x0, #0xc, #0x14
    // 0xba0140: mov             x1, x4
    // 0xba0144: r2 = "sourceFrame"
    //     0xba0144: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f700] "sourceFrame"
    //     0xba0148: ldr             x2, [x2, #0x700]
    // 0xba014c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba014c: sub             lr, x0, #0xbbc
    //     0xba0150: ldr             lr, [x21, lr, lsl #3]
    //     0xba0154: blr             lr
    // 0xba0158: cmp             w0, NULL
    // 0xba015c: b.ne            #0xba0168
    // 0xba0160: r5 = Null
    //     0xba0160: mov             x5, NULL
    // 0xba0164: b               #0xba018c
    // 0xba0168: r16 = <String, dynamic>
    //     0xba0168: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba016c: stp             x0, x16, [SP]
    // 0xba0170: r4 = 0
    //     0xba0170: movz            x4, #0
    // 0xba0174: ldr             x0, [SP]
    // 0xba0178: r16 = 479803292580
    //     0xba0178: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f708] IMM: 0x6fb6813ba4
    //     0xba017c: add             x16, x16, #0x708
    // 0xba0180: ldp             lr, x5, [x16]
    // 0xba0184: blr             lr
    // 0xba0188: mov             x5, x0
    // 0xba018c: ldur            x4, [fp, #-8]
    // 0xba0190: ldur            x3, [fp, #-0x40]
    // 0xba0194: mov             x0, x5
    // 0xba0198: stur            x5, [fp, #-0x10]
    // 0xba019c: r2 = Null
    //     0xba019c: mov             x2, NULL
    // 0xba01a0: r1 = Null
    //     0xba01a0: mov             x1, NULL
    // 0xba01a4: r8 = Map<String, dynamic>?
    //     0xba01a4: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba01a8: ldr             x8, [x8, #0x198]
    // 0xba01ac: r3 = Null
    //     0xba01ac: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f718] Null
    //     0xba01b0: ldr             x3, [x3, #0x718]
    // 0xba01b4: r0 = Map<String, dynamic>?()
    //     0xba01b4: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba01b8: ldur            x1, [fp, #-0x10]
    // 0xba01bc: r0 = fromMap()
    //     0xba01bc: bl              #0xba0a28  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::fromMap
    // 0xba01c0: ldur            x3, [fp, #-0x40]
    // 0xba01c4: StoreField: r3->field_13 = r0
    //     0xba01c4: stur            w0, [x3, #0x13]
    //     0xba01c8: ldurb           w16, [x3, #-1]
    //     0xba01cc: ldurb           w17, [x0, #-1]
    //     0xba01d0: and             x16, x17, x16, lsr #2
    //     0xba01d4: tst             x16, HEAP, lsr #32
    //     0xba01d8: b.eq            #0xba01e0
    //     0xba01dc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xba01e0: ldur            x4, [fp, #-8]
    // 0xba01e4: r0 = LoadClassIdInstr(r4)
    //     0xba01e4: ldur            x0, [x4, #-1]
    //     0xba01e8: ubfx            x0, x0, #0xc, #0x14
    // 0xba01ec: mov             x1, x4
    // 0xba01f0: r2 = "sourceFrame"
    //     0xba01f0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f700] "sourceFrame"
    //     0xba01f4: ldr             x2, [x2, #0x700]
    // 0xba01f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba01f8: sub             lr, x0, #0xbbc
    //     0xba01fc: ldr             lr, [x21, lr, lsl #3]
    //     0xba0200: blr             lr
    // 0xba0204: cmp             w0, NULL
    // 0xba0208: b.ne            #0xba0214
    // 0xba020c: r5 = Null
    //     0xba020c: mov             x5, NULL
    // 0xba0210: b               #0xba0238
    // 0xba0214: r16 = <String, dynamic>
    //     0xba0214: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba0218: stp             x0, x16, [SP]
    // 0xba021c: r4 = 0
    //     0xba021c: movz            x4, #0
    // 0xba0220: ldr             x0, [SP]
    // 0xba0224: r16 = 479803292580
    //     0xba0224: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f728] IMM: 0x6fb6813ba4
    //     0xba0228: add             x16, x16, #0x728
    // 0xba022c: ldp             lr, x5, [x16]
    // 0xba0230: blr             lr
    // 0xba0234: mov             x5, x0
    // 0xba0238: ldur            x4, [fp, #-8]
    // 0xba023c: ldur            x3, [fp, #-0x40]
    // 0xba0240: mov             x0, x5
    // 0xba0244: stur            x5, [fp, #-0x10]
    // 0xba0248: r2 = Null
    //     0xba0248: mov             x2, NULL
    // 0xba024c: r1 = Null
    //     0xba024c: mov             x1, NULL
    // 0xba0250: r8 = Map<String, dynamic>?
    //     0xba0250: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba0254: ldr             x8, [x8, #0x198]
    // 0xba0258: r3 = Null
    //     0xba0258: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f738] Null
    //     0xba025c: ldr             x3, [x3, #0x738]
    // 0xba0260: r0 = Map<String, dynamic>?()
    //     0xba0260: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba0264: ldur            x1, [fp, #-0x10]
    // 0xba0268: r0 = fromMap()
    //     0xba0268: bl              #0xba0460  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0xba026c: ldur            x3, [fp, #-0x40]
    // 0xba0270: StoreField: r3->field_33 = r0
    //     0xba0270: stur            w0, [x3, #0x33]
    //     0xba0274: ldurb           w16, [x3, #-1]
    //     0xba0278: ldurb           w17, [x0, #-1]
    //     0xba027c: and             x16, x17, x16, lsr #2
    //     0xba0280: tst             x16, HEAP, lsr #32
    //     0xba0284: b.eq            #0xba028c
    //     0xba0288: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xba028c: ldur            x4, [fp, #-8]
    // 0xba0290: r0 = LoadClassIdInstr(r4)
    //     0xba0290: ldur            x0, [x4, #-1]
    //     0xba0294: ubfx            x0, x0, #0xc, #0x14
    // 0xba0298: mov             x1, x4
    // 0xba029c: r2 = "targetFrame"
    //     0xba029c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f748] "targetFrame"
    //     0xba02a0: ldr             x2, [x2, #0x748]
    // 0xba02a4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba02a4: sub             lr, x0, #0xbbc
    //     0xba02a8: ldr             lr, [x21, lr, lsl #3]
    //     0xba02ac: blr             lr
    // 0xba02b0: cmp             w0, NULL
    // 0xba02b4: b.ne            #0xba02c0
    // 0xba02b8: r5 = Null
    //     0xba02b8: mov             x5, NULL
    // 0xba02bc: b               #0xba02e4
    // 0xba02c0: r16 = <String, dynamic>
    //     0xba02c0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba02c4: stp             x0, x16, [SP]
    // 0xba02c8: r4 = 0
    //     0xba02c8: movz            x4, #0
    // 0xba02cc: ldr             x0, [SP]
    // 0xba02d0: r16 = 479803292580
    //     0xba02d0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f750] IMM: 0x6fb6813ba4
    //     0xba02d4: add             x16, x16, #0x750
    // 0xba02d8: ldp             lr, x5, [x16]
    // 0xba02dc: blr             lr
    // 0xba02e0: mov             x5, x0
    // 0xba02e4: ldur            x4, [fp, #-8]
    // 0xba02e8: ldur            x3, [fp, #-0x40]
    // 0xba02ec: mov             x0, x5
    // 0xba02f0: stur            x5, [fp, #-0x10]
    // 0xba02f4: r2 = Null
    //     0xba02f4: mov             x2, NULL
    // 0xba02f8: r1 = Null
    //     0xba02f8: mov             x1, NULL
    // 0xba02fc: r8 = Map<String, dynamic>?
    //     0xba02fc: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba0300: ldr             x8, [x8, #0x198]
    // 0xba0304: r3 = Null
    //     0xba0304: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f760] Null
    //     0xba0308: ldr             x3, [x3, #0x760]
    // 0xba030c: r0 = Map<String, dynamic>?()
    //     0xba030c: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba0310: ldur            x1, [fp, #-0x10]
    // 0xba0314: r0 = fromMap()
    //     0xba0314: bl              #0xba0a28  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::fromMap
    // 0xba0318: ldur            x3, [fp, #-0x40]
    // 0xba031c: ArrayStore: r3[0] = r0  ; List_4
    //     0xba031c: stur            w0, [x3, #0x17]
    //     0xba0320: ldurb           w16, [x3, #-1]
    //     0xba0324: ldurb           w17, [x0, #-1]
    //     0xba0328: and             x16, x17, x16, lsr #2
    //     0xba032c: tst             x16, HEAP, lsr #32
    //     0xba0330: b.eq            #0xba0338
    //     0xba0334: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xba0338: ldur            x4, [fp, #-8]
    // 0xba033c: r0 = LoadClassIdInstr(r4)
    //     0xba033c: ldur            x0, [x4, #-1]
    //     0xba0340: ubfx            x0, x0, #0xc, #0x14
    // 0xba0344: mov             x1, x4
    // 0xba0348: r2 = "targetFrame"
    //     0xba0348: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f748] "targetFrame"
    //     0xba034c: ldr             x2, [x2, #0x748]
    // 0xba0350: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0350: sub             lr, x0, #0xbbc
    //     0xba0354: ldr             lr, [x21, lr, lsl #3]
    //     0xba0358: blr             lr
    // 0xba035c: cmp             w0, NULL
    // 0xba0360: b.ne            #0xba036c
    // 0xba0364: r5 = Null
    //     0xba0364: mov             x5, NULL
    // 0xba0368: b               #0xba0390
    // 0xba036c: r16 = <String, dynamic>
    //     0xba036c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba0370: stp             x0, x16, [SP]
    // 0xba0374: r4 = 0
    //     0xba0374: movz            x4, #0
    // 0xba0378: ldr             x0, [SP]
    // 0xba037c: r16 = 479803292580
    //     0xba037c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f770] IMM: 0x6fb6813ba4
    //     0xba0380: add             x16, x16, #0x770
    // 0xba0384: ldp             lr, x5, [x16]
    // 0xba0388: blr             lr
    // 0xba038c: mov             x5, x0
    // 0xba0390: ldur            x4, [fp, #-8]
    // 0xba0394: ldur            x3, [fp, #-0x40]
    // 0xba0398: mov             x0, x5
    // 0xba039c: stur            x5, [fp, #-0x10]
    // 0xba03a0: r2 = Null
    //     0xba03a0: mov             x2, NULL
    // 0xba03a4: r1 = Null
    //     0xba03a4: mov             x1, NULL
    // 0xba03a8: r8 = Map<String, dynamic>?
    //     0xba03a8: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba03ac: ldr             x8, [x8, #0x198]
    // 0xba03b0: r3 = Null
    //     0xba03b0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f780] Null
    //     0xba03b4: ldr             x3, [x3, #0x780]
    // 0xba03b8: r0 = Map<String, dynamic>?()
    //     0xba03b8: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba03bc: ldur            x1, [fp, #-0x10]
    // 0xba03c0: r0 = fromMap()
    //     0xba03c0: bl              #0xba0460  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0xba03c4: ldur            x3, [fp, #-0x40]
    // 0xba03c8: StoreField: r3->field_37 = r0
    //     0xba03c8: stur            w0, [x3, #0x37]
    //     0xba03cc: ldurb           w16, [x3, #-1]
    //     0xba03d0: ldurb           w17, [x0, #-1]
    //     0xba03d4: and             x16, x17, x16, lsr #2
    //     0xba03d8: tst             x16, HEAP, lsr #32
    //     0xba03dc: b.eq            #0xba03e4
    //     0xba03e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xba03e4: ldur            x1, [fp, #-8]
    // 0xba03e8: r0 = LoadClassIdInstr(r1)
    //     0xba03e8: ldur            x0, [x1, #-1]
    //     0xba03ec: ubfx            x0, x0, #0xc, #0x14
    // 0xba03f0: r2 = "shouldPerformDownload"
    //     0xba03f0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f790] "shouldPerformDownload"
    //     0xba03f4: ldr             x2, [x2, #0x790]
    // 0xba03f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba03f8: sub             lr, x0, #0xbbc
    //     0xba03fc: ldr             lr, [x21, lr, lsl #3]
    //     0xba0400: blr             lr
    // 0xba0404: mov             x3, x0
    // 0xba0408: r2 = Null
    //     0xba0408: mov             x2, NULL
    // 0xba040c: r1 = Null
    //     0xba040c: mov             x1, NULL
    // 0xba0410: stur            x3, [fp, #-8]
    // 0xba0414: r4 = 60
    //     0xba0414: movz            x4, #0x3c
    // 0xba0418: branchIfSmi(r0, 0xba0424)
    //     0xba0418: tbz             w0, #0, #0xba0424
    // 0xba041c: r4 = LoadClassIdInstr(r0)
    //     0xba041c: ldur            x4, [x0, #-1]
    //     0xba0420: ubfx            x4, x4, #0xc, #0x14
    // 0xba0424: cmp             x4, #0x3f
    // 0xba0428: b.eq            #0xba043c
    // 0xba042c: r8 = bool?
    //     0xba042c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba0430: r3 = Null
    //     0xba0430: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f798] Null
    //     0xba0434: ldr             x3, [x3, #0x798]
    // 0xba0438: r0 = DefaultNullableTypeTest()
    //     0xba0438: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba043c: ldur            x0, [fp, #-0x40]
    // 0xba0440: ldur            x1, [fp, #-8]
    // 0xba0444: StoreField: r0->field_2f = r1
    //     0xba0444: stur            w1, [x0, #0x2f]
    // 0xba0448: LeaveFrame
    //     0xba0448: mov             SP, fp
    //     0xba044c: ldp             fp, lr, [SP], #0x10
    // 0xba0450: ret
    //     0xba0450: ret             
    // 0xba0454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0458: b               #0xb9fb20
    // 0xba045c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba045c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CreateWindowAction(/* No info */) {
    // ** addr: 0xba15f4, size: 0x130
    // 0xba15f4: EnterFrame
    //     0xba15f4: stp             fp, lr, [SP, #-0x10]!
    //     0xba15f8: mov             fp, SP
    // 0xba15fc: AllocStack(0x48)
    //     0xba15fc: sub             SP, SP, #0x48
    // 0xba1600: SetupParameters(CreateWindowAction this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0xba1600: mov             x4, x1
    //     0xba1604: mov             x0, x3
    //     0xba1608: stur            x1, [fp, #-8]
    // 0xba160c: CheckStackOverflow
    //     0xba160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1610: cmp             SP, x16
    //     0xba1614: b.ls            #0xba171c
    // 0xba1618: StoreField: r4->field_3b = r2
    //     0xba1618: stur            w2, [x4, #0x3b]
    // 0xba161c: StoreField: r4->field_3f = r0
    //     0xba161c: stur            w0, [x4, #0x3f]
    //     0xba1620: ldurb           w16, [x4, #-1]
    //     0xba1624: ldurb           w17, [x0, #-1]
    //     0xba1628: and             x16, x17, x16, lsr #2
    //     0xba162c: tst             x16, HEAP, lsr #32
    //     0xba1630: b.eq            #0xba1638
    //     0xba1634: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xba1638: StoreField: r4->field_43 = r5
    //     0xba1638: stur            w5, [x4, #0x43]
    // 0xba163c: ldr             x0, [fp, #0x18]
    // 0xba1640: StoreField: r4->field_47 = r0
    //     0xba1640: stur            w0, [x4, #0x47]
    //     0xba1644: ldurb           w16, [x4, #-1]
    //     0xba1648: ldurb           w17, [x0, #-1]
    //     0xba164c: and             x16, x17, x16, lsr #2
    //     0xba1650: tst             x16, HEAP, lsr #32
    //     0xba1654: b.eq            #0xba165c
    //     0xba1658: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xba165c: ldr             x0, [fp, #0x10]
    // 0xba1660: StoreField: r4->field_4b = r0
    //     0xba1660: stur            x0, [x4, #0x4b]
    // 0xba1664: stp             x6, NULL, [SP, #0x30]
    // 0xba1668: stp             NULL, NULL, [SP, #0x20]
    // 0xba166c: stp             NULL, x7, [SP, #0x10]
    // 0xba1670: stp             NULL, NULL, [SP]
    // 0xba1674: mov             x1, x4
    // 0xba1678: r2 = Null
    //     0xba1678: mov             x2, NULL
    // 0xba167c: r3 = Null
    //     0xba167c: mov             x3, NULL
    // 0xba1680: r5 = Null
    //     0xba1680: mov             x5, NULL
    // 0xba1684: r6 = Null
    //     0xba1684: mov             x6, NULL
    // 0xba1688: r7 = Null
    //     0xba1688: mov             x7, NULL
    // 0xba168c: r0 = NavigationAction()
    //     0xba168c: bl              #0xba186c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart] NavigationAction::NavigationAction
    // 0xba1690: ldur            x0, [fp, #-8]
    // 0xba1694: LoadField: r1 = r0->field_43
    //     0xba1694: ldur            w1, [x0, #0x43]
    // 0xba1698: DecompressPointer r1
    //     0xba1698: add             x1, x1, HEAP, lsl #32
    // 0xba169c: cmp             w1, NULL
    // 0xba16a0: b.ne            #0xba16ac
    // 0xba16a4: LoadField: r1 = r0->field_3b
    //     0xba16a4: ldur            w1, [x0, #0x3b]
    // 0xba16a8: DecompressPointer r1
    //     0xba16a8: add             x1, x1, HEAP, lsl #32
    // 0xba16ac: StoreField: r0->field_43 = r1
    //     0xba16ac: stur            w1, [x0, #0x43]
    // 0xba16b0: LoadField: r1 = r0->field_47
    //     0xba16b0: ldur            w1, [x0, #0x47]
    // 0xba16b4: DecompressPointer r1
    //     0xba16b4: add             x1, x1, HEAP, lsl #32
    // 0xba16b8: cmp             w1, NULL
    // 0xba16bc: b.ne            #0xba16e8
    // 0xba16c0: LoadField: r1 = r0->field_3f
    //     0xba16c0: ldur            w1, [x0, #0x3f]
    // 0xba16c4: DecompressPointer r1
    //     0xba16c4: add             x1, x1, HEAP, lsl #32
    // 0xba16c8: cmp             w1, NULL
    // 0xba16cc: b.ne            #0xba16d8
    // 0xba16d0: r1 = Null
    //     0xba16d0: mov             x1, NULL
    // 0xba16d4: b               #0xba16e0
    // 0xba16d8: r0 = toMap()
    //     0xba16d8: bl              #0xba1724  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::toMap
    // 0xba16dc: mov             x1, x0
    // 0xba16e0: r0 = fromMap()
    //     0xba16e0: bl              #0xba1af0  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::fromMap
    // 0xba16e4: b               #0xba16ec
    // 0xba16e8: mov             x0, x1
    // 0xba16ec: ldur            x1, [fp, #-8]
    // 0xba16f0: StoreField: r1->field_47 = r0
    //     0xba16f0: stur            w0, [x1, #0x47]
    //     0xba16f4: ldurb           w16, [x1, #-1]
    //     0xba16f8: ldurb           w17, [x0, #-1]
    //     0xba16fc: and             x16, x17, x16, lsr #2
    //     0xba1700: tst             x16, HEAP, lsr #32
    //     0xba1704: b.eq            #0xba170c
    //     0xba1708: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xba170c: r0 = Null
    //     0xba170c: mov             x0, NULL
    // 0xba1710: LeaveFrame
    //     0xba1710: mov             SP, fp
    //     0xba1714: ldp             fp, lr, [SP], #0x10
    // 0xba1718: ret
    //     0xba1718: ret             
    // 0xba171c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba171c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1720: b               #0xba1618
  }
  _ toString(/* No info */) {
    // ** addr: 0xe94dc8, size: 0x190
    // 0xe94dc8: EnterFrame
    //     0xe94dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe94dcc: mov             fp, SP
    // 0xe94dd0: AllocStack(0x8)
    //     0xe94dd0: sub             SP, SP, #8
    // 0xe94dd4: CheckStackOverflow
    //     0xe94dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94dd8: cmp             SP, x16
    //     0xe94ddc: b.ls            #0xe94f50
    // 0xe94de0: r1 = Null
    //     0xe94de0: mov             x1, NULL
    // 0xe94de4: r2 = 46
    //     0xe94de4: movz            x2, #0x2e
    // 0xe94de8: r0 = AllocateArray()
    //     0xe94de8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe94dec: mov             x2, x0
    // 0xe94df0: r16 = "CreateWindowAction{request: "
    //     0xe94df0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a98] "CreateWindowAction{request: "
    //     0xe94df4: ldr             x16, [x16, #0xa98]
    // 0xe94df8: StoreField: r2->field_f = r16
    //     0xe94df8: stur            w16, [x2, #0xf]
    // 0xe94dfc: ldr             x0, [fp, #0x10]
    // 0xe94e00: LoadField: r1 = r0->field_2b
    //     0xe94e00: ldur            w1, [x0, #0x2b]
    // 0xe94e04: DecompressPointer r1
    //     0xe94e04: add             x1, x1, HEAP, lsl #32
    // 0xe94e08: StoreField: r2->field_13 = r1
    //     0xe94e08: stur            w1, [x2, #0x13]
    // 0xe94e0c: r16 = ", isForMainFrame: "
    //     0xe94e0c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a10] ", isForMainFrame: "
    //     0xe94e10: ldr             x16, [x16, #0xa10]
    // 0xe94e14: ArrayStore: r2[0] = r16  ; List_4
    //     0xe94e14: stur            w16, [x2, #0x17]
    // 0xe94e18: LoadField: r1 = r0->field_1f
    //     0xe94e18: ldur            w1, [x0, #0x1f]
    // 0xe94e1c: DecompressPointer r1
    //     0xe94e1c: add             x1, x1, HEAP, lsl #32
    // 0xe94e20: StoreField: r2->field_1b = r1
    //     0xe94e20: stur            w1, [x2, #0x1b]
    // 0xe94e24: r16 = ", hasGesture: "
    //     0xe94e24: add             x16, PP, #0x63, lsl #12  ; [pp+0x63aa0] ", hasGesture: "
    //     0xe94e28: ldr             x16, [x16, #0xaa0]
    // 0xe94e2c: StoreField: r2->field_1f = r16
    //     0xe94e2c: stur            w16, [x2, #0x1f]
    // 0xe94e30: LoadField: r1 = r0->field_f
    //     0xe94e30: ldur            w1, [x0, #0xf]
    // 0xe94e34: DecompressPointer r1
    //     0xe94e34: add             x1, x1, HEAP, lsl #32
    // 0xe94e38: StoreField: r2->field_23 = r1
    //     0xe94e38: stur            w1, [x2, #0x23]
    // 0xe94e3c: r16 = ", isRedirect: "
    //     0xe94e3c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a18] ", isRedirect: "
    //     0xe94e40: ldr             x16, [x16, #0xa18]
    // 0xe94e44: StoreField: r2->field_27 = r16
    //     0xe94e44: stur            w16, [x2, #0x27]
    // 0xe94e48: LoadField: r1 = r0->field_23
    //     0xe94e48: ldur            w1, [x0, #0x23]
    // 0xe94e4c: DecompressPointer r1
    //     0xe94e4c: add             x1, x1, HEAP, lsl #32
    // 0xe94e50: StoreField: r2->field_2b = r1
    //     0xe94e50: stur            w1, [x2, #0x2b]
    // 0xe94e54: r16 = ", navigationType: "
    //     0xe94e54: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a58] ", navigationType: "
    //     0xe94e58: ldr             x16, [x16, #0xa58]
    // 0xe94e5c: StoreField: r2->field_2f = r16
    //     0xe94e5c: stur            w16, [x2, #0x2f]
    // 0xe94e60: LoadField: r1 = r0->field_27
    //     0xe94e60: ldur            w1, [x0, #0x27]
    // 0xe94e64: DecompressPointer r1
    //     0xe94e64: add             x1, x1, HEAP, lsl #32
    // 0xe94e68: StoreField: r2->field_33 = r1
    //     0xe94e68: stur            w1, [x2, #0x33]
    // 0xe94e6c: r16 = ", sourceFrame: "
    //     0xe94e6c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a70] ", sourceFrame: "
    //     0xe94e70: ldr             x16, [x16, #0xa70]
    // 0xe94e74: StoreField: r2->field_37 = r16
    //     0xe94e74: stur            w16, [x2, #0x37]
    // 0xe94e78: LoadField: r1 = r0->field_33
    //     0xe94e78: ldur            w1, [x0, #0x33]
    // 0xe94e7c: DecompressPointer r1
    //     0xe94e7c: add             x1, x1, HEAP, lsl #32
    // 0xe94e80: StoreField: r2->field_3b = r1
    //     0xe94e80: stur            w1, [x2, #0x3b]
    // 0xe94e84: r16 = ", targetFrame: "
    //     0xe94e84: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a78] ", targetFrame: "
    //     0xe94e88: ldr             x16, [x16, #0xa78]
    // 0xe94e8c: StoreField: r2->field_3f = r16
    //     0xe94e8c: stur            w16, [x2, #0x3f]
    // 0xe94e90: LoadField: r1 = r0->field_37
    //     0xe94e90: ldur            w1, [x0, #0x37]
    // 0xe94e94: DecompressPointer r1
    //     0xe94e94: add             x1, x1, HEAP, lsl #32
    // 0xe94e98: StoreField: r2->field_43 = r1
    //     0xe94e98: stur            w1, [x2, #0x43]
    // 0xe94e9c: r16 = ", shouldPerformDownload: "
    //     0xe94e9c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a68] ", shouldPerformDownload: "
    //     0xe94ea0: ldr             x16, [x16, #0xa68]
    // 0xe94ea4: StoreField: r2->field_47 = r16
    //     0xe94ea4: stur            w16, [x2, #0x47]
    // 0xe94ea8: LoadField: r1 = r0->field_2f
    //     0xe94ea8: ldur            w1, [x0, #0x2f]
    // 0xe94eac: DecompressPointer r1
    //     0xe94eac: add             x1, x1, HEAP, lsl #32
    // 0xe94eb0: StoreField: r2->field_4b = r1
    //     0xe94eb0: stur            w1, [x2, #0x4b]
    // 0xe94eb4: r16 = ", isDialog: "
    //     0xe94eb4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63aa8] ", isDialog: "
    //     0xe94eb8: ldr             x16, [x16, #0xaa8]
    // 0xe94ebc: StoreField: r2->field_4f = r16
    //     0xe94ebc: stur            w16, [x2, #0x4f]
    // 0xe94ec0: LoadField: r1 = r0->field_43
    //     0xe94ec0: ldur            w1, [x0, #0x43]
    // 0xe94ec4: DecompressPointer r1
    //     0xe94ec4: add             x1, x1, HEAP, lsl #32
    // 0xe94ec8: StoreField: r2->field_53 = r1
    //     0xe94ec8: stur            w1, [x2, #0x53]
    // 0xe94ecc: r16 = ", windowFeatures: "
    //     0xe94ecc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ab0] ", windowFeatures: "
    //     0xe94ed0: ldr             x16, [x16, #0xab0]
    // 0xe94ed4: StoreField: r2->field_57 = r16
    //     0xe94ed4: stur            w16, [x2, #0x57]
    // 0xe94ed8: LoadField: r1 = r0->field_47
    //     0xe94ed8: ldur            w1, [x0, #0x47]
    // 0xe94edc: DecompressPointer r1
    //     0xe94edc: add             x1, x1, HEAP, lsl #32
    // 0xe94ee0: StoreField: r2->field_5b = r1
    //     0xe94ee0: stur            w1, [x2, #0x5b]
    // 0xe94ee4: r16 = ", windowId: "
    //     0xe94ee4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ab8] ", windowId: "
    //     0xe94ee8: ldr             x16, [x16, #0xab8]
    // 0xe94eec: StoreField: r2->field_5f = r16
    //     0xe94eec: stur            w16, [x2, #0x5f]
    // 0xe94ef0: LoadField: r3 = r0->field_4b
    //     0xe94ef0: ldur            x3, [x0, #0x4b]
    // 0xe94ef4: r0 = BoxInt64Instr(r3)
    //     0xe94ef4: sbfiz           x0, x3, #1, #0x1f
    //     0xe94ef8: cmp             x3, x0, asr #1
    //     0xe94efc: b.eq            #0xe94f08
    //     0xe94f00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94f04: stur            x3, [x0, #7]
    // 0xe94f08: mov             x1, x2
    // 0xe94f0c: ArrayStore: r1[21] = r0  ; List_4
    //     0xe94f0c: add             x25, x1, #0x63
    //     0xe94f10: str             w0, [x25]
    //     0xe94f14: tbz             w0, #0, #0xe94f30
    //     0xe94f18: ldurb           w16, [x1, #-1]
    //     0xe94f1c: ldurb           w17, [x0, #-1]
    //     0xe94f20: and             x16, x17, x16, lsr #2
    //     0xe94f24: tst             x16, HEAP, lsr #32
    //     0xe94f28: b.eq            #0xe94f30
    //     0xe94f2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe94f30: r16 = "}"
    //     0xe94f30: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe94f34: ldr             x16, [x16, #0xc8]
    // 0xe94f38: StoreField: r2->field_67 = r16
    //     0xe94f38: stur            w16, [x2, #0x67]
    // 0xe94f3c: str             x2, [SP]
    // 0xe94f40: r0 = _interpolate()
    //     0xe94f40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe94f44: LeaveFrame
    //     0xe94f44: mov             SP, fp
    //     0xe94f48: ldp             fp, lr, [SP], #0x10
    // 0xe94f4c: ret
    //     0xe94f4c: ret             
    // 0xe94f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94f54: b               #0xe94de0
  }
  Map<String, dynamic> toMap(CreateWindowAction) {
    // ** addr: 0xf9f470, size: 0x280
    // 0xf9f470: EnterFrame
    //     0xf9f470: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f474: mov             fp, SP
    // 0xf9f478: AllocStack(0x20)
    //     0xf9f478: sub             SP, SP, #0x20
    // 0xf9f47c: SetupParameters(CreateWindowAction this /* r1 => r0, fp-0x8 */)
    //     0xf9f47c: mov             x0, x1
    //     0xf9f480: stur            x1, [fp, #-8]
    // 0xf9f484: CheckStackOverflow
    //     0xf9f484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f488: cmp             SP, x16
    //     0xf9f48c: b.ls            #0xf9f6e8
    // 0xf9f490: r1 = Null
    //     0xf9f490: mov             x1, NULL
    // 0xf9f494: r2 = 44
    //     0xf9f494: movz            x2, #0x2c
    // 0xf9f498: r0 = AllocateArray()
    //     0xf9f498: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f49c: stur            x0, [fp, #-0x10]
    // 0xf9f4a0: r16 = "request"
    //     0xf9f4a0: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xf9f4a4: ldr             x16, [x16, #0xfd0]
    // 0xf9f4a8: StoreField: r0->field_f = r16
    //     0xf9f4a8: stur            w16, [x0, #0xf]
    // 0xf9f4ac: ldur            x2, [fp, #-8]
    // 0xf9f4b0: LoadField: r1 = r2->field_2b
    //     0xf9f4b0: ldur            w1, [x2, #0x2b]
    // 0xf9f4b4: DecompressPointer r1
    //     0xf9f4b4: add             x1, x1, HEAP, lsl #32
    // 0xf9f4b8: r0 = toMap()
    //     0xf9f4b8: bl              #0xb1e5dc  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0xf9f4bc: ldur            x1, [fp, #-0x10]
    // 0xf9f4c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xf9f4c0: add             x25, x1, #0x13
    //     0xf9f4c4: str             w0, [x25]
    //     0xf9f4c8: tbz             w0, #0, #0xf9f4e4
    //     0xf9f4cc: ldurb           w16, [x1, #-1]
    //     0xf9f4d0: ldurb           w17, [x0, #-1]
    //     0xf9f4d4: and             x16, x17, x16, lsr #2
    //     0xf9f4d8: tst             x16, HEAP, lsr #32
    //     0xf9f4dc: b.eq            #0xf9f4e4
    //     0xf9f4e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9f4e4: ldur            x0, [fp, #-0x10]
    // 0xf9f4e8: r16 = "isForMainFrame"
    //     0xf9f4e8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5f8] "isForMainFrame"
    //     0xf9f4ec: ldr             x16, [x16, #0x5f8]
    // 0xf9f4f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9f4f0: stur            w16, [x0, #0x17]
    // 0xf9f4f4: ldur            x2, [fp, #-8]
    // 0xf9f4f8: LoadField: r1 = r2->field_1f
    //     0xf9f4f8: ldur            w1, [x2, #0x1f]
    // 0xf9f4fc: DecompressPointer r1
    //     0xf9f4fc: add             x1, x1, HEAP, lsl #32
    // 0xf9f500: StoreField: r0->field_1b = r1
    //     0xf9f500: stur            w1, [x0, #0x1b]
    // 0xf9f504: r16 = "hasGesture"
    //     0xf9f504: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f690] "hasGesture"
    //     0xf9f508: ldr             x16, [x16, #0x690]
    // 0xf9f50c: StoreField: r0->field_1f = r16
    //     0xf9f50c: stur            w16, [x0, #0x1f]
    // 0xf9f510: LoadField: r1 = r2->field_f
    //     0xf9f510: ldur            w1, [x2, #0xf]
    // 0xf9f514: DecompressPointer r1
    //     0xf9f514: add             x1, x1, HEAP, lsl #32
    // 0xf9f518: StoreField: r0->field_23 = r1
    //     0xf9f518: stur            w1, [x0, #0x23]
    // 0xf9f51c: r16 = "isRedirect"
    //     0xf9f51c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0xf9f520: ldr             x16, [x16, #0x6e8]
    // 0xf9f524: StoreField: r0->field_27 = r16
    //     0xf9f524: stur            w16, [x0, #0x27]
    // 0xf9f528: LoadField: r1 = r2->field_23
    //     0xf9f528: ldur            w1, [x2, #0x23]
    // 0xf9f52c: DecompressPointer r1
    //     0xf9f52c: add             x1, x1, HEAP, lsl #32
    // 0xf9f530: StoreField: r0->field_2b = r1
    //     0xf9f530: stur            w1, [x0, #0x2b]
    // 0xf9f534: r16 = "navigationType"
    //     0xf9f534: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6d8] "navigationType"
    //     0xf9f538: ldr             x16, [x16, #0x6d8]
    // 0xf9f53c: StoreField: r0->field_2f = r16
    //     0xf9f53c: stur            w16, [x0, #0x2f]
    // 0xf9f540: StoreField: r0->field_33 = rNULL
    //     0xf9f540: stur            NULL, [x0, #0x33]
    // 0xf9f544: r16 = "sourceFrame"
    //     0xf9f544: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f700] "sourceFrame"
    //     0xf9f548: ldr             x16, [x16, #0x700]
    // 0xf9f54c: StoreField: r0->field_37 = r16
    //     0xf9f54c: stur            w16, [x0, #0x37]
    // 0xf9f550: LoadField: r1 = r2->field_33
    //     0xf9f550: ldur            w1, [x2, #0x33]
    // 0xf9f554: DecompressPointer r1
    //     0xf9f554: add             x1, x1, HEAP, lsl #32
    // 0xf9f558: cmp             w1, NULL
    // 0xf9f55c: b.ne            #0xf9f570
    // 0xf9f560: mov             x3, x2
    // 0xf9f564: mov             x2, x0
    // 0xf9f568: r0 = Null
    //     0xf9f568: mov             x0, NULL
    // 0xf9f56c: b               #0xf9f57c
    // 0xf9f570: r0 = toMap()
    //     0xf9f570: bl              #0xba0684  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0xf9f574: ldur            x3, [fp, #-8]
    // 0xf9f578: ldur            x2, [fp, #-0x10]
    // 0xf9f57c: mov             x1, x2
    // 0xf9f580: ArrayStore: r1[11] = r0  ; List_4
    //     0xf9f580: add             x25, x1, #0x3b
    //     0xf9f584: str             w0, [x25]
    //     0xf9f588: tbz             w0, #0, #0xf9f5a4
    //     0xf9f58c: ldurb           w16, [x1, #-1]
    //     0xf9f590: ldurb           w17, [x0, #-1]
    //     0xf9f594: and             x16, x17, x16, lsr #2
    //     0xf9f598: tst             x16, HEAP, lsr #32
    //     0xf9f59c: b.eq            #0xf9f5a4
    //     0xf9f5a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9f5a4: r16 = "targetFrame"
    //     0xf9f5a4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f748] "targetFrame"
    //     0xf9f5a8: ldr             x16, [x16, #0x748]
    // 0xf9f5ac: StoreField: r2->field_3f = r16
    //     0xf9f5ac: stur            w16, [x2, #0x3f]
    // 0xf9f5b0: LoadField: r1 = r3->field_37
    //     0xf9f5b0: ldur            w1, [x3, #0x37]
    // 0xf9f5b4: DecompressPointer r1
    //     0xf9f5b4: add             x1, x1, HEAP, lsl #32
    // 0xf9f5b8: cmp             w1, NULL
    // 0xf9f5bc: b.ne            #0xf9f5c8
    // 0xf9f5c0: r0 = Null
    //     0xf9f5c0: mov             x0, NULL
    // 0xf9f5c4: b               #0xf9f5d4
    // 0xf9f5c8: r0 = toMap()
    //     0xf9f5c8: bl              #0xba0684  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0xf9f5cc: ldur            x3, [fp, #-8]
    // 0xf9f5d0: ldur            x2, [fp, #-0x10]
    // 0xf9f5d4: mov             x1, x2
    // 0xf9f5d8: ArrayStore: r1[13] = r0  ; List_4
    //     0xf9f5d8: add             x25, x1, #0x43
    //     0xf9f5dc: str             w0, [x25]
    //     0xf9f5e0: tbz             w0, #0, #0xf9f5fc
    //     0xf9f5e4: ldurb           w16, [x1, #-1]
    //     0xf9f5e8: ldurb           w17, [x0, #-1]
    //     0xf9f5ec: and             x16, x17, x16, lsr #2
    //     0xf9f5f0: tst             x16, HEAP, lsr #32
    //     0xf9f5f4: b.eq            #0xf9f5fc
    //     0xf9f5f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9f5fc: r16 = "shouldPerformDownload"
    //     0xf9f5fc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f790] "shouldPerformDownload"
    //     0xf9f600: ldr             x16, [x16, #0x790]
    // 0xf9f604: StoreField: r2->field_47 = r16
    //     0xf9f604: stur            w16, [x2, #0x47]
    // 0xf9f608: LoadField: r0 = r3->field_2f
    //     0xf9f608: ldur            w0, [x3, #0x2f]
    // 0xf9f60c: DecompressPointer r0
    //     0xf9f60c: add             x0, x0, HEAP, lsl #32
    // 0xf9f610: StoreField: r2->field_4b = r0
    //     0xf9f610: stur            w0, [x2, #0x4b]
    // 0xf9f614: r16 = "isDialog"
    //     0xf9f614: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f610] "isDialog"
    //     0xf9f618: ldr             x16, [x16, #0x610]
    // 0xf9f61c: StoreField: r2->field_4f = r16
    //     0xf9f61c: stur            w16, [x2, #0x4f]
    // 0xf9f620: LoadField: r0 = r3->field_43
    //     0xf9f620: ldur            w0, [x3, #0x43]
    // 0xf9f624: DecompressPointer r0
    //     0xf9f624: add             x0, x0, HEAP, lsl #32
    // 0xf9f628: StoreField: r2->field_53 = r0
    //     0xf9f628: stur            w0, [x2, #0x53]
    // 0xf9f62c: r16 = "windowFeatures"
    //     0xf9f62c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f628] "windowFeatures"
    //     0xf9f630: ldr             x16, [x16, #0x628]
    // 0xf9f634: StoreField: r2->field_57 = r16
    //     0xf9f634: stur            w16, [x2, #0x57]
    // 0xf9f638: LoadField: r1 = r3->field_47
    //     0xf9f638: ldur            w1, [x3, #0x47]
    // 0xf9f63c: DecompressPointer r1
    //     0xf9f63c: add             x1, x1, HEAP, lsl #32
    // 0xf9f640: cmp             w1, NULL
    // 0xf9f644: b.ne            #0xf9f650
    // 0xf9f648: r0 = Null
    //     0xf9f648: mov             x0, NULL
    // 0xf9f64c: b               #0xf9f65c
    // 0xf9f650: r0 = toMap()
    //     0xf9f650: bl              #0xba1724  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::toMap
    // 0xf9f654: ldur            x3, [fp, #-8]
    // 0xf9f658: ldur            x2, [fp, #-0x10]
    // 0xf9f65c: mov             x1, x2
    // 0xf9f660: ArrayStore: r1[19] = r0  ; List_4
    //     0xf9f660: add             x25, x1, #0x5b
    //     0xf9f664: str             w0, [x25]
    //     0xf9f668: tbz             w0, #0, #0xf9f684
    //     0xf9f66c: ldurb           w16, [x1, #-1]
    //     0xf9f670: ldurb           w17, [x0, #-1]
    //     0xf9f674: and             x16, x17, x16, lsr #2
    //     0xf9f678: tst             x16, HEAP, lsr #32
    //     0xf9f67c: b.eq            #0xf9f684
    //     0xf9f680: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9f684: r16 = "windowId"
    //     0xf9f684: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f030] "windowId"
    //     0xf9f688: ldr             x16, [x16, #0x30]
    // 0xf9f68c: StoreField: r2->field_5f = r16
    //     0xf9f68c: stur            w16, [x2, #0x5f]
    // 0xf9f690: LoadField: r4 = r3->field_4b
    //     0xf9f690: ldur            x4, [x3, #0x4b]
    // 0xf9f694: r0 = BoxInt64Instr(r4)
    //     0xf9f694: sbfiz           x0, x4, #1, #0x1f
    //     0xf9f698: cmp             x4, x0, asr #1
    //     0xf9f69c: b.eq            #0xf9f6a8
    //     0xf9f6a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9f6a4: stur            x4, [x0, #7]
    // 0xf9f6a8: mov             x1, x2
    // 0xf9f6ac: ArrayStore: r1[21] = r0  ; List_4
    //     0xf9f6ac: add             x25, x1, #0x63
    //     0xf9f6b0: str             w0, [x25]
    //     0xf9f6b4: tbz             w0, #0, #0xf9f6d0
    //     0xf9f6b8: ldurb           w16, [x1, #-1]
    //     0xf9f6bc: ldurb           w17, [x0, #-1]
    //     0xf9f6c0: and             x16, x17, x16, lsr #2
    //     0xf9f6c4: tst             x16, HEAP, lsr #32
    //     0xf9f6c8: b.eq            #0xf9f6d0
    //     0xf9f6cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9f6d0: r16 = <String, dynamic>
    //     0xf9f6d0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf9f6d4: stp             x2, x16, [SP]
    // 0xf9f6d8: r0 = Map._fromLiteral()
    //     0xf9f6d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf9f6dc: LeaveFrame
    //     0xf9f6dc: mov             SP, fp
    //     0xf9f6e0: ldp             fp, lr, [SP], #0x10
    // 0xf9f6e4: ret
    //     0xf9f6e4: ret             
    // 0xf9f6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f6ec: b               #0xf9f490
  }
}
