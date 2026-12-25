// lib: , url: package:material_color_utilities/dynamiccolor/src/contrast_curve.dart

// class id: 1049856, size: 0x8
class :: {
}

// class id: 1048, size: 0x28, field offset: 0x8
class ContrastCurve extends Object {

  _ get(/* No info */) {
    // ** addr: 0x65a284, size: 0x84
    // 0x65a284: d2 = -1.000000
    //     0x65a284: fmov            d2, #-1.00000000
    // 0x65a288: d1 = 0.000000
    //     0x65a288: eor             v1.16b, v1.16b, v1.16b
    // 0x65a28c: fcmp            d2, d1
    // 0x65a290: b.lt            #0x65a29c
    // 0x65a294: LoadField: d0 = r1->field_7
    //     0x65a294: ldur            d0, [x1, #7]
    // 0x65a298: ret
    //     0x65a298: ret             
    // 0x65a29c: fcmp            d1, d1
    // 0x65a2a0: b.le            #0x65a2b8
    // 0x65a2a4: LoadField: d3 = r1->field_7
    //     0x65a2a4: ldur            d3, [x1, #7]
    // 0x65a2a8: LoadField: d4 = r1->field_f
    //     0x65a2a8: ldur            d4, [x1, #0xf]
    // 0x65a2ac: fmul            d5, d3, d1
    // 0x65a2b0: fadd            d0, d5, d4
    // 0x65a2b4: ret
    //     0x65a2b4: ret             
    // 0x65a2b8: d3 = 0.500000
    //     0x65a2b8: fmov            d3, #0.50000000
    // 0x65a2bc: fcmp            d3, d1
    // 0x65a2c0: b.le            #0x65a2d8
    // 0x65a2c4: LoadField: d3 = r1->field_f
    //     0x65a2c4: ldur            d3, [x1, #0xf]
    // 0x65a2c8: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x65a2c8: ldur            d4, [x1, #0x17]
    // 0x65a2cc: fmul            d5, d4, d1
    // 0x65a2d0: fadd            d0, d3, d5
    // 0x65a2d4: ret
    //     0x65a2d4: ret             
    // 0x65a2d8: d3 = 1.000000
    //     0x65a2d8: fmov            d3, #1.00000000
    // 0x65a2dc: fcmp            d3, d1
    // 0x65a2e0: b.le            #0x65a300
    // 0x65a2e4: d1 = 2.000000
    //     0x65a2e4: fmov            d1, #2.00000000
    // 0x65a2e8: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x65a2e8: ldur            d3, [x1, #0x17]
    // 0x65a2ec: LoadField: d4 = r1->field_1f
    //     0x65a2ec: ldur            d4, [x1, #0x1f]
    // 0x65a2f0: fmul            d5, d3, d1
    // 0x65a2f4: fmul            d1, d4, d2
    // 0x65a2f8: fadd            d0, d5, d1
    // 0x65a2fc: ret
    //     0x65a2fc: ret             
    // 0x65a300: LoadField: d0 = r1->field_1f
    //     0x65a300: ldur            d0, [x1, #0x1f]
    // 0x65a304: ret
    //     0x65a304: ret             
  }
}
