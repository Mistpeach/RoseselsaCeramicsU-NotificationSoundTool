// lib: , url: package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart

// class id: 1049222, size: 0x8
class :: {

  static _ _bmAsIntList(/* No info */) {
    // ** addr: 0xf9beac, size: 0x3f4
    // 0xf9beac: EnterFrame
    //     0xf9beac: stp             fp, lr, [SP, #-0x10]!
    //     0xf9beb0: mov             fp, SP
    // 0xf9beb4: AllocStack(0x28)
    //     0xf9beb4: sub             SP, SP, #0x28
    // 0xf9beb8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf9beb8: mov             x3, x1
    //     0xf9bebc: stur            x1, [fp, #-8]
    // 0xf9bec0: CheckStackOverflow
    //     0xf9bec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bec4: cmp             SP, x16
    //     0xf9bec8: b.ls            #0xf9c290
    // 0xf9becc: cmp             w3, NULL
    // 0xf9bed0: b.ne            #0xf9beec
    // 0xf9bed4: r1 = <int>
    //     0xf9bed4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9bed8: r2 = 0
    //     0xf9bed8: movz            x2, #0
    // 0xf9bedc: r0 = _GrowableList()
    //     0xf9bedc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9bee0: LeaveFrame
    //     0xf9bee0: mov             SP, fp
    //     0xf9bee4: ldp             fp, lr, [SP], #0x10
    // 0xf9bee8: ret
    //     0xf9bee8: ret             
    // 0xf9beec: r0 = 60
    //     0xf9beec: movz            x0, #0x3c
    // 0xf9bef0: branchIfSmi(r3, 0xf9befc)
    //     0xf9bef0: tbz             w3, #0, #0xf9befc
    // 0xf9bef4: r0 = LoadClassIdInstr(r3)
    //     0xf9bef4: ldur            x0, [x3, #-1]
    //     0xf9bef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9befc: sub             x16, x0, #0x74
    // 0xf9bf00: cmp             x16, #3
    // 0xf9bf04: b.hi            #0xf9bf24
    // 0xf9bf08: mov             x2, x3
    // 0xf9bf0c: r1 = <int>
    //     0xf9bf0c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9bf10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf9bf10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf9bf14: r0 = List.from()
    //     0xf9bf14: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xf9bf18: LeaveFrame
    //     0xf9bf18: mov             SP, fp
    //     0xf9bf1c: ldp             fp, lr, [SP], #0x10
    // 0xf9bf20: ret
    //     0xf9bf20: ret             
    // 0xf9bf24: mov             x0, x3
    // 0xf9bf28: r2 = Null
    //     0xf9bf28: mov             x2, NULL
    // 0xf9bf2c: r1 = Null
    //     0xf9bf2c: mov             x1, NULL
    // 0xf9bf30: cmp             w0, NULL
    // 0xf9bf34: b.eq            #0xf9bf80
    // 0xf9bf38: branchIfSmi(r0, 0xf9bf80)
    //     0xf9bf38: tbz             w0, #0, #0xf9bf80
    // 0xf9bf3c: r3 = SubtypeTestCache
    //     0xf9bf3c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19590] SubtypeTestCache
    //     0xf9bf40: ldr             x3, [x3, #0x590]
    // 0xf9bf44: r30 = Subtype2TestCacheStub
    //     0xf9bf44: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf9bf48: LoadField: r30 = r30->field_7
    //     0xf9bf48: ldur            lr, [lr, #7]
    // 0xf9bf4c: blr             lr
    // 0xf9bf50: cmp             w7, NULL
    // 0xf9bf54: b.eq            #0xf9bf60
    // 0xf9bf58: tbnz            w7, #4, #0xf9bf80
    // 0xf9bf5c: b               #0xf9bf88
    // 0xf9bf60: r8 = List<int>
    //     0xf9bf60: add             x8, PP, #0x19, lsl #12  ; [pp+0x19598] Type: List<int>
    //     0xf9bf64: ldr             x8, [x8, #0x598]
    // 0xf9bf68: r3 = SubtypeTestCache
    //     0xf9bf68: add             x3, PP, #0x19, lsl #12  ; [pp+0x195a0] SubtypeTestCache
    //     0xf9bf6c: ldr             x3, [x3, #0x5a0]
    // 0xf9bf70: r30 = InstanceOfStub
    //     0xf9bf70: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9bf74: LoadField: r30 = r30->field_7
    //     0xf9bf74: ldur            lr, [lr, #7]
    // 0xf9bf78: blr             lr
    // 0xf9bf7c: b               #0xf9bf8c
    // 0xf9bf80: r0 = false
    //     0xf9bf80: add             x0, NULL, #0x30  ; false
    // 0xf9bf84: b               #0xf9bf8c
    // 0xf9bf88: r0 = true
    //     0xf9bf88: add             x0, NULL, #0x20  ; true
    // 0xf9bf8c: tbnz            w0, #4, #0xf9bfac
    // 0xf9bf90: ldur            x2, [fp, #-8]
    // 0xf9bf94: r1 = <int>
    //     0xf9bf94: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9bf98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf9bf98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf9bf9c: r0 = List.from()
    //     0xf9bf9c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xf9bfa0: LeaveFrame
    //     0xf9bfa0: mov             SP, fp
    //     0xf9bfa4: ldp             fp, lr, [SP], #0x10
    // 0xf9bfa8: ret
    //     0xf9bfa8: ret             
    // 0xf9bfac: ldur            x0, [fp, #-8]
    // 0xf9bfb0: r2 = Null
    //     0xf9bfb0: mov             x2, NULL
    // 0xf9bfb4: r1 = Null
    //     0xf9bfb4: mov             x1, NULL
    // 0xf9bfb8: cmp             w0, NULL
    // 0xf9bfbc: b.eq            #0xf9c060
    // 0xf9bfc0: branchIfSmi(r0, 0xf9c060)
    //     0xf9bfc0: tbz             w0, #0, #0xf9c060
    // 0xf9bfc4: r3 = LoadClassIdInstr(r0)
    //     0xf9bfc4: ldur            x3, [x0, #-1]
    //     0xf9bfc8: ubfx            x3, x3, #0xc, #0x14
    // 0xf9bfcc: r17 = 6934
    //     0xf9bfcc: movz            x17, #0x1b16
    // 0xf9bfd0: cmp             x3, x17
    // 0xf9bfd4: b.eq            #0xf9c068
    // 0xf9bfd8: sub             x3, x3, #0x5a
    // 0xf9bfdc: cmp             x3, #2
    // 0xf9bfe0: b.ls            #0xf9c068
    // 0xf9bfe4: r4 = LoadClassIdInstr(r0)
    //     0xf9bfe4: ldur            x4, [x0, #-1]
    //     0xf9bfe8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9bfec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9bff0: ldr             x3, [x3, #0x18]
    // 0xf9bff4: ldr             x3, [x3, x4, lsl #3]
    // 0xf9bff8: LoadField: r3 = r3->field_2b
    //     0xf9bff8: ldur            w3, [x3, #0x2b]
    // 0xf9bffc: DecompressPointer r3
    //     0xf9bffc: add             x3, x3, HEAP, lsl #32
    // 0xf9c000: cmp             w3, NULL
    // 0xf9c004: b.eq            #0xf9c060
    // 0xf9c008: LoadField: r3 = r3->field_f
    //     0xf9c008: ldur            w3, [x3, #0xf]
    // 0xf9c00c: lsr             x3, x3, #3
    // 0xf9c010: r17 = 6934
    //     0xf9c010: movz            x17, #0x1b16
    // 0xf9c014: cmp             x3, x17
    // 0xf9c018: b.eq            #0xf9c068
    // 0xf9c01c: r3 = SubtypeTestCache
    //     0xf9c01c: add             x3, PP, #0x19, lsl #12  ; [pp+0x195a8] SubtypeTestCache
    //     0xf9c020: ldr             x3, [x3, #0x5a8]
    // 0xf9c024: r30 = Subtype1TestCacheStub
    //     0xf9c024: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9c028: LoadField: r30 = r30->field_7
    //     0xf9c028: ldur            lr, [lr, #7]
    // 0xf9c02c: blr             lr
    // 0xf9c030: cmp             w7, NULL
    // 0xf9c034: b.eq            #0xf9c040
    // 0xf9c038: tbnz            w7, #4, #0xf9c060
    // 0xf9c03c: b               #0xf9c068
    // 0xf9c040: r8 = List
    //     0xf9c040: add             x8, PP, #0x19, lsl #12  ; [pp+0x195b0] Type: List
    //     0xf9c044: ldr             x8, [x8, #0x5b0]
    // 0xf9c048: r3 = SubtypeTestCache
    //     0xf9c048: add             x3, PP, #0x19, lsl #12  ; [pp+0x195b8] SubtypeTestCache
    //     0xf9c04c: ldr             x3, [x3, #0x5b8]
    // 0xf9c050: r30 = InstanceOfStub
    //     0xf9c050: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9c054: LoadField: r30 = r30->field_7
    //     0xf9c054: ldur            lr, [lr, #7]
    // 0xf9c058: blr             lr
    // 0xf9c05c: b               #0xf9c06c
    // 0xf9c060: r0 = false
    //     0xf9c060: add             x0, NULL, #0x30  ; false
    // 0xf9c064: b               #0xf9c06c
    // 0xf9c068: r0 = true
    //     0xf9c068: add             x0, NULL, #0x20  ; true
    // 0xf9c06c: tbnz            w0, #4, #0xf9c278
    // 0xf9c070: ldur            x0, [fp, #-8]
    // 0xf9c074: r1 = <int>
    //     0xf9c074: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9c078: r2 = 0
    //     0xf9c078: movz            x2, #0
    // 0xf9c07c: r0 = _GrowableList()
    //     0xf9c07c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9c080: mov             x2, x0
    // 0xf9c084: ldur            x1, [fp, #-8]
    // 0xf9c088: stur            x2, [fp, #-0x10]
    // 0xf9c08c: r0 = LoadClassIdInstr(r1)
    //     0xf9c08c: ldur            x0, [x1, #-1]
    //     0xf9c090: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c094: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf9c094: movz            x17, #0xc4e3
    //     0xf9c098: add             lr, x0, x17
    //     0xf9c09c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c0a0: blr             lr
    // 0xf9c0a4: mov             x2, x0
    // 0xf9c0a8: stur            x2, [fp, #-8]
    // 0xf9c0ac: ldur            x3, [fp, #-0x10]
    // 0xf9c0b0: CheckStackOverflow
    //     0xf9c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c0b4: cmp             SP, x16
    //     0xf9c0b8: b.ls            #0xf9c298
    // 0xf9c0bc: r0 = LoadClassIdInstr(r2)
    //     0xf9c0bc: ldur            x0, [x2, #-1]
    //     0xf9c0c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c0c4: mov             x1, x2
    // 0xf9c0c8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf9c0c8: movz            x17, #0x3e55
    //     0xf9c0cc: movk            x17, #0x1, lsl #16
    //     0xf9c0d0: add             lr, x0, x17
    //     0xf9c0d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c0d8: blr             lr
    // 0xf9c0dc: tbnz            w0, #4, #0xf9c264
    // 0xf9c0e0: ldur            x2, [fp, #-8]
    // 0xf9c0e4: r0 = LoadClassIdInstr(r2)
    //     0xf9c0e4: ldur            x0, [x2, #-1]
    //     0xf9c0e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c0ec: mov             x1, x2
    // 0xf9c0f0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf9c0f0: movz            x17, #0x3ecb
    //     0xf9c0f4: movk            x17, #0x1, lsl #16
    //     0xf9c0f8: add             lr, x0, x17
    //     0xf9c0fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c100: blr             lr
    // 0xf9c104: stur            x0, [fp, #-0x20]
    // 0xf9c108: r1 = 60
    //     0xf9c108: movz            x1, #0x3c
    // 0xf9c10c: branchIfSmi(r0, 0xf9c118)
    //     0xf9c10c: tbz             w0, #0, #0xf9c118
    // 0xf9c110: r1 = LoadClassIdInstr(r0)
    //     0xf9c110: ldur            x1, [x0, #-1]
    //     0xf9c114: ubfx            x1, x1, #0xc, #0x14
    // 0xf9c118: sub             x16, x1, #0x3c
    // 0xf9c11c: cmp             x16, #1
    // 0xf9c120: b.hi            #0xf9c1a0
    // 0xf9c124: ldur            x2, [fp, #-0x10]
    // 0xf9c128: LoadField: r1 = r2->field_b
    //     0xf9c128: ldur            w1, [x2, #0xb]
    // 0xf9c12c: LoadField: r3 = r2->field_f
    //     0xf9c12c: ldur            w3, [x2, #0xf]
    // 0xf9c130: DecompressPointer r3
    //     0xf9c130: add             x3, x3, HEAP, lsl #32
    // 0xf9c134: LoadField: r4 = r3->field_b
    //     0xf9c134: ldur            w4, [x3, #0xb]
    // 0xf9c138: r3 = LoadInt32Instr(r1)
    //     0xf9c138: sbfx            x3, x1, #1, #0x1f
    // 0xf9c13c: stur            x3, [fp, #-0x18]
    // 0xf9c140: r1 = LoadInt32Instr(r4)
    //     0xf9c140: sbfx            x1, x4, #1, #0x1f
    // 0xf9c144: cmp             x3, x1
    // 0xf9c148: b.ne            #0xf9c154
    // 0xf9c14c: mov             x1, x2
    // 0xf9c150: r0 = _growToNextCapacity()
    //     0xf9c150: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9c154: ldur            x2, [fp, #-0x10]
    // 0xf9c158: ldur            x3, [fp, #-0x18]
    // 0xf9c15c: add             x0, x3, #1
    // 0xf9c160: lsl             x1, x0, #1
    // 0xf9c164: StoreField: r2->field_b = r1
    //     0xf9c164: stur            w1, [x2, #0xb]
    // 0xf9c168: LoadField: r1 = r2->field_f
    //     0xf9c168: ldur            w1, [x2, #0xf]
    // 0xf9c16c: DecompressPointer r1
    //     0xf9c16c: add             x1, x1, HEAP, lsl #32
    // 0xf9c170: ldur            x0, [fp, #-0x20]
    // 0xf9c174: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf9c174: add             x25, x1, x3, lsl #2
    //     0xf9c178: add             x25, x25, #0xf
    //     0xf9c17c: str             w0, [x25]
    //     0xf9c180: tbz             w0, #0, #0xf9c19c
    //     0xf9c184: ldurb           w16, [x1, #-1]
    //     0xf9c188: ldurb           w17, [x0, #-1]
    //     0xf9c18c: and             x16, x17, x16, lsr #2
    //     0xf9c190: tst             x16, HEAP, lsr #32
    //     0xf9c194: b.eq            #0xf9c19c
    //     0xf9c198: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9c19c: b               #0xf9c258
    // 0xf9c1a0: ldur            x2, [fp, #-0x10]
    // 0xf9c1a4: sub             x16, x1, #0x3c
    // 0xf9c1a8: cmp             x16, #2
    // 0xf9c1ac: b.hi            #0xf9c258
    // 0xf9c1b0: ldur            x0, [fp, #-0x20]
    // 0xf9c1b4: r1 = 60
    //     0xf9c1b4: movz            x1, #0x3c
    // 0xf9c1b8: branchIfSmi(r0, 0xf9c1c4)
    //     0xf9c1b8: tbz             w0, #0, #0xf9c1c4
    // 0xf9c1bc: r1 = LoadClassIdInstr(r0)
    //     0xf9c1bc: ldur            x1, [x0, #-1]
    //     0xf9c1c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf9c1c4: str             x0, [SP]
    // 0xf9c1c8: mov             x0, x1
    // 0xf9c1cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf9c1cc: sub             lr, x0, #1, lsl #12
    //     0xf9c1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c1d4: blr             lr
    // 0xf9c1d8: mov             x2, x0
    // 0xf9c1dc: ldur            x0, [fp, #-0x10]
    // 0xf9c1e0: stur            x2, [fp, #-0x20]
    // 0xf9c1e4: LoadField: r1 = r0->field_b
    //     0xf9c1e4: ldur            w1, [x0, #0xb]
    // 0xf9c1e8: LoadField: r3 = r0->field_f
    //     0xf9c1e8: ldur            w3, [x0, #0xf]
    // 0xf9c1ec: DecompressPointer r3
    //     0xf9c1ec: add             x3, x3, HEAP, lsl #32
    // 0xf9c1f0: LoadField: r4 = r3->field_b
    //     0xf9c1f0: ldur            w4, [x3, #0xb]
    // 0xf9c1f4: r3 = LoadInt32Instr(r1)
    //     0xf9c1f4: sbfx            x3, x1, #1, #0x1f
    // 0xf9c1f8: stur            x3, [fp, #-0x18]
    // 0xf9c1fc: r1 = LoadInt32Instr(r4)
    //     0xf9c1fc: sbfx            x1, x4, #1, #0x1f
    // 0xf9c200: cmp             x3, x1
    // 0xf9c204: b.ne            #0xf9c210
    // 0xf9c208: mov             x1, x0
    // 0xf9c20c: r0 = _growToNextCapacity()
    //     0xf9c20c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9c210: ldur            x2, [fp, #-0x10]
    // 0xf9c214: ldur            x3, [fp, #-0x18]
    // 0xf9c218: add             x0, x3, #1
    // 0xf9c21c: lsl             x1, x0, #1
    // 0xf9c220: StoreField: r2->field_b = r1
    //     0xf9c220: stur            w1, [x2, #0xb]
    // 0xf9c224: LoadField: r1 = r2->field_f
    //     0xf9c224: ldur            w1, [x2, #0xf]
    // 0xf9c228: DecompressPointer r1
    //     0xf9c228: add             x1, x1, HEAP, lsl #32
    // 0xf9c22c: ldur            x0, [fp, #-0x20]
    // 0xf9c230: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf9c230: add             x25, x1, x3, lsl #2
    //     0xf9c234: add             x25, x25, #0xf
    //     0xf9c238: str             w0, [x25]
    //     0xf9c23c: tbz             w0, #0, #0xf9c258
    //     0xf9c240: ldurb           w16, [x1, #-1]
    //     0xf9c244: ldurb           w17, [x0, #-1]
    //     0xf9c248: and             x16, x17, x16, lsr #2
    //     0xf9c24c: tst             x16, HEAP, lsr #32
    //     0xf9c250: b.eq            #0xf9c258
    //     0xf9c254: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9c258: mov             x3, x2
    // 0xf9c25c: ldur            x2, [fp, #-8]
    // 0xf9c260: b               #0xf9c0b0
    // 0xf9c264: ldur            x2, [fp, #-0x10]
    // 0xf9c268: mov             x0, x2
    // 0xf9c26c: LeaveFrame
    //     0xf9c26c: mov             SP, fp
    //     0xf9c270: ldp             fp, lr, [SP], #0x10
    // 0xf9c274: ret
    //     0xf9c274: ret             
    // 0xf9c278: r1 = <int>
    //     0xf9c278: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9c27c: r2 = 0
    //     0xf9c27c: movz            x2, #0
    // 0xf9c280: r0 = _GrowableList()
    //     0xf9c280: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9c284: LeaveFrame
    //     0xf9c284: mov             SP, fp
    //     0xf9c288: ldp             fp, lr, [SP], #0x10
    // 0xf9c28c: ret
    //     0xf9c28c: ret             
    // 0xf9c290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c294: b               #0xf9becc
    // 0xf9c298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c29c: b               #0xf9c0bc
  }
  static _ _bmCoerceManufacturerKey(/* No info */) {
    // ** addr: 0xf9c348, size: 0x94
    // 0xf9c348: EnterFrame
    //     0xf9c348: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c34c: mov             fp, SP
    // 0xf9c350: mov             x0, x1
    // 0xf9c354: CheckStackOverflow
    //     0xf9c354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c358: cmp             SP, x16
    //     0xf9c35c: b.ls            #0xf9c3d4
    // 0xf9c360: cmp             w0, NULL
    // 0xf9c364: b.ne            #0xf9c378
    // 0xf9c368: r0 = Null
    //     0xf9c368: mov             x0, NULL
    // 0xf9c36c: LeaveFrame
    //     0xf9c36c: mov             SP, fp
    //     0xf9c370: ldp             fp, lr, [SP], #0x10
    // 0xf9c374: ret
    //     0xf9c374: ret             
    // 0xf9c378: r1 = 60
    //     0xf9c378: movz            x1, #0x3c
    // 0xf9c37c: branchIfSmi(r0, 0xf9c388)
    //     0xf9c37c: tbz             w0, #0, #0xf9c388
    // 0xf9c380: r1 = LoadClassIdInstr(r0)
    //     0xf9c380: ldur            x1, [x0, #-1]
    //     0xf9c384: ubfx            x1, x1, #0xc, #0x14
    // 0xf9c388: sub             x16, x1, #0x3c
    // 0xf9c38c: cmp             x16, #1
    // 0xf9c390: b.hi            #0xf9c3a0
    // 0xf9c394: LeaveFrame
    //     0xf9c394: mov             SP, fp
    //     0xf9c398: ldp             fp, lr, [SP], #0x10
    // 0xf9c39c: ret
    //     0xf9c39c: ret             
    // 0xf9c3a0: sub             x16, x1, #0x5e
    // 0xf9c3a4: cmp             x16, #1
    // 0xf9c3a8: b.hi            #0xf9c3c4
    // 0xf9c3ac: mov             x1, x0
    // 0xf9c3b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9c3b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9c3b4: r0 = tryParse()
    //     0xf9c3b4: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xf9c3b8: LeaveFrame
    //     0xf9c3b8: mov             SP, fp
    //     0xf9c3bc: ldp             fp, lr, [SP], #0x10
    // 0xf9c3c0: ret
    //     0xf9c3c0: ret             
    // 0xf9c3c4: r0 = Null
    //     0xf9c3c4: mov             x0, NULL
    // 0xf9c3c8: LeaveFrame
    //     0xf9c3c8: mov             SP, fp
    //     0xf9c3cc: ldp             fp, lr, [SP], #0x10
    // 0xf9c3d0: ret
    //     0xf9c3d0: ret             
    // 0xf9c3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c3d8: b               #0xf9c360
  }
}

// class id: 2169, size: 0x10, field offset: 0x8
class BmSetOptionsRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xbb8c5c, size: 0xa4
    // 0xbb8c5c: EnterFrame
    //     0xbb8c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8c60: mov             fp, SP
    // 0xbb8c64: AllocStack(0x28)
    //     0xbb8c64: sub             SP, SP, #0x28
    // 0xbb8c68: SetupParameters(BmSetOptionsRequest this /* r1 => r1, fp-0x8 */)
    //     0xbb8c68: stur            x1, [fp, #-8]
    // 0xbb8c6c: CheckStackOverflow
    //     0xbb8c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8c70: cmp             SP, x16
    //     0xbb8c74: b.ls            #0xbb8cf8
    // 0xbb8c78: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xbb8c7c: stp             x16, NULL, [SP]
    // 0xbb8c80: r0 = Map._fromLiteral()
    //     0xbb8c80: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbb8c84: stur            x0, [fp, #-0x10]
    // 0xbb8c88: r16 = "show_power_alert"
    //     0xbb8c88: add             x16, PP, #0x18, lsl #12  ; [pp+0x180f8] "show_power_alert"
    //     0xbb8c8c: ldr             x16, [x16, #0xf8]
    // 0xbb8c90: str             x16, [SP]
    // 0xbb8c94: r0 = hashCode()
    //     0xbb8c94: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xbb8c98: ldur            x1, [fp, #-0x10]
    // 0xbb8c9c: mov             x5, x0
    // 0xbb8ca0: r2 = "show_power_alert"
    //     0xbb8ca0: add             x2, PP, #0x18, lsl #12  ; [pp+0x180f8] "show_power_alert"
    //     0xbb8ca4: ldr             x2, [x2, #0xf8]
    // 0xbb8ca8: r3 = false
    //     0xbb8ca8: add             x3, NULL, #0x30  ; false
    // 0xbb8cac: r0 = _set()
    //     0xbb8cac: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xbb8cb0: ldur            x0, [fp, #-8]
    // 0xbb8cb4: LoadField: r3 = r0->field_b
    //     0xbb8cb4: ldur            w3, [x0, #0xb]
    // 0xbb8cb8: DecompressPointer r3
    //     0xbb8cb8: add             x3, x3, HEAP, lsl #32
    // 0xbb8cbc: stur            x3, [fp, #-0x18]
    // 0xbb8cc0: r16 = "restore_state"
    //     0xbb8cc0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18100] "restore_state"
    //     0xbb8cc4: ldr             x16, [x16, #0x100]
    // 0xbb8cc8: str             x16, [SP]
    // 0xbb8ccc: r0 = hashCode()
    //     0xbb8ccc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xbb8cd0: ldur            x1, [fp, #-0x10]
    // 0xbb8cd4: ldur            x3, [fp, #-0x18]
    // 0xbb8cd8: mov             x5, x0
    // 0xbb8cdc: r2 = "restore_state"
    //     0xbb8cdc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18100] "restore_state"
    //     0xbb8ce0: ldr             x2, [x2, #0x100]
    // 0xbb8ce4: r0 = _set()
    //     0xbb8ce4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xbb8ce8: ldur            x0, [fp, #-0x10]
    // 0xbb8cec: LeaveFrame
    //     0xbb8cec: mov             SP, fp
    //     0xbb8cf0: ldp             fp, lr, [SP], #0x10
    // 0xbb8cf4: ret
    //     0xbb8cf4: ret             
    // 0xbb8cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8cfc: b               #0xbb8c78
  }
}

// class id: 2170, size: 0x10, field offset: 0x8
class BmSetLogLevelRequest extends Object {
}

// class id: 2171, size: 0xc, field offset: 0x8
class BmTurnOnResponse extends Object {

  factory _ BmTurnOnResponse.fromMap(/* No info */) {
    // ** addr: 0xf9aaf8, size: 0x94
    // 0xf9aaf8: EnterFrame
    //     0xf9aaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9aafc: mov             fp, SP
    // 0xf9ab00: AllocStack(0x8)
    //     0xf9ab00: sub             SP, SP, #8
    // 0xf9ab04: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xf9ab04: mov             x0, x1
    //     0xf9ab08: mov             x1, x2
    // 0xf9ab0c: CheckStackOverflow
    //     0xf9ab0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ab10: cmp             SP, x16
    //     0xf9ab14: b.ls            #0xf9ab84
    // 0xf9ab18: r0 = LoadClassIdInstr(r1)
    //     0xf9ab18: ldur            x0, [x1, #-1]
    //     0xf9ab1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ab20: r2 = "user_accepted"
    //     0xf9ab20: add             x2, PP, #0x19, lsl #12  ; [pp+0x193f0] "user_accepted"
    //     0xf9ab24: ldr             x2, [x2, #0x3f0]
    // 0xf9ab28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9ab28: sub             lr, x0, #0xbbc
    //     0xf9ab2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ab30: blr             lr
    // 0xf9ab34: mov             x3, x0
    // 0xf9ab38: r2 = Null
    //     0xf9ab38: mov             x2, NULL
    // 0xf9ab3c: r1 = Null
    //     0xf9ab3c: mov             x1, NULL
    // 0xf9ab40: stur            x3, [fp, #-8]
    // 0xf9ab44: r4 = 60
    //     0xf9ab44: movz            x4, #0x3c
    // 0xf9ab48: branchIfSmi(r0, 0xf9ab54)
    //     0xf9ab48: tbz             w0, #0, #0xf9ab54
    // 0xf9ab4c: r4 = LoadClassIdInstr(r0)
    //     0xf9ab4c: ldur            x4, [x0, #-1]
    //     0xf9ab50: ubfx            x4, x4, #0xc, #0x14
    // 0xf9ab54: cmp             x4, #0x3f
    // 0xf9ab58: b.eq            #0xf9ab6c
    // 0xf9ab5c: r8 = bool
    //     0xf9ab5c: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xf9ab60: r3 = Null
    //     0xf9ab60: add             x3, PP, #0x19, lsl #12  ; [pp+0x193f8] Null
    //     0xf9ab64: ldr             x3, [x3, #0x3f8]
    // 0xf9ab68: r0 = bool()
    //     0xf9ab68: bl              #0x103a854  ; IsType_bool_Stub
    // 0xf9ab6c: r0 = BmTurnOnResponse()
    //     0xf9ab6c: bl              #0xf9ab8c  ; AllocateBmTurnOnResponseStub -> BmTurnOnResponse (size=0xc)
    // 0xf9ab70: ldur            x1, [fp, #-8]
    // 0xf9ab74: StoreField: r0->field_7 = r1
    //     0xf9ab74: stur            w1, [x0, #7]
    // 0xf9ab78: LeaveFrame
    //     0xf9ab78: mov             SP, fp
    //     0xf9ab7c: ldp             fp, lr, [SP], #0x10
    // 0xf9ab80: ret
    //     0xf9ab80: ret             
    // 0xf9ab84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ab84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ab88: b               #0xf9ab18
  }
}

// class id: 2173, size: 0x8, field offset: 0x8
class BmDetachedFromEngineResponse extends Object {
}

// class id: 2174, size: 0xc, field offset: 0x8
class BmClearGattCacheRequest extends Object {
}

// class id: 2175, size: 0xc, field offset: 0x8
class BmBondStateResponse extends Object {

  factory _ BmBondStateResponse.fromMap(/* No info */) {
    // ** addr: 0xf9e6e4, size: 0x1d4
    // 0xf9e6e4: EnterFrame
    //     0xf9e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e6e8: mov             fp, SP
    // 0xf9e6ec: AllocStack(0x18)
    //     0xf9e6ec: sub             SP, SP, #0x18
    // 0xf9e6f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9e6f0: mov             x3, x2
    //     0xf9e6f4: stur            x2, [fp, #-8]
    // 0xf9e6f8: CheckStackOverflow
    //     0xf9e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e6fc: cmp             SP, x16
    //     0xf9e700: b.ls            #0xf9e8a8
    // 0xf9e704: r0 = LoadClassIdInstr(r3)
    //     0xf9e704: ldur            x0, [x3, #-1]
    //     0xf9e708: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e70c: mov             x1, x3
    // 0xf9e710: r2 = "remote_id"
    //     0xf9e710: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9e714: ldr             x2, [x2, #0xe08]
    // 0xf9e718: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e718: sub             lr, x0, #0xbbc
    //     0xf9e71c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e720: blr             lr
    // 0xf9e724: mov             x3, x0
    // 0xf9e728: r2 = Null
    //     0xf9e728: mov             x2, NULL
    // 0xf9e72c: r1 = Null
    //     0xf9e72c: mov             x1, NULL
    // 0xf9e730: stur            x3, [fp, #-0x10]
    // 0xf9e734: r4 = 60
    //     0xf9e734: movz            x4, #0x3c
    // 0xf9e738: branchIfSmi(r0, 0xf9e744)
    //     0xf9e738: tbz             w0, #0, #0xf9e744
    // 0xf9e73c: r4 = LoadClassIdInstr(r0)
    //     0xf9e73c: ldur            x4, [x0, #-1]
    //     0xf9e740: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e744: sub             x4, x4, #0x5e
    // 0xf9e748: cmp             x4, #1
    // 0xf9e74c: b.ls            #0xf9e760
    // 0xf9e750: r8 = String
    //     0xf9e750: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9e754: r3 = Null
    //     0xf9e754: add             x3, PP, #0x19, lsl #12  ; [pp+0x199c0] Null
    //     0xf9e758: ldr             x3, [x3, #0x9c0]
    // 0xf9e75c: r0 = String()
    //     0xf9e75c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9e760: r0 = DeviceIdentifier()
    //     0xf9e760: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9e764: mov             x3, x0
    // 0xf9e768: ldur            x0, [fp, #-0x10]
    // 0xf9e76c: stur            x3, [fp, #-0x18]
    // 0xf9e770: StoreField: r3->field_7 = r0
    //     0xf9e770: stur            w0, [x3, #7]
    // 0xf9e774: ldur            x4, [fp, #-8]
    // 0xf9e778: r0 = LoadClassIdInstr(r4)
    //     0xf9e778: ldur            x0, [x4, #-1]
    //     0xf9e77c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e780: mov             x1, x4
    // 0xf9e784: r2 = "bond_state"
    //     0xf9e784: add             x2, PP, #0x19, lsl #12  ; [pp+0x199d0] "bond_state"
    //     0xf9e788: ldr             x2, [x2, #0x9d0]
    // 0xf9e78c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e78c: sub             lr, x0, #0xbbc
    //     0xf9e790: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e794: blr             lr
    // 0xf9e798: mov             x3, x0
    // 0xf9e79c: r2 = Null
    //     0xf9e79c: mov             x2, NULL
    // 0xf9e7a0: r1 = Null
    //     0xf9e7a0: mov             x1, NULL
    // 0xf9e7a4: stur            x3, [fp, #-0x10]
    // 0xf9e7a8: branchIfSmi(r0, 0xf9e7d0)
    //     0xf9e7a8: tbz             w0, #0, #0xf9e7d0
    // 0xf9e7ac: r4 = LoadClassIdInstr(r0)
    //     0xf9e7ac: ldur            x4, [x0, #-1]
    //     0xf9e7b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e7b4: sub             x4, x4, #0x3c
    // 0xf9e7b8: cmp             x4, #1
    // 0xf9e7bc: b.ls            #0xf9e7d0
    // 0xf9e7c0: r8 = int
    //     0xf9e7c0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9e7c4: r3 = Null
    //     0xf9e7c4: add             x3, PP, #0x19, lsl #12  ; [pp+0x199d8] Null
    //     0xf9e7c8: ldr             x3, [x3, #0x9d8]
    // 0xf9e7cc: r0 = int()
    //     0xf9e7cc: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9e7d0: ldur            x0, [fp, #-0x10]
    // 0xf9e7d4: r1 = LoadInt32Instr(r0)
    //     0xf9e7d4: sbfx            x1, x0, #1, #0x1f
    //     0xf9e7d8: tbz             w0, #0, #0xf9e7e0
    //     0xf9e7dc: ldur            x1, [x0, #7]
    // 0xf9e7e0: r0 = 3
    //     0xf9e7e0: movz            x0, #0x3
    // 0xf9e7e4: cmp             x1, x0
    // 0xf9e7e8: b.hs            #0xf9e8b0
    // 0xf9e7ec: ldur            x3, [fp, #-8]
    // 0xf9e7f0: r0 = LoadClassIdInstr(r3)
    //     0xf9e7f0: ldur            x0, [x3, #-1]
    //     0xf9e7f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e7f8: mov             x1, x3
    // 0xf9e7fc: r2 = "prev_state"
    //     0xf9e7fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x199e8] "prev_state"
    //     0xf9e800: ldr             x2, [x2, #0x9e8]
    // 0xf9e804: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e804: sub             lr, x0, #0xbbc
    //     0xf9e808: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e80c: blr             lr
    // 0xf9e810: cmp             w0, NULL
    // 0xf9e814: b.eq            #0xf9e88c
    // 0xf9e818: ldur            x1, [fp, #-8]
    // 0xf9e81c: r0 = LoadClassIdInstr(r1)
    //     0xf9e81c: ldur            x0, [x1, #-1]
    //     0xf9e820: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e824: r2 = "prev_state"
    //     0xf9e824: add             x2, PP, #0x19, lsl #12  ; [pp+0x199e8] "prev_state"
    //     0xf9e828: ldr             x2, [x2, #0x9e8]
    // 0xf9e82c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e82c: sub             lr, x0, #0xbbc
    //     0xf9e830: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e834: blr             lr
    // 0xf9e838: mov             x3, x0
    // 0xf9e83c: r2 = Null
    //     0xf9e83c: mov             x2, NULL
    // 0xf9e840: r1 = Null
    //     0xf9e840: mov             x1, NULL
    // 0xf9e844: stur            x3, [fp, #-8]
    // 0xf9e848: branchIfSmi(r0, 0xf9e870)
    //     0xf9e848: tbz             w0, #0, #0xf9e870
    // 0xf9e84c: r4 = LoadClassIdInstr(r0)
    //     0xf9e84c: ldur            x4, [x0, #-1]
    //     0xf9e850: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e854: sub             x4, x4, #0x3c
    // 0xf9e858: cmp             x4, #1
    // 0xf9e85c: b.ls            #0xf9e870
    // 0xf9e860: r8 = int
    //     0xf9e860: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9e864: r3 = Null
    //     0xf9e864: add             x3, PP, #0x19, lsl #12  ; [pp+0x199f0] Null
    //     0xf9e868: ldr             x3, [x3, #0x9f0]
    // 0xf9e86c: r0 = int()
    //     0xf9e86c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9e870: ldur            x0, [fp, #-8]
    // 0xf9e874: r1 = LoadInt32Instr(r0)
    //     0xf9e874: sbfx            x1, x0, #1, #0x1f
    //     0xf9e878: tbz             w0, #0, #0xf9e880
    //     0xf9e87c: ldur            x1, [x0, #7]
    // 0xf9e880: r0 = 3
    //     0xf9e880: movz            x0, #0x3
    // 0xf9e884: cmp             x1, x0
    // 0xf9e888: b.hs            #0xf9e8b4
    // 0xf9e88c: ldur            x0, [fp, #-0x18]
    // 0xf9e890: r0 = BmBondStateResponse()
    //     0xf9e890: bl              #0xf9e8b8  ; AllocateBmBondStateResponseStub -> BmBondStateResponse (size=0xc)
    // 0xf9e894: ldur            x1, [fp, #-0x18]
    // 0xf9e898: StoreField: r0->field_7 = r1
    //     0xf9e898: stur            w1, [x0, #7]
    // 0xf9e89c: LeaveFrame
    //     0xf9e89c: mov             SP, fp
    //     0xf9e8a0: ldp             fp, lr, [SP], #0x10
    // 0xf9e8a4: ret
    //     0xf9e8a4: ret             
    // 0xf9e8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e8ac: b               #0xf9e704
    // 0xf9e8b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf9e8b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf9e8b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf9e8b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2176, size: 0x8, field offset: 0x8
class BmReadRssiResult extends Object {

  factory _ BmReadRssiResult.fromMap(/* No info */) {
    // ** addr: 0xf9c3dc, size: 0x1cc
    // 0xf9c3dc: EnterFrame
    //     0xf9c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c3e0: mov             fp, SP
    // 0xf9c3e4: AllocStack(0x18)
    //     0xf9c3e4: sub             SP, SP, #0x18
    // 0xf9c3e8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9c3e8: mov             x3, x2
    //     0xf9c3ec: stur            x2, [fp, #-8]
    // 0xf9c3f0: CheckStackOverflow
    //     0xf9c3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c3f4: cmp             SP, x16
    //     0xf9c3f8: b.ls            #0xf9c5a0
    // 0xf9c3fc: r0 = LoadClassIdInstr(r3)
    //     0xf9c3fc: ldur            x0, [x3, #-1]
    //     0xf9c400: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c404: mov             x1, x3
    // 0xf9c408: r2 = "remote_id"
    //     0xf9c408: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9c40c: ldr             x2, [x2, #0xe08]
    // 0xf9c410: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c410: sub             lr, x0, #0xbbc
    //     0xf9c414: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c418: blr             lr
    // 0xf9c41c: r2 = Null
    //     0xf9c41c: mov             x2, NULL
    // 0xf9c420: r1 = Null
    //     0xf9c420: mov             x1, NULL
    // 0xf9c424: r4 = 60
    //     0xf9c424: movz            x4, #0x3c
    // 0xf9c428: branchIfSmi(r0, 0xf9c434)
    //     0xf9c428: tbz             w0, #0, #0xf9c434
    // 0xf9c42c: r4 = LoadClassIdInstr(r0)
    //     0xf9c42c: ldur            x4, [x0, #-1]
    //     0xf9c430: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c434: sub             x4, x4, #0x5e
    // 0xf9c438: cmp             x4, #1
    // 0xf9c43c: b.ls            #0xf9c450
    // 0xf9c440: r8 = String
    //     0xf9c440: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9c444: r3 = Null
    //     0xf9c444: add             x3, PP, #0x19, lsl #12  ; [pp+0x195c0] Null
    //     0xf9c448: ldr             x3, [x3, #0x5c0]
    // 0xf9c44c: r0 = String()
    //     0xf9c44c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9c450: ldur            x3, [fp, #-8]
    // 0xf9c454: r0 = LoadClassIdInstr(r3)
    //     0xf9c454: ldur            x0, [x3, #-1]
    //     0xf9c458: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c45c: mov             x1, x3
    // 0xf9c460: r2 = "rssi"
    //     0xf9c460: add             x2, PP, #0x19, lsl #12  ; [pp+0x19578] "rssi"
    //     0xf9c464: ldr             x2, [x2, #0x578]
    // 0xf9c468: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c468: sub             lr, x0, #0xbbc
    //     0xf9c46c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c470: blr             lr
    // 0xf9c474: r2 = Null
    //     0xf9c474: mov             x2, NULL
    // 0xf9c478: r1 = Null
    //     0xf9c478: mov             x1, NULL
    // 0xf9c47c: branchIfSmi(r0, 0xf9c4a4)
    //     0xf9c47c: tbz             w0, #0, #0xf9c4a4
    // 0xf9c480: r4 = LoadClassIdInstr(r0)
    //     0xf9c480: ldur            x4, [x0, #-1]
    //     0xf9c484: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c488: sub             x4, x4, #0x3c
    // 0xf9c48c: cmp             x4, #1
    // 0xf9c490: b.ls            #0xf9c4a4
    // 0xf9c494: r8 = int
    //     0xf9c494: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9c498: r3 = Null
    //     0xf9c498: add             x3, PP, #0x19, lsl #12  ; [pp+0x195d0] Null
    //     0xf9c49c: ldr             x3, [x3, #0x5d0]
    // 0xf9c4a0: r0 = int()
    //     0xf9c4a0: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9c4a4: ldur            x3, [fp, #-8]
    // 0xf9c4a8: r0 = LoadClassIdInstr(r3)
    //     0xf9c4a8: ldur            x0, [x3, #-1]
    //     0xf9c4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c4b0: mov             x1, x3
    // 0xf9c4b4: r2 = "success"
    //     0xf9c4b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xf9c4b8: ldr             x2, [x2, #0xc18]
    // 0xf9c4bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c4bc: sub             lr, x0, #0xbbc
    //     0xf9c4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c4c4: blr             lr
    // 0xf9c4c8: r1 = 60
    //     0xf9c4c8: movz            x1, #0x3c
    // 0xf9c4cc: branchIfSmi(r0, 0xf9c4d8)
    //     0xf9c4cc: tbz             w0, #0, #0xf9c4d8
    // 0xf9c4d0: r1 = LoadClassIdInstr(r0)
    //     0xf9c4d0: ldur            x1, [x0, #-1]
    //     0xf9c4d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf9c4d8: stp             xzr, x0, [SP]
    // 0xf9c4dc: mov             x0, x1
    // 0xf9c4e0: mov             lr, x0
    // 0xf9c4e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf9c4e8: blr             lr
    // 0xf9c4ec: ldur            x3, [fp, #-8]
    // 0xf9c4f0: r0 = LoadClassIdInstr(r3)
    //     0xf9c4f0: ldur            x0, [x3, #-1]
    //     0xf9c4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c4f8: mov             x1, x3
    // 0xf9c4fc: r2 = "error_code"
    //     0xf9c4fc: ldr             x2, [PP, #0x7e60]  ; [pp+0x7e60] "error_code"
    // 0xf9c500: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c500: sub             lr, x0, #0xbbc
    //     0xf9c504: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c508: blr             lr
    // 0xf9c50c: r2 = Null
    //     0xf9c50c: mov             x2, NULL
    // 0xf9c510: r1 = Null
    //     0xf9c510: mov             x1, NULL
    // 0xf9c514: branchIfSmi(r0, 0xf9c53c)
    //     0xf9c514: tbz             w0, #0, #0xf9c53c
    // 0xf9c518: r4 = LoadClassIdInstr(r0)
    //     0xf9c518: ldur            x4, [x0, #-1]
    //     0xf9c51c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c520: sub             x4, x4, #0x3c
    // 0xf9c524: cmp             x4, #1
    // 0xf9c528: b.ls            #0xf9c53c
    // 0xf9c52c: r8 = int
    //     0xf9c52c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9c530: r3 = Null
    //     0xf9c530: add             x3, PP, #0x19, lsl #12  ; [pp+0x195e0] Null
    //     0xf9c534: ldr             x3, [x3, #0x5e0]
    // 0xf9c538: r0 = int()
    //     0xf9c538: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9c53c: ldur            x1, [fp, #-8]
    // 0xf9c540: r0 = LoadClassIdInstr(r1)
    //     0xf9c540: ldur            x0, [x1, #-1]
    //     0xf9c544: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c548: r2 = "error_string"
    //     0xf9c548: add             x2, PP, #0x19, lsl #12  ; [pp+0x19480] "error_string"
    //     0xf9c54c: ldr             x2, [x2, #0x480]
    // 0xf9c550: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c550: sub             lr, x0, #0xbbc
    //     0xf9c554: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c558: blr             lr
    // 0xf9c55c: r2 = Null
    //     0xf9c55c: mov             x2, NULL
    // 0xf9c560: r1 = Null
    //     0xf9c560: mov             x1, NULL
    // 0xf9c564: r4 = 60
    //     0xf9c564: movz            x4, #0x3c
    // 0xf9c568: branchIfSmi(r0, 0xf9c574)
    //     0xf9c568: tbz             w0, #0, #0xf9c574
    // 0xf9c56c: r4 = LoadClassIdInstr(r0)
    //     0xf9c56c: ldur            x4, [x0, #-1]
    //     0xf9c570: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c574: sub             x4, x4, #0x5e
    // 0xf9c578: cmp             x4, #1
    // 0xf9c57c: b.ls            #0xf9c590
    // 0xf9c580: r8 = String
    //     0xf9c580: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9c584: r3 = Null
    //     0xf9c584: add             x3, PP, #0x19, lsl #12  ; [pp+0x195f0] Null
    //     0xf9c588: ldr             x3, [x3, #0x5f0]
    // 0xf9c58c: r0 = String()
    //     0xf9c58c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9c590: r0 = BmReadRssiResult()
    //     0xf9c590: bl              #0xf9c5c8  ; AllocateBmReadRssiResultStub -> BmReadRssiResult (size=0x8)
    // 0xf9c594: LeaveFrame
    //     0xf9c594: mov             SP, fp
    //     0xf9c598: ldp             fp, lr, [SP], #0x10
    // 0xf9c59c: ret
    //     0xf9c59c: ret             
    // 0xf9c5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c5a4: b               #0xf9c3fc
  }
}

// class id: 2177, size: 0x18, field offset: 0x8
class BmMtuChangedResponse extends Object {

  factory _ BmMtuChangedResponse.fromMap(/* No info */) {
    // ** addr: 0xf9c6f0, size: 0x21c
    // 0xf9c6f0: EnterFrame
    //     0xf9c6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c6f4: mov             fp, SP
    // 0xf9c6f8: AllocStack(0x30)
    //     0xf9c6f8: sub             SP, SP, #0x30
    // 0xf9c6fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9c6fc: mov             x3, x2
    //     0xf9c700: stur            x2, [fp, #-8]
    // 0xf9c704: CheckStackOverflow
    //     0xf9c704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c708: cmp             SP, x16
    //     0xf9c70c: b.ls            #0xf9c904
    // 0xf9c710: r0 = LoadClassIdInstr(r3)
    //     0xf9c710: ldur            x0, [x3, #-1]
    //     0xf9c714: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c718: mov             x1, x3
    // 0xf9c71c: r2 = "remote_id"
    //     0xf9c71c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9c720: ldr             x2, [x2, #0xe08]
    // 0xf9c724: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c724: sub             lr, x0, #0xbbc
    //     0xf9c728: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c72c: blr             lr
    // 0xf9c730: mov             x3, x0
    // 0xf9c734: r2 = Null
    //     0xf9c734: mov             x2, NULL
    // 0xf9c738: r1 = Null
    //     0xf9c738: mov             x1, NULL
    // 0xf9c73c: stur            x3, [fp, #-0x10]
    // 0xf9c740: r4 = 60
    //     0xf9c740: movz            x4, #0x3c
    // 0xf9c744: branchIfSmi(r0, 0xf9c750)
    //     0xf9c744: tbz             w0, #0, #0xf9c750
    // 0xf9c748: r4 = LoadClassIdInstr(r0)
    //     0xf9c748: ldur            x4, [x0, #-1]
    //     0xf9c74c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c750: sub             x4, x4, #0x5e
    // 0xf9c754: cmp             x4, #1
    // 0xf9c758: b.ls            #0xf9c76c
    // 0xf9c75c: r8 = String
    //     0xf9c75c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9c760: r3 = Null
    //     0xf9c760: add             x3, PP, #0x19, lsl #12  ; [pp+0x19620] Null
    //     0xf9c764: ldr             x3, [x3, #0x620]
    // 0xf9c768: r0 = String()
    //     0xf9c768: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9c76c: r0 = DeviceIdentifier()
    //     0xf9c76c: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9c770: mov             x3, x0
    // 0xf9c774: ldur            x0, [fp, #-0x10]
    // 0xf9c778: stur            x3, [fp, #-0x18]
    // 0xf9c77c: StoreField: r3->field_7 = r0
    //     0xf9c77c: stur            w0, [x3, #7]
    // 0xf9c780: ldur            x4, [fp, #-8]
    // 0xf9c784: r0 = LoadClassIdInstr(r4)
    //     0xf9c784: ldur            x0, [x4, #-1]
    //     0xf9c788: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c78c: mov             x1, x4
    // 0xf9c790: r2 = "mtu"
    //     0xf9c790: add             x2, PP, #0x18, lsl #12  ; [pp+0x18020] "mtu"
    //     0xf9c794: ldr             x2, [x2, #0x20]
    // 0xf9c798: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c798: sub             lr, x0, #0xbbc
    //     0xf9c79c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c7a0: blr             lr
    // 0xf9c7a4: mov             x3, x0
    // 0xf9c7a8: r2 = Null
    //     0xf9c7a8: mov             x2, NULL
    // 0xf9c7ac: r1 = Null
    //     0xf9c7ac: mov             x1, NULL
    // 0xf9c7b0: stur            x3, [fp, #-0x10]
    // 0xf9c7b4: branchIfSmi(r0, 0xf9c7dc)
    //     0xf9c7b4: tbz             w0, #0, #0xf9c7dc
    // 0xf9c7b8: r4 = LoadClassIdInstr(r0)
    //     0xf9c7b8: ldur            x4, [x0, #-1]
    //     0xf9c7bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c7c0: sub             x4, x4, #0x3c
    // 0xf9c7c4: cmp             x4, #1
    // 0xf9c7c8: b.ls            #0xf9c7dc
    // 0xf9c7cc: r8 = int
    //     0xf9c7cc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9c7d0: r3 = Null
    //     0xf9c7d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19630] Null
    //     0xf9c7d4: ldr             x3, [x3, #0x630]
    // 0xf9c7d8: r0 = int()
    //     0xf9c7d8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9c7dc: ldur            x3, [fp, #-8]
    // 0xf9c7e0: r0 = LoadClassIdInstr(r3)
    //     0xf9c7e0: ldur            x0, [x3, #-1]
    //     0xf9c7e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c7e8: mov             x1, x3
    // 0xf9c7ec: r2 = "success"
    //     0xf9c7ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xf9c7f0: ldr             x2, [x2, #0xc18]
    // 0xf9c7f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c7f4: sub             lr, x0, #0xbbc
    //     0xf9c7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c7fc: blr             lr
    // 0xf9c800: r1 = 60
    //     0xf9c800: movz            x1, #0x3c
    // 0xf9c804: branchIfSmi(r0, 0xf9c810)
    //     0xf9c804: tbz             w0, #0, #0xf9c810
    // 0xf9c808: r1 = LoadClassIdInstr(r0)
    //     0xf9c808: ldur            x1, [x0, #-1]
    //     0xf9c80c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9c810: stp             xzr, x0, [SP]
    // 0xf9c814: mov             x0, x1
    // 0xf9c818: mov             lr, x0
    // 0xf9c81c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9c820: blr             lr
    // 0xf9c824: eor             x3, x0, #0x10
    // 0xf9c828: ldur            x4, [fp, #-8]
    // 0xf9c82c: stur            x3, [fp, #-0x20]
    // 0xf9c830: r0 = LoadClassIdInstr(r4)
    //     0xf9c830: ldur            x0, [x4, #-1]
    //     0xf9c834: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c838: mov             x1, x4
    // 0xf9c83c: r2 = "error_code"
    //     0xf9c83c: ldr             x2, [PP, #0x7e60]  ; [pp+0x7e60] "error_code"
    // 0xf9c840: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c840: sub             lr, x0, #0xbbc
    //     0xf9c844: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c848: blr             lr
    // 0xf9c84c: r2 = Null
    //     0xf9c84c: mov             x2, NULL
    // 0xf9c850: r1 = Null
    //     0xf9c850: mov             x1, NULL
    // 0xf9c854: branchIfSmi(r0, 0xf9c87c)
    //     0xf9c854: tbz             w0, #0, #0xf9c87c
    // 0xf9c858: r4 = LoadClassIdInstr(r0)
    //     0xf9c858: ldur            x4, [x0, #-1]
    //     0xf9c85c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c860: sub             x4, x4, #0x3c
    // 0xf9c864: cmp             x4, #1
    // 0xf9c868: b.ls            #0xf9c87c
    // 0xf9c86c: r8 = int
    //     0xf9c86c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9c870: r3 = Null
    //     0xf9c870: add             x3, PP, #0x19, lsl #12  ; [pp+0x19640] Null
    //     0xf9c874: ldr             x3, [x3, #0x640]
    // 0xf9c878: r0 = int()
    //     0xf9c878: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9c87c: ldur            x1, [fp, #-8]
    // 0xf9c880: r0 = LoadClassIdInstr(r1)
    //     0xf9c880: ldur            x0, [x1, #-1]
    //     0xf9c884: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c888: r2 = "error_string"
    //     0xf9c888: add             x2, PP, #0x19, lsl #12  ; [pp+0x19480] "error_string"
    //     0xf9c88c: ldr             x2, [x2, #0x480]
    // 0xf9c890: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c890: sub             lr, x0, #0xbbc
    //     0xf9c894: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c898: blr             lr
    // 0xf9c89c: r2 = Null
    //     0xf9c89c: mov             x2, NULL
    // 0xf9c8a0: r1 = Null
    //     0xf9c8a0: mov             x1, NULL
    // 0xf9c8a4: r4 = 60
    //     0xf9c8a4: movz            x4, #0x3c
    // 0xf9c8a8: branchIfSmi(r0, 0xf9c8b4)
    //     0xf9c8a8: tbz             w0, #0, #0xf9c8b4
    // 0xf9c8ac: r4 = LoadClassIdInstr(r0)
    //     0xf9c8ac: ldur            x4, [x0, #-1]
    //     0xf9c8b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c8b4: sub             x4, x4, #0x5e
    // 0xf9c8b8: cmp             x4, #1
    // 0xf9c8bc: b.ls            #0xf9c8d0
    // 0xf9c8c0: r8 = String
    //     0xf9c8c0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9c8c4: r3 = Null
    //     0xf9c8c4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19650] Null
    //     0xf9c8c8: ldr             x3, [x3, #0x650]
    // 0xf9c8cc: r0 = String()
    //     0xf9c8cc: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9c8d0: r0 = BmMtuChangedResponse()
    //     0xf9c8d0: bl              #0xf9c90c  ; AllocateBmMtuChangedResponseStub -> BmMtuChangedResponse (size=0x18)
    // 0xf9c8d4: ldur            x1, [fp, #-0x18]
    // 0xf9c8d8: StoreField: r0->field_7 = r1
    //     0xf9c8d8: stur            w1, [x0, #7]
    // 0xf9c8dc: ldur            x1, [fp, #-0x10]
    // 0xf9c8e0: r2 = LoadInt32Instr(r1)
    //     0xf9c8e0: sbfx            x2, x1, #1, #0x1f
    //     0xf9c8e4: tbz             w1, #0, #0xf9c8ec
    //     0xf9c8e8: ldur            x2, [x1, #7]
    // 0xf9c8ec: StoreField: r0->field_b = r2
    //     0xf9c8ec: stur            x2, [x0, #0xb]
    // 0xf9c8f0: ldur            x1, [fp, #-0x20]
    // 0xf9c8f4: StoreField: r0->field_13 = r1
    //     0xf9c8f4: stur            w1, [x0, #0x13]
    // 0xf9c8f8: LeaveFrame
    //     0xf9c8f8: mov             SP, fp
    //     0xf9c8fc: ldp             fp, lr, [SP], #0x10
    // 0xf9c900: ret
    //     0xf9c900: ret             
    // 0xf9c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c908: b               #0xf9c710
  }
}

// class id: 2178, size: 0x14, field offset: 0x8
class BmMtuChangeRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x100c724, size: 0xb0
    // 0x100c724: EnterFrame
    //     0x100c724: stp             fp, lr, [SP, #-0x10]!
    //     0x100c728: mov             fp, SP
    // 0x100c72c: AllocStack(0x20)
    //     0x100c72c: sub             SP, SP, #0x20
    // 0x100c730: SetupParameters(BmMtuChangeRequest this /* r1 => r1, fp-0x8 */)
    //     0x100c730: stur            x1, [fp, #-8]
    // 0x100c734: CheckStackOverflow
    //     0x100c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c738: cmp             SP, x16
    //     0x100c73c: b.ls            #0x100c7cc
    // 0x100c740: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x100c744: stp             x16, NULL, [SP]
    // 0x100c748: r0 = Map._fromLiteral()
    //     0x100c748: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x100c74c: mov             x1, x0
    // 0x100c750: ldur            x0, [fp, #-8]
    // 0x100c754: stur            x1, [fp, #-0x10]
    // 0x100c758: LoadField: r2 = r0->field_7
    //     0x100c758: ldur            w2, [x0, #7]
    // 0x100c75c: DecompressPointer r2
    //     0x100c75c: add             x2, x2, HEAP, lsl #32
    // 0x100c760: LoadField: r3 = r2->field_7
    //     0x100c760: ldur            w3, [x2, #7]
    // 0x100c764: DecompressPointer r3
    //     0x100c764: add             x3, x3, HEAP, lsl #32
    // 0x100c768: stur            x3, [fp, #-8]
    // 0x100c76c: r16 = "remote_id"
    //     0x100c76c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0x100c770: ldr             x16, [x16, #0xe08]
    // 0x100c774: str             x16, [SP]
    // 0x100c778: r0 = hashCode()
    //     0x100c778: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x100c77c: ldur            x1, [fp, #-0x10]
    // 0x100c780: ldur            x3, [fp, #-8]
    // 0x100c784: mov             x5, x0
    // 0x100c788: r2 = "remote_id"
    //     0x100c788: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0x100c78c: ldr             x2, [x2, #0xe08]
    // 0x100c790: r0 = _set()
    //     0x100c790: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x100c794: r16 = "mtu"
    //     0x100c794: add             x16, PP, #0x18, lsl #12  ; [pp+0x18020] "mtu"
    //     0x100c798: ldr             x16, [x16, #0x20]
    // 0x100c79c: str             x16, [SP]
    // 0x100c7a0: r0 = hashCode()
    //     0x100c7a0: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x100c7a4: ldur            x1, [fp, #-0x10]
    // 0x100c7a8: mov             x5, x0
    // 0x100c7ac: r2 = "mtu"
    //     0x100c7ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18020] "mtu"
    //     0x100c7b0: ldr             x2, [x2, #0x20]
    // 0x100c7b4: r3 = 1024
    //     0x100c7b4: movz            x3, #0x400
    // 0x100c7b8: r0 = _set()
    //     0x100c7b8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x100c7bc: ldur            x0, [fp, #-0x10]
    // 0x100c7c0: LeaveFrame
    //     0x100c7c0: mov             SP, fp
    //     0x100c7c4: ldp             fp, lr, [SP], #0x10
    // 0x100c7c8: ret
    //     0x100c7c8: ret             
    // 0x100c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100c7cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100c7d0: b               #0x100c740
  }
}

// class id: 2179, size: 0xc, field offset: 0x8
class BmDevicesList extends Object {

  factory _ BmDevicesList.fromMap(/* No info */) {
    // ** addr: 0xc5936c, size: 0x2f4
    // 0xc5936c: EnterFrame
    //     0xc5936c: stp             fp, lr, [SP, #-0x10]!
    //     0xc59370: mov             fp, SP
    // 0xc59374: AllocStack(0x48)
    //     0xc59374: sub             SP, SP, #0x48
    // 0xc59378: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc59378: mov             x0, x2
    //     0xc5937c: stur            x2, [fp, #-8]
    // 0xc59380: CheckStackOverflow
    //     0xc59380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59384: cmp             SP, x16
    //     0xc59388: b.ls            #0xc59650
    // 0xc5938c: r1 = <BmBluetoothDevice>
    //     0xc5938c: ldr             x1, [PP, #0x68c8]  ; [pp+0x68c8] TypeArguments: <BmBluetoothDevice>
    // 0xc59390: r2 = 0
    //     0xc59390: movz            x2, #0
    // 0xc59394: r0 = _GrowableList()
    //     0xc59394: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc59398: mov             x3, x0
    // 0xc5939c: stur            x3, [fp, #-0x18]
    // 0xc593a0: r5 = 0
    //     0xc593a0: movz            x5, #0
    // 0xc593a4: ldur            x4, [fp, #-8]
    // 0xc593a8: stur            x5, [fp, #-0x10]
    // 0xc593ac: CheckStackOverflow
    //     0xc593ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc593b0: cmp             SP, x16
    //     0xc593b4: b.ls            #0xc59658
    // 0xc593b8: r0 = LoadClassIdInstr(r4)
    //     0xc593b8: ldur            x0, [x4, #-1]
    //     0xc593bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc593c0: mov             x1, x4
    // 0xc593c4: r2 = "devices"
    //     0xc593c4: add             x2, PP, #0x42, lsl #12  ; [pp+0x424a0] "devices"
    //     0xc593c8: ldr             x2, [x2, #0x4a0]
    // 0xc593cc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc593cc: sub             lr, x0, #0xbbc
    //     0xc593d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc593d4: blr             lr
    // 0xc593d8: str             x0, [SP]
    // 0xc593dc: r4 = 0
    //     0xc593dc: movz            x4, #0
    // 0xc593e0: ldr             x0, [SP]
    // 0xc593e4: r16 = 479803292580
    //     0xc593e4: add             x16, PP, #0x42, lsl #12  ; [pp+0x424a8] IMM: 0x6fb6813ba4
    //     0xc593e8: add             x16, x16, #0x4a8
    // 0xc593ec: ldp             lr, x5, [x16]
    // 0xc593f0: blr             lr
    // 0xc593f4: mov             x3, x0
    // 0xc593f8: r2 = Null
    //     0xc593f8: mov             x2, NULL
    // 0xc593fc: r1 = Null
    //     0xc593fc: mov             x1, NULL
    // 0xc59400: stur            x3, [fp, #-0x20]
    // 0xc59404: branchIfSmi(r0, 0xc5942c)
    //     0xc59404: tbz             w0, #0, #0xc5942c
    // 0xc59408: r4 = LoadClassIdInstr(r0)
    //     0xc59408: ldur            x4, [x0, #-1]
    //     0xc5940c: ubfx            x4, x4, #0xc, #0x14
    // 0xc59410: sub             x4, x4, #0x3c
    // 0xc59414: cmp             x4, #2
    // 0xc59418: b.ls            #0xc5942c
    // 0xc5941c: r8 = num
    //     0xc5941c: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xc59420: r3 = Null
    //     0xc59420: add             x3, PP, #0x42, lsl #12  ; [pp+0x424b8] Null
    //     0xc59424: ldr             x3, [x3, #0x4b8]
    // 0xc59428: r0 = num()
    //     0xc59428: bl              #0x103af04  ; IsType_num_Stub
    // 0xc5942c: ldur            x2, [fp, #-0x10]
    // 0xc59430: r0 = BoxInt64Instr(r2)
    //     0xc59430: sbfiz           x0, x2, #1, #0x1f
    //     0xc59434: cmp             x2, x0, asr #1
    //     0xc59438: b.eq            #0xc59444
    //     0xc5943c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc59440: stur            x2, [x0, #7]
    // 0xc59444: stur            x0, [fp, #-0x28]
    // 0xc59448: ldur            x16, [fp, #-0x20]
    // 0xc5944c: stp             x16, x0, [SP]
    // 0xc59450: r0 = <()
    //     0xc59450: bl              #0x1031734  ; [dart:core] _IntegerImplementation::<
    // 0xc59454: tbnz            w0, #4, #0xc59634
    // 0xc59458: ldur            x4, [fp, #-8]
    // 0xc5945c: ldur            x3, [fp, #-0x18]
    // 0xc59460: r0 = LoadClassIdInstr(r4)
    //     0xc59460: ldur            x0, [x4, #-1]
    //     0xc59464: ubfx            x0, x0, #0xc, #0x14
    // 0xc59468: mov             x1, x4
    // 0xc5946c: r2 = "devices"
    //     0xc5946c: add             x2, PP, #0x42, lsl #12  ; [pp+0x424a0] "devices"
    //     0xc59470: ldr             x2, [x2, #0x4a0]
    // 0xc59474: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc59474: sub             lr, x0, #0xbbc
    //     0xc59478: ldr             lr, [x21, lr, lsl #3]
    //     0xc5947c: blr             lr
    // 0xc59480: ldur            x16, [fp, #-0x28]
    // 0xc59484: stp             x16, x0, [SP]
    // 0xc59488: r4 = 0
    //     0xc59488: movz            x4, #0
    // 0xc5948c: ldr             x0, [SP, #8]
    // 0xc59490: r16 = 479803292580
    //     0xc59490: add             x16, PP, #0x42, lsl #12  ; [pp+0x424c8] IMM: 0x6fb6813ba4
    //     0xc59494: add             x16, x16, #0x4c8
    // 0xc59498: ldp             lr, x5, [x16]
    // 0xc5949c: blr             lr
    // 0xc594a0: mov             x3, x0
    // 0xc594a4: r2 = Null
    //     0xc594a4: mov             x2, NULL
    // 0xc594a8: r1 = Null
    //     0xc594a8: mov             x1, NULL
    // 0xc594ac: stur            x3, [fp, #-0x20]
    // 0xc594b0: r8 = Map
    //     0xc594b0: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xc594b4: r3 = Null
    //     0xc594b4: add             x3, PP, #0x42, lsl #12  ; [pp+0x424d8] Null
    //     0xc594b8: ldr             x3, [x3, #0x4d8]
    // 0xc594bc: r0 = Map()
    //     0xc594bc: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xc594c0: ldur            x3, [fp, #-0x20]
    // 0xc594c4: r0 = LoadClassIdInstr(r3)
    //     0xc594c4: ldur            x0, [x3, #-1]
    //     0xc594c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc594cc: mov             x1, x3
    // 0xc594d0: r2 = "remote_id"
    //     0xc594d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xc594d4: ldr             x2, [x2, #0xe08]
    // 0xc594d8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc594d8: sub             lr, x0, #0xbbc
    //     0xc594dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc594e0: blr             lr
    // 0xc594e4: mov             x3, x0
    // 0xc594e8: r2 = Null
    //     0xc594e8: mov             x2, NULL
    // 0xc594ec: r1 = Null
    //     0xc594ec: mov             x1, NULL
    // 0xc594f0: stur            x3, [fp, #-0x28]
    // 0xc594f4: r4 = 60
    //     0xc594f4: movz            x4, #0x3c
    // 0xc594f8: branchIfSmi(r0, 0xc59504)
    //     0xc594f8: tbz             w0, #0, #0xc59504
    // 0xc594fc: r4 = LoadClassIdInstr(r0)
    //     0xc594fc: ldur            x4, [x0, #-1]
    //     0xc59500: ubfx            x4, x4, #0xc, #0x14
    // 0xc59504: sub             x4, x4, #0x5e
    // 0xc59508: cmp             x4, #1
    // 0xc5950c: b.ls            #0xc59520
    // 0xc59510: r8 = String
    //     0xc59510: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc59514: r3 = Null
    //     0xc59514: add             x3, PP, #0x42, lsl #12  ; [pp+0x424e8] Null
    //     0xc59518: ldr             x3, [x3, #0x4e8]
    // 0xc5951c: r0 = String()
    //     0xc5951c: bl              #0x103a874  ; IsType_String_Stub
    // 0xc59520: r0 = DeviceIdentifier()
    //     0xc59520: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xc59524: mov             x3, x0
    // 0xc59528: ldur            x0, [fp, #-0x28]
    // 0xc5952c: stur            x3, [fp, #-0x30]
    // 0xc59530: StoreField: r3->field_7 = r0
    //     0xc59530: stur            w0, [x3, #7]
    // 0xc59534: ldur            x1, [fp, #-0x20]
    // 0xc59538: r0 = LoadClassIdInstr(r1)
    //     0xc59538: ldur            x0, [x1, #-1]
    //     0xc5953c: ubfx            x0, x0, #0xc, #0x14
    // 0xc59540: r2 = "platform_name"
    //     0xc59540: add             x2, PP, #0x19, lsl #12  ; [pp+0x19418] "platform_name"
    //     0xc59544: ldr             x2, [x2, #0x418]
    // 0xc59548: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc59548: sub             lr, x0, #0xbbc
    //     0xc5954c: ldr             lr, [x21, lr, lsl #3]
    //     0xc59550: blr             lr
    // 0xc59554: mov             x3, x0
    // 0xc59558: r2 = Null
    //     0xc59558: mov             x2, NULL
    // 0xc5955c: r1 = Null
    //     0xc5955c: mov             x1, NULL
    // 0xc59560: stur            x3, [fp, #-0x20]
    // 0xc59564: r4 = 60
    //     0xc59564: movz            x4, #0x3c
    // 0xc59568: branchIfSmi(r0, 0xc59574)
    //     0xc59568: tbz             w0, #0, #0xc59574
    // 0xc5956c: r4 = LoadClassIdInstr(r0)
    //     0xc5956c: ldur            x4, [x0, #-1]
    //     0xc59570: ubfx            x4, x4, #0xc, #0x14
    // 0xc59574: sub             x4, x4, #0x5e
    // 0xc59578: cmp             x4, #1
    // 0xc5957c: b.ls            #0xc59590
    // 0xc59580: r8 = String?
    //     0xc59580: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc59584: r3 = Null
    //     0xc59584: add             x3, PP, #0x42, lsl #12  ; [pp+0x424f8] Null
    //     0xc59588: ldr             x3, [x3, #0x4f8]
    // 0xc5958c: r0 = String?()
    //     0xc5958c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc59590: r0 = BmBluetoothDevice()
    //     0xc59590: bl              #0xc59780  ; AllocateBmBluetoothDeviceStub -> BmBluetoothDevice (size=0x10)
    // 0xc59594: mov             x2, x0
    // 0xc59598: ldur            x0, [fp, #-0x30]
    // 0xc5959c: stur            x2, [fp, #-0x28]
    // 0xc595a0: StoreField: r2->field_7 = r0
    //     0xc595a0: stur            w0, [x2, #7]
    // 0xc595a4: ldur            x0, [fp, #-0x20]
    // 0xc595a8: StoreField: r2->field_b = r0
    //     0xc595a8: stur            w0, [x2, #0xb]
    // 0xc595ac: ldur            x0, [fp, #-0x18]
    // 0xc595b0: LoadField: r1 = r0->field_b
    //     0xc595b0: ldur            w1, [x0, #0xb]
    // 0xc595b4: LoadField: r3 = r0->field_f
    //     0xc595b4: ldur            w3, [x0, #0xf]
    // 0xc595b8: DecompressPointer r3
    //     0xc595b8: add             x3, x3, HEAP, lsl #32
    // 0xc595bc: LoadField: r4 = r3->field_b
    //     0xc595bc: ldur            w4, [x3, #0xb]
    // 0xc595c0: r3 = LoadInt32Instr(r1)
    //     0xc595c0: sbfx            x3, x1, #1, #0x1f
    // 0xc595c4: stur            x3, [fp, #-0x38]
    // 0xc595c8: r1 = LoadInt32Instr(r4)
    //     0xc595c8: sbfx            x1, x4, #1, #0x1f
    // 0xc595cc: cmp             x3, x1
    // 0xc595d0: b.ne            #0xc595dc
    // 0xc595d4: mov             x1, x0
    // 0xc595d8: r0 = _growToNextCapacity()
    //     0xc595d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc595dc: ldur            x2, [fp, #-0x18]
    // 0xc595e0: ldur            x4, [fp, #-0x10]
    // 0xc595e4: ldur            x3, [fp, #-0x38]
    // 0xc595e8: add             x0, x3, #1
    // 0xc595ec: lsl             x1, x0, #1
    // 0xc595f0: StoreField: r2->field_b = r1
    //     0xc595f0: stur            w1, [x2, #0xb]
    // 0xc595f4: LoadField: r1 = r2->field_f
    //     0xc595f4: ldur            w1, [x2, #0xf]
    // 0xc595f8: DecompressPointer r1
    //     0xc595f8: add             x1, x1, HEAP, lsl #32
    // 0xc595fc: ldur            x0, [fp, #-0x28]
    // 0xc59600: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59600: add             x25, x1, x3, lsl #2
    //     0xc59604: add             x25, x25, #0xf
    //     0xc59608: str             w0, [x25]
    //     0xc5960c: tbz             w0, #0, #0xc59628
    //     0xc59610: ldurb           w16, [x1, #-1]
    //     0xc59614: ldurb           w17, [x0, #-1]
    //     0xc59618: and             x16, x17, x16, lsr #2
    //     0xc5961c: tst             x16, HEAP, lsr #32
    //     0xc59620: b.eq            #0xc59628
    //     0xc59624: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc59628: add             x5, x4, #1
    // 0xc5962c: mov             x3, x2
    // 0xc59630: b               #0xc593a4
    // 0xc59634: ldur            x2, [fp, #-0x18]
    // 0xc59638: r0 = BmDevicesList()
    //     0xc59638: bl              #0xc59774  ; AllocateBmDevicesListStub -> BmDevicesList (size=0xc)
    // 0xc5963c: ldur            x1, [fp, #-0x18]
    // 0xc59640: StoreField: r0->field_7 = r1
    //     0xc59640: stur            w1, [x0, #7]
    // 0xc59644: LeaveFrame
    //     0xc59644: mov             SP, fp
    //     0xc59648: ldp             fp, lr, [SP], #0x10
    // 0xc5964c: ret
    //     0xc5964c: ret             
    // 0xc59650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59654: b               #0xc5938c
    // 0xc59658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5965c: b               #0xc593b8
  }
}

// class id: 2181, size: 0x18, field offset: 0x8
class BmConnectionStateResponse extends Object {

  factory _ BmConnectionStateResponse.fromMap(/* No info */) {
    // ** addr: 0xf9e07c, size: 0x218
    // 0xf9e07c: EnterFrame
    //     0xf9e07c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e080: mov             fp, SP
    // 0xf9e084: AllocStack(0x20)
    //     0xf9e084: sub             SP, SP, #0x20
    // 0xf9e088: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9e088: mov             x3, x2
    //     0xf9e08c: stur            x2, [fp, #-8]
    // 0xf9e090: CheckStackOverflow
    //     0xf9e090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e094: cmp             SP, x16
    //     0xf9e098: b.ls            #0xf9e288
    // 0xf9e09c: r0 = LoadClassIdInstr(r3)
    //     0xf9e09c: ldur            x0, [x3, #-1]
    //     0xf9e0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e0a4: mov             x1, x3
    // 0xf9e0a8: r2 = "remote_id"
    //     0xf9e0a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9e0ac: ldr             x2, [x2, #0xe08]
    // 0xf9e0b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e0b0: sub             lr, x0, #0xbbc
    //     0xf9e0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e0b8: blr             lr
    // 0xf9e0bc: mov             x3, x0
    // 0xf9e0c0: r2 = Null
    //     0xf9e0c0: mov             x2, NULL
    // 0xf9e0c4: r1 = Null
    //     0xf9e0c4: mov             x1, NULL
    // 0xf9e0c8: stur            x3, [fp, #-0x10]
    // 0xf9e0cc: r4 = 60
    //     0xf9e0cc: movz            x4, #0x3c
    // 0xf9e0d0: branchIfSmi(r0, 0xf9e0dc)
    //     0xf9e0d0: tbz             w0, #0, #0xf9e0dc
    // 0xf9e0d4: r4 = LoadClassIdInstr(r0)
    //     0xf9e0d4: ldur            x4, [x0, #-1]
    //     0xf9e0d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e0dc: sub             x4, x4, #0x5e
    // 0xf9e0e0: cmp             x4, #1
    // 0xf9e0e4: b.ls            #0xf9e0f8
    // 0xf9e0e8: r8 = String
    //     0xf9e0e8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9e0ec: r3 = Null
    //     0xf9e0ec: add             x3, PP, #0x19, lsl #12  ; [pp+0x198e8] Null
    //     0xf9e0f0: ldr             x3, [x3, #0x8e8]
    // 0xf9e0f4: r0 = String()
    //     0xf9e0f4: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9e0f8: r0 = DeviceIdentifier()
    //     0xf9e0f8: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9e0fc: mov             x3, x0
    // 0xf9e100: ldur            x0, [fp, #-0x10]
    // 0xf9e104: stur            x3, [fp, #-0x18]
    // 0xf9e108: StoreField: r3->field_7 = r0
    //     0xf9e108: stur            w0, [x3, #7]
    // 0xf9e10c: ldur            x4, [fp, #-8]
    // 0xf9e110: r0 = LoadClassIdInstr(r4)
    //     0xf9e110: ldur            x0, [x4, #-1]
    //     0xf9e114: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e118: mov             x1, x4
    // 0xf9e11c: r2 = "connection_state"
    //     0xf9e11c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cf0] "connection_state"
    //     0xf9e120: ldr             x2, [x2, #0xcf0]
    // 0xf9e124: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e124: sub             lr, x0, #0xbbc
    //     0xf9e128: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e12c: blr             lr
    // 0xf9e130: mov             x3, x0
    // 0xf9e134: r2 = Null
    //     0xf9e134: mov             x2, NULL
    // 0xf9e138: r1 = Null
    //     0xf9e138: mov             x1, NULL
    // 0xf9e13c: stur            x3, [fp, #-0x10]
    // 0xf9e140: branchIfSmi(r0, 0xf9e168)
    //     0xf9e140: tbz             w0, #0, #0xf9e168
    // 0xf9e144: r4 = LoadClassIdInstr(r0)
    //     0xf9e144: ldur            x4, [x0, #-1]
    //     0xf9e148: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e14c: sub             x4, x4, #0x3c
    // 0xf9e150: cmp             x4, #1
    // 0xf9e154: b.ls            #0xf9e168
    // 0xf9e158: r8 = int
    //     0xf9e158: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9e15c: r3 = Null
    //     0xf9e15c: add             x3, PP, #0x19, lsl #12  ; [pp+0x198f8] Null
    //     0xf9e160: ldr             x3, [x3, #0x8f8]
    // 0xf9e164: r0 = int()
    //     0xf9e164: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9e168: ldur            x0, [fp, #-0x10]
    // 0xf9e16c: r2 = LoadInt32Instr(r0)
    //     0xf9e16c: sbfx            x2, x0, #1, #0x1f
    //     0xf9e170: tbz             w0, #0, #0xf9e178
    //     0xf9e174: ldur            x2, [x0, #7]
    // 0xf9e178: mov             x1, x2
    // 0xf9e17c: r0 = 2
    //     0xf9e17c: movz            x0, #0x2
    // 0xf9e180: cmp             x1, x0
    // 0xf9e184: b.hs            #0xf9e290
    // 0xf9e188: r0 = const [Instance of 'BmConnectionStateEnum', Instance of 'BmConnectionStateEnum']
    //     0xf9e188: add             x0, PP, #0x19, lsl #12  ; [pp+0x19908] List<BmConnectionStateEnum>(2)
    //     0xf9e18c: ldr             x0, [x0, #0x908]
    // 0xf9e190: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xf9e190: add             x16, x0, x2, lsl #2
    //     0xf9e194: ldur            w3, [x16, #0xf]
    // 0xf9e198: DecompressPointer r3
    //     0xf9e198: add             x3, x3, HEAP, lsl #32
    // 0xf9e19c: ldur            x4, [fp, #-8]
    // 0xf9e1a0: stur            x3, [fp, #-0x10]
    // 0xf9e1a4: r0 = LoadClassIdInstr(r4)
    //     0xf9e1a4: ldur            x0, [x4, #-1]
    //     0xf9e1a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e1ac: mov             x1, x4
    // 0xf9e1b0: r2 = "disconnect_reason_code"
    //     0xf9e1b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19910] "disconnect_reason_code"
    //     0xf9e1b4: ldr             x2, [x2, #0x910]
    // 0xf9e1b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e1b8: sub             lr, x0, #0xbbc
    //     0xf9e1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e1c0: blr             lr
    // 0xf9e1c4: mov             x3, x0
    // 0xf9e1c8: r2 = Null
    //     0xf9e1c8: mov             x2, NULL
    // 0xf9e1cc: r1 = Null
    //     0xf9e1cc: mov             x1, NULL
    // 0xf9e1d0: stur            x3, [fp, #-0x20]
    // 0xf9e1d4: branchIfSmi(r0, 0xf9e1fc)
    //     0xf9e1d4: tbz             w0, #0, #0xf9e1fc
    // 0xf9e1d8: r4 = LoadClassIdInstr(r0)
    //     0xf9e1d8: ldur            x4, [x0, #-1]
    //     0xf9e1dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e1e0: sub             x4, x4, #0x3c
    // 0xf9e1e4: cmp             x4, #1
    // 0xf9e1e8: b.ls            #0xf9e1fc
    // 0xf9e1ec: r8 = int?
    //     0xf9e1ec: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xf9e1f0: r3 = Null
    //     0xf9e1f0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19918] Null
    //     0xf9e1f4: ldr             x3, [x3, #0x918]
    // 0xf9e1f8: r0 = int?()
    //     0xf9e1f8: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xf9e1fc: ldur            x1, [fp, #-8]
    // 0xf9e200: r0 = LoadClassIdInstr(r1)
    //     0xf9e200: ldur            x0, [x1, #-1]
    //     0xf9e204: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e208: r2 = "disconnect_reason_string"
    //     0xf9e208: add             x2, PP, #0x19, lsl #12  ; [pp+0x19928] "disconnect_reason_string"
    //     0xf9e20c: ldr             x2, [x2, #0x928]
    // 0xf9e210: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e210: sub             lr, x0, #0xbbc
    //     0xf9e214: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e218: blr             lr
    // 0xf9e21c: mov             x3, x0
    // 0xf9e220: r2 = Null
    //     0xf9e220: mov             x2, NULL
    // 0xf9e224: r1 = Null
    //     0xf9e224: mov             x1, NULL
    // 0xf9e228: stur            x3, [fp, #-8]
    // 0xf9e22c: r4 = 60
    //     0xf9e22c: movz            x4, #0x3c
    // 0xf9e230: branchIfSmi(r0, 0xf9e23c)
    //     0xf9e230: tbz             w0, #0, #0xf9e23c
    // 0xf9e234: r4 = LoadClassIdInstr(r0)
    //     0xf9e234: ldur            x4, [x0, #-1]
    //     0xf9e238: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e23c: sub             x4, x4, #0x5e
    // 0xf9e240: cmp             x4, #1
    // 0xf9e244: b.ls            #0xf9e258
    // 0xf9e248: r8 = String?
    //     0xf9e248: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9e24c: r3 = Null
    //     0xf9e24c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19930] Null
    //     0xf9e250: ldr             x3, [x3, #0x930]
    // 0xf9e254: r0 = String?()
    //     0xf9e254: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9e258: r0 = BmConnectionStateResponse()
    //     0xf9e258: bl              #0xf9e294  ; AllocateBmConnectionStateResponseStub -> BmConnectionStateResponse (size=0x18)
    // 0xf9e25c: ldur            x1, [fp, #-0x18]
    // 0xf9e260: StoreField: r0->field_7 = r1
    //     0xf9e260: stur            w1, [x0, #7]
    // 0xf9e264: ldur            x1, [fp, #-0x10]
    // 0xf9e268: StoreField: r0->field_b = r1
    //     0xf9e268: stur            w1, [x0, #0xb]
    // 0xf9e26c: ldur            x1, [fp, #-0x20]
    // 0xf9e270: StoreField: r0->field_f = r1
    //     0xf9e270: stur            w1, [x0, #0xf]
    // 0xf9e274: ldur            x1, [fp, #-8]
    // 0xf9e278: StoreField: r0->field_13 = r1
    //     0xf9e278: stur            w1, [x0, #0x13]
    // 0xf9e27c: LeaveFrame
    //     0xf9e27c: mov             SP, fp
    //     0xf9e280: ldp             fp, lr, [SP], #0x10
    // 0xf9e284: ret
    //     0xf9e284: ret             
    // 0xf9e288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e28c: b               #0xf9e09c
    // 0xf9e290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf9e290: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2182, size: 0x28, field offset: 0x8
class BmSetNotifyValueRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xfff490, size: 0x220
    // 0xfff490: EnterFrame
    //     0xfff490: stp             fp, lr, [SP, #-0x10]!
    //     0xfff494: mov             fp, SP
    // 0xfff498: AllocStack(0x30)
    //     0xfff498: sub             SP, SP, #0x30
    // 0xfff49c: SetupParameters(BmSetNotifyValueRequest this /* r1 => r1, fp-0x8 */)
    //     0xfff49c: stur            x1, [fp, #-8]
    // 0xfff4a0: CheckStackOverflow
    //     0xfff4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff4a4: cmp             SP, x16
    //     0xfff4a8: b.ls            #0xfff6a8
    // 0xfff4ac: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xfff4b0: stp             x16, NULL, [SP]
    // 0xfff4b4: r0 = Map._fromLiteral()
    //     0xfff4b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfff4b8: mov             x1, x0
    // 0xfff4bc: ldur            x0, [fp, #-8]
    // 0xfff4c0: stur            x1, [fp, #-0x18]
    // 0xfff4c4: LoadField: r2 = r0->field_7
    //     0xfff4c4: ldur            w2, [x0, #7]
    // 0xfff4c8: DecompressPointer r2
    //     0xfff4c8: add             x2, x2, HEAP, lsl #32
    // 0xfff4cc: LoadField: r3 = r2->field_7
    //     0xfff4cc: ldur            w3, [x2, #7]
    // 0xfff4d0: DecompressPointer r3
    //     0xfff4d0: add             x3, x3, HEAP, lsl #32
    // 0xfff4d4: stur            x3, [fp, #-0x10]
    // 0xfff4d8: r16 = "remote_id"
    //     0xfff4d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xfff4dc: ldr             x16, [x16, #0xe08]
    // 0xfff4e0: str             x16, [SP]
    // 0xfff4e4: r0 = hashCode()
    //     0xfff4e4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xfff4e8: ldur            x1, [fp, #-0x18]
    // 0xfff4ec: ldur            x3, [fp, #-0x10]
    // 0xfff4f0: mov             x5, x0
    // 0xfff4f4: r2 = "remote_id"
    //     0xfff4f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xfff4f8: ldr             x2, [x2, #0xe08]
    // 0xfff4fc: r0 = _set()
    //     0xfff4fc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfff500: ldur            x0, [fp, #-8]
    // 0xfff504: LoadField: r1 = r0->field_b
    //     0xfff504: ldur            w1, [x0, #0xb]
    // 0xfff508: DecompressPointer r1
    //     0xfff508: add             x1, x1, HEAP, lsl #32
    // 0xfff50c: cmp             w1, NULL
    // 0xfff510: b.ne            #0xfff51c
    // 0xfff514: r3 = Null
    //     0xfff514: mov             x3, NULL
    // 0xfff518: b               #0xfff528
    // 0xfff51c: r0 = str()
    //     0xfff51c: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0xfff520: mov             x3, x0
    // 0xfff524: ldur            x0, [fp, #-8]
    // 0xfff528: stur            x3, [fp, #-0x10]
    // 0xfff52c: r16 = "primary_service_uuid"
    //     0xfff52c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0xfff530: ldr             x16, [x16, #0xb20]
    // 0xfff534: str             x16, [SP]
    // 0xfff538: r0 = hashCode()
    //     0xfff538: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xfff53c: ldur            x1, [fp, #-0x18]
    // 0xfff540: ldur            x3, [fp, #-0x10]
    // 0xfff544: mov             x5, x0
    // 0xfff548: r2 = "primary_service_uuid"
    //     0xfff548: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0xfff54c: ldr             x2, [x2, #0xb20]
    // 0xfff550: r0 = _set()
    //     0xfff550: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfff554: ldur            x0, [fp, #-8]
    // 0xfff558: LoadField: r1 = r0->field_f
    //     0xfff558: ldur            w1, [x0, #0xf]
    // 0xfff55c: DecompressPointer r1
    //     0xfff55c: add             x1, x1, HEAP, lsl #32
    // 0xfff560: r0 = str()
    //     0xfff560: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0xfff564: stur            x0, [fp, #-0x10]
    // 0xfff568: r16 = "service_uuid"
    //     0xfff568: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0xfff56c: ldr             x16, [x16, #0xb28]
    // 0xfff570: str             x16, [SP]
    // 0xfff574: r0 = hashCode()
    //     0xfff574: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xfff578: ldur            x1, [fp, #-0x18]
    // 0xfff57c: ldur            x3, [fp, #-0x10]
    // 0xfff580: mov             x5, x0
    // 0xfff584: r2 = "service_uuid"
    //     0xfff584: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0xfff588: ldr             x2, [x2, #0xb28]
    // 0xfff58c: r0 = _set()
    //     0xfff58c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfff590: ldur            x0, [fp, #-8]
    // 0xfff594: LoadField: r1 = r0->field_13
    //     0xfff594: ldur            w1, [x0, #0x13]
    // 0xfff598: DecompressPointer r1
    //     0xfff598: add             x1, x1, HEAP, lsl #32
    // 0xfff59c: r0 = str()
    //     0xfff59c: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0xfff5a0: stur            x0, [fp, #-0x10]
    // 0xfff5a4: r16 = "characteristic_uuid"
    //     0xfff5a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b30] "characteristic_uuid"
    //     0xfff5a8: ldr             x16, [x16, #0xb30]
    // 0xfff5ac: str             x16, [SP]
    // 0xfff5b0: r0 = hashCode()
    //     0xfff5b0: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xfff5b4: ldur            x1, [fp, #-0x18]
    // 0xfff5b8: ldur            x3, [fp, #-0x10]
    // 0xfff5bc: mov             x5, x0
    // 0xfff5c0: r2 = "characteristic_uuid"
    //     0xfff5c0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b30] "characteristic_uuid"
    //     0xfff5c4: ldr             x2, [x2, #0xb30]
    // 0xfff5c8: r0 = _set()
    //     0xfff5c8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfff5cc: ldur            x0, [fp, #-8]
    // 0xfff5d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfff5d0: ldur            x1, [x0, #0x17]
    // 0xfff5d4: stur            x1, [fp, #-0x20]
    // 0xfff5d8: r16 = "instance_id"
    //     0xfff5d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b38] "instance_id"
    //     0xfff5dc: ldr             x16, [x16, #0xb38]
    // 0xfff5e0: str             x16, [SP]
    // 0xfff5e4: r0 = hashCode()
    //     0xfff5e4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xfff5e8: mov             x3, x0
    // 0xfff5ec: ldur            x2, [fp, #-0x20]
    // 0xfff5f0: r0 = BoxInt64Instr(r2)
    //     0xfff5f0: sbfiz           x0, x2, #1, #0x1f
    //     0xfff5f4: cmp             x2, x0, asr #1
    //     0xfff5f8: b.eq            #0xfff604
    //     0xfff5fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfff600: stur            x2, [x0, #7]
    // 0xfff604: ldur            x1, [fp, #-0x18]
    // 0xfff608: mov             x5, x3
    // 0xfff60c: mov             x3, x0
    // 0xfff610: r2 = "instance_id"
    //     0xfff610: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b38] "instance_id"
    //     0xfff614: ldr             x2, [x2, #0xb38]
    // 0xfff618: r0 = _set()
    //     0xfff618: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfff61c: r16 = "force_indications"
    //     0xfff61c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b40] "force_indications"
    //     0xfff620: ldr             x16, [x16, #0xb40]
    // 0xfff624: str             x16, [SP]
    // 0xfff628: r0 = hashCode()
    //     0xfff628: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xfff62c: ldur            x1, [fp, #-0x18]
    // 0xfff630: mov             x5, x0
    // 0xfff634: r2 = "force_indications"
    //     0xfff634: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b40] "force_indications"
    //     0xfff638: ldr             x2, [x2, #0xb40]
    // 0xfff63c: r3 = false
    //     0xfff63c: add             x3, NULL, #0x30  ; false
    // 0xfff640: r0 = _set()
    //     0xfff640: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfff644: ldur            x0, [fp, #-8]
    // 0xfff648: LoadField: r3 = r0->field_23
    //     0xfff648: ldur            w3, [x0, #0x23]
    // 0xfff64c: DecompressPointer r3
    //     0xfff64c: add             x3, x3, HEAP, lsl #32
    // 0xfff650: stur            x3, [fp, #-0x10]
    // 0xfff654: r16 = "enable"
    //     0xfff654: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b48] "enable"
    //     0xfff658: ldr             x16, [x16, #0xb48]
    // 0xfff65c: str             x16, [SP]
    // 0xfff660: r0 = hashCode()
    //     0xfff660: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xfff664: ldur            x1, [fp, #-0x18]
    // 0xfff668: ldur            x3, [fp, #-0x10]
    // 0xfff66c: mov             x5, x0
    // 0xfff670: r2 = "enable"
    //     0xfff670: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b48] "enable"
    //     0xfff674: ldr             x2, [x2, #0xb48]
    // 0xfff678: r0 = _set()
    //     0xfff678: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfff67c: r1 = Function '<anonymous closure>':.
    //     0xfff67c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b50] AnonymousClosure: (0x988e14), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheColorResourceFiles (0x98885c)
    //     0xfff680: ldr             x1, [x1, #0xb50]
    // 0xfff684: r2 = Null
    //     0xfff684: mov             x2, NULL
    // 0xfff688: r0 = AllocateClosure()
    //     0xfff688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfff68c: ldur            x1, [fp, #-0x18]
    // 0xfff690: mov             x2, x0
    // 0xfff694: r0 = removeWhere()
    //     0xfff694: bl              #0x6e8464  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xfff698: ldur            x0, [fp, #-0x18]
    // 0xfff69c: LeaveFrame
    //     0xfff69c: mov             SP, fp
    //     0xfff6a0: ldp             fp, lr, [SP], #0x10
    // 0xfff6a4: ret
    //     0xfff6a4: ret             
    // 0xfff6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff6ac: b               #0xfff4ac
  }
}

// class id: 2183, size: 0x38, field offset: 0x8
class BmDescriptorData extends Object {

  factory _ BmDescriptorData.fromMap(/* No info */) {
    // ** addr: 0xf9dbb0, size: 0x4c0
    // 0xf9dbb0: EnterFrame
    //     0xf9dbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9dbb4: mov             fp, SP
    // 0xf9dbb8: AllocStack(0x60)
    //     0xf9dbb8: sub             SP, SP, #0x60
    // 0xf9dbbc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9dbbc: mov             x3, x2
    //     0xf9dbc0: stur            x2, [fp, #-8]
    // 0xf9dbc4: CheckStackOverflow
    //     0xf9dbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9dbc8: cmp             SP, x16
    //     0xf9dbcc: b.ls            #0xf9e068
    // 0xf9dbd0: r0 = LoadClassIdInstr(r3)
    //     0xf9dbd0: ldur            x0, [x3, #-1]
    //     0xf9dbd4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9dbd8: mov             x1, x3
    // 0xf9dbdc: r2 = "remote_id"
    //     0xf9dbdc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9dbe0: ldr             x2, [x2, #0xe08]
    // 0xf9dbe4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9dbe4: sub             lr, x0, #0xbbc
    //     0xf9dbe8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9dbec: blr             lr
    // 0xf9dbf0: mov             x3, x0
    // 0xf9dbf4: r2 = Null
    //     0xf9dbf4: mov             x2, NULL
    // 0xf9dbf8: r1 = Null
    //     0xf9dbf8: mov             x1, NULL
    // 0xf9dbfc: stur            x3, [fp, #-0x10]
    // 0xf9dc00: r4 = 60
    //     0xf9dc00: movz            x4, #0x3c
    // 0xf9dc04: branchIfSmi(r0, 0xf9dc10)
    //     0xf9dc04: tbz             w0, #0, #0xf9dc10
    // 0xf9dc08: r4 = LoadClassIdInstr(r0)
    //     0xf9dc08: ldur            x4, [x0, #-1]
    //     0xf9dc0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9dc10: sub             x4, x4, #0x5e
    // 0xf9dc14: cmp             x4, #1
    // 0xf9dc18: b.ls            #0xf9dc2c
    // 0xf9dc1c: r8 = String
    //     0xf9dc1c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9dc20: r3 = Null
    //     0xf9dc20: add             x3, PP, #0x19, lsl #12  ; [pp+0x19858] Null
    //     0xf9dc24: ldr             x3, [x3, #0x858]
    // 0xf9dc28: r0 = String()
    //     0xf9dc28: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9dc2c: r0 = DeviceIdentifier()
    //     0xf9dc2c: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9dc30: mov             x3, x0
    // 0xf9dc34: ldur            x0, [fp, #-0x10]
    // 0xf9dc38: stur            x3, [fp, #-0x18]
    // 0xf9dc3c: StoreField: r3->field_7 = r0
    //     0xf9dc3c: stur            w0, [x3, #7]
    // 0xf9dc40: ldur            x4, [fp, #-8]
    // 0xf9dc44: r0 = LoadClassIdInstr(r4)
    //     0xf9dc44: ldur            x0, [x4, #-1]
    //     0xf9dc48: ubfx            x0, x0, #0xc, #0x14
    // 0xf9dc4c: mov             x1, x4
    // 0xf9dc50: r2 = "primary_service_uuid"
    //     0xf9dc50: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0xf9dc54: ldr             x2, [x2, #0xb20]
    // 0xf9dc58: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9dc58: sub             lr, x0, #0xbbc
    //     0xf9dc5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9dc60: blr             lr
    // 0xf9dc64: mov             x3, x0
    // 0xf9dc68: r2 = Null
    //     0xf9dc68: mov             x2, NULL
    // 0xf9dc6c: r1 = Null
    //     0xf9dc6c: mov             x1, NULL
    // 0xf9dc70: stur            x3, [fp, #-0x10]
    // 0xf9dc74: r4 = 60
    //     0xf9dc74: movz            x4, #0x3c
    // 0xf9dc78: branchIfSmi(r0, 0xf9dc84)
    //     0xf9dc78: tbz             w0, #0, #0xf9dc84
    // 0xf9dc7c: r4 = LoadClassIdInstr(r0)
    //     0xf9dc7c: ldur            x4, [x0, #-1]
    //     0xf9dc80: ubfx            x4, x4, #0xc, #0x14
    // 0xf9dc84: sub             x4, x4, #0x5e
    // 0xf9dc88: cmp             x4, #1
    // 0xf9dc8c: b.ls            #0xf9dca0
    // 0xf9dc90: r8 = String?
    //     0xf9dc90: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9dc94: r3 = Null
    //     0xf9dc94: add             x3, PP, #0x19, lsl #12  ; [pp+0x19868] Null
    //     0xf9dc98: ldr             x3, [x3, #0x868]
    // 0xf9dc9c: r0 = String?()
    //     0xf9dc9c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9dca0: ldur            x1, [fp, #-0x10]
    // 0xf9dca4: r0 = parse()
    //     0xf9dca4: bl              #0xf9cf8c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::parse
    // 0xf9dca8: mov             x4, x0
    // 0xf9dcac: ldur            x3, [fp, #-8]
    // 0xf9dcb0: stur            x4, [fp, #-0x10]
    // 0xf9dcb4: r0 = LoadClassIdInstr(r3)
    //     0xf9dcb4: ldur            x0, [x3, #-1]
    //     0xf9dcb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9dcbc: mov             x1, x3
    // 0xf9dcc0: r2 = "service_uuid"
    //     0xf9dcc0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0xf9dcc4: ldr             x2, [x2, #0xb28]
    // 0xf9dcc8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9dcc8: sub             lr, x0, #0xbbc
    //     0xf9dccc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9dcd0: blr             lr
    // 0xf9dcd4: mov             x3, x0
    // 0xf9dcd8: r2 = Null
    //     0xf9dcd8: mov             x2, NULL
    // 0xf9dcdc: r1 = Null
    //     0xf9dcdc: mov             x1, NULL
    // 0xf9dce0: stur            x3, [fp, #-0x20]
    // 0xf9dce4: r4 = 60
    //     0xf9dce4: movz            x4, #0x3c
    // 0xf9dce8: branchIfSmi(r0, 0xf9dcf4)
    //     0xf9dce8: tbz             w0, #0, #0xf9dcf4
    // 0xf9dcec: r4 = LoadClassIdInstr(r0)
    //     0xf9dcec: ldur            x4, [x0, #-1]
    //     0xf9dcf0: ubfx            x4, x4, #0xc, #0x14
    // 0xf9dcf4: sub             x4, x4, #0x5e
    // 0xf9dcf8: cmp             x4, #1
    // 0xf9dcfc: b.ls            #0xf9dd10
    // 0xf9dd00: r8 = String
    //     0xf9dd00: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9dd04: r3 = Null
    //     0xf9dd04: add             x3, PP, #0x19, lsl #12  ; [pp+0x19878] Null
    //     0xf9dd08: ldr             x3, [x3, #0x878]
    // 0xf9dd0c: r0 = String()
    //     0xf9dd0c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9dd10: ldur            x1, [fp, #-0x20]
    // 0xf9dd14: r0 = _toBytes()
    //     0xf9dd14: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9dd18: stur            x0, [fp, #-0x20]
    // 0xf9dd1c: r0 = Guid()
    //     0xf9dd1c: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9dd20: mov             x3, x0
    // 0xf9dd24: ldur            x0, [fp, #-0x20]
    // 0xf9dd28: stur            x3, [fp, #-0x28]
    // 0xf9dd2c: StoreField: r3->field_7 = r0
    //     0xf9dd2c: stur            w0, [x3, #7]
    // 0xf9dd30: ldur            x4, [fp, #-8]
    // 0xf9dd34: r0 = LoadClassIdInstr(r4)
    //     0xf9dd34: ldur            x0, [x4, #-1]
    //     0xf9dd38: ubfx            x0, x0, #0xc, #0x14
    // 0xf9dd3c: mov             x1, x4
    // 0xf9dd40: r2 = "characteristic_uuid"
    //     0xf9dd40: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b30] "characteristic_uuid"
    //     0xf9dd44: ldr             x2, [x2, #0xb30]
    // 0xf9dd48: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9dd48: sub             lr, x0, #0xbbc
    //     0xf9dd4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9dd50: blr             lr
    // 0xf9dd54: mov             x3, x0
    // 0xf9dd58: r2 = Null
    //     0xf9dd58: mov             x2, NULL
    // 0xf9dd5c: r1 = Null
    //     0xf9dd5c: mov             x1, NULL
    // 0xf9dd60: stur            x3, [fp, #-0x20]
    // 0xf9dd64: r4 = 60
    //     0xf9dd64: movz            x4, #0x3c
    // 0xf9dd68: branchIfSmi(r0, 0xf9dd74)
    //     0xf9dd68: tbz             w0, #0, #0xf9dd74
    // 0xf9dd6c: r4 = LoadClassIdInstr(r0)
    //     0xf9dd6c: ldur            x4, [x0, #-1]
    //     0xf9dd70: ubfx            x4, x4, #0xc, #0x14
    // 0xf9dd74: sub             x4, x4, #0x5e
    // 0xf9dd78: cmp             x4, #1
    // 0xf9dd7c: b.ls            #0xf9dd90
    // 0xf9dd80: r8 = String
    //     0xf9dd80: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9dd84: r3 = Null
    //     0xf9dd84: add             x3, PP, #0x19, lsl #12  ; [pp+0x19888] Null
    //     0xf9dd88: ldr             x3, [x3, #0x888]
    // 0xf9dd8c: r0 = String()
    //     0xf9dd8c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9dd90: ldur            x1, [fp, #-0x20]
    // 0xf9dd94: r0 = _toBytes()
    //     0xf9dd94: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9dd98: stur            x0, [fp, #-0x20]
    // 0xf9dd9c: r0 = Guid()
    //     0xf9dd9c: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9dda0: mov             x3, x0
    // 0xf9dda4: ldur            x0, [fp, #-0x20]
    // 0xf9dda8: stur            x3, [fp, #-0x30]
    // 0xf9ddac: StoreField: r3->field_7 = r0
    //     0xf9ddac: stur            w0, [x3, #7]
    // 0xf9ddb0: ldur            x4, [fp, #-8]
    // 0xf9ddb4: r0 = LoadClassIdInstr(r4)
    //     0xf9ddb4: ldur            x0, [x4, #-1]
    //     0xf9ddb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ddbc: mov             x1, x4
    // 0xf9ddc0: r2 = "instance_id"
    //     0xf9ddc0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b38] "instance_id"
    //     0xf9ddc4: ldr             x2, [x2, #0xb38]
    // 0xf9ddc8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9ddc8: sub             lr, x0, #0xbbc
    //     0xf9ddcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ddd0: blr             lr
    // 0xf9ddd4: mov             x3, x0
    // 0xf9ddd8: r2 = Null
    //     0xf9ddd8: mov             x2, NULL
    // 0xf9dddc: r1 = Null
    //     0xf9dddc: mov             x1, NULL
    // 0xf9dde0: stur            x3, [fp, #-0x20]
    // 0xf9dde4: branchIfSmi(r0, 0xf9de0c)
    //     0xf9dde4: tbz             w0, #0, #0xf9de0c
    // 0xf9dde8: r4 = LoadClassIdInstr(r0)
    //     0xf9dde8: ldur            x4, [x0, #-1]
    //     0xf9ddec: ubfx            x4, x4, #0xc, #0x14
    // 0xf9ddf0: sub             x4, x4, #0x3c
    // 0xf9ddf4: cmp             x4, #1
    // 0xf9ddf8: b.ls            #0xf9de0c
    // 0xf9ddfc: r8 = int
    //     0xf9ddfc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9de00: r3 = Null
    //     0xf9de00: add             x3, PP, #0x19, lsl #12  ; [pp+0x19898] Null
    //     0xf9de04: ldr             x3, [x3, #0x898]
    // 0xf9de08: r0 = int()
    //     0xf9de08: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9de0c: ldur            x3, [fp, #-8]
    // 0xf9de10: r0 = LoadClassIdInstr(r3)
    //     0xf9de10: ldur            x0, [x3, #-1]
    //     0xf9de14: ubfx            x0, x0, #0xc, #0x14
    // 0xf9de18: mov             x1, x3
    // 0xf9de1c: r2 = "descriptor_uuid"
    //     0xf9de1c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19840] "descriptor_uuid"
    //     0xf9de20: ldr             x2, [x2, #0x840]
    // 0xf9de24: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9de24: sub             lr, x0, #0xbbc
    //     0xf9de28: ldr             lr, [x21, lr, lsl #3]
    //     0xf9de2c: blr             lr
    // 0xf9de30: mov             x3, x0
    // 0xf9de34: r2 = Null
    //     0xf9de34: mov             x2, NULL
    // 0xf9de38: r1 = Null
    //     0xf9de38: mov             x1, NULL
    // 0xf9de3c: stur            x3, [fp, #-0x38]
    // 0xf9de40: r4 = 60
    //     0xf9de40: movz            x4, #0x3c
    // 0xf9de44: branchIfSmi(r0, 0xf9de50)
    //     0xf9de44: tbz             w0, #0, #0xf9de50
    // 0xf9de48: r4 = LoadClassIdInstr(r0)
    //     0xf9de48: ldur            x4, [x0, #-1]
    //     0xf9de4c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9de50: sub             x4, x4, #0x5e
    // 0xf9de54: cmp             x4, #1
    // 0xf9de58: b.ls            #0xf9de6c
    // 0xf9de5c: r8 = String
    //     0xf9de5c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9de60: r3 = Null
    //     0xf9de60: add             x3, PP, #0x19, lsl #12  ; [pp+0x198a8] Null
    //     0xf9de64: ldr             x3, [x3, #0x8a8]
    // 0xf9de68: r0 = String()
    //     0xf9de68: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9de6c: ldur            x1, [fp, #-0x38]
    // 0xf9de70: r0 = _toBytes()
    //     0xf9de70: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9de74: stur            x0, [fp, #-0x38]
    // 0xf9de78: r0 = Guid()
    //     0xf9de78: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9de7c: mov             x3, x0
    // 0xf9de80: ldur            x0, [fp, #-0x38]
    // 0xf9de84: stur            x3, [fp, #-0x40]
    // 0xf9de88: StoreField: r3->field_7 = r0
    //     0xf9de88: stur            w0, [x3, #7]
    // 0xf9de8c: ldur            x4, [fp, #-8]
    // 0xf9de90: r0 = LoadClassIdInstr(r4)
    //     0xf9de90: ldur            x0, [x4, #-1]
    //     0xf9de94: ubfx            x0, x0, #0xc, #0x14
    // 0xf9de98: mov             x1, x4
    // 0xf9de9c: r2 = "value"
    //     0xf9de9c: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xf9dea0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9dea0: sub             lr, x0, #0xbbc
    //     0xf9dea4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9dea8: blr             lr
    // 0xf9deac: mov             x3, x0
    // 0xf9deb0: r2 = Null
    //     0xf9deb0: mov             x2, NULL
    // 0xf9deb4: r1 = Null
    //     0xf9deb4: mov             x1, NULL
    // 0xf9deb8: stur            x3, [fp, #-0x38]
    // 0xf9debc: r4 = 60
    //     0xf9debc: movz            x4, #0x3c
    // 0xf9dec0: branchIfSmi(r0, 0xf9decc)
    //     0xf9dec0: tbz             w0, #0, #0xf9decc
    // 0xf9dec4: r4 = LoadClassIdInstr(r0)
    //     0xf9dec4: ldur            x4, [x0, #-1]
    //     0xf9dec8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9decc: sub             x4, x4, #0x74
    // 0xf9ded0: cmp             x4, #3
    // 0xf9ded4: b.ls            #0xf9deec
    // 0xf9ded8: r8 = Uint8List
    //     0xf9ded8: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0xf9dedc: ldr             x8, [x8, #0xd30]
    // 0xf9dee0: r3 = Null
    //     0xf9dee0: add             x3, PP, #0x19, lsl #12  ; [pp+0x198b8] Null
    //     0xf9dee4: ldr             x3, [x3, #0x8b8]
    // 0xf9dee8: r0 = Uint8List()
    //     0xf9dee8: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0xf9deec: ldur            x3, [fp, #-8]
    // 0xf9def0: r0 = LoadClassIdInstr(r3)
    //     0xf9def0: ldur            x0, [x3, #-1]
    //     0xf9def4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9def8: mov             x1, x3
    // 0xf9defc: r2 = "success"
    //     0xf9defc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xf9df00: ldr             x2, [x2, #0xc18]
    // 0xf9df04: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9df04: sub             lr, x0, #0xbbc
    //     0xf9df08: ldr             lr, [x21, lr, lsl #3]
    //     0xf9df0c: blr             lr
    // 0xf9df10: r1 = 60
    //     0xf9df10: movz            x1, #0x3c
    // 0xf9df14: branchIfSmi(r0, 0xf9df20)
    //     0xf9df14: tbz             w0, #0, #0xf9df20
    // 0xf9df18: r1 = LoadClassIdInstr(r0)
    //     0xf9df18: ldur            x1, [x0, #-1]
    //     0xf9df1c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9df20: stp             xzr, x0, [SP]
    // 0xf9df24: mov             x0, x1
    // 0xf9df28: mov             lr, x0
    // 0xf9df2c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9df30: blr             lr
    // 0xf9df34: eor             x3, x0, #0x10
    // 0xf9df38: ldur            x4, [fp, #-8]
    // 0xf9df3c: stur            x3, [fp, #-0x48]
    // 0xf9df40: r0 = LoadClassIdInstr(r4)
    //     0xf9df40: ldur            x0, [x4, #-1]
    //     0xf9df44: ubfx            x0, x0, #0xc, #0x14
    // 0xf9df48: mov             x1, x4
    // 0xf9df4c: r2 = "error_code"
    //     0xf9df4c: ldr             x2, [PP, #0x7e60]  ; [pp+0x7e60] "error_code"
    // 0xf9df50: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9df50: sub             lr, x0, #0xbbc
    //     0xf9df54: ldr             lr, [x21, lr, lsl #3]
    //     0xf9df58: blr             lr
    // 0xf9df5c: mov             x3, x0
    // 0xf9df60: r2 = Null
    //     0xf9df60: mov             x2, NULL
    // 0xf9df64: r1 = Null
    //     0xf9df64: mov             x1, NULL
    // 0xf9df68: stur            x3, [fp, #-0x50]
    // 0xf9df6c: branchIfSmi(r0, 0xf9df94)
    //     0xf9df6c: tbz             w0, #0, #0xf9df94
    // 0xf9df70: r4 = LoadClassIdInstr(r0)
    //     0xf9df70: ldur            x4, [x0, #-1]
    //     0xf9df74: ubfx            x4, x4, #0xc, #0x14
    // 0xf9df78: sub             x4, x4, #0x3c
    // 0xf9df7c: cmp             x4, #1
    // 0xf9df80: b.ls            #0xf9df94
    // 0xf9df84: r8 = int
    //     0xf9df84: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9df88: r3 = Null
    //     0xf9df88: add             x3, PP, #0x19, lsl #12  ; [pp+0x198c8] Null
    //     0xf9df8c: ldr             x3, [x3, #0x8c8]
    // 0xf9df90: r0 = int()
    //     0xf9df90: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9df94: ldur            x1, [fp, #-8]
    // 0xf9df98: r0 = LoadClassIdInstr(r1)
    //     0xf9df98: ldur            x0, [x1, #-1]
    //     0xf9df9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9dfa0: r2 = "error_string"
    //     0xf9dfa0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19480] "error_string"
    //     0xf9dfa4: ldr             x2, [x2, #0x480]
    // 0xf9dfa8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9dfa8: sub             lr, x0, #0xbbc
    //     0xf9dfac: ldr             lr, [x21, lr, lsl #3]
    //     0xf9dfb0: blr             lr
    // 0xf9dfb4: mov             x3, x0
    // 0xf9dfb8: r2 = Null
    //     0xf9dfb8: mov             x2, NULL
    // 0xf9dfbc: r1 = Null
    //     0xf9dfbc: mov             x1, NULL
    // 0xf9dfc0: stur            x3, [fp, #-8]
    // 0xf9dfc4: r4 = 60
    //     0xf9dfc4: movz            x4, #0x3c
    // 0xf9dfc8: branchIfSmi(r0, 0xf9dfd4)
    //     0xf9dfc8: tbz             w0, #0, #0xf9dfd4
    // 0xf9dfcc: r4 = LoadClassIdInstr(r0)
    //     0xf9dfcc: ldur            x4, [x0, #-1]
    //     0xf9dfd0: ubfx            x4, x4, #0xc, #0x14
    // 0xf9dfd4: sub             x4, x4, #0x5e
    // 0xf9dfd8: cmp             x4, #1
    // 0xf9dfdc: b.ls            #0xf9dff0
    // 0xf9dfe0: r8 = String
    //     0xf9dfe0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9dfe4: r3 = Null
    //     0xf9dfe4: add             x3, PP, #0x19, lsl #12  ; [pp+0x198d8] Null
    //     0xf9dfe8: ldr             x3, [x3, #0x8d8]
    // 0xf9dfec: r0 = String()
    //     0xf9dfec: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9dff0: r0 = BmDescriptorData()
    //     0xf9dff0: bl              #0xf9e070  ; AllocateBmDescriptorDataStub -> BmDescriptorData (size=0x38)
    // 0xf9dff4: ldur            x1, [fp, #-0x18]
    // 0xf9dff8: StoreField: r0->field_7 = r1
    //     0xf9dff8: stur            w1, [x0, #7]
    // 0xf9dffc: ldur            x1, [fp, #-0x10]
    // 0xf9e000: StoreField: r0->field_b = r1
    //     0xf9e000: stur            w1, [x0, #0xb]
    // 0xf9e004: ldur            x1, [fp, #-0x28]
    // 0xf9e008: StoreField: r0->field_f = r1
    //     0xf9e008: stur            w1, [x0, #0xf]
    // 0xf9e00c: ldur            x1, [fp, #-0x30]
    // 0xf9e010: StoreField: r0->field_13 = r1
    //     0xf9e010: stur            w1, [x0, #0x13]
    // 0xf9e014: ldur            x1, [fp, #-0x20]
    // 0xf9e018: r2 = LoadInt32Instr(r1)
    //     0xf9e018: sbfx            x2, x1, #1, #0x1f
    //     0xf9e01c: tbz             w1, #0, #0xf9e024
    //     0xf9e020: ldur            x2, [x1, #7]
    // 0xf9e024: ArrayStore: r0[0] = r2  ; List_8
    //     0xf9e024: stur            x2, [x0, #0x17]
    // 0xf9e028: ldur            x1, [fp, #-0x40]
    // 0xf9e02c: StoreField: r0->field_1f = r1
    //     0xf9e02c: stur            w1, [x0, #0x1f]
    // 0xf9e030: ldur            x1, [fp, #-0x38]
    // 0xf9e034: StoreField: r0->field_23 = r1
    //     0xf9e034: stur            w1, [x0, #0x23]
    // 0xf9e038: ldur            x1, [fp, #-0x48]
    // 0xf9e03c: StoreField: r0->field_27 = r1
    //     0xf9e03c: stur            w1, [x0, #0x27]
    // 0xf9e040: ldur            x1, [fp, #-0x50]
    // 0xf9e044: r2 = LoadInt32Instr(r1)
    //     0xf9e044: sbfx            x2, x1, #1, #0x1f
    //     0xf9e048: tbz             w1, #0, #0xf9e050
    //     0xf9e04c: ldur            x2, [x1, #7]
    // 0xf9e050: StoreField: r0->field_2b = r2
    //     0xf9e050: stur            x2, [x0, #0x2b]
    // 0xf9e054: ldur            x1, [fp, #-8]
    // 0xf9e058: StoreField: r0->field_33 = r1
    //     0xf9e058: stur            w1, [x0, #0x33]
    // 0xf9e05c: LeaveFrame
    //     0xf9e05c: mov             SP, fp
    //     0xf9e060: ldp             fp, lr, [SP], #0x10
    // 0xf9e064: ret
    //     0xf9e064: ret             
    // 0xf9e068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e06c: b               #0xf9dbd0
  }
}

// class id: 2184, size: 0x2c, field offset: 0x8
class BmWriteCharacteristicRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x10048e8, size: 0x2d8
    // 0x10048e8: EnterFrame
    //     0x10048e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10048ec: mov             fp, SP
    // 0x10048f0: AllocStack(0x30)
    //     0x10048f0: sub             SP, SP, #0x30
    // 0x10048f4: SetupParameters(BmWriteCharacteristicRequest this /* r1 => r1, fp-0x8 */)
    //     0x10048f4: stur            x1, [fp, #-8]
    // 0x10048f8: CheckStackOverflow
    //     0x10048f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10048fc: cmp             SP, x16
    //     0x1004900: b.ls            #0x1004bb8
    // 0x1004904: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x1004908: stp             x16, NULL, [SP]
    // 0x100490c: r0 = Map._fromLiteral()
    //     0x100490c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x1004910: mov             x1, x0
    // 0x1004914: ldur            x0, [fp, #-8]
    // 0x1004918: stur            x1, [fp, #-0x18]
    // 0x100491c: LoadField: r2 = r0->field_7
    //     0x100491c: ldur            w2, [x0, #7]
    // 0x1004920: DecompressPointer r2
    //     0x1004920: add             x2, x2, HEAP, lsl #32
    // 0x1004924: LoadField: r3 = r2->field_7
    //     0x1004924: ldur            w3, [x2, #7]
    // 0x1004928: DecompressPointer r3
    //     0x1004928: add             x3, x3, HEAP, lsl #32
    // 0x100492c: stur            x3, [fp, #-0x10]
    // 0x1004930: r16 = "remote_id"
    //     0x1004930: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0x1004934: ldr             x16, [x16, #0xe08]
    // 0x1004938: str             x16, [SP]
    // 0x100493c: r0 = hashCode()
    //     0x100493c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x1004940: ldur            x1, [fp, #-0x18]
    // 0x1004944: ldur            x3, [fp, #-0x10]
    // 0x1004948: mov             x5, x0
    // 0x100494c: r2 = "remote_id"
    //     0x100494c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0x1004950: ldr             x2, [x2, #0xe08]
    // 0x1004954: r0 = _set()
    //     0x1004954: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1004958: ldur            x0, [fp, #-8]
    // 0x100495c: LoadField: r1 = r0->field_b
    //     0x100495c: ldur            w1, [x0, #0xb]
    // 0x1004960: DecompressPointer r1
    //     0x1004960: add             x1, x1, HEAP, lsl #32
    // 0x1004964: cmp             w1, NULL
    // 0x1004968: b.ne            #0x1004974
    // 0x100496c: r3 = Null
    //     0x100496c: mov             x3, NULL
    // 0x1004970: b               #0x1004980
    // 0x1004974: r0 = str()
    //     0x1004974: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0x1004978: mov             x3, x0
    // 0x100497c: ldur            x0, [fp, #-8]
    // 0x1004980: stur            x3, [fp, #-0x10]
    // 0x1004984: r16 = "primary_service_uuid"
    //     0x1004984: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0x1004988: ldr             x16, [x16, #0xb20]
    // 0x100498c: str             x16, [SP]
    // 0x1004990: r0 = hashCode()
    //     0x1004990: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x1004994: ldur            x1, [fp, #-0x18]
    // 0x1004998: ldur            x3, [fp, #-0x10]
    // 0x100499c: mov             x5, x0
    // 0x10049a0: r2 = "primary_service_uuid"
    //     0x10049a0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0x10049a4: ldr             x2, [x2, #0xb20]
    // 0x10049a8: r0 = _set()
    //     0x10049a8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x10049ac: ldur            x0, [fp, #-8]
    // 0x10049b0: LoadField: r1 = r0->field_f
    //     0x10049b0: ldur            w1, [x0, #0xf]
    // 0x10049b4: DecompressPointer r1
    //     0x10049b4: add             x1, x1, HEAP, lsl #32
    // 0x10049b8: r0 = str()
    //     0x10049b8: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0x10049bc: stur            x0, [fp, #-0x10]
    // 0x10049c0: r16 = "service_uuid"
    //     0x10049c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0x10049c4: ldr             x16, [x16, #0xb28]
    // 0x10049c8: str             x16, [SP]
    // 0x10049cc: r0 = hashCode()
    //     0x10049cc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x10049d0: ldur            x1, [fp, #-0x18]
    // 0x10049d4: ldur            x3, [fp, #-0x10]
    // 0x10049d8: mov             x5, x0
    // 0x10049dc: r2 = "service_uuid"
    //     0x10049dc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0x10049e0: ldr             x2, [x2, #0xb28]
    // 0x10049e4: r0 = _set()
    //     0x10049e4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x10049e8: ldur            x0, [fp, #-8]
    // 0x10049ec: LoadField: r1 = r0->field_13
    //     0x10049ec: ldur            w1, [x0, #0x13]
    // 0x10049f0: DecompressPointer r1
    //     0x10049f0: add             x1, x1, HEAP, lsl #32
    // 0x10049f4: r0 = str()
    //     0x10049f4: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0x10049f8: stur            x0, [fp, #-0x10]
    // 0x10049fc: r16 = "characteristic_uuid"
    //     0x10049fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b30] "characteristic_uuid"
    //     0x1004a00: ldr             x16, [x16, #0xb30]
    // 0x1004a04: str             x16, [SP]
    // 0x1004a08: r0 = hashCode()
    //     0x1004a08: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x1004a0c: ldur            x1, [fp, #-0x18]
    // 0x1004a10: ldur            x3, [fp, #-0x10]
    // 0x1004a14: mov             x5, x0
    // 0x1004a18: r2 = "characteristic_uuid"
    //     0x1004a18: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b30] "characteristic_uuid"
    //     0x1004a1c: ldr             x2, [x2, #0xb30]
    // 0x1004a20: r0 = _set()
    //     0x1004a20: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1004a24: ldur            x0, [fp, #-8]
    // 0x1004a28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1004a28: ldur            x1, [x0, #0x17]
    // 0x1004a2c: stur            x1, [fp, #-0x20]
    // 0x1004a30: r16 = "instance_id"
    //     0x1004a30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b38] "instance_id"
    //     0x1004a34: ldr             x16, [x16, #0xb38]
    // 0x1004a38: str             x16, [SP]
    // 0x1004a3c: r0 = hashCode()
    //     0x1004a3c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x1004a40: mov             x3, x0
    // 0x1004a44: ldur            x2, [fp, #-0x20]
    // 0x1004a48: r0 = BoxInt64Instr(r2)
    //     0x1004a48: sbfiz           x0, x2, #1, #0x1f
    //     0x1004a4c: cmp             x2, x0, asr #1
    //     0x1004a50: b.eq            #0x1004a5c
    //     0x1004a54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004a58: stur            x2, [x0, #7]
    // 0x1004a5c: ldur            x1, [fp, #-0x18]
    // 0x1004a60: mov             x5, x3
    // 0x1004a64: mov             x3, x0
    // 0x1004a68: r2 = "instance_id"
    //     0x1004a68: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b38] "instance_id"
    //     0x1004a6c: ldr             x2, [x2, #0xb38]
    // 0x1004a70: r0 = _set()
    //     0x1004a70: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1004a74: ldur            x0, [fp, #-8]
    // 0x1004a78: LoadField: r1 = r0->field_1f
    //     0x1004a78: ldur            w1, [x0, #0x1f]
    // 0x1004a7c: DecompressPointer r1
    //     0x1004a7c: add             x1, x1, HEAP, lsl #32
    // 0x1004a80: LoadField: r2 = r1->field_7
    //     0x1004a80: ldur            x2, [x1, #7]
    // 0x1004a84: stur            x2, [fp, #-0x20]
    // 0x1004a88: r16 = "write_type"
    //     0x1004a88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] "write_type"
    //     0x1004a8c: ldr             x16, [x16, #0xcf8]
    // 0x1004a90: str             x16, [SP]
    // 0x1004a94: r0 = hashCode()
    //     0x1004a94: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x1004a98: mov             x3, x0
    // 0x1004a9c: ldur            x2, [fp, #-0x20]
    // 0x1004aa0: r0 = BoxInt64Instr(r2)
    //     0x1004aa0: sbfiz           x0, x2, #1, #0x1f
    //     0x1004aa4: cmp             x2, x0, asr #1
    //     0x1004aa8: b.eq            #0x1004ab4
    //     0x1004aac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004ab0: stur            x2, [x0, #7]
    // 0x1004ab4: ldur            x1, [fp, #-0x18]
    // 0x1004ab8: mov             x5, x3
    // 0x1004abc: mov             x3, x0
    // 0x1004ac0: r2 = "write_type"
    //     0x1004ac0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17cf8] "write_type"
    //     0x1004ac4: ldr             x2, [x2, #0xcf8]
    // 0x1004ac8: r0 = _set()
    //     0x1004ac8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1004acc: ldur            x0, [fp, #-8]
    // 0x1004ad0: LoadField: r1 = r0->field_23
    //     0x1004ad0: ldur            w1, [x0, #0x23]
    // 0x1004ad4: DecompressPointer r1
    //     0x1004ad4: add             x1, x1, HEAP, lsl #32
    // 0x1004ad8: tst             x1, #0x10
    // 0x1004adc: cset            x3, eq
    // 0x1004ae0: lsl             x3, x3, #1
    // 0x1004ae4: stur            x3, [fp, #-0x10]
    // 0x1004ae8: r16 = "allow_long_write"
    //     0x1004ae8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d00] "allow_long_write"
    //     0x1004aec: ldr             x16, [x16, #0xd00]
    // 0x1004af0: str             x16, [SP]
    // 0x1004af4: r0 = hashCode()
    //     0x1004af4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x1004af8: ldur            x1, [fp, #-0x18]
    // 0x1004afc: ldur            x3, [fp, #-0x10]
    // 0x1004b00: mov             x5, x0
    // 0x1004b04: r2 = "allow_long_write"
    //     0x1004b04: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d00] "allow_long_write"
    //     0x1004b08: ldr             x2, [x2, #0xd00]
    // 0x1004b0c: r0 = _set()
    //     0x1004b0c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1004b10: ldur            x0, [fp, #-8]
    // 0x1004b14: LoadField: r5 = r0->field_27
    //     0x1004b14: ldur            w5, [x0, #0x27]
    // 0x1004b18: DecompressPointer r5
    //     0x1004b18: add             x5, x5, HEAP, lsl #32
    // 0x1004b1c: stur            x5, [fp, #-0x10]
    // 0x1004b20: LoadField: r0 = r5->field_b
    //     0x1004b20: ldur            w0, [x5, #0xb]
    // 0x1004b24: stur            x0, [fp, #-8]
    // 0x1004b28: r4 = LoadInt32Instr(r0)
    //     0x1004b28: sbfx            x4, x0, #1, #0x1f
    // 0x1004b2c: stur            x4, [fp, #-0x20]
    // 0x1004b30: tbz             x4, #0x3f, #0x1004b48
    // 0x1004b34: mov             x2, x0
    // 0x1004b38: mov             x3, x4
    // 0x1004b3c: r1 = 0
    //     0x1004b3c: movz            x1, #0
    // 0x1004b40: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1004b40: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1004b44: r0 = checkValidRange()
    //     0x1004b44: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1004b48: ldur            x4, [fp, #-8]
    // 0x1004b4c: r0 = AllocateUint8Array()
    //     0x1004b4c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x1004b50: mov             x1, x0
    // 0x1004b54: ldur            x3, [fp, #-0x20]
    // 0x1004b58: ldur            x5, [fp, #-0x10]
    // 0x1004b5c: r2 = 0
    //     0x1004b5c: movz            x2, #0
    // 0x1004b60: r6 = 0
    //     0x1004b60: movz            x6, #0
    // 0x1004b64: stur            x0, [fp, #-8]
    // 0x1004b68: r0 = _slowSetRange()
    //     0x1004b68: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1004b6c: r16 = "value"
    //     0x1004b6c: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x1004b70: str             x16, [SP]
    // 0x1004b74: r0 = hashCode()
    //     0x1004b74: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x1004b78: ldur            x1, [fp, #-0x18]
    // 0x1004b7c: ldur            x3, [fp, #-8]
    // 0x1004b80: mov             x5, x0
    // 0x1004b84: r2 = "value"
    //     0x1004b84: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x1004b88: r0 = _set()
    //     0x1004b88: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1004b8c: r1 = Function '<anonymous closure>':.
    //     0x1004b8c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17d08] AnonymousClosure: (0x988e14), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheColorResourceFiles (0x98885c)
    //     0x1004b90: ldr             x1, [x1, #0xd08]
    // 0x1004b94: r2 = Null
    //     0x1004b94: mov             x2, NULL
    // 0x1004b98: r0 = AllocateClosure()
    //     0x1004b98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1004b9c: ldur            x1, [fp, #-0x18]
    // 0x1004ba0: mov             x2, x0
    // 0x1004ba4: r0 = removeWhere()
    //     0x1004ba4: bl              #0x6e8464  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x1004ba8: ldur            x0, [fp, #-0x18]
    // 0x1004bac: LeaveFrame
    //     0x1004bac: mov             SP, fp
    //     0x1004bb0: ldp             fp, lr, [SP], #0x10
    // 0x1004bb4: ret
    //     0x1004bb4: ret             
    // 0x1004bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004bbc: b               #0x1004904
  }
}

// class id: 2185, size: 0x34, field offset: 0x8
class BmCharacteristicData extends Object {

  factory _ BmCharacteristicData.fromMap(/* No info */) {
    // ** addr: 0xf9e2a0, size: 0x438
    // 0xf9e2a0: EnterFrame
    //     0xf9e2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e2a4: mov             fp, SP
    // 0xf9e2a8: AllocStack(0x58)
    //     0xf9e2a8: sub             SP, SP, #0x58
    // 0xf9e2ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9e2ac: mov             x3, x2
    //     0xf9e2b0: stur            x2, [fp, #-8]
    // 0xf9e2b4: CheckStackOverflow
    //     0xf9e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e2b8: cmp             SP, x16
    //     0xf9e2bc: b.ls            #0xf9e6d0
    // 0xf9e2c0: r0 = LoadClassIdInstr(r3)
    //     0xf9e2c0: ldur            x0, [x3, #-1]
    //     0xf9e2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e2c8: mov             x1, x3
    // 0xf9e2cc: r2 = "remote_id"
    //     0xf9e2cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9e2d0: ldr             x2, [x2, #0xe08]
    // 0xf9e2d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e2d4: sub             lr, x0, #0xbbc
    //     0xf9e2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e2dc: blr             lr
    // 0xf9e2e0: mov             x3, x0
    // 0xf9e2e4: r2 = Null
    //     0xf9e2e4: mov             x2, NULL
    // 0xf9e2e8: r1 = Null
    //     0xf9e2e8: mov             x1, NULL
    // 0xf9e2ec: stur            x3, [fp, #-0x10]
    // 0xf9e2f0: r4 = 60
    //     0xf9e2f0: movz            x4, #0x3c
    // 0xf9e2f4: branchIfSmi(r0, 0xf9e300)
    //     0xf9e2f4: tbz             w0, #0, #0xf9e300
    // 0xf9e2f8: r4 = LoadClassIdInstr(r0)
    //     0xf9e2f8: ldur            x4, [x0, #-1]
    //     0xf9e2fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e300: sub             x4, x4, #0x5e
    // 0xf9e304: cmp             x4, #1
    // 0xf9e308: b.ls            #0xf9e31c
    // 0xf9e30c: r8 = String
    //     0xf9e30c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9e310: r3 = Null
    //     0xf9e310: add             x3, PP, #0x19, lsl #12  ; [pp+0x19940] Null
    //     0xf9e314: ldr             x3, [x3, #0x940]
    // 0xf9e318: r0 = String()
    //     0xf9e318: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9e31c: r0 = DeviceIdentifier()
    //     0xf9e31c: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9e320: mov             x3, x0
    // 0xf9e324: ldur            x0, [fp, #-0x10]
    // 0xf9e328: stur            x3, [fp, #-0x18]
    // 0xf9e32c: StoreField: r3->field_7 = r0
    //     0xf9e32c: stur            w0, [x3, #7]
    // 0xf9e330: ldur            x4, [fp, #-8]
    // 0xf9e334: r0 = LoadClassIdInstr(r4)
    //     0xf9e334: ldur            x0, [x4, #-1]
    //     0xf9e338: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e33c: mov             x1, x4
    // 0xf9e340: r2 = "primary_service_uuid"
    //     0xf9e340: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0xf9e344: ldr             x2, [x2, #0xb20]
    // 0xf9e348: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e348: sub             lr, x0, #0xbbc
    //     0xf9e34c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e350: blr             lr
    // 0xf9e354: mov             x3, x0
    // 0xf9e358: r2 = Null
    //     0xf9e358: mov             x2, NULL
    // 0xf9e35c: r1 = Null
    //     0xf9e35c: mov             x1, NULL
    // 0xf9e360: stur            x3, [fp, #-0x10]
    // 0xf9e364: r4 = 60
    //     0xf9e364: movz            x4, #0x3c
    // 0xf9e368: branchIfSmi(r0, 0xf9e374)
    //     0xf9e368: tbz             w0, #0, #0xf9e374
    // 0xf9e36c: r4 = LoadClassIdInstr(r0)
    //     0xf9e36c: ldur            x4, [x0, #-1]
    //     0xf9e370: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e374: sub             x4, x4, #0x5e
    // 0xf9e378: cmp             x4, #1
    // 0xf9e37c: b.ls            #0xf9e390
    // 0xf9e380: r8 = String?
    //     0xf9e380: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9e384: r3 = Null
    //     0xf9e384: add             x3, PP, #0x19, lsl #12  ; [pp+0x19950] Null
    //     0xf9e388: ldr             x3, [x3, #0x950]
    // 0xf9e38c: r0 = String?()
    //     0xf9e38c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9e390: ldur            x1, [fp, #-0x10]
    // 0xf9e394: r0 = parse()
    //     0xf9e394: bl              #0xf9cf8c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::parse
    // 0xf9e398: mov             x4, x0
    // 0xf9e39c: ldur            x3, [fp, #-8]
    // 0xf9e3a0: stur            x4, [fp, #-0x10]
    // 0xf9e3a4: r0 = LoadClassIdInstr(r3)
    //     0xf9e3a4: ldur            x0, [x3, #-1]
    //     0xf9e3a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e3ac: mov             x1, x3
    // 0xf9e3b0: r2 = "service_uuid"
    //     0xf9e3b0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0xf9e3b4: ldr             x2, [x2, #0xb28]
    // 0xf9e3b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e3b8: sub             lr, x0, #0xbbc
    //     0xf9e3bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e3c0: blr             lr
    // 0xf9e3c4: mov             x3, x0
    // 0xf9e3c8: r2 = Null
    //     0xf9e3c8: mov             x2, NULL
    // 0xf9e3cc: r1 = Null
    //     0xf9e3cc: mov             x1, NULL
    // 0xf9e3d0: stur            x3, [fp, #-0x20]
    // 0xf9e3d4: r4 = 60
    //     0xf9e3d4: movz            x4, #0x3c
    // 0xf9e3d8: branchIfSmi(r0, 0xf9e3e4)
    //     0xf9e3d8: tbz             w0, #0, #0xf9e3e4
    // 0xf9e3dc: r4 = LoadClassIdInstr(r0)
    //     0xf9e3dc: ldur            x4, [x0, #-1]
    //     0xf9e3e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e3e4: sub             x4, x4, #0x5e
    // 0xf9e3e8: cmp             x4, #1
    // 0xf9e3ec: b.ls            #0xf9e400
    // 0xf9e3f0: r8 = String
    //     0xf9e3f0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9e3f4: r3 = Null
    //     0xf9e3f4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19960] Null
    //     0xf9e3f8: ldr             x3, [x3, #0x960]
    // 0xf9e3fc: r0 = String()
    //     0xf9e3fc: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9e400: ldur            x1, [fp, #-0x20]
    // 0xf9e404: r0 = _toBytes()
    //     0xf9e404: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9e408: stur            x0, [fp, #-0x20]
    // 0xf9e40c: r0 = Guid()
    //     0xf9e40c: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9e410: mov             x3, x0
    // 0xf9e414: ldur            x0, [fp, #-0x20]
    // 0xf9e418: stur            x3, [fp, #-0x28]
    // 0xf9e41c: StoreField: r3->field_7 = r0
    //     0xf9e41c: stur            w0, [x3, #7]
    // 0xf9e420: ldur            x4, [fp, #-8]
    // 0xf9e424: r0 = LoadClassIdInstr(r4)
    //     0xf9e424: ldur            x0, [x4, #-1]
    //     0xf9e428: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e42c: mov             x1, x4
    // 0xf9e430: r2 = "characteristic_uuid"
    //     0xf9e430: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b30] "characteristic_uuid"
    //     0xf9e434: ldr             x2, [x2, #0xb30]
    // 0xf9e438: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e438: sub             lr, x0, #0xbbc
    //     0xf9e43c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e440: blr             lr
    // 0xf9e444: mov             x3, x0
    // 0xf9e448: r2 = Null
    //     0xf9e448: mov             x2, NULL
    // 0xf9e44c: r1 = Null
    //     0xf9e44c: mov             x1, NULL
    // 0xf9e450: stur            x3, [fp, #-0x20]
    // 0xf9e454: r4 = 60
    //     0xf9e454: movz            x4, #0x3c
    // 0xf9e458: branchIfSmi(r0, 0xf9e464)
    //     0xf9e458: tbz             w0, #0, #0xf9e464
    // 0xf9e45c: r4 = LoadClassIdInstr(r0)
    //     0xf9e45c: ldur            x4, [x0, #-1]
    //     0xf9e460: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e464: sub             x4, x4, #0x5e
    // 0xf9e468: cmp             x4, #1
    // 0xf9e46c: b.ls            #0xf9e480
    // 0xf9e470: r8 = String
    //     0xf9e470: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9e474: r3 = Null
    //     0xf9e474: add             x3, PP, #0x19, lsl #12  ; [pp+0x19970] Null
    //     0xf9e478: ldr             x3, [x3, #0x970]
    // 0xf9e47c: r0 = String()
    //     0xf9e47c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9e480: ldur            x1, [fp, #-0x20]
    // 0xf9e484: r0 = _toBytes()
    //     0xf9e484: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9e488: stur            x0, [fp, #-0x20]
    // 0xf9e48c: r0 = Guid()
    //     0xf9e48c: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9e490: mov             x3, x0
    // 0xf9e494: ldur            x0, [fp, #-0x20]
    // 0xf9e498: stur            x3, [fp, #-0x30]
    // 0xf9e49c: StoreField: r3->field_7 = r0
    //     0xf9e49c: stur            w0, [x3, #7]
    // 0xf9e4a0: ldur            x4, [fp, #-8]
    // 0xf9e4a4: r0 = LoadClassIdInstr(r4)
    //     0xf9e4a4: ldur            x0, [x4, #-1]
    //     0xf9e4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e4ac: mov             x1, x4
    // 0xf9e4b0: r2 = "instance_id"
    //     0xf9e4b0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b38] "instance_id"
    //     0xf9e4b4: ldr             x2, [x2, #0xb38]
    // 0xf9e4b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e4b8: sub             lr, x0, #0xbbc
    //     0xf9e4bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e4c0: blr             lr
    // 0xf9e4c4: mov             x3, x0
    // 0xf9e4c8: r2 = Null
    //     0xf9e4c8: mov             x2, NULL
    // 0xf9e4cc: r1 = Null
    //     0xf9e4cc: mov             x1, NULL
    // 0xf9e4d0: stur            x3, [fp, #-0x20]
    // 0xf9e4d4: branchIfSmi(r0, 0xf9e4fc)
    //     0xf9e4d4: tbz             w0, #0, #0xf9e4fc
    // 0xf9e4d8: r4 = LoadClassIdInstr(r0)
    //     0xf9e4d8: ldur            x4, [x0, #-1]
    //     0xf9e4dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e4e0: sub             x4, x4, #0x3c
    // 0xf9e4e4: cmp             x4, #1
    // 0xf9e4e8: b.ls            #0xf9e4fc
    // 0xf9e4ec: r8 = int
    //     0xf9e4ec: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9e4f0: r3 = Null
    //     0xf9e4f0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19980] Null
    //     0xf9e4f4: ldr             x3, [x3, #0x980]
    // 0xf9e4f8: r0 = int()
    //     0xf9e4f8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9e4fc: ldur            x3, [fp, #-8]
    // 0xf9e500: r0 = LoadClassIdInstr(r3)
    //     0xf9e500: ldur            x0, [x3, #-1]
    //     0xf9e504: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e508: mov             x1, x3
    // 0xf9e50c: r2 = "value"
    //     0xf9e50c: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xf9e510: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e510: sub             lr, x0, #0xbbc
    //     0xf9e514: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e518: blr             lr
    // 0xf9e51c: mov             x3, x0
    // 0xf9e520: r2 = Null
    //     0xf9e520: mov             x2, NULL
    // 0xf9e524: r1 = Null
    //     0xf9e524: mov             x1, NULL
    // 0xf9e528: stur            x3, [fp, #-0x38]
    // 0xf9e52c: r4 = 60
    //     0xf9e52c: movz            x4, #0x3c
    // 0xf9e530: branchIfSmi(r0, 0xf9e53c)
    //     0xf9e530: tbz             w0, #0, #0xf9e53c
    // 0xf9e534: r4 = LoadClassIdInstr(r0)
    //     0xf9e534: ldur            x4, [x0, #-1]
    //     0xf9e538: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e53c: sub             x4, x4, #0x74
    // 0xf9e540: cmp             x4, #3
    // 0xf9e544: b.ls            #0xf9e55c
    // 0xf9e548: r8 = Uint8List
    //     0xf9e548: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0xf9e54c: ldr             x8, [x8, #0xd30]
    // 0xf9e550: r3 = Null
    //     0xf9e550: add             x3, PP, #0x19, lsl #12  ; [pp+0x19990] Null
    //     0xf9e554: ldr             x3, [x3, #0x990]
    // 0xf9e558: r0 = Uint8List()
    //     0xf9e558: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0xf9e55c: ldur            x3, [fp, #-8]
    // 0xf9e560: r0 = LoadClassIdInstr(r3)
    //     0xf9e560: ldur            x0, [x3, #-1]
    //     0xf9e564: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e568: mov             x1, x3
    // 0xf9e56c: r2 = "success"
    //     0xf9e56c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xf9e570: ldr             x2, [x2, #0xc18]
    // 0xf9e574: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e574: sub             lr, x0, #0xbbc
    //     0xf9e578: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e57c: blr             lr
    // 0xf9e580: r1 = 60
    //     0xf9e580: movz            x1, #0x3c
    // 0xf9e584: branchIfSmi(r0, 0xf9e590)
    //     0xf9e584: tbz             w0, #0, #0xf9e590
    // 0xf9e588: r1 = LoadClassIdInstr(r0)
    //     0xf9e588: ldur            x1, [x0, #-1]
    //     0xf9e58c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9e590: stp             xzr, x0, [SP]
    // 0xf9e594: mov             x0, x1
    // 0xf9e598: mov             lr, x0
    // 0xf9e59c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9e5a0: blr             lr
    // 0xf9e5a4: eor             x3, x0, #0x10
    // 0xf9e5a8: ldur            x4, [fp, #-8]
    // 0xf9e5ac: stur            x3, [fp, #-0x40]
    // 0xf9e5b0: r0 = LoadClassIdInstr(r4)
    //     0xf9e5b0: ldur            x0, [x4, #-1]
    //     0xf9e5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e5b8: mov             x1, x4
    // 0xf9e5bc: r2 = "error_code"
    //     0xf9e5bc: ldr             x2, [PP, #0x7e60]  ; [pp+0x7e60] "error_code"
    // 0xf9e5c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e5c0: sub             lr, x0, #0xbbc
    //     0xf9e5c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e5c8: blr             lr
    // 0xf9e5cc: mov             x3, x0
    // 0xf9e5d0: r2 = Null
    //     0xf9e5d0: mov             x2, NULL
    // 0xf9e5d4: r1 = Null
    //     0xf9e5d4: mov             x1, NULL
    // 0xf9e5d8: stur            x3, [fp, #-0x48]
    // 0xf9e5dc: branchIfSmi(r0, 0xf9e604)
    //     0xf9e5dc: tbz             w0, #0, #0xf9e604
    // 0xf9e5e0: r4 = LoadClassIdInstr(r0)
    //     0xf9e5e0: ldur            x4, [x0, #-1]
    //     0xf9e5e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e5e8: sub             x4, x4, #0x3c
    // 0xf9e5ec: cmp             x4, #1
    // 0xf9e5f0: b.ls            #0xf9e604
    // 0xf9e5f4: r8 = int
    //     0xf9e5f4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9e5f8: r3 = Null
    //     0xf9e5f8: add             x3, PP, #0x19, lsl #12  ; [pp+0x199a0] Null
    //     0xf9e5fc: ldr             x3, [x3, #0x9a0]
    // 0xf9e600: r0 = int()
    //     0xf9e600: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9e604: ldur            x1, [fp, #-8]
    // 0xf9e608: r0 = LoadClassIdInstr(r1)
    //     0xf9e608: ldur            x0, [x1, #-1]
    //     0xf9e60c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e610: r2 = "error_string"
    //     0xf9e610: add             x2, PP, #0x19, lsl #12  ; [pp+0x19480] "error_string"
    //     0xf9e614: ldr             x2, [x2, #0x480]
    // 0xf9e618: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9e618: sub             lr, x0, #0xbbc
    //     0xf9e61c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e620: blr             lr
    // 0xf9e624: mov             x3, x0
    // 0xf9e628: r2 = Null
    //     0xf9e628: mov             x2, NULL
    // 0xf9e62c: r1 = Null
    //     0xf9e62c: mov             x1, NULL
    // 0xf9e630: stur            x3, [fp, #-8]
    // 0xf9e634: r4 = 60
    //     0xf9e634: movz            x4, #0x3c
    // 0xf9e638: branchIfSmi(r0, 0xf9e644)
    //     0xf9e638: tbz             w0, #0, #0xf9e644
    // 0xf9e63c: r4 = LoadClassIdInstr(r0)
    //     0xf9e63c: ldur            x4, [x0, #-1]
    //     0xf9e640: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e644: sub             x4, x4, #0x5e
    // 0xf9e648: cmp             x4, #1
    // 0xf9e64c: b.ls            #0xf9e660
    // 0xf9e650: r8 = String
    //     0xf9e650: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9e654: r3 = Null
    //     0xf9e654: add             x3, PP, #0x19, lsl #12  ; [pp+0x199b0] Null
    //     0xf9e658: ldr             x3, [x3, #0x9b0]
    // 0xf9e65c: r0 = String()
    //     0xf9e65c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9e660: r0 = BmCharacteristicData()
    //     0xf9e660: bl              #0xf9e6d8  ; AllocateBmCharacteristicDataStub -> BmCharacteristicData (size=0x34)
    // 0xf9e664: ldur            x1, [fp, #-0x18]
    // 0xf9e668: StoreField: r0->field_7 = r1
    //     0xf9e668: stur            w1, [x0, #7]
    // 0xf9e66c: ldur            x1, [fp, #-0x10]
    // 0xf9e670: StoreField: r0->field_f = r1
    //     0xf9e670: stur            w1, [x0, #0xf]
    // 0xf9e674: ldur            x1, [fp, #-0x28]
    // 0xf9e678: StoreField: r0->field_b = r1
    //     0xf9e678: stur            w1, [x0, #0xb]
    // 0xf9e67c: ldur            x1, [fp, #-0x30]
    // 0xf9e680: StoreField: r0->field_13 = r1
    //     0xf9e680: stur            w1, [x0, #0x13]
    // 0xf9e684: ldur            x1, [fp, #-0x20]
    // 0xf9e688: r2 = LoadInt32Instr(r1)
    //     0xf9e688: sbfx            x2, x1, #1, #0x1f
    //     0xf9e68c: tbz             w1, #0, #0xf9e694
    //     0xf9e690: ldur            x2, [x1, #7]
    // 0xf9e694: ArrayStore: r0[0] = r2  ; List_8
    //     0xf9e694: stur            x2, [x0, #0x17]
    // 0xf9e698: ldur            x1, [fp, #-0x38]
    // 0xf9e69c: StoreField: r0->field_1f = r1
    //     0xf9e69c: stur            w1, [x0, #0x1f]
    // 0xf9e6a0: ldur            x1, [fp, #-0x40]
    // 0xf9e6a4: StoreField: r0->field_23 = r1
    //     0xf9e6a4: stur            w1, [x0, #0x23]
    // 0xf9e6a8: ldur            x1, [fp, #-0x48]
    // 0xf9e6ac: r2 = LoadInt32Instr(r1)
    //     0xf9e6ac: sbfx            x2, x1, #1, #0x1f
    //     0xf9e6b0: tbz             w1, #0, #0xf9e6b8
    //     0xf9e6b4: ldur            x2, [x1, #7]
    // 0xf9e6b8: StoreField: r0->field_27 = r2
    //     0xf9e6b8: stur            x2, [x0, #0x27]
    // 0xf9e6bc: ldur            x1, [fp, #-8]
    // 0xf9e6c0: StoreField: r0->field_2f = r1
    //     0xf9e6c0: stur            w1, [x0, #0x2f]
    // 0xf9e6c4: LeaveFrame
    //     0xf9e6c4: mov             SP, fp
    //     0xf9e6c8: ldp             fp, lr, [SP], #0x10
    // 0xf9e6cc: ret
    //     0xf9e6cc: ret             
    // 0xf9e6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e6d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e6d4: b               #0xf9e2c0
  }
}

// class id: 2186, size: 0x20, field offset: 0x8
class BmDiscoverServicesResult extends Object {

  factory _ BmDiscoverServicesResult.fromMap(/* No info */) {
    // ** addr: 0xf9c918, size: 0x2b8
    // 0xf9c918: EnterFrame
    //     0xf9c918: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c91c: mov             fp, SP
    // 0xf9c920: AllocStack(0x40)
    //     0xf9c920: sub             SP, SP, #0x40
    // 0xf9c924: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9c924: mov             x3, x2
    //     0xf9c928: stur            x2, [fp, #-8]
    // 0xf9c92c: CheckStackOverflow
    //     0xf9c92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c930: cmp             SP, x16
    //     0xf9c934: b.ls            #0xf9cbc8
    // 0xf9c938: r0 = LoadClassIdInstr(r3)
    //     0xf9c938: ldur            x0, [x3, #-1]
    //     0xf9c93c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c940: mov             x1, x3
    // 0xf9c944: r2 = "remote_id"
    //     0xf9c944: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9c948: ldr             x2, [x2, #0xe08]
    // 0xf9c94c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c94c: sub             lr, x0, #0xbbc
    //     0xf9c950: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c954: blr             lr
    // 0xf9c958: mov             x3, x0
    // 0xf9c95c: r2 = Null
    //     0xf9c95c: mov             x2, NULL
    // 0xf9c960: r1 = Null
    //     0xf9c960: mov             x1, NULL
    // 0xf9c964: stur            x3, [fp, #-0x10]
    // 0xf9c968: r4 = 60
    //     0xf9c968: movz            x4, #0x3c
    // 0xf9c96c: branchIfSmi(r0, 0xf9c978)
    //     0xf9c96c: tbz             w0, #0, #0xf9c978
    // 0xf9c970: r4 = LoadClassIdInstr(r0)
    //     0xf9c970: ldur            x4, [x0, #-1]
    //     0xf9c974: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c978: sub             x4, x4, #0x5e
    // 0xf9c97c: cmp             x4, #1
    // 0xf9c980: b.ls            #0xf9c994
    // 0xf9c984: r8 = String
    //     0xf9c984: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9c988: r3 = Null
    //     0xf9c988: add             x3, PP, #0x19, lsl #12  ; [pp+0x19660] Null
    //     0xf9c98c: ldr             x3, [x3, #0x660]
    // 0xf9c990: r0 = String()
    //     0xf9c990: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9c994: r0 = DeviceIdentifier()
    //     0xf9c994: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9c998: mov             x3, x0
    // 0xf9c99c: ldur            x0, [fp, #-0x10]
    // 0xf9c9a0: stur            x3, [fp, #-0x18]
    // 0xf9c9a4: StoreField: r3->field_7 = r0
    //     0xf9c9a4: stur            w0, [x3, #7]
    // 0xf9c9a8: ldur            x4, [fp, #-8]
    // 0xf9c9ac: r0 = LoadClassIdInstr(r4)
    //     0xf9c9ac: ldur            x0, [x4, #-1]
    //     0xf9c9b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c9b4: mov             x1, x4
    // 0xf9c9b8: r2 = "services"
    //     0xf9c9b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19670] "services"
    //     0xf9c9bc: ldr             x2, [x2, #0x670]
    // 0xf9c9c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c9c0: sub             lr, x0, #0xbbc
    //     0xf9c9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c9c8: blr             lr
    // 0xf9c9cc: mov             x3, x0
    // 0xf9c9d0: r2 = Null
    //     0xf9c9d0: mov             x2, NULL
    // 0xf9c9d4: r1 = Null
    //     0xf9c9d4: mov             x1, NULL
    // 0xf9c9d8: stur            x3, [fp, #-0x10]
    // 0xf9c9dc: r4 = 60
    //     0xf9c9dc: movz            x4, #0x3c
    // 0xf9c9e0: branchIfSmi(r0, 0xf9c9ec)
    //     0xf9c9e0: tbz             w0, #0, #0xf9c9ec
    // 0xf9c9e4: r4 = LoadClassIdInstr(r0)
    //     0xf9c9e4: ldur            x4, [x0, #-1]
    //     0xf9c9e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c9ec: sub             x4, x4, #0x5a
    // 0xf9c9f0: cmp             x4, #2
    // 0xf9c9f4: b.ls            #0xf9ca08
    // 0xf9c9f8: r8 = List
    //     0xf9c9f8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xf9c9fc: r3 = Null
    //     0xf9c9fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19678] Null
    //     0xf9ca00: ldr             x3, [x3, #0x678]
    // 0xf9ca04: r0 = List()
    //     0xf9ca04: bl              #0x103bf90  ; IsType_List_Stub
    // 0xf9ca08: r1 = Function '<anonymous closure>': static.
    //     0xf9ca08: add             x1, PP, #0x19, lsl #12  ; [pp+0x19688] AnonymousClosure: static (0xf9cbdc), in [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmDiscoverServicesResult::BmDiscoverServicesResult.fromMap (0xf9c918)
    //     0xf9ca0c: ldr             x1, [x1, #0x688]
    // 0xf9ca10: r2 = Null
    //     0xf9ca10: mov             x2, NULL
    // 0xf9ca14: r0 = AllocateClosure()
    //     0xf9ca14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf9ca18: mov             x1, x0
    // 0xf9ca1c: ldur            x0, [fp, #-0x10]
    // 0xf9ca20: r2 = LoadClassIdInstr(r0)
    //     0xf9ca20: ldur            x2, [x0, #-1]
    //     0xf9ca24: ubfx            x2, x2, #0xc, #0x14
    // 0xf9ca28: r16 = <BmBluetoothService>
    //     0xf9ca28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19690] TypeArguments: <BmBluetoothService>
    //     0xf9ca2c: ldr             x16, [x16, #0x690]
    // 0xf9ca30: stp             x0, x16, [SP, #8]
    // 0xf9ca34: str             x1, [SP]
    // 0xf9ca38: mov             x0, x2
    // 0xf9ca3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9ca3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9ca40: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xf9ca40: movz            x17, #0xc68b
    //     0xf9ca44: add             lr, x0, x17
    //     0xf9ca48: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ca4c: blr             lr
    // 0xf9ca50: r1 = LoadClassIdInstr(r0)
    //     0xf9ca50: ldur            x1, [x0, #-1]
    //     0xf9ca54: ubfx            x1, x1, #0xc, #0x14
    // 0xf9ca58: mov             x16, x0
    // 0xf9ca5c: mov             x0, x1
    // 0xf9ca60: mov             x1, x16
    // 0xf9ca64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9ca64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9ca68: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xf9ca68: movz            x17, #0xdc43
    //     0xf9ca6c: add             lr, x0, x17
    //     0xf9ca70: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ca74: blr             lr
    // 0xf9ca78: mov             x4, x0
    // 0xf9ca7c: ldur            x3, [fp, #-8]
    // 0xf9ca80: stur            x4, [fp, #-0x10]
    // 0xf9ca84: r0 = LoadClassIdInstr(r3)
    //     0xf9ca84: ldur            x0, [x3, #-1]
    //     0xf9ca88: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ca8c: mov             x1, x3
    // 0xf9ca90: r2 = "success"
    //     0xf9ca90: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xf9ca94: ldr             x2, [x2, #0xc18]
    // 0xf9ca98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9ca98: sub             lr, x0, #0xbbc
    //     0xf9ca9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9caa0: blr             lr
    // 0xf9caa4: r1 = 60
    //     0xf9caa4: movz            x1, #0x3c
    // 0xf9caa8: branchIfSmi(r0, 0xf9cab4)
    //     0xf9caa8: tbz             w0, #0, #0xf9cab4
    // 0xf9caac: r1 = LoadClassIdInstr(r0)
    //     0xf9caac: ldur            x1, [x0, #-1]
    //     0xf9cab0: ubfx            x1, x1, #0xc, #0x14
    // 0xf9cab4: stp             xzr, x0, [SP]
    // 0xf9cab8: mov             x0, x1
    // 0xf9cabc: mov             lr, x0
    // 0xf9cac0: ldr             lr, [x21, lr, lsl #3]
    // 0xf9cac4: blr             lr
    // 0xf9cac8: eor             x3, x0, #0x10
    // 0xf9cacc: ldur            x4, [fp, #-8]
    // 0xf9cad0: stur            x3, [fp, #-0x20]
    // 0xf9cad4: r0 = LoadClassIdInstr(r4)
    //     0xf9cad4: ldur            x0, [x4, #-1]
    //     0xf9cad8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9cadc: mov             x1, x4
    // 0xf9cae0: r2 = "error_code"
    //     0xf9cae0: ldr             x2, [PP, #0x7e60]  ; [pp+0x7e60] "error_code"
    // 0xf9cae4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9cae4: sub             lr, x0, #0xbbc
    //     0xf9cae8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9caec: blr             lr
    // 0xf9caf0: mov             x3, x0
    // 0xf9caf4: r2 = Null
    //     0xf9caf4: mov             x2, NULL
    // 0xf9caf8: r1 = Null
    //     0xf9caf8: mov             x1, NULL
    // 0xf9cafc: stur            x3, [fp, #-0x28]
    // 0xf9cb00: branchIfSmi(r0, 0xf9cb28)
    //     0xf9cb00: tbz             w0, #0, #0xf9cb28
    // 0xf9cb04: r4 = LoadClassIdInstr(r0)
    //     0xf9cb04: ldur            x4, [x0, #-1]
    //     0xf9cb08: ubfx            x4, x4, #0xc, #0x14
    // 0xf9cb0c: sub             x4, x4, #0x3c
    // 0xf9cb10: cmp             x4, #1
    // 0xf9cb14: b.ls            #0xf9cb28
    // 0xf9cb18: r8 = int
    //     0xf9cb18: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9cb1c: r3 = Null
    //     0xf9cb1c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19698] Null
    //     0xf9cb20: ldr             x3, [x3, #0x698]
    // 0xf9cb24: r0 = int()
    //     0xf9cb24: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9cb28: ldur            x1, [fp, #-8]
    // 0xf9cb2c: r0 = LoadClassIdInstr(r1)
    //     0xf9cb2c: ldur            x0, [x1, #-1]
    //     0xf9cb30: ubfx            x0, x0, #0xc, #0x14
    // 0xf9cb34: r2 = "error_string"
    //     0xf9cb34: add             x2, PP, #0x19, lsl #12  ; [pp+0x19480] "error_string"
    //     0xf9cb38: ldr             x2, [x2, #0x480]
    // 0xf9cb3c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9cb3c: sub             lr, x0, #0xbbc
    //     0xf9cb40: ldr             lr, [x21, lr, lsl #3]
    //     0xf9cb44: blr             lr
    // 0xf9cb48: mov             x3, x0
    // 0xf9cb4c: r2 = Null
    //     0xf9cb4c: mov             x2, NULL
    // 0xf9cb50: r1 = Null
    //     0xf9cb50: mov             x1, NULL
    // 0xf9cb54: stur            x3, [fp, #-8]
    // 0xf9cb58: r4 = 60
    //     0xf9cb58: movz            x4, #0x3c
    // 0xf9cb5c: branchIfSmi(r0, 0xf9cb68)
    //     0xf9cb5c: tbz             w0, #0, #0xf9cb68
    // 0xf9cb60: r4 = LoadClassIdInstr(r0)
    //     0xf9cb60: ldur            x4, [x0, #-1]
    //     0xf9cb64: ubfx            x4, x4, #0xc, #0x14
    // 0xf9cb68: sub             x4, x4, #0x5e
    // 0xf9cb6c: cmp             x4, #1
    // 0xf9cb70: b.ls            #0xf9cb84
    // 0xf9cb74: r8 = String
    //     0xf9cb74: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9cb78: r3 = Null
    //     0xf9cb78: add             x3, PP, #0x19, lsl #12  ; [pp+0x196a8] Null
    //     0xf9cb7c: ldr             x3, [x3, #0x6a8]
    // 0xf9cb80: r0 = String()
    //     0xf9cb80: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9cb84: r0 = BmDiscoverServicesResult()
    //     0xf9cb84: bl              #0xf9cbd0  ; AllocateBmDiscoverServicesResultStub -> BmDiscoverServicesResult (size=0x20)
    // 0xf9cb88: ldur            x1, [fp, #-0x18]
    // 0xf9cb8c: StoreField: r0->field_7 = r1
    //     0xf9cb8c: stur            w1, [x0, #7]
    // 0xf9cb90: ldur            x1, [fp, #-0x10]
    // 0xf9cb94: StoreField: r0->field_b = r1
    //     0xf9cb94: stur            w1, [x0, #0xb]
    // 0xf9cb98: ldur            x1, [fp, #-0x20]
    // 0xf9cb9c: StoreField: r0->field_f = r1
    //     0xf9cb9c: stur            w1, [x0, #0xf]
    // 0xf9cba0: ldur            x1, [fp, #-0x28]
    // 0xf9cba4: r2 = LoadInt32Instr(r1)
    //     0xf9cba4: sbfx            x2, x1, #1, #0x1f
    //     0xf9cba8: tbz             w1, #0, #0xf9cbb0
    //     0xf9cbac: ldur            x2, [x1, #7]
    // 0xf9cbb0: StoreField: r0->field_13 = r2
    //     0xf9cbb0: stur            x2, [x0, #0x13]
    // 0xf9cbb4: ldur            x1, [fp, #-8]
    // 0xf9cbb8: StoreField: r0->field_1b = r1
    //     0xf9cbb8: stur            w1, [x0, #0x1b]
    // 0xf9cbbc: LeaveFrame
    //     0xf9cbbc: mov             SP, fp
    //     0xf9cbc0: ldp             fp, lr, [SP], #0x10
    // 0xf9cbc4: ret
    //     0xf9cbc4: ret             
    // 0xf9cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cbc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cbcc: b               #0xf9c938
  }
  [closure] static BmBluetoothService <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf9cbdc, size: 0x50
    // 0xf9cbdc: EnterFrame
    //     0xf9cbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cbe0: mov             fp, SP
    // 0xf9cbe4: CheckStackOverflow
    //     0xf9cbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9cbe8: cmp             SP, x16
    //     0xf9cbec: b.ls            #0xf9cc24
    // 0xf9cbf0: ldr             x0, [fp, #0x10]
    // 0xf9cbf4: r2 = Null
    //     0xf9cbf4: mov             x2, NULL
    // 0xf9cbf8: r1 = Null
    //     0xf9cbf8: mov             x1, NULL
    // 0xf9cbfc: r8 = Map
    //     0xf9cbfc: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9cc00: r3 = Null
    //     0xf9cc00: add             x3, PP, #0x19, lsl #12  ; [pp+0x196b8] Null
    //     0xf9cc04: ldr             x3, [x3, #0x6b8]
    // 0xf9cc08: r0 = Map()
    //     0xf9cc08: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9cc0c: ldr             x2, [fp, #0x10]
    // 0xf9cc10: r1 = Null
    //     0xf9cc10: mov             x1, NULL
    // 0xf9cc14: r0 = BmBluetoothService.fromMap()
    //     0xf9cc14: bl              #0xf9cc2c  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmBluetoothService::BmBluetoothService.fromMap
    // 0xf9cc18: LeaveFrame
    //     0xf9cc18: mov             SP, fp
    //     0xf9cc1c: ldp             fp, lr, [SP], #0x10
    // 0xf9cc20: ret
    //     0xf9cc20: ret             
    // 0xf9cc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cc24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cc28: b               #0xf9cbf0
  }
}

// class id: 2187, size: 0x10, field offset: 0x8
class BmDiscoverServicesRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x1001104, size: 0xec
    // 0x1001104: EnterFrame
    //     0x1001104: stp             fp, lr, [SP, #-0x10]!
    //     0x1001108: mov             fp, SP
    // 0x100110c: AllocStack(0x30)
    //     0x100110c: sub             SP, SP, #0x30
    // 0x1001110: SetupParameters(BmDiscoverServicesRequest this /* r1 => r0, fp-0x8 */)
    //     0x1001110: mov             x0, x1
    //     0x1001114: stur            x1, [fp, #-8]
    // 0x1001118: CheckStackOverflow
    //     0x1001118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100111c: cmp             SP, x16
    //     0x1001120: b.ls            #0x10011e8
    // 0x1001124: r1 = Null
    //     0x1001124: mov             x1, NULL
    // 0x1001128: r2 = 8
    //     0x1001128: movz            x2, #0x8
    // 0x100112c: r0 = AllocateArray()
    //     0x100112c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1001130: stur            x0, [fp, #-0x18]
    // 0x1001134: r16 = "remote_id"
    //     0x1001134: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0x1001138: ldr             x16, [x16, #0xe08]
    // 0x100113c: StoreField: r0->field_f = r16
    //     0x100113c: stur            w16, [x0, #0xf]
    // 0x1001140: ldur            x1, [fp, #-8]
    // 0x1001144: LoadField: r2 = r1->field_7
    //     0x1001144: ldur            w2, [x1, #7]
    // 0x1001148: DecompressPointer r2
    //     0x1001148: add             x2, x2, HEAP, lsl #32
    // 0x100114c: LoadField: r3 = r2->field_7
    //     0x100114c: ldur            w3, [x2, #7]
    // 0x1001150: DecompressPointer r3
    //     0x1001150: add             x3, x3, HEAP, lsl #32
    // 0x1001154: StoreField: r0->field_13 = r3
    //     0x1001154: stur            w3, [x0, #0x13]
    // 0x1001158: r16 = "with_services"
    //     0x1001158: add             x16, PP, #0x14, lsl #12  ; [pp+0x14228] "with_services"
    //     0x100115c: ldr             x16, [x16, #0x228]
    // 0x1001160: ArrayStore: r0[0] = r16  ; List_4
    //     0x1001160: stur            w16, [x0, #0x17]
    // 0x1001164: LoadField: r3 = r1->field_b
    //     0x1001164: ldur            w3, [x1, #0xb]
    // 0x1001168: DecompressPointer r3
    //     0x1001168: add             x3, x3, HEAP, lsl #32
    // 0x100116c: stur            x3, [fp, #-0x10]
    // 0x1001170: r1 = Function '<anonymous closure>':.
    //     0x1001170: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f98] AnonymousClosure: (0xe92e6c), in [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanSettings::toMap (0xb59c88)
    //     0x1001174: ldr             x1, [x1, #0xf98]
    // 0x1001178: r2 = Null
    //     0x1001178: mov             x2, NULL
    // 0x100117c: r0 = AllocateClosure()
    //     0x100117c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1001180: r16 = <String>
    //     0x1001180: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x1001184: ldur            lr, [fp, #-0x10]
    // 0x1001188: stp             lr, x16, [SP, #8]
    // 0x100118c: str             x0, [SP]
    // 0x1001190: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1001190: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1001194: r0 = map()
    //     0x1001194: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x1001198: mov             x1, x0
    // 0x100119c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100119c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10011a0: r0 = toList()
    //     0x10011a0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x10011a4: ldur            x1, [fp, #-0x18]
    // 0x10011a8: ArrayStore: r1[3] = r0  ; List_4
    //     0x10011a8: add             x25, x1, #0x1b
    //     0x10011ac: str             w0, [x25]
    //     0x10011b0: tbz             w0, #0, #0x10011cc
    //     0x10011b4: ldurb           w16, [x1, #-1]
    //     0x10011b8: ldurb           w17, [x0, #-1]
    //     0x10011bc: and             x16, x17, x16, lsr #2
    //     0x10011c0: tst             x16, HEAP, lsr #32
    //     0x10011c4: b.eq            #0x10011cc
    //     0x10011c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10011cc: r16 = <String, dynamic>
    //     0x10011cc: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x10011d0: ldur            lr, [fp, #-0x18]
    // 0x10011d4: stp             lr, x16, [SP]
    // 0x10011d8: r0 = Map._fromLiteral()
    //     0x10011d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x10011dc: LeaveFrame
    //     0x10011dc: mov             SP, fp
    //     0x10011e0: ldp             fp, lr, [SP], #0x10
    // 0x10011e4: ret
    //     0x10011e4: ret             
    // 0x10011e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10011e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10011ec: b               #0x1001124
  }
}

// class id: 2188, size: 0x30, field offset: 0x8
class BmCharacteristicProperties extends Object {

  factory _ BmCharacteristicProperties.fromMap(/* No info */) {
    // ** addr: 0xf9d4c0, size: 0x3a0
    // 0xf9d4c0: EnterFrame
    //     0xf9d4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d4c4: mov             fp, SP
    // 0xf9d4c8: AllocStack(0x60)
    //     0xf9d4c8: sub             SP, SP, #0x60
    // 0xf9d4cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9d4cc: mov             x3, x2
    //     0xf9d4d0: stur            x2, [fp, #-8]
    // 0xf9d4d4: CheckStackOverflow
    //     0xf9d4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d4d8: cmp             SP, x16
    //     0xf9d4dc: b.ls            #0xf9d858
    // 0xf9d4e0: r0 = LoadClassIdInstr(r3)
    //     0xf9d4e0: ldur            x0, [x3, #-1]
    //     0xf9d4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d4e8: mov             x1, x3
    // 0xf9d4ec: r2 = "broadcast"
    //     0xf9d4ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18a78] "broadcast"
    //     0xf9d4f0: ldr             x2, [x2, #0xa78]
    // 0xf9d4f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d4f4: sub             lr, x0, #0xbbc
    //     0xf9d4f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d4fc: blr             lr
    // 0xf9d500: r1 = 60
    //     0xf9d500: movz            x1, #0x3c
    // 0xf9d504: branchIfSmi(r0, 0xf9d510)
    //     0xf9d504: tbz             w0, #0, #0xf9d510
    // 0xf9d508: r1 = LoadClassIdInstr(r0)
    //     0xf9d508: ldur            x1, [x0, #-1]
    //     0xf9d50c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d510: stp             xzr, x0, [SP]
    // 0xf9d514: mov             x0, x1
    // 0xf9d518: mov             lr, x0
    // 0xf9d51c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d520: blr             lr
    // 0xf9d524: eor             x3, x0, #0x10
    // 0xf9d528: ldur            x4, [fp, #-8]
    // 0xf9d52c: stur            x3, [fp, #-0x10]
    // 0xf9d530: r0 = LoadClassIdInstr(r4)
    //     0xf9d530: ldur            x0, [x4, #-1]
    //     0xf9d534: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d538: mov             x1, x4
    // 0xf9d53c: r2 = "read"
    //     0xf9d53c: add             x2, PP, #0xa, lsl #12  ; [pp+0xae78] "read"
    //     0xf9d540: ldr             x2, [x2, #0xe78]
    // 0xf9d544: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d544: sub             lr, x0, #0xbbc
    //     0xf9d548: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d54c: blr             lr
    // 0xf9d550: r1 = 60
    //     0xf9d550: movz            x1, #0x3c
    // 0xf9d554: branchIfSmi(r0, 0xf9d560)
    //     0xf9d554: tbz             w0, #0, #0xf9d560
    // 0xf9d558: r1 = LoadClassIdInstr(r0)
    //     0xf9d558: ldur            x1, [x0, #-1]
    //     0xf9d55c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d560: stp             xzr, x0, [SP]
    // 0xf9d564: mov             x0, x1
    // 0xf9d568: mov             lr, x0
    // 0xf9d56c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d570: blr             lr
    // 0xf9d574: eor             x3, x0, #0x10
    // 0xf9d578: ldur            x4, [fp, #-8]
    // 0xf9d57c: stur            x3, [fp, #-0x18]
    // 0xf9d580: r0 = LoadClassIdInstr(r4)
    //     0xf9d580: ldur            x0, [x4, #-1]
    //     0xf9d584: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d588: mov             x1, x4
    // 0xf9d58c: r2 = "write_without_response"
    //     0xf9d58c: add             x2, PP, #0x19, lsl #12  ; [pp+0x197c0] "write_without_response"
    //     0xf9d590: ldr             x2, [x2, #0x7c0]
    // 0xf9d594: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d594: sub             lr, x0, #0xbbc
    //     0xf9d598: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d59c: blr             lr
    // 0xf9d5a0: r1 = 60
    //     0xf9d5a0: movz            x1, #0x3c
    // 0xf9d5a4: branchIfSmi(r0, 0xf9d5b0)
    //     0xf9d5a4: tbz             w0, #0, #0xf9d5b0
    // 0xf9d5a8: r1 = LoadClassIdInstr(r0)
    //     0xf9d5a8: ldur            x1, [x0, #-1]
    //     0xf9d5ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d5b0: stp             xzr, x0, [SP]
    // 0xf9d5b4: mov             x0, x1
    // 0xf9d5b8: mov             lr, x0
    // 0xf9d5bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d5c0: blr             lr
    // 0xf9d5c4: eor             x3, x0, #0x10
    // 0xf9d5c8: ldur            x4, [fp, #-8]
    // 0xf9d5cc: stur            x3, [fp, #-0x20]
    // 0xf9d5d0: r0 = LoadClassIdInstr(r4)
    //     0xf9d5d0: ldur            x0, [x4, #-1]
    //     0xf9d5d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d5d8: mov             x1, x4
    // 0xf9d5dc: r2 = "write"
    //     0xf9d5dc: add             x2, PP, #0xa, lsl #12  ; [pp+0xae80] "write"
    //     0xf9d5e0: ldr             x2, [x2, #0xe80]
    // 0xf9d5e4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d5e4: sub             lr, x0, #0xbbc
    //     0xf9d5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d5ec: blr             lr
    // 0xf9d5f0: r1 = 60
    //     0xf9d5f0: movz            x1, #0x3c
    // 0xf9d5f4: branchIfSmi(r0, 0xf9d600)
    //     0xf9d5f4: tbz             w0, #0, #0xf9d600
    // 0xf9d5f8: r1 = LoadClassIdInstr(r0)
    //     0xf9d5f8: ldur            x1, [x0, #-1]
    //     0xf9d5fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d600: stp             xzr, x0, [SP]
    // 0xf9d604: mov             x0, x1
    // 0xf9d608: mov             lr, x0
    // 0xf9d60c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d610: blr             lr
    // 0xf9d614: eor             x3, x0, #0x10
    // 0xf9d618: ldur            x4, [fp, #-8]
    // 0xf9d61c: stur            x3, [fp, #-0x28]
    // 0xf9d620: r0 = LoadClassIdInstr(r4)
    //     0xf9d620: ldur            x0, [x4, #-1]
    //     0xf9d624: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d628: mov             x1, x4
    // 0xf9d62c: r2 = "notify"
    //     0xf9d62c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e00] "notify"
    //     0xf9d630: ldr             x2, [x2, #0xe00]
    // 0xf9d634: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d634: sub             lr, x0, #0xbbc
    //     0xf9d638: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d63c: blr             lr
    // 0xf9d640: r1 = 60
    //     0xf9d640: movz            x1, #0x3c
    // 0xf9d644: branchIfSmi(r0, 0xf9d650)
    //     0xf9d644: tbz             w0, #0, #0xf9d650
    // 0xf9d648: r1 = LoadClassIdInstr(r0)
    //     0xf9d648: ldur            x1, [x0, #-1]
    //     0xf9d64c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d650: stp             xzr, x0, [SP]
    // 0xf9d654: mov             x0, x1
    // 0xf9d658: mov             lr, x0
    // 0xf9d65c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d660: blr             lr
    // 0xf9d664: eor             x3, x0, #0x10
    // 0xf9d668: ldur            x4, [fp, #-8]
    // 0xf9d66c: stur            x3, [fp, #-0x30]
    // 0xf9d670: r0 = LoadClassIdInstr(r4)
    //     0xf9d670: ldur            x0, [x4, #-1]
    //     0xf9d674: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d678: mov             x1, x4
    // 0xf9d67c: r2 = "indicate"
    //     0xf9d67c: add             x2, PP, #0x19, lsl #12  ; [pp+0x197c8] "indicate"
    //     0xf9d680: ldr             x2, [x2, #0x7c8]
    // 0xf9d684: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d684: sub             lr, x0, #0xbbc
    //     0xf9d688: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d68c: blr             lr
    // 0xf9d690: r1 = 60
    //     0xf9d690: movz            x1, #0x3c
    // 0xf9d694: branchIfSmi(r0, 0xf9d6a0)
    //     0xf9d694: tbz             w0, #0, #0xf9d6a0
    // 0xf9d698: r1 = LoadClassIdInstr(r0)
    //     0xf9d698: ldur            x1, [x0, #-1]
    //     0xf9d69c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d6a0: stp             xzr, x0, [SP]
    // 0xf9d6a4: mov             x0, x1
    // 0xf9d6a8: mov             lr, x0
    // 0xf9d6ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d6b0: blr             lr
    // 0xf9d6b4: eor             x3, x0, #0x10
    // 0xf9d6b8: ldur            x4, [fp, #-8]
    // 0xf9d6bc: stur            x3, [fp, #-0x38]
    // 0xf9d6c0: r0 = LoadClassIdInstr(r4)
    //     0xf9d6c0: ldur            x0, [x4, #-1]
    //     0xf9d6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d6c8: mov             x1, x4
    // 0xf9d6cc: r2 = "authenticated_signed_writes"
    //     0xf9d6cc: add             x2, PP, #0x19, lsl #12  ; [pp+0x197d0] "authenticated_signed_writes"
    //     0xf9d6d0: ldr             x2, [x2, #0x7d0]
    // 0xf9d6d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d6d4: sub             lr, x0, #0xbbc
    //     0xf9d6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d6dc: blr             lr
    // 0xf9d6e0: r1 = 60
    //     0xf9d6e0: movz            x1, #0x3c
    // 0xf9d6e4: branchIfSmi(r0, 0xf9d6f0)
    //     0xf9d6e4: tbz             w0, #0, #0xf9d6f0
    // 0xf9d6e8: r1 = LoadClassIdInstr(r0)
    //     0xf9d6e8: ldur            x1, [x0, #-1]
    //     0xf9d6ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d6f0: stp             xzr, x0, [SP]
    // 0xf9d6f4: mov             x0, x1
    // 0xf9d6f8: mov             lr, x0
    // 0xf9d6fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d700: blr             lr
    // 0xf9d704: eor             x3, x0, #0x10
    // 0xf9d708: ldur            x4, [fp, #-8]
    // 0xf9d70c: stur            x3, [fp, #-0x40]
    // 0xf9d710: r0 = LoadClassIdInstr(r4)
    //     0xf9d710: ldur            x0, [x4, #-1]
    //     0xf9d714: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d718: mov             x1, x4
    // 0xf9d71c: r2 = "extended_properties"
    //     0xf9d71c: add             x2, PP, #0x19, lsl #12  ; [pp+0x197d8] "extended_properties"
    //     0xf9d720: ldr             x2, [x2, #0x7d8]
    // 0xf9d724: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d724: sub             lr, x0, #0xbbc
    //     0xf9d728: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d72c: blr             lr
    // 0xf9d730: r1 = 60
    //     0xf9d730: movz            x1, #0x3c
    // 0xf9d734: branchIfSmi(r0, 0xf9d740)
    //     0xf9d734: tbz             w0, #0, #0xf9d740
    // 0xf9d738: r1 = LoadClassIdInstr(r0)
    //     0xf9d738: ldur            x1, [x0, #-1]
    //     0xf9d73c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d740: stp             xzr, x0, [SP]
    // 0xf9d744: mov             x0, x1
    // 0xf9d748: mov             lr, x0
    // 0xf9d74c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d750: blr             lr
    // 0xf9d754: eor             x3, x0, #0x10
    // 0xf9d758: ldur            x4, [fp, #-8]
    // 0xf9d75c: stur            x3, [fp, #-0x48]
    // 0xf9d760: r0 = LoadClassIdInstr(r4)
    //     0xf9d760: ldur            x0, [x4, #-1]
    //     0xf9d764: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d768: mov             x1, x4
    // 0xf9d76c: r2 = "notify_encryption_required"
    //     0xf9d76c: add             x2, PP, #0x19, lsl #12  ; [pp+0x197e0] "notify_encryption_required"
    //     0xf9d770: ldr             x2, [x2, #0x7e0]
    // 0xf9d774: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d774: sub             lr, x0, #0xbbc
    //     0xf9d778: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d77c: blr             lr
    // 0xf9d780: r1 = 60
    //     0xf9d780: movz            x1, #0x3c
    // 0xf9d784: branchIfSmi(r0, 0xf9d790)
    //     0xf9d784: tbz             w0, #0, #0xf9d790
    // 0xf9d788: r1 = LoadClassIdInstr(r0)
    //     0xf9d788: ldur            x1, [x0, #-1]
    //     0xf9d78c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d790: stp             xzr, x0, [SP]
    // 0xf9d794: mov             x0, x1
    // 0xf9d798: mov             lr, x0
    // 0xf9d79c: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d7a0: blr             lr
    // 0xf9d7a4: eor             x3, x0, #0x10
    // 0xf9d7a8: ldur            x1, [fp, #-8]
    // 0xf9d7ac: stur            x3, [fp, #-0x50]
    // 0xf9d7b0: r0 = LoadClassIdInstr(r1)
    //     0xf9d7b0: ldur            x0, [x1, #-1]
    //     0xf9d7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d7b8: r2 = "indicate_encryption_required"
    //     0xf9d7b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x197e8] "indicate_encryption_required"
    //     0xf9d7bc: ldr             x2, [x2, #0x7e8]
    // 0xf9d7c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d7c0: sub             lr, x0, #0xbbc
    //     0xf9d7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d7c8: blr             lr
    // 0xf9d7cc: r1 = 60
    //     0xf9d7cc: movz            x1, #0x3c
    // 0xf9d7d0: branchIfSmi(r0, 0xf9d7dc)
    //     0xf9d7d0: tbz             w0, #0, #0xf9d7dc
    // 0xf9d7d4: r1 = LoadClassIdInstr(r0)
    //     0xf9d7d4: ldur            x1, [x0, #-1]
    //     0xf9d7d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf9d7dc: stp             xzr, x0, [SP]
    // 0xf9d7e0: mov             x0, x1
    // 0xf9d7e4: mov             lr, x0
    // 0xf9d7e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf9d7ec: blr             lr
    // 0xf9d7f0: eor             x1, x0, #0x10
    // 0xf9d7f4: stur            x1, [fp, #-8]
    // 0xf9d7f8: r0 = BmCharacteristicProperties()
    //     0xf9d7f8: bl              #0xf9d860  ; AllocateBmCharacteristicPropertiesStub -> BmCharacteristicProperties (size=0x30)
    // 0xf9d7fc: ldur            x1, [fp, #-0x10]
    // 0xf9d800: StoreField: r0->field_7 = r1
    //     0xf9d800: stur            w1, [x0, #7]
    // 0xf9d804: ldur            x1, [fp, #-0x18]
    // 0xf9d808: StoreField: r0->field_b = r1
    //     0xf9d808: stur            w1, [x0, #0xb]
    // 0xf9d80c: ldur            x1, [fp, #-0x20]
    // 0xf9d810: StoreField: r0->field_f = r1
    //     0xf9d810: stur            w1, [x0, #0xf]
    // 0xf9d814: ldur            x1, [fp, #-0x28]
    // 0xf9d818: StoreField: r0->field_13 = r1
    //     0xf9d818: stur            w1, [x0, #0x13]
    // 0xf9d81c: ldur            x1, [fp, #-0x30]
    // 0xf9d820: ArrayStore: r0[0] = r1  ; List_4
    //     0xf9d820: stur            w1, [x0, #0x17]
    // 0xf9d824: ldur            x1, [fp, #-0x38]
    // 0xf9d828: StoreField: r0->field_1b = r1
    //     0xf9d828: stur            w1, [x0, #0x1b]
    // 0xf9d82c: ldur            x1, [fp, #-0x40]
    // 0xf9d830: StoreField: r0->field_1f = r1
    //     0xf9d830: stur            w1, [x0, #0x1f]
    // 0xf9d834: ldur            x1, [fp, #-0x48]
    // 0xf9d838: StoreField: r0->field_23 = r1
    //     0xf9d838: stur            w1, [x0, #0x23]
    // 0xf9d83c: ldur            x1, [fp, #-0x50]
    // 0xf9d840: StoreField: r0->field_27 = r1
    //     0xf9d840: stur            w1, [x0, #0x27]
    // 0xf9d844: ldur            x1, [fp, #-8]
    // 0xf9d848: StoreField: r0->field_2b = r1
    //     0xf9d848: stur            w1, [x0, #0x2b]
    // 0xf9d84c: LeaveFrame
    //     0xf9d84c: mov             SP, fp
    //     0xf9d850: ldp             fp, lr, [SP], #0x10
    // 0xf9d854: ret
    //     0xf9d854: ret             
    // 0xf9d858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d85c: b               #0xf9d4e0
  }
}

// class id: 2189, size: 0x24, field offset: 0x8
class BmBluetoothDescriptor extends Object {

  factory _ BmBluetoothDescriptor.fromMap(/* No info */) {
    // ** addr: 0xf9d86c, size: 0x32c
    // 0xf9d86c: EnterFrame
    //     0xf9d86c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d870: mov             fp, SP
    // 0xf9d874: AllocStack(0x38)
    //     0xf9d874: sub             SP, SP, #0x38
    // 0xf9d878: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9d878: mov             x3, x2
    //     0xf9d87c: stur            x2, [fp, #-8]
    // 0xf9d880: CheckStackOverflow
    //     0xf9d880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d884: cmp             SP, x16
    //     0xf9d888: b.ls            #0xf9db90
    // 0xf9d88c: r0 = LoadClassIdInstr(r3)
    //     0xf9d88c: ldur            x0, [x3, #-1]
    //     0xf9d890: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d894: mov             x1, x3
    // 0xf9d898: r2 = "remote_id"
    //     0xf9d898: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9d89c: ldr             x2, [x2, #0xe08]
    // 0xf9d8a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d8a0: sub             lr, x0, #0xbbc
    //     0xf9d8a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d8a8: blr             lr
    // 0xf9d8ac: mov             x3, x0
    // 0xf9d8b0: r2 = Null
    //     0xf9d8b0: mov             x2, NULL
    // 0xf9d8b4: r1 = Null
    //     0xf9d8b4: mov             x1, NULL
    // 0xf9d8b8: stur            x3, [fp, #-0x10]
    // 0xf9d8bc: r4 = 60
    //     0xf9d8bc: movz            x4, #0x3c
    // 0xf9d8c0: branchIfSmi(r0, 0xf9d8cc)
    //     0xf9d8c0: tbz             w0, #0, #0xf9d8cc
    // 0xf9d8c4: r4 = LoadClassIdInstr(r0)
    //     0xf9d8c4: ldur            x4, [x0, #-1]
    //     0xf9d8c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d8cc: sub             x4, x4, #0x5e
    // 0xf9d8d0: cmp             x4, #1
    // 0xf9d8d4: b.ls            #0xf9d8e8
    // 0xf9d8d8: r8 = String
    //     0xf9d8d8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9d8dc: r3 = Null
    //     0xf9d8dc: add             x3, PP, #0x19, lsl #12  ; [pp+0x197f0] Null
    //     0xf9d8e0: ldr             x3, [x3, #0x7f0]
    // 0xf9d8e4: r0 = String()
    //     0xf9d8e4: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9d8e8: r0 = DeviceIdentifier()
    //     0xf9d8e8: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9d8ec: mov             x3, x0
    // 0xf9d8f0: ldur            x0, [fp, #-0x10]
    // 0xf9d8f4: stur            x3, [fp, #-0x18]
    // 0xf9d8f8: StoreField: r3->field_7 = r0
    //     0xf9d8f8: stur            w0, [x3, #7]
    // 0xf9d8fc: ldur            x4, [fp, #-8]
    // 0xf9d900: r0 = LoadClassIdInstr(r4)
    //     0xf9d900: ldur            x0, [x4, #-1]
    //     0xf9d904: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d908: mov             x1, x4
    // 0xf9d90c: r2 = "primary_service_uuid"
    //     0xf9d90c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0xf9d910: ldr             x2, [x2, #0xb20]
    // 0xf9d914: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d914: sub             lr, x0, #0xbbc
    //     0xf9d918: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d91c: blr             lr
    // 0xf9d920: mov             x3, x0
    // 0xf9d924: r2 = Null
    //     0xf9d924: mov             x2, NULL
    // 0xf9d928: r1 = Null
    //     0xf9d928: mov             x1, NULL
    // 0xf9d92c: stur            x3, [fp, #-0x10]
    // 0xf9d930: r4 = 60
    //     0xf9d930: movz            x4, #0x3c
    // 0xf9d934: branchIfSmi(r0, 0xf9d940)
    //     0xf9d934: tbz             w0, #0, #0xf9d940
    // 0xf9d938: r4 = LoadClassIdInstr(r0)
    //     0xf9d938: ldur            x4, [x0, #-1]
    //     0xf9d93c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d940: sub             x4, x4, #0x5e
    // 0xf9d944: cmp             x4, #1
    // 0xf9d948: b.ls            #0xf9d95c
    // 0xf9d94c: r8 = String?
    //     0xf9d94c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9d950: r3 = Null
    //     0xf9d950: add             x3, PP, #0x19, lsl #12  ; [pp+0x19800] Null
    //     0xf9d954: ldr             x3, [x3, #0x800]
    // 0xf9d958: r0 = String?()
    //     0xf9d958: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9d95c: ldur            x1, [fp, #-0x10]
    // 0xf9d960: r0 = parse()
    //     0xf9d960: bl              #0xf9cf8c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::parse
    // 0xf9d964: mov             x4, x0
    // 0xf9d968: ldur            x3, [fp, #-8]
    // 0xf9d96c: stur            x4, [fp, #-0x10]
    // 0xf9d970: r0 = LoadClassIdInstr(r3)
    //     0xf9d970: ldur            x0, [x3, #-1]
    //     0xf9d974: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d978: mov             x1, x3
    // 0xf9d97c: r2 = "service_uuid"
    //     0xf9d97c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0xf9d980: ldr             x2, [x2, #0xb28]
    // 0xf9d984: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d984: sub             lr, x0, #0xbbc
    //     0xf9d988: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d98c: blr             lr
    // 0xf9d990: mov             x3, x0
    // 0xf9d994: r2 = Null
    //     0xf9d994: mov             x2, NULL
    // 0xf9d998: r1 = Null
    //     0xf9d998: mov             x1, NULL
    // 0xf9d99c: stur            x3, [fp, #-0x20]
    // 0xf9d9a0: r4 = 60
    //     0xf9d9a0: movz            x4, #0x3c
    // 0xf9d9a4: branchIfSmi(r0, 0xf9d9b0)
    //     0xf9d9a4: tbz             w0, #0, #0xf9d9b0
    // 0xf9d9a8: r4 = LoadClassIdInstr(r0)
    //     0xf9d9a8: ldur            x4, [x0, #-1]
    //     0xf9d9ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d9b0: sub             x4, x4, #0x5e
    // 0xf9d9b4: cmp             x4, #1
    // 0xf9d9b8: b.ls            #0xf9d9cc
    // 0xf9d9bc: r8 = String
    //     0xf9d9bc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9d9c0: r3 = Null
    //     0xf9d9c0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19810] Null
    //     0xf9d9c4: ldr             x3, [x3, #0x810]
    // 0xf9d9c8: r0 = String()
    //     0xf9d9c8: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9d9cc: ldur            x1, [fp, #-0x20]
    // 0xf9d9d0: r0 = _toBytes()
    //     0xf9d9d0: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9d9d4: stur            x0, [fp, #-0x20]
    // 0xf9d9d8: r0 = Guid()
    //     0xf9d9d8: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9d9dc: mov             x3, x0
    // 0xf9d9e0: ldur            x0, [fp, #-0x20]
    // 0xf9d9e4: stur            x3, [fp, #-0x28]
    // 0xf9d9e8: StoreField: r3->field_7 = r0
    //     0xf9d9e8: stur            w0, [x3, #7]
    // 0xf9d9ec: ldur            x4, [fp, #-8]
    // 0xf9d9f0: r0 = LoadClassIdInstr(r4)
    //     0xf9d9f0: ldur            x0, [x4, #-1]
    //     0xf9d9f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d9f8: mov             x1, x4
    // 0xf9d9fc: r2 = "characteristic_uuid"
    //     0xf9d9fc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b30] "characteristic_uuid"
    //     0xf9da00: ldr             x2, [x2, #0xb30]
    // 0xf9da04: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9da04: sub             lr, x0, #0xbbc
    //     0xf9da08: ldr             lr, [x21, lr, lsl #3]
    //     0xf9da0c: blr             lr
    // 0xf9da10: mov             x3, x0
    // 0xf9da14: r2 = Null
    //     0xf9da14: mov             x2, NULL
    // 0xf9da18: r1 = Null
    //     0xf9da18: mov             x1, NULL
    // 0xf9da1c: stur            x3, [fp, #-0x20]
    // 0xf9da20: r4 = 60
    //     0xf9da20: movz            x4, #0x3c
    // 0xf9da24: branchIfSmi(r0, 0xf9da30)
    //     0xf9da24: tbz             w0, #0, #0xf9da30
    // 0xf9da28: r4 = LoadClassIdInstr(r0)
    //     0xf9da28: ldur            x4, [x0, #-1]
    //     0xf9da2c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9da30: sub             x4, x4, #0x5e
    // 0xf9da34: cmp             x4, #1
    // 0xf9da38: b.ls            #0xf9da4c
    // 0xf9da3c: r8 = String
    //     0xf9da3c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9da40: r3 = Null
    //     0xf9da40: add             x3, PP, #0x19, lsl #12  ; [pp+0x19820] Null
    //     0xf9da44: ldr             x3, [x3, #0x820]
    // 0xf9da48: r0 = String()
    //     0xf9da48: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9da4c: ldur            x1, [fp, #-0x20]
    // 0xf9da50: r0 = _toBytes()
    //     0xf9da50: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9da54: stur            x0, [fp, #-0x20]
    // 0xf9da58: r0 = Guid()
    //     0xf9da58: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9da5c: mov             x3, x0
    // 0xf9da60: ldur            x0, [fp, #-0x20]
    // 0xf9da64: stur            x3, [fp, #-0x30]
    // 0xf9da68: StoreField: r3->field_7 = r0
    //     0xf9da68: stur            w0, [x3, #7]
    // 0xf9da6c: ldur            x4, [fp, #-8]
    // 0xf9da70: r0 = LoadClassIdInstr(r4)
    //     0xf9da70: ldur            x0, [x4, #-1]
    //     0xf9da74: ubfx            x0, x0, #0xc, #0x14
    // 0xf9da78: mov             x1, x4
    // 0xf9da7c: r2 = "instance_id"
    //     0xf9da7c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b38] "instance_id"
    //     0xf9da80: ldr             x2, [x2, #0xb38]
    // 0xf9da84: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9da84: sub             lr, x0, #0xbbc
    //     0xf9da88: ldr             lr, [x21, lr, lsl #3]
    //     0xf9da8c: blr             lr
    // 0xf9da90: mov             x3, x0
    // 0xf9da94: r2 = Null
    //     0xf9da94: mov             x2, NULL
    // 0xf9da98: r1 = Null
    //     0xf9da98: mov             x1, NULL
    // 0xf9da9c: stur            x3, [fp, #-0x20]
    // 0xf9daa0: branchIfSmi(r0, 0xf9dac8)
    //     0xf9daa0: tbz             w0, #0, #0xf9dac8
    // 0xf9daa4: r4 = LoadClassIdInstr(r0)
    //     0xf9daa4: ldur            x4, [x0, #-1]
    //     0xf9daa8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9daac: sub             x4, x4, #0x3c
    // 0xf9dab0: cmp             x4, #1
    // 0xf9dab4: b.ls            #0xf9dac8
    // 0xf9dab8: r8 = int
    //     0xf9dab8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9dabc: r3 = Null
    //     0xf9dabc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19830] Null
    //     0xf9dac0: ldr             x3, [x3, #0x830]
    // 0xf9dac4: r0 = int()
    //     0xf9dac4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9dac8: ldur            x1, [fp, #-8]
    // 0xf9dacc: r0 = LoadClassIdInstr(r1)
    //     0xf9dacc: ldur            x0, [x1, #-1]
    //     0xf9dad0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9dad4: r2 = "descriptor_uuid"
    //     0xf9dad4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19840] "descriptor_uuid"
    //     0xf9dad8: ldr             x2, [x2, #0x840]
    // 0xf9dadc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9dadc: sub             lr, x0, #0xbbc
    //     0xf9dae0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9dae4: blr             lr
    // 0xf9dae8: mov             x3, x0
    // 0xf9daec: r2 = Null
    //     0xf9daec: mov             x2, NULL
    // 0xf9daf0: r1 = Null
    //     0xf9daf0: mov             x1, NULL
    // 0xf9daf4: stur            x3, [fp, #-8]
    // 0xf9daf8: r4 = 60
    //     0xf9daf8: movz            x4, #0x3c
    // 0xf9dafc: branchIfSmi(r0, 0xf9db08)
    //     0xf9dafc: tbz             w0, #0, #0xf9db08
    // 0xf9db00: r4 = LoadClassIdInstr(r0)
    //     0xf9db00: ldur            x4, [x0, #-1]
    //     0xf9db04: ubfx            x4, x4, #0xc, #0x14
    // 0xf9db08: sub             x4, x4, #0x5e
    // 0xf9db0c: cmp             x4, #1
    // 0xf9db10: b.ls            #0xf9db24
    // 0xf9db14: r8 = String
    //     0xf9db14: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9db18: r3 = Null
    //     0xf9db18: add             x3, PP, #0x19, lsl #12  ; [pp+0x19848] Null
    //     0xf9db1c: ldr             x3, [x3, #0x848]
    // 0xf9db20: r0 = String()
    //     0xf9db20: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9db24: ldur            x1, [fp, #-8]
    // 0xf9db28: r0 = _toBytes()
    //     0xf9db28: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9db2c: stur            x0, [fp, #-8]
    // 0xf9db30: r0 = Guid()
    //     0xf9db30: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9db34: mov             x1, x0
    // 0xf9db38: ldur            x0, [fp, #-8]
    // 0xf9db3c: stur            x1, [fp, #-0x38]
    // 0xf9db40: StoreField: r1->field_7 = r0
    //     0xf9db40: stur            w0, [x1, #7]
    // 0xf9db44: r0 = BmBluetoothDescriptor()
    //     0xf9db44: bl              #0xf9db98  ; AllocateBmBluetoothDescriptorStub -> BmBluetoothDescriptor (size=0x24)
    // 0xf9db48: ldur            x1, [fp, #-0x18]
    // 0xf9db4c: StoreField: r0->field_7 = r1
    //     0xf9db4c: stur            w1, [x0, #7]
    // 0xf9db50: ldur            x1, [fp, #-0x10]
    // 0xf9db54: StoreField: r0->field_b = r1
    //     0xf9db54: stur            w1, [x0, #0xb]
    // 0xf9db58: ldur            x1, [fp, #-0x28]
    // 0xf9db5c: StoreField: r0->field_f = r1
    //     0xf9db5c: stur            w1, [x0, #0xf]
    // 0xf9db60: ldur            x1, [fp, #-0x30]
    // 0xf9db64: StoreField: r0->field_13 = r1
    //     0xf9db64: stur            w1, [x0, #0x13]
    // 0xf9db68: ldur            x1, [fp, #-0x20]
    // 0xf9db6c: r2 = LoadInt32Instr(r1)
    //     0xf9db6c: sbfx            x2, x1, #1, #0x1f
    //     0xf9db70: tbz             w1, #0, #0xf9db78
    //     0xf9db74: ldur            x2, [x1, #7]
    // 0xf9db78: ArrayStore: r0[0] = r2  ; List_8
    //     0xf9db78: stur            x2, [x0, #0x17]
    // 0xf9db7c: ldur            x1, [fp, #-0x38]
    // 0xf9db80: StoreField: r0->field_1f = r1
    //     0xf9db80: stur            w1, [x0, #0x1f]
    // 0xf9db84: LeaveFrame
    //     0xf9db84: mov             SP, fp
    //     0xf9db88: ldp             fp, lr, [SP], #0x10
    // 0xf9db8c: ret
    //     0xf9db8c: ret             
    // 0xf9db90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9db90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9db94: b               #0xf9d88c
  }
}

// class id: 2190, size: 0x28, field offset: 0x8
class BmBluetoothCharacteristic extends Object {

  factory _ BmBluetoothCharacteristic.fromMap(/* No info */) {
    // ** addr: 0xf9cfec, size: 0x4a8
    // 0xf9cfec: EnterFrame
    //     0xf9cfec: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cff0: mov             fp, SP
    // 0xf9cff4: AllocStack(0x40)
    //     0xf9cff4: sub             SP, SP, #0x40
    // 0xf9cff8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf9cff8: mov             x0, x2
    //     0xf9cffc: stur            x2, [fp, #-8]
    // 0xf9d000: CheckStackOverflow
    //     0xf9d000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d004: cmp             SP, x16
    //     0xf9d008: b.ls            #0xf9d484
    // 0xf9d00c: r1 = <BmBluetoothDescriptor>
    //     0xf9d00c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19728] TypeArguments: <BmBluetoothDescriptor>
    //     0xf9d010: ldr             x1, [x1, #0x728]
    // 0xf9d014: r2 = 0
    //     0xf9d014: movz            x2, #0
    // 0xf9d018: r0 = _GrowableList()
    //     0xf9d018: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9d01c: mov             x4, x0
    // 0xf9d020: ldur            x3, [fp, #-8]
    // 0xf9d024: stur            x4, [fp, #-0x10]
    // 0xf9d028: r0 = LoadClassIdInstr(r3)
    //     0xf9d028: ldur            x0, [x3, #-1]
    //     0xf9d02c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d030: mov             x1, x3
    // 0xf9d034: r2 = "descriptors"
    //     0xf9d034: add             x2, PP, #0x19, lsl #12  ; [pp+0x19730] "descriptors"
    //     0xf9d038: ldr             x2, [x2, #0x730]
    // 0xf9d03c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d03c: sub             lr, x0, #0xbbc
    //     0xf9d040: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d044: blr             lr
    // 0xf9d048: mov             x3, x0
    // 0xf9d04c: r2 = Null
    //     0xf9d04c: mov             x2, NULL
    // 0xf9d050: r1 = Null
    //     0xf9d050: mov             x1, NULL
    // 0xf9d054: stur            x3, [fp, #-0x18]
    // 0xf9d058: r8 = Iterable
    //     0xf9d058: ldr             x8, [PP, #0x1430]  ; [pp+0x1430] Type: Iterable
    // 0xf9d05c: r3 = Null
    //     0xf9d05c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19738] Null
    //     0xf9d060: ldr             x3, [x3, #0x738]
    // 0xf9d064: r0 = Iterable()
    //     0xf9d064: bl              #0x66afac  ; IsType_Iterable_Stub
    // 0xf9d068: ldur            x1, [fp, #-0x18]
    // 0xf9d06c: r0 = LoadClassIdInstr(r1)
    //     0xf9d06c: ldur            x0, [x1, #-1]
    //     0xf9d070: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d074: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf9d074: movz            x17, #0xc4e3
    //     0xf9d078: add             lr, x0, x17
    //     0xf9d07c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d080: blr             lr
    // 0xf9d084: mov             x2, x0
    // 0xf9d088: stur            x2, [fp, #-0x18]
    // 0xf9d08c: ldur            x3, [fp, #-0x10]
    // 0xf9d090: CheckStackOverflow
    //     0xf9d090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d094: cmp             SP, x16
    //     0xf9d098: b.ls            #0xf9d48c
    // 0xf9d09c: r0 = LoadClassIdInstr(r2)
    //     0xf9d09c: ldur            x0, [x2, #-1]
    //     0xf9d0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d0a4: mov             x1, x2
    // 0xf9d0a8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf9d0a8: movz            x17, #0x3e55
    //     0xf9d0ac: movk            x17, #0x1, lsl #16
    //     0xf9d0b0: add             lr, x0, x17
    //     0xf9d0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d0b8: blr             lr
    // 0xf9d0bc: tbnz            w0, #4, #0xf9d19c
    // 0xf9d0c0: ldur            x3, [fp, #-0x10]
    // 0xf9d0c4: ldur            x2, [fp, #-0x18]
    // 0xf9d0c8: r0 = LoadClassIdInstr(r2)
    //     0xf9d0c8: ldur            x0, [x2, #-1]
    //     0xf9d0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d0d0: mov             x1, x2
    // 0xf9d0d4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf9d0d4: movz            x17, #0x3ecb
    //     0xf9d0d8: movk            x17, #0x1, lsl #16
    //     0xf9d0dc: add             lr, x0, x17
    //     0xf9d0e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d0e4: blr             lr
    // 0xf9d0e8: mov             x3, x0
    // 0xf9d0ec: r2 = Null
    //     0xf9d0ec: mov             x2, NULL
    // 0xf9d0f0: r1 = Null
    //     0xf9d0f0: mov             x1, NULL
    // 0xf9d0f4: stur            x3, [fp, #-0x20]
    // 0xf9d0f8: r8 = Map
    //     0xf9d0f8: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9d0fc: r3 = Null
    //     0xf9d0fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19748] Null
    //     0xf9d100: ldr             x3, [x3, #0x748]
    // 0xf9d104: r0 = Map()
    //     0xf9d104: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9d108: ldur            x2, [fp, #-0x20]
    // 0xf9d10c: r1 = Null
    //     0xf9d10c: mov             x1, NULL
    // 0xf9d110: r0 = BmBluetoothDescriptor.fromMap()
    //     0xf9d110: bl              #0xf9d86c  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmBluetoothDescriptor::BmBluetoothDescriptor.fromMap
    // 0xf9d114: mov             x2, x0
    // 0xf9d118: ldur            x0, [fp, #-0x10]
    // 0xf9d11c: stur            x2, [fp, #-0x20]
    // 0xf9d120: LoadField: r1 = r0->field_b
    //     0xf9d120: ldur            w1, [x0, #0xb]
    // 0xf9d124: LoadField: r3 = r0->field_f
    //     0xf9d124: ldur            w3, [x0, #0xf]
    // 0xf9d128: DecompressPointer r3
    //     0xf9d128: add             x3, x3, HEAP, lsl #32
    // 0xf9d12c: LoadField: r4 = r3->field_b
    //     0xf9d12c: ldur            w4, [x3, #0xb]
    // 0xf9d130: r3 = LoadInt32Instr(r1)
    //     0xf9d130: sbfx            x3, x1, #1, #0x1f
    // 0xf9d134: stur            x3, [fp, #-0x28]
    // 0xf9d138: r1 = LoadInt32Instr(r4)
    //     0xf9d138: sbfx            x1, x4, #1, #0x1f
    // 0xf9d13c: cmp             x3, x1
    // 0xf9d140: b.ne            #0xf9d14c
    // 0xf9d144: mov             x1, x0
    // 0xf9d148: r0 = _growToNextCapacity()
    //     0xf9d148: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9d14c: ldur            x3, [fp, #-0x10]
    // 0xf9d150: ldur            x2, [fp, #-0x28]
    // 0xf9d154: add             x0, x2, #1
    // 0xf9d158: lsl             x1, x0, #1
    // 0xf9d15c: StoreField: r3->field_b = r1
    //     0xf9d15c: stur            w1, [x3, #0xb]
    // 0xf9d160: LoadField: r1 = r3->field_f
    //     0xf9d160: ldur            w1, [x3, #0xf]
    // 0xf9d164: DecompressPointer r1
    //     0xf9d164: add             x1, x1, HEAP, lsl #32
    // 0xf9d168: ldur            x0, [fp, #-0x20]
    // 0xf9d16c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf9d16c: add             x25, x1, x2, lsl #2
    //     0xf9d170: add             x25, x25, #0xf
    //     0xf9d174: str             w0, [x25]
    //     0xf9d178: tbz             w0, #0, #0xf9d194
    //     0xf9d17c: ldurb           w16, [x1, #-1]
    //     0xf9d180: ldurb           w17, [x0, #-1]
    //     0xf9d184: and             x16, x17, x16, lsr #2
    //     0xf9d188: tst             x16, HEAP, lsr #32
    //     0xf9d18c: b.eq            #0xf9d194
    //     0xf9d190: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9d194: ldur            x2, [fp, #-0x18]
    // 0xf9d198: b               #0xf9d090
    // 0xf9d19c: ldur            x4, [fp, #-8]
    // 0xf9d1a0: ldur            x3, [fp, #-0x10]
    // 0xf9d1a4: r0 = LoadClassIdInstr(r4)
    //     0xf9d1a4: ldur            x0, [x4, #-1]
    //     0xf9d1a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d1ac: mov             x1, x4
    // 0xf9d1b0: r2 = "remote_id"
    //     0xf9d1b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9d1b4: ldr             x2, [x2, #0xe08]
    // 0xf9d1b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d1b8: sub             lr, x0, #0xbbc
    //     0xf9d1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d1c0: blr             lr
    // 0xf9d1c4: mov             x3, x0
    // 0xf9d1c8: r2 = Null
    //     0xf9d1c8: mov             x2, NULL
    // 0xf9d1cc: r1 = Null
    //     0xf9d1cc: mov             x1, NULL
    // 0xf9d1d0: stur            x3, [fp, #-0x18]
    // 0xf9d1d4: r4 = 60
    //     0xf9d1d4: movz            x4, #0x3c
    // 0xf9d1d8: branchIfSmi(r0, 0xf9d1e4)
    //     0xf9d1d8: tbz             w0, #0, #0xf9d1e4
    // 0xf9d1dc: r4 = LoadClassIdInstr(r0)
    //     0xf9d1dc: ldur            x4, [x0, #-1]
    //     0xf9d1e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d1e4: sub             x4, x4, #0x5e
    // 0xf9d1e8: cmp             x4, #1
    // 0xf9d1ec: b.ls            #0xf9d200
    // 0xf9d1f0: r8 = String
    //     0xf9d1f0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9d1f4: r3 = Null
    //     0xf9d1f4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19758] Null
    //     0xf9d1f8: ldr             x3, [x3, #0x758]
    // 0xf9d1fc: r0 = String()
    //     0xf9d1fc: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9d200: r0 = DeviceIdentifier()
    //     0xf9d200: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9d204: mov             x3, x0
    // 0xf9d208: ldur            x0, [fp, #-0x18]
    // 0xf9d20c: stur            x3, [fp, #-0x20]
    // 0xf9d210: StoreField: r3->field_7 = r0
    //     0xf9d210: stur            w0, [x3, #7]
    // 0xf9d214: ldur            x4, [fp, #-8]
    // 0xf9d218: r0 = LoadClassIdInstr(r4)
    //     0xf9d218: ldur            x0, [x4, #-1]
    //     0xf9d21c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d220: mov             x1, x4
    // 0xf9d224: r2 = "primary_service_uuid"
    //     0xf9d224: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0xf9d228: ldr             x2, [x2, #0xb20]
    // 0xf9d22c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d22c: sub             lr, x0, #0xbbc
    //     0xf9d230: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d234: blr             lr
    // 0xf9d238: mov             x3, x0
    // 0xf9d23c: r2 = Null
    //     0xf9d23c: mov             x2, NULL
    // 0xf9d240: r1 = Null
    //     0xf9d240: mov             x1, NULL
    // 0xf9d244: stur            x3, [fp, #-0x18]
    // 0xf9d248: r4 = 60
    //     0xf9d248: movz            x4, #0x3c
    // 0xf9d24c: branchIfSmi(r0, 0xf9d258)
    //     0xf9d24c: tbz             w0, #0, #0xf9d258
    // 0xf9d250: r4 = LoadClassIdInstr(r0)
    //     0xf9d250: ldur            x4, [x0, #-1]
    //     0xf9d254: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d258: sub             x4, x4, #0x5e
    // 0xf9d25c: cmp             x4, #1
    // 0xf9d260: b.ls            #0xf9d274
    // 0xf9d264: r8 = String?
    //     0xf9d264: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9d268: r3 = Null
    //     0xf9d268: add             x3, PP, #0x19, lsl #12  ; [pp+0x19768] Null
    //     0xf9d26c: ldr             x3, [x3, #0x768]
    // 0xf9d270: r0 = String?()
    //     0xf9d270: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9d274: ldur            x1, [fp, #-0x18]
    // 0xf9d278: r0 = parse()
    //     0xf9d278: bl              #0xf9cf8c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::parse
    // 0xf9d27c: mov             x4, x0
    // 0xf9d280: ldur            x3, [fp, #-8]
    // 0xf9d284: stur            x4, [fp, #-0x18]
    // 0xf9d288: r0 = LoadClassIdInstr(r3)
    //     0xf9d288: ldur            x0, [x3, #-1]
    //     0xf9d28c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d290: mov             x1, x3
    // 0xf9d294: r2 = "service_uuid"
    //     0xf9d294: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0xf9d298: ldr             x2, [x2, #0xb28]
    // 0xf9d29c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d29c: sub             lr, x0, #0xbbc
    //     0xf9d2a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d2a4: blr             lr
    // 0xf9d2a8: mov             x3, x0
    // 0xf9d2ac: r2 = Null
    //     0xf9d2ac: mov             x2, NULL
    // 0xf9d2b0: r1 = Null
    //     0xf9d2b0: mov             x1, NULL
    // 0xf9d2b4: stur            x3, [fp, #-0x30]
    // 0xf9d2b8: r4 = 60
    //     0xf9d2b8: movz            x4, #0x3c
    // 0xf9d2bc: branchIfSmi(r0, 0xf9d2c8)
    //     0xf9d2bc: tbz             w0, #0, #0xf9d2c8
    // 0xf9d2c0: r4 = LoadClassIdInstr(r0)
    //     0xf9d2c0: ldur            x4, [x0, #-1]
    //     0xf9d2c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d2c8: sub             x4, x4, #0x5e
    // 0xf9d2cc: cmp             x4, #1
    // 0xf9d2d0: b.ls            #0xf9d2e4
    // 0xf9d2d4: r8 = String
    //     0xf9d2d4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9d2d8: r3 = Null
    //     0xf9d2d8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19778] Null
    //     0xf9d2dc: ldr             x3, [x3, #0x778]
    // 0xf9d2e0: r0 = String()
    //     0xf9d2e0: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9d2e4: ldur            x1, [fp, #-0x30]
    // 0xf9d2e8: r0 = _toBytes()
    //     0xf9d2e8: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9d2ec: stur            x0, [fp, #-0x30]
    // 0xf9d2f0: r0 = Guid()
    //     0xf9d2f0: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9d2f4: mov             x3, x0
    // 0xf9d2f8: ldur            x0, [fp, #-0x30]
    // 0xf9d2fc: stur            x3, [fp, #-0x38]
    // 0xf9d300: StoreField: r3->field_7 = r0
    //     0xf9d300: stur            w0, [x3, #7]
    // 0xf9d304: ldur            x4, [fp, #-8]
    // 0xf9d308: r0 = LoadClassIdInstr(r4)
    //     0xf9d308: ldur            x0, [x4, #-1]
    //     0xf9d30c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d310: mov             x1, x4
    // 0xf9d314: r2 = "characteristic_uuid"
    //     0xf9d314: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b30] "characteristic_uuid"
    //     0xf9d318: ldr             x2, [x2, #0xb30]
    // 0xf9d31c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d31c: sub             lr, x0, #0xbbc
    //     0xf9d320: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d324: blr             lr
    // 0xf9d328: mov             x3, x0
    // 0xf9d32c: r2 = Null
    //     0xf9d32c: mov             x2, NULL
    // 0xf9d330: r1 = Null
    //     0xf9d330: mov             x1, NULL
    // 0xf9d334: stur            x3, [fp, #-0x30]
    // 0xf9d338: r4 = 60
    //     0xf9d338: movz            x4, #0x3c
    // 0xf9d33c: branchIfSmi(r0, 0xf9d348)
    //     0xf9d33c: tbz             w0, #0, #0xf9d348
    // 0xf9d340: r4 = LoadClassIdInstr(r0)
    //     0xf9d340: ldur            x4, [x0, #-1]
    //     0xf9d344: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d348: sub             x4, x4, #0x5e
    // 0xf9d34c: cmp             x4, #1
    // 0xf9d350: b.ls            #0xf9d364
    // 0xf9d354: r8 = String
    //     0xf9d354: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9d358: r3 = Null
    //     0xf9d358: add             x3, PP, #0x19, lsl #12  ; [pp+0x19788] Null
    //     0xf9d35c: ldr             x3, [x3, #0x788]
    // 0xf9d360: r0 = String()
    //     0xf9d360: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9d364: ldur            x1, [fp, #-0x30]
    // 0xf9d368: r0 = _toBytes()
    //     0xf9d368: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9d36c: stur            x0, [fp, #-0x30]
    // 0xf9d370: r0 = Guid()
    //     0xf9d370: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9d374: mov             x3, x0
    // 0xf9d378: ldur            x0, [fp, #-0x30]
    // 0xf9d37c: stur            x3, [fp, #-0x40]
    // 0xf9d380: StoreField: r3->field_7 = r0
    //     0xf9d380: stur            w0, [x3, #7]
    // 0xf9d384: ldur            x4, [fp, #-8]
    // 0xf9d388: r0 = LoadClassIdInstr(r4)
    //     0xf9d388: ldur            x0, [x4, #-1]
    //     0xf9d38c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d390: mov             x1, x4
    // 0xf9d394: r2 = "instance_id"
    //     0xf9d394: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b38] "instance_id"
    //     0xf9d398: ldr             x2, [x2, #0xb38]
    // 0xf9d39c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d39c: sub             lr, x0, #0xbbc
    //     0xf9d3a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d3a4: blr             lr
    // 0xf9d3a8: mov             x3, x0
    // 0xf9d3ac: r2 = Null
    //     0xf9d3ac: mov             x2, NULL
    // 0xf9d3b0: r1 = Null
    //     0xf9d3b0: mov             x1, NULL
    // 0xf9d3b4: stur            x3, [fp, #-0x30]
    // 0xf9d3b8: branchIfSmi(r0, 0xf9d3e0)
    //     0xf9d3b8: tbz             w0, #0, #0xf9d3e0
    // 0xf9d3bc: r4 = LoadClassIdInstr(r0)
    //     0xf9d3bc: ldur            x4, [x0, #-1]
    //     0xf9d3c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf9d3c4: sub             x4, x4, #0x3c
    // 0xf9d3c8: cmp             x4, #1
    // 0xf9d3cc: b.ls            #0xf9d3e0
    // 0xf9d3d0: r8 = int
    //     0xf9d3d0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9d3d4: r3 = Null
    //     0xf9d3d4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19798] Null
    //     0xf9d3d8: ldr             x3, [x3, #0x798]
    // 0xf9d3dc: r0 = int()
    //     0xf9d3dc: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9d3e0: ldur            x1, [fp, #-8]
    // 0xf9d3e4: r0 = LoadClassIdInstr(r1)
    //     0xf9d3e4: ldur            x0, [x1, #-1]
    //     0xf9d3e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d3ec: r2 = "properties"
    //     0xf9d3ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x197a8] "properties"
    //     0xf9d3f0: ldr             x2, [x2, #0x7a8]
    // 0xf9d3f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9d3f4: sub             lr, x0, #0xbbc
    //     0xf9d3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d3fc: blr             lr
    // 0xf9d400: mov             x3, x0
    // 0xf9d404: r2 = Null
    //     0xf9d404: mov             x2, NULL
    // 0xf9d408: r1 = Null
    //     0xf9d408: mov             x1, NULL
    // 0xf9d40c: stur            x3, [fp, #-8]
    // 0xf9d410: r8 = Map
    //     0xf9d410: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9d414: r3 = Null
    //     0xf9d414: add             x3, PP, #0x19, lsl #12  ; [pp+0x197b0] Null
    //     0xf9d418: ldr             x3, [x3, #0x7b0]
    // 0xf9d41c: r0 = Map()
    //     0xf9d41c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9d420: ldur            x2, [fp, #-8]
    // 0xf9d424: r1 = Null
    //     0xf9d424: mov             x1, NULL
    // 0xf9d428: r0 = BmCharacteristicProperties.fromMap()
    //     0xf9d428: bl              #0xf9d4c0  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmCharacteristicProperties::BmCharacteristicProperties.fromMap
    // 0xf9d42c: stur            x0, [fp, #-8]
    // 0xf9d430: r0 = BmBluetoothCharacteristic()
    //     0xf9d430: bl              #0xf9d4b4  ; AllocateBmBluetoothCharacteristicStub -> BmBluetoothCharacteristic (size=0x28)
    // 0xf9d434: ldur            x1, [fp, #-0x20]
    // 0xf9d438: StoreField: r0->field_7 = r1
    //     0xf9d438: stur            w1, [x0, #7]
    // 0xf9d43c: ldur            x1, [fp, #-0x18]
    // 0xf9d440: StoreField: r0->field_b = r1
    //     0xf9d440: stur            w1, [x0, #0xb]
    // 0xf9d444: ldur            x1, [fp, #-0x38]
    // 0xf9d448: StoreField: r0->field_f = r1
    //     0xf9d448: stur            w1, [x0, #0xf]
    // 0xf9d44c: ldur            x1, [fp, #-0x40]
    // 0xf9d450: StoreField: r0->field_13 = r1
    //     0xf9d450: stur            w1, [x0, #0x13]
    // 0xf9d454: ldur            x1, [fp, #-0x30]
    // 0xf9d458: r2 = LoadInt32Instr(r1)
    //     0xf9d458: sbfx            x2, x1, #1, #0x1f
    //     0xf9d45c: tbz             w1, #0, #0xf9d464
    //     0xf9d460: ldur            x2, [x1, #7]
    // 0xf9d464: ArrayStore: r0[0] = r2  ; List_8
    //     0xf9d464: stur            x2, [x0, #0x17]
    // 0xf9d468: ldur            x1, [fp, #-0x10]
    // 0xf9d46c: StoreField: r0->field_1f = r1
    //     0xf9d46c: stur            w1, [x0, #0x1f]
    // 0xf9d470: ldur            x1, [fp, #-8]
    // 0xf9d474: StoreField: r0->field_23 = r1
    //     0xf9d474: stur            w1, [x0, #0x23]
    // 0xf9d478: LeaveFrame
    //     0xf9d478: mov             SP, fp
    //     0xf9d47c: ldp             fp, lr, [SP], #0x10
    // 0xf9d480: ret
    //     0xf9d480: ret             
    // 0xf9d484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d488: b               #0xf9d00c
    // 0xf9d48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d48c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d490: b               #0xf9d09c
  }
}

// class id: 2191, size: 0x18, field offset: 0x8
class BmBluetoothService extends Object {

  factory _ BmBluetoothService.fromMap(/* No info */) {
    // ** addr: 0xf9cc2c, size: 0x354
    // 0xf9cc2c: EnterFrame
    //     0xf9cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9cc30: mov             fp, SP
    // 0xf9cc34: AllocStack(0x30)
    //     0xf9cc34: sub             SP, SP, #0x30
    // 0xf9cc38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf9cc38: mov             x0, x2
    //     0xf9cc3c: stur            x2, [fp, #-8]
    // 0xf9cc40: CheckStackOverflow
    //     0xf9cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9cc44: cmp             SP, x16
    //     0xf9cc48: b.ls            #0xf9cf70
    // 0xf9cc4c: r1 = <BmBluetoothCharacteristic>
    //     0xf9cc4c: add             x1, PP, #0x19, lsl #12  ; [pp+0x196c8] TypeArguments: <BmBluetoothCharacteristic>
    //     0xf9cc50: ldr             x1, [x1, #0x6c8]
    // 0xf9cc54: r2 = 0
    //     0xf9cc54: movz            x2, #0
    // 0xf9cc58: r0 = _GrowableList()
    //     0xf9cc58: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9cc5c: mov             x4, x0
    // 0xf9cc60: ldur            x3, [fp, #-8]
    // 0xf9cc64: stur            x4, [fp, #-0x10]
    // 0xf9cc68: r0 = LoadClassIdInstr(r3)
    //     0xf9cc68: ldur            x0, [x3, #-1]
    //     0xf9cc6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9cc70: mov             x1, x3
    // 0xf9cc74: r2 = "characteristics"
    //     0xf9cc74: add             x2, PP, #0x19, lsl #12  ; [pp+0x196d0] "characteristics"
    //     0xf9cc78: ldr             x2, [x2, #0x6d0]
    // 0xf9cc7c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9cc7c: sub             lr, x0, #0xbbc
    //     0xf9cc80: ldr             lr, [x21, lr, lsl #3]
    //     0xf9cc84: blr             lr
    // 0xf9cc88: mov             x3, x0
    // 0xf9cc8c: r2 = Null
    //     0xf9cc8c: mov             x2, NULL
    // 0xf9cc90: r1 = Null
    //     0xf9cc90: mov             x1, NULL
    // 0xf9cc94: stur            x3, [fp, #-0x18]
    // 0xf9cc98: r8 = Iterable
    //     0xf9cc98: ldr             x8, [PP, #0x1430]  ; [pp+0x1430] Type: Iterable
    // 0xf9cc9c: r3 = Null
    //     0xf9cc9c: add             x3, PP, #0x19, lsl #12  ; [pp+0x196d8] Null
    //     0xf9cca0: ldr             x3, [x3, #0x6d8]
    // 0xf9cca4: r0 = Iterable()
    //     0xf9cca4: bl              #0x66afac  ; IsType_Iterable_Stub
    // 0xf9cca8: ldur            x1, [fp, #-0x18]
    // 0xf9ccac: r0 = LoadClassIdInstr(r1)
    //     0xf9ccac: ldur            x0, [x1, #-1]
    //     0xf9ccb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ccb4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf9ccb4: movz            x17, #0xc4e3
    //     0xf9ccb8: add             lr, x0, x17
    //     0xf9ccbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ccc0: blr             lr
    // 0xf9ccc4: mov             x2, x0
    // 0xf9ccc8: stur            x2, [fp, #-0x18]
    // 0xf9cccc: ldur            x3, [fp, #-0x10]
    // 0xf9ccd0: CheckStackOverflow
    //     0xf9ccd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ccd4: cmp             SP, x16
    //     0xf9ccd8: b.ls            #0xf9cf78
    // 0xf9ccdc: r0 = LoadClassIdInstr(r2)
    //     0xf9ccdc: ldur            x0, [x2, #-1]
    //     0xf9cce0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9cce4: mov             x1, x2
    // 0xf9cce8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf9cce8: movz            x17, #0x3e55
    //     0xf9ccec: movk            x17, #0x1, lsl #16
    //     0xf9ccf0: add             lr, x0, x17
    //     0xf9ccf4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ccf8: blr             lr
    // 0xf9ccfc: tbnz            w0, #4, #0xf9cddc
    // 0xf9cd00: ldur            x3, [fp, #-0x10]
    // 0xf9cd04: ldur            x2, [fp, #-0x18]
    // 0xf9cd08: r0 = LoadClassIdInstr(r2)
    //     0xf9cd08: ldur            x0, [x2, #-1]
    //     0xf9cd0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9cd10: mov             x1, x2
    // 0xf9cd14: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf9cd14: movz            x17, #0x3ecb
    //     0xf9cd18: movk            x17, #0x1, lsl #16
    //     0xf9cd1c: add             lr, x0, x17
    //     0xf9cd20: ldr             lr, [x21, lr, lsl #3]
    //     0xf9cd24: blr             lr
    // 0xf9cd28: mov             x3, x0
    // 0xf9cd2c: r2 = Null
    //     0xf9cd2c: mov             x2, NULL
    // 0xf9cd30: r1 = Null
    //     0xf9cd30: mov             x1, NULL
    // 0xf9cd34: stur            x3, [fp, #-0x20]
    // 0xf9cd38: r8 = Map
    //     0xf9cd38: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9cd3c: r3 = Null
    //     0xf9cd3c: add             x3, PP, #0x19, lsl #12  ; [pp+0x196e8] Null
    //     0xf9cd40: ldr             x3, [x3, #0x6e8]
    // 0xf9cd44: r0 = Map()
    //     0xf9cd44: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9cd48: ldur            x2, [fp, #-0x20]
    // 0xf9cd4c: r1 = Null
    //     0xf9cd4c: mov             x1, NULL
    // 0xf9cd50: r0 = BmBluetoothCharacteristic.fromMap()
    //     0xf9cd50: bl              #0xf9cfec  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmBluetoothCharacteristic::BmBluetoothCharacteristic.fromMap
    // 0xf9cd54: mov             x2, x0
    // 0xf9cd58: ldur            x0, [fp, #-0x10]
    // 0xf9cd5c: stur            x2, [fp, #-0x20]
    // 0xf9cd60: LoadField: r1 = r0->field_b
    //     0xf9cd60: ldur            w1, [x0, #0xb]
    // 0xf9cd64: LoadField: r3 = r0->field_f
    //     0xf9cd64: ldur            w3, [x0, #0xf]
    // 0xf9cd68: DecompressPointer r3
    //     0xf9cd68: add             x3, x3, HEAP, lsl #32
    // 0xf9cd6c: LoadField: r4 = r3->field_b
    //     0xf9cd6c: ldur            w4, [x3, #0xb]
    // 0xf9cd70: r3 = LoadInt32Instr(r1)
    //     0xf9cd70: sbfx            x3, x1, #1, #0x1f
    // 0xf9cd74: stur            x3, [fp, #-0x28]
    // 0xf9cd78: r1 = LoadInt32Instr(r4)
    //     0xf9cd78: sbfx            x1, x4, #1, #0x1f
    // 0xf9cd7c: cmp             x3, x1
    // 0xf9cd80: b.ne            #0xf9cd8c
    // 0xf9cd84: mov             x1, x0
    // 0xf9cd88: r0 = _growToNextCapacity()
    //     0xf9cd88: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9cd8c: ldur            x3, [fp, #-0x10]
    // 0xf9cd90: ldur            x2, [fp, #-0x28]
    // 0xf9cd94: add             x0, x2, #1
    // 0xf9cd98: lsl             x1, x0, #1
    // 0xf9cd9c: StoreField: r3->field_b = r1
    //     0xf9cd9c: stur            w1, [x3, #0xb]
    // 0xf9cda0: LoadField: r1 = r3->field_f
    //     0xf9cda0: ldur            w1, [x3, #0xf]
    // 0xf9cda4: DecompressPointer r1
    //     0xf9cda4: add             x1, x1, HEAP, lsl #32
    // 0xf9cda8: ldur            x0, [fp, #-0x20]
    // 0xf9cdac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf9cdac: add             x25, x1, x2, lsl #2
    //     0xf9cdb0: add             x25, x25, #0xf
    //     0xf9cdb4: str             w0, [x25]
    //     0xf9cdb8: tbz             w0, #0, #0xf9cdd4
    //     0xf9cdbc: ldurb           w16, [x1, #-1]
    //     0xf9cdc0: ldurb           w17, [x0, #-1]
    //     0xf9cdc4: and             x16, x17, x16, lsr #2
    //     0xf9cdc8: tst             x16, HEAP, lsr #32
    //     0xf9cdcc: b.eq            #0xf9cdd4
    //     0xf9cdd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9cdd4: ldur            x2, [fp, #-0x18]
    // 0xf9cdd8: b               #0xf9ccd0
    // 0xf9cddc: ldur            x4, [fp, #-8]
    // 0xf9cde0: ldur            x3, [fp, #-0x10]
    // 0xf9cde4: r0 = LoadClassIdInstr(r4)
    //     0xf9cde4: ldur            x0, [x4, #-1]
    //     0xf9cde8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9cdec: mov             x1, x4
    // 0xf9cdf0: r2 = "remote_id"
    //     0xf9cdf0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9cdf4: ldr             x2, [x2, #0xe08]
    // 0xf9cdf8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9cdf8: sub             lr, x0, #0xbbc
    //     0xf9cdfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ce00: blr             lr
    // 0xf9ce04: mov             x3, x0
    // 0xf9ce08: r2 = Null
    //     0xf9ce08: mov             x2, NULL
    // 0xf9ce0c: r1 = Null
    //     0xf9ce0c: mov             x1, NULL
    // 0xf9ce10: stur            x3, [fp, #-0x18]
    // 0xf9ce14: r4 = 60
    //     0xf9ce14: movz            x4, #0x3c
    // 0xf9ce18: branchIfSmi(r0, 0xf9ce24)
    //     0xf9ce18: tbz             w0, #0, #0xf9ce24
    // 0xf9ce1c: r4 = LoadClassIdInstr(r0)
    //     0xf9ce1c: ldur            x4, [x0, #-1]
    //     0xf9ce20: ubfx            x4, x4, #0xc, #0x14
    // 0xf9ce24: sub             x4, x4, #0x5e
    // 0xf9ce28: cmp             x4, #1
    // 0xf9ce2c: b.ls            #0xf9ce40
    // 0xf9ce30: r8 = String
    //     0xf9ce30: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9ce34: r3 = Null
    //     0xf9ce34: add             x3, PP, #0x19, lsl #12  ; [pp+0x196f8] Null
    //     0xf9ce38: ldr             x3, [x3, #0x6f8]
    // 0xf9ce3c: r0 = String()
    //     0xf9ce3c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9ce40: r0 = DeviceIdentifier()
    //     0xf9ce40: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9ce44: mov             x3, x0
    // 0xf9ce48: ldur            x0, [fp, #-0x18]
    // 0xf9ce4c: stur            x3, [fp, #-0x20]
    // 0xf9ce50: StoreField: r3->field_7 = r0
    //     0xf9ce50: stur            w0, [x3, #7]
    // 0xf9ce54: ldur            x4, [fp, #-8]
    // 0xf9ce58: r0 = LoadClassIdInstr(r4)
    //     0xf9ce58: ldur            x0, [x4, #-1]
    //     0xf9ce5c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ce60: mov             x1, x4
    // 0xf9ce64: r2 = "primary_service_uuid"
    //     0xf9ce64: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b20] "primary_service_uuid"
    //     0xf9ce68: ldr             x2, [x2, #0xb20]
    // 0xf9ce6c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9ce6c: sub             lr, x0, #0xbbc
    //     0xf9ce70: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ce74: blr             lr
    // 0xf9ce78: mov             x3, x0
    // 0xf9ce7c: r2 = Null
    //     0xf9ce7c: mov             x2, NULL
    // 0xf9ce80: r1 = Null
    //     0xf9ce80: mov             x1, NULL
    // 0xf9ce84: stur            x3, [fp, #-0x18]
    // 0xf9ce88: r4 = 60
    //     0xf9ce88: movz            x4, #0x3c
    // 0xf9ce8c: branchIfSmi(r0, 0xf9ce98)
    //     0xf9ce8c: tbz             w0, #0, #0xf9ce98
    // 0xf9ce90: r4 = LoadClassIdInstr(r0)
    //     0xf9ce90: ldur            x4, [x0, #-1]
    //     0xf9ce94: ubfx            x4, x4, #0xc, #0x14
    // 0xf9ce98: sub             x4, x4, #0x5e
    // 0xf9ce9c: cmp             x4, #1
    // 0xf9cea0: b.ls            #0xf9ceb4
    // 0xf9cea4: r8 = String?
    //     0xf9cea4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9cea8: r3 = Null
    //     0xf9cea8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19708] Null
    //     0xf9ceac: ldr             x3, [x3, #0x708]
    // 0xf9ceb0: r0 = String?()
    //     0xf9ceb0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9ceb4: ldur            x1, [fp, #-0x18]
    // 0xf9ceb8: r0 = parse()
    //     0xf9ceb8: bl              #0xf9cf8c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::parse
    // 0xf9cebc: mov             x3, x0
    // 0xf9cec0: ldur            x1, [fp, #-8]
    // 0xf9cec4: stur            x3, [fp, #-0x18]
    // 0xf9cec8: r0 = LoadClassIdInstr(r1)
    //     0xf9cec8: ldur            x0, [x1, #-1]
    //     0xf9cecc: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ced0: r2 = "service_uuid"
    //     0xf9ced0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b28] "service_uuid"
    //     0xf9ced4: ldr             x2, [x2, #0xb28]
    // 0xf9ced8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9ced8: sub             lr, x0, #0xbbc
    //     0xf9cedc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9cee0: blr             lr
    // 0xf9cee4: mov             x3, x0
    // 0xf9cee8: r2 = Null
    //     0xf9cee8: mov             x2, NULL
    // 0xf9ceec: r1 = Null
    //     0xf9ceec: mov             x1, NULL
    // 0xf9cef0: stur            x3, [fp, #-8]
    // 0xf9cef4: r4 = 60
    //     0xf9cef4: movz            x4, #0x3c
    // 0xf9cef8: branchIfSmi(r0, 0xf9cf04)
    //     0xf9cef8: tbz             w0, #0, #0xf9cf04
    // 0xf9cefc: r4 = LoadClassIdInstr(r0)
    //     0xf9cefc: ldur            x4, [x0, #-1]
    //     0xf9cf00: ubfx            x4, x4, #0xc, #0x14
    // 0xf9cf04: sub             x4, x4, #0x5e
    // 0xf9cf08: cmp             x4, #1
    // 0xf9cf0c: b.ls            #0xf9cf20
    // 0xf9cf10: r8 = String
    //     0xf9cf10: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9cf14: r3 = Null
    //     0xf9cf14: add             x3, PP, #0x19, lsl #12  ; [pp+0x19718] Null
    //     0xf9cf18: ldr             x3, [x3, #0x718]
    // 0xf9cf1c: r0 = String()
    //     0xf9cf1c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9cf20: ldur            x1, [fp, #-8]
    // 0xf9cf24: r0 = _toBytes()
    //     0xf9cf24: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9cf28: stur            x0, [fp, #-8]
    // 0xf9cf2c: r0 = Guid()
    //     0xf9cf2c: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9cf30: mov             x1, x0
    // 0xf9cf34: ldur            x0, [fp, #-8]
    // 0xf9cf38: stur            x1, [fp, #-0x30]
    // 0xf9cf3c: StoreField: r1->field_7 = r0
    //     0xf9cf3c: stur            w0, [x1, #7]
    // 0xf9cf40: r0 = BmBluetoothService()
    //     0xf9cf40: bl              #0xf9cf80  ; AllocateBmBluetoothServiceStub -> BmBluetoothService (size=0x18)
    // 0xf9cf44: ldur            x1, [fp, #-0x20]
    // 0xf9cf48: StoreField: r0->field_7 = r1
    //     0xf9cf48: stur            w1, [x0, #7]
    // 0xf9cf4c: ldur            x1, [fp, #-0x18]
    // 0xf9cf50: StoreField: r0->field_b = r1
    //     0xf9cf50: stur            w1, [x0, #0xb]
    // 0xf9cf54: ldur            x1, [fp, #-0x30]
    // 0xf9cf58: StoreField: r0->field_f = r1
    //     0xf9cf58: stur            w1, [x0, #0xf]
    // 0xf9cf5c: ldur            x1, [fp, #-0x10]
    // 0xf9cf60: StoreField: r0->field_13 = r1
    //     0xf9cf60: stur            w1, [x0, #0x13]
    // 0xf9cf64: LeaveFrame
    //     0xf9cf64: mov             SP, fp
    //     0xf9cf68: ldp             fp, lr, [SP], #0x10
    // 0xf9cf6c: ret
    //     0xf9cf6c: ret             
    // 0xf9cf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cf70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cf74: b               #0xf9cc4c
    // 0xf9cf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9cf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9cf7c: b               #0xf9ccdc
  }
}

// class id: 2192, size: 0x10, field offset: 0x8
class BmNameChanged extends Object {

  factory _ BmNameChanged.fromMap(/* No info */) {
    // ** addr: 0xf9c5d4, size: 0x110
    // 0xf9c5d4: EnterFrame
    //     0xf9c5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c5d8: mov             fp, SP
    // 0xf9c5dc: AllocStack(0x18)
    //     0xf9c5dc: sub             SP, SP, #0x18
    // 0xf9c5e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9c5e0: mov             x3, x2
    //     0xf9c5e4: stur            x2, [fp, #-8]
    // 0xf9c5e8: CheckStackOverflow
    //     0xf9c5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c5ec: cmp             SP, x16
    //     0xf9c5f0: b.ls            #0xf9c6dc
    // 0xf9c5f4: r0 = LoadClassIdInstr(r3)
    //     0xf9c5f4: ldur            x0, [x3, #-1]
    //     0xf9c5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c5fc: mov             x1, x3
    // 0xf9c600: r2 = "remote_id"
    //     0xf9c600: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9c604: ldr             x2, [x2, #0xe08]
    // 0xf9c608: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c608: sub             lr, x0, #0xbbc
    //     0xf9c60c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c610: blr             lr
    // 0xf9c614: mov             x3, x0
    // 0xf9c618: r2 = Null
    //     0xf9c618: mov             x2, NULL
    // 0xf9c61c: r1 = Null
    //     0xf9c61c: mov             x1, NULL
    // 0xf9c620: stur            x3, [fp, #-0x10]
    // 0xf9c624: r4 = 60
    //     0xf9c624: movz            x4, #0x3c
    // 0xf9c628: branchIfSmi(r0, 0xf9c634)
    //     0xf9c628: tbz             w0, #0, #0xf9c634
    // 0xf9c62c: r4 = LoadClassIdInstr(r0)
    //     0xf9c62c: ldur            x4, [x0, #-1]
    //     0xf9c630: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c634: sub             x4, x4, #0x5e
    // 0xf9c638: cmp             x4, #1
    // 0xf9c63c: b.ls            #0xf9c650
    // 0xf9c640: r8 = String
    //     0xf9c640: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9c644: r3 = Null
    //     0xf9c644: add             x3, PP, #0x19, lsl #12  ; [pp+0x19600] Null
    //     0xf9c648: ldr             x3, [x3, #0x600]
    // 0xf9c64c: r0 = String()
    //     0xf9c64c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9c650: r0 = DeviceIdentifier()
    //     0xf9c650: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9c654: mov             x3, x0
    // 0xf9c658: ldur            x0, [fp, #-0x10]
    // 0xf9c65c: stur            x3, [fp, #-0x18]
    // 0xf9c660: StoreField: r3->field_7 = r0
    //     0xf9c660: stur            w0, [x3, #7]
    // 0xf9c664: ldur            x1, [fp, #-8]
    // 0xf9c668: r0 = LoadClassIdInstr(r1)
    //     0xf9c668: ldur            x0, [x1, #-1]
    //     0xf9c66c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c670: r2 = "name"
    //     0xf9c670: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xf9c674: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9c674: sub             lr, x0, #0xbbc
    //     0xf9c678: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c67c: blr             lr
    // 0xf9c680: mov             x3, x0
    // 0xf9c684: r2 = Null
    //     0xf9c684: mov             x2, NULL
    // 0xf9c688: r1 = Null
    //     0xf9c688: mov             x1, NULL
    // 0xf9c68c: stur            x3, [fp, #-8]
    // 0xf9c690: r4 = 60
    //     0xf9c690: movz            x4, #0x3c
    // 0xf9c694: branchIfSmi(r0, 0xf9c6a0)
    //     0xf9c694: tbz             w0, #0, #0xf9c6a0
    // 0xf9c698: r4 = LoadClassIdInstr(r0)
    //     0xf9c698: ldur            x4, [x0, #-1]
    //     0xf9c69c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9c6a0: sub             x4, x4, #0x5e
    // 0xf9c6a4: cmp             x4, #1
    // 0xf9c6a8: b.ls            #0xf9c6bc
    // 0xf9c6ac: r8 = String
    //     0xf9c6ac: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9c6b0: r3 = Null
    //     0xf9c6b0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19610] Null
    //     0xf9c6b4: ldr             x3, [x3, #0x610]
    // 0xf9c6b8: r0 = String()
    //     0xf9c6b8: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9c6bc: r0 = BmNameChanged()
    //     0xf9c6bc: bl              #0xf9c6e4  ; AllocateBmNameChangedStub -> BmNameChanged (size=0x10)
    // 0xf9c6c0: ldur            x1, [fp, #-0x18]
    // 0xf9c6c4: StoreField: r0->field_7 = r1
    //     0xf9c6c4: stur            w1, [x0, #7]
    // 0xf9c6c8: ldur            x1, [fp, #-8]
    // 0xf9c6cc: StoreField: r0->field_b = r1
    //     0xf9c6cc: stur            w1, [x0, #0xb]
    // 0xf9c6d0: LeaveFrame
    //     0xf9c6d0: mov             SP, fp
    //     0xf9c6d4: ldp             fp, lr, [SP], #0x10
    // 0xf9c6d8: ret
    //     0xf9c6d8: ret             
    // 0xf9c6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c6e0: b               #0xf9c5f4
  }
}

// class id: 2193, size: 0x10, field offset: 0x8
class BmBluetoothDevice extends Object {

  factory _ BmBluetoothDevice.fromMap(/* No info */) {
    // ** addr: 0xc59660, size: 0x114
    // 0xc59660: EnterFrame
    //     0xc59660: stp             fp, lr, [SP, #-0x10]!
    //     0xc59664: mov             fp, SP
    // 0xc59668: AllocStack(0x18)
    //     0xc59668: sub             SP, SP, #0x18
    // 0xc5966c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc5966c: mov             x3, x2
    //     0xc59670: stur            x2, [fp, #-8]
    // 0xc59674: CheckStackOverflow
    //     0xc59674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59678: cmp             SP, x16
    //     0xc5967c: b.ls            #0xc5976c
    // 0xc59680: r0 = LoadClassIdInstr(r3)
    //     0xc59680: ldur            x0, [x3, #-1]
    //     0xc59684: ubfx            x0, x0, #0xc, #0x14
    // 0xc59688: mov             x1, x3
    // 0xc5968c: r2 = "remote_id"
    //     0xc5968c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xc59690: ldr             x2, [x2, #0xe08]
    // 0xc59694: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc59694: sub             lr, x0, #0xbbc
    //     0xc59698: ldr             lr, [x21, lr, lsl #3]
    //     0xc5969c: blr             lr
    // 0xc596a0: mov             x3, x0
    // 0xc596a4: r2 = Null
    //     0xc596a4: mov             x2, NULL
    // 0xc596a8: r1 = Null
    //     0xc596a8: mov             x1, NULL
    // 0xc596ac: stur            x3, [fp, #-0x10]
    // 0xc596b0: r4 = 60
    //     0xc596b0: movz            x4, #0x3c
    // 0xc596b4: branchIfSmi(r0, 0xc596c0)
    //     0xc596b4: tbz             w0, #0, #0xc596c0
    // 0xc596b8: r4 = LoadClassIdInstr(r0)
    //     0xc596b8: ldur            x4, [x0, #-1]
    //     0xc596bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc596c0: sub             x4, x4, #0x5e
    // 0xc596c4: cmp             x4, #1
    // 0xc596c8: b.ls            #0xc596dc
    // 0xc596cc: r8 = String
    //     0xc596cc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc596d0: r3 = Null
    //     0xc596d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19408] Null
    //     0xc596d4: ldr             x3, [x3, #0x408]
    // 0xc596d8: r0 = String()
    //     0xc596d8: bl              #0x103a874  ; IsType_String_Stub
    // 0xc596dc: r0 = DeviceIdentifier()
    //     0xc596dc: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xc596e0: mov             x3, x0
    // 0xc596e4: ldur            x0, [fp, #-0x10]
    // 0xc596e8: stur            x3, [fp, #-0x18]
    // 0xc596ec: StoreField: r3->field_7 = r0
    //     0xc596ec: stur            w0, [x3, #7]
    // 0xc596f0: ldur            x1, [fp, #-8]
    // 0xc596f4: r0 = LoadClassIdInstr(r1)
    //     0xc596f4: ldur            x0, [x1, #-1]
    //     0xc596f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc596fc: r2 = "platform_name"
    //     0xc596fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19418] "platform_name"
    //     0xc59700: ldr             x2, [x2, #0x418]
    // 0xc59704: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc59704: sub             lr, x0, #0xbbc
    //     0xc59708: ldr             lr, [x21, lr, lsl #3]
    //     0xc5970c: blr             lr
    // 0xc59710: mov             x3, x0
    // 0xc59714: r2 = Null
    //     0xc59714: mov             x2, NULL
    // 0xc59718: r1 = Null
    //     0xc59718: mov             x1, NULL
    // 0xc5971c: stur            x3, [fp, #-8]
    // 0xc59720: r4 = 60
    //     0xc59720: movz            x4, #0x3c
    // 0xc59724: branchIfSmi(r0, 0xc59730)
    //     0xc59724: tbz             w0, #0, #0xc59730
    // 0xc59728: r4 = LoadClassIdInstr(r0)
    //     0xc59728: ldur            x4, [x0, #-1]
    //     0xc5972c: ubfx            x4, x4, #0xc, #0x14
    // 0xc59730: sub             x4, x4, #0x5e
    // 0xc59734: cmp             x4, #1
    // 0xc59738: b.ls            #0xc5974c
    // 0xc5973c: r8 = String?
    //     0xc5973c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc59740: r3 = Null
    //     0xc59740: add             x3, PP, #0x19, lsl #12  ; [pp+0x19420] Null
    //     0xc59744: ldr             x3, [x3, #0x420]
    // 0xc59748: r0 = String?()
    //     0xc59748: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc5974c: r0 = BmBluetoothDevice()
    //     0xc5974c: bl              #0xc59780  ; AllocateBmBluetoothDeviceStub -> BmBluetoothDevice (size=0x10)
    // 0xc59750: ldur            x1, [fp, #-0x18]
    // 0xc59754: StoreField: r0->field_7 = r1
    //     0xc59754: stur            w1, [x0, #7]
    // 0xc59758: ldur            x1, [fp, #-8]
    // 0xc5975c: StoreField: r0->field_b = r1
    //     0xc5975c: stur            w1, [x0, #0xb]
    // 0xc59760: LeaveFrame
    //     0xc59760: mov             SP, fp
    //     0xc59764: ldp             fp, lr, [SP], #0x10
    // 0xc59768: ret
    //     0xc59768: ret             
    // 0xc5976c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5976c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59770: b               #0xc59680
  }
}

// class id: 2194, size: 0xc, field offset: 0x8
class BmDisconnectRequest extends Object {
}

// class id: 2195, size: 0x14, field offset: 0x8
class BmConnectRequest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xb58464, size: 0xf4
    // 0xb58464: EnterFrame
    //     0xb58464: stp             fp, lr, [SP, #-0x10]!
    //     0xb58468: mov             fp, SP
    // 0xb5846c: AllocStack(0x28)
    //     0xb5846c: sub             SP, SP, #0x28
    // 0xb58470: SetupParameters(BmConnectRequest this /* r1 => r1, fp-0x8 */)
    //     0xb58470: stur            x1, [fp, #-8]
    // 0xb58474: CheckStackOverflow
    //     0xb58474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58478: cmp             SP, x16
    //     0xb5847c: b.ls            #0xb58550
    // 0xb58480: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xb58484: stp             x16, NULL, [SP]
    // 0xb58488: r0 = Map._fromLiteral()
    //     0xb58488: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb5848c: mov             x1, x0
    // 0xb58490: ldur            x0, [fp, #-8]
    // 0xb58494: stur            x1, [fp, #-0x18]
    // 0xb58498: LoadField: r2 = r0->field_7
    //     0xb58498: ldur            w2, [x0, #7]
    // 0xb5849c: DecompressPointer r2
    //     0xb5849c: add             x2, x2, HEAP, lsl #32
    // 0xb584a0: LoadField: r3 = r2->field_7
    //     0xb584a0: ldur            w3, [x2, #7]
    // 0xb584a4: DecompressPointer r3
    //     0xb584a4: add             x3, x3, HEAP, lsl #32
    // 0xb584a8: stur            x3, [fp, #-0x10]
    // 0xb584ac: r16 = "remote_id"
    //     0xb584ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xb584b0: ldr             x16, [x16, #0xe08]
    // 0xb584b4: str             x16, [SP]
    // 0xb584b8: r0 = hashCode()
    //     0xb584b8: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb584bc: ldur            x1, [fp, #-0x18]
    // 0xb584c0: ldur            x3, [fp, #-0x10]
    // 0xb584c4: mov             x5, x0
    // 0xb584c8: r2 = "remote_id"
    //     0xb584c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xb584cc: ldr             x2, [x2, #0xe08]
    // 0xb584d0: r0 = _set()
    //     0xb584d0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb584d4: ldur            x0, [fp, #-8]
    // 0xb584d8: LoadField: r1 = r0->field_b
    //     0xb584d8: ldur            w1, [x0, #0xb]
    // 0xb584dc: DecompressPointer r1
    //     0xb584dc: add             x1, x1, HEAP, lsl #32
    // 0xb584e0: tst             x1, #0x10
    // 0xb584e4: cset            x3, eq
    // 0xb584e8: lsl             x3, x3, #1
    // 0xb584ec: stur            x3, [fp, #-8]
    // 0xb584f0: r16 = "auto_connect"
    //     0xb584f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e10] "auto_connect"
    //     0xb584f4: ldr             x16, [x16, #0xe10]
    // 0xb584f8: str             x16, [SP]
    // 0xb584fc: r0 = hashCode()
    //     0xb584fc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb58500: ldur            x1, [fp, #-0x18]
    // 0xb58504: ldur            x3, [fp, #-8]
    // 0xb58508: mov             x5, x0
    // 0xb5850c: r2 = "auto_connect"
    //     0xb5850c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e10] "auto_connect"
    //     0xb58510: ldr             x2, [x2, #0xe10]
    // 0xb58514: r0 = _set()
    //     0xb58514: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb58518: r16 = "br_edr"
    //     0xb58518: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e18] "br_edr"
    //     0xb5851c: ldr             x16, [x16, #0xe18]
    // 0xb58520: str             x16, [SP]
    // 0xb58524: r0 = hashCode()
    //     0xb58524: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb58528: ldur            x1, [fp, #-0x18]
    // 0xb5852c: mov             x5, x0
    // 0xb58530: r2 = "br_edr"
    //     0xb58530: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e18] "br_edr"
    //     0xb58534: ldr             x2, [x2, #0xe18]
    // 0xb58538: r3 = 0
    //     0xb58538: movz            x3, #0
    // 0xb5853c: r0 = _set()
    //     0xb5853c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb58540: ldur            x0, [fp, #-0x18]
    // 0xb58544: LeaveFrame
    //     0xb58544: mov             SP, fp
    //     0xb58548: ldp             fp, lr, [SP], #0x10
    // 0xb5854c: ret
    //     0xb5854c: ret             
    // 0xb58550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58554: b               #0xb58480
  }
}

// class id: 2196, size: 0x1c, field offset: 0x8
class BmScanResponse extends Object {

  factory _ BmScanResponse.fromMap(/* No info */) {
    // ** addr: 0xf9ab98, size: 0x4d0
    // 0xf9ab98: EnterFrame
    //     0xf9ab98: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ab9c: mov             fp, SP
    // 0xf9aba0: AllocStack(0x38)
    //     0xf9aba0: sub             SP, SP, #0x38
    // 0xf9aba4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf9aba4: mov             x0, x2
    //     0xf9aba8: stur            x2, [fp, #-8]
    // 0xf9abac: CheckStackOverflow
    //     0xf9abac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9abb0: cmp             SP, x16
    //     0xf9abb4: b.ls            #0xf9b058
    // 0xf9abb8: r1 = <BmScanAdvertisement>
    //     0xf9abb8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19430] TypeArguments: <BmScanAdvertisement>
    //     0xf9abbc: ldr             x1, [x1, #0x430]
    // 0xf9abc0: r2 = 0
    //     0xf9abc0: movz            x2, #0
    // 0xf9abc4: r0 = _GrowableList()
    //     0xf9abc4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9abc8: mov             x4, x0
    // 0xf9abcc: ldur            x3, [fp, #-8]
    // 0xf9abd0: stur            x4, [fp, #-0x10]
    // 0xf9abd4: r0 = LoadClassIdInstr(r3)
    //     0xf9abd4: ldur            x0, [x3, #-1]
    //     0xf9abd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9abdc: mov             x1, x3
    // 0xf9abe0: r2 = "advertisements"
    //     0xf9abe0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19438] "advertisements"
    //     0xf9abe4: ldr             x2, [x2, #0x438]
    // 0xf9abe8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9abe8: sub             lr, x0, #0xbbc
    //     0xf9abec: ldr             lr, [x21, lr, lsl #3]
    //     0xf9abf0: blr             lr
    // 0xf9abf4: mov             x3, x0
    // 0xf9abf8: r2 = Null
    //     0xf9abf8: mov             x2, NULL
    // 0xf9abfc: r1 = Null
    //     0xf9abfc: mov             x1, NULL
    // 0xf9ac00: stur            x3, [fp, #-0x18]
    // 0xf9ac04: cmp             w0, NULL
    // 0xf9ac08: b.eq            #0xf9acac
    // 0xf9ac0c: branchIfSmi(r0, 0xf9acac)
    //     0xf9ac0c: tbz             w0, #0, #0xf9acac
    // 0xf9ac10: r3 = LoadClassIdInstr(r0)
    //     0xf9ac10: ldur            x3, [x0, #-1]
    //     0xf9ac14: ubfx            x3, x3, #0xc, #0x14
    // 0xf9ac18: r17 = 6934
    //     0xf9ac18: movz            x17, #0x1b16
    // 0xf9ac1c: cmp             x3, x17
    // 0xf9ac20: b.eq            #0xf9acb4
    // 0xf9ac24: sub             x3, x3, #0x5a
    // 0xf9ac28: cmp             x3, #2
    // 0xf9ac2c: b.ls            #0xf9acb4
    // 0xf9ac30: r4 = LoadClassIdInstr(r0)
    //     0xf9ac30: ldur            x4, [x0, #-1]
    //     0xf9ac34: ubfx            x4, x4, #0xc, #0x14
    // 0xf9ac38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9ac3c: ldr             x3, [x3, #0x18]
    // 0xf9ac40: ldr             x3, [x3, x4, lsl #3]
    // 0xf9ac44: LoadField: r3 = r3->field_2b
    //     0xf9ac44: ldur            w3, [x3, #0x2b]
    // 0xf9ac48: DecompressPointer r3
    //     0xf9ac48: add             x3, x3, HEAP, lsl #32
    // 0xf9ac4c: cmp             w3, NULL
    // 0xf9ac50: b.eq            #0xf9acac
    // 0xf9ac54: LoadField: r3 = r3->field_f
    //     0xf9ac54: ldur            w3, [x3, #0xf]
    // 0xf9ac58: lsr             x3, x3, #3
    // 0xf9ac5c: r17 = 6934
    //     0xf9ac5c: movz            x17, #0x1b16
    // 0xf9ac60: cmp             x3, x17
    // 0xf9ac64: b.eq            #0xf9acb4
    // 0xf9ac68: r3 = SubtypeTestCache
    //     0xf9ac68: add             x3, PP, #0x19, lsl #12  ; [pp+0x19440] SubtypeTestCache
    //     0xf9ac6c: ldr             x3, [x3, #0x440]
    // 0xf9ac70: r30 = Subtype1TestCacheStub
    //     0xf9ac70: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9ac74: LoadField: r30 = r30->field_7
    //     0xf9ac74: ldur            lr, [lr, #7]
    // 0xf9ac78: blr             lr
    // 0xf9ac7c: cmp             w7, NULL
    // 0xf9ac80: b.eq            #0xf9ac8c
    // 0xf9ac84: tbnz            w7, #4, #0xf9acac
    // 0xf9ac88: b               #0xf9acb4
    // 0xf9ac8c: r8 = List
    //     0xf9ac8c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19448] Type: List
    //     0xf9ac90: ldr             x8, [x8, #0x448]
    // 0xf9ac94: r3 = SubtypeTestCache
    //     0xf9ac94: add             x3, PP, #0x19, lsl #12  ; [pp+0x19450] SubtypeTestCache
    //     0xf9ac98: ldr             x3, [x3, #0x450]
    // 0xf9ac9c: r30 = InstanceOfStub
    //     0xf9ac9c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9aca0: LoadField: r30 = r30->field_7
    //     0xf9aca0: ldur            lr, [lr, #7]
    // 0xf9aca4: blr             lr
    // 0xf9aca8: b               #0xf9acb8
    // 0xf9acac: r0 = false
    //     0xf9acac: add             x0, NULL, #0x30  ; false
    // 0xf9acb0: b               #0xf9acb8
    // 0xf9acb4: r0 = true
    //     0xf9acb4: add             x0, NULL, #0x20  ; true
    // 0xf9acb8: tbnz            w0, #4, #0xf9aea8
    // 0xf9acbc: ldur            x1, [fp, #-0x18]
    // 0xf9acc0: r0 = LoadClassIdInstr(r1)
    //     0xf9acc0: ldur            x0, [x1, #-1]
    //     0xf9acc4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9acc8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf9acc8: movz            x17, #0xc4e3
    //     0xf9accc: add             lr, x0, x17
    //     0xf9acd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9acd4: blr             lr
    // 0xf9acd8: mov             x2, x0
    // 0xf9acdc: stur            x2, [fp, #-0x18]
    // 0xf9ace0: ldur            x3, [fp, #-0x10]
    // 0xf9ace4: CheckStackOverflow
    //     0xf9ace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ace8: cmp             SP, x16
    //     0xf9acec: b.ls            #0xf9b060
    // 0xf9acf0: r0 = LoadClassIdInstr(r2)
    //     0xf9acf0: ldur            x0, [x2, #-1]
    //     0xf9acf4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9acf8: mov             x1, x2
    // 0xf9acfc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf9acfc: movz            x17, #0x3e55
    //     0xf9ad00: movk            x17, #0x1, lsl #16
    //     0xf9ad04: add             lr, x0, x17
    //     0xf9ad08: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ad0c: blr             lr
    // 0xf9ad10: tbnz            w0, #4, #0xf9aea0
    // 0xf9ad14: ldur            x2, [fp, #-0x18]
    // 0xf9ad18: r0 = LoadClassIdInstr(r2)
    //     0xf9ad18: ldur            x0, [x2, #-1]
    //     0xf9ad1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ad20: mov             x1, x2
    // 0xf9ad24: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf9ad24: movz            x17, #0x3ecb
    //     0xf9ad28: movk            x17, #0x1, lsl #16
    //     0xf9ad2c: add             lr, x0, x17
    //     0xf9ad30: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ad34: blr             lr
    // 0xf9ad38: mov             x3, x0
    // 0xf9ad3c: r2 = Null
    //     0xf9ad3c: mov             x2, NULL
    // 0xf9ad40: r1 = Null
    //     0xf9ad40: mov             x1, NULL
    // 0xf9ad44: stur            x3, [fp, #-0x20]
    // 0xf9ad48: cmp             w0, NULL
    // 0xf9ad4c: b.eq            #0xf9ade4
    // 0xf9ad50: branchIfSmi(r0, 0xf9ade4)
    //     0xf9ad50: tbz             w0, #0, #0xf9ade4
    // 0xf9ad54: r3 = LoadClassIdInstr(r0)
    //     0xf9ad54: ldur            x3, [x0, #-1]
    //     0xf9ad58: ubfx            x3, x3, #0xc, #0x14
    // 0xf9ad5c: r17 = 6933
    //     0xf9ad5c: movz            x17, #0x1b15
    // 0xf9ad60: cmp             x3, x17
    // 0xf9ad64: b.eq            #0xf9adec
    // 0xf9ad68: r4 = LoadClassIdInstr(r0)
    //     0xf9ad68: ldur            x4, [x0, #-1]
    //     0xf9ad6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9ad70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9ad74: ldr             x3, [x3, #0x18]
    // 0xf9ad78: ldr             x3, [x3, x4, lsl #3]
    // 0xf9ad7c: LoadField: r3 = r3->field_2b
    //     0xf9ad7c: ldur            w3, [x3, #0x2b]
    // 0xf9ad80: DecompressPointer r3
    //     0xf9ad80: add             x3, x3, HEAP, lsl #32
    // 0xf9ad84: cmp             w3, NULL
    // 0xf9ad88: b.eq            #0xf9ade4
    // 0xf9ad8c: LoadField: r3 = r3->field_f
    //     0xf9ad8c: ldur            w3, [x3, #0xf]
    // 0xf9ad90: lsr             x3, x3, #3
    // 0xf9ad94: r17 = 6933
    //     0xf9ad94: movz            x17, #0x1b15
    // 0xf9ad98: cmp             x3, x17
    // 0xf9ad9c: b.eq            #0xf9adec
    // 0xf9ada0: r3 = SubtypeTestCache
    //     0xf9ada0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19458] SubtypeTestCache
    //     0xf9ada4: ldr             x3, [x3, #0x458]
    // 0xf9ada8: r30 = Subtype1TestCacheStub
    //     0xf9ada8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9adac: LoadField: r30 = r30->field_7
    //     0xf9adac: ldur            lr, [lr, #7]
    // 0xf9adb0: blr             lr
    // 0xf9adb4: cmp             w7, NULL
    // 0xf9adb8: b.eq            #0xf9adc4
    // 0xf9adbc: tbnz            w7, #4, #0xf9ade4
    // 0xf9adc0: b               #0xf9adec
    // 0xf9adc4: r8 = Map
    //     0xf9adc4: add             x8, PP, #0x19, lsl #12  ; [pp+0x19460] Type: Map
    //     0xf9adc8: ldr             x8, [x8, #0x460]
    // 0xf9adcc: r3 = SubtypeTestCache
    //     0xf9adcc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19468] SubtypeTestCache
    //     0xf9add0: ldr             x3, [x3, #0x468]
    // 0xf9add4: r30 = InstanceOfStub
    //     0xf9add4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9add8: LoadField: r30 = r30->field_7
    //     0xf9add8: ldur            lr, [lr, #7]
    // 0xf9addc: blr             lr
    // 0xf9ade0: b               #0xf9adf0
    // 0xf9ade4: r0 = false
    //     0xf9ade4: add             x0, NULL, #0x30  ; false
    // 0xf9ade8: b               #0xf9adf0
    // 0xf9adec: r0 = true
    //     0xf9adec: add             x0, NULL, #0x20  ; true
    // 0xf9adf0: tbnz            w0, #4, #0xf9ae94
    // 0xf9adf4: ldur            x0, [fp, #-0x10]
    // 0xf9adf8: ldur            x2, [fp, #-0x20]
    // 0xf9adfc: r1 = Null
    //     0xf9adfc: mov             x1, NULL
    // 0xf9ae00: r0 = LinkedHashMap.from()
    //     0xf9ae00: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf9ae04: mov             x2, x0
    // 0xf9ae08: r1 = Null
    //     0xf9ae08: mov             x1, NULL
    // 0xf9ae0c: r0 = BmScanAdvertisement.fromMap()
    //     0xf9ae0c: bl              #0xf9b074  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanAdvertisement::BmScanAdvertisement.fromMap
    // 0xf9ae10: mov             x2, x0
    // 0xf9ae14: ldur            x0, [fp, #-0x10]
    // 0xf9ae18: stur            x2, [fp, #-0x20]
    // 0xf9ae1c: LoadField: r1 = r0->field_b
    //     0xf9ae1c: ldur            w1, [x0, #0xb]
    // 0xf9ae20: LoadField: r3 = r0->field_f
    //     0xf9ae20: ldur            w3, [x0, #0xf]
    // 0xf9ae24: DecompressPointer r3
    //     0xf9ae24: add             x3, x3, HEAP, lsl #32
    // 0xf9ae28: LoadField: r4 = r3->field_b
    //     0xf9ae28: ldur            w4, [x3, #0xb]
    // 0xf9ae2c: r3 = LoadInt32Instr(r1)
    //     0xf9ae2c: sbfx            x3, x1, #1, #0x1f
    // 0xf9ae30: stur            x3, [fp, #-0x28]
    // 0xf9ae34: r1 = LoadInt32Instr(r4)
    //     0xf9ae34: sbfx            x1, x4, #1, #0x1f
    // 0xf9ae38: cmp             x3, x1
    // 0xf9ae3c: b.ne            #0xf9ae48
    // 0xf9ae40: mov             x1, x0
    // 0xf9ae44: r0 = _growToNextCapacity()
    //     0xf9ae44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9ae48: ldur            x3, [fp, #-0x10]
    // 0xf9ae4c: ldur            x2, [fp, #-0x28]
    // 0xf9ae50: add             x0, x2, #1
    // 0xf9ae54: lsl             x1, x0, #1
    // 0xf9ae58: StoreField: r3->field_b = r1
    //     0xf9ae58: stur            w1, [x3, #0xb]
    // 0xf9ae5c: LoadField: r1 = r3->field_f
    //     0xf9ae5c: ldur            w1, [x3, #0xf]
    // 0xf9ae60: DecompressPointer r1
    //     0xf9ae60: add             x1, x1, HEAP, lsl #32
    // 0xf9ae64: ldur            x0, [fp, #-0x20]
    // 0xf9ae68: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf9ae68: add             x25, x1, x2, lsl #2
    //     0xf9ae6c: add             x25, x25, #0xf
    //     0xf9ae70: str             w0, [x25]
    //     0xf9ae74: tbz             w0, #0, #0xf9ae90
    //     0xf9ae78: ldurb           w16, [x1, #-1]
    //     0xf9ae7c: ldurb           w17, [x0, #-1]
    //     0xf9ae80: and             x16, x17, x16, lsr #2
    //     0xf9ae84: tst             x16, HEAP, lsr #32
    //     0xf9ae88: b.eq            #0xf9ae90
    //     0xf9ae8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9ae90: b               #0xf9ae98
    // 0xf9ae94: ldur            x3, [fp, #-0x10]
    // 0xf9ae98: ldur            x2, [fp, #-0x18]
    // 0xf9ae9c: b               #0xf9ace4
    // 0xf9aea0: ldur            x3, [fp, #-0x10]
    // 0xf9aea4: b               #0xf9aeac
    // 0xf9aea8: ldur            x3, [fp, #-0x10]
    // 0xf9aeac: ldur            x4, [fp, #-8]
    // 0xf9aeb0: r0 = LoadClassIdInstr(r4)
    //     0xf9aeb0: ldur            x0, [x4, #-1]
    //     0xf9aeb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9aeb8: mov             x1, x4
    // 0xf9aebc: r2 = "success"
    //     0xf9aebc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xf9aec0: ldr             x2, [x2, #0xc18]
    // 0xf9aec4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9aec4: sub             lr, x0, #0xbbc
    //     0xf9aec8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9aecc: blr             lr
    // 0xf9aed0: cmp             w0, NULL
    // 0xf9aed4: b.ne            #0xf9aee0
    // 0xf9aed8: r3 = true
    //     0xf9aed8: add             x3, NULL, #0x20  ; true
    // 0xf9aedc: b               #0xf9af30
    // 0xf9aee0: ldur            x3, [fp, #-8]
    // 0xf9aee4: r0 = LoadClassIdInstr(r3)
    //     0xf9aee4: ldur            x0, [x3, #-1]
    //     0xf9aee8: ubfx            x0, x0, #0xc, #0x14
    // 0xf9aeec: mov             x1, x3
    // 0xf9aef0: r2 = "success"
    //     0xf9aef0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xf9aef4: ldr             x2, [x2, #0xc18]
    // 0xf9aef8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9aef8: sub             lr, x0, #0xbbc
    //     0xf9aefc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9af00: blr             lr
    // 0xf9af04: r1 = 60
    //     0xf9af04: movz            x1, #0x3c
    // 0xf9af08: branchIfSmi(r0, 0xf9af14)
    //     0xf9af08: tbz             w0, #0, #0xf9af14
    // 0xf9af0c: r1 = LoadClassIdInstr(r0)
    //     0xf9af0c: ldur            x1, [x0, #-1]
    //     0xf9af10: ubfx            x1, x1, #0xc, #0x14
    // 0xf9af14: stp             xzr, x0, [SP]
    // 0xf9af18: mov             x0, x1
    // 0xf9af1c: mov             lr, x0
    // 0xf9af20: ldr             lr, [x21, lr, lsl #3]
    // 0xf9af24: blr             lr
    // 0xf9af28: eor             x1, x0, #0x10
    // 0xf9af2c: mov             x3, x1
    // 0xf9af30: stur            x3, [fp, #-0x18]
    // 0xf9af34: tbz             w3, #4, #0xf9af60
    // 0xf9af38: ldur            x4, [fp, #-8]
    // 0xf9af3c: r0 = LoadClassIdInstr(r4)
    //     0xf9af3c: ldur            x0, [x4, #-1]
    //     0xf9af40: ubfx            x0, x0, #0xc, #0x14
    // 0xf9af44: mov             x1, x4
    // 0xf9af48: r2 = "error_code"
    //     0xf9af48: ldr             x2, [PP, #0x7e60]  ; [pp+0x7e60] "error_code"
    // 0xf9af4c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9af4c: sub             lr, x0, #0xbbc
    //     0xf9af50: ldr             lr, [x21, lr, lsl #3]
    //     0xf9af54: blr             lr
    // 0xf9af58: mov             x4, x0
    // 0xf9af5c: b               #0xf9af64
    // 0xf9af60: r4 = 0
    //     0xf9af60: movz            x4, #0
    // 0xf9af64: ldur            x3, [fp, #-0x18]
    // 0xf9af68: mov             x0, x4
    // 0xf9af6c: stur            x4, [fp, #-0x20]
    // 0xf9af70: r2 = Null
    //     0xf9af70: mov             x2, NULL
    // 0xf9af74: r1 = Null
    //     0xf9af74: mov             x1, NULL
    // 0xf9af78: branchIfSmi(r0, 0xf9afa0)
    //     0xf9af78: tbz             w0, #0, #0xf9afa0
    // 0xf9af7c: r4 = LoadClassIdInstr(r0)
    //     0xf9af7c: ldur            x4, [x0, #-1]
    //     0xf9af80: ubfx            x4, x4, #0xc, #0x14
    // 0xf9af84: sub             x4, x4, #0x3c
    // 0xf9af88: cmp             x4, #1
    // 0xf9af8c: b.ls            #0xf9afa0
    // 0xf9af90: r8 = int
    //     0xf9af90: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9af94: r3 = Null
    //     0xf9af94: add             x3, PP, #0x19, lsl #12  ; [pp+0x19470] Null
    //     0xf9af98: ldr             x3, [x3, #0x470]
    // 0xf9af9c: r0 = int()
    //     0xf9af9c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9afa0: ldur            x3, [fp, #-0x18]
    // 0xf9afa4: tbz             w3, #4, #0xf9afd0
    // 0xf9afa8: ldur            x1, [fp, #-8]
    // 0xf9afac: r0 = LoadClassIdInstr(r1)
    //     0xf9afac: ldur            x0, [x1, #-1]
    //     0xf9afb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9afb4: r2 = "error_string"
    //     0xf9afb4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19480] "error_string"
    //     0xf9afb8: ldr             x2, [x2, #0x480]
    // 0xf9afbc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9afbc: sub             lr, x0, #0xbbc
    //     0xf9afc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9afc4: blr             lr
    // 0xf9afc8: mov             x6, x0
    // 0xf9afcc: b               #0xf9afd4
    // 0xf9afd0: r6 = ""
    //     0xf9afd0: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf9afd4: ldur            x5, [fp, #-0x10]
    // 0xf9afd8: ldur            x3, [fp, #-0x18]
    // 0xf9afdc: ldur            x4, [fp, #-0x20]
    // 0xf9afe0: mov             x0, x6
    // 0xf9afe4: stur            x6, [fp, #-8]
    // 0xf9afe8: r2 = Null
    //     0xf9afe8: mov             x2, NULL
    // 0xf9afec: r1 = Null
    //     0xf9afec: mov             x1, NULL
    // 0xf9aff0: r4 = 60
    //     0xf9aff0: movz            x4, #0x3c
    // 0xf9aff4: branchIfSmi(r0, 0xf9b000)
    //     0xf9aff4: tbz             w0, #0, #0xf9b000
    // 0xf9aff8: r4 = LoadClassIdInstr(r0)
    //     0xf9aff8: ldur            x4, [x0, #-1]
    //     0xf9affc: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b000: sub             x4, x4, #0x5e
    // 0xf9b004: cmp             x4, #1
    // 0xf9b008: b.ls            #0xf9b01c
    // 0xf9b00c: r8 = String
    //     0xf9b00c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9b010: r3 = Null
    //     0xf9b010: add             x3, PP, #0x19, lsl #12  ; [pp+0x19488] Null
    //     0xf9b014: ldr             x3, [x3, #0x488]
    // 0xf9b018: r0 = String()
    //     0xf9b018: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9b01c: r0 = BmScanResponse()
    //     0xf9b01c: bl              #0xf9b068  ; AllocateBmScanResponseStub -> BmScanResponse (size=0x1c)
    // 0xf9b020: ldur            x1, [fp, #-0x10]
    // 0xf9b024: StoreField: r0->field_7 = r1
    //     0xf9b024: stur            w1, [x0, #7]
    // 0xf9b028: ldur            x1, [fp, #-0x18]
    // 0xf9b02c: StoreField: r0->field_b = r1
    //     0xf9b02c: stur            w1, [x0, #0xb]
    // 0xf9b030: ldur            x1, [fp, #-0x20]
    // 0xf9b034: r2 = LoadInt32Instr(r1)
    //     0xf9b034: sbfx            x2, x1, #1, #0x1f
    //     0xf9b038: tbz             w1, #0, #0xf9b040
    //     0xf9b03c: ldur            x2, [x1, #7]
    // 0xf9b040: StoreField: r0->field_f = r2
    //     0xf9b040: stur            x2, [x0, #0xf]
    // 0xf9b044: ldur            x1, [fp, #-8]
    // 0xf9b048: ArrayStore: r0[0] = r1  ; List_4
    //     0xf9b048: stur            w1, [x0, #0x17]
    // 0xf9b04c: LeaveFrame
    //     0xf9b04c: mov             SP, fp
    //     0xf9b050: ldp             fp, lr, [SP], #0x10
    // 0xf9b054: ret
    //     0xf9b054: ret             
    // 0xf9b058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9b058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9b05c: b               #0xf9abb8
    // 0xf9b060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9b060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9b064: b               #0xf9acf0
  }
}

// class id: 2197, size: 0x34, field offset: 0x8
class BmScanAdvertisement extends Object {

  factory _ BmScanAdvertisement.fromMap(/* No info */) {
    // ** addr: 0xf9b074, size: 0x9d8
    // 0xf9b074: EnterFrame
    //     0xf9b074: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b078: mov             fp, SP
    // 0xf9b07c: AllocStack(0x120)
    //     0xf9b07c: sub             SP, SP, #0x120
    // 0xf9b080: SetupParameters(dynamic _ /* r2 => r0, fp-0xb8 */)
    //     0xf9b080: mov             x0, x2
    //     0xf9b084: stur            x2, [fp, #-0xb8]
    // 0xf9b088: CheckStackOverflow
    //     0xf9b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b08c: cmp             SP, x16
    //     0xf9b090: b.ls            #0xf9ba3c
    // 0xf9b094: mov             x1, x0
    // 0xf9b098: r2 = "manufacturer_data"
    //     0xf9b098: add             x2, PP, #0x19, lsl #12  ; [pp+0x19498] "manufacturer_data"
    //     0xf9b09c: ldr             x2, [x2, #0x498]
    // 0xf9b0a0: r0 = _getValueOrData()
    //     0xf9b0a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b0a4: ldur            x1, [fp, #-0xb8]
    // 0xf9b0a8: LoadField: r2 = r1->field_f
    //     0xf9b0a8: ldur            w2, [x1, #0xf]
    // 0xf9b0ac: DecompressPointer r2
    //     0xf9b0ac: add             x2, x2, HEAP, lsl #32
    // 0xf9b0b0: cmp             w2, w0
    // 0xf9b0b4: b.ne            #0xf9b0bc
    // 0xf9b0b8: r0 = Null
    //     0xf9b0b8: mov             x0, NULL
    // 0xf9b0bc: cmp             w0, NULL
    // 0xf9b0c0: b.ne            #0xf9b0d8
    // 0xf9b0c4: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xf9b0c8: stp             x16, NULL, [SP]
    // 0xf9b0cc: r0 = Map._fromLiteral()
    //     0xf9b0cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf9b0d0: mov             x3, x0
    // 0xf9b0d4: b               #0xf9b0dc
    // 0xf9b0d8: mov             x3, x0
    // 0xf9b0dc: ldur            x0, [fp, #-0xb8]
    // 0xf9b0e0: mov             x1, x0
    // 0xf9b0e4: stur            x3, [fp, #-0xc0]
    // 0xf9b0e8: r2 = "service_data"
    //     0xf9b0e8: add             x2, PP, #0x19, lsl #12  ; [pp+0x194a0] "service_data"
    //     0xf9b0ec: ldr             x2, [x2, #0x4a0]
    // 0xf9b0f0: r0 = _getValueOrData()
    //     0xf9b0f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b0f4: ldur            x1, [fp, #-0xb8]
    // 0xf9b0f8: LoadField: r2 = r1->field_f
    //     0xf9b0f8: ldur            w2, [x1, #0xf]
    // 0xf9b0fc: DecompressPointer r2
    //     0xf9b0fc: add             x2, x2, HEAP, lsl #32
    // 0xf9b100: cmp             w2, w0
    // 0xf9b104: b.ne            #0xf9b10c
    // 0xf9b108: r0 = Null
    //     0xf9b108: mov             x0, NULL
    // 0xf9b10c: cmp             w0, NULL
    // 0xf9b110: b.ne            #0xf9b128
    // 0xf9b114: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xf9b118: stp             x16, NULL, [SP]
    // 0xf9b11c: r0 = Map._fromLiteral()
    //     0xf9b11c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf9b120: mov             x3, x0
    // 0xf9b124: b               #0xf9b12c
    // 0xf9b128: mov             x3, x0
    // 0xf9b12c: ldur            x0, [fp, #-0xb8]
    // 0xf9b130: mov             x1, x0
    // 0xf9b134: stur            x3, [fp, #-0xc8]
    // 0xf9b138: r2 = "service_uuids"
    //     0xf9b138: add             x2, PP, #0x19, lsl #12  ; [pp+0x194a8] "service_uuids"
    //     0xf9b13c: ldr             x2, [x2, #0x4a8]
    // 0xf9b140: r0 = _getValueOrData()
    //     0xf9b140: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b144: mov             x1, x0
    // 0xf9b148: ldur            x0, [fp, #-0xb8]
    // 0xf9b14c: LoadField: r2 = r0->field_f
    //     0xf9b14c: ldur            w2, [x0, #0xf]
    // 0xf9b150: DecompressPointer r2
    //     0xf9b150: add             x2, x2, HEAP, lsl #32
    // 0xf9b154: cmp             w2, w1
    // 0xf9b158: b.ne            #0xf9b160
    // 0xf9b15c: r1 = Null
    //     0xf9b15c: mov             x1, NULL
    // 0xf9b160: cmp             w1, NULL
    // 0xf9b164: b.ne            #0xf9b178
    // 0xf9b168: r1 = Null
    //     0xf9b168: mov             x1, NULL
    // 0xf9b16c: r2 = 0
    //     0xf9b16c: movz            x2, #0
    // 0xf9b170: r0 = _GrowableList()
    //     0xf9b170: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9b174: b               #0xf9b17c
    // 0xf9b178: mov             x0, x1
    // 0xf9b17c: stur            x0, [fp, #-0xd0]
    // 0xf9b180: r16 = <int, List<int>>
    //     0xf9b180: add             x16, PP, #0x14, lsl #12  ; [pp+0x140a8] TypeArguments: <int, List<int>>
    //     0xf9b184: ldr             x16, [x16, #0xa8]
    // 0xf9b188: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf9b18c: stp             lr, x16, [SP]
    // 0xf9b190: r0 = Map._fromLiteral()
    //     0xf9b190: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf9b194: stur            x0, [fp, #-0xd8]
    // 0xf9b198: r1 = 2
    //     0xf9b198: movz            x1, #0x2
    // 0xf9b19c: r0 = AllocateContext()
    //     0xf9b19c: bl              #0x1034920  ; AllocateContextStub
    // 0xf9b1a0: mov             x3, x0
    // 0xf9b1a4: ldur            x0, [fp, #-0xd8]
    // 0xf9b1a8: stur            x3, [fp, #-0xe0]
    // 0xf9b1ac: StoreField: r3->field_f = r0
    //     0xf9b1ac: stur            w0, [x3, #0xf]
    // 0xf9b1b0: ldur            x0, [fp, #-0xc0]
    // 0xf9b1b4: r2 = Null
    //     0xf9b1b4: mov             x2, NULL
    // 0xf9b1b8: r1 = Null
    //     0xf9b1b8: mov             x1, NULL
    // 0xf9b1bc: cmp             w0, NULL
    // 0xf9b1c0: b.eq            #0xf9b258
    // 0xf9b1c4: branchIfSmi(r0, 0xf9b258)
    //     0xf9b1c4: tbz             w0, #0, #0xf9b258
    // 0xf9b1c8: r3 = LoadClassIdInstr(r0)
    //     0xf9b1c8: ldur            x3, [x0, #-1]
    //     0xf9b1cc: ubfx            x3, x3, #0xc, #0x14
    // 0xf9b1d0: r17 = 6933
    //     0xf9b1d0: movz            x17, #0x1b15
    // 0xf9b1d4: cmp             x3, x17
    // 0xf9b1d8: b.eq            #0xf9b260
    // 0xf9b1dc: r4 = LoadClassIdInstr(r0)
    //     0xf9b1dc: ldur            x4, [x0, #-1]
    //     0xf9b1e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b1e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9b1e8: ldr             x3, [x3, #0x18]
    // 0xf9b1ec: ldr             x3, [x3, x4, lsl #3]
    // 0xf9b1f0: LoadField: r3 = r3->field_2b
    //     0xf9b1f0: ldur            w3, [x3, #0x2b]
    // 0xf9b1f4: DecompressPointer r3
    //     0xf9b1f4: add             x3, x3, HEAP, lsl #32
    // 0xf9b1f8: cmp             w3, NULL
    // 0xf9b1fc: b.eq            #0xf9b258
    // 0xf9b200: LoadField: r3 = r3->field_f
    //     0xf9b200: ldur            w3, [x3, #0xf]
    // 0xf9b204: lsr             x3, x3, #3
    // 0xf9b208: r17 = 6933
    //     0xf9b208: movz            x17, #0x1b15
    // 0xf9b20c: cmp             x3, x17
    // 0xf9b210: b.eq            #0xf9b260
    // 0xf9b214: r3 = SubtypeTestCache
    //     0xf9b214: add             x3, PP, #0x19, lsl #12  ; [pp+0x194b0] SubtypeTestCache
    //     0xf9b218: ldr             x3, [x3, #0x4b0]
    // 0xf9b21c: r30 = Subtype1TestCacheStub
    //     0xf9b21c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9b220: LoadField: r30 = r30->field_7
    //     0xf9b220: ldur            lr, [lr, #7]
    // 0xf9b224: blr             lr
    // 0xf9b228: cmp             w7, NULL
    // 0xf9b22c: b.eq            #0xf9b238
    // 0xf9b230: tbnz            w7, #4, #0xf9b258
    // 0xf9b234: b               #0xf9b260
    // 0xf9b238: r8 = Map
    //     0xf9b238: add             x8, PP, #0x19, lsl #12  ; [pp+0x194b8] Type: Map
    //     0xf9b23c: ldr             x8, [x8, #0x4b8]
    // 0xf9b240: r3 = SubtypeTestCache
    //     0xf9b240: add             x3, PP, #0x19, lsl #12  ; [pp+0x194c0] SubtypeTestCache
    //     0xf9b244: ldr             x3, [x3, #0x4c0]
    // 0xf9b248: r30 = InstanceOfStub
    //     0xf9b248: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9b24c: LoadField: r30 = r30->field_7
    //     0xf9b24c: ldur            lr, [lr, #7]
    // 0xf9b250: blr             lr
    // 0xf9b254: b               #0xf9b264
    // 0xf9b258: r0 = false
    //     0xf9b258: add             x0, NULL, #0x30  ; false
    // 0xf9b25c: b               #0xf9b264
    // 0xf9b260: r0 = true
    //     0xf9b260: add             x0, NULL, #0x20  ; true
    // 0xf9b264: tbnz            w0, #4, #0xf9b2a0
    // 0xf9b268: ldur            x0, [fp, #-0xc0]
    // 0xf9b26c: ldur            x2, [fp, #-0xe0]
    // 0xf9b270: r1 = Function '<anonymous closure>': static.
    //     0xf9b270: add             x1, PP, #0x19, lsl #12  ; [pp+0x194c8] AnonymousClosure: static (0xf9c2a0), in [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanAdvertisement::BmScanAdvertisement.fromMap (0xf9b074)
    //     0xf9b274: ldr             x1, [x1, #0x4c8]
    // 0xf9b278: r0 = AllocateClosure()
    //     0xf9b278: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf9b27c: ldur            x1, [fp, #-0xc0]
    // 0xf9b280: r2 = LoadClassIdInstr(r1)
    //     0xf9b280: ldur            x2, [x1, #-1]
    //     0xf9b284: ubfx            x2, x2, #0xc, #0x14
    // 0xf9b288: mov             x16, x0
    // 0xf9b28c: mov             x0, x2
    // 0xf9b290: mov             x2, x16
    // 0xf9b294: r0 = GDT[cid_x0 + 0x5c2]()
    //     0xf9b294: add             lr, x0, #0x5c2
    //     0xf9b298: ldr             lr, [x21, lr, lsl #3]
    //     0xf9b29c: blr             lr
    // 0xf9b2a0: ldur            x2, [fp, #-0xe0]
    // 0xf9b2a4: r16 = <Guid, List<int>>
    //     0xf9b2a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14098] TypeArguments: <Guid, List<int>>
    //     0xf9b2a8: ldr             x16, [x16, #0x98]
    // 0xf9b2ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf9b2b0: stp             lr, x16, [SP]
    // 0xf9b2b4: r0 = Map._fromLiteral()
    //     0xf9b2b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf9b2b8: ldur            x3, [fp, #-0xe0]
    // 0xf9b2bc: StoreField: r3->field_13 = r0
    //     0xf9b2bc: stur            w0, [x3, #0x13]
    //     0xf9b2c0: ldurb           w16, [x3, #-1]
    //     0xf9b2c4: ldurb           w17, [x0, #-1]
    //     0xf9b2c8: and             x16, x17, x16, lsr #2
    //     0xf9b2cc: tst             x16, HEAP, lsr #32
    //     0xf9b2d0: b.eq            #0xf9b2d8
    //     0xf9b2d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf9b2d8: ldur            x0, [fp, #-0xc8]
    // 0xf9b2dc: r2 = Null
    //     0xf9b2dc: mov             x2, NULL
    // 0xf9b2e0: r1 = Null
    //     0xf9b2e0: mov             x1, NULL
    // 0xf9b2e4: cmp             w0, NULL
    // 0xf9b2e8: b.eq            #0xf9b380
    // 0xf9b2ec: branchIfSmi(r0, 0xf9b380)
    //     0xf9b2ec: tbz             w0, #0, #0xf9b380
    // 0xf9b2f0: r3 = LoadClassIdInstr(r0)
    //     0xf9b2f0: ldur            x3, [x0, #-1]
    //     0xf9b2f4: ubfx            x3, x3, #0xc, #0x14
    // 0xf9b2f8: r17 = 6933
    //     0xf9b2f8: movz            x17, #0x1b15
    // 0xf9b2fc: cmp             x3, x17
    // 0xf9b300: b.eq            #0xf9b388
    // 0xf9b304: r4 = LoadClassIdInstr(r0)
    //     0xf9b304: ldur            x4, [x0, #-1]
    //     0xf9b308: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b30c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9b310: ldr             x3, [x3, #0x18]
    // 0xf9b314: ldr             x3, [x3, x4, lsl #3]
    // 0xf9b318: LoadField: r3 = r3->field_2b
    //     0xf9b318: ldur            w3, [x3, #0x2b]
    // 0xf9b31c: DecompressPointer r3
    //     0xf9b31c: add             x3, x3, HEAP, lsl #32
    // 0xf9b320: cmp             w3, NULL
    // 0xf9b324: b.eq            #0xf9b380
    // 0xf9b328: LoadField: r3 = r3->field_f
    //     0xf9b328: ldur            w3, [x3, #0xf]
    // 0xf9b32c: lsr             x3, x3, #3
    // 0xf9b330: r17 = 6933
    //     0xf9b330: movz            x17, #0x1b15
    // 0xf9b334: cmp             x3, x17
    // 0xf9b338: b.eq            #0xf9b388
    // 0xf9b33c: r3 = SubtypeTestCache
    //     0xf9b33c: add             x3, PP, #0x19, lsl #12  ; [pp+0x194d0] SubtypeTestCache
    //     0xf9b340: ldr             x3, [x3, #0x4d0]
    // 0xf9b344: r30 = Subtype1TestCacheStub
    //     0xf9b344: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9b348: LoadField: r30 = r30->field_7
    //     0xf9b348: ldur            lr, [lr, #7]
    // 0xf9b34c: blr             lr
    // 0xf9b350: cmp             w7, NULL
    // 0xf9b354: b.eq            #0xf9b360
    // 0xf9b358: tbnz            w7, #4, #0xf9b380
    // 0xf9b35c: b               #0xf9b388
    // 0xf9b360: r8 = Map
    //     0xf9b360: add             x8, PP, #0x19, lsl #12  ; [pp+0x194d8] Type: Map
    //     0xf9b364: ldr             x8, [x8, #0x4d8]
    // 0xf9b368: r3 = SubtypeTestCache
    //     0xf9b368: add             x3, PP, #0x19, lsl #12  ; [pp+0x194e0] SubtypeTestCache
    //     0xf9b36c: ldr             x3, [x3, #0x4e0]
    // 0xf9b370: r30 = InstanceOfStub
    //     0xf9b370: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9b374: LoadField: r30 = r30->field_7
    //     0xf9b374: ldur            lr, [lr, #7]
    // 0xf9b378: blr             lr
    // 0xf9b37c: b               #0xf9b38c
    // 0xf9b380: r0 = false
    //     0xf9b380: add             x0, NULL, #0x30  ; false
    // 0xf9b384: b               #0xf9b38c
    // 0xf9b388: r0 = true
    //     0xf9b388: add             x0, NULL, #0x20  ; true
    // 0xf9b38c: tbnz            w0, #4, #0xf9b3c8
    // 0xf9b390: ldur            x0, [fp, #-0xc8]
    // 0xf9b394: ldur            x2, [fp, #-0xe0]
    // 0xf9b398: r1 = Function '<anonymous closure>': static.
    //     0xf9b398: add             x1, PP, #0x19, lsl #12  ; [pp+0x194e8] AnonymousClosure: static (0xf9bdc0), in [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanAdvertisement::BmScanAdvertisement.fromMap (0xf9b074)
    //     0xf9b39c: ldr             x1, [x1, #0x4e8]
    // 0xf9b3a0: r0 = AllocateClosure()
    //     0xf9b3a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf9b3a4: ldur            x1, [fp, #-0xc8]
    // 0xf9b3a8: r2 = LoadClassIdInstr(r1)
    //     0xf9b3a8: ldur            x2, [x1, #-1]
    //     0xf9b3ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf9b3b0: mov             x16, x0
    // 0xf9b3b4: mov             x0, x2
    // 0xf9b3b8: mov             x2, x16
    // 0xf9b3bc: r0 = GDT[cid_x0 + 0x5c2]()
    //     0xf9b3bc: add             lr, x0, #0x5c2
    //     0xf9b3c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9b3c4: blr             lr
    // 0xf9b3c8: r1 = <Guid>
    //     0xf9b3c8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fd0] TypeArguments: <Guid>
    //     0xf9b3cc: ldr             x1, [x1, #0xfd0]
    // 0xf9b3d0: r2 = 0
    //     0xf9b3d0: movz            x2, #0
    // 0xf9b3d4: r0 = _GrowableList()
    //     0xf9b3d4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9b3d8: mov             x3, x0
    // 0xf9b3dc: ldur            x0, [fp, #-0xd0]
    // 0xf9b3e0: r2 = Null
    //     0xf9b3e0: mov             x2, NULL
    // 0xf9b3e4: r1 = Null
    //     0xf9b3e4: mov             x1, NULL
    // 0xf9b3e8: stur            x3, [fp, #-0xc0]
    // 0xf9b3ec: cmp             w0, NULL
    // 0xf9b3f0: b.eq            #0xf9b494
    // 0xf9b3f4: branchIfSmi(r0, 0xf9b494)
    //     0xf9b3f4: tbz             w0, #0, #0xf9b494
    // 0xf9b3f8: r3 = LoadClassIdInstr(r0)
    //     0xf9b3f8: ldur            x3, [x0, #-1]
    //     0xf9b3fc: ubfx            x3, x3, #0xc, #0x14
    // 0xf9b400: r17 = 6934
    //     0xf9b400: movz            x17, #0x1b16
    // 0xf9b404: cmp             x3, x17
    // 0xf9b408: b.eq            #0xf9b49c
    // 0xf9b40c: sub             x3, x3, #0x5a
    // 0xf9b410: cmp             x3, #2
    // 0xf9b414: b.ls            #0xf9b49c
    // 0xf9b418: r4 = LoadClassIdInstr(r0)
    //     0xf9b418: ldur            x4, [x0, #-1]
    //     0xf9b41c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b420: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9b424: ldr             x3, [x3, #0x18]
    // 0xf9b428: ldr             x3, [x3, x4, lsl #3]
    // 0xf9b42c: LoadField: r3 = r3->field_2b
    //     0xf9b42c: ldur            w3, [x3, #0x2b]
    // 0xf9b430: DecompressPointer r3
    //     0xf9b430: add             x3, x3, HEAP, lsl #32
    // 0xf9b434: cmp             w3, NULL
    // 0xf9b438: b.eq            #0xf9b494
    // 0xf9b43c: LoadField: r3 = r3->field_f
    //     0xf9b43c: ldur            w3, [x3, #0xf]
    // 0xf9b440: lsr             x3, x3, #3
    // 0xf9b444: r17 = 6934
    //     0xf9b444: movz            x17, #0x1b16
    // 0xf9b448: cmp             x3, x17
    // 0xf9b44c: b.eq            #0xf9b49c
    // 0xf9b450: r3 = SubtypeTestCache
    //     0xf9b450: add             x3, PP, #0x19, lsl #12  ; [pp+0x194f0] SubtypeTestCache
    //     0xf9b454: ldr             x3, [x3, #0x4f0]
    // 0xf9b458: r30 = Subtype1TestCacheStub
    //     0xf9b458: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9b45c: LoadField: r30 = r30->field_7
    //     0xf9b45c: ldur            lr, [lr, #7]
    // 0xf9b460: blr             lr
    // 0xf9b464: cmp             w7, NULL
    // 0xf9b468: b.eq            #0xf9b474
    // 0xf9b46c: tbnz            w7, #4, #0xf9b494
    // 0xf9b470: b               #0xf9b49c
    // 0xf9b474: r8 = List
    //     0xf9b474: add             x8, PP, #0x19, lsl #12  ; [pp+0x194f8] Type: List
    //     0xf9b478: ldr             x8, [x8, #0x4f8]
    // 0xf9b47c: r3 = SubtypeTestCache
    //     0xf9b47c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19500] SubtypeTestCache
    //     0xf9b480: ldr             x3, [x3, #0x500]
    // 0xf9b484: r30 = InstanceOfStub
    //     0xf9b484: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9b488: LoadField: r30 = r30->field_7
    //     0xf9b488: ldur            lr, [lr, #7]
    // 0xf9b48c: blr             lr
    // 0xf9b490: b               #0xf9b4a0
    // 0xf9b494: r0 = false
    //     0xf9b494: add             x0, NULL, #0x30  ; false
    // 0xf9b498: b               #0xf9b4a0
    // 0xf9b49c: r0 = true
    //     0xf9b49c: add             x0, NULL, #0x20  ; true
    // 0xf9b4a0: tbnz            w0, #4, #0xf9b630
    // 0xf9b4a4: ldur            x1, [fp, #-0xd0]
    // 0xf9b4a8: r0 = LoadClassIdInstr(r1)
    //     0xf9b4a8: ldur            x0, [x1, #-1]
    //     0xf9b4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf9b4b0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf9b4b0: movz            x17, #0xc4e3
    //     0xf9b4b4: add             lr, x0, x17
    //     0xf9b4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9b4bc: blr             lr
    // 0xf9b4c0: mov             x2, x0
    // 0xf9b4c4: stur            x2, [fp, #-0xc8]
    // 0xf9b4c8: ldur            x3, [fp, #-0xc0]
    // 0xf9b4cc: CheckStackOverflow
    //     0xf9b4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b4d0: cmp             SP, x16
    //     0xf9b4d4: b.ls            #0xf9ba44
    // 0xf9b4d8: r0 = LoadClassIdInstr(r2)
    //     0xf9b4d8: ldur            x0, [x2, #-1]
    //     0xf9b4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf9b4e0: mov             x1, x2
    // 0xf9b4e4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf9b4e4: movz            x17, #0x3e55
    //     0xf9b4e8: movk            x17, #0x1, lsl #16
    //     0xf9b4ec: add             lr, x0, x17
    //     0xf9b4f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9b4f4: blr             lr
    // 0xf9b4f8: tbnz            w0, #4, #0xf9b628
    // 0xf9b4fc: ldur            x2, [fp, #-0xc8]
    // 0xf9b500: r0 = LoadClassIdInstr(r2)
    //     0xf9b500: ldur            x0, [x2, #-1]
    //     0xf9b504: ubfx            x0, x0, #0xc, #0x14
    // 0xf9b508: mov             x1, x2
    // 0xf9b50c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf9b50c: movz            x17, #0x3ecb
    //     0xf9b510: movk            x17, #0x1, lsl #16
    //     0xf9b514: add             lr, x0, x17
    //     0xf9b518: ldr             lr, [x21, lr, lsl #3]
    //     0xf9b51c: blr             lr
    // 0xf9b520: stur            x0, [fp, #-0xd0]
    // 0xf9b524: cmp             w0, NULL
    // 0xf9b528: b.eq            #0xf9b610
    // 0xf9b52c: ldur            x1, [fp, #-0xc0]
    // 0xf9b530: r0 = Guid()
    //     0xf9b530: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9b534: mov             x2, x0
    // 0xf9b538: ldur            x1, [fp, #-0xd0]
    // 0xf9b53c: stur            x2, [fp, #-0xd8]
    // 0xf9b540: r0 = 60
    //     0xf9b540: movz            x0, #0x3c
    // 0xf9b544: branchIfSmi(r1, 0xf9b550)
    //     0xf9b544: tbz             w1, #0, #0xf9b550
    // 0xf9b548: r0 = LoadClassIdInstr(r1)
    //     0xf9b548: ldur            x0, [x1, #-1]
    //     0xf9b54c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9b550: str             x1, [SP]
    // 0xf9b554: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf9b554: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf9b558: r0 = GDT[cid_x0 + 0x2971]()
    //     0xf9b558: movz            x17, #0x2971
    //     0xf9b55c: add             lr, x0, x17
    //     0xf9b560: ldr             lr, [x21, lr, lsl #3]
    //     0xf9b564: blr             lr
    // 0xf9b568: mov             x1, x0
    // 0xf9b56c: r0 = _toBytes()
    //     0xf9b56c: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9b570: ldur            x2, [fp, #-0xd8]
    // 0xf9b574: StoreField: r2->field_7 = r0
    //     0xf9b574: stur            w0, [x2, #7]
    //     0xf9b578: ldurb           w16, [x2, #-1]
    //     0xf9b57c: ldurb           w17, [x0, #-1]
    //     0xf9b580: and             x16, x17, x16, lsr #2
    //     0xf9b584: tst             x16, HEAP, lsr #32
    //     0xf9b588: b.eq            #0xf9b590
    //     0xf9b58c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf9b590: ldur            x0, [fp, #-0xc0]
    // 0xf9b594: LoadField: r3 = r0->field_b
    //     0xf9b594: ldur            w3, [x0, #0xb]
    // 0xf9b598: stur            x3, [fp, #-0xf0]
    // 0xf9b59c: LoadField: r1 = r0->field_f
    //     0xf9b59c: ldur            w1, [x0, #0xf]
    // 0xf9b5a0: DecompressPointer r1
    //     0xf9b5a0: add             x1, x1, HEAP, lsl #32
    // 0xf9b5a4: LoadField: r4 = r1->field_b
    //     0xf9b5a4: ldur            w4, [x1, #0xb]
    // 0xf9b5a8: r5 = LoadInt32Instr(r3)
    //     0xf9b5a8: sbfx            x5, x3, #1, #0x1f
    // 0xf9b5ac: stur            x5, [fp, #-0xe8]
    // 0xf9b5b0: r1 = LoadInt32Instr(r4)
    //     0xf9b5b0: sbfx            x1, x4, #1, #0x1f
    // 0xf9b5b4: cmp             x5, x1
    // 0xf9b5b8: b.ne            #0xf9b5c4
    // 0xf9b5bc: mov             x1, x0
    // 0xf9b5c0: r0 = _growToNextCapacity()
    //     0xf9b5c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9b5c4: ldur            x3, [fp, #-0xc0]
    // 0xf9b5c8: ldur            x2, [fp, #-0xe8]
    // 0xf9b5cc: add             x0, x2, #1
    // 0xf9b5d0: lsl             x1, x0, #1
    // 0xf9b5d4: StoreField: r3->field_b = r1
    //     0xf9b5d4: stur            w1, [x3, #0xb]
    // 0xf9b5d8: LoadField: r1 = r3->field_f
    //     0xf9b5d8: ldur            w1, [x3, #0xf]
    // 0xf9b5dc: DecompressPointer r1
    //     0xf9b5dc: add             x1, x1, HEAP, lsl #32
    // 0xf9b5e0: ldur            x0, [fp, #-0xd8]
    // 0xf9b5e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf9b5e4: add             x25, x1, x2, lsl #2
    //     0xf9b5e8: add             x25, x25, #0xf
    //     0xf9b5ec: str             w0, [x25]
    //     0xf9b5f0: tbz             w0, #0, #0xf9b60c
    //     0xf9b5f4: ldurb           w16, [x1, #-1]
    //     0xf9b5f8: ldurb           w17, [x0, #-1]
    //     0xf9b5fc: and             x16, x17, x16, lsr #2
    //     0xf9b600: tst             x16, HEAP, lsr #32
    //     0xf9b604: b.eq            #0xf9b60c
    //     0xf9b608: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf9b60c: b               #0xf9b620
    // 0xf9b610: ldur            x3, [fp, #-0xc0]
    // 0xf9b614: b               #0xf9b620
    // 0xf9b618: sub             SP, fp, #0x120
    // 0xf9b61c: ldur            x3, [fp, #-0xc0]
    // 0xf9b620: ldur            x2, [fp, #-0xc8]
    // 0xf9b624: b               #0xf9b4cc
    // 0xf9b628: ldur            x3, [fp, #-0xc0]
    // 0xf9b62c: b               #0xf9b634
    // 0xf9b630: ldur            x3, [fp, #-0xc0]
    // 0xf9b634: ldur            x0, [fp, #-0xb8]
    // 0xf9b638: mov             x1, x0
    // 0xf9b63c: r2 = "remote_id"
    //     0xf9b63c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9b640: ldr             x2, [x2, #0xe08]
    // 0xf9b644: r0 = _getValueOrData()
    //     0xf9b644: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b648: ldur            x3, [fp, #-0xb8]
    // 0xf9b64c: LoadField: r1 = r3->field_f
    //     0xf9b64c: ldur            w1, [x3, #0xf]
    // 0xf9b650: DecompressPointer r1
    //     0xf9b650: add             x1, x1, HEAP, lsl #32
    // 0xf9b654: cmp             w1, w0
    // 0xf9b658: b.ne            #0xf9b664
    // 0xf9b65c: r4 = Null
    //     0xf9b65c: mov             x4, NULL
    // 0xf9b660: b               #0xf9b668
    // 0xf9b664: mov             x4, x0
    // 0xf9b668: mov             x0, x4
    // 0xf9b66c: stur            x4, [fp, #-0xc8]
    // 0xf9b670: r2 = Null
    //     0xf9b670: mov             x2, NULL
    // 0xf9b674: r1 = Null
    //     0xf9b674: mov             x1, NULL
    // 0xf9b678: r4 = 60
    //     0xf9b678: movz            x4, #0x3c
    // 0xf9b67c: branchIfSmi(r0, 0xf9b688)
    //     0xf9b67c: tbz             w0, #0, #0xf9b688
    // 0xf9b680: r4 = LoadClassIdInstr(r0)
    //     0xf9b680: ldur            x4, [x0, #-1]
    //     0xf9b684: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b688: sub             x4, x4, #0x5e
    // 0xf9b68c: cmp             x4, #1
    // 0xf9b690: b.ls            #0xf9b6a4
    // 0xf9b694: r8 = String
    //     0xf9b694: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf9b698: r3 = Null
    //     0xf9b698: add             x3, PP, #0x19, lsl #12  ; [pp+0x19508] Null
    //     0xf9b69c: ldr             x3, [x3, #0x508]
    // 0xf9b6a0: r0 = String()
    //     0xf9b6a0: bl              #0x103a874  ; IsType_String_Stub
    // 0xf9b6a4: r0 = DeviceIdentifier()
    //     0xf9b6a4: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xf9b6a8: mov             x3, x0
    // 0xf9b6ac: ldur            x0, [fp, #-0xc8]
    // 0xf9b6b0: stur            x3, [fp, #-0xd0]
    // 0xf9b6b4: StoreField: r3->field_7 = r0
    //     0xf9b6b4: stur            w0, [x3, #7]
    // 0xf9b6b8: ldur            x1, [fp, #-0xb8]
    // 0xf9b6bc: r2 = "platform_name"
    //     0xf9b6bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19418] "platform_name"
    //     0xf9b6c0: ldr             x2, [x2, #0x418]
    // 0xf9b6c4: r0 = _getValueOrData()
    //     0xf9b6c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b6c8: ldur            x3, [fp, #-0xb8]
    // 0xf9b6cc: LoadField: r1 = r3->field_f
    //     0xf9b6cc: ldur            w1, [x3, #0xf]
    // 0xf9b6d0: DecompressPointer r1
    //     0xf9b6d0: add             x1, x1, HEAP, lsl #32
    // 0xf9b6d4: cmp             w1, w0
    // 0xf9b6d8: b.ne            #0xf9b6e4
    // 0xf9b6dc: r4 = Null
    //     0xf9b6dc: mov             x4, NULL
    // 0xf9b6e0: b               #0xf9b6e8
    // 0xf9b6e4: mov             x4, x0
    // 0xf9b6e8: mov             x0, x4
    // 0xf9b6ec: stur            x4, [fp, #-0xc8]
    // 0xf9b6f0: r2 = Null
    //     0xf9b6f0: mov             x2, NULL
    // 0xf9b6f4: r1 = Null
    //     0xf9b6f4: mov             x1, NULL
    // 0xf9b6f8: r4 = 60
    //     0xf9b6f8: movz            x4, #0x3c
    // 0xf9b6fc: branchIfSmi(r0, 0xf9b708)
    //     0xf9b6fc: tbz             w0, #0, #0xf9b708
    // 0xf9b700: r4 = LoadClassIdInstr(r0)
    //     0xf9b700: ldur            x4, [x0, #-1]
    //     0xf9b704: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b708: sub             x4, x4, #0x5e
    // 0xf9b70c: cmp             x4, #1
    // 0xf9b710: b.ls            #0xf9b724
    // 0xf9b714: r8 = String?
    //     0xf9b714: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9b718: r3 = Null
    //     0xf9b718: add             x3, PP, #0x19, lsl #12  ; [pp+0x19518] Null
    //     0xf9b71c: ldr             x3, [x3, #0x518]
    // 0xf9b720: r0 = String?()
    //     0xf9b720: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9b724: ldur            x1, [fp, #-0xb8]
    // 0xf9b728: r2 = "adv_name"
    //     0xf9b728: add             x2, PP, #0x19, lsl #12  ; [pp+0x19528] "adv_name"
    //     0xf9b72c: ldr             x2, [x2, #0x528]
    // 0xf9b730: r0 = _getValueOrData()
    //     0xf9b730: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b734: ldur            x3, [fp, #-0xb8]
    // 0xf9b738: LoadField: r1 = r3->field_f
    //     0xf9b738: ldur            w1, [x3, #0xf]
    // 0xf9b73c: DecompressPointer r1
    //     0xf9b73c: add             x1, x1, HEAP, lsl #32
    // 0xf9b740: cmp             w1, w0
    // 0xf9b744: b.ne            #0xf9b750
    // 0xf9b748: r4 = Null
    //     0xf9b748: mov             x4, NULL
    // 0xf9b74c: b               #0xf9b754
    // 0xf9b750: mov             x4, x0
    // 0xf9b754: mov             x0, x4
    // 0xf9b758: stur            x4, [fp, #-0xd8]
    // 0xf9b75c: r2 = Null
    //     0xf9b75c: mov             x2, NULL
    // 0xf9b760: r1 = Null
    //     0xf9b760: mov             x1, NULL
    // 0xf9b764: r4 = 60
    //     0xf9b764: movz            x4, #0x3c
    // 0xf9b768: branchIfSmi(r0, 0xf9b774)
    //     0xf9b768: tbz             w0, #0, #0xf9b774
    // 0xf9b76c: r4 = LoadClassIdInstr(r0)
    //     0xf9b76c: ldur            x4, [x0, #-1]
    //     0xf9b770: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b774: sub             x4, x4, #0x5e
    // 0xf9b778: cmp             x4, #1
    // 0xf9b77c: b.ls            #0xf9b790
    // 0xf9b780: r8 = String?
    //     0xf9b780: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9b784: r3 = Null
    //     0xf9b784: add             x3, PP, #0x19, lsl #12  ; [pp+0x19530] Null
    //     0xf9b788: ldr             x3, [x3, #0x530]
    // 0xf9b78c: r0 = String?()
    //     0xf9b78c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9b790: ldur            x1, [fp, #-0xb8]
    // 0xf9b794: r2 = "connectable"
    //     0xf9b794: add             x2, PP, #0x19, lsl #12  ; [pp+0x19540] "connectable"
    //     0xf9b798: ldr             x2, [x2, #0x540]
    // 0xf9b79c: r0 = _getValueOrData()
    //     0xf9b79c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b7a0: mov             x1, x0
    // 0xf9b7a4: ldur            x0, [fp, #-0xb8]
    // 0xf9b7a8: LoadField: r2 = r0->field_f
    //     0xf9b7a8: ldur            w2, [x0, #0xf]
    // 0xf9b7ac: DecompressPointer r2
    //     0xf9b7ac: add             x2, x2, HEAP, lsl #32
    // 0xf9b7b0: cmp             w2, w1
    // 0xf9b7b4: b.eq            #0xf9b818
    // 0xf9b7b8: cmp             w1, NULL
    // 0xf9b7bc: b.eq            #0xf9b818
    // 0xf9b7c0: mov             x1, x0
    // 0xf9b7c4: r2 = "connectable"
    //     0xf9b7c4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19540] "connectable"
    //     0xf9b7c8: ldr             x2, [x2, #0x540]
    // 0xf9b7cc: r0 = _getValueOrData()
    //     0xf9b7cc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b7d0: ldur            x1, [fp, #-0xb8]
    // 0xf9b7d4: LoadField: r2 = r1->field_f
    //     0xf9b7d4: ldur            w2, [x1, #0xf]
    // 0xf9b7d8: DecompressPointer r2
    //     0xf9b7d8: add             x2, x2, HEAP, lsl #32
    // 0xf9b7dc: cmp             w2, w0
    // 0xf9b7e0: b.ne            #0xf9b7e8
    // 0xf9b7e4: r0 = Null
    //     0xf9b7e4: mov             x0, NULL
    // 0xf9b7e8: r2 = 60
    //     0xf9b7e8: movz            x2, #0x3c
    // 0xf9b7ec: branchIfSmi(r0, 0xf9b7f8)
    //     0xf9b7ec: tbz             w0, #0, #0xf9b7f8
    // 0xf9b7f0: r2 = LoadClassIdInstr(r0)
    //     0xf9b7f0: ldur            x2, [x0, #-1]
    //     0xf9b7f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf9b7f8: stp             xzr, x0, [SP]
    // 0xf9b7fc: mov             x0, x2
    // 0xf9b800: mov             lr, x0
    // 0xf9b804: ldr             lr, [x21, lr, lsl #3]
    // 0xf9b808: blr             lr
    // 0xf9b80c: eor             x1, x0, #0x10
    // 0xf9b810: mov             x3, x1
    // 0xf9b814: b               #0xf9b81c
    // 0xf9b818: r3 = false
    //     0xf9b818: add             x3, NULL, #0x30  ; false
    // 0xf9b81c: ldur            x0, [fp, #-0xb8]
    // 0xf9b820: mov             x1, x0
    // 0xf9b824: stur            x3, [fp, #-0xf0]
    // 0xf9b828: r2 = "tx_power_level"
    //     0xf9b828: add             x2, PP, #0x19, lsl #12  ; [pp+0x19548] "tx_power_level"
    //     0xf9b82c: ldr             x2, [x2, #0x548]
    // 0xf9b830: r0 = _getValueOrData()
    //     0xf9b830: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b834: ldur            x3, [fp, #-0xb8]
    // 0xf9b838: LoadField: r1 = r3->field_f
    //     0xf9b838: ldur            w1, [x3, #0xf]
    // 0xf9b83c: DecompressPointer r1
    //     0xf9b83c: add             x1, x1, HEAP, lsl #32
    // 0xf9b840: cmp             w1, w0
    // 0xf9b844: b.ne            #0xf9b850
    // 0xf9b848: r4 = Null
    //     0xf9b848: mov             x4, NULL
    // 0xf9b84c: b               #0xf9b854
    // 0xf9b850: mov             x4, x0
    // 0xf9b854: mov             x0, x4
    // 0xf9b858: stur            x4, [fp, #-0xf8]
    // 0xf9b85c: r2 = Null
    //     0xf9b85c: mov             x2, NULL
    // 0xf9b860: r1 = Null
    //     0xf9b860: mov             x1, NULL
    // 0xf9b864: branchIfSmi(r0, 0xf9b88c)
    //     0xf9b864: tbz             w0, #0, #0xf9b88c
    // 0xf9b868: r4 = LoadClassIdInstr(r0)
    //     0xf9b868: ldur            x4, [x0, #-1]
    //     0xf9b86c: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b870: sub             x4, x4, #0x3c
    // 0xf9b874: cmp             x4, #1
    // 0xf9b878: b.ls            #0xf9b88c
    // 0xf9b87c: r8 = int?
    //     0xf9b87c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xf9b880: r3 = Null
    //     0xf9b880: add             x3, PP, #0x19, lsl #12  ; [pp+0x19550] Null
    //     0xf9b884: ldr             x3, [x3, #0x550]
    // 0xf9b888: r0 = int?()
    //     0xf9b888: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xf9b88c: ldur            x1, [fp, #-0xb8]
    // 0xf9b890: r2 = "appearance"
    //     0xf9b890: add             x2, PP, #0x19, lsl #12  ; [pp+0x19560] "appearance"
    //     0xf9b894: ldr             x2, [x2, #0x560]
    // 0xf9b898: r0 = _getValueOrData()
    //     0xf9b898: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b89c: ldur            x3, [fp, #-0xb8]
    // 0xf9b8a0: LoadField: r1 = r3->field_f
    //     0xf9b8a0: ldur            w1, [x3, #0xf]
    // 0xf9b8a4: DecompressPointer r1
    //     0xf9b8a4: add             x1, x1, HEAP, lsl #32
    // 0xf9b8a8: cmp             w1, w0
    // 0xf9b8ac: b.ne            #0xf9b8b8
    // 0xf9b8b0: r5 = Null
    //     0xf9b8b0: mov             x5, NULL
    // 0xf9b8b4: b               #0xf9b8bc
    // 0xf9b8b8: mov             x5, x0
    // 0xf9b8bc: ldur            x4, [fp, #-0xe0]
    // 0xf9b8c0: mov             x0, x5
    // 0xf9b8c4: stur            x5, [fp, #-0x100]
    // 0xf9b8c8: r2 = Null
    //     0xf9b8c8: mov             x2, NULL
    // 0xf9b8cc: r1 = Null
    //     0xf9b8cc: mov             x1, NULL
    // 0xf9b8d0: branchIfSmi(r0, 0xf9b8f8)
    //     0xf9b8d0: tbz             w0, #0, #0xf9b8f8
    // 0xf9b8d4: r4 = LoadClassIdInstr(r0)
    //     0xf9b8d4: ldur            x4, [x0, #-1]
    //     0xf9b8d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b8dc: sub             x4, x4, #0x3c
    // 0xf9b8e0: cmp             x4, #1
    // 0xf9b8e4: b.ls            #0xf9b8f8
    // 0xf9b8e8: r8 = int?
    //     0xf9b8e8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xf9b8ec: r3 = Null
    //     0xf9b8ec: add             x3, PP, #0x19, lsl #12  ; [pp+0x19568] Null
    //     0xf9b8f0: ldr             x3, [x3, #0x568]
    // 0xf9b8f4: r0 = int?()
    //     0xf9b8f4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xf9b8f8: ldur            x0, [fp, #-0xe0]
    // 0xf9b8fc: LoadField: r3 = r0->field_f
    //     0xf9b8fc: ldur            w3, [x0, #0xf]
    // 0xf9b900: DecompressPointer r3
    //     0xf9b900: add             x3, x3, HEAP, lsl #32
    // 0xf9b904: r17 = -272
    //     0xf9b904: movn            x17, #0x10f
    // 0xf9b908: str             x3, [fp, x17]
    // 0xf9b90c: LoadField: r4 = r0->field_13
    //     0xf9b90c: ldur            w4, [x0, #0x13]
    // 0xf9b910: DecompressPointer r4
    //     0xf9b910: add             x4, x4, HEAP, lsl #32
    // 0xf9b914: ldur            x1, [fp, #-0xb8]
    // 0xf9b918: r17 = -264
    //     0xf9b918: movn            x17, #0x107
    // 0xf9b91c: str             x4, [fp, x17]
    // 0xf9b920: r2 = "rssi"
    //     0xf9b920: add             x2, PP, #0x19, lsl #12  ; [pp+0x19578] "rssi"
    //     0xf9b924: ldr             x2, [x2, #0x578]
    // 0xf9b928: r0 = _getValueOrData()
    //     0xf9b928: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9b92c: mov             x1, x0
    // 0xf9b930: ldur            x0, [fp, #-0xb8]
    // 0xf9b934: LoadField: r2 = r0->field_f
    //     0xf9b934: ldur            w2, [x0, #0xf]
    // 0xf9b938: DecompressPointer r2
    //     0xf9b938: add             x2, x2, HEAP, lsl #32
    // 0xf9b93c: cmp             w2, w1
    // 0xf9b940: b.ne            #0xf9b94c
    // 0xf9b944: r0 = Null
    //     0xf9b944: mov             x0, NULL
    // 0xf9b948: b               #0xf9b950
    // 0xf9b94c: mov             x0, x1
    // 0xf9b950: cmp             w0, NULL
    // 0xf9b954: b.ne            #0xf9b960
    // 0xf9b958: r12 = 0
    //     0xf9b958: movz            x12, #0
    // 0xf9b95c: b               #0xf9b964
    // 0xf9b960: mov             x12, x0
    // 0xf9b964: ldur            x11, [fp, #-0xc0]
    // 0xf9b968: ldur            x10, [fp, #-0xd0]
    // 0xf9b96c: ldur            x7, [fp, #-0xf0]
    // 0xf9b970: r17 = -272
    //     0xf9b970: movn            x17, #0x10f
    // 0xf9b974: ldr             x3, [fp, x17]
    // 0xf9b978: r17 = -264
    //     0xf9b978: movn            x17, #0x107
    // 0xf9b97c: ldr             x4, [fp, x17]
    // 0xf9b980: ldur            x6, [fp, #-0xf8]
    // 0xf9b984: ldur            x5, [fp, #-0x100]
    // 0xf9b988: ldur            x9, [fp, #-0xc8]
    // 0xf9b98c: ldur            x8, [fp, #-0xd8]
    // 0xf9b990: mov             x0, x12
    // 0xf9b994: stur            x12, [fp, #-0xb8]
    // 0xf9b998: r2 = Null
    //     0xf9b998: mov             x2, NULL
    // 0xf9b99c: r1 = Null
    //     0xf9b99c: mov             x1, NULL
    // 0xf9b9a0: branchIfSmi(r0, 0xf9b9c8)
    //     0xf9b9a0: tbz             w0, #0, #0xf9b9c8
    // 0xf9b9a4: r4 = LoadClassIdInstr(r0)
    //     0xf9b9a4: ldur            x4, [x0, #-1]
    //     0xf9b9a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b9ac: sub             x4, x4, #0x3c
    // 0xf9b9b0: cmp             x4, #1
    // 0xf9b9b4: b.ls            #0xf9b9c8
    // 0xf9b9b8: r8 = int
    //     0xf9b9b8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf9b9bc: r3 = Null
    //     0xf9b9bc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19580] Null
    //     0xf9b9c0: ldr             x3, [x3, #0x580]
    // 0xf9b9c4: r0 = int()
    //     0xf9b9c4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf9b9c8: r0 = BmScanAdvertisement()
    //     0xf9b9c8: bl              #0xf9ba6c  ; AllocateBmScanAdvertisementStub -> BmScanAdvertisement (size=0x34)
    // 0xf9b9cc: ldur            x1, [fp, #-0xd0]
    // 0xf9b9d0: StoreField: r0->field_7 = r1
    //     0xf9b9d0: stur            w1, [x0, #7]
    // 0xf9b9d4: ldur            x1, [fp, #-0xc8]
    // 0xf9b9d8: StoreField: r0->field_b = r1
    //     0xf9b9d8: stur            w1, [x0, #0xb]
    // 0xf9b9dc: ldur            x1, [fp, #-0xd8]
    // 0xf9b9e0: StoreField: r0->field_f = r1
    //     0xf9b9e0: stur            w1, [x0, #0xf]
    // 0xf9b9e4: ldur            x1, [fp, #-0xf0]
    // 0xf9b9e8: StoreField: r0->field_13 = r1
    //     0xf9b9e8: stur            w1, [x0, #0x13]
    // 0xf9b9ec: ldur            x1, [fp, #-0xf8]
    // 0xf9b9f0: ArrayStore: r0[0] = r1  ; List_4
    //     0xf9b9f0: stur            w1, [x0, #0x17]
    // 0xf9b9f4: ldur            x1, [fp, #-0x100]
    // 0xf9b9f8: StoreField: r0->field_1b = r1
    //     0xf9b9f8: stur            w1, [x0, #0x1b]
    // 0xf9b9fc: r17 = -272
    //     0xf9b9fc: movn            x17, #0x10f
    // 0xf9ba00: ldr             x1, [fp, x17]
    // 0xf9ba04: StoreField: r0->field_1f = r1
    //     0xf9ba04: stur            w1, [x0, #0x1f]
    // 0xf9ba08: r17 = -264
    //     0xf9ba08: movn            x17, #0x107
    // 0xf9ba0c: ldr             x1, [fp, x17]
    // 0xf9ba10: StoreField: r0->field_23 = r1
    //     0xf9ba10: stur            w1, [x0, #0x23]
    // 0xf9ba14: ldur            x1, [fp, #-0xc0]
    // 0xf9ba18: StoreField: r0->field_27 = r1
    //     0xf9ba18: stur            w1, [x0, #0x27]
    // 0xf9ba1c: ldur            x1, [fp, #-0xb8]
    // 0xf9ba20: r2 = LoadInt32Instr(r1)
    //     0xf9ba20: sbfx            x2, x1, #1, #0x1f
    //     0xf9ba24: tbz             w1, #0, #0xf9ba2c
    //     0xf9ba28: ldur            x2, [x1, #7]
    // 0xf9ba2c: StoreField: r0->field_2b = r2
    //     0xf9ba2c: stur            x2, [x0, #0x2b]
    // 0xf9ba30: LeaveFrame
    //     0xf9ba30: mov             SP, fp
    //     0xf9ba34: ldp             fp, lr, [SP], #0x10
    // 0xf9ba38: ret
    //     0xf9ba38: ret             
    // 0xf9ba3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ba3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ba40: b               #0xf9b094
    // 0xf9ba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ba44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ba48: b               #0xf9b4d8
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xf9bdc0, size: 0xec
    // 0xf9bdc0: EnterFrame
    //     0xf9bdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bdc4: mov             fp, SP
    // 0xf9bdc8: AllocStack(0x60)
    //     0xf9bdc8: sub             SP, SP, #0x60
    // 0xf9bdcc: SetupParameters([dynamic _ /* r0 */])
    //     0xf9bdcc: ldr             x0, [fp, #0x20]
    //     0xf9bdd0: ldur            w1, [x0, #0x17]
    //     0xf9bdd4: add             x1, x1, HEAP, lsl #32
    //     0xf9bdd8: stur            x1, [fp, #-0x48]
    // 0xf9bddc: CheckStackOverflow
    //     0xf9bddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bde0: cmp             SP, x16
    //     0xf9bde4: b.ls            #0xf9bea4
    // 0xf9bde8: ldr             x0, [fp, #0x18]
    // 0xf9bdec: cmp             w0, NULL
    // 0xf9bdf0: b.eq            #0xf9be94
    // 0xf9bdf4: LoadField: r2 = r1->field_13
    //     0xf9bdf4: ldur            w2, [x1, #0x13]
    // 0xf9bdf8: DecompressPointer r2
    //     0xf9bdf8: add             x2, x2, HEAP, lsl #32
    // 0xf9bdfc: stur            x2, [fp, #-0x40]
    // 0xf9be00: r0 = Guid()
    //     0xf9be00: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xf9be04: mov             x2, x0
    // 0xf9be08: ldr             x1, [fp, #0x18]
    // 0xf9be0c: stur            x2, [fp, #-0x50]
    // 0xf9be10: r0 = 60
    //     0xf9be10: movz            x0, #0x3c
    // 0xf9be14: branchIfSmi(r1, 0xf9be20)
    //     0xf9be14: tbz             w1, #0, #0xf9be20
    // 0xf9be18: r0 = LoadClassIdInstr(r1)
    //     0xf9be18: ldur            x0, [x1, #-1]
    //     0xf9be1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9be20: str             x1, [SP]
    // 0xf9be24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf9be24: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf9be28: r0 = GDT[cid_x0 + 0x2971]()
    //     0xf9be28: movz            x17, #0x2971
    //     0xf9be2c: add             lr, x0, x17
    //     0xf9be30: ldr             lr, [x21, lr, lsl #3]
    //     0xf9be34: blr             lr
    // 0xf9be38: mov             x1, x0
    // 0xf9be3c: r0 = _toBytes()
    //     0xf9be3c: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xf9be40: ldur            x2, [fp, #-0x50]
    // 0xf9be44: StoreField: r2->field_7 = r0
    //     0xf9be44: stur            w0, [x2, #7]
    //     0xf9be48: ldurb           w16, [x2, #-1]
    //     0xf9be4c: ldurb           w17, [x0, #-1]
    //     0xf9be50: and             x16, x17, x16, lsr #2
    //     0xf9be54: tst             x16, HEAP, lsr #32
    //     0xf9be58: b.eq            #0xf9be60
    //     0xf9be5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf9be60: ldr             x1, [fp, #0x10]
    // 0xf9be64: r0 = _bmAsIntList()
    //     0xf9be64: bl              #0xf9beac  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] ::_bmAsIntList
    // 0xf9be68: stur            x0, [fp, #-0x58]
    // 0xf9be6c: ldur            x16, [fp, #-0x50]
    // 0xf9be70: str             x16, [SP]
    // 0xf9be74: r0 = hashCode()
    //     0xf9be74: bl              #0xe58aec  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::hashCode
    // 0xf9be78: ldur            x1, [fp, #-0x40]
    // 0xf9be7c: ldur            x2, [fp, #-0x50]
    // 0xf9be80: ldur            x3, [fp, #-0x58]
    // 0xf9be84: mov             x5, x0
    // 0xf9be88: r0 = _set()
    //     0xf9be88: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf9be8c: b               #0xf9be94
    // 0xf9be90: sub             SP, fp, #0x60
    // 0xf9be94: r0 = Null
    //     0xf9be94: mov             x0, NULL
    // 0xf9be98: LeaveFrame
    //     0xf9be98: mov             SP, fp
    //     0xf9be9c: ldp             fp, lr, [SP], #0x10
    // 0xf9bea0: ret
    //     0xf9bea0: ret             
    // 0xf9bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bea8: b               #0xf9bde8
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xf9c2a0, size: 0xa8
    // 0xf9c2a0: EnterFrame
    //     0xf9c2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c2a4: mov             fp, SP
    // 0xf9c2a8: AllocStack(0x18)
    //     0xf9c2a8: sub             SP, SP, #0x18
    // 0xf9c2ac: SetupParameters([dynamic _ /* r0 */])
    //     0xf9c2ac: ldr             x0, [fp, #0x20]
    //     0xf9c2b0: ldur            w2, [x0, #0x17]
    //     0xf9c2b4: add             x2, x2, HEAP, lsl #32
    //     0xf9c2b8: stur            x2, [fp, #-8]
    // 0xf9c2bc: CheckStackOverflow
    //     0xf9c2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c2c0: cmp             SP, x16
    //     0xf9c2c4: b.ls            #0xf9c340
    // 0xf9c2c8: ldr             x1, [fp, #0x18]
    // 0xf9c2cc: r0 = _bmCoerceManufacturerKey()
    //     0xf9c2cc: bl              #0xf9c348  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] ::_bmCoerceManufacturerKey
    // 0xf9c2d0: stur            x0, [fp, #-0x18]
    // 0xf9c2d4: cmp             w0, NULL
    // 0xf9c2d8: b.eq            #0xf9c330
    // 0xf9c2dc: ldur            x1, [fp, #-8]
    // 0xf9c2e0: LoadField: r2 = r1->field_f
    //     0xf9c2e0: ldur            w2, [x1, #0xf]
    // 0xf9c2e4: DecompressPointer r2
    //     0xf9c2e4: add             x2, x2, HEAP, lsl #32
    // 0xf9c2e8: ldr             x1, [fp, #0x10]
    // 0xf9c2ec: stur            x2, [fp, #-0x10]
    // 0xf9c2f0: r0 = _bmAsIntList()
    //     0xf9c2f0: bl              #0xf9beac  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] ::_bmAsIntList
    // 0xf9c2f4: ldur            x1, [fp, #-0x10]
    // 0xf9c2f8: ldur            x2, [fp, #-0x18]
    // 0xf9c2fc: stur            x0, [fp, #-8]
    // 0xf9c300: r0 = _hashCode()
    //     0xf9c300: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf9c304: mov             x2, x0
    // 0xf9c308: r0 = BoxInt64Instr(r2)
    //     0xf9c308: sbfiz           x0, x2, #1, #0x1f
    //     0xf9c30c: cmp             x2, x0, asr #1
    //     0xf9c310: b.eq            #0xf9c31c
    //     0xf9c314: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9c318: stur            x2, [x0, #7]
    // 0xf9c31c: ldur            x1, [fp, #-0x10]
    // 0xf9c320: ldur            x2, [fp, #-0x18]
    // 0xf9c324: ldur            x3, [fp, #-8]
    // 0xf9c328: mov             x5, x0
    // 0xf9c32c: r0 = _set()
    //     0xf9c32c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf9c330: r0 = Null
    //     0xf9c330: mov             x0, NULL
    // 0xf9c334: LeaveFrame
    //     0xf9c334: mov             SP, fp
    //     0xf9c338: ldp             fp, lr, [SP], #0x10
    // 0xf9c33c: ret
    //     0xf9c33c: ret             
    // 0xf9c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c344: b               #0xf9c2c8
  }
}

// class id: 2199, size: 0x44, field offset: 0x8
class BmScanSettings extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xb59c88, size: 0x364
    // 0xb59c88: EnterFrame
    //     0xb59c88: stp             fp, lr, [SP, #-0x10]!
    //     0xb59c8c: mov             fp, SP
    // 0xb59c90: AllocStack(0x30)
    //     0xb59c90: sub             SP, SP, #0x30
    // 0xb59c94: SetupParameters(BmScanSettings this /* r1 => r1, fp-0x8 */)
    //     0xb59c94: stur            x1, [fp, #-8]
    // 0xb59c98: CheckStackOverflow
    //     0xb59c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59c9c: cmp             SP, x16
    //     0xb59ca0: b.ls            #0xb59fe4
    // 0xb59ca4: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xb59ca8: stp             x16, NULL, [SP]
    // 0xb59cac: r0 = Map._fromLiteral()
    //     0xb59cac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb59cb0: r1 = Function '<anonymous closure>':.
    //     0xb59cb0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14220] AnonymousClosure: (0xe92e6c), in [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanSettings::toMap (0xb59c88)
    //     0xb59cb4: ldr             x1, [x1, #0x220]
    // 0xb59cb8: r2 = Null
    //     0xb59cb8: mov             x2, NULL
    // 0xb59cbc: stur            x0, [fp, #-0x10]
    // 0xb59cc0: r0 = AllocateClosure()
    //     0xb59cc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb59cc4: r16 = <String>
    //     0xb59cc4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb59cc8: r30 = const []
    //     0xb59cc8: add             lr, PP, #0x14, lsl #12  ; [pp+0x141c8] List<Guid>(0)
    //     0xb59ccc: ldr             lr, [lr, #0x1c8]
    // 0xb59cd0: stp             lr, x16, [SP, #8]
    // 0xb59cd4: str             x0, [SP]
    // 0xb59cd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59cd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59cdc: r0 = map()
    //     0xb59cdc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb59ce0: mov             x1, x0
    // 0xb59ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb59ce4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb59ce8: r0 = toList()
    //     0xb59ce8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb59cec: stur            x0, [fp, #-0x18]
    // 0xb59cf0: r16 = "with_services"
    //     0xb59cf0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14228] "with_services"
    //     0xb59cf4: ldr             x16, [x16, #0x228]
    // 0xb59cf8: str             x16, [SP]
    // 0xb59cfc: r0 = hashCode()
    //     0xb59cfc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59d00: ldur            x1, [fp, #-0x10]
    // 0xb59d04: ldur            x3, [fp, #-0x18]
    // 0xb59d08: mov             x5, x0
    // 0xb59d0c: r2 = "with_services"
    //     0xb59d0c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14228] "with_services"
    //     0xb59d10: ldr             x2, [x2, #0x228]
    // 0xb59d14: r0 = _set()
    //     0xb59d14: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59d18: r16 = "with_remote_ids"
    //     0xb59d18: add             x16, PP, #0x14, lsl #12  ; [pp+0x14230] "with_remote_ids"
    //     0xb59d1c: ldr             x16, [x16, #0x230]
    // 0xb59d20: str             x16, [SP]
    // 0xb59d24: r0 = hashCode()
    //     0xb59d24: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59d28: ldur            x1, [fp, #-0x10]
    // 0xb59d2c: mov             x5, x0
    // 0xb59d30: r2 = "with_remote_ids"
    //     0xb59d30: add             x2, PP, #0x14, lsl #12  ; [pp+0x14230] "with_remote_ids"
    //     0xb59d34: ldr             x2, [x2, #0x230]
    // 0xb59d38: r3 = const []
    //     0xb59d38: ldr             x3, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb59d3c: r0 = _set()
    //     0xb59d3c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59d40: r16 = "with_names"
    //     0xb59d40: add             x16, PP, #0x14, lsl #12  ; [pp+0x14238] "with_names"
    //     0xb59d44: ldr             x16, [x16, #0x238]
    // 0xb59d48: str             x16, [SP]
    // 0xb59d4c: r0 = hashCode()
    //     0xb59d4c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59d50: ldur            x1, [fp, #-0x10]
    // 0xb59d54: mov             x5, x0
    // 0xb59d58: r2 = "with_names"
    //     0xb59d58: add             x2, PP, #0x14, lsl #12  ; [pp+0x14238] "with_names"
    //     0xb59d5c: ldr             x2, [x2, #0x238]
    // 0xb59d60: r3 = const []
    //     0xb59d60: ldr             x3, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb59d64: r0 = _set()
    //     0xb59d64: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59d68: r16 = "with_keywords"
    //     0xb59d68: add             x16, PP, #0x14, lsl #12  ; [pp+0x14240] "with_keywords"
    //     0xb59d6c: ldr             x16, [x16, #0x240]
    // 0xb59d70: str             x16, [SP]
    // 0xb59d74: r0 = hashCode()
    //     0xb59d74: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59d78: ldur            x1, [fp, #-0x10]
    // 0xb59d7c: mov             x5, x0
    // 0xb59d80: r2 = "with_keywords"
    //     0xb59d80: add             x2, PP, #0x14, lsl #12  ; [pp+0x14240] "with_keywords"
    //     0xb59d84: ldr             x2, [x2, #0x240]
    // 0xb59d88: r3 = const []
    //     0xb59d88: ldr             x3, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb59d8c: r0 = _set()
    //     0xb59d8c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59d90: ldur            x0, [fp, #-8]
    // 0xb59d94: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb59d94: ldur            w3, [x0, #0x17]
    // 0xb59d98: DecompressPointer r3
    //     0xb59d98: add             x3, x3, HEAP, lsl #32
    // 0xb59d9c: stur            x3, [fp, #-0x18]
    // 0xb59da0: r1 = Function '<anonymous closure>':.
    //     0xb59da0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14248] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb59da4: ldr             x1, [x1, #0x248]
    // 0xb59da8: r2 = Null
    //     0xb59da8: mov             x2, NULL
    // 0xb59dac: r0 = AllocateClosure()
    //     0xb59dac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb59db0: r16 = <Map>
    //     0xb59db0: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xb59db4: ldur            lr, [fp, #-0x18]
    // 0xb59db8: stp             lr, x16, [SP, #8]
    // 0xb59dbc: str             x0, [SP]
    // 0xb59dc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59dc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59dc4: r0 = map()
    //     0xb59dc4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb59dc8: mov             x1, x0
    // 0xb59dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb59dcc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb59dd0: r0 = toList()
    //     0xb59dd0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb59dd4: stur            x0, [fp, #-0x18]
    // 0xb59dd8: r16 = "with_msd"
    //     0xb59dd8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14250] "with_msd"
    //     0xb59ddc: ldr             x16, [x16, #0x250]
    // 0xb59de0: str             x16, [SP]
    // 0xb59de4: r0 = hashCode()
    //     0xb59de4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59de8: ldur            x1, [fp, #-0x10]
    // 0xb59dec: ldur            x3, [fp, #-0x18]
    // 0xb59df0: mov             x5, x0
    // 0xb59df4: r2 = "with_msd"
    //     0xb59df4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14250] "with_msd"
    //     0xb59df8: ldr             x2, [x2, #0x250]
    // 0xb59dfc: r0 = _set()
    //     0xb59dfc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59e00: ldur            x0, [fp, #-8]
    // 0xb59e04: LoadField: r3 = r0->field_1b
    //     0xb59e04: ldur            w3, [x0, #0x1b]
    // 0xb59e08: DecompressPointer r3
    //     0xb59e08: add             x3, x3, HEAP, lsl #32
    // 0xb59e0c: stur            x3, [fp, #-0x18]
    // 0xb59e10: r1 = Function '<anonymous closure>':.
    //     0xb59e10: add             x1, PP, #0x14, lsl #12  ; [pp+0x14258] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb59e14: ldr             x1, [x1, #0x258]
    // 0xb59e18: r2 = Null
    //     0xb59e18: mov             x2, NULL
    // 0xb59e1c: r0 = AllocateClosure()
    //     0xb59e1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb59e20: r16 = <Map>
    //     0xb59e20: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xb59e24: ldur            lr, [fp, #-0x18]
    // 0xb59e28: stp             lr, x16, [SP, #8]
    // 0xb59e2c: str             x0, [SP]
    // 0xb59e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59e30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59e34: r0 = map()
    //     0xb59e34: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb59e38: mov             x1, x0
    // 0xb59e3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb59e3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb59e40: r0 = toList()
    //     0xb59e40: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb59e44: stur            x0, [fp, #-0x18]
    // 0xb59e48: r16 = "with_service_data"
    //     0xb59e48: add             x16, PP, #0x14, lsl #12  ; [pp+0x14260] "with_service_data"
    //     0xb59e4c: ldr             x16, [x16, #0x260]
    // 0xb59e50: str             x16, [SP]
    // 0xb59e54: r0 = hashCode()
    //     0xb59e54: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59e58: ldur            x1, [fp, #-0x10]
    // 0xb59e5c: ldur            x3, [fp, #-0x18]
    // 0xb59e60: mov             x5, x0
    // 0xb59e64: r2 = "with_service_data"
    //     0xb59e64: add             x2, PP, #0x14, lsl #12  ; [pp+0x14260] "with_service_data"
    //     0xb59e68: ldr             x2, [x2, #0x260]
    // 0xb59e6c: r0 = _set()
    //     0xb59e6c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59e70: ldur            x0, [fp, #-8]
    // 0xb59e74: LoadField: r3 = r0->field_1f
    //     0xb59e74: ldur            w3, [x0, #0x1f]
    // 0xb59e78: DecompressPointer r3
    //     0xb59e78: add             x3, x3, HEAP, lsl #32
    // 0xb59e7c: stur            x3, [fp, #-0x18]
    // 0xb59e80: r16 = "continuous_updates"
    //     0xb59e80: add             x16, PP, #0x14, lsl #12  ; [pp+0x14268] "continuous_updates"
    //     0xb59e84: ldr             x16, [x16, #0x268]
    // 0xb59e88: str             x16, [SP]
    // 0xb59e8c: r0 = hashCode()
    //     0xb59e8c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59e90: ldur            x1, [fp, #-0x10]
    // 0xb59e94: ldur            x3, [fp, #-0x18]
    // 0xb59e98: mov             x5, x0
    // 0xb59e9c: r2 = "continuous_updates"
    //     0xb59e9c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14268] "continuous_updates"
    //     0xb59ea0: ldr             x2, [x2, #0x268]
    // 0xb59ea4: r0 = _set()
    //     0xb59ea4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59ea8: r16 = "continuous_divisor"
    //     0xb59ea8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14270] "continuous_divisor"
    //     0xb59eac: ldr             x16, [x16, #0x270]
    // 0xb59eb0: str             x16, [SP]
    // 0xb59eb4: r0 = hashCode()
    //     0xb59eb4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59eb8: ldur            x1, [fp, #-0x10]
    // 0xb59ebc: mov             x5, x0
    // 0xb59ec0: r2 = "continuous_divisor"
    //     0xb59ec0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14270] "continuous_divisor"
    //     0xb59ec4: ldr             x2, [x2, #0x270]
    // 0xb59ec8: r3 = 2
    //     0xb59ec8: movz            x3, #0x2
    // 0xb59ecc: r0 = _set()
    //     0xb59ecc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59ed0: r16 = "android_legacy"
    //     0xb59ed0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14278] "android_legacy"
    //     0xb59ed4: ldr             x16, [x16, #0x278]
    // 0xb59ed8: str             x16, [SP]
    // 0xb59edc: r0 = hashCode()
    //     0xb59edc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59ee0: ldur            x1, [fp, #-0x10]
    // 0xb59ee4: mov             x5, x0
    // 0xb59ee8: r2 = "android_legacy"
    //     0xb59ee8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14278] "android_legacy"
    //     0xb59eec: ldr             x2, [x2, #0x278]
    // 0xb59ef0: r3 = false
    //     0xb59ef0: add             x3, NULL, #0x30  ; false
    // 0xb59ef4: r0 = _set()
    //     0xb59ef4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59ef8: r16 = "android_scan_mode"
    //     0xb59ef8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14280] "android_scan_mode"
    //     0xb59efc: ldr             x16, [x16, #0x280]
    // 0xb59f00: str             x16, [SP]
    // 0xb59f04: r0 = hashCode()
    //     0xb59f04: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59f08: ldur            x1, [fp, #-0x10]
    // 0xb59f0c: mov             x5, x0
    // 0xb59f10: r2 = "android_scan_mode"
    //     0xb59f10: add             x2, PP, #0x14, lsl #12  ; [pp+0x14280] "android_scan_mode"
    //     0xb59f14: ldr             x2, [x2, #0x280]
    // 0xb59f18: r3 = 4
    //     0xb59f18: movz            x3, #0x4
    // 0xb59f1c: r0 = _set()
    //     0xb59f1c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59f20: r16 = "android_uses_fine_location"
    //     0xb59f20: add             x16, PP, #0x14, lsl #12  ; [pp+0x14288] "android_uses_fine_location"
    //     0xb59f24: ldr             x16, [x16, #0x288]
    // 0xb59f28: str             x16, [SP]
    // 0xb59f2c: r0 = hashCode()
    //     0xb59f2c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59f30: ldur            x1, [fp, #-0x10]
    // 0xb59f34: mov             x5, x0
    // 0xb59f38: r2 = "android_uses_fine_location"
    //     0xb59f38: add             x2, PP, #0x14, lsl #12  ; [pp+0x14288] "android_uses_fine_location"
    //     0xb59f3c: ldr             x2, [x2, #0x288]
    // 0xb59f40: r3 = false
    //     0xb59f40: add             x3, NULL, #0x30  ; false
    // 0xb59f44: r0 = _set()
    //     0xb59f44: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59f48: r16 = "android_check_location_services"
    //     0xb59f48: add             x16, PP, #0x14, lsl #12  ; [pp+0x14290] "android_check_location_services"
    //     0xb59f4c: ldr             x16, [x16, #0x290]
    // 0xb59f50: str             x16, [SP]
    // 0xb59f54: r0 = hashCode()
    //     0xb59f54: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59f58: ldur            x1, [fp, #-0x10]
    // 0xb59f5c: mov             x5, x0
    // 0xb59f60: r2 = "android_check_location_services"
    //     0xb59f60: add             x2, PP, #0x14, lsl #12  ; [pp+0x14290] "android_check_location_services"
    //     0xb59f64: ldr             x2, [x2, #0x290]
    // 0xb59f68: r3 = true
    //     0xb59f68: add             x3, NULL, #0x20  ; true
    // 0xb59f6c: r0 = _set()
    //     0xb59f6c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59f70: r1 = Function '<anonymous closure>':.
    //     0xb59f70: add             x1, PP, #0x14, lsl #12  ; [pp+0x14298] AnonymousClosure: (0xe92e6c), in [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanSettings::toMap (0xb59c88)
    //     0xb59f74: ldr             x1, [x1, #0x298]
    // 0xb59f78: r2 = Null
    //     0xb59f78: mov             x2, NULL
    // 0xb59f7c: r0 = AllocateClosure()
    //     0xb59f7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb59f80: r16 = <String>
    //     0xb59f80: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb59f84: r30 = const []
    //     0xb59f84: add             lr, PP, #0x14, lsl #12  ; [pp+0x141c8] List<Guid>(0)
    //     0xb59f88: ldr             lr, [lr, #0x1c8]
    // 0xb59f8c: stp             lr, x16, [SP, #8]
    // 0xb59f90: str             x0, [SP]
    // 0xb59f94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59f94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59f98: r0 = map()
    //     0xb59f98: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb59f9c: mov             x1, x0
    // 0xb59fa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb59fa0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb59fa4: r0 = toList()
    //     0xb59fa4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb59fa8: stur            x0, [fp, #-8]
    // 0xb59fac: r16 = "web_optional_services"
    //     0xb59fac: add             x16, PP, #0x14, lsl #12  ; [pp+0x142a0] "web_optional_services"
    //     0xb59fb0: ldr             x16, [x16, #0x2a0]
    // 0xb59fb4: str             x16, [SP]
    // 0xb59fb8: r0 = hashCode()
    //     0xb59fb8: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59fbc: ldur            x1, [fp, #-0x10]
    // 0xb59fc0: ldur            x3, [fp, #-8]
    // 0xb59fc4: mov             x5, x0
    // 0xb59fc8: r2 = "web_optional_services"
    //     0xb59fc8: add             x2, PP, #0x14, lsl #12  ; [pp+0x142a0] "web_optional_services"
    //     0xb59fcc: ldr             x2, [x2, #0x2a0]
    // 0xb59fd0: r0 = _set()
    //     0xb59fd0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59fd4: ldur            x0, [fp, #-0x10]
    // 0xb59fd8: LeaveFrame
    //     0xb59fd8: mov             SP, fp
    //     0xb59fdc: ldp             fp, lr, [SP], #0x10
    // 0xb59fe0: ret
    //     0xb59fe0: ret             
    // 0xb59fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59fe8: b               #0xb59ca4
  }
  [closure] String <anonymous closure>(dynamic, Guid) {
    // ** addr: 0xe92e6c, size: 0x30
    // 0xe92e6c: EnterFrame
    //     0xe92e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe92e70: mov             fp, SP
    // 0xe92e74: CheckStackOverflow
    //     0xe92e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92e78: cmp             SP, x16
    //     0xe92e7c: b.ls            #0xe92e94
    // 0xe92e80: ldr             x1, [fp, #0x10]
    // 0xe92e84: r0 = str()
    //     0xe92e84: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0xe92e88: LeaveFrame
    //     0xe92e88: mov             SP, fp
    //     0xe92e8c: ldp             fp, lr, [SP], #0x10
    // 0xe92e90: ret
    //     0xe92e90: ret             
    // 0xe92e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92e98: b               #0xe92e80
  }
}

// class id: 2200, size: 0x8, field offset: 0x8
abstract class BmServiceDataFilter extends Object {
}

// class id: 2201, size: 0x8, field offset: 0x8
abstract class BmMsdFilter extends Object {
}

// class id: 2202, size: 0xc, field offset: 0x8
class BmBluetoothAdapterState extends Object {

  factory _ BmBluetoothAdapterState.fromMap(/* No info */) {
    // ** addr: 0xb5a868, size: 0xd0
    // 0xb5a868: EnterFrame
    //     0xb5a868: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a86c: mov             fp, SP
    // 0xb5a870: AllocStack(0x8)
    //     0xb5a870: sub             SP, SP, #8
    // 0xb5a874: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb5a874: mov             x0, x1
    //     0xb5a878: mov             x1, x2
    // 0xb5a87c: CheckStackOverflow
    //     0xb5a87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a880: cmp             SP, x16
    //     0xb5a884: b.ls            #0xb5a92c
    // 0xb5a888: r0 = LoadClassIdInstr(r1)
    //     0xb5a888: ldur            x0, [x1, #-1]
    //     0xb5a88c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5a890: r2 = "adapter_state"
    //     0xb5a890: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ec8] "adapter_state"
    //     0xb5a894: ldr             x2, [x2, #0xec8]
    // 0xb5a898: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb5a898: sub             lr, x0, #0xbbc
    //     0xb5a89c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5a8a0: blr             lr
    // 0xb5a8a4: mov             x3, x0
    // 0xb5a8a8: r2 = Null
    //     0xb5a8a8: mov             x2, NULL
    // 0xb5a8ac: r1 = Null
    //     0xb5a8ac: mov             x1, NULL
    // 0xb5a8b0: stur            x3, [fp, #-8]
    // 0xb5a8b4: branchIfSmi(r0, 0xb5a8dc)
    //     0xb5a8b4: tbz             w0, #0, #0xb5a8dc
    // 0xb5a8b8: r4 = LoadClassIdInstr(r0)
    //     0xb5a8b8: ldur            x4, [x0, #-1]
    //     0xb5a8bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb5a8c0: sub             x4, x4, #0x3c
    // 0xb5a8c4: cmp             x4, #1
    // 0xb5a8c8: b.ls            #0xb5a8dc
    // 0xb5a8cc: r8 = int
    //     0xb5a8cc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb5a8d0: r3 = Null
    //     0xb5a8d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ed0] Null
    //     0xb5a8d4: ldr             x3, [x3, #0xed0]
    // 0xb5a8d8: r0 = int()
    //     0xb5a8d8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb5a8dc: ldur            x0, [fp, #-8]
    // 0xb5a8e0: r2 = LoadInt32Instr(r0)
    //     0xb5a8e0: sbfx            x2, x0, #1, #0x1f
    //     0xb5a8e4: tbz             w0, #0, #0xb5a8ec
    //     0xb5a8e8: ldur            x2, [x0, #7]
    // 0xb5a8ec: mov             x1, x2
    // 0xb5a8f0: r0 = 7
    //     0xb5a8f0: movz            x0, #0x7
    // 0xb5a8f4: cmp             x1, x0
    // 0xb5a8f8: b.hs            #0xb5a934
    // 0xb5a8fc: r0 = const [Instance of 'BmAdapterStateEnum', Instance of 'BmAdapterStateEnum', Instance of 'BmAdapterStateEnum', Instance of 'BmAdapterStateEnum', Instance of 'BmAdapterStateEnum', Instance of 'BmAdapterStateEnum', Instance of 'BmAdapterStateEnum']
    //     0xb5a8fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ee0] List<BmAdapterStateEnum>(7)
    //     0xb5a900: ldr             x0, [x0, #0xee0]
    // 0xb5a904: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb5a904: add             x16, x0, x2, lsl #2
    //     0xb5a908: ldur            w1, [x16, #0xf]
    // 0xb5a90c: DecompressPointer r1
    //     0xb5a90c: add             x1, x1, HEAP, lsl #32
    // 0xb5a910: stur            x1, [fp, #-8]
    // 0xb5a914: r0 = BmBluetoothAdapterState()
    //     0xb5a914: bl              #0xb5a938  ; AllocateBmBluetoothAdapterStateStub -> BmBluetoothAdapterState (size=0xc)
    // 0xb5a918: ldur            x1, [fp, #-8]
    // 0xb5a91c: StoreField: r0->field_7 = r1
    //     0xb5a91c: stur            w1, [x0, #7]
    // 0xb5a920: LeaveFrame
    //     0xb5a920: mov             SP, fp
    //     0xb5a924: ldp             fp, lr, [SP], #0x10
    // 0xb5a928: ret
    //     0xb5a928: ret             
    // 0xb5a92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a92c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a930: b               #0xb5a888
    // 0xb5a934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a934: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7323, size: 0x14, field offset: 0x14
enum BmConnectionStateEnum extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe70c, size: 0x64
    // 0xebe70c: EnterFrame
    //     0xebe70c: stp             fp, lr, [SP, #-0x10]!
    //     0xebe710: mov             fp, SP
    // 0xebe714: AllocStack(0x10)
    //     0xebe714: sub             SP, SP, #0x10
    // 0xebe718: SetupParameters(BmConnectionStateEnum this /* r1 => r0, fp-0x8 */)
    //     0xebe718: mov             x0, x1
    //     0xebe71c: stur            x1, [fp, #-8]
    // 0xebe720: CheckStackOverflow
    //     0xebe720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe724: cmp             SP, x16
    //     0xebe728: b.ls            #0xebe768
    // 0xebe72c: r1 = Null
    //     0xebe72c: mov             x1, NULL
    // 0xebe730: r2 = 4
    //     0xebe730: movz            x2, #0x4
    // 0xebe734: r0 = AllocateArray()
    //     0xebe734: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe738: r16 = "BmConnectionStateEnum."
    //     0xebe738: add             x16, PP, #0x21, lsl #12  ; [pp+0x21248] "BmConnectionStateEnum."
    //     0xebe73c: ldr             x16, [x16, #0x248]
    // 0xebe740: StoreField: r0->field_f = r16
    //     0xebe740: stur            w16, [x0, #0xf]
    // 0xebe744: ldur            x1, [fp, #-8]
    // 0xebe748: LoadField: r2 = r1->field_f
    //     0xebe748: ldur            w2, [x1, #0xf]
    // 0xebe74c: DecompressPointer r2
    //     0xebe74c: add             x2, x2, HEAP, lsl #32
    // 0xebe750: StoreField: r0->field_13 = r2
    //     0xebe750: stur            w2, [x0, #0x13]
    // 0xebe754: str             x0, [SP]
    // 0xebe758: r0 = _interpolate()
    //     0xebe758: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe75c: LeaveFrame
    //     0xebe75c: mov             SP, fp
    //     0xebe760: ldp             fp, lr, [SP], #0x10
    // 0xebe764: ret
    //     0xebe764: ret             
    // 0xebe768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe76c: b               #0xebe72c
  }
}

// class id: 7324, size: 0x14, field offset: 0x14
enum BmWriteType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe6a8, size: 0x64
    // 0xebe6a8: EnterFrame
    //     0xebe6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xebe6ac: mov             fp, SP
    // 0xebe6b0: AllocStack(0x10)
    //     0xebe6b0: sub             SP, SP, #0x10
    // 0xebe6b4: SetupParameters(BmWriteType this /* r1 => r0, fp-0x8 */)
    //     0xebe6b4: mov             x0, x1
    //     0xebe6b8: stur            x1, [fp, #-8]
    // 0xebe6bc: CheckStackOverflow
    //     0xebe6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe6c0: cmp             SP, x16
    //     0xebe6c4: b.ls            #0xebe704
    // 0xebe6c8: r1 = Null
    //     0xebe6c8: mov             x1, NULL
    // 0xebe6cc: r2 = 4
    //     0xebe6cc: movz            x2, #0x4
    // 0xebe6d0: r0 = AllocateArray()
    //     0xebe6d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe6d4: r16 = "BmWriteType."
    //     0xebe6d4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21250] "BmWriteType."
    //     0xebe6d8: ldr             x16, [x16, #0x250]
    // 0xebe6dc: StoreField: r0->field_f = r16
    //     0xebe6dc: stur            w16, [x0, #0xf]
    // 0xebe6e0: ldur            x1, [fp, #-8]
    // 0xebe6e4: LoadField: r2 = r1->field_f
    //     0xebe6e4: ldur            w2, [x1, #0xf]
    // 0xebe6e8: DecompressPointer r2
    //     0xebe6e8: add             x2, x2, HEAP, lsl #32
    // 0xebe6ec: StoreField: r0->field_13 = r2
    //     0xebe6ec: stur            w2, [x0, #0x13]
    // 0xebe6f0: str             x0, [SP]
    // 0xebe6f4: r0 = _interpolate()
    //     0xebe6f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe6f8: LeaveFrame
    //     0xebe6f8: mov             SP, fp
    //     0xebe6fc: ldp             fp, lr, [SP], #0x10
    // 0xebe700: ret
    //     0xebe700: ret             
    // 0xebe704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe708: b               #0xebe6c8
  }
}

// class id: 7325, size: 0x14, field offset: 0x14
enum BmAdapterStateEnum extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe644, size: 0x64
    // 0xebe644: EnterFrame
    //     0xebe644: stp             fp, lr, [SP, #-0x10]!
    //     0xebe648: mov             fp, SP
    // 0xebe64c: AllocStack(0x10)
    //     0xebe64c: sub             SP, SP, #0x10
    // 0xebe650: SetupParameters(BmAdapterStateEnum this /* r1 => r0, fp-0x8 */)
    //     0xebe650: mov             x0, x1
    //     0xebe654: stur            x1, [fp, #-8]
    // 0xebe658: CheckStackOverflow
    //     0xebe658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe65c: cmp             SP, x16
    //     0xebe660: b.ls            #0xebe6a0
    // 0xebe664: r1 = Null
    //     0xebe664: mov             x1, NULL
    // 0xebe668: r2 = 4
    //     0xebe668: movz            x2, #0x4
    // 0xebe66c: r0 = AllocateArray()
    //     0xebe66c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe670: r16 = "BmAdapterStateEnum."
    //     0xebe670: add             x16, PP, #0x21, lsl #12  ; [pp+0x21258] "BmAdapterStateEnum."
    //     0xebe674: ldr             x16, [x16, #0x258]
    // 0xebe678: StoreField: r0->field_f = r16
    //     0xebe678: stur            w16, [x0, #0xf]
    // 0xebe67c: ldur            x1, [fp, #-8]
    // 0xebe680: LoadField: r2 = r1->field_f
    //     0xebe680: ldur            w2, [x1, #0xf]
    // 0xebe684: DecompressPointer r2
    //     0xebe684: add             x2, x2, HEAP, lsl #32
    // 0xebe688: StoreField: r0->field_13 = r2
    //     0xebe688: stur            w2, [x0, #0x13]
    // 0xebe68c: str             x0, [SP]
    // 0xebe690: r0 = _interpolate()
    //     0xebe690: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe694: LeaveFrame
    //     0xebe694: mov             SP, fp
    //     0xebe698: ldp             fp, lr, [SP], #0x10
    // 0xebe69c: ret
    //     0xebe69c: ret             
    // 0xebe6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe6a4: b               #0xebe664
  }
}
