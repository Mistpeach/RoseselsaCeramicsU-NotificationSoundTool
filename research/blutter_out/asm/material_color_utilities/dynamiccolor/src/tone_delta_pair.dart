// lib: , url: package:material_color_utilities/dynamiccolor/src/tone_delta_pair.dart

// class id: 1049857, size: 0x8
class :: {
}

// class id: 1047, size: 0x20, field offset: 0x8
class ToneDeltaPair extends Object {
}

// class id: 7241, size: 0x14, field offset: 0x14
enum TonePolarity extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebff44, size: 0x64
    // 0xebff44: EnterFrame
    //     0xebff44: stp             fp, lr, [SP, #-0x10]!
    //     0xebff48: mov             fp, SP
    // 0xebff4c: AllocStack(0x10)
    //     0xebff4c: sub             SP, SP, #0x10
    // 0xebff50: SetupParameters(TonePolarity this /* r1 => r0, fp-0x8 */)
    //     0xebff50: mov             x0, x1
    //     0xebff54: stur            x1, [fp, #-8]
    // 0xebff58: CheckStackOverflow
    //     0xebff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebff5c: cmp             SP, x16
    //     0xebff60: b.ls            #0xebffa0
    // 0xebff64: r1 = Null
    //     0xebff64: mov             x1, NULL
    // 0xebff68: r2 = 4
    //     0xebff68: movz            x2, #0x4
    // 0xebff6c: r0 = AllocateArray()
    //     0xebff6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebff70: r16 = "TonePolarity."
    //     0xebff70: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] "TonePolarity."
    //     0xebff74: ldr             x16, [x16, #0x1c0]
    // 0xebff78: StoreField: r0->field_f = r16
    //     0xebff78: stur            w16, [x0, #0xf]
    // 0xebff7c: ldur            x1, [fp, #-8]
    // 0xebff80: LoadField: r2 = r1->field_f
    //     0xebff80: ldur            w2, [x1, #0xf]
    // 0xebff84: DecompressPointer r2
    //     0xebff84: add             x2, x2, HEAP, lsl #32
    // 0xebff88: StoreField: r0->field_13 = r2
    //     0xebff88: stur            w2, [x0, #0x13]
    // 0xebff8c: str             x0, [SP]
    // 0xebff90: r0 = _interpolate()
    //     0xebff90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebff94: LeaveFrame
    //     0xebff94: mov             SP, fp
    //     0xebff98: ldp             fp, lr, [SP], #0x10
    // 0xebff9c: ret
    //     0xebff9c: ret             
    // 0xebffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebffa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebffa4: b               #0xebff64
  }
}
