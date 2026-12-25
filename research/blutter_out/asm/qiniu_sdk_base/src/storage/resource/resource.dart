// lib: , url: package:qiniu_sdk_base/src/storage/resource/resource.dart

// class id: 1049987, size: 0x8
class :: {
}

// class id: 934, size: 0x24, field offset: 0x8
abstract class Resource extends Object {

  late Stream<List<int>> stream; // offset: 0x20

  _ close(/* No info */) async {
    // ** addr: 0xfe32a0, size: 0x48
    // 0xfe32a0: EnterFrame
    //     0xfe32a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe32a4: mov             fp, SP
    // 0xfe32a8: AllocStack(0x10)
    //     0xfe32a8: sub             SP, SP, #0x10
    // 0xfe32ac: SetupParameters(Resource this /* r1 => r1, fp-0x10 */)
    //     0xfe32ac: stur            NULL, [fp, #-8]
    //     0xfe32b0: stur            x1, [fp, #-0x10]
    // 0xfe32b4: CheckStackOverflow
    //     0xfe32b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe32b8: cmp             SP, x16
    //     0xfe32bc: b.ls            #0xfe32e0
    // 0xfe32c0: InitAsync() -> Future<void?>
    //     0xfe32c0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfe32c4: bl              #0x65d990  ; InitAsyncStub
    // 0xfe32c8: ldur            x2, [fp, #-0x10]
    // 0xfe32cc: r1 = Instance_ResourceStatus
    //     0xfe32cc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d458] Obj!ResourceStatus@e9e131
    //     0xfe32d0: ldr             x1, [x1, #0x458]
    // 0xfe32d4: StoreField: r2->field_1b = r1
    //     0xfe32d4: stur            w1, [x2, #0x1b]
    // 0xfe32d8: r0 = Null
    //     0xfe32d8: mov             x0, NULL
    // 0xfe32dc: r0 = ReturnAsyncNotFuture()
    //     0xfe32dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe32e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe32e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe32e4: b               #0xfe32c0
  }
  _ open(/* No info */) async {
    // ** addr: 0xfe3a10, size: 0x70
    // 0xfe3a10: EnterFrame
    //     0xfe3a10: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3a14: mov             fp, SP
    // 0xfe3a18: AllocStack(0x10)
    //     0xfe3a18: sub             SP, SP, #0x10
    // 0xfe3a1c: SetupParameters(Resource this /* r1 => r1, fp-0x10 */)
    //     0xfe3a1c: stur            NULL, [fp, #-8]
    //     0xfe3a20: stur            x1, [fp, #-0x10]
    // 0xfe3a24: CheckStackOverflow
    //     0xfe3a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3a28: cmp             SP, x16
    //     0xfe3a2c: b.ls            #0xfe3a78
    // 0xfe3a30: InitAsync() -> Future<void?>
    //     0xfe3a30: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfe3a34: bl              #0x65d990  ; InitAsyncStub
    // 0xfe3a38: ldur            x2, [fp, #-0x10]
    // 0xfe3a3c: r0 = Instance_ResourceStatus
    //     0xfe3a3c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d418] Obj!ResourceStatus@e9e151
    //     0xfe3a40: ldr             x0, [x0, #0x418]
    // 0xfe3a44: StoreField: r2->field_1b = r0
    //     0xfe3a44: stur            w0, [x2, #0x1b]
    // 0xfe3a48: mov             x1, x2
    // 0xfe3a4c: r0 = createStream()
    //     0xfe3a4c: bl              #0xfe3a80  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::createStream
    // 0xfe3a50: ldur            x1, [fp, #-0x10]
    // 0xfe3a54: StoreField: r1->field_1f = r0
    //     0xfe3a54: stur            w0, [x1, #0x1f]
    //     0xfe3a58: ldurb           w16, [x1, #-1]
    //     0xfe3a5c: ldurb           w17, [x0, #-1]
    //     0xfe3a60: and             x16, x17, x16, lsr #2
    //     0xfe3a64: tst             x16, HEAP, lsr #32
    //     0xfe3a68: b.eq            #0xfe3a70
    //     0xfe3a6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe3a70: r0 = Null
    //     0xfe3a70: mov             x0, NULL
    // 0xfe3a74: r0 = ReturnAsyncNotFuture()
    //     0xfe3a74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe3a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3a7c: b               #0xfe3a30
  }
  [closure] Stream<List<int>> getStream(dynamic) {
    // ** addr: 0xfe51fc, size: 0x38
    // 0xfe51fc: ldr             x1, [SP]
    // 0xfe5200: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe5200: ldur            w2, [x1, #0x17]
    // 0xfe5204: DecompressPointer r2
    //     0xfe5204: add             x2, x2, HEAP, lsl #32
    // 0xfe5208: LoadField: r0 = r2->field_1f
    //     0xfe5208: ldur            w0, [x2, #0x1f]
    // 0xfe520c: DecompressPointer r0
    //     0xfe520c: add             x0, x0, HEAP, lsl #32
    // 0xfe5210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe5214: cmp             w0, w16
    // 0xfe5218: b.eq            #0xfe5220
    // 0xfe521c: ret
    //     0xfe521c: ret             
    // 0xfe5220: EnterFrame
    //     0xfe5220: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5224: mov             fp, SP
    // 0xfe5228: r9 = stream
    //     0xfe5228: add             x9, PP, #0xb, lsl #12  ; [pp+0xb638] Field <Resource.stream>: late (offset: 0x20)
    //     0xfe522c: ldr             x9, [x9, #0x638]
    // 0xfe5230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe5230: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 935, size: 0x38, field offset: 0x24
class FileResource extends Resource {

  late RandomAccessFile raf; // offset: 0x24
  late StreamController<List<int>> _controller; // offset: 0x34

  _ FileResource(/* No info */) {
    // ** addr: 0xc10af0, size: 0x1d8
    // 0xc10af0: EnterFrame
    //     0xc10af0: stp             fp, lr, [SP, #-0x10]!
    //     0xc10af4: mov             fp, SP
    // 0xc10af8: AllocStack(0x30)
    //     0xc10af8: sub             SP, SP, #0x30
    // 0xc10afc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc10b00: mov             x6, x1
    // 0xc10b04: mov             x4, x2
    // 0xc10b08: stur            x1, [fp, #-8]
    // 0xc10b0c: stur            x2, [fp, #-0x10]
    // 0xc10b10: stur            x3, [fp, #-0x18]
    // 0xc10b14: stur            x5, [fp, #-0x20]
    // 0xc10b18: CheckStackOverflow
    //     0xc10b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10b1c: cmp             SP, x16
    //     0xc10b20: b.ls            #0xc10cc0
    // 0xc10b24: StoreField: r6->field_23 = r0
    //     0xc10b24: stur            w0, [x6, #0x23]
    // 0xc10b28: StoreField: r6->field_33 = r0
    //     0xc10b28: stur            w0, [x6, #0x33]
    // 0xc10b2c: r1 = <RandomAccessFile>
    //     0xc10b2c: add             x1, PP, #9, lsl #12  ; [pp+0x9520] TypeArguments: <RandomAccessFile>
    //     0xc10b30: ldr             x1, [x1, #0x520]
    // 0xc10b34: r2 = 0
    //     0xc10b34: movz            x2, #0
    // 0xc10b38: r0 = _GrowableList()
    //     0xc10b38: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc10b3c: ldur            x3, [fp, #-8]
    // 0xc10b40: StoreField: r3->field_27 = r0
    //     0xc10b40: stur            w0, [x3, #0x27]
    //     0xc10b44: ldurb           w16, [x3, #-1]
    //     0xc10b48: ldurb           w17, [x0, #-1]
    //     0xc10b4c: and             x16, x17, x16, lsr #2
    //     0xc10b50: tst             x16, HEAP, lsr #32
    //     0xc10b54: b.eq            #0xc10b5c
    //     0xc10b58: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc10b5c: ldur            x0, [fp, #-0x10]
    // 0xc10b60: StoreField: r3->field_2b = r0
    //     0xc10b60: stur            w0, [x3, #0x2b]
    //     0xc10b64: ldurb           w16, [x3, #-1]
    //     0xc10b68: ldurb           w17, [x0, #-1]
    //     0xc10b6c: and             x16, x17, x16, lsr #2
    //     0xc10b70: tst             x16, HEAP, lsr #32
    //     0xc10b74: b.eq            #0xc10b7c
    //     0xc10b78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc10b7c: r1 = Null
    //     0xc10b7c: mov             x1, NULL
    // 0xc10b80: r2 = 8
    //     0xc10b80: movz            x2, #0x8
    // 0xc10b84: r0 = AllocateArray()
    //     0xc10b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc10b88: mov             x2, x0
    // 0xc10b8c: stur            x2, [fp, #-0x28]
    // 0xc10b90: r16 = "path_"
    //     0xc10b90: add             x16, PP, #0x44, lsl #12  ; [pp+0x44618] "path_"
    //     0xc10b94: ldr             x16, [x16, #0x618]
    // 0xc10b98: StoreField: r2->field_f = r16
    //     0xc10b98: stur            w16, [x2, #0xf]
    // 0xc10b9c: ldur            x3, [fp, #-0x10]
    // 0xc10ba0: r0 = LoadClassIdInstr(r3)
    //     0xc10ba0: ldur            x0, [x3, #-1]
    //     0xc10ba4: ubfx            x0, x0, #0xc, #0x14
    // 0xc10ba8: mov             x1, x3
    // 0xc10bac: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc10bac: sub             lr, x0, #0xffc
    //     0xc10bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc10bb4: blr             lr
    // 0xc10bb8: ldur            x1, [fp, #-0x28]
    // 0xc10bbc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc10bbc: add             x25, x1, #0x13
    //     0xc10bc0: str             w0, [x25]
    //     0xc10bc4: tbz             w0, #0, #0xc10be0
    //     0xc10bc8: ldurb           w16, [x1, #-1]
    //     0xc10bcc: ldurb           w17, [x0, #-1]
    //     0xc10bd0: and             x16, x17, x16, lsr #2
    //     0xc10bd4: tst             x16, HEAP, lsr #32
    //     0xc10bd8: b.eq            #0xc10be0
    //     0xc10bdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc10be0: ldur            x2, [fp, #-0x28]
    // 0xc10be4: r16 = "_size_"
    //     0xc10be4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44620] "_size_"
    //     0xc10be8: ldr             x16, [x16, #0x620]
    // 0xc10bec: ArrayStore: r2[0] = r16  ; List_4
    //     0xc10bec: stur            w16, [x2, #0x17]
    // 0xc10bf0: ldur            x1, [fp, #-0x10]
    // 0xc10bf4: r0 = LoadClassIdInstr(r1)
    //     0xc10bf4: ldur            x0, [x1, #-1]
    //     0xc10bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xc10bfc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc10bfc: sub             lr, x0, #0xff8
    //     0xc10c00: ldr             lr, [x21, lr, lsl #3]
    //     0xc10c04: blr             lr
    // 0xc10c08: mov             x2, x0
    // 0xc10c0c: r0 = BoxInt64Instr(r2)
    //     0xc10c0c: sbfiz           x0, x2, #1, #0x1f
    //     0xc10c10: cmp             x2, x0, asr #1
    //     0xc10c14: b.eq            #0xc10c20
    //     0xc10c18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc10c1c: stur            x2, [x0, #7]
    // 0xc10c20: ldur            x1, [fp, #-0x28]
    // 0xc10c24: ArrayStore: r1[3] = r0  ; List_4
    //     0xc10c24: add             x25, x1, #0x1b
    //     0xc10c28: str             w0, [x25]
    //     0xc10c2c: tbz             w0, #0, #0xc10c48
    //     0xc10c30: ldurb           w16, [x1, #-1]
    //     0xc10c34: ldurb           w17, [x0, #-1]
    //     0xc10c38: and             x16, x17, x16, lsr #2
    //     0xc10c3c: tst             x16, HEAP, lsr #32
    //     0xc10c40: b.eq            #0xc10c48
    //     0xc10c44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc10c48: ldur            x16, [fp, #-0x28]
    // 0xc10c4c: str             x16, [SP]
    // 0xc10c50: r0 = _interpolate()
    //     0xc10c50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc10c54: ldur            x1, [fp, #-8]
    // 0xc10c58: StoreField: r1->field_2f = r0
    //     0xc10c58: stur            w0, [x1, #0x2f]
    //     0xc10c5c: ldurb           w16, [x1, #-1]
    //     0xc10c60: ldurb           w17, [x0, #-1]
    //     0xc10c64: and             x16, x17, x16, lsr #2
    //     0xc10c68: tst             x16, HEAP, lsr #32
    //     0xc10c6c: b.eq            #0xc10c74
    //     0xc10c70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc10c74: r2 = Instance_ResourceStatus
    //     0xc10c74: add             x2, PP, #0x44, lsl #12  ; [pp+0x44628] Obj!ResourceStatus@e9e111
    //     0xc10c78: ldr             x2, [x2, #0x628]
    // 0xc10c7c: StoreField: r1->field_1b = r2
    //     0xc10c7c: stur            w2, [x1, #0x1b]
    // 0xc10c80: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xc10c84: StoreField: r1->field_1f = r2
    //     0xc10c84: stur            w2, [x1, #0x1f]
    // 0xc10c88: ldur            x2, [fp, #-0x18]
    // 0xc10c8c: StoreField: r1->field_b = r2
    //     0xc10c8c: stur            x2, [x1, #0xb]
    // 0xc10c90: ldur            x3, [fp, #-0x20]
    // 0xc10c94: cmp             w3, NULL
    // 0xc10c98: b.eq            #0xc10cac
    // 0xc10c9c: r4 = LoadInt32Instr(r3)
    //     0xc10c9c: sbfx            x4, x3, #1, #0x1f
    // 0xc10ca0: lsl             x3, x4, #0xa
    // 0xc10ca4: lsl             x4, x3, #0xa
    // 0xc10ca8: mov             x2, x4
    // 0xc10cac: StoreField: r1->field_13 = r2
    //     0xc10cac: stur            x2, [x1, #0x13]
    // 0xc10cb0: r0 = Null
    //     0xc10cb0: mov             x0, NULL
    // 0xc10cb4: LeaveFrame
    //     0xc10cb4: mov             SP, fp
    //     0xc10cb8: ldp             fp, lr, [SP], #0x10
    // 0xc10cbc: ret
    //     0xc10cbc: ret             
    // 0xc10cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10cc4: b               #0xc10b24
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb0b18, size: 0xa8
    // 0xeb0b18: EnterFrame
    //     0xeb0b18: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0b1c: mov             fp, SP
    // 0xeb0b20: AllocStack(0x10)
    //     0xeb0b20: sub             SP, SP, #0x10
    // 0xeb0b24: CheckStackOverflow
    //     0xeb0b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0b28: cmp             SP, x16
    //     0xeb0b2c: b.ls            #0xeb0bb8
    // 0xeb0b30: r1 = Null
    //     0xeb0b30: mov             x1, NULL
    // 0xeb0b34: r2 = 4
    //     0xeb0b34: movz            x2, #0x4
    // 0xeb0b38: r0 = AllocateArray()
    //     0xeb0b38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0b3c: mov             x2, x0
    // 0xeb0b40: stur            x2, [fp, #-8]
    // 0xeb0b44: r16 = "file@"
    //     0xeb0b44: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d690] "file@"
    //     0xeb0b48: ldr             x16, [x16, #0x690]
    // 0xeb0b4c: StoreField: r2->field_f = r16
    //     0xeb0b4c: stur            w16, [x2, #0xf]
    // 0xeb0b50: ldr             x0, [fp, #0x10]
    // 0xeb0b54: LoadField: r1 = r0->field_2b
    //     0xeb0b54: ldur            w1, [x0, #0x2b]
    // 0xeb0b58: DecompressPointer r1
    //     0xeb0b58: add             x1, x1, HEAP, lsl #32
    // 0xeb0b5c: r0 = LoadClassIdInstr(r1)
    //     0xeb0b5c: ldur            x0, [x1, #-1]
    //     0xeb0b60: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0b64: r0 = GDT[cid_x0 + -0xffc]()
    //     0xeb0b64: sub             lr, x0, #0xffc
    //     0xeb0b68: ldr             lr, [x21, lr, lsl #3]
    //     0xeb0b6c: blr             lr
    // 0xeb0b70: mov             x1, x0
    // 0xeb0b74: r0 = basename()
    //     0xeb0b74: bl              #0x75376c  ; [package:path/path.dart] ::basename
    // 0xeb0b78: ldur            x1, [fp, #-8]
    // 0xeb0b7c: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb0b7c: add             x25, x1, #0x13
    //     0xeb0b80: str             w0, [x25]
    //     0xeb0b84: tbz             w0, #0, #0xeb0ba0
    //     0xeb0b88: ldurb           w16, [x1, #-1]
    //     0xeb0b8c: ldurb           w17, [x0, #-1]
    //     0xeb0b90: and             x16, x17, x16, lsr #2
    //     0xeb0b94: tst             x16, HEAP, lsr #32
    //     0xeb0b98: b.eq            #0xeb0ba0
    //     0xeb0b9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0ba0: ldur            x16, [fp, #-8]
    // 0xeb0ba4: str             x16, [SP]
    // 0xeb0ba8: r0 = _interpolate()
    //     0xeb0ba8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0bac: LeaveFrame
    //     0xeb0bac: mov             SP, fp
    //     0xeb0bb0: ldp             fp, lr, [SP], #0x10
    // 0xeb0bb4: ret
    //     0xeb0bb4: ret             
    // 0xeb0bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0bbc: b               #0xeb0b30
  }
  _ close(/* No info */) async {
    // ** addr: 0xfe3154, size: 0x14c
    // 0xfe3154: EnterFrame
    //     0xfe3154: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3158: mov             fp, SP
    // 0xfe315c: AllocStack(0x28)
    //     0xfe315c: sub             SP, SP, #0x28
    // 0xfe3160: SetupParameters(FileResource this /* r1 => r1, fp-0x10 */)
    //     0xfe3160: stur            NULL, [fp, #-8]
    //     0xfe3164: stur            x1, [fp, #-0x10]
    // 0xfe3168: CheckStackOverflow
    //     0xfe3168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe316c: cmp             SP, x16
    //     0xfe3170: b.ls            #0xfe3280
    // 0xfe3174: InitAsync() -> Future<void?>
    //     0xfe3174: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfe3178: bl              #0x65d990  ; InitAsyncStub
    // 0xfe317c: ldur            x0, [fp, #-0x10]
    // 0xfe3180: LoadField: r1 = r0->field_1b
    //     0xfe3180: ldur            w1, [x0, #0x1b]
    // 0xfe3184: DecompressPointer r1
    //     0xfe3184: add             x1, x1, HEAP, lsl #32
    // 0xfe3188: r16 = Instance_ResourceStatus
    //     0xfe3188: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d418] Obj!ResourceStatus@e9e151
    //     0xfe318c: ldr             x16, [x16, #0x418]
    // 0xfe3190: cmp             w1, w16
    // 0xfe3194: b.ne            #0xfe3268
    // 0xfe3198: LoadField: r1 = r0->field_33
    //     0xfe3198: ldur            w1, [x0, #0x33]
    // 0xfe319c: DecompressPointer r1
    //     0xfe319c: add             x1, x1, HEAP, lsl #32
    // 0xfe31a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe31a4: cmp             w1, w16
    // 0xfe31a8: b.eq            #0xfe3288
    // 0xfe31ac: LoadField: r2 = r1->field_13
    //     0xfe31ac: ldur            x2, [x1, #0x13]
    // 0xfe31b0: tbnz            w2, #2, #0xfe3268
    // 0xfe31b4: LoadField: r2 = r0->field_27
    //     0xfe31b4: ldur            w2, [x0, #0x27]
    // 0xfe31b8: DecompressPointer r2
    //     0xfe31b8: add             x2, x2, HEAP, lsl #32
    // 0xfe31bc: stur            x2, [fp, #-0x28]
    // 0xfe31c0: LoadField: r3 = r0->field_23
    //     0xfe31c0: ldur            w3, [x0, #0x23]
    // 0xfe31c4: DecompressPointer r3
    //     0xfe31c4: add             x3, x3, HEAP, lsl #32
    // 0xfe31c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe31cc: cmp             w3, w16
    // 0xfe31d0: b.eq            #0xfe3294
    // 0xfe31d4: stur            x3, [fp, #-0x20]
    // 0xfe31d8: LoadField: r1 = r2->field_b
    //     0xfe31d8: ldur            w1, [x2, #0xb]
    // 0xfe31dc: LoadField: r4 = r2->field_f
    //     0xfe31dc: ldur            w4, [x2, #0xf]
    // 0xfe31e0: DecompressPointer r4
    //     0xfe31e0: add             x4, x4, HEAP, lsl #32
    // 0xfe31e4: LoadField: r5 = r4->field_b
    //     0xfe31e4: ldur            w5, [x4, #0xb]
    // 0xfe31e8: r4 = LoadInt32Instr(r1)
    //     0xfe31e8: sbfx            x4, x1, #1, #0x1f
    // 0xfe31ec: stur            x4, [fp, #-0x18]
    // 0xfe31f0: r1 = LoadInt32Instr(r5)
    //     0xfe31f0: sbfx            x1, x5, #1, #0x1f
    // 0xfe31f4: cmp             x4, x1
    // 0xfe31f8: b.ne            #0xfe3204
    // 0xfe31fc: mov             x1, x2
    // 0xfe3200: r0 = _growToNextCapacity()
    //     0xfe3200: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe3204: ldur            x2, [fp, #-0x10]
    // 0xfe3208: ldur            x0, [fp, #-0x28]
    // 0xfe320c: ldur            x3, [fp, #-0x18]
    // 0xfe3210: add             x1, x3, #1
    // 0xfe3214: lsl             x4, x1, #1
    // 0xfe3218: StoreField: r0->field_b = r4
    //     0xfe3218: stur            w4, [x0, #0xb]
    // 0xfe321c: LoadField: r1 = r0->field_f
    //     0xfe321c: ldur            w1, [x0, #0xf]
    // 0xfe3220: DecompressPointer r1
    //     0xfe3220: add             x1, x1, HEAP, lsl #32
    // 0xfe3224: ldur            x0, [fp, #-0x20]
    // 0xfe3228: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe3228: add             x25, x1, x3, lsl #2
    //     0xfe322c: add             x25, x25, #0xf
    //     0xfe3230: str             w0, [x25]
    //     0xfe3234: tbz             w0, #0, #0xfe3250
    //     0xfe3238: ldurb           w16, [x1, #-1]
    //     0xfe323c: ldurb           w17, [x0, #-1]
    //     0xfe3240: and             x16, x17, x16, lsr #2
    //     0xfe3244: tst             x16, HEAP, lsr #32
    //     0xfe3248: b.eq            #0xfe3250
    //     0xfe324c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe3250: LoadField: r1 = r2->field_33
    //     0xfe3250: ldur            w1, [x2, #0x33]
    // 0xfe3254: DecompressPointer r1
    //     0xfe3254: add             x1, x1, HEAP, lsl #32
    // 0xfe3258: r0 = close()
    //     0xfe3258: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0xfe325c: mov             x1, x0
    // 0xfe3260: stur            x1, [fp, #-0x20]
    // 0xfe3264: r0 = Await()
    //     0xfe3264: bl              #0x65d74c  ; AwaitStub
    // 0xfe3268: ldur            x1, [fp, #-0x10]
    // 0xfe326c: r0 = close()
    //     0xfe326c: bl              #0xfe32a0  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] Resource::close
    // 0xfe3270: mov             x1, x0
    // 0xfe3274: stur            x1, [fp, #-0x10]
    // 0xfe3278: r0 = Await()
    //     0xfe3278: bl              #0x65d74c  ; AwaitStub
    // 0xfe327c: r0 = ReturnAsync()
    //     0xfe327c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfe3280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3284: b               #0xfe3174
    // 0xfe3288: r9 = _controller
    //     0xfe3288: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d430] Field <FileResource._controller@1577496627>: late (offset: 0x34)
    //     0xfe328c: ldr             x9, [x9, #0x430]
    // 0xfe3290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3290: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3294: r9 = raf
    //     0xfe3294: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d428] Field <FileResource.raf>: late (offset: 0x24)
    //     0xfe3298: ldr             x9, [x9, #0x428]
    // 0xfe329c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe329c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ open(/* No info */) async {
    // ** addr: 0xfe397c, size: 0x94
    // 0xfe397c: EnterFrame
    //     0xfe397c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3980: mov             fp, SP
    // 0xfe3984: AllocStack(0x18)
    //     0xfe3984: sub             SP, SP, #0x18
    // 0xfe3988: SetupParameters(FileResource this /* r1 => r1, fp-0x10 */)
    //     0xfe3988: stur            NULL, [fp, #-8]
    //     0xfe398c: stur            x1, [fp, #-0x10]
    // 0xfe3990: CheckStackOverflow
    //     0xfe3990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3994: cmp             SP, x16
    //     0xfe3998: b.ls            #0xfe3a08
    // 0xfe399c: InitAsync() -> Future<void?>
    //     0xfe399c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfe39a0: bl              #0x65d990  ; InitAsyncStub
    // 0xfe39a4: ldur            x2, [fp, #-0x10]
    // 0xfe39a8: LoadField: r1 = r2->field_2b
    //     0xfe39a8: ldur            w1, [x2, #0x2b]
    // 0xfe39ac: DecompressPointer r1
    //     0xfe39ac: add             x1, x1, HEAP, lsl #32
    // 0xfe39b0: r0 = LoadClassIdInstr(r1)
    //     0xfe39b0: ldur            x0, [x1, #-1]
    //     0xfe39b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfe39b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe39b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe39bc: r0 = GDT[cid_x0 + -0xfde]()
    //     0xfe39bc: sub             lr, x0, #0xfde
    //     0xfe39c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe39c4: blr             lr
    // 0xfe39c8: mov             x1, x0
    // 0xfe39cc: stur            x1, [fp, #-0x18]
    // 0xfe39d0: r0 = Await()
    //     0xfe39d0: bl              #0x65d74c  ; AwaitStub
    // 0xfe39d4: ldur            x1, [fp, #-0x10]
    // 0xfe39d8: StoreField: r1->field_23 = r0
    //     0xfe39d8: stur            w0, [x1, #0x23]
    //     0xfe39dc: ldurb           w16, [x1, #-1]
    //     0xfe39e0: ldurb           w17, [x0, #-1]
    //     0xfe39e4: and             x16, x17, x16, lsr #2
    //     0xfe39e8: tst             x16, HEAP, lsr #32
    //     0xfe39ec: b.eq            #0xfe39f4
    //     0xfe39f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe39f4: r0 = open()
    //     0xfe39f4: bl              #0xfe3a10  ; [package:qiniu_sdk_base/src/storage/resource/resource.dart] Resource::open
    // 0xfe39f8: mov             x1, x0
    // 0xfe39fc: stur            x1, [fp, #-0x10]
    // 0xfe3a00: r0 = Await()
    //     0xfe3a00: bl              #0x65d74c  ; AwaitStub
    // 0xfe3a04: r0 = ReturnAsync()
    //     0xfe3a04: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfe3a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3a0c: b               #0xfe399c
  }
  _ createStream(/* No info */) {
    // ** addr: 0xfe3a80, size: 0xa0
    // 0xfe3a80: EnterFrame
    //     0xfe3a80: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3a84: mov             fp, SP
    // 0xfe3a88: AllocStack(0x18)
    //     0xfe3a88: sub             SP, SP, #0x18
    // 0xfe3a8c: SetupParameters(FileResource this /* r1 => r1, fp-0x8 */)
    //     0xfe3a8c: stur            x1, [fp, #-8]
    // 0xfe3a90: r1 = 2
    //     0xfe3a90: movz            x1, #0x2
    // 0xfe3a94: r0 = AllocateContext()
    //     0xfe3a94: bl              #0x1034920  ; AllocateContextStub
    // 0xfe3a98: mov             x1, x0
    // 0xfe3a9c: ldur            x0, [fp, #-8]
    // 0xfe3aa0: StoreField: r1->field_f = r0
    //     0xfe3aa0: stur            w0, [x1, #0xf]
    // 0xfe3aa4: StoreField: r1->field_13 = rZR
    //     0xfe3aa4: stur            wzr, [x1, #0x13]
    // 0xfe3aa8: mov             x2, x1
    // 0xfe3aac: r1 = Function '<anonymous closure>':.
    //     0xfe3aac: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d420] AnonymousClosure: (0xfe3b20), in [package:qiniu_sdk_base/src/storage/resource/resource.dart] FileResource::createStream (0xfe3a80)
    //     0xfe3ab0: ldr             x1, [x1, #0x420]
    // 0xfe3ab4: r0 = AllocateClosure()
    //     0xfe3ab4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe3ab8: r1 = <List<int>>
    //     0xfe3ab8: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfe3abc: ldr             x1, [x1, #0x650]
    // 0xfe3ac0: stur            x0, [fp, #-0x10]
    // 0xfe3ac4: r0 = _AsyncBroadcastStreamController()
    //     0xfe3ac4: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xfe3ac8: mov             x2, x0
    // 0xfe3acc: ldur            x0, [fp, #-0x10]
    // 0xfe3ad0: stur            x2, [fp, #-0x18]
    // 0xfe3ad4: StoreField: r2->field_b = r0
    //     0xfe3ad4: stur            w0, [x2, #0xb]
    // 0xfe3ad8: StoreField: r2->field_13 = rZR
    //     0xfe3ad8: stur            xzr, [x2, #0x13]
    // 0xfe3adc: mov             x0, x2
    // 0xfe3ae0: ldur            x1, [fp, #-8]
    // 0xfe3ae4: StoreField: r1->field_33 = r0
    //     0xfe3ae4: stur            w0, [x1, #0x33]
    //     0xfe3ae8: ldurb           w16, [x1, #-1]
    //     0xfe3aec: ldurb           w17, [x0, #-1]
    //     0xfe3af0: and             x16, x17, x16, lsr #2
    //     0xfe3af4: tst             x16, HEAP, lsr #32
    //     0xfe3af8: b.eq            #0xfe3b00
    //     0xfe3afc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe3b00: r1 = <List<int>>
    //     0xfe3b00: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfe3b04: ldr             x1, [x1, #0x650]
    // 0xfe3b08: r0 = _BroadcastStream()
    //     0xfe3b08: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xfe3b0c: ldur            x1, [fp, #-0x18]
    // 0xfe3b10: StoreField: r0->field_b = r1
    //     0xfe3b10: stur            w1, [x0, #0xb]
    // 0xfe3b14: LeaveFrame
    //     0xfe3b14: mov             SP, fp
    //     0xfe3b18: ldp             fp, lr, [SP], #0x10
    // 0xfe3b1c: ret
    //     0xfe3b1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe3b20, size: 0x2b0
    // 0xfe3b20: EnterFrame
    //     0xfe3b20: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3b24: mov             fp, SP
    // 0xfe3b28: AllocStack(0x10)
    //     0xfe3b28: sub             SP, SP, #0x10
    // 0xfe3b2c: SetupParameters([dynamic _ /* r0 */])
    //     0xfe3b2c: ldr             x0, [fp, #0x10]
    //     0xfe3b30: ldur            w3, [x0, #0x17]
    //     0xfe3b34: add             x3, x3, HEAP, lsl #32
    //     0xfe3b38: stur            x3, [fp, #-8]
    // 0xfe3b3c: CheckStackOverflow
    //     0xfe3b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3b40: cmp             SP, x16
    //     0xfe3b44: b.ls            #0xfe3d5c
    // 0xfe3b48: LoadField: r0 = r3->field_f
    //     0xfe3b48: ldur            w0, [x3, #0xf]
    // 0xfe3b4c: DecompressPointer r0
    //     0xfe3b4c: add             x0, x0, HEAP, lsl #32
    // 0xfe3b50: LoadField: r1 = r0->field_23
    //     0xfe3b50: ldur            w1, [x0, #0x23]
    // 0xfe3b54: DecompressPointer r1
    //     0xfe3b54: add             x1, x1, HEAP, lsl #32
    // 0xfe3b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3b5c: cmp             w1, w16
    // 0xfe3b60: b.eq            #0xfe3d64
    // 0xfe3b64: LoadField: r0 = r3->field_13
    //     0xfe3b64: ldur            w0, [x3, #0x13]
    // 0xfe3b68: DecompressPointer r0
    //     0xfe3b68: add             x0, x0, HEAP, lsl #32
    // 0xfe3b6c: r2 = LoadInt32Instr(r0)
    //     0xfe3b6c: sbfx            x2, x0, #1, #0x1f
    //     0xfe3b70: tbz             w0, #0, #0xfe3b78
    //     0xfe3b74: ldur            x2, [x0, #7]
    // 0xfe3b78: r0 = setPositionSync()
    //     0xfe3b78: bl              #0xfe3dd0  ; [dart:io] _RandomAccessFile::setPositionSync
    // 0xfe3b7c: ldur            x0, [fp, #-8]
    // 0xfe3b80: LoadField: r1 = r0->field_f
    //     0xfe3b80: ldur            w1, [x0, #0xf]
    // 0xfe3b84: DecompressPointer r1
    //     0xfe3b84: add             x1, x1, HEAP, lsl #32
    // 0xfe3b88: LoadField: r3 = r1->field_33
    //     0xfe3b88: ldur            w3, [x1, #0x33]
    // 0xfe3b8c: DecompressPointer r3
    //     0xfe3b8c: add             x3, x3, HEAP, lsl #32
    // 0xfe3b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3b94: cmp             w3, w16
    // 0xfe3b98: b.eq            #0xfe3d70
    // 0xfe3b9c: stur            x3, [fp, #-0x10]
    // 0xfe3ba0: LoadField: r2 = r1->field_23
    //     0xfe3ba0: ldur            w2, [x1, #0x23]
    // 0xfe3ba4: DecompressPointer r2
    //     0xfe3ba4: add             x2, x2, HEAP, lsl #32
    // 0xfe3ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3bac: cmp             w2, w16
    // 0xfe3bb0: b.eq            #0xfe3d7c
    // 0xfe3bb4: LoadField: r4 = r1->field_13
    //     0xfe3bb4: ldur            x4, [x1, #0x13]
    // 0xfe3bb8: mov             x1, x2
    // 0xfe3bbc: mov             x2, x4
    // 0xfe3bc0: r0 = readSync()
    //     0xfe3bc0: bl              #0xf3f160  ; [dart:io] _RandomAccessFile::readSync
    // 0xfe3bc4: ldur            x1, [fp, #-0x10]
    // 0xfe3bc8: mov             x2, x0
    // 0xfe3bcc: r0 = add()
    //     0xfe3bcc: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xfe3bd0: ldur            x0, [fp, #-8]
    // 0xfe3bd4: LoadField: r1 = r0->field_f
    //     0xfe3bd4: ldur            w1, [x0, #0xf]
    // 0xfe3bd8: DecompressPointer r1
    //     0xfe3bd8: add             x1, x1, HEAP, lsl #32
    // 0xfe3bdc: LoadField: r2 = r1->field_27
    //     0xfe3bdc: ldur            w2, [x1, #0x27]
    // 0xfe3be0: DecompressPointer r2
    //     0xfe3be0: add             x2, x2, HEAP, lsl #32
    // 0xfe3be4: LoadField: r3 = r1->field_23
    //     0xfe3be4: ldur            w3, [x1, #0x23]
    // 0xfe3be8: DecompressPointer r3
    //     0xfe3be8: add             x3, x3, HEAP, lsl #32
    // 0xfe3bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3bf0: cmp             w3, w16
    // 0xfe3bf4: b.eq            #0xfe3d88
    // 0xfe3bf8: mov             x1, x2
    // 0xfe3bfc: mov             x2, x3
    // 0xfe3c00: r0 = contains()
    //     0xfe3c00: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xfe3c04: tbnz            w0, #4, #0xfe3c6c
    // 0xfe3c08: ldur            x0, [fp, #-8]
    // 0xfe3c0c: LoadField: r1 = r0->field_f
    //     0xfe3c0c: ldur            w1, [x0, #0xf]
    // 0xfe3c10: DecompressPointer r1
    //     0xfe3c10: add             x1, x1, HEAP, lsl #32
    // 0xfe3c14: LoadField: r2 = r1->field_23
    //     0xfe3c14: ldur            w2, [x1, #0x23]
    // 0xfe3c18: DecompressPointer r2
    //     0xfe3c18: add             x2, x2, HEAP, lsl #32
    // 0xfe3c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3c20: cmp             w2, w16
    // 0xfe3c24: b.eq            #0xfe3d94
    // 0xfe3c28: mov             x1, x2
    // 0xfe3c2c: r0 = closeSync()
    //     0xfe3c2c: bl              #0xb3d324  ; [dart:io] _RandomAccessFile::closeSync
    // 0xfe3c30: ldur            x3, [fp, #-8]
    // 0xfe3c34: LoadField: r0 = r3->field_f
    //     0xfe3c34: ldur            w0, [x3, #0xf]
    // 0xfe3c38: DecompressPointer r0
    //     0xfe3c38: add             x0, x0, HEAP, lsl #32
    // 0xfe3c3c: LoadField: r1 = r0->field_27
    //     0xfe3c3c: ldur            w1, [x0, #0x27]
    // 0xfe3c40: DecompressPointer r1
    //     0xfe3c40: add             x1, x1, HEAP, lsl #32
    // 0xfe3c44: LoadField: r2 = r0->field_23
    //     0xfe3c44: ldur            w2, [x0, #0x23]
    // 0xfe3c48: DecompressPointer r2
    //     0xfe3c48: add             x2, x2, HEAP, lsl #32
    // 0xfe3c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3c50: cmp             w2, w16
    // 0xfe3c54: b.eq            #0xfe3da0
    // 0xfe3c58: r0 = remove()
    //     0xfe3c58: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xfe3c5c: r0 = Null
    //     0xfe3c5c: mov             x0, NULL
    // 0xfe3c60: LeaveFrame
    //     0xfe3c60: mov             SP, fp
    //     0xfe3c64: ldp             fp, lr, [SP], #0x10
    // 0xfe3c68: ret
    //     0xfe3c68: ret             
    // 0xfe3c6c: ldur            x3, [fp, #-8]
    // 0xfe3c70: LoadField: r0 = r3->field_13
    //     0xfe3c70: ldur            w0, [x3, #0x13]
    // 0xfe3c74: DecompressPointer r0
    //     0xfe3c74: add             x0, x0, HEAP, lsl #32
    // 0xfe3c78: LoadField: r2 = r3->field_f
    //     0xfe3c78: ldur            w2, [x3, #0xf]
    // 0xfe3c7c: DecompressPointer r2
    //     0xfe3c7c: add             x2, x2, HEAP, lsl #32
    // 0xfe3c80: LoadField: r1 = r2->field_13
    //     0xfe3c80: ldur            x1, [x2, #0x13]
    // 0xfe3c84: r4 = LoadInt32Instr(r0)
    //     0xfe3c84: sbfx            x4, x0, #1, #0x1f
    //     0xfe3c88: tbz             w0, #0, #0xfe3c90
    //     0xfe3c8c: ldur            x4, [x0, #7]
    // 0xfe3c90: add             x5, x4, x1
    // 0xfe3c94: r0 = BoxInt64Instr(r5)
    //     0xfe3c94: sbfiz           x0, x5, #1, #0x1f
    //     0xfe3c98: cmp             x5, x0, asr #1
    //     0xfe3c9c: b.eq            #0xfe3ca8
    //     0xfe3ca0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe3ca4: stur            x5, [x0, #7]
    // 0xfe3ca8: StoreField: r3->field_13 = r0
    //     0xfe3ca8: stur            w0, [x3, #0x13]
    //     0xfe3cac: tbz             w0, #0, #0xfe3cc8
    //     0xfe3cb0: ldurb           w16, [x3, #-1]
    //     0xfe3cb4: ldurb           w17, [x0, #-1]
    //     0xfe3cb8: and             x16, x17, x16, lsr #2
    //     0xfe3cbc: tst             x16, HEAP, lsr #32
    //     0xfe3cc0: b.eq            #0xfe3cc8
    //     0xfe3cc4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfe3cc8: LoadField: r0 = r2->field_b
    //     0xfe3cc8: ldur            x0, [x2, #0xb]
    // 0xfe3ccc: cmp             x5, x0
    // 0xfe3cd0: b.lt            #0xfe3d4c
    // 0xfe3cd4: LoadField: r1 = r2->field_27
    //     0xfe3cd4: ldur            w1, [x2, #0x27]
    // 0xfe3cd8: DecompressPointer r1
    //     0xfe3cd8: add             x1, x1, HEAP, lsl #32
    // 0xfe3cdc: LoadField: r0 = r2->field_23
    //     0xfe3cdc: ldur            w0, [x2, #0x23]
    // 0xfe3ce0: DecompressPointer r0
    //     0xfe3ce0: add             x0, x0, HEAP, lsl #32
    // 0xfe3ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3ce8: cmp             w0, w16
    // 0xfe3cec: b.eq            #0xfe3dac
    // 0xfe3cf0: mov             x2, x0
    // 0xfe3cf4: r0 = contains()
    //     0xfe3cf4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xfe3cf8: tbz             w0, #4, #0xfe3d24
    // 0xfe3cfc: ldur            x0, [fp, #-8]
    // 0xfe3d00: LoadField: r1 = r0->field_f
    //     0xfe3d00: ldur            w1, [x0, #0xf]
    // 0xfe3d04: DecompressPointer r1
    //     0xfe3d04: add             x1, x1, HEAP, lsl #32
    // 0xfe3d08: LoadField: r2 = r1->field_23
    //     0xfe3d08: ldur            w2, [x1, #0x23]
    // 0xfe3d0c: DecompressPointer r2
    //     0xfe3d0c: add             x2, x2, HEAP, lsl #32
    // 0xfe3d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3d14: cmp             w2, w16
    // 0xfe3d18: b.eq            #0xfe3db8
    // 0xfe3d1c: mov             x1, x2
    // 0xfe3d20: r0 = closeSync()
    //     0xfe3d20: bl              #0xb3d324  ; [dart:io] _RandomAccessFile::closeSync
    // 0xfe3d24: ldur            x0, [fp, #-8]
    // 0xfe3d28: LoadField: r1 = r0->field_f
    //     0xfe3d28: ldur            w1, [x0, #0xf]
    // 0xfe3d2c: DecompressPointer r1
    //     0xfe3d2c: add             x1, x1, HEAP, lsl #32
    // 0xfe3d30: LoadField: r0 = r1->field_33
    //     0xfe3d30: ldur            w0, [x1, #0x33]
    // 0xfe3d34: DecompressPointer r0
    //     0xfe3d34: add             x0, x0, HEAP, lsl #32
    // 0xfe3d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3d3c: cmp             w0, w16
    // 0xfe3d40: b.eq            #0xfe3dc4
    // 0xfe3d44: mov             x1, x0
    // 0xfe3d48: r0 = close()
    //     0xfe3d48: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0xfe3d4c: r0 = Null
    //     0xfe3d4c: mov             x0, NULL
    // 0xfe3d50: LeaveFrame
    //     0xfe3d50: mov             SP, fp
    //     0xfe3d54: ldp             fp, lr, [SP], #0x10
    // 0xfe3d58: ret
    //     0xfe3d58: ret             
    // 0xfe3d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3d60: b               #0xfe3b48
    // 0xfe3d64: r9 = raf
    //     0xfe3d64: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d428] Field <FileResource.raf>: late (offset: 0x24)
    //     0xfe3d68: ldr             x9, [x9, #0x428]
    // 0xfe3d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3d6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3d70: r9 = _controller
    //     0xfe3d70: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d430] Field <FileResource._controller@1577496627>: late (offset: 0x34)
    //     0xfe3d74: ldr             x9, [x9, #0x430]
    // 0xfe3d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3d78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3d7c: r9 = raf
    //     0xfe3d7c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d428] Field <FileResource.raf>: late (offset: 0x24)
    //     0xfe3d80: ldr             x9, [x9, #0x428]
    // 0xfe3d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3d84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3d88: r9 = raf
    //     0xfe3d88: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d428] Field <FileResource.raf>: late (offset: 0x24)
    //     0xfe3d8c: ldr             x9, [x9, #0x428]
    // 0xfe3d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3d90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3d94: r9 = raf
    //     0xfe3d94: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d428] Field <FileResource.raf>: late (offset: 0x24)
    //     0xfe3d98: ldr             x9, [x9, #0x428]
    // 0xfe3d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3d9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3da0: r9 = raf
    //     0xfe3da0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d428] Field <FileResource.raf>: late (offset: 0x24)
    //     0xfe3da4: ldr             x9, [x9, #0x428]
    // 0xfe3da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3da8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3dac: r9 = raf
    //     0xfe3dac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d428] Field <FileResource.raf>: late (offset: 0x24)
    //     0xfe3db0: ldr             x9, [x9, #0x428]
    // 0xfe3db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3db4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3db8: r9 = raf
    //     0xfe3db8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d428] Field <FileResource.raf>: late (offset: 0x24)
    //     0xfe3dbc: ldr             x9, [x9, #0x428]
    // 0xfe3dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3dc0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3dc4: r9 = _controller
    //     0xfe3dc4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d430] Field <FileResource._controller@1577496627>: late (offset: 0x34)
    //     0xfe3dc8: ldr             x9, [x9, #0x430]
    // 0xfe3dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3dcc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7235, size: 0x14, field offset: 0x14
enum ResourceStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0138, size: 0x64
    // 0xec0138: EnterFrame
    //     0xec0138: stp             fp, lr, [SP, #-0x10]!
    //     0xec013c: mov             fp, SP
    // 0xec0140: AllocStack(0x10)
    //     0xec0140: sub             SP, SP, #0x10
    // 0xec0144: SetupParameters(ResourceStatus this /* r1 => r0, fp-0x8 */)
    //     0xec0144: mov             x0, x1
    //     0xec0148: stur            x1, [fp, #-8]
    // 0xec014c: CheckStackOverflow
    //     0xec014c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0150: cmp             SP, x16
    //     0xec0154: b.ls            #0xec0194
    // 0xec0158: r1 = Null
    //     0xec0158: mov             x1, NULL
    // 0xec015c: r2 = 4
    //     0xec015c: movz            x2, #0x4
    // 0xec0160: r0 = AllocateArray()
    //     0xec0160: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0164: r16 = "ResourceStatus."
    //     0xec0164: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d698] "ResourceStatus."
    //     0xec0168: ldr             x16, [x16, #0x698]
    // 0xec016c: StoreField: r0->field_f = r16
    //     0xec016c: stur            w16, [x0, #0xf]
    // 0xec0170: ldur            x1, [fp, #-8]
    // 0xec0174: LoadField: r2 = r1->field_f
    //     0xec0174: ldur            w2, [x1, #0xf]
    // 0xec0178: DecompressPointer r2
    //     0xec0178: add             x2, x2, HEAP, lsl #32
    // 0xec017c: StoreField: r0->field_13 = r2
    //     0xec017c: stur            w2, [x0, #0x13]
    // 0xec0180: str             x0, [SP]
    // 0xec0184: r0 = _interpolate()
    //     0xec0184: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0188: LeaveFrame
    //     0xec0188: mov             SP, fp
    //     0xec018c: ldp             fp, lr, [SP], #0x10
    // 0xec0190: ret
    //     0xec0190: ret             
    // 0xec0194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0198: b               #0xec0158
  }
}
