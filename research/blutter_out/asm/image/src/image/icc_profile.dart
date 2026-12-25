// lib: , url: package:image/src/image/icc_profile.dart

// class id: 1049692, size: 0x8
class :: {
}

// class id: 1200, size: 0x14, field offset: 0x8
class IccProfile extends Object {

  _ clone(/* No info */) {
    // ** addr: 0x8d4cd8, size: 0x4c
    // 0x8d4cd8: EnterFrame
    //     0x8d4cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4cdc: mov             fp, SP
    // 0x8d4ce0: AllocStack(0x8)
    //     0x8d4ce0: sub             SP, SP, #8
    // 0x8d4ce4: SetupParameters(IccProfile this /* r1 => r2, fp-0x8 */)
    //     0x8d4ce4: mov             x2, x1
    //     0x8d4ce8: stur            x1, [fp, #-8]
    // 0x8d4cec: CheckStackOverflow
    //     0x8d4cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4cf0: cmp             SP, x16
    //     0x8d4cf4: b.ls            #0x8d4d1c
    // 0x8d4cf8: r0 = IccProfile()
    //     0x8d4cf8: bl              #0x8d4df0  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x8d4cfc: mov             x1, x0
    // 0x8d4d00: ldur            x2, [fp, #-8]
    // 0x8d4d04: stur            x0, [fp, #-8]
    // 0x8d4d08: r0 = IccProfile.from()
    //     0x8d4d08: bl              #0x8d4d24  ; [package:image/src/image/icc_profile.dart] IccProfile::IccProfile.from
    // 0x8d4d0c: ldur            x0, [fp, #-8]
    // 0x8d4d10: LeaveFrame
    //     0x8d4d10: mov             SP, fp
    //     0x8d4d14: ldp             fp, lr, [SP], #0x10
    // 0x8d4d18: ret
    //     0x8d4d18: ret             
    // 0x8d4d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4d20: b               #0x8d4cf8
  }
  _ IccProfile.from(/* No info */) {
    // ** addr: 0x8d4d24, size: 0xcc
    // 0x8d4d24: EnterFrame
    //     0x8d4d24: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4d28: mov             fp, SP
    // 0x8d4d2c: AllocStack(0x8)
    //     0x8d4d2c: sub             SP, SP, #8
    // 0x8d4d30: SetupParameters(IccProfile this /* r1 => r3, fp-0x8 */)
    //     0x8d4d30: mov             x3, x1
    //     0x8d4d34: stur            x1, [fp, #-8]
    // 0x8d4d38: CheckStackOverflow
    //     0x8d4d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4d3c: cmp             SP, x16
    //     0x8d4d40: b.ls            #0x8d4de8
    // 0x8d4d44: LoadField: r0 = r2->field_7
    //     0x8d4d44: ldur            w0, [x2, #7]
    // 0x8d4d48: DecompressPointer r0
    //     0x8d4d48: add             x0, x0, HEAP, lsl #32
    // 0x8d4d4c: StoreField: r3->field_7 = r0
    //     0x8d4d4c: stur            w0, [x3, #7]
    //     0x8d4d50: ldurb           w16, [x3, #-1]
    //     0x8d4d54: ldurb           w17, [x0, #-1]
    //     0x8d4d58: and             x16, x17, x16, lsr #2
    //     0x8d4d5c: tst             x16, HEAP, lsr #32
    //     0x8d4d60: b.eq            #0x8d4d68
    //     0x8d4d64: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d4d68: LoadField: r0 = r2->field_b
    //     0x8d4d68: ldur            w0, [x2, #0xb]
    // 0x8d4d6c: DecompressPointer r0
    //     0x8d4d6c: add             x0, x0, HEAP, lsl #32
    // 0x8d4d70: StoreField: r3->field_b = r0
    //     0x8d4d70: stur            w0, [x3, #0xb]
    //     0x8d4d74: ldurb           w16, [x3, #-1]
    //     0x8d4d78: ldurb           w17, [x0, #-1]
    //     0x8d4d7c: and             x16, x17, x16, lsr #2
    //     0x8d4d80: tst             x16, HEAP, lsr #32
    //     0x8d4d84: b.eq            #0x8d4d8c
    //     0x8d4d88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d4d8c: LoadField: r1 = r2->field_f
    //     0x8d4d8c: ldur            w1, [x2, #0xf]
    // 0x8d4d90: DecompressPointer r1
    //     0x8d4d90: add             x1, x1, HEAP, lsl #32
    // 0x8d4d94: r0 = LoadClassIdInstr(r1)
    //     0x8d4d94: ldur            x0, [x1, #-1]
    //     0x8d4d98: ubfx            x0, x0, #0xc, #0x14
    // 0x8d4d9c: r2 = 0
    //     0x8d4d9c: movz            x2, #0
    // 0x8d4da0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d4da0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d4da4: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x8d4da4: movz            x17, #0x2ac2
    //     0x8d4da8: movk            x17, #0x1, lsl #16
    //     0x8d4dac: add             lr, x0, x17
    //     0x8d4db0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4db4: blr             lr
    // 0x8d4db8: ldur            x1, [fp, #-8]
    // 0x8d4dbc: StoreField: r1->field_f = r0
    //     0x8d4dbc: stur            w0, [x1, #0xf]
    //     0x8d4dc0: ldurb           w16, [x1, #-1]
    //     0x8d4dc4: ldurb           w17, [x0, #-1]
    //     0x8d4dc8: and             x16, x17, x16, lsr #2
    //     0x8d4dcc: tst             x16, HEAP, lsr #32
    //     0x8d4dd0: b.eq            #0x8d4dd8
    //     0x8d4dd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d4dd8: r0 = Null
    //     0x8d4dd8: mov             x0, NULL
    // 0x8d4ddc: LeaveFrame
    //     0x8d4ddc: mov             SP, fp
    //     0x8d4de0: ldp             fp, lr, [SP], #0x10
    // 0x8d4de4: ret
    //     0x8d4de4: ret             
    // 0x8d4de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4dec: b               #0x8d4d44
  }
  _ decompressed(/* No info */) {
    // ** addr: 0xc1941c, size: 0xa8
    // 0xc1941c: EnterFrame
    //     0xc1941c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19420: mov             fp, SP
    // 0xc19424: AllocStack(0x8)
    //     0xc19424: sub             SP, SP, #8
    // 0xc19428: SetupParameters(IccProfile this /* r1 => r0, fp-0x8 */)
    //     0xc19428: mov             x0, x1
    //     0xc1942c: stur            x1, [fp, #-8]
    // 0xc19430: CheckStackOverflow
    //     0xc19430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19434: cmp             SP, x16
    //     0xc19438: b.ls            #0xc194bc
    // 0xc1943c: LoadField: r1 = r0->field_b
    //     0xc1943c: ldur            w1, [x0, #0xb]
    // 0xc19440: DecompressPointer r1
    //     0xc19440: add             x1, x1, HEAP, lsl #32
    // 0xc19444: r16 = Instance_IccProfileCompression
    //     0xc19444: add             x16, PP, #0x44, lsl #12  ; [pp+0x44768] Obj!IccProfileCompression@e9ebd1
    //     0xc19448: ldr             x16, [x16, #0x768]
    // 0xc1944c: cmp             w1, w16
    // 0xc19450: b.ne            #0xc1946c
    // 0xc19454: LoadField: r1 = r0->field_f
    //     0xc19454: ldur            w1, [x0, #0xf]
    // 0xc19458: DecompressPointer r1
    //     0xc19458: add             x1, x1, HEAP, lsl #32
    // 0xc1945c: mov             x0, x1
    // 0xc19460: LeaveFrame
    //     0xc19460: mov             SP, fp
    //     0xc19464: ldp             fp, lr, [SP], #0x10
    // 0xc19468: ret
    //     0xc19468: ret             
    // 0xc1946c: LoadField: r1 = r0->field_f
    //     0xc1946c: ldur            w1, [x0, #0xf]
    // 0xc19470: DecompressPointer r1
    //     0xc19470: add             x1, x1, HEAP, lsl #32
    // 0xc19474: r2 = 16777216
    //     0xc19474: orr             x2, xzr, #0x1000000
    // 0xc19478: r0 = inflate()
    //     0xc19478: bl              #0x9167a8  ; [package:image/src/util/_inflate.dart] ::inflate
    // 0xc1947c: mov             x2, x0
    // 0xc19480: ldur            x1, [fp, #-8]
    // 0xc19484: StoreField: r1->field_f = r0
    //     0xc19484: stur            w0, [x1, #0xf]
    //     0xc19488: ldurb           w16, [x1, #-1]
    //     0xc1948c: ldurb           w17, [x0, #-1]
    //     0xc19490: and             x16, x17, x16, lsr #2
    //     0xc19494: tst             x16, HEAP, lsr #32
    //     0xc19498: b.eq            #0xc194a0
    //     0xc1949c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc194a0: r3 = Instance_IccProfileCompression
    //     0xc194a0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44768] Obj!IccProfileCompression@e9ebd1
    //     0xc194a4: ldr             x3, [x3, #0x768]
    // 0xc194a8: StoreField: r1->field_b = r3
    //     0xc194a8: stur            w3, [x1, #0xb]
    // 0xc194ac: mov             x0, x2
    // 0xc194b0: LeaveFrame
    //     0xc194b0: mov             SP, fp
    //     0xc194b4: ldp             fp, lr, [SP], #0x10
    // 0xc194b8: ret
    //     0xc194b8: ret             
    // 0xc194bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc194bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc194c0: b               #0xc1943c
  }
}

// class id: 7256, size: 0x14, field offset: 0x14
enum IccProfileCompression extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfa94, size: 0x64
    // 0xebfa94: EnterFrame
    //     0xebfa94: stp             fp, lr, [SP, #-0x10]!
    //     0xebfa98: mov             fp, SP
    // 0xebfa9c: AllocStack(0x10)
    //     0xebfa9c: sub             SP, SP, #0x10
    // 0xebfaa0: SetupParameters(IccProfileCompression this /* r1 => r0, fp-0x8 */)
    //     0xebfaa0: mov             x0, x1
    //     0xebfaa4: stur            x1, [fp, #-8]
    // 0xebfaa8: CheckStackOverflow
    //     0xebfaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfaac: cmp             SP, x16
    //     0xebfab0: b.ls            #0xebfaf0
    // 0xebfab4: r1 = Null
    //     0xebfab4: mov             x1, NULL
    // 0xebfab8: r2 = 4
    //     0xebfab8: movz            x2, #0x4
    // 0xebfabc: r0 = AllocateArray()
    //     0xebfabc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfac0: r16 = "IccProfileCompression."
    //     0xebfac0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfd8] "IccProfileCompression."
    //     0xebfac4: ldr             x16, [x16, #0xfd8]
    // 0xebfac8: StoreField: r0->field_f = r16
    //     0xebfac8: stur            w16, [x0, #0xf]
    // 0xebfacc: ldur            x1, [fp, #-8]
    // 0xebfad0: LoadField: r2 = r1->field_f
    //     0xebfad0: ldur            w2, [x1, #0xf]
    // 0xebfad4: DecompressPointer r2
    //     0xebfad4: add             x2, x2, HEAP, lsl #32
    // 0xebfad8: StoreField: r0->field_13 = r2
    //     0xebfad8: stur            w2, [x0, #0x13]
    // 0xebfadc: str             x0, [SP]
    // 0xebfae0: r0 = _interpolate()
    //     0xebfae0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfae4: LeaveFrame
    //     0xebfae4: mov             SP, fp
    //     0xebfae8: ldp             fp, lr, [SP], #0x10
    // 0xebfaec: ret
    //     0xebfaec: ret             
    // 0xebfaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfaf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfaf4: b               #0xebfab4
  }
}
