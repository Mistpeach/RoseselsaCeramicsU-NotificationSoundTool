// lib: , url: package:roselink/main.dart

// class id: 1050124, size: 0x8
class :: {

  static late final CrashLogThrottle _startupCrashLogThrottle; // offset: 0x1688

  static void connectionOverlayMain() {
    // ** addr: 0xb7a824, size: 0x30
    // 0xb7a824: EnterFrame
    //     0xb7a824: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a828: mov             fp, SP
    // 0xb7a82c: CheckStackOverflow
    //     0xb7a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a830: cmp             SP, x16
    //     0xb7a834: b.ls            #0xb7a84c
    // 0xb7a838: r0 = connectionOverlayMain()
    //     0xb7a838: bl              #0x68db9c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::connectionOverlayMain
    // 0xb7a83c: r0 = Null
    //     0xb7a83c: mov             x0, NULL
    // 0xb7a840: LeaveFrame
    //     0xb7a840: mov             SP, fp
    //     0xb7a844: ldp             fp, lr, [SP], #0x10
    // 0xb7a848: ret
    //     0xb7a848: ret             
    // 0xb7a84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a850: b               #0xb7a838
  }
  static Future<void> main() async {
    // ** addr: 0xb3c324, size: 0x74
    // 0xb3c324: EnterFrame
    //     0xb3c324: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c328: mov             fp, SP
    // 0xb3c32c: AllocStack(0x28)
    //     0xb3c32c: sub             SP, SP, #0x28
    // 0xb3c330: SetupParameters()
    //     0xb3c330: stur            NULL, [fp, #-8]
    // 0xb3c334: CheckStackOverflow
    //     0xb3c334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c338: cmp             SP, x16
    //     0xb3c33c: b.ls            #0xb3c390
    // 0xb3c340: InitAsync() -> Future<void?>
    //     0xb3c340: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb3c344: bl              #0x65d990  ; InitAsyncStub
    // 0xb3c348: r1 = Function '<anonymous closure>': static.
    //     0xb3c348: ldr             x1, [PP, #0x7780]  ; [pp+0x7780] AnonymousClosure: static (0xb3e344), in [package:roselink/main.dart] ::main (0xb3c324)
    // 0xb3c34c: r2 = Null
    //     0xb3c34c: mov             x2, NULL
    // 0xb3c350: r0 = AllocateClosure()
    //     0xb3c350: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3c354: r1 = Function '<anonymous closure>': static.
    //     0xb3c354: ldr             x1, [PP, #0x7788]  ; [pp+0x7788] AnonymousClosure: static (0xb3c794), in [package:roselink/main.dart] ::main (0xb3c324)
    // 0xb3c358: r2 = Null
    //     0xb3c358: mov             x2, NULL
    // 0xb3c35c: stur            x0, [fp, #-0x10]
    // 0xb3c360: r0 = AllocateClosure()
    //     0xb3c360: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3c364: r16 = <Future<void?>>
    //     0xb3c364: ldr             x16, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0xb3c368: ldur            lr, [fp, #-0x10]
    // 0xb3c36c: stp             lr, x16, [SP, #8]
    // 0xb3c370: str             x0, [SP]
    // 0xb3c374: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3c374: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3c378: r0 = runZonedGuarded()
    //     0xb3c378: bl              #0xb3c398  ; [dart:async] ::runZonedGuarded
    // 0xb3c37c: mov             x1, x0
    // 0xb3c380: stur            x1, [fp, #-0x10]
    // 0xb3c384: r0 = Await()
    //     0xb3c384: bl              #0x65d74c  ; AwaitStub
    // 0xb3c388: r0 = Null
    //     0xb3c388: mov             x0, NULL
    // 0xb3c38c: r0 = ReturnAsyncNotFuture()
    //     0xb3c38c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c394: b               #0xb3c340
  }
  static _ _formatCrashLogTime(/* No info */) {
    // ** addr: 0xb3be74, size: 0x4b0
    // 0xb3be74: EnterFrame
    //     0xb3be74: stp             fp, lr, [SP, #-0x10]!
    //     0xb3be78: mov             fp, SP
    // 0xb3be7c: AllocStack(0x20)
    //     0xb3be7c: sub             SP, SP, #0x20
    // 0xb3be80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb3be80: mov             x0, x1
    //     0xb3be84: stur            x1, [fp, #-8]
    // 0xb3be88: CheckStackOverflow
    //     0xb3be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3be8c: cmp             SP, x16
    //     0xb3be90: b.ls            #0xb3c300
    // 0xb3be94: mov             x1, x0
    // 0xb3be98: r0 = _parts()
    //     0xb3be98: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb3be9c: mov             x2, x0
    // 0xb3bea0: LoadField: r0 = r2->field_b
    //     0xb3bea0: ldur            w0, [x2, #0xb]
    // 0xb3bea4: r1 = LoadInt32Instr(r0)
    //     0xb3bea4: sbfx            x1, x0, #1, #0x1f
    // 0xb3bea8: mov             x0, x1
    // 0xb3beac: r1 = 8
    //     0xb3beac: movz            x1, #0x8
    // 0xb3beb0: cmp             x1, x0
    // 0xb3beb4: b.hs            #0xb3c308
    // 0xb3beb8: LoadField: r0 = r2->field_2f
    //     0xb3beb8: ldur            w0, [x2, #0x2f]
    // 0xb3bebc: DecompressPointer r0
    //     0xb3bebc: add             x0, x0, HEAP, lsl #32
    // 0xb3bec0: stur            x0, [fp, #-0x10]
    // 0xb3bec4: r1 = Null
    //     0xb3bec4: mov             x1, NULL
    // 0xb3bec8: r2 = 18
    //     0xb3bec8: movz            x2, #0x12
    // 0xb3becc: r0 = AllocateArray()
    //     0xb3becc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3bed0: mov             x2, x0
    // 0xb3bed4: ldur            x0, [fp, #-0x10]
    // 0xb3bed8: stur            x2, [fp, #-0x18]
    // 0xb3bedc: StoreField: r2->field_f = r0
    //     0xb3bedc: stur            w0, [x2, #0xf]
    // 0xb3bee0: ldur            x1, [fp, #-8]
    // 0xb3bee4: r0 = _parts()
    //     0xb3bee4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb3bee8: mov             x2, x0
    // 0xb3beec: LoadField: r0 = r2->field_b
    //     0xb3beec: ldur            w0, [x2, #0xb]
    // 0xb3bef0: r1 = LoadInt32Instr(r0)
    //     0xb3bef0: sbfx            x1, x0, #1, #0x1f
    // 0xb3bef4: mov             x0, x1
    // 0xb3bef8: r1 = 7
    //     0xb3bef8: movz            x1, #0x7
    // 0xb3befc: cmp             x1, x0
    // 0xb3bf00: b.hs            #0xb3c30c
    // 0xb3bf04: LoadField: r0 = r2->field_2b
    //     0xb3bf04: ldur            w0, [x2, #0x2b]
    // 0xb3bf08: DecompressPointer r0
    //     0xb3bf08: add             x0, x0, HEAP, lsl #32
    // 0xb3bf0c: r1 = 60
    //     0xb3bf0c: movz            x1, #0x3c
    // 0xb3bf10: branchIfSmi(r0, 0xb3bf1c)
    //     0xb3bf10: tbz             w0, #0, #0xb3bf1c
    // 0xb3bf14: r1 = LoadClassIdInstr(r0)
    //     0xb3bf14: ldur            x1, [x0, #-1]
    //     0xb3bf18: ubfx            x1, x1, #0xc, #0x14
    // 0xb3bf1c: str             x0, [SP]
    // 0xb3bf20: mov             x0, x1
    // 0xb3bf24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3bf24: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3bf28: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb3bf28: movz            x17, #0x2971
    //     0xb3bf2c: add             lr, x0, x17
    //     0xb3bf30: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bf34: blr             lr
    // 0xb3bf38: r1 = LoadClassIdInstr(r0)
    //     0xb3bf38: ldur            x1, [x0, #-1]
    //     0xb3bf3c: ubfx            x1, x1, #0xc, #0x14
    // 0xb3bf40: mov             x16, x0
    // 0xb3bf44: mov             x0, x1
    // 0xb3bf48: mov             x1, x16
    // 0xb3bf4c: r2 = 2
    //     0xb3bf4c: movz            x2, #0x2
    // 0xb3bf50: r3 = "0"
    //     0xb3bf50: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb3bf54: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb3bf54: sub             lr, x0, #0xffe
    //     0xb3bf58: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bf5c: blr             lr
    // 0xb3bf60: ldur            x1, [fp, #-0x18]
    // 0xb3bf64: ArrayStore: r1[1] = r0  ; List_4
    //     0xb3bf64: add             x25, x1, #0x13
    //     0xb3bf68: str             w0, [x25]
    //     0xb3bf6c: tbz             w0, #0, #0xb3bf88
    //     0xb3bf70: ldurb           w16, [x1, #-1]
    //     0xb3bf74: ldurb           w17, [x0, #-1]
    //     0xb3bf78: and             x16, x17, x16, lsr #2
    //     0xb3bf7c: tst             x16, HEAP, lsr #32
    //     0xb3bf80: b.eq            #0xb3bf88
    //     0xb3bf84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3bf88: ldur            x1, [fp, #-8]
    // 0xb3bf8c: r0 = _parts()
    //     0xb3bf8c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb3bf90: mov             x2, x0
    // 0xb3bf94: LoadField: r0 = r2->field_b
    //     0xb3bf94: ldur            w0, [x2, #0xb]
    // 0xb3bf98: r1 = LoadInt32Instr(r0)
    //     0xb3bf98: sbfx            x1, x0, #1, #0x1f
    // 0xb3bf9c: mov             x0, x1
    // 0xb3bfa0: r1 = 5
    //     0xb3bfa0: movz            x1, #0x5
    // 0xb3bfa4: cmp             x1, x0
    // 0xb3bfa8: b.hs            #0xb3c310
    // 0xb3bfac: LoadField: r0 = r2->field_23
    //     0xb3bfac: ldur            w0, [x2, #0x23]
    // 0xb3bfb0: DecompressPointer r0
    //     0xb3bfb0: add             x0, x0, HEAP, lsl #32
    // 0xb3bfb4: r1 = 60
    //     0xb3bfb4: movz            x1, #0x3c
    // 0xb3bfb8: branchIfSmi(r0, 0xb3bfc4)
    //     0xb3bfb8: tbz             w0, #0, #0xb3bfc4
    // 0xb3bfbc: r1 = LoadClassIdInstr(r0)
    //     0xb3bfbc: ldur            x1, [x0, #-1]
    //     0xb3bfc0: ubfx            x1, x1, #0xc, #0x14
    // 0xb3bfc4: str             x0, [SP]
    // 0xb3bfc8: mov             x0, x1
    // 0xb3bfcc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3bfcc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3bfd0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb3bfd0: movz            x17, #0x2971
    //     0xb3bfd4: add             lr, x0, x17
    //     0xb3bfd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bfdc: blr             lr
    // 0xb3bfe0: r1 = LoadClassIdInstr(r0)
    //     0xb3bfe0: ldur            x1, [x0, #-1]
    //     0xb3bfe4: ubfx            x1, x1, #0xc, #0x14
    // 0xb3bfe8: mov             x16, x0
    // 0xb3bfec: mov             x0, x1
    // 0xb3bff0: mov             x1, x16
    // 0xb3bff4: r2 = 2
    //     0xb3bff4: movz            x2, #0x2
    // 0xb3bff8: r3 = "0"
    //     0xb3bff8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb3bffc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb3bffc: sub             lr, x0, #0xffe
    //     0xb3c000: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c004: blr             lr
    // 0xb3c008: ldur            x1, [fp, #-0x18]
    // 0xb3c00c: ArrayStore: r1[2] = r0  ; List_4
    //     0xb3c00c: add             x25, x1, #0x17
    //     0xb3c010: str             w0, [x25]
    //     0xb3c014: tbz             w0, #0, #0xb3c030
    //     0xb3c018: ldurb           w16, [x1, #-1]
    //     0xb3c01c: ldurb           w17, [x0, #-1]
    //     0xb3c020: and             x16, x17, x16, lsr #2
    //     0xb3c024: tst             x16, HEAP, lsr #32
    //     0xb3c028: b.eq            #0xb3c030
    //     0xb3c02c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3c030: ldur            x0, [fp, #-0x18]
    // 0xb3c034: r16 = "_"
    //     0xb3c034: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xb3c038: StoreField: r0->field_1b = r16
    //     0xb3c038: stur            w16, [x0, #0x1b]
    // 0xb3c03c: ldur            x1, [fp, #-8]
    // 0xb3c040: r0 = _parts()
    //     0xb3c040: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb3c044: mov             x2, x0
    // 0xb3c048: LoadField: r0 = r2->field_b
    //     0xb3c048: ldur            w0, [x2, #0xb]
    // 0xb3c04c: r1 = LoadInt32Instr(r0)
    //     0xb3c04c: sbfx            x1, x0, #1, #0x1f
    // 0xb3c050: mov             x0, x1
    // 0xb3c054: r1 = 4
    //     0xb3c054: movz            x1, #0x4
    // 0xb3c058: cmp             x1, x0
    // 0xb3c05c: b.hs            #0xb3c314
    // 0xb3c060: LoadField: r0 = r2->field_1f
    //     0xb3c060: ldur            w0, [x2, #0x1f]
    // 0xb3c064: DecompressPointer r0
    //     0xb3c064: add             x0, x0, HEAP, lsl #32
    // 0xb3c068: r1 = 60
    //     0xb3c068: movz            x1, #0x3c
    // 0xb3c06c: branchIfSmi(r0, 0xb3c078)
    //     0xb3c06c: tbz             w0, #0, #0xb3c078
    // 0xb3c070: r1 = LoadClassIdInstr(r0)
    //     0xb3c070: ldur            x1, [x0, #-1]
    //     0xb3c074: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c078: str             x0, [SP]
    // 0xb3c07c: mov             x0, x1
    // 0xb3c080: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3c080: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3c084: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb3c084: movz            x17, #0x2971
    //     0xb3c088: add             lr, x0, x17
    //     0xb3c08c: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c090: blr             lr
    // 0xb3c094: r1 = LoadClassIdInstr(r0)
    //     0xb3c094: ldur            x1, [x0, #-1]
    //     0xb3c098: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c09c: mov             x16, x0
    // 0xb3c0a0: mov             x0, x1
    // 0xb3c0a4: mov             x1, x16
    // 0xb3c0a8: r2 = 2
    //     0xb3c0a8: movz            x2, #0x2
    // 0xb3c0ac: r3 = "0"
    //     0xb3c0ac: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb3c0b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb3c0b0: sub             lr, x0, #0xffe
    //     0xb3c0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c0b8: blr             lr
    // 0xb3c0bc: ldur            x1, [fp, #-0x18]
    // 0xb3c0c0: ArrayStore: r1[4] = r0  ; List_4
    //     0xb3c0c0: add             x25, x1, #0x1f
    //     0xb3c0c4: str             w0, [x25]
    //     0xb3c0c8: tbz             w0, #0, #0xb3c0e4
    //     0xb3c0cc: ldurb           w16, [x1, #-1]
    //     0xb3c0d0: ldurb           w17, [x0, #-1]
    //     0xb3c0d4: and             x16, x17, x16, lsr #2
    //     0xb3c0d8: tst             x16, HEAP, lsr #32
    //     0xb3c0dc: b.eq            #0xb3c0e4
    //     0xb3c0e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3c0e4: ldur            x1, [fp, #-8]
    // 0xb3c0e8: r0 = _parts()
    //     0xb3c0e8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb3c0ec: mov             x2, x0
    // 0xb3c0f0: LoadField: r0 = r2->field_b
    //     0xb3c0f0: ldur            w0, [x2, #0xb]
    // 0xb3c0f4: r1 = LoadInt32Instr(r0)
    //     0xb3c0f4: sbfx            x1, x0, #1, #0x1f
    // 0xb3c0f8: mov             x0, x1
    // 0xb3c0fc: r1 = 3
    //     0xb3c0fc: movz            x1, #0x3
    // 0xb3c100: cmp             x1, x0
    // 0xb3c104: b.hs            #0xb3c318
    // 0xb3c108: LoadField: r0 = r2->field_1b
    //     0xb3c108: ldur            w0, [x2, #0x1b]
    // 0xb3c10c: DecompressPointer r0
    //     0xb3c10c: add             x0, x0, HEAP, lsl #32
    // 0xb3c110: r1 = 60
    //     0xb3c110: movz            x1, #0x3c
    // 0xb3c114: branchIfSmi(r0, 0xb3c120)
    //     0xb3c114: tbz             w0, #0, #0xb3c120
    // 0xb3c118: r1 = LoadClassIdInstr(r0)
    //     0xb3c118: ldur            x1, [x0, #-1]
    //     0xb3c11c: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c120: str             x0, [SP]
    // 0xb3c124: mov             x0, x1
    // 0xb3c128: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3c128: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3c12c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb3c12c: movz            x17, #0x2971
    //     0xb3c130: add             lr, x0, x17
    //     0xb3c134: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c138: blr             lr
    // 0xb3c13c: r1 = LoadClassIdInstr(r0)
    //     0xb3c13c: ldur            x1, [x0, #-1]
    //     0xb3c140: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c144: mov             x16, x0
    // 0xb3c148: mov             x0, x1
    // 0xb3c14c: mov             x1, x16
    // 0xb3c150: r2 = 2
    //     0xb3c150: movz            x2, #0x2
    // 0xb3c154: r3 = "0"
    //     0xb3c154: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb3c158: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb3c158: sub             lr, x0, #0xffe
    //     0xb3c15c: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c160: blr             lr
    // 0xb3c164: ldur            x1, [fp, #-0x18]
    // 0xb3c168: ArrayStore: r1[5] = r0  ; List_4
    //     0xb3c168: add             x25, x1, #0x23
    //     0xb3c16c: str             w0, [x25]
    //     0xb3c170: tbz             w0, #0, #0xb3c18c
    //     0xb3c174: ldurb           w16, [x1, #-1]
    //     0xb3c178: ldurb           w17, [x0, #-1]
    //     0xb3c17c: and             x16, x17, x16, lsr #2
    //     0xb3c180: tst             x16, HEAP, lsr #32
    //     0xb3c184: b.eq            #0xb3c18c
    //     0xb3c188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3c18c: ldur            x1, [fp, #-8]
    // 0xb3c190: r0 = _parts()
    //     0xb3c190: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb3c194: mov             x2, x0
    // 0xb3c198: LoadField: r0 = r2->field_b
    //     0xb3c198: ldur            w0, [x2, #0xb]
    // 0xb3c19c: r1 = LoadInt32Instr(r0)
    //     0xb3c19c: sbfx            x1, x0, #1, #0x1f
    // 0xb3c1a0: mov             x0, x1
    // 0xb3c1a4: r1 = 2
    //     0xb3c1a4: movz            x1, #0x2
    // 0xb3c1a8: cmp             x1, x0
    // 0xb3c1ac: b.hs            #0xb3c31c
    // 0xb3c1b0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb3c1b0: ldur            w0, [x2, #0x17]
    // 0xb3c1b4: DecompressPointer r0
    //     0xb3c1b4: add             x0, x0, HEAP, lsl #32
    // 0xb3c1b8: r1 = 60
    //     0xb3c1b8: movz            x1, #0x3c
    // 0xb3c1bc: branchIfSmi(r0, 0xb3c1c8)
    //     0xb3c1bc: tbz             w0, #0, #0xb3c1c8
    // 0xb3c1c0: r1 = LoadClassIdInstr(r0)
    //     0xb3c1c0: ldur            x1, [x0, #-1]
    //     0xb3c1c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c1c8: str             x0, [SP]
    // 0xb3c1cc: mov             x0, x1
    // 0xb3c1d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3c1d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3c1d4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb3c1d4: movz            x17, #0x2971
    //     0xb3c1d8: add             lr, x0, x17
    //     0xb3c1dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c1e0: blr             lr
    // 0xb3c1e4: r1 = LoadClassIdInstr(r0)
    //     0xb3c1e4: ldur            x1, [x0, #-1]
    //     0xb3c1e8: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c1ec: mov             x16, x0
    // 0xb3c1f0: mov             x0, x1
    // 0xb3c1f4: mov             x1, x16
    // 0xb3c1f8: r2 = 2
    //     0xb3c1f8: movz            x2, #0x2
    // 0xb3c1fc: r3 = "0"
    //     0xb3c1fc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb3c200: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb3c200: sub             lr, x0, #0xffe
    //     0xb3c204: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c208: blr             lr
    // 0xb3c20c: ldur            x1, [fp, #-0x18]
    // 0xb3c210: ArrayStore: r1[6] = r0  ; List_4
    //     0xb3c210: add             x25, x1, #0x27
    //     0xb3c214: str             w0, [x25]
    //     0xb3c218: tbz             w0, #0, #0xb3c234
    //     0xb3c21c: ldurb           w16, [x1, #-1]
    //     0xb3c220: ldurb           w17, [x0, #-1]
    //     0xb3c224: and             x16, x17, x16, lsr #2
    //     0xb3c228: tst             x16, HEAP, lsr #32
    //     0xb3c22c: b.eq            #0xb3c234
    //     0xb3c230: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3c234: ldur            x0, [fp, #-0x18]
    // 0xb3c238: r16 = "_"
    //     0xb3c238: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xb3c23c: StoreField: r0->field_2b = r16
    //     0xb3c23c: stur            w16, [x0, #0x2b]
    // 0xb3c240: ldur            x1, [fp, #-8]
    // 0xb3c244: r0 = _parts()
    //     0xb3c244: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb3c248: mov             x2, x0
    // 0xb3c24c: LoadField: r0 = r2->field_b
    //     0xb3c24c: ldur            w0, [x2, #0xb]
    // 0xb3c250: r1 = LoadInt32Instr(r0)
    //     0xb3c250: sbfx            x1, x0, #1, #0x1f
    // 0xb3c254: mov             x0, x1
    // 0xb3c258: r1 = 1
    //     0xb3c258: movz            x1, #0x1
    // 0xb3c25c: cmp             x1, x0
    // 0xb3c260: b.hs            #0xb3c320
    // 0xb3c264: LoadField: r0 = r2->field_13
    //     0xb3c264: ldur            w0, [x2, #0x13]
    // 0xb3c268: DecompressPointer r0
    //     0xb3c268: add             x0, x0, HEAP, lsl #32
    // 0xb3c26c: r1 = 60
    //     0xb3c26c: movz            x1, #0x3c
    // 0xb3c270: branchIfSmi(r0, 0xb3c27c)
    //     0xb3c270: tbz             w0, #0, #0xb3c27c
    // 0xb3c274: r1 = LoadClassIdInstr(r0)
    //     0xb3c274: ldur            x1, [x0, #-1]
    //     0xb3c278: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c27c: str             x0, [SP]
    // 0xb3c280: mov             x0, x1
    // 0xb3c284: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3c284: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3c288: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb3c288: movz            x17, #0x2971
    //     0xb3c28c: add             lr, x0, x17
    //     0xb3c290: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c294: blr             lr
    // 0xb3c298: r1 = LoadClassIdInstr(r0)
    //     0xb3c298: ldur            x1, [x0, #-1]
    //     0xb3c29c: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c2a0: mov             x16, x0
    // 0xb3c2a4: mov             x0, x1
    // 0xb3c2a8: mov             x1, x16
    // 0xb3c2ac: r2 = 3
    //     0xb3c2ac: movz            x2, #0x3
    // 0xb3c2b0: r3 = "0"
    //     0xb3c2b0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb3c2b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb3c2b4: sub             lr, x0, #0xffe
    //     0xb3c2b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c2bc: blr             lr
    // 0xb3c2c0: ldur            x1, [fp, #-0x18]
    // 0xb3c2c4: ArrayStore: r1[8] = r0  ; List_4
    //     0xb3c2c4: add             x25, x1, #0x2f
    //     0xb3c2c8: str             w0, [x25]
    //     0xb3c2cc: tbz             w0, #0, #0xb3c2e8
    //     0xb3c2d0: ldurb           w16, [x1, #-1]
    //     0xb3c2d4: ldurb           w17, [x0, #-1]
    //     0xb3c2d8: and             x16, x17, x16, lsr #2
    //     0xb3c2dc: tst             x16, HEAP, lsr #32
    //     0xb3c2e0: b.eq            #0xb3c2e8
    //     0xb3c2e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3c2e8: ldur            x16, [fp, #-0x18]
    // 0xb3c2ec: str             x16, [SP]
    // 0xb3c2f0: r0 = _interpolate()
    //     0xb3c2f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3c2f4: LeaveFrame
    //     0xb3c2f4: mov             SP, fp
    //     0xb3c2f8: ldp             fp, lr, [SP], #0x10
    // 0xb3c2fc: ret
    //     0xb3c2fc: ret             
    // 0xb3c300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c304: b               #0xb3be94
    // 0xb3c308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3c308: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3c30c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3c30c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3c310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3c310: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3c314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3c314: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3c318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3c318: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3c31c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3c31c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3c320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3c320: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb3c794, size: 0x40
    // 0xb3c794: EnterFrame
    //     0xb3c794: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c798: mov             fp, SP
    // 0xb3c79c: CheckStackOverflow
    //     0xb3c79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c7a0: cmp             SP, x16
    //     0xb3c7a4: b.ls            #0xb3c7cc
    // 0xb3c7a8: ldr             x1, [fp, #0x18]
    // 0xb3c7ac: ldr             x3, [fp, #0x10]
    // 0xb3c7b0: r2 = "runZonedGuarded"
    //     0xb3c7b0: ldr             x2, [PP, #0x7790]  ; [pp+0x7790] "runZonedGuarded"
    // 0xb3c7b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3c7b4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3c7b8: r0 = _writeStartupCrashLog()
    //     0xb3c7b8: bl              #0xb3c7d4  ; [package:roselink/main.dart] ::_writeStartupCrashLog
    // 0xb3c7bc: r0 = Null
    //     0xb3c7bc: mov             x0, NULL
    // 0xb3c7c0: LeaveFrame
    //     0xb3c7c0: mov             SP, fp
    //     0xb3c7c4: ldp             fp, lr, [SP], #0x10
    // 0xb3c7c8: ret
    //     0xb3c7c8: ret             
    // 0xb3c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c7cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c7d0: b               #0xb3c7a8
  }
  static _ _writeStartupCrashLog(/* No info */) {
    // ** addr: 0xb3c7d4, size: 0x7fc
    // 0xb3c7d4: EnterFrame
    //     0xb3c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c7d8: mov             fp, SP
    // 0xb3c7dc: AllocStack(0x110)
    //     0xb3c7dc: sub             SP, SP, #0x110
    // 0xb3c7e0: SetupParameters(dynamic _ /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */, {dynamic details = Null /* r0, fp-0xa0 */})
    //     0xb3c7e0: stur            x1, [fp, #-0xa8]
    //     0xb3c7e4: stur            x2, [fp, #-0xb0]
    //     0xb3c7e8: stur            x3, [fp, #-0xb8]
    //     0xb3c7ec: ldur            w0, [x4, #0x13]
    //     0xb3c7f0: ldur            w5, [x4, #0x1f]
    //     0xb3c7f4: add             x5, x5, HEAP, lsl #32
    //     0xb3c7f8: ldr             x16, [PP, #0x7798]  ; [pp+0x7798] "details"
    //     0xb3c7fc: cmp             w5, w16
    //     0xb3c800: b.ne            #0xb3c81c
    //     0xb3c804: ldur            w5, [x4, #0x23]
    //     0xb3c808: add             x5, x5, HEAP, lsl #32
    //     0xb3c80c: sub             w4, w0, w5
    //     0xb3c810: add             x0, fp, w4, sxtw #2
    //     0xb3c814: ldr             x0, [x0, #8]
    //     0xb3c818: b               #0xb3c820
    //     0xb3c81c: mov             x0, NULL
    //     0xb3c820: stur            x0, [fp, #-0xa0]
    // 0xb3c824: CheckStackOverflow
    //     0xb3c824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c828: cmp             SP, x16
    //     0xb3c82c: b.ls            #0xb3cfc4
    // 0xb3c830: r4 = LoadStaticField(0x1684)
    //     0xb3c830: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xb3c834: ldr             x4, [x4, #0x2d08]
    // 0xb3c838: stur            x4, [fp, #-0x98]
    // 0xb3c83c: cmp             w4, NULL
    // 0xb3c840: b.ne            #0xb3c854
    // 0xb3c844: r0 = Null
    //     0xb3c844: mov             x0, NULL
    // 0xb3c848: LeaveFrame
    //     0xb3c848: mov             SP, fp
    //     0xb3c84c: ldp             fp, lr, [SP], #0x10
    // 0xb3c850: ret
    //     0xb3c850: ret             
    // 0xb3c854: r0 = DateTime()
    //     0xb3c854: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb3c858: mov             x1, x0
    // 0xb3c85c: r0 = false
    //     0xb3c85c: add             x0, NULL, #0x30  ; false
    // 0xb3c860: stur            x1, [fp, #-0xc0]
    // 0xb3c864: StoreField: r1->field_7 = r0
    //     0xb3c864: stur            w0, [x1, #7]
    // 0xb3c868: r0 = _getCurrentMicros()
    //     0xb3c868: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb3c86c: r1 = LoadInt32Instr(r0)
    //     0xb3c86c: sbfx            x1, x0, #1, #0x1f
    //     0xb3c870: tbz             w0, #0, #0xb3c878
    //     0xb3c874: ldur            x1, [x0, #7]
    // 0xb3c878: ldur            x3, [fp, #-0xc0]
    // 0xb3c87c: StoreField: r3->field_b = r1
    //     0xb3c87c: stur            x1, [x3, #0xb]
    // 0xb3c880: r0 = LoadStaticField(0x1688)
    //     0xb3c880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3c884: ldr             x0, [x0, #0x2d10]
    // 0xb3c888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3c88c: cmp             w0, w16
    // 0xb3c890: b.ne            #0xb3c89c
    // 0xb3c894: r2 = _startupCrashLogThrottle
    //     0xb3c894: ldr             x2, [PP, #0x77a0]  ; [pp+0x77a0] Field <::._startupCrashLogThrottle@1743266808>: static late final (offset: 0x1688)
    // 0xb3c898: r0 = InitLateFinalStaticField()
    //     0xb3c898: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb3c89c: ldur            x1, [fp, #-0xa8]
    // 0xb3c8a0: ldur            x2, [fp, #-0xb0]
    // 0xb3c8a4: ldur            x3, [fp, #-0xb8]
    // 0xb3c8a8: stur            x0, [fp, #-0xc8]
    // 0xb3c8ac: r0 = crashLogFingerprint()
    //     0xb3c8ac: bl              #0xb3e104  ; [package:roselink/core/services/debug/crash_log_throttle.dart] ::crashLogFingerprint
    // 0xb3c8b0: ldur            x1, [fp, #-0xc8]
    // 0xb3c8b4: mov             x2, x0
    // 0xb3c8b8: ldur            x3, [fp, #-0xc0]
    // 0xb3c8bc: r0 = admit()
    //     0xb3c8bc: bl              #0xb3db64  ; [package:roselink/core/services/debug/crash_log_throttle.dart] CrashLogThrottle::admit
    // 0xb3c8c0: stur            x0, [fp, #-0xc8]
    // 0xb3c8c4: cmp             w0, NULL
    // 0xb3c8c8: b.ne            #0xb3c8dc
    // 0xb3c8cc: r0 = Null
    //     0xb3c8cc: mov             x0, NULL
    // 0xb3c8d0: LeaveFrame
    //     0xb3c8d0: mov             SP, fp
    //     0xb3c8d4: ldp             fp, lr, [SP], #0x10
    // 0xb3c8d8: ret
    //     0xb3c8d8: ret             
    // 0xb3c8dc: ldur            x1, [fp, #-0x98]
    // 0xb3c8e0: r0 = existsSync()
    //     0xb3c8e0: bl              #0xf3c9a8  ; [dart:io] _Directory::existsSync
    // 0xb3c8e4: tbz             w0, #4, #0xb3c8f4
    // 0xb3c8e8: ldur            x1, [fp, #-0x98]
    // 0xb3c8ec: r2 = true
    //     0xb3c8ec: add             x2, NULL, #0x20  ; true
    // 0xb3c8f0: r0 = createSync()
    //     0xb3c8f0: bl              #0xb3da14  ; [dart:io] _Directory::createSync
    // 0xb3c8f4: ldur            x3, [fp, #-0xb0]
    // 0xb3c8f8: ldur            x4, [fp, #-0xa0]
    // 0xb3c8fc: ldur            x5, [fp, #-0x98]
    // 0xb3c900: ldur            x0, [fp, #-0xc8]
    // 0xb3c904: r1 = Null
    //     0xb3c904: mov             x1, NULL
    // 0xb3c908: r2 = 8
    //     0xb3c908: movz            x2, #0x8
    // 0xb3c90c: r0 = AllocateArray()
    //     0xb3c90c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3c910: mov             x2, x0
    // 0xb3c914: ldur            x0, [fp, #-0x98]
    // 0xb3c918: stur            x2, [fp, #-0xd0]
    // 0xb3c91c: LoadField: r1 = r0->field_7
    //     0xb3c91c: ldur            w1, [x0, #7]
    // 0xb3c920: DecompressPointer r1
    //     0xb3c920: add             x1, x1, HEAP, lsl #32
    // 0xb3c924: StoreField: r2->field_f = r1
    //     0xb3c924: stur            w1, [x2, #0xf]
    // 0xb3c928: r16 = "/"
    //     0xb3c928: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb3c92c: StoreField: r2->field_13 = r16
    //     0xb3c92c: stur            w16, [x2, #0x13]
    // 0xb3c930: ldur            x1, [fp, #-0xc0]
    // 0xb3c934: r0 = _formatCrashLogTime()
    //     0xb3c934: bl              #0xb3be74  ; [package:roselink/main.dart] ::_formatCrashLogTime
    // 0xb3c938: ldur            x1, [fp, #-0xd0]
    // 0xb3c93c: ArrayStore: r1[2] = r0  ; List_4
    //     0xb3c93c: add             x25, x1, #0x17
    //     0xb3c940: str             w0, [x25]
    //     0xb3c944: tbz             w0, #0, #0xb3c960
    //     0xb3c948: ldurb           w16, [x1, #-1]
    //     0xb3c94c: ldurb           w17, [x0, #-1]
    //     0xb3c950: and             x16, x17, x16, lsr #2
    //     0xb3c954: tst             x16, HEAP, lsr #32
    //     0xb3c958: b.eq            #0xb3c960
    //     0xb3c95c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3c960: ldur            x0, [fp, #-0xd0]
    // 0xb3c964: r16 = "_error.log"
    //     0xb3c964: ldr             x16, [PP, #0x77a8]  ; [pp+0x77a8] "_error.log"
    // 0xb3c968: StoreField: r0->field_1b = r16
    //     0xb3c968: stur            w16, [x0, #0x1b]
    // 0xb3c96c: str             x0, [SP]
    // 0xb3c970: r0 = _interpolate()
    //     0xb3c970: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3c974: stur            x0, [fp, #-0xd0]
    // 0xb3c978: r0 = current()
    //     0xb3c978: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb3c97c: r0 = _File()
    //     0xb3c97c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb3c980: mov             x2, x0
    // 0xb3c984: ldur            x0, [fp, #-0xd0]
    // 0xb3c988: stur            x2, [fp, #-0xd8]
    // 0xb3c98c: StoreField: r2->field_7 = r0
    //     0xb3c98c: stur            w0, [x2, #7]
    // 0xb3c990: mov             x1, x0
    // 0xb3c994: r0 = _toUtf8Array()
    //     0xb3c994: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb3c998: ldur            x1, [fp, #-0xd8]
    // 0xb3c99c: StoreField: r1->field_b = r0
    //     0xb3c99c: stur            w0, [x1, #0xb]
    //     0xb3c9a0: ldurb           w16, [x1, #-1]
    //     0xb3c9a4: ldurb           w17, [x0, #-1]
    //     0xb3c9a8: and             x16, x17, x16, lsr #2
    //     0xb3c9ac: tst             x16, HEAP, lsr #32
    //     0xb3c9b0: b.eq            #0xb3c9b8
    //     0xb3c9b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3c9b8: r0 = LoadStaticField(0x814)
    //     0xb3c9b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3c9bc: ldr             x0, [x0, #0x1028]
    // 0xb3c9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3c9c4: cmp             w0, w16
    // 0xb3c9c8: b.ne            #0xb3c9d4
    // 0xb3c9cc: r2 = logger
    //     0xb3c9cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb3c9d0: r0 = InitLateStaticField()
    //     0xb3c9d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3c9d4: r1 = Null
    //     0xb3c9d4: mov             x1, NULL
    // 0xb3c9d8: r2 = 18
    //     0xb3c9d8: movz            x2, #0x12
    // 0xb3c9dc: stur            x0, [fp, #-0xe0]
    // 0xb3c9e0: r0 = AllocateArray()
    //     0xb3c9e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3c9e4: stur            x0, [fp, #-0xe8]
    // 0xb3c9e8: r16 = "[startup] 崩溃兜底日志写入中 source="
    //     0xb3c9e8: ldr             x16, [PP, #0x77b0]  ; [pp+0x77b0] "[startup] 崩溃兜底日志写入中 source="
    // 0xb3c9ec: StoreField: r0->field_f = r16
    //     0xb3c9ec: stur            w16, [x0, #0xf]
    // 0xb3c9f0: ldur            x2, [fp, #-0xb0]
    // 0xb3c9f4: StoreField: r0->field_13 = r2
    //     0xb3c9f4: stur            w2, [x0, #0x13]
    // 0xb3c9f8: r16 = " file="
    //     0xb3c9f8: ldr             x16, [PP, #0x77b8]  ; [pp+0x77b8] " file="
    // 0xb3c9fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3c9fc: stur            w16, [x0, #0x17]
    // 0xb3ca00: ldur            x1, [fp, #-0xd0]
    // 0xb3ca04: StoreField: r0->field_1b = r1
    //     0xb3ca04: stur            w1, [x0, #0x1b]
    // 0xb3ca08: r16 = " suppressed="
    //     0xb3ca08: ldr             x16, [PP, #0x77c0]  ; [pp+0x77c0] " suppressed="
    // 0xb3ca0c: StoreField: r0->field_1f = r16
    //     0xb3ca0c: stur            w16, [x0, #0x1f]
    // 0xb3ca10: ldur            x3, [fp, #-0xc8]
    // 0xb3ca14: StoreField: r0->field_23 = r3
    //     0xb3ca14: stur            w3, [x0, #0x23]
    // 0xb3ca18: r16 = " error="
    //     0xb3ca18: ldr             x16, [PP, #0x77c8]  ; [pp+0x77c8] " error="
    // 0xb3ca1c: StoreField: r0->field_27 = r16
    //     0xb3ca1c: stur            w16, [x0, #0x27]
    // 0xb3ca20: r16 = 320
    //     0xb3ca20: movz            x16, #0x140
    // 0xb3ca24: str             x16, [SP]
    // 0xb3ca28: ldur            x1, [fp, #-0xa8]
    // 0xb3ca2c: r4 = const [0, 0x2, 0x1, 0x1, maxChars, 0x1, null]
    //     0xb3ca2c: ldr             x4, [PP, #0x77d0]  ; [pp+0x77d0] List(7) [0, 0x2, 0x1, 0x1, "maxChars", 0x1, Null]
    // 0xb3ca30: r0 = logBrief()
    //     0xb3ca30: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0xb3ca34: ldur            x1, [fp, #-0xe8]
    // 0xb3ca38: ArrayStore: r1[7] = r0  ; List_4
    //     0xb3ca38: add             x25, x1, #0x2b
    //     0xb3ca3c: str             w0, [x25]
    //     0xb3ca40: tbz             w0, #0, #0xb3ca5c
    //     0xb3ca44: ldurb           w16, [x1, #-1]
    //     0xb3ca48: ldurb           w17, [x0, #-1]
    //     0xb3ca4c: and             x16, x17, x16, lsr #2
    //     0xb3ca50: tst             x16, HEAP, lsr #32
    //     0xb3ca54: b.eq            #0xb3ca5c
    //     0xb3ca58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3ca5c: ldur            x0, [fp, #-0xa0]
    // 0xb3ca60: cmp             w0, NULL
    // 0xb3ca64: b.ne            #0xb3ca70
    // 0xb3ca68: r5 = ""
    //     0xb3ca68: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3ca6c: b               #0xb3cad4
    // 0xb3ca70: r1 = Null
    //     0xb3ca70: mov             x1, NULL
    // 0xb3ca74: r2 = 4
    //     0xb3ca74: movz            x2, #0x4
    // 0xb3ca78: r0 = AllocateArray()
    //     0xb3ca78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3ca7c: stur            x0, [fp, #-0xd0]
    // 0xb3ca80: r16 = " details="
    //     0xb3ca80: ldr             x16, [PP, #0x77d8]  ; [pp+0x77d8] " details="
    // 0xb3ca84: StoreField: r0->field_f = r16
    //     0xb3ca84: stur            w16, [x0, #0xf]
    // 0xb3ca88: r16 = 320
    //     0xb3ca88: movz            x16, #0x140
    // 0xb3ca8c: str             x16, [SP]
    // 0xb3ca90: ldur            x1, [fp, #-0xa0]
    // 0xb3ca94: r4 = const [0, 0x2, 0x1, 0x1, maxChars, 0x1, null]
    //     0xb3ca94: ldr             x4, [PP, #0x77d0]  ; [pp+0x77d0] List(7) [0, 0x2, 0x1, 0x1, "maxChars", 0x1, Null]
    // 0xb3ca98: r0 = logBrief()
    //     0xb3ca98: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0xb3ca9c: ldur            x1, [fp, #-0xd0]
    // 0xb3caa0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb3caa0: add             x25, x1, #0x13
    //     0xb3caa4: str             w0, [x25]
    //     0xb3caa8: tbz             w0, #0, #0xb3cac4
    //     0xb3caac: ldurb           w16, [x1, #-1]
    //     0xb3cab0: ldurb           w17, [x0, #-1]
    //     0xb3cab4: and             x16, x17, x16, lsr #2
    //     0xb3cab8: tst             x16, HEAP, lsr #32
    //     0xb3cabc: b.eq            #0xb3cac4
    //     0xb3cac0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3cac4: ldur            x16, [fp, #-0xd0]
    // 0xb3cac8: str             x16, [SP]
    // 0xb3cacc: r0 = _interpolate()
    //     0xb3cacc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cad0: mov             x5, x0
    // 0xb3cad4: ldur            x4, [fp, #-0xa8]
    // 0xb3cad8: ldur            x2, [fp, #-0xb0]
    // 0xb3cadc: ldur            x3, [fp, #-0xc8]
    // 0xb3cae0: ldur            x1, [fp, #-0xe8]
    // 0xb3cae4: mov             x0, x5
    // 0xb3cae8: stur            x5, [fp, #-0xd0]
    // 0xb3caec: ArrayStore: r1[8] = r0  ; List_4
    //     0xb3caec: add             x25, x1, #0x2f
    //     0xb3caf0: str             w0, [x25]
    //     0xb3caf4: tbz             w0, #0, #0xb3cb10
    //     0xb3caf8: ldurb           w16, [x1, #-1]
    //     0xb3cafc: ldurb           w17, [x0, #-1]
    //     0xb3cb00: and             x16, x17, x16, lsr #2
    //     0xb3cb04: tst             x16, HEAP, lsr #32
    //     0xb3cb08: b.eq            #0xb3cb10
    //     0xb3cb0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3cb10: ldur            x16, [fp, #-0xe8]
    // 0xb3cb14: str             x16, [SP]
    // 0xb3cb18: r0 = _interpolate()
    //     0xb3cb18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cb1c: ldur            x16, [fp, #-0xa8]
    // 0xb3cb20: ldur            lr, [fp, #-0xb8]
    // 0xb3cb24: stp             lr, x16, [SP]
    // 0xb3cb28: ldur            x1, [fp, #-0xe0]
    // 0xb3cb2c: mov             x2, x0
    // 0xb3cb30: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb3cb30: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb3cb34: r0 = e()
    //     0xb3cb34: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb3cb38: r1 = Null
    //     0xb3cb38: mov             x1, NULL
    // 0xb3cb3c: r2 = 4
    //     0xb3cb3c: movz            x2, #0x4
    // 0xb3cb40: r0 = AllocateArray()
    //     0xb3cb40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3cb44: stur            x0, [fp, #-0xe0]
    // 0xb3cb48: r16 = "time: "
    //     0xb3cb48: ldr             x16, [PP, #0x77e0]  ; [pp+0x77e0] "time: "
    // 0xb3cb4c: StoreField: r0->field_f = r16
    //     0xb3cb4c: stur            w16, [x0, #0xf]
    // 0xb3cb50: ldur            x1, [fp, #-0xc0]
    // 0xb3cb54: r0 = toIso8601String()
    //     0xb3cb54: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0xb3cb58: ldur            x1, [fp, #-0xe0]
    // 0xb3cb5c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb3cb5c: add             x25, x1, #0x13
    //     0xb3cb60: str             w0, [x25]
    //     0xb3cb64: tbz             w0, #0, #0xb3cb80
    //     0xb3cb68: ldurb           w16, [x1, #-1]
    //     0xb3cb6c: ldurb           w17, [x0, #-1]
    //     0xb3cb70: and             x16, x17, x16, lsr #2
    //     0xb3cb74: tst             x16, HEAP, lsr #32
    //     0xb3cb78: b.eq            #0xb3cb80
    //     0xb3cb7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3cb80: ldur            x16, [fp, #-0xe0]
    // 0xb3cb84: str             x16, [SP]
    // 0xb3cb88: r0 = _interpolate()
    //     0xb3cb88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cb8c: r1 = Null
    //     0xb3cb8c: mov             x1, NULL
    // 0xb3cb90: r2 = 4
    //     0xb3cb90: movz            x2, #0x4
    // 0xb3cb94: stur            x0, [fp, #-0xe0]
    // 0xb3cb98: r0 = AllocateArray()
    //     0xb3cb98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3cb9c: r16 = "source: "
    //     0xb3cb9c: ldr             x16, [PP, #0x77e8]  ; [pp+0x77e8] "source: "
    // 0xb3cba0: StoreField: r0->field_f = r16
    //     0xb3cba0: stur            w16, [x0, #0xf]
    // 0xb3cba4: ldur            x1, [fp, #-0xb0]
    // 0xb3cba8: StoreField: r0->field_13 = r1
    //     0xb3cba8: stur            w1, [x0, #0x13]
    // 0xb3cbac: str             x0, [SP]
    // 0xb3cbb0: r0 = _interpolate()
    //     0xb3cbb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cbb4: r1 = Null
    //     0xb3cbb4: mov             x1, NULL
    // 0xb3cbb8: r2 = 4
    //     0xb3cbb8: movz            x2, #0x4
    // 0xb3cbbc: stur            x0, [fp, #-0xe8]
    // 0xb3cbc0: r0 = AllocateArray()
    //     0xb3cbc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3cbc4: r16 = "error: "
    //     0xb3cbc4: ldr             x16, [PP, #0x77f0]  ; [pp+0x77f0] "error: "
    // 0xb3cbc8: StoreField: r0->field_f = r16
    //     0xb3cbc8: stur            w16, [x0, #0xf]
    // 0xb3cbcc: ldur            x1, [fp, #-0xa8]
    // 0xb3cbd0: StoreField: r0->field_13 = r1
    //     0xb3cbd0: stur            w1, [x0, #0x13]
    // 0xb3cbd4: str             x0, [SP]
    // 0xb3cbd8: r0 = _interpolate()
    //     0xb3cbd8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cbdc: r1 = Null
    //     0xb3cbdc: mov             x1, NULL
    // 0xb3cbe0: r2 = 6
    //     0xb3cbe0: movz            x2, #0x6
    // 0xb3cbe4: stur            x0, [fp, #-0xf0]
    // 0xb3cbe8: r0 = AllocateArray()
    //     0xb3cbe8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3cbec: mov             x2, x0
    // 0xb3cbf0: ldur            x0, [fp, #-0xe0]
    // 0xb3cbf4: stur            x2, [fp, #-0xf8]
    // 0xb3cbf8: StoreField: r2->field_f = r0
    //     0xb3cbf8: stur            w0, [x2, #0xf]
    // 0xb3cbfc: ldur            x0, [fp, #-0xe8]
    // 0xb3cc00: StoreField: r2->field_13 = r0
    //     0xb3cc00: stur            w0, [x2, #0x13]
    // 0xb3cc04: ldur            x0, [fp, #-0xf0]
    // 0xb3cc08: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3cc08: stur            w0, [x2, #0x17]
    // 0xb3cc0c: r1 = <String>
    //     0xb3cc0c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb3cc10: r0 = AllocateGrowableArray()
    //     0xb3cc10: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb3cc14: mov             x3, x0
    // 0xb3cc18: ldur            x0, [fp, #-0xf8]
    // 0xb3cc1c: stur            x3, [fp, #-0xa8]
    // 0xb3cc20: StoreField: r3->field_f = r0
    //     0xb3cc20: stur            w0, [x3, #0xf]
    // 0xb3cc24: r2 = 6
    //     0xb3cc24: movz            x2, #0x6
    // 0xb3cc28: StoreField: r3->field_b = r2
    //     0xb3cc28: stur            w2, [x3, #0xb]
    // 0xb3cc2c: ldur            x4, [fp, #-0xc8]
    // 0xb3cc30: r1 = LoadInt32Instr(r4)
    //     0xb3cc30: sbfx            x1, x4, #1, #0x1f
    //     0xb3cc34: tbz             w4, #0, #0xb3cc3c
    //     0xb3cc38: ldur            x1, [x4, #7]
    // 0xb3cc3c: cmp             x1, #0
    // 0xb3cc40: b.le            #0xb3cd00
    // 0xb3cc44: r1 = Null
    //     0xb3cc44: mov             x1, NULL
    // 0xb3cc48: r0 = AllocateArray()
    //     0xb3cc48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3cc4c: r16 = "suppressed: "
    //     0xb3cc4c: ldr             x16, [PP, #0x77f8]  ; [pp+0x77f8] "suppressed: "
    // 0xb3cc50: StoreField: r0->field_f = r16
    //     0xb3cc50: stur            w16, [x0, #0xf]
    // 0xb3cc54: ldur            x1, [fp, #-0xc8]
    // 0xb3cc58: StoreField: r0->field_13 = r1
    //     0xb3cc58: stur            w1, [x0, #0x13]
    // 0xb3cc5c: r16 = " 次重复（同一指纹在上一个窗口内被抑制）"
    //     0xb3cc5c: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] " 次重复（同一指纹在上一个窗口内被抑制）"
    // 0xb3cc60: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3cc60: stur            w16, [x0, #0x17]
    // 0xb3cc64: str             x0, [SP]
    // 0xb3cc68: r0 = _interpolate()
    //     0xb3cc68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cc6c: mov             x2, x0
    // 0xb3cc70: ldur            x0, [fp, #-0xa8]
    // 0xb3cc74: stur            x2, [fp, #-0xc0]
    // 0xb3cc78: LoadField: r3 = r0->field_b
    //     0xb3cc78: ldur            w3, [x0, #0xb]
    // 0xb3cc7c: stur            x3, [fp, #-0xb0]
    // 0xb3cc80: LoadField: r1 = r0->field_f
    //     0xb3cc80: ldur            w1, [x0, #0xf]
    // 0xb3cc84: DecompressPointer r1
    //     0xb3cc84: add             x1, x1, HEAP, lsl #32
    // 0xb3cc88: LoadField: r4 = r1->field_b
    //     0xb3cc88: ldur            w4, [x1, #0xb]
    // 0xb3cc8c: r5 = LoadInt32Instr(r3)
    //     0xb3cc8c: sbfx            x5, x3, #1, #0x1f
    // 0xb3cc90: stur            x5, [fp, #-0x100]
    // 0xb3cc94: r1 = LoadInt32Instr(r4)
    //     0xb3cc94: sbfx            x1, x4, #1, #0x1f
    // 0xb3cc98: cmp             x5, x1
    // 0xb3cc9c: b.ne            #0xb3cca8
    // 0xb3cca0: mov             x1, x0
    // 0xb3cca4: r0 = _growToNextCapacity()
    //     0xb3cca4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cca8: ldur            x3, [fp, #-0xa8]
    // 0xb3ccac: ldur            x2, [fp, #-0x100]
    // 0xb3ccb0: add             x4, x2, #1
    // 0xb3ccb4: lsl             x0, x4, #1
    // 0xb3ccb8: StoreField: r3->field_b = r0
    //     0xb3ccb8: stur            w0, [x3, #0xb]
    // 0xb3ccbc: LoadField: r5 = r3->field_f
    //     0xb3ccbc: ldur            w5, [x3, #0xf]
    // 0xb3ccc0: DecompressPointer r5
    //     0xb3ccc0: add             x5, x5, HEAP, lsl #32
    // 0xb3ccc4: mov             x1, x5
    // 0xb3ccc8: ldur            x0, [fp, #-0xc0]
    // 0xb3cccc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb3cccc: add             x25, x1, x2, lsl #2
    //     0xb3ccd0: add             x25, x25, #0xf
    //     0xb3ccd4: str             w0, [x25]
    //     0xb3ccd8: tbz             w0, #0, #0xb3ccf4
    //     0xb3ccdc: ldurb           w16, [x1, #-1]
    //     0xb3cce0: ldurb           w17, [x0, #-1]
    //     0xb3cce4: and             x16, x17, x16, lsr #2
    //     0xb3cce8: tst             x16, HEAP, lsr #32
    //     0xb3ccec: b.eq            #0xb3ccf4
    //     0xb3ccf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3ccf4: mov             x2, x5
    // 0xb3ccf8: mov             x1, x4
    // 0xb3ccfc: b               #0xb3cd08
    // 0xb3cd00: mov             x2, x0
    // 0xb3cd04: r1 = 3
    //     0xb3cd04: movz            x1, #0x3
    // 0xb3cd08: ldur            x0, [fp, #-0xa0]
    // 0xb3cd0c: cmp             w0, NULL
    // 0xb3cd10: b.eq            #0xb3cdc8
    // 0xb3cd14: r1 = Null
    //     0xb3cd14: mov             x1, NULL
    // 0xb3cd18: r2 = 4
    //     0xb3cd18: movz            x2, #0x4
    // 0xb3cd1c: r0 = AllocateArray()
    //     0xb3cd1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3cd20: r16 = "details:\n"
    //     0xb3cd20: ldr             x16, [PP, #0x7808]  ; [pp+0x7808] "details:\n"
    // 0xb3cd24: StoreField: r0->field_f = r16
    //     0xb3cd24: stur            w16, [x0, #0xf]
    // 0xb3cd28: ldur            x1, [fp, #-0xa0]
    // 0xb3cd2c: StoreField: r0->field_13 = r1
    //     0xb3cd2c: stur            w1, [x0, #0x13]
    // 0xb3cd30: str             x0, [SP]
    // 0xb3cd34: r0 = _interpolate()
    //     0xb3cd34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cd38: mov             x2, x0
    // 0xb3cd3c: ldur            x0, [fp, #-0xa8]
    // 0xb3cd40: stur            x2, [fp, #-0xc0]
    // 0xb3cd44: LoadField: r3 = r0->field_b
    //     0xb3cd44: ldur            w3, [x0, #0xb]
    // 0xb3cd48: stur            x3, [fp, #-0xb0]
    // 0xb3cd4c: LoadField: r1 = r0->field_f
    //     0xb3cd4c: ldur            w1, [x0, #0xf]
    // 0xb3cd50: DecompressPointer r1
    //     0xb3cd50: add             x1, x1, HEAP, lsl #32
    // 0xb3cd54: LoadField: r4 = r1->field_b
    //     0xb3cd54: ldur            w4, [x1, #0xb]
    // 0xb3cd58: r5 = LoadInt32Instr(r3)
    //     0xb3cd58: sbfx            x5, x3, #1, #0x1f
    // 0xb3cd5c: stur            x5, [fp, #-0x100]
    // 0xb3cd60: r1 = LoadInt32Instr(r4)
    //     0xb3cd60: sbfx            x1, x4, #1, #0x1f
    // 0xb3cd64: cmp             x5, x1
    // 0xb3cd68: b.ne            #0xb3cd74
    // 0xb3cd6c: mov             x1, x0
    // 0xb3cd70: r0 = _growToNextCapacity()
    //     0xb3cd70: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cd74: ldur            x3, [fp, #-0xa8]
    // 0xb3cd78: ldur            x2, [fp, #-0x100]
    // 0xb3cd7c: add             x4, x2, #1
    // 0xb3cd80: lsl             x0, x4, #1
    // 0xb3cd84: StoreField: r3->field_b = r0
    //     0xb3cd84: stur            w0, [x3, #0xb]
    // 0xb3cd88: LoadField: r5 = r3->field_f
    //     0xb3cd88: ldur            w5, [x3, #0xf]
    // 0xb3cd8c: DecompressPointer r5
    //     0xb3cd8c: add             x5, x5, HEAP, lsl #32
    // 0xb3cd90: mov             x1, x5
    // 0xb3cd94: ldur            x0, [fp, #-0xc0]
    // 0xb3cd98: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb3cd98: add             x25, x1, x2, lsl #2
    //     0xb3cd9c: add             x25, x25, #0xf
    //     0xb3cda0: str             w0, [x25]
    //     0xb3cda4: tbz             w0, #0, #0xb3cdc0
    //     0xb3cda8: ldurb           w16, [x1, #-1]
    //     0xb3cdac: ldurb           w17, [x0, #-1]
    //     0xb3cdb0: and             x16, x17, x16, lsr #2
    //     0xb3cdb4: tst             x16, HEAP, lsr #32
    //     0xb3cdb8: b.eq            #0xb3cdc0
    //     0xb3cdbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3cdc0: mov             x2, x5
    // 0xb3cdc4: mov             x1, x4
    // 0xb3cdc8: ldur            x0, [fp, #-0xb8]
    // 0xb3cdcc: cmp             w0, NULL
    // 0xb3cdd0: b.eq            #0xb3ce8c
    // 0xb3cdd4: r1 = Null
    //     0xb3cdd4: mov             x1, NULL
    // 0xb3cdd8: r2 = 4
    //     0xb3cdd8: movz            x2, #0x4
    // 0xb3cddc: r0 = AllocateArray()
    //     0xb3cddc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3cde0: r16 = "stackTrace:\n"
    //     0xb3cde0: ldr             x16, [PP, #0x7810]  ; [pp+0x7810] "stackTrace:\n"
    // 0xb3cde4: StoreField: r0->field_f = r16
    //     0xb3cde4: stur            w16, [x0, #0xf]
    // 0xb3cde8: ldur            x1, [fp, #-0xb8]
    // 0xb3cdec: StoreField: r0->field_13 = r1
    //     0xb3cdec: stur            w1, [x0, #0x13]
    // 0xb3cdf0: str             x0, [SP]
    // 0xb3cdf4: r0 = _interpolate()
    //     0xb3cdf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cdf8: mov             x2, x0
    // 0xb3cdfc: ldur            x0, [fp, #-0xa8]
    // 0xb3ce00: stur            x2, [fp, #-0xb0]
    // 0xb3ce04: LoadField: r3 = r0->field_b
    //     0xb3ce04: ldur            w3, [x0, #0xb]
    // 0xb3ce08: stur            x3, [fp, #-0xa0]
    // 0xb3ce0c: LoadField: r1 = r0->field_f
    //     0xb3ce0c: ldur            w1, [x0, #0xf]
    // 0xb3ce10: DecompressPointer r1
    //     0xb3ce10: add             x1, x1, HEAP, lsl #32
    // 0xb3ce14: LoadField: r4 = r1->field_b
    //     0xb3ce14: ldur            w4, [x1, #0xb]
    // 0xb3ce18: r5 = LoadInt32Instr(r3)
    //     0xb3ce18: sbfx            x5, x3, #1, #0x1f
    // 0xb3ce1c: stur            x5, [fp, #-0x100]
    // 0xb3ce20: r1 = LoadInt32Instr(r4)
    //     0xb3ce20: sbfx            x1, x4, #1, #0x1f
    // 0xb3ce24: cmp             x5, x1
    // 0xb3ce28: b.ne            #0xb3ce34
    // 0xb3ce2c: mov             x1, x0
    // 0xb3ce30: r0 = _growToNextCapacity()
    //     0xb3ce30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3ce34: ldur            x3, [fp, #-0xa8]
    // 0xb3ce38: ldur            x2, [fp, #-0x100]
    // 0xb3ce3c: add             x4, x2, #1
    // 0xb3ce40: lsl             x0, x4, #1
    // 0xb3ce44: StoreField: r3->field_b = r0
    //     0xb3ce44: stur            w0, [x3, #0xb]
    // 0xb3ce48: LoadField: r5 = r3->field_f
    //     0xb3ce48: ldur            w5, [x3, #0xf]
    // 0xb3ce4c: DecompressPointer r5
    //     0xb3ce4c: add             x5, x5, HEAP, lsl #32
    // 0xb3ce50: mov             x1, x5
    // 0xb3ce54: ldur            x0, [fp, #-0xb0]
    // 0xb3ce58: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb3ce58: add             x25, x1, x2, lsl #2
    //     0xb3ce5c: add             x25, x25, #0xf
    //     0xb3ce60: str             w0, [x25]
    //     0xb3ce64: tbz             w0, #0, #0xb3ce80
    //     0xb3ce68: ldurb           w16, [x1, #-1]
    //     0xb3ce6c: ldurb           w17, [x0, #-1]
    //     0xb3ce70: and             x16, x17, x16, lsr #2
    //     0xb3ce74: tst             x16, HEAP, lsr #32
    //     0xb3ce78: b.eq            #0xb3ce80
    //     0xb3ce7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3ce80: mov             x2, x4
    // 0xb3ce84: mov             x0, x5
    // 0xb3ce88: b               #0xb3ce94
    // 0xb3ce8c: mov             x0, x2
    // 0xb3ce90: mov             x2, x1
    // 0xb3ce94: stur            x2, [fp, #-0x100]
    // 0xb3ce98: LoadField: r1 = r0->field_b
    //     0xb3ce98: ldur            w1, [x0, #0xb]
    // 0xb3ce9c: r0 = LoadInt32Instr(r1)
    //     0xb3ce9c: sbfx            x0, x1, #1, #0x1f
    // 0xb3cea0: cmp             x2, x0
    // 0xb3cea4: b.ne            #0xb3ceb0
    // 0xb3cea8: mov             x1, x3
    // 0xb3ceac: r0 = _growToNextCapacity()
    //     0xb3ceac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3ceb0: ldur            x2, [fp, #-0xa8]
    // 0xb3ceb4: ldur            x3, [fp, #-0x100]
    // 0xb3ceb8: add             x0, x3, #1
    // 0xb3cebc: lsl             x1, x0, #1
    // 0xb3cec0: StoreField: r2->field_b = r1
    //     0xb3cec0: stur            w1, [x2, #0xb]
    // 0xb3cec4: mov             x1, x3
    // 0xb3cec8: cmp             x1, x0
    // 0xb3cecc: b.hs            #0xb3cfcc
    // 0xb3ced0: LoadField: r0 = r2->field_f
    //     0xb3ced0: ldur            w0, [x2, #0xf]
    // 0xb3ced4: DecompressPointer r0
    //     0xb3ced4: add             x0, x0, HEAP, lsl #32
    // 0xb3ced8: add             x1, x0, x3, lsl #2
    // 0xb3cedc: r16 = ""
    //     0xb3cedc: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3cee0: StoreField: r1->field_f = r16
    //     0xb3cee0: stur            w16, [x1, #0xf]
    // 0xb3cee4: r16 = "\n"
    //     0xb3cee4: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb3cee8: str             x16, [SP]
    // 0xb3ceec: mov             x1, x2
    // 0xb3cef0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb3cef0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb3cef4: r0 = join()
    //     0xb3cef4: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xb3cef8: r1 = Null
    //     0xb3cef8: mov             x1, NULL
    // 0xb3cefc: r2 = 4
    //     0xb3cefc: movz            x2, #0x4
    // 0xb3cf00: stur            x0, [fp, #-0xa0]
    // 0xb3cf04: r0 = AllocateArray()
    //     0xb3cf04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3cf08: ldur            x1, [fp, #-0xa0]
    // 0xb3cf0c: stur            x0, [fp, #-0xb0]
    // 0xb3cf10: r0 = encryptLogText()
    //     0xb3cf10: bl              #0x698de8  ; [package:roselink/logger/log_cipher.dart] ::encryptLogText
    // 0xb3cf14: ldur            x1, [fp, #-0xb0]
    // 0xb3cf18: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3cf18: add             x25, x1, #0xf
    //     0xb3cf1c: str             w0, [x25]
    //     0xb3cf20: tbz             w0, #0, #0xb3cf3c
    //     0xb3cf24: ldurb           w16, [x1, #-1]
    //     0xb3cf28: ldurb           w17, [x0, #-1]
    //     0xb3cf2c: and             x16, x17, x16, lsr #2
    //     0xb3cf30: tst             x16, HEAP, lsr #32
    //     0xb3cf34: b.eq            #0xb3cf3c
    //     0xb3cf38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3cf3c: ldur            x0, [fp, #-0xb0]
    // 0xb3cf40: r16 = "\n"
    //     0xb3cf40: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb3cf44: StoreField: r0->field_13 = r16
    //     0xb3cf44: stur            w16, [x0, #0x13]
    // 0xb3cf48: str             x0, [SP]
    // 0xb3cf4c: r0 = _interpolate()
    //     0xb3cf4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3cf50: ldur            x1, [fp, #-0xd8]
    // 0xb3cf54: mov             x2, x0
    // 0xb3cf58: r3 = true
    //     0xb3cf58: add             x3, NULL, #0x20  ; true
    // 0xb3cf5c: r5 = Instance_FileMode
    //     0xb3cf5c: ldr             x5, [PP, #0x7818]  ; [pp+0x7818] Obj!FileMode@e98ba1
    // 0xb3cf60: r0 = writeAsStringSync()
    //     0xb3cf60: bl              #0xb3d234  ; [dart:io] _File::writeAsStringSync
    // 0xb3cf64: ldur            x1, [fp, #-0x98]
    // 0xb3cf68: r0 = _writeLatestLogSnapshot()
    //     0xb3cf68: bl              #0xb3cfd0  ; [package:roselink/main.dart] ::_writeLatestLogSnapshot
    // 0xb3cf6c: b               #0xb3cfb4
    // 0xb3cf70: sub             SP, fp, #0x110
    // 0xb3cf74: stur            x0, [fp, #-0x98]
    // 0xb3cf78: stur            x1, [fp, #-0xa0]
    // 0xb3cf7c: r0 = LoadStaticField(0x814)
    //     0xb3cf7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3cf80: ldr             x0, [x0, #0x1028]
    // 0xb3cf84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3cf88: cmp             w0, w16
    // 0xb3cf8c: b.ne            #0xb3cf98
    // 0xb3cf90: r2 = logger
    //     0xb3cf90: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb3cf94: r0 = InitLateStaticField()
    //     0xb3cf94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3cf98: ldur            x16, [fp, #-0x98]
    // 0xb3cf9c: ldur            lr, [fp, #-0xa0]
    // 0xb3cfa0: stp             lr, x16, [SP]
    // 0xb3cfa4: mov             x1, x0
    // 0xb3cfa8: r2 = "[startup] 崩溃兜底日志写入失败"
    //     0xb3cfa8: ldr             x2, [PP, #0x7820]  ; [pp+0x7820] "[startup] 崩溃兜底日志写入失败"
    // 0xb3cfac: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb3cfac: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb3cfb0: r0 = e()
    //     0xb3cfb0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb3cfb4: r0 = Null
    //     0xb3cfb4: mov             x0, NULL
    // 0xb3cfb8: LeaveFrame
    //     0xb3cfb8: mov             SP, fp
    //     0xb3cfbc: ldp             fp, lr, [SP], #0x10
    // 0xb3cfc0: ret
    //     0xb3cfc0: ret             
    // 0xb3cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cfc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cfc8: b               #0xb3c830
    // 0xb3cfcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3cfcc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _writeLatestLogSnapshot(/* No info */) {
    // ** addr: 0xb3cfd0, size: 0x15c
    // 0xb3cfd0: EnterFrame
    //     0xb3cfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cfd4: mov             fp, SP
    // 0xb3cfd8: AllocStack(0x68)
    //     0xb3cfd8: sub             SP, SP, #0x68
    // 0xb3cfdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x48 */)
    //     0xb3cfdc: stur            x1, [fp, #-0x48]
    // 0xb3cfe0: CheckStackOverflow
    //     0xb3cfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cfe4: cmp             SP, x16
    //     0xb3cfe8: b.ls            #0xb3d124
    // 0xb3cfec: r0 = LoadStaticField(0x814)
    //     0xb3cfec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3cff0: ldr             x0, [x0, #0x1028]
    // 0xb3cff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3cff8: cmp             w0, w16
    // 0xb3cffc: b.ne            #0xb3d008
    // 0xb3d000: r2 = logger
    //     0xb3d000: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb3d004: r0 = InitLateStaticField()
    //     0xb3d004: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3d008: mov             x1, x0
    // 0xb3d00c: r0 = latestSnapshotText()
    //     0xb3d00c: bl              #0xb3d12c  ; [package:roselink/logger/custom_logger.dart] CustomLogger::latestSnapshotText
    // 0xb3d010: stur            x0, [fp, #-0x50]
    // 0xb3d014: LoadField: r1 = r0->field_7
    //     0xb3d014: ldur            w1, [x0, #7]
    // 0xb3d018: cbnz            w1, #0xb3d02c
    // 0xb3d01c: r0 = Null
    //     0xb3d01c: mov             x0, NULL
    // 0xb3d020: LeaveFrame
    //     0xb3d020: mov             SP, fp
    //     0xb3d024: ldp             fp, lr, [SP], #0x10
    // 0xb3d028: ret
    //     0xb3d028: ret             
    // 0xb3d02c: ldur            x3, [fp, #-0x48]
    // 0xb3d030: r1 = Null
    //     0xb3d030: mov             x1, NULL
    // 0xb3d034: r2 = 6
    //     0xb3d034: movz            x2, #0x6
    // 0xb3d038: r0 = AllocateArray()
    //     0xb3d038: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3d03c: mov             x1, x0
    // 0xb3d040: ldur            x0, [fp, #-0x48]
    // 0xb3d044: LoadField: r2 = r0->field_7
    //     0xb3d044: ldur            w2, [x0, #7]
    // 0xb3d048: DecompressPointer r2
    //     0xb3d048: add             x2, x2, HEAP, lsl #32
    // 0xb3d04c: StoreField: r1->field_f = r2
    //     0xb3d04c: stur            w2, [x1, #0xf]
    // 0xb3d050: r16 = "/"
    //     0xb3d050: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb3d054: StoreField: r1->field_13 = r16
    //     0xb3d054: stur            w16, [x1, #0x13]
    // 0xb3d058: r16 = "latest.log"
    //     0xb3d058: ldr             x16, [PP, #0x7828]  ; [pp+0x7828] "latest.log"
    // 0xb3d05c: ArrayStore: r1[0] = r16  ; List_4
    //     0xb3d05c: stur            w16, [x1, #0x17]
    // 0xb3d060: str             x1, [SP]
    // 0xb3d064: r0 = _interpolate()
    //     0xb3d064: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3d068: stur            x0, [fp, #-0x58]
    // 0xb3d06c: r0 = current()
    //     0xb3d06c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb3d070: r0 = _File()
    //     0xb3d070: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb3d074: ldur            x1, [fp, #-0x58]
    // 0xb3d078: stur            x0, [fp, #-0x60]
    // 0xb3d07c: StoreField: r0->field_7 = r1
    //     0xb3d07c: stur            w1, [x0, #7]
    // 0xb3d080: r0 = _toUtf8Array()
    //     0xb3d080: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb3d084: ldur            x3, [fp, #-0x60]
    // 0xb3d088: StoreField: r3->field_b = r0
    //     0xb3d088: stur            w0, [x3, #0xb]
    //     0xb3d08c: ldurb           w16, [x3, #-1]
    //     0xb3d090: ldurb           w17, [x0, #-1]
    //     0xb3d094: and             x16, x17, x16, lsr #2
    //     0xb3d098: tst             x16, HEAP, lsr #32
    //     0xb3d09c: b.eq            #0xb3d0a4
    //     0xb3d0a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb3d0a4: r1 = Null
    //     0xb3d0a4: mov             x1, NULL
    // 0xb3d0a8: r2 = 4
    //     0xb3d0a8: movz            x2, #0x4
    // 0xb3d0ac: r0 = AllocateArray()
    //     0xb3d0ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3d0b0: ldur            x1, [fp, #-0x50]
    // 0xb3d0b4: stur            x0, [fp, #-0x58]
    // 0xb3d0b8: r0 = encryptLogText()
    //     0xb3d0b8: bl              #0x698de8  ; [package:roselink/logger/log_cipher.dart] ::encryptLogText
    // 0xb3d0bc: ldur            x1, [fp, #-0x58]
    // 0xb3d0c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3d0c0: add             x25, x1, #0xf
    //     0xb3d0c4: str             w0, [x25]
    //     0xb3d0c8: tbz             w0, #0, #0xb3d0e4
    //     0xb3d0cc: ldurb           w16, [x1, #-1]
    //     0xb3d0d0: ldurb           w17, [x0, #-1]
    //     0xb3d0d4: and             x16, x17, x16, lsr #2
    //     0xb3d0d8: tst             x16, HEAP, lsr #32
    //     0xb3d0dc: b.eq            #0xb3d0e4
    //     0xb3d0e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3d0e4: ldur            x0, [fp, #-0x58]
    // 0xb3d0e8: r16 = "\n"
    //     0xb3d0e8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb3d0ec: StoreField: r0->field_13 = r16
    //     0xb3d0ec: stur            w16, [x0, #0x13]
    // 0xb3d0f0: str             x0, [SP]
    // 0xb3d0f4: r0 = _interpolate()
    //     0xb3d0f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3d0f8: ldur            x1, [fp, #-0x60]
    // 0xb3d0fc: mov             x2, x0
    // 0xb3d100: r3 = true
    //     0xb3d100: add             x3, NULL, #0x20  ; true
    // 0xb3d104: r5 = Instance_FileMode
    //     0xb3d104: ldr             x5, [PP, #0x7818]  ; [pp+0x7818] Obj!FileMode@e98ba1
    // 0xb3d108: r0 = writeAsStringSync()
    //     0xb3d108: bl              #0xb3d234  ; [dart:io] _File::writeAsStringSync
    // 0xb3d10c: b               #0xb3d114
    // 0xb3d110: sub             SP, fp, #0x68
    // 0xb3d114: r0 = Null
    //     0xb3d114: mov             x0, NULL
    // 0xb3d118: LeaveFrame
    //     0xb3d118: mov             SP, fp
    //     0xb3d11c: ldp             fp, lr, [SP], #0x10
    // 0xb3d120: ret
    //     0xb3d120: ret             
    // 0xb3d124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d128: b               #0xb3cfec
  }
  static CrashLogThrottle _startupCrashLogThrottle() {
    // ** addr: 0xb3e254, size: 0x40
    // 0xb3e254: EnterFrame
    //     0xb3e254: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e258: mov             fp, SP
    // 0xb3e25c: AllocStack(0x8)
    //     0xb3e25c: sub             SP, SP, #8
    // 0xb3e260: CheckStackOverflow
    //     0xb3e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e264: cmp             SP, x16
    //     0xb3e268: b.ls            #0xb3e28c
    // 0xb3e26c: r0 = CrashLogThrottle()
    //     0xb3e26c: bl              #0xb3e338  ; AllocateCrashLogThrottleStub -> CrashLogThrottle (size=0x1c)
    // 0xb3e270: mov             x1, x0
    // 0xb3e274: stur            x0, [fp, #-8]
    // 0xb3e278: r0 = CrashLogThrottle()
    //     0xb3e278: bl              #0xb3e294  ; [package:roselink/core/services/debug/crash_log_throttle.dart] CrashLogThrottle::CrashLogThrottle
    // 0xb3e27c: ldur            x0, [fp, #-8]
    // 0xb3e280: LeaveFrame
    //     0xb3e280: mov             SP, fp
    //     0xb3e284: ldp             fp, lr, [SP], #0x10
    // 0xb3e288: ret
    //     0xb3e288: ret             
    // 0xb3e28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e290: b               #0xb3e26c
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb3e344, size: 0x74
    // 0xb3e344: EnterFrame
    //     0xb3e344: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e348: mov             fp, SP
    // 0xb3e34c: AllocStack(0x18)
    //     0xb3e34c: sub             SP, SP, #0x18
    // 0xb3e350: SetupParameters(dynamic _ /* r1 */)
    //     0xb3e350: stur            NULL, [fp, #-8]
    //     0xb3e354: movz            x0, #0
    //     0xb3e358: add             x1, fp, w0, sxtw #2
    //     0xb3e35c: ldr             x1, [x1, #0x10]
    //     0xb3e360: ldur            w2, [x1, #0x17]
    //     0xb3e364: add             x2, x2, HEAP, lsl #32
    //     0xb3e368: stur            x2, [fp, #-0x10]
    // 0xb3e36c: CheckStackOverflow
    //     0xb3e36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e370: cmp             SP, x16
    //     0xb3e374: b.ls            #0xb3e3b0
    // 0xb3e378: InitAsync() -> Future<void?>
    //     0xb3e378: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb3e37c: bl              #0x65d990  ; InitAsyncStub
    // 0xb3e380: r0 = ensureInitialized()
    //     0xb3e380: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xb3e384: r0 = _ensureStartupCrashLogDirectory()
    //     0xb3e384: bl              #0xb7a5c4  ; [package:roselink/main.dart] ::_ensureStartupCrashLogDirectory
    // 0xb3e388: mov             x1, x0
    // 0xb3e38c: stur            x1, [fp, #-0x18]
    // 0xb3e390: r0 = Await()
    //     0xb3e390: bl              #0x65d74c  ; AwaitStub
    // 0xb3e394: r0 = _installStartupCrashHandlers()
    //     0xb3e394: bl              #0xb7a3c8  ; [package:roselink/main.dart] ::_installStartupCrashHandlers
    // 0xb3e398: r0 = _bootstrapApp()
    //     0xb3e398: bl              #0xb3e3b8  ; [package:roselink/main.dart] ::_bootstrapApp
    // 0xb3e39c: mov             x1, x0
    // 0xb3e3a0: stur            x1, [fp, #-0x18]
    // 0xb3e3a4: r0 = Await()
    //     0xb3e3a4: bl              #0x65d74c  ; AwaitStub
    // 0xb3e3a8: r0 = Null
    //     0xb3e3a8: mov             x0, NULL
    // 0xb3e3ac: r0 = ReturnAsyncNotFuture()
    //     0xb3e3ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3e3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e3b4: b               #0xb3e378
  }
  static Future<void> _bootstrapApp() async {
    // ** addr: 0xb3e3b8, size: 0xc98
    // 0xb3e3b8: EnterFrame
    //     0xb3e3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e3bc: mov             fp, SP
    // 0xb3e3c0: AllocStack(0x58)
    //     0xb3e3c0: sub             SP, SP, #0x58
    // 0xb3e3c4: SetupParameters()
    //     0xb3e3c4: stur            NULL, [fp, #-8]
    // 0xb3e3c8: CheckStackOverflow
    //     0xb3e3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e3cc: cmp             SP, x16
    //     0xb3e3d0: b.ls            #0xb3f03c
    // 0xb3e3d4: InitAsync() -> Future<void?>
    //     0xb3e3d4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb3e3d8: bl              #0x65d990  ; InitAsyncStub
    // 0xb3e3dc: r0 = LoadStaticField(0x814)
    //     0xb3e3dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3e3e0: ldr             x0, [x0, #0x1028]
    // 0xb3e3e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e3e8: cmp             w0, w16
    // 0xb3e3ec: b.ne            #0xb3e3f8
    // 0xb3e3f0: r2 = logger
    //     0xb3e3f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb3e3f4: r0 = InitLateStaticField()
    //     0xb3e3f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3e3f8: mov             x1, x0
    // 0xb3e3fc: r2 = "[startup] main:start"
    //     0xb3e3fc: ldr             x2, [PP, #0x7a40]  ; [pp+0x7a40] "[startup] main:start"
    // 0xb3e400: r0 = i()
    //     0xb3e400: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb3e404: r1 = Function '<anonymous closure>': static.
    //     0xb3e404: ldr             x1, [PP, #0x7a48]  ; [pp+0x7a48] AnonymousClosure: static (0xb7a354), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e408: r2 = Null
    //     0xb3e408: mov             x2, NULL
    // 0xb3e40c: r0 = AllocateClosure()
    //     0xb3e40c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e410: mov             x2, x0
    // 0xb3e414: r1 = "window:init"
    //     0xb3e414: ldr             x1, [PP, #0x7a50]  ; [pp+0x7a50] "window:init"
    // 0xb3e418: r3 = Instance_Duration
    //     0xb3e418: ldr             x3, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb3e41c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3e41c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3e420: r0 = _runStartupStep()
    //     0xb3e420: bl              #0xb7548c  ; [package:roselink/main.dart] ::_runStartupStep
    // 0xb3e424: mov             x1, x0
    // 0xb3e428: stur            x1, [fp, #-0x10]
    // 0xb3e42c: r0 = Await()
    //     0xb3e42c: bl              #0x65d74c  ; AwaitStub
    // 0xb3e430: r1 = "screen:size"
    //     0xb3e430: ldr             x1, [PP, #0x7a60]  ; [pp+0x7a60] "screen:size"
    // 0xb3e434: r2 = Closure: ([FlutterView?, Duration]) => Future<void> from Function 'ensureScreenSize': static.
    //     0xb3e434: ldr             x2, [PP, #0x7a68]  ; [pp+0x7a68] Closure: ([FlutterView?, Duration]) => Future<void> from Function 'ensureScreenSize': static. (0x6fb6d39da8)
    // 0xb3e438: r3 = Instance_Duration
    //     0xb3e438: ldr             x3, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb3e43c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3e43c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3e440: r0 = _runStartupStep()
    //     0xb3e440: bl              #0xb7548c  ; [package:roselink/main.dart] ::_runStartupStep
    // 0xb3e444: mov             x1, x0
    // 0xb3e448: stur            x1, [fp, #-0x10]
    // 0xb3e44c: r0 = Await()
    //     0xb3e44c: bl              #0x65d74c  ; AwaitStub
    // 0xb3e450: r1 = Null
    //     0xb3e450: mov             x1, NULL
    // 0xb3e454: r2 = 6
    //     0xb3e454: movz            x2, #0x6
    // 0xb3e458: r0 = AllocateArray()
    //     0xb3e458: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3e45c: stur            x0, [fp, #-0x10]
    // 0xb3e460: r16 = Instance_DeviceOrientation
    //     0xb3e460: ldr             x16, [PP, #0x7a70]  ; [pp+0x7a70] Obj!DeviceOrientation@ea2271
    // 0xb3e464: StoreField: r0->field_f = r16
    //     0xb3e464: stur            w16, [x0, #0xf]
    // 0xb3e468: r16 = Instance_DeviceOrientation
    //     0xb3e468: ldr             x16, [PP, #0x7a78]  ; [pp+0x7a78] Obj!DeviceOrientation@ea2251
    // 0xb3e46c: StoreField: r0->field_13 = r16
    //     0xb3e46c: stur            w16, [x0, #0x13]
    // 0xb3e470: r16 = Instance_DeviceOrientation
    //     0xb3e470: ldr             x16, [PP, #0x7a80]  ; [pp+0x7a80] Obj!DeviceOrientation@ea2231
    // 0xb3e474: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3e474: stur            w16, [x0, #0x17]
    // 0xb3e478: r1 = <DeviceOrientation>
    //     0xb3e478: ldr             x1, [PP, #0x7a88]  ; [pp+0x7a88] TypeArguments: <DeviceOrientation>
    // 0xb3e47c: r0 = AllocateGrowableArray()
    //     0xb3e47c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb3e480: mov             x1, x0
    // 0xb3e484: ldur            x0, [fp, #-0x10]
    // 0xb3e488: StoreField: r1->field_f = r0
    //     0xb3e488: stur            w0, [x1, #0xf]
    // 0xb3e48c: r2 = 6
    //     0xb3e48c: movz            x2, #0x6
    // 0xb3e490: StoreField: r1->field_b = r2
    //     0xb3e490: stur            w2, [x1, #0xb]
    // 0xb3e494: r0 = setPreferredOrientations()
    //     0xb3e494: bl              #0xb75268  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0xb3e498: r0 = setEnabledSystemUIMode()
    //     0xb3e498: bl              #0xb75200  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0xb3e49c: mov             x1, x0
    // 0xb3e4a0: stur            x1, [fp, #-0x10]
    // 0xb3e4a4: r0 = Await()
    //     0xb3e4a4: bl              #0x65d74c  ; AwaitStub
    // 0xb3e4a8: r0 = LoadStaticField(0x1500)
    //     0xb3e4a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3e4ac: ldr             x0, [x0, #0x2a00]
    // 0xb3e4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e4b4: cmp             w0, w16
    // 0xb3e4b8: b.ne            #0xb3e4c4
    // 0xb3e4bc: r2 = commonUtil
    //     0xb3e4bc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb3e4c0: r0 = InitLateStaticField()
    //     0xb3e4c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3e4c4: mov             x1, x0
    // 0xb3e4c8: r0 = initAppLifecycleListener()
    //     0xb3e4c8: bl              #0xb4f5ac  ; [package:roselink/lib/common_util.dart] CommonUtil::initAppLifecycleListener
    // 0xb3e4cc: r0 = LoadStaticField(0x1574)
    //     0xb3e4cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3e4d0: ldr             x0, [x0, #0x2ae8]
    // 0xb3e4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e4d8: cmp             w0, w16
    // 0xb3e4dc: b.ne            #0xb3e4e8
    // 0xb3e4e0: r2 = _instance
    //     0xb3e4e0: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb3e4e4: r0 = InitLateFinalStaticField()
    //     0xb3e4e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb3e4e8: mov             x2, x0
    // 0xb3e4ec: r1 = Function 'init':.
    //     0xb3e4ec: ldr             x1, [PP, #0x7aa0]  ; [pp+0x7aa0] AnonymousClosure: (0xb79b78), in [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::init (0xb79bb0)
    // 0xb3e4f0: r0 = AllocateClosure()
    //     0xb3e4f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e4f4: r16 = true
    //     0xb3e4f4: add             x16, NULL, #0x20  ; true
    // 0xb3e4f8: str             x16, [SP]
    // 0xb3e4fc: mov             x2, x0
    // 0xb3e500: r1 = "localStorage:init"
    //     0xb3e500: ldr             x1, [PP, #0x7aa8]  ; [pp+0x7aa8] "localStorage:init"
    // 0xb3e504: r3 = Instance_Duration
    //     0xb3e504: ldr             x3, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0xb3e508: r4 = const [0, 0x4, 0x1, 0x3, required, 0x3, null]
    //     0xb3e508: ldr             x4, [PP, #0x7ab0]  ; [pp+0x7ab0] List(7) [0, 0x4, 0x1, 0x3, "required", 0x3, Null]
    // 0xb3e50c: r0 = _runStartupStep()
    //     0xb3e50c: bl              #0xb7548c  ; [package:roselink/main.dart] ::_runStartupStep
    // 0xb3e510: mov             x1, x0
    // 0xb3e514: stur            x1, [fp, #-0x10]
    // 0xb3e518: r0 = Await()
    //     0xb3e518: bl              #0x65d74c  ; AwaitStub
    // 0xb3e51c: r16 = true
    //     0xb3e51c: add             x16, NULL, #0x20  ; true
    // 0xb3e520: cmp             w0, w16
    // 0xb3e524: b.eq            #0xb3e538
    // 0xb3e528: r1 = Instance_RoseLinkStartupFailureApp
    //     0xb3e528: ldr             x1, [PP, #0x7ab8]  ; [pp+0x7ab8] Obj!RoseLinkStartupFailureApp@e98021
    // 0xb3e52c: r0 = runApp()
    //     0xb3e52c: bl              #0x68dd1c  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0xb3e530: r0 = Null
    //     0xb3e530: mov             x0, NULL
    // 0xb3e534: r0 = ReturnAsyncNotFuture()
    //     0xb3e534: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3e538: r0 = AudioSessionManager()
    //     0xb3e538: bl              #0xb4f5a0  ; AllocateAudioSessionManagerStub -> AudioSessionManager (size=0x2c)
    // 0xb3e53c: mov             x1, x0
    // 0xb3e540: stur            x0, [fp, #-0x10]
    // 0xb3e544: r0 = AudioSessionManager()
    //     0xb3e544: bl              #0xb4f4c0  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::AudioSessionManager
    // 0xb3e548: r1 = Function '<anonymous closure>': static.
    //     0xb3e548: ldr             x1, [PP, #0x7ac0]  ; [pp+0x7ac0] AnonymousClosure: static (0xb78398), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e54c: r2 = Null
    //     0xb3e54c: mov             x2, NULL
    // 0xb3e550: r0 = AllocateClosure()
    //     0xb3e550: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e554: r16 = <AudioSessionManager>
    //     0xb3e554: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xb3e558: r30 = "AudioSessionManager"
    //     0xb3e558: ldr             lr, [PP, #0x7ad0]  ; [pp+0x7ad0] "AudioSessionManager"
    // 0xb3e55c: stp             lr, x16, [SP, #0x10]
    // 0xb3e560: ldur            x16, [fp, #-0x10]
    // 0xb3e564: stp             x0, x16, [SP]
    // 0xb3e568: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e568: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e56c: r0 = _putStartupService()
    //     0xb3e56c: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e570: r1 = <Future<bool>>
    //     0xb3e570: ldr             x1, [PP, #0x7ad8]  ; [pp+0x7ad8] TypeArguments: <Future<bool>>
    // 0xb3e574: r2 = 30
    //     0xb3e574: movz            x2, #0x1e
    // 0xb3e578: stur            x0, [fp, #-0x10]
    // 0xb3e57c: r0 = AllocateArray()
    //     0xb3e57c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3e580: mov             x1, x0
    // 0xb3e584: ldur            x0, [fp, #-0x10]
    // 0xb3e588: stur            x1, [fp, #-0x18]
    // 0xb3e58c: StoreField: r1->field_f = r0
    //     0xb3e58c: stur            w0, [x1, #0xf]
    // 0xb3e590: r0 = SystemService()
    //     0xb3e590: bl              #0xb4f1cc  ; AllocateSystemServiceStub -> SystemService (size=0x28)
    // 0xb3e594: mov             x1, x0
    // 0xb3e598: stur            x0, [fp, #-0x10]
    // 0xb3e59c: r0 = SystemService()
    //     0xb3e59c: bl              #0xb4ef94  ; [package:roselink/core/services/system/system_service.dart] SystemService::SystemService
    // 0xb3e5a0: r1 = Function '<anonymous closure>': static.
    //     0xb3e5a0: ldr             x1, [PP, #0x7ae0]  ; [pp+0x7ae0] AnonymousClosure: static (0xb77b88), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e5a4: r2 = Null
    //     0xb3e5a4: mov             x2, NULL
    // 0xb3e5a8: r0 = AllocateClosure()
    //     0xb3e5a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e5ac: r16 = <SystemService>
    //     0xb3e5ac: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xb3e5b0: r30 = "SystemService"
    //     0xb3e5b0: ldr             lr, [PP, #0x7af0]  ; [pp+0x7af0] "SystemService"
    // 0xb3e5b4: stp             lr, x16, [SP, #0x10]
    // 0xb3e5b8: ldur            x16, [fp, #-0x10]
    // 0xb3e5bc: stp             x0, x16, [SP]
    // 0xb3e5c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e5c0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e5c4: r0 = _putStartupService()
    //     0xb3e5c4: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e5c8: ldur            x1, [fp, #-0x18]
    // 0xb3e5cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xb3e5cc: add             x25, x1, #0x13
    //     0xb3e5d0: str             w0, [x25]
    //     0xb3e5d4: tbz             w0, #0, #0xb3e5f0
    //     0xb3e5d8: ldurb           w16, [x1, #-1]
    //     0xb3e5dc: ldurb           w17, [x0, #-1]
    //     0xb3e5e0: and             x16, x17, x16, lsr #2
    //     0xb3e5e4: tst             x16, HEAP, lsr #32
    //     0xb3e5e8: b.eq            #0xb3e5f0
    //     0xb3e5ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e5f0: r0 = UserService()
    //     0xb3e5f0: bl              #0xb4ef88  ; AllocateUserServiceStub -> UserService (size=0x40)
    // 0xb3e5f4: mov             x1, x0
    // 0xb3e5f8: stur            x0, [fp, #-0x10]
    // 0xb3e5fc: r0 = UserService()
    //     0xb3e5fc: bl              #0xb4e850  ; [package:roselink/core/services/account/user_service.dart] UserService::UserService
    // 0xb3e600: r1 = Function '<anonymous closure>': static.
    //     0xb3e600: ldr             x1, [PP, #0x7af8]  ; [pp+0x7af8] AnonymousClosure: static (0xb76930), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e604: r2 = Null
    //     0xb3e604: mov             x2, NULL
    // 0xb3e608: r0 = AllocateClosure()
    //     0xb3e608: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e60c: r16 = <UserService>
    //     0xb3e60c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb3e610: r30 = "UserService"
    //     0xb3e610: ldr             lr, [PP, #0x7b08]  ; [pp+0x7b08] "UserService"
    // 0xb3e614: stp             lr, x16, [SP, #0x10]
    // 0xb3e618: ldur            x16, [fp, #-0x10]
    // 0xb3e61c: stp             x0, x16, [SP]
    // 0xb3e620: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e620: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e624: r0 = _putStartupService()
    //     0xb3e624: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e628: ldur            x1, [fp, #-0x18]
    // 0xb3e62c: ArrayStore: r1[2] = r0  ; List_4
    //     0xb3e62c: add             x25, x1, #0x17
    //     0xb3e630: str             w0, [x25]
    //     0xb3e634: tbz             w0, #0, #0xb3e650
    //     0xb3e638: ldurb           w16, [x1, #-1]
    //     0xb3e63c: ldurb           w17, [x0, #-1]
    //     0xb3e640: and             x16, x17, x16, lsr #2
    //     0xb3e644: tst             x16, HEAP, lsr #32
    //     0xb3e648: b.eq            #0xb3e650
    //     0xb3e64c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e650: r0 = DebugService()
    //     0xb3e650: bl              #0xb4e844  ; AllocateDebugServiceStub -> DebugService (size=0x24)
    // 0xb3e654: mov             x1, x0
    // 0xb3e658: stur            x0, [fp, #-0x10]
    // 0xb3e65c: r0 = DebugService()
    //     0xb3e65c: bl              #0xb4e74c  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::DebugService
    // 0xb3e660: r1 = Function '<anonymous closure>': static.
    //     0xb3e660: ldr             x1, [PP, #0x7b10]  ; [pp+0x7b10] AnonymousClosure: static (0xb7620c), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e664: r2 = Null
    //     0xb3e664: mov             x2, NULL
    // 0xb3e668: r0 = AllocateClosure()
    //     0xb3e668: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e66c: r16 = <DebugService>
    //     0xb3e66c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb3e670: r30 = "DebugService"
    //     0xb3e670: ldr             lr, [PP, #0x7b20]  ; [pp+0x7b20] "DebugService"
    // 0xb3e674: stp             lr, x16, [SP, #0x10]
    // 0xb3e678: ldur            x16, [fp, #-0x10]
    // 0xb3e67c: stp             x0, x16, [SP]
    // 0xb3e680: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e680: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e684: r0 = _putStartupService()
    //     0xb3e684: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e688: ldur            x1, [fp, #-0x18]
    // 0xb3e68c: ArrayStore: r1[3] = r0  ; List_4
    //     0xb3e68c: add             x25, x1, #0x1b
    //     0xb3e690: str             w0, [x25]
    //     0xb3e694: tbz             w0, #0, #0xb3e6b0
    //     0xb3e698: ldurb           w16, [x1, #-1]
    //     0xb3e69c: ldurb           w17, [x0, #-1]
    //     0xb3e6a0: and             x16, x17, x16, lsr #2
    //     0xb3e6a4: tst             x16, HEAP, lsr #32
    //     0xb3e6a8: b.eq            #0xb3e6b0
    //     0xb3e6ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e6b0: r0 = DeviceHistoriesService()
    //     0xb3e6b0: bl              #0xa35228  ; AllocateDeviceHistoriesServiceStub -> DeviceHistoriesService (size=0x28)
    // 0xb3e6b4: mov             x1, x0
    // 0xb3e6b8: stur            x0, [fp, #-0x10]
    // 0xb3e6bc: r0 = DeviceHistoriesService()
    //     0xb3e6bc: bl              #0xa35198  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::DeviceHistoriesService
    // 0xb3e6c0: r1 = Function '<anonymous closure>': static.
    //     0xb3e6c0: ldr             x1, [PP, #0x7b28]  ; [pp+0x7b28] AnonymousClosure: static (0xb761dc), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e6c4: r2 = Null
    //     0xb3e6c4: mov             x2, NULL
    // 0xb3e6c8: r0 = AllocateClosure()
    //     0xb3e6c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e6cc: r16 = <DeviceHistoriesService>
    //     0xb3e6cc: ldr             x16, [PP, #0x7b30]  ; [pp+0x7b30] TypeArguments: <DeviceHistoriesService>
    // 0xb3e6d0: r30 = "DeviceHistoriesService"
    //     0xb3e6d0: ldr             lr, [PP, #0x7b38]  ; [pp+0x7b38] "DeviceHistoriesService"
    // 0xb3e6d4: stp             lr, x16, [SP, #0x10]
    // 0xb3e6d8: ldur            x16, [fp, #-0x10]
    // 0xb3e6dc: stp             x0, x16, [SP]
    // 0xb3e6e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e6e0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e6e4: r0 = _putStartupService()
    //     0xb3e6e4: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e6e8: ldur            x1, [fp, #-0x18]
    // 0xb3e6ec: ArrayStore: r1[4] = r0  ; List_4
    //     0xb3e6ec: add             x25, x1, #0x1f
    //     0xb3e6f0: str             w0, [x25]
    //     0xb3e6f4: tbz             w0, #0, #0xb3e710
    //     0xb3e6f8: ldurb           w16, [x1, #-1]
    //     0xb3e6fc: ldurb           w17, [x0, #-1]
    //     0xb3e700: and             x16, x17, x16, lsr #2
    //     0xb3e704: tst             x16, HEAP, lsr #32
    //     0xb3e708: b.eq            #0xb3e710
    //     0xb3e70c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e710: r0 = HintService()
    //     0xb3e710: bl              #0xb4e740  ; AllocateHintServiceStub -> HintService (size=0x18)
    // 0xb3e714: mov             x1, x0
    // 0xb3e718: stur            x0, [fp, #-0x10]
    // 0xb3e71c: r0 = GetLifeCycle()
    //     0xb3e71c: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb3e720: r1 = Function '<anonymous closure>': static.
    //     0xb3e720: ldr             x1, [PP, #0x7b40]  ; [pp+0x7b40] AnonymousClosure: static (0xb76174), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e724: r2 = Null
    //     0xb3e724: mov             x2, NULL
    // 0xb3e728: r0 = AllocateClosure()
    //     0xb3e728: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e72c: r16 = <HintService>
    //     0xb3e72c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xb3e730: r30 = "HintService"
    //     0xb3e730: ldr             lr, [PP, #0x7b50]  ; [pp+0x7b50] "HintService"
    // 0xb3e734: stp             lr, x16, [SP, #0x10]
    // 0xb3e738: ldur            x16, [fp, #-0x10]
    // 0xb3e73c: stp             x0, x16, [SP]
    // 0xb3e740: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e740: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e744: r0 = _putStartupService()
    //     0xb3e744: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e748: ldur            x1, [fp, #-0x18]
    // 0xb3e74c: ArrayStore: r1[5] = r0  ; List_4
    //     0xb3e74c: add             x25, x1, #0x23
    //     0xb3e750: str             w0, [x25]
    //     0xb3e754: tbz             w0, #0, #0xb3e770
    //     0xb3e758: ldurb           w16, [x1, #-1]
    //     0xb3e75c: ldurb           w17, [x0, #-1]
    //     0xb3e760: and             x16, x17, x16, lsr #2
    //     0xb3e764: tst             x16, HEAP, lsr #32
    //     0xb3e768: b.eq            #0xb3e770
    //     0xb3e76c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e770: r0 = DeviceService()
    //     0xb3e770: bl              #0xb4e734  ; AllocateDeviceServiceStub -> DeviceService (size=0x70)
    // 0xb3e774: mov             x1, x0
    // 0xb3e778: stur            x0, [fp, #-0x10]
    // 0xb3e77c: r0 = DeviceService()
    //     0xb3e77c: bl              #0xb4e444  ; [package:roselink/core/services/device/device_service.dart] DeviceService::DeviceService
    // 0xb3e780: r1 = Function '<anonymous closure>': static.
    //     0xb3e780: ldr             x1, [PP, #0x7b58]  ; [pp+0x7b58] AnonymousClosure: static (0xb7609c), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e784: r2 = Null
    //     0xb3e784: mov             x2, NULL
    // 0xb3e788: r0 = AllocateClosure()
    //     0xb3e788: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e78c: r16 = <DeviceService>
    //     0xb3e78c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb3e790: r30 = "DeviceService"
    //     0xb3e790: ldr             lr, [PP, #0x7b68]  ; [pp+0x7b68] "DeviceService"
    // 0xb3e794: stp             lr, x16, [SP, #0x10]
    // 0xb3e798: ldur            x16, [fp, #-0x10]
    // 0xb3e79c: stp             x0, x16, [SP]
    // 0xb3e7a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e7a0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e7a4: r0 = _putStartupService()
    //     0xb3e7a4: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e7a8: ldur            x1, [fp, #-0x18]
    // 0xb3e7ac: ArrayStore: r1[6] = r0  ; List_4
    //     0xb3e7ac: add             x25, x1, #0x27
    //     0xb3e7b0: str             w0, [x25]
    //     0xb3e7b4: tbz             w0, #0, #0xb3e7d0
    //     0xb3e7b8: ldurb           w16, [x1, #-1]
    //     0xb3e7bc: ldurb           w17, [x0, #-1]
    //     0xb3e7c0: and             x16, x17, x16, lsr #2
    //     0xb3e7c4: tst             x16, HEAP, lsr #32
    //     0xb3e7c8: b.eq            #0xb3e7d0
    //     0xb3e7cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e7d0: r0 = TrackingService()
    //     0xb3e7d0: bl              #0xb4e438  ; AllocateTrackingServiceStub -> TrackingService (size=0x18)
    // 0xb3e7d4: mov             x1, x0
    // 0xb3e7d8: stur            x0, [fp, #-0x10]
    // 0xb3e7dc: r0 = GetLifeCycle()
    //     0xb3e7dc: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb3e7e0: r1 = Function '<anonymous closure>': static.
    //     0xb3e7e0: ldr             x1, [PP, #0x7b70]  ; [pp+0x7b70] AnonymousClosure: static (0xb76034), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e7e4: r2 = Null
    //     0xb3e7e4: mov             x2, NULL
    // 0xb3e7e8: r0 = AllocateClosure()
    //     0xb3e7e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e7ec: r16 = <TrackingService>
    //     0xb3e7ec: ldr             x16, [PP, #0x7b78]  ; [pp+0x7b78] TypeArguments: <TrackingService>
    // 0xb3e7f0: r30 = "TrackingService"
    //     0xb3e7f0: ldr             lr, [PP, #0x7b80]  ; [pp+0x7b80] "TrackingService"
    // 0xb3e7f4: stp             lr, x16, [SP, #0x10]
    // 0xb3e7f8: ldur            x16, [fp, #-0x10]
    // 0xb3e7fc: stp             x0, x16, [SP]
    // 0xb3e800: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e800: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e804: r0 = _putStartupService()
    //     0xb3e804: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e808: ldur            x1, [fp, #-0x18]
    // 0xb3e80c: ArrayStore: r1[7] = r0  ; List_4
    //     0xb3e80c: add             x25, x1, #0x2b
    //     0xb3e810: str             w0, [x25]
    //     0xb3e814: tbz             w0, #0, #0xb3e830
    //     0xb3e818: ldurb           w16, [x1, #-1]
    //     0xb3e81c: ldurb           w17, [x0, #-1]
    //     0xb3e820: and             x16, x17, x16, lsr #2
    //     0xb3e824: tst             x16, HEAP, lsr #32
    //     0xb3e828: b.eq            #0xb3e830
    //     0xb3e82c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e830: r0 = JoyInsideService()
    //     0xb3e830: bl              #0x9c6c9c  ; AllocateJoyInsideServiceStub -> JoyInsideService (size=0x54)
    // 0xb3e834: mov             x1, x0
    // 0xb3e838: stur            x0, [fp, #-0x10]
    // 0xb3e83c: r0 = JoyInsideService()
    //     0xb3e83c: bl              #0x9c6a6c  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::JoyInsideService
    // 0xb3e840: r1 = Function '<anonymous closure>': static.
    //     0xb3e840: ldr             x1, [PP, #0x7b88]  ; [pp+0x7b88] AnonymousClosure: static (0xb76004), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e844: r2 = Null
    //     0xb3e844: mov             x2, NULL
    // 0xb3e848: r0 = AllocateClosure()
    //     0xb3e848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e84c: r16 = <JoyInsideService>
    //     0xb3e84c: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0xb3e850: r30 = "JoyInsideService"
    //     0xb3e850: ldr             lr, [PP, #0x7b98]  ; [pp+0x7b98] "JoyInsideService"
    // 0xb3e854: stp             lr, x16, [SP, #0x10]
    // 0xb3e858: ldur            x16, [fp, #-0x10]
    // 0xb3e85c: stp             x0, x16, [SP]
    // 0xb3e860: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e860: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e864: r0 = _putStartupService()
    //     0xb3e864: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e868: ldur            x1, [fp, #-0x18]
    // 0xb3e86c: ArrayStore: r1[8] = r0  ; List_4
    //     0xb3e86c: add             x25, x1, #0x2f
    //     0xb3e870: str             w0, [x25]
    //     0xb3e874: tbz             w0, #0, #0xb3e890
    //     0xb3e878: ldurb           w16, [x1, #-1]
    //     0xb3e87c: ldurb           w17, [x0, #-1]
    //     0xb3e880: and             x16, x17, x16, lsr #2
    //     0xb3e884: tst             x16, HEAP, lsr #32
    //     0xb3e888: b.eq            #0xb3e890
    //     0xb3e88c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e890: r0 = FileService()
    //     0xb3e890: bl              #0xb4e42c  ; AllocateFileServiceStub -> FileService (size=0x18)
    // 0xb3e894: mov             x1, x0
    // 0xb3e898: stur            x0, [fp, #-0x10]
    // 0xb3e89c: r0 = GetLifeCycle()
    //     0xb3e89c: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb3e8a0: r1 = Function '<anonymous closure>': static.
    //     0xb3e8a0: ldr             x1, [PP, #0x7ba0]  ; [pp+0x7ba0] AnonymousClosure: static (0xb75f9c), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e8a4: r2 = Null
    //     0xb3e8a4: mov             x2, NULL
    // 0xb3e8a8: r0 = AllocateClosure()
    //     0xb3e8a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e8ac: r16 = <FileService>
    //     0xb3e8ac: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0xb3e8b0: r30 = "FileService"
    //     0xb3e8b0: ldr             lr, [PP, #0x7bb0]  ; [pp+0x7bb0] "FileService"
    // 0xb3e8b4: stp             lr, x16, [SP, #0x10]
    // 0xb3e8b8: ldur            x16, [fp, #-0x10]
    // 0xb3e8bc: stp             x0, x16, [SP]
    // 0xb3e8c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e8c0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e8c4: r0 = _putStartupService()
    //     0xb3e8c4: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e8c8: ldur            x1, [fp, #-0x18]
    // 0xb3e8cc: ArrayStore: r1[9] = r0  ; List_4
    //     0xb3e8cc: add             x25, x1, #0x33
    //     0xb3e8d0: str             w0, [x25]
    //     0xb3e8d4: tbz             w0, #0, #0xb3e8f0
    //     0xb3e8d8: ldurb           w16, [x1, #-1]
    //     0xb3e8dc: ldurb           w17, [x0, #-1]
    //     0xb3e8e0: and             x16, x17, x16, lsr #2
    //     0xb3e8e4: tst             x16, HEAP, lsr #32
    //     0xb3e8e8: b.eq            #0xb3e8f0
    //     0xb3e8ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e8f0: r0 = OpusToWavServer()
    //     0xb3e8f0: bl              #0xb4e420  ; AllocateOpusToWavServerStub -> OpusToWavServer (size=0x3c)
    // 0xb3e8f4: mov             x1, x0
    // 0xb3e8f8: stur            x0, [fp, #-0x10]
    // 0xb3e8fc: r0 = OpusToWavServer()
    //     0xb3e8fc: bl              #0xb4e1cc  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::OpusToWavServer
    // 0xb3e900: r1 = Function '<anonymous closure>': static.
    //     0xb3e900: ldr             x1, [PP, #0x7bb8]  ; [pp+0x7bb8] AnonymousClosure: static (0xb75f34), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e904: r2 = Null
    //     0xb3e904: mov             x2, NULL
    // 0xb3e908: r0 = AllocateClosure()
    //     0xb3e908: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e90c: r16 = <OpusToWavServer>
    //     0xb3e90c: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xb3e910: r30 = "opusToWavServer"
    //     0xb3e910: ldr             lr, [PP, #0x7bc8]  ; [pp+0x7bc8] "opusToWavServer"
    // 0xb3e914: stp             lr, x16, [SP, #0x10]
    // 0xb3e918: ldur            x16, [fp, #-0x10]
    // 0xb3e91c: stp             x0, x16, [SP]
    // 0xb3e920: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e920: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e924: r0 = _putStartupService()
    //     0xb3e924: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e928: ldur            x1, [fp, #-0x18]
    // 0xb3e92c: ArrayStore: r1[10] = r0  ; List_4
    //     0xb3e92c: add             x25, x1, #0x37
    //     0xb3e930: str             w0, [x25]
    //     0xb3e934: tbz             w0, #0, #0xb3e950
    //     0xb3e938: ldurb           w16, [x1, #-1]
    //     0xb3e93c: ldurb           w17, [x0, #-1]
    //     0xb3e940: and             x16, x17, x16, lsr #2
    //     0xb3e944: tst             x16, HEAP, lsr #32
    //     0xb3e948: b.eq            #0xb3e950
    //     0xb3e94c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e950: r0 = RecordFileInfoServer()
    //     0xb3e950: bl              #0xb4e1c0  ; AllocateRecordFileInfoServerStub -> RecordFileInfoServer (size=0x28)
    // 0xb3e954: mov             x1, x0
    // 0xb3e958: stur            x0, [fp, #-0x10]
    // 0xb3e95c: r0 = RecordFileInfoServer()
    //     0xb3e95c: bl              #0xb4e080  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::RecordFileInfoServer
    // 0xb3e960: r1 = Function '<anonymous closure>': static.
    //     0xb3e960: ldr             x1, [PP, #0x7bd0]  ; [pp+0x7bd0] AnonymousClosure: static (0xb75e74), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e964: r2 = Null
    //     0xb3e964: mov             x2, NULL
    // 0xb3e968: r0 = AllocateClosure()
    //     0xb3e968: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e96c: r16 = <RecordFileInfoServer>
    //     0xb3e96c: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xb3e970: r30 = "RecordFileInfoServer"
    //     0xb3e970: ldr             lr, [PP, #0x7be0]  ; [pp+0x7be0] "RecordFileInfoServer"
    // 0xb3e974: stp             lr, x16, [SP, #0x10]
    // 0xb3e978: ldur            x16, [fp, #-0x10]
    // 0xb3e97c: stp             x0, x16, [SP]
    // 0xb3e980: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e980: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e984: r0 = _putStartupService()
    //     0xb3e984: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e988: ldur            x1, [fp, #-0x18]
    // 0xb3e98c: ArrayStore: r1[11] = r0  ; List_4
    //     0xb3e98c: add             x25, x1, #0x3b
    //     0xb3e990: str             w0, [x25]
    //     0xb3e994: tbz             w0, #0, #0xb3e9b0
    //     0xb3e998: ldurb           w16, [x1, #-1]
    //     0xb3e99c: ldurb           w17, [x0, #-1]
    //     0xb3e9a0: and             x16, x17, x16, lsr #2
    //     0xb3e9a4: tst             x16, HEAP, lsr #32
    //     0xb3e9a8: b.eq            #0xb3e9b0
    //     0xb3e9ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e9b0: r0 = NotificationService()
    //     0xb3e9b0: bl              #0xb4e074  ; AllocateNotificationServiceStub -> NotificationService (size=0x38)
    // 0xb3e9b4: mov             x1, x0
    // 0xb3e9b8: stur            x0, [fp, #-0x10]
    // 0xb3e9bc: r0 = NotificationService()
    //     0xb3e9bc: bl              #0xb4df70  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::NotificationService
    // 0xb3e9c0: r1 = Function '<anonymous closure>': static.
    //     0xb3e9c0: ldr             x1, [PP, #0x7be8]  ; [pp+0x7be8] AnonymousClosure: static (0xb758c4), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3e9c4: r2 = Null
    //     0xb3e9c4: mov             x2, NULL
    // 0xb3e9c8: r0 = AllocateClosure()
    //     0xb3e9c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3e9cc: r16 = <NotificationService>
    //     0xb3e9cc: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb3e9d0: r30 = "NotificationService"
    //     0xb3e9d0: ldr             lr, [PP, #0x7bf8]  ; [pp+0x7bf8] "NotificationService"
    // 0xb3e9d4: stp             lr, x16, [SP, #0x10]
    // 0xb3e9d8: ldur            x16, [fp, #-0x10]
    // 0xb3e9dc: stp             x0, x16, [SP]
    // 0xb3e9e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3e9e0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3e9e4: r0 = _putStartupService()
    //     0xb3e9e4: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3e9e8: ldur            x1, [fp, #-0x18]
    // 0xb3e9ec: ArrayStore: r1[12] = r0  ; List_4
    //     0xb3e9ec: add             x25, x1, #0x3f
    //     0xb3e9f0: str             w0, [x25]
    //     0xb3e9f4: tbz             w0, #0, #0xb3ea10
    //     0xb3e9f8: ldurb           w16, [x1, #-1]
    //     0xb3e9fc: ldurb           w17, [x0, #-1]
    //     0xb3ea00: and             x16, x17, x16, lsr #2
    //     0xb3ea04: tst             x16, HEAP, lsr #32
    //     0xb3ea08: b.eq            #0xb3ea10
    //     0xb3ea0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3ea10: r0 = AndroidSystemService()
    //     0xb3ea10: bl              #0xb4df64  ; AllocateAndroidSystemServiceStub -> AndroidSystemService (size=0x2c)
    // 0xb3ea14: mov             x1, x0
    // 0xb3ea18: stur            x0, [fp, #-0x10]
    // 0xb3ea1c: r0 = AndroidSystemService()
    //     0xb3ea1c: bl              #0xb4de88  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::AndroidSystemService
    // 0xb3ea20: r1 = Function '<anonymous closure>': static.
    //     0xb3ea20: ldr             x1, [PP, #0x7c00]  ; [pp+0x7c00] AnonymousClosure: static (0xb757e8), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3ea24: r2 = Null
    //     0xb3ea24: mov             x2, NULL
    // 0xb3ea28: r0 = AllocateClosure()
    //     0xb3ea28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3ea2c: r16 = <AndroidSystemService>
    //     0xb3ea2c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb3ea30: r30 = "AndroidSystemService"
    //     0xb3ea30: ldr             lr, [PP, #0x7c10]  ; [pp+0x7c10] "AndroidSystemService"
    // 0xb3ea34: stp             lr, x16, [SP, #0x10]
    // 0xb3ea38: ldur            x16, [fp, #-0x10]
    // 0xb3ea3c: stp             x0, x16, [SP]
    // 0xb3ea40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3ea40: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3ea44: r0 = _putStartupService()
    //     0xb3ea44: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3ea48: ldur            x1, [fp, #-0x18]
    // 0xb3ea4c: ArrayStore: r1[13] = r0  ; List_4
    //     0xb3ea4c: add             x25, x1, #0x43
    //     0xb3ea50: str             w0, [x25]
    //     0xb3ea54: tbz             w0, #0, #0xb3ea70
    //     0xb3ea58: ldurb           w16, [x1, #-1]
    //     0xb3ea5c: ldurb           w17, [x0, #-1]
    //     0xb3ea60: and             x16, x17, x16, lsr #2
    //     0xb3ea64: tst             x16, HEAP, lsr #32
    //     0xb3ea68: b.eq            #0xb3ea70
    //     0xb3ea6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3ea70: r0 = ApoService()
    //     0xb3ea70: bl              #0xb4de7c  ; AllocateApoServiceStub -> ApoService (size=0x4c)
    // 0xb3ea74: mov             x1, x0
    // 0xb3ea78: stur            x0, [fp, #-0x10]
    // 0xb3ea7c: r0 = ApoService()
    //     0xb3ea7c: bl              #0xb4dbf0  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::ApoService
    // 0xb3ea80: r1 = Function '<anonymous closure>': static.
    //     0xb3ea80: ldr             x1, [PP, #0x7c18]  ; [pp+0x7c18] AnonymousClosure: static (0xb75780), in [package:roselink/main.dart] ::_bootstrapApp (0xb3e3b8)
    // 0xb3ea84: r2 = Null
    //     0xb3ea84: mov             x2, NULL
    // 0xb3ea88: r0 = AllocateClosure()
    //     0xb3ea88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3ea8c: r16 = <ApoService>
    //     0xb3ea8c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xb3ea90: r30 = "ApoService"
    //     0xb3ea90: ldr             lr, [PP, #0x7c28]  ; [pp+0x7c28] "ApoService"
    // 0xb3ea94: stp             lr, x16, [SP, #0x10]
    // 0xb3ea98: ldur            x16, [fp, #-0x10]
    // 0xb3ea9c: stp             x0, x16, [SP]
    // 0xb3eaa0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3eaa0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3eaa4: r0 = _putStartupService()
    //     0xb3eaa4: bl              #0xb4f1d8  ; [package:roselink/main.dart] ::_putStartupService
    // 0xb3eaa8: ldur            x1, [fp, #-0x18]
    // 0xb3eaac: ArrayStore: r1[14] = r0  ; List_4
    //     0xb3eaac: add             x25, x1, #0x47
    //     0xb3eab0: str             w0, [x25]
    //     0xb3eab4: tbz             w0, #0, #0xb3ead0
    //     0xb3eab8: ldurb           w16, [x1, #-1]
    //     0xb3eabc: ldurb           w17, [x0, #-1]
    //     0xb3eac0: and             x16, x17, x16, lsr #2
    //     0xb3eac4: tst             x16, HEAP, lsr #32
    //     0xb3eac8: b.eq            #0xb3ead0
    //     0xb3eacc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3ead0: r1 = <Future<bool>>
    //     0xb3ead0: ldr             x1, [PP, #0x7ad8]  ; [pp+0x7ad8] TypeArguments: <Future<bool>>
    // 0xb3ead4: r0 = AllocateGrowableArray()
    //     0xb3ead4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb3ead8: mov             x1, x0
    // 0xb3eadc: ldur            x0, [fp, #-0x18]
    // 0xb3eae0: StoreField: r1->field_f = r0
    //     0xb3eae0: stur            w0, [x1, #0xf]
    // 0xb3eae4: r2 = 30
    //     0xb3eae4: movz            x2, #0x1e
    // 0xb3eae8: StoreField: r1->field_b = r2
    //     0xb3eae8: stur            w2, [x1, #0xb]
    // 0xb3eaec: r16 = <bool>
    //     0xb3eaec: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb3eaf0: stp             x1, x16, [SP]
    // 0xb3eaf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3eaf4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3eaf8: r0 = wait()
    //     0xb3eaf8: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xb3eafc: mov             x1, x0
    // 0xb3eb00: stur            x1, [fp, #-0x10]
    // 0xb3eb04: r0 = Await()
    //     0xb3eb04: bl              #0x65d74c  ; AwaitStub
    // 0xb3eb08: mov             x3, x0
    // 0xb3eb0c: stur            x3, [fp, #-0x10]
    // 0xb3eb10: r0 = LoadClassIdInstr(r3)
    //     0xb3eb10: ldur            x0, [x3, #-1]
    //     0xb3eb14: ubfx            x0, x0, #0xc, #0x14
    // 0xb3eb18: mov             x1, x3
    // 0xb3eb1c: r2 = false
    //     0xb3eb1c: add             x2, NULL, #0x30  ; false
    // 0xb3eb20: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xb3eb20: movz            x17, #0xdbaa
    //     0xb3eb24: add             lr, x0, x17
    //     0xb3eb28: ldr             lr, [x21, lr, lsl #3]
    //     0xb3eb2c: blr             lr
    // 0xb3eb30: tbnz            w0, #4, #0xb3edf8
    // 0xb3eb34: r1 = <String>
    //     0xb3eb34: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb3eb38: r2 = 30
    //     0xb3eb38: movz            x2, #0x1e
    // 0xb3eb3c: r0 = AllocateArray()
    //     0xb3eb3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3eb40: stur            x0, [fp, #-0x18]
    // 0xb3eb44: r16 = "AudioSessionManager"
    //     0xb3eb44: ldr             x16, [PP, #0x7ad0]  ; [pp+0x7ad0] "AudioSessionManager"
    // 0xb3eb48: StoreField: r0->field_f = r16
    //     0xb3eb48: stur            w16, [x0, #0xf]
    // 0xb3eb4c: r16 = "SystemService"
    //     0xb3eb4c: ldr             x16, [PP, #0x7af0]  ; [pp+0x7af0] "SystemService"
    // 0xb3eb50: StoreField: r0->field_13 = r16
    //     0xb3eb50: stur            w16, [x0, #0x13]
    // 0xb3eb54: r16 = "UserService"
    //     0xb3eb54: ldr             x16, [PP, #0x7b08]  ; [pp+0x7b08] "UserService"
    // 0xb3eb58: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3eb58: stur            w16, [x0, #0x17]
    // 0xb3eb5c: r16 = "DebugService"
    //     0xb3eb5c: ldr             x16, [PP, #0x7b20]  ; [pp+0x7b20] "DebugService"
    // 0xb3eb60: StoreField: r0->field_1b = r16
    //     0xb3eb60: stur            w16, [x0, #0x1b]
    // 0xb3eb64: r16 = "DeviceHistoriesService"
    //     0xb3eb64: ldr             x16, [PP, #0x7b38]  ; [pp+0x7b38] "DeviceHistoriesService"
    // 0xb3eb68: StoreField: r0->field_1f = r16
    //     0xb3eb68: stur            w16, [x0, #0x1f]
    // 0xb3eb6c: r16 = "HintService"
    //     0xb3eb6c: ldr             x16, [PP, #0x7b50]  ; [pp+0x7b50] "HintService"
    // 0xb3eb70: StoreField: r0->field_23 = r16
    //     0xb3eb70: stur            w16, [x0, #0x23]
    // 0xb3eb74: r16 = "DeviceService"
    //     0xb3eb74: ldr             x16, [PP, #0x7b68]  ; [pp+0x7b68] "DeviceService"
    // 0xb3eb78: StoreField: r0->field_27 = r16
    //     0xb3eb78: stur            w16, [x0, #0x27]
    // 0xb3eb7c: r16 = "TrackingService"
    //     0xb3eb7c: ldr             x16, [PP, #0x7b80]  ; [pp+0x7b80] "TrackingService"
    // 0xb3eb80: StoreField: r0->field_2b = r16
    //     0xb3eb80: stur            w16, [x0, #0x2b]
    // 0xb3eb84: r16 = "JoyInsideService"
    //     0xb3eb84: ldr             x16, [PP, #0x7b98]  ; [pp+0x7b98] "JoyInsideService"
    // 0xb3eb88: StoreField: r0->field_2f = r16
    //     0xb3eb88: stur            w16, [x0, #0x2f]
    // 0xb3eb8c: r16 = "FileService"
    //     0xb3eb8c: ldr             x16, [PP, #0x7bb0]  ; [pp+0x7bb0] "FileService"
    // 0xb3eb90: StoreField: r0->field_33 = r16
    //     0xb3eb90: stur            w16, [x0, #0x33]
    // 0xb3eb94: r16 = "opusToWavServer"
    //     0xb3eb94: ldr             x16, [PP, #0x7bc8]  ; [pp+0x7bc8] "opusToWavServer"
    // 0xb3eb98: StoreField: r0->field_37 = r16
    //     0xb3eb98: stur            w16, [x0, #0x37]
    // 0xb3eb9c: r16 = "RecordFileInfoServer"
    //     0xb3eb9c: ldr             x16, [PP, #0x7be0]  ; [pp+0x7be0] "RecordFileInfoServer"
    // 0xb3eba0: StoreField: r0->field_3b = r16
    //     0xb3eba0: stur            w16, [x0, #0x3b]
    // 0xb3eba4: r16 = "NotificationService"
    //     0xb3eba4: ldr             x16, [PP, #0x7bf8]  ; [pp+0x7bf8] "NotificationService"
    // 0xb3eba8: StoreField: r0->field_3f = r16
    //     0xb3eba8: stur            w16, [x0, #0x3f]
    // 0xb3ebac: r16 = "AndroidSystemService"
    //     0xb3ebac: ldr             x16, [PP, #0x7c10]  ; [pp+0x7c10] "AndroidSystemService"
    // 0xb3ebb0: StoreField: r0->field_43 = r16
    //     0xb3ebb0: stur            w16, [x0, #0x43]
    // 0xb3ebb4: r16 = "ApoService"
    //     0xb3ebb4: ldr             x16, [PP, #0x7c28]  ; [pp+0x7c28] "ApoService"
    // 0xb3ebb8: StoreField: r0->field_47 = r16
    //     0xb3ebb8: stur            w16, [x0, #0x47]
    // 0xb3ebbc: r1 = <String>
    //     0xb3ebbc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb3ebc0: r2 = 0
    //     0xb3ebc0: movz            x2, #0
    // 0xb3ebc4: r0 = _GrowableList()
    //     0xb3ebc4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3ebc8: mov             x1, x0
    // 0xb3ebcc: stur            x1, [fp, #-0x28]
    // 0xb3ebd0: r4 = 0
    //     0xb3ebd0: movz            x4, #0
    // 0xb3ebd4: ldur            x3, [fp, #-0x10]
    // 0xb3ebd8: ldur            x2, [fp, #-0x18]
    // 0xb3ebdc: stur            x4, [fp, #-0x20]
    // 0xb3ebe0: CheckStackOverflow
    //     0xb3ebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ebe4: cmp             SP, x16
    //     0xb3ebe8: b.ls            #0xb3f044
    // 0xb3ebec: r0 = LoadClassIdInstr(r3)
    //     0xb3ebec: ldur            x0, [x3, #-1]
    //     0xb3ebf0: ubfx            x0, x0, #0xc, #0x14
    // 0xb3ebf4: str             x3, [SP]
    // 0xb3ebf8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb3ebf8: movz            x17, #0xc44a
    //     0xb3ebfc: add             lr, x0, x17
    //     0xb3ec00: ldr             lr, [x21, lr, lsl #3]
    //     0xb3ec04: blr             lr
    // 0xb3ec08: r1 = LoadInt32Instr(r0)
    //     0xb3ec08: sbfx            x1, x0, #1, #0x1f
    // 0xb3ec0c: ldur            x2, [fp, #-0x20]
    // 0xb3ec10: cmp             x2, x1
    // 0xb3ec14: b.ge            #0xb3ed4c
    // 0xb3ec18: ldur            x3, [fp, #-0x10]
    // 0xb3ec1c: r0 = BoxInt64Instr(r2)
    //     0xb3ec1c: sbfiz           x0, x2, #1, #0x1f
    //     0xb3ec20: cmp             x2, x0, asr #1
    //     0xb3ec24: b.eq            #0xb3ec30
    //     0xb3ec28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3ec2c: stur            x2, [x0, #7]
    // 0xb3ec30: mov             x1, x0
    // 0xb3ec34: stur            x1, [fp, #-0x30]
    // 0xb3ec38: r0 = LoadClassIdInstr(r3)
    //     0xb3ec38: ldur            x0, [x3, #-1]
    //     0xb3ec3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3ec40: stp             x1, x3, [SP]
    // 0xb3ec44: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb3ec44: sub             lr, x0, #0xf20
    //     0xb3ec48: ldr             lr, [x21, lr, lsl #3]
    //     0xb3ec4c: blr             lr
    // 0xb3ec50: tbz             w0, #4, #0xb3ed38
    // 0xb3ec54: ldur            x3, [fp, #-0x20]
    // 0xb3ec58: cmp             x3, #0xf
    // 0xb3ec5c: b.ge            #0xb3ec88
    // 0xb3ec60: ldur            x4, [fp, #-0x18]
    // 0xb3ec64: mov             x1, x3
    // 0xb3ec68: r0 = 15
    //     0xb3ec68: movz            x0, #0xf
    // 0xb3ec6c: cmp             x1, x0
    // 0xb3ec70: b.hs            #0xb3f04c
    // 0xb3ec74: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0xb3ec74: add             x16, x4, x3, lsl #2
    //     0xb3ec78: ldur            w0, [x16, #0xf]
    // 0xb3ec7c: DecompressPointer r0
    //     0xb3ec7c: add             x0, x0, HEAP, lsl #32
    // 0xb3ec80: mov             x2, x0
    // 0xb3ec84: b               #0xb3ecb8
    // 0xb3ec88: ldur            x4, [fp, #-0x18]
    // 0xb3ec8c: ldur            x0, [fp, #-0x30]
    // 0xb3ec90: r1 = Null
    //     0xb3ec90: mov             x1, NULL
    // 0xb3ec94: r2 = 4
    //     0xb3ec94: movz            x2, #0x4
    // 0xb3ec98: r0 = AllocateArray()
    //     0xb3ec98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3ec9c: r16 = "service#"
    //     0xb3ec9c: ldr             x16, [PP, #0x7c30]  ; [pp+0x7c30] "service#"
    // 0xb3eca0: StoreField: r0->field_f = r16
    //     0xb3eca0: stur            w16, [x0, #0xf]
    // 0xb3eca4: ldur            x1, [fp, #-0x30]
    // 0xb3eca8: StoreField: r0->field_13 = r1
    //     0xb3eca8: stur            w1, [x0, #0x13]
    // 0xb3ecac: str             x0, [SP]
    // 0xb3ecb0: r0 = _interpolate()
    //     0xb3ecb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3ecb4: mov             x2, x0
    // 0xb3ecb8: ldur            x0, [fp, #-0x28]
    // 0xb3ecbc: stur            x2, [fp, #-0x30]
    // 0xb3ecc0: LoadField: r1 = r0->field_b
    //     0xb3ecc0: ldur            w1, [x0, #0xb]
    // 0xb3ecc4: LoadField: r3 = r0->field_f
    //     0xb3ecc4: ldur            w3, [x0, #0xf]
    // 0xb3ecc8: DecompressPointer r3
    //     0xb3ecc8: add             x3, x3, HEAP, lsl #32
    // 0xb3eccc: LoadField: r4 = r3->field_b
    //     0xb3eccc: ldur            w4, [x3, #0xb]
    // 0xb3ecd0: r3 = LoadInt32Instr(r1)
    //     0xb3ecd0: sbfx            x3, x1, #1, #0x1f
    // 0xb3ecd4: stur            x3, [fp, #-0x38]
    // 0xb3ecd8: r1 = LoadInt32Instr(r4)
    //     0xb3ecd8: sbfx            x1, x4, #1, #0x1f
    // 0xb3ecdc: cmp             x3, x1
    // 0xb3ece0: b.ne            #0xb3ecec
    // 0xb3ece4: mov             x1, x0
    // 0xb3ece8: r0 = _growToNextCapacity()
    //     0xb3ece8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3ecec: ldur            x2, [fp, #-0x28]
    // 0xb3ecf0: ldur            x3, [fp, #-0x38]
    // 0xb3ecf4: add             x0, x3, #1
    // 0xb3ecf8: lsl             x1, x0, #1
    // 0xb3ecfc: StoreField: r2->field_b = r1
    //     0xb3ecfc: stur            w1, [x2, #0xb]
    // 0xb3ed00: LoadField: r1 = r2->field_f
    //     0xb3ed00: ldur            w1, [x2, #0xf]
    // 0xb3ed04: DecompressPointer r1
    //     0xb3ed04: add             x1, x1, HEAP, lsl #32
    // 0xb3ed08: ldur            x0, [fp, #-0x30]
    // 0xb3ed0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3ed0c: add             x25, x1, x3, lsl #2
    //     0xb3ed10: add             x25, x25, #0xf
    //     0xb3ed14: str             w0, [x25]
    //     0xb3ed18: tbz             w0, #0, #0xb3ed34
    //     0xb3ed1c: ldurb           w16, [x1, #-1]
    //     0xb3ed20: ldurb           w17, [x0, #-1]
    //     0xb3ed24: and             x16, x17, x16, lsr #2
    //     0xb3ed28: tst             x16, HEAP, lsr #32
    //     0xb3ed2c: b.eq            #0xb3ed34
    //     0xb3ed30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3ed34: b               #0xb3ed3c
    // 0xb3ed38: ldur            x2, [fp, #-0x28]
    // 0xb3ed3c: ldur            x0, [fp, #-0x20]
    // 0xb3ed40: add             x4, x0, #1
    // 0xb3ed44: mov             x1, x2
    // 0xb3ed48: b               #0xb3ebd4
    // 0xb3ed4c: ldur            x2, [fp, #-0x28]
    // 0xb3ed50: r0 = LoadStaticField(0x814)
    //     0xb3ed50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3ed54: ldr             x0, [x0, #0x1028]
    // 0xb3ed58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3ed5c: cmp             w0, w16
    // 0xb3ed60: b.ne            #0xb3ed6c
    // 0xb3ed64: r2 = logger
    //     0xb3ed64: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb3ed68: r0 = InitLateStaticField()
    //     0xb3ed68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3ed6c: r1 = Null
    //     0xb3ed6c: mov             x1, NULL
    // 0xb3ed70: r2 = 6
    //     0xb3ed70: movz            x2, #0x6
    // 0xb3ed74: stur            x0, [fp, #-0x10]
    // 0xb3ed78: r0 = AllocateArray()
    //     0xb3ed78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3ed7c: stur            x0, [fp, #-0x18]
    // 0xb3ed80: r16 = "[startup] services:init failed: "
    //     0xb3ed80: ldr             x16, [PP, #0x7c38]  ; [pp+0x7c38] "[startup] services:init failed: "
    // 0xb3ed84: StoreField: r0->field_f = r16
    //     0xb3ed84: stur            w16, [x0, #0xf]
    // 0xb3ed88: r16 = ", "
    //     0xb3ed88: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xb3ed8c: str             x16, [SP]
    // 0xb3ed90: ldur            x1, [fp, #-0x28]
    // 0xb3ed94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb3ed94: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb3ed98: r0 = join()
    //     0xb3ed98: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xb3ed9c: ldur            x1, [fp, #-0x18]
    // 0xb3eda0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb3eda0: add             x25, x1, #0x13
    //     0xb3eda4: str             w0, [x25]
    //     0xb3eda8: tbz             w0, #0, #0xb3edc4
    //     0xb3edac: ldurb           w16, [x1, #-1]
    //     0xb3edb0: ldurb           w17, [x0, #-1]
    //     0xb3edb4: and             x16, x17, x16, lsr #2
    //     0xb3edb8: tst             x16, HEAP, lsr #32
    //     0xb3edbc: b.eq            #0xb3edc4
    //     0xb3edc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3edc4: ldur            x0, [fp, #-0x18]
    // 0xb3edc8: r16 = "，首个异常见上方同名服务日志"
    //     0xb3edc8: ldr             x16, [PP, #0x7c40]  ; [pp+0x7c40] "，首个异常见上方同名服务日志"
    // 0xb3edcc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3edcc: stur            w16, [x0, #0x17]
    // 0xb3edd0: str             x0, [SP]
    // 0xb3edd4: r0 = _interpolate()
    //     0xb3edd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3edd8: ldur            x1, [fp, #-0x10]
    // 0xb3eddc: mov             x2, x0
    // 0xb3ede0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3ede0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3ede4: r0 = e()
    //     0xb3ede4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb3ede8: r1 = Instance_RoseLinkStartupFailureApp
    //     0xb3ede8: ldr             x1, [PP, #0x7c48]  ; [pp+0x7c48] Obj!RoseLinkStartupFailureApp@e98011
    // 0xb3edec: r0 = runApp()
    //     0xb3edec: bl              #0x68dd1c  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0xb3edf0: r0 = Null
    //     0xb3edf0: mov             x0, NULL
    // 0xb3edf4: r0 = ReturnAsyncNotFuture()
    //     0xb3edf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3edf8: r1 = LoadStaticField(0x814)
    //     0xb3edf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb3edfc: ldr             x1, [x1, #0x1028]
    //     0xb3ee00: ldr             x2, [PP, #0x7c50]  ; [pp+0x7c50] "[startup] services:init complete"
    // 0xb3ee04: r0 = i()
    //     0xb3ee04: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb3ee08: r0 = LoadStaticField(0x890)
    //     0xb3ee08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3ee0c: ldr             x0, [x0, #0x1120]
    // 0xb3ee10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3ee14: cmp             w0, w16
    // 0xb3ee18: b.ne            #0xb3ee24
    // 0xb3ee1c: r2 = Get
    //     0xb3ee1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb3ee20: r0 = InitLateFinalStaticField()
    //     0xb3ee20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb3ee24: r0 = GlobalController()
    //     0xb3ee24: bl              #0xb4dbe4  ; AllocateGlobalControllerStub -> GlobalController (size=0xa8)
    // 0xb3ee28: mov             x1, x0
    // 0xb3ee2c: stur            x0, [fp, #-0x10]
    // 0xb3ee30: r0 = GlobalController()
    //     0xb3ee30: bl              #0xb4d308  ; [package:roselink/lib/global_controller.dart] GlobalController::GlobalController
    // 0xb3ee34: r16 = <GlobalController>
    //     0xb3ee34: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb3ee38: ldur            lr, [fp, #-0x10]
    // 0xb3ee3c: stp             lr, x16, [SP, #8]
    // 0xb3ee40: r16 = true
    //     0xb3ee40: add             x16, NULL, #0x20  ; true
    // 0xb3ee44: str             x16, [SP]
    // 0xb3ee48: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb3ee48: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb3ee4c: r0 = Inst.put()
    //     0xb3ee4c: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3ee50: stur            x0, [fp, #-0x10]
    // 0xb3ee54: r0 = AiFirstConnectionPrompt()
    //     0xb3ee54: bl              #0xb4d2fc  ; AllocateAiFirstConnectionPromptStub -> AiFirstConnectionPrompt (size=0x2c)
    // 0xb3ee58: mov             x1, x0
    // 0xb3ee5c: stur            x0, [fp, #-0x18]
    // 0xb3ee60: r0 = AiFirstConnectionPrompt()
    //     0xb3ee60: bl              #0xb4d230  ; [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::AiFirstConnectionPrompt
    // 0xb3ee64: r16 = <AiFirstConnectionPrompt>
    //     0xb3ee64: ldr             x16, [PP, #0x7c70]  ; [pp+0x7c70] TypeArguments: <AiFirstConnectionPrompt>
    // 0xb3ee68: ldur            lr, [fp, #-0x18]
    // 0xb3ee6c: stp             lr, x16, [SP, #8]
    // 0xb3ee70: r16 = true
    //     0xb3ee70: add             x16, NULL, #0x20  ; true
    // 0xb3ee74: str             x16, [SP]
    // 0xb3ee78: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb3ee78: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb3ee7c: r0 = Inst.put()
    //     0xb3ee7c: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3ee80: r0 = to()
    //     0xb3ee80: bl              #0x7d1cb0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::to
    // 0xb3ee84: ldur            x3, [fp, #-0x10]
    // 0xb3ee88: LoadField: r2 = r3->field_3b
    //     0xb3ee88: ldur            w2, [x3, #0x3b]
    // 0xb3ee8c: DecompressPointer r2
    //     0xb3ee8c: add             x2, x2, HEAP, lsl #32
    // 0xb3ee90: mov             x1, x0
    // 0xb3ee94: r0 = bindLowBatteryReminder()
    //     0xb3ee94: bl              #0xb4b174  ; [package:roselink/core/services/device/device_service.dart] DeviceService::bindLowBatteryReminder
    // 0xb3ee98: r16 = <DeviceService>
    //     0xb3ee98: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb3ee9c: str             x16, [SP]
    // 0xb3eea0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb3eea0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb3eea4: r0 = Inst.find()
    //     0xb3eea4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb3eea8: ldur            x3, [fp, #-0x10]
    // 0xb3eeac: LoadField: r2 = r3->field_3b
    //     0xb3eeac: ldur            w2, [x3, #0x3b]
    // 0xb3eeb0: DecompressPointer r2
    //     0xb3eeb0: add             x2, x2, HEAP, lsl #32
    // 0xb3eeb4: mov             x1, x0
    // 0xb3eeb8: r0 = bindDeviceConnectedSheet()
    //     0xb3eeb8: bl              #0xb4a730  ; [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet
    // 0xb3eebc: r0 = to()
    //     0xb3eebc: bl              #0x72c594  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::to
    // 0xb3eec0: stur            x0, [fp, #-0x18]
    // 0xb3eec4: r0 = LoadStaticField(0x7fc)
    //     0xb3eec4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3eec8: ldr             x0, [x0, #0xff8]
    // 0xb3eecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3eed0: cmp             w0, w16
    // 0xb3eed4: b.ne            #0xb3eee0
    // 0xb3eed8: r2 = deviceController
    //     0xb3eed8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb3eedc: r0 = InitLateFinalStaticField()
    //     0xb3eedc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb3eee0: ldur            x1, [fp, #-0x18]
    // 0xb3eee4: mov             x2, x0
    // 0xb3eee8: ldur            x3, [fp, #-0x10]
    // 0xb3eeec: r0 = bindDeviceStatusNotification()
    //     0xb3eeec: bl              #0xb4a074  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::bindDeviceStatusNotification
    // 0xb3eef0: r0 = DuoLayoutService()
    //     0xb3eef0: bl              #0xb4a068  ; AllocateDuoLayoutServiceStub -> DuoLayoutService (size=0x28)
    // 0xb3eef4: mov             x2, x0
    // 0xb3eef8: r0 = Instance_DuoLayout
    //     0xb3eef8: ldr             x0, [PP, #0x7c80]  ; [pp+0x7c80] Obj!DuoLayout@e80771
    // 0xb3eefc: stur            x2, [fp, #-0x10]
    // 0xb3ef00: StoreField: r2->field_23 = r0
    //     0xb3ef00: stur            w0, [x2, #0x23]
    // 0xb3ef04: mov             x1, x2
    // 0xb3ef08: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xb3ef08: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xb3ef0c: r16 = <DuoLayoutService>
    //     0xb3ef0c: ldr             x16, [PP, #0x7c88]  ; [pp+0x7c88] TypeArguments: <DuoLayoutService>
    // 0xb3ef10: ldur            lr, [fp, #-0x10]
    // 0xb3ef14: stp             lr, x16, [SP, #8]
    // 0xb3ef18: r16 = true
    //     0xb3ef18: add             x16, NULL, #0x20  ; true
    // 0xb3ef1c: str             x16, [SP]
    // 0xb3ef20: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb3ef20: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb3ef24: r0 = Inst.put()
    //     0xb3ef24: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3ef28: r0 = BreakpointServer()
    //     0xb3ef28: bl              #0xb4a05c  ; AllocateBreakpointServerStub -> BreakpointServer (size=0x28)
    // 0xb3ef2c: mov             x2, x0
    // 0xb3ef30: r0 = Instance_RBreakpoint
    //     0xb3ef30: ldr             x0, [PP, #0x7c90]  ; [pp+0x7c90] Obj!RBreakpoint@e9db91
    // 0xb3ef34: stur            x2, [fp, #-0x10]
    // 0xb3ef38: StoreField: r2->field_1f = r0
    //     0xb3ef38: stur            w0, [x2, #0x1f]
    // 0xb3ef3c: mov             x1, x2
    // 0xb3ef40: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xb3ef40: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xb3ef44: r16 = <BreakpointServer>
    //     0xb3ef44: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xb3ef48: ldur            lr, [fp, #-0x10]
    // 0xb3ef4c: stp             lr, x16, [SP, #8]
    // 0xb3ef50: r16 = true
    //     0xb3ef50: add             x16, NULL, #0x20  ; true
    // 0xb3ef54: str             x16, [SP]
    // 0xb3ef58: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb3ef58: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb3ef5c: r0 = Inst.put()
    //     0xb3ef5c: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3ef60: r0 = OfflineAsrService()
    //     0xb3ef60: bl              #0xb4a050  ; AllocateOfflineAsrServiceStub -> OfflineAsrService (size=0x50)
    // 0xb3ef64: mov             x1, x0
    // 0xb3ef68: stur            x0, [fp, #-0x10]
    // 0xb3ef6c: r0 = OfflineAsrService()
    //     0xb3ef6c: bl              #0xb49f90  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::OfflineAsrService
    // 0xb3ef70: r16 = <OfflineAsrService>
    //     0xb3ef70: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xb3ef74: ldur            lr, [fp, #-0x10]
    // 0xb3ef78: stp             lr, x16, [SP, #8]
    // 0xb3ef7c: r16 = true
    //     0xb3ef7c: add             x16, NULL, #0x20  ; true
    // 0xb3ef80: str             x16, [SP]
    // 0xb3ef84: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb3ef84: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb3ef88: r0 = Inst.put()
    //     0xb3ef88: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3ef8c: mov             x1, x0
    // 0xb3ef90: r0 = start()
    //     0xb3ef90: bl              #0xb3fa3c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::start
    // 0xb3ef94: r0 = DeviceOtaController()
    //     0xb3ef94: bl              #0xb3fa30  ; AllocateDeviceOtaControllerStub -> DeviceOtaController (size=0xe4)
    // 0xb3ef98: mov             x1, x0
    // 0xb3ef9c: stur            x0, [fp, #-0x10]
    // 0xb3efa0: r0 = DeviceOtaController()
    //     0xb3efa0: bl              #0xb3f23c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::DeviceOtaController
    // 0xb3efa4: r16 = <DeviceOtaController>
    //     0xb3efa4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xb3efa8: ldur            lr, [fp, #-0x10]
    // 0xb3efac: stp             lr, x16, [SP]
    // 0xb3efb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3efb0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3efb4: r0 = Inst.put()
    //     0xb3efb4: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3efb8: r0 = MicMeterReportController()
    //     0xb3efb8: bl              #0xb3f230  ; AllocateMicMeterReportControllerStub -> MicMeterReportController (size=0x60)
    // 0xb3efbc: mov             x1, x0
    // 0xb3efc0: stur            x0, [fp, #-0x10]
    // 0xb3efc4: r0 = MicMeterReportController()
    //     0xb3efc4: bl              #0xb3f050  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::MicMeterReportController
    // 0xb3efc8: r16 = <MicMeterReportController>
    //     0xb3efc8: ldr             x16, [PP, #0x7cb0]  ; [pp+0x7cb0] TypeArguments: <MicMeterReportController>
    // 0xb3efcc: ldur            lr, [fp, #-0x10]
    // 0xb3efd0: stp             lr, x16, [SP, #8]
    // 0xb3efd4: r16 = true
    //     0xb3efd4: add             x16, NULL, #0x20  ; true
    // 0xb3efd8: str             x16, [SP]
    // 0xb3efdc: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb3efdc: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb3efe0: r0 = Inst.put()
    //     0xb3efe0: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3efe4: r16 = <MyTabBar>
    //     0xb3efe4: ldr             x16, [PP, #0x7cb8]  ; [pp+0x7cb8] TypeArguments: <MyTabBar>
    // 0xb3efe8: r30 = Instance_MyTabBar
    //     0xb3efe8: ldr             lr, [PP, #0x7cc0]  ; [pp+0x7cc0] Obj!MyTabBar@e96c91
    // 0xb3efec: stp             lr, x16, [SP, #8]
    // 0xb3eff0: r16 = true
    //     0xb3eff0: add             x16, NULL, #0x20  ; true
    // 0xb3eff4: str             x16, [SP]
    // 0xb3eff8: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb3eff8: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb3effc: r0 = Inst.put()
    //     0xb3effc: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3f000: r16 = <PlayerPage>
    //     0xb3f000: ldr             x16, [PP, #0x7cc8]  ; [pp+0x7cc8] TypeArguments: <PlayerPage>
    // 0xb3f004: r30 = Instance_PlayerPage
    //     0xb3f004: ldr             lr, [PP, #0x7cd0]  ; [pp+0x7cd0] Obj!PlayerPage@e96f51
    // 0xb3f008: stp             lr, x16, [SP, #8]
    // 0xb3f00c: r16 = true
    //     0xb3f00c: add             x16, NULL, #0x20  ; true
    // 0xb3f010: str             x16, [SP]
    // 0xb3f014: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb3f014: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb3f018: r0 = Inst.put()
    //     0xb3f018: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb3f01c: r1 = LoadStaticField(0x814)
    //     0xb3f01c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb3f020: ldr             x1, [x1, #0x1028]
    //     0xb3f024: ldr             x2, [PP, #0x7cd8]  ; [pp+0x7cd8] "[startup] runApp"
    // 0xb3f028: r0 = i()
    //     0xb3f028: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb3f02c: r1 = Instance_RoseLinkApp
    //     0xb3f02c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] Obj!RoseLinkApp@e98031
    // 0xb3f030: r0 = runApp()
    //     0xb3f030: bl              #0x68dd1c  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0xb3f034: r0 = Null
    //     0xb3f034: mov             x0, NULL
    // 0xb3f038: r0 = ReturnAsyncNotFuture()
    //     0xb3f038: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3f03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f03c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f040: b               #0xb3e3d4
    // 0xb3f044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f048: b               #0xb3ebec
    // 0xb3f04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3f04c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _putStartupService(/* No info */) async {
    // ** addr: 0xb4f1d8, size: 0x2e8
    // 0xb4f1d8: EnterFrame
    //     0xb4f1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f1dc: mov             fp, SP
    // 0xb4f1e0: AllocStack(0xb0)
    //     0xb4f1e0: sub             SP, SP, #0xb0
    // 0xb4f1e4: SetupParameters(dynamic _ /* r1, fp-0x98 */, dynamic _ /* r2, fp-0x90 */, dynamic _ /* r3, fp-0x88 */)
    //     0xb4f1e4: stur            NULL, [fp, #-8]
    //     0xb4f1e8: movz            x0, #0
    //     0xb4f1ec: add             x1, fp, w0, sxtw #2
    //     0xb4f1f0: ldr             x1, [x1, #0x20]
    //     0xb4f1f4: stur            x1, [fp, #-0x98]
    //     0xb4f1f8: add             x2, fp, w0, sxtw #2
    //     0xb4f1fc: ldr             x2, [x2, #0x18]
    //     0xb4f200: stur            x2, [fp, #-0x90]
    //     0xb4f204: add             x3, fp, w0, sxtw #2
    //     0xb4f208: ldr             x3, [x3, #0x10]
    //     0xb4f20c: stur            x3, [fp, #-0x88]
    // 0xb4f210: LoadField: r0 = r4->field_f
    //     0xb4f210: ldur            w0, [x4, #0xf]
    // 0xb4f214: cbnz            w0, #0xb4f220
    // 0xb4f218: r4 = Null
    //     0xb4f218: mov             x4, NULL
    // 0xb4f21c: b               #0xb4f22c
    // 0xb4f220: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb4f220: ldur            w5, [x4, #0x17]
    // 0xb4f224: add             x4, fp, w5, sxtw #2
    // 0xb4f228: ldr             x4, [x4, #0x10]
    // 0xb4f22c: CheckStackOverflow
    //     0xb4f22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f230: cmp             SP, x16
    //     0xb4f234: b.ls            #0xb4f4b8
    // 0xb4f238: cbnz            w0, #0xb4f244
    // 0xb4f23c: r4 = <GetxService>
    //     0xb4f23c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d98] TypeArguments: <GetxService>
    //     0xb4f240: ldr             x4, [x4, #0xd98]
    // 0xb4f244: stur            x4, [fp, #-0x80]
    // 0xb4f248: InitAsync() -> Future<bool>
    //     0xb4f248: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb4f24c: bl              #0x65d990  ; InitAsyncStub
    // 0xb4f250: r0 = LoadStaticField(0x890)
    //     0xb4f250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f254: ldr             x0, [x0, #0x1120]
    // 0xb4f258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f25c: cmp             w0, w16
    // 0xb4f260: b.ne            #0xb4f26c
    // 0xb4f264: r2 = Get
    //     0xb4f264: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4f268: r0 = InitLateFinalStaticField()
    //     0xb4f268: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4f26c: ldur            x16, [fp, #-0x80]
    // 0xb4f270: str             x16, [SP]
    // 0xb4f274: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4f274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4f278: r0 = Inst.isRegistered()
    //     0xb4f278: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb4f27c: tbz             w0, #4, #0xb4f29c
    // 0xb4f280: ldur            x16, [fp, #-0x80]
    // 0xb4f284: ldur            lr, [fp, #-0x90]
    // 0xb4f288: stp             lr, x16, [SP, #8]
    // 0xb4f28c: r16 = true
    //     0xb4f28c: add             x16, NULL, #0x20  ; true
    // 0xb4f290: str             x16, [SP]
    // 0xb4f294: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xb4f294: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xb4f298: r0 = Inst.put()
    //     0xb4f298: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xb4f29c: ldur            x0, [fp, #-0x98]
    // 0xb4f2a0: ldur            x16, [fp, #-0x80]
    // 0xb4f2a4: str             x16, [SP]
    // 0xb4f2a8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4f2a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4f2ac: r0 = Inst.find()
    //     0xb4f2ac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4f2b0: stur            x0, [fp, #-0x80]
    // 0xb4f2b4: r0 = LoadStaticField(0x814)
    //     0xb4f2b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f2b8: ldr             x0, [x0, #0x1028]
    // 0xb4f2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f2c0: cmp             w0, w16
    // 0xb4f2c4: b.ne            #0xb4f2d0
    // 0xb4f2c8: r2 = logger
    //     0xb4f2c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb4f2cc: r0 = InitLateStaticField()
    //     0xb4f2cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4f2d0: r1 = Null
    //     0xb4f2d0: mov             x1, NULL
    // 0xb4f2d4: r2 = 6
    //     0xb4f2d4: movz            x2, #0x6
    // 0xb4f2d8: stur            x0, [fp, #-0x90]
    // 0xb4f2dc: r0 = AllocateArray()
    //     0xb4f2dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4f2e0: r16 = "[startup] "
    //     0xb4f2e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "[startup] "
    //     0xb4f2e4: ldr             x16, [x16, #0xda0]
    // 0xb4f2e8: StoreField: r0->field_f = r16
    //     0xb4f2e8: stur            w16, [x0, #0xf]
    // 0xb4f2ec: ldur            x1, [fp, #-0x98]
    // 0xb4f2f0: StoreField: r0->field_13 = r1
    //     0xb4f2f0: stur            w1, [x0, #0x13]
    // 0xb4f2f4: r16 = " init start"
    //     0xb4f2f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da8] " init start"
    //     0xb4f2f8: ldr             x16, [x16, #0xda8]
    // 0xb4f2fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4f2fc: stur            w16, [x0, #0x17]
    // 0xb4f300: str             x0, [SP]
    // 0xb4f304: r0 = _interpolate()
    //     0xb4f304: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4f308: ldur            x1, [fp, #-0x90]
    // 0xb4f30c: mov             x2, x0
    // 0xb4f310: r0 = i()
    //     0xb4f310: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb4f314: ldur            x1, [fp, #-0x98]
    // 0xb4f318: ldur            x16, [fp, #-0x88]
    // 0xb4f31c: ldur            lr, [fp, #-0x80]
    // 0xb4f320: stp             lr, x16, [SP]
    // 0xb4f324: ldur            x0, [fp, #-0x88]
    // 0xb4f328: ClosureCall
    //     0xb4f328: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4f32c: ldur            x2, [x0, #0x1f]
    //     0xb4f330: blr             x2
    // 0xb4f334: r16 = Instance_Duration
    //     0xb4f334: add             x16, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xb4f338: ldr             x16, [x16, #0xb8]
    // 0xb4f33c: stp             x16, x0, [SP]
    // 0xb4f340: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb4f340: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb4f344: r0 = timeout()
    //     0xb4f344: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb4f348: mov             x1, x0
    // 0xb4f34c: stur            x1, [fp, #-0x90]
    // 0xb4f350: r0 = Await()
    //     0xb4f350: bl              #0x65d74c  ; AwaitStub
    // 0xb4f354: r0 = LoadStaticField(0x814)
    //     0xb4f354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f358: ldr             x0, [x0, #0x1028]
    // 0xb4f35c: stur            x0, [fp, #-0x90]
    // 0xb4f360: r1 = Null
    //     0xb4f360: mov             x1, NULL
    // 0xb4f364: r2 = 6
    //     0xb4f364: movz            x2, #0x6
    // 0xb4f368: r0 = AllocateArray()
    //     0xb4f368: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4f36c: r16 = "[startup] "
    //     0xb4f36c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "[startup] "
    //     0xb4f370: ldr             x16, [x16, #0xda0]
    // 0xb4f374: StoreField: r0->field_f = r16
    //     0xb4f374: stur            w16, [x0, #0xf]
    // 0xb4f378: ldur            x1, [fp, #-0x98]
    // 0xb4f37c: StoreField: r0->field_13 = r1
    //     0xb4f37c: stur            w1, [x0, #0x13]
    // 0xb4f380: r16 = " init done"
    //     0xb4f380: add             x16, PP, #0x11, lsl #12  ; [pp+0x11db0] " init done"
    //     0xb4f384: ldr             x16, [x16, #0xdb0]
    // 0xb4f388: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4f388: stur            w16, [x0, #0x17]
    // 0xb4f38c: str             x0, [SP]
    // 0xb4f390: r0 = _interpolate()
    //     0xb4f390: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4f394: ldur            x1, [fp, #-0x90]
    // 0xb4f398: mov             x2, x0
    // 0xb4f39c: r0 = i()
    //     0xb4f39c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb4f3a0: r0 = true
    //     0xb4f3a0: add             x0, NULL, #0x20  ; true
    // 0xb4f3a4: r0 = ReturnAsyncNotFuture()
    //     0xb4f3a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4f3a8: sub             SP, fp, #0xb0
    // 0xb4f3ac: mov             x3, x0
    // 0xb4f3b0: stur            x0, [fp, #-0x88]
    // 0xb4f3b4: mov             x0, x1
    // 0xb4f3b8: stur            x1, [fp, #-0x90]
    // 0xb4f3bc: r1 = 60
    //     0xb4f3bc: movz            x1, #0x3c
    // 0xb4f3c0: branchIfSmi(r3, 0xb4f3cc)
    //     0xb4f3c0: tbz             w3, #0, #0xb4f3cc
    // 0xb4f3c4: r1 = LoadClassIdInstr(r3)
    //     0xb4f3c4: ldur            x1, [x3, #-1]
    //     0xb4f3c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb4f3cc: r17 = 6870
    //     0xb4f3cc: movz            x17, #0x1ad6
    // 0xb4f3d0: cmp             x1, x17
    // 0xb4f3d4: b.ne            #0xb4f450
    // 0xb4f3d8: ldur            x4, [fp, #-0x98]
    // 0xb4f3dc: r5 = LoadStaticField(0x814)
    //     0xb4f3dc: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f3e0: ldr             x5, [x5, #0x1028]
    // 0xb4f3e4: stur            x5, [fp, #-0x80]
    // 0xb4f3e8: r1 = Null
    //     0xb4f3e8: mov             x1, NULL
    // 0xb4f3ec: r2 = 10
    //     0xb4f3ec: movz            x2, #0xa
    // 0xb4f3f0: r0 = AllocateArray()
    //     0xb4f3f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4f3f4: r16 = "[startup] "
    //     0xb4f3f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "[startup] "
    //     0xb4f3f8: ldr             x16, [x16, #0xda0]
    // 0xb4f3fc: StoreField: r0->field_f = r16
    //     0xb4f3fc: stur            w16, [x0, #0xf]
    // 0xb4f400: ldur            x3, [fp, #-0x98]
    // 0xb4f404: StoreField: r0->field_13 = r3
    //     0xb4f404: stur            w3, [x0, #0x13]
    // 0xb4f408: r16 = " init timeout after "
    //     0xb4f408: add             x16, PP, #0x11, lsl #12  ; [pp+0x11db8] " init timeout after "
    //     0xb4f40c: ldr             x16, [x16, #0xdb8]
    // 0xb4f410: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4f410: stur            w16, [x0, #0x17]
    // 0xb4f414: r16 = 16000
    //     0xb4f414: movz            x16, #0x3e80
    // 0xb4f418: StoreField: r0->field_1b = r16
    //     0xb4f418: stur            w16, [x0, #0x1b]
    // 0xb4f41c: r16 = "ms"
    //     0xb4f41c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xb4f420: ldr             x16, [x16, #0x7f8]
    // 0xb4f424: StoreField: r0->field_1f = r16
    //     0xb4f424: stur            w16, [x0, #0x1f]
    // 0xb4f428: str             x0, [SP]
    // 0xb4f42c: r0 = _interpolate()
    //     0xb4f42c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4f430: ldur            x16, [fp, #-0x88]
    // 0xb4f434: ldur            lr, [fp, #-0x90]
    // 0xb4f438: stp             lr, x16, [SP]
    // 0xb4f43c: ldur            x1, [fp, #-0x80]
    // 0xb4f440: mov             x2, x0
    // 0xb4f444: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb4f444: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb4f448: r0 = e()
    //     0xb4f448: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb4f44c: b               #0xb4f4b0
    // 0xb4f450: ldur            x3, [fp, #-0x98]
    // 0xb4f454: r0 = LoadStaticField(0x814)
    //     0xb4f454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f458: ldr             x0, [x0, #0x1028]
    // 0xb4f45c: stur            x0, [fp, #-0x80]
    // 0xb4f460: r1 = Null
    //     0xb4f460: mov             x1, NULL
    // 0xb4f464: r2 = 6
    //     0xb4f464: movz            x2, #0x6
    // 0xb4f468: r0 = AllocateArray()
    //     0xb4f468: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4f46c: r16 = "[startup] "
    //     0xb4f46c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "[startup] "
    //     0xb4f470: ldr             x16, [x16, #0xda0]
    // 0xb4f474: StoreField: r0->field_f = r16
    //     0xb4f474: stur            w16, [x0, #0xf]
    // 0xb4f478: ldur            x1, [fp, #-0x98]
    // 0xb4f47c: StoreField: r0->field_13 = r1
    //     0xb4f47c: stur            w1, [x0, #0x13]
    // 0xb4f480: r16 = " init failed"
    //     0xb4f480: add             x16, PP, #0x11, lsl #12  ; [pp+0x11dc0] " init failed"
    //     0xb4f484: ldr             x16, [x16, #0xdc0]
    // 0xb4f488: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4f488: stur            w16, [x0, #0x17]
    // 0xb4f48c: str             x0, [SP]
    // 0xb4f490: r0 = _interpolate()
    //     0xb4f490: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4f494: ldur            x16, [fp, #-0x88]
    // 0xb4f498: ldur            lr, [fp, #-0x90]
    // 0xb4f49c: stp             lr, x16, [SP]
    // 0xb4f4a0: ldur            x1, [fp, #-0x80]
    // 0xb4f4a4: mov             x2, x0
    // 0xb4f4a8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb4f4a8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb4f4ac: r0 = e()
    //     0xb4f4ac: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb4f4b0: r0 = false
    //     0xb4f4b0: add             x0, NULL, #0x30  ; false
    // 0xb4f4b4: r0 = ReturnAsyncNotFuture()
    //     0xb4f4b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4f4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f4bc: b               #0xb4f238
  }
  static _ _runStartupStep(/* No info */) async {
    // ** addr: 0xb7548c, size: 0x2ac
    // 0xb7548c: EnterFrame
    //     0xb7548c: stp             fp, lr, [SP, #-0x10]!
    //     0xb75490: mov             fp, SP
    // 0xb75494: AllocStack(0xb8)
    //     0xb75494: sub             SP, SP, #0xb8
    // 0xb75498: SetupParameters(dynamic _ /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xb75498: stur            NULL, [fp, #-8]
    //     0xb7549c: stur            x1, [fp, #-0x88]
    //     0xb754a0: mov             x16, x2
    //     0xb754a4: mov             x2, x1
    //     0xb754a8: mov             x1, x16
    //     0xb754ac: stur            x1, [fp, #-0x90]
    //     0xb754b0: stur            x3, [fp, #-0x98]
    // 0xb754b4: LoadField: r0 = r4->field_13
    //     0xb754b4: ldur            w0, [x4, #0x13]
    // 0xb754b8: LoadField: r5 = r4->field_1f
    //     0xb754b8: ldur            w5, [x4, #0x1f]
    // 0xb754bc: DecompressPointer r5
    //     0xb754bc: add             x5, x5, HEAP, lsl #32
    // 0xb754c0: r16 = "required"
    //     0xb754c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d8] "required"
    //     0xb754c4: ldr             x16, [x16, #0x2d8]
    // 0xb754c8: cmp             w5, w16
    // 0xb754cc: b.ne            #0xb754ec
    // 0xb754d0: LoadField: r5 = r4->field_23
    //     0xb754d0: ldur            w5, [x4, #0x23]
    // 0xb754d4: DecompressPointer r5
    //     0xb754d4: add             x5, x5, HEAP, lsl #32
    // 0xb754d8: sub             w4, w0, w5
    // 0xb754dc: add             x0, fp, w4, sxtw #2
    // 0xb754e0: ldr             x0, [x0, #8]
    // 0xb754e4: mov             x4, x0
    // 0xb754e8: b               #0xb754f0
    // 0xb754ec: r4 = false
    //     0xb754ec: add             x4, NULL, #0x30  ; false
    // 0xb754f0: stur            x4, [fp, #-0x80]
    // 0xb754f4: CheckStackOverflow
    //     0xb754f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb754f8: cmp             SP, x16
    //     0xb754fc: b.ls            #0xb75730
    // 0xb75500: InitAsync() -> Future<bool>
    //     0xb75500: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb75504: bl              #0x65d990  ; InitAsyncStub
    // 0xb75508: r0 = LoadStaticField(0x814)
    //     0xb75508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7550c: ldr             x0, [x0, #0x1028]
    // 0xb75510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb75514: cmp             w0, w16
    // 0xb75518: b.ne            #0xb75524
    // 0xb7551c: r2 = logger
    //     0xb7551c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb75520: r0 = InitLateStaticField()
    //     0xb75520: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb75524: r1 = Null
    //     0xb75524: mov             x1, NULL
    // 0xb75528: r2 = 6
    //     0xb75528: movz            x2, #0x6
    // 0xb7552c: stur            x0, [fp, #-0xa0]
    // 0xb75530: r0 = AllocateArray()
    //     0xb75530: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb75534: r16 = "[startup] "
    //     0xb75534: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "[startup] "
    //     0xb75538: ldr             x16, [x16, #0xda0]
    // 0xb7553c: StoreField: r0->field_f = r16
    //     0xb7553c: stur            w16, [x0, #0xf]
    // 0xb75540: ldur            x1, [fp, #-0x88]
    // 0xb75544: StoreField: r0->field_13 = r1
    //     0xb75544: stur            w1, [x0, #0x13]
    // 0xb75548: r16 = " start"
    //     0xb75548: add             x16, PP, #0x15, lsl #12  ; [pp+0x152e0] " start"
    //     0xb7554c: ldr             x16, [x16, #0x2e0]
    // 0xb75550: ArrayStore: r0[0] = r16  ; List_4
    //     0xb75550: stur            w16, [x0, #0x17]
    // 0xb75554: str             x0, [SP]
    // 0xb75558: r0 = _interpolate()
    //     0xb75558: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7555c: ldur            x1, [fp, #-0xa0]
    // 0xb75560: mov             x2, x0
    // 0xb75564: r0 = i()
    //     0xb75564: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb75568: ldur            x1, [fp, #-0x88]
    // 0xb7556c: ldur            x16, [fp, #-0x90]
    // 0xb75570: str             x16, [SP]
    // 0xb75574: ldur            x0, [fp, #-0x90]
    // 0xb75578: ClosureCall
    //     0xb75578: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb7557c: ldur            x2, [x0, #0x1f]
    //     0xb75580: blr             x2
    // 0xb75584: ldur            x16, [fp, #-0x98]
    // 0xb75588: stp             x16, x0, [SP]
    // 0xb7558c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb7558c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb75590: r0 = timeout()
    //     0xb75590: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb75594: mov             x1, x0
    // 0xb75598: stur            x1, [fp, #-0xa0]
    // 0xb7559c: r0 = Await()
    //     0xb7559c: bl              #0x65d74c  ; AwaitStub
    // 0xb755a0: r0 = LoadStaticField(0x814)
    //     0xb755a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb755a4: ldr             x0, [x0, #0x1028]
    // 0xb755a8: stur            x0, [fp, #-0xa0]
    // 0xb755ac: r1 = Null
    //     0xb755ac: mov             x1, NULL
    // 0xb755b0: r2 = 6
    //     0xb755b0: movz            x2, #0x6
    // 0xb755b4: r0 = AllocateArray()
    //     0xb755b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb755b8: r16 = "[startup] "
    //     0xb755b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "[startup] "
    //     0xb755bc: ldr             x16, [x16, #0xda0]
    // 0xb755c0: StoreField: r0->field_f = r16
    //     0xb755c0: stur            w16, [x0, #0xf]
    // 0xb755c4: ldur            x1, [fp, #-0x88]
    // 0xb755c8: StoreField: r0->field_13 = r1
    //     0xb755c8: stur            w1, [x0, #0x13]
    // 0xb755cc: r16 = " done"
    //     0xb755cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x152e8] " done"
    //     0xb755d0: ldr             x16, [x16, #0x2e8]
    // 0xb755d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb755d4: stur            w16, [x0, #0x17]
    // 0xb755d8: str             x0, [SP]
    // 0xb755dc: r0 = _interpolate()
    //     0xb755dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb755e0: ldur            x1, [fp, #-0xa0]
    // 0xb755e4: mov             x2, x0
    // 0xb755e8: r0 = i()
    //     0xb755e8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb755ec: r0 = true
    //     0xb755ec: add             x0, NULL, #0x20  ; true
    // 0xb755f0: r0 = ReturnAsyncNotFuture()
    //     0xb755f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb755f4: sub             SP, fp, #0xb8
    // 0xb755f8: mov             x3, x0
    // 0xb755fc: stur            x0, [fp, #-0xa0]
    // 0xb75600: mov             x0, x1
    // 0xb75604: stur            x1, [fp, #-0xa8]
    // 0xb75608: r1 = 60
    //     0xb75608: movz            x1, #0x3c
    // 0xb7560c: branchIfSmi(r3, 0xb75618)
    //     0xb7560c: tbz             w3, #0, #0xb75618
    // 0xb75610: r1 = LoadClassIdInstr(r3)
    //     0xb75610: ldur            x1, [x3, #-1]
    //     0xb75614: ubfx            x1, x1, #0xc, #0x14
    // 0xb75618: r17 = 6870
    //     0xb75618: movz            x17, #0x1ad6
    // 0xb7561c: cmp             x1, x17
    // 0xb75620: b.ne            #0xb756c4
    // 0xb75624: ldur            x4, [fp, #-0x88]
    // 0xb75628: ldur            x5, [fp, #-0x98]
    // 0xb7562c: r6 = LoadStaticField(0x814)
    //     0xb7562c: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0xb75630: ldr             x6, [x6, #0x1028]
    // 0xb75634: stur            x6, [fp, #-0x90]
    // 0xb75638: r1 = Null
    //     0xb75638: mov             x1, NULL
    // 0xb7563c: r2 = 10
    //     0xb7563c: movz            x2, #0xa
    // 0xb75640: r0 = AllocateArray()
    //     0xb75640: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb75644: mov             x2, x0
    // 0xb75648: r16 = "[startup] "
    //     0xb75648: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "[startup] "
    //     0xb7564c: ldr             x16, [x16, #0xda0]
    // 0xb75650: StoreField: r2->field_f = r16
    //     0xb75650: stur            w16, [x2, #0xf]
    // 0xb75654: ldur            x0, [fp, #-0x88]
    // 0xb75658: StoreField: r2->field_13 = r0
    //     0xb75658: stur            w0, [x2, #0x13]
    // 0xb7565c: r16 = " timeout after "
    //     0xb7565c: add             x16, PP, #0x15, lsl #12  ; [pp+0x152f0] " timeout after "
    //     0xb75660: ldr             x16, [x16, #0x2f0]
    // 0xb75664: ArrayStore: r2[0] = r16  ; List_4
    //     0xb75664: stur            w16, [x2, #0x17]
    // 0xb75668: ldur            x0, [fp, #-0x98]
    // 0xb7566c: LoadField: r1 = r0->field_7
    //     0xb7566c: ldur            x1, [x0, #7]
    // 0xb75670: r0 = 1000
    //     0xb75670: movz            x0, #0x3e8
    // 0xb75674: sdiv            x3, x1, x0
    // 0xb75678: r0 = BoxInt64Instr(r3)
    //     0xb75678: sbfiz           x0, x3, #1, #0x1f
    //     0xb7567c: cmp             x3, x0, asr #1
    //     0xb75680: b.eq            #0xb7568c
    //     0xb75684: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb75688: stur            x3, [x0, #7]
    // 0xb7568c: StoreField: r2->field_1b = r0
    //     0xb7568c: stur            w0, [x2, #0x1b]
    // 0xb75690: r16 = "ms"
    //     0xb75690: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xb75694: ldr             x16, [x16, #0x7f8]
    // 0xb75698: StoreField: r2->field_1f = r16
    //     0xb75698: stur            w16, [x2, #0x1f]
    // 0xb7569c: str             x2, [SP]
    // 0xb756a0: r0 = _interpolate()
    //     0xb756a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb756a4: ldur            x16, [fp, #-0xa0]
    // 0xb756a8: ldur            lr, [fp, #-0xa8]
    // 0xb756ac: stp             lr, x16, [SP]
    // 0xb756b0: ldur            x1, [fp, #-0x90]
    // 0xb756b4: mov             x2, x0
    // 0xb756b8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb756b8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb756bc: r0 = e()
    //     0xb756bc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb756c0: b               #0xb75724
    // 0xb756c4: ldur            x0, [fp, #-0x88]
    // 0xb756c8: r3 = LoadStaticField(0x814)
    //     0xb756c8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xb756cc: ldr             x3, [x3, #0x1028]
    // 0xb756d0: stur            x3, [fp, #-0x90]
    // 0xb756d4: r1 = Null
    //     0xb756d4: mov             x1, NULL
    // 0xb756d8: r2 = 6
    //     0xb756d8: movz            x2, #0x6
    // 0xb756dc: r0 = AllocateArray()
    //     0xb756dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb756e0: r16 = "[startup] "
    //     0xb756e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "[startup] "
    //     0xb756e4: ldr             x16, [x16, #0xda0]
    // 0xb756e8: StoreField: r0->field_f = r16
    //     0xb756e8: stur            w16, [x0, #0xf]
    // 0xb756ec: ldur            x1, [fp, #-0x88]
    // 0xb756f0: StoreField: r0->field_13 = r1
    //     0xb756f0: stur            w1, [x0, #0x13]
    // 0xb756f4: r16 = " failed"
    //     0xb756f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaa0] " failed"
    //     0xb756f8: ldr             x16, [x16, #0xaa0]
    // 0xb756fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb756fc: stur            w16, [x0, #0x17]
    // 0xb75700: str             x0, [SP]
    // 0xb75704: r0 = _interpolate()
    //     0xb75704: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb75708: ldur            x16, [fp, #-0xa0]
    // 0xb7570c: ldur            lr, [fp, #-0xa8]
    // 0xb75710: stp             lr, x16, [SP]
    // 0xb75714: ldur            x1, [fp, #-0x90]
    // 0xb75718: mov             x2, x0
    // 0xb7571c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb7571c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb75720: r0 = e()
    //     0xb75720: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb75724: ldur            x1, [fp, #-0x80]
    // 0xb75728: eor             x0, x1, #0x10
    // 0xb7572c: r0 = ReturnAsyncNotFuture()
    //     0xb7572c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75734: b               #0xb75500
  }
  [closure] static Future<ApoService> <anonymous closure>(dynamic, ApoService) {
    // ** addr: 0xb75780, size: 0x30
    // 0xb75780: EnterFrame
    //     0xb75780: stp             fp, lr, [SP, #-0x10]!
    //     0xb75784: mov             fp, SP
    // 0xb75788: CheckStackOverflow
    //     0xb75788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7578c: cmp             SP, x16
    //     0xb75790: b.ls            #0xb757a8
    // 0xb75794: ldr             x1, [fp, #0x10]
    // 0xb75798: r0 = init()
    //     0xb75798: bl              #0xb757b0  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::init
    // 0xb7579c: LeaveFrame
    //     0xb7579c: mov             SP, fp
    //     0xb757a0: ldp             fp, lr, [SP], #0x10
    // 0xb757a4: ret
    //     0xb757a4: ret             
    // 0xb757a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb757a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb757ac: b               #0xb75794
  }
  [closure] static Future<AndroidSystemService> <anonymous closure>(dynamic, AndroidSystemService) {
    // ** addr: 0xb757e8, size: 0x30
    // 0xb757e8: EnterFrame
    //     0xb757e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb757ec: mov             fp, SP
    // 0xb757f0: CheckStackOverflow
    //     0xb757f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb757f4: cmp             SP, x16
    //     0xb757f8: b.ls            #0xb75810
    // 0xb757fc: ldr             x1, [fp, #0x10]
    // 0xb75800: r0 = init()
    //     0xb75800: bl              #0xb75818  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::init
    // 0xb75804: LeaveFrame
    //     0xb75804: mov             SP, fp
    //     0xb75808: ldp             fp, lr, [SP], #0x10
    // 0xb7580c: ret
    //     0xb7580c: ret             
    // 0xb75810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75814: b               #0xb757fc
  }
  [closure] static Future<NotificationService> <anonymous closure>(dynamic, NotificationService) {
    // ** addr: 0xb758c4, size: 0x30
    // 0xb758c4: EnterFrame
    //     0xb758c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb758c8: mov             fp, SP
    // 0xb758cc: CheckStackOverflow
    //     0xb758cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb758d0: cmp             SP, x16
    //     0xb758d4: b.ls            #0xb758ec
    // 0xb758d8: ldr             x1, [fp, #0x10]
    // 0xb758dc: r0 = init()
    //     0xb758dc: bl              #0xb758f4  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::init
    // 0xb758e0: LeaveFrame
    //     0xb758e0: mov             SP, fp
    //     0xb758e4: ldp             fp, lr, [SP], #0x10
    // 0xb758e8: ret
    //     0xb758e8: ret             
    // 0xb758ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb758ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb758f0: b               #0xb758d8
  }
  [closure] static Future<RecordFileInfoServer> <anonymous closure>(dynamic, RecordFileInfoServer) {
    // ** addr: 0xb75e74, size: 0x30
    // 0xb75e74: EnterFrame
    //     0xb75e74: stp             fp, lr, [SP, #-0x10]!
    //     0xb75e78: mov             fp, SP
    // 0xb75e7c: CheckStackOverflow
    //     0xb75e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75e80: cmp             SP, x16
    //     0xb75e84: b.ls            #0xb75e9c
    // 0xb75e88: ldr             x1, [fp, #0x10]
    // 0xb75e8c: r0 = init()
    //     0xb75e8c: bl              #0xb75ea4  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::init
    // 0xb75e90: LeaveFrame
    //     0xb75e90: mov             SP, fp
    //     0xb75e94: ldp             fp, lr, [SP], #0x10
    // 0xb75e98: ret
    //     0xb75e98: ret             
    // 0xb75e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75ea0: b               #0xb75e88
  }
  [closure] static Future<OpusToWavServer> <anonymous closure>(dynamic, OpusToWavServer) {
    // ** addr: 0xb75f34, size: 0x30
    // 0xb75f34: EnterFrame
    //     0xb75f34: stp             fp, lr, [SP, #-0x10]!
    //     0xb75f38: mov             fp, SP
    // 0xb75f3c: CheckStackOverflow
    //     0xb75f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75f40: cmp             SP, x16
    //     0xb75f44: b.ls            #0xb75f5c
    // 0xb75f48: ldr             x1, [fp, #0x10]
    // 0xb75f4c: r0 = init()
    //     0xb75f4c: bl              #0xb75f64  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::init
    // 0xb75f50: LeaveFrame
    //     0xb75f50: mov             SP, fp
    //     0xb75f54: ldp             fp, lr, [SP], #0x10
    // 0xb75f58: ret
    //     0xb75f58: ret             
    // 0xb75f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75f60: b               #0xb75f48
  }
  [closure] static Future<FileService> <anonymous closure>(dynamic, FileService) {
    // ** addr: 0xb75f9c, size: 0x30
    // 0xb75f9c: EnterFrame
    //     0xb75f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb75fa0: mov             fp, SP
    // 0xb75fa4: CheckStackOverflow
    //     0xb75fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75fa8: cmp             SP, x16
    //     0xb75fac: b.ls            #0xb75fc4
    // 0xb75fb0: ldr             x1, [fp, #0x10]
    // 0xb75fb4: r0 = init()
    //     0xb75fb4: bl              #0xb75fcc  ; [package:roselink/core/services/file/file_service.dart] FileService::init
    // 0xb75fb8: LeaveFrame
    //     0xb75fb8: mov             SP, fp
    //     0xb75fbc: ldp             fp, lr, [SP], #0x10
    // 0xb75fc0: ret
    //     0xb75fc0: ret             
    // 0xb75fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75fc8: b               #0xb75fb0
  }
  [closure] static Future<JoyInsideService> <anonymous closure>(dynamic, JoyInsideService) {
    // ** addr: 0xb76004, size: 0x30
    // 0xb76004: EnterFrame
    //     0xb76004: stp             fp, lr, [SP, #-0x10]!
    //     0xb76008: mov             fp, SP
    // 0xb7600c: CheckStackOverflow
    //     0xb7600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76010: cmp             SP, x16
    //     0xb76014: b.ls            #0xb7602c
    // 0xb76018: ldr             x1, [fp, #0x10]
    // 0xb7601c: r0 = init()
    //     0xb7601c: bl              #0x9c6544  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::init
    // 0xb76020: LeaveFrame
    //     0xb76020: mov             SP, fp
    //     0xb76024: ldp             fp, lr, [SP], #0x10
    // 0xb76028: ret
    //     0xb76028: ret             
    // 0xb7602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7602c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76030: b               #0xb76018
  }
  [closure] static Future<TrackingService> <anonymous closure>(dynamic, TrackingService) {
    // ** addr: 0xb76034, size: 0x30
    // 0xb76034: EnterFrame
    //     0xb76034: stp             fp, lr, [SP, #-0x10]!
    //     0xb76038: mov             fp, SP
    // 0xb7603c: CheckStackOverflow
    //     0xb7603c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76040: cmp             SP, x16
    //     0xb76044: b.ls            #0xb7605c
    // 0xb76048: ldr             x1, [fp, #0x10]
    // 0xb7604c: r0 = init()
    //     0xb7604c: bl              #0xb76064  ; [package:roselink/core/services/tracking/tracking_service.dart] TrackingService::init
    // 0xb76050: LeaveFrame
    //     0xb76050: mov             SP, fp
    //     0xb76054: ldp             fp, lr, [SP], #0x10
    // 0xb76058: ret
    //     0xb76058: ret             
    // 0xb7605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7605c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76060: b               #0xb76048
  }
  [closure] static Future<DeviceService> <anonymous closure>(dynamic, DeviceService) {
    // ** addr: 0xb7609c, size: 0x30
    // 0xb7609c: EnterFrame
    //     0xb7609c: stp             fp, lr, [SP, #-0x10]!
    //     0xb760a0: mov             fp, SP
    // 0xb760a4: CheckStackOverflow
    //     0xb760a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb760a8: cmp             SP, x16
    //     0xb760ac: b.ls            #0xb760c4
    // 0xb760b0: ldr             x1, [fp, #0x10]
    // 0xb760b4: r0 = init()
    //     0xb760b4: bl              #0xb760cc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::init
    // 0xb760b8: LeaveFrame
    //     0xb760b8: mov             SP, fp
    //     0xb760bc: ldp             fp, lr, [SP], #0x10
    // 0xb760c0: ret
    //     0xb760c0: ret             
    // 0xb760c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb760c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb760c8: b               #0xb760b0
  }
  [closure] static Future<HintService> <anonymous closure>(dynamic, HintService) {
    // ** addr: 0xb76174, size: 0x30
    // 0xb76174: EnterFrame
    //     0xb76174: stp             fp, lr, [SP, #-0x10]!
    //     0xb76178: mov             fp, SP
    // 0xb7617c: CheckStackOverflow
    //     0xb7617c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76180: cmp             SP, x16
    //     0xb76184: b.ls            #0xb7619c
    // 0xb76188: ldr             x1, [fp, #0x10]
    // 0xb7618c: r0 = init()
    //     0xb7618c: bl              #0xb761a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::init
    // 0xb76190: LeaveFrame
    //     0xb76190: mov             SP, fp
    //     0xb76194: ldp             fp, lr, [SP], #0x10
    // 0xb76198: ret
    //     0xb76198: ret             
    // 0xb7619c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7619c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb761a0: b               #0xb76188
  }
  [closure] static Future<DeviceHistoriesService> <anonymous closure>(dynamic, DeviceHistoriesService) {
    // ** addr: 0xb761dc, size: 0x30
    // 0xb761dc: EnterFrame
    //     0xb761dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb761e0: mov             fp, SP
    // 0xb761e4: CheckStackOverflow
    //     0xb761e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb761e8: cmp             SP, x16
    //     0xb761ec: b.ls            #0xb76204
    // 0xb761f0: ldr             x1, [fp, #0x10]
    // 0xb761f4: r0 = init()
    //     0xb761f4: bl              #0xa3514c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::init
    // 0xb761f8: LeaveFrame
    //     0xb761f8: mov             SP, fp
    //     0xb761fc: ldp             fp, lr, [SP], #0x10
    // 0xb76200: ret
    //     0xb76200: ret             
    // 0xb76204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76208: b               #0xb761f0
  }
  [closure] static Future<DebugService> <anonymous closure>(dynamic, DebugService) {
    // ** addr: 0xb7620c, size: 0x30
    // 0xb7620c: EnterFrame
    //     0xb7620c: stp             fp, lr, [SP, #-0x10]!
    //     0xb76210: mov             fp, SP
    // 0xb76214: CheckStackOverflow
    //     0xb76214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76218: cmp             SP, x16
    //     0xb7621c: b.ls            #0xb76234
    // 0xb76220: ldr             x1, [fp, #0x10]
    // 0xb76224: r0 = init()
    //     0xb76224: bl              #0xb7623c  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::init
    // 0xb76228: LeaveFrame
    //     0xb76228: mov             SP, fp
    //     0xb7622c: ldp             fp, lr, [SP], #0x10
    // 0xb76230: ret
    //     0xb76230: ret             
    // 0xb76234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76238: b               #0xb76220
  }
  [closure] static Future<UserService> <anonymous closure>(dynamic, UserService) {
    // ** addr: 0xb76930, size: 0x30
    // 0xb76930: EnterFrame
    //     0xb76930: stp             fp, lr, [SP, #-0x10]!
    //     0xb76934: mov             fp, SP
    // 0xb76938: CheckStackOverflow
    //     0xb76938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7693c: cmp             SP, x16
    //     0xb76940: b.ls            #0xb76958
    // 0xb76944: ldr             x1, [fp, #0x10]
    // 0xb76948: r0 = init()
    //     0xb76948: bl              #0xb76960  ; [package:roselink/core/services/account/user_service.dart] UserService::init
    // 0xb7694c: LeaveFrame
    //     0xb7694c: mov             SP, fp
    //     0xb76950: ldp             fp, lr, [SP], #0x10
    // 0xb76954: ret
    //     0xb76954: ret             
    // 0xb76958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7695c: b               #0xb76944
  }
  [closure] static Future<SystemService> <anonymous closure>(dynamic, SystemService) {
    // ** addr: 0xb77b88, size: 0x30
    // 0xb77b88: EnterFrame
    //     0xb77b88: stp             fp, lr, [SP, #-0x10]!
    //     0xb77b8c: mov             fp, SP
    // 0xb77b90: CheckStackOverflow
    //     0xb77b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77b94: cmp             SP, x16
    //     0xb77b98: b.ls            #0xb77bb0
    // 0xb77b9c: ldr             x1, [fp, #0x10]
    // 0xb77ba0: r0 = init()
    //     0xb77ba0: bl              #0xb77bb8  ; [package:roselink/core/services/system/system_service.dart] SystemService::init
    // 0xb77ba4: LeaveFrame
    //     0xb77ba4: mov             SP, fp
    //     0xb77ba8: ldp             fp, lr, [SP], #0x10
    // 0xb77bac: ret
    //     0xb77bac: ret             
    // 0xb77bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77bb4: b               #0xb77b9c
  }
  [closure] static Future<AudioSessionManager> <anonymous closure>(dynamic, AudioSessionManager) {
    // ** addr: 0xb78398, size: 0x30
    // 0xb78398: EnterFrame
    //     0xb78398: stp             fp, lr, [SP, #-0x10]!
    //     0xb7839c: mov             fp, SP
    // 0xb783a0: CheckStackOverflow
    //     0xb783a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb783a4: cmp             SP, x16
    //     0xb783a8: b.ls            #0xb783c0
    // 0xb783ac: ldr             x1, [fp, #0x10]
    // 0xb783b0: r0 = init()
    //     0xb783b0: bl              #0xb783c8  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::init
    // 0xb783b4: LeaveFrame
    //     0xb783b4: mov             SP, fp
    //     0xb783b8: ldp             fp, lr, [SP], #0x10
    // 0xb783bc: ret
    //     0xb783bc: ret             
    // 0xb783c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb783c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb783c4: b               #0xb783ac
  }
  [closure] static Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb7a354, size: 0x50
    // 0xb7a354: EnterFrame
    //     0xb7a354: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a358: mov             fp, SP
    // 0xb7a35c: CheckStackOverflow
    //     0xb7a35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a360: cmp             SP, x16
    //     0xb7a364: b.ls            #0xb7a39c
    // 0xb7a368: r0 = LoadStaticField(0x164c)
    //     0xb7a368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7a36c: ldr             x0, [x0, #0x2c98]
    // 0xb7a370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7a374: cmp             w0, w16
    // 0xb7a378: b.ne            #0xb7a388
    // 0xb7a37c: r2 = instance
    //     0xb7a37c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd618] Field <WindowManager.instance>: static late final (offset: 0x164c)
    //     0xb7a380: ldr             x2, [x2, #0x618]
    // 0xb7a384: r0 = InitLateFinalStaticField()
    //     0xb7a384: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7a388: mov             x1, x0
    // 0xb7a38c: r0 = resetOtaServer()
    //     0xb7a38c: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0xb7a390: LeaveFrame
    //     0xb7a390: mov             SP, fp
    //     0xb7a394: ldp             fp, lr, [SP], #0x10
    // 0xb7a398: ret
    //     0xb7a398: ret             
    // 0xb7a39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a39c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a3a0: b               #0xb7a368
  }
  static void _installStartupCrashHandlers() {
    // ** addr: 0xb7a3c8, size: 0x88
    // 0xb7a3c8: EnterFrame
    //     0xb7a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a3cc: mov             fp, SP
    // 0xb7a3d0: AllocStack(0x8)
    //     0xb7a3d0: sub             SP, SP, #8
    // 0xb7a3d4: CheckStackOverflow
    //     0xb7a3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a3d8: cmp             SP, x16
    //     0xb7a3dc: b.ls            #0xb7a448
    // 0xb7a3e0: r1 = Function '<anonymous closure>': static.
    //     0xb7a3e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15378] AnonymousClosure: static (0xb7a524), in [package:roselink/main.dart] ::_installStartupCrashHandlers (0xb7a3c8)
    //     0xb7a3e4: ldr             x1, [x1, #0x378]
    // 0xb7a3e8: r2 = Null
    //     0xb7a3e8: mov             x2, NULL
    // 0xb7a3ec: r0 = AllocateClosure()
    //     0xb7a3ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7a3f0: mov             x2, x0
    // 0xb7a3f4: StoreStaticField(0x4e0, r2)
    //     0xb7a3f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7a3f8: str             x2, [x0, #0x9c0]
    // 0xb7a3fc: r0 = LoadStaticField(0x5e0)
    //     0xb7a3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7a400: ldr             x0, [x0, #0xbc0]
    // 0xb7a404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7a408: cmp             w0, w16
    // 0xb7a40c: b.ne            #0xb7a418
    // 0xb7a410: r2 = _instance
    //     0xb7a410: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0xb7a414: r0 = InitLateFinalStaticField()
    //     0xb7a414: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7a418: r1 = Function '<anonymous closure>': static.
    //     0xb7a418: add             x1, PP, #0x15, lsl #12  ; [pp+0x15380] AnonymousClosure: static (0xb7a4e0), in [package:roselink/main.dart] ::_installStartupCrashHandlers (0xb7a3c8)
    //     0xb7a41c: ldr             x1, [x1, #0x380]
    // 0xb7a420: r2 = Null
    //     0xb7a420: mov             x2, NULL
    // 0xb7a424: stur            x0, [fp, #-8]
    // 0xb7a428: r0 = AllocateClosure()
    //     0xb7a428: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7a42c: ldur            x1, [fp, #-8]
    // 0xb7a430: mov             x2, x0
    // 0xb7a434: r0 = onError=()
    //     0xb7a434: bl              #0xb7a450  ; [dart:ui] PlatformDispatcher::onError=
    // 0xb7a438: r0 = Null
    //     0xb7a438: mov             x0, NULL
    // 0xb7a43c: LeaveFrame
    //     0xb7a43c: mov             SP, fp
    //     0xb7a440: ldp             fp, lr, [SP], #0x10
    // 0xb7a444: ret
    //     0xb7a444: ret             
    // 0xb7a448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a44c: b               #0xb7a3e0
  }
  [closure] static bool <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb7a4e0, size: 0x44
    // 0xb7a4e0: EnterFrame
    //     0xb7a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a4e4: mov             fp, SP
    // 0xb7a4e8: CheckStackOverflow
    //     0xb7a4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a4ec: cmp             SP, x16
    //     0xb7a4f0: b.ls            #0xb7a51c
    // 0xb7a4f4: ldr             x1, [fp, #0x18]
    // 0xb7a4f8: ldr             x3, [fp, #0x10]
    // 0xb7a4fc: r2 = "PlatformDispatcher.onError"
    //     0xb7a4fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] "PlatformDispatcher.onError"
    //     0xb7a500: ldr             x2, [x2, #0x388]
    // 0xb7a504: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb7a504: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb7a508: r0 = _writeStartupCrashLog()
    //     0xb7a508: bl              #0xb3c7d4  ; [package:roselink/main.dart] ::_writeStartupCrashLog
    // 0xb7a50c: r0 = false
    //     0xb7a50c: add             x0, NULL, #0x30  ; false
    // 0xb7a510: LeaveFrame
    //     0xb7a510: mov             SP, fp
    //     0xb7a514: ldp             fp, lr, [SP], #0x10
    // 0xb7a518: ret
    //     0xb7a518: ret             
    // 0xb7a51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a520: b               #0xb7a4f4
  }
  [closure] static void <anonymous closure>(dynamic, FlutterErrorDetails) {
    // ** addr: 0xb7a524, size: 0xa0
    // 0xb7a524: EnterFrame
    //     0xb7a524: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a528: mov             fp, SP
    // 0xb7a52c: AllocStack(0x18)
    //     0xb7a52c: sub             SP, SP, #0x18
    // 0xb7a530: CheckStackOverflow
    //     0xb7a530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a534: cmp             SP, x16
    //     0xb7a538: b.ls            #0xb7a5bc
    // 0xb7a53c: r0 = LoadStaticField(0x4e8)
    //     0xb7a53c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7a540: ldr             x0, [x0, #0x9d0]
    // 0xb7a544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7a548: cmp             w0, w16
    // 0xb7a54c: b.ne            #0xb7a558
    // 0xb7a550: r2 = presentError
    //     0xb7a550: ldr             x2, [PP, #0x560]  ; [pp+0x560] Field <FlutterError.presentError>: static late (offset: 0x4e8)
    // 0xb7a554: r0 = InitLateStaticField()
    //     0xb7a554: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7a558: r16 = false
    //     0xb7a558: add             x16, NULL, #0x30  ; false
    // 0xb7a55c: str             x16, [SP]
    // 0xb7a560: ldr             x1, [fp, #0x10]
    // 0xb7a564: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0xb7a564: ldr             x4, [PP, #0x568]  ; [pp+0x568] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0xb7a568: r0 = dumpErrorToConsole()
    //     0xb7a568: bl              #0x68e128  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0xb7a56c: ldr             x0, [fp, #0x10]
    // 0xb7a570: LoadField: r1 = r0->field_7
    //     0xb7a570: ldur            w1, [x0, #7]
    // 0xb7a574: DecompressPointer r1
    //     0xb7a574: add             x1, x1, HEAP, lsl #32
    // 0xb7a578: stur            x1, [fp, #-0x10]
    // 0xb7a57c: LoadField: r3 = r0->field_b
    //     0xb7a57c: ldur            w3, [x0, #0xb]
    // 0xb7a580: DecompressPointer r3
    //     0xb7a580: add             x3, x3, HEAP, lsl #32
    // 0xb7a584: stur            x3, [fp, #-8]
    // 0xb7a588: str             x0, [SP]
    // 0xb7a58c: r0 = toString()
    //     0xb7a58c: bl              #0xeb9874  ; [dart:core] Object::toString
    // 0xb7a590: str             x0, [SP]
    // 0xb7a594: ldur            x1, [fp, #-0x10]
    // 0xb7a598: ldur            x3, [fp, #-8]
    // 0xb7a59c: r2 = "FlutterError.onError"
    //     0xb7a59c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15390] "FlutterError.onError"
    //     0xb7a5a0: ldr             x2, [x2, #0x390]
    // 0xb7a5a4: r4 = const [0, 0x4, 0x1, 0x3, details, 0x3, null]
    //     0xb7a5a4: ldr             x4, [PP, #0x1f28]  ; [pp+0x1f28] List(7) [0, 0x4, 0x1, 0x3, "details", 0x3, Null]
    // 0xb7a5a8: r0 = _writeStartupCrashLog()
    //     0xb7a5a8: bl              #0xb3c7d4  ; [package:roselink/main.dart] ::_writeStartupCrashLog
    // 0xb7a5ac: r0 = Null
    //     0xb7a5ac: mov             x0, NULL
    // 0xb7a5b0: LeaveFrame
    //     0xb7a5b0: mov             SP, fp
    //     0xb7a5b4: ldp             fp, lr, [SP], #0x10
    // 0xb7a5b8: ret
    //     0xb7a5b8: ret             
    // 0xb7a5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a5c0: b               #0xb7a53c
  }
  static _ _ensureStartupCrashLogDirectory(/* No info */) async {
    // ** addr: 0xb7a5c4, size: 0x110
    // 0xb7a5c4: EnterFrame
    //     0xb7a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a5c8: mov             fp, SP
    // 0xb7a5cc: AllocStack(0x20)
    //     0xb7a5cc: sub             SP, SP, #0x20
    // 0xb7a5d0: SetupParameters()
    //     0xb7a5d0: stur            NULL, [fp, #-8]
    // 0xb7a5d4: CheckStackOverflow
    //     0xb7a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a5d8: cmp             SP, x16
    //     0xb7a5dc: b.ls            #0xb7a6cc
    // 0xb7a5e0: InitAsync() -> Future<Directory>
    //     0xb7a5e0: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0xb7a5e4: ldr             x0, [x0, #0x5b8]
    //     0xb7a5e8: bl              #0x65d990  ; InitAsyncStub
    // 0xb7a5ec: r0 = LoadStaticField(0x1684)
    //     0xb7a5ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7a5f0: ldr             x0, [x0, #0x2d08]
    // 0xb7a5f4: cmp             w0, NULL
    // 0xb7a5f8: b.eq            #0xb7a600
    // 0xb7a5fc: r0 = ReturnAsyncNotFuture()
    //     0xb7a5fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7a600: r0 = getApplicationSupportDirectory()
    //     0xb7a600: bl              #0xb7a6d4  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0xb7a604: mov             x1, x0
    // 0xb7a608: stur            x1, [fp, #-0x10]
    // 0xb7a60c: r0 = Await()
    //     0xb7a60c: bl              #0x65d74c  ; AwaitStub
    // 0xb7a610: r1 = LoadClassIdInstr(r0)
    //     0xb7a610: ldur            x1, [x0, #-1]
    //     0xb7a614: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a618: mov             x16, x0
    // 0xb7a61c: mov             x0, x1
    // 0xb7a620: mov             x1, x16
    // 0xb7a624: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb7a624: sub             lr, x0, #0xffc
    //     0xb7a628: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a62c: blr             lr
    // 0xb7a630: r1 = Null
    //     0xb7a630: mov             x1, NULL
    // 0xb7a634: r2 = 6
    //     0xb7a634: movz            x2, #0x6
    // 0xb7a638: stur            x0, [fp, #-0x10]
    // 0xb7a63c: r0 = AllocateArray()
    //     0xb7a63c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7a640: mov             x1, x0
    // 0xb7a644: ldur            x0, [fp, #-0x10]
    // 0xb7a648: StoreField: r1->field_f = r0
    //     0xb7a648: stur            w0, [x1, #0xf]
    // 0xb7a64c: r16 = "/"
    //     0xb7a64c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb7a650: StoreField: r1->field_13 = r16
    //     0xb7a650: stur            w16, [x1, #0x13]
    // 0xb7a654: r16 = "logs"
    //     0xb7a654: ldr             x16, [PP, #0x7eb8]  ; [pp+0x7eb8] "logs"
    // 0xb7a658: ArrayStore: r1[0] = r16  ; List_4
    //     0xb7a658: stur            w16, [x1, #0x17]
    // 0xb7a65c: str             x1, [SP]
    // 0xb7a660: r0 = _interpolate()
    //     0xb7a660: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7a664: stur            x0, [fp, #-0x10]
    // 0xb7a668: r0 = current()
    //     0xb7a668: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb7a66c: r0 = _Directory()
    //     0xb7a66c: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xb7a670: ldur            x1, [fp, #-0x10]
    // 0xb7a674: stur            x0, [fp, #-0x18]
    // 0xb7a678: StoreField: r0->field_7 = r1
    //     0xb7a678: stur            w1, [x0, #7]
    // 0xb7a67c: r0 = _toUtf8Array()
    //     0xb7a67c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb7a680: ldur            x2, [fp, #-0x18]
    // 0xb7a684: StoreField: r2->field_b = r0
    //     0xb7a684: stur            w0, [x2, #0xb]
    //     0xb7a688: ldurb           w16, [x2, #-1]
    //     0xb7a68c: ldurb           w17, [x0, #-1]
    //     0xb7a690: and             x16, x17, x16, lsr #2
    //     0xb7a694: tst             x16, HEAP, lsr #32
    //     0xb7a698: b.eq            #0xb7a6a0
    //     0xb7a69c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb7a6a0: mov             x1, x2
    // 0xb7a6a4: r0 = existsSync()
    //     0xb7a6a4: bl              #0xf3c9a8  ; [dart:io] _Directory::existsSync
    // 0xb7a6a8: tbz             w0, #4, #0xb7a6b8
    // 0xb7a6ac: ldur            x1, [fp, #-0x18]
    // 0xb7a6b0: r2 = true
    //     0xb7a6b0: add             x2, NULL, #0x20  ; true
    // 0xb7a6b4: r0 = createSync()
    //     0xb7a6b4: bl              #0xb3da14  ; [dart:io] _Directory::createSync
    // 0xb7a6b8: ldur            x2, [fp, #-0x18]
    // 0xb7a6bc: StoreStaticField(0x1684, r2)
    //     0xb7a6bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7a6c0: str             x2, [x1, #0x2d08]
    // 0xb7a6c4: ldur            x0, [fp, #-0x18]
    // 0xb7a6c8: r0 = ReturnAsyncNotFuture()
    //     0xb7a6c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7a6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a6cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a6d0: b               #0xb7a5e0
  }
  [closure] static Future<void> main(dynamic) {
    // ** addr: 0xb7a7f8, size: 0x2c
    // 0xb7a7f8: EnterFrame
    //     0xb7a7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a7fc: mov             fp, SP
    // 0xb7a800: CheckStackOverflow
    //     0xb7a800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a804: cmp             SP, x16
    //     0xb7a808: b.ls            #0xb7a81c
    // 0xb7a80c: r0 = main()
    //     0xb7a80c: bl              #0xb3c324  ; [package:roselink/main.dart] ::main
    // 0xb7a810: LeaveFrame
    //     0xb7a810: mov             SP, fp
    //     0xb7a814: ldp             fp, lr, [SP], #0x10
    // 0xb7a818: ret
    //     0xb7a818: ret             
    // 0xb7a81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a81c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a820: b               #0xb7a80c
  }
}

// class id: 5888, size: 0x10, field offset: 0xc
//   const constructor, 
class RoseLinkStartupFailureApp extends StatelessWidget {

  _OneByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0xd882ac, size: 0x284
    // 0xd882ac: EnterFrame
    //     0xd882ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd882b0: mov             fp, SP
    // 0xd882b4: AllocStack(0x18)
    //     0xd882b4: sub             SP, SP, #0x18
    // 0xd882b8: SetupParameters(RoseLinkStartupFailureApp this /* r1 => r0, fp-0x8 */)
    //     0xd882b8: mov             x0, x1
    //     0xd882bc: stur            x1, [fp, #-8]
    // 0xd882c0: CheckStackOverflow
    //     0xd882c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd882c4: cmp             SP, x16
    //     0xd882c8: b.ls            #0xd88528
    // 0xd882cc: r1 = Null
    //     0xd882cc: mov             x1, NULL
    // 0xd882d0: r2 = 8
    //     0xd882d0: movz            x2, #0x8
    // 0xd882d4: r0 = AllocateArray()
    //     0xd882d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd882d8: r16 = "初始化阶段未完成："
    //     0xd882d8: add             x16, PP, #0x27, lsl #12  ; [pp+0x279a0] "初始化阶段未完成："
    //     0xd882dc: ldr             x16, [x16, #0x9a0]
    // 0xd882e0: StoreField: r0->field_f = r16
    //     0xd882e0: stur            w16, [x0, #0xf]
    // 0xd882e4: ldur            x1, [fp, #-8]
    // 0xd882e8: LoadField: r2 = r1->field_b
    //     0xd882e8: ldur            w2, [x1, #0xb]
    // 0xd882ec: DecompressPointer r2
    //     0xd882ec: add             x2, x2, HEAP, lsl #32
    // 0xd882f0: StoreField: r0->field_13 = r2
    //     0xd882f0: stur            w2, [x0, #0x13]
    // 0xd882f4: r16 = "\nInitialization did not complete: "
    //     0xd882f4: add             x16, PP, #0x27, lsl #12  ; [pp+0x279a8] "\nInitialization did not complete: "
    //     0xd882f8: ldr             x16, [x16, #0x9a8]
    // 0xd882fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xd882fc: stur            w16, [x0, #0x17]
    // 0xd88300: StoreField: r0->field_1b = r2
    //     0xd88300: stur            w2, [x0, #0x1b]
    // 0xd88304: str             x0, [SP]
    // 0xd88308: r0 = _interpolate()
    //     0xd88308: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd8830c: stur            x0, [fp, #-8]
    // 0xd88310: r0 = Text()
    //     0xd88310: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd88314: mov             x3, x0
    // 0xd88318: ldur            x0, [fp, #-8]
    // 0xd8831c: stur            x3, [fp, #-0x10]
    // 0xd88320: StoreField: r3->field_b = r0
    //     0xd88320: stur            w0, [x3, #0xb]
    // 0xd88324: r0 = Instance_TextStyle
    //     0xd88324: add             x0, PP, #0x27, lsl #12  ; [pp+0x279b0] Obj!TextStyle@e93f61
    //     0xd88328: ldr             x0, [x0, #0x9b0]
    // 0xd8832c: StoreField: r3->field_13 = r0
    //     0xd8832c: stur            w0, [x3, #0x13]
    // 0xd88330: r1 = Null
    //     0xd88330: mov             x1, NULL
    // 0xd88334: r2 = 10
    //     0xd88334: movz            x2, #0xa
    // 0xd88338: r0 = AllocateArray()
    //     0xd88338: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8833c: stur            x0, [fp, #-8]
    // 0xd88340: r16 = Instance_Text
    //     0xd88340: add             x16, PP, #0x27, lsl #12  ; [pp+0x279b8] Obj!Text@e980a1
    //     0xd88344: ldr             x16, [x16, #0x9b8]
    // 0xd88348: StoreField: r0->field_f = r16
    //     0xd88348: stur            w16, [x0, #0xf]
    // 0xd8834c: r16 = Instance_SizedBox
    //     0xd8834c: add             x16, PP, #0x27, lsl #12  ; [pp+0x279c0] Obj!SizedBox@e988a1
    //     0xd88350: ldr             x16, [x16, #0x9c0]
    // 0xd88354: StoreField: r0->field_13 = r16
    //     0xd88354: stur            w16, [x0, #0x13]
    // 0xd88358: ldur            x1, [fp, #-0x10]
    // 0xd8835c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8835c: stur            w1, [x0, #0x17]
    // 0xd88360: r16 = Instance_SizedBox
    //     0xd88360: add             x16, PP, #0x27, lsl #12  ; [pp+0x279c8] Obj!SizedBox@e98881
    //     0xd88364: ldr             x16, [x16, #0x9c8]
    // 0xd88368: StoreField: r0->field_1b = r16
    //     0xd88368: stur            w16, [x0, #0x1b]
    // 0xd8836c: r16 = Instance_Text
    //     0xd8836c: add             x16, PP, #0x27, lsl #12  ; [pp+0x279d0] Obj!Text@e98051
    //     0xd88370: ldr             x16, [x16, #0x9d0]
    // 0xd88374: StoreField: r0->field_1f = r16
    //     0xd88374: stur            w16, [x0, #0x1f]
    // 0xd88378: r1 = <Widget>
    //     0xd88378: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8837c: r0 = AllocateGrowableArray()
    //     0xd8837c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd88380: mov             x1, x0
    // 0xd88384: ldur            x0, [fp, #-8]
    // 0xd88388: stur            x1, [fp, #-0x10]
    // 0xd8838c: StoreField: r1->field_f = r0
    //     0xd8838c: stur            w0, [x1, #0xf]
    // 0xd88390: r0 = 10
    //     0xd88390: movz            x0, #0xa
    // 0xd88394: StoreField: r1->field_b = r0
    //     0xd88394: stur            w0, [x1, #0xb]
    // 0xd88398: r0 = Column()
    //     0xd88398: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8839c: mov             x1, x0
    // 0xd883a0: r0 = Instance_Axis
    //     0xd883a0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd883a4: stur            x1, [fp, #-8]
    // 0xd883a8: StoreField: r1->field_f = r0
    //     0xd883a8: stur            w0, [x1, #0xf]
    // 0xd883ac: r0 = Instance_MainAxisAlignment
    //     0xd883ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd883b0: ldr             x0, [x0, #0xa90]
    // 0xd883b4: StoreField: r1->field_13 = r0
    //     0xd883b4: stur            w0, [x1, #0x13]
    // 0xd883b8: r0 = Instance_MainAxisSize
    //     0xd883b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd883bc: ldr             x0, [x0, #0xfe0]
    // 0xd883c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd883c0: stur            w0, [x1, #0x17]
    // 0xd883c4: r0 = Instance_CrossAxisAlignment
    //     0xd883c4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd883c8: ldr             x0, [x0]
    // 0xd883cc: StoreField: r1->field_1b = r0
    //     0xd883cc: stur            w0, [x1, #0x1b]
    // 0xd883d0: r0 = Instance_VerticalDirection
    //     0xd883d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd883d4: ldr             x0, [x0, #0xaa8]
    // 0xd883d8: StoreField: r1->field_23 = r0
    //     0xd883d8: stur            w0, [x1, #0x23]
    // 0xd883dc: r0 = Instance_Clip
    //     0xd883dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd883e0: ldr             x0, [x0, #0x270]
    // 0xd883e4: StoreField: r1->field_2b = r0
    //     0xd883e4: stur            w0, [x1, #0x2b]
    // 0xd883e8: StoreField: r1->field_2f = rZR
    //     0xd883e8: stur            xzr, [x1, #0x2f]
    // 0xd883ec: ldur            x0, [fp, #-0x10]
    // 0xd883f0: StoreField: r1->field_b = r0
    //     0xd883f0: stur            w0, [x1, #0xb]
    // 0xd883f4: r0 = ConstrainedBox()
    //     0xd883f4: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd883f8: mov             x1, x0
    // 0xd883fc: r0 = Instance_BoxConstraints
    //     0xd883fc: add             x0, PP, #0x27, lsl #12  ; [pp+0x279d8] Obj!BoxConstraints@e85591
    //     0xd88400: ldr             x0, [x0, #0x9d8]
    // 0xd88404: stur            x1, [fp, #-0x10]
    // 0xd88408: StoreField: r1->field_f = r0
    //     0xd88408: stur            w0, [x1, #0xf]
    // 0xd8840c: ldur            x0, [fp, #-8]
    // 0xd88410: StoreField: r1->field_b = r0
    //     0xd88410: stur            w0, [x1, #0xb]
    // 0xd88414: r0 = Padding()
    //     0xd88414: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd88418: mov             x1, x0
    // 0xd8841c: r0 = Instance_EdgeInsets
    //     0xd8841c: add             x0, PP, #0x27, lsl #12  ; [pp+0x279e0] Obj!EdgeInsets@e85d81
    //     0xd88420: ldr             x0, [x0, #0x9e0]
    // 0xd88424: stur            x1, [fp, #-8]
    // 0xd88428: StoreField: r1->field_f = r0
    //     0xd88428: stur            w0, [x1, #0xf]
    // 0xd8842c: ldur            x0, [fp, #-0x10]
    // 0xd88430: StoreField: r1->field_b = r0
    //     0xd88430: stur            w0, [x1, #0xb]
    // 0xd88434: r0 = Center()
    //     0xd88434: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd88438: mov             x1, x0
    // 0xd8843c: r0 = Instance_Alignment
    //     0xd8843c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd88440: ldr             x0, [x0, #0xb70]
    // 0xd88444: stur            x1, [fp, #-0x10]
    // 0xd88448: StoreField: r1->field_f = r0
    //     0xd88448: stur            w0, [x1, #0xf]
    // 0xd8844c: ldur            x0, [fp, #-8]
    // 0xd88450: StoreField: r1->field_b = r0
    //     0xd88450: stur            w0, [x1, #0xb]
    // 0xd88454: r0 = Scaffold()
    //     0xd88454: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xd88458: mov             x1, x0
    // 0xd8845c: ldur            x0, [fp, #-0x10]
    // 0xd88460: stur            x1, [fp, #-8]
    // 0xd88464: StoreField: r1->field_1b = r0
    //     0xd88464: stur            w0, [x1, #0x1b]
    // 0xd88468: r0 = Instance_AlignmentDirectional
    //     0xd88468: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd8846c: ldr             x0, [x0, #0xf70]
    // 0xd88470: StoreField: r1->field_2f = r0
    //     0xd88470: stur            w0, [x1, #0x2f]
    // 0xd88474: r0 = Instance_Color
    //     0xd88474: add             x0, PP, #0x27, lsl #12  ; [pp+0x279e8] Obj!Color@e8b9b1
    //     0xd88478: ldr             x0, [x0, #0x9e8]
    // 0xd8847c: StoreField: r1->field_4f = r0
    //     0xd8847c: stur            w0, [x1, #0x4f]
    // 0xd88480: r0 = true
    //     0xd88480: add             x0, NULL, #0x20  ; true
    // 0xd88484: StoreField: r1->field_5f = r0
    //     0xd88484: stur            w0, [x1, #0x5f]
    // 0xd88488: r2 = Instance_DragStartBehavior
    //     0xd88488: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd8848c: StoreField: r1->field_63 = r2
    //     0xd8848c: stur            w2, [x1, #0x63]
    // 0xd88490: r2 = false
    //     0xd88490: add             x2, NULL, #0x30  ; false
    // 0xd88494: StoreField: r1->field_b = r2
    //     0xd88494: stur            w2, [x1, #0xb]
    // 0xd88498: StoreField: r1->field_f = r0
    //     0xd88498: stur            w0, [x1, #0xf]
    // 0xd8849c: StoreField: r1->field_13 = r2
    //     0xd8849c: stur            w2, [x1, #0x13]
    // 0xd884a0: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xd884a0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xd884a4: ldr             x3, [x3, #0xf78]
    // 0xd884a8: StoreField: r1->field_4b = r3
    //     0xd884a8: stur            w3, [x1, #0x4b]
    // 0xd884ac: StoreField: r1->field_6b = r0
    //     0xd884ac: stur            w0, [x1, #0x6b]
    // 0xd884b0: StoreField: r1->field_6f = r0
    //     0xd884b0: stur            w0, [x1, #0x6f]
    // 0xd884b4: r0 = MaterialApp()
    //     0xd884b4: bl              #0xca1434  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0xd884b8: ldur            x1, [fp, #-8]
    // 0xd884bc: StoreField: r0->field_13 = r1
    //     0xd884bc: stur            w1, [x0, #0x13]
    // 0xd884c0: r1 = _ConstMap len:0
    //     0xd884c0: add             x1, PP, #0x27, lsl #12  ; [pp+0x279f0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0xd884c4: ldr             x1, [x1, #0x9f0]
    // 0xd884c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd884c8: stur            w1, [x0, #0x17]
    // 0xd884cc: r1 = const []
    //     0xd884cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x279f8] List<NavigatorObserver>(0)
    //     0xd884d0: ldr             x1, [x1, #0x9f8]
    // 0xd884d4: StoreField: r0->field_2f = r1
    //     0xd884d4: stur            w1, [x0, #0x2f]
    // 0xd884d8: r1 = ""
    //     0xd884d8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd884dc: StoreField: r0->field_3f = r1
    //     0xd884dc: stur            w1, [x0, #0x3f]
    // 0xd884e0: r1 = Instance_ThemeMode
    //     0xd884e0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27480] Obj!ThemeMode@ea3ad1
    //     0xd884e4: ldr             x1, [x1, #0x480]
    // 0xd884e8: StoreField: r0->field_57 = r1
    //     0xd884e8: stur            w1, [x0, #0x57]
    // 0xd884ec: r1 = Instance_Duration
    //     0xd884ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xd884f0: ldr             x1, [x1, #0xb00]
    // 0xd884f4: StoreField: r0->field_5b = r1
    //     0xd884f4: stur            w1, [x0, #0x5b]
    // 0xd884f8: r1 = Instance__Linear
    //     0xd884f8: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xd884fc: StoreField: r0->field_5f = r1
    //     0xd884fc: stur            w1, [x0, #0x5f]
    // 0xd88500: r1 = const [Instance of 'Locale']
    //     0xd88500: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a00] List<Locale>(1)
    //     0xd88504: ldr             x1, [x1, #0xa00]
    // 0xd88508: StoreField: r0->field_77 = r1
    //     0xd88508: stur            w1, [x0, #0x77]
    // 0xd8850c: r1 = false
    //     0xd8850c: add             x1, NULL, #0x30  ; false
    // 0xd88510: StoreField: r0->field_7b = r1
    //     0xd88510: stur            w1, [x0, #0x7b]
    // 0xd88514: StoreField: r0->field_7f = r1
    //     0xd88514: stur            w1, [x0, #0x7f]
    // 0xd88518: StoreField: r0->field_83 = r1
    //     0xd88518: stur            w1, [x0, #0x83]
    // 0xd8851c: LeaveFrame
    //     0xd8851c: mov             SP, fp
    //     0xd88520: ldp             fp, lr, [SP], #0x10
    // 0xd88524: ret
    //     0xd88524: ret             
    // 0xd88528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8852c: b               #0xd882cc
  }
}
