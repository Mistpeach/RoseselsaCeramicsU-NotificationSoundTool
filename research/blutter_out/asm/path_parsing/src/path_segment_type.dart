// lib: , url: package:path_parsing/src/path_segment_type.dart

// class id: 1049905, size: 0x8
class :: {
}

// class id: 1010, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AsciiConstants extends Object {

  static _ mapLetterToSegmentType(/* No info */) {
    // ** addr: 0x709634, size: 0x48
    // 0x709634: EnterFrame
    //     0x709634: stp             fp, lr, [SP, #-0x10]!
    //     0x709638: mov             fp, SP
    // 0x70963c: CheckStackOverflow
    //     0x70963c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709640: cmp             SP, x16
    //     0x709644: b.ls            #0x709674
    // 0x709648: lsl             x2, x1, #1
    // 0x70964c: r1 = _ConstMap len:20
    //     0x70964c: add             x1, PP, #0x23, lsl #12  ; [pp+0x236d8] Map<int, SvgPathSegType>(20)
    //     0x709650: ldr             x1, [x1, #0x6d8]
    // 0x709654: r0 = []()
    //     0x709654: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x709658: cmp             w0, NULL
    // 0x70965c: b.ne            #0x709668
    // 0x709660: r0 = Instance_SvgPathSegType
    //     0x709660: add             x0, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!SvgPathSegType@e9e591
    //     0x709664: ldr             x0, [x0, #0x5a8]
    // 0x709668: LeaveFrame
    //     0x709668: mov             SP, fp
    //     0x70966c: ldp             fp, lr, [SP], #0x10
    // 0x709670: ret
    //     0x709670: ret             
    // 0x709674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709678: b               #0x709648
  }
}

// class id: 7239, size: 0x14, field offset: 0x14
enum SvgPathSegType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec000c, size: 0x64
    // 0xec000c: EnterFrame
    //     0xec000c: stp             fp, lr, [SP, #-0x10]!
    //     0xec0010: mov             fp, SP
    // 0xec0014: AllocStack(0x10)
    //     0xec0014: sub             SP, SP, #0x10
    // 0xec0018: SetupParameters(SvgPathSegType this /* r1 => r0, fp-0x8 */)
    //     0xec0018: mov             x0, x1
    //     0xec001c: stur            x1, [fp, #-8]
    // 0xec0020: CheckStackOverflow
    //     0xec0020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0024: cmp             SP, x16
    //     0xec0028: b.ls            #0xec0068
    // 0xec002c: r1 = Null
    //     0xec002c: mov             x1, NULL
    // 0xec0030: r2 = 4
    //     0xec0030: movz            x2, #0x4
    // 0xec0034: r0 = AllocateArray()
    //     0xec0034: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0038: r16 = "SvgPathSegType."
    //     0xec0038: add             x16, PP, #0x28, lsl #12  ; [pp+0x285b0] "SvgPathSegType."
    //     0xec003c: ldr             x16, [x16, #0x5b0]
    // 0xec0040: StoreField: r0->field_f = r16
    //     0xec0040: stur            w16, [x0, #0xf]
    // 0xec0044: ldur            x1, [fp, #-8]
    // 0xec0048: LoadField: r2 = r1->field_f
    //     0xec0048: ldur            w2, [x1, #0xf]
    // 0xec004c: DecompressPointer r2
    //     0xec004c: add             x2, x2, HEAP, lsl #32
    // 0xec0050: StoreField: r0->field_13 = r2
    //     0xec0050: stur            w2, [x0, #0x13]
    // 0xec0054: str             x0, [SP]
    // 0xec0058: r0 = _interpolate()
    //     0xec0058: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec005c: LeaveFrame
    //     0xec005c: mov             SP, fp
    //     0xec0060: ldp             fp, lr, [SP], #0x10
    // 0xec0064: ret
    //     0xec0064: ret             
    // 0xec0068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec006c: b               #0xec002c
  }
}
