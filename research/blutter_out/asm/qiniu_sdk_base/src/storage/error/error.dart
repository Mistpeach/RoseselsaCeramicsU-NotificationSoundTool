// lib: , url: package:qiniu_sdk_base/src/storage/error/error.dart

// class id: 1049981, size: 0x8
class :: {
}

// class id: 7057, size: 0x1c, field offset: 0x14
class StorageError extends QiniuError {

  _ toString(/* No info */) {
    // ** addr: 0xe63c58, size: 0x118
    // 0xe63c58: EnterFrame
    //     0xe63c58: stp             fp, lr, [SP, #-0x10]!
    //     0xe63c5c: mov             fp, SP
    // 0xe63c60: AllocStack(0x20)
    //     0xe63c60: sub             SP, SP, #0x20
    // 0xe63c64: CheckStackOverflow
    //     0xe63c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63c68: cmp             SP, x16
    //     0xe63c6c: b.ls            #0xe63d68
    // 0xe63c70: r1 = Null
    //     0xe63c70: mov             x1, NULL
    // 0xe63c74: r2 = 12
    //     0xe63c74: movz            x2, #0xc
    // 0xe63c78: r0 = AllocateArray()
    //     0xe63c78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe63c7c: stur            x0, [fp, #-8]
    // 0xe63c80: r16 = "StorageError ["
    //     0xe63c80: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f28] "StorageError ["
    //     0xe63c84: ldr             x16, [x16, #0xf28]
    // 0xe63c88: StoreField: r0->field_f = r16
    //     0xe63c88: stur            w16, [x0, #0xf]
    // 0xe63c8c: ldr             x2, [fp, #0x10]
    // 0xe63c90: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe63c90: ldur            w1, [x2, #0x17]
    // 0xe63c94: DecompressPointer r1
    //     0xe63c94: add             x1, x1, HEAP, lsl #32
    // 0xe63c98: StoreField: r0->field_13 = r1
    //     0xe63c98: stur            w1, [x0, #0x13]
    // 0xe63c9c: r16 = ", "
    //     0xe63c9c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe63ca0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe63ca0: stur            w16, [x0, #0x17]
    // 0xe63ca4: LoadField: r1 = r2->field_13
    //     0xe63ca4: ldur            w1, [x2, #0x13]
    // 0xe63ca8: DecompressPointer r1
    //     0xe63ca8: add             x1, x1, HEAP, lsl #32
    // 0xe63cac: StoreField: r0->field_1b = r1
    //     0xe63cac: stur            w1, [x0, #0x1b]
    // 0xe63cb0: r16 = "]: "
    //     0xe63cb0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6b8] "]: "
    //     0xe63cb4: ldr             x16, [x16, #0x6b8]
    // 0xe63cb8: StoreField: r0->field_1f = r16
    //     0xe63cb8: stur            w16, [x0, #0x1f]
    // 0xe63cbc: mov             x1, x2
    // 0xe63cc0: r0 = message()
    //     0xe63cc0: bl              #0xe63d70  ; [package:qiniu_sdk_base/src/error/error.dart] QiniuError::message
    // 0xe63cc4: ldur            x1, [fp, #-8]
    // 0xe63cc8: ArrayStore: r1[5] = r0  ; List_4
    //     0xe63cc8: add             x25, x1, #0x23
    //     0xe63ccc: str             w0, [x25]
    //     0xe63cd0: tbz             w0, #0, #0xe63cec
    //     0xe63cd4: ldurb           w16, [x1, #-1]
    //     0xe63cd8: ldurb           w17, [x0, #-1]
    //     0xe63cdc: and             x16, x17, x16, lsr #2
    //     0xe63ce0: tst             x16, HEAP, lsr #32
    //     0xe63ce4: b.eq            #0xe63cec
    //     0xe63ce8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe63cec: ldur            x16, [fp, #-8]
    // 0xe63cf0: str             x16, [SP]
    // 0xe63cf4: r0 = _interpolate()
    //     0xe63cf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe63cf8: r1 = Null
    //     0xe63cf8: mov             x1, NULL
    // 0xe63cfc: r2 = 4
    //     0xe63cfc: movz            x2, #0x4
    // 0xe63d00: stur            x0, [fp, #-8]
    // 0xe63d04: r0 = AllocateArray()
    //     0xe63d04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe63d08: stur            x0, [fp, #-0x10]
    // 0xe63d0c: r16 = "\n"
    //     0xe63d0c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe63d10: StoreField: r0->field_f = r16
    //     0xe63d10: stur            w16, [x0, #0xf]
    // 0xe63d14: ldr             x1, [fp, #0x10]
    // 0xe63d18: r0 = stackTrace()
    //     0xe63d18: bl              #0xed2d14  ; [package:qiniu_sdk_base/src/error/error.dart] QiniuError::stackTrace
    // 0xe63d1c: ldur            x1, [fp, #-0x10]
    // 0xe63d20: ArrayStore: r1[1] = r0  ; List_4
    //     0xe63d20: add             x25, x1, #0x13
    //     0xe63d24: str             w0, [x25]
    //     0xe63d28: tbz             w0, #0, #0xe63d44
    //     0xe63d2c: ldurb           w16, [x1, #-1]
    //     0xe63d30: ldurb           w17, [x0, #-1]
    //     0xe63d34: and             x16, x17, x16, lsr #2
    //     0xe63d38: tst             x16, HEAP, lsr #32
    //     0xe63d3c: b.eq            #0xe63d44
    //     0xe63d40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe63d44: ldur            x16, [fp, #-0x10]
    // 0xe63d48: str             x16, [SP]
    // 0xe63d4c: r0 = _interpolate()
    //     0xe63d4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe63d50: ldur            x16, [fp, #-8]
    // 0xe63d54: stp             x0, x16, [SP]
    // 0xe63d58: r0 = +()
    //     0xe63d58: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe63d5c: LeaveFrame
    //     0xe63d5c: mov             SP, fp
    //     0xe63d60: ldp             fp, lr, [SP], #0x10
    // 0xe63d64: ret
    //     0xe63d64: ret             
    // 0xe63d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63d6c: b               #0xe63c70
  }
  factory _ StorageError.fromError(/* No info */) {
    // ** addr: 0xfee1c8, size: 0x74
    // 0xfee1c8: EnterFrame
    //     0xfee1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfee1cc: mov             fp, SP
    // 0xfee1d0: AllocStack(0x18)
    //     0xfee1d0: sub             SP, SP, #0x18
    // 0xfee1d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfee1d4: stur            x2, [fp, #-8]
    // 0xfee1d8: CheckStackOverflow
    //     0xfee1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee1dc: cmp             SP, x16
    //     0xfee1e0: b.ls            #0xfee234
    // 0xfee1e4: r0 = LoadClassIdInstr(r2)
    //     0xfee1e4: ldur            x0, [x2, #-1]
    //     0xfee1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xfee1ec: str             x2, [SP]
    // 0xfee1f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfee1f0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfee1f4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfee1f4: movz            x17, #0x2971
    //     0xfee1f8: add             lr, x0, x17
    //     0xfee1fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfee200: blr             lr
    // 0xfee204: stur            x0, [fp, #-0x10]
    // 0xfee208: r0 = StorageError()
    //     0xfee208: bl              #0xfb33fc  ; AllocateStorageErrorStub -> StorageError (size=0x1c)
    // 0xfee20c: r1 = Instance_StorageErrorType
    //     0xfee20c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51348] Obj!StorageErrorType@e9e1d1
    //     0xfee210: ldr             x1, [x1, #0x348]
    // 0xfee214: ArrayStore: r0[0] = r1  ; List_4
    //     0xfee214: stur            w1, [x0, #0x17]
    // 0xfee218: ldur            x1, [fp, #-8]
    // 0xfee21c: StoreField: r0->field_b = r1
    //     0xfee21c: stur            w1, [x0, #0xb]
    // 0xfee220: ldur            x1, [fp, #-0x10]
    // 0xfee224: StoreField: r0->field_f = r1
    //     0xfee224: stur            w1, [x0, #0xf]
    // 0xfee228: LeaveFrame
    //     0xfee228: mov             SP, fp
    //     0xfee22c: ldp             fp, lr, [SP], #0x10
    // 0xfee230: ret
    //     0xfee230: ret             
    // 0xfee234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee238: b               #0xfee1e4
  }
  factory _ StorageError.fromDioError(/* No info */) {
    // ** addr: 0xfee308, size: 0x178
    // 0xfee308: EnterFrame
    //     0xfee308: stp             fp, lr, [SP, #-0x10]!
    //     0xfee30c: mov             fp, SP
    // 0xfee310: AllocStack(0x30)
    //     0xfee310: sub             SP, SP, #0x30
    // 0xfee314: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfee314: stur            x2, [fp, #-0x18]
    // 0xfee318: CheckStackOverflow
    //     0xfee318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee31c: cmp             SP, x16
    //     0xfee320: b.ls            #0xfee478
    // 0xfee324: LoadField: r0 = r2->field_f
    //     0xfee324: ldur            w0, [x2, #0xf]
    // 0xfee328: DecompressPointer r0
    //     0xfee328: add             x0, x0, HEAP, lsl #32
    // 0xfee32c: LoadField: r1 = r0->field_7
    //     0xfee32c: ldur            x1, [x0, #7]
    // 0xfee330: cmp             x1, #2
    // 0xfee334: b.gt            #0xfee36c
    // 0xfee338: cmp             x1, #1
    // 0xfee33c: b.gt            #0xfee360
    // 0xfee340: cmp             x1, #0
    // 0xfee344: b.gt            #0xfee354
    // 0xfee348: r1 = Instance_StorageErrorType
    //     0xfee348: add             x1, PP, #0x51, lsl #12  ; [pp+0x51358] Obj!StorageErrorType@e9e251
    //     0xfee34c: ldr             x1, [x1, #0x358]
    // 0xfee350: b               #0xfee3a4
    // 0xfee354: r1 = Instance_StorageErrorType
    //     0xfee354: add             x1, PP, #0x51, lsl #12  ; [pp+0x51360] Obj!StorageErrorType@e9e231
    //     0xfee358: ldr             x1, [x1, #0x360]
    // 0xfee35c: b               #0xfee3a4
    // 0xfee360: r1 = Instance_StorageErrorType
    //     0xfee360: add             x1, PP, #0x51, lsl #12  ; [pp+0x51368] Obj!StorageErrorType@e9e211
    //     0xfee364: ldr             x1, [x1, #0x368]
    // 0xfee368: b               #0xfee3a4
    // 0xfee36c: cmp             x1, #4
    // 0xfee370: b.lt            #0xfee39c
    // 0xfee374: cmp             x1, #5
    // 0xfee378: b.gt            #0xfee39c
    // 0xfee37c: cmp             x1, #4
    // 0xfee380: b.gt            #0xfee390
    // 0xfee384: r1 = Instance_StorageErrorType
    //     0xfee384: add             x1, PP, #0x51, lsl #12  ; [pp+0x51370] Obj!StorageErrorType@e9e1f1
    //     0xfee388: ldr             x1, [x1, #0x370]
    // 0xfee38c: b               #0xfee3a4
    // 0xfee390: r1 = Instance_StorageErrorType
    //     0xfee390: add             x1, PP, #0x51, lsl #12  ; [pp+0x51340] Obj!StorageErrorType@e9e171
    //     0xfee394: ldr             x1, [x1, #0x340]
    // 0xfee398: b               #0xfee3a4
    // 0xfee39c: r1 = Instance_StorageErrorType
    //     0xfee39c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51348] Obj!StorageErrorType@e9e1d1
    //     0xfee3a0: ldr             x1, [x1, #0x348]
    // 0xfee3a4: stur            x1, [fp, #-0x10]
    // 0xfee3a8: LoadField: r0 = r2->field_b
    //     0xfee3a8: ldur            w0, [x2, #0xb]
    // 0xfee3ac: DecompressPointer r0
    //     0xfee3ac: add             x0, x0, HEAP, lsl #32
    // 0xfee3b0: cmp             w0, NULL
    // 0xfee3b4: b.ne            #0xfee3c0
    // 0xfee3b8: r3 = Null
    //     0xfee3b8: mov             x3, NULL
    // 0xfee3bc: b               #0xfee3c8
    // 0xfee3c0: LoadField: r3 = r0->field_13
    //     0xfee3c0: ldur            w3, [x0, #0x13]
    // 0xfee3c4: DecompressPointer r3
    //     0xfee3c4: add             x3, x3, HEAP, lsl #32
    // 0xfee3c8: stur            x3, [fp, #-8]
    // 0xfee3cc: cmp             w0, NULL
    // 0xfee3d0: b.ne            #0xfee3dc
    // 0xfee3d4: r0 = Null
    //     0xfee3d4: mov             x0, NULL
    // 0xfee3d8: b               #0xfee40c
    // 0xfee3dc: LoadField: r4 = r0->field_b
    //     0xfee3dc: ldur            w4, [x0, #0xb]
    // 0xfee3e0: DecompressPointer r4
    //     0xfee3e0: add             x4, x4, HEAP, lsl #32
    // 0xfee3e4: r0 = 60
    //     0xfee3e4: movz            x0, #0x3c
    // 0xfee3e8: branchIfSmi(r4, 0xfee3f4)
    //     0xfee3e8: tbz             w4, #0, #0xfee3f4
    // 0xfee3ec: r0 = LoadClassIdInstr(r4)
    //     0xfee3ec: ldur            x0, [x4, #-1]
    //     0xfee3f0: ubfx            x0, x0, #0xc, #0x14
    // 0xfee3f4: str             x4, [SP]
    // 0xfee3f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfee3f8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfee3fc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfee3fc: movz            x17, #0x2971
    //     0xfee400: add             lr, x0, x17
    //     0xfee404: ldr             lr, [x21, lr, lsl #3]
    //     0xfee408: blr             lr
    // 0xfee40c: cmp             w0, NULL
    // 0xfee410: b.ne            #0xfee428
    // 0xfee414: ldur            x1, [fp, #-0x18]
    // 0xfee418: LoadField: r0 = r1->field_1b
    //     0xfee418: ldur            w0, [x1, #0x1b]
    // 0xfee41c: DecompressPointer r0
    //     0xfee41c: add             x0, x0, HEAP, lsl #32
    // 0xfee420: mov             x3, x0
    // 0xfee424: b               #0xfee430
    // 0xfee428: ldur            x1, [fp, #-0x18]
    // 0xfee42c: mov             x3, x0
    // 0xfee430: ldur            x2, [fp, #-8]
    // 0xfee434: ldur            x0, [fp, #-0x10]
    // 0xfee438: stur            x3, [fp, #-0x28]
    // 0xfee43c: LoadField: r4 = r1->field_13
    //     0xfee43c: ldur            w4, [x1, #0x13]
    // 0xfee440: DecompressPointer r4
    //     0xfee440: add             x4, x4, HEAP, lsl #32
    // 0xfee444: stur            x4, [fp, #-0x20]
    // 0xfee448: r0 = StorageError()
    //     0xfee448: bl              #0xfb33fc  ; AllocateStorageErrorStub -> StorageError (size=0x1c)
    // 0xfee44c: ldur            x1, [fp, #-0x10]
    // 0xfee450: ArrayStore: r0[0] = r1  ; List_4
    //     0xfee450: stur            w1, [x0, #0x17]
    // 0xfee454: ldur            x1, [fp, #-8]
    // 0xfee458: StoreField: r0->field_13 = r1
    //     0xfee458: stur            w1, [x0, #0x13]
    // 0xfee45c: ldur            x1, [fp, #-0x20]
    // 0xfee460: StoreField: r0->field_b = r1
    //     0xfee460: stur            w1, [x0, #0xb]
    // 0xfee464: ldur            x1, [fp, #-0x28]
    // 0xfee468: StoreField: r0->field_f = r1
    //     0xfee468: stur            w1, [x0, #0xf]
    // 0xfee46c: LeaveFrame
    //     0xfee46c: mov             SP, fp
    //     0xfee470: ldp             fp, lr, [SP], #0x10
    // 0xfee474: ret
    //     0xfee474: ret             
    // 0xfee478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee47c: b               #0xfee324
  }
}

// class id: 7236, size: 0x14, field offset: 0x14
enum StorageErrorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec00d4, size: 0x64
    // 0xec00d4: EnterFrame
    //     0xec00d4: stp             fp, lr, [SP, #-0x10]!
    //     0xec00d8: mov             fp, SP
    // 0xec00dc: AllocStack(0x10)
    //     0xec00dc: sub             SP, SP, #0x10
    // 0xec00e0: SetupParameters(StorageErrorType this /* r1 => r0, fp-0x8 */)
    //     0xec00e0: mov             x0, x1
    //     0xec00e4: stur            x1, [fp, #-8]
    // 0xec00e8: CheckStackOverflow
    //     0xec00e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec00ec: cmp             SP, x16
    //     0xec00f0: b.ls            #0xec0130
    // 0xec00f4: r1 = Null
    //     0xec00f4: mov             x1, NULL
    // 0xec00f8: r2 = 4
    //     0xec00f8: movz            x2, #0x4
    // 0xec00fc: r0 = AllocateArray()
    //     0xec00fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0100: r16 = "StorageErrorType."
    //     0xec0100: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f30] "StorageErrorType."
    //     0xec0104: ldr             x16, [x16, #0xf30]
    // 0xec0108: StoreField: r0->field_f = r16
    //     0xec0108: stur            w16, [x0, #0xf]
    // 0xec010c: ldur            x1, [fp, #-8]
    // 0xec0110: LoadField: r2 = r1->field_f
    //     0xec0110: ldur            w2, [x1, #0xf]
    // 0xec0114: DecompressPointer r2
    //     0xec0114: add             x2, x2, HEAP, lsl #32
    // 0xec0118: StoreField: r0->field_13 = r2
    //     0xec0118: stur            w2, [x0, #0x13]
    // 0xec011c: str             x0, [SP]
    // 0xec0120: r0 = _interpolate()
    //     0xec0120: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0124: LeaveFrame
    //     0xec0124: mov             SP, fp
    //     0xec0128: ldp             fp, lr, [SP], #0x10
    // 0xec012c: ret
    //     0xec012c: ret             
    // 0xec0130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0134: b               #0xec00f4
  }
}
