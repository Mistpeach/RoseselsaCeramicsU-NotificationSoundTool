// lib: , url: package:roselink/widgets/base_widget/draggable_view.dart

// class id: 1050487, size: 0x8
class :: {
}

// class id: 483, size: 0x18, field offset: 0x8
//   const constructor, 
class _ApplyDragDeltaCommand extends Object {

  _ execute(/* No info */) {
    // ** addr: 0xca3ae4, size: 0x78
    // 0xca3ae4: EnterFrame
    //     0xca3ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xca3ae8: mov             fp, SP
    // 0xca3aec: AllocStack(0x8)
    //     0xca3aec: sub             SP, SP, #8
    // 0xca3af0: SetupParameters(_ApplyDragDeltaCommand this /* r1 => r0, fp-0x8 */)
    //     0xca3af0: mov             x0, x1
    //     0xca3af4: stur            x1, [fp, #-8]
    // 0xca3af8: CheckStackOverflow
    //     0xca3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3afc: cmp             SP, x16
    //     0xca3b00: b.ls            #0xca3b54
    // 0xca3b04: LoadField: r1 = r0->field_7
    //     0xca3b04: ldur            w1, [x0, #7]
    // 0xca3b08: DecompressPointer r1
    //     0xca3b08: add             x1, x1, HEAP, lsl #32
    // 0xca3b0c: LoadField: r2 = r0->field_b
    //     0xca3b0c: ldur            w2, [x0, #0xb]
    // 0xca3b10: DecompressPointer r2
    //     0xca3b10: add             x2, x2, HEAP, lsl #32
    // 0xca3b14: r0 = +()
    //     0xca3b14: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xca3b18: mov             x1, x0
    // 0xca3b1c: ldur            x0, [fp, #-8]
    // 0xca3b20: LoadField: r3 = r0->field_13
    //     0xca3b20: ldur            w3, [x0, #0x13]
    // 0xca3b24: DecompressPointer r3
    //     0xca3b24: add             x3, x3, HEAP, lsl #32
    // 0xca3b28: cmp             w3, NULL
    // 0xca3b2c: b.eq            #0xca3b44
    // 0xca3b30: mov             x2, x1
    // 0xca3b34: r1 = Instance__ClampToStackBoundsStrategy
    //     0xca3b34: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a40] Obj!_ClampToStackBoundsStrategy@e7c941
    //     0xca3b38: ldr             x1, [x1, #0xa40]
    // 0xca3b3c: r0 = apply()
    //     0xca3b3c: bl              #0xaa2fa0  ; [package:roselink/widgets/base_widget/draggable_view.dart] _ClampToStackBoundsStrategy::apply
    // 0xca3b40: b               #0xca3b48
    // 0xca3b44: mov             x0, x1
    // 0xca3b48: LeaveFrame
    //     0xca3b48: mov             SP, fp
    //     0xca3b4c: ldp             fp, lr, [SP], #0x10
    // 0xca3b50: ret
    //     0xca3b50: ret             
    // 0xca3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3b58: b               #0xca3b04
  }
}

// class id: 485, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _OffsetConstraintStrategy extends Object {
}

// class id: 487, size: 0x8, field offset: 0x8
//   const constructor, 
class _ClampToStackBoundsStrategy extends _OffsetConstraintStrategy {

  _ apply(/* No info */) {
    // ** addr: 0xaa2fa0, size: 0x2cc
    // 0xaa2fa0: EnterFrame
    //     0xaa2fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2fa4: mov             fp, SP
    // 0xaa2fa8: AllocStack(0x20)
    //     0xaa2fa8: sub             SP, SP, #0x20
    // 0xaa2fac: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaa2fac: mov             x0, x2
    //     0xaa2fb0: stur            x2, [fp, #-0x10]
    // 0xaa2fb4: CheckStackOverflow
    //     0xaa2fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2fb8: cmp             SP, x16
    //     0xaa2fbc: b.ls            #0xaa318c
    // 0xaa2fc0: LoadField: r1 = r3->field_7
    //     0xaa2fc0: ldur            w1, [x3, #7]
    // 0xaa2fc4: DecompressPointer r1
    //     0xaa2fc4: add             x1, x1, HEAP, lsl #32
    // 0xaa2fc8: LoadField: d0 = r1->field_7
    //     0xaa2fc8: ldur            d0, [x1, #7]
    // 0xaa2fcc: LoadField: r4 = r3->field_13
    //     0xaa2fcc: ldur            w4, [x3, #0x13]
    // 0xaa2fd0: DecompressPointer r4
    //     0xaa2fd0: add             x4, x4, HEAP, lsl #32
    // 0xaa2fd4: stur            x4, [fp, #-8]
    // 0xaa2fd8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xaa2fd8: ldur            d1, [x4, #0x17]
    // 0xaa2fdc: fsub            d2, d0, d1
    // 0xaa2fe0: LoadField: r2 = r3->field_b
    //     0xaa2fe0: ldur            w2, [x3, #0xb]
    // 0xaa2fe4: DecompressPointer r2
    //     0xaa2fe4: add             x2, x2, HEAP, lsl #32
    // 0xaa2fe8: LoadField: d0 = r2->field_7
    //     0xaa2fe8: ldur            d0, [x2, #7]
    // 0xaa2fec: fsub            d1, d2, d0
    // 0xaa2ff0: LoadField: d0 = r1->field_f
    //     0xaa2ff0: ldur            d0, [x1, #0xf]
    // 0xaa2ff4: LoadField: d2 = r4->field_1f
    //     0xaa2ff4: ldur            d2, [x4, #0x1f]
    // 0xaa2ff8: fsub            d3, d0, d2
    // 0xaa2ffc: LoadField: d0 = r2->field_f
    //     0xaa2ffc: ldur            d0, [x2, #0xf]
    // 0xaa3000: fsub            d2, d3, d0
    // 0xaa3004: stur            d2, [fp, #-0x20]
    // 0xaa3008: LoadField: d0 = r0->field_7
    //     0xaa3008: ldur            d0, [x0, #7]
    // 0xaa300c: LoadField: d3 = r4->field_7
    //     0xaa300c: ldur            d3, [x4, #7]
    // 0xaa3010: fcmp            d3, d1
    // 0xaa3014: b.le            #0xaa301c
    // 0xaa3018: mov             v1.16b, v3.16b
    // 0xaa301c: r1 = inline_Allocate_Double()
    //     0xaa301c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaa3020: add             x1, x1, #0x10
    //     0xaa3024: cmp             x2, x1
    //     0xaa3028: b.ls            #0xaa3194
    //     0xaa302c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa3030: sub             x1, x1, #0xf
    //     0xaa3034: movz            x2, #0xe15c
    //     0xaa3038: movk            x2, #0x3, lsl #16
    //     0xaa303c: stur            x2, [x1, #-1]
    // 0xaa3040: dmb             ishst
    // 0xaa3044: StoreField: r1->field_7 = d0
    //     0xaa3044: stur            d0, [x1, #7]
    // 0xaa3048: r2 = inline_Allocate_Double()
    //     0xaa3048: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaa304c: add             x2, x2, #0x10
    //     0xaa3050: cmp             x3, x2
    //     0xaa3054: b.ls            #0xaa31b8
    //     0xaa3058: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa305c: sub             x2, x2, #0xf
    //     0xaa3060: movz            x3, #0xe15c
    //     0xaa3064: movk            x3, #0x3, lsl #16
    //     0xaa3068: stur            x3, [x2, #-1]
    // 0xaa306c: dmb             ishst
    // 0xaa3070: StoreField: r2->field_7 = d3
    //     0xaa3070: stur            d3, [x2, #7]
    // 0xaa3074: r3 = inline_Allocate_Double()
    //     0xaa3074: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xaa3078: add             x3, x3, #0x10
    //     0xaa307c: cmp             x5, x3
    //     0xaa3080: b.ls            #0xaa31e4
    //     0xaa3084: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa3088: sub             x3, x3, #0xf
    //     0xaa308c: movz            x5, #0xe15c
    //     0xaa3090: movk            x5, #0x3, lsl #16
    //     0xaa3094: stur            x5, [x3, #-1]
    // 0xaa3098: dmb             ishst
    // 0xaa309c: StoreField: r3->field_7 = d1
    //     0xaa309c: stur            d1, [x3, #7]
    // 0xaa30a0: r0 = clamp()
    //     0xaa30a0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xaa30a4: mov             x4, x0
    // 0xaa30a8: ldur            x0, [fp, #-0x10]
    // 0xaa30ac: stur            x4, [fp, #-0x18]
    // 0xaa30b0: LoadField: d0 = r0->field_f
    //     0xaa30b0: ldur            d0, [x0, #0xf]
    // 0xaa30b4: ldur            x0, [fp, #-8]
    // 0xaa30b8: LoadField: d1 = r0->field_f
    //     0xaa30b8: ldur            d1, [x0, #0xf]
    // 0xaa30bc: ldur            d2, [fp, #-0x20]
    // 0xaa30c0: fcmp            d1, d2
    // 0xaa30c4: b.le            #0xaa30cc
    // 0xaa30c8: mov             v2.16b, v1.16b
    // 0xaa30cc: r1 = inline_Allocate_Double()
    //     0xaa30cc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xaa30d0: add             x1, x1, #0x10
    //     0xaa30d4: cmp             x0, x1
    //     0xaa30d8: b.ls            #0xaa3208
    //     0xaa30dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa30e0: sub             x1, x1, #0xf
    //     0xaa30e4: movz            x0, #0xe15c
    //     0xaa30e8: movk            x0, #0x3, lsl #16
    //     0xaa30ec: stur            x0, [x1, #-1]
    // 0xaa30f0: dmb             ishst
    // 0xaa30f4: StoreField: r1->field_7 = d0
    //     0xaa30f4: stur            d0, [x1, #7]
    // 0xaa30f8: r2 = inline_Allocate_Double()
    //     0xaa30f8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xaa30fc: add             x2, x2, #0x10
    //     0xaa3100: cmp             x0, x2
    //     0xaa3104: b.ls            #0xaa322c
    //     0xaa3108: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa310c: sub             x2, x2, #0xf
    //     0xaa3110: movz            x0, #0xe15c
    //     0xaa3114: movk            x0, #0x3, lsl #16
    //     0xaa3118: stur            x0, [x2, #-1]
    // 0xaa311c: dmb             ishst
    // 0xaa3120: StoreField: r2->field_7 = d1
    //     0xaa3120: stur            d1, [x2, #7]
    // 0xaa3124: r3 = inline_Allocate_Double()
    //     0xaa3124: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xaa3128: add             x3, x3, #0x10
    //     0xaa312c: cmp             x0, x3
    //     0xaa3130: b.ls            #0xaa3248
    //     0xaa3134: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa3138: sub             x3, x3, #0xf
    //     0xaa313c: movz            x0, #0xe15c
    //     0xaa3140: movk            x0, #0x3, lsl #16
    //     0xaa3144: stur            x0, [x3, #-1]
    // 0xaa3148: dmb             ishst
    // 0xaa314c: StoreField: r3->field_7 = d2
    //     0xaa314c: stur            d2, [x3, #7]
    // 0xaa3150: r0 = clamp()
    //     0xaa3150: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xaa3154: mov             x1, x0
    // 0xaa3158: ldur            x0, [fp, #-0x18]
    // 0xaa315c: stur            x1, [fp, #-8]
    // 0xaa3160: LoadField: d0 = r0->field_7
    //     0xaa3160: ldur            d0, [x0, #7]
    // 0xaa3164: stur            d0, [fp, #-0x20]
    // 0xaa3168: r0 = Offset()
    //     0xaa3168: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa316c: ldur            d0, [fp, #-0x20]
    // 0xaa3170: StoreField: r0->field_7 = d0
    //     0xaa3170: stur            d0, [x0, #7]
    // 0xaa3174: ldur            x1, [fp, #-8]
    // 0xaa3178: LoadField: d0 = r1->field_7
    //     0xaa3178: ldur            d0, [x1, #7]
    // 0xaa317c: StoreField: r0->field_f = d0
    //     0xaa317c: stur            d0, [x0, #0xf]
    // 0xaa3180: LeaveFrame
    //     0xaa3180: mov             SP, fp
    //     0xaa3184: ldp             fp, lr, [SP], #0x10
    // 0xaa3188: ret
    //     0xaa3188: ret             
    // 0xaa318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa318c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3190: b               #0xaa2fc0
    // 0xaa3194: stp             q2, q3, [SP, #-0x20]!
    // 0xaa3198: stp             q0, q1, [SP, #-0x20]!
    // 0xaa319c: stp             x0, x4, [SP, #-0x10]!
    // 0xaa31a0: r0 = AllocateDouble()
    //     0xaa31a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa31a4: mov             x1, x0
    // 0xaa31a8: ldp             x0, x4, [SP], #0x10
    // 0xaa31ac: ldp             q0, q1, [SP], #0x20
    // 0xaa31b0: ldp             q2, q3, [SP], #0x20
    // 0xaa31b4: b               #0xaa3044
    // 0xaa31b8: stp             q2, q3, [SP, #-0x20]!
    // 0xaa31bc: SaveReg d1
    //     0xaa31bc: str             q1, [SP, #-0x10]!
    // 0xaa31c0: stp             x1, x4, [SP, #-0x10]!
    // 0xaa31c4: SaveReg r0
    //     0xaa31c4: str             x0, [SP, #-8]!
    // 0xaa31c8: r0 = AllocateDouble()
    //     0xaa31c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa31cc: mov             x2, x0
    // 0xaa31d0: RestoreReg r0
    //     0xaa31d0: ldr             x0, [SP], #8
    // 0xaa31d4: ldp             x1, x4, [SP], #0x10
    // 0xaa31d8: RestoreReg d1
    //     0xaa31d8: ldr             q1, [SP], #0x10
    // 0xaa31dc: ldp             q2, q3, [SP], #0x20
    // 0xaa31e0: b               #0xaa3070
    // 0xaa31e4: stp             q1, q2, [SP, #-0x20]!
    // 0xaa31e8: stp             x2, x4, [SP, #-0x10]!
    // 0xaa31ec: stp             x0, x1, [SP, #-0x10]!
    // 0xaa31f0: r0 = AllocateDouble()
    //     0xaa31f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa31f4: mov             x3, x0
    // 0xaa31f8: ldp             x0, x1, [SP], #0x10
    // 0xaa31fc: ldp             x2, x4, [SP], #0x10
    // 0xaa3200: ldp             q1, q2, [SP], #0x20
    // 0xaa3204: b               #0xaa309c
    // 0xaa3208: stp             q1, q2, [SP, #-0x20]!
    // 0xaa320c: SaveReg d0
    //     0xaa320c: str             q0, [SP, #-0x10]!
    // 0xaa3210: SaveReg r4
    //     0xaa3210: str             x4, [SP, #-8]!
    // 0xaa3214: r0 = AllocateDouble()
    //     0xaa3214: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa3218: mov             x1, x0
    // 0xaa321c: RestoreReg r4
    //     0xaa321c: ldr             x4, [SP], #8
    // 0xaa3220: RestoreReg d0
    //     0xaa3220: ldr             q0, [SP], #0x10
    // 0xaa3224: ldp             q1, q2, [SP], #0x20
    // 0xaa3228: b               #0xaa30f4
    // 0xaa322c: stp             q1, q2, [SP, #-0x20]!
    // 0xaa3230: stp             x1, x4, [SP, #-0x10]!
    // 0xaa3234: r0 = AllocateDouble()
    //     0xaa3234: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa3238: mov             x2, x0
    // 0xaa323c: ldp             x1, x4, [SP], #0x10
    // 0xaa3240: ldp             q1, q2, [SP], #0x20
    // 0xaa3244: b               #0xaa3120
    // 0xaa3248: SaveReg d2
    //     0xaa3248: str             q2, [SP, #-0x10]!
    // 0xaa324c: stp             x2, x4, [SP, #-0x10]!
    // 0xaa3250: SaveReg r1
    //     0xaa3250: str             x1, [SP, #-8]!
    // 0xaa3254: r0 = AllocateDouble()
    //     0xaa3254: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa3258: mov             x3, x0
    // 0xaa325c: RestoreReg r1
    //     0xaa325c: ldr             x1, [SP], #8
    // 0xaa3260: ldp             x2, x4, [SP], #0x10
    // 0xaa3264: RestoreReg d2
    //     0xaa3264: ldr             q2, [SP], #0x10
    // 0xaa3268: b               #0xaa314c
  }
}

// class id: 488, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _InitOffsetStrategy extends Object {
}

// class id: 489, size: 0xc, field offset: 0x8
//   const constructor, 
class _PresetInitOffsetStrategy extends _InitOffsetStrategy {
}

// class id: 490, size: 0xc, field offset: 0x8
//   const constructor, 
class _AnchorInitOffsetStrategy extends _InitOffsetStrategy {

  _ draggableInitOffsetFor(/* No info */) {
    // ** addr: 0xaa3b70, size: 0x264
    // 0xaa3b70: EnterFrame
    //     0xaa3b70: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3b74: mov             fp, SP
    // 0xaa3b78: AllocStack(0x10)
    //     0xaa3b78: sub             SP, SP, #0x10
    // 0xaa3b7c: LoadField: r0 = r2->field_7
    //     0xaa3b7c: ldur            x0, [x2, #7]
    // 0xaa3b80: cmp             x0, #3
    // 0xaa3b84: b.gt            #0xaa3ca0
    // 0xaa3b88: cmp             x0, #1
    // 0xaa3b8c: b.gt            #0xaa3c14
    // 0xaa3b90: cmp             x0, #0
    // 0xaa3b94: b.gt            #0xaa3bc8
    // 0xaa3b98: LoadField: d0 = r3->field_7
    //     0xaa3b98: ldur            d0, [x3, #7]
    // 0xaa3b9c: stur            d0, [fp, #-0x10]
    // 0xaa3ba0: LoadField: d1 = r3->field_f
    //     0xaa3ba0: ldur            d1, [x3, #0xf]
    // 0xaa3ba4: stur            d1, [fp, #-8]
    // 0xaa3ba8: r0 = Offset()
    //     0xaa3ba8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa3bac: ldur            d0, [fp, #-0x10]
    // 0xaa3bb0: StoreField: r0->field_7 = d0
    //     0xaa3bb0: stur            d0, [x0, #7]
    // 0xaa3bb4: ldur            d0, [fp, #-8]
    // 0xaa3bb8: StoreField: r0->field_f = d0
    //     0xaa3bb8: stur            d0, [x0, #0xf]
    // 0xaa3bbc: LeaveFrame
    //     0xaa3bbc: mov             SP, fp
    //     0xaa3bc0: ldp             fp, lr, [SP], #0x10
    // 0xaa3bc4: ret
    //     0xaa3bc4: ret             
    // 0xaa3bc8: d0 = 0.500000
    //     0xaa3bc8: fmov            d0, #0.50000000
    // 0xaa3bcc: LoadField: d1 = r3->field_7
    //     0xaa3bcc: ldur            d1, [x3, #7]
    // 0xaa3bd0: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xaa3bd0: ldur            d2, [x3, #0x17]
    // 0xaa3bd4: fsub            d3, d2, d1
    // 0xaa3bd8: LoadField: d2 = r5->field_7
    //     0xaa3bd8: ldur            d2, [x5, #7]
    // 0xaa3bdc: fsub            d4, d3, d2
    // 0xaa3be0: fmul            d2, d4, d0
    // 0xaa3be4: fadd            d0, d1, d2
    // 0xaa3be8: stur            d0, [fp, #-0x10]
    // 0xaa3bec: LoadField: d1 = r3->field_f
    //     0xaa3bec: ldur            d1, [x3, #0xf]
    // 0xaa3bf0: stur            d1, [fp, #-8]
    // 0xaa3bf4: r0 = Offset()
    //     0xaa3bf4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa3bf8: ldur            d0, [fp, #-0x10]
    // 0xaa3bfc: StoreField: r0->field_7 = d0
    //     0xaa3bfc: stur            d0, [x0, #7]
    // 0xaa3c00: ldur            d0, [fp, #-8]
    // 0xaa3c04: StoreField: r0->field_f = d0
    //     0xaa3c04: stur            d0, [x0, #0xf]
    // 0xaa3c08: LeaveFrame
    //     0xaa3c08: mov             SP, fp
    //     0xaa3c0c: ldp             fp, lr, [SP], #0x10
    // 0xaa3c10: ret
    //     0xaa3c10: ret             
    // 0xaa3c14: d0 = 0.500000
    //     0xaa3c14: fmov            d0, #0.50000000
    // 0xaa3c18: cmp             x0, #2
    // 0xaa3c1c: b.gt            #0xaa3c58
    // 0xaa3c20: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xaa3c20: ldur            d0, [x3, #0x17]
    // 0xaa3c24: LoadField: d1 = r5->field_7
    //     0xaa3c24: ldur            d1, [x5, #7]
    // 0xaa3c28: fsub            d2, d0, d1
    // 0xaa3c2c: stur            d2, [fp, #-0x10]
    // 0xaa3c30: LoadField: d0 = r3->field_f
    //     0xaa3c30: ldur            d0, [x3, #0xf]
    // 0xaa3c34: stur            d0, [fp, #-8]
    // 0xaa3c38: r0 = Offset()
    //     0xaa3c38: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa3c3c: ldur            d0, [fp, #-0x10]
    // 0xaa3c40: StoreField: r0->field_7 = d0
    //     0xaa3c40: stur            d0, [x0, #7]
    // 0xaa3c44: ldur            d0, [fp, #-8]
    // 0xaa3c48: StoreField: r0->field_f = d0
    //     0xaa3c48: stur            d0, [x0, #0xf]
    // 0xaa3c4c: LeaveFrame
    //     0xaa3c4c: mov             SP, fp
    //     0xaa3c50: ldp             fp, lr, [SP], #0x10
    // 0xaa3c54: ret
    //     0xaa3c54: ret             
    // 0xaa3c58: LoadField: d1 = r3->field_7
    //     0xaa3c58: ldur            d1, [x3, #7]
    // 0xaa3c5c: stur            d1, [fp, #-0x10]
    // 0xaa3c60: LoadField: d2 = r3->field_f
    //     0xaa3c60: ldur            d2, [x3, #0xf]
    // 0xaa3c64: LoadField: d3 = r3->field_1f
    //     0xaa3c64: ldur            d3, [x3, #0x1f]
    // 0xaa3c68: fsub            d4, d3, d2
    // 0xaa3c6c: LoadField: d3 = r5->field_f
    //     0xaa3c6c: ldur            d3, [x5, #0xf]
    // 0xaa3c70: fsub            d5, d4, d3
    // 0xaa3c74: fmul            d3, d5, d0
    // 0xaa3c78: fadd            d0, d2, d3
    // 0xaa3c7c: stur            d0, [fp, #-8]
    // 0xaa3c80: r0 = Offset()
    //     0xaa3c80: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa3c84: ldur            d0, [fp, #-0x10]
    // 0xaa3c88: StoreField: r0->field_7 = d0
    //     0xaa3c88: stur            d0, [x0, #7]
    // 0xaa3c8c: ldur            d0, [fp, #-8]
    // 0xaa3c90: StoreField: r0->field_f = d0
    //     0xaa3c90: stur            d0, [x0, #0xf]
    // 0xaa3c94: LeaveFrame
    //     0xaa3c94: mov             SP, fp
    //     0xaa3c98: ldp             fp, lr, [SP], #0x10
    // 0xaa3c9c: ret
    //     0xaa3c9c: ret             
    // 0xaa3ca0: d0 = 0.500000
    //     0xaa3ca0: fmov            d0, #0.50000000
    // 0xaa3ca4: cmp             x0, #5
    // 0xaa3ca8: b.gt            #0xaa3d3c
    // 0xaa3cac: cmp             x0, #4
    // 0xaa3cb0: b.gt            #0xaa3d04
    // 0xaa3cb4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xaa3cb4: ldur            d1, [x3, #0x17]
    // 0xaa3cb8: LoadField: d2 = r5->field_7
    //     0xaa3cb8: ldur            d2, [x5, #7]
    // 0xaa3cbc: fsub            d3, d1, d2
    // 0xaa3cc0: stur            d3, [fp, #-0x10]
    // 0xaa3cc4: LoadField: d1 = r3->field_f
    //     0xaa3cc4: ldur            d1, [x3, #0xf]
    // 0xaa3cc8: LoadField: d2 = r3->field_1f
    //     0xaa3cc8: ldur            d2, [x3, #0x1f]
    // 0xaa3ccc: fsub            d4, d2, d1
    // 0xaa3cd0: LoadField: d2 = r5->field_f
    //     0xaa3cd0: ldur            d2, [x5, #0xf]
    // 0xaa3cd4: fsub            d5, d4, d2
    // 0xaa3cd8: fmul            d2, d5, d0
    // 0xaa3cdc: fadd            d0, d1, d2
    // 0xaa3ce0: stur            d0, [fp, #-8]
    // 0xaa3ce4: r0 = Offset()
    //     0xaa3ce4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa3ce8: ldur            d0, [fp, #-0x10]
    // 0xaa3cec: StoreField: r0->field_7 = d0
    //     0xaa3cec: stur            d0, [x0, #7]
    // 0xaa3cf0: ldur            d0, [fp, #-8]
    // 0xaa3cf4: StoreField: r0->field_f = d0
    //     0xaa3cf4: stur            d0, [x0, #0xf]
    // 0xaa3cf8: LeaveFrame
    //     0xaa3cf8: mov             SP, fp
    //     0xaa3cfc: ldp             fp, lr, [SP], #0x10
    // 0xaa3d00: ret
    //     0xaa3d00: ret             
    // 0xaa3d04: LoadField: d0 = r3->field_7
    //     0xaa3d04: ldur            d0, [x3, #7]
    // 0xaa3d08: stur            d0, [fp, #-0x10]
    // 0xaa3d0c: LoadField: d1 = r3->field_1f
    //     0xaa3d0c: ldur            d1, [x3, #0x1f]
    // 0xaa3d10: LoadField: d2 = r5->field_f
    //     0xaa3d10: ldur            d2, [x5, #0xf]
    // 0xaa3d14: fsub            d3, d1, d2
    // 0xaa3d18: stur            d3, [fp, #-8]
    // 0xaa3d1c: r0 = Offset()
    //     0xaa3d1c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa3d20: ldur            d0, [fp, #-0x10]
    // 0xaa3d24: StoreField: r0->field_7 = d0
    //     0xaa3d24: stur            d0, [x0, #7]
    // 0xaa3d28: ldur            d0, [fp, #-8]
    // 0xaa3d2c: StoreField: r0->field_f = d0
    //     0xaa3d2c: stur            d0, [x0, #0xf]
    // 0xaa3d30: LeaveFrame
    //     0xaa3d30: mov             SP, fp
    //     0xaa3d34: ldp             fp, lr, [SP], #0x10
    // 0xaa3d38: ret
    //     0xaa3d38: ret             
    // 0xaa3d3c: cmp             x0, #6
    // 0xaa3d40: b.gt            #0xaa3d94
    // 0xaa3d44: LoadField: d1 = r3->field_7
    //     0xaa3d44: ldur            d1, [x3, #7]
    // 0xaa3d48: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xaa3d48: ldur            d2, [x3, #0x17]
    // 0xaa3d4c: fsub            d3, d2, d1
    // 0xaa3d50: LoadField: d2 = r5->field_7
    //     0xaa3d50: ldur            d2, [x5, #7]
    // 0xaa3d54: fsub            d4, d3, d2
    // 0xaa3d58: fmul            d2, d4, d0
    // 0xaa3d5c: fadd            d0, d1, d2
    // 0xaa3d60: stur            d0, [fp, #-0x10]
    // 0xaa3d64: LoadField: d1 = r3->field_1f
    //     0xaa3d64: ldur            d1, [x3, #0x1f]
    // 0xaa3d68: LoadField: d2 = r5->field_f
    //     0xaa3d68: ldur            d2, [x5, #0xf]
    // 0xaa3d6c: fsub            d3, d1, d2
    // 0xaa3d70: stur            d3, [fp, #-8]
    // 0xaa3d74: r0 = Offset()
    //     0xaa3d74: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa3d78: ldur            d0, [fp, #-0x10]
    // 0xaa3d7c: StoreField: r0->field_7 = d0
    //     0xaa3d7c: stur            d0, [x0, #7]
    // 0xaa3d80: ldur            d0, [fp, #-8]
    // 0xaa3d84: StoreField: r0->field_f = d0
    //     0xaa3d84: stur            d0, [x0, #0xf]
    // 0xaa3d88: LeaveFrame
    //     0xaa3d88: mov             SP, fp
    //     0xaa3d8c: ldp             fp, lr, [SP], #0x10
    // 0xaa3d90: ret
    //     0xaa3d90: ret             
    // 0xaa3d94: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xaa3d94: ldur            d0, [x3, #0x17]
    // 0xaa3d98: LoadField: d1 = r5->field_7
    //     0xaa3d98: ldur            d1, [x5, #7]
    // 0xaa3d9c: fsub            d2, d0, d1
    // 0xaa3da0: stur            d2, [fp, #-0x10]
    // 0xaa3da4: LoadField: d0 = r3->field_1f
    //     0xaa3da4: ldur            d0, [x3, #0x1f]
    // 0xaa3da8: LoadField: d1 = r5->field_f
    //     0xaa3da8: ldur            d1, [x5, #0xf]
    // 0xaa3dac: fsub            d3, d0, d1
    // 0xaa3db0: stur            d3, [fp, #-8]
    // 0xaa3db4: r0 = Offset()
    //     0xaa3db4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa3db8: ldur            d0, [fp, #-0x10]
    // 0xaa3dbc: StoreField: r0->field_7 = d0
    //     0xaa3dbc: stur            d0, [x0, #7]
    // 0xaa3dc0: ldur            d0, [fp, #-8]
    // 0xaa3dc4: StoreField: r0->field_f = d0
    //     0xaa3dc4: stur            d0, [x0, #0xf]
    // 0xaa3dc8: LeaveFrame
    //     0xaa3dc8: mov             SP, fp
    //     0xaa3dcc: ldp             fp, lr, [SP], #0x10
    // 0xaa3dd0: ret
    //     0xaa3dd0: ret             
  }
}

// class id: 491, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _DragLayoutContextFactory extends Object {

  static _ create(/* No info */) {
    // ** addr: 0xaa326c, size: 0x184
    // 0xaa326c: EnterFrame
    //     0xaa326c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3270: mov             fp, SP
    // 0xaa3274: AllocStack(0x40)
    //     0xaa3274: sub             SP, SP, #0x40
    // 0xaa3278: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xaa3278: mov             x4, x1
    //     0xaa327c: mov             x0, x3
    //     0xaa3280: stur            x3, [fp, #-0x18]
    //     0xaa3284: mov             x3, x2
    //     0xaa3288: stur            x2, [fp, #-0x10]
    //     0xaa328c: mov             x2, x5
    //     0xaa3290: stur            x1, [fp, #-8]
    //     0xaa3294: stur            x5, [fp, #-0x20]
    // 0xaa3298: CheckStackOverflow
    //     0xaa3298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa329c: cmp             SP, x16
    //     0xaa32a0: b.ls            #0xaa33e8
    // 0xaa32a4: cmp             w3, NULL
    // 0xaa32a8: b.eq            #0xaa32d4
    // 0xaa32ac: cmp             w4, NULL
    // 0xaa32b0: b.eq            #0xaa32d4
    // 0xaa32b4: LoadField: r1 = r3->field_4b
    //     0xaa32b4: ldur            w1, [x3, #0x4b]
    // 0xaa32b8: DecompressPointer r1
    //     0xaa32b8: add             x1, x1, HEAP, lsl #32
    // 0xaa32bc: cmp             w1, NULL
    // 0xaa32c0: b.eq            #0xaa32d4
    // 0xaa32c4: LoadField: r1 = r4->field_4b
    //     0xaa32c4: ldur            w1, [x4, #0x4b]
    // 0xaa32c8: DecompressPointer r1
    //     0xaa32c8: add             x1, x1, HEAP, lsl #32
    // 0xaa32cc: cmp             w1, NULL
    // 0xaa32d0: b.ne            #0xaa32e4
    // 0xaa32d4: r0 = Null
    //     0xaa32d4: mov             x0, NULL
    // 0xaa32d8: LeaveFrame
    //     0xaa32d8: mov             SP, fp
    //     0xaa32dc: ldp             fp, lr, [SP], #0x10
    // 0xaa32e0: ret
    //     0xaa32e0: ret             
    // 0xaa32e4: LoadField: d0 = r0->field_7
    //     0xaa32e4: ldur            d0, [x0, #7]
    // 0xaa32e8: stur            d0, [fp, #-0x30]
    // 0xaa32ec: LoadField: d1 = r0->field_f
    //     0xaa32ec: ldur            d1, [x0, #0xf]
    // 0xaa32f0: mov             x1, x4
    // 0xaa32f4: stur            d1, [fp, #-0x28]
    // 0xaa32f8: r0 = size()
    //     0xaa32f8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xaa32fc: LoadField: d0 = r0->field_7
    //     0xaa32fc: ldur            d0, [x0, #7]
    // 0xaa3300: ldur            x1, [fp, #-0x18]
    // 0xaa3304: stur            d0, [fp, #-0x38]
    // 0xaa3308: r0 = horizontal()
    //     0xaa3308: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xaa330c: mov             v1.16b, v0.16b
    // 0xaa3310: ldur            d0, [fp, #-0x38]
    // 0xaa3314: fsub            d2, d0, d1
    // 0xaa3318: d0 = 0.000000
    //     0xaa3318: eor             v0.16b, v0.16b, v0.16b
    // 0xaa331c: fmax            v1.2d, v0.2d, v2.2d
    // 0xaa3320: ldur            x1, [fp, #-8]
    // 0xaa3324: stur            d1, [fp, #-0x38]
    // 0xaa3328: r0 = size()
    //     0xaa3328: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xaa332c: LoadField: d0 = r0->field_f
    //     0xaa332c: ldur            d0, [x0, #0xf]
    // 0xaa3330: ldur            x1, [fp, #-0x18]
    // 0xaa3334: stur            d0, [fp, #-0x40]
    // 0xaa3338: r0 = vertical()
    //     0xaa3338: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xaa333c: mov             v1.16b, v0.16b
    // 0xaa3340: ldur            d0, [fp, #-0x40]
    // 0xaa3344: fsub            d2, d0, d1
    // 0xaa3348: d0 = 0.000000
    //     0xaa3348: eor             v0.16b, v0.16b, v0.16b
    // 0xaa334c: fmax            v1.2d, v0.2d, v2.2d
    // 0xaa3350: ldur            d2, [fp, #-0x30]
    // 0xaa3354: ldur            d0, [fp, #-0x38]
    // 0xaa3358: fadd            d3, d2, d0
    // 0xaa335c: ldur            d0, [fp, #-0x28]
    // 0xaa3360: stur            d3, [fp, #-0x40]
    // 0xaa3364: fadd            d4, d0, d1
    // 0xaa3368: stur            d4, [fp, #-0x38]
    // 0xaa336c: r0 = Rect()
    //     0xaa336c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xaa3370: ldur            d0, [fp, #-0x30]
    // 0xaa3374: StoreField: r0->field_7 = d0
    //     0xaa3374: stur            d0, [x0, #7]
    // 0xaa3378: ldur            d0, [fp, #-0x28]
    // 0xaa337c: StoreField: r0->field_f = d0
    //     0xaa337c: stur            d0, [x0, #0xf]
    // 0xaa3380: ldur            d0, [fp, #-0x40]
    // 0xaa3384: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa3384: stur            d0, [x0, #0x17]
    // 0xaa3388: ldur            d0, [fp, #-0x38]
    // 0xaa338c: StoreField: r0->field_1f = d0
    //     0xaa338c: stur            d0, [x0, #0x1f]
    // 0xaa3390: mov             x1, x0
    // 0xaa3394: ldur            x2, [fp, #-0x20]
    // 0xaa3398: r0 = _deflateRectByInsets()
    //     0xaa3398: bl              #0xaa33fc  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DragLayoutContextFactory::_deflateRectByInsets
    // 0xaa339c: ldur            x1, [fp, #-8]
    // 0xaa33a0: stur            x0, [fp, #-8]
    // 0xaa33a4: r0 = size()
    //     0xaa33a4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xaa33a8: ldur            x1, [fp, #-0x10]
    // 0xaa33ac: stur            x0, [fp, #-0x10]
    // 0xaa33b0: r0 = size()
    //     0xaa33b0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xaa33b4: stur            x0, [fp, #-0x20]
    // 0xaa33b8: r0 = _DragLayoutContext()
    //     0xaa33b8: bl              #0xaa33f0  ; Allocate_DragLayoutContextStub -> _DragLayoutContext (size=0x18)
    // 0xaa33bc: ldur            x1, [fp, #-0x10]
    // 0xaa33c0: StoreField: r0->field_7 = r1
    //     0xaa33c0: stur            w1, [x0, #7]
    // 0xaa33c4: ldur            x1, [fp, #-0x20]
    // 0xaa33c8: StoreField: r0->field_b = r1
    //     0xaa33c8: stur            w1, [x0, #0xb]
    // 0xaa33cc: ldur            x1, [fp, #-8]
    // 0xaa33d0: StoreField: r0->field_f = r1
    //     0xaa33d0: stur            w1, [x0, #0xf]
    // 0xaa33d4: ldur            x1, [fp, #-0x18]
    // 0xaa33d8: StoreField: r0->field_13 = r1
    //     0xaa33d8: stur            w1, [x0, #0x13]
    // 0xaa33dc: LeaveFrame
    //     0xaa33dc: mov             SP, fp
    //     0xaa33e0: ldp             fp, lr, [SP], #0x10
    // 0xaa33e4: ret
    //     0xaa33e4: ret             
    // 0xaa33e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa33e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa33ec: b               #0xaa32a4
  }
  static _ _deflateRectByInsets(/* No info */) {
    // ** addr: 0xaa33fc, size: 0x7c
    // 0xaa33fc: EnterFrame
    //     0xaa33fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3400: mov             fp, SP
    // 0xaa3404: AllocStack(0x20)
    //     0xaa3404: sub             SP, SP, #0x20
    // 0xaa3408: LoadField: d0 = r1->field_7
    //     0xaa3408: ldur            d0, [x1, #7]
    // 0xaa340c: LoadField: d1 = r2->field_7
    //     0xaa340c: ldur            d1, [x2, #7]
    // 0xaa3410: fadd            d2, d0, d1
    // 0xaa3414: stur            d2, [fp, #-0x20]
    // 0xaa3418: LoadField: d0 = r1->field_f
    //     0xaa3418: ldur            d0, [x1, #0xf]
    // 0xaa341c: LoadField: d1 = r2->field_f
    //     0xaa341c: ldur            d1, [x2, #0xf]
    // 0xaa3420: fadd            d3, d0, d1
    // 0xaa3424: stur            d3, [fp, #-0x18]
    // 0xaa3428: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xaa3428: ldur            d0, [x1, #0x17]
    // 0xaa342c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xaa342c: ldur            d1, [x2, #0x17]
    // 0xaa3430: fsub            d4, d0, d1
    // 0xaa3434: stur            d4, [fp, #-0x10]
    // 0xaa3438: LoadField: d0 = r1->field_1f
    //     0xaa3438: ldur            d0, [x1, #0x1f]
    // 0xaa343c: LoadField: d1 = r2->field_1f
    //     0xaa343c: ldur            d1, [x2, #0x1f]
    // 0xaa3440: fsub            d5, d0, d1
    // 0xaa3444: stur            d5, [fp, #-8]
    // 0xaa3448: r0 = Rect()
    //     0xaa3448: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xaa344c: ldur            d0, [fp, #-0x20]
    // 0xaa3450: StoreField: r0->field_7 = d0
    //     0xaa3450: stur            d0, [x0, #7]
    // 0xaa3454: ldur            d0, [fp, #-0x18]
    // 0xaa3458: StoreField: r0->field_f = d0
    //     0xaa3458: stur            d0, [x0, #0xf]
    // 0xaa345c: ldur            d0, [fp, #-0x10]
    // 0xaa3460: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa3460: stur            d0, [x0, #0x17]
    // 0xaa3464: ldur            d0, [fp, #-8]
    // 0xaa3468: StoreField: r0->field_1f = d0
    //     0xaa3468: stur            d0, [x0, #0x1f]
    // 0xaa346c: LeaveFrame
    //     0xaa346c: mov             SP, fp
    //     0xaa3470: ldp             fp, lr, [SP], #0x10
    // 0xaa3474: ret
    //     0xaa3474: ret             
  }
}

// class id: 492, size: 0x18, field offset: 0x8
//   const constructor, 
class _DragLayoutContext extends Object {
}

// class id: 3903, size: 0x34, field offset: 0x2c
class PositionOffsetController extends ValueNotifier<dynamic> {

  _ setOffset(/* No info */) {
    // ** addr: 0xaa2f30, size: 0x70
    // 0xaa2f30: EnterFrame
    //     0xaa2f30: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2f34: mov             fp, SP
    // 0xaa2f38: AllocStack(0x20)
    //     0xaa2f38: sub             SP, SP, #0x20
    // 0xaa2f3c: r0 = true
    //     0xaa2f3c: add             x0, NULL, #0x20  ; true
    // 0xaa2f40: stur            x1, [fp, #-8]
    // 0xaa2f44: stur            x2, [fp, #-0x10]
    // 0xaa2f48: CheckStackOverflow
    //     0xaa2f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2f4c: cmp             SP, x16
    //     0xaa2f50: b.ls            #0xaa2f98
    // 0xaa2f54: StoreField: r1->field_2f = r0
    //     0xaa2f54: stur            w0, [x1, #0x2f]
    // 0xaa2f58: LoadField: r0 = r1->field_27
    //     0xaa2f58: ldur            w0, [x1, #0x27]
    // 0xaa2f5c: DecompressPointer r0
    //     0xaa2f5c: add             x0, x0, HEAP, lsl #32
    // 0xaa2f60: stp             x0, x2, [SP]
    // 0xaa2f64: r0 = ==()
    //     0xaa2f64: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xaa2f68: tbnz            w0, #4, #0xaa2f7c
    // 0xaa2f6c: r0 = Null
    //     0xaa2f6c: mov             x0, NULL
    // 0xaa2f70: LeaveFrame
    //     0xaa2f70: mov             SP, fp
    //     0xaa2f74: ldp             fp, lr, [SP], #0x10
    // 0xaa2f78: ret
    //     0xaa2f78: ret             
    // 0xaa2f7c: ldur            x1, [fp, #-8]
    // 0xaa2f80: ldur            x2, [fp, #-0x10]
    // 0xaa2f84: r0 = value=()
    //     0xaa2f84: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaa2f88: r0 = Null
    //     0xaa2f88: mov             x0, NULL
    // 0xaa2f8c: LeaveFrame
    //     0xaa2f8c: mov             SP, fp
    //     0xaa2f90: ldp             fp, lr, [SP], #0x10
    // 0xaa2f94: ret
    //     0xaa2f94: ret             
    // 0xaa2f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2f9c: b               #0xaa2f54
  }
  _ PositionOffsetController(/* No info */) {
    // ** addr: 0xaa3dec, size: 0x90
    // 0xaa3dec: EnterFrame
    //     0xaa3dec: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3df0: mov             fp, SP
    // 0xaa3df4: AllocStack(0x8)
    //     0xaa3df4: sub             SP, SP, #8
    // 0xaa3df8: r2 = false
    //     0xaa3df8: add             x2, NULL, #0x30  ; false
    // 0xaa3dfc: r0 = Instance_Offset
    //     0xaa3dfc: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xaa3e00: stur            x1, [fp, #-8]
    // 0xaa3e04: CheckStackOverflow
    //     0xaa3e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3e08: cmp             SP, x16
    //     0xaa3e0c: b.ls            #0xaa3e74
    // 0xaa3e10: StoreField: r1->field_2b = r2
    //     0xaa3e10: stur            w2, [x1, #0x2b]
    // 0xaa3e14: StoreField: r1->field_2f = r2
    //     0xaa3e14: stur            w2, [x1, #0x2f]
    // 0xaa3e18: StoreField: r1->field_27 = r0
    //     0xaa3e18: stur            w0, [x1, #0x27]
    // 0xaa3e1c: StoreField: r1->field_7 = rZR
    //     0xaa3e1c: stur            xzr, [x1, #7]
    // 0xaa3e20: StoreField: r1->field_13 = rZR
    //     0xaa3e20: stur            xzr, [x1, #0x13]
    // 0xaa3e24: StoreField: r1->field_1b = rZR
    //     0xaa3e24: stur            xzr, [x1, #0x1b]
    // 0xaa3e28: r0 = LoadStaticField(0x4b0)
    //     0xaa3e28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa3e2c: ldr             x0, [x0, #0x960]
    // 0xaa3e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa3e34: cmp             w0, w16
    // 0xaa3e38: b.ne            #0xaa3e44
    // 0xaa3e3c: r2 = _emptyListeners
    //     0xaa3e3c: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xaa3e40: r0 = InitLateFinalStaticField()
    //     0xaa3e40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaa3e44: ldur            x1, [fp, #-8]
    // 0xaa3e48: StoreField: r1->field_f = r0
    //     0xaa3e48: stur            w0, [x1, #0xf]
    //     0xaa3e4c: ldurb           w16, [x1, #-1]
    //     0xaa3e50: ldurb           w17, [x0, #-1]
    //     0xaa3e54: and             x16, x17, x16, lsr #2
    //     0xaa3e58: tst             x16, HEAP, lsr #32
    //     0xaa3e5c: b.eq            #0xaa3e64
    //     0xaa3e60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa3e64: r0 = Null
    //     0xaa3e64: mov             x0, NULL
    // 0xaa3e68: LeaveFrame
    //     0xaa3e68: mov             SP, fp
    //     0xaa3e6c: ldp             fp, lr, [SP], #0x10
    // 0xaa3e70: ret
    //     0xaa3e70: ret             
    // 0xaa3e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3e78: b               #0xaa3e10
  }
  _ addOffset(/* No info */) {
    // ** addr: 0xca7dac, size: 0x80
    // 0xca7dac: EnterFrame
    //     0xca7dac: stp             fp, lr, [SP, #-0x10]!
    //     0xca7db0: mov             fp, SP
    // 0xca7db4: AllocStack(0x20)
    //     0xca7db4: sub             SP, SP, #0x20
    // 0xca7db8: SetupParameters(PositionOffsetController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xca7db8: stur            x1, [fp, #-8]
    //     0xca7dbc: stur            x2, [fp, #-0x10]
    // 0xca7dc0: CheckStackOverflow
    //     0xca7dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7dc4: cmp             SP, x16
    //     0xca7dc8: b.ls            #0xca7e24
    // 0xca7dcc: r16 = Instance_Offset
    //     0xca7dcc: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xca7dd0: stp             x16, x2, [SP]
    // 0xca7dd4: r0 = ==()
    //     0xca7dd4: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xca7dd8: tbnz            w0, #4, #0xca7dec
    // 0xca7ddc: r0 = Null
    //     0xca7ddc: mov             x0, NULL
    // 0xca7de0: LeaveFrame
    //     0xca7de0: mov             SP, fp
    //     0xca7de4: ldp             fp, lr, [SP], #0x10
    // 0xca7de8: ret
    //     0xca7de8: ret             
    // 0xca7dec: ldur            x0, [fp, #-8]
    // 0xca7df0: r1 = true
    //     0xca7df0: add             x1, NULL, #0x20  ; true
    // 0xca7df4: StoreField: r0->field_2f = r1
    //     0xca7df4: stur            w1, [x0, #0x2f]
    // 0xca7df8: LoadField: r1 = r0->field_27
    //     0xca7df8: ldur            w1, [x0, #0x27]
    // 0xca7dfc: DecompressPointer r1
    //     0xca7dfc: add             x1, x1, HEAP, lsl #32
    // 0xca7e00: ldur            x2, [fp, #-0x10]
    // 0xca7e04: r0 = +()
    //     0xca7e04: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xca7e08: ldur            x1, [fp, #-8]
    // 0xca7e0c: mov             x2, x0
    // 0xca7e10: r0 = value=()
    //     0xca7e10: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xca7e14: r0 = Null
    //     0xca7e14: mov             x0, NULL
    // 0xca7e18: LeaveFrame
    //     0xca7e18: mov             SP, fp
    //     0xca7e1c: ldp             fp, lr, [SP], #0x10
    // 0xca7e20: ret
    //     0xca7e20: ret             
    // 0xca7e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7e28: b               #0xca7dcc
  }
}

// class id: 4787, size: 0x20, field offset: 0x14
class _DraggableViewState extends State<dynamic> {

  late final GlobalKey<State<StatefulWidget>> _boxKey; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa2acc, size: 0x268
    // 0xaa2acc: EnterFrame
    //     0xaa2acc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2ad0: mov             fp, SP
    // 0xaa2ad4: AllocStack(0x28)
    //     0xaa2ad4: sub             SP, SP, #0x28
    // 0xaa2ad8: SetupParameters(_DraggableViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa2ad8: mov             x4, x1
    //     0xaa2adc: mov             x3, x2
    //     0xaa2ae0: stur            x1, [fp, #-8]
    //     0xaa2ae4: stur            x2, [fp, #-0x10]
    // 0xaa2ae8: CheckStackOverflow
    //     0xaa2ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2aec: cmp             SP, x16
    //     0xaa2af0: b.ls            #0xaa2d1c
    // 0xaa2af4: mov             x0, x3
    // 0xaa2af8: r2 = Null
    //     0xaa2af8: mov             x2, NULL
    // 0xaa2afc: r1 = Null
    //     0xaa2afc: mov             x1, NULL
    // 0xaa2b00: r4 = 60
    //     0xaa2b00: movz            x4, #0x3c
    // 0xaa2b04: branchIfSmi(r0, 0xaa2b10)
    //     0xaa2b04: tbz             w0, #0, #0xaa2b10
    // 0xaa2b08: r4 = LoadClassIdInstr(r0)
    //     0xaa2b08: ldur            x4, [x0, #-1]
    //     0xaa2b0c: ubfx            x4, x4, #0xc, #0x14
    // 0xaa2b10: r17 = 5282
    //     0xaa2b10: movz            x17, #0x14a2
    // 0xaa2b14: cmp             x4, x17
    // 0xaa2b18: b.eq            #0xaa2b30
    // 0xaa2b1c: r8 = DraggableView
    //     0xaa2b1c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27a48] Type: DraggableView
    //     0xaa2b20: ldr             x8, [x8, #0xa48]
    // 0xaa2b24: r3 = Null
    //     0xaa2b24: add             x3, PP, #0x27, lsl #12  ; [pp+0x27a50] Null
    //     0xaa2b28: ldr             x3, [x3, #0xa50]
    // 0xaa2b2c: r0 = DraggableView()
    //     0xaa2b2c: bl              #0x9bcb9c  ; IsType_DraggableView_Stub
    // 0xaa2b30: ldur            x3, [fp, #-8]
    // 0xaa2b34: LoadField: r2 = r3->field_7
    //     0xaa2b34: ldur            w2, [x3, #7]
    // 0xaa2b38: DecompressPointer r2
    //     0xaa2b38: add             x2, x2, HEAP, lsl #32
    // 0xaa2b3c: ldur            x0, [fp, #-0x10]
    // 0xaa2b40: r1 = Null
    //     0xaa2b40: mov             x1, NULL
    // 0xaa2b44: cmp             w2, NULL
    // 0xaa2b48: b.eq            #0xaa2b6c
    // 0xaa2b4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa2b4c: ldur            w4, [x2, #0x17]
    // 0xaa2b50: DecompressPointer r4
    //     0xaa2b50: add             x4, x4, HEAP, lsl #32
    // 0xaa2b54: r8 = X0 bound StatefulWidget
    //     0xaa2b54: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa2b58: ldr             x8, [x8, #0x778]
    // 0xaa2b5c: LoadField: r9 = r4->field_7
    //     0xaa2b5c: ldur            x9, [x4, #7]
    // 0xaa2b60: r3 = Null
    //     0xaa2b60: add             x3, PP, #0x27, lsl #12  ; [pp+0x27a60] Null
    //     0xaa2b64: ldr             x3, [x3, #0xa60]
    // 0xaa2b68: blr             x9
    // 0xaa2b6c: ldur            x0, [fp, #-0x10]
    // 0xaa2b70: LoadField: r1 = r0->field_b
    //     0xaa2b70: ldur            w1, [x0, #0xb]
    // 0xaa2b74: DecompressPointer r1
    //     0xaa2b74: add             x1, x1, HEAP, lsl #32
    // 0xaa2b78: ldur            x2, [fp, #-8]
    // 0xaa2b7c: LoadField: r3 = r2->field_b
    //     0xaa2b7c: ldur            w3, [x2, #0xb]
    // 0xaa2b80: DecompressPointer r3
    //     0xaa2b80: add             x3, x3, HEAP, lsl #32
    // 0xaa2b84: cmp             w3, NULL
    // 0xaa2b88: b.eq            #0xaa2d24
    // 0xaa2b8c: LoadField: r4 = r3->field_b
    //     0xaa2b8c: ldur            w4, [x3, #0xb]
    // 0xaa2b90: DecompressPointer r4
    //     0xaa2b90: add             x4, x4, HEAP, lsl #32
    // 0xaa2b94: cmp             w1, w4
    // 0xaa2b98: b.eq            #0xaa2c34
    // 0xaa2b9c: r3 = false
    //     0xaa2b9c: add             x3, NULL, #0x30  ; false
    // 0xaa2ba0: ArrayStore: r2[0] = r3  ; List_4
    //     0xaa2ba0: stur            w3, [x2, #0x17]
    // 0xaa2ba4: cmp             w4, NULL
    // 0xaa2ba8: b.eq            #0xaa2bd8
    // 0xaa2bac: LoadField: r1 = r2->field_1b
    //     0xaa2bac: ldur            w1, [x2, #0x1b]
    // 0xaa2bb0: DecompressPointer r1
    //     0xaa2bb0: add             x1, x1, HEAP, lsl #32
    // 0xaa2bb4: cmp             w1, NULL
    // 0xaa2bb8: b.ne            #0xaa2bc4
    // 0xaa2bbc: mov             x0, x2
    // 0xaa2bc0: b               #0xaa2bcc
    // 0xaa2bc4: r0 = dispose()
    //     0xaa2bc4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xaa2bc8: ldur            x0, [fp, #-8]
    // 0xaa2bcc: StoreField: r0->field_1b = rNULL
    //     0xaa2bcc: stur            NULL, [x0, #0x1b]
    // 0xaa2bd0: mov             x1, x0
    // 0xaa2bd4: b               #0xaa2c38
    // 0xaa2bd8: mov             x0, x2
    // 0xaa2bdc: LoadField: r1 = r0->field_1b
    //     0xaa2bdc: ldur            w1, [x0, #0x1b]
    // 0xaa2be0: DecompressPointer r1
    //     0xaa2be0: add             x1, x1, HEAP, lsl #32
    // 0xaa2be4: cmp             w1, NULL
    // 0xaa2be8: b.ne            #0xaa2c2c
    // 0xaa2bec: r1 = <Offset>
    //     0xaa2bec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xaa2bf0: ldr             x1, [x1, #0xa08]
    // 0xaa2bf4: r0 = PositionOffsetController()
    //     0xaa2bf4: bl              #0xaa3e7c  ; AllocatePositionOffsetControllerStub -> PositionOffsetController (size=0x34)
    // 0xaa2bf8: mov             x1, x0
    // 0xaa2bfc: stur            x0, [fp, #-0x18]
    // 0xaa2c00: r0 = PositionOffsetController()
    //     0xaa2c00: bl              #0xaa3dec  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::PositionOffsetController
    // 0xaa2c04: ldur            x0, [fp, #-0x18]
    // 0xaa2c08: ldur            x1, [fp, #-8]
    // 0xaa2c0c: StoreField: r1->field_1b = r0
    //     0xaa2c0c: stur            w0, [x1, #0x1b]
    //     0xaa2c10: ldurb           w16, [x1, #-1]
    //     0xaa2c14: ldurb           w17, [x0, #-1]
    //     0xaa2c18: and             x16, x17, x16, lsr #2
    //     0xaa2c1c: tst             x16, HEAP, lsr #32
    //     0xaa2c20: b.eq            #0xaa2c28
    //     0xaa2c24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa2c28: b               #0xaa2c38
    // 0xaa2c2c: mov             x1, x0
    // 0xaa2c30: b               #0xaa2c38
    // 0xaa2c34: mov             x1, x2
    // 0xaa2c38: ldur            x0, [fp, #-0x10]
    // 0xaa2c3c: LoadField: r2 = r0->field_27
    //     0xaa2c3c: ldur            w2, [x0, #0x27]
    // 0xaa2c40: DecompressPointer r2
    //     0xaa2c40: add             x2, x2, HEAP, lsl #32
    // 0xaa2c44: LoadField: r3 = r1->field_b
    //     0xaa2c44: ldur            w3, [x1, #0xb]
    // 0xaa2c48: DecompressPointer r3
    //     0xaa2c48: add             x3, x3, HEAP, lsl #32
    // 0xaa2c4c: cmp             w3, NULL
    // 0xaa2c50: b.eq            #0xaa2d28
    // 0xaa2c54: LoadField: r4 = r3->field_27
    //     0xaa2c54: ldur            w4, [x3, #0x27]
    // 0xaa2c58: DecompressPointer r4
    //     0xaa2c58: add             x4, x4, HEAP, lsl #32
    // 0xaa2c5c: cmp             w2, w4
    // 0xaa2c60: b.eq            #0xaa2c6c
    // 0xaa2c64: mov             x0, x1
    // 0xaa2c68: b               #0xaa2cd8
    // 0xaa2c6c: LoadField: r2 = r0->field_2b
    //     0xaa2c6c: ldur            w2, [x0, #0x2b]
    // 0xaa2c70: DecompressPointer r2
    //     0xaa2c70: add             x2, x2, HEAP, lsl #32
    // 0xaa2c74: LoadField: r4 = r3->field_2b
    //     0xaa2c74: ldur            w4, [x3, #0x2b]
    // 0xaa2c78: DecompressPointer r4
    //     0xaa2c78: add             x4, x4, HEAP, lsl #32
    // 0xaa2c7c: stp             x4, x2, [SP]
    // 0xaa2c80: r0 = ==()
    //     0xaa2c80: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xaa2c84: tbz             w0, #4, #0xaa2c90
    // 0xaa2c88: ldur            x0, [fp, #-8]
    // 0xaa2c8c: b               #0xaa2cd8
    // 0xaa2c90: ldur            x1, [fp, #-8]
    // 0xaa2c94: ldur            x0, [fp, #-0x10]
    // 0xaa2c98: LoadField: r2 = r0->field_13
    //     0xaa2c98: ldur            w2, [x0, #0x13]
    // 0xaa2c9c: DecompressPointer r2
    //     0xaa2c9c: add             x2, x2, HEAP, lsl #32
    // 0xaa2ca0: LoadField: r0 = r1->field_b
    //     0xaa2ca0: ldur            w0, [x1, #0xb]
    // 0xaa2ca4: DecompressPointer r0
    //     0xaa2ca4: add             x0, x0, HEAP, lsl #32
    // 0xaa2ca8: cmp             w0, NULL
    // 0xaa2cac: b.eq            #0xaa2d2c
    // 0xaa2cb0: LoadField: r3 = r0->field_13
    //     0xaa2cb0: ldur            w3, [x0, #0x13]
    // 0xaa2cb4: DecompressPointer r3
    //     0xaa2cb4: add             x3, x3, HEAP, lsl #32
    // 0xaa2cb8: r0 = LoadClassIdInstr(r2)
    //     0xaa2cb8: ldur            x0, [x2, #-1]
    //     0xaa2cbc: ubfx            x0, x0, #0xc, #0x14
    // 0xaa2cc0: stp             x3, x2, [SP]
    // 0xaa2cc4: mov             lr, x0
    // 0xaa2cc8: ldr             lr, [x21, lr, lsl #3]
    // 0xaa2ccc: blr             lr
    // 0xaa2cd0: tbz             w0, #4, #0xaa2cf4
    // 0xaa2cd4: ldur            x0, [fp, #-8]
    // 0xaa2cd8: r1 = false
    //     0xaa2cd8: add             x1, NULL, #0x30  ; false
    // 0xaa2cdc: ArrayStore: r0[0] = r1  ; List_4
    //     0xaa2cdc: stur            w1, [x0, #0x17]
    // 0xaa2ce0: mov             x1, x0
    // 0xaa2ce4: r2 = 8
    //     0xaa2ce4: movz            x2, #0x8
    // 0xaa2ce8: r0 = _scheduleStackInitSync()
    //     0xaa2ce8: bl              #0xaa35a0  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_scheduleStackInitSync
    // 0xaa2cec: ldur            x1, [fp, #-8]
    // 0xaa2cf0: b               #0xaa2d08
    // 0xaa2cf4: ldur            x1, [fp, #-8]
    // 0xaa2cf8: LoadField: r0 = r1->field_b
    //     0xaa2cf8: ldur            w0, [x1, #0xb]
    // 0xaa2cfc: DecompressPointer r0
    //     0xaa2cfc: add             x0, x0, HEAP, lsl #32
    // 0xaa2d00: cmp             w0, NULL
    // 0xaa2d04: b.eq            #0xaa2d30
    // 0xaa2d08: r0 = _ensureWithinParentBounds()
    //     0xaa2d08: bl              #0xaa2d34  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_ensureWithinParentBounds
    // 0xaa2d0c: r0 = Null
    //     0xaa2d0c: mov             x0, NULL
    // 0xaa2d10: LeaveFrame
    //     0xaa2d10: mov             SP, fp
    //     0xaa2d14: ldp             fp, lr, [SP], #0x10
    // 0xaa2d18: ret
    //     0xaa2d18: ret             
    // 0xaa2d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2d20: b               #0xaa2af4
    // 0xaa2d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2d24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2d28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2d2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2d30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensureWithinParentBounds(/* No info */) {
    // ** addr: 0xaa2d34, size: 0x1a4
    // 0xaa2d34: EnterFrame
    //     0xaa2d34: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2d38: mov             fp, SP
    // 0xaa2d3c: AllocStack(0x28)
    //     0xaa2d3c: sub             SP, SP, #0x28
    // 0xaa2d40: SetupParameters(_DraggableViewState this /* r1 => r0, fp-0x10 */)
    //     0xaa2d40: mov             x0, x1
    //     0xaa2d44: stur            x1, [fp, #-0x10]
    // 0xaa2d48: CheckStackOverflow
    //     0xaa2d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2d4c: cmp             SP, x16
    //     0xaa2d50: b.ls            #0xaa2eb8
    // 0xaa2d54: LoadField: r1 = r0->field_b
    //     0xaa2d54: ldur            w1, [x0, #0xb]
    // 0xaa2d58: DecompressPointer r1
    //     0xaa2d58: add             x1, x1, HEAP, lsl #32
    // 0xaa2d5c: cmp             w1, NULL
    // 0xaa2d60: b.eq            #0xaa2ec0
    // 0xaa2d64: LoadField: r2 = r1->field_b
    //     0xaa2d64: ldur            w2, [x1, #0xb]
    // 0xaa2d68: DecompressPointer r2
    //     0xaa2d68: add             x2, x2, HEAP, lsl #32
    // 0xaa2d6c: cmp             w2, NULL
    // 0xaa2d70: b.ne            #0xaa2d88
    // 0xaa2d74: LoadField: r1 = r0->field_1b
    //     0xaa2d74: ldur            w1, [x0, #0x1b]
    // 0xaa2d78: DecompressPointer r1
    //     0xaa2d78: add             x1, x1, HEAP, lsl #32
    // 0xaa2d7c: cmp             w1, NULL
    // 0xaa2d80: b.eq            #0xaa2ec4
    // 0xaa2d84: mov             x2, x1
    // 0xaa2d88: stur            x2, [fp, #-8]
    // 0xaa2d8c: LoadField: r1 = r0->field_13
    //     0xaa2d8c: ldur            w1, [x0, #0x13]
    // 0xaa2d90: DecompressPointer r1
    //     0xaa2d90: add             x1, x1, HEAP, lsl #32
    // 0xaa2d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa2d98: cmp             w1, w16
    // 0xaa2d9c: b.eq            #0xaa2ec8
    // 0xaa2da0: r0 = _currentElement()
    //     0xaa2da0: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xaa2da4: cmp             w0, NULL
    // 0xaa2da8: b.ne            #0xaa2db4
    // 0xaa2dac: r4 = Null
    //     0xaa2dac: mov             x4, NULL
    // 0xaa2db0: b               #0xaa2dc0
    // 0xaa2db4: mov             x1, x0
    // 0xaa2db8: r0 = findRenderObject()
    //     0xaa2db8: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xaa2dbc: mov             x4, x0
    // 0xaa2dc0: ldur            x3, [fp, #-0x10]
    // 0xaa2dc4: mov             x0, x4
    // 0xaa2dc8: stur            x4, [fp, #-0x18]
    // 0xaa2dcc: r2 = Null
    //     0xaa2dcc: mov             x2, NULL
    // 0xaa2dd0: r1 = Null
    //     0xaa2dd0: mov             x1, NULL
    // 0xaa2dd4: r4 = LoadClassIdInstr(r0)
    //     0xaa2dd4: ldur            x4, [x0, #-1]
    //     0xaa2dd8: ubfx            x4, x4, #0xc, #0x14
    // 0xaa2ddc: r17 = -4222
    //     0xaa2ddc: movn            x17, #0x107d
    // 0xaa2de0: add             x4, x4, x17
    // 0xaa2de4: cmp             x4, #0xa0
    // 0xaa2de8: b.ls            #0xaa2dfc
    // 0xaa2dec: r8 = RenderBox?
    //     0xaa2dec: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xaa2df0: r3 = Null
    //     0xaa2df0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27a70] Null
    //     0xaa2df4: ldr             x3, [x3, #0xa70]
    // 0xaa2df8: r0 = RenderBox?()
    //     0xaa2df8: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xaa2dfc: ldur            x1, [fp, #-0x10]
    // 0xaa2e00: ldur            x2, [fp, #-0x18]
    // 0xaa2e04: r0 = _dragBoundsParent()
    //     0xaa2e04: bl              #0xaa3478  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_dragBoundsParent
    // 0xaa2e08: mov             x1, x0
    // 0xaa2e0c: ldur            x0, [fp, #-0x10]
    // 0xaa2e10: LoadField: r2 = r0->field_b
    //     0xaa2e10: ldur            w2, [x0, #0xb]
    // 0xaa2e14: DecompressPointer r2
    //     0xaa2e14: add             x2, x2, HEAP, lsl #32
    // 0xaa2e18: cmp             w2, NULL
    // 0xaa2e1c: b.eq            #0xaa2ed4
    // 0xaa2e20: LoadField: r0 = r2->field_13
    //     0xaa2e20: ldur            w0, [x2, #0x13]
    // 0xaa2e24: DecompressPointer r0
    //     0xaa2e24: add             x0, x0, HEAP, lsl #32
    // 0xaa2e28: cmp             w0, NULL
    // 0xaa2e2c: b.ne            #0xaa2e38
    // 0xaa2e30: r3 = Instance_EdgeInsets
    //     0xaa2e30: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xaa2e34: b               #0xaa2e3c
    // 0xaa2e38: mov             x3, x0
    // 0xaa2e3c: LoadField: r5 = r2->field_2b
    //     0xaa2e3c: ldur            w5, [x2, #0x2b]
    // 0xaa2e40: DecompressPointer r5
    //     0xaa2e40: add             x5, x5, HEAP, lsl #32
    // 0xaa2e44: ldur            x2, [fp, #-0x18]
    // 0xaa2e48: r0 = create()
    //     0xaa2e48: bl              #0xaa326c  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DragLayoutContextFactory::create
    // 0xaa2e4c: cmp             w0, NULL
    // 0xaa2e50: b.ne            #0xaa2e64
    // 0xaa2e54: r0 = Null
    //     0xaa2e54: mov             x0, NULL
    // 0xaa2e58: LeaveFrame
    //     0xaa2e58: mov             SP, fp
    //     0xaa2e5c: ldp             fp, lr, [SP], #0x10
    // 0xaa2e60: ret
    //     0xaa2e60: ret             
    // 0xaa2e64: ldur            x4, [fp, #-8]
    // 0xaa2e68: LoadField: r2 = r4->field_27
    //     0xaa2e68: ldur            w2, [x4, #0x27]
    // 0xaa2e6c: DecompressPointer r2
    //     0xaa2e6c: add             x2, x2, HEAP, lsl #32
    // 0xaa2e70: mov             x3, x0
    // 0xaa2e74: r1 = Instance__ClampToStackBoundsStrategy
    //     0xaa2e74: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a40] Obj!_ClampToStackBoundsStrategy@e7c941
    //     0xaa2e78: ldr             x1, [x1, #0xa40]
    // 0xaa2e7c: r0 = apply()
    //     0xaa2e7c: bl              #0xaa2fa0  ; [package:roselink/widgets/base_widget/draggable_view.dart] _ClampToStackBoundsStrategy::apply
    // 0xaa2e80: ldur            x1, [fp, #-8]
    // 0xaa2e84: stur            x0, [fp, #-0x10]
    // 0xaa2e88: LoadField: r2 = r1->field_27
    //     0xaa2e88: ldur            w2, [x1, #0x27]
    // 0xaa2e8c: DecompressPointer r2
    //     0xaa2e8c: add             x2, x2, HEAP, lsl #32
    // 0xaa2e90: stp             x2, x0, [SP]
    // 0xaa2e94: r0 = ==()
    //     0xaa2e94: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xaa2e98: tbz             w0, #4, #0xaa2ea8
    // 0xaa2e9c: ldur            x1, [fp, #-8]
    // 0xaa2ea0: ldur            x2, [fp, #-0x10]
    // 0xaa2ea4: r0 = setOffset()
    //     0xaa2ea4: bl              #0xaa2f30  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::setOffset
    // 0xaa2ea8: r0 = Null
    //     0xaa2ea8: mov             x0, NULL
    // 0xaa2eac: LeaveFrame
    //     0xaa2eac: mov             SP, fp
    //     0xaa2eb0: ldp             fp, lr, [SP], #0x10
    // 0xaa2eb4: ret
    //     0xaa2eb4: ret             
    // 0xaa2eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2ebc: b               #0xaa2d54
    // 0xaa2ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2ec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2ec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2ec8: r9 = _boxKey
    //     0xaa2ec8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a28] Field <_DraggableViewState@1696395738._boxKey@1696395738>: late final (offset: 0x14)
    //     0xaa2ecc: ldr             x9, [x9, #0xa28]
    // 0xaa2ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa2ed0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa2ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2ed4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveController(/* No info */) {
    // ** addr: 0xaa2ed8, size: 0x58
    // 0xaa2ed8: EnterFrame
    //     0xaa2ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2edc: mov             fp, SP
    // 0xaa2ee0: LoadField: r2 = r1->field_b
    //     0xaa2ee0: ldur            w2, [x1, #0xb]
    // 0xaa2ee4: DecompressPointer r2
    //     0xaa2ee4: add             x2, x2, HEAP, lsl #32
    // 0xaa2ee8: cmp             w2, NULL
    // 0xaa2eec: b.eq            #0xaa2f28
    // 0xaa2ef0: LoadField: r3 = r2->field_b
    //     0xaa2ef0: ldur            w3, [x2, #0xb]
    // 0xaa2ef4: DecompressPointer r3
    //     0xaa2ef4: add             x3, x3, HEAP, lsl #32
    // 0xaa2ef8: cmp             w3, NULL
    // 0xaa2efc: b.ne            #0xaa2f18
    // 0xaa2f00: LoadField: r2 = r1->field_1b
    //     0xaa2f00: ldur            w2, [x1, #0x1b]
    // 0xaa2f04: DecompressPointer r2
    //     0xaa2f04: add             x2, x2, HEAP, lsl #32
    // 0xaa2f08: cmp             w2, NULL
    // 0xaa2f0c: b.eq            #0xaa2f2c
    // 0xaa2f10: mov             x0, x2
    // 0xaa2f14: b               #0xaa2f1c
    // 0xaa2f18: mov             x0, x3
    // 0xaa2f1c: LeaveFrame
    //     0xaa2f1c: mov             SP, fp
    //     0xaa2f20: ldp             fp, lr, [SP], #0x10
    // 0xaa2f24: ret
    //     0xaa2f24: ret             
    // 0xaa2f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2f28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2f2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dragBoundsParent(/* No info */) {
    // ** addr: 0xaa3478, size: 0x8c
    // 0xaa3478: EnterFrame
    //     0xaa3478: stp             fp, lr, [SP, #-0x10]!
    //     0xaa347c: mov             fp, SP
    // 0xaa3480: CheckStackOverflow
    //     0xaa3480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3484: cmp             SP, x16
    //     0xaa3488: b.ls            #0xaa34fc
    // 0xaa348c: cmp             w2, NULL
    // 0xaa3490: b.ne            #0xaa34a4
    // 0xaa3494: r0 = Null
    //     0xaa3494: mov             x0, NULL
    // 0xaa3498: LeaveFrame
    //     0xaa3498: mov             SP, fp
    //     0xaa349c: ldp             fp, lr, [SP], #0x10
    // 0xaa34a0: ret
    //     0xaa34a0: ret             
    // 0xaa34a4: LoadField: r0 = r2->field_7
    //     0xaa34a4: ldur            w0, [x2, #7]
    // 0xaa34a8: DecompressPointer r0
    //     0xaa34a8: add             x0, x0, HEAP, lsl #32
    // 0xaa34ac: r3 = LoadClassIdInstr(r0)
    //     0xaa34ac: ldur            x3, [x0, #-1]
    //     0xaa34b0: ubfx            x3, x3, #0xc, #0x14
    // 0xaa34b4: sub             x16, x3, #0xece
    // 0xaa34b8: cmp             x16, #1
    // 0xaa34bc: b.hi            #0xaa34ec
    // 0xaa34c0: LoadField: r0 = r2->field_13
    //     0xaa34c0: ldur            w0, [x2, #0x13]
    // 0xaa34c4: DecompressPointer r0
    //     0xaa34c4: add             x0, x0, HEAP, lsl #32
    // 0xaa34c8: r3 = LoadClassIdInstr(r0)
    //     0xaa34c8: ldur            x3, [x0, #-1]
    //     0xaa34cc: ubfx            x3, x3, #0xc, #0x14
    // 0xaa34d0: r17 = -4222
    //     0xaa34d0: movn            x17, #0x107d
    // 0xaa34d4: add             x16, x3, x17
    // 0xaa34d8: cmp             x16, #0xa0
    // 0xaa34dc: b.hi            #0xaa34ec
    // 0xaa34e0: LeaveFrame
    //     0xaa34e0: mov             SP, fp
    //     0xaa34e4: ldp             fp, lr, [SP], #0x10
    // 0xaa34e8: ret
    //     0xaa34e8: ret             
    // 0xaa34ec: r0 = _findAncestorStack()
    //     0xaa34ec: bl              #0xaa3504  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_findAncestorStack
    // 0xaa34f0: LeaveFrame
    //     0xaa34f0: mov             SP, fp
    //     0xaa34f4: ldp             fp, lr, [SP], #0x10
    // 0xaa34f8: ret
    //     0xaa34f8: ret             
    // 0xaa34fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa34fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3500: b               #0xaa348c
  }
  _ _findAncestorStack(/* No info */) {
    // ** addr: 0xaa3504, size: 0x9c
    // 0xaa3504: EnterFrame
    //     0xaa3504: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3508: mov             fp, SP
    // 0xaa350c: CheckStackOverflow
    //     0xaa350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3510: cmp             SP, x16
    //     0xaa3514: b.ls            #0xaa3590
    // 0xaa3518: LoadField: r0 = r2->field_13
    //     0xaa3518: ldur            w0, [x2, #0x13]
    // 0xaa351c: DecompressPointer r0
    //     0xaa351c: add             x0, x0, HEAP, lsl #32
    // 0xaa3520: mov             x1, x0
    // 0xaa3524: CheckStackOverflow
    //     0xaa3524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3528: cmp             SP, x16
    //     0xaa352c: b.ls            #0xaa3598
    // 0xaa3530: cmp             w1, NULL
    // 0xaa3534: b.eq            #0xaa3580
    // 0xaa3538: r0 = LoadClassIdInstr(r1)
    //     0xaa3538: ldur            x0, [x1, #-1]
    //     0xaa353c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3540: r17 = -4257
    //     0xaa3540: movn            x17, #0x10a0
    // 0xaa3544: add             x16, x0, x17
    // 0xaa3548: cmp             x16, #1
    // 0xaa354c: b.ls            #0xaa3570
    // 0xaa3550: r0 = LoadClassIdInstr(r1)
    //     0xaa3550: ldur            x0, [x1, #-1]
    //     0xaa3554: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3558: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0xaa3558: movz            x17, #0xe3d1
    //     0xaa355c: add             lr, x0, x17
    //     0xaa3560: ldr             lr, [x21, lr, lsl #3]
    //     0xaa3564: blr             lr
    // 0xaa3568: mov             x1, x0
    // 0xaa356c: b               #0xaa3524
    // 0xaa3570: mov             x0, x1
    // 0xaa3574: LeaveFrame
    //     0xaa3574: mov             SP, fp
    //     0xaa3578: ldp             fp, lr, [SP], #0x10
    // 0xaa357c: ret
    //     0xaa357c: ret             
    // 0xaa3580: r0 = Null
    //     0xaa3580: mov             x0, NULL
    // 0xaa3584: LeaveFrame
    //     0xaa3584: mov             SP, fp
    //     0xaa3588: ldp             fp, lr, [SP], #0x10
    // 0xaa358c: ret
    //     0xaa358c: ret             
    // 0xaa3590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3594: b               #0xaa3518
    // 0xaa3598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa359c: b               #0xaa3530
  }
  _ _scheduleStackInitSync(/* No info */) {
    // ** addr: 0xaa35a0, size: 0x14c
    // 0xaa35a0: EnterFrame
    //     0xaa35a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa35a4: mov             fp, SP
    // 0xaa35a8: AllocStack(0x18)
    //     0xaa35a8: sub             SP, SP, #0x18
    // 0xaa35ac: SetupParameters(_DraggableViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaa35ac: stur            x1, [fp, #-8]
    //     0xaa35b0: stur            x2, [fp, #-0x10]
    // 0xaa35b4: CheckStackOverflow
    //     0xaa35b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa35b8: cmp             SP, x16
    //     0xaa35bc: b.ls            #0xaa36e0
    // 0xaa35c0: r1 = 2
    //     0xaa35c0: movz            x1, #0x2
    // 0xaa35c4: r0 = AllocateContext()
    //     0xaa35c4: bl              #0x1034920  ; AllocateContextStub
    // 0xaa35c8: mov             x2, x0
    // 0xaa35cc: ldur            x0, [fp, #-8]
    // 0xaa35d0: StoreField: r2->field_f = r0
    //     0xaa35d0: stur            w0, [x2, #0xf]
    // 0xaa35d4: ldur            x3, [fp, #-0x10]
    // 0xaa35d8: r0 = BoxInt64Instr(r3)
    //     0xaa35d8: sbfiz           x0, x3, #1, #0x1f
    //     0xaa35dc: cmp             x3, x0, asr #1
    //     0xaa35e0: b.eq            #0xaa35ec
    //     0xaa35e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa35e8: stur            x3, [x0, #7]
    // 0xaa35ec: StoreField: r2->field_13 = r0
    //     0xaa35ec: stur            w0, [x2, #0x13]
    // 0xaa35f0: r0 = LoadStaticField(0x4f4)
    //     0xaa35f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa35f4: ldr             x0, [x0, #0x9e8]
    // 0xaa35f8: cmp             w0, NULL
    // 0xaa35fc: b.eq            #0xaa36e8
    // 0xaa3600: LoadField: r3 = r0->field_53
    //     0xaa3600: ldur            w3, [x0, #0x53]
    // 0xaa3604: DecompressPointer r3
    //     0xaa3604: add             x3, x3, HEAP, lsl #32
    // 0xaa3608: stur            x3, [fp, #-0x18]
    // 0xaa360c: LoadField: r0 = r3->field_7
    //     0xaa360c: ldur            w0, [x3, #7]
    // 0xaa3610: DecompressPointer r0
    //     0xaa3610: add             x0, x0, HEAP, lsl #32
    // 0xaa3614: stur            x0, [fp, #-8]
    // 0xaa3618: r1 = Function '<anonymous closure>':.
    //     0xaa3618: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a80] AnonymousClosure: (0xaa36ec), in [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_scheduleStackInitSync (0xaa35a0)
    //     0xaa361c: ldr             x1, [x1, #0xa80]
    // 0xaa3620: r0 = AllocateClosure()
    //     0xaa3620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa3624: ldur            x2, [fp, #-8]
    // 0xaa3628: mov             x3, x0
    // 0xaa362c: r1 = Null
    //     0xaa362c: mov             x1, NULL
    // 0xaa3630: stur            x3, [fp, #-8]
    // 0xaa3634: cmp             w2, NULL
    // 0xaa3638: b.eq            #0xaa3658
    // 0xaa363c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa363c: ldur            w4, [x2, #0x17]
    // 0xaa3640: DecompressPointer r4
    //     0xaa3640: add             x4, x4, HEAP, lsl #32
    // 0xaa3644: r8 = X0
    //     0xaa3644: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaa3648: LoadField: r9 = r4->field_7
    //     0xaa3648: ldur            x9, [x4, #7]
    // 0xaa364c: r3 = Null
    //     0xaa364c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27a88] Null
    //     0xaa3650: ldr             x3, [x3, #0xa88]
    // 0xaa3654: blr             x9
    // 0xaa3658: ldur            x0, [fp, #-0x18]
    // 0xaa365c: LoadField: r1 = r0->field_b
    //     0xaa365c: ldur            w1, [x0, #0xb]
    // 0xaa3660: LoadField: r2 = r0->field_f
    //     0xaa3660: ldur            w2, [x0, #0xf]
    // 0xaa3664: DecompressPointer r2
    //     0xaa3664: add             x2, x2, HEAP, lsl #32
    // 0xaa3668: LoadField: r3 = r2->field_b
    //     0xaa3668: ldur            w3, [x2, #0xb]
    // 0xaa366c: r2 = LoadInt32Instr(r1)
    //     0xaa366c: sbfx            x2, x1, #1, #0x1f
    // 0xaa3670: stur            x2, [fp, #-0x10]
    // 0xaa3674: r1 = LoadInt32Instr(r3)
    //     0xaa3674: sbfx            x1, x3, #1, #0x1f
    // 0xaa3678: cmp             x2, x1
    // 0xaa367c: b.ne            #0xaa3688
    // 0xaa3680: mov             x1, x0
    // 0xaa3684: r0 = _growToNextCapacity()
    //     0xaa3684: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaa3688: ldur            x2, [fp, #-0x18]
    // 0xaa368c: ldur            x3, [fp, #-0x10]
    // 0xaa3690: add             x4, x3, #1
    // 0xaa3694: lsl             x5, x4, #1
    // 0xaa3698: StoreField: r2->field_b = r5
    //     0xaa3698: stur            w5, [x2, #0xb]
    // 0xaa369c: LoadField: r1 = r2->field_f
    //     0xaa369c: ldur            w1, [x2, #0xf]
    // 0xaa36a0: DecompressPointer r1
    //     0xaa36a0: add             x1, x1, HEAP, lsl #32
    // 0xaa36a4: ldur            x0, [fp, #-8]
    // 0xaa36a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaa36a8: add             x25, x1, x3, lsl #2
    //     0xaa36ac: add             x25, x25, #0xf
    //     0xaa36b0: str             w0, [x25]
    //     0xaa36b4: tbz             w0, #0, #0xaa36d0
    //     0xaa36b8: ldurb           w16, [x1, #-1]
    //     0xaa36bc: ldurb           w17, [x0, #-1]
    //     0xaa36c0: and             x16, x17, x16, lsr #2
    //     0xaa36c4: tst             x16, HEAP, lsr #32
    //     0xaa36c8: b.eq            #0xaa36d0
    //     0xaa36cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaa36d0: r0 = Null
    //     0xaa36d0: mov             x0, NULL
    // 0xaa36d4: LeaveFrame
    //     0xaa36d4: mov             SP, fp
    //     0xaa36d8: ldp             fp, lr, [SP], #0x10
    // 0xaa36dc: ret
    //     0xaa36dc: ret             
    // 0xaa36e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa36e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa36e4: b               #0xaa35c0
    // 0xaa36e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa36e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xaa36ec, size: 0x174
    // 0xaa36ec: EnterFrame
    //     0xaa36ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaa36f0: mov             fp, SP
    // 0xaa36f4: AllocStack(0x10)
    //     0xaa36f4: sub             SP, SP, #0x10
    // 0xaa36f8: SetupParameters([dynamic _ /* r0 */])
    //     0xaa36f8: ldr             x0, [fp, #0x18]
    //     0xaa36fc: ldur            w2, [x0, #0x17]
    //     0xaa3700: add             x2, x2, HEAP, lsl #32
    //     0xaa3704: stur            x2, [fp, #-8]
    // 0xaa3708: CheckStackOverflow
    //     0xaa3708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa370c: cmp             SP, x16
    //     0xaa3710: b.ls            #0xaa384c
    // 0xaa3714: LoadField: r1 = r2->field_f
    //     0xaa3714: ldur            w1, [x2, #0xf]
    // 0xaa3718: DecompressPointer r1
    //     0xaa3718: add             x1, x1, HEAP, lsl #32
    // 0xaa371c: LoadField: r0 = r1->field_f
    //     0xaa371c: ldur            w0, [x1, #0xf]
    // 0xaa3720: DecompressPointer r0
    //     0xaa3720: add             x0, x0, HEAP, lsl #32
    // 0xaa3724: cmp             w0, NULL
    // 0xaa3728: b.eq            #0xaa3754
    // 0xaa372c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaa372c: ldur            w0, [x1, #0x17]
    // 0xaa3730: DecompressPointer r0
    //     0xaa3730: add             x0, x0, HEAP, lsl #32
    // 0xaa3734: tbz             w0, #4, #0xaa3754
    // 0xaa3738: LoadField: r0 = r2->field_13
    //     0xaa3738: ldur            w0, [x2, #0x13]
    // 0xaa373c: DecompressPointer r0
    //     0xaa373c: add             x0, x0, HEAP, lsl #32
    // 0xaa3740: r3 = LoadInt32Instr(r0)
    //     0xaa3740: sbfx            x3, x0, #1, #0x1f
    //     0xaa3744: tbz             w0, #0, #0xaa374c
    //     0xaa3748: ldur            x3, [x0, #7]
    // 0xaa374c: cmp             x3, #0
    // 0xaa3750: b.gt            #0xaa3764
    // 0xaa3754: r0 = Null
    //     0xaa3754: mov             x0, NULL
    // 0xaa3758: LeaveFrame
    //     0xaa3758: mov             SP, fp
    //     0xaa375c: ldp             fp, lr, [SP], #0x10
    // 0xaa3760: ret
    //     0xaa3760: ret             
    // 0xaa3764: r0 = _syncInitPositionStack()
    //     0xaa3764: bl              #0xaa3860  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_syncInitPositionStack
    // 0xaa3768: ldur            x0, [fp, #-8]
    // 0xaa376c: LoadField: r1 = r0->field_f
    //     0xaa376c: ldur            w1, [x0, #0xf]
    // 0xaa3770: DecompressPointer r1
    //     0xaa3770: add             x1, x1, HEAP, lsl #32
    // 0xaa3774: LoadField: r2 = r1->field_13
    //     0xaa3774: ldur            w2, [x1, #0x13]
    // 0xaa3778: DecompressPointer r2
    //     0xaa3778: add             x2, x2, HEAP, lsl #32
    // 0xaa377c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa3780: cmp             w2, w16
    // 0xaa3784: b.eq            #0xaa3854
    // 0xaa3788: mov             x1, x2
    // 0xaa378c: r0 = _currentElement()
    //     0xaa378c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xaa3790: cmp             w0, NULL
    // 0xaa3794: b.ne            #0xaa37a0
    // 0xaa3798: r3 = Null
    //     0xaa3798: mov             x3, NULL
    // 0xaa379c: b               #0xaa37ac
    // 0xaa37a0: mov             x1, x0
    // 0xaa37a4: r0 = findRenderObject()
    //     0xaa37a4: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xaa37a8: mov             x3, x0
    // 0xaa37ac: mov             x0, x3
    // 0xaa37b0: stur            x3, [fp, #-0x10]
    // 0xaa37b4: r2 = Null
    //     0xaa37b4: mov             x2, NULL
    // 0xaa37b8: r1 = Null
    //     0xaa37b8: mov             x1, NULL
    // 0xaa37bc: r4 = LoadClassIdInstr(r0)
    //     0xaa37bc: ldur            x4, [x0, #-1]
    //     0xaa37c0: ubfx            x4, x4, #0xc, #0x14
    // 0xaa37c4: r17 = -4222
    //     0xaa37c4: movn            x17, #0x107d
    // 0xaa37c8: add             x4, x4, x17
    // 0xaa37cc: cmp             x4, #0xa0
    // 0xaa37d0: b.ls            #0xaa37e4
    // 0xaa37d4: r8 = RenderBox?
    //     0xaa37d4: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xaa37d8: r3 = Null
    //     0xaa37d8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27a98] Null
    //     0xaa37dc: ldr             x3, [x3, #0xa98]
    // 0xaa37e0: r0 = RenderBox?()
    //     0xaa37e0: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xaa37e4: ldur            x0, [fp, #-0x10]
    // 0xaa37e8: cmp             w0, NULL
    // 0xaa37ec: b.eq            #0xaa3800
    // 0xaa37f0: LoadField: r1 = r0->field_4b
    //     0xaa37f0: ldur            w1, [x0, #0x4b]
    // 0xaa37f4: DecompressPointer r1
    //     0xaa37f4: add             x1, x1, HEAP, lsl #32
    // 0xaa37f8: cmp             w1, NULL
    // 0xaa37fc: b.ne            #0xaa383c
    // 0xaa3800: ldur            x0, [fp, #-8]
    // 0xaa3804: LoadField: r1 = r0->field_13
    //     0xaa3804: ldur            w1, [x0, #0x13]
    // 0xaa3808: DecompressPointer r1
    //     0xaa3808: add             x1, x1, HEAP, lsl #32
    // 0xaa380c: r2 = LoadInt32Instr(r1)
    //     0xaa380c: sbfx            x2, x1, #1, #0x1f
    //     0xaa3810: tbz             w1, #0, #0xaa3818
    //     0xaa3814: ldur            x2, [x1, #7]
    // 0xaa3818: cmp             x2, #1
    // 0xaa381c: b.le            #0xaa383c
    // 0xaa3820: sub             x1, x2, #1
    // 0xaa3824: LoadField: r2 = r0->field_f
    //     0xaa3824: ldur            w2, [x0, #0xf]
    // 0xaa3828: DecompressPointer r2
    //     0xaa3828: add             x2, x2, HEAP, lsl #32
    // 0xaa382c: mov             x16, x1
    // 0xaa3830: mov             x1, x2
    // 0xaa3834: mov             x2, x16
    // 0xaa3838: r0 = _scheduleStackInitSync()
    //     0xaa3838: bl              #0xaa35a0  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_scheduleStackInitSync
    // 0xaa383c: r0 = Null
    //     0xaa383c: mov             x0, NULL
    // 0xaa3840: LeaveFrame
    //     0xaa3840: mov             SP, fp
    //     0xaa3844: ldp             fp, lr, [SP], #0x10
    // 0xaa3848: ret
    //     0xaa3848: ret             
    // 0xaa384c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa384c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3850: b               #0xaa3714
    // 0xaa3854: r9 = _boxKey
    //     0xaa3854: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a28] Field <_DraggableViewState@1696395738._boxKey@1696395738>: late final (offset: 0x14)
    //     0xaa3858: ldr             x9, [x9, #0xa28]
    // 0xaa385c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa385c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _syncInitPositionStack(/* No info */) {
    // ** addr: 0xaa3860, size: 0x310
    // 0xaa3860: EnterFrame
    //     0xaa3860: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3864: mov             fp, SP
    // 0xaa3868: AllocStack(0x28)
    //     0xaa3868: sub             SP, SP, #0x28
    // 0xaa386c: SetupParameters(_DraggableViewState this /* r1 => r0, fp-0x10 */)
    //     0xaa386c: mov             x0, x1
    //     0xaa3870: stur            x1, [fp, #-0x10]
    // 0xaa3874: CheckStackOverflow
    //     0xaa3874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3878: cmp             SP, x16
    //     0xaa387c: b.ls            #0xaa3b48
    // 0xaa3880: LoadField: r1 = r0->field_f
    //     0xaa3880: ldur            w1, [x0, #0xf]
    // 0xaa3884: DecompressPointer r1
    //     0xaa3884: add             x1, x1, HEAP, lsl #32
    // 0xaa3888: cmp             w1, NULL
    // 0xaa388c: b.ne            #0xaa38a0
    // 0xaa3890: r0 = Null
    //     0xaa3890: mov             x0, NULL
    // 0xaa3894: LeaveFrame
    //     0xaa3894: mov             SP, fp
    //     0xaa3898: ldp             fp, lr, [SP], #0x10
    // 0xaa389c: ret
    //     0xaa389c: ret             
    // 0xaa38a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa38a0: ldur            w1, [x0, #0x17]
    // 0xaa38a4: DecompressPointer r1
    //     0xaa38a4: add             x1, x1, HEAP, lsl #32
    // 0xaa38a8: tbnz            w1, #4, #0xaa38bc
    // 0xaa38ac: r0 = Null
    //     0xaa38ac: mov             x0, NULL
    // 0xaa38b0: LeaveFrame
    //     0xaa38b0: mov             SP, fp
    //     0xaa38b4: ldp             fp, lr, [SP], #0x10
    // 0xaa38b8: ret
    //     0xaa38b8: ret             
    // 0xaa38bc: LoadField: r1 = r0->field_b
    //     0xaa38bc: ldur            w1, [x0, #0xb]
    // 0xaa38c0: DecompressPointer r1
    //     0xaa38c0: add             x1, x1, HEAP, lsl #32
    // 0xaa38c4: cmp             w1, NULL
    // 0xaa38c8: b.eq            #0xaa3b50
    // 0xaa38cc: LoadField: r2 = r1->field_b
    //     0xaa38cc: ldur            w2, [x1, #0xb]
    // 0xaa38d0: DecompressPointer r2
    //     0xaa38d0: add             x2, x2, HEAP, lsl #32
    // 0xaa38d4: cmp             w2, NULL
    // 0xaa38d8: b.ne            #0xaa38f0
    // 0xaa38dc: LoadField: r1 = r0->field_1b
    //     0xaa38dc: ldur            w1, [x0, #0x1b]
    // 0xaa38e0: DecompressPointer r1
    //     0xaa38e0: add             x1, x1, HEAP, lsl #32
    // 0xaa38e4: cmp             w1, NULL
    // 0xaa38e8: b.eq            #0xaa3b54
    // 0xaa38ec: mov             x2, x1
    // 0xaa38f0: stur            x2, [fp, #-8]
    // 0xaa38f4: LoadField: r1 = r0->field_13
    //     0xaa38f4: ldur            w1, [x0, #0x13]
    // 0xaa38f8: DecompressPointer r1
    //     0xaa38f8: add             x1, x1, HEAP, lsl #32
    // 0xaa38fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa3900: cmp             w1, w16
    // 0xaa3904: b.eq            #0xaa3b58
    // 0xaa3908: r0 = _currentElement()
    //     0xaa3908: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xaa390c: cmp             w0, NULL
    // 0xaa3910: b.ne            #0xaa391c
    // 0xaa3914: r4 = Null
    //     0xaa3914: mov             x4, NULL
    // 0xaa3918: b               #0xaa3928
    // 0xaa391c: mov             x1, x0
    // 0xaa3920: r0 = findRenderObject()
    //     0xaa3920: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xaa3924: mov             x4, x0
    // 0xaa3928: ldur            x3, [fp, #-0x10]
    // 0xaa392c: mov             x0, x4
    // 0xaa3930: stur            x4, [fp, #-0x18]
    // 0xaa3934: r2 = Null
    //     0xaa3934: mov             x2, NULL
    // 0xaa3938: r1 = Null
    //     0xaa3938: mov             x1, NULL
    // 0xaa393c: r4 = LoadClassIdInstr(r0)
    //     0xaa393c: ldur            x4, [x0, #-1]
    //     0xaa3940: ubfx            x4, x4, #0xc, #0x14
    // 0xaa3944: r17 = -4222
    //     0xaa3944: movn            x17, #0x107d
    // 0xaa3948: add             x4, x4, x17
    // 0xaa394c: cmp             x4, #0xa0
    // 0xaa3950: b.ls            #0xaa3964
    // 0xaa3954: r8 = RenderBox?
    //     0xaa3954: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xaa3958: r3 = Null
    //     0xaa3958: add             x3, PP, #0x27, lsl #12  ; [pp+0x27aa8] Null
    //     0xaa395c: ldr             x3, [x3, #0xaa8]
    // 0xaa3960: r0 = RenderBox?()
    //     0xaa3960: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xaa3964: ldur            x1, [fp, #-0x10]
    // 0xaa3968: ldur            x2, [fp, #-0x18]
    // 0xaa396c: r0 = _dragBoundsParent()
    //     0xaa396c: bl              #0xaa3478  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_dragBoundsParent
    // 0xaa3970: mov             x1, x0
    // 0xaa3974: ldur            x0, [fp, #-0x10]
    // 0xaa3978: LoadField: r2 = r0->field_b
    //     0xaa3978: ldur            w2, [x0, #0xb]
    // 0xaa397c: DecompressPointer r2
    //     0xaa397c: add             x2, x2, HEAP, lsl #32
    // 0xaa3980: cmp             w2, NULL
    // 0xaa3984: b.eq            #0xaa3b64
    // 0xaa3988: LoadField: r3 = r2->field_13
    //     0xaa3988: ldur            w3, [x2, #0x13]
    // 0xaa398c: DecompressPointer r3
    //     0xaa398c: add             x3, x3, HEAP, lsl #32
    // 0xaa3990: cmp             w3, NULL
    // 0xaa3994: b.ne            #0xaa399c
    // 0xaa3998: r3 = Instance_EdgeInsets
    //     0xaa3998: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xaa399c: LoadField: r5 = r2->field_2b
    //     0xaa399c: ldur            w5, [x2, #0x2b]
    // 0xaa39a0: DecompressPointer r5
    //     0xaa39a0: add             x5, x5, HEAP, lsl #32
    // 0xaa39a4: ldur            x2, [fp, #-0x18]
    // 0xaa39a8: r0 = create()
    //     0xaa39a8: bl              #0xaa326c  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DragLayoutContextFactory::create
    // 0xaa39ac: stur            x0, [fp, #-0x28]
    // 0xaa39b0: cmp             w0, NULL
    // 0xaa39b4: b.ne            #0xaa39c8
    // 0xaa39b8: r0 = Null
    //     0xaa39b8: mov             x0, NULL
    // 0xaa39bc: LeaveFrame
    //     0xaa39bc: mov             SP, fp
    //     0xaa39c0: ldp             fp, lr, [SP], #0x10
    // 0xaa39c4: ret
    //     0xaa39c4: ret             
    // 0xaa39c8: ldur            x1, [fp, #-8]
    // 0xaa39cc: LoadField: r2 = r1->field_2f
    //     0xaa39cc: ldur            w2, [x1, #0x2f]
    // 0xaa39d0: DecompressPointer r2
    //     0xaa39d0: add             x2, x2, HEAP, lsl #32
    // 0xaa39d4: stur            x2, [fp, #-0x20]
    // 0xaa39d8: tbnz            w2, #4, #0xaa3a00
    // 0xaa39dc: LoadField: r3 = r1->field_27
    //     0xaa39dc: ldur            w3, [x1, #0x27]
    // 0xaa39e0: DecompressPointer r3
    //     0xaa39e0: add             x3, x3, HEAP, lsl #32
    // 0xaa39e4: stur            x3, [fp, #-0x18]
    // 0xaa39e8: r0 = _PresetInitOffsetStrategy()
    //     0xaa39e8: bl              #0xaa3de0  ; Allocate_PresetInitOffsetStrategyStub -> _PresetInitOffsetStrategy (size=0xc)
    // 0xaa39ec: mov             x1, x0
    // 0xaa39f0: ldur            x0, [fp, #-0x18]
    // 0xaa39f4: StoreField: r1->field_7 = r0
    //     0xaa39f4: stur            w0, [x1, #7]
    // 0xaa39f8: mov             x2, x1
    // 0xaa39fc: b               #0xaa3a34
    // 0xaa3a00: ldur            x0, [fp, #-0x10]
    // 0xaa3a04: LoadField: r1 = r0->field_b
    //     0xaa3a04: ldur            w1, [x0, #0xb]
    // 0xaa3a08: DecompressPointer r1
    //     0xaa3a08: add             x1, x1, HEAP, lsl #32
    // 0xaa3a0c: cmp             w1, NULL
    // 0xaa3a10: b.eq            #0xaa3b68
    // 0xaa3a14: LoadField: r2 = r1->field_27
    //     0xaa3a14: ldur            w2, [x1, #0x27]
    // 0xaa3a18: DecompressPointer r2
    //     0xaa3a18: add             x2, x2, HEAP, lsl #32
    // 0xaa3a1c: stur            x2, [fp, #-0x18]
    // 0xaa3a20: r0 = _AnchorInitOffsetStrategy()
    //     0xaa3a20: bl              #0xaa3dd4  ; Allocate_AnchorInitOffsetStrategyStub -> _AnchorInitOffsetStrategy (size=0xc)
    // 0xaa3a24: mov             x1, x0
    // 0xaa3a28: ldur            x0, [fp, #-0x18]
    // 0xaa3a2c: StoreField: r1->field_7 = r0
    //     0xaa3a2c: stur            w0, [x1, #7]
    // 0xaa3a30: mov             x2, x1
    // 0xaa3a34: ldur            x0, [fp, #-0x10]
    // 0xaa3a38: ldur            x1, [fp, #-0x20]
    // 0xaa3a3c: LoadField: r3 = r0->field_b
    //     0xaa3a3c: ldur            w3, [x0, #0xb]
    // 0xaa3a40: DecompressPointer r3
    //     0xaa3a40: add             x3, x3, HEAP, lsl #32
    // 0xaa3a44: cmp             w3, NULL
    // 0xaa3a48: b.eq            #0xaa3b6c
    // 0xaa3a4c: tbnz            w1, #4, #0xaa3acc
    // 0xaa3a50: r0 = LoadClassIdInstr(r2)
    //     0xaa3a50: ldur            x0, [x2, #-1]
    //     0xaa3a54: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3a58: cmp             x0, #0x1e9
    // 0xaa3a5c: b.ne            #0xaa3a70
    // 0xaa3a60: LoadField: r0 = r2->field_7
    //     0xaa3a60: ldur            w0, [x2, #7]
    // 0xaa3a64: DecompressPointer r0
    //     0xaa3a64: add             x0, x0, HEAP, lsl #32
    // 0xaa3a68: mov             x2, x0
    // 0xaa3a6c: b               #0xaa3aa0
    // 0xaa3a70: ldur            x0, [fp, #-0x28]
    // 0xaa3a74: LoadField: r1 = r2->field_7
    //     0xaa3a74: ldur            w1, [x2, #7]
    // 0xaa3a78: DecompressPointer r1
    //     0xaa3a78: add             x1, x1, HEAP, lsl #32
    // 0xaa3a7c: LoadField: r3 = r0->field_f
    //     0xaa3a7c: ldur            w3, [x0, #0xf]
    // 0xaa3a80: DecompressPointer r3
    //     0xaa3a80: add             x3, x3, HEAP, lsl #32
    // 0xaa3a84: LoadField: r5 = r0->field_b
    //     0xaa3a84: ldur            w5, [x0, #0xb]
    // 0xaa3a88: DecompressPointer r5
    //     0xaa3a88: add             x5, x5, HEAP, lsl #32
    // 0xaa3a8c: mov             x16, x1
    // 0xaa3a90: mov             x1, x2
    // 0xaa3a94: mov             x2, x16
    // 0xaa3a98: r0 = draggableInitOffsetFor()
    //     0xaa3a98: bl              #0xaa3b70  ; [package:roselink/widgets/base_widget/draggable_view.dart] _AnchorInitOffsetStrategy::draggableInitOffsetFor
    // 0xaa3a9c: mov             x2, x0
    // 0xaa3aa0: ldur            x3, [fp, #-0x28]
    // 0xaa3aa4: r1 = Instance__ClampToStackBoundsStrategy
    //     0xaa3aa4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a40] Obj!_ClampToStackBoundsStrategy@e7c941
    //     0xaa3aa8: ldr             x1, [x1, #0xa40]
    // 0xaa3aac: r0 = apply()
    //     0xaa3aac: bl              #0xaa2fa0  ; [package:roselink/widgets/base_widget/draggable_view.dart] _ClampToStackBoundsStrategy::apply
    // 0xaa3ab0: ldur            x1, [fp, #-8]
    // 0xaa3ab4: mov             x2, x0
    // 0xaa3ab8: r0 = setOffset()
    //     0xaa3ab8: bl              #0xaa2f30  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::setOffset
    // 0xaa3abc: r0 = Null
    //     0xaa3abc: mov             x0, NULL
    // 0xaa3ac0: LeaveFrame
    //     0xaa3ac0: mov             SP, fp
    //     0xaa3ac4: ldp             fp, lr, [SP], #0x10
    // 0xaa3ac8: ret
    //     0xaa3ac8: ret             
    // 0xaa3acc: r0 = LoadClassIdInstr(r2)
    //     0xaa3acc: ldur            x0, [x2, #-1]
    //     0xaa3ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3ad4: cmp             x0, #0x1e9
    // 0xaa3ad8: b.ne            #0xaa3aec
    // 0xaa3adc: LoadField: r0 = r2->field_7
    //     0xaa3adc: ldur            w0, [x2, #7]
    // 0xaa3ae0: DecompressPointer r0
    //     0xaa3ae0: add             x0, x0, HEAP, lsl #32
    // 0xaa3ae4: mov             x2, x0
    // 0xaa3ae8: b               #0xaa3b1c
    // 0xaa3aec: ldur            x0, [fp, #-0x28]
    // 0xaa3af0: LoadField: r1 = r2->field_7
    //     0xaa3af0: ldur            w1, [x2, #7]
    // 0xaa3af4: DecompressPointer r1
    //     0xaa3af4: add             x1, x1, HEAP, lsl #32
    // 0xaa3af8: LoadField: r3 = r0->field_f
    //     0xaa3af8: ldur            w3, [x0, #0xf]
    // 0xaa3afc: DecompressPointer r3
    //     0xaa3afc: add             x3, x3, HEAP, lsl #32
    // 0xaa3b00: LoadField: r5 = r0->field_b
    //     0xaa3b00: ldur            w5, [x0, #0xb]
    // 0xaa3b04: DecompressPointer r5
    //     0xaa3b04: add             x5, x5, HEAP, lsl #32
    // 0xaa3b08: mov             x16, x1
    // 0xaa3b0c: mov             x1, x2
    // 0xaa3b10: mov             x2, x16
    // 0xaa3b14: r0 = draggableInitOffsetFor()
    //     0xaa3b14: bl              #0xaa3b70  ; [package:roselink/widgets/base_widget/draggable_view.dart] _AnchorInitOffsetStrategy::draggableInitOffsetFor
    // 0xaa3b18: mov             x2, x0
    // 0xaa3b1c: ldur            x3, [fp, #-0x28]
    // 0xaa3b20: r1 = Instance__ClampToStackBoundsStrategy
    //     0xaa3b20: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a40] Obj!_ClampToStackBoundsStrategy@e7c941
    //     0xaa3b24: ldr             x1, [x1, #0xa40]
    // 0xaa3b28: r0 = apply()
    //     0xaa3b28: bl              #0xaa2fa0  ; [package:roselink/widgets/base_widget/draggable_view.dart] _ClampToStackBoundsStrategy::apply
    // 0xaa3b2c: ldur            x1, [fp, #-8]
    // 0xaa3b30: mov             x2, x0
    // 0xaa3b34: r0 = setOffset()
    //     0xaa3b34: bl              #0xaa2f30  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::setOffset
    // 0xaa3b38: r0 = Null
    //     0xaa3b38: mov             x0, NULL
    // 0xaa3b3c: LeaveFrame
    //     0xaa3b3c: mov             SP, fp
    //     0xaa3b40: ldp             fp, lr, [SP], #0x10
    // 0xaa3b44: ret
    //     0xaa3b44: ret             
    // 0xaa3b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3b4c: b               #0xaa3880
    // 0xaa3b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa3b50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa3b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa3b54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa3b58: r9 = _boxKey
    //     0xaa3b58: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a28] Field <_DraggableViewState@1696395738._boxKey@1696395738>: late final (offset: 0x14)
    //     0xaa3b5c: ldr             x9, [x9, #0xa28]
    // 0xaa3b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa3b60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa3b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa3b64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa3b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa3b68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa3b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa3b6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xca3654, size: 0xbc
    // 0xca3654: EnterFrame
    //     0xca3654: stp             fp, lr, [SP, #-0x10]!
    //     0xca3658: mov             fp, SP
    // 0xca365c: AllocStack(0x20)
    //     0xca365c: sub             SP, SP, #0x20
    // 0xca3660: SetupParameters(_DraggableViewState this /* r1 => r1, fp-0x8 */)
    //     0xca3660: stur            x1, [fp, #-8]
    // 0xca3664: CheckStackOverflow
    //     0xca3664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3668: cmp             SP, x16
    //     0xca366c: b.ls            #0xca3704
    // 0xca3670: r1 = 1
    //     0xca3670: movz            x1, #0x1
    // 0xca3674: r0 = AllocateContext()
    //     0xca3674: bl              #0x1034920  ; AllocateContextStub
    // 0xca3678: mov             x2, x0
    // 0xca367c: ldur            x0, [fp, #-8]
    // 0xca3680: stur            x2, [fp, #-0x10]
    // 0xca3684: StoreField: r2->field_f = r0
    //     0xca3684: stur            w0, [x2, #0xf]
    // 0xca3688: mov             x1, x0
    // 0xca368c: r0 = _effectiveController()
    //     0xca368c: bl              #0xaa2ed8  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_effectiveController
    // 0xca3690: mov             x2, x0
    // 0xca3694: ldur            x0, [fp, #-8]
    // 0xca3698: stur            x2, [fp, #-0x18]
    // 0xca369c: LoadField: r1 = r0->field_b
    //     0xca369c: ldur            w1, [x0, #0xb]
    // 0xca36a0: DecompressPointer r1
    //     0xca36a0: add             x1, x1, HEAP, lsl #32
    // 0xca36a4: cmp             w1, NULL
    // 0xca36a8: b.eq            #0xca370c
    // 0xca36ac: LoadField: r0 = r1->field_23
    //     0xca36ac: ldur            w0, [x1, #0x23]
    // 0xca36b0: DecompressPointer r0
    //     0xca36b0: add             x0, x0, HEAP, lsl #32
    // 0xca36b4: stur            x0, [fp, #-8]
    // 0xca36b8: r1 = <Offset>
    //     0xca36b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xca36bc: ldr             x1, [x1, #0xa08]
    // 0xca36c0: r0 = ValueListenableBuilder()
    //     0xca36c0: bl              #0xb889d0  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xca36c4: mov             x3, x0
    // 0xca36c8: ldur            x0, [fp, #-0x18]
    // 0xca36cc: stur            x3, [fp, #-0x20]
    // 0xca36d0: StoreField: r3->field_f = r0
    //     0xca36d0: stur            w0, [x3, #0xf]
    // 0xca36d4: ldur            x2, [fp, #-0x10]
    // 0xca36d8: r1 = Function '<anonymous closure>':.
    //     0xca36d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a10] AnonymousClosure: (0xca3710), in [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::build (0xca3654)
    //     0xca36dc: ldr             x1, [x1, #0xa10]
    // 0xca36e0: r0 = AllocateClosure()
    //     0xca36e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca36e4: mov             x1, x0
    // 0xca36e8: ldur            x0, [fp, #-0x20]
    // 0xca36ec: StoreField: r0->field_13 = r1
    //     0xca36ec: stur            w1, [x0, #0x13]
    // 0xca36f0: ldur            x1, [fp, #-8]
    // 0xca36f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xca36f4: stur            w1, [x0, #0x17]
    // 0xca36f8: LeaveFrame
    //     0xca36f8: mov             SP, fp
    //     0xca36fc: ldp             fp, lr, [SP], #0x10
    // 0xca3700: ret
    //     0xca3700: ret             
    // 0xca3704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3708: b               #0xca3670
    // 0xca370c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca370c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Offset, Widget?) {
    // ** addr: 0xca3710, size: 0x1bc
    // 0xca3710: EnterFrame
    //     0xca3710: stp             fp, lr, [SP, #-0x10]!
    //     0xca3714: mov             fp, SP
    // 0xca3718: AllocStack(0x50)
    //     0xca3718: sub             SP, SP, #0x50
    // 0xca371c: SetupParameters([dynamic _ /* r0 */])
    //     0xca371c: ldr             x0, [fp, #0x28]
    //     0xca3720: ldur            w1, [x0, #0x17]
    //     0xca3724: add             x1, x1, HEAP, lsl #32
    // 0xca3728: CheckStackOverflow
    //     0xca3728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca372c: cmp             SP, x16
    //     0xca3730: b.ls            #0xca3884
    // 0xca3734: ldr             x0, [fp, #0x18]
    // 0xca3738: LoadField: d0 = r0->field_7
    //     0xca3738: ldur            d0, [x0, #7]
    // 0xca373c: stur            d0, [fp, #-0x20]
    // 0xca3740: LoadField: d1 = r0->field_f
    //     0xca3740: ldur            d1, [x0, #0xf]
    // 0xca3744: stur            d1, [fp, #-0x18]
    // 0xca3748: LoadField: r2 = r1->field_f
    //     0xca3748: ldur            w2, [x1, #0xf]
    // 0xca374c: DecompressPointer r2
    //     0xca374c: add             x2, x2, HEAP, lsl #32
    // 0xca3750: stur            x2, [fp, #-0x10]
    // 0xca3754: LoadField: r0 = r2->field_b
    //     0xca3754: ldur            w0, [x2, #0xb]
    // 0xca3758: DecompressPointer r0
    //     0xca3758: add             x0, x0, HEAP, lsl #32
    // 0xca375c: cmp             w0, NULL
    // 0xca3760: b.eq            #0xca388c
    // 0xca3764: LoadField: r1 = r0->field_7
    //     0xca3764: ldur            w1, [x0, #7]
    // 0xca3768: DecompressPointer r1
    //     0xca3768: add             x1, x1, HEAP, lsl #32
    // 0xca376c: r0 = LoadClassIdInstr(r1)
    //     0xca376c: ldur            x0, [x1, #-1]
    //     0xca3770: ubfx            x0, x0, #0xc, #0x14
    // 0xca3774: sub             x16, x0, #0xb12
    // 0xca3778: cmp             x16, #2
    // 0xca377c: b.hi            #0xca3788
    // 0xca3780: r1 = Null
    //     0xca3780: mov             x1, NULL
    // 0xca3784: b               #0xca37a0
    // 0xca3788: LoadField: r0 = r2->field_13
    //     0xca3788: ldur            w0, [x2, #0x13]
    // 0xca378c: DecompressPointer r0
    //     0xca378c: add             x0, x0, HEAP, lsl #32
    // 0xca3790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3794: cmp             w0, w16
    // 0xca3798: b.eq            #0xca3890
    // 0xca379c: mov             x1, x0
    // 0xca37a0: ldr             x0, [fp, #0x10]
    // 0xca37a4: stur            x1, [fp, #-8]
    // 0xca37a8: cmp             w0, NULL
    // 0xca37ac: b.eq            #0xca389c
    // 0xca37b0: r0 = GestureDetector()
    //     0xca37b0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xca37b4: ldur            x2, [fp, #-0x10]
    // 0xca37b8: r1 = Function '_onPanUpdateStack@1696395738':.
    //     0xca37b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a18] AnonymousClosure: (0xca38cc), in [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_onPanUpdateStack (0xca3908)
    //     0xca37bc: ldr             x1, [x1, #0xa18]
    // 0xca37c0: stur            x0, [fp, #-0x10]
    // 0xca37c4: r0 = AllocateClosure()
    //     0xca37c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca37c8: ldur            x16, [fp, #-8]
    // 0xca37cc: r30 = Instance_HitTestBehavior
    //     0xca37cc: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xca37d0: ldr             lr, [lr, #0xa28]
    // 0xca37d4: stp             lr, x16, [SP, #0x20]
    // 0xca37d8: stp             x0, NULL, [SP, #0x10]
    // 0xca37dc: ldr             x16, [fp, #0x10]
    // 0xca37e0: stp             x16, NULL, [SP]
    // 0xca37e4: ldur            x1, [fp, #-0x10]
    // 0xca37e8: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x2, child, 0x6, key, 0x1, onPanEnd, 0x5, onPanStart, 0x3, onPanUpdate, 0x4, null]
    //     0xca37e8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27a20] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x2, "child", 0x6, "key", 0x1, "onPanEnd", 0x5, "onPanStart", 0x3, "onPanUpdate", 0x4, Null]
    //     0xca37ec: ldr             x4, [x4, #0xa20]
    // 0xca37f0: r0 = GestureDetector()
    //     0xca37f0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xca37f4: ldur            d0, [fp, #-0x20]
    // 0xca37f8: r0 = inline_Allocate_Double()
    //     0xca37f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca37fc: add             x0, x0, #0x10
    //     0xca3800: cmp             x1, x0
    //     0xca3804: b.ls            #0xca38a0
    //     0xca3808: str             x0, [THR, #0x60]  ; THR::top
    //     0xca380c: sub             x0, x0, #0xf
    //     0xca3810: movz            x1, #0xe15c
    //     0xca3814: movk            x1, #0x3, lsl #16
    //     0xca3818: stur            x1, [x0, #-1]
    // 0xca381c: dmb             ishst
    // 0xca3820: StoreField: r0->field_7 = d0
    //     0xca3820: stur            d0, [x0, #7]
    // 0xca3824: stur            x0, [fp, #-8]
    // 0xca3828: r1 = <StackParentData>
    //     0xca3828: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xca382c: ldr             x1, [x1, #0xcf0]
    // 0xca3830: r0 = Positioned()
    //     0xca3830: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xca3834: ldur            x1, [fp, #-8]
    // 0xca3838: StoreField: r0->field_13 = r1
    //     0xca3838: stur            w1, [x0, #0x13]
    // 0xca383c: ldur            d0, [fp, #-0x18]
    // 0xca3840: r1 = inline_Allocate_Double()
    //     0xca3840: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xca3844: add             x1, x1, #0x10
    //     0xca3848: cmp             x2, x1
    //     0xca384c: b.ls            #0xca38b0
    //     0xca3850: str             x1, [THR, #0x60]  ; THR::top
    //     0xca3854: sub             x1, x1, #0xf
    //     0xca3858: movz            x2, #0xe15c
    //     0xca385c: movk            x2, #0x3, lsl #16
    //     0xca3860: stur            x2, [x1, #-1]
    // 0xca3864: dmb             ishst
    // 0xca3868: StoreField: r1->field_7 = d0
    //     0xca3868: stur            d0, [x1, #7]
    // 0xca386c: ArrayStore: r0[0] = r1  ; List_4
    //     0xca386c: stur            w1, [x0, #0x17]
    // 0xca3870: ldur            x1, [fp, #-0x10]
    // 0xca3874: StoreField: r0->field_b = r1
    //     0xca3874: stur            w1, [x0, #0xb]
    // 0xca3878: LeaveFrame
    //     0xca3878: mov             SP, fp
    //     0xca387c: ldp             fp, lr, [SP], #0x10
    // 0xca3880: ret
    //     0xca3880: ret             
    // 0xca3884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3888: b               #0xca3734
    // 0xca388c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca388c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca3890: r9 = _boxKey
    //     0xca3890: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a28] Field <_DraggableViewState@1696395738._boxKey@1696395738>: late final (offset: 0x14)
    //     0xca3894: ldr             x9, [x9, #0xa28]
    // 0xca3898: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xca3898: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xca389c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca389c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca38a0: SaveReg d0
    //     0xca38a0: str             q0, [SP, #-0x10]!
    // 0xca38a4: r0 = AllocateDouble()
    //     0xca38a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca38a8: RestoreReg d0
    //     0xca38a8: ldr             q0, [SP], #0x10
    // 0xca38ac: b               #0xca3820
    // 0xca38b0: SaveReg d0
    //     0xca38b0: str             q0, [SP, #-0x10]!
    // 0xca38b4: SaveReg r0
    //     0xca38b4: str             x0, [SP, #-8]!
    // 0xca38b8: r0 = AllocateDouble()
    //     0xca38b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca38bc: mov             x1, x0
    // 0xca38c0: RestoreReg r0
    //     0xca38c0: ldr             x0, [SP], #8
    // 0xca38c4: RestoreReg d0
    //     0xca38c4: ldr             q0, [SP], #0x10
    // 0xca38c8: b               #0xca3868
  }
  [closure] void _onPanUpdateStack(dynamic, DragUpdateDetails) {
    // ** addr: 0xca38cc, size: 0x3c
    // 0xca38cc: EnterFrame
    //     0xca38cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca38d0: mov             fp, SP
    // 0xca38d4: ldr             x0, [fp, #0x18]
    // 0xca38d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca38d8: ldur            w1, [x0, #0x17]
    // 0xca38dc: DecompressPointer r1
    //     0xca38dc: add             x1, x1, HEAP, lsl #32
    // 0xca38e0: CheckStackOverflow
    //     0xca38e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca38e4: cmp             SP, x16
    //     0xca38e8: b.ls            #0xca3900
    // 0xca38ec: ldr             x2, [fp, #0x10]
    // 0xca38f0: r0 = _onPanUpdateStack()
    //     0xca38f0: bl              #0xca3908  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_onPanUpdateStack
    // 0xca38f4: LeaveFrame
    //     0xca38f4: mov             SP, fp
    //     0xca38f8: ldp             fp, lr, [SP], #0x10
    // 0xca38fc: ret
    //     0xca38fc: ret             
    // 0xca3900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3904: b               #0xca38ec
  }
  _ _onPanUpdateStack(/* No info */) {
    // ** addr: 0xca3908, size: 0x1dc
    // 0xca3908: EnterFrame
    //     0xca3908: stp             fp, lr, [SP, #-0x10]!
    //     0xca390c: mov             fp, SP
    // 0xca3910: AllocStack(0x38)
    //     0xca3910: sub             SP, SP, #0x38
    // 0xca3914: SetupParameters(_DraggableViewState this /* r1 => r1, fp-0x10 */)
    //     0xca3914: stur            x1, [fp, #-0x10]
    // 0xca3918: CheckStackOverflow
    //     0xca3918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca391c: cmp             SP, x16
    //     0xca3920: b.ls            #0xca3ac0
    // 0xca3924: LoadField: r0 = r2->field_13
    //     0xca3924: ldur            w0, [x2, #0x13]
    // 0xca3928: DecompressPointer r0
    //     0xca3928: add             x0, x0, HEAP, lsl #32
    // 0xca392c: stur            x0, [fp, #-8]
    // 0xca3930: r16 = Instance_Offset
    //     0xca3930: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xca3934: stp             x16, x0, [SP]
    // 0xca3938: r0 = ==()
    //     0xca3938: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xca393c: tbz             w0, #4, #0xca3950
    // 0xca3940: ldur            x0, [fp, #-0x10]
    // 0xca3944: r1 = true
    //     0xca3944: add             x1, NULL, #0x20  ; true
    // 0xca3948: ArrayStore: r0[0] = r1  ; List_4
    //     0xca3948: stur            w1, [x0, #0x17]
    // 0xca394c: b               #0xca3954
    // 0xca3950: ldur            x0, [fp, #-0x10]
    // 0xca3954: LoadField: r1 = r0->field_b
    //     0xca3954: ldur            w1, [x0, #0xb]
    // 0xca3958: DecompressPointer r1
    //     0xca3958: add             x1, x1, HEAP, lsl #32
    // 0xca395c: cmp             w1, NULL
    // 0xca3960: b.eq            #0xca3ac8
    // 0xca3964: LoadField: r2 = r1->field_b
    //     0xca3964: ldur            w2, [x1, #0xb]
    // 0xca3968: DecompressPointer r2
    //     0xca3968: add             x2, x2, HEAP, lsl #32
    // 0xca396c: cmp             w2, NULL
    // 0xca3970: b.ne            #0xca3988
    // 0xca3974: LoadField: r1 = r0->field_1b
    //     0xca3974: ldur            w1, [x0, #0x1b]
    // 0xca3978: DecompressPointer r1
    //     0xca3978: add             x1, x1, HEAP, lsl #32
    // 0xca397c: cmp             w1, NULL
    // 0xca3980: b.eq            #0xca3acc
    // 0xca3984: mov             x2, x1
    // 0xca3988: stur            x2, [fp, #-0x18]
    // 0xca398c: LoadField: r1 = r0->field_13
    //     0xca398c: ldur            w1, [x0, #0x13]
    // 0xca3990: DecompressPointer r1
    //     0xca3990: add             x1, x1, HEAP, lsl #32
    // 0xca3994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3998: cmp             w1, w16
    // 0xca399c: b.eq            #0xca3ad0
    // 0xca39a0: r0 = _currentElement()
    //     0xca39a0: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xca39a4: cmp             w0, NULL
    // 0xca39a8: b.ne            #0xca39b4
    // 0xca39ac: r4 = Null
    //     0xca39ac: mov             x4, NULL
    // 0xca39b0: b               #0xca39c0
    // 0xca39b4: mov             x1, x0
    // 0xca39b8: r0 = findRenderObject()
    //     0xca39b8: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xca39bc: mov             x4, x0
    // 0xca39c0: ldur            x3, [fp, #-0x10]
    // 0xca39c4: mov             x0, x4
    // 0xca39c8: stur            x4, [fp, #-0x20]
    // 0xca39cc: r2 = Null
    //     0xca39cc: mov             x2, NULL
    // 0xca39d0: r1 = Null
    //     0xca39d0: mov             x1, NULL
    // 0xca39d4: r4 = LoadClassIdInstr(r0)
    //     0xca39d4: ldur            x4, [x0, #-1]
    //     0xca39d8: ubfx            x4, x4, #0xc, #0x14
    // 0xca39dc: r17 = -4222
    //     0xca39dc: movn            x17, #0x107d
    // 0xca39e0: add             x4, x4, x17
    // 0xca39e4: cmp             x4, #0xa0
    // 0xca39e8: b.ls            #0xca39fc
    // 0xca39ec: r8 = RenderBox?
    //     0xca39ec: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xca39f0: r3 = Null
    //     0xca39f0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27a30] Null
    //     0xca39f4: ldr             x3, [x3, #0xa30]
    // 0xca39f8: r0 = RenderBox?()
    //     0xca39f8: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xca39fc: ldur            x1, [fp, #-0x10]
    // 0xca3a00: ldur            x2, [fp, #-0x20]
    // 0xca3a04: r0 = _dragBoundsParent()
    //     0xca3a04: bl              #0xaa3478  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_dragBoundsParent
    // 0xca3a08: mov             x1, x0
    // 0xca3a0c: ldur            x0, [fp, #-0x10]
    // 0xca3a10: LoadField: r2 = r0->field_b
    //     0xca3a10: ldur            w2, [x0, #0xb]
    // 0xca3a14: DecompressPointer r2
    //     0xca3a14: add             x2, x2, HEAP, lsl #32
    // 0xca3a18: cmp             w2, NULL
    // 0xca3a1c: b.eq            #0xca3adc
    // 0xca3a20: LoadField: r3 = r2->field_13
    //     0xca3a20: ldur            w3, [x2, #0x13]
    // 0xca3a24: DecompressPointer r3
    //     0xca3a24: add             x3, x3, HEAP, lsl #32
    // 0xca3a28: cmp             w3, NULL
    // 0xca3a2c: b.ne            #0xca3a34
    // 0xca3a30: r3 = Instance_EdgeInsets
    //     0xca3a30: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xca3a34: ldur            x6, [fp, #-8]
    // 0xca3a38: ldur            x4, [fp, #-0x18]
    // 0xca3a3c: LoadField: r5 = r2->field_2b
    //     0xca3a3c: ldur            w5, [x2, #0x2b]
    // 0xca3a40: DecompressPointer r5
    //     0xca3a40: add             x5, x5, HEAP, lsl #32
    // 0xca3a44: ldur            x2, [fp, #-0x20]
    // 0xca3a48: r0 = create()
    //     0xca3a48: bl              #0xaa326c  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DragLayoutContextFactory::create
    // 0xca3a4c: ldur            x1, [fp, #-0x18]
    // 0xca3a50: stur            x0, [fp, #-0x28]
    // 0xca3a54: LoadField: r2 = r1->field_27
    //     0xca3a54: ldur            w2, [x1, #0x27]
    // 0xca3a58: DecompressPointer r2
    //     0xca3a58: add             x2, x2, HEAP, lsl #32
    // 0xca3a5c: ldur            x3, [fp, #-0x10]
    // 0xca3a60: stur            x2, [fp, #-0x20]
    // 0xca3a64: LoadField: r4 = r3->field_b
    //     0xca3a64: ldur            w4, [x3, #0xb]
    // 0xca3a68: DecompressPointer r4
    //     0xca3a68: add             x4, x4, HEAP, lsl #32
    // 0xca3a6c: cmp             w4, NULL
    // 0xca3a70: b.eq            #0xca3ae0
    // 0xca3a74: r0 = _ApplyDragDeltaCommand()
    //     0xca3a74: bl              #0xca3b5c  ; Allocate_ApplyDragDeltaCommandStub -> _ApplyDragDeltaCommand (size=0x18)
    // 0xca3a78: mov             x1, x0
    // 0xca3a7c: ldur            x0, [fp, #-0x20]
    // 0xca3a80: StoreField: r1->field_7 = r0
    //     0xca3a80: stur            w0, [x1, #7]
    // 0xca3a84: ldur            x0, [fp, #-8]
    // 0xca3a88: StoreField: r1->field_b = r0
    //     0xca3a88: stur            w0, [x1, #0xb]
    // 0xca3a8c: r0 = Instance__ClampToStackBoundsStrategy
    //     0xca3a8c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27a40] Obj!_ClampToStackBoundsStrategy@e7c941
    //     0xca3a90: ldr             x0, [x0, #0xa40]
    // 0xca3a94: StoreField: r1->field_f = r0
    //     0xca3a94: stur            w0, [x1, #0xf]
    // 0xca3a98: ldur            x0, [fp, #-0x28]
    // 0xca3a9c: StoreField: r1->field_13 = r0
    //     0xca3a9c: stur            w0, [x1, #0x13]
    // 0xca3aa0: r0 = execute()
    //     0xca3aa0: bl              #0xca3ae4  ; [package:roselink/widgets/base_widget/draggable_view.dart] _ApplyDragDeltaCommand::execute
    // 0xca3aa4: ldur            x1, [fp, #-0x18]
    // 0xca3aa8: mov             x2, x0
    // 0xca3aac: r0 = setOffset()
    //     0xca3aac: bl              #0xaa2f30  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::setOffset
    // 0xca3ab0: r0 = Null
    //     0xca3ab0: mov             x0, NULL
    // 0xca3ab4: LeaveFrame
    //     0xca3ab4: mov             SP, fp
    //     0xca3ab8: ldp             fp, lr, [SP], #0x10
    // 0xca3abc: ret
    //     0xca3abc: ret             
    // 0xca3ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3ac4: b               #0xca3924
    // 0xca3ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca3ac8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca3acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca3acc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca3ad0: r9 = _boxKey
    //     0xca3ad0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27a28] Field <_DraggableViewState@1696395738._boxKey@1696395738>: late final (offset: 0x14)
    //     0xca3ad4: ldr             x9, [x9, #0xa28]
    // 0xca3ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3ad8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca3adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca3ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca3ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdc254, size: 0x14c
    // 0xcdc254: EnterFrame
    //     0xcdc254: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc258: mov             fp, SP
    // 0xcdc25c: AllocStack(0x20)
    //     0xcdc25c: sub             SP, SP, #0x20
    // 0xcdc260: SetupParameters(_DraggableViewState this /* r1 => r3, fp-0x18 */)
    //     0xcdc260: mov             x3, x1
    //     0xcdc264: stur            x1, [fp, #-0x18]
    // 0xcdc268: CheckStackOverflow
    //     0xcdc268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc26c: cmp             SP, x16
    //     0xcdc270: b.ls            #0xcdc394
    // 0xcdc274: LoadField: r4 = r3->field_b
    //     0xcdc274: ldur            w4, [x3, #0xb]
    // 0xcdc278: DecompressPointer r4
    //     0xcdc278: add             x4, x4, HEAP, lsl #32
    // 0xcdc27c: stur            x4, [fp, #-0x10]
    // 0xcdc280: cmp             w4, NULL
    // 0xcdc284: b.eq            #0xcdc39c
    // 0xcdc288: LoadField: r5 = r4->field_7
    //     0xcdc288: ldur            w5, [x4, #7]
    // 0xcdc28c: DecompressPointer r5
    //     0xcdc28c: add             x5, x5, HEAP, lsl #32
    // 0xcdc290: mov             x0, x5
    // 0xcdc294: stur            x5, [fp, #-8]
    // 0xcdc298: r2 = Null
    //     0xcdc298: mov             x2, NULL
    // 0xcdc29c: r1 = Null
    //     0xcdc29c: mov             x1, NULL
    // 0xcdc2a0: r4 = LoadClassIdInstr(r0)
    //     0xcdc2a0: ldur            x4, [x0, #-1]
    //     0xcdc2a4: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc2a8: sub             x4, x4, #0xb12
    // 0xcdc2ac: cmp             x4, #2
    // 0xcdc2b0: b.ls            #0xcdc2c8
    // 0xcdc2b4: r8 = GlobalKey<State<StatefulWidget>>?
    //     0xcdc2b4: add             x8, PP, #0x27, lsl #12  ; [pp+0x27ab8] Type: GlobalKey<State<StatefulWidget>>?
    //     0xcdc2b8: ldr             x8, [x8, #0xab8]
    // 0xcdc2bc: r3 = Null
    //     0xcdc2bc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ac0] Null
    //     0xcdc2c0: ldr             x3, [x3, #0xac0]
    // 0xcdc2c4: r0 = DefaultNullableTypeTest()
    //     0xcdc2c4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdc2c8: ldur            x0, [fp, #-8]
    // 0xcdc2cc: cmp             w0, NULL
    // 0xcdc2d0: b.ne            #0xcdc2dc
    // 0xcdc2d4: r1 = <State<StatefulWidget>>
    //     0xcdc2d4: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xcdc2d8: r0 = LabeledGlobalKey()
    //     0xcdc2d8: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xcdc2dc: ldur            x2, [fp, #-0x18]
    // 0xcdc2e0: LoadField: r1 = r2->field_13
    //     0xcdc2e0: ldur            w1, [x2, #0x13]
    // 0xcdc2e4: DecompressPointer r1
    //     0xcdc2e4: add             x1, x1, HEAP, lsl #32
    // 0xcdc2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc2ec: cmp             w1, w16
    // 0xcdc2f0: b.ne            #0xcdc380
    // 0xcdc2f4: ldur            x1, [fp, #-0x10]
    // 0xcdc2f8: StoreField: r2->field_13 = r0
    //     0xcdc2f8: stur            w0, [x2, #0x13]
    //     0xcdc2fc: ldurb           w16, [x2, #-1]
    //     0xcdc300: ldurb           w17, [x0, #-1]
    //     0xcdc304: and             x16, x17, x16, lsr #2
    //     0xcdc308: tst             x16, HEAP, lsr #32
    //     0xcdc30c: b.eq            #0xcdc314
    //     0xcdc310: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcdc314: LoadField: r0 = r1->field_b
    //     0xcdc314: ldur            w0, [x1, #0xb]
    // 0xcdc318: DecompressPointer r0
    //     0xcdc318: add             x0, x0, HEAP, lsl #32
    // 0xcdc31c: cmp             w0, NULL
    // 0xcdc320: b.ne            #0xcdc364
    // 0xcdc324: r1 = <Offset>
    //     0xcdc324: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xcdc328: ldr             x1, [x1, #0xa08]
    // 0xcdc32c: r0 = PositionOffsetController()
    //     0xcdc32c: bl              #0xaa3e7c  ; AllocatePositionOffsetControllerStub -> PositionOffsetController (size=0x34)
    // 0xcdc330: mov             x1, x0
    // 0xcdc334: stur            x0, [fp, #-8]
    // 0xcdc338: r0 = PositionOffsetController()
    //     0xcdc338: bl              #0xaa3dec  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::PositionOffsetController
    // 0xcdc33c: ldur            x0, [fp, #-8]
    // 0xcdc340: ldur            x1, [fp, #-0x18]
    // 0xcdc344: StoreField: r1->field_1b = r0
    //     0xcdc344: stur            w0, [x1, #0x1b]
    //     0xcdc348: ldurb           w16, [x1, #-1]
    //     0xcdc34c: ldurb           w17, [x0, #-1]
    //     0xcdc350: and             x16, x17, x16, lsr #2
    //     0xcdc354: tst             x16, HEAP, lsr #32
    //     0xcdc358: b.eq            #0xcdc360
    //     0xcdc35c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcdc360: b               #0xcdc368
    // 0xcdc364: mov             x1, x2
    // 0xcdc368: r2 = 8
    //     0xcdc368: movz            x2, #0x8
    // 0xcdc36c: r0 = _scheduleStackInitSync()
    //     0xcdc36c: bl              #0xaa35a0  ; [package:roselink/widgets/base_widget/draggable_view.dart] _DraggableViewState::_scheduleStackInitSync
    // 0xcdc370: r0 = Null
    //     0xcdc370: mov             x0, NULL
    // 0xcdc374: LeaveFrame
    //     0xcdc374: mov             SP, fp
    //     0xcdc378: ldp             fp, lr, [SP], #0x10
    // 0xcdc37c: ret
    //     0xcdc37c: ret             
    // 0xcdc380: r16 = "_boxKey@1696395738"
    //     0xcdc380: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ad0] "_boxKey@1696395738"
    //     0xcdc384: ldr             x16, [x16, #0xad0]
    // 0xcdc388: str             x16, [SP]
    // 0xcdc38c: r0 = _throwFieldAlreadyInitialized()
    //     0xcdc38c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcdc390: brk             #0
    // 0xcdc394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc398: b               #0xcdc274
    // 0xcdc39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc39c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf9768, size: 0x44
    // 0xcf9768: EnterFrame
    //     0xcf9768: stp             fp, lr, [SP, #-0x10]!
    //     0xcf976c: mov             fp, SP
    // 0xcf9770: CheckStackOverflow
    //     0xcf9770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9774: cmp             SP, x16
    //     0xcf9778: b.ls            #0xcf97a4
    // 0xcf977c: LoadField: r0 = r1->field_1b
    //     0xcf977c: ldur            w0, [x1, #0x1b]
    // 0xcf9780: DecompressPointer r0
    //     0xcf9780: add             x0, x0, HEAP, lsl #32
    // 0xcf9784: cmp             w0, NULL
    // 0xcf9788: b.eq            #0xcf9794
    // 0xcf978c: mov             x1, x0
    // 0xcf9790: r0 = dispose()
    //     0xcf9790: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf9794: r0 = Null
    //     0xcf9794: mov             x0, NULL
    // 0xcf9798: LeaveFrame
    //     0xcf9798: mov             SP, fp
    //     0xcf979c: ldp             fp, lr, [SP], #0x10
    // 0xcf97a0: ret
    //     0xcf97a0: ret             
    // 0xcf97a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf97a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf97a8: b               #0xcf977c
  }
}

// class id: 5282, size: 0x30, field offset: 0xc
//   const constructor, 
class DraggableView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced074, size: 0x34
    // 0xced074: EnterFrame
    //     0xced074: stp             fp, lr, [SP, #-0x10]!
    //     0xced078: mov             fp, SP
    // 0xced07c: mov             x0, x1
    // 0xced080: r1 = <DraggableView>
    //     0xced080: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b28] TypeArguments: <DraggableView>
    //     0xced084: ldr             x1, [x1, #0xb28]
    // 0xced088: r0 = _DraggableViewState()
    //     0xced088: bl              #0xced0a8  ; Allocate_DraggableViewStateStub -> _DraggableViewState (size=0x20)
    // 0xced08c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xced090: StoreField: r0->field_13 = r1
    //     0xced090: stur            w1, [x0, #0x13]
    // 0xced094: r1 = false
    //     0xced094: add             x1, NULL, #0x30  ; false
    // 0xced098: ArrayStore: r0[0] = r1  ; List_4
    //     0xced098: stur            w1, [x0, #0x17]
    // 0xced09c: LeaveFrame
    //     0xced09c: mov             SP, fp
    //     0xced0a0: ldp             fp, lr, [SP], #0x10
    // 0xced0a4: ret
    //     0xced0a4: ret             
  }
}

// class id: 7144, size: 0x14, field offset: 0x14
enum DraggableInitPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2334, size: 0x64
    // 0xec2334: EnterFrame
    //     0xec2334: stp             fp, lr, [SP, #-0x10]!
    //     0xec2338: mov             fp, SP
    // 0xec233c: AllocStack(0x10)
    //     0xec233c: sub             SP, SP, #0x10
    // 0xec2340: SetupParameters(DraggableInitPosition this /* r1 => r0, fp-0x8 */)
    //     0xec2340: mov             x0, x1
    //     0xec2344: stur            x1, [fp, #-8]
    // 0xec2348: CheckStackOverflow
    //     0xec2348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec234c: cmp             SP, x16
    //     0xec2350: b.ls            #0xec2390
    // 0xec2354: r1 = Null
    //     0xec2354: mov             x1, NULL
    // 0xec2358: r2 = 4
    //     0xec2358: movz            x2, #0x4
    // 0xec235c: r0 = AllocateArray()
    //     0xec235c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2360: r16 = "DraggableInitPosition."
    //     0xec2360: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b30] "DraggableInitPosition."
    //     0xec2364: ldr             x16, [x16, #0xb30]
    // 0xec2368: StoreField: r0->field_f = r16
    //     0xec2368: stur            w16, [x0, #0xf]
    // 0xec236c: ldur            x1, [fp, #-8]
    // 0xec2370: LoadField: r2 = r1->field_f
    //     0xec2370: ldur            w2, [x1, #0xf]
    // 0xec2374: DecompressPointer r2
    //     0xec2374: add             x2, x2, HEAP, lsl #32
    // 0xec2378: StoreField: r0->field_13 = r2
    //     0xec2378: stur            w2, [x0, #0x13]
    // 0xec237c: str             x0, [SP]
    // 0xec2380: r0 = _interpolate()
    //     0xec2380: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2384: LeaveFrame
    //     0xec2384: mov             SP, fp
    //     0xec2388: ldp             fp, lr, [SP], #0x10
    // 0xec238c: ret
    //     0xec238c: ret             
    // 0xec2390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2394: b               #0xec2354
  }
}
