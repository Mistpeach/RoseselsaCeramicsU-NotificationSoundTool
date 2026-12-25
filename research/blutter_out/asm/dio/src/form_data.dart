// lib: , url: package:dio/src/form_data.dart

// class id: 1048698, size: 0x8
class :: {

  static late final Uint8List _rnU8; // offset: 0xb88
  static late final Random _random; // offset: 0xb8c

  static Uint8List _rnU8() {
    // ** addr: 0x79ab94, size: 0x94
    // 0x79ab94: EnterFrame
    //     0x79ab94: stp             fp, lr, [SP, #-0x10]!
    //     0x79ab98: mov             fp, SP
    // 0x79ab9c: AllocStack(0x10)
    //     0x79ab9c: sub             SP, SP, #0x10
    // 0x79aba0: r0 = 4
    //     0x79aba0: movz            x0, #0x4
    // 0x79aba4: CheckStackOverflow
    //     0x79aba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79aba8: cmp             SP, x16
    //     0x79abac: b.ls            #0x79ac20
    // 0x79abb0: mov             x2, x0
    // 0x79abb4: r1 = Null
    //     0x79abb4: mov             x1, NULL
    // 0x79abb8: r0 = AllocateArray()
    //     0x79abb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79abbc: stur            x0, [fp, #-8]
    // 0x79abc0: r16 = 26
    //     0x79abc0: movz            x16, #0x1a
    // 0x79abc4: StoreField: r0->field_f = r16
    //     0x79abc4: stur            w16, [x0, #0xf]
    // 0x79abc8: r16 = 20
    //     0x79abc8: movz            x16, #0x14
    // 0x79abcc: StoreField: r0->field_13 = r16
    //     0x79abcc: stur            w16, [x0, #0x13]
    // 0x79abd0: r1 = <int>
    //     0x79abd0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x79abd4: r0 = AllocateGrowableArray()
    //     0x79abd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x79abd8: mov             x1, x0
    // 0x79abdc: ldur            x0, [fp, #-8]
    // 0x79abe0: stur            x1, [fp, #-0x10]
    // 0x79abe4: StoreField: r1->field_f = r0
    //     0x79abe4: stur            w0, [x1, #0xf]
    // 0x79abe8: r4 = 4
    //     0x79abe8: movz            x4, #0x4
    // 0x79abec: StoreField: r1->field_b = r4
    //     0x79abec: stur            w4, [x1, #0xb]
    // 0x79abf0: r0 = AllocateUint8Array()
    //     0x79abf0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x79abf4: mov             x1, x0
    // 0x79abf8: ldur            x5, [fp, #-0x10]
    // 0x79abfc: r2 = 0
    //     0x79abfc: movz            x2, #0
    // 0x79ac00: r3 = 2
    //     0x79ac00: movz            x3, #0x2
    // 0x79ac04: r6 = 0
    //     0x79ac04: movz            x6, #0
    // 0x79ac08: stur            x0, [fp, #-8]
    // 0x79ac0c: r0 = _slowSetRange()
    //     0x79ac0c: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x79ac10: ldur            x0, [fp, #-8]
    // 0x79ac14: LeaveFrame
    //     0x79ac14: mov             SP, fp
    //     0x79ac18: ldp             fp, lr, [SP], #0x10
    // 0x79ac1c: ret
    //     0x79ac1c: ret             
    // 0x79ac20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ac20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ac24: b               #0x79abb0
  }
  String _nextRandomId() {
    // ** addr: 0xfe4d14, size: 0xc4
    // 0xfe4d14: EnterFrame
    //     0xfe4d14: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4d18: mov             fp, SP
    // 0xfe4d1c: AllocStack(0x8)
    //     0xfe4d1c: sub             SP, SP, #8
    // 0xfe4d20: CheckStackOverflow
    //     0xfe4d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4d24: cmp             SP, x16
    //     0xfe4d28: b.ls            #0xfe4dd0
    // 0xfe4d2c: r0 = LoadStaticField(0xb8c)
    //     0xfe4d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe4d30: ldr             x0, [x0, #0x1718]
    // 0xfe4d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4d38: cmp             w0, w16
    // 0xfe4d3c: b.ne            #0xfe4d4c
    // 0xfe4d40: r2 = _random
    //     0xfe4d40: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d408] Field <::._random@365426596>: static late final (offset: 0xb8c)
    //     0xfe4d44: ldr             x2, [x2, #0x408]
    // 0xfe4d48: r0 = InitLateFinalStaticField()
    //     0xfe4d48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfe4d4c: mov             x1, x0
    // 0xfe4d50: r2 = 4294967296
    //     0xfe4d50: orr             x2, xzr, #0x100000000
    // 0xfe4d54: r0 = nextInt()
    //     0xfe4d54: bl              #0x8160f8  ; [dart:math] _Random::nextInt
    // 0xfe4d58: mov             x2, x0
    // 0xfe4d5c: r0 = BoxInt64Instr(r2)
    //     0xfe4d5c: sbfiz           x0, x2, #1, #0x1f
    //     0xfe4d60: cmp             x2, x0, asr #1
    //     0xfe4d64: b.eq            #0xfe4d70
    //     0xfe4d68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe4d6c: stur            x2, [x0, #7]
    // 0xfe4d70: r1 = 60
    //     0xfe4d70: movz            x1, #0x3c
    // 0xfe4d74: branchIfSmi(r0, 0xfe4d80)
    //     0xfe4d74: tbz             w0, #0, #0xfe4d80
    // 0xfe4d78: r1 = LoadClassIdInstr(r0)
    //     0xfe4d78: ldur            x1, [x0, #-1]
    //     0xfe4d7c: ubfx            x1, x1, #0xc, #0x14
    // 0xfe4d80: str             x0, [SP]
    // 0xfe4d84: mov             x0, x1
    // 0xfe4d88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe4d88: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe4d8c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe4d8c: movz            x17, #0x2971
    //     0xfe4d90: add             lr, x0, x17
    //     0xfe4d94: ldr             lr, [x21, lr, lsl #3]
    //     0xfe4d98: blr             lr
    // 0xfe4d9c: r1 = LoadClassIdInstr(r0)
    //     0xfe4d9c: ldur            x1, [x0, #-1]
    //     0xfe4da0: ubfx            x1, x1, #0xc, #0x14
    // 0xfe4da4: mov             x16, x0
    // 0xfe4da8: mov             x0, x1
    // 0xfe4dac: mov             x1, x16
    // 0xfe4db0: r2 = 10
    //     0xfe4db0: movz            x2, #0xa
    // 0xfe4db4: r3 = "0"
    //     0xfe4db4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfe4db8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfe4db8: sub             lr, x0, #0xffe
    //     0xfe4dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xfe4dc0: blr             lr
    // 0xfe4dc4: LeaveFrame
    //     0xfe4dc4: mov             SP, fp
    //     0xfe4dc8: ldp             fp, lr, [SP], #0x10
    // 0xfe4dcc: ret
    //     0xfe4dcc: ret             
    // 0xfe4dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4dd4: b               #0xfe4d2c
  }
  static Random _random() {
    // ** addr: 0xfe4dd8, size: 0x30
    // 0xfe4dd8: EnterFrame
    //     0xfe4dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4ddc: mov             fp, SP
    // 0xfe4de0: CheckStackOverflow
    //     0xfe4de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4de4: cmp             SP, x16
    //     0xfe4de8: b.ls            #0xfe4e00
    // 0xfe4dec: r1 = Null
    //     0xfe4dec: mov             x1, NULL
    // 0xfe4df0: r0 = Random()
    //     0xfe4df0: bl              #0x8162f0  ; [dart:math] Random::Random
    // 0xfe4df4: LeaveFrame
    //     0xfe4df4: mov             SP, fp
    //     0xfe4df8: ldp             fp, lr, [SP], #0x10
    // 0xfe4dfc: ret
    //     0xfe4dfc: ret             
    // 0xfe4e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4e04: b               #0xfe4dec
  }
}

// class id: 3089, size: 0x20, field offset: 0x8
class FormData extends Object {

  late String _boundary; // offset: 0x10

  int length(FormData) {
    // ** addr: 0x799a14, size: 0x36c
    // 0x799a14: EnterFrame
    //     0x799a14: stp             fp, lr, [SP, #-0x10]!
    //     0x799a18: mov             fp, SP
    // 0x799a1c: AllocStack(0x58)
    //     0x799a1c: sub             SP, SP, #0x58
    // 0x799a20: SetupParameters(FormData this /* r1 => r0, fp-0x40 */)
    //     0x799a20: mov             x0, x1
    //     0x799a24: stur            x1, [fp, #-0x40]
    // 0x799a28: CheckStackOverflow
    //     0x799a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799a2c: cmp             SP, x16
    //     0x799a30: b.ls            #0x799d40
    // 0x799a34: LoadField: r3 = r0->field_13
    //     0x799a34: ldur            w3, [x0, #0x13]
    // 0x799a38: DecompressPointer r3
    //     0x799a38: add             x3, x3, HEAP, lsl #32
    // 0x799a3c: stur            x3, [fp, #-0x38]
    // 0x799a40: LoadField: r1 = r3->field_b
    //     0x799a40: ldur            w1, [x3, #0xb]
    // 0x799a44: r4 = LoadInt32Instr(r1)
    //     0x799a44: sbfx            x4, x1, #1, #0x1f
    // 0x799a48: stur            x4, [fp, #-0x30]
    // 0x799a4c: r5 = 0
    //     0x799a4c: movz            x5, #0
    // 0x799a50: r1 = 0
    //     0x799a50: movz            x1, #0
    // 0x799a54: stur            x5, [fp, #-0x28]
    // 0x799a58: CheckStackOverflow
    //     0x799a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799a5c: cmp             SP, x16
    //     0x799a60: b.ls            #0x799d48
    // 0x799a64: LoadField: r2 = r3->field_b
    //     0x799a64: ldur            w2, [x3, #0xb]
    // 0x799a68: r6 = LoadInt32Instr(r2)
    //     0x799a68: sbfx            x6, x2, #1, #0x1f
    // 0x799a6c: cmp             x4, x6
    // 0x799a70: b.ne            #0x799d20
    // 0x799a74: cmp             x1, x6
    // 0x799a78: b.ge            #0x799bc8
    // 0x799a7c: LoadField: r2 = r3->field_f
    //     0x799a7c: ldur            w2, [x3, #0xf]
    // 0x799a80: DecompressPointer r2
    //     0x799a80: add             x2, x2, HEAP, lsl #32
    // 0x799a84: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x799a84: add             x16, x2, x1, lsl #2
    //     0x799a88: ldur            w6, [x16, #0xf]
    // 0x799a8c: DecompressPointer r6
    //     0x799a8c: add             x6, x6, HEAP, lsl #32
    // 0x799a90: stur            x6, [fp, #-0x20]
    // 0x799a94: add             x7, x1, #1
    // 0x799a98: stur            x7, [fp, #-0x18]
    // 0x799a9c: LoadField: r1 = r0->field_f
    //     0x799a9c: ldur            w1, [x0, #0xf]
    // 0x799aa0: DecompressPointer r1
    //     0x799aa0: add             x1, x1, HEAP, lsl #32
    // 0x799aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x799aa8: cmp             w1, w16
    // 0x799aac: b.eq            #0x799d50
    // 0x799ab0: LoadField: r2 = r1->field_7
    //     0x799ab0: ldur            w2, [x1, #7]
    // 0x799ab4: r1 = LoadInt32Instr(r2)
    //     0x799ab4: sbfx            x1, x2, #1, #0x1f
    // 0x799ab8: add             x2, x1, #2
    // 0x799abc: add             x8, x2, #2
    // 0x799ac0: stur            x8, [fp, #-0x10]
    // 0x799ac4: LoadField: r9 = r6->field_b
    //     0x799ac4: ldur            w9, [x6, #0xb]
    // 0x799ac8: DecompressPointer r9
    //     0x799ac8: add             x9, x9, HEAP, lsl #32
    // 0x799acc: stur            x9, [fp, #-8]
    // 0x799ad0: r1 = Null
    //     0x799ad0: mov             x1, NULL
    // 0x799ad4: r2 = 12
    //     0x799ad4: movz            x2, #0xc
    // 0x799ad8: r0 = AllocateArray()
    //     0x799ad8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x799adc: stur            x0, [fp, #-0x48]
    // 0x799ae0: r16 = "content-disposition"
    //     0x799ae0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb588] "content-disposition"
    //     0x799ae4: ldr             x16, [x16, #0x588]
    // 0x799ae8: StoreField: r0->field_f = r16
    //     0x799ae8: stur            w16, [x0, #0xf]
    // 0x799aec: r16 = ": form-data; name=\""
    //     0x799aec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb590] ": form-data; name=\""
    //     0x799af0: ldr             x16, [x16, #0x590]
    // 0x799af4: StoreField: r0->field_13 = r16
    //     0x799af4: stur            w16, [x0, #0x13]
    // 0x799af8: ldur            x1, [fp, #-0x40]
    // 0x799afc: ldur            x2, [fp, #-8]
    // 0x799b00: r0 = _browserEncode()
    //     0x799b00: bl              #0x79a1c0  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0x799b04: ldur            x1, [fp, #-0x48]
    // 0x799b08: ArrayStore: r1[2] = r0  ; List_4
    //     0x799b08: add             x25, x1, #0x17
    //     0x799b0c: str             w0, [x25]
    //     0x799b10: tbz             w0, #0, #0x799b2c
    //     0x799b14: ldurb           w16, [x1, #-1]
    //     0x799b18: ldurb           w17, [x0, #-1]
    //     0x799b1c: and             x16, x17, x16, lsr #2
    //     0x799b20: tst             x16, HEAP, lsr #32
    //     0x799b24: b.eq            #0x799b2c
    //     0x799b28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x799b2c: ldur            x0, [fp, #-0x48]
    // 0x799b30: r16 = "\""
    //     0x799b30: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x799b34: ldr             x16, [x16, #0x1a8]
    // 0x799b38: StoreField: r0->field_1b = r16
    //     0x799b38: stur            w16, [x0, #0x1b]
    // 0x799b3c: r16 = "\r\n"
    //     0x799b3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x799b40: ldr             x16, [x16, #0x598]
    // 0x799b44: StoreField: r0->field_1f = r16
    //     0x799b44: stur            w16, [x0, #0x1f]
    // 0x799b48: r16 = "\r\n"
    //     0x799b48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x799b4c: ldr             x16, [x16, #0x598]
    // 0x799b50: StoreField: r0->field_23 = r16
    //     0x799b50: stur            w16, [x0, #0x23]
    // 0x799b54: str             x0, [SP]
    // 0x799b58: r0 = _interpolate()
    //     0x799b58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x799b5c: mov             x2, x0
    // 0x799b60: r1 = Instance_Utf8Encoder
    //     0x799b60: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x799b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799b64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799b68: r0 = convert()
    //     0x799b68: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x799b6c: LoadField: r1 = r0->field_13
    //     0x799b6c: ldur            w1, [x0, #0x13]
    // 0x799b70: r0 = LoadInt32Instr(r1)
    //     0x799b70: sbfx            x0, x1, #1, #0x1f
    // 0x799b74: ldur            x1, [fp, #-0x10]
    // 0x799b78: add             x3, x1, x0
    // 0x799b7c: ldur            x0, [fp, #-0x20]
    // 0x799b80: stur            x3, [fp, #-0x50]
    // 0x799b84: LoadField: r2 = r0->field_f
    //     0x799b84: ldur            w2, [x0, #0xf]
    // 0x799b88: DecompressPointer r2
    //     0x799b88: add             x2, x2, HEAP, lsl #32
    // 0x799b8c: r1 = Instance_Utf8Encoder
    //     0x799b8c: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x799b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799b90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799b94: r0 = convert()
    //     0x799b94: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x799b98: LoadField: r1 = r0->field_13
    //     0x799b98: ldur            w1, [x0, #0x13]
    // 0x799b9c: r0 = LoadInt32Instr(r1)
    //     0x799b9c: sbfx            x0, x1, #1, #0x1f
    // 0x799ba0: ldur            x1, [fp, #-0x50]
    // 0x799ba4: add             x2, x1, x0
    // 0x799ba8: add             x0, x2, #2
    // 0x799bac: ldur            x1, [fp, #-0x28]
    // 0x799bb0: add             x5, x1, x0
    // 0x799bb4: ldur            x1, [fp, #-0x18]
    // 0x799bb8: ldur            x0, [fp, #-0x40]
    // 0x799bbc: ldur            x3, [fp, #-0x38]
    // 0x799bc0: ldur            x4, [fp, #-0x30]
    // 0x799bc4: b               #0x799a54
    // 0x799bc8: mov             x1, x5
    // 0x799bcc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x799bcc: ldur            w3, [x0, #0x17]
    // 0x799bd0: DecompressPointer r3
    //     0x799bd0: add             x3, x3, HEAP, lsl #32
    // 0x799bd4: stur            x3, [fp, #-0x20]
    // 0x799bd8: LoadField: r2 = r3->field_b
    //     0x799bd8: ldur            w2, [x3, #0xb]
    // 0x799bdc: r4 = LoadInt32Instr(r2)
    //     0x799bdc: sbfx            x4, x2, #1, #0x1f
    // 0x799be0: stur            x4, [fp, #-0x30]
    // 0x799be4: mov             x5, x1
    // 0x799be8: r1 = 0
    //     0x799be8: movz            x1, #0
    // 0x799bec: stur            x5, [fp, #-0x28]
    // 0x799bf0: CheckStackOverflow
    //     0x799bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799bf4: cmp             SP, x16
    //     0x799bf8: b.ls            #0x799d5c
    // 0x799bfc: LoadField: r2 = r3->field_b
    //     0x799bfc: ldur            w2, [x3, #0xb]
    // 0x799c00: r6 = LoadInt32Instr(r2)
    //     0x799c00: sbfx            x6, x2, #1, #0x1f
    // 0x799c04: cmp             x4, x6
    // 0x799c08: b.ne            #0x799d00
    // 0x799c0c: cmp             x1, x6
    // 0x799c10: b.ge            #0x799cc4
    // 0x799c14: LoadField: r2 = r3->field_f
    //     0x799c14: ldur            w2, [x3, #0xf]
    // 0x799c18: DecompressPointer r2
    //     0x799c18: add             x2, x2, HEAP, lsl #32
    // 0x799c1c: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x799c1c: add             x16, x2, x1, lsl #2
    //     0x799c20: ldur            w6, [x16, #0xf]
    // 0x799c24: DecompressPointer r6
    //     0x799c24: add             x6, x6, HEAP, lsl #32
    // 0x799c28: stur            x6, [fp, #-8]
    // 0x799c2c: add             x7, x1, #1
    // 0x799c30: stur            x7, [fp, #-0x18]
    // 0x799c34: LoadField: r1 = r0->field_f
    //     0x799c34: ldur            w1, [x0, #0xf]
    // 0x799c38: DecompressPointer r1
    //     0x799c38: add             x1, x1, HEAP, lsl #32
    // 0x799c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x799c40: cmp             w1, w16
    // 0x799c44: b.eq            #0x799d64
    // 0x799c48: LoadField: r2 = r1->field_7
    //     0x799c48: ldur            w2, [x1, #7]
    // 0x799c4c: r1 = LoadInt32Instr(r2)
    //     0x799c4c: sbfx            x1, x2, #1, #0x1f
    // 0x799c50: add             x2, x1, #2
    // 0x799c54: add             x8, x2, #2
    // 0x799c58: mov             x1, x0
    // 0x799c5c: mov             x2, x6
    // 0x799c60: stur            x8, [fp, #-0x10]
    // 0x799c64: r0 = _headerForFile()
    //     0x799c64: bl              #0x799de0  ; [package:dio/src/form_data.dart] FormData::_headerForFile
    // 0x799c68: mov             x2, x0
    // 0x799c6c: r1 = Instance_Utf8Encoder
    //     0x799c6c: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x799c70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799c70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799c74: r0 = convert()
    //     0x799c74: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x799c78: LoadField: r1 = r0->field_13
    //     0x799c78: ldur            w1, [x0, #0x13]
    // 0x799c7c: r0 = LoadInt32Instr(r1)
    //     0x799c7c: sbfx            x0, x1, #1, #0x1f
    // 0x799c80: ldur            x1, [fp, #-0x10]
    // 0x799c84: add             x2, x1, x0
    // 0x799c88: ldur            x0, [fp, #-8]
    // 0x799c8c: LoadField: r1 = r0->field_f
    //     0x799c8c: ldur            w1, [x0, #0xf]
    // 0x799c90: DecompressPointer r1
    //     0x799c90: add             x1, x1, HEAP, lsl #32
    // 0x799c94: cmp             w1, NULL
    // 0x799c98: b.eq            #0x799d70
    // 0x799c9c: LoadField: r0 = r1->field_7
    //     0x799c9c: ldur            x0, [x1, #7]
    // 0x799ca0: add             x1, x2, x0
    // 0x799ca4: add             x0, x1, #2
    // 0x799ca8: ldur            x1, [fp, #-0x28]
    // 0x799cac: add             x5, x1, x0
    // 0x799cb0: ldur            x1, [fp, #-0x18]
    // 0x799cb4: ldur            x0, [fp, #-0x40]
    // 0x799cb8: ldur            x3, [fp, #-0x20]
    // 0x799cbc: ldur            x4, [fp, #-0x30]
    // 0x799cc0: b               #0x799bec
    // 0x799cc4: mov             x1, x5
    // 0x799cc8: add             x2, x1, #2
    // 0x799ccc: LoadField: r1 = r0->field_f
    //     0x799ccc: ldur            w1, [x0, #0xf]
    // 0x799cd0: DecompressPointer r1
    //     0x799cd0: add             x1, x1, HEAP, lsl #32
    // 0x799cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x799cd8: cmp             w1, w16
    // 0x799cdc: b.eq            #0x799d74
    // 0x799ce0: LoadField: r0 = r1->field_7
    //     0x799ce0: ldur            w0, [x1, #7]
    // 0x799ce4: r1 = LoadInt32Instr(r0)
    //     0x799ce4: sbfx            x1, x0, #1, #0x1f
    // 0x799ce8: add             x0, x2, x1
    // 0x799cec: add             x1, x0, #4
    // 0x799cf0: mov             x0, x1
    // 0x799cf4: LeaveFrame
    //     0x799cf4: mov             SP, fp
    //     0x799cf8: ldp             fp, lr, [SP], #0x10
    // 0x799cfc: ret
    //     0x799cfc: ret             
    // 0x799d00: mov             x0, x3
    // 0x799d04: r0 = ConcurrentModificationError()
    //     0x799d04: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x799d08: mov             x1, x0
    // 0x799d0c: ldur            x0, [fp, #-0x20]
    // 0x799d10: StoreField: r1->field_b = r0
    //     0x799d10: stur            w0, [x1, #0xb]
    // 0x799d14: mov             x0, x1
    // 0x799d18: r0 = Throw()
    //     0x799d18: bl              #0x1033c14  ; ThrowStub
    // 0x799d1c: brk             #0
    // 0x799d20: mov             x0, x3
    // 0x799d24: r0 = ConcurrentModificationError()
    //     0x799d24: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x799d28: mov             x1, x0
    // 0x799d2c: ldur            x0, [fp, #-0x38]
    // 0x799d30: StoreField: r1->field_b = r0
    //     0x799d30: stur            w0, [x1, #0xb]
    // 0x799d34: mov             x0, x1
    // 0x799d38: r0 = Throw()
    //     0x799d38: bl              #0x1033c14  ; ThrowStub
    // 0x799d3c: brk             #0
    // 0x799d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799d44: b               #0x799a34
    // 0x799d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799d4c: b               #0x799a64
    // 0x799d50: r9 = _boundary
    //     0x799d50: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <FormData._boundary@365426596>: late (offset: 0x10)
    //     0x799d54: ldr             x9, [x9, #0x4a8]
    // 0x799d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x799d58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x799d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799d60: b               #0x799bfc
    // 0x799d64: r9 = _boundary
    //     0x799d64: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <FormData._boundary@365426596>: late (offset: 0x10)
    //     0x799d68: ldr             x9, [x9, #0x4a8]
    // 0x799d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x799d6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x799d70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x799d70: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x799d74: r9 = _boundary
    //     0x799d74: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <FormData._boundary@365426596>: late (offset: 0x10)
    //     0x799d78: ldr             x9, [x9, #0x4a8]
    // 0x799d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x799d7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:length(FormData) {
    // ** addr: 0x799d98, size: 0x60
    // 0x799d98: EnterFrame
    //     0x799d98: stp             fp, lr, [SP, #-0x10]!
    //     0x799d9c: mov             fp, SP
    // 0x799da0: CheckStackOverflow
    //     0x799da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799da4: cmp             SP, x16
    //     0x799da8: b.ls            #0x799dd8
    // 0x799dac: ldr             x1, [fp, #0x10]
    // 0x799db0: r0 = length()
    //     0x799db0: bl              #0x799a14  ; [package:dio/src/form_data.dart] FormData::length
    // 0x799db4: mov             x2, x0
    // 0x799db8: r0 = BoxInt64Instr(r2)
    //     0x799db8: sbfiz           x0, x2, #1, #0x1f
    //     0x799dbc: cmp             x2, x0, asr #1
    //     0x799dc0: b.eq            #0x799dcc
    //     0x799dc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x799dc8: stur            x2, [x0, #7]
    // 0x799dcc: LeaveFrame
    //     0x799dcc: mov             SP, fp
    //     0x799dd0: ldp             fp, lr, [SP], #0x10
    // 0x799dd4: ret
    //     0x799dd4: ret             
    // 0x799dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799ddc: b               #0x799dac
  }
  _ _headerForFile(/* No info */) {
    // ** addr: 0x799de0, size: 0x288
    // 0x799de0: EnterFrame
    //     0x799de0: stp             fp, lr, [SP, #-0x10]!
    //     0x799de4: mov             fp, SP
    // 0x799de8: AllocStack(0x30)
    //     0x799de8: sub             SP, SP, #0x30
    // 0x799dec: SetupParameters(FormData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x799dec: mov             x3, x1
    //     0x799df0: mov             x0, x2
    //     0x799df4: stur            x1, [fp, #-0x10]
    //     0x799df8: stur            x2, [fp, #-0x18]
    // 0x799dfc: CheckStackOverflow
    //     0x799dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799e00: cmp             SP, x16
    //     0x799e04: b.ls            #0x79a05c
    // 0x799e08: LoadField: r4 = r0->field_f
    //     0x799e08: ldur            w4, [x0, #0xf]
    // 0x799e0c: DecompressPointer r4
    //     0x799e0c: add             x4, x4, HEAP, lsl #32
    // 0x799e10: stur            x4, [fp, #-8]
    // 0x799e14: r1 = Null
    //     0x799e14: mov             x1, NULL
    // 0x799e18: r2 = 8
    //     0x799e18: movz            x2, #0x8
    // 0x799e1c: r0 = AllocateArray()
    //     0x799e1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x799e20: stur            x0, [fp, #-0x20]
    // 0x799e24: r16 = "content-disposition"
    //     0x799e24: add             x16, PP, #0xb, lsl #12  ; [pp+0xb588] "content-disposition"
    //     0x799e28: ldr             x16, [x16, #0x588]
    // 0x799e2c: StoreField: r0->field_f = r16
    //     0x799e2c: stur            w16, [x0, #0xf]
    // 0x799e30: r16 = ": form-data; name=\""
    //     0x799e30: add             x16, PP, #0xb, lsl #12  ; [pp+0xb590] ": form-data; name=\""
    //     0x799e34: ldr             x16, [x16, #0x590]
    // 0x799e38: StoreField: r0->field_13 = r16
    //     0x799e38: stur            w16, [x0, #0x13]
    // 0x799e3c: ldur            x1, [fp, #-0x18]
    // 0x799e40: LoadField: r2 = r1->field_b
    //     0x799e40: ldur            w2, [x1, #0xb]
    // 0x799e44: DecompressPointer r2
    //     0x799e44: add             x2, x2, HEAP, lsl #32
    // 0x799e48: ldur            x1, [fp, #-0x10]
    // 0x799e4c: r0 = _browserEncode()
    //     0x799e4c: bl              #0x79a1c0  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0x799e50: ldur            x1, [fp, #-0x20]
    // 0x799e54: ArrayStore: r1[2] = r0  ; List_4
    //     0x799e54: add             x25, x1, #0x17
    //     0x799e58: str             w0, [x25]
    //     0x799e5c: tbz             w0, #0, #0x799e78
    //     0x799e60: ldurb           w16, [x1, #-1]
    //     0x799e64: ldurb           w17, [x0, #-1]
    //     0x799e68: and             x16, x17, x16, lsr #2
    //     0x799e6c: tst             x16, HEAP, lsr #32
    //     0x799e70: b.eq            #0x799e78
    //     0x799e74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x799e78: ldur            x0, [fp, #-0x20]
    // 0x799e7c: r16 = "\""
    //     0x799e7c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x799e80: ldr             x16, [x16, #0x1a8]
    // 0x799e84: StoreField: r0->field_1b = r16
    //     0x799e84: stur            w16, [x0, #0x1b]
    // 0x799e88: str             x0, [SP]
    // 0x799e8c: r0 = _interpolate()
    //     0x799e8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x799e90: stur            x0, [fp, #-0x18]
    // 0x799e94: r1 = 1
    //     0x799e94: movz            x1, #0x1
    // 0x799e98: r0 = AllocateContext()
    //     0x799e98: bl              #0x1034920  ; AllocateContextStub
    // 0x799e9c: mov             x3, x0
    // 0x799ea0: ldur            x0, [fp, #-0x18]
    // 0x799ea4: stur            x3, [fp, #-0x20]
    // 0x799ea8: StoreField: r3->field_f = r0
    //     0x799ea8: stur            w0, [x3, #0xf]
    // 0x799eac: ldur            x4, [fp, #-8]
    // 0x799eb0: cmp             w4, NULL
    // 0x799eb4: b.eq            #0x79a064
    // 0x799eb8: r1 = Null
    //     0x799eb8: mov             x1, NULL
    // 0x799ebc: r2 = 8
    //     0x799ebc: movz            x2, #0x8
    // 0x799ec0: r0 = AllocateArray()
    //     0x799ec0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x799ec4: mov             x3, x0
    // 0x799ec8: ldur            x0, [fp, #-0x18]
    // 0x799ecc: stur            x3, [fp, #-0x28]
    // 0x799ed0: StoreField: r3->field_f = r0
    //     0x799ed0: stur            w0, [x3, #0xf]
    // 0x799ed4: r16 = "; filename=\""
    //     0x799ed4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a8] "; filename=\""
    //     0x799ed8: ldr             x16, [x16, #0x5a8]
    // 0x799edc: StoreField: r3->field_13 = r16
    //     0x799edc: stur            w16, [x3, #0x13]
    // 0x799ee0: ldur            x0, [fp, #-8]
    // 0x799ee4: LoadField: r2 = r0->field_f
    //     0x799ee4: ldur            w2, [x0, #0xf]
    // 0x799ee8: DecompressPointer r2
    //     0x799ee8: add             x2, x2, HEAP, lsl #32
    // 0x799eec: ldur            x1, [fp, #-0x10]
    // 0x799ef0: r0 = _browserEncode()
    //     0x799ef0: bl              #0x79a1c0  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0x799ef4: ldur            x1, [fp, #-0x28]
    // 0x799ef8: ArrayStore: r1[2] = r0  ; List_4
    //     0x799ef8: add             x25, x1, #0x17
    //     0x799efc: str             w0, [x25]
    //     0x799f00: tbz             w0, #0, #0x799f1c
    //     0x799f04: ldurb           w16, [x1, #-1]
    //     0x799f08: ldurb           w17, [x0, #-1]
    //     0x799f0c: and             x16, x17, x16, lsr #2
    //     0x799f10: tst             x16, HEAP, lsr #32
    //     0x799f14: b.eq            #0x799f1c
    //     0x799f18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x799f1c: ldur            x0, [fp, #-0x28]
    // 0x799f20: r16 = "\""
    //     0x799f20: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x799f24: ldr             x16, [x16, #0x1a8]
    // 0x799f28: StoreField: r0->field_1b = r16
    //     0x799f28: stur            w16, [x0, #0x1b]
    // 0x799f2c: str             x0, [SP]
    // 0x799f30: r0 = _interpolate()
    //     0x799f30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x799f34: mov             x4, x0
    // 0x799f38: ldur            x3, [fp, #-0x20]
    // 0x799f3c: stur            x4, [fp, #-0x10]
    // 0x799f40: StoreField: r3->field_f = r0
    //     0x799f40: stur            w0, [x3, #0xf]
    //     0x799f44: ldurb           w16, [x3, #-1]
    //     0x799f48: ldurb           w17, [x0, #-1]
    //     0x799f4c: and             x16, x17, x16, lsr #2
    //     0x799f50: tst             x16, HEAP, lsr #32
    //     0x799f54: b.eq            #0x799f5c
    //     0x799f58: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x799f5c: r1 = Null
    //     0x799f5c: mov             x1, NULL
    // 0x799f60: r2 = 8
    //     0x799f60: movz            x2, #0x8
    // 0x799f64: r0 = AllocateArray()
    //     0x799f64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x799f68: mov             x1, x0
    // 0x799f6c: ldur            x0, [fp, #-0x10]
    // 0x799f70: StoreField: r1->field_f = r0
    //     0x799f70: stur            w0, [x1, #0xf]
    // 0x799f74: r16 = "\r\n"
    //     0x799f74: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x799f78: ldr             x16, [x16, #0x598]
    // 0x799f7c: StoreField: r1->field_13 = r16
    //     0x799f7c: stur            w16, [x1, #0x13]
    // 0x799f80: r16 = "content-type: "
    //     0x799f80: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5b0] "content-type: "
    //     0x799f84: ldr             x16, [x16, #0x5b0]
    // 0x799f88: ArrayStore: r1[0] = r16  ; List_4
    //     0x799f88: stur            w16, [x1, #0x17]
    // 0x799f8c: ldur            x0, [fp, #-8]
    // 0x799f90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x799f90: ldur            w2, [x0, #0x17]
    // 0x799f94: DecompressPointer r2
    //     0x799f94: add             x2, x2, HEAP, lsl #32
    // 0x799f98: StoreField: r1->field_1b = r2
    //     0x799f98: stur            w2, [x1, #0x1b]
    // 0x799f9c: str             x1, [SP]
    // 0x799fa0: r0 = _interpolate()
    //     0x799fa0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x799fa4: ldur            x3, [fp, #-0x20]
    // 0x799fa8: StoreField: r3->field_f = r0
    //     0x799fa8: stur            w0, [x3, #0xf]
    //     0x799fac: ldurb           w16, [x3, #-1]
    //     0x799fb0: ldurb           w17, [x0, #-1]
    //     0x799fb4: and             x16, x17, x16, lsr #2
    //     0x799fb8: tst             x16, HEAP, lsr #32
    //     0x799fbc: b.eq            #0x799fc4
    //     0x799fc0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x799fc4: ldur            x0, [fp, #-8]
    // 0x799fc8: LoadField: r4 = r0->field_13
    //     0x799fc8: ldur            w4, [x0, #0x13]
    // 0x799fcc: DecompressPointer r4
    //     0x799fcc: add             x4, x4, HEAP, lsl #32
    // 0x799fd0: mov             x2, x3
    // 0x799fd4: stur            x4, [fp, #-0x10]
    // 0x799fd8: r1 = Function '<anonymous closure>':.
    //     0x799fd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5b8] AnonymousClosure: (0x79a068), in [package:dio/src/form_data.dart] FormData::_headerForFile (0x799de0)
    //     0x799fdc: ldr             x1, [x1, #0x5b8]
    // 0x799fe0: r0 = AllocateClosure()
    //     0x799fe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x799fe4: ldur            x1, [fp, #-0x10]
    // 0x799fe8: r2 = LoadClassIdInstr(r1)
    //     0x799fe8: ldur            x2, [x1, #-1]
    //     0x799fec: ubfx            x2, x2, #0xc, #0x14
    // 0x799ff0: mov             x16, x0
    // 0x799ff4: mov             x0, x2
    // 0x799ff8: mov             x2, x16
    // 0x799ffc: r0 = GDT[cid_x0 + 0x5c2]()
    //     0x799ffc: add             lr, x0, #0x5c2
    //     0x79a000: ldr             lr, [x21, lr, lsl #3]
    //     0x79a004: blr             lr
    // 0x79a008: ldur            x0, [fp, #-0x20]
    // 0x79a00c: LoadField: r3 = r0->field_f
    //     0x79a00c: ldur            w3, [x0, #0xf]
    // 0x79a010: DecompressPointer r3
    //     0x79a010: add             x3, x3, HEAP, lsl #32
    // 0x79a014: stur            x3, [fp, #-8]
    // 0x79a018: r1 = Null
    //     0x79a018: mov             x1, NULL
    // 0x79a01c: r2 = 6
    //     0x79a01c: movz            x2, #0x6
    // 0x79a020: r0 = AllocateArray()
    //     0x79a020: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79a024: mov             x1, x0
    // 0x79a028: ldur            x0, [fp, #-8]
    // 0x79a02c: StoreField: r1->field_f = r0
    //     0x79a02c: stur            w0, [x1, #0xf]
    // 0x79a030: r16 = "\r\n"
    //     0x79a030: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x79a034: ldr             x16, [x16, #0x598]
    // 0x79a038: StoreField: r1->field_13 = r16
    //     0x79a038: stur            w16, [x1, #0x13]
    // 0x79a03c: r16 = "\r\n"
    //     0x79a03c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x79a040: ldr             x16, [x16, #0x598]
    // 0x79a044: ArrayStore: r1[0] = r16  ; List_4
    //     0x79a044: stur            w16, [x1, #0x17]
    // 0x79a048: str             x1, [SP]
    // 0x79a04c: r0 = _interpolate()
    //     0x79a04c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79a050: LeaveFrame
    //     0x79a050: mov             SP, fp
    //     0x79a054: ldp             fp, lr, [SP], #0x10
    // 0x79a058: ret
    //     0x79a058: ret             
    // 0x79a05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a060: b               #0x799e08
    // 0x79a064: r0 = NullErrorSharedWithoutFPURegs()
    //     0x79a064: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x79a068, size: 0x158
    // 0x79a068: EnterFrame
    //     0x79a068: stp             fp, lr, [SP, #-0x10]!
    //     0x79a06c: mov             fp, SP
    // 0x79a070: AllocStack(0x28)
    //     0x79a070: sub             SP, SP, #0x28
    // 0x79a074: SetupParameters([dynamic _ /* r0 */])
    //     0x79a074: ldr             x0, [fp, #0x20]
    //     0x79a078: ldur            w2, [x0, #0x17]
    //     0x79a07c: add             x2, x2, HEAP, lsl #32
    //     0x79a080: stur            x2, [fp, #-8]
    // 0x79a084: CheckStackOverflow
    //     0x79a084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a088: cmp             SP, x16
    //     0x79a08c: b.ls            #0x79a1b0
    // 0x79a090: ldr             x1, [fp, #0x10]
    // 0x79a094: r0 = LoadClassIdInstr(r1)
    //     0x79a094: ldur            x0, [x1, #-1]
    //     0x79a098: ubfx            x0, x0, #0xc, #0x14
    // 0x79a09c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x79a09c: movz            x17, #0xc4e3
    //     0x79a0a0: add             lr, x0, x17
    //     0x79a0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x79a0a8: blr             lr
    // 0x79a0ac: mov             x2, x0
    // 0x79a0b0: stur            x2, [fp, #-0x10]
    // 0x79a0b4: ldur            x3, [fp, #-8]
    // 0x79a0b8: ldr             x4, [fp, #0x18]
    // 0x79a0bc: CheckStackOverflow
    //     0x79a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a0c0: cmp             SP, x16
    //     0x79a0c4: b.ls            #0x79a1b8
    // 0x79a0c8: r0 = LoadClassIdInstr(r2)
    //     0x79a0c8: ldur            x0, [x2, #-1]
    //     0x79a0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x79a0d0: mov             x1, x2
    // 0x79a0d4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x79a0d4: movz            x17, #0x3e55
    //     0x79a0d8: movk            x17, #0x1, lsl #16
    //     0x79a0dc: add             lr, x0, x17
    //     0x79a0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x79a0e4: blr             lr
    // 0x79a0e8: tbnz            w0, #4, #0x79a1a0
    // 0x79a0ec: ldr             x4, [fp, #0x18]
    // 0x79a0f0: ldur            x3, [fp, #-8]
    // 0x79a0f4: ldur            x2, [fp, #-0x10]
    // 0x79a0f8: r0 = LoadClassIdInstr(r2)
    //     0x79a0f8: ldur            x0, [x2, #-1]
    //     0x79a0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x79a100: mov             x1, x2
    // 0x79a104: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x79a104: movz            x17, #0x3ecb
    //     0x79a108: movk            x17, #0x1, lsl #16
    //     0x79a10c: add             lr, x0, x17
    //     0x79a110: ldr             lr, [x21, lr, lsl #3]
    //     0x79a114: blr             lr
    // 0x79a118: mov             x3, x0
    // 0x79a11c: ldur            x0, [fp, #-8]
    // 0x79a120: stur            x3, [fp, #-0x20]
    // 0x79a124: LoadField: r4 = r0->field_f
    //     0x79a124: ldur            w4, [x0, #0xf]
    // 0x79a128: DecompressPointer r4
    //     0x79a128: add             x4, x4, HEAP, lsl #32
    // 0x79a12c: stur            x4, [fp, #-0x18]
    // 0x79a130: r1 = Null
    //     0x79a130: mov             x1, NULL
    // 0x79a134: r2 = 10
    //     0x79a134: movz            x2, #0xa
    // 0x79a138: r0 = AllocateArray()
    //     0x79a138: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79a13c: mov             x1, x0
    // 0x79a140: ldur            x0, [fp, #-0x18]
    // 0x79a144: StoreField: r1->field_f = r0
    //     0x79a144: stur            w0, [x1, #0xf]
    // 0x79a148: r16 = "\r\n"
    //     0x79a148: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x79a14c: ldr             x16, [x16, #0x598]
    // 0x79a150: StoreField: r1->field_13 = r16
    //     0x79a150: stur            w16, [x1, #0x13]
    // 0x79a154: ldr             x0, [fp, #0x18]
    // 0x79a158: ArrayStore: r1[0] = r0  ; List_4
    //     0x79a158: stur            w0, [x1, #0x17]
    // 0x79a15c: r16 = ": "
    //     0x79a15c: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x79a160: StoreField: r1->field_1b = r16
    //     0x79a160: stur            w16, [x1, #0x1b]
    // 0x79a164: ldur            x2, [fp, #-0x20]
    // 0x79a168: StoreField: r1->field_1f = r2
    //     0x79a168: stur            w2, [x1, #0x1f]
    // 0x79a16c: str             x1, [SP]
    // 0x79a170: r0 = _interpolate()
    //     0x79a170: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79a174: ldur            x1, [fp, #-8]
    // 0x79a178: StoreField: r1->field_f = r0
    //     0x79a178: stur            w0, [x1, #0xf]
    //     0x79a17c: ldurb           w16, [x1, #-1]
    //     0x79a180: ldurb           w17, [x0, #-1]
    //     0x79a184: and             x16, x17, x16, lsr #2
    //     0x79a188: tst             x16, HEAP, lsr #32
    //     0x79a18c: b.eq            #0x79a194
    //     0x79a190: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79a194: mov             x3, x1
    // 0x79a198: ldur            x2, [fp, #-0x10]
    // 0x79a19c: b               #0x79a0b8
    // 0x79a1a0: r0 = Null
    //     0x79a1a0: mov             x0, NULL
    // 0x79a1a4: LeaveFrame
    //     0x79a1a4: mov             SP, fp
    //     0x79a1a8: ldp             fp, lr, [SP], #0x10
    // 0x79a1ac: ret
    //     0x79a1ac: ret             
    // 0x79a1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a1b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a1b4: b               #0x79a090
    // 0x79a1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a1b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a1bc: b               #0x79a0c8
  }
  _ _browserEncode(/* No info */) {
    // ** addr: 0x79a1c0, size: 0xa0
    // 0x79a1c0: EnterFrame
    //     0x79a1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x79a1c4: mov             fp, SP
    // 0x79a1c8: AllocStack(0x38)
    //     0x79a1c8: sub             SP, SP, #0x38
    // 0x79a1cc: SetupParameters(FormData this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x79a1cc: mov             x0, x1
    //     0x79a1d0: mov             x1, x2
    //     0x79a1d4: stur            x2, [fp, #-8]
    // 0x79a1d8: CheckStackOverflow
    //     0x79a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a1dc: cmp             SP, x16
    //     0x79a1e0: b.ls            #0x79a258
    // 0x79a1e4: cmp             w1, NULL
    // 0x79a1e8: b.ne            #0x79a1f4
    // 0x79a1ec: r0 = Null
    //     0x79a1ec: mov             x0, NULL
    // 0x79a1f0: b               #0x79a24c
    // 0x79a1f4: r16 = "\\r\\n|\\r|\\n"
    //     0x79a1f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] "\\r\\n|\\r|\\n"
    //     0x79a1f8: ldr             x16, [x16, #0x5c8]
    // 0x79a1fc: stp             x16, NULL, [SP, #0x20]
    // 0x79a200: r16 = false
    //     0x79a200: add             x16, NULL, #0x30  ; false
    // 0x79a204: r30 = true
    //     0x79a204: add             lr, NULL, #0x20  ; true
    // 0x79a208: stp             lr, x16, [SP, #0x10]
    // 0x79a20c: r16 = false
    //     0x79a20c: add             x16, NULL, #0x30  ; false
    // 0x79a210: r30 = false
    //     0x79a210: add             lr, NULL, #0x30  ; false
    // 0x79a214: stp             lr, x16, [SP]
    // 0x79a218: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x79a218: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x79a21c: r0 = _RegExp()
    //     0x79a21c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x79a220: ldur            x1, [fp, #-8]
    // 0x79a224: mov             x2, x0
    // 0x79a228: r3 = "%0D%0A"
    //     0x79a228: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5d0] "%0D%0A"
    //     0x79a22c: ldr             x3, [x3, #0x5d0]
    // 0x79a230: r0 = replaceAll()
    //     0x79a230: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x79a234: mov             x1, x0
    // 0x79a238: r2 = "\""
    //     0x79a238: add             x2, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x79a23c: ldr             x2, [x2, #0x1a8]
    // 0x79a240: r3 = "%22"
    //     0x79a240: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5d8] "%22"
    //     0x79a244: ldr             x3, [x3, #0x5d8]
    // 0x79a248: r0 = replaceAll()
    //     0x79a248: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x79a24c: LeaveFrame
    //     0x79a24c: mov             SP, fp
    //     0x79a250: ldp             fp, lr, [SP], #0x10
    // 0x79a254: ret
    //     0x79a254: ret             
    // 0x79a258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a25c: b               #0x79a1e4
  }
  _ finalize(/* No info */) {
    // ** addr: 0x79a260, size: 0x3c0
    // 0x79a260: EnterFrame
    //     0x79a260: stp             fp, lr, [SP, #-0x10]!
    //     0x79a264: mov             fp, SP
    // 0x79a268: AllocStack(0x60)
    //     0x79a268: sub             SP, SP, #0x60
    // 0x79a26c: SetupParameters(FormData this /* r1 => r1, fp-0x8 */)
    //     0x79a26c: stur            x1, [fp, #-8]
    // 0x79a270: CheckStackOverflow
    //     0x79a270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a274: cmp             SP, x16
    //     0x79a278: b.ls            #0x79a604
    // 0x79a27c: r1 = 4
    //     0x79a27c: movz            x1, #0x4
    // 0x79a280: r0 = AllocateContext()
    //     0x79a280: bl              #0x1034920  ; AllocateContextStub
    // 0x79a284: mov             x2, x0
    // 0x79a288: ldur            x0, [fp, #-8]
    // 0x79a28c: stur            x2, [fp, #-0x10]
    // 0x79a290: StoreField: r2->field_f = r0
    //     0x79a290: stur            w0, [x2, #0xf]
    // 0x79a294: LoadField: r1 = r0->field_1b
    //     0x79a294: ldur            w1, [x0, #0x1b]
    // 0x79a298: DecompressPointer r1
    //     0x79a298: add             x1, x1, HEAP, lsl #32
    // 0x79a29c: tbz             w1, #4, #0x79a5c4
    // 0x79a2a0: r1 = true
    //     0x79a2a0: add             x1, NULL, #0x20  ; true
    // 0x79a2a4: StoreField: r0->field_1b = r1
    //     0x79a2a4: stur            w1, [x0, #0x1b]
    // 0x79a2a8: r16 = false
    //     0x79a2a8: add             x16, NULL, #0x30  ; false
    // 0x79a2ac: str             x16, [SP]
    // 0x79a2b0: r1 = <Uint8List>
    //     0x79a2b0: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x79a2b4: ldr             x1, [x1, #0x640]
    // 0x79a2b8: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x79a2b8: ldr             x4, [PP, #0x878]  ; [pp+0x878] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0x79a2bc: r0 = StreamController()
    //     0x79a2bc: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0x79a2c0: mov             x4, x0
    // 0x79a2c4: ldur            x3, [fp, #-0x10]
    // 0x79a2c8: stur            x4, [fp, #-0x18]
    // 0x79a2cc: StoreField: r3->field_13 = r0
    //     0x79a2cc: stur            w0, [x3, #0x13]
    //     0x79a2d0: ldurb           w16, [x3, #-1]
    //     0x79a2d4: ldurb           w17, [x0, #-1]
    //     0x79a2d8: and             x16, x17, x16, lsr #2
    //     0x79a2dc: tst             x16, HEAP, lsr #32
    //     0x79a2e0: b.eq            #0x79a2e8
    //     0x79a2e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x79a2e8: mov             x2, x3
    // 0x79a2ec: r1 = Function 'writeLine':.
    //     0x79a2ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5e0] AnonymousClosure: (0x79ac8c), in [package:dio/src/form_data.dart] FormData::finalize (0x79a260)
    //     0x79a2f0: ldr             x1, [x1, #0x5e0]
    // 0x79a2f4: r0 = AllocateClosure()
    //     0x79a2f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a2f8: ldur            x3, [fp, #-0x10]
    // 0x79a2fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x79a2fc: stur            w0, [x3, #0x17]
    //     0x79a300: ldurb           w16, [x3, #-1]
    //     0x79a304: ldurb           w17, [x0, #-1]
    //     0x79a308: and             x16, x17, x16, lsr #2
    //     0x79a30c: tst             x16, HEAP, lsr #32
    //     0x79a310: b.eq            #0x79a318
    //     0x79a314: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x79a318: mov             x2, x3
    // 0x79a31c: r1 = Function 'writeUtf8':.
    //     0x79a31c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5e8] AnonymousClosure: (0x79ac28), in [package:dio/src/form_data.dart] FormData::finalize (0x79a260)
    //     0x79a320: ldr             x1, [x1, #0x5e8]
    // 0x79a324: r0 = AllocateClosure()
    //     0x79a324: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a328: ldur            x3, [fp, #-0x10]
    // 0x79a32c: StoreField: r3->field_1b = r0
    //     0x79a32c: stur            w0, [x3, #0x1b]
    //     0x79a330: ldurb           w16, [x3, #-1]
    //     0x79a334: ldurb           w17, [x0, #-1]
    //     0x79a338: and             x16, x17, x16, lsr #2
    //     0x79a33c: tst             x16, HEAP, lsr #32
    //     0x79a340: b.eq            #0x79a348
    //     0x79a344: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x79a348: ldur            x0, [fp, #-8]
    // 0x79a34c: LoadField: r4 = r0->field_13
    //     0x79a34c: ldur            w4, [x0, #0x13]
    // 0x79a350: DecompressPointer r4
    //     0x79a350: add             x4, x4, HEAP, lsl #32
    // 0x79a354: stur            x4, [fp, #-0x38]
    // 0x79a358: LoadField: r1 = r4->field_b
    //     0x79a358: ldur            w1, [x4, #0xb]
    // 0x79a35c: r5 = LoadInt32Instr(r1)
    //     0x79a35c: sbfx            x5, x1, #1, #0x1f
    // 0x79a360: stur            x5, [fp, #-0x30]
    // 0x79a364: r1 = 0
    //     0x79a364: movz            x1, #0
    // 0x79a368: CheckStackOverflow
    //     0x79a368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a36c: cmp             SP, x16
    //     0x79a370: b.ls            #0x79a60c
    // 0x79a374: LoadField: r2 = r4->field_b
    //     0x79a374: ldur            w2, [x4, #0xb]
    // 0x79a378: r6 = LoadInt32Instr(r2)
    //     0x79a378: sbfx            x6, x2, #1, #0x1f
    // 0x79a37c: cmp             x5, x6
    // 0x79a380: b.ne            #0x79a5e4
    // 0x79a384: cmp             x1, x6
    // 0x79a388: b.ge            #0x79a52c
    // 0x79a38c: LoadField: r2 = r4->field_f
    //     0x79a38c: ldur            w2, [x4, #0xf]
    // 0x79a390: DecompressPointer r2
    //     0x79a390: add             x2, x2, HEAP, lsl #32
    // 0x79a394: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x79a394: add             x16, x2, x1, lsl #2
    //     0x79a398: ldur            w6, [x16, #0xf]
    // 0x79a39c: DecompressPointer r6
    //     0x79a39c: add             x6, x6, HEAP, lsl #32
    // 0x79a3a0: stur            x6, [fp, #-0x28]
    // 0x79a3a4: add             x7, x1, #1
    // 0x79a3a8: stur            x7, [fp, #-0x20]
    // 0x79a3ac: r1 = Null
    //     0x79a3ac: mov             x1, NULL
    // 0x79a3b0: r2 = 6
    //     0x79a3b0: movz            x2, #0x6
    // 0x79a3b4: r0 = AllocateArray()
    //     0x79a3b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79a3b8: r16 = "--"
    //     0x79a3b8: ldr             x16, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0x79a3bc: StoreField: r0->field_f = r16
    //     0x79a3bc: stur            w16, [x0, #0xf]
    // 0x79a3c0: ldur            x1, [fp, #-8]
    // 0x79a3c4: LoadField: r2 = r1->field_f
    //     0x79a3c4: ldur            w2, [x1, #0xf]
    // 0x79a3c8: DecompressPointer r2
    //     0x79a3c8: add             x2, x2, HEAP, lsl #32
    // 0x79a3cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79a3d0: cmp             w2, w16
    // 0x79a3d4: b.eq            #0x79a614
    // 0x79a3d8: StoreField: r0->field_13 = r2
    //     0x79a3d8: stur            w2, [x0, #0x13]
    // 0x79a3dc: r16 = "\r\n"
    //     0x79a3dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x79a3e0: ldr             x16, [x16, #0x598]
    // 0x79a3e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x79a3e4: stur            w16, [x0, #0x17]
    // 0x79a3e8: str             x0, [SP]
    // 0x79a3ec: r0 = _interpolate()
    //     0x79a3ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79a3f0: mov             x2, x0
    // 0x79a3f4: r1 = Instance_Utf8Encoder
    //     0x79a3f4: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79a3f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79a3f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79a3fc: r0 = convert()
    //     0x79a3fc: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79a400: ldur            x1, [fp, #-0x18]
    // 0x79a404: mov             x2, x0
    // 0x79a408: r0 = add()
    //     0x79a408: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79a40c: ldur            x0, [fp, #-0x28]
    // 0x79a410: LoadField: r3 = r0->field_b
    //     0x79a410: ldur            w3, [x0, #0xb]
    // 0x79a414: DecompressPointer r3
    //     0x79a414: add             x3, x3, HEAP, lsl #32
    // 0x79a418: stur            x3, [fp, #-0x40]
    // 0x79a41c: r1 = Null
    //     0x79a41c: mov             x1, NULL
    // 0x79a420: r2 = 12
    //     0x79a420: movz            x2, #0xc
    // 0x79a424: r0 = AllocateArray()
    //     0x79a424: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79a428: stur            x0, [fp, #-0x48]
    // 0x79a42c: r16 = "content-disposition"
    //     0x79a42c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb588] "content-disposition"
    //     0x79a430: ldr             x16, [x16, #0x588]
    // 0x79a434: StoreField: r0->field_f = r16
    //     0x79a434: stur            w16, [x0, #0xf]
    // 0x79a438: r16 = ": form-data; name=\""
    //     0x79a438: add             x16, PP, #0xb, lsl #12  ; [pp+0xb590] ": form-data; name=\""
    //     0x79a43c: ldr             x16, [x16, #0x590]
    // 0x79a440: StoreField: r0->field_13 = r16
    //     0x79a440: stur            w16, [x0, #0x13]
    // 0x79a444: ldur            x1, [fp, #-8]
    // 0x79a448: ldur            x2, [fp, #-0x40]
    // 0x79a44c: r0 = _browserEncode()
    //     0x79a44c: bl              #0x79a1c0  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0x79a450: ldur            x1, [fp, #-0x48]
    // 0x79a454: ArrayStore: r1[2] = r0  ; List_4
    //     0x79a454: add             x25, x1, #0x17
    //     0x79a458: str             w0, [x25]
    //     0x79a45c: tbz             w0, #0, #0x79a478
    //     0x79a460: ldurb           w16, [x1, #-1]
    //     0x79a464: ldurb           w17, [x0, #-1]
    //     0x79a468: and             x16, x17, x16, lsr #2
    //     0x79a46c: tst             x16, HEAP, lsr #32
    //     0x79a470: b.eq            #0x79a478
    //     0x79a474: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79a478: ldur            x0, [fp, #-0x48]
    // 0x79a47c: r16 = "\""
    //     0x79a47c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x79a480: ldr             x16, [x16, #0x1a8]
    // 0x79a484: StoreField: r0->field_1b = r16
    //     0x79a484: stur            w16, [x0, #0x1b]
    // 0x79a488: r16 = "\r\n"
    //     0x79a488: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x79a48c: ldr             x16, [x16, #0x598]
    // 0x79a490: StoreField: r0->field_1f = r16
    //     0x79a490: stur            w16, [x0, #0x1f]
    // 0x79a494: r16 = "\r\n"
    //     0x79a494: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x79a498: ldr             x16, [x16, #0x598]
    // 0x79a49c: StoreField: r0->field_23 = r16
    //     0x79a49c: stur            w16, [x0, #0x23]
    // 0x79a4a0: str             x0, [SP]
    // 0x79a4a4: r0 = _interpolate()
    //     0x79a4a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79a4a8: mov             x2, x0
    // 0x79a4ac: r1 = Instance_Utf8Encoder
    //     0x79a4ac: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79a4b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79a4b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79a4b4: r0 = convert()
    //     0x79a4b4: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79a4b8: ldur            x1, [fp, #-0x18]
    // 0x79a4bc: mov             x2, x0
    // 0x79a4c0: r0 = add()
    //     0x79a4c0: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79a4c4: ldur            x0, [fp, #-0x28]
    // 0x79a4c8: LoadField: r2 = r0->field_f
    //     0x79a4c8: ldur            w2, [x0, #0xf]
    // 0x79a4cc: DecompressPointer r2
    //     0x79a4cc: add             x2, x2, HEAP, lsl #32
    // 0x79a4d0: r1 = Instance_Utf8Encoder
    //     0x79a4d0: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79a4d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79a4d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79a4d8: r0 = convert()
    //     0x79a4d8: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79a4dc: ldur            x1, [fp, #-0x18]
    // 0x79a4e0: mov             x2, x0
    // 0x79a4e4: r0 = add()
    //     0x79a4e4: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79a4e8: r0 = LoadStaticField(0xb88)
    //     0x79a4e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79a4ec: ldr             x0, [x0, #0x1710]
    // 0x79a4f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79a4f4: cmp             w0, w16
    // 0x79a4f8: b.ne            #0x79a508
    // 0x79a4fc: r2 = _rnU8
    //     0x79a4fc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5f0] Field <::._rnU8@365426596>: static late final (offset: 0xb88)
    //     0x79a500: ldr             x2, [x2, #0x5f0]
    // 0x79a504: r0 = InitLateFinalStaticField()
    //     0x79a504: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79a508: ldur            x1, [fp, #-0x18]
    // 0x79a50c: mov             x2, x0
    // 0x79a510: r0 = add()
    //     0x79a510: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79a514: ldur            x1, [fp, #-0x20]
    // 0x79a518: ldur            x0, [fp, #-8]
    // 0x79a51c: ldur            x3, [fp, #-0x10]
    // 0x79a520: ldur            x4, [fp, #-0x38]
    // 0x79a524: ldur            x5, [fp, #-0x30]
    // 0x79a528: b               #0x79a368
    // 0x79a52c: ldur            x0, [fp, #-0x18]
    // 0x79a530: ldur            x2, [fp, #-0x10]
    // 0x79a534: r1 = Function '<anonymous closure>':.
    //     0x79a534: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5f8] AnonymousClosure: (0x79a74c), in [package:dio/src/form_data.dart] FormData::finalize (0x79a260)
    //     0x79a538: ldr             x1, [x1, #0x5f8]
    // 0x79a53c: r0 = AllocateClosure()
    //     0x79a53c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a540: mov             x2, x0
    // 0x79a544: r1 = <void?>
    //     0x79a544: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x79a548: r0 = Future()
    //     0x79a548: bl              #0x658660  ; [dart:async] Future::Future
    // 0x79a54c: ldur            x2, [fp, #-0x10]
    // 0x79a550: r1 = Function '<anonymous closure>':.
    //     0x79a550: add             x1, PP, #0xb, lsl #12  ; [pp+0xb600] AnonymousClosure: (0x79a668), in [package:dio/src/form_data.dart] FormData::finalize (0x79a260)
    //     0x79a554: ldr             x1, [x1, #0x600]
    // 0x79a558: stur            x0, [fp, #-8]
    // 0x79a55c: r0 = AllocateClosure()
    //     0x79a55c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a560: r16 = <Null?>
    //     0x79a560: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x79a564: ldur            lr, [fp, #-8]
    // 0x79a568: stp             lr, x16, [SP, #8]
    // 0x79a56c: str             x0, [SP]
    // 0x79a570: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x79a570: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x79a574: r0 = then()
    //     0x79a574: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x79a578: ldur            x2, [fp, #-0x10]
    // 0x79a57c: r1 = Function '<anonymous closure>':.
    //     0x79a57c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb608] AnonymousClosure: (0x79a620), in [package:dio/src/form_data.dart] FormData::finalize (0x79a260)
    //     0x79a580: ldr             x1, [x1, #0x608]
    // 0x79a584: stur            x0, [fp, #-8]
    // 0x79a588: r0 = AllocateClosure()
    //     0x79a588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a58c: ldur            x1, [fp, #-8]
    // 0x79a590: mov             x2, x0
    // 0x79a594: r0 = whenComplete()
    //     0x79a594: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x79a598: ldur            x0, [fp, #-0x18]
    // 0x79a59c: LoadField: r1 = r0->field_7
    //     0x79a59c: ldur            w1, [x0, #7]
    // 0x79a5a0: DecompressPointer r1
    //     0x79a5a0: add             x1, x1, HEAP, lsl #32
    // 0x79a5a4: r0 = _ControllerStream()
    //     0x79a5a4: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x79a5a8: mov             x1, x0
    // 0x79a5ac: ldur            x0, [fp, #-0x18]
    // 0x79a5b0: StoreField: r1->field_b = r0
    //     0x79a5b0: stur            w0, [x1, #0xb]
    // 0x79a5b4: mov             x0, x1
    // 0x79a5b8: LeaveFrame
    //     0x79a5b8: mov             SP, fp
    //     0x79a5bc: ldp             fp, lr, [SP], #0x10
    // 0x79a5c0: ret
    //     0x79a5c0: ret             
    // 0x79a5c4: r0 = StateError()
    //     0x79a5c4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x79a5c8: mov             x1, x0
    // 0x79a5cc: r0 = "The FormData has already been finalized. This typically means you are using the same FormData in repeated requests."
    //     0x79a5cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb610] "The FormData has already been finalized. This typically means you are using the same FormData in repeated requests."
    //     0x79a5d0: ldr             x0, [x0, #0x610]
    // 0x79a5d4: StoreField: r1->field_b = r0
    //     0x79a5d4: stur            w0, [x1, #0xb]
    // 0x79a5d8: mov             x0, x1
    // 0x79a5dc: r0 = Throw()
    //     0x79a5dc: bl              #0x1033c14  ; ThrowStub
    // 0x79a5e0: brk             #0
    // 0x79a5e4: mov             x0, x4
    // 0x79a5e8: r0 = ConcurrentModificationError()
    //     0x79a5e8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x79a5ec: mov             x1, x0
    // 0x79a5f0: ldur            x0, [fp, #-0x38]
    // 0x79a5f4: StoreField: r1->field_b = r0
    //     0x79a5f4: stur            w0, [x1, #0xb]
    // 0x79a5f8: mov             x0, x1
    // 0x79a5fc: r0 = Throw()
    //     0x79a5fc: bl              #0x1033c14  ; ThrowStub
    // 0x79a600: brk             #0
    // 0x79a604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a608: b               #0x79a27c
    // 0x79a60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a610: b               #0x79a374
    // 0x79a614: r9 = _boundary
    //     0x79a614: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <FormData._boundary@365426596>: late (offset: 0x10)
    //     0x79a618: ldr             x9, [x9, #0x4a8]
    // 0x79a61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79a61c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x79a620, size: 0x48
    // 0x79a620: EnterFrame
    //     0x79a620: stp             fp, lr, [SP, #-0x10]!
    //     0x79a624: mov             fp, SP
    // 0x79a628: ldr             x0, [fp, #0x10]
    // 0x79a62c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x79a62c: ldur            w1, [x0, #0x17]
    // 0x79a630: DecompressPointer r1
    //     0x79a630: add             x1, x1, HEAP, lsl #32
    // 0x79a634: CheckStackOverflow
    //     0x79a634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a638: cmp             SP, x16
    //     0x79a63c: b.ls            #0x79a660
    // 0x79a640: LoadField: r0 = r1->field_13
    //     0x79a640: ldur            w0, [x1, #0x13]
    // 0x79a644: DecompressPointer r0
    //     0x79a644: add             x0, x0, HEAP, lsl #32
    // 0x79a648: mov             x1, x0
    // 0x79a64c: r0 = close()
    //     0x79a64c: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0x79a650: r0 = Null
    //     0x79a650: mov             x0, NULL
    // 0x79a654: LeaveFrame
    //     0x79a654: mov             SP, fp
    //     0x79a658: ldp             fp, lr, [SP], #0x10
    // 0x79a65c: ret
    //     0x79a65c: ret             
    // 0x79a660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a664: b               #0x79a640
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x79a668, size: 0xe4
    // 0x79a668: EnterFrame
    //     0x79a668: stp             fp, lr, [SP, #-0x10]!
    //     0x79a66c: mov             fp, SP
    // 0x79a670: AllocStack(0x18)
    //     0x79a670: sub             SP, SP, #0x18
    // 0x79a674: SetupParameters([dynamic _ /* r0 */])
    //     0x79a674: ldr             x0, [fp, #0x18]
    //     0x79a678: ldur            w3, [x0, #0x17]
    //     0x79a67c: add             x3, x3, HEAP, lsl #32
    //     0x79a680: stur            x3, [fp, #-0x10]
    // 0x79a684: CheckStackOverflow
    //     0x79a684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a688: cmp             SP, x16
    //     0x79a68c: b.ls            #0x79a738
    // 0x79a690: LoadField: r0 = r3->field_1b
    //     0x79a690: ldur            w0, [x3, #0x1b]
    // 0x79a694: DecompressPointer r0
    //     0x79a694: add             x0, x0, HEAP, lsl #32
    // 0x79a698: stur            x0, [fp, #-8]
    // 0x79a69c: r1 = Null
    //     0x79a69c: mov             x1, NULL
    // 0x79a6a0: r2 = 8
    //     0x79a6a0: movz            x2, #0x8
    // 0x79a6a4: r0 = AllocateArray()
    //     0x79a6a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79a6a8: r16 = "--"
    //     0x79a6a8: ldr             x16, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0x79a6ac: StoreField: r0->field_f = r16
    //     0x79a6ac: stur            w16, [x0, #0xf]
    // 0x79a6b0: ldur            x1, [fp, #-0x10]
    // 0x79a6b4: LoadField: r2 = r1->field_f
    //     0x79a6b4: ldur            w2, [x1, #0xf]
    // 0x79a6b8: DecompressPointer r2
    //     0x79a6b8: add             x2, x2, HEAP, lsl #32
    // 0x79a6bc: LoadField: r1 = r2->field_f
    //     0x79a6bc: ldur            w1, [x2, #0xf]
    // 0x79a6c0: DecompressPointer r1
    //     0x79a6c0: add             x1, x1, HEAP, lsl #32
    // 0x79a6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79a6c8: cmp             w1, w16
    // 0x79a6cc: b.eq            #0x79a740
    // 0x79a6d0: StoreField: r0->field_13 = r1
    //     0x79a6d0: stur            w1, [x0, #0x13]
    // 0x79a6d4: r16 = "--"
    //     0x79a6d4: ldr             x16, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0x79a6d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x79a6d8: stur            w16, [x0, #0x17]
    // 0x79a6dc: r16 = "\r\n"
    //     0x79a6dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x79a6e0: ldr             x16, [x16, #0x598]
    // 0x79a6e4: StoreField: r0->field_1b = r16
    //     0x79a6e4: stur            w16, [x0, #0x1b]
    // 0x79a6e8: str             x0, [SP]
    // 0x79a6ec: r0 = _interpolate()
    //     0x79a6ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79a6f0: mov             x1, x0
    // 0x79a6f4: ldur            x0, [fp, #-8]
    // 0x79a6f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x79a6f8: ldur            w2, [x0, #0x17]
    // 0x79a6fc: DecompressPointer r2
    //     0x79a6fc: add             x2, x2, HEAP, lsl #32
    // 0x79a700: LoadField: r0 = r2->field_13
    //     0x79a700: ldur            w0, [x2, #0x13]
    // 0x79a704: DecompressPointer r0
    //     0x79a704: add             x0, x0, HEAP, lsl #32
    // 0x79a708: mov             x2, x1
    // 0x79a70c: stur            x0, [fp, #-8]
    // 0x79a710: r1 = Instance_Utf8Encoder
    //     0x79a710: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79a714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79a714: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79a718: r0 = convert()
    //     0x79a718: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79a71c: ldur            x1, [fp, #-8]
    // 0x79a720: mov             x2, x0
    // 0x79a724: r0 = add()
    //     0x79a724: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79a728: r0 = Null
    //     0x79a728: mov             x0, NULL
    // 0x79a72c: LeaveFrame
    //     0x79a72c: mov             SP, fp
    //     0x79a730: ldp             fp, lr, [SP], #0x10
    // 0x79a734: ret
    //     0x79a734: ret             
    // 0x79a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a73c: b               #0x79a690
    // 0x79a740: r9 = _boundary
    //     0x79a740: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <FormData._boundary@365426596>: late (offset: 0x10)
    //     0x79a744: ldr             x9, [x9, #0x4a8]
    // 0x79a748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79a748: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x79a74c, size: 0x390
    // 0x79a74c: EnterFrame
    //     0x79a74c: stp             fp, lr, [SP, #-0x10]!
    //     0x79a750: mov             fp, SP
    // 0x79a754: AllocStack(0x80)
    //     0x79a754: sub             SP, SP, #0x80
    // 0x79a758: SetupParameters(FormData this /* r1 */)
    //     0x79a758: stur            NULL, [fp, #-8]
    //     0x79a75c: movz            x0, #0
    //     0x79a760: add             x1, fp, w0, sxtw #2
    //     0x79a764: ldr             x1, [x1, #0x10]
    //     0x79a768: ldur            w2, [x1, #0x17]
    //     0x79a76c: add             x2, x2, HEAP, lsl #32
    //     0x79a770: stur            x2, [fp, #-0x10]
    // 0x79a774: CheckStackOverflow
    //     0x79a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a778: cmp             SP, x16
    //     0x79a77c: b.ls            #0x79aab0
    // 0x79a780: InitAsync() -> Future<void?>
    //     0x79a780: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x79a784: bl              #0x65d990  ; InitAsyncStub
    // 0x79a788: ldur            x0, [fp, #-0x10]
    // 0x79a78c: LoadField: r1 = r0->field_f
    //     0x79a78c: ldur            w1, [x0, #0xf]
    // 0x79a790: DecompressPointer r1
    //     0x79a790: add             x1, x1, HEAP, lsl #32
    // 0x79a794: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x79a794: ldur            w3, [x1, #0x17]
    // 0x79a798: DecompressPointer r3
    //     0x79a798: add             x3, x3, HEAP, lsl #32
    // 0x79a79c: stur            x3, [fp, #-0x30]
    // 0x79a7a0: LoadField: r1 = r3->field_b
    //     0x79a7a0: ldur            w1, [x3, #0xb]
    // 0x79a7a4: r4 = LoadInt32Instr(r1)
    //     0x79a7a4: sbfx            x4, x1, #1, #0x1f
    // 0x79a7a8: stur            x4, [fp, #-0x28]
    // 0x79a7ac: LoadField: r1 = r0->field_1b
    //     0x79a7ac: ldur            w1, [x0, #0x1b]
    // 0x79a7b0: DecompressPointer r1
    //     0x79a7b0: add             x1, x1, HEAP, lsl #32
    // 0x79a7b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x79a7b4: ldur            w2, [x1, #0x17]
    // 0x79a7b8: DecompressPointer r2
    //     0x79a7b8: add             x2, x2, HEAP, lsl #32
    // 0x79a7bc: LoadField: r5 = r2->field_13
    //     0x79a7bc: ldur            w5, [x2, #0x13]
    // 0x79a7c0: DecompressPointer r5
    //     0x79a7c0: add             x5, x5, HEAP, lsl #32
    // 0x79a7c4: stur            x5, [fp, #-0x20]
    // 0x79a7c8: LoadField: r6 = r0->field_13
    //     0x79a7c8: ldur            w6, [x0, #0x13]
    // 0x79a7cc: DecompressPointer r6
    //     0x79a7cc: add             x6, x6, HEAP, lsl #32
    // 0x79a7d0: mov             x2, x6
    // 0x79a7d4: stur            x6, [fp, #-0x18]
    // 0x79a7d8: r1 = Function 'add':.
    //     0x79a7d8: ldr             x1, [PP, #0x3738]  ; [pp+0x3738] AnonymousClosure: (0x6a32dc), in [dart:async] _StreamController::add (0x7a8f9c)
    // 0x79a7dc: r0 = AllocateClosure()
    //     0x79a7dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a7e0: ldur            x2, [fp, #-0x18]
    // 0x79a7e4: r1 = Function 'addError':.
    //     0x79a7e4: add             x1, PP, #0xa, lsl #12  ; [pp+0xab80] AnonymousClosure: (0x79448c), in [dart:async] _StreamController::addError (0x7a4920)
    //     0x79a7e8: ldr             x1, [x1, #0xb80]
    // 0x79a7ec: stur            x0, [fp, #-0x18]
    // 0x79a7f0: r0 = AllocateClosure()
    //     0x79a7f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a7f4: mov             x3, x0
    // 0x79a7f8: ldur            x0, [fp, #-0x10]
    // 0x79a7fc: stur            x3, [fp, #-0x50]
    // 0x79a800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x79a800: ldur            w1, [x0, #0x17]
    // 0x79a804: DecompressPointer r1
    //     0x79a804: add             x1, x1, HEAP, lsl #32
    // 0x79a808: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x79a808: ldur            w2, [x1, #0x17]
    // 0x79a80c: DecompressPointer r2
    //     0x79a80c: add             x2, x2, HEAP, lsl #32
    // 0x79a810: LoadField: r4 = r2->field_13
    //     0x79a810: ldur            w4, [x2, #0x13]
    // 0x79a814: DecompressPointer r4
    //     0x79a814: add             x4, x4, HEAP, lsl #32
    // 0x79a818: stur            x4, [fp, #-0x48]
    // 0x79a81c: r1 = 0
    //     0x79a81c: movz            x1, #0
    // 0x79a820: ldur            x5, [fp, #-0x30]
    // 0x79a824: ldur            x6, [fp, #-0x28]
    // 0x79a828: CheckStackOverflow
    //     0x79a828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a82c: cmp             SP, x16
    //     0x79a830: b.ls            #0x79aab8
    // 0x79a834: LoadField: r2 = r5->field_b
    //     0x79a834: ldur            w2, [x5, #0xb]
    // 0x79a838: r7 = LoadInt32Instr(r2)
    //     0x79a838: sbfx            x7, x2, #1, #0x1f
    // 0x79a83c: cmp             x6, x7
    // 0x79a840: b.ne            #0x79aa90
    // 0x79a844: cmp             x1, x7
    // 0x79a848: b.ge            #0x79aa68
    // 0x79a84c: LoadField: r2 = r5->field_f
    //     0x79a84c: ldur            w2, [x5, #0xf]
    // 0x79a850: DecompressPointer r2
    //     0x79a850: add             x2, x2, HEAP, lsl #32
    // 0x79a854: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x79a854: add             x16, x2, x1, lsl #2
    //     0x79a858: ldur            w7, [x16, #0xf]
    // 0x79a85c: DecompressPointer r7
    //     0x79a85c: add             x7, x7, HEAP, lsl #32
    // 0x79a860: stur            x7, [fp, #-0x40]
    // 0x79a864: add             x8, x1, #1
    // 0x79a868: stur            x8, [fp, #-0x38]
    // 0x79a86c: r1 = Null
    //     0x79a86c: mov             x1, NULL
    // 0x79a870: r2 = 6
    //     0x79a870: movz            x2, #0x6
    // 0x79a874: r0 = AllocateArray()
    //     0x79a874: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79a878: r16 = "--"
    //     0x79a878: ldr             x16, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0x79a87c: StoreField: r0->field_f = r16
    //     0x79a87c: stur            w16, [x0, #0xf]
    // 0x79a880: ldur            x1, [fp, #-0x10]
    // 0x79a884: LoadField: r2 = r1->field_f
    //     0x79a884: ldur            w2, [x1, #0xf]
    // 0x79a888: DecompressPointer r2
    //     0x79a888: add             x2, x2, HEAP, lsl #32
    // 0x79a88c: LoadField: r3 = r2->field_f
    //     0x79a88c: ldur            w3, [x2, #0xf]
    // 0x79a890: DecompressPointer r3
    //     0x79a890: add             x3, x3, HEAP, lsl #32
    // 0x79a894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79a898: cmp             w3, w16
    // 0x79a89c: b.eq            #0x79aac0
    // 0x79a8a0: StoreField: r0->field_13 = r3
    //     0x79a8a0: stur            w3, [x0, #0x13]
    // 0x79a8a4: r16 = "\r\n"
    //     0x79a8a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0x79a8a8: ldr             x16, [x16, #0x598]
    // 0x79a8ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x79a8ac: stur            w16, [x0, #0x17]
    // 0x79a8b0: str             x0, [SP]
    // 0x79a8b4: r0 = _interpolate()
    //     0x79a8b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79a8b8: mov             x2, x0
    // 0x79a8bc: r1 = Instance_Utf8Encoder
    //     0x79a8bc: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79a8c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79a8c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79a8c4: r0 = convert()
    //     0x79a8c4: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79a8c8: ldur            x1, [fp, #-0x20]
    // 0x79a8cc: mov             x2, x0
    // 0x79a8d0: r0 = add()
    //     0x79a8d0: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79a8d4: ldur            x0, [fp, #-0x10]
    // 0x79a8d8: LoadField: r1 = r0->field_f
    //     0x79a8d8: ldur            w1, [x0, #0xf]
    // 0x79a8dc: DecompressPointer r1
    //     0x79a8dc: add             x1, x1, HEAP, lsl #32
    // 0x79a8e0: ldur            x2, [fp, #-0x40]
    // 0x79a8e4: r0 = _headerForFile()
    //     0x79a8e4: bl              #0x799de0  ; [package:dio/src/form_data.dart] FormData::_headerForFile
    // 0x79a8e8: mov             x2, x0
    // 0x79a8ec: r1 = Instance_Utf8Encoder
    //     0x79a8ec: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79a8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79a8f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79a8f4: r0 = convert()
    //     0x79a8f4: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79a8f8: ldur            x1, [fp, #-0x20]
    // 0x79a8fc: mov             x2, x0
    // 0x79a900: r0 = add()
    //     0x79a900: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79a904: ldur            x0, [fp, #-0x40]
    // 0x79a908: LoadField: r1 = r0->field_f
    //     0x79a908: ldur            w1, [x0, #0xf]
    // 0x79a90c: DecompressPointer r1
    //     0x79a90c: add             x1, x1, HEAP, lsl #32
    // 0x79a910: cmp             w1, NULL
    // 0x79a914: b.eq            #0x79aacc
    // 0x79a918: LoadField: r2 = r1->field_1f
    //     0x79a918: ldur            w2, [x1, #0x1f]
    // 0x79a91c: DecompressPointer r2
    //     0x79a91c: add             x2, x2, HEAP, lsl #32
    // 0x79a920: tbz             w2, #4, #0x79aa70
    // 0x79a924: r3 = true
    //     0x79a924: add             x3, NULL, #0x20  ; true
    // 0x79a928: StoreField: r1->field_1f = r3
    //     0x79a928: stur            w3, [x1, #0x1f]
    // 0x79a92c: LoadField: r2 = r1->field_1b
    //     0x79a92c: ldur            w2, [x1, #0x1b]
    // 0x79a930: DecompressPointer r2
    //     0x79a930: add             x2, x2, HEAP, lsl #32
    // 0x79a934: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x79a934: ldur            w1, [x2, #0x17]
    // 0x79a938: DecompressPointer r1
    //     0x79a938: add             x1, x1, HEAP, lsl #32
    // 0x79a93c: LoadField: r4 = r1->field_1f
    //     0x79a93c: ldur            w4, [x1, #0x1f]
    // 0x79a940: DecompressPointer r4
    //     0x79a940: add             x4, x4, HEAP, lsl #32
    // 0x79a944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79a948: cmp             w4, w16
    // 0x79a94c: b.eq            #0x79aad0
    // 0x79a950: stur            x4, [fp, #-0x58]
    // 0x79a954: r1 = Function '<anonymous closure>':.
    //     0x79a954: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] AnonymousClosure: (0x79ab48), of [package:dio/src/multipart_file.dart] MultipartFile
    //     0x79a958: ldr             x1, [x1, #0x618]
    // 0x79a95c: r2 = Null
    //     0x79a95c: mov             x2, NULL
    // 0x79a960: r0 = AllocateClosure()
    //     0x79a960: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a964: r16 = <Uint8List>
    //     0x79a964: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x79a968: ldr             x16, [x16, #0x640]
    // 0x79a96c: ldur            lr, [fp, #-0x58]
    // 0x79a970: stp             lr, x16, [SP, #8]
    // 0x79a974: str             x0, [SP]
    // 0x79a978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x79a978: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x79a97c: r0 = map()
    //     0x79a97c: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x79a980: r1 = <void?>
    //     0x79a980: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x79a984: stur            x0, [fp, #-0x58]
    // 0x79a988: r0 = _Future()
    //     0x79a988: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x79a98c: stur            x0, [fp, #-0x60]
    // 0x79a990: StoreField: r0->field_b = rZR
    //     0x79a990: stur            xzr, [x0, #0xb]
    // 0x79a994: r0 = LoadStaticField(0x39c)
    //     0x79a994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79a998: ldr             x0, [x0, #0x738]
    // 0x79a99c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79a9a0: cmp             w0, w16
    // 0x79a9a4: b.ne            #0x79a9b0
    // 0x79a9a8: r2 = _current
    //     0x79a9a8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x79a9ac: r0 = InitLateStaticField()
    //     0x79a9ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x79a9b0: mov             x1, x0
    // 0x79a9b4: ldur            x0, [fp, #-0x60]
    // 0x79a9b8: StoreField: r0->field_13 = r1
    //     0x79a9b8: stur            w1, [x0, #0x13]
    // 0x79a9bc: r1 = <void?>
    //     0x79a9bc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x79a9c0: r0 = _AsyncCompleter()
    //     0x79a9c0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x79a9c4: mov             x1, x0
    // 0x79a9c8: ldur            x0, [fp, #-0x60]
    // 0x79a9cc: stur            x1, [fp, #-0x68]
    // 0x79a9d0: StoreField: r1->field_b = r0
    //     0x79a9d0: stur            w0, [x1, #0xb]
    // 0x79a9d4: r1 = 1
    //     0x79a9d4: movz            x1, #0x1
    // 0x79a9d8: r0 = AllocateContext()
    //     0x79a9d8: bl              #0x1034920  ; AllocateContextStub
    // 0x79a9dc: mov             x1, x0
    // 0x79a9e0: ldur            x0, [fp, #-0x68]
    // 0x79a9e4: StoreField: r1->field_f = r0
    //     0x79a9e4: stur            w0, [x1, #0xf]
    // 0x79a9e8: mov             x2, x1
    // 0x79a9ec: r1 = Function '<anonymous closure>': static.
    //     0x79a9ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb620] AnonymousClosure: static (0x79aafc), of [package:dio/src/utils.dart] 
    //     0x79a9f0: ldr             x1, [x1, #0x620]
    // 0x79a9f4: r0 = AllocateClosure()
    //     0x79a9f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79a9f8: mov             x1, x0
    // 0x79a9fc: r0 = <Uint8List>
    //     0x79a9fc: add             x0, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x79aa00: ldr             x0, [x0, #0x640]
    // 0x79aa04: StoreField: r1->field_b = r0
    //     0x79aa04: stur            w0, [x1, #0xb]
    // 0x79aa08: ldur            x16, [fp, #-0x50]
    // 0x79aa0c: stp             x1, x16, [SP]
    // 0x79aa10: ldur            x1, [fp, #-0x58]
    // 0x79aa14: ldur            x2, [fp, #-0x18]
    // 0x79aa18: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x79aa18: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x79aa1c: r0 = listen()
    //     0x79aa1c: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x79aa20: ldur            x0, [fp, #-0x60]
    // 0x79aa24: r0 = Await()
    //     0x79aa24: bl              #0x65d74c  ; AwaitStub
    // 0x79aa28: r0 = LoadStaticField(0xb88)
    //     0x79aa28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79aa2c: ldr             x0, [x0, #0x1710]
    // 0x79aa30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79aa34: cmp             w0, w16
    // 0x79aa38: b.ne            #0x79aa48
    // 0x79aa3c: r2 = _rnU8
    //     0x79aa3c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5f0] Field <::._rnU8@365426596>: static late final (offset: 0xb88)
    //     0x79aa40: ldr             x2, [x2, #0x5f0]
    // 0x79aa44: r0 = InitLateFinalStaticField()
    //     0x79aa44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79aa48: ldur            x1, [fp, #-0x48]
    // 0x79aa4c: mov             x2, x0
    // 0x79aa50: r0 = add()
    //     0x79aa50: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79aa54: ldur            x1, [fp, #-0x38]
    // 0x79aa58: ldur            x0, [fp, #-0x10]
    // 0x79aa5c: ldur            x4, [fp, #-0x48]
    // 0x79aa60: ldur            x3, [fp, #-0x50]
    // 0x79aa64: b               #0x79a820
    // 0x79aa68: r0 = Null
    //     0x79aa68: mov             x0, NULL
    // 0x79aa6c: r0 = ReturnAsyncNotFuture()
    //     0x79aa6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79aa70: r0 = StateError()
    //     0x79aa70: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x79aa74: mov             x1, x0
    // 0x79aa78: r0 = "The MultipartFile has already been finalized. This typically means you are using the same MultipartFile in repeated requests.\nUse MultipartFile.clone() or create a new MultipartFile for further usages."
    //     0x79aa78: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] "The MultipartFile has already been finalized. This typically means you are using the same MultipartFile in repeated requests.\nUse MultipartFile.clone() or create a new MultipartFile for further usages."
    //     0x79aa7c: ldr             x0, [x0, #0x628]
    // 0x79aa80: StoreField: r1->field_b = r0
    //     0x79aa80: stur            w0, [x1, #0xb]
    // 0x79aa84: mov             x0, x1
    // 0x79aa88: r0 = Throw()
    //     0x79aa88: bl              #0x1033c14  ; ThrowStub
    // 0x79aa8c: brk             #0
    // 0x79aa90: mov             x0, x5
    // 0x79aa94: r0 = ConcurrentModificationError()
    //     0x79aa94: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x79aa98: mov             x1, x0
    // 0x79aa9c: ldur            x0, [fp, #-0x30]
    // 0x79aaa0: StoreField: r1->field_b = r0
    //     0x79aaa0: stur            w0, [x1, #0xb]
    // 0x79aaa4: mov             x0, x1
    // 0x79aaa8: r0 = Throw()
    //     0x79aaa8: bl              #0x1033c14  ; ThrowStub
    // 0x79aaac: brk             #0
    // 0x79aab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79aab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79aab4: b               #0x79a780
    // 0x79aab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79aab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79aabc: b               #0x79a834
    // 0x79aac0: r9 = _boundary
    //     0x79aac0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <FormData._boundary@365426596>: late (offset: 0x10)
    //     0x79aac4: ldr             x9, [x9, #0x4a8]
    // 0x79aac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79aac8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79aacc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x79aacc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x79aad0: r9 = stream
    //     0x79aad0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb638] Field <Resource.stream>: late (offset: 0x20)
    //     0x79aad4: ldr             x9, [x9, #0x638]
    // 0x79aad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79aad8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void writeUtf8(dynamic, String) {
    // ** addr: 0x79ac28, size: 0x64
    // 0x79ac28: EnterFrame
    //     0x79ac28: stp             fp, lr, [SP, #-0x10]!
    //     0x79ac2c: mov             fp, SP
    // 0x79ac30: AllocStack(0x8)
    //     0x79ac30: sub             SP, SP, #8
    // 0x79ac34: SetupParameters([dynamic _ /* r0 */])
    //     0x79ac34: ldr             x0, [fp, #0x18]
    //     0x79ac38: ldur            w1, [x0, #0x17]
    //     0x79ac3c: add             x1, x1, HEAP, lsl #32
    // 0x79ac40: CheckStackOverflow
    //     0x79ac40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ac44: cmp             SP, x16
    //     0x79ac48: b.ls            #0x79ac84
    // 0x79ac4c: LoadField: r0 = r1->field_13
    //     0x79ac4c: ldur            w0, [x1, #0x13]
    // 0x79ac50: DecompressPointer r0
    //     0x79ac50: add             x0, x0, HEAP, lsl #32
    // 0x79ac54: ldr             x2, [fp, #0x10]
    // 0x79ac58: stur            x0, [fp, #-8]
    // 0x79ac5c: r1 = Instance_Utf8Encoder
    //     0x79ac5c: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79ac60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79ac60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79ac64: r0 = convert()
    //     0x79ac64: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79ac68: ldur            x1, [fp, #-8]
    // 0x79ac6c: mov             x2, x0
    // 0x79ac70: r0 = add()
    //     0x79ac70: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79ac74: r0 = Null
    //     0x79ac74: mov             x0, NULL
    // 0x79ac78: LeaveFrame
    //     0x79ac78: mov             SP, fp
    //     0x79ac7c: ldp             fp, lr, [SP], #0x10
    // 0x79ac80: ret
    //     0x79ac80: ret             
    // 0x79ac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ac84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ac88: b               #0x79ac4c
  }
  [closure] void writeLine(dynamic) {
    // ** addr: 0x79ac8c, size: 0x74
    // 0x79ac8c: EnterFrame
    //     0x79ac8c: stp             fp, lr, [SP, #-0x10]!
    //     0x79ac90: mov             fp, SP
    // 0x79ac94: AllocStack(0x8)
    //     0x79ac94: sub             SP, SP, #8
    // 0x79ac98: SetupParameters([dynamic _ /* r0 */])
    //     0x79ac98: ldr             x0, [fp, #0x10]
    //     0x79ac9c: ldur            w1, [x0, #0x17]
    //     0x79aca0: add             x1, x1, HEAP, lsl #32
    // 0x79aca4: CheckStackOverflow
    //     0x79aca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79aca8: cmp             SP, x16
    //     0x79acac: b.ls            #0x79acf8
    // 0x79acb0: LoadField: r0 = r1->field_13
    //     0x79acb0: ldur            w0, [x1, #0x13]
    // 0x79acb4: DecompressPointer r0
    //     0x79acb4: add             x0, x0, HEAP, lsl #32
    // 0x79acb8: stur            x0, [fp, #-8]
    // 0x79acbc: r0 = LoadStaticField(0xb88)
    //     0x79acbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79acc0: ldr             x0, [x0, #0x1710]
    // 0x79acc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79acc8: cmp             w0, w16
    // 0x79accc: b.ne            #0x79acdc
    // 0x79acd0: r2 = _rnU8
    //     0x79acd0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5f0] Field <::._rnU8@365426596>: static late final (offset: 0xb88)
    //     0x79acd4: ldr             x2, [x2, #0x5f0]
    // 0x79acd8: r0 = InitLateFinalStaticField()
    //     0x79acd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79acdc: ldur            x1, [fp, #-8]
    // 0x79ace0: mov             x2, x0
    // 0x79ace4: r0 = add()
    //     0x79ace4: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x79ace8: r0 = Null
    //     0x79ace8: mov             x0, NULL
    // 0x79acec: LeaveFrame
    //     0x79acec: mov             SP, fp
    //     0x79acf0: ldp             fp, lr, [SP], #0x10
    // 0x79acf4: ret
    //     0x79acf4: ret             
    // 0x79acf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79acf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79acfc: b               #0x79acb0
  }
  _ FormData.fromMap(/* No info */) {
    // ** addr: 0xfe4b3c, size: 0xcc
    // 0xfe4b3c: EnterFrame
    //     0xfe4b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4b40: mov             fp, SP
    // 0xfe4b44: AllocStack(0x10)
    //     0xfe4b44: sub             SP, SP, #0x10
    // 0xfe4b48: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4b4c: r0 = false
    //     0xfe4b4c: add             x0, NULL, #0x30  ; false
    // 0xfe4b50: mov             x5, x1
    // 0xfe4b54: mov             x4, x2
    // 0xfe4b58: stur            x1, [fp, #-8]
    // 0xfe4b5c: stur            x2, [fp, #-0x10]
    // 0xfe4b60: CheckStackOverflow
    //     0xfe4b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4b64: cmp             SP, x16
    //     0xfe4b68: b.ls            #0xfe4c00
    // 0xfe4b6c: StoreField: r5->field_f = r3
    //     0xfe4b6c: stur            w3, [x5, #0xf]
    // 0xfe4b70: StoreField: r5->field_1b = r0
    //     0xfe4b70: stur            w0, [x5, #0x1b]
    // 0xfe4b74: r1 = <MapEntry<String, String>>
    //     0xfe4b74: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1d0] TypeArguments: <MapEntry<String, String>>
    //     0xfe4b78: ldr             x1, [x1, #0x1d0]
    // 0xfe4b7c: r2 = 0
    //     0xfe4b7c: movz            x2, #0
    // 0xfe4b80: r0 = _GrowableList()
    //     0xfe4b80: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe4b84: ldur            x3, [fp, #-8]
    // 0xfe4b88: StoreField: r3->field_13 = r0
    //     0xfe4b88: stur            w0, [x3, #0x13]
    //     0xfe4b8c: ldurb           w16, [x3, #-1]
    //     0xfe4b90: ldurb           w17, [x0, #-1]
    //     0xfe4b94: and             x16, x17, x16, lsr #2
    //     0xfe4b98: tst             x16, HEAP, lsr #32
    //     0xfe4b9c: b.eq            #0xfe4ba4
    //     0xfe4ba0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfe4ba4: r1 = <MapEntry<String, MultipartFile>>
    //     0xfe4ba4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3e0] TypeArguments: <MapEntry<String, MultipartFile>>
    //     0xfe4ba8: ldr             x1, [x1, #0x3e0]
    // 0xfe4bac: r2 = 0
    //     0xfe4bac: movz            x2, #0
    // 0xfe4bb0: r0 = _GrowableList()
    //     0xfe4bb0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe4bb4: ldur            x1, [fp, #-8]
    // 0xfe4bb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe4bb8: stur            w0, [x1, #0x17]
    //     0xfe4bbc: ldurb           w16, [x1, #-1]
    //     0xfe4bc0: ldurb           w17, [x0, #-1]
    //     0xfe4bc4: and             x16, x17, x16, lsr #2
    //     0xfe4bc8: tst             x16, HEAP, lsr #32
    //     0xfe4bcc: b.eq            #0xfe4bd4
    //     0xfe4bd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe4bd4: r0 = false
    //     0xfe4bd4: add             x0, NULL, #0x30  ; false
    // 0xfe4bd8: StoreField: r1->field_b = r0
    //     0xfe4bd8: stur            w0, [x1, #0xb]
    // 0xfe4bdc: r0 = "--dio-boundary"
    //     0xfe4bdc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d3e8] "--dio-boundary"
    //     0xfe4be0: ldr             x0, [x0, #0x3e8]
    // 0xfe4be4: StoreField: r1->field_7 = r0
    //     0xfe4be4: stur            w0, [x1, #7]
    // 0xfe4be8: ldur            x2, [fp, #-0x10]
    // 0xfe4bec: r0 = _init()
    //     0xfe4bec: bl              #0xfe4c08  ; [package:dio/src/form_data.dart] FormData::_init
    // 0xfe4bf0: r0 = Null
    //     0xfe4bf0: mov             x0, NULL
    // 0xfe4bf4: LeaveFrame
    //     0xfe4bf4: mov             SP, fp
    //     0xfe4bf8: ldp             fp, lr, [SP], #0x10
    // 0xfe4bfc: ret
    //     0xfe4bfc: ret             
    // 0xfe4c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4c04: b               #0xfe4b6c
  }
  _ _init(/* No info */) {
    // ** addr: 0xfe4c08, size: 0x10c
    // 0xfe4c08: EnterFrame
    //     0xfe4c08: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4c0c: mov             fp, SP
    // 0xfe4c10: AllocStack(0x30)
    //     0xfe4c10: sub             SP, SP, #0x30
    // 0xfe4c14: SetupParameters(FormData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xfe4c14: mov             x0, x1
    //     0xfe4c18: stur            x1, [fp, #-8]
    //     0xfe4c1c: mov             x1, x2
    //     0xfe4c20: stur            x2, [fp, #-0x10]
    // 0xfe4c24: CheckStackOverflow
    //     0xfe4c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4c28: cmp             SP, x16
    //     0xfe4c2c: b.ls            #0xfe4d0c
    // 0xfe4c30: r1 = 1
    //     0xfe4c30: movz            x1, #0x1
    // 0xfe4c34: r0 = AllocateContext()
    //     0xfe4c34: bl              #0x1034920  ; AllocateContextStub
    // 0xfe4c38: mov             x3, x0
    // 0xfe4c3c: ldur            x0, [fp, #-8]
    // 0xfe4c40: stur            x3, [fp, #-0x20]
    // 0xfe4c44: StoreField: r3->field_f = r0
    //     0xfe4c44: stur            w0, [x3, #0xf]
    // 0xfe4c48: LoadField: r4 = r0->field_7
    //     0xfe4c48: ldur            w4, [x0, #7]
    // 0xfe4c4c: DecompressPointer r4
    //     0xfe4c4c: add             x4, x4, HEAP, lsl #32
    // 0xfe4c50: stur            x4, [fp, #-0x18]
    // 0xfe4c54: r1 = Null
    //     0xfe4c54: mov             x1, NULL
    // 0xfe4c58: r2 = 6
    //     0xfe4c58: movz            x2, #0x6
    // 0xfe4c5c: r0 = AllocateArray()
    //     0xfe4c5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe4c60: mov             x1, x0
    // 0xfe4c64: ldur            x0, [fp, #-0x18]
    // 0xfe4c68: stur            x1, [fp, #-0x28]
    // 0xfe4c6c: StoreField: r1->field_f = r0
    //     0xfe4c6c: stur            w0, [x1, #0xf]
    // 0xfe4c70: r16 = "-"
    //     0xfe4c70: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xfe4c74: StoreField: r1->field_13 = r16
    //     0xfe4c74: stur            w16, [x1, #0x13]
    // 0xfe4c78: r0 = _nextRandomId()
    //     0xfe4c78: bl              #0xfe4d14  ; [package:dio/src/form_data.dart] ::_nextRandomId
    // 0xfe4c7c: ldur            x1, [fp, #-0x28]
    // 0xfe4c80: ArrayStore: r1[2] = r0  ; List_4
    //     0xfe4c80: add             x25, x1, #0x17
    //     0xfe4c84: str             w0, [x25]
    //     0xfe4c88: tbz             w0, #0, #0xfe4ca4
    //     0xfe4c8c: ldurb           w16, [x1, #-1]
    //     0xfe4c90: ldurb           w17, [x0, #-1]
    //     0xfe4c94: and             x16, x17, x16, lsr #2
    //     0xfe4c98: tst             x16, HEAP, lsr #32
    //     0xfe4c9c: b.eq            #0xfe4ca4
    //     0xfe4ca0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe4ca4: ldur            x16, [fp, #-0x28]
    // 0xfe4ca8: str             x16, [SP]
    // 0xfe4cac: r0 = _interpolate()
    //     0xfe4cac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe4cb0: ldur            x1, [fp, #-8]
    // 0xfe4cb4: StoreField: r1->field_f = r0
    //     0xfe4cb4: stur            w0, [x1, #0xf]
    //     0xfe4cb8: ldurb           w16, [x1, #-1]
    //     0xfe4cbc: ldurb           w17, [x0, #-1]
    //     0xfe4cc0: and             x16, x17, x16, lsr #2
    //     0xfe4cc4: tst             x16, HEAP, lsr #32
    //     0xfe4cc8: b.eq            #0xfe4cd0
    //     0xfe4ccc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe4cd0: ldur            x2, [fp, #-0x20]
    // 0xfe4cd4: r1 = Function '<anonymous closure>':.
    //     0xfe4cd4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3f0] AnonymousClosure: (0xfe4e08), in [package:dio/src/form_data.dart] FormData::_init (0xfe4c08)
    //     0xfe4cd8: ldr             x1, [x1, #0x3f0]
    // 0xfe4cdc: r0 = AllocateClosure()
    //     0xfe4cdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe4ce0: r16 = false
    //     0xfe4ce0: add             x16, NULL, #0x30  ; false
    // 0xfe4ce4: str             x16, [SP]
    // 0xfe4ce8: ldur            x1, [fp, #-0x10]
    // 0xfe4cec: mov             x2, x0
    // 0xfe4cf0: r4 = const [0, 0x3, 0x1, 0x2, encode, 0x2, null]
    //     0xfe4cf0: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d3f8] List(7) [0, 0x3, 0x1, 0x2, "encode", 0x2, Null]
    //     0xfe4cf4: ldr             x4, [x4, #0x3f8]
    // 0xfe4cf8: r0 = encodeMap()
    //     0xfe4cf8: bl              #0x796974  ; [package:dio/src/utils.dart] ::encodeMap
    // 0xfe4cfc: r0 = Null
    //     0xfe4cfc: mov             x0, NULL
    // 0xfe4d00: LeaveFrame
    //     0xfe4d00: mov             SP, fp
    //     0xfe4d04: ldp             fp, lr, [SP], #0x10
    // 0xfe4d08: ret
    //     0xfe4d08: ret             
    // 0xfe4d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4d10: b               #0xfe4c30
  }
  [closure] Null <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0xfe4e08, size: 0x218
    // 0xfe4e08: EnterFrame
    //     0xfe4e08: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4e0c: mov             fp, SP
    // 0xfe4e10: AllocStack(0x28)
    //     0xfe4e10: sub             SP, SP, #0x28
    // 0xfe4e14: SetupParameters([dynamic _ /* r0 */])
    //     0xfe4e14: ldr             x0, [fp, #0x20]
    //     0xfe4e18: ldur            w1, [x0, #0x17]
    //     0xfe4e1c: add             x1, x1, HEAP, lsl #32
    // 0xfe4e20: CheckStackOverflow
    //     0xfe4e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4e24: cmp             SP, x16
    //     0xfe4e28: b.ls            #0xfe5018
    // 0xfe4e2c: ldr             x0, [fp, #0x10]
    // 0xfe4e30: r2 = 60
    //     0xfe4e30: movz            x2, #0x3c
    // 0xfe4e34: branchIfSmi(r0, 0xfe4e40)
    //     0xfe4e34: tbz             w0, #0, #0xfe4e40
    // 0xfe4e38: r2 = LoadClassIdInstr(r0)
    //     0xfe4e38: ldur            x2, [x0, #-1]
    //     0xfe4e3c: ubfx            x2, x2, #0xc, #0x14
    // 0xfe4e40: cmp             x2, #0xc0f
    // 0xfe4e44: b.ne            #0xfe4efc
    // 0xfe4e48: ldr             x2, [fp, #0x18]
    // 0xfe4e4c: LoadField: r3 = r1->field_f
    //     0xfe4e4c: ldur            w3, [x1, #0xf]
    // 0xfe4e50: DecompressPointer r3
    //     0xfe4e50: add             x3, x3, HEAP, lsl #32
    // 0xfe4e54: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xfe4e54: ldur            w4, [x3, #0x17]
    // 0xfe4e58: DecompressPointer r4
    //     0xfe4e58: add             x4, x4, HEAP, lsl #32
    // 0xfe4e5c: stur            x4, [fp, #-8]
    // 0xfe4e60: r1 = <String, MultipartFile>
    //     0xfe4e60: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d400] TypeArguments: <String, MultipartFile>
    //     0xfe4e64: ldr             x1, [x1, #0x400]
    // 0xfe4e68: r0 = MapEntry()
    //     0xfe4e68: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xfe4e6c: ldr             x2, [fp, #0x18]
    // 0xfe4e70: stur            x0, [fp, #-0x18]
    // 0xfe4e74: StoreField: r0->field_b = r2
    //     0xfe4e74: stur            w2, [x0, #0xb]
    // 0xfe4e78: ldr             x3, [fp, #0x10]
    // 0xfe4e7c: StoreField: r0->field_f = r3
    //     0xfe4e7c: stur            w3, [x0, #0xf]
    // 0xfe4e80: ldur            x2, [fp, #-8]
    // 0xfe4e84: LoadField: r1 = r2->field_b
    //     0xfe4e84: ldur            w1, [x2, #0xb]
    // 0xfe4e88: LoadField: r3 = r2->field_f
    //     0xfe4e88: ldur            w3, [x2, #0xf]
    // 0xfe4e8c: DecompressPointer r3
    //     0xfe4e8c: add             x3, x3, HEAP, lsl #32
    // 0xfe4e90: LoadField: r4 = r3->field_b
    //     0xfe4e90: ldur            w4, [x3, #0xb]
    // 0xfe4e94: r3 = LoadInt32Instr(r1)
    //     0xfe4e94: sbfx            x3, x1, #1, #0x1f
    // 0xfe4e98: stur            x3, [fp, #-0x10]
    // 0xfe4e9c: r1 = LoadInt32Instr(r4)
    //     0xfe4e9c: sbfx            x1, x4, #1, #0x1f
    // 0xfe4ea0: cmp             x3, x1
    // 0xfe4ea4: b.ne            #0xfe4eb0
    // 0xfe4ea8: mov             x1, x2
    // 0xfe4eac: r0 = _growToNextCapacity()
    //     0xfe4eac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe4eb0: ldur            x0, [fp, #-8]
    // 0xfe4eb4: ldur            x2, [fp, #-0x10]
    // 0xfe4eb8: add             x1, x2, #1
    // 0xfe4ebc: lsl             x3, x1, #1
    // 0xfe4ec0: StoreField: r0->field_b = r3
    //     0xfe4ec0: stur            w3, [x0, #0xb]
    // 0xfe4ec4: LoadField: r1 = r0->field_f
    //     0xfe4ec4: ldur            w1, [x0, #0xf]
    // 0xfe4ec8: DecompressPointer r1
    //     0xfe4ec8: add             x1, x1, HEAP, lsl #32
    // 0xfe4ecc: ldur            x0, [fp, #-0x18]
    // 0xfe4ed0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe4ed0: add             x25, x1, x2, lsl #2
    //     0xfe4ed4: add             x25, x25, #0xf
    //     0xfe4ed8: str             w0, [x25]
    //     0xfe4edc: tbz             w0, #0, #0xfe4ef8
    //     0xfe4ee0: ldurb           w16, [x1, #-1]
    //     0xfe4ee4: ldurb           w17, [x0, #-1]
    //     0xfe4ee8: and             x16, x17, x16, lsr #2
    //     0xfe4eec: tst             x16, HEAP, lsr #32
    //     0xfe4ef0: b.eq            #0xfe4ef8
    //     0xfe4ef4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe4ef8: b               #0xfe5008
    // 0xfe4efc: ldr             x2, [fp, #0x18]
    // 0xfe4f00: mov             x3, x0
    // 0xfe4f04: LoadField: r0 = r1->field_f
    //     0xfe4f04: ldur            w0, [x1, #0xf]
    // 0xfe4f08: DecompressPointer r0
    //     0xfe4f08: add             x0, x0, HEAP, lsl #32
    // 0xfe4f0c: LoadField: r1 = r0->field_13
    //     0xfe4f0c: ldur            w1, [x0, #0x13]
    // 0xfe4f10: DecompressPointer r1
    //     0xfe4f10: add             x1, x1, HEAP, lsl #32
    // 0xfe4f14: stur            x1, [fp, #-8]
    // 0xfe4f18: cmp             w3, NULL
    // 0xfe4f1c: b.ne            #0xfe4f28
    // 0xfe4f20: r0 = Null
    //     0xfe4f20: mov             x0, NULL
    // 0xfe4f24: b               #0xfe4f50
    // 0xfe4f28: r0 = 60
    //     0xfe4f28: movz            x0, #0x3c
    // 0xfe4f2c: branchIfSmi(r3, 0xfe4f38)
    //     0xfe4f2c: tbz             w3, #0, #0xfe4f38
    // 0xfe4f30: r0 = LoadClassIdInstr(r3)
    //     0xfe4f30: ldur            x0, [x3, #-1]
    //     0xfe4f34: ubfx            x0, x0, #0xc, #0x14
    // 0xfe4f38: str             x3, [SP]
    // 0xfe4f3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe4f3c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe4f40: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe4f40: movz            x17, #0x2971
    //     0xfe4f44: add             lr, x0, x17
    //     0xfe4f48: ldr             lr, [x21, lr, lsl #3]
    //     0xfe4f4c: blr             lr
    // 0xfe4f50: cmp             w0, NULL
    // 0xfe4f54: b.ne            #0xfe4f60
    // 0xfe4f58: r3 = ""
    //     0xfe4f58: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe4f5c: b               #0xfe4f64
    // 0xfe4f60: mov             x3, x0
    // 0xfe4f64: ldr             x0, [fp, #0x18]
    // 0xfe4f68: ldur            x2, [fp, #-8]
    // 0xfe4f6c: stur            x3, [fp, #-0x18]
    // 0xfe4f70: r1 = <String, String>
    //     0xfe4f70: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfe4f74: r0 = MapEntry()
    //     0xfe4f74: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xfe4f78: mov             x2, x0
    // 0xfe4f7c: ldr             x0, [fp, #0x18]
    // 0xfe4f80: stur            x2, [fp, #-0x20]
    // 0xfe4f84: StoreField: r2->field_b = r0
    //     0xfe4f84: stur            w0, [x2, #0xb]
    // 0xfe4f88: ldur            x0, [fp, #-0x18]
    // 0xfe4f8c: StoreField: r2->field_f = r0
    //     0xfe4f8c: stur            w0, [x2, #0xf]
    // 0xfe4f90: ldur            x0, [fp, #-8]
    // 0xfe4f94: LoadField: r1 = r0->field_b
    //     0xfe4f94: ldur            w1, [x0, #0xb]
    // 0xfe4f98: LoadField: r3 = r0->field_f
    //     0xfe4f98: ldur            w3, [x0, #0xf]
    // 0xfe4f9c: DecompressPointer r3
    //     0xfe4f9c: add             x3, x3, HEAP, lsl #32
    // 0xfe4fa0: LoadField: r4 = r3->field_b
    //     0xfe4fa0: ldur            w4, [x3, #0xb]
    // 0xfe4fa4: r3 = LoadInt32Instr(r1)
    //     0xfe4fa4: sbfx            x3, x1, #1, #0x1f
    // 0xfe4fa8: stur            x3, [fp, #-0x10]
    // 0xfe4fac: r1 = LoadInt32Instr(r4)
    //     0xfe4fac: sbfx            x1, x4, #1, #0x1f
    // 0xfe4fb0: cmp             x3, x1
    // 0xfe4fb4: b.ne            #0xfe4fc0
    // 0xfe4fb8: mov             x1, x0
    // 0xfe4fbc: r0 = _growToNextCapacity()
    //     0xfe4fbc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe4fc0: ldur            x2, [fp, #-8]
    // 0xfe4fc4: ldur            x3, [fp, #-0x10]
    // 0xfe4fc8: add             x4, x3, #1
    // 0xfe4fcc: lsl             x5, x4, #1
    // 0xfe4fd0: StoreField: r2->field_b = r5
    //     0xfe4fd0: stur            w5, [x2, #0xb]
    // 0xfe4fd4: LoadField: r1 = r2->field_f
    //     0xfe4fd4: ldur            w1, [x2, #0xf]
    // 0xfe4fd8: DecompressPointer r1
    //     0xfe4fd8: add             x1, x1, HEAP, lsl #32
    // 0xfe4fdc: ldur            x0, [fp, #-0x20]
    // 0xfe4fe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe4fe0: add             x25, x1, x3, lsl #2
    //     0xfe4fe4: add             x25, x25, #0xf
    //     0xfe4fe8: str             w0, [x25]
    //     0xfe4fec: tbz             w0, #0, #0xfe5008
    //     0xfe4ff0: ldurb           w16, [x1, #-1]
    //     0xfe4ff4: ldurb           w17, [x0, #-1]
    //     0xfe4ff8: and             x16, x17, x16, lsr #2
    //     0xfe4ffc: tst             x16, HEAP, lsr #32
    //     0xfe5000: b.eq            #0xfe5008
    //     0xfe5004: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe5008: r0 = Null
    //     0xfe5008: mov             x0, NULL
    // 0xfe500c: LeaveFrame
    //     0xfe500c: mov             SP, fp
    //     0xfe5010: ldp             fp, lr, [SP], #0x10
    // 0xfe5014: ret
    //     0xfe5014: ret             
    // 0xfe5018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe501c: b               #0xfe4e2c
  }
}
