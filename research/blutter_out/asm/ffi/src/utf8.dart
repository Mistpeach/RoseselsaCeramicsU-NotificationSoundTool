// lib: , url: package:ffi/src/utf8.dart

// class id: 1048752, size: 0x8
class :: {

  static _ Utf8Pointer.toDartString(/* No info */) {
    // ** addr: 0x766f3c, size: 0x100
    // 0x766f3c: EnterFrame
    //     0x766f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x766f40: mov             fp, SP
    // 0x766f44: AllocStack(0x20)
    //     0x766f44: sub             SP, SP, #0x20
    // 0x766f48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x766f48: mov             x0, x1
    //     0x766f4c: stur            x1, [fp, #-8]
    // 0x766f50: CheckStackOverflow
    //     0x766f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766f54: cmp             SP, x16
    //     0x766f58: b.ls            #0x76702c
    // 0x766f5c: mov             x1, x0
    // 0x766f60: r0 = Utf16Pointer._ensureNotNullptr()
    //     0x766f60: bl              #0x767534  ; [package:ffi/src/utf16.dart] ::Utf16Pointer._ensureNotNullptr
    // 0x766f64: r16 = <Uint8>
    //     0x766f64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd910] TypeArguments: <Uint8>
    //     0x766f68: ldr             x16, [x16, #0x910]
    // 0x766f6c: ldur            lr, [fp, #-8]
    // 0x766f70: stp             lr, x16, [SP]
    // 0x766f74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x766f74: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x766f78: r0 = cast()
    //     0x766f78: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x766f7c: LoadField: r2 = r0->field_7
    //     0x766f7c: ldur            x2, [x0, #7]
    // 0x766f80: stur            x2, [fp, #-0x10]
    // 0x766f84: r3 = 0
    //     0x766f84: movz            x3, #0
    // 0x766f88: CheckStackOverflow
    //     0x766f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766f8c: cmp             SP, x16
    //     0x766f90: b.ls            #0x767034
    // 0x766f94: r0 = BoxInt64Instr(r3)
    //     0x766f94: sbfiz           x0, x3, #1, #0x1f
    //     0x766f98: cmp             x3, x0, asr #1
    //     0x766f9c: b.eq            #0x766fa8
    //     0x766fa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x766fa4: stur            x3, [x0, #7]
    // 0x766fa8: stur            x0, [fp, #-8]
    // 0x766fac: ldrb            w1, [x2, x3]
    // 0x766fb0: cbz             x1, #0x766fc0
    // 0x766fb4: add             x0, x3, #1
    // 0x766fb8: mov             x3, x0
    // 0x766fbc: b               #0x766f88
    // 0x766fc0: tbnz            x3, #0x3f, #0x767004
    // 0x766fc4: r17 = 1073741823
    //     0x766fc4: orr             x17, xzr, #0x3fffffff
    // 0x766fc8: cmp             x3, x17
    // 0x766fcc: b.gt            #0x767004
    // 0x766fd0: r0 = _ExternalUint8Array()
    //     0x766fd0: bl              #0x767490  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0x766fd4: mov             x1, x0
    // 0x766fd8: ldur            x0, [fp, #-8]
    // 0x766fdc: StoreField: r1->field_13 = r0
    //     0x766fdc: stur            w0, [x1, #0x13]
    // 0x766fe0: ldur            x0, [fp, #-0x10]
    // 0x766fe4: StoreField: r1->field_7 = r0
    //     0x766fe4: stur            x0, [x1, #7]
    // 0x766fe8: mov             x2, x1
    // 0x766fec: r1 = Instance_Utf8Codec
    //     0x766fec: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0x766ff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x766ff0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x766ff4: r0 = decode()
    //     0x766ff4: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0x766ff8: LeaveFrame
    //     0x766ff8: mov             SP, fp
    //     0x766ffc: ldp             fp, lr, [SP], #0x10
    // 0x767000: ret
    //     0x767000: ret             
    // 0x767004: r0 = ArgumentError()
    //     0x767004: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x767008: mov             x1, x0
    // 0x76700c: r0 = "length must be in the range [0, 1073741823]."
    //     0x76700c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0x767010: ldr             x0, [x0, #0x890]
    // 0x767014: ArrayStore: r1[0] = r0  ; List_4
    //     0x767014: stur            w0, [x1, #0x17]
    // 0x767018: r0 = false
    //     0x767018: add             x0, NULL, #0x30  ; false
    // 0x76701c: StoreField: r1->field_b = r0
    //     0x76701c: stur            w0, [x1, #0xb]
    // 0x767020: mov             x0, x1
    // 0x767024: r0 = Throw()
    //     0x767024: bl              #0x1033c14  ; ThrowStub
    // 0x767028: brk             #0
    // 0x76702c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76702c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767030: b               #0x766f5c
    // 0x767034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767038: b               #0x766f94
  }
  static _ StringUtf8Pointer.toNativeUtf8(/* No info */) {
    // ** addr: 0x76b150, size: 0x238
    // 0x76b150: EnterFrame
    //     0x76b150: stp             fp, lr, [SP, #-0x10]!
    //     0x76b154: mov             fp, SP
    // 0x76b158: AllocStack(0x48)
    //     0x76b158: sub             SP, SP, #0x48
    // 0x76b15c: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x76b15c: mov             x0, x2
    //     0x76b160: stur            x2, [fp, #-8]
    //     0x76b164: mov             x2, x1
    // 0x76b168: CheckStackOverflow
    //     0x76b168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b16c: cmp             SP, x16
    //     0x76b170: b.ls            #0x76b380
    // 0x76b174: r1 = Instance_Utf8Encoder
    //     0x76b174: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x76b178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76b178: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76b17c: r0 = convert()
    //     0x76b17c: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x76b180: stur            x0, [fp, #-0x28]
    // 0x76b184: LoadField: r2 = r0->field_13
    //     0x76b184: ldur            w2, [x0, #0x13]
    // 0x76b188: stur            x2, [fp, #-0x20]
    // 0x76b18c: r1 = LoadInt32Instr(r2)
    //     0x76b18c: sbfx            x1, x2, #1, #0x1f
    // 0x76b190: stur            x1, [fp, #-0x18]
    // 0x76b194: add             x3, x1, #1
    // 0x76b198: stur            x3, [fp, #-0x10]
    // 0x76b19c: r16 = <Uint8>
    //     0x76b19c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd910] TypeArguments: <Uint8>
    //     0x76b1a0: ldr             x16, [x16, #0x910]
    // 0x76b1a4: ldur            lr, [fp, #-8]
    // 0x76b1a8: stp             lr, x16, [SP, #8]
    // 0x76b1ac: str             x3, [SP]
    // 0x76b1b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76b1b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76b1b4: r0 = allocate()
    //     0x76b1b4: bl              #0x76b388  ; [package:ffi/src/arena.dart] Arena::allocate
    // 0x76b1b8: ldur            x3, [fp, #-0x10]
    // 0x76b1bc: stur            x0, [fp, #-8]
    // 0x76b1c0: tbnz            x3, #0x3f, #0x76b358
    // 0x76b1c4: r17 = 1073741823
    //     0x76b1c4: orr             x17, xzr, #0x3fffffff
    // 0x76b1c8: cmp             x3, x17
    // 0x76b1cc: b.gt            #0x76b358
    // 0x76b1d0: ldur            x4, [fp, #-0x18]
    // 0x76b1d4: LoadField: r5 = r0->field_7
    //     0x76b1d4: ldur            x5, [x0, #7]
    // 0x76b1d8: stur            x5, [fp, #-0x30]
    // 0x76b1dc: tbz             x4, #0x3f, #0x76b1f0
    // 0x76b1e0: ldur            x2, [fp, #-0x20]
    // 0x76b1e4: r1 = 0
    //     0x76b1e4: movz            x1, #0
    // 0x76b1e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76b1e8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76b1ec: r0 = checkValidRange()
    //     0x76b1ec: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x76b1f0: ldur            x20, [fp, #-0x18]
    // 0x76b1f4: cbnz            x20, #0x76b200
    // 0x76b1f8: ldur            x23, [fp, #-0x30]
    // 0x76b1fc: b               #0x76b330
    // 0x76b200: ldur            x0, [fp, #-0x20]
    // 0x76b204: cmp             w0, #0x800
    // 0x76b208: b.ge            #0x76b2dc
    // 0x76b20c: ldur            x1, [fp, #-0x28]
    // 0x76b210: ldur            x23, [fp, #-0x30]
    // 0x76b214: mov             x3, x0
    // 0x76b218: add             x2, x1, #0x17
    // 0x76b21c: mov             x0, x23
    // 0x76b220: cbz             x3, #0x76b2d8
    // 0x76b224: cmp             x0, x2
    // 0x76b228: b.ls            #0x76b290
    // 0x76b22c: sxtw            x3, w3
    // 0x76b230: add             x16, x2, x3, asr #1
    // 0x76b234: cmp             x0, x16
    // 0x76b238: b.hs            #0x76b290
    // 0x76b23c: mov             x2, x16
    // 0x76b240: add             x0, x0, x3, asr #1
    // 0x76b244: tbz             w3, #4, #0x76b250
    // 0x76b248: ldr             x16, [x2, #-8]!
    // 0x76b24c: str             x16, [x0, #-8]!
    // 0x76b250: tbz             w3, #3, #0x76b25c
    // 0x76b254: ldr             w16, [x2, #-4]!
    // 0x76b258: str             w16, [x0, #-4]!
    // 0x76b25c: tbz             w3, #2, #0x76b268
    // 0x76b260: ldrh            w16, [x2, #-2]!
    // 0x76b264: strh            w16, [x0, #-2]!
    // 0x76b268: tbz             w3, #1, #0x76b274
    // 0x76b26c: ldrb            w16, [x2, #-1]!
    // 0x76b270: strb            w16, [x0, #-1]!
    // 0x76b274: ands            w3, w3, #0xffffffe1
    // 0x76b278: b.eq            #0x76b2d8
    // 0x76b27c: ldp             x16, x17, [x2, #-0x10]!
    // 0x76b280: stp             x16, x17, [x0, #-0x10]!
    // 0x76b284: subs            w3, w3, #0x20
    // 0x76b288: b.ne            #0x76b27c
    // 0x76b28c: b               #0x76b2d8
    // 0x76b290: tbz             w3, #4, #0x76b29c
    // 0x76b294: ldr             x16, [x2], #8
    // 0x76b298: str             x16, [x0], #8
    // 0x76b29c: tbz             w3, #3, #0x76b2a8
    // 0x76b2a0: ldr             w16, [x2], #4
    // 0x76b2a4: str             w16, [x0], #4
    // 0x76b2a8: tbz             w3, #2, #0x76b2b4
    // 0x76b2ac: ldrh            w16, [x2], #2
    // 0x76b2b0: strh            w16, [x0], #2
    // 0x76b2b4: tbz             w3, #1, #0x76b2c0
    // 0x76b2b8: ldrb            w16, [x2], #1
    // 0x76b2bc: strb            w16, [x0], #1
    // 0x76b2c0: ands            w3, w3, #0xffffffe1
    // 0x76b2c4: b.eq            #0x76b2d8
    // 0x76b2c8: ldp             x16, x17, [x2], #0x10
    // 0x76b2cc: stp             x16, x17, [x0], #0x10
    // 0x76b2d0: subs            w3, w3, #0x20
    // 0x76b2d4: b.ne            #0x76b2c8
    // 0x76b2d8: b               #0x76b330
    // 0x76b2dc: ldur            x1, [fp, #-0x28]
    // 0x76b2e0: ldur            x23, [fp, #-0x30]
    // 0x76b2e4: LoadField: r0 = r1->field_7
    //     0x76b2e4: ldur            x0, [x1, #7]
    // 0x76b2e8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x76b2e8: mov             x1, THR
    //     0x76b2ec: ldr             x9, [x1, #0x890]
    //     0x76b2f0: mov             x1, x0
    //     0x76b2f4: mov             x0, x23
    //     0x76b2f8: mov             x2, x20
    //     0x76b2fc: mov             x17, fp
    //     0x76b300: str             fp, [SP, #-8]!
    //     0x76b304: mov             fp, SP
    //     0x76b308: and             SP, SP, #0xfffffffffffffff0
    //     0x76b30c: mov             x19, sp
    //     0x76b310: mov             sp, SP
    //     0x76b314: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x76b318: blr             x9
    //     0x76b31c: movz            x16, #0x8
    //     0x76b320: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x76b324: mov             sp, x19
    //     0x76b328: mov             SP, fp
    //     0x76b32c: ldr             fp, [SP], #8
    // 0x76b330: strb            wzr, [x23, x20]
    // 0x76b334: r16 = <Utf8>
    //     0x76b334: add             x16, PP, #0x10, lsl #12  ; [pp+0x10510] TypeArguments: <Utf8>
    //     0x76b338: ldr             x16, [x16, #0x510]
    // 0x76b33c: ldur            lr, [fp, #-8]
    // 0x76b340: stp             lr, x16, [SP]
    // 0x76b344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76b344: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76b348: r0 = cast()
    //     0x76b348: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x76b34c: LeaveFrame
    //     0x76b34c: mov             SP, fp
    //     0x76b350: ldp             fp, lr, [SP], #0x10
    // 0x76b354: ret
    //     0x76b354: ret             
    // 0x76b358: r0 = ArgumentError()
    //     0x76b358: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x76b35c: mov             x1, x0
    // 0x76b360: r0 = "length must be in the range [0, 1073741823]."
    //     0x76b360: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0x76b364: ldr             x0, [x0, #0x890]
    // 0x76b368: ArrayStore: r1[0] = r0  ; List_4
    //     0x76b368: stur            w0, [x1, #0x17]
    // 0x76b36c: r0 = false
    //     0x76b36c: add             x0, NULL, #0x30  ; false
    // 0x76b370: StoreField: r1->field_b = r0
    //     0x76b370: stur            w0, [x1, #0xb]
    // 0x76b374: mov             x0, x1
    // 0x76b378: r0 = Throw()
    //     0x76b378: bl              #0x1033c14  ; ThrowStub
    // 0x76b37c: brk             #0
    // 0x76b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b384: b               #0x76b174
  }
}

// class id: 6517, size: 0x8, field offset: 0x8
abstract class Utf8 extends Opaque {
}
