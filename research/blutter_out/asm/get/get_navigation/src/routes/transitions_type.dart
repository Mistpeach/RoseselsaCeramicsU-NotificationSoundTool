// lib: , url: package:get/get_navigation/src/routes/transitions_type.dart

// class id: 1049530, size: 0x8
class :: {
}

// class id: 7279, size: 0x14, field offset: 0x14
enum Transition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf328, size: 0x64
    // 0xebf328: EnterFrame
    //     0xebf328: stp             fp, lr, [SP, #-0x10]!
    //     0xebf32c: mov             fp, SP
    // 0xebf330: AllocStack(0x10)
    //     0xebf330: sub             SP, SP, #0x10
    // 0xebf334: SetupParameters(Transition this /* r1 => r0, fp-0x8 */)
    //     0xebf334: mov             x0, x1
    //     0xebf338: stur            x1, [fp, #-8]
    // 0xebf33c: CheckStackOverflow
    //     0xebf33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf340: cmp             SP, x16
    //     0xebf344: b.ls            #0xebf384
    // 0xebf348: r1 = Null
    //     0xebf348: mov             x1, NULL
    // 0xebf34c: r2 = 4
    //     0xebf34c: movz            x2, #0x4
    // 0xebf350: r0 = AllocateArray()
    //     0xebf350: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf354: r16 = "Transition."
    //     0xebf354: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b148] "Transition."
    //     0xebf358: ldr             x16, [x16, #0x148]
    // 0xebf35c: StoreField: r0->field_f = r16
    //     0xebf35c: stur            w16, [x0, #0xf]
    // 0xebf360: ldur            x1, [fp, #-8]
    // 0xebf364: LoadField: r2 = r1->field_f
    //     0xebf364: ldur            w2, [x1, #0xf]
    // 0xebf368: DecompressPointer r2
    //     0xebf368: add             x2, x2, HEAP, lsl #32
    // 0xebf36c: StoreField: r0->field_13 = r2
    //     0xebf36c: stur            w2, [x0, #0x13]
    // 0xebf370: str             x0, [SP]
    // 0xebf374: r0 = _interpolate()
    //     0xebf374: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf378: LeaveFrame
    //     0xebf378: mov             SP, fp
    //     0xebf37c: ldp             fp, lr, [SP], #0x10
    // 0xebf380: ret
    //     0xebf380: ret             
    // 0xebf384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf388: b               #0xebf348
  }
}
