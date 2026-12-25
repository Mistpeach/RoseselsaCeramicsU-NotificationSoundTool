// lib: , url: package:material_color_utilities/contrast/contrast.dart

// class id: 1049851, size: 0x8
class :: {
}

// class id: 1062, size: 0x8, field offset: 0x8
abstract class Contrast extends Object {

  static _ darker(/* No info */) {
    // ** addr: 0x7ffc78, size: 0x14c
    // 0x7ffc78: EnterFrame
    //     0x7ffc78: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffc7c: mov             fp, SP
    // 0x7ffc80: AllocStack(0x8)
    //     0x7ffc80: sub             SP, SP, #8
    // 0x7ffc84: d2 = 0.000000
    //     0x7ffc84: eor             v2.16b, v2.16b, v2.16b
    // 0x7ffc88: stur            d0, [fp, #-8]
    // 0x7ffc8c: mov             v31.16b, v1.16b
    // 0x7ffc90: mov             v1.16b, v0.16b
    // 0x7ffc94: mov             v0.16b, v31.16b
    // 0x7ffc98: CheckStackOverflow
    //     0x7ffc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffc9c: cmp             SP, x16
    //     0x7ffca0: b.ls            #0x7ffdbc
    // 0x7ffca4: fcmp            d2, d0
    // 0x7ffca8: b.gt            #0x7ffcbc
    // 0x7ffcac: d3 = 100.000000
    //     0x7ffcac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ffcb0: ldr             d3, [x17, #0x138]
    // 0x7ffcb4: fcmp            d0, d3
    // 0x7ffcb8: b.le            #0x7ffccc
    // 0x7ffcbc: d0 = -1.000000
    //     0x7ffcbc: fmov            d0, #-1.00000000
    // 0x7ffcc0: LeaveFrame
    //     0x7ffcc0: mov             SP, fp
    //     0x7ffcc4: ldp             fp, lr, [SP], #0x10
    // 0x7ffcc8: ret
    //     0x7ffcc8: ret             
    // 0x7ffccc: r0 = yFromLstar()
    //     0x7ffccc: bl              #0x7fb9d4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x7ffcd0: mov             v1.16b, v0.16b
    // 0x7ffcd4: d0 = 5.000000
    //     0x7ffcd4: fmov            d0, #5.00000000
    // 0x7ffcd8: fadd            d2, d1, d0
    // 0x7ffcdc: ldur            d3, [fp, #-8]
    // 0x7ffce0: fdiv            d4, d2, d3
    // 0x7ffce4: fsub            d2, d4, d0
    // 0x7ffce8: fcmp            d1, d2
    // 0x7ffcec: b.le            #0x7ffcf8
    // 0x7ffcf0: mov             v4.16b, v1.16b
    // 0x7ffcf4: b               #0x7ffcfc
    // 0x7ffcf8: mov             v4.16b, v2.16b
    // 0x7ffcfc: fcmp            d4, d2
    // 0x7ffd00: b.ne            #0x7ffd0c
    // 0x7ffd04: mov             v5.16b, v1.16b
    // 0x7ffd08: b               #0x7ffd10
    // 0x7ffd0c: mov             v5.16b, v2.16b
    // 0x7ffd10: d1 = 0.000000
    //     0x7ffd10: eor             v1.16b, v1.16b, v1.16b
    // 0x7ffd14: fadd            d6, d4, d0
    // 0x7ffd18: fadd            d4, d5, d0
    // 0x7ffd1c: fdiv            d0, d6, d4
    // 0x7ffd20: fsub            d4, d0, d3
    // 0x7ffd24: fcmp            d4, d1
    // 0x7ffd28: b.ne            #0x7ffd34
    // 0x7ffd2c: d4 = 0.000000
    //     0x7ffd2c: eor             v4.16b, v4.16b, v4.16b
    // 0x7ffd30: b               #0x7ffd44
    // 0x7ffd34: fcmp            d1, d4
    // 0x7ffd38: b.le            #0x7ffd44
    // 0x7ffd3c: fneg            d5, d4
    // 0x7ffd40: mov             v4.16b, v5.16b
    // 0x7ffd44: fcmp            d3, d0
    // 0x7ffd48: b.le            #0x7ffd6c
    // 0x7ffd4c: d0 = 0.040000
    //     0x7ffd4c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c98] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x7ffd50: ldr             d0, [x17, #0xc98]
    // 0x7ffd54: fcmp            d4, d0
    // 0x7ffd58: b.le            #0x7ffd6c
    // 0x7ffd5c: d0 = -1.000000
    //     0x7ffd5c: fmov            d0, #-1.00000000
    // 0x7ffd60: LeaveFrame
    //     0x7ffd60: mov             SP, fp
    //     0x7ffd64: ldp             fp, lr, [SP], #0x10
    // 0x7ffd68: ret
    //     0x7ffd68: ret             
    // 0x7ffd6c: mov             v0.16b, v2.16b
    // 0x7ffd70: r0 = lstarFromY()
    //     0x7ffd70: bl              #0x7ffdc4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0x7ffd74: d1 = 0.400000
    //     0x7ffd74: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0x7ffd78: ldr             d1, [x17, #0x410]
    // 0x7ffd7c: fsub            d2, d0, d1
    // 0x7ffd80: d1 = 0.000000
    //     0x7ffd80: eor             v1.16b, v1.16b, v1.16b
    // 0x7ffd84: fcmp            d1, d2
    // 0x7ffd88: b.gt            #0x7ffd9c
    // 0x7ffd8c: d1 = 100.000000
    //     0x7ffd8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ffd90: ldr             d1, [x17, #0x138]
    // 0x7ffd94: fcmp            d2, d1
    // 0x7ffd98: b.le            #0x7ffdac
    // 0x7ffd9c: d0 = -1.000000
    //     0x7ffd9c: fmov            d0, #-1.00000000
    // 0x7ffda0: LeaveFrame
    //     0x7ffda0: mov             SP, fp
    //     0x7ffda4: ldp             fp, lr, [SP], #0x10
    // 0x7ffda8: ret
    //     0x7ffda8: ret             
    // 0x7ffdac: mov             v0.16b, v2.16b
    // 0x7ffdb0: LeaveFrame
    //     0x7ffdb0: mov             SP, fp
    //     0x7ffdb4: ldp             fp, lr, [SP], #0x10
    // 0x7ffdb8: ret
    //     0x7ffdb8: ret             
    // 0x7ffdbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ffdbc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7ffdc0: b               #0x7ffca4
  }
  static _ lighter(/* No info */) {
    // ** addr: 0x7ffe14, size: 0x14c
    // 0x7ffe14: EnterFrame
    //     0x7ffe14: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffe18: mov             fp, SP
    // 0x7ffe1c: AllocStack(0x8)
    //     0x7ffe1c: sub             SP, SP, #8
    // 0x7ffe20: d2 = 0.000000
    //     0x7ffe20: eor             v2.16b, v2.16b, v2.16b
    // 0x7ffe24: stur            d0, [fp, #-8]
    // 0x7ffe28: mov             v31.16b, v1.16b
    // 0x7ffe2c: mov             v1.16b, v0.16b
    // 0x7ffe30: mov             v0.16b, v31.16b
    // 0x7ffe34: CheckStackOverflow
    //     0x7ffe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ffe38: cmp             SP, x16
    //     0x7ffe3c: b.ls            #0x7fff58
    // 0x7ffe40: fcmp            d2, d0
    // 0x7ffe44: b.gt            #0x7ffe58
    // 0x7ffe48: d3 = 100.000000
    //     0x7ffe48: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ffe4c: ldr             d3, [x17, #0x138]
    // 0x7ffe50: fcmp            d0, d3
    // 0x7ffe54: b.le            #0x7ffe68
    // 0x7ffe58: d0 = -1.000000
    //     0x7ffe58: fmov            d0, #-1.00000000
    // 0x7ffe5c: LeaveFrame
    //     0x7ffe5c: mov             SP, fp
    //     0x7ffe60: ldp             fp, lr, [SP], #0x10
    // 0x7ffe64: ret
    //     0x7ffe64: ret             
    // 0x7ffe68: r0 = yFromLstar()
    //     0x7ffe68: bl              #0x7fb9d4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x7ffe6c: mov             v1.16b, v0.16b
    // 0x7ffe70: d0 = 5.000000
    //     0x7ffe70: fmov            d0, #5.00000000
    // 0x7ffe74: fadd            d2, d1, d0
    // 0x7ffe78: ldur            d3, [fp, #-8]
    // 0x7ffe7c: fmul            d4, d3, d2
    // 0x7ffe80: fsub            d2, d4, d0
    // 0x7ffe84: fcmp            d2, d1
    // 0x7ffe88: b.le            #0x7ffe94
    // 0x7ffe8c: mov             v4.16b, v2.16b
    // 0x7ffe90: b               #0x7ffe98
    // 0x7ffe94: mov             v4.16b, v1.16b
    // 0x7ffe98: fcmp            d4, d1
    // 0x7ffe9c: b.ne            #0x7ffea8
    // 0x7ffea0: mov             v5.16b, v2.16b
    // 0x7ffea4: b               #0x7ffeac
    // 0x7ffea8: mov             v5.16b, v1.16b
    // 0x7ffeac: d1 = 0.000000
    //     0x7ffeac: eor             v1.16b, v1.16b, v1.16b
    // 0x7ffeb0: fadd            d6, d4, d0
    // 0x7ffeb4: fadd            d4, d5, d0
    // 0x7ffeb8: fdiv            d0, d6, d4
    // 0x7ffebc: fsub            d4, d0, d3
    // 0x7ffec0: fcmp            d4, d1
    // 0x7ffec4: b.ne            #0x7ffed0
    // 0x7ffec8: d4 = 0.000000
    //     0x7ffec8: eor             v4.16b, v4.16b, v4.16b
    // 0x7ffecc: b               #0x7ffee0
    // 0x7ffed0: fcmp            d1, d4
    // 0x7ffed4: b.le            #0x7ffee0
    // 0x7ffed8: fneg            d5, d4
    // 0x7ffedc: mov             v4.16b, v5.16b
    // 0x7ffee0: fcmp            d3, d0
    // 0x7ffee4: b.le            #0x7fff08
    // 0x7ffee8: d0 = 0.040000
    //     0x7ffee8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c98] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x7ffeec: ldr             d0, [x17, #0xc98]
    // 0x7ffef0: fcmp            d4, d0
    // 0x7ffef4: b.le            #0x7fff08
    // 0x7ffef8: d0 = -1.000000
    //     0x7ffef8: fmov            d0, #-1.00000000
    // 0x7ffefc: LeaveFrame
    //     0x7ffefc: mov             SP, fp
    //     0x7fff00: ldp             fp, lr, [SP], #0x10
    // 0x7fff04: ret
    //     0x7fff04: ret             
    // 0x7fff08: mov             v0.16b, v2.16b
    // 0x7fff0c: r0 = lstarFromY()
    //     0x7fff0c: bl              #0x7ffdc4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0x7fff10: d1 = 0.400000
    //     0x7fff10: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0x7fff14: ldr             d1, [x17, #0x410]
    // 0x7fff18: fadd            d2, d0, d1
    // 0x7fff1c: d1 = 0.000000
    //     0x7fff1c: eor             v1.16b, v1.16b, v1.16b
    // 0x7fff20: fcmp            d1, d2
    // 0x7fff24: b.gt            #0x7fff38
    // 0x7fff28: d1 = 100.000000
    //     0x7fff28: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fff2c: ldr             d1, [x17, #0x138]
    // 0x7fff30: fcmp            d2, d1
    // 0x7fff34: b.le            #0x7fff48
    // 0x7fff38: d0 = -1.000000
    //     0x7fff38: fmov            d0, #-1.00000000
    // 0x7fff3c: LeaveFrame
    //     0x7fff3c: mov             SP, fp
    //     0x7fff40: ldp             fp, lr, [SP], #0x10
    // 0x7fff44: ret
    //     0x7fff44: ret             
    // 0x7fff48: mov             v0.16b, v2.16b
    // 0x7fff4c: LeaveFrame
    //     0x7fff4c: mov             SP, fp
    //     0x7fff50: ldp             fp, lr, [SP], #0x10
    // 0x7fff54: ret
    //     0x7fff54: ret             
    // 0x7fff58: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fff58: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fff5c: b               #0x7ffe40
  }
  static _ darkerUnsafe(/* No info */) {
    // ** addr: 0x8000d0, size: 0x3c
    // 0x8000d0: EnterFrame
    //     0x8000d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8000d4: mov             fp, SP
    // 0x8000d8: CheckStackOverflow
    //     0x8000d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8000dc: cmp             SP, x16
    //     0x8000e0: b.ls            #0x800104
    // 0x8000e4: r0 = darker()
    //     0x8000e4: bl              #0x7ffc78  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0x8000e8: d1 = 0.000000
    //     0x8000e8: eor             v1.16b, v1.16b, v1.16b
    // 0x8000ec: fcmp            d1, d0
    // 0x8000f0: b.le            #0x8000f8
    // 0x8000f4: d0 = 0.000000
    //     0x8000f4: eor             v0.16b, v0.16b, v0.16b
    // 0x8000f8: LeaveFrame
    //     0x8000f8: mov             SP, fp
    //     0x8000fc: ldp             fp, lr, [SP], #0x10
    // 0x800100: ret
    //     0x800100: ret             
    // 0x800104: r0 = StackOverflowSharedWithFPURegs()
    //     0x800104: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x800108: b               #0x8000e4
  }
  static _ lighterUnsafe(/* No info */) {
    // ** addr: 0x80010c, size: 0x40
    // 0x80010c: EnterFrame
    //     0x80010c: stp             fp, lr, [SP, #-0x10]!
    //     0x800110: mov             fp, SP
    // 0x800114: CheckStackOverflow
    //     0x800114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800118: cmp             SP, x16
    //     0x80011c: b.ls            #0x800144
    // 0x800120: r0 = lighter()
    //     0x800120: bl              #0x7ffe14  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0x800124: d1 = 0.000000
    //     0x800124: eor             v1.16b, v1.16b, v1.16b
    // 0x800128: fcmp            d1, d0
    // 0x80012c: b.le            #0x800138
    // 0x800130: d0 = 100.000000
    //     0x800130: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x800134: ldr             d0, [x17, #0x138]
    // 0x800138: LeaveFrame
    //     0x800138: mov             SP, fp
    //     0x80013c: ldp             fp, lr, [SP], #0x10
    // 0x800140: ret
    //     0x800140: ret             
    // 0x800144: r0 = StackOverflowSharedWithFPURegs()
    //     0x800144: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x800148: b               #0x800120
  }
  static _ ratioOfTones(/* No info */) {
    // ** addr: 0x80014c, size: 0xd4
    // 0x80014c: EnterFrame
    //     0x80014c: stp             fp, lr, [SP, #-0x10]!
    //     0x800150: mov             fp, SP
    // 0x800154: AllocStack(0x8)
    //     0x800154: sub             SP, SP, #8
    // 0x800158: d2 = 0.000000
    //     0x800158: eor             v2.16b, v2.16b, v2.16b
    // 0x80015c: CheckStackOverflow
    //     0x80015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800160: cmp             SP, x16
    //     0x800164: b.ls            #0x800218
    // 0x800168: fcmp            d2, d0
    // 0x80016c: b.le            #0x800180
    // 0x800170: d0 = 0.000000
    //     0x800170: eor             v0.16b, v0.16b, v0.16b
    // 0x800174: d3 = 100.000000
    //     0x800174: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x800178: ldr             d3, [x17, #0x138]
    // 0x80017c: b               #0x800198
    // 0x800180: d3 = 100.000000
    //     0x800180: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x800184: ldr             d3, [x17, #0x138]
    // 0x800188: fcmp            d0, d3
    // 0x80018c: b.le            #0x800198
    // 0x800190: d0 = 100.000000
    //     0x800190: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x800194: ldr             d0, [x17, #0x138]
    // 0x800198: fcmp            d2, d1
    // 0x80019c: b.le            #0x8001a8
    // 0x8001a0: d1 = 0.000000
    //     0x8001a0: eor             v1.16b, v1.16b, v1.16b
    // 0x8001a4: b               #0x8001b8
    // 0x8001a8: fcmp            d1, d3
    // 0x8001ac: b.le            #0x8001b8
    // 0x8001b0: d1 = 100.000000
    //     0x8001b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8001b4: ldr             d1, [x17, #0x138]
    // 0x8001b8: stur            d1, [fp, #-8]
    // 0x8001bc: r0 = yFromLstar()
    //     0x8001bc: bl              #0x7fb9d4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x8001c0: mov             v1.16b, v0.16b
    // 0x8001c4: ldur            d0, [fp, #-8]
    // 0x8001c8: stur            d1, [fp, #-8]
    // 0x8001cc: r0 = yFromLstar()
    //     0x8001cc: bl              #0x7fb9d4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x8001d0: ldur            d1, [fp, #-8]
    // 0x8001d4: fcmp            d1, d0
    // 0x8001d8: b.le            #0x8001e4
    // 0x8001dc: mov             v2.16b, v1.16b
    // 0x8001e0: b               #0x8001e8
    // 0x8001e4: mov             v2.16b, v0.16b
    // 0x8001e8: fcmp            d2, d0
    // 0x8001ec: b.ne            #0x8001f8
    // 0x8001f0: mov             v3.16b, v1.16b
    // 0x8001f4: b               #0x8001fc
    // 0x8001f8: mov             v3.16b, v0.16b
    // 0x8001fc: d1 = 5.000000
    //     0x8001fc: fmov            d1, #5.00000000
    // 0x800200: fadd            d4, d2, d1
    // 0x800204: fadd            d2, d3, d1
    // 0x800208: fdiv            d0, d4, d2
    // 0x80020c: LeaveFrame
    //     0x80020c: mov             SP, fp
    //     0x800210: ldp             fp, lr, [SP], #0x10
    // 0x800214: ret
    //     0x800214: ret             
    // 0x800218: r0 = StackOverflowSharedWithFPURegs()
    //     0x800218: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x80021c: b               #0x800168
  }
}
