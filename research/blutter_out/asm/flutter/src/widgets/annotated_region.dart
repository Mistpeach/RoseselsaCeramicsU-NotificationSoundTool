// lib: , url: package:flutter/src/widgets/annotated_region.dart

// class id: 1049096, size: 0x8
class :: {
}

// class id: 6151, size: 0x1c, field offset: 0x10
//   const constructor, 
class AnnotatedRegion<X0> extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a2c28, size: 0x84
    // 0x9a2c28: EnterFrame
    //     0x9a2c28: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2c2c: mov             fp, SP
    // 0x9a2c30: AllocStack(0x10)
    //     0x9a2c30: sub             SP, SP, #0x10
    // 0x9a2c34: SetupParameters(AnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a2c34: mov             x4, x1
    //     0x9a2c38: stur            x1, [fp, #-8]
    //     0x9a2c3c: stur            x3, [fp, #-0x10]
    // 0x9a2c40: CheckStackOverflow
    //     0x9a2c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2c44: cmp             SP, x16
    //     0x9a2c48: b.ls            #0x9a2ca4
    // 0x9a2c4c: LoadField: r2 = r4->field_f
    //     0x9a2c4c: ldur            w2, [x4, #0xf]
    // 0x9a2c50: DecompressPointer r2
    //     0x9a2c50: add             x2, x2, HEAP, lsl #32
    // 0x9a2c54: mov             x0, x3
    // 0x9a2c58: r1 = Null
    //     0x9a2c58: mov             x1, NULL
    // 0x9a2c5c: r8 = RenderAnnotatedRegion<X0>
    //     0x9a2c5c: add             x8, PP, #0x40, lsl #12  ; [pp+0x40328] Type: RenderAnnotatedRegion<X0>
    //     0x9a2c60: ldr             x8, [x8, #0x328]
    // 0x9a2c64: LoadField: r9 = r8->field_7
    //     0x9a2c64: ldur            x9, [x8, #7]
    // 0x9a2c68: r3 = Null
    //     0x9a2c68: add             x3, PP, #0x40, lsl #12  ; [pp+0x40330] Null
    //     0x9a2c6c: ldr             x3, [x3, #0x330]
    // 0x9a2c70: blr             x9
    // 0x9a2c74: ldur            x0, [fp, #-8]
    // 0x9a2c78: LoadField: r2 = r0->field_13
    //     0x9a2c78: ldur            w2, [x0, #0x13]
    // 0x9a2c7c: DecompressPointer r2
    //     0x9a2c7c: add             x2, x2, HEAP, lsl #32
    // 0x9a2c80: ldur            x1, [fp, #-0x10]
    // 0x9a2c84: r0 = value=()
    //     0x9a2c84: bl              #0x9a2cac  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::value=
    // 0x9a2c88: ldur            x1, [fp, #-0x10]
    // 0x9a2c8c: r2 = true
    //     0x9a2c8c: add             x2, NULL, #0x20  ; true
    // 0x9a2c90: r0 = _NativeScene._()
    //     0x9a2c90: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a2c94: r0 = Null
    //     0x9a2c94: mov             x0, NULL
    // 0x9a2c98: LeaveFrame
    //     0x9a2c98: mov             SP, fp
    //     0x9a2c9c: ldp             fp, lr, [SP], #0x10
    // 0x9a2ca0: ret
    //     0x9a2ca0: ret             
    // 0x9a2ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2ca8: b               #0x9a2c4c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2bc18, size: 0x5c
    // 0xa2bc18: EnterFrame
    //     0xa2bc18: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bc1c: mov             fp, SP
    // 0xa2bc20: AllocStack(0x8)
    //     0xa2bc20: sub             SP, SP, #8
    // 0xa2bc24: CheckStackOverflow
    //     0xa2bc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bc28: cmp             SP, x16
    //     0xa2bc2c: b.ls            #0xa2bc6c
    // 0xa2bc30: LoadField: r2 = r1->field_13
    //     0xa2bc30: ldur            w2, [x1, #0x13]
    // 0xa2bc34: DecompressPointer r2
    //     0xa2bc34: add             x2, x2, HEAP, lsl #32
    // 0xa2bc38: stur            x2, [fp, #-8]
    // 0xa2bc3c: LoadField: r0 = r1->field_f
    //     0xa2bc3c: ldur            w0, [x1, #0xf]
    // 0xa2bc40: DecompressPointer r0
    //     0xa2bc40: add             x0, x0, HEAP, lsl #32
    // 0xa2bc44: mov             x1, x0
    // 0xa2bc48: r0 = RenderAnnotatedRegion()
    //     0xa2bc48: bl              #0xa2bd58  ; AllocateRenderAnnotatedRegionStub -> RenderAnnotatedRegion<X0> (size=0x68)
    // 0xa2bc4c: mov             x1, x0
    // 0xa2bc50: ldur            x2, [fp, #-8]
    // 0xa2bc54: stur            x0, [fp, #-8]
    // 0xa2bc58: r0 = RenderAnnotatedRegion()
    //     0xa2bc58: bl              #0xa2bc74  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnnotatedRegion::RenderAnnotatedRegion
    // 0xa2bc5c: ldur            x0, [fp, #-8]
    // 0xa2bc60: LeaveFrame
    //     0xa2bc60: mov             SP, fp
    //     0xa2bc64: ldp             fp, lr, [SP], #0x10
    // 0xa2bc68: ret
    //     0xa2bc68: ret             
    // 0xa2bc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bc6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bc70: b               #0xa2bc30
  }
}
