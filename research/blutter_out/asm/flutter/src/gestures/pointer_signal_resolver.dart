// lib: , url: package:flutter/src/gestures/pointer_signal_resolver.dart

// class id: 1048839, size: 0x8
class :: {
}

// class id: 2791, size: 0x10, field offset: 0x8
class PointerSignalResolver extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x9827f0, size: 0x104
    // 0x9827f0: EnterFrame
    //     0x9827f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9827f4: mov             fp, SP
    // 0x9827f8: AllocStack(0x88)
    //     0x9827f8: sub             SP, SP, #0x88
    // 0x9827fc: SetupParameters(PointerSignalResolver this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1 */)
    //     0x9827fc: stur            x1, [fp, #-0x70]
    //     0x982800: mov             x16, x2
    //     0x982804: mov             x2, x1
    //     0x982808: mov             x1, x16
    // 0x98280c: CheckStackOverflow
    //     0x98280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982810: cmp             SP, x16
    //     0x982814: b.ls            #0x9828e8
    // 0x982818: LoadField: r3 = r2->field_7
    //     0x982818: ldur            w3, [x2, #7]
    // 0x98281c: DecompressPointer r3
    //     0x98281c: add             x3, x3, HEAP, lsl #32
    // 0x982820: stur            x3, [fp, #-0x68]
    // 0x982824: cmp             w3, NULL
    // 0x982828: b.ne            #0x982850
    // 0x98282c: r0 = LoadClassIdInstr(r1)
    //     0x98282c: ldur            x0, [x1, #-1]
    //     0x982830: ubfx            x0, x0, #0xc, #0x14
    // 0x982834: r0 = GDT[cid_x0 + 0xf63]()
    //     0x982834: add             lr, x0, #0xf63
    //     0x982838: ldr             lr, [x21, lr, lsl #3]
    //     0x98283c: blr             lr
    // 0x982840: r0 = Null
    //     0x982840: mov             x0, NULL
    // 0x982844: LeaveFrame
    //     0x982844: mov             SP, fp
    //     0x982848: ldp             fp, lr, [SP], #0x10
    // 0x98284c: ret
    //     0x98284c: ret             
    // 0x982850: LoadField: r0 = r2->field_b
    //     0x982850: ldur            w0, [x2, #0xb]
    // 0x982854: DecompressPointer r0
    //     0x982854: add             x0, x0, HEAP, lsl #32
    // 0x982858: cmp             w0, NULL
    // 0x98285c: b.eq            #0x9828f0
    // 0x982860: stp             x0, x3, [SP]
    // 0x982864: mov             x0, x3
    // 0x982868: ClosureCall
    //     0x982868: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x98286c: ldur            x2, [x0, #0x1f]
    //     0x982870: blr             x2
    // 0x982874: b               #0x9828cc
    // 0x982878: sub             SP, fp, #0x88
    // 0x98287c: mov             x2, x0
    // 0x982880: stur            x0, [fp, #-0x68]
    // 0x982884: mov             x0, x1
    // 0x982888: stur            x1, [fp, #-0x78]
    // 0x98288c: r1 = <List<Object>>
    //     0x98288c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x982890: r0 = ErrorDescription()
    //     0x982890: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x982894: mov             x1, x0
    // 0x982898: r2 = "while resolving a PointerSignalEvent"
    //     0x982898: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b078] "while resolving a PointerSignalEvent"
    //     0x98289c: ldr             x2, [x2, #0x78]
    // 0x9828a0: r3 = Instance_DiagnosticLevel
    //     0x9828a0: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x9828a4: r0 = _ErrorDiagnostic()
    //     0x9828a4: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x9828a8: r0 = FlutterErrorDetails()
    //     0x9828a8: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x9828ac: mov             x1, x0
    // 0x9828b0: ldur            x0, [fp, #-0x68]
    // 0x9828b4: StoreField: r1->field_7 = r0
    //     0x9828b4: stur            w0, [x1, #7]
    // 0x9828b8: ldur            x0, [fp, #-0x78]
    // 0x9828bc: StoreField: r1->field_b = r0
    //     0x9828bc: stur            w0, [x1, #0xb]
    // 0x9828c0: r0 = false
    //     0x9828c0: add             x0, NULL, #0x30  ; false
    // 0x9828c4: StoreField: r1->field_f = r0
    //     0x9828c4: stur            w0, [x1, #0xf]
    // 0x9828c8: r0 = reportError()
    //     0x9828c8: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x9828cc: ldur            x1, [fp, #-0x70]
    // 0x9828d0: StoreField: r1->field_7 = rNULL
    //     0x9828d0: stur            NULL, [x1, #7]
    // 0x9828d4: StoreField: r1->field_b = rNULL
    //     0x9828d4: stur            NULL, [x1, #0xb]
    // 0x9828d8: r0 = Null
    //     0x9828d8: mov             x0, NULL
    // 0x9828dc: LeaveFrame
    //     0x9828dc: mov             SP, fp
    //     0x9828e0: ldp             fp, lr, [SP], #0x10
    // 0x9828e4: ret
    //     0x9828e4: ret             
    // 0x9828e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9828e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9828ec: b               #0x982818
    // 0x9828f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9828f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ register(/* No info */) {
    // ** addr: 0xac85a8, size: 0x80
    // 0xac85a8: EnterFrame
    //     0xac85a8: stp             fp, lr, [SP, #-0x10]!
    //     0xac85ac: mov             fp, SP
    // 0xac85b0: mov             x0, x2
    // 0xac85b4: mov             x2, x1
    // 0xac85b8: mov             x1, x3
    // 0xac85bc: LoadField: r3 = r2->field_7
    //     0xac85bc: ldur            w3, [x2, #7]
    // 0xac85c0: DecompressPointer r3
    //     0xac85c0: add             x3, x3, HEAP, lsl #32
    // 0xac85c4: cmp             w3, NULL
    // 0xac85c8: b.eq            #0xac85dc
    // 0xac85cc: r0 = Null
    //     0xac85cc: mov             x0, NULL
    // 0xac85d0: LeaveFrame
    //     0xac85d0: mov             SP, fp
    //     0xac85d4: ldp             fp, lr, [SP], #0x10
    // 0xac85d8: ret
    //     0xac85d8: ret             
    // 0xac85dc: StoreField: r2->field_b = r0
    //     0xac85dc: stur            w0, [x2, #0xb]
    //     0xac85e0: ldurb           w16, [x2, #-1]
    //     0xac85e4: ldurb           w17, [x0, #-1]
    //     0xac85e8: and             x16, x17, x16, lsr #2
    //     0xac85ec: tst             x16, HEAP, lsr #32
    //     0xac85f0: b.eq            #0xac85f8
    //     0xac85f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac85f8: mov             x0, x1
    // 0xac85fc: StoreField: r2->field_7 = r0
    //     0xac85fc: stur            w0, [x2, #7]
    //     0xac8600: ldurb           w16, [x2, #-1]
    //     0xac8604: ldurb           w17, [x0, #-1]
    //     0xac8608: and             x16, x17, x16, lsr #2
    //     0xac860c: tst             x16, HEAP, lsr #32
    //     0xac8610: b.eq            #0xac8618
    //     0xac8614: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac8618: r0 = Null
    //     0xac8618: mov             x0, NULL
    // 0xac861c: LeaveFrame
    //     0xac861c: mov             SP, fp
    //     0xac8620: ldp             fp, lr, [SP], #0x10
    // 0xac8624: ret
    //     0xac8624: ret             
  }
}
