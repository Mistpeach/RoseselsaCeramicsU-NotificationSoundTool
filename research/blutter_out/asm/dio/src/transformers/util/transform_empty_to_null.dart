// lib: , url: package:dio/src/transformers/util/transform_empty_to_null.dart

// class id: 1048710, size: 0x8
class :: {
}

// class id: 3081, size: 0x10, field offset: 0x8
class _DefaultIfEmptyStreamSink extends Object
    implements EventSink<X0> {

  static late final Uint8List _nullUtf8Value; // offset: 0xff8

  _ addError(/* No info */) {
    // ** addr: 0x7cd9f4, size: 0x80
    // 0x7cd9f4: EnterFrame
    //     0x7cd9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd9f8: mov             fp, SP
    // 0x7cd9fc: AllocStack(0x8)
    //     0x7cd9fc: sub             SP, SP, #8
    // 0x7cda00: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x7cda00: ldur            w0, [x4, #0x13]
    //     0x7cda04: sub             x3, x0, #4
    //     0x7cda08: cmp             w3, #2
    //     0x7cda0c: b.lt            #0x7cda1c
    //     0x7cda10: add             x0, fp, w3, sxtw #2
    //     0x7cda14: ldr             x0, [x0, #8]
    //     0x7cda18: b               #0x7cda20
    //     0x7cda1c: mov             x0, NULL
    // 0x7cda20: CheckStackOverflow
    //     0x7cda20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cda24: cmp             SP, x16
    //     0x7cda28: b.ls            #0x7cda6c
    // 0x7cda2c: LoadField: r3 = r1->field_7
    //     0x7cda2c: ldur            w3, [x1, #7]
    // 0x7cda30: DecompressPointer r3
    //     0x7cda30: add             x3, x3, HEAP, lsl #32
    // 0x7cda34: r1 = LoadClassIdInstr(r3)
    //     0x7cda34: ldur            x1, [x3, #-1]
    //     0x7cda38: ubfx            x1, x1, #0xc, #0x14
    // 0x7cda3c: str             x0, [SP]
    // 0x7cda40: mov             x0, x1
    // 0x7cda44: mov             x1, x3
    // 0x7cda48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7cda48: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7cda4c: r0 = GDT[cid_x0 + 0x142d5]()
    //     0x7cda4c: movz            x17, #0x42d5
    //     0x7cda50: movk            x17, #0x1, lsl #16
    //     0x7cda54: add             lr, x0, x17
    //     0x7cda58: ldr             lr, [x21, lr, lsl #3]
    //     0x7cda5c: blr             lr
    // 0x7cda60: LeaveFrame
    //     0x7cda60: mov             SP, fp
    //     0x7cda64: ldp             fp, lr, [SP], #0x10
    // 0x7cda68: ret
    //     0x7cda68: ret             
    // 0x7cda6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cda6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cda70: b               #0x7cda2c
  }
  dynamic add(dynamic) {
    // ** addr: 0x7cdba4, size: 0x24
    // 0x7cdba4: EnterFrame
    //     0x7cdba4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdba8: mov             fp, SP
    // 0x7cdbac: ldr             x2, [fp, #0x10]
    // 0x7cdbb0: r1 = Function 'add':.
    //     0x7cdbb0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21338] AnonymousClosure: (0x7cdbc8), in [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add (0x7cdc48)
    //     0x7cdbb4: ldr             x1, [x1, #0x338]
    // 0x7cdbb8: r0 = AllocateClosure()
    //     0x7cdbb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cdbbc: LeaveFrame
    //     0x7cdbbc: mov             SP, fp
    //     0x7cdbc0: ldp             fp, lr, [SP], #0x10
    // 0x7cdbc4: ret
    //     0x7cdbc4: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7cdbc8, size: 0x3c
    // 0x7cdbc8: EnterFrame
    //     0x7cdbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdbcc: mov             fp, SP
    // 0x7cdbd0: ldr             x0, [fp, #0x18]
    // 0x7cdbd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7cdbd4: ldur            w1, [x0, #0x17]
    // 0x7cdbd8: DecompressPointer r1
    //     0x7cdbd8: add             x1, x1, HEAP, lsl #32
    // 0x7cdbdc: CheckStackOverflow
    //     0x7cdbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdbe0: cmp             SP, x16
    //     0x7cdbe4: b.ls            #0x7cdbfc
    // 0x7cdbe8: ldr             x2, [fp, #0x10]
    // 0x7cdbec: r0 = add()
    //     0x7cdbec: bl              #0x7cdc48  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add
    // 0x7cdbf0: LeaveFrame
    //     0x7cdbf0: mov             SP, fp
    //     0x7cdbf4: ldp             fp, lr, [SP], #0x10
    // 0x7cdbf8: ret
    //     0x7cdbf8: ret             
    // 0x7cdbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdbfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdc00: b               #0x7cdbe8
  }
  _ add(/* No info */) {
    // ** addr: 0x7cdc48, size: 0xdc
    // 0x7cdc48: EnterFrame
    //     0x7cdc48: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdc4c: mov             fp, SP
    // 0x7cdc50: AllocStack(0x10)
    //     0x7cdc50: sub             SP, SP, #0x10
    // 0x7cdc54: SetupParameters(_DefaultIfEmptyStreamSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7cdc54: mov             x4, x1
    //     0x7cdc58: mov             x3, x2
    //     0x7cdc5c: stur            x1, [fp, #-8]
    //     0x7cdc60: stur            x2, [fp, #-0x10]
    // 0x7cdc64: CheckStackOverflow
    //     0x7cdc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdc68: cmp             SP, x16
    //     0x7cdc6c: b.ls            #0x7cdd1c
    // 0x7cdc70: mov             x0, x3
    // 0x7cdc74: r2 = Null
    //     0x7cdc74: mov             x2, NULL
    // 0x7cdc78: r1 = Null
    //     0x7cdc78: mov             x1, NULL
    // 0x7cdc7c: r4 = 60
    //     0x7cdc7c: movz            x4, #0x3c
    // 0x7cdc80: branchIfSmi(r0, 0x7cdc8c)
    //     0x7cdc80: tbz             w0, #0, #0x7cdc8c
    // 0x7cdc84: r4 = LoadClassIdInstr(r0)
    //     0x7cdc84: ldur            x4, [x0, #-1]
    //     0x7cdc88: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdc8c: sub             x4, x4, #0x74
    // 0x7cdc90: cmp             x4, #3
    // 0x7cdc94: b.ls            #0x7cdcac
    // 0x7cdc98: r8 = Uint8List
    //     0x7cdc98: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x7cdc9c: ldr             x8, [x8, #0xd30]
    // 0x7cdca0: r3 = Null
    //     0x7cdca0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21350] Null
    //     0x7cdca4: ldr             x3, [x3, #0x350]
    // 0x7cdca8: r0 = Uint8List()
    //     0x7cdca8: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x7cdcac: ldur            x0, [fp, #-8]
    // 0x7cdcb0: LoadField: r1 = r0->field_b
    //     0x7cdcb0: ldur            w1, [x0, #0xb]
    // 0x7cdcb4: DecompressPointer r1
    //     0x7cdcb4: add             x1, x1, HEAP, lsl #32
    // 0x7cdcb8: tbnz            w1, #4, #0x7cdcc8
    // 0x7cdcbc: ldur            x2, [fp, #-0x10]
    // 0x7cdcc0: r1 = true
    //     0x7cdcc0: add             x1, NULL, #0x20  ; true
    // 0x7cdcc4: b               #0x7cdce4
    // 0x7cdcc8: ldur            x2, [fp, #-0x10]
    // 0x7cdccc: LoadField: r1 = r2->field_13
    //     0x7cdccc: ldur            w1, [x2, #0x13]
    // 0x7cdcd0: cbnz            w1, #0x7cdcdc
    // 0x7cdcd4: r3 = false
    //     0x7cdcd4: add             x3, NULL, #0x30  ; false
    // 0x7cdcd8: b               #0x7cdce0
    // 0x7cdcdc: r3 = true
    //     0x7cdcdc: add             x3, NULL, #0x20  ; true
    // 0x7cdce0: mov             x1, x3
    // 0x7cdce4: StoreField: r0->field_b = r1
    //     0x7cdce4: stur            w1, [x0, #0xb]
    // 0x7cdce8: LoadField: r1 = r0->field_7
    //     0x7cdce8: ldur            w1, [x0, #7]
    // 0x7cdcec: DecompressPointer r1
    //     0x7cdcec: add             x1, x1, HEAP, lsl #32
    // 0x7cdcf0: r0 = LoadClassIdInstr(r1)
    //     0x7cdcf0: ldur            x0, [x1, #-1]
    //     0x7cdcf4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdcf8: r0 = GDT[cid_x0 + 0x1425e]()
    //     0x7cdcf8: movz            x17, #0x425e
    //     0x7cdcfc: movk            x17, #0x1, lsl #16
    //     0x7cdd00: add             lr, x0, x17
    //     0x7cdd04: ldr             lr, [x21, lr, lsl #3]
    //     0x7cdd08: blr             lr
    // 0x7cdd0c: r0 = Null
    //     0x7cdd0c: mov             x0, NULL
    // 0x7cdd10: LeaveFrame
    //     0x7cdd10: mov             SP, fp
    //     0x7cdd14: ldp             fp, lr, [SP], #0x10
    // 0x7cdd18: ret
    //     0x7cdd18: ret             
    // 0x7cdd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdd1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdd20: b               #0x7cdc70
  }
  dynamic close(dynamic) {
    // ** addr: 0x7ce854, size: 0x24
    // 0x7ce854: EnterFrame
    //     0x7ce854: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce858: mov             fp, SP
    // 0x7ce85c: ldr             x2, [fp, #0x10]
    // 0x7ce860: r1 = Function 'close':.
    //     0x7ce860: add             x1, PP, #0x21, lsl #12  ; [pp+0x21330] AnonymousClosure: (0x7ce878), in [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::close (0x7cff58)
    //     0x7ce864: ldr             x1, [x1, #0x330]
    // 0x7ce868: r0 = AllocateClosure()
    //     0x7ce868: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ce86c: LeaveFrame
    //     0x7ce86c: mov             SP, fp
    //     0x7ce870: ldp             fp, lr, [SP], #0x10
    // 0x7ce874: ret
    //     0x7ce874: ret             
  }
  [closure] void close(dynamic) {
    // ** addr: 0x7ce878, size: 0x38
    // 0x7ce878: EnterFrame
    //     0x7ce878: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce87c: mov             fp, SP
    // 0x7ce880: ldr             x0, [fp, #0x10]
    // 0x7ce884: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ce884: ldur            w1, [x0, #0x17]
    // 0x7ce888: DecompressPointer r1
    //     0x7ce888: add             x1, x1, HEAP, lsl #32
    // 0x7ce88c: CheckStackOverflow
    //     0x7ce88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce890: cmp             SP, x16
    //     0x7ce894: b.ls            #0x7ce8a8
    // 0x7ce898: r0 = close()
    //     0x7ce898: bl              #0x7cff58  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::close
    // 0x7ce89c: LeaveFrame
    //     0x7ce89c: mov             SP, fp
    //     0x7ce8a0: ldp             fp, lr, [SP], #0x10
    // 0x7ce8a4: ret
    //     0x7ce8a4: ret             
    // 0x7ce8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce8ac: b               #0x7ce898
  }
  _ close(/* No info */) {
    // ** addr: 0x7cff58, size: 0xc4
    // 0x7cff58: EnterFrame
    //     0x7cff58: stp             fp, lr, [SP, #-0x10]!
    //     0x7cff5c: mov             fp, SP
    // 0x7cff60: AllocStack(0x10)
    //     0x7cff60: sub             SP, SP, #0x10
    // 0x7cff64: SetupParameters(_DefaultIfEmptyStreamSink this /* r1 => r1, fp-0x10 */)
    //     0x7cff64: stur            x1, [fp, #-0x10]
    // 0x7cff68: CheckStackOverflow
    //     0x7cff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cff6c: cmp             SP, x16
    //     0x7cff70: b.ls            #0x7d0014
    // 0x7cff74: LoadField: r0 = r1->field_b
    //     0x7cff74: ldur            w0, [x1, #0xb]
    // 0x7cff78: DecompressPointer r0
    //     0x7cff78: add             x0, x0, HEAP, lsl #32
    // 0x7cff7c: tbz             w0, #4, #0x7cffd8
    // 0x7cff80: LoadField: r0 = r1->field_7
    //     0x7cff80: ldur            w0, [x1, #7]
    // 0x7cff84: DecompressPointer r0
    //     0x7cff84: add             x0, x0, HEAP, lsl #32
    // 0x7cff88: stur            x0, [fp, #-8]
    // 0x7cff8c: r0 = LoadStaticField(0xff8)
    //     0x7cff8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7cff90: ldr             x0, [x0, #0x1ff0]
    // 0x7cff94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7cff98: cmp             w0, w16
    // 0x7cff9c: b.ne            #0x7cffac
    // 0x7cffa0: r2 = _nullUtf8Value
    //     0x7cffa0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21340] Field <_DefaultIfEmptyStreamSink@1049287173._nullUtf8Value@1049287173>: static late final (offset: 0xff8)
    //     0x7cffa4: ldr             x2, [x2, #0x340]
    // 0x7cffa8: r0 = InitLateFinalStaticField()
    //     0x7cffa8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7cffac: ldur            x1, [fp, #-8]
    // 0x7cffb0: r2 = LoadClassIdInstr(r1)
    //     0x7cffb0: ldur            x2, [x1, #-1]
    //     0x7cffb4: ubfx            x2, x2, #0xc, #0x14
    // 0x7cffb8: mov             x16, x0
    // 0x7cffbc: mov             x0, x2
    // 0x7cffc0: mov             x2, x16
    // 0x7cffc4: r0 = GDT[cid_x0 + 0x1425e]()
    //     0x7cffc4: movz            x17, #0x425e
    //     0x7cffc8: movk            x17, #0x1, lsl #16
    //     0x7cffcc: add             lr, x0, x17
    //     0x7cffd0: ldr             lr, [x21, lr, lsl #3]
    //     0x7cffd4: blr             lr
    // 0x7cffd8: ldur            x0, [fp, #-0x10]
    // 0x7cffdc: LoadField: r1 = r0->field_7
    //     0x7cffdc: ldur            w1, [x0, #7]
    // 0x7cffe0: DecompressPointer r1
    //     0x7cffe0: add             x1, x1, HEAP, lsl #32
    // 0x7cffe4: r0 = LoadClassIdInstr(r1)
    //     0x7cffe4: ldur            x0, [x1, #-1]
    //     0x7cffe8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cffec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7cffec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7cfff0: r0 = GDT[cid_x0 + 0x140e0]()
    //     0x7cfff0: movz            x17, #0x40e0
    //     0x7cfff4: movk            x17, #0x1, lsl #16
    //     0x7cfff8: add             lr, x0, x17
    //     0x7cfffc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0000: blr             lr
    // 0x7d0004: r0 = Null
    //     0x7d0004: mov             x0, NULL
    // 0x7d0008: LeaveFrame
    //     0x7d0008: mov             SP, fp
    //     0x7d000c: ldp             fp, lr, [SP], #0x10
    // 0x7d0010: ret
    //     0x7d0010: ret             
    // 0x7d0014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0018: b               #0x7cff74
  }
  static Uint8List _nullUtf8Value() {
    // ** addr: 0x7d001c, size: 0x58
    // 0x7d001c: EnterFrame
    //     0x7d001c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0020: mov             fp, SP
    // 0x7d0024: AllocStack(0x8)
    //     0x7d0024: sub             SP, SP, #8
    // 0x7d0028: CheckStackOverflow
    //     0x7d0028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d002c: cmp             SP, x16
    //     0x7d0030: b.ls            #0x7d006c
    // 0x7d0034: r4 = 8
    //     0x7d0034: movz            x4, #0x8
    // 0x7d0038: r0 = AllocateUint8Array()
    //     0x7d0038: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x7d003c: mov             x1, x0
    // 0x7d0040: r2 = 0
    //     0x7d0040: movz            x2, #0
    // 0x7d0044: r3 = 4
    //     0x7d0044: movz            x3, #0x4
    // 0x7d0048: r5 = const [0x6e, 0x75, 0x6c, 0x6c]
    //     0x7d0048: add             x5, PP, #0x21, lsl #12  ; [pp+0x21348] List<int>(4)
    //     0x7d004c: ldr             x5, [x5, #0x348]
    // 0x7d0050: r6 = 0
    //     0x7d0050: movz            x6, #0
    // 0x7d0054: stur            x0, [fp, #-8]
    // 0x7d0058: r0 = _slowSetRange()
    //     0x7d0058: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x7d005c: ldur            x0, [fp, #-8]
    // 0x7d0060: LeaveFrame
    //     0x7d0060: mov             SP, fp
    //     0x7d0064: ldp             fp, lr, [SP], #0x10
    // 0x7d0068: ret
    //     0x7d0068: ret             
    // 0x7d006c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d006c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0070: b               #0x7d0034
  }
}

// class id: 6809, size: 0xc, field offset: 0xc
//   const constructor, 
class DefaultNullIfEmptyStreamTransformer extends StreamTransformerBase<dynamic, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0xec3798, size: 0x7c
    // 0xec3798: EnterFrame
    //     0xec3798: stp             fp, lr, [SP, #-0x10]!
    //     0xec379c: mov             fp, SP
    // 0xec37a0: AllocStack(0x10)
    //     0xec37a0: sub             SP, SP, #0x10
    // 0xec37a4: SetupParameters(DefaultNullIfEmptyStreamTransformer this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xec37a4: mov             x0, x2
    //     0xec37a8: mov             x4, x1
    //     0xec37ac: mov             x3, x2
    //     0xec37b0: stur            x2, [fp, #-8]
    // 0xec37b4: r2 = Null
    //     0xec37b4: mov             x2, NULL
    // 0xec37b8: r1 = Null
    //     0xec37b8: mov             x1, NULL
    // 0xec37bc: r8 = Stream<Uint8List>
    //     0xec37bc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b98] Type: Stream<Uint8List>
    //     0xec37c0: ldr             x8, [x8, #0xb98]
    // 0xec37c4: r3 = Null
    //     0xec37c4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ba0] Null
    //     0xec37c8: ldr             x3, [x3, #0xba0]
    // 0xec37cc: r0 = Stream<Uint8List>()
    //     0xec37cc: bl              #0x76fc6c  ; IsType_Stream<Uint8List>_Stub
    // 0xec37d0: r1 = <Uint8List, dynamic, Uint8List>
    //     0xec37d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18bb0] TypeArguments: <Uint8List, dynamic, Uint8List>
    //     0xec37d4: ldr             x1, [x1, #0xbb0]
    // 0xec37d8: r0 = _BoundSinkStream()
    //     0xec37d8: bl              #0xec354c  ; Allocate_BoundSinkStreamStub -> _BoundSinkStream<C1X0, C1X1> (size=0x14)
    // 0xec37dc: mov             x3, x0
    // 0xec37e0: ldur            x0, [fp, #-8]
    // 0xec37e4: stur            x3, [fp, #-0x10]
    // 0xec37e8: StoreField: r3->field_f = r0
    //     0xec37e8: stur            w0, [x3, #0xf]
    // 0xec37ec: r1 = Function '<anonymous closure>':.
    //     0xec37ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18bb8] AnonymousClosure: (0xec3814), in [package:dio/src/transformers/util/transform_empty_to_null.dart] DefaultNullIfEmptyStreamTransformer::bind (0xec3798)
    //     0xec37f0: ldr             x1, [x1, #0xbb8]
    // 0xec37f4: r2 = Null
    //     0xec37f4: mov             x2, NULL
    // 0xec37f8: r0 = AllocateClosure()
    //     0xec37f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec37fc: mov             x1, x0
    // 0xec3800: ldur            x0, [fp, #-0x10]
    // 0xec3804: StoreField: r0->field_b = r1
    //     0xec3804: stur            w1, [x0, #0xb]
    // 0xec3808: LeaveFrame
    //     0xec3808: mov             SP, fp
    //     0xec380c: ldp             fp, lr, [SP], #0x10
    // 0xec3810: ret
    //     0xec3810: ret             
  }
  [closure] _DefaultIfEmptyStreamSink <anonymous closure>(dynamic, EventSink<Uint8List>) {
    // ** addr: 0xec3814, size: 0x28
    // 0xec3814: EnterFrame
    //     0xec3814: stp             fp, lr, [SP, #-0x10]!
    //     0xec3818: mov             fp, SP
    // 0xec381c: r0 = _DefaultIfEmptyStreamSink()
    //     0xec381c: bl              #0xec383c  ; Allocate_DefaultIfEmptyStreamSinkStub -> _DefaultIfEmptyStreamSink (size=0x10)
    // 0xec3820: r1 = false
    //     0xec3820: add             x1, NULL, #0x30  ; false
    // 0xec3824: StoreField: r0->field_b = r1
    //     0xec3824: stur            w1, [x0, #0xb]
    // 0xec3828: ldr             x1, [fp, #0x10]
    // 0xec382c: StoreField: r0->field_7 = r1
    //     0xec382c: stur            w1, [x0, #7]
    // 0xec3830: LeaveFrame
    //     0xec3830: mov             SP, fp
    //     0xec3834: ldp             fp, lr, [SP], #0x10
    // 0xec3838: ret
    //     0xec3838: ret             
  }
}
