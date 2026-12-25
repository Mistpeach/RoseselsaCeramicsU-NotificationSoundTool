// lib: , url: package:flutter_inappwebview_platform_interface/src/types/window_features.dart

// class id: 1049365, size: 0x8
class :: {
}

// class id: 2011, size: 0x28, field offset: 0x8
class IOSWKWindowFeatures extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xba1e54, size: 0x358
    // 0xba1e54: EnterFrame
    //     0xba1e54: stp             fp, lr, [SP, #-0x10]!
    //     0xba1e58: mov             fp, SP
    // 0xba1e5c: AllocStack(0x40)
    //     0xba1e5c: sub             SP, SP, #0x40
    // 0xba1e60: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba1e60: mov             x3, x1
    //     0xba1e64: stur            x1, [fp, #-8]
    // 0xba1e68: CheckStackOverflow
    //     0xba1e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1e6c: cmp             SP, x16
    //     0xba1e70: b.ls            #0xba21a4
    // 0xba1e74: cmp             w3, NULL
    // 0xba1e78: b.ne            #0xba1e8c
    // 0xba1e7c: r0 = Null
    //     0xba1e7c: mov             x0, NULL
    // 0xba1e80: LeaveFrame
    //     0xba1e80: mov             SP, fp
    //     0xba1e84: ldp             fp, lr, [SP], #0x10
    // 0xba1e88: ret
    //     0xba1e88: ret             
    // 0xba1e8c: r0 = LoadClassIdInstr(r3)
    //     0xba1e8c: ldur            x0, [x3, #-1]
    //     0xba1e90: ubfx            x0, x0, #0xc, #0x14
    // 0xba1e94: mov             x1, x3
    // 0xba1e98: r2 = "allowsResizing"
    //     0xba1e98: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fa10] "allowsResizing"
    //     0xba1e9c: ldr             x2, [x2, #0xa10]
    // 0xba1ea0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1ea0: sub             lr, x0, #0xbbc
    //     0xba1ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xba1ea8: blr             lr
    // 0xba1eac: mov             x3, x0
    // 0xba1eb0: r2 = Null
    //     0xba1eb0: mov             x2, NULL
    // 0xba1eb4: r1 = Null
    //     0xba1eb4: mov             x1, NULL
    // 0xba1eb8: stur            x3, [fp, #-0x10]
    // 0xba1ebc: r4 = 60
    //     0xba1ebc: movz            x4, #0x3c
    // 0xba1ec0: branchIfSmi(r0, 0xba1ecc)
    //     0xba1ec0: tbz             w0, #0, #0xba1ecc
    // 0xba1ec4: r4 = LoadClassIdInstr(r0)
    //     0xba1ec4: ldur            x4, [x0, #-1]
    //     0xba1ec8: ubfx            x4, x4, #0xc, #0x14
    // 0xba1ecc: cmp             x4, #0x3f
    // 0xba1ed0: b.eq            #0xba1ee4
    // 0xba1ed4: r8 = bool?
    //     0xba1ed4: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba1ed8: r3 = Null
    //     0xba1ed8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fab0] Null
    //     0xba1edc: ldr             x3, [x3, #0xab0]
    // 0xba1ee0: r0 = DefaultNullableTypeTest()
    //     0xba1ee0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba1ee4: ldur            x3, [fp, #-8]
    // 0xba1ee8: r0 = LoadClassIdInstr(r3)
    //     0xba1ee8: ldur            x0, [x3, #-1]
    //     0xba1eec: ubfx            x0, x0, #0xc, #0x14
    // 0xba1ef0: mov             x1, x3
    // 0xba1ef4: r2 = "height"
    //     0xba1ef4: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xba1ef8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1ef8: sub             lr, x0, #0xbbc
    //     0xba1efc: ldr             lr, [x21, lr, lsl #3]
    //     0xba1f00: blr             lr
    // 0xba1f04: mov             x3, x0
    // 0xba1f08: r2 = Null
    //     0xba1f08: mov             x2, NULL
    // 0xba1f0c: r1 = Null
    //     0xba1f0c: mov             x1, NULL
    // 0xba1f10: stur            x3, [fp, #-0x18]
    // 0xba1f14: r4 = 60
    //     0xba1f14: movz            x4, #0x3c
    // 0xba1f18: branchIfSmi(r0, 0xba1f24)
    //     0xba1f18: tbz             w0, #0, #0xba1f24
    // 0xba1f1c: r4 = LoadClassIdInstr(r0)
    //     0xba1f1c: ldur            x4, [x0, #-1]
    //     0xba1f20: ubfx            x4, x4, #0xc, #0x14
    // 0xba1f24: cmp             x4, #0x3e
    // 0xba1f28: b.eq            #0xba1f3c
    // 0xba1f2c: r8 = double?
    //     0xba1f2c: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba1f30: r3 = Null
    //     0xba1f30: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fac0] Null
    //     0xba1f34: ldr             x3, [x3, #0xac0]
    // 0xba1f38: r0 = double?()
    //     0xba1f38: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba1f3c: ldur            x3, [fp, #-8]
    // 0xba1f40: r0 = LoadClassIdInstr(r3)
    //     0xba1f40: ldur            x0, [x3, #-1]
    //     0xba1f44: ubfx            x0, x0, #0xc, #0x14
    // 0xba1f48: mov             x1, x3
    // 0xba1f4c: r2 = "menuBarVisibility"
    //     0xba1f4c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fa18] "menuBarVisibility"
    //     0xba1f50: ldr             x2, [x2, #0xa18]
    // 0xba1f54: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1f54: sub             lr, x0, #0xbbc
    //     0xba1f58: ldr             lr, [x21, lr, lsl #3]
    //     0xba1f5c: blr             lr
    // 0xba1f60: mov             x3, x0
    // 0xba1f64: r2 = Null
    //     0xba1f64: mov             x2, NULL
    // 0xba1f68: r1 = Null
    //     0xba1f68: mov             x1, NULL
    // 0xba1f6c: stur            x3, [fp, #-0x20]
    // 0xba1f70: r4 = 60
    //     0xba1f70: movz            x4, #0x3c
    // 0xba1f74: branchIfSmi(r0, 0xba1f80)
    //     0xba1f74: tbz             w0, #0, #0xba1f80
    // 0xba1f78: r4 = LoadClassIdInstr(r0)
    //     0xba1f78: ldur            x4, [x0, #-1]
    //     0xba1f7c: ubfx            x4, x4, #0xc, #0x14
    // 0xba1f80: cmp             x4, #0x3f
    // 0xba1f84: b.eq            #0xba1f98
    // 0xba1f88: r8 = bool?
    //     0xba1f88: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba1f8c: r3 = Null
    //     0xba1f8c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fad0] Null
    //     0xba1f90: ldr             x3, [x3, #0xad0]
    // 0xba1f94: r0 = DefaultNullableTypeTest()
    //     0xba1f94: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba1f98: ldur            x3, [fp, #-8]
    // 0xba1f9c: r0 = LoadClassIdInstr(r3)
    //     0xba1f9c: ldur            x0, [x3, #-1]
    //     0xba1fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xba1fa4: mov             x1, x3
    // 0xba1fa8: r2 = "statusBarVisibility"
    //     0xba1fa8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fa20] "statusBarVisibility"
    //     0xba1fac: ldr             x2, [x2, #0xa20]
    // 0xba1fb0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1fb0: sub             lr, x0, #0xbbc
    //     0xba1fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xba1fb8: blr             lr
    // 0xba1fbc: mov             x3, x0
    // 0xba1fc0: r2 = Null
    //     0xba1fc0: mov             x2, NULL
    // 0xba1fc4: r1 = Null
    //     0xba1fc4: mov             x1, NULL
    // 0xba1fc8: stur            x3, [fp, #-0x28]
    // 0xba1fcc: r4 = 60
    //     0xba1fcc: movz            x4, #0x3c
    // 0xba1fd0: branchIfSmi(r0, 0xba1fdc)
    //     0xba1fd0: tbz             w0, #0, #0xba1fdc
    // 0xba1fd4: r4 = LoadClassIdInstr(r0)
    //     0xba1fd4: ldur            x4, [x0, #-1]
    //     0xba1fd8: ubfx            x4, x4, #0xc, #0x14
    // 0xba1fdc: cmp             x4, #0x3f
    // 0xba1fe0: b.eq            #0xba1ff4
    // 0xba1fe4: r8 = bool?
    //     0xba1fe4: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba1fe8: r3 = Null
    //     0xba1fe8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fae0] Null
    //     0xba1fec: ldr             x3, [x3, #0xae0]
    // 0xba1ff0: r0 = DefaultNullableTypeTest()
    //     0xba1ff0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba1ff4: ldur            x3, [fp, #-8]
    // 0xba1ff8: r0 = LoadClassIdInstr(r3)
    //     0xba1ff8: ldur            x0, [x3, #-1]
    //     0xba1ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xba2000: mov             x1, x3
    // 0xba2004: r2 = "toolbarsVisibility"
    //     0xba2004: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fa28] "toolbarsVisibility"
    //     0xba2008: ldr             x2, [x2, #0xa28]
    // 0xba200c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba200c: sub             lr, x0, #0xbbc
    //     0xba2010: ldr             lr, [x21, lr, lsl #3]
    //     0xba2014: blr             lr
    // 0xba2018: mov             x3, x0
    // 0xba201c: r2 = Null
    //     0xba201c: mov             x2, NULL
    // 0xba2020: r1 = Null
    //     0xba2020: mov             x1, NULL
    // 0xba2024: stur            x3, [fp, #-0x30]
    // 0xba2028: r4 = 60
    //     0xba2028: movz            x4, #0x3c
    // 0xba202c: branchIfSmi(r0, 0xba2038)
    //     0xba202c: tbz             w0, #0, #0xba2038
    // 0xba2030: r4 = LoadClassIdInstr(r0)
    //     0xba2030: ldur            x4, [x0, #-1]
    //     0xba2034: ubfx            x4, x4, #0xc, #0x14
    // 0xba2038: cmp             x4, #0x3f
    // 0xba203c: b.eq            #0xba2050
    // 0xba2040: r8 = bool?
    //     0xba2040: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba2044: r3 = Null
    //     0xba2044: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5faf0] Null
    //     0xba2048: ldr             x3, [x3, #0xaf0]
    // 0xba204c: r0 = DefaultNullableTypeTest()
    //     0xba204c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba2050: ldur            x3, [fp, #-8]
    // 0xba2054: r0 = LoadClassIdInstr(r3)
    //     0xba2054: ldur            x0, [x3, #-1]
    //     0xba2058: ubfx            x0, x0, #0xc, #0x14
    // 0xba205c: mov             x1, x3
    // 0xba2060: r2 = "width"
    //     0xba2060: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xba2064: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2064: sub             lr, x0, #0xbbc
    //     0xba2068: ldr             lr, [x21, lr, lsl #3]
    //     0xba206c: blr             lr
    // 0xba2070: mov             x3, x0
    // 0xba2074: r2 = Null
    //     0xba2074: mov             x2, NULL
    // 0xba2078: r1 = Null
    //     0xba2078: mov             x1, NULL
    // 0xba207c: stur            x3, [fp, #-0x38]
    // 0xba2080: r4 = 60
    //     0xba2080: movz            x4, #0x3c
    // 0xba2084: branchIfSmi(r0, 0xba2090)
    //     0xba2084: tbz             w0, #0, #0xba2090
    // 0xba2088: r4 = LoadClassIdInstr(r0)
    //     0xba2088: ldur            x4, [x0, #-1]
    //     0xba208c: ubfx            x4, x4, #0xc, #0x14
    // 0xba2090: cmp             x4, #0x3e
    // 0xba2094: b.eq            #0xba20a8
    // 0xba2098: r8 = double?
    //     0xba2098: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba209c: r3 = Null
    //     0xba209c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb00] Null
    //     0xba20a0: ldr             x3, [x3, #0xb00]
    // 0xba20a4: r0 = double?()
    //     0xba20a4: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba20a8: ldur            x3, [fp, #-8]
    // 0xba20ac: r0 = LoadClassIdInstr(r3)
    //     0xba20ac: ldur            x0, [x3, #-1]
    //     0xba20b0: ubfx            x0, x0, #0xc, #0x14
    // 0xba20b4: mov             x1, x3
    // 0xba20b8: r2 = "x"
    //     0xba20b8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0xba20bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba20bc: sub             lr, x0, #0xbbc
    //     0xba20c0: ldr             lr, [x21, lr, lsl #3]
    //     0xba20c4: blr             lr
    // 0xba20c8: mov             x3, x0
    // 0xba20cc: r2 = Null
    //     0xba20cc: mov             x2, NULL
    // 0xba20d0: r1 = Null
    //     0xba20d0: mov             x1, NULL
    // 0xba20d4: stur            x3, [fp, #-0x40]
    // 0xba20d8: r4 = 60
    //     0xba20d8: movz            x4, #0x3c
    // 0xba20dc: branchIfSmi(r0, 0xba20e8)
    //     0xba20dc: tbz             w0, #0, #0xba20e8
    // 0xba20e0: r4 = LoadClassIdInstr(r0)
    //     0xba20e0: ldur            x4, [x0, #-1]
    //     0xba20e4: ubfx            x4, x4, #0xc, #0x14
    // 0xba20e8: cmp             x4, #0x3e
    // 0xba20ec: b.eq            #0xba2100
    // 0xba20f0: r8 = double?
    //     0xba20f0: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba20f4: r3 = Null
    //     0xba20f4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb10] Null
    //     0xba20f8: ldr             x3, [x3, #0xb10]
    // 0xba20fc: r0 = double?()
    //     0xba20fc: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba2100: ldur            x1, [fp, #-8]
    // 0xba2104: r0 = LoadClassIdInstr(r1)
    //     0xba2104: ldur            x0, [x1, #-1]
    //     0xba2108: ubfx            x0, x0, #0xc, #0x14
    // 0xba210c: r2 = "y"
    //     0xba210c: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0xba2110: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2110: sub             lr, x0, #0xbbc
    //     0xba2114: ldr             lr, [x21, lr, lsl #3]
    //     0xba2118: blr             lr
    // 0xba211c: mov             x3, x0
    // 0xba2120: r2 = Null
    //     0xba2120: mov             x2, NULL
    // 0xba2124: r1 = Null
    //     0xba2124: mov             x1, NULL
    // 0xba2128: stur            x3, [fp, #-8]
    // 0xba212c: r4 = 60
    //     0xba212c: movz            x4, #0x3c
    // 0xba2130: branchIfSmi(r0, 0xba213c)
    //     0xba2130: tbz             w0, #0, #0xba213c
    // 0xba2134: r4 = LoadClassIdInstr(r0)
    //     0xba2134: ldur            x4, [x0, #-1]
    //     0xba2138: ubfx            x4, x4, #0xc, #0x14
    // 0xba213c: cmp             x4, #0x3e
    // 0xba2140: b.eq            #0xba2154
    // 0xba2144: r8 = double?
    //     0xba2144: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba2148: r3 = Null
    //     0xba2148: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb20] Null
    //     0xba214c: ldr             x3, [x3, #0xb20]
    // 0xba2150: r0 = double?()
    //     0xba2150: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba2154: r0 = IOSWKWindowFeatures()
    //     0xba2154: bl              #0xba21f4  ; AllocateIOSWKWindowFeaturesStub -> IOSWKWindowFeatures (size=0x28)
    // 0xba2158: ldur            x1, [fp, #-0x10]
    // 0xba215c: StoreField: r0->field_7 = r1
    //     0xba215c: stur            w1, [x0, #7]
    // 0xba2160: ldur            x1, [fp, #-0x18]
    // 0xba2164: StoreField: r0->field_b = r1
    //     0xba2164: stur            w1, [x0, #0xb]
    // 0xba2168: ldur            x1, [fp, #-0x20]
    // 0xba216c: StoreField: r0->field_f = r1
    //     0xba216c: stur            w1, [x0, #0xf]
    // 0xba2170: ldur            x1, [fp, #-0x28]
    // 0xba2174: StoreField: r0->field_13 = r1
    //     0xba2174: stur            w1, [x0, #0x13]
    // 0xba2178: ldur            x1, [fp, #-0x30]
    // 0xba217c: ArrayStore: r0[0] = r1  ; List_4
    //     0xba217c: stur            w1, [x0, #0x17]
    // 0xba2180: ldur            x1, [fp, #-0x38]
    // 0xba2184: StoreField: r0->field_1b = r1
    //     0xba2184: stur            w1, [x0, #0x1b]
    // 0xba2188: ldur            x1, [fp, #-0x40]
    // 0xba218c: StoreField: r0->field_1f = r1
    //     0xba218c: stur            w1, [x0, #0x1f]
    // 0xba2190: ldur            x1, [fp, #-8]
    // 0xba2194: StoreField: r0->field_23 = r1
    //     0xba2194: stur            w1, [x0, #0x23]
    // 0xba2198: LeaveFrame
    //     0xba2198: mov             SP, fp
    //     0xba219c: ldp             fp, lr, [SP], #0x10
    // 0xba21a0: ret
    //     0xba21a0: ret             
    // 0xba21a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba21a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba21a8: b               #0xba1e74
  }
  Map<String, dynamic> toJson(IOSWKWindowFeatures) {
    // ** addr: 0xba21c4, size: 0x48
    // 0xba21c4: EnterFrame
    //     0xba21c4: stp             fp, lr, [SP, #-0x10]!
    //     0xba21c8: mov             fp, SP
    // 0xba21cc: CheckStackOverflow
    //     0xba21cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba21d0: cmp             SP, x16
    //     0xba21d4: b.ls            #0xba21ec
    // 0xba21d8: ldr             x1, [fp, #0x10]
    // 0xba21dc: r0 = toMap()
    //     0xba21dc: bl              #0xba1724  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::toMap
    // 0xba21e0: LeaveFrame
    //     0xba21e0: mov             SP, fp
    //     0xba21e4: ldp             fp, lr, [SP], #0x10
    // 0xba21e8: ret
    //     0xba21e8: ret             
    // 0xba21ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba21ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba21f0: b               #0xba21d8
  }
  _ toString(/* No info */) {
    // ** addr: 0xe966b4, size: 0x110
    // 0xe966b4: EnterFrame
    //     0xe966b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe966b8: mov             fp, SP
    // 0xe966bc: AllocStack(0x8)
    //     0xe966bc: sub             SP, SP, #8
    // 0xe966c0: CheckStackOverflow
    //     0xe966c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe966c4: cmp             SP, x16
    //     0xe966c8: b.ls            #0xe967bc
    // 0xe966cc: r1 = Null
    //     0xe966cc: mov             x1, NULL
    // 0xe966d0: r2 = 34
    //     0xe966d0: movz            x2, #0x22
    // 0xe966d4: r0 = AllocateArray()
    //     0xe966d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe966d8: r16 = "IOSWKWindowFeatures{allowsResizing: "
    //     0xe966d8: add             x16, PP, #0x63, lsl #12  ; [pp+0x639d0] "IOSWKWindowFeatures{allowsResizing: "
    //     0xe966dc: ldr             x16, [x16, #0x9d0]
    // 0xe966e0: StoreField: r0->field_f = r16
    //     0xe966e0: stur            w16, [x0, #0xf]
    // 0xe966e4: ldr             x1, [fp, #0x10]
    // 0xe966e8: LoadField: r2 = r1->field_7
    //     0xe966e8: ldur            w2, [x1, #7]
    // 0xe966ec: DecompressPointer r2
    //     0xe966ec: add             x2, x2, HEAP, lsl #32
    // 0xe966f0: StoreField: r0->field_13 = r2
    //     0xe966f0: stur            w2, [x0, #0x13]
    // 0xe966f4: r16 = ", height: "
    //     0xe966f4: add             x16, PP, #0x63, lsl #12  ; [pp+0x639d8] ", height: "
    //     0xe966f8: ldr             x16, [x16, #0x9d8]
    // 0xe966fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe966fc: stur            w16, [x0, #0x17]
    // 0xe96700: LoadField: r2 = r1->field_b
    //     0xe96700: ldur            w2, [x1, #0xb]
    // 0xe96704: DecompressPointer r2
    //     0xe96704: add             x2, x2, HEAP, lsl #32
    // 0xe96708: StoreField: r0->field_1b = r2
    //     0xe96708: stur            w2, [x0, #0x1b]
    // 0xe9670c: r16 = ", menuBarVisibility: "
    //     0xe9670c: add             x16, PP, #0x63, lsl #12  ; [pp+0x639e0] ", menuBarVisibility: "
    //     0xe96710: ldr             x16, [x16, #0x9e0]
    // 0xe96714: StoreField: r0->field_1f = r16
    //     0xe96714: stur            w16, [x0, #0x1f]
    // 0xe96718: LoadField: r2 = r1->field_f
    //     0xe96718: ldur            w2, [x1, #0xf]
    // 0xe9671c: DecompressPointer r2
    //     0xe9671c: add             x2, x2, HEAP, lsl #32
    // 0xe96720: StoreField: r0->field_23 = r2
    //     0xe96720: stur            w2, [x0, #0x23]
    // 0xe96724: r16 = ", statusBarVisibility: "
    //     0xe96724: add             x16, PP, #0x63, lsl #12  ; [pp+0x639e8] ", statusBarVisibility: "
    //     0xe96728: ldr             x16, [x16, #0x9e8]
    // 0xe9672c: StoreField: r0->field_27 = r16
    //     0xe9672c: stur            w16, [x0, #0x27]
    // 0xe96730: LoadField: r2 = r1->field_13
    //     0xe96730: ldur            w2, [x1, #0x13]
    // 0xe96734: DecompressPointer r2
    //     0xe96734: add             x2, x2, HEAP, lsl #32
    // 0xe96738: StoreField: r0->field_2b = r2
    //     0xe96738: stur            w2, [x0, #0x2b]
    // 0xe9673c: r16 = ", toolbarsVisibility: "
    //     0xe9673c: add             x16, PP, #0x63, lsl #12  ; [pp+0x639f0] ", toolbarsVisibility: "
    //     0xe96740: ldr             x16, [x16, #0x9f0]
    // 0xe96744: StoreField: r0->field_2f = r16
    //     0xe96744: stur            w16, [x0, #0x2f]
    // 0xe96748: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe96748: ldur            w2, [x1, #0x17]
    // 0xe9674c: DecompressPointer r2
    //     0xe9674c: add             x2, x2, HEAP, lsl #32
    // 0xe96750: StoreField: r0->field_33 = r2
    //     0xe96750: stur            w2, [x0, #0x33]
    // 0xe96754: r16 = ", width: "
    //     0xe96754: add             x16, PP, #0x63, lsl #12  ; [pp+0x639f8] ", width: "
    //     0xe96758: ldr             x16, [x16, #0x9f8]
    // 0xe9675c: StoreField: r0->field_37 = r16
    //     0xe9675c: stur            w16, [x0, #0x37]
    // 0xe96760: LoadField: r2 = r1->field_1b
    //     0xe96760: ldur            w2, [x1, #0x1b]
    // 0xe96764: DecompressPointer r2
    //     0xe96764: add             x2, x2, HEAP, lsl #32
    // 0xe96768: StoreField: r0->field_3b = r2
    //     0xe96768: stur            w2, [x0, #0x3b]
    // 0xe9676c: r16 = ", x: "
    //     0xe9676c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b60] ", x: "
    //     0xe96770: ldr             x16, [x16, #0xb60]
    // 0xe96774: StoreField: r0->field_3f = r16
    //     0xe96774: stur            w16, [x0, #0x3f]
    // 0xe96778: LoadField: r2 = r1->field_1f
    //     0xe96778: ldur            w2, [x1, #0x1f]
    // 0xe9677c: DecompressPointer r2
    //     0xe9677c: add             x2, x2, HEAP, lsl #32
    // 0xe96780: StoreField: r0->field_43 = r2
    //     0xe96780: stur            w2, [x0, #0x43]
    // 0xe96784: r16 = ", y: "
    //     0xe96784: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b68] ", y: "
    //     0xe96788: ldr             x16, [x16, #0xb68]
    // 0xe9678c: StoreField: r0->field_47 = r16
    //     0xe9678c: stur            w16, [x0, #0x47]
    // 0xe96790: LoadField: r2 = r1->field_23
    //     0xe96790: ldur            w2, [x1, #0x23]
    // 0xe96794: DecompressPointer r2
    //     0xe96794: add             x2, x2, HEAP, lsl #32
    // 0xe96798: StoreField: r0->field_4b = r2
    //     0xe96798: stur            w2, [x0, #0x4b]
    // 0xe9679c: r16 = "}"
    //     0xe9679c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe967a0: ldr             x16, [x16, #0xc8]
    // 0xe967a4: StoreField: r0->field_4f = r16
    //     0xe967a4: stur            w16, [x0, #0x4f]
    // 0xe967a8: str             x0, [SP]
    // 0xe967ac: r0 = _interpolate()
    //     0xe967ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe967b0: LeaveFrame
    //     0xe967b0: mov             SP, fp
    //     0xe967b4: ldp             fp, lr, [SP], #0x10
    // 0xe967b8: ret
    //     0xe967b8: ret             
    // 0xe967bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe967bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe967c0: b               #0xe966cc
  }
}

// class id: 2012, size: 0x28, field offset: 0x8
class WindowFeatures extends Object {

  Map<String, dynamic> toMap(WindowFeatures) {
    // ** addr: 0xba1724, size: 0x100
    // 0xba1724: EnterFrame
    //     0xba1724: stp             fp, lr, [SP, #-0x10]!
    //     0xba1728: mov             fp, SP
    // 0xba172c: AllocStack(0x18)
    //     0xba172c: sub             SP, SP, #0x18
    // 0xba1730: SetupParameters(WindowFeatures this /* r1 => r0, fp-0x8 */)
    //     0xba1730: mov             x0, x1
    //     0xba1734: stur            x1, [fp, #-8]
    // 0xba1738: CheckStackOverflow
    //     0xba1738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba173c: cmp             SP, x16
    //     0xba1740: b.ls            #0xba181c
    // 0xba1744: r1 = Null
    //     0xba1744: mov             x1, NULL
    // 0xba1748: r2 = 32
    //     0xba1748: movz            x2, #0x20
    // 0xba174c: r0 = AllocateArray()
    //     0xba174c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba1750: r16 = "allowsResizing"
    //     0xba1750: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa10] "allowsResizing"
    //     0xba1754: ldr             x16, [x16, #0xa10]
    // 0xba1758: StoreField: r0->field_f = r16
    //     0xba1758: stur            w16, [x0, #0xf]
    // 0xba175c: ldur            x1, [fp, #-8]
    // 0xba1760: LoadField: r2 = r1->field_7
    //     0xba1760: ldur            w2, [x1, #7]
    // 0xba1764: DecompressPointer r2
    //     0xba1764: add             x2, x2, HEAP, lsl #32
    // 0xba1768: StoreField: r0->field_13 = r2
    //     0xba1768: stur            w2, [x0, #0x13]
    // 0xba176c: r16 = "height"
    //     0xba176c: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xba1770: ArrayStore: r0[0] = r16  ; List_4
    //     0xba1770: stur            w16, [x0, #0x17]
    // 0xba1774: LoadField: r2 = r1->field_b
    //     0xba1774: ldur            w2, [x1, #0xb]
    // 0xba1778: DecompressPointer r2
    //     0xba1778: add             x2, x2, HEAP, lsl #32
    // 0xba177c: StoreField: r0->field_1b = r2
    //     0xba177c: stur            w2, [x0, #0x1b]
    // 0xba1780: r16 = "menuBarVisibility"
    //     0xba1780: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa18] "menuBarVisibility"
    //     0xba1784: ldr             x16, [x16, #0xa18]
    // 0xba1788: StoreField: r0->field_1f = r16
    //     0xba1788: stur            w16, [x0, #0x1f]
    // 0xba178c: LoadField: r2 = r1->field_f
    //     0xba178c: ldur            w2, [x1, #0xf]
    // 0xba1790: DecompressPointer r2
    //     0xba1790: add             x2, x2, HEAP, lsl #32
    // 0xba1794: StoreField: r0->field_23 = r2
    //     0xba1794: stur            w2, [x0, #0x23]
    // 0xba1798: r16 = "statusBarVisibility"
    //     0xba1798: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa20] "statusBarVisibility"
    //     0xba179c: ldr             x16, [x16, #0xa20]
    // 0xba17a0: StoreField: r0->field_27 = r16
    //     0xba17a0: stur            w16, [x0, #0x27]
    // 0xba17a4: LoadField: r2 = r1->field_13
    //     0xba17a4: ldur            w2, [x1, #0x13]
    // 0xba17a8: DecompressPointer r2
    //     0xba17a8: add             x2, x2, HEAP, lsl #32
    // 0xba17ac: StoreField: r0->field_2b = r2
    //     0xba17ac: stur            w2, [x0, #0x2b]
    // 0xba17b0: r16 = "toolbarsVisibility"
    //     0xba17b0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa28] "toolbarsVisibility"
    //     0xba17b4: ldr             x16, [x16, #0xa28]
    // 0xba17b8: StoreField: r0->field_2f = r16
    //     0xba17b8: stur            w16, [x0, #0x2f]
    // 0xba17bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba17bc: ldur            w2, [x1, #0x17]
    // 0xba17c0: DecompressPointer r2
    //     0xba17c0: add             x2, x2, HEAP, lsl #32
    // 0xba17c4: StoreField: r0->field_33 = r2
    //     0xba17c4: stur            w2, [x0, #0x33]
    // 0xba17c8: r16 = "width"
    //     0xba17c8: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xba17cc: StoreField: r0->field_37 = r16
    //     0xba17cc: stur            w16, [x0, #0x37]
    // 0xba17d0: LoadField: r2 = r1->field_1b
    //     0xba17d0: ldur            w2, [x1, #0x1b]
    // 0xba17d4: DecompressPointer r2
    //     0xba17d4: add             x2, x2, HEAP, lsl #32
    // 0xba17d8: StoreField: r0->field_3b = r2
    //     0xba17d8: stur            w2, [x0, #0x3b]
    // 0xba17dc: r16 = "x"
    //     0xba17dc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0xba17e0: StoreField: r0->field_3f = r16
    //     0xba17e0: stur            w16, [x0, #0x3f]
    // 0xba17e4: LoadField: r2 = r1->field_1f
    //     0xba17e4: ldur            w2, [x1, #0x1f]
    // 0xba17e8: DecompressPointer r2
    //     0xba17e8: add             x2, x2, HEAP, lsl #32
    // 0xba17ec: StoreField: r0->field_43 = r2
    //     0xba17ec: stur            w2, [x0, #0x43]
    // 0xba17f0: r16 = "y"
    //     0xba17f0: ldr             x16, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0xba17f4: StoreField: r0->field_47 = r16
    //     0xba17f4: stur            w16, [x0, #0x47]
    // 0xba17f8: LoadField: r2 = r1->field_23
    //     0xba17f8: ldur            w2, [x1, #0x23]
    // 0xba17fc: DecompressPointer r2
    //     0xba17fc: add             x2, x2, HEAP, lsl #32
    // 0xba1800: StoreField: r0->field_4b = r2
    //     0xba1800: stur            w2, [x0, #0x4b]
    // 0xba1804: r16 = <String, dynamic>
    //     0xba1804: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba1808: stp             x0, x16, [SP]
    // 0xba180c: r0 = Map._fromLiteral()
    //     0xba180c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xba1810: LeaveFrame
    //     0xba1810: mov             SP, fp
    //     0xba1814: ldp             fp, lr, [SP], #0x10
    // 0xba1818: ret
    //     0xba1818: ret             
    // 0xba181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba181c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1820: b               #0xba1744
  }
  Map<String, dynamic> toJson(WindowFeatures) {
    // ** addr: 0xba183c, size: 0x48
    // 0xba183c: EnterFrame
    //     0xba183c: stp             fp, lr, [SP, #-0x10]!
    //     0xba1840: mov             fp, SP
    // 0xba1844: CheckStackOverflow
    //     0xba1844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1848: cmp             SP, x16
    //     0xba184c: b.ls            #0xba1864
    // 0xba1850: ldr             x1, [fp, #0x10]
    // 0xba1854: r0 = toMap()
    //     0xba1854: bl              #0xba1724  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::toMap
    // 0xba1858: LeaveFrame
    //     0xba1858: mov             SP, fp
    //     0xba185c: ldp             fp, lr, [SP], #0x10
    // 0xba1860: ret
    //     0xba1860: ret             
    // 0xba1864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1868: b               #0xba1850
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xba1af0, size: 0x358
    // 0xba1af0: EnterFrame
    //     0xba1af0: stp             fp, lr, [SP, #-0x10]!
    //     0xba1af4: mov             fp, SP
    // 0xba1af8: AllocStack(0x40)
    //     0xba1af8: sub             SP, SP, #0x40
    // 0xba1afc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba1afc: mov             x3, x1
    //     0xba1b00: stur            x1, [fp, #-8]
    // 0xba1b04: CheckStackOverflow
    //     0xba1b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1b08: cmp             SP, x16
    //     0xba1b0c: b.ls            #0xba1e40
    // 0xba1b10: cmp             w3, NULL
    // 0xba1b14: b.ne            #0xba1b28
    // 0xba1b18: r0 = Null
    //     0xba1b18: mov             x0, NULL
    // 0xba1b1c: LeaveFrame
    //     0xba1b1c: mov             SP, fp
    //     0xba1b20: ldp             fp, lr, [SP], #0x10
    // 0xba1b24: ret
    //     0xba1b24: ret             
    // 0xba1b28: r0 = LoadClassIdInstr(r3)
    //     0xba1b28: ldur            x0, [x3, #-1]
    //     0xba1b2c: ubfx            x0, x0, #0xc, #0x14
    // 0xba1b30: mov             x1, x3
    // 0xba1b34: r2 = "allowsResizing"
    //     0xba1b34: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fa10] "allowsResizing"
    //     0xba1b38: ldr             x2, [x2, #0xa10]
    // 0xba1b3c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1b3c: sub             lr, x0, #0xbbc
    //     0xba1b40: ldr             lr, [x21, lr, lsl #3]
    //     0xba1b44: blr             lr
    // 0xba1b48: mov             x3, x0
    // 0xba1b4c: r2 = Null
    //     0xba1b4c: mov             x2, NULL
    // 0xba1b50: r1 = Null
    //     0xba1b50: mov             x1, NULL
    // 0xba1b54: stur            x3, [fp, #-0x10]
    // 0xba1b58: r4 = 60
    //     0xba1b58: movz            x4, #0x3c
    // 0xba1b5c: branchIfSmi(r0, 0xba1b68)
    //     0xba1b5c: tbz             w0, #0, #0xba1b68
    // 0xba1b60: r4 = LoadClassIdInstr(r0)
    //     0xba1b60: ldur            x4, [x0, #-1]
    //     0xba1b64: ubfx            x4, x4, #0xc, #0x14
    // 0xba1b68: cmp             x4, #0x3f
    // 0xba1b6c: b.eq            #0xba1b80
    // 0xba1b70: r8 = bool?
    //     0xba1b70: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba1b74: r3 = Null
    //     0xba1b74: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa30] Null
    //     0xba1b78: ldr             x3, [x3, #0xa30]
    // 0xba1b7c: r0 = DefaultNullableTypeTest()
    //     0xba1b7c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba1b80: ldur            x3, [fp, #-8]
    // 0xba1b84: r0 = LoadClassIdInstr(r3)
    //     0xba1b84: ldur            x0, [x3, #-1]
    //     0xba1b88: ubfx            x0, x0, #0xc, #0x14
    // 0xba1b8c: mov             x1, x3
    // 0xba1b90: r2 = "height"
    //     0xba1b90: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xba1b94: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1b94: sub             lr, x0, #0xbbc
    //     0xba1b98: ldr             lr, [x21, lr, lsl #3]
    //     0xba1b9c: blr             lr
    // 0xba1ba0: mov             x3, x0
    // 0xba1ba4: r2 = Null
    //     0xba1ba4: mov             x2, NULL
    // 0xba1ba8: r1 = Null
    //     0xba1ba8: mov             x1, NULL
    // 0xba1bac: stur            x3, [fp, #-0x18]
    // 0xba1bb0: r4 = 60
    //     0xba1bb0: movz            x4, #0x3c
    // 0xba1bb4: branchIfSmi(r0, 0xba1bc0)
    //     0xba1bb4: tbz             w0, #0, #0xba1bc0
    // 0xba1bb8: r4 = LoadClassIdInstr(r0)
    //     0xba1bb8: ldur            x4, [x0, #-1]
    //     0xba1bbc: ubfx            x4, x4, #0xc, #0x14
    // 0xba1bc0: cmp             x4, #0x3e
    // 0xba1bc4: b.eq            #0xba1bd8
    // 0xba1bc8: r8 = double?
    //     0xba1bc8: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba1bcc: r3 = Null
    //     0xba1bcc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa40] Null
    //     0xba1bd0: ldr             x3, [x3, #0xa40]
    // 0xba1bd4: r0 = double?()
    //     0xba1bd4: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba1bd8: ldur            x3, [fp, #-8]
    // 0xba1bdc: r0 = LoadClassIdInstr(r3)
    //     0xba1bdc: ldur            x0, [x3, #-1]
    //     0xba1be0: ubfx            x0, x0, #0xc, #0x14
    // 0xba1be4: mov             x1, x3
    // 0xba1be8: r2 = "menuBarVisibility"
    //     0xba1be8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fa18] "menuBarVisibility"
    //     0xba1bec: ldr             x2, [x2, #0xa18]
    // 0xba1bf0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1bf0: sub             lr, x0, #0xbbc
    //     0xba1bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xba1bf8: blr             lr
    // 0xba1bfc: mov             x3, x0
    // 0xba1c00: r2 = Null
    //     0xba1c00: mov             x2, NULL
    // 0xba1c04: r1 = Null
    //     0xba1c04: mov             x1, NULL
    // 0xba1c08: stur            x3, [fp, #-0x20]
    // 0xba1c0c: r4 = 60
    //     0xba1c0c: movz            x4, #0x3c
    // 0xba1c10: branchIfSmi(r0, 0xba1c1c)
    //     0xba1c10: tbz             w0, #0, #0xba1c1c
    // 0xba1c14: r4 = LoadClassIdInstr(r0)
    //     0xba1c14: ldur            x4, [x0, #-1]
    //     0xba1c18: ubfx            x4, x4, #0xc, #0x14
    // 0xba1c1c: cmp             x4, #0x3f
    // 0xba1c20: b.eq            #0xba1c34
    // 0xba1c24: r8 = bool?
    //     0xba1c24: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba1c28: r3 = Null
    //     0xba1c28: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa50] Null
    //     0xba1c2c: ldr             x3, [x3, #0xa50]
    // 0xba1c30: r0 = DefaultNullableTypeTest()
    //     0xba1c30: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba1c34: ldur            x3, [fp, #-8]
    // 0xba1c38: r0 = LoadClassIdInstr(r3)
    //     0xba1c38: ldur            x0, [x3, #-1]
    //     0xba1c3c: ubfx            x0, x0, #0xc, #0x14
    // 0xba1c40: mov             x1, x3
    // 0xba1c44: r2 = "statusBarVisibility"
    //     0xba1c44: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fa20] "statusBarVisibility"
    //     0xba1c48: ldr             x2, [x2, #0xa20]
    // 0xba1c4c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1c4c: sub             lr, x0, #0xbbc
    //     0xba1c50: ldr             lr, [x21, lr, lsl #3]
    //     0xba1c54: blr             lr
    // 0xba1c58: mov             x3, x0
    // 0xba1c5c: r2 = Null
    //     0xba1c5c: mov             x2, NULL
    // 0xba1c60: r1 = Null
    //     0xba1c60: mov             x1, NULL
    // 0xba1c64: stur            x3, [fp, #-0x28]
    // 0xba1c68: r4 = 60
    //     0xba1c68: movz            x4, #0x3c
    // 0xba1c6c: branchIfSmi(r0, 0xba1c78)
    //     0xba1c6c: tbz             w0, #0, #0xba1c78
    // 0xba1c70: r4 = LoadClassIdInstr(r0)
    //     0xba1c70: ldur            x4, [x0, #-1]
    //     0xba1c74: ubfx            x4, x4, #0xc, #0x14
    // 0xba1c78: cmp             x4, #0x3f
    // 0xba1c7c: b.eq            #0xba1c90
    // 0xba1c80: r8 = bool?
    //     0xba1c80: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba1c84: r3 = Null
    //     0xba1c84: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa60] Null
    //     0xba1c88: ldr             x3, [x3, #0xa60]
    // 0xba1c8c: r0 = DefaultNullableTypeTest()
    //     0xba1c8c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba1c90: ldur            x3, [fp, #-8]
    // 0xba1c94: r0 = LoadClassIdInstr(r3)
    //     0xba1c94: ldur            x0, [x3, #-1]
    //     0xba1c98: ubfx            x0, x0, #0xc, #0x14
    // 0xba1c9c: mov             x1, x3
    // 0xba1ca0: r2 = "toolbarsVisibility"
    //     0xba1ca0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fa28] "toolbarsVisibility"
    //     0xba1ca4: ldr             x2, [x2, #0xa28]
    // 0xba1ca8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1ca8: sub             lr, x0, #0xbbc
    //     0xba1cac: ldr             lr, [x21, lr, lsl #3]
    //     0xba1cb0: blr             lr
    // 0xba1cb4: mov             x3, x0
    // 0xba1cb8: r2 = Null
    //     0xba1cb8: mov             x2, NULL
    // 0xba1cbc: r1 = Null
    //     0xba1cbc: mov             x1, NULL
    // 0xba1cc0: stur            x3, [fp, #-0x30]
    // 0xba1cc4: r4 = 60
    //     0xba1cc4: movz            x4, #0x3c
    // 0xba1cc8: branchIfSmi(r0, 0xba1cd4)
    //     0xba1cc8: tbz             w0, #0, #0xba1cd4
    // 0xba1ccc: r4 = LoadClassIdInstr(r0)
    //     0xba1ccc: ldur            x4, [x0, #-1]
    //     0xba1cd0: ubfx            x4, x4, #0xc, #0x14
    // 0xba1cd4: cmp             x4, #0x3f
    // 0xba1cd8: b.eq            #0xba1cec
    // 0xba1cdc: r8 = bool?
    //     0xba1cdc: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba1ce0: r3 = Null
    //     0xba1ce0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa70] Null
    //     0xba1ce4: ldr             x3, [x3, #0xa70]
    // 0xba1ce8: r0 = DefaultNullableTypeTest()
    //     0xba1ce8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba1cec: ldur            x3, [fp, #-8]
    // 0xba1cf0: r0 = LoadClassIdInstr(r3)
    //     0xba1cf0: ldur            x0, [x3, #-1]
    //     0xba1cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xba1cf8: mov             x1, x3
    // 0xba1cfc: r2 = "width"
    //     0xba1cfc: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xba1d00: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1d00: sub             lr, x0, #0xbbc
    //     0xba1d04: ldr             lr, [x21, lr, lsl #3]
    //     0xba1d08: blr             lr
    // 0xba1d0c: mov             x3, x0
    // 0xba1d10: r2 = Null
    //     0xba1d10: mov             x2, NULL
    // 0xba1d14: r1 = Null
    //     0xba1d14: mov             x1, NULL
    // 0xba1d18: stur            x3, [fp, #-0x38]
    // 0xba1d1c: r4 = 60
    //     0xba1d1c: movz            x4, #0x3c
    // 0xba1d20: branchIfSmi(r0, 0xba1d2c)
    //     0xba1d20: tbz             w0, #0, #0xba1d2c
    // 0xba1d24: r4 = LoadClassIdInstr(r0)
    //     0xba1d24: ldur            x4, [x0, #-1]
    //     0xba1d28: ubfx            x4, x4, #0xc, #0x14
    // 0xba1d2c: cmp             x4, #0x3e
    // 0xba1d30: b.eq            #0xba1d44
    // 0xba1d34: r8 = double?
    //     0xba1d34: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba1d38: r3 = Null
    //     0xba1d38: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa80] Null
    //     0xba1d3c: ldr             x3, [x3, #0xa80]
    // 0xba1d40: r0 = double?()
    //     0xba1d40: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba1d44: ldur            x3, [fp, #-8]
    // 0xba1d48: r0 = LoadClassIdInstr(r3)
    //     0xba1d48: ldur            x0, [x3, #-1]
    //     0xba1d4c: ubfx            x0, x0, #0xc, #0x14
    // 0xba1d50: mov             x1, x3
    // 0xba1d54: r2 = "x"
    //     0xba1d54: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0xba1d58: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1d58: sub             lr, x0, #0xbbc
    //     0xba1d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xba1d60: blr             lr
    // 0xba1d64: mov             x3, x0
    // 0xba1d68: r2 = Null
    //     0xba1d68: mov             x2, NULL
    // 0xba1d6c: r1 = Null
    //     0xba1d6c: mov             x1, NULL
    // 0xba1d70: stur            x3, [fp, #-0x40]
    // 0xba1d74: r4 = 60
    //     0xba1d74: movz            x4, #0x3c
    // 0xba1d78: branchIfSmi(r0, 0xba1d84)
    //     0xba1d78: tbz             w0, #0, #0xba1d84
    // 0xba1d7c: r4 = LoadClassIdInstr(r0)
    //     0xba1d7c: ldur            x4, [x0, #-1]
    //     0xba1d80: ubfx            x4, x4, #0xc, #0x14
    // 0xba1d84: cmp             x4, #0x3e
    // 0xba1d88: b.eq            #0xba1d9c
    // 0xba1d8c: r8 = double?
    //     0xba1d8c: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba1d90: r3 = Null
    //     0xba1d90: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa90] Null
    //     0xba1d94: ldr             x3, [x3, #0xa90]
    // 0xba1d98: r0 = double?()
    //     0xba1d98: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba1d9c: ldur            x1, [fp, #-8]
    // 0xba1da0: r0 = LoadClassIdInstr(r1)
    //     0xba1da0: ldur            x0, [x1, #-1]
    //     0xba1da4: ubfx            x0, x0, #0xc, #0x14
    // 0xba1da8: r2 = "y"
    //     0xba1da8: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] "y"
    // 0xba1dac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba1dac: sub             lr, x0, #0xbbc
    //     0xba1db0: ldr             lr, [x21, lr, lsl #3]
    //     0xba1db4: blr             lr
    // 0xba1db8: mov             x3, x0
    // 0xba1dbc: r2 = Null
    //     0xba1dbc: mov             x2, NULL
    // 0xba1dc0: r1 = Null
    //     0xba1dc0: mov             x1, NULL
    // 0xba1dc4: stur            x3, [fp, #-8]
    // 0xba1dc8: r4 = 60
    //     0xba1dc8: movz            x4, #0x3c
    // 0xba1dcc: branchIfSmi(r0, 0xba1dd8)
    //     0xba1dcc: tbz             w0, #0, #0xba1dd8
    // 0xba1dd0: r4 = LoadClassIdInstr(r0)
    //     0xba1dd0: ldur            x4, [x0, #-1]
    //     0xba1dd4: ubfx            x4, x4, #0xc, #0x14
    // 0xba1dd8: cmp             x4, #0x3e
    // 0xba1ddc: b.eq            #0xba1df0
    // 0xba1de0: r8 = double?
    //     0xba1de0: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba1de4: r3 = Null
    //     0xba1de4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5faa0] Null
    //     0xba1de8: ldr             x3, [x3, #0xaa0]
    // 0xba1dec: r0 = double?()
    //     0xba1dec: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba1df0: r0 = WindowFeatures()
    //     0xba1df0: bl              #0xba1e48  ; AllocateWindowFeaturesStub -> WindowFeatures (size=0x28)
    // 0xba1df4: ldur            x1, [fp, #-0x10]
    // 0xba1df8: StoreField: r0->field_7 = r1
    //     0xba1df8: stur            w1, [x0, #7]
    // 0xba1dfc: ldur            x1, [fp, #-0x18]
    // 0xba1e00: StoreField: r0->field_b = r1
    //     0xba1e00: stur            w1, [x0, #0xb]
    // 0xba1e04: ldur            x1, [fp, #-0x20]
    // 0xba1e08: StoreField: r0->field_f = r1
    //     0xba1e08: stur            w1, [x0, #0xf]
    // 0xba1e0c: ldur            x1, [fp, #-0x28]
    // 0xba1e10: StoreField: r0->field_13 = r1
    //     0xba1e10: stur            w1, [x0, #0x13]
    // 0xba1e14: ldur            x1, [fp, #-0x30]
    // 0xba1e18: ArrayStore: r0[0] = r1  ; List_4
    //     0xba1e18: stur            w1, [x0, #0x17]
    // 0xba1e1c: ldur            x1, [fp, #-0x38]
    // 0xba1e20: StoreField: r0->field_1b = r1
    //     0xba1e20: stur            w1, [x0, #0x1b]
    // 0xba1e24: ldur            x1, [fp, #-0x40]
    // 0xba1e28: StoreField: r0->field_1f = r1
    //     0xba1e28: stur            w1, [x0, #0x1f]
    // 0xba1e2c: ldur            x1, [fp, #-8]
    // 0xba1e30: StoreField: r0->field_23 = r1
    //     0xba1e30: stur            w1, [x0, #0x23]
    // 0xba1e34: LeaveFrame
    //     0xba1e34: mov             SP, fp
    //     0xba1e38: ldp             fp, lr, [SP], #0x10
    // 0xba1e3c: ret
    //     0xba1e3c: ret             
    // 0xba1e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1e44: b               #0xba1b10
  }
  _ toString(/* No info */) {
    // ** addr: 0xe965a4, size: 0x110
    // 0xe965a4: EnterFrame
    //     0xe965a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe965a8: mov             fp, SP
    // 0xe965ac: AllocStack(0x8)
    //     0xe965ac: sub             SP, SP, #8
    // 0xe965b0: CheckStackOverflow
    //     0xe965b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe965b4: cmp             SP, x16
    //     0xe965b8: b.ls            #0xe966ac
    // 0xe965bc: r1 = Null
    //     0xe965bc: mov             x1, NULL
    // 0xe965c0: r2 = 34
    //     0xe965c0: movz            x2, #0x22
    // 0xe965c4: r0 = AllocateArray()
    //     0xe965c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe965c8: r16 = "WindowFeatures{allowsResizing: "
    //     0xe965c8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a00] "WindowFeatures{allowsResizing: "
    //     0xe965cc: ldr             x16, [x16, #0xa00]
    // 0xe965d0: StoreField: r0->field_f = r16
    //     0xe965d0: stur            w16, [x0, #0xf]
    // 0xe965d4: ldr             x1, [fp, #0x10]
    // 0xe965d8: LoadField: r2 = r1->field_7
    //     0xe965d8: ldur            w2, [x1, #7]
    // 0xe965dc: DecompressPointer r2
    //     0xe965dc: add             x2, x2, HEAP, lsl #32
    // 0xe965e0: StoreField: r0->field_13 = r2
    //     0xe965e0: stur            w2, [x0, #0x13]
    // 0xe965e4: r16 = ", height: "
    //     0xe965e4: add             x16, PP, #0x63, lsl #12  ; [pp+0x639d8] ", height: "
    //     0xe965e8: ldr             x16, [x16, #0x9d8]
    // 0xe965ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xe965ec: stur            w16, [x0, #0x17]
    // 0xe965f0: LoadField: r2 = r1->field_b
    //     0xe965f0: ldur            w2, [x1, #0xb]
    // 0xe965f4: DecompressPointer r2
    //     0xe965f4: add             x2, x2, HEAP, lsl #32
    // 0xe965f8: StoreField: r0->field_1b = r2
    //     0xe965f8: stur            w2, [x0, #0x1b]
    // 0xe965fc: r16 = ", menuBarVisibility: "
    //     0xe965fc: add             x16, PP, #0x63, lsl #12  ; [pp+0x639e0] ", menuBarVisibility: "
    //     0xe96600: ldr             x16, [x16, #0x9e0]
    // 0xe96604: StoreField: r0->field_1f = r16
    //     0xe96604: stur            w16, [x0, #0x1f]
    // 0xe96608: LoadField: r2 = r1->field_f
    //     0xe96608: ldur            w2, [x1, #0xf]
    // 0xe9660c: DecompressPointer r2
    //     0xe9660c: add             x2, x2, HEAP, lsl #32
    // 0xe96610: StoreField: r0->field_23 = r2
    //     0xe96610: stur            w2, [x0, #0x23]
    // 0xe96614: r16 = ", statusBarVisibility: "
    //     0xe96614: add             x16, PP, #0x63, lsl #12  ; [pp+0x639e8] ", statusBarVisibility: "
    //     0xe96618: ldr             x16, [x16, #0x9e8]
    // 0xe9661c: StoreField: r0->field_27 = r16
    //     0xe9661c: stur            w16, [x0, #0x27]
    // 0xe96620: LoadField: r2 = r1->field_13
    //     0xe96620: ldur            w2, [x1, #0x13]
    // 0xe96624: DecompressPointer r2
    //     0xe96624: add             x2, x2, HEAP, lsl #32
    // 0xe96628: StoreField: r0->field_2b = r2
    //     0xe96628: stur            w2, [x0, #0x2b]
    // 0xe9662c: r16 = ", toolbarsVisibility: "
    //     0xe9662c: add             x16, PP, #0x63, lsl #12  ; [pp+0x639f0] ", toolbarsVisibility: "
    //     0xe96630: ldr             x16, [x16, #0x9f0]
    // 0xe96634: StoreField: r0->field_2f = r16
    //     0xe96634: stur            w16, [x0, #0x2f]
    // 0xe96638: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe96638: ldur            w2, [x1, #0x17]
    // 0xe9663c: DecompressPointer r2
    //     0xe9663c: add             x2, x2, HEAP, lsl #32
    // 0xe96640: StoreField: r0->field_33 = r2
    //     0xe96640: stur            w2, [x0, #0x33]
    // 0xe96644: r16 = ", width: "
    //     0xe96644: add             x16, PP, #0x63, lsl #12  ; [pp+0x639f8] ", width: "
    //     0xe96648: ldr             x16, [x16, #0x9f8]
    // 0xe9664c: StoreField: r0->field_37 = r16
    //     0xe9664c: stur            w16, [x0, #0x37]
    // 0xe96650: LoadField: r2 = r1->field_1b
    //     0xe96650: ldur            w2, [x1, #0x1b]
    // 0xe96654: DecompressPointer r2
    //     0xe96654: add             x2, x2, HEAP, lsl #32
    // 0xe96658: StoreField: r0->field_3b = r2
    //     0xe96658: stur            w2, [x0, #0x3b]
    // 0xe9665c: r16 = ", x: "
    //     0xe9665c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b60] ", x: "
    //     0xe96660: ldr             x16, [x16, #0xb60]
    // 0xe96664: StoreField: r0->field_3f = r16
    //     0xe96664: stur            w16, [x0, #0x3f]
    // 0xe96668: LoadField: r2 = r1->field_1f
    //     0xe96668: ldur            w2, [x1, #0x1f]
    // 0xe9666c: DecompressPointer r2
    //     0xe9666c: add             x2, x2, HEAP, lsl #32
    // 0xe96670: StoreField: r0->field_43 = r2
    //     0xe96670: stur            w2, [x0, #0x43]
    // 0xe96674: r16 = ", y: "
    //     0xe96674: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b68] ", y: "
    //     0xe96678: ldr             x16, [x16, #0xb68]
    // 0xe9667c: StoreField: r0->field_47 = r16
    //     0xe9667c: stur            w16, [x0, #0x47]
    // 0xe96680: LoadField: r2 = r1->field_23
    //     0xe96680: ldur            w2, [x1, #0x23]
    // 0xe96684: DecompressPointer r2
    //     0xe96684: add             x2, x2, HEAP, lsl #32
    // 0xe96688: StoreField: r0->field_4b = r2
    //     0xe96688: stur            w2, [x0, #0x4b]
    // 0xe9668c: r16 = "}"
    //     0xe9668c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe96690: ldr             x16, [x16, #0xc8]
    // 0xe96694: StoreField: r0->field_4f = r16
    //     0xe96694: stur            w16, [x0, #0x4f]
    // 0xe96698: str             x0, [SP]
    // 0xe9669c: r0 = _interpolate()
    //     0xe9669c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe966a0: LeaveFrame
    //     0xe966a0: mov             SP, fp
    //     0xe966a4: ldp             fp, lr, [SP], #0x10
    // 0xe966a8: ret
    //     0xe966a8: ret             
    // 0xe966ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe966ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe966b0: b               #0xe965bc
  }
}
