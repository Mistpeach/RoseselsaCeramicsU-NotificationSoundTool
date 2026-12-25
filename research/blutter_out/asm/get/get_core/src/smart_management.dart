// lib: , url: package:get/get_core/src/smart_management.dart

// class id: 1049511, size: 0x8
class :: {
}

// class id: 7280, size: 0x14, field offset: 0x14
enum SmartManagement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf2c4, size: 0x64
    // 0xebf2c4: EnterFrame
    //     0xebf2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xebf2c8: mov             fp, SP
    // 0xebf2cc: AllocStack(0x10)
    //     0xebf2cc: sub             SP, SP, #0x10
    // 0xebf2d0: SetupParameters(SmartManagement this /* r1 => r0, fp-0x8 */)
    //     0xebf2d0: mov             x0, x1
    //     0xebf2d4: stur            x1, [fp, #-8]
    // 0xebf2d8: CheckStackOverflow
    //     0xebf2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf2dc: cmp             SP, x16
    //     0xebf2e0: b.ls            #0xebf320
    // 0xebf2e4: r1 = Null
    //     0xebf2e4: mov             x1, NULL
    // 0xebf2e8: r2 = 4
    //     0xebf2e8: movz            x2, #0x4
    // 0xebf2ec: r0 = AllocateArray()
    //     0xebf2ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf2f0: r16 = "SmartManagement."
    //     0xebf2f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21200] "SmartManagement."
    //     0xebf2f4: ldr             x16, [x16, #0x200]
    // 0xebf2f8: StoreField: r0->field_f = r16
    //     0xebf2f8: stur            w16, [x0, #0xf]
    // 0xebf2fc: ldur            x1, [fp, #-8]
    // 0xebf300: LoadField: r2 = r1->field_f
    //     0xebf300: ldur            w2, [x1, #0xf]
    // 0xebf304: DecompressPointer r2
    //     0xebf304: add             x2, x2, HEAP, lsl #32
    // 0xebf308: StoreField: r0->field_13 = r2
    //     0xebf308: stur            w2, [x0, #0x13]
    // 0xebf30c: str             x0, [SP]
    // 0xebf310: r0 = _interpolate()
    //     0xebf310: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf314: LeaveFrame
    //     0xebf314: mov             SP, fp
    //     0xebf318: ldp             fp, lr, [SP], #0x10
    // 0xebf31c: ret
    //     0xebf31c: ret             
    // 0xebf320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf324: b               #0xebf2e4
  }
}
