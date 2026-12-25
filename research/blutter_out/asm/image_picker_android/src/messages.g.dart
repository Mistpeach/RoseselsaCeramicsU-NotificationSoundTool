// lib: , url: package:image_picker_android/src/messages.g.dart

// class id: 1049752, size: 0x8
class :: {

  static int _deepHash(Object?) {
    // ** addr: 0xe59e40, size: 0xb9c
    // 0xe59e40: EnterFrame
    //     0xe59e40: stp             fp, lr, [SP, #-0x10]!
    //     0xe59e44: mov             fp, SP
    // 0xe59e48: AllocStack(0x88)
    //     0xe59e48: sub             SP, SP, #0x88
    // 0xe59e4c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe59e4c: mov             x3, x1
    //     0xe59e50: stur            x1, [fp, #-8]
    // 0xe59e54: CheckStackOverflow
    //     0xe59e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59e58: cmp             SP, x16
    //     0xe59e5c: b.ls            #0xe5a9bc
    // 0xe59e60: mov             x0, x3
    // 0xe59e64: r2 = Null
    //     0xe59e64: mov             x2, NULL
    // 0xe59e68: r1 = Null
    //     0xe59e68: mov             x1, NULL
    // 0xe59e6c: cmp             w0, NULL
    // 0xe59e70: b.eq            #0xe59f14
    // 0xe59e74: branchIfSmi(r0, 0xe59f14)
    //     0xe59e74: tbz             w0, #0, #0xe59f14
    // 0xe59e78: r3 = LoadClassIdInstr(r0)
    //     0xe59e78: ldur            x3, [x0, #-1]
    //     0xe59e7c: ubfx            x3, x3, #0xc, #0x14
    // 0xe59e80: r17 = 6934
    //     0xe59e80: movz            x17, #0x1b16
    // 0xe59e84: cmp             x3, x17
    // 0xe59e88: b.eq            #0xe59f1c
    // 0xe59e8c: sub             x3, x3, #0x5a
    // 0xe59e90: cmp             x3, #2
    // 0xe59e94: b.ls            #0xe59f1c
    // 0xe59e98: r4 = LoadClassIdInstr(r0)
    //     0xe59e98: ldur            x4, [x0, #-1]
    //     0xe59e9c: ubfx            x4, x4, #0xc, #0x14
    // 0xe59ea0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe59ea4: ldr             x3, [x3, #0x18]
    // 0xe59ea8: ldr             x3, [x3, x4, lsl #3]
    // 0xe59eac: LoadField: r3 = r3->field_2b
    //     0xe59eac: ldur            w3, [x3, #0x2b]
    // 0xe59eb0: DecompressPointer r3
    //     0xe59eb0: add             x3, x3, HEAP, lsl #32
    // 0xe59eb4: cmp             w3, NULL
    // 0xe59eb8: b.eq            #0xe59f14
    // 0xe59ebc: LoadField: r3 = r3->field_f
    //     0xe59ebc: ldur            w3, [x3, #0xf]
    // 0xe59ec0: lsr             x3, x3, #3
    // 0xe59ec4: r17 = 6934
    //     0xe59ec4: movz            x17, #0x1b16
    // 0xe59ec8: cmp             x3, x17
    // 0xe59ecc: b.eq            #0xe59f1c
    // 0xe59ed0: r3 = SubtypeTestCache
    //     0xe59ed0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55fb8] SubtypeTestCache
    //     0xe59ed4: ldr             x3, [x3, #0xfb8]
    // 0xe59ed8: r30 = Subtype1TestCacheStub
    //     0xe59ed8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe59edc: LoadField: r30 = r30->field_7
    //     0xe59edc: ldur            lr, [lr, #7]
    // 0xe59ee0: blr             lr
    // 0xe59ee4: cmp             w7, NULL
    // 0xe59ee8: b.eq            #0xe59ef4
    // 0xe59eec: tbnz            w7, #4, #0xe59f14
    // 0xe59ef0: b               #0xe59f1c
    // 0xe59ef4: r8 = List
    //     0xe59ef4: add             x8, PP, #0x55, lsl #12  ; [pp+0x55fc0] Type: List
    //     0xe59ef8: ldr             x8, [x8, #0xfc0]
    // 0xe59efc: r3 = SubtypeTestCache
    //     0xe59efc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55fc8] SubtypeTestCache
    //     0xe59f00: ldr             x3, [x3, #0xfc8]
    // 0xe59f04: r30 = InstanceOfStub
    //     0xe59f04: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe59f08: LoadField: r30 = r30->field_7
    //     0xe59f08: ldur            lr, [lr, #7]
    // 0xe59f0c: blr             lr
    // 0xe59f10: b               #0xe59f20
    // 0xe59f14: r0 = false
    //     0xe59f14: add             x0, NULL, #0x30  ; false
    // 0xe59f18: b               #0xe59f20
    // 0xe59f1c: r0 = true
    //     0xe59f1c: add             x0, NULL, #0x20  ; true
    // 0xe59f20: tbnz            w0, #4, #0xe59f6c
    // 0xe59f24: ldur            x3, [fp, #-8]
    // 0xe59f28: r0 = LoadClassIdInstr(r3)
    //     0xe59f28: ldur            x0, [x3, #-1]
    //     0xe59f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe59f30: r16 = <Object?>
    //     0xe59f30: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe59f34: stp             x3, x16, [SP, #8]
    // 0xe59f38: r16 = Closure: (Object?) => int from Function '_deepHash@1403191649': static.
    //     0xe59f38: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fd0] Closure: (Object?) => int from Function '_deepHash@1403191649': static. (0x6fb701a9dc)
    //     0xe59f3c: ldr             x16, [x16, #0xfd0]
    // 0xe59f40: str             x16, [SP]
    // 0xe59f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe59f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe59f48: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xe59f48: movz            x17, #0xc68b
    //     0xe59f4c: add             lr, x0, x17
    //     0xe59f50: ldr             lr, [x21, lr, lsl #3]
    //     0xe59f54: blr             lr
    // 0xe59f58: mov             x1, x0
    // 0xe59f5c: r0 = hashAll()
    //     0xe59f5c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe59f60: LeaveFrame
    //     0xe59f60: mov             SP, fp
    //     0xe59f64: ldp             fp, lr, [SP], #0x10
    // 0xe59f68: ret
    //     0xe59f68: ret             
    // 0xe59f6c: ldur            x3, [fp, #-8]
    // 0xe59f70: mov             x0, x3
    // 0xe59f74: r2 = Null
    //     0xe59f74: mov             x2, NULL
    // 0xe59f78: r1 = Null
    //     0xe59f78: mov             x1, NULL
    // 0xe59f7c: cmp             w0, NULL
    // 0xe59f80: b.eq            #0xe5a018
    // 0xe59f84: branchIfSmi(r0, 0xe5a018)
    //     0xe59f84: tbz             w0, #0, #0xe5a018
    // 0xe59f88: r3 = LoadClassIdInstr(r0)
    //     0xe59f88: ldur            x3, [x0, #-1]
    //     0xe59f8c: ubfx            x3, x3, #0xc, #0x14
    // 0xe59f90: r17 = 6933
    //     0xe59f90: movz            x17, #0x1b15
    // 0xe59f94: cmp             x3, x17
    // 0xe59f98: b.eq            #0xe5a020
    // 0xe59f9c: r4 = LoadClassIdInstr(r0)
    //     0xe59f9c: ldur            x4, [x0, #-1]
    //     0xe59fa0: ubfx            x4, x4, #0xc, #0x14
    // 0xe59fa4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe59fa8: ldr             x3, [x3, #0x18]
    // 0xe59fac: ldr             x3, [x3, x4, lsl #3]
    // 0xe59fb0: LoadField: r3 = r3->field_2b
    //     0xe59fb0: ldur            w3, [x3, #0x2b]
    // 0xe59fb4: DecompressPointer r3
    //     0xe59fb4: add             x3, x3, HEAP, lsl #32
    // 0xe59fb8: cmp             w3, NULL
    // 0xe59fbc: b.eq            #0xe5a018
    // 0xe59fc0: LoadField: r3 = r3->field_f
    //     0xe59fc0: ldur            w3, [x3, #0xf]
    // 0xe59fc4: lsr             x3, x3, #3
    // 0xe59fc8: r17 = 6933
    //     0xe59fc8: movz            x17, #0x1b15
    // 0xe59fcc: cmp             x3, x17
    // 0xe59fd0: b.eq            #0xe5a020
    // 0xe59fd4: r3 = SubtypeTestCache
    //     0xe59fd4: add             x3, PP, #0x55, lsl #12  ; [pp+0x55fd8] SubtypeTestCache
    //     0xe59fd8: ldr             x3, [x3, #0xfd8]
    // 0xe59fdc: r30 = Subtype1TestCacheStub
    //     0xe59fdc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe59fe0: LoadField: r30 = r30->field_7
    //     0xe59fe0: ldur            lr, [lr, #7]
    // 0xe59fe4: blr             lr
    // 0xe59fe8: cmp             w7, NULL
    // 0xe59fec: b.eq            #0xe59ff8
    // 0xe59ff0: tbnz            w7, #4, #0xe5a018
    // 0xe59ff4: b               #0xe5a020
    // 0xe59ff8: r8 = Map
    //     0xe59ff8: add             x8, PP, #0x55, lsl #12  ; [pp+0x55fe0] Type: Map
    //     0xe59ffc: ldr             x8, [x8, #0xfe0]
    // 0xe5a000: r3 = SubtypeTestCache
    //     0xe5a000: add             x3, PP, #0x55, lsl #12  ; [pp+0x55fe8] SubtypeTestCache
    //     0xe5a004: ldr             x3, [x3, #0xfe8]
    // 0xe5a008: r30 = InstanceOfStub
    //     0xe5a008: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5a00c: LoadField: r30 = r30->field_7
    //     0xe5a00c: ldur            lr, [lr, #7]
    // 0xe5a010: blr             lr
    // 0xe5a014: b               #0xe5a024
    // 0xe5a018: r0 = false
    //     0xe5a018: add             x0, NULL, #0x30  ; false
    // 0xe5a01c: b               #0xe5a024
    // 0xe5a020: r0 = true
    //     0xe5a020: add             x0, NULL, #0x20  ; true
    // 0xe5a024: tbnz            w0, #4, #0xe5a8b0
    // 0xe5a028: ldur            x1, [fp, #-8]
    // 0xe5a02c: r0 = LoadClassIdInstr(r1)
    //     0xe5a02c: ldur            x0, [x1, #-1]
    //     0xe5a030: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a034: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xe5a034: add             lr, x0, #0x7b9
    //     0xe5a038: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a03c: blr             lr
    // 0xe5a040: r1 = LoadClassIdInstr(r0)
    //     0xe5a040: ldur            x1, [x0, #-1]
    //     0xe5a044: ubfx            x1, x1, #0xc, #0x14
    // 0xe5a048: mov             x16, x0
    // 0xe5a04c: mov             x0, x1
    // 0xe5a050: mov             x1, x16
    // 0xe5a054: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe5a054: movz            x17, #0xc4e3
    //     0xe5a058: add             lr, x0, x17
    //     0xe5a05c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a060: blr             lr
    // 0xe5a064: mov             x2, x0
    // 0xe5a068: d0 = 0.000000
    //     0xe5a068: eor             v0.16b, v0.16b, v0.16b
    // 0xe5a06c: stur            x2, [fp, #-0x38]
    // 0xe5a070: mov             x16, v0.d[0]
    // 0xe5a074: and             x16, x16, #0x7ff0000000000000
    // 0xe5a078: r17 = 9218868437227405312
    //     0xe5a078: orr             x17, xzr, #0x7ff0000000000000
    // 0xe5a07c: cmp             x16, x17
    // 0xe5a080: b.eq            #0xe5a0b0
    // 0xe5a084: fcvtzs          x16, d0
    // 0xe5a088: scvtf           d1, x16
    // 0xe5a08c: fcmp            d1, d0
    // 0xe5a090: b.ne            #0xe5a0b0
    // 0xe5a094: r17 = 11601
    //     0xe5a094: movz            x17, #0x2d51
    // 0xe5a098: mul             x3, x16, x17
    // 0xe5a09c: umulh           x16, x16, x17
    // 0xe5a0a0: eor             x3, x3, x16
    // 0xe5a0a4: r3 = 0
    //     0xe5a0a4: eor             x3, x3, x3, lsr #32
    // 0xe5a0a8: and             x3, x3, #0x3fffffff
    // 0xe5a0ac: b               #0xe5a0bc
    // 0xe5a0b0: r3 = 0.000000
    //     0xe5a0b0: fmov            x3, d0
    // 0xe5a0b4: r3 = 0
    //     0xe5a0b4: eor             x3, x3, x3, lsr #32
    // 0xe5a0b8: and             x3, x3, #0x3fffffff
    // 0xe5a0bc: stur            x3, [fp, #-0x30]
    // 0xe5a0c0: r0 = 9221120237041090560
    //     0xe5a0c0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41bd8] 0x7ff8000000000000
    //     0xe5a0c4: ldr             x0, [x0, #0xbd8]
    // 0xe5a0c8: LoadField: r16 = r0->field_7
    //     0xe5a0c8: ldur            x16, [x0, #7]
    // 0xe5a0cc: r17 = 11601
    //     0xe5a0cc: movz            x17, #0x2d51
    // 0xe5a0d0: mul             x1, x16, x17
    // 0xe5a0d4: umulh           x16, x16, x17
    // 0xe5a0d8: eor             x1, x1, x16
    // 0xe5a0dc: r1 = 0
    //     0xe5a0dc: eor             x1, x1, x1, lsr #32
    // 0xe5a0e0: ubfiz           x1, x1, #1, #0x1e
    // 0xe5a0e4: r4 = LoadInt32Instr(r1)
    //     0xe5a0e4: sbfx            x4, x1, #1, #0x1f
    // 0xe5a0e8: stur            x4, [fp, #-0x28]
    // 0xe5a0ec: mov             x16, v0.d[0]
    // 0xe5a0f0: and             x16, x16, #0x7ff0000000000000
    // 0xe5a0f4: r17 = 9218868437227405312
    //     0xe5a0f4: orr             x17, xzr, #0x7ff0000000000000
    // 0xe5a0f8: cmp             x16, x17
    // 0xe5a0fc: b.eq            #0xe5a12c
    // 0xe5a100: fcvtzs          x16, d0
    // 0xe5a104: scvtf           d1, x16
    // 0xe5a108: fcmp            d1, d0
    // 0xe5a10c: b.ne            #0xe5a12c
    // 0xe5a110: r17 = 11601
    //     0xe5a110: movz            x17, #0x2d51
    // 0xe5a114: mul             x5, x16, x17
    // 0xe5a118: umulh           x16, x16, x17
    // 0xe5a11c: eor             x5, x5, x16
    // 0xe5a120: r5 = 0
    //     0xe5a120: eor             x5, x5, x5, lsr #32
    // 0xe5a124: and             x5, x5, #0x3fffffff
    // 0xe5a128: b               #0xe5a138
    // 0xe5a12c: r5 = 0.000000
    //     0xe5a12c: fmov            x5, d0
    // 0xe5a130: r5 = 0
    //     0xe5a130: eor             x5, x5, x5, lsr #32
    // 0xe5a134: and             x5, x5, #0x3fffffff
    // 0xe5a138: stur            x5, [fp, #-0x20]
    // 0xe5a13c: LoadField: r16 = r0->field_7
    //     0xe5a13c: ldur            x16, [x0, #7]
    // 0xe5a140: r17 = 11601
    //     0xe5a140: movz            x17, #0x2d51
    // 0xe5a144: mul             x1, x16, x17
    // 0xe5a148: umulh           x16, x16, x17
    // 0xe5a14c: eor             x1, x1, x16
    // 0xe5a150: r1 = 0
    //     0xe5a150: eor             x1, x1, x1, lsr #32
    // 0xe5a154: ubfiz           x1, x1, #1, #0x1e
    // 0xe5a158: r6 = LoadInt32Instr(r1)
    //     0xe5a158: sbfx            x6, x1, #1, #0x1f
    // 0xe5a15c: stur            x6, [fp, #-0x18]
    // 0xe5a160: r7 = 0
    //     0xe5a160: movz            x7, #0
    // 0xe5a164: stur            x7, [fp, #-0x10]
    // 0xe5a168: CheckStackOverflow
    //     0xe5a168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a16c: cmp             SP, x16
    //     0xe5a170: b.ls            #0xe5a9c4
    // 0xe5a174: r0 = LoadClassIdInstr(r2)
    //     0xe5a174: ldur            x0, [x2, #-1]
    //     0xe5a178: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a17c: mov             x1, x2
    // 0xe5a180: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe5a180: movz            x17, #0x3e55
    //     0xe5a184: movk            x17, #0x1, lsl #16
    //     0xe5a188: add             lr, x0, x17
    //     0xe5a18c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a190: blr             lr
    // 0xe5a194: tbnz            w0, #4, #0xe5a89c
    // 0xe5a198: ldur            x2, [fp, #-0x38]
    // 0xe5a19c: r0 = LoadClassIdInstr(r2)
    //     0xe5a19c: ldur            x0, [x2, #-1]
    //     0xe5a1a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a1a4: mov             x1, x2
    // 0xe5a1a8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe5a1a8: movz            x17, #0x3ecb
    //     0xe5a1ac: movk            x17, #0x1, lsl #16
    //     0xe5a1b0: add             lr, x0, x17
    //     0xe5a1b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a1b8: blr             lr
    // 0xe5a1bc: mov             x3, x0
    // 0xe5a1c0: stur            x3, [fp, #-0x48]
    // 0xe5a1c4: LoadField: r4 = r3->field_b
    //     0xe5a1c4: ldur            w4, [x3, #0xb]
    // 0xe5a1c8: DecompressPointer r4
    //     0xe5a1c8: add             x4, x4, HEAP, lsl #32
    // 0xe5a1cc: mov             x0, x4
    // 0xe5a1d0: stur            x4, [fp, #-0x40]
    // 0xe5a1d4: r2 = Null
    //     0xe5a1d4: mov             x2, NULL
    // 0xe5a1d8: r1 = Null
    //     0xe5a1d8: mov             x1, NULL
    // 0xe5a1dc: cmp             w0, NULL
    // 0xe5a1e0: b.eq            #0xe5a284
    // 0xe5a1e4: branchIfSmi(r0, 0xe5a284)
    //     0xe5a1e4: tbz             w0, #0, #0xe5a284
    // 0xe5a1e8: r3 = LoadClassIdInstr(r0)
    //     0xe5a1e8: ldur            x3, [x0, #-1]
    //     0xe5a1ec: ubfx            x3, x3, #0xc, #0x14
    // 0xe5a1f0: r17 = 6934
    //     0xe5a1f0: movz            x17, #0x1b16
    // 0xe5a1f4: cmp             x3, x17
    // 0xe5a1f8: b.eq            #0xe5a28c
    // 0xe5a1fc: sub             x3, x3, #0x5a
    // 0xe5a200: cmp             x3, #2
    // 0xe5a204: b.ls            #0xe5a28c
    // 0xe5a208: r4 = LoadClassIdInstr(r0)
    //     0xe5a208: ldur            x4, [x0, #-1]
    //     0xe5a20c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5a210: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5a214: ldr             x3, [x3, #0x18]
    // 0xe5a218: ldr             x3, [x3, x4, lsl #3]
    // 0xe5a21c: LoadField: r3 = r3->field_2b
    //     0xe5a21c: ldur            w3, [x3, #0x2b]
    // 0xe5a220: DecompressPointer r3
    //     0xe5a220: add             x3, x3, HEAP, lsl #32
    // 0xe5a224: cmp             w3, NULL
    // 0xe5a228: b.eq            #0xe5a284
    // 0xe5a22c: LoadField: r3 = r3->field_f
    //     0xe5a22c: ldur            w3, [x3, #0xf]
    // 0xe5a230: lsr             x3, x3, #3
    // 0xe5a234: r17 = 6934
    //     0xe5a234: movz            x17, #0x1b16
    // 0xe5a238: cmp             x3, x17
    // 0xe5a23c: b.eq            #0xe5a28c
    // 0xe5a240: r3 = SubtypeTestCache
    //     0xe5a240: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ff0] SubtypeTestCache
    //     0xe5a244: ldr             x3, [x3, #0xff0]
    // 0xe5a248: r30 = Subtype1TestCacheStub
    //     0xe5a248: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5a24c: LoadField: r30 = r30->field_7
    //     0xe5a24c: ldur            lr, [lr, #7]
    // 0xe5a250: blr             lr
    // 0xe5a254: cmp             w7, NULL
    // 0xe5a258: b.eq            #0xe5a264
    // 0xe5a25c: tbnz            w7, #4, #0xe5a284
    // 0xe5a260: b               #0xe5a28c
    // 0xe5a264: r8 = List
    //     0xe5a264: add             x8, PP, #0x55, lsl #12  ; [pp+0x55ff8] Type: List
    //     0xe5a268: ldr             x8, [x8, #0xff8]
    // 0xe5a26c: r3 = SubtypeTestCache
    //     0xe5a26c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56000] SubtypeTestCache
    //     0xe5a270: ldr             x3, [x3]
    // 0xe5a274: r30 = InstanceOfStub
    //     0xe5a274: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5a278: LoadField: r30 = r30->field_7
    //     0xe5a278: ldur            lr, [lr, #7]
    // 0xe5a27c: blr             lr
    // 0xe5a280: b               #0xe5a290
    // 0xe5a284: r0 = false
    //     0xe5a284: add             x0, NULL, #0x30  ; false
    // 0xe5a288: b               #0xe5a290
    // 0xe5a28c: r0 = true
    //     0xe5a28c: add             x0, NULL, #0x20  ; true
    // 0xe5a290: tbnz            w0, #4, #0xe5a2d8
    // 0xe5a294: ldur            x3, [fp, #-0x40]
    // 0xe5a298: r0 = LoadClassIdInstr(r3)
    //     0xe5a298: ldur            x0, [x3, #-1]
    //     0xe5a29c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a2a0: r16 = <Object?>
    //     0xe5a2a0: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5a2a4: stp             x3, x16, [SP, #8]
    // 0xe5a2a8: r16 = Closure: (Object?) => int from Function '_deepHash@1403191649': static.
    //     0xe5a2a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fd0] Closure: (Object?) => int from Function '_deepHash@1403191649': static. (0x6fb701a9dc)
    //     0xe5a2ac: ldr             x16, [x16, #0xfd0]
    // 0xe5a2b0: str             x16, [SP]
    // 0xe5a2b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5a2b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5a2b8: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xe5a2b8: movz            x17, #0xc68b
    //     0xe5a2bc: add             lr, x0, x17
    //     0xe5a2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a2c4: blr             lr
    // 0xe5a2c8: mov             x1, x0
    // 0xe5a2cc: r0 = hashAll()
    //     0xe5a2cc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5a2d0: mov             x1, x0
    // 0xe5a2d4: b               #0xe5a510
    // 0xe5a2d8: ldur            x3, [fp, #-0x40]
    // 0xe5a2dc: mov             x0, x3
    // 0xe5a2e0: r2 = Null
    //     0xe5a2e0: mov             x2, NULL
    // 0xe5a2e4: r1 = Null
    //     0xe5a2e4: mov             x1, NULL
    // 0xe5a2e8: cmp             w0, NULL
    // 0xe5a2ec: b.eq            #0xe5a384
    // 0xe5a2f0: branchIfSmi(r0, 0xe5a384)
    //     0xe5a2f0: tbz             w0, #0, #0xe5a384
    // 0xe5a2f4: r3 = LoadClassIdInstr(r0)
    //     0xe5a2f4: ldur            x3, [x0, #-1]
    //     0xe5a2f8: ubfx            x3, x3, #0xc, #0x14
    // 0xe5a2fc: r17 = 6933
    //     0xe5a2fc: movz            x17, #0x1b15
    // 0xe5a300: cmp             x3, x17
    // 0xe5a304: b.eq            #0xe5a38c
    // 0xe5a308: r4 = LoadClassIdInstr(r0)
    //     0xe5a308: ldur            x4, [x0, #-1]
    //     0xe5a30c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5a310: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5a314: ldr             x3, [x3, #0x18]
    // 0xe5a318: ldr             x3, [x3, x4, lsl #3]
    // 0xe5a31c: LoadField: r3 = r3->field_2b
    //     0xe5a31c: ldur            w3, [x3, #0x2b]
    // 0xe5a320: DecompressPointer r3
    //     0xe5a320: add             x3, x3, HEAP, lsl #32
    // 0xe5a324: cmp             w3, NULL
    // 0xe5a328: b.eq            #0xe5a384
    // 0xe5a32c: LoadField: r3 = r3->field_f
    //     0xe5a32c: ldur            w3, [x3, #0xf]
    // 0xe5a330: lsr             x3, x3, #3
    // 0xe5a334: r17 = 6933
    //     0xe5a334: movz            x17, #0x1b15
    // 0xe5a338: cmp             x3, x17
    // 0xe5a33c: b.eq            #0xe5a38c
    // 0xe5a340: r3 = SubtypeTestCache
    //     0xe5a340: add             x3, PP, #0x56, lsl #12  ; [pp+0x56008] SubtypeTestCache
    //     0xe5a344: ldr             x3, [x3, #8]
    // 0xe5a348: r30 = Subtype1TestCacheStub
    //     0xe5a348: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5a34c: LoadField: r30 = r30->field_7
    //     0xe5a34c: ldur            lr, [lr, #7]
    // 0xe5a350: blr             lr
    // 0xe5a354: cmp             w7, NULL
    // 0xe5a358: b.eq            #0xe5a364
    // 0xe5a35c: tbnz            w7, #4, #0xe5a384
    // 0xe5a360: b               #0xe5a38c
    // 0xe5a364: r8 = Map
    //     0xe5a364: add             x8, PP, #0x56, lsl #12  ; [pp+0x56010] Type: Map
    //     0xe5a368: ldr             x8, [x8, #0x10]
    // 0xe5a36c: r3 = SubtypeTestCache
    //     0xe5a36c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56018] SubtypeTestCache
    //     0xe5a370: ldr             x3, [x3, #0x18]
    // 0xe5a374: r30 = InstanceOfStub
    //     0xe5a374: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5a378: LoadField: r30 = r30->field_7
    //     0xe5a378: ldur            lr, [lr, #7]
    // 0xe5a37c: blr             lr
    // 0xe5a380: b               #0xe5a390
    // 0xe5a384: r0 = false
    //     0xe5a384: add             x0, NULL, #0x30  ; false
    // 0xe5a388: b               #0xe5a390
    // 0xe5a38c: r0 = true
    //     0xe5a38c: add             x0, NULL, #0x20  ; true
    // 0xe5a390: tbnz            w0, #4, #0xe5a48c
    // 0xe5a394: ldur            x1, [fp, #-0x40]
    // 0xe5a398: r0 = LoadClassIdInstr(r1)
    //     0xe5a398: ldur            x0, [x1, #-1]
    //     0xe5a39c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a3a0: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xe5a3a0: add             lr, x0, #0x7b9
    //     0xe5a3a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a3a8: blr             lr
    // 0xe5a3ac: r1 = LoadClassIdInstr(r0)
    //     0xe5a3ac: ldur            x1, [x0, #-1]
    //     0xe5a3b0: ubfx            x1, x1, #0xc, #0x14
    // 0xe5a3b4: mov             x16, x0
    // 0xe5a3b8: mov             x0, x1
    // 0xe5a3bc: mov             x1, x16
    // 0xe5a3c0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe5a3c0: movz            x17, #0xc4e3
    //     0xe5a3c4: add             lr, x0, x17
    //     0xe5a3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a3cc: blr             lr
    // 0xe5a3d0: mov             x2, x0
    // 0xe5a3d4: stur            x2, [fp, #-0x58]
    // 0xe5a3d8: r3 = 0
    //     0xe5a3d8: movz            x3, #0
    // 0xe5a3dc: stur            x3, [fp, #-0x50]
    // 0xe5a3e0: CheckStackOverflow
    //     0xe5a3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a3e4: cmp             SP, x16
    //     0xe5a3e8: b.ls            #0xe5a9cc
    // 0xe5a3ec: r0 = LoadClassIdInstr(r2)
    //     0xe5a3ec: ldur            x0, [x2, #-1]
    //     0xe5a3f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a3f4: mov             x1, x2
    // 0xe5a3f8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe5a3f8: movz            x17, #0x3e55
    //     0xe5a3fc: movk            x17, #0x1, lsl #16
    //     0xe5a400: add             lr, x0, x17
    //     0xe5a404: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a408: blr             lr
    // 0xe5a40c: tbnz            w0, #4, #0xe5a480
    // 0xe5a410: ldur            x2, [fp, #-0x58]
    // 0xe5a414: ldur            x3, [fp, #-0x50]
    // 0xe5a418: r0 = LoadClassIdInstr(r2)
    //     0xe5a418: ldur            x0, [x2, #-1]
    //     0xe5a41c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a420: mov             x1, x2
    // 0xe5a424: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe5a424: movz            x17, #0x3ecb
    //     0xe5a428: movk            x17, #0x1, lsl #16
    //     0xe5a42c: add             lr, x0, x17
    //     0xe5a430: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a434: blr             lr
    // 0xe5a438: stur            x0, [fp, #-0x60]
    // 0xe5a43c: LoadField: r1 = r0->field_b
    //     0xe5a43c: ldur            w1, [x0, #0xb]
    // 0xe5a440: DecompressPointer r1
    //     0xe5a440: add             x1, x1, HEAP, lsl #32
    // 0xe5a444: r0 = _deepHash()
    //     0xe5a444: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5a448: r16 = 31
    //     0xe5a448: movz            x16, #0x1f
    // 0xe5a44c: mul             x2, x0, x16
    // 0xe5a450: ldur            x0, [fp, #-0x60]
    // 0xe5a454: stur            x2, [fp, #-0x68]
    // 0xe5a458: LoadField: r1 = r0->field_f
    //     0xe5a458: ldur            w1, [x0, #0xf]
    // 0xe5a45c: DecompressPointer r1
    //     0xe5a45c: add             x1, x1, HEAP, lsl #32
    // 0xe5a460: r0 = _deepHash()
    //     0xe5a460: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5a464: mov             x1, x0
    // 0xe5a468: ldur            x0, [fp, #-0x68]
    // 0xe5a46c: eor             x2, x0, x1
    // 0xe5a470: ldur            x0, [fp, #-0x50]
    // 0xe5a474: add             x3, x0, x2
    // 0xe5a478: ldur            x2, [fp, #-0x58]
    // 0xe5a47c: b               #0xe5a3dc
    // 0xe5a480: ldur            x0, [fp, #-0x50]
    // 0xe5a484: mov             x1, x0
    // 0xe5a488: b               #0xe5a510
    // 0xe5a48c: ldur            x1, [fp, #-0x40]
    // 0xe5a490: r0 = 60
    //     0xe5a490: movz            x0, #0x3c
    // 0xe5a494: branchIfSmi(r1, 0xe5a4a0)
    //     0xe5a494: tbz             w1, #0, #0xe5a4a0
    // 0xe5a498: r0 = LoadClassIdInstr(r1)
    //     0xe5a498: ldur            x0, [x1, #-1]
    //     0xe5a49c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a4a0: cmp             x0, #0x3e
    // 0xe5a4a4: b.ne            #0xe5a4bc
    // 0xe5a4a8: LoadField: d0 = r1->field_7
    //     0xe5a4a8: ldur            d0, [x1, #7]
    // 0xe5a4ac: fcmp            d0, d0
    // 0xe5a4b0: b.vc            #0xe5a4bc
    // 0xe5a4b4: ldur            x1, [fp, #-0x18]
    // 0xe5a4b8: b               #0xe5a510
    // 0xe5a4bc: cmp             x0, #0x3e
    // 0xe5a4c0: b.ne            #0xe5a4dc
    // 0xe5a4c4: d0 = 0.000000
    //     0xe5a4c4: eor             v0.16b, v0.16b, v0.16b
    // 0xe5a4c8: LoadField: d1 = r1->field_7
    //     0xe5a4c8: ldur            d1, [x1, #7]
    // 0xe5a4cc: fcmp            d1, d0
    // 0xe5a4d0: b.ne            #0xe5a4e0
    // 0xe5a4d4: ldur            x1, [fp, #-0x20]
    // 0xe5a4d8: b               #0xe5a510
    // 0xe5a4dc: d0 = 0.000000
    //     0xe5a4dc: eor             v0.16b, v0.16b, v0.16b
    // 0xe5a4e0: r0 = 60
    //     0xe5a4e0: movz            x0, #0x3c
    // 0xe5a4e4: branchIfSmi(r1, 0xe5a4f0)
    //     0xe5a4e4: tbz             w1, #0, #0xe5a4f0
    // 0xe5a4e8: r0 = LoadClassIdInstr(r1)
    //     0xe5a4e8: ldur            x0, [x1, #-1]
    //     0xe5a4ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a4f0: str             x1, [SP]
    // 0xe5a4f4: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5a4f4: movz            x17, #0x472d
    //     0xe5a4f8: add             lr, x0, x17
    //     0xe5a4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a500: blr             lr
    // 0xe5a504: r1 = LoadInt32Instr(r0)
    //     0xe5a504: sbfx            x1, x0, #1, #0x1f
    //     0xe5a508: tbz             w0, #0, #0xe5a510
    //     0xe5a50c: ldur            x1, [x0, #7]
    // 0xe5a510: ldur            x0, [fp, #-0x48]
    // 0xe5a514: r16 = 31
    //     0xe5a514: movz            x16, #0x1f
    // 0xe5a518: mul             x3, x1, x16
    // 0xe5a51c: stur            x3, [fp, #-0x50]
    // 0xe5a520: LoadField: r4 = r0->field_f
    //     0xe5a520: ldur            w4, [x0, #0xf]
    // 0xe5a524: DecompressPointer r4
    //     0xe5a524: add             x4, x4, HEAP, lsl #32
    // 0xe5a528: mov             x0, x4
    // 0xe5a52c: stur            x4, [fp, #-0x40]
    // 0xe5a530: r2 = Null
    //     0xe5a530: mov             x2, NULL
    // 0xe5a534: r1 = Null
    //     0xe5a534: mov             x1, NULL
    // 0xe5a538: cmp             w0, NULL
    // 0xe5a53c: b.eq            #0xe5a5e0
    // 0xe5a540: branchIfSmi(r0, 0xe5a5e0)
    //     0xe5a540: tbz             w0, #0, #0xe5a5e0
    // 0xe5a544: r3 = LoadClassIdInstr(r0)
    //     0xe5a544: ldur            x3, [x0, #-1]
    //     0xe5a548: ubfx            x3, x3, #0xc, #0x14
    // 0xe5a54c: r17 = 6934
    //     0xe5a54c: movz            x17, #0x1b16
    // 0xe5a550: cmp             x3, x17
    // 0xe5a554: b.eq            #0xe5a5e8
    // 0xe5a558: sub             x3, x3, #0x5a
    // 0xe5a55c: cmp             x3, #2
    // 0xe5a560: b.ls            #0xe5a5e8
    // 0xe5a564: r4 = LoadClassIdInstr(r0)
    //     0xe5a564: ldur            x4, [x0, #-1]
    //     0xe5a568: ubfx            x4, x4, #0xc, #0x14
    // 0xe5a56c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5a570: ldr             x3, [x3, #0x18]
    // 0xe5a574: ldr             x3, [x3, x4, lsl #3]
    // 0xe5a578: LoadField: r3 = r3->field_2b
    //     0xe5a578: ldur            w3, [x3, #0x2b]
    // 0xe5a57c: DecompressPointer r3
    //     0xe5a57c: add             x3, x3, HEAP, lsl #32
    // 0xe5a580: cmp             w3, NULL
    // 0xe5a584: b.eq            #0xe5a5e0
    // 0xe5a588: LoadField: r3 = r3->field_f
    //     0xe5a588: ldur            w3, [x3, #0xf]
    // 0xe5a58c: lsr             x3, x3, #3
    // 0xe5a590: r17 = 6934
    //     0xe5a590: movz            x17, #0x1b16
    // 0xe5a594: cmp             x3, x17
    // 0xe5a598: b.eq            #0xe5a5e8
    // 0xe5a59c: r3 = SubtypeTestCache
    //     0xe5a59c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56020] SubtypeTestCache
    //     0xe5a5a0: ldr             x3, [x3, #0x20]
    // 0xe5a5a4: r30 = Subtype1TestCacheStub
    //     0xe5a5a4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5a5a8: LoadField: r30 = r30->field_7
    //     0xe5a5a8: ldur            lr, [lr, #7]
    // 0xe5a5ac: blr             lr
    // 0xe5a5b0: cmp             w7, NULL
    // 0xe5a5b4: b.eq            #0xe5a5c0
    // 0xe5a5b8: tbnz            w7, #4, #0xe5a5e0
    // 0xe5a5bc: b               #0xe5a5e8
    // 0xe5a5c0: r8 = List
    //     0xe5a5c0: add             x8, PP, #0x56, lsl #12  ; [pp+0x56028] Type: List
    //     0xe5a5c4: ldr             x8, [x8, #0x28]
    // 0xe5a5c8: r3 = SubtypeTestCache
    //     0xe5a5c8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56030] SubtypeTestCache
    //     0xe5a5cc: ldr             x3, [x3, #0x30]
    // 0xe5a5d0: r30 = InstanceOfStub
    //     0xe5a5d0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5a5d4: LoadField: r30 = r30->field_7
    //     0xe5a5d4: ldur            lr, [lr, #7]
    // 0xe5a5d8: blr             lr
    // 0xe5a5dc: b               #0xe5a5ec
    // 0xe5a5e0: r0 = false
    //     0xe5a5e0: add             x0, NULL, #0x30  ; false
    // 0xe5a5e4: b               #0xe5a5ec
    // 0xe5a5e8: r0 = true
    //     0xe5a5e8: add             x0, NULL, #0x20  ; true
    // 0xe5a5ec: tbnz            w0, #4, #0xe5a634
    // 0xe5a5f0: ldur            x3, [fp, #-0x40]
    // 0xe5a5f4: r0 = LoadClassIdInstr(r3)
    //     0xe5a5f4: ldur            x0, [x3, #-1]
    //     0xe5a5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a5fc: r16 = <Object?>
    //     0xe5a5fc: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5a600: stp             x3, x16, [SP, #8]
    // 0xe5a604: r16 = Closure: (Object?) => int from Function '_deepHash@1403191649': static.
    //     0xe5a604: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fd0] Closure: (Object?) => int from Function '_deepHash@1403191649': static. (0x6fb701a9dc)
    //     0xe5a608: ldr             x16, [x16, #0xfd0]
    // 0xe5a60c: str             x16, [SP]
    // 0xe5a610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5a610: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5a614: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xe5a614: movz            x17, #0xc68b
    //     0xe5a618: add             lr, x0, x17
    //     0xe5a61c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a620: blr             lr
    // 0xe5a624: mov             x1, x0
    // 0xe5a628: r0 = hashAll()
    //     0xe5a628: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5a62c: mov             x2, x0
    // 0xe5a630: b               #0xe5a870
    // 0xe5a634: ldur            x3, [fp, #-0x40]
    // 0xe5a638: mov             x0, x3
    // 0xe5a63c: r2 = Null
    //     0xe5a63c: mov             x2, NULL
    // 0xe5a640: r1 = Null
    //     0xe5a640: mov             x1, NULL
    // 0xe5a644: cmp             w0, NULL
    // 0xe5a648: b.eq            #0xe5a6e0
    // 0xe5a64c: branchIfSmi(r0, 0xe5a6e0)
    //     0xe5a64c: tbz             w0, #0, #0xe5a6e0
    // 0xe5a650: r3 = LoadClassIdInstr(r0)
    //     0xe5a650: ldur            x3, [x0, #-1]
    //     0xe5a654: ubfx            x3, x3, #0xc, #0x14
    // 0xe5a658: r17 = 6933
    //     0xe5a658: movz            x17, #0x1b15
    // 0xe5a65c: cmp             x3, x17
    // 0xe5a660: b.eq            #0xe5a6e8
    // 0xe5a664: r4 = LoadClassIdInstr(r0)
    //     0xe5a664: ldur            x4, [x0, #-1]
    //     0xe5a668: ubfx            x4, x4, #0xc, #0x14
    // 0xe5a66c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5a670: ldr             x3, [x3, #0x18]
    // 0xe5a674: ldr             x3, [x3, x4, lsl #3]
    // 0xe5a678: LoadField: r3 = r3->field_2b
    //     0xe5a678: ldur            w3, [x3, #0x2b]
    // 0xe5a67c: DecompressPointer r3
    //     0xe5a67c: add             x3, x3, HEAP, lsl #32
    // 0xe5a680: cmp             w3, NULL
    // 0xe5a684: b.eq            #0xe5a6e0
    // 0xe5a688: LoadField: r3 = r3->field_f
    //     0xe5a688: ldur            w3, [x3, #0xf]
    // 0xe5a68c: lsr             x3, x3, #3
    // 0xe5a690: r17 = 6933
    //     0xe5a690: movz            x17, #0x1b15
    // 0xe5a694: cmp             x3, x17
    // 0xe5a698: b.eq            #0xe5a6e8
    // 0xe5a69c: r3 = SubtypeTestCache
    //     0xe5a69c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56038] SubtypeTestCache
    //     0xe5a6a0: ldr             x3, [x3, #0x38]
    // 0xe5a6a4: r30 = Subtype1TestCacheStub
    //     0xe5a6a4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5a6a8: LoadField: r30 = r30->field_7
    //     0xe5a6a8: ldur            lr, [lr, #7]
    // 0xe5a6ac: blr             lr
    // 0xe5a6b0: cmp             w7, NULL
    // 0xe5a6b4: b.eq            #0xe5a6c0
    // 0xe5a6b8: tbnz            w7, #4, #0xe5a6e0
    // 0xe5a6bc: b               #0xe5a6e8
    // 0xe5a6c0: r8 = Map
    //     0xe5a6c0: add             x8, PP, #0x56, lsl #12  ; [pp+0x56040] Type: Map
    //     0xe5a6c4: ldr             x8, [x8, #0x40]
    // 0xe5a6c8: r3 = SubtypeTestCache
    //     0xe5a6c8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56048] SubtypeTestCache
    //     0xe5a6cc: ldr             x3, [x3, #0x48]
    // 0xe5a6d0: r30 = InstanceOfStub
    //     0xe5a6d0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5a6d4: LoadField: r30 = r30->field_7
    //     0xe5a6d4: ldur            lr, [lr, #7]
    // 0xe5a6d8: blr             lr
    // 0xe5a6dc: b               #0xe5a6ec
    // 0xe5a6e0: r0 = false
    //     0xe5a6e0: add             x0, NULL, #0x30  ; false
    // 0xe5a6e4: b               #0xe5a6ec
    // 0xe5a6e8: r0 = true
    //     0xe5a6e8: add             x0, NULL, #0x20  ; true
    // 0xe5a6ec: tbnz            w0, #4, #0xe5a7e8
    // 0xe5a6f0: ldur            x1, [fp, #-0x40]
    // 0xe5a6f4: r0 = LoadClassIdInstr(r1)
    //     0xe5a6f4: ldur            x0, [x1, #-1]
    //     0xe5a6f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a6fc: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xe5a6fc: add             lr, x0, #0x7b9
    //     0xe5a700: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a704: blr             lr
    // 0xe5a708: r1 = LoadClassIdInstr(r0)
    //     0xe5a708: ldur            x1, [x0, #-1]
    //     0xe5a70c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5a710: mov             x16, x0
    // 0xe5a714: mov             x0, x1
    // 0xe5a718: mov             x1, x16
    // 0xe5a71c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe5a71c: movz            x17, #0xc4e3
    //     0xe5a720: add             lr, x0, x17
    //     0xe5a724: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a728: blr             lr
    // 0xe5a72c: mov             x2, x0
    // 0xe5a730: stur            x2, [fp, #-0x48]
    // 0xe5a734: r3 = 0
    //     0xe5a734: movz            x3, #0
    // 0xe5a738: stur            x3, [fp, #-0x68]
    // 0xe5a73c: CheckStackOverflow
    //     0xe5a73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a740: cmp             SP, x16
    //     0xe5a744: b.ls            #0xe5a9d4
    // 0xe5a748: r0 = LoadClassIdInstr(r2)
    //     0xe5a748: ldur            x0, [x2, #-1]
    //     0xe5a74c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a750: mov             x1, x2
    // 0xe5a754: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe5a754: movz            x17, #0x3e55
    //     0xe5a758: movk            x17, #0x1, lsl #16
    //     0xe5a75c: add             lr, x0, x17
    //     0xe5a760: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a764: blr             lr
    // 0xe5a768: tbnz            w0, #4, #0xe5a7dc
    // 0xe5a76c: ldur            x2, [fp, #-0x48]
    // 0xe5a770: ldur            x3, [fp, #-0x68]
    // 0xe5a774: r0 = LoadClassIdInstr(r2)
    //     0xe5a774: ldur            x0, [x2, #-1]
    //     0xe5a778: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a77c: mov             x1, x2
    // 0xe5a780: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe5a780: movz            x17, #0x3ecb
    //     0xe5a784: movk            x17, #0x1, lsl #16
    //     0xe5a788: add             lr, x0, x17
    //     0xe5a78c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a790: blr             lr
    // 0xe5a794: stur            x0, [fp, #-0x58]
    // 0xe5a798: LoadField: r1 = r0->field_b
    //     0xe5a798: ldur            w1, [x0, #0xb]
    // 0xe5a79c: DecompressPointer r1
    //     0xe5a79c: add             x1, x1, HEAP, lsl #32
    // 0xe5a7a0: r0 = _deepHash()
    //     0xe5a7a0: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5a7a4: r16 = 31
    //     0xe5a7a4: movz            x16, #0x1f
    // 0xe5a7a8: mul             x2, x0, x16
    // 0xe5a7ac: ldur            x0, [fp, #-0x58]
    // 0xe5a7b0: stur            x2, [fp, #-0x70]
    // 0xe5a7b4: LoadField: r1 = r0->field_f
    //     0xe5a7b4: ldur            w1, [x0, #0xf]
    // 0xe5a7b8: DecompressPointer r1
    //     0xe5a7b8: add             x1, x1, HEAP, lsl #32
    // 0xe5a7bc: r0 = _deepHash()
    //     0xe5a7bc: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5a7c0: mov             x1, x0
    // 0xe5a7c4: ldur            x0, [fp, #-0x70]
    // 0xe5a7c8: eor             x2, x0, x1
    // 0xe5a7cc: ldur            x0, [fp, #-0x68]
    // 0xe5a7d0: add             x3, x0, x2
    // 0xe5a7d4: ldur            x2, [fp, #-0x48]
    // 0xe5a7d8: b               #0xe5a738
    // 0xe5a7dc: ldur            x0, [fp, #-0x68]
    // 0xe5a7e0: mov             x2, x0
    // 0xe5a7e4: b               #0xe5a870
    // 0xe5a7e8: ldur            x1, [fp, #-0x40]
    // 0xe5a7ec: r0 = 60
    //     0xe5a7ec: movz            x0, #0x3c
    // 0xe5a7f0: branchIfSmi(r1, 0xe5a7fc)
    //     0xe5a7f0: tbz             w1, #0, #0xe5a7fc
    // 0xe5a7f4: r0 = LoadClassIdInstr(r1)
    //     0xe5a7f4: ldur            x0, [x1, #-1]
    //     0xe5a7f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a7fc: cmp             x0, #0x3e
    // 0xe5a800: b.ne            #0xe5a818
    // 0xe5a804: LoadField: d0 = r1->field_7
    //     0xe5a804: ldur            d0, [x1, #7]
    // 0xe5a808: fcmp            d0, d0
    // 0xe5a80c: b.vc            #0xe5a818
    // 0xe5a810: ldur            x2, [fp, #-0x28]
    // 0xe5a814: b               #0xe5a870
    // 0xe5a818: cmp             x0, #0x3e
    // 0xe5a81c: b.ne            #0xe5a838
    // 0xe5a820: d0 = 0.000000
    //     0xe5a820: eor             v0.16b, v0.16b, v0.16b
    // 0xe5a824: LoadField: d1 = r1->field_7
    //     0xe5a824: ldur            d1, [x1, #7]
    // 0xe5a828: fcmp            d1, d0
    // 0xe5a82c: b.ne            #0xe5a83c
    // 0xe5a830: ldur            x2, [fp, #-0x30]
    // 0xe5a834: b               #0xe5a870
    // 0xe5a838: d0 = 0.000000
    //     0xe5a838: eor             v0.16b, v0.16b, v0.16b
    // 0xe5a83c: r0 = 60
    //     0xe5a83c: movz            x0, #0x3c
    // 0xe5a840: branchIfSmi(r1, 0xe5a84c)
    //     0xe5a840: tbz             w1, #0, #0xe5a84c
    // 0xe5a844: r0 = LoadClassIdInstr(r1)
    //     0xe5a844: ldur            x0, [x1, #-1]
    //     0xe5a848: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a84c: str             x1, [SP]
    // 0xe5a850: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5a850: movz            x17, #0x472d
    //     0xe5a854: add             lr, x0, x17
    //     0xe5a858: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a85c: blr             lr
    // 0xe5a860: r1 = LoadInt32Instr(r0)
    //     0xe5a860: sbfx            x1, x0, #1, #0x1f
    //     0xe5a864: tbz             w0, #0, #0xe5a86c
    //     0xe5a868: ldur            x1, [x0, #7]
    // 0xe5a86c: mov             x2, x1
    // 0xe5a870: ldur            x1, [fp, #-0x10]
    // 0xe5a874: ldur            x0, [fp, #-0x50]
    // 0xe5a878: eor             x3, x0, x2
    // 0xe5a87c: add             x7, x1, x3
    // 0xe5a880: ldur            x2, [fp, #-0x38]
    // 0xe5a884: ldur            x5, [fp, #-0x20]
    // 0xe5a888: ldur            x3, [fp, #-0x30]
    // 0xe5a88c: ldur            x6, [fp, #-0x18]
    // 0xe5a890: ldur            x4, [fp, #-0x28]
    // 0xe5a894: d0 = 0.000000
    //     0xe5a894: eor             v0.16b, v0.16b, v0.16b
    // 0xe5a898: b               #0xe5a164
    // 0xe5a89c: ldur            x1, [fp, #-0x10]
    // 0xe5a8a0: mov             x0, x1
    // 0xe5a8a4: LeaveFrame
    //     0xe5a8a4: mov             SP, fp
    //     0xe5a8a8: ldp             fp, lr, [SP], #0x10
    // 0xe5a8ac: ret
    //     0xe5a8ac: ret             
    // 0xe5a8b0: ldur            x1, [fp, #-8]
    // 0xe5a8b4: r0 = 9221120237041090560
    //     0xe5a8b4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41bd8] 0x7ff8000000000000
    //     0xe5a8b8: ldr             x0, [x0, #0xbd8]
    // 0xe5a8bc: r2 = 60
    //     0xe5a8bc: movz            x2, #0x3c
    // 0xe5a8c0: branchIfSmi(r1, 0xe5a8cc)
    //     0xe5a8c0: tbz             w1, #0, #0xe5a8cc
    // 0xe5a8c4: r2 = LoadClassIdInstr(r1)
    //     0xe5a8c4: ldur            x2, [x1, #-1]
    //     0xe5a8c8: ubfx            x2, x2, #0xc, #0x14
    // 0xe5a8cc: cmp             x2, #0x3e
    // 0xe5a8d0: b.ne            #0xe5a90c
    // 0xe5a8d4: LoadField: d0 = r1->field_7
    //     0xe5a8d4: ldur            d0, [x1, #7]
    // 0xe5a8d8: fcmp            d0, d0
    // 0xe5a8dc: b.vc            #0xe5a90c
    // 0xe5a8e0: LoadField: r16 = r0->field_7
    //     0xe5a8e0: ldur            x16, [x0, #7]
    // 0xe5a8e4: r17 = 11601
    //     0xe5a8e4: movz            x17, #0x2d51
    // 0xe5a8e8: mul             x1, x16, x17
    // 0xe5a8ec: umulh           x16, x16, x17
    // 0xe5a8f0: eor             x1, x1, x16
    // 0xe5a8f4: r1 = 0
    //     0xe5a8f4: eor             x1, x1, x1, lsr #32
    // 0xe5a8f8: ubfiz           x1, x1, #1, #0x1e
    // 0xe5a8fc: r0 = LoadInt32Instr(r1)
    //     0xe5a8fc: sbfx            x0, x1, #1, #0x1f
    // 0xe5a900: LeaveFrame
    //     0xe5a900: mov             SP, fp
    //     0xe5a904: ldp             fp, lr, [SP], #0x10
    // 0xe5a908: ret
    //     0xe5a908: ret             
    // 0xe5a90c: cmp             x2, #0x3e
    // 0xe5a910: b.ne            #0xe5a97c
    // 0xe5a914: d0 = 0.000000
    //     0xe5a914: eor             v0.16b, v0.16b, v0.16b
    // 0xe5a918: LoadField: d1 = r1->field_7
    //     0xe5a918: ldur            d1, [x1, #7]
    // 0xe5a91c: fcmp            d1, d0
    // 0xe5a920: b.ne            #0xe5a97c
    // 0xe5a924: mov             x16, v0.d[0]
    // 0xe5a928: and             x16, x16, #0x7ff0000000000000
    // 0xe5a92c: r17 = 9218868437227405312
    //     0xe5a92c: orr             x17, xzr, #0x7ff0000000000000
    // 0xe5a930: cmp             x16, x17
    // 0xe5a934: b.eq            #0xe5a964
    // 0xe5a938: fcvtzs          x16, d0
    // 0xe5a93c: scvtf           d1, x16
    // 0xe5a940: fcmp            d1, d0
    // 0xe5a944: b.ne            #0xe5a964
    // 0xe5a948: r17 = 11601
    //     0xe5a948: movz            x17, #0x2d51
    // 0xe5a94c: mul             x0, x16, x17
    // 0xe5a950: umulh           x16, x16, x17
    // 0xe5a954: eor             x0, x0, x16
    // 0xe5a958: r0 = 0
    //     0xe5a958: eor             x0, x0, x0, lsr #32
    // 0xe5a95c: and             x0, x0, #0x3fffffff
    // 0xe5a960: b               #0xe5a970
    // 0xe5a964: r0 = 0.000000
    //     0xe5a964: fmov            x0, d0
    // 0xe5a968: r0 = 0
    //     0xe5a968: eor             x0, x0, x0, lsr #32
    // 0xe5a96c: and             x0, x0, #0x3fffffff
    // 0xe5a970: LeaveFrame
    //     0xe5a970: mov             SP, fp
    //     0xe5a974: ldp             fp, lr, [SP], #0x10
    // 0xe5a978: ret
    //     0xe5a978: ret             
    // 0xe5a97c: r0 = 60
    //     0xe5a97c: movz            x0, #0x3c
    // 0xe5a980: branchIfSmi(r1, 0xe5a98c)
    //     0xe5a980: tbz             w1, #0, #0xe5a98c
    // 0xe5a984: r0 = LoadClassIdInstr(r1)
    //     0xe5a984: ldur            x0, [x1, #-1]
    //     0xe5a988: ubfx            x0, x0, #0xc, #0x14
    // 0xe5a98c: str             x1, [SP]
    // 0xe5a990: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5a990: movz            x17, #0x472d
    //     0xe5a994: add             lr, x0, x17
    //     0xe5a998: ldr             lr, [x21, lr, lsl #3]
    //     0xe5a99c: blr             lr
    // 0xe5a9a0: r1 = LoadInt32Instr(r0)
    //     0xe5a9a0: sbfx            x1, x0, #1, #0x1f
    //     0xe5a9a4: tbz             w0, #0, #0xe5a9ac
    //     0xe5a9a8: ldur            x1, [x0, #7]
    // 0xe5a9ac: mov             x0, x1
    // 0xe5a9b0: LeaveFrame
    //     0xe5a9b0: mov             SP, fp
    //     0xe5a9b4: ldp             fp, lr, [SP], #0x10
    // 0xe5a9b8: ret
    //     0xe5a9b8: ret             
    // 0xe5a9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a9c0: b               #0xe59e60
    // 0xe5a9c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xe5a9c4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe5a9c8: b               #0xe5a174
    // 0xe5a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a9d0: b               #0xe5a3ec
    // 0xe5a9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a9d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a9d8: b               #0xe5a748
  }
  [closure] static int _deepHash(dynamic, Object?) {
    // ** addr: 0xe5a9dc, size: 0x48
    // 0xe5a9dc: EnterFrame
    //     0xe5a9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a9e0: mov             fp, SP
    // 0xe5a9e4: CheckStackOverflow
    //     0xe5a9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a9e8: cmp             SP, x16
    //     0xe5a9ec: b.ls            #0xe5aa1c
    // 0xe5a9f0: ldr             x1, [fp, #0x10]
    // 0xe5a9f4: r0 = _deepHash()
    //     0xe5a9f4: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5a9f8: mov             x2, x0
    // 0xe5a9fc: r0 = BoxInt64Instr(r2)
    //     0xe5a9fc: sbfiz           x0, x2, #1, #0x1f
    //     0xe5aa00: cmp             x2, x0, asr #1
    //     0xe5aa04: b.eq            #0xe5aa10
    //     0xe5aa08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5aa0c: stur            x2, [x0, #7]
    // 0xe5aa10: LeaveFrame
    //     0xe5aa10: mov             SP, fp
    //     0xe5aa14: ldp             fp, lr, [SP], #0x10
    // 0xe5aa18: ret
    //     0xe5aa18: ret             
    // 0xe5aa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5aa1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5aa20: b               #0xe5a9f0
  }
  static bool _deepEquals(Object?, Object?) {
    // ** addr: 0xf466c4, size: 0x76c
    // 0xf466c4: EnterFrame
    //     0xf466c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf466c8: mov             fp, SP
    // 0xf466cc: AllocStack(0x50)
    //     0xf466cc: sub             SP, SP, #0x50
    // 0xf466d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf466d0: mov             x0, x1
    //     0xf466d4: stur            x1, [fp, #-8]
    //     0xf466d8: mov             x1, x2
    //     0xf466dc: stur            x2, [fp, #-0x10]
    // 0xf466e0: CheckStackOverflow
    //     0xf466e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf466e4: cmp             SP, x16
    //     0xf466e8: b.ls            #0xf46e18
    // 0xf466ec: r1 = 1
    //     0xf466ec: movz            x1, #0x1
    // 0xf466f0: r0 = AllocateContext()
    //     0xf466f0: bl              #0x1034920  ; AllocateContextStub
    // 0xf466f4: mov             x3, x0
    // 0xf466f8: ldur            x2, [fp, #-0x10]
    // 0xf466fc: stur            x3, [fp, #-0x18]
    // 0xf46700: StoreField: r3->field_f = r2
    //     0xf46700: stur            w2, [x3, #0xf]
    // 0xf46704: ldur            x0, [fp, #-8]
    // 0xf46708: mov             x1, x2
    // 0xf4670c: stp             x1, x0, [SP, #-0x10]!
    // 0xf46710: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xf46710: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xf46714: LoadField: r30 = r30->field_7
    //     0xf46714: ldur            lr, [lr, #7]
    // 0xf46718: blr             lr
    // 0xf4671c: ldp             x1, x0, [SP], #0x10
    // 0xf46720: b.ne            #0xf46734
    // 0xf46724: r0 = true
    //     0xf46724: add             x0, NULL, #0x20  ; true
    // 0xf46728: LeaveFrame
    //     0xf46728: mov             SP, fp
    //     0xf4672c: ldp             fp, lr, [SP], #0x10
    // 0xf46730: ret
    //     0xf46730: ret             
    // 0xf46734: ldur            x3, [fp, #-8]
    // 0xf46738: r0 = 60
    //     0xf46738: movz            x0, #0x3c
    // 0xf4673c: branchIfSmi(r3, 0xf46748)
    //     0xf4673c: tbz             w3, #0, #0xf46748
    // 0xf46740: r0 = LoadClassIdInstr(r3)
    //     0xf46740: ldur            x0, [x3, #-1]
    //     0xf46744: ubfx            x0, x0, #0xc, #0x14
    // 0xf46748: cmp             x0, #0x3e
    // 0xf4674c: b.ne            #0xf467a8
    // 0xf46750: ldur            x4, [fp, #-0x10]
    // 0xf46754: r0 = 60
    //     0xf46754: movz            x0, #0x3c
    // 0xf46758: branchIfSmi(r4, 0xf46764)
    //     0xf46758: tbz             w4, #0, #0xf46764
    // 0xf4675c: r0 = LoadClassIdInstr(r4)
    //     0xf4675c: ldur            x0, [x4, #-1]
    //     0xf46760: ubfx            x0, x0, #0xc, #0x14
    // 0xf46764: cmp             x0, #0x3e
    // 0xf46768: b.ne            #0xf467ac
    // 0xf4676c: LoadField: d0 = r3->field_7
    //     0xf4676c: ldur            d0, [x3, #7]
    // 0xf46770: fcmp            d0, d0
    // 0xf46774: b.vc            #0xf46794
    // 0xf46778: LoadField: d0 = r4->field_7
    //     0xf46778: ldur            d0, [x4, #7]
    // 0xf4677c: fcmp            d0, d0
    // 0xf46780: b.vc            #0xf46794
    // 0xf46784: r0 = true
    //     0xf46784: add             x0, NULL, #0x20  ; true
    // 0xf46788: LeaveFrame
    //     0xf46788: mov             SP, fp
    //     0xf4678c: ldp             fp, lr, [SP], #0x10
    // 0xf46790: ret
    //     0xf46790: ret             
    // 0xf46794: stp             x4, x3, [SP]
    // 0xf46798: r0 = ==()
    //     0xf46798: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xf4679c: LeaveFrame
    //     0xf4679c: mov             SP, fp
    //     0xf467a0: ldp             fp, lr, [SP], #0x10
    // 0xf467a4: ret
    //     0xf467a4: ret             
    // 0xf467a8: ldur            x4, [fp, #-0x10]
    // 0xf467ac: mov             x0, x3
    // 0xf467b0: r2 = Null
    //     0xf467b0: mov             x2, NULL
    // 0xf467b4: r1 = Null
    //     0xf467b4: mov             x1, NULL
    // 0xf467b8: cmp             w0, NULL
    // 0xf467bc: b.eq            #0xf46860
    // 0xf467c0: branchIfSmi(r0, 0xf46860)
    //     0xf467c0: tbz             w0, #0, #0xf46860
    // 0xf467c4: r3 = LoadClassIdInstr(r0)
    //     0xf467c4: ldur            x3, [x0, #-1]
    //     0xf467c8: ubfx            x3, x3, #0xc, #0x14
    // 0xf467cc: r17 = 6934
    //     0xf467cc: movz            x17, #0x1b16
    // 0xf467d0: cmp             x3, x17
    // 0xf467d4: b.eq            #0xf46868
    // 0xf467d8: sub             x3, x3, #0x5a
    // 0xf467dc: cmp             x3, #2
    // 0xf467e0: b.ls            #0xf46868
    // 0xf467e4: r4 = LoadClassIdInstr(r0)
    //     0xf467e4: ldur            x4, [x0, #-1]
    //     0xf467e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf467ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf467f0: ldr             x3, [x3, #0x18]
    // 0xf467f4: ldr             x3, [x3, x4, lsl #3]
    // 0xf467f8: LoadField: r3 = r3->field_2b
    //     0xf467f8: ldur            w3, [x3, #0x2b]
    // 0xf467fc: DecompressPointer r3
    //     0xf467fc: add             x3, x3, HEAP, lsl #32
    // 0xf46800: cmp             w3, NULL
    // 0xf46804: b.eq            #0xf46860
    // 0xf46808: LoadField: r3 = r3->field_f
    //     0xf46808: ldur            w3, [x3, #0xf]
    // 0xf4680c: lsr             x3, x3, #3
    // 0xf46810: r17 = 6934
    //     0xf46810: movz            x17, #0x1b16
    // 0xf46814: cmp             x3, x17
    // 0xf46818: b.eq            #0xf46868
    // 0xf4681c: r3 = SubtypeTestCache
    //     0xf4681c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56050] SubtypeTestCache
    //     0xf46820: ldr             x3, [x3, #0x50]
    // 0xf46824: r30 = Subtype1TestCacheStub
    //     0xf46824: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf46828: LoadField: r30 = r30->field_7
    //     0xf46828: ldur            lr, [lr, #7]
    // 0xf4682c: blr             lr
    // 0xf46830: cmp             w7, NULL
    // 0xf46834: b.eq            #0xf46840
    // 0xf46838: tbnz            w7, #4, #0xf46860
    // 0xf4683c: b               #0xf46868
    // 0xf46840: r8 = List
    //     0xf46840: add             x8, PP, #0x56, lsl #12  ; [pp+0x56058] Type: List
    //     0xf46844: ldr             x8, [x8, #0x58]
    // 0xf46848: r3 = SubtypeTestCache
    //     0xf46848: add             x3, PP, #0x56, lsl #12  ; [pp+0x56060] SubtypeTestCache
    //     0xf4684c: ldr             x3, [x3, #0x60]
    // 0xf46850: r30 = InstanceOfStub
    //     0xf46850: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf46854: LoadField: r30 = r30->field_7
    //     0xf46854: ldur            lr, [lr, #7]
    // 0xf46858: blr             lr
    // 0xf4685c: b               #0xf4686c
    // 0xf46860: r0 = false
    //     0xf46860: add             x0, NULL, #0x30  ; false
    // 0xf46864: b               #0xf4686c
    // 0xf46868: r0 = true
    //     0xf46868: add             x0, NULL, #0x20  ; true
    // 0xf4686c: tbnz            w0, #4, #0xf469f4
    // 0xf46870: ldur            x0, [fp, #-0x10]
    // 0xf46874: r2 = Null
    //     0xf46874: mov             x2, NULL
    // 0xf46878: r1 = Null
    //     0xf46878: mov             x1, NULL
    // 0xf4687c: cmp             w0, NULL
    // 0xf46880: b.eq            #0xf46924
    // 0xf46884: branchIfSmi(r0, 0xf46924)
    //     0xf46884: tbz             w0, #0, #0xf46924
    // 0xf46888: r3 = LoadClassIdInstr(r0)
    //     0xf46888: ldur            x3, [x0, #-1]
    //     0xf4688c: ubfx            x3, x3, #0xc, #0x14
    // 0xf46890: r17 = 6934
    //     0xf46890: movz            x17, #0x1b16
    // 0xf46894: cmp             x3, x17
    // 0xf46898: b.eq            #0xf4692c
    // 0xf4689c: sub             x3, x3, #0x5a
    // 0xf468a0: cmp             x3, #2
    // 0xf468a4: b.ls            #0xf4692c
    // 0xf468a8: r4 = LoadClassIdInstr(r0)
    //     0xf468a8: ldur            x4, [x0, #-1]
    //     0xf468ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf468b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf468b4: ldr             x3, [x3, #0x18]
    // 0xf468b8: ldr             x3, [x3, x4, lsl #3]
    // 0xf468bc: LoadField: r3 = r3->field_2b
    //     0xf468bc: ldur            w3, [x3, #0x2b]
    // 0xf468c0: DecompressPointer r3
    //     0xf468c0: add             x3, x3, HEAP, lsl #32
    // 0xf468c4: cmp             w3, NULL
    // 0xf468c8: b.eq            #0xf46924
    // 0xf468cc: LoadField: r3 = r3->field_f
    //     0xf468cc: ldur            w3, [x3, #0xf]
    // 0xf468d0: lsr             x3, x3, #3
    // 0xf468d4: r17 = 6934
    //     0xf468d4: movz            x17, #0x1b16
    // 0xf468d8: cmp             x3, x17
    // 0xf468dc: b.eq            #0xf4692c
    // 0xf468e0: r3 = SubtypeTestCache
    //     0xf468e0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56068] SubtypeTestCache
    //     0xf468e4: ldr             x3, [x3, #0x68]
    // 0xf468e8: r30 = Subtype1TestCacheStub
    //     0xf468e8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf468ec: LoadField: r30 = r30->field_7
    //     0xf468ec: ldur            lr, [lr, #7]
    // 0xf468f0: blr             lr
    // 0xf468f4: cmp             w7, NULL
    // 0xf468f8: b.eq            #0xf46904
    // 0xf468fc: tbnz            w7, #4, #0xf46924
    // 0xf46900: b               #0xf4692c
    // 0xf46904: r8 = List
    //     0xf46904: add             x8, PP, #0x56, lsl #12  ; [pp+0x56070] Type: List
    //     0xf46908: ldr             x8, [x8, #0x70]
    // 0xf4690c: r3 = SubtypeTestCache
    //     0xf4690c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56078] SubtypeTestCache
    //     0xf46910: ldr             x3, [x3, #0x78]
    // 0xf46914: r30 = InstanceOfStub
    //     0xf46914: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf46918: LoadField: r30 = r30->field_7
    //     0xf46918: ldur            lr, [lr, #7]
    // 0xf4691c: blr             lr
    // 0xf46920: b               #0xf46930
    // 0xf46924: r0 = false
    //     0xf46924: add             x0, NULL, #0x30  ; false
    // 0xf46928: b               #0xf46930
    // 0xf4692c: r0 = true
    //     0xf4692c: add             x0, NULL, #0x20  ; true
    // 0xf46930: tbnz            w0, #4, #0xf469ec
    // 0xf46934: ldur            x1, [fp, #-8]
    // 0xf46938: ldur            x2, [fp, #-0x18]
    // 0xf4693c: r0 = LoadClassIdInstr(r1)
    //     0xf4693c: ldur            x0, [x1, #-1]
    //     0xf46940: ubfx            x0, x0, #0xc, #0x14
    // 0xf46944: str             x1, [SP]
    // 0xf46948: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf46948: movz            x17, #0xc44a
    //     0xf4694c: add             lr, x0, x17
    //     0xf46950: ldr             lr, [x21, lr, lsl #3]
    //     0xf46954: blr             lr
    // 0xf46958: mov             x1, x0
    // 0xf4695c: ldur            x2, [fp, #-0x18]
    // 0xf46960: stur            x1, [fp, #-0x20]
    // 0xf46964: LoadField: r0 = r2->field_f
    //     0xf46964: ldur            w0, [x2, #0xf]
    // 0xf46968: DecompressPointer r0
    //     0xf46968: add             x0, x0, HEAP, lsl #32
    // 0xf4696c: r3 = LoadClassIdInstr(r0)
    //     0xf4696c: ldur            x3, [x0, #-1]
    //     0xf46970: ubfx            x3, x3, #0xc, #0x14
    // 0xf46974: str             x0, [SP]
    // 0xf46978: mov             x0, x3
    // 0xf4697c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4697c: movz            x17, #0xc44a
    //     0xf46980: add             lr, x0, x17
    //     0xf46984: ldr             lr, [x21, lr, lsl #3]
    //     0xf46988: blr             lr
    // 0xf4698c: mov             x1, x0
    // 0xf46990: ldur            x0, [fp, #-0x20]
    // 0xf46994: cmp             w0, w1
    // 0xf46998: b.ne            #0xf469dc
    // 0xf4699c: ldur            x0, [fp, #-8]
    // 0xf469a0: r1 = <(int, dynamic), dynamic>
    //     0xf469a0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41c70] TypeArguments: <(int, dynamic), dynamic>
    //     0xf469a4: ldr             x1, [x1, #0xc70]
    // 0xf469a8: r0 = EfficientLengthIndexedIterable()
    //     0xf469a8: bl              #0x962ebc  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x18)
    // 0xf469ac: ldur            x3, [fp, #-8]
    // 0xf469b0: stur            x0, [fp, #-0x20]
    // 0xf469b4: StoreField: r0->field_b = r3
    //     0xf469b4: stur            w3, [x0, #0xb]
    // 0xf469b8: StoreField: r0->field_f = rZR
    //     0xf469b8: stur            xzr, [x0, #0xf]
    // 0xf469bc: ldur            x2, [fp, #-0x18]
    // 0xf469c0: r1 = Function '<anonymous closure>': static.
    //     0xf469c0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56080] AnonymousClosure: static (0xf46e30), in [package:image_picker_android/src/messages.g.dart] ::_deepEquals (0xf466c4)
    //     0xf469c4: ldr             x1, [x1, #0x80]
    // 0xf469c8: r0 = AllocateClosure()
    //     0xf469c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf469cc: ldur            x1, [fp, #-0x20]
    // 0xf469d0: mov             x2, x0
    // 0xf469d4: r0 = every()
    //     0xf469d4: bl              #0x93f308  ; [dart:core] Iterable::every
    // 0xf469d8: b               #0xf469e0
    // 0xf469dc: r0 = false
    //     0xf469dc: add             x0, NULL, #0x30  ; false
    // 0xf469e0: LeaveFrame
    //     0xf469e0: mov             SP, fp
    //     0xf469e4: ldp             fp, lr, [SP], #0x10
    // 0xf469e8: ret
    //     0xf469e8: ret             
    // 0xf469ec: ldur            x3, [fp, #-8]
    // 0xf469f0: b               #0xf469f8
    // 0xf469f4: ldur            x3, [fp, #-8]
    // 0xf469f8: mov             x0, x3
    // 0xf469fc: r2 = Null
    //     0xf469fc: mov             x2, NULL
    // 0xf46a00: r1 = Null
    //     0xf46a00: mov             x1, NULL
    // 0xf46a04: cmp             w0, NULL
    // 0xf46a08: b.eq            #0xf46aa0
    // 0xf46a0c: branchIfSmi(r0, 0xf46aa0)
    //     0xf46a0c: tbz             w0, #0, #0xf46aa0
    // 0xf46a10: r3 = LoadClassIdInstr(r0)
    //     0xf46a10: ldur            x3, [x0, #-1]
    //     0xf46a14: ubfx            x3, x3, #0xc, #0x14
    // 0xf46a18: r17 = 6933
    //     0xf46a18: movz            x17, #0x1b15
    // 0xf46a1c: cmp             x3, x17
    // 0xf46a20: b.eq            #0xf46aa8
    // 0xf46a24: r4 = LoadClassIdInstr(r0)
    //     0xf46a24: ldur            x4, [x0, #-1]
    //     0xf46a28: ubfx            x4, x4, #0xc, #0x14
    // 0xf46a2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf46a30: ldr             x3, [x3, #0x18]
    // 0xf46a34: ldr             x3, [x3, x4, lsl #3]
    // 0xf46a38: LoadField: r3 = r3->field_2b
    //     0xf46a38: ldur            w3, [x3, #0x2b]
    // 0xf46a3c: DecompressPointer r3
    //     0xf46a3c: add             x3, x3, HEAP, lsl #32
    // 0xf46a40: cmp             w3, NULL
    // 0xf46a44: b.eq            #0xf46aa0
    // 0xf46a48: LoadField: r3 = r3->field_f
    //     0xf46a48: ldur            w3, [x3, #0xf]
    // 0xf46a4c: lsr             x3, x3, #3
    // 0xf46a50: r17 = 6933
    //     0xf46a50: movz            x17, #0x1b15
    // 0xf46a54: cmp             x3, x17
    // 0xf46a58: b.eq            #0xf46aa8
    // 0xf46a5c: r3 = SubtypeTestCache
    //     0xf46a5c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56088] SubtypeTestCache
    //     0xf46a60: ldr             x3, [x3, #0x88]
    // 0xf46a64: r30 = Subtype1TestCacheStub
    //     0xf46a64: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf46a68: LoadField: r30 = r30->field_7
    //     0xf46a68: ldur            lr, [lr, #7]
    // 0xf46a6c: blr             lr
    // 0xf46a70: cmp             w7, NULL
    // 0xf46a74: b.eq            #0xf46a80
    // 0xf46a78: tbnz            w7, #4, #0xf46aa0
    // 0xf46a7c: b               #0xf46aa8
    // 0xf46a80: r8 = Map
    //     0xf46a80: add             x8, PP, #0x56, lsl #12  ; [pp+0x56090] Type: Map
    //     0xf46a84: ldr             x8, [x8, #0x90]
    // 0xf46a88: r3 = SubtypeTestCache
    //     0xf46a88: add             x3, PP, #0x56, lsl #12  ; [pp+0x56098] SubtypeTestCache
    //     0xf46a8c: ldr             x3, [x3, #0x98]
    // 0xf46a90: r30 = InstanceOfStub
    //     0xf46a90: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf46a94: LoadField: r30 = r30->field_7
    //     0xf46a94: ldur            lr, [lr, #7]
    // 0xf46a98: blr             lr
    // 0xf46a9c: b               #0xf46aac
    // 0xf46aa0: r0 = false
    //     0xf46aa0: add             x0, NULL, #0x30  ; false
    // 0xf46aa4: b               #0xf46aac
    // 0xf46aa8: r0 = true
    //     0xf46aa8: add             x0, NULL, #0x20  ; true
    // 0xf46aac: tbnz            w0, #4, #0xf46de4
    // 0xf46ab0: ldur            x0, [fp, #-0x10]
    // 0xf46ab4: r2 = Null
    //     0xf46ab4: mov             x2, NULL
    // 0xf46ab8: r1 = Null
    //     0xf46ab8: mov             x1, NULL
    // 0xf46abc: cmp             w0, NULL
    // 0xf46ac0: b.eq            #0xf46b58
    // 0xf46ac4: branchIfSmi(r0, 0xf46b58)
    //     0xf46ac4: tbz             w0, #0, #0xf46b58
    // 0xf46ac8: r3 = LoadClassIdInstr(r0)
    //     0xf46ac8: ldur            x3, [x0, #-1]
    //     0xf46acc: ubfx            x3, x3, #0xc, #0x14
    // 0xf46ad0: r17 = 6933
    //     0xf46ad0: movz            x17, #0x1b15
    // 0xf46ad4: cmp             x3, x17
    // 0xf46ad8: b.eq            #0xf46b60
    // 0xf46adc: r4 = LoadClassIdInstr(r0)
    //     0xf46adc: ldur            x4, [x0, #-1]
    //     0xf46ae0: ubfx            x4, x4, #0xc, #0x14
    // 0xf46ae4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf46ae8: ldr             x3, [x3, #0x18]
    // 0xf46aec: ldr             x3, [x3, x4, lsl #3]
    // 0xf46af0: LoadField: r3 = r3->field_2b
    //     0xf46af0: ldur            w3, [x3, #0x2b]
    // 0xf46af4: DecompressPointer r3
    //     0xf46af4: add             x3, x3, HEAP, lsl #32
    // 0xf46af8: cmp             w3, NULL
    // 0xf46afc: b.eq            #0xf46b58
    // 0xf46b00: LoadField: r3 = r3->field_f
    //     0xf46b00: ldur            w3, [x3, #0xf]
    // 0xf46b04: lsr             x3, x3, #3
    // 0xf46b08: r17 = 6933
    //     0xf46b08: movz            x17, #0x1b15
    // 0xf46b0c: cmp             x3, x17
    // 0xf46b10: b.eq            #0xf46b60
    // 0xf46b14: r3 = SubtypeTestCache
    //     0xf46b14: add             x3, PP, #0x56, lsl #12  ; [pp+0x560a0] SubtypeTestCache
    //     0xf46b18: ldr             x3, [x3, #0xa0]
    // 0xf46b1c: r30 = Subtype1TestCacheStub
    //     0xf46b1c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf46b20: LoadField: r30 = r30->field_7
    //     0xf46b20: ldur            lr, [lr, #7]
    // 0xf46b24: blr             lr
    // 0xf46b28: cmp             w7, NULL
    // 0xf46b2c: b.eq            #0xf46b38
    // 0xf46b30: tbnz            w7, #4, #0xf46b58
    // 0xf46b34: b               #0xf46b60
    // 0xf46b38: r8 = Map
    //     0xf46b38: add             x8, PP, #0x56, lsl #12  ; [pp+0x560a8] Type: Map
    //     0xf46b3c: ldr             x8, [x8, #0xa8]
    // 0xf46b40: r3 = SubtypeTestCache
    //     0xf46b40: add             x3, PP, #0x56, lsl #12  ; [pp+0x560b0] SubtypeTestCache
    //     0xf46b44: ldr             x3, [x3, #0xb0]
    // 0xf46b48: r30 = InstanceOfStub
    //     0xf46b48: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf46b4c: LoadField: r30 = r30->field_7
    //     0xf46b4c: ldur            lr, [lr, #7]
    // 0xf46b50: blr             lr
    // 0xf46b54: b               #0xf46b64
    // 0xf46b58: r0 = false
    //     0xf46b58: add             x0, NULL, #0x30  ; false
    // 0xf46b5c: b               #0xf46b64
    // 0xf46b60: r0 = true
    //     0xf46b60: add             x0, NULL, #0x20  ; true
    // 0xf46b64: tbnz            w0, #4, #0xf46ddc
    // 0xf46b68: ldur            x1, [fp, #-8]
    // 0xf46b6c: ldur            x2, [fp, #-0x18]
    // 0xf46b70: r0 = LoadClassIdInstr(r1)
    //     0xf46b70: ldur            x0, [x1, #-1]
    //     0xf46b74: ubfx            x0, x0, #0xc, #0x14
    // 0xf46b78: str             x1, [SP]
    // 0xf46b7c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf46b7c: movz            x17, #0xc44a
    //     0xf46b80: add             lr, x0, x17
    //     0xf46b84: ldr             lr, [x21, lr, lsl #3]
    //     0xf46b88: blr             lr
    // 0xf46b8c: mov             x2, x0
    // 0xf46b90: ldur            x1, [fp, #-0x18]
    // 0xf46b94: stur            x2, [fp, #-0x20]
    // 0xf46b98: LoadField: r0 = r1->field_f
    //     0xf46b98: ldur            w0, [x1, #0xf]
    // 0xf46b9c: DecompressPointer r0
    //     0xf46b9c: add             x0, x0, HEAP, lsl #32
    // 0xf46ba0: r3 = LoadClassIdInstr(r0)
    //     0xf46ba0: ldur            x3, [x0, #-1]
    //     0xf46ba4: ubfx            x3, x3, #0xc, #0x14
    // 0xf46ba8: str             x0, [SP]
    // 0xf46bac: mov             x0, x3
    // 0xf46bb0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf46bb0: movz            x17, #0xc44a
    //     0xf46bb4: add             lr, x0, x17
    //     0xf46bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf46bbc: blr             lr
    // 0xf46bc0: mov             x1, x0
    // 0xf46bc4: ldur            x0, [fp, #-0x20]
    // 0xf46bc8: r2 = LoadInt32Instr(r0)
    //     0xf46bc8: sbfx            x2, x0, #1, #0x1f
    //     0xf46bcc: tbz             w0, #0, #0xf46bd4
    //     0xf46bd0: ldur            x2, [x0, #7]
    // 0xf46bd4: r0 = LoadInt32Instr(r1)
    //     0xf46bd4: sbfx            x0, x1, #1, #0x1f
    //     0xf46bd8: tbz             w1, #0, #0xf46be0
    //     0xf46bdc: ldur            x0, [x1, #7]
    // 0xf46be0: cmp             x2, x0
    // 0xf46be4: b.eq            #0xf46bf8
    // 0xf46be8: r0 = false
    //     0xf46be8: add             x0, NULL, #0x30  ; false
    // 0xf46bec: LeaveFrame
    //     0xf46bec: mov             SP, fp
    //     0xf46bf0: ldp             fp, lr, [SP], #0x10
    // 0xf46bf4: ret
    //     0xf46bf4: ret             
    // 0xf46bf8: ldur            x1, [fp, #-8]
    // 0xf46bfc: r0 = LoadClassIdInstr(r1)
    //     0xf46bfc: ldur            x0, [x1, #-1]
    //     0xf46c00: ubfx            x0, x0, #0xc, #0x14
    // 0xf46c04: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xf46c04: add             lr, x0, #0x7b9
    //     0xf46c08: ldr             lr, [x21, lr, lsl #3]
    //     0xf46c0c: blr             lr
    // 0xf46c10: r1 = LoadClassIdInstr(r0)
    //     0xf46c10: ldur            x1, [x0, #-1]
    //     0xf46c14: ubfx            x1, x1, #0xc, #0x14
    // 0xf46c18: mov             x16, x0
    // 0xf46c1c: mov             x0, x1
    // 0xf46c20: mov             x1, x16
    // 0xf46c24: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf46c24: movz            x17, #0xc4e3
    //     0xf46c28: add             lr, x0, x17
    //     0xf46c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf46c30: blr             lr
    // 0xf46c34: mov             x2, x0
    // 0xf46c38: stur            x2, [fp, #-0x20]
    // 0xf46c3c: ldur            x3, [fp, #-0x18]
    // 0xf46c40: CheckStackOverflow
    //     0xf46c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46c44: cmp             SP, x16
    //     0xf46c48: b.ls            #0xf46e20
    // 0xf46c4c: r0 = LoadClassIdInstr(r2)
    //     0xf46c4c: ldur            x0, [x2, #-1]
    //     0xf46c50: ubfx            x0, x0, #0xc, #0x14
    // 0xf46c54: mov             x1, x2
    // 0xf46c58: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf46c58: movz            x17, #0x3e55
    //     0xf46c5c: movk            x17, #0x1, lsl #16
    //     0xf46c60: add             lr, x0, x17
    //     0xf46c64: ldr             lr, [x21, lr, lsl #3]
    //     0xf46c68: blr             lr
    // 0xf46c6c: tbnz            w0, #4, #0xf46dcc
    // 0xf46c70: ldur            x3, [fp, #-0x18]
    // 0xf46c74: ldur            x2, [fp, #-0x20]
    // 0xf46c78: r0 = LoadClassIdInstr(r2)
    //     0xf46c78: ldur            x0, [x2, #-1]
    //     0xf46c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf46c80: mov             x1, x2
    // 0xf46c84: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf46c84: movz            x17, #0x3ecb
    //     0xf46c88: movk            x17, #0x1, lsl #16
    //     0xf46c8c: add             lr, x0, x17
    //     0xf46c90: ldr             lr, [x21, lr, lsl #3]
    //     0xf46c94: blr             lr
    // 0xf46c98: mov             x3, x0
    // 0xf46c9c: ldur            x2, [fp, #-0x18]
    // 0xf46ca0: stur            x3, [fp, #-0x28]
    // 0xf46ca4: LoadField: r1 = r2->field_f
    //     0xf46ca4: ldur            w1, [x2, #0xf]
    // 0xf46ca8: DecompressPointer r1
    //     0xf46ca8: add             x1, x1, HEAP, lsl #32
    // 0xf46cac: r0 = LoadClassIdInstr(r1)
    //     0xf46cac: ldur            x0, [x1, #-1]
    //     0xf46cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf46cb4: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xf46cb4: add             lr, x0, #0x7b9
    //     0xf46cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf46cbc: blr             lr
    // 0xf46cc0: r1 = LoadClassIdInstr(r0)
    //     0xf46cc0: ldur            x1, [x0, #-1]
    //     0xf46cc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf46cc8: mov             x16, x0
    // 0xf46ccc: mov             x0, x1
    // 0xf46cd0: mov             x1, x16
    // 0xf46cd4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf46cd4: movz            x17, #0xc4e3
    //     0xf46cd8: add             lr, x0, x17
    //     0xf46cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf46ce0: blr             lr
    // 0xf46ce4: mov             x3, x0
    // 0xf46ce8: ldur            x2, [fp, #-0x28]
    // 0xf46cec: stur            x3, [fp, #-0x38]
    // 0xf46cf0: LoadField: r4 = r2->field_b
    //     0xf46cf0: ldur            w4, [x2, #0xb]
    // 0xf46cf4: DecompressPointer r4
    //     0xf46cf4: add             x4, x4, HEAP, lsl #32
    // 0xf46cf8: stur            x4, [fp, #-0x30]
    // 0xf46cfc: CheckStackOverflow
    //     0xf46cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46d00: cmp             SP, x16
    //     0xf46d04: b.ls            #0xf46e28
    // 0xf46d08: r0 = LoadClassIdInstr(r3)
    //     0xf46d08: ldur            x0, [x3, #-1]
    //     0xf46d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf46d10: mov             x1, x3
    // 0xf46d14: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf46d14: movz            x17, #0x3e55
    //     0xf46d18: movk            x17, #0x1, lsl #16
    //     0xf46d1c: add             lr, x0, x17
    //     0xf46d20: ldr             lr, [x21, lr, lsl #3]
    //     0xf46d24: blr             lr
    // 0xf46d28: tbnz            w0, #4, #0xf46dbc
    // 0xf46d2c: ldur            x2, [fp, #-0x38]
    // 0xf46d30: r0 = LoadClassIdInstr(r2)
    //     0xf46d30: ldur            x0, [x2, #-1]
    //     0xf46d34: ubfx            x0, x0, #0xc, #0x14
    // 0xf46d38: mov             x1, x2
    // 0xf46d3c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf46d3c: movz            x17, #0x3ecb
    //     0xf46d40: movk            x17, #0x1, lsl #16
    //     0xf46d44: add             lr, x0, x17
    //     0xf46d48: ldr             lr, [x21, lr, lsl #3]
    //     0xf46d4c: blr             lr
    // 0xf46d50: stur            x0, [fp, #-0x40]
    // 0xf46d54: LoadField: r2 = r0->field_b
    //     0xf46d54: ldur            w2, [x0, #0xb]
    // 0xf46d58: DecompressPointer r2
    //     0xf46d58: add             x2, x2, HEAP, lsl #32
    // 0xf46d5c: ldur            x1, [fp, #-0x30]
    // 0xf46d60: r0 = _deepEquals()
    //     0xf46d60: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf46d64: tbz             w0, #4, #0xf46d78
    // 0xf46d68: ldur            x2, [fp, #-0x28]
    // 0xf46d6c: ldur            x3, [fp, #-0x38]
    // 0xf46d70: ldur            x4, [fp, #-0x30]
    // 0xf46d74: b               #0xf46cfc
    // 0xf46d78: ldur            x1, [fp, #-0x28]
    // 0xf46d7c: ldur            x0, [fp, #-0x40]
    // 0xf46d80: LoadField: r2 = r1->field_f
    //     0xf46d80: ldur            w2, [x1, #0xf]
    // 0xf46d84: DecompressPointer r2
    //     0xf46d84: add             x2, x2, HEAP, lsl #32
    // 0xf46d88: LoadField: r1 = r0->field_f
    //     0xf46d88: ldur            w1, [x0, #0xf]
    // 0xf46d8c: DecompressPointer r1
    //     0xf46d8c: add             x1, x1, HEAP, lsl #32
    // 0xf46d90: mov             x16, x1
    // 0xf46d94: mov             x1, x2
    // 0xf46d98: mov             x2, x16
    // 0xf46d9c: r0 = _deepEquals()
    //     0xf46d9c: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf46da0: tbnz            w0, #4, #0xf46dac
    // 0xf46da4: ldur            x2, [fp, #-0x20]
    // 0xf46da8: b               #0xf46c3c
    // 0xf46dac: r0 = false
    //     0xf46dac: add             x0, NULL, #0x30  ; false
    // 0xf46db0: LeaveFrame
    //     0xf46db0: mov             SP, fp
    //     0xf46db4: ldp             fp, lr, [SP], #0x10
    // 0xf46db8: ret
    //     0xf46db8: ret             
    // 0xf46dbc: r0 = false
    //     0xf46dbc: add             x0, NULL, #0x30  ; false
    // 0xf46dc0: LeaveFrame
    //     0xf46dc0: mov             SP, fp
    //     0xf46dc4: ldp             fp, lr, [SP], #0x10
    // 0xf46dc8: ret
    //     0xf46dc8: ret             
    // 0xf46dcc: r0 = true
    //     0xf46dcc: add             x0, NULL, #0x20  ; true
    // 0xf46dd0: LeaveFrame
    //     0xf46dd0: mov             SP, fp
    //     0xf46dd4: ldp             fp, lr, [SP], #0x10
    // 0xf46dd8: ret
    //     0xf46dd8: ret             
    // 0xf46ddc: ldur            x1, [fp, #-8]
    // 0xf46de0: b               #0xf46de8
    // 0xf46de4: ldur            x1, [fp, #-8]
    // 0xf46de8: r0 = 60
    //     0xf46de8: movz            x0, #0x3c
    // 0xf46dec: branchIfSmi(r1, 0xf46df8)
    //     0xf46dec: tbz             w1, #0, #0xf46df8
    // 0xf46df0: r0 = LoadClassIdInstr(r1)
    //     0xf46df0: ldur            x0, [x1, #-1]
    //     0xf46df4: ubfx            x0, x0, #0xc, #0x14
    // 0xf46df8: ldur            x16, [fp, #-0x10]
    // 0xf46dfc: stp             x16, x1, [SP]
    // 0xf46e00: mov             lr, x0
    // 0xf46e04: ldr             lr, [x21, lr, lsl #3]
    // 0xf46e08: blr             lr
    // 0xf46e0c: LeaveFrame
    //     0xf46e0c: mov             SP, fp
    //     0xf46e10: ldp             fp, lr, [SP], #0x10
    // 0xf46e14: ret
    //     0xf46e14: ret             
    // 0xf46e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46e1c: b               #0xf466ec
    // 0xf46e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46e20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46e24: b               #0xf46c4c
    // 0xf46e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46e2c: b               #0xf46d08
  }
  [closure] static bool <anonymous closure>(dynamic, (int, dynamic)) {
    // ** addr: 0xf46e30, size: 0x7c
    // 0xf46e30: EnterFrame
    //     0xf46e30: stp             fp, lr, [SP, #-0x10]!
    //     0xf46e34: mov             fp, SP
    // 0xf46e38: AllocStack(0x18)
    //     0xf46e38: sub             SP, SP, #0x18
    // 0xf46e3c: SetupParameters([dynamic _ /* r0 */])
    //     0xf46e3c: ldr             x0, [fp, #0x18]
    //     0xf46e40: ldur            w1, [x0, #0x17]
    //     0xf46e44: add             x1, x1, HEAP, lsl #32
    // 0xf46e48: CheckStackOverflow
    //     0xf46e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46e4c: cmp             SP, x16
    //     0xf46e50: b.ls            #0xf46ea4
    // 0xf46e54: ldr             x0, [fp, #0x10]
    // 0xf46e58: LoadField: r2 = r0->field_13
    //     0xf46e58: ldur            w2, [x0, #0x13]
    // 0xf46e5c: DecompressPointer r2
    //     0xf46e5c: add             x2, x2, HEAP, lsl #32
    // 0xf46e60: stur            x2, [fp, #-8]
    // 0xf46e64: LoadField: r3 = r1->field_f
    //     0xf46e64: ldur            w3, [x1, #0xf]
    // 0xf46e68: DecompressPointer r3
    //     0xf46e68: add             x3, x3, HEAP, lsl #32
    // 0xf46e6c: LoadField: r1 = r0->field_f
    //     0xf46e6c: ldur            w1, [x0, #0xf]
    // 0xf46e70: DecompressPointer r1
    //     0xf46e70: add             x1, x1, HEAP, lsl #32
    // 0xf46e74: r0 = LoadClassIdInstr(r3)
    //     0xf46e74: ldur            x0, [x3, #-1]
    //     0xf46e78: ubfx            x0, x0, #0xc, #0x14
    // 0xf46e7c: stp             x1, x3, [SP]
    // 0xf46e80: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf46e80: sub             lr, x0, #0xf20
    //     0xf46e84: ldr             lr, [x21, lr, lsl #3]
    //     0xf46e88: blr             lr
    // 0xf46e8c: ldur            x1, [fp, #-8]
    // 0xf46e90: mov             x2, x0
    // 0xf46e94: r0 = _deepEquals()
    //     0xf46e94: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf46e98: LeaveFrame
    //     0xf46e98: mov             SP, fp
    //     0xf46e9c: ldp             fp, lr, [SP], #0x10
    // 0xf46ea0: ret
    //     0xf46ea0: ret             
    // 0xf46ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46ea8: b               #0xf46e54
  }
  static _ _extractReplyValueOrThrow(/* No info */) {
    // ** addr: 0xf60f40, size: 0x264
    // 0xf60f40: EnterFrame
    //     0xf60f40: stp             fp, lr, [SP, #-0x10]!
    //     0xf60f44: mov             fp, SP
    // 0xf60f48: AllocStack(0x28)
    //     0xf60f48: sub             SP, SP, #0x28
    // 0xf60f4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf60f4c: mov             x0, x2
    //     0xf60f50: stur            x1, [fp, #-8]
    //     0xf60f54: stur            x2, [fp, #-0x10]
    // 0xf60f58: CheckStackOverflow
    //     0xf60f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60f5c: cmp             SP, x16
    //     0xf60f60: b.ls            #0xf61198
    // 0xf60f64: cmp             w1, NULL
    // 0xf60f68: b.eq            #0xf60ffc
    // 0xf60f6c: r0 = LoadClassIdInstr(r1)
    //     0xf60f6c: ldur            x0, [x1, #-1]
    //     0xf60f70: ubfx            x0, x0, #0xc, #0x14
    // 0xf60f74: str             x1, [SP]
    // 0xf60f78: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf60f78: movz            x17, #0xc44a
    //     0xf60f7c: add             lr, x0, x17
    //     0xf60f80: ldr             lr, [x21, lr, lsl #3]
    //     0xf60f84: blr             lr
    // 0xf60f88: r1 = LoadInt32Instr(r0)
    //     0xf60f88: sbfx            x1, x0, #1, #0x1f
    // 0xf60f8c: cmp             x1, #1
    // 0xf60f90: b.gt            #0xf61058
    // 0xf60f94: ldur            x2, [fp, #-8]
    // 0xf60f98: r0 = LoadClassIdInstr(r2)
    //     0xf60f98: ldur            x0, [x2, #-1]
    //     0xf60f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf60fa0: mov             x1, x2
    // 0xf60fa4: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xf60fa4: movz            x17, #0xdd1a
    //     0xf60fa8: add             lr, x0, x17
    //     0xf60fac: ldr             lr, [x21, lr, lsl #3]
    //     0xf60fb0: blr             lr
    // 0xf60fb4: tbnz            w0, #4, #0xf60fdc
    // 0xf60fb8: ldur            x1, [fp, #-8]
    // 0xf60fbc: r0 = LoadClassIdInstr(r1)
    //     0xf60fbc: ldur            x0, [x1, #-1]
    //     0xf60fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf60fc4: stp             xzr, x1, [SP]
    // 0xf60fc8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf60fc8: sub             lr, x0, #0xf20
    //     0xf60fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf60fd0: blr             lr
    // 0xf60fd4: cmp             w0, NULL
    // 0xf60fd8: b.eq            #0xf6116c
    // 0xf60fdc: r16 = <Object?>
    //     0xf60fdc: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf60fe0: ldur            lr, [fp, #-8]
    // 0xf60fe4: stp             lr, x16, [SP]
    // 0xf60fe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf60fe8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf60fec: r0 = IterableExtensions.firstOrNull()
    //     0xf60fec: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xf60ff0: LeaveFrame
    //     0xf60ff0: mov             SP, fp
    //     0xf60ff4: ldp             fp, lr, [SP], #0x10
    // 0xf60ff8: ret
    //     0xf60ff8: ret             
    // 0xf60ffc: r1 = Null
    //     0xf60ffc: mov             x1, NULL
    // 0xf61000: r2 = 6
    //     0xf61000: movz            x2, #0x6
    // 0xf61004: r0 = AllocateArray()
    //     0xf61004: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf61008: r16 = "Unable to establish connection on channel: \""
    //     0xf61008: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f78] "Unable to establish connection on channel: \""
    //     0xf6100c: ldr             x16, [x16, #0xf78]
    // 0xf61010: StoreField: r0->field_f = r16
    //     0xf61010: stur            w16, [x0, #0xf]
    // 0xf61014: ldur            x1, [fp, #-0x10]
    // 0xf61018: StoreField: r0->field_13 = r1
    //     0xf61018: stur            w1, [x0, #0x13]
    // 0xf6101c: r16 = "\"."
    //     0xf6101c: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0xf61020: ArrayStore: r0[0] = r16  ; List_4
    //     0xf61020: stur            w16, [x0, #0x17]
    // 0xf61024: str             x0, [SP]
    // 0xf61028: r0 = _interpolate()
    //     0xf61028: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6102c: stur            x0, [fp, #-0x10]
    // 0xf61030: r0 = PlatformException()
    //     0xf61030: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf61034: mov             x1, x0
    // 0xf61038: r0 = "channel-error"
    //     0xf61038: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f80] "channel-error"
    //     0xf6103c: ldr             x0, [x0, #0xf80]
    // 0xf61040: StoreField: r1->field_7 = r0
    //     0xf61040: stur            w0, [x1, #7]
    // 0xf61044: ldur            x0, [fp, #-0x10]
    // 0xf61048: StoreField: r1->field_b = r0
    //     0xf61048: stur            w0, [x1, #0xb]
    // 0xf6104c: mov             x0, x1
    // 0xf61050: r0 = Throw()
    //     0xf61050: bl              #0x1033c14  ; ThrowStub
    // 0xf61054: brk             #0
    // 0xf61058: ldur            x1, [fp, #-8]
    // 0xf6105c: r0 = LoadClassIdInstr(r1)
    //     0xf6105c: ldur            x0, [x1, #-1]
    //     0xf61060: ubfx            x0, x0, #0xc, #0x14
    // 0xf61064: stp             xzr, x1, [SP]
    // 0xf61068: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf61068: sub             lr, x0, #0xf20
    //     0xf6106c: ldr             lr, [x21, lr, lsl #3]
    //     0xf61070: blr             lr
    // 0xf61074: mov             x3, x0
    // 0xf61078: stur            x3, [fp, #-0x10]
    // 0xf6107c: cmp             w3, NULL
    // 0xf61080: b.eq            #0xf611a0
    // 0xf61084: mov             x0, x3
    // 0xf61088: r2 = Null
    //     0xf61088: mov             x2, NULL
    // 0xf6108c: r1 = Null
    //     0xf6108c: mov             x1, NULL
    // 0xf61090: r4 = 60
    //     0xf61090: movz            x4, #0x3c
    // 0xf61094: branchIfSmi(r0, 0xf610a0)
    //     0xf61094: tbz             w0, #0, #0xf610a0
    // 0xf61098: r4 = LoadClassIdInstr(r0)
    //     0xf61098: ldur            x4, [x0, #-1]
    //     0xf6109c: ubfx            x4, x4, #0xc, #0x14
    // 0xf610a0: sub             x4, x4, #0x5e
    // 0xf610a4: cmp             x4, #1
    // 0xf610a8: b.ls            #0xf610bc
    // 0xf610ac: r8 = String
    //     0xf610ac: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf610b0: r3 = Null
    //     0xf610b0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdb8] Null
    //     0xf610b4: ldr             x3, [x3, #0xdb8]
    // 0xf610b8: r0 = String()
    //     0xf610b8: bl              #0x103a874  ; IsType_String_Stub
    // 0xf610bc: ldur            x1, [fp, #-8]
    // 0xf610c0: r0 = LoadClassIdInstr(r1)
    //     0xf610c0: ldur            x0, [x1, #-1]
    //     0xf610c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf610c8: r16 = 2
    //     0xf610c8: movz            x16, #0x2
    // 0xf610cc: stp             x16, x1, [SP]
    // 0xf610d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf610d0: sub             lr, x0, #0xf20
    //     0xf610d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf610d8: blr             lr
    // 0xf610dc: mov             x3, x0
    // 0xf610e0: r2 = Null
    //     0xf610e0: mov             x2, NULL
    // 0xf610e4: r1 = Null
    //     0xf610e4: mov             x1, NULL
    // 0xf610e8: stur            x3, [fp, #-0x18]
    // 0xf610ec: r4 = 60
    //     0xf610ec: movz            x4, #0x3c
    // 0xf610f0: branchIfSmi(r0, 0xf610fc)
    //     0xf610f0: tbz             w0, #0, #0xf610fc
    // 0xf610f4: r4 = LoadClassIdInstr(r0)
    //     0xf610f4: ldur            x4, [x0, #-1]
    //     0xf610f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf610fc: sub             x4, x4, #0x5e
    // 0xf61100: cmp             x4, #1
    // 0xf61104: b.ls            #0xf61118
    // 0xf61108: r8 = String?
    //     0xf61108: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf6110c: r3 = Null
    //     0xf6110c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdc8] Null
    //     0xf61110: ldr             x3, [x3, #0xdc8]
    // 0xf61114: r0 = String?()
    //     0xf61114: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf61118: ldur            x0, [fp, #-8]
    // 0xf6111c: r1 = LoadClassIdInstr(r0)
    //     0xf6111c: ldur            x1, [x0, #-1]
    //     0xf61120: ubfx            x1, x1, #0xc, #0x14
    // 0xf61124: r16 = 4
    //     0xf61124: movz            x16, #0x4
    // 0xf61128: stp             x16, x0, [SP]
    // 0xf6112c: mov             x0, x1
    // 0xf61130: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf61130: sub             lr, x0, #0xf20
    //     0xf61134: ldr             lr, [x21, lr, lsl #3]
    //     0xf61138: blr             lr
    // 0xf6113c: stur            x0, [fp, #-8]
    // 0xf61140: r0 = PlatformException()
    //     0xf61140: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf61144: mov             x1, x0
    // 0xf61148: ldur            x0, [fp, #-0x10]
    // 0xf6114c: StoreField: r1->field_7 = r0
    //     0xf6114c: stur            w0, [x1, #7]
    // 0xf61150: ldur            x0, [fp, #-0x18]
    // 0xf61154: StoreField: r1->field_b = r0
    //     0xf61154: stur            w0, [x1, #0xb]
    // 0xf61158: ldur            x0, [fp, #-8]
    // 0xf6115c: StoreField: r1->field_f = r0
    //     0xf6115c: stur            w0, [x1, #0xf]
    // 0xf61160: mov             x0, x1
    // 0xf61164: r0 = Throw()
    //     0xf61164: bl              #0x1033c14  ; ThrowStub
    // 0xf61168: brk             #0
    // 0xf6116c: r0 = PlatformException()
    //     0xf6116c: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf61170: mov             x1, x0
    // 0xf61174: r0 = "null-error"
    //     0xf61174: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "null-error"
    //     0xf61178: ldr             x0, [x0, #0xf68]
    // 0xf6117c: StoreField: r1->field_7 = r0
    //     0xf6117c: stur            w0, [x1, #7]
    // 0xf61180: r0 = "Host platform returned null value for non-null return value."
    //     0xf61180: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Host platform returned null value for non-null return value."
    //     0xf61184: ldr             x0, [x0, #0xf70]
    // 0xf61188: StoreField: r1->field_b = r0
    //     0xf61188: stur            w0, [x1, #0xb]
    // 0xf6118c: mov             x0, x1
    // 0xf61190: r0 = Throw()
    //     0xf61190: bl              #0x1033c14  ; ThrowStub
    // 0xf61194: brk             #0
    // 0xf61198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6119c: b               #0xf60f64
    // 0xf611a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf611a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1173, size: 0x10, field offset: 0x8
class ImagePickerApi extends Object {

  _ pickMedia(/* No info */) async {
    // ** addr: 0xf60d90, size: 0x1b0
    // 0xf60d90: EnterFrame
    //     0xf60d90: stp             fp, lr, [SP, #-0x10]!
    //     0xf60d94: mov             fp, SP
    // 0xf60d98: AllocStack(0x40)
    //     0xf60d98: sub             SP, SP, #0x40
    // 0xf60d9c: SetupParameters(ImagePickerApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf60d9c: stur            NULL, [fp, #-8]
    //     0xf60da0: stur            x1, [fp, #-0x10]
    //     0xf60da4: stur            x2, [fp, #-0x18]
    //     0xf60da8: stur            x3, [fp, #-0x20]
    // 0xf60dac: CheckStackOverflow
    //     0xf60dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60db0: cmp             SP, x16
    //     0xf60db4: b.ls            #0xf60f34
    // 0xf60db8: InitAsync() -> Future<List<String>>
    //     0xf60db8: add             x0, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xf60dbc: ldr             x0, [x0, #0xe98]
    //     0xf60dc0: bl              #0x65d990  ; InitAsyncStub
    // 0xf60dc4: r1 = Null
    //     0xf60dc4: mov             x1, NULL
    // 0xf60dc8: r2 = 4
    //     0xf60dc8: movz            x2, #0x4
    // 0xf60dcc: r0 = AllocateArray()
    //     0xf60dcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf60dd0: r16 = "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickMedia"
    //     0xf60dd0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60c00] "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickMedia"
    //     0xf60dd4: ldr             x16, [x16, #0xc00]
    // 0xf60dd8: StoreField: r0->field_f = r16
    //     0xf60dd8: stur            w16, [x0, #0xf]
    // 0xf60ddc: ldur            x1, [fp, #-0x10]
    // 0xf60de0: LoadField: r2 = r1->field_b
    //     0xf60de0: ldur            w2, [x1, #0xb]
    // 0xf60de4: DecompressPointer r2
    //     0xf60de4: add             x2, x2, HEAP, lsl #32
    // 0xf60de8: StoreField: r0->field_13 = r2
    //     0xf60de8: stur            w2, [x0, #0x13]
    // 0xf60dec: str             x0, [SP]
    // 0xf60df0: r0 = _interpolate()
    //     0xf60df0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf60df4: r1 = <Object?>
    //     0xf60df4: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf60df8: stur            x0, [fp, #-0x10]
    // 0xf60dfc: r0 = BasicMessageChannel()
    //     0xf60dfc: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf60e00: mov             x3, x0
    // 0xf60e04: ldur            x0, [fp, #-0x10]
    // 0xf60e08: stur            x3, [fp, #-0x28]
    // 0xf60e0c: StoreField: r3->field_b = r0
    //     0xf60e0c: stur            w0, [x3, #0xb]
    // 0xf60e10: r1 = Instance__PigeonCodec
    //     0xf60e10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd90] Obj!_PigeonCodec@e87411
    //     0xf60e14: ldr             x1, [x1, #0xd90]
    // 0xf60e18: StoreField: r3->field_f = r1
    //     0xf60e18: stur            w1, [x3, #0xf]
    // 0xf60e1c: r1 = Null
    //     0xf60e1c: mov             x1, NULL
    // 0xf60e20: r2 = 4
    //     0xf60e20: movz            x2, #0x4
    // 0xf60e24: r0 = AllocateArray()
    //     0xf60e24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf60e28: mov             x2, x0
    // 0xf60e2c: ldur            x0, [fp, #-0x18]
    // 0xf60e30: stur            x2, [fp, #-0x30]
    // 0xf60e34: StoreField: r2->field_f = r0
    //     0xf60e34: stur            w0, [x2, #0xf]
    // 0xf60e38: ldur            x0, [fp, #-0x20]
    // 0xf60e3c: StoreField: r2->field_13 = r0
    //     0xf60e3c: stur            w0, [x2, #0x13]
    // 0xf60e40: r1 = <Object?>
    //     0xf60e40: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf60e44: r0 = AllocateGrowableArray()
    //     0xf60e44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf60e48: mov             x1, x0
    // 0xf60e4c: ldur            x0, [fp, #-0x30]
    // 0xf60e50: StoreField: r1->field_f = r0
    //     0xf60e50: stur            w0, [x1, #0xf]
    // 0xf60e54: r0 = 4
    //     0xf60e54: movz            x0, #0x4
    // 0xf60e58: StoreField: r1->field_b = r0
    //     0xf60e58: stur            w0, [x1, #0xb]
    // 0xf60e5c: mov             x2, x1
    // 0xf60e60: ldur            x1, [fp, #-0x28]
    // 0xf60e64: r0 = send()
    //     0xf60e64: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf60e68: mov             x1, x0
    // 0xf60e6c: stur            x1, [fp, #-0x18]
    // 0xf60e70: r0 = Await()
    //     0xf60e70: bl              #0x65d74c  ; AwaitStub
    // 0xf60e74: mov             x3, x0
    // 0xf60e78: r2 = Null
    //     0xf60e78: mov             x2, NULL
    // 0xf60e7c: r1 = Null
    //     0xf60e7c: mov             x1, NULL
    // 0xf60e80: stur            x3, [fp, #-0x18]
    // 0xf60e84: r4 = 60
    //     0xf60e84: movz            x4, #0x3c
    // 0xf60e88: branchIfSmi(r0, 0xf60e94)
    //     0xf60e88: tbz             w0, #0, #0xf60e94
    // 0xf60e8c: r4 = LoadClassIdInstr(r0)
    //     0xf60e8c: ldur            x4, [x0, #-1]
    //     0xf60e90: ubfx            x4, x4, #0xc, #0x14
    // 0xf60e94: sub             x4, x4, #0x5a
    // 0xf60e98: cmp             x4, #2
    // 0xf60e9c: b.ls            #0xf60eb0
    // 0xf60ea0: r8 = List<Object?>?
    //     0xf60ea0: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf60ea4: r3 = Null
    //     0xf60ea4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c08] Null
    //     0xf60ea8: ldr             x3, [x3, #0xc08]
    // 0xf60eac: r0 = List<Object?>?()
    //     0xf60eac: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf60eb0: ldur            x1, [fp, #-0x18]
    // 0xf60eb4: ldur            x2, [fp, #-0x10]
    // 0xf60eb8: r0 = _extractReplyValueOrThrow()
    //     0xf60eb8: bl              #0xf60f40  ; [package:image_picker_android/src/messages.g.dart] ::_extractReplyValueOrThrow
    // 0xf60ebc: mov             x3, x0
    // 0xf60ec0: stur            x3, [fp, #-0x10]
    // 0xf60ec4: cmp             w3, NULL
    // 0xf60ec8: b.eq            #0xf60f3c
    // 0xf60ecc: mov             x0, x3
    // 0xf60ed0: r2 = Null
    //     0xf60ed0: mov             x2, NULL
    // 0xf60ed4: r1 = Null
    //     0xf60ed4: mov             x1, NULL
    // 0xf60ed8: r4 = 60
    //     0xf60ed8: movz            x4, #0x3c
    // 0xf60edc: branchIfSmi(r0, 0xf60ee8)
    //     0xf60edc: tbz             w0, #0, #0xf60ee8
    // 0xf60ee0: r4 = LoadClassIdInstr(r0)
    //     0xf60ee0: ldur            x4, [x0, #-1]
    //     0xf60ee4: ubfx            x4, x4, #0xc, #0x14
    // 0xf60ee8: sub             x4, x4, #0x5a
    // 0xf60eec: cmp             x4, #2
    // 0xf60ef0: b.ls            #0xf60f04
    // 0xf60ef4: r8 = List<Object?>
    //     0xf60ef4: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xf60ef8: r3 = Null
    //     0xf60ef8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c18] Null
    //     0xf60efc: ldr             x3, [x3, #0xc18]
    // 0xf60f00: r0 = List<Object?>()
    //     0xf60f00: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xf60f04: ldur            x0, [fp, #-0x10]
    // 0xf60f08: r1 = LoadClassIdInstr(r0)
    //     0xf60f08: ldur            x1, [x0, #-1]
    //     0xf60f0c: ubfx            x1, x1, #0xc, #0x14
    // 0xf60f10: r16 = <String>
    //     0xf60f10: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf60f14: stp             x0, x16, [SP]
    // 0xf60f18: mov             x0, x1
    // 0xf60f1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf60f1c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf60f20: r0 = GDT[cid_x0 + 0xe252]()
    //     0xf60f20: movz            x17, #0xe252
    //     0xf60f24: add             lr, x0, x17
    //     0xf60f28: ldr             lr, [x21, lr, lsl #3]
    //     0xf60f2c: blr             lr
    // 0xf60f30: r0 = ReturnAsyncNotFuture()
    //     0xf60f30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf60f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60f38: b               #0xf60db8
    // 0xf60f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf60f3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pickImages(/* No info */) async {
    // ** addr: 0xf61f2c, size: 0x1bc
    // 0xf61f2c: EnterFrame
    //     0xf61f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf61f30: mov             fp, SP
    // 0xf61f34: AllocStack(0x48)
    //     0xf61f34: sub             SP, SP, #0x48
    // 0xf61f38: SetupParameters(ImagePickerApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xf61f38: stur            NULL, [fp, #-8]
    //     0xf61f3c: stur            x1, [fp, #-0x10]
    //     0xf61f40: stur            x2, [fp, #-0x18]
    //     0xf61f44: stur            x3, [fp, #-0x20]
    //     0xf61f48: stur            x5, [fp, #-0x28]
    // 0xf61f4c: CheckStackOverflow
    //     0xf61f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61f50: cmp             SP, x16
    //     0xf61f54: b.ls            #0xf620dc
    // 0xf61f58: InitAsync() -> Future<List<String>>
    //     0xf61f58: add             x0, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xf61f5c: ldr             x0, [x0, #0xe98]
    //     0xf61f60: bl              #0x65d990  ; InitAsyncStub
    // 0xf61f64: r1 = Null
    //     0xf61f64: mov             x1, NULL
    // 0xf61f68: r2 = 4
    //     0xf61f68: movz            x2, #0x4
    // 0xf61f6c: r0 = AllocateArray()
    //     0xf61f6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf61f70: r16 = "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickImages"
    //     0xf61f70: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd88] "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickImages"
    //     0xf61f74: ldr             x16, [x16, #0xd88]
    // 0xf61f78: StoreField: r0->field_f = r16
    //     0xf61f78: stur            w16, [x0, #0xf]
    // 0xf61f7c: ldur            x1, [fp, #-0x10]
    // 0xf61f80: LoadField: r2 = r1->field_b
    //     0xf61f80: ldur            w2, [x1, #0xb]
    // 0xf61f84: DecompressPointer r2
    //     0xf61f84: add             x2, x2, HEAP, lsl #32
    // 0xf61f88: StoreField: r0->field_13 = r2
    //     0xf61f88: stur            w2, [x0, #0x13]
    // 0xf61f8c: str             x0, [SP]
    // 0xf61f90: r0 = _interpolate()
    //     0xf61f90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf61f94: r1 = <Object?>
    //     0xf61f94: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf61f98: stur            x0, [fp, #-0x10]
    // 0xf61f9c: r0 = BasicMessageChannel()
    //     0xf61f9c: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf61fa0: mov             x3, x0
    // 0xf61fa4: ldur            x0, [fp, #-0x10]
    // 0xf61fa8: stur            x3, [fp, #-0x30]
    // 0xf61fac: StoreField: r3->field_b = r0
    //     0xf61fac: stur            w0, [x3, #0xb]
    // 0xf61fb0: r1 = Instance__PigeonCodec
    //     0xf61fb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd90] Obj!_PigeonCodec@e87411
    //     0xf61fb4: ldr             x1, [x1, #0xd90]
    // 0xf61fb8: StoreField: r3->field_f = r1
    //     0xf61fb8: stur            w1, [x3, #0xf]
    // 0xf61fbc: r1 = Null
    //     0xf61fbc: mov             x1, NULL
    // 0xf61fc0: r2 = 6
    //     0xf61fc0: movz            x2, #0x6
    // 0xf61fc4: r0 = AllocateArray()
    //     0xf61fc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf61fc8: mov             x2, x0
    // 0xf61fcc: ldur            x0, [fp, #-0x18]
    // 0xf61fd0: stur            x2, [fp, #-0x38]
    // 0xf61fd4: StoreField: r2->field_f = r0
    //     0xf61fd4: stur            w0, [x2, #0xf]
    // 0xf61fd8: ldur            x0, [fp, #-0x20]
    // 0xf61fdc: StoreField: r2->field_13 = r0
    //     0xf61fdc: stur            w0, [x2, #0x13]
    // 0xf61fe0: ldur            x0, [fp, #-0x28]
    // 0xf61fe4: ArrayStore: r2[0] = r0  ; List_4
    //     0xf61fe4: stur            w0, [x2, #0x17]
    // 0xf61fe8: r1 = <Object?>
    //     0xf61fe8: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf61fec: r0 = AllocateGrowableArray()
    //     0xf61fec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf61ff0: mov             x1, x0
    // 0xf61ff4: ldur            x0, [fp, #-0x38]
    // 0xf61ff8: StoreField: r1->field_f = r0
    //     0xf61ff8: stur            w0, [x1, #0xf]
    // 0xf61ffc: r0 = 6
    //     0xf61ffc: movz            x0, #0x6
    // 0xf62000: StoreField: r1->field_b = r0
    //     0xf62000: stur            w0, [x1, #0xb]
    // 0xf62004: mov             x2, x1
    // 0xf62008: ldur            x1, [fp, #-0x30]
    // 0xf6200c: r0 = send()
    //     0xf6200c: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf62010: mov             x1, x0
    // 0xf62014: stur            x1, [fp, #-0x18]
    // 0xf62018: r0 = Await()
    //     0xf62018: bl              #0x65d74c  ; AwaitStub
    // 0xf6201c: mov             x3, x0
    // 0xf62020: r2 = Null
    //     0xf62020: mov             x2, NULL
    // 0xf62024: r1 = Null
    //     0xf62024: mov             x1, NULL
    // 0xf62028: stur            x3, [fp, #-0x18]
    // 0xf6202c: r4 = 60
    //     0xf6202c: movz            x4, #0x3c
    // 0xf62030: branchIfSmi(r0, 0xf6203c)
    //     0xf62030: tbz             w0, #0, #0xf6203c
    // 0xf62034: r4 = LoadClassIdInstr(r0)
    //     0xf62034: ldur            x4, [x0, #-1]
    //     0xf62038: ubfx            x4, x4, #0xc, #0x14
    // 0xf6203c: sub             x4, x4, #0x5a
    // 0xf62040: cmp             x4, #2
    // 0xf62044: b.ls            #0xf62058
    // 0xf62048: r8 = List<Object?>?
    //     0xf62048: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf6204c: r3 = Null
    //     0xf6204c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fd98] Null
    //     0xf62050: ldr             x3, [x3, #0xd98]
    // 0xf62054: r0 = List<Object?>?()
    //     0xf62054: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf62058: ldur            x1, [fp, #-0x18]
    // 0xf6205c: ldur            x2, [fp, #-0x10]
    // 0xf62060: r0 = _extractReplyValueOrThrow()
    //     0xf62060: bl              #0xf60f40  ; [package:image_picker_android/src/messages.g.dart] ::_extractReplyValueOrThrow
    // 0xf62064: mov             x3, x0
    // 0xf62068: stur            x3, [fp, #-0x10]
    // 0xf6206c: cmp             w3, NULL
    // 0xf62070: b.eq            #0xf620e4
    // 0xf62074: mov             x0, x3
    // 0xf62078: r2 = Null
    //     0xf62078: mov             x2, NULL
    // 0xf6207c: r1 = Null
    //     0xf6207c: mov             x1, NULL
    // 0xf62080: r4 = 60
    //     0xf62080: movz            x4, #0x3c
    // 0xf62084: branchIfSmi(r0, 0xf62090)
    //     0xf62084: tbz             w0, #0, #0xf62090
    // 0xf62088: r4 = LoadClassIdInstr(r0)
    //     0xf62088: ldur            x4, [x0, #-1]
    //     0xf6208c: ubfx            x4, x4, #0xc, #0x14
    // 0xf62090: sub             x4, x4, #0x5a
    // 0xf62094: cmp             x4, #2
    // 0xf62098: b.ls            #0xf620ac
    // 0xf6209c: r8 = List<Object?>
    //     0xf6209c: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xf620a0: r3 = Null
    //     0xf620a0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fda8] Null
    //     0xf620a4: ldr             x3, [x3, #0xda8]
    // 0xf620a8: r0 = List<Object?>()
    //     0xf620a8: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xf620ac: ldur            x0, [fp, #-0x10]
    // 0xf620b0: r1 = LoadClassIdInstr(r0)
    //     0xf620b0: ldur            x1, [x0, #-1]
    //     0xf620b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf620b8: r16 = <String>
    //     0xf620b8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf620bc: stp             x0, x16, [SP]
    // 0xf620c0: mov             x0, x1
    // 0xf620c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf620c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf620c8: r0 = GDT[cid_x0 + 0xe252]()
    //     0xf620c8: movz            x17, #0xe252
    //     0xf620cc: add             lr, x0, x17
    //     0xf620d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf620d4: blr             lr
    // 0xf620d8: r0 = ReturnAsyncNotFuture()
    //     0xf620d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf620dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf620dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf620e0: b               #0xf61f58
    // 0xf620e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf620e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1174, size: 0x14, field offset: 0x8
class CacheRetrievalResult extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5af28, size: 0xa0
    // 0xe5af28: EnterFrame
    //     0xe5af28: stp             fp, lr, [SP, #-0x10]!
    //     0xe5af2c: mov             fp, SP
    // 0xe5af30: AllocStack(0x10)
    //     0xe5af30: sub             SP, SP, #0x10
    // 0xe5af34: r0 = 2
    //     0xe5af34: movz            x0, #0x2
    // 0xe5af38: CheckStackOverflow
    //     0xe5af38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5af3c: cmp             SP, x16
    //     0xe5af40: b.ls            #0xe5afc0
    // 0xe5af44: mov             x2, x0
    // 0xe5af48: r1 = Null
    //     0xe5af48: mov             x1, NULL
    // 0xe5af4c: r0 = AllocateArray()
    //     0xe5af4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5af50: stur            x0, [fp, #-8]
    // 0xe5af54: r16 = CacheRetrievalResult
    //     0xe5af54: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e698] Type: CacheRetrievalResult
    //     0xe5af58: ldr             x16, [x16, #0x698]
    // 0xe5af5c: StoreField: r0->field_f = r16
    //     0xe5af5c: stur            w16, [x0, #0xf]
    // 0xe5af60: r1 = <Object?>
    //     0xe5af60: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5af64: r0 = AllocateGrowableArray()
    //     0xe5af64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5af68: mov             x2, x0
    // 0xe5af6c: ldur            x0, [fp, #-8]
    // 0xe5af70: stur            x2, [fp, #-0x10]
    // 0xe5af74: StoreField: r2->field_f = r0
    //     0xe5af74: stur            w0, [x2, #0xf]
    // 0xe5af78: r0 = 2
    //     0xe5af78: movz            x0, #0x2
    // 0xe5af7c: StoreField: r2->field_b = r0
    //     0xe5af7c: stur            w0, [x2, #0xb]
    // 0xe5af80: ldr             x1, [fp, #0x10]
    // 0xe5af84: r0 = _toList()
    //     0xe5af84: bl              #0xe5aa24  ; [package:image_picker_android/src/messages.g.dart] GeneralOptions::_toList
    // 0xe5af88: ldur            x1, [fp, #-0x10]
    // 0xe5af8c: mov             x2, x0
    // 0xe5af90: r0 = addAll()
    //     0xe5af90: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe5af94: ldur            x1, [fp, #-0x10]
    // 0xe5af98: r0 = _deepHash()
    //     0xe5af98: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5af9c: mov             x2, x0
    // 0xe5afa0: r0 = BoxInt64Instr(r2)
    //     0xe5afa0: sbfiz           x0, x2, #1, #0x1f
    //     0xe5afa4: cmp             x2, x0, asr #1
    //     0xe5afa8: b.eq            #0xe5afb4
    //     0xe5afac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5afb0: stur            x2, [x0, #7]
    // 0xe5afb4: LeaveFrame
    //     0xe5afb4: mov             SP, fp
    //     0xe5afb8: ldp             fp, lr, [SP], #0x10
    // 0xe5afbc: ret
    //     0xe5afbc: ret             
    // 0xe5afc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5afc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5afc4: b               #0xe5af44
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe8f78c, size: 0x1f0
    // 0xe8f78c: EnterFrame
    //     0xe8f78c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f790: mov             fp, SP
    // 0xe8f794: AllocStack(0x28)
    //     0xe8f794: sub             SP, SP, #0x28
    // 0xe8f798: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe8f798: mov             x3, x1
    //     0xe8f79c: stur            x1, [fp, #-8]
    // 0xe8f7a0: CheckStackOverflow
    //     0xe8f7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f7a4: cmp             SP, x16
    //     0xe8f7a8: b.ls            #0xe8f96c
    // 0xe8f7ac: mov             x0, x3
    // 0xe8f7b0: r2 = Null
    //     0xe8f7b0: mov             x2, NULL
    // 0xe8f7b4: r1 = Null
    //     0xe8f7b4: mov             x1, NULL
    // 0xe8f7b8: r4 = 60
    //     0xe8f7b8: movz            x4, #0x3c
    // 0xe8f7bc: branchIfSmi(r0, 0xe8f7c8)
    //     0xe8f7bc: tbz             w0, #0, #0xe8f7c8
    // 0xe8f7c0: r4 = LoadClassIdInstr(r0)
    //     0xe8f7c0: ldur            x4, [x0, #-1]
    //     0xe8f7c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f7c8: sub             x4, x4, #0x5a
    // 0xe8f7cc: cmp             x4, #2
    // 0xe8f7d0: b.ls            #0xe8f7e4
    // 0xe8f7d4: r8 = List<Object?>
    //     0xe8f7d4: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe8f7d8: r3 = Null
    //     0xe8f7d8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56100] Null
    //     0xe8f7dc: ldr             x3, [x3, #0x100]
    // 0xe8f7e0: r0 = List<Object?>()
    //     0xe8f7e0: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe8f7e4: ldur            x1, [fp, #-8]
    // 0xe8f7e8: r0 = LoadClassIdInstr(r1)
    //     0xe8f7e8: ldur            x0, [x1, #-1]
    //     0xe8f7ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe8f7f0: stp             xzr, x1, [SP]
    // 0xe8f7f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8f7f4: sub             lr, x0, #0xf20
    //     0xe8f7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f7fc: blr             lr
    // 0xe8f800: mov             x3, x0
    // 0xe8f804: stur            x3, [fp, #-0x10]
    // 0xe8f808: cmp             w3, NULL
    // 0xe8f80c: b.eq            #0xe8f974
    // 0xe8f810: mov             x0, x3
    // 0xe8f814: r2 = Null
    //     0xe8f814: mov             x2, NULL
    // 0xe8f818: r1 = Null
    //     0xe8f818: mov             x1, NULL
    // 0xe8f81c: r4 = 60
    //     0xe8f81c: movz            x4, #0x3c
    // 0xe8f820: branchIfSmi(r0, 0xe8f82c)
    //     0xe8f820: tbz             w0, #0, #0xe8f82c
    // 0xe8f824: r4 = LoadClassIdInstr(r0)
    //     0xe8f824: ldur            x4, [x0, #-1]
    //     0xe8f828: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f82c: r17 = 7250
    //     0xe8f82c: movz            x17, #0x1c52
    // 0xe8f830: cmp             x4, x17
    // 0xe8f834: b.eq            #0xe8f84c
    // 0xe8f838: r8 = CacheRetrievalType
    //     0xe8f838: add             x8, PP, #0x56, lsl #12  ; [pp+0x56110] Type: CacheRetrievalType
    //     0xe8f83c: ldr             x8, [x8, #0x110]
    // 0xe8f840: r3 = Null
    //     0xe8f840: add             x3, PP, #0x56, lsl #12  ; [pp+0x56118] Null
    //     0xe8f844: ldr             x3, [x3, #0x118]
    // 0xe8f848: r0 = DefaultTypeTest()
    //     0xe8f848: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe8f84c: ldur            x1, [fp, #-8]
    // 0xe8f850: r0 = LoadClassIdInstr(r1)
    //     0xe8f850: ldur            x0, [x1, #-1]
    //     0xe8f854: ubfx            x0, x0, #0xc, #0x14
    // 0xe8f858: r16 = 2
    //     0xe8f858: movz            x16, #0x2
    // 0xe8f85c: stp             x16, x1, [SP]
    // 0xe8f860: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8f860: sub             lr, x0, #0xf20
    //     0xe8f864: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f868: blr             lr
    // 0xe8f86c: mov             x3, x0
    // 0xe8f870: r2 = Null
    //     0xe8f870: mov             x2, NULL
    // 0xe8f874: r1 = Null
    //     0xe8f874: mov             x1, NULL
    // 0xe8f878: stur            x3, [fp, #-0x18]
    // 0xe8f87c: r4 = 60
    //     0xe8f87c: movz            x4, #0x3c
    // 0xe8f880: branchIfSmi(r0, 0xe8f88c)
    //     0xe8f880: tbz             w0, #0, #0xe8f88c
    // 0xe8f884: r4 = LoadClassIdInstr(r0)
    //     0xe8f884: ldur            x4, [x0, #-1]
    //     0xe8f888: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f88c: cmp             x4, #0x497
    // 0xe8f890: b.eq            #0xe8f8a8
    // 0xe8f894: r8 = CacheRetrievalError?
    //     0xe8f894: add             x8, PP, #0x56, lsl #12  ; [pp+0x56128] Type: CacheRetrievalError?
    //     0xe8f898: ldr             x8, [x8, #0x128]
    // 0xe8f89c: r3 = Null
    //     0xe8f89c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56130] Null
    //     0xe8f8a0: ldr             x3, [x3, #0x130]
    // 0xe8f8a4: r0 = DefaultNullableTypeTest()
    //     0xe8f8a4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe8f8a8: ldur            x0, [fp, #-8]
    // 0xe8f8ac: r1 = LoadClassIdInstr(r0)
    //     0xe8f8ac: ldur            x1, [x0, #-1]
    //     0xe8f8b0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8f8b4: r16 = 4
    //     0xe8f8b4: movz            x16, #0x4
    // 0xe8f8b8: stp             x16, x0, [SP]
    // 0xe8f8bc: mov             x0, x1
    // 0xe8f8c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8f8c0: sub             lr, x0, #0xf20
    //     0xe8f8c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f8c8: blr             lr
    // 0xe8f8cc: mov             x3, x0
    // 0xe8f8d0: stur            x3, [fp, #-8]
    // 0xe8f8d4: cmp             w3, NULL
    // 0xe8f8d8: b.eq            #0xe8f978
    // 0xe8f8dc: mov             x0, x3
    // 0xe8f8e0: r2 = Null
    //     0xe8f8e0: mov             x2, NULL
    // 0xe8f8e4: r1 = Null
    //     0xe8f8e4: mov             x1, NULL
    // 0xe8f8e8: r4 = 60
    //     0xe8f8e8: movz            x4, #0x3c
    // 0xe8f8ec: branchIfSmi(r0, 0xe8f8f8)
    //     0xe8f8ec: tbz             w0, #0, #0xe8f8f8
    // 0xe8f8f0: r4 = LoadClassIdInstr(r0)
    //     0xe8f8f0: ldur            x4, [x0, #-1]
    //     0xe8f8f4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f8f8: sub             x4, x4, #0x5a
    // 0xe8f8fc: cmp             x4, #2
    // 0xe8f900: b.ls            #0xe8f914
    // 0xe8f904: r8 = List<Object?>
    //     0xe8f904: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe8f908: r3 = Null
    //     0xe8f908: add             x3, PP, #0x56, lsl #12  ; [pp+0x56140] Null
    //     0xe8f90c: ldr             x3, [x3, #0x140]
    // 0xe8f910: r0 = List<Object?>()
    //     0xe8f910: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe8f914: ldur            x0, [fp, #-8]
    // 0xe8f918: r1 = LoadClassIdInstr(r0)
    //     0xe8f918: ldur            x1, [x0, #-1]
    //     0xe8f91c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8f920: r16 = <String>
    //     0xe8f920: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe8f924: stp             x0, x16, [SP]
    // 0xe8f928: mov             x0, x1
    // 0xe8f92c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe8f92c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe8f930: r0 = GDT[cid_x0 + 0xe252]()
    //     0xe8f930: movz            x17, #0xe252
    //     0xe8f934: add             lr, x0, x17
    //     0xe8f938: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f93c: blr             lr
    // 0xe8f940: stur            x0, [fp, #-8]
    // 0xe8f944: r0 = CacheRetrievalResult()
    //     0xe8f944: bl              #0xe8f97c  ; AllocateCacheRetrievalResultStub -> CacheRetrievalResult (size=0x14)
    // 0xe8f948: ldur            x1, [fp, #-0x10]
    // 0xe8f94c: StoreField: r0->field_7 = r1
    //     0xe8f94c: stur            w1, [x0, #7]
    // 0xe8f950: ldur            x1, [fp, #-0x18]
    // 0xe8f954: StoreField: r0->field_b = r1
    //     0xe8f954: stur            w1, [x0, #0xb]
    // 0xe8f958: ldur            x1, [fp, #-8]
    // 0xe8f95c: StoreField: r0->field_f = r1
    //     0xe8f95c: stur            w1, [x0, #0xf]
    // 0xe8f960: LeaveFrame
    //     0xe8f960: mov             SP, fp
    //     0xe8f964: ldp             fp, lr, [SP], #0x10
    // 0xe8f968: ret
    //     0xe8f968: ret             
    // 0xe8f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f96c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f970: b               #0xe8f7ac
    // 0xe8f974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f974: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8f978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f978: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf473d8, size: 0x114
    // 0xf473d8: EnterFrame
    //     0xf473d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf473dc: mov             fp, SP
    // 0xf473e0: AllocStack(0x10)
    //     0xf473e0: sub             SP, SP, #0x10
    // 0xf473e4: CheckStackOverflow
    //     0xf473e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf473e8: cmp             SP, x16
    //     0xf473ec: b.ls            #0xf474e4
    // 0xf473f0: ldr             x0, [fp, #0x10]
    // 0xf473f4: cmp             w0, NULL
    // 0xf473f8: b.ne            #0xf4740c
    // 0xf473fc: r0 = false
    //     0xf473fc: add             x0, NULL, #0x30  ; false
    // 0xf47400: LeaveFrame
    //     0xf47400: mov             SP, fp
    //     0xf47404: ldp             fp, lr, [SP], #0x10
    // 0xf47408: ret
    //     0xf47408: ret             
    // 0xf4740c: r1 = 60
    //     0xf4740c: movz            x1, #0x3c
    // 0xf47410: branchIfSmi(r0, 0xf4741c)
    //     0xf47410: tbz             w0, #0, #0xf4741c
    // 0xf47414: r1 = LoadClassIdInstr(r0)
    //     0xf47414: ldur            x1, [x0, #-1]
    //     0xf47418: ubfx            x1, x1, #0xc, #0x14
    // 0xf4741c: cmp             x1, #0x496
    // 0xf47420: b.ne            #0xf47440
    // 0xf47424: r16 = CacheRetrievalResult
    //     0xf47424: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e698] Type: CacheRetrievalResult
    //     0xf47428: ldr             x16, [x16, #0x698]
    // 0xf4742c: r30 = CacheRetrievalResult
    //     0xf4742c: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e698] Type: CacheRetrievalResult
    //     0xf47430: ldr             lr, [lr, #0x698]
    // 0xf47434: stp             lr, x16, [SP]
    // 0xf47438: r0 = ==()
    //     0xf47438: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4743c: tbz             w0, #4, #0xf47450
    // 0xf47440: r0 = false
    //     0xf47440: add             x0, NULL, #0x30  ; false
    // 0xf47444: LeaveFrame
    //     0xf47444: mov             SP, fp
    //     0xf47448: ldp             fp, lr, [SP], #0x10
    // 0xf4744c: ret
    //     0xf4744c: ret             
    // 0xf47450: ldr             x3, [fp, #0x18]
    // 0xf47454: ldr             x0, [fp, #0x10]
    // 0xf47458: cmp             w3, w0
    // 0xf4745c: b.ne            #0xf47470
    // 0xf47460: r0 = true
    //     0xf47460: add             x0, NULL, #0x20  ; true
    // 0xf47464: LeaveFrame
    //     0xf47464: mov             SP, fp
    //     0xf47468: ldp             fp, lr, [SP], #0x10
    // 0xf4746c: ret
    //     0xf4746c: ret             
    // 0xf47470: LoadField: r1 = r3->field_7
    //     0xf47470: ldur            w1, [x3, #7]
    // 0xf47474: DecompressPointer r1
    //     0xf47474: add             x1, x1, HEAP, lsl #32
    // 0xf47478: LoadField: r2 = r0->field_7
    //     0xf47478: ldur            w2, [x0, #7]
    // 0xf4747c: DecompressPointer r2
    //     0xf4747c: add             x2, x2, HEAP, lsl #32
    // 0xf47480: r0 = _deepEquals()
    //     0xf47480: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf47484: tbnz            w0, #4, #0xf474d4
    // 0xf47488: ldr             x3, [fp, #0x18]
    // 0xf4748c: ldr             x0, [fp, #0x10]
    // 0xf47490: LoadField: r1 = r3->field_b
    //     0xf47490: ldur            w1, [x3, #0xb]
    // 0xf47494: DecompressPointer r1
    //     0xf47494: add             x1, x1, HEAP, lsl #32
    // 0xf47498: LoadField: r2 = r0->field_b
    //     0xf47498: ldur            w2, [x0, #0xb]
    // 0xf4749c: DecompressPointer r2
    //     0xf4749c: add             x2, x2, HEAP, lsl #32
    // 0xf474a0: r0 = _deepEquals()
    //     0xf474a0: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf474a4: tbnz            w0, #4, #0xf474d4
    // 0xf474a8: ldr             x1, [fp, #0x18]
    // 0xf474ac: ldr             x0, [fp, #0x10]
    // 0xf474b0: LoadField: r2 = r1->field_f
    //     0xf474b0: ldur            w2, [x1, #0xf]
    // 0xf474b4: DecompressPointer r2
    //     0xf474b4: add             x2, x2, HEAP, lsl #32
    // 0xf474b8: LoadField: r1 = r0->field_f
    //     0xf474b8: ldur            w1, [x0, #0xf]
    // 0xf474bc: DecompressPointer r1
    //     0xf474bc: add             x1, x1, HEAP, lsl #32
    // 0xf474c0: mov             x16, x1
    // 0xf474c4: mov             x1, x2
    // 0xf474c8: mov             x2, x16
    // 0xf474cc: r0 = _deepEquals()
    //     0xf474cc: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf474d0: b               #0xf474d8
    // 0xf474d4: r0 = false
    //     0xf474d4: add             x0, NULL, #0x30  ; false
    // 0xf474d8: LeaveFrame
    //     0xf474d8: mov             SP, fp
    //     0xf474dc: ldp             fp, lr, [SP], #0x10
    // 0xf474e0: ret
    //     0xf474e0: ret             
    // 0xf474e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf474e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf474e8: b               #0xf473f0
  }
}

// class id: 1175, size: 0x10, field offset: 0x8
class CacheRetrievalError extends Object {

  _ _toList(/* No info */) {
    // ** addr: 0xe5ae18, size: 0x70
    // 0xe5ae18: EnterFrame
    //     0xe5ae18: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ae1c: mov             fp, SP
    // 0xe5ae20: AllocStack(0x18)
    //     0xe5ae20: sub             SP, SP, #0x18
    // 0xe5ae24: r0 = 4
    //     0xe5ae24: movz            x0, #0x4
    // 0xe5ae28: LoadField: r3 = r1->field_7
    //     0xe5ae28: ldur            w3, [x1, #7]
    // 0xe5ae2c: DecompressPointer r3
    //     0xe5ae2c: add             x3, x3, HEAP, lsl #32
    // 0xe5ae30: stur            x3, [fp, #-0x10]
    // 0xe5ae34: LoadField: r4 = r1->field_b
    //     0xe5ae34: ldur            w4, [x1, #0xb]
    // 0xe5ae38: DecompressPointer r4
    //     0xe5ae38: add             x4, x4, HEAP, lsl #32
    // 0xe5ae3c: mov             x2, x0
    // 0xe5ae40: stur            x4, [fp, #-8]
    // 0xe5ae44: r1 = Null
    //     0xe5ae44: mov             x1, NULL
    // 0xe5ae48: r0 = AllocateArray()
    //     0xe5ae48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5ae4c: mov             x2, x0
    // 0xe5ae50: ldur            x0, [fp, #-0x10]
    // 0xe5ae54: stur            x2, [fp, #-0x18]
    // 0xe5ae58: StoreField: r2->field_f = r0
    //     0xe5ae58: stur            w0, [x2, #0xf]
    // 0xe5ae5c: ldur            x0, [fp, #-8]
    // 0xe5ae60: StoreField: r2->field_13 = r0
    //     0xe5ae60: stur            w0, [x2, #0x13]
    // 0xe5ae64: r1 = <Object?>
    //     0xe5ae64: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5ae68: r0 = AllocateGrowableArray()
    //     0xe5ae68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5ae6c: ldur            x1, [fp, #-0x18]
    // 0xe5ae70: StoreField: r0->field_f = r1
    //     0xe5ae70: stur            w1, [x0, #0xf]
    // 0xe5ae74: r1 = 4
    //     0xe5ae74: movz            x1, #0x4
    // 0xe5ae78: StoreField: r0->field_b = r1
    //     0xe5ae78: stur            w1, [x0, #0xb]
    // 0xe5ae7c: LeaveFrame
    //     0xe5ae7c: mov             SP, fp
    //     0xe5ae80: ldp             fp, lr, [SP], #0x10
    // 0xe5ae84: ret
    //     0xe5ae84: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5ae88, size: 0xa0
    // 0xe5ae88: EnterFrame
    //     0xe5ae88: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ae8c: mov             fp, SP
    // 0xe5ae90: AllocStack(0x10)
    //     0xe5ae90: sub             SP, SP, #0x10
    // 0xe5ae94: r0 = 2
    //     0xe5ae94: movz            x0, #0x2
    // 0xe5ae98: CheckStackOverflow
    //     0xe5ae98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ae9c: cmp             SP, x16
    //     0xe5aea0: b.ls            #0xe5af20
    // 0xe5aea4: mov             x2, x0
    // 0xe5aea8: r1 = Null
    //     0xe5aea8: mov             x1, NULL
    // 0xe5aeac: r0 = AllocateArray()
    //     0xe5aeac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5aeb0: stur            x0, [fp, #-8]
    // 0xe5aeb4: r16 = CacheRetrievalError
    //     0xe5aeb4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e688] Type: CacheRetrievalError
    //     0xe5aeb8: ldr             x16, [x16, #0x688]
    // 0xe5aebc: StoreField: r0->field_f = r16
    //     0xe5aebc: stur            w16, [x0, #0xf]
    // 0xe5aec0: r1 = <Object?>
    //     0xe5aec0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5aec4: r0 = AllocateGrowableArray()
    //     0xe5aec4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5aec8: mov             x2, x0
    // 0xe5aecc: ldur            x0, [fp, #-8]
    // 0xe5aed0: stur            x2, [fp, #-0x10]
    // 0xe5aed4: StoreField: r2->field_f = r0
    //     0xe5aed4: stur            w0, [x2, #0xf]
    // 0xe5aed8: r0 = 2
    //     0xe5aed8: movz            x0, #0x2
    // 0xe5aedc: StoreField: r2->field_b = r0
    //     0xe5aedc: stur            w0, [x2, #0xb]
    // 0xe5aee0: ldr             x1, [fp, #0x10]
    // 0xe5aee4: r0 = _toList()
    //     0xe5aee4: bl              #0xe5ae18  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalError::_toList
    // 0xe5aee8: ldur            x1, [fp, #-0x10]
    // 0xe5aeec: mov             x2, x0
    // 0xe5aef0: r0 = addAll()
    //     0xe5aef0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe5aef4: ldur            x1, [fp, #-0x10]
    // 0xe5aef8: r0 = _deepHash()
    //     0xe5aef8: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5aefc: mov             x2, x0
    // 0xe5af00: r0 = BoxInt64Instr(r2)
    //     0xe5af00: sbfiz           x0, x2, #1, #0x1f
    //     0xe5af04: cmp             x2, x0, asr #1
    //     0xe5af08: b.eq            #0xe5af14
    //     0xe5af0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5af10: stur            x2, [x0, #7]
    // 0xe5af14: LeaveFrame
    //     0xe5af14: mov             SP, fp
    //     0xe5af18: ldp             fp, lr, [SP], #0x10
    // 0xe5af1c: ret
    //     0xe5af1c: ret             
    // 0xe5af20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5af20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5af24: b               #0xe5aea4
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe8f988, size: 0x148
    // 0xe8f988: EnterFrame
    //     0xe8f988: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f98c: mov             fp, SP
    // 0xe8f990: AllocStack(0x20)
    //     0xe8f990: sub             SP, SP, #0x20
    // 0xe8f994: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe8f994: mov             x3, x1
    //     0xe8f998: stur            x1, [fp, #-8]
    // 0xe8f99c: CheckStackOverflow
    //     0xe8f99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f9a0: cmp             SP, x16
    //     0xe8f9a4: b.ls            #0xe8fac4
    // 0xe8f9a8: mov             x0, x3
    // 0xe8f9ac: r2 = Null
    //     0xe8f9ac: mov             x2, NULL
    // 0xe8f9b0: r1 = Null
    //     0xe8f9b0: mov             x1, NULL
    // 0xe8f9b4: r4 = 60
    //     0xe8f9b4: movz            x4, #0x3c
    // 0xe8f9b8: branchIfSmi(r0, 0xe8f9c4)
    //     0xe8f9b8: tbz             w0, #0, #0xe8f9c4
    // 0xe8f9bc: r4 = LoadClassIdInstr(r0)
    //     0xe8f9bc: ldur            x4, [x0, #-1]
    //     0xe8f9c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f9c4: sub             x4, x4, #0x5a
    // 0xe8f9c8: cmp             x4, #2
    // 0xe8f9cc: b.ls            #0xe8f9e0
    // 0xe8f9d0: r8 = List<Object?>
    //     0xe8f9d0: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe8f9d4: r3 = Null
    //     0xe8f9d4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56150] Null
    //     0xe8f9d8: ldr             x3, [x3, #0x150]
    // 0xe8f9dc: r0 = List<Object?>()
    //     0xe8f9dc: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe8f9e0: ldur            x1, [fp, #-8]
    // 0xe8f9e4: r0 = LoadClassIdInstr(r1)
    //     0xe8f9e4: ldur            x0, [x1, #-1]
    //     0xe8f9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8f9ec: stp             xzr, x1, [SP]
    // 0xe8f9f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8f9f0: sub             lr, x0, #0xf20
    //     0xe8f9f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8f9f8: blr             lr
    // 0xe8f9fc: mov             x3, x0
    // 0xe8fa00: stur            x3, [fp, #-0x10]
    // 0xe8fa04: cmp             w3, NULL
    // 0xe8fa08: b.eq            #0xe8facc
    // 0xe8fa0c: mov             x0, x3
    // 0xe8fa10: r2 = Null
    //     0xe8fa10: mov             x2, NULL
    // 0xe8fa14: r1 = Null
    //     0xe8fa14: mov             x1, NULL
    // 0xe8fa18: r4 = 60
    //     0xe8fa18: movz            x4, #0x3c
    // 0xe8fa1c: branchIfSmi(r0, 0xe8fa28)
    //     0xe8fa1c: tbz             w0, #0, #0xe8fa28
    // 0xe8fa20: r4 = LoadClassIdInstr(r0)
    //     0xe8fa20: ldur            x4, [x0, #-1]
    //     0xe8fa24: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fa28: sub             x4, x4, #0x5e
    // 0xe8fa2c: cmp             x4, #1
    // 0xe8fa30: b.ls            #0xe8fa44
    // 0xe8fa34: r8 = String
    //     0xe8fa34: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe8fa38: r3 = Null
    //     0xe8fa38: add             x3, PP, #0x56, lsl #12  ; [pp+0x56160] Null
    //     0xe8fa3c: ldr             x3, [x3, #0x160]
    // 0xe8fa40: r0 = String()
    //     0xe8fa40: bl              #0x103a874  ; IsType_String_Stub
    // 0xe8fa44: ldur            x0, [fp, #-8]
    // 0xe8fa48: r1 = LoadClassIdInstr(r0)
    //     0xe8fa48: ldur            x1, [x0, #-1]
    //     0xe8fa4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8fa50: r16 = 2
    //     0xe8fa50: movz            x16, #0x2
    // 0xe8fa54: stp             x16, x0, [SP]
    // 0xe8fa58: mov             x0, x1
    // 0xe8fa5c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8fa5c: sub             lr, x0, #0xf20
    //     0xe8fa60: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fa64: blr             lr
    // 0xe8fa68: mov             x3, x0
    // 0xe8fa6c: r2 = Null
    //     0xe8fa6c: mov             x2, NULL
    // 0xe8fa70: r1 = Null
    //     0xe8fa70: mov             x1, NULL
    // 0xe8fa74: stur            x3, [fp, #-8]
    // 0xe8fa78: r4 = 60
    //     0xe8fa78: movz            x4, #0x3c
    // 0xe8fa7c: branchIfSmi(r0, 0xe8fa88)
    //     0xe8fa7c: tbz             w0, #0, #0xe8fa88
    // 0xe8fa80: r4 = LoadClassIdInstr(r0)
    //     0xe8fa80: ldur            x4, [x0, #-1]
    //     0xe8fa84: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fa88: sub             x4, x4, #0x5e
    // 0xe8fa8c: cmp             x4, #1
    // 0xe8fa90: b.ls            #0xe8faa4
    // 0xe8fa94: r8 = String?
    //     0xe8fa94: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xe8fa98: r3 = Null
    //     0xe8fa98: add             x3, PP, #0x56, lsl #12  ; [pp+0x56170] Null
    //     0xe8fa9c: ldr             x3, [x3, #0x170]
    // 0xe8faa0: r0 = String?()
    //     0xe8faa0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xe8faa4: r0 = CacheRetrievalError()
    //     0xe8faa4: bl              #0xe8fad0  ; AllocateCacheRetrievalErrorStub -> CacheRetrievalError (size=0x10)
    // 0xe8faa8: ldur            x1, [fp, #-0x10]
    // 0xe8faac: StoreField: r0->field_7 = r1
    //     0xe8faac: stur            w1, [x0, #7]
    // 0xe8fab0: ldur            x1, [fp, #-8]
    // 0xe8fab4: StoreField: r0->field_b = r1
    //     0xe8fab4: stur            w1, [x0, #0xb]
    // 0xe8fab8: LeaveFrame
    //     0xe8fab8: mov             SP, fp
    //     0xe8fabc: ldp             fp, lr, [SP], #0x10
    // 0xe8fac0: ret
    //     0xe8fac0: ret             
    // 0xe8fac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8fac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8fac8: b               #0xe8f9a8
    // 0xe8facc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8facc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf472e4, size: 0xf4
    // 0xf472e4: EnterFrame
    //     0xf472e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf472e8: mov             fp, SP
    // 0xf472ec: AllocStack(0x10)
    //     0xf472ec: sub             SP, SP, #0x10
    // 0xf472f0: CheckStackOverflow
    //     0xf472f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf472f4: cmp             SP, x16
    //     0xf472f8: b.ls            #0xf473d0
    // 0xf472fc: ldr             x0, [fp, #0x10]
    // 0xf47300: cmp             w0, NULL
    // 0xf47304: b.ne            #0xf47318
    // 0xf47308: r0 = false
    //     0xf47308: add             x0, NULL, #0x30  ; false
    // 0xf4730c: LeaveFrame
    //     0xf4730c: mov             SP, fp
    //     0xf47310: ldp             fp, lr, [SP], #0x10
    // 0xf47314: ret
    //     0xf47314: ret             
    // 0xf47318: r1 = 60
    //     0xf47318: movz            x1, #0x3c
    // 0xf4731c: branchIfSmi(r0, 0xf47328)
    //     0xf4731c: tbz             w0, #0, #0xf47328
    // 0xf47320: r1 = LoadClassIdInstr(r0)
    //     0xf47320: ldur            x1, [x0, #-1]
    //     0xf47324: ubfx            x1, x1, #0xc, #0x14
    // 0xf47328: cmp             x1, #0x497
    // 0xf4732c: b.ne            #0xf4734c
    // 0xf47330: r16 = CacheRetrievalError
    //     0xf47330: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e688] Type: CacheRetrievalError
    //     0xf47334: ldr             x16, [x16, #0x688]
    // 0xf47338: r30 = CacheRetrievalError
    //     0xf47338: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e688] Type: CacheRetrievalError
    //     0xf4733c: ldr             lr, [lr, #0x688]
    // 0xf47340: stp             lr, x16, [SP]
    // 0xf47344: r0 = ==()
    //     0xf47344: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf47348: tbz             w0, #4, #0xf4735c
    // 0xf4734c: r0 = false
    //     0xf4734c: add             x0, NULL, #0x30  ; false
    // 0xf47350: LeaveFrame
    //     0xf47350: mov             SP, fp
    //     0xf47354: ldp             fp, lr, [SP], #0x10
    // 0xf47358: ret
    //     0xf47358: ret             
    // 0xf4735c: ldr             x3, [fp, #0x18]
    // 0xf47360: ldr             x0, [fp, #0x10]
    // 0xf47364: cmp             w3, w0
    // 0xf47368: b.ne            #0xf4737c
    // 0xf4736c: r0 = true
    //     0xf4736c: add             x0, NULL, #0x20  ; true
    // 0xf47370: LeaveFrame
    //     0xf47370: mov             SP, fp
    //     0xf47374: ldp             fp, lr, [SP], #0x10
    // 0xf47378: ret
    //     0xf47378: ret             
    // 0xf4737c: LoadField: r1 = r3->field_7
    //     0xf4737c: ldur            w1, [x3, #7]
    // 0xf47380: DecompressPointer r1
    //     0xf47380: add             x1, x1, HEAP, lsl #32
    // 0xf47384: LoadField: r2 = r0->field_7
    //     0xf47384: ldur            w2, [x0, #7]
    // 0xf47388: DecompressPointer r2
    //     0xf47388: add             x2, x2, HEAP, lsl #32
    // 0xf4738c: r0 = _deepEquals()
    //     0xf4738c: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf47390: tbnz            w0, #4, #0xf473c0
    // 0xf47394: ldr             x1, [fp, #0x18]
    // 0xf47398: ldr             x0, [fp, #0x10]
    // 0xf4739c: LoadField: r2 = r1->field_b
    //     0xf4739c: ldur            w2, [x1, #0xb]
    // 0xf473a0: DecompressPointer r2
    //     0xf473a0: add             x2, x2, HEAP, lsl #32
    // 0xf473a4: LoadField: r1 = r0->field_b
    //     0xf473a4: ldur            w1, [x0, #0xb]
    // 0xf473a8: DecompressPointer r1
    //     0xf473a8: add             x1, x1, HEAP, lsl #32
    // 0xf473ac: mov             x16, x1
    // 0xf473b0: mov             x1, x2
    // 0xf473b4: mov             x2, x16
    // 0xf473b8: r0 = _deepEquals()
    //     0xf473b8: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf473bc: b               #0xf473c4
    // 0xf473c0: r0 = false
    //     0xf473c0: add             x0, NULL, #0x30  ; false
    // 0xf473c4: LeaveFrame
    //     0xf473c4: mov             SP, fp
    //     0xf473c8: ldp             fp, lr, [SP], #0x10
    // 0xf473cc: ret
    //     0xf473cc: ret             
    // 0xf473d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf473d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf473d4: b               #0xf472fc
  }
}

// class id: 1176, size: 0x10, field offset: 0x8
class SourceSpecification extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5ad78, size: 0xa0
    // 0xe5ad78: EnterFrame
    //     0xe5ad78: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ad7c: mov             fp, SP
    // 0xe5ad80: AllocStack(0x10)
    //     0xe5ad80: sub             SP, SP, #0x10
    // 0xe5ad84: r0 = 2
    //     0xe5ad84: movz            x0, #0x2
    // 0xe5ad88: CheckStackOverflow
    //     0xe5ad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ad8c: cmp             SP, x16
    //     0xe5ad90: b.ls            #0xe5ae10
    // 0xe5ad94: mov             x2, x0
    // 0xe5ad98: r1 = Null
    //     0xe5ad98: mov             x1, NULL
    // 0xe5ad9c: r0 = AllocateArray()
    //     0xe5ad9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5ada0: stur            x0, [fp, #-8]
    // 0xe5ada4: r16 = SourceSpecification
    //     0xe5ada4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56288] Type: SourceSpecification
    //     0xe5ada8: ldr             x16, [x16, #0x288]
    // 0xe5adac: StoreField: r0->field_f = r16
    //     0xe5adac: stur            w16, [x0, #0xf]
    // 0xe5adb0: r1 = <Object?>
    //     0xe5adb0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5adb4: r0 = AllocateGrowableArray()
    //     0xe5adb4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5adb8: mov             x2, x0
    // 0xe5adbc: ldur            x0, [fp, #-8]
    // 0xe5adc0: stur            x2, [fp, #-0x10]
    // 0xe5adc4: StoreField: r2->field_f = r0
    //     0xe5adc4: stur            w0, [x2, #0xf]
    // 0xe5adc8: r0 = 2
    //     0xe5adc8: movz            x0, #0x2
    // 0xe5adcc: StoreField: r2->field_b = r0
    //     0xe5adcc: stur            w0, [x2, #0xb]
    // 0xe5add0: ldr             x1, [fp, #0x10]
    // 0xe5add4: r0 = _toList()
    //     0xe5add4: bl              #0xe5ae18  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalError::_toList
    // 0xe5add8: ldur            x1, [fp, #-0x10]
    // 0xe5addc: mov             x2, x0
    // 0xe5ade0: r0 = addAll()
    //     0xe5ade0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe5ade4: ldur            x1, [fp, #-0x10]
    // 0xe5ade8: r0 = _deepHash()
    //     0xe5ade8: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5adec: mov             x2, x0
    // 0xe5adf0: r0 = BoxInt64Instr(r2)
    //     0xe5adf0: sbfiz           x0, x2, #1, #0x1f
    //     0xe5adf4: cmp             x2, x0, asr #1
    //     0xe5adf8: b.eq            #0xe5ae04
    //     0xe5adfc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ae00: stur            x2, [x0, #7]
    // 0xe5ae04: LeaveFrame
    //     0xe5ae04: mov             SP, fp
    //     0xe5ae08: ldp             fp, lr, [SP], #0x10
    // 0xe5ae0c: ret
    //     0xe5ae0c: ret             
    // 0xe5ae10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ae10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ae14: b               #0xe5ad94
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe8fadc, size: 0x150
    // 0xe8fadc: EnterFrame
    //     0xe8fadc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8fae0: mov             fp, SP
    // 0xe8fae4: AllocStack(0x20)
    //     0xe8fae4: sub             SP, SP, #0x20
    // 0xe8fae8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe8fae8: mov             x3, x1
    //     0xe8faec: stur            x1, [fp, #-8]
    // 0xe8faf0: CheckStackOverflow
    //     0xe8faf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8faf4: cmp             SP, x16
    //     0xe8faf8: b.ls            #0xe8fc20
    // 0xe8fafc: mov             x0, x3
    // 0xe8fb00: r2 = Null
    //     0xe8fb00: mov             x2, NULL
    // 0xe8fb04: r1 = Null
    //     0xe8fb04: mov             x1, NULL
    // 0xe8fb08: r4 = 60
    //     0xe8fb08: movz            x4, #0x3c
    // 0xe8fb0c: branchIfSmi(r0, 0xe8fb18)
    //     0xe8fb0c: tbz             w0, #0, #0xe8fb18
    // 0xe8fb10: r4 = LoadClassIdInstr(r0)
    //     0xe8fb10: ldur            x4, [x0, #-1]
    //     0xe8fb14: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fb18: sub             x4, x4, #0x5a
    // 0xe8fb1c: cmp             x4, #2
    // 0xe8fb20: b.ls            #0xe8fb34
    // 0xe8fb24: r8 = List<Object?>
    //     0xe8fb24: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe8fb28: r3 = Null
    //     0xe8fb28: add             x3, PP, #0x56, lsl #12  ; [pp+0x56180] Null
    //     0xe8fb2c: ldr             x3, [x3, #0x180]
    // 0xe8fb30: r0 = List<Object?>()
    //     0xe8fb30: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe8fb34: ldur            x1, [fp, #-8]
    // 0xe8fb38: r0 = LoadClassIdInstr(r1)
    //     0xe8fb38: ldur            x0, [x1, #-1]
    //     0xe8fb3c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8fb40: stp             xzr, x1, [SP]
    // 0xe8fb44: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8fb44: sub             lr, x0, #0xf20
    //     0xe8fb48: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fb4c: blr             lr
    // 0xe8fb50: mov             x3, x0
    // 0xe8fb54: stur            x3, [fp, #-0x10]
    // 0xe8fb58: cmp             w3, NULL
    // 0xe8fb5c: b.eq            #0xe8fc28
    // 0xe8fb60: mov             x0, x3
    // 0xe8fb64: r2 = Null
    //     0xe8fb64: mov             x2, NULL
    // 0xe8fb68: r1 = Null
    //     0xe8fb68: mov             x1, NULL
    // 0xe8fb6c: r4 = 60
    //     0xe8fb6c: movz            x4, #0x3c
    // 0xe8fb70: branchIfSmi(r0, 0xe8fb7c)
    //     0xe8fb70: tbz             w0, #0, #0xe8fb7c
    // 0xe8fb74: r4 = LoadClassIdInstr(r0)
    //     0xe8fb74: ldur            x4, [x0, #-1]
    //     0xe8fb78: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fb7c: r17 = 7251
    //     0xe8fb7c: movz            x17, #0x1c53
    // 0xe8fb80: cmp             x4, x17
    // 0xe8fb84: b.eq            #0xe8fb9c
    // 0xe8fb88: r8 = SourceType
    //     0xe8fb88: add             x8, PP, #0x56, lsl #12  ; [pp+0x56190] Type: SourceType
    //     0xe8fb8c: ldr             x8, [x8, #0x190]
    // 0xe8fb90: r3 = Null
    //     0xe8fb90: add             x3, PP, #0x56, lsl #12  ; [pp+0x56198] Null
    //     0xe8fb94: ldr             x3, [x3, #0x198]
    // 0xe8fb98: r0 = DefaultTypeTest()
    //     0xe8fb98: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe8fb9c: ldur            x0, [fp, #-8]
    // 0xe8fba0: r1 = LoadClassIdInstr(r0)
    //     0xe8fba0: ldur            x1, [x0, #-1]
    //     0xe8fba4: ubfx            x1, x1, #0xc, #0x14
    // 0xe8fba8: r16 = 2
    //     0xe8fba8: movz            x16, #0x2
    // 0xe8fbac: stp             x16, x0, [SP]
    // 0xe8fbb0: mov             x0, x1
    // 0xe8fbb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8fbb4: sub             lr, x0, #0xf20
    //     0xe8fbb8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fbbc: blr             lr
    // 0xe8fbc0: mov             x3, x0
    // 0xe8fbc4: r2 = Null
    //     0xe8fbc4: mov             x2, NULL
    // 0xe8fbc8: r1 = Null
    //     0xe8fbc8: mov             x1, NULL
    // 0xe8fbcc: stur            x3, [fp, #-8]
    // 0xe8fbd0: r4 = 60
    //     0xe8fbd0: movz            x4, #0x3c
    // 0xe8fbd4: branchIfSmi(r0, 0xe8fbe0)
    //     0xe8fbd4: tbz             w0, #0, #0xe8fbe0
    // 0xe8fbd8: r4 = LoadClassIdInstr(r0)
    //     0xe8fbd8: ldur            x4, [x0, #-1]
    //     0xe8fbdc: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fbe0: r17 = 7252
    //     0xe8fbe0: movz            x17, #0x1c54
    // 0xe8fbe4: cmp             x4, x17
    // 0xe8fbe8: b.eq            #0xe8fc00
    // 0xe8fbec: r8 = SourceCamera?
    //     0xe8fbec: add             x8, PP, #0x56, lsl #12  ; [pp+0x561a8] Type: SourceCamera?
    //     0xe8fbf0: ldr             x8, [x8, #0x1a8]
    // 0xe8fbf4: r3 = Null
    //     0xe8fbf4: add             x3, PP, #0x56, lsl #12  ; [pp+0x561b0] Null
    //     0xe8fbf8: ldr             x3, [x3, #0x1b0]
    // 0xe8fbfc: r0 = DefaultNullableTypeTest()
    //     0xe8fbfc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe8fc00: r0 = SourceSpecification()
    //     0xe8fc00: bl              #0xe8fc2c  ; AllocateSourceSpecificationStub -> SourceSpecification (size=0x10)
    // 0xe8fc04: ldur            x1, [fp, #-0x10]
    // 0xe8fc08: StoreField: r0->field_7 = r1
    //     0xe8fc08: stur            w1, [x0, #7]
    // 0xe8fc0c: ldur            x1, [fp, #-8]
    // 0xe8fc10: StoreField: r0->field_b = r1
    //     0xe8fc10: stur            w1, [x0, #0xb]
    // 0xe8fc14: LeaveFrame
    //     0xe8fc14: mov             SP, fp
    //     0xe8fc18: ldp             fp, lr, [SP], #0x10
    // 0xe8fc1c: ret
    //     0xe8fc1c: ret             
    // 0xe8fc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8fc20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8fc24: b               #0xe8fafc
    // 0xe8fc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8fc28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf471f0, size: 0xf4
    // 0xf471f0: EnterFrame
    //     0xf471f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf471f4: mov             fp, SP
    // 0xf471f8: AllocStack(0x10)
    //     0xf471f8: sub             SP, SP, #0x10
    // 0xf471fc: CheckStackOverflow
    //     0xf471fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47200: cmp             SP, x16
    //     0xf47204: b.ls            #0xf472dc
    // 0xf47208: ldr             x0, [fp, #0x10]
    // 0xf4720c: cmp             w0, NULL
    // 0xf47210: b.ne            #0xf47224
    // 0xf47214: r0 = false
    //     0xf47214: add             x0, NULL, #0x30  ; false
    // 0xf47218: LeaveFrame
    //     0xf47218: mov             SP, fp
    //     0xf4721c: ldp             fp, lr, [SP], #0x10
    // 0xf47220: ret
    //     0xf47220: ret             
    // 0xf47224: r1 = 60
    //     0xf47224: movz            x1, #0x3c
    // 0xf47228: branchIfSmi(r0, 0xf47234)
    //     0xf47228: tbz             w0, #0, #0xf47234
    // 0xf4722c: r1 = LoadClassIdInstr(r0)
    //     0xf4722c: ldur            x1, [x0, #-1]
    //     0xf47230: ubfx            x1, x1, #0xc, #0x14
    // 0xf47234: cmp             x1, #0x498
    // 0xf47238: b.ne            #0xf47258
    // 0xf4723c: r16 = SourceSpecification
    //     0xf4723c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56288] Type: SourceSpecification
    //     0xf47240: ldr             x16, [x16, #0x288]
    // 0xf47244: r30 = SourceSpecification
    //     0xf47244: add             lr, PP, #0x56, lsl #12  ; [pp+0x56288] Type: SourceSpecification
    //     0xf47248: ldr             lr, [lr, #0x288]
    // 0xf4724c: stp             lr, x16, [SP]
    // 0xf47250: r0 = ==()
    //     0xf47250: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf47254: tbz             w0, #4, #0xf47268
    // 0xf47258: r0 = false
    //     0xf47258: add             x0, NULL, #0x30  ; false
    // 0xf4725c: LeaveFrame
    //     0xf4725c: mov             SP, fp
    //     0xf47260: ldp             fp, lr, [SP], #0x10
    // 0xf47264: ret
    //     0xf47264: ret             
    // 0xf47268: ldr             x3, [fp, #0x18]
    // 0xf4726c: ldr             x0, [fp, #0x10]
    // 0xf47270: cmp             w3, w0
    // 0xf47274: b.ne            #0xf47288
    // 0xf47278: r0 = true
    //     0xf47278: add             x0, NULL, #0x20  ; true
    // 0xf4727c: LeaveFrame
    //     0xf4727c: mov             SP, fp
    //     0xf47280: ldp             fp, lr, [SP], #0x10
    // 0xf47284: ret
    //     0xf47284: ret             
    // 0xf47288: LoadField: r1 = r3->field_7
    //     0xf47288: ldur            w1, [x3, #7]
    // 0xf4728c: DecompressPointer r1
    //     0xf4728c: add             x1, x1, HEAP, lsl #32
    // 0xf47290: LoadField: r2 = r0->field_7
    //     0xf47290: ldur            w2, [x0, #7]
    // 0xf47294: DecompressPointer r2
    //     0xf47294: add             x2, x2, HEAP, lsl #32
    // 0xf47298: r0 = _deepEquals()
    //     0xf47298: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf4729c: tbnz            w0, #4, #0xf472cc
    // 0xf472a0: ldr             x1, [fp, #0x18]
    // 0xf472a4: ldr             x0, [fp, #0x10]
    // 0xf472a8: LoadField: r2 = r1->field_b
    //     0xf472a8: ldur            w2, [x1, #0xb]
    // 0xf472ac: DecompressPointer r2
    //     0xf472ac: add             x2, x2, HEAP, lsl #32
    // 0xf472b0: LoadField: r1 = r0->field_b
    //     0xf472b0: ldur            w1, [x0, #0xb]
    // 0xf472b4: DecompressPointer r1
    //     0xf472b4: add             x1, x1, HEAP, lsl #32
    // 0xf472b8: mov             x16, x1
    // 0xf472bc: mov             x1, x2
    // 0xf472c0: mov             x2, x16
    // 0xf472c4: r0 = _deepEquals()
    //     0xf472c4: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf472c8: b               #0xf472d0
    // 0xf472cc: r0 = false
    //     0xf472cc: add             x0, NULL, #0x30  ; false
    // 0xf472d0: LeaveFrame
    //     0xf472d0: mov             SP, fp
    //     0xf472d4: ldp             fp, lr, [SP], #0x10
    // 0xf472d8: ret
    //     0xf472d8: ret             
    // 0xf472dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf472dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf472e0: b               #0xf47208
  }
}

// class id: 1177, size: 0xc, field offset: 0x8
class VideoSelectionOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5acd8, size: 0xa0
    // 0xe5acd8: EnterFrame
    //     0xe5acd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5acdc: mov             fp, SP
    // 0xe5ace0: AllocStack(0x10)
    //     0xe5ace0: sub             SP, SP, #0x10
    // 0xe5ace4: r0 = 2
    //     0xe5ace4: movz            x0, #0x2
    // 0xe5ace8: CheckStackOverflow
    //     0xe5ace8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5acec: cmp             SP, x16
    //     0xe5acf0: b.ls            #0xe5ad70
    // 0xe5acf4: mov             x2, x0
    // 0xe5acf8: r1 = Null
    //     0xe5acf8: mov             x1, NULL
    // 0xe5acfc: r0 = AllocateArray()
    //     0xe5acfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5ad00: stur            x0, [fp, #-8]
    // 0xe5ad04: r16 = VideoSelectionOptions
    //     0xe5ad04: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6a8] Type: VideoSelectionOptions
    //     0xe5ad08: ldr             x16, [x16, #0x6a8]
    // 0xe5ad0c: StoreField: r0->field_f = r16
    //     0xe5ad0c: stur            w16, [x0, #0xf]
    // 0xe5ad10: r1 = <Object?>
    //     0xe5ad10: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5ad14: r0 = AllocateGrowableArray()
    //     0xe5ad14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5ad18: mov             x2, x0
    // 0xe5ad1c: ldur            x0, [fp, #-8]
    // 0xe5ad20: stur            x2, [fp, #-0x10]
    // 0xe5ad24: StoreField: r2->field_f = r0
    //     0xe5ad24: stur            w0, [x2, #0xf]
    // 0xe5ad28: r0 = 2
    //     0xe5ad28: movz            x0, #0x2
    // 0xe5ad2c: StoreField: r2->field_b = r0
    //     0xe5ad2c: stur            w0, [x2, #0xb]
    // 0xe5ad30: ldr             x1, [fp, #0x10]
    // 0xe5ad34: r0 = _toList()
    //     0xe5ad34: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xe5ad38: ldur            x1, [fp, #-0x10]
    // 0xe5ad3c: mov             x2, x0
    // 0xe5ad40: r0 = addAll()
    //     0xe5ad40: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe5ad44: ldur            x1, [fp, #-0x10]
    // 0xe5ad48: r0 = _deepHash()
    //     0xe5ad48: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5ad4c: mov             x2, x0
    // 0xe5ad50: r0 = BoxInt64Instr(r2)
    //     0xe5ad50: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ad54: cmp             x2, x0, asr #1
    //     0xe5ad58: b.eq            #0xe5ad64
    //     0xe5ad5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ad60: stur            x2, [x0, #7]
    // 0xe5ad64: LeaveFrame
    //     0xe5ad64: mov             SP, fp
    //     0xe5ad68: ldp             fp, lr, [SP], #0x10
    // 0xe5ad6c: ret
    //     0xe5ad6c: ret             
    // 0xe5ad70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ad70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ad74: b               #0xe5acf4
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe8fc38, size: 0xd0
    // 0xe8fc38: EnterFrame
    //     0xe8fc38: stp             fp, lr, [SP, #-0x10]!
    //     0xe8fc3c: mov             fp, SP
    // 0xe8fc40: AllocStack(0x18)
    //     0xe8fc40: sub             SP, SP, #0x18
    // 0xe8fc44: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe8fc44: mov             x3, x1
    //     0xe8fc48: stur            x1, [fp, #-8]
    // 0xe8fc4c: CheckStackOverflow
    //     0xe8fc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8fc50: cmp             SP, x16
    //     0xe8fc54: b.ls            #0xe8fd00
    // 0xe8fc58: mov             x0, x3
    // 0xe8fc5c: r2 = Null
    //     0xe8fc5c: mov             x2, NULL
    // 0xe8fc60: r1 = Null
    //     0xe8fc60: mov             x1, NULL
    // 0xe8fc64: r4 = 60
    //     0xe8fc64: movz            x4, #0x3c
    // 0xe8fc68: branchIfSmi(r0, 0xe8fc74)
    //     0xe8fc68: tbz             w0, #0, #0xe8fc74
    // 0xe8fc6c: r4 = LoadClassIdInstr(r0)
    //     0xe8fc6c: ldur            x4, [x0, #-1]
    //     0xe8fc70: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fc74: sub             x4, x4, #0x5a
    // 0xe8fc78: cmp             x4, #2
    // 0xe8fc7c: b.ls            #0xe8fc90
    // 0xe8fc80: r8 = List<Object?>
    //     0xe8fc80: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe8fc84: r3 = Null
    //     0xe8fc84: add             x3, PP, #0x56, lsl #12  ; [pp+0x561c0] Null
    //     0xe8fc88: ldr             x3, [x3, #0x1c0]
    // 0xe8fc8c: r0 = List<Object?>()
    //     0xe8fc8c: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe8fc90: ldur            x0, [fp, #-8]
    // 0xe8fc94: r1 = LoadClassIdInstr(r0)
    //     0xe8fc94: ldur            x1, [x0, #-1]
    //     0xe8fc98: ubfx            x1, x1, #0xc, #0x14
    // 0xe8fc9c: stp             xzr, x0, [SP]
    // 0xe8fca0: mov             x0, x1
    // 0xe8fca4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8fca4: sub             lr, x0, #0xf20
    //     0xe8fca8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fcac: blr             lr
    // 0xe8fcb0: mov             x3, x0
    // 0xe8fcb4: r2 = Null
    //     0xe8fcb4: mov             x2, NULL
    // 0xe8fcb8: r1 = Null
    //     0xe8fcb8: mov             x1, NULL
    // 0xe8fcbc: stur            x3, [fp, #-8]
    // 0xe8fcc0: branchIfSmi(r0, 0xe8fce8)
    //     0xe8fcc0: tbz             w0, #0, #0xe8fce8
    // 0xe8fcc4: r4 = LoadClassIdInstr(r0)
    //     0xe8fcc4: ldur            x4, [x0, #-1]
    //     0xe8fcc8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fccc: sub             x4, x4, #0x3c
    // 0xe8fcd0: cmp             x4, #1
    // 0xe8fcd4: b.ls            #0xe8fce8
    // 0xe8fcd8: r8 = int?
    //     0xe8fcd8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xe8fcdc: r3 = Null
    //     0xe8fcdc: add             x3, PP, #0x56, lsl #12  ; [pp+0x561d0] Null
    //     0xe8fce0: ldr             x3, [x3, #0x1d0]
    // 0xe8fce4: r0 = int?()
    //     0xe8fce4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xe8fce8: r0 = VideoSelectionOptions()
    //     0xe8fce8: bl              #0xe8fd08  ; AllocateVideoSelectionOptionsStub -> VideoSelectionOptions (size=0xc)
    // 0xe8fcec: ldur            x1, [fp, #-8]
    // 0xe8fcf0: StoreField: r0->field_7 = r1
    //     0xe8fcf0: stur            w1, [x0, #7]
    // 0xe8fcf4: LeaveFrame
    //     0xe8fcf4: mov             SP, fp
    //     0xe8fcf8: ldp             fp, lr, [SP], #0x10
    // 0xe8fcfc: ret
    //     0xe8fcfc: ret             
    // 0xe8fd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8fd00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8fd04: b               #0xe8fc58
  }
  _ ==(/* No info */) {
    // ** addr: 0xf47124, size: 0xcc
    // 0xf47124: EnterFrame
    //     0xf47124: stp             fp, lr, [SP, #-0x10]!
    //     0xf47128: mov             fp, SP
    // 0xf4712c: AllocStack(0x10)
    //     0xf4712c: sub             SP, SP, #0x10
    // 0xf47130: CheckStackOverflow
    //     0xf47130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47134: cmp             SP, x16
    //     0xf47138: b.ls            #0xf471e8
    // 0xf4713c: ldr             x0, [fp, #0x10]
    // 0xf47140: cmp             w0, NULL
    // 0xf47144: b.ne            #0xf47158
    // 0xf47148: r0 = false
    //     0xf47148: add             x0, NULL, #0x30  ; false
    // 0xf4714c: LeaveFrame
    //     0xf4714c: mov             SP, fp
    //     0xf47150: ldp             fp, lr, [SP], #0x10
    // 0xf47154: ret
    //     0xf47154: ret             
    // 0xf47158: r1 = 60
    //     0xf47158: movz            x1, #0x3c
    // 0xf4715c: branchIfSmi(r0, 0xf47168)
    //     0xf4715c: tbz             w0, #0, #0xf47168
    // 0xf47160: r1 = LoadClassIdInstr(r0)
    //     0xf47160: ldur            x1, [x0, #-1]
    //     0xf47164: ubfx            x1, x1, #0xc, #0x14
    // 0xf47168: cmp             x1, #0x499
    // 0xf4716c: b.ne            #0xf4718c
    // 0xf47170: r16 = VideoSelectionOptions
    //     0xf47170: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6a8] Type: VideoSelectionOptions
    //     0xf47174: ldr             x16, [x16, #0x6a8]
    // 0xf47178: r30 = VideoSelectionOptions
    //     0xf47178: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e6a8] Type: VideoSelectionOptions
    //     0xf4717c: ldr             lr, [lr, #0x6a8]
    // 0xf47180: stp             lr, x16, [SP]
    // 0xf47184: r0 = ==()
    //     0xf47184: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf47188: tbz             w0, #4, #0xf4719c
    // 0xf4718c: r0 = false
    //     0xf4718c: add             x0, NULL, #0x30  ; false
    // 0xf47190: LeaveFrame
    //     0xf47190: mov             SP, fp
    //     0xf47194: ldp             fp, lr, [SP], #0x10
    // 0xf47198: ret
    //     0xf47198: ret             
    // 0xf4719c: ldr             x1, [fp, #0x18]
    // 0xf471a0: ldr             x0, [fp, #0x10]
    // 0xf471a4: cmp             w1, w0
    // 0xf471a8: b.ne            #0xf471bc
    // 0xf471ac: r0 = true
    //     0xf471ac: add             x0, NULL, #0x20  ; true
    // 0xf471b0: LeaveFrame
    //     0xf471b0: mov             SP, fp
    //     0xf471b4: ldp             fp, lr, [SP], #0x10
    // 0xf471b8: ret
    //     0xf471b8: ret             
    // 0xf471bc: LoadField: r2 = r1->field_7
    //     0xf471bc: ldur            w2, [x1, #7]
    // 0xf471c0: DecompressPointer r2
    //     0xf471c0: add             x2, x2, HEAP, lsl #32
    // 0xf471c4: LoadField: r1 = r0->field_7
    //     0xf471c4: ldur            w1, [x0, #7]
    // 0xf471c8: DecompressPointer r1
    //     0xf471c8: add             x1, x1, HEAP, lsl #32
    // 0xf471cc: mov             x16, x1
    // 0xf471d0: mov             x1, x2
    // 0xf471d4: mov             x2, x16
    // 0xf471d8: r0 = _deepEquals()
    //     0xf471d8: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf471dc: LeaveFrame
    //     0xf471dc: mov             SP, fp
    //     0xf471e0: ldp             fp, lr, [SP], #0x10
    // 0xf471e4: ret
    //     0xf471e4: ret             
    // 0xf471e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf471e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf471ec: b               #0xf4713c
  }
}

// class id: 1178, size: 0xc, field offset: 0x8
class MediaSelectionOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5abdc, size: 0xa0
    // 0xe5abdc: EnterFrame
    //     0xe5abdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5abe0: mov             fp, SP
    // 0xe5abe4: AllocStack(0x10)
    //     0xe5abe4: sub             SP, SP, #0x10
    // 0xe5abe8: r0 = 2
    //     0xe5abe8: movz            x0, #0x2
    // 0xe5abec: CheckStackOverflow
    //     0xe5abec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5abf0: cmp             SP, x16
    //     0xe5abf4: b.ls            #0xe5ac74
    // 0xe5abf8: mov             x2, x0
    // 0xe5abfc: r1 = Null
    //     0xe5abfc: mov             x1, NULL
    // 0xe5ac00: r0 = AllocateArray()
    //     0xe5ac00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5ac04: stur            x0, [fp, #-8]
    // 0xe5ac08: r16 = MediaSelectionOptions
    //     0xe5ac08: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6a0] Type: MediaSelectionOptions
    //     0xe5ac0c: ldr             x16, [x16, #0x6a0]
    // 0xe5ac10: StoreField: r0->field_f = r16
    //     0xe5ac10: stur            w16, [x0, #0xf]
    // 0xe5ac14: r1 = <Object?>
    //     0xe5ac14: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5ac18: r0 = AllocateGrowableArray()
    //     0xe5ac18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5ac1c: mov             x2, x0
    // 0xe5ac20: ldur            x0, [fp, #-8]
    // 0xe5ac24: stur            x2, [fp, #-0x10]
    // 0xe5ac28: StoreField: r2->field_f = r0
    //     0xe5ac28: stur            w0, [x2, #0xf]
    // 0xe5ac2c: r0 = 2
    //     0xe5ac2c: movz            x0, #0x2
    // 0xe5ac30: StoreField: r2->field_b = r0
    //     0xe5ac30: stur            w0, [x2, #0xb]
    // 0xe5ac34: ldr             x1, [fp, #0x10]
    // 0xe5ac38: r0 = _toList()
    //     0xe5ac38: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xe5ac3c: ldur            x1, [fp, #-0x10]
    // 0xe5ac40: mov             x2, x0
    // 0xe5ac44: r0 = addAll()
    //     0xe5ac44: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe5ac48: ldur            x1, [fp, #-0x10]
    // 0xe5ac4c: r0 = _deepHash()
    //     0xe5ac4c: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5ac50: mov             x2, x0
    // 0xe5ac54: r0 = BoxInt64Instr(r2)
    //     0xe5ac54: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ac58: cmp             x2, x0, asr #1
    //     0xe5ac5c: b.eq            #0xe5ac68
    //     0xe5ac60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ac64: stur            x2, [x0, #7]
    // 0xe5ac68: LeaveFrame
    //     0xe5ac68: mov             SP, fp
    //     0xe5ac6c: ldp             fp, lr, [SP], #0x10
    // 0xe5ac70: ret
    //     0xe5ac70: ret             
    // 0xe5ac74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ac74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ac78: b               #0xe5abf8
  }
  _ _toList(/* No info */) {
    // ** addr: 0xe5ac7c, size: 0x5c
    // 0xe5ac7c: EnterFrame
    //     0xe5ac7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ac80: mov             fp, SP
    // 0xe5ac84: AllocStack(0x10)
    //     0xe5ac84: sub             SP, SP, #0x10
    // 0xe5ac88: r0 = 2
    //     0xe5ac88: movz            x0, #0x2
    // 0xe5ac8c: LoadField: r3 = r1->field_7
    //     0xe5ac8c: ldur            w3, [x1, #7]
    // 0xe5ac90: DecompressPointer r3
    //     0xe5ac90: add             x3, x3, HEAP, lsl #32
    // 0xe5ac94: mov             x2, x0
    // 0xe5ac98: stur            x3, [fp, #-8]
    // 0xe5ac9c: r1 = Null
    //     0xe5ac9c: mov             x1, NULL
    // 0xe5aca0: r0 = AllocateArray()
    //     0xe5aca0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5aca4: mov             x2, x0
    // 0xe5aca8: ldur            x0, [fp, #-8]
    // 0xe5acac: stur            x2, [fp, #-0x10]
    // 0xe5acb0: StoreField: r2->field_f = r0
    //     0xe5acb0: stur            w0, [x2, #0xf]
    // 0xe5acb4: r1 = <Object?>
    //     0xe5acb4: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5acb8: r0 = AllocateGrowableArray()
    //     0xe5acb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5acbc: ldur            x1, [fp, #-0x10]
    // 0xe5acc0: StoreField: r0->field_f = r1
    //     0xe5acc0: stur            w1, [x0, #0xf]
    // 0xe5acc4: r1 = 2
    //     0xe5acc4: movz            x1, #0x2
    // 0xe5acc8: StoreField: r0->field_b = r1
    //     0xe5acc8: stur            w1, [x0, #0xb]
    // 0xe5accc: LeaveFrame
    //     0xe5accc: mov             SP, fp
    //     0xe5acd0: ldp             fp, lr, [SP], #0x10
    // 0xe5acd4: ret
    //     0xe5acd4: ret             
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe8fd14, size: 0xe4
    // 0xe8fd14: EnterFrame
    //     0xe8fd14: stp             fp, lr, [SP, #-0x10]!
    //     0xe8fd18: mov             fp, SP
    // 0xe8fd1c: AllocStack(0x18)
    //     0xe8fd1c: sub             SP, SP, #0x18
    // 0xe8fd20: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe8fd20: mov             x3, x1
    //     0xe8fd24: stur            x1, [fp, #-8]
    // 0xe8fd28: CheckStackOverflow
    //     0xe8fd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8fd2c: cmp             SP, x16
    //     0xe8fd30: b.ls            #0xe8fdec
    // 0xe8fd34: mov             x0, x3
    // 0xe8fd38: r2 = Null
    //     0xe8fd38: mov             x2, NULL
    // 0xe8fd3c: r1 = Null
    //     0xe8fd3c: mov             x1, NULL
    // 0xe8fd40: r4 = 60
    //     0xe8fd40: movz            x4, #0x3c
    // 0xe8fd44: branchIfSmi(r0, 0xe8fd50)
    //     0xe8fd44: tbz             w0, #0, #0xe8fd50
    // 0xe8fd48: r4 = LoadClassIdInstr(r0)
    //     0xe8fd48: ldur            x4, [x0, #-1]
    //     0xe8fd4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fd50: sub             x4, x4, #0x5a
    // 0xe8fd54: cmp             x4, #2
    // 0xe8fd58: b.ls            #0xe8fd6c
    // 0xe8fd5c: r8 = List<Object?>
    //     0xe8fd5c: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe8fd60: r3 = Null
    //     0xe8fd60: add             x3, PP, #0x56, lsl #12  ; [pp+0x561e0] Null
    //     0xe8fd64: ldr             x3, [x3, #0x1e0]
    // 0xe8fd68: r0 = List<Object?>()
    //     0xe8fd68: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe8fd6c: ldur            x0, [fp, #-8]
    // 0xe8fd70: r1 = LoadClassIdInstr(r0)
    //     0xe8fd70: ldur            x1, [x0, #-1]
    //     0xe8fd74: ubfx            x1, x1, #0xc, #0x14
    // 0xe8fd78: stp             xzr, x0, [SP]
    // 0xe8fd7c: mov             x0, x1
    // 0xe8fd80: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8fd80: sub             lr, x0, #0xf20
    //     0xe8fd84: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fd88: blr             lr
    // 0xe8fd8c: mov             x3, x0
    // 0xe8fd90: stur            x3, [fp, #-8]
    // 0xe8fd94: cmp             w3, NULL
    // 0xe8fd98: b.eq            #0xe8fdf4
    // 0xe8fd9c: mov             x0, x3
    // 0xe8fda0: r2 = Null
    //     0xe8fda0: mov             x2, NULL
    // 0xe8fda4: r1 = Null
    //     0xe8fda4: mov             x1, NULL
    // 0xe8fda8: r4 = 60
    //     0xe8fda8: movz            x4, #0x3c
    // 0xe8fdac: branchIfSmi(r0, 0xe8fdb8)
    //     0xe8fdac: tbz             w0, #0, #0xe8fdb8
    // 0xe8fdb0: r4 = LoadClassIdInstr(r0)
    //     0xe8fdb0: ldur            x4, [x0, #-1]
    //     0xe8fdb4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fdb8: cmp             x4, #0x49b
    // 0xe8fdbc: b.eq            #0xe8fdd4
    // 0xe8fdc0: r8 = ImageSelectionOptions
    //     0xe8fdc0: add             x8, PP, #0x55, lsl #12  ; [pp+0x55fb0] Type: ImageSelectionOptions
    //     0xe8fdc4: ldr             x8, [x8, #0xfb0]
    // 0xe8fdc8: r3 = Null
    //     0xe8fdc8: add             x3, PP, #0x56, lsl #12  ; [pp+0x561f0] Null
    //     0xe8fdcc: ldr             x3, [x3, #0x1f0]
    // 0xe8fdd0: r0 = DefaultTypeTest()
    //     0xe8fdd0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe8fdd4: r0 = MediaSelectionOptions()
    //     0xe8fdd4: bl              #0xe8fdf8  ; AllocateMediaSelectionOptionsStub -> MediaSelectionOptions (size=0xc)
    // 0xe8fdd8: ldur            x1, [fp, #-8]
    // 0xe8fddc: StoreField: r0->field_7 = r1
    //     0xe8fddc: stur            w1, [x0, #7]
    // 0xe8fde0: LeaveFrame
    //     0xe8fde0: mov             SP, fp
    //     0xe8fde4: ldp             fp, lr, [SP], #0x10
    // 0xe8fde8: ret
    //     0xe8fde8: ret             
    // 0xe8fdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8fdec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8fdf0: b               #0xe8fd34
    // 0xe8fdf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8fdf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf47058, size: 0xcc
    // 0xf47058: EnterFrame
    //     0xf47058: stp             fp, lr, [SP, #-0x10]!
    //     0xf4705c: mov             fp, SP
    // 0xf47060: AllocStack(0x10)
    //     0xf47060: sub             SP, SP, #0x10
    // 0xf47064: CheckStackOverflow
    //     0xf47064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47068: cmp             SP, x16
    //     0xf4706c: b.ls            #0xf4711c
    // 0xf47070: ldr             x0, [fp, #0x10]
    // 0xf47074: cmp             w0, NULL
    // 0xf47078: b.ne            #0xf4708c
    // 0xf4707c: r0 = false
    //     0xf4707c: add             x0, NULL, #0x30  ; false
    // 0xf47080: LeaveFrame
    //     0xf47080: mov             SP, fp
    //     0xf47084: ldp             fp, lr, [SP], #0x10
    // 0xf47088: ret
    //     0xf47088: ret             
    // 0xf4708c: r1 = 60
    //     0xf4708c: movz            x1, #0x3c
    // 0xf47090: branchIfSmi(r0, 0xf4709c)
    //     0xf47090: tbz             w0, #0, #0xf4709c
    // 0xf47094: r1 = LoadClassIdInstr(r0)
    //     0xf47094: ldur            x1, [x0, #-1]
    //     0xf47098: ubfx            x1, x1, #0xc, #0x14
    // 0xf4709c: cmp             x1, #0x49a
    // 0xf470a0: b.ne            #0xf470c0
    // 0xf470a4: r16 = MediaSelectionOptions
    //     0xf470a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6a0] Type: MediaSelectionOptions
    //     0xf470a8: ldr             x16, [x16, #0x6a0]
    // 0xf470ac: r30 = MediaSelectionOptions
    //     0xf470ac: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e6a0] Type: MediaSelectionOptions
    //     0xf470b0: ldr             lr, [lr, #0x6a0]
    // 0xf470b4: stp             lr, x16, [SP]
    // 0xf470b8: r0 = ==()
    //     0xf470b8: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf470bc: tbz             w0, #4, #0xf470d0
    // 0xf470c0: r0 = false
    //     0xf470c0: add             x0, NULL, #0x30  ; false
    // 0xf470c4: LeaveFrame
    //     0xf470c4: mov             SP, fp
    //     0xf470c8: ldp             fp, lr, [SP], #0x10
    // 0xf470cc: ret
    //     0xf470cc: ret             
    // 0xf470d0: ldr             x1, [fp, #0x18]
    // 0xf470d4: ldr             x0, [fp, #0x10]
    // 0xf470d8: cmp             w1, w0
    // 0xf470dc: b.ne            #0xf470f0
    // 0xf470e0: r0 = true
    //     0xf470e0: add             x0, NULL, #0x20  ; true
    // 0xf470e4: LeaveFrame
    //     0xf470e4: mov             SP, fp
    //     0xf470e8: ldp             fp, lr, [SP], #0x10
    // 0xf470ec: ret
    //     0xf470ec: ret             
    // 0xf470f0: LoadField: r2 = r1->field_7
    //     0xf470f0: ldur            w2, [x1, #7]
    // 0xf470f4: DecompressPointer r2
    //     0xf470f4: add             x2, x2, HEAP, lsl #32
    // 0xf470f8: LoadField: r1 = r0->field_7
    //     0xf470f8: ldur            w1, [x0, #7]
    // 0xf470fc: DecompressPointer r1
    //     0xf470fc: add             x1, x1, HEAP, lsl #32
    // 0xf47100: mov             x16, x1
    // 0xf47104: mov             x1, x2
    // 0xf47108: mov             x2, x16
    // 0xf4710c: r0 = _deepEquals()
    //     0xf4710c: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf47110: LeaveFrame
    //     0xf47110: mov             SP, fp
    //     0xf47114: ldp             fp, lr, [SP], #0x10
    // 0xf47118: ret
    //     0xf47118: ret             
    // 0xf4711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4711c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47120: b               #0xf47070
  }
}

// class id: 1179, size: 0x18, field offset: 0x8
class ImageSelectionOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5aaa8, size: 0xa0
    // 0xe5aaa8: EnterFrame
    //     0xe5aaa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5aaac: mov             fp, SP
    // 0xe5aab0: AllocStack(0x10)
    //     0xe5aab0: sub             SP, SP, #0x10
    // 0xe5aab4: r0 = 2
    //     0xe5aab4: movz            x0, #0x2
    // 0xe5aab8: CheckStackOverflow
    //     0xe5aab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5aabc: cmp             SP, x16
    //     0xe5aac0: b.ls            #0xe5ab40
    // 0xe5aac4: mov             x2, x0
    // 0xe5aac8: r1 = Null
    //     0xe5aac8: mov             x1, NULL
    // 0xe5aacc: r0 = AllocateArray()
    //     0xe5aacc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5aad0: stur            x0, [fp, #-8]
    // 0xe5aad4: r16 = ImageSelectionOptions
    //     0xe5aad4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fb0] Type: ImageSelectionOptions
    //     0xe5aad8: ldr             x16, [x16, #0xfb0]
    // 0xe5aadc: StoreField: r0->field_f = r16
    //     0xe5aadc: stur            w16, [x0, #0xf]
    // 0xe5aae0: r1 = <Object?>
    //     0xe5aae0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5aae4: r0 = AllocateGrowableArray()
    //     0xe5aae4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5aae8: mov             x2, x0
    // 0xe5aaec: ldur            x0, [fp, #-8]
    // 0xe5aaf0: stur            x2, [fp, #-0x10]
    // 0xe5aaf4: StoreField: r2->field_f = r0
    //     0xe5aaf4: stur            w0, [x2, #0xf]
    // 0xe5aaf8: r0 = 2
    //     0xe5aaf8: movz            x0, #0x2
    // 0xe5aafc: StoreField: r2->field_b = r0
    //     0xe5aafc: stur            w0, [x2, #0xb]
    // 0xe5ab00: ldr             x1, [fp, #0x10]
    // 0xe5ab04: r0 = _toList()
    //     0xe5ab04: bl              #0xe5ab48  ; [package:image_picker_android/src/messages.g.dart] ImageSelectionOptions::_toList
    // 0xe5ab08: ldur            x1, [fp, #-0x10]
    // 0xe5ab0c: mov             x2, x0
    // 0xe5ab10: r0 = addAll()
    //     0xe5ab10: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe5ab14: ldur            x1, [fp, #-0x10]
    // 0xe5ab18: r0 = _deepHash()
    //     0xe5ab18: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe5ab1c: mov             x2, x0
    // 0xe5ab20: r0 = BoxInt64Instr(r2)
    //     0xe5ab20: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ab24: cmp             x2, x0, asr #1
    //     0xe5ab28: b.eq            #0xe5ab34
    //     0xe5ab2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ab30: stur            x2, [x0, #7]
    // 0xe5ab34: LeaveFrame
    //     0xe5ab34: mov             SP, fp
    //     0xe5ab38: ldp             fp, lr, [SP], #0x10
    // 0xe5ab3c: ret
    //     0xe5ab3c: ret             
    // 0xe5ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ab40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ab44: b               #0xe5aac4
  }
  _ _toList(/* No info */) {
    // ** addr: 0xe5ab48, size: 0x94
    // 0xe5ab48: EnterFrame
    //     0xe5ab48: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ab4c: mov             fp, SP
    // 0xe5ab50: AllocStack(0x20)
    //     0xe5ab50: sub             SP, SP, #0x20
    // 0xe5ab54: r0 = 6
    //     0xe5ab54: movz            x0, #0x6
    // 0xe5ab58: LoadField: r3 = r1->field_7
    //     0xe5ab58: ldur            w3, [x1, #7]
    // 0xe5ab5c: DecompressPointer r3
    //     0xe5ab5c: add             x3, x3, HEAP, lsl #32
    // 0xe5ab60: stur            x3, [fp, #-0x18]
    // 0xe5ab64: LoadField: r4 = r1->field_b
    //     0xe5ab64: ldur            w4, [x1, #0xb]
    // 0xe5ab68: DecompressPointer r4
    //     0xe5ab68: add             x4, x4, HEAP, lsl #32
    // 0xe5ab6c: stur            x4, [fp, #-0x10]
    // 0xe5ab70: LoadField: r5 = r1->field_f
    //     0xe5ab70: ldur            x5, [x1, #0xf]
    // 0xe5ab74: mov             x2, x0
    // 0xe5ab78: stur            x5, [fp, #-8]
    // 0xe5ab7c: r1 = Null
    //     0xe5ab7c: mov             x1, NULL
    // 0xe5ab80: r0 = AllocateArray()
    //     0xe5ab80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5ab84: mov             x2, x0
    // 0xe5ab88: ldur            x0, [fp, #-0x18]
    // 0xe5ab8c: stur            x2, [fp, #-0x20]
    // 0xe5ab90: StoreField: r2->field_f = r0
    //     0xe5ab90: stur            w0, [x2, #0xf]
    // 0xe5ab94: ldur            x0, [fp, #-0x10]
    // 0xe5ab98: StoreField: r2->field_13 = r0
    //     0xe5ab98: stur            w0, [x2, #0x13]
    // 0xe5ab9c: ldur            x3, [fp, #-8]
    // 0xe5aba0: r0 = BoxInt64Instr(r3)
    //     0xe5aba0: sbfiz           x0, x3, #1, #0x1f
    //     0xe5aba4: cmp             x3, x0, asr #1
    //     0xe5aba8: b.eq            #0xe5abb4
    //     0xe5abac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5abb0: stur            x3, [x0, #7]
    // 0xe5abb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xe5abb4: stur            w0, [x2, #0x17]
    // 0xe5abb8: r1 = <Object?>
    //     0xe5abb8: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5abbc: r0 = AllocateGrowableArray()
    //     0xe5abbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5abc0: ldur            x1, [fp, #-0x20]
    // 0xe5abc4: StoreField: r0->field_f = r1
    //     0xe5abc4: stur            w1, [x0, #0xf]
    // 0xe5abc8: r1 = 6
    //     0xe5abc8: movz            x1, #0x6
    // 0xe5abcc: StoreField: r0->field_b = r1
    //     0xe5abcc: stur            w1, [x0, #0xb]
    // 0xe5abd0: LeaveFrame
    //     0xe5abd0: mov             SP, fp
    //     0xe5abd4: ldp             fp, lr, [SP], #0x10
    // 0xe5abd8: ret
    //     0xe5abd8: ret             
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe8fe04, size: 0x1ac
    // 0xe8fe04: EnterFrame
    //     0xe8fe04: stp             fp, lr, [SP, #-0x10]!
    //     0xe8fe08: mov             fp, SP
    // 0xe8fe0c: AllocStack(0x28)
    //     0xe8fe0c: sub             SP, SP, #0x28
    // 0xe8fe10: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe8fe10: mov             x3, x1
    //     0xe8fe14: stur            x1, [fp, #-8]
    // 0xe8fe18: CheckStackOverflow
    //     0xe8fe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8fe1c: cmp             SP, x16
    //     0xe8fe20: b.ls            #0xe8ffa4
    // 0xe8fe24: mov             x0, x3
    // 0xe8fe28: r2 = Null
    //     0xe8fe28: mov             x2, NULL
    // 0xe8fe2c: r1 = Null
    //     0xe8fe2c: mov             x1, NULL
    // 0xe8fe30: r4 = 60
    //     0xe8fe30: movz            x4, #0x3c
    // 0xe8fe34: branchIfSmi(r0, 0xe8fe40)
    //     0xe8fe34: tbz             w0, #0, #0xe8fe40
    // 0xe8fe38: r4 = LoadClassIdInstr(r0)
    //     0xe8fe38: ldur            x4, [x0, #-1]
    //     0xe8fe3c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fe40: sub             x4, x4, #0x5a
    // 0xe8fe44: cmp             x4, #2
    // 0xe8fe48: b.ls            #0xe8fe5c
    // 0xe8fe4c: r8 = List<Object?>
    //     0xe8fe4c: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe8fe50: r3 = Null
    //     0xe8fe50: add             x3, PP, #0x56, lsl #12  ; [pp+0x56200] Null
    //     0xe8fe54: ldr             x3, [x3, #0x200]
    // 0xe8fe58: r0 = List<Object?>()
    //     0xe8fe58: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe8fe5c: ldur            x1, [fp, #-8]
    // 0xe8fe60: r0 = LoadClassIdInstr(r1)
    //     0xe8fe60: ldur            x0, [x1, #-1]
    //     0xe8fe64: ubfx            x0, x0, #0xc, #0x14
    // 0xe8fe68: stp             xzr, x1, [SP]
    // 0xe8fe6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8fe6c: sub             lr, x0, #0xf20
    //     0xe8fe70: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fe74: blr             lr
    // 0xe8fe78: mov             x3, x0
    // 0xe8fe7c: r2 = Null
    //     0xe8fe7c: mov             x2, NULL
    // 0xe8fe80: r1 = Null
    //     0xe8fe80: mov             x1, NULL
    // 0xe8fe84: stur            x3, [fp, #-0x10]
    // 0xe8fe88: r4 = 60
    //     0xe8fe88: movz            x4, #0x3c
    // 0xe8fe8c: branchIfSmi(r0, 0xe8fe98)
    //     0xe8fe8c: tbz             w0, #0, #0xe8fe98
    // 0xe8fe90: r4 = LoadClassIdInstr(r0)
    //     0xe8fe90: ldur            x4, [x0, #-1]
    //     0xe8fe94: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fe98: cmp             x4, #0x3e
    // 0xe8fe9c: b.eq            #0xe8feb0
    // 0xe8fea0: r8 = double?
    //     0xe8fea0: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xe8fea4: r3 = Null
    //     0xe8fea4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56210] Null
    //     0xe8fea8: ldr             x3, [x3, #0x210]
    // 0xe8feac: r0 = double?()
    //     0xe8feac: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xe8feb0: ldur            x1, [fp, #-8]
    // 0xe8feb4: r0 = LoadClassIdInstr(r1)
    //     0xe8feb4: ldur            x0, [x1, #-1]
    //     0xe8feb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8febc: r16 = 2
    //     0xe8febc: movz            x16, #0x2
    // 0xe8fec0: stp             x16, x1, [SP]
    // 0xe8fec4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8fec4: sub             lr, x0, #0xf20
    //     0xe8fec8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fecc: blr             lr
    // 0xe8fed0: mov             x3, x0
    // 0xe8fed4: r2 = Null
    //     0xe8fed4: mov             x2, NULL
    // 0xe8fed8: r1 = Null
    //     0xe8fed8: mov             x1, NULL
    // 0xe8fedc: stur            x3, [fp, #-0x18]
    // 0xe8fee0: r4 = 60
    //     0xe8fee0: movz            x4, #0x3c
    // 0xe8fee4: branchIfSmi(r0, 0xe8fef0)
    //     0xe8fee4: tbz             w0, #0, #0xe8fef0
    // 0xe8fee8: r4 = LoadClassIdInstr(r0)
    //     0xe8fee8: ldur            x4, [x0, #-1]
    //     0xe8feec: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fef0: cmp             x4, #0x3e
    // 0xe8fef4: b.eq            #0xe8ff08
    // 0xe8fef8: r8 = double?
    //     0xe8fef8: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xe8fefc: r3 = Null
    //     0xe8fefc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56220] Null
    //     0xe8ff00: ldr             x3, [x3, #0x220]
    // 0xe8ff04: r0 = double?()
    //     0xe8ff04: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xe8ff08: ldur            x0, [fp, #-8]
    // 0xe8ff0c: r1 = LoadClassIdInstr(r0)
    //     0xe8ff0c: ldur            x1, [x0, #-1]
    //     0xe8ff10: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ff14: r16 = 4
    //     0xe8ff14: movz            x16, #0x4
    // 0xe8ff18: stp             x16, x0, [SP]
    // 0xe8ff1c: mov             x0, x1
    // 0xe8ff20: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe8ff20: sub             lr, x0, #0xf20
    //     0xe8ff24: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ff28: blr             lr
    // 0xe8ff2c: mov             x3, x0
    // 0xe8ff30: stur            x3, [fp, #-8]
    // 0xe8ff34: cmp             w3, NULL
    // 0xe8ff38: b.eq            #0xe8ffac
    // 0xe8ff3c: r3 as int
    //     0xe8ff3c: mov             x0, x3
    //     0xe8ff40: mov             x2, NULL
    //     0xe8ff44: mov             x1, NULL
    //     0xe8ff48: tbz             w0, #0, #0xe8ff70
    //     0xe8ff4c: ldur            x4, [x0, #-1]
    //     0xe8ff50: ubfx            x4, x4, #0xc, #0x14
    //     0xe8ff54: sub             x4, x4, #0x3c
    //     0xe8ff58: cmp             x4, #1
    //     0xe8ff5c: b.ls            #0xe8ff70
    //     0xe8ff60: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xe8ff64: add             x3, PP, #0x56, lsl #12  ; [pp+0x56230] Null
    //     0xe8ff68: ldr             x3, [x3, #0x230]
    //     0xe8ff6c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xe8ff70: r0 = ImageSelectionOptions()
    //     0xe8ff70: bl              #0xe8ffb0  ; AllocateImageSelectionOptionsStub -> ImageSelectionOptions (size=0x18)
    // 0xe8ff74: ldur            x1, [fp, #-0x10]
    // 0xe8ff78: StoreField: r0->field_7 = r1
    //     0xe8ff78: stur            w1, [x0, #7]
    // 0xe8ff7c: ldur            x1, [fp, #-0x18]
    // 0xe8ff80: StoreField: r0->field_b = r1
    //     0xe8ff80: stur            w1, [x0, #0xb]
    // 0xe8ff84: ldur            x1, [fp, #-8]
    // 0xe8ff88: r2 = LoadInt32Instr(r1)
    //     0xe8ff88: sbfx            x2, x1, #1, #0x1f
    //     0xe8ff8c: tbz             w1, #0, #0xe8ff94
    //     0xe8ff90: ldur            x2, [x1, #7]
    // 0xe8ff94: StoreField: r0->field_f = r2
    //     0xe8ff94: stur            x2, [x0, #0xf]
    // 0xe8ff98: LeaveFrame
    //     0xe8ff98: mov             SP, fp
    //     0xe8ff9c: ldp             fp, lr, [SP], #0x10
    // 0xe8ffa0: ret
    //     0xe8ffa0: ret             
    // 0xe8ffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ffa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ffa8: b               #0xe8fe24
    // 0xe8ffac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8ffac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf46f24, size: 0x134
    // 0xf46f24: EnterFrame
    //     0xf46f24: stp             fp, lr, [SP, #-0x10]!
    //     0xf46f28: mov             fp, SP
    // 0xf46f2c: AllocStack(0x10)
    //     0xf46f2c: sub             SP, SP, #0x10
    // 0xf46f30: CheckStackOverflow
    //     0xf46f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf46f34: cmp             SP, x16
    //     0xf46f38: b.ls            #0xf47050
    // 0xf46f3c: ldr             x0, [fp, #0x10]
    // 0xf46f40: cmp             w0, NULL
    // 0xf46f44: b.ne            #0xf46f58
    // 0xf46f48: r0 = false
    //     0xf46f48: add             x0, NULL, #0x30  ; false
    // 0xf46f4c: LeaveFrame
    //     0xf46f4c: mov             SP, fp
    //     0xf46f50: ldp             fp, lr, [SP], #0x10
    // 0xf46f54: ret
    //     0xf46f54: ret             
    // 0xf46f58: r1 = 60
    //     0xf46f58: movz            x1, #0x3c
    // 0xf46f5c: branchIfSmi(r0, 0xf46f68)
    //     0xf46f5c: tbz             w0, #0, #0xf46f68
    // 0xf46f60: r1 = LoadClassIdInstr(r0)
    //     0xf46f60: ldur            x1, [x0, #-1]
    //     0xf46f64: ubfx            x1, x1, #0xc, #0x14
    // 0xf46f68: cmp             x1, #0x49b
    // 0xf46f6c: b.ne            #0xf46f8c
    // 0xf46f70: r16 = ImageSelectionOptions
    //     0xf46f70: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fb0] Type: ImageSelectionOptions
    //     0xf46f74: ldr             x16, [x16, #0xfb0]
    // 0xf46f78: r30 = ImageSelectionOptions
    //     0xf46f78: add             lr, PP, #0x55, lsl #12  ; [pp+0x55fb0] Type: ImageSelectionOptions
    //     0xf46f7c: ldr             lr, [lr, #0xfb0]
    // 0xf46f80: stp             lr, x16, [SP]
    // 0xf46f84: r0 = ==()
    //     0xf46f84: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf46f88: tbz             w0, #4, #0xf46f9c
    // 0xf46f8c: r0 = false
    //     0xf46f8c: add             x0, NULL, #0x30  ; false
    // 0xf46f90: LeaveFrame
    //     0xf46f90: mov             SP, fp
    //     0xf46f94: ldp             fp, lr, [SP], #0x10
    // 0xf46f98: ret
    //     0xf46f98: ret             
    // 0xf46f9c: ldr             x3, [fp, #0x18]
    // 0xf46fa0: ldr             x0, [fp, #0x10]
    // 0xf46fa4: cmp             w3, w0
    // 0xf46fa8: b.ne            #0xf46fbc
    // 0xf46fac: r0 = true
    //     0xf46fac: add             x0, NULL, #0x20  ; true
    // 0xf46fb0: LeaveFrame
    //     0xf46fb0: mov             SP, fp
    //     0xf46fb4: ldp             fp, lr, [SP], #0x10
    // 0xf46fb8: ret
    //     0xf46fb8: ret             
    // 0xf46fbc: LoadField: r1 = r3->field_7
    //     0xf46fbc: ldur            w1, [x3, #7]
    // 0xf46fc0: DecompressPointer r1
    //     0xf46fc0: add             x1, x1, HEAP, lsl #32
    // 0xf46fc4: LoadField: r2 = r0->field_7
    //     0xf46fc4: ldur            w2, [x0, #7]
    // 0xf46fc8: DecompressPointer r2
    //     0xf46fc8: add             x2, x2, HEAP, lsl #32
    // 0xf46fcc: r0 = _deepEquals()
    //     0xf46fcc: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf46fd0: tbnz            w0, #4, #0xf47040
    // 0xf46fd4: ldr             x3, [fp, #0x18]
    // 0xf46fd8: ldr             x0, [fp, #0x10]
    // 0xf46fdc: LoadField: r1 = r3->field_b
    //     0xf46fdc: ldur            w1, [x3, #0xb]
    // 0xf46fe0: DecompressPointer r1
    //     0xf46fe0: add             x1, x1, HEAP, lsl #32
    // 0xf46fe4: LoadField: r2 = r0->field_b
    //     0xf46fe4: ldur            w2, [x0, #0xb]
    // 0xf46fe8: DecompressPointer r2
    //     0xf46fe8: add             x2, x2, HEAP, lsl #32
    // 0xf46fec: r0 = _deepEquals()
    //     0xf46fec: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf46ff0: tbnz            w0, #4, #0xf47040
    // 0xf46ff4: ldr             x1, [fp, #0x18]
    // 0xf46ff8: ldr             x0, [fp, #0x10]
    // 0xf46ffc: LoadField: r2 = r1->field_f
    //     0xf46ffc: ldur            x2, [x1, #0xf]
    // 0xf47000: LoadField: r3 = r0->field_f
    //     0xf47000: ldur            x3, [x0, #0xf]
    // 0xf47004: r0 = BoxInt64Instr(r2)
    //     0xf47004: sbfiz           x0, x2, #1, #0x1f
    //     0xf47008: cmp             x2, x0, asr #1
    //     0xf4700c: b.eq            #0xf47018
    //     0xf47010: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf47014: stur            x2, [x0, #7]
    // 0xf47018: mov             x2, x0
    // 0xf4701c: r0 = BoxInt64Instr(r3)
    //     0xf4701c: sbfiz           x0, x3, #1, #0x1f
    //     0xf47020: cmp             x3, x0, asr #1
    //     0xf47024: b.eq            #0xf47030
    //     0xf47028: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf4702c: stur            x3, [x0, #7]
    // 0xf47030: mov             x1, x2
    // 0xf47034: mov             x2, x0
    // 0xf47038: r0 = _deepEquals()
    //     0xf47038: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf4703c: b               #0xf47044
    // 0xf47040: r0 = false
    //     0xf47040: add             x0, NULL, #0x30  ; false
    // 0xf47044: LeaveFrame
    //     0xf47044: mov             SP, fp
    //     0xf47048: ldp             fp, lr, [SP], #0x10
    // 0xf4704c: ret
    //     0xf4704c: ret             
    // 0xf47050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47054: b               #0xf46f3c
  }
}

// class id: 1180, size: 0x14, field offset: 0x8
class GeneralOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59da0, size: 0xa0
    // 0xe59da0: EnterFrame
    //     0xe59da0: stp             fp, lr, [SP, #-0x10]!
    //     0xe59da4: mov             fp, SP
    // 0xe59da8: AllocStack(0x10)
    //     0xe59da8: sub             SP, SP, #0x10
    // 0xe59dac: r0 = 2
    //     0xe59dac: movz            x0, #0x2
    // 0xe59db0: CheckStackOverflow
    //     0xe59db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59db4: cmp             SP, x16
    //     0xe59db8: b.ls            #0xe59e38
    // 0xe59dbc: mov             x2, x0
    // 0xe59dc0: r1 = Null
    //     0xe59dc0: mov             x1, NULL
    // 0xe59dc4: r0 = AllocateArray()
    //     0xe59dc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe59dc8: stur            x0, [fp, #-8]
    // 0xe59dcc: r16 = GeneralOptions
    //     0xe59dcc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56280] Type: GeneralOptions
    //     0xe59dd0: ldr             x16, [x16, #0x280]
    // 0xe59dd4: StoreField: r0->field_f = r16
    //     0xe59dd4: stur            w16, [x0, #0xf]
    // 0xe59dd8: r1 = <Object?>
    //     0xe59dd8: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe59ddc: r0 = AllocateGrowableArray()
    //     0xe59ddc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe59de0: mov             x2, x0
    // 0xe59de4: ldur            x0, [fp, #-8]
    // 0xe59de8: stur            x2, [fp, #-0x10]
    // 0xe59dec: StoreField: r2->field_f = r0
    //     0xe59dec: stur            w0, [x2, #0xf]
    // 0xe59df0: r0 = 2
    //     0xe59df0: movz            x0, #0x2
    // 0xe59df4: StoreField: r2->field_b = r0
    //     0xe59df4: stur            w0, [x2, #0xb]
    // 0xe59df8: ldr             x1, [fp, #0x10]
    // 0xe59dfc: r0 = _toList()
    //     0xe59dfc: bl              #0xe5aa24  ; [package:image_picker_android/src/messages.g.dart] GeneralOptions::_toList
    // 0xe59e00: ldur            x1, [fp, #-0x10]
    // 0xe59e04: mov             x2, x0
    // 0xe59e08: r0 = addAll()
    //     0xe59e08: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe59e0c: ldur            x1, [fp, #-0x10]
    // 0xe59e10: r0 = _deepHash()
    //     0xe59e10: bl              #0xe59e40  ; [package:image_picker_android/src/messages.g.dart] ::_deepHash
    // 0xe59e14: mov             x2, x0
    // 0xe59e18: r0 = BoxInt64Instr(r2)
    //     0xe59e18: sbfiz           x0, x2, #1, #0x1f
    //     0xe59e1c: cmp             x2, x0, asr #1
    //     0xe59e20: b.eq            #0xe59e2c
    //     0xe59e24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe59e28: stur            x2, [x0, #7]
    // 0xe59e2c: LeaveFrame
    //     0xe59e2c: mov             SP, fp
    //     0xe59e30: ldp             fp, lr, [SP], #0x10
    // 0xe59e34: ret
    //     0xe59e34: ret             
    // 0xe59e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59e3c: b               #0xe59dbc
  }
  _ _toList(/* No info */) {
    // ** addr: 0xe5aa24, size: 0x84
    // 0xe5aa24: EnterFrame
    //     0xe5aa24: stp             fp, lr, [SP, #-0x10]!
    //     0xe5aa28: mov             fp, SP
    // 0xe5aa2c: AllocStack(0x20)
    //     0xe5aa2c: sub             SP, SP, #0x20
    // 0xe5aa30: r0 = 6
    //     0xe5aa30: movz            x0, #0x6
    // 0xe5aa34: LoadField: r3 = r1->field_7
    //     0xe5aa34: ldur            w3, [x1, #7]
    // 0xe5aa38: DecompressPointer r3
    //     0xe5aa38: add             x3, x3, HEAP, lsl #32
    // 0xe5aa3c: stur            x3, [fp, #-0x18]
    // 0xe5aa40: LoadField: r4 = r1->field_b
    //     0xe5aa40: ldur            w4, [x1, #0xb]
    // 0xe5aa44: DecompressPointer r4
    //     0xe5aa44: add             x4, x4, HEAP, lsl #32
    // 0xe5aa48: stur            x4, [fp, #-0x10]
    // 0xe5aa4c: LoadField: r5 = r1->field_f
    //     0xe5aa4c: ldur            w5, [x1, #0xf]
    // 0xe5aa50: DecompressPointer r5
    //     0xe5aa50: add             x5, x5, HEAP, lsl #32
    // 0xe5aa54: mov             x2, x0
    // 0xe5aa58: stur            x5, [fp, #-8]
    // 0xe5aa5c: r1 = Null
    //     0xe5aa5c: mov             x1, NULL
    // 0xe5aa60: r0 = AllocateArray()
    //     0xe5aa60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5aa64: mov             x2, x0
    // 0xe5aa68: ldur            x0, [fp, #-0x18]
    // 0xe5aa6c: stur            x2, [fp, #-0x20]
    // 0xe5aa70: StoreField: r2->field_f = r0
    //     0xe5aa70: stur            w0, [x2, #0xf]
    // 0xe5aa74: ldur            x0, [fp, #-0x10]
    // 0xe5aa78: StoreField: r2->field_13 = r0
    //     0xe5aa78: stur            w0, [x2, #0x13]
    // 0xe5aa7c: ldur            x0, [fp, #-8]
    // 0xe5aa80: ArrayStore: r2[0] = r0  ; List_4
    //     0xe5aa80: stur            w0, [x2, #0x17]
    // 0xe5aa84: r1 = <Object?>
    //     0xe5aa84: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5aa88: r0 = AllocateGrowableArray()
    //     0xe5aa88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5aa8c: ldur            x1, [fp, #-0x20]
    // 0xe5aa90: StoreField: r0->field_f = r1
    //     0xe5aa90: stur            w1, [x0, #0xf]
    // 0xe5aa94: r1 = 6
    //     0xe5aa94: movz            x1, #0x6
    // 0xe5aa98: StoreField: r0->field_b = r1
    //     0xe5aa98: stur            w1, [x0, #0xb]
    // 0xe5aa9c: LeaveFrame
    //     0xe5aa9c: mov             SP, fp
    //     0xe5aaa0: ldp             fp, lr, [SP], #0x10
    // 0xe5aaa4: ret
    //     0xe5aaa4: ret             
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe8ffbc, size: 0x1b0
    // 0xe8ffbc: EnterFrame
    //     0xe8ffbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ffc0: mov             fp, SP
    // 0xe8ffc4: AllocStack(0x28)
    //     0xe8ffc4: sub             SP, SP, #0x28
    // 0xe8ffc8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe8ffc8: mov             x3, x1
    //     0xe8ffcc: stur            x1, [fp, #-8]
    // 0xe8ffd0: CheckStackOverflow
    //     0xe8ffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ffd4: cmp             SP, x16
    //     0xe8ffd8: b.ls            #0xe9015c
    // 0xe8ffdc: mov             x0, x3
    // 0xe8ffe0: r2 = Null
    //     0xe8ffe0: mov             x2, NULL
    // 0xe8ffe4: r1 = Null
    //     0xe8ffe4: mov             x1, NULL
    // 0xe8ffe8: r4 = 60
    //     0xe8ffe8: movz            x4, #0x3c
    // 0xe8ffec: branchIfSmi(r0, 0xe8fff8)
    //     0xe8ffec: tbz             w0, #0, #0xe8fff8
    // 0xe8fff0: r4 = LoadClassIdInstr(r0)
    //     0xe8fff0: ldur            x4, [x0, #-1]
    //     0xe8fff4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fff8: sub             x4, x4, #0x5a
    // 0xe8fffc: cmp             x4, #2
    // 0xe90000: b.ls            #0xe90014
    // 0xe90004: r8 = List<Object?>
    //     0xe90004: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe90008: r3 = Null
    //     0xe90008: add             x3, PP, #0x56, lsl #12  ; [pp+0x56240] Null
    //     0xe9000c: ldr             x3, [x3, #0x240]
    // 0xe90010: r0 = List<Object?>()
    //     0xe90010: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe90014: ldur            x1, [fp, #-8]
    // 0xe90018: r0 = LoadClassIdInstr(r1)
    //     0xe90018: ldur            x0, [x1, #-1]
    //     0xe9001c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90020: stp             xzr, x1, [SP]
    // 0xe90024: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe90024: sub             lr, x0, #0xf20
    //     0xe90028: ldr             lr, [x21, lr, lsl #3]
    //     0xe9002c: blr             lr
    // 0xe90030: mov             x3, x0
    // 0xe90034: stur            x3, [fp, #-0x10]
    // 0xe90038: cmp             w3, NULL
    // 0xe9003c: b.eq            #0xe90164
    // 0xe90040: mov             x0, x3
    // 0xe90044: r2 = Null
    //     0xe90044: mov             x2, NULL
    // 0xe90048: r1 = Null
    //     0xe90048: mov             x1, NULL
    // 0xe9004c: r4 = 60
    //     0xe9004c: movz            x4, #0x3c
    // 0xe90050: branchIfSmi(r0, 0xe9005c)
    //     0xe90050: tbz             w0, #0, #0xe9005c
    // 0xe90054: r4 = LoadClassIdInstr(r0)
    //     0xe90054: ldur            x4, [x0, #-1]
    //     0xe90058: ubfx            x4, x4, #0xc, #0x14
    // 0xe9005c: cmp             x4, #0x3f
    // 0xe90060: b.eq            #0xe90074
    // 0xe90064: r8 = bool
    //     0xe90064: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xe90068: r3 = Null
    //     0xe90068: add             x3, PP, #0x56, lsl #12  ; [pp+0x56250] Null
    //     0xe9006c: ldr             x3, [x3, #0x250]
    // 0xe90070: r0 = bool()
    //     0xe90070: bl              #0x103a854  ; IsType_bool_Stub
    // 0xe90074: ldur            x1, [fp, #-8]
    // 0xe90078: r0 = LoadClassIdInstr(r1)
    //     0xe90078: ldur            x0, [x1, #-1]
    //     0xe9007c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90080: r16 = 2
    //     0xe90080: movz            x16, #0x2
    // 0xe90084: stp             x16, x1, [SP]
    // 0xe90088: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe90088: sub             lr, x0, #0xf20
    //     0xe9008c: ldr             lr, [x21, lr, lsl #3]
    //     0xe90090: blr             lr
    // 0xe90094: mov             x3, x0
    // 0xe90098: stur            x3, [fp, #-0x18]
    // 0xe9009c: cmp             w3, NULL
    // 0xe900a0: b.eq            #0xe90168
    // 0xe900a4: mov             x0, x3
    // 0xe900a8: r2 = Null
    //     0xe900a8: mov             x2, NULL
    // 0xe900ac: r1 = Null
    //     0xe900ac: mov             x1, NULL
    // 0xe900b0: r4 = 60
    //     0xe900b0: movz            x4, #0x3c
    // 0xe900b4: branchIfSmi(r0, 0xe900c0)
    //     0xe900b4: tbz             w0, #0, #0xe900c0
    // 0xe900b8: r4 = LoadClassIdInstr(r0)
    //     0xe900b8: ldur            x4, [x0, #-1]
    //     0xe900bc: ubfx            x4, x4, #0xc, #0x14
    // 0xe900c0: cmp             x4, #0x3f
    // 0xe900c4: b.eq            #0xe900d8
    // 0xe900c8: r8 = bool
    //     0xe900c8: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xe900cc: r3 = Null
    //     0xe900cc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56260] Null
    //     0xe900d0: ldr             x3, [x3, #0x260]
    // 0xe900d4: r0 = bool()
    //     0xe900d4: bl              #0x103a854  ; IsType_bool_Stub
    // 0xe900d8: ldur            x0, [fp, #-8]
    // 0xe900dc: r1 = LoadClassIdInstr(r0)
    //     0xe900dc: ldur            x1, [x0, #-1]
    //     0xe900e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe900e4: r16 = 4
    //     0xe900e4: movz            x16, #0x4
    // 0xe900e8: stp             x16, x0, [SP]
    // 0xe900ec: mov             x0, x1
    // 0xe900f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe900f0: sub             lr, x0, #0xf20
    //     0xe900f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe900f8: blr             lr
    // 0xe900fc: mov             x3, x0
    // 0xe90100: r2 = Null
    //     0xe90100: mov             x2, NULL
    // 0xe90104: r1 = Null
    //     0xe90104: mov             x1, NULL
    // 0xe90108: stur            x3, [fp, #-8]
    // 0xe9010c: branchIfSmi(r0, 0xe90134)
    //     0xe9010c: tbz             w0, #0, #0xe90134
    // 0xe90110: r4 = LoadClassIdInstr(r0)
    //     0xe90110: ldur            x4, [x0, #-1]
    //     0xe90114: ubfx            x4, x4, #0xc, #0x14
    // 0xe90118: sub             x4, x4, #0x3c
    // 0xe9011c: cmp             x4, #1
    // 0xe90120: b.ls            #0xe90134
    // 0xe90124: r8 = int?
    //     0xe90124: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xe90128: r3 = Null
    //     0xe90128: add             x3, PP, #0x56, lsl #12  ; [pp+0x56270] Null
    //     0xe9012c: ldr             x3, [x3, #0x270]
    // 0xe90130: r0 = int?()
    //     0xe90130: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xe90134: r0 = GeneralOptions()
    //     0xe90134: bl              #0xe9016c  ; AllocateGeneralOptionsStub -> GeneralOptions (size=0x14)
    // 0xe90138: ldur            x1, [fp, #-0x10]
    // 0xe9013c: StoreField: r0->field_7 = r1
    //     0xe9013c: stur            w1, [x0, #7]
    // 0xe90140: ldur            x1, [fp, #-0x18]
    // 0xe90144: StoreField: r0->field_b = r1
    //     0xe90144: stur            w1, [x0, #0xb]
    // 0xe90148: ldur            x1, [fp, #-8]
    // 0xe9014c: StoreField: r0->field_f = r1
    //     0xe9014c: stur            w1, [x0, #0xf]
    // 0xe90150: LeaveFrame
    //     0xe90150: mov             SP, fp
    //     0xe90154: ldp             fp, lr, [SP], #0x10
    // 0xe90158: ret
    //     0xe90158: ret             
    // 0xe9015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9015c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90160: b               #0xe8ffdc
    // 0xe90164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe90164: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe90168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe90168: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf465b0, size: 0x114
    // 0xf465b0: EnterFrame
    //     0xf465b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf465b4: mov             fp, SP
    // 0xf465b8: AllocStack(0x10)
    //     0xf465b8: sub             SP, SP, #0x10
    // 0xf465bc: CheckStackOverflow
    //     0xf465bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf465c0: cmp             SP, x16
    //     0xf465c4: b.ls            #0xf466bc
    // 0xf465c8: ldr             x0, [fp, #0x10]
    // 0xf465cc: cmp             w0, NULL
    // 0xf465d0: b.ne            #0xf465e4
    // 0xf465d4: r0 = false
    //     0xf465d4: add             x0, NULL, #0x30  ; false
    // 0xf465d8: LeaveFrame
    //     0xf465d8: mov             SP, fp
    //     0xf465dc: ldp             fp, lr, [SP], #0x10
    // 0xf465e0: ret
    //     0xf465e0: ret             
    // 0xf465e4: r1 = 60
    //     0xf465e4: movz            x1, #0x3c
    // 0xf465e8: branchIfSmi(r0, 0xf465f4)
    //     0xf465e8: tbz             w0, #0, #0xf465f4
    // 0xf465ec: r1 = LoadClassIdInstr(r0)
    //     0xf465ec: ldur            x1, [x0, #-1]
    //     0xf465f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf465f4: cmp             x1, #0x49c
    // 0xf465f8: b.ne            #0xf46618
    // 0xf465fc: r16 = GeneralOptions
    //     0xf465fc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56280] Type: GeneralOptions
    //     0xf46600: ldr             x16, [x16, #0x280]
    // 0xf46604: r30 = GeneralOptions
    //     0xf46604: add             lr, PP, #0x56, lsl #12  ; [pp+0x56280] Type: GeneralOptions
    //     0xf46608: ldr             lr, [lr, #0x280]
    // 0xf4660c: stp             lr, x16, [SP]
    // 0xf46610: r0 = ==()
    //     0xf46610: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf46614: tbz             w0, #4, #0xf46628
    // 0xf46618: r0 = false
    //     0xf46618: add             x0, NULL, #0x30  ; false
    // 0xf4661c: LeaveFrame
    //     0xf4661c: mov             SP, fp
    //     0xf46620: ldp             fp, lr, [SP], #0x10
    // 0xf46624: ret
    //     0xf46624: ret             
    // 0xf46628: ldr             x3, [fp, #0x18]
    // 0xf4662c: ldr             x0, [fp, #0x10]
    // 0xf46630: cmp             w3, w0
    // 0xf46634: b.ne            #0xf46648
    // 0xf46638: r0 = true
    //     0xf46638: add             x0, NULL, #0x20  ; true
    // 0xf4663c: LeaveFrame
    //     0xf4663c: mov             SP, fp
    //     0xf46640: ldp             fp, lr, [SP], #0x10
    // 0xf46644: ret
    //     0xf46644: ret             
    // 0xf46648: LoadField: r1 = r3->field_7
    //     0xf46648: ldur            w1, [x3, #7]
    // 0xf4664c: DecompressPointer r1
    //     0xf4664c: add             x1, x1, HEAP, lsl #32
    // 0xf46650: LoadField: r2 = r0->field_7
    //     0xf46650: ldur            w2, [x0, #7]
    // 0xf46654: DecompressPointer r2
    //     0xf46654: add             x2, x2, HEAP, lsl #32
    // 0xf46658: r0 = _deepEquals()
    //     0xf46658: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf4665c: tbnz            w0, #4, #0xf466ac
    // 0xf46660: ldr             x3, [fp, #0x18]
    // 0xf46664: ldr             x0, [fp, #0x10]
    // 0xf46668: LoadField: r1 = r3->field_b
    //     0xf46668: ldur            w1, [x3, #0xb]
    // 0xf4666c: DecompressPointer r1
    //     0xf4666c: add             x1, x1, HEAP, lsl #32
    // 0xf46670: LoadField: r2 = r0->field_b
    //     0xf46670: ldur            w2, [x0, #0xb]
    // 0xf46674: DecompressPointer r2
    //     0xf46674: add             x2, x2, HEAP, lsl #32
    // 0xf46678: r0 = _deepEquals()
    //     0xf46678: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf4667c: tbnz            w0, #4, #0xf466ac
    // 0xf46680: ldr             x1, [fp, #0x18]
    // 0xf46684: ldr             x0, [fp, #0x10]
    // 0xf46688: LoadField: r2 = r1->field_f
    //     0xf46688: ldur            w2, [x1, #0xf]
    // 0xf4668c: DecompressPointer r2
    //     0xf4668c: add             x2, x2, HEAP, lsl #32
    // 0xf46690: LoadField: r1 = r0->field_f
    //     0xf46690: ldur            w1, [x0, #0xf]
    // 0xf46694: DecompressPointer r1
    //     0xf46694: add             x1, x1, HEAP, lsl #32
    // 0xf46698: mov             x16, x1
    // 0xf4669c: mov             x1, x2
    // 0xf466a0: mov             x2, x16
    // 0xf466a4: r0 = _deepEquals()
    //     0xf466a4: bl              #0xf466c4  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0xf466a8: b               #0xf466b0
    // 0xf466ac: r0 = false
    //     0xf466ac: add             x0, NULL, #0x30  ; false
    // 0xf466b0: LeaveFrame
    //     0xf466b0: mov             SP, fp
    //     0xf466b4: ldp             fp, lr, [SP], #0x10
    // 0xf466b8: ret
    //     0xf466b8: ret             
    // 0xf466bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf466bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf466c0: b               #0xf465c8
  }
}

// class id: 3046, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0xe8f440, size: 0x34c
    // 0xe8f440: EnterFrame
    //     0xe8f440: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f444: mov             fp, SP
    // 0xe8f448: AllocStack(0x8)
    //     0xe8f448: sub             SP, SP, #8
    // 0xe8f44c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xe8f44c: mov             x0, x2
    //     0xe8f450: mov             x2, x3
    // 0xe8f454: CheckStackOverflow
    //     0xe8f454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f458: cmp             SP, x16
    //     0xe8f45c: b.ls            #0xe8f75c
    // 0xe8f460: cmp             x0, #0x85
    // 0xe8f464: b.gt            #0xe8f678
    // 0xe8f468: cmp             x0, #0x83
    // 0xe8f46c: b.gt            #0xe8f630
    // 0xe8f470: cmp             x0, #0x82
    // 0xe8f474: b.gt            #0xe8f5a4
    // 0xe8f478: cmp             x0, #0x81
    // 0xe8f47c: b.gt            #0xe8f518
    // 0xe8f480: lsl             x3, x0, #1
    // 0xe8f484: cmp             w3, #0x102
    // 0xe8f488: b.ne            #0xe8f744
    // 0xe8f48c: r0 = readValue()
    //     0xe8f48c: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f490: mov             x3, x0
    // 0xe8f494: r2 = Null
    //     0xe8f494: mov             x2, NULL
    // 0xe8f498: r1 = Null
    //     0xe8f498: mov             x1, NULL
    // 0xe8f49c: stur            x3, [fp, #-8]
    // 0xe8f4a0: branchIfSmi(r0, 0xe8f4c8)
    //     0xe8f4a0: tbz             w0, #0, #0xe8f4c8
    // 0xe8f4a4: r4 = LoadClassIdInstr(r0)
    //     0xe8f4a4: ldur            x4, [x0, #-1]
    //     0xe8f4a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f4ac: sub             x4, x4, #0x3c
    // 0xe8f4b0: cmp             x4, #1
    // 0xe8f4b4: b.ls            #0xe8f4c8
    // 0xe8f4b8: r8 = int?
    //     0xe8f4b8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xe8f4bc: r3 = Null
    //     0xe8f4bc: add             x3, PP, #0x56, lsl #12  ; [pp+0x560b8] Null
    //     0xe8f4c0: ldr             x3, [x3, #0xb8]
    // 0xe8f4c4: r0 = int?()
    //     0xe8f4c4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xe8f4c8: ldur            x0, [fp, #-8]
    // 0xe8f4cc: cmp             w0, NULL
    // 0xe8f4d0: b.ne            #0xe8f4dc
    // 0xe8f4d4: r0 = Null
    //     0xe8f4d4: mov             x0, NULL
    // 0xe8f4d8: b               #0xe8f50c
    // 0xe8f4dc: r2 = const [Instance of 'SourceCamera', Instance of 'SourceCamera']
    //     0xe8f4dc: add             x2, PP, #0x56, lsl #12  ; [pp+0x560c8] List<SourceCamera>(2)
    //     0xe8f4e0: ldr             x2, [x2, #0xc8]
    // 0xe8f4e4: r3 = LoadInt32Instr(r0)
    //     0xe8f4e4: sbfx            x3, x0, #1, #0x1f
    //     0xe8f4e8: tbz             w0, #0, #0xe8f4f0
    //     0xe8f4ec: ldur            x3, [x0, #7]
    // 0xe8f4f0: mov             x1, x3
    // 0xe8f4f4: r0 = 2
    //     0xe8f4f4: movz            x0, #0x2
    // 0xe8f4f8: cmp             x1, x0
    // 0xe8f4fc: b.hs            #0xe8f764
    // 0xe8f500: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xe8f500: add             x16, x2, x3, lsl #2
    //     0xe8f504: ldur            w0, [x16, #0xf]
    // 0xe8f508: DecompressPointer r0
    //     0xe8f508: add             x0, x0, HEAP, lsl #32
    // 0xe8f50c: LeaveFrame
    //     0xe8f50c: mov             SP, fp
    //     0xe8f510: ldp             fp, lr, [SP], #0x10
    // 0xe8f514: ret
    //     0xe8f514: ret             
    // 0xe8f518: r0 = readValue()
    //     0xe8f518: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f51c: mov             x3, x0
    // 0xe8f520: r2 = Null
    //     0xe8f520: mov             x2, NULL
    // 0xe8f524: r1 = Null
    //     0xe8f524: mov             x1, NULL
    // 0xe8f528: stur            x3, [fp, #-8]
    // 0xe8f52c: branchIfSmi(r0, 0xe8f554)
    //     0xe8f52c: tbz             w0, #0, #0xe8f554
    // 0xe8f530: r4 = LoadClassIdInstr(r0)
    //     0xe8f530: ldur            x4, [x0, #-1]
    //     0xe8f534: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f538: sub             x4, x4, #0x3c
    // 0xe8f53c: cmp             x4, #1
    // 0xe8f540: b.ls            #0xe8f554
    // 0xe8f544: r8 = int?
    //     0xe8f544: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xe8f548: r3 = Null
    //     0xe8f548: add             x3, PP, #0x56, lsl #12  ; [pp+0x560d0] Null
    //     0xe8f54c: ldr             x3, [x3, #0xd0]
    // 0xe8f550: r0 = int?()
    //     0xe8f550: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xe8f554: ldur            x0, [fp, #-8]
    // 0xe8f558: cmp             w0, NULL
    // 0xe8f55c: b.ne            #0xe8f568
    // 0xe8f560: r0 = Null
    //     0xe8f560: mov             x0, NULL
    // 0xe8f564: b               #0xe8f598
    // 0xe8f568: r2 = const [Instance of 'SourceType', Instance of 'SourceType']
    //     0xe8f568: add             x2, PP, #0x56, lsl #12  ; [pp+0x560e0] List<SourceType>(2)
    //     0xe8f56c: ldr             x2, [x2, #0xe0]
    // 0xe8f570: r3 = LoadInt32Instr(r0)
    //     0xe8f570: sbfx            x3, x0, #1, #0x1f
    //     0xe8f574: tbz             w0, #0, #0xe8f57c
    //     0xe8f578: ldur            x3, [x0, #7]
    // 0xe8f57c: mov             x1, x3
    // 0xe8f580: r0 = 2
    //     0xe8f580: movz            x0, #0x2
    // 0xe8f584: cmp             x1, x0
    // 0xe8f588: b.hs            #0xe8f768
    // 0xe8f58c: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xe8f58c: add             x16, x2, x3, lsl #2
    //     0xe8f590: ldur            w0, [x16, #0xf]
    // 0xe8f594: DecompressPointer r0
    //     0xe8f594: add             x0, x0, HEAP, lsl #32
    // 0xe8f598: LeaveFrame
    //     0xe8f598: mov             SP, fp
    //     0xe8f59c: ldp             fp, lr, [SP], #0x10
    // 0xe8f5a0: ret
    //     0xe8f5a0: ret             
    // 0xe8f5a4: r0 = readValue()
    //     0xe8f5a4: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f5a8: mov             x3, x0
    // 0xe8f5ac: r2 = Null
    //     0xe8f5ac: mov             x2, NULL
    // 0xe8f5b0: r1 = Null
    //     0xe8f5b0: mov             x1, NULL
    // 0xe8f5b4: stur            x3, [fp, #-8]
    // 0xe8f5b8: branchIfSmi(r0, 0xe8f5e0)
    //     0xe8f5b8: tbz             w0, #0, #0xe8f5e0
    // 0xe8f5bc: r4 = LoadClassIdInstr(r0)
    //     0xe8f5bc: ldur            x4, [x0, #-1]
    //     0xe8f5c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8f5c4: sub             x4, x4, #0x3c
    // 0xe8f5c8: cmp             x4, #1
    // 0xe8f5cc: b.ls            #0xe8f5e0
    // 0xe8f5d0: r8 = int?
    //     0xe8f5d0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xe8f5d4: r3 = Null
    //     0xe8f5d4: add             x3, PP, #0x56, lsl #12  ; [pp+0x560e8] Null
    //     0xe8f5d8: ldr             x3, [x3, #0xe8]
    // 0xe8f5dc: r0 = int?()
    //     0xe8f5dc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xe8f5e0: ldur            x0, [fp, #-8]
    // 0xe8f5e4: cmp             w0, NULL
    // 0xe8f5e8: b.ne            #0xe8f5f4
    // 0xe8f5ec: r0 = Null
    //     0xe8f5ec: mov             x0, NULL
    // 0xe8f5f0: b               #0xe8f624
    // 0xe8f5f4: r2 = const [Instance of 'CacheRetrievalType', Instance of 'CacheRetrievalType']
    //     0xe8f5f4: add             x2, PP, #0x56, lsl #12  ; [pp+0x560f8] List<CacheRetrievalType>(2)
    //     0xe8f5f8: ldr             x2, [x2, #0xf8]
    // 0xe8f5fc: r3 = LoadInt32Instr(r0)
    //     0xe8f5fc: sbfx            x3, x0, #1, #0x1f
    //     0xe8f600: tbz             w0, #0, #0xe8f608
    //     0xe8f604: ldur            x3, [x0, #7]
    // 0xe8f608: mov             x1, x3
    // 0xe8f60c: r0 = 2
    //     0xe8f60c: movz            x0, #0x2
    // 0xe8f610: cmp             x1, x0
    // 0xe8f614: b.hs            #0xe8f76c
    // 0xe8f618: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xe8f618: add             x16, x2, x3, lsl #2
    //     0xe8f61c: ldur            w0, [x16, #0xf]
    // 0xe8f620: DecompressPointer r0
    //     0xe8f620: add             x0, x0, HEAP, lsl #32
    // 0xe8f624: LeaveFrame
    //     0xe8f624: mov             SP, fp
    //     0xe8f628: ldp             fp, lr, [SP], #0x10
    // 0xe8f62c: ret
    //     0xe8f62c: ret             
    // 0xe8f630: cmp             x0, #0x84
    // 0xe8f634: b.gt            #0xe8f658
    // 0xe8f638: r0 = readValue()
    //     0xe8f638: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f63c: cmp             w0, NULL
    // 0xe8f640: b.eq            #0xe8f770
    // 0xe8f644: mov             x1, x0
    // 0xe8f648: r0 = decode()
    //     0xe8f648: bl              #0xe8ffbc  ; [package:image_picker_android/src/messages.g.dart] GeneralOptions::decode
    // 0xe8f64c: LeaveFrame
    //     0xe8f64c: mov             SP, fp
    //     0xe8f650: ldp             fp, lr, [SP], #0x10
    // 0xe8f654: ret
    //     0xe8f654: ret             
    // 0xe8f658: r0 = readValue()
    //     0xe8f658: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f65c: cmp             w0, NULL
    // 0xe8f660: b.eq            #0xe8f774
    // 0xe8f664: mov             x1, x0
    // 0xe8f668: r0 = decode()
    //     0xe8f668: bl              #0xe8fe04  ; [package:image_picker_android/src/messages.g.dart] ImageSelectionOptions::decode
    // 0xe8f66c: LeaveFrame
    //     0xe8f66c: mov             SP, fp
    //     0xe8f670: ldp             fp, lr, [SP], #0x10
    // 0xe8f674: ret
    //     0xe8f674: ret             
    // 0xe8f678: cmp             x0, #0x88
    // 0xe8f67c: b.gt            #0xe8f6f0
    // 0xe8f680: cmp             x0, #0x87
    // 0xe8f684: b.gt            #0xe8f6d0
    // 0xe8f688: cmp             x0, #0x86
    // 0xe8f68c: b.gt            #0xe8f6b0
    // 0xe8f690: r0 = readValue()
    //     0xe8f690: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f694: cmp             w0, NULL
    // 0xe8f698: b.eq            #0xe8f778
    // 0xe8f69c: mov             x1, x0
    // 0xe8f6a0: r0 = decode()
    //     0xe8f6a0: bl              #0xe8fd14  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::decode
    // 0xe8f6a4: LeaveFrame
    //     0xe8f6a4: mov             SP, fp
    //     0xe8f6a8: ldp             fp, lr, [SP], #0x10
    // 0xe8f6ac: ret
    //     0xe8f6ac: ret             
    // 0xe8f6b0: r0 = readValue()
    //     0xe8f6b0: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f6b4: cmp             w0, NULL
    // 0xe8f6b8: b.eq            #0xe8f77c
    // 0xe8f6bc: mov             x1, x0
    // 0xe8f6c0: r0 = decode()
    //     0xe8f6c0: bl              #0xe8fc38  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::decode
    // 0xe8f6c4: LeaveFrame
    //     0xe8f6c4: mov             SP, fp
    //     0xe8f6c8: ldp             fp, lr, [SP], #0x10
    // 0xe8f6cc: ret
    //     0xe8f6cc: ret             
    // 0xe8f6d0: r0 = readValue()
    //     0xe8f6d0: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f6d4: cmp             w0, NULL
    // 0xe8f6d8: b.eq            #0xe8f780
    // 0xe8f6dc: mov             x1, x0
    // 0xe8f6e0: r0 = decode()
    //     0xe8f6e0: bl              #0xe8fadc  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::decode
    // 0xe8f6e4: LeaveFrame
    //     0xe8f6e4: mov             SP, fp
    //     0xe8f6e8: ldp             fp, lr, [SP], #0x10
    // 0xe8f6ec: ret
    //     0xe8f6ec: ret             
    // 0xe8f6f0: cmp             x0, #0x89
    // 0xe8f6f4: b.gt            #0xe8f718
    // 0xe8f6f8: r0 = readValue()
    //     0xe8f6f8: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f6fc: cmp             w0, NULL
    // 0xe8f700: b.eq            #0xe8f784
    // 0xe8f704: mov             x1, x0
    // 0xe8f708: r0 = decode()
    //     0xe8f708: bl              #0xe8f988  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalError::decode
    // 0xe8f70c: LeaveFrame
    //     0xe8f70c: mov             SP, fp
    //     0xe8f710: ldp             fp, lr, [SP], #0x10
    // 0xe8f714: ret
    //     0xe8f714: ret             
    // 0xe8f718: lsl             x3, x0, #1
    // 0xe8f71c: cmp             w3, #0x114
    // 0xe8f720: b.ne            #0xe8f744
    // 0xe8f724: r0 = readValue()
    //     0xe8f724: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe8f728: cmp             w0, NULL
    // 0xe8f72c: b.eq            #0xe8f788
    // 0xe8f730: mov             x1, x0
    // 0xe8f734: r0 = decode()
    //     0xe8f734: bl              #0xe8f78c  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::decode
    // 0xe8f738: LeaveFrame
    //     0xe8f738: mov             SP, fp
    //     0xe8f73c: ldp             fp, lr, [SP], #0x10
    // 0xe8f740: ret
    //     0xe8f740: ret             
    // 0xe8f744: mov             x3, x2
    // 0xe8f748: mov             x2, x0
    // 0xe8f74c: r0 = readValueOfType()
    //     0xe8f74c: bl              #0xe907fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0xe8f750: LeaveFrame
    //     0xe8f750: mov             SP, fp
    //     0xe8f754: ldp             fp, lr, [SP], #0x10
    // 0xe8f758: ret
    //     0xe8f758: ret             
    // 0xe8f75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f75c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f760: b               #0xe8f460
    // 0xe8f764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f764: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8f768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f768: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8f76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8f76c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8f770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f770: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8f774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f774: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8f778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f778: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8f77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f77c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8f780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f780: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8f784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f784: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8f788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8f788: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0xf7c718, size: 0x2c4
    // 0xf7c718: EnterFrame
    //     0xf7c718: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c71c: mov             fp, SP
    // 0xf7c720: AllocStack(0x18)
    //     0xf7c720: sub             SP, SP, #0x18
    // 0xf7c724: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf7c724: mov             x4, x1
    //     0xf7c728: mov             x0, x3
    //     0xf7c72c: stur            x3, [fp, #-0x10]
    //     0xf7c730: mov             x3, x2
    //     0xf7c734: stur            x2, [fp, #-8]
    //     0xf7c738: stur            x1, [fp, #-0x18]
    // 0xf7c73c: CheckStackOverflow
    //     0xf7c73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c740: cmp             SP, x16
    //     0xf7c744: b.ls            #0xf7c9d4
    // 0xf7c748: r1 = 60
    //     0xf7c748: movz            x1, #0x3c
    // 0xf7c74c: branchIfSmi(r0, 0xf7c758)
    //     0xf7c74c: tbz             w0, #0, #0xf7c758
    // 0xf7c750: r1 = LoadClassIdInstr(r0)
    //     0xf7c750: ldur            x1, [x0, #-1]
    //     0xf7c754: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c758: sub             x16, x1, #0x3c
    // 0xf7c75c: cmp             x16, #1
    // 0xf7c760: b.hi            #0xf7c78c
    // 0xf7c764: mov             x1, x3
    // 0xf7c768: r2 = 4
    //     0xf7c768: movz            x2, #0x4
    // 0xf7c76c: r0 = _add()
    //     0xf7c76c: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c770: ldur            x0, [fp, #-0x10]
    // 0xf7c774: r2 = LoadInt32Instr(r0)
    //     0xf7c774: sbfx            x2, x0, #1, #0x1f
    //     0xf7c778: tbz             w0, #0, #0xf7c780
    //     0xf7c77c: ldur            x2, [x0, #7]
    // 0xf7c780: ldur            x1, [fp, #-8]
    // 0xf7c784: r0 = putInt64()
    //     0xf7c784: bl              #0xf7c9dc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0xf7c788: b               #0xf7c9c4
    // 0xf7c78c: r17 = 7252
    //     0xf7c78c: movz            x17, #0x1c54
    // 0xf7c790: cmp             x1, x17
    // 0xf7c794: b.ne            #0xf7c7d4
    // 0xf7c798: ldur            x1, [fp, #-8]
    // 0xf7c79c: r2 = 129
    //     0xf7c79c: movz            x2, #0x81
    // 0xf7c7a0: r0 = _add()
    //     0xf7c7a0: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c7a4: ldur            x0, [fp, #-0x10]
    // 0xf7c7a8: LoadField: r2 = r0->field_7
    //     0xf7c7a8: ldur            x2, [x0, #7]
    // 0xf7c7ac: r0 = BoxInt64Instr(r2)
    //     0xf7c7ac: sbfiz           x0, x2, #1, #0x1f
    //     0xf7c7b0: cmp             x2, x0, asr #1
    //     0xf7c7b4: b.eq            #0xf7c7c0
    //     0xf7c7b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7c7bc: stur            x2, [x0, #7]
    // 0xf7c7c0: ldur            x1, [fp, #-0x18]
    // 0xf7c7c4: ldur            x2, [fp, #-8]
    // 0xf7c7c8: mov             x3, x0
    // 0xf7c7cc: r0 = writeValue()
    //     0xf7c7cc: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c7d0: b               #0xf7c9c4
    // 0xf7c7d4: r17 = 7251
    //     0xf7c7d4: movz            x17, #0x1c53
    // 0xf7c7d8: cmp             x1, x17
    // 0xf7c7dc: b.ne            #0xf7c81c
    // 0xf7c7e0: ldur            x1, [fp, #-8]
    // 0xf7c7e4: r2 = 130
    //     0xf7c7e4: movz            x2, #0x82
    // 0xf7c7e8: r0 = _add()
    //     0xf7c7e8: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c7ec: ldur            x0, [fp, #-0x10]
    // 0xf7c7f0: LoadField: r2 = r0->field_7
    //     0xf7c7f0: ldur            x2, [x0, #7]
    // 0xf7c7f4: r0 = BoxInt64Instr(r2)
    //     0xf7c7f4: sbfiz           x0, x2, #1, #0x1f
    //     0xf7c7f8: cmp             x2, x0, asr #1
    //     0xf7c7fc: b.eq            #0xf7c808
    //     0xf7c800: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7c804: stur            x2, [x0, #7]
    // 0xf7c808: ldur            x1, [fp, #-0x18]
    // 0xf7c80c: ldur            x2, [fp, #-8]
    // 0xf7c810: mov             x3, x0
    // 0xf7c814: r0 = writeValue()
    //     0xf7c814: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c818: b               #0xf7c9c4
    // 0xf7c81c: r17 = 7250
    //     0xf7c81c: movz            x17, #0x1c52
    // 0xf7c820: cmp             x1, x17
    // 0xf7c824: b.ne            #0xf7c864
    // 0xf7c828: ldur            x1, [fp, #-8]
    // 0xf7c82c: r2 = 131
    //     0xf7c82c: movz            x2, #0x83
    // 0xf7c830: r0 = _add()
    //     0xf7c830: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c834: ldur            x0, [fp, #-0x10]
    // 0xf7c838: LoadField: r2 = r0->field_7
    //     0xf7c838: ldur            x2, [x0, #7]
    // 0xf7c83c: r0 = BoxInt64Instr(r2)
    //     0xf7c83c: sbfiz           x0, x2, #1, #0x1f
    //     0xf7c840: cmp             x2, x0, asr #1
    //     0xf7c844: b.eq            #0xf7c850
    //     0xf7c848: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7c84c: stur            x2, [x0, #7]
    // 0xf7c850: ldur            x1, [fp, #-0x18]
    // 0xf7c854: ldur            x2, [fp, #-8]
    // 0xf7c858: mov             x3, x0
    // 0xf7c85c: r0 = writeValue()
    //     0xf7c85c: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c860: b               #0xf7c9c4
    // 0xf7c864: cmp             x1, #0x49c
    // 0xf7c868: b.ne            #0xf7c894
    // 0xf7c86c: ldur            x1, [fp, #-8]
    // 0xf7c870: r2 = 132
    //     0xf7c870: movz            x2, #0x84
    // 0xf7c874: r0 = _add()
    //     0xf7c874: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c878: ldur            x1, [fp, #-0x10]
    // 0xf7c87c: r0 = _toList()
    //     0xf7c87c: bl              #0xe5aa24  ; [package:image_picker_android/src/messages.g.dart] GeneralOptions::_toList
    // 0xf7c880: ldur            x1, [fp, #-0x18]
    // 0xf7c884: ldur            x2, [fp, #-8]
    // 0xf7c888: mov             x3, x0
    // 0xf7c88c: r0 = writeValue()
    //     0xf7c88c: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c890: b               #0xf7c9c4
    // 0xf7c894: cmp             x1, #0x49b
    // 0xf7c898: b.ne            #0xf7c8c4
    // 0xf7c89c: ldur            x1, [fp, #-8]
    // 0xf7c8a0: r2 = 133
    //     0xf7c8a0: movz            x2, #0x85
    // 0xf7c8a4: r0 = _add()
    //     0xf7c8a4: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c8a8: ldur            x1, [fp, #-0x10]
    // 0xf7c8ac: r0 = _toList()
    //     0xf7c8ac: bl              #0xe5ab48  ; [package:image_picker_android/src/messages.g.dart] ImageSelectionOptions::_toList
    // 0xf7c8b0: ldur            x1, [fp, #-0x18]
    // 0xf7c8b4: ldur            x2, [fp, #-8]
    // 0xf7c8b8: mov             x3, x0
    // 0xf7c8bc: r0 = writeValue()
    //     0xf7c8bc: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c8c0: b               #0xf7c9c4
    // 0xf7c8c4: cmp             x1, #0x49a
    // 0xf7c8c8: b.ne            #0xf7c8f4
    // 0xf7c8cc: ldur            x1, [fp, #-8]
    // 0xf7c8d0: r2 = 134
    //     0xf7c8d0: movz            x2, #0x86
    // 0xf7c8d4: r0 = _add()
    //     0xf7c8d4: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c8d8: ldur            x1, [fp, #-0x10]
    // 0xf7c8dc: r0 = _toList()
    //     0xf7c8dc: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf7c8e0: ldur            x1, [fp, #-0x18]
    // 0xf7c8e4: ldur            x2, [fp, #-8]
    // 0xf7c8e8: mov             x3, x0
    // 0xf7c8ec: r0 = writeValue()
    //     0xf7c8ec: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c8f0: b               #0xf7c9c4
    // 0xf7c8f4: cmp             x1, #0x499
    // 0xf7c8f8: b.ne            #0xf7c924
    // 0xf7c8fc: ldur            x1, [fp, #-8]
    // 0xf7c900: r2 = 135
    //     0xf7c900: movz            x2, #0x87
    // 0xf7c904: r0 = _add()
    //     0xf7c904: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c908: ldur            x1, [fp, #-0x10]
    // 0xf7c90c: r0 = _toList()
    //     0xf7c90c: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf7c910: ldur            x1, [fp, #-0x18]
    // 0xf7c914: ldur            x2, [fp, #-8]
    // 0xf7c918: mov             x3, x0
    // 0xf7c91c: r0 = writeValue()
    //     0xf7c91c: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c920: b               #0xf7c9c4
    // 0xf7c924: cmp             x1, #0x498
    // 0xf7c928: b.ne            #0xf7c954
    // 0xf7c92c: ldur            x1, [fp, #-8]
    // 0xf7c930: r2 = 136
    //     0xf7c930: movz            x2, #0x88
    // 0xf7c934: r0 = _add()
    //     0xf7c934: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c938: ldur            x1, [fp, #-0x10]
    // 0xf7c93c: r0 = _toList()
    //     0xf7c93c: bl              #0xe5ae18  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalError::_toList
    // 0xf7c940: ldur            x1, [fp, #-0x18]
    // 0xf7c944: ldur            x2, [fp, #-8]
    // 0xf7c948: mov             x3, x0
    // 0xf7c94c: r0 = writeValue()
    //     0xf7c94c: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c950: b               #0xf7c9c4
    // 0xf7c954: cmp             x1, #0x497
    // 0xf7c958: b.ne            #0xf7c984
    // 0xf7c95c: ldur            x1, [fp, #-8]
    // 0xf7c960: r2 = 137
    //     0xf7c960: movz            x2, #0x89
    // 0xf7c964: r0 = _add()
    //     0xf7c964: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c968: ldur            x1, [fp, #-0x10]
    // 0xf7c96c: r0 = _toList()
    //     0xf7c96c: bl              #0xe5ae18  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalError::_toList
    // 0xf7c970: ldur            x1, [fp, #-0x18]
    // 0xf7c974: ldur            x2, [fp, #-8]
    // 0xf7c978: mov             x3, x0
    // 0xf7c97c: r0 = writeValue()
    //     0xf7c97c: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c980: b               #0xf7c9c4
    // 0xf7c984: cmp             x1, #0x496
    // 0xf7c988: b.ne            #0xf7c9b4
    // 0xf7c98c: ldur            x1, [fp, #-8]
    // 0xf7c990: r2 = 138
    //     0xf7c990: movz            x2, #0x8a
    // 0xf7c994: r0 = _add()
    //     0xf7c994: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7c998: ldur            x1, [fp, #-0x10]
    // 0xf7c99c: r0 = _toList()
    //     0xf7c99c: bl              #0xe5aa24  ; [package:image_picker_android/src/messages.g.dart] GeneralOptions::_toList
    // 0xf7c9a0: ldur            x1, [fp, #-0x18]
    // 0xf7c9a4: ldur            x2, [fp, #-8]
    // 0xf7c9a8: mov             x3, x0
    // 0xf7c9ac: r0 = writeValue()
    //     0xf7c9ac: bl              #0xf7c718  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7c9b0: b               #0xf7c9c4
    // 0xf7c9b4: ldur            x1, [fp, #-0x18]
    // 0xf7c9b8: ldur            x2, [fp, #-8]
    // 0xf7c9bc: ldur            x3, [fp, #-0x10]
    // 0xf7c9c0: r0 = writeValue()
    //     0xf7c9c0: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf7c9c4: r0 = Null
    //     0xf7c9c4: mov             x0, NULL
    // 0xf7c9c8: LeaveFrame
    //     0xf7c9c8: mov             SP, fp
    //     0xf7c9cc: ldp             fp, lr, [SP], #0x10
    // 0xf7c9d0: ret
    //     0xf7c9d0: ret             
    // 0xf7c9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c9d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c9d8: b               #0xf7c748
  }
}

// class id: 7250, size: 0x14, field offset: 0x14
enum CacheRetrievalType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfc24, size: 0x64
    // 0xebfc24: EnterFrame
    //     0xebfc24: stp             fp, lr, [SP, #-0x10]!
    //     0xebfc28: mov             fp, SP
    // 0xebfc2c: AllocStack(0x10)
    //     0xebfc2c: sub             SP, SP, #0x10
    // 0xebfc30: SetupParameters(CacheRetrievalType this /* r1 => r0, fp-0x8 */)
    //     0xebfc30: mov             x0, x1
    //     0xebfc34: stur            x1, [fp, #-8]
    // 0xebfc38: CheckStackOverflow
    //     0xebfc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfc3c: cmp             SP, x16
    //     0xebfc40: b.ls            #0xebfc80
    // 0xebfc44: r1 = Null
    //     0xebfc44: mov             x1, NULL
    // 0xebfc48: r2 = 4
    //     0xebfc48: movz            x2, #0x4
    // 0xebfc4c: r0 = AllocateArray()
    //     0xebfc4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfc50: r16 = "CacheRetrievalType."
    //     0xebfc50: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e690] "CacheRetrievalType."
    //     0xebfc54: ldr             x16, [x16, #0x690]
    // 0xebfc58: StoreField: r0->field_f = r16
    //     0xebfc58: stur            w16, [x0, #0xf]
    // 0xebfc5c: ldur            x1, [fp, #-8]
    // 0xebfc60: LoadField: r2 = r1->field_f
    //     0xebfc60: ldur            w2, [x1, #0xf]
    // 0xebfc64: DecompressPointer r2
    //     0xebfc64: add             x2, x2, HEAP, lsl #32
    // 0xebfc68: StoreField: r0->field_13 = r2
    //     0xebfc68: stur            w2, [x0, #0x13]
    // 0xebfc6c: str             x0, [SP]
    // 0xebfc70: r0 = _interpolate()
    //     0xebfc70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfc74: LeaveFrame
    //     0xebfc74: mov             SP, fp
    //     0xebfc78: ldp             fp, lr, [SP], #0x10
    // 0xebfc7c: ret
    //     0xebfc7c: ret             
    // 0xebfc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfc80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfc84: b               #0xebfc44
  }
}

// class id: 7251, size: 0x14, field offset: 0x14
enum SourceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfbc0, size: 0x64
    // 0xebfbc0: EnterFrame
    //     0xebfbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xebfbc4: mov             fp, SP
    // 0xebfbc8: AllocStack(0x10)
    //     0xebfbc8: sub             SP, SP, #0x10
    // 0xebfbcc: SetupParameters(SourceType this /* r1 => r0, fp-0x8 */)
    //     0xebfbcc: mov             x0, x1
    //     0xebfbd0: stur            x1, [fp, #-8]
    // 0xebfbd4: CheckStackOverflow
    //     0xebfbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfbd8: cmp             SP, x16
    //     0xebfbdc: b.ls            #0xebfc1c
    // 0xebfbe0: r1 = Null
    //     0xebfbe0: mov             x1, NULL
    // 0xebfbe4: r2 = 4
    //     0xebfbe4: movz            x2, #0x4
    // 0xebfbe8: r0 = AllocateArray()
    //     0xebfbe8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfbec: r16 = "SourceType."
    //     0xebfbec: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fa8] "SourceType."
    //     0xebfbf0: ldr             x16, [x16, #0xfa8]
    // 0xebfbf4: StoreField: r0->field_f = r16
    //     0xebfbf4: stur            w16, [x0, #0xf]
    // 0xebfbf8: ldur            x1, [fp, #-8]
    // 0xebfbfc: LoadField: r2 = r1->field_f
    //     0xebfbfc: ldur            w2, [x1, #0xf]
    // 0xebfc00: DecompressPointer r2
    //     0xebfc00: add             x2, x2, HEAP, lsl #32
    // 0xebfc04: StoreField: r0->field_13 = r2
    //     0xebfc04: stur            w2, [x0, #0x13]
    // 0xebfc08: str             x0, [SP]
    // 0xebfc0c: r0 = _interpolate()
    //     0xebfc0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfc10: LeaveFrame
    //     0xebfc10: mov             SP, fp
    //     0xebfc14: ldp             fp, lr, [SP], #0x10
    // 0xebfc18: ret
    //     0xebfc18: ret             
    // 0xebfc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfc1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfc20: b               #0xebfbe0
  }
}

// class id: 7252, size: 0x14, field offset: 0x14
enum SourceCamera extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfb5c, size: 0x64
    // 0xebfb5c: EnterFrame
    //     0xebfb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xebfb60: mov             fp, SP
    // 0xebfb64: AllocStack(0x10)
    //     0xebfb64: sub             SP, SP, #0x10
    // 0xebfb68: SetupParameters(SourceCamera this /* r1 => r0, fp-0x8 */)
    //     0xebfb68: mov             x0, x1
    //     0xebfb6c: stur            x1, [fp, #-8]
    // 0xebfb70: CheckStackOverflow
    //     0xebfb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfb74: cmp             SP, x16
    //     0xebfb78: b.ls            #0xebfbb8
    // 0xebfb7c: r1 = Null
    //     0xebfb7c: mov             x1, NULL
    // 0xebfb80: r2 = 4
    //     0xebfb80: movz            x2, #0x4
    // 0xebfb84: r0 = AllocateArray()
    //     0xebfb84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfb88: r16 = "SourceCamera."
    //     0xebfb88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56290] "SourceCamera."
    //     0xebfb8c: ldr             x16, [x16, #0x290]
    // 0xebfb90: StoreField: r0->field_f = r16
    //     0xebfb90: stur            w16, [x0, #0xf]
    // 0xebfb94: ldur            x1, [fp, #-8]
    // 0xebfb98: LoadField: r2 = r1->field_f
    //     0xebfb98: ldur            w2, [x1, #0xf]
    // 0xebfb9c: DecompressPointer r2
    //     0xebfb9c: add             x2, x2, HEAP, lsl #32
    // 0xebfba0: StoreField: r0->field_13 = r2
    //     0xebfba0: stur            w2, [x0, #0x13]
    // 0xebfba4: str             x0, [SP]
    // 0xebfba8: r0 = _interpolate()
    //     0xebfba8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfbac: LeaveFrame
    //     0xebfbac: mov             SP, fp
    //     0xebfbb0: ldp             fp, lr, [SP], #0x10
    // 0xebfbb4: ret
    //     0xebfbb4: ret             
    // 0xebfbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfbb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfbbc: b               #0xebfb7c
  }
}
