// lib: , url: package:roselink/logger/api_failure_log.dart

// class id: 1050114, size: 0x8
class :: {

  static _ logApiFailure(/* No info */) {
    // ** addr: 0x7a1904, size: 0x300
    // 0x7a1904: EnterFrame
    //     0x7a1904: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1908: mov             fp, SP
    // 0x7a190c: AllocStack(0x38)
    //     0x7a190c: sub             SP, SP, #0x38
    // 0x7a1910: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic extra = Null /* r4, fp-0x8 */})
    //     0x7a1910: mov             x5, x1
    //     0x7a1914: mov             x0, x2
    //     0x7a1918: stur            x1, [fp, #-0x10]
    //     0x7a191c: stur            x2, [fp, #-0x18]
    //     0x7a1920: stur            x3, [fp, #-0x20]
    //     0x7a1924: ldur            w1, [x4, #0x13]
    //     0x7a1928: ldur            w2, [x4, #0x1f]
    //     0x7a192c: add             x2, x2, HEAP, lsl #32
    //     0x7a1930: ldr             x16, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    //     0x7a1934: cmp             w2, w16
    //     0x7a1938: b.ne            #0x7a1958
    //     0x7a193c: ldur            w2, [x4, #0x23]
    //     0x7a1940: add             x2, x2, HEAP, lsl #32
    //     0x7a1944: sub             w4, w1, w2
    //     0x7a1948: add             x1, fp, w4, sxtw #2
    //     0x7a194c: ldr             x1, [x1, #8]
    //     0x7a1950: mov             x4, x1
    //     0x7a1954: b               #0x7a195c
    //     0x7a1958: mov             x4, NULL
    //     0x7a195c: stur            x4, [fp, #-8]
    // 0x7a1960: CheckStackOverflow
    //     0x7a1960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1964: cmp             SP, x16
    //     0x7a1968: b.ls            #0x7a1bfc
    // 0x7a196c: cmp             w4, NULL
    // 0x7a1970: b.eq            #0x7a197c
    // 0x7a1974: LoadField: r1 = r4->field_7
    //     0x7a1974: ldur            w1, [x4, #7]
    // 0x7a1978: cbnz            w1, #0x7a1984
    // 0x7a197c: r1 = ""
    //     0x7a197c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7a1980: b               #0x7a19b0
    // 0x7a1984: r1 = Null
    //     0x7a1984: mov             x1, NULL
    // 0x7a1988: r2 = 4
    //     0x7a1988: movz            x2, #0x4
    // 0x7a198c: r0 = AllocateArray()
    //     0x7a198c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a1990: r16 = " "
    //     0x7a1990: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x7a1994: StoreField: r0->field_f = r16
    //     0x7a1994: stur            w16, [x0, #0xf]
    // 0x7a1998: ldur            x1, [fp, #-8]
    // 0x7a199c: StoreField: r0->field_13 = r1
    //     0x7a199c: stur            w1, [x0, #0x13]
    // 0x7a19a0: str             x0, [SP]
    // 0x7a19a4: r0 = _interpolate()
    //     0x7a19a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a19a8: mov             x1, x0
    // 0x7a19ac: ldur            x0, [fp, #-0x18]
    // 0x7a19b0: stur            x1, [fp, #-8]
    // 0x7a19b4: r2 = 60
    //     0x7a19b4: movz            x2, #0x3c
    // 0x7a19b8: branchIfSmi(r0, 0x7a19c4)
    //     0x7a19b8: tbz             w0, #0, #0x7a19c4
    // 0x7a19bc: r2 = LoadClassIdInstr(r0)
    //     0x7a19bc: ldur            x2, [x0, #-1]
    //     0x7a19c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7a19c4: cmp             x2, #0x373
    // 0x7a19c8: b.ne            #0x7a1af8
    // 0x7a19cc: ldur            x3, [fp, #-0x10]
    // 0x7a19d0: ldur            x2, [fp, #-0x20]
    // 0x7a19d4: r0 = LoadStaticField(0x814)
    //     0x7a19d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a19d8: ldr             x0, [x0, #0x1028]
    // 0x7a19dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a19e0: cmp             w0, w16
    // 0x7a19e4: b.ne            #0x7a19f0
    // 0x7a19e8: r2 = logger
    //     0x7a19e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a19ec: r0 = InitLateStaticField()
    //     0x7a19ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a19f0: r1 = Null
    //     0x7a19f0: mov             x1, NULL
    // 0x7a19f4: r2 = 26
    //     0x7a19f4: movz            x2, #0x1a
    // 0x7a19f8: stur            x0, [fp, #-0x28]
    // 0x7a19fc: r0 = AllocateArray()
    //     0x7a19fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a1a00: r16 = "["
    //     0x7a1a00: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x7a1a04: StoreField: r0->field_f = r16
    //     0x7a1a04: stur            w16, [x0, #0xf]
    // 0x7a1a08: ldur            x1, [fp, #-0x20]
    // 0x7a1a0c: StoreField: r0->field_13 = r1
    //     0x7a1a0c: stur            w1, [x0, #0x13]
    // 0x7a1a10: r16 = "] "
    //     0x7a1a10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc898] "] "
    //     0x7a1a14: ldr             x16, [x16, #0x898]
    // 0x7a1a18: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a1a18: stur            w16, [x0, #0x17]
    // 0x7a1a1c: ldur            x2, [fp, #-0x10]
    // 0x7a1a20: StoreField: r0->field_1b = r2
    //     0x7a1a20: stur            w2, [x0, #0x1b]
    // 0x7a1a24: r16 = " 失败 code="
    //     0x7a1a24: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] " 失败 code="
    //     0x7a1a28: ldr             x16, [x16, #0xc00]
    // 0x7a1a2c: StoreField: r0->field_1f = r16
    //     0x7a1a2c: stur            w16, [x0, #0x1f]
    // 0x7a1a30: ldur            x1, [fp, #-0x18]
    // 0x7a1a34: LoadField: r2 = r1->field_7
    //     0x7a1a34: ldur            w2, [x1, #7]
    // 0x7a1a38: DecompressPointer r2
    //     0x7a1a38: add             x2, x2, HEAP, lsl #32
    // 0x7a1a3c: cmp             w2, NULL
    // 0x7a1a40: b.ne            #0x7a1a48
    // 0x7a1a44: r2 = "-"
    //     0x7a1a44: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7a1a48: StoreField: r0->field_23 = r2
    //     0x7a1a48: stur            w2, [x0, #0x23]
    // 0x7a1a4c: r16 = " type="
    //     0x7a1a4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0x7a1a50: ldr             x16, [x16, #0x7e0]
    // 0x7a1a54: StoreField: r0->field_27 = r16
    //     0x7a1a54: stur            w16, [x0, #0x27]
    // 0x7a1a58: LoadField: r2 = r1->field_13
    //     0x7a1a58: ldur            w2, [x1, #0x13]
    // 0x7a1a5c: DecompressPointer r2
    //     0x7a1a5c: add             x2, x2, HEAP, lsl #32
    // 0x7a1a60: cmp             w2, NULL
    // 0x7a1a64: b.ne            #0x7a1a6c
    // 0x7a1a68: r2 = "-"
    //     0x7a1a68: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7a1a6c: StoreField: r0->field_2b = r2
    //     0x7a1a6c: stur            w2, [x0, #0x2b]
    // 0x7a1a70: r16 = " status="
    //     0x7a1a70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] " status="
    //     0x7a1a74: ldr             x16, [x16, #0x7e8]
    // 0x7a1a78: StoreField: r0->field_2f = r16
    //     0x7a1a78: stur            w16, [x0, #0x2f]
    // 0x7a1a7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7a1a7c: ldur            w2, [x1, #0x17]
    // 0x7a1a80: DecompressPointer r2
    //     0x7a1a80: add             x2, x2, HEAP, lsl #32
    // 0x7a1a84: cmp             w2, NULL
    // 0x7a1a88: b.ne            #0x7a1a90
    // 0x7a1a8c: r2 = "-"
    //     0x7a1a8c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7a1a90: StoreField: r0->field_33 = r2
    //     0x7a1a90: stur            w2, [x0, #0x33]
    // 0x7a1a94: r16 = " reason="
    //     0x7a1a94: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0x7a1a98: ldr             x16, [x16, #0xb38]
    // 0x7a1a9c: StoreField: r0->field_37 = r16
    //     0x7a1a9c: stur            w16, [x0, #0x37]
    // 0x7a1aa0: LoadField: r2 = r1->field_b
    //     0x7a1aa0: ldur            w2, [x1, #0xb]
    // 0x7a1aa4: DecompressPointer r2
    //     0x7a1aa4: add             x2, x2, HEAP, lsl #32
    // 0x7a1aa8: cmp             w2, NULL
    // 0x7a1aac: b.ne            #0x7a1ab8
    // 0x7a1ab0: LoadField: r2 = r1->field_f
    //     0x7a1ab0: ldur            w2, [x1, #0xf]
    // 0x7a1ab4: DecompressPointer r2
    //     0x7a1ab4: add             x2, x2, HEAP, lsl #32
    // 0x7a1ab8: ldur            x3, [fp, #-8]
    // 0x7a1abc: StoreField: r0->field_3b = r2
    //     0x7a1abc: stur            w2, [x0, #0x3b]
    // 0x7a1ac0: StoreField: r0->field_3f = r3
    //     0x7a1ac0: stur            w3, [x0, #0x3f]
    // 0x7a1ac4: str             x0, [SP]
    // 0x7a1ac8: r0 = _interpolate()
    //     0x7a1ac8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a1acc: ldur            x16, [fp, #-0x18]
    // 0x7a1ad0: str             x16, [SP]
    // 0x7a1ad4: ldur            x1, [fp, #-0x28]
    // 0x7a1ad8: mov             x2, x0
    // 0x7a1adc: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x7a1adc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x7a1ae0: ldr             x4, [x4, #0xb90]
    // 0x7a1ae4: r0 = w()
    //     0x7a1ae4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7a1ae8: r0 = Null
    //     0x7a1ae8: mov             x0, NULL
    // 0x7a1aec: LeaveFrame
    //     0x7a1aec: mov             SP, fp
    //     0x7a1af0: ldp             fp, lr, [SP], #0x10
    // 0x7a1af4: ret
    //     0x7a1af4: ret             
    // 0x7a1af8: ldur            x2, [fp, #-0x10]
    // 0x7a1afc: mov             x3, x1
    // 0x7a1b00: ldur            x1, [fp, #-0x20]
    // 0x7a1b04: r0 = LoadStaticField(0x814)
    //     0x7a1b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a1b08: ldr             x0, [x0, #0x1028]
    // 0x7a1b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a1b10: cmp             w0, w16
    // 0x7a1b14: b.ne            #0x7a1b20
    // 0x7a1b18: r2 = logger
    //     0x7a1b18: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a1b1c: r0 = InitLateStaticField()
    //     0x7a1b1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a1b20: r1 = Null
    //     0x7a1b20: mov             x1, NULL
    // 0x7a1b24: r2 = 14
    //     0x7a1b24: movz            x2, #0xe
    // 0x7a1b28: stur            x0, [fp, #-0x28]
    // 0x7a1b2c: r0 = AllocateArray()
    //     0x7a1b2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a1b30: stur            x0, [fp, #-0x30]
    // 0x7a1b34: r16 = "["
    //     0x7a1b34: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x7a1b38: StoreField: r0->field_f = r16
    //     0x7a1b38: stur            w16, [x0, #0xf]
    // 0x7a1b3c: ldur            x1, [fp, #-0x20]
    // 0x7a1b40: StoreField: r0->field_13 = r1
    //     0x7a1b40: stur            w1, [x0, #0x13]
    // 0x7a1b44: r16 = "] "
    //     0x7a1b44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc898] "] "
    //     0x7a1b48: ldr             x16, [x16, #0x898]
    // 0x7a1b4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a1b4c: stur            w16, [x0, #0x17]
    // 0x7a1b50: ldur            x1, [fp, #-0x10]
    // 0x7a1b54: StoreField: r0->field_1b = r1
    //     0x7a1b54: stur            w1, [x0, #0x1b]
    // 0x7a1b58: r16 = " 异常 type="
    //     0x7a1b58: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc08] " 异常 type="
    //     0x7a1b5c: ldr             x16, [x16, #0xc08]
    // 0x7a1b60: StoreField: r0->field_1f = r16
    //     0x7a1b60: stur            w16, [x0, #0x1f]
    // 0x7a1b64: ldur            x16, [fp, #-0x18]
    // 0x7a1b68: str             x16, [SP]
    // 0x7a1b6c: r0 = runtimeType()
    //     0x7a1b6c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x7a1b70: ldur            x1, [fp, #-0x30]
    // 0x7a1b74: ArrayStore: r1[5] = r0  ; List_4
    //     0x7a1b74: add             x25, x1, #0x23
    //     0x7a1b78: str             w0, [x25]
    //     0x7a1b7c: tbz             w0, #0, #0x7a1b98
    //     0x7a1b80: ldurb           w16, [x1, #-1]
    //     0x7a1b84: ldurb           w17, [x0, #-1]
    //     0x7a1b88: and             x16, x17, x16, lsr #2
    //     0x7a1b8c: tst             x16, HEAP, lsr #32
    //     0x7a1b90: b.eq            #0x7a1b98
    //     0x7a1b94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a1b98: ldur            x1, [fp, #-0x30]
    // 0x7a1b9c: ldur            x0, [fp, #-8]
    // 0x7a1ba0: ArrayStore: r1[6] = r0  ; List_4
    //     0x7a1ba0: add             x25, x1, #0x27
    //     0x7a1ba4: str             w0, [x25]
    //     0x7a1ba8: tbz             w0, #0, #0x7a1bc4
    //     0x7a1bac: ldurb           w16, [x1, #-1]
    //     0x7a1bb0: ldurb           w17, [x0, #-1]
    //     0x7a1bb4: and             x16, x17, x16, lsr #2
    //     0x7a1bb8: tst             x16, HEAP, lsr #32
    //     0x7a1bbc: b.eq            #0x7a1bc4
    //     0x7a1bc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a1bc4: ldur            x16, [fp, #-0x30]
    // 0x7a1bc8: str             x16, [SP]
    // 0x7a1bcc: r0 = _interpolate()
    //     0x7a1bcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a1bd0: ldur            x16, [fp, #-0x18]
    // 0x7a1bd4: str             x16, [SP]
    // 0x7a1bd8: ldur            x1, [fp, #-0x28]
    // 0x7a1bdc: mov             x2, x0
    // 0x7a1be0: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x7a1be0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x7a1be4: ldr             x4, [x4, #0xb90]
    // 0x7a1be8: r0 = w()
    //     0x7a1be8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7a1bec: r0 = Null
    //     0x7a1bec: mov             x0, NULL
    // 0x7a1bf0: LeaveFrame
    //     0x7a1bf0: mov             SP, fp
    //     0x7a1bf4: ldp             fp, lr, [SP], #0x10
    // 0x7a1bf8: ret
    //     0x7a1bf8: ret             
    // 0x7a1bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1c00: b               #0x7a196c
  }
}
