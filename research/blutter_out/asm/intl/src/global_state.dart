// lib: , url: package:intl/src/global_state.dart

// class id: 1049765, size: 0x8
class :: {

  static String getCurrentLocale() {
    // ** addr: 0x854e08, size: 0x54
    // 0x854e08: EnterFrame
    //     0x854e08: stp             fp, lr, [SP, #-0x10]!
    //     0x854e0c: mov             fp, SP
    // 0x854e10: CheckStackOverflow
    //     0x854e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854e14: cmp             SP, x16
    //     0x854e18: b.ls            #0x854e50
    // 0x854e1c: r0 = defaultLocale()
    //     0x854e1c: bl              #0x854e5c  ; [package:intl/src/global_state.dart] ::defaultLocale
    // 0x854e20: cmp             w0, NULL
    // 0x854e24: b.ne            #0x854e38
    // 0x854e28: r2 = "en_US"
    //     0x854e28: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0x854e2c: ldr             x2, [x2, #0x1b0]
    // 0x854e30: StoreStaticField(0x1360, r2)
    //     0x854e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x854e34: str             x2, [x0, #0x26c0]
    // 0x854e38: r0 = defaultLocale()
    //     0x854e38: bl              #0x854e5c  ; [package:intl/src/global_state.dart] ::defaultLocale
    // 0x854e3c: cmp             w0, NULL
    // 0x854e40: b.eq            #0x854e58
    // 0x854e44: LeaveFrame
    //     0x854e44: mov             SP, fp
    //     0x854e48: ldp             fp, lr, [SP], #0x10
    // 0x854e4c: ret
    //     0x854e4c: ret             
    // 0x854e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854e54: b               #0x854e1c
    // 0x854e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x854e58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ defaultLocale(/* No info */) {
    // ** addr: 0x854e5c, size: 0xcc
    // 0x854e5c: EnterFrame
    //     0x854e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x854e60: mov             fp, SP
    // 0x854e64: AllocStack(0x8)
    //     0x854e64: sub             SP, SP, #8
    // 0x854e68: CheckStackOverflow
    //     0x854e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854e6c: cmp             SP, x16
    //     0x854e70: b.ls            #0x854f20
    // 0x854e74: r0 = LoadStaticField(0x39c)
    //     0x854e74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x854e78: ldr             x0, [x0, #0x738]
    // 0x854e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x854e80: cmp             w0, w16
    // 0x854e84: b.ne            #0x854e90
    // 0x854e88: r2 = _current
    //     0x854e88: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x854e8c: r0 = InitLateStaticField()
    //     0x854e8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x854e90: r1 = LoadClassIdInstr(r0)
    //     0x854e90: ldur            x1, [x0, #-1]
    //     0x854e94: ubfx            x1, x1, #0xc, #0x14
    // 0x854e98: mov             x16, x0
    // 0x854e9c: mov             x0, x1
    // 0x854ea0: mov             x1, x16
    // 0x854ea4: r2 = Instance_Symbol
    //     0x854ea4: add             x2, PP, #0x67, lsl #12  ; [pp+0x67580] Obj!Symbol@e98c41
    //     0x854ea8: ldr             x2, [x2, #0x580]
    // 0x854eac: r0 = GDT[cid_x0 + -0xfd0]()
    //     0x854eac: sub             lr, x0, #0xfd0
    //     0x854eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x854eb4: blr             lr
    // 0x854eb8: mov             x3, x0
    // 0x854ebc: r2 = Null
    //     0x854ebc: mov             x2, NULL
    // 0x854ec0: r1 = Null
    //     0x854ec0: mov             x1, NULL
    // 0x854ec4: stur            x3, [fp, #-8]
    // 0x854ec8: r4 = 60
    //     0x854ec8: movz            x4, #0x3c
    // 0x854ecc: branchIfSmi(r0, 0x854ed8)
    //     0x854ecc: tbz             w0, #0, #0x854ed8
    // 0x854ed0: r4 = LoadClassIdInstr(r0)
    //     0x854ed0: ldur            x4, [x0, #-1]
    //     0x854ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x854ed8: sub             x4, x4, #0x5e
    // 0x854edc: cmp             x4, #1
    // 0x854ee0: b.ls            #0x854ef4
    // 0x854ee4: r8 = String?
    //     0x854ee4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x854ee8: r3 = Null
    //     0x854ee8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67588] Null
    //     0x854eec: ldr             x3, [x3, #0x588]
    // 0x854ef0: r0 = String?()
    //     0x854ef0: bl              #0x65b790  ; IsType_String?_Stub
    // 0x854ef4: ldur            x1, [fp, #-8]
    // 0x854ef8: cmp             w1, NULL
    // 0x854efc: b.ne            #0x854f10
    // 0x854f00: r2 = LoadStaticField(0x1360)
    //     0x854f00: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x854f04: ldr             x2, [x2, #0x26c0]
    // 0x854f08: mov             x0, x2
    // 0x854f0c: b               #0x854f14
    // 0x854f10: mov             x0, x1
    // 0x854f14: LeaveFrame
    //     0x854f14: mov             SP, fp
    //     0x854f18: ldp             fp, lr, [SP], #0x10
    // 0x854f1c: ret
    //     0x854f1c: ret             
    // 0x854f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854f24: b               #0x854e74
  }
}
