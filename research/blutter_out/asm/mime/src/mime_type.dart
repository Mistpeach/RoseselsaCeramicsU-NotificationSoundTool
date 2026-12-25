// lib: , url: package:mime/src/mime_type.dart

// class id: 1049878, size: 0x8
class :: {

  static late final MimeTypeResolver _globalResolver; // offset: 0xff4

  static _ lookupMimeType(/* No info */) {
    // ** addr: 0xb24a50, size: 0x60
    // 0xb24a50: EnterFrame
    //     0xb24a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb24a54: mov             fp, SP
    // 0xb24a58: AllocStack(0x8)
    //     0xb24a58: sub             SP, SP, #8
    // 0xb24a5c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb24a5c: mov             x2, x1
    //     0xb24a60: stur            x1, [fp, #-8]
    // 0xb24a64: CheckStackOverflow
    //     0xb24a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24a68: cmp             SP, x16
    //     0xb24a6c: b.ls            #0xb24aa8
    // 0xb24a70: r0 = LoadStaticField(0xff4)
    //     0xb24a70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb24a74: ldr             x0, [x0, #0x1fe8]
    // 0xb24a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb24a7c: cmp             w0, w16
    // 0xb24a80: b.ne            #0xb24a90
    // 0xb24a84: r2 = _globalResolver
    //     0xb24a84: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e68] Field <::._globalResolver@1047465196>: static late final (offset: 0xff4)
    //     0xb24a88: ldr             x2, [x2, #0xe68]
    // 0xb24a8c: r0 = InitLateFinalStaticField()
    //     0xb24a8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb24a90: mov             x1, x0
    // 0xb24a94: ldur            x2, [fp, #-8]
    // 0xb24a98: r0 = lookup()
    //     0xb24a98: bl              #0xb24ab0  ; [package:mime/src/mime_type.dart] MimeTypeResolver::lookup
    // 0xb24a9c: LeaveFrame
    //     0xb24a9c: mov             SP, fp
    //     0xb24aa0: ldp             fp, lr, [SP], #0x10
    // 0xb24aa4: ret
    //     0xb24aa4: ret             
    // 0xb24aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24aac: b               #0xb24a70
  }
  static MimeTypeResolver _globalResolver() {
    // ** addr: 0xb24c0c, size: 0x40
    // 0xb24c0c: EnterFrame
    //     0xb24c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24c10: mov             fp, SP
    // 0xb24c14: AllocStack(0x8)
    //     0xb24c14: sub             SP, SP, #8
    // 0xb24c18: CheckStackOverflow
    //     0xb24c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24c1c: cmp             SP, x16
    //     0xb24c20: b.ls            #0xb24c44
    // 0xb24c24: r0 = MimeTypeResolver()
    //     0xb24c24: bl              #0xb24cec  ; AllocateMimeTypeResolverStub -> MimeTypeResolver (size=0x10)
    // 0xb24c28: mov             x1, x0
    // 0xb24c2c: stur            x0, [fp, #-8]
    // 0xb24c30: r0 = MimeTypeResolver()
    //     0xb24c30: bl              #0xb24c4c  ; [package:mime/src/mime_type.dart] MimeTypeResolver::MimeTypeResolver
    // 0xb24c34: ldur            x0, [fp, #-8]
    // 0xb24c38: LeaveFrame
    //     0xb24c38: mov             SP, fp
    //     0xb24c3c: ldp             fp, lr, [SP], #0x10
    // 0xb24c40: ret
    //     0xb24c40: ret             
    // 0xb24c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24c48: b               #0xb24c24
  }
}

// class id: 1036, size: 0x10, field offset: 0x8
class MimeTypeResolver extends Object {

  _ lookup(/* No info */) {
    // ** addr: 0xb24ab0, size: 0xc0
    // 0xb24ab0: EnterFrame
    //     0xb24ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb24ab4: mov             fp, SP
    // 0xb24ab8: AllocStack(0x18)
    //     0xb24ab8: sub             SP, SP, #0x18
    // 0xb24abc: SetupParameters(MimeTypeResolver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb24abc: mov             x0, x1
    //     0xb24ac0: stur            x1, [fp, #-8]
    //     0xb24ac4: mov             x1, x2
    // 0xb24ac8: CheckStackOverflow
    //     0xb24ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24acc: cmp             SP, x16
    //     0xb24ad0: b.ls            #0xb24b68
    // 0xb24ad4: r0 = _ext()
    //     0xb24ad4: bl              #0xb24b70  ; [package:mime/src/mime_type.dart] MimeTypeResolver::_ext
    // 0xb24ad8: mov             x3, x0
    // 0xb24adc: ldur            x0, [fp, #-8]
    // 0xb24ae0: stur            x3, [fp, #-0x18]
    // 0xb24ae4: LoadField: r4 = r0->field_7
    //     0xb24ae4: ldur            w4, [x0, #7]
    // 0xb24ae8: DecompressPointer r4
    //     0xb24ae8: add             x4, x4, HEAP, lsl #32
    // 0xb24aec: mov             x1, x4
    // 0xb24af0: mov             x2, x3
    // 0xb24af4: stur            x4, [fp, #-0x10]
    // 0xb24af8: r0 = _getValueOrData()
    //     0xb24af8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb24afc: mov             x1, x0
    // 0xb24b00: ldur            x0, [fp, #-0x10]
    // 0xb24b04: LoadField: r2 = r0->field_f
    //     0xb24b04: ldur            w2, [x0, #0xf]
    // 0xb24b08: DecompressPointer r2
    //     0xb24b08: add             x2, x2, HEAP, lsl #32
    // 0xb24b0c: cmp             w2, w1
    // 0xb24b10: b.ne            #0xb24b1c
    // 0xb24b14: r0 = Null
    //     0xb24b14: mov             x0, NULL
    // 0xb24b18: b               #0xb24b20
    // 0xb24b1c: mov             x0, x1
    // 0xb24b20: cmp             w0, NULL
    // 0xb24b24: b.eq            #0xb24b34
    // 0xb24b28: LeaveFrame
    //     0xb24b28: mov             SP, fp
    //     0xb24b2c: ldp             fp, lr, [SP], #0x10
    // 0xb24b30: ret
    //     0xb24b30: ret             
    // 0xb24b34: ldur            x2, [fp, #-0x18]
    // 0xb24b38: r1 = _ConstMap len:1001
    //     0xb24b38: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e70] Map<String, String>(1001)
    //     0xb24b3c: ldr             x1, [x1, #0xe70]
    // 0xb24b40: r0 = []()
    //     0xb24b40: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb24b44: cmp             w0, NULL
    // 0xb24b48: b.eq            #0xb24b58
    // 0xb24b4c: LeaveFrame
    //     0xb24b4c: mov             SP, fp
    //     0xb24b50: ldp             fp, lr, [SP], #0x10
    // 0xb24b54: ret
    //     0xb24b54: ret             
    // 0xb24b58: r0 = Null
    //     0xb24b58: mov             x0, NULL
    // 0xb24b5c: LeaveFrame
    //     0xb24b5c: mov             SP, fp
    //     0xb24b60: ldp             fp, lr, [SP], #0x10
    // 0xb24b64: ret
    //     0xb24b64: ret             
    // 0xb24b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24b6c: b               #0xb24ad4
  }
  static _ _ext(/* No info */) {
    // ** addr: 0xb24b70, size: 0x9c
    // 0xb24b70: EnterFrame
    //     0xb24b70: stp             fp, lr, [SP, #-0x10]!
    //     0xb24b74: mov             fp, SP
    // 0xb24b78: AllocStack(0x10)
    //     0xb24b78: sub             SP, SP, #0x10
    // 0xb24b7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb24b7c: mov             x0, x1
    //     0xb24b80: stur            x1, [fp, #-8]
    // 0xb24b84: CheckStackOverflow
    //     0xb24b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24b88: cmp             SP, x16
    //     0xb24b8c: b.ls            #0xb24c04
    // 0xb24b90: mov             x1, x0
    // 0xb24b94: r2 = "."
    //     0xb24b94: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xb24b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb24b98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb24b9c: r0 = lastIndexOf()
    //     0xb24b9c: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xb24ba0: tbz             x0, #0x3f, #0xb24bac
    // 0xb24ba4: ldur            x1, [fp, #-8]
    // 0xb24ba8: b               #0xb24bc4
    // 0xb24bac: ldur            x1, [fp, #-8]
    // 0xb24bb0: add             x2, x0, #1
    // 0xb24bb4: LoadField: r0 = r1->field_7
    //     0xb24bb4: ldur            w0, [x1, #7]
    // 0xb24bb8: r3 = LoadInt32Instr(r0)
    //     0xb24bb8: sbfx            x3, x0, #1, #0x1f
    // 0xb24bbc: cmp             x2, x3
    // 0xb24bc0: b.lt            #0xb24bd4
    // 0xb24bc4: mov             x0, x1
    // 0xb24bc8: LeaveFrame
    //     0xb24bc8: mov             SP, fp
    //     0xb24bcc: ldp             fp, lr, [SP], #0x10
    // 0xb24bd0: ret
    //     0xb24bd0: ret             
    // 0xb24bd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb24bd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb24bd8: r0 = substring()
    //     0xb24bd8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb24bdc: r1 = LoadClassIdInstr(r0)
    //     0xb24bdc: ldur            x1, [x0, #-1]
    //     0xb24be0: ubfx            x1, x1, #0xc, #0x14
    // 0xb24be4: str             x0, [SP]
    // 0xb24be8: mov             x0, x1
    // 0xb24bec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb24bec: sub             lr, x0, #1, lsl #12
    //     0xb24bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xb24bf4: blr             lr
    // 0xb24bf8: LeaveFrame
    //     0xb24bf8: mov             SP, fp
    //     0xb24bfc: ldp             fp, lr, [SP], #0x10
    // 0xb24c00: ret
    //     0xb24c00: ret             
    // 0xb24c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24c08: b               #0xb24b90
  }
  _ MimeTypeResolver(/* No info */) {
    // ** addr: 0xb24c4c, size: 0x80
    // 0xb24c4c: EnterFrame
    //     0xb24c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24c50: mov             fp, SP
    // 0xb24c54: AllocStack(0x18)
    //     0xb24c54: sub             SP, SP, #0x18
    // 0xb24c58: SetupParameters(MimeTypeResolver this /* r1 => r1, fp-0x8 */)
    //     0xb24c58: stur            x1, [fp, #-8]
    // 0xb24c5c: CheckStackOverflow
    //     0xb24c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24c60: cmp             SP, x16
    //     0xb24c64: b.ls            #0xb24cc4
    // 0xb24c68: r16 = <String, String>
    //     0xb24c68: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb24c6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb24c70: stp             lr, x16, [SP]
    // 0xb24c74: r0 = Map._fromLiteral()
    //     0xb24c74: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb24c78: ldur            x3, [fp, #-8]
    // 0xb24c7c: StoreField: r3->field_7 = r0
    //     0xb24c7c: stur            w0, [x3, #7]
    //     0xb24c80: ldurb           w16, [x3, #-1]
    //     0xb24c84: ldurb           w17, [x0, #-1]
    //     0xb24c88: and             x16, x17, x16, lsr #2
    //     0xb24c8c: tst             x16, HEAP, lsr #32
    //     0xb24c90: b.eq            #0xb24c98
    //     0xb24c94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb24c98: r1 = <MagicNumber>
    //     0xb24c98: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e78] TypeArguments: <MagicNumber>
    //     0xb24c9c: ldr             x1, [x1, #0xe78]
    // 0xb24ca0: r2 = 0
    //     0xb24ca0: movz            x2, #0
    // 0xb24ca4: r0 = _GrowableList()
    //     0xb24ca4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb24ca8: ldur            x1, [fp, #-8]
    // 0xb24cac: r2 = true
    //     0xb24cac: add             x2, NULL, #0x20  ; true
    // 0xb24cb0: StoreField: r1->field_b = r2
    //     0xb24cb0: stur            w2, [x1, #0xb]
    // 0xb24cb4: r0 = Null
    //     0xb24cb4: mov             x0, NULL
    // 0xb24cb8: LeaveFrame
    //     0xb24cb8: mov             SP, fp
    //     0xb24cbc: ldp             fp, lr, [SP], #0x10
    // 0xb24cc0: ret
    //     0xb24cc0: ret             
    // 0xb24cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24cc8: b               #0xb24c68
  }
}
