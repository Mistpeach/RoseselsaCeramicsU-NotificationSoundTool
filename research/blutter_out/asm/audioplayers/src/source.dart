// lib: , url: package:audioplayers/src/source.dart

// class id: 1048634, size: 0x8
class :: {
}

// class id: 3273, size: 0x8, field offset: 0x8
abstract class Source extends Object {
}

// class id: 3274, size: 0x10, field offset: 0x8
class BytesSource extends Source {

  _ toString(/* No info */) {
    // ** addr: 0xe85930, size: 0xb4
    // 0xe85930: EnterFrame
    //     0xe85930: stp             fp, lr, [SP, #-0x10]!
    //     0xe85934: mov             fp, SP
    // 0xe85938: AllocStack(0x10)
    //     0xe85938: sub             SP, SP, #0x10
    // 0xe8593c: CheckStackOverflow
    //     0xe8593c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85940: cmp             SP, x16
    //     0xe85944: b.ls            #0xe859dc
    // 0xe85948: ldr             x0, [fp, #0x10]
    // 0xe8594c: LoadField: r1 = r0->field_7
    //     0xe8594c: ldur            w1, [x0, #7]
    // 0xe85950: DecompressPointer r1
    //     0xe85950: add             x1, x1, HEAP, lsl #32
    // 0xe85954: r0 = hashAll()
    //     0xe85954: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe85958: ubfx            x0, x0, #0, #0x20
    // 0xe8595c: and             w1, w0, #0xfffff
    // 0xe85960: lsl             w0, w1, #1
    // 0xe85964: mov             x1, x0
    // 0xe85968: r2 = 16
    //     0xe85968: movz            x2, #0x10
    // 0xe8596c: r0 = _toPow2String()
    //     0xe8596c: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xe85970: mov             x1, x0
    // 0xe85974: r2 = 5
    //     0xe85974: movz            x2, #0x5
    // 0xe85978: r3 = "0"
    //     0xe85978: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xe8597c: r0 = padLeft()
    //     0xe8597c: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xe85980: r1 = Null
    //     0xe85980: mov             x1, NULL
    // 0xe85984: r2 = 10
    //     0xe85984: movz            x2, #0xa
    // 0xe85988: stur            x0, [fp, #-8]
    // 0xe8598c: r0 = AllocateArray()
    //     0xe8598c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85990: r16 = "BytesSource(bytes: "
    //     0xe85990: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c40] "BytesSource(bytes: "
    //     0xe85994: ldr             x16, [x16, #0xc40]
    // 0xe85998: StoreField: r0->field_f = r16
    //     0xe85998: stur            w16, [x0, #0xf]
    // 0xe8599c: ldur            x1, [fp, #-8]
    // 0xe859a0: StoreField: r0->field_13 = r1
    //     0xe859a0: stur            w1, [x0, #0x13]
    // 0xe859a4: r16 = ", mimeType: "
    //     0xe859a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c38] ", mimeType: "
    //     0xe859a8: ldr             x16, [x16, #0xc38]
    // 0xe859ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xe859ac: stur            w16, [x0, #0x17]
    // 0xe859b0: ldr             x1, [fp, #0x10]
    // 0xe859b4: LoadField: r2 = r1->field_b
    //     0xe859b4: ldur            w2, [x1, #0xb]
    // 0xe859b8: DecompressPointer r2
    //     0xe859b8: add             x2, x2, HEAP, lsl #32
    // 0xe859bc: StoreField: r0->field_1b = r2
    //     0xe859bc: stur            w2, [x0, #0x1b]
    // 0xe859c0: r16 = ")"
    //     0xe859c0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe859c4: StoreField: r0->field_1f = r16
    //     0xe859c4: stur            w16, [x0, #0x1f]
    // 0xe859c8: str             x0, [SP]
    // 0xe859cc: r0 = _interpolate()
    //     0xe859cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe859d0: LeaveFrame
    //     0xe859d0: mov             SP, fp
    //     0xe859d4: ldp             fp, lr, [SP], #0x10
    // 0xe859d8: ret
    //     0xe859d8: ret             
    // 0xe859dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe859dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe859e0: b               #0xe85948
  }
}

// class id: 3275, size: 0x10, field offset: 0x8
class AssetSource extends Source {

  _ toString(/* No info */) {
    // ** addr: 0xe858b4, size: 0x7c
    // 0xe858b4: EnterFrame
    //     0xe858b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe858b8: mov             fp, SP
    // 0xe858bc: AllocStack(0x8)
    //     0xe858bc: sub             SP, SP, #8
    // 0xe858c0: CheckStackOverflow
    //     0xe858c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe858c4: cmp             SP, x16
    //     0xe858c8: b.ls            #0xe85928
    // 0xe858cc: r1 = Null
    //     0xe858cc: mov             x1, NULL
    // 0xe858d0: r2 = 10
    //     0xe858d0: movz            x2, #0xa
    // 0xe858d4: r0 = AllocateArray()
    //     0xe858d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe858d8: r16 = "AssetSource(path: "
    //     0xe858d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c30] "AssetSource(path: "
    //     0xe858dc: ldr             x16, [x16, #0xc30]
    // 0xe858e0: StoreField: r0->field_f = r16
    //     0xe858e0: stur            w16, [x0, #0xf]
    // 0xe858e4: ldr             x1, [fp, #0x10]
    // 0xe858e8: LoadField: r2 = r1->field_7
    //     0xe858e8: ldur            w2, [x1, #7]
    // 0xe858ec: DecompressPointer r2
    //     0xe858ec: add             x2, x2, HEAP, lsl #32
    // 0xe858f0: StoreField: r0->field_13 = r2
    //     0xe858f0: stur            w2, [x0, #0x13]
    // 0xe858f4: r16 = ", mimeType: "
    //     0xe858f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c38] ", mimeType: "
    //     0xe858f8: ldr             x16, [x16, #0xc38]
    // 0xe858fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe858fc: stur            w16, [x0, #0x17]
    // 0xe85900: LoadField: r2 = r1->field_b
    //     0xe85900: ldur            w2, [x1, #0xb]
    // 0xe85904: DecompressPointer r2
    //     0xe85904: add             x2, x2, HEAP, lsl #32
    // 0xe85908: StoreField: r0->field_1b = r2
    //     0xe85908: stur            w2, [x0, #0x1b]
    // 0xe8590c: r16 = ")"
    //     0xe8590c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85910: StoreField: r0->field_1f = r16
    //     0xe85910: stur            w16, [x0, #0x1f]
    // 0xe85914: str             x0, [SP]
    // 0xe85918: r0 = _interpolate()
    //     0xe85918: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8591c: LeaveFrame
    //     0xe8591c: mov             SP, fp
    //     0xe85920: ldp             fp, lr, [SP], #0x10
    // 0xe85924: ret
    //     0xe85924: ret             
    // 0xe85928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8592c: b               #0xe858cc
  }
}

// class id: 3276, size: 0x10, field offset: 0x8
class DeviceFileSource extends Source {

  _ toString(/* No info */) {
    // ** addr: 0xe85838, size: 0x7c
    // 0xe85838: EnterFrame
    //     0xe85838: stp             fp, lr, [SP, #-0x10]!
    //     0xe8583c: mov             fp, SP
    // 0xe85840: AllocStack(0x8)
    //     0xe85840: sub             SP, SP, #8
    // 0xe85844: CheckStackOverflow
    //     0xe85844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85848: cmp             SP, x16
    //     0xe8584c: b.ls            #0xe858ac
    // 0xe85850: r1 = Null
    //     0xe85850: mov             x1, NULL
    // 0xe85854: r2 = 10
    //     0xe85854: movz            x2, #0xa
    // 0xe85858: r0 = AllocateArray()
    //     0xe85858: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8585c: r16 = "DeviceFileSource(path: "
    //     0xe8585c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c48] "DeviceFileSource(path: "
    //     0xe85860: ldr             x16, [x16, #0xc48]
    // 0xe85864: StoreField: r0->field_f = r16
    //     0xe85864: stur            w16, [x0, #0xf]
    // 0xe85868: ldr             x1, [fp, #0x10]
    // 0xe8586c: LoadField: r2 = r1->field_7
    //     0xe8586c: ldur            w2, [x1, #7]
    // 0xe85870: DecompressPointer r2
    //     0xe85870: add             x2, x2, HEAP, lsl #32
    // 0xe85874: StoreField: r0->field_13 = r2
    //     0xe85874: stur            w2, [x0, #0x13]
    // 0xe85878: r16 = ", mimeType: "
    //     0xe85878: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c38] ", mimeType: "
    //     0xe8587c: ldr             x16, [x16, #0xc38]
    // 0xe85880: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85880: stur            w16, [x0, #0x17]
    // 0xe85884: LoadField: r2 = r1->field_b
    //     0xe85884: ldur            w2, [x1, #0xb]
    // 0xe85888: DecompressPointer r2
    //     0xe85888: add             x2, x2, HEAP, lsl #32
    // 0xe8588c: StoreField: r0->field_1b = r2
    //     0xe8588c: stur            w2, [x0, #0x1b]
    // 0xe85890: r16 = ")"
    //     0xe85890: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85894: StoreField: r0->field_1f = r16
    //     0xe85894: stur            w16, [x0, #0x1f]
    // 0xe85898: str             x0, [SP]
    // 0xe8589c: r0 = _interpolate()
    //     0xe8589c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe858a0: LeaveFrame
    //     0xe858a0: mov             SP, fp
    //     0xe858a4: ldp             fp, lr, [SP], #0x10
    // 0xe858a8: ret
    //     0xe858a8: ret             
    // 0xe858ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe858ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe858b0: b               #0xe85850
  }
}

// class id: 3277, size: 0x10, field offset: 0x8
class UrlSource extends Source {

  _ toString(/* No info */) {
    // ** addr: 0xe857bc, size: 0x7c
    // 0xe857bc: EnterFrame
    //     0xe857bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe857c0: mov             fp, SP
    // 0xe857c4: AllocStack(0x8)
    //     0xe857c4: sub             SP, SP, #8
    // 0xe857c8: CheckStackOverflow
    //     0xe857c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe857cc: cmp             SP, x16
    //     0xe857d0: b.ls            #0xe85830
    // 0xe857d4: r1 = Null
    //     0xe857d4: mov             x1, NULL
    // 0xe857d8: r2 = 10
    //     0xe857d8: movz            x2, #0xa
    // 0xe857dc: r0 = AllocateArray()
    //     0xe857dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe857e0: r16 = "UrlSource(url: "
    //     0xe857e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c50] "UrlSource(url: "
    //     0xe857e4: ldr             x16, [x16, #0xc50]
    // 0xe857e8: StoreField: r0->field_f = r16
    //     0xe857e8: stur            w16, [x0, #0xf]
    // 0xe857ec: ldr             x1, [fp, #0x10]
    // 0xe857f0: LoadField: r2 = r1->field_7
    //     0xe857f0: ldur            w2, [x1, #7]
    // 0xe857f4: DecompressPointer r2
    //     0xe857f4: add             x2, x2, HEAP, lsl #32
    // 0xe857f8: StoreField: r0->field_13 = r2
    //     0xe857f8: stur            w2, [x0, #0x13]
    // 0xe857fc: r16 = ", mimeType: "
    //     0xe857fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c38] ", mimeType: "
    //     0xe85800: ldr             x16, [x16, #0xc38]
    // 0xe85804: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85804: stur            w16, [x0, #0x17]
    // 0xe85808: LoadField: r2 = r1->field_b
    //     0xe85808: ldur            w2, [x1, #0xb]
    // 0xe8580c: DecompressPointer r2
    //     0xe8580c: add             x2, x2, HEAP, lsl #32
    // 0xe85810: StoreField: r0->field_1b = r2
    //     0xe85810: stur            w2, [x0, #0x1b]
    // 0xe85814: r16 = ")"
    //     0xe85814: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85818: StoreField: r0->field_1f = r16
    //     0xe85818: stur            w16, [x0, #0x1f]
    // 0xe8581c: str             x0, [SP]
    // 0xe85820: r0 = _interpolate()
    //     0xe85820: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85824: LeaveFrame
    //     0xe85824: mov             SP, fp
    //     0xe85828: ldp             fp, lr, [SP], #0x10
    // 0xe8582c: ret
    //     0xe8582c: ret             
    // 0xe85830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85834: b               #0xe857d4
  }
}
