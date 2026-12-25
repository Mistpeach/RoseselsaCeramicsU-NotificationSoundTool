// lib: , url: package:roselink/modules/joyinside/joyinside_exception.dart

// class id: 1050216, size: 0x8
class :: {
}

// class id: 713, size: 0x18, field offset: 0x8
//   const constructor, 
class JoyInsideException extends Object
    implements Exception {

  _TwoByteString field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeb18a8, size: 0x11c
    // 0xeb18a8: EnterFrame
    //     0xeb18a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb18ac: mov             fp, SP
    // 0xeb18b0: AllocStack(0x18)
    //     0xeb18b0: sub             SP, SP, #0x18
    // 0xeb18b4: CheckStackOverflow
    //     0xeb18b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb18b8: cmp             SP, x16
    //     0xeb18bc: b.ls            #0xeb19bc
    // 0xeb18c0: ldr             x0, [fp, #0x10]
    // 0xeb18c4: LoadField: r3 = r0->field_b
    //     0xeb18c4: ldur            w3, [x0, #0xb]
    // 0xeb18c8: DecompressPointer r3
    //     0xeb18c8: add             x3, x3, HEAP, lsl #32
    // 0xeb18cc: stur            x3, [fp, #-8]
    // 0xeb18d0: cmp             w3, NULL
    // 0xeb18d4: b.ne            #0xeb18e0
    // 0xeb18d8: r3 = ""
    //     0xeb18d8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xeb18dc: b               #0xeb1910
    // 0xeb18e0: r1 = Null
    //     0xeb18e0: mov             x1, NULL
    // 0xeb18e4: r2 = 4
    //     0xeb18e4: movz            x2, #0x4
    // 0xeb18e8: r0 = AllocateArray()
    //     0xeb18e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb18ec: r16 = " code="
    //     0xeb18ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xeb18f0: ldr             x16, [x16, #0xb30]
    // 0xeb18f4: StoreField: r0->field_f = r16
    //     0xeb18f4: stur            w16, [x0, #0xf]
    // 0xeb18f8: ldur            x1, [fp, #-8]
    // 0xeb18fc: StoreField: r0->field_13 = r1
    //     0xeb18fc: stur            w1, [x0, #0x13]
    // 0xeb1900: str             x0, [SP]
    // 0xeb1904: r0 = _interpolate()
    //     0xeb1904: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1908: mov             x3, x0
    // 0xeb190c: ldr             x0, [fp, #0x10]
    // 0xeb1910: stur            x3, [fp, #-0x10]
    // 0xeb1914: LoadField: r4 = r0->field_f
    //     0xeb1914: ldur            w4, [x0, #0xf]
    // 0xeb1918: DecompressPointer r4
    //     0xeb1918: add             x4, x4, HEAP, lsl #32
    // 0xeb191c: stur            x4, [fp, #-8]
    // 0xeb1920: cmp             w4, NULL
    // 0xeb1924: b.ne            #0xeb1930
    // 0xeb1928: r4 = ""
    //     0xeb1928: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xeb192c: b               #0xeb1964
    // 0xeb1930: r1 = Null
    //     0xeb1930: mov             x1, NULL
    // 0xeb1934: r2 = 4
    //     0xeb1934: movz            x2, #0x4
    // 0xeb1938: r0 = AllocateArray()
    //     0xeb1938: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb193c: r16 = " status="
    //     0xeb193c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] " status="
    //     0xeb1940: ldr             x16, [x16, #0x7e8]
    // 0xeb1944: StoreField: r0->field_f = r16
    //     0xeb1944: stur            w16, [x0, #0xf]
    // 0xeb1948: ldur            x1, [fp, #-8]
    // 0xeb194c: StoreField: r0->field_13 = r1
    //     0xeb194c: stur            w1, [x0, #0x13]
    // 0xeb1950: str             x0, [SP]
    // 0xeb1954: r0 = _interpolate()
    //     0xeb1954: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1958: mov             x4, x0
    // 0xeb195c: ldr             x0, [fp, #0x10]
    // 0xeb1960: ldur            x3, [fp, #-0x10]
    // 0xeb1964: stur            x4, [fp, #-8]
    // 0xeb1968: r1 = Null
    //     0xeb1968: mov             x1, NULL
    // 0xeb196c: r2 = 10
    //     0xeb196c: movz            x2, #0xa
    // 0xeb1970: r0 = AllocateArray()
    //     0xeb1970: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1974: r16 = "弱水小智异常："
    //     0xeb1974: add             x16, PP, #0x17, lsl #12  ; [pp+0x171a8] "弱水小智异常："
    //     0xeb1978: ldr             x16, [x16, #0x1a8]
    // 0xeb197c: StoreField: r0->field_f = r16
    //     0xeb197c: stur            w16, [x0, #0xf]
    // 0xeb1980: ldur            x1, [fp, #-8]
    // 0xeb1984: StoreField: r0->field_13 = r1
    //     0xeb1984: stur            w1, [x0, #0x13]
    // 0xeb1988: ldur            x1, [fp, #-0x10]
    // 0xeb198c: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb198c: stur            w1, [x0, #0x17]
    // 0xeb1990: r16 = " "
    //     0xeb1990: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeb1994: StoreField: r0->field_1b = r16
    //     0xeb1994: stur            w16, [x0, #0x1b]
    // 0xeb1998: ldr             x1, [fp, #0x10]
    // 0xeb199c: LoadField: r2 = r1->field_7
    //     0xeb199c: ldur            w2, [x1, #7]
    // 0xeb19a0: DecompressPointer r2
    //     0xeb19a0: add             x2, x2, HEAP, lsl #32
    // 0xeb19a4: StoreField: r0->field_1f = r2
    //     0xeb19a4: stur            w2, [x0, #0x1f]
    // 0xeb19a8: str             x0, [SP]
    // 0xeb19ac: r0 = _interpolate()
    //     0xeb19ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb19b0: LeaveFrame
    //     0xeb19b0: mov             SP, fp
    //     0xeb19b4: ldp             fp, lr, [SP], #0x10
    // 0xeb19b8: ret
    //     0xeb19b8: ret             
    // 0xeb19bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb19bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb19c0: b               #0xeb18c0
  }
}
