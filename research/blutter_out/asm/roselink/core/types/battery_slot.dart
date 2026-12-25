// lib: , url: package:roselink/core/types/battery_slot.dart

// class id: 1050087, size: 0x8
class :: {
}

// class id: 801, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BatterySlotLabels extends Object {

  bool isMic() {
    // ** addr: 0x823f9c, size: 0xc4
    // 0x823f9c: EnterFrame
    //     0x823f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x823fa0: mov             fp, SP
    // 0x823fa4: AllocStack(0x10)
    //     0x823fa4: sub             SP, SP, #0x10
    // 0x823fa8: CheckStackOverflow
    //     0x823fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823fac: cmp             SP, x16
    //     0x823fb0: b.ls            #0x824058
    // 0x823fb4: r0 = LoadStaticField(0x7f4)
    //     0x823fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x823fb8: ldr             x0, [x0, #0xfe8]
    // 0x823fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x823fc0: cmp             w0, w16
    // 0x823fc4: b.ne            #0x823fd0
    // 0x823fc8: r2 = rsbt
    //     0x823fc8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x823fcc: r0 = InitLateFinalStaticField()
    //     0x823fcc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x823fd0: LoadField: r1 = r0->field_7
    //     0x823fd0: ldur            w1, [x0, #7]
    // 0x823fd4: DecompressPointer r1
    //     0x823fd4: add             x1, x1, HEAP, lsl #32
    // 0x823fd8: LoadField: r0 = r1->field_ab
    //     0x823fd8: ldur            w0, [x1, #0xab]
    // 0x823fdc: DecompressPointer r0
    //     0x823fdc: add             x0, x0, HEAP, lsl #32
    // 0x823fe0: mov             x1, x0
    // 0x823fe4: r0 = value()
    //     0x823fe4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x823fe8: cmp             w0, NULL
    // 0x823fec: b.ne            #0x823ff8
    // 0x823ff0: r0 = Null
    //     0x823ff0: mov             x0, NULL
    // 0x823ff4: b               #0x824028
    // 0x823ff8: LoadField: r1 = r0->field_3f
    //     0x823ff8: ldur            w1, [x0, #0x3f]
    // 0x823ffc: DecompressPointer r1
    //     0x823ffc: add             x1, x1, HEAP, lsl #32
    // 0x824000: cmp             w1, NULL
    // 0x824004: b.ne            #0x824010
    // 0x824008: r0 = Null
    //     0x824008: mov             x0, NULL
    // 0x82400c: b               #0x824028
    // 0x824010: r0 = LoadClassIdInstr(r1)
    //     0x824010: ldur            x0, [x1, #-1]
    //     0x824014: ubfx            x0, x0, #0xc, #0x14
    // 0x824018: str             x1, [SP]
    // 0x82401c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x82401c: sub             lr, x0, #1, lsl #12
    //     0x824020: ldr             lr, [x21, lr, lsl #3]
    //     0x824024: blr             lr
    // 0x824028: r1 = LoadClassIdInstr(r0)
    //     0x824028: ldur            x1, [x0, #-1]
    //     0x82402c: ubfx            x1, x1, #0xc, #0x14
    // 0x824030: r16 = "mic"
    //     0x824030: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0x824034: ldr             x16, [x16, #0x418]
    // 0x824038: stp             x16, x0, [SP]
    // 0x82403c: mov             x0, x1
    // 0x824040: mov             lr, x0
    // 0x824044: ldr             lr, [x21, lr, lsl #3]
    // 0x824048: blr             lr
    // 0x82404c: LeaveFrame
    //     0x82404c: mov             SP, fp
    //     0x824050: ldp             fp, lr, [SP], #0x10
    // 0x824054: ret
    //     0x824054: ret             
    // 0x824058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82405c: b               #0x823fb4
  }
  static _ textOf(/* No info */) {
    // ** addr: 0x98eaac, size: 0x7c
    // 0x98eaac: EnterFrame
    //     0x98eaac: stp             fp, lr, [SP, #-0x10]!
    //     0x98eab0: mov             fp, SP
    // 0x98eab4: AllocStack(0x8)
    //     0x98eab4: sub             SP, SP, #8
    // 0x98eab8: SetupParameters({dynamic singleSlot = false /* r0 */})
    //     0x98eab8: ldur            w0, [x4, #0x13]
    //     0x98eabc: ldur            w2, [x4, #0x1f]
    //     0x98eac0: add             x2, x2, HEAP, lsl #32
    //     0x98eac4: add             x16, PP, #8, lsl #12  ; [pp+0x83d8] "singleSlot"
    //     0x98eac8: ldr             x16, [x16, #0x3d8]
    //     0x98eacc: cmp             w2, w16
    //     0x98ead0: b.ne            #0x98eaec
    //     0x98ead4: ldur            w2, [x4, #0x23]
    //     0x98ead8: add             x2, x2, HEAP, lsl #32
    //     0x98eadc: sub             w3, w0, w2
    //     0x98eae0: add             x0, fp, w3, sxtw #2
    //     0x98eae4: ldr             x0, [x0, #8]
    //     0x98eae8: b               #0x98eaf0
    //     0x98eaec: add             x0, NULL, #0x30  ; false
    // 0x98eaf0: CheckStackOverflow
    //     0x98eaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98eaf4: cmp             SP, x16
    //     0x98eaf8: b.ls            #0x98eb20
    // 0x98eafc: str             x0, [SP]
    // 0x98eb00: r4 = const [0, 0x2, 0x1, 0x1, singleSlot, 0x1, null]
    //     0x98eb00: add             x4, PP, #8, lsl #12  ; [pp+0x83d0] List(7) [0, 0x2, 0x1, 0x1, "singleSlot", 0x1, Null]
    //     0x98eb04: ldr             x4, [x4, #0x3d0]
    // 0x98eb08: r0 = keyOf()
    //     0x98eb08: bl              #0x98eb28  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::keyOf
    // 0x98eb0c: mov             x1, x0
    // 0x98eb10: r0 = Trans.tr()
    //     0x98eb10: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x98eb14: LeaveFrame
    //     0x98eb14: mov             SP, fp
    //     0x98eb18: ldp             fp, lr, [SP], #0x10
    // 0x98eb1c: ret
    //     0x98eb1c: ret             
    // 0x98eb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98eb20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98eb24: b               #0x98eafc
  }
  static _ keyOf(/* No info */) {
    // ** addr: 0x98eb28, size: 0x124
    // 0x98eb28: EnterFrame
    //     0x98eb28: stp             fp, lr, [SP, #-0x10]!
    //     0x98eb2c: mov             fp, SP
    // 0x98eb30: AllocStack(0x10)
    //     0x98eb30: sub             SP, SP, #0x10
    // 0x98eb34: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic singleSlot = false /* r0, fp-0x8 */})
    //     0x98eb34: stur            x1, [fp, #-0x10]
    //     0x98eb38: ldur            w0, [x4, #0x13]
    //     0x98eb3c: ldur            w2, [x4, #0x1f]
    //     0x98eb40: add             x2, x2, HEAP, lsl #32
    //     0x98eb44: add             x16, PP, #8, lsl #12  ; [pp+0x83d8] "singleSlot"
    //     0x98eb48: ldr             x16, [x16, #0x3d8]
    //     0x98eb4c: cmp             w2, w16
    //     0x98eb50: b.ne            #0x98eb6c
    //     0x98eb54: ldur            w2, [x4, #0x23]
    //     0x98eb58: add             x2, x2, HEAP, lsl #32
    //     0x98eb5c: sub             w3, w0, w2
    //     0x98eb60: add             x0, fp, w3, sxtw #2
    //     0x98eb64: ldr             x0, [x0, #8]
    //     0x98eb68: b               #0x98eb70
    //     0x98eb6c: add             x0, NULL, #0x30  ; false
    //     0x98eb70: stur            x0, [fp, #-8]
    // 0x98eb74: CheckStackOverflow
    //     0x98eb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98eb78: cmp             SP, x16
    //     0x98eb7c: b.ls            #0x98ec44
    // 0x98eb80: r0 = isMic()
    //     0x98eb80: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0x98eb84: tbnz            w0, #4, #0x98ebdc
    // 0x98eb88: ldur            x1, [fp, #-0x10]
    // 0x98eb8c: LoadField: r2 = r1->field_7
    //     0x98eb8c: ldur            x2, [x1, #7]
    // 0x98eb90: cmp             x2, #1
    // 0x98eb94: b.gt            #0x98ebc8
    // 0x98eb98: cmp             x2, #0
    // 0x98eb9c: b.gt            #0x98ebb4
    // 0x98eba0: r0 = "mic-tx1"
    //     0x98eba0: add             x0, PP, #8, lsl #12  ; [pp+0x83e0] "mic-tx1"
    //     0x98eba4: ldr             x0, [x0, #0x3e0]
    // 0x98eba8: LeaveFrame
    //     0x98eba8: mov             SP, fp
    //     0x98ebac: ldp             fp, lr, [SP], #0x10
    // 0x98ebb0: ret
    //     0x98ebb0: ret             
    // 0x98ebb4: r0 = "mic-tx2"
    //     0x98ebb4: add             x0, PP, #8, lsl #12  ; [pp+0x83e8] "mic-tx2"
    //     0x98ebb8: ldr             x0, [x0, #0x3e8]
    // 0x98ebbc: LeaveFrame
    //     0x98ebbc: mov             SP, fp
    //     0x98ebc0: ldp             fp, lr, [SP], #0x10
    // 0x98ebc4: ret
    //     0x98ebc4: ret             
    // 0x98ebc8: r0 = "mic-rx"
    //     0x98ebc8: add             x0, PP, #8, lsl #12  ; [pp+0x83f0] "mic-rx"
    //     0x98ebcc: ldr             x0, [x0, #0x3f0]
    // 0x98ebd0: LeaveFrame
    //     0x98ebd0: mov             SP, fp
    //     0x98ebd4: ldp             fp, lr, [SP], #0x10
    // 0x98ebd8: ret
    //     0x98ebd8: ret             
    // 0x98ebdc: ldur            x1, [fp, #-0x10]
    // 0x98ebe0: LoadField: r2 = r1->field_7
    //     0x98ebe0: ldur            x2, [x1, #7]
    // 0x98ebe4: cmp             x2, #1
    // 0x98ebe8: b.gt            #0x98ec1c
    // 0x98ebec: cmp             x2, #0
    // 0x98ebf0: b.gt            #0x98ec08
    // 0x98ebf4: r0 = "battery-label-left"
    //     0x98ebf4: add             x0, PP, #8, lsl #12  ; [pp+0x83f8] "battery-label-left"
    //     0x98ebf8: ldr             x0, [x0, #0x3f8]
    // 0x98ebfc: LeaveFrame
    //     0x98ebfc: mov             SP, fp
    //     0x98ec00: ldp             fp, lr, [SP], #0x10
    // 0x98ec04: ret
    //     0x98ec04: ret             
    // 0x98ec08: r0 = "battery-label-right"
    //     0x98ec08: add             x0, PP, #8, lsl #12  ; [pp+0x8400] "battery-label-right"
    //     0x98ec0c: ldr             x0, [x0, #0x400]
    // 0x98ec10: LeaveFrame
    //     0x98ec10: mov             SP, fp
    //     0x98ec14: ldp             fp, lr, [SP], #0x10
    // 0x98ec18: ret
    //     0x98ec18: ret             
    // 0x98ec1c: ldur            x1, [fp, #-8]
    // 0x98ec20: tbnz            w1, #4, #0x98ec30
    // 0x98ec24: r0 = "battery-level-label"
    //     0x98ec24: add             x0, PP, #8, lsl #12  ; [pp+0x8408] "battery-level-label"
    //     0x98ec28: ldr             x0, [x0, #0x408]
    // 0x98ec2c: b               #0x98ec38
    // 0x98ec30: r0 = "battery-label-case"
    //     0x98ec30: add             x0, PP, #8, lsl #12  ; [pp+0x8410] "battery-label-case"
    //     0x98ec34: ldr             x0, [x0, #0x410]
    // 0x98ec38: LeaveFrame
    //     0x98ec38: mov             SP, fp
    //     0x98ec3c: ldp             fp, lr, [SP], #0x10
    // 0x98ec40: ret
    //     0x98ec40: ret             
    // 0x98ec44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ec44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ec48: b               #0x98eb80
  }
}
