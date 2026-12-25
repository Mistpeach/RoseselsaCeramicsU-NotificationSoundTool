// lib: , url: package:web_socket/src/web_socket.dart

// class id: 1050690, size: 0x8
class :: {
}

// class id: 185, size: 0xc, field offset: 0x8
class WebSocketException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeb87d8, size: 0x80
    // 0xeb87d8: EnterFrame
    //     0xeb87d8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb87dc: mov             fp, SP
    // 0xeb87e0: AllocStack(0x10)
    //     0xeb87e0: sub             SP, SP, #0x10
    // 0xeb87e4: CheckStackOverflow
    //     0xeb87e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb87e8: cmp             SP, x16
    //     0xeb87ec: b.ls            #0xeb8850
    // 0xeb87f0: ldr             x0, [fp, #0x10]
    // 0xeb87f4: LoadField: r3 = r0->field_7
    //     0xeb87f4: ldur            w3, [x0, #7]
    // 0xeb87f8: DecompressPointer r3
    //     0xeb87f8: add             x3, x3, HEAP, lsl #32
    // 0xeb87fc: stur            x3, [fp, #-8]
    // 0xeb8800: LoadField: r0 = r3->field_7
    //     0xeb8800: ldur            w0, [x3, #7]
    // 0xeb8804: cbnz            w0, #0xeb881c
    // 0xeb8808: r0 = "WebSocketException"
    //     0xeb8808: add             x0, PP, #0x22, lsl #12  ; [pp+0x226b8] "WebSocketException"
    //     0xeb880c: ldr             x0, [x0, #0x6b8]
    // 0xeb8810: LeaveFrame
    //     0xeb8810: mov             SP, fp
    //     0xeb8814: ldp             fp, lr, [SP], #0x10
    // 0xeb8818: ret
    //     0xeb8818: ret             
    // 0xeb881c: r1 = Null
    //     0xeb881c: mov             x1, NULL
    // 0xeb8820: r2 = 4
    //     0xeb8820: movz            x2, #0x4
    // 0xeb8824: r0 = AllocateArray()
    //     0xeb8824: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb8828: r16 = "WebSocketException: "
    //     0xeb8828: add             x16, PP, #0x22, lsl #12  ; [pp+0x226c0] "WebSocketException: "
    //     0xeb882c: ldr             x16, [x16, #0x6c0]
    // 0xeb8830: StoreField: r0->field_f = r16
    //     0xeb8830: stur            w16, [x0, #0xf]
    // 0xeb8834: ldur            x1, [fp, #-8]
    // 0xeb8838: StoreField: r0->field_13 = r1
    //     0xeb8838: stur            w1, [x0, #0x13]
    // 0xeb883c: str             x0, [SP]
    // 0xeb8840: r0 = _interpolate()
    //     0xeb8840: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb8844: LeaveFrame
    //     0xeb8844: mov             SP, fp
    //     0xeb8848: ldp             fp, lr, [SP], #0x10
    // 0xeb884c: ret
    //     0xeb884c: ret             
    // 0xeb8850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8854: b               #0xeb87f0
  }
}

// class id: 186, size: 0xc, field offset: 0xc
class WebSocketConnectionClosed extends WebSocketException {

  _ toString(/* No info */) {
    // ** addr: 0xeb8758, size: 0x80
    // 0xeb8758: EnterFrame
    //     0xeb8758: stp             fp, lr, [SP, #-0x10]!
    //     0xeb875c: mov             fp, SP
    // 0xeb8760: AllocStack(0x10)
    //     0xeb8760: sub             SP, SP, #0x10
    // 0xeb8764: CheckStackOverflow
    //     0xeb8764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8768: cmp             SP, x16
    //     0xeb876c: b.ls            #0xeb87d0
    // 0xeb8770: ldr             x0, [fp, #0x10]
    // 0xeb8774: LoadField: r3 = r0->field_7
    //     0xeb8774: ldur            w3, [x0, #7]
    // 0xeb8778: DecompressPointer r3
    //     0xeb8778: add             x3, x3, HEAP, lsl #32
    // 0xeb877c: stur            x3, [fp, #-8]
    // 0xeb8780: LoadField: r0 = r3->field_7
    //     0xeb8780: ldur            w0, [x3, #7]
    // 0xeb8784: cbnz            w0, #0xeb879c
    // 0xeb8788: r0 = "WebSocketConnectionClosed"
    //     0xeb8788: add             x0, PP, #0x22, lsl #12  ; [pp+0x226d8] "WebSocketConnectionClosed"
    //     0xeb878c: ldr             x0, [x0, #0x6d8]
    // 0xeb8790: LeaveFrame
    //     0xeb8790: mov             SP, fp
    //     0xeb8794: ldp             fp, lr, [SP], #0x10
    // 0xeb8798: ret
    //     0xeb8798: ret             
    // 0xeb879c: r1 = Null
    //     0xeb879c: mov             x1, NULL
    // 0xeb87a0: r2 = 4
    //     0xeb87a0: movz            x2, #0x4
    // 0xeb87a4: r0 = AllocateArray()
    //     0xeb87a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb87a8: r16 = "WebSocketConnectionClosed: "
    //     0xeb87a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x226e0] "WebSocketConnectionClosed: "
    //     0xeb87ac: ldr             x16, [x16, #0x6e0]
    // 0xeb87b0: StoreField: r0->field_f = r16
    //     0xeb87b0: stur            w16, [x0, #0xf]
    // 0xeb87b4: ldur            x1, [fp, #-8]
    // 0xeb87b8: StoreField: r0->field_13 = r1
    //     0xeb87b8: stur            w1, [x0, #0x13]
    // 0xeb87bc: str             x0, [SP]
    // 0xeb87c0: r0 = _interpolate()
    //     0xeb87c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb87c4: LeaveFrame
    //     0xeb87c4: mov             SP, fp
    //     0xeb87c8: ldp             fp, lr, [SP], #0x10
    // 0xeb87cc: ret
    //     0xeb87cc: ret             
    // 0xeb87d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb87d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb87d4: b               #0xeb8770
  }
}

// class id: 187, size: 0x8, field offset: 0x8
abstract class WebSocketEvent extends Object {
}

// class id: 188, size: 0x10, field offset: 0x8
class CloseReceived extends WebSocketEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5ee40, size: 0x94
    // 0xe5ee40: EnterFrame
    //     0xe5ee40: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ee44: mov             fp, SP
    // 0xe5ee48: AllocStack(0x20)
    //     0xe5ee48: sub             SP, SP, #0x20
    // 0xe5ee4c: r0 = 4
    //     0xe5ee4c: movz            x0, #0x4
    // 0xe5ee50: CheckStackOverflow
    //     0xe5ee50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ee54: cmp             SP, x16
    //     0xe5ee58: b.ls            #0xe5eecc
    // 0xe5ee5c: ldr             x1, [fp, #0x10]
    // 0xe5ee60: LoadField: r3 = r1->field_7
    //     0xe5ee60: ldur            w3, [x1, #7]
    // 0xe5ee64: DecompressPointer r3
    //     0xe5ee64: add             x3, x3, HEAP, lsl #32
    // 0xe5ee68: stur            x3, [fp, #-0x10]
    // 0xe5ee6c: LoadField: r4 = r1->field_b
    //     0xe5ee6c: ldur            w4, [x1, #0xb]
    // 0xe5ee70: DecompressPointer r4
    //     0xe5ee70: add             x4, x4, HEAP, lsl #32
    // 0xe5ee74: mov             x2, x0
    // 0xe5ee78: stur            x4, [fp, #-8]
    // 0xe5ee7c: r1 = Null
    //     0xe5ee7c: mov             x1, NULL
    // 0xe5ee80: r0 = AllocateArray()
    //     0xe5ee80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5ee84: mov             x2, x0
    // 0xe5ee88: ldur            x0, [fp, #-0x10]
    // 0xe5ee8c: stur            x2, [fp, #-0x18]
    // 0xe5ee90: StoreField: r2->field_f = r0
    //     0xe5ee90: stur            w0, [x2, #0xf]
    // 0xe5ee94: ldur            x0, [fp, #-8]
    // 0xe5ee98: StoreField: r2->field_13 = r0
    //     0xe5ee98: stur            w0, [x2, #0x13]
    // 0xe5ee9c: r1 = <Object?>
    //     0xe5ee9c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5eea0: r0 = AllocateGrowableArray()
    //     0xe5eea0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5eea4: mov             x1, x0
    // 0xe5eea8: ldur            x0, [fp, #-0x18]
    // 0xe5eeac: StoreField: r1->field_f = r0
    //     0xe5eeac: stur            w0, [x1, #0xf]
    // 0xe5eeb0: r0 = 4
    //     0xe5eeb0: movz            x0, #0x4
    // 0xe5eeb4: StoreField: r1->field_b = r0
    //     0xe5eeb4: stur            w0, [x1, #0xb]
    // 0xe5eeb8: str             x1, [SP]
    // 0xe5eebc: r0 = _getHash()
    //     0xe5eebc: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe5eec0: LeaveFrame
    //     0xe5eec0: mov             SP, fp
    //     0xe5eec4: ldp             fp, lr, [SP], #0x10
    // 0xe5eec8: ret
    //     0xe5eec8: ret             
    // 0xe5eecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5eecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5eed0: b               #0xe5ee5c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb86e0, size: 0x78
    // 0xeb86e0: EnterFrame
    //     0xeb86e0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb86e4: mov             fp, SP
    // 0xeb86e8: AllocStack(0x8)
    //     0xeb86e8: sub             SP, SP, #8
    // 0xeb86ec: CheckStackOverflow
    //     0xeb86ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb86f0: cmp             SP, x16
    //     0xeb86f4: b.ls            #0xeb8750
    // 0xeb86f8: r1 = Null
    //     0xeb86f8: mov             x1, NULL
    // 0xeb86fc: r2 = 10
    //     0xeb86fc: movz            x2, #0xa
    // 0xeb8700: r0 = AllocateArray()
    //     0xeb8700: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb8704: r16 = "CloseReceived("
    //     0xeb8704: add             x16, PP, #0x22, lsl #12  ; [pp+0x226c8] "CloseReceived("
    //     0xeb8708: ldr             x16, [x16, #0x6c8]
    // 0xeb870c: StoreField: r0->field_f = r16
    //     0xeb870c: stur            w16, [x0, #0xf]
    // 0xeb8710: ldr             x1, [fp, #0x10]
    // 0xeb8714: LoadField: r2 = r1->field_7
    //     0xeb8714: ldur            w2, [x1, #7]
    // 0xeb8718: DecompressPointer r2
    //     0xeb8718: add             x2, x2, HEAP, lsl #32
    // 0xeb871c: StoreField: r0->field_13 = r2
    //     0xeb871c: stur            w2, [x0, #0x13]
    // 0xeb8720: r16 = ", "
    //     0xeb8720: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb8724: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb8724: stur            w16, [x0, #0x17]
    // 0xeb8728: LoadField: r2 = r1->field_b
    //     0xeb8728: ldur            w2, [x1, #0xb]
    // 0xeb872c: DecompressPointer r2
    //     0xeb872c: add             x2, x2, HEAP, lsl #32
    // 0xeb8730: StoreField: r0->field_1b = r2
    //     0xeb8730: stur            w2, [x0, #0x1b]
    // 0xeb8734: r16 = ")"
    //     0xeb8734: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb8738: StoreField: r0->field_1f = r16
    //     0xeb8738: stur            w16, [x0, #0x1f]
    // 0xeb873c: str             x0, [SP]
    // 0xeb8740: r0 = _interpolate()
    //     0xeb8740: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb8744: LeaveFrame
    //     0xeb8744: mov             SP, fp
    //     0xeb8748: ldp             fp, lr, [SP], #0x10
    // 0xeb874c: ret
    //     0xeb874c: ret             
    // 0xeb8750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8754: b               #0xeb86f8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4f228, size: 0xe8
    // 0xf4f228: EnterFrame
    //     0xf4f228: stp             fp, lr, [SP, #-0x10]!
    //     0xf4f22c: mov             fp, SP
    // 0xf4f230: AllocStack(0x10)
    //     0xf4f230: sub             SP, SP, #0x10
    // 0xf4f234: CheckStackOverflow
    //     0xf4f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4f238: cmp             SP, x16
    //     0xf4f23c: b.ls            #0xf4f308
    // 0xf4f240: ldr             x0, [fp, #0x10]
    // 0xf4f244: cmp             w0, NULL
    // 0xf4f248: b.ne            #0xf4f25c
    // 0xf4f24c: r0 = false
    //     0xf4f24c: add             x0, NULL, #0x30  ; false
    // 0xf4f250: LeaveFrame
    //     0xf4f250: mov             SP, fp
    //     0xf4f254: ldp             fp, lr, [SP], #0x10
    // 0xf4f258: ret
    //     0xf4f258: ret             
    // 0xf4f25c: r1 = 60
    //     0xf4f25c: movz            x1, #0x3c
    // 0xf4f260: branchIfSmi(r0, 0xf4f26c)
    //     0xf4f260: tbz             w0, #0, #0xf4f26c
    // 0xf4f264: r1 = LoadClassIdInstr(r0)
    //     0xf4f264: ldur            x1, [x0, #-1]
    //     0xf4f268: ubfx            x1, x1, #0xc, #0x14
    // 0xf4f26c: cmp             x1, #0xbc
    // 0xf4f270: b.ne            #0xf4f2f8
    // 0xf4f274: ldr             x1, [fp, #0x18]
    // 0xf4f278: LoadField: r2 = r0->field_7
    //     0xf4f278: ldur            w2, [x0, #7]
    // 0xf4f27c: DecompressPointer r2
    //     0xf4f27c: add             x2, x2, HEAP, lsl #32
    // 0xf4f280: LoadField: r3 = r1->field_7
    //     0xf4f280: ldur            w3, [x1, #7]
    // 0xf4f284: DecompressPointer r3
    //     0xf4f284: add             x3, x3, HEAP, lsl #32
    // 0xf4f288: cmp             w2, w3
    // 0xf4f28c: b.eq            #0xf4f2c8
    // 0xf4f290: and             w16, w2, w3
    // 0xf4f294: branchIfSmi(r16, 0xf4f2f8)
    //     0xf4f294: tbz             w16, #0, #0xf4f2f8
    // 0xf4f298: r16 = LoadClassIdInstr(r2)
    //     0xf4f298: ldur            x16, [x2, #-1]
    //     0xf4f29c: ubfx            x16, x16, #0xc, #0x14
    // 0xf4f2a0: cmp             x16, #0x3d
    // 0xf4f2a4: b.ne            #0xf4f2f8
    // 0xf4f2a8: r16 = LoadClassIdInstr(r3)
    //     0xf4f2a8: ldur            x16, [x3, #-1]
    //     0xf4f2ac: ubfx            x16, x16, #0xc, #0x14
    // 0xf4f2b0: cmp             x16, #0x3d
    // 0xf4f2b4: b.ne            #0xf4f2f8
    // 0xf4f2b8: LoadField: r16 = r2->field_7
    //     0xf4f2b8: ldur            x16, [x2, #7]
    // 0xf4f2bc: LoadField: r17 = r3->field_7
    //     0xf4f2bc: ldur            x17, [x3, #7]
    // 0xf4f2c0: cmp             x16, x17
    // 0xf4f2c4: b.ne            #0xf4f2f8
    // 0xf4f2c8: LoadField: r2 = r0->field_b
    //     0xf4f2c8: ldur            w2, [x0, #0xb]
    // 0xf4f2cc: DecompressPointer r2
    //     0xf4f2cc: add             x2, x2, HEAP, lsl #32
    // 0xf4f2d0: LoadField: r0 = r1->field_b
    //     0xf4f2d0: ldur            w0, [x1, #0xb]
    // 0xf4f2d4: DecompressPointer r0
    //     0xf4f2d4: add             x0, x0, HEAP, lsl #32
    // 0xf4f2d8: r1 = LoadClassIdInstr(r2)
    //     0xf4f2d8: ldur            x1, [x2, #-1]
    //     0xf4f2dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf4f2e0: stp             x0, x2, [SP]
    // 0xf4f2e4: mov             x0, x1
    // 0xf4f2e8: mov             lr, x0
    // 0xf4f2ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf4f2f0: blr             lr
    // 0xf4f2f4: b               #0xf4f2fc
    // 0xf4f2f8: r0 = false
    //     0xf4f2f8: add             x0, NULL, #0x30  ; false
    // 0xf4f2fc: LeaveFrame
    //     0xf4f2fc: mov             SP, fp
    //     0xf4f300: ldp             fp, lr, [SP], #0x10
    // 0xf4f304: ret
    //     0xf4f304: ret             
    // 0xf4f308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4f308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4f30c: b               #0xf4f240
  }
}

// class id: 189, size: 0xc, field offset: 0x8
class BinaryDataReceived extends WebSocketEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeb867c, size: 0x64
    // 0xeb867c: EnterFrame
    //     0xeb867c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb8680: mov             fp, SP
    // 0xeb8684: AllocStack(0x8)
    //     0xeb8684: sub             SP, SP, #8
    // 0xeb8688: CheckStackOverflow
    //     0xeb8688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb868c: cmp             SP, x16
    //     0xeb8690: b.ls            #0xeb86d8
    // 0xeb8694: r1 = Null
    //     0xeb8694: mov             x1, NULL
    // 0xeb8698: r2 = 6
    //     0xeb8698: movz            x2, #0x6
    // 0xeb869c: r0 = AllocateArray()
    //     0xeb869c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb86a0: r16 = "BinaryDataReceived("
    //     0xeb86a0: add             x16, PP, #0x22, lsl #12  ; [pp+0x226d0] "BinaryDataReceived("
    //     0xeb86a4: ldr             x16, [x16, #0x6d0]
    // 0xeb86a8: StoreField: r0->field_f = r16
    //     0xeb86a8: stur            w16, [x0, #0xf]
    // 0xeb86ac: ldr             x1, [fp, #0x10]
    // 0xeb86b0: LoadField: r2 = r1->field_7
    //     0xeb86b0: ldur            w2, [x1, #7]
    // 0xeb86b4: DecompressPointer r2
    //     0xeb86b4: add             x2, x2, HEAP, lsl #32
    // 0xeb86b8: StoreField: r0->field_13 = r2
    //     0xeb86b8: stur            w2, [x0, #0x13]
    // 0xeb86bc: r16 = ")"
    //     0xeb86bc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb86c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb86c0: stur            w16, [x0, #0x17]
    // 0xeb86c4: str             x0, [SP]
    // 0xeb86c8: r0 = _interpolate()
    //     0xeb86c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb86cc: LeaveFrame
    //     0xeb86cc: mov             SP, fp
    //     0xeb86d0: ldp             fp, lr, [SP], #0x10
    // 0xeb86d4: ret
    //     0xeb86d4: ret             
    // 0xeb86d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb86d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb86dc: b               #0xeb8694
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4f138, size: 0xf0
    // 0xf4f138: EnterFrame
    //     0xf4f138: stp             fp, lr, [SP, #-0x10]!
    //     0xf4f13c: mov             fp, SP
    // 0xf4f140: ldr             x2, [fp, #0x10]
    // 0xf4f144: cmp             w2, NULL
    // 0xf4f148: b.ne            #0xf4f15c
    // 0xf4f14c: r0 = false
    //     0xf4f14c: add             x0, NULL, #0x30  ; false
    // 0xf4f150: LeaveFrame
    //     0xf4f150: mov             SP, fp
    //     0xf4f154: ldp             fp, lr, [SP], #0x10
    // 0xf4f158: ret
    //     0xf4f158: ret             
    // 0xf4f15c: r3 = 60
    //     0xf4f15c: movz            x3, #0x3c
    // 0xf4f160: branchIfSmi(r2, 0xf4f16c)
    //     0xf4f160: tbz             w2, #0, #0xf4f16c
    // 0xf4f164: r3 = LoadClassIdInstr(r2)
    //     0xf4f164: ldur            x3, [x2, #-1]
    //     0xf4f168: ubfx            x3, x3, #0xc, #0x14
    // 0xf4f16c: cmp             x3, #0xbd
    // 0xf4f170: b.ne            #0xf4f20c
    // 0xf4f174: ldr             x3, [fp, #0x18]
    // 0xf4f178: LoadField: r4 = r2->field_7
    //     0xf4f178: ldur            w4, [x2, #7]
    // 0xf4f17c: DecompressPointer r4
    //     0xf4f17c: add             x4, x4, HEAP, lsl #32
    // 0xf4f180: LoadField: r2 = r4->field_13
    //     0xf4f180: ldur            w2, [x4, #0x13]
    // 0xf4f184: LoadField: r5 = r3->field_7
    //     0xf4f184: ldur            w5, [x3, #7]
    // 0xf4f188: DecompressPointer r5
    //     0xf4f188: add             x5, x5, HEAP, lsl #32
    // 0xf4f18c: LoadField: r3 = r5->field_13
    //     0xf4f18c: ldur            w3, [x5, #0x13]
    // 0xf4f190: r6 = LoadInt32Instr(r2)
    //     0xf4f190: sbfx            x6, x2, #1, #0x1f
    // 0xf4f194: r2 = LoadInt32Instr(r3)
    //     0xf4f194: sbfx            x2, x3, #1, #0x1f
    // 0xf4f198: cmp             x6, x2
    // 0xf4f19c: b.ne            #0xf4f20c
    // 0xf4f1a0: r3 = 0
    //     0xf4f1a0: movz            x3, #0
    // 0xf4f1a4: CheckStackOverflow
    //     0xf4f1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4f1a8: cmp             SP, x16
    //     0xf4f1ac: b.ls            #0xf4f21c
    // 0xf4f1b0: cmp             x3, x2
    // 0xf4f1b4: b.ge            #0xf4f1fc
    // 0xf4f1b8: mov             x0, x6
    // 0xf4f1bc: mov             x1, x3
    // 0xf4f1c0: cmp             x1, x0
    // 0xf4f1c4: b.hs            #0xf4f224
    // 0xf4f1c8: ArrayLoad: r1 = r4[r3]  ; List_1
    //     0xf4f1c8: add             x16, x4, x3
    //     0xf4f1cc: ldrb            w1, [x16, #0x17]
    // 0xf4f1d0: ArrayLoad: r7 = r5[r3]  ; List_1
    //     0xf4f1d0: add             x16, x5, x3
    //     0xf4f1d4: ldrb            w7, [x16, #0x17]
    // 0xf4f1d8: cmp             x1, x7
    // 0xf4f1dc: b.ne            #0xf4f1ec
    // 0xf4f1e0: add             x0, x3, #1
    // 0xf4f1e4: mov             x3, x0
    // 0xf4f1e8: b               #0xf4f1a4
    // 0xf4f1ec: r0 = false
    //     0xf4f1ec: add             x0, NULL, #0x30  ; false
    // 0xf4f1f0: LeaveFrame
    //     0xf4f1f0: mov             SP, fp
    //     0xf4f1f4: ldp             fp, lr, [SP], #0x10
    // 0xf4f1f8: ret
    //     0xf4f1f8: ret             
    // 0xf4f1fc: r0 = true
    //     0xf4f1fc: add             x0, NULL, #0x20  ; true
    // 0xf4f200: LeaveFrame
    //     0xf4f200: mov             SP, fp
    //     0xf4f204: ldp             fp, lr, [SP], #0x10
    // 0xf4f208: ret
    //     0xf4f208: ret             
    // 0xf4f20c: r0 = false
    //     0xf4f20c: add             x0, NULL, #0x30  ; false
    // 0xf4f210: LeaveFrame
    //     0xf4f210: mov             SP, fp
    //     0xf4f214: ldp             fp, lr, [SP], #0x10
    // 0xf4f218: ret
    //     0xf4f218: ret             
    // 0xf4f21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4f21c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4f220: b               #0xf4f1b0
    // 0xf4f224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4f224: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 190, size: 0xc, field offset: 0x8
class TextDataReceived extends WebSocketEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5edec, size: 0x54
    // 0xe5edec: EnterFrame
    //     0xe5edec: stp             fp, lr, [SP, #-0x10]!
    //     0xe5edf0: mov             fp, SP
    // 0xe5edf4: AllocStack(0x8)
    //     0xe5edf4: sub             SP, SP, #8
    // 0xe5edf8: CheckStackOverflow
    //     0xe5edf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5edfc: cmp             SP, x16
    //     0xe5ee00: b.ls            #0xe5ee38
    // 0xe5ee04: ldr             x0, [fp, #0x10]
    // 0xe5ee08: LoadField: r1 = r0->field_7
    //     0xe5ee08: ldur            w1, [x0, #7]
    // 0xe5ee0c: DecompressPointer r1
    //     0xe5ee0c: add             x1, x1, HEAP, lsl #32
    // 0xe5ee10: r0 = LoadClassIdInstr(r1)
    //     0xe5ee10: ldur            x0, [x1, #-1]
    //     0xe5ee14: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ee18: str             x1, [SP]
    // 0xe5ee1c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5ee1c: movz            x17, #0x472d
    //     0xe5ee20: add             lr, x0, x17
    //     0xe5ee24: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ee28: blr             lr
    // 0xe5ee2c: LeaveFrame
    //     0xe5ee2c: mov             SP, fp
    //     0xe5ee30: ldp             fp, lr, [SP], #0x10
    // 0xe5ee34: ret
    //     0xe5ee34: ret             
    // 0xe5ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ee38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ee3c: b               #0xe5ee04
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4f0a0, size: 0x98
    // 0xf4f0a0: EnterFrame
    //     0xf4f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf4f0a4: mov             fp, SP
    // 0xf4f0a8: AllocStack(0x10)
    //     0xf4f0a8: sub             SP, SP, #0x10
    // 0xf4f0ac: CheckStackOverflow
    //     0xf4f0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4f0b0: cmp             SP, x16
    //     0xf4f0b4: b.ls            #0xf4f130
    // 0xf4f0b8: ldr             x0, [fp, #0x10]
    // 0xf4f0bc: cmp             w0, NULL
    // 0xf4f0c0: b.ne            #0xf4f0d4
    // 0xf4f0c4: r0 = false
    //     0xf4f0c4: add             x0, NULL, #0x30  ; false
    // 0xf4f0c8: LeaveFrame
    //     0xf4f0c8: mov             SP, fp
    //     0xf4f0cc: ldp             fp, lr, [SP], #0x10
    // 0xf4f0d0: ret
    //     0xf4f0d0: ret             
    // 0xf4f0d4: r1 = 60
    //     0xf4f0d4: movz            x1, #0x3c
    // 0xf4f0d8: branchIfSmi(r0, 0xf4f0e4)
    //     0xf4f0d8: tbz             w0, #0, #0xf4f0e4
    // 0xf4f0dc: r1 = LoadClassIdInstr(r0)
    //     0xf4f0dc: ldur            x1, [x0, #-1]
    //     0xf4f0e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf4f0e4: cmp             x1, #0xbe
    // 0xf4f0e8: b.ne            #0xf4f120
    // 0xf4f0ec: ldr             x1, [fp, #0x18]
    // 0xf4f0f0: LoadField: r2 = r0->field_7
    //     0xf4f0f0: ldur            w2, [x0, #7]
    // 0xf4f0f4: DecompressPointer r2
    //     0xf4f0f4: add             x2, x2, HEAP, lsl #32
    // 0xf4f0f8: LoadField: r0 = r1->field_7
    //     0xf4f0f8: ldur            w0, [x1, #7]
    // 0xf4f0fc: DecompressPointer r0
    //     0xf4f0fc: add             x0, x0, HEAP, lsl #32
    // 0xf4f100: r1 = LoadClassIdInstr(r2)
    //     0xf4f100: ldur            x1, [x2, #-1]
    //     0xf4f104: ubfx            x1, x1, #0xc, #0x14
    // 0xf4f108: stp             x0, x2, [SP]
    // 0xf4f10c: mov             x0, x1
    // 0xf4f110: mov             lr, x0
    // 0xf4f114: ldr             lr, [x21, lr, lsl #3]
    // 0xf4f118: blr             lr
    // 0xf4f11c: b               #0xf4f124
    // 0xf4f120: r0 = false
    //     0xf4f120: add             x0, NULL, #0x30  ; false
    // 0xf4f124: LeaveFrame
    //     0xf4f124: mov             SP, fp
    //     0xf4f128: ldp             fp, lr, [SP], #0x10
    // 0xf4f12c: ret
    //     0xf4f12c: ret             
    // 0xf4f130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4f130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4f134: b               #0xf4f0b8
  }
}

// class id: 191, size: 0x8, field offset: 0x8
abstract class WebSocket extends Object {
}
