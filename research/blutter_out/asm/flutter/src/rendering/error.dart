// lib: , url: package:flutter/src/rendering/error.dart

// class id: 1049013, size: 0x8
class :: {
}

// class id: 4228, size: 0x58, field offset: 0x50
class RenderErrorBox extends RenderBox {

  static late Color backgroundColor; // offset: 0xc60
  static late EdgeInsets padding; // offset: 0xc58
  late final Paragraph? _paragraph; // offset: 0x54

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x8404a4, size: 0x24
    // 0x8404a4: EnterFrame
    //     0x8404a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8404a8: mov             fp, SP
    // 0x8404ac: ldr             x2, [fp, #0x10]
    // 0x8404b0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x8404b0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5abc8] AnonymousClosure: (0x87385c), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0x8404b4: ldr             x1, [x1, #0xbc8]
    // 0x8404b8: r0 = AllocateClosure()
    //     0x8404b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8404bc: LeaveFrame
    //     0x8404bc: mov             SP, fp
    //     0x8404c0: ldp             fp, lr, [SP], #0x10
    // 0x8404c4: ret
    //     0x8404c4: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842fb4, size: 0x24
    // 0x842fb4: EnterFrame
    //     0x842fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x842fb8: mov             fp, SP
    // 0x842fbc: ldr             x2, [fp, #0x10]
    // 0x842fc0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842fc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x503a0] AnonymousClosure: (0x87385c), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0x842fc4: ldr             x1, [x1, #0x3a0]
    // 0x842fc8: r0 = AllocateClosure()
    //     0x842fc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842fcc: LeaveFrame
    //     0x842fcc: mov             SP, fp
    //     0x842fd0: ldp             fp, lr, [SP], #0x10
    // 0x842fd4: ret
    //     0x842fd4: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x86ccfc, size: 0x3c
    // 0x86ccfc: EnterFrame
    //     0x86ccfc: stp             fp, lr, [SP, #-0x10]!
    //     0x86cd00: mov             fp, SP
    // 0x86cd04: mov             x0, x1
    // 0x86cd08: mov             x1, x2
    // 0x86cd0c: CheckStackOverflow
    //     0x86cd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86cd10: cmp             SP, x16
    //     0x86cd14: b.ls            #0x86cd30
    // 0x86cd18: r2 = Instance_Size
    //     0x86cd18: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a8] Obj!Size@e8c321
    //     0x86cd1c: ldr             x2, [x2, #0xa8]
    // 0x86cd20: r0 = constrain()
    //     0x86cd20: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x86cd24: LeaveFrame
    //     0x86cd24: mov             SP, fp
    //     0x86cd28: ldp             fp, lr, [SP], #0x10
    // 0x86cd2c: ret
    //     0x86cd2c: ret             
    // 0x86cd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86cd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86cd34: b               #0x86cd18
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x87385c, size: 0xc
    // 0x87385c: r0 = 100000.000000
    //     0x87385c: add             x0, PP, #0x50, lsl #12  ; [pp+0x503a8] 1e+05
    //     0x873860: ldr             x0, [x0, #0x3a8]
    // 0x873864: ret
    //     0x873864: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a1890, size: 0x330
    // 0x8a1890: EnterFrame
    //     0x8a1890: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1894: mov             fp, SP
    // 0x8a1898: AllocStack(0xd8)
    //     0x8a1898: sub             SP, SP, #0xd8
    // 0x8a189c: SetupParameters(RenderErrorBox this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r0, fp-0x78 */)
    //     0x8a189c: mov             x0, x3
    //     0x8a18a0: stur            x3, [fp, #-0x78]
    //     0x8a18a4: mov             x3, x1
    //     0x8a18a8: stur            x1, [fp, #-0x68]
    //     0x8a18ac: stur            x2, [fp, #-0x70]
    // 0x8a18b0: CheckStackOverflow
    //     0x8a18b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a18b4: cmp             SP, x16
    //     0x8a18b8: b.ls            #0x8a1ba0
    // 0x8a18bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x8a18bc: ldur            w1, [x2, #0x17]
    // 0x8a18c0: DecompressPointer r1
    //     0x8a18c0: add             x1, x1, HEAP, lsl #32
    // 0x8a18c4: cmp             w1, NULL
    // 0x8a18c8: b.ne            #0x8a18d4
    // 0x8a18cc: mov             x1, x2
    // 0x8a18d0: r0 = _startRecording()
    //     0x8a18d0: bl              #0x8892e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x8a18d4: ldur            x2, [fp, #-0x68]
    // 0x8a18d8: ldur            x0, [fp, #-0x70]
    // 0x8a18dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8a18dc: ldur            w3, [x0, #0x17]
    // 0x8a18e0: DecompressPointer r3
    //     0x8a18e0: add             x3, x3, HEAP, lsl #32
    // 0x8a18e4: stur            x3, [fp, #-0x80]
    // 0x8a18e8: cmp             w3, NULL
    // 0x8a18ec: b.eq            #0x8a1ba8
    // 0x8a18f0: mov             x1, x2
    // 0x8a18f4: r0 = size()
    //     0x8a18f4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a18f8: ldur            x1, [fp, #-0x78]
    // 0x8a18fc: mov             x2, x0
    // 0x8a1900: r0 = &()
    //     0x8a1900: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a1904: stur            x0, [fp, #-0x88]
    // 0x8a1908: r0 = Paint()
    //     0x8a1908: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8a190c: stur            x0, [fp, #-0x90]
    // 0x8a1910: r16 = 136
    //     0x8a1910: movz            x16, #0x88
    // 0x8a1914: stp             x16, NULL, [SP]
    // 0x8a1918: r0 = ByteData()
    //     0x8a1918: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8a191c: ldur            x1, [fp, #-0x90]
    // 0x8a1920: StoreField: r1->field_7 = r0
    //     0x8a1920: stur            w0, [x1, #7]
    //     0x8a1924: ldurb           w16, [x1, #-1]
    //     0x8a1928: ldurb           w17, [x0, #-1]
    //     0x8a192c: and             x16, x17, x16, lsr #2
    //     0x8a1930: tst             x16, HEAP, lsr #32
    //     0x8a1934: b.eq            #0x8a193c
    //     0x8a1938: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a193c: r0 = LoadStaticField(0xc60)
    //     0x8a193c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8a1940: ldr             x0, [x0, #0x18c0]
    // 0x8a1944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a1948: cmp             w0, w16
    // 0x8a194c: b.ne            #0x8a195c
    // 0x8a1950: r2 = backgroundColor
    //     0x8a1950: add             x2, PP, #0x28, lsl #12  ; [pp+0x28690] Field <RenderErrorBox.backgroundColor>: static late (offset: 0xc60)
    //     0x8a1954: ldr             x2, [x2, #0x690]
    // 0x8a1958: r0 = InitLateStaticField()
    //     0x8a1958: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8a195c: ldur            x1, [fp, #-0x90]
    // 0x8a1960: r2 = Instance_Color
    //     0x8a1960: add             x2, PP, #0x28, lsl #12  ; [pp+0x28698] Obj!Color@e89a61
    //     0x8a1964: ldr             x2, [x2, #0x698]
    // 0x8a1968: r0 = color=()
    //     0x8a1968: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8a196c: ldur            x1, [fp, #-0x80]
    // 0x8a1970: ldur            x2, [fp, #-0x88]
    // 0x8a1974: ldur            x3, [fp, #-0x90]
    // 0x8a1978: r0 = drawRect()
    //     0x8a1978: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x8a197c: ldur            x0, [fp, #-0x68]
    // 0x8a1980: LoadField: r1 = r0->field_53
    //     0x8a1980: ldur            w1, [x0, #0x53]
    // 0x8a1984: DecompressPointer r1
    //     0x8a1984: add             x1, x1, HEAP, lsl #32
    // 0x8a1988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a198c: cmp             w1, w16
    // 0x8a1990: b.eq            #0x8a1bac
    // 0x8a1994: cmp             w1, NULL
    // 0x8a1998: b.eq            #0x8a1b6c
    // 0x8a199c: mov             x1, x0
    // 0x8a19a0: r0 = size()
    //     0x8a19a0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a19a4: LoadField: d0 = r0->field_7
    //     0x8a19a4: ldur            d0, [x0, #7]
    // 0x8a19a8: stur            d0, [fp, #-0xa8]
    // 0x8a19ac: r0 = LoadStaticField(0xc58)
    //     0x8a19ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8a19b0: ldr             x0, [x0, #0x18b0]
    // 0x8a19b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a19b8: cmp             w0, w16
    // 0x8a19bc: b.ne            #0x8a19cc
    // 0x8a19c0: r2 = padding
    //     0x8a19c0: add             x2, PP, #0x28, lsl #12  ; [pp+0x286a0] Field <RenderErrorBox.padding>: static late (offset: 0xc58)
    //     0x8a19c4: ldr             x2, [x2, #0x6a0]
    // 0x8a19c8: r0 = InitLateStaticField()
    //     0x8a19c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8a19cc: ldur            d0, [fp, #-0xa8]
    // 0x8a19d0: d1 = 328.000000
    //     0x8a19d0: add             x17, PP, #0x28, lsl #12  ; [pp+0x286a8] IMM: double(328) from 0x4074800000000000
    //     0x8a19d4: ldr             d1, [x17, #0x6a8]
    // 0x8a19d8: fcmp            d0, d1
    // 0x8a19dc: b.le            #0x8a19fc
    // 0x8a19e0: d1 = 128.000000
    //     0x8a19e0: add             x17, PP, #0x28, lsl #12  ; [pp+0x286b0] IMM: double(128) from 0x4060000000000000
    //     0x8a19e4: ldr             d1, [x17, #0x6b0]
    // 0x8a19e8: fsub            d2, d0, d1
    // 0x8a19ec: mov             v1.16b, v2.16b
    // 0x8a19f0: d0 = 64.000000
    //     0x8a19f0: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0x8a19f4: ldr             d0, [x17, #0xfd0]
    // 0x8a19f8: b               #0x8a1a04
    // 0x8a19fc: mov             v1.16b, v0.16b
    // 0x8a1a00: d0 = 0.000000
    //     0x8a1a00: eor             v0.16b, v0.16b, v0.16b
    // 0x8a1a04: ldur            x1, [fp, #-0x68]
    // 0x8a1a08: stur            d1, [fp, #-0xa8]
    // 0x8a1a0c: stur            d0, [fp, #-0xb0]
    // 0x8a1a10: LoadField: r0 = r1->field_53
    //     0x8a1a10: ldur            w0, [x1, #0x53]
    // 0x8a1a14: DecompressPointer r0
    //     0x8a1a14: add             x0, x0, HEAP, lsl #32
    // 0x8a1a18: stur            x0, [fp, #-0x80]
    // 0x8a1a1c: r0 = ParagraphConstraints()
    //     0x8a1a1c: bl              #0x8a1bc0  ; AllocateParagraphConstraintsStub -> ParagraphConstraints (size=0x10)
    // 0x8a1a20: ldur            d0, [fp, #-0xa8]
    // 0x8a1a24: StoreField: r0->field_7 = d0
    //     0x8a1a24: stur            d0, [x0, #7]
    // 0x8a1a28: ldur            x0, [fp, #-0x80]
    // 0x8a1a2c: LoadField: r1 = r0->field_7
    //     0x8a1a2c: ldur            w1, [x0, #7]
    // 0x8a1a30: DecompressPointer r1
    //     0x8a1a30: add             x1, x1, HEAP, lsl #32
    // 0x8a1a34: cmp             w1, NULL
    // 0x8a1a38: b.eq            #0x8a1bb8
    // 0x8a1a3c: LoadField: r2 = r1->field_7
    //     0x8a1a3c: ldur            x2, [x1, #7]
    // 0x8a1a40: ldr             x3, [x2]
    // 0x8a1a44: stur            x3, [fp, #-0x98]
    // 0x8a1a48: cbz             x3, #0x8a1b7c
    // 0x8a1a4c: ldur            x2, [fp, #-0x68]
    // 0x8a1a50: r1 = <Never>
    //     0x8a1a50: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a1a54: r0 = Pointer()
    //     0x8a1a54: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a1a58: ldur            x1, [fp, #-0x98]
    // 0x8a1a5c: StoreField: r0->field_7 = r1
    //     0x8a1a5c: stur            x1, [x0, #7]
    // 0x8a1a60: mov             x1, x0
    // 0x8a1a64: ldur            d0, [fp, #-0xa8]
    // 0x8a1a68: r0 = __layout$Method$FfiNative()
    //     0x8a1a68: bl              #0x6b30a0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x8a1a6c: ldur            x1, [fp, #-0x68]
    // 0x8a1a70: r0 = size()
    //     0x8a1a70: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a1a74: LoadField: d0 = r0->field_f
    //     0x8a1a74: ldur            d0, [x0, #0xf]
    // 0x8a1a78: stur            d0, [fp, #-0xc0]
    // 0x8a1a7c: r0 = Instance_EdgeInsets
    //     0x8a1a7c: add             x0, PP, #0x28, lsl #12  ; [pp+0x286b8] Obj!EdgeInsets@e85961
    //     0x8a1a80: ldr             x0, [x0, #0x6b8]
    // 0x8a1a84: LoadField: d1 = r0->field_f
    //     0x8a1a84: ldur            d1, [x0, #0xf]
    // 0x8a1a88: ldur            x2, [fp, #-0x68]
    // 0x8a1a8c: stur            d1, [fp, #-0xb8]
    // 0x8a1a90: LoadField: r3 = r2->field_53
    //     0x8a1a90: ldur            w3, [x2, #0x53]
    // 0x8a1a94: DecompressPointer r3
    //     0x8a1a94: add             x3, x3, HEAP, lsl #32
    // 0x8a1a98: stur            x3, [fp, #-0x88]
    // 0x8a1a9c: LoadField: r1 = r3->field_7
    //     0x8a1a9c: ldur            w1, [x3, #7]
    // 0x8a1aa0: DecompressPointer r1
    //     0x8a1aa0: add             x1, x1, HEAP, lsl #32
    // 0x8a1aa4: cmp             w1, NULL
    // 0x8a1aa8: b.eq            #0x8a1bbc
    // 0x8a1aac: LoadField: r4 = r1->field_7
    //     0x8a1aac: ldur            x4, [x1, #7]
    // 0x8a1ab0: ldr             x5, [x4]
    // 0x8a1ab4: stur            x5, [fp, #-0x98]
    // 0x8a1ab8: cbz             x5, #0x8a1b90
    // 0x8a1abc: r1 = <Never>
    //     0x8a1abc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a1ac0: r0 = Pointer()
    //     0x8a1ac0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a1ac4: ldur            x1, [fp, #-0x98]
    // 0x8a1ac8: StoreField: r0->field_7 = r1
    //     0x8a1ac8: stur            x1, [x0, #7]
    // 0x8a1acc: mov             x1, x0
    // 0x8a1ad0: r0 = _height$Getter$FfiNative()
    //     0x8a1ad0: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x8a1ad4: ldur            d1, [fp, #-0xb8]
    // 0x8a1ad8: fadd            d2, d1, d0
    // 0x8a1adc: r0 = Instance_EdgeInsets
    //     0x8a1adc: add             x0, PP, #0x28, lsl #12  ; [pp+0x286b8] Obj!EdgeInsets@e85961
    //     0x8a1ae0: ldr             x0, [x0, #0x6b8]
    // 0x8a1ae4: LoadField: d0 = r0->field_1f
    //     0x8a1ae4: ldur            d0, [x0, #0x1f]
    // 0x8a1ae8: fadd            d1, d2, d0
    // 0x8a1aec: ldur            d0, [fp, #-0xc0]
    // 0x8a1af0: fcmp            d0, d1
    // 0x8a1af4: b.le            #0x8a1b04
    // 0x8a1af8: d1 = 96.000000
    //     0x8a1af8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0x8a1afc: ldr             d1, [x17, #0x658]
    // 0x8a1b00: b               #0x8a1b08
    // 0x8a1b04: d1 = 0.000000
    //     0x8a1b04: eor             v1.16b, v1.16b, v1.16b
    // 0x8a1b08: ldur            x0, [fp, #-0x68]
    // 0x8a1b0c: ldur            d0, [fp, #-0xb0]
    // 0x8a1b10: ldur            x1, [fp, #-0x70]
    // 0x8a1b14: stur            d1, [fp, #-0xc8]
    // 0x8a1b18: r0 = canvas()
    //     0x8a1b18: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a1b1c: mov             x1, x0
    // 0x8a1b20: ldur            x0, [fp, #-0x68]
    // 0x8a1b24: stur            x1, [fp, #-0xa0]
    // 0x8a1b28: LoadField: r2 = r0->field_53
    //     0x8a1b28: ldur            w2, [x0, #0x53]
    // 0x8a1b2c: DecompressPointer r2
    //     0x8a1b2c: add             x2, x2, HEAP, lsl #32
    // 0x8a1b30: stur            x2, [fp, #-0x90]
    // 0x8a1b34: r0 = Offset()
    //     0x8a1b34: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a1b38: ldur            d0, [fp, #-0xb0]
    // 0x8a1b3c: StoreField: r0->field_7 = d0
    //     0x8a1b3c: stur            d0, [x0, #7]
    // 0x8a1b40: ldur            d1, [fp, #-0xc8]
    // 0x8a1b44: StoreField: r0->field_f = d1
    //     0x8a1b44: stur            d1, [x0, #0xf]
    // 0x8a1b48: ldur            x1, [fp, #-0x78]
    // 0x8a1b4c: mov             x2, x0
    // 0x8a1b50: r0 = +()
    //     0x8a1b50: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a1b54: ldur            x1, [fp, #-0xa0]
    // 0x8a1b58: ldur            x2, [fp, #-0x90]
    // 0x8a1b5c: mov             x3, x0
    // 0x8a1b60: r0 = drawParagraph()
    //     0x8a1b60: bl              #0x895a38  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x8a1b64: b               #0x8a1b6c
    // 0x8a1b68: sub             SP, fp, #0xd8
    // 0x8a1b6c: r0 = Null
    //     0x8a1b6c: mov             x0, NULL
    // 0x8a1b70: LeaveFrame
    //     0x8a1b70: mov             SP, fp
    //     0x8a1b74: ldp             fp, lr, [SP], #0x10
    // 0x8a1b78: ret
    //     0x8a1b78: ret             
    // 0x8a1b7c: ldur            x0, [fp, #-0x68]
    // 0x8a1b80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a1b80: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a1b84: str             x16, [SP]
    // 0x8a1b88: r0 = _throwNew()
    //     0x8a1b88: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a1b8c: brk             #0
    // 0x8a1b90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a1b90: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a1b94: str             x16, [SP]
    // 0x8a1b98: r0 = _throwNew()
    //     0x8a1b98: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a1b9c: brk             #0
    // 0x8a1ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1ba4: b               #0x8a18bc
    // 0x8a1ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a1ba8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a1bac: r9 = _paragraph
    //     0x8a1bac: add             x9, PP, #0x28, lsl #12  ; [pp+0x286c0] Field <RenderErrorBox._paragraph@521451017>: late final (offset: 0x54)
    //     0x8a1bb0: ldr             x9, [x9, #0x6c0]
    // 0x8a1bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a1bb4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a1bb8: r0 = NullErrorSharedWithFPURegs()
    //     0x8a1bb8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x8a1bbc: r0 = NullErrorSharedWithFPURegs()
    //     0x8a1bbc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  static EdgeInsets padding() {
    // ** addr: 0x8a1bcc, size: 0xc
    // 0x8a1bcc: r0 = Instance_EdgeInsets
    //     0x8a1bcc: add             x0, PP, #0x28, lsl #12  ; [pp+0x286b8] Obj!EdgeInsets@e85961
    //     0x8a1bd0: ldr             x0, [x0, #0x6b8]
    // 0x8a1bd4: ret
    //     0x8a1bd4: ret             
  }
  static Color backgroundColor() {
    // ** addr: 0x8a1bd8, size: 0xc
    // 0x8a1bd8: r0 = Instance_Color
    //     0x8a1bd8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28698] Obj!Color@e89a61
    //     0x8a1bdc: ldr             x0, [x0, #0x698]
    // 0x8a1be0: ret
    //     0x8a1be0: ret             
  }
  _ RenderErrorBox(/* No info */) {
    // ** addr: 0xa2ae6c, size: 0xa8
    // 0xa2ae6c: EnterFrame
    //     0xa2ae6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ae70: mov             fp, SP
    // 0xa2ae74: AllocStack(0x48)
    //     0xa2ae74: sub             SP, SP, #0x48
    // 0xa2ae78: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2ae7c: r0 = ""
    //     0xa2ae7c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa2ae80: stur            x1, [fp, #-0x40]
    // 0xa2ae84: CheckStackOverflow
    //     0xa2ae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ae88: cmp             SP, x16
    //     0xa2ae8c: b.ls            #0xa2af0c
    // 0xa2ae90: StoreField: r1->field_53 = r2
    //     0xa2ae90: stur            w2, [x1, #0x53]
    // 0xa2ae94: StoreField: r1->field_4f = r0
    //     0xa2ae94: stur            w0, [x1, #0x4f]
    // 0xa2ae98: r0 = _LayoutCacheStorage()
    //     0xa2ae98: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2ae9c: ldur            x2, [fp, #-0x40]
    // 0xa2aea0: StoreField: r2->field_47 = r0
    //     0xa2aea0: stur            w0, [x2, #0x47]
    //     0xa2aea4: ldurb           w16, [x2, #-1]
    //     0xa2aea8: ldurb           w17, [x0, #-1]
    //     0xa2aeac: and             x16, x17, x16, lsr #2
    //     0xa2aeb0: tst             x16, HEAP, lsr #32
    //     0xa2aeb4: b.eq            #0xa2aebc
    //     0xa2aeb8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2aebc: mov             x1, x2
    // 0xa2aec0: r0 = RenderObject()
    //     0xa2aec0: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2aec4: ldur            x0, [fp, #-0x40]
    // 0xa2aec8: LoadField: r1 = r0->field_53
    //     0xa2aec8: ldur            w1, [x0, #0x53]
    // 0xa2aecc: DecompressPointer r1
    //     0xa2aecc: add             x1, x1, HEAP, lsl #32
    // 0xa2aed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2aed4: cmp             w1, w16
    // 0xa2aed8: b.ne            #0xa2aef8
    // 0xa2aedc: StoreField: r0->field_53 = rNULL
    //     0xa2aedc: stur            NULL, [x0, #0x53]
    // 0xa2aee0: b               #0xa2aee8
    // 0xa2aee4: sub             SP, fp, #0x48
    // 0xa2aee8: r0 = Null
    //     0xa2aee8: mov             x0, NULL
    // 0xa2aeec: LeaveFrame
    //     0xa2aeec: mov             SP, fp
    //     0xa2aef0: ldp             fp, lr, [SP], #0x10
    // 0xa2aef4: ret
    //     0xa2aef4: ret             
    // 0xa2aef8: r16 = "_paragraph@521451017"
    //     0xa2aef8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b50] "_paragraph@521451017"
    //     0xa2aefc: ldr             x16, [x16, #0xb50]
    // 0xa2af00: str             x16, [SP]
    // 0xa2af04: r0 = _throwFieldAlreadyInitialized()
    //     0xa2af04: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2af08: brk             #0
    // 0xa2af0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2af0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2af10: b               #0xa2ae90
  }
}
