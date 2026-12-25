// lib: , url: package:roselink/modules/record_opus/config/opus_file_info.dart

// class id: 1050243, size: 0x8
class :: {

  static _ readJsonSidecarDurationSeconds(/* No info */) async {
    // ** addr: 0xaa19d4, size: 0x260
    // 0xaa19d4: EnterFrame
    //     0xaa19d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa19d8: mov             fp, SP
    // 0xaa19dc: AllocStack(0x88)
    //     0xaa19dc: sub             SP, SP, #0x88
    // 0xaa19e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0xaa19e0: stur            NULL, [fp, #-8]
    //     0xaa19e4: stur            x1, [fp, #-0x68]
    // 0xaa19e8: CheckStackOverflow
    //     0xaa19e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa19ec: cmp             SP, x16
    //     0xaa19f0: b.ls            #0xaa1c2c
    // 0xaa19f4: InitAsync() -> Future<int>
    //     0xaa19f4: ldr             x0, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0xaa19f8: bl              #0x65d990  ; InitAsyncStub
    // 0xaa19fc: ldur            x0, [fp, #-0x68]
    // 0xaa1a00: LoadField: r1 = r0->field_7
    //     0xaa1a00: ldur            w1, [x0, #7]
    // 0xaa1a04: cbnz            w1, #0xaa1a10
    // 0xaa1a08: r0 = 0
    //     0xaa1a08: movz            x0, #0
    // 0xaa1a0c: r0 = ReturnAsyncNotFuture()
    //     0xaa1a0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1a10: mov             x1, x0
    // 0xaa1a14: r2 = ".json"
    //     0xaa1a14: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xaa1a18: ldr             x2, [x2, #0xa20]
    // 0xaa1a1c: r0 = setExtension()
    //     0xaa1a1c: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xaa1a20: stur            x0, [fp, #-0x70]
    // 0xaa1a24: r0 = current()
    //     0xaa1a24: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xaa1a28: r0 = _File()
    //     0xaa1a28: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xaa1a2c: ldur            x1, [fp, #-0x70]
    // 0xaa1a30: stur            x0, [fp, #-0x78]
    // 0xaa1a34: StoreField: r0->field_7 = r1
    //     0xaa1a34: stur            w1, [x0, #7]
    // 0xaa1a38: r0 = _toUtf8Array()
    //     0xaa1a38: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xaa1a3c: ldur            x2, [fp, #-0x78]
    // 0xaa1a40: StoreField: r2->field_b = r0
    //     0xaa1a40: stur            w0, [x2, #0xb]
    //     0xaa1a44: ldurb           w16, [x2, #-1]
    //     0xaa1a48: ldurb           w17, [x0, #-1]
    //     0xaa1a4c: and             x16, x17, x16, lsr #2
    //     0xaa1a50: tst             x16, HEAP, lsr #32
    //     0xaa1a54: b.eq            #0xaa1a5c
    //     0xaa1a58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa1a5c: mov             x1, x2
    // 0xaa1a60: r0 = exists()
    //     0xaa1a60: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xaa1a64: mov             x1, x0
    // 0xaa1a68: stur            x1, [fp, #-0x70]
    // 0xaa1a6c: r0 = Await()
    //     0xaa1a6c: bl              #0x65d74c  ; AwaitStub
    // 0xaa1a70: r16 = true
    //     0xaa1a70: add             x16, NULL, #0x20  ; true
    // 0xaa1a74: cmp             w0, w16
    // 0xaa1a78: b.eq            #0xaa1a84
    // 0xaa1a7c: r0 = 0
    //     0xaa1a7c: movz            x0, #0
    // 0xaa1a80: r0 = ReturnAsyncNotFuture()
    //     0xaa1a80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1a84: ldur            x1, [fp, #-0x78]
    // 0xaa1a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa1a88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa1a8c: r0 = readAsString()
    //     0xaa1a8c: bl              #0xf3fbf0  ; [dart:io] _File::readAsString
    // 0xaa1a90: mov             x1, x0
    // 0xaa1a94: stur            x1, [fp, #-0x68]
    // 0xaa1a98: r0 = Await()
    //     0xaa1a98: bl              #0x65d74c  ; AwaitStub
    // 0xaa1a9c: mov             x1, x0
    // 0xaa1aa0: r0 = jsonDecode()
    //     0xaa1aa0: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xaa1aa4: mov             x3, x0
    // 0xaa1aa8: r2 = Null
    //     0xaa1aa8: mov             x2, NULL
    // 0xaa1aac: r1 = Null
    //     0xaa1aac: mov             x1, NULL
    // 0xaa1ab0: stur            x3, [fp, #-0x68]
    // 0xaa1ab4: cmp             w0, NULL
    // 0xaa1ab8: b.eq            #0xaa1b50
    // 0xaa1abc: branchIfSmi(r0, 0xaa1b50)
    //     0xaa1abc: tbz             w0, #0, #0xaa1b50
    // 0xaa1ac0: r3 = LoadClassIdInstr(r0)
    //     0xaa1ac0: ldur            x3, [x0, #-1]
    //     0xaa1ac4: ubfx            x3, x3, #0xc, #0x14
    // 0xaa1ac8: r17 = 6933
    //     0xaa1ac8: movz            x17, #0x1b15
    // 0xaa1acc: cmp             x3, x17
    // 0xaa1ad0: b.eq            #0xaa1b58
    // 0xaa1ad4: r4 = LoadClassIdInstr(r0)
    //     0xaa1ad4: ldur            x4, [x0, #-1]
    //     0xaa1ad8: ubfx            x4, x4, #0xc, #0x14
    // 0xaa1adc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaa1ae0: ldr             x3, [x3, #0x18]
    // 0xaa1ae4: ldr             x3, [x3, x4, lsl #3]
    // 0xaa1ae8: LoadField: r3 = r3->field_2b
    //     0xaa1ae8: ldur            w3, [x3, #0x2b]
    // 0xaa1aec: DecompressPointer r3
    //     0xaa1aec: add             x3, x3, HEAP, lsl #32
    // 0xaa1af0: cmp             w3, NULL
    // 0xaa1af4: b.eq            #0xaa1b50
    // 0xaa1af8: LoadField: r3 = r3->field_f
    //     0xaa1af8: ldur            w3, [x3, #0xf]
    // 0xaa1afc: lsr             x3, x3, #3
    // 0xaa1b00: r17 = 6933
    //     0xaa1b00: movz            x17, #0x1b15
    // 0xaa1b04: cmp             x3, x17
    // 0xaa1b08: b.eq            #0xaa1b58
    // 0xaa1b0c: r3 = SubtypeTestCache
    //     0xaa1b0c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43078] SubtypeTestCache
    //     0xaa1b10: ldr             x3, [x3, #0x78]
    // 0xaa1b14: r30 = Subtype1TestCacheStub
    //     0xaa1b14: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xaa1b18: LoadField: r30 = r30->field_7
    //     0xaa1b18: ldur            lr, [lr, #7]
    // 0xaa1b1c: blr             lr
    // 0xaa1b20: cmp             w7, NULL
    // 0xaa1b24: b.eq            #0xaa1b30
    // 0xaa1b28: tbnz            w7, #4, #0xaa1b50
    // 0xaa1b2c: b               #0xaa1b58
    // 0xaa1b30: r8 = Map
    //     0xaa1b30: add             x8, PP, #0x43, lsl #12  ; [pp+0x43080] Type: Map
    //     0xaa1b34: ldr             x8, [x8, #0x80]
    // 0xaa1b38: r3 = SubtypeTestCache
    //     0xaa1b38: add             x3, PP, #0x43, lsl #12  ; [pp+0x43088] SubtypeTestCache
    //     0xaa1b3c: ldr             x3, [x3, #0x88]
    // 0xaa1b40: r30 = InstanceOfStub
    //     0xaa1b40: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xaa1b44: LoadField: r30 = r30->field_7
    //     0xaa1b44: ldur            lr, [lr, #7]
    // 0xaa1b48: blr             lr
    // 0xaa1b4c: b               #0xaa1b5c
    // 0xaa1b50: r0 = false
    //     0xaa1b50: add             x0, NULL, #0x30  ; false
    // 0xaa1b54: b               #0xaa1b5c
    // 0xaa1b58: r0 = true
    //     0xaa1b58: add             x0, NULL, #0x20  ; true
    // 0xaa1b5c: tbnz            w0, #4, #0xaa1c18
    // 0xaa1b60: ldur            x3, [fp, #-0x68]
    // 0xaa1b64: r0 = LoadClassIdInstr(r3)
    //     0xaa1b64: ldur            x0, [x3, #-1]
    //     0xaa1b68: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1b6c: mov             x1, x3
    // 0xaa1b70: r2 = "duration"
    //     0xaa1b70: ldr             x2, [PP, #0x5170]  ; [pp+0x5170] "duration"
    // 0xaa1b74: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xaa1b74: sub             lr, x0, #0xbbc
    //     0xaa1b78: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1b7c: blr             lr
    // 0xaa1b80: mov             x1, x0
    // 0xaa1b84: stur            x1, [fp, #-0x68]
    // 0xaa1b88: r0 = 60
    //     0xaa1b88: movz            x0, #0x3c
    // 0xaa1b8c: branchIfSmi(r1, 0xaa1b98)
    //     0xaa1b8c: tbz             w1, #0, #0xaa1b98
    // 0xaa1b90: r0 = LoadClassIdInstr(r1)
    //     0xaa1b90: ldur            x0, [x1, #-1]
    //     0xaa1b94: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1b98: sub             x16, x0, #0x3c
    // 0xaa1b9c: cmp             x16, #1
    // 0xaa1ba0: b.hi            #0xaa1bc0
    // 0xaa1ba4: r2 = LoadInt32Instr(r1)
    //     0xaa1ba4: sbfx            x2, x1, #1, #0x1f
    //     0xaa1ba8: tbz             w1, #0, #0xaa1bb0
    //     0xaa1bac: ldur            x2, [x1, #7]
    // 0xaa1bb0: cmp             x2, #0
    // 0xaa1bb4: b.le            #0xaa1bc0
    // 0xaa1bb8: mov             x0, x1
    // 0xaa1bbc: r0 = ReturnAsyncNotFuture()
    //     0xaa1bbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1bc0: sub             x16, x0, #0x3c
    // 0xaa1bc4: cmp             x16, #2
    // 0xaa1bc8: b.hi            #0xaa1c18
    // 0xaa1bcc: r0 = 60
    //     0xaa1bcc: movz            x0, #0x3c
    // 0xaa1bd0: branchIfSmi(r1, 0xaa1bdc)
    //     0xaa1bd0: tbz             w1, #0, #0xaa1bdc
    // 0xaa1bd4: r0 = LoadClassIdInstr(r1)
    //     0xaa1bd4: ldur            x0, [x1, #-1]
    //     0xaa1bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1bdc: stp             xzr, x1, [SP]
    // 0xaa1be0: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xaa1be0: sub             lr, x0, #0xfcb
    //     0xaa1be4: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1be8: blr             lr
    // 0xaa1bec: tbnz            w0, #4, #0xaa1c18
    // 0xaa1bf0: ldur            x1, [fp, #-0x68]
    // 0xaa1bf4: r0 = 60
    //     0xaa1bf4: movz            x0, #0x3c
    // 0xaa1bf8: branchIfSmi(r1, 0xaa1c04)
    //     0xaa1bf8: tbz             w1, #0, #0xaa1c04
    // 0xaa1bfc: r0 = LoadClassIdInstr(r1)
    //     0xaa1bfc: ldur            x0, [x1, #-1]
    //     0xaa1c00: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1c04: str             x1, [SP]
    // 0xaa1c08: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaa1c08: sub             lr, x0, #1, lsl #12
    //     0xaa1c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1c10: blr             lr
    // 0xaa1c14: r0 = ReturnAsyncNotFuture()
    //     0xaa1c14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1c18: r0 = 0
    //     0xaa1c18: movz            x0, #0
    // 0xaa1c1c: r0 = ReturnAsyncNotFuture()
    //     0xaa1c1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1c20: sub             SP, fp, #0x88
    // 0xaa1c24: r0 = 0
    //     0xaa1c24: movz            x0, #0
    // 0xaa1c28: r0 = ReturnAsyncNotFuture()
    //     0xaa1c28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1c30: b               #0xaa19f4
  }
  static String _nextLocalId() {
    // ** addr: 0xb4861c, size: 0xf0
    // 0xb4861c: EnterFrame
    //     0xb4861c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48620: mov             fp, SP
    // 0xb48624: AllocStack(0x10)
    //     0xb48624: sub             SP, SP, #0x10
    // 0xb48628: CheckStackOverflow
    //     0xb48628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4862c: cmp             SP, x16
    //     0xb48630: b.ls            #0xb48704
    // 0xb48634: r0 = LoadStaticField(0x1744)
    //     0xb48634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb48638: ldr             x0, [x0, #0x2e88]
    // 0xb4863c: r1 = LoadInt32Instr(r0)
    //     0xb4863c: sbfx            x1, x0, #1, #0x1f
    //     0xb48640: tbz             w0, #0, #0xb48648
    //     0xb48644: ldur            x1, [x0, #7]
    // 0xb48648: add             x2, x1, #1
    // 0xb4864c: r0 = BoxInt64Instr(r2)
    //     0xb4864c: sbfiz           x0, x2, #1, #0x1f
    //     0xb48650: cmp             x2, x0, asr #1
    //     0xb48654: b.eq            #0xb48660
    //     0xb48658: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4865c: stur            x2, [x0, #7]
    // 0xb48660: mov             x2, x0
    // 0xb48664: StoreStaticField(0x1744, r2)
    //     0xb48664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb48668: str             x2, [x0, #0x2e88]
    // 0xb4866c: r1 = Null
    //     0xb4866c: mov             x1, NULL
    // 0xb48670: r2 = 8
    //     0xb48670: movz            x2, #0x8
    // 0xb48674: r0 = AllocateArray()
    //     0xb48674: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb48678: stur            x0, [fp, #-8]
    // 0xb4867c: r16 = "local-"
    //     0xb4867c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ce0] "local-"
    //     0xb48680: ldr             x16, [x16, #0xce0]
    // 0xb48684: StoreField: r0->field_f = r16
    //     0xb48684: stur            w16, [x0, #0xf]
    // 0xb48688: r0 = _getCurrentMicros()
    //     0xb48688: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb4868c: ldur            x1, [fp, #-8]
    // 0xb48690: ArrayStore: r1[1] = r0  ; List_4
    //     0xb48690: add             x25, x1, #0x13
    //     0xb48694: str             w0, [x25]
    //     0xb48698: tbz             w0, #0, #0xb486b4
    //     0xb4869c: ldurb           w16, [x1, #-1]
    //     0xb486a0: ldurb           w17, [x0, #-1]
    //     0xb486a4: and             x16, x17, x16, lsr #2
    //     0xb486a8: tst             x16, HEAP, lsr #32
    //     0xb486ac: b.eq            #0xb486b4
    //     0xb486b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb486b4: ldur            x2, [fp, #-8]
    // 0xb486b8: r16 = "-"
    //     0xb486b8: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb486bc: ArrayStore: r2[0] = r16  ; List_4
    //     0xb486bc: stur            w16, [x2, #0x17]
    // 0xb486c0: r0 = LoadStaticField(0x1744)
    //     0xb486c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb486c4: ldr             x0, [x0, #0x2e88]
    // 0xb486c8: mov             x1, x2
    // 0xb486cc: ArrayStore: r1[3] = r0  ; List_4
    //     0xb486cc: add             x25, x1, #0x1b
    //     0xb486d0: str             w0, [x25]
    //     0xb486d4: tbz             w0, #0, #0xb486f0
    //     0xb486d8: ldurb           w16, [x1, #-1]
    //     0xb486dc: ldurb           w17, [x0, #-1]
    //     0xb486e0: and             x16, x17, x16, lsr #2
    //     0xb486e4: tst             x16, HEAP, lsr #32
    //     0xb486e8: b.eq            #0xb486f0
    //     0xb486ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb486f0: str             x2, [SP]
    // 0xb486f4: r0 = _interpolate()
    //     0xb486f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb486f8: LeaveFrame
    //     0xb486f8: mov             SP, fp
    //     0xb486fc: ldp             fp, lr, [SP], #0x10
    // 0xb48700: ret
    //     0xb48700: ret             
    // 0xb48704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48708: b               #0xb48634
  }
}

// class id: 677, size: 0x10, field offset: 0x8
//   const constructor, 
class ArsLanguageCode extends Object {

  _OneByteString field_8;
  _OneByteString field_c;

  Map<String, dynamic> toJson(ArsLanguageCode) {
    // ** addr: 0x9835b0, size: 0x48
    // 0x9835b0: EnterFrame
    //     0x9835b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9835b4: mov             fp, SP
    // 0x9835b8: CheckStackOverflow
    //     0x9835b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9835bc: cmp             SP, x16
    //     0x9835c0: b.ls            #0x9835d8
    // 0x9835c4: ldr             x1, [fp, #0x10]
    // 0x9835c8: r0 = toJson()
    //     0x9835c8: bl              #0x9835e0  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsLanguageCode::toJson
    // 0x9835cc: LeaveFrame
    //     0x9835cc: mov             SP, fp
    //     0x9835d0: ldp             fp, lr, [SP], #0x10
    // 0x9835d4: ret
    //     0x9835d4: ret             
    // 0x9835d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9835d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9835dc: b               #0x9835c4
  }
  Map<String, dynamic> toJson(ArsLanguageCode) {
    // ** addr: 0x9835e0, size: 0x78
    // 0x9835e0: EnterFrame
    //     0x9835e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9835e4: mov             fp, SP
    // 0x9835e8: AllocStack(0x18)
    //     0x9835e8: sub             SP, SP, #0x18
    // 0x9835ec: SetupParameters(ArsLanguageCode this /* r1 => r0, fp-0x8 */)
    //     0x9835ec: mov             x0, x1
    //     0x9835f0: stur            x1, [fp, #-8]
    // 0x9835f4: CheckStackOverflow
    //     0x9835f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9835f8: cmp             SP, x16
    //     0x9835fc: b.ls            #0x983650
    // 0x983600: r1 = Null
    //     0x983600: mov             x1, NULL
    // 0x983604: r2 = 8
    //     0x983604: movz            x2, #0x8
    // 0x983608: r0 = AllocateArray()
    //     0x983608: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98360c: r16 = "name"
    //     0x98360c: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x983610: StoreField: r0->field_f = r16
    //     0x983610: stur            w16, [x0, #0xf]
    // 0x983614: ldur            x1, [fp, #-8]
    // 0x983618: LoadField: r2 = r1->field_7
    //     0x983618: ldur            w2, [x1, #7]
    // 0x98361c: DecompressPointer r2
    //     0x98361c: add             x2, x2, HEAP, lsl #32
    // 0x983620: StoreField: r0->field_13 = r2
    //     0x983620: stur            w2, [x0, #0x13]
    // 0x983624: r16 = "value"
    //     0x983624: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x983628: ArrayStore: r0[0] = r16  ; List_4
    //     0x983628: stur            w16, [x0, #0x17]
    // 0x98362c: LoadField: r2 = r1->field_b
    //     0x98362c: ldur            w2, [x1, #0xb]
    // 0x983630: DecompressPointer r2
    //     0x983630: add             x2, x2, HEAP, lsl #32
    // 0x983634: StoreField: r0->field_1b = r2
    //     0x983634: stur            w2, [x0, #0x1b]
    // 0x983638: r16 = <String, dynamic>
    //     0x983638: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x98363c: stp             x0, x16, [SP]
    // 0x983640: r0 = Map._fromLiteral()
    //     0x983640: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x983644: LeaveFrame
    //     0x983644: mov             SP, fp
    //     0x983648: ldp             fp, lr, [SP], #0x10
    // 0x98364c: ret
    //     0x98364c: ret             
    // 0x983650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x983650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x983654: b               #0x983600
  }
  static _ fromJsonField(/* No info */) {
    // ** addr: 0xb49258, size: 0x2cc
    // 0xb49258: EnterFrame
    //     0xb49258: stp             fp, lr, [SP, #-0x10]!
    //     0xb4925c: mov             fp, SP
    // 0xb49260: AllocStack(0x28)
    //     0xb49260: sub             SP, SP, #0x28
    // 0xb49264: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb49264: mov             x3, x1
    //     0xb49268: stur            x1, [fp, #-8]
    // 0xb4926c: CheckStackOverflow
    //     0xb4926c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49270: cmp             SP, x16
    //     0xb49274: b.ls            #0xb4950c
    // 0xb49278: cmp             w3, NULL
    // 0xb4927c: b.ne            #0xb49290
    // 0xb49280: r0 = Null
    //     0xb49280: mov             x0, NULL
    // 0xb49284: LeaveFrame
    //     0xb49284: mov             SP, fp
    //     0xb49288: ldp             fp, lr, [SP], #0x10
    // 0xb4928c: ret
    //     0xb4928c: ret             
    // 0xb49290: mov             x0, x3
    // 0xb49294: r2 = Null
    //     0xb49294: mov             x2, NULL
    // 0xb49298: r1 = Null
    //     0xb49298: mov             x1, NULL
    // 0xb4929c: cmp             w0, NULL
    // 0xb492a0: b.eq            #0xb49338
    // 0xb492a4: branchIfSmi(r0, 0xb49338)
    //     0xb492a4: tbz             w0, #0, #0xb49338
    // 0xb492a8: r3 = LoadClassIdInstr(r0)
    //     0xb492a8: ldur            x3, [x0, #-1]
    //     0xb492ac: ubfx            x3, x3, #0xc, #0x14
    // 0xb492b0: r17 = 6933
    //     0xb492b0: movz            x17, #0x1b15
    // 0xb492b4: cmp             x3, x17
    // 0xb492b8: b.eq            #0xb49340
    // 0xb492bc: r4 = LoadClassIdInstr(r0)
    //     0xb492bc: ldur            x4, [x0, #-1]
    //     0xb492c0: ubfx            x4, x4, #0xc, #0x14
    // 0xb492c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb492c8: ldr             x3, [x3, #0x18]
    // 0xb492cc: ldr             x3, [x3, x4, lsl #3]
    // 0xb492d0: LoadField: r3 = r3->field_2b
    //     0xb492d0: ldur            w3, [x3, #0x2b]
    // 0xb492d4: DecompressPointer r3
    //     0xb492d4: add             x3, x3, HEAP, lsl #32
    // 0xb492d8: cmp             w3, NULL
    // 0xb492dc: b.eq            #0xb49338
    // 0xb492e0: LoadField: r3 = r3->field_f
    //     0xb492e0: ldur            w3, [x3, #0xf]
    // 0xb492e4: lsr             x3, x3, #3
    // 0xb492e8: r17 = 6933
    //     0xb492e8: movz            x17, #0x1b15
    // 0xb492ec: cmp             x3, x17
    // 0xb492f0: b.eq            #0xb49340
    // 0xb492f4: r3 = SubtypeTestCache
    //     0xb492f4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] SubtypeTestCache
    //     0xb492f8: ldr             x3, [x3, #0xd78]
    // 0xb492fc: r30 = Subtype1TestCacheStub
    //     0xb492fc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb49300: LoadField: r30 = r30->field_7
    //     0xb49300: ldur            lr, [lr, #7]
    // 0xb49304: blr             lr
    // 0xb49308: cmp             w7, NULL
    // 0xb4930c: b.eq            #0xb49318
    // 0xb49310: tbnz            w7, #4, #0xb49338
    // 0xb49314: b               #0xb49340
    // 0xb49318: r8 = Map
    //     0xb49318: add             x8, PP, #0x10, lsl #12  ; [pp+0x10d80] Type: Map
    //     0xb4931c: ldr             x8, [x8, #0xd80]
    // 0xb49320: r3 = SubtypeTestCache
    //     0xb49320: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d88] SubtypeTestCache
    //     0xb49324: ldr             x3, [x3, #0xd88]
    // 0xb49328: r30 = InstanceOfStub
    //     0xb49328: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb4932c: LoadField: r30 = r30->field_7
    //     0xb4932c: ldur            lr, [lr, #7]
    // 0xb49330: blr             lr
    // 0xb49334: b               #0xb49344
    // 0xb49338: r0 = false
    //     0xb49338: add             x0, NULL, #0x30  ; false
    // 0xb4933c: b               #0xb49344
    // 0xb49340: r0 = true
    //     0xb49340: add             x0, NULL, #0x20  ; true
    // 0xb49344: tbnz            w0, #4, #0xb4936c
    // 0xb49348: ldur            x2, [fp, #-8]
    // 0xb4934c: r1 = <String, dynamic>
    //     0xb4934c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb49350: r0 = LinkedHashMap.from()
    //     0xb49350: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb49354: mov             x2, x0
    // 0xb49358: r1 = Null
    //     0xb49358: mov             x1, NULL
    // 0xb4935c: r0 = ArsLanguageCode.fromJson()
    //     0xb4935c: bl              #0xb49524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsLanguageCode::ArsLanguageCode.fromJson
    // 0xb49360: LeaveFrame
    //     0xb49360: mov             SP, fp
    //     0xb49364: ldp             fp, lr, [SP], #0x10
    // 0xb49368: ret
    //     0xb49368: ret             
    // 0xb4936c: ldur            x1, [fp, #-8]
    // 0xb49370: r0 = 60
    //     0xb49370: movz            x0, #0x3c
    // 0xb49374: branchIfSmi(r1, 0xb49380)
    //     0xb49374: tbz             w1, #0, #0xb49380
    // 0xb49378: r0 = LoadClassIdInstr(r1)
    //     0xb49378: ldur            x0, [x1, #-1]
    //     0xb4937c: ubfx            x0, x0, #0xc, #0x14
    // 0xb49380: sub             x16, x0, #0x5e
    // 0xb49384: cmp             x16, #1
    // 0xb49388: b.hi            #0xb494fc
    // 0xb4938c: LoadField: r0 = r1->field_7
    //     0xb4938c: ldur            w0, [x1, #7]
    // 0xb49390: cbnz            w0, #0xb493a4
    // 0xb49394: r0 = Null
    //     0xb49394: mov             x0, NULL
    // 0xb49398: LeaveFrame
    //     0xb49398: mov             SP, fp
    //     0xb4939c: ldp             fp, lr, [SP], #0x10
    // 0xb493a0: ret
    //     0xb493a0: ret             
    // 0xb493a4: r0 = 0
    //     0xb493a4: movz            x0, #0
    // 0xb493a8: r2 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0xb493a8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d90] List<ArsLanguageCode>(12)
    //     0xb493ac: ldr             x2, [x2, #0xd90]
    // 0xb493b0: CheckStackOverflow
    //     0xb493b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb493b4: cmp             SP, x16
    //     0xb493b8: b.ls            #0xb49514
    // 0xb493bc: cmp             x0, #0xc
    // 0xb493c0: b.ge            #0xb49450
    // 0xb493c4: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0xb493c4: add             x16, x2, x0, lsl #2
    //     0xb493c8: ldur            w3, [x16, #0xf]
    // 0xb493cc: DecompressPointer r3
    //     0xb493cc: add             x3, x3, HEAP, lsl #32
    // 0xb493d0: stur            x3, [fp, #-0x18]
    // 0xb493d4: add             x4, x0, #1
    // 0xb493d8: stur            x4, [fp, #-0x10]
    // 0xb493dc: LoadField: r0 = r3->field_b
    //     0xb493dc: ldur            w0, [x3, #0xb]
    // 0xb493e0: DecompressPointer r0
    //     0xb493e0: add             x0, x0, HEAP, lsl #32
    // 0xb493e4: r5 = LoadClassIdInstr(r0)
    //     0xb493e4: ldur            x5, [x0, #-1]
    //     0xb493e8: ubfx            x5, x5, #0xc, #0x14
    // 0xb493ec: stp             x1, x0, [SP]
    // 0xb493f0: mov             x0, x5
    // 0xb493f4: mov             lr, x0
    // 0xb493f8: ldr             lr, [x21, lr, lsl #3]
    // 0xb493fc: blr             lr
    // 0xb49400: tbz             w0, #4, #0xb49440
    // 0xb49404: ldur            x1, [fp, #-0x18]
    // 0xb49408: LoadField: r0 = r1->field_7
    //     0xb49408: ldur            w0, [x1, #7]
    // 0xb4940c: DecompressPointer r0
    //     0xb4940c: add             x0, x0, HEAP, lsl #32
    // 0xb49410: r2 = LoadClassIdInstr(r0)
    //     0xb49410: ldur            x2, [x0, #-1]
    //     0xb49414: ubfx            x2, x2, #0xc, #0x14
    // 0xb49418: ldur            x16, [fp, #-8]
    // 0xb4941c: stp             x16, x0, [SP]
    // 0xb49420: mov             x0, x2
    // 0xb49424: mov             lr, x0
    // 0xb49428: ldr             lr, [x21, lr, lsl #3]
    // 0xb4942c: blr             lr
    // 0xb49430: tbz             w0, #4, #0xb49440
    // 0xb49434: ldur            x0, [fp, #-0x10]
    // 0xb49438: ldur            x1, [fp, #-8]
    // 0xb4943c: b               #0xb493a8
    // 0xb49440: ldur            x0, [fp, #-0x18]
    // 0xb49444: LeaveFrame
    //     0xb49444: mov             SP, fp
    //     0xb49448: ldp             fp, lr, [SP], #0x10
    // 0xb4944c: ret
    //     0xb4944c: ret             
    // 0xb49450: r0 = 0
    //     0xb49450: movz            x0, #0
    // 0xb49454: r1 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0xb49454: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d98] List<ArsLanguageCode>(9)
    //     0xb49458: ldr             x1, [x1, #0xd98]
    // 0xb4945c: CheckStackOverflow
    //     0xb4945c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49460: cmp             SP, x16
    //     0xb49464: b.ls            #0xb4951c
    // 0xb49468: cmp             x0, #9
    // 0xb4946c: b.ge            #0xb494fc
    // 0xb49470: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xb49470: add             x16, x1, x0, lsl #2
    //     0xb49474: ldur            w2, [x16, #0xf]
    // 0xb49478: DecompressPointer r2
    //     0xb49478: add             x2, x2, HEAP, lsl #32
    // 0xb4947c: stur            x2, [fp, #-0x18]
    // 0xb49480: add             x3, x0, #1
    // 0xb49484: stur            x3, [fp, #-0x10]
    // 0xb49488: LoadField: r0 = r2->field_b
    //     0xb49488: ldur            w0, [x2, #0xb]
    // 0xb4948c: DecompressPointer r0
    //     0xb4948c: add             x0, x0, HEAP, lsl #32
    // 0xb49490: r4 = LoadClassIdInstr(r0)
    //     0xb49490: ldur            x4, [x0, #-1]
    //     0xb49494: ubfx            x4, x4, #0xc, #0x14
    // 0xb49498: ldur            x16, [fp, #-8]
    // 0xb4949c: stp             x16, x0, [SP]
    // 0xb494a0: mov             x0, x4
    // 0xb494a4: mov             lr, x0
    // 0xb494a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb494ac: blr             lr
    // 0xb494b0: tbz             w0, #4, #0xb494ec
    // 0xb494b4: ldur            x1, [fp, #-0x18]
    // 0xb494b8: LoadField: r0 = r1->field_7
    //     0xb494b8: ldur            w0, [x1, #7]
    // 0xb494bc: DecompressPointer r0
    //     0xb494bc: add             x0, x0, HEAP, lsl #32
    // 0xb494c0: r2 = LoadClassIdInstr(r0)
    //     0xb494c0: ldur            x2, [x0, #-1]
    //     0xb494c4: ubfx            x2, x2, #0xc, #0x14
    // 0xb494c8: ldur            x16, [fp, #-8]
    // 0xb494cc: stp             x16, x0, [SP]
    // 0xb494d0: mov             x0, x2
    // 0xb494d4: mov             lr, x0
    // 0xb494d8: ldr             lr, [x21, lr, lsl #3]
    // 0xb494dc: blr             lr
    // 0xb494e0: tbz             w0, #4, #0xb494ec
    // 0xb494e4: ldur            x0, [fp, #-0x10]
    // 0xb494e8: b               #0xb49454
    // 0xb494ec: ldur            x0, [fp, #-0x18]
    // 0xb494f0: LeaveFrame
    //     0xb494f0: mov             SP, fp
    //     0xb494f4: ldp             fp, lr, [SP], #0x10
    // 0xb494f8: ret
    //     0xb494f8: ret             
    // 0xb494fc: r0 = Null
    //     0xb494fc: mov             x0, NULL
    // 0xb49500: LeaveFrame
    //     0xb49500: mov             SP, fp
    //     0xb49504: ldp             fp, lr, [SP], #0x10
    // 0xb49508: ret
    //     0xb49508: ret             
    // 0xb4950c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4950c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49510: b               #0xb49278
    // 0xb49514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49518: b               #0xb493bc
    // 0xb4951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4951c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49520: b               #0xb49468
  }
  factory _ ArsLanguageCode.fromJson(/* No info */) {
    // ** addr: 0xb49524, size: 0x15c
    // 0xb49524: EnterFrame
    //     0xb49524: stp             fp, lr, [SP, #-0x10]!
    //     0xb49528: mov             fp, SP
    // 0xb4952c: AllocStack(0x10)
    //     0xb4952c: sub             SP, SP, #0x10
    // 0xb49530: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb49530: mov             x0, x2
    //     0xb49534: stur            x2, [fp, #-8]
    // 0xb49538: CheckStackOverflow
    //     0xb49538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4953c: cmp             SP, x16
    //     0xb49540: b.ls            #0xb49678
    // 0xb49544: mov             x1, x0
    // 0xb49548: r2 = "name"
    //     0xb49548: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xb4954c: r0 = _getValueOrData()
    //     0xb4954c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb49550: ldur            x3, [fp, #-8]
    // 0xb49554: LoadField: r1 = r3->field_f
    //     0xb49554: ldur            w1, [x3, #0xf]
    // 0xb49558: DecompressPointer r1
    //     0xb49558: add             x1, x1, HEAP, lsl #32
    // 0xb4955c: cmp             w1, w0
    // 0xb49560: b.ne            #0xb4956c
    // 0xb49564: r4 = Null
    //     0xb49564: mov             x4, NULL
    // 0xb49568: b               #0xb49570
    // 0xb4956c: mov             x4, x0
    // 0xb49570: mov             x0, x4
    // 0xb49574: stur            x4, [fp, #-0x10]
    // 0xb49578: r2 = Null
    //     0xb49578: mov             x2, NULL
    // 0xb4957c: r1 = Null
    //     0xb4957c: mov             x1, NULL
    // 0xb49580: r4 = 60
    //     0xb49580: movz            x4, #0x3c
    // 0xb49584: branchIfSmi(r0, 0xb49590)
    //     0xb49584: tbz             w0, #0, #0xb49590
    // 0xb49588: r4 = LoadClassIdInstr(r0)
    //     0xb49588: ldur            x4, [x0, #-1]
    //     0xb4958c: ubfx            x4, x4, #0xc, #0x14
    // 0xb49590: sub             x4, x4, #0x5e
    // 0xb49594: cmp             x4, #1
    // 0xb49598: b.ls            #0xb495ac
    // 0xb4959c: r8 = String?
    //     0xb4959c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb495a0: r3 = Null
    //     0xb495a0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10da0] Null
    //     0xb495a4: ldr             x3, [x3, #0xda0]
    // 0xb495a8: r0 = String?()
    //     0xb495a8: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb495ac: ldur            x0, [fp, #-0x10]
    // 0xb495b0: cmp             w0, NULL
    // 0xb495b4: b.ne            #0xb495c0
    // 0xb495b8: r3 = ""
    //     0xb495b8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb495bc: b               #0xb495c4
    // 0xb495c0: mov             x3, x0
    // 0xb495c4: ldur            x0, [fp, #-8]
    // 0xb495c8: mov             x1, x0
    // 0xb495cc: stur            x3, [fp, #-0x10]
    // 0xb495d0: r2 = "value"
    //     0xb495d0: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xb495d4: r0 = _getValueOrData()
    //     0xb495d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb495d8: mov             x1, x0
    // 0xb495dc: ldur            x0, [fp, #-8]
    // 0xb495e0: LoadField: r2 = r0->field_f
    //     0xb495e0: ldur            w2, [x0, #0xf]
    // 0xb495e4: DecompressPointer r2
    //     0xb495e4: add             x2, x2, HEAP, lsl #32
    // 0xb495e8: cmp             w2, w1
    // 0xb495ec: b.ne            #0xb495f8
    // 0xb495f0: r3 = Null
    //     0xb495f0: mov             x3, NULL
    // 0xb495f4: b               #0xb495fc
    // 0xb495f8: mov             x3, x1
    // 0xb495fc: mov             x0, x3
    // 0xb49600: stur            x3, [fp, #-8]
    // 0xb49604: r2 = Null
    //     0xb49604: mov             x2, NULL
    // 0xb49608: r1 = Null
    //     0xb49608: mov             x1, NULL
    // 0xb4960c: r4 = 60
    //     0xb4960c: movz            x4, #0x3c
    // 0xb49610: branchIfSmi(r0, 0xb4961c)
    //     0xb49610: tbz             w0, #0, #0xb4961c
    // 0xb49614: r4 = LoadClassIdInstr(r0)
    //     0xb49614: ldur            x4, [x0, #-1]
    //     0xb49618: ubfx            x4, x4, #0xc, #0x14
    // 0xb4961c: sub             x4, x4, #0x5e
    // 0xb49620: cmp             x4, #1
    // 0xb49624: b.ls            #0xb49638
    // 0xb49628: r8 = String?
    //     0xb49628: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb4962c: r3 = Null
    //     0xb4962c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10db0] Null
    //     0xb49630: ldr             x3, [x3, #0xdb0]
    // 0xb49634: r0 = String?()
    //     0xb49634: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb49638: ldur            x0, [fp, #-8]
    // 0xb4963c: cmp             w0, NULL
    // 0xb49640: b.ne            #0xb4964c
    // 0xb49644: r1 = ""
    //     0xb49644: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb49648: b               #0xb49650
    // 0xb4964c: mov             x1, x0
    // 0xb49650: ldur            x0, [fp, #-0x10]
    // 0xb49654: stur            x1, [fp, #-8]
    // 0xb49658: r0 = ArsLanguageCode()
    //     0xb49658: bl              #0xb49680  ; AllocateArsLanguageCodeStub -> ArsLanguageCode (size=0x10)
    // 0xb4965c: ldur            x1, [fp, #-0x10]
    // 0xb49660: StoreField: r0->field_7 = r1
    //     0xb49660: stur            w1, [x0, #7]
    // 0xb49664: ldur            x1, [fp, #-8]
    // 0xb49668: StoreField: r0->field_b = r1
    //     0xb49668: stur            w1, [x0, #0xb]
    // 0xb4966c: LeaveFrame
    //     0xb4966c: mov             SP, fp
    //     0xb49670: ldp             fp, lr, [SP], #0x10
    // 0xb49674: ret
    //     0xb49674: ret             
    // 0xb49678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4967c: b               #0xb49544
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5c194, size: 0x5c
    // 0xe5c194: EnterFrame
    //     0xe5c194: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c198: mov             fp, SP
    // 0xe5c19c: CheckStackOverflow
    //     0xe5c19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c1a0: cmp             SP, x16
    //     0xe5c1a4: b.ls            #0xe5c1e8
    // 0xe5c1a8: ldr             x0, [fp, #0x10]
    // 0xe5c1ac: LoadField: r1 = r0->field_7
    //     0xe5c1ac: ldur            w1, [x0, #7]
    // 0xe5c1b0: DecompressPointer r1
    //     0xe5c1b0: add             x1, x1, HEAP, lsl #32
    // 0xe5c1b4: LoadField: r2 = r0->field_b
    //     0xe5c1b4: ldur            w2, [x0, #0xb]
    // 0xe5c1b8: DecompressPointer r2
    //     0xe5c1b8: add             x2, x2, HEAP, lsl #32
    // 0xe5c1bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5c1bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5c1c0: r0 = hash()
    //     0xe5c1c0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5c1c4: mov             x2, x0
    // 0xe5c1c8: r0 = BoxInt64Instr(r2)
    //     0xe5c1c8: sbfiz           x0, x2, #1, #0x1f
    //     0xe5c1cc: cmp             x2, x0, asr #1
    //     0xe5c1d0: b.eq            #0xe5c1dc
    //     0xe5c1d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c1d8: stur            x2, [x0, #7]
    // 0xe5c1dc: LeaveFrame
    //     0xe5c1dc: mov             SP, fp
    //     0xe5c1e0: ldp             fp, lr, [SP], #0x10
    // 0xe5c1e4: ret
    //     0xe5c1e4: ret             
    // 0xe5c1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c1e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c1ec: b               #0xe5c1a8
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb1af4, size: 0xd8
    // 0xeb1af4: EnterFrame
    //     0xeb1af4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1af8: mov             fp, SP
    // 0xeb1afc: AllocStack(0x10)
    //     0xeb1afc: sub             SP, SP, #0x10
    // 0xeb1b00: CheckStackOverflow
    //     0xeb1b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1b04: cmp             SP, x16
    //     0xeb1b08: b.ls            #0xeb1bc4
    // 0xeb1b0c: r1 = Null
    //     0xeb1b0c: mov             x1, NULL
    // 0xeb1b10: r2 = 10
    //     0xeb1b10: movz            x2, #0xa
    // 0xeb1b14: r0 = AllocateArray()
    //     0xeb1b14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1b18: stur            x0, [fp, #-8]
    // 0xeb1b1c: r16 = "ArsLanguageCode(name: "
    //     0xeb1b1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17160] "ArsLanguageCode(name: "
    //     0xeb1b20: ldr             x16, [x16, #0x160]
    // 0xeb1b24: StoreField: r0->field_f = r16
    //     0xeb1b24: stur            w16, [x0, #0xf]
    // 0xeb1b28: ldr             x2, [fp, #0x10]
    // 0xeb1b2c: LoadField: r1 = r2->field_7
    //     0xeb1b2c: ldur            w1, [x2, #7]
    // 0xeb1b30: DecompressPointer r1
    //     0xeb1b30: add             x1, x1, HEAP, lsl #32
    // 0xeb1b34: r0 = Trans.tr()
    //     0xeb1b34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xeb1b38: ldur            x1, [fp, #-8]
    // 0xeb1b3c: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb1b3c: add             x25, x1, #0x13
    //     0xeb1b40: str             w0, [x25]
    //     0xeb1b44: tbz             w0, #0, #0xeb1b60
    //     0xeb1b48: ldurb           w16, [x1, #-1]
    //     0xeb1b4c: ldurb           w17, [x0, #-1]
    //     0xeb1b50: and             x16, x17, x16, lsr #2
    //     0xeb1b54: tst             x16, HEAP, lsr #32
    //     0xeb1b58: b.eq            #0xeb1b60
    //     0xeb1b5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb1b60: ldur            x2, [fp, #-8]
    // 0xeb1b64: r16 = ", value: "
    //     0xeb1b64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] ", value: "
    //     0xeb1b68: ldr             x16, [x16, #0x168]
    // 0xeb1b6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb1b6c: stur            w16, [x2, #0x17]
    // 0xeb1b70: ldr             x0, [fp, #0x10]
    // 0xeb1b74: LoadField: r1 = r0->field_b
    //     0xeb1b74: ldur            w1, [x0, #0xb]
    // 0xeb1b78: DecompressPointer r1
    //     0xeb1b78: add             x1, x1, HEAP, lsl #32
    // 0xeb1b7c: mov             x0, x1
    // 0xeb1b80: mov             x1, x2
    // 0xeb1b84: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb1b84: add             x25, x1, #0x1b
    //     0xeb1b88: str             w0, [x25]
    //     0xeb1b8c: tbz             w0, #0, #0xeb1ba8
    //     0xeb1b90: ldurb           w16, [x1, #-1]
    //     0xeb1b94: ldurb           w17, [x0, #-1]
    //     0xeb1b98: and             x16, x17, x16, lsr #2
    //     0xeb1b9c: tst             x16, HEAP, lsr #32
    //     0xeb1ba0: b.eq            #0xeb1ba8
    //     0xeb1ba4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb1ba8: r16 = ")"
    //     0xeb1ba8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb1bac: StoreField: r2->field_1f = r16
    //     0xeb1bac: stur            w16, [x2, #0x1f]
    // 0xeb1bb0: str             x2, [SP]
    // 0xeb1bb4: r0 = _interpolate()
    //     0xeb1bb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1bb8: LeaveFrame
    //     0xeb1bb8: mov             SP, fp
    //     0xeb1bbc: ldp             fp, lr, [SP], #0x10
    // 0xeb1bc0: ret
    //     0xeb1bc0: ret             
    // 0xeb1bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1bc8: b               #0xeb1b0c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf49900, size: 0x10c
    // 0xf49900: EnterFrame
    //     0xf49900: stp             fp, lr, [SP, #-0x10]!
    //     0xf49904: mov             fp, SP
    // 0xf49908: AllocStack(0x10)
    //     0xf49908: sub             SP, SP, #0x10
    // 0xf4990c: CheckStackOverflow
    //     0xf4990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49910: cmp             SP, x16
    //     0xf49914: b.ls            #0xf49a04
    // 0xf49918: ldr             x0, [fp, #0x10]
    // 0xf4991c: cmp             w0, NULL
    // 0xf49920: b.ne            #0xf49934
    // 0xf49924: r0 = false
    //     0xf49924: add             x0, NULL, #0x30  ; false
    // 0xf49928: LeaveFrame
    //     0xf49928: mov             SP, fp
    //     0xf4992c: ldp             fp, lr, [SP], #0x10
    // 0xf49930: ret
    //     0xf49930: ret             
    // 0xf49934: ldr             x1, [fp, #0x18]
    // 0xf49938: cmp             w1, w0
    // 0xf4993c: b.ne            #0xf49950
    // 0xf49940: r0 = true
    //     0xf49940: add             x0, NULL, #0x20  ; true
    // 0xf49944: LeaveFrame
    //     0xf49944: mov             SP, fp
    //     0xf49948: ldp             fp, lr, [SP], #0x10
    // 0xf4994c: ret
    //     0xf4994c: ret             
    // 0xf49950: r2 = 60
    //     0xf49950: movz            x2, #0x3c
    // 0xf49954: branchIfSmi(r0, 0xf49960)
    //     0xf49954: tbz             w0, #0, #0xf49960
    // 0xf49958: r2 = LoadClassIdInstr(r0)
    //     0xf49958: ldur            x2, [x0, #-1]
    //     0xf4995c: ubfx            x2, x2, #0xc, #0x14
    // 0xf49960: cmp             x2, #0x2a5
    // 0xf49964: b.ne            #0xf499f4
    // 0xf49968: r16 = ArsLanguageCode
    //     0xf49968: add             x16, PP, #0x17, lsl #12  ; [pp+0x17170] Type: ArsLanguageCode
    //     0xf4996c: ldr             x16, [x16, #0x170]
    // 0xf49970: r30 = ArsLanguageCode
    //     0xf49970: add             lr, PP, #0x17, lsl #12  ; [pp+0x17170] Type: ArsLanguageCode
    //     0xf49974: ldr             lr, [lr, #0x170]
    // 0xf49978: stp             lr, x16, [SP]
    // 0xf4997c: r0 = ==()
    //     0xf4997c: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf49980: tbnz            w0, #4, #0xf499f4
    // 0xf49984: ldr             x2, [fp, #0x18]
    // 0xf49988: ldr             x1, [fp, #0x10]
    // 0xf4998c: LoadField: r0 = r1->field_7
    //     0xf4998c: ldur            w0, [x1, #7]
    // 0xf49990: DecompressPointer r0
    //     0xf49990: add             x0, x0, HEAP, lsl #32
    // 0xf49994: LoadField: r3 = r2->field_7
    //     0xf49994: ldur            w3, [x2, #7]
    // 0xf49998: DecompressPointer r3
    //     0xf49998: add             x3, x3, HEAP, lsl #32
    // 0xf4999c: r4 = LoadClassIdInstr(r0)
    //     0xf4999c: ldur            x4, [x0, #-1]
    //     0xf499a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf499a4: stp             x3, x0, [SP]
    // 0xf499a8: mov             x0, x4
    // 0xf499ac: mov             lr, x0
    // 0xf499b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf499b4: blr             lr
    // 0xf499b8: tbnz            w0, #4, #0xf499f4
    // 0xf499bc: ldr             x1, [fp, #0x18]
    // 0xf499c0: ldr             x0, [fp, #0x10]
    // 0xf499c4: LoadField: r2 = r0->field_b
    //     0xf499c4: ldur            w2, [x0, #0xb]
    // 0xf499c8: DecompressPointer r2
    //     0xf499c8: add             x2, x2, HEAP, lsl #32
    // 0xf499cc: LoadField: r0 = r1->field_b
    //     0xf499cc: ldur            w0, [x1, #0xb]
    // 0xf499d0: DecompressPointer r0
    //     0xf499d0: add             x0, x0, HEAP, lsl #32
    // 0xf499d4: r1 = LoadClassIdInstr(r2)
    //     0xf499d4: ldur            x1, [x2, #-1]
    //     0xf499d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf499dc: stp             x0, x2, [SP]
    // 0xf499e0: mov             x0, x1
    // 0xf499e4: mov             lr, x0
    // 0xf499e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf499ec: blr             lr
    // 0xf499f0: b               #0xf499f8
    // 0xf499f4: r0 = false
    //     0xf499f4: add             x0, NULL, #0x30  ; false
    // 0xf499f8: LeaveFrame
    //     0xf499f8: mov             SP, fp
    //     0xf499fc: ldp             fp, lr, [SP], #0x10
    // 0xf49a00: ret
    //     0xf49a00: ret             
    // 0xf49a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49a08: b               #0xf49918
  }
}

// class id: 678, size: 0x20, field offset: 0x8
class ArsCreateTask extends Object {

  Map<String, dynamic> toJson(ArsCreateTask) {
    // ** addr: 0xb3ff10, size: 0x48
    // 0xb3ff10: EnterFrame
    //     0xb3ff10: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ff14: mov             fp, SP
    // 0xb3ff18: CheckStackOverflow
    //     0xb3ff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ff1c: cmp             SP, x16
    //     0xb3ff20: b.ls            #0xb3ff38
    // 0xb3ff24: ldr             x1, [fp, #0x10]
    // 0xb3ff28: r0 = toJson()
    //     0xb3ff28: bl              #0xb3ff40  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsCreateTask::toJson
    // 0xb3ff2c: LeaveFrame
    //     0xb3ff2c: mov             SP, fp
    //     0xb3ff30: ldp             fp, lr, [SP], #0x10
    // 0xb3ff34: ret
    //     0xb3ff34: ret             
    // 0xb3ff38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ff38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ff3c: b               #0xb3ff24
  }
  Map<String, dynamic> toJson(ArsCreateTask) {
    // ** addr: 0xb3ff40, size: 0x1ac
    // 0xb3ff40: EnterFrame
    //     0xb3ff40: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ff44: mov             fp, SP
    // 0xb3ff48: AllocStack(0x28)
    //     0xb3ff48: sub             SP, SP, #0x28
    // 0xb3ff4c: SetupParameters(ArsCreateTask this /* r1 => r1, fp-0x8 */)
    //     0xb3ff4c: stur            x1, [fp, #-8]
    // 0xb3ff50: CheckStackOverflow
    //     0xb3ff50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ff54: cmp             SP, x16
    //     0xb3ff58: b.ls            #0xb400e4
    // 0xb3ff5c: r16 = <String, dynamic>
    //     0xb3ff5c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb3ff60: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb3ff64: stp             lr, x16, [SP]
    // 0xb3ff68: r0 = Map._fromLiteral()
    //     0xb3ff68: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb3ff6c: mov             x1, x0
    // 0xb3ff70: ldur            x0, [fp, #-8]
    // 0xb3ff74: stur            x1, [fp, #-0x18]
    // 0xb3ff78: LoadField: r3 = r0->field_7
    //     0xb3ff78: ldur            w3, [x0, #7]
    // 0xb3ff7c: DecompressPointer r3
    //     0xb3ff7c: add             x3, x3, HEAP, lsl #32
    // 0xb3ff80: stur            x3, [fp, #-0x10]
    // 0xb3ff84: r16 = "taskId"
    //     0xb3ff84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xb3ff88: ldr             x16, [x16, #0x878]
    // 0xb3ff8c: str             x16, [SP]
    // 0xb3ff90: r0 = hashCode()
    //     0xb3ff90: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb3ff94: ldur            x1, [fp, #-0x18]
    // 0xb3ff98: ldur            x3, [fp, #-0x10]
    // 0xb3ff9c: mov             x5, x0
    // 0xb3ffa0: r2 = "taskId"
    //     0xb3ffa0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xb3ffa4: ldr             x2, [x2, #0x878]
    // 0xb3ffa8: r0 = _set()
    //     0xb3ffa8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb3ffac: ldur            x0, [fp, #-8]
    // 0xb3ffb0: LoadField: r3 = r0->field_b
    //     0xb3ffb0: ldur            w3, [x0, #0xb]
    // 0xb3ffb4: DecompressPointer r3
    //     0xb3ffb4: add             x3, x3, HEAP, lsl #32
    // 0xb3ffb8: stur            x3, [fp, #-0x10]
    // 0xb3ffbc: r16 = "localId"
    //     0xb3ffbc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c80] "localId"
    //     0xb3ffc0: ldr             x16, [x16, #0xc80]
    // 0xb3ffc4: str             x16, [SP]
    // 0xb3ffc8: r0 = hashCode()
    //     0xb3ffc8: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb3ffcc: ldur            x1, [fp, #-0x18]
    // 0xb3ffd0: ldur            x3, [fp, #-0x10]
    // 0xb3ffd4: mov             x5, x0
    // 0xb3ffd8: r2 = "localId"
    //     0xb3ffd8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c80] "localId"
    //     0xb3ffdc: ldr             x2, [x2, #0xc80]
    // 0xb3ffe0: r0 = _set()
    //     0xb3ffe0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb3ffe4: ldur            x0, [fp, #-8]
    // 0xb3ffe8: LoadField: r1 = r0->field_f
    //     0xb3ffe8: ldur            w1, [x0, #0xf]
    // 0xb3ffec: DecompressPointer r1
    //     0xb3ffec: add             x1, x1, HEAP, lsl #32
    // 0xb3fff0: r0 = toJson()
    //     0xb3fff0: bl              #0x9835e0  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsLanguageCode::toJson
    // 0xb3fff4: stur            x0, [fp, #-0x10]
    // 0xb3fff8: r16 = "language"
    //     0xb3fff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xce58] "language"
    //     0xb3fffc: ldr             x16, [x16, #0xe58]
    // 0xb40000: str             x16, [SP]
    // 0xb40004: r0 = hashCode()
    //     0xb40004: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb40008: ldur            x1, [fp, #-0x18]
    // 0xb4000c: ldur            x3, [fp, #-0x10]
    // 0xb40010: mov             x5, x0
    // 0xb40014: r2 = "language"
    //     0xb40014: add             x2, PP, #0xc, lsl #12  ; [pp+0xce58] "language"
    //     0xb40018: ldr             x2, [x2, #0xe58]
    // 0xb4001c: r0 = _set()
    //     0xb4001c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40020: ldur            x0, [fp, #-8]
    // 0xb40024: LoadField: r3 = r0->field_13
    //     0xb40024: ldur            w3, [x0, #0x13]
    // 0xb40028: DecompressPointer r3
    //     0xb40028: add             x3, x3, HEAP, lsl #32
    // 0xb4002c: stur            x3, [fp, #-0x10]
    // 0xb40030: r16 = "summary"
    //     0xb40030: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0xb40034: ldr             x16, [x16, #0x438]
    // 0xb40038: str             x16, [SP]
    // 0xb4003c: r0 = hashCode()
    //     0xb4003c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb40040: ldur            x1, [fp, #-0x18]
    // 0xb40044: ldur            x3, [fp, #-0x10]
    // 0xb40048: mov             x5, x0
    // 0xb4004c: r2 = "summary"
    //     0xb4004c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0xb40050: ldr             x2, [x2, #0x438]
    // 0xb40054: r0 = _set()
    //     0xb40054: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40058: ldur            x0, [fp, #-8]
    // 0xb4005c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb4005c: ldur            w3, [x0, #0x17]
    // 0xb40060: DecompressPointer r3
    //     0xb40060: add             x3, x3, HEAP, lsl #32
    // 0xb40064: stur            x3, [fp, #-0x10]
    // 0xb40068: r16 = "speakerSplit"
    //     0xb40068: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] "speakerSplit"
    //     0xb4006c: ldr             x16, [x16, #0x420]
    // 0xb40070: str             x16, [SP]
    // 0xb40074: r0 = hashCode()
    //     0xb40074: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb40078: ldur            x1, [fp, #-0x18]
    // 0xb4007c: ldur            x3, [fp, #-0x10]
    // 0xb40080: mov             x5, x0
    // 0xb40084: r2 = "speakerSplit"
    //     0xb40084: add             x2, PP, #0xe, lsl #12  ; [pp+0xe420] "speakerSplit"
    //     0xb40088: ldr             x2, [x2, #0x420]
    // 0xb4008c: r0 = _set()
    //     0xb4008c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40090: ldur            x0, [fp, #-8]
    // 0xb40094: LoadField: r1 = r0->field_1b
    //     0xb40094: ldur            w1, [x0, #0x1b]
    // 0xb40098: DecompressPointer r1
    //     0xb40098: add             x1, x1, HEAP, lsl #32
    // 0xb4009c: cmp             w1, NULL
    // 0xb400a0: b.eq            #0xb400d4
    // 0xb400a4: r0 = toJson()
    //     0xb400a4: bl              #0xb400ec  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::toJson
    // 0xb400a8: stur            x0, [fp, #-8]
    // 0xb400ac: r16 = "asr"
    //     0xb400ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c68] "asr"
    //     0xb400b0: ldr             x16, [x16, #0xc68]
    // 0xb400b4: str             x16, [SP]
    // 0xb400b8: r0 = hashCode()
    //     0xb400b8: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb400bc: ldur            x1, [fp, #-0x18]
    // 0xb400c0: ldur            x3, [fp, #-8]
    // 0xb400c4: mov             x5, x0
    // 0xb400c8: r2 = "asr"
    //     0xb400c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c68] "asr"
    //     0xb400cc: ldr             x2, [x2, #0xc68]
    // 0xb400d0: r0 = _set()
    //     0xb400d0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb400d4: ldur            x0, [fp, #-0x18]
    // 0xb400d8: LeaveFrame
    //     0xb400d8: mov             SP, fp
    //     0xb400dc: ldp             fp, lr, [SP], #0x10
    // 0xb400e0: ret
    //     0xb400e0: ret             
    // 0xb400e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb400e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb400e8: b               #0xb3ff5c
  }
  get _ asrActive(/* No info */) {
    // ** addr: 0xb4065c, size: 0x6c
    // 0xb4065c: LoadField: r2 = r1->field_1b
    //     0xb4065c: ldur            w2, [x1, #0x1b]
    // 0xb40660: DecompressPointer r2
    //     0xb40660: add             x2, x2, HEAP, lsl #32
    // 0xb40664: cmp             w2, NULL
    // 0xb40668: b.ne            #0xb40674
    // 0xb4066c: r1 = Null
    //     0xb4066c: mov             x1, NULL
    // 0xb40670: b               #0xb406b0
    // 0xb40674: LoadField: r1 = r2->field_7
    //     0xb40674: ldur            w1, [x2, #7]
    // 0xb40678: DecompressPointer r1
    //     0xb40678: add             x1, x1, HEAP, lsl #32
    // 0xb4067c: r16 = Instance_OfflineAsrState
    //     0xb4067c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd730] Obj!OfflineAsrState@e9c351
    //     0xb40680: ldr             x16, [x16, #0x730]
    // 0xb40684: cmp             w1, w16
    // 0xb40688: b.ne            #0xb40694
    // 0xb4068c: r1 = true
    //     0xb4068c: add             x1, NULL, #0x20  ; true
    // 0xb40690: b               #0xb406b0
    // 0xb40694: r16 = Instance_OfflineAsrState
    //     0xb40694: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6e8] Obj!OfflineAsrState@e9c331
    //     0xb40698: ldr             x16, [x16, #0x6e8]
    // 0xb4069c: cmp             w1, w16
    // 0xb406a0: r16 = true
    //     0xb406a0: add             x16, NULL, #0x20  ; true
    // 0xb406a4: r17 = false
    //     0xb406a4: add             x17, NULL, #0x30  ; false
    // 0xb406a8: csel            x2, x16, x17, eq
    // 0xb406ac: mov             x1, x2
    // 0xb406b0: cmp             w1, NULL
    // 0xb406b4: b.ne            #0xb406c0
    // 0xb406b8: r0 = false
    //     0xb406b8: add             x0, NULL, #0x30  ; false
    // 0xb406bc: b               #0xb406c4
    // 0xb406c0: mov             x0, x1
    // 0xb406c4: ret
    //     0xb406c4: ret             
  }
  factory _ ArsCreateTask.fromJson(/* No info */) {
    // ** addr: 0xb4815c, size: 0x348
    // 0xb4815c: EnterFrame
    //     0xb4815c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48160: mov             fp, SP
    // 0xb48164: AllocStack(0x48)
    //     0xb48164: sub             SP, SP, #0x48
    // 0xb48168: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb48168: mov             x3, x2
    //     0xb4816c: stur            x2, [fp, #-8]
    // 0xb48170: CheckStackOverflow
    //     0xb48170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48174: cmp             SP, x16
    //     0xb48178: b.ls            #0xb4849c
    // 0xb4817c: r0 = LoadClassIdInstr(r3)
    //     0xb4817c: ldur            x0, [x3, #-1]
    //     0xb48180: ubfx            x0, x0, #0xc, #0x14
    // 0xb48184: mov             x1, x3
    // 0xb48188: r2 = "asr"
    //     0xb48188: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c68] "asr"
    //     0xb4818c: ldr             x2, [x2, #0xc68]
    // 0xb48190: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb48190: sub             lr, x0, #0xbbc
    //     0xb48194: ldr             lr, [x21, lr, lsl #3]
    //     0xb48198: blr             lr
    // 0xb4819c: mov             x4, x0
    // 0xb481a0: ldur            x3, [fp, #-8]
    // 0xb481a4: stur            x4, [fp, #-0x10]
    // 0xb481a8: r0 = LoadClassIdInstr(r3)
    //     0xb481a8: ldur            x0, [x3, #-1]
    //     0xb481ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb481b0: mov             x1, x3
    // 0xb481b4: r2 = "taskId"
    //     0xb481b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xb481b8: ldr             x2, [x2, #0x878]
    // 0xb481bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb481bc: sub             lr, x0, #0xbbc
    //     0xb481c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb481c4: blr             lr
    // 0xb481c8: mov             x3, x0
    // 0xb481cc: r2 = Null
    //     0xb481cc: mov             x2, NULL
    // 0xb481d0: r1 = Null
    //     0xb481d0: mov             x1, NULL
    // 0xb481d4: stur            x3, [fp, #-0x18]
    // 0xb481d8: r4 = 60
    //     0xb481d8: movz            x4, #0x3c
    // 0xb481dc: branchIfSmi(r0, 0xb481e8)
    //     0xb481dc: tbz             w0, #0, #0xb481e8
    // 0xb481e0: r4 = LoadClassIdInstr(r0)
    //     0xb481e0: ldur            x4, [x0, #-1]
    //     0xb481e4: ubfx            x4, x4, #0xc, #0x14
    // 0xb481e8: sub             x4, x4, #0x5e
    // 0xb481ec: cmp             x4, #1
    // 0xb481f0: b.ls            #0xb48204
    // 0xb481f4: r8 = String?
    //     0xb481f4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb481f8: r3 = Null
    //     0xb481f8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c70] Null
    //     0xb481fc: ldr             x3, [x3, #0xc70]
    // 0xb48200: r0 = String?()
    //     0xb48200: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb48204: ldur            x0, [fp, #-0x18]
    // 0xb48208: cmp             w0, NULL
    // 0xb4820c: b.ne            #0xb48218
    // 0xb48210: r6 = ""
    //     0xb48210: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb48214: b               #0xb4821c
    // 0xb48218: mov             x6, x0
    // 0xb4821c: ldur            x3, [fp, #-8]
    // 0xb48220: stur            x6, [fp, #-0x18]
    // 0xb48224: r0 = LoadClassIdInstr(r3)
    //     0xb48224: ldur            x0, [x3, #-1]
    //     0xb48228: ubfx            x0, x0, #0xc, #0x14
    // 0xb4822c: mov             x1, x3
    // 0xb48230: r2 = "localId"
    //     0xb48230: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c80] "localId"
    //     0xb48234: ldr             x2, [x2, #0xc80]
    // 0xb48238: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb48238: sub             lr, x0, #0xbbc
    //     0xb4823c: ldr             lr, [x21, lr, lsl #3]
    //     0xb48240: blr             lr
    // 0xb48244: mov             x3, x0
    // 0xb48248: r2 = Null
    //     0xb48248: mov             x2, NULL
    // 0xb4824c: r1 = Null
    //     0xb4824c: mov             x1, NULL
    // 0xb48250: stur            x3, [fp, #-0x20]
    // 0xb48254: r4 = 60
    //     0xb48254: movz            x4, #0x3c
    // 0xb48258: branchIfSmi(r0, 0xb48264)
    //     0xb48258: tbz             w0, #0, #0xb48264
    // 0xb4825c: r4 = LoadClassIdInstr(r0)
    //     0xb4825c: ldur            x4, [x0, #-1]
    //     0xb48260: ubfx            x4, x4, #0xc, #0x14
    // 0xb48264: sub             x4, x4, #0x5e
    // 0xb48268: cmp             x4, #1
    // 0xb4826c: b.ls            #0xb48280
    // 0xb48270: r8 = String?
    //     0xb48270: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb48274: r3 = Null
    //     0xb48274: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c88] Null
    //     0xb48278: ldr             x3, [x3, #0xc88]
    // 0xb4827c: r0 = String?()
    //     0xb4827c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb48280: ldur            x3, [fp, #-8]
    // 0xb48284: r0 = LoadClassIdInstr(r3)
    //     0xb48284: ldur            x0, [x3, #-1]
    //     0xb48288: ubfx            x0, x0, #0xc, #0x14
    // 0xb4828c: mov             x1, x3
    // 0xb48290: r2 = "language"
    //     0xb48290: add             x2, PP, #0xc, lsl #12  ; [pp+0xce58] "language"
    //     0xb48294: ldr             x2, [x2, #0xe58]
    // 0xb48298: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb48298: sub             lr, x0, #0xbbc
    //     0xb4829c: ldr             lr, [x21, lr, lsl #3]
    //     0xb482a0: blr             lr
    // 0xb482a4: mov             x1, x0
    // 0xb482a8: r0 = fromJsonField()
    //     0xb482a8: bl              #0xb49258  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsLanguageCode::fromJsonField
    // 0xb482ac: cmp             w0, NULL
    // 0xb482b0: b.ne            #0xb482c0
    // 0xb482b4: r4 = Instance_ArsLanguageCode
    //     0xb482b4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0xb482b8: ldr             x4, [x4, #0xc98]
    // 0xb482bc: b               #0xb482c4
    // 0xb482c0: mov             x4, x0
    // 0xb482c4: ldur            x3, [fp, #-8]
    // 0xb482c8: stur            x4, [fp, #-0x28]
    // 0xb482cc: r0 = LoadClassIdInstr(r3)
    //     0xb482cc: ldur            x0, [x3, #-1]
    //     0xb482d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb482d4: mov             x1, x3
    // 0xb482d8: r2 = "summary"
    //     0xb482d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0xb482dc: ldr             x2, [x2, #0x438]
    // 0xb482e0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb482e0: sub             lr, x0, #0xbbc
    //     0xb482e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb482e8: blr             lr
    // 0xb482ec: mov             x3, x0
    // 0xb482f0: r2 = Null
    //     0xb482f0: mov             x2, NULL
    // 0xb482f4: r1 = Null
    //     0xb482f4: mov             x1, NULL
    // 0xb482f8: stur            x3, [fp, #-0x30]
    // 0xb482fc: r4 = 60
    //     0xb482fc: movz            x4, #0x3c
    // 0xb48300: branchIfSmi(r0, 0xb4830c)
    //     0xb48300: tbz             w0, #0, #0xb4830c
    // 0xb48304: r4 = LoadClassIdInstr(r0)
    //     0xb48304: ldur            x4, [x0, #-1]
    //     0xb48308: ubfx            x4, x4, #0xc, #0x14
    // 0xb4830c: cmp             x4, #0x3f
    // 0xb48310: b.eq            #0xb48324
    // 0xb48314: r8 = bool?
    //     0xb48314: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb48318: r3 = Null
    //     0xb48318: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ca0] Null
    //     0xb4831c: ldr             x3, [x3, #0xca0]
    // 0xb48320: r0 = DefaultNullableTypeTest()
    //     0xb48320: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb48324: ldur            x1, [fp, #-8]
    // 0xb48328: r0 = LoadClassIdInstr(r1)
    //     0xb48328: ldur            x0, [x1, #-1]
    //     0xb4832c: ubfx            x0, x0, #0xc, #0x14
    // 0xb48330: r2 = "speakerSplit"
    //     0xb48330: add             x2, PP, #0xe, lsl #12  ; [pp+0xe420] "speakerSplit"
    //     0xb48334: ldr             x2, [x2, #0x420]
    // 0xb48338: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb48338: sub             lr, x0, #0xbbc
    //     0xb4833c: ldr             lr, [x21, lr, lsl #3]
    //     0xb48340: blr             lr
    // 0xb48344: mov             x3, x0
    // 0xb48348: r2 = Null
    //     0xb48348: mov             x2, NULL
    // 0xb4834c: r1 = Null
    //     0xb4834c: mov             x1, NULL
    // 0xb48350: stur            x3, [fp, #-8]
    // 0xb48354: r4 = 60
    //     0xb48354: movz            x4, #0x3c
    // 0xb48358: branchIfSmi(r0, 0xb48364)
    //     0xb48358: tbz             w0, #0, #0xb48364
    // 0xb4835c: r4 = LoadClassIdInstr(r0)
    //     0xb4835c: ldur            x4, [x0, #-1]
    //     0xb48360: ubfx            x4, x4, #0xc, #0x14
    // 0xb48364: cmp             x4, #0x3f
    // 0xb48368: b.eq            #0xb4837c
    // 0xb4836c: r8 = bool?
    //     0xb4836c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb48370: r3 = Null
    //     0xb48370: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cb0] Null
    //     0xb48374: ldr             x3, [x3, #0xcb0]
    // 0xb48378: r0 = DefaultNullableTypeTest()
    //     0xb48378: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb4837c: ldur            x0, [fp, #-0x10]
    // 0xb48380: r2 = Null
    //     0xb48380: mov             x2, NULL
    // 0xb48384: r1 = Null
    //     0xb48384: mov             x1, NULL
    // 0xb48388: cmp             w0, NULL
    // 0xb4838c: b.eq            #0xb48424
    // 0xb48390: branchIfSmi(r0, 0xb48424)
    //     0xb48390: tbz             w0, #0, #0xb48424
    // 0xb48394: r3 = LoadClassIdInstr(r0)
    //     0xb48394: ldur            x3, [x0, #-1]
    //     0xb48398: ubfx            x3, x3, #0xc, #0x14
    // 0xb4839c: r17 = 6933
    //     0xb4839c: movz            x17, #0x1b15
    // 0xb483a0: cmp             x3, x17
    // 0xb483a4: b.eq            #0xb4842c
    // 0xb483a8: r4 = LoadClassIdInstr(r0)
    //     0xb483a8: ldur            x4, [x0, #-1]
    //     0xb483ac: ubfx            x4, x4, #0xc, #0x14
    // 0xb483b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb483b4: ldr             x3, [x3, #0x18]
    // 0xb483b8: ldr             x3, [x3, x4, lsl #3]
    // 0xb483bc: LoadField: r3 = r3->field_2b
    //     0xb483bc: ldur            w3, [x3, #0x2b]
    // 0xb483c0: DecompressPointer r3
    //     0xb483c0: add             x3, x3, HEAP, lsl #32
    // 0xb483c4: cmp             w3, NULL
    // 0xb483c8: b.eq            #0xb48424
    // 0xb483cc: LoadField: r3 = r3->field_f
    //     0xb483cc: ldur            w3, [x3, #0xf]
    // 0xb483d0: lsr             x3, x3, #3
    // 0xb483d4: r17 = 6933
    //     0xb483d4: movz            x17, #0x1b15
    // 0xb483d8: cmp             x3, x17
    // 0xb483dc: b.eq            #0xb4842c
    // 0xb483e0: r3 = SubtypeTestCache
    //     0xb483e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cc0] SubtypeTestCache
    //     0xb483e4: ldr             x3, [x3, #0xcc0]
    // 0xb483e8: r30 = Subtype1TestCacheStub
    //     0xb483e8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb483ec: LoadField: r30 = r30->field_7
    //     0xb483ec: ldur            lr, [lr, #7]
    // 0xb483f0: blr             lr
    // 0xb483f4: cmp             w7, NULL
    // 0xb483f8: b.eq            #0xb48404
    // 0xb483fc: tbnz            w7, #4, #0xb48424
    // 0xb48400: b               #0xb4842c
    // 0xb48404: r8 = Map
    //     0xb48404: add             x8, PP, #0x10, lsl #12  ; [pp+0x10cc8] Type: Map
    //     0xb48408: ldr             x8, [x8, #0xcc8]
    // 0xb4840c: r3 = SubtypeTestCache
    //     0xb4840c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cd0] SubtypeTestCache
    //     0xb48410: ldr             x3, [x3, #0xcd0]
    // 0xb48414: r30 = InstanceOfStub
    //     0xb48414: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb48418: LoadField: r30 = r30->field_7
    //     0xb48418: ldur            lr, [lr, #7]
    // 0xb4841c: blr             lr
    // 0xb48420: b               #0xb48430
    // 0xb48424: r0 = false
    //     0xb48424: add             x0, NULL, #0x30  ; false
    // 0xb48428: b               #0xb48430
    // 0xb4842c: r0 = true
    //     0xb4842c: add             x0, NULL, #0x20  ; true
    // 0xb48430: tbnz            w0, #4, #0xb48450
    // 0xb48434: ldur            x2, [fp, #-0x10]
    // 0xb48438: r1 = <String, dynamic>
    //     0xb48438: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb4843c: r0 = LinkedHashMap.from()
    //     0xb4843c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb48440: mov             x2, x0
    // 0xb48444: r1 = Null
    //     0xb48444: mov             x1, NULL
    // 0xb48448: r0 = OfflineAsrRecord.fromJson()
    //     0xb48448: bl              #0xb48718  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::OfflineAsrRecord.fromJson
    // 0xb4844c: b               #0xb48454
    // 0xb48450: r0 = Null
    //     0xb48450: mov             x0, NULL
    // 0xb48454: stur            x0, [fp, #-0x10]
    // 0xb48458: r0 = ArsCreateTask()
    //     0xb48458: bl              #0xb4870c  ; AllocateArsCreateTaskStub -> ArsCreateTask (size=0x20)
    // 0xb4845c: stur            x0, [fp, #-0x38]
    // 0xb48460: ldur            x16, [fp, #-0x20]
    // 0xb48464: ldur            lr, [fp, #-0x10]
    // 0xb48468: stp             lr, x16, [SP]
    // 0xb4846c: mov             x1, x0
    // 0xb48470: ldur            x2, [fp, #-0x28]
    // 0xb48474: ldur            x3, [fp, #-8]
    // 0xb48478: ldur            x5, [fp, #-0x30]
    // 0xb4847c: ldur            x6, [fp, #-0x18]
    // 0xb48480: r4 = const [0, 0x7, 0x2, 0x5, asr, 0x6, localId, 0x5, null]
    //     0xb48480: add             x4, PP, #0x10, lsl #12  ; [pp+0x10cd8] List(9) [0, 0x7, 0x2, 0x5, "asr", 0x6, "localId", 0x5, Null]
    //     0xb48484: ldr             x4, [x4, #0xcd8]
    // 0xb48488: r0 = ArsCreateTask()
    //     0xb48488: bl              #0xb484a4  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsCreateTask::ArsCreateTask
    // 0xb4848c: ldur            x0, [fp, #-0x38]
    // 0xb48490: LeaveFrame
    //     0xb48490: mov             SP, fp
    //     0xb48494: ldp             fp, lr, [SP], #0x10
    // 0xb48498: ret
    //     0xb48498: ret             
    // 0xb4849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4849c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb484a0: b               #0xb4817c
  }
  _ ArsCreateTask(/* No info */) {
    // ** addr: 0xb484a4, size: 0x178
    // 0xb484a4: EnterFrame
    //     0xb484a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb484a8: mov             fp, SP
    // 0xb484ac: AllocStack(0x8)
    //     0xb484ac: sub             SP, SP, #8
    // 0xb484b0: SetupParameters(ArsCreateTask this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb484b0: stur            x1, [fp, #-8]
    //     0xb484b4: mov             x16, x2
    //     0xb484b8: mov             x2, x1
    //     0xb484bc: mov             x1, x16
    //     0xb484c0: mov             x0, x6
    // 0xb484c4: LoadField: r6 = r4->field_13
    //     0xb484c4: ldur            w6, [x4, #0x13]
    // 0xb484c8: LoadField: r7 = r4->field_1f
    //     0xb484c8: ldur            w7, [x4, #0x1f]
    // 0xb484cc: DecompressPointer r7
    //     0xb484cc: add             x7, x7, HEAP, lsl #32
    // 0xb484d0: r16 = "asr"
    //     0xb484d0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c68] "asr"
    //     0xb484d4: ldr             x16, [x16, #0xc68]
    // 0xb484d8: cmp             w7, w16
    // 0xb484dc: b.ne            #0xb48500
    // 0xb484e0: LoadField: r7 = r4->field_23
    //     0xb484e0: ldur            w7, [x4, #0x23]
    // 0xb484e4: DecompressPointer r7
    //     0xb484e4: add             x7, x7, HEAP, lsl #32
    // 0xb484e8: sub             w8, w6, w7
    // 0xb484ec: add             x7, fp, w8, sxtw #2
    // 0xb484f0: ldr             x7, [x7, #8]
    // 0xb484f4: mov             x8, x7
    // 0xb484f8: r7 = 1
    //     0xb484f8: movz            x7, #0x1
    // 0xb484fc: b               #0xb48508
    // 0xb48500: r8 = Null
    //     0xb48500: mov             x8, NULL
    // 0xb48504: r7 = 0
    //     0xb48504: movz            x7, #0
    // 0xb48508: lsl             x9, x7, #1
    // 0xb4850c: lsl             w7, w9, #1
    // 0xb48510: add             w9, w7, #8
    // 0xb48514: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xb48514: add             x16, x4, w9, sxtw #1
    //     0xb48518: ldur            w10, [x16, #0xf]
    // 0xb4851c: DecompressPointer r10
    //     0xb4851c: add             x10, x10, HEAP, lsl #32
    // 0xb48520: r16 = "localId"
    //     0xb48520: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c80] "localId"
    //     0xb48524: ldr             x16, [x16, #0xc80]
    // 0xb48528: cmp             w10, w16
    // 0xb4852c: b.ne            #0xb48554
    // 0xb48530: add             w9, w7, #0xa
    // 0xb48534: ArrayLoad: r7 = r4[r9]  ; Unknown_4
    //     0xb48534: add             x16, x4, w9, sxtw #1
    //     0xb48538: ldur            w7, [x16, #0xf]
    // 0xb4853c: DecompressPointer r7
    //     0xb4853c: add             x7, x7, HEAP, lsl #32
    // 0xb48540: sub             w4, w6, w7
    // 0xb48544: add             x6, fp, w4, sxtw #2
    // 0xb48548: ldr             x6, [x6, #8]
    // 0xb4854c: mov             x4, x6
    // 0xb48550: b               #0xb48558
    // 0xb48554: r4 = Null
    //     0xb48554: mov             x4, NULL
    // 0xb48558: CheckStackOverflow
    //     0xb48558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4855c: cmp             SP, x16
    //     0xb48560: b.ls            #0xb48614
    // 0xb48564: StoreField: r2->field_7 = r0
    //     0xb48564: stur            w0, [x2, #7]
    //     0xb48568: ldurb           w16, [x2, #-1]
    //     0xb4856c: ldurb           w17, [x0, #-1]
    //     0xb48570: and             x16, x17, x16, lsr #2
    //     0xb48574: tst             x16, HEAP, lsr #32
    //     0xb48578: b.eq            #0xb48580
    //     0xb4857c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb48580: mov             x0, x1
    // 0xb48584: StoreField: r2->field_f = r0
    //     0xb48584: stur            w0, [x2, #0xf]
    //     0xb48588: ldurb           w16, [x2, #-1]
    //     0xb4858c: ldurb           w17, [x0, #-1]
    //     0xb48590: and             x16, x17, x16, lsr #2
    //     0xb48594: tst             x16, HEAP, lsr #32
    //     0xb48598: b.eq            #0xb485a0
    //     0xb4859c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb485a0: StoreField: r2->field_13 = r5
    //     0xb485a0: stur            w5, [x2, #0x13]
    // 0xb485a4: ArrayStore: r2[0] = r3  ; List_4
    //     0xb485a4: stur            w3, [x2, #0x17]
    // 0xb485a8: mov             x0, x8
    // 0xb485ac: StoreField: r2->field_1b = r0
    //     0xb485ac: stur            w0, [x2, #0x1b]
    //     0xb485b0: ldurb           w16, [x2, #-1]
    //     0xb485b4: ldurb           w17, [x0, #-1]
    //     0xb485b8: and             x16, x17, x16, lsr #2
    //     0xb485bc: tst             x16, HEAP, lsr #32
    //     0xb485c0: b.eq            #0xb485c8
    //     0xb485c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb485c8: cmp             w4, NULL
    // 0xb485cc: b.eq            #0xb485d8
    // 0xb485d0: LoadField: r0 = r4->field_7
    //     0xb485d0: ldur            w0, [x4, #7]
    // 0xb485d4: cbnz            w0, #0xb485e0
    // 0xb485d8: r0 = _nextLocalId()
    //     0xb485d8: bl              #0xb4861c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ::_nextLocalId
    // 0xb485dc: b               #0xb485e4
    // 0xb485e0: mov             x0, x4
    // 0xb485e4: ldur            x1, [fp, #-8]
    // 0xb485e8: StoreField: r1->field_b = r0
    //     0xb485e8: stur            w0, [x1, #0xb]
    //     0xb485ec: ldurb           w16, [x1, #-1]
    //     0xb485f0: ldurb           w17, [x0, #-1]
    //     0xb485f4: and             x16, x17, x16, lsr #2
    //     0xb485f8: tst             x16, HEAP, lsr #32
    //     0xb485fc: b.eq            #0xb48604
    //     0xb48600: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb48604: r0 = Null
    //     0xb48604: mov             x0, NULL
    // 0xb48608: LeaveFrame
    //     0xb48608: mov             SP, fp
    //     0xb4860c: ldp             fp, lr, [SP], #0x10
    // 0xb48610: ret
    //     0xb48610: ret             
    // 0xb48614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48618: b               #0xb48564
  }
  get _ displayTitleKey(/* No info */) {
    // ** addr: 0xc2b76c, size: 0x64
    // 0xc2b76c: EnterFrame
    //     0xc2b76c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b770: mov             fp, SP
    // 0xc2b774: AllocStack(0x8)
    //     0xc2b774: sub             SP, SP, #8
    // 0xc2b778: SetupParameters(ArsCreateTask this /* r1 => r0, fp-0x8 */)
    //     0xc2b778: mov             x0, x1
    //     0xc2b77c: stur            x1, [fp, #-8]
    // 0xc2b780: CheckStackOverflow
    //     0xc2b780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b784: cmp             SP, x16
    //     0xc2b788: b.ls            #0xc2b7c8
    // 0xc2b78c: LoadField: r1 = r0->field_7
    //     0xc2b78c: ldur            w1, [x0, #7]
    // 0xc2b790: DecompressPointer r1
    //     0xc2b790: add             x1, x1, HEAP, lsl #32
    // 0xc2b794: r0 = trim()
    //     0xc2b794: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2b798: LoadField: r1 = r0->field_7
    //     0xc2b798: ldur            w1, [x0, #7]
    // 0xc2b79c: cbz             w1, #0xc2b7b4
    // 0xc2b7a0: ldur            x1, [fp, #-8]
    // 0xc2b7a4: LoadField: r2 = r1->field_7
    //     0xc2b7a4: ldur            w2, [x1, #7]
    // 0xc2b7a8: DecompressPointer r2
    //     0xc2b7a8: add             x2, x2, HEAP, lsl #32
    // 0xc2b7ac: mov             x0, x2
    // 0xc2b7b0: b               #0xc2b7bc
    // 0xc2b7b4: r0 = "record_ai_meeting_task_unnamed"
    //     0xc2b7b4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e3f0] "record_ai_meeting_task_unnamed"
    //     0xc2b7b8: ldr             x0, [x0, #0x3f0]
    // 0xc2b7bc: LeaveFrame
    //     0xc2b7bc: mov             SP, fp
    //     0xc2b7c0: ldp             fp, lr, [SP], #0x10
    // 0xc2b7c4: ret
    //     0xc2b7c4: ret             
    // 0xc2b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b7cc: b               #0xc2b78c
  }
}

// class id: 688, size: 0x3c, field offset: 0x8
abstract class RecordBaseFileInfo extends Object {

  Map<String, dynamic> toJson(RecordBaseFileInfo) {
    // ** addr: 0x743e80, size: 0x48
    // 0x743e80: EnterFrame
    //     0x743e80: stp             fp, lr, [SP, #-0x10]!
    //     0x743e84: mov             fp, SP
    // 0x743e88: CheckStackOverflow
    //     0x743e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743e8c: cmp             SP, x16
    //     0x743e90: b.ls            #0x743ea8
    // 0x743e94: ldr             x1, [fp, #0x10]
    // 0x743e98: r0 = toJson()
    //     0x743e98: bl              #0xff6234  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::toJson
    // 0x743e9c: LeaveFrame
    //     0x743e9c: mov             SP, fp
    //     0x743ea0: ldp             fp, lr, [SP], #0x10
    // 0x743ea4: ret
    //     0x743ea4: ret             
    // 0x743ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743eac: b               #0x743e94
  }
  _ save(/* No info */) async {
    // ** addr: 0x754524, size: 0x104
    // 0x754524: EnterFrame
    //     0x754524: stp             fp, lr, [SP, #-0x10]!
    //     0x754528: mov             fp, SP
    // 0x75452c: AllocStack(0x28)
    //     0x75452c: sub             SP, SP, #0x28
    // 0x754530: SetupParameters(RecordBaseFileInfo this /* r1 => r1, fp-0x10 */)
    //     0x754530: stur            NULL, [fp, #-8]
    //     0x754534: stur            x1, [fp, #-0x10]
    // 0x754538: CheckStackOverflow
    //     0x754538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75453c: cmp             SP, x16
    //     0x754540: b.ls            #0x754620
    // 0x754544: InitAsync() -> Future<void?>
    //     0x754544: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x754548: bl              #0x65d990  ; InitAsyncStub
    // 0x75454c: ldur            x1, [fp, #-0x10]
    // 0x754550: r0 = _normalizePaths()
    //     0x754550: bl              #0x75497c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_normalizePaths
    // 0x754554: ldur            x1, [fp, #-0x10]
    // 0x754558: LoadField: r0 = r1->field_2f
    //     0x754558: ldur            w0, [x1, #0x2f]
    // 0x75455c: DecompressPointer r0
    //     0x75455c: add             x0, x0, HEAP, lsl #32
    // 0x754560: stur            x0, [fp, #-0x18]
    // 0x754564: LoadField: r2 = r0->field_7
    //     0x754564: ldur            w2, [x0, #7]
    // 0x754568: cbnz            w2, #0x754574
    // 0x75456c: r0 = Null
    //     0x75456c: mov             x0, NULL
    // 0x754570: r0 = ReturnAsyncNotFuture()
    //     0x754570: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x754574: r0 = current()
    //     0x754574: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x754578: r0 = _File()
    //     0x754578: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x75457c: ldur            x1, [fp, #-0x18]
    // 0x754580: stur            x0, [fp, #-0x20]
    // 0x754584: StoreField: r0->field_7 = r1
    //     0x754584: stur            w1, [x0, #7]
    // 0x754588: r0 = _toUtf8Array()
    //     0x754588: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x75458c: ldur            x2, [fp, #-0x20]
    // 0x754590: StoreField: r2->field_b = r0
    //     0x754590: stur            w0, [x2, #0xb]
    //     0x754594: ldurb           w16, [x2, #-1]
    //     0x754598: ldurb           w17, [x0, #-1]
    //     0x75459c: and             x16, x17, x16, lsr #2
    //     0x7545a0: tst             x16, HEAP, lsr #32
    //     0x7545a4: b.eq            #0x7545ac
    //     0x7545a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7545ac: mov             x1, x2
    // 0x7545b0: r0 = parent()
    //     0x7545b0: bl              #0x75476c  ; [dart:io] FileSystemEntity::parent
    // 0x7545b4: r16 = true
    //     0x7545b4: add             x16, NULL, #0x20  ; true
    // 0x7545b8: str             x16, [SP]
    // 0x7545bc: mov             x1, x0
    // 0x7545c0: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x7545c0: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x7545c4: ldr             x4, [x4, #0x3e0]
    // 0x7545c8: r0 = create()
    //     0x7545c8: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0x7545cc: mov             x1, x0
    // 0x7545d0: stur            x1, [fp, #-0x18]
    // 0x7545d4: r0 = Await()
    //     0x7545d4: bl              #0x65d74c  ; AwaitStub
    // 0x7545d8: ldur            x1, [fp, #-0x10]
    // 0x7545dc: r0 = LoadClassIdInstr(r1)
    //     0x7545dc: ldur            x0, [x1, #-1]
    //     0x7545e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7545e4: r0 = GDT[cid_x0 + -0xf9e]()
    //     0x7545e4: sub             lr, x0, #0xf9e
    //     0x7545e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7545ec: blr             lr
    // 0x7545f0: mov             x1, x0
    // 0x7545f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7545f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7545f8: r0 = jsonEncode()
    //     0x7545f8: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x7545fc: ldur            x1, [fp, #-0x20]
    // 0x754600: mov             x2, x0
    // 0x754604: r3 = true
    //     0x754604: add             x3, NULL, #0x20  ; true
    // 0x754608: r0 = writeAsString()
    //     0x754608: bl              #0x754660  ; [dart:io] _File::writeAsString
    // 0x75460c: mov             x1, x0
    // 0x754610: stur            x1, [fp, #-0x10]
    // 0x754614: r0 = Await()
    //     0x754614: bl              #0x65d74c  ; AwaitStub
    // 0x754618: r0 = Null
    //     0x754618: mov             x0, NULL
    // 0x75461c: r0 = ReturnAsyncNotFuture()
    //     0x75461c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x754620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754624: b               #0x754544
  }
  [closure] Future<void> save(dynamic) {
    // ** addr: 0x754628, size: 0x38
    // 0x754628: EnterFrame
    //     0x754628: stp             fp, lr, [SP, #-0x10]!
    //     0x75462c: mov             fp, SP
    // 0x754630: ldr             x0, [fp, #0x10]
    // 0x754634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x754634: ldur            w1, [x0, #0x17]
    // 0x754638: DecompressPointer r1
    //     0x754638: add             x1, x1, HEAP, lsl #32
    // 0x75463c: CheckStackOverflow
    //     0x75463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754640: cmp             SP, x16
    //     0x754644: b.ls            #0x754658
    // 0x754648: r0 = save()
    //     0x754648: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0x75464c: LeaveFrame
    //     0x75464c: mov             SP, fp
    //     0x754650: ldp             fp, lr, [SP], #0x10
    // 0x754654: ret
    //     0x754654: ret             
    // 0x754658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75465c: b               #0x754648
  }
  _ _normalizePaths(/* No info */) {
    // ** addr: 0x75497c, size: 0xe0
    // 0x75497c: EnterFrame
    //     0x75497c: stp             fp, lr, [SP, #-0x10]!
    //     0x754980: mov             fp, SP
    // 0x754984: AllocStack(0x8)
    //     0x754984: sub             SP, SP, #8
    // 0x754988: SetupParameters(RecordBaseFileInfo this /* r1 => r0, fp-0x8 */)
    //     0x754988: mov             x0, x1
    //     0x75498c: stur            x1, [fp, #-8]
    // 0x754990: CheckStackOverflow
    //     0x754990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754994: cmp             SP, x16
    //     0x754998: b.ls            #0x754a54
    // 0x75499c: LoadField: r1 = r0->field_7
    //     0x75499c: ldur            w1, [x0, #7]
    // 0x7549a0: DecompressPointer r1
    //     0x7549a0: add             x1, x1, HEAP, lsl #32
    // 0x7549a4: LoadField: r2 = r1->field_7
    //     0x7549a4: ldur            w2, [x1, #7]
    // 0x7549a8: cbnz            w2, #0x754a08
    // 0x7549ac: LoadField: r1 = r0->field_f
    //     0x7549ac: ldur            w1, [x0, #0xf]
    // 0x7549b0: DecompressPointer r1
    //     0x7549b0: add             x1, x1, HEAP, lsl #32
    // 0x7549b4: LoadField: r2 = r1->field_7
    //     0x7549b4: ldur            w2, [x1, #7]
    // 0x7549b8: cbnz            w2, #0x7549c4
    // 0x7549bc: LoadField: r1 = r0->field_b
    //     0x7549bc: ldur            w1, [x0, #0xb]
    // 0x7549c0: DecompressPointer r1
    //     0x7549c0: add             x1, x1, HEAP, lsl #32
    // 0x7549c4: LoadField: r2 = r1->field_7
    //     0x7549c4: ldur            w2, [x1, #7]
    // 0x7549c8: cbz             w2, #0x754a00
    // 0x7549cc: mov             x1, x0
    // 0x7549d0: r0 = sourceFilePath()
    //     0x7549d0: bl              #0x754afc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::sourceFilePath
    // 0x7549d4: mov             x1, x0
    // 0x7549d8: r0 = basenameWithoutExtension()
    //     0x7549d8: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0x7549dc: ldur            x2, [fp, #-8]
    // 0x7549e0: StoreField: r2->field_7 = r0
    //     0x7549e0: stur            w0, [x2, #7]
    //     0x7549e4: ldurb           w16, [x2, #-1]
    //     0x7549e8: ldurb           w17, [x0, #-1]
    //     0x7549ec: and             x16, x17, x16, lsr #2
    //     0x7549f0: tst             x16, HEAP, lsr #32
    //     0x7549f4: b.eq            #0x7549fc
    //     0x7549f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7549fc: b               #0x754a0c
    // 0x754a00: mov             x2, x0
    // 0x754a04: b               #0x754a0c
    // 0x754a08: mov             x2, x0
    // 0x754a0c: LoadField: r0 = r2->field_2f
    //     0x754a0c: ldur            w0, [x2, #0x2f]
    // 0x754a10: DecompressPointer r0
    //     0x754a10: add             x0, x0, HEAP, lsl #32
    // 0x754a14: LoadField: r1 = r0->field_7
    //     0x754a14: ldur            w1, [x0, #7]
    // 0x754a18: cbnz            w1, #0x754a44
    // 0x754a1c: mov             x1, x2
    // 0x754a20: r0 = _resolvedJsonFilePath()
    //     0x754a20: bl              #0x754a5c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_resolvedJsonFilePath
    // 0x754a24: ldur            x1, [fp, #-8]
    // 0x754a28: StoreField: r1->field_2f = r0
    //     0x754a28: stur            w0, [x1, #0x2f]
    //     0x754a2c: ldurb           w16, [x1, #-1]
    //     0x754a30: ldurb           w17, [x0, #-1]
    //     0x754a34: and             x16, x17, x16, lsr #2
    //     0x754a38: tst             x16, HEAP, lsr #32
    //     0x754a3c: b.eq            #0x754a44
    //     0x754a40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x754a44: r0 = Null
    //     0x754a44: mov             x0, NULL
    // 0x754a48: LeaveFrame
    //     0x754a48: mov             SP, fp
    //     0x754a4c: ldp             fp, lr, [SP], #0x10
    // 0x754a50: ret
    //     0x754a50: ret             
    // 0x754a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754a58: b               #0x75499c
  }
  get _ _resolvedJsonFilePath(/* No info */) {
    // ** addr: 0x754a5c, size: 0xa0
    // 0x754a5c: EnterFrame
    //     0x754a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x754a60: mov             fp, SP
    // 0x754a64: CheckStackOverflow
    //     0x754a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754a68: cmp             SP, x16
    //     0x754a6c: b.ls            #0x754af4
    // 0x754a70: LoadField: r0 = r1->field_2f
    //     0x754a70: ldur            w0, [x1, #0x2f]
    // 0x754a74: DecompressPointer r0
    //     0x754a74: add             x0, x0, HEAP, lsl #32
    // 0x754a78: LoadField: r2 = r0->field_7
    //     0x754a78: ldur            w2, [x0, #7]
    // 0x754a7c: cbz             w2, #0x754a8c
    // 0x754a80: LeaveFrame
    //     0x754a80: mov             SP, fp
    //     0x754a84: ldp             fp, lr, [SP], #0x10
    // 0x754a88: ret
    //     0x754a88: ret             
    // 0x754a8c: LoadField: r0 = r1->field_f
    //     0x754a8c: ldur            w0, [x1, #0xf]
    // 0x754a90: DecompressPointer r0
    //     0x754a90: add             x0, x0, HEAP, lsl #32
    // 0x754a94: LoadField: r2 = r0->field_7
    //     0x754a94: ldur            w2, [x0, #7]
    // 0x754a98: cbz             w2, #0x754ab8
    // 0x754a9c: mov             x1, x0
    // 0x754aa0: r2 = ".json"
    //     0x754aa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0x754aa4: ldr             x2, [x2, #0xa20]
    // 0x754aa8: r0 = setExtension()
    //     0x754aa8: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0x754aac: LeaveFrame
    //     0x754aac: mov             SP, fp
    //     0x754ab0: ldp             fp, lr, [SP], #0x10
    // 0x754ab4: ret
    //     0x754ab4: ret             
    // 0x754ab8: LoadField: r0 = r1->field_b
    //     0x754ab8: ldur            w0, [x1, #0xb]
    // 0x754abc: DecompressPointer r0
    //     0x754abc: add             x0, x0, HEAP, lsl #32
    // 0x754ac0: LoadField: r1 = r0->field_7
    //     0x754ac0: ldur            w1, [x0, #7]
    // 0x754ac4: cbz             w1, #0x754ae4
    // 0x754ac8: mov             x1, x0
    // 0x754acc: r2 = ".json"
    //     0x754acc: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0x754ad0: ldr             x2, [x2, #0xa20]
    // 0x754ad4: r0 = setExtension()
    //     0x754ad4: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0x754ad8: LeaveFrame
    //     0x754ad8: mov             SP, fp
    //     0x754adc: ldp             fp, lr, [SP], #0x10
    // 0x754ae0: ret
    //     0x754ae0: ret             
    // 0x754ae4: r0 = ""
    //     0x754ae4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x754ae8: LeaveFrame
    //     0x754ae8: mov             SP, fp
    //     0x754aec: ldp             fp, lr, [SP], #0x10
    // 0x754af0: ret
    //     0x754af0: ret             
    // 0x754af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754af8: b               #0x754a70
  }
  get _ sourceFilePath(/* No info */) {
    // ** addr: 0x754afc, size: 0x28
    // 0x754afc: LoadField: r2 = r1->field_f
    //     0x754afc: ldur            w2, [x1, #0xf]
    // 0x754b00: DecompressPointer r2
    //     0x754b00: add             x2, x2, HEAP, lsl #32
    // 0x754b04: LoadField: r3 = r2->field_7
    //     0x754b04: ldur            w3, [x2, #7]
    // 0x754b08: cbz             w3, #0x754b14
    // 0x754b0c: mov             x0, x2
    // 0x754b10: b               #0x754b20
    // 0x754b14: LoadField: r2 = r1->field_b
    //     0x754b14: ldur            w2, [x1, #0xb]
    // 0x754b18: DecompressPointer r2
    //     0x754b18: add             x2, x2, HEAP, lsl #32
    // 0x754b1c: mov             x0, x2
    // 0x754b20: ret
    //     0x754b20: ret             
  }
  _ checkFile(/* No info */) async {
    // ** addr: 0x9964dc, size: 0x64c
    // 0x9964dc: EnterFrame
    //     0x9964dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9964e0: mov             fp, SP
    // 0x9964e4: AllocStack(0x48)
    //     0x9964e4: sub             SP, SP, #0x48
    // 0x9964e8: SetupParameters(RecordBaseFileInfo this /* r1 => r1, fp-0x20 */, {dynamic deferredActions = Null /* r2, fp-0x18 */, dynamic persistChanges = true /* r0, fp-0x10 */})
    //     0x9964e8: stur            NULL, [fp, #-8]
    //     0x9964ec: stur            x1, [fp, #-0x20]
    //     0x9964f0: ldur            w0, [x4, #0x13]
    //     0x9964f4: ldur            w2, [x4, #0x1f]
    //     0x9964f8: add             x2, x2, HEAP, lsl #32
    //     0x9964fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20678] "deferredActions"
    //     0x996500: ldr             x16, [x16, #0x678]
    //     0x996504: cmp             w2, w16
    //     0x996508: b.ne            #0x996528
    //     0x99650c: ldur            w2, [x4, #0x23]
    //     0x996510: add             x2, x2, HEAP, lsl #32
    //     0x996514: sub             w3, w0, w2
    //     0x996518: add             x2, fp, w3, sxtw #2
    //     0x99651c: ldr             x2, [x2, #8]
    //     0x996520: movz            x3, #0x1
    //     0x996524: b               #0x996530
    //     0x996528: movz            x3, #0
    //     0x99652c: mov             x2, NULL
    //     0x996530: stur            x2, [fp, #-0x18]
    //     0x996534: lsl             x5, x3, #1
    //     0x996538: lsl             w3, w5, #1
    //     0x99653c: add             w5, w3, #8
    //     0x996540: add             x16, x4, w5, sxtw #1
    //     0x996544: ldur            w6, [x16, #0xf]
    //     0x996548: add             x6, x6, HEAP, lsl #32
    //     0x99654c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20680] "persistChanges"
    //     0x996550: ldr             x16, [x16, #0x680]
    //     0x996554: cmp             w6, w16
    //     0x996558: b.ne            #0x99657c
    //     0x99655c: add             w5, w3, #0xa
    //     0x996560: add             x16, x4, w5, sxtw #1
    //     0x996564: ldur            w3, [x16, #0xf]
    //     0x996568: add             x3, x3, HEAP, lsl #32
    //     0x99656c: sub             w4, w0, w3
    //     0x996570: add             x0, fp, w4, sxtw #2
    //     0x996574: ldr             x0, [x0, #8]
    //     0x996578: b               #0x996580
    //     0x99657c: add             x0, NULL, #0x20  ; true
    //     0x996580: stur            x0, [fp, #-0x10]
    // 0x996584: CheckStackOverflow
    //     0x996584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996588: cmp             SP, x16
    //     0x99658c: b.ls            #0x996b20
    // 0x996590: r1 = 3
    //     0x996590: movz            x1, #0x3
    // 0x996594: r0 = AllocateContext()
    //     0x996594: bl              #0x1034920  ; AllocateContextStub
    // 0x996598: mov             x1, x0
    // 0x99659c: ldur            x0, [fp, #-0x10]
    // 0x9965a0: stur            x1, [fp, #-0x28]
    // 0x9965a4: StoreField: r1->field_f = r0
    //     0x9965a4: stur            w0, [x1, #0xf]
    // 0x9965a8: ldur            x0, [fp, #-0x18]
    // 0x9965ac: StoreField: r1->field_13 = r0
    //     0x9965ac: stur            w0, [x1, #0x13]
    // 0x9965b0: InitAsync() -> Future<RecordBaseFileInfo?>
    //     0x9965b0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20688] TypeArguments: <RecordBaseFileInfo?>
    //     0x9965b4: ldr             x0, [x0, #0x688]
    //     0x9965b8: bl              #0x65d990  ; InitAsyncStub
    // 0x9965bc: ldur            x2, [fp, #-0x28]
    // 0x9965c0: r1 = Function 'persistOrDefer':.
    //     0x9965c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20690] AnonymousClosure: (0x996bf4), in [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::checkFile (0x9964dc)
    //     0x9965c4: ldr             x1, [x1, #0x690]
    // 0x9965c8: r0 = AllocateClosure()
    //     0x9965c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9965cc: mov             x2, x0
    // 0x9965d0: ldur            x0, [fp, #-0x20]
    // 0x9965d4: stur            x2, [fp, #-0x10]
    // 0x9965d8: LoadField: r1 = r0->field_b
    //     0x9965d8: ldur            w1, [x0, #0xb]
    // 0x9965dc: DecompressPointer r1
    //     0x9965dc: add             x1, x1, HEAP, lsl #32
    // 0x9965e0: r0 = extension()
    //     0x9965e0: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x9965e4: r1 = LoadClassIdInstr(r0)
    //     0x9965e4: ldur            x1, [x0, #-1]
    //     0x9965e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9965ec: str             x0, [SP]
    // 0x9965f0: mov             x0, x1
    // 0x9965f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9965f4: sub             lr, x0, #1, lsl #12
    //     0x9965f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9965fc: blr             lr
    // 0x996600: r1 = LoadClassIdInstr(r0)
    //     0x996600: ldur            x1, [x0, #-1]
    //     0x996604: ubfx            x1, x1, #0xc, #0x14
    // 0x996608: r16 = ".opus"
    //     0x996608: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x99660c: ldr             x16, [x16, #0x740]
    // 0x996610: stp             x16, x0, [SP]
    // 0x996614: mov             x0, x1
    // 0x996618: mov             lr, x0
    // 0x99661c: ldr             lr, [x21, lr, lsl #3]
    // 0x996620: blr             lr
    // 0x996624: tbnz            w0, #4, #0x996670
    // 0x996628: ldur            x3, [fp, #-0x20]
    // 0x99662c: LoadField: r0 = r3->field_f
    //     0x99662c: ldur            w0, [x3, #0xf]
    // 0x996630: DecompressPointer r0
    //     0x996630: add             x0, x0, HEAP, lsl #32
    // 0x996634: LoadField: r1 = r0->field_7
    //     0x996634: ldur            w1, [x0, #7]
    // 0x996638: cbnz            w1, #0x996660
    // 0x99663c: LoadField: r0 = r3->field_b
    //     0x99663c: ldur            w0, [x3, #0xb]
    // 0x996640: DecompressPointer r0
    //     0x996640: add             x0, x0, HEAP, lsl #32
    // 0x996644: StoreField: r3->field_f = r0
    //     0x996644: stur            w0, [x3, #0xf]
    //     0x996648: ldurb           w16, [x3, #-1]
    //     0x99664c: ldurb           w17, [x0, #-1]
    //     0x996650: and             x16, x17, x16, lsr #2
    //     0x996654: tst             x16, HEAP, lsr #32
    //     0x996658: b.eq            #0x996660
    //     0x99665c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x996660: r0 = ""
    //     0x996660: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x996664: StoreField: r3->field_b = r0
    //     0x996664: stur            w0, [x3, #0xb]
    // 0x996668: r4 = true
    //     0x996668: add             x4, NULL, #0x20  ; true
    // 0x99666c: b               #0x99667c
    // 0x996670: ldur            x3, [fp, #-0x20]
    // 0x996674: r0 = ""
    //     0x996674: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x996678: r4 = false
    //     0x996678: add             x4, NULL, #0x30  ; false
    // 0x99667c: stur            x4, [fp, #-0x18]
    // 0x996680: LoadField: r1 = r3->field_f
    //     0x996680: ldur            w1, [x3, #0xf]
    // 0x996684: DecompressPointer r1
    //     0x996684: add             x1, x1, HEAP, lsl #32
    // 0x996688: LoadField: r2 = r1->field_7
    //     0x996688: ldur            w2, [x1, #7]
    // 0x99668c: cbnz            w2, #0x996744
    // 0x996690: LoadField: r1 = r3->field_b
    //     0x996690: ldur            w1, [x3, #0xb]
    // 0x996694: DecompressPointer r1
    //     0x996694: add             x1, x1, HEAP, lsl #32
    // 0x996698: LoadField: r2 = r1->field_7
    //     0x996698: ldur            w2, [x1, #7]
    // 0x99669c: cbz             w2, #0x996744
    // 0x9966a0: r2 = ".opus"
    //     0x9966a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x9966a4: ldr             x2, [x2, #0x740]
    // 0x9966a8: r0 = setExtension()
    //     0x9966a8: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0x9966ac: stur            x0, [fp, #-0x30]
    // 0x9966b0: r0 = current()
    //     0x9966b0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x9966b4: r0 = _File()
    //     0x9966b4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x9966b8: mov             x2, x0
    // 0x9966bc: ldur            x0, [fp, #-0x30]
    // 0x9966c0: stur            x2, [fp, #-0x38]
    // 0x9966c4: StoreField: r2->field_7 = r0
    //     0x9966c4: stur            w0, [x2, #7]
    // 0x9966c8: mov             x1, x0
    // 0x9966cc: r0 = _toUtf8Array()
    //     0x9966cc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x9966d0: ldur            x1, [fp, #-0x38]
    // 0x9966d4: StoreField: r1->field_b = r0
    //     0x9966d4: stur            w0, [x1, #0xb]
    //     0x9966d8: ldurb           w16, [x1, #-1]
    //     0x9966dc: ldurb           w17, [x0, #-1]
    //     0x9966e0: and             x16, x17, x16, lsr #2
    //     0x9966e4: tst             x16, HEAP, lsr #32
    //     0x9966e8: b.eq            #0x9966f0
    //     0x9966ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9966f0: r0 = exists()
    //     0x9966f0: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x9966f4: mov             x1, x0
    // 0x9966f8: stur            x1, [fp, #-0x38]
    // 0x9966fc: r0 = Await()
    //     0x9966fc: bl              #0x65d74c  ; AwaitStub
    // 0x996700: r16 = true
    //     0x996700: add             x16, NULL, #0x20  ; true
    // 0x996704: cmp             w0, w16
    // 0x996708: b.ne            #0x996738
    // 0x99670c: ldur            x3, [fp, #-0x20]
    // 0x996710: ldur            x0, [fp, #-0x30]
    // 0x996714: StoreField: r3->field_f = r0
    //     0x996714: stur            w0, [x3, #0xf]
    //     0x996718: ldurb           w16, [x3, #-1]
    //     0x99671c: ldurb           w17, [x0, #-1]
    //     0x996720: and             x16, x17, x16, lsr #2
    //     0x996724: tst             x16, HEAP, lsr #32
    //     0x996728: b.eq            #0x996730
    //     0x99672c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x996730: r0 = true
    //     0x996730: add             x0, NULL, #0x20  ; true
    // 0x996734: b               #0x996748
    // 0x996738: ldur            x3, [fp, #-0x20]
    // 0x99673c: ldur            x0, [fp, #-0x18]
    // 0x996740: b               #0x996748
    // 0x996744: ldur            x0, [fp, #-0x18]
    // 0x996748: stur            x0, [fp, #-0x18]
    // 0x99674c: LoadField: r1 = r3->field_b
    //     0x99674c: ldur            w1, [x3, #0xb]
    // 0x996750: DecompressPointer r1
    //     0x996750: add             x1, x1, HEAP, lsl #32
    // 0x996754: LoadField: r2 = r1->field_7
    //     0x996754: ldur            w2, [x1, #7]
    // 0x996758: cbnz            w2, #0x996818
    // 0x99675c: LoadField: r1 = r3->field_f
    //     0x99675c: ldur            w1, [x3, #0xf]
    // 0x996760: DecompressPointer r1
    //     0x996760: add             x1, x1, HEAP, lsl #32
    // 0x996764: LoadField: r2 = r1->field_7
    //     0x996764: ldur            w2, [x1, #7]
    // 0x996768: cbz             w2, #0x996810
    // 0x99676c: r2 = ".wav"
    //     0x99676c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0x996770: ldr             x2, [x2, #0x738]
    // 0x996774: r0 = setExtension()
    //     0x996774: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0x996778: stur            x0, [fp, #-0x30]
    // 0x99677c: r0 = current()
    //     0x99677c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x996780: r0 = _File()
    //     0x996780: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x996784: mov             x2, x0
    // 0x996788: ldur            x0, [fp, #-0x30]
    // 0x99678c: stur            x2, [fp, #-0x38]
    // 0x996790: StoreField: r2->field_7 = r0
    //     0x996790: stur            w0, [x2, #7]
    // 0x996794: mov             x1, x0
    // 0x996798: r0 = _toUtf8Array()
    //     0x996798: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x99679c: ldur            x1, [fp, #-0x38]
    // 0x9967a0: StoreField: r1->field_b = r0
    //     0x9967a0: stur            w0, [x1, #0xb]
    //     0x9967a4: ldurb           w16, [x1, #-1]
    //     0x9967a8: ldurb           w17, [x0, #-1]
    //     0x9967ac: and             x16, x17, x16, lsr #2
    //     0x9967b0: tst             x16, HEAP, lsr #32
    //     0x9967b4: b.eq            #0x9967bc
    //     0x9967b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9967bc: r0 = exists()
    //     0x9967bc: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x9967c0: mov             x1, x0
    // 0x9967c4: stur            x1, [fp, #-0x38]
    // 0x9967c8: r0 = Await()
    //     0x9967c8: bl              #0x65d74c  ; AwaitStub
    // 0x9967cc: r16 = true
    //     0x9967cc: add             x16, NULL, #0x20  ; true
    // 0x9967d0: cmp             w0, w16
    // 0x9967d4: b.ne            #0x996804
    // 0x9967d8: ldur            x1, [fp, #-0x20]
    // 0x9967dc: ldur            x0, [fp, #-0x30]
    // 0x9967e0: StoreField: r1->field_b = r0
    //     0x9967e0: stur            w0, [x1, #0xb]
    //     0x9967e4: ldurb           w16, [x1, #-1]
    //     0x9967e8: ldurb           w17, [x0, #-1]
    //     0x9967ec: and             x16, x17, x16, lsr #2
    //     0x9967f0: tst             x16, HEAP, lsr #32
    //     0x9967f4: b.eq            #0x9967fc
    //     0x9967f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9967fc: r0 = true
    //     0x9967fc: add             x0, NULL, #0x20  ; true
    // 0x996800: b               #0x996820
    // 0x996804: ldur            x1, [fp, #-0x20]
    // 0x996808: ldur            x0, [fp, #-0x18]
    // 0x99680c: b               #0x996820
    // 0x996810: mov             x1, x3
    // 0x996814: b               #0x99681c
    // 0x996818: mov             x1, x3
    // 0x99681c: ldur            x0, [fp, #-0x18]
    // 0x996820: stur            x0, [fp, #-0x30]
    // 0x996824: LoadField: r2 = r1->field_b
    //     0x996824: ldur            w2, [x1, #0xb]
    // 0x996828: DecompressPointer r2
    //     0x996828: add             x2, x2, HEAP, lsl #32
    // 0x99682c: stur            x2, [fp, #-0x18]
    // 0x996830: LoadField: r3 = r2->field_7
    //     0x996830: ldur            w3, [x2, #7]
    // 0x996834: cbz             w3, #0x9968ac
    // 0x996838: r0 = current()
    //     0x996838: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x99683c: r0 = _File()
    //     0x99683c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x996840: ldur            x1, [fp, #-0x18]
    // 0x996844: stur            x0, [fp, #-0x38]
    // 0x996848: StoreField: r0->field_7 = r1
    //     0x996848: stur            w1, [x0, #7]
    // 0x99684c: r0 = _toUtf8Array()
    //     0x99684c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x996850: ldur            x1, [fp, #-0x38]
    // 0x996854: StoreField: r1->field_b = r0
    //     0x996854: stur            w0, [x1, #0xb]
    //     0x996858: ldurb           w16, [x1, #-1]
    //     0x99685c: ldurb           w17, [x0, #-1]
    //     0x996860: and             x16, x17, x16, lsr #2
    //     0x996864: tst             x16, HEAP, lsr #32
    //     0x996868: b.eq            #0x996870
    //     0x99686c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x996870: r0 = exists()
    //     0x996870: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x996874: mov             x1, x0
    // 0x996878: stur            x1, [fp, #-0x18]
    // 0x99687c: r0 = Await()
    //     0x99687c: bl              #0x65d74c  ; AwaitStub
    // 0x996880: r16 = true
    //     0x996880: add             x16, NULL, #0x20  ; true
    // 0x996884: cmp             w0, w16
    // 0x996888: b.eq            #0x9968a0
    // 0x99688c: ldur            x1, [fp, #-0x20]
    // 0x996890: r0 = ""
    //     0x996890: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x996894: StoreField: r1->field_b = r0
    //     0x996894: stur            w0, [x1, #0xb]
    // 0x996898: r2 = true
    //     0x996898: add             x2, NULL, #0x20  ; true
    // 0x99689c: b               #0x9968b4
    // 0x9968a0: ldur            x1, [fp, #-0x20]
    // 0x9968a4: r0 = ""
    //     0x9968a4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9968a8: b               #0x9968b0
    // 0x9968ac: r0 = ""
    //     0x9968ac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9968b0: ldur            x2, [fp, #-0x30]
    // 0x9968b4: stur            x2, [fp, #-0x30]
    // 0x9968b8: LoadField: r3 = r1->field_f
    //     0x9968b8: ldur            w3, [x1, #0xf]
    // 0x9968bc: DecompressPointer r3
    //     0x9968bc: add             x3, x3, HEAP, lsl #32
    // 0x9968c0: stur            x3, [fp, #-0x18]
    // 0x9968c4: LoadField: r4 = r3->field_7
    //     0x9968c4: ldur            w4, [x3, #7]
    // 0x9968c8: cbz             w4, #0x99693c
    // 0x9968cc: r0 = current()
    //     0x9968cc: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x9968d0: r0 = _File()
    //     0x9968d0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x9968d4: ldur            x1, [fp, #-0x18]
    // 0x9968d8: stur            x0, [fp, #-0x38]
    // 0x9968dc: StoreField: r0->field_7 = r1
    //     0x9968dc: stur            w1, [x0, #7]
    // 0x9968e0: r0 = _toUtf8Array()
    //     0x9968e0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x9968e4: ldur            x1, [fp, #-0x38]
    // 0x9968e8: StoreField: r1->field_b = r0
    //     0x9968e8: stur            w0, [x1, #0xb]
    //     0x9968ec: ldurb           w16, [x1, #-1]
    //     0x9968f0: ldurb           w17, [x0, #-1]
    //     0x9968f4: and             x16, x17, x16, lsr #2
    //     0x9968f8: tst             x16, HEAP, lsr #32
    //     0x9968fc: b.eq            #0x996904
    //     0x996900: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x996904: r0 = exists()
    //     0x996904: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x996908: mov             x1, x0
    // 0x99690c: stur            x1, [fp, #-0x18]
    // 0x996910: r0 = Await()
    //     0x996910: bl              #0x65d74c  ; AwaitStub
    // 0x996914: r16 = true
    //     0x996914: add             x16, NULL, #0x20  ; true
    // 0x996918: cmp             w0, w16
    // 0x99691c: b.eq            #0x996934
    // 0x996920: ldur            x2, [fp, #-0x20]
    // 0x996924: r0 = ""
    //     0x996924: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x996928: StoreField: r2->field_f = r0
    //     0x996928: stur            w0, [x2, #0xf]
    // 0x99692c: r3 = true
    //     0x99692c: add             x3, NULL, #0x20  ; true
    // 0x996930: b               #0x996944
    // 0x996934: ldur            x2, [fp, #-0x20]
    // 0x996938: b               #0x996940
    // 0x99693c: mov             x2, x1
    // 0x996940: ldur            x3, [fp, #-0x30]
    // 0x996944: stur            x3, [fp, #-0x18]
    // 0x996948: LoadField: r0 = r2->field_b
    //     0x996948: ldur            w0, [x2, #0xb]
    // 0x99694c: DecompressPointer r0
    //     0x99694c: add             x0, x0, HEAP, lsl #32
    // 0x996950: LoadField: r1 = r0->field_7
    //     0x996950: ldur            w1, [x0, #7]
    // 0x996954: cbnz            w1, #0x996ad0
    // 0x996958: LoadField: r0 = r2->field_f
    //     0x996958: ldur            w0, [x2, #0xf]
    // 0x99695c: DecompressPointer r0
    //     0x99695c: add             x0, x0, HEAP, lsl #32
    // 0x996960: LoadField: r1 = r0->field_7
    //     0x996960: ldur            w1, [x0, #7]
    // 0x996964: cbnz            w1, #0x996ac8
    // 0x996968: r0 = LoadClassIdInstr(r2)
    //     0x996968: ldur            x0, [x2, #-1]
    //     0x99696c: ubfx            x0, x0, #0xc, #0x14
    // 0x996970: sub             x16, x0, #0x2b3
    // 0x996974: cmp             x16, #2
    // 0x996978: b.ls            #0x996a54
    // 0x99697c: cmp             x0, #0x2b1
    // 0x996980: b.ne            #0x9969ac
    // 0x996984: LoadField: r1 = r2->field_3b
    //     0x996984: ldur            w1, [x2, #0x3b]
    // 0x996988: DecompressPointer r1
    //     0x996988: add             x1, x1, HEAP, lsl #32
    // 0x99698c: r0 = LoadClassIdInstr(r1)
    //     0x99698c: ldur            x0, [x1, #-1]
    //     0x996990: ubfx            x0, x0, #0xc, #0x14
    // 0x996994: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x996994: movz            x17, #0xdd1a
    //     0x996998: add             lr, x0, x17
    //     0x99699c: ldr             lr, [x21, lr, lsl #3]
    //     0x9969a0: blr             lr
    // 0x9969a4: tbnz            w0, #4, #0x996a54
    // 0x9969a8: b               #0x996a04
    // 0x9969ac: mov             x0, x2
    // 0x9969b0: LoadField: r1 = r0->field_3f
    //     0x9969b0: ldur            w1, [x0, #0x3f]
    // 0x9969b4: DecompressPointer r1
    //     0x9969b4: add             x1, x1, HEAP, lsl #32
    // 0x9969b8: r0 = trim()
    //     0x9969b8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9969bc: LoadField: r1 = r0->field_7
    //     0x9969bc: ldur            w1, [x0, #7]
    // 0x9969c0: cbnz            w1, #0x996a04
    // 0x9969c4: ldur            x0, [fp, #-0x20]
    // 0x9969c8: LoadField: r1 = r0->field_43
    //     0x9969c8: ldur            w1, [x0, #0x43]
    // 0x9969cc: DecompressPointer r1
    //     0x9969cc: add             x1, x1, HEAP, lsl #32
    // 0x9969d0: r0 = trim()
    //     0x9969d0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9969d4: LoadField: r1 = r0->field_7
    //     0x9969d4: ldur            w1, [x0, #7]
    // 0x9969d8: cbnz            w1, #0x996a04
    // 0x9969dc: ldur            x2, [fp, #-0x20]
    // 0x9969e0: LoadField: r1 = r2->field_47
    //     0x9969e0: ldur            w1, [x2, #0x47]
    // 0x9969e4: DecompressPointer r1
    //     0x9969e4: add             x1, x1, HEAP, lsl #32
    // 0x9969e8: r0 = LoadClassIdInstr(r1)
    //     0x9969e8: ldur            x0, [x1, #-1]
    //     0x9969ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9969f0: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x9969f0: movz            x17, #0xdd1a
    //     0x9969f4: add             lr, x0, x17
    //     0x9969f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9969fc: blr             lr
    // 0x996a00: tbnz            w0, #4, #0x996a54
    // 0x996a04: ldur            x0, [fp, #-0x18]
    // 0x996a08: ldur            x1, [fp, #-0x20]
    // 0x996a0c: r0 = _normalizePaths()
    //     0x996a0c: bl              #0x75497c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_normalizePaths
    // 0x996a10: ldur            x0, [fp, #-0x18]
    // 0x996a14: tbnz            w0, #4, #0x996a4c
    // 0x996a18: ldur            x2, [fp, #-0x20]
    // 0x996a1c: r1 = Function 'save':.
    //     0x996a1c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20660] AnonymousClosure: (0x754628), in [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save (0x754524)
    //     0x996a20: ldr             x1, [x1, #0x660]
    // 0x996a24: r0 = AllocateClosure()
    //     0x996a24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x996a28: ldur            x16, [fp, #-0x10]
    // 0x996a2c: stp             x0, x16, [SP]
    // 0x996a30: ldur            x0, [fp, #-0x10]
    // 0x996a34: ClosureCall
    //     0x996a34: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x996a38: ldur            x2, [x0, #0x1f]
    //     0x996a3c: blr             x2
    // 0x996a40: mov             x1, x0
    // 0x996a44: stur            x1, [fp, #-0x30]
    // 0x996a48: r0 = Await()
    //     0x996a48: bl              #0x65d74c  ; AwaitStub
    // 0x996a4c: ldur            x0, [fp, #-0x20]
    // 0x996a50: r0 = ReturnAsyncNotFuture()
    //     0x996a50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x996a54: ldur            x2, [fp, #-0x28]
    // 0x996a58: ldur            x1, [fp, #-0x20]
    // 0x996a5c: r0 = _resolvedJsonFilePath()
    //     0x996a5c: bl              #0x754a5c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_resolvedJsonFilePath
    // 0x996a60: mov             x1, x0
    // 0x996a64: ldur            x3, [fp, #-0x28]
    // 0x996a68: ArrayStore: r3[0] = r0  ; List_4
    //     0x996a68: stur            w0, [x3, #0x17]
    //     0x996a6c: ldurb           w16, [x3, #-1]
    //     0x996a70: ldurb           w17, [x0, #-1]
    //     0x996a74: and             x16, x17, x16, lsr #2
    //     0x996a78: tst             x16, HEAP, lsr #32
    //     0x996a7c: b.eq            #0x996a84
    //     0x996a80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x996a84: LoadField: r0 = r1->field_7
    //     0x996a84: ldur            w0, [x1, #7]
    // 0x996a88: cbz             w0, #0x996ac0
    // 0x996a8c: mov             x2, x3
    // 0x996a90: r1 = Function '<anonymous closure>':.
    //     0x996a90: add             x1, PP, #0x20, lsl #12  ; [pp+0x20698] AnonymousClosure: (0x996b28), in [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::checkFile (0x9964dc)
    //     0x996a94: ldr             x1, [x1, #0x698]
    // 0x996a98: r0 = AllocateClosure()
    //     0x996a98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x996a9c: ldur            x16, [fp, #-0x10]
    // 0x996aa0: stp             x0, x16, [SP]
    // 0x996aa4: ldur            x0, [fp, #-0x10]
    // 0x996aa8: ClosureCall
    //     0x996aa8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x996aac: ldur            x2, [x0, #0x1f]
    //     0x996ab0: blr             x2
    // 0x996ab4: mov             x1, x0
    // 0x996ab8: stur            x1, [fp, #-0x30]
    // 0x996abc: r0 = Await()
    //     0x996abc: bl              #0x65d74c  ; AwaitStub
    // 0x996ac0: r0 = Null
    //     0x996ac0: mov             x0, NULL
    // 0x996ac4: r0 = ReturnAsyncNotFuture()
    //     0x996ac4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x996ac8: mov             x0, x3
    // 0x996acc: b               #0x996ad4
    // 0x996ad0: mov             x0, x3
    // 0x996ad4: ldur            x1, [fp, #-0x20]
    // 0x996ad8: r0 = _normalizePaths()
    //     0x996ad8: bl              #0x75497c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_normalizePaths
    // 0x996adc: ldur            x0, [fp, #-0x18]
    // 0x996ae0: tbnz            w0, #4, #0x996b18
    // 0x996ae4: ldur            x2, [fp, #-0x20]
    // 0x996ae8: r1 = Function 'save':.
    //     0x996ae8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20660] AnonymousClosure: (0x754628), in [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save (0x754524)
    //     0x996aec: ldr             x1, [x1, #0x660]
    // 0x996af0: r0 = AllocateClosure()
    //     0x996af0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x996af4: ldur            x16, [fp, #-0x10]
    // 0x996af8: stp             x0, x16, [SP]
    // 0x996afc: ldur            x0, [fp, #-0x10]
    // 0x996b00: ClosureCall
    //     0x996b00: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x996b04: ldur            x2, [x0, #0x1f]
    //     0x996b08: blr             x2
    // 0x996b0c: mov             x1, x0
    // 0x996b10: stur            x1, [fp, #-0x10]
    // 0x996b14: r0 = Await()
    //     0x996b14: bl              #0x65d74c  ; AwaitStub
    // 0x996b18: ldur            x0, [fp, #-0x20]
    // 0x996b1c: r0 = ReturnAsyncNotFuture()
    //     0x996b1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x996b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996b24: b               #0x996590
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x996b28, size: 0xcc
    // 0x996b28: EnterFrame
    //     0x996b28: stp             fp, lr, [SP, #-0x10]!
    //     0x996b2c: mov             fp, SP
    // 0x996b30: AllocStack(0x20)
    //     0x996b30: sub             SP, SP, #0x20
    // 0x996b34: SetupParameters(RecordBaseFileInfo this /* r1 */)
    //     0x996b34: stur            NULL, [fp, #-8]
    //     0x996b38: movz            x0, #0
    //     0x996b3c: add             x1, fp, w0, sxtw #2
    //     0x996b40: ldr             x1, [x1, #0x10]
    //     0x996b44: ldur            w2, [x1, #0x17]
    //     0x996b48: add             x2, x2, HEAP, lsl #32
    //     0x996b4c: stur            x2, [fp, #-0x10]
    // 0x996b50: CheckStackOverflow
    //     0x996b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996b54: cmp             SP, x16
    //     0x996b58: b.ls            #0x996bec
    // 0x996b5c: InitAsync() -> Future<void?>
    //     0x996b5c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x996b60: bl              #0x65d990  ; InitAsyncStub
    // 0x996b64: ldur            x0, [fp, #-0x10]
    // 0x996b68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x996b68: ldur            w1, [x0, #0x17]
    // 0x996b6c: DecompressPointer r1
    //     0x996b6c: add             x1, x1, HEAP, lsl #32
    // 0x996b70: stur            x1, [fp, #-0x18]
    // 0x996b74: r0 = current()
    //     0x996b74: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x996b78: r0 = _File()
    //     0x996b78: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x996b7c: ldur            x1, [fp, #-0x18]
    // 0x996b80: stur            x0, [fp, #-0x20]
    // 0x996b84: StoreField: r0->field_7 = r1
    //     0x996b84: stur            w1, [x0, #7]
    // 0x996b88: r0 = _toUtf8Array()
    //     0x996b88: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x996b8c: ldur            x2, [fp, #-0x20]
    // 0x996b90: StoreField: r2->field_b = r0
    //     0x996b90: stur            w0, [x2, #0xb]
    //     0x996b94: ldurb           w16, [x2, #-1]
    //     0x996b98: ldurb           w17, [x0, #-1]
    //     0x996b9c: and             x16, x17, x16, lsr #2
    //     0x996ba0: tst             x16, HEAP, lsr #32
    //     0x996ba4: b.eq            #0x996bac
    //     0x996ba8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x996bac: mov             x1, x2
    // 0x996bb0: r0 = exists()
    //     0x996bb0: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x996bb4: mov             x1, x0
    // 0x996bb8: stur            x1, [fp, #-0x18]
    // 0x996bbc: r0 = Await()
    //     0x996bbc: bl              #0x65d74c  ; AwaitStub
    // 0x996bc0: r16 = true
    //     0x996bc0: add             x16, NULL, #0x20  ; true
    // 0x996bc4: cmp             w0, w16
    // 0x996bc8: b.ne            #0x996be4
    // 0x996bcc: ldur            x1, [fp, #-0x20]
    // 0x996bd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x996bd0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x996bd4: r0 = delete()
    //     0x996bd4: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0x996bd8: mov             x1, x0
    // 0x996bdc: stur            x1, [fp, #-0x18]
    // 0x996be0: r0 = Await()
    //     0x996be0: bl              #0x65d74c  ; AwaitStub
    // 0x996be4: r0 = Null
    //     0x996be4: mov             x0, NULL
    // 0x996be8: r0 = ReturnAsyncNotFuture()
    //     0x996be8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x996bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996bf0: b               #0x996b5c
  }
  [closure] Future<void> persistOrDefer(dynamic, (dynamic) => Future<void>) async {
    // ** addr: 0x996bf4, size: 0x154
    // 0x996bf4: EnterFrame
    //     0x996bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x996bf8: mov             fp, SP
    // 0x996bfc: AllocStack(0x30)
    //     0x996bfc: sub             SP, SP, #0x30
    // 0x996c00: SetupParameters(RecordBaseFileInfo this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x996c00: stur            NULL, [fp, #-8]
    //     0x996c04: movz            x0, #0
    //     0x996c08: add             x1, fp, w0, sxtw #2
    //     0x996c0c: ldr             x1, [x1, #0x18]
    //     0x996c10: add             x2, fp, w0, sxtw #2
    //     0x996c14: ldr             x2, [x2, #0x10]
    //     0x996c18: stur            x2, [fp, #-0x18]
    //     0x996c1c: ldur            w3, [x1, #0x17]
    //     0x996c20: add             x3, x3, HEAP, lsl #32
    //     0x996c24: stur            x3, [fp, #-0x10]
    // 0x996c28: CheckStackOverflow
    //     0x996c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996c2c: cmp             SP, x16
    //     0x996c30: b.ls            #0x996d40
    // 0x996c34: InitAsync() -> Future<void?>
    //     0x996c34: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x996c38: bl              #0x65d990  ; InitAsyncStub
    // 0x996c3c: ldur            x1, [fp, #-0x10]
    // 0x996c40: LoadField: r0 = r1->field_f
    //     0x996c40: ldur            w0, [x1, #0xf]
    // 0x996c44: DecompressPointer r0
    //     0x996c44: add             x0, x0, HEAP, lsl #32
    // 0x996c48: tbnz            w0, #4, #0x996c74
    // 0x996c4c: ldur            x16, [fp, #-0x18]
    // 0x996c50: str             x16, [SP]
    // 0x996c54: ldur            x0, [fp, #-0x18]
    // 0x996c58: ClosureCall
    //     0x996c58: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x996c5c: ldur            x2, [x0, #0x1f]
    //     0x996c60: blr             x2
    // 0x996c64: mov             x1, x0
    // 0x996c68: stur            x1, [fp, #-0x20]
    // 0x996c6c: r0 = Await()
    //     0x996c6c: bl              #0x65d74c  ; AwaitStub
    // 0x996c70: b               #0x996d38
    // 0x996c74: mov             x0, x1
    // 0x996c78: LoadField: r3 = r0->field_13
    //     0x996c78: ldur            w3, [x0, #0x13]
    // 0x996c7c: DecompressPointer r3
    //     0x996c7c: add             x3, x3, HEAP, lsl #32
    // 0x996c80: stur            x3, [fp, #-0x20]
    // 0x996c84: cmp             w3, NULL
    // 0x996c88: b.eq            #0x996d38
    // 0x996c8c: LoadField: r2 = r3->field_7
    //     0x996c8c: ldur            w2, [x3, #7]
    // 0x996c90: DecompressPointer r2
    //     0x996c90: add             x2, x2, HEAP, lsl #32
    // 0x996c94: ldur            x0, [fp, #-0x18]
    // 0x996c98: r1 = Null
    //     0x996c98: mov             x1, NULL
    // 0x996c9c: cmp             w2, NULL
    // 0x996ca0: b.eq            #0x996cc0
    // 0x996ca4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x996ca4: ldur            w4, [x2, #0x17]
    // 0x996ca8: DecompressPointer r4
    //     0x996ca8: add             x4, x4, HEAP, lsl #32
    // 0x996cac: r8 = X0
    //     0x996cac: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x996cb0: LoadField: r9 = r4->field_7
    //     0x996cb0: ldur            x9, [x4, #7]
    // 0x996cb4: r3 = Null
    //     0x996cb4: add             x3, PP, #0x20, lsl #12  ; [pp+0x206a0] Null
    //     0x996cb8: ldr             x3, [x3, #0x6a0]
    // 0x996cbc: blr             x9
    // 0x996cc0: ldur            x0, [fp, #-0x20]
    // 0x996cc4: LoadField: r1 = r0->field_b
    //     0x996cc4: ldur            w1, [x0, #0xb]
    // 0x996cc8: LoadField: r2 = r0->field_f
    //     0x996cc8: ldur            w2, [x0, #0xf]
    // 0x996ccc: DecompressPointer r2
    //     0x996ccc: add             x2, x2, HEAP, lsl #32
    // 0x996cd0: LoadField: r3 = r2->field_b
    //     0x996cd0: ldur            w3, [x2, #0xb]
    // 0x996cd4: r2 = LoadInt32Instr(r1)
    //     0x996cd4: sbfx            x2, x1, #1, #0x1f
    // 0x996cd8: stur            x2, [fp, #-0x28]
    // 0x996cdc: r1 = LoadInt32Instr(r3)
    //     0x996cdc: sbfx            x1, x3, #1, #0x1f
    // 0x996ce0: cmp             x2, x1
    // 0x996ce4: b.ne            #0x996cf0
    // 0x996ce8: mov             x1, x0
    // 0x996cec: r0 = _growToNextCapacity()
    //     0x996cec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x996cf0: ldur            x2, [fp, #-0x20]
    // 0x996cf4: ldur            x3, [fp, #-0x28]
    // 0x996cf8: add             x4, x3, #1
    // 0x996cfc: lsl             x5, x4, #1
    // 0x996d00: StoreField: r2->field_b = r5
    //     0x996d00: stur            w5, [x2, #0xb]
    // 0x996d04: LoadField: r1 = r2->field_f
    //     0x996d04: ldur            w1, [x2, #0xf]
    // 0x996d08: DecompressPointer r1
    //     0x996d08: add             x1, x1, HEAP, lsl #32
    // 0x996d0c: ldur            x0, [fp, #-0x18]
    // 0x996d10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x996d10: add             x25, x1, x3, lsl #2
    //     0x996d14: add             x25, x25, #0xf
    //     0x996d18: str             w0, [x25]
    //     0x996d1c: tbz             w0, #0, #0x996d38
    //     0x996d20: ldurb           w16, [x1, #-1]
    //     0x996d24: ldurb           w17, [x0, #-1]
    //     0x996d28: and             x16, x17, x16, lsr #2
    //     0x996d2c: tst             x16, HEAP, lsr #32
    //     0x996d30: b.eq            #0x996d38
    //     0x996d34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x996d38: r0 = Null
    //     0x996d38: mov             x0, NULL
    // 0x996d3c: r0 = ReturnAsyncNotFuture()
    //     0x996d3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x996d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996d44: b               #0x996c34
  }
  _ delete(/* No info */) async {
    // ** addr: 0xb33654, size: 0x2f0
    // 0xb33654: EnterFrame
    //     0xb33654: stp             fp, lr, [SP, #-0x10]!
    //     0xb33658: mov             fp, SP
    // 0xb3365c: AllocStack(0x60)
    //     0xb3365c: sub             SP, SP, #0x60
    // 0xb33660: SetupParameters(RecordBaseFileInfo this /* r1 => r1, fp-0x10 */)
    //     0xb33660: stur            NULL, [fp, #-8]
    //     0xb33664: stur            x1, [fp, #-0x10]
    // 0xb33668: CheckStackOverflow
    //     0xb33668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3366c: cmp             SP, x16
    //     0xb33670: b.ls            #0xb3392c
    // 0xb33674: InitAsync() -> Future<void?>
    //     0xb33674: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb33678: bl              #0x65d990  ; InitAsyncStub
    // 0xb3367c: r1 = <String>
    //     0xb3367c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb33680: r0 = _Set()
    //     0xb33680: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb33684: mov             x2, x0
    // 0xb33688: r0 = _Uint32List
    //     0xb33688: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb3368c: stur            x2, [fp, #-0x18]
    // 0xb33690: StoreField: r2->field_1b = r0
    //     0xb33690: stur            w0, [x2, #0x1b]
    // 0xb33694: StoreField: r2->field_b = rZR
    //     0xb33694: stur            wzr, [x2, #0xb]
    // 0xb33698: r0 = const []
    //     0xb33698: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb3369c: StoreField: r2->field_f = r0
    //     0xb3369c: stur            w0, [x2, #0xf]
    // 0xb336a0: StoreField: r2->field_13 = rZR
    //     0xb336a0: stur            wzr, [x2, #0x13]
    // 0xb336a4: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb336a4: stur            wzr, [x2, #0x17]
    // 0xb336a8: ldur            x1, [fp, #-0x10]
    // 0xb336ac: r0 = _resolvedJsonFilePath()
    //     0xb336ac: bl              #0x754a5c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_resolvedJsonFilePath
    // 0xb336b0: ldur            x1, [fp, #-0x18]
    // 0xb336b4: mov             x2, x0
    // 0xb336b8: r0 = add()
    //     0xb336b8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb336bc: ldur            x0, [fp, #-0x10]
    // 0xb336c0: LoadField: r2 = r0->field_f
    //     0xb336c0: ldur            w2, [x0, #0xf]
    // 0xb336c4: DecompressPointer r2
    //     0xb336c4: add             x2, x2, HEAP, lsl #32
    // 0xb336c8: ldur            x1, [fp, #-0x18]
    // 0xb336cc: r0 = add()
    //     0xb336cc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb336d0: ldur            x0, [fp, #-0x10]
    // 0xb336d4: LoadField: r2 = r0->field_b
    //     0xb336d4: ldur            w2, [x0, #0xb]
    // 0xb336d8: DecompressPointer r2
    //     0xb336d8: add             x2, x2, HEAP, lsl #32
    // 0xb336dc: ldur            x1, [fp, #-0x18]
    // 0xb336e0: r0 = add()
    //     0xb336e0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb336e4: ldur            x0, [fp, #-0x10]
    // 0xb336e8: LoadField: r1 = r0->field_f
    //     0xb336e8: ldur            w1, [x0, #0xf]
    // 0xb336ec: DecompressPointer r1
    //     0xb336ec: add             x1, x1, HEAP, lsl #32
    // 0xb336f0: LoadField: r2 = r1->field_7
    //     0xb336f0: ldur            w2, [x1, #7]
    // 0xb336f4: cbz             w2, #0xb33710
    // 0xb336f8: r2 = ".wav"
    //     0xb336f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xb336fc: ldr             x2, [x2, #0x738]
    // 0xb33700: r0 = setExtension()
    //     0xb33700: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xb33704: ldur            x1, [fp, #-0x18]
    // 0xb33708: mov             x2, x0
    // 0xb3370c: r0 = add()
    //     0xb3370c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb33710: r1 = Function '<anonymous closure>':.
    //     0xb33710: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f10] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xb33714: ldr             x1, [x1, #0xf10]
    // 0xb33718: r2 = Null
    //     0xb33718: mov             x2, NULL
    // 0xb3371c: r0 = AllocateClosure()
    //     0xb3371c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33720: ldur            x1, [fp, #-0x18]
    // 0xb33724: mov             x2, x0
    // 0xb33728: r0 = where()
    //     0xb33728: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb3372c: mov             x1, x0
    // 0xb33730: r0 = iterator()
    //     0xb33730: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xb33734: mov             x2, x0
    // 0xb33738: stur            x2, [fp, #-0x28]
    // 0xb3373c: LoadField: r3 = r2->field_b
    //     0xb3373c: ldur            w3, [x2, #0xb]
    // 0xb33740: DecompressPointer r3
    //     0xb33740: add             x3, x3, HEAP, lsl #32
    // 0xb33744: stur            x3, [fp, #-0x20]
    // 0xb33748: LoadField: r4 = r2->field_f
    //     0xb33748: ldur            w4, [x2, #0xf]
    // 0xb3374c: DecompressPointer r4
    //     0xb3374c: add             x4, x4, HEAP, lsl #32
    // 0xb33750: stur            x4, [fp, #-0x18]
    // 0xb33754: CheckStackOverflow
    //     0xb33754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33758: cmp             SP, x16
    //     0xb3375c: b.ls            #0xb33934
    // 0xb33760: CheckStackOverflow
    //     0xb33760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33764: cmp             SP, x16
    //     0xb33768: b.ls            #0xb3393c
    // 0xb3376c: r0 = LoadClassIdInstr(r3)
    //     0xb3376c: ldur            x0, [x3, #-1]
    //     0xb33770: ubfx            x0, x0, #0xc, #0x14
    // 0xb33774: mov             x1, x3
    // 0xb33778: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb33778: movz            x17, #0x3e55
    //     0xb3377c: movk            x17, #0x1, lsl #16
    //     0xb33780: add             lr, x0, x17
    //     0xb33784: ldr             lr, [x21, lr, lsl #3]
    //     0xb33788: blr             lr
    // 0xb3378c: tbnz            w0, #4, #0xb33918
    // 0xb33790: ldur            x2, [fp, #-0x20]
    // 0xb33794: r0 = LoadClassIdInstr(r2)
    //     0xb33794: ldur            x0, [x2, #-1]
    //     0xb33798: ubfx            x0, x0, #0xc, #0x14
    // 0xb3379c: mov             x1, x2
    // 0xb337a0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb337a0: movz            x17, #0x3ecb
    //     0xb337a4: movk            x17, #0x1, lsl #16
    //     0xb337a8: add             lr, x0, x17
    //     0xb337ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb337b0: blr             lr
    // 0xb337b4: ldur            x16, [fp, #-0x18]
    // 0xb337b8: stp             x0, x16, [SP]
    // 0xb337bc: ldur            x0, [fp, #-0x18]
    // 0xb337c0: ClosureCall
    //     0xb337c0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb337c4: ldur            x2, [x0, #0x1f]
    //     0xb337c8: blr             x2
    // 0xb337cc: r16 = true
    //     0xb337cc: add             x16, NULL, #0x20  ; true
    // 0xb337d0: cmp             w0, w16
    // 0xb337d4: b.eq            #0xb337e8
    // 0xb337d8: ldur            x2, [fp, #-0x28]
    // 0xb337dc: ldur            x3, [fp, #-0x20]
    // 0xb337e0: ldur            x4, [fp, #-0x18]
    // 0xb337e4: b               #0xb33760
    // 0xb337e8: ldur            x2, [fp, #-0x20]
    // 0xb337ec: r0 = LoadClassIdInstr(r2)
    //     0xb337ec: ldur            x0, [x2, #-1]
    //     0xb337f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb337f4: mov             x1, x2
    // 0xb337f8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb337f8: movz            x17, #0x3ecb
    //     0xb337fc: movk            x17, #0x1, lsl #16
    //     0xb33800: add             lr, x0, x17
    //     0xb33804: ldr             lr, [x21, lr, lsl #3]
    //     0xb33808: blr             lr
    // 0xb3380c: stur            x0, [fp, #-0x30]
    // 0xb33810: r0 = current()
    //     0xb33810: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb33814: r0 = _File()
    //     0xb33814: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb33818: ldur            x1, [fp, #-0x30]
    // 0xb3381c: stur            x0, [fp, #-0x38]
    // 0xb33820: StoreField: r0->field_7 = r1
    //     0xb33820: stur            w1, [x0, #7]
    // 0xb33824: r0 = _toUtf8Array()
    //     0xb33824: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb33828: mov             x2, x0
    // 0xb3382c: ldur            x1, [fp, #-0x38]
    // 0xb33830: stur            x2, [fp, #-0x30]
    // 0xb33834: StoreField: r1->field_b = r0
    //     0xb33834: stur            w0, [x1, #0xb]
    //     0xb33838: ldurb           w16, [x1, #-1]
    //     0xb3383c: ldurb           w17, [x0, #-1]
    //     0xb33840: and             x16, x17, x16, lsr #2
    //     0xb33844: tst             x16, HEAP, lsr #32
    //     0xb33848: b.eq            #0xb33850
    //     0xb3384c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb33850: r1 = 1
    //     0xb33850: movz            x1, #0x1
    // 0xb33854: r0 = AllocateContext()
    //     0xb33854: bl              #0x1034920  ; AllocateContextStub
    // 0xb33858: mov             x3, x0
    // 0xb3385c: ldur            x0, [fp, #-0x38]
    // 0xb33860: stur            x3, [fp, #-0x40]
    // 0xb33864: StoreField: r3->field_f = r0
    //     0xb33864: stur            w0, [x3, #0xf]
    // 0xb33868: r1 = Null
    //     0xb33868: mov             x1, NULL
    // 0xb3386c: r2 = 4
    //     0xb3386c: movz            x2, #0x4
    // 0xb33870: r0 = AllocateArray()
    //     0xb33870: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb33874: stur            x0, [fp, #-0x48]
    // 0xb33878: StoreField: r0->field_f = rNULL
    //     0xb33878: stur            NULL, [x0, #0xf]
    // 0xb3387c: ldur            x1, [fp, #-0x30]
    // 0xb33880: StoreField: r0->field_13 = r1
    //     0xb33880: stur            w1, [x0, #0x13]
    // 0xb33884: r1 = Null
    //     0xb33884: mov             x1, NULL
    // 0xb33888: r0 = AllocateGrowableArray()
    //     0xb33888: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb3388c: mov             x1, x0
    // 0xb33890: ldur            x0, [fp, #-0x48]
    // 0xb33894: StoreField: r1->field_f = r0
    //     0xb33894: stur            w0, [x1, #0xf]
    // 0xb33898: r0 = 4
    //     0xb33898: movz            x0, #0x4
    // 0xb3389c: StoreField: r1->field_b = r0
    //     0xb3389c: stur            w0, [x1, #0xb]
    // 0xb338a0: mov             x2, x1
    // 0xb338a4: r1 = 0
    //     0xb338a4: movz            x1, #0
    // 0xb338a8: r0 = _dispatchWithNamespace()
    //     0xb338a8: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xb338ac: ldur            x2, [fp, #-0x40]
    // 0xb338b0: r1 = Function '<anonymous closure>':.
    //     0xb338b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xb338b4: ldr             x1, [x1, #0x9c8]
    // 0xb338b8: stur            x0, [fp, #-0x30]
    // 0xb338bc: r0 = AllocateClosure()
    //     0xb338bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb338c0: r16 = <bool>
    //     0xb338c0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb338c4: ldur            lr, [fp, #-0x30]
    // 0xb338c8: stp             lr, x16, [SP, #8]
    // 0xb338cc: str             x0, [SP]
    // 0xb338d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb338d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb338d4: r0 = then()
    //     0xb338d4: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb338d8: mov             x1, x0
    // 0xb338dc: stur            x1, [fp, #-0x30]
    // 0xb338e0: r0 = Await()
    //     0xb338e0: bl              #0x65d74c  ; AwaitStub
    // 0xb338e4: r16 = true
    //     0xb338e4: add             x16, NULL, #0x20  ; true
    // 0xb338e8: cmp             w0, w16
    // 0xb338ec: b.ne            #0xb33908
    // 0xb338f0: ldur            x1, [fp, #-0x38]
    // 0xb338f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb338f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb338f8: r0 = delete()
    //     0xb338f8: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xb338fc: mov             x1, x0
    // 0xb33900: stur            x1, [fp, #-0x30]
    // 0xb33904: r0 = Await()
    //     0xb33904: bl              #0x65d74c  ; AwaitStub
    // 0xb33908: ldur            x2, [fp, #-0x28]
    // 0xb3390c: ldur            x3, [fp, #-0x20]
    // 0xb33910: ldur            x4, [fp, #-0x18]
    // 0xb33914: b               #0xb33754
    // 0xb33918: ldur            x1, [fp, #-0x10]
    // 0xb3391c: r2 = ""
    //     0xb3391c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb33920: StoreField: r1->field_b = r2
    //     0xb33920: stur            w2, [x1, #0xb]
    // 0xb33924: r0 = Null
    //     0xb33924: mov             x0, NULL
    // 0xb33928: r0 = ReturnAsyncNotFuture()
    //     0xb33928: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3392c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33930: b               #0xb33674
    // 0xb33934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33938: b               #0xb33760
    // 0xb3393c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3393c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33940: b               #0xb3376c
  }
  get _ durationText(/* No info */) {
    // ** addr: 0xc47c64, size: 0xbc
    // 0xc47c64: EnterFrame
    //     0xc47c64: stp             fp, lr, [SP, #-0x10]!
    //     0xc47c68: mov             fp, SP
    // 0xc47c6c: AllocStack(0x18)
    //     0xc47c6c: sub             SP, SP, #0x18
    // 0xc47c70: CheckStackOverflow
    //     0xc47c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47c74: cmp             SP, x16
    //     0xc47c78: b.ls            #0xc47d10
    // 0xc47c7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc47c7c: ldur            x0, [x1, #0x17]
    // 0xc47c80: cmp             x0, #0
    // 0xc47c84: b.le            #0xc47d00
    // 0xc47c88: r1 = 60
    //     0xc47c88: movz            x1, #0x3c
    // 0xc47c8c: sdiv            x2, x0, x1
    // 0xc47c90: sdiv            x4, x0, x1
    // 0xc47c94: msub            x3, x4, x1, x0
    // 0xc47c98: cmp             x3, xzr
    // 0xc47c9c: b.lt            #0xc47d18
    // 0xc47ca0: stur            x3, [fp, #-0x10]
    // 0xc47ca4: r0 = BoxInt64Instr(r2)
    //     0xc47ca4: sbfiz           x0, x2, #1, #0x1f
    //     0xc47ca8: cmp             x2, x0, asr #1
    //     0xc47cac: b.eq            #0xc47cb8
    //     0xc47cb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc47cb4: stur            x2, [x0, #7]
    // 0xc47cb8: r1 = Null
    //     0xc47cb8: mov             x1, NULL
    // 0xc47cbc: r2 = 8
    //     0xc47cbc: movz            x2, #0x8
    // 0xc47cc0: stur            x0, [fp, #-8]
    // 0xc47cc4: r0 = AllocateArray()
    //     0xc47cc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc47cc8: mov             x1, x0
    // 0xc47ccc: ldur            x0, [fp, #-8]
    // 0xc47cd0: StoreField: r1->field_f = r0
    //     0xc47cd0: stur            w0, [x1, #0xf]
    // 0xc47cd4: r16 = "m"
    //     0xc47cd4: add             x16, PP, #0x21, lsl #12  ; [pp+0x211f8] "m"
    //     0xc47cd8: ldr             x16, [x16, #0x1f8]
    // 0xc47cdc: StoreField: r1->field_13 = r16
    //     0xc47cdc: stur            w16, [x1, #0x13]
    // 0xc47ce0: ldur            x0, [fp, #-0x10]
    // 0xc47ce4: lsl             x2, x0, #1
    // 0xc47ce8: ArrayStore: r1[0] = r2  ; List_4
    //     0xc47ce8: stur            w2, [x1, #0x17]
    // 0xc47cec: r16 = "s"
    //     0xc47cec: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xc47cf0: StoreField: r1->field_1b = r16
    //     0xc47cf0: stur            w16, [x1, #0x1b]
    // 0xc47cf4: str             x1, [SP]
    // 0xc47cf8: r0 = _interpolate()
    //     0xc47cf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc47cfc: b               #0xc47d04
    // 0xc47d00: r0 = "--"
    //     0xc47d00: ldr             x0, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc47d04: LeaveFrame
    //     0xc47d04: mov             SP, fp
    //     0xc47d08: ldp             fp, lr, [SP], #0x10
    // 0xc47d0c: ret
    //     0xc47d0c: ret             
    // 0xc47d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47d14: b               #0xc47c7c
    // 0xc47d18: add             x3, x3, x1
    // 0xc47d1c: b               #0xc47ca0
  }
  _ deleteAudioOnly(/* No info */) async {
    // ** addr: 0xc4ccdc, size: 0x2f0
    // 0xc4ccdc: EnterFrame
    //     0xc4ccdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc4cce0: mov             fp, SP
    // 0xc4cce4: AllocStack(0x60)
    //     0xc4cce4: sub             SP, SP, #0x60
    // 0xc4cce8: SetupParameters(RecordBaseFileInfo this /* r1 => r1, fp-0x10 */)
    //     0xc4cce8: stur            NULL, [fp, #-8]
    //     0xc4ccec: stur            x1, [fp, #-0x10]
    // 0xc4ccf0: CheckStackOverflow
    //     0xc4ccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ccf4: cmp             SP, x16
    //     0xc4ccf8: b.ls            #0xc4cfb4
    // 0xc4ccfc: InitAsync() -> Future<void?>
    //     0xc4ccfc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4cd00: bl              #0x65d990  ; InitAsyncStub
    // 0xc4cd04: r1 = <String>
    //     0xc4cd04: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc4cd08: r0 = _Set()
    //     0xc4cd08: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc4cd0c: mov             x3, x0
    // 0xc4cd10: r0 = _Uint32List
    //     0xc4cd10: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc4cd14: stur            x3, [fp, #-0x18]
    // 0xc4cd18: StoreField: r3->field_1b = r0
    //     0xc4cd18: stur            w0, [x3, #0x1b]
    // 0xc4cd1c: StoreField: r3->field_b = rZR
    //     0xc4cd1c: stur            wzr, [x3, #0xb]
    // 0xc4cd20: r0 = const []
    //     0xc4cd20: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc4cd24: StoreField: r3->field_f = r0
    //     0xc4cd24: stur            w0, [x3, #0xf]
    // 0xc4cd28: StoreField: r3->field_13 = rZR
    //     0xc4cd28: stur            wzr, [x3, #0x13]
    // 0xc4cd2c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc4cd2c: stur            wzr, [x3, #0x17]
    // 0xc4cd30: ldur            x0, [fp, #-0x10]
    // 0xc4cd34: LoadField: r2 = r0->field_b
    //     0xc4cd34: ldur            w2, [x0, #0xb]
    // 0xc4cd38: DecompressPointer r2
    //     0xc4cd38: add             x2, x2, HEAP, lsl #32
    // 0xc4cd3c: mov             x1, x3
    // 0xc4cd40: r0 = add()
    //     0xc4cd40: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4cd44: ldur            x0, [fp, #-0x10]
    // 0xc4cd48: LoadField: r2 = r0->field_f
    //     0xc4cd48: ldur            w2, [x0, #0xf]
    // 0xc4cd4c: DecompressPointer r2
    //     0xc4cd4c: add             x2, x2, HEAP, lsl #32
    // 0xc4cd50: ldur            x1, [fp, #-0x18]
    // 0xc4cd54: r0 = add()
    //     0xc4cd54: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4cd58: ldur            x0, [fp, #-0x10]
    // 0xc4cd5c: LoadField: r1 = r0->field_f
    //     0xc4cd5c: ldur            w1, [x0, #0xf]
    // 0xc4cd60: DecompressPointer r1
    //     0xc4cd60: add             x1, x1, HEAP, lsl #32
    // 0xc4cd64: LoadField: r2 = r1->field_7
    //     0xc4cd64: ldur            w2, [x1, #7]
    // 0xc4cd68: cbz             w2, #0xc4cd84
    // 0xc4cd6c: r2 = ".wav"
    //     0xc4cd6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc4cd70: ldr             x2, [x2, #0x738]
    // 0xc4cd74: r0 = setExtension()
    //     0xc4cd74: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc4cd78: ldur            x1, [fp, #-0x18]
    // 0xc4cd7c: mov             x2, x0
    // 0xc4cd80: r0 = add()
    //     0xc4cd80: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4cd84: r1 = Function '<anonymous closure>':.
    //     0xc4cd84: add             x1, PP, #0x42, lsl #12  ; [pp+0x42db0] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc4cd88: ldr             x1, [x1, #0xdb0]
    // 0xc4cd8c: r2 = Null
    //     0xc4cd8c: mov             x2, NULL
    // 0xc4cd90: r0 = AllocateClosure()
    //     0xc4cd90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4cd94: ldur            x1, [fp, #-0x18]
    // 0xc4cd98: mov             x2, x0
    // 0xc4cd9c: r0 = where()
    //     0xc4cd9c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc4cda0: mov             x1, x0
    // 0xc4cda4: r0 = iterator()
    //     0xc4cda4: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xc4cda8: mov             x2, x0
    // 0xc4cdac: stur            x2, [fp, #-0x28]
    // 0xc4cdb0: LoadField: r3 = r2->field_b
    //     0xc4cdb0: ldur            w3, [x2, #0xb]
    // 0xc4cdb4: DecompressPointer r3
    //     0xc4cdb4: add             x3, x3, HEAP, lsl #32
    // 0xc4cdb8: stur            x3, [fp, #-0x20]
    // 0xc4cdbc: LoadField: r4 = r2->field_f
    //     0xc4cdbc: ldur            w4, [x2, #0xf]
    // 0xc4cdc0: DecompressPointer r4
    //     0xc4cdc0: add             x4, x4, HEAP, lsl #32
    // 0xc4cdc4: stur            x4, [fp, #-0x18]
    // 0xc4cdc8: CheckStackOverflow
    //     0xc4cdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4cdcc: cmp             SP, x16
    //     0xc4cdd0: b.ls            #0xc4cfbc
    // 0xc4cdd4: CheckStackOverflow
    //     0xc4cdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4cdd8: cmp             SP, x16
    //     0xc4cddc: b.ls            #0xc4cfc4
    // 0xc4cde0: r0 = LoadClassIdInstr(r3)
    //     0xc4cde0: ldur            x0, [x3, #-1]
    //     0xc4cde4: ubfx            x0, x0, #0xc, #0x14
    // 0xc4cde8: mov             x1, x3
    // 0xc4cdec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc4cdec: movz            x17, #0x3e55
    //     0xc4cdf0: movk            x17, #0x1, lsl #16
    //     0xc4cdf4: add             lr, x0, x17
    //     0xc4cdf8: ldr             lr, [x21, lr, lsl #3]
    //     0xc4cdfc: blr             lr
    // 0xc4ce00: tbnz            w0, #4, #0xc4cf8c
    // 0xc4ce04: ldur            x2, [fp, #-0x20]
    // 0xc4ce08: r0 = LoadClassIdInstr(r2)
    //     0xc4ce08: ldur            x0, [x2, #-1]
    //     0xc4ce0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc4ce10: mov             x1, x2
    // 0xc4ce14: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc4ce14: movz            x17, #0x3ecb
    //     0xc4ce18: movk            x17, #0x1, lsl #16
    //     0xc4ce1c: add             lr, x0, x17
    //     0xc4ce20: ldr             lr, [x21, lr, lsl #3]
    //     0xc4ce24: blr             lr
    // 0xc4ce28: ldur            x16, [fp, #-0x18]
    // 0xc4ce2c: stp             x0, x16, [SP]
    // 0xc4ce30: ldur            x0, [fp, #-0x18]
    // 0xc4ce34: ClosureCall
    //     0xc4ce34: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc4ce38: ldur            x2, [x0, #0x1f]
    //     0xc4ce3c: blr             x2
    // 0xc4ce40: r16 = true
    //     0xc4ce40: add             x16, NULL, #0x20  ; true
    // 0xc4ce44: cmp             w0, w16
    // 0xc4ce48: b.eq            #0xc4ce5c
    // 0xc4ce4c: ldur            x2, [fp, #-0x28]
    // 0xc4ce50: ldur            x3, [fp, #-0x20]
    // 0xc4ce54: ldur            x4, [fp, #-0x18]
    // 0xc4ce58: b               #0xc4cdd4
    // 0xc4ce5c: ldur            x2, [fp, #-0x20]
    // 0xc4ce60: r0 = LoadClassIdInstr(r2)
    //     0xc4ce60: ldur            x0, [x2, #-1]
    //     0xc4ce64: ubfx            x0, x0, #0xc, #0x14
    // 0xc4ce68: mov             x1, x2
    // 0xc4ce6c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc4ce6c: movz            x17, #0x3ecb
    //     0xc4ce70: movk            x17, #0x1, lsl #16
    //     0xc4ce74: add             lr, x0, x17
    //     0xc4ce78: ldr             lr, [x21, lr, lsl #3]
    //     0xc4ce7c: blr             lr
    // 0xc4ce80: stur            x0, [fp, #-0x30]
    // 0xc4ce84: r0 = current()
    //     0xc4ce84: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4ce88: r0 = _File()
    //     0xc4ce88: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc4ce8c: ldur            x1, [fp, #-0x30]
    // 0xc4ce90: stur            x0, [fp, #-0x38]
    // 0xc4ce94: StoreField: r0->field_7 = r1
    //     0xc4ce94: stur            w1, [x0, #7]
    // 0xc4ce98: r0 = _toUtf8Array()
    //     0xc4ce98: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4ce9c: mov             x2, x0
    // 0xc4cea0: ldur            x1, [fp, #-0x38]
    // 0xc4cea4: stur            x2, [fp, #-0x30]
    // 0xc4cea8: StoreField: r1->field_b = r0
    //     0xc4cea8: stur            w0, [x1, #0xb]
    //     0xc4ceac: ldurb           w16, [x1, #-1]
    //     0xc4ceb0: ldurb           w17, [x0, #-1]
    //     0xc4ceb4: and             x16, x17, x16, lsr #2
    //     0xc4ceb8: tst             x16, HEAP, lsr #32
    //     0xc4cebc: b.eq            #0xc4cec4
    //     0xc4cec0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4cec4: r1 = 1
    //     0xc4cec4: movz            x1, #0x1
    // 0xc4cec8: r0 = AllocateContext()
    //     0xc4cec8: bl              #0x1034920  ; AllocateContextStub
    // 0xc4cecc: mov             x3, x0
    // 0xc4ced0: ldur            x0, [fp, #-0x38]
    // 0xc4ced4: stur            x3, [fp, #-0x40]
    // 0xc4ced8: StoreField: r3->field_f = r0
    //     0xc4ced8: stur            w0, [x3, #0xf]
    // 0xc4cedc: r1 = Null
    //     0xc4cedc: mov             x1, NULL
    // 0xc4cee0: r2 = 4
    //     0xc4cee0: movz            x2, #0x4
    // 0xc4cee4: r0 = AllocateArray()
    //     0xc4cee4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4cee8: stur            x0, [fp, #-0x48]
    // 0xc4ceec: StoreField: r0->field_f = rNULL
    //     0xc4ceec: stur            NULL, [x0, #0xf]
    // 0xc4cef0: ldur            x1, [fp, #-0x30]
    // 0xc4cef4: StoreField: r0->field_13 = r1
    //     0xc4cef4: stur            w1, [x0, #0x13]
    // 0xc4cef8: r1 = Null
    //     0xc4cef8: mov             x1, NULL
    // 0xc4cefc: r0 = AllocateGrowableArray()
    //     0xc4cefc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4cf00: mov             x1, x0
    // 0xc4cf04: ldur            x0, [fp, #-0x48]
    // 0xc4cf08: StoreField: r1->field_f = r0
    //     0xc4cf08: stur            w0, [x1, #0xf]
    // 0xc4cf0c: r0 = 4
    //     0xc4cf0c: movz            x0, #0x4
    // 0xc4cf10: StoreField: r1->field_b = r0
    //     0xc4cf10: stur            w0, [x1, #0xb]
    // 0xc4cf14: mov             x2, x1
    // 0xc4cf18: r1 = 0
    //     0xc4cf18: movz            x1, #0
    // 0xc4cf1c: r0 = _dispatchWithNamespace()
    //     0xc4cf1c: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc4cf20: ldur            x2, [fp, #-0x40]
    // 0xc4cf24: r1 = Function '<anonymous closure>':.
    //     0xc4cf24: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc4cf28: ldr             x1, [x1, #0x9c8]
    // 0xc4cf2c: stur            x0, [fp, #-0x30]
    // 0xc4cf30: r0 = AllocateClosure()
    //     0xc4cf30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4cf34: r16 = <bool>
    //     0xc4cf34: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc4cf38: ldur            lr, [fp, #-0x30]
    // 0xc4cf3c: stp             lr, x16, [SP, #8]
    // 0xc4cf40: str             x0, [SP]
    // 0xc4cf44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4cf44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4cf48: r0 = then()
    //     0xc4cf48: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc4cf4c: mov             x1, x0
    // 0xc4cf50: stur            x1, [fp, #-0x30]
    // 0xc4cf54: r0 = Await()
    //     0xc4cf54: bl              #0x65d74c  ; AwaitStub
    // 0xc4cf58: r16 = true
    //     0xc4cf58: add             x16, NULL, #0x20  ; true
    // 0xc4cf5c: cmp             w0, w16
    // 0xc4cf60: b.ne            #0xc4cf7c
    // 0xc4cf64: ldur            x1, [fp, #-0x38]
    // 0xc4cf68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4cf68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4cf6c: r0 = delete()
    //     0xc4cf6c: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc4cf70: mov             x1, x0
    // 0xc4cf74: stur            x1, [fp, #-0x30]
    // 0xc4cf78: r0 = Await()
    //     0xc4cf78: bl              #0x65d74c  ; AwaitStub
    // 0xc4cf7c: ldur            x2, [fp, #-0x28]
    // 0xc4cf80: ldur            x3, [fp, #-0x20]
    // 0xc4cf84: ldur            x4, [fp, #-0x18]
    // 0xc4cf88: b               #0xc4cdc8
    // 0xc4cf8c: ldur            x1, [fp, #-0x10]
    // 0xc4cf90: r0 = ""
    //     0xc4cf90: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4cf94: StoreField: r1->field_b = r0
    //     0xc4cf94: stur            w0, [x1, #0xb]
    // 0xc4cf98: StoreField: r1->field_f = r0
    //     0xc4cf98: stur            w0, [x1, #0xf]
    // 0xc4cf9c: r0 = save()
    //     0xc4cf9c: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xc4cfa0: mov             x1, x0
    // 0xc4cfa4: stur            x1, [fp, #-0x10]
    // 0xc4cfa8: r0 = Await()
    //     0xc4cfa8: bl              #0x65d74c  ; AwaitStub
    // 0xc4cfac: r0 = Null
    //     0xc4cfac: mov             x0, NULL
    // 0xc4cfb0: r0 = ReturnAsyncNotFuture()
    //     0xc4cfb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4cfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cfb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cfb8: b               #0xc4ccfc
    // 0xc4cfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cfbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cfc0: b               #0xc4cdd4
    // 0xc4cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cfc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cfc8: b               #0xc4cde0
  }
  _ rename(/* No info */) async {
    // ** addr: 0xfdb0d0, size: 0x648
    // 0xfdb0d0: EnterFrame
    //     0xfdb0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb0d4: mov             fp, SP
    // 0xfdb0d8: AllocStack(0x70)
    //     0xfdb0d8: sub             SP, SP, #0x70
    // 0xfdb0dc: SetupParameters(RecordBaseFileInfo this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfdb0dc: stur            NULL, [fp, #-8]
    //     0xfdb0e0: stur            x1, [fp, #-0x10]
    //     0xfdb0e4: stur            x2, [fp, #-0x18]
    // 0xfdb0e8: CheckStackOverflow
    //     0xfdb0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb0ec: cmp             SP, x16
    //     0xfdb0f0: b.ls            #0xfdb700
    // 0xfdb0f4: InitAsync() -> Future<RecordBaseFileInfo>
    //     0xfdb0f4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43000] TypeArguments: <RecordBaseFileInfo>
    //     0xfdb0f8: ldr             x0, [x0]
    //     0xfdb0fc: bl              #0x65d990  ; InitAsyncStub
    // 0xfdb100: ldur            x1, [fp, #-0x10]
    // 0xfdb104: ldur            x2, [fp, #-0x18]
    // 0xfdb108: r0 = _sanitizeFileName()
    //     0xfdb108: bl              #0xfdb918  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_sanitizeFileName
    // 0xfdb10c: stur            x0, [fp, #-0x18]
    // 0xfdb110: LoadField: r1 = r0->field_7
    //     0xfdb110: ldur            w1, [x0, #7]
    // 0xfdb114: cbnz            w1, #0xfdb120
    // 0xfdb118: ldur            x0, [fp, #-0x10]
    // 0xfdb11c: r0 = ReturnAsyncNotFuture()
    //     0xfdb11c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfdb120: ldur            x1, [fp, #-0x10]
    // 0xfdb124: r0 = _existingManagedPaths()
    //     0xfdb124: bl              #0xfdb7dc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_existingManagedPaths
    // 0xfdb128: stur            x0, [fp, #-0x20]
    // 0xfdb12c: r16 = <String, String>
    //     0xfdb12c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfdb130: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfdb134: stp             lr, x16, [SP]
    // 0xfdb138: r0 = Map._fromLiteral()
    //     0xfdb138: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfdb13c: ldur            x1, [fp, #-0x20]
    // 0xfdb140: stur            x0, [fp, #-0x20]
    // 0xfdb144: r0 = iterator()
    //     0xfdb144: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xfdb148: stur            x0, [fp, #-0x30]
    // 0xfdb14c: LoadField: r2 = r0->field_7
    //     0xfdb14c: ldur            w2, [x0, #7]
    // 0xfdb150: DecompressPointer r2
    //     0xfdb150: add             x2, x2, HEAP, lsl #32
    // 0xfdb154: stur            x2, [fp, #-0x28]
    // 0xfdb158: ldur            x3, [fp, #-0x18]
    // 0xfdb15c: CheckStackOverflow
    //     0xfdb15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb160: cmp             SP, x16
    //     0xfdb164: b.ls            #0xfdb708
    // 0xfdb168: mov             x1, x0
    // 0xfdb16c: r0 = moveNext()
    //     0xfdb16c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xfdb170: tbnz            w0, #4, #0xfdb448
    // 0xfdb174: ldur            x3, [fp, #-0x30]
    // 0xfdb178: LoadField: r4 = r3->field_33
    //     0xfdb178: ldur            w4, [x3, #0x33]
    // 0xfdb17c: DecompressPointer r4
    //     0xfdb17c: add             x4, x4, HEAP, lsl #32
    // 0xfdb180: stur            x4, [fp, #-0x38]
    // 0xfdb184: cmp             w4, NULL
    // 0xfdb188: b.ne            #0xfdb1bc
    // 0xfdb18c: mov             x0, x4
    // 0xfdb190: ldur            x2, [fp, #-0x28]
    // 0xfdb194: r1 = Null
    //     0xfdb194: mov             x1, NULL
    // 0xfdb198: cmp             w2, NULL
    // 0xfdb19c: b.eq            #0xfdb1bc
    // 0xfdb1a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfdb1a0: ldur            w4, [x2, #0x17]
    // 0xfdb1a4: DecompressPointer r4
    //     0xfdb1a4: add             x4, x4, HEAP, lsl #32
    // 0xfdb1a8: r8 = X0
    //     0xfdb1a8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfdb1ac: LoadField: r9 = r4->field_7
    //     0xfdb1ac: ldur            x9, [x4, #7]
    // 0xfdb1b0: r3 = Null
    //     0xfdb1b0: add             x3, PP, #0x43, lsl #12  ; [pp+0x43008] Null
    //     0xfdb1b4: ldr             x3, [x3, #8]
    // 0xfdb1b8: blr             x9
    // 0xfdb1bc: ldur            x0, [fp, #-0x38]
    // 0xfdb1c0: LoadField: r1 = r0->field_7
    //     0xfdb1c0: ldur            w1, [x0, #7]
    // 0xfdb1c4: cbnz            w1, #0xfdb1d0
    // 0xfdb1c8: r0 = ""
    //     0xfdb1c8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfdb1cc: b               #0xfdb244
    // 0xfdb1d0: ldur            x3, [fp, #-0x18]
    // 0xfdb1d4: mov             x1, x0
    // 0xfdb1d8: r0 = dirname()
    //     0xfdb1d8: bl              #0x741574  ; [package:path/path.dart] ::dirname
    // 0xfdb1dc: r1 = Null
    //     0xfdb1dc: mov             x1, NULL
    // 0xfdb1e0: r2 = 4
    //     0xfdb1e0: movz            x2, #0x4
    // 0xfdb1e4: stur            x0, [fp, #-0x40]
    // 0xfdb1e8: r0 = AllocateArray()
    //     0xfdb1e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdb1ec: ldur            x3, [fp, #-0x18]
    // 0xfdb1f0: stur            x0, [fp, #-0x48]
    // 0xfdb1f4: StoreField: r0->field_f = r3
    //     0xfdb1f4: stur            w3, [x0, #0xf]
    // 0xfdb1f8: ldur            x1, [fp, #-0x38]
    // 0xfdb1fc: r0 = extension()
    //     0xfdb1fc: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xfdb200: ldur            x1, [fp, #-0x48]
    // 0xfdb204: ArrayStore: r1[1] = r0  ; List_4
    //     0xfdb204: add             x25, x1, #0x13
    //     0xfdb208: str             w0, [x25]
    //     0xfdb20c: tbz             w0, #0, #0xfdb228
    //     0xfdb210: ldurb           w16, [x1, #-1]
    //     0xfdb214: ldurb           w17, [x0, #-1]
    //     0xfdb218: and             x16, x17, x16, lsr #2
    //     0xfdb21c: tst             x16, HEAP, lsr #32
    //     0xfdb220: b.eq            #0xfdb228
    //     0xfdb224: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfdb228: ldur            x16, [fp, #-0x48]
    // 0xfdb22c: str             x16, [SP]
    // 0xfdb230: r0 = _interpolate()
    //     0xfdb230: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfdb234: ldur            x1, [fp, #-0x40]
    // 0xfdb238: mov             x2, x0
    // 0xfdb23c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfdb23c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfdb240: r0 = join()
    //     0xfdb240: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xfdb244: ldur            x1, [fp, #-0x38]
    // 0xfdb248: stur            x0, [fp, #-0x40]
    // 0xfdb24c: r0 = absolute()
    //     0xfdb24c: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xfdb250: mov             x1, x0
    // 0xfdb254: r0 = normalize()
    //     0xfdb254: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xfdb258: ldur            x1, [fp, #-0x40]
    // 0xfdb25c: stur            x0, [fp, #-0x48]
    // 0xfdb260: r0 = absolute()
    //     0xfdb260: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xfdb264: mov             x1, x0
    // 0xfdb268: r0 = normalize()
    //     0xfdb268: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xfdb26c: ldur            x1, [fp, #-0x48]
    // 0xfdb270: mov             x2, x0
    // 0xfdb274: r0 = equals()
    //     0xfdb274: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xfdb278: tbz             w0, #4, #0xfdb3fc
    // 0xfdb27c: ldur            x1, [fp, #-0x40]
    // 0xfdb280: r0 = current()
    //     0xfdb280: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xfdb284: r0 = _File()
    //     0xfdb284: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xfdb288: mov             x2, x0
    // 0xfdb28c: ldur            x0, [fp, #-0x40]
    // 0xfdb290: stur            x2, [fp, #-0x48]
    // 0xfdb294: StoreField: r2->field_7 = r0
    //     0xfdb294: stur            w0, [x2, #7]
    // 0xfdb298: mov             x1, x0
    // 0xfdb29c: r0 = _toUtf8Array()
    //     0xfdb29c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfdb2a0: mov             x2, x0
    // 0xfdb2a4: ldur            x1, [fp, #-0x48]
    // 0xfdb2a8: stur            x2, [fp, #-0x50]
    // 0xfdb2ac: StoreField: r1->field_b = r0
    //     0xfdb2ac: stur            w0, [x1, #0xb]
    //     0xfdb2b0: ldurb           w16, [x1, #-1]
    //     0xfdb2b4: ldurb           w17, [x0, #-1]
    //     0xfdb2b8: and             x16, x17, x16, lsr #2
    //     0xfdb2bc: tst             x16, HEAP, lsr #32
    //     0xfdb2c0: b.eq            #0xfdb2c8
    //     0xfdb2c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfdb2c8: r1 = 1
    //     0xfdb2c8: movz            x1, #0x1
    // 0xfdb2cc: r0 = AllocateContext()
    //     0xfdb2cc: bl              #0x1034920  ; AllocateContextStub
    // 0xfdb2d0: mov             x3, x0
    // 0xfdb2d4: ldur            x0, [fp, #-0x48]
    // 0xfdb2d8: stur            x3, [fp, #-0x58]
    // 0xfdb2dc: StoreField: r3->field_f = r0
    //     0xfdb2dc: stur            w0, [x3, #0xf]
    // 0xfdb2e0: r1 = Null
    //     0xfdb2e0: mov             x1, NULL
    // 0xfdb2e4: r2 = 4
    //     0xfdb2e4: movz            x2, #0x4
    // 0xfdb2e8: r0 = AllocateArray()
    //     0xfdb2e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdb2ec: stur            x0, [fp, #-0x48]
    // 0xfdb2f0: StoreField: r0->field_f = rNULL
    //     0xfdb2f0: stur            NULL, [x0, #0xf]
    // 0xfdb2f4: ldur            x1, [fp, #-0x50]
    // 0xfdb2f8: StoreField: r0->field_13 = r1
    //     0xfdb2f8: stur            w1, [x0, #0x13]
    // 0xfdb2fc: r1 = Null
    //     0xfdb2fc: mov             x1, NULL
    // 0xfdb300: r0 = AllocateGrowableArray()
    //     0xfdb300: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfdb304: mov             x1, x0
    // 0xfdb308: ldur            x0, [fp, #-0x48]
    // 0xfdb30c: StoreField: r1->field_f = r0
    //     0xfdb30c: stur            w0, [x1, #0xf]
    // 0xfdb310: r0 = 4
    //     0xfdb310: movz            x0, #0x4
    // 0xfdb314: StoreField: r1->field_b = r0
    //     0xfdb314: stur            w0, [x1, #0xb]
    // 0xfdb318: mov             x2, x1
    // 0xfdb31c: r1 = 0
    //     0xfdb31c: movz            x1, #0
    // 0xfdb320: r0 = _dispatchWithNamespace()
    //     0xfdb320: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xfdb324: ldur            x2, [fp, #-0x58]
    // 0xfdb328: r1 = Function '<anonymous closure>':.
    //     0xfdb328: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xfdb32c: ldr             x1, [x1, #0x9c8]
    // 0xfdb330: stur            x0, [fp, #-0x48]
    // 0xfdb334: r0 = AllocateClosure()
    //     0xfdb334: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfdb338: r16 = <bool>
    //     0xfdb338: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xfdb33c: ldur            lr, [fp, #-0x48]
    // 0xfdb340: stp             lr, x16, [SP, #8]
    // 0xfdb344: str             x0, [SP]
    // 0xfdb348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfdb348: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfdb34c: r0 = then()
    //     0xfdb34c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xfdb350: mov             x1, x0
    // 0xfdb354: stur            x1, [fp, #-0x48]
    // 0xfdb358: r0 = Await()
    //     0xfdb358: bl              #0x65d74c  ; AwaitStub
    // 0xfdb35c: r16 = true
    //     0xfdb35c: add             x16, NULL, #0x20  ; true
    // 0xfdb360: cmp             w0, w16
    // 0xfdb364: b.eq            #0xfdb374
    // 0xfdb368: ldur            x3, [fp, #-0x38]
    // 0xfdb36c: ldur            x4, [fp, #-0x40]
    // 0xfdb370: b               #0xfdb404
    // 0xfdb374: ldur            x2, [fp, #-0x38]
    // 0xfdb378: ldur            x3, [fp, #-0x40]
    // 0xfdb37c: r0 = LoadStaticField(0x814)
    //     0xfdb37c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdb380: ldr             x0, [x0, #0x1028]
    // 0xfdb384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb388: cmp             w0, w16
    // 0xfdb38c: b.ne            #0xfdb398
    // 0xfdb390: r2 = logger
    //     0xfdb390: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfdb394: r0 = InitLateStaticField()
    //     0xfdb394: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfdb398: r1 = Null
    //     0xfdb398: mov             x1, NULL
    // 0xfdb39c: r2 = 10
    //     0xfdb39c: movz            x2, #0xa
    // 0xfdb3a0: stur            x0, [fp, #-0x48]
    // 0xfdb3a4: r0 = AllocateArray()
    //     0xfdb3a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdb3a8: r16 = "rename: "
    //     0xfdb3a8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43018] "rename: "
    //     0xfdb3ac: ldr             x16, [x16, #0x18]
    // 0xfdb3b0: StoreField: r0->field_f = r16
    //     0xfdb3b0: stur            w16, [x0, #0xf]
    // 0xfdb3b4: ldur            x3, [fp, #-0x38]
    // 0xfdb3b8: StoreField: r0->field_13 = r3
    //     0xfdb3b8: stur            w3, [x0, #0x13]
    // 0xfdb3bc: r16 = " -> "
    //     0xfdb3bc: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfdb3c0: ldr             x16, [x16, #0xf80]
    // 0xfdb3c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xfdb3c4: stur            w16, [x0, #0x17]
    // 0xfdb3c8: ldur            x4, [fp, #-0x40]
    // 0xfdb3cc: StoreField: r0->field_1b = r4
    //     0xfdb3cc: stur            w4, [x0, #0x1b]
    // 0xfdb3d0: r16 = ", 已存在同名文件，无法重命名"
    //     0xfdb3d0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43020] ", 已存在同名文件，无法重命名"
    //     0xfdb3d4: ldr             x16, [x16, #0x20]
    // 0xfdb3d8: StoreField: r0->field_1f = r16
    //     0xfdb3d8: stur            w16, [x0, #0x1f]
    // 0xfdb3dc: str             x0, [SP]
    // 0xfdb3e0: r0 = _interpolate()
    //     0xfdb3e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfdb3e4: ldur            x1, [fp, #-0x48]
    // 0xfdb3e8: mov             x2, x0
    // 0xfdb3ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfdb3ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfdb3f0: r0 = e()
    //     0xfdb3f0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfdb3f4: ldur            x0, [fp, #-0x10]
    // 0xfdb3f8: r0 = ReturnAsyncNotFuture()
    //     0xfdb3f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfdb3fc: ldur            x3, [fp, #-0x38]
    // 0xfdb400: ldur            x4, [fp, #-0x40]
    // 0xfdb404: ldur            x1, [fp, #-0x20]
    // 0xfdb408: mov             x2, x3
    // 0xfdb40c: r0 = _hashCode()
    //     0xfdb40c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xfdb410: mov             x2, x0
    // 0xfdb414: r0 = BoxInt64Instr(r2)
    //     0xfdb414: sbfiz           x0, x2, #1, #0x1f
    //     0xfdb418: cmp             x2, x0, asr #1
    //     0xfdb41c: b.eq            #0xfdb428
    //     0xfdb420: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdb424: stur            x2, [x0, #7]
    // 0xfdb428: ldur            x1, [fp, #-0x20]
    // 0xfdb42c: ldur            x2, [fp, #-0x38]
    // 0xfdb430: ldur            x3, [fp, #-0x40]
    // 0xfdb434: mov             x5, x0
    // 0xfdb438: r0 = _set()
    //     0xfdb438: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfdb43c: ldur            x0, [fp, #-0x30]
    // 0xfdb440: ldur            x2, [fp, #-0x28]
    // 0xfdb444: b               #0xfdb158
    // 0xfdb448: ldur            x0, [fp, #-0x20]
    // 0xfdb44c: LoadField: r2 = r0->field_7
    //     0xfdb44c: ldur            w2, [x0, #7]
    // 0xfdb450: DecompressPointer r2
    //     0xfdb450: add             x2, x2, HEAP, lsl #32
    // 0xfdb454: r1 = Null
    //     0xfdb454: mov             x1, NULL
    // 0xfdb458: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xfdb458: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xfdb45c: r30 = InstantiateTypeArgumentsStub
    //     0xfdb45c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xfdb460: LoadField: r30 = r30->field_7
    //     0xfdb460: ldur            lr, [lr, #7]
    // 0xfdb464: blr             lr
    // 0xfdb468: mov             x1, x0
    // 0xfdb46c: r0 = _CompactEntriesIterable()
    //     0xfdb46c: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xfdb470: mov             x1, x0
    // 0xfdb474: ldur            x0, [fp, #-0x20]
    // 0xfdb478: StoreField: r1->field_b = r0
    //     0xfdb478: stur            w0, [x1, #0xb]
    // 0xfdb47c: r0 = iterator()
    //     0xfdb47c: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xfdb480: stur            x0, [fp, #-0x20]
    // 0xfdb484: CheckStackOverflow
    //     0xfdb484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb488: cmp             SP, x16
    //     0xfdb48c: b.ls            #0xfdb710
    // 0xfdb490: mov             x1, x0
    // 0xfdb494: r0 = moveNext()
    //     0xfdb494: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xfdb498: tbnz            w0, #4, #0xfdb5f4
    // 0xfdb49c: ldur            x0, [fp, #-0x20]
    // 0xfdb4a0: LoadField: r1 = r0->field_2b
    //     0xfdb4a0: ldur            w1, [x0, #0x2b]
    // 0xfdb4a4: DecompressPointer r1
    //     0xfdb4a4: add             x1, x1, HEAP, lsl #32
    // 0xfdb4a8: cmp             w1, NULL
    // 0xfdb4ac: b.eq            #0xfdb6f4
    // 0xfdb4b0: LoadField: r2 = r1->field_b
    //     0xfdb4b0: ldur            w2, [x1, #0xb]
    // 0xfdb4b4: DecompressPointer r2
    //     0xfdb4b4: add             x2, x2, HEAP, lsl #32
    // 0xfdb4b8: stur            x2, [fp, #-0x30]
    // 0xfdb4bc: LoadField: r3 = r1->field_f
    //     0xfdb4bc: ldur            w3, [x1, #0xf]
    // 0xfdb4c0: DecompressPointer r3
    //     0xfdb4c0: add             x3, x3, HEAP, lsl #32
    // 0xfdb4c4: mov             x1, x2
    // 0xfdb4c8: stur            x3, [fp, #-0x28]
    // 0xfdb4cc: r0 = absolute()
    //     0xfdb4cc: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xfdb4d0: mov             x1, x0
    // 0xfdb4d4: r0 = normalize()
    //     0xfdb4d4: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xfdb4d8: ldur            x1, [fp, #-0x28]
    // 0xfdb4dc: stur            x0, [fp, #-0x38]
    // 0xfdb4e0: r0 = absolute()
    //     0xfdb4e0: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xfdb4e4: mov             x1, x0
    // 0xfdb4e8: r0 = normalize()
    //     0xfdb4e8: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xfdb4ec: ldur            x1, [fp, #-0x38]
    // 0xfdb4f0: mov             x2, x0
    // 0xfdb4f4: r0 = equals()
    //     0xfdb4f4: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xfdb4f8: tbz             w0, #4, #0xfdb5ec
    // 0xfdb4fc: ldur            x1, [fp, #-0x30]
    // 0xfdb500: ldur            x0, [fp, #-0x28]
    // 0xfdb504: r0 = current()
    //     0xfdb504: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xfdb508: r0 = _File()
    //     0xfdb508: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xfdb50c: ldur            x1, [fp, #-0x30]
    // 0xfdb510: stur            x0, [fp, #-0x38]
    // 0xfdb514: StoreField: r0->field_7 = r1
    //     0xfdb514: stur            w1, [x0, #7]
    // 0xfdb518: r0 = _toUtf8Array()
    //     0xfdb518: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfdb51c: mov             x2, x0
    // 0xfdb520: ldur            x1, [fp, #-0x38]
    // 0xfdb524: stur            x2, [fp, #-0x30]
    // 0xfdb528: StoreField: r1->field_b = r0
    //     0xfdb528: stur            w0, [x1, #0xb]
    //     0xfdb52c: ldurb           w16, [x1, #-1]
    //     0xfdb530: ldurb           w17, [x0, #-1]
    //     0xfdb534: and             x16, x17, x16, lsr #2
    //     0xfdb538: tst             x16, HEAP, lsr #32
    //     0xfdb53c: b.eq            #0xfdb544
    //     0xfdb540: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfdb544: r1 = 2
    //     0xfdb544: movz            x1, #0x2
    // 0xfdb548: r0 = AllocateContext()
    //     0xfdb548: bl              #0x1034920  ; AllocateContextStub
    // 0xfdb54c: mov             x3, x0
    // 0xfdb550: ldur            x0, [fp, #-0x38]
    // 0xfdb554: stur            x3, [fp, #-0x40]
    // 0xfdb558: StoreField: r3->field_f = r0
    //     0xfdb558: stur            w0, [x3, #0xf]
    // 0xfdb55c: ldur            x0, [fp, #-0x28]
    // 0xfdb560: StoreField: r3->field_13 = r0
    //     0xfdb560: stur            w0, [x3, #0x13]
    // 0xfdb564: r1 = Null
    //     0xfdb564: mov             x1, NULL
    // 0xfdb568: r2 = 6
    //     0xfdb568: movz            x2, #0x6
    // 0xfdb56c: r0 = AllocateArray()
    //     0xfdb56c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdb570: stur            x0, [fp, #-0x38]
    // 0xfdb574: StoreField: r0->field_f = rNULL
    //     0xfdb574: stur            NULL, [x0, #0xf]
    // 0xfdb578: ldur            x1, [fp, #-0x30]
    // 0xfdb57c: StoreField: r0->field_13 = r1
    //     0xfdb57c: stur            w1, [x0, #0x13]
    // 0xfdb580: ldur            x1, [fp, #-0x28]
    // 0xfdb584: ArrayStore: r0[0] = r1  ; List_4
    //     0xfdb584: stur            w1, [x0, #0x17]
    // 0xfdb588: r1 = Null
    //     0xfdb588: mov             x1, NULL
    // 0xfdb58c: r0 = AllocateGrowableArray()
    //     0xfdb58c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfdb590: mov             x1, x0
    // 0xfdb594: ldur            x0, [fp, #-0x38]
    // 0xfdb598: StoreField: r1->field_f = r0
    //     0xfdb598: stur            w0, [x1, #0xf]
    // 0xfdb59c: r0 = 6
    //     0xfdb59c: movz            x0, #0x6
    // 0xfdb5a0: StoreField: r1->field_b = r0
    //     0xfdb5a0: stur            w0, [x1, #0xb]
    // 0xfdb5a4: mov             x2, x1
    // 0xfdb5a8: r1 = 3
    //     0xfdb5a8: movz            x1, #0x3
    // 0xfdb5ac: r0 = _dispatchWithNamespace()
    //     0xfdb5ac: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xfdb5b0: ldur            x2, [fp, #-0x40]
    // 0xfdb5b4: r1 = Function '<anonymous closure>':.
    //     0xfdb5b4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9c0] AnonymousClosure: (0x7553cc), in [dart:io] _File::rename (0x7552f0)
    //     0xfdb5b8: ldr             x1, [x1, #0x9c0]
    // 0xfdb5bc: stur            x0, [fp, #-0x28]
    // 0xfdb5c0: r0 = AllocateClosure()
    //     0xfdb5c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfdb5c4: r16 = <File>
    //     0xfdb5c4: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xfdb5c8: ldr             x16, [x16, #0x430]
    // 0xfdb5cc: ldur            lr, [fp, #-0x28]
    // 0xfdb5d0: stp             lr, x16, [SP, #8]
    // 0xfdb5d4: str             x0, [SP]
    // 0xfdb5d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfdb5d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfdb5dc: r0 = then()
    //     0xfdb5dc: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xfdb5e0: mov             x1, x0
    // 0xfdb5e4: stur            x1, [fp, #-0x28]
    // 0xfdb5e8: r0 = Await()
    //     0xfdb5e8: bl              #0x65d74c  ; AwaitStub
    // 0xfdb5ec: ldur            x0, [fp, #-0x20]
    // 0xfdb5f0: b               #0xfdb484
    // 0xfdb5f4: ldur            x0, [fp, #-0x10]
    // 0xfdb5f8: LoadField: r2 = r0->field_b
    //     0xfdb5f8: ldur            w2, [x0, #0xb]
    // 0xfdb5fc: DecompressPointer r2
    //     0xfdb5fc: add             x2, x2, HEAP, lsl #32
    // 0xfdb600: LoadField: r1 = r2->field_7
    //     0xfdb600: ldur            w1, [x2, #7]
    // 0xfdb604: cbz             w1, #0xfdb638
    // 0xfdb608: mov             x1, x0
    // 0xfdb60c: ldur            x3, [fp, #-0x18]
    // 0xfdb610: r0 = _renamedPath()
    //     0xfdb610: bl              #0xfdb718  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_renamedPath
    // 0xfdb614: ldur            x4, [fp, #-0x10]
    // 0xfdb618: StoreField: r4->field_b = r0
    //     0xfdb618: stur            w0, [x4, #0xb]
    //     0xfdb61c: ldurb           w16, [x4, #-1]
    //     0xfdb620: ldurb           w17, [x0, #-1]
    //     0xfdb624: and             x16, x17, x16, lsr #2
    //     0xfdb628: tst             x16, HEAP, lsr #32
    //     0xfdb62c: b.eq            #0xfdb634
    //     0xfdb630: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfdb634: b               #0xfdb63c
    // 0xfdb638: mov             x4, x0
    // 0xfdb63c: LoadField: r2 = r4->field_f
    //     0xfdb63c: ldur            w2, [x4, #0xf]
    // 0xfdb640: DecompressPointer r2
    //     0xfdb640: add             x2, x2, HEAP, lsl #32
    // 0xfdb644: LoadField: r0 = r2->field_7
    //     0xfdb644: ldur            w0, [x2, #7]
    // 0xfdb648: cbz             w0, #0xfdb67c
    // 0xfdb64c: mov             x1, x4
    // 0xfdb650: ldur            x3, [fp, #-0x18]
    // 0xfdb654: r0 = _renamedPath()
    //     0xfdb654: bl              #0xfdb718  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_renamedPath
    // 0xfdb658: ldur            x2, [fp, #-0x10]
    // 0xfdb65c: StoreField: r2->field_f = r0
    //     0xfdb65c: stur            w0, [x2, #0xf]
    //     0xfdb660: ldurb           w16, [x2, #-1]
    //     0xfdb664: ldurb           w17, [x0, #-1]
    //     0xfdb668: and             x16, x17, x16, lsr #2
    //     0xfdb66c: tst             x16, HEAP, lsr #32
    //     0xfdb670: b.eq            #0xfdb678
    //     0xfdb674: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdb678: b               #0xfdb680
    // 0xfdb67c: mov             x2, x4
    // 0xfdb680: mov             x1, x2
    // 0xfdb684: r0 = _resolvedJsonFilePath()
    //     0xfdb684: bl              #0x754a5c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_resolvedJsonFilePath
    // 0xfdb688: ldur            x1, [fp, #-0x10]
    // 0xfdb68c: mov             x2, x0
    // 0xfdb690: ldur            x3, [fp, #-0x18]
    // 0xfdb694: r0 = _renamedPath()
    //     0xfdb694: bl              #0xfdb718  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_renamedPath
    // 0xfdb698: ldur            x2, [fp, #-0x10]
    // 0xfdb69c: StoreField: r2->field_2f = r0
    //     0xfdb69c: stur            w0, [x2, #0x2f]
    //     0xfdb6a0: ldurb           w16, [x2, #-1]
    //     0xfdb6a4: ldurb           w17, [x0, #-1]
    //     0xfdb6a8: and             x16, x17, x16, lsr #2
    //     0xfdb6ac: tst             x16, HEAP, lsr #32
    //     0xfdb6b0: b.eq            #0xfdb6b8
    //     0xfdb6b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdb6b8: ldur            x0, [fp, #-0x18]
    // 0xfdb6bc: StoreField: r2->field_7 = r0
    //     0xfdb6bc: stur            w0, [x2, #7]
    //     0xfdb6c0: ldurb           w16, [x2, #-1]
    //     0xfdb6c4: ldurb           w17, [x0, #-1]
    //     0xfdb6c8: and             x16, x17, x16, lsr #2
    //     0xfdb6cc: tst             x16, HEAP, lsr #32
    //     0xfdb6d0: b.eq            #0xfdb6d8
    //     0xfdb6d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdb6d8: mov             x1, x2
    // 0xfdb6dc: r0 = save()
    //     0xfdb6dc: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xfdb6e0: mov             x1, x0
    // 0xfdb6e4: stur            x1, [fp, #-0x18]
    // 0xfdb6e8: r0 = Await()
    //     0xfdb6e8: bl              #0x65d74c  ; AwaitStub
    // 0xfdb6ec: ldur            x0, [fp, #-0x10]
    // 0xfdb6f0: r0 = ReturnAsyncNotFuture()
    //     0xfdb6f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfdb6f4: r0 = noElement()
    //     0xfdb6f4: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xfdb6f8: r0 = Throw()
    //     0xfdb6f8: bl              #0x1033c14  ; ThrowStub
    // 0xfdb6fc: brk             #0
    // 0xfdb700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb704: b               #0xfdb0f4
    // 0xfdb708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb70c: b               #0xfdb168
    // 0xfdb710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb714: b               #0xfdb490
  }
  _ _renamedPath(/* No info */) {
    // ** addr: 0xfdb718, size: 0xc4
    // 0xfdb718: EnterFrame
    //     0xfdb718: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb71c: mov             fp, SP
    // 0xfdb720: AllocStack(0x28)
    //     0xfdb720: sub             SP, SP, #0x28
    // 0xfdb724: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfdb724: mov             x0, x2
    //     0xfdb728: stur            x2, [fp, #-8]
    //     0xfdb72c: stur            x3, [fp, #-0x10]
    // 0xfdb730: CheckStackOverflow
    //     0xfdb730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb734: cmp             SP, x16
    //     0xfdb738: b.ls            #0xfdb7d4
    // 0xfdb73c: LoadField: r1 = r0->field_7
    //     0xfdb73c: ldur            w1, [x0, #7]
    // 0xfdb740: cbnz            w1, #0xfdb754
    // 0xfdb744: r0 = ""
    //     0xfdb744: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfdb748: LeaveFrame
    //     0xfdb748: mov             SP, fp
    //     0xfdb74c: ldp             fp, lr, [SP], #0x10
    // 0xfdb750: ret
    //     0xfdb750: ret             
    // 0xfdb754: mov             x1, x0
    // 0xfdb758: r0 = dirname()
    //     0xfdb758: bl              #0x741574  ; [package:path/path.dart] ::dirname
    // 0xfdb75c: r1 = Null
    //     0xfdb75c: mov             x1, NULL
    // 0xfdb760: r2 = 4
    //     0xfdb760: movz            x2, #0x4
    // 0xfdb764: stur            x0, [fp, #-0x18]
    // 0xfdb768: r0 = AllocateArray()
    //     0xfdb768: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdb76c: mov             x2, x0
    // 0xfdb770: ldur            x0, [fp, #-0x10]
    // 0xfdb774: stur            x2, [fp, #-0x20]
    // 0xfdb778: StoreField: r2->field_f = r0
    //     0xfdb778: stur            w0, [x2, #0xf]
    // 0xfdb77c: ldur            x1, [fp, #-8]
    // 0xfdb780: r0 = extension()
    //     0xfdb780: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xfdb784: ldur            x1, [fp, #-0x20]
    // 0xfdb788: ArrayStore: r1[1] = r0  ; List_4
    //     0xfdb788: add             x25, x1, #0x13
    //     0xfdb78c: str             w0, [x25]
    //     0xfdb790: tbz             w0, #0, #0xfdb7ac
    //     0xfdb794: ldurb           w16, [x1, #-1]
    //     0xfdb798: ldurb           w17, [x0, #-1]
    //     0xfdb79c: and             x16, x17, x16, lsr #2
    //     0xfdb7a0: tst             x16, HEAP, lsr #32
    //     0xfdb7a4: b.eq            #0xfdb7ac
    //     0xfdb7a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfdb7ac: ldur            x16, [fp, #-0x20]
    // 0xfdb7b0: str             x16, [SP]
    // 0xfdb7b4: r0 = _interpolate()
    //     0xfdb7b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfdb7b8: ldur            x1, [fp, #-0x18]
    // 0xfdb7bc: mov             x2, x0
    // 0xfdb7c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfdb7c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfdb7c4: r0 = join()
    //     0xfdb7c4: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xfdb7c8: LeaveFrame
    //     0xfdb7c8: mov             SP, fp
    //     0xfdb7cc: ldp             fp, lr, [SP], #0x10
    // 0xfdb7d0: ret
    //     0xfdb7d0: ret             
    // 0xfdb7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb7d8: b               #0xfdb73c
  }
  _ _existingManagedPaths(/* No info */) {
    // ** addr: 0xfdb7dc, size: 0xc0
    // 0xfdb7dc: EnterFrame
    //     0xfdb7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb7e0: mov             fp, SP
    // 0xfdb7e4: AllocStack(0x10)
    //     0xfdb7e4: sub             SP, SP, #0x10
    // 0xfdb7e8: SetupParameters(RecordBaseFileInfo this /* r1 => r0, fp-0x8 */)
    //     0xfdb7e8: mov             x0, x1
    //     0xfdb7ec: stur            x1, [fp, #-8]
    // 0xfdb7f0: CheckStackOverflow
    //     0xfdb7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb7f4: cmp             SP, x16
    //     0xfdb7f8: b.ls            #0xfdb894
    // 0xfdb7fc: r1 = <String>
    //     0xfdb7fc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfdb800: r0 = _Set()
    //     0xfdb800: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xfdb804: mov             x3, x0
    // 0xfdb808: r0 = _Uint32List
    //     0xfdb808: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xfdb80c: stur            x3, [fp, #-0x10]
    // 0xfdb810: StoreField: r3->field_1b = r0
    //     0xfdb810: stur            w0, [x3, #0x1b]
    // 0xfdb814: StoreField: r3->field_b = rZR
    //     0xfdb814: stur            wzr, [x3, #0xb]
    // 0xfdb818: r0 = const []
    //     0xfdb818: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xfdb81c: StoreField: r3->field_f = r0
    //     0xfdb81c: stur            w0, [x3, #0xf]
    // 0xfdb820: StoreField: r3->field_13 = rZR
    //     0xfdb820: stur            wzr, [x3, #0x13]
    // 0xfdb824: ArrayStore: r3[0] = rZR  ; List_4
    //     0xfdb824: stur            wzr, [x3, #0x17]
    // 0xfdb828: ldur            x0, [fp, #-8]
    // 0xfdb82c: LoadField: r2 = r0->field_b
    //     0xfdb82c: ldur            w2, [x0, #0xb]
    // 0xfdb830: DecompressPointer r2
    //     0xfdb830: add             x2, x2, HEAP, lsl #32
    // 0xfdb834: mov             x1, x3
    // 0xfdb838: r0 = add()
    //     0xfdb838: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfdb83c: ldur            x0, [fp, #-8]
    // 0xfdb840: LoadField: r2 = r0->field_f
    //     0xfdb840: ldur            w2, [x0, #0xf]
    // 0xfdb844: DecompressPointer r2
    //     0xfdb844: add             x2, x2, HEAP, lsl #32
    // 0xfdb848: ldur            x1, [fp, #-0x10]
    // 0xfdb84c: r0 = add()
    //     0xfdb84c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfdb850: ldur            x1, [fp, #-8]
    // 0xfdb854: r0 = _resolvedJsonFilePath()
    //     0xfdb854: bl              #0x754a5c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_resolvedJsonFilePath
    // 0xfdb858: ldur            x1, [fp, #-0x10]
    // 0xfdb85c: mov             x2, x0
    // 0xfdb860: r0 = add()
    //     0xfdb860: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfdb864: r1 = Function '<anonymous closure>':.
    //     0xfdb864: add             x1, PP, #0x43, lsl #12  ; [pp+0x43028] AnonymousClosure: (0xfdb89c), in [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::_existingManagedPaths (0xfdb7dc)
    //     0xfdb868: ldr             x1, [x1, #0x28]
    // 0xfdb86c: r2 = Null
    //     0xfdb86c: mov             x2, NULL
    // 0xfdb870: r0 = AllocateClosure()
    //     0xfdb870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfdb874: ldur            x1, [fp, #-0x10]
    // 0xfdb878: mov             x2, x0
    // 0xfdb87c: r0 = where()
    //     0xfdb87c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfdb880: mov             x1, x0
    // 0xfdb884: r0 = toSet()
    //     0xfdb884: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xfdb888: LeaveFrame
    //     0xfdb888: mov             SP, fp
    //     0xfdb88c: ldp             fp, lr, [SP], #0x10
    // 0xfdb890: ret
    //     0xfdb890: ret             
    // 0xfdb894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb898: b               #0xfdb7fc
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xfdb89c, size: 0x7c
    // 0xfdb89c: EnterFrame
    //     0xfdb89c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb8a0: mov             fp, SP
    // 0xfdb8a4: AllocStack(0x8)
    //     0xfdb8a4: sub             SP, SP, #8
    // 0xfdb8a8: CheckStackOverflow
    //     0xfdb8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb8ac: cmp             SP, x16
    //     0xfdb8b0: b.ls            #0xfdb910
    // 0xfdb8b4: ldr             x1, [fp, #0x10]
    // 0xfdb8b8: LoadField: r0 = r1->field_7
    //     0xfdb8b8: ldur            w0, [x1, #7]
    // 0xfdb8bc: cbz             w0, #0xfdb900
    // 0xfdb8c0: r0 = current()
    //     0xfdb8c0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xfdb8c4: r0 = _File()
    //     0xfdb8c4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xfdb8c8: ldr             x1, [fp, #0x10]
    // 0xfdb8cc: stur            x0, [fp, #-8]
    // 0xfdb8d0: StoreField: r0->field_7 = r1
    //     0xfdb8d0: stur            w1, [x0, #7]
    // 0xfdb8d4: r0 = _toUtf8Array()
    //     0xfdb8d4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfdb8d8: ldur            x1, [fp, #-8]
    // 0xfdb8dc: StoreField: r1->field_b = r0
    //     0xfdb8dc: stur            w0, [x1, #0xb]
    //     0xfdb8e0: ldurb           w16, [x1, #-1]
    //     0xfdb8e4: ldurb           w17, [x0, #-1]
    //     0xfdb8e8: and             x16, x17, x16, lsr #2
    //     0xfdb8ec: tst             x16, HEAP, lsr #32
    //     0xfdb8f0: b.eq            #0xfdb8f8
    //     0xfdb8f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfdb8f8: r0 = existsSync()
    //     0xfdb8f8: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0xfdb8fc: b               #0xfdb904
    // 0xfdb900: r0 = false
    //     0xfdb900: add             x0, NULL, #0x30  ; false
    // 0xfdb904: LeaveFrame
    //     0xfdb904: mov             SP, fp
    //     0xfdb908: ldp             fp, lr, [SP], #0x10
    // 0xfdb90c: ret
    //     0xfdb90c: ret             
    // 0xfdb910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb914: b               #0xfdb8b4
  }
  _ _sanitizeFileName(/* No info */) {
    // ** addr: 0xfdb918, size: 0xa8
    // 0xfdb918: EnterFrame
    //     0xfdb918: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb91c: mov             fp, SP
    // 0xfdb920: AllocStack(0x8)
    //     0xfdb920: sub             SP, SP, #8
    // 0xfdb924: SetupParameters(RecordBaseFileInfo this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xfdb924: mov             x0, x1
    //     0xfdb928: mov             x1, x2
    //     0xfdb92c: stur            x2, [fp, #-8]
    // 0xfdb930: CheckStackOverflow
    //     0xfdb930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb934: cmp             SP, x16
    //     0xfdb938: b.ls            #0xfdb9b8
    // 0xfdb93c: r0 = separator()
    //     0xfdb93c: bl              #0x73942c  ; [package:path/path.dart] ::separator
    // 0xfdb940: ldur            x3, [fp, #-8]
    // 0xfdb944: r1 = LoadClassIdInstr(r3)
    //     0xfdb944: ldur            x1, [x3, #-1]
    //     0xfdb948: ubfx            x1, x1, #0xc, #0x14
    // 0xfdb94c: mov             x2, x0
    // 0xfdb950: mov             x0, x1
    // 0xfdb954: mov             x1, x3
    // 0xfdb958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfdb958: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfdb95c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfdb95c: sub             lr, x0, #0xffa
    //     0xfdb960: ldr             lr, [x21, lr, lsl #3]
    //     0xfdb964: blr             lr
    // 0xfdb968: tbz             w0, #4, #0xfdb994
    // 0xfdb96c: ldur            x3, [fp, #-8]
    // 0xfdb970: r0 = LoadClassIdInstr(r3)
    //     0xfdb970: ldur            x0, [x3, #-1]
    //     0xfdb974: ubfx            x0, x0, #0xc, #0x14
    // 0xfdb978: mov             x1, x3
    // 0xfdb97c: r2 = "."
    //     0xfdb97c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xfdb980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfdb980: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfdb984: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfdb984: sub             lr, x0, #0xffa
    //     0xfdb988: ldr             lr, [x21, lr, lsl #3]
    //     0xfdb98c: blr             lr
    // 0xfdb990: tbnz            w0, #4, #0xfdb9a4
    // 0xfdb994: r0 = ""
    //     0xfdb994: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfdb998: LeaveFrame
    //     0xfdb998: mov             SP, fp
    //     0xfdb99c: ldp             fp, lr, [SP], #0x10
    // 0xfdb9a0: ret
    //     0xfdb9a0: ret             
    // 0xfdb9a4: ldur            x1, [fp, #-8]
    // 0xfdb9a8: r0 = trim()
    //     0xfdb9a8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xfdb9ac: LeaveFrame
    //     0xfdb9ac: mov             SP, fp
    //     0xfdb9b0: ldp             fp, lr, [SP], #0x10
    // 0xfdb9b4: ret
    //     0xfdb9b4: ret             
    // 0xfdb9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb9b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb9bc: b               #0xfdb93c
  }
  Map<String, dynamic> toJson(RecordBaseFileInfo) {
    // ** addr: 0xff6234, size: 0x190
    // 0xff6234: EnterFrame
    //     0xff6234: stp             fp, lr, [SP, #-0x10]!
    //     0xff6238: mov             fp, SP
    // 0xff623c: AllocStack(0x18)
    //     0xff623c: sub             SP, SP, #0x18
    // 0xff6240: SetupParameters(RecordBaseFileInfo this /* r1 => r0, fp-0x8 */)
    //     0xff6240: mov             x0, x1
    //     0xff6244: stur            x1, [fp, #-8]
    // 0xff6248: CheckStackOverflow
    //     0xff6248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff624c: cmp             SP, x16
    //     0xff6250: b.ls            #0xff63bc
    // 0xff6254: r1 = Null
    //     0xff6254: mov             x1, NULL
    // 0xff6258: r2 = 28
    //     0xff6258: movz            x2, #0x1c
    // 0xff625c: r0 = AllocateArray()
    //     0xff625c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff6260: mov             x2, x0
    // 0xff6264: r16 = "fileName"
    //     0xff6264: add             x16, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xff6268: ldr             x16, [x16, #0x848]
    // 0xff626c: StoreField: r2->field_f = r16
    //     0xff626c: stur            w16, [x2, #0xf]
    // 0xff6270: ldur            x3, [fp, #-8]
    // 0xff6274: LoadField: r0 = r3->field_7
    //     0xff6274: ldur            w0, [x3, #7]
    // 0xff6278: DecompressPointer r0
    //     0xff6278: add             x0, x0, HEAP, lsl #32
    // 0xff627c: StoreField: r2->field_13 = r0
    //     0xff627c: stur            w0, [x2, #0x13]
    // 0xff6280: r16 = "audioFilePath"
    //     0xff6280: add             x16, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0xff6284: ldr             x16, [x16, #0x838]
    // 0xff6288: ArrayStore: r2[0] = r16  ; List_4
    //     0xff6288: stur            w16, [x2, #0x17]
    // 0xff628c: LoadField: r0 = r3->field_b
    //     0xff628c: ldur            w0, [x3, #0xb]
    // 0xff6290: DecompressPointer r0
    //     0xff6290: add             x0, x0, HEAP, lsl #32
    // 0xff6294: StoreField: r2->field_1b = r0
    //     0xff6294: stur            w0, [x2, #0x1b]
    // 0xff6298: r16 = "opusFilePath"
    //     0xff6298: add             x16, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0xff629c: ldr             x16, [x16, #0x840]
    // 0xff62a0: StoreField: r2->field_1f = r16
    //     0xff62a0: stur            w16, [x2, #0x1f]
    // 0xff62a4: LoadField: r0 = r3->field_f
    //     0xff62a4: ldur            w0, [x3, #0xf]
    // 0xff62a8: DecompressPointer r0
    //     0xff62a8: add             x0, x0, HEAP, lsl #32
    // 0xff62ac: StoreField: r2->field_23 = r0
    //     0xff62ac: stur            w0, [x2, #0x23]
    // 0xff62b0: r16 = "fileId"
    //     0xff62b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xff62b4: ldr             x16, [x16, #0xa38]
    // 0xff62b8: StoreField: r2->field_27 = r16
    //     0xff62b8: stur            w16, [x2, #0x27]
    // 0xff62bc: LoadField: r0 = r3->field_13
    //     0xff62bc: ldur            w0, [x3, #0x13]
    // 0xff62c0: DecompressPointer r0
    //     0xff62c0: add             x0, x0, HEAP, lsl #32
    // 0xff62c4: StoreField: r2->field_2b = r0
    //     0xff62c4: stur            w0, [x2, #0x2b]
    // 0xff62c8: r16 = "duration"
    //     0xff62c8: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    // 0xff62cc: StoreField: r2->field_2f = r16
    //     0xff62cc: stur            w16, [x2, #0x2f]
    // 0xff62d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xff62d0: ldur            x4, [x3, #0x17]
    // 0xff62d4: r0 = BoxInt64Instr(r4)
    //     0xff62d4: sbfiz           x0, x4, #1, #0x1f
    //     0xff62d8: cmp             x4, x0, asr #1
    //     0xff62dc: b.eq            #0xff62e8
    //     0xff62e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff62e4: stur            x4, [x0, #7]
    // 0xff62e8: mov             x1, x2
    // 0xff62ec: ArrayStore: r1[9] = r0  ; List_4
    //     0xff62ec: add             x25, x1, #0x33
    //     0xff62f0: str             w0, [x25]
    //     0xff62f4: tbz             w0, #0, #0xff6310
    //     0xff62f8: ldurb           w16, [x1, #-1]
    //     0xff62fc: ldurb           w17, [x0, #-1]
    //     0xff6300: and             x16, x17, x16, lsr #2
    //     0xff6304: tst             x16, HEAP, lsr #32
    //     0xff6308: b.eq            #0xff6310
    //     0xff630c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff6310: r16 = "createTime"
    //     0xff6310: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0xff6314: ldr             x16, [x16, #0x8d0]
    // 0xff6318: StoreField: r2->field_37 = r16
    //     0xff6318: stur            w16, [x2, #0x37]
    // 0xff631c: LoadField: r4 = r3->field_1f
    //     0xff631c: ldur            x4, [x3, #0x1f]
    // 0xff6320: r0 = BoxInt64Instr(r4)
    //     0xff6320: sbfiz           x0, x4, #1, #0x1f
    //     0xff6324: cmp             x4, x0, asr #1
    //     0xff6328: b.eq            #0xff6334
    //     0xff632c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff6330: stur            x4, [x0, #7]
    // 0xff6334: mov             x1, x2
    // 0xff6338: ArrayStore: r1[11] = r0  ; List_4
    //     0xff6338: add             x25, x1, #0x3b
    //     0xff633c: str             w0, [x25]
    //     0xff6340: tbz             w0, #0, #0xff635c
    //     0xff6344: ldurb           w16, [x1, #-1]
    //     0xff6348: ldurb           w17, [x0, #-1]
    //     0xff634c: and             x16, x17, x16, lsr #2
    //     0xff6350: tst             x16, HEAP, lsr #32
    //     0xff6354: b.eq            #0xff635c
    //     0xff6358: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff635c: r16 = "type"
    //     0xff635c: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xff6360: StoreField: r2->field_3f = r16
    //     0xff6360: stur            w16, [x2, #0x3f]
    // 0xff6364: LoadField: r4 = r3->field_27
    //     0xff6364: ldur            x4, [x3, #0x27]
    // 0xff6368: r0 = BoxInt64Instr(r4)
    //     0xff6368: sbfiz           x0, x4, #1, #0x1f
    //     0xff636c: cmp             x4, x0, asr #1
    //     0xff6370: b.eq            #0xff637c
    //     0xff6374: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff6378: stur            x4, [x0, #7]
    // 0xff637c: mov             x1, x2
    // 0xff6380: ArrayStore: r1[13] = r0  ; List_4
    //     0xff6380: add             x25, x1, #0x43
    //     0xff6384: str             w0, [x25]
    //     0xff6388: tbz             w0, #0, #0xff63a4
    //     0xff638c: ldurb           w16, [x1, #-1]
    //     0xff6390: ldurb           w17, [x0, #-1]
    //     0xff6394: and             x16, x17, x16, lsr #2
    //     0xff6398: tst             x16, HEAP, lsr #32
    //     0xff639c: b.eq            #0xff63a4
    //     0xff63a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff63a4: r16 = <String, dynamic>
    //     0xff63a4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xff63a8: stp             x2, x16, [SP]
    // 0xff63ac: r0 = Map._fromLiteral()
    //     0xff63ac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xff63b0: LeaveFrame
    //     0xff63b0: mov             SP, fp
    //     0xff63b4: ldp             fp, lr, [SP], #0x10
    // 0xff63b8: ret
    //     0xff63b8: ret             
    // 0xff63bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff63bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff63c0: b               #0xff6254
  }
  get _ timeText(/* No info */) {
    // ** addr: 0xff7bf4, size: 0x98
    // 0xff7bf4: EnterFrame
    //     0xff7bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xff7bf8: mov             fp, SP
    // 0xff7bfc: AllocStack(0x18)
    //     0xff7bfc: sub             SP, SP, #0x18
    // 0xff7c00: CheckStackOverflow
    //     0xff7c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7c04: cmp             SP, x16
    //     0xff7c08: b.ls            #0xff7c84
    // 0xff7c0c: LoadField: r0 = r1->field_1f
    //     0xff7c0c: ldur            x0, [x1, #0x1f]
    // 0xff7c10: r16 = 1000
    //     0xff7c10: movz            x16, #0x3e8
    // 0xff7c14: mul             x1, x0, x16
    // 0xff7c18: r0 = _validateMilliseconds()
    //     0xff7c18: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xff7c1c: r16 = 1000
    //     0xff7c1c: movz            x16, #0x3e8
    // 0xff7c20: mul             x2, x0, x16
    // 0xff7c24: stur            x2, [fp, #-8]
    // 0xff7c28: r0 = DateTime()
    //     0xff7c28: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xff7c2c: mov             x1, x0
    // 0xff7c30: ldur            x2, [fp, #-8]
    // 0xff7c34: r3 = false
    //     0xff7c34: add             x3, NULL, #0x30  ; false
    // 0xff7c38: stur            x0, [fp, #-0x10]
    // 0xff7c3c: r0 = DateTime._withValue()
    //     0xff7c3c: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xff7c40: ldur            x16, [fp, #-0x10]
    // 0xff7c44: str             x16, [SP]
    // 0xff7c48: r0 = toString()
    //     0xff7c48: bl              #0xe60604  ; [dart:core] DateTime::toString
    // 0xff7c4c: r1 = LoadClassIdInstr(r0)
    //     0xff7c4c: ldur            x1, [x0, #-1]
    //     0xff7c50: ubfx            x1, x1, #0xc, #0x14
    // 0xff7c54: mov             x16, x0
    // 0xff7c58: mov             x0, x1
    // 0xff7c5c: mov             x1, x16
    // 0xff7c60: r2 = "."
    //     0xff7c60: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xff7c64: r0 = GDT[cid_x0 + -0xff8]()
    //     0xff7c64: sub             lr, x0, #0xff8
    //     0xff7c68: ldr             lr, [x21, lr, lsl #3]
    //     0xff7c6c: blr             lr
    // 0xff7c70: mov             x1, x0
    // 0xff7c74: r0 = first()
    //     0xff7c74: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xff7c78: LeaveFrame
    //     0xff7c78: mov             SP, fp
    //     0xff7c7c: ldp             fp, lr, [SP], #0x10
    // 0xff7c80: ret
    //     0xff7c80: ret             
    // 0xff7c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7c88: b               #0xff7c0c
  }
}

// class id: 692, size: 0x48, field offset: 0x3c
class OpusFileInfo extends RecordBaseFileInfo {

  _ update(/* No info */) {
    // ** addr: 0xb469c0, size: 0x180
    // 0xb469c0: EnterFrame
    //     0xb469c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb469c4: mov             fp, SP
    // 0xb469c8: AllocStack(0x10)
    //     0xb469c8: sub             SP, SP, #0x10
    // 0xb469cc: SetupParameters(OpusFileInfo this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb469cc: mov             x3, x1
    //     0xb469d0: stur            x1, [fp, #-8]
    //     0xb469d4: stur            x2, [fp, #-0x10]
    // 0xb469d8: CheckStackOverflow
    //     0xb469d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb469dc: cmp             SP, x16
    //     0xb469e0: b.ls            #0xb46b38
    // 0xb469e4: LoadField: r0 = r2->field_7
    //     0xb469e4: ldur            w0, [x2, #7]
    // 0xb469e8: DecompressPointer r0
    //     0xb469e8: add             x0, x0, HEAP, lsl #32
    // 0xb469ec: LoadField: r1 = r0->field_7
    //     0xb469ec: ldur            w1, [x0, #7]
    // 0xb469f0: cbz             w1, #0xb46a10
    // 0xb469f4: StoreField: r3->field_7 = r0
    //     0xb469f4: stur            w0, [x3, #7]
    //     0xb469f8: ldurb           w16, [x3, #-1]
    //     0xb469fc: ldurb           w17, [x0, #-1]
    //     0xb46a00: and             x16, x17, x16, lsr #2
    //     0xb46a04: tst             x16, HEAP, lsr #32
    //     0xb46a08: b.eq            #0xb46a10
    //     0xb46a0c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb46a10: LoadField: r0 = r2->field_b
    //     0xb46a10: ldur            w0, [x2, #0xb]
    // 0xb46a14: DecompressPointer r0
    //     0xb46a14: add             x0, x0, HEAP, lsl #32
    // 0xb46a18: LoadField: r1 = r0->field_7
    //     0xb46a18: ldur            w1, [x0, #7]
    // 0xb46a1c: cbz             w1, #0xb46a3c
    // 0xb46a20: StoreField: r3->field_b = r0
    //     0xb46a20: stur            w0, [x3, #0xb]
    //     0xb46a24: ldurb           w16, [x3, #-1]
    //     0xb46a28: ldurb           w17, [x0, #-1]
    //     0xb46a2c: and             x16, x17, x16, lsr #2
    //     0xb46a30: tst             x16, HEAP, lsr #32
    //     0xb46a34: b.eq            #0xb46a3c
    //     0xb46a38: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb46a3c: LoadField: r0 = r2->field_f
    //     0xb46a3c: ldur            w0, [x2, #0xf]
    // 0xb46a40: DecompressPointer r0
    //     0xb46a40: add             x0, x0, HEAP, lsl #32
    // 0xb46a44: LoadField: r1 = r0->field_7
    //     0xb46a44: ldur            w1, [x0, #7]
    // 0xb46a48: cbz             w1, #0xb46a68
    // 0xb46a4c: StoreField: r3->field_f = r0
    //     0xb46a4c: stur            w0, [x3, #0xf]
    //     0xb46a50: ldurb           w16, [x3, #-1]
    //     0xb46a54: ldurb           w17, [x0, #-1]
    //     0xb46a58: and             x16, x17, x16, lsr #2
    //     0xb46a5c: tst             x16, HEAP, lsr #32
    //     0xb46a60: b.eq            #0xb46a68
    //     0xb46a64: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb46a68: LoadField: r0 = r2->field_13
    //     0xb46a68: ldur            w0, [x2, #0x13]
    // 0xb46a6c: DecompressPointer r0
    //     0xb46a6c: add             x0, x0, HEAP, lsl #32
    // 0xb46a70: cmp             w0, NULL
    // 0xb46a74: b.eq            #0xb46a94
    // 0xb46a78: StoreField: r3->field_13 = r0
    //     0xb46a78: stur            w0, [x3, #0x13]
    //     0xb46a7c: ldurb           w16, [x3, #-1]
    //     0xb46a80: ldurb           w17, [x0, #-1]
    //     0xb46a84: and             x16, x17, x16, lsr #2
    //     0xb46a88: tst             x16, HEAP, lsr #32
    //     0xb46a8c: b.eq            #0xb46a94
    //     0xb46a90: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb46a94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb46a94: ldur            x0, [x2, #0x17]
    // 0xb46a98: cbz             x0, #0xb46aa0
    // 0xb46a9c: ArrayStore: r3[0] = r0  ; List_8
    //     0xb46a9c: stur            x0, [x3, #0x17]
    // 0xb46aa0: LoadField: r0 = r2->field_1f
    //     0xb46aa0: ldur            x0, [x2, #0x1f]
    // 0xb46aa4: cbz             x0, #0xb46aac
    // 0xb46aa8: StoreField: r3->field_1f = r0
    //     0xb46aa8: stur            x0, [x3, #0x1f]
    // 0xb46aac: LoadField: r0 = r2->field_3b
    //     0xb46aac: ldur            x0, [x2, #0x3b]
    // 0xb46ab0: cbz             x0, #0xb46ab8
    // 0xb46ab4: StoreField: r3->field_3b = r0
    //     0xb46ab4: stur            x0, [x3, #0x3b]
    // 0xb46ab8: LoadField: r0 = r2->field_27
    //     0xb46ab8: ldur            x0, [x2, #0x27]
    // 0xb46abc: cbz             x0, #0xb46ac4
    // 0xb46ac0: StoreField: r3->field_27 = r0
    //     0xb46ac0: stur            x0, [x3, #0x27]
    // 0xb46ac4: LoadField: r1 = r2->field_43
    //     0xb46ac4: ldur            w1, [x2, #0x43]
    // 0xb46ac8: DecompressPointer r1
    //     0xb46ac8: add             x1, x1, HEAP, lsl #32
    // 0xb46acc: r0 = LoadClassIdInstr(r1)
    //     0xb46acc: ldur            x0, [x1, #-1]
    //     0xb46ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xb46ad4: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xb46ad4: movz            x17, #0xdd1a
    //     0xb46ad8: add             lr, x0, x17
    //     0xb46adc: ldr             lr, [x21, lr, lsl #3]
    //     0xb46ae0: blr             lr
    // 0xb46ae4: tbnz            w0, #4, #0xb46b28
    // 0xb46ae8: ldur            x3, [fp, #-8]
    // 0xb46aec: ldur            x0, [fp, #-0x10]
    // 0xb46af0: LoadField: r2 = r0->field_43
    //     0xb46af0: ldur            w2, [x0, #0x43]
    // 0xb46af4: DecompressPointer r2
    //     0xb46af4: add             x2, x2, HEAP, lsl #32
    // 0xb46af8: r1 = <ArsCreateTask>
    //     0xb46af8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b48] TypeArguments: <ArsCreateTask>
    //     0xb46afc: ldr             x1, [x1, #0xb48]
    // 0xb46b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb46b00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb46b04: r0 = List.from()
    //     0xb46b04: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xb46b08: ldur            x1, [fp, #-8]
    // 0xb46b0c: StoreField: r1->field_43 = r0
    //     0xb46b0c: stur            w0, [x1, #0x43]
    //     0xb46b10: ldurb           w16, [x1, #-1]
    //     0xb46b14: ldurb           w17, [x0, #-1]
    //     0xb46b18: and             x16, x17, x16, lsr #2
    //     0xb46b1c: tst             x16, HEAP, lsr #32
    //     0xb46b20: b.eq            #0xb46b28
    //     0xb46b24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb46b28: r0 = Null
    //     0xb46b28: mov             x0, NULL
    // 0xb46b2c: LeaveFrame
    //     0xb46b2c: mov             SP, fp
    //     0xb46b30: ldp             fp, lr, [SP], #0x10
    // 0xb46b34: ret
    //     0xb46b34: ret             
    // 0xb46b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46b3c: b               #0xb469e4
  }
  Map<String, dynamic> toJson(OpusFileInfo) {
    // ** addr: 0xb46b58, size: 0x48
    // 0xb46b58: EnterFrame
    //     0xb46b58: stp             fp, lr, [SP, #-0x10]!
    //     0xb46b5c: mov             fp, SP
    // 0xb46b60: CheckStackOverflow
    //     0xb46b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46b64: cmp             SP, x16
    //     0xb46b68: b.ls            #0xb46b80
    // 0xb46b6c: ldr             x1, [fp, #0x10]
    // 0xb46b70: r0 = toJson()
    //     0xb46b70: bl              #0xff60f0  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::toJson
    // 0xb46b74: LeaveFrame
    //     0xb46b74: mov             SP, fp
    //     0xb46b78: ldp             fp, lr, [SP], #0x10
    // 0xb46b7c: ret
    //     0xb46b7c: ret             
    // 0xb46b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46b84: b               #0xb46b6c
  }
  factory _ OpusFileInfo.fromJson(/* No info */) {
    // ** addr: 0xb475b8, size: 0x5ac
    // 0xb475b8: EnterFrame
    //     0xb475b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb475bc: mov             fp, SP
    // 0xb475c0: AllocStack(0xb8)
    //     0xb475c0: sub             SP, SP, #0xb8
    // 0xb475c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb475c4: mov             x0, x2
    //     0xb475c8: stur            x2, [fp, #-8]
    //     0xb475cc: stur            x3, [fp, #-0x10]
    // 0xb475d0: CheckStackOverflow
    //     0xb475d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb475d4: cmp             SP, x16
    //     0xb475d8: b.ls            #0xb47b5c
    // 0xb475dc: mov             x1, x0
    // 0xb475e0: r2 = "fileName"
    //     0xb475e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xb475e4: ldr             x2, [x2, #0x848]
    // 0xb475e8: r0 = _getValueOrData()
    //     0xb475e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb475ec: ldur            x3, [fp, #-8]
    // 0xb475f0: LoadField: r1 = r3->field_f
    //     0xb475f0: ldur            w1, [x3, #0xf]
    // 0xb475f4: DecompressPointer r1
    //     0xb475f4: add             x1, x1, HEAP, lsl #32
    // 0xb475f8: cmp             w1, w0
    // 0xb475fc: b.ne            #0xb47608
    // 0xb47600: r4 = Null
    //     0xb47600: mov             x4, NULL
    // 0xb47604: b               #0xb4760c
    // 0xb47608: mov             x4, x0
    // 0xb4760c: mov             x0, x4
    // 0xb47610: stur            x4, [fp, #-0x18]
    // 0xb47614: r2 = Null
    //     0xb47614: mov             x2, NULL
    // 0xb47618: r1 = Null
    //     0xb47618: mov             x1, NULL
    // 0xb4761c: r4 = 60
    //     0xb4761c: movz            x4, #0x3c
    // 0xb47620: branchIfSmi(r0, 0xb4762c)
    //     0xb47620: tbz             w0, #0, #0xb4762c
    // 0xb47624: r4 = LoadClassIdInstr(r0)
    //     0xb47624: ldur            x4, [x0, #-1]
    //     0xb47628: ubfx            x4, x4, #0xc, #0x14
    // 0xb4762c: sub             x4, x4, #0x5e
    // 0xb47630: cmp             x4, #1
    // 0xb47634: b.ls            #0xb47648
    // 0xb47638: r8 = String?
    //     0xb47638: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb4763c: r3 = Null
    //     0xb4763c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bd0] Null
    //     0xb47640: ldr             x3, [x3, #0xbd0]
    // 0xb47644: r0 = String?()
    //     0xb47644: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb47648: ldur            x0, [fp, #-0x18]
    // 0xb4764c: cmp             w0, NULL
    // 0xb47650: b.ne            #0xb4765c
    // 0xb47654: r3 = ""
    //     0xb47654: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb47658: b               #0xb47660
    // 0xb4765c: mov             x3, x0
    // 0xb47660: ldur            x0, [fp, #-8]
    // 0xb47664: mov             x1, x0
    // 0xb47668: stur            x3, [fp, #-0x18]
    // 0xb4766c: r2 = "audioFilePath"
    //     0xb4766c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0xb47670: ldr             x2, [x2, #0x838]
    // 0xb47674: r0 = _getValueOrData()
    //     0xb47674: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb47678: mov             x1, x0
    // 0xb4767c: ldur            x0, [fp, #-8]
    // 0xb47680: LoadField: r2 = r0->field_f
    //     0xb47680: ldur            w2, [x0, #0xf]
    // 0xb47684: DecompressPointer r2
    //     0xb47684: add             x2, x2, HEAP, lsl #32
    // 0xb47688: cmp             w2, w1
    // 0xb4768c: b.ne            #0xb47694
    // 0xb47690: r1 = Null
    //     0xb47690: mov             x1, NULL
    // 0xb47694: r0 = _playablePathFromJson()
    //     0xb47694: bl              #0xb48068  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::_playablePathFromJson
    // 0xb47698: ldur            x1, [fp, #-8]
    // 0xb4769c: stur            x0, [fp, #-0x20]
    // 0xb476a0: r0 = _opusPathFromJson()
    //     0xb476a0: bl              #0xb47f3c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::_opusPathFromJson
    // 0xb476a4: ldur            x1, [fp, #-8]
    // 0xb476a8: r2 = "fileId"
    //     0xb476a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xb476ac: ldr             x2, [x2, #0xa38]
    // 0xb476b0: stur            x0, [fp, #-0x28]
    // 0xb476b4: r0 = _getValueOrData()
    //     0xb476b4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb476b8: ldur            x3, [fp, #-8]
    // 0xb476bc: LoadField: r1 = r3->field_f
    //     0xb476bc: ldur            w1, [x3, #0xf]
    // 0xb476c0: DecompressPointer r1
    //     0xb476c0: add             x1, x1, HEAP, lsl #32
    // 0xb476c4: cmp             w1, w0
    // 0xb476c8: b.ne            #0xb476d4
    // 0xb476cc: r4 = Null
    //     0xb476cc: mov             x4, NULL
    // 0xb476d0: b               #0xb476d8
    // 0xb476d4: mov             x4, x0
    // 0xb476d8: mov             x0, x4
    // 0xb476dc: stur            x4, [fp, #-0x30]
    // 0xb476e0: r2 = Null
    //     0xb476e0: mov             x2, NULL
    // 0xb476e4: r1 = Null
    //     0xb476e4: mov             x1, NULL
    // 0xb476e8: r4 = 60
    //     0xb476e8: movz            x4, #0x3c
    // 0xb476ec: branchIfSmi(r0, 0xb476f8)
    //     0xb476ec: tbz             w0, #0, #0xb476f8
    // 0xb476f0: r4 = LoadClassIdInstr(r0)
    //     0xb476f0: ldur            x4, [x0, #-1]
    //     0xb476f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb476f8: sub             x4, x4, #0x5e
    // 0xb476fc: cmp             x4, #1
    // 0xb47700: b.ls            #0xb47714
    // 0xb47704: r8 = String?
    //     0xb47704: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb47708: r3 = Null
    //     0xb47708: add             x3, PP, #0x10, lsl #12  ; [pp+0x10be0] Null
    //     0xb4770c: ldr             x3, [x3, #0xbe0]
    // 0xb47710: r0 = String?()
    //     0xb47710: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb47714: ldur            x1, [fp, #-8]
    // 0xb47718: r2 = "duration"
    //     0xb47718: ldr             x2, [PP, #0x5170]  ; [pp+0x5170] "duration"
    // 0xb4771c: r0 = _getValueOrData()
    //     0xb4771c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb47720: ldur            x3, [fp, #-8]
    // 0xb47724: LoadField: r1 = r3->field_f
    //     0xb47724: ldur            w1, [x3, #0xf]
    // 0xb47728: DecompressPointer r1
    //     0xb47728: add             x1, x1, HEAP, lsl #32
    // 0xb4772c: cmp             w1, w0
    // 0xb47730: b.ne            #0xb4773c
    // 0xb47734: r4 = Null
    //     0xb47734: mov             x4, NULL
    // 0xb47738: b               #0xb47740
    // 0xb4773c: mov             x4, x0
    // 0xb47740: mov             x0, x4
    // 0xb47744: stur            x4, [fp, #-0x38]
    // 0xb47748: r2 = Null
    //     0xb47748: mov             x2, NULL
    // 0xb4774c: r1 = Null
    //     0xb4774c: mov             x1, NULL
    // 0xb47750: branchIfSmi(r0, 0xb47778)
    //     0xb47750: tbz             w0, #0, #0xb47778
    // 0xb47754: r4 = LoadClassIdInstr(r0)
    //     0xb47754: ldur            x4, [x0, #-1]
    //     0xb47758: ubfx            x4, x4, #0xc, #0x14
    // 0xb4775c: sub             x4, x4, #0x3c
    // 0xb47760: cmp             x4, #1
    // 0xb47764: b.ls            #0xb47778
    // 0xb47768: r8 = int?
    //     0xb47768: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xb4776c: r3 = Null
    //     0xb4776c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bf0] Null
    //     0xb47770: ldr             x3, [x3, #0xbf0]
    // 0xb47774: r0 = int?()
    //     0xb47774: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xb47778: ldur            x0, [fp, #-0x38]
    // 0xb4777c: cmp             w0, NULL
    // 0xb47780: b.ne            #0xb4778c
    // 0xb47784: r3 = 0
    //     0xb47784: movz            x3, #0
    // 0xb47788: b               #0xb4779c
    // 0xb4778c: r1 = LoadInt32Instr(r0)
    //     0xb4778c: sbfx            x1, x0, #1, #0x1f
    //     0xb47790: tbz             w0, #0, #0xb47798
    //     0xb47794: ldur            x1, [x0, #7]
    // 0xb47798: mov             x3, x1
    // 0xb4779c: ldur            x0, [fp, #-8]
    // 0xb477a0: mov             x1, x0
    // 0xb477a4: stur            x3, [fp, #-0x40]
    // 0xb477a8: r2 = "createTime"
    //     0xb477a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0xb477ac: ldr             x2, [x2, #0x8d0]
    // 0xb477b0: r0 = _getValueOrData()
    //     0xb477b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb477b4: ldur            x3, [fp, #-8]
    // 0xb477b8: LoadField: r1 = r3->field_f
    //     0xb477b8: ldur            w1, [x3, #0xf]
    // 0xb477bc: DecompressPointer r1
    //     0xb477bc: add             x1, x1, HEAP, lsl #32
    // 0xb477c0: cmp             w1, w0
    // 0xb477c4: b.ne            #0xb477d0
    // 0xb477c8: r4 = Null
    //     0xb477c8: mov             x4, NULL
    // 0xb477cc: b               #0xb477d4
    // 0xb477d0: mov             x4, x0
    // 0xb477d4: mov             x0, x4
    // 0xb477d8: stur            x4, [fp, #-0x38]
    // 0xb477dc: r2 = Null
    //     0xb477dc: mov             x2, NULL
    // 0xb477e0: r1 = Null
    //     0xb477e0: mov             x1, NULL
    // 0xb477e4: branchIfSmi(r0, 0xb4780c)
    //     0xb477e4: tbz             w0, #0, #0xb4780c
    // 0xb477e8: r4 = LoadClassIdInstr(r0)
    //     0xb477e8: ldur            x4, [x0, #-1]
    //     0xb477ec: ubfx            x4, x4, #0xc, #0x14
    // 0xb477f0: sub             x4, x4, #0x3c
    // 0xb477f4: cmp             x4, #1
    // 0xb477f8: b.ls            #0xb4780c
    // 0xb477fc: r8 = int?
    //     0xb477fc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xb47800: r3 = Null
    //     0xb47800: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c00] Null
    //     0xb47804: ldr             x3, [x3, #0xc00]
    // 0xb47808: r0 = int?()
    //     0xb47808: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xb4780c: ldur            x0, [fp, #-0x38]
    // 0xb47810: cmp             w0, NULL
    // 0xb47814: b.ne            #0xb47820
    // 0xb47818: r3 = 0
    //     0xb47818: movz            x3, #0
    // 0xb4781c: b               #0xb47830
    // 0xb47820: r1 = LoadInt32Instr(r0)
    //     0xb47820: sbfx            x1, x0, #1, #0x1f
    //     0xb47824: tbz             w0, #0, #0xb4782c
    //     0xb47828: ldur            x1, [x0, #7]
    // 0xb4782c: mov             x3, x1
    // 0xb47830: ldur            x0, [fp, #-8]
    // 0xb47834: mov             x1, x0
    // 0xb47838: stur            x3, [fp, #-0x48]
    // 0xb4783c: r2 = "modifyTime"
    //     0xb4783c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] "modifyTime"
    //     0xb47840: ldr             x2, [x2, #0xc10]
    // 0xb47844: r0 = _getValueOrData()
    //     0xb47844: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb47848: ldur            x3, [fp, #-8]
    // 0xb4784c: LoadField: r1 = r3->field_f
    //     0xb4784c: ldur            w1, [x3, #0xf]
    // 0xb47850: DecompressPointer r1
    //     0xb47850: add             x1, x1, HEAP, lsl #32
    // 0xb47854: cmp             w1, w0
    // 0xb47858: b.ne            #0xb47864
    // 0xb4785c: r4 = Null
    //     0xb4785c: mov             x4, NULL
    // 0xb47860: b               #0xb47868
    // 0xb47864: mov             x4, x0
    // 0xb47868: mov             x0, x4
    // 0xb4786c: stur            x4, [fp, #-0x38]
    // 0xb47870: r2 = Null
    //     0xb47870: mov             x2, NULL
    // 0xb47874: r1 = Null
    //     0xb47874: mov             x1, NULL
    // 0xb47878: branchIfSmi(r0, 0xb478a0)
    //     0xb47878: tbz             w0, #0, #0xb478a0
    // 0xb4787c: r4 = LoadClassIdInstr(r0)
    //     0xb4787c: ldur            x4, [x0, #-1]
    //     0xb47880: ubfx            x4, x4, #0xc, #0x14
    // 0xb47884: sub             x4, x4, #0x3c
    // 0xb47888: cmp             x4, #1
    // 0xb4788c: b.ls            #0xb478a0
    // 0xb47890: r8 = int?
    //     0xb47890: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xb47894: r3 = Null
    //     0xb47894: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c18] Null
    //     0xb47898: ldr             x3, [x3, #0xc18]
    // 0xb4789c: r0 = int?()
    //     0xb4789c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xb478a0: ldur            x0, [fp, #-0x38]
    // 0xb478a4: cmp             w0, NULL
    // 0xb478a8: b.ne            #0xb478b4
    // 0xb478ac: r3 = 0
    //     0xb478ac: movz            x3, #0
    // 0xb478b0: b               #0xb478c4
    // 0xb478b4: r1 = LoadInt32Instr(r0)
    //     0xb478b4: sbfx            x1, x0, #1, #0x1f
    //     0xb478b8: tbz             w0, #0, #0xb478c0
    //     0xb478bc: ldur            x1, [x0, #7]
    // 0xb478c0: mov             x3, x1
    // 0xb478c4: ldur            x0, [fp, #-8]
    // 0xb478c8: mov             x1, x0
    // 0xb478cc: stur            x3, [fp, #-0x50]
    // 0xb478d0: r2 = "type"
    //     0xb478d0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xb478d4: r0 = _getValueOrData()
    //     0xb478d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb478d8: ldur            x3, [fp, #-8]
    // 0xb478dc: LoadField: r1 = r3->field_f
    //     0xb478dc: ldur            w1, [x3, #0xf]
    // 0xb478e0: DecompressPointer r1
    //     0xb478e0: add             x1, x1, HEAP, lsl #32
    // 0xb478e4: cmp             w1, w0
    // 0xb478e8: b.ne            #0xb478f4
    // 0xb478ec: r4 = Null
    //     0xb478ec: mov             x4, NULL
    // 0xb478f0: b               #0xb478f8
    // 0xb478f4: mov             x4, x0
    // 0xb478f8: mov             x0, x4
    // 0xb478fc: stur            x4, [fp, #-0x38]
    // 0xb47900: r2 = Null
    //     0xb47900: mov             x2, NULL
    // 0xb47904: r1 = Null
    //     0xb47904: mov             x1, NULL
    // 0xb47908: branchIfSmi(r0, 0xb47930)
    //     0xb47908: tbz             w0, #0, #0xb47930
    // 0xb4790c: r4 = LoadClassIdInstr(r0)
    //     0xb4790c: ldur            x4, [x0, #-1]
    //     0xb47910: ubfx            x4, x4, #0xc, #0x14
    // 0xb47914: sub             x4, x4, #0x3c
    // 0xb47918: cmp             x4, #1
    // 0xb4791c: b.ls            #0xb47930
    // 0xb47920: r8 = int?
    //     0xb47920: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xb47924: r3 = Null
    //     0xb47924: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c28] Null
    //     0xb47928: ldr             x3, [x3, #0xc28]
    // 0xb4792c: r0 = int?()
    //     0xb4792c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xb47930: ldur            x0, [fp, #-0x38]
    // 0xb47934: cmp             w0, NULL
    // 0xb47938: b.ne            #0xb47944
    // 0xb4793c: r3 = 0
    //     0xb4793c: movz            x3, #0
    // 0xb47940: b               #0xb47954
    // 0xb47944: r1 = LoadInt32Instr(r0)
    //     0xb47944: sbfx            x1, x0, #1, #0x1f
    //     0xb47948: tbz             w0, #0, #0xb47950
    //     0xb4794c: ldur            x1, [x0, #7]
    // 0xb47950: mov             x3, x1
    // 0xb47954: ldur            x0, [fp, #-8]
    // 0xb47958: mov             x1, x0
    // 0xb4795c: stur            x3, [fp, #-0x58]
    // 0xb47960: r2 = "tasks"
    //     0xb47960: add             x2, PP, #0xf, lsl #12  ; [pp+0xf880] "tasks"
    //     0xb47964: ldr             x2, [x2, #0x880]
    // 0xb47968: r0 = _getValueOrData()
    //     0xb47968: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4796c: mov             x1, x0
    // 0xb47970: ldur            x0, [fp, #-8]
    // 0xb47974: LoadField: r2 = r0->field_f
    //     0xb47974: ldur            w2, [x0, #0xf]
    // 0xb47978: DecompressPointer r2
    //     0xb47978: add             x2, x2, HEAP, lsl #32
    // 0xb4797c: cmp             w2, w1
    // 0xb47980: b.ne            #0xb4798c
    // 0xb47984: r3 = Null
    //     0xb47984: mov             x3, NULL
    // 0xb47988: b               #0xb47990
    // 0xb4798c: mov             x3, x1
    // 0xb47990: mov             x0, x3
    // 0xb47994: stur            x3, [fp, #-8]
    // 0xb47998: r2 = Null
    //     0xb47998: mov             x2, NULL
    // 0xb4799c: r1 = Null
    //     0xb4799c: mov             x1, NULL
    // 0xb479a0: r4 = 60
    //     0xb479a0: movz            x4, #0x3c
    // 0xb479a4: branchIfSmi(r0, 0xb479b0)
    //     0xb479a4: tbz             w0, #0, #0xb479b0
    // 0xb479a8: r4 = LoadClassIdInstr(r0)
    //     0xb479a8: ldur            x4, [x0, #-1]
    //     0xb479ac: ubfx            x4, x4, #0xc, #0x14
    // 0xb479b0: sub             x4, x4, #0x5a
    // 0xb479b4: cmp             x4, #2
    // 0xb479b8: b.ls            #0xb479d0
    // 0xb479bc: r8 = List?
    //     0xb479bc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0xb479c0: ldr             x8, [x8, #0x7f8]
    // 0xb479c4: r3 = Null
    //     0xb479c4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c38] Null
    //     0xb479c8: ldr             x3, [x3, #0xc38]
    // 0xb479cc: r0 = List?()
    //     0xb479cc: bl              #0x6581fc  ; IsType_List?_Stub
    // 0xb479d0: ldur            x0, [fp, #-8]
    // 0xb479d4: cmp             w0, NULL
    // 0xb479d8: b.ne            #0xb479f0
    // 0xb479dc: r1 = Null
    //     0xb479dc: mov             x1, NULL
    // 0xb479e0: r2 = 0
    //     0xb479e0: movz            x2, #0
    // 0xb479e4: r0 = _GrowableList()
    //     0xb479e4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb479e8: mov             x6, x0
    // 0xb479ec: b               #0xb479f4
    // 0xb479f0: mov             x6, x0
    // 0xb479f4: ldur            x5, [fp, #-0x40]
    // 0xb479f8: ldur            x4, [fp, #-0x48]
    // 0xb479fc: ldur            x3, [fp, #-0x50]
    // 0xb47a00: ldur            x0, [fp, #-0x58]
    // 0xb47a04: stur            x6, [fp, #-8]
    // 0xb47a08: r1 = Function '<anonymous closure>': static.
    //     0xb47a08: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c48] AnonymousClosure: static (0xb4810c), in [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo.fromJson (0xb475b8)
    //     0xb47a0c: ldr             x1, [x1, #0xc48]
    // 0xb47a10: r2 = Null
    //     0xb47a10: mov             x2, NULL
    // 0xb47a14: r0 = AllocateClosure()
    //     0xb47a14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb47a18: mov             x1, x0
    // 0xb47a1c: ldur            x0, [fp, #-8]
    // 0xb47a20: r2 = LoadClassIdInstr(r0)
    //     0xb47a20: ldur            x2, [x0, #-1]
    //     0xb47a24: ubfx            x2, x2, #0xc, #0x14
    // 0xb47a28: r16 = <ArsCreateTask>
    //     0xb47a28: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b48] TypeArguments: <ArsCreateTask>
    //     0xb47a2c: ldr             x16, [x16, #0xb48]
    // 0xb47a30: stp             x0, x16, [SP, #8]
    // 0xb47a34: str             x1, [SP]
    // 0xb47a38: mov             x0, x2
    // 0xb47a3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb47a3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb47a40: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb47a40: movz            x17, #0xc68b
    //     0xb47a44: add             lr, x0, x17
    //     0xb47a48: ldr             lr, [x21, lr, lsl #3]
    //     0xb47a4c: blr             lr
    // 0xb47a50: r1 = LoadClassIdInstr(r0)
    //     0xb47a50: ldur            x1, [x0, #-1]
    //     0xb47a54: ubfx            x1, x1, #0xc, #0x14
    // 0xb47a58: mov             x16, x0
    // 0xb47a5c: mov             x0, x1
    // 0xb47a60: mov             x1, x16
    // 0xb47a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb47a64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb47a68: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb47a68: movz            x17, #0xdc43
    //     0xb47a6c: add             lr, x0, x17
    //     0xb47a70: ldr             lr, [x21, lr, lsl #3]
    //     0xb47a74: blr             lr
    // 0xb47a78: mov             x3, x0
    // 0xb47a7c: ldur            x2, [fp, #-0x40]
    // 0xb47a80: stur            x3, [fp, #-0x70]
    // 0xb47a84: r0 = BoxInt64Instr(r2)
    //     0xb47a84: sbfiz           x0, x2, #1, #0x1f
    //     0xb47a88: cmp             x2, x0, asr #1
    //     0xb47a8c: b.eq            #0xb47a98
    //     0xb47a90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb47a94: stur            x2, [x0, #7]
    // 0xb47a98: mov             x4, x0
    // 0xb47a9c: ldur            x2, [fp, #-0x48]
    // 0xb47aa0: stur            x4, [fp, #-0x68]
    // 0xb47aa4: r0 = BoxInt64Instr(r2)
    //     0xb47aa4: sbfiz           x0, x2, #1, #0x1f
    //     0xb47aa8: cmp             x2, x0, asr #1
    //     0xb47aac: b.eq            #0xb47ab8
    //     0xb47ab0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb47ab4: stur            x2, [x0, #7]
    // 0xb47ab8: mov             x5, x0
    // 0xb47abc: ldur            x2, [fp, #-0x50]
    // 0xb47ac0: stur            x5, [fp, #-0x60]
    // 0xb47ac4: r0 = BoxInt64Instr(r2)
    //     0xb47ac4: sbfiz           x0, x2, #1, #0x1f
    //     0xb47ac8: cmp             x2, x0, asr #1
    //     0xb47acc: b.eq            #0xb47ad8
    //     0xb47ad0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb47ad4: stur            x2, [x0, #7]
    // 0xb47ad8: mov             x6, x0
    // 0xb47adc: ldur            x2, [fp, #-0x58]
    // 0xb47ae0: stur            x6, [fp, #-0x38]
    // 0xb47ae4: r0 = BoxInt64Instr(r2)
    //     0xb47ae4: sbfiz           x0, x2, #1, #0x1f
    //     0xb47ae8: cmp             x2, x0, asr #1
    //     0xb47aec: b.eq            #0xb47af8
    //     0xb47af0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb47af4: stur            x2, [x0, #7]
    // 0xb47af8: stur            x0, [fp, #-8]
    // 0xb47afc: r0 = OpusFileInfo()
    //     0xb47afc: bl              #0xb47f30  ; AllocateOpusFileInfoStub -> OpusFileInfo (size=0x48)
    // 0xb47b00: stur            x0, [fp, #-0x78]
    // 0xb47b04: ldur            x16, [fp, #-0x28]
    // 0xb47b08: ldur            lr, [fp, #-0x30]
    // 0xb47b0c: stp             lr, x16, [SP, #0x30]
    // 0xb47b10: ldur            x16, [fp, #-0x68]
    // 0xb47b14: ldur            lr, [fp, #-0x60]
    // 0xb47b18: stp             lr, x16, [SP, #0x20]
    // 0xb47b1c: ldur            x16, [fp, #-0x38]
    // 0xb47b20: ldur            lr, [fp, #-8]
    // 0xb47b24: stp             lr, x16, [SP, #0x10]
    // 0xb47b28: ldur            x16, [fp, #-0x10]
    // 0xb47b2c: ldur            lr, [fp, #-0x70]
    // 0xb47b30: stp             lr, x16, [SP]
    // 0xb47b34: mov             x1, x0
    // 0xb47b38: ldur            x2, [fp, #-0x20]
    // 0xb47b3c: ldur            x3, [fp, #-0x18]
    // 0xb47b40: r4 = const [0, 0xb, 0x8, 0x3, createTime, 0x6, duration, 0x5, fileId, 0x4, jsonFilePath, 0x9, modifyTime, 0x7, opusFilePath, 0x3, tasks, 0xa, type, 0x8, null]
    //     0xb47b40: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c50] List(21) [0, 0xb, 0x8, 0x3, "createTime", 0x6, "duration", 0x5, "fileId", 0x4, "jsonFilePath", 0x9, "modifyTime", 0x7, "opusFilePath", 0x3, "tasks", 0xa, "type", 0x8, Null]
    //     0xb47b44: ldr             x4, [x4, #0xc50]
    // 0xb47b48: r0 = OpusFileInfo()
    //     0xb47b48: bl              #0xb47b64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo
    // 0xb47b4c: ldur            x0, [fp, #-0x78]
    // 0xb47b50: LeaveFrame
    //     0xb47b50: mov             SP, fp
    //     0xb47b54: ldp             fp, lr, [SP], #0x10
    // 0xb47b58: ret
    //     0xb47b58: ret             
    // 0xb47b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47b60: b               #0xb475dc
  }
  _ OpusFileInfo(/* No info */) {
    // ** addr: 0xb47b64, size: 0x3cc
    // 0xb47b64: EnterFrame
    //     0xb47b64: stp             fp, lr, [SP, #-0x10]!
    //     0xb47b68: mov             fp, SP
    // 0xb47b6c: mov             x16, x3
    // 0xb47b70: mov             x3, x1
    // 0xb47b74: mov             x1, x16
    // 0xb47b78: LoadField: r5 = r4->field_13
    //     0xb47b78: ldur            w5, [x4, #0x13]
    // 0xb47b7c: LoadField: r6 = r4->field_1f
    //     0xb47b7c: ldur            w6, [x4, #0x1f]
    // 0xb47b80: DecompressPointer r6
    //     0xb47b80: add             x6, x6, HEAP, lsl #32
    // 0xb47b84: r16 = "createTime"
    //     0xb47b84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0xb47b88: ldr             x16, [x16, #0x8d0]
    // 0xb47b8c: cmp             w6, w16
    // 0xb47b90: b.ne            #0xb47bbc
    // 0xb47b94: LoadField: r6 = r4->field_23
    //     0xb47b94: ldur            w6, [x4, #0x23]
    // 0xb47b98: DecompressPointer r6
    //     0xb47b98: add             x6, x6, HEAP, lsl #32
    // 0xb47b9c: sub             w7, w5, w6
    // 0xb47ba0: add             x6, fp, w7, sxtw #2
    // 0xb47ba4: ldr             x6, [x6, #8]
    // 0xb47ba8: r7 = LoadInt32Instr(r6)
    //     0xb47ba8: sbfx            x7, x6, #1, #0x1f
    //     0xb47bac: tbz             w6, #0, #0xb47bb4
    //     0xb47bb0: ldur            x7, [x6, #7]
    // 0xb47bb4: r6 = 1
    //     0xb47bb4: movz            x6, #0x1
    // 0xb47bb8: b               #0xb47bc4
    // 0xb47bbc: r7 = 0
    //     0xb47bbc: movz            x7, #0
    // 0xb47bc0: r6 = 0
    //     0xb47bc0: movz            x6, #0
    // 0xb47bc4: lsl             x8, x6, #1
    // 0xb47bc8: lsl             w9, w8, #1
    // 0xb47bcc: add             w10, w9, #8
    // 0xb47bd0: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xb47bd0: add             x16, x4, w10, sxtw #1
    //     0xb47bd4: ldur            w11, [x16, #0xf]
    // 0xb47bd8: DecompressPointer r11
    //     0xb47bd8: add             x11, x11, HEAP, lsl #32
    // 0xb47bdc: r16 = "duration"
    //     0xb47bdc: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    // 0xb47be0: cmp             w11, w16
    // 0xb47be4: b.ne            #0xb47c20
    // 0xb47be8: add             w10, w9, #0xa
    // 0xb47bec: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0xb47bec: add             x16, x4, w10, sxtw #1
    //     0xb47bf0: ldur            w9, [x16, #0xf]
    // 0xb47bf4: DecompressPointer r9
    //     0xb47bf4: add             x9, x9, HEAP, lsl #32
    // 0xb47bf8: sub             w10, w5, w9
    // 0xb47bfc: add             x9, fp, w10, sxtw #2
    // 0xb47c00: ldr             x9, [x9, #8]
    // 0xb47c04: add             w10, w8, #2
    // 0xb47c08: r8 = LoadInt32Instr(r9)
    //     0xb47c08: sbfx            x8, x9, #1, #0x1f
    //     0xb47c0c: tbz             w9, #0, #0xb47c14
    //     0xb47c10: ldur            x8, [x9, #7]
    // 0xb47c14: r9 = LoadInt32Instr(r10)
    //     0xb47c14: sbfx            x9, x10, #1, #0x1f
    // 0xb47c18: mov             x6, x9
    // 0xb47c1c: b               #0xb47c24
    // 0xb47c20: r8 = 0
    //     0xb47c20: movz            x8, #0
    // 0xb47c24: lsl             x9, x6, #1
    // 0xb47c28: lsl             w10, w9, #1
    // 0xb47c2c: add             w11, w10, #8
    // 0xb47c30: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xb47c30: add             x16, x4, w11, sxtw #1
    //     0xb47c34: ldur            w12, [x16, #0xf]
    // 0xb47c38: DecompressPointer r12
    //     0xb47c38: add             x12, x12, HEAP, lsl #32
    // 0xb47c3c: r16 = "fileId"
    //     0xb47c3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xb47c40: ldr             x16, [x16, #0xa38]
    // 0xb47c44: cmp             w12, w16
    // 0xb47c48: b.ne            #0xb47c7c
    // 0xb47c4c: add             w11, w10, #0xa
    // 0xb47c50: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0xb47c50: add             x16, x4, w11, sxtw #1
    //     0xb47c54: ldur            w10, [x16, #0xf]
    // 0xb47c58: DecompressPointer r10
    //     0xb47c58: add             x10, x10, HEAP, lsl #32
    // 0xb47c5c: sub             w11, w5, w10
    // 0xb47c60: add             x10, fp, w11, sxtw #2
    // 0xb47c64: ldr             x10, [x10, #8]
    // 0xb47c68: add             w11, w9, #2
    // 0xb47c6c: r9 = LoadInt32Instr(r11)
    //     0xb47c6c: sbfx            x9, x11, #1, #0x1f
    // 0xb47c70: mov             x6, x9
    // 0xb47c74: mov             x9, x10
    // 0xb47c78: b               #0xb47c80
    // 0xb47c7c: r9 = Null
    //     0xb47c7c: mov             x9, NULL
    // 0xb47c80: lsl             x10, x6, #1
    // 0xb47c84: lsl             w11, w10, #1
    // 0xb47c88: add             w12, w11, #8
    // 0xb47c8c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0xb47c8c: add             x16, x4, w12, sxtw #1
    //     0xb47c90: ldur            w13, [x16, #0xf]
    // 0xb47c94: DecompressPointer r13
    //     0xb47c94: add             x13, x13, HEAP, lsl #32
    // 0xb47c98: r16 = "jsonFilePath"
    //     0xb47c98: add             x16, PP, #0x10, lsl #12  ; [pp+0x10dc0] "jsonFilePath"
    //     0xb47c9c: ldr             x16, [x16, #0xdc0]
    // 0xb47ca0: cmp             w13, w16
    // 0xb47ca4: b.ne            #0xb47cd8
    // 0xb47ca8: add             w12, w11, #0xa
    // 0xb47cac: ArrayLoad: r11 = r4[r12]  ; Unknown_4
    //     0xb47cac: add             x16, x4, w12, sxtw #1
    //     0xb47cb0: ldur            w11, [x16, #0xf]
    // 0xb47cb4: DecompressPointer r11
    //     0xb47cb4: add             x11, x11, HEAP, lsl #32
    // 0xb47cb8: sub             w12, w5, w11
    // 0xb47cbc: add             x11, fp, w12, sxtw #2
    // 0xb47cc0: ldr             x11, [x11, #8]
    // 0xb47cc4: add             w12, w10, #2
    // 0xb47cc8: r10 = LoadInt32Instr(r12)
    //     0xb47cc8: sbfx            x10, x12, #1, #0x1f
    // 0xb47ccc: mov             x6, x10
    // 0xb47cd0: mov             x10, x11
    // 0xb47cd4: b               #0xb47cdc
    // 0xb47cd8: r10 = ""
    //     0xb47cd8: ldr             x10, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb47cdc: lsl             x11, x6, #1
    // 0xb47ce0: lsl             w12, w11, #1
    // 0xb47ce4: add             w13, w12, #8
    // 0xb47ce8: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xb47ce8: add             x16, x4, w13, sxtw #1
    //     0xb47cec: ldur            w14, [x16, #0xf]
    // 0xb47cf0: DecompressPointer r14
    //     0xb47cf0: add             x14, x14, HEAP, lsl #32
    // 0xb47cf4: r16 = "modifyTime"
    //     0xb47cf4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c10] "modifyTime"
    //     0xb47cf8: ldr             x16, [x16, #0xc10]
    // 0xb47cfc: cmp             w14, w16
    // 0xb47d00: b.ne            #0xb47d3c
    // 0xb47d04: add             w13, w12, #0xa
    // 0xb47d08: ArrayLoad: r12 = r4[r13]  ; Unknown_4
    //     0xb47d08: add             x16, x4, w13, sxtw #1
    //     0xb47d0c: ldur            w12, [x16, #0xf]
    // 0xb47d10: DecompressPointer r12
    //     0xb47d10: add             x12, x12, HEAP, lsl #32
    // 0xb47d14: sub             w13, w5, w12
    // 0xb47d18: add             x12, fp, w13, sxtw #2
    // 0xb47d1c: ldr             x12, [x12, #8]
    // 0xb47d20: add             w13, w11, #2
    // 0xb47d24: r11 = LoadInt32Instr(r12)
    //     0xb47d24: sbfx            x11, x12, #1, #0x1f
    //     0xb47d28: tbz             w12, #0, #0xb47d30
    //     0xb47d2c: ldur            x11, [x12, #7]
    // 0xb47d30: r12 = LoadInt32Instr(r13)
    //     0xb47d30: sbfx            x12, x13, #1, #0x1f
    // 0xb47d34: mov             x6, x12
    // 0xb47d38: b               #0xb47d40
    // 0xb47d3c: r11 = 0
    //     0xb47d3c: movz            x11, #0
    // 0xb47d40: lsl             x12, x6, #1
    // 0xb47d44: lsl             w13, w12, #1
    // 0xb47d48: add             w14, w13, #8
    // 0xb47d4c: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0xb47d4c: add             x16, x4, w14, sxtw #1
    //     0xb47d50: ldur            w19, [x16, #0xf]
    // 0xb47d54: DecompressPointer r19
    //     0xb47d54: add             x19, x19, HEAP, lsl #32
    // 0xb47d58: r16 = "opusFilePath"
    //     0xb47d58: add             x16, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0xb47d5c: ldr             x16, [x16, #0x840]
    // 0xb47d60: cmp             w19, w16
    // 0xb47d64: b.ne            #0xb47d98
    // 0xb47d68: add             w14, w13, #0xa
    // 0xb47d6c: ArrayLoad: r13 = r4[r14]  ; Unknown_4
    //     0xb47d6c: add             x16, x4, w14, sxtw #1
    //     0xb47d70: ldur            w13, [x16, #0xf]
    // 0xb47d74: DecompressPointer r13
    //     0xb47d74: add             x13, x13, HEAP, lsl #32
    // 0xb47d78: sub             w14, w5, w13
    // 0xb47d7c: add             x13, fp, w14, sxtw #2
    // 0xb47d80: ldr             x13, [x13, #8]
    // 0xb47d84: add             w14, w12, #2
    // 0xb47d88: r12 = LoadInt32Instr(r14)
    //     0xb47d88: sbfx            x12, x14, #1, #0x1f
    // 0xb47d8c: mov             x6, x12
    // 0xb47d90: mov             x12, x13
    // 0xb47d94: b               #0xb47d9c
    // 0xb47d98: r12 = ""
    //     0xb47d98: ldr             x12, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb47d9c: lsl             x13, x6, #1
    // 0xb47da0: lsl             w14, w13, #1
    // 0xb47da4: add             w19, w14, #8
    // 0xb47da8: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xb47da8: add             x16, x4, w19, sxtw #1
    //     0xb47dac: ldur            w20, [x16, #0xf]
    // 0xb47db0: DecompressPointer r20
    //     0xb47db0: add             x20, x20, HEAP, lsl #32
    // 0xb47db4: r16 = "tasks"
    //     0xb47db4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf880] "tasks"
    //     0xb47db8: ldr             x16, [x16, #0x880]
    // 0xb47dbc: cmp             w20, w16
    // 0xb47dc0: b.ne            #0xb47df4
    // 0xb47dc4: add             w19, w14, #0xa
    // 0xb47dc8: ArrayLoad: r14 = r4[r19]  ; Unknown_4
    //     0xb47dc8: add             x16, x4, w19, sxtw #1
    //     0xb47dcc: ldur            w14, [x16, #0xf]
    // 0xb47dd0: DecompressPointer r14
    //     0xb47dd0: add             x14, x14, HEAP, lsl #32
    // 0xb47dd4: sub             w19, w5, w14
    // 0xb47dd8: add             x14, fp, w19, sxtw #2
    // 0xb47ddc: ldr             x14, [x14, #8]
    // 0xb47de0: add             w19, w13, #2
    // 0xb47de4: r13 = LoadInt32Instr(r19)
    //     0xb47de4: sbfx            x13, x19, #1, #0x1f
    // 0xb47de8: mov             x0, x14
    // 0xb47dec: mov             x6, x13
    // 0xb47df0: b               #0xb47dfc
    // 0xb47df4: r0 = const []
    //     0xb47df4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10dc8] List<ArsCreateTask>(0)
    //     0xb47df8: ldr             x0, [x0, #0xdc8]
    // 0xb47dfc: lsl             x13, x6, #1
    // 0xb47e00: lsl             w6, w13, #1
    // 0xb47e04: add             w13, w6, #8
    // 0xb47e08: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xb47e08: add             x16, x4, w13, sxtw #1
    //     0xb47e0c: ldur            w14, [x16, #0xf]
    // 0xb47e10: DecompressPointer r14
    //     0xb47e10: add             x14, x14, HEAP, lsl #32
    // 0xb47e14: r16 = "type"
    //     0xb47e14: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xb47e18: cmp             w14, w16
    // 0xb47e1c: b.ne            #0xb47e4c
    // 0xb47e20: add             w13, w6, #0xa
    // 0xb47e24: ArrayLoad: r6 = r4[r13]  ; Unknown_4
    //     0xb47e24: add             x16, x4, w13, sxtw #1
    //     0xb47e28: ldur            w6, [x16, #0xf]
    // 0xb47e2c: DecompressPointer r6
    //     0xb47e2c: add             x6, x6, HEAP, lsl #32
    // 0xb47e30: sub             w4, w5, w6
    // 0xb47e34: add             x5, fp, w4, sxtw #2
    // 0xb47e38: ldr             x5, [x5, #8]
    // 0xb47e3c: r4 = LoadInt32Instr(r5)
    //     0xb47e3c: sbfx            x4, x5, #1, #0x1f
    //     0xb47e40: tbz             w5, #0, #0xb47e48
    //     0xb47e44: ldur            x4, [x5, #7]
    // 0xb47e48: b               #0xb47e50
    // 0xb47e4c: r4 = 0
    //     0xb47e4c: movz            x4, #0
    // 0xb47e50: StoreField: r3->field_3b = r11
    //     0xb47e50: stur            x11, [x3, #0x3b]
    // 0xb47e54: StoreField: r3->field_43 = r0
    //     0xb47e54: stur            w0, [x3, #0x43]
    //     0xb47e58: ldurb           w16, [x3, #-1]
    //     0xb47e5c: ldurb           w17, [x0, #-1]
    //     0xb47e60: and             x16, x17, x16, lsr #2
    //     0xb47e64: tst             x16, HEAP, lsr #32
    //     0xb47e68: b.eq            #0xb47e70
    //     0xb47e6c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb47e70: mov             x0, x1
    // 0xb47e74: StoreField: r3->field_7 = r0
    //     0xb47e74: stur            w0, [x3, #7]
    //     0xb47e78: ldurb           w16, [x3, #-1]
    //     0xb47e7c: ldurb           w17, [x0, #-1]
    //     0xb47e80: and             x16, x17, x16, lsr #2
    //     0xb47e84: tst             x16, HEAP, lsr #32
    //     0xb47e88: b.eq            #0xb47e90
    //     0xb47e8c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb47e90: mov             x0, x2
    // 0xb47e94: StoreField: r3->field_b = r0
    //     0xb47e94: stur            w0, [x3, #0xb]
    //     0xb47e98: ldurb           w16, [x3, #-1]
    //     0xb47e9c: ldurb           w17, [x0, #-1]
    //     0xb47ea0: and             x16, x17, x16, lsr #2
    //     0xb47ea4: tst             x16, HEAP, lsr #32
    //     0xb47ea8: b.eq            #0xb47eb0
    //     0xb47eac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb47eb0: mov             x0, x12
    // 0xb47eb4: StoreField: r3->field_f = r0
    //     0xb47eb4: stur            w0, [x3, #0xf]
    //     0xb47eb8: ldurb           w16, [x3, #-1]
    //     0xb47ebc: ldurb           w17, [x0, #-1]
    //     0xb47ec0: and             x16, x17, x16, lsr #2
    //     0xb47ec4: tst             x16, HEAP, lsr #32
    //     0xb47ec8: b.eq            #0xb47ed0
    //     0xb47ecc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb47ed0: mov             x0, x9
    // 0xb47ed4: StoreField: r3->field_13 = r0
    //     0xb47ed4: stur            w0, [x3, #0x13]
    //     0xb47ed8: ldurb           w16, [x3, #-1]
    //     0xb47edc: ldurb           w17, [x0, #-1]
    //     0xb47ee0: and             x16, x17, x16, lsr #2
    //     0xb47ee4: tst             x16, HEAP, lsr #32
    //     0xb47ee8: b.eq            #0xb47ef0
    //     0xb47eec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb47ef0: ArrayStore: r3[0] = r8  ; List_8
    //     0xb47ef0: stur            x8, [x3, #0x17]
    // 0xb47ef4: StoreField: r3->field_1f = r7
    //     0xb47ef4: stur            x7, [x3, #0x1f]
    // 0xb47ef8: StoreField: r3->field_27 = r4
    //     0xb47ef8: stur            x4, [x3, #0x27]
    // 0xb47efc: mov             x0, x10
    // 0xb47f00: StoreField: r3->field_2f = r0
    //     0xb47f00: stur            w0, [x3, #0x2f]
    //     0xb47f04: ldurb           w16, [x3, #-1]
    //     0xb47f08: ldurb           w17, [x0, #-1]
    //     0xb47f0c: and             x16, x17, x16, lsr #2
    //     0xb47f10: tst             x16, HEAP, lsr #32
    //     0xb47f14: b.eq            #0xb47f1c
    //     0xb47f18: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb47f1c: StoreField: r3->field_33 = rZR
    //     0xb47f1c: stur            xzr, [x3, #0x33]
    // 0xb47f20: r0 = Null
    //     0xb47f20: mov             x0, NULL
    // 0xb47f24: LeaveFrame
    //     0xb47f24: mov             SP, fp
    //     0xb47f28: ldp             fp, lr, [SP], #0x10
    // 0xb47f2c: ret
    //     0xb47f2c: ret             
  }
  static _ _opusPathFromJson(/* No info */) {
    // ** addr: 0xb47f3c, size: 0x12c
    // 0xb47f3c: EnterFrame
    //     0xb47f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb47f40: mov             fp, SP
    // 0xb47f44: AllocStack(0x18)
    //     0xb47f44: sub             SP, SP, #0x18
    // 0xb47f48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb47f48: mov             x0, x1
    //     0xb47f4c: stur            x1, [fp, #-8]
    // 0xb47f50: CheckStackOverflow
    //     0xb47f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47f54: cmp             SP, x16
    //     0xb47f58: b.ls            #0xb48060
    // 0xb47f5c: mov             x1, x0
    // 0xb47f60: r2 = "opusFilePath"
    //     0xb47f60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0xb47f64: ldr             x2, [x2, #0x840]
    // 0xb47f68: r0 = _getValueOrData()
    //     0xb47f68: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb47f6c: ldur            x1, [fp, #-8]
    // 0xb47f70: LoadField: r2 = r1->field_f
    //     0xb47f70: ldur            w2, [x1, #0xf]
    // 0xb47f74: DecompressPointer r2
    //     0xb47f74: add             x2, x2, HEAP, lsl #32
    // 0xb47f78: cmp             w2, w0
    // 0xb47f7c: b.ne            #0xb47f84
    // 0xb47f80: r0 = Null
    //     0xb47f80: mov             x0, NULL
    // 0xb47f84: cmp             w0, NULL
    // 0xb47f88: b.ne            #0xb47f90
    // 0xb47f8c: r0 = ""
    //     0xb47f8c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb47f90: str             x0, [SP]
    // 0xb47f94: r0 = _interpolateSingle()
    //     0xb47f94: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb47f98: LoadField: r1 = r0->field_7
    //     0xb47f98: ldur            w1, [x0, #7]
    // 0xb47f9c: cbz             w1, #0xb47fac
    // 0xb47fa0: LeaveFrame
    //     0xb47fa0: mov             SP, fp
    //     0xb47fa4: ldp             fp, lr, [SP], #0x10
    // 0xb47fa8: ret
    //     0xb47fa8: ret             
    // 0xb47fac: ldur            x0, [fp, #-8]
    // 0xb47fb0: mov             x1, x0
    // 0xb47fb4: r2 = "audioFilePath"
    //     0xb47fb4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0xb47fb8: ldr             x2, [x2, #0x838]
    // 0xb47fbc: r0 = _getValueOrData()
    //     0xb47fbc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb47fc0: mov             x1, x0
    // 0xb47fc4: ldur            x0, [fp, #-8]
    // 0xb47fc8: LoadField: r2 = r0->field_f
    //     0xb47fc8: ldur            w2, [x0, #0xf]
    // 0xb47fcc: DecompressPointer r2
    //     0xb47fcc: add             x2, x2, HEAP, lsl #32
    // 0xb47fd0: cmp             w2, w1
    // 0xb47fd4: b.ne            #0xb47fe0
    // 0xb47fd8: r0 = Null
    //     0xb47fd8: mov             x0, NULL
    // 0xb47fdc: b               #0xb47fe4
    // 0xb47fe0: mov             x0, x1
    // 0xb47fe4: cmp             w0, NULL
    // 0xb47fe8: b.ne            #0xb47ff0
    // 0xb47fec: r0 = ""
    //     0xb47fec: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb47ff0: str             x0, [SP]
    // 0xb47ff4: r0 = _interpolateSingle()
    //     0xb47ff4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb47ff8: mov             x1, x0
    // 0xb47ffc: stur            x0, [fp, #-8]
    // 0xb48000: r0 = extension()
    //     0xb48000: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xb48004: r1 = LoadClassIdInstr(r0)
    //     0xb48004: ldur            x1, [x0, #-1]
    //     0xb48008: ubfx            x1, x1, #0xc, #0x14
    // 0xb4800c: str             x0, [SP]
    // 0xb48010: mov             x0, x1
    // 0xb48014: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb48014: sub             lr, x0, #1, lsl #12
    //     0xb48018: ldr             lr, [x21, lr, lsl #3]
    //     0xb4801c: blr             lr
    // 0xb48020: r1 = LoadClassIdInstr(r0)
    //     0xb48020: ldur            x1, [x0, #-1]
    //     0xb48024: ubfx            x1, x1, #0xc, #0x14
    // 0xb48028: r16 = ".opus"
    //     0xb48028: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xb4802c: ldr             x16, [x16, #0x740]
    // 0xb48030: stp             x16, x0, [SP]
    // 0xb48034: mov             x0, x1
    // 0xb48038: mov             lr, x0
    // 0xb4803c: ldr             lr, [x21, lr, lsl #3]
    // 0xb48040: blr             lr
    // 0xb48044: tbnz            w0, #4, #0xb48050
    // 0xb48048: ldur            x0, [fp, #-8]
    // 0xb4804c: b               #0xb48054
    // 0xb48050: r0 = ""
    //     0xb48050: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb48054: LeaveFrame
    //     0xb48054: mov             SP, fp
    //     0xb48058: ldp             fp, lr, [SP], #0x10
    // 0xb4805c: ret
    //     0xb4805c: ret             
    // 0xb48060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48064: b               #0xb47f5c
  }
  static String _playablePathFromJson(Object?) {
    // ** addr: 0xb48068, size: 0xa4
    // 0xb48068: EnterFrame
    //     0xb48068: stp             fp, lr, [SP, #-0x10]!
    //     0xb4806c: mov             fp, SP
    // 0xb48070: AllocStack(0x18)
    //     0xb48070: sub             SP, SP, #0x18
    // 0xb48074: CheckStackOverflow
    //     0xb48074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48078: cmp             SP, x16
    //     0xb4807c: b.ls            #0xb48104
    // 0xb48080: cmp             w1, NULL
    // 0xb48084: b.ne            #0xb48090
    // 0xb48088: r0 = ""
    //     0xb48088: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4808c: b               #0xb48094
    // 0xb48090: mov             x0, x1
    // 0xb48094: str             x0, [SP]
    // 0xb48098: r0 = _interpolateSingle()
    //     0xb48098: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb4809c: mov             x1, x0
    // 0xb480a0: stur            x0, [fp, #-8]
    // 0xb480a4: r0 = extension()
    //     0xb480a4: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xb480a8: r1 = LoadClassIdInstr(r0)
    //     0xb480a8: ldur            x1, [x0, #-1]
    //     0xb480ac: ubfx            x1, x1, #0xc, #0x14
    // 0xb480b0: str             x0, [SP]
    // 0xb480b4: mov             x0, x1
    // 0xb480b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb480b8: sub             lr, x0, #1, lsl #12
    //     0xb480bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb480c0: blr             lr
    // 0xb480c4: r1 = LoadClassIdInstr(r0)
    //     0xb480c4: ldur            x1, [x0, #-1]
    //     0xb480c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb480cc: r16 = ".opus"
    //     0xb480cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xb480d0: ldr             x16, [x16, #0x740]
    // 0xb480d4: stp             x16, x0, [SP]
    // 0xb480d8: mov             x0, x1
    // 0xb480dc: mov             lr, x0
    // 0xb480e0: ldr             lr, [x21, lr, lsl #3]
    // 0xb480e4: blr             lr
    // 0xb480e8: tbnz            w0, #4, #0xb480f4
    // 0xb480ec: r0 = ""
    //     0xb480ec: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb480f0: b               #0xb480f8
    // 0xb480f4: ldur            x0, [fp, #-8]
    // 0xb480f8: LeaveFrame
    //     0xb480f8: mov             SP, fp
    //     0xb480fc: ldp             fp, lr, [SP], #0x10
    // 0xb48100: ret
    //     0xb48100: ret             
    // 0xb48104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48108: b               #0xb48080
  }
  [closure] static ArsCreateTask <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb4810c, size: 0x50
    // 0xb4810c: EnterFrame
    //     0xb4810c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48110: mov             fp, SP
    // 0xb48114: CheckStackOverflow
    //     0xb48114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48118: cmp             SP, x16
    //     0xb4811c: b.ls            #0xb48154
    // 0xb48120: ldr             x0, [fp, #0x10]
    // 0xb48124: r2 = Null
    //     0xb48124: mov             x2, NULL
    // 0xb48128: r1 = Null
    //     0xb48128: mov             x1, NULL
    // 0xb4812c: r8 = Map<String, dynamic>
    //     0xb4812c: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xb48130: r3 = Null
    //     0xb48130: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c58] Null
    //     0xb48134: ldr             x3, [x3, #0xc58]
    // 0xb48138: r0 = Map<String, dynamic>()
    //     0xb48138: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xb4813c: ldr             x2, [fp, #0x10]
    // 0xb48140: r1 = Null
    //     0xb48140: mov             x1, NULL
    // 0xb48144: r0 = ArsCreateTask.fromJson()
    //     0xb48144: bl              #0xb4815c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsCreateTask::ArsCreateTask.fromJson
    // 0xb48148: LeaveFrame
    //     0xb48148: mov             SP, fp
    //     0xb4814c: ldp             fp, lr, [SP], #0x10
    // 0xb48150: ret
    //     0xb48150: ret             
    // 0xb48154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48158: b               #0xb48120
  }
  get _ asrState(/* No info */) {
    // ** addr: 0xc2ca54, size: 0x88
    // 0xc2ca54: EnterFrame
    //     0xc2ca54: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ca58: mov             fp, SP
    // 0xc2ca5c: CheckStackOverflow
    //     0xc2ca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ca60: cmp             SP, x16
    //     0xc2ca64: b.ls            #0xc2cad4
    // 0xc2ca68: r0 = latestAsrTask()
    //     0xc2ca68: bl              #0xc2cadc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::latestAsrTask
    // 0xc2ca6c: cmp             w0, NULL
    // 0xc2ca70: b.ne            #0xc2ca7c
    // 0xc2ca74: r1 = Null
    //     0xc2ca74: mov             x1, NULL
    // 0xc2ca78: b               #0xc2cab0
    // 0xc2ca7c: LoadField: r1 = r0->field_1b
    //     0xc2ca7c: ldur            w1, [x0, #0x1b]
    // 0xc2ca80: DecompressPointer r1
    //     0xc2ca80: add             x1, x1, HEAP, lsl #32
    // 0xc2ca84: cmp             w1, NULL
    // 0xc2ca88: b.ne            #0xc2ca94
    // 0xc2ca8c: r1 = Null
    //     0xc2ca8c: mov             x1, NULL
    // 0xc2ca90: b               #0xc2caa0
    // 0xc2ca94: LoadField: r2 = r1->field_7
    //     0xc2ca94: ldur            w2, [x1, #7]
    // 0xc2ca98: DecompressPointer r2
    //     0xc2ca98: add             x2, x2, HEAP, lsl #32
    // 0xc2ca9c: mov             x1, x2
    // 0xc2caa0: cmp             w1, NULL
    // 0xc2caa4: b.ne            #0xc2cab0
    // 0xc2caa8: r1 = Instance_OfflineAsrState
    //     0xc2caa8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xc2caac: ldr             x1, [x1, #0x678]
    // 0xc2cab0: cmp             w1, NULL
    // 0xc2cab4: b.ne            #0xc2cac4
    // 0xc2cab8: r0 = Instance_OfflineAsrState
    //     0xc2cab8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xc2cabc: ldr             x0, [x0, #0x678]
    // 0xc2cac0: b               #0xc2cac8
    // 0xc2cac4: mov             x0, x1
    // 0xc2cac8: LeaveFrame
    //     0xc2cac8: mov             SP, fp
    //     0xc2cacc: ldp             fp, lr, [SP], #0x10
    // 0xc2cad0: ret
    //     0xc2cad0: ret             
    // 0xc2cad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2cad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2cad8: b               #0xc2ca68
  }
  get _ latestAsrTask(/* No info */) {
    // ** addr: 0xc2cadc, size: 0x1ec
    // 0xc2cadc: EnterFrame
    //     0xc2cadc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2cae0: mov             fp, SP
    // 0xc2cae4: AllocStack(0x18)
    //     0xc2cae4: sub             SP, SP, #0x18
    // 0xc2cae8: SetupParameters(OpusFileInfo this /* r1 => r2, fp-0x8 */)
    //     0xc2cae8: mov             x2, x1
    //     0xc2caec: stur            x1, [fp, #-8]
    // 0xc2caf0: CheckStackOverflow
    //     0xc2caf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2caf4: cmp             SP, x16
    //     0xc2caf8: b.ls            #0xc2ccb8
    // 0xc2cafc: LoadField: r1 = r2->field_43
    //     0xc2cafc: ldur            w1, [x2, #0x43]
    // 0xc2cb00: DecompressPointer r1
    //     0xc2cb00: add             x1, x1, HEAP, lsl #32
    // 0xc2cb04: r0 = LoadClassIdInstr(r1)
    //     0xc2cb04: ldur            x0, [x1, #-1]
    //     0xc2cb08: ubfx            x0, x0, #0xc, #0x14
    // 0xc2cb0c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc2cb0c: movz            x17, #0xc5ba
    //     0xc2cb10: add             lr, x0, x17
    //     0xc2cb14: ldr             lr, [x21, lr, lsl #3]
    //     0xc2cb18: blr             lr
    // 0xc2cb1c: tbnz            w0, #4, #0xc2cb30
    // 0xc2cb20: r0 = Null
    //     0xc2cb20: mov             x0, NULL
    // 0xc2cb24: LeaveFrame
    //     0xc2cb24: mov             SP, fp
    //     0xc2cb28: ldp             fp, lr, [SP], #0x10
    // 0xc2cb2c: ret
    //     0xc2cb2c: ret             
    // 0xc2cb30: ldur            x2, [fp, #-8]
    // 0xc2cb34: LoadField: r1 = r2->field_43
    //     0xc2cb34: ldur            w1, [x2, #0x43]
    // 0xc2cb38: DecompressPointer r1
    //     0xc2cb38: add             x1, x1, HEAP, lsl #32
    // 0xc2cb3c: r0 = LoadClassIdInstr(r1)
    //     0xc2cb3c: ldur            x0, [x1, #-1]
    //     0xc2cb40: ubfx            x0, x0, #0xc, #0x14
    // 0xc2cb44: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0xc2cb44: movz            x17, #0xe7d4
    //     0xc2cb48: add             lr, x0, x17
    //     0xc2cb4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2cb50: blr             lr
    // 0xc2cb54: mov             x2, x0
    // 0xc2cb58: ldur            x0, [fp, #-8]
    // 0xc2cb5c: stur            x2, [fp, #-0x10]
    // 0xc2cb60: LoadField: r1 = r0->field_43
    //     0xc2cb60: ldur            w1, [x0, #0x43]
    // 0xc2cb64: DecompressPointer r1
    //     0xc2cb64: add             x1, x1, HEAP, lsl #32
    // 0xc2cb68: r0 = LoadClassIdInstr(r1)
    //     0xc2cb68: ldur            x0, [x1, #-1]
    //     0xc2cb6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc2cb70: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc2cb70: movz            x17, #0xc4e3
    //     0xc2cb74: add             lr, x0, x17
    //     0xc2cb78: ldr             lr, [x21, lr, lsl #3]
    //     0xc2cb7c: blr             lr
    // 0xc2cb80: mov             x2, x0
    // 0xc2cb84: stur            x2, [fp, #-0x18]
    // 0xc2cb88: ldur            x3, [fp, #-0x10]
    // 0xc2cb8c: stur            x3, [fp, #-8]
    // 0xc2cb90: CheckStackOverflow
    //     0xc2cb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2cb94: cmp             SP, x16
    //     0xc2cb98: b.ls            #0xc2ccc0
    // 0xc2cb9c: r0 = LoadClassIdInstr(r2)
    //     0xc2cb9c: ldur            x0, [x2, #-1]
    //     0xc2cba0: ubfx            x0, x0, #0xc, #0x14
    // 0xc2cba4: mov             x1, x2
    // 0xc2cba8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc2cba8: movz            x17, #0x3e55
    //     0xc2cbac: movk            x17, #0x1, lsl #16
    //     0xc2cbb0: add             lr, x0, x17
    //     0xc2cbb4: ldr             lr, [x21, lr, lsl #3]
    //     0xc2cbb8: blr             lr
    // 0xc2cbbc: tbnz            w0, #4, #0xc2cca4
    // 0xc2cbc0: ldur            x2, [fp, #-0x18]
    // 0xc2cbc4: r0 = LoadClassIdInstr(r2)
    //     0xc2cbc4: ldur            x0, [x2, #-1]
    //     0xc2cbc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc2cbcc: mov             x1, x2
    // 0xc2cbd0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc2cbd0: movz            x17, #0x3ecb
    //     0xc2cbd4: movk            x17, #0x1, lsl #16
    //     0xc2cbd8: add             lr, x0, x17
    //     0xc2cbdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc2cbe0: blr             lr
    // 0xc2cbe4: mov             x2, x0
    // 0xc2cbe8: LoadField: r3 = r2->field_1b
    //     0xc2cbe8: ldur            w3, [x2, #0x1b]
    // 0xc2cbec: DecompressPointer r3
    //     0xc2cbec: add             x3, x3, HEAP, lsl #32
    // 0xc2cbf0: cmp             w3, NULL
    // 0xc2cbf4: b.ne            #0xc2cc00
    // 0xc2cbf8: r3 = Null
    //     0xc2cbf8: mov             x3, NULL
    // 0xc2cbfc: b               #0xc2cc1c
    // 0xc2cc00: LoadField: r4 = r3->field_2b
    //     0xc2cc00: ldur            x4, [x3, #0x2b]
    // 0xc2cc04: r0 = BoxInt64Instr(r4)
    //     0xc2cc04: sbfiz           x0, x4, #1, #0x1f
    //     0xc2cc08: cmp             x4, x0, asr #1
    //     0xc2cc0c: b.eq            #0xc2cc18
    //     0xc2cc10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2cc14: stur            x4, [x0, #7]
    // 0xc2cc18: mov             x3, x0
    // 0xc2cc1c: cmp             w3, NULL
    // 0xc2cc20: b.ne            #0xc2cc2c
    // 0xc2cc24: r4 = 0
    //     0xc2cc24: movz            x4, #0
    // 0xc2cc28: b               #0xc2cc38
    // 0xc2cc2c: r4 = LoadInt32Instr(r3)
    //     0xc2cc2c: sbfx            x4, x3, #1, #0x1f
    //     0xc2cc30: tbz             w3, #0, #0xc2cc38
    //     0xc2cc34: ldur            x4, [x3, #7]
    // 0xc2cc38: ldur            x3, [fp, #-8]
    // 0xc2cc3c: LoadField: r5 = r3->field_1b
    //     0xc2cc3c: ldur            w5, [x3, #0x1b]
    // 0xc2cc40: DecompressPointer r5
    //     0xc2cc40: add             x5, x5, HEAP, lsl #32
    // 0xc2cc44: cmp             w5, NULL
    // 0xc2cc48: b.ne            #0xc2cc54
    // 0xc2cc4c: r1 = Null
    //     0xc2cc4c: mov             x1, NULL
    // 0xc2cc50: b               #0xc2cc70
    // 0xc2cc54: LoadField: r6 = r5->field_2b
    //     0xc2cc54: ldur            x6, [x5, #0x2b]
    // 0xc2cc58: r0 = BoxInt64Instr(r6)
    //     0xc2cc58: sbfiz           x0, x6, #1, #0x1f
    //     0xc2cc5c: cmp             x6, x0, asr #1
    //     0xc2cc60: b.eq            #0xc2cc6c
    //     0xc2cc64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2cc68: stur            x6, [x0, #7]
    // 0xc2cc6c: mov             x1, x0
    // 0xc2cc70: cmp             w1, NULL
    // 0xc2cc74: b.ne            #0xc2cc80
    // 0xc2cc78: r1 = 0
    //     0xc2cc78: movz            x1, #0
    // 0xc2cc7c: b               #0xc2cc90
    // 0xc2cc80: r5 = LoadInt32Instr(r1)
    //     0xc2cc80: sbfx            x5, x1, #1, #0x1f
    //     0xc2cc84: tbz             w1, #0, #0xc2cc8c
    //     0xc2cc88: ldur            x5, [x1, #7]
    // 0xc2cc8c: mov             x1, x5
    // 0xc2cc90: cmp             x4, x1
    // 0xc2cc94: b.lt            #0xc2cc9c
    // 0xc2cc98: mov             x3, x2
    // 0xc2cc9c: ldur            x2, [fp, #-0x18]
    // 0xc2cca0: b               #0xc2cb8c
    // 0xc2cca4: ldur            x3, [fp, #-8]
    // 0xc2cca8: mov             x0, x3
    // 0xc2ccac: LeaveFrame
    //     0xc2ccac: mov             SP, fp
    //     0xc2ccb0: ldp             fp, lr, [SP], #0x10
    // 0xc2ccb4: ret
    //     0xc2ccb4: ret             
    // 0xc2ccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ccb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ccbc: b               #0xc2cafc
    // 0xc2ccc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ccc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ccc4: b               #0xc2cb9c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb1a5c, size: 0x98
    // 0xeb1a5c: EnterFrame
    //     0xeb1a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1a60: mov             fp, SP
    // 0xeb1a64: AllocStack(0x10)
    //     0xeb1a64: sub             SP, SP, #0x10
    // 0xeb1a68: CheckStackOverflow
    //     0xeb1a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1a6c: cmp             SP, x16
    //     0xeb1a70: b.ls            #0xeb1aec
    // 0xeb1a74: r1 = Null
    //     0xeb1a74: mov             x1, NULL
    // 0xeb1a78: r2 = 6
    //     0xeb1a78: movz            x2, #0x6
    // 0xeb1a7c: r0 = AllocateArray()
    //     0xeb1a7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1a80: stur            x0, [fp, #-8]
    // 0xeb1a84: r16 = "OpusFileInfo["
    //     0xeb1a84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17180] "OpusFileInfo["
    //     0xeb1a88: ldr             x16, [x16, #0x180]
    // 0xeb1a8c: StoreField: r0->field_f = r16
    //     0xeb1a8c: stur            w16, [x0, #0xf]
    // 0xeb1a90: ldr             x1, [fp, #0x10]
    // 0xeb1a94: r0 = toJson()
    //     0xeb1a94: bl              #0xff60f0  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::toJson
    // 0xeb1a98: mov             x1, x0
    // 0xeb1a9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb1a9c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb1aa0: r0 = jsonEncode()
    //     0xeb1aa0: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xeb1aa4: ldur            x1, [fp, #-8]
    // 0xeb1aa8: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb1aa8: add             x25, x1, #0x13
    //     0xeb1aac: str             w0, [x25]
    //     0xeb1ab0: tbz             w0, #0, #0xeb1acc
    //     0xeb1ab4: ldurb           w16, [x1, #-1]
    //     0xeb1ab8: ldurb           w17, [x0, #-1]
    //     0xeb1abc: and             x16, x17, x16, lsr #2
    //     0xeb1ac0: tst             x16, HEAP, lsr #32
    //     0xeb1ac4: b.eq            #0xeb1acc
    //     0xeb1ac8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb1acc: ldur            x0, [fp, #-8]
    // 0xeb1ad0: r16 = "]"
    //     0xeb1ad0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb1ad4: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb1ad4: stur            w16, [x0, #0x17]
    // 0xeb1ad8: str             x0, [SP]
    // 0xeb1adc: r0 = _interpolate()
    //     0xeb1adc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1ae0: LeaveFrame
    //     0xeb1ae0: mov             SP, fp
    //     0xeb1ae4: ldp             fp, lr, [SP], #0x10
    // 0xeb1ae8: ret
    //     0xeb1ae8: ret             
    // 0xeb1aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1af0: b               #0xeb1a74
  }
  Map<String, dynamic> toJson(OpusFileInfo) {
    // ** addr: 0xff60f0, size: 0x114
    // 0xff60f0: EnterFrame
    //     0xff60f0: stp             fp, lr, [SP, #-0x10]!
    //     0xff60f4: mov             fp, SP
    // 0xff60f8: AllocStack(0x38)
    //     0xff60f8: sub             SP, SP, #0x38
    // 0xff60fc: SetupParameters(OpusFileInfo this /* r1 => r0, fp-0x8 */)
    //     0xff60fc: mov             x0, x1
    //     0xff6100: stur            x1, [fp, #-8]
    // 0xff6104: CheckStackOverflow
    //     0xff6104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6108: cmp             SP, x16
    //     0xff610c: b.ls            #0xff61fc
    // 0xff6110: mov             x1, x0
    // 0xff6114: r0 = toJson()
    //     0xff6114: bl              #0xff6234  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::toJson
    // 0xff6118: r1 = Null
    //     0xff6118: mov             x1, NULL
    // 0xff611c: r2 = 8
    //     0xff611c: movz            x2, #0x8
    // 0xff6120: stur            x0, [fp, #-0x10]
    // 0xff6124: r0 = AllocateArray()
    //     0xff6124: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff6128: mov             x3, x0
    // 0xff612c: stur            x3, [fp, #-0x20]
    // 0xff6130: r16 = "modifyTime"
    //     0xff6130: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c10] "modifyTime"
    //     0xff6134: ldr             x16, [x16, #0xc10]
    // 0xff6138: StoreField: r3->field_f = r16
    //     0xff6138: stur            w16, [x3, #0xf]
    // 0xff613c: ldur            x2, [fp, #-8]
    // 0xff6140: LoadField: r4 = r2->field_3b
    //     0xff6140: ldur            x4, [x2, #0x3b]
    // 0xff6144: r0 = BoxInt64Instr(r4)
    //     0xff6144: sbfiz           x0, x4, #1, #0x1f
    //     0xff6148: cmp             x4, x0, asr #1
    //     0xff614c: b.eq            #0xff6158
    //     0xff6150: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff6154: stur            x4, [x0, #7]
    // 0xff6158: StoreField: r3->field_13 = r0
    //     0xff6158: stur            w0, [x3, #0x13]
    // 0xff615c: r16 = "tasks"
    //     0xff615c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf880] "tasks"
    //     0xff6160: ldr             x16, [x16, #0x880]
    // 0xff6164: ArrayStore: r3[0] = r16  ; List_4
    //     0xff6164: stur            w16, [x3, #0x17]
    // 0xff6168: LoadField: r0 = r2->field_43
    //     0xff6168: ldur            w0, [x2, #0x43]
    // 0xff616c: DecompressPointer r0
    //     0xff616c: add             x0, x0, HEAP, lsl #32
    // 0xff6170: stur            x0, [fp, #-0x18]
    // 0xff6174: r1 = Function '<anonymous closure>':.
    //     0xff6174: add             x1, PP, #0x17, lsl #12  ; [pp+0x17178] AnonymousClosure: (0xff6204), in [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::toJson (0xff60f0)
    //     0xff6178: ldr             x1, [x1, #0x178]
    // 0xff617c: r2 = Null
    //     0xff617c: mov             x2, NULL
    // 0xff6180: r0 = AllocateClosure()
    //     0xff6180: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff6184: r16 = <Map<String, dynamic>>
    //     0xff6184: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xff6188: ldur            lr, [fp, #-0x18]
    // 0xff618c: stp             lr, x16, [SP, #8]
    // 0xff6190: str             x0, [SP]
    // 0xff6194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff6194: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff6198: r0 = map()
    //     0xff6198: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xff619c: mov             x1, x0
    // 0xff61a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff61a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff61a4: r0 = toList()
    //     0xff61a4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xff61a8: ldur            x1, [fp, #-0x20]
    // 0xff61ac: ArrayStore: r1[3] = r0  ; List_4
    //     0xff61ac: add             x25, x1, #0x1b
    //     0xff61b0: str             w0, [x25]
    //     0xff61b4: tbz             w0, #0, #0xff61d0
    //     0xff61b8: ldurb           w16, [x1, #-1]
    //     0xff61bc: ldurb           w17, [x0, #-1]
    //     0xff61c0: and             x16, x17, x16, lsr #2
    //     0xff61c4: tst             x16, HEAP, lsr #32
    //     0xff61c8: b.eq            #0xff61d0
    //     0xff61cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff61d0: r16 = <String, dynamic>
    //     0xff61d0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xff61d4: ldur            lr, [fp, #-0x20]
    // 0xff61d8: stp             lr, x16, [SP]
    // 0xff61dc: r0 = Map._fromLiteral()
    //     0xff61dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xff61e0: ldur            x1, [fp, #-0x10]
    // 0xff61e4: mov             x2, x0
    // 0xff61e8: r0 = addAll()
    //     0xff61e8: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xff61ec: ldur            x0, [fp, #-0x10]
    // 0xff61f0: LeaveFrame
    //     0xff61f0: mov             SP, fp
    //     0xff61f4: ldp             fp, lr, [SP], #0x10
    // 0xff61f8: ret
    //     0xff61f8: ret             
    // 0xff61fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff61fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6200: b               #0xff6110
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, ArsCreateTask) {
    // ** addr: 0xff6204, size: 0x30
    // 0xff6204: EnterFrame
    //     0xff6204: stp             fp, lr, [SP, #-0x10]!
    //     0xff6208: mov             fp, SP
    // 0xff620c: CheckStackOverflow
    //     0xff620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6210: cmp             SP, x16
    //     0xff6214: b.ls            #0xff622c
    // 0xff6218: ldr             x1, [fp, #0x10]
    // 0xff621c: r0 = toJson()
    //     0xff621c: bl              #0xb3ff40  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsCreateTask::toJson
    // 0xff6220: LeaveFrame
    //     0xff6220: mov             SP, fp
    //     0xff6224: ldp             fp, lr, [SP], #0x10
    // 0xff6228: ret
    //     0xff6228: ret             
    // 0xff622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff622c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6230: b               #0xff6218
  }
  get _ timeText(/* No info */) {
    // ** addr: 0xff7adc, size: 0x118
    // 0xff7adc: EnterFrame
    //     0xff7adc: stp             fp, lr, [SP, #-0x10]!
    //     0xff7ae0: mov             fp, SP
    // 0xff7ae4: AllocStack(0x18)
    //     0xff7ae4: sub             SP, SP, #0x18
    // 0xff7ae8: CheckStackOverflow
    //     0xff7ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7aec: cmp             SP, x16
    //     0xff7af0: b.ls            #0xff7bec
    // 0xff7af4: LoadField: r0 = r1->field_1f
    //     0xff7af4: ldur            x0, [x1, #0x1f]
    // 0xff7af8: cmp             x0, #0
    // 0xff7afc: b.le            #0xff7b74
    // 0xff7b00: r16 = 1000
    //     0xff7b00: movz            x16, #0x3e8
    // 0xff7b04: mul             x1, x0, x16
    // 0xff7b08: r0 = _validateMilliseconds()
    //     0xff7b08: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xff7b0c: r16 = 1000
    //     0xff7b0c: movz            x16, #0x3e8
    // 0xff7b10: mul             x2, x0, x16
    // 0xff7b14: stur            x2, [fp, #-8]
    // 0xff7b18: r0 = DateTime()
    //     0xff7b18: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xff7b1c: mov             x1, x0
    // 0xff7b20: ldur            x2, [fp, #-8]
    // 0xff7b24: r3 = false
    //     0xff7b24: add             x3, NULL, #0x30  ; false
    // 0xff7b28: stur            x0, [fp, #-0x10]
    // 0xff7b2c: r0 = DateTime._withValue()
    //     0xff7b2c: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xff7b30: ldur            x16, [fp, #-0x10]
    // 0xff7b34: str             x16, [SP]
    // 0xff7b38: r0 = toString()
    //     0xff7b38: bl              #0xe60604  ; [dart:core] DateTime::toString
    // 0xff7b3c: r1 = LoadClassIdInstr(r0)
    //     0xff7b3c: ldur            x1, [x0, #-1]
    //     0xff7b40: ubfx            x1, x1, #0xc, #0x14
    // 0xff7b44: mov             x16, x0
    // 0xff7b48: mov             x0, x1
    // 0xff7b4c: mov             x1, x16
    // 0xff7b50: r2 = "."
    //     0xff7b50: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xff7b54: r0 = GDT[cid_x0 + -0xff8]()
    //     0xff7b54: sub             lr, x0, #0xff8
    //     0xff7b58: ldr             lr, [x21, lr, lsl #3]
    //     0xff7b5c: blr             lr
    // 0xff7b60: mov             x1, x0
    // 0xff7b64: r0 = first()
    //     0xff7b64: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xff7b68: LeaveFrame
    //     0xff7b68: mov             SP, fp
    //     0xff7b6c: ldp             fp, lr, [SP], #0x10
    // 0xff7b70: ret
    //     0xff7b70: ret             
    // 0xff7b74: LoadField: r0 = r1->field_3b
    //     0xff7b74: ldur            x0, [x1, #0x3b]
    // 0xff7b78: r16 = 1000
    //     0xff7b78: movz            x16, #0x3e8
    // 0xff7b7c: mul             x1, x0, x16
    // 0xff7b80: r0 = _validateMilliseconds()
    //     0xff7b80: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xff7b84: r16 = 1000
    //     0xff7b84: movz            x16, #0x3e8
    // 0xff7b88: mul             x2, x0, x16
    // 0xff7b8c: stur            x2, [fp, #-8]
    // 0xff7b90: r0 = DateTime()
    //     0xff7b90: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xff7b94: mov             x1, x0
    // 0xff7b98: ldur            x2, [fp, #-8]
    // 0xff7b9c: r3 = false
    //     0xff7b9c: add             x3, NULL, #0x30  ; false
    // 0xff7ba0: stur            x0, [fp, #-0x10]
    // 0xff7ba4: r0 = DateTime._withValue()
    //     0xff7ba4: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xff7ba8: ldur            x16, [fp, #-0x10]
    // 0xff7bac: str             x16, [SP]
    // 0xff7bb0: r0 = toString()
    //     0xff7bb0: bl              #0xe60604  ; [dart:core] DateTime::toString
    // 0xff7bb4: r1 = LoadClassIdInstr(r0)
    //     0xff7bb4: ldur            x1, [x0, #-1]
    //     0xff7bb8: ubfx            x1, x1, #0xc, #0x14
    // 0xff7bbc: mov             x16, x0
    // 0xff7bc0: mov             x0, x1
    // 0xff7bc4: mov             x1, x16
    // 0xff7bc8: r2 = "."
    //     0xff7bc8: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xff7bcc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xff7bcc: sub             lr, x0, #0xff8
    //     0xff7bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xff7bd4: blr             lr
    // 0xff7bd8: mov             x1, x0
    // 0xff7bdc: r0 = first()
    //     0xff7bdc: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xff7be0: LeaveFrame
    //     0xff7be0: mov             SP, fp
    //     0xff7be4: ldp             fp, lr, [SP], #0x10
    // 0xff7be8: ret
    //     0xff7be8: ret             
    // 0xff7bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7bf0: b               #0xff7af4
  }
}
