// lib: , url: package:vector_graphics/src/render_vector_graphic.dart

// class id: 1050649, size: 0x8
class :: {
}

// class id: 4222, size: 0x64, field offset: 0x50
class RenderPictureVectorGraphic extends RenderBox {

  _ dispose(/* No info */) {
    // ** addr: 0x87f6c4, size: 0x30
    // 0x87f6c4: EnterFrame
    //     0x87f6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x87f6c8: mov             fp, SP
    // 0x87f6cc: CheckStackOverflow
    //     0x87f6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f6d0: cmp             SP, x16
    //     0x87f6d4: b.ls            #0x87f6ec
    // 0x87f6d8: r0 = dispose()
    //     0x87f6d8: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f6dc: r0 = Null
    //     0x87f6dc: mov             x0, NULL
    // 0x87f6e0: LeaveFrame
    //     0x87f6e0: mov             SP, fp
    //     0x87f6e4: ldp             fp, lr, [SP], #0x10
    // 0x87f6e8: ret
    //     0x87f6e8: ret             
    // 0x87f6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f6f0: b               #0x87f6d8
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a3e7c, size: 0x4b8
    // 0x8a3e7c: EnterFrame
    //     0x8a3e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3e80: mov             fp, SP
    // 0x8a3e84: AllocStack(0x70)
    //     0x8a3e84: sub             SP, SP, #0x70
    // 0x8a3e88: d1 = 0.000000
    //     0x8a3e88: eor             v1.16b, v1.16b, v1.16b
    // 0x8a3e8c: d0 = 1.000000
    //     0x8a3e8c: fmov            d0, #1.00000000
    // 0x8a3e90: mov             x0, x1
    // 0x8a3e94: stur            x1, [fp, #-8]
    // 0x8a3e98: mov             x1, x2
    // 0x8a3e9c: stur            x2, [fp, #-0x10]
    // 0x8a3ea0: stur            x3, [fp, #-0x18]
    // 0x8a3ea4: CheckStackOverflow
    //     0x8a3ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3ea8: cmp             SP, x16
    //     0x8a3eac: b.ls            #0x8a430c
    // 0x8a3eb0: fcmp            d1, d0
    // 0x8a3eb4: b.lt            #0x8a3ec8
    // 0x8a3eb8: r0 = Null
    //     0x8a3eb8: mov             x0, NULL
    // 0x8a3ebc: LeaveFrame
    //     0x8a3ebc: mov             SP, fp
    //     0x8a3ec0: ldp             fp, lr, [SP], #0x10
    // 0x8a3ec4: ret
    //     0x8a3ec4: ret             
    // 0x8a3ec8: r16 = 136
    //     0x8a3ec8: movz            x16, #0x88
    // 0x8a3ecc: stp             x16, NULL, [SP]
    // 0x8a3ed0: r0 = ByteData()
    //     0x8a3ed0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8a3ed4: stur            x0, [fp, #-0x20]
    // 0x8a3ed8: r0 = Paint()
    //     0x8a3ed8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8a3edc: ldur            x3, [fp, #-0x20]
    // 0x8a3ee0: stur            x0, [fp, #-0x28]
    // 0x8a3ee4: StoreField: r0->field_7 = r3
    //     0x8a3ee4: stur            w3, [x0, #7]
    // 0x8a3ee8: ldur            x4, [fp, #-8]
    // 0x8a3eec: LoadField: r2 = r4->field_53
    //     0x8a3eec: ldur            w2, [x4, #0x53]
    // 0x8a3ef0: DecompressPointer r2
    //     0x8a3ef0: add             x2, x2, HEAP, lsl #32
    // 0x8a3ef4: cmp             w2, NULL
    // 0x8a3ef8: b.eq            #0x8a3f04
    // 0x8a3efc: mov             x1, x0
    // 0x8a3f00: r0 = colorFilter=()
    //     0x8a3f00: bl              #0x8a2748  ; [dart:ui] Paint::colorFilter=
    // 0x8a3f04: r0 = Color()
    //     0x8a3f04: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x8a3f08: mov             x1, x0
    // 0x8a3f0c: r0 = Instance_ColorSpace
    //     0x8a3f0c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0x8a3f10: ldr             x0, [x0, #0xf48]
    // 0x8a3f14: StoreField: r1->field_27 = r0
    //     0x8a3f14: stur            w0, [x1, #0x27]
    // 0x8a3f18: d0 = 1.000000
    //     0x8a3f18: fmov            d0, #1.00000000
    // 0x8a3f1c: StoreField: r1->field_7 = d0
    //     0x8a3f1c: stur            d0, [x1, #7]
    // 0x8a3f20: StoreField: r1->field_f = rZR
    //     0x8a3f20: stur            xzr, [x1, #0xf]
    // 0x8a3f24: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8a3f24: stur            xzr, [x1, #0x17]
    // 0x8a3f28: StoreField: r1->field_1f = rZR
    //     0x8a3f28: stur            xzr, [x1, #0x1f]
    // 0x8a3f2c: mov             x2, x1
    // 0x8a3f30: ldur            x1, [fp, #-0x28]
    // 0x8a3f34: r0 = color=()
    //     0x8a3f34: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8a3f38: ldur            x1, [fp, #-0x10]
    // 0x8a3f3c: r0 = canvas()
    //     0x8a3f3c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a3f40: stur            x0, [fp, #-0x38]
    // 0x8a3f44: LoadField: r1 = r0->field_7
    //     0x8a3f44: ldur            w1, [x0, #7]
    // 0x8a3f48: DecompressPointer r1
    //     0x8a3f48: add             x1, x1, HEAP, lsl #32
    // 0x8a3f4c: cmp             w1, NULL
    // 0x8a3f50: b.eq            #0x8a4314
    // 0x8a3f54: LoadField: r2 = r1->field_7
    //     0x8a3f54: ldur            x2, [x1, #7]
    // 0x8a3f58: ldr             x1, [x2]
    // 0x8a3f5c: cbz             x1, #0x8a429c
    // 0x8a3f60: mov             x2, x1
    // 0x8a3f64: stur            x2, [fp, #-0x30]
    // 0x8a3f68: r1 = <Never>
    //     0x8a3f68: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a3f6c: r0 = Pointer()
    //     0x8a3f6c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3f70: mov             x1, x0
    // 0x8a3f74: ldur            x0, [fp, #-0x30]
    // 0x8a3f78: StoreField: r1->field_7 = r0
    //     0x8a3f78: stur            x0, [x1, #7]
    // 0x8a3f7c: r0 = _getSaveCount$Method$FfiNative()
    //     0x8a3f7c: bl              #0x8a44ac  ; [dart:ui] _NativeCanvas::_getSaveCount$Method$FfiNative
    // 0x8a3f80: stur            x0, [fp, #-0x30]
    // 0x8a3f84: ldur            x16, [fp, #-0x18]
    // 0x8a3f88: r30 = Instance_Offset
    //     0x8a3f88: ldr             lr, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a3f8c: stp             lr, x16, [SP]
    // 0x8a3f90: r0 = ==()
    //     0x8a3f90: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x8a3f94: tbz             w0, #4, #0x8a4048
    // 0x8a3f98: ldur            x1, [fp, #-0x10]
    // 0x8a3f9c: r0 = canvas()
    //     0x8a3f9c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a3fa0: stur            x0, [fp, #-0x38]
    // 0x8a3fa4: LoadField: r1 = r0->field_7
    //     0x8a3fa4: ldur            w1, [x0, #7]
    // 0x8a3fa8: DecompressPointer r1
    //     0x8a3fa8: add             x1, x1, HEAP, lsl #32
    // 0x8a3fac: cmp             w1, NULL
    // 0x8a3fb0: b.eq            #0x8a4318
    // 0x8a3fb4: LoadField: r2 = r1->field_7
    //     0x8a3fb4: ldur            x2, [x1, #7]
    // 0x8a3fb8: ldr             x1, [x2]
    // 0x8a3fbc: cbz             x1, #0x8a42ac
    // 0x8a3fc0: ldur            x2, [fp, #-0x18]
    // 0x8a3fc4: mov             x3, x1
    // 0x8a3fc8: stur            x3, [fp, #-0x40]
    // 0x8a3fcc: r1 = <Never>
    //     0x8a3fcc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a3fd0: r0 = Pointer()
    //     0x8a3fd0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3fd4: mov             x1, x0
    // 0x8a3fd8: ldur            x0, [fp, #-0x40]
    // 0x8a3fdc: StoreField: r1->field_7 = r0
    //     0x8a3fdc: stur            x0, [x1, #7]
    // 0x8a3fe0: r0 = _save$Method$FfiNative()
    //     0x8a3fe0: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x8a3fe4: ldur            x1, [fp, #-0x10]
    // 0x8a3fe8: r0 = canvas()
    //     0x8a3fe8: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a3fec: mov             x2, x0
    // 0x8a3ff0: ldur            x0, [fp, #-0x18]
    // 0x8a3ff4: stur            x2, [fp, #-0x38]
    // 0x8a3ff8: LoadField: d0 = r0->field_7
    //     0x8a3ff8: ldur            d0, [x0, #7]
    // 0x8a3ffc: stur            d0, [fp, #-0x50]
    // 0x8a4000: LoadField: d1 = r0->field_f
    //     0x8a4000: ldur            d1, [x0, #0xf]
    // 0x8a4004: stur            d1, [fp, #-0x48]
    // 0x8a4008: LoadField: r0 = r2->field_7
    //     0x8a4008: ldur            w0, [x2, #7]
    // 0x8a400c: DecompressPointer r0
    //     0x8a400c: add             x0, x0, HEAP, lsl #32
    // 0x8a4010: cmp             w0, NULL
    // 0x8a4014: b.eq            #0x8a431c
    // 0x8a4018: LoadField: r1 = r0->field_7
    //     0x8a4018: ldur            x1, [x0, #7]
    // 0x8a401c: ldr             x0, [x1]
    // 0x8a4020: cbz             x0, #0x8a42bc
    // 0x8a4024: stur            x0, [fp, #-0x40]
    // 0x8a4028: r1 = <Never>
    //     0x8a4028: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a402c: r0 = Pointer()
    //     0x8a402c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a4030: mov             x1, x0
    // 0x8a4034: ldur            x0, [fp, #-0x40]
    // 0x8a4038: StoreField: r1->field_7 = r0
    //     0x8a4038: stur            x0, [x1, #7]
    // 0x8a403c: ldur            d0, [fp, #-0x50]
    // 0x8a4040: ldur            d1, [fp, #-0x48]
    // 0x8a4044: r0 = _translate$Method$FfiNative()
    //     0x8a4044: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x8a4048: d0 = 1.000000
    //     0x8a4048: fmov            d0, #1.00000000
    // 0x8a404c: fcmp            d0, d0
    // 0x8a4050: b.eq            #0x8a405c
    // 0x8a4054: ldur            x0, [fp, #-8]
    // 0x8a4058: b               #0x8a4070
    // 0x8a405c: ldur            x0, [fp, #-8]
    // 0x8a4060: LoadField: r1 = r0->field_53
    //     0x8a4060: ldur            w1, [x0, #0x53]
    // 0x8a4064: DecompressPointer r1
    //     0x8a4064: add             x1, x1, HEAP, lsl #32
    // 0x8a4068: cmp             w1, NULL
    // 0x8a406c: b.eq            #0x8a4194
    // 0x8a4070: ldur            x1, [fp, #-0x10]
    // 0x8a4074: r0 = canvas()
    //     0x8a4074: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a4078: stur            x0, [fp, #-0x18]
    // 0x8a407c: LoadField: r1 = r0->field_7
    //     0x8a407c: ldur            w1, [x0, #7]
    // 0x8a4080: DecompressPointer r1
    //     0x8a4080: add             x1, x1, HEAP, lsl #32
    // 0x8a4084: cmp             w1, NULL
    // 0x8a4088: b.eq            #0x8a4320
    // 0x8a408c: LoadField: r2 = r1->field_7
    //     0x8a408c: ldur            x2, [x1, #7]
    // 0x8a4090: ldr             x1, [x2]
    // 0x8a4094: cbz             x1, #0x8a42cc
    // 0x8a4098: ldur            x2, [fp, #-0x28]
    // 0x8a409c: mov             x3, x1
    // 0x8a40a0: stur            x3, [fp, #-0x40]
    // 0x8a40a4: r1 = <Never>
    //     0x8a40a4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a40a8: r0 = Pointer()
    //     0x8a40a8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a40ac: mov             x1, x0
    // 0x8a40b0: ldur            x0, [fp, #-0x40]
    // 0x8a40b4: StoreField: r1->field_7 = r0
    //     0x8a40b4: stur            x0, [x1, #7]
    // 0x8a40b8: r0 = _save$Method$FfiNative()
    //     0x8a40b8: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x8a40bc: ldur            x1, [fp, #-0x10]
    // 0x8a40c0: r0 = canvas()
    //     0x8a40c0: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a40c4: ldur            x1, [fp, #-8]
    // 0x8a40c8: stur            x0, [fp, #-0x18]
    // 0x8a40cc: r0 = size()
    //     0x8a40cc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a40d0: mov             x2, x0
    // 0x8a40d4: r1 = Instance_Offset
    //     0x8a40d4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a40d8: r0 = &()
    //     0x8a40d8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a40dc: ldur            x1, [fp, #-0x18]
    // 0x8a40e0: mov             x2, x0
    // 0x8a40e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a40e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a40e8: r0 = clipRect()
    //     0x8a40e8: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x8a40ec: ldur            x1, [fp, #-0x10]
    // 0x8a40f0: r0 = canvas()
    //     0x8a40f0: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a40f4: ldur            x1, [fp, #-8]
    // 0x8a40f8: stur            x0, [fp, #-0x18]
    // 0x8a40fc: r0 = size()
    //     0x8a40fc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a4100: mov             x2, x0
    // 0x8a4104: r1 = Instance_Offset
    //     0x8a4104: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a4108: r0 = &()
    //     0x8a4108: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a410c: LoadField: d0 = r0->field_7
    //     0x8a410c: ldur            d0, [x0, #7]
    // 0x8a4110: stur            d0, [fp, #-0x60]
    // 0x8a4114: LoadField: d1 = r0->field_f
    //     0x8a4114: ldur            d1, [x0, #0xf]
    // 0x8a4118: stur            d1, [fp, #-0x58]
    // 0x8a411c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x8a411c: ldur            d2, [x0, #0x17]
    // 0x8a4120: stur            d2, [fp, #-0x50]
    // 0x8a4124: LoadField: d3 = r0->field_1f
    //     0x8a4124: ldur            d3, [x0, #0x1f]
    // 0x8a4128: ldur            x0, [fp, #-0x28]
    // 0x8a412c: stur            d3, [fp, #-0x48]
    // 0x8a4130: LoadField: r2 = r0->field_b
    //     0x8a4130: ldur            w2, [x0, #0xb]
    // 0x8a4134: DecompressPointer r2
    //     0x8a4134: add             x2, x2, HEAP, lsl #32
    // 0x8a4138: ldur            x0, [fp, #-0x18]
    // 0x8a413c: stur            x2, [fp, #-0x38]
    // 0x8a4140: LoadField: r1 = r0->field_7
    //     0x8a4140: ldur            w1, [x0, #7]
    // 0x8a4144: DecompressPointer r1
    //     0x8a4144: add             x1, x1, HEAP, lsl #32
    // 0x8a4148: cmp             w1, NULL
    // 0x8a414c: b.eq            #0x8a4324
    // 0x8a4150: LoadField: r3 = r1->field_7
    //     0x8a4150: ldur            x3, [x1, #7]
    // 0x8a4154: ldr             x1, [x3]
    // 0x8a4158: cbz             x1, #0x8a42dc
    // 0x8a415c: mov             x3, x1
    // 0x8a4160: stur            x3, [fp, #-0x40]
    // 0x8a4164: r1 = <Never>
    //     0x8a4164: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a4168: r0 = Pointer()
    //     0x8a4168: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a416c: mov             x1, x0
    // 0x8a4170: ldur            x0, [fp, #-0x40]
    // 0x8a4174: StoreField: r1->field_7 = r0
    //     0x8a4174: stur            x0, [x1, #7]
    // 0x8a4178: ldur            d0, [fp, #-0x60]
    // 0x8a417c: ldur            d1, [fp, #-0x58]
    // 0x8a4180: ldur            d2, [fp, #-0x50]
    // 0x8a4184: ldur            d3, [fp, #-0x48]
    // 0x8a4188: ldur            x2, [fp, #-0x38]
    // 0x8a418c: ldur            x3, [fp, #-0x20]
    // 0x8a4190: r0 = __saveLayer$Method$FfiNative()
    //     0x8a4190: bl              #0x88badc  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x8a4194: ldur            x0, [fp, #-8]
    // 0x8a4198: ldur            x1, [fp, #-0x10]
    // 0x8a419c: r0 = canvas()
    //     0x8a419c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a41a0: mov             x2, x0
    // 0x8a41a4: ldur            x0, [fp, #-8]
    // 0x8a41a8: stur            x2, [fp, #-0x18]
    // 0x8a41ac: LoadField: r1 = r0->field_4f
    //     0x8a41ac: ldur            w1, [x0, #0x4f]
    // 0x8a41b0: DecompressPointer r1
    //     0x8a41b0: add             x1, x1, HEAP, lsl #32
    // 0x8a41b4: LoadField: r0 = r1->field_7
    //     0x8a41b4: ldur            w0, [x1, #7]
    // 0x8a41b8: DecompressPointer r0
    //     0x8a41b8: add             x0, x0, HEAP, lsl #32
    // 0x8a41bc: stur            x0, [fp, #-8]
    // 0x8a41c0: LoadField: r1 = r2->field_7
    //     0x8a41c0: ldur            w1, [x2, #7]
    // 0x8a41c4: DecompressPointer r1
    //     0x8a41c4: add             x1, x1, HEAP, lsl #32
    // 0x8a41c8: cmp             w1, NULL
    // 0x8a41cc: b.eq            #0x8a4328
    // 0x8a41d0: LoadField: r3 = r1->field_7
    //     0x8a41d0: ldur            x3, [x1, #7]
    // 0x8a41d4: ldr             x1, [x3]
    // 0x8a41d8: cbz             x1, #0x8a42ec
    // 0x8a41dc: mov             x3, x1
    // 0x8a41e0: stur            x3, [fp, #-0x40]
    // 0x8a41e4: r1 = <Never>
    //     0x8a41e4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a41e8: r0 = Pointer()
    //     0x8a41e8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a41ec: mov             x2, x0
    // 0x8a41f0: ldur            x0, [fp, #-0x40]
    // 0x8a41f4: stur            x2, [fp, #-0x20]
    // 0x8a41f8: StoreField: r2->field_7 = r0
    //     0x8a41f8: stur            x0, [x2, #7]
    // 0x8a41fc: ldur            x0, [fp, #-8]
    // 0x8a4200: LoadField: r1 = r0->field_7
    //     0x8a4200: ldur            w1, [x0, #7]
    // 0x8a4204: DecompressPointer r1
    //     0x8a4204: add             x1, x1, HEAP, lsl #32
    // 0x8a4208: cmp             w1, NULL
    // 0x8a420c: b.eq            #0x8a432c
    // 0x8a4210: LoadField: r3 = r1->field_7
    //     0x8a4210: ldur            x3, [x1, #7]
    // 0x8a4214: ldr             x1, [x3]
    // 0x8a4218: mov             x3, x1
    // 0x8a421c: stur            x3, [fp, #-0x40]
    // 0x8a4220: r1 = <Never>
    //     0x8a4220: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a4224: r0 = Pointer()
    //     0x8a4224: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a4228: mov             x1, x0
    // 0x8a422c: ldur            x0, [fp, #-0x40]
    // 0x8a4230: StoreField: r1->field_7 = r0
    //     0x8a4230: stur            x0, [x1, #7]
    // 0x8a4234: mov             x2, x1
    // 0x8a4238: ldur            x1, [fp, #-0x20]
    // 0x8a423c: r0 = __drawPicture$Method$FfiNative()
    //     0x8a423c: bl              #0x8a43d8  ; [dart:ui] _NativeCanvas::__drawPicture$Method$FfiNative
    // 0x8a4240: ldur            x1, [fp, #-0x10]
    // 0x8a4244: r0 = canvas()
    //     0x8a4244: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a4248: stur            x0, [fp, #-8]
    // 0x8a424c: LoadField: r1 = r0->field_7
    //     0x8a424c: ldur            w1, [x0, #7]
    // 0x8a4250: DecompressPointer r1
    //     0x8a4250: add             x1, x1, HEAP, lsl #32
    // 0x8a4254: cmp             w1, NULL
    // 0x8a4258: b.eq            #0x8a4330
    // 0x8a425c: LoadField: r2 = r1->field_7
    //     0x8a425c: ldur            x2, [x1, #7]
    // 0x8a4260: ldr             x1, [x2]
    // 0x8a4264: cbz             x1, #0x8a42fc
    // 0x8a4268: mov             x2, x1
    // 0x8a426c: stur            x2, [fp, #-0x40]
    // 0x8a4270: r1 = <Never>
    //     0x8a4270: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a4274: r0 = Pointer()
    //     0x8a4274: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a4278: mov             x1, x0
    // 0x8a427c: ldur            x0, [fp, #-0x40]
    // 0x8a4280: StoreField: r1->field_7 = r0
    //     0x8a4280: stur            x0, [x1, #7]
    // 0x8a4284: ldur            x2, [fp, #-0x30]
    // 0x8a4288: r0 = _restoreToCount$Method$FfiNative()
    //     0x8a4288: bl              #0x8a4334  ; [dart:ui] _NativeCanvas::_restoreToCount$Method$FfiNative
    // 0x8a428c: r0 = Null
    //     0x8a428c: mov             x0, NULL
    // 0x8a4290: LeaveFrame
    //     0x8a4290: mov             SP, fp
    //     0x8a4294: ldp             fp, lr, [SP], #0x10
    // 0x8a4298: ret
    //     0x8a4298: ret             
    // 0x8a429c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a429c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a42a0: str             x16, [SP]
    // 0x8a42a4: r0 = _throwNew()
    //     0x8a42a4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a42a8: brk             #0
    // 0x8a42ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a42ac: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a42b0: str             x16, [SP]
    // 0x8a42b4: r0 = _throwNew()
    //     0x8a42b4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a42b8: brk             #0
    // 0x8a42bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a42bc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a42c0: str             x16, [SP]
    // 0x8a42c4: r0 = _throwNew()
    //     0x8a42c4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a42c8: brk             #0
    // 0x8a42cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a42cc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a42d0: str             x16, [SP]
    // 0x8a42d4: r0 = _throwNew()
    //     0x8a42d4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a42d8: brk             #0
    // 0x8a42dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a42dc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a42e0: str             x16, [SP]
    // 0x8a42e4: r0 = _throwNew()
    //     0x8a42e4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a42e8: brk             #0
    // 0x8a42ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a42ec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a42f0: str             x16, [SP]
    // 0x8a42f4: r0 = _throwNew()
    //     0x8a42f4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a42f8: brk             #0
    // 0x8a42fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a42fc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a4300: str             x16, [SP]
    // 0x8a4304: r0 = _throwNew()
    //     0x8a4304: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a4308: brk             #0
    // 0x8a430c: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a430c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a4310: b               #0x8a3eb0
    // 0x8a4314: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a4314: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a4318: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a4318: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a431c: r0 = NullErrorSharedWithFPURegs()
    //     0x8a431c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x8a4320: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a4320: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a4324: r0 = NullErrorSharedWithFPURegs()
    //     0x8a4324: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x8a4328: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a4328: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a432c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a432c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a4330: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a4330: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x97364c, size: 0x30
    // 0x97364c: EnterFrame
    //     0x97364c: stp             fp, lr, [SP, #-0x10]!
    //     0x973650: mov             fp, SP
    // 0x973654: CheckStackOverflow
    //     0x973654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973658: cmp             SP, x16
    //     0x97365c: b.ls            #0x973674
    // 0x973660: r0 = detach()
    //     0x973660: bl              #0x973640  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x973664: r0 = Null
    //     0x973664: mov             x0, NULL
    // 0x973668: LeaveFrame
    //     0x973668: mov             SP, fp
    //     0x97366c: ldp             fp, lr, [SP], #0x10
    // 0x973670: ret
    //     0x973670: ret             
    // 0x973674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973678: b               #0x973660
  }
  _ attach(/* No info */) {
    // ** addr: 0x975d88, size: 0x30
    // 0x975d88: EnterFrame
    //     0x975d88: stp             fp, lr, [SP, #-0x10]!
    //     0x975d8c: mov             fp, SP
    // 0x975d90: CheckStackOverflow
    //     0x975d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975d94: cmp             SP, x16
    //     0x975d98: b.ls            #0x975db0
    // 0x975d9c: r0 = attach()
    //     0x975d9c: bl              #0x975c04  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x975da0: r0 = Null
    //     0x975da0: mov             x0, NULL
    // 0x975da4: LeaveFrame
    //     0x975da4: mov             SP, fp
    //     0x975da8: ldp             fp, lr, [SP], #0x10
    // 0x975dac: ret
    //     0x975dac: ret             
    // 0x975db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975db4: b               #0x975d9c
  }
  set _ colorFilter=(/* No info */) {
    // ** addr: 0x9aae7c, size: 0xa4
    // 0x9aae7c: EnterFrame
    //     0x9aae7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aae80: mov             fp, SP
    // 0x9aae84: AllocStack(0x20)
    //     0x9aae84: sub             SP, SP, #0x20
    // 0x9aae88: SetupParameters(RenderPictureVectorGraphic this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9aae88: stur            x1, [fp, #-8]
    //     0x9aae8c: mov             x16, x2
    //     0x9aae90: mov             x2, x1
    //     0x9aae94: mov             x1, x16
    //     0x9aae98: stur            x1, [fp, #-0x10]
    // 0x9aae9c: CheckStackOverflow
    //     0x9aae9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaea0: cmp             SP, x16
    //     0x9aaea4: b.ls            #0x9aaf18
    // 0x9aaea8: LoadField: r0 = r2->field_53
    //     0x9aaea8: ldur            w0, [x2, #0x53]
    // 0x9aaeac: DecompressPointer r0
    //     0x9aaeac: add             x0, x0, HEAP, lsl #32
    // 0x9aaeb0: r3 = LoadClassIdInstr(r0)
    //     0x9aaeb0: ldur            x3, [x0, #-1]
    //     0x9aaeb4: ubfx            x3, x3, #0xc, #0x14
    // 0x9aaeb8: stp             x1, x0, [SP]
    // 0x9aaebc: mov             x0, x3
    // 0x9aaec0: mov             lr, x0
    // 0x9aaec4: ldr             lr, [x21, lr, lsl #3]
    // 0x9aaec8: blr             lr
    // 0x9aaecc: tbnz            w0, #4, #0x9aaee0
    // 0x9aaed0: r0 = Null
    //     0x9aaed0: mov             x0, NULL
    // 0x9aaed4: LeaveFrame
    //     0x9aaed4: mov             SP, fp
    //     0x9aaed8: ldp             fp, lr, [SP], #0x10
    // 0x9aaedc: ret
    //     0x9aaedc: ret             
    // 0x9aaee0: ldur            x1, [fp, #-8]
    // 0x9aaee4: ldur            x0, [fp, #-0x10]
    // 0x9aaee8: StoreField: r1->field_53 = r0
    //     0x9aaee8: stur            w0, [x1, #0x53]
    //     0x9aaeec: ldurb           w16, [x1, #-1]
    //     0x9aaef0: ldurb           w17, [x0, #-1]
    //     0x9aaef4: and             x16, x17, x16, lsr #2
    //     0x9aaef8: tst             x16, HEAP, lsr #32
    //     0x9aaefc: b.eq            #0x9aaf04
    //     0x9aaf00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aaf04: r0 = markNeedsPaint()
    //     0x9aaf04: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9aaf08: r0 = Null
    //     0x9aaf08: mov             x0, NULL
    // 0x9aaf0c: LeaveFrame
    //     0x9aaf0c: mov             SP, fp
    //     0x9aaf10: ldp             fp, lr, [SP], #0x10
    // 0x9aaf14: ret
    //     0x9aaf14: ret             
    // 0x9aaf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aaf18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aaf1c: b               #0x9aaea8
  }
  set _ pictureInfo=(/* No info */) {
    // ** addr: 0x9aaf20, size: 0x70
    // 0x9aaf20: EnterFrame
    //     0x9aaf20: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaf24: mov             fp, SP
    // 0x9aaf28: mov             x0, x2
    // 0x9aaf2c: CheckStackOverflow
    //     0x9aaf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaf30: cmp             SP, x16
    //     0x9aaf34: b.ls            #0x9aaf88
    // 0x9aaf38: LoadField: r2 = r1->field_4f
    //     0x9aaf38: ldur            w2, [x1, #0x4f]
    // 0x9aaf3c: DecompressPointer r2
    //     0x9aaf3c: add             x2, x2, HEAP, lsl #32
    // 0x9aaf40: cmp             w0, w2
    // 0x9aaf44: b.ne            #0x9aaf58
    // 0x9aaf48: r0 = Null
    //     0x9aaf48: mov             x0, NULL
    // 0x9aaf4c: LeaveFrame
    //     0x9aaf4c: mov             SP, fp
    //     0x9aaf50: ldp             fp, lr, [SP], #0x10
    // 0x9aaf54: ret
    //     0x9aaf54: ret             
    // 0x9aaf58: StoreField: r1->field_4f = r0
    //     0x9aaf58: stur            w0, [x1, #0x4f]
    //     0x9aaf5c: ldurb           w16, [x1, #-1]
    //     0x9aaf60: ldurb           w17, [x0, #-1]
    //     0x9aaf64: and             x16, x17, x16, lsr #2
    //     0x9aaf68: tst             x16, HEAP, lsr #32
    //     0x9aaf6c: b.eq            #0x9aaf74
    //     0x9aaf70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aaf74: r0 = markNeedsPaint()
    //     0x9aaf74: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9aaf78: r0 = Null
    //     0x9aaf78: mov             x0, NULL
    // 0x9aaf7c: LeaveFrame
    //     0x9aaf7c: mov             SP, fp
    //     0x9aaf80: ldp             fp, lr, [SP], #0x10
    // 0x9aaf84: ret
    //     0x9aaf84: ret             
    // 0x9aaf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aaf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aaf8c: b               #0x9aaf38
  }
}
