// lib: , url: package:rxdart/src/streams/defer.dart

// class id: 1050572, size: 0x8
class :: {
}

// class id: 6826, size: 0x14, field offset: 0xc
class DeferStream<X0> extends Stream<X0> {

  _ listen(/* No info */) {
    // ** addr: 0xef78e0, size: 0x1d4
    // 0xef78e0: EnterFrame
    //     0xef78e0: stp             fp, lr, [SP, #-0x10]!
    //     0xef78e4: mov             fp, SP
    // 0xef78e8: AllocStack(0xd0)
    //     0xef78e8: sub             SP, SP, #0xd0
    // 0xef78ec: SetupParameters(DeferStream<X0> this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, {dynamic cancelOnError = Null /* r5, fp-0xa8 */, dynamic onDone = Null /* r6, fp-0xa0 */, dynamic onError = Null /* r3, fp-0x98 */})
    //     0xef78ec: stur            x1, [fp, #-0xb0]
    //     0xef78f0: stur            x2, [fp, #-0xb8]
    //     0xef78f4: ldur            w0, [x4, #0x13]
    //     0xef78f8: ldur            w3, [x4, #0x1f]
    //     0xef78fc: add             x3, x3, HEAP, lsl #32
    //     0xef7900: ldr             x16, [PP, #0x64a0]  ; [pp+0x64a0] "cancelOnError"
    //     0xef7904: cmp             w3, w16
    //     0xef7908: b.ne            #0xef792c
    //     0xef790c: ldur            w3, [x4, #0x23]
    //     0xef7910: add             x3, x3, HEAP, lsl #32
    //     0xef7914: sub             w5, w0, w3
    //     0xef7918: add             x3, fp, w5, sxtw #2
    //     0xef791c: ldr             x3, [x3, #8]
    //     0xef7920: mov             x5, x3
    //     0xef7924: movz            x3, #0x1
    //     0xef7928: b               #0xef7934
    //     0xef792c: mov             x5, NULL
    //     0xef7930: movz            x3, #0
    //     0xef7934: stur            x5, [fp, #-0xa8]
    //     0xef7938: lsl             x6, x3, #1
    //     0xef793c: lsl             w7, w6, #1
    //     0xef7940: add             w8, w7, #8
    //     0xef7944: add             x16, x4, w8, sxtw #1
    //     0xef7948: ldur            w9, [x16, #0xf]
    //     0xef794c: add             x9, x9, HEAP, lsl #32
    //     0xef7950: ldr             x16, [PP, #0x64a8]  ; [pp+0x64a8] "onDone"
    //     0xef7954: cmp             w9, w16
    //     0xef7958: b.ne            #0xef798c
    //     0xef795c: add             w3, w7, #0xa
    //     0xef7960: add             x16, x4, w3, sxtw #1
    //     0xef7964: ldur            w7, [x16, #0xf]
    //     0xef7968: add             x7, x7, HEAP, lsl #32
    //     0xef796c: sub             w3, w0, w7
    //     0xef7970: add             x7, fp, w3, sxtw #2
    //     0xef7974: ldr             x7, [x7, #8]
    //     0xef7978: add             w3, w6, #2
    //     0xef797c: sbfx            x6, x3, #1, #0x1f
    //     0xef7980: mov             x3, x6
    //     0xef7984: mov             x6, x7
    //     0xef7988: b               #0xef7990
    //     0xef798c: mov             x6, NULL
    //     0xef7990: stur            x6, [fp, #-0xa0]
    //     0xef7994: lsl             x7, x3, #1
    //     0xef7998: lsl             w3, w7, #1
    //     0xef799c: add             w7, w3, #8
    //     0xef79a0: add             x16, x4, w7, sxtw #1
    //     0xef79a4: ldur            w8, [x16, #0xf]
    //     0xef79a8: add             x8, x8, HEAP, lsl #32
    //     0xef79ac: ldr             x16, [PP, #0xab0]  ; [pp+0xab0] "onError"
    //     0xef79b0: cmp             w8, w16
    //     0xef79b4: b.ne            #0xef79dc
    //     0xef79b8: add             w7, w3, #0xa
    //     0xef79bc: add             x16, x4, w7, sxtw #1
    //     0xef79c0: ldur            w3, [x16, #0xf]
    //     0xef79c4: add             x3, x3, HEAP, lsl #32
    //     0xef79c8: sub             w4, w0, w3
    //     0xef79cc: add             x0, fp, w4, sxtw #2
    //     0xef79d0: ldr             x0, [x0, #8]
    //     0xef79d4: mov             x3, x0
    //     0xef79d8: b               #0xef79e0
    //     0xef79dc: mov             x3, NULL
    //     0xef79e0: stur            x3, [fp, #-0x98]
    // 0xef79e4: CheckStackOverflow
    //     0xef79e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef79e8: cmp             SP, x16
    //     0xef79ec: b.ls            #0xef7aac
    // 0xef79f0: LoadField: r4 = r1->field_b
    //     0xef79f0: ldur            w4, [x1, #0xb]
    // 0xef79f4: DecompressPointer r4
    //     0xef79f4: add             x4, x4, HEAP, lsl #32
    // 0xef79f8: stur            x4, [fp, #-0x90]
    // 0xef79fc: str             x4, [SP]
    // 0xef7a00: mov             x0, x4
    // 0xef7a04: ClosureCall
    //     0xef7a04: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xef7a08: ldur            x2, [x0, #0x1f]
    //     0xef7a0c: blr             x2
    // 0xef7a10: r1 = LoadClassIdInstr(r0)
    //     0xef7a10: ldur            x1, [x0, #-1]
    //     0xef7a14: ubfx            x1, x1, #0xc, #0x14
    // 0xef7a18: ldur            x16, [fp, #-0x98]
    // 0xef7a1c: ldur            lr, [fp, #-0xa0]
    // 0xef7a20: stp             lr, x16, [SP, #8]
    // 0xef7a24: ldur            x16, [fp, #-0xa8]
    // 0xef7a28: str             x16, [SP]
    // 0xef7a2c: mov             x16, x0
    // 0xef7a30: mov             x0, x1
    // 0xef7a34: mov             x1, x16
    // 0xef7a38: ldur            x2, [fp, #-0xb8]
    // 0xef7a3c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xef7a3c: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xef7a40: ldr             x4, [x4, #0xf90]
    // 0xef7a44: r0 = GDT[cid_x0 + 0x54e]()
    //     0xef7a44: add             lr, x0, #0x54e
    //     0xef7a48: ldr             lr, [x21, lr, lsl #3]
    //     0xef7a4c: blr             lr
    // 0xef7a50: LeaveFrame
    //     0xef7a50: mov             SP, fp
    //     0xef7a54: ldp             fp, lr, [SP], #0x10
    // 0xef7a58: ret
    //     0xef7a58: ret             
    // 0xef7a5c: sub             SP, fp, #0xd0
    // 0xef7a60: ldur            x2, [fp, #-0xb0]
    // 0xef7a64: mov             x3, x1
    // 0xef7a68: LoadField: r1 = r2->field_7
    //     0xef7a68: ldur            w1, [x2, #7]
    // 0xef7a6c: DecompressPointer r1
    //     0xef7a6c: add             x1, x1, HEAP, lsl #32
    // 0xef7a70: mov             x2, x0
    // 0xef7a74: r0 = Stream.error()
    //     0xef7a74: bl              #0xef7ab4  ; [dart:async] Stream::Stream.error
    // 0xef7a78: ldur            x16, [fp, #-0x98]
    // 0xef7a7c: ldur            lr, [fp, #-0xa0]
    // 0xef7a80: stp             lr, x16, [SP, #8]
    // 0xef7a84: ldur            x16, [fp, #-0xa8]
    // 0xef7a88: str             x16, [SP]
    // 0xef7a8c: mov             x1, x0
    // 0xef7a90: ldur            x2, [fp, #-0xb8]
    // 0xef7a94: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xef7a94: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xef7a98: ldr             x4, [x4, #0xf90]
    // 0xef7a9c: r0 = listen()
    //     0xef7a9c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xef7aa0: LeaveFrame
    //     0xef7aa0: mov             SP, fp
    //     0xef7aa4: ldp             fp, lr, [SP], #0x10
    // 0xef7aa8: ret
    //     0xef7aa8: ret             
    // 0xef7aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7ab0: b               #0xef79f0
  }
}
