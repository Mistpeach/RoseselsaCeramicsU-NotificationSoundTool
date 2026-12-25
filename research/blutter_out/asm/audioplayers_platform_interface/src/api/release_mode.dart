// lib: , url: package:audioplayers_platform_interface/src/api/release_mode.dart

// class id: 1048641, size: 0x8
class :: {
}

// class id: 7511, size: 0x14, field offset: 0x14
enum ReleaseMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebaed0, size: 0x64
    // 0xebaed0: EnterFrame
    //     0xebaed0: stp             fp, lr, [SP, #-0x10]!
    //     0xebaed4: mov             fp, SP
    // 0xebaed8: AllocStack(0x10)
    //     0xebaed8: sub             SP, SP, #0x10
    // 0xebaedc: SetupParameters(ReleaseMode this /* r1 => r0, fp-0x8 */)
    //     0xebaedc: mov             x0, x1
    //     0xebaee0: stur            x1, [fp, #-8]
    // 0xebaee4: CheckStackOverflow
    //     0xebaee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebaee8: cmp             SP, x16
    //     0xebaeec: b.ls            #0xebaf2c
    // 0xebaef0: r1 = Null
    //     0xebaef0: mov             x1, NULL
    // 0xebaef4: r2 = 4
    //     0xebaef4: movz            x2, #0x4
    // 0xebaef8: r0 = AllocateArray()
    //     0xebaef8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebaefc: r16 = "ReleaseMode."
    //     0xebaefc: add             x16, PP, #0x10, lsl #12  ; [pp+0x109c8] "ReleaseMode."
    //     0xebaf00: ldr             x16, [x16, #0x9c8]
    // 0xebaf04: StoreField: r0->field_f = r16
    //     0xebaf04: stur            w16, [x0, #0xf]
    // 0xebaf08: ldur            x1, [fp, #-8]
    // 0xebaf0c: LoadField: r2 = r1->field_f
    //     0xebaf0c: ldur            w2, [x1, #0xf]
    // 0xebaf10: DecompressPointer r2
    //     0xebaf10: add             x2, x2, HEAP, lsl #32
    // 0xebaf14: StoreField: r0->field_13 = r2
    //     0xebaf14: stur            w2, [x0, #0x13]
    // 0xebaf18: str             x0, [SP]
    // 0xebaf1c: r0 = _interpolate()
    //     0xebaf1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebaf20: LeaveFrame
    //     0xebaf20: mov             SP, fp
    //     0xebaf24: ldp             fp, lr, [SP], #0x10
    // 0xebaf28: ret
    //     0xebaf28: ret             
    // 0xebaf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebaf2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebaf30: b               #0xebaef0
  }
}
