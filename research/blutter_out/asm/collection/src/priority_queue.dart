// lib: , url: package:collection/src/priority_queue.dart

// class id: 1048662, size: 0x8
class :: {
}

// class id: 3243, size: 0x18, field offset: 0x8
class HeapPriorityQueue<X0> extends Object
    implements PriorityQueue<X0> {

  _ toString(/* No info */) {
    // ** addr: 0xe86430, size: 0x44
    // 0xe86430: EnterFrame
    //     0xe86430: stp             fp, lr, [SP, #-0x10]!
    //     0xe86434: mov             fp, SP
    // 0xe86438: CheckStackOverflow
    //     0xe86438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8643c: cmp             SP, x16
    //     0xe86440: b.ls            #0xe8646c
    // 0xe86444: ldr             x0, [fp, #0x10]
    // 0xe86448: LoadField: r1 = r0->field_b
    //     0xe86448: ldur            w1, [x0, #0xb]
    // 0xe8644c: DecompressPointer r1
    //     0xe8644c: add             x1, x1, HEAP, lsl #32
    // 0xe86450: r2 = 0
    //     0xe86450: movz            x2, #0
    // 0xe86454: r0 = take()
    //     0xe86454: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0xe86458: mov             x1, x0
    // 0xe8645c: r0 = iterableToShortString()
    //     0xe8645c: bl              #0xe65084  ; [dart:core] Iterable::iterableToShortString
    // 0xe86460: LeaveFrame
    //     0xe86460: mov             SP, fp
    //     0xe86464: ldp             fp, lr, [SP], #0x10
    // 0xe86468: ret
    //     0xe86468: ret             
    // 0xe8646c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8646c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86470: b               #0xe86444
  }
}

// class id: 3244, size: 0xc, field offset: 0x8
abstract class PriorityQueue<X0> extends Object {
}
