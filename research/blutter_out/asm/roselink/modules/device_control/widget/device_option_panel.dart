// lib: , url: package:roselink/modules/device_control/widget/device_option_panel.dart

// class id: 1050178, size: 0x8
class :: {
}

// class id: 5813, size: 0x54, field offset: 0xc
//   const constructor, 
class DeviceOptionPanelItemBySwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdac170, size: 0x17c
    // 0xdac170: EnterFrame
    //     0xdac170: stp             fp, lr, [SP, #-0x10]!
    //     0xdac174: mov             fp, SP
    // 0xdac178: AllocStack(0x50)
    //     0xdac178: sub             SP, SP, #0x50
    // 0xdac17c: SetupParameters(DeviceOptionPanelItemBySwitch this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdac17c: mov             x0, x1
    //     0xdac180: stur            x1, [fp, #-8]
    //     0xdac184: mov             x1, x2
    //     0xdac188: stur            x2, [fp, #-0x10]
    // 0xdac18c: CheckStackOverflow
    //     0xdac18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac190: cmp             SP, x16
    //     0xdac194: b.ls            #0xdac2e4
    // 0xdac198: r1 = 1
    //     0xdac198: movz            x1, #0x1
    // 0xdac19c: r0 = AllocateContext()
    //     0xdac19c: bl              #0x1034920  ; AllocateContextStub
    // 0xdac1a0: mov             x3, x0
    // 0xdac1a4: ldur            x0, [fp, #-8]
    // 0xdac1a8: stur            x3, [fp, #-0x18]
    // 0xdac1ac: StoreField: r3->field_f = r0
    //     0xdac1ac: stur            w0, [x3, #0xf]
    // 0xdac1b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdac1b0: ldur            w1, [x0, #0x17]
    // 0xdac1b4: DecompressPointer r1
    //     0xdac1b4: add             x1, x1, HEAP, lsl #32
    // 0xdac1b8: cmp             w1, NULL
    // 0xdac1bc: b.ne            #0xdac1dc
    // 0xdac1c0: ldur            x1, [fp, #-0x10]
    // 0xdac1c4: r2 = Instance_RThemeConfigType
    //     0xdac1c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdac1c8: ldr             x2, [x2, #0x2c8]
    // 0xdac1cc: r0 = ofOptionItem()
    //     0xdac1cc: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xdac1d0: mov             x1, x0
    // 0xdac1d4: r0 = fromTheme()
    //     0xdac1d4: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xdac1d8: mov             x1, x0
    // 0xdac1dc: ldur            x0, [fp, #-8]
    // 0xdac1e0: stur            x1, [fp, #-0x50]
    // 0xdac1e4: LoadField: r2 = r0->field_23
    //     0xdac1e4: ldur            w2, [x0, #0x23]
    // 0xdac1e8: DecompressPointer r2
    //     0xdac1e8: add             x2, x2, HEAP, lsl #32
    // 0xdac1ec: stur            x2, [fp, #-0x48]
    // 0xdac1f0: LoadField: r3 = r0->field_1f
    //     0xdac1f0: ldur            w3, [x0, #0x1f]
    // 0xdac1f4: DecompressPointer r3
    //     0xdac1f4: add             x3, x3, HEAP, lsl #32
    // 0xdac1f8: stur            x3, [fp, #-0x40]
    // 0xdac1fc: LoadField: r4 = r0->field_2b
    //     0xdac1fc: ldur            w4, [x0, #0x2b]
    // 0xdac200: DecompressPointer r4
    //     0xdac200: add             x4, x4, HEAP, lsl #32
    // 0xdac204: stur            x4, [fp, #-0x38]
    // 0xdac208: LoadField: r5 = r0->field_2f
    //     0xdac208: ldur            w5, [x0, #0x2f]
    // 0xdac20c: DecompressPointer r5
    //     0xdac20c: add             x5, x5, HEAP, lsl #32
    // 0xdac210: stur            x5, [fp, #-0x30]
    // 0xdac214: LoadField: r6 = r0->field_33
    //     0xdac214: ldur            w6, [x0, #0x33]
    // 0xdac218: DecompressPointer r6
    //     0xdac218: add             x6, x6, HEAP, lsl #32
    // 0xdac21c: stur            x6, [fp, #-0x28]
    // 0xdac220: LoadField: r7 = r0->field_37
    //     0xdac220: ldur            w7, [x0, #0x37]
    // 0xdac224: DecompressPointer r7
    //     0xdac224: add             x7, x7, HEAP, lsl #32
    // 0xdac228: stur            x7, [fp, #-0x20]
    // 0xdac22c: LoadField: r8 = r0->field_4b
    //     0xdac22c: ldur            w8, [x0, #0x4b]
    // 0xdac230: DecompressPointer r8
    //     0xdac230: add             x8, x8, HEAP, lsl #32
    // 0xdac234: stur            x8, [fp, #-0x10]
    // 0xdac238: r0 = ROptionPanelItemBySwitch()
    //     0xdac238: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xdac23c: mov             x3, x0
    // 0xdac240: ldur            x0, [fp, #-0x50]
    // 0xdac244: stur            x3, [fp, #-8]
    // 0xdac248: StoreField: r3->field_b = r0
    //     0xdac248: stur            w0, [x3, #0xb]
    // 0xdac24c: ldur            x0, [fp, #-0x48]
    // 0xdac250: StoreField: r3->field_f = r0
    //     0xdac250: stur            w0, [x3, #0xf]
    // 0xdac254: ldur            x0, [fp, #-0x40]
    // 0xdac258: StoreField: r3->field_13 = r0
    //     0xdac258: stur            w0, [x3, #0x13]
    // 0xdac25c: ldur            x0, [fp, #-0x38]
    // 0xdac260: StoreField: r3->field_1b = r0
    //     0xdac260: stur            w0, [x3, #0x1b]
    // 0xdac264: ldur            x0, [fp, #-0x30]
    // 0xdac268: StoreField: r3->field_1f = r0
    //     0xdac268: stur            w0, [x3, #0x1f]
    // 0xdac26c: ldur            x0, [fp, #-0x28]
    // 0xdac270: StoreField: r3->field_23 = r0
    //     0xdac270: stur            w0, [x3, #0x23]
    // 0xdac274: ldur            x0, [fp, #-0x20]
    // 0xdac278: StoreField: r3->field_27 = r0
    //     0xdac278: stur            w0, [x3, #0x27]
    // 0xdac27c: ldur            x2, [fp, #-0x18]
    // 0xdac280: r1 = Function '<anonymous closure>':.
    //     0xdac280: add             x1, PP, #0x44, lsl #12  ; [pp+0x441b0] AnonymousClosure: (0xdac5c4), in [package:roselink/modules/device_control/widget/device_option_panel.dart] DeviceOptionPanelItemBySwitch::build (0xdac170)
    //     0xdac284: ldr             x1, [x1, #0x1b0]
    // 0xdac288: r0 = AllocateClosure()
    //     0xdac288: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdac28c: mov             x1, x0
    // 0xdac290: ldur            x0, [fp, #-8]
    // 0xdac294: StoreField: r0->field_2f = r1
    //     0xdac294: stur            w1, [x0, #0x2f]
    // 0xdac298: ldur            x2, [fp, #-0x18]
    // 0xdac29c: r1 = Function '<anonymous closure>':.
    //     0xdac29c: add             x1, PP, #0x44, lsl #12  ; [pp+0x441b8] AnonymousClosure: (0xdac468), in [package:roselink/modules/device_control/widget/device_option_panel.dart] DeviceOptionPanelItemBySwitch::build (0xdac170)
    //     0xdac2a0: ldr             x1, [x1, #0x1b8]
    // 0xdac2a4: r0 = AllocateClosure()
    //     0xdac2a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdac2a8: mov             x1, x0
    // 0xdac2ac: ldur            x0, [fp, #-8]
    // 0xdac2b0: StoreField: r0->field_33 = r1
    //     0xdac2b0: stur            w1, [x0, #0x33]
    // 0xdac2b4: ldur            x2, [fp, #-0x18]
    // 0xdac2b8: r1 = Function '<anonymous closure>':.
    //     0xdac2b8: add             x1, PP, #0x44, lsl #12  ; [pp+0x441c0] AnonymousClosure: (0xdac2ec), in [package:roselink/modules/device_control/widget/device_option_panel.dart] DeviceOptionPanelItemBySwitch::build (0xdac170)
    //     0xdac2bc: ldr             x1, [x1, #0x1c0]
    // 0xdac2c0: r0 = AllocateClosure()
    //     0xdac2c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdac2c4: mov             x1, x0
    // 0xdac2c8: ldur            x0, [fp, #-8]
    // 0xdac2cc: StoreField: r0->field_37 = r1
    //     0xdac2cc: stur            w1, [x0, #0x37]
    // 0xdac2d0: ldur            x1, [fp, #-0x10]
    // 0xdac2d4: StoreField: r0->field_3b = r1
    //     0xdac2d4: stur            w1, [x0, #0x3b]
    // 0xdac2d8: LeaveFrame
    //     0xdac2d8: mov             SP, fp
    //     0xdac2dc: ldp             fp, lr, [SP], #0x10
    // 0xdac2e0: ret
    //     0xdac2e0: ret             
    // 0xdac2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac2e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac2e8: b               #0xdac198
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdac2ec, size: 0x17c
    // 0xdac2ec: EnterFrame
    //     0xdac2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdac2f0: mov             fp, SP
    // 0xdac2f4: AllocStack(0x10)
    //     0xdac2f4: sub             SP, SP, #0x10
    // 0xdac2f8: SetupParameters([dynamic _ /* r0 */])
    //     0xdac2f8: ldr             x0, [fp, #0x10]
    //     0xdac2fc: ldur            w1, [x0, #0x17]
    //     0xdac300: add             x1, x1, HEAP, lsl #32
    //     0xdac304: stur            x1, [fp, #-8]
    // 0xdac308: CheckStackOverflow
    //     0xdac308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac30c: cmp             SP, x16
    //     0xdac310: b.ls            #0xdac460
    // 0xdac314: r0 = LoadStaticField(0x1500)
    //     0xdac314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac318: ldr             x0, [x0, #0x2a00]
    // 0xdac31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac320: cmp             w0, w16
    // 0xdac324: b.ne            #0xdac330
    // 0xdac328: r2 = commonUtil
    //     0xdac328: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdac32c: r0 = InitLateStaticField()
    //     0xdac32c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac330: mov             x1, x0
    // 0xdac334: r0 = checkControlConnectionReady()
    //     0xdac334: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xdac338: tbz             w0, #4, #0xdac374
    // 0xdac33c: r0 = LoadStaticField(0x874)
    //     0xdac33c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac340: ldr             x0, [x0, #0x10e8]
    // 0xdac344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac348: cmp             w0, w16
    // 0xdac34c: b.ne            #0xdac35c
    // 0xdac350: r2 = rHints
    //     0xdac350: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdac354: ldr             x2, [x2, #0xaf0]
    // 0xdac358: r0 = InitLateStaticField()
    //     0xdac358: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac35c: mov             x1, x0
    // 0xdac360: r0 = showToastByNoConnect()
    //     0xdac360: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xdac364: r0 = Null
    //     0xdac364: mov             x0, NULL
    // 0xdac368: LeaveFrame
    //     0xdac368: mov             SP, fp
    //     0xdac36c: ldp             fp, lr, [SP], #0x10
    // 0xdac370: ret
    //     0xdac370: ret             
    // 0xdac374: ldur            x0, [fp, #-8]
    // 0xdac378: LoadField: r1 = r0->field_f
    //     0xdac378: ldur            w1, [x0, #0xf]
    // 0xdac37c: DecompressPointer r1
    //     0xdac37c: add             x1, x1, HEAP, lsl #32
    // 0xdac380: LoadField: r2 = r1->field_b
    //     0xdac380: ldur            w2, [x1, #0xb]
    // 0xdac384: DecompressPointer r2
    //     0xdac384: add             x2, x2, HEAP, lsl #32
    // 0xdac388: tbnz            w2, #4, #0xdac420
    // 0xdac38c: LoadField: r2 = r1->field_f
    //     0xdac38c: ldur            w2, [x1, #0xf]
    // 0xdac390: DecompressPointer r2
    //     0xdac390: add             x2, x2, HEAP, lsl #32
    // 0xdac394: tbnz            w2, #4, #0xdac3b0
    // 0xdac398: r1 = LoadStaticField(0x1500)
    //     0xdac398: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdac39c: ldr             x1, [x1, #0x2a00]
    // 0xdac3a0: r0 = checkWwsForNoise()
    //     0xdac3a0: bl              #0x7d1bd8  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWwsForNoise
    // 0xdac3a4: tbnz            w0, #4, #0xdac3c0
    // 0xdac3a8: ldur            x0, [fp, #-8]
    // 0xdac3ac: b               #0xdac420
    // 0xdac3b0: r1 = LoadStaticField(0x1500)
    //     0xdac3b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdac3b4: ldr             x1, [x1, #0x2a00]
    // 0xdac3b8: r0 = checkWws()
    //     0xdac3b8: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xdac3bc: tbz             w0, #4, #0xdac41c
    // 0xdac3c0: ldur            x0, [fp, #-8]
    // 0xdac3c4: r0 = LoadStaticField(0x874)
    //     0xdac3c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac3c8: ldr             x0, [x0, #0x10e8]
    // 0xdac3cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac3d0: cmp             w0, w16
    // 0xdac3d4: b.ne            #0xdac3e4
    // 0xdac3d8: r2 = rHints
    //     0xdac3d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdac3dc: ldr             x2, [x2, #0xaf0]
    // 0xdac3e0: r0 = InitLateStaticField()
    //     0xdac3e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac3e4: mov             x1, x0
    // 0xdac3e8: ldur            x0, [fp, #-8]
    // 0xdac3ec: LoadField: r2 = r0->field_f
    //     0xdac3ec: ldur            w2, [x0, #0xf]
    // 0xdac3f0: DecompressPointer r2
    //     0xdac3f0: add             x2, x2, HEAP, lsl #32
    // 0xdac3f4: LoadField: r0 = r2->field_f
    //     0xdac3f4: ldur            w0, [x2, #0xf]
    // 0xdac3f8: DecompressPointer r0
    //     0xdac3f8: add             x0, x0, HEAP, lsl #32
    // 0xdac3fc: str             x0, [SP]
    // 0xdac400: r4 = const [0, 0x2, 0x1, 0x1, anc, 0x1, null]
    //     0xdac400: add             x4, PP, #0x41, lsl #12  ; [pp+0x41dc0] List(7) [0, 0x2, 0x1, 0x1, "anc", 0x1, Null]
    //     0xdac404: ldr             x4, [x4, #0xdc0]
    // 0xdac408: r0 = showToastByWws()
    //     0xdac408: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xdac40c: r0 = Null
    //     0xdac40c: mov             x0, NULL
    // 0xdac410: LeaveFrame
    //     0xdac410: mov             SP, fp
    //     0xdac414: ldp             fp, lr, [SP], #0x10
    // 0xdac418: ret
    //     0xdac418: ret             
    // 0xdac41c: ldur            x0, [fp, #-8]
    // 0xdac420: LoadField: r1 = r0->field_f
    //     0xdac420: ldur            w1, [x0, #0xf]
    // 0xdac424: DecompressPointer r1
    //     0xdac424: add             x1, x1, HEAP, lsl #32
    // 0xdac428: LoadField: r0 = r1->field_47
    //     0xdac428: ldur            w0, [x1, #0x47]
    // 0xdac42c: DecompressPointer r0
    //     0xdac42c: add             x0, x0, HEAP, lsl #32
    // 0xdac430: cmp             w0, NULL
    // 0xdac434: b.eq            #0xdac450
    // 0xdac438: str             x0, [SP]
    // 0xdac43c: r4 = 0
    //     0xdac43c: movz            x4, #0
    // 0xdac440: ldr             x0, [SP]
    // 0xdac444: r30 = 479803292580
    //     0xdac444: add             x16, PP, #0x44, lsl #12  ; [pp+0x441c8] IMM: 0x6fb6813ba4
    //     0xdac448: ldp             lr, x5, [x16, #0x1c8]
    // 0xdac44c: blr             lr
    // 0xdac450: r0 = Null
    //     0xdac450: mov             x0, NULL
    // 0xdac454: LeaveFrame
    //     0xdac454: mov             SP, fp
    //     0xdac458: ldp             fp, lr, [SP], #0x10
    // 0xdac45c: ret
    //     0xdac45c: ret             
    // 0xdac460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac464: b               #0xdac314
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdac468, size: 0x15c
    // 0xdac468: EnterFrame
    //     0xdac468: stp             fp, lr, [SP, #-0x10]!
    //     0xdac46c: mov             fp, SP
    // 0xdac470: AllocStack(0x10)
    //     0xdac470: sub             SP, SP, #0x10
    // 0xdac474: SetupParameters([dynamic _ /* r0 */])
    //     0xdac474: ldr             x0, [fp, #0x10]
    //     0xdac478: ldur            w1, [x0, #0x17]
    //     0xdac47c: add             x1, x1, HEAP, lsl #32
    //     0xdac480: stur            x1, [fp, #-8]
    // 0xdac484: CheckStackOverflow
    //     0xdac484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac488: cmp             SP, x16
    //     0xdac48c: b.ls            #0xdac5bc
    // 0xdac490: r0 = LoadStaticField(0x1500)
    //     0xdac490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac494: ldr             x0, [x0, #0x2a00]
    // 0xdac498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac49c: cmp             w0, w16
    // 0xdac4a0: b.ne            #0xdac4ac
    // 0xdac4a4: r2 = commonUtil
    //     0xdac4a4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdac4a8: r0 = InitLateStaticField()
    //     0xdac4a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac4ac: mov             x1, x0
    // 0xdac4b0: r0 = checkControlConnectionReady()
    //     0xdac4b0: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xdac4b4: tbz             w0, #4, #0xdac4f0
    // 0xdac4b8: r0 = LoadStaticField(0x874)
    //     0xdac4b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac4bc: ldr             x0, [x0, #0x10e8]
    // 0xdac4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac4c4: cmp             w0, w16
    // 0xdac4c8: b.ne            #0xdac4d8
    // 0xdac4cc: r2 = rHints
    //     0xdac4cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdac4d0: ldr             x2, [x2, #0xaf0]
    // 0xdac4d4: r0 = InitLateStaticField()
    //     0xdac4d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac4d8: mov             x1, x0
    // 0xdac4dc: r0 = showToastByNoConnect()
    //     0xdac4dc: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xdac4e0: r0 = Null
    //     0xdac4e0: mov             x0, NULL
    // 0xdac4e4: LeaveFrame
    //     0xdac4e4: mov             SP, fp
    //     0xdac4e8: ldp             fp, lr, [SP], #0x10
    // 0xdac4ec: ret
    //     0xdac4ec: ret             
    // 0xdac4f0: ldur            x0, [fp, #-8]
    // 0xdac4f4: LoadField: r1 = r0->field_f
    //     0xdac4f4: ldur            w1, [x0, #0xf]
    // 0xdac4f8: DecompressPointer r1
    //     0xdac4f8: add             x1, x1, HEAP, lsl #32
    // 0xdac4fc: LoadField: r2 = r1->field_b
    //     0xdac4fc: ldur            w2, [x1, #0xb]
    // 0xdac500: DecompressPointer r2
    //     0xdac500: add             x2, x2, HEAP, lsl #32
    // 0xdac504: tbnz            w2, #4, #0xdac584
    // 0xdac508: LoadField: r2 = r1->field_f
    //     0xdac508: ldur            w2, [x1, #0xf]
    // 0xdac50c: DecompressPointer r2
    //     0xdac50c: add             x2, x2, HEAP, lsl #32
    // 0xdac510: tbz             w2, #4, #0xdac584
    // 0xdac514: r1 = LoadStaticField(0x1500)
    //     0xdac514: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdac518: ldr             x1, [x1, #0x2a00]
    // 0xdac51c: r0 = checkWws()
    //     0xdac51c: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xdac520: tbz             w0, #4, #0xdac580
    // 0xdac524: ldur            x0, [fp, #-8]
    // 0xdac528: r0 = LoadStaticField(0x874)
    //     0xdac528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac52c: ldr             x0, [x0, #0x10e8]
    // 0xdac530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac534: cmp             w0, w16
    // 0xdac538: b.ne            #0xdac548
    // 0xdac53c: r2 = rHints
    //     0xdac53c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdac540: ldr             x2, [x2, #0xaf0]
    // 0xdac544: r0 = InitLateStaticField()
    //     0xdac544: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac548: mov             x1, x0
    // 0xdac54c: ldur            x0, [fp, #-8]
    // 0xdac550: LoadField: r2 = r0->field_f
    //     0xdac550: ldur            w2, [x0, #0xf]
    // 0xdac554: DecompressPointer r2
    //     0xdac554: add             x2, x2, HEAP, lsl #32
    // 0xdac558: LoadField: r0 = r2->field_f
    //     0xdac558: ldur            w0, [x2, #0xf]
    // 0xdac55c: DecompressPointer r0
    //     0xdac55c: add             x0, x0, HEAP, lsl #32
    // 0xdac560: str             x0, [SP]
    // 0xdac564: r4 = const [0, 0x2, 0x1, 0x1, anc, 0x1, null]
    //     0xdac564: add             x4, PP, #0x41, lsl #12  ; [pp+0x41dc0] List(7) [0, 0x2, 0x1, 0x1, "anc", 0x1, Null]
    //     0xdac568: ldr             x4, [x4, #0xdc0]
    // 0xdac56c: r0 = showToastByWws()
    //     0xdac56c: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xdac570: r0 = Null
    //     0xdac570: mov             x0, NULL
    // 0xdac574: LeaveFrame
    //     0xdac574: mov             SP, fp
    //     0xdac578: ldp             fp, lr, [SP], #0x10
    // 0xdac57c: ret
    //     0xdac57c: ret             
    // 0xdac580: ldur            x0, [fp, #-8]
    // 0xdac584: LoadField: r1 = r0->field_f
    //     0xdac584: ldur            w1, [x0, #0xf]
    // 0xdac588: DecompressPointer r1
    //     0xdac588: add             x1, x1, HEAP, lsl #32
    // 0xdac58c: LoadField: r0 = r1->field_43
    //     0xdac58c: ldur            w0, [x1, #0x43]
    // 0xdac590: DecompressPointer r0
    //     0xdac590: add             x0, x0, HEAP, lsl #32
    // 0xdac594: str             x0, [SP]
    // 0xdac598: r4 = 0
    //     0xdac598: movz            x4, #0
    // 0xdac59c: ldr             x0, [SP]
    // 0xdac5a0: r30 = 479803292580
    //     0xdac5a0: add             x16, PP, #0x44, lsl #12  ; [pp+0x441d8] IMM: 0x6fb6813ba4
    //     0xdac5a4: ldp             lr, x5, [x16, #0x1d8]
    // 0xdac5a8: blr             lr
    // 0xdac5ac: r0 = Null
    //     0xdac5ac: mov             x0, NULL
    // 0xdac5b0: LeaveFrame
    //     0xdac5b0: mov             SP, fp
    //     0xdac5b4: ldp             fp, lr, [SP], #0x10
    // 0xdac5b8: ret
    //     0xdac5b8: ret             
    // 0xdac5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac5c0: b               #0xdac490
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdac5c4, size: 0x174
    // 0xdac5c4: EnterFrame
    //     0xdac5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdac5c8: mov             fp, SP
    // 0xdac5cc: AllocStack(0x10)
    //     0xdac5cc: sub             SP, SP, #0x10
    // 0xdac5d0: SetupParameters([dynamic _ /* r0 */])
    //     0xdac5d0: ldr             x0, [fp, #0x10]
    //     0xdac5d4: ldur            w1, [x0, #0x17]
    //     0xdac5d8: add             x1, x1, HEAP, lsl #32
    //     0xdac5dc: stur            x1, [fp, #-8]
    // 0xdac5e0: CheckStackOverflow
    //     0xdac5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac5e4: cmp             SP, x16
    //     0xdac5e8: b.ls            #0xdac730
    // 0xdac5ec: r0 = LoadStaticField(0x1500)
    //     0xdac5ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac5f0: ldr             x0, [x0, #0x2a00]
    // 0xdac5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac5f8: cmp             w0, w16
    // 0xdac5fc: b.ne            #0xdac608
    // 0xdac600: r2 = commonUtil
    //     0xdac600: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdac604: r0 = InitLateStaticField()
    //     0xdac604: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac608: mov             x1, x0
    // 0xdac60c: r0 = checkControlConnectionReady()
    //     0xdac60c: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xdac610: tbz             w0, #4, #0xdac64c
    // 0xdac614: r0 = LoadStaticField(0x874)
    //     0xdac614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac618: ldr             x0, [x0, #0x10e8]
    // 0xdac61c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac620: cmp             w0, w16
    // 0xdac624: b.ne            #0xdac634
    // 0xdac628: r2 = rHints
    //     0xdac628: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdac62c: ldr             x2, [x2, #0xaf0]
    // 0xdac630: r0 = InitLateStaticField()
    //     0xdac630: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac634: mov             x1, x0
    // 0xdac638: r0 = showToastByNoConnect()
    //     0xdac638: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xdac63c: r0 = Null
    //     0xdac63c: mov             x0, NULL
    // 0xdac640: LeaveFrame
    //     0xdac640: mov             SP, fp
    //     0xdac644: ldp             fp, lr, [SP], #0x10
    // 0xdac648: ret
    //     0xdac648: ret             
    // 0xdac64c: ldur            x0, [fp, #-8]
    // 0xdac650: LoadField: r1 = r0->field_f
    //     0xdac650: ldur            w1, [x0, #0xf]
    // 0xdac654: DecompressPointer r1
    //     0xdac654: add             x1, x1, HEAP, lsl #32
    // 0xdac658: LoadField: r2 = r1->field_b
    //     0xdac658: ldur            w2, [x1, #0xb]
    // 0xdac65c: DecompressPointer r2
    //     0xdac65c: add             x2, x2, HEAP, lsl #32
    // 0xdac660: tbnz            w2, #4, #0xdac6f8
    // 0xdac664: LoadField: r2 = r1->field_f
    //     0xdac664: ldur            w2, [x1, #0xf]
    // 0xdac668: DecompressPointer r2
    //     0xdac668: add             x2, x2, HEAP, lsl #32
    // 0xdac66c: tbnz            w2, #4, #0xdac688
    // 0xdac670: r1 = LoadStaticField(0x1500)
    //     0xdac670: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdac674: ldr             x1, [x1, #0x2a00]
    // 0xdac678: r0 = checkWwsForNoise()
    //     0xdac678: bl              #0x7d1bd8  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWwsForNoise
    // 0xdac67c: tbnz            w0, #4, #0xdac698
    // 0xdac680: ldur            x0, [fp, #-8]
    // 0xdac684: b               #0xdac6f8
    // 0xdac688: r1 = LoadStaticField(0x1500)
    //     0xdac688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdac68c: ldr             x1, [x1, #0x2a00]
    // 0xdac690: r0 = checkWws()
    //     0xdac690: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xdac694: tbz             w0, #4, #0xdac6f4
    // 0xdac698: ldur            x0, [fp, #-8]
    // 0xdac69c: r0 = LoadStaticField(0x874)
    //     0xdac69c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac6a0: ldr             x0, [x0, #0x10e8]
    // 0xdac6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac6a8: cmp             w0, w16
    // 0xdac6ac: b.ne            #0xdac6bc
    // 0xdac6b0: r2 = rHints
    //     0xdac6b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdac6b4: ldr             x2, [x2, #0xaf0]
    // 0xdac6b8: r0 = InitLateStaticField()
    //     0xdac6b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac6bc: mov             x1, x0
    // 0xdac6c0: ldur            x0, [fp, #-8]
    // 0xdac6c4: LoadField: r2 = r0->field_f
    //     0xdac6c4: ldur            w2, [x0, #0xf]
    // 0xdac6c8: DecompressPointer r2
    //     0xdac6c8: add             x2, x2, HEAP, lsl #32
    // 0xdac6cc: LoadField: r0 = r2->field_f
    //     0xdac6cc: ldur            w0, [x2, #0xf]
    // 0xdac6d0: DecompressPointer r0
    //     0xdac6d0: add             x0, x0, HEAP, lsl #32
    // 0xdac6d4: str             x0, [SP]
    // 0xdac6d8: r4 = const [0, 0x2, 0x1, 0x1, anc, 0x1, null]
    //     0xdac6d8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41dc0] List(7) [0, 0x2, 0x1, 0x1, "anc", 0x1, Null]
    //     0xdac6dc: ldr             x4, [x4, #0xdc0]
    // 0xdac6e0: r0 = showToastByWws()
    //     0xdac6e0: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xdac6e4: r0 = Null
    //     0xdac6e4: mov             x0, NULL
    // 0xdac6e8: LeaveFrame
    //     0xdac6e8: mov             SP, fp
    //     0xdac6ec: ldp             fp, lr, [SP], #0x10
    // 0xdac6f0: ret
    //     0xdac6f0: ret             
    // 0xdac6f4: ldur            x0, [fp, #-8]
    // 0xdac6f8: LoadField: r1 = r0->field_f
    //     0xdac6f8: ldur            w1, [x0, #0xf]
    // 0xdac6fc: DecompressPointer r1
    //     0xdac6fc: add             x1, x1, HEAP, lsl #32
    // 0xdac700: LoadField: r0 = r1->field_3f
    //     0xdac700: ldur            w0, [x1, #0x3f]
    // 0xdac704: DecompressPointer r0
    //     0xdac704: add             x0, x0, HEAP, lsl #32
    // 0xdac708: str             x0, [SP]
    // 0xdac70c: r4 = 0
    //     0xdac70c: movz            x4, #0
    // 0xdac710: ldr             x0, [SP]
    // 0xdac714: r30 = 479803292580
    //     0xdac714: add             x16, PP, #0x44, lsl #12  ; [pp+0x441e8] IMM: 0x6fb6813ba4
    //     0xdac718: ldp             lr, x5, [x16, #0x1e8]
    // 0xdac71c: blr             lr
    // 0xdac720: r0 = Null
    //     0xdac720: mov             x0, NULL
    // 0xdac724: LeaveFrame
    //     0xdac724: mov             SP, fp
    //     0xdac728: ldp             fp, lr, [SP], #0x10
    // 0xdac72c: ret
    //     0xdac72c: ret             
    // 0xdac730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac734: b               #0xdac5ec
  }
}

// class id: 5814, size: 0x40, field offset: 0xc
//   const constructor, 
class DeviceOptionPanelItemByCommand extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdabea8, size: 0x2c
    // 0xdabea8: EnterFrame
    //     0xdabea8: stp             fp, lr, [SP, #-0x10]!
    //     0xdabeac: mov             fp, SP
    // 0xdabeb0: CheckStackOverflow
    //     0xdabeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabeb4: cmp             SP, x16
    //     0xdabeb8: b.ls            #0xdabecc
    // 0xdabebc: r0 = _buildItem()
    //     0xdabebc: bl              #0xdabed4  ; [package:roselink/modules/device_control/widget/device_option_panel.dart] DeviceOptionPanelItemByCommand::_buildItem
    // 0xdabec0: LeaveFrame
    //     0xdabec0: mov             SP, fp
    //     0xdabec4: ldp             fp, lr, [SP], #0x10
    // 0xdabec8: ret
    //     0xdabec8: ret             
    // 0xdabecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabed0: b               #0xdabebc
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0xdabed4, size: 0x130
    // 0xdabed4: EnterFrame
    //     0xdabed4: stp             fp, lr, [SP, #-0x10]!
    //     0xdabed8: mov             fp, SP
    // 0xdabedc: AllocStack(0x48)
    //     0xdabedc: sub             SP, SP, #0x48
    // 0xdabee0: SetupParameters(DeviceOptionPanelItemByCommand this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdabee0: mov             x0, x1
    //     0xdabee4: stur            x1, [fp, #-8]
    //     0xdabee8: mov             x1, x2
    //     0xdabeec: stur            x2, [fp, #-0x10]
    // 0xdabef0: CheckStackOverflow
    //     0xdabef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabef4: cmp             SP, x16
    //     0xdabef8: b.ls            #0xdabffc
    // 0xdabefc: r1 = 1
    //     0xdabefc: movz            x1, #0x1
    // 0xdabf00: r0 = AllocateContext()
    //     0xdabf00: bl              #0x1034920  ; AllocateContextStub
    // 0xdabf04: mov             x3, x0
    // 0xdabf08: ldur            x0, [fp, #-8]
    // 0xdabf0c: stur            x3, [fp, #-0x18]
    // 0xdabf10: StoreField: r3->field_f = r0
    //     0xdabf10: stur            w0, [x3, #0xf]
    // 0xdabf14: LoadField: r1 = r0->field_1b
    //     0xdabf14: ldur            w1, [x0, #0x1b]
    // 0xdabf18: DecompressPointer r1
    //     0xdabf18: add             x1, x1, HEAP, lsl #32
    // 0xdabf1c: cmp             w1, NULL
    // 0xdabf20: b.ne            #0xdabf40
    // 0xdabf24: LoadField: r2 = r0->field_1f
    //     0xdabf24: ldur            w2, [x0, #0x1f]
    // 0xdabf28: DecompressPointer r2
    //     0xdabf28: add             x2, x2, HEAP, lsl #32
    // 0xdabf2c: ldur            x1, [fp, #-0x10]
    // 0xdabf30: r0 = ofOptionItem()
    //     0xdabf30: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xdabf34: mov             x1, x0
    // 0xdabf38: r0 = fromTheme()
    //     0xdabf38: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xdabf3c: mov             x1, x0
    // 0xdabf40: ldur            x0, [fp, #-8]
    // 0xdabf44: stur            x1, [fp, #-0x48]
    // 0xdabf48: LoadField: r2 = r0->field_23
    //     0xdabf48: ldur            w2, [x0, #0x23]
    // 0xdabf4c: DecompressPointer r2
    //     0xdabf4c: add             x2, x2, HEAP, lsl #32
    // 0xdabf50: stur            x2, [fp, #-0x40]
    // 0xdabf54: LoadField: r3 = r0->field_27
    //     0xdabf54: ldur            w3, [x0, #0x27]
    // 0xdabf58: DecompressPointer r3
    //     0xdabf58: add             x3, x3, HEAP, lsl #32
    // 0xdabf5c: stur            x3, [fp, #-0x38]
    // 0xdabf60: LoadField: r4 = r0->field_2b
    //     0xdabf60: ldur            w4, [x0, #0x2b]
    // 0xdabf64: DecompressPointer r4
    //     0xdabf64: add             x4, x4, HEAP, lsl #32
    // 0xdabf68: stur            x4, [fp, #-0x30]
    // 0xdabf6c: LoadField: r5 = r0->field_2f
    //     0xdabf6c: ldur            w5, [x0, #0x2f]
    // 0xdabf70: DecompressPointer r5
    //     0xdabf70: add             x5, x5, HEAP, lsl #32
    // 0xdabf74: stur            x5, [fp, #-0x28]
    // 0xdabf78: LoadField: r6 = r0->field_37
    //     0xdabf78: ldur            w6, [x0, #0x37]
    // 0xdabf7c: DecompressPointer r6
    //     0xdabf7c: add             x6, x6, HEAP, lsl #32
    // 0xdabf80: stur            x6, [fp, #-0x20]
    // 0xdabf84: LoadField: r7 = r0->field_3b
    //     0xdabf84: ldur            w7, [x0, #0x3b]
    // 0xdabf88: DecompressPointer r7
    //     0xdabf88: add             x7, x7, HEAP, lsl #32
    // 0xdabf8c: stur            x7, [fp, #-0x10]
    // 0xdabf90: r0 = ROptionPanelItemByCommand()
    //     0xdabf90: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xdabf94: mov             x3, x0
    // 0xdabf98: ldur            x0, [fp, #-0x48]
    // 0xdabf9c: stur            x3, [fp, #-8]
    // 0xdabfa0: StoreField: r3->field_b = r0
    //     0xdabfa0: stur            w0, [x3, #0xb]
    // 0xdabfa4: ldur            x0, [fp, #-0x40]
    // 0xdabfa8: StoreField: r3->field_f = r0
    //     0xdabfa8: stur            w0, [x3, #0xf]
    // 0xdabfac: ldur            x0, [fp, #-0x30]
    // 0xdabfb0: StoreField: r3->field_13 = r0
    //     0xdabfb0: stur            w0, [x3, #0x13]
    // 0xdabfb4: ldur            x0, [fp, #-0x28]
    // 0xdabfb8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdabfb8: stur            w0, [x3, #0x17]
    // 0xdabfbc: ldur            x0, [fp, #-0x38]
    // 0xdabfc0: StoreField: r3->field_1f = r0
    //     0xdabfc0: stur            w0, [x3, #0x1f]
    // 0xdabfc4: ldur            x2, [fp, #-0x18]
    // 0xdabfc8: r1 = Function '<anonymous closure>':.
    //     0xdabfc8: add             x1, PP, #0x44, lsl #12  ; [pp+0x441f8] AnonymousClosure: (0xdac004), in [package:roselink/modules/device_control/widget/device_option_panel.dart] DeviceOptionPanelItemByCommand::_buildItem (0xdabed4)
    //     0xdabfcc: ldr             x1, [x1, #0x1f8]
    // 0xdabfd0: r0 = AllocateClosure()
    //     0xdabfd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdabfd4: mov             x1, x0
    // 0xdabfd8: ldur            x0, [fp, #-8]
    // 0xdabfdc: StoreField: r0->field_1b = r1
    //     0xdabfdc: stur            w1, [x0, #0x1b]
    // 0xdabfe0: ldur            x1, [fp, #-0x20]
    // 0xdabfe4: StoreField: r0->field_23 = r1
    //     0xdabfe4: stur            w1, [x0, #0x23]
    // 0xdabfe8: ldur            x1, [fp, #-0x10]
    // 0xdabfec: StoreField: r0->field_27 = r1
    //     0xdabfec: stur            w1, [x0, #0x27]
    // 0xdabff0: LeaveFrame
    //     0xdabff0: mov             SP, fp
    //     0xdabff4: ldp             fp, lr, [SP], #0x10
    // 0xdabff8: ret
    //     0xdabff8: ret             
    // 0xdabffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac000: b               #0xdabefc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdac004, size: 0x16c
    // 0xdac004: EnterFrame
    //     0xdac004: stp             fp, lr, [SP, #-0x10]!
    //     0xdac008: mov             fp, SP
    // 0xdac00c: AllocStack(0x10)
    //     0xdac00c: sub             SP, SP, #0x10
    // 0xdac010: SetupParameters([dynamic _ /* r0 */])
    //     0xdac010: ldr             x0, [fp, #0x10]
    //     0xdac014: ldur            w1, [x0, #0x17]
    //     0xdac018: add             x1, x1, HEAP, lsl #32
    //     0xdac01c: stur            x1, [fp, #-8]
    // 0xdac020: CheckStackOverflow
    //     0xdac020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac024: cmp             SP, x16
    //     0xdac028: b.ls            #0xdac168
    // 0xdac02c: LoadField: r0 = r1->field_f
    //     0xdac02c: ldur            w0, [x1, #0xf]
    // 0xdac030: DecompressPointer r0
    //     0xdac030: add             x0, x0, HEAP, lsl #32
    // 0xdac034: LoadField: r2 = r0->field_13
    //     0xdac034: ldur            w2, [x0, #0x13]
    // 0xdac038: DecompressPointer r2
    //     0xdac038: add             x2, x2, HEAP, lsl #32
    // 0xdac03c: tbnz            w2, #4, #0xdac0a0
    // 0xdac040: r0 = LoadStaticField(0x1500)
    //     0xdac040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac044: ldr             x0, [x0, #0x2a00]
    // 0xdac048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac04c: cmp             w0, w16
    // 0xdac050: b.ne            #0xdac05c
    // 0xdac054: r2 = commonUtil
    //     0xdac054: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdac058: r0 = InitLateStaticField()
    //     0xdac058: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac05c: mov             x1, x0
    // 0xdac060: r0 = checkControlConnectionReady()
    //     0xdac060: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xdac064: tbz             w0, #4, #0xdac0a0
    // 0xdac068: r0 = LoadStaticField(0x874)
    //     0xdac068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac06c: ldr             x0, [x0, #0x10e8]
    // 0xdac070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac074: cmp             w0, w16
    // 0xdac078: b.ne            #0xdac088
    // 0xdac07c: r2 = rHints
    //     0xdac07c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdac080: ldr             x2, [x2, #0xaf0]
    // 0xdac084: r0 = InitLateStaticField()
    //     0xdac084: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac088: mov             x1, x0
    // 0xdac08c: r0 = showToastByNoConnect()
    //     0xdac08c: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xdac090: r0 = Null
    //     0xdac090: mov             x0, NULL
    // 0xdac094: LeaveFrame
    //     0xdac094: mov             SP, fp
    //     0xdac098: ldp             fp, lr, [SP], #0x10
    // 0xdac09c: ret
    //     0xdac09c: ret             
    // 0xdac0a0: ldur            x0, [fp, #-8]
    // 0xdac0a4: LoadField: r1 = r0->field_f
    //     0xdac0a4: ldur            w1, [x0, #0xf]
    // 0xdac0a8: DecompressPointer r1
    //     0xdac0a8: add             x1, x1, HEAP, lsl #32
    // 0xdac0ac: LoadField: r2 = r1->field_b
    //     0xdac0ac: ldur            w2, [x1, #0xb]
    // 0xdac0b0: DecompressPointer r2
    //     0xdac0b0: add             x2, x2, HEAP, lsl #32
    // 0xdac0b4: tbnz            w2, #4, #0xdac128
    // 0xdac0b8: r0 = LoadStaticField(0x1500)
    //     0xdac0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac0bc: ldr             x0, [x0, #0x2a00]
    // 0xdac0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac0c4: cmp             w0, w16
    // 0xdac0c8: b.ne            #0xdac0d4
    // 0xdac0cc: r2 = commonUtil
    //     0xdac0cc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdac0d0: r0 = InitLateStaticField()
    //     0xdac0d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac0d4: mov             x1, x0
    // 0xdac0d8: r0 = checkWws()
    //     0xdac0d8: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xdac0dc: tbz             w0, #4, #0xdac128
    // 0xdac0e0: r0 = LoadStaticField(0x874)
    //     0xdac0e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac0e4: ldr             x0, [x0, #0x10e8]
    // 0xdac0e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac0ec: cmp             w0, w16
    // 0xdac0f0: b.ne            #0xdac100
    // 0xdac0f4: r2 = rHints
    //     0xdac0f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdac0f8: ldr             x2, [x2, #0xaf0]
    // 0xdac0fc: r0 = InitLateStaticField()
    //     0xdac0fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdac100: r16 = false
    //     0xdac100: add             x16, NULL, #0x30  ; false
    // 0xdac104: str             x16, [SP]
    // 0xdac108: mov             x1, x0
    // 0xdac10c: r4 = const [0, 0x2, 0x1, 0x1, anc, 0x1, null]
    //     0xdac10c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41dc0] List(7) [0, 0x2, 0x1, 0x1, "anc", 0x1, Null]
    //     0xdac110: ldr             x4, [x4, #0xdc0]
    // 0xdac114: r0 = showToastByWws()
    //     0xdac114: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xdac118: r0 = Null
    //     0xdac118: mov             x0, NULL
    // 0xdac11c: LeaveFrame
    //     0xdac11c: mov             SP, fp
    //     0xdac120: ldp             fp, lr, [SP], #0x10
    // 0xdac124: ret
    //     0xdac124: ret             
    // 0xdac128: ldur            x0, [fp, #-8]
    // 0xdac12c: LoadField: r1 = r0->field_f
    //     0xdac12c: ldur            w1, [x0, #0xf]
    // 0xdac130: DecompressPointer r1
    //     0xdac130: add             x1, x1, HEAP, lsl #32
    // 0xdac134: LoadField: r0 = r1->field_33
    //     0xdac134: ldur            w0, [x1, #0x33]
    // 0xdac138: DecompressPointer r0
    //     0xdac138: add             x0, x0, HEAP, lsl #32
    // 0xdac13c: str             x0, [SP]
    // 0xdac140: r4 = 0
    //     0xdac140: movz            x4, #0
    // 0xdac144: ldr             x0, [SP]
    // 0xdac148: r16 = 479803292580
    //     0xdac148: add             x16, PP, #0x44, lsl #12  ; [pp+0x44200] IMM: 0x6fb6813ba4
    //     0xdac14c: add             x16, x16, #0x200
    // 0xdac150: ldp             lr, x5, [x16]
    // 0xdac154: blr             lr
    // 0xdac158: r0 = Null
    //     0xdac158: mov             x0, NULL
    // 0xdac15c: LeaveFrame
    //     0xdac15c: mov             SP, fp
    //     0xdac160: ldp             fp, lr, [SP], #0x10
    // 0xdac164: ret
    //     0xdac164: ret             
    // 0xdac168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac16c: b               #0xdac02c
  }
}

// class id: 5815, size: 0x40, field offset: 0xc
//   const constructor, 
class DeviceOptionPanel extends StatelessWidget {

  bool field_c;
  bool field_10;
  RThemeConfigType field_18;
  _ImmutableList<Widget> field_3c;

  _ build(/* No info */) {
    // ** addr: 0xdabb0c, size: 0x110
    // 0xdabb0c: EnterFrame
    //     0xdabb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdabb10: mov             fp, SP
    // 0xdabb14: AllocStack(0x28)
    //     0xdabb14: sub             SP, SP, #0x28
    // 0xdabb18: SetupParameters(DeviceOptionPanel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdabb18: mov             x0, x1
    //     0xdabb1c: stur            x1, [fp, #-8]
    //     0xdabb20: mov             x1, x2
    //     0xdabb24: stur            x2, [fp, #-0x10]
    // 0xdabb28: CheckStackOverflow
    //     0xdabb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabb2c: cmp             SP, x16
    //     0xdabb30: b.ls            #0xdabc14
    // 0xdabb34: r1 = 2
    //     0xdabb34: movz            x1, #0x2
    // 0xdabb38: r0 = AllocateContext()
    //     0xdabb38: bl              #0x1034920  ; AllocateContextStub
    // 0xdabb3c: mov             x3, x0
    // 0xdabb40: ldur            x0, [fp, #-8]
    // 0xdabb44: stur            x3, [fp, #-0x18]
    // 0xdabb48: StoreField: r3->field_f = r0
    //     0xdabb48: stur            w0, [x3, #0xf]
    // 0xdabb4c: LoadField: r1 = r0->field_1b
    //     0xdabb4c: ldur            w1, [x0, #0x1b]
    // 0xdabb50: DecompressPointer r1
    //     0xdabb50: add             x1, x1, HEAP, lsl #32
    // 0xdabb54: cmp             w1, NULL
    // 0xdabb58: b.ne            #0xdabb84
    // 0xdabb5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdabb5c: ldur            w2, [x0, #0x17]
    // 0xdabb60: DecompressPointer r2
    //     0xdabb60: add             x2, x2, HEAP, lsl #32
    // 0xdabb64: ldur            x1, [fp, #-0x10]
    // 0xdabb68: r0 = of()
    //     0xdabb68: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdabb6c: mov             x1, x0
    // 0xdabb70: ldur            x0, [fp, #-8]
    // 0xdabb74: LoadField: r2 = r0->field_13
    //     0xdabb74: ldur            w2, [x0, #0x13]
    // 0xdabb78: DecompressPointer r2
    //     0xdabb78: add             x2, x2, HEAP, lsl #32
    // 0xdabb7c: r0 = fromTheme()
    //     0xdabb7c: bl              #0xb06ee8  ; [package:roselink/widgets/base_widget/option_panel.dart] TOptionPanelStyle::fromTheme
    // 0xdabb80: b               #0xdabb88
    // 0xdabb84: mov             x0, x1
    // 0xdabb88: ldur            x2, [fp, #-0x18]
    // 0xdabb8c: StoreField: r2->field_13 = r0
    //     0xdabb8c: stur            w0, [x2, #0x13]
    //     0xdabb90: ldurb           w16, [x2, #-1]
    //     0xdabb94: ldurb           w17, [x0, #-1]
    //     0xdabb98: and             x16, x17, x16, lsr #2
    //     0xdabb9c: tst             x16, HEAP, lsr #32
    //     0xdabba0: b.eq            #0xdabba8
    //     0xdabba4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdabba8: r0 = Obx()
    //     0xdabba8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdabbac: ldur            x2, [fp, #-0x18]
    // 0xdabbb0: r1 = Function '<anonymous closure>':.
    //     0xdabbb0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4f8] AnonymousClosure: (0xdabcb8), in [package:roselink/modules/device_control/widget/device_option_panel.dart] DeviceOptionPanel::build (0xdabb0c)
    //     0xdabbb4: ldr             x1, [x1, #0x4f8]
    // 0xdabbb8: stur            x0, [fp, #-8]
    // 0xdabbbc: r0 = AllocateClosure()
    //     0xdabbbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdabbc0: mov             x1, x0
    // 0xdabbc4: ldur            x0, [fp, #-8]
    // 0xdabbc8: StoreField: r0->field_b = r1
    //     0xdabbc8: stur            w1, [x0, #0xb]
    // 0xdabbcc: r0 = GestureDetector()
    //     0xdabbcc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdabbd0: ldur            x2, [fp, #-0x18]
    // 0xdabbd4: r1 = Function '<anonymous closure>':.
    //     0xdabbd4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a500] AnonymousClosure: (0xdabc1c), in [package:roselink/modules/device_control/widget/device_option_panel.dart] DeviceOptionPanel::build (0xdabb0c)
    //     0xdabbd8: ldr             x1, [x1, #0x500]
    // 0xdabbdc: stur            x0, [fp, #-0x10]
    // 0xdabbe0: r0 = AllocateClosure()
    //     0xdabbe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdabbe4: ldur            x16, [fp, #-8]
    // 0xdabbe8: stp             x16, x0, [SP]
    // 0xdabbec: ldur            x1, [fp, #-0x10]
    // 0xdabbf0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdabbf0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdabbf4: ldr             x4, [x4, #0xd98]
    // 0xdabbf8: r0 = GestureDetector()
    //     0xdabbf8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdabbfc: r0 = NavigationSafePadding()
    //     0xdabbfc: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xdabc00: ldur            x1, [fp, #-0x10]
    // 0xdabc04: StoreField: r0->field_b = r1
    //     0xdabc04: stur            w1, [x0, #0xb]
    // 0xdabc08: LeaveFrame
    //     0xdabc08: mov             SP, fp
    //     0xdabc0c: ldp             fp, lr, [SP], #0x10
    // 0xdabc10: ret
    //     0xdabc10: ret             
    // 0xdabc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabc14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabc18: b               #0xdabb34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdabc1c, size: 0x9c
    // 0xdabc1c: EnterFrame
    //     0xdabc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdabc20: mov             fp, SP
    // 0xdabc24: ldr             x0, [fp, #0x10]
    // 0xdabc28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdabc28: ldur            w1, [x0, #0x17]
    // 0xdabc2c: DecompressPointer r1
    //     0xdabc2c: add             x1, x1, HEAP, lsl #32
    // 0xdabc30: CheckStackOverflow
    //     0xdabc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabc34: cmp             SP, x16
    //     0xdabc38: b.ls            #0xdabcb0
    // 0xdabc3c: LoadField: r0 = r1->field_f
    //     0xdabc3c: ldur            w0, [x1, #0xf]
    // 0xdabc40: DecompressPointer r0
    //     0xdabc40: add             x0, x0, HEAP, lsl #32
    // 0xdabc44: LoadField: r1 = r0->field_b
    //     0xdabc44: ldur            w1, [x0, #0xb]
    // 0xdabc48: DecompressPointer r1
    //     0xdabc48: add             x1, x1, HEAP, lsl #32
    // 0xdabc4c: tbnz            w1, #4, #0xdabca0
    // 0xdabc50: r0 = LoadStaticField(0x1500)
    //     0xdabc50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdabc54: ldr             x0, [x0, #0x2a00]
    // 0xdabc58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdabc5c: cmp             w0, w16
    // 0xdabc60: b.ne            #0xdabc6c
    // 0xdabc64: r2 = commonUtil
    //     0xdabc64: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdabc68: r0 = InitLateStaticField()
    //     0xdabc68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdabc6c: mov             x1, x0
    // 0xdabc70: r0 = checkControlConnectionReady()
    //     0xdabc70: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xdabc74: tbz             w0, #4, #0xdabca0
    // 0xdabc78: r0 = LoadStaticField(0x874)
    //     0xdabc78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdabc7c: ldr             x0, [x0, #0x10e8]
    // 0xdabc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdabc84: cmp             w0, w16
    // 0xdabc88: b.ne            #0xdabc98
    // 0xdabc8c: r2 = rHints
    //     0xdabc8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdabc90: ldr             x2, [x2, #0xaf0]
    // 0xdabc94: r0 = InitLateStaticField()
    //     0xdabc94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdabc98: mov             x1, x0
    // 0xdabc9c: r0 = showToastByNoConnect()
    //     0xdabc9c: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xdabca0: r0 = Null
    //     0xdabca0: mov             x0, NULL
    // 0xdabca4: LeaveFrame
    //     0xdabca4: mov             SP, fp
    //     0xdabca8: ldp             fp, lr, [SP], #0x10
    // 0xdabcac: ret
    //     0xdabcac: ret             
    // 0xdabcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabcb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabcb4: b               #0xdabc3c
  }
  [closure] AbsorbPointer <anonymous closure>(dynamic) {
    // ** addr: 0xdabcb8, size: 0x1f0
    // 0xdabcb8: EnterFrame
    //     0xdabcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdabcbc: mov             fp, SP
    // 0xdabcc0: AllocStack(0x60)
    //     0xdabcc0: sub             SP, SP, #0x60
    // 0xdabcc4: SetupParameters([dynamic _ /* r0 */])
    //     0xdabcc4: ldr             x0, [fp, #0x10]
    //     0xdabcc8: ldur            w1, [x0, #0x17]
    //     0xdabccc: add             x1, x1, HEAP, lsl #32
    //     0xdabcd0: stur            x1, [fp, #-8]
    // 0xdabcd4: CheckStackOverflow
    //     0xdabcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabcd8: cmp             SP, x16
    //     0xdabcdc: b.ls            #0xdabe88
    // 0xdabce0: r0 = LoadStaticField(0x1500)
    //     0xdabce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdabce4: ldr             x0, [x0, #0x2a00]
    // 0xdabce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdabcec: cmp             w0, w16
    // 0xdabcf0: b.ne            #0xdabcfc
    // 0xdabcf4: r2 = commonUtil
    //     0xdabcf4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdabcf8: r0 = InitLateStaticField()
    //     0xdabcf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdabcfc: mov             x1, x0
    // 0xdabd00: r0 = checkControlConnectionReady()
    //     0xdabd00: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xdabd04: mov             x1, x0
    // 0xdabd08: ldur            x0, [fp, #-8]
    // 0xdabd0c: LoadField: r2 = r0->field_f
    //     0xdabd0c: ldur            w2, [x0, #0xf]
    // 0xdabd10: DecompressPointer r2
    //     0xdabd10: add             x2, x2, HEAP, lsl #32
    // 0xdabd14: LoadField: r3 = r2->field_b
    //     0xdabd14: ldur            w3, [x2, #0xb]
    // 0xdabd18: DecompressPointer r3
    //     0xdabd18: add             x3, x3, HEAP, lsl #32
    // 0xdabd1c: tbz             w3, #4, #0xdabd24
    // 0xdabd20: r1 = true
    //     0xdabd20: add             x1, NULL, #0x20  ; true
    // 0xdabd24: tbnz            w1, #4, #0xdabd30
    // 0xdabd28: LoadField: r1 = r2->field_f
    //     0xdabd28: ldur            w1, [x2, #0xf]
    // 0xdabd2c: DecompressPointer r1
    //     0xdabd2c: add             x1, x1, HEAP, lsl #32
    // 0xdabd30: eor             x3, x1, #0x10
    // 0xdabd34: stur            x3, [fp, #-0x50]
    // 0xdabd38: LoadField: r4 = r0->field_13
    //     0xdabd38: ldur            w4, [x0, #0x13]
    // 0xdabd3c: DecompressPointer r4
    //     0xdabd3c: add             x4, x4, HEAP, lsl #32
    // 0xdabd40: stur            x4, [fp, #-0x48]
    // 0xdabd44: LoadField: r0 = r2->field_23
    //     0xdabd44: ldur            w0, [x2, #0x23]
    // 0xdabd48: DecompressPointer r0
    //     0xdabd48: add             x0, x0, HEAP, lsl #32
    // 0xdabd4c: stur            x0, [fp, #-0x40]
    // 0xdabd50: LoadField: r5 = r2->field_27
    //     0xdabd50: ldur            w5, [x2, #0x27]
    // 0xdabd54: DecompressPointer r5
    //     0xdabd54: add             x5, x5, HEAP, lsl #32
    // 0xdabd58: stur            x5, [fp, #-0x38]
    // 0xdabd5c: LoadField: r6 = r2->field_2b
    //     0xdabd5c: ldur            w6, [x2, #0x2b]
    // 0xdabd60: DecompressPointer r6
    //     0xdabd60: add             x6, x6, HEAP, lsl #32
    // 0xdabd64: stur            x6, [fp, #-0x30]
    // 0xdabd68: LoadField: r7 = r2->field_1f
    //     0xdabd68: ldur            w7, [x2, #0x1f]
    // 0xdabd6c: DecompressPointer r7
    //     0xdabd6c: add             x7, x7, HEAP, lsl #32
    // 0xdabd70: stur            x7, [fp, #-0x28]
    // 0xdabd74: tbnz            w1, #4, #0xdabd80
    // 0xdabd78: d0 = 1.000000
    //     0xdabd78: fmov            d0, #1.00000000
    // 0xdabd7c: b               #0xdabd88
    // 0xdabd80: d0 = 0.640000
    //     0xdabd80: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a508] IMM: double(0.64) from 0x3fe47ae147ae147b
    //     0xdabd84: ldr             d0, [x17, #0x508]
    // 0xdabd88: stur            d0, [fp, #-0x60]
    // 0xdabd8c: LoadField: r1 = r2->field_2f
    //     0xdabd8c: ldur            w1, [x2, #0x2f]
    // 0xdabd90: DecompressPointer r1
    //     0xdabd90: add             x1, x1, HEAP, lsl #32
    // 0xdabd94: cmp             w1, NULL
    // 0xdabd98: b.ne            #0xdabda0
    // 0xdabd9c: r1 = true
    //     0xdabd9c: add             x1, NULL, #0x20  ; true
    // 0xdabda0: stur            x1, [fp, #-0x20]
    // 0xdabda4: LoadField: r8 = r2->field_33
    //     0xdabda4: ldur            w8, [x2, #0x33]
    // 0xdabda8: DecompressPointer r8
    //     0xdabda8: add             x8, x8, HEAP, lsl #32
    // 0xdabdac: cmp             w8, NULL
    // 0xdabdb0: b.ne            #0xdabdb8
    // 0xdabdb4: r8 = true
    //     0xdabdb4: add             x8, NULL, #0x20  ; true
    // 0xdabdb8: stur            x8, [fp, #-0x18]
    // 0xdabdbc: LoadField: r9 = r2->field_37
    //     0xdabdbc: ldur            w9, [x2, #0x37]
    // 0xdabdc0: DecompressPointer r9
    //     0xdabdc0: add             x9, x9, HEAP, lsl #32
    // 0xdabdc4: cmp             w9, NULL
    // 0xdabdc8: b.ne            #0xdabdd0
    // 0xdabdcc: r9 = true
    //     0xdabdcc: add             x9, NULL, #0x20  ; true
    // 0xdabdd0: stur            x9, [fp, #-0x10]
    // 0xdabdd4: LoadField: r10 = r2->field_3b
    //     0xdabdd4: ldur            w10, [x2, #0x3b]
    // 0xdabdd8: DecompressPointer r10
    //     0xdabdd8: add             x10, x10, HEAP, lsl #32
    // 0xdabddc: stur            x10, [fp, #-8]
    // 0xdabde0: r0 = ROptionPanel()
    //     0xdabde0: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xdabde4: mov             x1, x0
    // 0xdabde8: ldur            x0, [fp, #-0x48]
    // 0xdabdec: stur            x1, [fp, #-0x58]
    // 0xdabdf0: StoreField: r1->field_b = r0
    //     0xdabdf0: stur            w0, [x1, #0xb]
    // 0xdabdf4: ldur            x0, [fp, #-0x40]
    // 0xdabdf8: StoreField: r1->field_f = r0
    //     0xdabdf8: stur            w0, [x1, #0xf]
    // 0xdabdfc: ldur            x0, [fp, #-0x38]
    // 0xdabe00: StoreField: r1->field_13 = r0
    //     0xdabe00: stur            w0, [x1, #0x13]
    // 0xdabe04: ldur            x0, [fp, #-0x30]
    // 0xdabe08: ArrayStore: r1[0] = r0  ; List_4
    //     0xdabe08: stur            w0, [x1, #0x17]
    // 0xdabe0c: ldur            x0, [fp, #-0x28]
    // 0xdabe10: StoreField: r1->field_1b = r0
    //     0xdabe10: stur            w0, [x1, #0x1b]
    // 0xdabe14: ldur            d0, [fp, #-0x60]
    // 0xdabe18: r0 = inline_Allocate_Double()
    //     0xdabe18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdabe1c: add             x0, x0, #0x10
    //     0xdabe20: cmp             x2, x0
    //     0xdabe24: b.ls            #0xdabe90
    //     0xdabe28: str             x0, [THR, #0x60]  ; THR::top
    //     0xdabe2c: sub             x0, x0, #0xf
    //     0xdabe30: movz            x2, #0xe15c
    //     0xdabe34: movk            x2, #0x3, lsl #16
    //     0xdabe38: stur            x2, [x0, #-1]
    // 0xdabe3c: dmb             ishst
    // 0xdabe40: StoreField: r0->field_7 = d0
    //     0xdabe40: stur            d0, [x0, #7]
    // 0xdabe44: StoreField: r1->field_1f = r0
    //     0xdabe44: stur            w0, [x1, #0x1f]
    // 0xdabe48: ldur            x0, [fp, #-0x20]
    // 0xdabe4c: StoreField: r1->field_23 = r0
    //     0xdabe4c: stur            w0, [x1, #0x23]
    // 0xdabe50: ldur            x0, [fp, #-0x18]
    // 0xdabe54: StoreField: r1->field_27 = r0
    //     0xdabe54: stur            w0, [x1, #0x27]
    // 0xdabe58: ldur            x0, [fp, #-0x10]
    // 0xdabe5c: StoreField: r1->field_2b = r0
    //     0xdabe5c: stur            w0, [x1, #0x2b]
    // 0xdabe60: ldur            x0, [fp, #-8]
    // 0xdabe64: StoreField: r1->field_2f = r0
    //     0xdabe64: stur            w0, [x1, #0x2f]
    // 0xdabe68: r0 = AbsorbPointer()
    //     0xdabe68: bl              #0xaee414  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0xdabe6c: ldur            x1, [fp, #-0x50]
    // 0xdabe70: StoreField: r0->field_f = r1
    //     0xdabe70: stur            w1, [x0, #0xf]
    // 0xdabe74: ldur            x1, [fp, #-0x58]
    // 0xdabe78: StoreField: r0->field_b = r1
    //     0xdabe78: stur            w1, [x0, #0xb]
    // 0xdabe7c: LeaveFrame
    //     0xdabe7c: mov             SP, fp
    //     0xdabe80: ldp             fp, lr, [SP], #0x10
    // 0xdabe84: ret
    //     0xdabe84: ret             
    // 0xdabe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabe88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabe8c: b               #0xdabce0
    // 0xdabe90: SaveReg d0
    //     0xdabe90: str             q0, [SP, #-0x10]!
    // 0xdabe94: SaveReg r1
    //     0xdabe94: str             x1, [SP, #-8]!
    // 0xdabe98: r0 = AllocateDouble()
    //     0xdabe98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdabe9c: RestoreReg r1
    //     0xdabe9c: ldr             x1, [SP], #8
    // 0xdabea0: RestoreReg d0
    //     0xdabea0: ldr             q0, [SP], #0x10
    // 0xdabea4: b               #0xdabe40
  }
}
