// lib: , url: package:petitparser/src/core/result.dart

// class id: 1049918, size: 0x8
class :: {
}

// class id: 1004, size: 0x18, field offset: 0x14
//   const constructor, 
abstract class Result<X0> extends Context {
}

// class id: 1005, size: 0x1c, field offset: 0x18
//   const constructor, 
class Failure extends Result<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xeafe64, size: 0x74
    // 0xeafe64: EnterFrame
    //     0xeafe64: stp             fp, lr, [SP, #-0x10]!
    //     0xeafe68: mov             fp, SP
    // 0xeafe6c: AllocStack(0x10)
    //     0xeafe6c: sub             SP, SP, #0x10
    // 0xeafe70: CheckStackOverflow
    //     0xeafe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafe74: cmp             SP, x16
    //     0xeafe78: b.ls            #0xeafed0
    // 0xeafe7c: ldr             x16, [fp, #0x10]
    // 0xeafe80: str             x16, [SP]
    // 0xeafe84: r0 = toString()
    //     0xeafe84: bl              #0xeafed8  ; [package:petitparser/src/core/context.dart] Context::toString
    // 0xeafe88: r1 = Null
    //     0xeafe88: mov             x1, NULL
    // 0xeafe8c: r2 = 6
    //     0xeafe8c: movz            x2, #0x6
    // 0xeafe90: stur            x0, [fp, #-8]
    // 0xeafe94: r0 = AllocateArray()
    //     0xeafe94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeafe98: mov             x1, x0
    // 0xeafe9c: ldur            x0, [fp, #-8]
    // 0xeafea0: StoreField: r1->field_f = r0
    //     0xeafea0: stur            w0, [x1, #0xf]
    // 0xeafea4: r16 = ": "
    //     0xeafea4: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xeafea8: StoreField: r1->field_13 = r16
    //     0xeafea8: stur            w16, [x1, #0x13]
    // 0xeafeac: ldr             x0, [fp, #0x10]
    // 0xeafeb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xeafeb0: ldur            w2, [x0, #0x17]
    // 0xeafeb4: DecompressPointer r2
    //     0xeafeb4: add             x2, x2, HEAP, lsl #32
    // 0xeafeb8: ArrayStore: r1[0] = r2  ; List_4
    //     0xeafeb8: stur            w2, [x1, #0x17]
    // 0xeafebc: str             x1, [SP]
    // 0xeafec0: r0 = _interpolate()
    //     0xeafec0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeafec4: LeaveFrame
    //     0xeafec4: mov             SP, fp
    //     0xeafec8: ldp             fp, lr, [SP], #0x10
    // 0xeafecc: ret
    //     0xeafecc: ret             
    // 0xeafed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafed4: b               #0xeafe7c
  }
}

// class id: 1006, size: 0x1c, field offset: 0x18
//   const constructor, 
class Success<X0> extends Result<X0> {
}
