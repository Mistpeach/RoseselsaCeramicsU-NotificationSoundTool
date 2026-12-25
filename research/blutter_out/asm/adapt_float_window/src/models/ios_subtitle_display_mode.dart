// lib: , url: package:adapt_float_window/src/models/ios_subtitle_display_mode.dart

// class id: 1048605, size: 0x8
class :: {
}

// class id: 7538, size: 0x18, field offset: 0x14
enum IosSubtitleDisplayMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  static _ fromName(/* No info */) {
    // ** addr: 0x757d88, size: 0xbc
    // 0x757d88: EnterFrame
    //     0x757d88: stp             fp, lr, [SP, #-0x10]!
    //     0x757d8c: mov             fp, SP
    // 0x757d90: AllocStack(0x28)
    //     0x757d90: sub             SP, SP, #0x28
    // 0x757d94: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x757d94: stur            x1, [fp, #-0x18]
    // 0x757d98: CheckStackOverflow
    //     0x757d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757d9c: cmp             SP, x16
    //     0x757da0: b.ls            #0x757e34
    // 0x757da4: cmp             w1, NULL
    // 0x757da8: b.ne            #0x757dbc
    // 0x757dac: r0 = Null
    //     0x757dac: mov             x0, NULL
    // 0x757db0: LeaveFrame
    //     0x757db0: mov             SP, fp
    //     0x757db4: ldp             fp, lr, [SP], #0x10
    // 0x757db8: ret
    //     0x757db8: ret             
    // 0x757dbc: r2 = 0
    //     0x757dbc: movz            x2, #0
    // 0x757dc0: r0 = const [Instance of 'IosSubtitleDisplayMode', Instance of 'IosSubtitleDisplayMode']
    //     0x757dc0: add             x0, PP, #0xf, lsl #12  ; [pp+0xff78] List<IosSubtitleDisplayMode>(2)
    //     0x757dc4: ldr             x0, [x0, #0xf78]
    // 0x757dc8: CheckStackOverflow
    //     0x757dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757dcc: cmp             SP, x16
    //     0x757dd0: b.ls            #0x757e3c
    // 0x757dd4: cmp             x2, #2
    // 0x757dd8: b.ge            #0x757e24
    // 0x757ddc: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x757ddc: add             x16, x0, x2, lsl #2
    //     0x757de0: ldur            w3, [x16, #0xf]
    // 0x757de4: DecompressPointer r3
    //     0x757de4: add             x3, x3, HEAP, lsl #32
    // 0x757de8: stur            x3, [fp, #-0x10]
    // 0x757dec: add             x4, x2, #1
    // 0x757df0: stur            x4, [fp, #-8]
    // 0x757df4: LoadField: r2 = r3->field_13
    //     0x757df4: ldur            w2, [x3, #0x13]
    // 0x757df8: DecompressPointer r2
    //     0x757df8: add             x2, x2, HEAP, lsl #32
    // 0x757dfc: stp             x1, x2, [SP]
    // 0x757e00: r0 = ==()
    //     0x757e00: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x757e04: tbz             w0, #4, #0x757e14
    // 0x757e08: ldur            x2, [fp, #-8]
    // 0x757e0c: ldur            x1, [fp, #-0x18]
    // 0x757e10: b               #0x757dc0
    // 0x757e14: ldur            x0, [fp, #-0x10]
    // 0x757e18: LeaveFrame
    //     0x757e18: mov             SP, fp
    //     0x757e1c: ldp             fp, lr, [SP], #0x10
    // 0x757e20: ret
    //     0x757e20: ret             
    // 0x757e24: r0 = Null
    //     0x757e24: mov             x0, NULL
    // 0x757e28: LeaveFrame
    //     0x757e28: mov             SP, fp
    //     0x757e2c: ldp             fp, lr, [SP], #0x10
    // 0x757e30: ret
    //     0x757e30: ret             
    // 0x757e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757e38: b               #0x757da4
    // 0x757e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757e40: b               #0x757dd4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xeba82c, size: 0x64
    // 0xeba82c: EnterFrame
    //     0xeba82c: stp             fp, lr, [SP, #-0x10]!
    //     0xeba830: mov             fp, SP
    // 0xeba834: AllocStack(0x10)
    //     0xeba834: sub             SP, SP, #0x10
    // 0xeba838: SetupParameters(IosSubtitleDisplayMode this /* r1 => r0, fp-0x8 */)
    //     0xeba838: mov             x0, x1
    //     0xeba83c: stur            x1, [fp, #-8]
    // 0xeba840: CheckStackOverflow
    //     0xeba840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba844: cmp             SP, x16
    //     0xeba848: b.ls            #0xeba888
    // 0xeba84c: r1 = Null
    //     0xeba84c: mov             x1, NULL
    // 0xeba850: r2 = 4
    //     0xeba850: movz            x2, #0x4
    // 0xeba854: r0 = AllocateArray()
    //     0xeba854: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeba858: r16 = "IosSubtitleDisplayMode."
    //     0xeba858: add             x16, PP, #0x21, lsl #12  ; [pp+0x213b0] "IosSubtitleDisplayMode."
    //     0xeba85c: ldr             x16, [x16, #0x3b0]
    // 0xeba860: StoreField: r0->field_f = r16
    //     0xeba860: stur            w16, [x0, #0xf]
    // 0xeba864: ldur            x1, [fp, #-8]
    // 0xeba868: LoadField: r2 = r1->field_f
    //     0xeba868: ldur            w2, [x1, #0xf]
    // 0xeba86c: DecompressPointer r2
    //     0xeba86c: add             x2, x2, HEAP, lsl #32
    // 0xeba870: StoreField: r0->field_13 = r2
    //     0xeba870: stur            w2, [x0, #0x13]
    // 0xeba874: str             x0, [SP]
    // 0xeba878: r0 = _interpolate()
    //     0xeba878: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeba87c: LeaveFrame
    //     0xeba87c: mov             SP, fp
    //     0xeba880: ldp             fp, lr, [SP], #0x10
    // 0xeba884: ret
    //     0xeba884: ret             
    // 0xeba888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba88c: b               #0xeba84c
  }
}
