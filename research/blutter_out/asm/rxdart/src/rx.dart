// lib: , url: package:rxdart/src/rx.dart

// class id: 1050571, size: 0x8
class :: {
}

// class id: 368, size: 0x8, field offset: 0x8
abstract class Rx extends Object {

  static _ defer(/* No info */) {
    // ** addr: 0x76d280, size: 0x48
    // 0x76d280: EnterFrame
    //     0x76d280: stp             fp, lr, [SP, #-0x10]!
    //     0x76d284: mov             fp, SP
    // 0x76d288: LoadField: r0 = r4->field_f
    //     0x76d288: ldur            w0, [x4, #0xf]
    // 0x76d28c: cbnz            w0, #0x76d298
    // 0x76d290: r1 = Null
    //     0x76d290: mov             x1, NULL
    // 0x76d294: b               #0x76d2a4
    // 0x76d298: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x76d298: ldur            w0, [x4, #0x17]
    // 0x76d29c: add             x1, fp, w0, sxtw #2
    // 0x76d2a0: ldr             x1, [x1, #0x10]
    // 0x76d2a4: ldr             x0, [fp, #0x10]
    // 0x76d2a8: r0 = DeferStream()
    //     0x76d2a8: bl              #0x76d2c8  ; AllocateDeferStreamStub -> DeferStream<X0> (size=0x14)
    // 0x76d2ac: r1 = true
    //     0x76d2ac: add             x1, NULL, #0x20  ; true
    // 0x76d2b0: StoreField: r0->field_f = r1
    //     0x76d2b0: stur            w1, [x0, #0xf]
    // 0x76d2b4: ldr             x1, [fp, #0x10]
    // 0x76d2b8: StoreField: r0->field_b = r1
    //     0x76d2b8: stur            w1, [x0, #0xb]
    // 0x76d2bc: LeaveFrame
    //     0x76d2bc: mov             SP, fp
    //     0x76d2c0: ldp             fp, lr, [SP], #0x10
    // 0x76d2c4: ret
    //     0x76d2c4: ret             
  }
}
