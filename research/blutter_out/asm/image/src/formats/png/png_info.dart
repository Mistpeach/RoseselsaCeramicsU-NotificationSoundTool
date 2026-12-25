// lib: , url: package:image/src/formats/png/png_info.dart

// class id: 1049644, size: 0x8
class :: {
}

// class id: 1264, size: 0x60, field offset: 0x8
abstract class PngInfo extends Object
    implements DecodeInfo {

  _ PngInfo(/* No info */) {
    // ** addr: 0x8dad58, size: 0xec
    // 0x8dad58: EnterFrame
    //     0x8dad58: stp             fp, lr, [SP, #-0x10]!
    //     0x8dad5c: mov             fp, SP
    // 0x8dad60: AllocStack(0x18)
    //     0x8dad60: sub             SP, SP, #0x18
    // 0x8dad64: r3 = ""
    //     0x8dad64: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8dad68: r2 = -1
    //     0x8dad68: movn            x2, #0
    // 0x8dad6c: r0 = 1
    //     0x8dad6c: movz            x0, #0x1
    // 0x8dad70: stur            x1, [fp, #-8]
    // 0x8dad74: CheckStackOverflow
    //     0x8dad74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dad78: cmp             SP, x16
    //     0x8dad7c: b.ls            #0x8dae3c
    // 0x8dad80: StoreField: r1->field_7 = rZR
    //     0x8dad80: stur            xzr, [x1, #7]
    // 0x8dad84: StoreField: r1->field_f = rZR
    //     0x8dad84: stur            xzr, [x1, #0xf]
    // 0x8dad88: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8dad88: stur            xzr, [x1, #0x17]
    // 0x8dad8c: StoreField: r1->field_27 = rZR
    //     0x8dad8c: stur            xzr, [x1, #0x27]
    // 0x8dad90: StoreField: r1->field_2f = rZR
    //     0x8dad90: stur            xzr, [x1, #0x2f]
    // 0x8dad94: StoreField: r1->field_43 = r3
    //     0x8dad94: stur            w3, [x1, #0x43]
    // 0x8dad98: StoreField: r1->field_4f = r0
    //     0x8dad98: stur            x0, [x1, #0x4f]
    // 0x8dad9c: StoreField: r1->field_1f = r2
    //     0x8dad9c: stur            x2, [x1, #0x1f]
    // 0x8dada0: r16 = <String, String>
    //     0x8dada0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x8dada4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8dada8: stp             lr, x16, [SP]
    // 0x8dadac: r0 = Map._fromLiteral()
    //     0x8dadac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8dadb0: ldur            x3, [fp, #-8]
    // 0x8dadb4: StoreField: r3->field_4b = r0
    //     0x8dadb4: stur            w0, [x3, #0x4b]
    //     0x8dadb8: ldurb           w16, [x3, #-1]
    //     0x8dadbc: ldurb           w17, [x0, #-1]
    //     0x8dadc0: and             x16, x17, x16, lsr #2
    //     0x8dadc4: tst             x16, HEAP, lsr #32
    //     0x8dadc8: b.eq            #0x8dadd0
    //     0x8dadcc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8dadd0: r1 = <PngFrame>
    //     0x8dadd0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44cb8] TypeArguments: <PngFrame>
    //     0x8dadd4: ldr             x1, [x1, #0xcb8]
    // 0x8dadd8: r2 = 0
    //     0x8dadd8: movz            x2, #0
    // 0x8daddc: r0 = _GrowableList()
    //     0x8daddc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8dade0: ldur            x3, [fp, #-8]
    // 0x8dade4: StoreField: r3->field_57 = r0
    //     0x8dade4: stur            w0, [x3, #0x57]
    //     0x8dade8: ldurb           w16, [x3, #-1]
    //     0x8dadec: ldurb           w17, [x0, #-1]
    //     0x8dadf0: and             x16, x17, x16, lsr #2
    //     0x8dadf4: tst             x16, HEAP, lsr #32
    //     0x8dadf8: b.eq            #0x8dae00
    //     0x8dadfc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8dae00: r1 = <int>
    //     0x8dae00: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8dae04: r2 = 0
    //     0x8dae04: movz            x2, #0
    // 0x8dae08: r0 = _GrowableList()
    //     0x8dae08: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8dae0c: ldur            x1, [fp, #-8]
    // 0x8dae10: StoreField: r1->field_5b = r0
    //     0x8dae10: stur            w0, [x1, #0x5b]
    //     0x8dae14: ldurb           w16, [x1, #-1]
    //     0x8dae18: ldurb           w17, [x0, #-1]
    //     0x8dae1c: and             x16, x17, x16, lsr #2
    //     0x8dae20: tst             x16, HEAP, lsr #32
    //     0x8dae24: b.eq            #0x8dae2c
    //     0x8dae28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8dae2c: r0 = Null
    //     0x8dae2c: mov             x0, NULL
    // 0x8dae30: LeaveFrame
    //     0x8dae30: mov             SP, fp
    //     0x8dae34: ldp             fp, lr, [SP], #0x10
    // 0x8dae38: ret
    //     0x8dae38: ret             
    // 0x8dae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dae3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dae40: b               #0x8dad80
  }
  get _ isAnimated(/* No info */) {
    // ** addr: 0x8f4554, size: 0x20
    // 0x8f4554: LoadField: r2 = r1->field_57
    //     0x8f4554: ldur            w2, [x1, #0x57]
    // 0x8f4558: DecompressPointer r2
    //     0x8f4558: add             x2, x2, HEAP, lsl #32
    // 0x8f455c: LoadField: r1 = r2->field_b
    //     0x8f455c: ldur            w1, [x2, #0xb]
    // 0x8f4560: cbnz            w1, #0x8f456c
    // 0x8f4564: r0 = false
    //     0x8f4564: add             x0, NULL, #0x30  ; false
    // 0x8f4568: b               #0x8f4570
    // 0x8f456c: r0 = true
    //     0x8f456c: add             x0, NULL, #0x20  ; true
    // 0x8f4570: ret
    //     0x8f4570: ret             
  }
}

// class id: 1265, size: 0x60, field offset: 0x60
class InternalPngInfo extends PngInfo {
}

// class id: 7265, size: 0x14, field offset: 0x14
enum PngFilterType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf710, size: 0x64
    // 0xebf710: EnterFrame
    //     0xebf710: stp             fp, lr, [SP, #-0x10]!
    //     0xebf714: mov             fp, SP
    // 0xebf718: AllocStack(0x10)
    //     0xebf718: sub             SP, SP, #0x10
    // 0xebf71c: SetupParameters(PngFilterType this /* r1 => r0, fp-0x8 */)
    //     0xebf71c: mov             x0, x1
    //     0xebf720: stur            x1, [fp, #-8]
    // 0xebf724: CheckStackOverflow
    //     0xebf724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf728: cmp             SP, x16
    //     0xebf72c: b.ls            #0xebf76c
    // 0xebf730: r1 = Null
    //     0xebf730: mov             x1, NULL
    // 0xebf734: r2 = 4
    //     0xebf734: movz            x2, #0x4
    // 0xebf738: r0 = AllocateArray()
    //     0xebf738: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf73c: r16 = "PngFilterType."
    //     0xebf73c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56560] "PngFilterType."
    //     0xebf740: ldr             x16, [x16, #0x560]
    // 0xebf744: StoreField: r0->field_f = r16
    //     0xebf744: stur            w16, [x0, #0xf]
    // 0xebf748: ldur            x1, [fp, #-8]
    // 0xebf74c: LoadField: r2 = r1->field_f
    //     0xebf74c: ldur            w2, [x1, #0xf]
    // 0xebf750: DecompressPointer r2
    //     0xebf750: add             x2, x2, HEAP, lsl #32
    // 0xebf754: StoreField: r0->field_13 = r2
    //     0xebf754: stur            w2, [x0, #0x13]
    // 0xebf758: str             x0, [SP]
    // 0xebf75c: r0 = _interpolate()
    //     0xebf75c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf760: LeaveFrame
    //     0xebf760: mov             SP, fp
    //     0xebf764: ldp             fp, lr, [SP], #0x10
    // 0xebf768: ret
    //     0xebf768: ret             
    // 0xebf76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf76c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf770: b               #0xebf730
  }
}
