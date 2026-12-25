// lib: , url: package:flutter/src/foundation/isolates.dart

// class id: 1048812, size: 0x8
class :: {

  static _ compute(/* No info */) {
    // ** addr: 0x6a1660, size: 0xa4
    // 0x6a1660: EnterFrame
    //     0x6a1660: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1664: mov             fp, SP
    // 0x6a1668: AllocStack(0x20)
    //     0x6a1668: sub             SP, SP, #0x20
    // 0x6a166c: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, {dynamic debugLabel = Null /* r0 */})
    //     0x6a166c: ldur            w0, [x4, #0x13]
    //     0x6a1670: sub             x1, x0, #4
    //     0x6a1674: add             x2, fp, w1, sxtw #2
    //     0x6a1678: ldr             x2, [x2, #0x18]
    //     0x6a167c: add             x3, fp, w1, sxtw #2
    //     0x6a1680: ldr             x3, [x3, #0x10]
    //     0x6a1684: ldur            w1, [x4, #0x1f]
    //     0x6a1688: add             x1, x1, HEAP, lsl #32
    //     0x6a168c: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0x6a1690: cmp             w1, w16
    //     0x6a1694: b.ne            #0x6a16b0
    //     0x6a1698: ldur            w1, [x4, #0x23]
    //     0x6a169c: add             x1, x1, HEAP, lsl #32
    //     0x6a16a0: sub             w5, w0, w1
    //     0x6a16a4: add             x0, fp, w5, sxtw #2
    //     0x6a16a8: ldr             x0, [x0, #8]
    //     0x6a16ac: b               #0x6a16b4
    //     0x6a16b0: mov             x0, NULL
    //     0x6a16b4: ldur            w1, [x4, #0xf]
    //     0x6a16b8: cbnz            w1, #0x6a16c4
    //     0x6a16bc: mov             x1, NULL
    //     0x6a16c0: b               #0x6a16d4
    //     0x6a16c4: ldur            w1, [x4, #0x17]
    //     0x6a16c8: add             x4, fp, w1, sxtw #2
    //     0x6a16cc: ldr             x4, [x4, #0x10]
    //     0x6a16d0: mov             x1, x4
    // 0x6a16d4: CheckStackOverflow
    //     0x6a16d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a16d8: cmp             SP, x16
    //     0x6a16dc: b.ls            #0x6a16fc
    // 0x6a16e0: stp             x2, x1, [SP, #0x10]
    // 0x6a16e4: stp             x0, x3, [SP]
    // 0x6a16e8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x6a16e8: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x6a16ec: r0 = compute()
    //     0x6a16ec: bl              #0x6a17c8  ; [package:flutter/src/foundation/_isolates_io.dart] ::compute
    // 0x6a16f0: LeaveFrame
    //     0x6a16f0: mov             SP, fp
    //     0x6a16f4: ldp             fp, lr, [SP], #0x10
    // 0x6a16f8: ret
    //     0x6a16f8: ret             
    // 0x6a16fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a16fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1700: b               #0x6a16e0
  }
  [closure] static Future<Y1> compute<Y0, Y1>(dynamic, (dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0x6a1704, size: 0xc4
    // 0x6a1704: EnterFrame
    //     0x6a1704: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1708: mov             fp, SP
    // 0x6a170c: AllocStack(0x20)
    //     0x6a170c: sub             SP, SP, #0x20
    // 0x6a1710: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, dynamic _ /* r5 */, {dynamic debugLabel = Null /* r0 */})
    //     0x6a1710: ldur            w0, [x4, #0x13]
    //     0x6a1714: sub             x1, x0, #6
    //     0x6a1718: add             x2, fp, w1, sxtw #2
    //     0x6a171c: ldr             x2, [x2, #0x20]
    //     0x6a1720: add             x3, fp, w1, sxtw #2
    //     0x6a1724: ldr             x3, [x3, #0x18]
    //     0x6a1728: add             x5, fp, w1, sxtw #2
    //     0x6a172c: ldr             x5, [x5, #0x10]
    //     0x6a1730: ldur            w1, [x4, #0x1f]
    //     0x6a1734: add             x1, x1, HEAP, lsl #32
    //     0x6a1738: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0x6a173c: cmp             w1, w16
    //     0x6a1740: b.ne            #0x6a175c
    //     0x6a1744: ldur            w1, [x4, #0x23]
    //     0x6a1748: add             x1, x1, HEAP, lsl #32
    //     0x6a174c: sub             w6, w0, w1
    //     0x6a1750: add             x0, fp, w6, sxtw #2
    //     0x6a1754: ldr             x0, [x0, #8]
    //     0x6a1758: b               #0x6a1760
    //     0x6a175c: mov             x0, NULL
    //     0x6a1760: ldur            w1, [x4, #0xf]
    //     0x6a1764: cbnz            w1, #0x6a1770
    //     0x6a1768: mov             x1, NULL
    //     0x6a176c: b               #0x6a1780
    //     0x6a1770: ldur            w1, [x4, #0x17]
    //     0x6a1774: add             x4, fp, w1, sxtw #2
    //     0x6a1778: ldr             x4, [x4, #0x10]
    //     0x6a177c: mov             x1, x4
    //     0x6a1780: ldur            w4, [x2, #0xf]
    //     0x6a1784: add             x4, x4, HEAP, lsl #32
    //     0x6a1788: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x6a178c: cmp             w4, w16
    //     0x6a1790: b.eq            #0x6a1798
    //     0x6a1794: mov             x1, x4
    // 0x6a1798: CheckStackOverflow
    //     0x6a1798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a179c: cmp             SP, x16
    //     0x6a17a0: b.ls            #0x6a17c0
    // 0x6a17a4: stp             x3, x1, [SP, #0x10]
    // 0x6a17a8: stp             x0, x5, [SP]
    // 0x6a17ac: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x6a17ac: ldr             x4, [PP, #0x3700]  ; [pp+0x3700] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x6a17b0: r0 = compute()
    //     0x6a17b0: bl              #0x6a1660  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x6a17b4: LeaveFrame
    //     0x6a17b4: mov             SP, fp
    //     0x6a17b8: ldp             fp, lr, [SP], #0x10
    // 0x6a17bc: ret
    //     0x6a17bc: ret             
    // 0x6a17c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a17c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a17c4: b               #0x6a17a4
  }
}
