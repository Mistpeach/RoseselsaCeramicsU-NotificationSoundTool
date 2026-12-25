// lib: , url: package:image_picker_platform_interface/src/types/image_source.dart

// class id: 1049757, size: 0x8
class :: {
}

// class id: 7248, size: 0x14, field offset: 0x14
enum ImageSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfcec, size: 0x64
    // 0xebfcec: EnterFrame
    //     0xebfcec: stp             fp, lr, [SP, #-0x10]!
    //     0xebfcf0: mov             fp, SP
    // 0xebfcf4: AllocStack(0x10)
    //     0xebfcf4: sub             SP, SP, #0x10
    // 0xebfcf8: SetupParameters(ImageSource this /* r1 => r0, fp-0x8 */)
    //     0xebfcf8: mov             x0, x1
    //     0xebfcfc: stur            x1, [fp, #-8]
    // 0xebfd00: CheckStackOverflow
    //     0xebfd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfd04: cmp             SP, x16
    //     0xebfd08: b.ls            #0xebfd48
    // 0xebfd0c: r1 = Null
    //     0xebfd0c: mov             x1, NULL
    // 0xebfd10: r2 = 4
    //     0xebfd10: movz            x2, #0x4
    // 0xebfd14: r0 = AllocateArray()
    //     0xebfd14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfd18: r16 = "ImageSource."
    //     0xebfd18: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd58] "ImageSource."
    //     0xebfd1c: ldr             x16, [x16, #0xd58]
    // 0xebfd20: StoreField: r0->field_f = r16
    //     0xebfd20: stur            w16, [x0, #0xf]
    // 0xebfd24: ldur            x1, [fp, #-8]
    // 0xebfd28: LoadField: r2 = r1->field_f
    //     0xebfd28: ldur            w2, [x1, #0xf]
    // 0xebfd2c: DecompressPointer r2
    //     0xebfd2c: add             x2, x2, HEAP, lsl #32
    // 0xebfd30: StoreField: r0->field_13 = r2
    //     0xebfd30: stur            w2, [x0, #0x13]
    // 0xebfd34: str             x0, [SP]
    // 0xebfd38: r0 = _interpolate()
    //     0xebfd38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfd3c: LeaveFrame
    //     0xebfd3c: mov             SP, fp
    //     0xebfd40: ldp             fp, lr, [SP], #0x10
    // 0xebfd44: ret
    //     0xebfd44: ret             
    // 0xebfd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfd48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfd4c: b               #0xebfd0c
  }
}
