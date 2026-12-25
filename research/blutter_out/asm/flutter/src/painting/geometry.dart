// lib: , url: package:flutter/src/painting/geometry.dart

// class id: 1048982, size: 0x8
class :: {

  static _ positionDependentBox(/* No info */) {
    // ** addr: 0xad84dc, size: 0x104
    // 0xad84dc: EnterFrame
    //     0xad84dc: stp             fp, lr, [SP, #-0x10]!
    //     0xad84e0: mov             fp, SP
    // 0xad84e4: AllocStack(0x10)
    //     0xad84e4: sub             SP, SP, #0x10
    // 0xad84e8: d1 = 10.000000
    //     0xad84e8: fmov            d1, #10.00000000
    // 0xad84ec: LoadField: d2 = r5->field_f
    //     0xad84ec: ldur            d2, [x5, #0xf]
    // 0xad84f0: fadd            d3, d2, d0
    // 0xad84f4: LoadField: d4 = r1->field_f
    //     0xad84f4: ldur            d4, [x1, #0xf]
    // 0xad84f8: fadd            d5, d3, d4
    // 0xad84fc: LoadField: d6 = r3->field_f
    //     0xad84fc: ldur            d6, [x3, #0xf]
    // 0xad8500: fsub            d7, d6, d1
    // 0xad8504: fcmp            d7, d5
    // 0xad8508: r16 = true
    //     0xad8508: add             x16, NULL, #0x20  ; true
    // 0xad850c: r17 = false
    //     0xad850c: add             x17, NULL, #0x30  ; false
    // 0xad8510: csel            x0, x16, x17, ge
    // 0xad8514: fsub            d5, d2, d0
    // 0xad8518: fsub            d0, d5, d4
    // 0xad851c: fcmp            d0, d1
    // 0xad8520: r16 = true
    //     0xad8520: add             x16, NULL, #0x20  ; true
    // 0xad8524: r17 = false
    //     0xad8524: add             x17, NULL, #0x30  ; false
    // 0xad8528: csel            x4, x16, x17, ge
    // 0xad852c: cmp             w4, w0
    // 0xad8530: b.ne            #0xad853c
    // 0xad8534: tbnz            w2, #4, #0xad854c
    // 0xad8538: b               #0xad8540
    // 0xad853c: tbnz            w0, #4, #0xad854c
    // 0xad8540: fmin            v0.2d, v3.2d, v7.2d
    // 0xad8544: mov             v2.16b, v0.16b
    // 0xad8548: b               #0xad8550
    // 0xad854c: fmax            v2.2d, v0.2d, v1.2d
    // 0xad8550: d0 = 20.000000
    //     0xad8550: fmov            d0, #20.00000000
    // 0xad8554: stur            d2, [fp, #-0x10]
    // 0xad8558: LoadField: d3 = r3->field_7
    //     0xad8558: ldur            d3, [x3, #7]
    // 0xad855c: LoadField: d4 = r1->field_7
    //     0xad855c: ldur            d4, [x1, #7]
    // 0xad8560: fsub            d5, d3, d4
    // 0xad8564: fcmp            d0, d5
    // 0xad8568: b.lt            #0xad857c
    // 0xad856c: d0 = 2.000000
    //     0xad856c: fmov            d0, #2.00000000
    // 0xad8570: fdiv            d1, d5, d0
    // 0xad8574: mov             v0.16b, v1.16b
    // 0xad8578: b               #0xad85bc
    // 0xad857c: d0 = 2.000000
    //     0xad857c: fmov            d0, #2.00000000
    // 0xad8580: LoadField: d3 = r5->field_7
    //     0xad8580: ldur            d3, [x5, #7]
    // 0xad8584: fdiv            d6, d4, d0
    // 0xad8588: fsub            d0, d3, d6
    // 0xad858c: fsub            d3, d5, d1
    // 0xad8590: fcmp            d1, d0
    // 0xad8594: b.le            #0xad85a0
    // 0xad8598: d0 = 10.000000
    //     0xad8598: fmov            d0, #10.00000000
    // 0xad859c: b               #0xad85bc
    // 0xad85a0: fcmp            d0, d3
    // 0xad85a4: b.le            #0xad85b0
    // 0xad85a8: mov             v0.16b, v3.16b
    // 0xad85ac: b               #0xad85bc
    // 0xad85b0: fcmp            d0, d0
    // 0xad85b4: b.vc            #0xad85bc
    // 0xad85b8: mov             v0.16b, v3.16b
    // 0xad85bc: stur            d0, [fp, #-8]
    // 0xad85c0: r0 = Offset()
    //     0xad85c0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad85c4: ldur            d0, [fp, #-8]
    // 0xad85c8: StoreField: r0->field_7 = d0
    //     0xad85c8: stur            d0, [x0, #7]
    // 0xad85cc: ldur            d0, [fp, #-0x10]
    // 0xad85d0: StoreField: r0->field_f = d0
    //     0xad85d0: stur            d0, [x0, #0xf]
    // 0xad85d4: LeaveFrame
    //     0xad85d4: mov             SP, fp
    //     0xad85d8: ldp             fp, lr, [SP], #0x10
    // 0xad85dc: ret
    //     0xad85dc: ret             
  }
}
