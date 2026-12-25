// lib: , url: package:image_picker_platform_interface/src/types/camera_device.dart

// class id: 1049755, size: 0x8
class :: {
}

// class id: 7249, size: 0x14, field offset: 0x14
enum CameraDevice extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfc88, size: 0x64
    // 0xebfc88: EnterFrame
    //     0xebfc88: stp             fp, lr, [SP, #-0x10]!
    //     0xebfc8c: mov             fp, SP
    // 0xebfc90: AllocStack(0x10)
    //     0xebfc90: sub             SP, SP, #0x10
    // 0xebfc94: SetupParameters(CameraDevice this /* r1 => r0, fp-0x8 */)
    //     0xebfc94: mov             x0, x1
    //     0xebfc98: stur            x1, [fp, #-8]
    // 0xebfc9c: CheckStackOverflow
    //     0xebfc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfca0: cmp             SP, x16
    //     0xebfca4: b.ls            #0xebfce4
    // 0xebfca8: r1 = Null
    //     0xebfca8: mov             x1, NULL
    // 0xebfcac: r2 = 4
    //     0xebfcac: movz            x2, #0x4
    // 0xebfcb0: r0 = AllocateArray()
    //     0xebfcb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfcb4: r16 = "CameraDevice."
    //     0xebfcb4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd60] "CameraDevice."
    //     0xebfcb8: ldr             x16, [x16, #0xd60]
    // 0xebfcbc: StoreField: r0->field_f = r16
    //     0xebfcbc: stur            w16, [x0, #0xf]
    // 0xebfcc0: ldur            x1, [fp, #-8]
    // 0xebfcc4: LoadField: r2 = r1->field_f
    //     0xebfcc4: ldur            w2, [x1, #0xf]
    // 0xebfcc8: DecompressPointer r2
    //     0xebfcc8: add             x2, x2, HEAP, lsl #32
    // 0xebfccc: StoreField: r0->field_13 = r2
    //     0xebfccc: stur            w2, [x0, #0x13]
    // 0xebfcd0: str             x0, [SP]
    // 0xebfcd4: r0 = _interpolate()
    //     0xebfcd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfcd8: LeaveFrame
    //     0xebfcd8: mov             SP, fp
    //     0xebfcdc: ldp             fp, lr, [SP], #0x10
    // 0xebfce0: ret
    //     0xebfce0: ret             
    // 0xebfce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfce8: b               #0xebfca8
  }
}
