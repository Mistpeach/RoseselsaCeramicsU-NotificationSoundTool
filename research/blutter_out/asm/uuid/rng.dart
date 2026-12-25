// lib: , url: package:uuid/rng.dart

// class id: 1050641, size: 0x8
class :: {
}

// class id: 285, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RNG extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x7483b4, size: 0x58
    // 0x7483b4: EnterFrame
    //     0x7483b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7483b8: mov             fp, SP
    // 0x7483bc: CheckStackOverflow
    //     0x7483bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7483c0: cmp             SP, x16
    //     0x7483c4: b.ls            #0x748404
    // 0x7483c8: r0 = _generateInternal()
    //     0x7483c8: bl              #0x74840c  ; [package:uuid/rng.dart] CryptoRNG::_generateInternal
    // 0x7483cc: LoadField: r1 = r0->field_13
    //     0x7483cc: ldur            w1, [x0, #0x13]
    // 0x7483d0: cmp             w1, #0x20
    // 0x7483d4: b.ne            #0x7483e4
    // 0x7483d8: LeaveFrame
    //     0x7483d8: mov             SP, fp
    //     0x7483dc: ldp             fp, lr, [SP], #0x10
    // 0x7483e0: ret
    //     0x7483e0: ret             
    // 0x7483e4: r0 = _Exception()
    //     0x7483e4: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x7483e8: mov             x1, x0
    // 0x7483ec: r0 = "The length of the Uint8list returned by the custom RNG must be 16."
    //     0x7483ec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf778] "The length of the Uint8list returned by the custom RNG must be 16."
    //     0x7483f0: ldr             x0, [x0, #0x778]
    // 0x7483f4: StoreField: r1->field_7 = r0
    //     0x7483f4: stur            w0, [x1, #7]
    // 0x7483f8: mov             x0, x1
    // 0x7483fc: r0 = Throw()
    //     0x7483fc: bl              #0x1033c14  ; ThrowStub
    // 0x748400: brk             #0
    // 0x748404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748408: b               #0x7483c8
  }
}

// class id: 287, size: 0x8, field offset: 0x8
//   const constructor, 
class CryptoRNG extends RNG {

  static late final Random _secureRandom; // offset: 0x1838

  _ _generateInternal(/* No info */) {
    // ** addr: 0x74840c, size: 0x20c
    // 0x74840c: EnterFrame
    //     0x74840c: stp             fp, lr, [SP, #-0x10]!
    //     0x748410: mov             fp, SP
    // 0x748414: AllocStack(0x28)
    //     0x748414: sub             SP, SP, #0x28
    // 0x748418: CheckStackOverflow
    //     0x748418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74841c: cmp             SP, x16
    //     0x748420: b.ls            #0x7485b8
    // 0x748424: r4 = 32
    //     0x748424: movz            x4, #0x20
    // 0x748428: r0 = AllocateUint8Array()
    //     0x748428: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x74842c: stur            x0, [fp, #-0x10]
    // 0x748430: r1 = 0
    //     0x748430: movz            x1, #0
    // 0x748434: stur            x1, [fp, #-8]
    // 0x748438: CheckStackOverflow
    //     0x748438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74843c: cmp             SP, x16
    //     0x748440: b.ls            #0x7485c0
    // 0x748444: cmp             x1, #0x10
    // 0x748448: b.ge            #0x7485a4
    // 0x74844c: r0 = LoadStaticField(0x1838)
    //     0x74844c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x748450: ldr             x0, [x0, #0x3070]
    // 0x748454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x748458: cmp             w0, w16
    // 0x74845c: b.ne            #0x74846c
    // 0x748460: r2 = _secureRandom
    //     0x748460: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <CryptoRNG._secureRandom@2104493852>: static late final (offset: 0x1838)
    //     0x748464: ldr             x2, [x2, #0x780]
    // 0x748468: r0 = InitLateFinalStaticField()
    //     0x748468: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x74846c: r16 = 4294967295
    //     0x74846c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf788] 0xffffffff
    //     0x748470: ldr             x16, [x16, #0x788]
    // 0x748474: str             x16, [SP]
    // 0x748478: r0 = bitLength()
    //     0x748478: bl              #0x1032a78  ; [dart:core] _Mint::bitLength
    // 0x74847c: r1 = LoadInt32Instr(r0)
    //     0x74847c: sbfx            x1, x0, #1, #0x1f
    // 0x748480: add             x0, x1, #7
    // 0x748484: asr             x1, x0, #3
    // 0x748488: cbnz            x1, #0x74849c
    // 0x74848c: r5 = 0
    //     0x74848c: movz            x5, #0
    // 0x748490: r3 = 4294967296
    //     0x748490: orr             x3, xzr, #0x100000000
    // 0x748494: r6 = 1
    //     0x748494: movz            x6, #0x1
    // 0x748498: b               #0x748518
    // 0x74849c: lsl             x0, x1, #1
    // 0x7484a0: stur            x0, [fp, #-0x20]
    // 0x7484a4: lsl             x2, x1, #3
    // 0x7484a8: stur            x2, [fp, #-0x18]
    // 0x7484ac: CheckStackOverflow
    //     0x7484ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7484b0: cmp             SP, x16
    //     0x7484b4: b.ls            #0x7485c8
    // 0x7484b8: str             x0, [SP]
    // 0x7484bc: r0 = _getBytes()
    //     0x7484bc: bl              #0x7487bc  ; [dart:math] _SecureRandom::_getBytes
    // 0x7484c0: r2 = LoadInt32Instr(r0)
    //     0x7484c0: sbfx            x2, x0, #1, #0x1f
    //     0x7484c4: tbz             w0, #0, #0x7484cc
    //     0x7484c8: ldur            x2, [x0, #7]
    // 0x7484cc: r3 = 4294967296
    //     0x7484cc: orr             x3, xzr, #0x100000000
    // 0x7484d0: sdiv            x5, x2, x3
    // 0x7484d4: msub            x4, x5, x3, x2
    // 0x7484d8: cmp             x4, xzr
    // 0x7484dc: b.lt            #0x7485d0
    // 0x7484e0: sub             x5, x2, x4
    // 0x7484e4: r17 = 4294967296
    //     0x7484e4: orr             x17, xzr, #0x100000000
    // 0x7484e8: add             x2, x5, x17
    // 0x7484ec: ldur            x5, [fp, #-0x18]
    // 0x7484f0: r6 = 1
    //     0x7484f0: movz            x6, #0x1
    // 0x7484f4: cmp             x5, #0x3f
    // 0x7484f8: b.hi            #0x7485d8
    // 0x7484fc: lsl             x7, x6, x5
    // 0x748500: cmp             x2, x7
    // 0x748504: b.le            #0x748514
    // 0x748508: mov             x2, x5
    // 0x74850c: ldur            x0, [fp, #-0x20]
    // 0x748510: b               #0x7484ac
    // 0x748514: mov             x5, x4
    // 0x748518: ldur            x4, [fp, #-8]
    // 0x74851c: ldur            x2, [fp, #-0x10]
    // 0x748520: mov             x1, x4
    // 0x748524: r0 = 16
    //     0x748524: movz            x0, #0x10
    // 0x748528: cmp             x1, x0
    // 0x74852c: b.hs            #0x748608
    // 0x748530: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0x748530: add             x7, x2, x4
    //     0x748534: strb            w5, [x7, #0x17]
    // 0x748538: add             x7, x4, #1
    // 0x74853c: asr             x8, x5, #8
    // 0x748540: mov             x1, x7
    // 0x748544: r0 = 16
    //     0x748544: movz            x0, #0x10
    // 0x748548: cmp             x1, x0
    // 0x74854c: b.hs            #0x74860c
    // 0x748550: ArrayStore: r2[r7] = r8  ; TypeUnknown_1
    //     0x748550: add             x9, x2, x7
    //     0x748554: strb            w8, [x9, #0x17]
    // 0x748558: add             x7, x4, #2
    // 0x74855c: asr             x8, x5, #0x10
    // 0x748560: mov             x1, x7
    // 0x748564: r0 = 16
    //     0x748564: movz            x0, #0x10
    // 0x748568: cmp             x1, x0
    // 0x74856c: b.hs            #0x748610
    // 0x748570: ArrayStore: r2[r7] = r8  ; TypeUnknown_1
    //     0x748570: add             x9, x2, x7
    //     0x748574: strb            w8, [x9, #0x17]
    // 0x748578: add             x7, x4, #3
    // 0x74857c: asr             x8, x5, #0x18
    // 0x748580: mov             x1, x7
    // 0x748584: r0 = 16
    //     0x748584: movz            x0, #0x10
    // 0x748588: cmp             x1, x0
    // 0x74858c: b.hs            #0x748614
    // 0x748590: ArrayStore: r2[r7] = r8  ; TypeUnknown_1
    //     0x748590: add             x1, x2, x7
    //     0x748594: strb            w8, [x1, #0x17]
    // 0x748598: add             x1, x4, #4
    // 0x74859c: mov             x0, x2
    // 0x7485a0: b               #0x748434
    // 0x7485a4: mov             x2, x0
    // 0x7485a8: mov             x0, x2
    // 0x7485ac: LeaveFrame
    //     0x7485ac: mov             SP, fp
    //     0x7485b0: ldp             fp, lr, [SP], #0x10
    // 0x7485b4: ret
    //     0x7485b4: ret             
    // 0x7485b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7485b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7485bc: b               #0x748424
    // 0x7485c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7485c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7485c4: b               #0x748444
    // 0x7485c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7485c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7485cc: b               #0x7484b8
    // 0x7485d0: add             x4, x4, x3
    // 0x7485d4: b               #0x7484e0
    // 0x7485d8: tbnz            x5, #0x3f, #0x7485e4
    // 0x7485dc: mov             x7, xzr
    // 0x7485e0: b               #0x748500
    // 0x7485e4: str             x5, [THR, #0x8a8]  ; THR::
    // 0x7485e8: stp             x5, x6, [SP, #-0x10]!
    // 0x7485ec: stp             x3, x4, [SP, #-0x10]!
    // 0x7485f0: SaveReg r2
    //     0x7485f0: str             x2, [SP, #-8]!
    // 0x7485f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x7485f8: r4 = 0
    //     0x7485f8: movz            x4, #0
    // 0x7485fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x748600: blr             lr
    // 0x748604: brk             #0
    // 0x748608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748608: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x74860c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74860c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x748610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748610: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x748614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x748614: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
