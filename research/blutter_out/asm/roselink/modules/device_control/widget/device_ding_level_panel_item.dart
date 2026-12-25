// lib: , url: package:roselink/modules/device_control/widget/device_ding_level_panel_item.dart

// class id: 1050167, size: 0x8
class :: {
}

// class id: 753, size: 0x14, field offset: 0x8
//   const constructor, 
class DeviceDingLevelPanelItemStyle extends Object {

  static _ fromTheme(/* No info */) {
    // ** addr: 0xd0507c, size: 0xcc
    // 0xd0507c: EnterFrame
    //     0xd0507c: stp             fp, lr, [SP, #-0x10]!
    //     0xd05080: mov             fp, SP
    // 0xd05084: AllocStack(0x18)
    //     0xd05084: sub             SP, SP, #0x18
    // 0xd05088: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd05088: mov             x0, x1
    //     0xd0508c: stur            x1, [fp, #-8]
    // 0xd05090: CheckStackOverflow
    //     0xd05090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05094: cmp             SP, x16
    //     0xd05098: b.ls            #0xd05140
    // 0xd0509c: LoadField: r1 = r0->field_2b
    //     0xd0509c: ldur            w1, [x0, #0x2b]
    // 0xd050a0: DecompressPointer r1
    //     0xd050a0: add             x1, x1, HEAP, lsl #32
    // 0xd050a4: cmp             w1, NULL
    // 0xd050a8: b.ne            #0xd050b4
    // 0xd050ac: r1 = Instance_RThemeComponentOfOptionItem
    //     0xd050ac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b80] Obj!RThemeComponentOfOptionItem@e803f1
    //     0xd050b0: ldr             x1, [x1, #0xb80]
    // 0xd050b4: r0 = fromTheme()
    //     0xd050b4: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd050b8: mov             x2, x0
    // 0xd050bc: ldur            x0, [fp, #-8]
    // 0xd050c0: stur            x2, [fp, #-0x10]
    // 0xd050c4: LoadField: r1 = r0->field_2f
    //     0xd050c4: ldur            w1, [x0, #0x2f]
    // 0xd050c8: DecompressPointer r1
    //     0xd050c8: add             x1, x1, HEAP, lsl #32
    // 0xd050cc: cmp             w1, NULL
    // 0xd050d0: b.ne            #0xd050dc
    // 0xd050d4: r1 = Instance_RThemeComponentOfDialogBar
    //     0xd050d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a30] Obj!RThemeComponentOfDialogBar@e80391
    //     0xd050d8: ldr             x1, [x1, #0xa30]
    // 0xd050dc: r0 = fromTheme()
    //     0xd050dc: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd050e0: mov             x1, x0
    // 0xd050e4: ldur            x0, [fp, #-8]
    // 0xd050e8: stur            x1, [fp, #-0x18]
    // 0xd050ec: LoadField: r2 = r0->field_33
    //     0xd050ec: ldur            w2, [x0, #0x33]
    // 0xd050f0: DecompressPointer r2
    //     0xd050f0: add             x2, x2, HEAP, lsl #32
    // 0xd050f4: cmp             w2, NULL
    // 0xd050f8: b.ne            #0xd05104
    // 0xd050fc: r2 = Null
    //     0xd050fc: mov             x2, NULL
    // 0xd05100: b               #0xd05110
    // 0xd05104: LoadField: r0 = r2->field_23
    //     0xd05104: ldur            w0, [x2, #0x23]
    // 0xd05108: DecompressPointer r0
    //     0xd05108: add             x0, x0, HEAP, lsl #32
    // 0xd0510c: mov             x2, x0
    // 0xd05110: ldur            x0, [fp, #-0x10]
    // 0xd05114: stur            x2, [fp, #-8]
    // 0xd05118: r0 = DeviceDingLevelPanelItemStyle()
    //     0xd05118: bl              #0xd05148  ; AllocateDeviceDingLevelPanelItemStyleStub -> DeviceDingLevelPanelItemStyle (size=0x14)
    // 0xd0511c: ldur            x1, [fp, #-0x10]
    // 0xd05120: StoreField: r0->field_7 = r1
    //     0xd05120: stur            w1, [x0, #7]
    // 0xd05124: ldur            x1, [fp, #-0x18]
    // 0xd05128: StoreField: r0->field_b = r1
    //     0xd05128: stur            w1, [x0, #0xb]
    // 0xd0512c: ldur            x1, [fp, #-8]
    // 0xd05130: StoreField: r0->field_f = r1
    //     0xd05130: stur            w1, [x0, #0xf]
    // 0xd05134: LeaveFrame
    //     0xd05134: mov             SP, fp
    //     0xd05138: ldp             fp, lr, [SP], #0x10
    // 0xd0513c: ret
    //     0xd0513c: ret             
    // 0xd05140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05144: b               #0xd0509c
  }
}

// class id: 5833, size: 0x2c, field offset: 0xc
//   const constructor, 
class _DingLevelMessageBoxContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda424c, size: 0x268
    // 0xda424c: EnterFrame
    //     0xda424c: stp             fp, lr, [SP, #-0x10]!
    //     0xda4250: mov             fp, SP
    // 0xda4254: AllocStack(0x30)
    //     0xda4254: sub             SP, SP, #0x30
    // 0xda4258: SetupParameters(_DingLevelMessageBoxContent this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xda4258: mov             x3, x1
    //     0xda425c: mov             x0, x2
    //     0xda4260: stur            x1, [fp, #-0x18]
    //     0xda4264: stur            x2, [fp, #-0x20]
    // 0xda4268: CheckStackOverflow
    //     0xda4268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda426c: cmp             SP, x16
    //     0xda4270: b.ls            #0xda44ac
    // 0xda4274: LoadField: r4 = r3->field_1f
    //     0xda4274: ldur            w4, [x3, #0x1f]
    // 0xda4278: DecompressPointer r4
    //     0xda4278: add             x4, x4, HEAP, lsl #32
    // 0xda427c: stur            x4, [fp, #-0x10]
    // 0xda4280: tbz             w4, #4, #0xda428c
    // 0xda4284: r5 = true
    //     0xda4284: add             x5, NULL, #0x20  ; true
    // 0xda4288: b               #0xda42a4
    // 0xda428c: LoadField: r1 = r3->field_b
    //     0xda428c: ldur            x1, [x3, #0xb]
    // 0xda4290: cmp             x1, #0
    // 0xda4294: r16 = true
    //     0xda4294: add             x16, NULL, #0x20  ; true
    // 0xda4298: r17 = false
    //     0xda4298: add             x17, NULL, #0x30  ; false
    // 0xda429c: csel            x2, x16, x17, gt
    // 0xda42a0: mov             x5, x2
    // 0xda42a4: stur            x5, [fp, #-8]
    // 0xda42a8: r1 = <Widget>
    //     0xda42a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda42ac: r2 = 0
    //     0xda42ac: movz            x2, #0
    // 0xda42b0: r0 = _GrowableList()
    //     0xda42b0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xda42b4: mov             x4, x0
    // 0xda42b8: ldur            x0, [fp, #-0x10]
    // 0xda42bc: stur            x4, [fp, #-0x28]
    // 0xda42c0: tbnz            w0, #4, #0xda4358
    // 0xda42c4: ldur            x1, [fp, #-0x18]
    // 0xda42c8: ldur            x2, [fp, #-0x20]
    // 0xda42cc: ldur            x3, [fp, #-8]
    // 0xda42d0: r0 = _buildSwitch()
    //     0xda42d0: bl              #0xda44b4  ; [package:roselink/modules/device_control/widget/device_ding_level_panel_item.dart] _DingLevelMessageBoxContent::_buildSwitch
    // 0xda42d4: mov             x2, x0
    // 0xda42d8: ldur            x0, [fp, #-0x28]
    // 0xda42dc: stur            x2, [fp, #-0x10]
    // 0xda42e0: LoadField: r1 = r0->field_b
    //     0xda42e0: ldur            w1, [x0, #0xb]
    // 0xda42e4: LoadField: r3 = r0->field_f
    //     0xda42e4: ldur            w3, [x0, #0xf]
    // 0xda42e8: DecompressPointer r3
    //     0xda42e8: add             x3, x3, HEAP, lsl #32
    // 0xda42ec: LoadField: r4 = r3->field_b
    //     0xda42ec: ldur            w4, [x3, #0xb]
    // 0xda42f0: r3 = LoadInt32Instr(r1)
    //     0xda42f0: sbfx            x3, x1, #1, #0x1f
    // 0xda42f4: stur            x3, [fp, #-0x30]
    // 0xda42f8: r1 = LoadInt32Instr(r4)
    //     0xda42f8: sbfx            x1, x4, #1, #0x1f
    // 0xda42fc: cmp             x3, x1
    // 0xda4300: b.ne            #0xda430c
    // 0xda4304: mov             x1, x0
    // 0xda4308: r0 = _growToNextCapacity()
    //     0xda4308: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda430c: ldur            x2, [fp, #-0x28]
    // 0xda4310: ldur            x3, [fp, #-0x30]
    // 0xda4314: add             x0, x3, #1
    // 0xda4318: lsl             x1, x0, #1
    // 0xda431c: StoreField: r2->field_b = r1
    //     0xda431c: stur            w1, [x2, #0xb]
    // 0xda4320: LoadField: r1 = r2->field_f
    //     0xda4320: ldur            w1, [x2, #0xf]
    // 0xda4324: DecompressPointer r1
    //     0xda4324: add             x1, x1, HEAP, lsl #32
    // 0xda4328: ldur            x0, [fp, #-0x10]
    // 0xda432c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda432c: add             x25, x1, x3, lsl #2
    //     0xda4330: add             x25, x25, #0xf
    //     0xda4334: str             w0, [x25]
    //     0xda4338: tbz             w0, #0, #0xda4354
    //     0xda433c: ldurb           w16, [x1, #-1]
    //     0xda4340: ldurb           w17, [x0, #-1]
    //     0xda4344: and             x16, x17, x16, lsr #2
    //     0xda4348: tst             x16, HEAP, lsr #32
    //     0xda434c: b.eq            #0xda4354
    //     0xda4350: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda4354: b               #0xda435c
    // 0xda4358: mov             x2, x4
    // 0xda435c: ldur            x0, [fp, #-8]
    // 0xda4360: tbnz            w0, #4, #0xda444c
    // 0xda4364: ldur            x0, [fp, #-0x18]
    // 0xda4368: LoadField: r1 = r0->field_b
    //     0xda4368: ldur            x1, [x0, #0xb]
    // 0xda436c: cmp             x1, #1
    // 0xda4370: b.ge            #0xda437c
    // 0xda4374: r1 = 1
    //     0xda4374: movz            x1, #0x1
    // 0xda4378: b               #0xda4388
    // 0xda437c: cmp             x1, #5
    // 0xda4380: b.le            #0xda4388
    // 0xda4384: r1 = 5
    //     0xda4384: movz            x1, #0x5
    // 0xda4388: stur            x1, [fp, #-0x30]
    // 0xda438c: LoadField: r3 = r0->field_1b
    //     0xda438c: ldur            w3, [x0, #0x1b]
    // 0xda4390: DecompressPointer r3
    //     0xda4390: add             x3, x3, HEAP, lsl #32
    // 0xda4394: stur            x3, [fp, #-0x10]
    // 0xda4398: LoadField: r4 = r0->field_27
    //     0xda4398: ldur            w4, [x0, #0x27]
    // 0xda439c: DecompressPointer r4
    //     0xda439c: add             x4, x4, HEAP, lsl #32
    // 0xda43a0: stur            x4, [fp, #-8]
    // 0xda43a4: r0 = RHintMessageBoxItemByLevel()
    //     0xda43a4: bl              #0x81c1f4  ; AllocateRHintMessageBoxItemByLevelStub -> RHintMessageBoxItemByLevel (size=0x2c)
    // 0xda43a8: mov             x2, x0
    // 0xda43ac: ldur            x0, [fp, #-0x30]
    // 0xda43b0: stur            x2, [fp, #-0x18]
    // 0xda43b4: StoreField: r2->field_b = r0
    //     0xda43b4: stur            x0, [x2, #0xb]
    // 0xda43b8: r0 = 5
    //     0xda43b8: movz            x0, #0x5
    // 0xda43bc: StoreField: r2->field_13 = r0
    //     0xda43bc: stur            x0, [x2, #0x13]
    // 0xda43c0: ldur            x0, [fp, #-8]
    // 0xda43c4: StoreField: r2->field_1b = r0
    //     0xda43c4: stur            w0, [x2, #0x1b]
    // 0xda43c8: ldur            x0, [fp, #-0x10]
    // 0xda43cc: StoreField: r2->field_1f = r0
    //     0xda43cc: stur            w0, [x2, #0x1f]
    // 0xda43d0: StoreField: r2->field_23 = rZR
    //     0xda43d0: stur            xzr, [x2, #0x23]
    // 0xda43d4: ldur            x0, [fp, #-0x28]
    // 0xda43d8: LoadField: r1 = r0->field_b
    //     0xda43d8: ldur            w1, [x0, #0xb]
    // 0xda43dc: LoadField: r3 = r0->field_f
    //     0xda43dc: ldur            w3, [x0, #0xf]
    // 0xda43e0: DecompressPointer r3
    //     0xda43e0: add             x3, x3, HEAP, lsl #32
    // 0xda43e4: LoadField: r4 = r3->field_b
    //     0xda43e4: ldur            w4, [x3, #0xb]
    // 0xda43e8: r3 = LoadInt32Instr(r1)
    //     0xda43e8: sbfx            x3, x1, #1, #0x1f
    // 0xda43ec: stur            x3, [fp, #-0x30]
    // 0xda43f0: r1 = LoadInt32Instr(r4)
    //     0xda43f0: sbfx            x1, x4, #1, #0x1f
    // 0xda43f4: cmp             x3, x1
    // 0xda43f8: b.ne            #0xda4404
    // 0xda43fc: mov             x1, x0
    // 0xda4400: r0 = _growToNextCapacity()
    //     0xda4400: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda4404: ldur            x2, [fp, #-0x28]
    // 0xda4408: ldur            x3, [fp, #-0x30]
    // 0xda440c: add             x0, x3, #1
    // 0xda4410: lsl             x1, x0, #1
    // 0xda4414: StoreField: r2->field_b = r1
    //     0xda4414: stur            w1, [x2, #0xb]
    // 0xda4418: LoadField: r1 = r2->field_f
    //     0xda4418: ldur            w1, [x2, #0xf]
    // 0xda441c: DecompressPointer r1
    //     0xda441c: add             x1, x1, HEAP, lsl #32
    // 0xda4420: ldur            x0, [fp, #-0x18]
    // 0xda4424: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda4424: add             x25, x1, x3, lsl #2
    //     0xda4428: add             x25, x25, #0xf
    //     0xda442c: str             w0, [x25]
    //     0xda4430: tbz             w0, #0, #0xda444c
    //     0xda4434: ldurb           w16, [x1, #-1]
    //     0xda4438: ldurb           w17, [x0, #-1]
    //     0xda443c: and             x16, x17, x16, lsr #2
    //     0xda4440: tst             x16, HEAP, lsr #32
    //     0xda4444: b.eq            #0xda444c
    //     0xda4448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda444c: r0 = Column()
    //     0xda444c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda4450: r1 = Instance_Axis
    //     0xda4450: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda4454: StoreField: r0->field_f = r1
    //     0xda4454: stur            w1, [x0, #0xf]
    // 0xda4458: r1 = Instance_MainAxisAlignment
    //     0xda4458: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda445c: ldr             x1, [x1, #0xa90]
    // 0xda4460: StoreField: r0->field_13 = r1
    //     0xda4460: stur            w1, [x0, #0x13]
    // 0xda4464: r1 = Instance_MainAxisSize
    //     0xda4464: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xda4468: ldr             x1, [x1, #0xfe0]
    // 0xda446c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda446c: stur            w1, [x0, #0x17]
    // 0xda4470: r1 = Instance_CrossAxisAlignment
    //     0xda4470: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda4474: ldr             x1, [x1, #0xaa0]
    // 0xda4478: StoreField: r0->field_1b = r1
    //     0xda4478: stur            w1, [x0, #0x1b]
    // 0xda447c: r1 = Instance_VerticalDirection
    //     0xda447c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda4480: ldr             x1, [x1, #0xaa8]
    // 0xda4484: StoreField: r0->field_23 = r1
    //     0xda4484: stur            w1, [x0, #0x23]
    // 0xda4488: r1 = Instance_Clip
    //     0xda4488: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda448c: ldr             x1, [x1, #0x270]
    // 0xda4490: StoreField: r0->field_2b = r1
    //     0xda4490: stur            w1, [x0, #0x2b]
    // 0xda4494: StoreField: r0->field_2f = rZR
    //     0xda4494: stur            xzr, [x0, #0x2f]
    // 0xda4498: ldur            x1, [fp, #-0x28]
    // 0xda449c: StoreField: r0->field_b = r1
    //     0xda449c: stur            w1, [x0, #0xb]
    // 0xda44a0: LeaveFrame
    //     0xda44a0: mov             SP, fp
    //     0xda44a4: ldp             fp, lr, [SP], #0x10
    // 0xda44a8: ret
    //     0xda44a8: ret             
    // 0xda44ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda44ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda44b0: b               #0xda4274
  }
  _ _buildSwitch(/* No info */) {
    // ** addr: 0xda44b4, size: 0x348
    // 0xda44b4: EnterFrame
    //     0xda44b4: stp             fp, lr, [SP, #-0x10]!
    //     0xda44b8: mov             fp, SP
    // 0xda44bc: AllocStack(0x50)
    //     0xda44bc: sub             SP, SP, #0x50
    // 0xda44c0: SetupParameters(_DingLevelMessageBoxContent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda44c0: mov             x0, x1
    //     0xda44c4: stur            x1, [fp, #-8]
    //     0xda44c8: mov             x1, x2
    //     0xda44cc: stur            x2, [fp, #-0x10]
    //     0xda44d0: stur            x3, [fp, #-0x18]
    // 0xda44d4: CheckStackOverflow
    //     0xda44d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda44d8: cmp             SP, x16
    //     0xda44dc: b.ls            #0xda47d8
    // 0xda44e0: r1 = 2
    //     0xda44e0: movz            x1, #0x2
    // 0xda44e4: r0 = AllocateContext()
    //     0xda44e4: bl              #0x1034920  ; AllocateContextStub
    // 0xda44e8: mov             x1, x0
    // 0xda44ec: ldur            x0, [fp, #-8]
    // 0xda44f0: stur            x1, [fp, #-0x20]
    // 0xda44f4: StoreField: r1->field_f = r0
    //     0xda44f4: stur            w0, [x1, #0xf]
    // 0xda44f8: ldur            x2, [fp, #-0x18]
    // 0xda44fc: StoreField: r1->field_13 = r2
    //     0xda44fc: stur            w2, [x1, #0x13]
    // 0xda4500: tbnz            w2, #4, #0xda450c
    // 0xda4504: d0 = 16.000000
    //     0xda4504: fmov            d0, #16.00000000
    // 0xda4508: b               #0xda4510
    // 0xda450c: d0 = 10.000000
    //     0xda450c: fmov            d0, #10.00000000
    // 0xda4510: stur            d0, [fp, #-0x38]
    // 0xda4514: r0 = EdgeInsets()
    //     0xda4514: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda4518: stur            x0, [fp, #-0x18]
    // 0xda451c: StoreField: r0->field_7 = rZR
    //     0xda451c: stur            xzr, [x0, #7]
    // 0xda4520: StoreField: r0->field_f = rZR
    //     0xda4520: stur            xzr, [x0, #0xf]
    // 0xda4524: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda4524: stur            xzr, [x0, #0x17]
    // 0xda4528: ldur            d0, [fp, #-0x38]
    // 0xda452c: StoreField: r0->field_1f = d0
    //     0xda452c: stur            d0, [x0, #0x1f]
    // 0xda4530: r1 = "ding-level-switch"
    //     0xda4530: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf88] "ding-level-switch"
    //     0xda4534: ldr             x1, [x1, #0xf88]
    // 0xda4538: r0 = Trans.tr()
    //     0xda4538: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xda453c: ldur            x1, [fp, #-0x10]
    // 0xda4540: stur            x0, [fp, #-0x10]
    // 0xda4544: r0 = of()
    //     0xda4544: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda4548: LoadField: r1 = r0->field_5b
    //     0xda4548: ldur            w1, [x0, #0x5b]
    // 0xda454c: DecompressPointer r1
    //     0xda454c: add             x1, x1, HEAP, lsl #32
    // 0xda4550: stur            x1, [fp, #-0x28]
    // 0xda4554: r0 = LoadStaticField(0x15e8)
    //     0xda4554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda4558: ldr             x0, [x0, #0x2bd0]
    // 0xda455c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda4560: cmp             w0, w16
    // 0xda4564: b.ne            #0xda4574
    // 0xda4568: r2 = themes
    //     0xda4568: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xda456c: ldr             x2, [x2, #0x8c0]
    // 0xda4570: r0 = InitLateStaticField()
    //     0xda4570: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda4574: r0 = LoadStaticField(0x150c)
    //     0xda4574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda4578: ldr             x0, [x0, #0x2a18]
    // 0xda457c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda4580: cmp             w0, w16
    // 0xda4584: b.ne            #0xda4594
    // 0xda4588: r2 = adapt
    //     0xda4588: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda458c: ldr             x2, [x2, #0x8d0]
    // 0xda4590: r0 = InitLateStaticField()
    //     0xda4590: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda4594: mov             x1, x0
    // 0xda4598: d0 = 32.000000
    //     0xda4598: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xda459c: ldr             d0, [x17, #0x8d8]
    // 0xda45a0: r0 = setSp()
    //     0xda45a0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda45a4: stur            d0, [fp, #-0x38]
    // 0xda45a8: r0 = TextStyle()
    //     0xda45a8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xda45ac: mov             x1, x0
    // 0xda45b0: r0 = true
    //     0xda45b0: add             x0, NULL, #0x20  ; true
    // 0xda45b4: stur            x1, [fp, #-0x30]
    // 0xda45b8: StoreField: r1->field_7 = r0
    //     0xda45b8: stur            w0, [x1, #7]
    // 0xda45bc: ldur            x2, [fp, #-0x28]
    // 0xda45c0: StoreField: r1->field_b = r2
    //     0xda45c0: stur            w2, [x1, #0xb]
    // 0xda45c4: ldur            d0, [fp, #-0x38]
    // 0xda45c8: r2 = inline_Allocate_Double()
    //     0xda45c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda45cc: add             x2, x2, #0x10
    //     0xda45d0: cmp             x3, x2
    //     0xda45d4: b.ls            #0xda47e0
    //     0xda45d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xda45dc: sub             x2, x2, #0xf
    //     0xda45e0: movz            x3, #0xe15c
    //     0xda45e4: movk            x3, #0x3, lsl #16
    //     0xda45e8: stur            x3, [x2, #-1]
    // 0xda45ec: dmb             ishst
    // 0xda45f0: StoreField: r2->field_7 = d0
    //     0xda45f0: stur            d0, [x2, #7]
    // 0xda45f4: StoreField: r1->field_1f = r2
    //     0xda45f4: stur            w2, [x1, #0x1f]
    // 0xda45f8: r2 = Instance_FontWeight
    //     0xda45f8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xda45fc: ldr             x2, [x2, #0x3a8]
    // 0xda4600: StoreField: r1->field_23 = r2
    //     0xda4600: stur            w2, [x1, #0x23]
    // 0xda4604: r2 = 1.000000
    //     0xda4604: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xda4608: StoreField: r1->field_37 = r2
    //     0xda4608: stur            w2, [x1, #0x37]
    // 0xda460c: r0 = Text()
    //     0xda460c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda4610: mov             x2, x0
    // 0xda4614: ldur            x0, [fp, #-0x10]
    // 0xda4618: stur            x2, [fp, #-0x28]
    // 0xda461c: StoreField: r2->field_b = r0
    //     0xda461c: stur            w0, [x2, #0xb]
    // 0xda4620: ldur            x0, [fp, #-0x30]
    // 0xda4624: StoreField: r2->field_13 = r0
    //     0xda4624: stur            w0, [x2, #0x13]
    // 0xda4628: r1 = <FlexParentData>
    //     0xda4628: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda462c: ldr             x1, [x1, #0xa78]
    // 0xda4630: r0 = Expanded()
    //     0xda4630: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda4634: mov             x1, x0
    // 0xda4638: r0 = 1
    //     0xda4638: movz            x0, #0x1
    // 0xda463c: stur            x1, [fp, #-0x30]
    // 0xda4640: StoreField: r1->field_13 = r0
    //     0xda4640: stur            x0, [x1, #0x13]
    // 0xda4644: r0 = Instance_FlexFit
    //     0xda4644: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda4648: ldr             x0, [x0, #0xa80]
    // 0xda464c: StoreField: r1->field_1b = r0
    //     0xda464c: stur            w0, [x1, #0x1b]
    // 0xda4650: ldur            x0, [fp, #-0x28]
    // 0xda4654: StoreField: r1->field_b = r0
    //     0xda4654: stur            w0, [x1, #0xb]
    // 0xda4658: ldur            x2, [fp, #-0x20]
    // 0xda465c: LoadField: r0 = r2->field_13
    //     0xda465c: ldur            w0, [x2, #0x13]
    // 0xda4660: DecompressPointer r0
    //     0xda4660: add             x0, x0, HEAP, lsl #32
    // 0xda4664: ldur            x3, [fp, #-8]
    // 0xda4668: stur            x0, [fp, #-0x10]
    // 0xda466c: LoadField: r4 = r3->field_23
    //     0xda466c: ldur            w4, [x3, #0x23]
    // 0xda4670: DecompressPointer r4
    //     0xda4670: add             x4, x4, HEAP, lsl #32
    // 0xda4674: cmp             w4, NULL
    // 0xda4678: b.ne            #0xda4688
    // 0xda467c: r3 = Instance_TStatusSwitchStyle
    //     0xda467c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42be0] Obj!TStatusSwitchStyle@e7c6e1
    //     0xda4680: ldr             x3, [x3, #0xbe0]
    // 0xda4684: b               #0xda468c
    // 0xda4688: mov             x3, x4
    // 0xda468c: stur            x3, [fp, #-8]
    // 0xda4690: r0 = RStatusSwitch()
    //     0xda4690: bl              #0xca67b8  ; AllocateRStatusSwitchStub -> RStatusSwitch (size=0x14)
    // 0xda4694: mov             x1, x0
    // 0xda4698: ldur            x0, [fp, #-8]
    // 0xda469c: stur            x1, [fp, #-0x28]
    // 0xda46a0: StoreField: r1->field_b = r0
    //     0xda46a0: stur            w0, [x1, #0xb]
    // 0xda46a4: ldur            x0, [fp, #-0x10]
    // 0xda46a8: StoreField: r1->field_f = r0
    //     0xda46a8: stur            w0, [x1, #0xf]
    // 0xda46ac: r0 = IgnorePointer()
    //     0xda46ac: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xda46b0: mov             x3, x0
    // 0xda46b4: r0 = true
    //     0xda46b4: add             x0, NULL, #0x20  ; true
    // 0xda46b8: stur            x3, [fp, #-8]
    // 0xda46bc: StoreField: r3->field_f = r0
    //     0xda46bc: stur            w0, [x3, #0xf]
    // 0xda46c0: ldur            x0, [fp, #-0x28]
    // 0xda46c4: StoreField: r3->field_b = r0
    //     0xda46c4: stur            w0, [x3, #0xb]
    // 0xda46c8: r1 = Null
    //     0xda46c8: mov             x1, NULL
    // 0xda46cc: r2 = 4
    //     0xda46cc: movz            x2, #0x4
    // 0xda46d0: r0 = AllocateArray()
    //     0xda46d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda46d4: mov             x2, x0
    // 0xda46d8: ldur            x0, [fp, #-0x30]
    // 0xda46dc: stur            x2, [fp, #-0x10]
    // 0xda46e0: StoreField: r2->field_f = r0
    //     0xda46e0: stur            w0, [x2, #0xf]
    // 0xda46e4: ldur            x0, [fp, #-8]
    // 0xda46e8: StoreField: r2->field_13 = r0
    //     0xda46e8: stur            w0, [x2, #0x13]
    // 0xda46ec: r1 = <Widget>
    //     0xda46ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda46f0: r0 = AllocateGrowableArray()
    //     0xda46f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda46f4: mov             x1, x0
    // 0xda46f8: ldur            x0, [fp, #-0x10]
    // 0xda46fc: stur            x1, [fp, #-8]
    // 0xda4700: StoreField: r1->field_f = r0
    //     0xda4700: stur            w0, [x1, #0xf]
    // 0xda4704: r0 = 4
    //     0xda4704: movz            x0, #0x4
    // 0xda4708: StoreField: r1->field_b = r0
    //     0xda4708: stur            w0, [x1, #0xb]
    // 0xda470c: r0 = Row()
    //     0xda470c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda4710: mov             x1, x0
    // 0xda4714: r0 = Instance_Axis
    //     0xda4714: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda4718: stur            x1, [fp, #-0x10]
    // 0xda471c: StoreField: r1->field_f = r0
    //     0xda471c: stur            w0, [x1, #0xf]
    // 0xda4720: r0 = Instance_MainAxisAlignment
    //     0xda4720: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda4724: ldr             x0, [x0, #0xa90]
    // 0xda4728: StoreField: r1->field_13 = r0
    //     0xda4728: stur            w0, [x1, #0x13]
    // 0xda472c: r0 = Instance_MainAxisSize
    //     0xda472c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda4730: ldr             x0, [x0, #0xa98]
    // 0xda4734: ArrayStore: r1[0] = r0  ; List_4
    //     0xda4734: stur            w0, [x1, #0x17]
    // 0xda4738: r0 = Instance_CrossAxisAlignment
    //     0xda4738: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda473c: ldr             x0, [x0, #0xaa0]
    // 0xda4740: StoreField: r1->field_1b = r0
    //     0xda4740: stur            w0, [x1, #0x1b]
    // 0xda4744: r0 = Instance_VerticalDirection
    //     0xda4744: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda4748: ldr             x0, [x0, #0xaa8]
    // 0xda474c: StoreField: r1->field_23 = r0
    //     0xda474c: stur            w0, [x1, #0x23]
    // 0xda4750: r0 = Instance_Clip
    //     0xda4750: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda4754: ldr             x0, [x0, #0x270]
    // 0xda4758: StoreField: r1->field_2b = r0
    //     0xda4758: stur            w0, [x1, #0x2b]
    // 0xda475c: StoreField: r1->field_2f = rZR
    //     0xda475c: stur            xzr, [x1, #0x2f]
    // 0xda4760: ldur            x0, [fp, #-8]
    // 0xda4764: StoreField: r1->field_b = r0
    //     0xda4764: stur            w0, [x1, #0xb]
    // 0xda4768: r0 = Container()
    //     0xda4768: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda476c: stur            x0, [fp, #-8]
    // 0xda4770: r16 = Instance_Color
    //     0xda4770: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xda4774: ldr             x16, [x16, #0xdb0]
    // 0xda4778: ldur            lr, [fp, #-0x18]
    // 0xda477c: stp             lr, x16, [SP, #8]
    // 0xda4780: ldur            x16, [fp, #-0x10]
    // 0xda4784: str             x16, [SP]
    // 0xda4788: mov             x1, x0
    // 0xda478c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xda478c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xda4790: ldr             x4, [x4, #0xd88]
    // 0xda4794: r0 = Container()
    //     0xda4794: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda4798: r0 = GestureDetector()
    //     0xda4798: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda479c: ldur            x2, [fp, #-0x20]
    // 0xda47a0: r1 = Function '<anonymous closure>':.
    //     0xda47a0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c948] AnonymousClosure: (0xda47fc), in [package:roselink/modules/device_control/widget/device_ding_level_panel_item.dart] _DingLevelMessageBoxContent::_buildSwitch (0xda44b4)
    //     0xda47a4: ldr             x1, [x1, #0x948]
    // 0xda47a8: stur            x0, [fp, #-0x10]
    // 0xda47ac: r0 = AllocateClosure()
    //     0xda47ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda47b0: ldur            x16, [fp, #-8]
    // 0xda47b4: stp             x16, x0, [SP]
    // 0xda47b8: ldur            x1, [fp, #-0x10]
    // 0xda47bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda47bc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda47c0: ldr             x4, [x4, #0xd98]
    // 0xda47c4: r0 = GestureDetector()
    //     0xda47c4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda47c8: ldur            x0, [fp, #-0x10]
    // 0xda47cc: LeaveFrame
    //     0xda47cc: mov             SP, fp
    //     0xda47d0: ldp             fp, lr, [SP], #0x10
    // 0xda47d4: ret
    //     0xda47d4: ret             
    // 0xda47d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda47d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda47dc: b               #0xda44e0
    // 0xda47e0: SaveReg d0
    //     0xda47e0: str             q0, [SP, #-0x10]!
    // 0xda47e4: stp             x0, x1, [SP, #-0x10]!
    // 0xda47e8: r0 = AllocateDouble()
    //     0xda47e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda47ec: mov             x2, x0
    // 0xda47f0: ldp             x0, x1, [SP], #0x10
    // 0xda47f4: RestoreReg d0
    //     0xda47f4: ldr             q0, [SP], #0x10
    // 0xda47f8: b               #0xda45f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda47fc, size: 0x6c
    // 0xda47fc: EnterFrame
    //     0xda47fc: stp             fp, lr, [SP, #-0x10]!
    //     0xda4800: mov             fp, SP
    // 0xda4804: ldr             x0, [fp, #0x10]
    // 0xda4808: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda4808: ldur            w1, [x0, #0x17]
    // 0xda480c: DecompressPointer r1
    //     0xda480c: add             x1, x1, HEAP, lsl #32
    // 0xda4810: CheckStackOverflow
    //     0xda4810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4814: cmp             SP, x16
    //     0xda4818: b.ls            #0xda4860
    // 0xda481c: LoadField: r0 = r1->field_13
    //     0xda481c: ldur            w0, [x1, #0x13]
    // 0xda4820: DecompressPointer r0
    //     0xda4820: add             x0, x0, HEAP, lsl #32
    // 0xda4824: tst             x0, #0x10
    // 0xda4828: cset            x2, ne
    // 0xda482c: lsl             x2, x2, #1
    // 0xda4830: LoadField: r0 = r1->field_f
    //     0xda4830: ldur            w0, [x1, #0xf]
    // 0xda4834: DecompressPointer r0
    //     0xda4834: add             x0, x0, HEAP, lsl #32
    // 0xda4838: LoadField: r1 = r0->field_27
    //     0xda4838: ldur            w1, [x0, #0x27]
    // 0xda483c: DecompressPointer r1
    //     0xda483c: add             x1, x1, HEAP, lsl #32
    // 0xda4840: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xda4840: ldur            w0, [x1, #0x17]
    // 0xda4844: DecompressPointer r0
    //     0xda4844: add             x0, x0, HEAP, lsl #32
    // 0xda4848: mov             x1, x0
    // 0xda484c: r0 = setDingLevel()
    //     0xda484c: bl              #0x7ddfc4  ; [dart:mixin_deduplication] _MixinApplication150&WidgetModel&DeviceDingLevelIntent::setDingLevel
    // 0xda4850: r0 = Null
    //     0xda4850: mov             x0, NULL
    // 0xda4854: LeaveFrame
    //     0xda4854: mov             SP, fp
    //     0xda4858: ldp             fp, lr, [SP], #0x10
    // 0xda485c: ret
    //     0xda485c: ret             
    // 0xda4860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4864: b               #0xda481c
  }
}

// class id: 6021, size: 0x2c, field offset: 0xc
//   const constructor, 
class DeviceDingLevelPanelItem extends _MixinApplication369&StatelessWidget&DeviceDingLevelIntent {

  _ build(/* No info */) {
    // ** addr: 0xd04f74, size: 0x108
    // 0xd04f74: EnterFrame
    //     0xd04f74: stp             fp, lr, [SP, #-0x10]!
    //     0xd04f78: mov             fp, SP
    // 0xd04f7c: AllocStack(0x18)
    //     0xd04f7c: sub             SP, SP, #0x18
    // 0xd04f80: SetupParameters(DeviceDingLevelPanelItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd04f80: mov             x0, x1
    //     0xd04f84: stur            x1, [fp, #-8]
    //     0xd04f88: mov             x1, x2
    //     0xd04f8c: stur            x2, [fp, #-0x10]
    // 0xd04f90: CheckStackOverflow
    //     0xd04f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04f94: cmp             SP, x16
    //     0xd04f98: b.ls            #0xd05074
    // 0xd04f9c: r1 = 3
    //     0xd04f9c: movz            x1, #0x3
    // 0xd04fa0: r0 = AllocateContext()
    //     0xd04fa0: bl              #0x1034920  ; AllocateContextStub
    // 0xd04fa4: mov             x3, x0
    // 0xd04fa8: ldur            x0, [fp, #-8]
    // 0xd04fac: stur            x3, [fp, #-0x18]
    // 0xd04fb0: StoreField: r3->field_f = r0
    //     0xd04fb0: stur            w0, [x3, #0xf]
    // 0xd04fb4: ldur            x1, [fp, #-0x10]
    // 0xd04fb8: StoreField: r3->field_13 = r1
    //     0xd04fb8: stur            w1, [x3, #0x13]
    // 0xd04fbc: LoadField: r2 = r0->field_b
    //     0xd04fbc: ldur            w2, [x0, #0xb]
    // 0xd04fc0: DecompressPointer r2
    //     0xd04fc0: add             x2, x2, HEAP, lsl #32
    // 0xd04fc4: r0 = of()
    //     0xd04fc4: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xd04fc8: mov             x1, x0
    // 0xd04fcc: r0 = fromTheme()
    //     0xd04fcc: bl              #0xd0507c  ; [package:roselink/modules/device_control/widget/device_ding_level_panel_item.dart] DeviceDingLevelPanelItemStyle::fromTheme
    // 0xd04fd0: mov             x1, x0
    // 0xd04fd4: ldur            x2, [fp, #-0x18]
    // 0xd04fd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd04fd8: stur            w0, [x2, #0x17]
    //     0xd04fdc: ldurb           w16, [x2, #-1]
    //     0xd04fe0: ldurb           w17, [x0, #-1]
    //     0xd04fe4: and             x16, x17, x16, lsr #2
    //     0xd04fe8: tst             x16, HEAP, lsr #32
    //     0xd04fec: b.eq            #0xd04ff4
    //     0xd04ff0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd04ff4: LoadField: r0 = r1->field_7
    //     0xd04ff4: ldur            w0, [x1, #7]
    // 0xd04ff8: DecompressPointer r0
    //     0xd04ff8: add             x0, x0, HEAP, lsl #32
    // 0xd04ffc: stur            x0, [fp, #-8]
    // 0xd05000: r0 = DeviceOptionPanelItemByCommand()
    //     0xd05000: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xd05004: mov             x3, x0
    // 0xd05008: r0 = false
    //     0xd05008: add             x0, NULL, #0x30  ; false
    // 0xd0500c: stur            x3, [fp, #-0x10]
    // 0xd05010: StoreField: r3->field_b = r0
    //     0xd05010: stur            w0, [x3, #0xb]
    // 0xd05014: StoreField: r3->field_f = r0
    //     0xd05014: stur            w0, [x3, #0xf]
    // 0xd05018: r0 = true
    //     0xd05018: add             x0, NULL, #0x20  ; true
    // 0xd0501c: StoreField: r3->field_13 = r0
    //     0xd0501c: stur            w0, [x3, #0x13]
    // 0xd05020: ldur            x0, [fp, #-8]
    // 0xd05024: StoreField: r3->field_1b = r0
    //     0xd05024: stur            w0, [x3, #0x1b]
    // 0xd05028: r0 = Instance_RThemeConfigType
    //     0xd05028: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0502c: ldr             x0, [x0, #0x2c8]
    // 0xd05030: StoreField: r3->field_1f = r0
    //     0xd05030: stur            w0, [x3, #0x1f]
    // 0xd05034: r0 = "ding-level"
    //     0xd05034: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf68] "ding-level"
    //     0xd05038: ldr             x0, [x0, #0xf68]
    // 0xd0503c: StoreField: r3->field_23 = r0
    //     0xd0503c: stur            w0, [x3, #0x23]
    // 0xd05040: r0 = "ding-level-label"
    //     0xd05040: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf78] "ding-level-label"
    //     0xd05044: ldr             x0, [x0, #0xf78]
    // 0xd05048: StoreField: r3->field_2b = r0
    //     0xd05048: stur            w0, [x3, #0x2b]
    // 0xd0504c: ldur            x2, [fp, #-0x18]
    // 0xd05050: r1 = Function '<anonymous closure>':.
    //     0xd05050: add             x1, PP, #0x43, lsl #12  ; [pp+0x43eb8] AnonymousClosure: (0xd05154), in [package:roselink/modules/device_control/widget/device_ding_level_panel_item.dart] DeviceDingLevelPanelItem::build (0xd04f74)
    //     0xd05054: ldr             x1, [x1, #0xeb8]
    // 0xd05058: r0 = AllocateClosure()
    //     0xd05058: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0505c: mov             x1, x0
    // 0xd05060: ldur            x0, [fp, #-0x10]
    // 0xd05064: StoreField: r0->field_33 = r1
    //     0xd05064: stur            w1, [x0, #0x33]
    // 0xd05068: LeaveFrame
    //     0xd05068: mov             SP, fp
    //     0xd0506c: ldp             fp, lr, [SP], #0x10
    // 0xd05070: ret
    //     0xd05070: ret             
    // 0xd05074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05078: b               #0xd04f9c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd05154, size: 0x250
    // 0xd05154: EnterFrame
    //     0xd05154: stp             fp, lr, [SP, #-0x10]!
    //     0xd05158: mov             fp, SP
    // 0xd0515c: AllocStack(0x30)
    //     0xd0515c: sub             SP, SP, #0x30
    // 0xd05160: SetupParameters([dynamic _ /* r0 */])
    //     0xd05160: ldr             x0, [fp, #0x10]
    //     0xd05164: ldur            w1, [x0, #0x17]
    //     0xd05168: add             x1, x1, HEAP, lsl #32
    //     0xd0516c: stur            x1, [fp, #-8]
    // 0xd05170: CheckStackOverflow
    //     0xd05170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05174: cmp             SP, x16
    //     0xd05178: b.ls            #0xd0539c
    // 0xd0517c: r1 = 1
    //     0xd0517c: movz            x1, #0x1
    // 0xd05180: r0 = AllocateContext()
    //     0xd05180: bl              #0x1034920  ; AllocateContextStub
    // 0xd05184: mov             x3, x0
    // 0xd05188: ldur            x0, [fp, #-8]
    // 0xd0518c: stur            x3, [fp, #-0x10]
    // 0xd05190: StoreField: r3->field_b = r0
    //     0xd05190: stur            w0, [x3, #0xb]
    // 0xd05194: r1 = Null
    //     0xd05194: mov             x1, NULL
    // 0xd05198: r2 = 4
    //     0xd05198: movz            x2, #0x4
    // 0xd0519c: r0 = AllocateArray()
    //     0xd0519c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd051a0: r16 = "scene"
    //     0xd051a0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xd051a4: ldr             x16, [x16, #0x748]
    // 0xd051a8: StoreField: r0->field_f = r16
    //     0xd051a8: stur            w16, [x0, #0xf]
    // 0xd051ac: r16 = "dingLevelPanel-open"
    //     0xd051ac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ec0] "dingLevelPanel-open"
    //     0xd051b0: ldr             x16, [x16, #0xec0]
    // 0xd051b4: StoreField: r0->field_13 = r16
    //     0xd051b4: stur            w16, [x0, #0x13]
    // 0xd051b8: r16 = <String, Object?>
    //     0xd051b8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xd051bc: stp             x0, x16, [SP]
    // 0xd051c0: r0 = Map._fromLiteral()
    //     0xd051c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd051c4: str             x0, [SP]
    // 0xd051c8: r1 = "getDingLevel"
    //     0xd051c8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ec8] "getDingLevel"
    //     0xd051cc: ldr             x1, [x1, #0xec8]
    // 0xd051d0: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xd051d0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xd051d4: ldr             x4, [x4, #0xf18]
    // 0xd051d8: r0 = logDeviceCmdSent()
    //     0xd051d8: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xd051dc: r0 = LoadStaticField(0x7f4)
    //     0xd051dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd051e0: ldr             x0, [x0, #0xfe8]
    // 0xd051e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd051e8: cmp             w0, w16
    // 0xd051ec: b.ne            #0xd051f8
    // 0xd051f0: r2 = rsbt
    //     0xd051f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd051f4: r0 = InitLateFinalStaticField()
    //     0xd051f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd051f8: LoadField: r1 = r0->field_23
    //     0xd051f8: ldur            w1, [x0, #0x23]
    // 0xd051fc: DecompressPointer r1
    //     0xd051fc: add             x1, x1, HEAP, lsl #32
    // 0xd05200: r0 = getDingLevel()
    //     0xd05200: bl              #0x823074  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getDingLevel
    // 0xd05204: ldur            x0, [fp, #-8]
    // 0xd05208: LoadField: r1 = r0->field_f
    //     0xd05208: ldur            w1, [x0, #0xf]
    // 0xd0520c: DecompressPointer r1
    //     0xd0520c: add             x1, x1, HEAP, lsl #32
    // 0xd05210: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd05210: ldur            w2, [x1, #0x17]
    // 0xd05214: DecompressPointer r2
    //     0xd05214: add             x2, x2, HEAP, lsl #32
    // 0xd05218: tbnz            w2, #4, #0xd05224
    // 0xd0521c: r0 = _canShowSupportClose()
    //     0xd0521c: bl              #0xd053a4  ; [package:roselink/modules/device_control/widget/device_ding_level_panel_item.dart] DeviceDingLevelPanelItem::_canShowSupportClose
    // 0xd05220: b               #0xd05228
    // 0xd05224: r0 = false
    //     0xd05224: add             x0, NULL, #0x30  ; false
    // 0xd05228: ldur            x2, [fp, #-0x10]
    // 0xd0522c: StoreField: r2->field_f = r0
    //     0xd0522c: stur            w0, [x2, #0xf]
    // 0xd05230: r0 = LoadStaticField(0x7fc)
    //     0xd05230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd05234: ldr             x0, [x0, #0xff8]
    // 0xd05238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0523c: cmp             w0, w16
    // 0xd05240: b.ne            #0xd0524c
    // 0xd05244: r2 = deviceController
    //     0xd05244: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd05248: r0 = InitLateFinalStaticField()
    //     0xd05248: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0524c: LoadField: r1 = r0->field_a7
    //     0xd0524c: ldur            w1, [x0, #0xa7]
    // 0xd05250: DecompressPointer r1
    //     0xd05250: add             x1, x1, HEAP, lsl #32
    // 0xd05254: r0 = value()
    //     0xd05254: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd05258: stur            x0, [fp, #-0x18]
    // 0xd0525c: r1 = LoadInt32Instr(r0)
    //     0xd0525c: sbfx            x1, x0, #1, #0x1f
    //     0xd05260: tbz             w0, #0, #0xd05268
    //     0xd05264: ldur            x1, [x0, #7]
    // 0xd05268: cmp             x1, #1
    // 0xd0526c: b.lt            #0xd05278
    // 0xd05270: cmp             x1, #5
    // 0xd05274: b.le            #0xd052f8
    // 0xd05278: ldur            x3, [fp, #-8]
    // 0xd0527c: r1 = Null
    //     0xd0527c: mov             x1, NULL
    // 0xd05280: r2 = 8
    //     0xd05280: movz            x2, #0x8
    // 0xd05284: r0 = AllocateArray()
    //     0xd05284: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd05288: mov             x2, x0
    // 0xd0528c: r16 = "cached"
    //     0xd0528c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ed0] "cached"
    //     0xd05290: ldr             x16, [x16, #0xed0]
    // 0xd05294: StoreField: r2->field_f = r16
    //     0xd05294: stur            w16, [x2, #0xf]
    // 0xd05298: ldur            x0, [fp, #-0x18]
    // 0xd0529c: StoreField: r2->field_13 = r0
    //     0xd0529c: stur            w0, [x2, #0x13]
    // 0xd052a0: r16 = "steps"
    //     0xd052a0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ed8] "steps"
    //     0xd052a4: ldr             x16, [x16, #0xed8]
    // 0xd052a8: ArrayStore: r2[0] = r16  ; List_4
    //     0xd052a8: stur            w16, [x2, #0x17]
    // 0xd052ac: ldur            x3, [fp, #-8]
    // 0xd052b0: LoadField: r0 = r3->field_f
    //     0xd052b0: ldur            w0, [x3, #0xf]
    // 0xd052b4: DecompressPointer r0
    //     0xd052b4: add             x0, x0, HEAP, lsl #32
    // 0xd052b8: LoadField: r4 = r0->field_23
    //     0xd052b8: ldur            x4, [x0, #0x23]
    // 0xd052bc: r0 = BoxInt64Instr(r4)
    //     0xd052bc: sbfiz           x0, x4, #1, #0x1f
    //     0xd052c0: cmp             x4, x0, asr #1
    //     0xd052c4: b.eq            #0xd052d0
    //     0xd052c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd052cc: stur            x4, [x0, #7]
    // 0xd052d0: StoreField: r2->field_1b = r0
    //     0xd052d0: stur            w0, [x2, #0x1b]
    // 0xd052d4: r16 = <String, Object?>
    //     0xd052d4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xd052d8: stp             x2, x16, [SP]
    // 0xd052dc: r0 = Map._fromLiteral()
    //     0xd052dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd052e0: mov             x2, x0
    // 0xd052e4: r1 = "getDingLevel"
    //     0xd052e4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ec8] "getDingLevel"
    //     0xd052e8: ldr             x1, [x1, #0xec8]
    // 0xd052ec: r3 = "cached-ding-level-out-of-range"
    //     0xd052ec: add             x3, PP, #0x43, lsl #12  ; [pp+0x43ee0] "cached-ding-level-out-of-range"
    //     0xd052f0: ldr             x3, [x3, #0xee0]
    // 0xd052f4: r0 = logDeviceCmdInvalid()
    //     0xd052f4: bl              #0xbcd544  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdInvalid
    // 0xd052f8: ldur            x0, [fp, #-8]
    // 0xd052fc: r0 = LoadStaticField(0x890)
    //     0xd052fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd05300: ldr             x0, [x0, #0x1120]
    // 0xd05304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd05308: cmp             w0, w16
    // 0xd0530c: b.ne            #0xd05318
    // 0xd05310: r2 = Get
    //     0xd05310: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd05314: r0 = InitLateFinalStaticField()
    //     0xd05314: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd05318: r16 = <HintService>
    //     0xd05318: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd0531c: str             x16, [SP]
    // 0xd05320: r4 = const [0x1, 0, 0, 0, null]
    //     0xd05320: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd05324: r0 = Inst.find()
    //     0xd05324: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd05328: mov             x3, x0
    // 0xd0532c: ldur            x0, [fp, #-8]
    // 0xd05330: stur            x3, [fp, #-0x18]
    // 0xd05334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd05334: ldur            w1, [x0, #0x17]
    // 0xd05338: DecompressPointer r1
    //     0xd05338: add             x1, x1, HEAP, lsl #32
    // 0xd0533c: LoadField: r0 = r1->field_b
    //     0xd0533c: ldur            w0, [x1, #0xb]
    // 0xd05340: DecompressPointer r0
    //     0xd05340: add             x0, x0, HEAP, lsl #32
    // 0xd05344: ldur            x2, [fp, #-0x10]
    // 0xd05348: stur            x0, [fp, #-8]
    // 0xd0534c: r1 = Function '<anonymous closure>':.
    //     0xd0534c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ee8] AnonymousClosure: (0xd0546c), in [package:roselink/modules/device_control/widget/device_ding_level_panel_item.dart] DeviceDingLevelPanelItem::build (0xd04f74)
    //     0xd05350: ldr             x1, [x1, #0xee8]
    // 0xd05354: r0 = AllocateClosure()
    //     0xd05354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd05358: r16 = "ding-level-tip"
    //     0xd05358: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2beb0] "ding-level-tip"
    //     0xd0535c: ldr             x16, [x16, #0xeb0]
    // 0xd05360: ldur            lr, [fp, #-8]
    // 0xd05364: stp             lr, x16, [SP, #8]
    // 0xd05368: r16 = true
    //     0xd05368: add             x16, NULL, #0x20  ; true
    // 0xd0536c: str             x16, [SP]
    // 0xd05370: ldur            x1, [fp, #-0x18]
    // 0xd05374: mov             x2, x0
    // 0xd05378: r3 = "ding-level"
    //     0xd05378: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf68] "ding-level"
    //     0xd0537c: ldr             x3, [x3, #0xf68]
    // 0xd05380: r4 = const [0, 0x6, 0x3, 0x3, bindPage, 0x5, style, 0x4, tip, 0x3, null]
    //     0xd05380: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ef0] List(11) [0, 0x6, 0x3, 0x3, "bindPage", 0x5, "style", 0x4, "tip", 0x3, Null]
    //     0xd05384: ldr             x4, [x4, #0xef0]
    // 0xd05388: r0 = showMessageBox()
    //     0xd05388: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd0538c: r0 = Null
    //     0xd0538c: mov             x0, NULL
    // 0xd05390: LeaveFrame
    //     0xd05390: mov             SP, fp
    //     0xd05394: ldp             fp, lr, [SP], #0x10
    // 0xd05398: ret
    //     0xd05398: ret             
    // 0xd0539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0539c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd053a0: b               #0xd0517c
  }
  get _ _canShowSupportClose(/* No info */) {
    // ** addr: 0xd053a4, size: 0xc8
    // 0xd053a4: EnterFrame
    //     0xd053a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd053a8: mov             fp, SP
    // 0xd053ac: AllocStack(0x8)
    //     0xd053ac: sub             SP, SP, #8
    // 0xd053b0: CheckStackOverflow
    //     0xd053b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd053b4: cmp             SP, x16
    //     0xd053b8: b.ls            #0xd05464
    // 0xd053bc: LoadField: r0 = r1->field_1b
    //     0xd053bc: ldur            w0, [x1, #0x1b]
    // 0xd053c0: DecompressPointer r0
    //     0xd053c0: add             x0, x0, HEAP, lsl #32
    // 0xd053c4: stur            x0, [fp, #-8]
    // 0xd053c8: cmp             w0, NULL
    // 0xd053cc: b.ne            #0xd053e0
    // 0xd053d0: r0 = true
    //     0xd053d0: add             x0, NULL, #0x20  ; true
    // 0xd053d4: LeaveFrame
    //     0xd053d4: mov             SP, fp
    //     0xd053d8: ldp             fp, lr, [SP], #0x10
    // 0xd053dc: ret
    //     0xd053dc: ret             
    // 0xd053e0: r0 = LoadStaticField(0x7fc)
    //     0xd053e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd053e4: ldr             x0, [x0, #0xff8]
    // 0xd053e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd053ec: cmp             w0, w16
    // 0xd053f0: b.ne            #0xd053fc
    // 0xd053f4: r2 = deviceController
    //     0xd053f4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd053f8: r0 = InitLateFinalStaticField()
    //     0xd053f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd053fc: LoadField: r1 = r0->field_cb
    //     0xd053fc: ldur            w1, [x0, #0xcb]
    // 0xd05400: DecompressPointer r1
    //     0xd05400: add             x1, x1, HEAP, lsl #32
    // 0xd05404: r0 = value()
    //     0xd05404: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd05408: mov             x1, x0
    // 0xd0540c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0540c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd05410: r0 = tryParse()
    //     0xd05410: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xd05414: cmp             w0, NULL
    // 0xd05418: b.ne            #0xd05424
    // 0xd0541c: r2 = 0
    //     0xd0541c: movz            x2, #0
    // 0xd05420: b               #0xd05434
    // 0xd05424: r1 = LoadInt32Instr(r0)
    //     0xd05424: sbfx            x1, x0, #1, #0x1f
    //     0xd05428: tbz             w0, #0, #0xd05430
    //     0xd0542c: ldur            x1, [x0, #7]
    // 0xd05430: mov             x2, x1
    // 0xd05434: ldur            x1, [fp, #-8]
    // 0xd05438: r3 = LoadInt32Instr(r1)
    //     0xd05438: sbfx            x3, x1, #1, #0x1f
    // 0xd0543c: cmp             x2, x3
    // 0xd05440: b.ge            #0xd05454
    // 0xd05444: r0 = false
    //     0xd05444: add             x0, NULL, #0x30  ; false
    // 0xd05448: LeaveFrame
    //     0xd05448: mov             SP, fp
    //     0xd0544c: ldp             fp, lr, [SP], #0x10
    // 0xd05450: ret
    //     0xd05450: ret             
    // 0xd05454: r0 = true
    //     0xd05454: add             x0, NULL, #0x20  ; true
    // 0xd05458: LeaveFrame
    //     0xd05458: mov             SP, fp
    //     0xd0545c: ldp             fp, lr, [SP], #0x10
    // 0xd05460: ret
    //     0xd05460: ret             
    // 0xd05464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05468: b               #0xd053bc
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd0546c, size: 0x80
    // 0xd0546c: EnterFrame
    //     0xd0546c: stp             fp, lr, [SP, #-0x10]!
    //     0xd05470: mov             fp, SP
    // 0xd05474: AllocStack(0x10)
    //     0xd05474: sub             SP, SP, #0x10
    // 0xd05478: SetupParameters([dynamic _ /* r0 */])
    //     0xd05478: ldr             x0, [fp, #0x18]
    //     0xd0547c: ldur            w2, [x0, #0x17]
    //     0xd05480: add             x2, x2, HEAP, lsl #32
    //     0xd05484: stur            x2, [fp, #-8]
    // 0xd05488: r0 = Obx()
    //     0xd05488: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0548c: ldur            x2, [fp, #-8]
    // 0xd05490: r1 = Function '<anonymous closure>':.
    //     0xd05490: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ef8] AnonymousClosure: (0xd054ec), in [package:roselink/modules/device_control/widget/device_ding_level_panel_item.dart] DeviceDingLevelPanelItem::build (0xd04f74)
    //     0xd05494: ldr             x1, [x1, #0xef8]
    // 0xd05498: stur            x0, [fp, #-8]
    // 0xd0549c: r0 = AllocateClosure()
    //     0xd0549c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd054a0: mov             x1, x0
    // 0xd054a4: ldur            x0, [fp, #-8]
    // 0xd054a8: StoreField: r0->field_b = r1
    //     0xd054a8: stur            w1, [x0, #0xb]
    // 0xd054ac: r1 = Null
    //     0xd054ac: mov             x1, NULL
    // 0xd054b0: r2 = 2
    //     0xd054b0: movz            x2, #0x2
    // 0xd054b4: r0 = AllocateArray()
    //     0xd054b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd054b8: mov             x2, x0
    // 0xd054bc: ldur            x0, [fp, #-8]
    // 0xd054c0: stur            x2, [fp, #-0x10]
    // 0xd054c4: StoreField: r2->field_f = r0
    //     0xd054c4: stur            w0, [x2, #0xf]
    // 0xd054c8: r1 = <Widget>
    //     0xd054c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd054cc: r0 = AllocateGrowableArray()
    //     0xd054cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd054d0: ldur            x1, [fp, #-0x10]
    // 0xd054d4: StoreField: r0->field_f = r1
    //     0xd054d4: stur            w1, [x0, #0xf]
    // 0xd054d8: r1 = 2
    //     0xd054d8: movz            x1, #0x2
    // 0xd054dc: StoreField: r0->field_b = r1
    //     0xd054dc: stur            w1, [x0, #0xb]
    // 0xd054e0: LeaveFrame
    //     0xd054e0: mov             SP, fp
    //     0xd054e4: ldp             fp, lr, [SP], #0x10
    // 0xd054e8: ret
    //     0xd054e8: ret             
  }
  [closure] _DingLevelMessageBoxContent <anonymous closure>(dynamic) {
    // ** addr: 0xd054ec, size: 0x148
    // 0xd054ec: EnterFrame
    //     0xd054ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd054f0: mov             fp, SP
    // 0xd054f4: AllocStack(0x38)
    //     0xd054f4: sub             SP, SP, #0x38
    // 0xd054f8: SetupParameters([dynamic _ /* r0 */])
    //     0xd054f8: ldr             x0, [fp, #0x10]
    //     0xd054fc: ldur            w1, [x0, #0x17]
    //     0xd05500: add             x1, x1, HEAP, lsl #32
    //     0xd05504: stur            x1, [fp, #-8]
    // 0xd05508: CheckStackOverflow
    //     0xd05508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0550c: cmp             SP, x16
    //     0xd05510: b.ls            #0xd0562c
    // 0xd05514: r0 = LoadStaticField(0x7fc)
    //     0xd05514: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd05518: ldr             x0, [x0, #0xff8]
    // 0xd0551c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd05520: cmp             w0, w16
    // 0xd05524: b.ne            #0xd05530
    // 0xd05528: r2 = deviceController
    //     0xd05528: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0552c: r0 = InitLateFinalStaticField()
    //     0xd0552c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd05530: LoadField: r1 = r0->field_a7
    //     0xd05530: ldur            w1, [x0, #0xa7]
    // 0xd05534: DecompressPointer r1
    //     0xd05534: add             x1, x1, HEAP, lsl #32
    // 0xd05538: r0 = value()
    //     0xd05538: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0553c: mov             x3, x0
    // 0xd05540: ldur            x0, [fp, #-8]
    // 0xd05544: stur            x3, [fp, #-0x20]
    // 0xd05548: LoadField: r4 = r0->field_b
    //     0xd05548: ldur            w4, [x0, #0xb]
    // 0xd0554c: DecompressPointer r4
    //     0xd0554c: add             x4, x4, HEAP, lsl #32
    // 0xd05550: stur            x4, [fp, #-0x18]
    // 0xd05554: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xd05554: ldur            w1, [x4, #0x17]
    // 0xd05558: DecompressPointer r1
    //     0xd05558: add             x1, x1, HEAP, lsl #32
    // 0xd0555c: LoadField: r5 = r1->field_f
    //     0xd0555c: ldur            w5, [x1, #0xf]
    // 0xd05560: DecompressPointer r5
    //     0xd05560: add             x5, x5, HEAP, lsl #32
    // 0xd05564: stur            x5, [fp, #-0x10]
    // 0xd05568: LoadField: r1 = r4->field_13
    //     0xd05568: ldur            w1, [x4, #0x13]
    // 0xd0556c: DecompressPointer r1
    //     0xd0556c: add             x1, x1, HEAP, lsl #32
    // 0xd05570: LoadField: r2 = r4->field_f
    //     0xd05570: ldur            w2, [x4, #0xf]
    // 0xd05574: DecompressPointer r2
    //     0xd05574: add             x2, x2, HEAP, lsl #32
    // 0xd05578: LoadField: r6 = r2->field_b
    //     0xd05578: ldur            w6, [x2, #0xb]
    // 0xd0557c: DecompressPointer r6
    //     0xd0557c: add             x6, x6, HEAP, lsl #32
    // 0xd05580: mov             x2, x6
    // 0xd05584: r0 = ofOptionItem()
    //     0xd05584: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xd05588: mov             x1, x0
    // 0xd0558c: r0 = fromTheme()
    //     0xd0558c: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd05590: LoadField: r1 = r0->field_23
    //     0xd05590: ldur            w1, [x0, #0x23]
    // 0xd05594: DecompressPointer r1
    //     0xd05594: add             x1, x1, HEAP, lsl #32
    // 0xd05598: ldur            x0, [fp, #-0x18]
    // 0xd0559c: stur            x1, [fp, #-0x38]
    // 0xd055a0: LoadField: r2 = r0->field_f
    //     0xd055a0: ldur            w2, [x0, #0xf]
    // 0xd055a4: DecompressPointer r2
    //     0xd055a4: add             x2, x2, HEAP, lsl #32
    // 0xd055a8: ldur            x0, [fp, #-8]
    // 0xd055ac: stur            x2, [fp, #-0x30]
    // 0xd055b0: LoadField: r3 = r0->field_f
    //     0xd055b0: ldur            w3, [x0, #0xf]
    // 0xd055b4: DecompressPointer r3
    //     0xd055b4: add             x3, x3, HEAP, lsl #32
    // 0xd055b8: ldur            x0, [fp, #-0x20]
    // 0xd055bc: stur            x3, [fp, #-0x18]
    // 0xd055c0: r4 = LoadInt32Instr(r0)
    //     0xd055c0: sbfx            x4, x0, #1, #0x1f
    //     0xd055c4: tbz             w0, #0, #0xd055cc
    //     0xd055c8: ldur            x4, [x0, #7]
    // 0xd055cc: stur            x4, [fp, #-0x28]
    // 0xd055d0: r0 = _DingLevelMessageBoxContent()
    //     0xd055d0: bl              #0xd05634  ; Allocate_DingLevelMessageBoxContentStub -> _DingLevelMessageBoxContent (size=0x2c)
    // 0xd055d4: mov             x3, x0
    // 0xd055d8: ldur            x0, [fp, #-0x28]
    // 0xd055dc: stur            x3, [fp, #-8]
    // 0xd055e0: StoreField: r3->field_b = r0
    //     0xd055e0: stur            x0, [x3, #0xb]
    // 0xd055e4: r0 = 5
    //     0xd055e4: movz            x0, #0x5
    // 0xd055e8: StoreField: r3->field_13 = r0
    //     0xd055e8: stur            x0, [x3, #0x13]
    // 0xd055ec: ldur            x0, [fp, #-0x10]
    // 0xd055f0: StoreField: r3->field_1b = r0
    //     0xd055f0: stur            w0, [x3, #0x1b]
    // 0xd055f4: ldur            x0, [fp, #-0x18]
    // 0xd055f8: StoreField: r3->field_1f = r0
    //     0xd055f8: stur            w0, [x3, #0x1f]
    // 0xd055fc: ldur            x0, [fp, #-0x38]
    // 0xd05600: StoreField: r3->field_23 = r0
    //     0xd05600: stur            w0, [x3, #0x23]
    // 0xd05604: ldur            x2, [fp, #-0x30]
    // 0xd05608: r1 = Function 'setDingLevel':.
    //     0xd05608: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f00] AnonymousClosure: (0xd05640), in [dart:mixin_deduplication] _MixinApplication150&WidgetModel&DeviceDingLevelIntent::setDingLevel (0x7ddfc4)
    //     0xd0560c: ldr             x1, [x1, #0xf00]
    // 0xd05610: r0 = AllocateClosure()
    //     0xd05610: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd05614: mov             x1, x0
    // 0xd05618: ldur            x0, [fp, #-8]
    // 0xd0561c: StoreField: r0->field_27 = r1
    //     0xd0561c: stur            w1, [x0, #0x27]
    // 0xd05620: LeaveFrame
    //     0xd05620: mov             SP, fp
    //     0xd05624: ldp             fp, lr, [SP], #0x10
    // 0xd05628: ret
    //     0xd05628: ret             
    // 0xd0562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0562c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05630: b               #0xd05514
  }
}
