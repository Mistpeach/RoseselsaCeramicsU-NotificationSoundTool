// lib: , url: package:flutter_smart_dialog/src/widget/animation/scale_animation.dart

// class id: 1049461, size: 0x8
class :: {
}

// class id: 4895, size: 0x18, field offset: 0x14
class _ScaleAnimationState extends State<dynamic> {

  late CurvedAnimation _curvedAnimation; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xba74dc, size: 0x88
    // 0xba74dc: EnterFrame
    //     0xba74dc: stp             fp, lr, [SP, #-0x10]!
    //     0xba74e0: mov             fp, SP
    // 0xba74e4: AllocStack(0x10)
    //     0xba74e4: sub             SP, SP, #0x10
    // 0xba74e8: LoadField: r0 = r1->field_b
    //     0xba74e8: ldur            w0, [x1, #0xb]
    // 0xba74ec: DecompressPointer r0
    //     0xba74ec: add             x0, x0, HEAP, lsl #32
    // 0xba74f0: cmp             w0, NULL
    // 0xba74f4: b.eq            #0xba7554
    // 0xba74f8: LoadField: r2 = r1->field_13
    //     0xba74f8: ldur            w2, [x1, #0x13]
    // 0xba74fc: DecompressPointer r2
    //     0xba74fc: add             x2, x2, HEAP, lsl #32
    // 0xba7500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7504: cmp             w2, w16
    // 0xba7508: b.eq            #0xba7558
    // 0xba750c: stur            x2, [fp, #-0x10]
    // 0xba7510: LoadField: r1 = r0->field_f
    //     0xba7510: ldur            w1, [x0, #0xf]
    // 0xba7514: DecompressPointer r1
    //     0xba7514: add             x1, x1, HEAP, lsl #32
    // 0xba7518: stur            x1, [fp, #-8]
    // 0xba751c: r0 = ScaleTransition()
    //     0xba751c: bl              #0xac1ecc  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xba7520: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static.
    //     0xba7520: add             x1, PP, #0x41, lsl #12  ; [pp+0x418e8] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static. (0x6fb6c83318)
    //     0xba7524: ldr             x1, [x1, #0x8e8]
    // 0xba7528: StoreField: r0->field_f = r1
    //     0xba7528: stur            w1, [x0, #0xf]
    // 0xba752c: r1 = Instance_Alignment
    //     0xba752c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xba7530: ldr             x1, [x1, #0xb70]
    // 0xba7534: StoreField: r0->field_13 = r1
    //     0xba7534: stur            w1, [x0, #0x13]
    // 0xba7538: ldur            x1, [fp, #-8]
    // 0xba753c: StoreField: r0->field_1b = r1
    //     0xba753c: stur            w1, [x0, #0x1b]
    // 0xba7540: ldur            x1, [fp, #-0x10]
    // 0xba7544: StoreField: r0->field_b = r1
    //     0xba7544: stur            w1, [x0, #0xb]
    // 0xba7548: LeaveFrame
    //     0xba7548: mov             SP, fp
    //     0xba754c: ldp             fp, lr, [SP], #0x10
    // 0xba7550: ret
    //     0xba7550: ret             
    // 0xba7554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba7558: r9 = _curvedAnimation
    //     0xba7558: add             x9, PP, #0x45, lsl #12  ; [pp+0x459c0] Field <_ScaleAnimationState@819376533._curvedAnimation@819376533>: late (offset: 0x14)
    //     0xba755c: ldr             x9, [x9, #0x9c0]
    // 0xba7560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7560: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbeec4, size: 0x9c
    // 0xcbeec4: EnterFrame
    //     0xcbeec4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbeec8: mov             fp, SP
    // 0xcbeecc: AllocStack(0x10)
    //     0xcbeecc: sub             SP, SP, #0x10
    // 0xcbeed0: SetupParameters(_ScaleAnimationState this /* r1 => r0, fp-0x10 */)
    //     0xcbeed0: mov             x0, x1
    //     0xcbeed4: stur            x1, [fp, #-0x10]
    // 0xcbeed8: CheckStackOverflow
    //     0xcbeed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbeedc: cmp             SP, x16
    //     0xcbeee0: b.ls            #0xcbef54
    // 0xcbeee4: LoadField: r1 = r0->field_b
    //     0xcbeee4: ldur            w1, [x0, #0xb]
    // 0xcbeee8: DecompressPointer r1
    //     0xcbeee8: add             x1, x1, HEAP, lsl #32
    // 0xcbeeec: cmp             w1, NULL
    // 0xcbeef0: b.eq            #0xcbef5c
    // 0xcbeef4: LoadField: r3 = r1->field_b
    //     0xcbeef4: ldur            w3, [x1, #0xb]
    // 0xcbeef8: DecompressPointer r3
    //     0xcbeef8: add             x3, x3, HEAP, lsl #32
    // 0xcbeefc: stur            x3, [fp, #-8]
    // 0xcbef00: r1 = <double>
    //     0xcbef00: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcbef04: r0 = CurvedAnimation()
    //     0xcbef04: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcbef08: mov             x1, x0
    // 0xcbef0c: ldur            x3, [fp, #-8]
    // 0xcbef10: r2 = Instance__Linear
    //     0xcbef10: ldr             x2, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xcbef14: stur            x0, [fp, #-8]
    // 0xcbef18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcbef18: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcbef1c: r0 = CurvedAnimation()
    //     0xcbef1c: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcbef20: ldur            x0, [fp, #-8]
    // 0xcbef24: ldur            x1, [fp, #-0x10]
    // 0xcbef28: StoreField: r1->field_13 = r0
    //     0xcbef28: stur            w0, [x1, #0x13]
    //     0xcbef2c: ldurb           w16, [x1, #-1]
    //     0xcbef30: ldurb           w17, [x0, #-1]
    //     0xcbef34: and             x16, x17, x16, lsr #2
    //     0xcbef38: tst             x16, HEAP, lsr #32
    //     0xcbef3c: b.eq            #0xcbef44
    //     0xcbef40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbef44: r0 = Null
    //     0xcbef44: mov             x0, NULL
    // 0xcbef48: LeaveFrame
    //     0xcbef48: mov             SP, fp
    //     0xcbef4c: ldp             fp, lr, [SP], #0x10
    // 0xcbef50: ret
    //     0xcbef50: ret             
    // 0xcbef54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbef54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbef58: b               #0xcbeee4
    // 0xcbef5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbef5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6250, size: 0x54
    // 0xcf6250: EnterFrame
    //     0xcf6250: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6254: mov             fp, SP
    // 0xcf6258: CheckStackOverflow
    //     0xcf6258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf625c: cmp             SP, x16
    //     0xcf6260: b.ls            #0xcf6290
    // 0xcf6264: LoadField: r0 = r1->field_13
    //     0xcf6264: ldur            w0, [x1, #0x13]
    // 0xcf6268: DecompressPointer r0
    //     0xcf6268: add             x0, x0, HEAP, lsl #32
    // 0xcf626c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6270: cmp             w0, w16
    // 0xcf6274: b.eq            #0xcf6298
    // 0xcf6278: mov             x1, x0
    // 0xcf627c: r0 = dispose()
    //     0xcf627c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcf6280: r0 = Null
    //     0xcf6280: mov             x0, NULL
    // 0xcf6284: LeaveFrame
    //     0xcf6284: mov             SP, fp
    //     0xcf6288: ldp             fp, lr, [SP], #0x10
    // 0xcf628c: ret
    //     0xcf628c: ret             
    // 0xcf6290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6294: b               #0xcf6264
    // 0xcf6298: r9 = _curvedAnimation
    //     0xcf6298: add             x9, PP, #0x45, lsl #12  ; [pp+0x459c0] Field <_ScaleAnimationState@819376533._curvedAnimation@819376533>: late (offset: 0x14)
    //     0xcf629c: ldr             x9, [x9, #0x9c0]
    // 0xcf62a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf62a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5430, size: 0x18, field offset: 0xc
//   const constructor, 
class ScaleAnimation extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce93dc, size: 0x2c
    // 0xce93dc: EnterFrame
    //     0xce93dc: stp             fp, lr, [SP, #-0x10]!
    //     0xce93e0: mov             fp, SP
    // 0xce93e4: mov             x0, x1
    // 0xce93e8: r1 = <ScaleAnimation>
    //     0xce93e8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b138] TypeArguments: <ScaleAnimation>
    //     0xce93ec: ldr             x1, [x1, #0x138]
    // 0xce93f0: r0 = _ScaleAnimationState()
    //     0xce93f0: bl              #0xce9408  ; Allocate_ScaleAnimationStateStub -> _ScaleAnimationState (size=0x18)
    // 0xce93f4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce93f8: StoreField: r0->field_13 = r1
    //     0xce93f8: stur            w1, [x0, #0x13]
    // 0xce93fc: LeaveFrame
    //     0xce93fc: mov             SP, fp
    //     0xce9400: ldp             fp, lr, [SP], #0x10
    // 0xce9404: ret
    //     0xce9404: ret             
  }
}
