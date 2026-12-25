// lib: , url: package:flutter/src/services/system_chrome.dart

// class id: 1049080, size: 0x8
class :: {

  static _ _stringify(/* No info */) {
    // ** addr: 0xb752d4, size: 0x1b8
    // 0xb752d4: EnterFrame
    //     0xb752d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb752d8: mov             fp, SP
    // 0xb752dc: AllocStack(0x38)
    //     0xb752dc: sub             SP, SP, #0x38
    // 0xb752e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb752e0: mov             x0, x1
    //     0xb752e4: stur            x1, [fp, #-8]
    // 0xb752e8: CheckStackOverflow
    //     0xb752e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb752ec: cmp             SP, x16
    //     0xb752f0: b.ls            #0xb7547c
    // 0xb752f4: r1 = <String>
    //     0xb752f4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb752f8: r2 = 0
    //     0xb752f8: movz            x2, #0
    // 0xb752fc: r0 = _GrowableList()
    //     0xb752fc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb75300: mov             x4, x0
    // 0xb75304: ldur            x3, [fp, #-8]
    // 0xb75308: stur            x4, [fp, #-0x30]
    // 0xb7530c: LoadField: r5 = r3->field_7
    //     0xb7530c: ldur            w5, [x3, #7]
    // 0xb75310: DecompressPointer r5
    //     0xb75310: add             x5, x5, HEAP, lsl #32
    // 0xb75314: stur            x5, [fp, #-0x28]
    // 0xb75318: LoadField: r0 = r3->field_b
    //     0xb75318: ldur            w0, [x3, #0xb]
    // 0xb7531c: r6 = LoadInt32Instr(r0)
    //     0xb7531c: sbfx            x6, x0, #1, #0x1f
    // 0xb75320: stur            x6, [fp, #-0x20]
    // 0xb75324: r0 = 0
    //     0xb75324: movz            x0, #0
    // 0xb75328: CheckStackOverflow
    //     0xb75328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7532c: cmp             SP, x16
    //     0xb75330: b.ls            #0xb75484
    // 0xb75334: LoadField: r1 = r3->field_b
    //     0xb75334: ldur            w1, [x3, #0xb]
    // 0xb75338: r2 = LoadInt32Instr(r1)
    //     0xb75338: sbfx            x2, x1, #1, #0x1f
    // 0xb7533c: cmp             x6, x2
    // 0xb75340: b.ne            #0xb7545c
    // 0xb75344: cmp             x0, x2
    // 0xb75348: b.ge            #0xb75448
    // 0xb7534c: LoadField: r1 = r3->field_f
    //     0xb7534c: ldur            w1, [x3, #0xf]
    // 0xb75350: DecompressPointer r1
    //     0xb75350: add             x1, x1, HEAP, lsl #32
    // 0xb75354: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xb75354: add             x16, x1, x0, lsl #2
    //     0xb75358: ldur            w7, [x16, #0xf]
    // 0xb7535c: DecompressPointer r7
    //     0xb7535c: add             x7, x7, HEAP, lsl #32
    // 0xb75360: stur            x7, [fp, #-0x18]
    // 0xb75364: add             x8, x0, #1
    // 0xb75368: stur            x8, [fp, #-0x10]
    // 0xb7536c: cmp             w7, NULL
    // 0xb75370: b.ne            #0xb753a4
    // 0xb75374: mov             x0, x7
    // 0xb75378: mov             x2, x5
    // 0xb7537c: r1 = Null
    //     0xb7537c: mov             x1, NULL
    // 0xb75380: cmp             w2, NULL
    // 0xb75384: b.eq            #0xb753a4
    // 0xb75388: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb75388: ldur            w4, [x2, #0x17]
    // 0xb7538c: DecompressPointer r4
    //     0xb7538c: add             x4, x4, HEAP, lsl #32
    // 0xb75390: r8 = X0
    //     0xb75390: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb75394: LoadField: r9 = r4->field_7
    //     0xb75394: ldur            x9, [x4, #7]
    // 0xb75398: r3 = Null
    //     0xb75398: add             x3, PP, #0x15, lsl #12  ; [pp+0x152c0] Null
    //     0xb7539c: ldr             x3, [x3, #0x2c0]
    // 0xb753a0: blr             x9
    // 0xb753a4: ldur            x0, [fp, #-0x30]
    // 0xb753a8: ldur            x1, [fp, #-0x18]
    // 0xb753ac: r0 = _enumToString()
    //     0xb753ac: bl              #0xebd388  ; [package:flutter/src/services/system_chrome.dart] DeviceOrientation::_enumToString
    // 0xb753b0: mov             x2, x0
    // 0xb753b4: ldur            x0, [fp, #-0x30]
    // 0xb753b8: stur            x2, [fp, #-0x18]
    // 0xb753bc: LoadField: r1 = r0->field_b
    //     0xb753bc: ldur            w1, [x0, #0xb]
    // 0xb753c0: LoadField: r3 = r0->field_f
    //     0xb753c0: ldur            w3, [x0, #0xf]
    // 0xb753c4: DecompressPointer r3
    //     0xb753c4: add             x3, x3, HEAP, lsl #32
    // 0xb753c8: LoadField: r4 = r3->field_b
    //     0xb753c8: ldur            w4, [x3, #0xb]
    // 0xb753cc: r3 = LoadInt32Instr(r1)
    //     0xb753cc: sbfx            x3, x1, #1, #0x1f
    // 0xb753d0: stur            x3, [fp, #-0x38]
    // 0xb753d4: r1 = LoadInt32Instr(r4)
    //     0xb753d4: sbfx            x1, x4, #1, #0x1f
    // 0xb753d8: cmp             x3, x1
    // 0xb753dc: b.ne            #0xb753e8
    // 0xb753e0: mov             x1, x0
    // 0xb753e4: r0 = _growToNextCapacity()
    //     0xb753e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb753e8: ldur            x2, [fp, #-0x30]
    // 0xb753ec: ldur            x3, [fp, #-0x38]
    // 0xb753f0: add             x0, x3, #1
    // 0xb753f4: lsl             x1, x0, #1
    // 0xb753f8: StoreField: r2->field_b = r1
    //     0xb753f8: stur            w1, [x2, #0xb]
    // 0xb753fc: LoadField: r1 = r2->field_f
    //     0xb753fc: ldur            w1, [x2, #0xf]
    // 0xb75400: DecompressPointer r1
    //     0xb75400: add             x1, x1, HEAP, lsl #32
    // 0xb75404: ldur            x0, [fp, #-0x18]
    // 0xb75408: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb75408: add             x25, x1, x3, lsl #2
    //     0xb7540c: add             x25, x25, #0xf
    //     0xb75410: str             w0, [x25]
    //     0xb75414: tbz             w0, #0, #0xb75430
    //     0xb75418: ldurb           w16, [x1, #-1]
    //     0xb7541c: ldurb           w17, [x0, #-1]
    //     0xb75420: and             x16, x17, x16, lsr #2
    //     0xb75424: tst             x16, HEAP, lsr #32
    //     0xb75428: b.eq            #0xb75430
    //     0xb7542c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb75430: ldur            x0, [fp, #-0x10]
    // 0xb75434: ldur            x3, [fp, #-8]
    // 0xb75438: mov             x4, x2
    // 0xb7543c: ldur            x5, [fp, #-0x28]
    // 0xb75440: ldur            x6, [fp, #-0x20]
    // 0xb75444: b               #0xb75328
    // 0xb75448: mov             x2, x4
    // 0xb7544c: mov             x0, x2
    // 0xb75450: LeaveFrame
    //     0xb75450: mov             SP, fp
    //     0xb75454: ldp             fp, lr, [SP], #0x10
    // 0xb75458: ret
    //     0xb75458: ret             
    // 0xb7545c: mov             x0, x3
    // 0xb75460: r0 = ConcurrentModificationError()
    //     0xb75460: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb75464: mov             x1, x0
    // 0xb75468: ldur            x0, [fp, #-8]
    // 0xb7546c: StoreField: r1->field_b = r0
    //     0xb7546c: stur            w0, [x1, #0xb]
    // 0xb75470: mov             x0, x1
    // 0xb75474: r0 = Throw()
    //     0xb75474: bl              #0x1033c14  ; ThrowStub
    // 0xb75478: brk             #0
    // 0xb7547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7547c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75480: b               #0xb752f4
    // 0xb75484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75488: b               #0xb75334
  }
}

// class id: 2399, size: 0x8, field offset: 0x8
abstract class SystemChrome extends Object {

  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x6a0b04, size: 0x14
    // 0x6a0b04: r2 = Null
    //     0x6a0b04: mov             x2, NULL
    // 0x6a0b08: StoreStaticField(0x950, r2)
    //     0x6a0b08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6a0b0c: str             x2, [x1, #0x12a0]
    // 0x6a0b10: r0 = Null
    //     0x6a0b10: mov             x0, NULL
    // 0x6a0b14: ret
    //     0x6a0b14: ret             
  }
  static _ setSystemUIOverlayStyle(/* No info */) {
    // ** addr: 0x6f29d8, size: 0xa4
    // 0x6f29d8: EnterFrame
    //     0x6f29d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f29dc: mov             fp, SP
    // 0x6f29e0: AllocStack(0x18)
    //     0x6f29e0: sub             SP, SP, #0x18
    // 0x6f29e4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6f29e4: mov             x2, x1
    //     0x6f29e8: stur            x1, [fp, #-8]
    // 0x6f29ec: CheckStackOverflow
    //     0x6f29ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f29f0: cmp             SP, x16
    //     0x6f29f4: b.ls            #0x6f2a74
    // 0x6f29f8: r0 = LoadStaticField(0x94c)
    //     0x6f29f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f29fc: ldr             x0, [x0, #0x1298]
    // 0x6f2a00: cmp             w0, NULL
    // 0x6f2a04: b.eq            #0x6f2a20
    // 0x6f2a08: StoreStaticField(0x94c, r2)
    //     0x6f2a08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2a0c: str             x2, [x0, #0x1298]
    // 0x6f2a10: r0 = Null
    //     0x6f2a10: mov             x0, NULL
    // 0x6f2a14: LeaveFrame
    //     0x6f2a14: mov             SP, fp
    //     0x6f2a18: ldp             fp, lr, [SP], #0x10
    // 0x6f2a1c: ret
    //     0x6f2a1c: ret             
    // 0x6f2a20: r0 = LoadStaticField(0x950)
    //     0x6f2a20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2a24: ldr             x0, [x0, #0x12a0]
    // 0x6f2a28: stp             x0, x2, [SP]
    // 0x6f2a2c: r0 = ==()
    //     0x6f2a2c: bl              #0xf25b60  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0x6f2a30: tbnz            w0, #4, #0x6f2a44
    // 0x6f2a34: r0 = Null
    //     0x6f2a34: mov             x0, NULL
    // 0x6f2a38: LeaveFrame
    //     0x6f2a38: mov             SP, fp
    //     0x6f2a3c: ldp             fp, lr, [SP], #0x10
    // 0x6f2a40: ret
    //     0x6f2a40: ret             
    // 0x6f2a44: ldur            x2, [fp, #-8]
    // 0x6f2a48: StoreStaticField(0x94c, r2)
    //     0x6f2a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2a4c: str             x2, [x0, #0x1298]
    // 0x6f2a50: r1 = Function '<anonymous closure>': static.
    //     0x6f2a50: ldr             x1, [PP, #0x2e98]  ; [pp+0x2e98] AnonymousClosure: static (0x6f2a7c), in [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle (0x6f29d8)
    // 0x6f2a54: r2 = Null
    //     0x6f2a54: mov             x2, NULL
    // 0x6f2a58: r0 = AllocateClosure()
    //     0x6f2a58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f2a5c: str             x0, [SP]
    // 0x6f2a60: r0 = scheduleMicrotask()
    //     0x6f2a60: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0x6f2a64: r0 = Null
    //     0x6f2a64: mov             x0, NULL
    // 0x6f2a68: LeaveFrame
    //     0x6f2a68: mov             SP, fp
    //     0x6f2a6c: ldp             fp, lr, [SP], #0x10
    // 0x6f2a70: ret
    //     0x6f2a70: ret             
    // 0x6f2a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2a78: b               #0x6f29f8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x6f2a7c, size: 0xb0
    // 0x6f2a7c: EnterFrame
    //     0x6f2a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2a80: mov             fp, SP
    // 0x6f2a84: AllocStack(0x20)
    //     0x6f2a84: sub             SP, SP, #0x20
    // 0x6f2a88: CheckStackOverflow
    //     0x6f2a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2a8c: cmp             SP, x16
    //     0x6f2a90: b.ls            #0x6f2b20
    // 0x6f2a94: r0 = LoadStaticField(0x94c)
    //     0x6f2a94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2a98: ldr             x0, [x0, #0x1298]
    // 0x6f2a9c: r1 = LoadStaticField(0x950)
    //     0x6f2a9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2aa0: ldr             x1, [x1, #0x12a0]
    // 0x6f2aa4: r2 = LoadClassIdInstr(r0)
    //     0x6f2aa4: ldur            x2, [x0, #-1]
    //     0x6f2aa8: ubfx            x2, x2, #0xc, #0x14
    // 0x6f2aac: stp             x1, x0, [SP]
    // 0x6f2ab0: mov             x0, x2
    // 0x6f2ab4: mov             lr, x0
    // 0x6f2ab8: ldr             lr, [x21, lr, lsl #3]
    // 0x6f2abc: blr             lr
    // 0x6f2ac0: tbz             w0, #4, #0x6f2b04
    // 0x6f2ac4: r1 = LoadStaticField(0x94c)
    //     0x6f2ac4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2ac8: ldr             x1, [x1, #0x1298]
    // 0x6f2acc: cmp             w1, NULL
    // 0x6f2ad0: b.eq            #0x6f2b28
    // 0x6f2ad4: r0 = _toMap()
    //     0x6f2ad4: bl              #0x6f2b2c  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::_toMap
    // 0x6f2ad8: r16 = <void?>
    //     0x6f2ad8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6f2adc: r30 = Instance_OptionalMethodChannel
    //     0x6f2adc: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0x6f2ae0: stp             lr, x16, [SP, #0x10]
    // 0x6f2ae4: r16 = "SystemChrome.setSystemUIOverlayStyle"
    //     0x6f2ae4: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "SystemChrome.setSystemUIOverlayStyle"
    // 0x6f2ae8: stp             x0, x16, [SP]
    // 0x6f2aec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f2aec: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f2af0: r0 = invokeMethod()
    //     0x6f2af0: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6f2af4: r2 = LoadStaticField(0x94c)
    //     0x6f2af4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2af8: ldr             x2, [x2, #0x1298]
    // 0x6f2afc: StoreStaticField(0x950, r2)
    //     0x6f2afc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2b00: str             x2, [x1, #0x12a0]
    // 0x6f2b04: r2 = Null
    //     0x6f2b04: mov             x2, NULL
    // 0x6f2b08: StoreStaticField(0x94c, r2)
    //     0x6f2b08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6f2b0c: str             x2, [x1, #0x1298]
    // 0x6f2b10: r0 = Null
    //     0x6f2b10: mov             x0, NULL
    // 0x6f2b14: LeaveFrame
    //     0x6f2b14: mov             SP, fp
    //     0x6f2b18: ldp             fp, lr, [SP], #0x10
    // 0x6f2b1c: ret
    //     0x6f2b1c: ret             
    // 0x6f2b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2b24: b               #0x6f2a94
    // 0x6f2b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f2b28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ setApplicationSwitcherDescription(/* No info */) async {
    // ** addr: 0xa697a4, size: 0xbc
    // 0xa697a4: EnterFrame
    //     0xa697a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa697a8: mov             fp, SP
    // 0xa697ac: AllocStack(0x30)
    //     0xa697ac: sub             SP, SP, #0x30
    // 0xa697b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa697b0: stur            NULL, [fp, #-8]
    //     0xa697b4: stur            x1, [fp, #-0x10]
    // 0xa697b8: CheckStackOverflow
    //     0xa697b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa697bc: cmp             SP, x16
    //     0xa697c0: b.ls            #0xa69858
    // 0xa697c4: InitAsync() -> Future<void?>
    //     0xa697c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa697c8: bl              #0x65d990  ; InitAsyncStub
    // 0xa697cc: r1 = Null
    //     0xa697cc: mov             x1, NULL
    // 0xa697d0: r2 = 8
    //     0xa697d0: movz            x2, #0x8
    // 0xa697d4: r0 = AllocateArray()
    //     0xa697d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa697d8: mov             x2, x0
    // 0xa697dc: r16 = "label"
    //     0xa697dc: ldr             x16, [PP, #0x2b0]  ; [pp+0x2b0] "label"
    // 0xa697e0: StoreField: r2->field_f = r16
    //     0xa697e0: stur            w16, [x2, #0xf]
    // 0xa697e4: ldur            x0, [fp, #-0x10]
    // 0xa697e8: LoadField: r1 = r0->field_7
    //     0xa697e8: ldur            w1, [x0, #7]
    // 0xa697ec: DecompressPointer r1
    //     0xa697ec: add             x1, x1, HEAP, lsl #32
    // 0xa697f0: StoreField: r2->field_13 = r1
    //     0xa697f0: stur            w1, [x2, #0x13]
    // 0xa697f4: r16 = "primaryColor"
    //     0xa697f4: ldr             x16, [PP, #0x268]  ; [pp+0x268] "primaryColor"
    // 0xa697f8: ArrayStore: r2[0] = r16  ; List_4
    //     0xa697f8: stur            w16, [x2, #0x17]
    // 0xa697fc: LoadField: r3 = r0->field_b
    //     0xa697fc: ldur            x3, [x0, #0xb]
    // 0xa69800: r0 = BoxInt64Instr(r3)
    //     0xa69800: sbfiz           x0, x3, #1, #0x1f
    //     0xa69804: cmp             x3, x0, asr #1
    //     0xa69808: b.eq            #0xa69814
    //     0xa6980c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa69810: stur            x3, [x0, #7]
    // 0xa69814: StoreField: r2->field_1b = r0
    //     0xa69814: stur            w0, [x2, #0x1b]
    // 0xa69818: r16 = <String, dynamic>
    //     0xa69818: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa6981c: stp             x2, x16, [SP]
    // 0xa69820: r0 = Map._fromLiteral()
    //     0xa69820: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa69824: r16 = <void?>
    //     0xa69824: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa69828: r30 = Instance_OptionalMethodChannel
    //     0xa69828: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xa6982c: stp             lr, x16, [SP, #0x10]
    // 0xa69830: r16 = "SystemChrome.setApplicationSwitcherDescription"
    //     0xa69830: add             x16, PP, #0x63, lsl #12  ; [pp+0x63dd8] "SystemChrome.setApplicationSwitcherDescription"
    //     0xa69834: ldr             x16, [x16, #0xdd8]
    // 0xa69838: stp             x0, x16, [SP]
    // 0xa6983c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa6983c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa69840: r0 = invokeMethod()
    //     0xa69840: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xa69844: mov             x1, x0
    // 0xa69848: stur            x1, [fp, #-0x10]
    // 0xa6984c: r0 = Await()
    //     0xa6984c: bl              #0x65d74c  ; AwaitStub
    // 0xa69850: r0 = Null
    //     0xa69850: mov             x0, NULL
    // 0xa69854: r0 = ReturnAsyncNotFuture()
    //     0xa69854: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa69858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6985c: b               #0xa697c4
  }
  static Future<void> setEnabledSystemUIMode() async {
    // ** addr: 0xb75200, size: 0x68
    // 0xb75200: EnterFrame
    //     0xb75200: stp             fp, lr, [SP, #-0x10]!
    //     0xb75204: mov             fp, SP
    // 0xb75208: AllocStack(0x30)
    //     0xb75208: sub             SP, SP, #0x30
    // 0xb7520c: SetupParameters()
    //     0xb7520c: stur            NULL, [fp, #-8]
    // 0xb75210: CheckStackOverflow
    //     0xb75210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75214: cmp             SP, x16
    //     0xb75218: b.ls            #0xb75260
    // 0xb7521c: InitAsync() -> Future<void?>
    //     0xb7521c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb75220: bl              #0x65d990  ; InitAsyncStub
    // 0xb75224: r16 = <void?>
    //     0xb75224: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb75228: r30 = Instance_OptionalMethodChannel
    //     0xb75228: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xb7522c: stp             lr, x16, [SP, #0x10]
    // 0xb75230: r16 = "SystemChrome.setEnabledSystemUIMode"
    //     0xb75230: add             x16, PP, #0x15, lsl #12  ; [pp+0x152a8] "SystemChrome.setEnabledSystemUIMode"
    //     0xb75234: ldr             x16, [x16, #0x2a8]
    // 0xb75238: r30 = "SystemUiMode.edgeToEdge"
    //     0xb75238: add             lr, PP, #0x15, lsl #12  ; [pp+0x152b0] "SystemUiMode.edgeToEdge"
    //     0xb7523c: ldr             lr, [lr, #0x2b0]
    // 0xb75240: stp             lr, x16, [SP]
    // 0xb75244: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb75244: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb75248: r0 = invokeMethod()
    //     0xb75248: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb7524c: mov             x1, x0
    // 0xb75250: stur            x1, [fp, #-0x10]
    // 0xb75254: r0 = Await()
    //     0xb75254: bl              #0x65d74c  ; AwaitStub
    // 0xb75258: r0 = Null
    //     0xb75258: mov             x0, NULL
    // 0xb7525c: r0 = ReturnAsyncNotFuture()
    //     0xb7525c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75264: b               #0xb7521c
  }
  static _ setPreferredOrientations(/* No info */) async {
    // ** addr: 0xb75268, size: 0x6c
    // 0xb75268: EnterFrame
    //     0xb75268: stp             fp, lr, [SP, #-0x10]!
    //     0xb7526c: mov             fp, SP
    // 0xb75270: AllocStack(0x30)
    //     0xb75270: sub             SP, SP, #0x30
    // 0xb75274: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb75274: stur            NULL, [fp, #-8]
    //     0xb75278: stur            x1, [fp, #-0x10]
    // 0xb7527c: CheckStackOverflow
    //     0xb7527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75280: cmp             SP, x16
    //     0xb75284: b.ls            #0xb752cc
    // 0xb75288: InitAsync() -> Future<void?>
    //     0xb75288: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7528c: bl              #0x65d990  ; InitAsyncStub
    // 0xb75290: ldur            x1, [fp, #-0x10]
    // 0xb75294: r0 = _stringify()
    //     0xb75294: bl              #0xb752d4  ; [package:flutter/src/services/system_chrome.dart] ::_stringify
    // 0xb75298: r16 = <void?>
    //     0xb75298: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb7529c: r30 = Instance_OptionalMethodChannel
    //     0xb7529c: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xb752a0: stp             lr, x16, [SP, #0x10]
    // 0xb752a4: r16 = "SystemChrome.setPreferredOrientations"
    //     0xb752a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] "SystemChrome.setPreferredOrientations"
    //     0xb752a8: ldr             x16, [x16, #0x2b8]
    // 0xb752ac: stp             x0, x16, [SP]
    // 0xb752b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb752b0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb752b4: r0 = invokeMethod()
    //     0xb752b4: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb752b8: mov             x1, x0
    // 0xb752bc: stur            x1, [fp, #-0x10]
    // 0xb752c0: r0 = Await()
    //     0xb752c0: bl              #0x65d74c  ; AwaitStub
    // 0xb752c4: r0 = Null
    //     0xb752c4: mov             x0, NULL
    // 0xb752c8: r0 = ReturnAsyncNotFuture()
    //     0xb752c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb752cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb752cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb752d0: b               #0xb75288
  }
}

// class id: 2400, size: 0x14, field offset: 0x8
//   const constructor, 
class ApplicationSwitcherDescription extends Object {
}

// class id: 4468, size: 0x28, field offset: 0x8
//   const constructor, 
class SystemUiOverlayStyle extends _MixinApplication0&Object&Diagnosticable {

  Color field_18;
  Brightness field_1c;
  Brightness field_20;
  Color field_8;
  Brightness field_10;

  _ _toMap(/* No info */) {
    // ** addr: 0x6f2b2c, size: 0x2d4
    // 0x6f2b2c: EnterFrame
    //     0x6f2b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2b30: mov             fp, SP
    // 0x6f2b34: AllocStack(0x28)
    //     0x6f2b34: sub             SP, SP, #0x28
    // 0x6f2b38: SetupParameters(SystemUiOverlayStyle this /* r1 => r0, fp-0x8 */)
    //     0x6f2b38: mov             x0, x1
    //     0x6f2b3c: stur            x1, [fp, #-8]
    // 0x6f2b40: CheckStackOverflow
    //     0x6f2b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2b44: cmp             SP, x16
    //     0x6f2b48: b.ls            #0x6f2df8
    // 0x6f2b4c: r1 = Null
    //     0x6f2b4c: mov             x1, NULL
    // 0x6f2b50: r2 = 32
    //     0x6f2b50: movz            x2, #0x20
    // 0x6f2b54: r0 = AllocateArray()
    //     0x6f2b54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f2b58: stur            x0, [fp, #-0x10]
    // 0x6f2b5c: r16 = "systemNavigationBarColor"
    //     0x6f2b5c: ldr             x16, [PP, #0x2ea8]  ; [pp+0x2ea8] "systemNavigationBarColor"
    // 0x6f2b60: StoreField: r0->field_f = r16
    //     0x6f2b60: stur            w16, [x0, #0xf]
    // 0x6f2b64: ldur            x2, [fp, #-8]
    // 0x6f2b68: LoadField: r1 = r2->field_7
    //     0x6f2b68: ldur            w1, [x2, #7]
    // 0x6f2b6c: DecompressPointer r1
    //     0x6f2b6c: add             x1, x1, HEAP, lsl #32
    // 0x6f2b70: cmp             w1, NULL
    // 0x6f2b74: b.ne            #0x6f2b88
    // 0x6f2b78: mov             x3, x2
    // 0x6f2b7c: mov             x2, x0
    // 0x6f2b80: r0 = Null
    //     0x6f2b80: mov             x0, NULL
    // 0x6f2b84: b               #0x6f2bac
    // 0x6f2b88: r0 = toARGB32()
    //     0x6f2b88: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x6f2b8c: mov             x2, x0
    // 0x6f2b90: r0 = BoxInt64Instr(r2)
    //     0x6f2b90: sbfiz           x0, x2, #1, #0x1f
    //     0x6f2b94: cmp             x2, x0, asr #1
    //     0x6f2b98: b.eq            #0x6f2ba4
    //     0x6f2b9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f2ba0: stur            x2, [x0, #7]
    // 0x6f2ba4: ldur            x3, [fp, #-8]
    // 0x6f2ba8: ldur            x2, [fp, #-0x10]
    // 0x6f2bac: mov             x1, x2
    // 0x6f2bb0: ArrayStore: r1[1] = r0  ; List_4
    //     0x6f2bb0: add             x25, x1, #0x13
    //     0x6f2bb4: str             w0, [x25]
    //     0x6f2bb8: tbz             w0, #0, #0x6f2bd4
    //     0x6f2bbc: ldurb           w16, [x1, #-1]
    //     0x6f2bc0: ldurb           w17, [x0, #-1]
    //     0x6f2bc4: and             x16, x17, x16, lsr #2
    //     0x6f2bc8: tst             x16, HEAP, lsr #32
    //     0x6f2bcc: b.eq            #0x6f2bd4
    //     0x6f2bd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f2bd4: r16 = "systemNavigationBarDividerColor"
    //     0x6f2bd4: ldr             x16, [PP, #0x2eb0]  ; [pp+0x2eb0] "systemNavigationBarDividerColor"
    // 0x6f2bd8: ArrayStore: r2[0] = r16  ; List_4
    //     0x6f2bd8: stur            w16, [x2, #0x17]
    // 0x6f2bdc: StoreField: r2->field_1b = rNULL
    //     0x6f2bdc: stur            NULL, [x2, #0x1b]
    // 0x6f2be0: r16 = "systemStatusBarContrastEnforced"
    //     0x6f2be0: ldr             x16, [PP, #0x2eb8]  ; [pp+0x2eb8] "systemStatusBarContrastEnforced"
    // 0x6f2be4: StoreField: r2->field_1f = r16
    //     0x6f2be4: stur            w16, [x2, #0x1f]
    // 0x6f2be8: LoadField: r0 = r3->field_23
    //     0x6f2be8: ldur            w0, [x3, #0x23]
    // 0x6f2bec: DecompressPointer r0
    //     0x6f2bec: add             x0, x0, HEAP, lsl #32
    // 0x6f2bf0: StoreField: r2->field_23 = r0
    //     0x6f2bf0: stur            w0, [x2, #0x23]
    // 0x6f2bf4: r16 = "statusBarColor"
    //     0x6f2bf4: ldr             x16, [PP, #0x2ec0]  ; [pp+0x2ec0] "statusBarColor"
    // 0x6f2bf8: StoreField: r2->field_27 = r16
    //     0x6f2bf8: stur            w16, [x2, #0x27]
    // 0x6f2bfc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6f2bfc: ldur            w1, [x3, #0x17]
    // 0x6f2c00: DecompressPointer r1
    //     0x6f2c00: add             x1, x1, HEAP, lsl #32
    // 0x6f2c04: cmp             w1, NULL
    // 0x6f2c08: b.ne            #0x6f2c1c
    // 0x6f2c0c: mov             x4, x3
    // 0x6f2c10: mov             x3, x2
    // 0x6f2c14: r0 = Null
    //     0x6f2c14: mov             x0, NULL
    // 0x6f2c18: b               #0x6f2c40
    // 0x6f2c1c: r0 = toARGB32()
    //     0x6f2c1c: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x6f2c20: mov             x2, x0
    // 0x6f2c24: r0 = BoxInt64Instr(r2)
    //     0x6f2c24: sbfiz           x0, x2, #1, #0x1f
    //     0x6f2c28: cmp             x2, x0, asr #1
    //     0x6f2c2c: b.eq            #0x6f2c38
    //     0x6f2c30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f2c34: stur            x2, [x0, #7]
    // 0x6f2c38: ldur            x4, [fp, #-8]
    // 0x6f2c3c: ldur            x3, [fp, #-0x10]
    // 0x6f2c40: mov             x1, x3
    // 0x6f2c44: ArrayStore: r1[7] = r0  ; List_4
    //     0x6f2c44: add             x25, x1, #0x2b
    //     0x6f2c48: str             w0, [x25]
    //     0x6f2c4c: tbz             w0, #0, #0x6f2c68
    //     0x6f2c50: ldurb           w16, [x1, #-1]
    //     0x6f2c54: ldurb           w17, [x0, #-1]
    //     0x6f2c58: and             x16, x17, x16, lsr #2
    //     0x6f2c5c: tst             x16, HEAP, lsr #32
    //     0x6f2c60: b.eq            #0x6f2c68
    //     0x6f2c64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f2c68: r16 = "statusBarBrightness"
    //     0x6f2c68: ldr             x16, [PP, #0x2ec8]  ; [pp+0x2ec8] "statusBarBrightness"
    // 0x6f2c6c: StoreField: r3->field_2f = r16
    //     0x6f2c6c: stur            w16, [x3, #0x2f]
    // 0x6f2c70: LoadField: r0 = r4->field_1b
    //     0x6f2c70: ldur            w0, [x4, #0x1b]
    // 0x6f2c74: DecompressPointer r0
    //     0x6f2c74: add             x0, x0, HEAP, lsl #32
    // 0x6f2c78: stur            x0, [fp, #-0x18]
    // 0x6f2c7c: r1 = Null
    //     0x6f2c7c: mov             x1, NULL
    // 0x6f2c80: r2 = 4
    //     0x6f2c80: movz            x2, #0x4
    // 0x6f2c84: r0 = AllocateArray()
    //     0x6f2c84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f2c88: r16 = "Brightness."
    //     0x6f2c88: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "Brightness."
    // 0x6f2c8c: StoreField: r0->field_f = r16
    //     0x6f2c8c: stur            w16, [x0, #0xf]
    // 0x6f2c90: ldur            x1, [fp, #-0x18]
    // 0x6f2c94: LoadField: r2 = r1->field_f
    //     0x6f2c94: ldur            w2, [x1, #0xf]
    // 0x6f2c98: DecompressPointer r2
    //     0x6f2c98: add             x2, x2, HEAP, lsl #32
    // 0x6f2c9c: StoreField: r0->field_13 = r2
    //     0x6f2c9c: stur            w2, [x0, #0x13]
    // 0x6f2ca0: str             x0, [SP]
    // 0x6f2ca4: r0 = _interpolate()
    //     0x6f2ca4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f2ca8: ldur            x1, [fp, #-0x10]
    // 0x6f2cac: ArrayStore: r1[9] = r0  ; List_4
    //     0x6f2cac: add             x25, x1, #0x33
    //     0x6f2cb0: str             w0, [x25]
    //     0x6f2cb4: tbz             w0, #0, #0x6f2cd0
    //     0x6f2cb8: ldurb           w16, [x1, #-1]
    //     0x6f2cbc: ldurb           w17, [x0, #-1]
    //     0x6f2cc0: and             x16, x17, x16, lsr #2
    //     0x6f2cc4: tst             x16, HEAP, lsr #32
    //     0x6f2cc8: b.eq            #0x6f2cd0
    //     0x6f2ccc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f2cd0: ldur            x0, [fp, #-0x10]
    // 0x6f2cd4: r16 = "statusBarIconBrightness"
    //     0x6f2cd4: ldr             x16, [PP, #0x2ed8]  ; [pp+0x2ed8] "statusBarIconBrightness"
    // 0x6f2cd8: StoreField: r0->field_37 = r16
    //     0x6f2cd8: stur            w16, [x0, #0x37]
    // 0x6f2cdc: ldur            x3, [fp, #-8]
    // 0x6f2ce0: LoadField: r4 = r3->field_1f
    //     0x6f2ce0: ldur            w4, [x3, #0x1f]
    // 0x6f2ce4: DecompressPointer r4
    //     0x6f2ce4: add             x4, x4, HEAP, lsl #32
    // 0x6f2ce8: stur            x4, [fp, #-0x18]
    // 0x6f2cec: r1 = Null
    //     0x6f2cec: mov             x1, NULL
    // 0x6f2cf0: r2 = 4
    //     0x6f2cf0: movz            x2, #0x4
    // 0x6f2cf4: r0 = AllocateArray()
    //     0x6f2cf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f2cf8: r16 = "Brightness."
    //     0x6f2cf8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "Brightness."
    // 0x6f2cfc: StoreField: r0->field_f = r16
    //     0x6f2cfc: stur            w16, [x0, #0xf]
    // 0x6f2d00: ldur            x1, [fp, #-0x18]
    // 0x6f2d04: LoadField: r2 = r1->field_f
    //     0x6f2d04: ldur            w2, [x1, #0xf]
    // 0x6f2d08: DecompressPointer r2
    //     0x6f2d08: add             x2, x2, HEAP, lsl #32
    // 0x6f2d0c: StoreField: r0->field_13 = r2
    //     0x6f2d0c: stur            w2, [x0, #0x13]
    // 0x6f2d10: str             x0, [SP]
    // 0x6f2d14: r0 = _interpolate()
    //     0x6f2d14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f2d18: ldur            x1, [fp, #-0x10]
    // 0x6f2d1c: ArrayStore: r1[11] = r0  ; List_4
    //     0x6f2d1c: add             x25, x1, #0x3b
    //     0x6f2d20: str             w0, [x25]
    //     0x6f2d24: tbz             w0, #0, #0x6f2d40
    //     0x6f2d28: ldurb           w16, [x1, #-1]
    //     0x6f2d2c: ldurb           w17, [x0, #-1]
    //     0x6f2d30: and             x16, x17, x16, lsr #2
    //     0x6f2d34: tst             x16, HEAP, lsr #32
    //     0x6f2d38: b.eq            #0x6f2d40
    //     0x6f2d3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f2d40: ldur            x0, [fp, #-0x10]
    // 0x6f2d44: r16 = "systemNavigationBarIconBrightness"
    //     0x6f2d44: ldr             x16, [PP, #0x2ee0]  ; [pp+0x2ee0] "systemNavigationBarIconBrightness"
    // 0x6f2d48: StoreField: r0->field_3f = r16
    //     0x6f2d48: stur            w16, [x0, #0x3f]
    // 0x6f2d4c: ldur            x3, [fp, #-8]
    // 0x6f2d50: LoadField: r4 = r3->field_f
    //     0x6f2d50: ldur            w4, [x3, #0xf]
    // 0x6f2d54: DecompressPointer r4
    //     0x6f2d54: add             x4, x4, HEAP, lsl #32
    // 0x6f2d58: stur            x4, [fp, #-0x18]
    // 0x6f2d5c: cmp             w4, NULL
    // 0x6f2d60: b.ne            #0x6f2d70
    // 0x6f2d64: mov             x2, x0
    // 0x6f2d68: r0 = Null
    //     0x6f2d68: mov             x0, NULL
    // 0x6f2d6c: b               #0x6f2da4
    // 0x6f2d70: r1 = Null
    //     0x6f2d70: mov             x1, NULL
    // 0x6f2d74: r2 = 4
    //     0x6f2d74: movz            x2, #0x4
    // 0x6f2d78: r0 = AllocateArray()
    //     0x6f2d78: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f2d7c: r16 = "Brightness."
    //     0x6f2d7c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "Brightness."
    // 0x6f2d80: StoreField: r0->field_f = r16
    //     0x6f2d80: stur            w16, [x0, #0xf]
    // 0x6f2d84: ldur            x1, [fp, #-0x18]
    // 0x6f2d88: LoadField: r2 = r1->field_f
    //     0x6f2d88: ldur            w2, [x1, #0xf]
    // 0x6f2d8c: DecompressPointer r2
    //     0x6f2d8c: add             x2, x2, HEAP, lsl #32
    // 0x6f2d90: StoreField: r0->field_13 = r2
    //     0x6f2d90: stur            w2, [x0, #0x13]
    // 0x6f2d94: str             x0, [SP]
    // 0x6f2d98: r0 = _interpolate()
    //     0x6f2d98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f2d9c: ldur            x3, [fp, #-8]
    // 0x6f2da0: ldur            x2, [fp, #-0x10]
    // 0x6f2da4: mov             x1, x2
    // 0x6f2da8: ArrayStore: r1[13] = r0  ; List_4
    //     0x6f2da8: add             x25, x1, #0x43
    //     0x6f2dac: str             w0, [x25]
    //     0x6f2db0: tbz             w0, #0, #0x6f2dcc
    //     0x6f2db4: ldurb           w16, [x1, #-1]
    //     0x6f2db8: ldurb           w17, [x0, #-1]
    //     0x6f2dbc: and             x16, x17, x16, lsr #2
    //     0x6f2dc0: tst             x16, HEAP, lsr #32
    //     0x6f2dc4: b.eq            #0x6f2dcc
    //     0x6f2dc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6f2dcc: r16 = "systemNavigationBarContrastEnforced"
    //     0x6f2dcc: ldr             x16, [PP, #0x2ee8]  ; [pp+0x2ee8] "systemNavigationBarContrastEnforced"
    // 0x6f2dd0: StoreField: r2->field_47 = r16
    //     0x6f2dd0: stur            w16, [x2, #0x47]
    // 0x6f2dd4: LoadField: r0 = r3->field_13
    //     0x6f2dd4: ldur            w0, [x3, #0x13]
    // 0x6f2dd8: DecompressPointer r0
    //     0x6f2dd8: add             x0, x0, HEAP, lsl #32
    // 0x6f2ddc: StoreField: r2->field_4b = r0
    //     0x6f2ddc: stur            w0, [x2, #0x4b]
    // 0x6f2de0: r16 = <String, dynamic>
    //     0x6f2de0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6f2de4: stp             x2, x16, [SP]
    // 0x6f2de8: r0 = Map._fromLiteral()
    //     0x6f2de8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6f2dec: LeaveFrame
    //     0x6f2dec: mov             SP, fp
    //     0x6f2df0: ldp             fp, lr, [SP], #0x10
    // 0x6f2df4: ret
    //     0x6f2df4: ret             
    // 0x6f2df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2dfc: b               #0x6f2b4c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4ea28, size: 0x9c
    // 0xe4ea28: EnterFrame
    //     0xe4ea28: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ea2c: mov             fp, SP
    // 0xe4ea30: AllocStack(0x30)
    //     0xe4ea30: sub             SP, SP, #0x30
    // 0xe4ea34: CheckStackOverflow
    //     0xe4ea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ea38: cmp             SP, x16
    //     0xe4ea3c: b.ls            #0xe4eabc
    // 0xe4ea40: ldr             x0, [fp, #0x10]
    // 0xe4ea44: LoadField: r1 = r0->field_7
    //     0xe4ea44: ldur            w1, [x0, #7]
    // 0xe4ea48: DecompressPointer r1
    //     0xe4ea48: add             x1, x1, HEAP, lsl #32
    // 0xe4ea4c: LoadField: r2 = r0->field_13
    //     0xe4ea4c: ldur            w2, [x0, #0x13]
    // 0xe4ea50: DecompressPointer r2
    //     0xe4ea50: add             x2, x2, HEAP, lsl #32
    // 0xe4ea54: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe4ea54: ldur            w3, [x0, #0x17]
    // 0xe4ea58: DecompressPointer r3
    //     0xe4ea58: add             x3, x3, HEAP, lsl #32
    // 0xe4ea5c: LoadField: r4 = r0->field_1b
    //     0xe4ea5c: ldur            w4, [x0, #0x1b]
    // 0xe4ea60: DecompressPointer r4
    //     0xe4ea60: add             x4, x4, HEAP, lsl #32
    // 0xe4ea64: LoadField: r5 = r0->field_1f
    //     0xe4ea64: ldur            w5, [x0, #0x1f]
    // 0xe4ea68: DecompressPointer r5
    //     0xe4ea68: add             x5, x5, HEAP, lsl #32
    // 0xe4ea6c: LoadField: r6 = r0->field_23
    //     0xe4ea6c: ldur            w6, [x0, #0x23]
    // 0xe4ea70: DecompressPointer r6
    //     0xe4ea70: add             x6, x6, HEAP, lsl #32
    // 0xe4ea74: LoadField: r7 = r0->field_f
    //     0xe4ea74: ldur            w7, [x0, #0xf]
    // 0xe4ea78: DecompressPointer r7
    //     0xe4ea78: add             x7, x7, HEAP, lsl #32
    // 0xe4ea7c: stp             x3, x2, [SP, #0x20]
    // 0xe4ea80: stp             x5, x4, [SP, #0x10]
    // 0xe4ea84: stp             x7, x6, [SP]
    // 0xe4ea88: r2 = Null
    //     0xe4ea88: mov             x2, NULL
    // 0xe4ea8c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe4ea8c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a080] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe4ea90: ldr             x4, [x4, #0x80]
    // 0xe4ea94: r0 = hash()
    //     0xe4ea94: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4ea98: mov             x2, x0
    // 0xe4ea9c: r0 = BoxInt64Instr(r2)
    //     0xe4ea9c: sbfiz           x0, x2, #1, #0x1f
    //     0xe4eaa0: cmp             x2, x0, asr #1
    //     0xe4eaa4: b.eq            #0xe4eab0
    //     0xe4eaa8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4eaac: stur            x2, [x0, #7]
    // 0xe4eab0: LeaveFrame
    //     0xe4eab0: mov             SP, fp
    //     0xe4eab4: ldp             fp, lr, [SP], #0x10
    // 0xe4eab8: ret
    //     0xe4eab8: ret             
    // 0xe4eabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4eabc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4eac0: b               #0xe4ea40
  }
  _ ==(/* No info */) {
    // ** addr: 0xf25b60, size: 0x1a4
    // 0xf25b60: EnterFrame
    //     0xf25b60: stp             fp, lr, [SP, #-0x10]!
    //     0xf25b64: mov             fp, SP
    // 0xf25b68: AllocStack(0x10)
    //     0xf25b68: sub             SP, SP, #0x10
    // 0xf25b6c: CheckStackOverflow
    //     0xf25b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25b70: cmp             SP, x16
    //     0xf25b74: b.ls            #0xf25cfc
    // 0xf25b78: ldr             x0, [fp, #0x10]
    // 0xf25b7c: cmp             w0, NULL
    // 0xf25b80: b.ne            #0xf25b94
    // 0xf25b84: r0 = false
    //     0xf25b84: add             x0, NULL, #0x30  ; false
    // 0xf25b88: LeaveFrame
    //     0xf25b88: mov             SP, fp
    //     0xf25b8c: ldp             fp, lr, [SP], #0x10
    // 0xf25b90: ret
    //     0xf25b90: ret             
    // 0xf25b94: str             x0, [SP]
    // 0xf25b98: r0 = runtimeType()
    //     0xf25b98: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf25b9c: r1 = LoadClassIdInstr(r0)
    //     0xf25b9c: ldur            x1, [x0, #-1]
    //     0xf25ba0: ubfx            x1, x1, #0xc, #0x14
    // 0xf25ba4: r16 = SystemUiOverlayStyle
    //     0xf25ba4: ldr             x16, [PP, #0x2ef8]  ; [pp+0x2ef8] Type: SystemUiOverlayStyle
    // 0xf25ba8: stp             x16, x0, [SP]
    // 0xf25bac: mov             x0, x1
    // 0xf25bb0: mov             lr, x0
    // 0xf25bb4: ldr             lr, [x21, lr, lsl #3]
    // 0xf25bb8: blr             lr
    // 0xf25bbc: tbz             w0, #4, #0xf25bd0
    // 0xf25bc0: r0 = false
    //     0xf25bc0: add             x0, NULL, #0x30  ; false
    // 0xf25bc4: LeaveFrame
    //     0xf25bc4: mov             SP, fp
    //     0xf25bc8: ldp             fp, lr, [SP], #0x10
    // 0xf25bcc: ret
    //     0xf25bcc: ret             
    // 0xf25bd0: ldr             x1, [fp, #0x10]
    // 0xf25bd4: r0 = 60
    //     0xf25bd4: movz            x0, #0x3c
    // 0xf25bd8: branchIfSmi(r1, 0xf25be4)
    //     0xf25bd8: tbz             w1, #0, #0xf25be4
    // 0xf25bdc: r0 = LoadClassIdInstr(r1)
    //     0xf25bdc: ldur            x0, [x1, #-1]
    //     0xf25be0: ubfx            x0, x0, #0xc, #0x14
    // 0xf25be4: r17 = 4468
    //     0xf25be4: movz            x17, #0x1174
    // 0xf25be8: cmp             x0, x17
    // 0xf25bec: b.ne            #0xf25cec
    // 0xf25bf0: ldr             x2, [fp, #0x18]
    // 0xf25bf4: LoadField: r0 = r1->field_7
    //     0xf25bf4: ldur            w0, [x1, #7]
    // 0xf25bf8: DecompressPointer r0
    //     0xf25bf8: add             x0, x0, HEAP, lsl #32
    // 0xf25bfc: LoadField: r3 = r2->field_7
    //     0xf25bfc: ldur            w3, [x2, #7]
    // 0xf25c00: DecompressPointer r3
    //     0xf25c00: add             x3, x3, HEAP, lsl #32
    // 0xf25c04: r4 = LoadClassIdInstr(r0)
    //     0xf25c04: ldur            x4, [x0, #-1]
    //     0xf25c08: ubfx            x4, x4, #0xc, #0x14
    // 0xf25c0c: stp             x3, x0, [SP]
    // 0xf25c10: mov             x0, x4
    // 0xf25c14: mov             lr, x0
    // 0xf25c18: ldr             lr, [x21, lr, lsl #3]
    // 0xf25c1c: blr             lr
    // 0xf25c20: tbnz            w0, #4, #0xf25cec
    // 0xf25c24: ldr             x2, [fp, #0x18]
    // 0xf25c28: ldr             x1, [fp, #0x10]
    // 0xf25c2c: LoadField: r0 = r1->field_13
    //     0xf25c2c: ldur            w0, [x1, #0x13]
    // 0xf25c30: DecompressPointer r0
    //     0xf25c30: add             x0, x0, HEAP, lsl #32
    // 0xf25c34: LoadField: r3 = r2->field_13
    //     0xf25c34: ldur            w3, [x2, #0x13]
    // 0xf25c38: DecompressPointer r3
    //     0xf25c38: add             x3, x3, HEAP, lsl #32
    // 0xf25c3c: cmp             w0, w3
    // 0xf25c40: b.ne            #0xf25cec
    // 0xf25c44: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf25c44: ldur            w0, [x1, #0x17]
    // 0xf25c48: DecompressPointer r0
    //     0xf25c48: add             x0, x0, HEAP, lsl #32
    // 0xf25c4c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf25c4c: ldur            w3, [x2, #0x17]
    // 0xf25c50: DecompressPointer r3
    //     0xf25c50: add             x3, x3, HEAP, lsl #32
    // 0xf25c54: r4 = LoadClassIdInstr(r0)
    //     0xf25c54: ldur            x4, [x0, #-1]
    //     0xf25c58: ubfx            x4, x4, #0xc, #0x14
    // 0xf25c5c: stp             x3, x0, [SP]
    // 0xf25c60: mov             x0, x4
    // 0xf25c64: mov             lr, x0
    // 0xf25c68: ldr             lr, [x21, lr, lsl #3]
    // 0xf25c6c: blr             lr
    // 0xf25c70: tbnz            w0, #4, #0xf25cec
    // 0xf25c74: ldr             x2, [fp, #0x18]
    // 0xf25c78: ldr             x1, [fp, #0x10]
    // 0xf25c7c: LoadField: r3 = r1->field_1f
    //     0xf25c7c: ldur            w3, [x1, #0x1f]
    // 0xf25c80: DecompressPointer r3
    //     0xf25c80: add             x3, x3, HEAP, lsl #32
    // 0xf25c84: LoadField: r4 = r2->field_1f
    //     0xf25c84: ldur            w4, [x2, #0x1f]
    // 0xf25c88: DecompressPointer r4
    //     0xf25c88: add             x4, x4, HEAP, lsl #32
    // 0xf25c8c: cmp             w3, w4
    // 0xf25c90: b.ne            #0xf25cec
    // 0xf25c94: LoadField: r3 = r1->field_1b
    //     0xf25c94: ldur            w3, [x1, #0x1b]
    // 0xf25c98: DecompressPointer r3
    //     0xf25c98: add             x3, x3, HEAP, lsl #32
    // 0xf25c9c: LoadField: r4 = r2->field_1b
    //     0xf25c9c: ldur            w4, [x2, #0x1b]
    // 0xf25ca0: DecompressPointer r4
    //     0xf25ca0: add             x4, x4, HEAP, lsl #32
    // 0xf25ca4: cmp             w3, w4
    // 0xf25ca8: b.ne            #0xf25cec
    // 0xf25cac: LoadField: r3 = r1->field_23
    //     0xf25cac: ldur            w3, [x1, #0x23]
    // 0xf25cb0: DecompressPointer r3
    //     0xf25cb0: add             x3, x3, HEAP, lsl #32
    // 0xf25cb4: LoadField: r4 = r2->field_23
    //     0xf25cb4: ldur            w4, [x2, #0x23]
    // 0xf25cb8: DecompressPointer r4
    //     0xf25cb8: add             x4, x4, HEAP, lsl #32
    // 0xf25cbc: cmp             w3, w4
    // 0xf25cc0: b.ne            #0xf25cec
    // 0xf25cc4: LoadField: r3 = r1->field_f
    //     0xf25cc4: ldur            w3, [x1, #0xf]
    // 0xf25cc8: DecompressPointer r3
    //     0xf25cc8: add             x3, x3, HEAP, lsl #32
    // 0xf25ccc: LoadField: r1 = r2->field_f
    //     0xf25ccc: ldur            w1, [x2, #0xf]
    // 0xf25cd0: DecompressPointer r1
    //     0xf25cd0: add             x1, x1, HEAP, lsl #32
    // 0xf25cd4: cmp             w3, w1
    // 0xf25cd8: r16 = true
    //     0xf25cd8: add             x16, NULL, #0x20  ; true
    // 0xf25cdc: r17 = false
    //     0xf25cdc: add             x17, NULL, #0x30  ; false
    // 0xf25ce0: csel            x2, x16, x17, eq
    // 0xf25ce4: mov             x0, x2
    // 0xf25ce8: b               #0xf25cf0
    // 0xf25cec: r0 = false
    //     0xf25cec: add             x0, NULL, #0x30  ; false
    // 0xf25cf0: LeaveFrame
    //     0xf25cf0: mov             SP, fp
    //     0xf25cf4: ldp             fp, lr, [SP], #0x10
    // 0xf25cf8: ret
    //     0xf25cf8: ret             
    // 0xf25cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25d00: b               #0xf25b78
  }
}

// class id: 7381, size: 0x14, field offset: 0x14
enum DeviceOrientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd388, size: 0x64
    // 0xebd388: EnterFrame
    //     0xebd388: stp             fp, lr, [SP, #-0x10]!
    //     0xebd38c: mov             fp, SP
    // 0xebd390: AllocStack(0x10)
    //     0xebd390: sub             SP, SP, #0x10
    // 0xebd394: SetupParameters(DeviceOrientation this /* r1 => r0, fp-0x8 */)
    //     0xebd394: mov             x0, x1
    //     0xebd398: stur            x1, [fp, #-8]
    // 0xebd39c: CheckStackOverflow
    //     0xebd39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd3a0: cmp             SP, x16
    //     0xebd3a4: b.ls            #0xebd3e4
    // 0xebd3a8: r1 = Null
    //     0xebd3a8: mov             x1, NULL
    // 0xebd3ac: r2 = 4
    //     0xebd3ac: movz            x2, #0x4
    // 0xebd3b0: r0 = AllocateArray()
    //     0xebd3b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd3b4: r16 = "DeviceOrientation."
    //     0xebd3b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d0] "DeviceOrientation."
    //     0xebd3b8: ldr             x16, [x16, #0x2d0]
    // 0xebd3bc: StoreField: r0->field_f = r16
    //     0xebd3bc: stur            w16, [x0, #0xf]
    // 0xebd3c0: ldur            x1, [fp, #-8]
    // 0xebd3c4: LoadField: r2 = r1->field_f
    //     0xebd3c4: ldur            w2, [x1, #0xf]
    // 0xebd3c8: DecompressPointer r2
    //     0xebd3c8: add             x2, x2, HEAP, lsl #32
    // 0xebd3cc: StoreField: r0->field_13 = r2
    //     0xebd3cc: stur            w2, [x0, #0x13]
    // 0xebd3d0: str             x0, [SP]
    // 0xebd3d4: r0 = _interpolate()
    //     0xebd3d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd3d8: LeaveFrame
    //     0xebd3d8: mov             SP, fp
    //     0xebd3dc: ldp             fp, lr, [SP], #0x10
    // 0xebd3e0: ret
    //     0xebd3e0: ret             
    // 0xebd3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd3e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd3e8: b               #0xebd3a8
  }
}
