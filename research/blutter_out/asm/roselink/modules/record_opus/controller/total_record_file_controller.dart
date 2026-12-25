// lib: , url: package:roselink/modules/record_opus/controller/total_record_file_controller.dart

// class id: 1050254, size: 0x8
class :: {
}

// class id: 660, size: 0x10, field offset: 0x8
class _RecordFileGroup extends Object {

  get _ suffixText(/* No info */) {
    // ** addr: 0xc3b02c, size: 0xb8
    // 0xc3b02c: EnterFrame
    //     0xc3b02c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b030: mov             fp, SP
    // 0xc3b034: AllocStack(0x20)
    //     0xc3b034: sub             SP, SP, #0x20
    // 0xc3b038: CheckStackOverflow
    //     0xc3b038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b03c: cmp             SP, x16
    //     0xc3b040: b.ls            #0xc3b0dc
    // 0xc3b044: LoadField: r0 = r1->field_b
    //     0xc3b044: ldur            w0, [x1, #0xb]
    // 0xc3b048: DecompressPointer r0
    //     0xc3b048: add             x0, x0, HEAP, lsl #32
    // 0xc3b04c: stur            x0, [fp, #-8]
    // 0xc3b050: r1 = Function '<anonymous closure>':.
    //     0xc3b050: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc20] AnonymousClosure: (0xc3b104), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] _RecordFileGroup::suffixText (0xc3b02c)
    //     0xc3b054: ldr             x1, [x1, #0xc20]
    // 0xc3b058: r2 = Null
    //     0xc3b058: mov             x2, NULL
    // 0xc3b05c: r0 = AllocateClosure()
    //     0xc3b05c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3b060: r16 = <String>
    //     0xc3b060: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc3b064: ldur            lr, [fp, #-8]
    // 0xc3b068: stp             lr, x16, [SP, #8]
    // 0xc3b06c: str             x0, [SP]
    // 0xc3b070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3b070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3b074: r0 = map()
    //     0xc3b074: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc3b078: r1 = Function '<anonymous closure>':.
    //     0xc3b078: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc28] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc3b07c: ldr             x1, [x1, #0xc28]
    // 0xc3b080: r2 = Null
    //     0xc3b080: mov             x2, NULL
    // 0xc3b084: stur            x0, [fp, #-8]
    // 0xc3b088: r0 = AllocateClosure()
    //     0xc3b088: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3b08c: ldur            x1, [fp, #-8]
    // 0xc3b090: mov             x2, x0
    // 0xc3b094: r0 = where()
    //     0xc3b094: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc3b098: mov             x1, x0
    // 0xc3b09c: r0 = toSet()
    //     0xc3b09c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xc3b0a0: mov             x1, x0
    // 0xc3b0a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b0a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b0a8: r0 = toList()
    //     0xc3b0a8: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xc3b0ac: mov             x1, x0
    // 0xc3b0b0: stur            x0, [fp, #-8]
    // 0xc3b0b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b0b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b0b8: r0 = sort()
    //     0xc3b0b8: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc3b0bc: r16 = "/"
    //     0xc3b0bc: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc3b0c0: str             x16, [SP]
    // 0xc3b0c4: ldur            x1, [fp, #-8]
    // 0xc3b0c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3b0c8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3b0cc: r0 = join()
    //     0xc3b0cc: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xc3b0d0: LeaveFrame
    //     0xc3b0d0: mov             SP, fp
    //     0xc3b0d4: ldp             fp, lr, [SP], #0x10
    // 0xc3b0d8: ret
    //     0xc3b0d8: ret             
    // 0xc3b0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b0e0: b               #0xc3b044
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3b104, size: 0x50
    // 0xc3b104: EnterFrame
    //     0xc3b104: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b108: mov             fp, SP
    // 0xc3b10c: AllocStack(0x8)
    //     0xc3b10c: sub             SP, SP, #8
    // 0xc3b110: CheckStackOverflow
    //     0xc3b110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b114: cmp             SP, x16
    //     0xc3b118: b.ls            #0xc3b14c
    // 0xc3b11c: ldr             x1, [fp, #0x10]
    // 0xc3b120: r0 = extension()
    //     0xc3b120: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc3b124: r1 = LoadClassIdInstr(r0)
    //     0xc3b124: ldur            x1, [x0, #-1]
    //     0xc3b128: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b12c: str             x0, [SP]
    // 0xc3b130: mov             x0, x1
    // 0xc3b134: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3b134: sub             lr, x0, #1, lsl #12
    //     0xc3b138: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b13c: blr             lr
    // 0xc3b140: LeaveFrame
    //     0xc3b140: mov             SP, fp
    //     0xc3b144: ldp             fp, lr, [SP], #0x10
    // 0xc3b148: ret
    //     0xc3b148: ret             
    // 0xc3b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b150: b               #0xc3b11c
  }
  _ pathByExt(/* No info */) {
    // ** addr: 0xc3bf44, size: 0x94
    // 0xc3bf44: EnterFrame
    //     0xc3bf44: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bf48: mov             fp, SP
    // 0xc3bf4c: AllocStack(0x18)
    //     0xc3bf4c: sub             SP, SP, #0x18
    // 0xc3bf50: SetupParameters(_RecordFileGroup this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc3bf50: stur            x1, [fp, #-8]
    //     0xc3bf54: stur            x2, [fp, #-0x10]
    // 0xc3bf58: CheckStackOverflow
    //     0xc3bf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bf5c: cmp             SP, x16
    //     0xc3bf60: b.ls            #0xc3bfd0
    // 0xc3bf64: r1 = 1
    //     0xc3bf64: movz            x1, #0x1
    // 0xc3bf68: r0 = AllocateContext()
    //     0xc3bf68: bl              #0x1034920  ; AllocateContextStub
    // 0xc3bf6c: mov             x1, x0
    // 0xc3bf70: ldur            x0, [fp, #-0x10]
    // 0xc3bf74: StoreField: r1->field_f = r0
    //     0xc3bf74: stur            w0, [x1, #0xf]
    // 0xc3bf78: ldur            x0, [fp, #-8]
    // 0xc3bf7c: LoadField: r3 = r0->field_b
    //     0xc3bf7c: ldur            w3, [x0, #0xb]
    // 0xc3bf80: DecompressPointer r3
    //     0xc3bf80: add             x3, x3, HEAP, lsl #32
    // 0xc3bf84: mov             x2, x1
    // 0xc3bf88: stur            x3, [fp, #-0x10]
    // 0xc3bf8c: r1 = Function '<anonymous closure>':.
    //     0xc3bf8c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ccb8] AnonymousClosure: (0xc3bfd8), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] _RecordFileGroup::pathByExt (0xc3bf44)
    //     0xc3bf90: ldr             x1, [x1, #0xcb8]
    // 0xc3bf94: r0 = AllocateClosure()
    //     0xc3bf94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3bf98: r1 = Function '<anonymous closure>':.
    //     0xc3bf98: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ccc0] AnonymousClosure: (0xee9c60), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] _RecordFileGroup::pathByExt (0xc3bf44)
    //     0xc3bf9c: ldr             x1, [x1, #0xcc0]
    // 0xc3bfa0: r2 = Null
    //     0xc3bfa0: mov             x2, NULL
    // 0xc3bfa4: stur            x0, [fp, #-8]
    // 0xc3bfa8: r0 = AllocateClosure()
    //     0xc3bfa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3bfac: str             x0, [SP]
    // 0xc3bfb0: ldur            x1, [fp, #-0x10]
    // 0xc3bfb4: ldur            x2, [fp, #-8]
    // 0xc3bfb8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xc3bfb8: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xc3bfbc: ldr             x4, [x4, #0x2a0]
    // 0xc3bfc0: r0 = firstWhere()
    //     0xc3bfc0: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xc3bfc4: LeaveFrame
    //     0xc3bfc4: mov             SP, fp
    //     0xc3bfc8: ldp             fp, lr, [SP], #0x10
    // 0xc3bfcc: ret
    //     0xc3bfcc: ret             
    // 0xc3bfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bfd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bfd4: b               #0xc3bf64
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3bfd8, size: 0x88
    // 0xc3bfd8: EnterFrame
    //     0xc3bfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bfdc: mov             fp, SP
    // 0xc3bfe0: AllocStack(0x18)
    //     0xc3bfe0: sub             SP, SP, #0x18
    // 0xc3bfe4: SetupParameters([dynamic _ /* r0 */])
    //     0xc3bfe4: ldr             x0, [fp, #0x18]
    //     0xc3bfe8: ldur            w2, [x0, #0x17]
    //     0xc3bfec: add             x2, x2, HEAP, lsl #32
    //     0xc3bff0: stur            x2, [fp, #-8]
    // 0xc3bff4: CheckStackOverflow
    //     0xc3bff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bff8: cmp             SP, x16
    //     0xc3bffc: b.ls            #0xc3c058
    // 0xc3c000: ldr             x1, [fp, #0x10]
    // 0xc3c004: r0 = extension()
    //     0xc3c004: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc3c008: r1 = LoadClassIdInstr(r0)
    //     0xc3c008: ldur            x1, [x0, #-1]
    //     0xc3c00c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3c010: str             x0, [SP]
    // 0xc3c014: mov             x0, x1
    // 0xc3c018: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3c018: sub             lr, x0, #1, lsl #12
    //     0xc3c01c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c020: blr             lr
    // 0xc3c024: mov             x1, x0
    // 0xc3c028: ldur            x0, [fp, #-8]
    // 0xc3c02c: LoadField: r2 = r0->field_f
    //     0xc3c02c: ldur            w2, [x0, #0xf]
    // 0xc3c030: DecompressPointer r2
    //     0xc3c030: add             x2, x2, HEAP, lsl #32
    // 0xc3c034: r0 = LoadClassIdInstr(r1)
    //     0xc3c034: ldur            x0, [x1, #-1]
    //     0xc3c038: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c03c: stp             x2, x1, [SP]
    // 0xc3c040: mov             lr, x0
    // 0xc3c044: ldr             lr, [x21, lr, lsl #3]
    // 0xc3c048: blr             lr
    // 0xc3c04c: LeaveFrame
    //     0xc3c04c: mov             SP, fp
    //     0xc3c050: ldp             fp, lr, [SP], #0x10
    // 0xc3c054: ret
    //     0xc3c054: ret             
    // 0xc3c058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c05c: b               #0xc3c000
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xee9c60, size: 0x8
    // 0xee9c60: r0 = ""
    //     0xee9c60: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xee9c64: ret
    //     0xee9c64: ret             
  }
}

// class id: 661, size: 0x20, field offset: 0x8
class TotalRecordDir extends Object {

  get _ isEmpty(/* No info */) {
    // ** addr: 0xc3d848, size: 0x84
    // 0xc3d848: EnterFrame
    //     0xc3d848: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d84c: mov             fp, SP
    // 0xc3d850: AllocStack(0x8)
    //     0xc3d850: sub             SP, SP, #8
    // 0xc3d854: SetupParameters(TotalRecordDir this /* r1 => r2, fp-0x8 */)
    //     0xc3d854: mov             x2, x1
    //     0xc3d858: stur            x1, [fp, #-8]
    // 0xc3d85c: CheckStackOverflow
    //     0xc3d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d860: cmp             SP, x16
    //     0xc3d864: b.ls            #0xc3d8c4
    // 0xc3d868: LoadField: r1 = r2->field_f
    //     0xc3d868: ldur            w1, [x2, #0xf]
    // 0xc3d86c: DecompressPointer r1
    //     0xc3d86c: add             x1, x1, HEAP, lsl #32
    // 0xc3d870: r0 = LoadClassIdInstr(r1)
    //     0xc3d870: ldur            x0, [x1, #-1]
    //     0xc3d874: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d878: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc3d878: movz            x17, #0xc5ba
    //     0xc3d87c: add             lr, x0, x17
    //     0xc3d880: ldr             lr, [x21, lr, lsl #3]
    //     0xc3d884: blr             lr
    // 0xc3d888: tbnz            w0, #4, #0xc3d8b4
    // 0xc3d88c: ldur            x0, [fp, #-8]
    // 0xc3d890: LoadField: r1 = r0->field_13
    //     0xc3d890: ldur            w1, [x0, #0x13]
    // 0xc3d894: DecompressPointer r1
    //     0xc3d894: add             x1, x1, HEAP, lsl #32
    // 0xc3d898: r0 = LoadClassIdInstr(r1)
    //     0xc3d898: ldur            x0, [x1, #-1]
    //     0xc3d89c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d8a0: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc3d8a0: movz            x17, #0xc5ba
    //     0xc3d8a4: add             lr, x0, x17
    //     0xc3d8a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3d8ac: blr             lr
    // 0xc3d8b0: b               #0xc3d8b8
    // 0xc3d8b4: r0 = false
    //     0xc3d8b4: add             x0, NULL, #0x30  ; false
    // 0xc3d8b8: LeaveFrame
    //     0xc3d8b8: mov             SP, fp
    //     0xc3d8bc: ldp             fp, lr, [SP], #0x10
    // 0xc3d8c0: ret
    //     0xc3d8c0: ret             
    // 0xc3d8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d8c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d8c8: b               #0xc3d868
  }
}

// class id: 4406, size: 0x44, field offset: 0x20
class TotalRecordFileController extends GetxController {

  _ loadFiles(/* No info */) async {
    // ** addr: 0xc39b40, size: 0x274
    // 0xc39b40: EnterFrame
    //     0xc39b40: stp             fp, lr, [SP, #-0x10]!
    //     0xc39b44: mov             fp, SP
    // 0xc39b48: AllocStack(0xb0)
    //     0xc39b48: sub             SP, SP, #0xb0
    // 0xc39b4c: SetupParameters(TotalRecordFileController this /* r1 => r1, fp-0x78 */)
    //     0xc39b4c: stur            NULL, [fp, #-8]
    //     0xc39b50: stur            x1, [fp, #-0x78]
    // 0xc39b54: CheckStackOverflow
    //     0xc39b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39b58: cmp             SP, x16
    //     0xc39b5c: b.ls            #0xc39dac
    // 0xc39b60: InitAsync() -> Future<void?>
    //     0xc39b60: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc39b64: bl              #0x65d990  ; InitAsyncStub
    // 0xc39b68: ldur            x0, [fp, #-0x78]
    // 0xc39b6c: LoadField: r3 = r0->field_23
    //     0xc39b6c: ldur            w3, [x0, #0x23]
    // 0xc39b70: DecompressPointer r3
    //     0xc39b70: add             x3, x3, HEAP, lsl #32
    // 0xc39b74: mov             x1, x3
    // 0xc39b78: stur            x3, [fp, #-0x80]
    // 0xc39b7c: r2 = true
    //     0xc39b7c: add             x2, NULL, #0x20  ; true
    // 0xc39b80: r0 = value=()
    //     0xc39b80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc39b84: ldur            x0, [fp, #-0x78]
    // 0xc39b88: LoadField: r1 = r0->field_2b
    //     0xc39b88: ldur            w1, [x0, #0x2b]
    // 0xc39b8c: DecompressPointer r1
    //     0xc39b8c: add             x1, x1, HEAP, lsl #32
    // 0xc39b90: r0 = clear()
    //     0xc39b90: bl              #0x7d7a34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::clear
    // 0xc39b94: ldur            x0, [fp, #-0x78]
    // 0xc39b98: LoadField: r1 = r0->field_33
    //     0xc39b98: ldur            w1, [x0, #0x33]
    // 0xc39b9c: DecompressPointer r1
    //     0xc39b9c: add             x1, x1, HEAP, lsl #32
    // 0xc39ba0: r0 = clear()
    //     0xc39ba0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc39ba4: ldur            x0, [fp, #-0x78]
    // 0xc39ba8: LoadField: r1 = r0->field_37
    //     0xc39ba8: ldur            w1, [x0, #0x37]
    // 0xc39bac: DecompressPointer r1
    //     0xc39bac: add             x1, x1, HEAP, lsl #32
    // 0xc39bb0: r0 = clear()
    //     0xc39bb0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc39bb4: ldur            x0, [fp, #-0x78]
    // 0xc39bb8: LoadField: r1 = r0->field_3b
    //     0xc39bb8: ldur            w1, [x0, #0x3b]
    // 0xc39bbc: DecompressPointer r1
    //     0xc39bbc: add             x1, x1, HEAP, lsl #32
    // 0xc39bc0: r0 = clear()
    //     0xc39bc0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc39bc4: ldur            x0, [fp, #-0x78]
    // 0xc39bc8: LoadField: r1 = r0->field_3f
    //     0xc39bc8: ldur            w1, [x0, #0x3f]
    // 0xc39bcc: DecompressPointer r1
    //     0xc39bcc: add             x1, x1, HEAP, lsl #32
    // 0xc39bd0: r0 = clear()
    //     0xc39bd0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc39bd4: r0 = LoadStaticField(0x890)
    //     0xc39bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc39bd8: ldr             x0, [x0, #0x1120]
    // 0xc39bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39be0: cmp             w0, w16
    // 0xc39be4: b.ne            #0xc39bf0
    // 0xc39be8: r2 = Get
    //     0xc39be8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc39bec: r0 = InitLateFinalStaticField()
    //     0xc39bec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc39bf0: r16 = <RecordFileInfoServer>
    //     0xc39bf0: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc39bf4: str             x16, [SP]
    // 0xc39bf8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc39bf8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc39bfc: r0 = Inst.find()
    //     0xc39bfc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc39c00: mov             x1, x0
    // 0xc39c04: r0 = getOpusRootDir()
    //     0xc39c04: bl              #0xb496bc  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusRootDir
    // 0xc39c08: mov             x1, x0
    // 0xc39c0c: stur            x1, [fp, #-0x88]
    // 0xc39c10: r0 = Await()
    //     0xc39c10: bl              #0x65d74c  ; AwaitStub
    // 0xc39c14: mov             x2, x0
    // 0xc39c18: stur            x2, [fp, #-0x88]
    // 0xc39c1c: r0 = LoadClassIdInstr(r2)
    //     0xc39c1c: ldur            x0, [x2, #-1]
    //     0xc39c20: ubfx            x0, x0, #0xc, #0x14
    // 0xc39c24: mov             x1, x2
    // 0xc39c28: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xc39c28: sub             lr, x0, #0xfe2
    //     0xc39c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc39c30: blr             lr
    // 0xc39c34: mov             x1, x0
    // 0xc39c38: stur            x1, [fp, #-0x90]
    // 0xc39c3c: r0 = Await()
    //     0xc39c3c: bl              #0x65d74c  ; AwaitStub
    // 0xc39c40: r16 = true
    //     0xc39c40: add             x16, NULL, #0x20  ; true
    // 0xc39c44: cmp             w0, w16
    // 0xc39c48: b.eq            #0xc39cec
    // 0xc39c4c: ldur            x2, [fp, #-0x78]
    // 0xc39c50: ldur            x0, [fp, #-0x88]
    // 0xc39c54: LoadField: r3 = r2->field_1f
    //     0xc39c54: ldur            w3, [x2, #0x1f]
    // 0xc39c58: DecompressPointer r3
    //     0xc39c58: add             x3, x3, HEAP, lsl #32
    // 0xc39c5c: stur            x3, [fp, #-0x90]
    // 0xc39c60: r1 = "record_files_root"
    //     0xc39c60: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9c0] "record_files_root"
    //     0xc39c64: ldr             x1, [x1, #0x9c0]
    // 0xc39c68: r0 = Trans.tr()
    //     0xc39c68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc39c6c: mov             x3, x0
    // 0xc39c70: ldur            x2, [fp, #-0x88]
    // 0xc39c74: stur            x3, [fp, #-0x98]
    // 0xc39c78: r0 = LoadClassIdInstr(r2)
    //     0xc39c78: ldur            x0, [x2, #-1]
    //     0xc39c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc39c80: mov             x1, x2
    // 0xc39c84: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc39c84: sub             lr, x0, #0xffc
    //     0xc39c88: ldr             lr, [x21, lr, lsl #3]
    //     0xc39c8c: blr             lr
    // 0xc39c90: stur            x0, [fp, #-0xa0]
    // 0xc39c94: r0 = TotalRecordDir()
    //     0xc39c94: bl              #0xc3c8c0  ; AllocateTotalRecordDirStub -> TotalRecordDir (size=0x20)
    // 0xc39c98: mov             x3, x0
    // 0xc39c9c: ldur            x0, [fp, #-0x98]
    // 0xc39ca0: stur            x3, [fp, #-0xa8]
    // 0xc39ca4: StoreField: r3->field_7 = r0
    //     0xc39ca4: stur            w0, [x3, #7]
    // 0xc39ca8: ldur            x4, [fp, #-0xa0]
    // 0xc39cac: StoreField: r3->field_b = r4
    //     0xc39cac: stur            w4, [x3, #0xb]
    // 0xc39cb0: r1 = const []
    //     0xc39cb0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb88] List<TotalRecordDir>(0)
    //     0xc39cb4: ldr             x1, [x1, #0xb88]
    // 0xc39cb8: StoreField: r3->field_f = r1
    //     0xc39cb8: stur            w1, [x3, #0xf]
    // 0xc39cbc: r1 = const []
    //     0xc39cbc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb90] List<RecordBaseFileInfo>(0)
    //     0xc39cc0: ldr             x1, [x1, #0xb90]
    // 0xc39cc4: StoreField: r3->field_13 = r1
    //     0xc39cc4: stur            w1, [x3, #0x13]
    // 0xc39cc8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc39cc8: stur            xzr, [x3, #0x17]
    // 0xc39ccc: ldur            x1, [fp, #-0x90]
    // 0xc39cd0: mov             x2, x3
    // 0xc39cd4: r0 = value=()
    //     0xc39cd4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc39cd8: ldur            x1, [fp, #-0x80]
    // 0xc39cdc: r2 = false
    //     0xc39cdc: add             x2, NULL, #0x30  ; false
    // 0xc39ce0: r0 = value=()
    //     0xc39ce0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc39ce4: r0 = Null
    //     0xc39ce4: mov             x0, NULL
    // 0xc39ce8: r0 = ReturnAsyncNotFuture()
    //     0xc39ce8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc39cec: ldur            x3, [fp, #-0x78]
    // 0xc39cf0: ldur            x2, [fp, #-0x88]
    // 0xc39cf4: r0 = LoadClassIdInstr(r2)
    //     0xc39cf4: ldur            x0, [x2, #-1]
    //     0xc39cf8: ubfx            x0, x0, #0xc, #0x14
    // 0xc39cfc: mov             x1, x2
    // 0xc39d00: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc39d00: sub             lr, x0, #0xffc
    //     0xc39d04: ldr             lr, [x21, lr, lsl #3]
    //     0xc39d08: blr             lr
    // 0xc39d0c: ldur            x1, [fp, #-0x78]
    // 0xc39d10: ldur            x2, [fp, #-0x88]
    // 0xc39d14: mov             x5, x0
    // 0xc39d18: r3 = true
    //     0xc39d18: add             x3, NULL, #0x20  ; true
    // 0xc39d1c: stur            x0, [fp, #-0x90]
    // 0xc39d20: r0 = _readDir()
    //     0xc39d20: bl              #0xc39db4  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir
    // 0xc39d24: mov             x1, x0
    // 0xc39d28: stur            x1, [fp, #-0x98]
    // 0xc39d2c: r0 = Await()
    //     0xc39d2c: bl              #0x65d74c  ; AwaitStub
    // 0xc39d30: mov             x3, x0
    // 0xc39d34: ldur            x0, [fp, #-0x78]
    // 0xc39d38: stur            x3, [fp, #-0x98]
    // 0xc39d3c: LoadField: r1 = r0->field_1f
    //     0xc39d3c: ldur            w1, [x0, #0x1f]
    // 0xc39d40: DecompressPointer r1
    //     0xc39d40: add             x1, x1, HEAP, lsl #32
    // 0xc39d44: mov             x2, x3
    // 0xc39d48: r0 = value=()
    //     0xc39d48: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc39d4c: ldur            x0, [fp, #-0x78]
    // 0xc39d50: LoadField: r1 = r0->field_2f
    //     0xc39d50: ldur            w1, [x0, #0x2f]
    // 0xc39d54: DecompressPointer r1
    //     0xc39d54: add             x1, x1, HEAP, lsl #32
    // 0xc39d58: ldur            x3, [fp, #-0x98]
    // 0xc39d5c: LoadField: r2 = r3->field_b
    //     0xc39d5c: ldur            w2, [x3, #0xb]
    // 0xc39d60: DecompressPointer r2
    //     0xc39d60: add             x2, x2, HEAP, lsl #32
    // 0xc39d64: r0 = add()
    //     0xc39d64: bl              #0xf0fe34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::add
    // 0xc39d68: ldur            x1, [fp, #-0x80]
    // 0xc39d6c: r2 = false
    //     0xc39d6c: add             x2, NULL, #0x30  ; false
    // 0xc39d70: r0 = value=()
    //     0xc39d70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc39d74: r0 = Null
    //     0xc39d74: mov             x0, NULL
    // 0xc39d78: r0 = ReturnAsyncNotFuture()
    //     0xc39d78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc39d7c: sub             SP, fp, #0xb0
    // 0xc39d80: mov             x3, x0
    // 0xc39d84: stur            x0, [fp, #-0x78]
    // 0xc39d88: mov             x0, x1
    // 0xc39d8c: stur            x1, [fp, #-0x88]
    // 0xc39d90: ldur            x1, [fp, #-0x80]
    // 0xc39d94: r2 = false
    //     0xc39d94: add             x2, NULL, #0x30  ; false
    // 0xc39d98: r0 = value=()
    //     0xc39d98: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc39d9c: ldur            x0, [fp, #-0x78]
    // 0xc39da0: ldur            x1, [fp, #-0x88]
    // 0xc39da4: r0 = ReThrow()
    //     0xc39da4: bl              #0x1033be8  ; ReThrowStub
    // 0xc39da8: brk             #0
    // 0xc39dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39db0: b               #0xc39b60
  }
  _ _readDir(/* No info */) async {
    // ** addr: 0xc39db4, size: 0x970
    // 0xc39db4: EnterFrame
    //     0xc39db4: stp             fp, lr, [SP, #-0x10]!
    //     0xc39db8: mov             fp, SP
    // 0xc39dbc: AllocStack(0x140)
    //     0xc39dbc: sub             SP, SP, #0x140
    // 0xc39dc0: SetupParameters(TotalRecordFileController this /* r1 => r3, fp-0xc8 */, dynamic _ /* r3 => r1, fp-0xd8 */)
    //     0xc39dc0: stur            NULL, [fp, #-8]
    //     0xc39dc4: stur            x1, [fp, #-0xc0]
    //     0xc39dc8: mov             x16, x3
    //     0xc39dcc: mov             x3, x1
    //     0xc39dd0: mov             x1, x16
    //     0xc39dd4: stur            x2, [fp, #-0xc8]
    //     0xc39dd8: stur            x1, [fp, #-0xd0]
    //     0xc39ddc: stur            x5, [fp, #-0xd8]
    // 0xc39de0: CheckStackOverflow
    //     0xc39de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39de4: cmp             SP, x16
    //     0xc39de8: b.ls            #0xc3a70c
    // 0xc39dec: InitAsync() -> Future<TotalRecordDir>
    //     0xc39dec: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cb98] TypeArguments: <TotalRecordDir>
    //     0xc39df0: ldr             x0, [x0, #0xb98]
    //     0xc39df4: bl              #0x65d990  ; InitAsyncStub
    // 0xc39df8: r1 = <TotalRecordDir>
    //     0xc39df8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb98] TypeArguments: <TotalRecordDir>
    //     0xc39dfc: ldr             x1, [x1, #0xb98]
    // 0xc39e00: r2 = 0
    //     0xc39e00: movz            x2, #0
    // 0xc39e04: r0 = _GrowableList()
    //     0xc39e04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc39e08: stur            x0, [fp, #-0xe0]
    // 0xc39e0c: r16 = <String, _RecordFileGroup>
    //     0xc39e0c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cba0] TypeArguments: <String, _RecordFileGroup>
    //     0xc39e10: ldr             x16, [x16, #0xba0]
    // 0xc39e14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc39e18: stp             lr, x16, [SP]
    // 0xc39e1c: r0 = Map._fromLiteral()
    //     0xc39e1c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc39e20: mov             x3, x0
    // 0xc39e24: ldur            x2, [fp, #-0xc8]
    // 0xc39e28: stur            x3, [fp, #-0xe8]
    // 0xc39e2c: r0 = LoadClassIdInstr(r2)
    //     0xc39e2c: ldur            x0, [x2, #-1]
    //     0xc39e30: ubfx            x0, x0, #0xc, #0x14
    // 0xc39e34: r16 = false
    //     0xc39e34: add             x16, NULL, #0x30  ; false
    // 0xc39e38: str             x16, [SP]
    // 0xc39e3c: mov             x1, x2
    // 0xc39e40: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xc39e40: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xc39e44: ldr             x4, [x4, #0x168]
    // 0xc39e48: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc39e48: sub             lr, x0, #0xff7
    //     0xc39e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc39e50: blr             lr
    // 0xc39e54: r1 = <FileSystemEntity>
    //     0xc39e54: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b78] TypeArguments: <FileSystemEntity>
    //     0xc39e58: ldr             x1, [x1, #0xb78]
    // 0xc39e5c: stur            x0, [fp, #-0xf0]
    // 0xc39e60: r0 = _StreamIterator()
    //     0xc39e60: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xc39e64: r3 = false
    //     0xc39e64: add             x3, NULL, #0x30  ; false
    // 0xc39e68: stur            x0, [fp, #-0xf8]
    // 0xc39e6c: StoreField: r0->field_13 = r3
    //     0xc39e6c: stur            w3, [x0, #0x13]
    // 0xc39e70: ldur            x1, [fp, #-0xf0]
    // 0xc39e74: StoreField: r0->field_f = r1
    //     0xc39e74: stur            w1, [x0, #0xf]
    // 0xc39e78: ldur            x2, [fp, #-0xe0]
    // 0xc39e7c: CheckStackOverflow
    //     0xc39e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39e80: cmp             SP, x16
    //     0xc39e84: b.ls            #0xc3a714
    // 0xc39e88: LoadField: r4 = r0->field_b
    //     0xc39e88: ldur            w4, [x0, #0xb]
    // 0xc39e8c: DecompressPointer r4
    //     0xc39e8c: add             x4, x4, HEAP, lsl #32
    // 0xc39e90: stur            x4, [fp, #-0xf0]
    // 0xc39e94: cmp             w4, NULL
    // 0xc39e98: b.eq            #0xc39f28
    // 0xc39e9c: LoadField: r1 = r0->field_13
    //     0xc39e9c: ldur            w1, [x0, #0x13]
    // 0xc39ea0: DecompressPointer r1
    //     0xc39ea0: add             x1, x1, HEAP, lsl #32
    // 0xc39ea4: tbnz            w1, #4, #0xc3a68c
    // 0xc39ea8: r1 = <bool>
    //     0xc39ea8: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc39eac: r0 = _Future()
    //     0xc39eac: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc39eb0: stur            x0, [fp, #-0x100]
    // 0xc39eb4: StoreField: r0->field_b = rZR
    //     0xc39eb4: stur            xzr, [x0, #0xb]
    // 0xc39eb8: r0 = LoadStaticField(0x39c)
    //     0xc39eb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc39ebc: ldr             x0, [x0, #0x738]
    // 0xc39ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39ec4: cmp             w0, w16
    // 0xc39ec8: b.ne            #0xc39ed4
    // 0xc39ecc: r2 = _current
    //     0xc39ecc: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc39ed0: r0 = InitLateStaticField()
    //     0xc39ed0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc39ed4: ldur            x2, [fp, #-0x100]
    // 0xc39ed8: StoreField: r2->field_13 = r0
    //     0xc39ed8: stur            w0, [x2, #0x13]
    // 0xc39edc: mov             x0, x2
    // 0xc39ee0: ldur            x3, [fp, #-0xf8]
    // 0xc39ee4: StoreField: r3->field_f = r0
    //     0xc39ee4: stur            w0, [x3, #0xf]
    //     0xc39ee8: ldurb           w16, [x3, #-1]
    //     0xc39eec: ldurb           w17, [x0, #-1]
    //     0xc39ef0: and             x16, x17, x16, lsr #2
    //     0xc39ef4: tst             x16, HEAP, lsr #32
    //     0xc39ef8: b.eq            #0xc39f00
    //     0xc39efc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc39f00: r4 = false
    //     0xc39f00: add             x4, NULL, #0x30  ; false
    // 0xc39f04: StoreField: r3->field_13 = r4
    //     0xc39f04: stur            w4, [x3, #0x13]
    // 0xc39f08: ldur            x1, [fp, #-0xf0]
    // 0xc39f0c: r0 = LoadClassIdInstr(r1)
    //     0xc39f0c: ldur            x0, [x1, #-1]
    //     0xc39f10: ubfx            x0, x0, #0xc, #0x14
    // 0xc39f14: r0 = GDT[cid_x0 + -0xb01]()
    //     0xc39f14: sub             lr, x0, #0xb01
    //     0xc39f18: ldr             lr, [x21, lr, lsl #3]
    //     0xc39f1c: blr             lr
    // 0xc39f20: ldur            x1, [fp, #-0x100]
    // 0xc39f24: b               #0xc39f34
    // 0xc39f28: ldur            x1, [fp, #-0xf8]
    // 0xc39f2c: r0 = _initializeOrDone()
    //     0xc39f2c: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xc39f30: mov             x1, x0
    // 0xc39f34: mov             x0, x1
    // 0xc39f38: stur            x1, [fp, #-0xf0]
    // 0xc39f3c: r0 = Await()
    //     0xc39f3c: bl              #0x65d74c  ; AwaitStub
    // 0xc39f40: r16 = true
    //     0xc39f40: add             x16, NULL, #0x20  ; true
    // 0xc39f44: cmp             w0, w16
    // 0xc39f48: b.ne            #0xc3a330
    // 0xc39f4c: ldur            x3, [fp, #-0xf8]
    // 0xc39f50: LoadField: r0 = r3->field_13
    //     0xc39f50: ldur            w0, [x3, #0x13]
    // 0xc39f54: DecompressPointer r0
    //     0xc39f54: add             x0, x0, HEAP, lsl #32
    // 0xc39f58: tbnz            w0, #4, #0xc39fb8
    // 0xc39f5c: LoadField: r4 = r3->field_f
    //     0xc39f5c: ldur            w4, [x3, #0xf]
    // 0xc39f60: DecompressPointer r4
    //     0xc39f60: add             x4, x4, HEAP, lsl #32
    // 0xc39f64: mov             x0, x4
    // 0xc39f68: stur            x4, [fp, #-0xf0]
    // 0xc39f6c: r2 = Null
    //     0xc39f6c: mov             x2, NULL
    // 0xc39f70: r1 = Null
    //     0xc39f70: mov             x1, NULL
    // 0xc39f74: r4 = 60
    //     0xc39f74: movz            x4, #0x3c
    // 0xc39f78: branchIfSmi(r0, 0xc39f84)
    //     0xc39f78: tbz             w0, #0, #0xc39f84
    // 0xc39f7c: r4 = LoadClassIdInstr(r0)
    //     0xc39f7c: ldur            x4, [x0, #-1]
    //     0xc39f80: ubfx            x4, x4, #0xc, #0x14
    // 0xc39f84: sub             x4, x4, #0xbef
    // 0xc39f88: cmp             x4, #5
    // 0xc39f8c: b.ls            #0xc39fb0
    // 0xc39f90: sub             x4, x4, #0xccb
    // 0xc39f94: cmp             x4, #2
    // 0xc39f98: b.ls            #0xc39fb0
    // 0xc39f9c: r8 = FileSystemEntity
    //     0xc39f9c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc39fa0: ldr             x8, [x8, #0xb80]
    // 0xc39fa4: r3 = Null
    //     0xc39fa4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cba8] Null
    //     0xc39fa8: ldr             x3, [x3, #0xba8]
    // 0xc39fac: r0 = FileSystemEntity()
    //     0xc39fac: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc39fb0: ldur            x0, [fp, #-0xf0]
    // 0xc39fb4: b               #0xc39ffc
    // 0xc39fb8: r0 = Null
    //     0xc39fb8: mov             x0, NULL
    // 0xc39fbc: r2 = Null
    //     0xc39fbc: mov             x2, NULL
    // 0xc39fc0: r1 = Null
    //     0xc39fc0: mov             x1, NULL
    // 0xc39fc4: r4 = LoadClassIdInstr(r0)
    //     0xc39fc4: ldur            x4, [x0, #-1]
    //     0xc39fc8: ubfx            x4, x4, #0xc, #0x14
    // 0xc39fcc: sub             x4, x4, #0xbef
    // 0xc39fd0: cmp             x4, #5
    // 0xc39fd4: b.ls            #0xc39ff8
    // 0xc39fd8: sub             x4, x4, #0xccb
    // 0xc39fdc: cmp             x4, #2
    // 0xc39fe0: b.ls            #0xc39ff8
    // 0xc39fe4: r8 = FileSystemEntity
    //     0xc39fe4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc39fe8: ldr             x8, [x8, #0xb80]
    // 0xc39fec: r3 = Null
    //     0xc39fec: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cbb8] Null
    //     0xc39ff0: ldr             x3, [x3, #0xbb8]
    // 0xc39ff4: r0 = FileSystemEntity()
    //     0xc39ff4: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc39ff8: r0 = Null
    //     0xc39ff8: mov             x0, NULL
    // 0xc39ffc: stur            x0, [fp, #-0xf0]
    // 0xc3a000: r1 = 1
    //     0xc3a000: movz            x1, #0x1
    // 0xc3a004: r0 = AllocateContext()
    //     0xc3a004: bl              #0x1034920  ; AllocateContextStub
    // 0xc3a008: mov             x3, x0
    // 0xc3a00c: ldur            x0, [fp, #-0xf0]
    // 0xc3a010: r2 = Null
    //     0xc3a010: mov             x2, NULL
    // 0xc3a014: r1 = Null
    //     0xc3a014: mov             x1, NULL
    // 0xc3a018: stur            x3, [fp, #-0x100]
    // 0xc3a01c: cmp             w0, NULL
    // 0xc3a020: b.eq            #0xc3a044
    // 0xc3a024: branchIfSmi(r0, 0xc3a044)
    //     0xc3a024: tbz             w0, #0, #0xc3a044
    // 0xc3a028: r3 = LoadClassIdInstr(r0)
    //     0xc3a028: ldur            x3, [x0, #-1]
    //     0xc3a02c: ubfx            x3, x3, #0xc, #0x14
    // 0xc3a030: cmp             x3, #0xbf4
    // 0xc3a034: b.eq            #0xc3a04c
    // 0xc3a038: r17 = 6332
    //     0xc3a038: movz            x17, #0x18bc
    // 0xc3a03c: cmp             x3, x17
    // 0xc3a040: b.eq            #0xc3a04c
    // 0xc3a044: r0 = false
    //     0xc3a044: add             x0, NULL, #0x30  ; false
    // 0xc3a048: b               #0xc3a050
    // 0xc3a04c: r0 = true
    //     0xc3a04c: add             x0, NULL, #0x20  ; true
    // 0xc3a050: tbnz            w0, #4, #0xc3a118
    // 0xc3a054: ldur            x0, [fp, #-0xe0]
    // 0xc3a058: ldur            x1, [fp, #-0xc0]
    // 0xc3a05c: ldur            x2, [fp, #-0xf0]
    // 0xc3a060: ldur            x5, [fp, #-0xd8]
    // 0xc3a064: r3 = false
    //     0xc3a064: add             x3, NULL, #0x30  ; false
    // 0xc3a068: r0 = _readDir()
    //     0xc3a068: bl              #0xc39db4  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir
    // 0xc3a06c: mov             x1, x0
    // 0xc3a070: r17 = -264
    //     0xc3a070: movn            x17, #0x107
    // 0xc3a074: str             x1, [fp, x17]
    // 0xc3a078: r0 = Await()
    //     0xc3a078: bl              #0x65d74c  ; AwaitStub
    // 0xc3a07c: mov             x2, x0
    // 0xc3a080: ldur            x0, [fp, #-0xe0]
    // 0xc3a084: r17 = -280
    //     0xc3a084: movn            x17, #0x117
    // 0xc3a088: str             x2, [fp, x17]
    // 0xc3a08c: LoadField: r3 = r0->field_b
    //     0xc3a08c: ldur            w3, [x0, #0xb]
    // 0xc3a090: r17 = -264
    //     0xc3a090: movn            x17, #0x107
    // 0xc3a094: str             x3, [fp, x17]
    // 0xc3a098: LoadField: r1 = r0->field_f
    //     0xc3a098: ldur            w1, [x0, #0xf]
    // 0xc3a09c: DecompressPointer r1
    //     0xc3a09c: add             x1, x1, HEAP, lsl #32
    // 0xc3a0a0: LoadField: r4 = r1->field_b
    //     0xc3a0a0: ldur            w4, [x1, #0xb]
    // 0xc3a0a4: r5 = LoadInt32Instr(r3)
    //     0xc3a0a4: sbfx            x5, x3, #1, #0x1f
    // 0xc3a0a8: r17 = -272
    //     0xc3a0a8: movn            x17, #0x10f
    // 0xc3a0ac: str             x5, [fp, x17]
    // 0xc3a0b0: r1 = LoadInt32Instr(r4)
    //     0xc3a0b0: sbfx            x1, x4, #1, #0x1f
    // 0xc3a0b4: cmp             x5, x1
    // 0xc3a0b8: b.ne            #0xc3a0c4
    // 0xc3a0bc: mov             x1, x0
    // 0xc3a0c0: r0 = _growToNextCapacity()
    //     0xc3a0c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3a0c4: ldur            x3, [fp, #-0xe0]
    // 0xc3a0c8: r17 = -272
    //     0xc3a0c8: movn            x17, #0x10f
    // 0xc3a0cc: ldr             x2, [fp, x17]
    // 0xc3a0d0: add             x0, x2, #1
    // 0xc3a0d4: lsl             x1, x0, #1
    // 0xc3a0d8: StoreField: r3->field_b = r1
    //     0xc3a0d8: stur            w1, [x3, #0xb]
    // 0xc3a0dc: LoadField: r1 = r3->field_f
    //     0xc3a0dc: ldur            w1, [x3, #0xf]
    // 0xc3a0e0: DecompressPointer r1
    //     0xc3a0e0: add             x1, x1, HEAP, lsl #32
    // 0xc3a0e4: r17 = -280
    //     0xc3a0e4: movn            x17, #0x117
    // 0xc3a0e8: ldr             x0, [fp, x17]
    // 0xc3a0ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3a0ec: add             x25, x1, x2, lsl #2
    //     0xc3a0f0: add             x25, x25, #0xf
    //     0xc3a0f4: str             w0, [x25]
    //     0xc3a0f8: tbz             w0, #0, #0xc3a114
    //     0xc3a0fc: ldurb           w16, [x1, #-1]
    //     0xc3a100: ldurb           w17, [x0, #-1]
    //     0xc3a104: and             x16, x17, x16, lsr #2
    //     0xc3a108: tst             x16, HEAP, lsr #32
    //     0xc3a10c: b.eq            #0xc3a114
    //     0xc3a110: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3a114: b               #0xc3a324
    // 0xc3a118: ldur            x3, [fp, #-0xe0]
    // 0xc3a11c: ldur            x0, [fp, #-0xf0]
    // 0xc3a120: r2 = Null
    //     0xc3a120: mov             x2, NULL
    // 0xc3a124: r1 = Null
    //     0xc3a124: mov             x1, NULL
    // 0xc3a128: cmp             w0, NULL
    // 0xc3a12c: b.eq            #0xc3a150
    // 0xc3a130: branchIfSmi(r0, 0xc3a150)
    //     0xc3a130: tbz             w0, #0, #0xc3a150
    // 0xc3a134: r3 = LoadClassIdInstr(r0)
    //     0xc3a134: ldur            x3, [x0, #-1]
    //     0xc3a138: ubfx            x3, x3, #0xc, #0x14
    // 0xc3a13c: cmp             x3, #0xbf1
    // 0xc3a140: b.eq            #0xc3a158
    // 0xc3a144: r17 = 6331
    //     0xc3a144: movz            x17, #0x18bb
    // 0xc3a148: cmp             x3, x17
    // 0xc3a14c: b.eq            #0xc3a158
    // 0xc3a150: r0 = false
    //     0xc3a150: add             x0, NULL, #0x30  ; false
    // 0xc3a154: b               #0xc3a15c
    // 0xc3a158: r0 = true
    //     0xc3a158: add             x0, NULL, #0x20  ; true
    // 0xc3a15c: tbnz            w0, #4, #0xc3a324
    // 0xc3a160: ldur            x2, [fp, #-0xf0]
    // 0xc3a164: r0 = LoadClassIdInstr(r2)
    //     0xc3a164: ldur            x0, [x2, #-1]
    //     0xc3a168: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a16c: mov             x1, x2
    // 0xc3a170: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3a170: sub             lr, x0, #0xffc
    //     0xc3a174: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a178: blr             lr
    // 0xc3a17c: r17 = -264
    //     0xc3a17c: movn            x17, #0x107
    // 0xc3a180: str             x0, [fp, x17]
    // 0xc3a184: r0 = LoadStaticField(0xaec)
    //     0xc3a184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3a188: ldr             x0, [x0, #0x15d8]
    // 0xc3a18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3a190: cmp             w0, w16
    // 0xc3a194: b.ne            #0xc3a1a4
    // 0xc3a198: r2 = context
    //     0xc3a198: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc3a19c: ldr             x2, [x2, #0x138]
    // 0xc3a1a0: r0 = InitLateFinalStaticField()
    //     0xc3a1a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3a1a4: mov             x1, x0
    // 0xc3a1a8: r17 = -264
    //     0xc3a1a8: movn            x17, #0x107
    // 0xc3a1ac: ldr             x2, [fp, x17]
    // 0xc3a1b0: r17 = -280
    //     0xc3a1b0: movn            x17, #0x117
    // 0xc3a1b4: str             x0, [fp, x17]
    // 0xc3a1b8: r0 = extension()
    //     0xc3a1b8: bl              #0x74a00c  ; [package:path/src/context.dart] Context::extension
    // 0xc3a1bc: r1 = LoadClassIdInstr(r0)
    //     0xc3a1bc: ldur            x1, [x0, #-1]
    //     0xc3a1c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc3a1c4: str             x0, [SP]
    // 0xc3a1c8: mov             x0, x1
    // 0xc3a1cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3a1cc: sub             lr, x0, #1, lsl #12
    //     0xc3a1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a1d4: blr             lr
    // 0xc3a1d8: mov             x2, x0
    // 0xc3a1dc: r0 = _ConstSet len:3
    //     0xc3a1dc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cbc8] Set<String>(3)
    //     0xc3a1e0: ldr             x0, [x0, #0xbc8]
    // 0xc3a1e4: r17 = -288
    //     0xc3a1e4: movn            x17, #0x11f
    // 0xc3a1e8: str             x2, [fp, x17]
    // 0xc3a1ec: add             x17, x0, #0x1b
    // 0xc3a1f0: ldar            w1, [x17]
    // 0xc3a1f4: DecompressPointer r1
    //     0xc3a1f4: add             x1, x1, HEAP, lsl #32
    // 0xc3a1f8: cmp             w1, NULL
    // 0xc3a1fc: b.ne            #0xc3a208
    // 0xc3a200: mov             x1, x0
    // 0xc3a204: r0 = _createIndex()
    //     0xc3a204: bl              #0xa14918  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0xc3a208: r17 = -288
    //     0xc3a208: movn            x17, #0x11f
    // 0xc3a20c: ldr             x2, [fp, x17]
    // 0xc3a210: r1 = _ConstSet len:3
    //     0xc3a210: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cbc8] Set<String>(3)
    //     0xc3a214: ldr             x1, [x1, #0xbc8]
    // 0xc3a218: r0 = contains()
    //     0xc3a218: bl              #0xa14628  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0xc3a21c: tbnz            w0, #4, #0xc3a23c
    // 0xc3a220: r17 = -280
    //     0xc3a220: movn            x17, #0x117
    // 0xc3a224: ldr             x1, [fp, x17]
    // 0xc3a228: r17 = -264
    //     0xc3a228: movn            x17, #0x107
    // 0xc3a22c: ldr             x2, [fp, x17]
    // 0xc3a230: r0 = withoutExtension()
    //     0xc3a230: bl              #0x746c28  ; [package:path/src/context.dart] Context::withoutExtension
    // 0xc3a234: mov             x4, x0
    // 0xc3a238: b               #0xc3a244
    // 0xc3a23c: r17 = -264
    //     0xc3a23c: movn            x17, #0x107
    // 0xc3a240: ldr             x4, [fp, x17]
    // 0xc3a244: ldur            x3, [fp, #-0x100]
    // 0xc3a248: mov             x0, x4
    // 0xc3a24c: stur            x4, [fp, #-0xf0]
    // 0xc3a250: StoreField: r3->field_f = r0
    //     0xc3a250: stur            w0, [x3, #0xf]
    //     0xc3a254: ldurb           w16, [x3, #-1]
    //     0xc3a258: ldurb           w17, [x0, #-1]
    //     0xc3a25c: and             x16, x17, x16, lsr #2
    //     0xc3a260: tst             x16, HEAP, lsr #32
    //     0xc3a264: b.eq            #0xc3a26c
    //     0xc3a268: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc3a26c: mov             x2, x3
    // 0xc3a270: r1 = Function '<anonymous closure>':.
    //     0xc3a270: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cbd0] AnonymousClosure: (0xc3c84c), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir (0xc39db4)
    //     0xc3a274: ldr             x1, [x1, #0xbd0]
    // 0xc3a278: r0 = AllocateClosure()
    //     0xc3a278: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3a27c: ldur            x1, [fp, #-0xe8]
    // 0xc3a280: ldur            x2, [fp, #-0xf0]
    // 0xc3a284: mov             x3, x0
    // 0xc3a288: r0 = putIfAbsent()
    //     0xc3a288: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xc3a28c: LoadField: r2 = r0->field_b
    //     0xc3a28c: ldur            w2, [x0, #0xb]
    // 0xc3a290: DecompressPointer r2
    //     0xc3a290: add             x2, x2, HEAP, lsl #32
    // 0xc3a294: r17 = -280
    //     0xc3a294: movn            x17, #0x117
    // 0xc3a298: str             x2, [fp, x17]
    // 0xc3a29c: LoadField: r0 = r2->field_b
    //     0xc3a29c: ldur            w0, [x2, #0xb]
    // 0xc3a2a0: stur            x0, [fp, #-0x100]
    // 0xc3a2a4: LoadField: r1 = r2->field_f
    //     0xc3a2a4: ldur            w1, [x2, #0xf]
    // 0xc3a2a8: DecompressPointer r1
    //     0xc3a2a8: add             x1, x1, HEAP, lsl #32
    // 0xc3a2ac: LoadField: r3 = r1->field_b
    //     0xc3a2ac: ldur            w3, [x1, #0xb]
    // 0xc3a2b0: r4 = LoadInt32Instr(r0)
    //     0xc3a2b0: sbfx            x4, x0, #1, #0x1f
    // 0xc3a2b4: r17 = -272
    //     0xc3a2b4: movn            x17, #0x10f
    // 0xc3a2b8: str             x4, [fp, x17]
    // 0xc3a2bc: r1 = LoadInt32Instr(r3)
    //     0xc3a2bc: sbfx            x1, x3, #1, #0x1f
    // 0xc3a2c0: cmp             x4, x1
    // 0xc3a2c4: b.ne            #0xc3a2d0
    // 0xc3a2c8: mov             x1, x2
    // 0xc3a2cc: r0 = _growToNextCapacity()
    //     0xc3a2cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3a2d0: r17 = -280
    //     0xc3a2d0: movn            x17, #0x117
    // 0xc3a2d4: ldr             x0, [fp, x17]
    // 0xc3a2d8: r17 = -272
    //     0xc3a2d8: movn            x17, #0x10f
    // 0xc3a2dc: ldr             x2, [fp, x17]
    // 0xc3a2e0: add             x1, x2, #1
    // 0xc3a2e4: lsl             x3, x1, #1
    // 0xc3a2e8: StoreField: r0->field_b = r3
    //     0xc3a2e8: stur            w3, [x0, #0xb]
    // 0xc3a2ec: LoadField: r1 = r0->field_f
    //     0xc3a2ec: ldur            w1, [x0, #0xf]
    // 0xc3a2f0: DecompressPointer r1
    //     0xc3a2f0: add             x1, x1, HEAP, lsl #32
    // 0xc3a2f4: r17 = -264
    //     0xc3a2f4: movn            x17, #0x107
    // 0xc3a2f8: ldr             x0, [fp, x17]
    // 0xc3a2fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3a2fc: add             x25, x1, x2, lsl #2
    //     0xc3a300: add             x25, x25, #0xf
    //     0xc3a304: str             w0, [x25]
    //     0xc3a308: tbz             w0, #0, #0xc3a324
    //     0xc3a30c: ldurb           w16, [x1, #-1]
    //     0xc3a310: ldurb           w17, [x0, #-1]
    //     0xc3a314: and             x16, x17, x16, lsr #2
    //     0xc3a318: tst             x16, HEAP, lsr #32
    //     0xc3a31c: b.eq            #0xc3a324
    //     0xc3a320: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3a324: ldur            x0, [fp, #-0xf8]
    // 0xc3a328: r3 = false
    //     0xc3a328: add             x3, NULL, #0x30  ; false
    // 0xc3a32c: b               #0xc39e78
    // 0xc3a330: ldur            x1, [fp, #-0xf8]
    // 0xc3a334: LoadField: r0 = r1->field_b
    //     0xc3a334: ldur            w0, [x1, #0xb]
    // 0xc3a338: DecompressPointer r0
    //     0xc3a338: add             x0, x0, HEAP, lsl #32
    // 0xc3a33c: cmp             w0, NULL
    // 0xc3a340: b.eq            #0xc3a354
    // 0xc3a344: r0 = cancel()
    //     0xc3a344: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc3a348: mov             x1, x0
    // 0xc3a34c: stur            x1, [fp, #-0xf0]
    // 0xc3a350: r0 = Await()
    //     0xc3a350: bl              #0x65d74c  ; AwaitStub
    // 0xc3a354: ldur            x0, [fp, #-0xe8]
    // 0xc3a358: r1 = <RecordBaseFileInfo>
    //     0xc3a358: add             x1, PP, #0x43, lsl #12  ; [pp+0x43000] TypeArguments: <RecordBaseFileInfo>
    //     0xc3a35c: ldr             x1, [x1]
    // 0xc3a360: r2 = 0
    //     0xc3a360: movz            x2, #0
    // 0xc3a364: r0 = _GrowableList()
    //     0xc3a364: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3a368: mov             x4, x0
    // 0xc3a36c: ldur            x0, [fp, #-0xe8]
    // 0xc3a370: stur            x4, [fp, #-0xf0]
    // 0xc3a374: LoadField: r2 = r0->field_7
    //     0xc3a374: ldur            w2, [x0, #7]
    // 0xc3a378: DecompressPointer r2
    //     0xc3a378: add             x2, x2, HEAP, lsl #32
    // 0xc3a37c: r1 = Null
    //     0xc3a37c: mov             x1, NULL
    // 0xc3a380: r3 = <X1>
    //     0xc3a380: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0xc3a384: r0 = Null
    //     0xc3a384: mov             x0, NULL
    // 0xc3a388: cmp             x2, x0
    // 0xc3a38c: b.eq            #0xc3a39c
    // 0xc3a390: r30 = InstantiateTypeArgumentsStub
    //     0xc3a390: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xc3a394: LoadField: r30 = r30->field_7
    //     0xc3a394: ldur            lr, [lr, #7]
    // 0xc3a398: blr             lr
    // 0xc3a39c: mov             x1, x0
    // 0xc3a3a0: r0 = _CompactValuesIterable()
    //     0xc3a3a0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc3a3a4: mov             x1, x0
    // 0xc3a3a8: ldur            x0, [fp, #-0xe8]
    // 0xc3a3ac: StoreField: r1->field_b = r0
    //     0xc3a3ac: stur            w0, [x1, #0xb]
    // 0xc3a3b0: r0 = iterator()
    //     0xc3a3b0: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc3a3b4: r17 = -264
    //     0xc3a3b4: movn            x17, #0x107
    // 0xc3a3b8: str             x0, [fp, x17]
    // 0xc3a3bc: LoadField: r2 = r0->field_7
    //     0xc3a3bc: ldur            w2, [x0, #7]
    // 0xc3a3c0: DecompressPointer r2
    //     0xc3a3c0: add             x2, x2, HEAP, lsl #32
    // 0xc3a3c4: stur            x2, [fp, #-0x100]
    // 0xc3a3c8: ldur            x3, [fp, #-0xf0]
    // 0xc3a3cc: ldur            x4, [fp, #-0xc8]
    // 0xc3a3d0: CheckStackOverflow
    //     0xc3a3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a3d4: cmp             SP, x16
    //     0xc3a3d8: b.ls            #0xc3a71c
    // 0xc3a3dc: mov             x1, x0
    // 0xc3a3e0: r0 = moveNext()
    //     0xc3a3e0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc3a3e4: tbnz            w0, #4, #0xc3a524
    // 0xc3a3e8: r17 = -264
    //     0xc3a3e8: movn            x17, #0x107
    // 0xc3a3ec: ldr             x3, [fp, x17]
    // 0xc3a3f0: LoadField: r4 = r3->field_33
    //     0xc3a3f0: ldur            w4, [x3, #0x33]
    // 0xc3a3f4: DecompressPointer r4
    //     0xc3a3f4: add             x4, x4, HEAP, lsl #32
    // 0xc3a3f8: r17 = -280
    //     0xc3a3f8: movn            x17, #0x117
    // 0xc3a3fc: str             x4, [fp, x17]
    // 0xc3a400: cmp             w4, NULL
    // 0xc3a404: b.ne            #0xc3a438
    // 0xc3a408: mov             x0, x4
    // 0xc3a40c: ldur            x2, [fp, #-0x100]
    // 0xc3a410: r1 = Null
    //     0xc3a410: mov             x1, NULL
    // 0xc3a414: cmp             w2, NULL
    // 0xc3a418: b.eq            #0xc3a438
    // 0xc3a41c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc3a41c: ldur            w4, [x2, #0x17]
    // 0xc3a420: DecompressPointer r4
    //     0xc3a420: add             x4, x4, HEAP, lsl #32
    // 0xc3a424: r8 = X0
    //     0xc3a424: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc3a428: LoadField: r9 = r4->field_7
    //     0xc3a428: ldur            x9, [x4, #7]
    // 0xc3a42c: r3 = Null
    //     0xc3a42c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cbd8] Null
    //     0xc3a430: ldr             x3, [x3, #0xbd8]
    // 0xc3a434: blr             x9
    // 0xc3a438: ldur            x2, [fp, #-0xc8]
    // 0xc3a43c: r0 = LoadClassIdInstr(r2)
    //     0xc3a43c: ldur            x0, [x2, #-1]
    //     0xc3a440: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a444: mov             x1, x2
    // 0xc3a448: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3a448: sub             lr, x0, #0xffc
    //     0xc3a44c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a450: blr             lr
    // 0xc3a454: ldur            x1, [fp, #-0xc0]
    // 0xc3a458: r17 = -280
    //     0xc3a458: movn            x17, #0x117
    // 0xc3a45c: ldr             x2, [fp, x17]
    // 0xc3a460: mov             x3, x0
    // 0xc3a464: r0 = _buildFileInfo()
    //     0xc3a464: bl              #0xc3ab84  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_buildFileInfo
    // 0xc3a468: mov             x1, x0
    // 0xc3a46c: r17 = -280
    //     0xc3a46c: movn            x17, #0x117
    // 0xc3a470: str             x1, [fp, x17]
    // 0xc3a474: r0 = Await()
    //     0xc3a474: bl              #0x65d74c  ; AwaitStub
    // 0xc3a478: r17 = -280
    //     0xc3a478: movn            x17, #0x117
    // 0xc3a47c: str             x0, [fp, x17]
    // 0xc3a480: cmp             w0, NULL
    // 0xc3a484: b.eq            #0xc3a510
    // 0xc3a488: ldur            x2, [fp, #-0xf0]
    // 0xc3a48c: LoadField: r1 = r2->field_b
    //     0xc3a48c: ldur            w1, [x2, #0xb]
    // 0xc3a490: LoadField: r3 = r2->field_f
    //     0xc3a490: ldur            w3, [x2, #0xf]
    // 0xc3a494: DecompressPointer r3
    //     0xc3a494: add             x3, x3, HEAP, lsl #32
    // 0xc3a498: LoadField: r4 = r3->field_b
    //     0xc3a498: ldur            w4, [x3, #0xb]
    // 0xc3a49c: r3 = LoadInt32Instr(r1)
    //     0xc3a49c: sbfx            x3, x1, #1, #0x1f
    // 0xc3a4a0: r17 = -272
    //     0xc3a4a0: movn            x17, #0x10f
    // 0xc3a4a4: str             x3, [fp, x17]
    // 0xc3a4a8: r1 = LoadInt32Instr(r4)
    //     0xc3a4a8: sbfx            x1, x4, #1, #0x1f
    // 0xc3a4ac: cmp             x3, x1
    // 0xc3a4b0: b.ne            #0xc3a4bc
    // 0xc3a4b4: mov             x1, x2
    // 0xc3a4b8: r0 = _growToNextCapacity()
    //     0xc3a4b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3a4bc: ldur            x3, [fp, #-0xf0]
    // 0xc3a4c0: r17 = -272
    //     0xc3a4c0: movn            x17, #0x10f
    // 0xc3a4c4: ldr             x2, [fp, x17]
    // 0xc3a4c8: add             x0, x2, #1
    // 0xc3a4cc: lsl             x1, x0, #1
    // 0xc3a4d0: StoreField: r3->field_b = r1
    //     0xc3a4d0: stur            w1, [x3, #0xb]
    // 0xc3a4d4: LoadField: r1 = r3->field_f
    //     0xc3a4d4: ldur            w1, [x3, #0xf]
    // 0xc3a4d8: DecompressPointer r1
    //     0xc3a4d8: add             x1, x1, HEAP, lsl #32
    // 0xc3a4dc: r17 = -280
    //     0xc3a4dc: movn            x17, #0x117
    // 0xc3a4e0: ldr             x0, [fp, x17]
    // 0xc3a4e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3a4e4: add             x25, x1, x2, lsl #2
    //     0xc3a4e8: add             x25, x25, #0xf
    //     0xc3a4ec: str             w0, [x25]
    //     0xc3a4f0: tbz             w0, #0, #0xc3a50c
    //     0xc3a4f4: ldurb           w16, [x1, #-1]
    //     0xc3a4f8: ldurb           w17, [x0, #-1]
    //     0xc3a4fc: and             x16, x17, x16, lsr #2
    //     0xc3a500: tst             x16, HEAP, lsr #32
    //     0xc3a504: b.eq            #0xc3a50c
    //     0xc3a508: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3a50c: b               #0xc3a514
    // 0xc3a510: ldur            x3, [fp, #-0xf0]
    // 0xc3a514: r17 = -264
    //     0xc3a514: movn            x17, #0x107
    // 0xc3a518: ldr             x0, [fp, x17]
    // 0xc3a51c: ldur            x2, [fp, #-0x100]
    // 0xc3a520: b               #0xc3a3cc
    // 0xc3a524: ldur            x0, [fp, #-0xc8]
    // 0xc3a528: ldur            x4, [fp, #-0xe0]
    // 0xc3a52c: ldur            x3, [fp, #-0xf0]
    // 0xc3a530: r1 = Function '<anonymous closure>':.
    //     0xc3a530: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cbe8] AnonymousClosure: (0xc3c7f0), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir (0xc39db4)
    //     0xc3a534: ldr             x1, [x1, #0xbe8]
    // 0xc3a538: r2 = Null
    //     0xc3a538: mov             x2, NULL
    // 0xc3a53c: r0 = AllocateClosure()
    //     0xc3a53c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3a540: str             x0, [SP]
    // 0xc3a544: ldur            x1, [fp, #-0xe0]
    // 0xc3a548: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3a548: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3a54c: r0 = sort()
    //     0xc3a54c: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc3a550: r1 = Function '<anonymous closure>':.
    //     0xc3a550: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cbf0] AnonymousClosure: static (0x74a63c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::loadStarburstMeetingHistories (0x748d44)
    //     0xc3a554: ldr             x1, [x1, #0xbf0]
    // 0xc3a558: r2 = Null
    //     0xc3a558: mov             x2, NULL
    // 0xc3a55c: r0 = AllocateClosure()
    //     0xc3a55c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3a560: str             x0, [SP]
    // 0xc3a564: ldur            x1, [fp, #-0xf0]
    // 0xc3a568: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3a568: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3a56c: r0 = sort()
    //     0xc3a56c: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc3a570: r1 = Function '<anonymous closure>':.
    //     0xc3a570: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cbf8] AnonymousClosure: (0xc3c78c), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir (0xc39db4)
    //     0xc3a574: ldr             x1, [x1, #0xbf8]
    // 0xc3a578: r2 = Null
    //     0xc3a578: mov             x2, NULL
    // 0xc3a57c: r0 = AllocateClosure()
    //     0xc3a57c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3a580: r16 = <int>
    //     0xc3a580: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc3a584: ldur            lr, [fp, #-0xe0]
    // 0xc3a588: stp             lr, x16, [SP, #0x10]
    // 0xc3a58c: stp             x0, xzr, [SP]
    // 0xc3a590: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc3a590: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc3a594: r0 = fold()
    //     0xc3a594: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xc3a598: r1 = Function '<anonymous closure>':.
    //     0xc3a598: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc00] AnonymousClosure: (0xc3c748), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir (0xc39db4)
    //     0xc3a59c: ldr             x1, [x1, #0xc00]
    // 0xc3a5a0: r2 = Null
    //     0xc3a5a0: mov             x2, NULL
    // 0xc3a5a4: stur            x0, [fp, #-0x100]
    // 0xc3a5a8: r0 = AllocateClosure()
    //     0xc3a5a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3a5ac: r16 = <int>
    //     0xc3a5ac: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc3a5b0: ldur            lr, [fp, #-0xf0]
    // 0xc3a5b4: stp             lr, x16, [SP, #0x10]
    // 0xc3a5b8: stp             x0, xzr, [SP]
    // 0xc3a5bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc3a5bc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc3a5c0: r0 = fold()
    //     0xc3a5c0: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xc3a5c4: mov             x1, x0
    // 0xc3a5c8: ldur            x0, [fp, #-0x100]
    // 0xc3a5cc: r2 = LoadInt32Instr(r0)
    //     0xc3a5cc: sbfx            x2, x0, #1, #0x1f
    //     0xc3a5d0: tbz             w0, #0, #0xc3a5d8
    //     0xc3a5d4: ldur            x2, [x0, #7]
    // 0xc3a5d8: r0 = LoadInt32Instr(r1)
    //     0xc3a5d8: sbfx            x0, x1, #1, #0x1f
    //     0xc3a5dc: tbz             w1, #0, #0xc3a5e4
    //     0xc3a5e0: ldur            x0, [x1, #7]
    // 0xc3a5e4: add             x3, x2, x0
    // 0xc3a5e8: ldur            x2, [fp, #-0xc8]
    // 0xc3a5ec: r17 = -272
    //     0xc3a5ec: movn            x17, #0x10f
    // 0xc3a5f0: str             x3, [fp, x17]
    // 0xc3a5f4: r0 = LoadClassIdInstr(r2)
    //     0xc3a5f4: ldur            x0, [x2, #-1]
    //     0xc3a5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a5fc: mov             x1, x2
    // 0xc3a600: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3a600: sub             lr, x0, #0xffc
    //     0xc3a604: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a608: blr             lr
    // 0xc3a60c: ldur            x1, [fp, #-0xc0]
    // 0xc3a610: mov             x2, x0
    // 0xc3a614: ldur            x3, [fp, #-0xd8]
    // 0xc3a618: ldur            x5, [fp, #-0xd0]
    // 0xc3a61c: r0 = _displayDirName()
    //     0xc3a61c: bl              #0xc3a724  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_displayDirName
    // 0xc3a620: mov             x3, x0
    // 0xc3a624: ldur            x2, [fp, #-0xc8]
    // 0xc3a628: stur            x3, [fp, #-0x100]
    // 0xc3a62c: r0 = LoadClassIdInstr(r2)
    //     0xc3a62c: ldur            x0, [x2, #-1]
    //     0xc3a630: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a634: mov             x1, x2
    // 0xc3a638: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3a638: sub             lr, x0, #0xffc
    //     0xc3a63c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a640: blr             lr
    // 0xc3a644: r17 = -264
    //     0xc3a644: movn            x17, #0x107
    // 0xc3a648: str             x0, [fp, x17]
    // 0xc3a64c: r0 = TotalRecordDir()
    //     0xc3a64c: bl              #0xc3c8c0  ; AllocateTotalRecordDirStub -> TotalRecordDir (size=0x20)
    // 0xc3a650: mov             x1, x0
    // 0xc3a654: ldur            x0, [fp, #-0x100]
    // 0xc3a658: StoreField: r1->field_7 = r0
    //     0xc3a658: stur            w0, [x1, #7]
    // 0xc3a65c: r17 = -264
    //     0xc3a65c: movn            x17, #0x107
    // 0xc3a660: ldr             x0, [fp, x17]
    // 0xc3a664: StoreField: r1->field_b = r0
    //     0xc3a664: stur            w0, [x1, #0xb]
    // 0xc3a668: ldur            x3, [fp, #-0xe0]
    // 0xc3a66c: StoreField: r1->field_f = r3
    //     0xc3a66c: stur            w3, [x1, #0xf]
    // 0xc3a670: ldur            x0, [fp, #-0xf0]
    // 0xc3a674: StoreField: r1->field_13 = r0
    //     0xc3a674: stur            w0, [x1, #0x13]
    // 0xc3a678: r17 = -272
    //     0xc3a678: movn            x17, #0x10f
    // 0xc3a67c: ldr             x0, [fp, x17]
    // 0xc3a680: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3a680: stur            x0, [x1, #0x17]
    // 0xc3a684: mov             x0, x1
    // 0xc3a688: r0 = ReturnAsyncNotFuture()
    //     0xc3a688: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3a68c: mov             x3, x2
    // 0xc3a690: ldur            x2, [fp, #-0xc8]
    // 0xc3a694: mov             x1, x0
    // 0xc3a698: ldur            x0, [fp, #-0xe8]
    // 0xc3a69c: r0 = StateError()
    //     0xc3a69c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3a6a0: mov             x1, x0
    // 0xc3a6a4: r0 = "Already waiting for next."
    //     0xc3a6a4: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0xc3a6a8: ldr             x0, [x0, #0xd58]
    // 0xc3a6ac: stur            x1, [fp, #-0xf0]
    // 0xc3a6b0: StoreField: r1->field_b = r0
    //     0xc3a6b0: stur            w0, [x1, #0xb]
    // 0xc3a6b4: mov             x0, x1
    // 0xc3a6b8: r0 = Throw()
    //     0xc3a6b8: bl              #0x1033c14  ; ThrowStub
    // 0xc3a6bc: brk             #0
    // 0xc3a6c0: sub             SP, fp, #0x140
    // 0xc3a6c4: ldur            x2, [fp, #-0xf8]
    // 0xc3a6c8: mov             x3, x0
    // 0xc3a6cc: stur            x0, [fp, #-0xc0]
    // 0xc3a6d0: mov             x0, x1
    // 0xc3a6d4: stur            x1, [fp, #-0xc8]
    // 0xc3a6d8: LoadField: r1 = r2->field_b
    //     0xc3a6d8: ldur            w1, [x2, #0xb]
    // 0xc3a6dc: DecompressPointer r1
    //     0xc3a6dc: add             x1, x1, HEAP, lsl #32
    // 0xc3a6e0: cmp             w1, NULL
    // 0xc3a6e4: b.eq            #0xc3a6fc
    // 0xc3a6e8: mov             x1, x2
    // 0xc3a6ec: r0 = cancel()
    //     0xc3a6ec: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc3a6f0: mov             x1, x0
    // 0xc3a6f4: stur            x1, [fp, #-0xd0]
    // 0xc3a6f8: r0 = Await()
    //     0xc3a6f8: bl              #0x65d74c  ; AwaitStub
    // 0xc3a6fc: ldur            x0, [fp, #-0xc0]
    // 0xc3a700: ldur            x1, [fp, #-0xc8]
    // 0xc3a704: r0 = ReThrow()
    //     0xc3a704: bl              #0x1033be8  ; ReThrowStub
    // 0xc3a708: brk             #0
    // 0xc3a70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a70c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a710: b               #0xc39dec
    // 0xc3a714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a718: b               #0xc39e88
    // 0xc3a71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a720: b               #0xc3a3dc
  }
  _ _displayDirName(/* No info */) {
    // ** addr: 0xc3a724, size: 0x11c
    // 0xc3a724: EnterFrame
    //     0xc3a724: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a728: mov             fp, SP
    // 0xc3a72c: AllocStack(0x20)
    //     0xc3a72c: sub             SP, SP, #0x20
    // 0xc3a730: SetupParameters(TotalRecordFileController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xc3a730: mov             x0, x2
    //     0xc3a734: stur            x2, [fp, #-0x10]
    //     0xc3a738: mov             x2, x3
    //     0xc3a73c: mov             x3, x1
    //     0xc3a740: stur            x1, [fp, #-8]
    // 0xc3a744: CheckStackOverflow
    //     0xc3a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a748: cmp             SP, x16
    //     0xc3a74c: b.ls            #0xc3a838
    // 0xc3a750: tbnz            w5, #4, #0xc3a76c
    // 0xc3a754: r1 = "record_files_root"
    //     0xc3a754: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9c0] "record_files_root"
    //     0xc3a758: ldr             x1, [x1, #0x9c0]
    // 0xc3a75c: r0 = Trans.tr()
    //     0xc3a75c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc3a760: LeaveFrame
    //     0xc3a760: mov             SP, fp
    //     0xc3a764: ldp             fp, lr, [SP], #0x10
    // 0xc3a768: ret
    //     0xc3a768: ret             
    // 0xc3a76c: mov             x1, x0
    // 0xc3a770: r0 = relative()
    //     0xc3a770: bl              #0xc3ab10  ; [package:path/path.dart] ::relative
    // 0xc3a774: mov             x1, x0
    // 0xc3a778: r0 = split()
    //     0xc3a778: bl              #0xc3aa00  ; [package:path/path.dart] ::split
    // 0xc3a77c: ldur            x1, [fp, #-0x10]
    // 0xc3a780: stur            x0, [fp, #-0x10]
    // 0xc3a784: r0 = basename()
    //     0xc3a784: bl              #0x75376c  ; [package:path/path.dart] ::basename
    // 0xc3a788: mov             x1, x0
    // 0xc3a78c: ldur            x0, [fp, #-0x10]
    // 0xc3a790: stur            x1, [fp, #-0x18]
    // 0xc3a794: LoadField: r2 = r0->field_b
    //     0xc3a794: ldur            w2, [x0, #0xb]
    // 0xc3a798: r0 = LoadInt32Instr(r2)
    //     0xc3a798: sbfx            x0, x2, #1, #0x1f
    // 0xc3a79c: cmp             x0, #2
    // 0xc3a7a0: b.ne            #0xc3a7bc
    // 0xc3a7a4: mov             x2, x1
    // 0xc3a7a8: ldur            x1, [fp, #-8]
    // 0xc3a7ac: r0 = _formatMacAddress()
    //     0xc3a7ac: bl              #0xc3a840  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_formatMacAddress
    // 0xc3a7b0: LeaveFrame
    //     0xc3a7b0: mov             SP, fp
    //     0xc3a7b4: ldp             fp, lr, [SP], #0x10
    // 0xc3a7b8: ret
    //     0xc3a7b8: ret             
    // 0xc3a7bc: cmp             x0, #3
    // 0xc3a7c0: b.lt            #0xc3a828
    // 0xc3a7c4: r0 = LoadClassIdInstr(r1)
    //     0xc3a7c4: ldur            x0, [x1, #-1]
    //     0xc3a7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a7cc: str             x1, [SP]
    // 0xc3a7d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3a7d0: sub             lr, x0, #1, lsl #12
    //     0xc3a7d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a7d8: blr             lr
    // 0xc3a7dc: mov             x2, x0
    // 0xc3a7e0: r1 = _ConstMap len:6
    //     0xc3a7e0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc08] Map<String, String>(6)
    //     0xc3a7e4: ldr             x1, [x1, #0xc08]
    // 0xc3a7e8: r0 = []()
    //     0xc3a7e8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc3a7ec: cmp             w0, NULL
    // 0xc3a7f0: b.ne            #0xc3a7fc
    // 0xc3a7f4: r1 = Null
    //     0xc3a7f4: mov             x1, NULL
    // 0xc3a7f8: b               #0xc3a808
    // 0xc3a7fc: mov             x1, x0
    // 0xc3a800: r0 = Trans.tr()
    //     0xc3a800: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc3a804: mov             x1, x0
    // 0xc3a808: cmp             w1, NULL
    // 0xc3a80c: b.ne            #0xc3a818
    // 0xc3a810: ldur            x0, [fp, #-0x18]
    // 0xc3a814: b               #0xc3a81c
    // 0xc3a818: mov             x0, x1
    // 0xc3a81c: LeaveFrame
    //     0xc3a81c: mov             SP, fp
    //     0xc3a820: ldp             fp, lr, [SP], #0x10
    // 0xc3a824: ret
    //     0xc3a824: ret             
    // 0xc3a828: ldur            x0, [fp, #-0x18]
    // 0xc3a82c: LeaveFrame
    //     0xc3a82c: mov             SP, fp
    //     0xc3a830: ldp             fp, lr, [SP], #0x10
    // 0xc3a834: ret
    //     0xc3a834: ret             
    // 0xc3a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a83c: b               #0xc3a750
  }
  _ _formatMacAddress(/* No info */) {
    // ** addr: 0xc3a840, size: 0x1c0
    // 0xc3a840: EnterFrame
    //     0xc3a840: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a844: mov             fp, SP
    // 0xc3a848: AllocStack(0x60)
    //     0xc3a848: sub             SP, SP, #0x60
    // 0xc3a84c: SetupParameters(TotalRecordFileController this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc3a84c: mov             x0, x1
    //     0xc3a850: mov             x1, x2
    //     0xc3a854: stur            x2, [fp, #-8]
    // 0xc3a858: CheckStackOverflow
    //     0xc3a858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a85c: cmp             SP, x16
    //     0xc3a860: b.ls            #0xc3a9f0
    // 0xc3a864: r16 = "[^a-fA-F0-9]"
    //     0xc3a864: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc10] "[^a-fA-F0-9]"
    //     0xc3a868: ldr             x16, [x16, #0xc10]
    // 0xc3a86c: stp             x16, NULL, [SP, #0x20]
    // 0xc3a870: r16 = false
    //     0xc3a870: add             x16, NULL, #0x30  ; false
    // 0xc3a874: r30 = true
    //     0xc3a874: add             lr, NULL, #0x20  ; true
    // 0xc3a878: stp             lr, x16, [SP, #0x10]
    // 0xc3a87c: r16 = false
    //     0xc3a87c: add             x16, NULL, #0x30  ; false
    // 0xc3a880: r30 = false
    //     0xc3a880: add             lr, NULL, #0x30  ; false
    // 0xc3a884: stp             lr, x16, [SP]
    // 0xc3a888: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc3a888: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc3a88c: r0 = _RegExp()
    //     0xc3a88c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc3a890: ldur            x1, [fp, #-8]
    // 0xc3a894: mov             x2, x0
    // 0xc3a898: r3 = ""
    //     0xc3a898: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3a89c: r0 = replaceAll()
    //     0xc3a89c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc3a8a0: r1 = LoadClassIdInstr(r0)
    //     0xc3a8a0: ldur            x1, [x0, #-1]
    //     0xc3a8a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc3a8a8: str             x0, [SP]
    // 0xc3a8ac: mov             x0, x1
    // 0xc3a8b0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3a8b0: sub             lr, x0, #0xffc
    //     0xc3a8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a8b8: blr             lr
    // 0xc3a8bc: stur            x0, [fp, #-0x18]
    // 0xc3a8c0: LoadField: r1 = r0->field_7
    //     0xc3a8c0: ldur            w1, [x0, #7]
    // 0xc3a8c4: r3 = LoadInt32Instr(r1)
    //     0xc3a8c4: sbfx            x3, x1, #1, #0x1f
    // 0xc3a8c8: stur            x3, [fp, #-0x10]
    // 0xc3a8cc: cmp             x3, #0xc
    // 0xc3a8d0: b.eq            #0xc3a8e4
    // 0xc3a8d4: ldur            x0, [fp, #-8]
    // 0xc3a8d8: LeaveFrame
    //     0xc3a8d8: mov             SP, fp
    //     0xc3a8dc: ldp             fp, lr, [SP], #0x10
    // 0xc3a8e0: ret
    //     0xc3a8e0: ret             
    // 0xc3a8e4: r1 = <String>
    //     0xc3a8e4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc3a8e8: r2 = 0
    //     0xc3a8e8: movz            x2, #0
    // 0xc3a8ec: r0 = _GrowableList()
    //     0xc3a8ec: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3a8f0: stur            x0, [fp, #-8]
    // 0xc3a8f4: r5 = 0
    //     0xc3a8f4: movz            x5, #0
    // 0xc3a8f8: ldur            x4, [fp, #-0x10]
    // 0xc3a8fc: stur            x5, [fp, #-0x28]
    // 0xc3a900: CheckStackOverflow
    //     0xc3a900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a904: cmp             SP, x16
    //     0xc3a908: b.ls            #0xc3a9f8
    // 0xc3a90c: cmp             x5, x4
    // 0xc3a910: b.ge            #0xc3a9cc
    // 0xc3a914: add             x6, x5, #2
    // 0xc3a918: stur            x6, [fp, #-0x20]
    // 0xc3a91c: lsl             x2, x6, #1
    // 0xc3a920: mov             x1, x5
    // 0xc3a924: mov             x3, x4
    // 0xc3a928: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc3a928: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc3a92c: r0 = checkValidRange()
    //     0xc3a92c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc3a930: ldur            x1, [fp, #-0x18]
    // 0xc3a934: ldur            x2, [fp, #-0x28]
    // 0xc3a938: mov             x3, x0
    // 0xc3a93c: r0 = _substringUnchecked()
    //     0xc3a93c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc3a940: mov             x2, x0
    // 0xc3a944: ldur            x0, [fp, #-8]
    // 0xc3a948: stur            x2, [fp, #-0x30]
    // 0xc3a94c: LoadField: r1 = r0->field_b
    //     0xc3a94c: ldur            w1, [x0, #0xb]
    // 0xc3a950: LoadField: r3 = r0->field_f
    //     0xc3a950: ldur            w3, [x0, #0xf]
    // 0xc3a954: DecompressPointer r3
    //     0xc3a954: add             x3, x3, HEAP, lsl #32
    // 0xc3a958: LoadField: r4 = r3->field_b
    //     0xc3a958: ldur            w4, [x3, #0xb]
    // 0xc3a95c: r3 = LoadInt32Instr(r1)
    //     0xc3a95c: sbfx            x3, x1, #1, #0x1f
    // 0xc3a960: stur            x3, [fp, #-0x28]
    // 0xc3a964: r1 = LoadInt32Instr(r4)
    //     0xc3a964: sbfx            x1, x4, #1, #0x1f
    // 0xc3a968: cmp             x3, x1
    // 0xc3a96c: b.ne            #0xc3a978
    // 0xc3a970: mov             x1, x0
    // 0xc3a974: r0 = _growToNextCapacity()
    //     0xc3a974: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3a978: ldur            x2, [fp, #-8]
    // 0xc3a97c: ldur            x3, [fp, #-0x28]
    // 0xc3a980: add             x0, x3, #1
    // 0xc3a984: lsl             x1, x0, #1
    // 0xc3a988: StoreField: r2->field_b = r1
    //     0xc3a988: stur            w1, [x2, #0xb]
    // 0xc3a98c: LoadField: r1 = r2->field_f
    //     0xc3a98c: ldur            w1, [x2, #0xf]
    // 0xc3a990: DecompressPointer r1
    //     0xc3a990: add             x1, x1, HEAP, lsl #32
    // 0xc3a994: ldur            x0, [fp, #-0x30]
    // 0xc3a998: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3a998: add             x25, x1, x3, lsl #2
    //     0xc3a99c: add             x25, x25, #0xf
    //     0xc3a9a0: str             w0, [x25]
    //     0xc3a9a4: tbz             w0, #0, #0xc3a9c0
    //     0xc3a9a8: ldurb           w16, [x1, #-1]
    //     0xc3a9ac: ldurb           w17, [x0, #-1]
    //     0xc3a9b0: and             x16, x17, x16, lsr #2
    //     0xc3a9b4: tst             x16, HEAP, lsr #32
    //     0xc3a9b8: b.eq            #0xc3a9c0
    //     0xc3a9bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3a9c0: ldur            x5, [fp, #-0x20]
    // 0xc3a9c4: mov             x0, x2
    // 0xc3a9c8: b               #0xc3a8f8
    // 0xc3a9cc: mov             x2, x0
    // 0xc3a9d0: r16 = ":"
    //     0xc3a9d0: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc3a9d4: str             x16, [SP]
    // 0xc3a9d8: mov             x1, x2
    // 0xc3a9dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3a9dc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3a9e0: r0 = join()
    //     0xc3a9e0: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xc3a9e4: LeaveFrame
    //     0xc3a9e4: mov             SP, fp
    //     0xc3a9e8: ldp             fp, lr, [SP], #0x10
    // 0xc3a9ec: ret
    //     0xc3a9ec: ret             
    // 0xc3a9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a9f4: b               #0xc3a864
    // 0xc3a9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a9f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a9fc: b               #0xc3a90c
  }
  _ _buildFileInfo(/* No info */) async {
    // ** addr: 0xc3ab84, size: 0x4a8
    // 0xc3ab84: EnterFrame
    //     0xc3ab84: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ab88: mov             fp, SP
    // 0xc3ab8c: AllocStack(0xa8)
    //     0xc3ab8c: sub             SP, SP, #0xa8
    // 0xc3ab90: SetupParameters(TotalRecordFileController this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc3ab90: stur            NULL, [fp, #-8]
    //     0xc3ab94: stur            x1, [fp, #-0x10]
    //     0xc3ab98: mov             x16, x2
    //     0xc3ab9c: mov             x2, x1
    //     0xc3aba0: mov             x1, x16
    //     0xc3aba4: mov             x16, x3
    //     0xc3aba8: mov             x3, x2
    //     0xc3abac: mov             x2, x16
    //     0xc3abb0: stur            x1, [fp, #-0x18]
    //     0xc3abb4: stur            x2, [fp, #-0x20]
    // 0xc3abb8: CheckStackOverflow
    //     0xc3abb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3abbc: cmp             SP, x16
    //     0xc3abc0: b.ls            #0xc3b01c
    // 0xc3abc4: InitAsync() -> Future<RecordBaseFileInfo?>
    //     0xc3abc4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20688] TypeArguments: <RecordBaseFileInfo?>
    //     0xc3abc8: ldr             x0, [x0, #0x688]
    //     0xc3abcc: bl              #0x65d990  ; InitAsyncStub
    // 0xc3abd0: ldur            x0, [fp, #-0x18]
    // 0xc3abd4: LoadField: r2 = r0->field_b
    //     0xc3abd4: ldur            w2, [x0, #0xb]
    // 0xc3abd8: DecompressPointer r2
    //     0xc3abd8: add             x2, x2, HEAP, lsl #32
    // 0xc3abdc: mov             x1, x2
    // 0xc3abe0: stur            x2, [fp, #-0x28]
    // 0xc3abe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3abe4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3abe8: r0 = sort()
    //     0xc3abe8: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc3abec: ldur            x1, [fp, #-0x28]
    // 0xc3abf0: LoadField: r0 = r1->field_b
    //     0xc3abf0: ldur            w0, [x1, #0xb]
    // 0xc3abf4: r2 = LoadInt32Instr(r0)
    //     0xc3abf4: sbfx            x2, x0, #1, #0x1f
    // 0xc3abf8: stur            x2, [fp, #-0x50]
    // 0xc3abfc: r4 = 0
    //     0xc3abfc: movz            x4, #0
    // 0xc3ac00: r3 = 0
    //     0xc3ac00: movz            x3, #0
    // 0xc3ac04: r0 = 0
    //     0xc3ac04: movz            x0, #0
    // 0xc3ac08: stur            x4, [fp, #-0x40]
    // 0xc3ac0c: stur            x3, [fp, #-0x48]
    // 0xc3ac10: CheckStackOverflow
    //     0xc3ac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ac14: cmp             SP, x16
    //     0xc3ac18: b.ls            #0xc3b024
    // 0xc3ac1c: LoadField: r5 = r1->field_b
    //     0xc3ac1c: ldur            w5, [x1, #0xb]
    // 0xc3ac20: r6 = LoadInt32Instr(r5)
    //     0xc3ac20: sbfx            x6, x5, #1, #0x1f
    // 0xc3ac24: cmp             x2, x6
    // 0xc3ac28: b.ne            #0xc3affc
    // 0xc3ac2c: cmp             x0, x6
    // 0xc3ac30: b.ge            #0xc3acd4
    // 0xc3ac34: LoadField: r5 = r1->field_f
    //     0xc3ac34: ldur            w5, [x1, #0xf]
    // 0xc3ac38: DecompressPointer r5
    //     0xc3ac38: add             x5, x5, HEAP, lsl #32
    // 0xc3ac3c: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xc3ac3c: add             x16, x5, x0, lsl #2
    //     0xc3ac40: ldur            w6, [x16, #0xf]
    // 0xc3ac44: DecompressPointer r6
    //     0xc3ac44: add             x6, x6, HEAP, lsl #32
    // 0xc3ac48: stur            x6, [fp, #-0x38]
    // 0xc3ac4c: add             x5, x0, #1
    // 0xc3ac50: stur            x5, [fp, #-0x30]
    // 0xc3ac54: r0 = current()
    //     0xc3ac54: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc3ac58: ldur            x1, [fp, #-0x38]
    // 0xc3ac5c: r0 = _toUtf8Array()
    //     0xc3ac5c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc3ac60: ldur            x1, [fp, #-0x38]
    // 0xc3ac64: r0 = stat()
    //     0xc3ac64: bl              #0xc3c060  ; [dart:io] FileStat::stat
    // 0xc3ac68: mov             x1, x0
    // 0xc3ac6c: stur            x1, [fp, #-0x58]
    // 0xc3ac70: r0 = Await()
    //     0xc3ac70: bl              #0x65d74c  ; AwaitStub
    // 0xc3ac74: LoadField: r1 = r0->field_1f
    //     0xc3ac74: ldur            x1, [x0, #0x1f]
    // 0xc3ac78: ldur            x3, [fp, #-0x40]
    // 0xc3ac7c: add             x4, x3, x1
    // 0xc3ac80: LoadField: r1 = r0->field_b
    //     0xc3ac80: ldur            w1, [x0, #0xb]
    // 0xc3ac84: DecompressPointer r1
    //     0xc3ac84: add             x1, x1, HEAP, lsl #32
    // 0xc3ac88: LoadField: r0 = r1->field_b
    //     0xc3ac88: ldur            x0, [x1, #0xb]
    // 0xc3ac8c: tbz             x0, #0x3f, #0xc3ac98
    // 0xc3ac90: r2 = 999
    //     0xc3ac90: movz            x2, #0x3e7
    // 0xc3ac94: b               #0xc3ac9c
    // 0xc3ac98: r2 = 0
    //     0xc3ac98: movz            x2, #0
    // 0xc3ac9c: ldur            x5, [fp, #-0x48]
    // 0xc3aca0: r1 = 1000
    //     0xc3aca0: movz            x1, #0x3e8
    // 0xc3aca4: sub             x3, x0, x2
    // 0xc3aca8: sdiv            x0, x3, x1
    // 0xc3acac: sdiv            x2, x0, x1
    // 0xc3acb0: cmp             x2, x5
    // 0xc3acb4: b.le            #0xc3acc0
    // 0xc3acb8: mov             x3, x2
    // 0xc3acbc: b               #0xc3acc4
    // 0xc3acc0: mov             x3, x5
    // 0xc3acc4: ldur            x0, [fp, #-0x30]
    // 0xc3acc8: ldur            x1, [fp, #-0x28]
    // 0xc3accc: ldur            x2, [fp, #-0x50]
    // 0xc3acd0: b               #0xc3ac08
    // 0xc3acd4: mov             x5, x3
    // 0xc3acd8: mov             x3, x4
    // 0xc3acdc: ldur            x1, [fp, #-0x18]
    // 0xc3ace0: r2 = ".json"
    //     0xc3ace0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xc3ace4: ldr             x2, [x2, #0xa20]
    // 0xc3ace8: r0 = pathByExt()
    //     0xc3ace8: bl              #0xc3bf44  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] _RecordFileGroup::pathByExt
    // 0xc3acec: ldur            x1, [fp, #-0x18]
    // 0xc3acf0: r2 = ".wav"
    //     0xc3acf0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc3acf4: ldr             x2, [x2, #0x738]
    // 0xc3acf8: stur            x0, [fp, #-0x38]
    // 0xc3acfc: r0 = pathByExt()
    //     0xc3acfc: bl              #0xc3bf44  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] _RecordFileGroup::pathByExt
    // 0xc3ad00: ldur            x1, [fp, #-0x18]
    // 0xc3ad04: r2 = ".opus"
    //     0xc3ad04: add             x2, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc3ad08: ldr             x2, [x2, #0x740]
    // 0xc3ad0c: stur            x0, [fp, #-0x58]
    // 0xc3ad10: r0 = pathByExt()
    //     0xc3ad10: bl              #0xc3bf44  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] _RecordFileGroup::pathByExt
    // 0xc3ad14: ldur            x2, [fp, #-0x38]
    // 0xc3ad18: stur            x0, [fp, #-0x68]
    // 0xc3ad1c: LoadField: r3 = r2->field_7
    //     0xc3ad1c: ldur            w3, [x2, #7]
    // 0xc3ad20: stur            x3, [fp, #-0x60]
    // 0xc3ad24: cbnz            w3, #0xc3ad4c
    // 0xc3ad28: ldur            x4, [fp, #-0x58]
    // 0xc3ad2c: LoadField: r1 = r4->field_7
    //     0xc3ad2c: ldur            w1, [x4, #7]
    // 0xc3ad30: cbnz            w1, #0xc3ad4c
    // 0xc3ad34: LoadField: r1 = r0->field_7
    //     0xc3ad34: ldur            w1, [x0, #7]
    // 0xc3ad38: cbnz            w1, #0xc3ad4c
    // 0xc3ad3c: ldur            x1, [fp, #-0x28]
    // 0xc3ad40: r0 = first()
    //     0xc3ad40: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xc3ad44: mov             x1, x0
    // 0xc3ad48: b               #0xc3ad50
    // 0xc3ad4c: r1 = ""
    //     0xc3ad4c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3ad50: ldur            x0, [fp, #-0x58]
    // 0xc3ad54: LoadField: r2 = r0->field_7
    //     0xc3ad54: ldur            w2, [x0, #7]
    // 0xc3ad58: cbnz            w2, #0xc3ad64
    // 0xc3ad5c: mov             x3, x1
    // 0xc3ad60: b               #0xc3ad68
    // 0xc3ad64: mov             x3, x0
    // 0xc3ad68: ldur            x0, [fp, #-0x60]
    // 0xc3ad6c: ldur            x1, [fp, #-0x10]
    // 0xc3ad70: ldur            x2, [fp, #-0x20]
    // 0xc3ad74: stur            x3, [fp, #-0x58]
    // 0xc3ad78: r0 = _typeForPath()
    //     0xc3ad78: bl              #0xc3bb50  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_typeForPath
    // 0xc3ad7c: mov             x4, x0
    // 0xc3ad80: ldur            x0, [fp, #-0x60]
    // 0xc3ad84: stur            x4, [fp, #-0x30]
    // 0xc3ad88: cbnz            w0, #0xc3ad94
    // 0xc3ad8c: r0 = Null
    //     0xc3ad8c: mov             x0, NULL
    // 0xc3ad90: b               #0xc3adb0
    // 0xc3ad94: ldur            x1, [fp, #-0x10]
    // 0xc3ad98: ldur            x2, [fp, #-0x38]
    // 0xc3ad9c: mov             x3, x4
    // 0xc3ada0: r0 = _readJsonFile()
    //     0xc3ada0: bl              #0xc3b154  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readJsonFile
    // 0xc3ada4: mov             x1, x0
    // 0xc3ada8: stur            x1, [fp, #-0x20]
    // 0xc3adac: r0 = Await()
    //     0xc3adac: bl              #0x65d74c  ; AwaitStub
    // 0xc3adb0: cmp             w0, NULL
    // 0xc3adb4: b.ne            #0xc3ae4c
    // 0xc3adb8: ldur            x3, [fp, #-0x18]
    // 0xc3adbc: ldur            x2, [fp, #-0x48]
    // 0xc3adc0: ldur            x0, [fp, #-0x30]
    // 0xc3adc4: LoadField: r1 = r3->field_7
    //     0xc3adc4: ldur            w1, [x3, #7]
    // 0xc3adc8: DecompressPointer r1
    //     0xc3adc8: add             x1, x1, HEAP, lsl #32
    // 0xc3adcc: r0 = basenameWithoutExtension()
    //     0xc3adcc: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc3add0: mov             x3, x0
    // 0xc3add4: ldur            x2, [fp, #-0x48]
    // 0xc3add8: stur            x3, [fp, #-0x78]
    // 0xc3addc: r0 = BoxInt64Instr(r2)
    //     0xc3addc: sbfiz           x0, x2, #1, #0x1f
    //     0xc3ade0: cmp             x2, x0, asr #1
    //     0xc3ade4: b.eq            #0xc3adf0
    //     0xc3ade8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3adec: stur            x2, [x0, #7]
    // 0xc3adf0: mov             x1, x0
    // 0xc3adf4: ldur            x0, [fp, #-0x30]
    // 0xc3adf8: stur            x1, [fp, #-0x70]
    // 0xc3adfc: lsl             x4, x0, #1
    // 0xc3ae00: stur            x4, [fp, #-0x20]
    // 0xc3ae04: r0 = OpusFileInfo()
    //     0xc3ae04: bl              #0xb47f30  ; AllocateOpusFileInfoStub -> OpusFileInfo (size=0x48)
    // 0xc3ae08: stur            x0, [fp, #-0x80]
    // 0xc3ae0c: ldur            x16, [fp, #-0x68]
    // 0xc3ae10: ldur            lr, [fp, #-0x70]
    // 0xc3ae14: stp             lr, x16, [SP, #0x18]
    // 0xc3ae18: ldur            x16, [fp, #-0x70]
    // 0xc3ae1c: ldur            lr, [fp, #-0x20]
    // 0xc3ae20: stp             lr, x16, [SP, #8]
    // 0xc3ae24: ldur            x16, [fp, #-0x38]
    // 0xc3ae28: str             x16, [SP]
    // 0xc3ae2c: mov             x1, x0
    // 0xc3ae30: ldur            x2, [fp, #-0x58]
    // 0xc3ae34: ldur            x3, [fp, #-0x78]
    // 0xc3ae38: r4 = const [0, 0x8, 0x5, 0x3, createTime, 0x4, jsonFilePath, 0x7, modifyTime, 0x5, opusFilePath, 0x3, type, 0x6, null]
    //     0xc3ae38: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cc18] List(15) [0, 0x8, 0x5, 0x3, "createTime", 0x4, "jsonFilePath", 0x7, "modifyTime", 0x5, "opusFilePath", 0x3, "type", 0x6, Null]
    //     0xc3ae3c: ldr             x4, [x4, #0xc18]
    // 0xc3ae40: r0 = OpusFileInfo()
    //     0xc3ae40: bl              #0xb47b64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo
    // 0xc3ae44: ldur            x2, [fp, #-0x80]
    // 0xc3ae48: b               #0xc3ae50
    // 0xc3ae4c: mov             x2, x0
    // 0xc3ae50: ldur            x0, [fp, #-0x58]
    // 0xc3ae54: stur            x2, [fp, #-0x20]
    // 0xc3ae58: LoadField: r1 = r0->field_7
    //     0xc3ae58: ldur            w1, [x0, #7]
    // 0xc3ae5c: cbz             w1, #0xc3ae7c
    // 0xc3ae60: StoreField: r2->field_b = r0
    //     0xc3ae60: stur            w0, [x2, #0xb]
    //     0xc3ae64: ldurb           w16, [x2, #-1]
    //     0xc3ae68: ldurb           w17, [x0, #-1]
    //     0xc3ae6c: and             x16, x17, x16, lsr #2
    //     0xc3ae70: tst             x16, HEAP, lsr #32
    //     0xc3ae74: b.eq            #0xc3ae7c
    //     0xc3ae78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3ae7c: ldur            x0, [fp, #-0x68]
    // 0xc3ae80: LoadField: r1 = r0->field_7
    //     0xc3ae80: ldur            w1, [x0, #7]
    // 0xc3ae84: cbz             w1, #0xc3aea4
    // 0xc3ae88: StoreField: r2->field_f = r0
    //     0xc3ae88: stur            w0, [x2, #0xf]
    //     0xc3ae8c: ldurb           w16, [x2, #-1]
    //     0xc3ae90: ldurb           w17, [x0, #-1]
    //     0xc3ae94: and             x16, x17, x16, lsr #2
    //     0xc3ae98: tst             x16, HEAP, lsr #32
    //     0xc3ae9c: b.eq            #0xc3aea4
    //     0xc3aea0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3aea4: ldur            x0, [fp, #-0x60]
    // 0xc3aea8: cbz             w0, #0xc3aecc
    // 0xc3aeac: ldur            x0, [fp, #-0x38]
    // 0xc3aeb0: StoreField: r2->field_2f = r0
    //     0xc3aeb0: stur            w0, [x2, #0x2f]
    //     0xc3aeb4: ldurb           w16, [x2, #-1]
    //     0xc3aeb8: ldurb           w17, [x0, #-1]
    //     0xc3aebc: and             x16, x17, x16, lsr #2
    //     0xc3aec0: tst             x16, HEAP, lsr #32
    //     0xc3aec4: b.eq            #0xc3aecc
    //     0xc3aec8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3aecc: LoadField: r0 = r2->field_7
    //     0xc3aecc: ldur            w0, [x2, #7]
    // 0xc3aed0: DecompressPointer r0
    //     0xc3aed0: add             x0, x0, HEAP, lsl #32
    // 0xc3aed4: LoadField: r1 = r0->field_7
    //     0xc3aed4: ldur            w1, [x0, #7]
    // 0xc3aed8: cbnz            w1, #0xc3af0c
    // 0xc3aedc: ldur            x0, [fp, #-0x18]
    // 0xc3aee0: LoadField: r1 = r0->field_7
    //     0xc3aee0: ldur            w1, [x0, #7]
    // 0xc3aee4: DecompressPointer r1
    //     0xc3aee4: add             x1, x1, HEAP, lsl #32
    // 0xc3aee8: r0 = basenameWithoutExtension()
    //     0xc3aee8: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc3aeec: ldur            x2, [fp, #-0x20]
    // 0xc3aef0: StoreField: r2->field_7 = r0
    //     0xc3aef0: stur            w0, [x2, #7]
    //     0xc3aef4: ldurb           w16, [x2, #-1]
    //     0xc3aef8: ldurb           w17, [x0, #-1]
    //     0xc3aefc: and             x16, x17, x16, lsr #2
    //     0xc3af00: tst             x16, HEAP, lsr #32
    //     0xc3af04: b.eq            #0xc3af0c
    //     0xc3af08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3af0c: LoadField: r0 = r2->field_1f
    //     0xc3af0c: ldur            x0, [x2, #0x1f]
    // 0xc3af10: cbnz            x0, #0xc3af1c
    // 0xc3af14: ldur            x0, [fp, #-0x48]
    // 0xc3af18: StoreField: r2->field_1f = r0
    //     0xc3af18: stur            x0, [x2, #0x1f]
    // 0xc3af1c: LoadField: r0 = r2->field_27
    //     0xc3af1c: ldur            x0, [x2, #0x27]
    // 0xc3af20: cbnz            x0, #0xc3af2c
    // 0xc3af24: ldur            x0, [fp, #-0x30]
    // 0xc3af28: StoreField: r2->field_27 = r0
    //     0xc3af28: stur            x0, [x2, #0x27]
    // 0xc3af2c: ldur            x3, [fp, #-0x10]
    // 0xc3af30: ldur            x0, [fp, #-0x40]
    // 0xc3af34: StoreField: r2->field_33 = r0
    //     0xc3af34: stur            x0, [x2, #0x33]
    // 0xc3af38: r16 = "\n"
    //     0xc3af38: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc3af3c: str             x16, [SP]
    // 0xc3af40: ldur            x1, [fp, #-0x28]
    // 0xc3af44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3af44: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3af48: r0 = join()
    //     0xc3af48: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xc3af4c: mov             x3, x0
    // 0xc3af50: ldur            x0, [fp, #-0x10]
    // 0xc3af54: stur            x3, [fp, #-0x58]
    // 0xc3af58: LoadField: r4 = r0->field_33
    //     0xc3af58: ldur            w4, [x0, #0x33]
    // 0xc3af5c: DecompressPointer r4
    //     0xc3af5c: add             x4, x4, HEAP, lsl #32
    // 0xc3af60: ldur            x2, [fp, #-0x28]
    // 0xc3af64: stur            x4, [fp, #-0x38]
    // 0xc3af68: r1 = <String>
    //     0xc3af68: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc3af6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3af6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3af70: r0 = List.from()
    //     0xc3af70: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc3af74: ldur            x1, [fp, #-0x38]
    // 0xc3af78: ldur            x2, [fp, #-0x20]
    // 0xc3af7c: mov             x3, x0
    // 0xc3af80: r0 = []=()
    //     0xc3af80: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc3af84: ldur            x0, [fp, #-0x10]
    // 0xc3af88: LoadField: r1 = r0->field_37
    //     0xc3af88: ldur            w1, [x0, #0x37]
    // 0xc3af8c: DecompressPointer r1
    //     0xc3af8c: add             x1, x1, HEAP, lsl #32
    // 0xc3af90: ldur            x2, [fp, #-0x20]
    // 0xc3af94: ldur            x3, [fp, #-0x58]
    // 0xc3af98: r0 = []=()
    //     0xc3af98: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc3af9c: ldur            x0, [fp, #-0x10]
    // 0xc3afa0: LoadField: r3 = r0->field_3b
    //     0xc3afa0: ldur            w3, [x0, #0x3b]
    // 0xc3afa4: DecompressPointer r3
    //     0xc3afa4: add             x3, x3, HEAP, lsl #32
    // 0xc3afa8: ldur            x2, [fp, #-0x28]
    // 0xc3afac: stur            x3, [fp, #-0x38]
    // 0xc3afb0: r1 = <String>
    //     0xc3afb0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc3afb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3afb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3afb8: r0 = List.from()
    //     0xc3afb8: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc3afbc: ldur            x1, [fp, #-0x38]
    // 0xc3afc0: ldur            x2, [fp, #-0x58]
    // 0xc3afc4: mov             x3, x0
    // 0xc3afc8: r0 = []=()
    //     0xc3afc8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc3afcc: ldur            x0, [fp, #-0x10]
    // 0xc3afd0: LoadField: r2 = r0->field_3f
    //     0xc3afd0: ldur            w2, [x0, #0x3f]
    // 0xc3afd4: DecompressPointer r2
    //     0xc3afd4: add             x2, x2, HEAP, lsl #32
    // 0xc3afd8: ldur            x1, [fp, #-0x18]
    // 0xc3afdc: stur            x2, [fp, #-0x38]
    // 0xc3afe0: r0 = suffixText()
    //     0xc3afe0: bl              #0xc3b02c  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] _RecordFileGroup::suffixText
    // 0xc3afe4: ldur            x1, [fp, #-0x38]
    // 0xc3afe8: ldur            x2, [fp, #-0x20]
    // 0xc3afec: mov             x3, x0
    // 0xc3aff0: r0 = []=()
    //     0xc3aff0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc3aff4: ldur            x0, [fp, #-0x20]
    // 0xc3aff8: r0 = ReturnAsync()
    //     0xc3aff8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc3affc: mov             x0, x1
    // 0xc3b000: r0 = ConcurrentModificationError()
    //     0xc3b000: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc3b004: mov             x1, x0
    // 0xc3b008: ldur            x0, [fp, #-0x28]
    // 0xc3b00c: StoreField: r1->field_b = r0
    //     0xc3b00c: stur            w0, [x1, #0xb]
    // 0xc3b010: mov             x0, x1
    // 0xc3b014: r0 = Throw()
    //     0xc3b014: bl              #0x1033c14  ; ThrowStub
    // 0xc3b018: brk             #0
    // 0xc3b01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b020: b               #0xc3abc4
    // 0xc3b024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b028: b               #0xc3ac1c
  }
  _ _readJsonFile(/* No info */) async {
    // ** addr: 0xc3b154, size: 0x1ec
    // 0xc3b154: EnterFrame
    //     0xc3b154: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b158: mov             fp, SP
    // 0xc3b15c: AllocStack(0xa0)
    //     0xc3b15c: sub             SP, SP, #0xa0
    // 0xc3b160: SetupParameters(TotalRecordFileController this /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0xc3b160: stur            NULL, [fp, #-8]
    //     0xc3b164: stur            x1, [fp, #-0x80]
    //     0xc3b168: mov             x16, x2
    //     0xc3b16c: mov             x2, x1
    //     0xc3b170: mov             x1, x16
    //     0xc3b174: stur            x1, [fp, #-0x88]
    //     0xc3b178: stur            x3, [fp, #-0x90]
    // 0xc3b17c: CheckStackOverflow
    //     0xc3b17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b180: cmp             SP, x16
    //     0xc3b184: b.ls            #0xc3b338
    // 0xc3b188: InitAsync() -> Future<RecordBaseFileInfo?>
    //     0xc3b188: add             x0, PP, #0x20, lsl #12  ; [pp+0x20688] TypeArguments: <RecordBaseFileInfo?>
    //     0xc3b18c: ldr             x0, [x0, #0x688]
    //     0xc3b190: bl              #0x65d990  ; InitAsyncStub
    // 0xc3b194: ldur            x1, [fp, #-0x88]
    // 0xc3b198: r0 = current()
    //     0xc3b198: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc3b19c: r0 = _File()
    //     0xc3b19c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc3b1a0: mov             x2, x0
    // 0xc3b1a4: ldur            x0, [fp, #-0x88]
    // 0xc3b1a8: stur            x2, [fp, #-0x98]
    // 0xc3b1ac: StoreField: r2->field_7 = r0
    //     0xc3b1ac: stur            w0, [x2, #7]
    // 0xc3b1b0: mov             x1, x0
    // 0xc3b1b4: r0 = _toUtf8Array()
    //     0xc3b1b4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc3b1b8: ldur            x1, [fp, #-0x98]
    // 0xc3b1bc: StoreField: r1->field_b = r0
    //     0xc3b1bc: stur            w0, [x1, #0xb]
    //     0xc3b1c0: ldurb           w16, [x1, #-1]
    //     0xc3b1c4: ldurb           w17, [x0, #-1]
    //     0xc3b1c8: and             x16, x17, x16, lsr #2
    //     0xc3b1cc: tst             x16, HEAP, lsr #32
    //     0xc3b1d0: b.eq            #0xc3b1d8
    //     0xc3b1d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc3b1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b1d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b1dc: r0 = readAsString()
    //     0xc3b1dc: bl              #0xf3fbf0  ; [dart:io] _File::readAsString
    // 0xc3b1e0: mov             x1, x0
    // 0xc3b1e4: stur            x1, [fp, #-0x98]
    // 0xc3b1e8: r0 = Await()
    //     0xc3b1e8: bl              #0x65d74c  ; AwaitStub
    // 0xc3b1ec: mov             x1, x0
    // 0xc3b1f0: stur            x0, [fp, #-0x98]
    // 0xc3b1f4: r0 = jsonDecode()
    //     0xc3b1f4: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xc3b1f8: mov             x3, x0
    // 0xc3b1fc: r2 = Null
    //     0xc3b1fc: mov             x2, NULL
    // 0xc3b200: r1 = Null
    //     0xc3b200: mov             x1, NULL
    // 0xc3b204: stur            x3, [fp, #-0xa0]
    // 0xc3b208: cmp             w0, NULL
    // 0xc3b20c: b.eq            #0xc3b2a4
    // 0xc3b210: branchIfSmi(r0, 0xc3b2a4)
    //     0xc3b210: tbz             w0, #0, #0xc3b2a4
    // 0xc3b214: r3 = LoadClassIdInstr(r0)
    //     0xc3b214: ldur            x3, [x0, #-1]
    //     0xc3b218: ubfx            x3, x3, #0xc, #0x14
    // 0xc3b21c: r17 = 6933
    //     0xc3b21c: movz            x17, #0x1b15
    // 0xc3b220: cmp             x3, x17
    // 0xc3b224: b.eq            #0xc3b2ac
    // 0xc3b228: r4 = LoadClassIdInstr(r0)
    //     0xc3b228: ldur            x4, [x0, #-1]
    //     0xc3b22c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b230: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc3b234: ldr             x3, [x3, #0x18]
    // 0xc3b238: ldr             x3, [x3, x4, lsl #3]
    // 0xc3b23c: LoadField: r3 = r3->field_2b
    //     0xc3b23c: ldur            w3, [x3, #0x2b]
    // 0xc3b240: DecompressPointer r3
    //     0xc3b240: add             x3, x3, HEAP, lsl #32
    // 0xc3b244: cmp             w3, NULL
    // 0xc3b248: b.eq            #0xc3b2a4
    // 0xc3b24c: LoadField: r3 = r3->field_f
    //     0xc3b24c: ldur            w3, [x3, #0xf]
    // 0xc3b250: lsr             x3, x3, #3
    // 0xc3b254: r17 = 6933
    //     0xc3b254: movz            x17, #0x1b15
    // 0xc3b258: cmp             x3, x17
    // 0xc3b25c: b.eq            #0xc3b2ac
    // 0xc3b260: r3 = SubtypeTestCache
    //     0xc3b260: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cc30] SubtypeTestCache
    //     0xc3b264: ldr             x3, [x3, #0xc30]
    // 0xc3b268: r30 = Subtype1TestCacheStub
    //     0xc3b268: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc3b26c: LoadField: r30 = r30->field_7
    //     0xc3b26c: ldur            lr, [lr, #7]
    // 0xc3b270: blr             lr
    // 0xc3b274: cmp             w7, NULL
    // 0xc3b278: b.eq            #0xc3b284
    // 0xc3b27c: tbnz            w7, #4, #0xc3b2a4
    // 0xc3b280: b               #0xc3b2ac
    // 0xc3b284: r8 = Map
    //     0xc3b284: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4cc38] Type: Map
    //     0xc3b288: ldr             x8, [x8, #0xc38]
    // 0xc3b28c: r3 = SubtypeTestCache
    //     0xc3b28c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cc40] SubtypeTestCache
    //     0xc3b290: ldr             x3, [x3, #0xc40]
    // 0xc3b294: r30 = InstanceOfStub
    //     0xc3b294: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc3b298: LoadField: r30 = r30->field_7
    //     0xc3b298: ldur            lr, [lr, #7]
    // 0xc3b29c: blr             lr
    // 0xc3b2a0: b               #0xc3b2b0
    // 0xc3b2a4: r0 = false
    //     0xc3b2a4: add             x0, NULL, #0x30  ; false
    // 0xc3b2a8: b               #0xc3b2b0
    // 0xc3b2ac: r0 = true
    //     0xc3b2ac: add             x0, NULL, #0x20  ; true
    // 0xc3b2b0: tbz             w0, #4, #0xc3b2bc
    // 0xc3b2b4: r0 = Null
    //     0xc3b2b4: mov             x0, NULL
    // 0xc3b2b8: r0 = ReturnAsyncNotFuture()
    //     0xc3b2b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3b2bc: ldur            x2, [fp, #-0xa0]
    // 0xc3b2c0: r1 = <String, dynamic>
    //     0xc3b2c0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc3b2c4: r0 = LinkedHashMap.from()
    //     0xc3b2c4: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc3b2c8: ldur            x1, [fp, #-0x80]
    // 0xc3b2cc: mov             x2, x0
    // 0xc3b2d0: ldur            x3, [fp, #-0x90]
    // 0xc3b2d4: stur            x0, [fp, #-0x98]
    // 0xc3b2d8: r0 = _isSimultaneousHistory()
    //     0xc3b2d8: bl              #0xc3baf8  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_isSimultaneousHistory
    // 0xc3b2dc: tbnz            w0, #4, #0xc3b2f0
    // 0xc3b2e0: ldur            x1, [fp, #-0x88]
    // 0xc3b2e4: ldur            x2, [fp, #-0x98]
    // 0xc3b2e8: r0 = fromJson()
    //     0xc3b2e8: bl              #0xc3b4d8  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryFile::fromJson
    // 0xc3b2ec: r0 = ReturnAsyncNotFuture()
    //     0xc3b2ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3b2f0: ldur            x1, [fp, #-0x80]
    // 0xc3b2f4: ldur            x2, [fp, #-0x98]
    // 0xc3b2f8: ldur            x3, [fp, #-0x90]
    // 0xc3b2fc: r0 = _isMeetingHistory()
    //     0xc3b2fc: bl              #0xc3b340  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_isMeetingHistory
    // 0xc3b300: tbnz            w0, #4, #0xc3b318
    // 0xc3b304: ldur            x1, [fp, #-0x88]
    // 0xc3b308: ldur            x2, [fp, #-0x98]
    // 0xc3b30c: ldur            x3, [fp, #-0x90]
    // 0xc3b310: r0 = fromJson()
    //     0xc3b310: bl              #0x749154  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::fromJson
    // 0xc3b314: r0 = ReturnAsyncNotFuture()
    //     0xc3b314: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3b318: ldur            x2, [fp, #-0x98]
    // 0xc3b31c: ldur            x3, [fp, #-0x88]
    // 0xc3b320: r1 = Null
    //     0xc3b320: mov             x1, NULL
    // 0xc3b324: r0 = OpusFileInfo.fromJson()
    //     0xc3b324: bl              #0xb475b8  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo.fromJson
    // 0xc3b328: r0 = ReturnAsyncNotFuture()
    //     0xc3b328: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3b32c: sub             SP, fp, #0xa0
    // 0xc3b330: r0 = Null
    //     0xc3b330: mov             x0, NULL
    // 0xc3b334: r0 = ReturnAsyncNotFuture()
    //     0xc3b334: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3b338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b33c: b               #0xc3b188
  }
  _ _isMeetingHistory(/* No info */) {
    // ** addr: 0xc3b340, size: 0x70
    // 0xc3b340: EnterFrame
    //     0xc3b340: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b344: mov             fp, SP
    // 0xc3b348: CheckStackOverflow
    //     0xc3b348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b34c: cmp             SP, x16
    //     0xc3b350: b.ls            #0xc3b3a8
    // 0xc3b354: cmp             x3, #1
    // 0xc3b358: b.eq            #0xc3b364
    // 0xc3b35c: cmp             x3, #2
    // 0xc3b360: b.ne            #0xc3b374
    // 0xc3b364: r0 = true
    //     0xc3b364: add             x0, NULL, #0x20  ; true
    // 0xc3b368: LeaveFrame
    //     0xc3b368: mov             SP, fp
    //     0xc3b36c: ldp             fp, lr, [SP], #0x10
    // 0xc3b370: ret
    //     0xc3b370: ret             
    // 0xc3b374: r0 = _jsonType()
    //     0xc3b374: bl              #0xc3b3b0  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_jsonType
    // 0xc3b378: cmp             x0, #1
    // 0xc3b37c: b.ne            #0xc3b388
    // 0xc3b380: r0 = true
    //     0xc3b380: add             x0, NULL, #0x20  ; true
    // 0xc3b384: b               #0xc3b39c
    // 0xc3b388: cmp             x0, #2
    // 0xc3b38c: r16 = true
    //     0xc3b38c: add             x16, NULL, #0x20  ; true
    // 0xc3b390: r17 = false
    //     0xc3b390: add             x17, NULL, #0x30  ; false
    // 0xc3b394: csel            x1, x16, x17, eq
    // 0xc3b398: mov             x0, x1
    // 0xc3b39c: LeaveFrame
    //     0xc3b39c: mov             SP, fp
    //     0xc3b3a0: ldp             fp, lr, [SP], #0x10
    // 0xc3b3a4: ret
    //     0xc3b3a4: ret             
    // 0xc3b3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b3a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b3ac: b               #0xc3b354
  }
  _ _jsonType(/* No info */) {
    // ** addr: 0xc3b3b0, size: 0x128
    // 0xc3b3b0: EnterFrame
    //     0xc3b3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b3b4: mov             fp, SP
    // 0xc3b3b8: AllocStack(0x10)
    //     0xc3b3b8: sub             SP, SP, #0x10
    // 0xc3b3bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc3b3bc: mov             x0, x2
    //     0xc3b3c0: stur            x2, [fp, #-8]
    // 0xc3b3c4: CheckStackOverflow
    //     0xc3b3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b3c8: cmp             SP, x16
    //     0xc3b3cc: b.ls            #0xc3b4d0
    // 0xc3b3d0: mov             x1, x0
    // 0xc3b3d4: r2 = "type"
    //     0xc3b3d4: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xc3b3d8: r0 = _getValueOrData()
    //     0xc3b3d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b3dc: mov             x1, x0
    // 0xc3b3e0: ldur            x0, [fp, #-8]
    // 0xc3b3e4: LoadField: r2 = r0->field_f
    //     0xc3b3e4: ldur            w2, [x0, #0xf]
    // 0xc3b3e8: DecompressPointer r2
    //     0xc3b3e8: add             x2, x2, HEAP, lsl #32
    // 0xc3b3ec: cmp             w2, w1
    // 0xc3b3f0: b.ne            #0xc3b3fc
    // 0xc3b3f4: r0 = Null
    //     0xc3b3f4: mov             x0, NULL
    // 0xc3b3f8: b               #0xc3b400
    // 0xc3b3fc: mov             x0, x1
    // 0xc3b400: r1 = 60
    //     0xc3b400: movz            x1, #0x3c
    // 0xc3b404: branchIfSmi(r0, 0xc3b410)
    //     0xc3b404: tbz             w0, #0, #0xc3b410
    // 0xc3b408: r1 = LoadClassIdInstr(r0)
    //     0xc3b408: ldur            x1, [x0, #-1]
    //     0xc3b40c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b410: sub             x16, x1, #0x3c
    // 0xc3b414: cmp             x16, #1
    // 0xc3b418: b.hi            #0xc3b438
    // 0xc3b41c: r1 = LoadInt32Instr(r0)
    //     0xc3b41c: sbfx            x1, x0, #1, #0x1f
    //     0xc3b420: tbz             w0, #0, #0xc3b428
    //     0xc3b424: ldur            x1, [x0, #7]
    // 0xc3b428: mov             x0, x1
    // 0xc3b42c: LeaveFrame
    //     0xc3b42c: mov             SP, fp
    //     0xc3b430: ldp             fp, lr, [SP], #0x10
    // 0xc3b434: ret
    //     0xc3b434: ret             
    // 0xc3b438: sub             x16, x1, #0x3c
    // 0xc3b43c: cmp             x16, #2
    // 0xc3b440: b.hi            #0xc3b484
    // 0xc3b444: r1 = 60
    //     0xc3b444: movz            x1, #0x3c
    // 0xc3b448: branchIfSmi(r0, 0xc3b454)
    //     0xc3b448: tbz             w0, #0, #0xc3b454
    // 0xc3b44c: r1 = LoadClassIdInstr(r0)
    //     0xc3b44c: ldur            x1, [x0, #-1]
    //     0xc3b450: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b454: str             x0, [SP]
    // 0xc3b458: mov             x0, x1
    // 0xc3b45c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3b45c: sub             lr, x0, #1, lsl #12
    //     0xc3b460: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b464: blr             lr
    // 0xc3b468: r1 = LoadInt32Instr(r0)
    //     0xc3b468: sbfx            x1, x0, #1, #0x1f
    //     0xc3b46c: tbz             w0, #0, #0xc3b474
    //     0xc3b470: ldur            x1, [x0, #7]
    // 0xc3b474: mov             x0, x1
    // 0xc3b478: LeaveFrame
    //     0xc3b478: mov             SP, fp
    //     0xc3b47c: ldp             fp, lr, [SP], #0x10
    // 0xc3b480: ret
    //     0xc3b480: ret             
    // 0xc3b484: cmp             w0, NULL
    // 0xc3b488: b.ne            #0xc3b490
    // 0xc3b48c: r0 = ""
    //     0xc3b48c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3b490: str             x0, [SP]
    // 0xc3b494: r0 = _interpolateSingle()
    //     0xc3b494: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc3b498: mov             x1, x0
    // 0xc3b49c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b49c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b4a0: r0 = tryParse()
    //     0xc3b4a0: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc3b4a4: cmp             w0, NULL
    // 0xc3b4a8: b.ne            #0xc3b4b4
    // 0xc3b4ac: r0 = 0
    //     0xc3b4ac: movz            x0, #0
    // 0xc3b4b0: b               #0xc3b4c4
    // 0xc3b4b4: r1 = LoadInt32Instr(r0)
    //     0xc3b4b4: sbfx            x1, x0, #1, #0x1f
    //     0xc3b4b8: tbz             w0, #0, #0xc3b4c0
    //     0xc3b4bc: ldur            x1, [x0, #7]
    // 0xc3b4c0: mov             x0, x1
    // 0xc3b4c4: LeaveFrame
    //     0xc3b4c4: mov             SP, fp
    //     0xc3b4c8: ldp             fp, lr, [SP], #0x10
    // 0xc3b4cc: ret
    //     0xc3b4cc: ret             
    // 0xc3b4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b4d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b4d4: b               #0xc3b3d0
  }
  _ _isSimultaneousHistory(/* No info */) {
    // ** addr: 0xc3baf8, size: 0x58
    // 0xc3baf8: EnterFrame
    //     0xc3baf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bafc: mov             fp, SP
    // 0xc3bb00: CheckStackOverflow
    //     0xc3bb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bb04: cmp             SP, x16
    //     0xc3bb08: b.ls            #0xc3bb48
    // 0xc3bb0c: cmp             x3, #3
    // 0xc3bb10: b.ne            #0xc3bb24
    // 0xc3bb14: r0 = true
    //     0xc3bb14: add             x0, NULL, #0x20  ; true
    // 0xc3bb18: LeaveFrame
    //     0xc3bb18: mov             SP, fp
    //     0xc3bb1c: ldp             fp, lr, [SP], #0x10
    // 0xc3bb20: ret
    //     0xc3bb20: ret             
    // 0xc3bb24: r0 = _jsonType()
    //     0xc3bb24: bl              #0xc3b3b0  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_jsonType
    // 0xc3bb28: cmp             x0, #3
    // 0xc3bb2c: r16 = true
    //     0xc3bb2c: add             x16, NULL, #0x20  ; true
    // 0xc3bb30: r17 = false
    //     0xc3bb30: add             x17, NULL, #0x30  ; false
    // 0xc3bb34: csel            x1, x16, x17, eq
    // 0xc3bb38: mov             x0, x1
    // 0xc3bb3c: LeaveFrame
    //     0xc3bb3c: mov             SP, fp
    //     0xc3bb40: ldp             fp, lr, [SP], #0x10
    // 0xc3bb44: ret
    //     0xc3bb44: ret             
    // 0xc3bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bb4c: b               #0xc3bb0c
  }
  _ _typeForPath(/* No info */) {
    // ** addr: 0xc3bb50, size: 0x240
    // 0xc3bb50: EnterFrame
    //     0xc3bb50: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bb54: mov             fp, SP
    // 0xc3bb58: AllocStack(0x30)
    //     0xc3bb58: sub             SP, SP, #0x30
    // 0xc3bb5c: SetupParameters(TotalRecordFileController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc3bb5c: mov             x0, x1
    //     0xc3bb60: stur            x1, [fp, #-8]
    //     0xc3bb64: mov             x1, x2
    // 0xc3bb68: CheckStackOverflow
    //     0xc3bb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bb6c: cmp             SP, x16
    //     0xc3bb70: b.ls            #0xc3bd88
    // 0xc3bb74: r0 = split()
    //     0xc3bb74: bl              #0xc3aa00  ; [package:path/path.dart] ::split
    // 0xc3bb78: r1 = Function '<anonymous closure>':.
    //     0xc3bb78: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc48] AnonymousClosure: (0xc3bef8), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_typeForPath (0xc3bb50)
    //     0xc3bb7c: ldr             x1, [x1, #0xc48]
    // 0xc3bb80: r2 = Null
    //     0xc3bb80: mov             x2, NULL
    // 0xc3bb84: stur            x0, [fp, #-0x10]
    // 0xc3bb88: r0 = AllocateClosure()
    //     0xc3bb88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3bb8c: r16 = <String>
    //     0xc3bb8c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc3bb90: ldur            lr, [fp, #-0x10]
    // 0xc3bb94: stp             lr, x16, [SP, #8]
    // 0xc3bb98: str             x0, [SP]
    // 0xc3bb9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3bb9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3bba0: r0 = map()
    //     0xc3bba0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc3bba4: mov             x3, x0
    // 0xc3bba8: stur            x3, [fp, #-0x18]
    // 0xc3bbac: LoadField: r4 = r3->field_7
    //     0xc3bbac: ldur            w4, [x3, #7]
    // 0xc3bbb0: DecompressPointer r4
    //     0xc3bbb0: add             x4, x4, HEAP, lsl #32
    // 0xc3bbb4: mov             x0, x3
    // 0xc3bbb8: stur            x4, [fp, #-0x10]
    // 0xc3bbbc: r2 = Null
    //     0xc3bbbc: mov             x2, NULL
    // 0xc3bbc0: r1 = Null
    //     0xc3bbc0: mov             x1, NULL
    // 0xc3bbc4: cmp             w0, NULL
    // 0xc3bbc8: b.eq            #0xc3bc60
    // 0xc3bbcc: branchIfSmi(r0, 0xc3bc60)
    //     0xc3bbcc: tbz             w0, #0, #0xc3bc60
    // 0xc3bbd0: r3 = LoadClassIdInstr(r0)
    //     0xc3bbd0: ldur            x3, [x0, #-1]
    //     0xc3bbd4: ubfx            x3, x3, #0xc, #0x14
    // 0xc3bbd8: r17 = 7030
    //     0xc3bbd8: movz            x17, #0x1b76
    // 0xc3bbdc: cmp             x3, x17
    // 0xc3bbe0: b.eq            #0xc3bc68
    // 0xc3bbe4: r4 = LoadClassIdInstr(r0)
    //     0xc3bbe4: ldur            x4, [x0, #-1]
    //     0xc3bbe8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3bbec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc3bbf0: ldr             x3, [x3, #0x18]
    // 0xc3bbf4: ldr             x3, [x3, x4, lsl #3]
    // 0xc3bbf8: LoadField: r3 = r3->field_2b
    //     0xc3bbf8: ldur            w3, [x3, #0x2b]
    // 0xc3bbfc: DecompressPointer r3
    //     0xc3bbfc: add             x3, x3, HEAP, lsl #32
    // 0xc3bc00: cmp             w3, NULL
    // 0xc3bc04: b.eq            #0xc3bc60
    // 0xc3bc08: LoadField: r3 = r3->field_f
    //     0xc3bc08: ldur            w3, [x3, #0xf]
    // 0xc3bc0c: lsr             x3, x3, #3
    // 0xc3bc10: r17 = 7030
    //     0xc3bc10: movz            x17, #0x1b76
    // 0xc3bc14: cmp             x3, x17
    // 0xc3bc18: b.eq            #0xc3bc68
    // 0xc3bc1c: r3 = SubtypeTestCache
    //     0xc3bc1c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cc50] SubtypeTestCache
    //     0xc3bc20: ldr             x3, [x3, #0xc50]
    // 0xc3bc24: r30 = Subtype1TestCacheStub
    //     0xc3bc24: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc3bc28: LoadField: r30 = r30->field_7
    //     0xc3bc28: ldur            lr, [lr, #7]
    // 0xc3bc2c: blr             lr
    // 0xc3bc30: cmp             w7, NULL
    // 0xc3bc34: b.eq            #0xc3bc40
    // 0xc3bc38: tbnz            w7, #4, #0xc3bc60
    // 0xc3bc3c: b               #0xc3bc68
    // 0xc3bc40: r8 = EfficientLengthIterable
    //     0xc3bc40: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4cc58] Type: EfficientLengthIterable
    //     0xc3bc44: ldr             x8, [x8, #0xc58]
    // 0xc3bc48: r3 = SubtypeTestCache
    //     0xc3bc48: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cc60] SubtypeTestCache
    //     0xc3bc4c: ldr             x3, [x3, #0xc60]
    // 0xc3bc50: r30 = InstanceOfStub
    //     0xc3bc50: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc3bc54: LoadField: r30 = r30->field_7
    //     0xc3bc54: ldur            lr, [lr, #7]
    // 0xc3bc58: blr             lr
    // 0xc3bc5c: b               #0xc3bc6c
    // 0xc3bc60: r0 = false
    //     0xc3bc60: add             x0, NULL, #0x30  ; false
    // 0xc3bc64: b               #0xc3bc6c
    // 0xc3bc68: r0 = true
    //     0xc3bc68: add             x0, NULL, #0x20  ; true
    // 0xc3bc6c: tbnz            w0, #4, #0xc3bc80
    // 0xc3bc70: ldur            x1, [fp, #-0x10]
    // 0xc3bc74: ldur            x2, [fp, #-0x18]
    // 0xc3bc78: r0 = _List._ofEfficientLengthIterable()
    //     0xc3bc78: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xc3bc7c: b               #0xc3bc9c
    // 0xc3bc80: ldur            x1, [fp, #-0x10]
    // 0xc3bc84: ldur            x2, [fp, #-0x18]
    // 0xc3bc88: r0 = _GrowableList._ofOther()
    //     0xc3bc88: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xc3bc8c: ldur            x16, [fp, #-0x10]
    // 0xc3bc90: stp             x0, x16, [SP]
    // 0xc3bc94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3bc94: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3bc98: r0 = makeListFixedLength()
    //     0xc3bc98: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xc3bc9c: ldur            x1, [fp, #-8]
    // 0xc3bca0: mov             x2, x0
    // 0xc3bca4: stur            x0, [fp, #-0x10]
    // 0xc3bca8: r3 = _ConstSet len:3
    //     0xc3bca8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cc68] Set<String>(3)
    //     0xc3bcac: ldr             x3, [x3, #0xc68]
    // 0xc3bcb0: r0 = _hasBusinessSegment()
    //     0xc3bcb0: bl              #0xc3bd90  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_hasBusinessSegment
    // 0xc3bcb4: tbz             w0, #4, #0xc3bcd8
    // 0xc3bcb8: r1 = Function '<anonymous closure>':.
    //     0xc3bcb8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc70] AnonymousClosure: (0xc3beac), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_typeForPath (0xc3bb50)
    //     0xc3bcbc: ldr             x1, [x1, #0xc70]
    // 0xc3bcc0: r2 = Null
    //     0xc3bcc0: mov             x2, NULL
    // 0xc3bcc4: r0 = AllocateClosure()
    //     0xc3bcc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3bcc8: ldur            x1, [fp, #-0x10]
    // 0xc3bccc: mov             x2, x0
    // 0xc3bcd0: r0 = any()
    //     0xc3bcd0: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc3bcd4: tbnz            w0, #4, #0xc3bce8
    // 0xc3bcd8: r0 = 2
    //     0xc3bcd8: movz            x0, #0x2
    // 0xc3bcdc: LeaveFrame
    //     0xc3bcdc: mov             SP, fp
    //     0xc3bce0: ldp             fp, lr, [SP], #0x10
    // 0xc3bce4: ret
    //     0xc3bce4: ret             
    // 0xc3bce8: ldur            x1, [fp, #-8]
    // 0xc3bcec: ldur            x2, [fp, #-0x10]
    // 0xc3bcf0: r3 = _ConstSet len:3
    //     0xc3bcf0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cc78] Set<String>(3)
    //     0xc3bcf4: ldr             x3, [x3, #0xc78]
    // 0xc3bcf8: r0 = _hasBusinessSegment()
    //     0xc3bcf8: bl              #0xc3bd90  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_hasBusinessSegment
    // 0xc3bcfc: tbz             w0, #4, #0xc3bd20
    // 0xc3bd00: r1 = Function '<anonymous closure>':.
    //     0xc3bd00: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc80] AnonymousClosure: (0xc3be2c), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_typeForPath (0xc3bb50)
    //     0xc3bd04: ldr             x1, [x1, #0xc80]
    // 0xc3bd08: r2 = Null
    //     0xc3bd08: mov             x2, NULL
    // 0xc3bd0c: r0 = AllocateClosure()
    //     0xc3bd0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3bd10: ldur            x1, [fp, #-0x10]
    // 0xc3bd14: mov             x2, x0
    // 0xc3bd18: r0 = any()
    //     0xc3bd18: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc3bd1c: tbnz            w0, #4, #0xc3bd30
    // 0xc3bd20: r0 = 3
    //     0xc3bd20: movz            x0, #0x3
    // 0xc3bd24: LeaveFrame
    //     0xc3bd24: mov             SP, fp
    //     0xc3bd28: ldp             fp, lr, [SP], #0x10
    // 0xc3bd2c: ret
    //     0xc3bd2c: ret             
    // 0xc3bd30: ldur            x1, [fp, #-8]
    // 0xc3bd34: ldur            x2, [fp, #-0x10]
    // 0xc3bd38: r3 = _ConstSet len:3
    //     0xc3bd38: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cc88] Set<String>(3)
    //     0xc3bd3c: ldr             x3, [x3, #0xc88]
    // 0xc3bd40: r0 = _hasBusinessSegment()
    //     0xc3bd40: bl              #0xc3bd90  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_hasBusinessSegment
    // 0xc3bd44: tbz             w0, #4, #0xc3bd68
    // 0xc3bd48: r1 = Function '<anonymous closure>':.
    //     0xc3bd48: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc90] AnonymousClosure: (0xc3bde0), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_typeForPath (0xc3bb50)
    //     0xc3bd4c: ldr             x1, [x1, #0xc90]
    // 0xc3bd50: r2 = Null
    //     0xc3bd50: mov             x2, NULL
    // 0xc3bd54: r0 = AllocateClosure()
    //     0xc3bd54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3bd58: ldur            x1, [fp, #-0x10]
    // 0xc3bd5c: mov             x2, x0
    // 0xc3bd60: r0 = any()
    //     0xc3bd60: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc3bd64: tbnz            w0, #4, #0xc3bd78
    // 0xc3bd68: r0 = 1
    //     0xc3bd68: movz            x0, #0x1
    // 0xc3bd6c: LeaveFrame
    //     0xc3bd6c: mov             SP, fp
    //     0xc3bd70: ldp             fp, lr, [SP], #0x10
    // 0xc3bd74: ret
    //     0xc3bd74: ret             
    // 0xc3bd78: r0 = 0
    //     0xc3bd78: movz            x0, #0
    // 0xc3bd7c: LeaveFrame
    //     0xc3bd7c: mov             SP, fp
    //     0xc3bd80: ldp             fp, lr, [SP], #0x10
    // 0xc3bd84: ret
    //     0xc3bd84: ret             
    // 0xc3bd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bd88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bd8c: b               #0xc3bb74
  }
  _ _hasBusinessSegment(/* No info */) {
    // ** addr: 0xc3bd90, size: 0x50
    // 0xc3bd90: EnterFrame
    //     0xc3bd90: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bd94: mov             fp, SP
    // 0xc3bd98: AllocStack(0x8)
    //     0xc3bd98: sub             SP, SP, #8
    // 0xc3bd9c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0xc3bd9c: mov             x0, x2
    //     0xc3bda0: stur            x2, [fp, #-8]
    //     0xc3bda4: mov             x2, x3
    // 0xc3bda8: CheckStackOverflow
    //     0xc3bda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bdac: cmp             SP, x16
    //     0xc3bdb0: b.ls            #0xc3bdd8
    // 0xc3bdb4: r1 = Function 'contains':.
    //     0xc3bdb4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] AnonymousClosure: (0x9e9684), in [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains (0xa3a6a4)
    //     0xc3bdb8: ldr             x1, [x1, #0x6e8]
    // 0xc3bdbc: r0 = AllocateClosure()
    //     0xc3bdbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3bdc0: ldur            x1, [fp, #-8]
    // 0xc3bdc4: mov             x2, x0
    // 0xc3bdc8: r0 = any()
    //     0xc3bdc8: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc3bdcc: LeaveFrame
    //     0xc3bdcc: mov             SP, fp
    //     0xc3bdd0: ldp             fp, lr, [SP], #0x10
    // 0xc3bdd4: ret
    //     0xc3bdd4: ret             
    // 0xc3bdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bdd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bddc: b               #0xc3bdb4
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3bde0, size: 0x4c
    // 0xc3bde0: EnterFrame
    //     0xc3bde0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bde4: mov             fp, SP
    // 0xc3bde8: CheckStackOverflow
    //     0xc3bde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bdec: cmp             SP, x16
    //     0xc3bdf0: b.ls            #0xc3be24
    // 0xc3bdf4: ldr             x1, [fp, #0x10]
    // 0xc3bdf8: r0 = LoadClassIdInstr(r1)
    //     0xc3bdf8: ldur            x0, [x1, #-1]
    //     0xc3bdfc: ubfx            x0, x0, #0xc, #0x14
    // 0xc3be00: r2 = "现场"
    //     0xc3be00: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cc98] "现场"
    //     0xc3be04: ldr             x2, [x2, #0xc98]
    // 0xc3be08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3be08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3be0c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc3be0c: sub             lr, x0, #0xffa
    //     0xc3be10: ldr             lr, [x21, lr, lsl #3]
    //     0xc3be14: blr             lr
    // 0xc3be18: LeaveFrame
    //     0xc3be18: mov             SP, fp
    //     0xc3be1c: ldp             fp, lr, [SP], #0x10
    // 0xc3be20: ret
    //     0xc3be20: ret             
    // 0xc3be24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3be24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3be28: b               #0xc3bdf4
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3be2c, size: 0x80
    // 0xc3be2c: EnterFrame
    //     0xc3be2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3be30: mov             fp, SP
    // 0xc3be34: CheckStackOverflow
    //     0xc3be34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3be38: cmp             SP, x16
    //     0xc3be3c: b.ls            #0xc3bea4
    // 0xc3be40: ldr             x3, [fp, #0x10]
    // 0xc3be44: r0 = LoadClassIdInstr(r3)
    //     0xc3be44: ldur            x0, [x3, #-1]
    //     0xc3be48: ubfx            x0, x0, #0xc, #0x14
    // 0xc3be4c: mov             x1, x3
    // 0xc3be50: r2 = "同声"
    //     0xc3be50: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cca0] "同声"
    //     0xc3be54: ldr             x2, [x2, #0xca0]
    // 0xc3be58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3be58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3be5c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc3be5c: sub             lr, x0, #0xffa
    //     0xc3be60: ldr             lr, [x21, lr, lsl #3]
    //     0xc3be64: blr             lr
    // 0xc3be68: tbnz            w0, #4, #0xc3be74
    // 0xc3be6c: r0 = true
    //     0xc3be6c: add             x0, NULL, #0x20  ; true
    // 0xc3be70: b               #0xc3be98
    // 0xc3be74: ldr             x1, [fp, #0x10]
    // 0xc3be78: r0 = LoadClassIdInstr(r1)
    //     0xc3be78: ldur            x0, [x1, #-1]
    //     0xc3be7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3be80: r2 = "同传"
    //     0xc3be80: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cca8] "同传"
    //     0xc3be84: ldr             x2, [x2, #0xca8]
    // 0xc3be88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3be88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3be8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc3be8c: sub             lr, x0, #0xffa
    //     0xc3be90: ldr             lr, [x21, lr, lsl #3]
    //     0xc3be94: blr             lr
    // 0xc3be98: LeaveFrame
    //     0xc3be98: mov             SP, fp
    //     0xc3be9c: ldp             fp, lr, [SP], #0x10
    // 0xc3bea0: ret
    //     0xc3bea0: ret             
    // 0xc3bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bea8: b               #0xc3be40
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3beac, size: 0x4c
    // 0xc3beac: EnterFrame
    //     0xc3beac: stp             fp, lr, [SP, #-0x10]!
    //     0xc3beb0: mov             fp, SP
    // 0xc3beb4: CheckStackOverflow
    //     0xc3beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3beb8: cmp             SP, x16
    //     0xc3bebc: b.ls            #0xc3bef0
    // 0xc3bec0: ldr             x1, [fp, #0x10]
    // 0xc3bec4: r0 = LoadClassIdInstr(r1)
    //     0xc3bec4: ldur            x0, [x1, #-1]
    //     0xc3bec8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3becc: r2 = "通话"
    //     0xc3becc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ccb0] "通话"
    //     0xc3bed0: ldr             x2, [x2, #0xcb0]
    // 0xc3bed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3bed4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3bed8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc3bed8: sub             lr, x0, #0xffa
    //     0xc3bedc: ldr             lr, [x21, lr, lsl #3]
    //     0xc3bee0: blr             lr
    // 0xc3bee4: LeaveFrame
    //     0xc3bee4: mov             SP, fp
    //     0xc3bee8: ldp             fp, lr, [SP], #0x10
    // 0xc3beec: ret
    //     0xc3beec: ret             
    // 0xc3bef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bef4: b               #0xc3bec0
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3bef8, size: 0x4c
    // 0xc3bef8: EnterFrame
    //     0xc3bef8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3befc: mov             fp, SP
    // 0xc3bf00: AllocStack(0x8)
    //     0xc3bf00: sub             SP, SP, #8
    // 0xc3bf04: CheckStackOverflow
    //     0xc3bf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bf08: cmp             SP, x16
    //     0xc3bf0c: b.ls            #0xc3bf3c
    // 0xc3bf10: ldr             x0, [fp, #0x10]
    // 0xc3bf14: r1 = LoadClassIdInstr(r0)
    //     0xc3bf14: ldur            x1, [x0, #-1]
    //     0xc3bf18: ubfx            x1, x1, #0xc, #0x14
    // 0xc3bf1c: str             x0, [SP]
    // 0xc3bf20: mov             x0, x1
    // 0xc3bf24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3bf24: sub             lr, x0, #1, lsl #12
    //     0xc3bf28: ldr             lr, [x21, lr, lsl #3]
    //     0xc3bf2c: blr             lr
    // 0xc3bf30: LeaveFrame
    //     0xc3bf30: mov             SP, fp
    //     0xc3bf34: ldp             fp, lr, [SP], #0x10
    // 0xc3bf38: ret
    //     0xc3bf38: ret             
    // 0xc3bf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bf3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bf40: b               #0xc3bf10
  }
  [closure] int <anonymous closure>(dynamic, int, RecordBaseFileInfo) {
    // ** addr: 0xc3c748, size: 0x44
    // 0xc3c748: ldr             x2, [SP]
    // 0xc3c74c: LoadField: r3 = r2->field_33
    //     0xc3c74c: ldur            x3, [x2, #0x33]
    // 0xc3c750: ldr             x2, [SP, #8]
    // 0xc3c754: r4 = LoadInt32Instr(r2)
    //     0xc3c754: sbfx            x4, x2, #1, #0x1f
    //     0xc3c758: tbz             w2, #0, #0xc3c760
    //     0xc3c75c: ldur            x4, [x2, #7]
    // 0xc3c760: add             x2, x4, x3
    // 0xc3c764: r0 = BoxInt64Instr(r2)
    //     0xc3c764: sbfiz           x0, x2, #1, #0x1f
    //     0xc3c768: cmp             x2, x0, asr #1
    //     0xc3c76c: b.eq            #0xc3c788
    //     0xc3c770: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c774: mov             fp, SP
    //     0xc3c778: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3c77c: mov             SP, fp
    //     0xc3c780: ldp             fp, lr, [SP], #0x10
    //     0xc3c784: stur            x2, [x0, #7]
    // 0xc3c788: ret
    //     0xc3c788: ret             
  }
  [closure] int <anonymous closure>(dynamic, int, TotalRecordDir) {
    // ** addr: 0xc3c78c, size: 0x44
    // 0xc3c78c: ldr             x2, [SP]
    // 0xc3c790: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc3c790: ldur            x3, [x2, #0x17]
    // 0xc3c794: ldr             x2, [SP, #8]
    // 0xc3c798: r4 = LoadInt32Instr(r2)
    //     0xc3c798: sbfx            x4, x2, #1, #0x1f
    //     0xc3c79c: tbz             w2, #0, #0xc3c7a4
    //     0xc3c7a0: ldur            x4, [x2, #7]
    // 0xc3c7a4: add             x2, x4, x3
    // 0xc3c7a8: r0 = BoxInt64Instr(r2)
    //     0xc3c7a8: sbfiz           x0, x2, #1, #0x1f
    //     0xc3c7ac: cmp             x2, x0, asr #1
    //     0xc3c7b0: b.eq            #0xc3c7cc
    //     0xc3c7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c7b8: mov             fp, SP
    //     0xc3c7bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3c7c0: mov             SP, fp
    //     0xc3c7c4: ldp             fp, lr, [SP], #0x10
    //     0xc3c7c8: stur            x2, [x0, #7]
    // 0xc3c7cc: ret
    //     0xc3c7cc: ret             
  }
  [closure] int <anonymous closure>(dynamic, TotalRecordDir, TotalRecordDir) {
    // ** addr: 0xc3c7f0, size: 0x5c
    // 0xc3c7f0: EnterFrame
    //     0xc3c7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c7f4: mov             fp, SP
    // 0xc3c7f8: CheckStackOverflow
    //     0xc3c7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3c7fc: cmp             SP, x16
    //     0xc3c800: b.ls            #0xc3c844
    // 0xc3c804: ldr             x0, [fp, #0x18]
    // 0xc3c808: LoadField: r1 = r0->field_7
    //     0xc3c808: ldur            w1, [x0, #7]
    // 0xc3c80c: DecompressPointer r1
    //     0xc3c80c: add             x1, x1, HEAP, lsl #32
    // 0xc3c810: ldr             x0, [fp, #0x10]
    // 0xc3c814: LoadField: r2 = r0->field_7
    //     0xc3c814: ldur            w2, [x0, #7]
    // 0xc3c818: DecompressPointer r2
    //     0xc3c818: add             x2, x2, HEAP, lsl #32
    // 0xc3c81c: r0 = compareTo()
    //     0xc3c81c: bl              #0x7c6710  ; [dart:core] _StringBase::compareTo
    // 0xc3c820: mov             x2, x0
    // 0xc3c824: r0 = BoxInt64Instr(r2)
    //     0xc3c824: sbfiz           x0, x2, #1, #0x1f
    //     0xc3c828: cmp             x2, x0, asr #1
    //     0xc3c82c: b.eq            #0xc3c838
    //     0xc3c830: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3c834: stur            x2, [x0, #7]
    // 0xc3c838: LeaveFrame
    //     0xc3c838: mov             SP, fp
    //     0xc3c83c: ldp             fp, lr, [SP], #0x10
    // 0xc3c840: ret
    //     0xc3c840: ret             
    // 0xc3c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c848: b               #0xc3c804
  }
  [closure] _RecordFileGroup <anonymous closure>(dynamic) {
    // ** addr: 0xc3c84c, size: 0x68
    // 0xc3c84c: EnterFrame
    //     0xc3c84c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c850: mov             fp, SP
    // 0xc3c854: AllocStack(0x10)
    //     0xc3c854: sub             SP, SP, #0x10
    // 0xc3c858: SetupParameters([dynamic _ /* r0 */])
    //     0xc3c858: ldr             x0, [fp, #0x10]
    //     0xc3c85c: ldur            w1, [x0, #0x17]
    //     0xc3c860: add             x1, x1, HEAP, lsl #32
    // 0xc3c864: CheckStackOverflow
    //     0xc3c864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3c868: cmp             SP, x16
    //     0xc3c86c: b.ls            #0xc3c8ac
    // 0xc3c870: LoadField: r0 = r1->field_f
    //     0xc3c870: ldur            w0, [x1, #0xf]
    // 0xc3c874: DecompressPointer r0
    //     0xc3c874: add             x0, x0, HEAP, lsl #32
    // 0xc3c878: stur            x0, [fp, #-8]
    // 0xc3c87c: r1 = <String>
    //     0xc3c87c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc3c880: r2 = 0
    //     0xc3c880: movz            x2, #0
    // 0xc3c884: r0 = _GrowableList()
    //     0xc3c884: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3c888: stur            x0, [fp, #-0x10]
    // 0xc3c88c: r0 = _RecordFileGroup()
    //     0xc3c88c: bl              #0xc3c8b4  ; Allocate_RecordFileGroupStub -> _RecordFileGroup (size=0x10)
    // 0xc3c890: ldur            x1, [fp, #-0x10]
    // 0xc3c894: StoreField: r0->field_b = r1
    //     0xc3c894: stur            w1, [x0, #0xb]
    // 0xc3c898: ldur            x1, [fp, #-8]
    // 0xc3c89c: StoreField: r0->field_7 = r1
    //     0xc3c89c: stur            w1, [x0, #7]
    // 0xc3c8a0: LeaveFrame
    //     0xc3c8a0: mov             SP, fp
    //     0xc3c8a4: ldp             fp, lr, [SP], #0x10
    // 0xc3c8a8: ret
    //     0xc3c8a8: ret             
    // 0xc3c8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c8ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c8b0: b               #0xc3c870
  }
  _ toggleFile(/* No info */) {
    // ** addr: 0xc3c8cc, size: 0x98
    // 0xc3c8cc: EnterFrame
    //     0xc3c8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c8d0: mov             fp, SP
    // 0xc3c8d4: AllocStack(0x10)
    //     0xc3c8d4: sub             SP, SP, #0x10
    // 0xc3c8d8: SetupParameters(TotalRecordFileController this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc3c8d8: mov             x0, x1
    //     0xc3c8dc: stur            x1, [fp, #-8]
    //     0xc3c8e0: stur            x3, [fp, #-0x10]
    // 0xc3c8e4: CheckStackOverflow
    //     0xc3c8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3c8e8: cmp             SP, x16
    //     0xc3c8ec: b.ls            #0xc3c95c
    // 0xc3c8f0: mov             x1, x0
    // 0xc3c8f4: r0 = fileKey()
    //     0xc3c8f4: bl              #0xc3c964  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::fileKey
    // 0xc3c8f8: mov             x1, x0
    // 0xc3c8fc: ldur            x0, [fp, #-0x10]
    // 0xc3c900: tbnz            w0, #4, #0xc3c928
    // 0xc3c904: ldur            x0, [fp, #-8]
    // 0xc3c908: LoadField: r3 = r0->field_2b
    //     0xc3c908: ldur            w3, [x0, #0x2b]
    // 0xc3c90c: DecompressPointer r3
    //     0xc3c90c: add             x3, x3, HEAP, lsl #32
    // 0xc3c910: mov             x2, x1
    // 0xc3c914: mov             x1, x3
    // 0xc3c918: stur            x3, [fp, #-0x10]
    // 0xc3c91c: r0 = add()
    //     0xc3c91c: bl              #0xf0fe34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::add
    // 0xc3c920: ldur            x1, [fp, #-0x10]
    // 0xc3c924: b               #0xc3c948
    // 0xc3c928: ldur            x0, [fp, #-8]
    // 0xc3c92c: LoadField: r3 = r0->field_2b
    //     0xc3c92c: ldur            w3, [x0, #0x2b]
    // 0xc3c930: DecompressPointer r3
    //     0xc3c930: add             x3, x3, HEAP, lsl #32
    // 0xc3c934: mov             x2, x1
    // 0xc3c938: mov             x1, x3
    // 0xc3c93c: stur            x3, [fp, #-0x10]
    // 0xc3c940: r0 = remove()
    //     0xc3c940: bl              #0xf11084  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::remove
    // 0xc3c944: ldur            x1, [fp, #-0x10]
    // 0xc3c948: r0 = refresh()
    //     0xc3c948: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xc3c94c: r0 = Null
    //     0xc3c94c: mov             x0, NULL
    // 0xc3c950: LeaveFrame
    //     0xc3c950: mov             SP, fp
    //     0xc3c954: ldp             fp, lr, [SP], #0x10
    // 0xc3c958: ret
    //     0xc3c958: ret             
    // 0xc3c95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c95c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c960: b               #0xc3c8f0
  }
  _ fileKey(/* No info */) {
    // ** addr: 0xc3c964, size: 0xd0
    // 0xc3c964: EnterFrame
    //     0xc3c964: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c968: mov             fp, SP
    // 0xc3c96c: AllocStack(0x10)
    //     0xc3c96c: sub             SP, SP, #0x10
    // 0xc3c970: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc3c970: mov             x0, x2
    //     0xc3c974: stur            x2, [fp, #-0x10]
    // 0xc3c978: CheckStackOverflow
    //     0xc3c978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3c97c: cmp             SP, x16
    //     0xc3c980: b.ls            #0xc3ca2c
    // 0xc3c984: LoadField: r3 = r1->field_37
    //     0xc3c984: ldur            w3, [x1, #0x37]
    // 0xc3c988: DecompressPointer r3
    //     0xc3c988: add             x3, x3, HEAP, lsl #32
    // 0xc3c98c: mov             x1, x3
    // 0xc3c990: mov             x2, x0
    // 0xc3c994: stur            x3, [fp, #-8]
    // 0xc3c998: r0 = _getValueOrData()
    //     0xc3c998: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3c99c: ldur            x1, [fp, #-8]
    // 0xc3c9a0: LoadField: r2 = r1->field_f
    //     0xc3c9a0: ldur            w2, [x1, #0xf]
    // 0xc3c9a4: DecompressPointer r2
    //     0xc3c9a4: add             x2, x2, HEAP, lsl #32
    // 0xc3c9a8: cmp             w2, w0
    // 0xc3c9ac: b.ne            #0xc3c9b8
    // 0xc3c9b0: r1 = Null
    //     0xc3c9b0: mov             x1, NULL
    // 0xc3c9b4: b               #0xc3c9bc
    // 0xc3c9b8: mov             x1, x0
    // 0xc3c9bc: cmp             w1, NULL
    // 0xc3c9c0: b.ne            #0xc3ca1c
    // 0xc3c9c4: ldur            x2, [fp, #-0x10]
    // 0xc3c9c8: LoadField: r3 = r2->field_2f
    //     0xc3c9c8: ldur            w3, [x2, #0x2f]
    // 0xc3c9cc: DecompressPointer r3
    //     0xc3c9cc: add             x3, x3, HEAP, lsl #32
    // 0xc3c9d0: LoadField: r4 = r2->field_f
    //     0xc3c9d0: ldur            w4, [x2, #0xf]
    // 0xc3c9d4: DecompressPointer r4
    //     0xc3c9d4: add             x4, x4, HEAP, lsl #32
    // 0xc3c9d8: LoadField: r5 = r3->field_7
    //     0xc3c9d8: ldur            w5, [x3, #7]
    // 0xc3c9dc: cbnz            w5, #0xc3c9e4
    // 0xc3c9e0: mov             x3, x4
    // 0xc3c9e4: LoadField: r4 = r2->field_b
    //     0xc3c9e4: ldur            w4, [x2, #0xb]
    // 0xc3c9e8: DecompressPointer r4
    //     0xc3c9e8: add             x4, x4, HEAP, lsl #32
    // 0xc3c9ec: LoadField: r5 = r3->field_7
    //     0xc3c9ec: ldur            w5, [x3, #7]
    // 0xc3c9f0: cbnz            w5, #0xc3c9f8
    // 0xc3c9f4: mov             x3, x4
    // 0xc3c9f8: LoadField: r4 = r2->field_7
    //     0xc3c9f8: ldur            w4, [x2, #7]
    // 0xc3c9fc: DecompressPointer r4
    //     0xc3c9fc: add             x4, x4, HEAP, lsl #32
    // 0xc3ca00: LoadField: r2 = r3->field_7
    //     0xc3ca00: ldur            w2, [x3, #7]
    // 0xc3ca04: cbnz            w2, #0xc3ca10
    // 0xc3ca08: mov             x2, x4
    // 0xc3ca0c: b               #0xc3ca14
    // 0xc3ca10: mov             x2, x3
    // 0xc3ca14: mov             x0, x2
    // 0xc3ca18: b               #0xc3ca20
    // 0xc3ca1c: mov             x0, x1
    // 0xc3ca20: LeaveFrame
    //     0xc3ca20: mov             SP, fp
    //     0xc3ca24: ldp             fp, lr, [SP], #0x10
    // 0xc3ca28: ret
    //     0xc3ca28: ret             
    // 0xc3ca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ca2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ca30: b               #0xc3c984
  }
  [closure] String fileKey(dynamic, RecordBaseFileInfo) {
    // ** addr: 0xc3ca34, size: 0x3c
    // 0xc3ca34: EnterFrame
    //     0xc3ca34: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ca38: mov             fp, SP
    // 0xc3ca3c: ldr             x0, [fp, #0x18]
    // 0xc3ca40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3ca40: ldur            w1, [x0, #0x17]
    // 0xc3ca44: DecompressPointer r1
    //     0xc3ca44: add             x1, x1, HEAP, lsl #32
    // 0xc3ca48: CheckStackOverflow
    //     0xc3ca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ca4c: cmp             SP, x16
    //     0xc3ca50: b.ls            #0xc3ca68
    // 0xc3ca54: ldr             x2, [fp, #0x10]
    // 0xc3ca58: r0 = fileKey()
    //     0xc3ca58: bl              #0xc3c964  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::fileKey
    // 0xc3ca5c: LeaveFrame
    //     0xc3ca5c: mov             SP, fp
    //     0xc3ca60: ldp             fp, lr, [SP], #0x10
    // 0xc3ca64: ret
    //     0xc3ca64: ret             
    // 0xc3ca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ca68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ca6c: b               #0xc3ca54
  }
  _ isFileSelected(/* No info */) {
    // ** addr: 0xc3ca70, size: 0x48
    // 0xc3ca70: EnterFrame
    //     0xc3ca70: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ca74: mov             fp, SP
    // 0xc3ca78: AllocStack(0x8)
    //     0xc3ca78: sub             SP, SP, #8
    // 0xc3ca7c: CheckStackOverflow
    //     0xc3ca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ca80: cmp             SP, x16
    //     0xc3ca84: b.ls            #0xc3cab0
    // 0xc3ca88: LoadField: r0 = r1->field_2b
    //     0xc3ca88: ldur            w0, [x1, #0x2b]
    // 0xc3ca8c: DecompressPointer r0
    //     0xc3ca8c: add             x0, x0, HEAP, lsl #32
    // 0xc3ca90: stur            x0, [fp, #-8]
    // 0xc3ca94: r0 = fileKey()
    //     0xc3ca94: bl              #0xc3c964  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::fileKey
    // 0xc3ca98: ldur            x1, [fp, #-8]
    // 0xc3ca9c: mov             x2, x0
    // 0xc3caa0: r0 = contains()
    //     0xc3caa0: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xc3caa4: LeaveFrame
    //     0xc3caa4: mov             SP, fp
    //     0xc3caa8: ldp             fp, lr, [SP], #0x10
    // 0xc3caac: ret
    //     0xc3caac: ret             
    // 0xc3cab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cab4: b               #0xc3ca88
  }
  _ formatSize(/* No info */) {
    // ** addr: 0xc3d8d8, size: 0x194
    // 0xc3d8d8: EnterFrame
    //     0xc3d8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d8dc: mov             fp, SP
    // 0xc3d8e0: AllocStack(0x20)
    //     0xc3d8e0: sub             SP, SP, #0x20
    // 0xc3d8e4: CheckStackOverflow
    //     0xc3d8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d8e8: cmp             SP, x16
    //     0xc3d8ec: b.ls            #0xc3da3c
    // 0xc3d8f0: r0 = BoxInt64Instr(r2)
    //     0xc3d8f0: sbfiz           x0, x2, #1, #0x1f
    //     0xc3d8f4: cmp             x2, x0, asr #1
    //     0xc3d8f8: b.eq            #0xc3d904
    //     0xc3d8fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3d900: stur            x2, [x0, #7]
    // 0xc3d904: stur            x0, [fp, #-8]
    // 0xc3d908: stp             x0, NULL, [SP]
    // 0xc3d90c: r0 = _Double.fromInteger()
    //     0xc3d90c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xc3d910: LoadField: d0 = r0->field_7
    //     0xc3d910: ldur            d0, [x0, #7]
    // 0xc3d914: mov             v1.16b, v0.16b
    // 0xc3d918: r0 = 0
    //     0xc3d918: movz            x0, #0
    // 0xc3d91c: d0 = 1000.000000
    //     0xc3d91c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xc3d920: ldr             d0, [x17, #0xff8]
    // 0xc3d924: stur            x0, [fp, #-0x10]
    // 0xc3d928: CheckStackOverflow
    //     0xc3d928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d92c: cmp             SP, x16
    //     0xc3d930: b.ls            #0xc3da44
    // 0xc3d934: fcmp            d1, d0
    // 0xc3d938: b.lt            #0xc3d958
    // 0xc3d93c: cmp             x0, #3
    // 0xc3d940: b.ge            #0xc3d958
    // 0xc3d944: fdiv            d2, d1, d0
    // 0xc3d948: add             x1, x0, #1
    // 0xc3d94c: mov             v1.16b, v2.16b
    // 0xc3d950: mov             x0, x1
    // 0xc3d954: b               #0xc3d924
    // 0xc3d958: cbnz            x0, #0xc3d998
    // 0xc3d95c: ldur            x0, [fp, #-8]
    // 0xc3d960: r1 = Null
    //     0xc3d960: mov             x1, NULL
    // 0xc3d964: r2 = 4
    //     0xc3d964: movz            x2, #0x4
    // 0xc3d968: r0 = AllocateArray()
    //     0xc3d968: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc3d96c: mov             x1, x0
    // 0xc3d970: ldur            x0, [fp, #-8]
    // 0xc3d974: StoreField: r1->field_f = r0
    //     0xc3d974: stur            w0, [x1, #0xf]
    // 0xc3d978: r16 = "B"
    //     0xc3d978: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] "B"
    //     0xc3d97c: ldr             x16, [x16, #0xa28]
    // 0xc3d980: StoreField: r1->field_13 = r16
    //     0xc3d980: stur            w16, [x1, #0x13]
    // 0xc3d984: str             x1, [SP]
    // 0xc3d988: r0 = _interpolate()
    //     0xc3d988: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc3d98c: LeaveFrame
    //     0xc3d98c: mov             SP, fp
    //     0xc3d990: ldp             fp, lr, [SP], #0x10
    // 0xc3d994: ret
    //     0xc3d994: ret             
    // 0xc3d998: d0 = 10.000000
    //     0xc3d998: fmov            d0, #10.00000000
    // 0xc3d99c: fcmp            d1, d0
    // 0xc3d9a0: b.lt            #0xc3d9ac
    // 0xc3d9a4: r2 = 1
    //     0xc3d9a4: movz            x2, #0x1
    // 0xc3d9a8: b               #0xc3d9b0
    // 0xc3d9ac: r2 = 2
    //     0xc3d9ac: movz            x2, #0x2
    // 0xc3d9b0: r1 = inline_Allocate_Double()
    //     0xc3d9b0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc3d9b4: add             x1, x1, #0x10
    //     0xc3d9b8: cmp             x3, x1
    //     0xc3d9bc: b.ls            #0xc3da4c
    //     0xc3d9c0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc3d9c4: sub             x1, x1, #0xf
    //     0xc3d9c8: movz            x3, #0xe15c
    //     0xc3d9cc: movk            x3, #0x3, lsl #16
    //     0xc3d9d0: stur            x3, [x1, #-1]
    // 0xc3d9d4: dmb             ishst
    // 0xc3d9d8: StoreField: r1->field_7 = d1
    //     0xc3d9d8: stur            d1, [x1, #7]
    // 0xc3d9dc: r0 = toStringAsFixed()
    //     0xc3d9dc: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xc3d9e0: r1 = Null
    //     0xc3d9e0: mov             x1, NULL
    // 0xc3d9e4: r2 = 4
    //     0xc3d9e4: movz            x2, #0x4
    // 0xc3d9e8: stur            x0, [fp, #-8]
    // 0xc3d9ec: r0 = AllocateArray()
    //     0xc3d9ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc3d9f0: mov             x2, x0
    // 0xc3d9f4: ldur            x0, [fp, #-8]
    // 0xc3d9f8: StoreField: r2->field_f = r0
    //     0xc3d9f8: stur            w0, [x2, #0xf]
    // 0xc3d9fc: ldur            x1, [fp, #-0x10]
    // 0xc3da00: r0 = 4
    //     0xc3da00: movz            x0, #0x4
    // 0xc3da04: cmp             x1, x0
    // 0xc3da08: b.hs            #0xc3da68
    // 0xc3da0c: ldur            x0, [fp, #-0x10]
    // 0xc3da10: r1 = const [B, KB, MB, GB]
    //     0xc3da10: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce00] List<String>(4)
    //     0xc3da14: ldr             x1, [x1, #0xe00]
    // 0xc3da18: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xc3da18: add             x16, x1, x0, lsl #2
    //     0xc3da1c: ldur            w3, [x16, #0xf]
    // 0xc3da20: DecompressPointer r3
    //     0xc3da20: add             x3, x3, HEAP, lsl #32
    // 0xc3da24: StoreField: r2->field_13 = r3
    //     0xc3da24: stur            w3, [x2, #0x13]
    // 0xc3da28: str             x2, [SP]
    // 0xc3da2c: r0 = _interpolate()
    //     0xc3da2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc3da30: LeaveFrame
    //     0xc3da30: mov             SP, fp
    //     0xc3da34: ldp             fp, lr, [SP], #0x10
    // 0xc3da38: ret
    //     0xc3da38: ret             
    // 0xc3da3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3da3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3da40: b               #0xc3d8f0
    // 0xc3da44: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3da44: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc3da48: b               #0xc3d934
    // 0xc3da4c: SaveReg d1
    //     0xc3da4c: str             q1, [SP, #-0x10]!
    // 0xc3da50: stp             x0, x2, [SP, #-0x10]!
    // 0xc3da54: r0 = AllocateDouble()
    //     0xc3da54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc3da58: mov             x1, x0
    // 0xc3da5c: ldp             x0, x2, [SP], #0x10
    // 0xc3da60: RestoreReg d1
    //     0xc3da60: ldr             q1, [SP], #0x10
    // 0xc3da64: b               #0xc3d9d8
    // 0xc3da68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3da68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ cancelSelecting(/* No info */) {
    // ** addr: 0xc3dbf0, size: 0x58
    // 0xc3dbf0: EnterFrame
    //     0xc3dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3dbf4: mov             fp, SP
    // 0xc3dbf8: AllocStack(0x8)
    //     0xc3dbf8: sub             SP, SP, #8
    // 0xc3dbfc: SetupParameters(TotalRecordFileController this /* r1 => r0, fp-0x8 */)
    //     0xc3dbfc: mov             x0, x1
    //     0xc3dc00: stur            x1, [fp, #-8]
    // 0xc3dc04: CheckStackOverflow
    //     0xc3dc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3dc08: cmp             SP, x16
    //     0xc3dc0c: b.ls            #0xc3dc40
    // 0xc3dc10: LoadField: r1 = r0->field_27
    //     0xc3dc10: ldur            w1, [x0, #0x27]
    // 0xc3dc14: DecompressPointer r1
    //     0xc3dc14: add             x1, x1, HEAP, lsl #32
    // 0xc3dc18: r2 = false
    //     0xc3dc18: add             x2, NULL, #0x30  ; false
    // 0xc3dc1c: r0 = value=()
    //     0xc3dc1c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3dc20: ldur            x0, [fp, #-8]
    // 0xc3dc24: LoadField: r1 = r0->field_2b
    //     0xc3dc24: ldur            w1, [x0, #0x2b]
    // 0xc3dc28: DecompressPointer r1
    //     0xc3dc28: add             x1, x1, HEAP, lsl #32
    // 0xc3dc2c: r0 = clear()
    //     0xc3dc2c: bl              #0x7d7a34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::clear
    // 0xc3dc30: r0 = Null
    //     0xc3dc30: mov             x0, NULL
    // 0xc3dc34: LeaveFrame
    //     0xc3dc34: mov             SP, fp
    //     0xc3dc38: ldp             fp, lr, [SP], #0x10
    // 0xc3dc3c: ret
    //     0xc3dc3c: ret             
    // 0xc3dc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3dc40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3dc44: b               #0xc3dc10
  }
  _ startSelecting(/* No info */) {
    // ** addr: 0xc3dc48, size: 0x40
    // 0xc3dc48: EnterFrame
    //     0xc3dc48: stp             fp, lr, [SP, #-0x10]!
    //     0xc3dc4c: mov             fp, SP
    // 0xc3dc50: CheckStackOverflow
    //     0xc3dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3dc54: cmp             SP, x16
    //     0xc3dc58: b.ls            #0xc3dc80
    // 0xc3dc5c: LoadField: r0 = r1->field_27
    //     0xc3dc5c: ldur            w0, [x1, #0x27]
    // 0xc3dc60: DecompressPointer r0
    //     0xc3dc60: add             x0, x0, HEAP, lsl #32
    // 0xc3dc64: mov             x1, x0
    // 0xc3dc68: r2 = true
    //     0xc3dc68: add             x2, NULL, #0x20  ; true
    // 0xc3dc6c: r0 = value=()
    //     0xc3dc6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3dc70: r0 = Null
    //     0xc3dc70: mov             x0, NULL
    // 0xc3dc74: LeaveFrame
    //     0xc3dc74: mov             SP, fp
    //     0xc3dc78: ldp             fp, lr, [SP], #0x10
    // 0xc3dc7c: ret
    //     0xc3dc7c: ret             
    // 0xc3dc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3dc80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3dc84: b               #0xc3dc5c
  }
  _ deleteSelected(/* No info */) async {
    // ** addr: 0xc3dd14, size: 0x2c8
    // 0xc3dd14: EnterFrame
    //     0xc3dd14: stp             fp, lr, [SP, #-0x10]!
    //     0xc3dd18: mov             fp, SP
    // 0xc3dd1c: AllocStack(0x60)
    //     0xc3dd1c: sub             SP, SP, #0x60
    // 0xc3dd20: SetupParameters(TotalRecordFileController this /* r1 => r1, fp-0x10 */)
    //     0xc3dd20: stur            NULL, [fp, #-8]
    //     0xc3dd24: stur            x1, [fp, #-0x10]
    // 0xc3dd28: CheckStackOverflow
    //     0xc3dd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3dd2c: cmp             SP, x16
    //     0xc3dd30: b.ls            #0xc3dfcc
    // 0xc3dd34: r1 = 1
    //     0xc3dd34: movz            x1, #0x1
    // 0xc3dd38: r0 = AllocateContext()
    //     0xc3dd38: bl              #0x1034920  ; AllocateContextStub
    // 0xc3dd3c: mov             x2, x0
    // 0xc3dd40: ldur            x1, [fp, #-0x10]
    // 0xc3dd44: stur            x2, [fp, #-0x18]
    // 0xc3dd48: StoreField: r2->field_f = r1
    //     0xc3dd48: stur            w1, [x2, #0xf]
    // 0xc3dd4c: InitAsync() -> Future<void?>
    //     0xc3dd4c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3dd50: bl              #0x65d990  ; InitAsyncStub
    // 0xc3dd54: ldur            x0, [fp, #-0x10]
    // 0xc3dd58: LoadField: r3 = r0->field_2b
    //     0xc3dd58: ldur            w3, [x0, #0x2b]
    // 0xc3dd5c: DecompressPointer r3
    //     0xc3dd5c: add             x3, x3, HEAP, lsl #32
    // 0xc3dd60: ldur            x2, [fp, #-0x18]
    // 0xc3dd64: stur            x3, [fp, #-0x20]
    // 0xc3dd68: r1 = Function '<anonymous closure>':.
    //     0xc3dd68: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb70] AnonymousClosure: (0xc3e674), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::deleteSelected (0xc3dd14)
    //     0xc3dd6c: ldr             x1, [x1, #0xb70]
    // 0xc3dd70: r0 = AllocateClosure()
    //     0xc3dd70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3dd74: r16 = <String>
    //     0xc3dd74: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc3dd78: ldur            lr, [fp, #-0x20]
    // 0xc3dd7c: stp             lr, x16, [SP, #8]
    // 0xc3dd80: str             x0, [SP]
    // 0xc3dd84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3dd84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3dd88: r0 = expand()
    //     0xc3dd88: bl              #0xc3e5f4  ; [dart:collection] SetBase::expand
    // 0xc3dd8c: mov             x1, x0
    // 0xc3dd90: r0 = toSet()
    //     0xc3dd90: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xc3dd94: mov             x1, x0
    // 0xc3dd98: r0 = iterator()
    //     0xc3dd98: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xc3dd9c: stur            x0, [fp, #-0x28]
    // 0xc3dda0: LoadField: r2 = r0->field_7
    //     0xc3dda0: ldur            w2, [x0, #7]
    // 0xc3dda4: DecompressPointer r2
    //     0xc3dda4: add             x2, x2, HEAP, lsl #32
    // 0xc3dda8: stur            x2, [fp, #-0x20]
    // 0xc3ddac: CheckStackOverflow
    //     0xc3ddac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ddb0: cmp             SP, x16
    //     0xc3ddb4: b.ls            #0xc3dfd4
    // 0xc3ddb8: mov             x1, x0
    // 0xc3ddbc: r0 = moveNext()
    //     0xc3ddbc: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc3ddc0: tbnz            w0, #4, #0xc3df14
    // 0xc3ddc4: ldur            x3, [fp, #-0x28]
    // 0xc3ddc8: LoadField: r4 = r3->field_33
    //     0xc3ddc8: ldur            w4, [x3, #0x33]
    // 0xc3ddcc: DecompressPointer r4
    //     0xc3ddcc: add             x4, x4, HEAP, lsl #32
    // 0xc3ddd0: stur            x4, [fp, #-0x30]
    // 0xc3ddd4: cmp             w4, NULL
    // 0xc3ddd8: b.ne            #0xc3de0c
    // 0xc3dddc: mov             x0, x4
    // 0xc3dde0: ldur            x2, [fp, #-0x20]
    // 0xc3dde4: r1 = Null
    //     0xc3dde4: mov             x1, NULL
    // 0xc3dde8: cmp             w2, NULL
    // 0xc3ddec: b.eq            #0xc3de0c
    // 0xc3ddf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc3ddf0: ldur            w4, [x2, #0x17]
    // 0xc3ddf4: DecompressPointer r4
    //     0xc3ddf4: add             x4, x4, HEAP, lsl #32
    // 0xc3ddf8: r8 = X0
    //     0xc3ddf8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc3ddfc: LoadField: r9 = r4->field_7
    //     0xc3ddfc: ldur            x9, [x4, #7]
    // 0xc3de00: r3 = Null
    //     0xc3de00: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cb78] Null
    //     0xc3de04: ldr             x3, [x3, #0xb78]
    // 0xc3de08: blr             x9
    // 0xc3de0c: ldur            x1, [fp, #-0x30]
    // 0xc3de10: r0 = current()
    //     0xc3de10: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc3de14: r0 = _File()
    //     0xc3de14: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc3de18: ldur            x1, [fp, #-0x30]
    // 0xc3de1c: stur            x0, [fp, #-0x38]
    // 0xc3de20: StoreField: r0->field_7 = r1
    //     0xc3de20: stur            w1, [x0, #7]
    // 0xc3de24: r0 = _toUtf8Array()
    //     0xc3de24: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc3de28: mov             x2, x0
    // 0xc3de2c: ldur            x1, [fp, #-0x38]
    // 0xc3de30: stur            x2, [fp, #-0x30]
    // 0xc3de34: StoreField: r1->field_b = r0
    //     0xc3de34: stur            w0, [x1, #0xb]
    //     0xc3de38: ldurb           w16, [x1, #-1]
    //     0xc3de3c: ldurb           w17, [x0, #-1]
    //     0xc3de40: and             x16, x17, x16, lsr #2
    //     0xc3de44: tst             x16, HEAP, lsr #32
    //     0xc3de48: b.eq            #0xc3de50
    //     0xc3de4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc3de50: r1 = 1
    //     0xc3de50: movz            x1, #0x1
    // 0xc3de54: r0 = AllocateContext()
    //     0xc3de54: bl              #0x1034920  ; AllocateContextStub
    // 0xc3de58: mov             x3, x0
    // 0xc3de5c: ldur            x0, [fp, #-0x38]
    // 0xc3de60: stur            x3, [fp, #-0x40]
    // 0xc3de64: StoreField: r3->field_f = r0
    //     0xc3de64: stur            w0, [x3, #0xf]
    // 0xc3de68: r1 = Null
    //     0xc3de68: mov             x1, NULL
    // 0xc3de6c: r2 = 4
    //     0xc3de6c: movz            x2, #0x4
    // 0xc3de70: r0 = AllocateArray()
    //     0xc3de70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc3de74: stur            x0, [fp, #-0x48]
    // 0xc3de78: StoreField: r0->field_f = rNULL
    //     0xc3de78: stur            NULL, [x0, #0xf]
    // 0xc3de7c: ldur            x1, [fp, #-0x30]
    // 0xc3de80: StoreField: r0->field_13 = r1
    //     0xc3de80: stur            w1, [x0, #0x13]
    // 0xc3de84: r1 = Null
    //     0xc3de84: mov             x1, NULL
    // 0xc3de88: r0 = AllocateGrowableArray()
    //     0xc3de88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc3de8c: mov             x1, x0
    // 0xc3de90: ldur            x0, [fp, #-0x48]
    // 0xc3de94: StoreField: r1->field_f = r0
    //     0xc3de94: stur            w0, [x1, #0xf]
    // 0xc3de98: r0 = 4
    //     0xc3de98: movz            x0, #0x4
    // 0xc3de9c: StoreField: r1->field_b = r0
    //     0xc3de9c: stur            w0, [x1, #0xb]
    // 0xc3dea0: mov             x2, x1
    // 0xc3dea4: r1 = 0
    //     0xc3dea4: movz            x1, #0
    // 0xc3dea8: r0 = _dispatchWithNamespace()
    //     0xc3dea8: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc3deac: ldur            x2, [fp, #-0x40]
    // 0xc3deb0: r1 = Function '<anonymous closure>':.
    //     0xc3deb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc3deb4: ldr             x1, [x1, #0x9c8]
    // 0xc3deb8: stur            x0, [fp, #-0x30]
    // 0xc3debc: r0 = AllocateClosure()
    //     0xc3debc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3dec0: r16 = <bool>
    //     0xc3dec0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc3dec4: ldur            lr, [fp, #-0x30]
    // 0xc3dec8: stp             lr, x16, [SP, #8]
    // 0xc3decc: str             x0, [SP]
    // 0xc3ded0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3ded0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3ded4: r0 = then()
    //     0xc3ded4: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc3ded8: mov             x1, x0
    // 0xc3dedc: stur            x1, [fp, #-0x30]
    // 0xc3dee0: r0 = Await()
    //     0xc3dee0: bl              #0x65d74c  ; AwaitStub
    // 0xc3dee4: r16 = true
    //     0xc3dee4: add             x16, NULL, #0x20  ; true
    // 0xc3dee8: cmp             w0, w16
    // 0xc3deec: b.ne            #0xc3df08
    // 0xc3def0: ldur            x1, [fp, #-0x38]
    // 0xc3def4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3def4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3def8: r0 = delete()
    //     0xc3def8: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc3defc: mov             x1, x0
    // 0xc3df00: stur            x1, [fp, #-0x30]
    // 0xc3df04: r0 = Await()
    //     0xc3df04: bl              #0x65d74c  ; AwaitStub
    // 0xc3df08: ldur            x0, [fp, #-0x28]
    // 0xc3df0c: ldur            x2, [fp, #-0x20]
    // 0xc3df10: b               #0xc3ddac
    // 0xc3df14: ldur            x0, [fp, #-0x10]
    // 0xc3df18: LoadField: r1 = r0->field_1f
    //     0xc3df18: ldur            w1, [x0, #0x1f]
    // 0xc3df1c: DecompressPointer r1
    //     0xc3df1c: add             x1, x1, HEAP, lsl #32
    // 0xc3df20: r0 = value()
    //     0xc3df20: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3df24: cmp             w0, NULL
    // 0xc3df28: b.ne            #0xc3df34
    // 0xc3df2c: r1 = Null
    //     0xc3df2c: mov             x1, NULL
    // 0xc3df30: b               #0xc3df3c
    // 0xc3df34: LoadField: r1 = r0->field_b
    //     0xc3df34: ldur            w1, [x0, #0xb]
    // 0xc3df38: DecompressPointer r1
    //     0xc3df38: add             x1, x1, HEAP, lsl #32
    // 0xc3df3c: stur            x1, [fp, #-0x20]
    // 0xc3df40: cmp             w1, NULL
    // 0xc3df44: b.eq            #0xc3dfa8
    // 0xc3df48: LoadField: r0 = r1->field_7
    //     0xc3df48: ldur            w0, [x1, #7]
    // 0xc3df4c: cbz             w0, #0xc3dfa8
    // 0xc3df50: r0 = current()
    //     0xc3df50: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc3df54: r0 = _Directory()
    //     0xc3df54: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xc3df58: mov             x2, x0
    // 0xc3df5c: ldur            x0, [fp, #-0x20]
    // 0xc3df60: stur            x2, [fp, #-0x28]
    // 0xc3df64: StoreField: r2->field_7 = r0
    //     0xc3df64: stur            w0, [x2, #7]
    // 0xc3df68: mov             x1, x0
    // 0xc3df6c: r0 = _toUtf8Array()
    //     0xc3df6c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc3df70: ldur            x2, [fp, #-0x28]
    // 0xc3df74: StoreField: r2->field_b = r0
    //     0xc3df74: stur            w0, [x2, #0xb]
    //     0xc3df78: ldurb           w16, [x2, #-1]
    //     0xc3df7c: ldurb           w17, [x0, #-1]
    //     0xc3df80: and             x16, x17, x16, lsr #2
    //     0xc3df84: tst             x16, HEAP, lsr #32
    //     0xc3df88: b.eq            #0xc3df90
    //     0xc3df8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3df90: ldur            x1, [fp, #-0x10]
    // 0xc3df94: ldur            x3, [fp, #-0x20]
    // 0xc3df98: r0 = _deleteEmptyDirs()
    //     0xc3df98: bl              #0xc3dfdc  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_deleteEmptyDirs
    // 0xc3df9c: mov             x1, x0
    // 0xc3dfa0: stur            x1, [fp, #-0x20]
    // 0xc3dfa4: r0 = Await()
    //     0xc3dfa4: bl              #0x65d74c  ; AwaitStub
    // 0xc3dfa8: ldur            x1, [fp, #-0x10]
    // 0xc3dfac: r0 = cancelSelecting()
    //     0xc3dfac: bl              #0xc3dbf0  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::cancelSelecting
    // 0xc3dfb0: ldur            x1, [fp, #-0x10]
    // 0xc3dfb4: r0 = loadFiles()
    //     0xc3dfb4: bl              #0xc39b40  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::loadFiles
    // 0xc3dfb8: mov             x1, x0
    // 0xc3dfbc: stur            x1, [fp, #-0x10]
    // 0xc3dfc0: r0 = Await()
    //     0xc3dfc0: bl              #0x65d74c  ; AwaitStub
    // 0xc3dfc4: r0 = Null
    //     0xc3dfc4: mov             x0, NULL
    // 0xc3dfc8: r0 = ReturnAsyncNotFuture()
    //     0xc3dfc8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3dfcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3dfd0: b               #0xc3dd34
    // 0xc3dfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3dfd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3dfd8: b               #0xc3ddb8
  }
  _ _deleteEmptyDirs(/* No info */) async {
    // ** addr: 0xc3dfdc, size: 0x424
    // 0xc3dfdc: EnterFrame
    //     0xc3dfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc3dfe0: mov             fp, SP
    // 0xc3dfe4: AllocStack(0xb0)
    //     0xc3dfe4: sub             SP, SP, #0xb0
    // 0xc3dfe8: SetupParameters(TotalRecordFileController this /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0xc3dfe8: stur            NULL, [fp, #-8]
    //     0xc3dfec: stur            x1, [fp, #-0x80]
    //     0xc3dff0: mov             x16, x2
    //     0xc3dff4: mov             x2, x1
    //     0xc3dff8: mov             x1, x16
    //     0xc3dffc: stur            x1, [fp, #-0x88]
    //     0xc3e000: stur            x3, [fp, #-0x90]
    // 0xc3e004: CheckStackOverflow
    //     0xc3e004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e008: cmp             SP, x16
    //     0xc3e00c: b.ls            #0xc3e3f0
    // 0xc3e010: InitAsync() -> Future<void?>
    //     0xc3e010: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3e014: bl              #0x65d990  ; InitAsyncStub
    // 0xc3e018: ldur            x2, [fp, #-0x88]
    // 0xc3e01c: r0 = LoadClassIdInstr(r2)
    //     0xc3e01c: ldur            x0, [x2, #-1]
    //     0xc3e020: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e024: mov             x1, x2
    // 0xc3e028: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xc3e028: sub             lr, x0, #0xfe2
    //     0xc3e02c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e030: blr             lr
    // 0xc3e034: mov             x1, x0
    // 0xc3e038: stur            x1, [fp, #-0x98]
    // 0xc3e03c: r0 = Await()
    //     0xc3e03c: bl              #0x65d74c  ; AwaitStub
    // 0xc3e040: r16 = true
    //     0xc3e040: add             x16, NULL, #0x20  ; true
    // 0xc3e044: cmp             w0, w16
    // 0xc3e048: b.eq            #0xc3e054
    // 0xc3e04c: r0 = Null
    //     0xc3e04c: mov             x0, NULL
    // 0xc3e050: r0 = ReturnAsyncNotFuture()
    //     0xc3e050: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3e054: ldur            x2, [fp, #-0x88]
    // 0xc3e058: r0 = LoadClassIdInstr(r2)
    //     0xc3e058: ldur            x0, [x2, #-1]
    //     0xc3e05c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e060: r16 = false
    //     0xc3e060: add             x16, NULL, #0x30  ; false
    // 0xc3e064: str             x16, [SP]
    // 0xc3e068: mov             x1, x2
    // 0xc3e06c: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xc3e06c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xc3e070: ldr             x4, [x4, #0x168]
    // 0xc3e074: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc3e074: sub             lr, x0, #0xff7
    //     0xc3e078: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e07c: blr             lr
    // 0xc3e080: r1 = <FileSystemEntity>
    //     0xc3e080: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b78] TypeArguments: <FileSystemEntity>
    //     0xc3e084: ldr             x1, [x1, #0xb78]
    // 0xc3e088: stur            x0, [fp, #-0x98]
    // 0xc3e08c: r0 = _StreamIterator()
    //     0xc3e08c: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xc3e090: mov             x2, x0
    // 0xc3e094: r0 = false
    //     0xc3e094: add             x0, NULL, #0x30  ; false
    // 0xc3e098: stur            x2, [fp, #-0xa0]
    // 0xc3e09c: StoreField: r2->field_13 = r0
    //     0xc3e09c: stur            w0, [x2, #0x13]
    // 0xc3e0a0: ldur            x1, [fp, #-0x98]
    // 0xc3e0a4: StoreField: r2->field_f = r1
    //     0xc3e0a4: stur            w1, [x2, #0xf]
    // 0xc3e0a8: CheckStackOverflow
    //     0xc3e0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e0ac: cmp             SP, x16
    //     0xc3e0b0: b.ls            #0xc3e3f8
    // 0xc3e0b4: LoadField: r3 = r2->field_b
    //     0xc3e0b4: ldur            w3, [x2, #0xb]
    // 0xc3e0b8: DecompressPointer r3
    //     0xc3e0b8: add             x3, x3, HEAP, lsl #32
    // 0xc3e0bc: stur            x3, [fp, #-0x98]
    // 0xc3e0c0: cmp             w3, NULL
    // 0xc3e0c4: b.eq            #0xc3e154
    // 0xc3e0c8: LoadField: r1 = r2->field_13
    //     0xc3e0c8: ldur            w1, [x2, #0x13]
    // 0xc3e0cc: DecompressPointer r1
    //     0xc3e0cc: add             x1, x1, HEAP, lsl #32
    // 0xc3e0d0: tbnz            w1, #4, #0xc3e378
    // 0xc3e0d4: r1 = <bool>
    //     0xc3e0d4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc3e0d8: r0 = _Future()
    //     0xc3e0d8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc3e0dc: stur            x0, [fp, #-0xa8]
    // 0xc3e0e0: StoreField: r0->field_b = rZR
    //     0xc3e0e0: stur            xzr, [x0, #0xb]
    // 0xc3e0e4: r0 = LoadStaticField(0x39c)
    //     0xc3e0e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3e0e8: ldr             x0, [x0, #0x738]
    // 0xc3e0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e0f0: cmp             w0, w16
    // 0xc3e0f4: b.ne            #0xc3e100
    // 0xc3e0f8: r2 = _current
    //     0xc3e0f8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc3e0fc: r0 = InitLateStaticField()
    //     0xc3e0fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3e100: ldur            x2, [fp, #-0xa8]
    // 0xc3e104: StoreField: r2->field_13 = r0
    //     0xc3e104: stur            w0, [x2, #0x13]
    // 0xc3e108: mov             x0, x2
    // 0xc3e10c: ldur            x3, [fp, #-0xa0]
    // 0xc3e110: StoreField: r3->field_f = r0
    //     0xc3e110: stur            w0, [x3, #0xf]
    //     0xc3e114: ldurb           w16, [x3, #-1]
    //     0xc3e118: ldurb           w17, [x0, #-1]
    //     0xc3e11c: and             x16, x17, x16, lsr #2
    //     0xc3e120: tst             x16, HEAP, lsr #32
    //     0xc3e124: b.eq            #0xc3e12c
    //     0xc3e128: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc3e12c: r4 = false
    //     0xc3e12c: add             x4, NULL, #0x30  ; false
    // 0xc3e130: StoreField: r3->field_13 = r4
    //     0xc3e130: stur            w4, [x3, #0x13]
    // 0xc3e134: ldur            x1, [fp, #-0x98]
    // 0xc3e138: r0 = LoadClassIdInstr(r1)
    //     0xc3e138: ldur            x0, [x1, #-1]
    //     0xc3e13c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e140: r0 = GDT[cid_x0 + -0xb01]()
    //     0xc3e140: sub             lr, x0, #0xb01
    //     0xc3e144: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e148: blr             lr
    // 0xc3e14c: ldur            x1, [fp, #-0xa8]
    // 0xc3e150: b               #0xc3e160
    // 0xc3e154: ldur            x1, [fp, #-0xa0]
    // 0xc3e158: r0 = _initializeOrDone()
    //     0xc3e158: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xc3e15c: mov             x1, x0
    // 0xc3e160: mov             x0, x1
    // 0xc3e164: stur            x1, [fp, #-0x98]
    // 0xc3e168: r0 = Await()
    //     0xc3e168: bl              #0x65d74c  ; AwaitStub
    // 0xc3e16c: r16 = true
    //     0xc3e16c: add             x16, NULL, #0x20  ; true
    // 0xc3e170: cmp             w0, w16
    // 0xc3e174: b.ne            #0xc3e298
    // 0xc3e178: ldur            x3, [fp, #-0xa0]
    // 0xc3e17c: LoadField: r0 = r3->field_13
    //     0xc3e17c: ldur            w0, [x3, #0x13]
    // 0xc3e180: DecompressPointer r0
    //     0xc3e180: add             x0, x0, HEAP, lsl #32
    // 0xc3e184: tbnz            w0, #4, #0xc3e1e4
    // 0xc3e188: LoadField: r4 = r3->field_f
    //     0xc3e188: ldur            w4, [x3, #0xf]
    // 0xc3e18c: DecompressPointer r4
    //     0xc3e18c: add             x4, x4, HEAP, lsl #32
    // 0xc3e190: mov             x0, x4
    // 0xc3e194: stur            x4, [fp, #-0x98]
    // 0xc3e198: r2 = Null
    //     0xc3e198: mov             x2, NULL
    // 0xc3e19c: r1 = Null
    //     0xc3e19c: mov             x1, NULL
    // 0xc3e1a0: r4 = 60
    //     0xc3e1a0: movz            x4, #0x3c
    // 0xc3e1a4: branchIfSmi(r0, 0xc3e1b0)
    //     0xc3e1a4: tbz             w0, #0, #0xc3e1b0
    // 0xc3e1a8: r4 = LoadClassIdInstr(r0)
    //     0xc3e1a8: ldur            x4, [x0, #-1]
    //     0xc3e1ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc3e1b0: sub             x4, x4, #0xbef
    // 0xc3e1b4: cmp             x4, #5
    // 0xc3e1b8: b.ls            #0xc3e1dc
    // 0xc3e1bc: sub             x4, x4, #0xccb
    // 0xc3e1c0: cmp             x4, #2
    // 0xc3e1c4: b.ls            #0xc3e1dc
    // 0xc3e1c8: r8 = FileSystemEntity
    //     0xc3e1c8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc3e1cc: ldr             x8, [x8, #0xb80]
    // 0xc3e1d0: r3 = Null
    //     0xc3e1d0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cd88] Null
    //     0xc3e1d4: ldr             x3, [x3, #0xd88]
    // 0xc3e1d8: r0 = FileSystemEntity()
    //     0xc3e1d8: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc3e1dc: ldur            x3, [fp, #-0x98]
    // 0xc3e1e0: b               #0xc3e228
    // 0xc3e1e4: r0 = Null
    //     0xc3e1e4: mov             x0, NULL
    // 0xc3e1e8: r2 = Null
    //     0xc3e1e8: mov             x2, NULL
    // 0xc3e1ec: r1 = Null
    //     0xc3e1ec: mov             x1, NULL
    // 0xc3e1f0: r4 = LoadClassIdInstr(r0)
    //     0xc3e1f0: ldur            x4, [x0, #-1]
    //     0xc3e1f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3e1f8: sub             x4, x4, #0xbef
    // 0xc3e1fc: cmp             x4, #5
    // 0xc3e200: b.ls            #0xc3e224
    // 0xc3e204: sub             x4, x4, #0xccb
    // 0xc3e208: cmp             x4, #2
    // 0xc3e20c: b.ls            #0xc3e224
    // 0xc3e210: r8 = FileSystemEntity
    //     0xc3e210: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc3e214: ldr             x8, [x8, #0xb80]
    // 0xc3e218: r3 = Null
    //     0xc3e218: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cd98] Null
    //     0xc3e21c: ldr             x3, [x3, #0xd98]
    // 0xc3e220: r0 = FileSystemEntity()
    //     0xc3e220: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc3e224: r3 = Null
    //     0xc3e224: mov             x3, NULL
    // 0xc3e228: mov             x0, x3
    // 0xc3e22c: stur            x3, [fp, #-0x98]
    // 0xc3e230: r2 = Null
    //     0xc3e230: mov             x2, NULL
    // 0xc3e234: r1 = Null
    //     0xc3e234: mov             x1, NULL
    // 0xc3e238: cmp             w0, NULL
    // 0xc3e23c: b.eq            #0xc3e260
    // 0xc3e240: branchIfSmi(r0, 0xc3e260)
    //     0xc3e240: tbz             w0, #0, #0xc3e260
    // 0xc3e244: r3 = LoadClassIdInstr(r0)
    //     0xc3e244: ldur            x3, [x0, #-1]
    //     0xc3e248: ubfx            x3, x3, #0xc, #0x14
    // 0xc3e24c: cmp             x3, #0xbf4
    // 0xc3e250: b.eq            #0xc3e268
    // 0xc3e254: r17 = 6332
    //     0xc3e254: movz            x17, #0x18bc
    // 0xc3e258: cmp             x3, x17
    // 0xc3e25c: b.eq            #0xc3e268
    // 0xc3e260: r0 = false
    //     0xc3e260: add             x0, NULL, #0x30  ; false
    // 0xc3e264: b               #0xc3e26c
    // 0xc3e268: r0 = true
    //     0xc3e268: add             x0, NULL, #0x20  ; true
    // 0xc3e26c: tbnz            w0, #4, #0xc3e28c
    // 0xc3e270: ldur            x1, [fp, #-0x80]
    // 0xc3e274: ldur            x2, [fp, #-0x98]
    // 0xc3e278: ldur            x3, [fp, #-0x90]
    // 0xc3e27c: r0 = _deleteEmptyDirs()
    //     0xc3e27c: bl              #0xc3dfdc  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_deleteEmptyDirs
    // 0xc3e280: mov             x1, x0
    // 0xc3e284: stur            x1, [fp, #-0xa8]
    // 0xc3e288: r0 = Await()
    //     0xc3e288: bl              #0x65d74c  ; AwaitStub
    // 0xc3e28c: ldur            x2, [fp, #-0xa0]
    // 0xc3e290: r0 = false
    //     0xc3e290: add             x0, NULL, #0x30  ; false
    // 0xc3e294: b               #0xc3e0a8
    // 0xc3e298: ldur            x1, [fp, #-0xa0]
    // 0xc3e29c: LoadField: r0 = r1->field_b
    //     0xc3e29c: ldur            w0, [x1, #0xb]
    // 0xc3e2a0: DecompressPointer r0
    //     0xc3e2a0: add             x0, x0, HEAP, lsl #32
    // 0xc3e2a4: cmp             w0, NULL
    // 0xc3e2a8: b.eq            #0xc3e2bc
    // 0xc3e2ac: r0 = cancel()
    //     0xc3e2ac: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc3e2b0: mov             x1, x0
    // 0xc3e2b4: stur            x1, [fp, #-0x98]
    // 0xc3e2b8: r0 = Await()
    //     0xc3e2b8: bl              #0x65d74c  ; AwaitStub
    // 0xc3e2bc: ldur            x2, [fp, #-0x88]
    // 0xc3e2c0: r0 = LoadClassIdInstr(r2)
    //     0xc3e2c0: ldur            x0, [x2, #-1]
    //     0xc3e2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e2c8: mov             x1, x2
    // 0xc3e2cc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3e2cc: sub             lr, x0, #0xffc
    //     0xc3e2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e2d4: blr             lr
    // 0xc3e2d8: mov             x1, x0
    // 0xc3e2dc: ldur            x2, [fp, #-0x90]
    // 0xc3e2e0: r0 = equals()
    //     0xc3e2e0: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xc3e2e4: tbnz            w0, #4, #0xc3e2f0
    // 0xc3e2e8: r0 = Null
    //     0xc3e2e8: mov             x0, NULL
    // 0xc3e2ec: r0 = ReturnAsyncNotFuture()
    //     0xc3e2ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3e2f0: ldur            x2, [fp, #-0x88]
    // 0xc3e2f4: r0 = LoadClassIdInstr(r2)
    //     0xc3e2f4: ldur            x0, [x2, #-1]
    //     0xc3e2f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e2fc: r16 = false
    //     0xc3e2fc: add             x16, NULL, #0x30  ; false
    // 0xc3e300: str             x16, [SP]
    // 0xc3e304: mov             x1, x2
    // 0xc3e308: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xc3e308: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xc3e30c: ldr             x4, [x4, #0x168]
    // 0xc3e310: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc3e310: sub             lr, x0, #0xff7
    //     0xc3e314: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e318: blr             lr
    // 0xc3e31c: mov             x1, x0
    // 0xc3e320: r0 = isEmpty()
    //     0xc3e320: bl              #0xc3e400  ; [dart:async] Stream::isEmpty
    // 0xc3e324: mov             x1, x0
    // 0xc3e328: stur            x1, [fp, #-0x98]
    // 0xc3e32c: r0 = Await()
    //     0xc3e32c: bl              #0x65d74c  ; AwaitStub
    // 0xc3e330: r16 = true
    //     0xc3e330: add             x16, NULL, #0x20  ; true
    // 0xc3e334: cmp             w0, w16
    // 0xc3e338: b.ne            #0xc3e370
    // 0xc3e33c: ldur            x0, [fp, #-0x88]
    // 0xc3e340: r1 = LoadClassIdInstr(r0)
    //     0xc3e340: ldur            x1, [x0, #-1]
    //     0xc3e344: ubfx            x1, x1, #0xc, #0x14
    // 0xc3e348: mov             x16, x0
    // 0xc3e34c: mov             x0, x1
    // 0xc3e350: mov             x1, x16
    // 0xc3e354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3e354: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3e358: r0 = GDT[cid_x0 + 0x220]()
    //     0xc3e358: add             lr, x0, #0x220
    //     0xc3e35c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e360: blr             lr
    // 0xc3e364: mov             x1, x0
    // 0xc3e368: stur            x1, [fp, #-0x98]
    // 0xc3e36c: r0 = Await()
    //     0xc3e36c: bl              #0x65d74c  ; AwaitStub
    // 0xc3e370: r0 = Null
    //     0xc3e370: mov             x0, NULL
    // 0xc3e374: r0 = ReturnAsyncNotFuture()
    //     0xc3e374: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3e378: ldur            x0, [fp, #-0x88]
    // 0xc3e37c: mov             x1, x2
    // 0xc3e380: r0 = StateError()
    //     0xc3e380: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3e384: mov             x1, x0
    // 0xc3e388: r0 = "Already waiting for next."
    //     0xc3e388: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0xc3e38c: ldr             x0, [x0, #0xd58]
    // 0xc3e390: stur            x1, [fp, #-0x98]
    // 0xc3e394: StoreField: r1->field_b = r0
    //     0xc3e394: stur            w0, [x1, #0xb]
    // 0xc3e398: mov             x0, x1
    // 0xc3e39c: r0 = Throw()
    //     0xc3e39c: bl              #0x1033c14  ; ThrowStub
    // 0xc3e3a0: brk             #0
    // 0xc3e3a4: sub             SP, fp, #0xb0
    // 0xc3e3a8: ldur            x2, [fp, #-0xa0]
    // 0xc3e3ac: mov             x3, x0
    // 0xc3e3b0: stur            x0, [fp, #-0x80]
    // 0xc3e3b4: mov             x0, x1
    // 0xc3e3b8: stur            x1, [fp, #-0x88]
    // 0xc3e3bc: LoadField: r1 = r2->field_b
    //     0xc3e3bc: ldur            w1, [x2, #0xb]
    // 0xc3e3c0: DecompressPointer r1
    //     0xc3e3c0: add             x1, x1, HEAP, lsl #32
    // 0xc3e3c4: cmp             w1, NULL
    // 0xc3e3c8: b.eq            #0xc3e3e0
    // 0xc3e3cc: mov             x1, x2
    // 0xc3e3d0: r0 = cancel()
    //     0xc3e3d0: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc3e3d4: mov             x1, x0
    // 0xc3e3d8: stur            x1, [fp, #-0x90]
    // 0xc3e3dc: r0 = Await()
    //     0xc3e3dc: bl              #0x65d74c  ; AwaitStub
    // 0xc3e3e0: ldur            x0, [fp, #-0x80]
    // 0xc3e3e4: ldur            x1, [fp, #-0x88]
    // 0xc3e3e8: r0 = ReThrow()
    //     0xc3e3e8: bl              #0x1033be8  ; ReThrowStub
    // 0xc3e3ec: brk             #0
    // 0xc3e3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e3f4: b               #0xc3e010
    // 0xc3e3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e3fc: b               #0xc3e0b4
  }
  [closure] List<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3e674, size: 0x8c
    // 0xc3e674: EnterFrame
    //     0xc3e674: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e678: mov             fp, SP
    // 0xc3e67c: AllocStack(0x8)
    //     0xc3e67c: sub             SP, SP, #8
    // 0xc3e680: SetupParameters([dynamic _ /* r0 */])
    //     0xc3e680: ldr             x0, [fp, #0x18]
    //     0xc3e684: ldur            w1, [x0, #0x17]
    //     0xc3e688: add             x1, x1, HEAP, lsl #32
    // 0xc3e68c: CheckStackOverflow
    //     0xc3e68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e690: cmp             SP, x16
    //     0xc3e694: b.ls            #0xc3e6f8
    // 0xc3e698: LoadField: r0 = r1->field_f
    //     0xc3e698: ldur            w0, [x1, #0xf]
    // 0xc3e69c: DecompressPointer r0
    //     0xc3e69c: add             x0, x0, HEAP, lsl #32
    // 0xc3e6a0: LoadField: r3 = r0->field_3b
    //     0xc3e6a0: ldur            w3, [x0, #0x3b]
    // 0xc3e6a4: DecompressPointer r3
    //     0xc3e6a4: add             x3, x3, HEAP, lsl #32
    // 0xc3e6a8: mov             x1, x3
    // 0xc3e6ac: ldr             x2, [fp, #0x10]
    // 0xc3e6b0: stur            x3, [fp, #-8]
    // 0xc3e6b4: r0 = _getValueOrData()
    //     0xc3e6b4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3e6b8: ldur            x1, [fp, #-8]
    // 0xc3e6bc: LoadField: r2 = r1->field_f
    //     0xc3e6bc: ldur            w2, [x1, #0xf]
    // 0xc3e6c0: DecompressPointer r2
    //     0xc3e6c0: add             x2, x2, HEAP, lsl #32
    // 0xc3e6c4: cmp             w2, w0
    // 0xc3e6c8: b.ne            #0xc3e6d4
    // 0xc3e6cc: r1 = Null
    //     0xc3e6cc: mov             x1, NULL
    // 0xc3e6d0: b               #0xc3e6d8
    // 0xc3e6d4: mov             x1, x0
    // 0xc3e6d8: cmp             w1, NULL
    // 0xc3e6dc: b.ne            #0xc3e6e8
    // 0xc3e6e0: r0 = const []
    //     0xc3e6e0: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc3e6e4: b               #0xc3e6ec
    // 0xc3e6e8: mov             x0, x1
    // 0xc3e6ec: LeaveFrame
    //     0xc3e6ec: mov             SP, fp
    //     0xc3e6f0: ldp             fp, lr, [SP], #0x10
    // 0xc3e6f4: ret
    //     0xc3e6f4: ret             
    // 0xc3e6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e6fc: b               #0xc3e698
  }
  _ TotalRecordFileController(/* No info */) {
    // ** addr: 0xcc64a8, size: 0x260
    // 0xcc64a8: EnterFrame
    //     0xcc64a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc64ac: mov             fp, SP
    // 0xcc64b0: AllocStack(0x20)
    //     0xcc64b0: sub             SP, SP, #0x20
    // 0xcc64b4: SetupParameters(TotalRecordFileController this /* r1 => r0, fp-0x8 */)
    //     0xcc64b4: mov             x0, x1
    //     0xcc64b8: stur            x1, [fp, #-8]
    // 0xcc64bc: CheckStackOverflow
    //     0xcc64bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc64c0: cmp             SP, x16
    //     0xcc64c4: b.ls            #0xcc6700
    // 0xcc64c8: r1 = <TotalRecordDir?, TotalRecordDir>
    //     0xcc64c8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce10] TypeArguments: <TotalRecordDir?, TotalRecordDir>
    //     0xcc64cc: ldr             x1, [x1, #0xe10]
    // 0xcc64d0: r0 = Rxn()
    //     0xcc64d0: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xcc64d4: mov             x2, x0
    // 0xcc64d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc64dc: stur            x2, [fp, #-0x10]
    // 0xcc64e0: StoreField: r2->field_13 = r0
    //     0xcc64e0: stur            w0, [x2, #0x13]
    // 0xcc64e4: r0 = true
    //     0xcc64e4: add             x0, NULL, #0x20  ; true
    // 0xcc64e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcc64e8: stur            w0, [x2, #0x17]
    // 0xcc64ec: mov             x1, x2
    // 0xcc64f0: r0 = RxNotifier()
    //     0xcc64f0: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xcc64f4: ldur            x0, [fp, #-0x10]
    // 0xcc64f8: StoreField: r0->field_13 = rNULL
    //     0xcc64f8: stur            NULL, [x0, #0x13]
    // 0xcc64fc: ldur            x2, [fp, #-8]
    // 0xcc6500: StoreField: r2->field_1f = r0
    //     0xcc6500: stur            w0, [x2, #0x1f]
    //     0xcc6504: ldurb           w16, [x2, #-1]
    //     0xcc6508: ldurb           w17, [x0, #-1]
    //     0xcc650c: and             x16, x17, x16, lsr #2
    //     0xcc6510: tst             x16, HEAP, lsr #32
    //     0xcc6514: b.eq            #0xcc651c
    //     0xcc6518: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc651c: r1 = false
    //     0xcc651c: add             x1, NULL, #0x30  ; false
    // 0xcc6520: r0 = BoolExtension.obs()
    //     0xcc6520: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc6524: ldur            x2, [fp, #-8]
    // 0xcc6528: StoreField: r2->field_23 = r0
    //     0xcc6528: stur            w0, [x2, #0x23]
    //     0xcc652c: ldurb           w16, [x2, #-1]
    //     0xcc6530: ldurb           w17, [x0, #-1]
    //     0xcc6534: and             x16, x17, x16, lsr #2
    //     0xcc6538: tst             x16, HEAP, lsr #32
    //     0xcc653c: b.eq            #0xcc6544
    //     0xcc6540: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc6544: r1 = false
    //     0xcc6544: add             x1, NULL, #0x30  ; false
    // 0xcc6548: r0 = BoolExtension.obs()
    //     0xcc6548: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc654c: ldur            x2, [fp, #-8]
    // 0xcc6550: StoreField: r2->field_27 = r0
    //     0xcc6550: stur            w0, [x2, #0x27]
    //     0xcc6554: ldurb           w16, [x2, #-1]
    //     0xcc6558: ldurb           w17, [x0, #-1]
    //     0xcc655c: and             x16, x17, x16, lsr #2
    //     0xcc6560: tst             x16, HEAP, lsr #32
    //     0xcc6564: b.eq            #0xcc656c
    //     0xcc6568: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc656c: r1 = <String>
    //     0xcc656c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc6570: r0 = _Set()
    //     0xcc6570: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcc6574: mov             x1, x0
    // 0xcc6578: r0 = _Uint32List
    //     0xcc6578: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcc657c: StoreField: r1->field_1b = r0
    //     0xcc657c: stur            w0, [x1, #0x1b]
    // 0xcc6580: StoreField: r1->field_b = rZR
    //     0xcc6580: stur            wzr, [x1, #0xb]
    // 0xcc6584: r2 = const []
    //     0xcc6584: ldr             x2, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcc6588: StoreField: r1->field_f = r2
    //     0xcc6588: stur            w2, [x1, #0xf]
    // 0xcc658c: StoreField: r1->field_13 = rZR
    //     0xcc658c: stur            wzr, [x1, #0x13]
    // 0xcc6590: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcc6590: stur            wzr, [x1, #0x17]
    // 0xcc6594: r16 = <String>
    //     0xcc6594: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc6598: stp             x1, x16, [SP]
    // 0xcc659c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc659c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc65a0: r0 = SetExtension.obs()
    //     0xcc65a0: bl              #0x722d54  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::SetExtension.obs
    // 0xcc65a4: ldur            x2, [fp, #-8]
    // 0xcc65a8: StoreField: r2->field_2b = r0
    //     0xcc65a8: stur            w0, [x2, #0x2b]
    //     0xcc65ac: ldurb           w16, [x2, #-1]
    //     0xcc65b0: ldurb           w17, [x0, #-1]
    //     0xcc65b4: and             x16, x17, x16, lsr #2
    //     0xcc65b8: tst             x16, HEAP, lsr #32
    //     0xcc65bc: b.eq            #0xcc65c4
    //     0xcc65c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc65c4: r1 = <String>
    //     0xcc65c4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc65c8: r0 = _Set()
    //     0xcc65c8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcc65cc: mov             x1, x0
    // 0xcc65d0: r0 = _Uint32List
    //     0xcc65d0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcc65d4: StoreField: r1->field_1b = r0
    //     0xcc65d4: stur            w0, [x1, #0x1b]
    // 0xcc65d8: StoreField: r1->field_b = rZR
    //     0xcc65d8: stur            wzr, [x1, #0xb]
    // 0xcc65dc: r0 = const []
    //     0xcc65dc: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcc65e0: StoreField: r1->field_f = r0
    //     0xcc65e0: stur            w0, [x1, #0xf]
    // 0xcc65e4: StoreField: r1->field_13 = rZR
    //     0xcc65e4: stur            wzr, [x1, #0x13]
    // 0xcc65e8: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcc65e8: stur            wzr, [x1, #0x17]
    // 0xcc65ec: r16 = <String>
    //     0xcc65ec: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc65f0: stp             x1, x16, [SP]
    // 0xcc65f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc65f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc65f8: r0 = SetExtension.obs()
    //     0xcc65f8: bl              #0x722d54  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::SetExtension.obs
    // 0xcc65fc: ldur            x1, [fp, #-8]
    // 0xcc6600: StoreField: r1->field_2f = r0
    //     0xcc6600: stur            w0, [x1, #0x2f]
    //     0xcc6604: ldurb           w16, [x1, #-1]
    //     0xcc6608: ldurb           w17, [x0, #-1]
    //     0xcc660c: and             x16, x17, x16, lsr #2
    //     0xcc6610: tst             x16, HEAP, lsr #32
    //     0xcc6614: b.eq            #0xcc661c
    //     0xcc6618: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc661c: r16 = <RecordBaseFileInfo, List<String>>
    //     0xcc661c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce18] TypeArguments: <RecordBaseFileInfo, List<String>>
    //     0xcc6620: ldr             x16, [x16, #0xe18]
    // 0xcc6624: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc6628: stp             lr, x16, [SP]
    // 0xcc662c: r0 = Map._fromLiteral()
    //     0xcc662c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc6630: ldur            x1, [fp, #-8]
    // 0xcc6634: StoreField: r1->field_33 = r0
    //     0xcc6634: stur            w0, [x1, #0x33]
    //     0xcc6638: ldurb           w16, [x1, #-1]
    //     0xcc663c: ldurb           w17, [x0, #-1]
    //     0xcc6640: and             x16, x17, x16, lsr #2
    //     0xcc6644: tst             x16, HEAP, lsr #32
    //     0xcc6648: b.eq            #0xcc6650
    //     0xcc664c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc6650: r16 = <RecordBaseFileInfo, String>
    //     0xcc6650: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce20] TypeArguments: <RecordBaseFileInfo, String>
    //     0xcc6654: ldr             x16, [x16, #0xe20]
    // 0xcc6658: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc665c: stp             lr, x16, [SP]
    // 0xcc6660: r0 = Map._fromLiteral()
    //     0xcc6660: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc6664: ldur            x1, [fp, #-8]
    // 0xcc6668: StoreField: r1->field_37 = r0
    //     0xcc6668: stur            w0, [x1, #0x37]
    //     0xcc666c: ldurb           w16, [x1, #-1]
    //     0xcc6670: ldurb           w17, [x0, #-1]
    //     0xcc6674: and             x16, x17, x16, lsr #2
    //     0xcc6678: tst             x16, HEAP, lsr #32
    //     0xcc667c: b.eq            #0xcc6684
    //     0xcc6680: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc6684: r16 = <String, List<String>>
    //     0xcc6684: add             x16, PP, #9, lsl #12  ; [pp+0x9e90] TypeArguments: <String, List<String>>
    //     0xcc6688: ldr             x16, [x16, #0xe90]
    // 0xcc668c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc6690: stp             lr, x16, [SP]
    // 0xcc6694: r0 = Map._fromLiteral()
    //     0xcc6694: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc6698: ldur            x1, [fp, #-8]
    // 0xcc669c: StoreField: r1->field_3b = r0
    //     0xcc669c: stur            w0, [x1, #0x3b]
    //     0xcc66a0: ldurb           w16, [x1, #-1]
    //     0xcc66a4: ldurb           w17, [x0, #-1]
    //     0xcc66a8: and             x16, x17, x16, lsr #2
    //     0xcc66ac: tst             x16, HEAP, lsr #32
    //     0xcc66b0: b.eq            #0xcc66b8
    //     0xcc66b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc66b8: r16 = <RecordBaseFileInfo, String>
    //     0xcc66b8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce20] TypeArguments: <RecordBaseFileInfo, String>
    //     0xcc66bc: ldr             x16, [x16, #0xe20]
    // 0xcc66c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc66c4: stp             lr, x16, [SP]
    // 0xcc66c8: r0 = Map._fromLiteral()
    //     0xcc66c8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc66cc: ldur            x1, [fp, #-8]
    // 0xcc66d0: StoreField: r1->field_3f = r0
    //     0xcc66d0: stur            w0, [x1, #0x3f]
    //     0xcc66d4: ldurb           w16, [x1, #-1]
    //     0xcc66d8: ldurb           w17, [x0, #-1]
    //     0xcc66dc: and             x16, x17, x16, lsr #2
    //     0xcc66e0: tst             x16, HEAP, lsr #32
    //     0xcc66e4: b.eq            #0xcc66ec
    //     0xcc66e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc66ec: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcc66ec: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcc66f0: r0 = Null
    //     0xcc66f0: mov             x0, NULL
    // 0xcc66f4: LeaveFrame
    //     0xcc66f4: mov             SP, fp
    //     0xcc66f8: ldp             fp, lr, [SP], #0x10
    // 0xcc66fc: ret
    //     0xcc66fc: ret             
    // 0xcc6700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6704: b               #0xcc64c8
  }
  _ isDirPartiallySelected(/* No info */) {
    // ** addr: 0xdc2624, size: 0xc0
    // 0xdc2624: EnterFrame
    //     0xdc2624: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2628: mov             fp, SP
    // 0xdc262c: AllocStack(0x18)
    //     0xdc262c: sub             SP, SP, #0x18
    // 0xdc2630: SetupParameters(TotalRecordFileController this /* r1 => r0, fp-0x8 */)
    //     0xdc2630: mov             x0, x1
    //     0xdc2634: stur            x1, [fp, #-8]
    // 0xdc2638: CheckStackOverflow
    //     0xdc2638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc263c: cmp             SP, x16
    //     0xdc2640: b.ls            #0xdc26dc
    // 0xdc2644: mov             x1, x0
    // 0xdc2648: r0 = _fileKeysInDir()
    //     0xdc2648: bl              #0xdc26e4  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_fileKeysInDir
    // 0xdc264c: stur            x0, [fp, #-0x10]
    // 0xdc2650: LoadField: r1 = r0->field_b
    //     0xdc2650: ldur            w1, [x0, #0xb]
    // 0xdc2654: cbnz            w1, #0xdc2668
    // 0xdc2658: r0 = false
    //     0xdc2658: add             x0, NULL, #0x30  ; false
    // 0xdc265c: LeaveFrame
    //     0xdc265c: mov             SP, fp
    //     0xdc2660: ldp             fp, lr, [SP], #0x10
    // 0xdc2664: ret
    //     0xdc2664: ret             
    // 0xdc2668: ldur            x1, [fp, #-8]
    // 0xdc266c: LoadField: r2 = r1->field_2b
    //     0xdc266c: ldur            w2, [x1, #0x2b]
    // 0xdc2670: DecompressPointer r2
    //     0xdc2670: add             x2, x2, HEAP, lsl #32
    // 0xdc2674: r1 = Function 'contains':.
    //     0xdc2674: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] AnonymousClosure: (0x94feb4), in [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains (0x970b88)
    //     0xdc2678: ldr             x1, [x1, #0xb70]
    // 0xdc267c: r0 = AllocateClosure()
    //     0xdc267c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc2680: ldur            x1, [fp, #-0x10]
    // 0xdc2684: mov             x2, x0
    // 0xdc2688: r0 = where()
    //     0xdc2688: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdc268c: str             x0, [SP]
    // 0xdc2690: r0 = length()
    //     0xdc2690: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xdc2694: r1 = LoadInt32Instr(r0)
    //     0xdc2694: sbfx            x1, x0, #1, #0x1f
    //     0xdc2698: tbz             w0, #0, #0xdc26a0
    //     0xdc269c: ldur            x1, [x0, #7]
    // 0xdc26a0: cmp             x1, #0
    // 0xdc26a4: b.le            #0xdc26cc
    // 0xdc26a8: ldur            x2, [fp, #-0x10]
    // 0xdc26ac: LoadField: r3 = r2->field_b
    //     0xdc26ac: ldur            w3, [x2, #0xb]
    // 0xdc26b0: r2 = LoadInt32Instr(r3)
    //     0xdc26b0: sbfx            x2, x3, #1, #0x1f
    // 0xdc26b4: cmp             x1, x2
    // 0xdc26b8: r16 = true
    //     0xdc26b8: add             x16, NULL, #0x20  ; true
    // 0xdc26bc: r17 = false
    //     0xdc26bc: add             x17, NULL, #0x30  ; false
    // 0xdc26c0: csel            x3, x16, x17, lt
    // 0xdc26c4: mov             x0, x3
    // 0xdc26c8: b               #0xdc26d0
    // 0xdc26cc: r0 = false
    //     0xdc26cc: add             x0, NULL, #0x30  ; false
    // 0xdc26d0: LeaveFrame
    //     0xdc26d0: mov             SP, fp
    //     0xdc26d4: ldp             fp, lr, [SP], #0x10
    // 0xdc26d8: ret
    //     0xdc26d8: ret             
    // 0xdc26dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc26dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc26e0: b               #0xdc2644
  }
  _ _fileKeysInDir(/* No info */) {
    // ** addr: 0xdc26e4, size: 0x130
    // 0xdc26e4: EnterFrame
    //     0xdc26e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc26e8: mov             fp, SP
    // 0xdc26ec: AllocStack(0x30)
    //     0xdc26ec: sub             SP, SP, #0x30
    // 0xdc26f0: SetupParameters(TotalRecordFileController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdc26f0: mov             x3, x1
    //     0xdc26f4: mov             x0, x2
    //     0xdc26f8: stur            x1, [fp, #-0x10]
    //     0xdc26fc: stur            x2, [fp, #-0x18]
    // 0xdc2700: CheckStackOverflow
    //     0xdc2700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2704: cmp             SP, x16
    //     0xdc2708: b.ls            #0xdc2804
    // 0xdc270c: LoadField: r4 = r0->field_13
    //     0xdc270c: ldur            w4, [x0, #0x13]
    // 0xdc2710: DecompressPointer r4
    //     0xdc2710: add             x4, x4, HEAP, lsl #32
    // 0xdc2714: mov             x2, x3
    // 0xdc2718: stur            x4, [fp, #-8]
    // 0xdc271c: r1 = Function 'fileKey':.
    //     0xdc271c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55310] AnonymousClosure: (0xc3ca34), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::fileKey (0xc3c964)
    //     0xdc2720: ldr             x1, [x1, #0x310]
    // 0xdc2724: r0 = AllocateClosure()
    //     0xdc2724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc2728: r16 = <String>
    //     0xdc2728: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdc272c: ldur            lr, [fp, #-8]
    // 0xdc2730: stp             lr, x16, [SP, #8]
    // 0xdc2734: str             x0, [SP]
    // 0xdc2738: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc2738: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc273c: r0 = map()
    //     0xdc273c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdc2740: mov             x2, x0
    // 0xdc2744: r1 = <String>
    //     0xdc2744: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdc2748: r0 = _GrowableList.of()
    //     0xdc2748: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdc274c: mov             x2, x0
    // 0xdc2750: ldur            x0, [fp, #-0x18]
    // 0xdc2754: stur            x2, [fp, #-8]
    // 0xdc2758: LoadField: r1 = r0->field_f
    //     0xdc2758: ldur            w1, [x0, #0xf]
    // 0xdc275c: DecompressPointer r1
    //     0xdc275c: add             x1, x1, HEAP, lsl #32
    // 0xdc2760: r0 = LoadClassIdInstr(r1)
    //     0xdc2760: ldur            x0, [x1, #-1]
    //     0xdc2764: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2768: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xdc2768: movz            x17, #0xc4e3
    //     0xdc276c: add             lr, x0, x17
    //     0xdc2770: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2774: blr             lr
    // 0xdc2778: mov             x2, x0
    // 0xdc277c: stur            x2, [fp, #-0x18]
    // 0xdc2780: CheckStackOverflow
    //     0xdc2780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2784: cmp             SP, x16
    //     0xdc2788: b.ls            #0xdc280c
    // 0xdc278c: r0 = LoadClassIdInstr(r2)
    //     0xdc278c: ldur            x0, [x2, #-1]
    //     0xdc2790: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2794: mov             x1, x2
    // 0xdc2798: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xdc2798: movz            x17, #0x3e55
    //     0xdc279c: movk            x17, #0x1, lsl #16
    //     0xdc27a0: add             lr, x0, x17
    //     0xdc27a4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc27a8: blr             lr
    // 0xdc27ac: tbnz            w0, #4, #0xdc27f4
    // 0xdc27b0: ldur            x2, [fp, #-0x18]
    // 0xdc27b4: r0 = LoadClassIdInstr(r2)
    //     0xdc27b4: ldur            x0, [x2, #-1]
    //     0xdc27b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc27bc: mov             x1, x2
    // 0xdc27c0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xdc27c0: movz            x17, #0x3ecb
    //     0xdc27c4: movk            x17, #0x1, lsl #16
    //     0xdc27c8: add             lr, x0, x17
    //     0xdc27cc: ldr             lr, [x21, lr, lsl #3]
    //     0xdc27d0: blr             lr
    // 0xdc27d4: ldur            x1, [fp, #-0x10]
    // 0xdc27d8: mov             x2, x0
    // 0xdc27dc: r0 = _fileKeysInDir()
    //     0xdc27dc: bl              #0xdc26e4  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_fileKeysInDir
    // 0xdc27e0: ldur            x1, [fp, #-8]
    // 0xdc27e4: mov             x2, x0
    // 0xdc27e8: r0 = addAll()
    //     0xdc27e8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdc27ec: ldur            x2, [fp, #-0x18]
    // 0xdc27f0: b               #0xdc2780
    // 0xdc27f4: ldur            x0, [fp, #-8]
    // 0xdc27f8: LeaveFrame
    //     0xdc27f8: mov             SP, fp
    //     0xdc27fc: ldp             fp, lr, [SP], #0x10
    // 0xdc2800: ret
    //     0xdc2800: ret             
    // 0xdc2804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2808: b               #0xdc270c
    // 0xdc280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc280c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2810: b               #0xdc278c
  }
  _ isDirSelected(/* No info */) {
    // ** addr: 0xdc2814, size: 0x74
    // 0xdc2814: EnterFrame
    //     0xdc2814: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2818: mov             fp, SP
    // 0xdc281c: AllocStack(0x10)
    //     0xdc281c: sub             SP, SP, #0x10
    // 0xdc2820: SetupParameters(TotalRecordFileController this /* r1 => r0, fp-0x8 */)
    //     0xdc2820: mov             x0, x1
    //     0xdc2824: stur            x1, [fp, #-8]
    // 0xdc2828: CheckStackOverflow
    //     0xdc2828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc282c: cmp             SP, x16
    //     0xdc2830: b.ls            #0xdc2880
    // 0xdc2834: mov             x1, x0
    // 0xdc2838: r0 = _fileKeysInDir()
    //     0xdc2838: bl              #0xdc26e4  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_fileKeysInDir
    // 0xdc283c: stur            x0, [fp, #-0x10]
    // 0xdc2840: LoadField: r1 = r0->field_b
    //     0xdc2840: ldur            w1, [x0, #0xb]
    // 0xdc2844: cbz             w1, #0xdc2870
    // 0xdc2848: ldur            x1, [fp, #-8]
    // 0xdc284c: LoadField: r2 = r1->field_2b
    //     0xdc284c: ldur            w2, [x1, #0x2b]
    // 0xdc2850: DecompressPointer r2
    //     0xdc2850: add             x2, x2, HEAP, lsl #32
    // 0xdc2854: r1 = Function 'contains':.
    //     0xdc2854: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] AnonymousClosure: (0x94feb4), in [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains (0x970b88)
    //     0xdc2858: ldr             x1, [x1, #0xb70]
    // 0xdc285c: r0 = AllocateClosure()
    //     0xdc285c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc2860: ldur            x1, [fp, #-0x10]
    // 0xdc2864: mov             x2, x0
    // 0xdc2868: r0 = every()
    //     0xdc2868: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xdc286c: b               #0xdc2874
    // 0xdc2870: r0 = false
    //     0xdc2870: add             x0, NULL, #0x30  ; false
    // 0xdc2874: LeaveFrame
    //     0xdc2874: mov             SP, fp
    //     0xdc2878: ldp             fp, lr, [SP], #0x10
    // 0xdc287c: ret
    //     0xdc287c: ret             
    // 0xdc2880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2884: b               #0xdc2834
  }
  _ toggleExpanded(/* No info */) {
    // ** addr: 0xdc28dc, size: 0x7c
    // 0xdc28dc: EnterFrame
    //     0xdc28dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc28e0: mov             fp, SP
    // 0xdc28e4: AllocStack(0x10)
    //     0xdc28e4: sub             SP, SP, #0x10
    // 0xdc28e8: CheckStackOverflow
    //     0xdc28e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc28ec: cmp             SP, x16
    //     0xdc28f0: b.ls            #0xdc2950
    // 0xdc28f4: LoadField: r0 = r1->field_2f
    //     0xdc28f4: ldur            w0, [x1, #0x2f]
    // 0xdc28f8: DecompressPointer r0
    //     0xdc28f8: add             x0, x0, HEAP, lsl #32
    // 0xdc28fc: stur            x0, [fp, #-0x10]
    // 0xdc2900: LoadField: r3 = r2->field_b
    //     0xdc2900: ldur            w3, [x2, #0xb]
    // 0xdc2904: DecompressPointer r3
    //     0xdc2904: add             x3, x3, HEAP, lsl #32
    // 0xdc2908: mov             x1, x0
    // 0xdc290c: mov             x2, x3
    // 0xdc2910: stur            x3, [fp, #-8]
    // 0xdc2914: r0 = contains()
    //     0xdc2914: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xdc2918: tbnz            w0, #4, #0xdc292c
    // 0xdc291c: ldur            x1, [fp, #-0x10]
    // 0xdc2920: ldur            x2, [fp, #-8]
    // 0xdc2924: r0 = remove()
    //     0xdc2924: bl              #0xf11084  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::remove
    // 0xdc2928: b               #0xdc2938
    // 0xdc292c: ldur            x1, [fp, #-0x10]
    // 0xdc2930: ldur            x2, [fp, #-8]
    // 0xdc2934: r0 = add()
    //     0xdc2934: bl              #0xf0fe34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::add
    // 0xdc2938: ldur            x1, [fp, #-0x10]
    // 0xdc293c: r0 = refresh()
    //     0xdc293c: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xdc2940: r0 = Null
    //     0xdc2940: mov             x0, NULL
    // 0xdc2944: LeaveFrame
    //     0xdc2944: mov             SP, fp
    //     0xdc2948: ldp             fp, lr, [SP], #0x10
    // 0xdc294c: ret
    //     0xdc294c: ret             
    // 0xdc2950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2954: b               #0xdc28f4
  }
  _ toggleDir(/* No info */) {
    // ** addr: 0xdc29c4, size: 0x98
    // 0xdc29c4: EnterFrame
    //     0xdc29c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc29c8: mov             fp, SP
    // 0xdc29cc: AllocStack(0x10)
    //     0xdc29cc: sub             SP, SP, #0x10
    // 0xdc29d0: SetupParameters(TotalRecordFileController this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdc29d0: mov             x0, x1
    //     0xdc29d4: stur            x1, [fp, #-8]
    //     0xdc29d8: stur            x3, [fp, #-0x10]
    // 0xdc29dc: CheckStackOverflow
    //     0xdc29dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc29e0: cmp             SP, x16
    //     0xdc29e4: b.ls            #0xdc2a54
    // 0xdc29e8: mov             x1, x0
    // 0xdc29ec: r0 = _fileKeysInDir()
    //     0xdc29ec: bl              #0xdc26e4  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_fileKeysInDir
    // 0xdc29f0: mov             x1, x0
    // 0xdc29f4: ldur            x0, [fp, #-0x10]
    // 0xdc29f8: tbnz            w0, #4, #0xdc2a20
    // 0xdc29fc: ldur            x0, [fp, #-8]
    // 0xdc2a00: LoadField: r3 = r0->field_2b
    //     0xdc2a00: ldur            w3, [x0, #0x2b]
    // 0xdc2a04: DecompressPointer r3
    //     0xdc2a04: add             x3, x3, HEAP, lsl #32
    // 0xdc2a08: mov             x2, x1
    // 0xdc2a0c: mov             x1, x3
    // 0xdc2a10: stur            x3, [fp, #-0x10]
    // 0xdc2a14: r0 = addAll()
    //     0xdc2a14: bl              #0xe2ec10  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::addAll
    // 0xdc2a18: ldur            x1, [fp, #-0x10]
    // 0xdc2a1c: b               #0xdc2a40
    // 0xdc2a20: ldur            x0, [fp, #-8]
    // 0xdc2a24: LoadField: r3 = r0->field_2b
    //     0xdc2a24: ldur            w3, [x0, #0x2b]
    // 0xdc2a28: DecompressPointer r3
    //     0xdc2a28: add             x3, x3, HEAP, lsl #32
    // 0xdc2a2c: mov             x2, x1
    // 0xdc2a30: mov             x1, x3
    // 0xdc2a34: stur            x3, [fp, #-0x10]
    // 0xdc2a38: r0 = removeAll()
    //     0xdc2a38: bl              #0xbe671c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::removeAll
    // 0xdc2a3c: ldur            x1, [fp, #-0x10]
    // 0xdc2a40: r0 = refresh()
    //     0xdc2a40: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xdc2a44: r0 = Null
    //     0xdc2a44: mov             x0, NULL
    // 0xdc2a48: LeaveFrame
    //     0xdc2a48: mov             SP, fp
    //     0xdc2a4c: ldp             fp, lr, [SP], #0x10
    // 0xdc2a50: ret
    //     0xdc2a50: ret             
    // 0xdc2a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2a58: b               #0xdc29e8
  }
  _ fileSuffix(/* No info */) {
    // ** addr: 0xdc2ddc, size: 0xac
    // 0xdc2ddc: EnterFrame
    //     0xdc2ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2de0: mov             fp, SP
    // 0xdc2de4: AllocStack(0x10)
    //     0xdc2de4: sub             SP, SP, #0x10
    // 0xdc2de8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdc2de8: mov             x0, x2
    //     0xdc2dec: stur            x2, [fp, #-0x10]
    // 0xdc2df0: CheckStackOverflow
    //     0xdc2df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2df4: cmp             SP, x16
    //     0xdc2df8: b.ls            #0xdc2e80
    // 0xdc2dfc: LoadField: r3 = r1->field_3f
    //     0xdc2dfc: ldur            w3, [x1, #0x3f]
    // 0xdc2e00: DecompressPointer r3
    //     0xdc2e00: add             x3, x3, HEAP, lsl #32
    // 0xdc2e04: mov             x1, x3
    // 0xdc2e08: mov             x2, x0
    // 0xdc2e0c: stur            x3, [fp, #-8]
    // 0xdc2e10: r0 = _getValueOrData()
    //     0xdc2e10: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc2e14: mov             x1, x0
    // 0xdc2e18: ldur            x0, [fp, #-8]
    // 0xdc2e1c: LoadField: r2 = r0->field_f
    //     0xdc2e1c: ldur            w2, [x0, #0xf]
    // 0xdc2e20: DecompressPointer r2
    //     0xdc2e20: add             x2, x2, HEAP, lsl #32
    // 0xdc2e24: cmp             w2, w1
    // 0xdc2e28: b.ne            #0xdc2e34
    // 0xdc2e2c: r0 = Null
    //     0xdc2e2c: mov             x0, NULL
    // 0xdc2e30: b               #0xdc2e38
    // 0xdc2e34: mov             x0, x1
    // 0xdc2e38: cmp             w0, NULL
    // 0xdc2e3c: b.ne            #0xdc2e74
    // 0xdc2e40: ldur            x0, [fp, #-0x10]
    // 0xdc2e44: LoadField: r1 = r0->field_f
    //     0xdc2e44: ldur            w1, [x0, #0xf]
    // 0xdc2e48: DecompressPointer r1
    //     0xdc2e48: add             x1, x1, HEAP, lsl #32
    // 0xdc2e4c: LoadField: r2 = r1->field_7
    //     0xdc2e4c: ldur            w2, [x1, #7]
    // 0xdc2e50: cbnz            w2, #0xdc2e5c
    // 0xdc2e54: LoadField: r1 = r0->field_b
    //     0xdc2e54: ldur            w1, [x0, #0xb]
    // 0xdc2e58: DecompressPointer r1
    //     0xdc2e58: add             x1, x1, HEAP, lsl #32
    // 0xdc2e5c: LoadField: r2 = r0->field_b
    //     0xdc2e5c: ldur            w2, [x0, #0xb]
    // 0xdc2e60: DecompressPointer r2
    //     0xdc2e60: add             x2, x2, HEAP, lsl #32
    // 0xdc2e64: LoadField: r0 = r1->field_7
    //     0xdc2e64: ldur            w0, [x1, #7]
    // 0xdc2e68: cbnz            w0, #0xdc2e70
    // 0xdc2e6c: mov             x1, x2
    // 0xdc2e70: r0 = extension()
    //     0xdc2e70: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xdc2e74: LeaveFrame
    //     0xdc2e74: mov             SP, fp
    //     0xdc2e78: ldp             fp, lr, [SP], #0x10
    // 0xdc2e7c: ret
    //     0xdc2e7c: ret             
    // 0xdc2e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2e84: b               #0xdc2dfc
  }
}
