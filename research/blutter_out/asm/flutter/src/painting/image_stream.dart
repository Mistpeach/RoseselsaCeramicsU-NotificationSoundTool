// lib: , url: package:flutter/src/painting/image_stream.dart

// class id: 1048987, size: 0x8
class :: {
}

// class id: 2574, size: 0xc, field offset: 0x8
class ImageStreamCompleterHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x6d6acc, size: 0x74
    // 0x6d6acc: EnterFrame
    //     0x6d6acc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6ad0: mov             fp, SP
    // 0x6d6ad4: AllocStack(0x8)
    //     0x6d6ad4: sub             SP, SP, #8
    // 0x6d6ad8: SetupParameters(ImageStreamCompleterHandle this /* r1 => r2, fp-0x8 */)
    //     0x6d6ad8: mov             x2, x1
    //     0x6d6adc: stur            x1, [fp, #-8]
    // 0x6d6ae0: CheckStackOverflow
    //     0x6d6ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6ae4: cmp             SP, x16
    //     0x6d6ae8: b.ls            #0x6d6b34
    // 0x6d6aec: LoadField: r1 = r2->field_7
    //     0x6d6aec: ldur            w1, [x2, #7]
    // 0x6d6af0: DecompressPointer r1
    //     0x6d6af0: add             x1, x1, HEAP, lsl #32
    // 0x6d6af4: cmp             w1, NULL
    // 0x6d6af8: b.eq            #0x6d6b3c
    // 0x6d6afc: LoadField: r0 = r1->field_1f
    //     0x6d6afc: ldur            x0, [x1, #0x1f]
    // 0x6d6b00: sub             x3, x0, #1
    // 0x6d6b04: StoreField: r1->field_1f = r3
    //     0x6d6b04: stur            x3, [x1, #0x1f]
    // 0x6d6b08: r0 = LoadClassIdInstr(r1)
    //     0x6d6b08: ldur            x0, [x1, #-1]
    //     0x6d6b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d6b10: r0 = GDT[cid_x0 + 0x7ff]()
    //     0x6d6b10: add             lr, x0, #0x7ff
    //     0x6d6b14: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6b18: blr             lr
    // 0x6d6b1c: ldur            x1, [fp, #-8]
    // 0x6d6b20: StoreField: r1->field_7 = rNULL
    //     0x6d6b20: stur            NULL, [x1, #7]
    // 0x6d6b24: r0 = Null
    //     0x6d6b24: mov             x0, NULL
    // 0x6d6b28: LeaveFrame
    //     0x6d6b28: mov             SP, fp
    //     0x6d6b2c: ldp             fp, lr, [SP], #0x10
    // 0x6d6b30: ret
    //     0x6d6b30: ret             
    // 0x6d6b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6b38: b               #0x6d6aec
    // 0x6d6b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6b3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2575, size: 0x14, field offset: 0x8
//   const constructor, 
class ImageStreamListener extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xf3b15c, size: 0x134
    // 0xf3b15c: EnterFrame
    //     0xf3b15c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b160: mov             fp, SP
    // 0xf3b164: AllocStack(0x10)
    //     0xf3b164: sub             SP, SP, #0x10
    // 0xf3b168: CheckStackOverflow
    //     0xf3b168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b16c: cmp             SP, x16
    //     0xf3b170: b.ls            #0xf3b288
    // 0xf3b174: ldr             x0, [fp, #0x10]
    // 0xf3b178: cmp             w0, NULL
    // 0xf3b17c: b.ne            #0xf3b190
    // 0xf3b180: r0 = false
    //     0xf3b180: add             x0, NULL, #0x30  ; false
    // 0xf3b184: LeaveFrame
    //     0xf3b184: mov             SP, fp
    //     0xf3b188: ldp             fp, lr, [SP], #0x10
    // 0xf3b18c: ret
    //     0xf3b18c: ret             
    // 0xf3b190: str             x0, [SP]
    // 0xf3b194: r0 = runtimeType()
    //     0xf3b194: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3b198: r1 = LoadClassIdInstr(r0)
    //     0xf3b198: ldur            x1, [x0, #-1]
    //     0xf3b19c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b1a0: r16 = ImageStreamListener
    //     0xf3b1a0: ldr             x16, [PP, #0x3620]  ; [pp+0x3620] Type: ImageStreamListener
    // 0xf3b1a4: stp             x16, x0, [SP]
    // 0xf3b1a8: mov             x0, x1
    // 0xf3b1ac: mov             lr, x0
    // 0xf3b1b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b1b4: blr             lr
    // 0xf3b1b8: tbz             w0, #4, #0xf3b1cc
    // 0xf3b1bc: r0 = false
    //     0xf3b1bc: add             x0, NULL, #0x30  ; false
    // 0xf3b1c0: LeaveFrame
    //     0xf3b1c0: mov             SP, fp
    //     0xf3b1c4: ldp             fp, lr, [SP], #0x10
    // 0xf3b1c8: ret
    //     0xf3b1c8: ret             
    // 0xf3b1cc: ldr             x0, [fp, #0x10]
    // 0xf3b1d0: r1 = 60
    //     0xf3b1d0: movz            x1, #0x3c
    // 0xf3b1d4: branchIfSmi(r0, 0xf3b1e0)
    //     0xf3b1d4: tbz             w0, #0, #0xf3b1e0
    // 0xf3b1d8: r1 = LoadClassIdInstr(r0)
    //     0xf3b1d8: ldur            x1, [x0, #-1]
    //     0xf3b1dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b1e0: cmp             x1, #0xa0f
    // 0xf3b1e4: b.ne            #0xf3b278
    // 0xf3b1e8: ldr             x1, [fp, #0x18]
    // 0xf3b1ec: LoadField: r2 = r0->field_7
    //     0xf3b1ec: ldur            w2, [x0, #7]
    // 0xf3b1f0: DecompressPointer r2
    //     0xf3b1f0: add             x2, x2, HEAP, lsl #32
    // 0xf3b1f4: LoadField: r3 = r1->field_7
    //     0xf3b1f4: ldur            w3, [x1, #7]
    // 0xf3b1f8: DecompressPointer r3
    //     0xf3b1f8: add             x3, x3, HEAP, lsl #32
    // 0xf3b1fc: stp             x3, x2, [SP]
    // 0xf3b200: r0 = ==()
    //     0xf3b200: bl              #0xf4ff9c  ; [dart:core] _Closure::==
    // 0xf3b204: tbnz            w0, #4, #0xf3b278
    // 0xf3b208: ldr             x2, [fp, #0x18]
    // 0xf3b20c: ldr             x1, [fp, #0x10]
    // 0xf3b210: LoadField: r0 = r1->field_b
    //     0xf3b210: ldur            w0, [x1, #0xb]
    // 0xf3b214: DecompressPointer r0
    //     0xf3b214: add             x0, x0, HEAP, lsl #32
    // 0xf3b218: LoadField: r3 = r2->field_b
    //     0xf3b218: ldur            w3, [x2, #0xb]
    // 0xf3b21c: DecompressPointer r3
    //     0xf3b21c: add             x3, x3, HEAP, lsl #32
    // 0xf3b220: r4 = LoadClassIdInstr(r0)
    //     0xf3b220: ldur            x4, [x0, #-1]
    //     0xf3b224: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b228: stp             x3, x0, [SP]
    // 0xf3b22c: mov             x0, x4
    // 0xf3b230: mov             lr, x0
    // 0xf3b234: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b238: blr             lr
    // 0xf3b23c: tbnz            w0, #4, #0xf3b278
    // 0xf3b240: ldr             x1, [fp, #0x18]
    // 0xf3b244: ldr             x0, [fp, #0x10]
    // 0xf3b248: LoadField: r2 = r0->field_f
    //     0xf3b248: ldur            w2, [x0, #0xf]
    // 0xf3b24c: DecompressPointer r2
    //     0xf3b24c: add             x2, x2, HEAP, lsl #32
    // 0xf3b250: LoadField: r0 = r1->field_f
    //     0xf3b250: ldur            w0, [x1, #0xf]
    // 0xf3b254: DecompressPointer r0
    //     0xf3b254: add             x0, x0, HEAP, lsl #32
    // 0xf3b258: r1 = LoadClassIdInstr(r2)
    //     0xf3b258: ldur            x1, [x2, #-1]
    //     0xf3b25c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b260: stp             x0, x2, [SP]
    // 0xf3b264: mov             x0, x1
    // 0xf3b268: mov             lr, x0
    // 0xf3b26c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b270: blr             lr
    // 0xf3b274: b               #0xf3b27c
    // 0xf3b278: r0 = false
    //     0xf3b278: add             x0, NULL, #0x30  ; false
    // 0xf3b27c: LeaveFrame
    //     0xf3b27c: mov             SP, fp
    //     0xf3b280: ldp             fp, lr, [SP], #0x10
    // 0xf3b284: ret
    //     0xf3b284: ret             
    // 0xf3b288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b28c: b               #0xf3b174
  }
}

// class id: 2614, size: 0x18, field offset: 0x8
class ImageInfo extends Object {

  _ clone(/* No info */) {
    // ** addr: 0x716d60, size: 0x7c
    // 0x716d60: EnterFrame
    //     0x716d60: stp             fp, lr, [SP, #-0x10]!
    //     0x716d64: mov             fp, SP
    // 0x716d68: AllocStack(0x20)
    //     0x716d68: sub             SP, SP, #0x20
    // 0x716d6c: SetupParameters(ImageInfo this /* r1 => r0, fp-0x8 */)
    //     0x716d6c: mov             x0, x1
    //     0x716d70: stur            x1, [fp, #-8]
    // 0x716d74: CheckStackOverflow
    //     0x716d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716d78: cmp             SP, x16
    //     0x716d7c: b.ls            #0x716dd4
    // 0x716d80: LoadField: r1 = r0->field_7
    //     0x716d80: ldur            w1, [x0, #7]
    // 0x716d84: DecompressPointer r1
    //     0x716d84: add             x1, x1, HEAP, lsl #32
    // 0x716d88: r0 = clone()
    //     0x716d88: bl              #0x716ea0  ; [dart:ui] Image::clone
    // 0x716d8c: mov             x1, x0
    // 0x716d90: ldur            x0, [fp, #-8]
    // 0x716d94: stur            x1, [fp, #-0x18]
    // 0x716d98: LoadField: d0 = r0->field_b
    //     0x716d98: ldur            d0, [x0, #0xb]
    // 0x716d9c: stur            d0, [fp, #-0x20]
    // 0x716da0: LoadField: r2 = r0->field_13
    //     0x716da0: ldur            w2, [x0, #0x13]
    // 0x716da4: DecompressPointer r2
    //     0x716da4: add             x2, x2, HEAP, lsl #32
    // 0x716da8: stur            x2, [fp, #-0x10]
    // 0x716dac: r0 = ImageInfo()
    //     0x716dac: bl              #0x716e94  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x716db0: ldur            x1, [fp, #-0x18]
    // 0x716db4: StoreField: r0->field_7 = r1
    //     0x716db4: stur            w1, [x0, #7]
    // 0x716db8: ldur            d0, [fp, #-0x20]
    // 0x716dbc: StoreField: r0->field_b = d0
    //     0x716dbc: stur            d0, [x0, #0xb]
    // 0x716dc0: ldur            x1, [fp, #-0x10]
    // 0x716dc4: StoreField: r0->field_13 = r1
    //     0x716dc4: stur            w1, [x0, #0x13]
    // 0x716dc8: LeaveFrame
    //     0x716dc8: mov             SP, fp
    //     0x716dcc: ldp             fp, lr, [SP], #0x10
    // 0x716dd0: ret
    //     0x716dd0: ret             
    // 0x716dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716dd8: b               #0x716d80
  }
  _ dispose(/* No info */) {
    // ** addr: 0x716e18, size: 0x3c
    // 0x716e18: EnterFrame
    //     0x716e18: stp             fp, lr, [SP, #-0x10]!
    //     0x716e1c: mov             fp, SP
    // 0x716e20: CheckStackOverflow
    //     0x716e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716e24: cmp             SP, x16
    //     0x716e28: b.ls            #0x716e4c
    // 0x716e2c: LoadField: r0 = r1->field_7
    //     0x716e2c: ldur            w0, [x1, #7]
    // 0x716e30: DecompressPointer r0
    //     0x716e30: add             x0, x0, HEAP, lsl #32
    // 0x716e34: mov             x1, x0
    // 0x716e38: r0 = dispose()
    //     0x716e38: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x716e3c: r0 = Null
    //     0x716e3c: mov             x0, NULL
    // 0x716e40: LeaveFrame
    //     0x716e40: mov             SP, fp
    //     0x716e44: ldp             fp, lr, [SP], #0x10
    // 0x716e48: ret
    //     0x716e48: ret             
    // 0x716e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716e50: b               #0x716e2c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf398b8, size: 0x104
    // 0xf398b8: EnterFrame
    //     0xf398b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf398bc: mov             fp, SP
    // 0xf398c0: AllocStack(0x10)
    //     0xf398c0: sub             SP, SP, #0x10
    // 0xf398c4: CheckStackOverflow
    //     0xf398c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf398c8: cmp             SP, x16
    //     0xf398cc: b.ls            #0xf399b4
    // 0xf398d0: ldr             x0, [fp, #0x10]
    // 0xf398d4: cmp             w0, NULL
    // 0xf398d8: b.ne            #0xf398ec
    // 0xf398dc: r0 = false
    //     0xf398dc: add             x0, NULL, #0x30  ; false
    // 0xf398e0: LeaveFrame
    //     0xf398e0: mov             SP, fp
    //     0xf398e4: ldp             fp, lr, [SP], #0x10
    // 0xf398e8: ret
    //     0xf398e8: ret             
    // 0xf398ec: str             x0, [SP]
    // 0xf398f0: r0 = runtimeType()
    //     0xf398f0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf398f4: r1 = LoadClassIdInstr(r0)
    //     0xf398f4: ldur            x1, [x0, #-1]
    //     0xf398f8: ubfx            x1, x1, #0xc, #0x14
    // 0xf398fc: r16 = ImageInfo
    //     0xf398fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd8] Type: ImageInfo
    //     0xf39900: ldr             x16, [x16, #0xdd8]
    // 0xf39904: stp             x16, x0, [SP]
    // 0xf39908: mov             x0, x1
    // 0xf3990c: mov             lr, x0
    // 0xf39910: ldr             lr, [x21, lr, lsl #3]
    // 0xf39914: blr             lr
    // 0xf39918: tbz             w0, #4, #0xf3992c
    // 0xf3991c: r0 = false
    //     0xf3991c: add             x0, NULL, #0x30  ; false
    // 0xf39920: LeaveFrame
    //     0xf39920: mov             SP, fp
    //     0xf39924: ldp             fp, lr, [SP], #0x10
    // 0xf39928: ret
    //     0xf39928: ret             
    // 0xf3992c: ldr             x0, [fp, #0x10]
    // 0xf39930: r1 = 60
    //     0xf39930: movz            x1, #0x3c
    // 0xf39934: branchIfSmi(r0, 0xf39940)
    //     0xf39934: tbz             w0, #0, #0xf39940
    // 0xf39938: r1 = LoadClassIdInstr(r0)
    //     0xf39938: ldur            x1, [x0, #-1]
    //     0xf3993c: ubfx            x1, x1, #0xc, #0x14
    // 0xf39940: cmp             x1, #0xa36
    // 0xf39944: b.ne            #0xf399a4
    // 0xf39948: ldr             x1, [fp, #0x18]
    // 0xf3994c: LoadField: r2 = r0->field_7
    //     0xf3994c: ldur            w2, [x0, #7]
    // 0xf39950: DecompressPointer r2
    //     0xf39950: add             x2, x2, HEAP, lsl #32
    // 0xf39954: LoadField: r3 = r1->field_7
    //     0xf39954: ldur            w3, [x1, #7]
    // 0xf39958: DecompressPointer r3
    //     0xf39958: add             x3, x3, HEAP, lsl #32
    // 0xf3995c: cmp             w2, w3
    // 0xf39960: b.ne            #0xf399a4
    // 0xf39964: LoadField: d0 = r0->field_b
    //     0xf39964: ldur            d0, [x0, #0xb]
    // 0xf39968: LoadField: d1 = r1->field_b
    //     0xf39968: ldur            d1, [x1, #0xb]
    // 0xf3996c: fcmp            d0, d1
    // 0xf39970: b.ne            #0xf399a4
    // 0xf39974: LoadField: r2 = r0->field_13
    //     0xf39974: ldur            w2, [x0, #0x13]
    // 0xf39978: DecompressPointer r2
    //     0xf39978: add             x2, x2, HEAP, lsl #32
    // 0xf3997c: LoadField: r0 = r1->field_13
    //     0xf3997c: ldur            w0, [x1, #0x13]
    // 0xf39980: DecompressPointer r0
    //     0xf39980: add             x0, x0, HEAP, lsl #32
    // 0xf39984: r1 = LoadClassIdInstr(r2)
    //     0xf39984: ldur            x1, [x2, #-1]
    //     0xf39988: ubfx            x1, x1, #0xc, #0x14
    // 0xf3998c: stp             x0, x2, [SP]
    // 0xf39990: mov             x0, x1
    // 0xf39994: mov             lr, x0
    // 0xf39998: ldr             lr, [x21, lr, lsl #3]
    // 0xf3999c: blr             lr
    // 0xf399a0: b               #0xf399a8
    // 0xf399a4: r0 = false
    //     0xf399a4: add             x0, NULL, #0x30  ; false
    // 0xf399a8: LeaveFrame
    //     0xf399a8: mov             SP, fp
    //     0xf399ac: ldp             fp, lr, [SP], #0x10
    // 0xf399b0: ret
    //     0xf399b0: ret             
    // 0xf399b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf399b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf399b8: b               #0xf398d0
  }
  _ isCloneOf(/* No info */) {
    // ** addr: 0xf8f584, size: 0x94
    // 0xf8f584: EnterFrame
    //     0xf8f584: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f588: mov             fp, SP
    // 0xf8f58c: AllocStack(0x10)
    //     0xf8f58c: sub             SP, SP, #0x10
    // 0xf8f590: CheckStackOverflow
    //     0xf8f590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f594: cmp             SP, x16
    //     0xf8f598: b.ls            #0xf8f610
    // 0xf8f59c: LoadField: r0 = r2->field_7
    //     0xf8f59c: ldur            w0, [x2, #7]
    // 0xf8f5a0: DecompressPointer r0
    //     0xf8f5a0: add             x0, x0, HEAP, lsl #32
    // 0xf8f5a4: LoadField: r3 = r1->field_7
    //     0xf8f5a4: ldur            w3, [x1, #7]
    // 0xf8f5a8: DecompressPointer r3
    //     0xf8f5a8: add             x3, x3, HEAP, lsl #32
    // 0xf8f5ac: LoadField: r4 = r3->field_7
    //     0xf8f5ac: ldur            w4, [x3, #7]
    // 0xf8f5b0: DecompressPointer r4
    //     0xf8f5b0: add             x4, x4, HEAP, lsl #32
    // 0xf8f5b4: LoadField: r3 = r0->field_7
    //     0xf8f5b4: ldur            w3, [x0, #7]
    // 0xf8f5b8: DecompressPointer r3
    //     0xf8f5b8: add             x3, x3, HEAP, lsl #32
    // 0xf8f5bc: cmp             w4, w3
    // 0xf8f5c0: b.ne            #0xf8f600
    // 0xf8f5c4: LoadField: d0 = r1->field_b
    //     0xf8f5c4: ldur            d0, [x1, #0xb]
    // 0xf8f5c8: fcmp            d0, d0
    // 0xf8f5cc: b.ne            #0xf8f600
    // 0xf8f5d0: LoadField: r0 = r2->field_13
    //     0xf8f5d0: ldur            w0, [x2, #0x13]
    // 0xf8f5d4: DecompressPointer r0
    //     0xf8f5d4: add             x0, x0, HEAP, lsl #32
    // 0xf8f5d8: LoadField: r2 = r1->field_13
    //     0xf8f5d8: ldur            w2, [x1, #0x13]
    // 0xf8f5dc: DecompressPointer r2
    //     0xf8f5dc: add             x2, x2, HEAP, lsl #32
    // 0xf8f5e0: r1 = LoadClassIdInstr(r0)
    //     0xf8f5e0: ldur            x1, [x0, #-1]
    //     0xf8f5e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf8f5e8: stp             x2, x0, [SP]
    // 0xf8f5ec: mov             x0, x1
    // 0xf8f5f0: mov             lr, x0
    // 0xf8f5f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf8f5f8: blr             lr
    // 0xf8f5fc: b               #0xf8f604
    // 0xf8f600: r0 = false
    //     0xf8f600: add             x0, NULL, #0x30  ; false
    // 0xf8f604: LeaveFrame
    //     0xf8f604: mov             SP, fp
    //     0xf8f608: ldp             fp, lr, [SP], #0x10
    // 0xf8f60c: ret
    //     0xf8f60c: ret             
    // 0xf8f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f614: b               #0xf8f59c
  }
}

// class id: 4498, size: 0x10, field offset: 0x8
class ImageStream extends _MixinApplication0&Object&Diagnosticable {

  _ addListener(/* No info */) {
    // ** addr: 0x715aa8, size: 0x1ac
    // 0x715aa8: EnterFrame
    //     0x715aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x715aac: mov             fp, SP
    // 0x715ab0: AllocStack(0x20)
    //     0x715ab0: sub             SP, SP, #0x20
    // 0x715ab4: SetupParameters(ImageStream this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x715ab4: mov             x0, x1
    //     0x715ab8: stur            x2, [fp, #-0x10]
    //     0x715abc: stur            x1, [fp, #-0x18]
    // 0x715ac0: CheckStackOverflow
    //     0x715ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715ac4: cmp             SP, x16
    //     0x715ac8: b.ls            #0x715c4c
    // 0x715acc: LoadField: r3 = r0->field_7
    //     0x715acc: ldur            w3, [x0, #7]
    // 0x715ad0: DecompressPointer r3
    //     0x715ad0: add             x3, x3, HEAP, lsl #32
    // 0x715ad4: stur            x3, [fp, #-8]
    // 0x715ad8: cmp             w3, NULL
    // 0x715adc: b.eq            #0x715b74
    // 0x715ae0: r0 = LoadClassIdInstr(r3)
    //     0x715ae0: ldur            x0, [x3, #-1]
    //     0x715ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x715ae8: r17 = 4501
    //     0x715ae8: movz            x17, #0x1195
    // 0x715aec: cmp             x0, x17
    // 0x715af0: b.ne            #0x715b48
    // 0x715af4: LoadField: r0 = r3->field_7
    //     0x715af4: ldur            w0, [x3, #7]
    // 0x715af8: DecompressPointer r0
    //     0x715af8: add             x0, x0, HEAP, lsl #32
    // 0x715afc: LoadField: r1 = r0->field_b
    //     0x715afc: ldur            w1, [x0, #0xb]
    // 0x715b00: cbnz            w1, #0x715b38
    // 0x715b04: LoadField: r1 = r3->field_33
    //     0x715b04: ldur            w1, [x3, #0x33]
    // 0x715b08: DecompressPointer r1
    //     0x715b08: add             x1, x1, HEAP, lsl #32
    // 0x715b0c: cmp             w1, NULL
    // 0x715b10: b.eq            #0x715b38
    // 0x715b14: LoadField: r0 = r3->field_f
    //     0x715b14: ldur            w0, [x3, #0xf]
    // 0x715b18: DecompressPointer r0
    //     0x715b18: add             x0, x0, HEAP, lsl #32
    // 0x715b1c: cmp             w0, NULL
    // 0x715b20: b.eq            #0x715b30
    // 0x715b24: r0 = frameCount()
    //     0x715b24: bl              #0x7175d4  ; [dart:ui] _NativeCodec::frameCount
    // 0x715b28: cmp             x0, #1
    // 0x715b2c: b.le            #0x715b38
    // 0x715b30: ldur            x1, [fp, #-8]
    // 0x715b34: r0 = _decodeNextFrameAndSchedule()
    //     0x715b34: bl              #0x715cb0  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x715b38: ldur            x1, [fp, #-8]
    // 0x715b3c: ldur            x2, [fp, #-0x10]
    // 0x715b40: r0 = addListener()
    //     0x715b40: bl              #0xf0daf4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x715b44: b               #0x715b64
    // 0x715b48: mov             x1, x3
    // 0x715b4c: r0 = LoadClassIdInstr(r1)
    //     0x715b4c: ldur            x0, [x1, #-1]
    //     0x715b50: ubfx            x0, x0, #0xc, #0x14
    // 0x715b54: ldur            x2, [fp, #-0x10]
    // 0x715b58: r0 = GDT[cid_x0 + 0x7a1]()
    //     0x715b58: add             lr, x0, #0x7a1
    //     0x715b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x715b60: blr             lr
    // 0x715b64: r0 = Null
    //     0x715b64: mov             x0, NULL
    // 0x715b68: LeaveFrame
    //     0x715b68: mov             SP, fp
    //     0x715b6c: ldp             fp, lr, [SP], #0x10
    // 0x715b70: ret
    //     0x715b70: ret             
    // 0x715b74: LoadField: r1 = r0->field_b
    //     0x715b74: ldur            w1, [x0, #0xb]
    // 0x715b78: DecompressPointer r1
    //     0x715b78: add             x1, x1, HEAP, lsl #32
    // 0x715b7c: cmp             w1, NULL
    // 0x715b80: b.ne            #0x715bc0
    // 0x715b84: r1 = <ImageStreamListener>
    //     0x715b84: add             x1, PP, #0x24, lsl #12  ; [pp+0x24558] TypeArguments: <ImageStreamListener>
    //     0x715b88: ldr             x1, [x1, #0x558]
    // 0x715b8c: r2 = 0
    //     0x715b8c: movz            x2, #0
    // 0x715b90: r0 = _GrowableList()
    //     0x715b90: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x715b94: mov             x2, x0
    // 0x715b98: ldur            x1, [fp, #-0x18]
    // 0x715b9c: StoreField: r1->field_b = r0
    //     0x715b9c: stur            w0, [x1, #0xb]
    //     0x715ba0: ldurb           w16, [x1, #-1]
    //     0x715ba4: ldurb           w17, [x0, #-1]
    //     0x715ba8: and             x16, x17, x16, lsr #2
    //     0x715bac: tst             x16, HEAP, lsr #32
    //     0x715bb0: b.eq            #0x715bb8
    //     0x715bb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x715bb8: mov             x0, x2
    // 0x715bbc: b               #0x715bc4
    // 0x715bc0: mov             x0, x1
    // 0x715bc4: stur            x0, [fp, #-8]
    // 0x715bc8: LoadField: r1 = r0->field_b
    //     0x715bc8: ldur            w1, [x0, #0xb]
    // 0x715bcc: LoadField: r2 = r0->field_f
    //     0x715bcc: ldur            w2, [x0, #0xf]
    // 0x715bd0: DecompressPointer r2
    //     0x715bd0: add             x2, x2, HEAP, lsl #32
    // 0x715bd4: LoadField: r3 = r2->field_b
    //     0x715bd4: ldur            w3, [x2, #0xb]
    // 0x715bd8: r2 = LoadInt32Instr(r1)
    //     0x715bd8: sbfx            x2, x1, #1, #0x1f
    // 0x715bdc: stur            x2, [fp, #-0x20]
    // 0x715be0: r1 = LoadInt32Instr(r3)
    //     0x715be0: sbfx            x1, x3, #1, #0x1f
    // 0x715be4: cmp             x2, x1
    // 0x715be8: b.ne            #0x715bf4
    // 0x715bec: mov             x1, x0
    // 0x715bf0: r0 = _growToNextCapacity()
    //     0x715bf0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x715bf4: ldur            x3, [fp, #-0x20]
    // 0x715bf8: ldur            x2, [fp, #-8]
    // 0x715bfc: add             x4, x3, #1
    // 0x715c00: lsl             x5, x4, #1
    // 0x715c04: StoreField: r2->field_b = r5
    //     0x715c04: stur            w5, [x2, #0xb]
    // 0x715c08: LoadField: r1 = r2->field_f
    //     0x715c08: ldur            w1, [x2, #0xf]
    // 0x715c0c: DecompressPointer r1
    //     0x715c0c: add             x1, x1, HEAP, lsl #32
    // 0x715c10: ldur            x0, [fp, #-0x10]
    // 0x715c14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x715c14: add             x25, x1, x3, lsl #2
    //     0x715c18: add             x25, x25, #0xf
    //     0x715c1c: str             w0, [x25]
    //     0x715c20: tbz             w0, #0, #0x715c3c
    //     0x715c24: ldurb           w16, [x1, #-1]
    //     0x715c28: ldurb           w17, [x0, #-1]
    //     0x715c2c: and             x16, x17, x16, lsr #2
    //     0x715c30: tst             x16, HEAP, lsr #32
    //     0x715c34: b.eq            #0x715c3c
    //     0x715c38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x715c3c: r0 = Null
    //     0x715c3c: mov             x0, NULL
    // 0x715c40: LeaveFrame
    //     0x715c40: mov             SP, fp
    //     0x715c44: ldp             fp, lr, [SP], #0x10
    // 0x715c48: ret
    //     0x715c48: ret             
    // 0x715c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715c50: b               #0x715acc
  }
  _ setCompleter(/* No info */) {
    // ** addr: 0x717c1c, size: 0x1a0
    // 0x717c1c: EnterFrame
    //     0x717c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x717c20: mov             fp, SP
    // 0x717c24: AllocStack(0x38)
    //     0x717c24: sub             SP, SP, #0x38
    // 0x717c28: SetupParameters(ImageStream this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x717c28: mov             x3, x1
    //     0x717c2c: stur            x1, [fp, #-0x10]
    //     0x717c30: mov             x1, x2
    // 0x717c34: CheckStackOverflow
    //     0x717c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717c38: cmp             SP, x16
    //     0x717c3c: b.ls            #0x717da4
    // 0x717c40: mov             x0, x1
    // 0x717c44: StoreField: r3->field_7 = r0
    //     0x717c44: stur            w0, [x3, #7]
    //     0x717c48: ldurb           w16, [x3, #-1]
    //     0x717c4c: ldurb           w17, [x0, #-1]
    //     0x717c50: and             x16, x17, x16, lsr #2
    //     0x717c54: tst             x16, HEAP, lsr #32
    //     0x717c58: b.eq            #0x717c60
    //     0x717c5c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x717c60: LoadField: r0 = r3->field_b
    //     0x717c60: ldur            w0, [x3, #0xb]
    // 0x717c64: DecompressPointer r0
    //     0x717c64: add             x0, x0, HEAP, lsl #32
    // 0x717c68: stur            x0, [fp, #-8]
    // 0x717c6c: cmp             w0, NULL
    // 0x717c70: b.eq            #0x717d78
    // 0x717c74: r2 = true
    //     0x717c74: add             x2, NULL, #0x20  ; true
    // 0x717c78: StoreField: r3->field_b = rNULL
    //     0x717c78: stur            NULL, [x3, #0xb]
    // 0x717c7c: StoreField: r1->field_1b = r2
    //     0x717c7c: stur            w2, [x1, #0x1b]
    // 0x717c80: r2 = LoadClassIdInstr(r1)
    //     0x717c80: ldur            x2, [x1, #-1]
    //     0x717c84: ubfx            x2, x2, #0xc, #0x14
    // 0x717c88: r17 = -4502
    //     0x717c88: movn            x17, #0x1195
    // 0x717c8c: add             x16, x2, x17
    // 0x717c90: cmp             x16, #2
    // 0x717c94: b.hi            #0x717cb0
    // 0x717c98: mov             x2, x1
    // 0x717c9c: r1 = Function 'addListener':.
    //     0x717c9c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24658] AnonymousClosure: (0x717dbc), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener (0xf0daf4)
    //     0x717ca0: ldr             x1, [x1, #0x658]
    // 0x717ca4: r0 = AllocateClosure()
    //     0x717ca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x717ca8: mov             x3, x0
    // 0x717cac: b               #0x717cc4
    // 0x717cb0: mov             x2, x1
    // 0x717cb4: r1 = Function 'addListener':.
    //     0x717cb4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24660] AnonymousClosure: (0x715c54), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::addListener (0xf0dd88)
    //     0x717cb8: ldr             x1, [x1, #0x660]
    // 0x717cbc: r0 = AllocateClosure()
    //     0x717cbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x717cc0: mov             x3, x0
    // 0x717cc4: ldur            x2, [fp, #-8]
    // 0x717cc8: stur            x3, [fp, #-0x28]
    // 0x717ccc: LoadField: r4 = r2->field_b
    //     0x717ccc: ldur            w4, [x2, #0xb]
    // 0x717cd0: stur            x4, [fp, #-0x20]
    // 0x717cd4: r0 = LoadInt32Instr(r4)
    //     0x717cd4: sbfx            x0, x4, #1, #0x1f
    // 0x717cd8: r5 = 0
    //     0x717cd8: movz            x5, #0
    // 0x717cdc: stur            x5, [fp, #-0x18]
    // 0x717ce0: CheckStackOverflow
    //     0x717ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717ce4: cmp             SP, x16
    //     0x717ce8: b.ls            #0x717dac
    // 0x717cec: cmp             x5, x0
    // 0x717cf0: b.ge            #0x717d5c
    // 0x717cf4: mov             x1, x5
    // 0x717cf8: cmp             x1, x0
    // 0x717cfc: b.hs            #0x717db4
    // 0x717d00: LoadField: r0 = r2->field_f
    //     0x717d00: ldur            w0, [x2, #0xf]
    // 0x717d04: DecompressPointer r0
    //     0x717d04: add             x0, x0, HEAP, lsl #32
    // 0x717d08: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x717d08: add             x16, x0, x5, lsl #2
    //     0x717d0c: ldur            w1, [x16, #0xf]
    // 0x717d10: DecompressPointer r1
    //     0x717d10: add             x1, x1, HEAP, lsl #32
    // 0x717d14: stp             x1, x3, [SP]
    // 0x717d18: mov             x0, x3
    // 0x717d1c: ClosureCall
    //     0x717d1c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x717d20: ldur            x2, [x0, #0x1f]
    //     0x717d24: blr             x2
    // 0x717d28: ldur            x1, [fp, #-8]
    // 0x717d2c: LoadField: r0 = r1->field_b
    //     0x717d2c: ldur            w0, [x1, #0xb]
    // 0x717d30: ldur            x2, [fp, #-0x20]
    // 0x717d34: cmp             w0, w2
    // 0x717d38: b.ne            #0x717d88
    // 0x717d3c: ldur            x3, [fp, #-0x18]
    // 0x717d40: add             x5, x3, #1
    // 0x717d44: r3 = LoadInt32Instr(r0)
    //     0x717d44: sbfx            x3, x0, #1, #0x1f
    // 0x717d48: mov             x0, x3
    // 0x717d4c: mov             x4, x2
    // 0x717d50: mov             x2, x1
    // 0x717d54: ldur            x3, [fp, #-0x28]
    // 0x717d58: b               #0x717cdc
    // 0x717d5c: ldur            x0, [fp, #-0x10]
    // 0x717d60: r1 = false
    //     0x717d60: add             x1, NULL, #0x30  ; false
    // 0x717d64: LoadField: r2 = r0->field_7
    //     0x717d64: ldur            w2, [x0, #7]
    // 0x717d68: DecompressPointer r2
    //     0x717d68: add             x2, x2, HEAP, lsl #32
    // 0x717d6c: cmp             w2, NULL
    // 0x717d70: b.eq            #0x717db8
    // 0x717d74: StoreField: r2->field_1b = r1
    //     0x717d74: stur            w1, [x2, #0x1b]
    // 0x717d78: r0 = Null
    //     0x717d78: mov             x0, NULL
    // 0x717d7c: LeaveFrame
    //     0x717d7c: mov             SP, fp
    //     0x717d80: ldp             fp, lr, [SP], #0x10
    // 0x717d84: ret
    //     0x717d84: ret             
    // 0x717d88: r0 = ConcurrentModificationError()
    //     0x717d88: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x717d8c: mov             x1, x0
    // 0x717d90: ldur            x0, [fp, #-8]
    // 0x717d94: StoreField: r1->field_b = r0
    //     0x717d94: stur            w0, [x1, #0xb]
    // 0x717d98: mov             x0, x1
    // 0x717d9c: r0 = Throw()
    //     0x717d9c: bl              #0x1033c14  ; ThrowStub
    // 0x717da0: brk             #0
    // 0x717da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717da8: b               #0x717c40
    // 0x717dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717db0: b               #0x717cec
    // 0x717db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x717db4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x717db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717db8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7182e0, size: 0x160
    // 0x7182e0: EnterFrame
    //     0x7182e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7182e4: mov             fp, SP
    // 0x7182e8: AllocStack(0x30)
    //     0x7182e8: sub             SP, SP, #0x30
    // 0x7182ec: SetupParameters(ImageStream this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x7182ec: stur            x1, [fp, #-0x18]
    //     0x7182f0: stur            x2, [fp, #-0x20]
    // 0x7182f4: CheckStackOverflow
    //     0x7182f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7182f8: cmp             SP, x16
    //     0x7182fc: b.ls            #0x718428
    // 0x718300: LoadField: r0 = r1->field_7
    //     0x718300: ldur            w0, [x1, #7]
    // 0x718304: DecompressPointer r0
    //     0x718304: add             x0, x0, HEAP, lsl #32
    // 0x718308: stur            x0, [fp, #-8]
    // 0x71830c: cmp             w0, NULL
    // 0x718310: b.eq            #0x718394
    // 0x718314: r1 = LoadClassIdInstr(r0)
    //     0x718314: ldur            x1, [x0, #-1]
    //     0x718318: ubfx            x1, x1, #0xc, #0x14
    // 0x71831c: r17 = 4501
    //     0x71831c: movz            x17, #0x1195
    // 0x718320: cmp             x1, x17
    // 0x718324: b.ne            #0x71836c
    // 0x718328: mov             x1, x0
    // 0x71832c: r0 = removeListener()
    //     0x71832c: bl              #0xf10200  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x718330: ldur            x0, [fp, #-8]
    // 0x718334: LoadField: r1 = r0->field_7
    //     0x718334: ldur            w1, [x0, #7]
    // 0x718338: DecompressPointer r1
    //     0x718338: add             x1, x1, HEAP, lsl #32
    // 0x71833c: LoadField: r2 = r1->field_b
    //     0x71833c: ldur            w2, [x1, #0xb]
    // 0x718340: cbnz            w2, #0x718384
    // 0x718344: LoadField: r1 = r0->field_57
    //     0x718344: ldur            w1, [x0, #0x57]
    // 0x718348: DecompressPointer r1
    //     0x718348: add             x1, x1, HEAP, lsl #32
    // 0x71834c: cmp             w1, NULL
    // 0x718350: b.ne            #0x71835c
    // 0x718354: mov             x1, x0
    // 0x718358: b               #0x718364
    // 0x71835c: r0 = cancel()
    //     0x71835c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x718360: ldur            x1, [fp, #-8]
    // 0x718364: StoreField: r1->field_57 = rNULL
    //     0x718364: stur            NULL, [x1, #0x57]
    // 0x718368: b               #0x718384
    // 0x71836c: mov             x1, x0
    // 0x718370: r0 = LoadClassIdInstr(r1)
    //     0x718370: ldur            x0, [x1, #-1]
    //     0x718374: ubfx            x0, x0, #0xc, #0x14
    // 0x718378: r0 = GDT[cid_x0 + 0x707]()
    //     0x718378: add             lr, x0, #0x707
    //     0x71837c: ldr             lr, [x21, lr, lsl #3]
    //     0x718380: blr             lr
    // 0x718384: r0 = Null
    //     0x718384: mov             x0, NULL
    // 0x718388: LeaveFrame
    //     0x718388: mov             SP, fp
    //     0x71838c: ldp             fp, lr, [SP], #0x10
    // 0x718390: ret
    //     0x718390: ret             
    // 0x718394: r0 = 0
    //     0x718394: movz            x0, #0
    // 0x718398: stur            x0, [fp, #-0x10]
    // 0x71839c: CheckStackOverflow
    //     0x71839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7183a0: cmp             SP, x16
    //     0x7183a4: b.ls            #0x718430
    // 0x7183a8: LoadField: r3 = r1->field_b
    //     0x7183a8: ldur            w3, [x1, #0xb]
    // 0x7183ac: DecompressPointer r3
    //     0x7183ac: add             x3, x3, HEAP, lsl #32
    // 0x7183b0: cmp             w3, NULL
    // 0x7183b4: b.eq            #0x718438
    // 0x7183b8: LoadField: r4 = r3->field_b
    //     0x7183b8: ldur            w4, [x3, #0xb]
    // 0x7183bc: r5 = LoadInt32Instr(r4)
    //     0x7183bc: sbfx            x5, x4, #1, #0x1f
    // 0x7183c0: cmp             x0, x5
    // 0x7183c4: b.ge            #0x718418
    // 0x7183c8: LoadField: r4 = r3->field_f
    //     0x7183c8: ldur            w4, [x3, #0xf]
    // 0x7183cc: DecompressPointer r4
    //     0x7183cc: add             x4, x4, HEAP, lsl #32
    // 0x7183d0: ArrayLoad: r3 = r4[r0]  ; Unknown_4
    //     0x7183d0: add             x16, x4, x0, lsl #2
    //     0x7183d4: ldur            w3, [x16, #0xf]
    // 0x7183d8: DecompressPointer r3
    //     0x7183d8: add             x3, x3, HEAP, lsl #32
    // 0x7183dc: stp             x2, x3, [SP]
    // 0x7183e0: r0 = ==()
    //     0x7183e0: bl              #0xf3b15c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamListener::==
    // 0x7183e4: tbz             w0, #4, #0x7183fc
    // 0x7183e8: ldur            x2, [fp, #-0x10]
    // 0x7183ec: add             x0, x2, #1
    // 0x7183f0: ldur            x1, [fp, #-0x18]
    // 0x7183f4: ldur            x2, [fp, #-0x20]
    // 0x7183f8: b               #0x718398
    // 0x7183fc: ldur            x0, [fp, #-0x18]
    // 0x718400: ldur            x2, [fp, #-0x10]
    // 0x718404: LoadField: r1 = r0->field_b
    //     0x718404: ldur            w1, [x0, #0xb]
    // 0x718408: DecompressPointer r1
    //     0x718408: add             x1, x1, HEAP, lsl #32
    // 0x71840c: cmp             w1, NULL
    // 0x718410: b.eq            #0x71843c
    // 0x718414: r0 = removeAt()
    //     0x718414: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x718418: r0 = Null
    //     0x718418: mov             x0, NULL
    // 0x71841c: LeaveFrame
    //     0x71841c: mov             SP, fp
    //     0x718420: ldp             fp, lr, [SP], #0x10
    // 0x718424: ret
    //     0x718424: ret             
    // 0x718428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71842c: b               #0x718300
    // 0x718430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718434: b               #0x7183a8
    // 0x718438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x718438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71843c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71843c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4499, size: 0x14, field offset: 0x8
//   const constructor, 
class ImageChunkEvent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4500, size: 0x30, field offset: 0x8
abstract class ImageStreamCompleter extends _MixinApplication0&Object&Diagnosticable {

  get _ hasListeners(/* No info */) {
    // ** addr: 0x6c7890, size: 0x20
    // 0x6c7890: LoadField: r2 = r1->field_7
    //     0x6c7890: ldur            w2, [x1, #7]
    // 0x6c7894: DecompressPointer r2
    //     0x6c7894: add             x2, x2, HEAP, lsl #32
    // 0x6c7898: LoadField: r1 = r2->field_b
    //     0x6c7898: ldur            w1, [x2, #0xb]
    // 0x6c789c: cbnz            w1, #0x6c78a8
    // 0x6c78a0: r0 = false
    //     0x6c78a0: add             x0, NULL, #0x30  ; false
    // 0x6c78a4: b               #0x6c78ac
    // 0x6c78a8: r0 = true
    //     0x6c78a8: add             x0, NULL, #0x20  ; true
    // 0x6c78ac: ret
    //     0x6c78ac: ret             
  }
  _ reportError(/* No info */) {
    // ** addr: 0x715f38, size: 0x3ac
    // 0x715f38: EnterFrame
    //     0x715f38: stp             fp, lr, [SP, #-0x10]!
    //     0x715f3c: mov             fp, SP
    // 0x715f40: AllocStack(0x118)
    //     0x715f40: sub             SP, SP, #0x118
    // 0x715f44: SetupParameters(ImageStreamCompleter this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */, {dynamic silent = false /* r0, fp-0xb0 */})
    //     0x715f44: stur            x1, [fp, #-0xb8]
    //     0x715f48: stur            x2, [fp, #-0xc0]
    //     0x715f4c: stur            x3, [fp, #-0xc8]
    //     0x715f50: ldur            w0, [x4, #0x13]
    //     0x715f54: ldur            w5, [x4, #0x1f]
    //     0x715f58: add             x5, x5, HEAP, lsl #32
    //     0x715f5c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114b0] "silent"
    //     0x715f60: ldr             x16, [x16, #0x4b0]
    //     0x715f64: cmp             w5, w16
    //     0x715f68: b.ne            #0x715f84
    //     0x715f6c: ldur            w5, [x4, #0x23]
    //     0x715f70: add             x5, x5, HEAP, lsl #32
    //     0x715f74: sub             w4, w0, w5
    //     0x715f78: add             x0, fp, w4, sxtw #2
    //     0x715f7c: ldr             x0, [x0, #8]
    //     0x715f80: b               #0x715f88
    //     0x715f84: add             x0, NULL, #0x30  ; false
    //     0x715f88: stur            x0, [fp, #-0xb0]
    // 0x715f8c: CheckStackOverflow
    //     0x715f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715f90: cmp             SP, x16
    //     0x715f94: b.ls            #0x7162cc
    // 0x715f98: r0 = FlutterErrorDetails()
    //     0x715f98: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x715f9c: ldur            x3, [fp, #-0xc0]
    // 0x715fa0: StoreField: r0->field_7 = r3
    //     0x715fa0: stur            w3, [x0, #7]
    // 0x715fa4: ldur            x4, [fp, #-0xc8]
    // 0x715fa8: StoreField: r0->field_b = r4
    //     0x715fa8: stur            w4, [x0, #0xb]
    // 0x715fac: ldur            x1, [fp, #-0xb0]
    // 0x715fb0: StoreField: r0->field_f = r1
    //     0x715fb0: stur            w1, [x0, #0xf]
    // 0x715fb4: ldur            x5, [fp, #-0xb8]
    // 0x715fb8: StoreField: r5->field_13 = r0
    //     0x715fb8: stur            w0, [x5, #0x13]
    //     0x715fbc: ldurb           w16, [x5, #-1]
    //     0x715fc0: ldurb           w17, [x0, #-1]
    //     0x715fc4: and             x16, x17, x16, lsr #2
    //     0x715fc8: tst             x16, HEAP, lsr #32
    //     0x715fcc: b.eq            #0x715fd4
    //     0x715fd0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x715fd4: LoadField: r0 = r5->field_7
    //     0x715fd4: ldur            w0, [x5, #7]
    // 0x715fd8: DecompressPointer r0
    //     0x715fd8: add             x0, x0, HEAP, lsl #32
    // 0x715fdc: stur            x0, [fp, #-0xb0]
    // 0x715fe0: r1 = Function '<anonymous closure>':.
    //     0x715fe0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24570] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0x715fe4: ldr             x1, [x1, #0x570]
    // 0x715fe8: r2 = Null
    //     0x715fe8: mov             x2, NULL
    // 0x715fec: r0 = AllocateClosure()
    //     0x715fec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x715ff0: r16 = <((dynamic this, Object, StackTrace?) => void?)?>
    //     0x715ff0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24578] TypeArguments: <((dynamic this, Object, StackTrace?) => void?)?>
    //     0x715ff4: ldr             x16, [x16, #0x578]
    // 0x715ff8: ldur            lr, [fp, #-0xb0]
    // 0x715ffc: stp             lr, x16, [SP, #8]
    // 0x716000: str             x0, [SP]
    // 0x716004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x716004: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x716008: r0 = map()
    //     0x716008: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x71600c: r16 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x71600c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24580] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x716010: ldr             x16, [x16, #0x580]
    // 0x716014: stp             x0, x16, [SP]
    // 0x716018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x716018: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71601c: r0 = whereType()
    //     0x71601c: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x716020: mov             x2, x0
    // 0x716024: r1 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x716024: add             x1, PP, #0x24, lsl #12  ; [pp+0x24580] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x716028: ldr             x1, [x1, #0x580]
    // 0x71602c: r0 = _GrowableList.of()
    //     0x71602c: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x716030: mov             x3, x0
    // 0x716034: ldur            x0, [fp, #-0xb8]
    // 0x716038: stur            x3, [fp, #-0xd0]
    // 0x71603c: LoadField: r4 = r0->field_b
    //     0x71603c: ldur            w4, [x0, #0xb]
    // 0x716040: DecompressPointer r4
    //     0x716040: add             x4, x4, HEAP, lsl #32
    // 0x716044: mov             x1, x3
    // 0x716048: mov             x2, x4
    // 0x71604c: stur            x4, [fp, #-0xb0]
    // 0x716050: r0 = addAll()
    //     0x716050: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x716054: ldur            x1, [fp, #-0xb0]
    // 0x716058: r0 = clear()
    //     0x716058: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x71605c: ldur            x0, [fp, #-0xd0]
    // 0x716060: LoadField: r2 = r0->field_7
    //     0x716060: ldur            w2, [x0, #7]
    // 0x716064: DecompressPointer r2
    //     0x716064: add             x2, x2, HEAP, lsl #32
    // 0x716068: mov             x1, x2
    // 0x71606c: stur            x2, [fp, #-0xb0]
    // 0x716070: r0 = ListIterator()
    //     0x716070: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x716074: mov             x4, x0
    // 0x716078: ldur            x3, [fp, #-0xd0]
    // 0x71607c: stur            x4, [fp, #-0x100]
    // 0x716080: StoreField: r4->field_b = r3
    //     0x716080: stur            w3, [x4, #0xb]
    // 0x716084: LoadField: r0 = r3->field_b
    //     0x716084: ldur            w0, [x3, #0xb]
    // 0x716088: r5 = LoadInt32Instr(r0)
    //     0x716088: sbfx            x5, x0, #1, #0x1f
    // 0x71608c: stur            x5, [fp, #-0xf8]
    // 0x716090: StoreField: r4->field_f = r5
    //     0x716090: stur            x5, [x4, #0xf]
    // 0x716094: ArrayStore: r4[0] = rZR  ; List_8
    //     0x716094: stur            xzr, [x4, #0x17]
    // 0x716098: r8 = false
    //     0x716098: add             x8, NULL, #0x30  ; false
    // 0x71609c: r7 = Null
    //     0x71609c: mov             x7, NULL
    // 0x7160a0: r6 = Null
    //     0x7160a0: mov             x6, NULL
    // 0x7160a4: stur            x8, [fp, #-0xe0]
    // 0x7160a8: stur            x7, [fp, #-0xe8]
    // 0x7160ac: stur            x6, [fp, #-0xf0]
    // 0x7160b0: CheckStackOverflow
    //     0x7160b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7160b4: cmp             SP, x16
    //     0x7160b8: b.ls            #0x7162d4
    // 0x7160bc: LoadField: r0 = r3->field_b
    //     0x7160bc: ldur            w0, [x3, #0xb]
    // 0x7160c0: r1 = LoadInt32Instr(r0)
    //     0x7160c0: sbfx            x1, x0, #1, #0x1f
    // 0x7160c4: cmp             x5, x1
    // 0x7160c8: b.ne            #0x7162ac
    // 0x7160cc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7160cc: ldur            x2, [x4, #0x17]
    // 0x7160d0: cmp             x2, x1
    // 0x7160d4: b.ge            #0x71626c
    // 0x7160d8: mov             x0, x1
    // 0x7160dc: mov             x1, x2
    // 0x7160e0: cmp             x1, x0
    // 0x7160e4: b.hs            #0x7162dc
    // 0x7160e8: LoadField: r0 = r3->field_f
    //     0x7160e8: ldur            w0, [x3, #0xf]
    // 0x7160ec: DecompressPointer r0
    //     0x7160ec: add             x0, x0, HEAP, lsl #32
    // 0x7160f0: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x7160f0: add             x16, x0, x2, lsl #2
    //     0x7160f4: ldur            w9, [x16, #0xf]
    // 0x7160f8: DecompressPointer r9
    //     0x7160f8: add             x9, x9, HEAP, lsl #32
    // 0x7160fc: mov             x0, x9
    // 0x716100: stur            x9, [fp, #-0xd8]
    // 0x716104: StoreField: r4->field_1f = r0
    //     0x716104: stur            w0, [x4, #0x1f]
    //     0x716108: tbz             w0, #0, #0x716124
    //     0x71610c: ldurb           w16, [x4, #-1]
    //     0x716110: ldurb           w17, [x0, #-1]
    //     0x716114: and             x16, x17, x16, lsr #2
    //     0x716118: tst             x16, HEAP, lsr #32
    //     0x71611c: b.eq            #0x716124
    //     0x716120: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x716124: add             x0, x2, #1
    // 0x716128: ArrayStore: r4[0] = r0  ; List_8
    //     0x716128: stur            x0, [x4, #0x17]
    // 0x71612c: cmp             w9, NULL
    // 0x716130: b.ne            #0x716164
    // 0x716134: mov             x0, x9
    // 0x716138: ldur            x2, [fp, #-0xb0]
    // 0x71613c: r1 = Null
    //     0x71613c: mov             x1, NULL
    // 0x716140: cmp             w2, NULL
    // 0x716144: b.eq            #0x716164
    // 0x716148: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x716148: ldur            w4, [x2, #0x17]
    // 0x71614c: DecompressPointer r4
    //     0x71614c: add             x4, x4, HEAP, lsl #32
    // 0x716150: r8 = X0
    //     0x716150: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x716154: LoadField: r9 = r4->field_7
    //     0x716154: ldur            x9, [x4, #7]
    // 0x716158: r3 = Null
    //     0x716158: add             x3, PP, #0x24, lsl #12  ; [pp+0x24588] Null
    //     0x71615c: ldr             x3, [x3, #0x588]
    // 0x716160: blr             x9
    // 0x716164: ldur            x16, [fp, #-0xd8]
    // 0x716168: ldur            lr, [fp, #-0xc0]
    // 0x71616c: stp             lr, x16, [SP, #8]
    // 0x716170: ldur            x16, [fp, #-0xc8]
    // 0x716174: str             x16, [SP]
    // 0x716178: ldur            x0, [fp, #-0xd8]
    // 0x71617c: ClosureCall
    //     0x71617c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x716180: ldur            x2, [x0, #0x1f]
    //     0x716184: blr             x2
    // 0x716188: ldur            x7, [fp, #-0xe8]
    // 0x71618c: ldur            x6, [fp, #-0xf0]
    // 0x716190: r8 = true
    //     0x716190: add             x8, NULL, #0x20  ; true
    // 0x716194: b               #0x71625c
    // 0x716198: sub             SP, fp, #0x118
    // 0x71619c: mov             x2, x0
    // 0x7161a0: stur            x0, [fp, #-0xd8]
    // 0x7161a4: stur            x1, [fp, #-0xe8]
    // 0x7161a8: r0 = 60
    //     0x7161a8: movz            x0, #0x3c
    // 0x7161ac: branchIfSmi(r2, 0x7161b8)
    //     0x7161ac: tbz             w2, #0, #0x7161b8
    // 0x7161b0: r0 = LoadClassIdInstr(r2)
    //     0x7161b0: ldur            x0, [x2, #-1]
    //     0x7161b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7161b8: ldur            x16, [fp, #-0xc0]
    // 0x7161bc: stp             x16, x2, [SP]
    // 0x7161c0: mov             lr, x0
    // 0x7161c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7161c8: blr             lr
    // 0x7161cc: tbz             w0, #4, #0x716250
    // 0x7161d0: ldur            x2, [fp, #-0xd8]
    // 0x7161d4: ldur            x0, [fp, #-0xe8]
    // 0x7161d8: r1 = <List<Object>>
    //     0x7161d8: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x7161dc: r0 = ErrorDescription()
    //     0x7161dc: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7161e0: mov             x1, x0
    // 0x7161e4: r2 = "when reporting an error to an image listener"
    //     0x7161e4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24598] "when reporting an error to an image listener"
    //     0x7161e8: ldr             x2, [x2, #0x598]
    // 0x7161ec: r3 = Instance_DiagnosticLevel
    //     0x7161ec: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7161f0: r0 = _ErrorDiagnostic()
    //     0x7161f0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7161f4: r0 = FlutterErrorDetails()
    //     0x7161f4: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x7161f8: mov             x1, x0
    // 0x7161fc: ldur            x0, [fp, #-0xd8]
    // 0x716200: stur            x1, [fp, #-0xf0]
    // 0x716204: StoreField: r1->field_7 = r0
    //     0x716204: stur            w0, [x1, #7]
    // 0x716208: ldur            x2, [fp, #-0xe8]
    // 0x71620c: StoreField: r1->field_b = r2
    //     0x71620c: stur            w2, [x1, #0xb]
    // 0x716210: r3 = false
    //     0x716210: add             x3, NULL, #0x30  ; false
    // 0x716214: StoreField: r1->field_f = r3
    //     0x716214: stur            w3, [x1, #0xf]
    // 0x716218: r0 = LoadStaticField(0x4e0)
    //     0x716218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71621c: ldr             x0, [x0, #0x9c0]
    // 0x716220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x716224: cmp             w0, w16
    // 0x716228: b.ne            #0x716234
    // 0x71622c: r2 = onError
    //     0x71622c: ldr             x2, [PP, #0x118]  ; [pp+0x118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    // 0x716230: r0 = InitLateStaticField()
    //     0x716230: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x716234: cmp             w0, NULL
    // 0x716238: b.eq            #0x716250
    // 0x71623c: ldur            x16, [fp, #-0xf0]
    // 0x716240: stp             x16, x0, [SP]
    // 0x716244: ClosureCall
    //     0x716244: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x716248: ldur            x2, [x0, #0x1f]
    //     0x71624c: blr             x2
    // 0x716250: ldur            x8, [fp, #-0xe0]
    // 0x716254: ldur            x7, [fp, #-0xd8]
    // 0x716258: ldur            x6, [fp, #-0xe8]
    // 0x71625c: ldur            x3, [fp, #-0xd0]
    // 0x716260: ldur            x4, [fp, #-0x100]
    // 0x716264: ldur            x5, [fp, #-0xf8]
    // 0x716268: b               #0x7160a4
    // 0x71626c: mov             x1, x8
    // 0x716270: mov             x0, x4
    // 0x716274: StoreField: r0->field_1f = rNULL
    //     0x716274: stur            NULL, [x0, #0x1f]
    // 0x716278: r16 = true
    //     0x716278: add             x16, NULL, #0x20  ; true
    // 0x71627c: cmp             w1, w16
    // 0x716280: b.eq            #0x71629c
    // 0x716284: ldur            x0, [fp, #-0xb8]
    // 0x716288: LoadField: r1 = r0->field_13
    //     0x716288: ldur            w1, [x0, #0x13]
    // 0x71628c: DecompressPointer r1
    //     0x71628c: add             x1, x1, HEAP, lsl #32
    // 0x716290: cmp             w1, NULL
    // 0x716294: b.eq            #0x7162e0
    // 0x716298: r0 = reportError()
    //     0x716298: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x71629c: r0 = Null
    //     0x71629c: mov             x0, NULL
    // 0x7162a0: LeaveFrame
    //     0x7162a0: mov             SP, fp
    //     0x7162a4: ldp             fp, lr, [SP], #0x10
    // 0x7162a8: ret
    //     0x7162a8: ret             
    // 0x7162ac: mov             x0, x3
    // 0x7162b0: r0 = ConcurrentModificationError()
    //     0x7162b0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7162b4: mov             x1, x0
    // 0x7162b8: ldur            x0, [fp, #-0xd0]
    // 0x7162bc: StoreField: r1->field_b = r0
    //     0x7162bc: stur            w0, [x1, #0xb]
    // 0x7162c0: mov             x0, x1
    // 0x7162c4: r0 = Throw()
    //     0x7162c4: bl              #0x1033c14  ; ThrowStub
    // 0x7162c8: brk             #0
    // 0x7162cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7162cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7162d0: b               #0x715f98
    // 0x7162d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7162d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7162d8: b               #0x7160bc
    // 0x7162dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7162dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7162e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7162e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setImage(/* No info */) {
    // ** addr: 0x716a5c, size: 0x304
    // 0x716a5c: EnterFrame
    //     0x716a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x716a60: mov             fp, SP
    // 0x716a64: AllocStack(0xf8)
    //     0x716a64: sub             SP, SP, #0xf8
    // 0x716a68: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0x716a68: mov             x0, x2
    //     0x716a6c: stur            x2, [fp, #-0x80]
    //     0x716a70: mov             x2, x1
    //     0x716a74: stur            x1, [fp, #-0x78]
    // 0x716a78: CheckStackOverflow
    //     0x716a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716a7c: cmp             SP, x16
    //     0x716a80: b.ls            #0x716d4c
    // 0x716a84: mov             x1, x2
    // 0x716a88: r0 = _checkDisposed()
    //     0x716a88: bl              #0x716e54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x716a8c: ldur            x0, [fp, #-0x78]
    // 0x716a90: LoadField: r1 = r0->field_f
    //     0x716a90: ldur            w1, [x0, #0xf]
    // 0x716a94: DecompressPointer r1
    //     0x716a94: add             x1, x1, HEAP, lsl #32
    // 0x716a98: cmp             w1, NULL
    // 0x716a9c: b.ne            #0x716aa8
    // 0x716aa0: mov             x2, x0
    // 0x716aa4: b               #0x716ab0
    // 0x716aa8: r0 = dispose()
    //     0x716aa8: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x716aac: ldur            x2, [fp, #-0x78]
    // 0x716ab0: ldur            x0, [fp, #-0x80]
    // 0x716ab4: StoreField: r2->field_f = r0
    //     0x716ab4: stur            w0, [x2, #0xf]
    //     0x716ab8: ldurb           w16, [x2, #-1]
    //     0x716abc: ldurb           w17, [x0, #-1]
    //     0x716ac0: and             x16, x17, x16, lsr #2
    //     0x716ac4: tst             x16, HEAP, lsr #32
    //     0x716ac8: b.eq            #0x716ad0
    //     0x716acc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x716ad0: LoadField: r1 = r2->field_b
    //     0x716ad0: ldur            w1, [x2, #0xb]
    // 0x716ad4: DecompressPointer r1
    //     0x716ad4: add             x1, x1, HEAP, lsl #32
    // 0x716ad8: r0 = clear()
    //     0x716ad8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x716adc: ldur            x0, [fp, #-0x78]
    // 0x716ae0: LoadField: r2 = r0->field_7
    //     0x716ae0: ldur            w2, [x0, #7]
    // 0x716ae4: DecompressPointer r2
    //     0x716ae4: add             x2, x2, HEAP, lsl #32
    // 0x716ae8: LoadField: r1 = r2->field_b
    //     0x716ae8: ldur            w1, [x2, #0xb]
    // 0x716aec: cbnz            w1, #0x716b00
    // 0x716af0: r0 = Null
    //     0x716af0: mov             x0, NULL
    // 0x716af4: LeaveFrame
    //     0x716af4: mov             SP, fp
    //     0x716af8: ldp             fp, lr, [SP], #0x10
    // 0x716afc: ret
    //     0x716afc: ret             
    // 0x716b00: ldur            x3, [fp, #-0x80]
    // 0x716b04: r1 = <ImageStreamListener>
    //     0x716b04: add             x1, PP, #0x24, lsl #12  ; [pp+0x24558] TypeArguments: <ImageStreamListener>
    //     0x716b08: ldr             x1, [x1, #0x558]
    // 0x716b0c: r0 = _GrowableList._ofGrowableList()
    //     0x716b0c: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x716b10: stur            x0, [fp, #-0x90]
    // 0x716b14: LoadField: r2 = r0->field_7
    //     0x716b14: ldur            w2, [x0, #7]
    // 0x716b18: DecompressPointer r2
    //     0x716b18: add             x2, x2, HEAP, lsl #32
    // 0x716b1c: mov             x1, x2
    // 0x716b20: stur            x2, [fp, #-0x88]
    // 0x716b24: r0 = ListIterator()
    //     0x716b24: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x716b28: mov             x4, x0
    // 0x716b2c: ldur            x3, [fp, #-0x90]
    // 0x716b30: stur            x4, [fp, #-0xc8]
    // 0x716b34: StoreField: r4->field_b = r3
    //     0x716b34: stur            w3, [x4, #0xb]
    // 0x716b38: LoadField: r0 = r3->field_b
    //     0x716b38: ldur            w0, [x3, #0xb]
    // 0x716b3c: r5 = LoadInt32Instr(r0)
    //     0x716b3c: sbfx            x5, x0, #1, #0x1f
    // 0x716b40: stur            x5, [fp, #-0xc0]
    // 0x716b44: StoreField: r4->field_f = r5
    //     0x716b44: stur            x5, [x4, #0xf]
    // 0x716b48: ArrayStore: r4[0] = rZR  ; List_8
    //     0x716b48: stur            xzr, [x4, #0x17]
    // 0x716b4c: ldur            x6, [fp, #-0x80]
    // 0x716b50: LoadField: r7 = r6->field_7
    //     0x716b50: ldur            w7, [x6, #7]
    // 0x716b54: DecompressPointer r7
    //     0x716b54: add             x7, x7, HEAP, lsl #32
    // 0x716b58: stur            x7, [fp, #-0xb8]
    // 0x716b5c: LoadField: d0 = r6->field_b
    //     0x716b5c: ldur            d0, [x6, #0xb]
    // 0x716b60: stur            d0, [fp, #-0xe0]
    // 0x716b64: LoadField: r8 = r6->field_13
    //     0x716b64: ldur            w8, [x6, #0x13]
    // 0x716b68: DecompressPointer r8
    //     0x716b68: add             x8, x8, HEAP, lsl #32
    // 0x716b6c: stur            x8, [fp, #-0xb0]
    // 0x716b70: r10 = Null
    //     0x716b70: mov             x10, NULL
    // 0x716b74: r9 = Null
    //     0x716b74: mov             x9, NULL
    // 0x716b78: stur            x10, [fp, #-0xa0]
    // 0x716b7c: stur            x9, [fp, #-0xa8]
    // 0x716b80: CheckStackOverflow
    //     0x716b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716b84: cmp             SP, x16
    //     0x716b88: b.ls            #0x716d54
    // 0x716b8c: LoadField: r0 = r3->field_b
    //     0x716b8c: ldur            w0, [x3, #0xb]
    // 0x716b90: r1 = LoadInt32Instr(r0)
    //     0x716b90: sbfx            x1, x0, #1, #0x1f
    // 0x716b94: cmp             x5, x1
    // 0x716b98: b.ne            #0x716d2c
    // 0x716b9c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x716b9c: ldur            x2, [x4, #0x17]
    // 0x716ba0: cmp             x2, x1
    // 0x716ba4: b.ge            #0x716d14
    // 0x716ba8: mov             x0, x1
    // 0x716bac: mov             x1, x2
    // 0x716bb0: cmp             x1, x0
    // 0x716bb4: b.hs            #0x716d5c
    // 0x716bb8: LoadField: r0 = r3->field_f
    //     0x716bb8: ldur            w0, [x3, #0xf]
    // 0x716bbc: DecompressPointer r0
    //     0x716bbc: add             x0, x0, HEAP, lsl #32
    // 0x716bc0: ArrayLoad: r11 = r0[r2]  ; Unknown_4
    //     0x716bc0: add             x16, x0, x2, lsl #2
    //     0x716bc4: ldur            w11, [x16, #0xf]
    // 0x716bc8: DecompressPointer r11
    //     0x716bc8: add             x11, x11, HEAP, lsl #32
    // 0x716bcc: mov             x0, x11
    // 0x716bd0: stur            x11, [fp, #-0x98]
    // 0x716bd4: StoreField: r4->field_1f = r0
    //     0x716bd4: stur            w0, [x4, #0x1f]
    //     0x716bd8: tbz             w0, #0, #0x716bf4
    //     0x716bdc: ldurb           w16, [x4, #-1]
    //     0x716be0: ldurb           w17, [x0, #-1]
    //     0x716be4: and             x16, x17, x16, lsr #2
    //     0x716be8: tst             x16, HEAP, lsr #32
    //     0x716bec: b.eq            #0x716bf4
    //     0x716bf0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x716bf4: add             x0, x2, #1
    // 0x716bf8: ArrayStore: r4[0] = r0  ; List_8
    //     0x716bf8: stur            x0, [x4, #0x17]
    // 0x716bfc: cmp             w11, NULL
    // 0x716c00: b.ne            #0x716c34
    // 0x716c04: mov             x0, x11
    // 0x716c08: ldur            x2, [fp, #-0x88]
    // 0x716c0c: r1 = Null
    //     0x716c0c: mov             x1, NULL
    // 0x716c10: cmp             w2, NULL
    // 0x716c14: b.eq            #0x716c34
    // 0x716c18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x716c18: ldur            w4, [x2, #0x17]
    // 0x716c1c: DecompressPointer r4
    //     0x716c1c: add             x4, x4, HEAP, lsl #32
    // 0x716c20: r8 = X0
    //     0x716c20: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x716c24: LoadField: r9 = r4->field_7
    //     0x716c24: ldur            x9, [x4, #7]
    // 0x716c28: r3 = Null
    //     0x716c28: add             x3, PP, #0x24, lsl #12  ; [pp+0x245f0] Null
    //     0x716c2c: ldr             x3, [x3, #0x5f0]
    // 0x716c30: blr             x9
    // 0x716c34: ldur            d0, [fp, #-0xe0]
    // 0x716c38: ldur            x0, [fp, #-0xb0]
    // 0x716c3c: ldur            x2, [fp, #-0x98]
    // 0x716c40: ldur            x1, [fp, #-0xb8]
    // 0x716c44: r0 = clone()
    //     0x716c44: bl              #0x716ea0  ; [dart:ui] Image::clone
    // 0x716c48: stur            x0, [fp, #-0xd0]
    // 0x716c4c: r0 = ImageInfo()
    //     0x716c4c: bl              #0x716e94  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x716c50: mov             x1, x0
    // 0x716c54: ldur            x0, [fp, #-0xd0]
    // 0x716c58: stur            x1, [fp, #-0xd8]
    // 0x716c5c: StoreField: r1->field_7 = r0
    //     0x716c5c: stur            w0, [x1, #7]
    // 0x716c60: ldur            d0, [fp, #-0xe0]
    // 0x716c64: StoreField: r1->field_b = d0
    //     0x716c64: stur            d0, [x1, #0xb]
    // 0x716c68: ldur            x2, [fp, #-0xb0]
    // 0x716c6c: StoreField: r1->field_13 = r2
    //     0x716c6c: stur            w2, [x1, #0x13]
    // 0x716c70: ldur            x3, [fp, #-0x98]
    // 0x716c74: LoadField: r4 = r3->field_7
    //     0x716c74: ldur            w4, [x3, #7]
    // 0x716c78: DecompressPointer r4
    //     0x716c78: add             x4, x4, HEAP, lsl #32
    // 0x716c7c: stur            x4, [fp, #-0xd0]
    // 0x716c80: stp             x1, x4, [SP, #8]
    // 0x716c84: r16 = false
    //     0x716c84: add             x16, NULL, #0x30  ; false
    // 0x716c88: str             x16, [SP]
    // 0x716c8c: mov             x0, x4
    // 0x716c90: ClosureCall
    //     0x716c90: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x716c94: ldur            x2, [x0, #0x1f]
    //     0x716c98: blr             x2
    // 0x716c9c: ldur            x10, [fp, #-0xa0]
    // 0x716ca0: ldur            x9, [fp, #-0xa8]
    // 0x716ca4: b               #0x716cf4
    // 0x716ca8: sub             SP, fp, #0xf8
    // 0x716cac: mov             x2, x0
    // 0x716cb0: mov             x3, x1
    // 0x716cb4: stur            x0, [fp, #-0x98]
    // 0x716cb8: stur            x1, [fp, #-0xa0]
    // 0x716cbc: r1 = <List<Object>>
    //     0x716cbc: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x716cc0: r0 = ErrorDescription()
    //     0x716cc0: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x716cc4: mov             x1, x0
    // 0x716cc8: r2 = "by an image listener"
    //     0x716cc8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24600] "by an image listener"
    //     0x716ccc: ldr             x2, [x2, #0x600]
    // 0x716cd0: r3 = Instance_DiagnosticLevel
    //     0x716cd0: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x716cd4: r0 = _ErrorDiagnostic()
    //     0x716cd4: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x716cd8: ldur            x1, [fp, #-0x78]
    // 0x716cdc: ldur            x2, [fp, #-0x98]
    // 0x716ce0: ldur            x3, [fp, #-0xa0]
    // 0x716ce4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x716ce4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x716ce8: r0 = reportError()
    //     0x716ce8: bl              #0x715f38  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x716cec: ldur            x10, [fp, #-0xa0]
    // 0x716cf0: ldur            x9, [fp, #-0x98]
    // 0x716cf4: ldur            x6, [fp, #-0x80]
    // 0x716cf8: ldur            x7, [fp, #-0xb8]
    // 0x716cfc: ldur            d0, [fp, #-0xe0]
    // 0x716d00: ldur            x8, [fp, #-0xb0]
    // 0x716d04: ldur            x4, [fp, #-0xc8]
    // 0x716d08: ldur            x3, [fp, #-0x90]
    // 0x716d0c: ldur            x5, [fp, #-0xc0]
    // 0x716d10: b               #0x716b78
    // 0x716d14: mov             x0, x4
    // 0x716d18: StoreField: r0->field_1f = rNULL
    //     0x716d18: stur            NULL, [x0, #0x1f]
    // 0x716d1c: r0 = Null
    //     0x716d1c: mov             x0, NULL
    // 0x716d20: LeaveFrame
    //     0x716d20: mov             SP, fp
    //     0x716d24: ldp             fp, lr, [SP], #0x10
    // 0x716d28: ret
    //     0x716d28: ret             
    // 0x716d2c: mov             x0, x3
    // 0x716d30: r0 = ConcurrentModificationError()
    //     0x716d30: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x716d34: mov             x1, x0
    // 0x716d38: ldur            x0, [fp, #-0x90]
    // 0x716d3c: StoreField: r1->field_b = r0
    //     0x716d3c: stur            w0, [x1, #0xb]
    // 0x716d40: mov             x0, x1
    // 0x716d44: r0 = Throw()
    //     0x716d44: bl              #0x1033c14  ; ThrowStub
    // 0x716d48: brk             #0
    // 0x716d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716d50: b               #0x716a84
    // 0x716d54: r0 = StackOverflowSharedWithFPURegs()
    //     0x716d54: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x716d58: b               #0x716b8c
    // 0x716d5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x716d5c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void setImage(dynamic, ImageInfo) {
    // ** addr: 0x716ddc, size: 0x3c
    // 0x716ddc: EnterFrame
    //     0x716ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x716de0: mov             fp, SP
    // 0x716de4: ldr             x0, [fp, #0x18]
    // 0x716de8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x716de8: ldur            w1, [x0, #0x17]
    // 0x716dec: DecompressPointer r1
    //     0x716dec: add             x1, x1, HEAP, lsl #32
    // 0x716df0: CheckStackOverflow
    //     0x716df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716df4: cmp             SP, x16
    //     0x716df8: b.ls            #0x716e10
    // 0x716dfc: ldr             x2, [fp, #0x10]
    // 0x716e00: r0 = setImage()
    //     0x716e00: bl              #0x716a5c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage
    // 0x716e04: LeaveFrame
    //     0x716e04: mov             SP, fp
    //     0x716e08: ldp             fp, lr, [SP], #0x10
    // 0x716e0c: ret
    //     0x716e0c: ret             
    // 0x716e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716e14: b               #0x716dfc
  }
  _ _checkDisposed(/* No info */) {
    // ** addr: 0x716e54, size: 0x40
    // 0x716e54: EnterFrame
    //     0x716e54: stp             fp, lr, [SP, #-0x10]!
    //     0x716e58: mov             fp, SP
    // 0x716e5c: LoadField: r0 = r1->field_27
    //     0x716e5c: ldur            w0, [x1, #0x27]
    // 0x716e60: DecompressPointer r0
    //     0x716e60: add             x0, x0, HEAP, lsl #32
    // 0x716e64: tbz             w0, #4, #0x716e78
    // 0x716e68: r0 = Null
    //     0x716e68: mov             x0, NULL
    // 0x716e6c: LeaveFrame
    //     0x716e6c: mov             SP, fp
    //     0x716e70: ldp             fp, lr, [SP], #0x10
    // 0x716e74: ret
    //     0x716e74: ret             
    // 0x716e78: r0 = StateError()
    //     0x716e78: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x716e7c: mov             x1, x0
    // 0x716e80: r0 = "Stream has been disposed.\nAn ImageStream is considered disposed once at least one listener has been added and subsequently all listeners have been removed and no handles are outstanding from the keepAlive method.\nTo resolve this error, maintain at least one listener on the stream, or create an ImageStreamCompleterHandle from the keepAlive method, or create a new stream for the image."
    //     0x716e80: ldr             x0, [PP, #0x3648]  ; [pp+0x3648] "Stream has been disposed.\nAn ImageStream is considered disposed once at least one listener has been added and subsequently all listeners have been removed and no handles are outstanding from the keepAlive method.\nTo resolve this error, maintain at least one listener on the stream, or create an ImageStreamCompleterHandle from the keepAlive method, or create a new stream for the image."
    // 0x716e84: StoreField: r1->field_b = r0
    //     0x716e84: stur            w0, [x1, #0xb]
    // 0x716e88: mov             x0, x1
    // 0x716e8c: r0 = Throw()
    //     0x716e8c: bl              #0x1033c14  ; ThrowStub
    // 0x716e90: brk             #0
  }
  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x717dbc, size: 0x3c
    // 0x717dbc: EnterFrame
    //     0x717dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x717dc0: mov             fp, SP
    // 0x717dc4: ldr             x0, [fp, #0x18]
    // 0x717dc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x717dc8: ldur            w1, [x0, #0x17]
    // 0x717dcc: DecompressPointer r1
    //     0x717dcc: add             x1, x1, HEAP, lsl #32
    // 0x717dd0: CheckStackOverflow
    //     0x717dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717dd4: cmp             SP, x16
    //     0x717dd8: b.ls            #0x717df0
    // 0x717ddc: ldr             x2, [fp, #0x10]
    // 0x717de0: r0 = addListener()
    //     0x717de0: bl              #0xf0daf4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x717de4: LeaveFrame
    //     0x717de4: mov             SP, fp
    //     0x717de8: ldp             fp, lr, [SP], #0x10
    // 0x717dec: ret
    //     0x717dec: ret             
    // 0x717df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717df4: b               #0x717ddc
  }
  _ ImageStreamCompleter(/* No info */) {
    // ** addr: 0x717df8, size: 0xd4
    // 0x717df8: EnterFrame
    //     0x717df8: stp             fp, lr, [SP, #-0x10]!
    //     0x717dfc: mov             fp, SP
    // 0x717e00: AllocStack(0x8)
    //     0x717e00: sub             SP, SP, #8
    // 0x717e04: r0 = false
    //     0x717e04: add             x0, NULL, #0x30  ; false
    // 0x717e08: mov             x3, x1
    // 0x717e0c: stur            x1, [fp, #-8]
    // 0x717e10: CheckStackOverflow
    //     0x717e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717e14: cmp             SP, x16
    //     0x717e18: b.ls            #0x717ec4
    // 0x717e1c: StoreField: r3->field_1b = r0
    //     0x717e1c: stur            w0, [x3, #0x1b]
    // 0x717e20: StoreField: r3->field_1f = rZR
    //     0x717e20: stur            xzr, [x3, #0x1f]
    // 0x717e24: StoreField: r3->field_27 = r0
    //     0x717e24: stur            w0, [x3, #0x27]
    // 0x717e28: r1 = <ImageStreamListener>
    //     0x717e28: add             x1, PP, #0x24, lsl #12  ; [pp+0x24558] TypeArguments: <ImageStreamListener>
    //     0x717e2c: ldr             x1, [x1, #0x558]
    // 0x717e30: r2 = 0
    //     0x717e30: movz            x2, #0
    // 0x717e34: r0 = _GrowableList()
    //     0x717e34: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x717e38: ldur            x3, [fp, #-8]
    // 0x717e3c: StoreField: r3->field_7 = r0
    //     0x717e3c: stur            w0, [x3, #7]
    //     0x717e40: ldurb           w16, [x3, #-1]
    //     0x717e44: ldurb           w17, [x0, #-1]
    //     0x717e48: and             x16, x17, x16, lsr #2
    //     0x717e4c: tst             x16, HEAP, lsr #32
    //     0x717e50: b.eq            #0x717e58
    //     0x717e54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x717e58: r1 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x717e58: add             x1, PP, #0x24, lsl #12  ; [pp+0x24580] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x717e5c: ldr             x1, [x1, #0x580]
    // 0x717e60: r2 = 0
    //     0x717e60: movz            x2, #0
    // 0x717e64: r0 = _GrowableList()
    //     0x717e64: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x717e68: ldur            x3, [fp, #-8]
    // 0x717e6c: StoreField: r3->field_b = r0
    //     0x717e6c: stur            w0, [x3, #0xb]
    //     0x717e70: ldurb           w16, [x3, #-1]
    //     0x717e74: ldurb           w17, [x0, #-1]
    //     0x717e78: and             x16, x17, x16, lsr #2
    //     0x717e7c: tst             x16, HEAP, lsr #32
    //     0x717e80: b.eq            #0x717e88
    //     0x717e84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x717e88: r1 = <(dynamic this) => void?>
    //     0x717e88: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this) => void?>
    // 0x717e8c: r2 = 0
    //     0x717e8c: movz            x2, #0
    // 0x717e90: r0 = _GrowableList()
    //     0x717e90: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x717e94: ldur            x1, [fp, #-8]
    // 0x717e98: StoreField: r1->field_2b = r0
    //     0x717e98: stur            w0, [x1, #0x2b]
    //     0x717e9c: ldurb           w16, [x1, #-1]
    //     0x717ea0: ldurb           w17, [x0, #-1]
    //     0x717ea4: and             x16, x17, x16, lsr #2
    //     0x717ea8: tst             x16, HEAP, lsr #32
    //     0x717eac: b.eq            #0x717eb4
    //     0x717eb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x717eb4: r0 = Null
    //     0x717eb4: mov             x0, NULL
    // 0x717eb8: LeaveFrame
    //     0x717eb8: mov             SP, fp
    //     0x717ebc: ldp             fp, lr, [SP], #0x10
    // 0x717ec0: ret
    //     0x717ec0: ret             
    // 0x717ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717ec8: b               #0x717e1c
  }
  _ addEphemeralErrorListener(/* No info */) {
    // ** addr: 0xa3ae7c, size: 0x1f8
    // 0xa3ae7c: EnterFrame
    //     0xa3ae7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ae80: mov             fp, SP
    // 0xa3ae84: AllocStack(0x90)
    //     0xa3ae84: sub             SP, SP, #0x90
    // 0xa3ae88: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0xa3ae88: mov             x0, x2
    //     0xa3ae8c: stur            x2, [fp, #-0x60]
    //     0xa3ae90: mov             x2, x1
    //     0xa3ae94: stur            x1, [fp, #-0x58]
    // 0xa3ae98: CheckStackOverflow
    //     0xa3ae98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ae9c: cmp             SP, x16
    //     0xa3aea0: b.ls            #0xa3b068
    // 0xa3aea4: mov             x1, x2
    // 0xa3aea8: r0 = _checkDisposed()
    //     0xa3aea8: bl              #0x716e54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xa3aeac: ldur            x1, [fp, #-0x58]
    // 0xa3aeb0: LoadField: r0 = r1->field_13
    //     0xa3aeb0: ldur            w0, [x1, #0x13]
    // 0xa3aeb4: DecompressPointer r0
    //     0xa3aeb4: add             x0, x0, HEAP, lsl #32
    // 0xa3aeb8: cmp             w0, NULL
    // 0xa3aebc: b.eq            #0xa3af8c
    // 0xa3aec0: LoadField: r2 = r0->field_7
    //     0xa3aec0: ldur            w2, [x0, #7]
    // 0xa3aec4: DecompressPointer r2
    //     0xa3aec4: add             x2, x2, HEAP, lsl #32
    // 0xa3aec8: LoadField: r3 = r0->field_b
    //     0xa3aec8: ldur            w3, [x0, #0xb]
    // 0xa3aecc: DecompressPointer r3
    //     0xa3aecc: add             x3, x3, HEAP, lsl #32
    // 0xa3aed0: ldur            x16, [fp, #-0x60]
    // 0xa3aed4: stp             x2, x16, [SP, #8]
    // 0xa3aed8: str             x3, [SP]
    // 0xa3aedc: ldur            x0, [fp, #-0x60]
    // 0xa3aee0: ClosureCall
    //     0xa3aee0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa3aee4: ldur            x2, [x0, #0x1f]
    //     0xa3aee8: blr             x2
    // 0xa3aeec: b               #0xa3b058
    // 0xa3aef0: sub             SP, fp, #0x90
    // 0xa3aef4: ldur            x2, [fp, #-0x58]
    // 0xa3aef8: mov             x3, x0
    // 0xa3aefc: stur            x0, [fp, #-0x68]
    // 0xa3af00: stur            x1, [fp, #-0x70]
    // 0xa3af04: LoadField: r0 = r2->field_13
    //     0xa3af04: ldur            w0, [x2, #0x13]
    // 0xa3af08: DecompressPointer r0
    //     0xa3af08: add             x0, x0, HEAP, lsl #32
    // 0xa3af0c: cmp             w0, NULL
    // 0xa3af10: b.eq            #0xa3b070
    // 0xa3af14: LoadField: r2 = r0->field_7
    //     0xa3af14: ldur            w2, [x0, #7]
    // 0xa3af18: DecompressPointer r2
    //     0xa3af18: add             x2, x2, HEAP, lsl #32
    // 0xa3af1c: r0 = 60
    //     0xa3af1c: movz            x0, #0x3c
    // 0xa3af20: branchIfSmi(r3, 0xa3af2c)
    //     0xa3af20: tbz             w3, #0, #0xa3af2c
    // 0xa3af24: r0 = LoadClassIdInstr(r3)
    //     0xa3af24: ldur            x0, [x3, #-1]
    //     0xa3af28: ubfx            x0, x0, #0xc, #0x14
    // 0xa3af2c: stp             x2, x3, [SP]
    // 0xa3af30: mov             lr, x0
    // 0xa3af34: ldr             lr, [x21, lr, lsl #3]
    // 0xa3af38: blr             lr
    // 0xa3af3c: tbz             w0, #4, #0xa3b058
    // 0xa3af40: ldur            x2, [fp, #-0x68]
    // 0xa3af44: ldur            x0, [fp, #-0x70]
    // 0xa3af48: r1 = <List<Object>>
    //     0xa3af48: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xa3af4c: r0 = ErrorDescription()
    //     0xa3af4c: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa3af50: mov             x1, x0
    // 0xa3af54: r2 = "by a synchronously-called image error listener"
    //     0xa3af54: add             x2, PP, #0x24, lsl #12  ; [pp+0x24568] "by a synchronously-called image error listener"
    //     0xa3af58: ldr             x2, [x2, #0x568]
    // 0xa3af5c: r3 = Instance_DiagnosticLevel
    //     0xa3af5c: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xa3af60: r0 = _ErrorDiagnostic()
    //     0xa3af60: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa3af64: r0 = FlutterErrorDetails()
    //     0xa3af64: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0xa3af68: mov             x1, x0
    // 0xa3af6c: ldur            x0, [fp, #-0x68]
    // 0xa3af70: StoreField: r1->field_7 = r0
    //     0xa3af70: stur            w0, [x1, #7]
    // 0xa3af74: ldur            x0, [fp, #-0x70]
    // 0xa3af78: StoreField: r1->field_b = r0
    //     0xa3af78: stur            w0, [x1, #0xb]
    // 0xa3af7c: r0 = false
    //     0xa3af7c: add             x0, NULL, #0x30  ; false
    // 0xa3af80: StoreField: r1->field_f = r0
    //     0xa3af80: stur            w0, [x1, #0xf]
    // 0xa3af84: r0 = reportError()
    //     0xa3af84: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xa3af88: b               #0xa3b058
    // 0xa3af8c: mov             x2, x1
    // 0xa3af90: LoadField: r0 = r2->field_f
    //     0xa3af90: ldur            w0, [x2, #0xf]
    // 0xa3af94: DecompressPointer r0
    //     0xa3af94: add             x0, x0, HEAP, lsl #32
    // 0xa3af98: cmp             w0, NULL
    // 0xa3af9c: b.ne            #0xa3b058
    // 0xa3afa0: LoadField: r3 = r2->field_b
    //     0xa3afa0: ldur            w3, [x2, #0xb]
    // 0xa3afa4: DecompressPointer r3
    //     0xa3afa4: add             x3, x3, HEAP, lsl #32
    // 0xa3afa8: stur            x3, [fp, #-0x68]
    // 0xa3afac: LoadField: r2 = r3->field_7
    //     0xa3afac: ldur            w2, [x3, #7]
    // 0xa3afb0: DecompressPointer r2
    //     0xa3afb0: add             x2, x2, HEAP, lsl #32
    // 0xa3afb4: ldur            x0, [fp, #-0x60]
    // 0xa3afb8: r1 = Null
    //     0xa3afb8: mov             x1, NULL
    // 0xa3afbc: cmp             w2, NULL
    // 0xa3afc0: b.eq            #0xa3afe0
    // 0xa3afc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3afc4: ldur            w4, [x2, #0x17]
    // 0xa3afc8: DecompressPointer r4
    //     0xa3afc8: add             x4, x4, HEAP, lsl #32
    // 0xa3afcc: r8 = X0
    //     0xa3afcc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa3afd0: LoadField: r9 = r4->field_7
    //     0xa3afd0: ldur            x9, [x4, #7]
    // 0xa3afd4: r3 = Null
    //     0xa3afd4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f60] Null
    //     0xa3afd8: ldr             x3, [x3, #0xf60]
    // 0xa3afdc: blr             x9
    // 0xa3afe0: ldur            x0, [fp, #-0x68]
    // 0xa3afe4: LoadField: r1 = r0->field_b
    //     0xa3afe4: ldur            w1, [x0, #0xb]
    // 0xa3afe8: LoadField: r2 = r0->field_f
    //     0xa3afe8: ldur            w2, [x0, #0xf]
    // 0xa3afec: DecompressPointer r2
    //     0xa3afec: add             x2, x2, HEAP, lsl #32
    // 0xa3aff0: LoadField: r3 = r2->field_b
    //     0xa3aff0: ldur            w3, [x2, #0xb]
    // 0xa3aff4: r2 = LoadInt32Instr(r1)
    //     0xa3aff4: sbfx            x2, x1, #1, #0x1f
    // 0xa3aff8: stur            x2, [fp, #-0x78]
    // 0xa3affc: r1 = LoadInt32Instr(r3)
    //     0xa3affc: sbfx            x1, x3, #1, #0x1f
    // 0xa3b000: cmp             x2, x1
    // 0xa3b004: b.ne            #0xa3b010
    // 0xa3b008: mov             x1, x0
    // 0xa3b00c: r0 = _growToNextCapacity()
    //     0xa3b00c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3b010: ldur            x2, [fp, #-0x68]
    // 0xa3b014: ldur            x3, [fp, #-0x78]
    // 0xa3b018: add             x4, x3, #1
    // 0xa3b01c: lsl             x5, x4, #1
    // 0xa3b020: StoreField: r2->field_b = r5
    //     0xa3b020: stur            w5, [x2, #0xb]
    // 0xa3b024: LoadField: r1 = r2->field_f
    //     0xa3b024: ldur            w1, [x2, #0xf]
    // 0xa3b028: DecompressPointer r1
    //     0xa3b028: add             x1, x1, HEAP, lsl #32
    // 0xa3b02c: ldur            x0, [fp, #-0x60]
    // 0xa3b030: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa3b030: add             x25, x1, x3, lsl #2
    //     0xa3b034: add             x25, x25, #0xf
    //     0xa3b038: str             w0, [x25]
    //     0xa3b03c: tbz             w0, #0, #0xa3b058
    //     0xa3b040: ldurb           w16, [x1, #-1]
    //     0xa3b044: ldurb           w17, [x0, #-1]
    //     0xa3b048: and             x16, x17, x16, lsr #2
    //     0xa3b04c: tst             x16, HEAP, lsr #32
    //     0xa3b050: b.eq            #0xa3b058
    //     0xa3b054: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa3b058: r0 = Null
    //     0xa3b058: mov             x0, NULL
    // 0xa3b05c: LeaveFrame
    //     0xa3b05c: mov             SP, fp
    //     0xa3b060: ldp             fp, lr, [SP], #0x10
    // 0xa3b064: ret
    //     0xa3b064: ret             
    // 0xa3b068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b06c: b               #0xa3aea4
    // 0xa3b070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3b070: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ keepAlive(/* No info */) {
    // ** addr: 0xa3b074, size: 0x54
    // 0xa3b074: EnterFrame
    //     0xa3b074: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b078: mov             fp, SP
    // 0xa3b07c: AllocStack(0x8)
    //     0xa3b07c: sub             SP, SP, #8
    // 0xa3b080: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0xa3b080: mov             x0, x1
    //     0xa3b084: stur            x1, [fp, #-8]
    // 0xa3b088: CheckStackOverflow
    //     0xa3b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b08c: cmp             SP, x16
    //     0xa3b090: b.ls            #0xa3b0c0
    // 0xa3b094: mov             x1, x0
    // 0xa3b098: r0 = _checkDisposed()
    //     0xa3b098: bl              #0x716e54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xa3b09c: r0 = ImageStreamCompleterHandle()
    //     0xa3b09c: bl              #0xa3b0c8  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0xc)
    // 0xa3b0a0: ldur            x1, [fp, #-8]
    // 0xa3b0a4: StoreField: r0->field_7 = r1
    //     0xa3b0a4: stur            w1, [x0, #7]
    // 0xa3b0a8: LoadField: r2 = r1->field_1f
    //     0xa3b0a8: ldur            x2, [x1, #0x1f]
    // 0xa3b0ac: add             x3, x2, #1
    // 0xa3b0b0: StoreField: r1->field_1f = r3
    //     0xa3b0b0: stur            x3, [x1, #0x1f]
    // 0xa3b0b4: LeaveFrame
    //     0xa3b0b4: mov             SP, fp
    //     0xa3b0b8: ldp             fp, lr, [SP], #0x10
    // 0xa3b0bc: ret
    //     0xa3b0bc: ret             
    // 0xa3b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b0c4: b               #0xa3b094
  }
  _ addOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0xaac664, size: 0x104
    // 0xaac664: EnterFrame
    //     0xaac664: stp             fp, lr, [SP, #-0x10]!
    //     0xaac668: mov             fp, SP
    // 0xaac66c: AllocStack(0x20)
    //     0xaac66c: sub             SP, SP, #0x20
    // 0xaac670: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaac670: mov             x0, x2
    //     0xaac674: stur            x2, [fp, #-0x10]
    //     0xaac678: mov             x2, x1
    //     0xaac67c: stur            x1, [fp, #-8]
    // 0xaac680: CheckStackOverflow
    //     0xaac680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac684: cmp             SP, x16
    //     0xaac688: b.ls            #0xaac760
    // 0xaac68c: mov             x1, x2
    // 0xaac690: r0 = _checkDisposed()
    //     0xaac690: bl              #0x716e54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xaac694: ldur            x0, [fp, #-8]
    // 0xaac698: LoadField: r3 = r0->field_2b
    //     0xaac698: ldur            w3, [x0, #0x2b]
    // 0xaac69c: DecompressPointer r3
    //     0xaac69c: add             x3, x3, HEAP, lsl #32
    // 0xaac6a0: stur            x3, [fp, #-0x18]
    // 0xaac6a4: LoadField: r2 = r3->field_7
    //     0xaac6a4: ldur            w2, [x3, #7]
    // 0xaac6a8: DecompressPointer r2
    //     0xaac6a8: add             x2, x2, HEAP, lsl #32
    // 0xaac6ac: ldur            x0, [fp, #-0x10]
    // 0xaac6b0: r1 = Null
    //     0xaac6b0: mov             x1, NULL
    // 0xaac6b4: cmp             w2, NULL
    // 0xaac6b8: b.eq            #0xaac6d8
    // 0xaac6bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaac6bc: ldur            w4, [x2, #0x17]
    // 0xaac6c0: DecompressPointer r4
    //     0xaac6c0: add             x4, x4, HEAP, lsl #32
    // 0xaac6c4: r8 = X0
    //     0xaac6c4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaac6c8: LoadField: r9 = r4->field_7
    //     0xaac6c8: ldur            x9, [x4, #7]
    // 0xaac6cc: r3 = Null
    //     0xaac6cc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28dc8] Null
    //     0xaac6d0: ldr             x3, [x3, #0xdc8]
    // 0xaac6d4: blr             x9
    // 0xaac6d8: ldur            x0, [fp, #-0x18]
    // 0xaac6dc: LoadField: r1 = r0->field_b
    //     0xaac6dc: ldur            w1, [x0, #0xb]
    // 0xaac6e0: LoadField: r2 = r0->field_f
    //     0xaac6e0: ldur            w2, [x0, #0xf]
    // 0xaac6e4: DecompressPointer r2
    //     0xaac6e4: add             x2, x2, HEAP, lsl #32
    // 0xaac6e8: LoadField: r3 = r2->field_b
    //     0xaac6e8: ldur            w3, [x2, #0xb]
    // 0xaac6ec: r2 = LoadInt32Instr(r1)
    //     0xaac6ec: sbfx            x2, x1, #1, #0x1f
    // 0xaac6f0: stur            x2, [fp, #-0x20]
    // 0xaac6f4: r1 = LoadInt32Instr(r3)
    //     0xaac6f4: sbfx            x1, x3, #1, #0x1f
    // 0xaac6f8: cmp             x2, x1
    // 0xaac6fc: b.ne            #0xaac708
    // 0xaac700: mov             x1, x0
    // 0xaac704: r0 = _growToNextCapacity()
    //     0xaac704: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaac708: ldur            x2, [fp, #-0x18]
    // 0xaac70c: ldur            x3, [fp, #-0x20]
    // 0xaac710: add             x4, x3, #1
    // 0xaac714: lsl             x5, x4, #1
    // 0xaac718: StoreField: r2->field_b = r5
    //     0xaac718: stur            w5, [x2, #0xb]
    // 0xaac71c: LoadField: r1 = r2->field_f
    //     0xaac71c: ldur            w1, [x2, #0xf]
    // 0xaac720: DecompressPointer r1
    //     0xaac720: add             x1, x1, HEAP, lsl #32
    // 0xaac724: ldur            x0, [fp, #-0x10]
    // 0xaac728: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaac728: add             x25, x1, x3, lsl #2
    //     0xaac72c: add             x25, x25, #0xf
    //     0xaac730: str             w0, [x25]
    //     0xaac734: tbz             w0, #0, #0xaac750
    //     0xaac738: ldurb           w16, [x1, #-1]
    //     0xaac73c: ldurb           w17, [x0, #-1]
    //     0xaac740: and             x16, x17, x16, lsr #2
    //     0xaac744: tst             x16, HEAP, lsr #32
    //     0xaac748: b.eq            #0xaac750
    //     0xaac74c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaac750: r0 = Null
    //     0xaac750: mov             x0, NULL
    // 0xaac754: LeaveFrame
    //     0xaac754: mov             SP, fp
    //     0xaac758: ldp             fp, lr, [SP], #0x10
    // 0xaac75c: ret
    //     0xaac75c: ret             
    // 0xaac760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac764: b               #0xaac68c
  }
  _ removeOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0xaac83c, size: 0x58
    // 0xaac83c: EnterFrame
    //     0xaac83c: stp             fp, lr, [SP, #-0x10]!
    //     0xaac840: mov             fp, SP
    // 0xaac844: AllocStack(0x10)
    //     0xaac844: sub             SP, SP, #0x10
    // 0xaac848: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaac848: mov             x0, x1
    //     0xaac84c: stur            x1, [fp, #-8]
    //     0xaac850: stur            x2, [fp, #-0x10]
    // 0xaac854: CheckStackOverflow
    //     0xaac854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac858: cmp             SP, x16
    //     0xaac85c: b.ls            #0xaac88c
    // 0xaac860: mov             x1, x0
    // 0xaac864: r0 = _checkDisposed()
    //     0xaac864: bl              #0x716e54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xaac868: ldur            x0, [fp, #-8]
    // 0xaac86c: LoadField: r1 = r0->field_2b
    //     0xaac86c: ldur            w1, [x0, #0x2b]
    // 0xaac870: DecompressPointer r1
    //     0xaac870: add             x1, x1, HEAP, lsl #32
    // 0xaac874: ldur            x2, [fp, #-0x10]
    // 0xaac878: r0 = remove()
    //     0xaac878: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xaac87c: r0 = Null
    //     0xaac87c: mov             x0, NULL
    // 0xaac880: LeaveFrame
    //     0xaac880: mov             SP, fp
    //     0xaac884: ldp             fp, lr, [SP], #0x10
    // 0xaac888: ret
    //     0xaac888: ret             
    // 0xaac88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac88c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac890: b               #0xaac860
  }
  [closure] void reportImageChunkEvent(dynamic, ImageChunkEvent) {
    // ** addr: 0xe79b38, size: 0x3c
    // 0xe79b38: EnterFrame
    //     0xe79b38: stp             fp, lr, [SP, #-0x10]!
    //     0xe79b3c: mov             fp, SP
    // 0xe79b40: ldr             x0, [fp, #0x18]
    // 0xe79b44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe79b44: ldur            w1, [x0, #0x17]
    // 0xe79b48: DecompressPointer r1
    //     0xe79b48: add             x1, x1, HEAP, lsl #32
    // 0xe79b4c: CheckStackOverflow
    //     0xe79b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79b50: cmp             SP, x16
    //     0xe79b54: b.ls            #0xe79b6c
    // 0xe79b58: ldr             x2, [fp, #0x10]
    // 0xe79b5c: r0 = reportImageChunkEvent()
    //     0xe79b5c: bl              #0xe79b74  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportImageChunkEvent
    // 0xe79b60: LeaveFrame
    //     0xe79b60: mov             SP, fp
    //     0xe79b64: ldp             fp, lr, [SP], #0x10
    // 0xe79b68: ret
    //     0xe79b68: ret             
    // 0xe79b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79b70: b               #0xe79b58
  }
  _ reportImageChunkEvent(/* No info */) {
    // ** addr: 0xe79b74, size: 0x1a0
    // 0xe79b74: EnterFrame
    //     0xe79b74: stp             fp, lr, [SP, #-0x10]!
    //     0xe79b78: mov             fp, SP
    // 0xe79b7c: AllocStack(0x48)
    //     0xe79b7c: sub             SP, SP, #0x48
    // 0xe79b80: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe79b80: mov             x0, x1
    //     0xe79b84: stur            x1, [fp, #-8]
    //     0xe79b88: stur            x2, [fp, #-0x10]
    // 0xe79b8c: CheckStackOverflow
    //     0xe79b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79b90: cmp             SP, x16
    //     0xe79b94: b.ls            #0xe79d04
    // 0xe79b98: mov             x1, x0
    // 0xe79b9c: r0 = _checkDisposed()
    //     0xe79b9c: bl              #0x716e54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xe79ba0: ldur            x0, [fp, #-8]
    // 0xe79ba4: LoadField: r3 = r0->field_7
    //     0xe79ba4: ldur            w3, [x0, #7]
    // 0xe79ba8: DecompressPointer r3
    //     0xe79ba8: add             x3, x3, HEAP, lsl #32
    // 0xe79bac: stur            x3, [fp, #-0x18]
    // 0xe79bb0: LoadField: r0 = r3->field_b
    //     0xe79bb0: ldur            w0, [x3, #0xb]
    // 0xe79bb4: cbz             w0, #0xe79cd4
    // 0xe79bb8: r1 = Function '<anonymous closure>':.
    //     0xe79bb8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40450] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xe79bbc: ldr             x1, [x1, #0x450]
    // 0xe79bc0: r2 = Null
    //     0xe79bc0: mov             x2, NULL
    // 0xe79bc4: r0 = AllocateClosure()
    //     0xe79bc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe79bc8: r16 = <((dynamic this, ImageChunkEvent) => void?)?>
    //     0xe79bc8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40458] TypeArguments: <((dynamic this, ImageChunkEvent) => void?)?>
    //     0xe79bcc: ldr             x16, [x16, #0x458]
    // 0xe79bd0: ldur            lr, [fp, #-0x18]
    // 0xe79bd4: stp             lr, x16, [SP, #8]
    // 0xe79bd8: str             x0, [SP]
    // 0xe79bdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe79bdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe79be0: r0 = map()
    //     0xe79be0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe79be4: r16 = <(dynamic this, ImageChunkEvent) => void?>
    //     0xe79be4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40460] TypeArguments: <(dynamic this, ImageChunkEvent) => void?>
    //     0xe79be8: ldr             x16, [x16, #0x460]
    // 0xe79bec: stp             x0, x16, [SP]
    // 0xe79bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe79bf0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe79bf4: r0 = whereType()
    //     0xe79bf4: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xe79bf8: mov             x1, x0
    // 0xe79bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe79bfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe79c00: r0 = toList()
    //     0xe79c00: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe79c04: mov             x3, x0
    // 0xe79c08: stur            x3, [fp, #-0x30]
    // 0xe79c0c: LoadField: r4 = r3->field_7
    //     0xe79c0c: ldur            w4, [x3, #7]
    // 0xe79c10: DecompressPointer r4
    //     0xe79c10: add             x4, x4, HEAP, lsl #32
    // 0xe79c14: stur            x4, [fp, #-0x18]
    // 0xe79c18: LoadField: r0 = r3->field_b
    //     0xe79c18: ldur            w0, [x3, #0xb]
    // 0xe79c1c: r5 = LoadInt32Instr(r0)
    //     0xe79c1c: sbfx            x5, x0, #1, #0x1f
    // 0xe79c20: stur            x5, [fp, #-0x28]
    // 0xe79c24: r0 = 0
    //     0xe79c24: movz            x0, #0
    // 0xe79c28: CheckStackOverflow
    //     0xe79c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79c2c: cmp             SP, x16
    //     0xe79c30: b.ls            #0xe79d0c
    // 0xe79c34: LoadField: r1 = r3->field_b
    //     0xe79c34: ldur            w1, [x3, #0xb]
    // 0xe79c38: r2 = LoadInt32Instr(r1)
    //     0xe79c38: sbfx            x2, x1, #1, #0x1f
    // 0xe79c3c: cmp             x5, x2
    // 0xe79c40: b.ne            #0xe79ce4
    // 0xe79c44: cmp             x0, x2
    // 0xe79c48: b.ge            #0xe79cd4
    // 0xe79c4c: LoadField: r1 = r3->field_f
    //     0xe79c4c: ldur            w1, [x3, #0xf]
    // 0xe79c50: DecompressPointer r1
    //     0xe79c50: add             x1, x1, HEAP, lsl #32
    // 0xe79c54: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xe79c54: add             x16, x1, x0, lsl #2
    //     0xe79c58: ldur            w6, [x16, #0xf]
    // 0xe79c5c: DecompressPointer r6
    //     0xe79c5c: add             x6, x6, HEAP, lsl #32
    // 0xe79c60: stur            x6, [fp, #-8]
    // 0xe79c64: add             x7, x0, #1
    // 0xe79c68: stur            x7, [fp, #-0x20]
    // 0xe79c6c: cmp             w6, NULL
    // 0xe79c70: b.ne            #0xe79ca4
    // 0xe79c74: mov             x0, x6
    // 0xe79c78: mov             x2, x4
    // 0xe79c7c: r1 = Null
    //     0xe79c7c: mov             x1, NULL
    // 0xe79c80: cmp             w2, NULL
    // 0xe79c84: b.eq            #0xe79ca4
    // 0xe79c88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe79c88: ldur            w4, [x2, #0x17]
    // 0xe79c8c: DecompressPointer r4
    //     0xe79c8c: add             x4, x4, HEAP, lsl #32
    // 0xe79c90: r8 = X0
    //     0xe79c90: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe79c94: LoadField: r9 = r4->field_7
    //     0xe79c94: ldur            x9, [x4, #7]
    // 0xe79c98: r3 = Null
    //     0xe79c98: add             x3, PP, #0x40, lsl #12  ; [pp+0x40468] Null
    //     0xe79c9c: ldr             x3, [x3, #0x468]
    // 0xe79ca0: blr             x9
    // 0xe79ca4: ldur            x16, [fp, #-8]
    // 0xe79ca8: ldur            lr, [fp, #-0x10]
    // 0xe79cac: stp             lr, x16, [SP]
    // 0xe79cb0: ldur            x0, [fp, #-8]
    // 0xe79cb4: ClosureCall
    //     0xe79cb4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe79cb8: ldur            x2, [x0, #0x1f]
    //     0xe79cbc: blr             x2
    // 0xe79cc0: ldur            x0, [fp, #-0x20]
    // 0xe79cc4: ldur            x3, [fp, #-0x30]
    // 0xe79cc8: ldur            x4, [fp, #-0x18]
    // 0xe79ccc: ldur            x5, [fp, #-0x28]
    // 0xe79cd0: b               #0xe79c28
    // 0xe79cd4: r0 = Null
    //     0xe79cd4: mov             x0, NULL
    // 0xe79cd8: LeaveFrame
    //     0xe79cd8: mov             SP, fp
    //     0xe79cdc: ldp             fp, lr, [SP], #0x10
    // 0xe79ce0: ret
    //     0xe79ce0: ret             
    // 0xe79ce4: mov             x0, x3
    // 0xe79ce8: r0 = ConcurrentModificationError()
    //     0xe79ce8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe79cec: mov             x1, x0
    // 0xe79cf0: ldur            x0, [fp, #-0x30]
    // 0xe79cf4: StoreField: r1->field_b = r0
    //     0xe79cf4: stur            w0, [x1, #0xb]
    // 0xe79cf8: mov             x0, x1
    // 0xe79cfc: r0 = Throw()
    //     0xe79cfc: bl              #0x1033c14  ; ThrowStub
    // 0xe79d00: brk             #0
    // 0xe79d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79d08: b               #0xe79b98
    // 0xe79d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79d10: b               #0xe79c34
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0xf0d63c, size: 0xa8
    // 0xf0d63c: EnterFrame
    //     0xf0d63c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d640: mov             fp, SP
    // 0xf0d644: AllocStack(0x8)
    //     0xf0d644: sub             SP, SP, #8
    // 0xf0d648: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0xf0d648: mov             x0, x1
    //     0xf0d64c: stur            x1, [fp, #-8]
    // 0xf0d650: CheckStackOverflow
    //     0xf0d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d654: cmp             SP, x16
    //     0xf0d658: b.ls            #0xf0d6dc
    // 0xf0d65c: LoadField: r1 = r0->field_27
    //     0xf0d65c: ldur            w1, [x0, #0x27]
    // 0xf0d660: DecompressPointer r1
    //     0xf0d660: add             x1, x1, HEAP, lsl #32
    // 0xf0d664: tbz             w1, #4, #0xf0d680
    // 0xf0d668: LoadField: r1 = r0->field_7
    //     0xf0d668: ldur            w1, [x0, #7]
    // 0xf0d66c: DecompressPointer r1
    //     0xf0d66c: add             x1, x1, HEAP, lsl #32
    // 0xf0d670: LoadField: r2 = r1->field_b
    //     0xf0d670: ldur            w2, [x1, #0xb]
    // 0xf0d674: cbnz            w2, #0xf0d680
    // 0xf0d678: LoadField: r1 = r0->field_1f
    //     0xf0d678: ldur            x1, [x0, #0x1f]
    // 0xf0d67c: cbz             x1, #0xf0d690
    // 0xf0d680: r0 = Null
    //     0xf0d680: mov             x0, NULL
    // 0xf0d684: LeaveFrame
    //     0xf0d684: mov             SP, fp
    //     0xf0d688: ldp             fp, lr, [SP], #0x10
    // 0xf0d68c: ret
    //     0xf0d68c: ret             
    // 0xf0d690: LoadField: r1 = r0->field_b
    //     0xf0d690: ldur            w1, [x0, #0xb]
    // 0xf0d694: DecompressPointer r1
    //     0xf0d694: add             x1, x1, HEAP, lsl #32
    // 0xf0d698: r0 = clear()
    //     0xf0d698: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xf0d69c: ldur            x0, [fp, #-8]
    // 0xf0d6a0: LoadField: r1 = r0->field_f
    //     0xf0d6a0: ldur            w1, [x0, #0xf]
    // 0xf0d6a4: DecompressPointer r1
    //     0xf0d6a4: add             x1, x1, HEAP, lsl #32
    // 0xf0d6a8: cmp             w1, NULL
    // 0xf0d6ac: b.ne            #0xf0d6b8
    // 0xf0d6b0: mov             x1, x0
    // 0xf0d6b4: b               #0xf0d6c0
    // 0xf0d6b8: r0 = dispose()
    //     0xf0d6b8: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xf0d6bc: ldur            x1, [fp, #-8]
    // 0xf0d6c0: r2 = true
    //     0xf0d6c0: add             x2, NULL, #0x20  ; true
    // 0xf0d6c4: StoreField: r1->field_f = rNULL
    //     0xf0d6c4: stur            NULL, [x1, #0xf]
    // 0xf0d6c8: StoreField: r1->field_27 = r2
    //     0xf0d6c8: stur            w2, [x1, #0x27]
    // 0xf0d6cc: r0 = Null
    //     0xf0d6cc: mov             x0, NULL
    // 0xf0d6d0: LeaveFrame
    //     0xf0d6d0: mov             SP, fp
    //     0xf0d6d4: ldp             fp, lr, [SP], #0x10
    // 0xf0d6d8: ret
    //     0xf0d6d8: ret             
    // 0xf0d6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d6e0: b               #0xf0d65c
  }
  _ addListener(/* No info */) {
    // ** addr: 0xf0daf4, size: 0x294
    // 0xf0daf4: EnterFrame
    //     0xf0daf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0daf8: mov             fp, SP
    // 0xf0dafc: AllocStack(0xa0)
    //     0xf0dafc: sub             SP, SP, #0xa0
    // 0xf0db00: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0xf0db00: mov             x0, x2
    //     0xf0db04: stur            x2, [fp, #-0x68]
    //     0xf0db08: mov             x2, x1
    //     0xf0db0c: stur            x1, [fp, #-0x60]
    // 0xf0db10: CheckStackOverflow
    //     0xf0db10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0db14: cmp             SP, x16
    //     0xf0db18: b.ls            #0xf0dd7c
    // 0xf0db1c: mov             x1, x2
    // 0xf0db20: r0 = _checkDisposed()
    //     0xf0db20: bl              #0x716e54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xf0db24: ldur            x0, [fp, #-0x60]
    // 0xf0db28: LoadField: r2 = r0->field_7
    //     0xf0db28: ldur            w2, [x0, #7]
    // 0xf0db2c: DecompressPointer r2
    //     0xf0db2c: add             x2, x2, HEAP, lsl #32
    // 0xf0db30: stur            x2, [fp, #-0x78]
    // 0xf0db34: LoadField: r1 = r2->field_b
    //     0xf0db34: ldur            w1, [x2, #0xb]
    // 0xf0db38: LoadField: r3 = r2->field_f
    //     0xf0db38: ldur            w3, [x2, #0xf]
    // 0xf0db3c: DecompressPointer r3
    //     0xf0db3c: add             x3, x3, HEAP, lsl #32
    // 0xf0db40: LoadField: r4 = r3->field_b
    //     0xf0db40: ldur            w4, [x3, #0xb]
    // 0xf0db44: r3 = LoadInt32Instr(r1)
    //     0xf0db44: sbfx            x3, x1, #1, #0x1f
    // 0xf0db48: stur            x3, [fp, #-0x70]
    // 0xf0db4c: r1 = LoadInt32Instr(r4)
    //     0xf0db4c: sbfx            x1, x4, #1, #0x1f
    // 0xf0db50: cmp             x3, x1
    // 0xf0db54: b.ne            #0xf0db60
    // 0xf0db58: mov             x1, x2
    // 0xf0db5c: r0 = _growToNextCapacity()
    //     0xf0db5c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0db60: ldur            x2, [fp, #-0x60]
    // 0xf0db64: ldur            x0, [fp, #-0x78]
    // 0xf0db68: ldur            x3, [fp, #-0x70]
    // 0xf0db6c: add             x1, x3, #1
    // 0xf0db70: lsl             x4, x1, #1
    // 0xf0db74: StoreField: r0->field_b = r4
    //     0xf0db74: stur            w4, [x0, #0xb]
    // 0xf0db78: LoadField: r1 = r0->field_f
    //     0xf0db78: ldur            w1, [x0, #0xf]
    // 0xf0db7c: DecompressPointer r1
    //     0xf0db7c: add             x1, x1, HEAP, lsl #32
    // 0xf0db80: ldur            x0, [fp, #-0x68]
    // 0xf0db84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0db84: add             x25, x1, x3, lsl #2
    //     0xf0db88: add             x25, x25, #0xf
    //     0xf0db8c: str             w0, [x25]
    //     0xf0db90: tbz             w0, #0, #0xf0dbac
    //     0xf0db94: ldurb           w16, [x1, #-1]
    //     0xf0db98: ldurb           w17, [x0, #-1]
    //     0xf0db9c: and             x16, x17, x16, lsr #2
    //     0xf0dba0: tst             x16, HEAP, lsr #32
    //     0xf0dba4: b.eq            #0xf0dbac
    //     0xf0dba8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf0dbac: LoadField: r1 = r2->field_f
    //     0xf0dbac: ldur            w1, [x2, #0xf]
    // 0xf0dbb0: DecompressPointer r1
    //     0xf0dbb0: add             x1, x1, HEAP, lsl #32
    // 0xf0dbb4: cmp             w1, NULL
    // 0xf0dbb8: b.eq            #0xf0dc6c
    // 0xf0dbbc: ldur            x0, [fp, #-0x68]
    // 0xf0dbc0: r0 = clone()
    //     0xf0dbc0: bl              #0x716d60  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::clone
    // 0xf0dbc4: mov             x2, x0
    // 0xf0dbc8: ldur            x1, [fp, #-0x60]
    // 0xf0dbcc: stur            x2, [fp, #-0x88]
    // 0xf0dbd0: LoadField: r0 = r1->field_1b
    //     0xf0dbd0: ldur            w0, [x1, #0x1b]
    // 0xf0dbd4: DecompressPointer r0
    //     0xf0dbd4: add             x0, x0, HEAP, lsl #32
    // 0xf0dbd8: eor             x3, x0, #0x10
    // 0xf0dbdc: ldur            x4, [fp, #-0x68]
    // 0xf0dbe0: stur            x3, [fp, #-0x80]
    // 0xf0dbe4: LoadField: r5 = r4->field_7
    //     0xf0dbe4: ldur            w5, [x4, #7]
    // 0xf0dbe8: DecompressPointer r5
    //     0xf0dbe8: add             x5, x5, HEAP, lsl #32
    // 0xf0dbec: stur            x5, [fp, #-0x78]
    // 0xf0dbf0: stp             x2, x5, [SP, #8]
    // 0xf0dbf4: str             x3, [SP]
    // 0xf0dbf8: mov             x0, x5
    // 0xf0dbfc: ClosureCall
    //     0xf0dbfc: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf0dc00: ldur            x2, [x0, #0x1f]
    //     0xf0dc04: blr             x2
    // 0xf0dc08: r1 = Null
    //     0xf0dc08: mov             x1, NULL
    // 0xf0dc0c: r0 = Null
    //     0xf0dc0c: mov             x0, NULL
    // 0xf0dc10: b               #0xf0dc60
    // 0xf0dc14: sub             SP, fp, #0xa0
    // 0xf0dc18: mov             x2, x0
    // 0xf0dc1c: mov             x3, x1
    // 0xf0dc20: stur            x0, [fp, #-0x78]
    // 0xf0dc24: stur            x1, [fp, #-0x80]
    // 0xf0dc28: r1 = <List<Object>>
    //     0xf0dc28: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xf0dc2c: r0 = ErrorDescription()
    //     0xf0dc2c: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xf0dc30: mov             x1, x0
    // 0xf0dc34: r2 = "by a synchronously-called image listener"
    //     0xf0dc34: add             x2, PP, #0x24, lsl #12  ; [pp+0x24560] "by a synchronously-called image listener"
    //     0xf0dc38: ldr             x2, [x2, #0x560]
    // 0xf0dc3c: r3 = Instance_DiagnosticLevel
    //     0xf0dc3c: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xf0dc40: r0 = _ErrorDiagnostic()
    //     0xf0dc40: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf0dc44: ldur            x1, [fp, #-0x60]
    // 0xf0dc48: ldur            x2, [fp, #-0x78]
    // 0xf0dc4c: ldur            x3, [fp, #-0x80]
    // 0xf0dc50: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf0dc50: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf0dc54: r0 = reportError()
    //     0xf0dc54: bl              #0x715f38  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xf0dc58: ldur            x1, [fp, #-0x80]
    // 0xf0dc5c: ldur            x0, [fp, #-0x78]
    // 0xf0dc60: mov             x3, x1
    // 0xf0dc64: mov             x2, x0
    // 0xf0dc68: b               #0xf0dc74
    // 0xf0dc6c: r3 = Null
    //     0xf0dc6c: mov             x3, NULL
    // 0xf0dc70: r2 = Null
    //     0xf0dc70: mov             x2, NULL
    // 0xf0dc74: ldur            x1, [fp, #-0x60]
    // 0xf0dc78: stur            x3, [fp, #-0x80]
    // 0xf0dc7c: stur            x2, [fp, #-0x88]
    // 0xf0dc80: LoadField: r0 = r1->field_13
    //     0xf0dc80: ldur            w0, [x1, #0x13]
    // 0xf0dc84: DecompressPointer r0
    //     0xf0dc84: add             x0, x0, HEAP, lsl #32
    // 0xf0dc88: cmp             w0, NULL
    // 0xf0dc8c: b.eq            #0xf0dd6c
    // 0xf0dc90: ldur            x4, [fp, #-0x68]
    // 0xf0dc94: LoadField: r5 = r4->field_f
    //     0xf0dc94: ldur            w5, [x4, #0xf]
    // 0xf0dc98: DecompressPointer r5
    //     0xf0dc98: add             x5, x5, HEAP, lsl #32
    // 0xf0dc9c: stur            x5, [fp, #-0x78]
    // 0xf0dca0: cmp             w5, NULL
    // 0xf0dca4: b.eq            #0xf0dd6c
    // 0xf0dca8: LoadField: r6 = r0->field_7
    //     0xf0dca8: ldur            w6, [x0, #7]
    // 0xf0dcac: DecompressPointer r6
    //     0xf0dcac: add             x6, x6, HEAP, lsl #32
    // 0xf0dcb0: LoadField: r7 = r0->field_b
    //     0xf0dcb0: ldur            w7, [x0, #0xb]
    // 0xf0dcb4: DecompressPointer r7
    //     0xf0dcb4: add             x7, x7, HEAP, lsl #32
    // 0xf0dcb8: stp             x6, x5, [SP, #8]
    // 0xf0dcbc: str             x7, [SP]
    // 0xf0dcc0: mov             x0, x5
    // 0xf0dcc4: ClosureCall
    //     0xf0dcc4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf0dcc8: ldur            x2, [x0, #0x1f]
    //     0xf0dccc: blr             x2
    // 0xf0dcd0: b               #0xf0dd6c
    // 0xf0dcd4: sub             SP, fp, #0xa0
    // 0xf0dcd8: ldur            x2, [fp, #-0x60]
    // 0xf0dcdc: mov             x3, x0
    // 0xf0dce0: stur            x0, [fp, #-0x68]
    // 0xf0dce4: stur            x1, [fp, #-0x78]
    // 0xf0dce8: LoadField: r0 = r2->field_13
    //     0xf0dce8: ldur            w0, [x2, #0x13]
    // 0xf0dcec: DecompressPointer r0
    //     0xf0dcec: add             x0, x0, HEAP, lsl #32
    // 0xf0dcf0: cmp             w0, NULL
    // 0xf0dcf4: b.eq            #0xf0dd84
    // 0xf0dcf8: LoadField: r2 = r0->field_7
    //     0xf0dcf8: ldur            w2, [x0, #7]
    // 0xf0dcfc: DecompressPointer r2
    //     0xf0dcfc: add             x2, x2, HEAP, lsl #32
    // 0xf0dd00: r0 = 60
    //     0xf0dd00: movz            x0, #0x3c
    // 0xf0dd04: branchIfSmi(r3, 0xf0dd10)
    //     0xf0dd04: tbz             w3, #0, #0xf0dd10
    // 0xf0dd08: r0 = LoadClassIdInstr(r3)
    //     0xf0dd08: ldur            x0, [x3, #-1]
    //     0xf0dd0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0dd10: stp             x2, x3, [SP]
    // 0xf0dd14: mov             lr, x0
    // 0xf0dd18: ldr             lr, [x21, lr, lsl #3]
    // 0xf0dd1c: blr             lr
    // 0xf0dd20: tbz             w0, #4, #0xf0dd6c
    // 0xf0dd24: ldur            x2, [fp, #-0x68]
    // 0xf0dd28: ldur            x0, [fp, #-0x78]
    // 0xf0dd2c: r1 = <List<Object>>
    //     0xf0dd2c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xf0dd30: r0 = ErrorDescription()
    //     0xf0dd30: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xf0dd34: mov             x1, x0
    // 0xf0dd38: r2 = "by a synchronously-called image error listener"
    //     0xf0dd38: add             x2, PP, #0x24, lsl #12  ; [pp+0x24568] "by a synchronously-called image error listener"
    //     0xf0dd3c: ldr             x2, [x2, #0x568]
    // 0xf0dd40: r3 = Instance_DiagnosticLevel
    //     0xf0dd40: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xf0dd44: r0 = _ErrorDiagnostic()
    //     0xf0dd44: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf0dd48: r0 = FlutterErrorDetails()
    //     0xf0dd48: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0xf0dd4c: mov             x1, x0
    // 0xf0dd50: ldur            x0, [fp, #-0x68]
    // 0xf0dd54: StoreField: r1->field_7 = r0
    //     0xf0dd54: stur            w0, [x1, #7]
    // 0xf0dd58: ldur            x0, [fp, #-0x78]
    // 0xf0dd5c: StoreField: r1->field_b = r0
    //     0xf0dd5c: stur            w0, [x1, #0xb]
    // 0xf0dd60: r0 = false
    //     0xf0dd60: add             x0, NULL, #0x30  ; false
    // 0xf0dd64: StoreField: r1->field_f = r0
    //     0xf0dd64: stur            w0, [x1, #0xf]
    // 0xf0dd68: r0 = reportError()
    //     0xf0dd68: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xf0dd6c: r0 = Null
    //     0xf0dd6c: mov             x0, NULL
    // 0xf0dd70: LeaveFrame
    //     0xf0dd70: mov             SP, fp
    //     0xf0dd74: ldp             fp, lr, [SP], #0x10
    // 0xf0dd78: ret
    //     0xf0dd78: ret             
    // 0xf0dd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dd7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dd80: b               #0xf0db1c
    // 0xf0dd84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0dd84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xf10200, size: 0x204
    // 0xf10200: EnterFrame
    //     0xf10200: stp             fp, lr, [SP, #-0x10]!
    //     0xf10204: mov             fp, SP
    // 0xf10208: AllocStack(0x48)
    //     0xf10208: sub             SP, SP, #0x48
    // 0xf1020c: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf1020c: mov             x0, x1
    //     0xf10210: stur            x1, [fp, #-8]
    //     0xf10214: stur            x2, [fp, #-0x10]
    // 0xf10218: CheckStackOverflow
    //     0xf10218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1021c: cmp             SP, x16
    //     0xf10220: b.ls            #0xf103ec
    // 0xf10224: mov             x1, x0
    // 0xf10228: r0 = _checkDisposed()
    //     0xf10228: bl              #0x716e54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xf1022c: ldur            x1, [fp, #-8]
    // 0xf10230: LoadField: r0 = r1->field_7
    //     0xf10230: ldur            w0, [x1, #7]
    // 0xf10234: DecompressPointer r0
    //     0xf10234: add             x0, x0, HEAP, lsl #32
    // 0xf10238: stur            x0, [fp, #-0x20]
    // 0xf1023c: r2 = 0
    //     0xf1023c: movz            x2, #0
    // 0xf10240: stur            x2, [fp, #-0x18]
    // 0xf10244: CheckStackOverflow
    //     0xf10244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10248: cmp             SP, x16
    //     0xf1024c: b.ls            #0xf103f4
    // 0xf10250: LoadField: r3 = r0->field_b
    //     0xf10250: ldur            w3, [x0, #0xb]
    // 0xf10254: r4 = LoadInt32Instr(r3)
    //     0xf10254: sbfx            x4, x3, #1, #0x1f
    // 0xf10258: cmp             x2, x4
    // 0xf1025c: b.ge            #0xf102a8
    // 0xf10260: LoadField: r3 = r0->field_f
    //     0xf10260: ldur            w3, [x0, #0xf]
    // 0xf10264: DecompressPointer r3
    //     0xf10264: add             x3, x3, HEAP, lsl #32
    // 0xf10268: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xf10268: add             x16, x3, x2, lsl #2
    //     0xf1026c: ldur            w4, [x16, #0xf]
    // 0xf10270: DecompressPointer r4
    //     0xf10270: add             x4, x4, HEAP, lsl #32
    // 0xf10274: ldur            x16, [fp, #-0x10]
    // 0xf10278: stp             x16, x4, [SP]
    // 0xf1027c: r0 = ==()
    //     0xf1027c: bl              #0xf3b15c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamListener::==
    // 0xf10280: tbz             w0, #4, #0xf1029c
    // 0xf10284: ldur            x2, [fp, #-0x18]
    // 0xf10288: add             x0, x2, #1
    // 0xf1028c: mov             x2, x0
    // 0xf10290: ldur            x1, [fp, #-8]
    // 0xf10294: ldur            x0, [fp, #-0x20]
    // 0xf10298: b               #0xf10240
    // 0xf1029c: ldur            x2, [fp, #-0x18]
    // 0xf102a0: ldur            x1, [fp, #-0x20]
    // 0xf102a4: r0 = removeAt()
    //     0xf102a4: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0xf102a8: ldur            x0, [fp, #-0x20]
    // 0xf102ac: LoadField: r1 = r0->field_b
    //     0xf102ac: ldur            w1, [x0, #0xb]
    // 0xf102b0: cbnz            w1, #0xf103bc
    // 0xf102b4: ldur            x0, [fp, #-8]
    // 0xf102b8: LoadField: r2 = r0->field_2b
    //     0xf102b8: ldur            w2, [x0, #0x2b]
    // 0xf102bc: DecompressPointer r2
    //     0xf102bc: add             x2, x2, HEAP, lsl #32
    // 0xf102c0: mov             x1, x2
    // 0xf102c4: stur            x2, [fp, #-0x10]
    // 0xf102c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf102c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf102cc: r0 = toList()
    //     0xf102cc: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xf102d0: mov             x3, x0
    // 0xf102d4: stur            x3, [fp, #-0x38]
    // 0xf102d8: LoadField: r4 = r3->field_7
    //     0xf102d8: ldur            w4, [x3, #7]
    // 0xf102dc: DecompressPointer r4
    //     0xf102dc: add             x4, x4, HEAP, lsl #32
    // 0xf102e0: stur            x4, [fp, #-0x30]
    // 0xf102e4: LoadField: r0 = r3->field_b
    //     0xf102e4: ldur            w0, [x3, #0xb]
    // 0xf102e8: r5 = LoadInt32Instr(r0)
    //     0xf102e8: sbfx            x5, x0, #1, #0x1f
    // 0xf102ec: stur            x5, [fp, #-0x28]
    // 0xf102f0: r0 = 0
    //     0xf102f0: movz            x0, #0
    // 0xf102f4: CheckStackOverflow
    //     0xf102f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf102f8: cmp             SP, x16
    //     0xf102fc: b.ls            #0xf103fc
    // 0xf10300: LoadField: r1 = r3->field_b
    //     0xf10300: ldur            w1, [x3, #0xb]
    // 0xf10304: r2 = LoadInt32Instr(r1)
    //     0xf10304: sbfx            x2, x1, #1, #0x1f
    // 0xf10308: cmp             x5, x2
    // 0xf1030c: b.ne            #0xf103cc
    // 0xf10310: cmp             x0, x2
    // 0xf10314: b.ge            #0xf10398
    // 0xf10318: LoadField: r1 = r3->field_f
    //     0xf10318: ldur            w1, [x3, #0xf]
    // 0xf1031c: DecompressPointer r1
    //     0xf1031c: add             x1, x1, HEAP, lsl #32
    // 0xf10320: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf10320: add             x16, x1, x0, lsl #2
    //     0xf10324: ldur            w6, [x16, #0xf]
    // 0xf10328: DecompressPointer r6
    //     0xf10328: add             x6, x6, HEAP, lsl #32
    // 0xf1032c: stur            x6, [fp, #-0x20]
    // 0xf10330: add             x7, x0, #1
    // 0xf10334: stur            x7, [fp, #-0x18]
    // 0xf10338: cmp             w6, NULL
    // 0xf1033c: b.ne            #0xf1036c
    // 0xf10340: mov             x0, x6
    // 0xf10344: mov             x2, x4
    // 0xf10348: r1 = Null
    //     0xf10348: mov             x1, NULL
    // 0xf1034c: cmp             w2, NULL
    // 0xf10350: b.eq            #0xf1036c
    // 0xf10354: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf10354: ldur            w4, [x2, #0x17]
    // 0xf10358: DecompressPointer r4
    //     0xf10358: add             x4, x4, HEAP, lsl #32
    // 0xf1035c: r8 = X0
    //     0xf1035c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf10360: LoadField: r9 = r4->field_7
    //     0xf10360: ldur            x9, [x4, #7]
    // 0xf10364: r3 = Null
    //     0xf10364: ldr             x3, [PP, #0x3610]  ; [pp+0x3610] Null
    // 0xf10368: blr             x9
    // 0xf1036c: ldur            x16, [fp, #-0x20]
    // 0xf10370: str             x16, [SP]
    // 0xf10374: ldur            x0, [fp, #-0x20]
    // 0xf10378: ClosureCall
    //     0xf10378: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf1037c: ldur            x2, [x0, #0x1f]
    //     0xf10380: blr             x2
    // 0xf10384: ldur            x0, [fp, #-0x18]
    // 0xf10388: ldur            x3, [fp, #-0x38]
    // 0xf1038c: ldur            x4, [fp, #-0x30]
    // 0xf10390: ldur            x5, [fp, #-0x28]
    // 0xf10394: b               #0xf102f4
    // 0xf10398: ldur            x0, [fp, #-8]
    // 0xf1039c: ldur            x1, [fp, #-0x10]
    // 0xf103a0: r0 = clear()
    //     0xf103a0: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xf103a4: ldur            x1, [fp, #-8]
    // 0xf103a8: r0 = LoadClassIdInstr(r1)
    //     0xf103a8: ldur            x0, [x1, #-1]
    //     0xf103ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf103b0: r0 = GDT[cid_x0 + 0x7ff]()
    //     0xf103b0: add             lr, x0, #0x7ff
    //     0xf103b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf103b8: blr             lr
    // 0xf103bc: r0 = Null
    //     0xf103bc: mov             x0, NULL
    // 0xf103c0: LeaveFrame
    //     0xf103c0: mov             SP, fp
    //     0xf103c4: ldp             fp, lr, [SP], #0x10
    // 0xf103c8: ret
    //     0xf103c8: ret             
    // 0xf103cc: mov             x0, x3
    // 0xf103d0: r0 = ConcurrentModificationError()
    //     0xf103d0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf103d4: mov             x1, x0
    // 0xf103d8: ldur            x0, [fp, #-0x38]
    // 0xf103dc: StoreField: r1->field_b = r0
    //     0xf103dc: stur            w0, [x1, #0xb]
    // 0xf103e0: mov             x0, x1
    // 0xf103e4: r0 = Throw()
    //     0xf103e4: bl              #0x1033c14  ; ThrowStub
    // 0xf103e8: brk             #0
    // 0xf103ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf103ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf103f0: b               #0xf10224
    // 0xf103f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf103f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf103f8: b               #0xf10250
    // 0xf103fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf103fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10400: b               #0xf10300
  }
}

// class id: 4501, size: 0x60, field offset: 0x30
class MultiFrameImageStreamCompleter extends ImageStreamCompleter {

  late Duration _shownTimestamp; // offset: 0x48

  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x715c54, size: 0x3c
    // 0x715c54: EnterFrame
    //     0x715c54: stp             fp, lr, [SP, #-0x10]!
    //     0x715c58: mov             fp, SP
    // 0x715c5c: ldr             x0, [fp, #0x18]
    // 0x715c60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x715c60: ldur            w1, [x0, #0x17]
    // 0x715c64: DecompressPointer r1
    //     0x715c64: add             x1, x1, HEAP, lsl #32
    // 0x715c68: CheckStackOverflow
    //     0x715c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715c6c: cmp             SP, x16
    //     0x715c70: b.ls            #0x715c88
    // 0x715c74: ldr             x2, [fp, #0x10]
    // 0x715c78: r0 = addListener()
    //     0x715c78: bl              #0xf0dd88  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::addListener
    // 0x715c7c: LeaveFrame
    //     0x715c7c: mov             SP, fp
    //     0x715c80: ldp             fp, lr, [SP], #0x10
    // 0x715c84: ret
    //     0x715c84: ret             
    // 0x715c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715c8c: b               #0x715c74
  }
  _ _decodeNextFrameAndSchedule(/* No info */) async {
    // ** addr: 0x715cb0, size: 0x264
    // 0x715cb0: EnterFrame
    //     0x715cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x715cb4: mov             fp, SP
    // 0x715cb8: AllocStack(0xa0)
    //     0x715cb8: sub             SP, SP, #0xa0
    // 0x715cbc: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x78 */)
    //     0x715cbc: stur            NULL, [fp, #-8]
    //     0x715cc0: stur            x1, [fp, #-0x78]
    // 0x715cc4: CheckStackOverflow
    //     0x715cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715cc8: cmp             SP, x16
    //     0x715ccc: b.ls            #0x715efc
    // 0x715cd0: InitAsync() -> Future<void?>
    //     0x715cd0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x715cd4: bl              #0x65d990  ; InitAsyncStub
    // 0x715cd8: ldur            x0, [fp, #-0x78]
    // 0x715cdc: LoadField: r1 = r0->field_43
    //     0x715cdc: ldur            w1, [x0, #0x43]
    // 0x715ce0: DecompressPointer r1
    //     0x715ce0: add             x1, x1, HEAP, lsl #32
    // 0x715ce4: cmp             w1, NULL
    // 0x715ce8: b.eq            #0x715d00
    // 0x715cec: LoadField: r2 = r1->field_b
    //     0x715cec: ldur            w2, [x1, #0xb]
    // 0x715cf0: DecompressPointer r2
    //     0x715cf0: add             x2, x2, HEAP, lsl #32
    // 0x715cf4: mov             x1, x2
    // 0x715cf8: r0 = dispose()
    //     0x715cf8: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x715cfc: ldur            x0, [fp, #-0x78]
    // 0x715d00: StoreField: r0->field_43 = rNULL
    //     0x715d00: stur            NULL, [x0, #0x43]
    // 0x715d04: LoadField: r1 = r0->field_33
    //     0x715d04: ldur            w1, [x0, #0x33]
    // 0x715d08: DecompressPointer r1
    //     0x715d08: add             x1, x1, HEAP, lsl #32
    // 0x715d0c: cmp             w1, NULL
    // 0x715d10: b.eq            #0x715f04
    // 0x715d14: r0 = getNextFrame()
    //     0x715d14: bl              #0x716f34  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x715d18: mov             x1, x0
    // 0x715d1c: stur            x1, [fp, #-0x80]
    // 0x715d20: r0 = Await()
    //     0x715d20: bl              #0x65d74c  ; AwaitStub
    // 0x715d24: ldur            x2, [fp, #-0x78]
    // 0x715d28: StoreField: r2->field_43 = r0
    //     0x715d28: stur            w0, [x2, #0x43]
    //     0x715d2c: ldurb           w16, [x2, #-1]
    //     0x715d30: ldurb           w17, [x0, #-1]
    //     0x715d34: and             x16, x17, x16, lsr #2
    //     0x715d38: tst             x16, HEAP, lsr #32
    //     0x715d3c: b.eq            #0x715d44
    //     0x715d40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x715d44: LoadField: r1 = r2->field_33
    //     0x715d44: ldur            w1, [x2, #0x33]
    // 0x715d48: DecompressPointer r1
    //     0x715d48: add             x1, x1, HEAP, lsl #32
    // 0x715d4c: cmp             w1, NULL
    // 0x715d50: b.ne            #0x715d5c
    // 0x715d54: r0 = Null
    //     0x715d54: mov             x0, NULL
    // 0x715d58: r0 = ReturnAsyncNotFuture()
    //     0x715d58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x715d5c: r0 = frameCount()
    //     0x715d5c: bl              #0x7175d4  ; [dart:ui] _NativeCodec::frameCount
    // 0x715d60: cmp             x0, #1
    // 0x715d64: b.ne            #0x715e80
    // 0x715d68: ldur            x0, [fp, #-0x78]
    // 0x715d6c: LoadField: r1 = r0->field_7
    //     0x715d6c: ldur            w1, [x0, #7]
    // 0x715d70: DecompressPointer r1
    //     0x715d70: add             x1, x1, HEAP, lsl #32
    // 0x715d74: LoadField: r2 = r1->field_b
    //     0x715d74: ldur            w2, [x1, #0xb]
    // 0x715d78: cbnz            w2, #0x715d84
    // 0x715d7c: r0 = Null
    //     0x715d7c: mov             x0, NULL
    // 0x715d80: r0 = ReturnAsyncNotFuture()
    //     0x715d80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x715d84: LoadField: r1 = r0->field_43
    //     0x715d84: ldur            w1, [x0, #0x43]
    // 0x715d88: DecompressPointer r1
    //     0x715d88: add             x1, x1, HEAP, lsl #32
    // 0x715d8c: cmp             w1, NULL
    // 0x715d90: b.eq            #0x715f08
    // 0x715d94: LoadField: r2 = r1->field_b
    //     0x715d94: ldur            w2, [x1, #0xb]
    // 0x715d98: DecompressPointer r2
    //     0x715d98: add             x2, x2, HEAP, lsl #32
    // 0x715d9c: mov             x1, x2
    // 0x715da0: r0 = clone()
    //     0x715da0: bl              #0x716ea0  ; [dart:ui] Image::clone
    // 0x715da4: ldur            x1, [fp, #-0x78]
    // 0x715da8: stur            x0, [fp, #-0x88]
    // 0x715dac: LoadField: d0 = r1->field_37
    //     0x715dac: ldur            d0, [x1, #0x37]
    // 0x715db0: stur            d0, [fp, #-0x98]
    // 0x715db4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x715db4: ldur            w2, [x1, #0x17]
    // 0x715db8: DecompressPointer r2
    //     0x715db8: add             x2, x2, HEAP, lsl #32
    // 0x715dbc: stur            x2, [fp, #-0x80]
    // 0x715dc0: r0 = ImageInfo()
    //     0x715dc0: bl              #0x716e94  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x715dc4: mov             x1, x0
    // 0x715dc8: ldur            x0, [fp, #-0x88]
    // 0x715dcc: StoreField: r1->field_7 = r0
    //     0x715dcc: stur            w0, [x1, #7]
    // 0x715dd0: ldur            d0, [fp, #-0x98]
    // 0x715dd4: StoreField: r1->field_b = d0
    //     0x715dd4: stur            d0, [x1, #0xb]
    // 0x715dd8: ldur            x0, [fp, #-0x80]
    // 0x715ddc: StoreField: r1->field_13 = r0
    //     0x715ddc: stur            w0, [x1, #0x13]
    // 0x715de0: mov             x2, x1
    // 0x715de4: ldur            x1, [fp, #-0x78]
    // 0x715de8: r0 = _emitFrame()
    //     0x715de8: bl              #0x716a0c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0x715dec: ldur            x0, [fp, #-0x78]
    // 0x715df0: LoadField: r1 = r0->field_43
    //     0x715df0: ldur            w1, [x0, #0x43]
    // 0x715df4: DecompressPointer r1
    //     0x715df4: add             x1, x1, HEAP, lsl #32
    // 0x715df8: cmp             w1, NULL
    // 0x715dfc: b.eq            #0x715f0c
    // 0x715e00: LoadField: r2 = r1->field_b
    //     0x715e00: ldur            w2, [x1, #0xb]
    // 0x715e04: DecompressPointer r2
    //     0x715e04: add             x2, x2, HEAP, lsl #32
    // 0x715e08: mov             x1, x2
    // 0x715e0c: r0 = dispose()
    //     0x715e0c: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x715e10: ldur            x0, [fp, #-0x78]
    // 0x715e14: StoreField: r0->field_43 = rNULL
    //     0x715e14: stur            NULL, [x0, #0x43]
    // 0x715e18: LoadField: r2 = r0->field_33
    //     0x715e18: ldur            w2, [x0, #0x33]
    // 0x715e1c: DecompressPointer r2
    //     0x715e1c: add             x2, x2, HEAP, lsl #32
    // 0x715e20: stur            x2, [fp, #-0x80]
    // 0x715e24: cmp             w2, NULL
    // 0x715e28: b.ne            #0x715e34
    // 0x715e2c: mov             x2, x0
    // 0x715e30: b               #0x715e74
    // 0x715e34: LoadField: r1 = r2->field_7
    //     0x715e34: ldur            w1, [x2, #7]
    // 0x715e38: DecompressPointer r1
    //     0x715e38: add             x1, x1, HEAP, lsl #32
    // 0x715e3c: cmp             w1, NULL
    // 0x715e40: b.eq            #0x715f10
    // 0x715e44: LoadField: r3 = r1->field_7
    //     0x715e44: ldur            x3, [x1, #7]
    // 0x715e48: ldr             x1, [x3]
    // 0x715e4c: cbz             x1, #0x715eec
    // 0x715e50: mov             x3, x1
    // 0x715e54: stur            x3, [fp, #-0x90]
    // 0x715e58: r1 = <Never>
    //     0x715e58: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x715e5c: r0 = Pointer()
    //     0x715e5c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x715e60: mov             x1, x0
    // 0x715e64: ldur            x0, [fp, #-0x90]
    // 0x715e68: StoreField: r1->field_7 = r0
    //     0x715e68: stur            x0, [x1, #7]
    // 0x715e6c: r0 = _dispose$Method$FfiNative()
    //     0x715e6c: bl              #0x716948  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x715e70: ldur            x2, [fp, #-0x78]
    // 0x715e74: StoreField: r2->field_33 = rNULL
    //     0x715e74: stur            NULL, [x2, #0x33]
    // 0x715e78: r0 = Null
    //     0x715e78: mov             x0, NULL
    // 0x715e7c: r0 = ReturnAsyncNotFuture()
    //     0x715e7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x715e80: ldur            x2, [fp, #-0x78]
    // 0x715e84: mov             x1, x2
    // 0x715e88: r0 = _scheduleAppFrame()
    //     0x715e88: bl              #0x7162e4  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_scheduleAppFrame
    // 0x715e8c: r0 = Null
    //     0x715e8c: mov             x0, NULL
    // 0x715e90: r0 = ReturnAsyncNotFuture()
    //     0x715e90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x715e94: sub             SP, fp, #0xa0
    // 0x715e98: ldur            x2, [fp, #-0x78]
    // 0x715e9c: mov             x3, x1
    // 0x715ea0: stur            x0, [fp, #-0x80]
    // 0x715ea4: stur            x1, [fp, #-0x88]
    // 0x715ea8: r1 = <List<Object>>
    //     0x715ea8: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x715eac: r0 = ErrorDescription()
    //     0x715eac: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x715eb0: mov             x1, x0
    // 0x715eb4: r2 = "resolving an image frame"
    //     0x715eb4: add             x2, PP, #0x24, lsl #12  ; [pp+0x245a8] "resolving an image frame"
    //     0x715eb8: ldr             x2, [x2, #0x5a8]
    // 0x715ebc: r3 = Instance_DiagnosticLevel
    //     0x715ebc: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x715ec0: r0 = _ErrorDiagnostic()
    //     0x715ec0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x715ec4: r16 = true
    //     0x715ec4: add             x16, NULL, #0x20  ; true
    // 0x715ec8: str             x16, [SP]
    // 0x715ecc: ldur            x1, [fp, #-0x78]
    // 0x715ed0: ldur            x2, [fp, #-0x80]
    // 0x715ed4: ldur            x3, [fp, #-0x88]
    // 0x715ed8: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0x715ed8: add             x4, PP, #0x24, lsl #12  ; [pp+0x245b0] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0x715edc: ldr             x4, [x4, #0x5b0]
    // 0x715ee0: r0 = reportError()
    //     0x715ee0: bl              #0x715f38  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x715ee4: r0 = Null
    //     0x715ee4: mov             x0, NULL
    // 0x715ee8: r0 = ReturnAsyncNotFuture()
    //     0x715ee8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x715eec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x715eec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x715ef0: str             x16, [SP]
    // 0x715ef4: r0 = _throwNew()
    //     0x715ef4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x715ef8: brk             #0
    // 0x715efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715f00: b               #0x715cd0
    // 0x715f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715f04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x715f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715f08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x715f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715f0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x715f10: r0 = NullErrorSharedWithoutFPURegs()
    //     0x715f10: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _scheduleAppFrame(/* No info */) {
    // ** addr: 0x7162e4, size: 0x8c
    // 0x7162e4: EnterFrame
    //     0x7162e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7162e8: mov             fp, SP
    // 0x7162ec: AllocStack(0x8)
    //     0x7162ec: sub             SP, SP, #8
    // 0x7162f0: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r2 */)
    //     0x7162f0: mov             x2, x1
    // 0x7162f4: CheckStackOverflow
    //     0x7162f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7162f8: cmp             SP, x16
    //     0x7162fc: b.ls            #0x716364
    // 0x716300: LoadField: r0 = r2->field_5b
    //     0x716300: ldur            w0, [x2, #0x5b]
    // 0x716304: DecompressPointer r0
    //     0x716304: add             x0, x0, HEAP, lsl #32
    // 0x716308: tbnz            w0, #4, #0x71631c
    // 0x71630c: r0 = Null
    //     0x71630c: mov             x0, NULL
    // 0x716310: LeaveFrame
    //     0x716310: mov             SP, fp
    //     0x716314: ldp             fp, lr, [SP], #0x10
    // 0x716318: ret
    //     0x716318: ret             
    // 0x71631c: r0 = true
    //     0x71631c: add             x0, NULL, #0x20  ; true
    // 0x716320: StoreField: r2->field_5b = r0
    //     0x716320: stur            w0, [x2, #0x5b]
    // 0x716324: r0 = LoadStaticField(0x640)
    //     0x716324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x716328: ldr             x0, [x0, #0xc80]
    // 0x71632c: stur            x0, [fp, #-8]
    // 0x716330: cmp             w0, NULL
    // 0x716334: b.eq            #0x71636c
    // 0x716338: r1 = Function '_handleAppFrame@405483930':.
    //     0x716338: add             x1, PP, #0x24, lsl #12  ; [pp+0x245b8] AnonymousClosure: (0x716370), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame (0x7163ac)
    //     0x71633c: ldr             x1, [x1, #0x5b8]
    // 0x716340: r0 = AllocateClosure()
    //     0x716340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x716344: ldur            x1, [fp, #-8]
    // 0x716348: mov             x2, x0
    // 0x71634c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71634c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x716350: r0 = scheduleFrameCallback()
    //     0x716350: bl              #0x6be4b8  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x716354: r0 = Null
    //     0x716354: mov             x0, NULL
    // 0x716358: LeaveFrame
    //     0x716358: mov             SP, fp
    //     0x71635c: ldp             fp, lr, [SP], #0x10
    // 0x716360: ret
    //     0x716360: ret             
    // 0x716364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716368: b               #0x716300
    // 0x71636c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71636c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAppFrame(dynamic, Duration) {
    // ** addr: 0x716370, size: 0x3c
    // 0x716370: EnterFrame
    //     0x716370: stp             fp, lr, [SP, #-0x10]!
    //     0x716374: mov             fp, SP
    // 0x716378: ldr             x0, [fp, #0x18]
    // 0x71637c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x71637c: ldur            w1, [x0, #0x17]
    // 0x716380: DecompressPointer r1
    //     0x716380: add             x1, x1, HEAP, lsl #32
    // 0x716384: CheckStackOverflow
    //     0x716384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716388: cmp             SP, x16
    //     0x71638c: b.ls            #0x7163a4
    // 0x716390: ldr             x2, [fp, #0x10]
    // 0x716394: r0 = _handleAppFrame()
    //     0x716394: bl              #0x7163ac  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame
    // 0x716398: LeaveFrame
    //     0x716398: mov             SP, fp
    //     0x71639c: ldp             fp, lr, [SP], #0x10
    // 0x7163a0: ret
    //     0x7163a0: ret             
    // 0x7163a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7163a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7163a8: b               #0x716390
  }
  _ _handleAppFrame(/* No info */) {
    // ** addr: 0x7163ac, size: 0x374
    // 0x7163ac: EnterFrame
    //     0x7163ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7163b0: mov             fp, SP
    // 0x7163b4: AllocStack(0x48)
    //     0x7163b4: sub             SP, SP, #0x48
    // 0x7163b8: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7163b8: stur            x1, [fp, #-8]
    //     0x7163bc: stur            x2, [fp, #-0x10]
    // 0x7163c0: CheckStackOverflow
    //     0x7163c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7163c4: cmp             SP, x16
    //     0x7163c8: b.ls            #0x7166d8
    // 0x7163cc: r1 = 1
    //     0x7163cc: movz            x1, #0x1
    // 0x7163d0: r0 = AllocateContext()
    //     0x7163d0: bl              #0x1034920  ; AllocateContextStub
    // 0x7163d4: mov             x3, x0
    // 0x7163d8: ldur            x0, [fp, #-8]
    // 0x7163dc: stur            x3, [fp, #-0x18]
    // 0x7163e0: StoreField: r3->field_f = r0
    //     0x7163e0: stur            w0, [x3, #0xf]
    // 0x7163e4: r1 = false
    //     0x7163e4: add             x1, NULL, #0x30  ; false
    // 0x7163e8: StoreField: r0->field_5b = r1
    //     0x7163e8: stur            w1, [x0, #0x5b]
    // 0x7163ec: LoadField: r1 = r0->field_7
    //     0x7163ec: ldur            w1, [x0, #7]
    // 0x7163f0: DecompressPointer r1
    //     0x7163f0: add             x1, x1, HEAP, lsl #32
    // 0x7163f4: LoadField: r2 = r1->field_b
    //     0x7163f4: ldur            w2, [x1, #0xb]
    // 0x7163f8: cbnz            w2, #0x71640c
    // 0x7163fc: r0 = Null
    //     0x7163fc: mov             x0, NULL
    // 0x716400: LeaveFrame
    //     0x716400: mov             SP, fp
    //     0x716404: ldp             fp, lr, [SP], #0x10
    // 0x716408: ret
    //     0x716408: ret             
    // 0x71640c: LoadField: r1 = r0->field_4b
    //     0x71640c: ldur            w1, [x0, #0x4b]
    // 0x716410: DecompressPointer r1
    //     0x716410: add             x1, x1, HEAP, lsl #32
    // 0x716414: cmp             w1, NULL
    // 0x716418: b.eq            #0x716430
    // 0x71641c: mov             x1, x0
    // 0x716420: ldur            x2, [fp, #-0x10]
    // 0x716424: r0 = _hasFrameDurationPassed()
    //     0x716424: bl              #0x716898  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_hasFrameDurationPassed
    // 0x716428: tbnz            w0, #4, #0x716618
    // 0x71642c: ldur            x0, [fp, #-8]
    // 0x716430: LoadField: r1 = r0->field_43
    //     0x716430: ldur            w1, [x0, #0x43]
    // 0x716434: DecompressPointer r1
    //     0x716434: add             x1, x1, HEAP, lsl #32
    // 0x716438: cmp             w1, NULL
    // 0x71643c: b.eq            #0x7166e0
    // 0x716440: LoadField: r2 = r1->field_b
    //     0x716440: ldur            w2, [x1, #0xb]
    // 0x716444: DecompressPointer r2
    //     0x716444: add             x2, x2, HEAP, lsl #32
    // 0x716448: mov             x1, x2
    // 0x71644c: r0 = clone()
    //     0x71644c: bl              #0x716ea0  ; [dart:ui] Image::clone
    // 0x716450: ldur            x1, [fp, #-8]
    // 0x716454: stur            x0, [fp, #-0x28]
    // 0x716458: LoadField: d0 = r1->field_37
    //     0x716458: ldur            d0, [x1, #0x37]
    // 0x71645c: stur            d0, [fp, #-0x40]
    // 0x716460: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x716460: ldur            w2, [x1, #0x17]
    // 0x716464: DecompressPointer r2
    //     0x716464: add             x2, x2, HEAP, lsl #32
    // 0x716468: stur            x2, [fp, #-0x20]
    // 0x71646c: r0 = ImageInfo()
    //     0x71646c: bl              #0x716e94  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x716470: mov             x1, x0
    // 0x716474: ldur            x0, [fp, #-0x28]
    // 0x716478: StoreField: r1->field_7 = r0
    //     0x716478: stur            w0, [x1, #7]
    // 0x71647c: ldur            d0, [fp, #-0x40]
    // 0x716480: StoreField: r1->field_b = d0
    //     0x716480: stur            d0, [x1, #0xb]
    // 0x716484: ldur            x0, [fp, #-0x20]
    // 0x716488: StoreField: r1->field_13 = r0
    //     0x716488: stur            w0, [x1, #0x13]
    // 0x71648c: mov             x2, x1
    // 0x716490: ldur            x1, [fp, #-8]
    // 0x716494: r0 = _emitFrame()
    //     0x716494: bl              #0x716a0c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0x716498: ldur            x0, [fp, #-0x10]
    // 0x71649c: ldur            x2, [fp, #-8]
    // 0x7164a0: StoreField: r2->field_47 = r0
    //     0x7164a0: stur            w0, [x2, #0x47]
    //     0x7164a4: ldurb           w16, [x2, #-1]
    //     0x7164a8: ldurb           w17, [x0, #-1]
    //     0x7164ac: and             x16, x17, x16, lsr #2
    //     0x7164b0: tst             x16, HEAP, lsr #32
    //     0x7164b4: b.eq            #0x7164bc
    //     0x7164b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7164bc: LoadField: r1 = r2->field_43
    //     0x7164bc: ldur            w1, [x2, #0x43]
    // 0x7164c0: DecompressPointer r1
    //     0x7164c0: add             x1, x1, HEAP, lsl #32
    // 0x7164c4: cmp             w1, NULL
    // 0x7164c8: b.eq            #0x7166e4
    // 0x7164cc: LoadField: r0 = r1->field_7
    //     0x7164cc: ldur            w0, [x1, #7]
    // 0x7164d0: DecompressPointer r0
    //     0x7164d0: add             x0, x0, HEAP, lsl #32
    // 0x7164d4: StoreField: r2->field_4b = r0
    //     0x7164d4: stur            w0, [x2, #0x4b]
    //     0x7164d8: ldurb           w16, [x2, #-1]
    //     0x7164dc: ldurb           w17, [x0, #-1]
    //     0x7164e0: and             x16, x17, x16, lsr #2
    //     0x7164e4: tst             x16, HEAP, lsr #32
    //     0x7164e8: b.eq            #0x7164f0
    //     0x7164ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7164f0: LoadField: r0 = r1->field_b
    //     0x7164f0: ldur            w0, [x1, #0xb]
    // 0x7164f4: DecompressPointer r0
    //     0x7164f4: add             x0, x0, HEAP, lsl #32
    // 0x7164f8: mov             x1, x0
    // 0x7164fc: r0 = dispose()
    //     0x7164fc: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x716500: ldur            x0, [fp, #-8]
    // 0x716504: StoreField: r0->field_43 = rNULL
    //     0x716504: stur            NULL, [x0, #0x43]
    // 0x716508: LoadField: r1 = r0->field_33
    //     0x716508: ldur            w1, [x0, #0x33]
    // 0x71650c: DecompressPointer r1
    //     0x71650c: add             x1, x1, HEAP, lsl #32
    // 0x716510: cmp             w1, NULL
    // 0x716514: b.ne            #0x716528
    // 0x716518: r0 = Null
    //     0x716518: mov             x0, NULL
    // 0x71651c: LeaveFrame
    //     0x71651c: mov             SP, fp
    //     0x716520: ldp             fp, lr, [SP], #0x10
    // 0x716524: ret
    //     0x716524: ret             
    // 0x716528: LoadField: r2 = r0->field_4f
    //     0x716528: ldur            x2, [x0, #0x4f]
    // 0x71652c: stur            x2, [fp, #-0x30]
    // 0x716530: r0 = frameCount()
    //     0x716530: bl              #0x7175d4  ; [dart:ui] _NativeCodec::frameCount
    // 0x716534: mov             x1, x0
    // 0x716538: ldur            x0, [fp, #-0x30]
    // 0x71653c: cbz             x1, #0x7166e8
    // 0x716540: sdiv            x2, x0, x1
    // 0x716544: ldur            x0, [fp, #-8]
    // 0x716548: stur            x2, [fp, #-0x38]
    // 0x71654c: LoadField: r1 = r0->field_33
    //     0x71654c: ldur            w1, [x0, #0x33]
    // 0x716550: DecompressPointer r1
    //     0x716550: add             x1, x1, HEAP, lsl #32
    // 0x716554: cmp             w1, NULL
    // 0x716558: b.eq            #0x716700
    // 0x71655c: r0 = repetitionCount()
    //     0x71655c: bl              #0x716720  ; [dart:ui] _NativeCodec::repetitionCount
    // 0x716560: cmn             x0, #1
    // 0x716564: b.eq            #0x716594
    // 0x716568: ldur            x2, [fp, #-8]
    // 0x71656c: ldur            x0, [fp, #-0x38]
    // 0x716570: LoadField: r1 = r2->field_33
    //     0x716570: ldur            w1, [x2, #0x33]
    // 0x716574: DecompressPointer r1
    //     0x716574: add             x1, x1, HEAP, lsl #32
    // 0x716578: cmp             w1, NULL
    // 0x71657c: b.eq            #0x716704
    // 0x716580: r0 = repetitionCount()
    //     0x716580: bl              #0x716720  ; [dart:ui] _NativeCodec::repetitionCount
    // 0x716584: mov             x1, x0
    // 0x716588: ldur            x0, [fp, #-0x38]
    // 0x71658c: cmp             x0, x1
    // 0x716590: b.gt            #0x7165ac
    // 0x716594: ldur            x1, [fp, #-8]
    // 0x716598: r0 = _decodeNextFrameAndSchedule()
    //     0x716598: bl              #0x715cb0  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x71659c: r0 = Null
    //     0x71659c: mov             x0, NULL
    // 0x7165a0: LeaveFrame
    //     0x7165a0: mov             SP, fp
    //     0x7165a4: ldp             fp, lr, [SP], #0x10
    // 0x7165a8: ret
    //     0x7165a8: ret             
    // 0x7165ac: ldur            x0, [fp, #-8]
    // 0x7165b0: LoadField: r2 = r0->field_33
    //     0x7165b0: ldur            w2, [x0, #0x33]
    // 0x7165b4: DecompressPointer r2
    //     0x7165b4: add             x2, x2, HEAP, lsl #32
    // 0x7165b8: stur            x2, [fp, #-0x20]
    // 0x7165bc: cmp             w2, NULL
    // 0x7165c0: b.eq            #0x716708
    // 0x7165c4: LoadField: r1 = r2->field_7
    //     0x7165c4: ldur            w1, [x2, #7]
    // 0x7165c8: DecompressPointer r1
    //     0x7165c8: add             x1, x1, HEAP, lsl #32
    // 0x7165cc: cmp             w1, NULL
    // 0x7165d0: b.eq            #0x71670c
    // 0x7165d4: LoadField: r3 = r1->field_7
    //     0x7165d4: ldur            x3, [x1, #7]
    // 0x7165d8: ldr             x1, [x3]
    // 0x7165dc: cbz             x1, #0x7166c8
    // 0x7165e0: mov             x3, x1
    // 0x7165e4: stur            x3, [fp, #-0x30]
    // 0x7165e8: r1 = <Never>
    //     0x7165e8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x7165ec: r0 = Pointer()
    //     0x7165ec: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7165f0: mov             x1, x0
    // 0x7165f4: ldur            x0, [fp, #-0x30]
    // 0x7165f8: StoreField: r1->field_7 = r0
    //     0x7165f8: stur            x0, [x1, #7]
    // 0x7165fc: r0 = _dispose$Method$FfiNative()
    //     0x7165fc: bl              #0x716948  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x716600: ldur            x0, [fp, #-8]
    // 0x716604: StoreField: r0->field_33 = rNULL
    //     0x716604: stur            NULL, [x0, #0x33]
    // 0x716608: r0 = Null
    //     0x716608: mov             x0, NULL
    // 0x71660c: LeaveFrame
    //     0x71660c: mov             SP, fp
    //     0x716610: ldp             fp, lr, [SP], #0x10
    // 0x716614: ret
    //     0x716614: ret             
    // 0x716618: ldur            x0, [fp, #-8]
    // 0x71661c: ldur            x1, [fp, #-0x10]
    // 0x716620: LoadField: r2 = r0->field_4b
    //     0x716620: ldur            w2, [x0, #0x4b]
    // 0x716624: DecompressPointer r2
    //     0x716624: add             x2, x2, HEAP, lsl #32
    // 0x716628: cmp             w2, NULL
    // 0x71662c: b.eq            #0x716710
    // 0x716630: LoadField: r3 = r0->field_47
    //     0x716630: ldur            w3, [x0, #0x47]
    // 0x716634: DecompressPointer r3
    //     0x716634: add             x3, x3, HEAP, lsl #32
    // 0x716638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71663c: cmp             w3, w16
    // 0x716640: b.eq            #0x716714
    // 0x716644: LoadField: r4 = r1->field_7
    //     0x716644: ldur            x4, [x1, #7]
    // 0x716648: LoadField: r1 = r3->field_7
    //     0x716648: ldur            x1, [x3, #7]
    // 0x71664c: sub             x3, x4, x1
    // 0x716650: LoadField: r1 = r2->field_7
    //     0x716650: ldur            x1, [x2, #7]
    // 0x716654: sub             x2, x1, x3
    // 0x716658: stur            x2, [fp, #-0x30]
    // 0x71665c: r0 = Duration()
    //     0x71665c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x716660: mov             x1, x0
    // 0x716664: ldur            x0, [fp, #-0x30]
    // 0x716668: StoreField: r1->field_7 = r0
    //     0x716668: stur            x0, [x1, #7]
    // 0x71666c: r2 = 1.000000
    //     0x71666c: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x716670: r0 = *()
    //     0x716670: bl              #0x656dac  ; [dart:core] Duration::*
    // 0x716674: ldur            x2, [fp, #-0x18]
    // 0x716678: r1 = Function '<anonymous closure>':.
    //     0x716678: add             x1, PP, #0x24, lsl #12  ; [pp+0x245c0] AnonymousClosure: (0x716900), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame (0x7163ac)
    //     0x71667c: ldr             x1, [x1, #0x5c0]
    // 0x716680: stur            x0, [fp, #-0x10]
    // 0x716684: r0 = AllocateClosure()
    //     0x716684: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x716688: ldur            x2, [fp, #-0x10]
    // 0x71668c: mov             x3, x0
    // 0x716690: r1 = Null
    //     0x716690: mov             x1, NULL
    // 0x716694: r0 = Timer()
    //     0x716694: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x716698: ldur            x1, [fp, #-8]
    // 0x71669c: StoreField: r1->field_57 = r0
    //     0x71669c: stur            w0, [x1, #0x57]
    //     0x7166a0: ldurb           w16, [x1, #-1]
    //     0x7166a4: ldurb           w17, [x0, #-1]
    //     0x7166a8: and             x16, x17, x16, lsr #2
    //     0x7166ac: tst             x16, HEAP, lsr #32
    //     0x7166b0: b.eq            #0x7166b8
    //     0x7166b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7166b8: r0 = Null
    //     0x7166b8: mov             x0, NULL
    // 0x7166bc: LeaveFrame
    //     0x7166bc: mov             SP, fp
    //     0x7166c0: ldp             fp, lr, [SP], #0x10
    // 0x7166c4: ret
    //     0x7166c4: ret             
    // 0x7166c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7166c8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7166cc: str             x16, [SP]
    // 0x7166d0: r0 = _throwNew()
    //     0x7166d0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x7166d4: brk             #0
    // 0x7166d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7166d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7166dc: b               #0x7163cc
    // 0x7166e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7166e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7166e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7166e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7166e8: stp             x0, x1, [SP, #-0x10]!
    // 0x7166ec: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x7166f0: r4 = 0
    //     0x7166f0: movz            x4, #0
    // 0x7166f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x7166f8: blr             lr
    // 0x7166fc: brk             #0
    // 0x716700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716700: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716704: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716708: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71670c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x71670c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x716710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716710: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716714: r9 = _shownTimestamp
    //     0x716714: add             x9, PP, #0x24, lsl #12  ; [pp+0x245c8] Field <MultiFrameImageStreamCompleter._shownTimestamp@405483930>: late (offset: 0x48)
    //     0x716718: ldr             x9, [x9, #0x5c8]
    // 0x71671c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71671c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hasFrameDurationPassed(/* No info */) {
    // ** addr: 0x716898, size: 0x68
    // 0x716898: EnterFrame
    //     0x716898: stp             fp, lr, [SP, #-0x10]!
    //     0x71689c: mov             fp, SP
    // 0x7168a0: LoadField: r3 = r1->field_47
    //     0x7168a0: ldur            w3, [x1, #0x47]
    // 0x7168a4: DecompressPointer r3
    //     0x7168a4: add             x3, x3, HEAP, lsl #32
    // 0x7168a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7168ac: cmp             w3, w16
    // 0x7168b0: b.eq            #0x7168f0
    // 0x7168b4: LoadField: r4 = r2->field_7
    //     0x7168b4: ldur            x4, [x2, #7]
    // 0x7168b8: LoadField: r2 = r3->field_7
    //     0x7168b8: ldur            x2, [x3, #7]
    // 0x7168bc: sub             x3, x4, x2
    // 0x7168c0: LoadField: r2 = r1->field_4b
    //     0x7168c0: ldur            w2, [x1, #0x4b]
    // 0x7168c4: DecompressPointer r2
    //     0x7168c4: add             x2, x2, HEAP, lsl #32
    // 0x7168c8: cmp             w2, NULL
    // 0x7168cc: b.eq            #0x7168fc
    // 0x7168d0: LoadField: r1 = r2->field_7
    //     0x7168d0: ldur            x1, [x2, #7]
    // 0x7168d4: cmp             x3, x1
    // 0x7168d8: r16 = true
    //     0x7168d8: add             x16, NULL, #0x20  ; true
    // 0x7168dc: r17 = false
    //     0x7168dc: add             x17, NULL, #0x30  ; false
    // 0x7168e0: csel            x0, x16, x17, ge
    // 0x7168e4: LeaveFrame
    //     0x7168e4: mov             SP, fp
    //     0x7168e8: ldp             fp, lr, [SP], #0x10
    // 0x7168ec: ret
    //     0x7168ec: ret             
    // 0x7168f0: r9 = _shownTimestamp
    //     0x7168f0: add             x9, PP, #0x24, lsl #12  ; [pp+0x245c8] Field <MultiFrameImageStreamCompleter._shownTimestamp@405483930>: late (offset: 0x48)
    //     0x7168f4: ldr             x9, [x9, #0x5c8]
    // 0x7168f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7168f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7168fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7168fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x716900, size: 0x48
    // 0x716900: EnterFrame
    //     0x716900: stp             fp, lr, [SP, #-0x10]!
    //     0x716904: mov             fp, SP
    // 0x716908: ldr             x0, [fp, #0x10]
    // 0x71690c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x71690c: ldur            w1, [x0, #0x17]
    // 0x716910: DecompressPointer r1
    //     0x716910: add             x1, x1, HEAP, lsl #32
    // 0x716914: CheckStackOverflow
    //     0x716914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716918: cmp             SP, x16
    //     0x71691c: b.ls            #0x716940
    // 0x716920: LoadField: r0 = r1->field_f
    //     0x716920: ldur            w0, [x1, #0xf]
    // 0x716924: DecompressPointer r0
    //     0x716924: add             x0, x0, HEAP, lsl #32
    // 0x716928: mov             x1, x0
    // 0x71692c: r0 = _scheduleAppFrame()
    //     0x71692c: bl              #0x7162e4  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_scheduleAppFrame
    // 0x716930: r0 = Null
    //     0x716930: mov             x0, NULL
    // 0x716934: LeaveFrame
    //     0x716934: mov             SP, fp
    //     0x716938: ldp             fp, lr, [SP], #0x10
    // 0x71693c: ret
    //     0x71693c: ret             
    // 0x716940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716944: b               #0x716920
  }
  _ _emitFrame(/* No info */) {
    // ** addr: 0x716a0c, size: 0x50
    // 0x716a0c: EnterFrame
    //     0x716a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x716a10: mov             fp, SP
    // 0x716a14: AllocStack(0x8)
    //     0x716a14: sub             SP, SP, #8
    // 0x716a18: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x716a18: mov             x0, x1
    //     0x716a1c: stur            x1, [fp, #-8]
    // 0x716a20: CheckStackOverflow
    //     0x716a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716a24: cmp             SP, x16
    //     0x716a28: b.ls            #0x716a54
    // 0x716a2c: mov             x1, x0
    // 0x716a30: r0 = setImage()
    //     0x716a30: bl              #0x716a5c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage
    // 0x716a34: ldur            x1, [fp, #-8]
    // 0x716a38: LoadField: r2 = r1->field_4f
    //     0x716a38: ldur            x2, [x1, #0x4f]
    // 0x716a3c: add             x3, x2, #1
    // 0x716a40: StoreField: r1->field_4f = r3
    //     0x716a40: stur            x3, [x1, #0x4f]
    // 0x716a44: r0 = Null
    //     0x716a44: mov             x0, NULL
    // 0x716a48: LeaveFrame
    //     0x716a48: mov             SP, fp
    //     0x716a4c: ldp             fp, lr, [SP], #0x10
    // 0x716a50: ret
    //     0x716a50: ret             
    // 0x716a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716a58: b               #0x716a2c
  }
  _ MultiFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0xe79854, size: 0x260
    // 0xe79854: EnterFrame
    //     0xe79854: stp             fp, lr, [SP, #-0x10]!
    //     0xe79858: mov             fp, SP
    // 0xe7985c: AllocStack(0x58)
    //     0xe7985c: sub             SP, SP, #0x58
    // 0xe79860: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic chunkEvents = Null /* r5, fp-0x18 */, dynamic debugLabel = Null /* r6, fp-0x10 */, dynamic informationCollector = Null /* r0, fp-0x8 */})
    //     0xe79860: stur            x1, [fp, #-0x20]
    //     0xe79864: stur            x2, [fp, #-0x28]
    //     0xe79868: stur            d0, [fp, #-0x38]
    //     0xe7986c: ldur            w0, [x4, #0x13]
    //     0xe79870: ldur            w3, [x4, #0x1f]
    //     0xe79874: add             x3, x3, HEAP, lsl #32
    //     0xe79878: add             x16, PP, #0x40, lsl #12  ; [pp+0x40418] "chunkEvents"
    //     0xe7987c: ldr             x16, [x16, #0x418]
    //     0xe79880: cmp             w3, w16
    //     0xe79884: b.ne            #0xe798a8
    //     0xe79888: ldur            w3, [x4, #0x23]
    //     0xe7988c: add             x3, x3, HEAP, lsl #32
    //     0xe79890: sub             w5, w0, w3
    //     0xe79894: add             x3, fp, w5, sxtw #2
    //     0xe79898: ldr             x3, [x3, #8]
    //     0xe7989c: mov             x5, x3
    //     0xe798a0: movz            x3, #0x1
    //     0xe798a4: b               #0xe798b0
    //     0xe798a8: mov             x5, NULL
    //     0xe798ac: movz            x3, #0
    //     0xe798b0: stur            x5, [fp, #-0x18]
    //     0xe798b4: lsl             x6, x3, #1
    //     0xe798b8: lsl             w7, w6, #1
    //     0xe798bc: add             w8, w7, #8
    //     0xe798c0: add             x16, x4, w8, sxtw #1
    //     0xe798c4: ldur            w9, [x16, #0xf]
    //     0xe798c8: add             x9, x9, HEAP, lsl #32
    //     0xe798cc: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0xe798d0: cmp             w9, w16
    //     0xe798d4: b.ne            #0xe79908
    //     0xe798d8: add             w3, w7, #0xa
    //     0xe798dc: add             x16, x4, w3, sxtw #1
    //     0xe798e0: ldur            w7, [x16, #0xf]
    //     0xe798e4: add             x7, x7, HEAP, lsl #32
    //     0xe798e8: sub             w3, w0, w7
    //     0xe798ec: add             x7, fp, w3, sxtw #2
    //     0xe798f0: ldr             x7, [x7, #8]
    //     0xe798f4: add             w3, w6, #2
    //     0xe798f8: sbfx            x6, x3, #1, #0x1f
    //     0xe798fc: mov             x3, x6
    //     0xe79900: mov             x6, x7
    //     0xe79904: b               #0xe7990c
    //     0xe79908: mov             x6, NULL
    //     0xe7990c: stur            x6, [fp, #-0x10]
    //     0xe79910: lsl             x7, x3, #1
    //     0xe79914: lsl             w3, w7, #1
    //     0xe79918: add             w7, w3, #8
    //     0xe7991c: add             x16, x4, w7, sxtw #1
    //     0xe79920: ldur            w8, [x16, #0xf]
    //     0xe79924: add             x8, x8, HEAP, lsl #32
    //     0xe79928: add             x16, PP, #0x40, lsl #12  ; [pp+0x40420] "informationCollector"
    //     0xe7992c: ldr             x16, [x16, #0x420]
    //     0xe79930: cmp             w8, w16
    //     0xe79934: b.ne            #0xe79958
    //     0xe79938: add             w7, w3, #0xa
    //     0xe7993c: add             x16, x4, w7, sxtw #1
    //     0xe79940: ldur            w3, [x16, #0xf]
    //     0xe79944: add             x3, x3, HEAP, lsl #32
    //     0xe79948: sub             w4, w0, w3
    //     0xe7994c: add             x0, fp, w4, sxtw #2
    //     0xe79950: ldr             x0, [x0, #8]
    //     0xe79954: b               #0xe7995c
    //     0xe79958: mov             x0, NULL
    //     0xe7995c: stur            x0, [fp, #-8]
    // 0xe79960: CheckStackOverflow
    //     0xe79960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79964: cmp             SP, x16
    //     0xe79968: b.ls            #0xe79aac
    // 0xe7996c: r1 = 2
    //     0xe7996c: movz            x1, #0x2
    // 0xe79970: r0 = AllocateContext()
    //     0xe79970: bl              #0x1034920  ; AllocateContextStub
    // 0xe79974: mov             x3, x0
    // 0xe79978: ldur            x2, [fp, #-0x20]
    // 0xe7997c: stur            x3, [fp, #-0x30]
    // 0xe79980: StoreField: r3->field_f = r2
    //     0xe79980: stur            w2, [x3, #0xf]
    // 0xe79984: ldur            x0, [fp, #-8]
    // 0xe79988: StoreField: r3->field_13 = r0
    //     0xe79988: stur            w0, [x3, #0x13]
    // 0xe7998c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe79990: StoreField: r2->field_47 = r1
    //     0xe79990: stur            w1, [x2, #0x47]
    // 0xe79994: StoreField: r2->field_4f = rZR
    //     0xe79994: stur            xzr, [x2, #0x4f]
    // 0xe79998: r1 = false
    //     0xe79998: add             x1, NULL, #0x30  ; false
    // 0xe7999c: StoreField: r2->field_5b = r1
    //     0xe7999c: stur            w1, [x2, #0x5b]
    // 0xe799a0: StoreField: r2->field_3f = r0
    //     0xe799a0: stur            w0, [x2, #0x3f]
    //     0xe799a4: ldurb           w16, [x2, #-1]
    //     0xe799a8: ldurb           w17, [x0, #-1]
    //     0xe799ac: and             x16, x17, x16, lsr #2
    //     0xe799b0: tst             x16, HEAP, lsr #32
    //     0xe799b4: b.eq            #0xe799bc
    //     0xe799b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe799bc: ldur            d0, [fp, #-0x38]
    // 0xe799c0: StoreField: r2->field_37 = d0
    //     0xe799c0: stur            d0, [x2, #0x37]
    // 0xe799c4: mov             x1, x2
    // 0xe799c8: r0 = ImageStreamCompleter()
    //     0xe799c8: bl              #0x717df8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0xe799cc: ldur            x0, [fp, #-0x10]
    // 0xe799d0: ldur            x3, [fp, #-0x20]
    // 0xe799d4: ArrayStore: r3[0] = r0  ; List_4
    //     0xe799d4: stur            w0, [x3, #0x17]
    //     0xe799d8: ldurb           w16, [x3, #-1]
    //     0xe799dc: ldurb           w17, [x0, #-1]
    //     0xe799e0: and             x16, x17, x16, lsr #2
    //     0xe799e4: tst             x16, HEAP, lsr #32
    //     0xe799e8: b.eq            #0xe799f0
    //     0xe799ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe799f0: mov             x2, x3
    // 0xe799f4: r1 = Function '_handleCodecReady@405483930':.
    //     0xe799f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40428] AnonymousClosure: (0xe79d98), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleCodecReady (0xe79dd4)
    //     0xe799f8: ldr             x1, [x1, #0x428]
    // 0xe799fc: r0 = AllocateClosure()
    //     0xe799fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe79a00: ldur            x2, [fp, #-0x30]
    // 0xe79a04: r1 = Function '<anonymous closure>':.
    //     0xe79a04: add             x1, PP, #0x40, lsl #12  ; [pp+0x40430] AnonymousClosure: (0xe79d14), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0xe79854)
    //     0xe79a08: ldr             x1, [x1, #0x430]
    // 0xe79a0c: stur            x0, [fp, #-8]
    // 0xe79a10: r0 = AllocateClosure()
    //     0xe79a10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe79a14: r16 = <void?>
    //     0xe79a14: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe79a18: ldur            lr, [fp, #-0x28]
    // 0xe79a1c: stp             lr, x16, [SP, #0x10]
    // 0xe79a20: ldur            x16, [fp, #-8]
    // 0xe79a24: stp             x0, x16, [SP]
    // 0xe79a28: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xe79a28: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xe79a2c: r0 = then()
    //     0xe79a2c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xe79a30: ldur            x0, [fp, #-0x18]
    // 0xe79a34: cmp             w0, NULL
    // 0xe79a38: b.eq            #0xe79a9c
    // 0xe79a3c: ldur            x3, [fp, #-0x20]
    // 0xe79a40: mov             x2, x3
    // 0xe79a44: r1 = Function 'reportImageChunkEvent':.
    //     0xe79a44: add             x1, PP, #0x40, lsl #12  ; [pp+0x40438] AnonymousClosure: (0xe79b38), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportImageChunkEvent (0xe79b74)
    //     0xe79a48: ldr             x1, [x1, #0x438]
    // 0xe79a4c: r0 = AllocateClosure()
    //     0xe79a4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe79a50: ldur            x2, [fp, #-0x30]
    // 0xe79a54: r1 = Function '<anonymous closure>':.
    //     0xe79a54: add             x1, PP, #0x40, lsl #12  ; [pp+0x40440] AnonymousClosure: (0xe79ab4), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0xe79854)
    //     0xe79a58: ldr             x1, [x1, #0x440]
    // 0xe79a5c: stur            x0, [fp, #-8]
    // 0xe79a60: r0 = AllocateClosure()
    //     0xe79a60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe79a64: str             x0, [SP]
    // 0xe79a68: ldur            x1, [fp, #-0x18]
    // 0xe79a6c: ldur            x2, [fp, #-8]
    // 0xe79a70: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xe79a70: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xe79a74: ldr             x4, [x4, #0x350]
    // 0xe79a78: r0 = listen()
    //     0xe79a78: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xe79a7c: ldur            x1, [fp, #-0x20]
    // 0xe79a80: StoreField: r1->field_2f = r0
    //     0xe79a80: stur            w0, [x1, #0x2f]
    //     0xe79a84: ldurb           w16, [x1, #-1]
    //     0xe79a88: ldurb           w17, [x0, #-1]
    //     0xe79a8c: and             x16, x17, x16, lsr #2
    //     0xe79a90: tst             x16, HEAP, lsr #32
    //     0xe79a94: b.eq            #0xe79a9c
    //     0xe79a98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe79a9c: r0 = Null
    //     0xe79a9c: mov             x0, NULL
    // 0xe79aa0: LeaveFrame
    //     0xe79aa0: mov             SP, fp
    //     0xe79aa4: ldp             fp, lr, [SP], #0x10
    // 0xe79aa8: ret
    //     0xe79aa8: ret             
    // 0xe79aac: r0 = StackOverflowSharedWithFPURegs()
    //     0xe79aac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe79ab0: b               #0xe7996c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xe79ab4, size: 0x84
    // 0xe79ab4: EnterFrame
    //     0xe79ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe79ab8: mov             fp, SP
    // 0xe79abc: AllocStack(0x10)
    //     0xe79abc: sub             SP, SP, #0x10
    // 0xe79ac0: SetupParameters([dynamic _ /* r0 */])
    //     0xe79ac0: ldr             x0, [fp, #0x20]
    //     0xe79ac4: ldur            w2, [x0, #0x17]
    //     0xe79ac8: add             x2, x2, HEAP, lsl #32
    //     0xe79acc: stur            x2, [fp, #-8]
    // 0xe79ad0: CheckStackOverflow
    //     0xe79ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79ad4: cmp             SP, x16
    //     0xe79ad8: b.ls            #0xe79b30
    // 0xe79adc: r1 = <List<Object>>
    //     0xe79adc: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe79ae0: r0 = ErrorDescription()
    //     0xe79ae0: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xe79ae4: mov             x1, x0
    // 0xe79ae8: r2 = "loading an image"
    //     0xe79ae8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40448] "loading an image"
    //     0xe79aec: ldr             x2, [x2, #0x448]
    // 0xe79af0: r3 = Instance_DiagnosticLevel
    //     0xe79af0: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe79af4: r0 = _ErrorDiagnostic()
    //     0xe79af4: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe79af8: ldur            x0, [fp, #-8]
    // 0xe79afc: LoadField: r1 = r0->field_f
    //     0xe79afc: ldur            w1, [x0, #0xf]
    // 0xe79b00: DecompressPointer r1
    //     0xe79b00: add             x1, x1, HEAP, lsl #32
    // 0xe79b04: r16 = true
    //     0xe79b04: add             x16, NULL, #0x20  ; true
    // 0xe79b08: str             x16, [SP]
    // 0xe79b0c: ldr             x2, [fp, #0x18]
    // 0xe79b10: ldr             x3, [fp, #0x10]
    // 0xe79b14: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0xe79b14: add             x4, PP, #0x24, lsl #12  ; [pp+0x245b0] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0xe79b18: ldr             x4, [x4, #0x5b0]
    // 0xe79b1c: r0 = reportError()
    //     0xe79b1c: bl              #0x715f38  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xe79b20: r0 = Null
    //     0xe79b20: mov             x0, NULL
    // 0xe79b24: LeaveFrame
    //     0xe79b24: mov             SP, fp
    //     0xe79b28: ldp             fp, lr, [SP], #0x10
    // 0xe79b2c: ret
    //     0xe79b2c: ret             
    // 0xe79b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79b34: b               #0xe79adc
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xe79d14, size: 0x84
    // 0xe79d14: EnterFrame
    //     0xe79d14: stp             fp, lr, [SP, #-0x10]!
    //     0xe79d18: mov             fp, SP
    // 0xe79d1c: AllocStack(0x10)
    //     0xe79d1c: sub             SP, SP, #0x10
    // 0xe79d20: SetupParameters([dynamic _ /* r0 */])
    //     0xe79d20: ldr             x0, [fp, #0x20]
    //     0xe79d24: ldur            w2, [x0, #0x17]
    //     0xe79d28: add             x2, x2, HEAP, lsl #32
    //     0xe79d2c: stur            x2, [fp, #-8]
    // 0xe79d30: CheckStackOverflow
    //     0xe79d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79d34: cmp             SP, x16
    //     0xe79d38: b.ls            #0xe79d90
    // 0xe79d3c: r1 = <List<Object>>
    //     0xe79d3c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe79d40: r0 = ErrorDescription()
    //     0xe79d40: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xe79d44: mov             x1, x0
    // 0xe79d48: r2 = "resolving an image codec"
    //     0xe79d48: add             x2, PP, #0x40, lsl #12  ; [pp+0x40478] "resolving an image codec"
    //     0xe79d4c: ldr             x2, [x2, #0x478]
    // 0xe79d50: r3 = Instance_DiagnosticLevel
    //     0xe79d50: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe79d54: r0 = _ErrorDiagnostic()
    //     0xe79d54: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe79d58: ldur            x0, [fp, #-8]
    // 0xe79d5c: LoadField: r1 = r0->field_f
    //     0xe79d5c: ldur            w1, [x0, #0xf]
    // 0xe79d60: DecompressPointer r1
    //     0xe79d60: add             x1, x1, HEAP, lsl #32
    // 0xe79d64: r16 = true
    //     0xe79d64: add             x16, NULL, #0x20  ; true
    // 0xe79d68: str             x16, [SP]
    // 0xe79d6c: ldr             x2, [fp, #0x18]
    // 0xe79d70: ldr             x3, [fp, #0x10]
    // 0xe79d74: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0xe79d74: add             x4, PP, #0x24, lsl #12  ; [pp+0x245b0] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0xe79d78: ldr             x4, [x4, #0x5b0]
    // 0xe79d7c: r0 = reportError()
    //     0xe79d7c: bl              #0x715f38  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xe79d80: r0 = Null
    //     0xe79d80: mov             x0, NULL
    // 0xe79d84: LeaveFrame
    //     0xe79d84: mov             SP, fp
    //     0xe79d88: ldp             fp, lr, [SP], #0x10
    // 0xe79d8c: ret
    //     0xe79d8c: ret             
    // 0xe79d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79d94: b               #0xe79d3c
  }
  [closure] void _handleCodecReady(dynamic, Codec) {
    // ** addr: 0xe79d98, size: 0x3c
    // 0xe79d98: EnterFrame
    //     0xe79d98: stp             fp, lr, [SP, #-0x10]!
    //     0xe79d9c: mov             fp, SP
    // 0xe79da0: ldr             x0, [fp, #0x18]
    // 0xe79da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe79da4: ldur            w1, [x0, #0x17]
    // 0xe79da8: DecompressPointer r1
    //     0xe79da8: add             x1, x1, HEAP, lsl #32
    // 0xe79dac: CheckStackOverflow
    //     0xe79dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79db0: cmp             SP, x16
    //     0xe79db4: b.ls            #0xe79dcc
    // 0xe79db8: ldr             x2, [fp, #0x10]
    // 0xe79dbc: r0 = _handleCodecReady()
    //     0xe79dbc: bl              #0xe79dd4  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleCodecReady
    // 0xe79dc0: LeaveFrame
    //     0xe79dc0: mov             SP, fp
    //     0xe79dc4: ldp             fp, lr, [SP], #0x10
    // 0xe79dc8: ret
    //     0xe79dc8: ret             
    // 0xe79dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79dd0: b               #0xe79db8
  }
  _ _handleCodecReady(/* No info */) {
    // ** addr: 0xe79dd4, size: 0x60
    // 0xe79dd4: EnterFrame
    //     0xe79dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe79dd8: mov             fp, SP
    // 0xe79ddc: mov             x0, x2
    // 0xe79de0: CheckStackOverflow
    //     0xe79de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe79de4: cmp             SP, x16
    //     0xe79de8: b.ls            #0xe79e2c
    // 0xe79dec: StoreField: r1->field_33 = r0
    //     0xe79dec: stur            w0, [x1, #0x33]
    //     0xe79df0: ldurb           w16, [x1, #-1]
    //     0xe79df4: ldurb           w17, [x0, #-1]
    //     0xe79df8: and             x16, x17, x16, lsr #2
    //     0xe79dfc: tst             x16, HEAP, lsr #32
    //     0xe79e00: b.eq            #0xe79e08
    //     0xe79e04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe79e08: LoadField: r0 = r1->field_7
    //     0xe79e08: ldur            w0, [x1, #7]
    // 0xe79e0c: DecompressPointer r0
    //     0xe79e0c: add             x0, x0, HEAP, lsl #32
    // 0xe79e10: LoadField: r2 = r0->field_b
    //     0xe79e10: ldur            w2, [x0, #0xb]
    // 0xe79e14: cbz             w2, #0xe79e1c
    // 0xe79e18: r0 = _decodeNextFrameAndSchedule()
    //     0xe79e18: bl              #0x715cb0  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xe79e1c: r0 = Null
    //     0xe79e1c: mov             x0, NULL
    // 0xe79e20: LeaveFrame
    //     0xe79e20: mov             SP, fp
    //     0xe79e24: ldp             fp, lr, [SP], #0x10
    // 0xe79e28: ret
    //     0xe79e28: ret             
    // 0xe79e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe79e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe79e30: b               #0xe79dec
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0xf0d6e4, size: 0x124
    // 0xf0d6e4: EnterFrame
    //     0xf0d6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d6e8: mov             fp, SP
    // 0xf0d6ec: AllocStack(0x20)
    //     0xf0d6ec: sub             SP, SP, #0x20
    // 0xf0d6f0: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0xf0d6f0: mov             x0, x1
    //     0xf0d6f4: stur            x1, [fp, #-8]
    // 0xf0d6f8: CheckStackOverflow
    //     0xf0d6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d6fc: cmp             SP, x16
    //     0xf0d700: b.ls            #0xf0d7fc
    // 0xf0d704: mov             x1, x0
    // 0xf0d708: r0 = _maybeDispose()
    //     0xf0d708: bl              #0xf0d63c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_maybeDispose
    // 0xf0d70c: ldur            x3, [fp, #-8]
    // 0xf0d710: LoadField: r0 = r3->field_27
    //     0xf0d710: ldur            w0, [x3, #0x27]
    // 0xf0d714: DecompressPointer r0
    //     0xf0d714: add             x0, x0, HEAP, lsl #32
    // 0xf0d718: tbnz            w0, #4, #0xf0d7dc
    // 0xf0d71c: LoadField: r1 = r3->field_2f
    //     0xf0d71c: ldur            w1, [x3, #0x2f]
    // 0xf0d720: DecompressPointer r1
    //     0xf0d720: add             x1, x1, HEAP, lsl #32
    // 0xf0d724: cmp             w1, NULL
    // 0xf0d728: b.ne            #0xf0d734
    // 0xf0d72c: mov             x2, x3
    // 0xf0d730: b               #0xf0d750
    // 0xf0d734: r0 = LoadClassIdInstr(r1)
    //     0xf0d734: ldur            x0, [x1, #-1]
    //     0xf0d738: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d73c: r2 = Null
    //     0xf0d73c: mov             x2, NULL
    // 0xf0d740: r0 = GDT[cid_x0 + 0x54e]()
    //     0xf0d740: add             lr, x0, #0x54e
    //     0xf0d744: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d748: blr             lr
    // 0xf0d74c: ldur            x2, [fp, #-8]
    // 0xf0d750: LoadField: r1 = r2->field_2f
    //     0xf0d750: ldur            w1, [x2, #0x2f]
    // 0xf0d754: DecompressPointer r1
    //     0xf0d754: add             x1, x1, HEAP, lsl #32
    // 0xf0d758: cmp             w1, NULL
    // 0xf0d75c: b.ne            #0xf0d768
    // 0xf0d760: mov             x0, x2
    // 0xf0d764: b               #0xf0d780
    // 0xf0d768: r0 = LoadClassIdInstr(r1)
    //     0xf0d768: ldur            x0, [x1, #-1]
    //     0xf0d76c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d770: r0 = GDT[cid_x0 + -0xb12]()
    //     0xf0d770: sub             lr, x0, #0xb12
    //     0xf0d774: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d778: blr             lr
    // 0xf0d77c: ldur            x0, [fp, #-8]
    // 0xf0d780: StoreField: r0->field_2f = rNULL
    //     0xf0d780: stur            NULL, [x0, #0x2f]
    // 0xf0d784: LoadField: r2 = r0->field_33
    //     0xf0d784: ldur            w2, [x0, #0x33]
    // 0xf0d788: DecompressPointer r2
    //     0xf0d788: add             x2, x2, HEAP, lsl #32
    // 0xf0d78c: stur            x2, [fp, #-0x18]
    // 0xf0d790: cmp             w2, NULL
    // 0xf0d794: b.eq            #0xf0d7d8
    // 0xf0d798: LoadField: r1 = r2->field_7
    //     0xf0d798: ldur            w1, [x2, #7]
    // 0xf0d79c: DecompressPointer r1
    //     0xf0d79c: add             x1, x1, HEAP, lsl #32
    // 0xf0d7a0: cmp             w1, NULL
    // 0xf0d7a4: b.eq            #0xf0d804
    // 0xf0d7a8: LoadField: r3 = r1->field_7
    //     0xf0d7a8: ldur            x3, [x1, #7]
    // 0xf0d7ac: ldr             x1, [x3]
    // 0xf0d7b0: cbz             x1, #0xf0d7ec
    // 0xf0d7b4: mov             x3, x1
    // 0xf0d7b8: stur            x3, [fp, #-0x10]
    // 0xf0d7bc: r1 = <Never>
    //     0xf0d7bc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf0d7c0: r0 = Pointer()
    //     0xf0d7c0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf0d7c4: mov             x1, x0
    // 0xf0d7c8: ldur            x0, [fp, #-0x10]
    // 0xf0d7cc: StoreField: r1->field_7 = r0
    //     0xf0d7cc: stur            x0, [x1, #7]
    // 0xf0d7d0: r0 = _dispose$Method$FfiNative()
    //     0xf0d7d0: bl              #0x716948  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xf0d7d4: ldur            x0, [fp, #-8]
    // 0xf0d7d8: StoreField: r0->field_33 = rNULL
    //     0xf0d7d8: stur            NULL, [x0, #0x33]
    // 0xf0d7dc: r0 = Null
    //     0xf0d7dc: mov             x0, NULL
    // 0xf0d7e0: LeaveFrame
    //     0xf0d7e0: mov             SP, fp
    //     0xf0d7e4: ldp             fp, lr, [SP], #0x10
    // 0xf0d7e8: ret
    //     0xf0d7e8: ret             
    // 0xf0d7ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf0d7ec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf0d7f0: str             x16, [SP]
    // 0xf0d7f4: r0 = _throwNew()
    //     0xf0d7f4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf0d7f8: brk             #0
    // 0xf0d7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d7fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d800: b               #0xf0d704
    // 0xf0d804: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf0d804: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0xf0dd88, size: 0x8c
    // 0xf0dd88: EnterFrame
    //     0xf0dd88: stp             fp, lr, [SP, #-0x10]!
    //     0xf0dd8c: mov             fp, SP
    // 0xf0dd90: AllocStack(0x10)
    //     0xf0dd90: sub             SP, SP, #0x10
    // 0xf0dd94: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf0dd94: mov             x0, x1
    //     0xf0dd98: stur            x1, [fp, #-8]
    //     0xf0dd9c: stur            x2, [fp, #-0x10]
    // 0xf0dda0: CheckStackOverflow
    //     0xf0dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dda4: cmp             SP, x16
    //     0xf0dda8: b.ls            #0xf0de0c
    // 0xf0ddac: LoadField: r1 = r0->field_7
    //     0xf0ddac: ldur            w1, [x0, #7]
    // 0xf0ddb0: DecompressPointer r1
    //     0xf0ddb0: add             x1, x1, HEAP, lsl #32
    // 0xf0ddb4: LoadField: r3 = r1->field_b
    //     0xf0ddb4: ldur            w3, [x1, #0xb]
    // 0xf0ddb8: cbnz            w3, #0xf0ddf0
    // 0xf0ddbc: LoadField: r1 = r0->field_33
    //     0xf0ddbc: ldur            w1, [x0, #0x33]
    // 0xf0ddc0: DecompressPointer r1
    //     0xf0ddc0: add             x1, x1, HEAP, lsl #32
    // 0xf0ddc4: cmp             w1, NULL
    // 0xf0ddc8: b.eq            #0xf0ddf0
    // 0xf0ddcc: LoadField: r3 = r0->field_f
    //     0xf0ddcc: ldur            w3, [x0, #0xf]
    // 0xf0ddd0: DecompressPointer r3
    //     0xf0ddd0: add             x3, x3, HEAP, lsl #32
    // 0xf0ddd4: cmp             w3, NULL
    // 0xf0ddd8: b.eq            #0xf0dde8
    // 0xf0dddc: r0 = frameCount()
    //     0xf0dddc: bl              #0x7175d4  ; [dart:ui] _NativeCodec::frameCount
    // 0xf0dde0: cmp             x0, #1
    // 0xf0dde4: b.le            #0xf0ddf0
    // 0xf0dde8: ldur            x1, [fp, #-8]
    // 0xf0ddec: r0 = _decodeNextFrameAndSchedule()
    //     0xf0ddec: bl              #0x715cb0  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xf0ddf0: ldur            x1, [fp, #-8]
    // 0xf0ddf4: ldur            x2, [fp, #-0x10]
    // 0xf0ddf8: r0 = addListener()
    //     0xf0ddf8: bl              #0xf0daf4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0xf0ddfc: r0 = Null
    //     0xf0ddfc: mov             x0, NULL
    // 0xf0de00: LeaveFrame
    //     0xf0de00: mov             SP, fp
    //     0xf0de04: ldp             fp, lr, [SP], #0x10
    // 0xf0de08: ret
    //     0xf0de08: ret             
    // 0xf0de0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0de0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0de10: b               #0xf0ddac
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xf10404, size: 0x78
    // 0xf10404: EnterFrame
    //     0xf10404: stp             fp, lr, [SP, #-0x10]!
    //     0xf10408: mov             fp, SP
    // 0xf1040c: AllocStack(0x8)
    //     0xf1040c: sub             SP, SP, #8
    // 0xf10410: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0xf10410: mov             x0, x1
    //     0xf10414: stur            x1, [fp, #-8]
    // 0xf10418: CheckStackOverflow
    //     0xf10418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1041c: cmp             SP, x16
    //     0xf10420: b.ls            #0xf10474
    // 0xf10424: mov             x1, x0
    // 0xf10428: r0 = removeListener()
    //     0xf10428: bl              #0xf10200  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xf1042c: ldur            x0, [fp, #-8]
    // 0xf10430: LoadField: r1 = r0->field_7
    //     0xf10430: ldur            w1, [x0, #7]
    // 0xf10434: DecompressPointer r1
    //     0xf10434: add             x1, x1, HEAP, lsl #32
    // 0xf10438: LoadField: r2 = r1->field_b
    //     0xf10438: ldur            w2, [x1, #0xb]
    // 0xf1043c: cbnz            w2, #0xf10464
    // 0xf10440: LoadField: r1 = r0->field_57
    //     0xf10440: ldur            w1, [x0, #0x57]
    // 0xf10444: DecompressPointer r1
    //     0xf10444: add             x1, x1, HEAP, lsl #32
    // 0xf10448: cmp             w1, NULL
    // 0xf1044c: b.ne            #0xf10458
    // 0xf10450: mov             x1, x0
    // 0xf10454: b               #0xf10460
    // 0xf10458: r0 = cancel()
    //     0xf10458: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xf1045c: ldur            x1, [fp, #-8]
    // 0xf10460: StoreField: r1->field_57 = rNULL
    //     0xf10460: stur            NULL, [x1, #0x57]
    // 0xf10464: r0 = Null
    //     0xf10464: mov             x0, NULL
    // 0xf10468: LeaveFrame
    //     0xf10468: mov             SP, fp
    //     0xf1046c: ldp             fp, lr, [SP], #0x10
    // 0xf10470: ret
    //     0xf10470: ret             
    // 0xf10474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10478: b               #0xf10424
  }
}

// class id: 4502, size: 0x30, field offset: 0x30
class OneFrameImageStreamCompleter extends ImageStreamCompleter {

  _ OneFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0xaace7c, size: 0x98
    // 0xaace7c: EnterFrame
    //     0xaace7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaace80: mov             fp, SP
    // 0xaace84: AllocStack(0x38)
    //     0xaace84: sub             SP, SP, #0x38
    // 0xaace88: SetupParameters(OneFrameImageStreamCompleter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaace88: stur            x1, [fp, #-8]
    //     0xaace8c: stur            x2, [fp, #-0x10]
    // 0xaace90: CheckStackOverflow
    //     0xaace90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaace94: cmp             SP, x16
    //     0xaace98: b.ls            #0xaacf0c
    // 0xaace9c: r1 = 1
    //     0xaace9c: movz            x1, #0x1
    // 0xaacea0: r0 = AllocateContext()
    //     0xaacea0: bl              #0x1034920  ; AllocateContextStub
    // 0xaacea4: mov             x2, x0
    // 0xaacea8: ldur            x0, [fp, #-8]
    // 0xaaceac: stur            x2, [fp, #-0x18]
    // 0xaaceb0: StoreField: r2->field_f = r0
    //     0xaaceb0: stur            w0, [x2, #0xf]
    // 0xaaceb4: mov             x1, x0
    // 0xaaceb8: r0 = ImageStreamCompleter()
    //     0xaaceb8: bl              #0x717df8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0xaacebc: ldur            x2, [fp, #-8]
    // 0xaacec0: r1 = Function 'setImage':.
    //     0xaacec0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4faa8] AnonymousClosure: (0x716ddc), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage (0x716a5c)
    //     0xaacec4: ldr             x1, [x1, #0xaa8]
    // 0xaacec8: r0 = AllocateClosure()
    //     0xaacec8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaacecc: ldur            x2, [fp, #-0x18]
    // 0xaaced0: r1 = Function '<anonymous closure>':.
    //     0xaaced0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fab0] AnonymousClosure: (0xaacf14), in [package:flutter/src/painting/image_stream.dart] OneFrameImageStreamCompleter::OneFrameImageStreamCompleter (0xaace7c)
    //     0xaaced4: ldr             x1, [x1, #0xab0]
    // 0xaaced8: stur            x0, [fp, #-8]
    // 0xaacedc: r0 = AllocateClosure()
    //     0xaacedc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaacee0: r16 = <void?>
    //     0xaacee0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xaacee4: ldur            lr, [fp, #-0x10]
    // 0xaacee8: stp             lr, x16, [SP, #0x10]
    // 0xaaceec: ldur            x16, [fp, #-8]
    // 0xaacef0: stp             x0, x16, [SP]
    // 0xaacef4: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xaacef4: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xaacef8: r0 = then()
    //     0xaacef8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xaacefc: r0 = Null
    //     0xaacefc: mov             x0, NULL
    // 0xaacf00: LeaveFrame
    //     0xaacf00: mov             SP, fp
    //     0xaacf04: ldp             fp, lr, [SP], #0x10
    // 0xaacf08: ret
    //     0xaacf08: ret             
    // 0xaacf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacf0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacf10: b               #0xaace9c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xaacf14, size: 0x84
    // 0xaacf14: EnterFrame
    //     0xaacf14: stp             fp, lr, [SP, #-0x10]!
    //     0xaacf18: mov             fp, SP
    // 0xaacf1c: AllocStack(0x10)
    //     0xaacf1c: sub             SP, SP, #0x10
    // 0xaacf20: SetupParameters([dynamic _ /* r0 */])
    //     0xaacf20: ldr             x0, [fp, #0x20]
    //     0xaacf24: ldur            w2, [x0, #0x17]
    //     0xaacf28: add             x2, x2, HEAP, lsl #32
    //     0xaacf2c: stur            x2, [fp, #-8]
    // 0xaacf30: CheckStackOverflow
    //     0xaacf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacf34: cmp             SP, x16
    //     0xaacf38: b.ls            #0xaacf90
    // 0xaacf3c: r1 = <List<Object>>
    //     0xaacf3c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xaacf40: r0 = ErrorDescription()
    //     0xaacf40: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xaacf44: mov             x1, x0
    // 0xaacf48: r2 = "resolving a single-frame image stream"
    //     0xaacf48: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fab8] "resolving a single-frame image stream"
    //     0xaacf4c: ldr             x2, [x2, #0xab8]
    // 0xaacf50: r3 = Instance_DiagnosticLevel
    //     0xaacf50: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xaacf54: r0 = _ErrorDiagnostic()
    //     0xaacf54: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xaacf58: ldur            x0, [fp, #-8]
    // 0xaacf5c: LoadField: r1 = r0->field_f
    //     0xaacf5c: ldur            w1, [x0, #0xf]
    // 0xaacf60: DecompressPointer r1
    //     0xaacf60: add             x1, x1, HEAP, lsl #32
    // 0xaacf64: r16 = true
    //     0xaacf64: add             x16, NULL, #0x20  ; true
    // 0xaacf68: str             x16, [SP]
    // 0xaacf6c: ldr             x2, [fp, #0x18]
    // 0xaacf70: ldr             x3, [fp, #0x10]
    // 0xaacf74: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0xaacf74: add             x4, PP, #0x24, lsl #12  ; [pp+0x245b0] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0xaacf78: ldr             x4, [x4, #0x5b0]
    // 0xaacf7c: r0 = reportError()
    //     0xaacf7c: bl              #0x715f38  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xaacf80: r0 = Null
    //     0xaacf80: mov             x0, NULL
    // 0xaacf84: LeaveFrame
    //     0xaacf84: mov             SP, fp
    //     0xaacf88: ldp             fp, lr, [SP], #0x10
    // 0xaacf8c: ret
    //     0xaacf8c: ret             
    // 0xaacf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacf90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacf94: b               #0xaacf3c
  }
}
