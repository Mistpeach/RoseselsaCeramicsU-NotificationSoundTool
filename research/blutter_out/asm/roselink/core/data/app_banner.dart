// lib: , url: package:roselink/core/data/app_banner.dart

// class id: 1050038, size: 0x8
class :: {
}

// class id: 861, size: 0x14, field offset: 0x8
//   const constructor, 
class AppBanner extends Object {

  static _ parseList(/* No info */) {
    // ** addr: 0xcd0b9c, size: 0x254
    // 0xcd0b9c: EnterFrame
    //     0xcd0b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0ba0: mov             fp, SP
    // 0xcd0ba4: AllocStack(0x20)
    //     0xcd0ba4: sub             SP, SP, #0x20
    // 0xcd0ba8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xcd0ba8: mov             x3, x1
    //     0xcd0bac: stur            x1, [fp, #-8]
    // 0xcd0bb0: CheckStackOverflow
    //     0xcd0bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0bb4: cmp             SP, x16
    //     0xcd0bb8: b.ls            #0xcd0de0
    // 0xcd0bbc: mov             x0, x3
    // 0xcd0bc0: r2 = Null
    //     0xcd0bc0: mov             x2, NULL
    // 0xcd0bc4: r1 = Null
    //     0xcd0bc4: mov             x1, NULL
    // 0xcd0bc8: cmp             w0, NULL
    // 0xcd0bcc: b.eq            #0xcd0c70
    // 0xcd0bd0: branchIfSmi(r0, 0xcd0c70)
    //     0xcd0bd0: tbz             w0, #0, #0xcd0c70
    // 0xcd0bd4: r3 = LoadClassIdInstr(r0)
    //     0xcd0bd4: ldur            x3, [x0, #-1]
    //     0xcd0bd8: ubfx            x3, x3, #0xc, #0x14
    // 0xcd0bdc: r17 = 6934
    //     0xcd0bdc: movz            x17, #0x1b16
    // 0xcd0be0: cmp             x3, x17
    // 0xcd0be4: b.eq            #0xcd0c78
    // 0xcd0be8: sub             x3, x3, #0x5a
    // 0xcd0bec: cmp             x3, #2
    // 0xcd0bf0: b.ls            #0xcd0c78
    // 0xcd0bf4: r4 = LoadClassIdInstr(r0)
    //     0xcd0bf4: ldur            x4, [x0, #-1]
    //     0xcd0bf8: ubfx            x4, x4, #0xc, #0x14
    // 0xcd0bfc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd0c00: ldr             x3, [x3, #0x18]
    // 0xcd0c04: ldr             x3, [x3, x4, lsl #3]
    // 0xcd0c08: LoadField: r3 = r3->field_2b
    //     0xcd0c08: ldur            w3, [x3, #0x2b]
    // 0xcd0c0c: DecompressPointer r3
    //     0xcd0c0c: add             x3, x3, HEAP, lsl #32
    // 0xcd0c10: cmp             w3, NULL
    // 0xcd0c14: b.eq            #0xcd0c70
    // 0xcd0c18: LoadField: r3 = r3->field_f
    //     0xcd0c18: ldur            w3, [x3, #0xf]
    // 0xcd0c1c: lsr             x3, x3, #3
    // 0xcd0c20: r17 = 6934
    //     0xcd0c20: movz            x17, #0x1b16
    // 0xcd0c24: cmp             x3, x17
    // 0xcd0c28: b.eq            #0xcd0c78
    // 0xcd0c2c: r3 = SubtypeTestCache
    //     0xcd0c2c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48800] SubtypeTestCache
    //     0xcd0c30: ldr             x3, [x3, #0x800]
    // 0xcd0c34: r30 = Subtype1TestCacheStub
    //     0xcd0c34: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd0c38: LoadField: r30 = r30->field_7
    //     0xcd0c38: ldur            lr, [lr, #7]
    // 0xcd0c3c: blr             lr
    // 0xcd0c40: cmp             w7, NULL
    // 0xcd0c44: b.eq            #0xcd0c50
    // 0xcd0c48: tbnz            w7, #4, #0xcd0c70
    // 0xcd0c4c: b               #0xcd0c78
    // 0xcd0c50: r8 = List
    //     0xcd0c50: add             x8, PP, #0x48, lsl #12  ; [pp+0x48808] Type: List
    //     0xcd0c54: ldr             x8, [x8, #0x808]
    // 0xcd0c58: r3 = SubtypeTestCache
    //     0xcd0c58: add             x3, PP, #0x48, lsl #12  ; [pp+0x48810] SubtypeTestCache
    //     0xcd0c5c: ldr             x3, [x3, #0x810]
    // 0xcd0c60: r30 = InstanceOfStub
    //     0xcd0c60: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd0c64: LoadField: r30 = r30->field_7
    //     0xcd0c64: ldur            lr, [lr, #7]
    // 0xcd0c68: blr             lr
    // 0xcd0c6c: b               #0xcd0c7c
    // 0xcd0c70: r0 = false
    //     0xcd0c70: add             x0, NULL, #0x30  ; false
    // 0xcd0c74: b               #0xcd0c7c
    // 0xcd0c78: r0 = true
    //     0xcd0c78: add             x0, NULL, #0x20  ; true
    // 0xcd0c7c: tbz             w0, #4, #0xcd0c94
    // 0xcd0c80: r0 = const []
    //     0xcd0c80: add             x0, PP, #0x48, lsl #12  ; [pp+0x487d8] List<AppBanner>(0)
    //     0xcd0c84: ldr             x0, [x0, #0x7d8]
    // 0xcd0c88: LeaveFrame
    //     0xcd0c88: mov             SP, fp
    //     0xcd0c8c: ldp             fp, lr, [SP], #0x10
    // 0xcd0c90: ret
    //     0xcd0c90: ret             
    // 0xcd0c94: ldur            x0, [fp, #-8]
    // 0xcd0c98: r1 = <AppBanner>
    //     0xcd0c98: add             x1, PP, #0x48, lsl #12  ; [pp+0x48818] TypeArguments: <AppBanner>
    //     0xcd0c9c: ldr             x1, [x1, #0x818]
    // 0xcd0ca0: r2 = 0
    //     0xcd0ca0: movz            x2, #0
    // 0xcd0ca4: r0 = _GrowableList()
    //     0xcd0ca4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd0ca8: mov             x2, x0
    // 0xcd0cac: ldur            x1, [fp, #-8]
    // 0xcd0cb0: stur            x2, [fp, #-0x10]
    // 0xcd0cb4: r0 = LoadClassIdInstr(r1)
    //     0xcd0cb4: ldur            x0, [x1, #-1]
    //     0xcd0cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd0cbc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcd0cbc: movz            x17, #0xc4e3
    //     0xcd0cc0: add             lr, x0, x17
    //     0xcd0cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0cc8: blr             lr
    // 0xcd0ccc: mov             x2, x0
    // 0xcd0cd0: stur            x2, [fp, #-8]
    // 0xcd0cd4: ldur            x3, [fp, #-0x10]
    // 0xcd0cd8: CheckStackOverflow
    //     0xcd0cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0cdc: cmp             SP, x16
    //     0xcd0ce0: b.ls            #0xcd0de8
    // 0xcd0ce4: r0 = LoadClassIdInstr(r2)
    //     0xcd0ce4: ldur            x0, [x2, #-1]
    //     0xcd0ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd0cec: mov             x1, x2
    // 0xcd0cf0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcd0cf0: movz            x17, #0x3e55
    //     0xcd0cf4: movk            x17, #0x1, lsl #16
    //     0xcd0cf8: add             lr, x0, x17
    //     0xcd0cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0d00: blr             lr
    // 0xcd0d04: tbnz            w0, #4, #0xcd0dcc
    // 0xcd0d08: ldur            x2, [fp, #-8]
    // 0xcd0d0c: r0 = LoadClassIdInstr(r2)
    //     0xcd0d0c: ldur            x0, [x2, #-1]
    //     0xcd0d10: ubfx            x0, x0, #0xc, #0x14
    // 0xcd0d14: mov             x1, x2
    // 0xcd0d18: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcd0d18: movz            x17, #0x3ecb
    //     0xcd0d1c: movk            x17, #0x1, lsl #16
    //     0xcd0d20: add             lr, x0, x17
    //     0xcd0d24: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0d28: blr             lr
    // 0xcd0d2c: mov             x1, x0
    // 0xcd0d30: r0 = tryParse()
    //     0xcd0d30: bl              #0xcd0e10  ; [package:roselink/core/data/app_banner.dart] AppBanner::tryParse
    // 0xcd0d34: stur            x0, [fp, #-0x20]
    // 0xcd0d38: cmp             w0, NULL
    // 0xcd0d3c: b.eq            #0xcd0dbc
    // 0xcd0d40: ldur            x2, [fp, #-0x10]
    // 0xcd0d44: LoadField: r1 = r2->field_b
    //     0xcd0d44: ldur            w1, [x2, #0xb]
    // 0xcd0d48: LoadField: r3 = r2->field_f
    //     0xcd0d48: ldur            w3, [x2, #0xf]
    // 0xcd0d4c: DecompressPointer r3
    //     0xcd0d4c: add             x3, x3, HEAP, lsl #32
    // 0xcd0d50: LoadField: r4 = r3->field_b
    //     0xcd0d50: ldur            w4, [x3, #0xb]
    // 0xcd0d54: r3 = LoadInt32Instr(r1)
    //     0xcd0d54: sbfx            x3, x1, #1, #0x1f
    // 0xcd0d58: stur            x3, [fp, #-0x18]
    // 0xcd0d5c: r1 = LoadInt32Instr(r4)
    //     0xcd0d5c: sbfx            x1, x4, #1, #0x1f
    // 0xcd0d60: cmp             x3, x1
    // 0xcd0d64: b.ne            #0xcd0d70
    // 0xcd0d68: mov             x1, x2
    // 0xcd0d6c: r0 = _growToNextCapacity()
    //     0xcd0d6c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd0d70: ldur            x2, [fp, #-0x10]
    // 0xcd0d74: ldur            x3, [fp, #-0x18]
    // 0xcd0d78: add             x4, x3, #1
    // 0xcd0d7c: lsl             x5, x4, #1
    // 0xcd0d80: StoreField: r2->field_b = r5
    //     0xcd0d80: stur            w5, [x2, #0xb]
    // 0xcd0d84: LoadField: r1 = r2->field_f
    //     0xcd0d84: ldur            w1, [x2, #0xf]
    // 0xcd0d88: DecompressPointer r1
    //     0xcd0d88: add             x1, x1, HEAP, lsl #32
    // 0xcd0d8c: ldur            x0, [fp, #-0x20]
    // 0xcd0d90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd0d90: add             x25, x1, x3, lsl #2
    //     0xcd0d94: add             x25, x25, #0xf
    //     0xcd0d98: str             w0, [x25]
    //     0xcd0d9c: tbz             w0, #0, #0xcd0db8
    //     0xcd0da0: ldurb           w16, [x1, #-1]
    //     0xcd0da4: ldurb           w17, [x0, #-1]
    //     0xcd0da8: and             x16, x17, x16, lsr #2
    //     0xcd0dac: tst             x16, HEAP, lsr #32
    //     0xcd0db0: b.eq            #0xcd0db8
    //     0xcd0db4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd0db8: b               #0xcd0dc0
    // 0xcd0dbc: ldur            x2, [fp, #-0x10]
    // 0xcd0dc0: mov             x3, x2
    // 0xcd0dc4: ldur            x2, [fp, #-8]
    // 0xcd0dc8: b               #0xcd0cd8
    // 0xcd0dcc: ldur            x2, [fp, #-0x10]
    // 0xcd0dd0: mov             x0, x2
    // 0xcd0dd4: LeaveFrame
    //     0xcd0dd4: mov             SP, fp
    //     0xcd0dd8: ldp             fp, lr, [SP], #0x10
    // 0xcd0ddc: ret
    //     0xcd0ddc: ret             
    // 0xcd0de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0de0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0de4: b               #0xcd0bbc
    // 0xcd0de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0dec: b               #0xcd0ce4
  }
  static _ tryParse(/* No info */) {
    // ** addr: 0xcd0e10, size: 0x24c
    // 0xcd0e10: EnterFrame
    //     0xcd0e10: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0e14: mov             fp, SP
    // 0xcd0e18: AllocStack(0x20)
    //     0xcd0e18: sub             SP, SP, #0x20
    // 0xcd0e1c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xcd0e1c: mov             x3, x1
    //     0xcd0e20: stur            x1, [fp, #-8]
    // 0xcd0e24: CheckStackOverflow
    //     0xcd0e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0e28: cmp             SP, x16
    //     0xcd0e2c: b.ls            #0xcd1054
    // 0xcd0e30: mov             x0, x3
    // 0xcd0e34: r2 = Null
    //     0xcd0e34: mov             x2, NULL
    // 0xcd0e38: r1 = Null
    //     0xcd0e38: mov             x1, NULL
    // 0xcd0e3c: cmp             w0, NULL
    // 0xcd0e40: b.eq            #0xcd0ed8
    // 0xcd0e44: branchIfSmi(r0, 0xcd0ed8)
    //     0xcd0e44: tbz             w0, #0, #0xcd0ed8
    // 0xcd0e48: r3 = LoadClassIdInstr(r0)
    //     0xcd0e48: ldur            x3, [x0, #-1]
    //     0xcd0e4c: ubfx            x3, x3, #0xc, #0x14
    // 0xcd0e50: r17 = 6933
    //     0xcd0e50: movz            x17, #0x1b15
    // 0xcd0e54: cmp             x3, x17
    // 0xcd0e58: b.eq            #0xcd0ee0
    // 0xcd0e5c: r4 = LoadClassIdInstr(r0)
    //     0xcd0e5c: ldur            x4, [x0, #-1]
    //     0xcd0e60: ubfx            x4, x4, #0xc, #0x14
    // 0xcd0e64: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd0e68: ldr             x3, [x3, #0x18]
    // 0xcd0e6c: ldr             x3, [x3, x4, lsl #3]
    // 0xcd0e70: LoadField: r3 = r3->field_2b
    //     0xcd0e70: ldur            w3, [x3, #0x2b]
    // 0xcd0e74: DecompressPointer r3
    //     0xcd0e74: add             x3, x3, HEAP, lsl #32
    // 0xcd0e78: cmp             w3, NULL
    // 0xcd0e7c: b.eq            #0xcd0ed8
    // 0xcd0e80: LoadField: r3 = r3->field_f
    //     0xcd0e80: ldur            w3, [x3, #0xf]
    // 0xcd0e84: lsr             x3, x3, #3
    // 0xcd0e88: r17 = 6933
    //     0xcd0e88: movz            x17, #0x1b15
    // 0xcd0e8c: cmp             x3, x17
    // 0xcd0e90: b.eq            #0xcd0ee0
    // 0xcd0e94: r3 = SubtypeTestCache
    //     0xcd0e94: add             x3, PP, #0x48, lsl #12  ; [pp+0x48820] SubtypeTestCache
    //     0xcd0e98: ldr             x3, [x3, #0x820]
    // 0xcd0e9c: r30 = Subtype1TestCacheStub
    //     0xcd0e9c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd0ea0: LoadField: r30 = r30->field_7
    //     0xcd0ea0: ldur            lr, [lr, #7]
    // 0xcd0ea4: blr             lr
    // 0xcd0ea8: cmp             w7, NULL
    // 0xcd0eac: b.eq            #0xcd0eb8
    // 0xcd0eb0: tbnz            w7, #4, #0xcd0ed8
    // 0xcd0eb4: b               #0xcd0ee0
    // 0xcd0eb8: r8 = Map
    //     0xcd0eb8: add             x8, PP, #0x48, lsl #12  ; [pp+0x48828] Type: Map
    //     0xcd0ebc: ldr             x8, [x8, #0x828]
    // 0xcd0ec0: r3 = SubtypeTestCache
    //     0xcd0ec0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48830] SubtypeTestCache
    //     0xcd0ec4: ldr             x3, [x3, #0x830]
    // 0xcd0ec8: r30 = InstanceOfStub
    //     0xcd0ec8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd0ecc: LoadField: r30 = r30->field_7
    //     0xcd0ecc: ldur            lr, [lr, #7]
    // 0xcd0ed0: blr             lr
    // 0xcd0ed4: b               #0xcd0ee4
    // 0xcd0ed8: r0 = false
    //     0xcd0ed8: add             x0, NULL, #0x30  ; false
    // 0xcd0edc: b               #0xcd0ee4
    // 0xcd0ee0: r0 = true
    //     0xcd0ee0: add             x0, NULL, #0x20  ; true
    // 0xcd0ee4: tbz             w0, #4, #0xcd0ef8
    // 0xcd0ee8: r0 = Null
    //     0xcd0ee8: mov             x0, NULL
    // 0xcd0eec: LeaveFrame
    //     0xcd0eec: mov             SP, fp
    //     0xcd0ef0: ldp             fp, lr, [SP], #0x10
    // 0xcd0ef4: ret
    //     0xcd0ef4: ret             
    // 0xcd0ef8: ldur            x3, [fp, #-8]
    // 0xcd0efc: r0 = LoadClassIdInstr(r3)
    //     0xcd0efc: ldur            x0, [x3, #-1]
    //     0xcd0f00: ubfx            x0, x0, #0xc, #0x14
    // 0xcd0f04: mov             x1, x3
    // 0xcd0f08: r2 = "bannerId"
    //     0xcd0f08: add             x2, PP, #0x48, lsl #12  ; [pp+0x48838] "bannerId"
    //     0xcd0f0c: ldr             x2, [x2, #0x838]
    // 0xcd0f10: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd0f10: sub             lr, x0, #0xbbc
    //     0xcd0f14: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0f18: blr             lr
    // 0xcd0f1c: cmp             w0, NULL
    // 0xcd0f20: b.ne            #0xcd0f2c
    // 0xcd0f24: r0 = Null
    //     0xcd0f24: mov             x0, NULL
    // 0xcd0f28: b               #0xcd0f60
    // 0xcd0f2c: r1 = 60
    //     0xcd0f2c: movz            x1, #0x3c
    // 0xcd0f30: branchIfSmi(r0, 0xcd0f3c)
    //     0xcd0f30: tbz             w0, #0, #0xcd0f3c
    // 0xcd0f34: r1 = LoadClassIdInstr(r0)
    //     0xcd0f34: ldur            x1, [x0, #-1]
    //     0xcd0f38: ubfx            x1, x1, #0xc, #0x14
    // 0xcd0f3c: str             x0, [SP]
    // 0xcd0f40: mov             x0, x1
    // 0xcd0f44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd0f44: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd0f48: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd0f48: movz            x17, #0x2971
    //     0xcd0f4c: add             lr, x0, x17
    //     0xcd0f50: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0f54: blr             lr
    // 0xcd0f58: mov             x1, x0
    // 0xcd0f5c: r0 = trim()
    //     0xcd0f5c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcd0f60: cmp             w0, NULL
    // 0xcd0f64: b.ne            #0xcd0f70
    // 0xcd0f68: r4 = ""
    //     0xcd0f68: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd0f6c: b               #0xcd0f74
    // 0xcd0f70: mov             x4, x0
    // 0xcd0f74: ldur            x3, [fp, #-8]
    // 0xcd0f78: stur            x4, [fp, #-0x10]
    // 0xcd0f7c: r0 = LoadClassIdInstr(r3)
    //     0xcd0f7c: ldur            x0, [x3, #-1]
    //     0xcd0f80: ubfx            x0, x0, #0xc, #0x14
    // 0xcd0f84: mov             x1, x3
    // 0xcd0f88: r2 = "bannerImageUrl"
    //     0xcd0f88: add             x2, PP, #0x48, lsl #12  ; [pp+0x48840] "bannerImageUrl"
    //     0xcd0f8c: ldr             x2, [x2, #0x840]
    // 0xcd0f90: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd0f90: sub             lr, x0, #0xbbc
    //     0xcd0f94: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0f98: blr             lr
    // 0xcd0f9c: cmp             w0, NULL
    // 0xcd0fa0: b.ne            #0xcd0fac
    // 0xcd0fa4: r0 = Null
    //     0xcd0fa4: mov             x0, NULL
    // 0xcd0fa8: b               #0xcd0fe0
    // 0xcd0fac: r1 = 60
    //     0xcd0fac: movz            x1, #0x3c
    // 0xcd0fb0: branchIfSmi(r0, 0xcd0fbc)
    //     0xcd0fb0: tbz             w0, #0, #0xcd0fbc
    // 0xcd0fb4: r1 = LoadClassIdInstr(r0)
    //     0xcd0fb4: ldur            x1, [x0, #-1]
    //     0xcd0fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xcd0fbc: str             x0, [SP]
    // 0xcd0fc0: mov             x0, x1
    // 0xcd0fc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd0fc4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd0fc8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd0fc8: movz            x17, #0x2971
    //     0xcd0fcc: add             lr, x0, x17
    //     0xcd0fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0fd4: blr             lr
    // 0xcd0fd8: mov             x1, x0
    // 0xcd0fdc: r0 = trim()
    //     0xcd0fdc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcd0fe0: cmp             w0, NULL
    // 0xcd0fe4: b.ne            #0xcd0ff0
    // 0xcd0fe8: r3 = ""
    //     0xcd0fe8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd0fec: b               #0xcd0ff4
    // 0xcd0ff0: mov             x3, x0
    // 0xcd0ff4: ldur            x0, [fp, #-0x10]
    // 0xcd0ff8: stur            x3, [fp, #-0x18]
    // 0xcd0ffc: LoadField: r1 = r0->field_7
    //     0xcd0ffc: ldur            w1, [x0, #7]
    // 0xcd1000: cbz             w1, #0xcd100c
    // 0xcd1004: LoadField: r1 = r3->field_7
    //     0xcd1004: ldur            w1, [x3, #7]
    // 0xcd1008: cbnz            w1, #0xcd101c
    // 0xcd100c: r0 = Null
    //     0xcd100c: mov             x0, NULL
    // 0xcd1010: LeaveFrame
    //     0xcd1010: mov             SP, fp
    //     0xcd1014: ldp             fp, lr, [SP], #0x10
    // 0xcd1018: ret
    //     0xcd1018: ret             
    // 0xcd101c: ldur            x2, [fp, #-8]
    // 0xcd1020: r1 = Null
    //     0xcd1020: mov             x1, NULL
    // 0xcd1024: r0 = BannerJump.fromJson()
    //     0xcd1024: bl              #0xcd1068  ; [package:roselink/core/data/app_banner.dart] BannerJump::BannerJump.fromJson
    // 0xcd1028: stur            x0, [fp, #-8]
    // 0xcd102c: r0 = AppBanner()
    //     0xcd102c: bl              #0xcd105c  ; AllocateAppBannerStub -> AppBanner (size=0x14)
    // 0xcd1030: ldur            x1, [fp, #-0x10]
    // 0xcd1034: StoreField: r0->field_7 = r1
    //     0xcd1034: stur            w1, [x0, #7]
    // 0xcd1038: ldur            x1, [fp, #-0x18]
    // 0xcd103c: StoreField: r0->field_b = r1
    //     0xcd103c: stur            w1, [x0, #0xb]
    // 0xcd1040: ldur            x1, [fp, #-8]
    // 0xcd1044: StoreField: r0->field_f = r1
    //     0xcd1044: stur            w1, [x0, #0xf]
    // 0xcd1048: LeaveFrame
    //     0xcd1048: mov             SP, fp
    //     0xcd104c: ldp             fp, lr, [SP], #0x10
    // 0xcd1050: ret
    //     0xcd1050: ret             
    // 0xcd1054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1058: b               #0xcd0e30
  }
}

// class id: 862, size: 0x14, field offset: 0x8
//   const constructor, 
class BannerJump extends Object {

  Map<String, dynamic> toJson(BannerJump) {
    // ** addr: 0xb4dad8, size: 0x48
    // 0xb4dad8: EnterFrame
    //     0xb4dad8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4dadc: mov             fp, SP
    // 0xb4dae0: CheckStackOverflow
    //     0xb4dae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dae4: cmp             SP, x16
    //     0xb4dae8: b.ls            #0xb4db00
    // 0xb4daec: ldr             x1, [fp, #0x10]
    // 0xb4daf0: r0 = toJson()
    //     0xb4daf0: bl              #0xb4db08  ; [package:roselink/core/data/app_banner.dart] BannerJump::toJson
    // 0xb4daf4: LeaveFrame
    //     0xb4daf4: mov             SP, fp
    //     0xb4daf8: ldp             fp, lr, [SP], #0x10
    // 0xb4dafc: ret
    //     0xb4dafc: ret             
    // 0xb4db00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4db00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4db04: b               #0xb4daec
  }
  Map<String, dynamic> toJson(BannerJump) {
    // ** addr: 0xb4db08, size: 0x90
    // 0xb4db08: EnterFrame
    //     0xb4db08: stp             fp, lr, [SP, #-0x10]!
    //     0xb4db0c: mov             fp, SP
    // 0xb4db10: AllocStack(0x18)
    //     0xb4db10: sub             SP, SP, #0x18
    // 0xb4db14: SetupParameters(BannerJump this /* r1 => r0, fp-0x8 */)
    //     0xb4db14: mov             x0, x1
    //     0xb4db18: stur            x1, [fp, #-8]
    // 0xb4db1c: CheckStackOverflow
    //     0xb4db1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4db20: cmp             SP, x16
    //     0xb4db24: b.ls            #0xb4db90
    // 0xb4db28: r1 = Null
    //     0xb4db28: mov             x1, NULL
    // 0xb4db2c: r2 = 12
    //     0xb4db2c: movz            x2, #0xc
    // 0xb4db30: r0 = AllocateArray()
    //     0xb4db30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4db34: r16 = "type"
    //     0xb4db34: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xb4db38: StoreField: r0->field_f = r16
    //     0xb4db38: stur            w16, [x0, #0xf]
    // 0xb4db3c: ldur            x1, [fp, #-8]
    // 0xb4db40: LoadField: r2 = r1->field_7
    //     0xb4db40: ldur            w2, [x1, #7]
    // 0xb4db44: DecompressPointer r2
    //     0xb4db44: add             x2, x2, HEAP, lsl #32
    // 0xb4db48: StoreField: r0->field_13 = r2
    //     0xb4db48: stur            w2, [x0, #0x13]
    // 0xb4db4c: r16 = "content"
    //     0xb4db4c: ldr             x16, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0xb4db50: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4db50: stur            w16, [x0, #0x17]
    // 0xb4db54: LoadField: r2 = r1->field_b
    //     0xb4db54: ldur            w2, [x1, #0xb]
    // 0xb4db58: DecompressPointer r2
    //     0xb4db58: add             x2, x2, HEAP, lsl #32
    // 0xb4db5c: StoreField: r0->field_1b = r2
    //     0xb4db5c: stur            w2, [x0, #0x1b]
    // 0xb4db60: r16 = "legacyUrl"
    //     0xb4db60: add             x16, PP, #0x48, lsl #12  ; [pp+0x48778] "legacyUrl"
    //     0xb4db64: ldr             x16, [x16, #0x778]
    // 0xb4db68: StoreField: r0->field_1f = r16
    //     0xb4db68: stur            w16, [x0, #0x1f]
    // 0xb4db6c: LoadField: r2 = r1->field_f
    //     0xb4db6c: ldur            w2, [x1, #0xf]
    // 0xb4db70: DecompressPointer r2
    //     0xb4db70: add             x2, x2, HEAP, lsl #32
    // 0xb4db74: StoreField: r0->field_23 = r2
    //     0xb4db74: stur            w2, [x0, #0x23]
    // 0xb4db78: r16 = <String, dynamic>
    //     0xb4db78: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb4db7c: stp             x0, x16, [SP]
    // 0xb4db80: r0 = Map._fromLiteral()
    //     0xb4db80: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4db84: LeaveFrame
    //     0xb4db84: mov             SP, fp
    //     0xb4db88: ldp             fp, lr, [SP], #0x10
    // 0xb4db8c: ret
    //     0xb4db8c: ret             
    // 0xb4db90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4db90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4db94: b               #0xb4db28
  }
  get _ resolvedType(/* No info */) {
    // ** addr: 0xbadafc, size: 0x94
    // 0xbadafc: EnterFrame
    //     0xbadafc: stp             fp, lr, [SP, #-0x10]!
    //     0xbadb00: mov             fp, SP
    // 0xbadb04: AllocStack(0x8)
    //     0xbadb04: sub             SP, SP, #8
    // 0xbadb08: CheckStackOverflow
    //     0xbadb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadb0c: cmp             SP, x16
    //     0xbadb10: b.ls            #0xbadb88
    // 0xbadb14: LoadField: r0 = r1->field_7
    //     0xbadb14: ldur            w0, [x1, #7]
    // 0xbadb18: DecompressPointer r0
    //     0xbadb18: add             x0, x0, HEAP, lsl #32
    // 0xbadb1c: stur            x0, [fp, #-8]
    // 0xbadb20: cmp             w0, #2
    // 0xbadb24: b.eq            #0xbadb48
    // 0xbadb28: cmp             w0, #4
    // 0xbadb2c: b.eq            #0xbadb48
    // 0xbadb30: cmp             w0, #6
    // 0xbadb34: b.eq            #0xbadb48
    // 0xbadb38: r0 = Null
    //     0xbadb38: mov             x0, NULL
    // 0xbadb3c: LeaveFrame
    //     0xbadb3c: mov             SP, fp
    //     0xbadb40: ldp             fp, lr, [SP], #0x10
    // 0xbadb44: ret
    //     0xbadb44: ret             
    // 0xbadb48: LoadField: r2 = r1->field_b
    //     0xbadb48: ldur            w2, [x1, #0xb]
    // 0xbadb4c: DecompressPointer r2
    //     0xbadb4c: add             x2, x2, HEAP, lsl #32
    // 0xbadb50: cmp             w2, NULL
    // 0xbadb54: b.ne            #0xbadb60
    // 0xbadb58: r1 = ""
    //     0xbadb58: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbadb5c: b               #0xbadb64
    // 0xbadb60: mov             x1, x2
    // 0xbadb64: r0 = trim()
    //     0xbadb64: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbadb68: LoadField: r1 = r0->field_7
    //     0xbadb68: ldur            w1, [x0, #7]
    // 0xbadb6c: cbnz            w1, #0xbadb78
    // 0xbadb70: r0 = Null
    //     0xbadb70: mov             x0, NULL
    // 0xbadb74: b               #0xbadb7c
    // 0xbadb78: ldur            x0, [fp, #-8]
    // 0xbadb7c: LeaveFrame
    //     0xbadb7c: mov             SP, fp
    //     0xbadb80: ldp             fp, lr, [SP], #0x10
    // 0xbadb84: ret
    //     0xbadb84: ret             
    // 0xbadb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadb88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadb8c: b               #0xbadb14
  }
  factory _ BannerJump.fromJson(/* No info */) {
    // ** addr: 0xcd1068, size: 0x28c
    // 0xcd1068: EnterFrame
    //     0xcd1068: stp             fp, lr, [SP, #-0x10]!
    //     0xcd106c: mov             fp, SP
    // 0xcd1070: AllocStack(0x20)
    //     0xcd1070: sub             SP, SP, #0x20
    // 0xcd1074: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xcd1074: mov             x3, x2
    //     0xcd1078: stur            x2, [fp, #-8]
    // 0xcd107c: CheckStackOverflow
    //     0xcd107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1080: cmp             SP, x16
    //     0xcd1084: b.ls            #0xcd12ec
    // 0xcd1088: mov             x0, x3
    // 0xcd108c: r2 = Null
    //     0xcd108c: mov             x2, NULL
    // 0xcd1090: r1 = Null
    //     0xcd1090: mov             x1, NULL
    // 0xcd1094: cmp             w0, NULL
    // 0xcd1098: b.eq            #0xcd1130
    // 0xcd109c: branchIfSmi(r0, 0xcd1130)
    //     0xcd109c: tbz             w0, #0, #0xcd1130
    // 0xcd10a0: r3 = LoadClassIdInstr(r0)
    //     0xcd10a0: ldur            x3, [x0, #-1]
    //     0xcd10a4: ubfx            x3, x3, #0xc, #0x14
    // 0xcd10a8: r17 = 6933
    //     0xcd10a8: movz            x17, #0x1b15
    // 0xcd10ac: cmp             x3, x17
    // 0xcd10b0: b.eq            #0xcd1138
    // 0xcd10b4: r4 = LoadClassIdInstr(r0)
    //     0xcd10b4: ldur            x4, [x0, #-1]
    //     0xcd10b8: ubfx            x4, x4, #0xc, #0x14
    // 0xcd10bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd10c0: ldr             x3, [x3, #0x18]
    // 0xcd10c4: ldr             x3, [x3, x4, lsl #3]
    // 0xcd10c8: LoadField: r3 = r3->field_2b
    //     0xcd10c8: ldur            w3, [x3, #0x2b]
    // 0xcd10cc: DecompressPointer r3
    //     0xcd10cc: add             x3, x3, HEAP, lsl #32
    // 0xcd10d0: cmp             w3, NULL
    // 0xcd10d4: b.eq            #0xcd1130
    // 0xcd10d8: LoadField: r3 = r3->field_f
    //     0xcd10d8: ldur            w3, [x3, #0xf]
    // 0xcd10dc: lsr             x3, x3, #3
    // 0xcd10e0: r17 = 6933
    //     0xcd10e0: movz            x17, #0x1b15
    // 0xcd10e4: cmp             x3, x17
    // 0xcd10e8: b.eq            #0xcd1138
    // 0xcd10ec: r3 = SubtypeTestCache
    //     0xcd10ec: add             x3, PP, #0x48, lsl #12  ; [pp+0x48848] SubtypeTestCache
    //     0xcd10f0: ldr             x3, [x3, #0x848]
    // 0xcd10f4: r30 = Subtype1TestCacheStub
    //     0xcd10f4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd10f8: LoadField: r30 = r30->field_7
    //     0xcd10f8: ldur            lr, [lr, #7]
    // 0xcd10fc: blr             lr
    // 0xcd1100: cmp             w7, NULL
    // 0xcd1104: b.eq            #0xcd1110
    // 0xcd1108: tbnz            w7, #4, #0xcd1130
    // 0xcd110c: b               #0xcd1138
    // 0xcd1110: r8 = Map
    //     0xcd1110: add             x8, PP, #0x48, lsl #12  ; [pp+0x48850] Type: Map
    //     0xcd1114: ldr             x8, [x8, #0x850]
    // 0xcd1118: r3 = SubtypeTestCache
    //     0xcd1118: add             x3, PP, #0x48, lsl #12  ; [pp+0x48858] SubtypeTestCache
    //     0xcd111c: ldr             x3, [x3, #0x858]
    // 0xcd1120: r30 = InstanceOfStub
    //     0xcd1120: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd1124: LoadField: r30 = r30->field_7
    //     0xcd1124: ldur            lr, [lr, #7]
    // 0xcd1128: blr             lr
    // 0xcd112c: b               #0xcd113c
    // 0xcd1130: r0 = false
    //     0xcd1130: add             x0, NULL, #0x30  ; false
    // 0xcd1134: b               #0xcd113c
    // 0xcd1138: r0 = true
    //     0xcd1138: add             x0, NULL, #0x20  ; true
    // 0xcd113c: tbz             w0, #4, #0xcd1154
    // 0xcd1140: r0 = Instance_BannerJump
    //     0xcd1140: add             x0, PP, #0x48, lsl #12  ; [pp+0x48860] Obj!BannerJump@e807d1
    //     0xcd1144: ldr             x0, [x0, #0x860]
    // 0xcd1148: LeaveFrame
    //     0xcd1148: mov             SP, fp
    //     0xcd114c: ldp             fp, lr, [SP], #0x10
    // 0xcd1150: ret
    //     0xcd1150: ret             
    // 0xcd1154: ldur            x3, [fp, #-8]
    // 0xcd1158: r0 = LoadClassIdInstr(r3)
    //     0xcd1158: ldur            x0, [x3, #-1]
    //     0xcd115c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd1160: mov             x1, x3
    // 0xcd1164: r2 = "bannerJumpType"
    //     0xcd1164: add             x2, PP, #0x48, lsl #12  ; [pp+0x48868] "bannerJumpType"
    //     0xcd1168: ldr             x2, [x2, #0x868]
    // 0xcd116c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd116c: sub             lr, x0, #0xbbc
    //     0xcd1170: ldr             lr, [x21, lr, lsl #3]
    //     0xcd1174: blr             lr
    // 0xcd1178: mov             x1, x0
    // 0xcd117c: r0 = _asInt()
    //     0xcd117c: bl              #0xcd14e4  ; [package:roselink/core/data/app_banner.dart] BannerJump::_asInt
    // 0xcd1180: mov             x4, x0
    // 0xcd1184: ldur            x3, [fp, #-8]
    // 0xcd1188: stur            x4, [fp, #-0x10]
    // 0xcd118c: r0 = LoadClassIdInstr(r3)
    //     0xcd118c: ldur            x0, [x3, #-1]
    //     0xcd1190: ubfx            x0, x0, #0xc, #0x14
    // 0xcd1194: mov             x1, x3
    // 0xcd1198: r2 = "bannerJumpContent"
    //     0xcd1198: add             x2, PP, #0x48, lsl #12  ; [pp+0x48870] "bannerJumpContent"
    //     0xcd119c: ldr             x2, [x2, #0x870]
    // 0xcd11a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd11a0: sub             lr, x0, #0xbbc
    //     0xcd11a4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd11a8: blr             lr
    // 0xcd11ac: mov             x1, x0
    // 0xcd11b0: r0 = _asText()
    //     0xcd11b0: bl              #0xcd1478  ; [package:roselink/core/data/app_banner.dart] BannerJump::_asText
    // 0xcd11b4: mov             x3, x0
    // 0xcd11b8: ldur            x1, [fp, #-8]
    // 0xcd11bc: stur            x3, [fp, #-0x18]
    // 0xcd11c0: r0 = LoadClassIdInstr(r1)
    //     0xcd11c0: ldur            x0, [x1, #-1]
    //     0xcd11c4: ubfx            x0, x0, #0xc, #0x14
    // 0xcd11c8: r2 = "bannerUrl"
    //     0xcd11c8: add             x2, PP, #0x48, lsl #12  ; [pp+0x48878] "bannerUrl"
    //     0xcd11cc: ldr             x2, [x2, #0x878]
    // 0xcd11d0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd11d0: sub             lr, x0, #0xbbc
    //     0xcd11d4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd11d8: blr             lr
    // 0xcd11dc: mov             x1, x0
    // 0xcd11e0: r0 = _asText()
    //     0xcd11e0: bl              #0xcd1478  ; [package:roselink/core/data/app_banner.dart] BannerJump::_asText
    // 0xcd11e4: mov             x1, x0
    // 0xcd11e8: ldur            x0, [fp, #-0x10]
    // 0xcd11ec: stur            x1, [fp, #-0x20]
    // 0xcd11f0: cmp             w0, NULL
    // 0xcd11f4: b.eq            #0xcd1260
    // 0xcd11f8: r2 = LoadInt32Instr(r0)
    //     0xcd11f8: sbfx            x2, x0, #1, #0x1f
    //     0xcd11fc: tbz             w0, #0, #0xcd1204
    //     0xcd1200: ldur            x2, [x0, #7]
    // 0xcd1204: cmp             x2, #1
    // 0xcd1208: b.eq            #0xcd121c
    // 0xcd120c: cmp             x2, #2
    // 0xcd1210: b.eq            #0xcd121c
    // 0xcd1214: cmp             x2, #3
    // 0xcd1218: b.ne            #0xcd1224
    // 0xcd121c: mov             x2, x0
    // 0xcd1220: b               #0xcd1228
    // 0xcd1224: r2 = Null
    //     0xcd1224: mov             x2, NULL
    // 0xcd1228: ldur            x0, [fp, #-0x18]
    // 0xcd122c: stur            x2, [fp, #-8]
    // 0xcd1230: r0 = BannerJump()
    //     0xcd1230: bl              #0xcd146c  ; AllocateBannerJumpStub -> BannerJump (size=0x14)
    // 0xcd1234: mov             x1, x0
    // 0xcd1238: ldur            x0, [fp, #-8]
    // 0xcd123c: StoreField: r1->field_7 = r0
    //     0xcd123c: stur            w0, [x1, #7]
    // 0xcd1240: ldur            x0, [fp, #-0x18]
    // 0xcd1244: StoreField: r1->field_b = r0
    //     0xcd1244: stur            w0, [x1, #0xb]
    // 0xcd1248: ldur            x0, [fp, #-0x20]
    // 0xcd124c: StoreField: r1->field_f = r0
    //     0xcd124c: stur            w0, [x1, #0xf]
    // 0xcd1250: mov             x0, x1
    // 0xcd1254: LeaveFrame
    //     0xcd1254: mov             SP, fp
    //     0xcd1258: ldp             fp, lr, [SP], #0x10
    // 0xcd125c: ret
    //     0xcd125c: ret             
    // 0xcd1260: mov             x0, x1
    // 0xcd1264: cmp             w0, NULL
    // 0xcd1268: b.ne            #0xcd1274
    // 0xcd126c: r0 = Null
    //     0xcd126c: mov             x0, NULL
    // 0xcd1270: b               #0xcd127c
    // 0xcd1274: mov             x1, x0
    // 0xcd1278: r0 = trim()
    //     0xcd1278: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcd127c: cmp             w0, NULL
    // 0xcd1280: b.ne            #0xcd1288
    // 0xcd1284: r0 = ""
    //     0xcd1284: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd1288: stur            x0, [fp, #-8]
    // 0xcd128c: LoadField: r1 = r0->field_7
    //     0xcd128c: ldur            w1, [x0, #7]
    // 0xcd1290: cbnz            w1, #0xcd12b0
    // 0xcd1294: ldur            x0, [fp, #-0x20]
    // 0xcd1298: r0 = BannerJump()
    //     0xcd1298: bl              #0xcd146c  ; AllocateBannerJumpStub -> BannerJump (size=0x14)
    // 0xcd129c: ldur            x2, [fp, #-0x20]
    // 0xcd12a0: StoreField: r0->field_f = r2
    //     0xcd12a0: stur            w2, [x0, #0xf]
    // 0xcd12a4: LeaveFrame
    //     0xcd12a4: mov             SP, fp
    //     0xcd12a8: ldp             fp, lr, [SP], #0x10
    // 0xcd12ac: ret
    //     0xcd12ac: ret             
    // 0xcd12b0: ldur            x2, [fp, #-0x20]
    // 0xcd12b4: mov             x1, x0
    // 0xcd12b8: r0 = _inferLegacyType()
    //     0xcd12b8: bl              #0xcd12f4  ; [package:roselink/core/data/app_banner.dart] BannerJump::_inferLegacyType
    // 0xcd12bc: lsl             x1, x0, #1
    // 0xcd12c0: stur            x1, [fp, #-0x10]
    // 0xcd12c4: r0 = BannerJump()
    //     0xcd12c4: bl              #0xcd146c  ; AllocateBannerJumpStub -> BannerJump (size=0x14)
    // 0xcd12c8: ldur            x1, [fp, #-0x10]
    // 0xcd12cc: StoreField: r0->field_7 = r1
    //     0xcd12cc: stur            w1, [x0, #7]
    // 0xcd12d0: ldur            x1, [fp, #-8]
    // 0xcd12d4: StoreField: r0->field_b = r1
    //     0xcd12d4: stur            w1, [x0, #0xb]
    // 0xcd12d8: ldur            x1, [fp, #-0x20]
    // 0xcd12dc: StoreField: r0->field_f = r1
    //     0xcd12dc: stur            w1, [x0, #0xf]
    // 0xcd12e0: LeaveFrame
    //     0xcd12e0: mov             SP, fp
    //     0xcd12e4: ldp             fp, lr, [SP], #0x10
    // 0xcd12e8: ret
    //     0xcd12e8: ret             
    // 0xcd12ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd12ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd12f0: b               #0xcd1088
  }
  static _ _inferLegacyType(/* No info */) {
    // ** addr: 0xcd12f4, size: 0xf4
    // 0xcd12f4: EnterFrame
    //     0xcd12f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd12f8: mov             fp, SP
    // 0xcd12fc: AllocStack(0x18)
    //     0xcd12fc: sub             SP, SP, #0x18
    // 0xcd1300: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcd1300: mov             x0, x1
    //     0xcd1304: stur            x1, [fp, #-8]
    // 0xcd1308: CheckStackOverflow
    //     0xcd1308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd130c: cmp             SP, x16
    //     0xcd1310: b.ls            #0xcd13e0
    // 0xcd1314: mov             x1, x0
    // 0xcd1318: r0 = _isWebUrl()
    //     0xcd1318: bl              #0xcd13e8  ; [package:roselink/core/data/app_banner.dart] BannerJump::_isWebUrl
    // 0xcd131c: tbnz            w0, #4, #0xcd1330
    // 0xcd1320: r0 = 1
    //     0xcd1320: movz            x0, #0x1
    // 0xcd1324: LeaveFrame
    //     0xcd1324: mov             SP, fp
    //     0xcd1328: ldp             fp, lr, [SP], #0x10
    // 0xcd132c: ret
    //     0xcd132c: ret             
    // 0xcd1330: ldur            x1, [fp, #-8]
    // 0xcd1334: r0 = tryParse()
    //     0xcd1334: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xcd1338: cmp             w0, NULL
    // 0xcd133c: b.ne            #0xcd1348
    // 0xcd1340: r0 = Null
    //     0xcd1340: mov             x0, NULL
    // 0xcd1344: b               #0xcd1384
    // 0xcd1348: r1 = LoadClassIdInstr(r0)
    //     0xcd1348: ldur            x1, [x0, #-1]
    //     0xcd134c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd1350: mov             x16, x0
    // 0xcd1354: mov             x0, x1
    // 0xcd1358: mov             x1, x16
    // 0xcd135c: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xcd135c: sub             lr, x0, #0xf3b
    //     0xcd1360: ldr             lr, [x21, lr, lsl #3]
    //     0xcd1364: blr             lr
    // 0xcd1368: r1 = LoadClassIdInstr(r0)
    //     0xcd1368: ldur            x1, [x0, #-1]
    //     0xcd136c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd1370: str             x0, [SP]
    // 0xcd1374: mov             x0, x1
    // 0xcd1378: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd1378: sub             lr, x0, #1, lsl #12
    //     0xcd137c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd1380: blr             lr
    // 0xcd1384: cmp             w0, NULL
    // 0xcd1388: b.ne            #0xcd1390
    // 0xcd138c: r0 = ""
    //     0xcd138c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd1390: LoadField: r1 = r0->field_7
    //     0xcd1390: ldur            w1, [x0, #7]
    // 0xcd1394: cbz             w1, #0xcd13c0
    // 0xcd1398: r1 = LoadClassIdInstr(r0)
    //     0xcd1398: ldur            x1, [x0, #-1]
    //     0xcd139c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd13a0: r16 = "app"
    //     0xcd13a0: add             x16, PP, #0x27, lsl #12  ; [pp+0x275b0] "app"
    //     0xcd13a4: ldr             x16, [x16, #0x5b0]
    // 0xcd13a8: stp             x16, x0, [SP]
    // 0xcd13ac: mov             x0, x1
    // 0xcd13b0: mov             lr, x0
    // 0xcd13b4: ldr             lr, [x21, lr, lsl #3]
    // 0xcd13b8: blr             lr
    // 0xcd13bc: tbnz            w0, #4, #0xcd13d0
    // 0xcd13c0: r0 = 2
    //     0xcd13c0: movz            x0, #0x2
    // 0xcd13c4: LeaveFrame
    //     0xcd13c4: mov             SP, fp
    //     0xcd13c8: ldp             fp, lr, [SP], #0x10
    // 0xcd13cc: ret
    //     0xcd13cc: ret             
    // 0xcd13d0: r0 = 1
    //     0xcd13d0: movz            x0, #0x1
    // 0xcd13d4: LeaveFrame
    //     0xcd13d4: mov             SP, fp
    //     0xcd13d8: ldp             fp, lr, [SP], #0x10
    // 0xcd13dc: ret
    //     0xcd13dc: ret             
    // 0xcd13e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd13e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd13e4: b               #0xcd1314
  }
  static _ _isWebUrl(/* No info */) {
    // ** addr: 0xcd13e8, size: 0x84
    // 0xcd13e8: EnterFrame
    //     0xcd13e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd13ec: mov             fp, SP
    // 0xcd13f0: AllocStack(0x10)
    //     0xcd13f0: sub             SP, SP, #0x10
    // 0xcd13f4: CheckStackOverflow
    //     0xcd13f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd13f8: cmp             SP, x16
    //     0xcd13fc: b.ls            #0xcd1464
    // 0xcd1400: r0 = trim()
    //     0xcd1400: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcd1404: r1 = LoadClassIdInstr(r0)
    //     0xcd1404: ldur            x1, [x0, #-1]
    //     0xcd1408: ubfx            x1, x1, #0xc, #0x14
    // 0xcd140c: str             x0, [SP]
    // 0xcd1410: mov             x0, x1
    // 0xcd1414: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd1414: sub             lr, x0, #1, lsl #12
    //     0xcd1418: ldr             lr, [x21, lr, lsl #3]
    //     0xcd141c: blr             lr
    // 0xcd1420: mov             x1, x0
    // 0xcd1424: r2 = "http://"
    //     0xcd1424: add             x2, PP, #0x48, lsl #12  ; [pp+0x48880] "http://"
    //     0xcd1428: ldr             x2, [x2, #0x880]
    // 0xcd142c: stur            x0, [fp, #-8]
    // 0xcd1430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd1430: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd1434: r0 = startsWith()
    //     0xcd1434: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xcd1438: tbnz            w0, #4, #0xcd1444
    // 0xcd143c: r0 = true
    //     0xcd143c: add             x0, NULL, #0x20  ; true
    // 0xcd1440: b               #0xcd1458
    // 0xcd1444: ldur            x1, [fp, #-8]
    // 0xcd1448: r2 = "https://"
    //     0xcd1448: add             x2, PP, #0x48, lsl #12  ; [pp+0x48888] "https://"
    //     0xcd144c: ldr             x2, [x2, #0x888]
    // 0xcd1450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd1450: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd1454: r0 = startsWith()
    //     0xcd1454: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xcd1458: LeaveFrame
    //     0xcd1458: mov             SP, fp
    //     0xcd145c: ldp             fp, lr, [SP], #0x10
    // 0xcd1460: ret
    //     0xcd1460: ret             
    // 0xcd1464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1468: b               #0xcd1400
  }
  static _ _asText(/* No info */) {
    // ** addr: 0xcd1478, size: 0x6c
    // 0xcd1478: EnterFrame
    //     0xcd1478: stp             fp, lr, [SP, #-0x10]!
    //     0xcd147c: mov             fp, SP
    // 0xcd1480: AllocStack(0x8)
    //     0xcd1480: sub             SP, SP, #8
    // 0xcd1484: CheckStackOverflow
    //     0xcd1484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1488: cmp             SP, x16
    //     0xcd148c: b.ls            #0xcd14dc
    // 0xcd1490: cmp             w1, NULL
    // 0xcd1494: b.ne            #0xcd14a8
    // 0xcd1498: r0 = Null
    //     0xcd1498: mov             x0, NULL
    // 0xcd149c: LeaveFrame
    //     0xcd149c: mov             SP, fp
    //     0xcd14a0: ldp             fp, lr, [SP], #0x10
    // 0xcd14a4: ret
    //     0xcd14a4: ret             
    // 0xcd14a8: r0 = 60
    //     0xcd14a8: movz            x0, #0x3c
    // 0xcd14ac: branchIfSmi(r1, 0xcd14b8)
    //     0xcd14ac: tbz             w1, #0, #0xcd14b8
    // 0xcd14b0: r0 = LoadClassIdInstr(r1)
    //     0xcd14b0: ldur            x0, [x1, #-1]
    //     0xcd14b4: ubfx            x0, x0, #0xc, #0x14
    // 0xcd14b8: str             x1, [SP]
    // 0xcd14bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd14bc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd14c0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd14c0: movz            x17, #0x2971
    //     0xcd14c4: add             lr, x0, x17
    //     0xcd14c8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd14cc: blr             lr
    // 0xcd14d0: LeaveFrame
    //     0xcd14d0: mov             SP, fp
    //     0xcd14d4: ldp             fp, lr, [SP], #0x10
    // 0xcd14d8: ret
    //     0xcd14d8: ret             
    // 0xcd14dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd14dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd14e0: b               #0xcd1490
  }
  static _ _asInt(/* No info */) {
    // ** addr: 0xcd14e4, size: 0xc4
    // 0xcd14e4: EnterFrame
    //     0xcd14e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd14e8: mov             fp, SP
    // 0xcd14ec: AllocStack(0x8)
    //     0xcd14ec: sub             SP, SP, #8
    // 0xcd14f0: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xcd14f0: mov             x0, x1
    // 0xcd14f4: CheckStackOverflow
    //     0xcd14f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd14f8: cmp             SP, x16
    //     0xcd14fc: b.ls            #0xcd15a0
    // 0xcd1500: r1 = 60
    //     0xcd1500: movz            x1, #0x3c
    // 0xcd1504: branchIfSmi(r0, 0xcd1510)
    //     0xcd1504: tbz             w0, #0, #0xcd1510
    // 0xcd1508: r1 = LoadClassIdInstr(r0)
    //     0xcd1508: ldur            x1, [x0, #-1]
    //     0xcd150c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd1510: sub             x16, x1, #0x3c
    // 0xcd1514: cmp             x16, #1
    // 0xcd1518: b.hi            #0xcd1528
    // 0xcd151c: LeaveFrame
    //     0xcd151c: mov             SP, fp
    //     0xcd1520: ldp             fp, lr, [SP], #0x10
    // 0xcd1524: ret
    //     0xcd1524: ret             
    // 0xcd1528: sub             x16, x1, #0x3c
    // 0xcd152c: cmp             x16, #2
    // 0xcd1530: b.hi            #0xcd1564
    // 0xcd1534: r1 = 60
    //     0xcd1534: movz            x1, #0x3c
    // 0xcd1538: branchIfSmi(r0, 0xcd1544)
    //     0xcd1538: tbz             w0, #0, #0xcd1544
    // 0xcd153c: r1 = LoadClassIdInstr(r0)
    //     0xcd153c: ldur            x1, [x0, #-1]
    //     0xcd1540: ubfx            x1, x1, #0xc, #0x14
    // 0xcd1544: str             x0, [SP]
    // 0xcd1548: mov             x0, x1
    // 0xcd154c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd154c: sub             lr, x0, #1, lsl #12
    //     0xcd1550: ldr             lr, [x21, lr, lsl #3]
    //     0xcd1554: blr             lr
    // 0xcd1558: LeaveFrame
    //     0xcd1558: mov             SP, fp
    //     0xcd155c: ldp             fp, lr, [SP], #0x10
    // 0xcd1560: ret
    //     0xcd1560: ret             
    // 0xcd1564: sub             x16, x1, #0x5e
    // 0xcd1568: cmp             x16, #1
    // 0xcd156c: b.hi            #0xcd1590
    // 0xcd1570: mov             x1, x0
    // 0xcd1574: r0 = trim()
    //     0xcd1574: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcd1578: mov             x1, x0
    // 0xcd157c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd157c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd1580: r0 = tryParse()
    //     0xcd1580: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xcd1584: LeaveFrame
    //     0xcd1584: mov             SP, fp
    //     0xcd1588: ldp             fp, lr, [SP], #0x10
    // 0xcd158c: ret
    //     0xcd158c: ret             
    // 0xcd1590: r0 = Null
    //     0xcd1590: mov             x0, NULL
    // 0xcd1594: LeaveFrame
    //     0xcd1594: mov             SP, fp
    //     0xcd1598: ldp             fp, lr, [SP], #0x10
    // 0xcd159c: ret
    //     0xcd159c: ret             
    // 0xcd15a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd15a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd15a4: b               #0xcd1500
  }
  static _ fromCacheJson(/* No info */) {
    // ** addr: 0xcd2278, size: 0x1a4
    // 0xcd2278: EnterFrame
    //     0xcd2278: stp             fp, lr, [SP, #-0x10]!
    //     0xcd227c: mov             fp, SP
    // 0xcd2280: AllocStack(0x18)
    //     0xcd2280: sub             SP, SP, #0x18
    // 0xcd2284: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xcd2284: mov             x3, x1
    //     0xcd2288: stur            x1, [fp, #-8]
    // 0xcd228c: CheckStackOverflow
    //     0xcd228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2290: cmp             SP, x16
    //     0xcd2294: b.ls            #0xcd2414
    // 0xcd2298: mov             x0, x3
    // 0xcd229c: r2 = Null
    //     0xcd229c: mov             x2, NULL
    // 0xcd22a0: r1 = Null
    //     0xcd22a0: mov             x1, NULL
    // 0xcd22a4: cmp             w0, NULL
    // 0xcd22a8: b.eq            #0xcd2340
    // 0xcd22ac: branchIfSmi(r0, 0xcd2340)
    //     0xcd22ac: tbz             w0, #0, #0xcd2340
    // 0xcd22b0: r3 = LoadClassIdInstr(r0)
    //     0xcd22b0: ldur            x3, [x0, #-1]
    //     0xcd22b4: ubfx            x3, x3, #0xc, #0x14
    // 0xcd22b8: r17 = 6933
    //     0xcd22b8: movz            x17, #0x1b15
    // 0xcd22bc: cmp             x3, x17
    // 0xcd22c0: b.eq            #0xcd2348
    // 0xcd22c4: r4 = LoadClassIdInstr(r0)
    //     0xcd22c4: ldur            x4, [x0, #-1]
    //     0xcd22c8: ubfx            x4, x4, #0xc, #0x14
    // 0xcd22cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd22d0: ldr             x3, [x3, #0x18]
    // 0xcd22d4: ldr             x3, [x3, x4, lsl #3]
    // 0xcd22d8: LoadField: r3 = r3->field_2b
    //     0xcd22d8: ldur            w3, [x3, #0x2b]
    // 0xcd22dc: DecompressPointer r3
    //     0xcd22dc: add             x3, x3, HEAP, lsl #32
    // 0xcd22e0: cmp             w3, NULL
    // 0xcd22e4: b.eq            #0xcd2340
    // 0xcd22e8: LoadField: r3 = r3->field_f
    //     0xcd22e8: ldur            w3, [x3, #0xf]
    // 0xcd22ec: lsr             x3, x3, #3
    // 0xcd22f0: r17 = 6933
    //     0xcd22f0: movz            x17, #0x1b15
    // 0xcd22f4: cmp             x3, x17
    // 0xcd22f8: b.eq            #0xcd2348
    // 0xcd22fc: r3 = SubtypeTestCache
    //     0xcd22fc: add             x3, PP, #0x48, lsl #12  ; [pp+0x488f0] SubtypeTestCache
    //     0xcd2300: ldr             x3, [x3, #0x8f0]
    // 0xcd2304: r30 = Subtype1TestCacheStub
    //     0xcd2304: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd2308: LoadField: r30 = r30->field_7
    //     0xcd2308: ldur            lr, [lr, #7]
    // 0xcd230c: blr             lr
    // 0xcd2310: cmp             w7, NULL
    // 0xcd2314: b.eq            #0xcd2320
    // 0xcd2318: tbnz            w7, #4, #0xcd2340
    // 0xcd231c: b               #0xcd2348
    // 0xcd2320: r8 = Map
    //     0xcd2320: add             x8, PP, #0x48, lsl #12  ; [pp+0x488f8] Type: Map
    //     0xcd2324: ldr             x8, [x8, #0x8f8]
    // 0xcd2328: r3 = SubtypeTestCache
    //     0xcd2328: add             x3, PP, #0x48, lsl #12  ; [pp+0x48900] SubtypeTestCache
    //     0xcd232c: ldr             x3, [x3, #0x900]
    // 0xcd2330: r30 = InstanceOfStub
    //     0xcd2330: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd2334: LoadField: r30 = r30->field_7
    //     0xcd2334: ldur            lr, [lr, #7]
    // 0xcd2338: blr             lr
    // 0xcd233c: b               #0xcd234c
    // 0xcd2340: r0 = false
    //     0xcd2340: add             x0, NULL, #0x30  ; false
    // 0xcd2344: b               #0xcd234c
    // 0xcd2348: r0 = true
    //     0xcd2348: add             x0, NULL, #0x20  ; true
    // 0xcd234c: tbz             w0, #4, #0xcd2360
    // 0xcd2350: r0 = Null
    //     0xcd2350: mov             x0, NULL
    // 0xcd2354: LeaveFrame
    //     0xcd2354: mov             SP, fp
    //     0xcd2358: ldp             fp, lr, [SP], #0x10
    // 0xcd235c: ret
    //     0xcd235c: ret             
    // 0xcd2360: ldur            x3, [fp, #-8]
    // 0xcd2364: r0 = LoadClassIdInstr(r3)
    //     0xcd2364: ldur            x0, [x3, #-1]
    //     0xcd2368: ubfx            x0, x0, #0xc, #0x14
    // 0xcd236c: mov             x1, x3
    // 0xcd2370: r2 = "type"
    //     0xcd2370: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xcd2374: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd2374: sub             lr, x0, #0xbbc
    //     0xcd2378: ldr             lr, [x21, lr, lsl #3]
    //     0xcd237c: blr             lr
    // 0xcd2380: mov             x1, x0
    // 0xcd2384: r0 = _asInt()
    //     0xcd2384: bl              #0xcd14e4  ; [package:roselink/core/data/app_banner.dart] BannerJump::_asInt
    // 0xcd2388: mov             x4, x0
    // 0xcd238c: ldur            x3, [fp, #-8]
    // 0xcd2390: stur            x4, [fp, #-0x10]
    // 0xcd2394: r0 = LoadClassIdInstr(r3)
    //     0xcd2394: ldur            x0, [x3, #-1]
    //     0xcd2398: ubfx            x0, x0, #0xc, #0x14
    // 0xcd239c: mov             x1, x3
    // 0xcd23a0: r2 = "content"
    //     0xcd23a0: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0xcd23a4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd23a4: sub             lr, x0, #0xbbc
    //     0xcd23a8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd23ac: blr             lr
    // 0xcd23b0: mov             x1, x0
    // 0xcd23b4: r0 = _asText()
    //     0xcd23b4: bl              #0xcd1478  ; [package:roselink/core/data/app_banner.dart] BannerJump::_asText
    // 0xcd23b8: mov             x3, x0
    // 0xcd23bc: ldur            x1, [fp, #-8]
    // 0xcd23c0: stur            x3, [fp, #-0x18]
    // 0xcd23c4: r0 = LoadClassIdInstr(r1)
    //     0xcd23c4: ldur            x0, [x1, #-1]
    //     0xcd23c8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd23cc: r2 = "legacyUrl"
    //     0xcd23cc: add             x2, PP, #0x48, lsl #12  ; [pp+0x48778] "legacyUrl"
    //     0xcd23d0: ldr             x2, [x2, #0x778]
    // 0xcd23d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd23d4: sub             lr, x0, #0xbbc
    //     0xcd23d8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd23dc: blr             lr
    // 0xcd23e0: mov             x1, x0
    // 0xcd23e4: r0 = _asText()
    //     0xcd23e4: bl              #0xcd1478  ; [package:roselink/core/data/app_banner.dart] BannerJump::_asText
    // 0xcd23e8: stur            x0, [fp, #-8]
    // 0xcd23ec: r0 = BannerJump()
    //     0xcd23ec: bl              #0xcd146c  ; AllocateBannerJumpStub -> BannerJump (size=0x14)
    // 0xcd23f0: ldur            x1, [fp, #-0x10]
    // 0xcd23f4: StoreField: r0->field_7 = r1
    //     0xcd23f4: stur            w1, [x0, #7]
    // 0xcd23f8: ldur            x1, [fp, #-0x18]
    // 0xcd23fc: StoreField: r0->field_b = r1
    //     0xcd23fc: stur            w1, [x0, #0xb]
    // 0xcd2400: ldur            x1, [fp, #-8]
    // 0xcd2404: StoreField: r0->field_f = r1
    //     0xcd2404: stur            w1, [x0, #0xf]
    // 0xcd2408: LeaveFrame
    //     0xcd2408: mov             SP, fp
    //     0xcd240c: ldp             fp, lr, [SP], #0x10
    // 0xcd2410: ret
    //     0xcd2410: ret             
    // 0xcd2414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2418: b               #0xcd2298
  }
}
