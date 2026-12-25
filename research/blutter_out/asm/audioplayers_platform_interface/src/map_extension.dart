// lib: , url: package:audioplayers_platform_interface/src/map_extension.dart

// class id: 1048646, size: 0x8
class :: {

  static _ MapParser.getString(/* No info */) {
    // ** addr: 0x745e4c, size: 0x80
    // 0x745e4c: EnterFrame
    //     0x745e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x745e50: mov             fp, SP
    // 0x745e54: AllocStack(0x8)
    //     0x745e54: sub             SP, SP, #8
    // 0x745e58: CheckStackOverflow
    //     0x745e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745e5c: cmp             SP, x16
    //     0x745e60: b.ls            #0x745ec4
    // 0x745e64: r0 = LoadClassIdInstr(r1)
    //     0x745e64: ldur            x0, [x1, #-1]
    //     0x745e68: ubfx            x0, x0, #0xc, #0x14
    // 0x745e6c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x745e6c: sub             lr, x0, #0xbbc
    //     0x745e70: ldr             lr, [x21, lr, lsl #3]
    //     0x745e74: blr             lr
    // 0x745e78: mov             x3, x0
    // 0x745e7c: r2 = Null
    //     0x745e7c: mov             x2, NULL
    // 0x745e80: r1 = Null
    //     0x745e80: mov             x1, NULL
    // 0x745e84: stur            x3, [fp, #-8]
    // 0x745e88: r4 = 60
    //     0x745e88: movz            x4, #0x3c
    // 0x745e8c: branchIfSmi(r0, 0x745e98)
    //     0x745e8c: tbz             w0, #0, #0x745e98
    // 0x745e90: r4 = LoadClassIdInstr(r0)
    //     0x745e90: ldur            x4, [x0, #-1]
    //     0x745e94: ubfx            x4, x4, #0xc, #0x14
    // 0x745e98: sub             x4, x4, #0x5e
    // 0x745e9c: cmp             x4, #1
    // 0x745ea0: b.ls            #0x745eb4
    // 0x745ea4: r8 = String?
    //     0x745ea4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x745ea8: r3 = Null
    //     0x745ea8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd078] Null
    //     0x745eac: ldr             x3, [x3, #0x78]
    // 0x745eb0: r0 = String?()
    //     0x745eb0: bl              #0x65b790  ; IsType_String?_Stub
    // 0x745eb4: ldur            x0, [fp, #-8]
    // 0x745eb8: LeaveFrame
    //     0x745eb8: mov             SP, fp
    //     0x745ebc: ldp             fp, lr, [SP], #0x10
    // 0x745ec0: ret
    //     0x745ec0: ret             
    // 0x745ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745ec8: b               #0x745e64
  }
  static _ MapParser.getBool(/* No info */) {
    // ** addr: 0x747bd8, size: 0x80
    // 0x747bd8: EnterFrame
    //     0x747bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x747bdc: mov             fp, SP
    // 0x747be0: AllocStack(0x8)
    //     0x747be0: sub             SP, SP, #8
    // 0x747be4: CheckStackOverflow
    //     0x747be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747be8: cmp             SP, x16
    //     0x747bec: b.ls            #0x747c50
    // 0x747bf0: r0 = LoadClassIdInstr(r1)
    //     0x747bf0: ldur            x0, [x1, #-1]
    //     0x747bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x747bf8: r2 = "value"
    //     0x747bf8: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x747bfc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x747bfc: sub             lr, x0, #0xbbc
    //     0x747c00: ldr             lr, [x21, lr, lsl #3]
    //     0x747c04: blr             lr
    // 0x747c08: mov             x3, x0
    // 0x747c0c: r2 = Null
    //     0x747c0c: mov             x2, NULL
    // 0x747c10: r1 = Null
    //     0x747c10: mov             x1, NULL
    // 0x747c14: stur            x3, [fp, #-8]
    // 0x747c18: r4 = 60
    //     0x747c18: movz            x4, #0x3c
    // 0x747c1c: branchIfSmi(r0, 0x747c28)
    //     0x747c1c: tbz             w0, #0, #0x747c28
    // 0x747c20: r4 = LoadClassIdInstr(r0)
    //     0x747c20: ldur            x4, [x0, #-1]
    //     0x747c24: ubfx            x4, x4, #0xc, #0x14
    // 0x747c28: cmp             x4, #0x3f
    // 0x747c2c: b.eq            #0x747c40
    // 0x747c30: r8 = bool?
    //     0x747c30: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x747c34: r3 = Null
    //     0x747c34: add             x3, PP, #0xf, lsl #12  ; [pp+0xf720] Null
    //     0x747c38: ldr             x3, [x3, #0x720]
    // 0x747c3c: r0 = DefaultNullableTypeTest()
    //     0x747c3c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x747c40: ldur            x0, [fp, #-8]
    // 0x747c44: LeaveFrame
    //     0x747c44: mov             SP, fp
    //     0x747c48: ldp             fp, lr, [SP], #0x10
    // 0x747c4c: ret
    //     0x747c4c: ret             
    // 0x747c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747c50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747c54: b               #0x747bf0
  }
  static _ MapParser.getInt(/* No info */) {
    // ** addr: 0x747c84, size: 0x80
    // 0x747c84: EnterFrame
    //     0x747c84: stp             fp, lr, [SP, #-0x10]!
    //     0x747c88: mov             fp, SP
    // 0x747c8c: AllocStack(0x8)
    //     0x747c8c: sub             SP, SP, #8
    // 0x747c90: CheckStackOverflow
    //     0x747c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747c94: cmp             SP, x16
    //     0x747c98: b.ls            #0x747cfc
    // 0x747c9c: r0 = LoadClassIdInstr(r1)
    //     0x747c9c: ldur            x0, [x1, #-1]
    //     0x747ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x747ca4: r2 = "value"
    //     0x747ca4: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x747ca8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x747ca8: sub             lr, x0, #0xbbc
    //     0x747cac: ldr             lr, [x21, lr, lsl #3]
    //     0x747cb0: blr             lr
    // 0x747cb4: mov             x3, x0
    // 0x747cb8: r2 = Null
    //     0x747cb8: mov             x2, NULL
    // 0x747cbc: r1 = Null
    //     0x747cbc: mov             x1, NULL
    // 0x747cc0: stur            x3, [fp, #-8]
    // 0x747cc4: branchIfSmi(r0, 0x747cec)
    //     0x747cc4: tbz             w0, #0, #0x747cec
    // 0x747cc8: r4 = LoadClassIdInstr(r0)
    //     0x747cc8: ldur            x4, [x0, #-1]
    //     0x747ccc: ubfx            x4, x4, #0xc, #0x14
    // 0x747cd0: sub             x4, x4, #0x3c
    // 0x747cd4: cmp             x4, #1
    // 0x747cd8: b.ls            #0x747cec
    // 0x747cdc: r8 = int?
    //     0x747cdc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x747ce0: r3 = Null
    //     0x747ce0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf730] Null
    //     0x747ce4: ldr             x3, [x3, #0x730]
    // 0x747ce8: r0 = int?()
    //     0x747ce8: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x747cec: ldur            x0, [fp, #-8]
    // 0x747cf0: LeaveFrame
    //     0x747cf0: mov             SP, fp
    //     0x747cf4: ldp             fp, lr, [SP], #0x10
    // 0x747cf8: ret
    //     0x747cf8: ret             
    // 0x747cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747d00: b               #0x747c9c
  }
}
