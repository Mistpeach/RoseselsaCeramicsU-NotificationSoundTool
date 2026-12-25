// lib: , url: package:image/src/formats/webp/webp_info.dart

// class id: 1049690, size: 0x8
class :: {
}

// class id: 1201, size: 0x58, field offset: 0x8
class WebPInfo extends Object
    implements DecodeInfo {

  _ WebPInfo(/* No info */) {
    // ** addr: 0x91fc68, size: 0xa0
    // 0x91fc68: EnterFrame
    //     0x91fc68: stp             fp, lr, [SP, #-0x10]!
    //     0x91fc6c: mov             fp, SP
    // 0x91fc70: AllocStack(0x8)
    //     0x91fc70: sub             SP, SP, #8
    // 0x91fc74: r3 = false
    //     0x91fc74: add             x3, NULL, #0x30  ; false
    // 0x91fc78: r2 = Instance_WebPFormat
    //     0x91fc78: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e300] Obj!WebPFormat@e9ec31
    //     0x91fc7c: ldr             x2, [x2, #0x300]
    // 0x91fc80: r0 = ""
    //     0x91fc80: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x91fc84: mov             x4, x1
    // 0x91fc88: stur            x1, [fp, #-8]
    // 0x91fc8c: CheckStackOverflow
    //     0x91fc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fc90: cmp             SP, x16
    //     0x91fc94: b.ls            #0x91fd00
    // 0x91fc98: StoreField: r4->field_7 = rZR
    //     0x91fc98: stur            xzr, [x4, #7]
    // 0x91fc9c: StoreField: r4->field_f = rZR
    //     0x91fc9c: stur            xzr, [x4, #0xf]
    // 0x91fca0: StoreField: r4->field_1b = r3
    //     0x91fca0: stur            w3, [x4, #0x1b]
    // 0x91fca4: StoreField: r4->field_1f = r3
    //     0x91fca4: stur            w3, [x4, #0x1f]
    // 0x91fca8: StoreField: r4->field_23 = r2
    //     0x91fca8: stur            w2, [x4, #0x23]
    // 0x91fcac: StoreField: r4->field_2b = r0
    //     0x91fcac: stur            w0, [x4, #0x2b]
    // 0x91fcb0: StoreField: r4->field_2f = rZR
    //     0x91fcb0: stur            xzr, [x4, #0x2f]
    // 0x91fcb4: StoreField: r4->field_3b = rZR
    //     0x91fcb4: stur            xzr, [x4, #0x3b]
    // 0x91fcb8: StoreField: r4->field_47 = rZR
    //     0x91fcb8: stur            xzr, [x4, #0x47]
    // 0x91fcbc: StoreField: r4->field_4f = rZR
    //     0x91fcbc: stur            xzr, [x4, #0x4f]
    // 0x91fcc0: r1 = <WebPFrame>
    //     0x91fcc0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e308] TypeArguments: <WebPFrame>
    //     0x91fcc4: ldr             x1, [x1, #0x308]
    // 0x91fcc8: r2 = 0
    //     0x91fcc8: movz            x2, #0
    // 0x91fccc: r0 = _GrowableList()
    //     0x91fccc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x91fcd0: ldur            x1, [fp, #-8]
    // 0x91fcd4: StoreField: r1->field_37 = r0
    //     0x91fcd4: stur            w0, [x1, #0x37]
    //     0x91fcd8: ldurb           w16, [x1, #-1]
    //     0x91fcdc: ldurb           w17, [x0, #-1]
    //     0x91fce0: and             x16, x17, x16, lsr #2
    //     0x91fce4: tst             x16, HEAP, lsr #32
    //     0x91fce8: b.eq            #0x91fcf0
    //     0x91fcec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91fcf0: r0 = Null
    //     0x91fcf0: mov             x0, NULL
    // 0x91fcf4: LeaveFrame
    //     0x91fcf4: mov             SP, fp
    //     0x91fcf8: ldp             fp, lr, [SP], #0x10
    // 0x91fcfc: ret
    //     0x91fcfc: ret             
    // 0x91fd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fd00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fd04: b               #0x91fc98
  }
  get _ width(/* No info */) {
    // ** addr: 0xfa4990, size: 0x8
    // 0xfa4990: LoadField: r0 = r1->field_7
    //     0xfa4990: ldur            x0, [x1, #7]
    // 0xfa4994: ret
    //     0xfa4994: ret             
  }
  get _ height(/* No info */) {
    // ** addr: 0xfcf8cc, size: 0x8
    // 0xfcf8cc: LoadField: r0 = r1->field_f
    //     0xfcf8cc: ldur            x0, [x1, #0xf]
    // 0xfcf8d0: ret
    //     0xfcf8d0: ret             
  }
}

// class id: 1202, size: 0x58, field offset: 0x58
class InternalWebPInfo extends WebPInfo {
}

// class id: 7257, size: 0x14, field offset: 0x14
enum WebPFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfa30, size: 0x64
    // 0xebfa30: EnterFrame
    //     0xebfa30: stp             fp, lr, [SP, #-0x10]!
    //     0xebfa34: mov             fp, SP
    // 0xebfa38: AllocStack(0x10)
    //     0xebfa38: sub             SP, SP, #0x10
    // 0xebfa3c: SetupParameters(WebPFormat this /* r1 => r0, fp-0x8 */)
    //     0xebfa3c: mov             x0, x1
    //     0xebfa40: stur            x1, [fp, #-8]
    // 0xebfa44: CheckStackOverflow
    //     0xebfa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfa48: cmp             SP, x16
    //     0xebfa4c: b.ls            #0xebfa8c
    // 0xebfa50: r1 = Null
    //     0xebfa50: mov             x1, NULL
    // 0xebfa54: r2 = 4
    //     0xebfa54: movz            x2, #0x4
    // 0xebfa58: r0 = AllocateArray()
    //     0xebfa58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfa5c: r16 = "WebPFormat."
    //     0xebfa5c: add             x16, PP, #0x56, lsl #12  ; [pp+0x564d0] "WebPFormat."
    //     0xebfa60: ldr             x16, [x16, #0x4d0]
    // 0xebfa64: StoreField: r0->field_f = r16
    //     0xebfa64: stur            w16, [x0, #0xf]
    // 0xebfa68: ldur            x1, [fp, #-8]
    // 0xebfa6c: LoadField: r2 = r1->field_f
    //     0xebfa6c: ldur            w2, [x1, #0xf]
    // 0xebfa70: DecompressPointer r2
    //     0xebfa70: add             x2, x2, HEAP, lsl #32
    // 0xebfa74: StoreField: r0->field_13 = r2
    //     0xebfa74: stur            w2, [x0, #0x13]
    // 0xebfa78: str             x0, [SP]
    // 0xebfa7c: r0 = _interpolate()
    //     0xebfa7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfa80: LeaveFrame
    //     0xebfa80: mov             SP, fp
    //     0xebfa84: ldp             fp, lr, [SP], #0x10
    // 0xebfa88: ret
    //     0xebfa88: ret             
    // 0xebfa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfa8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfa90: b               #0xebfa50
  }
}
