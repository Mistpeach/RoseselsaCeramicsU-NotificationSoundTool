// lib: , url: package:roselink/screen/common/hints/hints_controller.dart

// class id: 1050471, size: 0x8
class :: {

  static late RHints rHints; // offset: 0x874

  static RHints rHints() {
    // ** addr: 0x751c8c, size: 0x18
    // 0x751c8c: EnterFrame
    //     0x751c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x751c90: mov             fp, SP
    // 0x751c94: r0 = RHints()
    //     0x751c94: bl              #0x751ca4  ; AllocateRHintsStub -> RHints (size=0x8)
    // 0x751c98: LeaveFrame
    //     0x751c98: mov             SP, fp
    //     0x751c9c: ldp             fp, lr, [SP], #0x10
    // 0x751ca0: ret
    //     0x751ca0: ret             
  }
}

// class id: 498, size: 0x8, field offset: 0x8
class RHints extends Object {

  _ showToast(/* No info */) {
    // ** addr: 0x74a740, size: 0x7c
    // 0x74a740: EnterFrame
    //     0x74a740: stp             fp, lr, [SP, #-0x10]!
    //     0x74a744: mov             fp, SP
    // 0x74a748: AllocStack(0x20)
    //     0x74a748: sub             SP, SP, #0x20
    // 0x74a74c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x74a74c: stur            x2, [fp, #-8]
    // 0x74a750: CheckStackOverflow
    //     0x74a750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a754: cmp             SP, x16
    //     0x74a758: b.ls            #0x74a7b4
    // 0x74a75c: r1 = 1
    //     0x74a75c: movz            x1, #0x1
    // 0x74a760: r0 = AllocateContext()
    //     0x74a760: bl              #0x1034920  ; AllocateContextStub
    // 0x74a764: mov             x1, x0
    // 0x74a768: ldur            x0, [fp, #-8]
    // 0x74a76c: StoreField: r1->field_f = r0
    //     0x74a76c: stur            w0, [x1, #0xf]
    // 0x74a770: mov             x2, x1
    // 0x74a774: r1 = Function '<anonymous closure>':.
    //     0x74a774: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb10] AnonymousClosure: (0x751050), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast (0x74a740)
    //     0x74a778: ldr             x1, [x1, #0xb10]
    // 0x74a77c: r0 = AllocateClosure()
    //     0x74a77c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74a780: r16 = true
    //     0x74a780: add             x16, NULL, #0x20  ; true
    // 0x74a784: r30 = Instance_SmartToastType
    //     0x74a784: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb18] Obj!SmartToastType@ea0671
    //     0x74a788: ldr             lr, [lr, #0xb18]
    // 0x74a78c: stp             lr, x16, [SP, #8]
    // 0x74a790: str             x0, [SP]
    // 0x74a794: r1 = ""
    //     0x74a794: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x74a798: r4 = const [0, 0x4, 0x3, 0x1, builder, 0x3, debounce, 0x1, displayType, 0x2, null]
    //     0x74a798: add             x4, PP, #0xe, lsl #12  ; [pp+0xeb20] List(11) [0, 0x4, 0x3, 0x1, "builder", 0x3, "debounce", 0x1, "displayType", 0x2, Null]
    //     0x74a79c: ldr             x4, [x4, #0xb20]
    // 0x74a7a0: r0 = showToast()
    //     0x74a7a0: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0x74a7a4: r0 = Null
    //     0x74a7a4: mov             x0, NULL
    // 0x74a7a8: LeaveFrame
    //     0x74a7a8: mov             SP, fp
    //     0x74a7ac: ldp             fp, lr, [SP], #0x10
    // 0x74a7b0: ret
    //     0x74a7b0: ret             
    // 0x74a7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a7b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a7b8: b               #0x74a75c
  }
  [closure] RHintsToastBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x751050, size: 0x3c
    // 0x751050: EnterFrame
    //     0x751050: stp             fp, lr, [SP, #-0x10]!
    //     0x751054: mov             fp, SP
    // 0x751058: AllocStack(0x8)
    //     0x751058: sub             SP, SP, #8
    // 0x75105c: SetupParameters([dynamic _ /* r0 */])
    //     0x75105c: ldr             x0, [fp, #0x18]
    //     0x751060: ldur            w1, [x0, #0x17]
    //     0x751064: add             x1, x1, HEAP, lsl #32
    // 0x751068: LoadField: r0 = r1->field_f
    //     0x751068: ldur            w0, [x1, #0xf]
    // 0x75106c: DecompressPointer r0
    //     0x75106c: add             x0, x0, HEAP, lsl #32
    // 0x751070: stur            x0, [fp, #-8]
    // 0x751074: r0 = RHintsToastBar()
    //     0x751074: bl              #0x75108c  ; AllocateRHintsToastBarStub -> RHintsToastBar (size=0x10)
    // 0x751078: ldur            x1, [fp, #-8]
    // 0x75107c: StoreField: r0->field_b = r1
    //     0x75107c: stur            w1, [x0, #0xb]
    // 0x751080: LeaveFrame
    //     0x751080: mov             SP, fp
    //     0x751084: ldp             fp, lr, [SP], #0x10
    // 0x751088: ret
    //     0x751088: ret             
  }
  _ showToastByNoConnect(/* No info */) {
    // ** addr: 0x819714, size: 0x50
    // 0x819714: EnterFrame
    //     0x819714: stp             fp, lr, [SP, #-0x10]!
    //     0x819718: mov             fp, SP
    // 0x81971c: AllocStack(0x8)
    //     0x81971c: sub             SP, SP, #8
    // 0x819720: SetupParameters(RHints this /* r1 => r0, fp-0x8 */)
    //     0x819720: mov             x0, x1
    //     0x819724: stur            x1, [fp, #-8]
    // 0x819728: CheckStackOverflow
    //     0x819728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81972c: cmp             SP, x16
    //     0x819730: b.ls            #0x81975c
    // 0x819734: r1 = "equip-disconnect-tip"
    //     0x819734: add             x1, PP, #0x17, lsl #12  ; [pp+0x175c8] "equip-disconnect-tip"
    //     0x819738: ldr             x1, [x1, #0x5c8]
    // 0x81973c: r0 = Trans.tr()
    //     0x81973c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x819740: ldur            x1, [fp, #-8]
    // 0x819744: mov             x2, x0
    // 0x819748: r0 = showToast()
    //     0x819748: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x81974c: r0 = Null
    //     0x81974c: mov             x0, NULL
    // 0x819750: LeaveFrame
    //     0x819750: mov             SP, fp
    //     0x819754: ldp             fp, lr, [SP], #0x10
    // 0x819758: ret
    //     0x819758: ret             
    // 0x81975c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81975c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819760: b               #0x819734
  }
  [closure] dynamic showToastByNoConnect(dynamic) {
    // ** addr: 0x819764, size: 0x38
    // 0x819764: EnterFrame
    //     0x819764: stp             fp, lr, [SP, #-0x10]!
    //     0x819768: mov             fp, SP
    // 0x81976c: ldr             x0, [fp, #0x10]
    // 0x819770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x819770: ldur            w1, [x0, #0x17]
    // 0x819774: DecompressPointer r1
    //     0x819774: add             x1, x1, HEAP, lsl #32
    // 0x819778: CheckStackOverflow
    //     0x819778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81977c: cmp             SP, x16
    //     0x819780: b.ls            #0x819794
    // 0x819784: r0 = showToastByNoConnect()
    //     0x819784: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0x819788: LeaveFrame
    //     0x819788: mov             SP, fp
    //     0x81978c: ldp             fp, lr, [SP], #0x10
    // 0x819790: ret
    //     0x819790: ret             
    // 0x819794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819798: b               #0x819784
  }
  _ showTips(/* No info */) {
    // ** addr: 0xa5e1f8, size: 0xb0
    // 0xa5e1f8: EnterFrame
    //     0xa5e1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e1fc: mov             fp, SP
    // 0xa5e200: AllocStack(0x20)
    //     0xa5e200: sub             SP, SP, #0x20
    // 0xa5e204: SetupParameters(RHints this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, {dynamic onConfirm = Null /* r2, fp-0x8 */})
    //     0xa5e204: mov             x0, x1
    //     0xa5e208: mov             x3, x2
    //     0xa5e20c: stur            x1, [fp, #-0x10]
    //     0xa5e210: stur            x2, [fp, #-0x18]
    //     0xa5e214: ldur            w1, [x4, #0x13]
    //     0xa5e218: ldur            w2, [x4, #0x1f]
    //     0xa5e21c: add             x2, x2, HEAP, lsl #32
    //     0xa5e220: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f40] "onConfirm"
    //     0xa5e224: ldr             x16, [x16, #0xf40]
    //     0xa5e228: cmp             w2, w16
    //     0xa5e22c: b.ne            #0xa5e24c
    //     0xa5e230: ldur            w2, [x4, #0x23]
    //     0xa5e234: add             x2, x2, HEAP, lsl #32
    //     0xa5e238: sub             w4, w1, w2
    //     0xa5e23c: add             x1, fp, w4, sxtw #2
    //     0xa5e240: ldr             x1, [x1, #8]
    //     0xa5e244: mov             x2, x1
    //     0xa5e248: b               #0xa5e250
    //     0xa5e24c: mov             x2, NULL
    //     0xa5e250: stur            x2, [fp, #-8]
    // 0xa5e254: CheckStackOverflow
    //     0xa5e254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e258: cmp             SP, x16
    //     0xa5e25c: b.ls            #0xa5e2a0
    // 0xa5e260: r1 = "tip-title"
    //     0xa5e260: add             x1, PP, #0x29, lsl #12  ; [pp+0x293e8] "tip-title"
    //     0xa5e264: ldr             x1, [x1, #0x3e8]
    // 0xa5e268: r0 = Trans.tr()
    //     0xa5e268: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5e26c: r16 = false
    //     0xa5e26c: add             x16, NULL, #0x30  ; false
    // 0xa5e270: str             x16, [SP]
    // 0xa5e274: ldur            x1, [fp, #-0x10]
    // 0xa5e278: ldur            x2, [fp, #-8]
    // 0xa5e27c: ldur            x3, [fp, #-0x18]
    // 0xa5e280: mov             x5, x0
    // 0xa5e284: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xa5e284: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xa5e288: ldr             x4, [x4, #0xf50]
    // 0xa5e28c: r0 = showMessageBox()
    //     0xa5e28c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xa5e290: r0 = Null
    //     0xa5e290: mov             x0, NULL
    // 0xa5e294: LeaveFrame
    //     0xa5e294: mov             SP, fp
    //     0xa5e298: ldp             fp, lr, [SP], #0x10
    // 0xa5e29c: ret
    //     0xa5e29c: ret             
    // 0xa5e2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e2a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e2a4: b               #0xa5e260
  }
  _ showMessageBox(/* No info */) async {
    // ** addr: 0xa5e2a8, size: 0x30c
    // 0xa5e2a8: EnterFrame
    //     0xa5e2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e2ac: mov             fp, SP
    // 0xa5e2b0: AllocStack(0x58)
    //     0xa5e2b0: sub             SP, SP, #0x58
    // 0xa5e2b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */, dynamic _ /* r3 => r3, fp-0x48 */, dynamic _ /* r5 => r5, fp-0x50 */, {dynamic childrenBuilder = Null /* r1, fp-0x38 */, dynamic hasCancelButton = true /* r6, fp-0x30 */, dynamic hasConfirmButton = true /* r7, fp-0x28 */, dynamic onCancel = Null /* r8, fp-0x20 */, dynamic themeType = Null /* r9, fp-0x18 */, dynamic tip = "" /* r0, fp-0x10 */})
    //     0xa5e2b4: stur            NULL, [fp, #-8]
    //     0xa5e2b8: stur            x2, [fp, #-0x40]
    //     0xa5e2bc: stur            x3, [fp, #-0x48]
    //     0xa5e2c0: stur            x5, [fp, #-0x50]
    //     0xa5e2c4: ldur            w0, [x4, #0x13]
    //     0xa5e2c8: ldur            w1, [x4, #0x1f]
    //     0xa5e2cc: add             x1, x1, HEAP, lsl #32
    //     0xa5e2d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11288] "childrenBuilder"
    //     0xa5e2d4: ldr             x16, [x16, #0x288]
    //     0xa5e2d8: cmp             w1, w16
    //     0xa5e2dc: b.ne            #0xa5e2fc
    //     0xa5e2e0: ldur            w1, [x4, #0x23]
    //     0xa5e2e4: add             x1, x1, HEAP, lsl #32
    //     0xa5e2e8: sub             w6, w0, w1
    //     0xa5e2ec: add             x1, fp, w6, sxtw #2
    //     0xa5e2f0: ldr             x1, [x1, #8]
    //     0xa5e2f4: movz            x6, #0x1
    //     0xa5e2f8: b               #0xa5e304
    //     0xa5e2fc: movz            x6, #0
    //     0xa5e300: mov             x1, NULL
    //     0xa5e304: stur            x1, [fp, #-0x38]
    //     0xa5e308: lsl             x7, x6, #1
    //     0xa5e30c: lsl             w8, w7, #1
    //     0xa5e310: add             w9, w8, #8
    //     0xa5e314: add             x16, x4, w9, sxtw #1
    //     0xa5e318: ldur            w10, [x16, #0xf]
    //     0xa5e31c: add             x10, x10, HEAP, lsl #32
    //     0xa5e320: add             x16, PP, #0x11, lsl #12  ; [pp+0x11290] "hasCancelButton"
    //     0xa5e324: ldr             x16, [x16, #0x290]
    //     0xa5e328: cmp             w10, w16
    //     0xa5e32c: b.ne            #0xa5e35c
    //     0xa5e330: add             w6, w8, #0xa
    //     0xa5e334: add             x16, x4, w6, sxtw #1
    //     0xa5e338: ldur            w8, [x16, #0xf]
    //     0xa5e33c: add             x8, x8, HEAP, lsl #32
    //     0xa5e340: sub             w6, w0, w8
    //     0xa5e344: add             x8, fp, w6, sxtw #2
    //     0xa5e348: ldr             x8, [x8, #8]
    //     0xa5e34c: add             w6, w7, #2
    //     0xa5e350: sbfx            x7, x6, #1, #0x1f
    //     0xa5e354: mov             x6, x8
    //     0xa5e358: b               #0xa5e364
    //     0xa5e35c: mov             x7, x6
    //     0xa5e360: add             x6, NULL, #0x20  ; true
    //     0xa5e364: stur            x6, [fp, #-0x30]
    //     0xa5e368: lsl             x8, x7, #1
    //     0xa5e36c: lsl             w9, w8, #1
    //     0xa5e370: add             w10, w9, #8
    //     0xa5e374: add             x16, x4, w10, sxtw #1
    //     0xa5e378: ldur            w11, [x16, #0xf]
    //     0xa5e37c: add             x11, x11, HEAP, lsl #32
    //     0xa5e380: add             x16, PP, #0x11, lsl #12  ; [pp+0x11298] "hasConfirmButton"
    //     0xa5e384: ldr             x16, [x16, #0x298]
    //     0xa5e388: cmp             w11, w16
    //     0xa5e38c: b.ne            #0xa5e3bc
    //     0xa5e390: add             w7, w9, #0xa
    //     0xa5e394: add             x16, x4, w7, sxtw #1
    //     0xa5e398: ldur            w9, [x16, #0xf]
    //     0xa5e39c: add             x9, x9, HEAP, lsl #32
    //     0xa5e3a0: sub             w7, w0, w9
    //     0xa5e3a4: add             x9, fp, w7, sxtw #2
    //     0xa5e3a8: ldr             x9, [x9, #8]
    //     0xa5e3ac: add             w7, w8, #2
    //     0xa5e3b0: sbfx            x8, x7, #1, #0x1f
    //     0xa5e3b4: mov             x7, x9
    //     0xa5e3b8: b               #0xa5e3c4
    //     0xa5e3bc: mov             x8, x7
    //     0xa5e3c0: add             x7, NULL, #0x20  ; true
    //     0xa5e3c4: stur            x7, [fp, #-0x28]
    //     0xa5e3c8: lsl             x9, x8, #1
    //     0xa5e3cc: lsl             w10, w9, #1
    //     0xa5e3d0: add             w11, w10, #8
    //     0xa5e3d4: add             x16, x4, w11, sxtw #1
    //     0xa5e3d8: ldur            w12, [x16, #0xf]
    //     0xa5e3dc: add             x12, x12, HEAP, lsl #32
    //     0xa5e3e0: ldr             x16, [PP, #0xde0]  ; [pp+0xde0] "onCancel"
    //     0xa5e3e4: cmp             w12, w16
    //     0xa5e3e8: b.ne            #0xa5e418
    //     0xa5e3ec: add             w8, w10, #0xa
    //     0xa5e3f0: add             x16, x4, w8, sxtw #1
    //     0xa5e3f4: ldur            w10, [x16, #0xf]
    //     0xa5e3f8: add             x10, x10, HEAP, lsl #32
    //     0xa5e3fc: sub             w8, w0, w10
    //     0xa5e400: add             x10, fp, w8, sxtw #2
    //     0xa5e404: ldr             x10, [x10, #8]
    //     0xa5e408: add             w8, w9, #2
    //     0xa5e40c: sbfx            x9, x8, #1, #0x1f
    //     0xa5e410: mov             x8, x10
    //     0xa5e414: b               #0xa5e420
    //     0xa5e418: mov             x9, x8
    //     0xa5e41c: mov             x8, NULL
    //     0xa5e420: stur            x8, [fp, #-0x20]
    //     0xa5e424: lsl             x10, x9, #1
    //     0xa5e428: lsl             w11, w10, #1
    //     0xa5e42c: add             w12, w11, #8
    //     0xa5e430: add             x16, x4, w12, sxtw #1
    //     0xa5e434: ldur            w13, [x16, #0xf]
    //     0xa5e438: add             x13, x13, HEAP, lsl #32
    //     0xa5e43c: add             x16, PP, #0x11, lsl #12  ; [pp+0x112a0] "themeType"
    //     0xa5e440: ldr             x16, [x16, #0x2a0]
    //     0xa5e444: cmp             w13, w16
    //     0xa5e448: b.ne            #0xa5e478
    //     0xa5e44c: add             w9, w11, #0xa
    //     0xa5e450: add             x16, x4, w9, sxtw #1
    //     0xa5e454: ldur            w11, [x16, #0xf]
    //     0xa5e458: add             x11, x11, HEAP, lsl #32
    //     0xa5e45c: sub             w9, w0, w11
    //     0xa5e460: add             x11, fp, w9, sxtw #2
    //     0xa5e464: ldr             x11, [x11, #8]
    //     0xa5e468: add             w9, w10, #2
    //     0xa5e46c: sbfx            x10, x9, #1, #0x1f
    //     0xa5e470: mov             x9, x11
    //     0xa5e474: b               #0xa5e480
    //     0xa5e478: mov             x10, x9
    //     0xa5e47c: mov             x9, NULL
    //     0xa5e480: stur            x9, [fp, #-0x18]
    //     0xa5e484: lsl             x11, x10, #1
    //     0xa5e488: lsl             w10, w11, #1
    //     0xa5e48c: add             w11, w10, #8
    //     0xa5e490: add             x16, x4, w11, sxtw #1
    //     0xa5e494: ldur            w12, [x16, #0xf]
    //     0xa5e498: add             x12, x12, HEAP, lsl #32
    //     0xa5e49c: add             x16, PP, #0x11, lsl #12  ; [pp+0x112a8] "tip"
    //     0xa5e4a0: ldr             x16, [x16, #0x2a8]
    //     0xa5e4a4: cmp             w12, w16
    //     0xa5e4a8: b.ne            #0xa5e4cc
    //     0xa5e4ac: add             w11, w10, #0xa
    //     0xa5e4b0: add             x16, x4, w11, sxtw #1
    //     0xa5e4b4: ldur            w10, [x16, #0xf]
    //     0xa5e4b8: add             x10, x10, HEAP, lsl #32
    //     0xa5e4bc: sub             w4, w0, w10
    //     0xa5e4c0: add             x0, fp, w4, sxtw #2
    //     0xa5e4c4: ldr             x0, [x0, #8]
    //     0xa5e4c8: b               #0xa5e4d0
    //     0xa5e4cc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0xa5e4d0: stur            x0, [fp, #-0x10]
    // 0xa5e4d4: CheckStackOverflow
    //     0xa5e4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e4d8: cmp             SP, x16
    //     0xa5e4dc: b.ls            #0xa5e5ac
    // 0xa5e4e0: r1 = 9
    //     0xa5e4e0: movz            x1, #0x9
    // 0xa5e4e4: r0 = AllocateContext()
    //     0xa5e4e4: bl              #0x1034920  ; AllocateContextStub
    // 0xa5e4e8: mov             x1, x0
    // 0xa5e4ec: ldur            x0, [fp, #-0x40]
    // 0xa5e4f0: stur            x1, [fp, #-0x58]
    // 0xa5e4f4: StoreField: r1->field_f = r0
    //     0xa5e4f4: stur            w0, [x1, #0xf]
    // 0xa5e4f8: ldur            x0, [fp, #-0x48]
    // 0xa5e4fc: StoreField: r1->field_13 = r0
    //     0xa5e4fc: stur            w0, [x1, #0x13]
    // 0xa5e500: ldur            x0, [fp, #-0x50]
    // 0xa5e504: ArrayStore: r1[0] = r0  ; List_4
    //     0xa5e504: stur            w0, [x1, #0x17]
    // 0xa5e508: ldur            x0, [fp, #-0x38]
    // 0xa5e50c: StoreField: r1->field_1b = r0
    //     0xa5e50c: stur            w0, [x1, #0x1b]
    // 0xa5e510: ldur            x0, [fp, #-0x30]
    // 0xa5e514: StoreField: r1->field_1f = r0
    //     0xa5e514: stur            w0, [x1, #0x1f]
    // 0xa5e518: ldur            x0, [fp, #-0x28]
    // 0xa5e51c: StoreField: r1->field_23 = r0
    //     0xa5e51c: stur            w0, [x1, #0x23]
    // 0xa5e520: ldur            x0, [fp, #-0x20]
    // 0xa5e524: StoreField: r1->field_27 = r0
    //     0xa5e524: stur            w0, [x1, #0x27]
    // 0xa5e528: ldur            x0, [fp, #-0x18]
    // 0xa5e52c: StoreField: r1->field_2b = r0
    //     0xa5e52c: stur            w0, [x1, #0x2b]
    // 0xa5e530: ldur            x0, [fp, #-0x10]
    // 0xa5e534: StoreField: r1->field_2f = r0
    //     0xa5e534: stur            w0, [x1, #0x2f]
    // 0xa5e538: InitAsync() -> Future<void?>
    //     0xa5e538: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa5e53c: bl              #0x65d990  ; InitAsyncStub
    // 0xa5e540: r0 = LoadStaticField(0x15a4)
    //     0xa5e540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5e544: ldr             x0, [x0, #0x2b48]
    // 0xa5e548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5e54c: cmp             w0, w16
    // 0xa5e550: b.ne            #0xa5e560
    // 0xa5e554: r2 = modalDialogQueue
    //     0xa5e554: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xa5e558: ldr             x2, [x2, #0x10]
    // 0xa5e55c: r0 = InitLateFinalStaticField()
    //     0xa5e55c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5e560: mov             x3, x0
    // 0xa5e564: ldur            x0, [fp, #-0x58]
    // 0xa5e568: stur            x3, [fp, #-0x18]
    // 0xa5e56c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa5e56c: ldur            w4, [x0, #0x17]
    // 0xa5e570: DecompressPointer r4
    //     0xa5e570: add             x4, x4, HEAP, lsl #32
    // 0xa5e574: mov             x2, x0
    // 0xa5e578: stur            x4, [fp, #-0x10]
    // 0xa5e57c: r1 = Function '<anonymous closure>':.
    //     0xa5e57c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112b0] AnonymousClosure: (0xa5e5b4), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox (0xa5e2a8)
    //     0xa5e580: ldr             x1, [x1, #0x2b0]
    // 0xa5e584: r0 = AllocateClosure()
    //     0xa5e584: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5e588: ldur            x1, [fp, #-0x18]
    // 0xa5e58c: ldur            x2, [fp, #-0x10]
    // 0xa5e590: mov             x3, x0
    // 0xa5e594: r0 = enqueue()
    //     0xa5e594: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xa5e598: mov             x1, x0
    // 0xa5e59c: stur            x1, [fp, #-0x10]
    // 0xa5e5a0: r0 = Await()
    //     0xa5e5a0: bl              #0x65d74c  ; AwaitStub
    // 0xa5e5a4: r0 = Null
    //     0xa5e5a4: mov             x0, NULL
    // 0xa5e5a8: r0 = ReturnAsyncNotFuture()
    //     0xa5e5a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5e5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e5b0: b               #0xa5e4e0
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xa5e5b4, size: 0x70
    // 0xa5e5b4: EnterFrame
    //     0xa5e5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e5b8: mov             fp, SP
    // 0xa5e5bc: AllocStack(0x28)
    //     0xa5e5bc: sub             SP, SP, #0x28
    // 0xa5e5c0: SetupParameters([dynamic _ /* r0 */])
    //     0xa5e5c0: ldr             x0, [fp, #0x10]
    //     0xa5e5c4: ldur            w2, [x0, #0x17]
    //     0xa5e5c8: add             x2, x2, HEAP, lsl #32
    // 0xa5e5cc: CheckStackOverflow
    //     0xa5e5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e5d0: cmp             SP, x16
    //     0xa5e5d4: b.ls            #0xa5e61c
    // 0xa5e5d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa5e5d8: ldur            w0, [x2, #0x17]
    // 0xa5e5dc: DecompressPointer r0
    //     0xa5e5dc: add             x0, x0, HEAP, lsl #32
    // 0xa5e5e0: stur            x0, [fp, #-8]
    // 0xa5e5e4: r1 = Function '<anonymous closure>':.
    //     0xa5e5e4: add             x1, PP, #0x11, lsl #12  ; [pp+0x112b8] AnonymousClosure: (0xa5e624), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox (0xa5e2a8)
    //     0xa5e5e8: ldr             x1, [x1, #0x2b8]
    // 0xa5e5ec: r0 = AllocateClosure()
    //     0xa5e5ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5e5f0: r16 = <void?>
    //     0xa5e5f0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa5e5f4: stp             x0, x16, [SP, #0x10]
    // 0xa5e5f8: ldur            x16, [fp, #-8]
    // 0xa5e5fc: r30 = true
    //     0xa5e5fc: add             lr, NULL, #0x20  ; true
    // 0xa5e600: stp             lr, x16, [SP]
    // 0xa5e604: r4 = const [0x1, 0x3, 0x3, 0x2, keepSingle, 0x2, null]
    //     0xa5e604: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c0] List(7) [0x1, 0x3, 0x3, 0x2, "keepSingle", 0x2, Null]
    //     0xa5e608: ldr             x4, [x4, #0x2c0]
    // 0xa5e60c: r0 = show()
    //     0xa5e60c: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xa5e610: LeaveFrame
    //     0xa5e610: mov             SP, fp
    //     0xa5e614: ldp             fp, lr, [SP], #0x10
    // 0xa5e618: ret
    //     0xa5e618: ret             
    // 0xa5e61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e61c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e620: b               #0xa5e5d8
  }
  [closure] RHintsMessageBoxBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa5e624, size: 0x108
    // 0xa5e624: EnterFrame
    //     0xa5e624: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e628: mov             fp, SP
    // 0xa5e62c: AllocStack(0x48)
    //     0xa5e62c: sub             SP, SP, #0x48
    // 0xa5e630: SetupParameters([dynamic _ /* r0 */])
    //     0xa5e630: ldr             x0, [fp, #0x18]
    //     0xa5e634: ldur            w1, [x0, #0x17]
    //     0xa5e638: add             x1, x1, HEAP, lsl #32
    // 0xa5e63c: LoadField: r0 = r1->field_1b
    //     0xa5e63c: ldur            w0, [x1, #0x1b]
    // 0xa5e640: DecompressPointer r0
    //     0xa5e640: add             x0, x0, HEAP, lsl #32
    // 0xa5e644: stur            x0, [fp, #-0x48]
    // 0xa5e648: LoadField: r2 = r1->field_1f
    //     0xa5e648: ldur            w2, [x1, #0x1f]
    // 0xa5e64c: DecompressPointer r2
    //     0xa5e64c: add             x2, x2, HEAP, lsl #32
    // 0xa5e650: stur            x2, [fp, #-0x40]
    // 0xa5e654: LoadField: r3 = r1->field_23
    //     0xa5e654: ldur            w3, [x1, #0x23]
    // 0xa5e658: DecompressPointer r3
    //     0xa5e658: add             x3, x3, HEAP, lsl #32
    // 0xa5e65c: stur            x3, [fp, #-0x38]
    // 0xa5e660: LoadField: r4 = r1->field_27
    //     0xa5e660: ldur            w4, [x1, #0x27]
    // 0xa5e664: DecompressPointer r4
    //     0xa5e664: add             x4, x4, HEAP, lsl #32
    // 0xa5e668: stur            x4, [fp, #-0x30]
    // 0xa5e66c: LoadField: r5 = r1->field_f
    //     0xa5e66c: ldur            w5, [x1, #0xf]
    // 0xa5e670: DecompressPointer r5
    //     0xa5e670: add             x5, x5, HEAP, lsl #32
    // 0xa5e674: stur            x5, [fp, #-0x28]
    // 0xa5e678: LoadField: r6 = r1->field_13
    //     0xa5e678: ldur            w6, [x1, #0x13]
    // 0xa5e67c: DecompressPointer r6
    //     0xa5e67c: add             x6, x6, HEAP, lsl #32
    // 0xa5e680: stur            x6, [fp, #-0x20]
    // 0xa5e684: LoadField: r7 = r1->field_2f
    //     0xa5e684: ldur            w7, [x1, #0x2f]
    // 0xa5e688: DecompressPointer r7
    //     0xa5e688: add             x7, x7, HEAP, lsl #32
    // 0xa5e68c: stur            x7, [fp, #-0x18]
    // 0xa5e690: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xa5e690: ldur            w8, [x1, #0x17]
    // 0xa5e694: DecompressPointer r8
    //     0xa5e694: add             x8, x8, HEAP, lsl #32
    // 0xa5e698: stur            x8, [fp, #-0x10]
    // 0xa5e69c: LoadField: r9 = r1->field_2b
    //     0xa5e69c: ldur            w9, [x1, #0x2b]
    // 0xa5e6a0: DecompressPointer r9
    //     0xa5e6a0: add             x9, x9, HEAP, lsl #32
    // 0xa5e6a4: cmp             w9, NULL
    // 0xa5e6a8: b.ne            #0xa5e6b8
    // 0xa5e6ac: r1 = Instance_RThemeConfigType
    //     0xa5e6ac: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xa5e6b0: ldr             x1, [x1, #0x2c8]
    // 0xa5e6b4: b               #0xa5e6bc
    // 0xa5e6b8: mov             x1, x9
    // 0xa5e6bc: stur            x1, [fp, #-8]
    // 0xa5e6c0: r0 = RHintsMessageBoxBar()
    //     0xa5e6c0: bl              #0xa5e72c  ; AllocateRHintsMessageBoxBarStub -> RHintsMessageBoxBar (size=0x3c)
    // 0xa5e6c4: ldur            x1, [fp, #-0x10]
    // 0xa5e6c8: StoreField: r0->field_b = r1
    //     0xa5e6c8: stur            w1, [x0, #0xb]
    // 0xa5e6cc: ldur            x1, [fp, #-0x20]
    // 0xa5e6d0: StoreField: r0->field_f = r1
    //     0xa5e6d0: stur            w1, [x0, #0xf]
    // 0xa5e6d4: ldur            x1, [fp, #-0x48]
    // 0xa5e6d8: StoreField: r0->field_13 = r1
    //     0xa5e6d8: stur            w1, [x0, #0x13]
    // 0xa5e6dc: ldur            x1, [fp, #-0x18]
    // 0xa5e6e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa5e6e0: stur            w1, [x0, #0x17]
    // 0xa5e6e4: r1 = false
    //     0xa5e6e4: add             x1, NULL, #0x30  ; false
    // 0xa5e6e8: StoreField: r0->field_1b = r1
    //     0xa5e6e8: stur            w1, [x0, #0x1b]
    // 0xa5e6ec: ldur            x1, [fp, #-0x40]
    // 0xa5e6f0: StoreField: r0->field_1f = r1
    //     0xa5e6f0: stur            w1, [x0, #0x1f]
    // 0xa5e6f4: ldur            x1, [fp, #-0x38]
    // 0xa5e6f8: StoreField: r0->field_23 = r1
    //     0xa5e6f8: stur            w1, [x0, #0x23]
    // 0xa5e6fc: ldur            x1, [fp, #-0x30]
    // 0xa5e700: StoreField: r0->field_27 = r1
    //     0xa5e700: stur            w1, [x0, #0x27]
    // 0xa5e704: ldur            x1, [fp, #-0x28]
    // 0xa5e708: StoreField: r0->field_2b = r1
    //     0xa5e708: stur            w1, [x0, #0x2b]
    // 0xa5e70c: r1 = ""
    //     0xa5e70c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5e710: StoreField: r0->field_2f = r1
    //     0xa5e710: stur            w1, [x0, #0x2f]
    // 0xa5e714: StoreField: r0->field_33 = r1
    //     0xa5e714: stur            w1, [x0, #0x33]
    // 0xa5e718: ldur            x1, [fp, #-8]
    // 0xa5e71c: StoreField: r0->field_37 = r1
    //     0xa5e71c: stur            w1, [x0, #0x37]
    // 0xa5e720: LeaveFrame
    //     0xa5e720: mov             SP, fp
    //     0xa5e724: ldp             fp, lr, [SP], #0x10
    // 0xa5e728: ret
    //     0xa5e728: ret             
  }
  _ permissionBoxBottom(/* No info */) {
    // ** addr: 0xb0c714, size: 0xc8
    // 0xb0c714: EnterFrame
    //     0xb0c714: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c718: mov             fp, SP
    // 0xb0c71c: AllocStack(0x28)
    //     0xb0c71c: sub             SP, SP, #0x28
    // 0xb0c720: SetupParameters(RHints this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, {dynamic onConfirm = Null /* r0, fp-0x8 */})
    //     0xb0c720: mov             x5, x3
    //     0xb0c724: stur            x3, [fp, #-0x20]
    //     0xb0c728: mov             x3, x2
    //     0xb0c72c: stur            x1, [fp, #-0x10]
    //     0xb0c730: stur            x2, [fp, #-0x18]
    //     0xb0c734: ldur            w0, [x4, #0x13]
    //     0xb0c738: ldur            w2, [x4, #0x1f]
    //     0xb0c73c: add             x2, x2, HEAP, lsl #32
    //     0xb0c740: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f40] "onConfirm"
    //     0xb0c744: ldr             x16, [x16, #0xf40]
    //     0xb0c748: cmp             w2, w16
    //     0xb0c74c: b.ne            #0xb0c768
    //     0xb0c750: ldur            w2, [x4, #0x23]
    //     0xb0c754: add             x2, x2, HEAP, lsl #32
    //     0xb0c758: sub             w4, w0, w2
    //     0xb0c75c: add             x0, fp, w4, sxtw #2
    //     0xb0c760: ldr             x0, [x0, #8]
    //     0xb0c764: b               #0xb0c76c
    //     0xb0c768: mov             x0, NULL
    //     0xb0c76c: stur            x0, [fp, #-8]
    // 0xb0c770: CheckStackOverflow
    //     0xb0c770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c774: cmp             SP, x16
    //     0xb0c778: b.ls            #0xb0c7d4
    // 0xb0c77c: r1 = 1
    //     0xb0c77c: movz            x1, #0x1
    // 0xb0c780: r0 = AllocateContext()
    //     0xb0c780: bl              #0x1034920  ; AllocateContextStub
    // 0xb0c784: mov             x1, x0
    // 0xb0c788: ldur            x0, [fp, #-8]
    // 0xb0c78c: StoreField: r1->field_f = r0
    //     0xb0c78c: stur            w0, [x1, #0xf]
    // 0xb0c790: mov             x2, x1
    // 0xb0c794: r1 = Function '<anonymous closure>':.
    //     0xb0c794: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f48] AnonymousClosure: (0xb0c7dc), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom (0xb0c714)
    //     0xb0c798: ldr             x1, [x1, #0xf48]
    // 0xb0c79c: r0 = AllocateClosure()
    //     0xb0c79c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0c7a0: r16 = false
    //     0xb0c7a0: add             x16, NULL, #0x30  ; false
    // 0xb0c7a4: str             x16, [SP]
    // 0xb0c7a8: ldur            x1, [fp, #-0x10]
    // 0xb0c7ac: mov             x2, x0
    // 0xb0c7b0: ldur            x3, [fp, #-0x18]
    // 0xb0c7b4: ldur            x5, [fp, #-0x20]
    // 0xb0c7b8: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xb0c7b8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xb0c7bc: ldr             x4, [x4, #0xf50]
    // 0xb0c7c0: r0 = showMessageBox()
    //     0xb0c7c0: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xb0c7c4: r0 = Null
    //     0xb0c7c4: mov             x0, NULL
    // 0xb0c7c8: LeaveFrame
    //     0xb0c7c8: mov             SP, fp
    //     0xb0c7cc: ldp             fp, lr, [SP], #0x10
    // 0xb0c7d0: ret
    //     0xb0c7d0: ret             
    // 0xb0c7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c7d8: b               #0xb0c77c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb0c7dc, size: 0x70
    // 0xb0c7dc: EnterFrame
    //     0xb0c7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c7e0: mov             fp, SP
    // 0xb0c7e4: AllocStack(0x8)
    //     0xb0c7e4: sub             SP, SP, #8
    // 0xb0c7e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb0c7e8: ldr             x0, [fp, #0x10]
    //     0xb0c7ec: ldur            w1, [x0, #0x17]
    //     0xb0c7f0: add             x1, x1, HEAP, lsl #32
    // 0xb0c7f4: CheckStackOverflow
    //     0xb0c7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c7f8: cmp             SP, x16
    //     0xb0c7fc: b.ls            #0xb0c844
    // 0xb0c800: LoadField: r0 = r1->field_f
    //     0xb0c800: ldur            w0, [x1, #0xf]
    // 0xb0c804: DecompressPointer r0
    //     0xb0c804: add             x0, x0, HEAP, lsl #32
    // 0xb0c808: cmp             w0, NULL
    // 0xb0c80c: b.eq            #0xb0c830
    // 0xb0c810: str             x0, [SP]
    // 0xb0c814: ClosureCall
    //     0xb0c814: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb0c818: ldur            x2, [x0, #0x1f]
    //     0xb0c81c: blr             x2
    // 0xb0c820: r0 = Null
    //     0xb0c820: mov             x0, NULL
    // 0xb0c824: LeaveFrame
    //     0xb0c824: mov             SP, fp
    //     0xb0c828: ldp             fp, lr, [SP], #0x10
    // 0xb0c82c: ret
    //     0xb0c82c: ret             
    // 0xb0c830: r0 = openAppSettings()
    //     0xb0c830: bl              #0xb0c84c  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0xb0c834: r0 = Null
    //     0xb0c834: mov             x0, NULL
    // 0xb0c838: LeaveFrame
    //     0xb0c838: mov             SP, fp
    //     0xb0c83c: ldp             fp, lr, [SP], #0x10
    // 0xb0c840: ret
    //     0xb0c840: ret             
    // 0xb0c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c848: b               #0xb0c800
  }
  _ showTopTips(/* No info */) {
    // ** addr: 0xb0cb10, size: 0x80
    // 0xb0cb10: EnterFrame
    //     0xb0cb10: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cb14: mov             fp, SP
    // 0xb0cb18: AllocStack(0x30)
    //     0xb0cb18: sub             SP, SP, #0x30
    // 0xb0cb1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb0cb1c: stur            x2, [fp, #-8]
    // 0xb0cb20: CheckStackOverflow
    //     0xb0cb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0cb24: cmp             SP, x16
    //     0xb0cb28: b.ls            #0xb0cb88
    // 0xb0cb2c: r1 = 1
    //     0xb0cb2c: movz            x1, #0x1
    // 0xb0cb30: r0 = AllocateContext()
    //     0xb0cb30: bl              #0x1034920  ; AllocateContextStub
    // 0xb0cb34: mov             x1, x0
    // 0xb0cb38: ldur            x0, [fp, #-8]
    // 0xb0cb3c: StoreField: r1->field_f = r0
    //     0xb0cb3c: stur            w0, [x1, #0xf]
    // 0xb0cb40: mov             x2, x1
    // 0xb0cb44: r1 = Function '<anonymous closure>':.
    //     0xb0cb44: add             x1, PP, #0x11, lsl #12  ; [pp+0x110d0] AnonymousClosure: (0xb0cb90), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips (0xb0cb10)
    //     0xb0cb48: ldr             x1, [x1, #0xd0]
    // 0xb0cb4c: r0 = AllocateClosure()
    //     0xb0cb4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0cb50: stp             x0, NULL, [SP, #0x18]
    // 0xb0cb54: ldur            x16, [fp, #-8]
    // 0xb0cb58: r30 = true
    //     0xb0cb58: add             lr, NULL, #0x20  ; true
    // 0xb0cb5c: stp             lr, x16, [SP, #8]
    // 0xb0cb60: r16 = Instance_Alignment
    //     0xb0cb60: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xb0cb64: ldr             x16, [x16, #0xd8]
    // 0xb0cb68: str             x16, [SP]
    // 0xb0cb6c: r4 = const [0x1, 0x4, 0x4, 0x2, alignment, 0x3, keepSingle, 0x2, null]
    //     0xb0cb6c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e0] List(9) [0x1, 0x4, 0x4, 0x2, "alignment", 0x3, "keepSingle", 0x2, Null]
    //     0xb0cb70: ldr             x4, [x4, #0xe0]
    // 0xb0cb74: r0 = show()
    //     0xb0cb74: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xb0cb78: r0 = Null
    //     0xb0cb78: mov             x0, NULL
    // 0xb0cb7c: LeaveFrame
    //     0xb0cb7c: mov             SP, fp
    //     0xb0cb80: ldp             fp, lr, [SP], #0x10
    // 0xb0cb84: ret
    //     0xb0cb84: ret             
    // 0xb0cb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cb88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cb8c: b               #0xb0cb2c
  }
  [closure] RHintsTopTipsBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb0cb90, size: 0x3c
    // 0xb0cb90: EnterFrame
    //     0xb0cb90: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cb94: mov             fp, SP
    // 0xb0cb98: AllocStack(0x8)
    //     0xb0cb98: sub             SP, SP, #8
    // 0xb0cb9c: SetupParameters([dynamic _ /* r0 */])
    //     0xb0cb9c: ldr             x0, [fp, #0x18]
    //     0xb0cba0: ldur            w1, [x0, #0x17]
    //     0xb0cba4: add             x1, x1, HEAP, lsl #32
    // 0xb0cba8: LoadField: r0 = r1->field_f
    //     0xb0cba8: ldur            w0, [x1, #0xf]
    // 0xb0cbac: DecompressPointer r0
    //     0xb0cbac: add             x0, x0, HEAP, lsl #32
    // 0xb0cbb0: stur            x0, [fp, #-8]
    // 0xb0cbb4: r0 = RHintsTopTipsBar()
    //     0xb0cbb4: bl              #0xb0cbcc  ; AllocateRHintsTopTipsBarStub -> RHintsTopTipsBar (size=0x10)
    // 0xb0cbb8: ldur            x1, [fp, #-8]
    // 0xb0cbbc: StoreField: r0->field_b = r1
    //     0xb0cbbc: stur            w1, [x0, #0xb]
    // 0xb0cbc0: LeaveFrame
    //     0xb0cbc0: mov             SP, fp
    //     0xb0cbc4: ldp             fp, lr, [SP], #0x10
    // 0xb0cbc8: ret
    //     0xb0cbc8: ret             
  }
  _ showOtaTips(/* No info */) {
    // ** addr: 0xbe2288, size: 0xb0
    // 0xbe2288: EnterFrame
    //     0xbe2288: stp             fp, lr, [SP, #-0x10]!
    //     0xbe228c: mov             fp, SP
    // 0xbe2290: AllocStack(0x20)
    //     0xbe2290: sub             SP, SP, #0x20
    // 0xbe2294: SetupParameters(RHints this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, {dynamic onConfirm = Null /* r2, fp-0x8 */})
    //     0xbe2294: mov             x0, x1
    //     0xbe2298: mov             x3, x2
    //     0xbe229c: stur            x1, [fp, #-0x10]
    //     0xbe22a0: stur            x2, [fp, #-0x18]
    //     0xbe22a4: ldur            w1, [x4, #0x13]
    //     0xbe22a8: ldur            w2, [x4, #0x1f]
    //     0xbe22ac: add             x2, x2, HEAP, lsl #32
    //     0xbe22b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f40] "onConfirm"
    //     0xbe22b4: ldr             x16, [x16, #0xf40]
    //     0xbe22b8: cmp             w2, w16
    //     0xbe22bc: b.ne            #0xbe22dc
    //     0xbe22c0: ldur            w2, [x4, #0x23]
    //     0xbe22c4: add             x2, x2, HEAP, lsl #32
    //     0xbe22c8: sub             w4, w1, w2
    //     0xbe22cc: add             x1, fp, w4, sxtw #2
    //     0xbe22d0: ldr             x1, [x1, #8]
    //     0xbe22d4: mov             x2, x1
    //     0xbe22d8: b               #0xbe22e0
    //     0xbe22dc: mov             x2, NULL
    //     0xbe22e0: stur            x2, [fp, #-8]
    // 0xbe22e4: CheckStackOverflow
    //     0xbe22e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe22e8: cmp             SP, x16
    //     0xbe22ec: b.ls            #0xbe2330
    // 0xbe22f0: r1 = "ota"
    //     0xbe22f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xbe22f4: ldr             x1, [x1, #0x760]
    // 0xbe22f8: r0 = Trans.tr()
    //     0xbe22f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbe22fc: r16 = false
    //     0xbe22fc: add             x16, NULL, #0x30  ; false
    // 0xbe2300: str             x16, [SP]
    // 0xbe2304: ldur            x1, [fp, #-0x10]
    // 0xbe2308: ldur            x2, [fp, #-8]
    // 0xbe230c: ldur            x3, [fp, #-0x18]
    // 0xbe2310: mov             x5, x0
    // 0xbe2314: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xbe2314: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xbe2318: ldr             x4, [x4, #0xf50]
    // 0xbe231c: r0 = showMessageBox()
    //     0xbe231c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xbe2320: r0 = Null
    //     0xbe2320: mov             x0, NULL
    // 0xbe2324: LeaveFrame
    //     0xbe2324: mov             SP, fp
    //     0xbe2328: ldp             fp, lr, [SP], #0x10
    // 0xbe232c: ret
    //     0xbe232c: ret             
    // 0xbe2330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2334: b               #0xbe22f0
  }
  _ bondDevice(/* No info */) async {
    // ** addr: 0xc587b8, size: 0xb4
    // 0xc587b8: EnterFrame
    //     0xc587b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc587bc: mov             fp, SP
    // 0xc587c0: AllocStack(0x28)
    //     0xc587c0: sub             SP, SP, #0x28
    // 0xc587c4: SetupParameters(RHints this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc587c4: stur            NULL, [fp, #-8]
    //     0xc587c8: stur            x1, [fp, #-0x10]
    //     0xc587cc: stur            x2, [fp, #-0x18]
    //     0xc587d0: stur            x3, [fp, #-0x20]
    // 0xc587d4: CheckStackOverflow
    //     0xc587d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc587d8: cmp             SP, x16
    //     0xc587dc: b.ls            #0xc58864
    // 0xc587e0: r1 = 2
    //     0xc587e0: movz            x1, #0x2
    // 0xc587e4: r0 = AllocateContext()
    //     0xc587e4: bl              #0x1034920  ; AllocateContextStub
    // 0xc587e8: mov             x1, x0
    // 0xc587ec: ldur            x0, [fp, #-0x18]
    // 0xc587f0: stur            x1, [fp, #-0x28]
    // 0xc587f4: StoreField: r1->field_f = r0
    //     0xc587f4: stur            w0, [x1, #0xf]
    // 0xc587f8: ldur            x0, [fp, #-0x20]
    // 0xc587fc: StoreField: r1->field_13 = r0
    //     0xc587fc: stur            w0, [x1, #0x13]
    // 0xc58800: InitAsync() -> Future
    //     0xc58800: mov             x0, NULL
    //     0xc58804: bl              #0x65d990  ; InitAsyncStub
    // 0xc58808: r0 = LoadStaticField(0x15a4)
    //     0xc58808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5880c: ldr             x0, [x0, #0x2b48]
    // 0xc58810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58814: cmp             w0, w16
    // 0xc58818: b.ne            #0xc58828
    // 0xc5881c: r2 = modalDialogQueue
    //     0xc5881c: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xc58820: ldr             x2, [x2, #0x10]
    // 0xc58824: r0 = InitLateFinalStaticField()
    //     0xc58824: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc58828: ldur            x2, [fp, #-0x28]
    // 0xc5882c: r1 = Function '<anonymous closure>':.
    //     0xc5882c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42508] AnonymousClosure: (0xc5886c), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::bondDevice (0xc587b8)
    //     0xc58830: ldr             x1, [x1, #0x508]
    // 0xc58834: stur            x0, [fp, #-0x18]
    // 0xc58838: r0 = AllocateClosure()
    //     0xc58838: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5883c: ldur            x1, [fp, #-0x18]
    // 0xc58840: mov             x3, x0
    // 0xc58844: r2 = "bond-device"
    //     0xc58844: add             x2, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc58848: ldr             x2, [x2, #0x70]
    // 0xc5884c: r0 = enqueue()
    //     0xc5884c: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xc58850: mov             x1, x0
    // 0xc58854: stur            x1, [fp, #-0x18]
    // 0xc58858: r0 = Await()
    //     0xc58858: bl              #0x65d74c  ; AwaitStub
    // 0xc5885c: r0 = Null
    //     0xc5885c: mov             x0, NULL
    // 0xc58860: r0 = ReturnAsyncNotFuture()
    //     0xc58860: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58868: b               #0xc587e0
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc5886c, size: 0x78
    // 0xc5886c: EnterFrame
    //     0xc5886c: stp             fp, lr, [SP, #-0x10]!
    //     0xc58870: mov             fp, SP
    // 0xc58874: AllocStack(0x30)
    //     0xc58874: sub             SP, SP, #0x30
    // 0xc58878: SetupParameters([dynamic _ /* r0 */])
    //     0xc58878: ldr             x0, [fp, #0x10]
    //     0xc5887c: ldur            w2, [x0, #0x17]
    //     0xc58880: add             x2, x2, HEAP, lsl #32
    // 0xc58884: CheckStackOverflow
    //     0xc58884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58888: cmp             SP, x16
    //     0xc5888c: b.ls            #0xc588dc
    // 0xc58890: r1 = Function '<anonymous closure>':.
    //     0xc58890: add             x1, PP, #0x42, lsl #12  ; [pp+0x42510] AnonymousClosure: (0xc588e4), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::bondDevice (0xc587b8)
    //     0xc58894: ldr             x1, [x1, #0x510]
    // 0xc58898: r0 = AllocateClosure()
    //     0xc58898: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5889c: r16 = <void?>
    //     0xc5889c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc588a0: stp             x0, x16, [SP, #0x20]
    // 0xc588a4: r16 = "bond-device"
    //     0xc588a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc588a8: ldr             x16, [x16, #0x70]
    // 0xc588ac: r30 = true
    //     0xc588ac: add             lr, NULL, #0x20  ; true
    // 0xc588b0: stp             lr, x16, [SP, #0x10]
    // 0xc588b4: r16 = Instance_SmartBackType
    //     0xc588b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a8] Obj!SmartBackType@ea0371
    //     0xc588b8: ldr             x16, [x16, #0x8a8]
    // 0xc588bc: r30 = false
    //     0xc588bc: add             lr, NULL, #0x30  ; false
    // 0xc588c0: stp             lr, x16, [SP]
    // 0xc588c4: r4 = const [0x1, 0x5, 0x5, 0x2, backType, 0x3, clickMaskDismiss, 0x4, keepSingle, 0x2, null]
    //     0xc588c4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42518] List(11) [0x1, 0x5, 0x5, 0x2, "backType", 0x3, "clickMaskDismiss", 0x4, "keepSingle", 0x2, Null]
    //     0xc588c8: ldr             x4, [x4, #0x518]
    // 0xc588cc: r0 = show()
    //     0xc588cc: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xc588d0: LeaveFrame
    //     0xc588d0: mov             SP, fp
    //     0xc588d4: ldp             fp, lr, [SP], #0x10
    // 0xc588d8: ret
    //     0xc588d8: ret             
    // 0xc588dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc588dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc588e0: b               #0xc58890
  }
  [closure] BondDevice <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc588e4, size: 0x80
    // 0xc588e4: EnterFrame
    //     0xc588e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc588e8: mov             fp, SP
    // 0xc588ec: AllocStack(0x18)
    //     0xc588ec: sub             SP, SP, #0x18
    // 0xc588f0: SetupParameters([dynamic _ /* r0 */])
    //     0xc588f0: ldr             x0, [fp, #0x18]
    //     0xc588f4: ldur            w3, [x0, #0x17]
    //     0xc588f8: add             x3, x3, HEAP, lsl #32
    // 0xc588fc: mov             x2, x3
    // 0xc58900: stur            x3, [fp, #-8]
    // 0xc58904: r1 = Function '<anonymous closure>':.
    //     0xc58904: add             x1, PP, #0x42, lsl #12  ; [pp+0x42520] AnonymousClosure: (0xc589c4), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::bondDevice (0xc587b8)
    //     0xc58908: ldr             x1, [x1, #0x520]
    // 0xc5890c: r0 = AllocateClosure()
    //     0xc5890c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc58910: stur            x0, [fp, #-0x10]
    // 0xc58914: r0 = BondDevice()
    //     0xc58914: bl              #0xc58964  ; AllocateBondDeviceStub -> BondDevice (size=0x24)
    // 0xc58918: mov             x3, x0
    // 0xc5891c: ldur            x0, [fp, #-0x10]
    // 0xc58920: stur            x3, [fp, #-0x18]
    // 0xc58924: StoreField: r3->field_1b = r0
    //     0xc58924: stur            w0, [x3, #0x1b]
    // 0xc58928: ldur            x2, [fp, #-8]
    // 0xc5892c: r1 = Function '<anonymous closure>':.
    //     0xc5892c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42528] AnonymousClosure: (0xc58970), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::bondDevice (0xc587b8)
    //     0xc58930: ldr             x1, [x1, #0x528]
    // 0xc58934: r0 = AllocateClosure()
    //     0xc58934: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc58938: mov             x1, x0
    // 0xc5893c: ldur            x0, [fp, #-0x18]
    // 0xc58940: StoreField: r0->field_1f = r1
    //     0xc58940: stur            w1, [x0, #0x1f]
    // 0xc58944: r1 = 1
    //     0xc58944: movz            x1, #0x1
    // 0xc58948: StoreField: r0->field_b = r1
    //     0xc58948: stur            x1, [x0, #0xb]
    // 0xc5894c: r1 = ""
    //     0xc5894c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc58950: StoreField: r0->field_13 = r1
    //     0xc58950: stur            w1, [x0, #0x13]
    // 0xc58954: ArrayStore: r0[0] = r1  ; List_4
    //     0xc58954: stur            w1, [x0, #0x17]
    // 0xc58958: LeaveFrame
    //     0xc58958: mov             SP, fp
    //     0xc5895c: ldp             fp, lr, [SP], #0x10
    // 0xc58960: ret
    //     0xc58960: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc58970, size: 0x54
    // 0xc58970: EnterFrame
    //     0xc58970: stp             fp, lr, [SP, #-0x10]!
    //     0xc58974: mov             fp, SP
    // 0xc58978: AllocStack(0x8)
    //     0xc58978: sub             SP, SP, #8
    // 0xc5897c: SetupParameters([dynamic _ /* r0 */])
    //     0xc5897c: ldr             x0, [fp, #0x10]
    //     0xc58980: ldur            w1, [x0, #0x17]
    //     0xc58984: add             x1, x1, HEAP, lsl #32
    // 0xc58988: CheckStackOverflow
    //     0xc58988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5898c: cmp             SP, x16
    //     0xc58990: b.ls            #0xc589bc
    // 0xc58994: LoadField: r0 = r1->field_13
    //     0xc58994: ldur            w0, [x1, #0x13]
    // 0xc58998: DecompressPointer r0
    //     0xc58998: add             x0, x0, HEAP, lsl #32
    // 0xc5899c: str             x0, [SP]
    // 0xc589a0: ClosureCall
    //     0xc589a0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc589a4: ldur            x2, [x0, #0x1f]
    //     0xc589a8: blr             x2
    // 0xc589ac: r0 = Null
    //     0xc589ac: mov             x0, NULL
    // 0xc589b0: LeaveFrame
    //     0xc589b0: mov             SP, fp
    //     0xc589b4: ldp             fp, lr, [SP], #0x10
    // 0xc589b8: ret
    //     0xc589b8: ret             
    // 0xc589bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc589bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc589c0: b               #0xc58994
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc589c4, size: 0x54
    // 0xc589c4: EnterFrame
    //     0xc589c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc589c8: mov             fp, SP
    // 0xc589cc: AllocStack(0x8)
    //     0xc589cc: sub             SP, SP, #8
    // 0xc589d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc589d0: ldr             x0, [fp, #0x10]
    //     0xc589d4: ldur            w1, [x0, #0x17]
    //     0xc589d8: add             x1, x1, HEAP, lsl #32
    // 0xc589dc: CheckStackOverflow
    //     0xc589dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc589e0: cmp             SP, x16
    //     0xc589e4: b.ls            #0xc58a10
    // 0xc589e8: LoadField: r0 = r1->field_f
    //     0xc589e8: ldur            w0, [x1, #0xf]
    // 0xc589ec: DecompressPointer r0
    //     0xc589ec: add             x0, x0, HEAP, lsl #32
    // 0xc589f0: str             x0, [SP]
    // 0xc589f4: ClosureCall
    //     0xc589f4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc589f8: ldur            x2, [x0, #0x1f]
    //     0xc589fc: blr             x2
    // 0xc58a00: r0 = Null
    //     0xc58a00: mov             x0, NULL
    // 0xc58a04: LeaveFrame
    //     0xc58a04: mov             SP, fp
    //     0xc58a08: ldp             fp, lr, [SP], #0x10
    // 0xc58a0c: ret
    //     0xc58a0c: ret             
    // 0xc58a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58a14: b               #0xc589e8
  }
  _ showPrivacySecondBox(/* No info */) async {
    // ** addr: 0xccd8b4, size: 0xac
    // 0xccd8b4: EnterFrame
    //     0xccd8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xccd8b8: mov             fp, SP
    // 0xccd8bc: AllocStack(0x20)
    //     0xccd8bc: sub             SP, SP, #0x20
    // 0xccd8c0: SetupParameters(RHints this /* r1 => r1, fp-0x10 */)
    //     0xccd8c0: stur            NULL, [fp, #-8]
    //     0xccd8c4: stur            x1, [fp, #-0x10]
    // 0xccd8c8: CheckStackOverflow
    //     0xccd8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd8cc: cmp             SP, x16
    //     0xccd8d0: b.ls            #0xccd958
    // 0xccd8d4: InitAsync() -> Future
    //     0xccd8d4: mov             x0, NULL
    //     0xccd8d8: bl              #0x65d990  ; InitAsyncStub
    // 0xccd8dc: r1 = 1
    //     0xccd8dc: movz            x1, #0x1
    // 0xccd8e0: r0 = AllocateContext()
    //     0xccd8e0: bl              #0x1034920  ; AllocateContextStub
    // 0xccd8e4: mov             x1, x0
    // 0xccd8e8: r0 = false
    //     0xccd8e8: add             x0, NULL, #0x30  ; false
    // 0xccd8ec: stur            x1, [fp, #-0x18]
    // 0xccd8f0: StoreField: r1->field_f = r0
    //     0xccd8f0: stur            w0, [x1, #0xf]
    // 0xccd8f4: r0 = LoadStaticField(0x15a4)
    //     0xccd8f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccd8f8: ldr             x0, [x0, #0x2b48]
    // 0xccd8fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccd900: cmp             w0, w16
    // 0xccd904: b.ne            #0xccd914
    // 0xccd908: r2 = modalDialogQueue
    //     0xccd908: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xccd90c: ldr             x2, [x2, #0x10]
    // 0xccd910: r0 = InitLateFinalStaticField()
    //     0xccd910: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccd914: ldur            x2, [fp, #-0x18]
    // 0xccd918: r1 = Function '<anonymous closure>':.
    //     0xccd918: add             x1, PP, #0x49, lsl #12  ; [pp+0x491e0] AnonymousClosure: (0xccd960), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacySecondBox (0xccd8b4)
    //     0xccd91c: ldr             x1, [x1, #0x1e0]
    // 0xccd920: stur            x0, [fp, #-0x20]
    // 0xccd924: r0 = AllocateClosure()
    //     0xccd924: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccd928: ldur            x1, [fp, #-0x20]
    // 0xccd92c: mov             x3, x0
    // 0xccd930: r2 = "second-user-guide"
    //     0xccd930: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c0f0] "second-user-guide"
    //     0xccd934: ldr             x2, [x2, #0xf0]
    // 0xccd938: r0 = enqueue()
    //     0xccd938: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xccd93c: mov             x1, x0
    // 0xccd940: stur            x1, [fp, #-0x20]
    // 0xccd944: r0 = Await()
    //     0xccd944: bl              #0x65d74c  ; AwaitStub
    // 0xccd948: ldur            x1, [fp, #-0x18]
    // 0xccd94c: LoadField: r0 = r1->field_f
    //     0xccd94c: ldur            w0, [x1, #0xf]
    // 0xccd950: DecompressPointer r0
    //     0xccd950: add             x0, x0, HEAP, lsl #32
    // 0xccd954: r0 = ReturnAsyncNotFuture()
    //     0xccd954: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccd958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd95c: b               #0xccd8d4
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xccd960, size: 0x8c
    // 0xccd960: EnterFrame
    //     0xccd960: stp             fp, lr, [SP, #-0x10]!
    //     0xccd964: mov             fp, SP
    // 0xccd968: AllocStack(0x38)
    //     0xccd968: sub             SP, SP, #0x38
    // 0xccd96c: SetupParameters([dynamic _ /* r0 */])
    //     0xccd96c: ldr             x0, [fp, #0x10]
    //     0xccd970: ldur            w2, [x0, #0x17]
    //     0xccd974: add             x2, x2, HEAP, lsl #32
    //     0xccd978: stur            x2, [fp, #-8]
    // 0xccd97c: CheckStackOverflow
    //     0xccd97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd980: cmp             SP, x16
    //     0xccd984: b.ls            #0xccd9e4
    // 0xccd988: r1 = "second-user-guide"
    //     0xccd988: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0f0] "second-user-guide"
    //     0xccd98c: ldr             x1, [x1, #0xf0]
    // 0xccd990: r0 = Trans.tr()
    //     0xccd990: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xccd994: ldur            x2, [fp, #-8]
    // 0xccd998: r1 = Function '<anonymous closure>':.
    //     0xccd998: add             x1, PP, #0x49, lsl #12  ; [pp+0x491e8] AnonymousClosure: (0xccd9ec), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacySecondBox (0xccd8b4)
    //     0xccd99c: ldr             x1, [x1, #0x1e8]
    // 0xccd9a0: stur            x0, [fp, #-8]
    // 0xccd9a4: r0 = AllocateClosure()
    //     0xccd9a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccd9a8: r16 = <void?>
    //     0xccd9a8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xccd9ac: stp             x0, x16, [SP, #0x20]
    // 0xccd9b0: ldur            x16, [fp, #-8]
    // 0xccd9b4: r30 = true
    //     0xccd9b4: add             lr, NULL, #0x20  ; true
    // 0xccd9b8: stp             lr, x16, [SP, #0x10]
    // 0xccd9bc: r16 = Instance_SmartBackType
    //     0xccd9bc: add             x16, PP, #0x49, lsl #12  ; [pp+0x491f0] Obj!SmartBackType@ea0391
    //     0xccd9c0: ldr             x16, [x16, #0x1f0]
    // 0xccd9c4: r30 = false
    //     0xccd9c4: add             lr, NULL, #0x30  ; false
    // 0xccd9c8: stp             lr, x16, [SP]
    // 0xccd9cc: r4 = const [0x1, 0x5, 0x5, 0x2, backType, 0x3, clickMaskDismiss, 0x4, keepSingle, 0x2, null]
    //     0xccd9cc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42518] List(11) [0x1, 0x5, 0x5, 0x2, "backType", 0x3, "clickMaskDismiss", 0x4, "keepSingle", 0x2, Null]
    //     0xccd9d0: ldr             x4, [x4, #0x518]
    // 0xccd9d4: r0 = show()
    //     0xccd9d4: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xccd9d8: LeaveFrame
    //     0xccd9d8: mov             SP, fp
    //     0xccd9dc: ldp             fp, lr, [SP], #0x10
    // 0xccd9e0: ret
    //     0xccd9e0: ret             
    // 0xccd9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd9e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd9e8: b               #0xccd988
  }
  [closure] RHintsMessageBoxBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xccd9ec, size: 0x114
    // 0xccd9ec: EnterFrame
    //     0xccd9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xccd9f0: mov             fp, SP
    // 0xccd9f4: AllocStack(0x28)
    //     0xccd9f4: sub             SP, SP, #0x28
    // 0xccd9f8: SetupParameters([dynamic _ /* r0 */])
    //     0xccd9f8: ldr             x0, [fp, #0x18]
    //     0xccd9fc: ldur            w2, [x0, #0x17]
    //     0xccda00: add             x2, x2, HEAP, lsl #32
    //     0xccda04: stur            x2, [fp, #-8]
    // 0xccda08: CheckStackOverflow
    //     0xccda08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccda0c: cmp             SP, x16
    //     0xccda10: b.ls            #0xccdaf8
    // 0xccda14: r1 = "second-user-guide"
    //     0xccda14: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0f0] "second-user-guide"
    //     0xccda18: ldr             x1, [x1, #0xf0]
    // 0xccda1c: r0 = Trans.tr()
    //     0xccda1c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xccda20: r1 = "quit"
    //     0xccda20: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c110] "quit"
    //     0xccda24: ldr             x1, [x1, #0x110]
    // 0xccda28: stur            x0, [fp, #-0x10]
    // 0xccda2c: r0 = Trans.tr()
    //     0xccda2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xccda30: r1 = "agree"
    //     0xccda30: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0d0] "agree"
    //     0xccda34: ldr             x1, [x1, #0xd0]
    // 0xccda38: stur            x0, [fp, #-0x18]
    // 0xccda3c: r0 = Trans.tr()
    //     0xccda3c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xccda40: stur            x0, [fp, #-0x20]
    // 0xccda44: r0 = RHintsMessageBoxBar()
    //     0xccda44: bl              #0xa5e72c  ; AllocateRHintsMessageBoxBarStub -> RHintsMessageBoxBar (size=0x3c)
    // 0xccda48: mov             x3, x0
    // 0xccda4c: ldur            x0, [fp, #-0x10]
    // 0xccda50: stur            x3, [fp, #-0x28]
    // 0xccda54: StoreField: r3->field_b = r0
    //     0xccda54: stur            w0, [x3, #0xb]
    // 0xccda58: r0 = ""
    //     0xccda58: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xccda5c: StoreField: r3->field_f = r0
    //     0xccda5c: stur            w0, [x3, #0xf]
    // 0xccda60: r1 = Function '<anonymous closure>':.
    //     0xccda60: add             x1, PP, #0x49, lsl #12  ; [pp+0x491f8] AnonymousClosure: (0xccdc5c), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacySecondBox (0xccd8b4)
    //     0xccda64: ldr             x1, [x1, #0x1f8]
    // 0xccda68: r2 = Null
    //     0xccda68: mov             x2, NULL
    // 0xccda6c: r0 = AllocateClosure()
    //     0xccda6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccda70: mov             x1, x0
    // 0xccda74: ldur            x0, [fp, #-0x28]
    // 0xccda78: StoreField: r0->field_13 = r1
    //     0xccda78: stur            w1, [x0, #0x13]
    // 0xccda7c: r1 = ""
    //     0xccda7c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xccda80: ArrayStore: r0[0] = r1  ; List_4
    //     0xccda80: stur            w1, [x0, #0x17]
    // 0xccda84: r1 = false
    //     0xccda84: add             x1, NULL, #0x30  ; false
    // 0xccda88: StoreField: r0->field_1b = r1
    //     0xccda88: stur            w1, [x0, #0x1b]
    // 0xccda8c: r1 = true
    //     0xccda8c: add             x1, NULL, #0x20  ; true
    // 0xccda90: StoreField: r0->field_1f = r1
    //     0xccda90: stur            w1, [x0, #0x1f]
    // 0xccda94: StoreField: r0->field_23 = r1
    //     0xccda94: stur            w1, [x0, #0x23]
    // 0xccda98: ldur            x2, [fp, #-8]
    // 0xccda9c: r1 = Function '<anonymous closure>':.
    //     0xccda9c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49200] AnonymousClosure: (0xccdc0c), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacySecondBox (0xccd8b4)
    //     0xccdaa0: ldr             x1, [x1, #0x200]
    // 0xccdaa4: r0 = AllocateClosure()
    //     0xccdaa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccdaa8: mov             x1, x0
    // 0xccdaac: ldur            x0, [fp, #-0x28]
    // 0xccdab0: StoreField: r0->field_27 = r1
    //     0xccdab0: stur            w1, [x0, #0x27]
    // 0xccdab4: ldur            x2, [fp, #-8]
    // 0xccdab8: r1 = Function '<anonymous closure>':.
    //     0xccdab8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49208] AnonymousClosure: (0xccdb00), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacySecondBox (0xccd8b4)
    //     0xccdabc: ldr             x1, [x1, #0x208]
    // 0xccdac0: r0 = AllocateClosure()
    //     0xccdac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccdac4: mov             x1, x0
    // 0xccdac8: ldur            x0, [fp, #-0x28]
    // 0xccdacc: StoreField: r0->field_2b = r1
    //     0xccdacc: stur            w1, [x0, #0x2b]
    // 0xccdad0: ldur            x1, [fp, #-0x18]
    // 0xccdad4: StoreField: r0->field_2f = r1
    //     0xccdad4: stur            w1, [x0, #0x2f]
    // 0xccdad8: ldur            x1, [fp, #-0x20]
    // 0xccdadc: StoreField: r0->field_33 = r1
    //     0xccdadc: stur            w1, [x0, #0x33]
    // 0xccdae0: r1 = Instance_RThemeConfigType
    //     0xccdae0: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xccdae4: ldr             x1, [x1, #0x2c8]
    // 0xccdae8: StoreField: r0->field_37 = r1
    //     0xccdae8: stur            w1, [x0, #0x37]
    // 0xccdaec: LeaveFrame
    //     0xccdaec: mov             SP, fp
    //     0xccdaf0: ldp             fp, lr, [SP], #0x10
    // 0xccdaf4: ret
    //     0xccdaf4: ret             
    // 0xccdaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccdaf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccdafc: b               #0xccda14
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xccdb00, size: 0x80
    // 0xccdb00: EnterFrame
    //     0xccdb00: stp             fp, lr, [SP, #-0x10]!
    //     0xccdb04: mov             fp, SP
    // 0xccdb08: AllocStack(0x10)
    //     0xccdb08: sub             SP, SP, #0x10
    // 0xccdb0c: SetupParameters([dynamic _ /* r0 */])
    //     0xccdb0c: ldr             x0, [fp, #0x10]
    //     0xccdb10: ldur            w1, [x0, #0x17]
    //     0xccdb14: add             x1, x1, HEAP, lsl #32
    //     0xccdb18: stur            x1, [fp, #-8]
    // 0xccdb1c: CheckStackOverflow
    //     0xccdb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccdb20: cmp             SP, x16
    //     0xccdb24: b.ls            #0xccdb78
    // 0xccdb28: r0 = LoadStaticField(0x890)
    //     0xccdb28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccdb2c: ldr             x0, [x0, #0x1120]
    // 0xccdb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccdb34: cmp             w0, w16
    // 0xccdb38: b.ne            #0xccdb44
    // 0xccdb3c: r2 = Get
    //     0xccdb3c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xccdb40: r0 = InitLateFinalStaticField()
    //     0xccdb40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccdb44: r16 = <SystemService>
    //     0xccdb44: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xccdb48: str             x16, [SP]
    // 0xccdb4c: r4 = const [0x1, 0, 0, 0, null]
    //     0xccdb4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccdb50: r0 = Inst.find()
    //     0xccdb50: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccdb54: mov             x1, x0
    // 0xccdb58: r0 = agreeUserGuidelines()
    //     0xccdb58: bl              #0xccdb80  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeUserGuidelines
    // 0xccdb5c: ldur            x2, [fp, #-8]
    // 0xccdb60: r1 = true
    //     0xccdb60: add             x1, NULL, #0x20  ; true
    // 0xccdb64: StoreField: r2->field_f = r1
    //     0xccdb64: stur            w1, [x2, #0xf]
    // 0xccdb68: r0 = Null
    //     0xccdb68: mov             x0, NULL
    // 0xccdb6c: LeaveFrame
    //     0xccdb6c: mov             SP, fp
    //     0xccdb70: ldp             fp, lr, [SP], #0x10
    // 0xccdb74: ret
    //     0xccdb74: ret             
    // 0xccdb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccdb78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccdb7c: b               #0xccdb28
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xccdc0c, size: 0x50
    // 0xccdc0c: EnterFrame
    //     0xccdc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xccdc10: mov             fp, SP
    // 0xccdc14: AllocStack(0x8)
    //     0xccdc14: sub             SP, SP, #8
    // 0xccdc18: SetupParameters([dynamic _ /* r0 */])
    //     0xccdc18: ldr             x0, [fp, #0x10]
    //     0xccdc1c: ldur            w1, [x0, #0x17]
    //     0xccdc20: add             x1, x1, HEAP, lsl #32
    //     0xccdc24: stur            x1, [fp, #-8]
    // 0xccdc28: CheckStackOverflow
    //     0xccdc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccdc2c: cmp             SP, x16
    //     0xccdc30: b.ls            #0xccdc54
    // 0xccdc34: r0 = pop()
    //     0xccdc34: bl              #0x6f6510  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0xccdc38: ldur            x2, [fp, #-8]
    // 0xccdc3c: r1 = false
    //     0xccdc3c: add             x1, NULL, #0x30  ; false
    // 0xccdc40: StoreField: r2->field_f = r1
    //     0xccdc40: stur            w1, [x2, #0xf]
    // 0xccdc44: r0 = Null
    //     0xccdc44: mov             x0, NULL
    // 0xccdc48: LeaveFrame
    //     0xccdc48: mov             SP, fp
    //     0xccdc4c: ldp             fp, lr, [SP], #0x10
    // 0xccdc50: ret
    //     0xccdc50: ret             
    // 0xccdc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccdc54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccdc58: b               #0xccdc34
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xccdc5c, size: 0xc
    // 0xccdc5c: r0 = const [Instance of 'RHintsMessageBoxItemByPrivacyBoxSecond']
    //     0xccdc5c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49218] List<Widget>(1)
    //     0xccdc60: ldr             x0, [x0, #0x218]
    // 0xccdc64: ret
    //     0xccdc64: ret             
  }
  _ showPrivacyBox(/* No info */) async {
    // ** addr: 0xccdc68, size: 0xf0
    // 0xccdc68: EnterFrame
    //     0xccdc68: stp             fp, lr, [SP, #-0x10]!
    //     0xccdc6c: mov             fp, SP
    // 0xccdc70: AllocStack(0x20)
    //     0xccdc70: sub             SP, SP, #0x20
    // 0xccdc74: SetupParameters(RHints this /* r1 => r1, fp-0x10 */)
    //     0xccdc74: stur            NULL, [fp, #-8]
    //     0xccdc78: stur            x1, [fp, #-0x10]
    // 0xccdc7c: CheckStackOverflow
    //     0xccdc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccdc80: cmp             SP, x16
    //     0xccdc84: b.ls            #0xccdd50
    // 0xccdc88: InitAsync() -> Future
    //     0xccdc88: mov             x0, NULL
    //     0xccdc8c: bl              #0x65d990  ; InitAsyncStub
    // 0xccdc90: r1 = 1
    //     0xccdc90: movz            x1, #0x1
    // 0xccdc94: r0 = AllocateContext()
    //     0xccdc94: bl              #0x1034920  ; AllocateContextStub
    // 0xccdc98: mov             x1, x0
    // 0xccdc9c: r0 = false
    //     0xccdc9c: add             x0, NULL, #0x30  ; false
    // 0xccdca0: stur            x1, [fp, #-0x10]
    // 0xccdca4: StoreField: r1->field_f = r0
    //     0xccdca4: stur            w0, [x1, #0xf]
    // 0xccdca8: r0 = LoadStaticField(0x890)
    //     0xccdca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccdcac: ldr             x0, [x0, #0x1120]
    // 0xccdcb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccdcb4: cmp             w0, w16
    // 0xccdcb8: b.ne            #0xccdcc4
    // 0xccdcbc: r2 = Get
    //     0xccdcbc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xccdcc0: r0 = InitLateFinalStaticField()
    //     0xccdcc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccdcc4: r16 = <SystemService>
    //     0xccdcc4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xccdcc8: str             x16, [SP]
    // 0xccdccc: r4 = const [0x1, 0, 0, 0, null]
    //     0xccdccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccdcd0: r0 = Inst.find()
    //     0xccdcd0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccdcd4: mov             x1, x0
    // 0xccdcd8: r0 = agreeApp()
    //     0xccdcd8: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xccdcdc: tbnz            w0, #4, #0xccdce8
    // 0xccdce0: r0 = true
    //     0xccdce0: add             x0, NULL, #0x20  ; true
    // 0xccdce4: r0 = ReturnAsyncNotFuture()
    //     0xccdce4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccdce8: ldur            x2, [fp, #-0x10]
    // 0xccdcec: r0 = LoadStaticField(0x15a4)
    //     0xccdcec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccdcf0: ldr             x0, [x0, #0x2b48]
    // 0xccdcf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccdcf8: cmp             w0, w16
    // 0xccdcfc: b.ne            #0xccdd0c
    // 0xccdd00: r2 = modalDialogQueue
    //     0xccdd00: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xccdd04: ldr             x2, [x2, #0x10]
    // 0xccdd08: r0 = InitLateFinalStaticField()
    //     0xccdd08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccdd0c: ldur            x2, [fp, #-0x10]
    // 0xccdd10: r1 = Function '<anonymous closure>':.
    //     0xccdd10: add             x1, PP, #0x49, lsl #12  ; [pp+0x49220] AnonymousClosure: (0xccdd58), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacyBox (0xccdc68)
    //     0xccdd14: ldr             x1, [x1, #0x220]
    // 0xccdd18: stur            x0, [fp, #-0x18]
    // 0xccdd1c: r0 = AllocateClosure()
    //     0xccdd1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccdd20: ldur            x1, [fp, #-0x18]
    // 0xccdd24: mov             x3, x0
    // 0xccdd28: r2 = "user-guide"
    //     0xccdd28: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bfe0] "user-guide"
    //     0xccdd2c: ldr             x2, [x2, #0xfe0]
    // 0xccdd30: r0 = enqueue()
    //     0xccdd30: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xccdd34: mov             x1, x0
    // 0xccdd38: stur            x1, [fp, #-0x18]
    // 0xccdd3c: r0 = Await()
    //     0xccdd3c: bl              #0x65d74c  ; AwaitStub
    // 0xccdd40: ldur            x1, [fp, #-0x10]
    // 0xccdd44: LoadField: r0 = r1->field_f
    //     0xccdd44: ldur            w0, [x1, #0xf]
    // 0xccdd48: DecompressPointer r0
    //     0xccdd48: add             x0, x0, HEAP, lsl #32
    // 0xccdd4c: r0 = ReturnAsyncNotFuture()
    //     0xccdd4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccdd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccdd50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccdd54: b               #0xccdc88
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xccdd58, size: 0x8c
    // 0xccdd58: EnterFrame
    //     0xccdd58: stp             fp, lr, [SP, #-0x10]!
    //     0xccdd5c: mov             fp, SP
    // 0xccdd60: AllocStack(0x38)
    //     0xccdd60: sub             SP, SP, #0x38
    // 0xccdd64: SetupParameters([dynamic _ /* r0 */])
    //     0xccdd64: ldr             x0, [fp, #0x10]
    //     0xccdd68: ldur            w2, [x0, #0x17]
    //     0xccdd6c: add             x2, x2, HEAP, lsl #32
    //     0xccdd70: stur            x2, [fp, #-8]
    // 0xccdd74: CheckStackOverflow
    //     0xccdd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccdd78: cmp             SP, x16
    //     0xccdd7c: b.ls            #0xccdddc
    // 0xccdd80: r1 = "user-guide"
    //     0xccdd80: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfe0] "user-guide"
    //     0xccdd84: ldr             x1, [x1, #0xfe0]
    // 0xccdd88: r0 = Trans.tr()
    //     0xccdd88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xccdd8c: ldur            x2, [fp, #-8]
    // 0xccdd90: r1 = Function '<anonymous closure>':.
    //     0xccdd90: add             x1, PP, #0x49, lsl #12  ; [pp+0x49228] AnonymousClosure: (0xccdde4), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacyBox (0xccdc68)
    //     0xccdd94: ldr             x1, [x1, #0x228]
    // 0xccdd98: stur            x0, [fp, #-8]
    // 0xccdd9c: r0 = AllocateClosure()
    //     0xccdd9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccdda0: r16 = <void?>
    //     0xccdda0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xccdda4: stp             x0, x16, [SP, #0x20]
    // 0xccdda8: ldur            x16, [fp, #-8]
    // 0xccddac: r30 = true
    //     0xccddac: add             lr, NULL, #0x20  ; true
    // 0xccddb0: stp             lr, x16, [SP, #0x10]
    // 0xccddb4: r16 = Instance_SmartBackType
    //     0xccddb4: add             x16, PP, #0x49, lsl #12  ; [pp+0x491f0] Obj!SmartBackType@ea0391
    //     0xccddb8: ldr             x16, [x16, #0x1f0]
    // 0xccddbc: r30 = false
    //     0xccddbc: add             lr, NULL, #0x30  ; false
    // 0xccddc0: stp             lr, x16, [SP]
    // 0xccddc4: r4 = const [0x1, 0x5, 0x5, 0x2, backType, 0x3, clickMaskDismiss, 0x4, keepSingle, 0x2, null]
    //     0xccddc4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42518] List(11) [0x1, 0x5, 0x5, 0x2, "backType", 0x3, "clickMaskDismiss", 0x4, "keepSingle", 0x2, Null]
    //     0xccddc8: ldr             x4, [x4, #0x518]
    // 0xccddcc: r0 = show()
    //     0xccddcc: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xccddd0: LeaveFrame
    //     0xccddd0: mov             SP, fp
    //     0xccddd4: ldp             fp, lr, [SP], #0x10
    // 0xccddd8: ret
    //     0xccddd8: ret             
    // 0xccdddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccdddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccdde0: b               #0xccdd80
  }
  [closure] RHintsMessageBoxBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xccdde4, size: 0x114
    // 0xccdde4: EnterFrame
    //     0xccdde4: stp             fp, lr, [SP, #-0x10]!
    //     0xccdde8: mov             fp, SP
    // 0xccddec: AllocStack(0x28)
    //     0xccddec: sub             SP, SP, #0x28
    // 0xccddf0: SetupParameters([dynamic _ /* r0 */])
    //     0xccddf0: ldr             x0, [fp, #0x18]
    //     0xccddf4: ldur            w2, [x0, #0x17]
    //     0xccddf8: add             x2, x2, HEAP, lsl #32
    //     0xccddfc: stur            x2, [fp, #-8]
    // 0xccde00: CheckStackOverflow
    //     0xccde00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccde04: cmp             SP, x16
    //     0xccde08: b.ls            #0xccdef0
    // 0xccde0c: r1 = "user-guide"
    //     0xccde0c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bfe0] "user-guide"
    //     0xccde10: ldr             x1, [x1, #0xfe0]
    // 0xccde14: r0 = Trans.tr()
    //     0xccde14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xccde18: r1 = "disagree"
    //     0xccde18: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0e0] "disagree"
    //     0xccde1c: ldr             x1, [x1, #0xe0]
    // 0xccde20: stur            x0, [fp, #-0x10]
    // 0xccde24: r0 = Trans.tr()
    //     0xccde24: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xccde28: r1 = "agree"
    //     0xccde28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0d0] "agree"
    //     0xccde2c: ldr             x1, [x1, #0xd0]
    // 0xccde30: stur            x0, [fp, #-0x18]
    // 0xccde34: r0 = Trans.tr()
    //     0xccde34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xccde38: stur            x0, [fp, #-0x20]
    // 0xccde3c: r0 = RHintsMessageBoxBar()
    //     0xccde3c: bl              #0xa5e72c  ; AllocateRHintsMessageBoxBarStub -> RHintsMessageBoxBar (size=0x3c)
    // 0xccde40: mov             x3, x0
    // 0xccde44: ldur            x0, [fp, #-0x10]
    // 0xccde48: stur            x3, [fp, #-0x28]
    // 0xccde4c: StoreField: r3->field_b = r0
    //     0xccde4c: stur            w0, [x3, #0xb]
    // 0xccde50: r0 = ""
    //     0xccde50: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xccde54: StoreField: r3->field_f = r0
    //     0xccde54: stur            w0, [x3, #0xf]
    // 0xccde58: r1 = Function '<anonymous closure>':.
    //     0xccde58: add             x1, PP, #0x49, lsl #12  ; [pp+0x49230] AnonymousClosure: (0xccdf14), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacyBox (0xccdc68)
    //     0xccde5c: ldr             x1, [x1, #0x230]
    // 0xccde60: r2 = Null
    //     0xccde60: mov             x2, NULL
    // 0xccde64: r0 = AllocateClosure()
    //     0xccde64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccde68: mov             x1, x0
    // 0xccde6c: ldur            x0, [fp, #-0x28]
    // 0xccde70: StoreField: r0->field_13 = r1
    //     0xccde70: stur            w1, [x0, #0x13]
    // 0xccde74: r1 = ""
    //     0xccde74: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xccde78: ArrayStore: r0[0] = r1  ; List_4
    //     0xccde78: stur            w1, [x0, #0x17]
    // 0xccde7c: r1 = false
    //     0xccde7c: add             x1, NULL, #0x30  ; false
    // 0xccde80: StoreField: r0->field_1b = r1
    //     0xccde80: stur            w1, [x0, #0x1b]
    // 0xccde84: r1 = true
    //     0xccde84: add             x1, NULL, #0x20  ; true
    // 0xccde88: StoreField: r0->field_1f = r1
    //     0xccde88: stur            w1, [x0, #0x1f]
    // 0xccde8c: StoreField: r0->field_23 = r1
    //     0xccde8c: stur            w1, [x0, #0x23]
    // 0xccde90: ldur            x2, [fp, #-8]
    // 0xccde94: r1 = Function '<anonymous closure>':.
    //     0xccde94: add             x1, PP, #0x49, lsl #12  ; [pp+0x49238] AnonymousClosure: (0xccdef8), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacyBox (0xccdc68)
    //     0xccde98: ldr             x1, [x1, #0x238]
    // 0xccde9c: r0 = AllocateClosure()
    //     0xccde9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccdea0: mov             x1, x0
    // 0xccdea4: ldur            x0, [fp, #-0x28]
    // 0xccdea8: StoreField: r0->field_27 = r1
    //     0xccdea8: stur            w1, [x0, #0x27]
    // 0xccdeac: ldur            x2, [fp, #-8]
    // 0xccdeb0: r1 = Function '<anonymous closure>':.
    //     0xccdeb0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49240] AnonymousClosure: (0xccdb00), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacySecondBox (0xccd8b4)
    //     0xccdeb4: ldr             x1, [x1, #0x240]
    // 0xccdeb8: r0 = AllocateClosure()
    //     0xccdeb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccdebc: mov             x1, x0
    // 0xccdec0: ldur            x0, [fp, #-0x28]
    // 0xccdec4: StoreField: r0->field_2b = r1
    //     0xccdec4: stur            w1, [x0, #0x2b]
    // 0xccdec8: ldur            x1, [fp, #-0x18]
    // 0xccdecc: StoreField: r0->field_2f = r1
    //     0xccdecc: stur            w1, [x0, #0x2f]
    // 0xccded0: ldur            x1, [fp, #-0x20]
    // 0xccded4: StoreField: r0->field_33 = r1
    //     0xccded4: stur            w1, [x0, #0x33]
    // 0xccded8: r1 = Instance_RThemeConfigType
    //     0xccded8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xccdedc: ldr             x1, [x1, #0x2c8]
    // 0xccdee0: StoreField: r0->field_37 = r1
    //     0xccdee0: stur            w1, [x0, #0x37]
    // 0xccdee4: LeaveFrame
    //     0xccdee4: mov             SP, fp
    //     0xccdee8: ldp             fp, lr, [SP], #0x10
    // 0xccdeec: ret
    //     0xccdeec: ret             
    // 0xccdef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccdef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccdef4: b               #0xccde0c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xccdef8, size: 0x1c
    // 0xccdef8: r1 = false
    //     0xccdef8: add             x1, NULL, #0x30  ; false
    // 0xccdefc: ldr             x2, [SP]
    // 0xccdf00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xccdf00: ldur            w3, [x2, #0x17]
    // 0xccdf04: DecompressPointer r3
    //     0xccdf04: add             x3, x3, HEAP, lsl #32
    // 0xccdf08: StoreField: r3->field_f = r1
    //     0xccdf08: stur            w1, [x3, #0xf]
    // 0xccdf0c: r0 = Null
    //     0xccdf0c: mov             x0, NULL
    // 0xccdf10: ret
    //     0xccdf10: ret             
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xccdf14, size: 0xc
    // 0xccdf14: r0 = const [Instance of 'RHintsMessageBoxItemByPrivacyBox']
    //     0xccdf14: add             x0, PP, #0x49, lsl #12  ; [pp+0x49248] List<Widget>(1)
    //     0xccdf18: ldr             x0, [x0, #0x248]
    // 0xccdf1c: ret
    //     0xccdf1c: ret             
  }
  _ showNoiseLimitModeBox(/* No info */) {
    // ** addr: 0xd07de4, size: 0x94
    // 0xd07de4: EnterFrame
    //     0xd07de4: stp             fp, lr, [SP, #-0x10]!
    //     0xd07de8: mov             fp, SP
    // 0xd07dec: AllocStack(0x40)
    //     0xd07dec: sub             SP, SP, #0x40
    // 0xd07df0: SetupParameters(RHints this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd07df0: mov             x0, x1
    //     0xd07df4: stur            x1, [fp, #-8]
    //     0xd07df8: stur            x2, [fp, #-0x10]
    //     0xd07dfc: stur            x3, [fp, #-0x18]
    // 0xd07e00: CheckStackOverflow
    //     0xd07e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07e04: cmp             SP, x16
    //     0xd07e08: b.ls            #0xd07e70
    // 0xd07e0c: r1 = "noise_anc_limit"
    //     0xd07e0c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c610] "noise_anc_limit"
    //     0xd07e10: ldr             x1, [x1, #0x610]
    // 0xd07e14: r0 = Trans.tr()
    //     0xd07e14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd07e18: r1 = "noise_anc_limit_context"
    //     0xd07e18: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c620] "noise_anc_limit_context"
    //     0xd07e1c: ldr             x1, [x1, #0x620]
    // 0xd07e20: stur            x0, [fp, #-0x20]
    // 0xd07e24: r0 = DeviceTextTranslation.trDevice()
    //     0xd07e24: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd07e28: r1 = "noise_anc_limit_tip"
    //     0xd07e28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c630] "noise_anc_limit_tip"
    //     0xd07e2c: ldr             x1, [x1, #0x630]
    // 0xd07e30: stur            x0, [fp, #-0x28]
    // 0xd07e34: r0 = DeviceTextTranslation.trDevice()
    //     0xd07e34: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd07e38: ldur            x16, [fp, #-0x18]
    // 0xd07e3c: stp             x0, x16, [SP, #8]
    // 0xd07e40: str             NULL, [SP]
    // 0xd07e44: ldur            x1, [fp, #-8]
    // 0xd07e48: ldur            x2, [fp, #-0x10]
    // 0xd07e4c: ldur            x3, [fp, #-0x28]
    // 0xd07e50: ldur            x5, [fp, #-0x20]
    // 0xd07e54: r4 = const [0, 0x7, 0x3, 0x4, onCancel, 0x6, themeType, 0x4, tip, 0x5, null]
    //     0xd07e54: add             x4, PP, #0x43, lsl #12  ; [pp+0x43dd0] List(11) [0, 0x7, 0x3, 0x4, "onCancel", 0x6, "themeType", 0x4, "tip", 0x5, Null]
    //     0xd07e58: ldr             x4, [x4, #0xdd0]
    // 0xd07e5c: r0 = showMessageBox()
    //     0xd07e5c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xd07e60: r0 = Null
    //     0xd07e60: mov             x0, NULL
    // 0xd07e64: LeaveFrame
    //     0xd07e64: mov             SP, fp
    //     0xd07e68: ldp             fp, lr, [SP], #0x10
    // 0xd07e6c: ret
    //     0xd07e6c: ret             
    // 0xd07e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07e74: b               #0xd07e0c
  }
  _ showMulDeviceBox(/* No info */) {
    // ** addr: 0xd09a94, size: 0xa4
    // 0xd09a94: EnterFrame
    //     0xd09a94: stp             fp, lr, [SP, #-0x10]!
    //     0xd09a98: mov             fp, SP
    // 0xd09a9c: AllocStack(0x48)
    //     0xd09a9c: sub             SP, SP, #0x48
    // 0xd09aa0: SetupParameters(RHints this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd09aa0: mov             x0, x2
    //     0xd09aa4: stur            x2, [fp, #-0x10]
    //     0xd09aa8: mov             x2, x3
    //     0xd09aac: stur            x3, [fp, #-0x18]
    //     0xd09ab0: mov             x3, x1
    //     0xd09ab4: stur            x1, [fp, #-8]
    //     0xd09ab8: stur            x5, [fp, #-0x20]
    // 0xd09abc: CheckStackOverflow
    //     0xd09abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09ac0: cmp             SP, x16
    //     0xd09ac4: b.ls            #0xd09b30
    // 0xd09ac8: r1 = "mul-device-change"
    //     0xd09ac8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6a8] "mul-device-change"
    //     0xd09acc: ldr             x1, [x1, #0x6a8]
    // 0xd09ad0: r0 = Trans.tr()
    //     0xd09ad0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd09ad4: r1 = "mul-device-restart"
    //     0xd09ad4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6b8] "mul-device-restart"
    //     0xd09ad8: ldr             x1, [x1, #0x6b8]
    // 0xd09adc: stur            x0, [fp, #-0x28]
    // 0xd09ae0: r0 = Trans.tr()
    //     0xd09ae0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd09ae4: r1 = "mul-device-restart-tips"
    //     0xd09ae4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6c8] "mul-device-restart-tips"
    //     0xd09ae8: ldr             x1, [x1, #0x6c8]
    // 0xd09aec: stur            x0, [fp, #-0x30]
    // 0xd09af0: r0 = DeviceTextTranslation.trDevice()
    //     0xd09af0: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd09af4: ldur            x16, [fp, #-0x20]
    // 0xd09af8: stp             x0, x16, [SP, #8]
    // 0xd09afc: ldur            x16, [fp, #-0x10]
    // 0xd09b00: str             x16, [SP]
    // 0xd09b04: ldur            x1, [fp, #-8]
    // 0xd09b08: ldur            x2, [fp, #-0x18]
    // 0xd09b0c: ldur            x3, [fp, #-0x30]
    // 0xd09b10: ldur            x5, [fp, #-0x28]
    // 0xd09b14: r4 = const [0, 0x7, 0x3, 0x4, onCancel, 0x6, themeType, 0x4, tip, 0x5, null]
    //     0xd09b14: add             x4, PP, #0x43, lsl #12  ; [pp+0x43dd0] List(11) [0, 0x7, 0x3, 0x4, "onCancel", 0x6, "themeType", 0x4, "tip", 0x5, Null]
    //     0xd09b18: ldr             x4, [x4, #0xdd0]
    // 0xd09b1c: r0 = showMessageBox()
    //     0xd09b1c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xd09b20: r0 = Null
    //     0xd09b20: mov             x0, NULL
    // 0xd09b24: LeaveFrame
    //     0xd09b24: mov             SP, fp
    //     0xd09b28: ldp             fp, lr, [SP], #0x10
    // 0xd09b2c: ret
    //     0xd09b2c: ret             
    // 0xd09b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09b34: b               #0xd09ac8
  }
  _ showMulDeviceOldBox(/* No info */) {
    // ** addr: 0xd09b38, size: 0x98
    // 0xd09b38: EnterFrame
    //     0xd09b38: stp             fp, lr, [SP, #-0x10]!
    //     0xd09b3c: mov             fp, SP
    // 0xd09b40: AllocStack(0x38)
    //     0xd09b40: sub             SP, SP, #0x38
    // 0xd09b44: SetupParameters(RHints this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xd09b44: mov             x0, x2
    //     0xd09b48: stur            x2, [fp, #-0x10]
    //     0xd09b4c: mov             x2, x3
    //     0xd09b50: stur            x3, [fp, #-0x18]
    //     0xd09b54: mov             x3, x1
    //     0xd09b58: stur            x1, [fp, #-8]
    // 0xd09b5c: CheckStackOverflow
    //     0xd09b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09b60: cmp             SP, x16
    //     0xd09b64: b.ls            #0xd09bc8
    // 0xd09b68: r1 = "mul-device-change"
    //     0xd09b68: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6a8] "mul-device-change"
    //     0xd09b6c: ldr             x1, [x1, #0x6a8]
    // 0xd09b70: r0 = Trans.tr()
    //     0xd09b70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd09b74: r1 = "lossless-mul-audio-restart"
    //     0xd09b74: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9d0] "lossless-mul-audio-restart"
    //     0xd09b78: ldr             x1, [x1, #0x9d0]
    // 0xd09b7c: stur            x0, [fp, #-0x20]
    // 0xd09b80: r0 = Trans.tr()
    //     0xd09b80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd09b84: r1 = "mul-device-restart-tips"
    //     0xd09b84: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6c8] "mul-device-restart-tips"
    //     0xd09b88: ldr             x1, [x1, #0x6c8]
    // 0xd09b8c: stur            x0, [fp, #-0x28]
    // 0xd09b90: r0 = DeviceTextTranslation.trDevice()
    //     0xd09b90: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd09b94: ldur            x16, [fp, #-0x10]
    // 0xd09b98: stp             x16, x0, [SP]
    // 0xd09b9c: ldur            x1, [fp, #-8]
    // 0xd09ba0: ldur            x2, [fp, #-0x18]
    // 0xd09ba4: ldur            x3, [fp, #-0x28]
    // 0xd09ba8: ldur            x5, [fp, #-0x20]
    // 0xd09bac: r4 = const [0, 0x6, 0x2, 0x4, onCancel, 0x5, tip, 0x4, null]
    //     0xd09bac: add             x4, PP, #0x43, lsl #12  ; [pp+0x43dd8] List(9) [0, 0x6, 0x2, 0x4, "onCancel", 0x5, "tip", 0x4, Null]
    //     0xd09bb0: ldr             x4, [x4, #0xdd8]
    // 0xd09bb4: r0 = showMessageBox()
    //     0xd09bb4: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xd09bb8: r0 = Null
    //     0xd09bb8: mov             x0, NULL
    // 0xd09bbc: LeaveFrame
    //     0xd09bbc: mov             SP, fp
    //     0xd09bc0: ldp             fp, lr, [SP], #0x10
    // 0xd09bc4: ret
    //     0xd09bc4: ret             
    // 0xd09bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09bcc: b               #0xd09b68
  }
  _ showToastByWws(/* No info */) {
    // ** addr: 0xd0ad7c, size: 0x138
    // 0xd0ad7c: EnterFrame
    //     0xd0ad7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ad80: mov             fp, SP
    // 0xd0ad84: AllocStack(0x20)
    //     0xd0ad84: sub             SP, SP, #0x20
    // 0xd0ad88: SetupParameters(RHints this /* r1 => r1, fp-0x8 */, {dynamic anc = false /* r0 */})
    //     0xd0ad88: stur            x1, [fp, #-8]
    //     0xd0ad8c: ldur            w0, [x4, #0x13]
    //     0xd0ad90: ldur            w2, [x4, #0x1f]
    //     0xd0ad94: add             x2, x2, HEAP, lsl #32
    //     0xd0ad98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25190] "anc"
    //     0xd0ad9c: ldr             x16, [x16, #0x190]
    //     0xd0ada0: cmp             w2, w16
    //     0xd0ada4: b.ne            #0xd0adc0
    //     0xd0ada8: ldur            w2, [x4, #0x23]
    //     0xd0adac: add             x2, x2, HEAP, lsl #32
    //     0xd0adb0: sub             w3, w0, w2
    //     0xd0adb4: add             x0, fp, w3, sxtw #2
    //     0xd0adb8: ldr             x0, [x0, #8]
    //     0xd0adbc: b               #0xd0adc4
    //     0xd0adc0: add             x0, NULL, #0x30  ; false
    // 0xd0adc4: CheckStackOverflow
    //     0xd0adc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0adc8: cmp             SP, x16
    //     0xd0adcc: b.ls            #0xd0aeac
    // 0xd0add0: tbnz            w0, #4, #0xd0ae84
    // 0xd0add4: r0 = LoadStaticField(0x890)
    //     0xd0add4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0add8: ldr             x0, [x0, #0x1120]
    // 0xd0addc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0ade0: cmp             w0, w16
    // 0xd0ade4: b.ne            #0xd0adf0
    // 0xd0ade8: r2 = Get
    //     0xd0ade8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd0adec: r0 = InitLateFinalStaticField()
    //     0xd0adec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0adf0: r16 = <GlobalController>
    //     0xd0adf0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xd0adf4: str             x16, [SP]
    // 0xd0adf8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd0adf8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd0adfc: r0 = Inst.isRegistered()
    //     0xd0adfc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xd0ae00: tbnz            w0, #4, #0xd0ae84
    // 0xd0ae04: r16 = <GlobalController>
    //     0xd0ae04: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xd0ae08: str             x16, [SP]
    // 0xd0ae0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd0ae0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd0ae10: r0 = Inst.find()
    //     0xd0ae10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd0ae14: LoadField: r1 = r0->field_3f
    //     0xd0ae14: ldur            w1, [x0, #0x3f]
    // 0xd0ae18: DecompressPointer r1
    //     0xd0ae18: add             x1, x1, HEAP, lsl #32
    // 0xd0ae1c: r0 = value()
    //     0xd0ae1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0ae20: mov             x1, x0
    // 0xd0ae24: r0 = DeviceConfigInfo.deviceConfig()
    //     0xd0ae24: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xd0ae28: r1 = LoadClassIdInstr(r0)
    //     0xd0ae28: ldur            x1, [x0, #-1]
    //     0xd0ae2c: ubfx            x1, x1, #0xc, #0x14
    // 0xd0ae30: mov             x16, x0
    // 0xd0ae34: mov             x0, x1
    // 0xd0ae38: mov             x1, x16
    // 0xd0ae3c: r0 = GDT[cid_x0 + 0x13c72]()
    //     0xd0ae3c: movz            x17, #0x3c72
    //     0xd0ae40: movk            x17, #0x1, lsl #16
    //     0xd0ae44: add             lr, x0, x17
    //     0xd0ae48: ldr             lr, [x21, lr, lsl #3]
    //     0xd0ae4c: blr             lr
    // 0xd0ae50: tbnz            w0, #4, #0xd0ae84
    // 0xd0ae54: r1 = "must-wws-device"
    //     0xd0ae54: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2be90] "must-wws-device"
    //     0xd0ae58: ldr             x1, [x1, #0xe90]
    // 0xd0ae5c: r0 = DeviceTextTranslation.trDevice()
    //     0xd0ae5c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd0ae60: r1 = "must-wws-device-anc-suffix"
    //     0xd0ae60: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bea0] "must-wws-device-anc-suffix"
    //     0xd0ae64: ldr             x1, [x1, #0xea0]
    // 0xd0ae68: stur            x0, [fp, #-0x10]
    // 0xd0ae6c: r0 = DeviceTextTranslation.trDevice()
    //     0xd0ae6c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd0ae70: ldur            x16, [fp, #-0x10]
    // 0xd0ae74: stp             x0, x16, [SP]
    // 0xd0ae78: r0 = +()
    //     0xd0ae78: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xd0ae7c: mov             x2, x0
    // 0xd0ae80: b               #0xd0ae94
    // 0xd0ae84: r1 = "must-wws-device"
    //     0xd0ae84: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2be90] "must-wws-device"
    //     0xd0ae88: ldr             x1, [x1, #0xe90]
    // 0xd0ae8c: r0 = DeviceTextTranslation.trDevice()
    //     0xd0ae8c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd0ae90: mov             x2, x0
    // 0xd0ae94: ldur            x1, [fp, #-8]
    // 0xd0ae98: r0 = showToast()
    //     0xd0ae98: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xd0ae9c: r0 = Null
    //     0xd0ae9c: mov             x0, NULL
    // 0xd0aea0: LeaveFrame
    //     0xd0aea0: mov             SP, fp
    //     0xd0aea4: ldp             fp, lr, [SP], #0x10
    // 0xd0aea8: ret
    //     0xd0aea8: ret             
    // 0xd0aeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0aeac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0aeb0: b               #0xd0add0
  }
  _ showGroupModeBox(/* No info */) {
    // ** addr: 0xd95710, size: 0x88
    // 0xd95710: EnterFrame
    //     0xd95710: stp             fp, lr, [SP, #-0x10]!
    //     0xd95714: mov             fp, SP
    // 0xd95718: AllocStack(0x28)
    //     0xd95718: sub             SP, SP, #0x28
    // 0xd9571c: SetupParameters(RHints this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9571c: mov             x0, x1
    //     0xd95720: stur            x1, [fp, #-8]
    //     0xd95724: stur            x2, [fp, #-0x10]
    // 0xd95728: CheckStackOverflow
    //     0xd95728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9572c: cmp             SP, x16
    //     0xd95730: b.ls            #0xd95790
    // 0xd95734: r1 = "group-mode-change"
    //     0xd95734: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6d8] "group-mode-change"
    //     0xd95738: ldr             x1, [x1, #0x6d8]
    // 0xd9573c: r0 = Trans.tr()
    //     0xd9573c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd95740: r1 = "group-mode-restart"
    //     0xd95740: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6e8] "group-mode-restart"
    //     0xd95744: ldr             x1, [x1, #0x6e8]
    // 0xd95748: stur            x0, [fp, #-0x18]
    // 0xd9574c: r0 = Trans.tr()
    //     0xd9574c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd95750: r1 = "group-mode-restart-tips"
    //     0xd95750: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6f8] "group-mode-restart-tips"
    //     0xd95754: ldr             x1, [x1, #0x6f8]
    // 0xd95758: stur            x0, [fp, #-0x20]
    // 0xd9575c: r0 = Trans.tr()
    //     0xd9575c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd95760: str             x0, [SP]
    // 0xd95764: ldur            x1, [fp, #-8]
    // 0xd95768: ldur            x2, [fp, #-0x10]
    // 0xd9576c: ldur            x3, [fp, #-0x20]
    // 0xd95770: ldur            x5, [fp, #-0x18]
    // 0xd95774: r4 = const [0, 0x5, 0x1, 0x4, tip, 0x4, null]
    //     0xd95774: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e450] List(7) [0, 0x5, 0x1, 0x4, "tip", 0x4, Null]
    //     0xd95778: ldr             x4, [x4, #0x450]
    // 0xd9577c: r0 = showMessageBox()
    //     0xd9577c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xd95780: r0 = Null
    //     0xd95780: mov             x0, NULL
    // 0xd95784: LeaveFrame
    //     0xd95784: mov             SP, fp
    //     0xd95788: ldp             fp, lr, [SP], #0x10
    // 0xd9578c: ret
    //     0xd9578c: ret             
    // 0xd95790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95794: b               #0xd95734
  }
}
