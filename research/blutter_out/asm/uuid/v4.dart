// lib: , url: package:uuid/v4.dart

// class id: 1050644, size: 0x8
class :: {
}

// class id: 282, size: 0xc, field offset: 0x8
//   const constructor, 
class UuidV4 extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x747f54, size: 0xbc
    // 0x747f54: EnterFrame
    //     0x747f54: stp             fp, lr, [SP, #-0x10]!
    //     0x747f58: mov             fp, SP
    // 0x747f5c: CheckStackOverflow
    //     0x747f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747f60: cmp             SP, x16
    //     0x747f64: b.ls            #0x748000
    // 0x747f68: r0 = LoadStaticField(0x1834)
    //     0x747f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x747f6c: ldr             x0, [x0, #0x3068]
    // 0x747f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x747f74: cmp             w0, w16
    // 0x747f78: b.ne            #0x747f88
    // 0x747f7c: r2 = random
    //     0x747f7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf758] Field <V4State.random>: static late (offset: 0x1834)
    //     0x747f80: ldr             x2, [x2, #0x758]
    // 0x747f84: r0 = InitLateStaticField()
    //     0x747f84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x747f88: mov             x1, x0
    // 0x747f8c: r0 = generate()
    //     0x747f8c: bl              #0x7483b4  ; [package:uuid/rng.dart] RNG::generate
    // 0x747f90: mov             x2, x0
    // 0x747f94: LoadField: r0 = r2->field_13
    //     0x747f94: ldur            w0, [x2, #0x13]
    // 0x747f98: r3 = LoadInt32Instr(r0)
    //     0x747f98: sbfx            x3, x0, #1, #0x1f
    // 0x747f9c: mov             x0, x3
    // 0x747fa0: r1 = 6
    //     0x747fa0: movz            x1, #0x6
    // 0x747fa4: cmp             x1, x0
    // 0x747fa8: b.hs            #0x748008
    // 0x747fac: ArrayLoad: r0 = r2[6]  ; TypedUnsigned_1
    //     0x747fac: ldrb            w0, [x2, #0x1d]
    // 0x747fb0: ubfx            x0, x0, #0, #0x20
    // 0x747fb4: and             w1, w0, #0xf
    // 0x747fb8: ubfx            x1, x1, #0, #0x20
    // 0x747fbc: orr             x0, x1, #0x40
    // 0x747fc0: ArrayStore: r2[6] = r0  ; TypeUnknown_1
    //     0x747fc0: strb            w0, [x2, #0x1d]
    // 0x747fc4: mov             x0, x3
    // 0x747fc8: r1 = 8
    //     0x747fc8: movz            x1, #0x8
    // 0x747fcc: cmp             x1, x0
    // 0x747fd0: b.hs            #0x74800c
    // 0x747fd4: ArrayLoad: r0 = r2[8]  ; TypedUnsigned_1
    //     0x747fd4: ldrb            w0, [x2, #0x1f]
    // 0x747fd8: ubfx            x0, x0, #0, #0x20
    // 0x747fdc: and             w1, w0, #0x3f
    // 0x747fe0: ubfx            x1, x1, #0, #0x20
    // 0x747fe4: orr             x0, x1, #0x80
    // 0x747fe8: ArrayStore: r2[8] = r0  ; TypeUnknown_1
    //     0x747fe8: strb            w0, [x2, #0x1f]
    // 0x747fec: mov             x1, x2
    // 0x747ff0: r0 = unparse()
    //     0x747ff0: bl              #0x748010  ; [package:uuid/parsing.dart] UuidParsing::unparse
    // 0x747ff4: LeaveFrame
    //     0x747ff4: mov             SP, fp
    //     0x747ff8: ldp             fp, lr, [SP], #0x10
    // 0x747ffc: ret
    //     0x747ffc: ret             
    // 0x748000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748004: b               #0x747f68
    // 0x748008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748008: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x74800c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74800c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
