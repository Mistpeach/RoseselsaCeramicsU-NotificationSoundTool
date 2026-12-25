// lib: , url: package:petitparser/src/parser/utils/failure_joiner.dart

// class id: 1049966, size: 0x8
class :: {

  [closure] static Failure selectFarthest(dynamic, Failure, Failure) {
    // ** addr: 0xa00fb4, size: 0x28
    // 0xa00fb4: ldr             x1, [SP, #8]
    // 0xa00fb8: LoadField: r2 = r1->field_b
    //     0xa00fb8: ldur            x2, [x1, #0xb]
    // 0xa00fbc: ldr             x3, [SP]
    // 0xa00fc0: LoadField: r4 = r3->field_b
    //     0xa00fc0: ldur            x4, [x3, #0xb]
    // 0xa00fc4: cmp             x2, x4
    // 0xa00fc8: b.gt            #0xa00fd4
    // 0xa00fcc: mov             x0, x3
    // 0xa00fd0: b               #0xa00fd8
    // 0xa00fd4: mov             x0, x1
    // 0xa00fd8: ret
    //     0xa00fd8: ret             
  }
}
