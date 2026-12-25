// lib: , url: package:flutter_smart_dialog/src/widget/animation/mask_animation.dart

// class id: 1049460, size: 0x8
class :: {
}

// class id: 4896, size: 0x18, field offset: 0x14
class _MaskAnimationState extends State<dynamic> {

  late CurvedAnimation _curvedAnimation; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xba741c, size: 0xc0
    // 0xba741c: EnterFrame
    //     0xba741c: stp             fp, lr, [SP, #-0x10]!
    //     0xba7420: mov             fp, SP
    // 0xba7424: AllocStack(0x20)
    //     0xba7424: sub             SP, SP, #0x20
    // 0xba7428: CheckStackOverflow
    //     0xba7428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba742c: cmp             SP, x16
    //     0xba7430: b.ls            #0xba74c4
    // 0xba7434: LoadField: r0 = r1->field_13
    //     0xba7434: ldur            w0, [x1, #0x13]
    // 0xba7438: DecompressPointer r0
    //     0xba7438: add             x0, x0, HEAP, lsl #32
    // 0xba743c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7440: cmp             w0, w16
    // 0xba7444: b.eq            #0xba74cc
    // 0xba7448: stur            x0, [fp, #-0x10]
    // 0xba744c: LoadField: r2 = r1->field_b
    //     0xba744c: ldur            w2, [x1, #0xb]
    // 0xba7450: DecompressPointer r2
    //     0xba7450: add             x2, x2, HEAP, lsl #32
    // 0xba7454: cmp             w2, NULL
    // 0xba7458: b.eq            #0xba74d8
    // 0xba745c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xba745c: ldur            w1, [x2, #0x17]
    // 0xba7460: DecompressPointer r1
    //     0xba7460: add             x1, x1, HEAP, lsl #32
    // 0xba7464: tbnz            w1, #4, #0xba7470
    // 0xba7468: r1 = Null
    //     0xba7468: mov             x1, NULL
    // 0xba746c: b               #0xba7478
    // 0xba7470: r1 = Instance_Color
    //     0xba7470: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0xba7474: ldr             x1, [x1, #0xb80]
    // 0xba7478: stur            x1, [fp, #-8]
    // 0xba747c: r0 = Container()
    //     0xba747c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xba7480: stur            x0, [fp, #-0x18]
    // 0xba7484: ldur            x16, [fp, #-8]
    // 0xba7488: str             x16, [SP]
    // 0xba748c: mov             x1, x0
    // 0xba7490: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xba7490: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xba7494: ldr             x4, [x4, #0xc98]
    // 0xba7498: r0 = Container()
    //     0xba7498: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba749c: r0 = FadeTransition()
    //     0xba749c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xba74a0: ldur            x1, [fp, #-0x10]
    // 0xba74a4: StoreField: r0->field_f = r1
    //     0xba74a4: stur            w1, [x0, #0xf]
    // 0xba74a8: r1 = false
    //     0xba74a8: add             x1, NULL, #0x30  ; false
    // 0xba74ac: StoreField: r0->field_13 = r1
    //     0xba74ac: stur            w1, [x0, #0x13]
    // 0xba74b0: ldur            x1, [fp, #-0x18]
    // 0xba74b4: StoreField: r0->field_b = r1
    //     0xba74b4: stur            w1, [x0, #0xb]
    // 0xba74b8: LeaveFrame
    //     0xba74b8: mov             SP, fp
    //     0xba74bc: ldp             fp, lr, [SP], #0x10
    // 0xba74c0: ret
    //     0xba74c0: ret             
    // 0xba74c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba74c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba74c8: b               #0xba7434
    // 0xba74cc: r9 = _curvedAnimation
    //     0xba74cc: add             x9, PP, #0x45, lsl #12  ; [pp+0x45890] Field <_MaskAnimationState@1174244601._curvedAnimation@1174244601>: late (offset: 0x14)
    //     0xba74d0: ldr             x9, [x9, #0x890]
    // 0xba74d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba74d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba74d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba74d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf61fc, size: 0x54
    // 0xcf61fc: EnterFrame
    //     0xcf61fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6200: mov             fp, SP
    // 0xcf6204: CheckStackOverflow
    //     0xcf6204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6208: cmp             SP, x16
    //     0xcf620c: b.ls            #0xcf623c
    // 0xcf6210: LoadField: r0 = r1->field_13
    //     0xcf6210: ldur            w0, [x1, #0x13]
    // 0xcf6214: DecompressPointer r0
    //     0xcf6214: add             x0, x0, HEAP, lsl #32
    // 0xcf6218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf621c: cmp             w0, w16
    // 0xcf6220: b.eq            #0xcf6244
    // 0xcf6224: mov             x1, x0
    // 0xcf6228: r0 = dispose()
    //     0xcf6228: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcf622c: r0 = Null
    //     0xcf622c: mov             x0, NULL
    // 0xcf6230: LeaveFrame
    //     0xcf6230: mov             SP, fp
    //     0xcf6234: ldp             fp, lr, [SP], #0x10
    // 0xcf6238: ret
    //     0xcf6238: ret             
    // 0xcf623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf623c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6240: b               #0xcf6210
    // 0xcf6244: r9 = _curvedAnimation
    //     0xcf6244: add             x9, PP, #0x45, lsl #12  ; [pp+0x45890] Field <_MaskAnimationState@1174244601._curvedAnimation@1174244601>: late (offset: 0x14)
    //     0xcf6248: ldr             x9, [x9, #0x890]
    // 0xcf624c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf624c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5431, size: 0x1c, field offset: 0xc
//   const constructor, 
class MaskAnimation extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce93a4, size: 0x2c
    // 0xce93a4: EnterFrame
    //     0xce93a4: stp             fp, lr, [SP, #-0x10]!
    //     0xce93a8: mov             fp, SP
    // 0xce93ac: mov             x0, x1
    // 0xce93b0: r1 = <MaskAnimation>
    //     0xce93b0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae30] TypeArguments: <MaskAnimation>
    //     0xce93b4: ldr             x1, [x1, #0xe30]
    // 0xce93b8: r0 = _MaskAnimationState()
    //     0xce93b8: bl              #0xce93d0  ; Allocate_MaskAnimationStateStub -> _MaskAnimationState (size=0x18)
    // 0xce93bc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce93c0: StoreField: r0->field_13 = r1
    //     0xce93c0: stur            w1, [x0, #0x13]
    // 0xce93c4: LeaveFrame
    //     0xce93c4: mov             SP, fp
    //     0xce93c8: ldp             fp, lr, [SP], #0x10
    // 0xce93cc: ret
    //     0xce93cc: ret             
  }
}
