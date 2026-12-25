// lib: , url: package:flutter/src/services/text_layout_metrics.dart

// class id: 1049088, size: 0x8
class :: {
}

// class id: 2531, size: 0x8, field offset: 0x8
abstract class TextLayoutMetrics extends Object {

  static bool isWhitespace(int) {
    // ** addr: 0x965cec, size: 0x104
    // 0x965cec: cmp             x1, #2, lsl #12
    // 0x965cf0: b.gt            #0x965d80
    // 0x965cf4: cmp             x1, #0x1d
    // 0x965cf8: b.gt            #0x965d40
    // 0x965cfc: cmp             x1, #0xc
    // 0x965d00: b.gt            #0x965d24
    // 0x965d04: cmp             x1, #0xa
    // 0x965d08: b.gt            #0x965de0
    // 0x965d0c: cmp             x1, #9
    // 0x965d10: b.gt            #0x965de0
    // 0x965d14: lsl             x2, x1, #1
    // 0x965d18: cmp             w2, #0x12
    // 0x965d1c: b.ne            #0x965de8
    // 0x965d20: b               #0x965de0
    // 0x965d24: cmp             x1, #0x1c
    // 0x965d28: b.gt            #0x965de0
    // 0x965d2c: cmp             x1, #0xd
    // 0x965d30: b.le            #0x965de0
    // 0x965d34: cmp             x1, #0x1c
    // 0x965d38: b.lt            #0x965de8
    // 0x965d3c: b               #0x965de0
    // 0x965d40: cmp             x1, #0x20
    // 0x965d44: b.le            #0x965de0
    // 0x965d48: cmp             x1, #0xa0
    // 0x965d4c: b.lt            #0x965de8
    // 0x965d50: r17 = 5760
    //     0x965d50: movz            x17, #0x1680
    // 0x965d54: cmp             x1, x17
    // 0x965d58: b.gt            #0x965d74
    // 0x965d5c: cmp             x1, #0xa0
    // 0x965d60: b.le            #0x965de0
    // 0x965d64: r17 = 5760
    //     0x965d64: movz            x17, #0x1680
    // 0x965d68: cmp             x1, x17
    // 0x965d6c: b.lt            #0x965de8
    // 0x965d70: b               #0x965de0
    // 0x965d74: cmp             x1, #2, lsl #12
    // 0x965d78: b.lt            #0x965de8
    // 0x965d7c: b               #0x965de0
    // 0x965d80: r17 = 8199
    //     0x965d80: movz            x17, #0x2007
    // 0x965d84: cmp             x1, x17
    // 0x965d88: b.le            #0x965de0
    // 0x965d8c: r17 = 8202
    //     0x965d8c: movz            x17, #0x200a
    // 0x965d90: cmp             x1, x17
    // 0x965d94: b.le            #0x965de0
    // 0x965d98: r17 = 8239
    //     0x965d98: movz            x17, #0x202f
    // 0x965d9c: cmp             x1, x17
    // 0x965da0: b.lt            #0x965de8
    // 0x965da4: r17 = 8287
    //     0x965da4: movz            x17, #0x205f
    // 0x965da8: cmp             x1, x17
    // 0x965dac: b.gt            #0x965dcc
    // 0x965db0: r17 = 8239
    //     0x965db0: movz            x17, #0x202f
    // 0x965db4: cmp             x1, x17
    // 0x965db8: b.le            #0x965de0
    // 0x965dbc: r17 = 8287
    //     0x965dbc: movz            x17, #0x205f
    // 0x965dc0: cmp             x1, x17
    // 0x965dc4: b.lt            #0x965de8
    // 0x965dc8: b               #0x965de0
    // 0x965dcc: cmp             x1, #3, lsl #12
    // 0x965dd0: b.lt            #0x965de8
    // 0x965dd4: lsl             x2, x1, #1
    // 0x965dd8: cmp             w2, #6, lsl #12
    // 0x965ddc: b.ne            #0x965de8
    // 0x965de0: r0 = true
    //     0x965de0: add             x0, NULL, #0x20  ; true
    // 0x965de4: ret
    //     0x965de4: ret             
    // 0x965de8: r0 = false
    //     0x965de8: add             x0, NULL, #0x30  ; false
    // 0x965dec: ret
    //     0x965dec: ret             
  }
}
