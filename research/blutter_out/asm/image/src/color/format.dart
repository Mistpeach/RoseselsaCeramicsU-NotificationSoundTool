// lib: , url: package:image/src/color/format.dart

// class id: 1049592, size: 0x8
class :: {

  static _ convertFormatValue(/* No info */) {
    // ** addr: 0x8f1e64, size: 0x2344
    // 0x8f1e64: EnterFrame
    //     0x8f1e64: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1e68: mov             fp, SP
    // 0x8f1e6c: AllocStack(0x20)
    //     0x8f1e6c: sub             SP, SP, #0x20
    // 0x8f1e70: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x8f1e70: mov             x0, x2
    //     0x8f1e74: mov             x2, x3
    //     0x8f1e78: stur            x3, [fp, #-8]
    //     0x8f1e7c: mov             x3, x1
    //     0x8f1e80: stur            x1, [fp, #-0x10]
    // 0x8f1e84: CheckStackOverflow
    //     0x8f1e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1e88: cmp             SP, x16
    //     0x8f1e8c: b.ls            #0x8f419c
    // 0x8f1e90: cmp             w0, w2
    // 0x8f1e94: b.ne            #0x8f1ea8
    // 0x8f1e98: mov             x0, x3
    // 0x8f1e9c: LeaveFrame
    //     0x8f1e9c: mov             SP, fp
    //     0x8f1ea0: ldp             fp, lr, [SP], #0x10
    // 0x8f1ea4: ret
    //     0x8f1ea4: ret             
    // 0x8f1ea8: LoadField: r1 = r0->field_7
    //     0x8f1ea8: ldur            x1, [x0, #7]
    // 0x8f1eac: cmp             x1, #5
    // 0x8f1eb0: b.gt            #0x8f2db0
    // 0x8f1eb4: cmp             x1, #2
    // 0x8f1eb8: b.gt            #0x8f23c0
    // 0x8f1ebc: cmp             x1, #1
    // 0x8f1ec0: b.gt            #0x8f2164
    // 0x8f1ec4: cmp             x1, #0
    // 0x8f1ec8: b.gt            #0x8f1f40
    // 0x8f1ecc: r0 = 60
    //     0x8f1ecc: movz            x0, #0x3c
    // 0x8f1ed0: branchIfSmi(r3, 0x8f1edc)
    //     0x8f1ed0: tbz             w3, #0, #0x8f1edc
    // 0x8f1ed4: r0 = LoadClassIdInstr(r3)
    //     0x8f1ed4: ldur            x0, [x3, #-1]
    //     0x8f1ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1edc: stp             xzr, x3, [SP]
    // 0x8f1ee0: mov             lr, x0
    // 0x8f1ee4: ldr             lr, [x21, lr, lsl #3]
    // 0x8f1ee8: blr             lr
    // 0x8f1eec: tbnz            w0, #4, #0x8f1ef8
    // 0x8f1ef0: r2 = 0
    //     0x8f1ef0: movz            x2, #0
    // 0x8f1ef4: b               #0x8f1f20
    // 0x8f1ef8: ldur            x2, [fp, #-8]
    // 0x8f1efc: r1 = _ConstMap len:12
    //     0x8f1efc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5f8] Map<Format, int>(12)
    //     0x8f1f00: ldr             x1, [x1, #0x5f8]
    // 0x8f1f04: r0 = []()
    //     0x8f1f04: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8f1f08: cmp             w0, NULL
    // 0x8f1f0c: b.eq            #0x8f41a4
    // 0x8f1f10: r1 = LoadInt32Instr(r0)
    //     0x8f1f10: sbfx            x1, x0, #1, #0x1f
    //     0x8f1f14: tbz             w0, #0, #0x8f1f1c
    //     0x8f1f18: ldur            x1, [x0, #7]
    // 0x8f1f1c: mov             x2, x1
    // 0x8f1f20: r0 = BoxInt64Instr(r2)
    //     0x8f1f20: sbfiz           x0, x2, #1, #0x1f
    //     0x8f1f24: cmp             x2, x0, asr #1
    //     0x8f1f28: b.eq            #0x8f1f34
    //     0x8f1f2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f1f30: stur            x2, [x0, #7]
    // 0x8f1f34: LeaveFrame
    //     0x8f1f34: mov             SP, fp
    //     0x8f1f38: ldp             fp, lr, [SP], #0x10
    // 0x8f1f3c: ret
    //     0x8f1f3c: ret             
    // 0x8f1f40: mov             x0, x2
    // 0x8f1f44: LoadField: r1 = r0->field_7
    //     0x8f1f44: ldur            x1, [x0, #7]
    // 0x8f1f48: cmp             x1, #5
    // 0x8f1f4c: b.gt            #0x8f2088
    // 0x8f1f50: cmp             x1, #2
    // 0x8f1f54: b.gt            #0x8f1fe4
    // 0x8f1f58: cmp             x1, #1
    // 0x8f1f5c: b.gt            #0x8f1fb4
    // 0x8f1f60: cmp             x1, #0
    // 0x8f1f64: b.gt            #0x8f1fa4
    // 0x8f1f68: r0 = 60
    //     0x8f1f68: movz            x0, #0x3c
    // 0x8f1f6c: branchIfSmi(r3, 0x8f1f78)
    //     0x8f1f6c: tbz             w3, #0, #0x8f1f78
    // 0x8f1f70: r0 = LoadClassIdInstr(r3)
    //     0x8f1f70: ldur            x0, [x3, #-1]
    //     0x8f1f74: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1f78: stp             xzr, x3, [SP]
    // 0x8f1f7c: mov             lr, x0
    // 0x8f1f80: ldr             lr, [x21, lr, lsl #3]
    // 0x8f1f84: blr             lr
    // 0x8f1f88: tst             x0, #0x10
    // 0x8f1f8c: cset            x1, ne
    // 0x8f1f90: lsl             x1, x1, #1
    // 0x8f1f94: mov             x0, x1
    // 0x8f1f98: LeaveFrame
    //     0x8f1f98: mov             SP, fp
    //     0x8f1f9c: ldp             fp, lr, [SP], #0x10
    // 0x8f1fa0: ret
    //     0x8f1fa0: ret             
    // 0x8f1fa4: mov             x0, x3
    // 0x8f1fa8: LeaveFrame
    //     0x8f1fa8: mov             SP, fp
    //     0x8f1fac: ldp             fp, lr, [SP], #0x10
    // 0x8f1fb0: ret
    //     0x8f1fb0: ret             
    // 0x8f1fb4: r0 = 60
    //     0x8f1fb4: movz            x0, #0x3c
    // 0x8f1fb8: branchIfSmi(r3, 0x8f1fc4)
    //     0x8f1fb8: tbz             w3, #0, #0x8f1fc4
    // 0x8f1fbc: r0 = LoadClassIdInstr(r3)
    //     0x8f1fbc: ldur            x0, [x3, #-1]
    //     0x8f1fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1fc4: r16 = 10
    //     0x8f1fc4: movz            x16, #0xa
    // 0x8f1fc8: stp             x16, x3, [SP]
    // 0x8f1fcc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f1fcc: sub             lr, x0, #0xffa
    //     0x8f1fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1fd4: blr             lr
    // 0x8f1fd8: LeaveFrame
    //     0x8f1fd8: mov             SP, fp
    //     0x8f1fdc: ldp             fp, lr, [SP], #0x10
    // 0x8f1fe0: ret
    //     0x8f1fe0: ret             
    // 0x8f1fe4: cmp             x1, #4
    // 0x8f1fe8: b.gt            #0x8f2054
    // 0x8f1fec: cmp             x1, #3
    // 0x8f1ff0: b.gt            #0x8f2024
    // 0x8f1ff4: r0 = 60
    //     0x8f1ff4: movz            x0, #0x3c
    // 0x8f1ff8: branchIfSmi(r3, 0x8f2004)
    //     0x8f1ff8: tbz             w3, #0, #0x8f2004
    // 0x8f1ffc: r0 = LoadClassIdInstr(r3)
    //     0x8f1ffc: ldur            x0, [x3, #-1]
    //     0x8f2000: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2004: r16 = 150
    //     0x8f2004: movz            x16, #0x96
    // 0x8f2008: stp             x16, x3, [SP]
    // 0x8f200c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f200c: sub             lr, x0, #0xffa
    //     0x8f2010: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2014: blr             lr
    // 0x8f2018: LeaveFrame
    //     0x8f2018: mov             SP, fp
    //     0x8f201c: ldp             fp, lr, [SP], #0x10
    // 0x8f2020: ret
    //     0x8f2020: ret             
    // 0x8f2024: r0 = 60
    //     0x8f2024: movz            x0, #0x3c
    // 0x8f2028: branchIfSmi(r3, 0x8f2034)
    //     0x8f2028: tbz             w3, #0, #0x8f2034
    // 0x8f202c: r0 = LoadClassIdInstr(r3)
    //     0x8f202c: ldur            x0, [x3, #-1]
    //     0x8f2030: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2034: r16 = 43690
    //     0x8f2034: movz            x16, #0xaaaa
    // 0x8f2038: stp             x16, x3, [SP]
    // 0x8f203c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f203c: sub             lr, x0, #0xffa
    //     0x8f2040: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2044: blr             lr
    // 0x8f2048: LeaveFrame
    //     0x8f2048: mov             SP, fp
    //     0x8f204c: ldp             fp, lr, [SP], #0x10
    // 0x8f2050: ret
    //     0x8f2050: ret             
    // 0x8f2054: r0 = 60
    //     0x8f2054: movz            x0, #0x3c
    // 0x8f2058: branchIfSmi(r3, 0x8f2064)
    //     0x8f2058: tbz             w3, #0, #0x8f2064
    // 0x8f205c: r0 = LoadClassIdInstr(r3)
    //     0x8f205c: ldur            x0, [x3, #-1]
    //     0x8f2060: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2064: r16 = 1431655765
    //     0x8f2064: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e618] 0x55555555
    //     0x8f2068: ldr             x16, [x16, #0x618]
    // 0x8f206c: stp             x16, x3, [SP]
    // 0x8f2070: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2070: sub             lr, x0, #0xffa
    //     0x8f2074: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2078: blr             lr
    // 0x8f207c: LeaveFrame
    //     0x8f207c: mov             SP, fp
    //     0x8f2080: ldp             fp, lr, [SP], #0x10
    // 0x8f2084: ret
    //     0x8f2084: ret             
    // 0x8f2088: cmp             x1, #8
    // 0x8f208c: b.gt            #0x8f2134
    // 0x8f2090: cmp             x1, #7
    // 0x8f2094: b.gt            #0x8f2100
    // 0x8f2098: cmp             x1, #6
    // 0x8f209c: b.gt            #0x8f20d0
    // 0x8f20a0: r0 = 60
    //     0x8f20a0: movz            x0, #0x3c
    // 0x8f20a4: branchIfSmi(r3, 0x8f20b0)
    //     0x8f20a4: tbz             w3, #0, #0x8f20b0
    // 0x8f20a8: r0 = LoadClassIdInstr(r3)
    //     0x8f20a8: ldur            x0, [x3, #-1]
    //     0x8f20ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8f20b0: r16 = 84
    //     0x8f20b0: movz            x16, #0x54
    // 0x8f20b4: stp             x16, x3, [SP]
    // 0x8f20b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f20b8: sub             lr, x0, #0xffa
    //     0x8f20bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f20c0: blr             lr
    // 0x8f20c4: LeaveFrame
    //     0x8f20c4: mov             SP, fp
    //     0x8f20c8: ldp             fp, lr, [SP], #0x10
    // 0x8f20cc: ret
    //     0x8f20cc: ret             
    // 0x8f20d0: r0 = 60
    //     0x8f20d0: movz            x0, #0x3c
    // 0x8f20d4: branchIfSmi(r3, 0x8f20e0)
    //     0x8f20d4: tbz             w3, #0, #0x8f20e0
    // 0x8f20d8: r0 = LoadClassIdInstr(r3)
    //     0x8f20d8: ldur            x0, [x3, #-1]
    //     0x8f20dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f20e0: r16 = 21844
    //     0x8f20e0: movz            x16, #0x5554
    // 0x8f20e4: stp             x16, x3, [SP]
    // 0x8f20e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f20e8: sub             lr, x0, #0xffa
    //     0x8f20ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8f20f0: blr             lr
    // 0x8f20f4: LeaveFrame
    //     0x8f20f4: mov             SP, fp
    //     0x8f20f8: ldp             fp, lr, [SP], #0x10
    // 0x8f20fc: ret
    //     0x8f20fc: ret             
    // 0x8f2100: r0 = 60
    //     0x8f2100: movz            x0, #0x3c
    // 0x8f2104: branchIfSmi(r3, 0x8f2110)
    //     0x8f2104: tbz             w3, #0, #0x8f2110
    // 0x8f2108: r0 = LoadClassIdInstr(r3)
    //     0x8f2108: ldur            x0, [x3, #-1]
    //     0x8f210c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2110: r16 = 1431655764
    //     0x8f2110: movz            x16, #0x5554
    //     0x8f2114: movk            x16, #0x5555, lsl #16
    // 0x8f2118: stp             x16, x3, [SP]
    // 0x8f211c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f211c: sub             lr, x0, #0xffa
    //     0x8f2120: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2124: blr             lr
    // 0x8f2128: LeaveFrame
    //     0x8f2128: mov             SP, fp
    //     0x8f212c: ldp             fp, lr, [SP], #0x10
    // 0x8f2130: ret
    //     0x8f2130: ret             
    // 0x8f2134: r0 = 60
    //     0x8f2134: movz            x0, #0x3c
    // 0x8f2138: branchIfSmi(r3, 0x8f2144)
    //     0x8f2138: tbz             w3, #0, #0x8f2144
    // 0x8f213c: r0 = LoadClassIdInstr(r3)
    //     0x8f213c: ldur            x0, [x3, #-1]
    //     0x8f2140: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2144: r16 = 6
    //     0x8f2144: movz            x16, #0x6
    // 0x8f2148: stp             x16, x3, [SP]
    // 0x8f214c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8f214c: sub             lr, x0, #0xff7
    //     0x8f2150: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2154: blr             lr
    // 0x8f2158: LeaveFrame
    //     0x8f2158: mov             SP, fp
    //     0x8f215c: ldp             fp, lr, [SP], #0x10
    // 0x8f2160: ret
    //     0x8f2160: ret             
    // 0x8f2164: mov             x0, x2
    // 0x8f2168: LoadField: r1 = r0->field_7
    //     0x8f2168: ldur            x1, [x0, #7]
    // 0x8f216c: cmp             x1, #5
    // 0x8f2170: b.gt            #0x8f22e4
    // 0x8f2174: cmp             x1, #2
    // 0x8f2178: b.gt            #0x8f2240
    // 0x8f217c: cmp             x1, #1
    // 0x8f2180: b.gt            #0x8f2230
    // 0x8f2184: cmp             x1, #0
    // 0x8f2188: b.gt            #0x8f21c8
    // 0x8f218c: r0 = 60
    //     0x8f218c: movz            x0, #0x3c
    // 0x8f2190: branchIfSmi(r3, 0x8f219c)
    //     0x8f2190: tbz             w3, #0, #0x8f219c
    // 0x8f2194: r0 = LoadClassIdInstr(r3)
    //     0x8f2194: ldur            x0, [x3, #-1]
    //     0x8f2198: ubfx            x0, x0, #0xc, #0x14
    // 0x8f219c: stp             xzr, x3, [SP]
    // 0x8f21a0: mov             lr, x0
    // 0x8f21a4: ldr             lr, [x21, lr, lsl #3]
    // 0x8f21a8: blr             lr
    // 0x8f21ac: tst             x0, #0x10
    // 0x8f21b0: cset            x1, ne
    // 0x8f21b4: lsl             x1, x1, #1
    // 0x8f21b8: mov             x0, x1
    // 0x8f21bc: LeaveFrame
    //     0x8f21bc: mov             SP, fp
    //     0x8f21c0: ldp             fp, lr, [SP], #0x10
    // 0x8f21c4: ret
    //     0x8f21c4: ret             
    // 0x8f21c8: r3 as int
    //     0x8f21c8: mov             x0, x3
    //     0x8f21cc: mov             x2, NULL
    //     0x8f21d0: mov             x1, NULL
    //     0x8f21d4: tbz             w0, #0, #0x8f21fc
    //     0x8f21d8: ldur            x4, [x0, #-1]
    //     0x8f21dc: ubfx            x4, x4, #0xc, #0x14
    //     0x8f21e0: sub             x4, x4, #0x3c
    //     0x8f21e4: cmp             x4, #1
    //     0x8f21e8: b.ls            #0x8f21fc
    //     0x8f21ec: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f21f0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e620] Null
    //     0x8f21f4: ldr             x3, [x3, #0x620]
    //     0x8f21f8: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f21fc: ldur            x3, [fp, #-0x10]
    // 0x8f2200: r0 = LoadInt32Instr(r3)
    //     0x8f2200: sbfx            x0, x3, #1, #0x1f
    //     0x8f2204: tbz             w3, #0, #0x8f220c
    //     0x8f2208: ldur            x0, [x3, #7]
    // 0x8f220c: asr             x2, x0, #1
    // 0x8f2210: r0 = BoxInt64Instr(r2)
    //     0x8f2210: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2214: cmp             x2, x0, asr #1
    //     0x8f2218: b.eq            #0x8f2224
    //     0x8f221c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2220: stur            x2, [x0, #7]
    // 0x8f2224: LeaveFrame
    //     0x8f2224: mov             SP, fp
    //     0x8f2228: ldp             fp, lr, [SP], #0x10
    // 0x8f222c: ret
    //     0x8f222c: ret             
    // 0x8f2230: mov             x0, x3
    // 0x8f2234: LeaveFrame
    //     0x8f2234: mov             SP, fp
    //     0x8f2238: ldp             fp, lr, [SP], #0x10
    // 0x8f223c: ret
    //     0x8f223c: ret             
    // 0x8f2240: cmp             x1, #4
    // 0x8f2244: b.gt            #0x8f22b0
    // 0x8f2248: cmp             x1, #3
    // 0x8f224c: b.gt            #0x8f2280
    // 0x8f2250: r0 = 60
    //     0x8f2250: movz            x0, #0x3c
    // 0x8f2254: branchIfSmi(r3, 0x8f2260)
    //     0x8f2254: tbz             w3, #0, #0x8f2260
    // 0x8f2258: r0 = LoadClassIdInstr(r3)
    //     0x8f2258: ldur            x0, [x3, #-1]
    //     0x8f225c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2260: r16 = 34
    //     0x8f2260: movz            x16, #0x22
    // 0x8f2264: stp             x16, x3, [SP]
    // 0x8f2268: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2268: sub             lr, x0, #0xffa
    //     0x8f226c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2270: blr             lr
    // 0x8f2274: LeaveFrame
    //     0x8f2274: mov             SP, fp
    //     0x8f2278: ldp             fp, lr, [SP], #0x10
    // 0x8f227c: ret
    //     0x8f227c: ret             
    // 0x8f2280: r0 = 60
    //     0x8f2280: movz            x0, #0x3c
    // 0x8f2284: branchIfSmi(r3, 0x8f2290)
    //     0x8f2284: tbz             w3, #0, #0x8f2290
    // 0x8f2288: r0 = LoadClassIdInstr(r3)
    //     0x8f2288: ldur            x0, [x3, #-1]
    //     0x8f228c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2290: r16 = 8738
    //     0x8f2290: movz            x16, #0x2222
    // 0x8f2294: stp             x16, x3, [SP]
    // 0x8f2298: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2298: sub             lr, x0, #0xffa
    //     0x8f229c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f22a0: blr             lr
    // 0x8f22a4: LeaveFrame
    //     0x8f22a4: mov             SP, fp
    //     0x8f22a8: ldp             fp, lr, [SP], #0x10
    // 0x8f22ac: ret
    //     0x8f22ac: ret             
    // 0x8f22b0: r0 = 60
    //     0x8f22b0: movz            x0, #0x3c
    // 0x8f22b4: branchIfSmi(r3, 0x8f22c0)
    //     0x8f22b4: tbz             w3, #0, #0x8f22c0
    // 0x8f22b8: r0 = LoadClassIdInstr(r3)
    //     0x8f22b8: ldur            x0, [x3, #-1]
    //     0x8f22bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f22c0: r16 = 572662306
    //     0x8f22c0: movz            x16, #0x2222
    //     0x8f22c4: movk            x16, #0x2222, lsl #16
    // 0x8f22c8: stp             x16, x3, [SP]
    // 0x8f22cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f22cc: sub             lr, x0, #0xffa
    //     0x8f22d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f22d4: blr             lr
    // 0x8f22d8: LeaveFrame
    //     0x8f22d8: mov             SP, fp
    //     0x8f22dc: ldp             fp, lr, [SP], #0x10
    // 0x8f22e0: ret
    //     0x8f22e0: ret             
    // 0x8f22e4: cmp             x1, #8
    // 0x8f22e8: b.gt            #0x8f2390
    // 0x8f22ec: cmp             x1, #7
    // 0x8f22f0: b.gt            #0x8f235c
    // 0x8f22f4: cmp             x1, #6
    // 0x8f22f8: b.gt            #0x8f232c
    // 0x8f22fc: r0 = 60
    //     0x8f22fc: movz            x0, #0x3c
    // 0x8f2300: branchIfSmi(r3, 0x8f230c)
    //     0x8f2300: tbz             w3, #0, #0x8f230c
    // 0x8f2304: r0 = LoadClassIdInstr(r3)
    //     0x8f2304: ldur            x0, [x3, #-1]
    //     0x8f2308: ubfx            x0, x0, #0xc, #0x14
    // 0x8f230c: r16 = 16
    //     0x8f230c: movz            x16, #0x10
    // 0x8f2310: stp             x16, x3, [SP]
    // 0x8f2314: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2314: sub             lr, x0, #0xffa
    //     0x8f2318: ldr             lr, [x21, lr, lsl #3]
    //     0x8f231c: blr             lr
    // 0x8f2320: LeaveFrame
    //     0x8f2320: mov             SP, fp
    //     0x8f2324: ldp             fp, lr, [SP], #0x10
    // 0x8f2328: ret
    //     0x8f2328: ret             
    // 0x8f232c: r0 = 60
    //     0x8f232c: movz            x0, #0x3c
    // 0x8f2330: branchIfSmi(r3, 0x8f233c)
    //     0x8f2330: tbz             w3, #0, #0x8f233c
    // 0x8f2334: r0 = LoadClassIdInstr(r3)
    //     0x8f2334: ldur            x0, [x3, #-1]
    //     0x8f2338: ubfx            x0, x0, #0xc, #0x14
    // 0x8f233c: r16 = 4368
    //     0x8f233c: movz            x16, #0x1110
    // 0x8f2340: stp             x16, x3, [SP]
    // 0x8f2344: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2344: sub             lr, x0, #0xffa
    //     0x8f2348: ldr             lr, [x21, lr, lsl #3]
    //     0x8f234c: blr             lr
    // 0x8f2350: LeaveFrame
    //     0x8f2350: mov             SP, fp
    //     0x8f2354: ldp             fp, lr, [SP], #0x10
    // 0x8f2358: ret
    //     0x8f2358: ret             
    // 0x8f235c: r0 = 60
    //     0x8f235c: movz            x0, #0x3c
    // 0x8f2360: branchIfSmi(r3, 0x8f236c)
    //     0x8f2360: tbz             w3, #0, #0x8f236c
    // 0x8f2364: r0 = LoadClassIdInstr(r3)
    //     0x8f2364: ldur            x0, [x3, #-1]
    //     0x8f2368: ubfx            x0, x0, #0xc, #0x14
    // 0x8f236c: r16 = 286331152
    //     0x8f236c: movz            x16, #0x1110
    //     0x8f2370: movk            x16, #0x1111, lsl #16
    // 0x8f2374: stp             x16, x3, [SP]
    // 0x8f2378: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2378: sub             lr, x0, #0xffa
    //     0x8f237c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2380: blr             lr
    // 0x8f2384: LeaveFrame
    //     0x8f2384: mov             SP, fp
    //     0x8f2388: ldp             fp, lr, [SP], #0x10
    // 0x8f238c: ret
    //     0x8f238c: ret             
    // 0x8f2390: r0 = 60
    //     0x8f2390: movz            x0, #0x3c
    // 0x8f2394: branchIfSmi(r3, 0x8f23a0)
    //     0x8f2394: tbz             w3, #0, #0x8f23a0
    // 0x8f2398: r0 = LoadClassIdInstr(r3)
    //     0x8f2398: ldur            x0, [x3, #-1]
    //     0x8f239c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f23a0: r16 = 6
    //     0x8f23a0: movz            x16, #0x6
    // 0x8f23a4: stp             x16, x3, [SP]
    // 0x8f23a8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8f23a8: sub             lr, x0, #0xff7
    //     0x8f23ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8f23b0: blr             lr
    // 0x8f23b4: LeaveFrame
    //     0x8f23b4: mov             SP, fp
    //     0x8f23b8: ldp             fp, lr, [SP], #0x10
    // 0x8f23bc: ret
    //     0x8f23bc: ret             
    // 0x8f23c0: mov             x0, x2
    // 0x8f23c4: cmp             x1, #4
    // 0x8f23c8: b.gt            #0x8f2a08
    // 0x8f23cc: cmp             x1, #3
    // 0x8f23d0: b.gt            #0x8f269c
    // 0x8f23d4: LoadField: r1 = r0->field_7
    //     0x8f23d4: ldur            x1, [x0, #7]
    // 0x8f23d8: cmp             x1, #5
    // 0x8f23dc: b.gt            #0x8f2588
    // 0x8f23e0: cmp             x1, #2
    // 0x8f23e4: b.gt            #0x8f2504
    // 0x8f23e8: cmp             x1, #1
    // 0x8f23ec: b.gt            #0x8f249c
    // 0x8f23f0: cmp             x1, #0
    // 0x8f23f4: b.gt            #0x8f2434
    // 0x8f23f8: r0 = 60
    //     0x8f23f8: movz            x0, #0x3c
    // 0x8f23fc: branchIfSmi(r3, 0x8f2408)
    //     0x8f23fc: tbz             w3, #0, #0x8f2408
    // 0x8f2400: r0 = LoadClassIdInstr(r3)
    //     0x8f2400: ldur            x0, [x3, #-1]
    //     0x8f2404: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2408: stp             xzr, x3, [SP]
    // 0x8f240c: mov             lr, x0
    // 0x8f2410: ldr             lr, [x21, lr, lsl #3]
    // 0x8f2414: blr             lr
    // 0x8f2418: tst             x0, #0x10
    // 0x8f241c: cset            x1, ne
    // 0x8f2420: lsl             x1, x1, #1
    // 0x8f2424: mov             x0, x1
    // 0x8f2428: LeaveFrame
    //     0x8f2428: mov             SP, fp
    //     0x8f242c: ldp             fp, lr, [SP], #0x10
    // 0x8f2430: ret
    //     0x8f2430: ret             
    // 0x8f2434: r3 as int
    //     0x8f2434: mov             x0, x3
    //     0x8f2438: mov             x2, NULL
    //     0x8f243c: mov             x1, NULL
    //     0x8f2440: tbz             w0, #0, #0x8f2468
    //     0x8f2444: ldur            x4, [x0, #-1]
    //     0x8f2448: ubfx            x4, x4, #0xc, #0x14
    //     0x8f244c: sub             x4, x4, #0x3c
    //     0x8f2450: cmp             x4, #1
    //     0x8f2454: b.ls            #0x8f2468
    //     0x8f2458: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f245c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e630] Null
    //     0x8f2460: ldr             x3, [x3, #0x630]
    //     0x8f2464: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2468: ldur            x3, [fp, #-0x10]
    // 0x8f246c: r0 = LoadInt32Instr(r3)
    //     0x8f246c: sbfx            x0, x3, #1, #0x1f
    //     0x8f2470: tbz             w3, #0, #0x8f2478
    //     0x8f2474: ldur            x0, [x3, #7]
    // 0x8f2478: asr             x2, x0, #6
    // 0x8f247c: r0 = BoxInt64Instr(r2)
    //     0x8f247c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2480: cmp             x2, x0, asr #1
    //     0x8f2484: b.eq            #0x8f2490
    //     0x8f2488: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f248c: stur            x2, [x0, #7]
    // 0x8f2490: LeaveFrame
    //     0x8f2490: mov             SP, fp
    //     0x8f2494: ldp             fp, lr, [SP], #0x10
    // 0x8f2498: ret
    //     0x8f2498: ret             
    // 0x8f249c: r3 as int
    //     0x8f249c: mov             x0, x3
    //     0x8f24a0: mov             x2, NULL
    //     0x8f24a4: mov             x1, NULL
    //     0x8f24a8: tbz             w0, #0, #0x8f24d0
    //     0x8f24ac: ldur            x4, [x0, #-1]
    //     0x8f24b0: ubfx            x4, x4, #0xc, #0x14
    //     0x8f24b4: sub             x4, x4, #0x3c
    //     0x8f24b8: cmp             x4, #1
    //     0x8f24bc: b.ls            #0x8f24d0
    //     0x8f24c0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f24c4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e640] Null
    //     0x8f24c8: ldr             x3, [x3, #0x640]
    //     0x8f24cc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f24d0: ldur            x3, [fp, #-0x10]
    // 0x8f24d4: r0 = LoadInt32Instr(r3)
    //     0x8f24d4: sbfx            x0, x3, #1, #0x1f
    //     0x8f24d8: tbz             w3, #0, #0x8f24e0
    //     0x8f24dc: ldur            x0, [x3, #7]
    // 0x8f24e0: asr             x2, x0, #4
    // 0x8f24e4: r0 = BoxInt64Instr(r2)
    //     0x8f24e4: sbfiz           x0, x2, #1, #0x1f
    //     0x8f24e8: cmp             x2, x0, asr #1
    //     0x8f24ec: b.eq            #0x8f24f8
    //     0x8f24f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f24f4: stur            x2, [x0, #7]
    // 0x8f24f8: LeaveFrame
    //     0x8f24f8: mov             SP, fp
    //     0x8f24fc: ldp             fp, lr, [SP], #0x10
    // 0x8f2500: ret
    //     0x8f2500: ret             
    // 0x8f2504: cmp             x1, #4
    // 0x8f2508: b.gt            #0x8f2554
    // 0x8f250c: cmp             x1, #3
    // 0x8f2510: b.gt            #0x8f2524
    // 0x8f2514: mov             x0, x3
    // 0x8f2518: LeaveFrame
    //     0x8f2518: mov             SP, fp
    //     0x8f251c: ldp             fp, lr, [SP], #0x10
    // 0x8f2520: ret
    //     0x8f2520: ret             
    // 0x8f2524: r0 = 60
    //     0x8f2524: movz            x0, #0x3c
    // 0x8f2528: branchIfSmi(r3, 0x8f2534)
    //     0x8f2528: tbz             w3, #0, #0x8f2534
    // 0x8f252c: r0 = LoadClassIdInstr(r3)
    //     0x8f252c: ldur            x0, [x3, #-1]
    //     0x8f2530: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2534: r16 = 514
    //     0x8f2534: movz            x16, #0x202
    // 0x8f2538: stp             x16, x3, [SP]
    // 0x8f253c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f253c: sub             lr, x0, #0xffa
    //     0x8f2540: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2544: blr             lr
    // 0x8f2548: LeaveFrame
    //     0x8f2548: mov             SP, fp
    //     0x8f254c: ldp             fp, lr, [SP], #0x10
    // 0x8f2550: ret
    //     0x8f2550: ret             
    // 0x8f2554: r0 = 60
    //     0x8f2554: movz            x0, #0x3c
    // 0x8f2558: branchIfSmi(r3, 0x8f2564)
    //     0x8f2558: tbz             w3, #0, #0x8f2564
    // 0x8f255c: r0 = LoadClassIdInstr(r3)
    //     0x8f255c: ldur            x0, [x3, #-1]
    //     0x8f2560: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2564: r16 = 33686018
    //     0x8f2564: movz            x16, #0x202
    //     0x8f2568: movk            x16, #0x202, lsl #16
    // 0x8f256c: stp             x16, x3, [SP]
    // 0x8f2570: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2570: sub             lr, x0, #0xffa
    //     0x8f2574: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2578: blr             lr
    // 0x8f257c: LeaveFrame
    //     0x8f257c: mov             SP, fp
    //     0x8f2580: ldp             fp, lr, [SP], #0x10
    // 0x8f2584: ret
    //     0x8f2584: ret             
    // 0x8f2588: cmp             x1, #8
    // 0x8f258c: b.gt            #0x8f266c
    // 0x8f2590: cmp             x1, #7
    // 0x8f2594: b.gt            #0x8f2638
    // 0x8f2598: cmp             x1, #6
    // 0x8f259c: b.gt            #0x8f2608
    // 0x8f25a0: r3 as int
    //     0x8f25a0: mov             x0, x3
    //     0x8f25a4: mov             x2, NULL
    //     0x8f25a8: mov             x1, NULL
    //     0x8f25ac: tbz             w0, #0, #0x8f25d4
    //     0x8f25b0: ldur            x4, [x0, #-1]
    //     0x8f25b4: ubfx            x4, x4, #0xc, #0x14
    //     0x8f25b8: sub             x4, x4, #0x3c
    //     0x8f25bc: cmp             x4, #1
    //     0x8f25c0: b.ls            #0x8f25d4
    //     0x8f25c4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f25c8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e650] Null
    //     0x8f25cc: ldr             x3, [x3, #0x650]
    //     0x8f25d0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f25d4: ldur            x3, [fp, #-0x10]
    // 0x8f25d8: r0 = LoadInt32Instr(r3)
    //     0x8f25d8: sbfx            x0, x3, #1, #0x1f
    //     0x8f25dc: tbz             w3, #0, #0x8f25e4
    //     0x8f25e0: ldur            x0, [x3, #7]
    // 0x8f25e4: asr             x2, x0, #1
    // 0x8f25e8: r0 = BoxInt64Instr(r2)
    //     0x8f25e8: sbfiz           x0, x2, #1, #0x1f
    //     0x8f25ec: cmp             x2, x0, asr #1
    //     0x8f25f0: b.eq            #0x8f25fc
    //     0x8f25f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f25f8: stur            x2, [x0, #7]
    // 0x8f25fc: LeaveFrame
    //     0x8f25fc: mov             SP, fp
    //     0x8f2600: ldp             fp, lr, [SP], #0x10
    // 0x8f2604: ret
    //     0x8f2604: ret             
    // 0x8f2608: r0 = 60
    //     0x8f2608: movz            x0, #0x3c
    // 0x8f260c: branchIfSmi(r3, 0x8f2618)
    //     0x8f260c: tbz             w3, #0, #0x8f2618
    // 0x8f2610: r0 = LoadClassIdInstr(r3)
    //     0x8f2610: ldur            x0, [x3, #-1]
    //     0x8f2614: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2618: r16 = 256
    //     0x8f2618: movz            x16, #0x100
    // 0x8f261c: stp             x16, x3, [SP]
    // 0x8f2620: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2620: sub             lr, x0, #0xffa
    //     0x8f2624: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2628: blr             lr
    // 0x8f262c: LeaveFrame
    //     0x8f262c: mov             SP, fp
    //     0x8f2630: ldp             fp, lr, [SP], #0x10
    // 0x8f2634: ret
    //     0x8f2634: ret             
    // 0x8f2638: r0 = 60
    //     0x8f2638: movz            x0, #0x3c
    // 0x8f263c: branchIfSmi(r3, 0x8f2648)
    //     0x8f263c: tbz             w3, #0, #0x8f2648
    // 0x8f2640: r0 = LoadClassIdInstr(r3)
    //     0x8f2640: ldur            x0, [x3, #-1]
    //     0x8f2644: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2648: r16 = 16843008
    //     0x8f2648: movz            x16, #0x100
    //     0x8f264c: movk            x16, #0x101, lsl #16
    // 0x8f2650: stp             x16, x3, [SP]
    // 0x8f2654: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f2654: sub             lr, x0, #0xffa
    //     0x8f2658: ldr             lr, [x21, lr, lsl #3]
    //     0x8f265c: blr             lr
    // 0x8f2660: LeaveFrame
    //     0x8f2660: mov             SP, fp
    //     0x8f2664: ldp             fp, lr, [SP], #0x10
    // 0x8f2668: ret
    //     0x8f2668: ret             
    // 0x8f266c: r0 = 60
    //     0x8f266c: movz            x0, #0x3c
    // 0x8f2670: branchIfSmi(r3, 0x8f267c)
    //     0x8f2670: tbz             w3, #0, #0x8f267c
    // 0x8f2674: r0 = LoadClassIdInstr(r3)
    //     0x8f2674: ldur            x0, [x3, #-1]
    //     0x8f2678: ubfx            x0, x0, #0xc, #0x14
    // 0x8f267c: r16 = 510
    //     0x8f267c: movz            x16, #0x1fe
    // 0x8f2680: stp             x16, x3, [SP]
    // 0x8f2684: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8f2684: sub             lr, x0, #0xff7
    //     0x8f2688: ldr             lr, [x21, lr, lsl #3]
    //     0x8f268c: blr             lr
    // 0x8f2690: LeaveFrame
    //     0x8f2690: mov             SP, fp
    //     0x8f2694: ldp             fp, lr, [SP], #0x10
    // 0x8f2698: ret
    //     0x8f2698: ret             
    // 0x8f269c: LoadField: r1 = r0->field_7
    //     0x8f269c: ldur            x1, [x0, #7]
    // 0x8f26a0: cmp             x1, #5
    // 0x8f26a4: b.gt            #0x8f28bc
    // 0x8f26a8: cmp             x1, #2
    // 0x8f26ac: b.gt            #0x8f27cc
    // 0x8f26b0: cmp             x1, #1
    // 0x8f26b4: b.gt            #0x8f2764
    // 0x8f26b8: cmp             x1, #0
    // 0x8f26bc: b.gt            #0x8f26fc
    // 0x8f26c0: r0 = 60
    //     0x8f26c0: movz            x0, #0x3c
    // 0x8f26c4: branchIfSmi(r3, 0x8f26d0)
    //     0x8f26c4: tbz             w3, #0, #0x8f26d0
    // 0x8f26c8: r0 = LoadClassIdInstr(r3)
    //     0x8f26c8: ldur            x0, [x3, #-1]
    //     0x8f26cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f26d0: stp             xzr, x3, [SP]
    // 0x8f26d4: mov             lr, x0
    // 0x8f26d8: ldr             lr, [x21, lr, lsl #3]
    // 0x8f26dc: blr             lr
    // 0x8f26e0: tst             x0, #0x10
    // 0x8f26e4: cset            x1, ne
    // 0x8f26e8: lsl             x1, x1, #1
    // 0x8f26ec: mov             x0, x1
    // 0x8f26f0: LeaveFrame
    //     0x8f26f0: mov             SP, fp
    //     0x8f26f4: ldp             fp, lr, [SP], #0x10
    // 0x8f26f8: ret
    //     0x8f26f8: ret             
    // 0x8f26fc: r3 as int
    //     0x8f26fc: mov             x0, x3
    //     0x8f2700: mov             x2, NULL
    //     0x8f2704: mov             x1, NULL
    //     0x8f2708: tbz             w0, #0, #0x8f2730
    //     0x8f270c: ldur            x4, [x0, #-1]
    //     0x8f2710: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2714: sub             x4, x4, #0x3c
    //     0x8f2718: cmp             x4, #1
    //     0x8f271c: b.ls            #0x8f2730
    //     0x8f2720: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2724: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e660] Null
    //     0x8f2728: ldr             x3, [x3, #0x660]
    //     0x8f272c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2730: ldur            x3, [fp, #-0x10]
    // 0x8f2734: r0 = LoadInt32Instr(r3)
    //     0x8f2734: sbfx            x0, x3, #1, #0x1f
    //     0x8f2738: tbz             w3, #0, #0x8f2740
    //     0x8f273c: ldur            x0, [x3, #7]
    // 0x8f2740: asr             x2, x0, #0xe
    // 0x8f2744: r0 = BoxInt64Instr(r2)
    //     0x8f2744: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2748: cmp             x2, x0, asr #1
    //     0x8f274c: b.eq            #0x8f2758
    //     0x8f2750: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2754: stur            x2, [x0, #7]
    // 0x8f2758: LeaveFrame
    //     0x8f2758: mov             SP, fp
    //     0x8f275c: ldp             fp, lr, [SP], #0x10
    // 0x8f2760: ret
    //     0x8f2760: ret             
    // 0x8f2764: r3 as int
    //     0x8f2764: mov             x0, x3
    //     0x8f2768: mov             x2, NULL
    //     0x8f276c: mov             x1, NULL
    //     0x8f2770: tbz             w0, #0, #0x8f2798
    //     0x8f2774: ldur            x4, [x0, #-1]
    //     0x8f2778: ubfx            x4, x4, #0xc, #0x14
    //     0x8f277c: sub             x4, x4, #0x3c
    //     0x8f2780: cmp             x4, #1
    //     0x8f2784: b.ls            #0x8f2798
    //     0x8f2788: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f278c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e670] Null
    //     0x8f2790: ldr             x3, [x3, #0x670]
    //     0x8f2794: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2798: ldur            x3, [fp, #-0x10]
    // 0x8f279c: r0 = LoadInt32Instr(r3)
    //     0x8f279c: sbfx            x0, x3, #1, #0x1f
    //     0x8f27a0: tbz             w3, #0, #0x8f27a8
    //     0x8f27a4: ldur            x0, [x3, #7]
    // 0x8f27a8: asr             x2, x0, #0xc
    // 0x8f27ac: r0 = BoxInt64Instr(r2)
    //     0x8f27ac: sbfiz           x0, x2, #1, #0x1f
    //     0x8f27b0: cmp             x2, x0, asr #1
    //     0x8f27b4: b.eq            #0x8f27c0
    //     0x8f27b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f27bc: stur            x2, [x0, #7]
    // 0x8f27c0: LeaveFrame
    //     0x8f27c0: mov             SP, fp
    //     0x8f27c4: ldp             fp, lr, [SP], #0x10
    // 0x8f27c8: ret
    //     0x8f27c8: ret             
    // 0x8f27cc: cmp             x1, #4
    // 0x8f27d0: b.gt            #0x8f2854
    // 0x8f27d4: cmp             x1, #3
    // 0x8f27d8: b.gt            #0x8f2844
    // 0x8f27dc: r3 as int
    //     0x8f27dc: mov             x0, x3
    //     0x8f27e0: mov             x2, NULL
    //     0x8f27e4: mov             x1, NULL
    //     0x8f27e8: tbz             w0, #0, #0x8f2810
    //     0x8f27ec: ldur            x4, [x0, #-1]
    //     0x8f27f0: ubfx            x4, x4, #0xc, #0x14
    //     0x8f27f4: sub             x4, x4, #0x3c
    //     0x8f27f8: cmp             x4, #1
    //     0x8f27fc: b.ls            #0x8f2810
    //     0x8f2800: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2804: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e680] Null
    //     0x8f2808: ldr             x3, [x3, #0x680]
    //     0x8f280c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2810: ldur            x3, [fp, #-0x10]
    // 0x8f2814: r0 = LoadInt32Instr(r3)
    //     0x8f2814: sbfx            x0, x3, #1, #0x1f
    //     0x8f2818: tbz             w3, #0, #0x8f2820
    //     0x8f281c: ldur            x0, [x3, #7]
    // 0x8f2820: asr             x2, x0, #8
    // 0x8f2824: r0 = BoxInt64Instr(r2)
    //     0x8f2824: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2828: cmp             x2, x0, asr #1
    //     0x8f282c: b.eq            #0x8f2838
    //     0x8f2830: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2834: stur            x2, [x0, #7]
    // 0x8f2838: LeaveFrame
    //     0x8f2838: mov             SP, fp
    //     0x8f283c: ldp             fp, lr, [SP], #0x10
    // 0x8f2840: ret
    //     0x8f2840: ret             
    // 0x8f2844: mov             x0, x3
    // 0x8f2848: LeaveFrame
    //     0x8f2848: mov             SP, fp
    //     0x8f284c: ldp             fp, lr, [SP], #0x10
    // 0x8f2850: ret
    //     0x8f2850: ret             
    // 0x8f2854: r3 as int
    //     0x8f2854: mov             x0, x3
    //     0x8f2858: mov             x2, NULL
    //     0x8f285c: mov             x1, NULL
    //     0x8f2860: tbz             w0, #0, #0x8f2888
    //     0x8f2864: ldur            x4, [x0, #-1]
    //     0x8f2868: ubfx            x4, x4, #0xc, #0x14
    //     0x8f286c: sub             x4, x4, #0x3c
    //     0x8f2870: cmp             x4, #1
    //     0x8f2874: b.ls            #0x8f2888
    //     0x8f2878: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f287c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e690] Null
    //     0x8f2880: ldr             x3, [x3, #0x690]
    //     0x8f2884: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2888: ldur            x3, [fp, #-0x10]
    // 0x8f288c: r0 = LoadInt32Instr(r3)
    //     0x8f288c: sbfx            x0, x3, #1, #0x1f
    //     0x8f2890: tbz             w3, #0, #0x8f2898
    //     0x8f2894: ldur            x0, [x3, #7]
    // 0x8f2898: lsl             x2, x0, #8
    // 0x8f289c: r0 = BoxInt64Instr(r2)
    //     0x8f289c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f28a0: cmp             x2, x0, asr #1
    //     0x8f28a4: b.eq            #0x8f28b0
    //     0x8f28a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f28ac: stur            x2, [x0, #7]
    // 0x8f28b0: LeaveFrame
    //     0x8f28b0: mov             SP, fp
    //     0x8f28b4: ldp             fp, lr, [SP], #0x10
    // 0x8f28b8: ret
    //     0x8f28b8: ret             
    // 0x8f28bc: cmp             x1, #8
    // 0x8f28c0: b.gt            #0x8f29d8
    // 0x8f28c4: cmp             x1, #7
    // 0x8f28c8: b.gt            #0x8f29a4
    // 0x8f28cc: cmp             x1, #6
    // 0x8f28d0: b.gt            #0x8f293c
    // 0x8f28d4: r3 as int
    //     0x8f28d4: mov             x0, x3
    //     0x8f28d8: mov             x2, NULL
    //     0x8f28dc: mov             x1, NULL
    //     0x8f28e0: tbz             w0, #0, #0x8f2908
    //     0x8f28e4: ldur            x4, [x0, #-1]
    //     0x8f28e8: ubfx            x4, x4, #0xc, #0x14
    //     0x8f28ec: sub             x4, x4, #0x3c
    //     0x8f28f0: cmp             x4, #1
    //     0x8f28f4: b.ls            #0x8f2908
    //     0x8f28f8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f28fc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6a0] Null
    //     0x8f2900: ldr             x3, [x3, #0x6a0]
    //     0x8f2904: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2908: ldur            x3, [fp, #-0x10]
    // 0x8f290c: r0 = LoadInt32Instr(r3)
    //     0x8f290c: sbfx            x0, x3, #1, #0x1f
    //     0x8f2910: tbz             w3, #0, #0x8f2918
    //     0x8f2914: ldur            x0, [x3, #7]
    // 0x8f2918: asr             x2, x0, #9
    // 0x8f291c: r0 = BoxInt64Instr(r2)
    //     0x8f291c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2920: cmp             x2, x0, asr #1
    //     0x8f2924: b.eq            #0x8f2930
    //     0x8f2928: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f292c: stur            x2, [x0, #7]
    // 0x8f2930: LeaveFrame
    //     0x8f2930: mov             SP, fp
    //     0x8f2934: ldp             fp, lr, [SP], #0x10
    // 0x8f2938: ret
    //     0x8f2938: ret             
    // 0x8f293c: r3 as int
    //     0x8f293c: mov             x0, x3
    //     0x8f2940: mov             x2, NULL
    //     0x8f2944: mov             x1, NULL
    //     0x8f2948: tbz             w0, #0, #0x8f2970
    //     0x8f294c: ldur            x4, [x0, #-1]
    //     0x8f2950: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2954: sub             x4, x4, #0x3c
    //     0x8f2958: cmp             x4, #1
    //     0x8f295c: b.ls            #0x8f2970
    //     0x8f2960: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2964: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6b0] Null
    //     0x8f2968: ldr             x3, [x3, #0x6b0]
    //     0x8f296c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2970: ldur            x3, [fp, #-0x10]
    // 0x8f2974: r0 = LoadInt32Instr(r3)
    //     0x8f2974: sbfx            x0, x3, #1, #0x1f
    //     0x8f2978: tbz             w3, #0, #0x8f2980
    //     0x8f297c: ldur            x0, [x3, #7]
    // 0x8f2980: asr             x2, x0, #1
    // 0x8f2984: r0 = BoxInt64Instr(r2)
    //     0x8f2984: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2988: cmp             x2, x0, asr #1
    //     0x8f298c: b.eq            #0x8f2998
    //     0x8f2990: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2994: stur            x2, [x0, #7]
    // 0x8f2998: LeaveFrame
    //     0x8f2998: mov             SP, fp
    //     0x8f299c: ldp             fp, lr, [SP], #0x10
    // 0x8f29a0: ret
    //     0x8f29a0: ret             
    // 0x8f29a4: r0 = 60
    //     0x8f29a4: movz            x0, #0x3c
    // 0x8f29a8: branchIfSmi(r3, 0x8f29b4)
    //     0x8f29a8: tbz             w3, #0, #0x8f29b4
    // 0x8f29ac: r0 = LoadClassIdInstr(r3)
    //     0x8f29ac: ldur            x0, [x3, #-1]
    //     0x8f29b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f29b4: r16 = 1048592
    //     0x8f29b4: movz            x16, #0x10
    //     0x8f29b8: movk            x16, #0x10, lsl #16
    // 0x8f29bc: stp             x16, x3, [SP]
    // 0x8f29c0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f29c0: sub             lr, x0, #0xffa
    //     0x8f29c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f29c8: blr             lr
    // 0x8f29cc: LeaveFrame
    //     0x8f29cc: mov             SP, fp
    //     0x8f29d0: ldp             fp, lr, [SP], #0x10
    // 0x8f29d4: ret
    //     0x8f29d4: ret             
    // 0x8f29d8: r0 = 60
    //     0x8f29d8: movz            x0, #0x3c
    // 0x8f29dc: branchIfSmi(r3, 0x8f29e8)
    //     0x8f29dc: tbz             w3, #0, #0x8f29e8
    // 0x8f29e0: r0 = LoadClassIdInstr(r3)
    //     0x8f29e0: ldur            x0, [x3, #-1]
    //     0x8f29e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f29e8: r16 = 131070
    //     0x8f29e8: orr             x16, xzr, #0x1fffe
    // 0x8f29ec: stp             x16, x3, [SP]
    // 0x8f29f0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8f29f0: sub             lr, x0, #0xff7
    //     0x8f29f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f29f8: blr             lr
    // 0x8f29fc: LeaveFrame
    //     0x8f29fc: mov             SP, fp
    //     0x8f2a00: ldp             fp, lr, [SP], #0x10
    // 0x8f2a04: ret
    //     0x8f2a04: ret             
    // 0x8f2a08: LoadField: r1 = r0->field_7
    //     0x8f2a08: ldur            x1, [x0, #7]
    // 0x8f2a0c: cmp             x1, #5
    // 0x8f2a10: b.gt            #0x8f2c28
    // 0x8f2a14: cmp             x1, #2
    // 0x8f2a18: b.gt            #0x8f2b38
    // 0x8f2a1c: cmp             x1, #1
    // 0x8f2a20: b.gt            #0x8f2ad0
    // 0x8f2a24: cmp             x1, #0
    // 0x8f2a28: b.gt            #0x8f2a68
    // 0x8f2a2c: r0 = 60
    //     0x8f2a2c: movz            x0, #0x3c
    // 0x8f2a30: branchIfSmi(r3, 0x8f2a3c)
    //     0x8f2a30: tbz             w3, #0, #0x8f2a3c
    // 0x8f2a34: r0 = LoadClassIdInstr(r3)
    //     0x8f2a34: ldur            x0, [x3, #-1]
    //     0x8f2a38: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2a3c: stp             xzr, x3, [SP]
    // 0x8f2a40: mov             lr, x0
    // 0x8f2a44: ldr             lr, [x21, lr, lsl #3]
    // 0x8f2a48: blr             lr
    // 0x8f2a4c: tst             x0, #0x10
    // 0x8f2a50: cset            x1, ne
    // 0x8f2a54: lsl             x1, x1, #1
    // 0x8f2a58: mov             x0, x1
    // 0x8f2a5c: LeaveFrame
    //     0x8f2a5c: mov             SP, fp
    //     0x8f2a60: ldp             fp, lr, [SP], #0x10
    // 0x8f2a64: ret
    //     0x8f2a64: ret             
    // 0x8f2a68: r3 as int
    //     0x8f2a68: mov             x0, x3
    //     0x8f2a6c: mov             x2, NULL
    //     0x8f2a70: mov             x1, NULL
    //     0x8f2a74: tbz             w0, #0, #0x8f2a9c
    //     0x8f2a78: ldur            x4, [x0, #-1]
    //     0x8f2a7c: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2a80: sub             x4, x4, #0x3c
    //     0x8f2a84: cmp             x4, #1
    //     0x8f2a88: b.ls            #0x8f2a9c
    //     0x8f2a8c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2a90: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6c0] Null
    //     0x8f2a94: ldr             x3, [x3, #0x6c0]
    //     0x8f2a98: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2a9c: ldur            x3, [fp, #-0x10]
    // 0x8f2aa0: r0 = LoadInt32Instr(r3)
    //     0x8f2aa0: sbfx            x0, x3, #1, #0x1f
    //     0x8f2aa4: tbz             w3, #0, #0x8f2aac
    //     0x8f2aa8: ldur            x0, [x3, #7]
    // 0x8f2aac: asr             x2, x0, #0x1e
    // 0x8f2ab0: r0 = BoxInt64Instr(r2)
    //     0x8f2ab0: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2ab4: cmp             x2, x0, asr #1
    //     0x8f2ab8: b.eq            #0x8f2ac4
    //     0x8f2abc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2ac0: stur            x2, [x0, #7]
    // 0x8f2ac4: LeaveFrame
    //     0x8f2ac4: mov             SP, fp
    //     0x8f2ac8: ldp             fp, lr, [SP], #0x10
    // 0x8f2acc: ret
    //     0x8f2acc: ret             
    // 0x8f2ad0: r3 as int
    //     0x8f2ad0: mov             x0, x3
    //     0x8f2ad4: mov             x2, NULL
    //     0x8f2ad8: mov             x1, NULL
    //     0x8f2adc: tbz             w0, #0, #0x8f2b04
    //     0x8f2ae0: ldur            x4, [x0, #-1]
    //     0x8f2ae4: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2ae8: sub             x4, x4, #0x3c
    //     0x8f2aec: cmp             x4, #1
    //     0x8f2af0: b.ls            #0x8f2b04
    //     0x8f2af4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2af8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6d0] Null
    //     0x8f2afc: ldr             x3, [x3, #0x6d0]
    //     0x8f2b00: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2b04: ldur            x3, [fp, #-0x10]
    // 0x8f2b08: r0 = LoadInt32Instr(r3)
    //     0x8f2b08: sbfx            x0, x3, #1, #0x1f
    //     0x8f2b0c: tbz             w3, #0, #0x8f2b14
    //     0x8f2b10: ldur            x0, [x3, #7]
    // 0x8f2b14: asr             x2, x0, #0x1c
    // 0x8f2b18: r0 = BoxInt64Instr(r2)
    //     0x8f2b18: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2b1c: cmp             x2, x0, asr #1
    //     0x8f2b20: b.eq            #0x8f2b2c
    //     0x8f2b24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2b28: stur            x2, [x0, #7]
    // 0x8f2b2c: LeaveFrame
    //     0x8f2b2c: mov             SP, fp
    //     0x8f2b30: ldp             fp, lr, [SP], #0x10
    // 0x8f2b34: ret
    //     0x8f2b34: ret             
    // 0x8f2b38: cmp             x1, #4
    // 0x8f2b3c: b.gt            #0x8f2c18
    // 0x8f2b40: cmp             x1, #3
    // 0x8f2b44: b.gt            #0x8f2bb0
    // 0x8f2b48: r3 as int
    //     0x8f2b48: mov             x0, x3
    //     0x8f2b4c: mov             x2, NULL
    //     0x8f2b50: mov             x1, NULL
    //     0x8f2b54: tbz             w0, #0, #0x8f2b7c
    //     0x8f2b58: ldur            x4, [x0, #-1]
    //     0x8f2b5c: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2b60: sub             x4, x4, #0x3c
    //     0x8f2b64: cmp             x4, #1
    //     0x8f2b68: b.ls            #0x8f2b7c
    //     0x8f2b6c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2b70: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6e0] Null
    //     0x8f2b74: ldr             x3, [x3, #0x6e0]
    //     0x8f2b78: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2b7c: ldur            x3, [fp, #-0x10]
    // 0x8f2b80: r0 = LoadInt32Instr(r3)
    //     0x8f2b80: sbfx            x0, x3, #1, #0x1f
    //     0x8f2b84: tbz             w3, #0, #0x8f2b8c
    //     0x8f2b88: ldur            x0, [x3, #7]
    // 0x8f2b8c: asr             x2, x0, #0x18
    // 0x8f2b90: r0 = BoxInt64Instr(r2)
    //     0x8f2b90: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2b94: cmp             x2, x0, asr #1
    //     0x8f2b98: b.eq            #0x8f2ba4
    //     0x8f2b9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2ba0: stur            x2, [x0, #7]
    // 0x8f2ba4: LeaveFrame
    //     0x8f2ba4: mov             SP, fp
    //     0x8f2ba8: ldp             fp, lr, [SP], #0x10
    // 0x8f2bac: ret
    //     0x8f2bac: ret             
    // 0x8f2bb0: r3 as int
    //     0x8f2bb0: mov             x0, x3
    //     0x8f2bb4: mov             x2, NULL
    //     0x8f2bb8: mov             x1, NULL
    //     0x8f2bbc: tbz             w0, #0, #0x8f2be4
    //     0x8f2bc0: ldur            x4, [x0, #-1]
    //     0x8f2bc4: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2bc8: sub             x4, x4, #0x3c
    //     0x8f2bcc: cmp             x4, #1
    //     0x8f2bd0: b.ls            #0x8f2be4
    //     0x8f2bd4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2bd8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6f0] Null
    //     0x8f2bdc: ldr             x3, [x3, #0x6f0]
    //     0x8f2be0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2be4: ldur            x3, [fp, #-0x10]
    // 0x8f2be8: r0 = LoadInt32Instr(r3)
    //     0x8f2be8: sbfx            x0, x3, #1, #0x1f
    //     0x8f2bec: tbz             w3, #0, #0x8f2bf4
    //     0x8f2bf0: ldur            x0, [x3, #7]
    // 0x8f2bf4: asr             x2, x0, #0x10
    // 0x8f2bf8: r0 = BoxInt64Instr(r2)
    //     0x8f2bf8: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2bfc: cmp             x2, x0, asr #1
    //     0x8f2c00: b.eq            #0x8f2c0c
    //     0x8f2c04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2c08: stur            x2, [x0, #7]
    // 0x8f2c0c: LeaveFrame
    //     0x8f2c0c: mov             SP, fp
    //     0x8f2c10: ldp             fp, lr, [SP], #0x10
    // 0x8f2c14: ret
    //     0x8f2c14: ret             
    // 0x8f2c18: mov             x0, x3
    // 0x8f2c1c: LeaveFrame
    //     0x8f2c1c: mov             SP, fp
    //     0x8f2c20: ldp             fp, lr, [SP], #0x10
    // 0x8f2c24: ret
    //     0x8f2c24: ret             
    // 0x8f2c28: cmp             x1, #8
    // 0x8f2c2c: b.gt            #0x8f2d78
    // 0x8f2c30: cmp             x1, #7
    // 0x8f2c34: b.gt            #0x8f2d10
    // 0x8f2c38: cmp             x1, #6
    // 0x8f2c3c: b.gt            #0x8f2ca8
    // 0x8f2c40: r3 as int
    //     0x8f2c40: mov             x0, x3
    //     0x8f2c44: mov             x2, NULL
    //     0x8f2c48: mov             x1, NULL
    //     0x8f2c4c: tbz             w0, #0, #0x8f2c74
    //     0x8f2c50: ldur            x4, [x0, #-1]
    //     0x8f2c54: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2c58: sub             x4, x4, #0x3c
    //     0x8f2c5c: cmp             x4, #1
    //     0x8f2c60: b.ls            #0x8f2c74
    //     0x8f2c64: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2c68: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e700] Null
    //     0x8f2c6c: ldr             x3, [x3, #0x700]
    //     0x8f2c70: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2c74: ldur            x3, [fp, #-0x10]
    // 0x8f2c78: r0 = LoadInt32Instr(r3)
    //     0x8f2c78: sbfx            x0, x3, #1, #0x1f
    //     0x8f2c7c: tbz             w3, #0, #0x8f2c84
    //     0x8f2c80: ldur            x0, [x3, #7]
    // 0x8f2c84: asr             x2, x0, #0x19
    // 0x8f2c88: r0 = BoxInt64Instr(r2)
    //     0x8f2c88: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2c8c: cmp             x2, x0, asr #1
    //     0x8f2c90: b.eq            #0x8f2c9c
    //     0x8f2c94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2c98: stur            x2, [x0, #7]
    // 0x8f2c9c: LeaveFrame
    //     0x8f2c9c: mov             SP, fp
    //     0x8f2ca0: ldp             fp, lr, [SP], #0x10
    // 0x8f2ca4: ret
    //     0x8f2ca4: ret             
    // 0x8f2ca8: r3 as int
    //     0x8f2ca8: mov             x0, x3
    //     0x8f2cac: mov             x2, NULL
    //     0x8f2cb0: mov             x1, NULL
    //     0x8f2cb4: tbz             w0, #0, #0x8f2cdc
    //     0x8f2cb8: ldur            x4, [x0, #-1]
    //     0x8f2cbc: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2cc0: sub             x4, x4, #0x3c
    //     0x8f2cc4: cmp             x4, #1
    //     0x8f2cc8: b.ls            #0x8f2cdc
    //     0x8f2ccc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2cd0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e710] Null
    //     0x8f2cd4: ldr             x3, [x3, #0x710]
    //     0x8f2cd8: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2cdc: ldur            x3, [fp, #-0x10]
    // 0x8f2ce0: r0 = LoadInt32Instr(r3)
    //     0x8f2ce0: sbfx            x0, x3, #1, #0x1f
    //     0x8f2ce4: tbz             w3, #0, #0x8f2cec
    //     0x8f2ce8: ldur            x0, [x3, #7]
    // 0x8f2cec: asr             x2, x0, #0x11
    // 0x8f2cf0: r0 = BoxInt64Instr(r2)
    //     0x8f2cf0: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2cf4: cmp             x2, x0, asr #1
    //     0x8f2cf8: b.eq            #0x8f2d04
    //     0x8f2cfc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2d00: stur            x2, [x0, #7]
    // 0x8f2d04: LeaveFrame
    //     0x8f2d04: mov             SP, fp
    //     0x8f2d08: ldp             fp, lr, [SP], #0x10
    // 0x8f2d0c: ret
    //     0x8f2d0c: ret             
    // 0x8f2d10: r3 as int
    //     0x8f2d10: mov             x0, x3
    //     0x8f2d14: mov             x2, NULL
    //     0x8f2d18: mov             x1, NULL
    //     0x8f2d1c: tbz             w0, #0, #0x8f2d44
    //     0x8f2d20: ldur            x4, [x0, #-1]
    //     0x8f2d24: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2d28: sub             x4, x4, #0x3c
    //     0x8f2d2c: cmp             x4, #1
    //     0x8f2d30: b.ls            #0x8f2d44
    //     0x8f2d34: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2d38: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e720] Null
    //     0x8f2d3c: ldr             x3, [x3, #0x720]
    //     0x8f2d40: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2d44: ldur            x2, [fp, #-0x10]
    // 0x8f2d48: r0 = LoadInt32Instr(r2)
    //     0x8f2d48: sbfx            x0, x2, #1, #0x1f
    //     0x8f2d4c: tbz             w2, #0, #0x8f2d54
    //     0x8f2d50: ldur            x0, [x2, #7]
    // 0x8f2d54: asr             x2, x0, #1
    // 0x8f2d58: r0 = BoxInt64Instr(r2)
    //     0x8f2d58: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2d5c: cmp             x2, x0, asr #1
    //     0x8f2d60: b.eq            #0x8f2d6c
    //     0x8f2d64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2d68: stur            x2, [x0, #7]
    // 0x8f2d6c: LeaveFrame
    //     0x8f2d6c: mov             SP, fp
    //     0x8f2d70: ldp             fp, lr, [SP], #0x10
    // 0x8f2d74: ret
    //     0x8f2d74: ret             
    // 0x8f2d78: mov             x2, x3
    // 0x8f2d7c: r0 = 60
    //     0x8f2d7c: movz            x0, #0x3c
    // 0x8f2d80: branchIfSmi(r2, 0x8f2d8c)
    //     0x8f2d80: tbz             w2, #0, #0x8f2d8c
    // 0x8f2d84: r0 = LoadClassIdInstr(r2)
    //     0x8f2d84: ldur            x0, [x2, #-1]
    //     0x8f2d88: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2d8c: r16 = 4294967295
    //     0x8f2d8c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf788] 0xffffffff
    //     0x8f2d90: ldr             x16, [x16, #0x788]
    // 0x8f2d94: stp             x16, x2, [SP]
    // 0x8f2d98: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8f2d98: sub             lr, x0, #0xff7
    //     0x8f2d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2da0: blr             lr
    // 0x8f2da4: LeaveFrame
    //     0x8f2da4: mov             SP, fp
    //     0x8f2da8: ldp             fp, lr, [SP], #0x10
    // 0x8f2dac: ret
    //     0x8f2dac: ret             
    // 0x8f2db0: mov             x0, x2
    // 0x8f2db4: mov             x2, x3
    // 0x8f2db8: cmp             x1, #8
    // 0x8f2dbc: b.gt            #0x8f3ba0
    // 0x8f2dc0: cmp             x1, #7
    // 0x8f2dc4: b.gt            #0x8f36e8
    // 0x8f2dc8: cmp             x1, #6
    // 0x8f2dcc: b.gt            #0x8f3220
    // 0x8f2dd0: LoadField: r1 = r0->field_7
    //     0x8f2dd0: ldur            x1, [x0, #7]
    // 0x8f2dd4: cmp             x1, #5
    // 0x8f2dd8: b.gt            #0x8f3164
    // 0x8f2ddc: cmp             x1, #2
    // 0x8f2de0: b.gt            #0x8f2f6c
    // 0x8f2de4: cmp             x1, #1
    // 0x8f2de8: b.gt            #0x8f2ecc
    // 0x8f2dec: cmp             x1, #0
    // 0x8f2df0: b.gt            #0x8f2e30
    // 0x8f2df4: r0 = 60
    //     0x8f2df4: movz            x0, #0x3c
    // 0x8f2df8: branchIfSmi(r2, 0x8f2e04)
    //     0x8f2df8: tbz             w2, #0, #0x8f2e04
    // 0x8f2dfc: r0 = LoadClassIdInstr(r2)
    //     0x8f2dfc: ldur            x0, [x2, #-1]
    //     0x8f2e00: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2e04: stp             xzr, x2, [SP]
    // 0x8f2e08: mov             lr, x0
    // 0x8f2e0c: ldr             lr, [x21, lr, lsl #3]
    // 0x8f2e10: blr             lr
    // 0x8f2e14: tst             x0, #0x10
    // 0x8f2e18: cset            x1, ne
    // 0x8f2e1c: lsl             x1, x1, #1
    // 0x8f2e20: mov             x0, x1
    // 0x8f2e24: LeaveFrame
    //     0x8f2e24: mov             SP, fp
    //     0x8f2e28: ldp             fp, lr, [SP], #0x10
    // 0x8f2e2c: ret
    //     0x8f2e2c: ret             
    // 0x8f2e30: r0 = 60
    //     0x8f2e30: movz            x0, #0x3c
    // 0x8f2e34: branchIfSmi(r2, 0x8f2e40)
    //     0x8f2e34: tbz             w2, #0, #0x8f2e40
    // 0x8f2e38: r0 = LoadClassIdInstr(r2)
    //     0x8f2e38: ldur            x0, [x2, #-1]
    //     0x8f2e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2e40: stp             xzr, x2, [SP]
    // 0x8f2e44: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f2e44: sub             lr, x0, #0xfeb
    //     0x8f2e48: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2e4c: blr             lr
    // 0x8f2e50: tbnz            w0, #4, #0x8f2e5c
    // 0x8f2e54: r2 = 0
    //     0x8f2e54: movz            x2, #0
    // 0x8f2e58: b               #0x8f2eac
    // 0x8f2e5c: ldur            x3, [fp, #-0x10]
    // 0x8f2e60: r3 as int
    //     0x8f2e60: mov             x0, x3
    //     0x8f2e64: mov             x2, NULL
    //     0x8f2e68: mov             x1, NULL
    //     0x8f2e6c: tbz             w0, #0, #0x8f2e94
    //     0x8f2e70: ldur            x4, [x0, #-1]
    //     0x8f2e74: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2e78: sub             x4, x4, #0x3c
    //     0x8f2e7c: cmp             x4, #1
    //     0x8f2e80: b.ls            #0x8f2e94
    //     0x8f2e84: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2e88: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e730] Null
    //     0x8f2e8c: ldr             x3, [x3, #0x730]
    //     0x8f2e90: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2e94: ldur            x1, [fp, #-0x10]
    // 0x8f2e98: r0 = LoadInt32Instr(r1)
    //     0x8f2e98: sbfx            x0, x1, #1, #0x1f
    //     0x8f2e9c: tbz             w1, #0, #0x8f2ea4
    //     0x8f2ea0: ldur            x0, [x1, #7]
    // 0x8f2ea4: asr             x1, x0, #5
    // 0x8f2ea8: mov             x2, x1
    // 0x8f2eac: r0 = BoxInt64Instr(r2)
    //     0x8f2eac: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2eb0: cmp             x2, x0, asr #1
    //     0x8f2eb4: b.eq            #0x8f2ec0
    //     0x8f2eb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2ebc: stur            x2, [x0, #7]
    // 0x8f2ec0: LeaveFrame
    //     0x8f2ec0: mov             SP, fp
    //     0x8f2ec4: ldp             fp, lr, [SP], #0x10
    // 0x8f2ec8: ret
    //     0x8f2ec8: ret             
    // 0x8f2ecc: mov             x1, x2
    // 0x8f2ed0: r0 = 60
    //     0x8f2ed0: movz            x0, #0x3c
    // 0x8f2ed4: branchIfSmi(r1, 0x8f2ee0)
    //     0x8f2ed4: tbz             w1, #0, #0x8f2ee0
    // 0x8f2ed8: r0 = LoadClassIdInstr(r1)
    //     0x8f2ed8: ldur            x0, [x1, #-1]
    //     0x8f2edc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2ee0: stp             xzr, x1, [SP]
    // 0x8f2ee4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f2ee4: sub             lr, x0, #0xfeb
    //     0x8f2ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2eec: blr             lr
    // 0x8f2ef0: tbnz            w0, #4, #0x8f2efc
    // 0x8f2ef4: r2 = 0
    //     0x8f2ef4: movz            x2, #0
    // 0x8f2ef8: b               #0x8f2f4c
    // 0x8f2efc: ldur            x3, [fp, #-0x10]
    // 0x8f2f00: r3 as int
    //     0x8f2f00: mov             x0, x3
    //     0x8f2f04: mov             x2, NULL
    //     0x8f2f08: mov             x1, NULL
    //     0x8f2f0c: tbz             w0, #0, #0x8f2f34
    //     0x8f2f10: ldur            x4, [x0, #-1]
    //     0x8f2f14: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2f18: sub             x4, x4, #0x3c
    //     0x8f2f1c: cmp             x4, #1
    //     0x8f2f20: b.ls            #0x8f2f34
    //     0x8f2f24: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2f28: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e740] Null
    //     0x8f2f2c: ldr             x3, [x3, #0x740]
    //     0x8f2f30: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2f34: ldur            x2, [fp, #-0x10]
    // 0x8f2f38: r0 = LoadInt32Instr(r2)
    //     0x8f2f38: sbfx            x0, x2, #1, #0x1f
    //     0x8f2f3c: tbz             w2, #0, #0x8f2f44
    //     0x8f2f40: ldur            x0, [x2, #7]
    // 0x8f2f44: asr             x1, x0, #3
    // 0x8f2f48: mov             x2, x1
    // 0x8f2f4c: r0 = BoxInt64Instr(r2)
    //     0x8f2f4c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2f50: cmp             x2, x0, asr #1
    //     0x8f2f54: b.eq            #0x8f2f60
    //     0x8f2f58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f2f5c: stur            x2, [x0, #7]
    // 0x8f2f60: LeaveFrame
    //     0x8f2f60: mov             SP, fp
    //     0x8f2f64: ldp             fp, lr, [SP], #0x10
    // 0x8f2f68: ret
    //     0x8f2f68: ret             
    // 0x8f2f6c: cmp             x1, #4
    // 0x8f2f70: b.gt            #0x8f30bc
    // 0x8f2f74: cmp             x1, #3
    // 0x8f2f78: b.gt            #0x8f3018
    // 0x8f2f7c: r0 = 60
    //     0x8f2f7c: movz            x0, #0x3c
    // 0x8f2f80: branchIfSmi(r2, 0x8f2f8c)
    //     0x8f2f80: tbz             w2, #0, #0x8f2f8c
    // 0x8f2f84: r0 = LoadClassIdInstr(r2)
    //     0x8f2f84: ldur            x0, [x2, #-1]
    //     0x8f2f88: ubfx            x0, x0, #0xc, #0x14
    // 0x8f2f8c: stp             xzr, x2, [SP]
    // 0x8f2f90: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f2f90: sub             lr, x0, #0xfeb
    //     0x8f2f94: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2f98: blr             lr
    // 0x8f2f9c: tbnz            w0, #4, #0x8f2fa8
    // 0x8f2fa0: r2 = 0
    //     0x8f2fa0: movz            x2, #0
    // 0x8f2fa4: b               #0x8f2ff8
    // 0x8f2fa8: ldur            x3, [fp, #-0x10]
    // 0x8f2fac: r3 as int
    //     0x8f2fac: mov             x0, x3
    //     0x8f2fb0: mov             x2, NULL
    //     0x8f2fb4: mov             x1, NULL
    //     0x8f2fb8: tbz             w0, #0, #0x8f2fe0
    //     0x8f2fbc: ldur            x4, [x0, #-1]
    //     0x8f2fc0: ubfx            x4, x4, #0xc, #0x14
    //     0x8f2fc4: sub             x4, x4, #0x3c
    //     0x8f2fc8: cmp             x4, #1
    //     0x8f2fcc: b.ls            #0x8f2fe0
    //     0x8f2fd0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f2fd4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e750] Null
    //     0x8f2fd8: ldr             x3, [x3, #0x750]
    //     0x8f2fdc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f2fe0: ldur            x1, [fp, #-0x10]
    // 0x8f2fe4: r0 = LoadInt32Instr(r1)
    //     0x8f2fe4: sbfx            x0, x1, #1, #0x1f
    //     0x8f2fe8: tbz             w1, #0, #0x8f2ff0
    //     0x8f2fec: ldur            x0, [x1, #7]
    // 0x8f2ff0: lsl             x1, x0, #1
    // 0x8f2ff4: mov             x2, x1
    // 0x8f2ff8: r0 = BoxInt64Instr(r2)
    //     0x8f2ff8: sbfiz           x0, x2, #1, #0x1f
    //     0x8f2ffc: cmp             x2, x0, asr #1
    //     0x8f3000: b.eq            #0x8f300c
    //     0x8f3004: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3008: stur            x2, [x0, #7]
    // 0x8f300c: LeaveFrame
    //     0x8f300c: mov             SP, fp
    //     0x8f3010: ldp             fp, lr, [SP], #0x10
    // 0x8f3014: ret
    //     0x8f3014: ret             
    // 0x8f3018: mov             x1, x2
    // 0x8f301c: r0 = 60
    //     0x8f301c: movz            x0, #0x3c
    // 0x8f3020: branchIfSmi(r1, 0x8f302c)
    //     0x8f3020: tbz             w1, #0, #0x8f302c
    // 0x8f3024: r0 = LoadClassIdInstr(r1)
    //     0x8f3024: ldur            x0, [x1, #-1]
    //     0x8f3028: ubfx            x0, x0, #0xc, #0x14
    // 0x8f302c: stp             xzr, x1, [SP]
    // 0x8f3030: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f3030: sub             lr, x0, #0xfeb
    //     0x8f3034: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3038: blr             lr
    // 0x8f303c: tbnz            w0, #4, #0x8f3048
    // 0x8f3040: r2 = 0
    //     0x8f3040: movz            x2, #0
    // 0x8f3044: b               #0x8f309c
    // 0x8f3048: ldur            x3, [fp, #-0x10]
    // 0x8f304c: r3 as int
    //     0x8f304c: mov             x0, x3
    //     0x8f3050: mov             x2, NULL
    //     0x8f3054: mov             x1, NULL
    //     0x8f3058: tbz             w0, #0, #0x8f3080
    //     0x8f305c: ldur            x4, [x0, #-1]
    //     0x8f3060: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3064: sub             x4, x4, #0x3c
    //     0x8f3068: cmp             x4, #1
    //     0x8f306c: b.ls            #0x8f3080
    //     0x8f3070: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3074: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e760] Null
    //     0x8f3078: ldr             x3, [x3, #0x760]
    //     0x8f307c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3080: ldur            x1, [fp, #-0x10]
    // 0x8f3084: r0 = LoadInt32Instr(r1)
    //     0x8f3084: sbfx            x0, x1, #1, #0x1f
    //     0x8f3088: tbz             w1, #0, #0x8f3090
    //     0x8f308c: ldur            x0, [x1, #7]
    // 0x8f3090: r16 = 516
    //     0x8f3090: movz            x16, #0x204
    // 0x8f3094: mul             x1, x0, x16
    // 0x8f3098: mov             x2, x1
    // 0x8f309c: r0 = BoxInt64Instr(r2)
    //     0x8f309c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f30a0: cmp             x2, x0, asr #1
    //     0x8f30a4: b.eq            #0x8f30b0
    //     0x8f30a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f30ac: stur            x2, [x0, #7]
    // 0x8f30b0: LeaveFrame
    //     0x8f30b0: mov             SP, fp
    //     0x8f30b4: ldp             fp, lr, [SP], #0x10
    // 0x8f30b8: ret
    //     0x8f30b8: ret             
    // 0x8f30bc: mov             x1, x2
    // 0x8f30c0: r0 = 60
    //     0x8f30c0: movz            x0, #0x3c
    // 0x8f30c4: branchIfSmi(r1, 0x8f30d0)
    //     0x8f30c4: tbz             w1, #0, #0x8f30d0
    // 0x8f30c8: r0 = LoadClassIdInstr(r1)
    //     0x8f30c8: ldur            x0, [x1, #-1]
    //     0x8f30cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f30d0: stp             xzr, x1, [SP]
    // 0x8f30d4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f30d4: sub             lr, x0, #0xfeb
    //     0x8f30d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f30dc: blr             lr
    // 0x8f30e0: tbnz            w0, #4, #0x8f30ec
    // 0x8f30e4: r2 = 0
    //     0x8f30e4: movz            x2, #0
    // 0x8f30e8: b               #0x8f3144
    // 0x8f30ec: ldur            x3, [fp, #-0x10]
    // 0x8f30f0: r3 as int
    //     0x8f30f0: mov             x0, x3
    //     0x8f30f4: mov             x2, NULL
    //     0x8f30f8: mov             x1, NULL
    //     0x8f30fc: tbz             w0, #0, #0x8f3124
    //     0x8f3100: ldur            x4, [x0, #-1]
    //     0x8f3104: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3108: sub             x4, x4, #0x3c
    //     0x8f310c: cmp             x4, #1
    //     0x8f3110: b.ls            #0x8f3124
    //     0x8f3114: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3118: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e770] Null
    //     0x8f311c: ldr             x3, [x3, #0x770]
    //     0x8f3120: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3124: ldur            x2, [fp, #-0x10]
    // 0x8f3128: r0 = LoadInt32Instr(r2)
    //     0x8f3128: sbfx            x0, x2, #1, #0x1f
    //     0x8f312c: tbz             w2, #0, #0x8f3134
    //     0x8f3130: ldur            x0, [x2, #7]
    // 0x8f3134: r16 = 33818640
    //     0x8f3134: movz            x16, #0x810
    //     0x8f3138: movk            x16, #0x204, lsl #16
    // 0x8f313c: mul             x1, x0, x16
    // 0x8f3140: mov             x2, x1
    // 0x8f3144: r0 = BoxInt64Instr(r2)
    //     0x8f3144: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3148: cmp             x2, x0, asr #1
    //     0x8f314c: b.eq            #0x8f3158
    //     0x8f3150: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3154: stur            x2, [x0, #7]
    // 0x8f3158: LeaveFrame
    //     0x8f3158: mov             SP, fp
    //     0x8f315c: ldp             fp, lr, [SP], #0x10
    // 0x8f3160: ret
    //     0x8f3160: ret             
    // 0x8f3164: cmp             x1, #8
    // 0x8f3168: b.gt            #0x8f31f0
    // 0x8f316c: cmp             x1, #7
    // 0x8f3170: b.gt            #0x8f31bc
    // 0x8f3174: cmp             x1, #6
    // 0x8f3178: b.gt            #0x8f318c
    // 0x8f317c: mov             x0, x2
    // 0x8f3180: LeaveFrame
    //     0x8f3180: mov             SP, fp
    //     0x8f3184: ldp             fp, lr, [SP], #0x10
    // 0x8f3188: ret
    //     0x8f3188: ret             
    // 0x8f318c: r0 = 60
    //     0x8f318c: movz            x0, #0x3c
    // 0x8f3190: branchIfSmi(r2, 0x8f319c)
    //     0x8f3190: tbz             w2, #0, #0x8f319c
    // 0x8f3194: r0 = LoadClassIdInstr(r2)
    //     0x8f3194: ldur            x0, [x2, #-1]
    //     0x8f3198: ubfx            x0, x0, #0xc, #0x14
    // 0x8f319c: r16 = 516
    //     0x8f319c: movz            x16, #0x204
    // 0x8f31a0: stp             x16, x2, [SP]
    // 0x8f31a4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f31a4: sub             lr, x0, #0xffa
    //     0x8f31a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f31ac: blr             lr
    // 0x8f31b0: LeaveFrame
    //     0x8f31b0: mov             SP, fp
    //     0x8f31b4: ldp             fp, lr, [SP], #0x10
    // 0x8f31b8: ret
    //     0x8f31b8: ret             
    // 0x8f31bc: r0 = 60
    //     0x8f31bc: movz            x0, #0x3c
    // 0x8f31c0: branchIfSmi(r2, 0x8f31cc)
    //     0x8f31c0: tbz             w2, #0, #0x8f31cc
    // 0x8f31c4: r0 = LoadClassIdInstr(r2)
    //     0x8f31c4: ldur            x0, [x2, #-1]
    //     0x8f31c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f31cc: r16 = 33818640
    //     0x8f31cc: movz            x16, #0x810
    //     0x8f31d0: movk            x16, #0x204, lsl #16
    // 0x8f31d4: stp             x16, x2, [SP]
    // 0x8f31d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f31d8: sub             lr, x0, #0xffa
    //     0x8f31dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f31e0: blr             lr
    // 0x8f31e4: LeaveFrame
    //     0x8f31e4: mov             SP, fp
    //     0x8f31e8: ldp             fp, lr, [SP], #0x10
    // 0x8f31ec: ret
    //     0x8f31ec: ret             
    // 0x8f31f0: r0 = 60
    //     0x8f31f0: movz            x0, #0x3c
    // 0x8f31f4: branchIfSmi(r2, 0x8f3200)
    //     0x8f31f4: tbz             w2, #0, #0x8f3200
    // 0x8f31f8: r0 = LoadClassIdInstr(r2)
    //     0x8f31f8: ldur            x0, [x2, #-1]
    //     0x8f31fc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3200: r16 = 254
    //     0x8f3200: movz            x16, #0xfe
    // 0x8f3204: stp             x16, x2, [SP]
    // 0x8f3208: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8f3208: sub             lr, x0, #0xff7
    //     0x8f320c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3210: blr             lr
    // 0x8f3214: LeaveFrame
    //     0x8f3214: mov             SP, fp
    //     0x8f3218: ldp             fp, lr, [SP], #0x10
    // 0x8f321c: ret
    //     0x8f321c: ret             
    // 0x8f3220: LoadField: r1 = r0->field_7
    //     0x8f3220: ldur            x1, [x0, #7]
    // 0x8f3224: cmp             x1, #5
    // 0x8f3228: b.gt            #0x8f35b0
    // 0x8f322c: cmp             x1, #2
    // 0x8f3230: b.gt            #0x8f33bc
    // 0x8f3234: cmp             x1, #1
    // 0x8f3238: b.gt            #0x8f331c
    // 0x8f323c: cmp             x1, #0
    // 0x8f3240: b.gt            #0x8f3280
    // 0x8f3244: r0 = 60
    //     0x8f3244: movz            x0, #0x3c
    // 0x8f3248: branchIfSmi(r2, 0x8f3254)
    //     0x8f3248: tbz             w2, #0, #0x8f3254
    // 0x8f324c: r0 = LoadClassIdInstr(r2)
    //     0x8f324c: ldur            x0, [x2, #-1]
    //     0x8f3250: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3254: stp             xzr, x2, [SP]
    // 0x8f3258: mov             lr, x0
    // 0x8f325c: ldr             lr, [x21, lr, lsl #3]
    // 0x8f3260: blr             lr
    // 0x8f3264: tst             x0, #0x10
    // 0x8f3268: cset            x1, ne
    // 0x8f326c: lsl             x1, x1, #1
    // 0x8f3270: mov             x0, x1
    // 0x8f3274: LeaveFrame
    //     0x8f3274: mov             SP, fp
    //     0x8f3278: ldp             fp, lr, [SP], #0x10
    // 0x8f327c: ret
    //     0x8f327c: ret             
    // 0x8f3280: r0 = 60
    //     0x8f3280: movz            x0, #0x3c
    // 0x8f3284: branchIfSmi(r2, 0x8f3290)
    //     0x8f3284: tbz             w2, #0, #0x8f3290
    // 0x8f3288: r0 = LoadClassIdInstr(r2)
    //     0x8f3288: ldur            x0, [x2, #-1]
    //     0x8f328c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3290: stp             xzr, x2, [SP]
    // 0x8f3294: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f3294: sub             lr, x0, #0xfeb
    //     0x8f3298: ldr             lr, [x21, lr, lsl #3]
    //     0x8f329c: blr             lr
    // 0x8f32a0: tbnz            w0, #4, #0x8f32ac
    // 0x8f32a4: r2 = 0
    //     0x8f32a4: movz            x2, #0
    // 0x8f32a8: b               #0x8f32fc
    // 0x8f32ac: ldur            x3, [fp, #-0x10]
    // 0x8f32b0: r3 as int
    //     0x8f32b0: mov             x0, x3
    //     0x8f32b4: mov             x2, NULL
    //     0x8f32b8: mov             x1, NULL
    //     0x8f32bc: tbz             w0, #0, #0x8f32e4
    //     0x8f32c0: ldur            x4, [x0, #-1]
    //     0x8f32c4: ubfx            x4, x4, #0xc, #0x14
    //     0x8f32c8: sub             x4, x4, #0x3c
    //     0x8f32cc: cmp             x4, #1
    //     0x8f32d0: b.ls            #0x8f32e4
    //     0x8f32d4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f32d8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e780] Null
    //     0x8f32dc: ldr             x3, [x3, #0x780]
    //     0x8f32e0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f32e4: ldur            x1, [fp, #-0x10]
    // 0x8f32e8: r0 = LoadInt32Instr(r1)
    //     0x8f32e8: sbfx            x0, x1, #1, #0x1f
    //     0x8f32ec: tbz             w1, #0, #0x8f32f4
    //     0x8f32f0: ldur            x0, [x1, #7]
    // 0x8f32f4: asr             x1, x0, #0xf
    // 0x8f32f8: mov             x2, x1
    // 0x8f32fc: r0 = BoxInt64Instr(r2)
    //     0x8f32fc: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3300: cmp             x2, x0, asr #1
    //     0x8f3304: b.eq            #0x8f3310
    //     0x8f3308: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f330c: stur            x2, [x0, #7]
    // 0x8f3310: LeaveFrame
    //     0x8f3310: mov             SP, fp
    //     0x8f3314: ldp             fp, lr, [SP], #0x10
    // 0x8f3318: ret
    //     0x8f3318: ret             
    // 0x8f331c: mov             x1, x2
    // 0x8f3320: r0 = 60
    //     0x8f3320: movz            x0, #0x3c
    // 0x8f3324: branchIfSmi(r1, 0x8f3330)
    //     0x8f3324: tbz             w1, #0, #0x8f3330
    // 0x8f3328: r0 = LoadClassIdInstr(r1)
    //     0x8f3328: ldur            x0, [x1, #-1]
    //     0x8f332c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3330: stp             xzr, x1, [SP]
    // 0x8f3334: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f3334: sub             lr, x0, #0xfeb
    //     0x8f3338: ldr             lr, [x21, lr, lsl #3]
    //     0x8f333c: blr             lr
    // 0x8f3340: tbnz            w0, #4, #0x8f334c
    // 0x8f3344: r2 = 0
    //     0x8f3344: movz            x2, #0
    // 0x8f3348: b               #0x8f339c
    // 0x8f334c: ldur            x3, [fp, #-0x10]
    // 0x8f3350: r3 as int
    //     0x8f3350: mov             x0, x3
    //     0x8f3354: mov             x2, NULL
    //     0x8f3358: mov             x1, NULL
    //     0x8f335c: tbz             w0, #0, #0x8f3384
    //     0x8f3360: ldur            x4, [x0, #-1]
    //     0x8f3364: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3368: sub             x4, x4, #0x3c
    //     0x8f336c: cmp             x4, #1
    //     0x8f3370: b.ls            #0x8f3384
    //     0x8f3374: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3378: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e790] Null
    //     0x8f337c: ldr             x3, [x3, #0x790]
    //     0x8f3380: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3384: ldur            x2, [fp, #-0x10]
    // 0x8f3388: r0 = LoadInt32Instr(r2)
    //     0x8f3388: sbfx            x0, x2, #1, #0x1f
    //     0x8f338c: tbz             w2, #0, #0x8f3394
    //     0x8f3390: ldur            x0, [x2, #7]
    // 0x8f3394: asr             x1, x0, #0xb
    // 0x8f3398: mov             x2, x1
    // 0x8f339c: r0 = BoxInt64Instr(r2)
    //     0x8f339c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f33a0: cmp             x2, x0, asr #1
    //     0x8f33a4: b.eq            #0x8f33b0
    //     0x8f33a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f33ac: stur            x2, [x0, #7]
    // 0x8f33b0: LeaveFrame
    //     0x8f33b0: mov             SP, fp
    //     0x8f33b4: ldp             fp, lr, [SP], #0x10
    // 0x8f33b8: ret
    //     0x8f33b8: ret             
    // 0x8f33bc: cmp             x1, #4
    // 0x8f33c0: b.gt            #0x8f3508
    // 0x8f33c4: cmp             x1, #3
    // 0x8f33c8: b.gt            #0x8f3468
    // 0x8f33cc: r0 = 60
    //     0x8f33cc: movz            x0, #0x3c
    // 0x8f33d0: branchIfSmi(r2, 0x8f33dc)
    //     0x8f33d0: tbz             w2, #0, #0x8f33dc
    // 0x8f33d4: r0 = LoadClassIdInstr(r2)
    //     0x8f33d4: ldur            x0, [x2, #-1]
    //     0x8f33d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f33dc: stp             xzr, x2, [SP]
    // 0x8f33e0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f33e0: sub             lr, x0, #0xfeb
    //     0x8f33e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f33e8: blr             lr
    // 0x8f33ec: tbnz            w0, #4, #0x8f33f8
    // 0x8f33f0: r2 = 0
    //     0x8f33f0: movz            x2, #0
    // 0x8f33f4: b               #0x8f3448
    // 0x8f33f8: ldur            x3, [fp, #-0x10]
    // 0x8f33fc: r3 as int
    //     0x8f33fc: mov             x0, x3
    //     0x8f3400: mov             x2, NULL
    //     0x8f3404: mov             x1, NULL
    //     0x8f3408: tbz             w0, #0, #0x8f3430
    //     0x8f340c: ldur            x4, [x0, #-1]
    //     0x8f3410: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3414: sub             x4, x4, #0x3c
    //     0x8f3418: cmp             x4, #1
    //     0x8f341c: b.ls            #0x8f3430
    //     0x8f3420: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3424: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e7a0] Null
    //     0x8f3428: ldr             x3, [x3, #0x7a0]
    //     0x8f342c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3430: ldur            x1, [fp, #-0x10]
    // 0x8f3434: r0 = LoadInt32Instr(r1)
    //     0x8f3434: sbfx            x0, x1, #1, #0x1f
    //     0x8f3438: tbz             w1, #0, #0x8f3440
    //     0x8f343c: ldur            x0, [x1, #7]
    // 0x8f3440: asr             x1, x0, #7
    // 0x8f3444: mov             x2, x1
    // 0x8f3448: r0 = BoxInt64Instr(r2)
    //     0x8f3448: sbfiz           x0, x2, #1, #0x1f
    //     0x8f344c: cmp             x2, x0, asr #1
    //     0x8f3450: b.eq            #0x8f345c
    //     0x8f3454: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3458: stur            x2, [x0, #7]
    // 0x8f345c: LeaveFrame
    //     0x8f345c: mov             SP, fp
    //     0x8f3460: ldp             fp, lr, [SP], #0x10
    // 0x8f3464: ret
    //     0x8f3464: ret             
    // 0x8f3468: mov             x1, x2
    // 0x8f346c: r0 = 60
    //     0x8f346c: movz            x0, #0x3c
    // 0x8f3470: branchIfSmi(r1, 0x8f347c)
    //     0x8f3470: tbz             w1, #0, #0x8f347c
    // 0x8f3474: r0 = LoadClassIdInstr(r1)
    //     0x8f3474: ldur            x0, [x1, #-1]
    //     0x8f3478: ubfx            x0, x0, #0xc, #0x14
    // 0x8f347c: stp             xzr, x1, [SP]
    // 0x8f3480: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f3480: sub             lr, x0, #0xfeb
    //     0x8f3484: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3488: blr             lr
    // 0x8f348c: tbnz            w0, #4, #0x8f3498
    // 0x8f3490: r2 = 0
    //     0x8f3490: movz            x2, #0
    // 0x8f3494: b               #0x8f34e8
    // 0x8f3498: ldur            x3, [fp, #-0x10]
    // 0x8f349c: r3 as int
    //     0x8f349c: mov             x0, x3
    //     0x8f34a0: mov             x2, NULL
    //     0x8f34a4: mov             x1, NULL
    //     0x8f34a8: tbz             w0, #0, #0x8f34d0
    //     0x8f34ac: ldur            x4, [x0, #-1]
    //     0x8f34b0: ubfx            x4, x4, #0xc, #0x14
    //     0x8f34b4: sub             x4, x4, #0x3c
    //     0x8f34b8: cmp             x4, #1
    //     0x8f34bc: b.ls            #0x8f34d0
    //     0x8f34c0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f34c4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e7b0] Null
    //     0x8f34c8: ldr             x3, [x3, #0x7b0]
    //     0x8f34cc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f34d0: ldur            x1, [fp, #-0x10]
    // 0x8f34d4: r0 = LoadInt32Instr(r1)
    //     0x8f34d4: sbfx            x0, x1, #1, #0x1f
    //     0x8f34d8: tbz             w1, #0, #0x8f34e0
    //     0x8f34dc: ldur            x0, [x1, #7]
    // 0x8f34e0: lsl             x1, x0, #1
    // 0x8f34e4: mov             x2, x1
    // 0x8f34e8: r0 = BoxInt64Instr(r2)
    //     0x8f34e8: sbfiz           x0, x2, #1, #0x1f
    //     0x8f34ec: cmp             x2, x0, asr #1
    //     0x8f34f0: b.eq            #0x8f34fc
    //     0x8f34f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f34f8: stur            x2, [x0, #7]
    // 0x8f34fc: LeaveFrame
    //     0x8f34fc: mov             SP, fp
    //     0x8f3500: ldp             fp, lr, [SP], #0x10
    // 0x8f3504: ret
    //     0x8f3504: ret             
    // 0x8f3508: mov             x1, x2
    // 0x8f350c: r0 = 60
    //     0x8f350c: movz            x0, #0x3c
    // 0x8f3510: branchIfSmi(r1, 0x8f351c)
    //     0x8f3510: tbz             w1, #0, #0x8f351c
    // 0x8f3514: r0 = LoadClassIdInstr(r1)
    //     0x8f3514: ldur            x0, [x1, #-1]
    //     0x8f3518: ubfx            x0, x0, #0xc, #0x14
    // 0x8f351c: stp             xzr, x1, [SP]
    // 0x8f3520: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f3520: sub             lr, x0, #0xfeb
    //     0x8f3524: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3528: blr             lr
    // 0x8f352c: tbnz            w0, #4, #0x8f3538
    // 0x8f3530: r2 = 0
    //     0x8f3530: movz            x2, #0
    // 0x8f3534: b               #0x8f3590
    // 0x8f3538: ldur            x3, [fp, #-0x10]
    // 0x8f353c: r3 as int
    //     0x8f353c: mov             x0, x3
    //     0x8f3540: mov             x2, NULL
    //     0x8f3544: mov             x1, NULL
    //     0x8f3548: tbz             w0, #0, #0x8f3570
    //     0x8f354c: ldur            x4, [x0, #-1]
    //     0x8f3550: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3554: sub             x4, x4, #0x3c
    //     0x8f3558: cmp             x4, #1
    //     0x8f355c: b.ls            #0x8f3570
    //     0x8f3560: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3564: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e7c0] Null
    //     0x8f3568: ldr             x3, [x3, #0x7c0]
    //     0x8f356c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3570: ldur            x3, [fp, #-0x10]
    // 0x8f3574: r0 = LoadInt32Instr(r3)
    //     0x8f3574: sbfx            x0, x3, #1, #0x1f
    //     0x8f3578: tbz             w3, #0, #0x8f3580
    //     0x8f357c: ldur            x0, [x3, #7]
    // 0x8f3580: r16 = 131076
    //     0x8f3580: movz            x16, #0x4
    //     0x8f3584: movk            x16, #0x2, lsl #16
    // 0x8f3588: mul             x1, x0, x16
    // 0x8f358c: mov             x2, x1
    // 0x8f3590: r0 = BoxInt64Instr(r2)
    //     0x8f3590: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3594: cmp             x2, x0, asr #1
    //     0x8f3598: b.eq            #0x8f35a4
    //     0x8f359c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f35a0: stur            x2, [x0, #7]
    // 0x8f35a4: LeaveFrame
    //     0x8f35a4: mov             SP, fp
    //     0x8f35a8: ldp             fp, lr, [SP], #0x10
    // 0x8f35ac: ret
    //     0x8f35ac: ret             
    // 0x8f35b0: mov             x3, x2
    // 0x8f35b4: cmp             x1, #8
    // 0x8f35b8: b.gt            #0x8f36b4
    // 0x8f35bc: cmp             x1, #7
    // 0x8f35c0: b.gt            #0x8f3644
    // 0x8f35c4: cmp             x1, #6
    // 0x8f35c8: b.gt            #0x8f3634
    // 0x8f35cc: r3 as int
    //     0x8f35cc: mov             x0, x3
    //     0x8f35d0: mov             x2, NULL
    //     0x8f35d4: mov             x1, NULL
    //     0x8f35d8: tbz             w0, #0, #0x8f3600
    //     0x8f35dc: ldur            x4, [x0, #-1]
    //     0x8f35e0: ubfx            x4, x4, #0xc, #0x14
    //     0x8f35e4: sub             x4, x4, #0x3c
    //     0x8f35e8: cmp             x4, #1
    //     0x8f35ec: b.ls            #0x8f3600
    //     0x8f35f0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f35f4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e7d0] Null
    //     0x8f35f8: ldr             x3, [x3, #0x7d0]
    //     0x8f35fc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3600: ldur            x3, [fp, #-0x10]
    // 0x8f3604: r0 = LoadInt32Instr(r3)
    //     0x8f3604: sbfx            x0, x3, #1, #0x1f
    //     0x8f3608: tbz             w3, #0, #0x8f3610
    //     0x8f360c: ldur            x0, [x3, #7]
    // 0x8f3610: asr             x2, x0, #8
    // 0x8f3614: r0 = BoxInt64Instr(r2)
    //     0x8f3614: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3618: cmp             x2, x0, asr #1
    //     0x8f361c: b.eq            #0x8f3628
    //     0x8f3620: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3624: stur            x2, [x0, #7]
    // 0x8f3628: LeaveFrame
    //     0x8f3628: mov             SP, fp
    //     0x8f362c: ldp             fp, lr, [SP], #0x10
    // 0x8f3630: ret
    //     0x8f3630: ret             
    // 0x8f3634: mov             x0, x3
    // 0x8f3638: LeaveFrame
    //     0x8f3638: mov             SP, fp
    //     0x8f363c: ldp             fp, lr, [SP], #0x10
    // 0x8f3640: ret
    //     0x8f3640: ret             
    // 0x8f3644: r3 as int
    //     0x8f3644: mov             x0, x3
    //     0x8f3648: mov             x2, NULL
    //     0x8f364c: mov             x1, NULL
    //     0x8f3650: tbz             w0, #0, #0x8f3678
    //     0x8f3654: ldur            x4, [x0, #-1]
    //     0x8f3658: ubfx            x4, x4, #0xc, #0x14
    //     0x8f365c: sub             x4, x4, #0x3c
    //     0x8f3660: cmp             x4, #1
    //     0x8f3664: b.ls            #0x8f3678
    //     0x8f3668: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f366c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e7e0] Null
    //     0x8f3670: ldr             x3, [x3, #0x7e0]
    //     0x8f3674: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3678: ldur            x1, [fp, #-0x10]
    // 0x8f367c: r0 = LoadInt32Instr(r1)
    //     0x8f367c: sbfx            x0, x1, #1, #0x1f
    //     0x8f3680: tbz             w1, #0, #0x8f3688
    //     0x8f3684: ldur            x0, [x1, #7]
    // 0x8f3688: r16 = 65538
    //     0x8f3688: movz            x16, #0x2
    //     0x8f368c: movk            x16, #0x1, lsl #16
    // 0x8f3690: mul             x2, x0, x16
    // 0x8f3694: r0 = BoxInt64Instr(r2)
    //     0x8f3694: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3698: cmp             x2, x0, asr #1
    //     0x8f369c: b.eq            #0x8f36a8
    //     0x8f36a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f36a4: stur            x2, [x0, #7]
    // 0x8f36a8: LeaveFrame
    //     0x8f36a8: mov             SP, fp
    //     0x8f36ac: ldp             fp, lr, [SP], #0x10
    // 0x8f36b0: ret
    //     0x8f36b0: ret             
    // 0x8f36b4: mov             x1, x3
    // 0x8f36b8: r0 = 60
    //     0x8f36b8: movz            x0, #0x3c
    // 0x8f36bc: branchIfSmi(r1, 0x8f36c8)
    //     0x8f36bc: tbz             w1, #0, #0x8f36c8
    // 0x8f36c0: r0 = LoadClassIdInstr(r1)
    //     0x8f36c0: ldur            x0, [x1, #-1]
    //     0x8f36c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f36c8: r16 = 65534
    //     0x8f36c8: orr             x16, xzr, #0xfffe
    // 0x8f36cc: stp             x16, x1, [SP]
    // 0x8f36d0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8f36d0: sub             lr, x0, #0xff7
    //     0x8f36d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f36d8: blr             lr
    // 0x8f36dc: LeaveFrame
    //     0x8f36dc: mov             SP, fp
    //     0x8f36e0: ldp             fp, lr, [SP], #0x10
    // 0x8f36e4: ret
    //     0x8f36e4: ret             
    // 0x8f36e8: mov             x1, x2
    // 0x8f36ec: LoadField: r2 = r0->field_7
    //     0x8f36ec: ldur            x2, [x0, #7]
    // 0x8f36f0: cmp             x2, #5
    // 0x8f36f4: b.gt            #0x8f3a68
    // 0x8f36f8: cmp             x2, #2
    // 0x8f36fc: b.gt            #0x8f3884
    // 0x8f3700: cmp             x2, #1
    // 0x8f3704: b.gt            #0x8f37e8
    // 0x8f3708: cmp             x2, #0
    // 0x8f370c: b.gt            #0x8f374c
    // 0x8f3710: r0 = 60
    //     0x8f3710: movz            x0, #0x3c
    // 0x8f3714: branchIfSmi(r1, 0x8f3720)
    //     0x8f3714: tbz             w1, #0, #0x8f3720
    // 0x8f3718: r0 = LoadClassIdInstr(r1)
    //     0x8f3718: ldur            x0, [x1, #-1]
    //     0x8f371c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3720: stp             xzr, x1, [SP]
    // 0x8f3724: mov             lr, x0
    // 0x8f3728: ldr             lr, [x21, lr, lsl #3]
    // 0x8f372c: blr             lr
    // 0x8f3730: tst             x0, #0x10
    // 0x8f3734: cset            x1, ne
    // 0x8f3738: lsl             x1, x1, #1
    // 0x8f373c: mov             x0, x1
    // 0x8f3740: LeaveFrame
    //     0x8f3740: mov             SP, fp
    //     0x8f3744: ldp             fp, lr, [SP], #0x10
    // 0x8f3748: ret
    //     0x8f3748: ret             
    // 0x8f374c: r0 = 60
    //     0x8f374c: movz            x0, #0x3c
    // 0x8f3750: branchIfSmi(r1, 0x8f375c)
    //     0x8f3750: tbz             w1, #0, #0x8f375c
    // 0x8f3754: r0 = LoadClassIdInstr(r1)
    //     0x8f3754: ldur            x0, [x1, #-1]
    //     0x8f3758: ubfx            x0, x0, #0xc, #0x14
    // 0x8f375c: stp             xzr, x1, [SP]
    // 0x8f3760: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f3760: sub             lr, x0, #0xfeb
    //     0x8f3764: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3768: blr             lr
    // 0x8f376c: tbnz            w0, #4, #0x8f3778
    // 0x8f3770: r2 = 0
    //     0x8f3770: movz            x2, #0
    // 0x8f3774: b               #0x8f37c8
    // 0x8f3778: ldur            x3, [fp, #-0x10]
    // 0x8f377c: r3 as int
    //     0x8f377c: mov             x0, x3
    //     0x8f3780: mov             x2, NULL
    //     0x8f3784: mov             x1, NULL
    //     0x8f3788: tbz             w0, #0, #0x8f37b0
    //     0x8f378c: ldur            x4, [x0, #-1]
    //     0x8f3790: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3794: sub             x4, x4, #0x3c
    //     0x8f3798: cmp             x4, #1
    //     0x8f379c: b.ls            #0x8f37b0
    //     0x8f37a0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f37a4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e7f0] Null
    //     0x8f37a8: ldr             x3, [x3, #0x7f0]
    //     0x8f37ac: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f37b0: ldur            x1, [fp, #-0x10]
    // 0x8f37b4: r0 = LoadInt32Instr(r1)
    //     0x8f37b4: sbfx            x0, x1, #1, #0x1f
    //     0x8f37b8: tbz             w1, #0, #0x8f37c0
    //     0x8f37bc: ldur            x0, [x1, #7]
    // 0x8f37c0: asr             x1, x0, #0x1d
    // 0x8f37c4: mov             x2, x1
    // 0x8f37c8: r0 = BoxInt64Instr(r2)
    //     0x8f37c8: sbfiz           x0, x2, #1, #0x1f
    //     0x8f37cc: cmp             x2, x0, asr #1
    //     0x8f37d0: b.eq            #0x8f37dc
    //     0x8f37d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f37d8: stur            x2, [x0, #7]
    // 0x8f37dc: LeaveFrame
    //     0x8f37dc: mov             SP, fp
    //     0x8f37e0: ldp             fp, lr, [SP], #0x10
    // 0x8f37e4: ret
    //     0x8f37e4: ret             
    // 0x8f37e8: r0 = 60
    //     0x8f37e8: movz            x0, #0x3c
    // 0x8f37ec: branchIfSmi(r1, 0x8f37f8)
    //     0x8f37ec: tbz             w1, #0, #0x8f37f8
    // 0x8f37f0: r0 = LoadClassIdInstr(r1)
    //     0x8f37f0: ldur            x0, [x1, #-1]
    //     0x8f37f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f37f8: stp             xzr, x1, [SP]
    // 0x8f37fc: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f37fc: sub             lr, x0, #0xfeb
    //     0x8f3800: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3804: blr             lr
    // 0x8f3808: tbnz            w0, #4, #0x8f3814
    // 0x8f380c: r2 = 0
    //     0x8f380c: movz            x2, #0
    // 0x8f3810: b               #0x8f3864
    // 0x8f3814: ldur            x3, [fp, #-0x10]
    // 0x8f3818: r3 as int
    //     0x8f3818: mov             x0, x3
    //     0x8f381c: mov             x2, NULL
    //     0x8f3820: mov             x1, NULL
    //     0x8f3824: tbz             w0, #0, #0x8f384c
    //     0x8f3828: ldur            x4, [x0, #-1]
    //     0x8f382c: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3830: sub             x4, x4, #0x3c
    //     0x8f3834: cmp             x4, #1
    //     0x8f3838: b.ls            #0x8f384c
    //     0x8f383c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3840: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e800] Null
    //     0x8f3844: ldr             x3, [x3, #0x800]
    //     0x8f3848: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f384c: ldur            x1, [fp, #-0x10]
    // 0x8f3850: r0 = LoadInt32Instr(r1)
    //     0x8f3850: sbfx            x0, x1, #1, #0x1f
    //     0x8f3854: tbz             w1, #0, #0x8f385c
    //     0x8f3858: ldur            x0, [x1, #7]
    // 0x8f385c: asr             x1, x0, #0x1b
    // 0x8f3860: mov             x2, x1
    // 0x8f3864: r0 = BoxInt64Instr(r2)
    //     0x8f3864: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3868: cmp             x2, x0, asr #1
    //     0x8f386c: b.eq            #0x8f3878
    //     0x8f3870: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3874: stur            x2, [x0, #7]
    // 0x8f3878: LeaveFrame
    //     0x8f3878: mov             SP, fp
    //     0x8f387c: ldp             fp, lr, [SP], #0x10
    // 0x8f3880: ret
    //     0x8f3880: ret             
    // 0x8f3884: cmp             x2, #4
    // 0x8f3888: b.gt            #0x8f39cc
    // 0x8f388c: cmp             x2, #3
    // 0x8f3890: b.gt            #0x8f3930
    // 0x8f3894: r0 = 60
    //     0x8f3894: movz            x0, #0x3c
    // 0x8f3898: branchIfSmi(r1, 0x8f38a4)
    //     0x8f3898: tbz             w1, #0, #0x8f38a4
    // 0x8f389c: r0 = LoadClassIdInstr(r1)
    //     0x8f389c: ldur            x0, [x1, #-1]
    //     0x8f38a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f38a4: stp             xzr, x1, [SP]
    // 0x8f38a8: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f38a8: sub             lr, x0, #0xfeb
    //     0x8f38ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8f38b0: blr             lr
    // 0x8f38b4: tbnz            w0, #4, #0x8f38c0
    // 0x8f38b8: r2 = 0
    //     0x8f38b8: movz            x2, #0
    // 0x8f38bc: b               #0x8f3910
    // 0x8f38c0: ldur            x3, [fp, #-0x10]
    // 0x8f38c4: r3 as int
    //     0x8f38c4: mov             x0, x3
    //     0x8f38c8: mov             x2, NULL
    //     0x8f38cc: mov             x1, NULL
    //     0x8f38d0: tbz             w0, #0, #0x8f38f8
    //     0x8f38d4: ldur            x4, [x0, #-1]
    //     0x8f38d8: ubfx            x4, x4, #0xc, #0x14
    //     0x8f38dc: sub             x4, x4, #0x3c
    //     0x8f38e0: cmp             x4, #1
    //     0x8f38e4: b.ls            #0x8f38f8
    //     0x8f38e8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f38ec: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e810] Null
    //     0x8f38f0: ldr             x3, [x3, #0x810]
    //     0x8f38f4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f38f8: ldur            x1, [fp, #-0x10]
    // 0x8f38fc: r0 = LoadInt32Instr(r1)
    //     0x8f38fc: sbfx            x0, x1, #1, #0x1f
    //     0x8f3900: tbz             w1, #0, #0x8f3908
    //     0x8f3904: ldur            x0, [x1, #7]
    // 0x8f3908: asr             x1, x0, #0x17
    // 0x8f390c: mov             x2, x1
    // 0x8f3910: r0 = BoxInt64Instr(r2)
    //     0x8f3910: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3914: cmp             x2, x0, asr #1
    //     0x8f3918: b.eq            #0x8f3924
    //     0x8f391c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3920: stur            x2, [x0, #7]
    // 0x8f3924: LeaveFrame
    //     0x8f3924: mov             SP, fp
    //     0x8f3928: ldp             fp, lr, [SP], #0x10
    // 0x8f392c: ret
    //     0x8f392c: ret             
    // 0x8f3930: r0 = 60
    //     0x8f3930: movz            x0, #0x3c
    // 0x8f3934: branchIfSmi(r1, 0x8f3940)
    //     0x8f3934: tbz             w1, #0, #0x8f3940
    // 0x8f3938: r0 = LoadClassIdInstr(r1)
    //     0x8f3938: ldur            x0, [x1, #-1]
    //     0x8f393c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3940: stp             xzr, x1, [SP]
    // 0x8f3944: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f3944: sub             lr, x0, #0xfeb
    //     0x8f3948: ldr             lr, [x21, lr, lsl #3]
    //     0x8f394c: blr             lr
    // 0x8f3950: tbnz            w0, #4, #0x8f395c
    // 0x8f3954: r2 = 0
    //     0x8f3954: movz            x2, #0
    // 0x8f3958: b               #0x8f39ac
    // 0x8f395c: ldur            x3, [fp, #-0x10]
    // 0x8f3960: r3 as int
    //     0x8f3960: mov             x0, x3
    //     0x8f3964: mov             x2, NULL
    //     0x8f3968: mov             x1, NULL
    //     0x8f396c: tbz             w0, #0, #0x8f3994
    //     0x8f3970: ldur            x4, [x0, #-1]
    //     0x8f3974: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3978: sub             x4, x4, #0x3c
    //     0x8f397c: cmp             x4, #1
    //     0x8f3980: b.ls            #0x8f3994
    //     0x8f3984: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3988: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e820] Null
    //     0x8f398c: ldr             x3, [x3, #0x820]
    //     0x8f3990: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3994: ldur            x1, [fp, #-0x10]
    // 0x8f3998: r0 = LoadInt32Instr(r1)
    //     0x8f3998: sbfx            x0, x1, #1, #0x1f
    //     0x8f399c: tbz             w1, #0, #0x8f39a4
    //     0x8f39a0: ldur            x0, [x1, #7]
    // 0x8f39a4: asr             x1, x0, #0x10
    // 0x8f39a8: mov             x2, x1
    // 0x8f39ac: r0 = BoxInt64Instr(r2)
    //     0x8f39ac: sbfiz           x0, x2, #1, #0x1f
    //     0x8f39b0: cmp             x2, x0, asr #1
    //     0x8f39b4: b.eq            #0x8f39c0
    //     0x8f39b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f39bc: stur            x2, [x0, #7]
    // 0x8f39c0: LeaveFrame
    //     0x8f39c0: mov             SP, fp
    //     0x8f39c4: ldp             fp, lr, [SP], #0x10
    // 0x8f39c8: ret
    //     0x8f39c8: ret             
    // 0x8f39cc: r0 = 60
    //     0x8f39cc: movz            x0, #0x3c
    // 0x8f39d0: branchIfSmi(r1, 0x8f39dc)
    //     0x8f39d0: tbz             w1, #0, #0x8f39dc
    // 0x8f39d4: r0 = LoadClassIdInstr(r1)
    //     0x8f39d4: ldur            x0, [x1, #-1]
    //     0x8f39d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f39dc: stp             xzr, x1, [SP]
    // 0x8f39e0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x8f39e0: sub             lr, x0, #0xfeb
    //     0x8f39e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f39e8: blr             lr
    // 0x8f39ec: tbnz            w0, #4, #0x8f39f8
    // 0x8f39f0: r2 = 0
    //     0x8f39f0: movz            x2, #0
    // 0x8f39f4: b               #0x8f3a48
    // 0x8f39f8: ldur            x3, [fp, #-0x10]
    // 0x8f39fc: r3 as int
    //     0x8f39fc: mov             x0, x3
    //     0x8f3a00: mov             x2, NULL
    //     0x8f3a04: mov             x1, NULL
    //     0x8f3a08: tbz             w0, #0, #0x8f3a30
    //     0x8f3a0c: ldur            x4, [x0, #-1]
    //     0x8f3a10: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3a14: sub             x4, x4, #0x3c
    //     0x8f3a18: cmp             x4, #1
    //     0x8f3a1c: b.ls            #0x8f3a30
    //     0x8f3a20: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3a24: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e830] Null
    //     0x8f3a28: ldr             x3, [x3, #0x830]
    //     0x8f3a2c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3a30: ldur            x3, [fp, #-0x10]
    // 0x8f3a34: r0 = LoadInt32Instr(r3)
    //     0x8f3a34: sbfx            x0, x3, #1, #0x1f
    //     0x8f3a38: tbz             w3, #0, #0x8f3a40
    //     0x8f3a3c: ldur            x0, [x3, #7]
    // 0x8f3a40: lsl             x1, x0, #1
    // 0x8f3a44: mov             x2, x1
    // 0x8f3a48: r0 = BoxInt64Instr(r2)
    //     0x8f3a48: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3a4c: cmp             x2, x0, asr #1
    //     0x8f3a50: b.eq            #0x8f3a5c
    //     0x8f3a54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3a58: stur            x2, [x0, #7]
    // 0x8f3a5c: LeaveFrame
    //     0x8f3a5c: mov             SP, fp
    //     0x8f3a60: ldp             fp, lr, [SP], #0x10
    // 0x8f3a64: ret
    //     0x8f3a64: ret             
    // 0x8f3a68: mov             x3, x1
    // 0x8f3a6c: cmp             x2, #8
    // 0x8f3a70: b.gt            #0x8f3b68
    // 0x8f3a74: cmp             x2, #7
    // 0x8f3a78: b.gt            #0x8f3b54
    // 0x8f3a7c: cmp             x2, #6
    // 0x8f3a80: b.gt            #0x8f3aec
    // 0x8f3a84: r3 as int
    //     0x8f3a84: mov             x0, x3
    //     0x8f3a88: mov             x2, NULL
    //     0x8f3a8c: mov             x1, NULL
    //     0x8f3a90: tbz             w0, #0, #0x8f3ab8
    //     0x8f3a94: ldur            x4, [x0, #-1]
    //     0x8f3a98: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3a9c: sub             x4, x4, #0x3c
    //     0x8f3aa0: cmp             x4, #1
    //     0x8f3aa4: b.ls            #0x8f3ab8
    //     0x8f3aa8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3aac: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e840] Null
    //     0x8f3ab0: ldr             x3, [x3, #0x840]
    //     0x8f3ab4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3ab8: ldur            x3, [fp, #-0x10]
    // 0x8f3abc: r0 = LoadInt32Instr(r3)
    //     0x8f3abc: sbfx            x0, x3, #1, #0x1f
    //     0x8f3ac0: tbz             w3, #0, #0x8f3ac8
    //     0x8f3ac4: ldur            x0, [x3, #7]
    // 0x8f3ac8: asr             x2, x0, #0x18
    // 0x8f3acc: r0 = BoxInt64Instr(r2)
    //     0x8f3acc: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3ad0: cmp             x2, x0, asr #1
    //     0x8f3ad4: b.eq            #0x8f3ae0
    //     0x8f3ad8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3adc: stur            x2, [x0, #7]
    // 0x8f3ae0: LeaveFrame
    //     0x8f3ae0: mov             SP, fp
    //     0x8f3ae4: ldp             fp, lr, [SP], #0x10
    // 0x8f3ae8: ret
    //     0x8f3ae8: ret             
    // 0x8f3aec: r3 as int
    //     0x8f3aec: mov             x0, x3
    //     0x8f3af0: mov             x2, NULL
    //     0x8f3af4: mov             x1, NULL
    //     0x8f3af8: tbz             w0, #0, #0x8f3b20
    //     0x8f3afc: ldur            x4, [x0, #-1]
    //     0x8f3b00: ubfx            x4, x4, #0xc, #0x14
    //     0x8f3b04: sub             x4, x4, #0x3c
    //     0x8f3b08: cmp             x4, #1
    //     0x8f3b0c: b.ls            #0x8f3b20
    //     0x8f3b10: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8f3b14: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e850] Null
    //     0x8f3b18: ldr             x3, [x3, #0x850]
    //     0x8f3b1c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f3b20: ldur            x1, [fp, #-0x10]
    // 0x8f3b24: r0 = LoadInt32Instr(r1)
    //     0x8f3b24: sbfx            x0, x1, #1, #0x1f
    //     0x8f3b28: tbz             w1, #0, #0x8f3b30
    //     0x8f3b2c: ldur            x0, [x1, #7]
    // 0x8f3b30: asr             x2, x0, #0x10
    // 0x8f3b34: r0 = BoxInt64Instr(r2)
    //     0x8f3b34: sbfiz           x0, x2, #1, #0x1f
    //     0x8f3b38: cmp             x2, x0, asr #1
    //     0x8f3b3c: b.eq            #0x8f3b48
    //     0x8f3b40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3b44: stur            x2, [x0, #7]
    // 0x8f3b48: LeaveFrame
    //     0x8f3b48: mov             SP, fp
    //     0x8f3b4c: ldp             fp, lr, [SP], #0x10
    // 0x8f3b50: ret
    //     0x8f3b50: ret             
    // 0x8f3b54: mov             x1, x3
    // 0x8f3b58: mov             x0, x1
    // 0x8f3b5c: LeaveFrame
    //     0x8f3b5c: mov             SP, fp
    //     0x8f3b60: ldp             fp, lr, [SP], #0x10
    // 0x8f3b64: ret
    //     0x8f3b64: ret             
    // 0x8f3b68: mov             x1, x3
    // 0x8f3b6c: r0 = 60
    //     0x8f3b6c: movz            x0, #0x3c
    // 0x8f3b70: branchIfSmi(r1, 0x8f3b7c)
    //     0x8f3b70: tbz             w1, #0, #0x8f3b7c
    // 0x8f3b74: r0 = LoadClassIdInstr(r1)
    //     0x8f3b74: ldur            x0, [x1, #-1]
    //     0x8f3b78: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3b7c: r16 = 2147483647
    //     0x8f3b7c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e860] 0x7fffffff
    //     0x8f3b80: ldr             x16, [x16, #0x860]
    // 0x8f3b84: stp             x16, x1, [SP]
    // 0x8f3b88: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8f3b88: sub             lr, x0, #0xff7
    //     0x8f3b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3b90: blr             lr
    // 0x8f3b94: LeaveFrame
    //     0x8f3b94: mov             SP, fp
    //     0x8f3b98: ldp             fp, lr, [SP], #0x10
    // 0x8f3b9c: ret
    //     0x8f3b9c: ret             
    // 0x8f3ba0: mov             x1, x2
    // 0x8f3ba4: LoadField: r2 = r0->field_7
    //     0x8f3ba4: ldur            x2, [x0, #7]
    // 0x8f3ba8: cmp             x2, #5
    // 0x8f3bac: b.gt            #0x8f3e84
    // 0x8f3bb0: cmp             x2, #2
    // 0x8f3bb4: b.gt            #0x8f3cfc
    // 0x8f3bb8: cmp             x2, #1
    // 0x8f3bbc: b.gt            #0x8f3c80
    // 0x8f3bc0: cmp             x2, #0
    // 0x8f3bc4: b.gt            #0x8f3c04
    // 0x8f3bc8: r0 = 60
    //     0x8f3bc8: movz            x0, #0x3c
    // 0x8f3bcc: branchIfSmi(r1, 0x8f3bd8)
    //     0x8f3bcc: tbz             w1, #0, #0x8f3bd8
    // 0x8f3bd0: r0 = LoadClassIdInstr(r1)
    //     0x8f3bd0: ldur            x0, [x1, #-1]
    //     0x8f3bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3bd8: stp             xzr, x1, [SP]
    // 0x8f3bdc: mov             lr, x0
    // 0x8f3be0: ldr             lr, [x21, lr, lsl #3]
    // 0x8f3be4: blr             lr
    // 0x8f3be8: tst             x0, #0x10
    // 0x8f3bec: cset            x1, ne
    // 0x8f3bf0: lsl             x1, x1, #1
    // 0x8f3bf4: mov             x0, x1
    // 0x8f3bf8: LeaveFrame
    //     0x8f3bf8: mov             SP, fp
    //     0x8f3bfc: ldp             fp, lr, [SP], #0x10
    // 0x8f3c00: ret
    //     0x8f3c00: ret             
    // 0x8f3c04: r0 = 60
    //     0x8f3c04: movz            x0, #0x3c
    // 0x8f3c08: branchIfSmi(r1, 0x8f3c14)
    //     0x8f3c08: tbz             w1, #0, #0x8f3c14
    // 0x8f3c0c: r0 = LoadClassIdInstr(r1)
    //     0x8f3c0c: ldur            x0, [x1, #-1]
    //     0x8f3c10: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3c14: r2 = 0
    //     0x8f3c14: movz            x2, #0
    // 0x8f3c18: r3 = 2
    //     0x8f3c18: movz            x3, #0x2
    // 0x8f3c1c: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f3c1c: sub             lr, x0, #0xfee
    //     0x8f3c20: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3c24: blr             lr
    // 0x8f3c28: r1 = 60
    //     0x8f3c28: movz            x1, #0x3c
    // 0x8f3c2c: branchIfSmi(r0, 0x8f3c38)
    //     0x8f3c2c: tbz             w0, #0, #0x8f3c38
    // 0x8f3c30: r1 = LoadClassIdInstr(r0)
    //     0x8f3c30: ldur            x1, [x0, #-1]
    //     0x8f3c34: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3c38: r16 = 6
    //     0x8f3c38: movz            x16, #0x6
    // 0x8f3c3c: stp             x16, x0, [SP]
    // 0x8f3c40: mov             x0, x1
    // 0x8f3c44: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f3c44: sub             lr, x0, #0xffa
    //     0x8f3c48: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3c4c: blr             lr
    // 0x8f3c50: r1 = 60
    //     0x8f3c50: movz            x1, #0x3c
    // 0x8f3c54: branchIfSmi(r0, 0x8f3c60)
    //     0x8f3c54: tbz             w0, #0, #0x8f3c60
    // 0x8f3c58: r1 = LoadClassIdInstr(r0)
    //     0x8f3c58: ldur            x1, [x0, #-1]
    //     0x8f3c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3c60: str             x0, [SP]
    // 0x8f3c64: mov             x0, x1
    // 0x8f3c68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f3c68: sub             lr, x0, #1, lsl #12
    //     0x8f3c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3c70: blr             lr
    // 0x8f3c74: LeaveFrame
    //     0x8f3c74: mov             SP, fp
    //     0x8f3c78: ldp             fp, lr, [SP], #0x10
    // 0x8f3c7c: ret
    //     0x8f3c7c: ret             
    // 0x8f3c80: r0 = 60
    //     0x8f3c80: movz            x0, #0x3c
    // 0x8f3c84: branchIfSmi(r1, 0x8f3c90)
    //     0x8f3c84: tbz             w1, #0, #0x8f3c90
    // 0x8f3c88: r0 = LoadClassIdInstr(r1)
    //     0x8f3c88: ldur            x0, [x1, #-1]
    //     0x8f3c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3c90: r2 = 0
    //     0x8f3c90: movz            x2, #0
    // 0x8f3c94: r3 = 2
    //     0x8f3c94: movz            x3, #0x2
    // 0x8f3c98: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f3c98: sub             lr, x0, #0xfee
    //     0x8f3c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3ca0: blr             lr
    // 0x8f3ca4: r1 = 60
    //     0x8f3ca4: movz            x1, #0x3c
    // 0x8f3ca8: branchIfSmi(r0, 0x8f3cb4)
    //     0x8f3ca8: tbz             w0, #0, #0x8f3cb4
    // 0x8f3cac: r1 = LoadClassIdInstr(r0)
    //     0x8f3cac: ldur            x1, [x0, #-1]
    //     0x8f3cb0: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3cb4: r16 = 30
    //     0x8f3cb4: movz            x16, #0x1e
    // 0x8f3cb8: stp             x16, x0, [SP]
    // 0x8f3cbc: mov             x0, x1
    // 0x8f3cc0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f3cc0: sub             lr, x0, #0xffa
    //     0x8f3cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3cc8: blr             lr
    // 0x8f3ccc: r1 = 60
    //     0x8f3ccc: movz            x1, #0x3c
    // 0x8f3cd0: branchIfSmi(r0, 0x8f3cdc)
    //     0x8f3cd0: tbz             w0, #0, #0x8f3cdc
    // 0x8f3cd4: r1 = LoadClassIdInstr(r0)
    //     0x8f3cd4: ldur            x1, [x0, #-1]
    //     0x8f3cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3cdc: str             x0, [SP]
    // 0x8f3ce0: mov             x0, x1
    // 0x8f3ce4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f3ce4: sub             lr, x0, #1, lsl #12
    //     0x8f3ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3cec: blr             lr
    // 0x8f3cf0: LeaveFrame
    //     0x8f3cf0: mov             SP, fp
    //     0x8f3cf4: ldp             fp, lr, [SP], #0x10
    // 0x8f3cf8: ret
    //     0x8f3cf8: ret             
    // 0x8f3cfc: cmp             x2, #4
    // 0x8f3d00: b.gt            #0x8f3e04
    // 0x8f3d04: cmp             x2, #3
    // 0x8f3d08: b.gt            #0x8f3d88
    // 0x8f3d0c: r0 = 60
    //     0x8f3d0c: movz            x0, #0x3c
    // 0x8f3d10: branchIfSmi(r1, 0x8f3d1c)
    //     0x8f3d10: tbz             w1, #0, #0x8f3d1c
    // 0x8f3d14: r0 = LoadClassIdInstr(r1)
    //     0x8f3d14: ldur            x0, [x1, #-1]
    //     0x8f3d18: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3d1c: r2 = 0
    //     0x8f3d1c: movz            x2, #0
    // 0x8f3d20: r3 = 2
    //     0x8f3d20: movz            x3, #0x2
    // 0x8f3d24: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f3d24: sub             lr, x0, #0xfee
    //     0x8f3d28: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3d2c: blr             lr
    // 0x8f3d30: r1 = 60
    //     0x8f3d30: movz            x1, #0x3c
    // 0x8f3d34: branchIfSmi(r0, 0x8f3d40)
    //     0x8f3d34: tbz             w0, #0, #0x8f3d40
    // 0x8f3d38: r1 = LoadClassIdInstr(r0)
    //     0x8f3d38: ldur            x1, [x0, #-1]
    //     0x8f3d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3d40: r16 = 510
    //     0x8f3d40: movz            x16, #0x1fe
    // 0x8f3d44: stp             x16, x0, [SP]
    // 0x8f3d48: mov             x0, x1
    // 0x8f3d4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f3d4c: sub             lr, x0, #0xffa
    //     0x8f3d50: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3d54: blr             lr
    // 0x8f3d58: r1 = 60
    //     0x8f3d58: movz            x1, #0x3c
    // 0x8f3d5c: branchIfSmi(r0, 0x8f3d68)
    //     0x8f3d5c: tbz             w0, #0, #0x8f3d68
    // 0x8f3d60: r1 = LoadClassIdInstr(r0)
    //     0x8f3d60: ldur            x1, [x0, #-1]
    //     0x8f3d64: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3d68: str             x0, [SP]
    // 0x8f3d6c: mov             x0, x1
    // 0x8f3d70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f3d70: sub             lr, x0, #1, lsl #12
    //     0x8f3d74: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3d78: blr             lr
    // 0x8f3d7c: LeaveFrame
    //     0x8f3d7c: mov             SP, fp
    //     0x8f3d80: ldp             fp, lr, [SP], #0x10
    // 0x8f3d84: ret
    //     0x8f3d84: ret             
    // 0x8f3d88: r0 = 60
    //     0x8f3d88: movz            x0, #0x3c
    // 0x8f3d8c: branchIfSmi(r1, 0x8f3d98)
    //     0x8f3d8c: tbz             w1, #0, #0x8f3d98
    // 0x8f3d90: r0 = LoadClassIdInstr(r1)
    //     0x8f3d90: ldur            x0, [x1, #-1]
    //     0x8f3d94: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3d98: r2 = 0
    //     0x8f3d98: movz            x2, #0
    // 0x8f3d9c: r3 = 2
    //     0x8f3d9c: movz            x3, #0x2
    // 0x8f3da0: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f3da0: sub             lr, x0, #0xfee
    //     0x8f3da4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3da8: blr             lr
    // 0x8f3dac: r1 = 60
    //     0x8f3dac: movz            x1, #0x3c
    // 0x8f3db0: branchIfSmi(r0, 0x8f3dbc)
    //     0x8f3db0: tbz             w0, #0, #0x8f3dbc
    // 0x8f3db4: r1 = LoadClassIdInstr(r0)
    //     0x8f3db4: ldur            x1, [x0, #-1]
    //     0x8f3db8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3dbc: r16 = 131070
    //     0x8f3dbc: orr             x16, xzr, #0x1fffe
    // 0x8f3dc0: stp             x16, x0, [SP]
    // 0x8f3dc4: mov             x0, x1
    // 0x8f3dc8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f3dc8: sub             lr, x0, #0xffa
    //     0x8f3dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3dd0: blr             lr
    // 0x8f3dd4: r1 = 60
    //     0x8f3dd4: movz            x1, #0x3c
    // 0x8f3dd8: branchIfSmi(r0, 0x8f3de4)
    //     0x8f3dd8: tbz             w0, #0, #0x8f3de4
    // 0x8f3ddc: r1 = LoadClassIdInstr(r0)
    //     0x8f3ddc: ldur            x1, [x0, #-1]
    //     0x8f3de0: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3de4: str             x0, [SP]
    // 0x8f3de8: mov             x0, x1
    // 0x8f3dec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f3dec: sub             lr, x0, #1, lsl #12
    //     0x8f3df0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3df4: blr             lr
    // 0x8f3df8: LeaveFrame
    //     0x8f3df8: mov             SP, fp
    //     0x8f3dfc: ldp             fp, lr, [SP], #0x10
    // 0x8f3e00: ret
    //     0x8f3e00: ret             
    // 0x8f3e04: r0 = 60
    //     0x8f3e04: movz            x0, #0x3c
    // 0x8f3e08: branchIfSmi(r1, 0x8f3e14)
    //     0x8f3e08: tbz             w1, #0, #0x8f3e14
    // 0x8f3e0c: r0 = LoadClassIdInstr(r1)
    //     0x8f3e0c: ldur            x0, [x1, #-1]
    //     0x8f3e10: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3e14: r2 = 0
    //     0x8f3e14: movz            x2, #0
    // 0x8f3e18: r3 = 2
    //     0x8f3e18: movz            x3, #0x2
    // 0x8f3e1c: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f3e1c: sub             lr, x0, #0xfee
    //     0x8f3e20: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3e24: blr             lr
    // 0x8f3e28: r1 = 60
    //     0x8f3e28: movz            x1, #0x3c
    // 0x8f3e2c: branchIfSmi(r0, 0x8f3e38)
    //     0x8f3e2c: tbz             w0, #0, #0x8f3e38
    // 0x8f3e30: r1 = LoadClassIdInstr(r0)
    //     0x8f3e30: ldur            x1, [x0, #-1]
    //     0x8f3e34: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3e38: r16 = 4294967295
    //     0x8f3e38: add             x16, PP, #0xf, lsl #12  ; [pp+0xf788] 0xffffffff
    //     0x8f3e3c: ldr             x16, [x16, #0x788]
    // 0x8f3e40: stp             x16, x0, [SP]
    // 0x8f3e44: mov             x0, x1
    // 0x8f3e48: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f3e48: sub             lr, x0, #0xffa
    //     0x8f3e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3e50: blr             lr
    // 0x8f3e54: r1 = 60
    //     0x8f3e54: movz            x1, #0x3c
    // 0x8f3e58: branchIfSmi(r0, 0x8f3e64)
    //     0x8f3e58: tbz             w0, #0, #0x8f3e64
    // 0x8f3e5c: r1 = LoadClassIdInstr(r0)
    //     0x8f3e5c: ldur            x1, [x0, #-1]
    //     0x8f3e60: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3e64: str             x0, [SP]
    // 0x8f3e68: mov             x0, x1
    // 0x8f3e6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f3e6c: sub             lr, x0, #1, lsl #12
    //     0x8f3e70: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3e74: blr             lr
    // 0x8f3e78: LeaveFrame
    //     0x8f3e78: mov             SP, fp
    //     0x8f3e7c: ldp             fp, lr, [SP], #0x10
    // 0x8f3e80: ret
    //     0x8f3e80: ret             
    // 0x8f3e84: cmp             x2, #8
    // 0x8f3e88: b.gt            #0x8f418c
    // 0x8f3e8c: cmp             x2, #7
    // 0x8f3e90: b.gt            #0x8f408c
    // 0x8f3e94: cmp             x2, #6
    // 0x8f3e98: b.gt            #0x8f3f94
    // 0x8f3e9c: r0 = 60
    //     0x8f3e9c: movz            x0, #0x3c
    // 0x8f3ea0: branchIfSmi(r1, 0x8f3eac)
    //     0x8f3ea0: tbz             w1, #0, #0x8f3eac
    // 0x8f3ea4: r0 = LoadClassIdInstr(r1)
    //     0x8f3ea4: ldur            x0, [x1, #-1]
    //     0x8f3ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3eac: stp             xzr, x1, [SP]
    // 0x8f3eb0: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8f3eb0: sub             lr, x0, #0xfd2
    //     0x8f3eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3eb8: blr             lr
    // 0x8f3ebc: tbnz            w0, #4, #0x8f3f14
    // 0x8f3ec0: ldur            x1, [fp, #-0x10]
    // 0x8f3ec4: r0 = 60
    //     0x8f3ec4: movz            x0, #0x3c
    // 0x8f3ec8: branchIfSmi(r1, 0x8f3ed4)
    //     0x8f3ec8: tbz             w1, #0, #0x8f3ed4
    // 0x8f3ecc: r0 = LoadClassIdInstr(r1)
    //     0x8f3ecc: ldur            x0, [x1, #-1]
    //     0x8f3ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3ed4: r2 = -2
    //     0x8f3ed4: orr             x2, xzr, #0xfffffffffffffffe
    // 0x8f3ed8: r3 = 2
    //     0x8f3ed8: movz            x3, #0x2
    // 0x8f3edc: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f3edc: sub             lr, x0, #0xfee
    //     0x8f3ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3ee4: blr             lr
    // 0x8f3ee8: r1 = 60
    //     0x8f3ee8: movz            x1, #0x3c
    // 0x8f3eec: branchIfSmi(r0, 0x8f3ef8)
    //     0x8f3eec: tbz             w0, #0, #0x8f3ef8
    // 0x8f3ef0: r1 = LoadClassIdInstr(r0)
    //     0x8f3ef0: ldur            x1, [x0, #-1]
    //     0x8f3ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3ef8: r16 = 256
    //     0x8f3ef8: movz            x16, #0x100
    // 0x8f3efc: stp             x16, x0, [SP]
    // 0x8f3f00: mov             x0, x1
    // 0x8f3f04: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f3f04: sub             lr, x0, #0xffa
    //     0x8f3f08: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3f0c: blr             lr
    // 0x8f3f10: b               #0x8f3f64
    // 0x8f3f14: ldur            x1, [fp, #-0x10]
    // 0x8f3f18: r0 = 60
    //     0x8f3f18: movz            x0, #0x3c
    // 0x8f3f1c: branchIfSmi(r1, 0x8f3f28)
    //     0x8f3f1c: tbz             w1, #0, #0x8f3f28
    // 0x8f3f20: r0 = LoadClassIdInstr(r1)
    //     0x8f3f20: ldur            x0, [x1, #-1]
    //     0x8f3f24: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3f28: r2 = -2
    //     0x8f3f28: orr             x2, xzr, #0xfffffffffffffffe
    // 0x8f3f2c: r3 = 2
    //     0x8f3f2c: movz            x3, #0x2
    // 0x8f3f30: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f3f30: sub             lr, x0, #0xfee
    //     0x8f3f34: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3f38: blr             lr
    // 0x8f3f3c: r1 = 60
    //     0x8f3f3c: movz            x1, #0x3c
    // 0x8f3f40: branchIfSmi(r0, 0x8f3f4c)
    //     0x8f3f40: tbz             w0, #0, #0x8f3f4c
    // 0x8f3f44: r1 = LoadClassIdInstr(r0)
    //     0x8f3f44: ldur            x1, [x0, #-1]
    //     0x8f3f48: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3f4c: r16 = 254
    //     0x8f3f4c: movz            x16, #0xfe
    // 0x8f3f50: stp             x16, x0, [SP]
    // 0x8f3f54: mov             x0, x1
    // 0x8f3f58: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f3f58: sub             lr, x0, #0xffa
    //     0x8f3f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3f60: blr             lr
    // 0x8f3f64: r1 = 60
    //     0x8f3f64: movz            x1, #0x3c
    // 0x8f3f68: branchIfSmi(r0, 0x8f3f74)
    //     0x8f3f68: tbz             w0, #0, #0x8f3f74
    // 0x8f3f6c: r1 = LoadClassIdInstr(r0)
    //     0x8f3f6c: ldur            x1, [x0, #-1]
    //     0x8f3f70: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3f74: str             x0, [SP]
    // 0x8f3f78: mov             x0, x1
    // 0x8f3f7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f3f7c: sub             lr, x0, #1, lsl #12
    //     0x8f3f80: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3f84: blr             lr
    // 0x8f3f88: LeaveFrame
    //     0x8f3f88: mov             SP, fp
    //     0x8f3f8c: ldp             fp, lr, [SP], #0x10
    // 0x8f3f90: ret
    //     0x8f3f90: ret             
    // 0x8f3f94: r0 = 60
    //     0x8f3f94: movz            x0, #0x3c
    // 0x8f3f98: branchIfSmi(r1, 0x8f3fa4)
    //     0x8f3f98: tbz             w1, #0, #0x8f3fa4
    // 0x8f3f9c: r0 = LoadClassIdInstr(r1)
    //     0x8f3f9c: ldur            x0, [x1, #-1]
    //     0x8f3fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3fa4: stp             xzr, x1, [SP]
    // 0x8f3fa8: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8f3fa8: sub             lr, x0, #0xfd2
    //     0x8f3fac: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3fb0: blr             lr
    // 0x8f3fb4: tbnz            w0, #4, #0x8f400c
    // 0x8f3fb8: ldur            x1, [fp, #-0x10]
    // 0x8f3fbc: r0 = 60
    //     0x8f3fbc: movz            x0, #0x3c
    // 0x8f3fc0: branchIfSmi(r1, 0x8f3fcc)
    //     0x8f3fc0: tbz             w1, #0, #0x8f3fcc
    // 0x8f3fc4: r0 = LoadClassIdInstr(r1)
    //     0x8f3fc4: ldur            x0, [x1, #-1]
    //     0x8f3fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f3fcc: r2 = -2
    //     0x8f3fcc: orr             x2, xzr, #0xfffffffffffffffe
    // 0x8f3fd0: r3 = 2
    //     0x8f3fd0: movz            x3, #0x2
    // 0x8f3fd4: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f3fd4: sub             lr, x0, #0xfee
    //     0x8f3fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3fdc: blr             lr
    // 0x8f3fe0: r1 = 60
    //     0x8f3fe0: movz            x1, #0x3c
    // 0x8f3fe4: branchIfSmi(r0, 0x8f3ff0)
    //     0x8f3fe4: tbz             w0, #0, #0x8f3ff0
    // 0x8f3fe8: r1 = LoadClassIdInstr(r0)
    //     0x8f3fe8: ldur            x1, [x0, #-1]
    //     0x8f3fec: ubfx            x1, x1, #0xc, #0x14
    // 0x8f3ff0: r16 = 1
    //     0x8f3ff0: movz            x16, #0x1, lsl #16
    // 0x8f3ff4: stp             x16, x0, [SP]
    // 0x8f3ff8: mov             x0, x1
    // 0x8f3ffc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f3ffc: sub             lr, x0, #0xffa
    //     0x8f4000: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4004: blr             lr
    // 0x8f4008: b               #0x8f405c
    // 0x8f400c: ldur            x1, [fp, #-0x10]
    // 0x8f4010: r0 = 60
    //     0x8f4010: movz            x0, #0x3c
    // 0x8f4014: branchIfSmi(r1, 0x8f4020)
    //     0x8f4014: tbz             w1, #0, #0x8f4020
    // 0x8f4018: r0 = LoadClassIdInstr(r1)
    //     0x8f4018: ldur            x0, [x1, #-1]
    //     0x8f401c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f4020: r2 = -2
    //     0x8f4020: orr             x2, xzr, #0xfffffffffffffffe
    // 0x8f4024: r3 = 2
    //     0x8f4024: movz            x3, #0x2
    // 0x8f4028: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f4028: sub             lr, x0, #0xfee
    //     0x8f402c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4030: blr             lr
    // 0x8f4034: r1 = 60
    //     0x8f4034: movz            x1, #0x3c
    // 0x8f4038: branchIfSmi(r0, 0x8f4044)
    //     0x8f4038: tbz             w0, #0, #0x8f4044
    // 0x8f403c: r1 = LoadClassIdInstr(r0)
    //     0x8f403c: ldur            x1, [x0, #-1]
    //     0x8f4040: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4044: r16 = 65534
    //     0x8f4044: orr             x16, xzr, #0xfffe
    // 0x8f4048: stp             x16, x0, [SP]
    // 0x8f404c: mov             x0, x1
    // 0x8f4050: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f4050: sub             lr, x0, #0xffa
    //     0x8f4054: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4058: blr             lr
    // 0x8f405c: r1 = 60
    //     0x8f405c: movz            x1, #0x3c
    // 0x8f4060: branchIfSmi(r0, 0x8f406c)
    //     0x8f4060: tbz             w0, #0, #0x8f406c
    // 0x8f4064: r1 = LoadClassIdInstr(r0)
    //     0x8f4064: ldur            x1, [x0, #-1]
    //     0x8f4068: ubfx            x1, x1, #0xc, #0x14
    // 0x8f406c: str             x0, [SP]
    // 0x8f4070: mov             x0, x1
    // 0x8f4074: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f4074: sub             lr, x0, #1, lsl #12
    //     0x8f4078: ldr             lr, [x21, lr, lsl #3]
    //     0x8f407c: blr             lr
    // 0x8f4080: LeaveFrame
    //     0x8f4080: mov             SP, fp
    //     0x8f4084: ldp             fp, lr, [SP], #0x10
    // 0x8f4088: ret
    //     0x8f4088: ret             
    // 0x8f408c: r0 = 60
    //     0x8f408c: movz            x0, #0x3c
    // 0x8f4090: branchIfSmi(r1, 0x8f409c)
    //     0x8f4090: tbz             w1, #0, #0x8f409c
    // 0x8f4094: r0 = LoadClassIdInstr(r1)
    //     0x8f4094: ldur            x0, [x1, #-1]
    //     0x8f4098: ubfx            x0, x0, #0xc, #0x14
    // 0x8f409c: stp             xzr, x1, [SP]
    // 0x8f40a0: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8f40a0: sub             lr, x0, #0xfd2
    //     0x8f40a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f40a8: blr             lr
    // 0x8f40ac: tbnz            w0, #4, #0x8f4108
    // 0x8f40b0: ldur            x1, [fp, #-0x10]
    // 0x8f40b4: r0 = 60
    //     0x8f40b4: movz            x0, #0x3c
    // 0x8f40b8: branchIfSmi(r1, 0x8f40c4)
    //     0x8f40b8: tbz             w1, #0, #0x8f40c4
    // 0x8f40bc: r0 = LoadClassIdInstr(r1)
    //     0x8f40bc: ldur            x0, [x1, #-1]
    //     0x8f40c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f40c4: r2 = -2
    //     0x8f40c4: orr             x2, xzr, #0xfffffffffffffffe
    // 0x8f40c8: r3 = 2
    //     0x8f40c8: movz            x3, #0x2
    // 0x8f40cc: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f40cc: sub             lr, x0, #0xfee
    //     0x8f40d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f40d4: blr             lr
    // 0x8f40d8: r1 = 60
    //     0x8f40d8: movz            x1, #0x3c
    // 0x8f40dc: branchIfSmi(r0, 0x8f40e8)
    //     0x8f40dc: tbz             w0, #0, #0x8f40e8
    // 0x8f40e0: r1 = LoadClassIdInstr(r0)
    //     0x8f40e0: ldur            x1, [x0, #-1]
    //     0x8f40e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8f40e8: r16 = 2147483648
    //     0x8f40e8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e868] 0x80000000
    //     0x8f40ec: ldr             x16, [x16, #0x868]
    // 0x8f40f0: stp             x16, x0, [SP]
    // 0x8f40f4: mov             x0, x1
    // 0x8f40f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f40f8: sub             lr, x0, #0xffa
    //     0x8f40fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4100: blr             lr
    // 0x8f4104: b               #0x8f415c
    // 0x8f4108: ldur            x1, [fp, #-0x10]
    // 0x8f410c: r0 = 60
    //     0x8f410c: movz            x0, #0x3c
    // 0x8f4110: branchIfSmi(r1, 0x8f411c)
    //     0x8f4110: tbz             w1, #0, #0x8f411c
    // 0x8f4114: r0 = LoadClassIdInstr(r1)
    //     0x8f4114: ldur            x0, [x1, #-1]
    //     0x8f4118: ubfx            x0, x0, #0xc, #0x14
    // 0x8f411c: r2 = -2
    //     0x8f411c: orr             x2, xzr, #0xfffffffffffffffe
    // 0x8f4120: r3 = 2
    //     0x8f4120: movz            x3, #0x2
    // 0x8f4124: r0 = GDT[cid_x0 + -0xfee]()
    //     0x8f4124: sub             lr, x0, #0xfee
    //     0x8f4128: ldr             lr, [x21, lr, lsl #3]
    //     0x8f412c: blr             lr
    // 0x8f4130: r1 = 60
    //     0x8f4130: movz            x1, #0x3c
    // 0x8f4134: branchIfSmi(r0, 0x8f4140)
    //     0x8f4134: tbz             w0, #0, #0x8f4140
    // 0x8f4138: r1 = LoadClassIdInstr(r0)
    //     0x8f4138: ldur            x1, [x0, #-1]
    //     0x8f413c: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4140: r16 = 2147483647
    //     0x8f4140: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e860] 0x7fffffff
    //     0x8f4144: ldr             x16, [x16, #0x860]
    // 0x8f4148: stp             x16, x0, [SP]
    // 0x8f414c: mov             x0, x1
    // 0x8f4150: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f4150: sub             lr, x0, #0xffa
    //     0x8f4154: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4158: blr             lr
    // 0x8f415c: r1 = 60
    //     0x8f415c: movz            x1, #0x3c
    // 0x8f4160: branchIfSmi(r0, 0x8f416c)
    //     0x8f4160: tbz             w0, #0, #0x8f416c
    // 0x8f4164: r1 = LoadClassIdInstr(r0)
    //     0x8f4164: ldur            x1, [x0, #-1]
    //     0x8f4168: ubfx            x1, x1, #0xc, #0x14
    // 0x8f416c: str             x0, [SP]
    // 0x8f4170: mov             x0, x1
    // 0x8f4174: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f4174: sub             lr, x0, #1, lsl #12
    //     0x8f4178: ldr             lr, [x21, lr, lsl #3]
    //     0x8f417c: blr             lr
    // 0x8f4180: LeaveFrame
    //     0x8f4180: mov             SP, fp
    //     0x8f4184: ldp             fp, lr, [SP], #0x10
    // 0x8f4188: ret
    //     0x8f4188: ret             
    // 0x8f418c: mov             x0, x1
    // 0x8f4190: LeaveFrame
    //     0x8f4190: mov             SP, fp
    //     0x8f4194: ldp             fp, lr, [SP], #0x10
    // 0x8f4198: ret
    //     0x8f4198: ret             
    // 0x8f419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f419c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f41a0: b               #0x8f1e90
    // 0x8f41a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f41a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7277, size: 0x14, field offset: 0x14
enum Format extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf38c, size: 0x64
    // 0xebf38c: EnterFrame
    //     0xebf38c: stp             fp, lr, [SP, #-0x10]!
    //     0xebf390: mov             fp, SP
    // 0xebf394: AllocStack(0x10)
    //     0xebf394: sub             SP, SP, #0x10
    // 0xebf398: SetupParameters(Format this /* r1 => r0, fp-0x8 */)
    //     0xebf398: mov             x0, x1
    //     0xebf39c: stur            x1, [fp, #-8]
    // 0xebf3a0: CheckStackOverflow
    //     0xebf3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf3a4: cmp             SP, x16
    //     0xebf3a8: b.ls            #0xebf3e8
    // 0xebf3ac: r1 = Null
    //     0xebf3ac: mov             x1, NULL
    // 0xebf3b0: r2 = 4
    //     0xebf3b0: movz            x2, #0x4
    // 0xebf3b4: r0 = AllocateArray()
    //     0xebf3b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf3b8: r16 = "Format."
    //     0xebf3b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f858] "Format."
    //     0xebf3bc: ldr             x16, [x16, #0x858]
    // 0xebf3c0: StoreField: r0->field_f = r16
    //     0xebf3c0: stur            w16, [x0, #0xf]
    // 0xebf3c4: ldur            x1, [fp, #-8]
    // 0xebf3c8: LoadField: r2 = r1->field_f
    //     0xebf3c8: ldur            w2, [x1, #0xf]
    // 0xebf3cc: DecompressPointer r2
    //     0xebf3cc: add             x2, x2, HEAP, lsl #32
    // 0xebf3d0: StoreField: r0->field_13 = r2
    //     0xebf3d0: stur            w2, [x0, #0x13]
    // 0xebf3d4: str             x0, [SP]
    // 0xebf3d8: r0 = _interpolate()
    //     0xebf3d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf3dc: LeaveFrame
    //     0xebf3dc: mov             SP, fp
    //     0xebf3e0: ldp             fp, lr, [SP], #0x10
    // 0xebf3e4: ret
    //     0xebf3e4: ret             
    // 0xebf3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf3ec: b               #0xebf3ac
  }
}
