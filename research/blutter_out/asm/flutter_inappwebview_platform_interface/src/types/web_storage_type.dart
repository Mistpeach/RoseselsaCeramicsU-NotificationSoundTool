// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_storage_type.dart

// class id: 1049363, size: 0x8
class :: {
}

// class id: 2014, size: 0x10, field offset: 0x8
//   const constructor, 
class WebStorageType extends Object {

  _OneByteString field_8;
  _OneByteString field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe591f8, size: 0x40
    // 0xe591f8: EnterFrame
    //     0xe591f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe591fc: mov             fp, SP
    // 0xe59200: AllocStack(0x8)
    //     0xe59200: sub             SP, SP, #8
    // 0xe59204: CheckStackOverflow
    //     0xe59204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59208: cmp             SP, x16
    //     0xe5920c: b.ls            #0xe59230
    // 0xe59210: ldr             x0, [fp, #0x10]
    // 0xe59214: LoadField: r1 = r0->field_7
    //     0xe59214: ldur            w1, [x0, #7]
    // 0xe59218: DecompressPointer r1
    //     0xe59218: add             x1, x1, HEAP, lsl #32
    // 0xe5921c: str             x1, [SP]
    // 0xe59220: r0 = hashCode()
    //     0xe59220: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xe59224: LeaveFrame
    //     0xe59224: mov             SP, fp
    //     0xe59228: ldp             fp, lr, [SP], #0x10
    // 0xe5922c: ret
    //     0xe5922c: ret             
    // 0xe59230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59234: b               #0xe59210
  }
  _ ==(/* No info */) {
    // ** addr: 0xf44704, size: 0x78
    // 0xf44704: EnterFrame
    //     0xf44704: stp             fp, lr, [SP, #-0x10]!
    //     0xf44708: mov             fp, SP
    // 0xf4470c: AllocStack(0x10)
    //     0xf4470c: sub             SP, SP, #0x10
    // 0xf44710: CheckStackOverflow
    //     0xf44710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44714: cmp             SP, x16
    //     0xf44718: b.ls            #0xf44774
    // 0xf4471c: ldr             x0, [fp, #0x10]
    // 0xf44720: cmp             w0, NULL
    // 0xf44724: b.ne            #0xf44738
    // 0xf44728: r0 = false
    //     0xf44728: add             x0, NULL, #0x30  ; false
    // 0xf4472c: LeaveFrame
    //     0xf4472c: mov             SP, fp
    //     0xf44730: ldp             fp, lr, [SP], #0x10
    // 0xf44734: ret
    //     0xf44734: ret             
    // 0xf44738: ldr             x1, [fp, #0x18]
    // 0xf4473c: LoadField: r2 = r1->field_7
    //     0xf4473c: ldur            w2, [x1, #7]
    // 0xf44740: DecompressPointer r2
    //     0xf44740: add             x2, x2, HEAP, lsl #32
    // 0xf44744: r1 = 60
    //     0xf44744: movz            x1, #0x3c
    // 0xf44748: branchIfSmi(r0, 0xf44754)
    //     0xf44748: tbz             w0, #0, #0xf44754
    // 0xf4474c: r1 = LoadClassIdInstr(r0)
    //     0xf4474c: ldur            x1, [x0, #-1]
    //     0xf44750: ubfx            x1, x1, #0xc, #0x14
    // 0xf44754: stp             x2, x0, [SP]
    // 0xf44758: mov             x0, x1
    // 0xf4475c: mov             lr, x0
    // 0xf44760: ldr             lr, [x21, lr, lsl #3]
    // 0xf44764: blr             lr
    // 0xf44768: LeaveFrame
    //     0xf44768: mov             SP, fp
    //     0xf4476c: ldp             fp, lr, [SP], #0x10
    // 0xf44770: ret
    //     0xf44770: ret             
    // 0xf44774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44778: b               #0xf4471c
  }
}
