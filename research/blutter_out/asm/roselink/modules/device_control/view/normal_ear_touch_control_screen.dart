// lib: , url: package:roselink/modules/device_control/view/normal_ear_touch_control_screen.dart

// class id: 1050154, size: 0x8
class :: {
}

// class id: 4869, size: 0x14, field offset: 0x14
class _NormalEarTouchControlScreenState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbcb77c, size: 0x1e4
    // 0xbcb77c: EnterFrame
    //     0xbcb77c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb780: mov             fp, SP
    // 0xbcb784: AllocStack(0x28)
    //     0xbcb784: sub             SP, SP, #0x28
    // 0xbcb788: SetupParameters(_NormalEarTouchControlScreenState this /* r1 => r1, fp-0x8 */)
    //     0xbcb788: stur            x1, [fp, #-8]
    // 0xbcb78c: CheckStackOverflow
    //     0xbcb78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb790: cmp             SP, x16
    //     0xbcb794: b.ls            #0xbcb954
    // 0xbcb798: r0 = LoadStaticField(0x85c)
    //     0xbcb798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb79c: ldr             x0, [x0, #0x10b8]
    // 0xbcb7a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb7a4: cmp             w0, w16
    // 0xbcb7a8: b.ne            #0xbcb7b8
    // 0xbcb7ac: r2 = c
    //     0xbcb7ac: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbcb7b0: ldr             x2, [x2, #0x388]
    // 0xbcb7b4: r0 = InitLateFinalStaticField()
    //     0xbcb7b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb7b8: LoadField: r1 = r0->field_3f
    //     0xbcb7b8: ldur            w1, [x0, #0x3f]
    // 0xbcb7bc: DecompressPointer r1
    //     0xbcb7bc: add             x1, x1, HEAP, lsl #32
    // 0xbcb7c0: r0 = value()
    //     0xbcb7c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbcb7c4: r16 = Instance_RDeviceType
    //     0xbcb7c4: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] Obj!RDeviceType@ea6d31
    //     0xbcb7c8: ldr             x16, [x16, #0xa60]
    // 0xbcb7cc: cmp             w0, w16
    // 0xbcb7d0: b.ne            #0xbcb7e0
    // 0xbcb7d4: r0 = Instance_RThemeConfigType
    //     0xbcb7d4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xbcb7d8: ldr             x0, [x0, #0xc28]
    // 0xbcb7dc: b               #0xbcb7e8
    // 0xbcb7e0: r0 = Instance_RThemeConfigType
    //     0xbcb7e0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbcb7e4: ldr             x0, [x0, #0x2c8]
    // 0xbcb7e8: stur            x0, [fp, #-0x10]
    // 0xbcb7ec: r1 = "touch-control-title"
    //     0xbcb7ec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf18] "touch-control-title"
    //     0xbcb7f0: ldr             x1, [x1, #0xf18]
    // 0xbcb7f4: r0 = DeviceTextTranslation.trDevice()
    //     0xbcb7f4: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xbcb7f8: stur            x0, [fp, #-0x18]
    // 0xbcb7fc: r0 = RAppBar()
    //     0xbcb7fc: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xbcb800: mov             x1, x0
    // 0xbcb804: r0 = Instance_TAppBarStyle
    //     0xbcb804: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xbcb808: ldr             x0, [x0, #0xad8]
    // 0xbcb80c: stur            x1, [fp, #-0x20]
    // 0xbcb810: StoreField: r1->field_b = r0
    //     0xbcb810: stur            w0, [x1, #0xb]
    // 0xbcb814: r0 = true
    //     0xbcb814: add             x0, NULL, #0x20  ; true
    // 0xbcb818: StoreField: r1->field_f = r0
    //     0xbcb818: stur            w0, [x1, #0xf]
    // 0xbcb81c: ldur            x2, [fp, #-0x18]
    // 0xbcb820: StoreField: r1->field_13 = r2
    //     0xbcb820: stur            w2, [x1, #0x13]
    // 0xbcb824: StoreField: r1->field_1b = r0
    //     0xbcb824: stur            w0, [x1, #0x1b]
    // 0xbcb828: r2 = LoadStaticField(0x14f8)
    //     0xbcb828: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb82c: ldr             x2, [x2, #0x29f0]
    // 0xbcb830: cmp             w2, NULL
    // 0xbcb834: b.ne            #0xbcb840
    // 0xbcb838: r2 = Null
    //     0xbcb838: mov             x2, NULL
    // 0xbcb83c: b               #0xbcb84c
    // 0xbcb840: LoadField: r3 = r2->field_5f
    //     0xbcb840: ldur            w3, [x2, #0x5f]
    // 0xbcb844: DecompressPointer r3
    //     0xbcb844: add             x3, x3, HEAP, lsl #32
    // 0xbcb848: mov             x2, x3
    // 0xbcb84c: cmp             w2, NULL
    // 0xbcb850: b.ne            #0xbcb860
    // 0xbcb854: r4 = Instance_Color
    //     0xbcb854: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbcb858: ldr             x4, [x4, #0xdb0]
    // 0xbcb85c: b               #0xbcb864
    // 0xbcb860: mov             x4, x2
    // 0xbcb864: ldur            x3, [fp, #-8]
    // 0xbcb868: ldur            x2, [fp, #-0x10]
    // 0xbcb86c: stur            x4, [fp, #-0x18]
    // 0xbcb870: LoadField: r5 = r3->field_b
    //     0xbcb870: ldur            w5, [x3, #0xb]
    // 0xbcb874: DecompressPointer r5
    //     0xbcb874: add             x5, x5, HEAP, lsl #32
    // 0xbcb878: cmp             w5, NULL
    // 0xbcb87c: b.eq            #0xbcb95c
    // 0xbcb880: LoadField: r3 = r5->field_b
    //     0xbcb880: ldur            w3, [x5, #0xb]
    // 0xbcb884: DecompressPointer r3
    //     0xbcb884: add             x3, x3, HEAP, lsl #32
    // 0xbcb888: stur            x3, [fp, #-8]
    // 0xbcb88c: r0 = RTouchCtl()
    //     0xbcb88c: bl              #0xbcb960  ; AllocateRTouchCtlStub -> RTouchCtl (size=0x14)
    // 0xbcb890: mov             x1, x0
    // 0xbcb894: ldur            x0, [fp, #-0x10]
    // 0xbcb898: stur            x1, [fp, #-0x28]
    // 0xbcb89c: StoreField: r1->field_b = r0
    //     0xbcb89c: stur            w0, [x1, #0xb]
    // 0xbcb8a0: ldur            x0, [fp, #-8]
    // 0xbcb8a4: StoreField: r1->field_f = r0
    //     0xbcb8a4: stur            w0, [x1, #0xf]
    // 0xbcb8a8: r0 = SingleChildScrollView()
    //     0xbcb8a8: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xbcb8ac: mov             x1, x0
    // 0xbcb8b0: r0 = Instance_Axis
    //     0xbcb8b0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbcb8b4: stur            x1, [fp, #-8]
    // 0xbcb8b8: StoreField: r1->field_b = r0
    //     0xbcb8b8: stur            w0, [x1, #0xb]
    // 0xbcb8bc: r0 = false
    //     0xbcb8bc: add             x0, NULL, #0x30  ; false
    // 0xbcb8c0: StoreField: r1->field_f = r0
    //     0xbcb8c0: stur            w0, [x1, #0xf]
    // 0xbcb8c4: ldur            x2, [fp, #-0x28]
    // 0xbcb8c8: StoreField: r1->field_23 = r2
    //     0xbcb8c8: stur            w2, [x1, #0x23]
    // 0xbcb8cc: r2 = Instance_DragStartBehavior
    //     0xbcb8cc: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbcb8d0: StoreField: r1->field_27 = r2
    //     0xbcb8d0: stur            w2, [x1, #0x27]
    // 0xbcb8d4: r3 = Instance_Clip
    //     0xbcb8d4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbcb8d8: ldr             x3, [x3, #0xa20]
    // 0xbcb8dc: StoreField: r1->field_2b = r3
    //     0xbcb8dc: stur            w3, [x1, #0x2b]
    // 0xbcb8e0: r3 = Instance_HitTestBehavior
    //     0xbcb8e0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbcb8e4: ldr             x3, [x3, #0xa28]
    // 0xbcb8e8: StoreField: r1->field_2f = r3
    //     0xbcb8e8: stur            w3, [x1, #0x2f]
    // 0xbcb8ec: r0 = Scaffold()
    //     0xbcb8ec: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbcb8f0: ldur            x1, [fp, #-0x20]
    // 0xbcb8f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcb8f4: stur            w1, [x0, #0x17]
    // 0xbcb8f8: ldur            x1, [fp, #-8]
    // 0xbcb8fc: StoreField: r0->field_1b = r1
    //     0xbcb8fc: stur            w1, [x0, #0x1b]
    // 0xbcb900: r1 = Instance_AlignmentDirectional
    //     0xbcb900: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbcb904: ldr             x1, [x1, #0xf70]
    // 0xbcb908: StoreField: r0->field_2f = r1
    //     0xbcb908: stur            w1, [x0, #0x2f]
    // 0xbcb90c: ldur            x1, [fp, #-0x18]
    // 0xbcb910: StoreField: r0->field_4f = r1
    //     0xbcb910: stur            w1, [x0, #0x4f]
    // 0xbcb914: r1 = true
    //     0xbcb914: add             x1, NULL, #0x20  ; true
    // 0xbcb918: StoreField: r0->field_5f = r1
    //     0xbcb918: stur            w1, [x0, #0x5f]
    // 0xbcb91c: r2 = Instance_DragStartBehavior
    //     0xbcb91c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbcb920: StoreField: r0->field_63 = r2
    //     0xbcb920: stur            w2, [x0, #0x63]
    // 0xbcb924: r2 = false
    //     0xbcb924: add             x2, NULL, #0x30  ; false
    // 0xbcb928: StoreField: r0->field_b = r2
    //     0xbcb928: stur            w2, [x0, #0xb]
    // 0xbcb92c: StoreField: r0->field_f = r1
    //     0xbcb92c: stur            w1, [x0, #0xf]
    // 0xbcb930: StoreField: r0->field_13 = r2
    //     0xbcb930: stur            w2, [x0, #0x13]
    // 0xbcb934: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbcb934: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbcb938: ldr             x2, [x2, #0xf78]
    // 0xbcb93c: StoreField: r0->field_4b = r2
    //     0xbcb93c: stur            w2, [x0, #0x4b]
    // 0xbcb940: StoreField: r0->field_6b = r1
    //     0xbcb940: stur            w1, [x0, #0x6b]
    // 0xbcb944: StoreField: r0->field_6f = r1
    //     0xbcb944: stur            w1, [x0, #0x6f]
    // 0xbcb948: LeaveFrame
    //     0xbcb948: mov             SP, fp
    //     0xbcb94c: ldp             fp, lr, [SP], #0x10
    // 0xbcb950: ret
    //     0xbcb950: ret             
    // 0xbcb954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb958: b               #0xbcb798
    // 0xbcb95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb95c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5390, size: 0x10, field offset: 0xc
//   const constructor, 
class NormalEarTouchControlScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea798, size: 0x24
    // 0xcea798: EnterFrame
    //     0xcea798: stp             fp, lr, [SP, #-0x10]!
    //     0xcea79c: mov             fp, SP
    // 0xcea7a0: mov             x0, x1
    // 0xcea7a4: r1 = <NormalEarTouchControlScreen>
    //     0xcea7a4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29770] TypeArguments: <NormalEarTouchControlScreen>
    //     0xcea7a8: ldr             x1, [x1, #0x770]
    // 0xcea7ac: r0 = _NormalEarTouchControlScreenState()
    //     0xcea7ac: bl              #0xcea7bc  ; Allocate_NormalEarTouchControlScreenStateStub -> _NormalEarTouchControlScreenState (size=0x14)
    // 0xcea7b0: LeaveFrame
    //     0xcea7b0: mov             SP, fp
    //     0xcea7b4: ldp             fp, lr, [SP], #0x10
    // 0xcea7b8: ret
    //     0xcea7b8: ret             
  }
}
