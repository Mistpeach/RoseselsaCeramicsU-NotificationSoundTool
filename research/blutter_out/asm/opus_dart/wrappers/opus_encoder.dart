// lib: opus_encoder, url: package:opus_dart/wrappers/opus_encoder.dart

// class id: 1049884, size: 0x8
class :: {
}

// class id: 1029, size: 0x8, field offset: 0x8
class FunctionsAndGlobals extends Object {

  _ FunctionsAndGlobals(/* No info */) {
    // ** addr: 0xb45ce0, size: 0x108
    // 0xb45ce0: EnterFrame
    //     0xb45ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb45ce4: mov             fp, SP
    // 0xb45ce8: AllocStack(0x20)
    //     0xb45ce8: sub             SP, SP, #0x20
    // 0xb45cec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb45cec: stur            x2, [fp, #-8]
    // 0xb45cf0: CheckStackOverflow
    //     0xb45cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45cf4: cmp             SP, x16
    //     0xb45cf8: b.ls            #0xb45de0
    // 0xb45cfc: r16 = <NativeFunction<(dynamic this, Int32) => Int32>>
    //     0xb45cfc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd970] TypeArguments: <NativeFunction<(dynamic this, Int32) => Int32>>
    //     0xb45d00: ldr             x16, [x16, #0x970]
    // 0xb45d04: stp             x2, x16, [SP, #8]
    // 0xb45d08: r16 = "opus_encoder_get_size"
    //     0xb45d08: add             x16, PP, #0xd, lsl #12  ; [pp+0xda80] "opus_encoder_get_size"
    //     0xb45d0c: ldr             x16, [x16, #0xa80]
    // 0xb45d10: str             x16, [SP]
    // 0xb45d14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45d14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45d18: r0 = lookup()
    //     0xb45d18: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45d1c: r16 = <NativeFunction<(dynamic this, Int32, Int32, Int32, Pointer<Int32>) => Pointer<OpusEncoder>>>
    //     0xb45d1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda88] TypeArguments: <NativeFunction<(dynamic this, Int32, Int32, Int32, Pointer<Int32>) => Pointer<OpusEncoder>>>
    //     0xb45d20: ldr             x16, [x16, #0xa88]
    // 0xb45d24: ldur            lr, [fp, #-8]
    // 0xb45d28: stp             lr, x16, [SP, #8]
    // 0xb45d2c: r16 = "opus_encoder_create"
    //     0xb45d2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda90] "opus_encoder_create"
    //     0xb45d30: ldr             x16, [x16, #0xa90]
    // 0xb45d34: str             x16, [SP]
    // 0xb45d38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45d38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45d3c: r0 = lookup()
    //     0xb45d3c: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45d40: r16 = <NativeFunction<(dynamic this, Pointer<OpusEncoder>, Int32, Int32, Int32) => Int32>>
    //     0xb45d40: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusEncoder>, Int32, Int32, Int32) => Int32>>
    //     0xb45d44: ldr             x16, [x16, #0xa98]
    // 0xb45d48: ldur            lr, [fp, #-8]
    // 0xb45d4c: stp             lr, x16, [SP, #8]
    // 0xb45d50: r16 = "opus_encoder_init"
    //     0xb45d50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaa0] "opus_encoder_init"
    //     0xb45d54: ldr             x16, [x16, #0xaa0]
    // 0xb45d58: str             x16, [SP]
    // 0xb45d5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45d5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45d60: r0 = lookup()
    //     0xb45d60: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45d64: r16 = <NativeFunction<(dynamic this, Pointer<OpusEncoder>, Pointer<Int16>, Int32, Pointer<Uint8>, Int32) => Int32>>
    //     0xb45d64: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaa8] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusEncoder>, Pointer<Int16>, Int32, Pointer<Uint8>, Int32) => Int32>>
    //     0xb45d68: ldr             x16, [x16, #0xaa8]
    // 0xb45d6c: ldur            lr, [fp, #-8]
    // 0xb45d70: stp             lr, x16, [SP, #8]
    // 0xb45d74: r16 = "opus_encode"
    //     0xb45d74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "opus_encode"
    //     0xb45d78: ldr             x16, [x16, #0xab0]
    // 0xb45d7c: str             x16, [SP]
    // 0xb45d80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45d80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45d84: r0 = lookup()
    //     0xb45d84: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45d88: r16 = <NativeFunction<(dynamic this, Pointer<OpusEncoder>, Pointer<Float>, Int32, Pointer<Uint8>, Int32) => Int32>>
    //     0xb45d88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab8] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusEncoder>, Pointer<Float>, Int32, Pointer<Uint8>, Int32) => Int32>>
    //     0xb45d8c: ldr             x16, [x16, #0xab8]
    // 0xb45d90: ldur            lr, [fp, #-8]
    // 0xb45d94: stp             lr, x16, [SP, #8]
    // 0xb45d98: r16 = "opus_encode_float"
    //     0xb45d98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac0] "opus_encode_float"
    //     0xb45d9c: ldr             x16, [x16, #0xac0]
    // 0xb45da0: str             x16, [SP]
    // 0xb45da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45da4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45da8: r0 = lookup()
    //     0xb45da8: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45dac: r16 = <NativeFunction<(dynamic this, Pointer<OpusEncoder>) => Void>>
    //     0xb45dac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac8] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusEncoder>) => Void>>
    //     0xb45db0: ldr             x16, [x16, #0xac8]
    // 0xb45db4: ldur            lr, [fp, #-8]
    // 0xb45db8: stp             lr, x16, [SP, #8]
    // 0xb45dbc: r16 = "opus_encoder_destroy"
    //     0xb45dbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdad0] "opus_encoder_destroy"
    //     0xb45dc0: ldr             x16, [x16, #0xad0]
    // 0xb45dc4: str             x16, [SP]
    // 0xb45dc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45dc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45dcc: r0 = lookup()
    //     0xb45dcc: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45dd0: r0 = Null
    //     0xb45dd0: mov             x0, NULL
    // 0xb45dd4: LeaveFrame
    //     0xb45dd4: mov             SP, fp
    //     0xb45dd8: ldp             fp, lr, [SP], #0x10
    // 0xb45ddc: ret
    //     0xb45ddc: ret             
    // 0xb45de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45de0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45de4: b               #0xb45cfc
  }
}

// class id: 6513, size: 0x8, field offset: 0x8
abstract class OpusEncoder extends Opaque {
}
