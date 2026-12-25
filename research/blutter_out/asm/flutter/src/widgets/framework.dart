// lib: , url: package:flutter/src/widgets/framework.dart

// class id: 1049123, size: 0x8
class :: {

  static _ _reportException(/* No info */) {
    // ** addr: 0x696b64, size: 0x64
    // 0x696b64: EnterFrame
    //     0x696b64: stp             fp, lr, [SP, #-0x10]!
    //     0x696b68: mov             fp, SP
    // 0x696b6c: AllocStack(0x18)
    //     0x696b6c: sub             SP, SP, #0x18
    // 0x696b70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x696b70: stur            x1, [fp, #-8]
    //     0x696b74: stur            x2, [fp, #-0x10]
    // 0x696b78: CheckStackOverflow
    //     0x696b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696b7c: cmp             SP, x16
    //     0x696b80: b.ls            #0x696bc0
    // 0x696b84: r0 = FlutterErrorDetails()
    //     0x696b84: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x696b88: mov             x2, x0
    // 0x696b8c: ldur            x0, [fp, #-8]
    // 0x696b90: stur            x2, [fp, #-0x18]
    // 0x696b94: StoreField: r2->field_7 = r0
    //     0x696b94: stur            w0, [x2, #7]
    // 0x696b98: ldur            x0, [fp, #-0x10]
    // 0x696b9c: StoreField: r2->field_b = r0
    //     0x696b9c: stur            w0, [x2, #0xb]
    // 0x696ba0: r0 = false
    //     0x696ba0: add             x0, NULL, #0x30  ; false
    // 0x696ba4: StoreField: r2->field_f = r0
    //     0x696ba4: stur            w0, [x2, #0xf]
    // 0x696ba8: mov             x1, x2
    // 0x696bac: r0 = reportError()
    //     0x696bac: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x696bb0: ldur            x0, [fp, #-0x18]
    // 0x696bb4: LeaveFrame
    //     0x696bb4: mov             SP, fp
    //     0x696bb8: ldp             fp, lr, [SP], #0x10
    // 0x696bbc: ret
    //     0x696bbc: ret             
    // 0x696bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696bc4: b               #0x696b84
  }
}

// class id: 2346, size: 0x18, field offset: 0x8
//   const constructor, 
class IndexedSlot<X0 bound Element?> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5822c, size: 0x74
    // 0xe5822c: EnterFrame
    //     0xe5822c: stp             fp, lr, [SP, #-0x10]!
    //     0xe58230: mov             fp, SP
    // 0xe58234: CheckStackOverflow
    //     0xe58234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58238: cmp             SP, x16
    //     0xe5823c: b.ls            #0xe58298
    // 0xe58240: ldr             x0, [fp, #0x10]
    // 0xe58244: LoadField: r2 = r0->field_f
    //     0xe58244: ldur            x2, [x0, #0xf]
    // 0xe58248: LoadField: r3 = r0->field_b
    //     0xe58248: ldur            w3, [x0, #0xb]
    // 0xe5824c: DecompressPointer r3
    //     0xe5824c: add             x3, x3, HEAP, lsl #32
    // 0xe58250: r0 = BoxInt64Instr(r2)
    //     0xe58250: sbfiz           x0, x2, #1, #0x1f
    //     0xe58254: cmp             x2, x0, asr #1
    //     0xe58258: b.eq            #0xe58264
    //     0xe5825c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58260: stur            x2, [x0, #7]
    // 0xe58264: mov             x1, x0
    // 0xe58268: mov             x2, x3
    // 0xe5826c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5826c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe58270: r0 = hash()
    //     0xe58270: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe58274: mov             x2, x0
    // 0xe58278: r0 = BoxInt64Instr(r2)
    //     0xe58278: sbfiz           x0, x2, #1, #0x1f
    //     0xe5827c: cmp             x2, x0, asr #1
    //     0xe58280: b.eq            #0xe5828c
    //     0xe58284: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58288: stur            x2, [x0, #7]
    // 0xe5828c: LeaveFrame
    //     0xe5828c: mov             SP, fp
    //     0xe58290: ldp             fp, lr, [SP], #0x10
    // 0xe58294: ret
    //     0xe58294: ret             
    // 0xe58298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5829c: b               #0xe58240
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3da08, size: 0xc8
    // 0xf3da08: EnterFrame
    //     0xf3da08: stp             fp, lr, [SP, #-0x10]!
    //     0xf3da0c: mov             fp, SP
    // 0xf3da10: AllocStack(0x10)
    //     0xf3da10: sub             SP, SP, #0x10
    // 0xf3da14: CheckStackOverflow
    //     0xf3da14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3da18: cmp             SP, x16
    //     0xf3da1c: b.ls            #0xf3dac8
    // 0xf3da20: ldr             x0, [fp, #0x10]
    // 0xf3da24: cmp             w0, NULL
    // 0xf3da28: b.ne            #0xf3da3c
    // 0xf3da2c: r0 = false
    //     0xf3da2c: add             x0, NULL, #0x30  ; false
    // 0xf3da30: LeaveFrame
    //     0xf3da30: mov             SP, fp
    //     0xf3da34: ldp             fp, lr, [SP], #0x10
    // 0xf3da38: ret
    //     0xf3da38: ret             
    // 0xf3da3c: ldr             x16, [fp, #0x18]
    // 0xf3da40: stp             x16, x0, [SP]
    // 0xf3da44: r0 = _haveSameRuntimeType()
    //     0xf3da44: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf3da48: tbz             w0, #4, #0xf3da5c
    // 0xf3da4c: r0 = false
    //     0xf3da4c: add             x0, NULL, #0x30  ; false
    // 0xf3da50: LeaveFrame
    //     0xf3da50: mov             SP, fp
    //     0xf3da54: ldp             fp, lr, [SP], #0x10
    // 0xf3da58: ret
    //     0xf3da58: ret             
    // 0xf3da5c: ldr             x0, [fp, #0x10]
    // 0xf3da60: r1 = 60
    //     0xf3da60: movz            x1, #0x3c
    // 0xf3da64: branchIfSmi(r0, 0xf3da70)
    //     0xf3da64: tbz             w0, #0, #0xf3da70
    // 0xf3da68: r1 = LoadClassIdInstr(r0)
    //     0xf3da68: ldur            x1, [x0, #-1]
    //     0xf3da6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3da70: cmp             x1, #0x92a
    // 0xf3da74: b.ne            #0xf3dab8
    // 0xf3da78: ldr             x1, [fp, #0x18]
    // 0xf3da7c: LoadField: r2 = r1->field_f
    //     0xf3da7c: ldur            x2, [x1, #0xf]
    // 0xf3da80: LoadField: r3 = r0->field_f
    //     0xf3da80: ldur            x3, [x0, #0xf]
    // 0xf3da84: cmp             x2, x3
    // 0xf3da88: b.ne            #0xf3dab8
    // 0xf3da8c: LoadField: r2 = r1->field_b
    //     0xf3da8c: ldur            w2, [x1, #0xb]
    // 0xf3da90: DecompressPointer r2
    //     0xf3da90: add             x2, x2, HEAP, lsl #32
    // 0xf3da94: LoadField: r1 = r0->field_b
    //     0xf3da94: ldur            w1, [x0, #0xb]
    // 0xf3da98: DecompressPointer r1
    //     0xf3da98: add             x1, x1, HEAP, lsl #32
    // 0xf3da9c: r0 = LoadClassIdInstr(r2)
    //     0xf3da9c: ldur            x0, [x2, #-1]
    //     0xf3daa0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3daa4: stp             x1, x2, [SP]
    // 0xf3daa8: mov             lr, x0
    // 0xf3daac: ldr             lr, [x21, lr, lsl #3]
    // 0xf3dab0: blr             lr
    // 0xf3dab4: b               #0xf3dabc
    // 0xf3dab8: r0 = false
    //     0xf3dab8: add             x0, NULL, #0x30  ; false
    // 0xf3dabc: LeaveFrame
    //     0xf3dabc: mov             SP, fp
    //     0xf3dac0: ldp             fp, lr, [SP], #0x10
    // 0xf3dac4: ret
    //     0xf3dac4: ret             
    // 0xf3dac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3dac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3dacc: b               #0xf3da20
  }
}

// class id: 2347, size: 0x10, field offset: 0x8
class _NotificationNode extends Object {

  _ dispatchNotification(/* No info */) {
    // ** addr: 0x6c4074, size: 0x90
    // 0x6c4074: EnterFrame
    //     0x6c4074: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4078: mov             fp, SP
    // 0x6c407c: AllocStack(0x10)
    //     0x6c407c: sub             SP, SP, #0x10
    // 0x6c4080: SetupParameters(_NotificationNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6c4080: mov             x4, x1
    //     0x6c4084: mov             x3, x2
    //     0x6c4088: stur            x1, [fp, #-8]
    //     0x6c408c: stur            x2, [fp, #-0x10]
    // 0x6c4090: CheckStackOverflow
    //     0x6c4090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4094: cmp             SP, x16
    //     0x6c4098: b.ls            #0x6c40fc
    // 0x6c409c: LoadField: r1 = r4->field_7
    //     0x6c409c: ldur            w1, [x4, #7]
    // 0x6c40a0: DecompressPointer r1
    //     0x6c40a0: add             x1, x1, HEAP, lsl #32
    // 0x6c40a4: r0 = LoadClassIdInstr(r1)
    //     0x6c40a4: ldur            x0, [x1, #-1]
    //     0x6c40a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c40ac: mov             x2, x3
    // 0x6c40b0: r0 = GDT[cid_x0 + 0xb3b]()
    //     0x6c40b0: add             lr, x0, #0xb3b
    //     0x6c40b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c40b8: blr             lr
    // 0x6c40bc: tbnz            w0, #4, #0x6c40d0
    // 0x6c40c0: r0 = Null
    //     0x6c40c0: mov             x0, NULL
    // 0x6c40c4: LeaveFrame
    //     0x6c40c4: mov             SP, fp
    //     0x6c40c8: ldp             fp, lr, [SP], #0x10
    // 0x6c40cc: ret
    //     0x6c40cc: ret             
    // 0x6c40d0: ldur            x0, [fp, #-8]
    // 0x6c40d4: LoadField: r1 = r0->field_b
    //     0x6c40d4: ldur            w1, [x0, #0xb]
    // 0x6c40d8: DecompressPointer r1
    //     0x6c40d8: add             x1, x1, HEAP, lsl #32
    // 0x6c40dc: cmp             w1, NULL
    // 0x6c40e0: b.eq            #0x6c40ec
    // 0x6c40e4: ldur            x2, [fp, #-0x10]
    // 0x6c40e8: r0 = dispatchNotification()
    //     0x6c40e8: bl              #0x6c4074  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0x6c40ec: r0 = Null
    //     0x6c40ec: mov             x0, NULL
    // 0x6c40f0: LeaveFrame
    //     0x6c40f0: mov             SP, fp
    //     0x6c40f4: ldp             fp, lr, [SP], #0x10
    // 0x6c40f8: ret
    //     0x6c40f8: ret             
    // 0x6c40fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c40fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4100: b               #0x6c409c
  }
}

// class id: 2348, size: 0x1c, field offset: 0x8
class BuildOwner extends Object {

  _ lockState(/* No info */) {
    // ** addr: 0x6928fc, size: 0x44
    // 0x6928fc: EnterFrame
    //     0x6928fc: stp             fp, lr, [SP, #-0x10]!
    //     0x692900: mov             fp, SP
    // 0x692904: AllocStack(0x8)
    //     0x692904: sub             SP, SP, #8
    // 0x692908: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x692908: mov             x0, x2
    // 0x69290c: CheckStackOverflow
    //     0x69290c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692910: cmp             SP, x16
    //     0x692914: b.ls            #0x692938
    // 0x692918: str             x0, [SP]
    // 0x69291c: ClosureCall
    //     0x69291c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x692920: ldur            x2, [x0, #0x1f]
    //     0x692924: blr             x2
    // 0x692928: r0 = Null
    //     0x692928: mov             x0, NULL
    // 0x69292c: LeaveFrame
    //     0x69292c: mov             SP, fp
    //     0x692930: ldp             fp, lr, [SP], #0x10
    // 0x692934: ret
    //     0x692934: ret             
    // 0x692938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69293c: b               #0x692918
  }
  _ buildScope(/* No info */) {
    // ** addr: 0x69650c, size: 0x118
    // 0x69650c: EnterFrame
    //     0x69650c: stp             fp, lr, [SP, #-0x10]!
    //     0x696510: mov             fp, SP
    // 0x696514: AllocStack(0x90)
    //     0x696514: sub             SP, SP, #0x90
    // 0x696518: SetupParameters(BuildOwner this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1 */)
    //     0x696518: stur            x1, [fp, #-0x80]
    //     0x69651c: mov             x16, x2
    //     0x696520: mov             x2, x1
    //     0x696524: mov             x1, x16
    // 0x696528: LoadField: r0 = r4->field_13
    //     0x696528: ldur            w0, [x4, #0x13]
    // 0x69652c: sub             x3, x0, #4
    // 0x696530: cmp             w3, #2
    // 0x696534: b.lt            #0x696548
    // 0x696538: add             x0, fp, w3, sxtw #2
    // 0x69653c: ldr             x0, [x0, #8]
    // 0x696540: mov             x3, x0
    // 0x696544: b               #0x69654c
    // 0x696548: r3 = Null
    //     0x696548: mov             x3, NULL
    // 0x69654c: stur            x3, [fp, #-0x78]
    // 0x696550: CheckStackOverflow
    //     0x696550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696554: cmp             SP, x16
    //     0x696558: b.ls            #0x69661c
    // 0x69655c: r0 = LoadClassIdInstr(r1)
    //     0x69655c: ldur            x0, [x1, #-1]
    //     0x696560: ubfx            x0, x0, #0xc, #0x14
    // 0x696564: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x696564: add             lr, x0, #0xeb5
    //     0x696568: ldr             lr, [x21, lr, lsl #3]
    //     0x69656c: blr             lr
    // 0x696570: mov             x2, x0
    // 0x696574: ldur            x1, [fp, #-0x78]
    // 0x696578: stur            x2, [fp, #-0x88]
    // 0x69657c: cmp             w1, NULL
    // 0x696580: b.ne            #0x6965a4
    // 0x696584: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x696584: ldur            w0, [x2, #0x17]
    // 0x696588: DecompressPointer r0
    //     0x696588: add             x0, x0, HEAP, lsl #32
    // 0x69658c: LoadField: r3 = r0->field_b
    //     0x69658c: ldur            w3, [x0, #0xb]
    // 0x696590: cbnz            w3, #0x6965a4
    // 0x696594: r0 = Null
    //     0x696594: mov             x0, NULL
    // 0x696598: LeaveFrame
    //     0x696598: mov             SP, fp
    //     0x69659c: ldp             fp, lr, [SP], #0x10
    // 0x6965a0: ret
    //     0x6965a0: ret             
    // 0x6965a4: ldur            x3, [fp, #-0x80]
    // 0x6965a8: r0 = true
    //     0x6965a8: add             x0, NULL, #0x20  ; true
    // 0x6965ac: StoreField: r3->field_f = r0
    //     0x6965ac: stur            w0, [x3, #0xf]
    // 0x6965b0: StoreField: r2->field_b = r0
    //     0x6965b0: stur            w0, [x2, #0xb]
    // 0x6965b4: cmp             w1, NULL
    // 0x6965b8: b.eq            #0x6965d0
    // 0x6965bc: str             x1, [SP]
    // 0x6965c0: mov             x0, x1
    // 0x6965c4: ClosureCall
    //     0x6965c4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6965c8: ldur            x2, [x0, #0x1f]
    //     0x6965cc: blr             x2
    // 0x6965d0: ldur            x1, [fp, #-0x88]
    // 0x6965d4: r0 = _flushDirtyElements()
    //     0x6965d4: bl              #0x696624  ; [package:flutter/src/widgets/framework.dart] BuildScope::_flushDirtyElements
    // 0x6965d8: ldur            x3, [fp, #-0x80]
    // 0x6965dc: ldur            x2, [fp, #-0x88]
    // 0x6965e0: r4 = false
    //     0x6965e0: add             x4, NULL, #0x30  ; false
    // 0x6965e4: StoreField: r2->field_b = r4
    //     0x6965e4: stur            w4, [x2, #0xb]
    // 0x6965e8: StoreField: r3->field_f = r4
    //     0x6965e8: stur            w4, [x3, #0xf]
    // 0x6965ec: r0 = Null
    //     0x6965ec: mov             x0, NULL
    // 0x6965f0: LeaveFrame
    //     0x6965f0: mov             SP, fp
    //     0x6965f4: ldp             fp, lr, [SP], #0x10
    // 0x6965f8: ret
    //     0x6965f8: ret             
    // 0x6965fc: sub             SP, fp, #0x90
    // 0x696600: ldur            x3, [fp, #-0x80]
    // 0x696604: ldur            x2, [fp, #-0x88]
    // 0x696608: r4 = false
    //     0x696608: add             x4, NULL, #0x30  ; false
    // 0x69660c: StoreField: r2->field_b = r4
    //     0x69660c: stur            w4, [x2, #0xb]
    // 0x696610: StoreField: r3->field_f = r4
    //     0x696610: stur            w4, [x3, #0xf]
    // 0x696614: r0 = ReThrow()
    //     0x696614: bl              #0x1033be8  ; ReThrowStub
    // 0x696618: brk             #0
    // 0x69661c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69661c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696620: b               #0x69655c
  }
  _ BuildOwner(/* No info */) {
    // ** addr: 0x69be3c, size: 0xf0
    // 0x69be3c: EnterFrame
    //     0x69be3c: stp             fp, lr, [SP, #-0x10]!
    //     0x69be40: mov             fp, SP
    // 0x69be44: AllocStack(0x20)
    //     0x69be44: sub             SP, SP, #0x20
    // 0x69be48: r0 = false
    //     0x69be48: add             x0, NULL, #0x30  ; false
    // 0x69be4c: mov             x2, x1
    // 0x69be50: stur            x1, [fp, #-8]
    // 0x69be54: CheckStackOverflow
    //     0x69be54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69be58: cmp             SP, x16
    //     0x69be5c: b.ls            #0x69bf24
    // 0x69be60: StoreField: r2->field_f = r0
    //     0x69be60: stur            w0, [x2, #0xf]
    // 0x69be64: r1 = <Element>
    //     0x69be64: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0x69be68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69be68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69be6c: r0 = HashSet()
    //     0x69be6c: bl              #0x6f74b4  ; [dart:collection] HashSet::HashSet
    // 0x69be70: stur            x0, [fp, #-0x10]
    // 0x69be74: r0 = _InactiveElements()
    //     0x69be74: bl              #0x69e85c  ; Allocate_InactiveElementsStub -> _InactiveElements (size=0xc)
    // 0x69be78: mov             x1, x0
    // 0x69be7c: ldur            x0, [fp, #-0x10]
    // 0x69be80: StoreField: r1->field_7 = r0
    //     0x69be80: stur            w0, [x1, #7]
    // 0x69be84: mov             x0, x1
    // 0x69be88: ldur            x1, [fp, #-8]
    // 0x69be8c: StoreField: r1->field_b = r0
    //     0x69be8c: stur            w0, [x1, #0xb]
    //     0x69be90: ldurb           w16, [x1, #-1]
    //     0x69be94: ldurb           w17, [x0, #-1]
    //     0x69be98: and             x16, x17, x16, lsr #2
    //     0x69be9c: tst             x16, HEAP, lsr #32
    //     0x69bea0: b.eq            #0x69bea8
    //     0x69bea4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69bea8: r16 = <GlobalKey<State<StatefulWidget>>, Element>
    //     0x69bea8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] TypeArguments: <GlobalKey<State<StatefulWidget>>, Element>
    // 0x69beac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69beb0: stp             lr, x16, [SP]
    // 0x69beb4: r0 = Map._fromLiteral()
    //     0x69beb4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69beb8: ldur            x1, [fp, #-8]
    // 0x69bebc: ArrayStore: r1[0] = r0  ; List_4
    //     0x69bebc: stur            w0, [x1, #0x17]
    //     0x69bec0: ldurb           w16, [x1, #-1]
    //     0x69bec4: ldurb           w17, [x0, #-1]
    //     0x69bec8: and             x16, x17, x16, lsr #2
    //     0x69becc: tst             x16, HEAP, lsr #32
    //     0x69bed0: b.eq            #0x69bed8
    //     0x69bed4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69bed8: r0 = FocusManager()
    //     0x69bed8: bl              #0x69e850  ; AllocateFocusManagerStub -> FocusManager (size=0x48)
    // 0x69bedc: mov             x1, x0
    // 0x69bee0: stur            x0, [fp, #-0x10]
    // 0x69bee4: r0 = FocusManager()
    //     0x69bee4: bl              #0x69d2e0  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::FocusManager
    // 0x69bee8: ldur            x1, [fp, #-0x10]
    // 0x69beec: r0 = registerGlobalHandlers()
    //     0x69beec: bl              #0x69bf2c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::registerGlobalHandlers
    // 0x69bef0: ldur            x0, [fp, #-0x10]
    // 0x69bef4: ldur            x1, [fp, #-8]
    // 0x69bef8: StoreField: r1->field_13 = r0
    //     0x69bef8: stur            w0, [x1, #0x13]
    //     0x69befc: ldurb           w16, [x1, #-1]
    //     0x69bf00: ldurb           w17, [x0, #-1]
    //     0x69bf04: and             x16, x17, x16, lsr #2
    //     0x69bf08: tst             x16, HEAP, lsr #32
    //     0x69bf0c: b.eq            #0x69bf14
    //     0x69bf10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69bf14: r0 = Null
    //     0x69bf14: mov             x0, NULL
    // 0x69bf18: LeaveFrame
    //     0x69bf18: mov             SP, fp
    //     0x69bf1c: ldp             fp, lr, [SP], #0x10
    // 0x69bf20: ret
    //     0x69bf20: ret             
    // 0x69bf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bf24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bf28: b               #0x69be60
  }
  _ finalizeTree(/* No info */) {
    // ** addr: 0x6d81d4, size: 0x94
    // 0x6d81d4: EnterFrame
    //     0x6d81d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d81d8: mov             fp, SP
    // 0x6d81dc: AllocStack(0x60)
    //     0x6d81dc: sub             SP, SP, #0x60
    // 0x6d81e0: SetupParameters(BuildOwner this /* r1 => r0, fp-0x60 */)
    //     0x6d81e0: mov             x0, x1
    //     0x6d81e4: stur            x1, [fp, #-0x60]
    // 0x6d81e8: CheckStackOverflow
    //     0x6d81e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d81ec: cmp             SP, x16
    //     0x6d81f0: b.ls            #0x6d8260
    // 0x6d81f4: LoadField: r3 = r0->field_b
    //     0x6d81f4: ldur            w3, [x0, #0xb]
    // 0x6d81f8: DecompressPointer r3
    //     0x6d81f8: add             x3, x3, HEAP, lsl #32
    // 0x6d81fc: mov             x2, x3
    // 0x6d8200: stur            x3, [fp, #-0x58]
    // 0x6d8204: r1 = Function '_unmountAll@29042623':.
    //     0x6d8204: ldr             x1, [PP, #0x2808]  ; [pp+0x2808] AnonymousClosure: (0x6d8268), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll (0x6d82a0)
    // 0x6d8208: r0 = AllocateClosure()
    //     0x6d8208: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d820c: ldur            x1, [fp, #-0x60]
    // 0x6d8210: mov             x2, x0
    // 0x6d8214: r0 = lockState()
    //     0x6d8214: bl              #0x6928fc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x6d8218: b               #0x6d8250
    // 0x6d821c: sub             SP, fp, #0x60
    // 0x6d8220: mov             x2, x1
    // 0x6d8224: stur            x0, [fp, #-0x58]
    // 0x6d8228: stur            x1, [fp, #-0x60]
    // 0x6d822c: r1 = <List<Object>>
    //     0x6d822c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6d8230: r0 = ErrorSummary()
    //     0x6d8230: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x6d8234: mov             x1, x0
    // 0x6d8238: r2 = "while finalizing the widget tree"
    //     0x6d8238: ldr             x2, [PP, #0x2810]  ; [pp+0x2810] "while finalizing the widget tree"
    // 0x6d823c: r3 = Instance_DiagnosticLevel
    //     0x6d823c: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0x6d8240: r0 = _ErrorDiagnostic()
    //     0x6d8240: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6d8244: ldur            x1, [fp, #-0x58]
    // 0x6d8248: ldur            x2, [fp, #-0x60]
    // 0x6d824c: r0 = _reportException()
    //     0x6d824c: bl              #0x696b64  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x6d8250: r0 = Null
    //     0x6d8250: mov             x0, NULL
    // 0x6d8254: LeaveFrame
    //     0x6d8254: mov             SP, fp
    //     0x6d8258: ldp             fp, lr, [SP], #0x10
    // 0x6d825c: ret
    //     0x6d825c: ret             
    // 0x6d8260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8264: b               #0x6d81f4
  }
  _ _unregisterGlobalKey(/* No info */) {
    // ** addr: 0x7cf1f4, size: 0x9c
    // 0x7cf1f4: EnterFrame
    //     0x7cf1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf1f8: mov             fp, SP
    // 0x7cf1fc: AllocStack(0x28)
    //     0x7cf1fc: sub             SP, SP, #0x28
    // 0x7cf200: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7cf200: mov             x0, x2
    //     0x7cf204: stur            x2, [fp, #-0x10]
    //     0x7cf208: stur            x3, [fp, #-0x18]
    // 0x7cf20c: CheckStackOverflow
    //     0x7cf20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf210: cmp             SP, x16
    //     0x7cf214: b.ls            #0x7cf288
    // 0x7cf218: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7cf218: ldur            w4, [x1, #0x17]
    // 0x7cf21c: DecompressPointer r4
    //     0x7cf21c: add             x4, x4, HEAP, lsl #32
    // 0x7cf220: mov             x1, x4
    // 0x7cf224: mov             x2, x0
    // 0x7cf228: stur            x4, [fp, #-8]
    // 0x7cf22c: r0 = _getValueOrData()
    //     0x7cf22c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cf230: ldur            x1, [fp, #-8]
    // 0x7cf234: LoadField: r2 = r1->field_f
    //     0x7cf234: ldur            w2, [x1, #0xf]
    // 0x7cf238: DecompressPointer r2
    //     0x7cf238: add             x2, x2, HEAP, lsl #32
    // 0x7cf23c: cmp             w2, w0
    // 0x7cf240: b.ne            #0x7cf248
    // 0x7cf244: r0 = Null
    //     0x7cf244: mov             x0, NULL
    // 0x7cf248: r2 = LoadClassIdInstr(r0)
    //     0x7cf248: ldur            x2, [x0, #-1]
    //     0x7cf24c: ubfx            x2, x2, #0xc, #0x14
    // 0x7cf250: ldur            x16, [fp, #-0x18]
    // 0x7cf254: stp             x16, x0, [SP]
    // 0x7cf258: mov             x0, x2
    // 0x7cf25c: mov             lr, x0
    // 0x7cf260: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf264: blr             lr
    // 0x7cf268: tbnz            w0, #4, #0x7cf278
    // 0x7cf26c: ldur            x1, [fp, #-8]
    // 0x7cf270: ldur            x2, [fp, #-0x10]
    // 0x7cf274: r0 = remove()
    //     0x7cf274: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7cf278: r0 = Null
    //     0x7cf278: mov             x0, NULL
    // 0x7cf27c: LeaveFrame
    //     0x7cf27c: mov             SP, fp
    //     0x7cf280: ldp             fp, lr, [SP], #0x10
    // 0x7cf284: ret
    //     0x7cf284: ret             
    // 0x7cf288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf28c: b               #0x7cf218
  }
  _ scheduleBuildFor(/* No info */) {
    // ** addr: 0x7cfbb0, size: 0x198
    // 0x7cfbb0: EnterFrame
    //     0x7cfbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfbb4: mov             fp, SP
    // 0x7cfbb8: AllocStack(0x20)
    //     0x7cfbb8: sub             SP, SP, #0x20
    // 0x7cfbbc: SetupParameters(BuildOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7cfbbc: mov             x3, x1
    //     0x7cfbc0: stur            x1, [fp, #-8]
    //     0x7cfbc4: stur            x2, [fp, #-0x10]
    // 0x7cfbc8: CheckStackOverflow
    //     0x7cfbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cfbcc: cmp             SP, x16
    //     0x7cfbd0: b.ls            #0x7cfd40
    // 0x7cfbd4: r0 = LoadClassIdInstr(r2)
    //     0x7cfbd4: ldur            x0, [x2, #-1]
    //     0x7cfbd8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfbdc: mov             x1, x2
    // 0x7cfbe0: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x7cfbe0: add             lr, x0, #0xeb5
    //     0x7cfbe4: ldr             lr, [x21, lr, lsl #3]
    //     0x7cfbe8: blr             lr
    // 0x7cfbec: mov             x2, x0
    // 0x7cfbf0: ldur            x0, [fp, #-8]
    // 0x7cfbf4: stur            x2, [fp, #-0x18]
    // 0x7cfbf8: LoadField: r1 = r0->field_f
    //     0x7cfbf8: ldur            w1, [x0, #0xf]
    // 0x7cfbfc: DecompressPointer r1
    //     0x7cfbfc: add             x1, x1, HEAP, lsl #32
    // 0x7cfc00: tbz             w1, #4, #0x7cfc2c
    // 0x7cfc04: LoadField: r1 = r0->field_7
    //     0x7cfc04: ldur            w1, [x0, #7]
    // 0x7cfc08: DecompressPointer r1
    //     0x7cfc08: add             x1, x1, HEAP, lsl #32
    // 0x7cfc0c: cmp             w1, NULL
    // 0x7cfc10: b.eq            #0x7cfc2c
    // 0x7cfc14: r3 = true
    //     0x7cfc14: add             x3, NULL, #0x20  ; true
    // 0x7cfc18: StoreField: r0->field_f = r3
    //     0x7cfc18: stur            w3, [x0, #0xf]
    // 0x7cfc1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7cfc1c: ldur            w0, [x1, #0x17]
    // 0x7cfc20: DecompressPointer r0
    //     0x7cfc20: add             x0, x0, HEAP, lsl #32
    // 0x7cfc24: mov             x1, x0
    // 0x7cfc28: r0 = ensureVisualUpdate()
    //     0x7cfc28: bl              #0x69636c  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x7cfc2c: ldur            x0, [fp, #-0x10]
    // 0x7cfc30: LoadField: r1 = r0->field_37
    //     0x7cfc30: ldur            w1, [x0, #0x37]
    // 0x7cfc34: DecompressPointer r1
    //     0x7cfc34: add             x1, x1, HEAP, lsl #32
    // 0x7cfc38: tbz             w1, #4, #0x7cfcd0
    // 0x7cfc3c: ldur            x2, [fp, #-0x18]
    // 0x7cfc40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cfc40: ldur            w3, [x2, #0x17]
    // 0x7cfc44: DecompressPointer r3
    //     0x7cfc44: add             x3, x3, HEAP, lsl #32
    // 0x7cfc48: stur            x3, [fp, #-8]
    // 0x7cfc4c: LoadField: r1 = r3->field_b
    //     0x7cfc4c: ldur            w1, [x3, #0xb]
    // 0x7cfc50: LoadField: r4 = r3->field_f
    //     0x7cfc50: ldur            w4, [x3, #0xf]
    // 0x7cfc54: DecompressPointer r4
    //     0x7cfc54: add             x4, x4, HEAP, lsl #32
    // 0x7cfc58: LoadField: r5 = r4->field_b
    //     0x7cfc58: ldur            w5, [x4, #0xb]
    // 0x7cfc5c: r4 = LoadInt32Instr(r1)
    //     0x7cfc5c: sbfx            x4, x1, #1, #0x1f
    // 0x7cfc60: stur            x4, [fp, #-0x20]
    // 0x7cfc64: r1 = LoadInt32Instr(r5)
    //     0x7cfc64: sbfx            x1, x5, #1, #0x1f
    // 0x7cfc68: cmp             x4, x1
    // 0x7cfc6c: b.ne            #0x7cfc78
    // 0x7cfc70: mov             x1, x3
    // 0x7cfc74: r0 = _growToNextCapacity()
    //     0x7cfc74: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cfc78: ldur            x2, [fp, #-0x10]
    // 0x7cfc7c: ldur            x0, [fp, #-8]
    // 0x7cfc80: ldur            x3, [fp, #-0x20]
    // 0x7cfc84: r4 = true
    //     0x7cfc84: add             x4, NULL, #0x20  ; true
    // 0x7cfc88: add             x1, x3, #1
    // 0x7cfc8c: lsl             x5, x1, #1
    // 0x7cfc90: StoreField: r0->field_b = r5
    //     0x7cfc90: stur            w5, [x0, #0xb]
    // 0x7cfc94: LoadField: r1 = r0->field_f
    //     0x7cfc94: ldur            w1, [x0, #0xf]
    // 0x7cfc98: DecompressPointer r1
    //     0x7cfc98: add             x1, x1, HEAP, lsl #32
    // 0x7cfc9c: mov             x0, x2
    // 0x7cfca0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7cfca0: add             x25, x1, x3, lsl #2
    //     0x7cfca4: add             x25, x25, #0xf
    //     0x7cfca8: str             w0, [x25]
    //     0x7cfcac: tbz             w0, #0, #0x7cfcc8
    //     0x7cfcb0: ldurb           w16, [x1, #-1]
    //     0x7cfcb4: ldurb           w17, [x0, #-1]
    //     0x7cfcb8: and             x16, x17, x16, lsr #2
    //     0x7cfcbc: tst             x16, HEAP, lsr #32
    //     0x7cfcc0: b.eq            #0x7cfcc8
    //     0x7cfcc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7cfcc8: StoreField: r2->field_37 = r4
    //     0x7cfcc8: stur            w4, [x2, #0x37]
    // 0x7cfccc: b               #0x7cfcd4
    // 0x7cfcd0: r4 = true
    //     0x7cfcd0: add             x4, NULL, #0x20  ; true
    // 0x7cfcd4: ldur            x0, [fp, #-0x18]
    // 0x7cfcd8: LoadField: r1 = r0->field_7
    //     0x7cfcd8: ldur            w1, [x0, #7]
    // 0x7cfcdc: DecompressPointer r1
    //     0x7cfcdc: add             x1, x1, HEAP, lsl #32
    // 0x7cfce0: tbz             w1, #4, #0x7cfd14
    // 0x7cfce4: LoadField: r1 = r0->field_b
    //     0x7cfce4: ldur            w1, [x0, #0xb]
    // 0x7cfce8: DecompressPointer r1
    //     0x7cfce8: add             x1, x1, HEAP, lsl #32
    // 0x7cfcec: tbz             w1, #4, #0x7cfd14
    // 0x7cfcf0: StoreField: r0->field_7 = r4
    //     0x7cfcf0: stur            w4, [x0, #7]
    // 0x7cfcf4: LoadField: r1 = r0->field_f
    //     0x7cfcf4: ldur            w1, [x0, #0xf]
    // 0x7cfcf8: DecompressPointer r1
    //     0x7cfcf8: add             x1, x1, HEAP, lsl #32
    // 0x7cfcfc: cmp             w1, NULL
    // 0x7cfd00: b.eq            #0x7cfd14
    // 0x7cfd04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7cfd04: ldur            w2, [x1, #0x17]
    // 0x7cfd08: DecompressPointer r2
    //     0x7cfd08: add             x2, x2, HEAP, lsl #32
    // 0x7cfd0c: mov             x1, x2
    // 0x7cfd10: r0 = _scheduleRebuild()
    //     0x7cfd10: bl              #0x7cfd80  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0x7cfd14: ldur            x1, [fp, #-0x18]
    // 0x7cfd18: LoadField: r2 = r1->field_13
    //     0x7cfd18: ldur            w2, [x1, #0x13]
    // 0x7cfd1c: DecompressPointer r2
    //     0x7cfd1c: add             x2, x2, HEAP, lsl #32
    // 0x7cfd20: cmp             w2, NULL
    // 0x7cfd24: b.eq            #0x7cfd30
    // 0x7cfd28: r2 = true
    //     0x7cfd28: add             x2, NULL, #0x20  ; true
    // 0x7cfd2c: StoreField: r1->field_13 = r2
    //     0x7cfd2c: stur            w2, [x1, #0x13]
    // 0x7cfd30: r0 = Null
    //     0x7cfd30: mov             x0, NULL
    // 0x7cfd34: LeaveFrame
    //     0x7cfd34: mov             SP, fp
    //     0x7cfd38: ldp             fp, lr, [SP], #0x10
    // 0x7cfd3c: ret
    //     0x7cfd3c: ret             
    // 0x7cfd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfd40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfd44: b               #0x7cfbd4
  }
  _ _registerGlobalKey(/* No info */) {
    // ** addr: 0x80e8bc, size: 0x80
    // 0x80e8bc: EnterFrame
    //     0x80e8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x80e8c0: mov             fp, SP
    // 0x80e8c4: AllocStack(0x18)
    //     0x80e8c4: sub             SP, SP, #0x18
    // 0x80e8c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x80e8c8: mov             x0, x2
    //     0x80e8cc: stur            x2, [fp, #-0x10]
    //     0x80e8d0: stur            x3, [fp, #-0x18]
    // 0x80e8d4: CheckStackOverflow
    //     0x80e8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e8d8: cmp             SP, x16
    //     0x80e8dc: b.ls            #0x80e934
    // 0x80e8e0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x80e8e0: ldur            w4, [x1, #0x17]
    // 0x80e8e4: DecompressPointer r4
    //     0x80e8e4: add             x4, x4, HEAP, lsl #32
    // 0x80e8e8: mov             x1, x4
    // 0x80e8ec: mov             x2, x0
    // 0x80e8f0: stur            x4, [fp, #-8]
    // 0x80e8f4: r0 = _hashCode()
    //     0x80e8f4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x80e8f8: mov             x2, x0
    // 0x80e8fc: r0 = BoxInt64Instr(r2)
    //     0x80e8fc: sbfiz           x0, x2, #1, #0x1f
    //     0x80e900: cmp             x2, x0, asr #1
    //     0x80e904: b.eq            #0x80e910
    //     0x80e908: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80e90c: stur            x2, [x0, #7]
    // 0x80e910: ldur            x1, [fp, #-8]
    // 0x80e914: ldur            x2, [fp, #-0x10]
    // 0x80e918: ldur            x3, [fp, #-0x18]
    // 0x80e91c: mov             x5, x0
    // 0x80e920: r0 = _set()
    //     0x80e920: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x80e924: r0 = Null
    //     0x80e924: mov             x0, NULL
    // 0x80e928: LeaveFrame
    //     0x80e928: mov             SP, fp
    //     0x80e92c: ldp             fp, lr, [SP], #0x10
    // 0x80e930: ret
    //     0x80e930: ret             
    // 0x80e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e938: b               #0x80e8e0
  }
}

// class id: 2349, size: 0x1c, field offset: 0x8
class BuildScope extends Object {

  _ _flushDirtyElements(/* No info */) {
    // ** addr: 0x696624, size: 0x474
    // 0x696624: EnterFrame
    //     0x696624: stp             fp, lr, [SP, #-0x10]!
    //     0x696628: mov             fp, SP
    // 0x69662c: AllocStack(0x98)
    //     0x69662c: sub             SP, SP, #0x98
    // 0x696630: SetupParameters(BuildScope this /* r1 => r0, fp-0x58 */)
    //     0x696630: mov             x0, x1
    //     0x696634: stur            x1, [fp, #-0x58]
    // 0x696638: CheckStackOverflow
    //     0x696638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69663c: cmp             SP, x16
    //     0x696640: b.ls            #0x696a68
    // 0x696644: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x696644: ldur            w2, [x0, #0x17]
    // 0x696648: DecompressPointer r2
    //     0x696648: add             x2, x2, HEAP, lsl #32
    // 0x69664c: stur            x2, [fp, #-0x50]
    // 0x696650: r16 = Closure: (Element, Element) => int from Function '_sort@29042623': static.
    //     0x696650: ldr             x16, [PP, #0x1d00]  ; [pp+0x1d00] Closure: (Element, Element) => int from Function '_sort@29042623': static. (0x6fb6856bc8)
    // 0x696654: str             x16, [SP]
    // 0x696658: mov             x1, x2
    // 0x69665c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x69665c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x696660: r0 = sort()
    //     0x696660: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x696664: ldur            x3, [fp, #-0x58]
    // 0x696668: r2 = false
    //     0x696668: add             x2, NULL, #0x30  ; false
    // 0x69666c: StoreField: r3->field_13 = r2
    //     0x69666c: stur            w2, [x3, #0x13]
    // 0x696670: ldur            x4, [fp, #-0x50]
    // 0x696674: r5 = 0
    //     0x696674: movz            x5, #0
    // 0x696678: stur            x5, [fp, #-0x68]
    // 0x69667c: CheckStackOverflow
    //     0x69667c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696680: cmp             SP, x16
    //     0x696684: b.ls            #0x696a70
    // 0x696688: LoadField: r0 = r4->field_b
    //     0x696688: ldur            w0, [x4, #0xb]
    // 0x69668c: r6 = LoadInt32Instr(r0)
    //     0x69668c: sbfx            x6, x0, #1, #0x1f
    // 0x696690: stur            x6, [fp, #-0x78]
    // 0x696694: cmp             x5, x6
    // 0x696698: b.ge            #0x6967c0
    // 0x69669c: LoadField: r0 = r4->field_f
    //     0x69669c: ldur            w0, [x4, #0xf]
    // 0x6966a0: DecompressPointer r0
    //     0x6966a0: add             x0, x0, HEAP, lsl #32
    // 0x6966a4: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x6966a4: add             x16, x0, x5, lsl #2
    //     0x6966a8: ldur            w6, [x16, #0xf]
    // 0x6966ac: DecompressPointer r6
    //     0x6966ac: add             x6, x6, HEAP, lsl #32
    // 0x6966b0: stur            x6, [fp, #-0x60]
    // 0x6966b4: r0 = LoadClassIdInstr(r6)
    //     0x6966b4: ldur            x0, [x6, #-1]
    //     0x6966b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6966bc: mov             x1, x6
    // 0x6966c0: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x6966c0: add             lr, x0, #0xeb5
    //     0x6966c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6966c8: blr             lr
    // 0x6966cc: mov             x1, x0
    // 0x6966d0: ldur            x0, [fp, #-0x58]
    // 0x6966d4: cmp             w1, w0
    // 0x6966d8: b.ne            #0x6966e8
    // 0x6966dc: mov             x1, x0
    // 0x6966e0: ldur            x2, [fp, #-0x60]
    // 0x6966e4: r0 = _tryRebuild()
    //     0x6966e4: bl              #0x696a98  ; [package:flutter/src/widgets/framework.dart] BuildScope::_tryRebuild
    // 0x6966e8: ldur            x0, [fp, #-0x58]
    // 0x6966ec: LoadField: r1 = r0->field_13
    //     0x6966ec: ldur            w1, [x0, #0x13]
    // 0x6966f0: DecompressPointer r1
    //     0x6966f0: add             x1, x1, HEAP, lsl #32
    // 0x6966f4: cmp             w1, NULL
    // 0x6966f8: b.eq            #0x696a78
    // 0x6966fc: tbz             w1, #4, #0x69671c
    // 0x696700: ldur            x2, [fp, #-0x68]
    // 0x696704: add             x1, x2, #1
    // 0x696708: mov             x5, x1
    // 0x69670c: mov             x2, x0
    // 0x696710: ldur            x4, [fp, #-0x50]
    // 0x696714: r3 = false
    //     0x696714: add             x3, NULL, #0x30  ; false
    // 0x696718: b               #0x6967b0
    // 0x69671c: ldur            x3, [fp, #-0x50]
    // 0x696720: ldur            x2, [fp, #-0x68]
    // 0x696724: add             x4, x2, #1
    // 0x696728: stur            x4, [fp, #-0x70]
    // 0x69672c: r16 = Closure: (Element, Element) => int from Function '_sort@29042623': static.
    //     0x69672c: ldr             x16, [PP, #0x1d00]  ; [pp+0x1d00] Closure: (Element, Element) => int from Function '_sort@29042623': static. (0x6fb6856bc8)
    // 0x696730: str             x16, [SP]
    // 0x696734: mov             x1, x3
    // 0x696738: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x696738: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x69673c: r0 = sort()
    //     0x69673c: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x696740: ldur            x2, [fp, #-0x58]
    // 0x696744: r3 = false
    //     0x696744: add             x3, NULL, #0x30  ; false
    // 0x696748: StoreField: r2->field_13 = r3
    //     0x696748: stur            w3, [x2, #0x13]
    // 0x69674c: ldur            x4, [fp, #-0x50]
    // 0x696750: LoadField: r0 = r4->field_b
    //     0x696750: ldur            w0, [x4, #0xb]
    // 0x696754: r5 = LoadInt32Instr(r0)
    //     0x696754: sbfx            x5, x0, #1, #0x1f
    // 0x696758: LoadField: r6 = r4->field_f
    //     0x696758: ldur            w6, [x4, #0xf]
    // 0x69675c: DecompressPointer r6
    //     0x69675c: add             x6, x6, HEAP, lsl #32
    // 0x696760: ldur            x7, [fp, #-0x70]
    // 0x696764: CheckStackOverflow
    //     0x696764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696768: cmp             SP, x16
    //     0x69676c: b.ls            #0x696a7c
    // 0x696770: cmp             x7, #0
    // 0x696774: b.le            #0x6967ac
    // 0x696778: sub             x8, x7, #1
    // 0x69677c: mov             x0, x5
    // 0x696780: mov             x1, x8
    // 0x696784: cmp             x1, x0
    // 0x696788: b.hs            #0x696a84
    // 0x69678c: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x69678c: add             x16, x6, x8, lsl #2
    //     0x696790: ldur            w0, [x16, #0xf]
    // 0x696794: DecompressPointer r0
    //     0x696794: add             x0, x0, HEAP, lsl #32
    // 0x696798: LoadField: r1 = r0->field_33
    //     0x696798: ldur            w1, [x0, #0x33]
    // 0x69679c: DecompressPointer r1
    //     0x69679c: add             x1, x1, HEAP, lsl #32
    // 0x6967a0: tbnz            w1, #4, #0x6967ac
    // 0x6967a4: mov             x7, x8
    // 0x6967a8: b               #0x696764
    // 0x6967ac: mov             x5, x7
    // 0x6967b0: mov             x16, x3
    // 0x6967b4: mov             x3, x2
    // 0x6967b8: mov             x2, x16
    // 0x6967bc: b               #0x696678
    // 0x6967c0: mov             x16, x2
    // 0x6967c4: mov             x2, x3
    // 0x6967c8: mov             x3, x16
    // 0x6967cc: r1 = <Element>
    //     0x6967cc: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0x6967d0: r0 = ListIterator()
    //     0x6967d0: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x6967d4: mov             x3, x0
    // 0x6967d8: ldur            x2, [fp, #-0x50]
    // 0x6967dc: stur            x3, [fp, #-0x80]
    // 0x6967e0: StoreField: r3->field_b = r2
    //     0x6967e0: stur            w2, [x3, #0xb]
    // 0x6967e4: ldur            x4, [fp, #-0x78]
    // 0x6967e8: StoreField: r3->field_f = r4
    //     0x6967e8: stur            x4, [x3, #0xf]
    // 0x6967ec: ArrayStore: r3[0] = rZR  ; List_8
    //     0x6967ec: stur            xzr, [x3, #0x17]
    // 0x6967f0: ldur            x5, [fp, #-0x58]
    // 0x6967f4: r1 = 0
    //     0x6967f4: movz            x1, #0
    // 0x6967f8: CheckStackOverflow
    //     0x6967f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6967fc: cmp             SP, x16
    //     0x696800: b.ls            #0x696a88
    // 0x696804: LoadField: r0 = r2->field_b
    //     0x696804: ldur            w0, [x2, #0xb]
    // 0x696808: r6 = LoadInt32Instr(r0)
    //     0x696808: sbfx            x6, x0, #1, #0x1f
    // 0x69680c: cmp             x4, x6
    // 0x696810: b.ne            #0x6969fc
    // 0x696814: cmp             x1, x6
    // 0x696818: b.ge            #0x6968b4
    // 0x69681c: LoadField: r0 = r2->field_f
    //     0x69681c: ldur            w0, [x2, #0xf]
    // 0x696820: DecompressPointer r0
    //     0x696820: add             x0, x0, HEAP, lsl #32
    // 0x696824: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x696824: add             x16, x0, x1, lsl #2
    //     0x696828: ldur            w6, [x16, #0xf]
    // 0x69682c: DecompressPointer r6
    //     0x69682c: add             x6, x6, HEAP, lsl #32
    // 0x696830: mov             x0, x6
    // 0x696834: stur            x6, [fp, #-0x60]
    // 0x696838: StoreField: r3->field_1f = r0
    //     0x696838: stur            w0, [x3, #0x1f]
    //     0x69683c: ldurb           w16, [x3, #-1]
    //     0x696840: ldurb           w17, [x0, #-1]
    //     0x696844: and             x16, x17, x16, lsr #2
    //     0x696848: tst             x16, HEAP, lsr #32
    //     0x69684c: b.eq            #0x696854
    //     0x696850: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x696854: add             x7, x1, #1
    // 0x696858: stur            x7, [fp, #-0x68]
    // 0x69685c: ArrayStore: r3[0] = r7  ; List_8
    //     0x69685c: stur            x7, [x3, #0x17]
    // 0x696860: r0 = LoadClassIdInstr(r6)
    //     0x696860: ldur            x0, [x6, #-1]
    //     0x696864: ubfx            x0, x0, #0xc, #0x14
    // 0x696868: mov             x1, x6
    // 0x69686c: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x69686c: add             lr, x0, #0xeb5
    //     0x696870: ldr             lr, [x21, lr, lsl #3]
    //     0x696874: blr             lr
    // 0x696878: mov             x1, x0
    // 0x69687c: ldur            x0, [fp, #-0x58]
    // 0x696880: cmp             w1, w0
    // 0x696884: b.ne            #0x696898
    // 0x696888: ldur            x1, [fp, #-0x60]
    // 0x69688c: r2 = false
    //     0x69688c: add             x2, NULL, #0x30  ; false
    // 0x696890: StoreField: r1->field_37 = r2
    //     0x696890: stur            w2, [x1, #0x37]
    // 0x696894: b               #0x69689c
    // 0x696898: r2 = false
    //     0x696898: add             x2, NULL, #0x30  ; false
    // 0x69689c: ldur            x1, [fp, #-0x68]
    // 0x6968a0: mov             x5, x0
    // 0x6968a4: ldur            x2, [fp, #-0x50]
    // 0x6968a8: ldur            x3, [fp, #-0x80]
    // 0x6968ac: ldur            x4, [fp, #-0x78]
    // 0x6968b0: b               #0x6967f8
    // 0x6968b4: mov             x0, x5
    // 0x6968b8: mov             x1, x3
    // 0x6968bc: r2 = false
    //     0x6968bc: add             x2, NULL, #0x30  ; false
    // 0x6968c0: StoreField: r1->field_1f = rNULL
    //     0x6968c0: stur            NULL, [x1, #0x1f]
    // 0x6968c4: ldur            x1, [fp, #-0x50]
    // 0x6968c8: r0 = clear()
    //     0x6968c8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6968cc: ldur            x2, [fp, #-0x58]
    // 0x6968d0: StoreField: r2->field_13 = rNULL
    //     0x6968d0: stur            NULL, [x2, #0x13]
    // 0x6968d4: r3 = false
    //     0x6968d4: add             x3, NULL, #0x30  ; false
    // 0x6968d8: StoreField: r2->field_7 = r3
    //     0x6968d8: stur            w3, [x2, #7]
    // 0x6968dc: r0 = Null
    //     0x6968dc: mov             x0, NULL
    // 0x6968e0: LeaveFrame
    //     0x6968e0: mov             SP, fp
    //     0x6968e4: ldp             fp, lr, [SP], #0x10
    // 0x6968e8: ret
    //     0x6968e8: ret             
    // 0x6968ec: sub             SP, fp, #0x98
    // 0x6968f0: ldur            x2, [fp, #-0x58]
    // 0x6968f4: ldur            x4, [fp, #-0x50]
    // 0x6968f8: r3 = false
    //     0x6968f8: add             x3, NULL, #0x30  ; false
    // 0x6968fc: mov             x5, x0
    // 0x696900: stur            x0, [fp, #-0x60]
    // 0x696904: mov             x0, x1
    // 0x696908: stur            x1, [fp, #-0x80]
    // 0x69690c: r1 = <Element>
    //     0x69690c: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0x696910: r0 = ListIterator()
    //     0x696910: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x696914: mov             x3, x0
    // 0x696918: ldur            x2, [fp, #-0x50]
    // 0x69691c: stur            x3, [fp, #-0x90]
    // 0x696920: StoreField: r3->field_b = r2
    //     0x696920: stur            w2, [x3, #0xb]
    // 0x696924: LoadField: r0 = r2->field_b
    //     0x696924: ldur            w0, [x2, #0xb]
    // 0x696928: r4 = LoadInt32Instr(r0)
    //     0x696928: sbfx            x4, x0, #1, #0x1f
    // 0x69692c: stur            x4, [fp, #-0x70]
    // 0x696930: StoreField: r3->field_f = r4
    //     0x696930: stur            x4, [x3, #0xf]
    // 0x696934: ArrayStore: r3[0] = rZR  ; List_8
    //     0x696934: stur            xzr, [x3, #0x17]
    // 0x696938: ldur            x5, [fp, #-0x58]
    // 0x69693c: r1 = 0
    //     0x69693c: movz            x1, #0
    // 0x696940: CheckStackOverflow
    //     0x696940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696944: cmp             SP, x16
    //     0x696948: b.ls            #0x696a90
    // 0x69694c: LoadField: r0 = r2->field_b
    //     0x69694c: ldur            w0, [x2, #0xb]
    // 0x696950: r6 = LoadInt32Instr(r0)
    //     0x696950: sbfx            x6, x0, #1, #0x1f
    // 0x696954: cmp             x4, x6
    // 0x696958: b.ne            #0x696a48
    // 0x69695c: cmp             x1, x6
    // 0x696960: b.ge            #0x696a14
    // 0x696964: LoadField: r0 = r2->field_f
    //     0x696964: ldur            w0, [x2, #0xf]
    // 0x696968: DecompressPointer r0
    //     0x696968: add             x0, x0, HEAP, lsl #32
    // 0x69696c: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x69696c: add             x16, x0, x1, lsl #2
    //     0x696970: ldur            w6, [x16, #0xf]
    // 0x696974: DecompressPointer r6
    //     0x696974: add             x6, x6, HEAP, lsl #32
    // 0x696978: mov             x0, x6
    // 0x69697c: stur            x6, [fp, #-0x88]
    // 0x696980: StoreField: r3->field_1f = r0
    //     0x696980: stur            w0, [x3, #0x1f]
    //     0x696984: ldurb           w16, [x3, #-1]
    //     0x696988: ldurb           w17, [x0, #-1]
    //     0x69698c: and             x16, x17, x16, lsr #2
    //     0x696990: tst             x16, HEAP, lsr #32
    //     0x696994: b.eq            #0x69699c
    //     0x696998: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x69699c: add             x7, x1, #1
    // 0x6969a0: stur            x7, [fp, #-0x68]
    // 0x6969a4: ArrayStore: r3[0] = r7  ; List_8
    //     0x6969a4: stur            x7, [x3, #0x17]
    // 0x6969a8: r0 = LoadClassIdInstr(r6)
    //     0x6969a8: ldur            x0, [x6, #-1]
    //     0x6969ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6969b0: mov             x1, x6
    // 0x6969b4: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x6969b4: add             lr, x0, #0xeb5
    //     0x6969b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6969bc: blr             lr
    // 0x6969c0: mov             x1, x0
    // 0x6969c4: ldur            x0, [fp, #-0x58]
    // 0x6969c8: cmp             w1, w0
    // 0x6969cc: b.ne            #0x6969e0
    // 0x6969d0: ldur            x1, [fp, #-0x88]
    // 0x6969d4: r2 = false
    //     0x6969d4: add             x2, NULL, #0x30  ; false
    // 0x6969d8: StoreField: r1->field_37 = r2
    //     0x6969d8: stur            w2, [x1, #0x37]
    // 0x6969dc: b               #0x6969e4
    // 0x6969e0: r2 = false
    //     0x6969e0: add             x2, NULL, #0x30  ; false
    // 0x6969e4: ldur            x1, [fp, #-0x68]
    // 0x6969e8: mov             x5, x0
    // 0x6969ec: ldur            x2, [fp, #-0x50]
    // 0x6969f0: ldur            x3, [fp, #-0x90]
    // 0x6969f4: ldur            x4, [fp, #-0x70]
    // 0x6969f8: b               #0x696940
    // 0x6969fc: mov             x1, x2
    // 0x696a00: r0 = ConcurrentModificationError()
    //     0x696a00: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x696a04: ldur            x1, [fp, #-0x50]
    // 0x696a08: StoreField: r0->field_b = r1
    //     0x696a08: stur            w1, [x0, #0xb]
    // 0x696a0c: r0 = Throw()
    //     0x696a0c: bl              #0x1033c14  ; ThrowStub
    // 0x696a10: brk             #0
    // 0x696a14: mov             x0, x5
    // 0x696a18: mov             x1, x2
    // 0x696a1c: r2 = false
    //     0x696a1c: add             x2, NULL, #0x30  ; false
    // 0x696a20: StoreField: r3->field_1f = rNULL
    //     0x696a20: stur            NULL, [x3, #0x1f]
    // 0x696a24: r0 = clear()
    //     0x696a24: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x696a28: ldur            x0, [fp, #-0x58]
    // 0x696a2c: StoreField: r0->field_13 = rNULL
    //     0x696a2c: stur            NULL, [x0, #0x13]
    // 0x696a30: r1 = false
    //     0x696a30: add             x1, NULL, #0x30  ; false
    // 0x696a34: StoreField: r0->field_7 = r1
    //     0x696a34: stur            w1, [x0, #7]
    // 0x696a38: ldur            x0, [fp, #-0x60]
    // 0x696a3c: ldur            x1, [fp, #-0x80]
    // 0x696a40: r0 = ReThrow()
    //     0x696a40: bl              #0x1033be8  ; ReThrowStub
    // 0x696a44: brk             #0
    // 0x696a48: mov             x1, x2
    // 0x696a4c: r0 = ConcurrentModificationError()
    //     0x696a4c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x696a50: mov             x1, x0
    // 0x696a54: ldur            x0, [fp, #-0x50]
    // 0x696a58: StoreField: r1->field_b = r0
    //     0x696a58: stur            w0, [x1, #0xb]
    // 0x696a5c: mov             x0, x1
    // 0x696a60: r0 = Throw()
    //     0x696a60: bl              #0x1033c14  ; ThrowStub
    // 0x696a64: brk             #0
    // 0x696a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696a6c: b               #0x696644
    // 0x696a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696a74: b               #0x696688
    // 0x696a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x696a78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x696a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696a80: b               #0x696770
    // 0x696a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x696a84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x696a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696a8c: b               #0x696804
    // 0x696a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696a94: b               #0x69694c
  }
  _ _tryRebuild(/* No info */) {
    // ** addr: 0x696a98, size: 0xcc
    // 0x696a98: EnterFrame
    //     0x696a98: stp             fp, lr, [SP, #-0x10]!
    //     0x696a9c: mov             fp, SP
    // 0x696aa0: AllocStack(0x70)
    //     0x696aa0: sub             SP, SP, #0x70
    // 0x696aa4: SetupParameters(BuildScope this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x696aa4: mov             x0, x1
    //     0x696aa8: mov             x1, x2
    //     0x696aac: stur            x2, [fp, #-0x68]
    // 0x696ab0: CheckStackOverflow
    //     0x696ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696ab4: cmp             SP, x16
    //     0x696ab8: b.ls            #0x696b5c
    // 0x696abc: r1 = 1
    //     0x696abc: movz            x1, #0x1
    // 0x696ac0: r0 = AllocateContext()
    //     0x696ac0: bl              #0x1034920  ; AllocateContextStub
    // 0x696ac4: mov             x3, x0
    // 0x696ac8: ldur            x2, [fp, #-0x68]
    // 0x696acc: stur            x3, [fp, #-0x70]
    // 0x696ad0: StoreField: r3->field_f = r2
    //     0x696ad0: stur            w2, [x3, #0xf]
    // 0x696ad4: LoadField: r0 = r2->field_23
    //     0x696ad4: ldur            w0, [x2, #0x23]
    // 0x696ad8: DecompressPointer r0
    //     0x696ad8: add             x0, x0, HEAP, lsl #32
    // 0x696adc: r16 = Instance__ElementLifecycle
    //     0x696adc: ldr             x16, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0x696ae0: cmp             w0, w16
    // 0x696ae4: b.ne            #0x696b4c
    // 0x696ae8: LoadField: r0 = r2->field_33
    //     0x696ae8: ldur            w0, [x2, #0x33]
    // 0x696aec: DecompressPointer r0
    //     0x696aec: add             x0, x0, HEAP, lsl #32
    // 0x696af0: tbnz            w0, #4, #0x696b4c
    // 0x696af4: r0 = LoadClassIdInstr(r2)
    //     0x696af4: ldur            x0, [x2, #-1]
    //     0x696af8: ubfx            x0, x0, #0xc, #0x14
    // 0x696afc: mov             x1, x2
    // 0x696b00: r0 = GDT[cid_x0 + 0x13626]()
    //     0x696b00: movz            x17, #0x3626
    //     0x696b04: movk            x17, #0x1, lsl #16
    //     0x696b08: add             lr, x0, x17
    //     0x696b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x696b10: blr             lr
    // 0x696b14: b               #0x696b4c
    // 0x696b18: sub             SP, fp, #0x70
    // 0x696b1c: mov             x2, x1
    // 0x696b20: stur            x0, [fp, #-0x68]
    // 0x696b24: stur            x1, [fp, #-0x70]
    // 0x696b28: r1 = <List<Object>>
    //     0x696b28: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x696b2c: r0 = ErrorDescription()
    //     0x696b2c: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x696b30: mov             x1, x0
    // 0x696b34: r2 = "while rebuilding dirty elements"
    //     0x696b34: ldr             x2, [PP, #0x1d08]  ; [pp+0x1d08] "while rebuilding dirty elements"
    // 0x696b38: r3 = Instance_DiagnosticLevel
    //     0x696b38: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x696b3c: r0 = _ErrorDiagnostic()
    //     0x696b3c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x696b40: ldur            x1, [fp, #-0x68]
    // 0x696b44: ldur            x2, [fp, #-0x70]
    // 0x696b48: r0 = _reportException()
    //     0x696b48: bl              #0x696b64  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x696b4c: r0 = Null
    //     0x696b4c: mov             x0, NULL
    // 0x696b50: LeaveFrame
    //     0x696b50: mov             SP, fp
    //     0x696b54: ldp             fp, lr, [SP], #0x10
    // 0x696b58: ret
    //     0x696b58: ret             
    // 0x696b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696b60: b               #0x696abc
  }
}

// class id: 2350, size: 0x8, field offset: 0x8
abstract class BuildContext extends Object {
}

// class id: 2352, size: 0xc, field offset: 0x8
class _InactiveElements extends Object {

  [closure] void _unmountAll(dynamic) {
    // ** addr: 0x6d8268, size: 0x38
    // 0x6d8268: EnterFrame
    //     0x6d8268: stp             fp, lr, [SP, #-0x10]!
    //     0x6d826c: mov             fp, SP
    // 0x6d8270: ldr             x0, [fp, #0x10]
    // 0x6d8274: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d8274: ldur            w1, [x0, #0x17]
    // 0x6d8278: DecompressPointer r1
    //     0x6d8278: add             x1, x1, HEAP, lsl #32
    // 0x6d827c: CheckStackOverflow
    //     0x6d827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8280: cmp             SP, x16
    //     0x6d8284: b.ls            #0x6d8298
    // 0x6d8288: r0 = _unmountAll()
    //     0x6d8288: bl              #0x6d82a0  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll
    // 0x6d828c: LeaveFrame
    //     0x6d828c: mov             SP, fp
    //     0x6d8290: ldp             fp, lr, [SP], #0x10
    // 0x6d8294: ret
    //     0x6d8294: ret             
    // 0x6d8298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d829c: b               #0x6d8288
  }
  _ _unmountAll(/* No info */) {
    // ** addr: 0x6d82a0, size: 0xa8
    // 0x6d82a0: EnterFrame
    //     0x6d82a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d82a4: mov             fp, SP
    // 0x6d82a8: AllocStack(0x68)
    //     0x6d82a8: sub             SP, SP, #0x68
    // 0x6d82ac: SetupParameters(_InactiveElements this /* r1 => r0, fp-0x58 */)
    //     0x6d82ac: mov             x0, x1
    //     0x6d82b0: stur            x1, [fp, #-0x58]
    // 0x6d82b4: CheckStackOverflow
    //     0x6d82b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d82b8: cmp             SP, x16
    //     0x6d82bc: b.ls            #0x6d8340
    // 0x6d82c0: LoadField: r3 = r0->field_7
    //     0x6d82c0: ldur            w3, [x0, #7]
    // 0x6d82c4: DecompressPointer r3
    //     0x6d82c4: add             x3, x3, HEAP, lsl #32
    // 0x6d82c8: mov             x2, x3
    // 0x6d82cc: stur            x3, [fp, #-0x50]
    // 0x6d82d0: r1 = <Element>
    //     0x6d82d0: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0x6d82d4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x6d82d4: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x6d82d8: stur            x0, [fp, #-0x60]
    // 0x6d82dc: r16 = Closure: (Element, Element) => int from Function '_sort@29042623': static.
    //     0x6d82dc: ldr             x16, [PP, #0x1d00]  ; [pp+0x1d00] Closure: (Element, Element) => int from Function '_sort@29042623': static. (0x6fb6856bc8)
    // 0x6d82e0: str             x16, [SP]
    // 0x6d82e4: mov             x1, x0
    // 0x6d82e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6d82e8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6d82ec: r0 = sort()
    //     0x6d82ec: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x6d82f0: ldur            x1, [fp, #-0x50]
    // 0x6d82f4: r0 = clear()
    //     0x6d82f4: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0x6d82f8: ldur            x0, [fp, #-0x60]
    // 0x6d82fc: LoadField: r2 = r0->field_7
    //     0x6d82fc: ldur            w2, [x0, #7]
    // 0x6d8300: DecompressPointer r2
    //     0x6d8300: add             x2, x2, HEAP, lsl #32
    // 0x6d8304: mov             x1, x2
    // 0x6d8308: stur            x2, [fp, #-0x50]
    // 0x6d830c: r0 = ReversedListIterable()
    //     0x6d830c: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x6d8310: mov             x1, x0
    // 0x6d8314: ldur            x0, [fp, #-0x60]
    // 0x6d8318: StoreField: r1->field_b = r0
    //     0x6d8318: stur            w0, [x1, #0xb]
    // 0x6d831c: r2 = Closure: (Element) => void from Function '_unmount@29042623': static.
    //     0x6d831c: ldr             x2, [PP, #0x2820]  ; [pp+0x2820] Closure: (Element) => void from Function '_unmount@29042623': static. (0x6fb6898348)
    // 0x6d8320: r0 = forEach()
    //     0x6d8320: bl              #0x968aa4  ; [dart:_internal] ListIterable::forEach
    // 0x6d8324: r0 = Null
    //     0x6d8324: mov             x0, NULL
    // 0x6d8328: LeaveFrame
    //     0x6d8328: mov             SP, fp
    //     0x6d832c: ldp             fp, lr, [SP], #0x10
    // 0x6d8330: ret
    //     0x6d8330: ret             
    // 0x6d8334: sub             SP, fp, #0x68
    // 0x6d8338: r0 = ReThrow()
    //     0x6d8338: bl              #0x1033be8  ; ReThrowStub
    // 0x6d833c: brk             #0
    // 0x6d8340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8344: b               #0x6d82c0
  }
  [closure] static void _unmount(dynamic, Element) {
    // ** addr: 0x6d8348, size: 0x30
    // 0x6d8348: EnterFrame
    //     0x6d8348: stp             fp, lr, [SP, #-0x10]!
    //     0x6d834c: mov             fp, SP
    // 0x6d8350: CheckStackOverflow
    //     0x6d8350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8354: cmp             SP, x16
    //     0x6d8358: b.ls            #0x6d8370
    // 0x6d835c: ldr             x1, [fp, #0x10]
    // 0x6d8360: r0 = _unmount()
    //     0x6d8360: bl              #0x6d8378  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0x6d8364: LeaveFrame
    //     0x6d8364: mov             SP, fp
    //     0x6d8368: ldp             fp, lr, [SP], #0x10
    // 0x6d836c: ret
    //     0x6d836c: ret             
    // 0x6d8370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8374: b               #0x6d835c
  }
  static _ _unmount(/* No info */) {
    // ** addr: 0x6d8378, size: 0x88
    // 0x6d8378: EnterFrame
    //     0x6d8378: stp             fp, lr, [SP, #-0x10]!
    //     0x6d837c: mov             fp, SP
    // 0x6d8380: AllocStack(0x8)
    //     0x6d8380: sub             SP, SP, #8
    // 0x6d8384: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6d8384: mov             x0, x1
    //     0x6d8388: stur            x1, [fp, #-8]
    // 0x6d838c: CheckStackOverflow
    //     0x6d838c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8390: cmp             SP, x16
    //     0x6d8394: b.ls            #0x6d83f8
    // 0x6d8398: r1 = Function '<anonymous closure>': static.
    //     0x6d8398: ldr             x1, [PP, #0x2828]  ; [pp+0x2828] AnonymousClosure: static (0x6d8400), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount (0x6d8378)
    // 0x6d839c: r2 = Null
    //     0x6d839c: mov             x2, NULL
    // 0x6d83a0: r0 = AllocateClosure()
    //     0x6d83a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d83a4: ldur            x3, [fp, #-8]
    // 0x6d83a8: r1 = LoadClassIdInstr(r3)
    //     0x6d83a8: ldur            x1, [x3, #-1]
    //     0x6d83ac: ubfx            x1, x1, #0xc, #0x14
    // 0x6d83b0: mov             x2, x0
    // 0x6d83b4: mov             x0, x1
    // 0x6d83b8: mov             x1, x3
    // 0x6d83bc: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x6d83bc: add             lr, x0, #0xcb7
    //     0x6d83c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d83c4: blr             lr
    // 0x6d83c8: ldur            x1, [fp, #-8]
    // 0x6d83cc: r0 = LoadClassIdInstr(r1)
    //     0x6d83cc: ldur            x0, [x1, #-1]
    //     0x6d83d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d83d4: r0 = GDT[cid_x0 + 0x138c1]()
    //     0x6d83d4: movz            x17, #0x38c1
    //     0x6d83d8: movk            x17, #0x1, lsl #16
    //     0x6d83dc: add             lr, x0, x17
    //     0x6d83e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d83e4: blr             lr
    // 0x6d83e8: r0 = Null
    //     0x6d83e8: mov             x0, NULL
    // 0x6d83ec: LeaveFrame
    //     0x6d83ec: mov             SP, fp
    //     0x6d83f0: ldp             fp, lr, [SP], #0x10
    // 0x6d83f4: ret
    //     0x6d83f4: ret             
    // 0x6d83f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d83f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d83fc: b               #0x6d8398
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6d8400, size: 0x34
    // 0x6d8400: EnterFrame
    //     0x6d8400: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8404: mov             fp, SP
    // 0x6d8408: CheckStackOverflow
    //     0x6d8408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d840c: cmp             SP, x16
    //     0x6d8410: b.ls            #0x6d842c
    // 0x6d8414: ldr             x1, [fp, #0x10]
    // 0x6d8418: r0 = _unmount()
    //     0x6d8418: bl              #0x6d8378  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0x6d841c: r0 = Null
    //     0x6d841c: mov             x0, NULL
    // 0x6d8420: LeaveFrame
    //     0x6d8420: mov             SP, fp
    //     0x6d8424: ldp             fp, lr, [SP], #0x10
    // 0x6d8428: ret
    //     0x6d8428: ret             
    // 0x6d842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d842c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8430: b               #0x6d8414
  }
  _ add(/* No info */) {
    // ** addr: 0x7d0850, size: 0xbc
    // 0x7d0850: EnterFrame
    //     0x7d0850: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0854: mov             fp, SP
    // 0x7d0858: AllocStack(0x10)
    //     0x7d0858: sub             SP, SP, #0x10
    // 0x7d085c: SetupParameters(_InactiveElements this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7d085c: mov             x0, x2
    //     0x7d0860: stur            x2, [fp, #-0x10]
    //     0x7d0864: mov             x2, x1
    //     0x7d0868: stur            x1, [fp, #-8]
    // 0x7d086c: CheckStackOverflow
    //     0x7d086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0870: cmp             SP, x16
    //     0x7d0874: b.ls            #0x7d0904
    // 0x7d0878: LoadField: r1 = r0->field_23
    //     0x7d0878: ldur            w1, [x0, #0x23]
    // 0x7d087c: DecompressPointer r1
    //     0x7d087c: add             x1, x1, HEAP, lsl #32
    // 0x7d0880: r16 = Instance__ElementLifecycle
    //     0x7d0880: ldr             x16, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0x7d0884: cmp             w1, w16
    // 0x7d0888: b.ne            #0x7d08ac
    // 0x7d088c: mov             x1, x0
    // 0x7d0890: r0 = _deactivateRecursively()
    //     0x7d0890: bl              #0x7d090c  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0x7d0894: ldur            x0, [fp, #-8]
    // 0x7d0898: LoadField: r1 = r0->field_7
    //     0x7d0898: ldur            w1, [x0, #7]
    // 0x7d089c: DecompressPointer r1
    //     0x7d089c: add             x1, x1, HEAP, lsl #32
    // 0x7d08a0: ldur            x2, [fp, #-0x10]
    // 0x7d08a4: r0 = add()
    //     0x7d08a4: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0x7d08a8: b               #0x7d08f4
    // 0x7d08ac: mov             x0, x2
    // 0x7d08b0: r16 = Instance__ElementLifecycle
    //     0x7d08b0: ldr             x16, [PP, #0x1bb8]  ; [pp+0x1bb8] Obj!_ElementLifecycle@ea1911
    // 0x7d08b4: cmp             w1, w16
    // 0x7d08b8: b.ne            #0x7d08d0
    // 0x7d08bc: LoadField: r1 = r0->field_7
    //     0x7d08bc: ldur            w1, [x0, #7]
    // 0x7d08c0: DecompressPointer r1
    //     0x7d08c0: add             x1, x1, HEAP, lsl #32
    // 0x7d08c4: ldur            x2, [fp, #-0x10]
    // 0x7d08c8: r0 = add()
    //     0x7d08c8: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0x7d08cc: b               #0x7d08f4
    // 0x7d08d0: r16 = Instance__ElementLifecycle
    //     0x7d08d0: ldr             x16, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0x7d08d4: cmp             w1, w16
    // 0x7d08d8: b.eq            #0x7d08f4
    // 0x7d08dc: r16 = Instance__ElementLifecycle
    //     0x7d08dc: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] Obj!_ElementLifecycle@ea18f1
    // 0x7d08e0: cmp             w1, w16
    // 0x7d08e4: b.eq            #0x7d08f4
    // 0x7d08e8: r16 = Instance__ElementLifecycle
    //     0x7d08e8: ldr             x16, [PP, #0x1c58]  ; [pp+0x1c58] Obj!_ElementLifecycle@ea18b1
    // 0x7d08ec: cmp             w1, w16
    // 0x7d08f0: b.eq            #0x7d08f4
    // 0x7d08f4: r0 = Null
    //     0x7d08f4: mov             x0, NULL
    // 0x7d08f8: LeaveFrame
    //     0x7d08f8: mov             SP, fp
    //     0x7d08fc: ldp             fp, lr, [SP], #0x10
    // 0x7d0900: ret
    //     0x7d0900: ret             
    // 0x7d0904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0908: b               #0x7d0878
  }
  static _ _deactivateRecursively(/* No info */) {
    // ** addr: 0x7d090c, size: 0xb4
    // 0x7d090c: EnterFrame
    //     0x7d090c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0910: mov             fp, SP
    // 0x7d0914: AllocStack(0x50)
    //     0x7d0914: sub             SP, SP, #0x50
    // 0x7d0918: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0x7d0918: mov             x2, x1
    //     0x7d091c: stur            x1, [fp, #-0x40]
    // 0x7d0920: CheckStackOverflow
    //     0x7d0920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0924: cmp             SP, x16
    //     0x7d0928: b.ls            #0x7d09b8
    // 0x7d092c: r0 = LoadClassIdInstr(r2)
    //     0x7d092c: ldur            x0, [x2, #-1]
    //     0x7d0930: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0934: mov             x1, x2
    // 0x7d0938: r0 = GDT[cid_x0 + 0x1187f]()
    //     0x7d0938: movz            x17, #0x187f
    //     0x7d093c: movk            x17, #0x1, lsl #16
    //     0x7d0940: add             lr, x0, x17
    //     0x7d0944: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0948: blr             lr
    // 0x7d094c: ldur            x2, [fp, #-0x40]
    // 0x7d0950: r0 = LoadClassIdInstr(r2)
    //     0x7d0950: ldur            x0, [x2, #-1]
    //     0x7d0954: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0958: mov             x1, x2
    // 0x7d095c: r2 = Closure: (Element) => void from Function '_deactivateRecursively@29042623': static.
    //     0x7d095c: ldr             x2, [PP, #0x1cb0]  ; [pp+0x1cb0] Closure: (Element) => void from Function '_deactivateRecursively@29042623': static. (0x6fb69909c0)
    // 0x7d0960: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x7d0960: add             lr, x0, #0xcb7
    //     0x7d0964: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0968: blr             lr
    // 0x7d096c: r0 = Null
    //     0x7d096c: mov             x0, NULL
    // 0x7d0970: LeaveFrame
    //     0x7d0970: mov             SP, fp
    //     0x7d0974: ldp             fp, lr, [SP], #0x10
    // 0x7d0978: ret
    //     0x7d0978: ret             
    // 0x7d097c: sub             SP, fp, #0x50
    // 0x7d0980: ldur            x2, [fp, #-0x40]
    // 0x7d0984: mov             x16, x0
    // 0x7d0988: mov             x0, x2
    // 0x7d098c: mov             x2, x16
    // 0x7d0990: mov             x16, x1
    // 0x7d0994: mov             x1, x0
    // 0x7d0998: mov             x0, x16
    // 0x7d099c: stur            x2, [fp, #-0x48]
    // 0x7d09a0: stur            x0, [fp, #-0x50]
    // 0x7d09a4: r0 = _deactivateFailedSubtreeRecursively()
    //     0x7d09a4: bl              #0x7d09f0  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x7d09a8: ldur            x0, [fp, #-0x48]
    // 0x7d09ac: ldur            x1, [fp, #-0x50]
    // 0x7d09b0: r0 = ReThrow()
    //     0x7d09b0: bl              #0x1033be8  ; ReThrowStub
    // 0x7d09b4: brk             #0
    // 0x7d09b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d09b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d09bc: b               #0x7d092c
  }
  [closure] static void _deactivateRecursively(dynamic, Element) {
    // ** addr: 0x7d09c0, size: 0x30
    // 0x7d09c0: EnterFrame
    //     0x7d09c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d09c4: mov             fp, SP
    // 0x7d09c8: CheckStackOverflow
    //     0x7d09c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d09cc: cmp             SP, x16
    //     0x7d09d0: b.ls            #0x7d09e8
    // 0x7d09d4: ldr             x1, [fp, #0x10]
    // 0x7d09d8: r0 = _deactivateRecursively()
    //     0x7d09d8: bl              #0x7d090c  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0x7d09dc: LeaveFrame
    //     0x7d09dc: mov             SP, fp
    //     0x7d09e0: ldp             fp, lr, [SP], #0x10
    // 0x7d09e4: ret
    //     0x7d09e4: ret             
    // 0x7d09e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d09e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d09ec: b               #0x7d09d4
  }
  _ remove(/* No info */) {
    // ** addr: 0x810e94, size: 0x3c
    // 0x810e94: EnterFrame
    //     0x810e94: stp             fp, lr, [SP, #-0x10]!
    //     0x810e98: mov             fp, SP
    // 0x810e9c: CheckStackOverflow
    //     0x810e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810ea0: cmp             SP, x16
    //     0x810ea4: b.ls            #0x810ec8
    // 0x810ea8: LoadField: r0 = r1->field_7
    //     0x810ea8: ldur            w0, [x1, #7]
    // 0x810eac: DecompressPointer r0
    //     0x810eac: add             x0, x0, HEAP, lsl #32
    // 0x810eb0: mov             x1, x0
    // 0x810eb4: r0 = remove()
    //     0x810eb4: bl              #0xf10c5c  ; [dart:collection] _HashSet::remove
    // 0x810eb8: r0 = Null
    //     0x810eb8: mov             x0, NULL
    // 0x810ebc: LeaveFrame
    //     0x810ebc: mov             SP, fp
    //     0x810ec0: ldp             fp, lr, [SP], #0x10
    // 0x810ec4: ret
    //     0x810ec4: ret             
    // 0x810ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810ec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810ecc: b               #0x810ea8
  }
}

// class id: 2833, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GlobalKey<X0 bound State> extends Key {

  factory _ GlobalKey(/* No info */) {
    // ** addr: 0x6b0ec8, size: 0x5c
    // 0x6b0ec8: EnterFrame
    //     0x6b0ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0ecc: mov             fp, SP
    // 0x6b0ed0: AllocStack(0x8)
    //     0x6b0ed0: sub             SP, SP, #8
    // 0x6b0ed4: SetupParameters({dynamic debugLabel = Null /* r0, fp-0x8 */})
    //     0x6b0ed4: ldur            w0, [x4, #0x13]
    //     0x6b0ed8: ldur            w2, [x4, #0x1f]
    //     0x6b0edc: add             x2, x2, HEAP, lsl #32
    //     0x6b0ee0: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0x6b0ee4: cmp             w2, w16
    //     0x6b0ee8: b.ne            #0x6b0f04
    //     0x6b0eec: ldur            w2, [x4, #0x23]
    //     0x6b0ef0: add             x2, x2, HEAP, lsl #32
    //     0x6b0ef4: sub             w3, w0, w2
    //     0x6b0ef8: add             x0, fp, w3, sxtw #2
    //     0x6b0efc: ldr             x0, [x0, #8]
    //     0x6b0f00: b               #0x6b0f08
    //     0x6b0f04: mov             x0, NULL
    //     0x6b0f08: stur            x0, [fp, #-8]
    // 0x6b0f0c: r0 = LabeledGlobalKey()
    //     0x6b0f0c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x6b0f10: ldur            x1, [fp, #-8]
    // 0x6b0f14: StoreField: r0->field_b = r1
    //     0x6b0f14: stur            w1, [x0, #0xb]
    // 0x6b0f18: LeaveFrame
    //     0x6b0f18: mov             SP, fp
    //     0x6b0f1c: ldp             fp, lr, [SP], #0x10
    // 0x6b0f20: ret
    //     0x6b0f20: ret             
  }
  get _ currentState(/* No info */) {
    // ** addr: 0x6b227c, size: 0x120
    // 0x6b227c: EnterFrame
    //     0x6b227c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2280: mov             fp, SP
    // 0x6b2284: AllocStack(0x10)
    //     0x6b2284: sub             SP, SP, #0x10
    // 0x6b2288: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r0, fp-0x8 */)
    //     0x6b2288: mov             x0, x1
    //     0x6b228c: stur            x1, [fp, #-8]
    // 0x6b2290: CheckStackOverflow
    //     0x6b2290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2294: cmp             SP, x16
    //     0x6b2298: b.ls            #0x6b2390
    // 0x6b229c: mov             x1, x0
    // 0x6b22a0: r0 = _currentElement()
    //     0x6b22a0: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6b22a4: r1 = LoadClassIdInstr(r0)
    //     0x6b22a4: ldur            x1, [x0, #-1]
    //     0x6b22a8: ubfx            x1, x1, #0xc, #0x14
    // 0x6b22ac: r17 = 5236
    //     0x6b22ac: movz            x17, #0x1474
    // 0x6b22b0: cmp             x1, x17
    // 0x6b22b4: b.ne            #0x6b2380
    // 0x6b22b8: ldur            x1, [fp, #-8]
    // 0x6b22bc: LoadField: r3 = r0->field_3f
    //     0x6b22bc: ldur            w3, [x0, #0x3f]
    // 0x6b22c0: DecompressPointer r3
    //     0x6b22c0: add             x3, x3, HEAP, lsl #32
    // 0x6b22c4: stur            x3, [fp, #-0x10]
    // 0x6b22c8: cmp             w3, NULL
    // 0x6b22cc: b.eq            #0x6b2398
    // 0x6b22d0: LoadField: r2 = r1->field_7
    //     0x6b22d0: ldur            w2, [x1, #7]
    // 0x6b22d4: DecompressPointer r2
    //     0x6b22d4: add             x2, x2, HEAP, lsl #32
    // 0x6b22d8: mov             x0, x3
    // 0x6b22dc: r1 = Null
    //     0x6b22dc: mov             x1, NULL
    // 0x6b22e0: cmp             w2, NULL
    // 0x6b22e4: b.eq            #0x6b2370
    // 0x6b22e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6b22e8: ldur            w3, [x2, #0x17]
    // 0x6b22ec: DecompressPointer r3
    //     0x6b22ec: add             x3, x3, HEAP, lsl #32
    // 0x6b22f0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x6b22f4: cmp             w3, w16
    // 0x6b22f8: b.eq            #0x6b2370
    // 0x6b22fc: r16 = Object?
    //     0x6b22fc: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0x6b2300: cmp             w3, w16
    // 0x6b2304: b.eq            #0x6b2370
    // 0x6b2308: r16 = void?
    //     0x6b2308: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0x6b230c: cmp             w3, w16
    // 0x6b2310: b.eq            #0x6b2370
    // 0x6b2314: tbnz            w0, #0, #0x6b2330
    // 0x6b2318: r16 = int
    //     0x6b2318: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6b231c: cmp             w3, w16
    // 0x6b2320: b.eq            #0x6b2370
    // 0x6b2324: r16 = num
    //     0x6b2324: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6b2328: cmp             w3, w16
    // 0x6b232c: b.eq            #0x6b2370
    // 0x6b2330: r3 = SubtypeTestCache
    //     0x6b2330: ldr             x3, [PP, #0x4d20]  ; [pp+0x4d20] SubtypeTestCache
    // 0x6b2334: r30 = Subtype4TestCacheStub
    //     0x6b2334: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0x6b2338: LoadField: r30 = r30->field_7
    //     0x6b2338: ldur            lr, [lr, #7]
    // 0x6b233c: blr             lr
    // 0x6b2340: cmp             w7, NULL
    // 0x6b2344: b.eq            #0x6b2350
    // 0x6b2348: tbnz            w7, #4, #0x6b2368
    // 0x6b234c: b               #0x6b2370
    // 0x6b2350: r8 = X0 bound State
    //     0x6b2350: ldr             x8, [PP, #0x4d28]  ; [pp+0x4d28] TypeParameter: X0 bound State
    // 0x6b2354: r3 = SubtypeTestCache
    //     0x6b2354: ldr             x3, [PP, #0x4d30]  ; [pp+0x4d30] SubtypeTestCache
    // 0x6b2358: r30 = InstanceOfStub
    //     0x6b2358: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6b235c: LoadField: r30 = r30->field_7
    //     0x6b235c: ldur            lr, [lr, #7]
    // 0x6b2360: blr             lr
    // 0x6b2364: b               #0x6b2374
    // 0x6b2368: r0 = false
    //     0x6b2368: add             x0, NULL, #0x30  ; false
    // 0x6b236c: b               #0x6b2374
    // 0x6b2370: r0 = true
    //     0x6b2370: add             x0, NULL, #0x20  ; true
    // 0x6b2374: tbnz            w0, #4, #0x6b2380
    // 0x6b2378: ldur            x0, [fp, #-0x10]
    // 0x6b237c: b               #0x6b2384
    // 0x6b2380: r0 = Null
    //     0x6b2380: mov             x0, NULL
    // 0x6b2384: LeaveFrame
    //     0x6b2384: mov             SP, fp
    //     0x6b2388: ldp             fp, lr, [SP], #0x10
    // 0x6b238c: ret
    //     0x6b238c: ret             
    // 0x6b2390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2394: b               #0x6b229c
    // 0x6b2398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2398: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _currentElement(/* No info */) {
    // ** addr: 0x6b239c, size: 0x84
    // 0x6b239c: EnterFrame
    //     0x6b239c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b23a0: mov             fp, SP
    // 0x6b23a4: AllocStack(0x8)
    //     0x6b23a4: sub             SP, SP, #8
    // 0x6b23a8: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r2 */)
    //     0x6b23a8: mov             x2, x1
    // 0x6b23ac: CheckStackOverflow
    //     0x6b23ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b23b0: cmp             SP, x16
    //     0x6b23b4: b.ls            #0x6b2410
    // 0x6b23b8: r0 = LoadStaticField(0x4f4)
    //     0x6b23b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6b23bc: ldr             x0, [x0, #0x9e8]
    // 0x6b23c0: cmp             w0, NULL
    // 0x6b23c4: b.eq            #0x6b2418
    // 0x6b23c8: LoadField: r1 = r0->field_ef
    //     0x6b23c8: ldur            w1, [x0, #0xef]
    // 0x6b23cc: DecompressPointer r1
    //     0x6b23cc: add             x1, x1, HEAP, lsl #32
    // 0x6b23d0: cmp             w1, NULL
    // 0x6b23d4: b.eq            #0x6b241c
    // 0x6b23d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6b23d8: ldur            w0, [x1, #0x17]
    // 0x6b23dc: DecompressPointer r0
    //     0x6b23dc: add             x0, x0, HEAP, lsl #32
    // 0x6b23e0: mov             x1, x0
    // 0x6b23e4: stur            x0, [fp, #-8]
    // 0x6b23e8: r0 = _getValueOrData()
    //     0x6b23e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6b23ec: ldur            x1, [fp, #-8]
    // 0x6b23f0: LoadField: r2 = r1->field_f
    //     0x6b23f0: ldur            w2, [x1, #0xf]
    // 0x6b23f4: DecompressPointer r2
    //     0x6b23f4: add             x2, x2, HEAP, lsl #32
    // 0x6b23f8: cmp             w2, w0
    // 0x6b23fc: b.ne            #0x6b2404
    // 0x6b2400: r0 = Null
    //     0x6b2400: mov             x0, NULL
    // 0x6b2404: LeaveFrame
    //     0x6b2404: mov             SP, fp
    //     0x6b2408: ldp             fp, lr, [SP], #0x10
    // 0x6b240c: ret
    //     0x6b240c: ret             
    // 0x6b2410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2414: b               #0x6b23b8
    // 0x6b2418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b241c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b241c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2835, size: 0x10, field offset: 0xc
//   const constructor, 
class GlobalObjectKey<X0 bound State> extends GlobalKey<X0 bound State> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe554d8, size: 0x40
    // 0xe554d8: EnterFrame
    //     0xe554d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe554dc: mov             fp, SP
    // 0xe554e0: AllocStack(0x8)
    //     0xe554e0: sub             SP, SP, #8
    // 0xe554e4: CheckStackOverflow
    //     0xe554e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe554e8: cmp             SP, x16
    //     0xe554ec: b.ls            #0xe55510
    // 0xe554f0: ldr             x0, [fp, #0x10]
    // 0xe554f4: LoadField: r1 = r0->field_b
    //     0xe554f4: ldur            w1, [x0, #0xb]
    // 0xe554f8: DecompressPointer r1
    //     0xe554f8: add             x1, x1, HEAP, lsl #32
    // 0xe554fc: str             x1, [SP]
    // 0xe55500: r0 = identityHashCode()
    //     0xe55500: bl              #0x65eb94  ; [dart:core] ::identityHashCode
    // 0xe55504: LeaveFrame
    //     0xe55504: mov             SP, fp
    //     0xe55508: ldp             fp, lr, [SP], #0x10
    // 0xe5550c: ret
    //     0xe5550c: ret             
    // 0xe55510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55514: b               #0xe554f0
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8f0dc, size: 0xfc
    // 0xe8f0dc: EnterFrame
    //     0xe8f0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f0e0: mov             fp, SP
    // 0xe8f0e4: AllocStack(0x28)
    //     0xe8f0e4: sub             SP, SP, #0x28
    // 0xe8f0e8: CheckStackOverflow
    //     0xe8f0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f0ec: cmp             SP, x16
    //     0xe8f0f0: b.ls            #0xe8f1d0
    // 0xe8f0f4: r16 = "GlobalObjectKey"
    //     0xe8f0f4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53760] "GlobalObjectKey"
    //     0xe8f0f8: ldr             x16, [x16, #0x760]
    // 0xe8f0fc: r30 = -16
    //     0xe8f0fc: orr             lr, xzr, #0xfffffffffffffff0
    // 0xe8f100: stp             lr, x16, [SP, #8]
    // 0xe8f104: r16 = "<State<StatefulWidget>>"
    //     0xe8f104: add             x16, PP, #0x53, lsl #12  ; [pp+0x53768] "<State<StatefulWidget>>"
    //     0xe8f108: ldr             x16, [x16, #0x768]
    // 0xe8f10c: str             x16, [SP]
    // 0xe8f110: r0 = _substringMatches()
    //     0xe8f110: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xe8f114: tbnz            w0, #4, #0xe8f13c
    // 0xe8f118: r16 = -16
    //     0xe8f118: orr             x16, xzr, #0xfffffffffffffff0
    // 0xe8f11c: str             x16, [SP]
    // 0xe8f120: r1 = "GlobalObjectKey"
    //     0xe8f120: add             x1, PP, #0x53, lsl #12  ; [pp+0x53760] "GlobalObjectKey"
    //     0xe8f124: ldr             x1, [x1, #0x760]
    // 0xe8f128: r2 = 0
    //     0xe8f128: movz            x2, #0
    // 0xe8f12c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8f12c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8f130: r0 = substring()
    //     0xe8f130: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe8f134: mov             x3, x0
    // 0xe8f138: b               #0xe8f144
    // 0xe8f13c: r3 = "GlobalObjectKey"
    //     0xe8f13c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53760] "GlobalObjectKey"
    //     0xe8f140: ldr             x3, [x3, #0x760]
    // 0xe8f144: ldr             x0, [fp, #0x10]
    // 0xe8f148: stur            x3, [fp, #-8]
    // 0xe8f14c: r1 = Null
    //     0xe8f14c: mov             x1, NULL
    // 0xe8f150: r2 = 10
    //     0xe8f150: movz            x2, #0xa
    // 0xe8f154: r0 = AllocateArray()
    //     0xe8f154: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8f158: stur            x0, [fp, #-0x10]
    // 0xe8f15c: r16 = "["
    //     0xe8f15c: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xe8f160: StoreField: r0->field_f = r16
    //     0xe8f160: stur            w16, [x0, #0xf]
    // 0xe8f164: ldur            x1, [fp, #-8]
    // 0xe8f168: StoreField: r0->field_13 = r1
    //     0xe8f168: stur            w1, [x0, #0x13]
    // 0xe8f16c: r16 = " "
    //     0xe8f16c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe8f170: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8f170: stur            w16, [x0, #0x17]
    // 0xe8f174: ldr             x1, [fp, #0x10]
    // 0xe8f178: LoadField: r2 = r1->field_b
    //     0xe8f178: ldur            w2, [x1, #0xb]
    // 0xe8f17c: DecompressPointer r2
    //     0xe8f17c: add             x2, x2, HEAP, lsl #32
    // 0xe8f180: mov             x1, x2
    // 0xe8f184: r0 = describeIdentity()
    //     0xe8f184: bl              #0xe7aa28  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xe8f188: ldur            x1, [fp, #-0x10]
    // 0xe8f18c: ArrayStore: r1[3] = r0  ; List_4
    //     0xe8f18c: add             x25, x1, #0x1b
    //     0xe8f190: str             w0, [x25]
    //     0xe8f194: tbz             w0, #0, #0xe8f1b0
    //     0xe8f198: ldurb           w16, [x1, #-1]
    //     0xe8f19c: ldurb           w17, [x0, #-1]
    //     0xe8f1a0: and             x16, x17, x16, lsr #2
    //     0xe8f1a4: tst             x16, HEAP, lsr #32
    //     0xe8f1a8: b.eq            #0xe8f1b0
    //     0xe8f1ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8f1b0: ldur            x0, [fp, #-0x10]
    // 0xe8f1b4: r16 = "]"
    //     0xe8f1b4: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe8f1b8: StoreField: r0->field_1f = r16
    //     0xe8f1b8: stur            w16, [x0, #0x1f]
    // 0xe8f1bc: str             x0, [SP]
    // 0xe8f1c0: r0 = _interpolate()
    //     0xe8f1c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8f1c4: LeaveFrame
    //     0xe8f1c4: mov             SP, fp
    //     0xe8f1c8: ldp             fp, lr, [SP], #0x10
    // 0xe8f1cc: ret
    //     0xe8f1cc: ret             
    // 0xe8f1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f1d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f1d4: b               #0xe8f0f4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf36844, size: 0x120
    // 0xf36844: EnterFrame
    //     0xf36844: stp             fp, lr, [SP, #-0x10]!
    //     0xf36848: mov             fp, SP
    // 0xf3684c: AllocStack(0x10)
    //     0xf3684c: sub             SP, SP, #0x10
    // 0xf36850: CheckStackOverflow
    //     0xf36850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36854: cmp             SP, x16
    //     0xf36858: b.ls            #0xf3695c
    // 0xf3685c: ldr             x0, [fp, #0x10]
    // 0xf36860: cmp             w0, NULL
    // 0xf36864: b.ne            #0xf36878
    // 0xf36868: r0 = false
    //     0xf36868: add             x0, NULL, #0x30  ; false
    // 0xf3686c: LeaveFrame
    //     0xf3686c: mov             SP, fp
    //     0xf36870: ldp             fp, lr, [SP], #0x10
    // 0xf36874: ret
    //     0xf36874: ret             
    // 0xf36878: ldr             x16, [fp, #0x18]
    // 0xf3687c: stp             x16, x0, [SP]
    // 0xf36880: r0 = _haveSameRuntimeType()
    //     0xf36880: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf36884: tbz             w0, #4, #0xf36898
    // 0xf36888: r0 = false
    //     0xf36888: add             x0, NULL, #0x30  ; false
    // 0xf3688c: LeaveFrame
    //     0xf3688c: mov             SP, fp
    //     0xf36890: ldp             fp, lr, [SP], #0x10
    // 0xf36894: ret
    //     0xf36894: ret             
    // 0xf36898: ldr             x3, [fp, #0x18]
    // 0xf3689c: LoadField: r2 = r3->field_7
    //     0xf3689c: ldur            w2, [x3, #7]
    // 0xf368a0: DecompressPointer r2
    //     0xf368a0: add             x2, x2, HEAP, lsl #32
    // 0xf368a4: ldr             x0, [fp, #0x10]
    // 0xf368a8: r1 = Null
    //     0xf368a8: mov             x1, NULL
    // 0xf368ac: cmp             w0, NULL
    // 0xf368b0: b.eq            #0xf368fc
    // 0xf368b4: branchIfSmi(r0, 0xf368fc)
    //     0xf368b4: tbz             w0, #0, #0xf368fc
    // 0xf368b8: r3 = SubtypeTestCache
    //     0xf368b8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53770] SubtypeTestCache
    //     0xf368bc: ldr             x3, [x3, #0x770]
    // 0xf368c0: r30 = Subtype3TestCacheStub
    //     0xf368c0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf368c4: LoadField: r30 = r30->field_7
    //     0xf368c4: ldur            lr, [lr, #7]
    // 0xf368c8: blr             lr
    // 0xf368cc: cmp             w7, NULL
    // 0xf368d0: b.eq            #0xf368dc
    // 0xf368d4: tbnz            w7, #4, #0xf368fc
    // 0xf368d8: b               #0xf36904
    // 0xf368dc: r8 = GlobalObjectKey<X0 bound State>
    //     0xf368dc: add             x8, PP, #0x53, lsl #12  ; [pp+0x53778] Type: GlobalObjectKey<X0 bound State>
    //     0xf368e0: ldr             x8, [x8, #0x778]
    // 0xf368e4: r3 = SubtypeTestCache
    //     0xf368e4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53780] SubtypeTestCache
    //     0xf368e8: ldr             x3, [x3, #0x780]
    // 0xf368ec: r30 = InstanceOfStub
    //     0xf368ec: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf368f0: LoadField: r30 = r30->field_7
    //     0xf368f0: ldur            lr, [lr, #7]
    // 0xf368f4: blr             lr
    // 0xf368f8: b               #0xf36908
    // 0xf368fc: r0 = false
    //     0xf368fc: add             x0, NULL, #0x30  ; false
    // 0xf36900: b               #0xf36908
    // 0xf36904: r0 = true
    //     0xf36904: add             x0, NULL, #0x20  ; true
    // 0xf36908: tbnz            w0, #4, #0xf3694c
    // 0xf3690c: ldr             x0, [fp, #0x18]
    // 0xf36910: ldr             x1, [fp, #0x10]
    // 0xf36914: LoadField: r2 = r1->field_b
    //     0xf36914: ldur            w2, [x1, #0xb]
    // 0xf36918: DecompressPointer r2
    //     0xf36918: add             x2, x2, HEAP, lsl #32
    // 0xf3691c: LoadField: r1 = r0->field_b
    //     0xf3691c: ldur            w1, [x0, #0xb]
    // 0xf36920: DecompressPointer r1
    //     0xf36920: add             x1, x1, HEAP, lsl #32
    // 0xf36924: mov             x0, x2
    // 0xf36928: stp             x1, x0, [SP, #-0x10]!
    // 0xf3692c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xf3692c: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xf36930: LoadField: r30 = r30->field_7
    //     0xf36930: ldur            lr, [lr, #7]
    // 0xf36934: blr             lr
    // 0xf36938: ldp             x1, x0, [SP], #0x10
    // 0xf3693c: r16 = true
    //     0xf3693c: add             x16, NULL, #0x20  ; true
    // 0xf36940: r17 = false
    //     0xf36940: add             x17, NULL, #0x30  ; false
    // 0xf36944: csel            x0, x16, x17, eq
    // 0xf36948: b               #0xf36950
    // 0xf3694c: r0 = false
    //     0xf3694c: add             x0, NULL, #0x30  ; false
    // 0xf36950: LeaveFrame
    //     0xf36950: mov             SP, fp
    //     0xf36954: ldp             fp, lr, [SP], #0x10
    // 0xf36958: ret
    //     0xf36958: ret             
    // 0xf3695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3695c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36960: b               #0xf3685c
  }
}

// class id: 2836, size: 0x10, field offset: 0xc
class LabeledGlobalKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0xe8ef14, size: 0x1c8
    // 0xe8ef14: EnterFrame
    //     0xe8ef14: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ef18: mov             fp, SP
    // 0xe8ef1c: AllocStack(0x20)
    //     0xe8ef1c: sub             SP, SP, #0x20
    // 0xe8ef20: CheckStackOverflow
    //     0xe8ef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ef24: cmp             SP, x16
    //     0xe8ef28: b.ls            #0xe8f0d4
    // 0xe8ef2c: ldr             x0, [fp, #0x10]
    // 0xe8ef30: LoadField: r3 = r0->field_b
    //     0xe8ef30: ldur            w3, [x0, #0xb]
    // 0xe8ef34: DecompressPointer r3
    //     0xe8ef34: add             x3, x3, HEAP, lsl #32
    // 0xe8ef38: stur            x3, [fp, #-8]
    // 0xe8ef3c: cmp             w3, NULL
    // 0xe8ef40: b.eq            #0xe8ef6c
    // 0xe8ef44: r1 = Null
    //     0xe8ef44: mov             x1, NULL
    // 0xe8ef48: r2 = 4
    //     0xe8ef48: movz            x2, #0x4
    // 0xe8ef4c: r0 = AllocateArray()
    //     0xe8ef4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8ef50: r16 = " "
    //     0xe8ef50: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe8ef54: StoreField: r0->field_f = r16
    //     0xe8ef54: stur            w16, [x0, #0xf]
    // 0xe8ef58: ldur            x1, [fp, #-8]
    // 0xe8ef5c: StoreField: r0->field_13 = r1
    //     0xe8ef5c: stur            w1, [x0, #0x13]
    // 0xe8ef60: str             x0, [SP]
    // 0xe8ef64: r0 = _interpolate()
    //     0xe8ef64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ef68: b               #0xe8ef70
    // 0xe8ef6c: r0 = ""
    //     0xe8ef6c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe8ef70: stur            x0, [fp, #-8]
    // 0xe8ef74: ldr             x16, [fp, #0x10]
    // 0xe8ef78: str             x16, [SP]
    // 0xe8ef7c: r0 = runtimeType()
    //     0xe8ef7c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe8ef80: r1 = LoadClassIdInstr(r0)
    //     0xe8ef80: ldur            x1, [x0, #-1]
    //     0xe8ef84: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ef88: r16 = LabeledGlobalKey<State<StatefulWidget>>
    //     0xe8ef88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aef8] Type: LabeledGlobalKey<State<StatefulWidget>>
    //     0xe8ef8c: ldr             x16, [x16, #0xef8]
    // 0xe8ef90: stp             x16, x0, [SP]
    // 0xe8ef94: mov             x0, x1
    // 0xe8ef98: mov             lr, x0
    // 0xe8ef9c: ldr             lr, [x21, lr, lsl #3]
    // 0xe8efa0: blr             lr
    // 0xe8efa4: tbnz            w0, #4, #0xe8f040
    // 0xe8efa8: r1 = Null
    //     0xe8efa8: mov             x1, NULL
    // 0xe8efac: r2 = 8
    //     0xe8efac: movz            x2, #0x8
    // 0xe8efb0: r0 = AllocateArray()
    //     0xe8efb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8efb4: stur            x0, [fp, #-0x10]
    // 0xe8efb8: r16 = "[GlobalKey#"
    //     0xe8efb8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af00] "[GlobalKey#"
    //     0xe8efbc: ldr             x16, [x16, #0xf00]
    // 0xe8efc0: StoreField: r0->field_f = r16
    //     0xe8efc0: stur            w16, [x0, #0xf]
    // 0xe8efc4: ldr             x1, [fp, #0x10]
    // 0xe8efc8: r0 = shortHash()
    //     0xe8efc8: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xe8efcc: ldur            x1, [fp, #-0x10]
    // 0xe8efd0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8efd0: add             x25, x1, #0x13
    //     0xe8efd4: str             w0, [x25]
    //     0xe8efd8: tbz             w0, #0, #0xe8eff4
    //     0xe8efdc: ldurb           w16, [x1, #-1]
    //     0xe8efe0: ldurb           w17, [x0, #-1]
    //     0xe8efe4: and             x16, x17, x16, lsr #2
    //     0xe8efe8: tst             x16, HEAP, lsr #32
    //     0xe8efec: b.eq            #0xe8eff4
    //     0xe8eff0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8eff4: ldur            x1, [fp, #-0x10]
    // 0xe8eff8: ldur            x0, [fp, #-8]
    // 0xe8effc: ArrayStore: r1[2] = r0  ; List_4
    //     0xe8effc: add             x25, x1, #0x17
    //     0xe8f000: str             w0, [x25]
    //     0xe8f004: tbz             w0, #0, #0xe8f020
    //     0xe8f008: ldurb           w16, [x1, #-1]
    //     0xe8f00c: ldurb           w17, [x0, #-1]
    //     0xe8f010: and             x16, x17, x16, lsr #2
    //     0xe8f014: tst             x16, HEAP, lsr #32
    //     0xe8f018: b.eq            #0xe8f020
    //     0xe8f01c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8f020: ldur            x0, [fp, #-0x10]
    // 0xe8f024: r16 = "]"
    //     0xe8f024: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe8f028: StoreField: r0->field_1b = r16
    //     0xe8f028: stur            w16, [x0, #0x1b]
    // 0xe8f02c: str             x0, [SP]
    // 0xe8f030: r0 = _interpolate()
    //     0xe8f030: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8f034: LeaveFrame
    //     0xe8f034: mov             SP, fp
    //     0xe8f038: ldp             fp, lr, [SP], #0x10
    // 0xe8f03c: ret
    //     0xe8f03c: ret             
    // 0xe8f040: r1 = Null
    //     0xe8f040: mov             x1, NULL
    // 0xe8f044: r2 = 8
    //     0xe8f044: movz            x2, #0x8
    // 0xe8f048: r0 = AllocateArray()
    //     0xe8f048: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8f04c: stur            x0, [fp, #-0x10]
    // 0xe8f050: r16 = "["
    //     0xe8f050: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xe8f054: StoreField: r0->field_f = r16
    //     0xe8f054: stur            w16, [x0, #0xf]
    // 0xe8f058: ldr             x1, [fp, #0x10]
    // 0xe8f05c: r0 = describeIdentity()
    //     0xe8f05c: bl              #0xe7aa28  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xe8f060: ldur            x1, [fp, #-0x10]
    // 0xe8f064: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8f064: add             x25, x1, #0x13
    //     0xe8f068: str             w0, [x25]
    //     0xe8f06c: tbz             w0, #0, #0xe8f088
    //     0xe8f070: ldurb           w16, [x1, #-1]
    //     0xe8f074: ldurb           w17, [x0, #-1]
    //     0xe8f078: and             x16, x17, x16, lsr #2
    //     0xe8f07c: tst             x16, HEAP, lsr #32
    //     0xe8f080: b.eq            #0xe8f088
    //     0xe8f084: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8f088: ldur            x1, [fp, #-0x10]
    // 0xe8f08c: ldur            x0, [fp, #-8]
    // 0xe8f090: ArrayStore: r1[2] = r0  ; List_4
    //     0xe8f090: add             x25, x1, #0x17
    //     0xe8f094: str             w0, [x25]
    //     0xe8f098: tbz             w0, #0, #0xe8f0b4
    //     0xe8f09c: ldurb           w16, [x1, #-1]
    //     0xe8f0a0: ldurb           w17, [x0, #-1]
    //     0xe8f0a4: and             x16, x17, x16, lsr #2
    //     0xe8f0a8: tst             x16, HEAP, lsr #32
    //     0xe8f0ac: b.eq            #0xe8f0b4
    //     0xe8f0b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8f0b4: ldur            x0, [fp, #-0x10]
    // 0xe8f0b8: r16 = "]"
    //     0xe8f0b8: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe8f0bc: StoreField: r0->field_1b = r16
    //     0xe8f0bc: stur            w16, [x0, #0x1b]
    // 0xe8f0c0: str             x0, [SP]
    // 0xe8f0c4: r0 = _interpolate()
    //     0xe8f0c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8f0c8: LeaveFrame
    //     0xe8f0c8: mov             SP, fp
    //     0xe8f0cc: ldp             fp, lr, [SP], #0x10
    // 0xe8f0d0: ret
    //     0xe8f0d0: ret             
    // 0xe8f0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f0d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f0d8: b               #0xe8ef2c
  }
}

// class id: 4766, size: 0x14, field offset: 0x8
abstract class State<X0 bound StatefulWidget> extends _MixinApplication0&Object&Diagnosticable {

  _ setState(/* No info */) {
    // ** addr: 0x65fb14, size: 0x64
    // 0x65fb14: EnterFrame
    //     0x65fb14: stp             fp, lr, [SP, #-0x10]!
    //     0x65fb18: mov             fp, SP
    // 0x65fb1c: AllocStack(0x10)
    //     0x65fb1c: sub             SP, SP, #0x10
    // 0x65fb20: SetupParameters(State<X0 bound StatefulWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x65fb20: mov             x0, x2
    //     0x65fb24: stur            x1, [fp, #-8]
    // 0x65fb28: CheckStackOverflow
    //     0x65fb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fb2c: cmp             SP, x16
    //     0x65fb30: b.ls            #0x65fb6c
    // 0x65fb34: str             x0, [SP]
    // 0x65fb38: ClosureCall
    //     0x65fb38: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x65fb3c: ldur            x2, [x0, #0x1f]
    //     0x65fb40: blr             x2
    // 0x65fb44: ldur            x0, [fp, #-8]
    // 0x65fb48: LoadField: r1 = r0->field_f
    //     0x65fb48: ldur            w1, [x0, #0xf]
    // 0x65fb4c: DecompressPointer r1
    //     0x65fb4c: add             x1, x1, HEAP, lsl #32
    // 0x65fb50: cmp             w1, NULL
    // 0x65fb54: b.eq            #0x65fb74
    // 0x65fb58: r0 = markNeedsBuild()
    //     0x65fb58: bl              #0x81d6f8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x65fb5c: r0 = Null
    //     0x65fb5c: mov             x0, NULL
    // 0x65fb60: LeaveFrame
    //     0x65fb60: mov             SP, fp
    //     0x65fb64: ldp             fp, lr, [SP], #0x10
    // 0x65fb68: ret
    //     0x65fb68: ret             
    // 0x65fb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fb6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fb70: b               #0x65fb34
    // 0x65fb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fb74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa8984, size: 0x50
    // 0xaa8984: EnterFrame
    //     0xaa8984: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8988: mov             fp, SP
    // 0xaa898c: mov             x0, x2
    // 0xaa8990: LoadField: r2 = r1->field_7
    //     0xaa8990: ldur            w2, [x1, #7]
    // 0xaa8994: DecompressPointer r2
    //     0xaa8994: add             x2, x2, HEAP, lsl #32
    // 0xaa8998: r1 = Null
    //     0xaa8998: mov             x1, NULL
    // 0xaa899c: cmp             w2, NULL
    // 0xaa89a0: b.eq            #0xaa89c4
    // 0xaa89a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa89a4: ldur            w4, [x2, #0x17]
    // 0xaa89a8: DecompressPointer r4
    //     0xaa89a8: add             x4, x4, HEAP, lsl #32
    // 0xaa89ac: r8 = X0 bound StatefulWidget
    //     0xaa89ac: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa89b0: ldr             x8, [x8, #0x778]
    // 0xaa89b4: LoadField: r9 = r4->field_7
    //     0xaa89b4: ldur            x9, [x4, #7]
    // 0xaa89b8: r3 = Null
    //     0xaa89b8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b40] Null
    //     0xaa89bc: ldr             x3, [x3, #0xb40]
    // 0xaa89c0: blr             x9
    // 0xaa89c4: r0 = Null
    //     0xaa89c4: mov             x0, NULL
    // 0xaa89c8: LeaveFrame
    //     0xaa89c8: mov             SP, fp
    //     0xaa89cc: ldp             fp, lr, [SP], #0x10
    // 0xaa89d0: ret
    //     0xaa89d0: ret             
  }
  get _ widget(/* No info */) {
    // ** addr: 0xce5034, size: 0x20
    // 0xce5034: LoadField: r0 = r1->field_b
    //     0xce5034: ldur            w0, [x1, #0xb]
    // 0xce5038: DecompressPointer r0
    //     0xce5038: add             x0, x0, HEAP, lsl #32
    // 0xce503c: cmp             w0, NULL
    // 0xce5040: b.eq            #0xce5048
    // 0xce5044: ret
    //     0xce5044: ret             
    // 0xce5048: EnterFrame
    //     0xce5048: stp             fp, lr, [SP, #-0x10]!
    //     0xce504c: mov             fp, SP
    // 0xce5050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce5050: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5207, size: 0x3c, field offset: 0x8
abstract class Element extends DiagnosticableTree
    implements BuildContext {

  late int _depth; // offset: 0x14

  Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x660710, size: 0x124
    // 0x660710: EnterFrame
    //     0x660710: stp             fp, lr, [SP, #-0x10]!
    //     0x660714: mov             fp, SP
    // 0x660718: AllocStack(0x18)
    //     0x660718: sub             SP, SP, #0x18
    // 0x66071c: SetupParameters()
    //     0x66071c: ldur            w0, [x4, #0xf]
    //     0x660720: cbnz            w0, #0x66072c
    //     0x660724: mov             x1, NULL
    //     0x660728: b               #0x66073c
    //     0x66072c: ldur            w1, [x4, #0x17]
    //     0x660730: add             x2, fp, w1, sxtw #2
    //     0x660734: ldr             x2, [x2, #0x10]
    //     0x660738: mov             x1, x2
    // 0x66073c: CheckStackOverflow
    //     0x66073c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660740: cmp             SP, x16
    //     0x660744: b.ls            #0x66082c
    // 0x660748: cbnz            w0, #0x660754
    // 0x66074c: r3 = <InheritedWidget>
    //     0x66074c: ldr             x3, [PP, #0x2648]  ; [pp+0x2648] TypeArguments: <InheritedWidget>
    // 0x660750: b               #0x660758
    // 0x660754: mov             x3, x1
    // 0x660758: ldr             x0, [fp, #0x10]
    // 0x66075c: stur            x3, [fp, #-0x10]
    // 0x660760: LoadField: r4 = r0->field_27
    //     0x660760: ldur            w4, [x0, #0x27]
    // 0x660764: DecompressPointer r4
    //     0x660764: add             x4, x4, HEAP, lsl #32
    // 0x660768: stur            x4, [fp, #-8]
    // 0x66076c: cmp             w4, NULL
    // 0x660770: b.ne            #0x66077c
    // 0x660774: r2 = Null
    //     0x660774: mov             x2, NULL
    // 0x660778: b               #0x6607a4
    // 0x66077c: mov             x1, x3
    // 0x660780: r2 = Null
    //     0x660780: mov             x2, NULL
    // 0x660784: r3 = Y0 bound InheritedWidget
    //     0x660784: ldr             x3, [PP, #0x26d8]  ; [pp+0x26d8] TypeParameter: Y0 bound InheritedWidget
    // 0x660788: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x660788: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x66078c: LoadField: r30 = r30->field_7
    //     0x66078c: ldur            lr, [lr, #7]
    // 0x660790: blr             lr
    // 0x660794: ldur            x1, [fp, #-8]
    // 0x660798: mov             x2, x0
    // 0x66079c: r0 = []()
    //     0x66079c: bl              #0x660834  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x6607a0: mov             x2, x0
    // 0x6607a4: cmp             w2, NULL
    // 0x6607a8: b.eq            #0x660810
    // 0x6607ac: ldr             x1, [fp, #0x10]
    // 0x6607b0: r0 = LoadClassIdInstr(r1)
    //     0x6607b0: ldur            x0, [x1, #-1]
    //     0x6607b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6607b8: str             NULL, [SP]
    // 0x6607bc: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x6607bc: ldr             x4, [PP, #0x26e0]  ; [pp+0x26e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x6607c0: r0 = GDT[cid_x0 + 0xca99]()
    //     0x6607c0: movz            x17, #0xca99
    //     0x6607c4: add             lr, x0, x17
    //     0x6607c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6607cc: blr             lr
    // 0x6607d0: ldur            x1, [fp, #-0x10]
    // 0x6607d4: mov             x3, x0
    // 0x6607d8: r2 = Null
    //     0x6607d8: mov             x2, NULL
    // 0x6607dc: stur            x3, [fp, #-8]
    // 0x6607e0: cmp             w1, NULL
    // 0x6607e4: b.eq            #0x660800
    // 0x6607e8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6607e8: ldur            w4, [x1, #0x17]
    // 0x6607ec: DecompressPointer r4
    //     0x6607ec: add             x4, x4, HEAP, lsl #32
    // 0x6607f0: r8 = Y0 bound InheritedWidget
    //     0x6607f0: ldr             x8, [PP, #0x26d8]  ; [pp+0x26d8] TypeParameter: Y0 bound InheritedWidget
    // 0x6607f4: LoadField: r9 = r4->field_7
    //     0x6607f4: ldur            x9, [x4, #7]
    // 0x6607f8: r3 = Null
    //     0x6607f8: ldr             x3, [PP, #0x26e8]  ; [pp+0x26e8] Null
    // 0x6607fc: blr             x9
    // 0x660800: ldur            x0, [fp, #-8]
    // 0x660804: LeaveFrame
    //     0x660804: mov             SP, fp
    //     0x660808: ldp             fp, lr, [SP], #0x10
    // 0x66080c: ret
    //     0x66080c: ret             
    // 0x660810: ldr             x1, [fp, #0x10]
    // 0x660814: r2 = true
    //     0x660814: add             x2, NULL, #0x20  ; true
    // 0x660818: StoreField: r1->field_2f = r2
    //     0x660818: stur            w2, [x1, #0x2f]
    // 0x66081c: r0 = Null
    //     0x66081c: mov             x0, NULL
    // 0x660820: LeaveFrame
    //     0x660820: mov             SP, fp
    //     0x660824: ldp             fp, lr, [SP], #0x10
    // 0x660828: ret
    //     0x660828: ret             
    // 0x66082c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66082c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660830: b               #0x660748
  }
  Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x683a28, size: 0x134
    // 0x683a28: EnterFrame
    //     0x683a28: stp             fp, lr, [SP, #-0x10]!
    //     0x683a2c: mov             fp, SP
    // 0x683a30: AllocStack(0x20)
    //     0x683a30: sub             SP, SP, #0x20
    // 0x683a34: SetupParameters()
    //     0x683a34: ldur            w0, [x4, #0xf]
    //     0x683a38: cbnz            w0, #0x683a44
    //     0x683a3c: mov             x1, NULL
    //     0x683a40: b               #0x683a54
    //     0x683a44: ldur            w1, [x4, #0x17]
    //     0x683a48: add             x2, fp, w1, sxtw #2
    //     0x683a4c: ldr             x2, [x2, #0x10]
    //     0x683a50: mov             x1, x2
    // 0x683a54: CheckStackOverflow
    //     0x683a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683a58: cmp             SP, x16
    //     0x683a5c: b.ls            #0x683b4c
    // 0x683a60: cbnz            w0, #0x683a68
    // 0x683a64: r1 = <InheritedWidget>
    //     0x683a64: ldr             x1, [PP, #0x2648]  ; [pp+0x2648] TypeArguments: <InheritedWidget>
    // 0x683a68: stur            x1, [fp, #-8]
    // 0x683a6c: ldr             x16, [fp, #0x10]
    // 0x683a70: stp             x16, x1, [SP]
    // 0x683a74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x683a74: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x683a78: r0 = getElementForInheritedWidgetOfExactType()
    //     0x683a78: bl              #0xeea1b0  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x683a7c: cmp             w0, NULL
    // 0x683a80: b.ne            #0x683a8c
    // 0x683a84: r3 = Null
    //     0x683a84: mov             x3, NULL
    // 0x683a88: b               #0x683b04
    // 0x683a8c: r1 = LoadClassIdInstr(r0)
    //     0x683a8c: ldur            x1, [x0, #-1]
    //     0x683a90: ubfx            x1, x1, #0xc, #0x14
    // 0x683a94: r17 = -5247
    //     0x683a94: movn            x17, #0x147e
    // 0x683a98: add             x16, x1, x17
    // 0x683a9c: cmp             x16, #2
    // 0x683aa0: b.ls            #0x683ab0
    // 0x683aa4: r17 = 5245
    //     0x683aa4: movz            x17, #0x147d
    // 0x683aa8: cmp             x1, x17
    // 0x683aac: b.ne            #0x683ac8
    // 0x683ab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x683ab0: ldur            w1, [x0, #0x17]
    // 0x683ab4: DecompressPointer r1
    //     0x683ab4: add             x1, x1, HEAP, lsl #32
    // 0x683ab8: cmp             w1, NULL
    // 0x683abc: b.eq            #0x683b54
    // 0x683ac0: mov             x0, x1
    // 0x683ac4: b               #0x683b00
    // 0x683ac8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x683ac8: ldur            w3, [x0, #0x17]
    // 0x683acc: DecompressPointer r3
    //     0x683acc: add             x3, x3, HEAP, lsl #32
    // 0x683ad0: stur            x3, [fp, #-0x10]
    // 0x683ad4: cmp             w3, NULL
    // 0x683ad8: b.eq            #0x683b58
    // 0x683adc: LoadField: r2 = r0->field_43
    //     0x683adc: ldur            w2, [x0, #0x43]
    // 0x683ae0: DecompressPointer r2
    //     0x683ae0: add             x2, x2, HEAP, lsl #32
    // 0x683ae4: mov             x0, x3
    // 0x683ae8: r1 = Null
    //     0x683ae8: mov             x1, NULL
    // 0x683aec: r8 = _InheritedProviderScope<X0>
    //     0x683aec: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x683af0: LoadField: r9 = r8->field_7
    //     0x683af0: ldur            x9, [x8, #7]
    // 0x683af4: r3 = Null
    //     0x683af4: ldr             x3, [PP, #0x2658]  ; [pp+0x2658] Null
    // 0x683af8: blr             x9
    // 0x683afc: ldur            x0, [fp, #-0x10]
    // 0x683b00: mov             x3, x0
    // 0x683b04: mov             x0, x3
    // 0x683b08: ldur            x1, [fp, #-8]
    // 0x683b0c: stur            x3, [fp, #-0x10]
    // 0x683b10: r2 = Null
    //     0x683b10: mov             x2, NULL
    // 0x683b14: cmp             w0, NULL
    // 0x683b18: b.eq            #0x683b3c
    // 0x683b1c: cmp             w1, NULL
    // 0x683b20: b.eq            #0x683b3c
    // 0x683b24: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x683b24: ldur            w4, [x1, #0x17]
    // 0x683b28: DecompressPointer r4
    //     0x683b28: add             x4, x4, HEAP, lsl #32
    // 0x683b2c: r8 = Y0? bound InheritedWidget
    //     0x683b2c: ldr             x8, [PP, #0x2668]  ; [pp+0x2668] TypeParameter: Y0? bound InheritedWidget
    // 0x683b30: LoadField: r9 = r4->field_7
    //     0x683b30: ldur            x9, [x4, #7]
    // 0x683b34: r3 = Null
    //     0x683b34: ldr             x3, [PP, #0x2670]  ; [pp+0x2670] Null
    // 0x683b38: blr             x9
    // 0x683b3c: ldur            x0, [fp, #-0x10]
    // 0x683b40: LeaveFrame
    //     0x683b40: mov             SP, fp
    //     0x683b44: ldp             fp, lr, [SP], #0x10
    // 0x683b48: ret
    //     0x683b48: ret             
    // 0x683b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683b50: b               #0x683a60
    // 0x683b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x683b54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x683b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x683b58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitAncestorElements(/* No info */) {
    // ** addr: 0x68657c, size: 0x98
    // 0x68657c: EnterFrame
    //     0x68657c: stp             fp, lr, [SP, #-0x10]!
    //     0x686580: mov             fp, SP
    // 0x686584: AllocStack(0x20)
    //     0x686584: sub             SP, SP, #0x20
    // 0x686588: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x686588: mov             x0, x1
    //     0x68658c: mov             x1, x2
    //     0x686590: stur            x2, [fp, #-0x10]
    // 0x686594: CheckStackOverflow
    //     0x686594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686598: cmp             SP, x16
    //     0x68659c: b.ls            #0x686604
    // 0x6865a0: LoadField: r2 = r0->field_7
    //     0x6865a0: ldur            w2, [x0, #7]
    // 0x6865a4: DecompressPointer r2
    //     0x6865a4: add             x2, x2, HEAP, lsl #32
    // 0x6865a8: stur            x2, [fp, #-8]
    // 0x6865ac: CheckStackOverflow
    //     0x6865ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6865b0: cmp             SP, x16
    //     0x6865b4: b.ls            #0x68660c
    // 0x6865b8: cmp             w2, NULL
    // 0x6865bc: b.eq            #0x6865f4
    // 0x6865c0: stp             x2, x1, [SP]
    // 0x6865c4: mov             x0, x1
    // 0x6865c8: ClosureCall
    //     0x6865c8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6865cc: ldur            x2, [x0, #0x1f]
    //     0x6865d0: blr             x2
    // 0x6865d4: r16 = true
    //     0x6865d4: add             x16, NULL, #0x20  ; true
    // 0x6865d8: cmp             w0, w16
    // 0x6865dc: b.ne            #0x6865f4
    // 0x6865e0: ldur            x1, [fp, #-8]
    // 0x6865e4: LoadField: r2 = r1->field_7
    //     0x6865e4: ldur            w2, [x1, #7]
    // 0x6865e8: DecompressPointer r2
    //     0x6865e8: add             x2, x2, HEAP, lsl #32
    // 0x6865ec: ldur            x1, [fp, #-0x10]
    // 0x6865f0: b               #0x6865a8
    // 0x6865f4: r0 = Null
    //     0x6865f4: mov             x0, NULL
    // 0x6865f8: LeaveFrame
    //     0x6865f8: mov             SP, fp
    //     0x6865fc: ldp             fp, lr, [SP], #0x10
    // 0x686600: ret
    //     0x686600: ret             
    // 0x686604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686608: b               #0x6865a0
    // 0x68660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68660c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686610: b               #0x6865b8
  }
  _ findRenderObject(/* No info */) {
    // ** addr: 0x6877a0, size: 0x3c
    // 0x6877a0: EnterFrame
    //     0x6877a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6877a4: mov             fp, SP
    // 0x6877a8: CheckStackOverflow
    //     0x6877a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6877ac: cmp             SP, x16
    //     0x6877b0: b.ls            #0x6877d4
    // 0x6877b4: r0 = LoadClassIdInstr(r1)
    //     0x6877b4: ldur            x0, [x1, #-1]
    //     0x6877b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6877bc: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x6877bc: add             lr, x0, #0xbfb
    //     0x6877c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6877c4: blr             lr
    // 0x6877c8: LeaveFrame
    //     0x6877c8: mov             SP, fp
    //     0x6877cc: ldp             fp, lr, [SP], #0x10
    // 0x6877d0: ret
    //     0x6877d0: ret             
    // 0x6877d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6877d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6877d8: b               #0x6877b4
  }
  [closure] static int _sort(dynamic, Element, Element) {
    // ** addr: 0x696bc8, size: 0x4c
    // 0x696bc8: EnterFrame
    //     0x696bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x696bcc: mov             fp, SP
    // 0x696bd0: CheckStackOverflow
    //     0x696bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696bd4: cmp             SP, x16
    //     0x696bd8: b.ls            #0x696c0c
    // 0x696bdc: ldr             x1, [fp, #0x18]
    // 0x696be0: ldr             x2, [fp, #0x10]
    // 0x696be4: r0 = _sort()
    //     0x696be4: bl              #0x696c14  ; [package:flutter/src/widgets/framework.dart] Element::_sort
    // 0x696be8: mov             x2, x0
    // 0x696bec: r0 = BoxInt64Instr(r2)
    //     0x696bec: sbfiz           x0, x2, #1, #0x1f
    //     0x696bf0: cmp             x2, x0, asr #1
    //     0x696bf4: b.eq            #0x696c00
    //     0x696bf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x696bfc: stur            x2, [x0, #7]
    // 0x696c00: LeaveFrame
    //     0x696c00: mov             SP, fp
    //     0x696c04: ldp             fp, lr, [SP], #0x10
    // 0x696c08: ret
    //     0x696c08: ret             
    // 0x696c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696c10: b               #0x696bdc
  }
  static _ _sort(/* No info */) {
    // ** addr: 0x696c14, size: 0xb0
    // 0x696c14: EnterFrame
    //     0x696c14: stp             fp, lr, [SP, #-0x10]!
    //     0x696c18: mov             fp, SP
    // 0x696c1c: LoadField: r3 = r1->field_13
    //     0x696c1c: ldur            w3, [x1, #0x13]
    // 0x696c20: DecompressPointer r3
    //     0x696c20: add             x3, x3, HEAP, lsl #32
    // 0x696c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x696c28: cmp             w3, w16
    // 0x696c2c: b.eq            #0x696cb4
    // 0x696c30: LoadField: r4 = r2->field_13
    //     0x696c30: ldur            w4, [x2, #0x13]
    // 0x696c34: DecompressPointer r4
    //     0x696c34: add             x4, x4, HEAP, lsl #32
    // 0x696c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x696c3c: cmp             w4, w16
    // 0x696c40: b.eq            #0x696cbc
    // 0x696c44: r5 = LoadInt32Instr(r3)
    //     0x696c44: sbfx            x5, x3, #1, #0x1f
    //     0x696c48: tbz             w3, #0, #0x696c50
    //     0x696c4c: ldur            x5, [x3, #7]
    // 0x696c50: r3 = LoadInt32Instr(r4)
    //     0x696c50: sbfx            x3, x4, #1, #0x1f
    //     0x696c54: tbz             w4, #0, #0x696c5c
    //     0x696c58: ldur            x3, [x4, #7]
    // 0x696c5c: sub             x0, x5, x3
    // 0x696c60: cbz             x0, #0x696c70
    // 0x696c64: LeaveFrame
    //     0x696c64: mov             SP, fp
    //     0x696c68: ldp             fp, lr, [SP], #0x10
    // 0x696c6c: ret
    //     0x696c6c: ret             
    // 0x696c70: LoadField: r3 = r2->field_33
    //     0x696c70: ldur            w3, [x2, #0x33]
    // 0x696c74: DecompressPointer r3
    //     0x696c74: add             x3, x3, HEAP, lsl #32
    // 0x696c78: LoadField: r2 = r1->field_33
    //     0x696c78: ldur            w2, [x1, #0x33]
    // 0x696c7c: DecompressPointer r2
    //     0x696c7c: add             x2, x2, HEAP, lsl #32
    // 0x696c80: cmp             w2, w3
    // 0x696c84: b.eq            #0x696ca4
    // 0x696c88: tbnz            w3, #4, #0x696c94
    // 0x696c8c: r0 = -1
    //     0x696c8c: movn            x0, #0
    // 0x696c90: b               #0x696c98
    // 0x696c94: r0 = 1
    //     0x696c94: movz            x0, #0x1
    // 0x696c98: LeaveFrame
    //     0x696c98: mov             SP, fp
    //     0x696c9c: ldp             fp, lr, [SP], #0x10
    // 0x696ca0: ret
    //     0x696ca0: ret             
    // 0x696ca4: r0 = 0
    //     0x696ca4: movz            x0, #0
    // 0x696ca8: LeaveFrame
    //     0x696ca8: mov             SP, fp
    //     0x696cac: ldp             fp, lr, [SP], #0x10
    // 0x696cb0: ret
    //     0x696cb0: ret             
    // 0x696cb4: r9 = _depth
    //     0x696cb4: ldr             x9, [PP, #0x1bc0]  ; [pp+0x1bc0] Field <Element._depth@29042623>: late (offset: 0x14)
    // 0x696cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x696cb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x696cbc: r9 = _depth
    //     0x696cbc: ldr             x9, [PP, #0x1bc0]  ; [pp+0x1bc0] Field <Element._depth@29042623>: late (offset: 0x14)
    // 0x696cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x696cc0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Y0? findAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x6affa0, size: 0x1c8
    // 0x6affa0: EnterFrame
    //     0x6affa0: stp             fp, lr, [SP, #-0x10]!
    //     0x6affa4: mov             fp, SP
    // 0x6affa8: AllocStack(0x10)
    //     0x6affa8: sub             SP, SP, #0x10
    // 0x6affac: SetupParameters([dynamic _ /* r0 */])
    //     0x6affac: ldur            w0, [x4, #0xf]
    //     0x6affb0: cbnz            w0, #0x6affbc
    //     0x6affb4: mov             x1, NULL
    //     0x6affb8: b               #0x6affcc
    //     0x6affbc: ldur            w1, [x4, #0x17]
    //     0x6affc0: add             x2, fp, w1, sxtw #2
    //     0x6affc4: ldr             x2, [x2, #0x10]
    //     0x6affc8: mov             x1, x2
    //     0x6affcc: cbnz            w0, #0x6affd8
    //     0x6affd0: ldr             x3, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    //     0x6affd4: b               #0x6affdc
    //     0x6affd8: mov             x3, x1
    //     0x6affdc: ldr             x0, [fp, #0x10]
    //     0x6affe0: stur            x3, [fp, #-0x10]
    // 0x6affe4: LoadField: r1 = r0->field_7
    //     0x6affe4: ldur            w1, [x0, #7]
    // 0x6affe8: DecompressPointer r1
    //     0x6affe8: add             x1, x1, HEAP, lsl #32
    // 0x6affec: mov             x4, x1
    // 0x6afff0: stur            x4, [fp, #-8]
    // 0x6afff4: CheckStackOverflow
    //     0x6afff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afff8: cmp             SP, x16
    //     0x6afffc: b.ls            #0x6b0158
    // 0x6b0000: cmp             w4, NULL
    // 0x6b0004: b.eq            #0x6b00e8
    // 0x6b0008: r0 = LoadClassIdInstr(r4)
    //     0x6b0008: ldur            x0, [x4, #-1]
    //     0x6b000c: ubfx            x0, x0, #0xc, #0x14
    // 0x6b0010: r17 = 5236
    //     0x6b0010: movz            x17, #0x1474
    // 0x6b0014: cmp             x0, x17
    // 0x6b0018: b.ne            #0x6b00d4
    // 0x6b001c: LoadField: r0 = r4->field_3f
    //     0x6b001c: ldur            w0, [x4, #0x3f]
    // 0x6b0020: DecompressPointer r0
    //     0x6b0020: add             x0, x0, HEAP, lsl #32
    // 0x6b0024: cmp             w0, NULL
    // 0x6b0028: b.eq            #0x6b0160
    // 0x6b002c: mov             x1, x3
    // 0x6b0030: r2 = Null
    //     0x6b0030: mov             x2, NULL
    // 0x6b0034: cmp             w1, NULL
    // 0x6b0038: b.eq            #0x6b00c4
    // 0x6b003c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6b003c: ldur            w3, [x1, #0x17]
    // 0x6b0040: DecompressPointer r3
    //     0x6b0040: add             x3, x3, HEAP, lsl #32
    // 0x6b0044: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x6b0048: cmp             w3, w16
    // 0x6b004c: b.eq            #0x6b00c4
    // 0x6b0050: r16 = Object?
    //     0x6b0050: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0x6b0054: cmp             w3, w16
    // 0x6b0058: b.eq            #0x6b00c4
    // 0x6b005c: r16 = void?
    //     0x6b005c: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0x6b0060: cmp             w3, w16
    // 0x6b0064: b.eq            #0x6b00c4
    // 0x6b0068: tbnz            w0, #0, #0x6b0084
    // 0x6b006c: r16 = int
    //     0x6b006c: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6b0070: cmp             w3, w16
    // 0x6b0074: b.eq            #0x6b00c4
    // 0x6b0078: r16 = num
    //     0x6b0078: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x6b007c: cmp             w3, w16
    // 0x6b0080: b.eq            #0x6b00c4
    // 0x6b0084: r3 = SubtypeTestCache
    //     0x6b0084: ldr             x3, [PP, #0x4db0]  ; [pp+0x4db0] SubtypeTestCache
    // 0x6b0088: r30 = Subtype4TestCacheStub
    //     0x6b0088: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0x6b008c: LoadField: r30 = r30->field_7
    //     0x6b008c: ldur            lr, [lr, #7]
    // 0x6b0090: blr             lr
    // 0x6b0094: cmp             w7, NULL
    // 0x6b0098: b.eq            #0x6b00a4
    // 0x6b009c: tbnz            w7, #4, #0x6b00bc
    // 0x6b00a0: b               #0x6b00c4
    // 0x6b00a4: r8 = Y0 bound State
    //     0x6b00a4: ldr             x8, [PP, #0x4db8]  ; [pp+0x4db8] TypeParameter: Y0 bound State
    // 0x6b00a8: r3 = SubtypeTestCache
    //     0x6b00a8: ldr             x3, [PP, #0x4dc0]  ; [pp+0x4dc0] SubtypeTestCache
    // 0x6b00ac: r30 = InstanceOfStub
    //     0x6b00ac: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6b00b0: LoadField: r30 = r30->field_7
    //     0x6b00b0: ldur            lr, [lr, #7]
    // 0x6b00b4: blr             lr
    // 0x6b00b8: b               #0x6b00c8
    // 0x6b00bc: r0 = false
    //     0x6b00bc: add             x0, NULL, #0x30  ; false
    // 0x6b00c0: b               #0x6b00c8
    // 0x6b00c4: r0 = true
    //     0x6b00c4: add             x0, NULL, #0x20  ; true
    // 0x6b00c8: tbnz            w0, #4, #0x6b00d4
    // 0x6b00cc: ldur            x0, [fp, #-8]
    // 0x6b00d0: b               #0x6b00ec
    // 0x6b00d4: ldur            x0, [fp, #-8]
    // 0x6b00d8: LoadField: r4 = r0->field_7
    //     0x6b00d8: ldur            w4, [x0, #7]
    // 0x6b00dc: DecompressPointer r4
    //     0x6b00dc: add             x4, x4, HEAP, lsl #32
    // 0x6b00e0: ldur            x3, [fp, #-0x10]
    // 0x6b00e4: b               #0x6afff0
    // 0x6b00e8: mov             x0, x4
    // 0x6b00ec: cmp             w0, NULL
    // 0x6b00f0: b.ne            #0x6b00fc
    // 0x6b00f4: r3 = Null
    //     0x6b00f4: mov             x3, NULL
    // 0x6b00f8: b               #0x6b0110
    // 0x6b00fc: LoadField: r1 = r0->field_3f
    //     0x6b00fc: ldur            w1, [x0, #0x3f]
    // 0x6b0100: DecompressPointer r1
    //     0x6b0100: add             x1, x1, HEAP, lsl #32
    // 0x6b0104: cmp             w1, NULL
    // 0x6b0108: b.eq            #0x6b0164
    // 0x6b010c: mov             x3, x1
    // 0x6b0110: mov             x0, x3
    // 0x6b0114: ldur            x1, [fp, #-0x10]
    // 0x6b0118: stur            x3, [fp, #-8]
    // 0x6b011c: r2 = Null
    //     0x6b011c: mov             x2, NULL
    // 0x6b0120: cmp             w0, NULL
    // 0x6b0124: b.eq            #0x6b0148
    // 0x6b0128: cmp             w1, NULL
    // 0x6b012c: b.eq            #0x6b0148
    // 0x6b0130: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6b0130: ldur            w4, [x1, #0x17]
    // 0x6b0134: DecompressPointer r4
    //     0x6b0134: add             x4, x4, HEAP, lsl #32
    // 0x6b0138: r8 = Y0? bound State
    //     0x6b0138: ldr             x8, [PP, #0x4dc8]  ; [pp+0x4dc8] TypeParameter: Y0? bound State
    // 0x6b013c: LoadField: r9 = r4->field_7
    //     0x6b013c: ldur            x9, [x4, #7]
    // 0x6b0140: r3 = Null
    //     0x6b0140: ldr             x3, [PP, #0x4dd0]  ; [pp+0x4dd0] Null
    // 0x6b0144: blr             x9
    // 0x6b0148: ldur            x0, [fp, #-8]
    // 0x6b014c: LeaveFrame
    //     0x6b014c: mov             SP, fp
    //     0x6b0150: ldp             fp, lr, [SP], #0x10
    // 0x6b0154: ret
    //     0x6b0154: ret             
    // 0x6b0158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b015c: b               #0x6b0000
    // 0x6b0160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0160: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b0164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0164: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchNotification(/* No info */) {
    // ** addr: 0x6c4030, size: 0x44
    // 0x6c4030: EnterFrame
    //     0x6c4030: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4034: mov             fp, SP
    // 0x6c4038: CheckStackOverflow
    //     0x6c4038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c403c: cmp             SP, x16
    //     0x6c4040: b.ls            #0x6c406c
    // 0x6c4044: LoadField: r0 = r1->field_b
    //     0x6c4044: ldur            w0, [x1, #0xb]
    // 0x6c4048: DecompressPointer r0
    //     0x6c4048: add             x0, x0, HEAP, lsl #32
    // 0x6c404c: cmp             w0, NULL
    // 0x6c4050: b.eq            #0x6c405c
    // 0x6c4054: mov             x1, x0
    // 0x6c4058: r0 = dispatchNotification()
    //     0x6c4058: bl              #0x6c4074  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0x6c405c: r0 = Null
    //     0x6c405c: mov             x0, NULL
    // 0x6c4060: LeaveFrame
    //     0x6c4060: mov             SP, fp
    //     0x6c4064: ldp             fp, lr, [SP], #0x10
    // 0x6c4068: ret
    //     0x6c4068: ret             
    // 0x6c406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c406c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4070: b               #0x6c4044
  }
  Y0? findAncestorWidgetOfExactType<Y0 extends Widget>(Element) {
    // ** addr: 0x6c7b74, size: 0x178
    // 0x6c7b74: EnterFrame
    //     0x6c7b74: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7b78: mov             fp, SP
    // 0x6c7b7c: AllocStack(0x28)
    //     0x6c7b7c: sub             SP, SP, #0x28
    // 0x6c7b80: SetupParameters()
    //     0x6c7b80: ldur            w0, [x4, #0xf]
    //     0x6c7b84: cbnz            w0, #0x6c7b90
    //     0x6c7b88: mov             x1, NULL
    //     0x6c7b8c: b               #0x6c7ba0
    //     0x6c7b90: ldur            w1, [x4, #0x17]
    //     0x6c7b94: add             x2, fp, w1, sxtw #2
    //     0x6c7b98: ldr             x2, [x2, #0x10]
    //     0x6c7b9c: mov             x1, x2
    // 0x6c7ba0: CheckStackOverflow
    //     0x6c7ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7ba4: cmp             SP, x16
    //     0x6c7ba8: b.ls            #0x6c7cdc
    // 0x6c7bac: cbnz            w0, #0x6c7bb8
    // 0x6c7bb0: r2 = <Widget>
    //     0x6c7bb0: ldr             x2, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0x6c7bb4: b               #0x6c7bbc
    // 0x6c7bb8: mov             x2, x1
    // 0x6c7bbc: ldr             x0, [fp, #0x10]
    // 0x6c7bc0: stur            x2, [fp, #-0x10]
    // 0x6c7bc4: LoadField: r1 = r0->field_7
    //     0x6c7bc4: ldur            w1, [x0, #7]
    // 0x6c7bc8: DecompressPointer r1
    //     0x6c7bc8: add             x1, x1, HEAP, lsl #32
    // 0x6c7bcc: mov             x3, x1
    // 0x6c7bd0: stur            x3, [fp, #-8]
    // 0x6c7bd4: CheckStackOverflow
    //     0x6c7bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7bd8: cmp             SP, x16
    //     0x6c7bdc: b.ls            #0x6c7ce4
    // 0x6c7be0: cmp             w3, NULL
    // 0x6c7be4: b.eq            #0x6c7c68
    // 0x6c7be8: r0 = LoadClassIdInstr(r3)
    //     0x6c7be8: ldur            x0, [x3, #-1]
    //     0x6c7bec: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7bf0: mov             x1, x3
    // 0x6c7bf4: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x6c7bf4: add             lr, x0, #0xb3c
    //     0x6c7bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7bfc: blr             lr
    // 0x6c7c00: str             x0, [SP]
    // 0x6c7c04: r0 = runtimeType()
    //     0x6c7c04: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x6c7c08: ldur            x1, [fp, #-0x10]
    // 0x6c7c0c: r2 = Null
    //     0x6c7c0c: mov             x2, NULL
    // 0x6c7c10: stur            x0, [fp, #-0x18]
    // 0x6c7c14: r3 = Y0 bound Widget
    //     0x6c7c14: ldr             x3, [PP, #0x5530]  ; [pp+0x5530] TypeParameter: Y0 bound Widget
    // 0x6c7c18: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x6c7c18: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x6c7c1c: LoadField: r30 = r30->field_7
    //     0x6c7c1c: ldur            lr, [lr, #7]
    // 0x6c7c20: blr             lr
    // 0x6c7c24: mov             x1, x0
    // 0x6c7c28: ldur            x0, [fp, #-0x18]
    // 0x6c7c2c: r2 = LoadClassIdInstr(r0)
    //     0x6c7c2c: ldur            x2, [x0, #-1]
    //     0x6c7c30: ubfx            x2, x2, #0xc, #0x14
    // 0x6c7c34: stp             x1, x0, [SP]
    // 0x6c7c38: mov             x0, x2
    // 0x6c7c3c: mov             lr, x0
    // 0x6c7c40: ldr             lr, [x21, lr, lsl #3]
    // 0x6c7c44: blr             lr
    // 0x6c7c48: tbz             w0, #4, #0x6c7c60
    // 0x6c7c4c: ldur            x1, [fp, #-8]
    // 0x6c7c50: LoadField: r3 = r1->field_7
    //     0x6c7c50: ldur            w3, [x1, #7]
    // 0x6c7c54: DecompressPointer r3
    //     0x6c7c54: add             x3, x3, HEAP, lsl #32
    // 0x6c7c58: ldur            x2, [fp, #-0x10]
    // 0x6c7c5c: b               #0x6c7bd0
    // 0x6c7c60: ldur            x1, [fp, #-8]
    // 0x6c7c64: b               #0x6c7c6c
    // 0x6c7c68: mov             x1, x3
    // 0x6c7c6c: cmp             w1, NULL
    // 0x6c7c70: b.ne            #0x6c7c7c
    // 0x6c7c74: r3 = Null
    //     0x6c7c74: mov             x3, NULL
    // 0x6c7c78: b               #0x6c7c94
    // 0x6c7c7c: r0 = LoadClassIdInstr(r1)
    //     0x6c7c7c: ldur            x0, [x1, #-1]
    //     0x6c7c80: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7c84: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x6c7c84: add             lr, x0, #0xb3c
    //     0x6c7c88: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7c8c: blr             lr
    // 0x6c7c90: mov             x3, x0
    // 0x6c7c94: mov             x0, x3
    // 0x6c7c98: ldur            x1, [fp, #-0x10]
    // 0x6c7c9c: stur            x3, [fp, #-8]
    // 0x6c7ca0: r2 = Null
    //     0x6c7ca0: mov             x2, NULL
    // 0x6c7ca4: cmp             w0, NULL
    // 0x6c7ca8: b.eq            #0x6c7ccc
    // 0x6c7cac: cmp             w1, NULL
    // 0x6c7cb0: b.eq            #0x6c7ccc
    // 0x6c7cb4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6c7cb4: ldur            w4, [x1, #0x17]
    // 0x6c7cb8: DecompressPointer r4
    //     0x6c7cb8: add             x4, x4, HEAP, lsl #32
    // 0x6c7cbc: r8 = Y0? bound Widget
    //     0x6c7cbc: ldr             x8, [PP, #0x5538]  ; [pp+0x5538] TypeParameter: Y0? bound Widget
    // 0x6c7cc0: LoadField: r9 = r4->field_7
    //     0x6c7cc0: ldur            x9, [x4, #7]
    // 0x6c7cc4: r3 = Null
    //     0x6c7cc4: ldr             x3, [PP, #0x5540]  ; [pp+0x5540] Null
    // 0x6c7cc8: blr             x9
    // 0x6c7ccc: ldur            x0, [fp, #-8]
    // 0x6c7cd0: LeaveFrame
    //     0x6c7cd0: mov             SP, fp
    //     0x6c7cd4: ldp             fp, lr, [SP], #0x10
    // 0x6c7cd8: ret
    //     0x6c7cd8: ret             
    // 0x6c7cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7ce0: b               #0x6c7bac
    // 0x6c7ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7ce8: b               #0x6c7be0
  }
  Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(Element) {
    // ** addr: 0x724a20, size: 0x1ec
    // 0x724a20: EnterFrame
    //     0x724a20: stp             fp, lr, [SP, #-0x10]!
    //     0x724a24: mov             fp, SP
    // 0x724a28: AllocStack(0x18)
    //     0x724a28: sub             SP, SP, #0x18
    // 0x724a2c: SetupParameters()
    //     0x724a2c: ldur            w0, [x4, #0xf]
    //     0x724a30: cbnz            w0, #0x724a3c
    //     0x724a34: mov             x1, NULL
    //     0x724a38: b               #0x724a4c
    //     0x724a3c: ldur            w1, [x4, #0x17]
    //     0x724a40: add             x2, fp, w1, sxtw #2
    //     0x724a44: ldr             x2, [x2, #0x10]
    //     0x724a48: mov             x1, x2
    // 0x724a4c: CheckStackOverflow
    //     0x724a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724a50: cmp             SP, x16
    //     0x724a54: b.ls            #0x724bfc
    // 0x724a58: cbnz            w0, #0x724a64
    // 0x724a5c: r2 = <RenderObject>
    //     0x724a5c: ldr             x2, [PP, #0x1f10]  ; [pp+0x1f10] TypeArguments: <RenderObject>
    // 0x724a60: b               #0x724a68
    // 0x724a64: mov             x2, x1
    // 0x724a68: ldr             x0, [fp, #0x10]
    // 0x724a6c: stur            x2, [fp, #-0x10]
    // 0x724a70: LoadField: r1 = r0->field_7
    //     0x724a70: ldur            w1, [x0, #7]
    // 0x724a74: DecompressPointer r1
    //     0x724a74: add             x1, x1, HEAP, lsl #32
    // 0x724a78: mov             x3, x1
    // 0x724a7c: stur            x3, [fp, #-8]
    // 0x724a80: CheckStackOverflow
    //     0x724a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724a84: cmp             SP, x16
    //     0x724a88: b.ls            #0x724c04
    // 0x724a8c: cmp             w3, NULL
    // 0x724a90: b.eq            #0x724bec
    // 0x724a94: r0 = LoadClassIdInstr(r3)
    //     0x724a94: ldur            x0, [x3, #-1]
    //     0x724a98: ubfx            x0, x0, #0xc, #0x14
    // 0x724a9c: r17 = -5211
    //     0x724a9c: movn            x17, #0x145a
    // 0x724aa0: add             x16, x0, x17
    // 0x724aa4: cmp             x16, #0x15
    // 0x724aa8: b.hi            #0x724bd8
    // 0x724aac: r0 = LoadClassIdInstr(r3)
    //     0x724aac: ldur            x0, [x3, #-1]
    //     0x724ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x724ab4: mov             x1, x3
    // 0x724ab8: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x724ab8: add             lr, x0, #0xbfb
    //     0x724abc: ldr             lr, [x21, lr, lsl #3]
    //     0x724ac0: blr             lr
    // 0x724ac4: ldur            x1, [fp, #-0x10]
    // 0x724ac8: r2 = Null
    //     0x724ac8: mov             x2, NULL
    // 0x724acc: cmp             w1, NULL
    // 0x724ad0: b.eq            #0x724b68
    // 0x724ad4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x724ad4: ldur            w3, [x1, #0x17]
    // 0x724ad8: DecompressPointer r3
    //     0x724ad8: add             x3, x3, HEAP, lsl #32
    // 0x724adc: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x724ae0: cmp             w3, w16
    // 0x724ae4: b.eq            #0x724b68
    // 0x724ae8: r16 = Object?
    //     0x724ae8: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0x724aec: cmp             w3, w16
    // 0x724af0: b.eq            #0x724b68
    // 0x724af4: r16 = void?
    //     0x724af4: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0x724af8: cmp             w3, w16
    // 0x724afc: b.eq            #0x724b68
    // 0x724b00: tbnz            w0, #0, #0x724b1c
    // 0x724b04: r16 = int
    //     0x724b04: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x724b08: cmp             w3, w16
    // 0x724b0c: b.eq            #0x724b68
    // 0x724b10: r16 = num
    //     0x724b10: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x724b14: cmp             w3, w16
    // 0x724b18: b.eq            #0x724b68
    // 0x724b1c: r3 = SubtypeTestCache
    //     0x724b1c: add             x3, PP, #0xe, lsl #12  ; [pp+0xec78] SubtypeTestCache
    //     0x724b20: ldr             x3, [x3, #0xc78]
    // 0x724b24: r30 = Subtype4TestCacheStub
    //     0x724b24: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0x724b28: LoadField: r30 = r30->field_7
    //     0x724b28: ldur            lr, [lr, #7]
    // 0x724b2c: blr             lr
    // 0x724b30: cmp             w7, NULL
    // 0x724b34: b.eq            #0x724b40
    // 0x724b38: tbnz            w7, #4, #0x724b60
    // 0x724b3c: b               #0x724b68
    // 0x724b40: r8 = Y0 bound RenderObject
    //     0x724b40: add             x8, PP, #0xe, lsl #12  ; [pp+0xec80] TypeParameter: Y0 bound RenderObject
    //     0x724b44: ldr             x8, [x8, #0xc80]
    // 0x724b48: r3 = SubtypeTestCache
    //     0x724b48: add             x3, PP, #0xe, lsl #12  ; [pp+0xec88] SubtypeTestCache
    //     0x724b4c: ldr             x3, [x3, #0xc88]
    // 0x724b50: r30 = InstanceOfStub
    //     0x724b50: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x724b54: LoadField: r30 = r30->field_7
    //     0x724b54: ldur            lr, [lr, #7]
    // 0x724b58: blr             lr
    // 0x724b5c: b               #0x724b6c
    // 0x724b60: r0 = false
    //     0x724b60: add             x0, NULL, #0x30  ; false
    // 0x724b64: b               #0x724b6c
    // 0x724b68: r0 = true
    //     0x724b68: add             x0, NULL, #0x20  ; true
    // 0x724b6c: tbz             w0, #4, #0x724b78
    // 0x724b70: ldur            x1, [fp, #-8]
    // 0x724b74: b               #0x724bdc
    // 0x724b78: ldur            x1, [fp, #-8]
    // 0x724b7c: r0 = LoadClassIdInstr(r1)
    //     0x724b7c: ldur            x0, [x1, #-1]
    //     0x724b80: ubfx            x0, x0, #0xc, #0x14
    // 0x724b84: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x724b84: add             lr, x0, #0xbfb
    //     0x724b88: ldr             lr, [x21, lr, lsl #3]
    //     0x724b8c: blr             lr
    // 0x724b90: ldur            x1, [fp, #-0x10]
    // 0x724b94: mov             x3, x0
    // 0x724b98: r2 = Null
    //     0x724b98: mov             x2, NULL
    // 0x724b9c: stur            x3, [fp, #-0x18]
    // 0x724ba0: cmp             w1, NULL
    // 0x724ba4: b.eq            #0x724bc8
    // 0x724ba8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x724ba8: ldur            w4, [x1, #0x17]
    // 0x724bac: DecompressPointer r4
    //     0x724bac: add             x4, x4, HEAP, lsl #32
    // 0x724bb0: r8 = Y0 bound RenderObject
    //     0x724bb0: add             x8, PP, #0xe, lsl #12  ; [pp+0xec90] TypeParameter: Y0 bound RenderObject
    //     0x724bb4: ldr             x8, [x8, #0xc90]
    // 0x724bb8: LoadField: r9 = r4->field_7
    //     0x724bb8: ldur            x9, [x4, #7]
    // 0x724bbc: r3 = Null
    //     0x724bbc: add             x3, PP, #0xe, lsl #12  ; [pp+0xec98] Null
    //     0x724bc0: ldr             x3, [x3, #0xc98]
    // 0x724bc4: blr             x9
    // 0x724bc8: ldur            x0, [fp, #-0x18]
    // 0x724bcc: LeaveFrame
    //     0x724bcc: mov             SP, fp
    //     0x724bd0: ldp             fp, lr, [SP], #0x10
    // 0x724bd4: ret
    //     0x724bd4: ret             
    // 0x724bd8: mov             x1, x3
    // 0x724bdc: LoadField: r3 = r1->field_7
    //     0x724bdc: ldur            w3, [x1, #7]
    // 0x724be0: DecompressPointer r3
    //     0x724be0: add             x3, x3, HEAP, lsl #32
    // 0x724be4: ldur            x2, [fp, #-0x10]
    // 0x724be8: b               #0x724a7c
    // 0x724bec: r0 = Null
    //     0x724bec: mov             x0, NULL
    // 0x724bf0: LeaveFrame
    //     0x724bf0: mov             SP, fp
    //     0x724bf4: ldp             fp, lr, [SP], #0x10
    // 0x724bf8: ret
    //     0x724bf8: ret             
    // 0x724bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724c00: b               #0x724a58
    // 0x724c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724c08: b               #0x724a8c
  }
  Y0? findRootAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x74b528, size: 0x1e4
    // 0x74b528: EnterFrame
    //     0x74b528: stp             fp, lr, [SP, #-0x10]!
    //     0x74b52c: mov             fp, SP
    // 0x74b530: AllocStack(0x18)
    //     0x74b530: sub             SP, SP, #0x18
    // 0x74b534: SetupParameters([dynamic _ /* r0 */])
    //     0x74b534: ldur            w0, [x4, #0xf]
    //     0x74b538: cbnz            w0, #0x74b544
    //     0x74b53c: mov             x1, NULL
    //     0x74b540: b               #0x74b554
    //     0x74b544: ldur            w1, [x4, #0x17]
    //     0x74b548: add             x2, fp, w1, sxtw #2
    //     0x74b54c: ldr             x2, [x2, #0x10]
    //     0x74b550: mov             x1, x2
    //     0x74b554: cbnz            w0, #0x74b560
    //     0x74b558: ldr             x3, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    //     0x74b55c: b               #0x74b564
    //     0x74b560: mov             x3, x1
    //     0x74b564: ldr             x0, [fp, #0x10]
    //     0x74b568: stur            x3, [fp, #-0x18]
    // 0x74b56c: LoadField: r1 = r0->field_7
    //     0x74b56c: ldur            w1, [x0, #7]
    // 0x74b570: DecompressPointer r1
    //     0x74b570: add             x1, x1, HEAP, lsl #32
    // 0x74b574: mov             x5, x1
    // 0x74b578: r4 = Null
    //     0x74b578: mov             x4, NULL
    // 0x74b57c: stur            x5, [fp, #-8]
    // 0x74b580: stur            x4, [fp, #-0x10]
    // 0x74b584: CheckStackOverflow
    //     0x74b584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b588: cmp             SP, x16
    //     0x74b58c: b.ls            #0x74b6fc
    // 0x74b590: cmp             w5, NULL
    // 0x74b594: b.eq            #0x74b688
    // 0x74b598: r0 = LoadClassIdInstr(r5)
    //     0x74b598: ldur            x0, [x5, #-1]
    //     0x74b59c: ubfx            x0, x0, #0xc, #0x14
    // 0x74b5a0: r17 = 5236
    //     0x74b5a0: movz            x17, #0x1474
    // 0x74b5a4: cmp             x0, x17
    // 0x74b5a8: b.ne            #0x74b670
    // 0x74b5ac: LoadField: r0 = r5->field_3f
    //     0x74b5ac: ldur            w0, [x5, #0x3f]
    // 0x74b5b0: DecompressPointer r0
    //     0x74b5b0: add             x0, x0, HEAP, lsl #32
    // 0x74b5b4: cmp             w0, NULL
    // 0x74b5b8: b.eq            #0x74b704
    // 0x74b5bc: mov             x1, x3
    // 0x74b5c0: r2 = Null
    //     0x74b5c0: mov             x2, NULL
    // 0x74b5c4: cmp             w1, NULL
    // 0x74b5c8: b.eq            #0x74b660
    // 0x74b5cc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x74b5cc: ldur            w3, [x1, #0x17]
    // 0x74b5d0: DecompressPointer r3
    //     0x74b5d0: add             x3, x3, HEAP, lsl #32
    // 0x74b5d4: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x74b5d8: cmp             w3, w16
    // 0x74b5dc: b.eq            #0x74b660
    // 0x74b5e0: r16 = Object?
    //     0x74b5e0: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0x74b5e4: cmp             w3, w16
    // 0x74b5e8: b.eq            #0x74b660
    // 0x74b5ec: r16 = void?
    //     0x74b5ec: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0x74b5f0: cmp             w3, w16
    // 0x74b5f4: b.eq            #0x74b660
    // 0x74b5f8: tbnz            w0, #0, #0x74b614
    // 0x74b5fc: r16 = int
    //     0x74b5fc: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x74b600: cmp             w3, w16
    // 0x74b604: b.eq            #0x74b660
    // 0x74b608: r16 = num
    //     0x74b608: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x74b60c: cmp             w3, w16
    // 0x74b610: b.eq            #0x74b660
    // 0x74b614: r3 = SubtypeTestCache
    //     0x74b614: add             x3, PP, #0xf, lsl #12  ; [pp+0xf200] SubtypeTestCache
    //     0x74b618: ldr             x3, [x3, #0x200]
    // 0x74b61c: r30 = Subtype4TestCacheStub
    //     0x74b61c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0x74b620: LoadField: r30 = r30->field_7
    //     0x74b620: ldur            lr, [lr, #7]
    // 0x74b624: blr             lr
    // 0x74b628: cmp             w7, NULL
    // 0x74b62c: b.eq            #0x74b638
    // 0x74b630: tbnz            w7, #4, #0x74b658
    // 0x74b634: b               #0x74b660
    // 0x74b638: r8 = Y0 bound State
    //     0x74b638: add             x8, PP, #0xf, lsl #12  ; [pp+0xf208] TypeParameter: Y0 bound State
    //     0x74b63c: ldr             x8, [x8, #0x208]
    // 0x74b640: r3 = SubtypeTestCache
    //     0x74b640: add             x3, PP, #0xf, lsl #12  ; [pp+0xf210] SubtypeTestCache
    //     0x74b644: ldr             x3, [x3, #0x210]
    // 0x74b648: r30 = InstanceOfStub
    //     0x74b648: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x74b64c: LoadField: r30 = r30->field_7
    //     0x74b64c: ldur            lr, [lr, #7]
    // 0x74b650: blr             lr
    // 0x74b654: b               #0x74b664
    // 0x74b658: r0 = false
    //     0x74b658: add             x0, NULL, #0x30  ; false
    // 0x74b65c: b               #0x74b664
    // 0x74b660: r0 = true
    //     0x74b660: add             x0, NULL, #0x20  ; true
    // 0x74b664: tbnz            w0, #4, #0x74b670
    // 0x74b668: ldur            x4, [fp, #-8]
    // 0x74b66c: b               #0x74b674
    // 0x74b670: ldur            x4, [fp, #-0x10]
    // 0x74b674: ldur            x0, [fp, #-8]
    // 0x74b678: LoadField: r5 = r0->field_7
    //     0x74b678: ldur            w5, [x0, #7]
    // 0x74b67c: DecompressPointer r5
    //     0x74b67c: add             x5, x5, HEAP, lsl #32
    // 0x74b680: ldur            x3, [fp, #-0x18]
    // 0x74b684: b               #0x74b57c
    // 0x74b688: mov             x0, x4
    // 0x74b68c: cmp             w0, NULL
    // 0x74b690: b.ne            #0x74b69c
    // 0x74b694: r3 = Null
    //     0x74b694: mov             x3, NULL
    // 0x74b698: b               #0x74b6b0
    // 0x74b69c: LoadField: r1 = r0->field_3f
    //     0x74b69c: ldur            w1, [x0, #0x3f]
    // 0x74b6a0: DecompressPointer r1
    //     0x74b6a0: add             x1, x1, HEAP, lsl #32
    // 0x74b6a4: cmp             w1, NULL
    // 0x74b6a8: b.eq            #0x74b708
    // 0x74b6ac: mov             x3, x1
    // 0x74b6b0: mov             x0, x3
    // 0x74b6b4: ldur            x1, [fp, #-0x18]
    // 0x74b6b8: stur            x3, [fp, #-8]
    // 0x74b6bc: r2 = Null
    //     0x74b6bc: mov             x2, NULL
    // 0x74b6c0: cmp             w0, NULL
    // 0x74b6c4: b.eq            #0x74b6ec
    // 0x74b6c8: cmp             w1, NULL
    // 0x74b6cc: b.eq            #0x74b6ec
    // 0x74b6d0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x74b6d0: ldur            w4, [x1, #0x17]
    // 0x74b6d4: DecompressPointer r4
    //     0x74b6d4: add             x4, x4, HEAP, lsl #32
    // 0x74b6d8: r8 = Y0? bound State
    //     0x74b6d8: ldr             x8, [PP, #0x4dc8]  ; [pp+0x4dc8] TypeParameter: Y0? bound State
    // 0x74b6dc: LoadField: r9 = r4->field_7
    //     0x74b6dc: ldur            x9, [x4, #7]
    // 0x74b6e0: r3 = Null
    //     0x74b6e0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf218] Null
    //     0x74b6e4: ldr             x3, [x3, #0x218]
    // 0x74b6e8: blr             x9
    // 0x74b6ec: ldur            x0, [fp, #-8]
    // 0x74b6f0: LeaveFrame
    //     0x74b6f0: mov             SP, fp
    //     0x74b6f4: ldp             fp, lr, [SP], #0x10
    // 0x74b6f8: ret
    //     0x74b6f8: ret             
    // 0x74b6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b6fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b700: b               #0x74b590
    // 0x74b704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b704: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74b708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b708: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x7cf158, size: 0x9c
    // 0x7cf158: EnterFrame
    //     0x7cf158: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf15c: mov             fp, SP
    // 0x7cf160: AllocStack(0x8)
    //     0x7cf160: sub             SP, SP, #8
    // 0x7cf164: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x7cf164: mov             x0, x1
    //     0x7cf168: stur            x1, [fp, #-8]
    // 0x7cf16c: CheckStackOverflow
    //     0x7cf16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf170: cmp             SP, x16
    //     0x7cf174: b.ls            #0x7cf1e8
    // 0x7cf178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7cf178: ldur            w1, [x0, #0x17]
    // 0x7cf17c: DecompressPointer r1
    //     0x7cf17c: add             x1, x1, HEAP, lsl #32
    // 0x7cf180: cmp             w1, NULL
    // 0x7cf184: b.ne            #0x7cf190
    // 0x7cf188: r2 = Null
    //     0x7cf188: mov             x2, NULL
    // 0x7cf18c: b               #0x7cf198
    // 0x7cf190: LoadField: r2 = r1->field_7
    //     0x7cf190: ldur            w2, [x1, #7]
    // 0x7cf194: DecompressPointer r2
    //     0x7cf194: add             x2, x2, HEAP, lsl #32
    // 0x7cf198: r1 = LoadClassIdInstr(r2)
    //     0x7cf198: ldur            x1, [x2, #-1]
    //     0x7cf19c: ubfx            x1, x1, #0xc, #0x14
    // 0x7cf1a0: sub             x16, x1, #0xb12
    // 0x7cf1a4: cmp             x16, #2
    // 0x7cf1a8: b.hi            #0x7cf1c4
    // 0x7cf1ac: LoadField: r1 = r0->field_1b
    //     0x7cf1ac: ldur            w1, [x0, #0x1b]
    // 0x7cf1b0: DecompressPointer r1
    //     0x7cf1b0: add             x1, x1, HEAP, lsl #32
    // 0x7cf1b4: cmp             w1, NULL
    // 0x7cf1b8: b.eq            #0x7cf1f0
    // 0x7cf1bc: mov             x3, x0
    // 0x7cf1c0: r0 = _unregisterGlobalKey()
    //     0x7cf1c0: bl              #0x7cf1f4  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_unregisterGlobalKey
    // 0x7cf1c4: ldur            x1, [fp, #-8]
    // 0x7cf1c8: r2 = Instance__ElementLifecycle
    //     0x7cf1c8: ldr             x2, [PP, #0x1c58]  ; [pp+0x1c58] Obj!_ElementLifecycle@ea18b1
    // 0x7cf1cc: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x7cf1cc: stur            NULL, [x1, #0x17]
    // 0x7cf1d0: StoreField: r1->field_2b = rNULL
    //     0x7cf1d0: stur            NULL, [x1, #0x2b]
    // 0x7cf1d4: StoreField: r1->field_23 = r2
    //     0x7cf1d4: stur            w2, [x1, #0x23]
    // 0x7cf1d8: r0 = Null
    //     0x7cf1d8: mov             x0, NULL
    // 0x7cf1dc: LeaveFrame
    //     0x7cf1dc: mov             SP, fp
    //     0x7cf1e0: ldp             fp, lr, [SP], #0x10
    // 0x7cf1e4: ret
    //     0x7cf1e4: ret             
    // 0x7cf1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf1e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf1ec: b               #0x7cf178
    // 0x7cf1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf1f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x7cfa68, size: 0x148
    // 0x7cfa68: EnterFrame
    //     0x7cfa68: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfa6c: mov             fp, SP
    // 0x7cfa70: AllocStack(0x10)
    //     0x7cfa70: sub             SP, SP, #0x10
    // 0x7cfa74: SetupParameters(Element this /* r1 => r0, fp-0x10 */)
    //     0x7cfa74: mov             x0, x1
    //     0x7cfa78: stur            x1, [fp, #-0x10]
    // 0x7cfa7c: CheckStackOverflow
    //     0x7cfa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cfa80: cmp             SP, x16
    //     0x7cfa84: b.ls            #0x7cfba4
    // 0x7cfa88: LoadField: r1 = r0->field_2b
    //     0x7cfa88: ldur            w1, [x0, #0x2b]
    // 0x7cfa8c: DecompressPointer r1
    //     0x7cfa8c: add             x1, x1, HEAP, lsl #32
    // 0x7cfa90: cmp             w1, NULL
    // 0x7cfa94: b.ne            #0x7cfaa0
    // 0x7cfa98: r2 = Null
    //     0x7cfa98: mov             x2, NULL
    // 0x7cfa9c: b               #0x7cfab8
    // 0x7cfaa0: LoadField: r2 = r1->field_f
    //     0x7cfaa0: ldur            x2, [x1, #0xf]
    // 0x7cfaa4: cbnz            x2, #0x7cfab0
    // 0x7cfaa8: r3 = false
    //     0x7cfaa8: add             x3, NULL, #0x30  ; false
    // 0x7cfaac: b               #0x7cfab4
    // 0x7cfab0: r3 = true
    //     0x7cfab0: add             x3, NULL, #0x20  ; true
    // 0x7cfab4: mov             x2, x3
    // 0x7cfab8: cmp             w2, NULL
    // 0x7cfabc: b.eq            #0x7cfacc
    // 0x7cfac0: tbnz            w2, #4, #0x7cfacc
    // 0x7cfac4: r3 = true
    //     0x7cfac4: add             x3, NULL, #0x20  ; true
    // 0x7cfac8: b               #0x7cfad8
    // 0x7cfacc: LoadField: r2 = r0->field_2f
    //     0x7cfacc: ldur            w2, [x0, #0x2f]
    // 0x7cfad0: DecompressPointer r2
    //     0x7cfad0: add             x2, x2, HEAP, lsl #32
    // 0x7cfad4: mov             x3, x2
    // 0x7cfad8: r2 = Instance__ElementLifecycle
    //     0x7cfad8: ldr             x2, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0x7cfadc: stur            x3, [fp, #-8]
    // 0x7cfae0: StoreField: r0->field_23 = r2
    //     0x7cfae0: stur            w2, [x0, #0x23]
    // 0x7cfae4: cmp             w1, NULL
    // 0x7cfae8: b.ne            #0x7cfaf4
    // 0x7cfaec: mov             x2, x0
    // 0x7cfaf0: b               #0x7cfafc
    // 0x7cfaf4: r0 = clear()
    //     0x7cfaf4: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0x7cfaf8: ldur            x2, [fp, #-0x10]
    // 0x7cfafc: r0 = false
    //     0x7cfafc: add             x0, NULL, #0x30  ; false
    // 0x7cfb00: StoreField: r2->field_2f = r0
    //     0x7cfb00: stur            w0, [x2, #0x2f]
    // 0x7cfb04: r0 = LoadClassIdInstr(r2)
    //     0x7cfb04: ldur            x0, [x2, #-1]
    //     0x7cfb08: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfb0c: mov             x1, x2
    // 0x7cfb10: r0 = GDT[cid_x0 + 0x1329a]()
    //     0x7cfb10: movz            x17, #0x329a
    //     0x7cfb14: movk            x17, #0x1, lsl #16
    //     0x7cfb18: add             lr, x0, x17
    //     0x7cfb1c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cfb20: blr             lr
    // 0x7cfb24: ldur            x2, [fp, #-0x10]
    // 0x7cfb28: r0 = LoadClassIdInstr(r2)
    //     0x7cfb28: ldur            x0, [x2, #-1]
    //     0x7cfb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfb30: mov             x1, x2
    // 0x7cfb34: r0 = GDT[cid_x0 + 0x131e9]()
    //     0x7cfb34: movz            x17, #0x31e9
    //     0x7cfb38: movk            x17, #0x1, lsl #16
    //     0x7cfb3c: add             lr, x0, x17
    //     0x7cfb40: ldr             lr, [x21, lr, lsl #3]
    //     0x7cfb44: blr             lr
    // 0x7cfb48: ldur            x0, [fp, #-0x10]
    // 0x7cfb4c: LoadField: r1 = r0->field_33
    //     0x7cfb4c: ldur            w1, [x0, #0x33]
    // 0x7cfb50: DecompressPointer r1
    //     0x7cfb50: add             x1, x1, HEAP, lsl #32
    // 0x7cfb54: tbnz            w1, #4, #0x7cfb70
    // 0x7cfb58: LoadField: r1 = r0->field_1b
    //     0x7cfb58: ldur            w1, [x0, #0x1b]
    // 0x7cfb5c: DecompressPointer r1
    //     0x7cfb5c: add             x1, x1, HEAP, lsl #32
    // 0x7cfb60: cmp             w1, NULL
    // 0x7cfb64: b.eq            #0x7cfbac
    // 0x7cfb68: mov             x2, x0
    // 0x7cfb6c: r0 = scheduleBuildFor()
    //     0x7cfb6c: bl              #0x7cfbb0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0x7cfb70: ldur            x0, [fp, #-8]
    // 0x7cfb74: tbnz            w0, #4, #0x7cfb94
    // 0x7cfb78: ldur            x1, [fp, #-0x10]
    // 0x7cfb7c: r0 = LoadClassIdInstr(r1)
    //     0x7cfb7c: ldur            x0, [x1, #-1]
    //     0x7cfb80: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfb84: r0 = GDT[cid_x0 + 0xd592]()
    //     0x7cfb84: movz            x17, #0xd592
    //     0x7cfb88: add             lr, x0, x17
    //     0x7cfb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cfb90: blr             lr
    // 0x7cfb94: r0 = Null
    //     0x7cfb94: mov             x0, NULL
    // 0x7cfb98: LeaveFrame
    //     0x7cfb98: mov             SP, fp
    //     0x7cfb9c: ldp             fp, lr, [SP], #0x10
    // 0x7cfba0: ret
    //     0x7cfba0: ret             
    // 0x7cfba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfba8: b               #0x7cfa88
    // 0x7cfbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cfbac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateSlotForChild(/* No info */) {
    // ** addr: 0x7d053c, size: 0x134
    // 0x7d053c: EnterFrame
    //     0x7d053c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0540: mov             fp, SP
    // 0x7d0544: AllocStack(0x28)
    //     0x7d0544: sub             SP, SP, #0x28
    // 0x7d0548: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x7d0548: mov             x0, x1
    //     0x7d054c: mov             x1, x2
    //     0x7d0550: stur            x2, [fp, #-8]
    //     0x7d0554: mov             x2, x3
    //     0x7d0558: stur            x3, [fp, #-0x10]
    // 0x7d055c: CheckStackOverflow
    //     0x7d055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0560: cmp             SP, x16
    //     0x7d0564: b.ls            #0x7d0668
    // 0x7d0568: r1 = 2
    //     0x7d0568: movz            x1, #0x2
    // 0x7d056c: r0 = AllocateContext()
    //     0x7d056c: bl              #0x1034920  ; AllocateContextStub
    // 0x7d0570: mov             x3, x0
    // 0x7d0574: ldur            x0, [fp, #-0x10]
    // 0x7d0578: stur            x3, [fp, #-0x18]
    // 0x7d057c: StoreField: r3->field_f = r0
    //     0x7d057c: stur            w0, [x3, #0xf]
    // 0x7d0580: mov             x2, x3
    // 0x7d0584: r1 = Function 'visit':.
    //     0x7d0584: ldr             x1, [PP, #0x1cb8]  ; [pp+0x1cb8] AnonymousClosure: (0x7d0670), in [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild (0x7d053c)
    // 0x7d0588: r0 = AllocateClosure()
    //     0x7d0588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d058c: ldur            x3, [fp, #-0x18]
    // 0x7d0590: StoreField: r3->field_13 = r0
    //     0x7d0590: stur            w0, [x3, #0x13]
    // 0x7d0594: ldur            x4, [fp, #-8]
    // 0x7d0598: r0 = LoadClassIdInstr(r4)
    //     0x7d0598: ldur            x0, [x4, #-1]
    //     0x7d059c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d05a0: mov             x1, x4
    // 0x7d05a4: ldur            x2, [fp, #-0x10]
    // 0x7d05a8: r0 = GDT[cid_x0 + 0x1381d]()
    //     0x7d05a8: movz            x17, #0x381d
    //     0x7d05ac: movk            x17, #0x1, lsl #16
    //     0x7d05b0: add             lr, x0, x17
    //     0x7d05b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7d05b8: blr             lr
    // 0x7d05bc: ldur            x1, [fp, #-8]
    // 0x7d05c0: r0 = LoadClassIdInstr(r1)
    //     0x7d05c0: ldur            x0, [x1, #-1]
    //     0x7d05c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d05c8: r0 = GDT[cid_x0 + 0xcce8]()
    //     0x7d05c8: movz            x17, #0xcce8
    //     0x7d05cc: add             lr, x0, x17
    //     0x7d05d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7d05d4: blr             lr
    // 0x7d05d8: mov             x3, x0
    // 0x7d05dc: stur            x3, [fp, #-8]
    // 0x7d05e0: cmp             w3, NULL
    // 0x7d05e4: b.eq            #0x7d0658
    // 0x7d05e8: ldur            x4, [fp, #-0x18]
    // 0x7d05ec: LoadField: r2 = r4->field_f
    //     0x7d05ec: ldur            w2, [x4, #0xf]
    // 0x7d05f0: DecompressPointer r2
    //     0x7d05f0: add             x2, x2, HEAP, lsl #32
    // 0x7d05f4: r0 = LoadClassIdInstr(r3)
    //     0x7d05f4: ldur            x0, [x3, #-1]
    //     0x7d05f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d05fc: mov             x1, x3
    // 0x7d0600: r0 = GDT[cid_x0 + 0x1381d]()
    //     0x7d0600: movz            x17, #0x381d
    //     0x7d0604: movk            x17, #0x1, lsl #16
    //     0x7d0608: add             lr, x0, x17
    //     0x7d060c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0610: blr             lr
    // 0x7d0614: ldur            x1, [fp, #-8]
    // 0x7d0618: r0 = LoadClassIdInstr(r1)
    //     0x7d0618: ldur            x0, [x1, #-1]
    //     0x7d061c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0620: r0 = GDT[cid_x0 + 0xcce8]()
    //     0x7d0620: movz            x17, #0xcce8
    //     0x7d0624: add             lr, x0, x17
    //     0x7d0628: ldr             lr, [x21, lr, lsl #3]
    //     0x7d062c: blr             lr
    // 0x7d0630: cmp             w0, NULL
    // 0x7d0634: b.eq            #0x7d0658
    // 0x7d0638: ldur            x1, [fp, #-0x18]
    // 0x7d063c: LoadField: r2 = r1->field_13
    //     0x7d063c: ldur            w2, [x1, #0x13]
    // 0x7d0640: DecompressPointer r2
    //     0x7d0640: add             x2, x2, HEAP, lsl #32
    // 0x7d0644: stp             x0, x2, [SP]
    // 0x7d0648: mov             x0, x2
    // 0x7d064c: ClosureCall
    //     0x7d064c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7d0650: ldur            x2, [x0, #0x1f]
    //     0x7d0654: blr             x2
    // 0x7d0658: r0 = Null
    //     0x7d0658: mov             x0, NULL
    // 0x7d065c: LeaveFrame
    //     0x7d065c: mov             SP, fp
    //     0x7d0660: ldp             fp, lr, [SP], #0x10
    // 0x7d0664: ret
    //     0x7d0664: ret             
    // 0x7d0668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d066c: b               #0x7d0568
  }
  [closure] void visit(dynamic, Element) {
    // ** addr: 0x7d0670, size: 0x11c
    // 0x7d0670: EnterFrame
    //     0x7d0670: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0674: mov             fp, SP
    // 0x7d0678: AllocStack(0x20)
    //     0x7d0678: sub             SP, SP, #0x20
    // 0x7d067c: SetupParameters([dynamic _ /* r0 */])
    //     0x7d067c: ldr             x0, [fp, #0x18]
    //     0x7d0680: ldur            w3, [x0, #0x17]
    //     0x7d0684: add             x3, x3, HEAP, lsl #32
    //     0x7d0688: stur            x3, [fp, #-8]
    // 0x7d068c: CheckStackOverflow
    //     0x7d068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0690: cmp             SP, x16
    //     0x7d0694: b.ls            #0x7d0784
    // 0x7d0698: LoadField: r2 = r3->field_f
    //     0x7d0698: ldur            w2, [x3, #0xf]
    // 0x7d069c: DecompressPointer r2
    //     0x7d069c: add             x2, x2, HEAP, lsl #32
    // 0x7d06a0: ldr             x4, [fp, #0x10]
    // 0x7d06a4: r0 = LoadClassIdInstr(r4)
    //     0x7d06a4: ldur            x0, [x4, #-1]
    //     0x7d06a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d06ac: mov             x1, x4
    // 0x7d06b0: r0 = GDT[cid_x0 + 0x1381d]()
    //     0x7d06b0: movz            x17, #0x381d
    //     0x7d06b4: movk            x17, #0x1, lsl #16
    //     0x7d06b8: add             lr, x0, x17
    //     0x7d06bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d06c0: blr             lr
    // 0x7d06c4: ldr             x1, [fp, #0x10]
    // 0x7d06c8: r0 = LoadClassIdInstr(r1)
    //     0x7d06c8: ldur            x0, [x1, #-1]
    //     0x7d06cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d06d0: r0 = GDT[cid_x0 + 0xcce8]()
    //     0x7d06d0: movz            x17, #0xcce8
    //     0x7d06d4: add             lr, x0, x17
    //     0x7d06d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7d06dc: blr             lr
    // 0x7d06e0: mov             x3, x0
    // 0x7d06e4: stur            x3, [fp, #-0x10]
    // 0x7d06e8: cmp             w3, NULL
    // 0x7d06ec: b.eq            #0x7d0774
    // 0x7d06f0: ldur            x0, [fp, #-8]
    // 0x7d06f4: LoadField: r1 = r0->field_13
    //     0x7d06f4: ldur            w1, [x0, #0x13]
    // 0x7d06f8: DecompressPointer r1
    //     0x7d06f8: add             x1, x1, HEAP, lsl #32
    // 0x7d06fc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7d06fc: ldur            w4, [x1, #0x17]
    // 0x7d0700: DecompressPointer r4
    //     0x7d0700: add             x4, x4, HEAP, lsl #32
    // 0x7d0704: stur            x4, [fp, #-8]
    // 0x7d0708: LoadField: r2 = r4->field_f
    //     0x7d0708: ldur            w2, [x4, #0xf]
    // 0x7d070c: DecompressPointer r2
    //     0x7d070c: add             x2, x2, HEAP, lsl #32
    // 0x7d0710: r0 = LoadClassIdInstr(r3)
    //     0x7d0710: ldur            x0, [x3, #-1]
    //     0x7d0714: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0718: mov             x1, x3
    // 0x7d071c: r0 = GDT[cid_x0 + 0x1381d]()
    //     0x7d071c: movz            x17, #0x381d
    //     0x7d0720: movk            x17, #0x1, lsl #16
    //     0x7d0724: add             lr, x0, x17
    //     0x7d0728: ldr             lr, [x21, lr, lsl #3]
    //     0x7d072c: blr             lr
    // 0x7d0730: ldur            x1, [fp, #-0x10]
    // 0x7d0734: r0 = LoadClassIdInstr(r1)
    //     0x7d0734: ldur            x0, [x1, #-1]
    //     0x7d0738: ubfx            x0, x0, #0xc, #0x14
    // 0x7d073c: r0 = GDT[cid_x0 + 0xcce8]()
    //     0x7d073c: movz            x17, #0xcce8
    //     0x7d0740: add             lr, x0, x17
    //     0x7d0744: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0748: blr             lr
    // 0x7d074c: cmp             w0, NULL
    // 0x7d0750: b.eq            #0x7d0774
    // 0x7d0754: ldur            x1, [fp, #-8]
    // 0x7d0758: LoadField: r2 = r1->field_13
    //     0x7d0758: ldur            w2, [x1, #0x13]
    // 0x7d075c: DecompressPointer r2
    //     0x7d075c: add             x2, x2, HEAP, lsl #32
    // 0x7d0760: stp             x0, x2, [SP]
    // 0x7d0764: mov             x0, x2
    // 0x7d0768: ClosureCall
    //     0x7d0768: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7d076c: ldur            x2, [x0, #0x1f]
    //     0x7d0770: blr             x2
    // 0x7d0774: r0 = Null
    //     0x7d0774: mov             x0, NULL
    // 0x7d0778: LeaveFrame
    //     0x7d0778: mov             SP, fp
    //     0x7d077c: ldp             fp, lr, [SP], #0x10
    // 0x7d0780: ret
    //     0x7d0780: ret             
    // 0x7d0784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0788: b               #0x7d0698
  }
  _ deactivateChild(/* No info */) {
    // ** addr: 0x7d078c, size: 0x88
    // 0x7d078c: EnterFrame
    //     0x7d078c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0790: mov             fp, SP
    // 0x7d0794: AllocStack(0x10)
    //     0x7d0794: sub             SP, SP, #0x10
    // 0x7d0798: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d0798: mov             x3, x1
    //     0x7d079c: stur            x1, [fp, #-8]
    //     0x7d07a0: stur            x2, [fp, #-0x10]
    // 0x7d07a4: CheckStackOverflow
    //     0x7d07a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d07a8: cmp             SP, x16
    //     0x7d07ac: b.ls            #0x7d0808
    // 0x7d07b0: StoreField: r2->field_7 = rNULL
    //     0x7d07b0: stur            NULL, [x2, #7]
    // 0x7d07b4: r0 = LoadClassIdInstr(r2)
    //     0x7d07b4: ldur            x0, [x2, #-1]
    //     0x7d07b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d07bc: mov             x1, x2
    // 0x7d07c0: r0 = GDT[cid_x0 + 0xdde1]()
    //     0x7d07c0: movz            x17, #0xdde1
    //     0x7d07c4: add             lr, x0, x17
    //     0x7d07c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7d07cc: blr             lr
    // 0x7d07d0: ldur            x0, [fp, #-8]
    // 0x7d07d4: LoadField: r1 = r0->field_1b
    //     0x7d07d4: ldur            w1, [x0, #0x1b]
    // 0x7d07d8: DecompressPointer r1
    //     0x7d07d8: add             x1, x1, HEAP, lsl #32
    // 0x7d07dc: cmp             w1, NULL
    // 0x7d07e0: b.eq            #0x7d0810
    // 0x7d07e4: LoadField: r0 = r1->field_b
    //     0x7d07e4: ldur            w0, [x1, #0xb]
    // 0x7d07e8: DecompressPointer r0
    //     0x7d07e8: add             x0, x0, HEAP, lsl #32
    // 0x7d07ec: mov             x1, x0
    // 0x7d07f0: ldur            x2, [fp, #-0x10]
    // 0x7d07f4: r0 = add()
    //     0x7d07f4: bl              #0x7d0850  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x7d07f8: r0 = Null
    //     0x7d07f8: mov             x0, NULL
    // 0x7d07fc: LeaveFrame
    //     0x7d07fc: mov             SP, fp
    //     0x7d0800: ldp             fp, lr, [SP], #0x10
    // 0x7d0804: ret
    //     0x7d0804: ret             
    // 0x7d0808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d080c: b               #0x7d07b0
    // 0x7d0810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d0810: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void deactivateChild(dynamic, Element) {
    // ** addr: 0x7d0814, size: 0x3c
    // 0x7d0814: EnterFrame
    //     0x7d0814: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0818: mov             fp, SP
    // 0x7d081c: ldr             x0, [fp, #0x18]
    // 0x7d0820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d0820: ldur            w1, [x0, #0x17]
    // 0x7d0824: DecompressPointer r1
    //     0x7d0824: add             x1, x1, HEAP, lsl #32
    // 0x7d0828: CheckStackOverflow
    //     0x7d0828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d082c: cmp             SP, x16
    //     0x7d0830: b.ls            #0x7d0848
    // 0x7d0834: ldr             x2, [fp, #0x10]
    // 0x7d0838: r0 = deactivateChild()
    //     0x7d0838: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7d083c: LeaveFrame
    //     0x7d083c: mov             SP, fp
    //     0x7d0840: ldp             fp, lr, [SP], #0x10
    // 0x7d0844: ret
    //     0x7d0844: ret             
    // 0x7d0848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d084c: b               #0x7d0834
  }
  static _ _deactivateFailedSubtreeRecursively(/* No info */) {
    // ** addr: 0x7d09f0, size: 0x98
    // 0x7d09f0: EnterFrame
    //     0x7d09f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d09f4: mov             fp, SP
    // 0x7d09f8: AllocStack(0x40)
    //     0x7d09f8: sub             SP, SP, #0x40
    // 0x7d09fc: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0x7d09fc: mov             x2, x1
    //     0x7d0a00: stur            x1, [fp, #-0x40]
    // 0x7d0a04: CheckStackOverflow
    //     0x7d0a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0a08: cmp             SP, x16
    //     0x7d0a0c: b.ls            #0x7d0a80
    // 0x7d0a10: r0 = LoadClassIdInstr(r2)
    //     0x7d0a10: ldur            x0, [x2, #-1]
    //     0x7d0a14: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0a18: mov             x1, x2
    // 0x7d0a1c: r0 = GDT[cid_x0 + 0x1187f]()
    //     0x7d0a1c: movz            x17, #0x187f
    //     0x7d0a20: movk            x17, #0x1, lsl #16
    //     0x7d0a24: add             lr, x0, x17
    //     0x7d0a28: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0a2c: blr             lr
    // 0x7d0a30: b               #0x7d0a40
    // 0x7d0a34: sub             SP, fp, #0x40
    // 0x7d0a38: ldur            x1, [fp, #-0x40]
    // 0x7d0a3c: r0 = _ensureDeactivated()
    //     0x7d0a3c: bl              #0x7d0ab8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x7d0a40: ldur            x3, [fp, #-0x40]
    // 0x7d0a44: r0 = Instance__ElementLifecycle
    //     0x7d0a44: ldr             x0, [PP, #0x1b98]  ; [pp+0x1b98] Obj!_ElementLifecycle@ea18f1
    // 0x7d0a48: StoreField: r3->field_23 = r0
    //     0x7d0a48: stur            w0, [x3, #0x23]
    // 0x7d0a4c: r0 = LoadClassIdInstr(r3)
    //     0x7d0a4c: ldur            x0, [x3, #-1]
    //     0x7d0a50: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0a54: mov             x1, x3
    // 0x7d0a58: r2 = Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@29042623': static.
    //     0x7d0a58: ldr             x2, [PP, #0x1ba0]  ; [pp+0x1ba0] Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@29042623': static. (0x6fb6990a88)
    // 0x7d0a5c: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x7d0a5c: add             lr, x0, #0xcb7
    //     0x7d0a60: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0a64: blr             lr
    // 0x7d0a68: b               #0x7d0a70
    // 0x7d0a6c: sub             SP, fp, #0x40
    // 0x7d0a70: r0 = Null
    //     0x7d0a70: mov             x0, NULL
    // 0x7d0a74: LeaveFrame
    //     0x7d0a74: mov             SP, fp
    //     0x7d0a78: ldp             fp, lr, [SP], #0x10
    // 0x7d0a7c: ret
    //     0x7d0a7c: ret             
    // 0x7d0a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0a84: b               #0x7d0a10
  }
  [closure] static void _deactivateFailedSubtreeRecursively(dynamic, Element) {
    // ** addr: 0x7d0a88, size: 0x30
    // 0x7d0a88: EnterFrame
    //     0x7d0a88: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0a8c: mov             fp, SP
    // 0x7d0a90: CheckStackOverflow
    //     0x7d0a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0a94: cmp             SP, x16
    //     0x7d0a98: b.ls            #0x7d0ab0
    // 0x7d0a9c: ldr             x1, [fp, #0x10]
    // 0x7d0aa0: r0 = _deactivateFailedSubtreeRecursively()
    //     0x7d0aa0: bl              #0x7d09f0  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x7d0aa4: LeaveFrame
    //     0x7d0aa4: mov             SP, fp
    //     0x7d0aa8: ldp             fp, lr, [SP], #0x10
    // 0x7d0aac: ret
    //     0x7d0aac: ret             
    // 0x7d0ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0ab4: b               #0x7d0a9c
  }
  _ _ensureDeactivated(/* No info */) {
    // ** addr: 0x7d0ab8, size: 0xf8
    // 0x7d0ab8: EnterFrame
    //     0x7d0ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0abc: mov             fp, SP
    // 0x7d0ac0: AllocStack(0x20)
    //     0x7d0ac0: sub             SP, SP, #0x20
    // 0x7d0ac4: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x7d0ac4: mov             x2, x1
    //     0x7d0ac8: stur            x1, [fp, #-8]
    // 0x7d0acc: CheckStackOverflow
    //     0x7d0acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0ad0: cmp             SP, x16
    //     0x7d0ad4: b.ls            #0x7d0ba0
    // 0x7d0ad8: LoadField: r1 = r2->field_2b
    //     0x7d0ad8: ldur            w1, [x2, #0x2b]
    // 0x7d0adc: DecompressPointer r1
    //     0x7d0adc: add             x1, x1, HEAP, lsl #32
    // 0x7d0ae0: cmp             w1, NULL
    // 0x7d0ae4: b.eq            #0x7d0b80
    // 0x7d0ae8: LoadField: r0 = r1->field_f
    //     0x7d0ae8: ldur            x0, [x1, #0xf]
    // 0x7d0aec: cbz             x0, #0x7d0b80
    // 0x7d0af0: r0 = iterator()
    //     0x7d0af0: bl              #0xa09a34  ; [dart:collection] _HashSet::iterator
    // 0x7d0af4: stur            x0, [fp, #-0x18]
    // 0x7d0af8: LoadField: r2 = r0->field_7
    //     0x7d0af8: ldur            w2, [x0, #7]
    // 0x7d0afc: DecompressPointer r2
    //     0x7d0afc: add             x2, x2, HEAP, lsl #32
    // 0x7d0b00: stur            x2, [fp, #-0x10]
    // 0x7d0b04: CheckStackOverflow
    //     0x7d0b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0b08: cmp             SP, x16
    //     0x7d0b0c: b.ls            #0x7d0ba8
    // 0x7d0b10: mov             x1, x0
    // 0x7d0b14: r0 = moveNext()
    //     0x7d0b14: bl              #0x7bfe20  ; [dart:collection] _HashSetIterator::moveNext
    // 0x7d0b18: tbnz            w0, #4, #0x7d0b80
    // 0x7d0b1c: ldur            x3, [fp, #-0x18]
    // 0x7d0b20: LoadField: r4 = r3->field_23
    //     0x7d0b20: ldur            w4, [x3, #0x23]
    // 0x7d0b24: DecompressPointer r4
    //     0x7d0b24: add             x4, x4, HEAP, lsl #32
    // 0x7d0b28: stur            x4, [fp, #-0x20]
    // 0x7d0b2c: cmp             w4, NULL
    // 0x7d0b30: b.ne            #0x7d0b60
    // 0x7d0b34: mov             x0, x4
    // 0x7d0b38: ldur            x2, [fp, #-0x10]
    // 0x7d0b3c: r1 = Null
    //     0x7d0b3c: mov             x1, NULL
    // 0x7d0b40: cmp             w2, NULL
    // 0x7d0b44: b.eq            #0x7d0b60
    // 0x7d0b48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7d0b48: ldur            w4, [x2, #0x17]
    // 0x7d0b4c: DecompressPointer r4
    //     0x7d0b4c: add             x4, x4, HEAP, lsl #32
    // 0x7d0b50: r8 = X0
    //     0x7d0b50: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7d0b54: LoadField: r9 = r4->field_7
    //     0x7d0b54: ldur            x9, [x4, #7]
    // 0x7d0b58: r3 = Null
    //     0x7d0b58: ldr             x3, [PP, #0x1ba8]  ; [pp+0x1ba8] Null
    // 0x7d0b5c: blr             x9
    // 0x7d0b60: ldur            x0, [fp, #-0x20]
    // 0x7d0b64: LoadField: r1 = r0->field_3f
    //     0x7d0b64: ldur            w1, [x0, #0x3f]
    // 0x7d0b68: DecompressPointer r1
    //     0x7d0b68: add             x1, x1, HEAP, lsl #32
    // 0x7d0b6c: ldur            x2, [fp, #-8]
    // 0x7d0b70: r0 = remove()
    //     0x7d0b70: bl              #0xe513dc  ; [dart:collection] _HashMap::remove
    // 0x7d0b74: ldur            x0, [fp, #-0x18]
    // 0x7d0b78: ldur            x2, [fp, #-0x10]
    // 0x7d0b7c: b               #0x7d0b04
    // 0x7d0b80: ldur            x1, [fp, #-8]
    // 0x7d0b84: r2 = Instance__ElementLifecycle
    //     0x7d0b84: ldr             x2, [PP, #0x1bb8]  ; [pp+0x1bb8] Obj!_ElementLifecycle@ea1911
    // 0x7d0b88: StoreField: r1->field_27 = rNULL
    //     0x7d0b88: stur            NULL, [x1, #0x27]
    // 0x7d0b8c: StoreField: r1->field_23 = r2
    //     0x7d0b8c: stur            w2, [x1, #0x23]
    // 0x7d0b90: r0 = Null
    //     0x7d0b90: mov             x0, NULL
    // 0x7d0b94: LeaveFrame
    //     0x7d0b94: mov             SP, fp
    //     0x7d0b98: ldp             fp, lr, [SP], #0x10
    // 0x7d0b9c: ret
    //     0x7d0b9c: ret             
    // 0x7d0ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0ba4: b               #0x7d0ad8
    // 0x7d0ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0bac: b               #0x7d0b10
  }
  _ updateChild(/* No info */) {
    // ** addr: 0x7d0bb0, size: 0x1fc
    // 0x7d0bb0: EnterFrame
    //     0x7d0bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0bb4: mov             fp, SP
    // 0x7d0bb8: AllocStack(0x30)
    //     0x7d0bb8: sub             SP, SP, #0x30
    // 0x7d0bbc: SetupParameters(Element this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x7d0bbc: mov             x4, x2
    //     0x7d0bc0: stur            x2, [fp, #-0x10]
    //     0x7d0bc4: mov             x2, x3
    //     0x7d0bc8: stur            x3, [fp, #-0x18]
    //     0x7d0bcc: mov             x3, x5
    //     0x7d0bd0: stur            x5, [fp, #-0x20]
    //     0x7d0bd4: mov             x5, x1
    //     0x7d0bd8: stur            x1, [fp, #-8]
    // 0x7d0bdc: CheckStackOverflow
    //     0x7d0bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0be0: cmp             SP, x16
    //     0x7d0be4: b.ls            #0x7d0da4
    // 0x7d0be8: cmp             w2, NULL
    // 0x7d0bec: b.ne            #0x7d0c14
    // 0x7d0bf0: cmp             w4, NULL
    // 0x7d0bf4: b.eq            #0x7d0c04
    // 0x7d0bf8: mov             x1, x5
    // 0x7d0bfc: mov             x2, x4
    // 0x7d0c00: r0 = deactivateChild()
    //     0x7d0c00: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7d0c04: r0 = Null
    //     0x7d0c04: mov             x0, NULL
    // 0x7d0c08: LeaveFrame
    //     0x7d0c08: mov             SP, fp
    //     0x7d0c0c: ldp             fp, lr, [SP], #0x10
    // 0x7d0c10: ret
    //     0x7d0c10: ret             
    // 0x7d0c14: cmp             w4, NULL
    // 0x7d0c18: b.eq            #0x7d0d70
    // 0x7d0c1c: r0 = LoadClassIdInstr(r4)
    //     0x7d0c1c: ldur            x0, [x4, #-1]
    //     0x7d0c20: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0c24: mov             x1, x4
    // 0x7d0c28: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7d0c28: add             lr, x0, #0xb3c
    //     0x7d0c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0c30: blr             lr
    // 0x7d0c34: ldur            x2, [fp, #-0x18]
    // 0x7d0c38: cmp             w0, w2
    // 0x7d0c3c: b.ne            #0x7d0c90
    // 0x7d0c40: ldur            x2, [fp, #-0x10]
    // 0x7d0c44: LoadField: r0 = r2->field_f
    //     0x7d0c44: ldur            w0, [x2, #0xf]
    // 0x7d0c48: DecompressPointer r0
    //     0x7d0c48: add             x0, x0, HEAP, lsl #32
    // 0x7d0c4c: r1 = 60
    //     0x7d0c4c: movz            x1, #0x3c
    // 0x7d0c50: branchIfSmi(r0, 0x7d0c5c)
    //     0x7d0c50: tbz             w0, #0, #0x7d0c5c
    // 0x7d0c54: r1 = LoadClassIdInstr(r0)
    //     0x7d0c54: ldur            x1, [x0, #-1]
    //     0x7d0c58: ubfx            x1, x1, #0xc, #0x14
    // 0x7d0c5c: ldur            x16, [fp, #-0x20]
    // 0x7d0c60: stp             x16, x0, [SP]
    // 0x7d0c64: mov             x0, x1
    // 0x7d0c68: mov             lr, x0
    // 0x7d0c6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0c70: blr             lr
    // 0x7d0c74: tbz             w0, #4, #0x7d0c88
    // 0x7d0c78: ldur            x1, [fp, #-8]
    // 0x7d0c7c: ldur            x2, [fp, #-0x10]
    // 0x7d0c80: ldur            x3, [fp, #-0x20]
    // 0x7d0c84: r0 = updateSlotForChild()
    //     0x7d0c84: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7d0c88: ldur            x0, [fp, #-0x10]
    // 0x7d0c8c: b               #0x7d0d98
    // 0x7d0c90: ldur            x3, [fp, #-0x10]
    // 0x7d0c94: r0 = LoadClassIdInstr(r3)
    //     0x7d0c94: ldur            x0, [x3, #-1]
    //     0x7d0c98: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0c9c: mov             x1, x3
    // 0x7d0ca0: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7d0ca0: add             lr, x0, #0xb3c
    //     0x7d0ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0ca8: blr             lr
    // 0x7d0cac: mov             x1, x0
    // 0x7d0cb0: ldur            x2, [fp, #-0x18]
    // 0x7d0cb4: r0 = canUpdate()
    //     0x7d0cb4: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7d0cb8: tbnz            w0, #4, #0x7d0d34
    // 0x7d0cbc: ldur            x2, [fp, #-0x10]
    // 0x7d0cc0: LoadField: r0 = r2->field_f
    //     0x7d0cc0: ldur            w0, [x2, #0xf]
    // 0x7d0cc4: DecompressPointer r0
    //     0x7d0cc4: add             x0, x0, HEAP, lsl #32
    // 0x7d0cc8: r1 = 60
    //     0x7d0cc8: movz            x1, #0x3c
    // 0x7d0ccc: branchIfSmi(r0, 0x7d0cd8)
    //     0x7d0ccc: tbz             w0, #0, #0x7d0cd8
    // 0x7d0cd0: r1 = LoadClassIdInstr(r0)
    //     0x7d0cd0: ldur            x1, [x0, #-1]
    //     0x7d0cd4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d0cd8: ldur            x16, [fp, #-0x20]
    // 0x7d0cdc: stp             x16, x0, [SP]
    // 0x7d0ce0: mov             x0, x1
    // 0x7d0ce4: mov             lr, x0
    // 0x7d0ce8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0cec: blr             lr
    // 0x7d0cf0: tbz             w0, #4, #0x7d0d04
    // 0x7d0cf4: ldur            x1, [fp, #-8]
    // 0x7d0cf8: ldur            x2, [fp, #-0x10]
    // 0x7d0cfc: ldur            x3, [fp, #-0x20]
    // 0x7d0d00: r0 = updateSlotForChild()
    //     0x7d0d00: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7d0d04: ldur            x3, [fp, #-0x10]
    // 0x7d0d08: r0 = LoadClassIdInstr(r3)
    //     0x7d0d08: ldur            x0, [x3, #-1]
    //     0x7d0d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0d10: mov             x1, x3
    // 0x7d0d14: ldur            x2, [fp, #-0x18]
    // 0x7d0d18: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7d0d18: movz            x17, #0x3591
    //     0x7d0d1c: movk            x17, #0x1, lsl #16
    //     0x7d0d20: add             lr, x0, x17
    //     0x7d0d24: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0d28: blr             lr
    // 0x7d0d2c: ldur            x0, [fp, #-0x10]
    // 0x7d0d30: b               #0x7d0d98
    // 0x7d0d34: ldur            x0, [fp, #-8]
    // 0x7d0d38: mov             x1, x0
    // 0x7d0d3c: ldur            x2, [fp, #-0x10]
    // 0x7d0d40: r0 = deactivateChild()
    //     0x7d0d40: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7d0d44: ldur            x1, [fp, #-8]
    // 0x7d0d48: r0 = LoadClassIdInstr(r1)
    //     0x7d0d48: ldur            x0, [x1, #-1]
    //     0x7d0d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0d50: ldur            x2, [fp, #-0x18]
    // 0x7d0d54: ldur            x3, [fp, #-0x20]
    // 0x7d0d58: r0 = GDT[cid_x0 + 0x12f7d]()
    //     0x7d0d58: movz            x17, #0x2f7d
    //     0x7d0d5c: movk            x17, #0x1, lsl #16
    //     0x7d0d60: add             lr, x0, x17
    //     0x7d0d64: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0d68: blr             lr
    // 0x7d0d6c: b               #0x7d0d98
    // 0x7d0d70: mov             x1, x5
    // 0x7d0d74: r0 = LoadClassIdInstr(r1)
    //     0x7d0d74: ldur            x0, [x1, #-1]
    //     0x7d0d78: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0d7c: ldur            x2, [fp, #-0x18]
    // 0x7d0d80: ldur            x3, [fp, #-0x20]
    // 0x7d0d84: r0 = GDT[cid_x0 + 0x12f7d]()
    //     0x7d0d84: movz            x17, #0x2f7d
    //     0x7d0d88: movk            x17, #0x1, lsl #16
    //     0x7d0d8c: add             lr, x0, x17
    //     0x7d0d90: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0d94: blr             lr
    // 0x7d0d98: LeaveFrame
    //     0x7d0d98: mov             SP, fp
    //     0x7d0d9c: ldp             fp, lr, [SP], #0x10
    // 0x7d0da0: ret
    //     0x7d0da0: ret             
    // 0x7d0da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0da8: b               #0x7d0be8
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x7d1254, size: 0x8c
    // 0x7d1254: EnterFrame
    //     0x7d1254: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1258: mov             fp, SP
    // 0x7d125c: AllocStack(0x8)
    //     0x7d125c: sub             SP, SP, #8
    // 0x7d1260: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x7d1260: mov             x2, x1
    //     0x7d1264: stur            x1, [fp, #-8]
    // 0x7d1268: CheckStackOverflow
    //     0x7d1268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d126c: cmp             SP, x16
    //     0x7d1270: b.ls            #0x7d12d8
    // 0x7d1274: r0 = LoadClassIdInstr(r2)
    //     0x7d1274: ldur            x0, [x2, #-1]
    //     0x7d1278: ubfx            x0, x0, #0xc, #0x14
    // 0x7d127c: mov             x1, x2
    // 0x7d1280: r0 = GDT[cid_x0 + 0x12dab]()
    //     0x7d1280: movz            x17, #0x2dab
    //     0x7d1284: movk            x17, #0x1, lsl #16
    //     0x7d1288: add             lr, x0, x17
    //     0x7d128c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1290: blr             lr
    // 0x7d1294: r1 = Function '<anonymous closure>':.
    //     0x7d1294: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d40] AnonymousClosure: (0x7d12e0), in [package:flutter/src/widgets/framework.dart] Element::reassemble (0x7d1254)
    //     0x7d1298: ldr             x1, [x1, #0xd40]
    // 0x7d129c: r2 = Null
    //     0x7d129c: mov             x2, NULL
    // 0x7d12a0: r0 = AllocateClosure()
    //     0x7d12a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d12a4: ldur            x1, [fp, #-8]
    // 0x7d12a8: r2 = LoadClassIdInstr(r1)
    //     0x7d12a8: ldur            x2, [x1, #-1]
    //     0x7d12ac: ubfx            x2, x2, #0xc, #0x14
    // 0x7d12b0: mov             x16, x0
    // 0x7d12b4: mov             x0, x2
    // 0x7d12b8: mov             x2, x16
    // 0x7d12bc: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x7d12bc: add             lr, x0, #0xcb7
    //     0x7d12c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7d12c4: blr             lr
    // 0x7d12c8: r0 = Null
    //     0x7d12c8: mov             x0, NULL
    // 0x7d12cc: LeaveFrame
    //     0x7d12cc: mov             SP, fp
    //     0x7d12d0: ldp             fp, lr, [SP], #0x10
    // 0x7d12d4: ret
    //     0x7d12d4: ret             
    // 0x7d12d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d12d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d12dc: b               #0x7d1274
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x7d12e0, size: 0x4c
    // 0x7d12e0: EnterFrame
    //     0x7d12e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d12e4: mov             fp, SP
    // 0x7d12e8: CheckStackOverflow
    //     0x7d12e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d12ec: cmp             SP, x16
    //     0x7d12f0: b.ls            #0x7d1324
    // 0x7d12f4: ldr             x1, [fp, #0x10]
    // 0x7d12f8: r0 = LoadClassIdInstr(r1)
    //     0x7d12f8: ldur            x0, [x1, #-1]
    //     0x7d12fc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1300: r0 = GDT[cid_x0 + 0x137c1]()
    //     0x7d1300: movz            x17, #0x37c1
    //     0x7d1304: movk            x17, #0x1, lsl #16
    //     0x7d1308: add             lr, x0, x17
    //     0x7d130c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1310: blr             lr
    // 0x7d1314: r0 = Null
    //     0x7d1314: mov             x0, NULL
    // 0x7d1318: LeaveFrame
    //     0x7d1318: mov             SP, fp
    //     0x7d131c: ldp             fp, lr, [SP], #0x10
    // 0x7d1320: ret
    //     0x7d1320: ret             
    // 0x7d1324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1328: b               #0x7d12f4
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x7ec144, size: 0x10
    // 0x7ec144: r2 = false
    //     0x7ec144: add             x2, NULL, #0x30  ; false
    // 0x7ec148: StoreField: r1->field_33 = r2
    //     0x7ec148: stur            w2, [x1, #0x33]
    // 0x7ec14c: r0 = Null
    //     0x7ec14c: mov             x0, NULL
    // 0x7ec150: ret
    //     0x7ec150: ret             
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x7ed4a8, size: 0xfb8
    // 0x7ed4a8: EnterFrame
    //     0x7ed4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed4ac: mov             fp, SP
    // 0x7ed4b0: AllocStack(0xb0)
    //     0x7ed4b0: sub             SP, SP, #0xb0
    // 0x7ed4b4: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x7ed4b4: mov             x4, x1
    //     0x7ed4b8: stur            x1, [fp, #-8]
    //     0x7ed4bc: mov             x1, x5
    //     0x7ed4c0: stur            x2, [fp, #-0x10]
    //     0x7ed4c4: stur            x3, [fp, #-0x18]
    //     0x7ed4c8: stur            x5, [fp, #-0x20]
    // 0x7ed4cc: CheckStackOverflow
    //     0x7ed4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed4d0: cmp             SP, x16
    //     0x7ed4d4: b.ls            #0x7ee3f4
    // 0x7ed4d8: r0 = LoadClassIdInstr(r3)
    //     0x7ed4d8: ldur            x0, [x3, #-1]
    //     0x7ed4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed4e0: str             x3, [SP]
    // 0x7ed4e4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7ed4e4: movz            x17, #0xc44a
    //     0x7ed4e8: add             lr, x0, x17
    //     0x7ed4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed4f0: blr             lr
    // 0x7ed4f4: r1 = LoadInt32Instr(r0)
    //     0x7ed4f4: sbfx            x1, x0, #1, #0x1f
    // 0x7ed4f8: sub             x2, x1, #1
    // 0x7ed4fc: ldur            x1, [fp, #-0x10]
    // 0x7ed500: stur            x2, [fp, #-0x38]
    // 0x7ed504: LoadField: r0 = r1->field_b
    //     0x7ed504: ldur            w0, [x1, #0xb]
    // 0x7ed508: r3 = LoadInt32Instr(r0)
    //     0x7ed508: sbfx            x3, x0, #1, #0x1f
    // 0x7ed50c: stur            x3, [fp, #-0x30]
    // 0x7ed510: sub             x4, x3, #1
    // 0x7ed514: ldur            x5, [fp, #-0x18]
    // 0x7ed518: stur            x4, [fp, #-0x28]
    // 0x7ed51c: r0 = LoadClassIdInstr(r5)
    //     0x7ed51c: ldur            x0, [x5, #-1]
    //     0x7ed520: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed524: str             x5, [SP]
    // 0x7ed528: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7ed528: movz            x17, #0xc44a
    //     0x7ed52c: add             lr, x0, x17
    //     0x7ed530: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed534: blr             lr
    // 0x7ed538: stur            x0, [fp, #-0x40]
    // 0x7ed53c: r0 = LoadStaticField(0x608)
    //     0x7ed53c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7ed540: ldr             x0, [x0, #0xc10]
    // 0x7ed544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ed548: cmp             w0, w16
    // 0x7ed54c: b.ne            #0x7ed55c
    // 0x7ed550: r2 = instance
    //     0x7ed550: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a358] Field <_NullElement@29042623.instance>: static late (offset: 0x608)
    //     0x7ed554: ldr             x2, [x2, #0x358]
    // 0x7ed558: r0 = InitLateStaticField()
    //     0x7ed558: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7ed55c: ldur            x2, [fp, #-0x40]
    // 0x7ed560: r1 = <Element>
    //     0x7ed560: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0x7ed564: stur            x0, [fp, #-0x48]
    // 0x7ed568: r0 = AllocateArray()
    //     0x7ed568: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ed56c: mov             x3, x0
    // 0x7ed570: ldur            x0, [fp, #-0x40]
    // 0x7ed574: stur            x3, [fp, #-0x68]
    // 0x7ed578: r4 = LoadInt32Instr(r0)
    //     0x7ed578: sbfx            x4, x0, #1, #0x1f
    // 0x7ed57c: stur            x4, [fp, #-0x60]
    // 0x7ed580: r2 = 0
    //     0x7ed580: movz            x2, #0
    // 0x7ed584: CheckStackOverflow
    //     0x7ed584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed588: cmp             SP, x16
    //     0x7ed58c: b.ls            #0x7ee3fc
    // 0x7ed590: cmp             x2, x4
    // 0x7ed594: b.ge            #0x7ed5d4
    // 0x7ed598: mov             x1, x3
    // 0x7ed59c: ldur            x0, [fp, #-0x48]
    // 0x7ed5a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7ed5a0: add             x25, x1, x2, lsl #2
    //     0x7ed5a4: add             x25, x25, #0xf
    //     0x7ed5a8: str             w0, [x25]
    //     0x7ed5ac: tbz             w0, #0, #0x7ed5c8
    //     0x7ed5b0: ldurb           w16, [x1, #-1]
    //     0x7ed5b4: ldurb           w17, [x0, #-1]
    //     0x7ed5b8: and             x16, x17, x16, lsr #2
    //     0x7ed5bc: tst             x16, HEAP, lsr #32
    //     0x7ed5c0: b.eq            #0x7ed5c8
    //     0x7ed5c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7ed5c8: add             x0, x2, #1
    // 0x7ed5cc: mov             x2, x0
    // 0x7ed5d0: b               #0x7ed584
    // 0x7ed5d4: r11 = 0
    //     0x7ed5d4: movz            x11, #0
    // 0x7ed5d8: r10 = 0
    //     0x7ed5d8: movz            x10, #0
    // 0x7ed5dc: r9 = Null
    //     0x7ed5dc: mov             x9, NULL
    // 0x7ed5e0: ldur            x8, [fp, #-8]
    // 0x7ed5e4: ldur            x5, [fp, #-0x10]
    // 0x7ed5e8: ldur            x7, [fp, #-0x18]
    // 0x7ed5ec: ldur            x0, [fp, #-0x38]
    // 0x7ed5f0: ldur            x6, [fp, #-0x28]
    // 0x7ed5f4: stur            x11, [fp, #-0x50]
    // 0x7ed5f8: stur            x10, [fp, #-0x58]
    // 0x7ed5fc: stur            x9, [fp, #-0x48]
    // 0x7ed600: CheckStackOverflow
    //     0x7ed600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed604: cmp             SP, x16
    //     0x7ed608: b.ls            #0x7ee404
    // 0x7ed60c: cmp             x10, x6
    // 0x7ed610: b.gt            #0x7ed91c
    // 0x7ed614: cmp             x11, x0
    // 0x7ed618: b.gt            #0x7ed90c
    // 0x7ed61c: ArrayLoad: r12 = r5[r10]  ; Unknown_4
    //     0x7ed61c: add             x16, x5, x10, lsl #2
    //     0x7ed620: ldur            w12, [x16, #0xf]
    // 0x7ed624: DecompressPointer r12
    //     0x7ed624: add             x12, x12, HEAP, lsl #32
    // 0x7ed628: ldur            x1, [fp, #-0x20]
    // 0x7ed62c: mov             x2, x12
    // 0x7ed630: stur            x12, [fp, #-0x40]
    // 0x7ed634: r0 = contains()
    //     0x7ed634: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0x7ed638: tbnz            w0, #4, #0x7ed644
    // 0x7ed63c: r3 = Null
    //     0x7ed63c: mov             x3, NULL
    // 0x7ed640: b               #0x7ed648
    // 0x7ed644: ldur            x3, [fp, #-0x40]
    // 0x7ed648: ldur            x1, [fp, #-0x18]
    // 0x7ed64c: ldur            x2, [fp, #-0x50]
    // 0x7ed650: stur            x3, [fp, #-0x40]
    // 0x7ed654: lsl             x0, x2, #1
    // 0x7ed658: r4 = LoadClassIdInstr(r1)
    //     0x7ed658: ldur            x4, [x1, #-1]
    //     0x7ed65c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed660: stp             x0, x1, [SP]
    // 0x7ed664: mov             x0, x4
    // 0x7ed668: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7ed668: sub             lr, x0, #0xf20
    //     0x7ed66c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed670: blr             lr
    // 0x7ed674: mov             x3, x0
    // 0x7ed678: ldur            x2, [fp, #-0x40]
    // 0x7ed67c: stur            x3, [fp, #-0x70]
    // 0x7ed680: cmp             w2, NULL
    // 0x7ed684: b.eq            #0x7ed8fc
    // 0x7ed688: r0 = LoadClassIdInstr(r2)
    //     0x7ed688: ldur            x0, [x2, #-1]
    //     0x7ed68c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed690: mov             x1, x2
    // 0x7ed694: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ed694: add             lr, x0, #0xb3c
    //     0x7ed698: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed69c: blr             lr
    // 0x7ed6a0: stur            x0, [fp, #-0x78]
    // 0x7ed6a4: ldur            x16, [fp, #-0x70]
    // 0x7ed6a8: stp             x16, x0, [SP]
    // 0x7ed6ac: r0 = _haveSameRuntimeType()
    //     0x7ed6ac: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7ed6b0: tbnz            w0, #4, #0x7ed8ec
    // 0x7ed6b4: ldur            x2, [fp, #-0x70]
    // 0x7ed6b8: ldur            x0, [fp, #-0x78]
    // 0x7ed6bc: LoadField: r1 = r0->field_7
    //     0x7ed6bc: ldur            w1, [x0, #7]
    // 0x7ed6c0: DecompressPointer r1
    //     0x7ed6c0: add             x1, x1, HEAP, lsl #32
    // 0x7ed6c4: LoadField: r0 = r2->field_7
    //     0x7ed6c4: ldur            w0, [x2, #7]
    // 0x7ed6c8: DecompressPointer r0
    //     0x7ed6c8: add             x0, x0, HEAP, lsl #32
    // 0x7ed6cc: r3 = LoadClassIdInstr(r1)
    //     0x7ed6cc: ldur            x3, [x1, #-1]
    //     0x7ed6d0: ubfx            x3, x3, #0xc, #0x14
    // 0x7ed6d4: stp             x0, x1, [SP]
    // 0x7ed6d8: mov             x0, x3
    // 0x7ed6dc: mov             lr, x0
    // 0x7ed6e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed6e4: blr             lr
    // 0x7ed6e8: tbnz            w0, #4, #0x7ed8dc
    // 0x7ed6ec: ldur            x3, [fp, #-0x50]
    // 0x7ed6f0: ldur            x4, [fp, #-0x48]
    // 0x7ed6f4: ldur            x2, [fp, #-0x70]
    // 0x7ed6f8: ldur            x0, [fp, #-0x40]
    // 0x7ed6fc: r1 = <Element?>
    //     0x7ed6fc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a360] TypeArguments: <Element?>
    //     0x7ed700: ldr             x1, [x1, #0x360]
    // 0x7ed704: r0 = IndexedSlot()
    //     0x7ed704: bl              #0x7ee460  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x7ed708: mov             x3, x0
    // 0x7ed70c: ldur            x2, [fp, #-0x50]
    // 0x7ed710: stur            x3, [fp, #-0x78]
    // 0x7ed714: StoreField: r3->field_f = r2
    //     0x7ed714: stur            x2, [x3, #0xf]
    // 0x7ed718: ldur            x4, [fp, #-0x48]
    // 0x7ed71c: StoreField: r3->field_b = r4
    //     0x7ed71c: stur            w4, [x3, #0xb]
    // 0x7ed720: ldur            x4, [fp, #-0x40]
    // 0x7ed724: r0 = LoadClassIdInstr(r4)
    //     0x7ed724: ldur            x0, [x4, #-1]
    //     0x7ed728: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed72c: mov             x1, x4
    // 0x7ed730: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ed730: add             lr, x0, #0xb3c
    //     0x7ed734: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed738: blr             lr
    // 0x7ed73c: ldur            x2, [fp, #-0x70]
    // 0x7ed740: cmp             w0, w2
    // 0x7ed744: b.ne            #0x7ed798
    // 0x7ed748: ldur            x2, [fp, #-0x40]
    // 0x7ed74c: LoadField: r0 = r2->field_f
    //     0x7ed74c: ldur            w0, [x2, #0xf]
    // 0x7ed750: DecompressPointer r0
    //     0x7ed750: add             x0, x0, HEAP, lsl #32
    // 0x7ed754: r1 = 60
    //     0x7ed754: movz            x1, #0x3c
    // 0x7ed758: branchIfSmi(r0, 0x7ed764)
    //     0x7ed758: tbz             w0, #0, #0x7ed764
    // 0x7ed75c: r1 = LoadClassIdInstr(r0)
    //     0x7ed75c: ldur            x1, [x0, #-1]
    //     0x7ed760: ubfx            x1, x1, #0xc, #0x14
    // 0x7ed764: ldur            x16, [fp, #-0x78]
    // 0x7ed768: stp             x16, x0, [SP]
    // 0x7ed76c: mov             x0, x1
    // 0x7ed770: mov             lr, x0
    // 0x7ed774: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed778: blr             lr
    // 0x7ed77c: tbz             w0, #4, #0x7ed790
    // 0x7ed780: ldur            x1, [fp, #-8]
    // 0x7ed784: ldur            x2, [fp, #-0x40]
    // 0x7ed788: ldur            x3, [fp, #-0x78]
    // 0x7ed78c: r0 = updateSlotForChild()
    //     0x7ed78c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ed790: ldur            x2, [fp, #-0x40]
    // 0x7ed794: b               #0x7ed87c
    // 0x7ed798: ldur            x3, [fp, #-0x40]
    // 0x7ed79c: r0 = LoadClassIdInstr(r3)
    //     0x7ed79c: ldur            x0, [x3, #-1]
    //     0x7ed7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed7a4: mov             x1, x3
    // 0x7ed7a8: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ed7a8: add             lr, x0, #0xb3c
    //     0x7ed7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed7b0: blr             lr
    // 0x7ed7b4: mov             x1, x0
    // 0x7ed7b8: ldur            x2, [fp, #-0x70]
    // 0x7ed7bc: r0 = canUpdate()
    //     0x7ed7bc: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ed7c0: tbnz            w0, #4, #0x7ed83c
    // 0x7ed7c4: ldur            x2, [fp, #-0x40]
    // 0x7ed7c8: LoadField: r0 = r2->field_f
    //     0x7ed7c8: ldur            w0, [x2, #0xf]
    // 0x7ed7cc: DecompressPointer r0
    //     0x7ed7cc: add             x0, x0, HEAP, lsl #32
    // 0x7ed7d0: r1 = 60
    //     0x7ed7d0: movz            x1, #0x3c
    // 0x7ed7d4: branchIfSmi(r0, 0x7ed7e0)
    //     0x7ed7d4: tbz             w0, #0, #0x7ed7e0
    // 0x7ed7d8: r1 = LoadClassIdInstr(r0)
    //     0x7ed7d8: ldur            x1, [x0, #-1]
    //     0x7ed7dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7ed7e0: ldur            x16, [fp, #-0x78]
    // 0x7ed7e4: stp             x16, x0, [SP]
    // 0x7ed7e8: mov             x0, x1
    // 0x7ed7ec: mov             lr, x0
    // 0x7ed7f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed7f4: blr             lr
    // 0x7ed7f8: tbz             w0, #4, #0x7ed80c
    // 0x7ed7fc: ldur            x1, [fp, #-8]
    // 0x7ed800: ldur            x2, [fp, #-0x40]
    // 0x7ed804: ldur            x3, [fp, #-0x78]
    // 0x7ed808: r0 = updateSlotForChild()
    //     0x7ed808: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ed80c: ldur            x3, [fp, #-0x40]
    // 0x7ed810: r0 = LoadClassIdInstr(r3)
    //     0x7ed810: ldur            x0, [x3, #-1]
    //     0x7ed814: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed818: mov             x1, x3
    // 0x7ed81c: ldur            x2, [fp, #-0x70]
    // 0x7ed820: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ed820: movz            x17, #0x3591
    //     0x7ed824: movk            x17, #0x1, lsl #16
    //     0x7ed828: add             lr, x0, x17
    //     0x7ed82c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed830: blr             lr
    // 0x7ed834: ldur            x0, [fp, #-0x40]
    // 0x7ed838: b               #0x7ed878
    // 0x7ed83c: ldur            x0, [fp, #-8]
    // 0x7ed840: mov             x1, x0
    // 0x7ed844: ldur            x2, [fp, #-0x40]
    // 0x7ed848: r0 = deactivateChild()
    //     0x7ed848: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ed84c: ldur            x4, [fp, #-8]
    // 0x7ed850: r0 = LoadClassIdInstr(r4)
    //     0x7ed850: ldur            x0, [x4, #-1]
    //     0x7ed854: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed858: mov             x1, x4
    // 0x7ed85c: ldur            x2, [fp, #-0x70]
    // 0x7ed860: ldur            x3, [fp, #-0x78]
    // 0x7ed864: r0 = GDT[cid_x0 + 0x12f7d]()
    //     0x7ed864: movz            x17, #0x2f7d
    //     0x7ed868: movk            x17, #0x1, lsl #16
    //     0x7ed86c: add             lr, x0, x17
    //     0x7ed870: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed874: blr             lr
    // 0x7ed878: mov             x2, x0
    // 0x7ed87c: ldur            x3, [fp, #-0x50]
    // 0x7ed880: ldur            x5, [fp, #-0x58]
    // 0x7ed884: ldur            x0, [fp, #-0x60]
    // 0x7ed888: mov             x1, x3
    // 0x7ed88c: cmp             x1, x0
    // 0x7ed890: b.hs            #0x7ee40c
    // 0x7ed894: ldur            x1, [fp, #-0x68]
    // 0x7ed898: mov             x0, x2
    // 0x7ed89c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7ed89c: add             x25, x1, x3, lsl #2
    //     0x7ed8a0: add             x25, x25, #0xf
    //     0x7ed8a4: str             w0, [x25]
    //     0x7ed8a8: tbz             w0, #0, #0x7ed8c4
    //     0x7ed8ac: ldurb           w16, [x1, #-1]
    //     0x7ed8b0: ldurb           w17, [x0, #-1]
    //     0x7ed8b4: and             x16, x17, x16, lsr #2
    //     0x7ed8b8: tst             x16, HEAP, lsr #32
    //     0x7ed8bc: b.eq            #0x7ed8c4
    //     0x7ed8c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7ed8c4: add             x11, x3, #1
    // 0x7ed8c8: add             x10, x5, #1
    // 0x7ed8cc: mov             x9, x2
    // 0x7ed8d0: ldur            x3, [fp, #-0x68]
    // 0x7ed8d4: ldur            x4, [fp, #-0x60]
    // 0x7ed8d8: b               #0x7ed5e0
    // 0x7ed8dc: ldur            x3, [fp, #-0x50]
    // 0x7ed8e0: ldur            x5, [fp, #-0x58]
    // 0x7ed8e4: ldur            x4, [fp, #-0x48]
    // 0x7ed8e8: b               #0x7ed928
    // 0x7ed8ec: ldur            x3, [fp, #-0x50]
    // 0x7ed8f0: ldur            x5, [fp, #-0x58]
    // 0x7ed8f4: ldur            x4, [fp, #-0x48]
    // 0x7ed8f8: b               #0x7ed928
    // 0x7ed8fc: ldur            x3, [fp, #-0x50]
    // 0x7ed900: ldur            x5, [fp, #-0x58]
    // 0x7ed904: ldur            x4, [fp, #-0x48]
    // 0x7ed908: b               #0x7ed928
    // 0x7ed90c: mov             x3, x11
    // 0x7ed910: mov             x5, x10
    // 0x7ed914: mov             x4, x9
    // 0x7ed918: b               #0x7ed928
    // 0x7ed91c: mov             x3, x11
    // 0x7ed920: mov             x5, x10
    // 0x7ed924: mov             x4, x9
    // 0x7ed928: ldur            x9, [fp, #-0x38]
    // 0x7ed92c: ldur            x8, [fp, #-0x28]
    // 0x7ed930: ldur            x7, [fp, #-0x10]
    // 0x7ed934: ldur            x6, [fp, #-0x18]
    // 0x7ed938: stur            x9, [fp, #-0x38]
    // 0x7ed93c: stur            x8, [fp, #-0x80]
    // 0x7ed940: CheckStackOverflow
    //     0x7ed940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed944: cmp             SP, x16
    //     0x7ed948: b.ls            #0x7ee410
    // 0x7ed94c: cmp             x5, x8
    // 0x7ed950: b.gt            #0x7eda98
    // 0x7ed954: cmp             x3, x9
    // 0x7ed958: b.gt            #0x7eda8c
    // 0x7ed95c: ldur            x0, [fp, #-0x30]
    // 0x7ed960: mov             x1, x8
    // 0x7ed964: cmp             x1, x0
    // 0x7ed968: b.hs            #0x7ee418
    // 0x7ed96c: ArrayLoad: r0 = r7[r8]  ; Unknown_4
    //     0x7ed96c: add             x16, x7, x8, lsl #2
    //     0x7ed970: ldur            w0, [x16, #0xf]
    // 0x7ed974: DecompressPointer r0
    //     0x7ed974: add             x0, x0, HEAP, lsl #32
    // 0x7ed978: ldur            x1, [fp, #-0x20]
    // 0x7ed97c: mov             x2, x0
    // 0x7ed980: stur            x0, [fp, #-0x40]
    // 0x7ed984: r0 = contains()
    //     0x7ed984: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0x7ed988: tbnz            w0, #4, #0x7ed994
    // 0x7ed98c: r4 = Null
    //     0x7ed98c: mov             x4, NULL
    // 0x7ed990: b               #0x7ed998
    // 0x7ed994: ldur            x4, [fp, #-0x40]
    // 0x7ed998: ldur            x2, [fp, #-0x18]
    // 0x7ed99c: ldur            x3, [fp, #-0x38]
    // 0x7ed9a0: stur            x4, [fp, #-0x40]
    // 0x7ed9a4: r0 = BoxInt64Instr(r3)
    //     0x7ed9a4: sbfiz           x0, x3, #1, #0x1f
    //     0x7ed9a8: cmp             x3, x0, asr #1
    //     0x7ed9ac: b.eq            #0x7ed9b8
    //     0x7ed9b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7ed9b4: stur            x3, [x0, #7]
    // 0x7ed9b8: r1 = LoadClassIdInstr(r2)
    //     0x7ed9b8: ldur            x1, [x2, #-1]
    //     0x7ed9bc: ubfx            x1, x1, #0xc, #0x14
    // 0x7ed9c0: stp             x0, x2, [SP]
    // 0x7ed9c4: mov             x0, x1
    // 0x7ed9c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7ed9c8: sub             lr, x0, #0xf20
    //     0x7ed9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed9d0: blr             lr
    // 0x7ed9d4: mov             x2, x0
    // 0x7ed9d8: ldur            x1, [fp, #-0x40]
    // 0x7ed9dc: stur            x2, [fp, #-0x70]
    // 0x7ed9e0: cmp             w1, NULL
    // 0x7ed9e4: b.eq            #0x7eda80
    // 0x7ed9e8: r0 = LoadClassIdInstr(r1)
    //     0x7ed9e8: ldur            x0, [x1, #-1]
    //     0x7ed9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed9f0: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ed9f0: add             lr, x0, #0xb3c
    //     0x7ed9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed9f8: blr             lr
    // 0x7ed9fc: stur            x0, [fp, #-0x40]
    // 0x7eda00: ldur            x16, [fp, #-0x70]
    // 0x7eda04: stp             x16, x0, [SP]
    // 0x7eda08: r0 = _haveSameRuntimeType()
    //     0x7eda08: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7eda0c: tbnz            w0, #4, #0x7eda74
    // 0x7eda10: ldur            x1, [fp, #-0x70]
    // 0x7eda14: ldur            x0, [fp, #-0x40]
    // 0x7eda18: LoadField: r2 = r0->field_7
    //     0x7eda18: ldur            w2, [x0, #7]
    // 0x7eda1c: DecompressPointer r2
    //     0x7eda1c: add             x2, x2, HEAP, lsl #32
    // 0x7eda20: LoadField: r0 = r1->field_7
    //     0x7eda20: ldur            w0, [x1, #7]
    // 0x7eda24: DecompressPointer r0
    //     0x7eda24: add             x0, x0, HEAP, lsl #32
    // 0x7eda28: r1 = LoadClassIdInstr(r2)
    //     0x7eda28: ldur            x1, [x2, #-1]
    //     0x7eda2c: ubfx            x1, x1, #0xc, #0x14
    // 0x7eda30: stp             x0, x2, [SP]
    // 0x7eda34: mov             x0, x1
    // 0x7eda38: mov             lr, x0
    // 0x7eda3c: ldr             lr, [x21, lr, lsl #3]
    // 0x7eda40: blr             lr
    // 0x7eda44: tbnz            w0, #4, #0x7eda68
    // 0x7eda48: ldur            x0, [fp, #-0x38]
    // 0x7eda4c: ldur            x1, [fp, #-0x80]
    // 0x7eda50: sub             x8, x1, #1
    // 0x7eda54: sub             x9, x0, #1
    // 0x7eda58: ldur            x3, [fp, #-0x50]
    // 0x7eda5c: ldur            x5, [fp, #-0x58]
    // 0x7eda60: ldur            x4, [fp, #-0x48]
    // 0x7eda64: b               #0x7ed930
    // 0x7eda68: ldur            x0, [fp, #-0x38]
    // 0x7eda6c: ldur            x1, [fp, #-0x80]
    // 0x7eda70: b               #0x7edaa0
    // 0x7eda74: ldur            x0, [fp, #-0x38]
    // 0x7eda78: ldur            x1, [fp, #-0x80]
    // 0x7eda7c: b               #0x7edaa0
    // 0x7eda80: ldur            x0, [fp, #-0x38]
    // 0x7eda84: ldur            x1, [fp, #-0x80]
    // 0x7eda88: b               #0x7edaa0
    // 0x7eda8c: mov             x0, x9
    // 0x7eda90: mov             x1, x8
    // 0x7eda94: b               #0x7edaa0
    // 0x7eda98: mov             x0, x9
    // 0x7eda9c: mov             x1, x8
    // 0x7edaa0: ldur            x2, [fp, #-0x58]
    // 0x7edaa4: cmp             x2, x1
    // 0x7edaa8: r16 = true
    //     0x7edaa8: add             x16, NULL, #0x20  ; true
    // 0x7edaac: r17 = false
    //     0x7edaac: add             x17, NULL, #0x30  ; false
    // 0x7edab0: csel            x3, x16, x17, le
    // 0x7edab4: stur            x3, [fp, #-0x40]
    // 0x7edab8: tbnz            w3, #4, #0x7edc4c
    // 0x7edabc: r16 = <Key, Element>
    //     0x7edabc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a368] TypeArguments: <Key, Element>
    //     0x7edac0: ldr             x16, [x16, #0x368]
    // 0x7edac4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7edac8: stp             lr, x16, [SP]
    // 0x7edacc: r0 = Map._fromLiteral()
    //     0x7edacc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7edad0: mov             x3, x0
    // 0x7edad4: stur            x3, [fp, #-0x78]
    // 0x7edad8: ldur            x7, [fp, #-0x58]
    // 0x7edadc: ldur            x6, [fp, #-8]
    // 0x7edae0: ldur            x5, [fp, #-0x10]
    // 0x7edae4: ldur            x4, [fp, #-0x80]
    // 0x7edae8: stur            x7, [fp, #-0x88]
    // 0x7edaec: CheckStackOverflow
    //     0x7edaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edaf0: cmp             SP, x16
    //     0x7edaf4: b.ls            #0x7ee41c
    // 0x7edaf8: cmp             x7, x4
    // 0x7edafc: b.gt            #0x7edc3c
    // 0x7edb00: ldur            x0, [fp, #-0x30]
    // 0x7edb04: mov             x1, x7
    // 0x7edb08: cmp             x1, x0
    // 0x7edb0c: b.hs            #0x7ee424
    // 0x7edb10: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x7edb10: add             x16, x5, x7, lsl #2
    //     0x7edb14: ldur            w0, [x16, #0xf]
    // 0x7edb18: DecompressPointer r0
    //     0x7edb18: add             x0, x0, HEAP, lsl #32
    // 0x7edb1c: ldur            x1, [fp, #-0x20]
    // 0x7edb20: mov             x2, x0
    // 0x7edb24: stur            x0, [fp, #-0x70]
    // 0x7edb28: r0 = contains()
    //     0x7edb28: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0x7edb2c: tbnz            w0, #4, #0x7edb38
    // 0x7edb30: r2 = Null
    //     0x7edb30: mov             x2, NULL
    // 0x7edb34: b               #0x7edb3c
    // 0x7edb38: ldur            x2, [fp, #-0x70]
    // 0x7edb3c: stur            x2, [fp, #-0x70]
    // 0x7edb40: cmp             w2, NULL
    // 0x7edb44: b.eq            #0x7edc2c
    // 0x7edb48: r0 = LoadClassIdInstr(r2)
    //     0x7edb48: ldur            x0, [x2, #-1]
    //     0x7edb4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7edb50: mov             x1, x2
    // 0x7edb54: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7edb54: add             lr, x0, #0xb3c
    //     0x7edb58: ldr             lr, [x21, lr, lsl #3]
    //     0x7edb5c: blr             lr
    // 0x7edb60: LoadField: r1 = r0->field_7
    //     0x7edb60: ldur            w1, [x0, #7]
    // 0x7edb64: DecompressPointer r1
    //     0x7edb64: add             x1, x1, HEAP, lsl #32
    // 0x7edb68: cmp             w1, NULL
    // 0x7edb6c: b.eq            #0x7edbdc
    // 0x7edb70: ldur            x2, [fp, #-0x70]
    // 0x7edb74: r0 = LoadClassIdInstr(r2)
    //     0x7edb74: ldur            x0, [x2, #-1]
    //     0x7edb78: ubfx            x0, x0, #0xc, #0x14
    // 0x7edb7c: mov             x1, x2
    // 0x7edb80: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7edb80: add             lr, x0, #0xb3c
    //     0x7edb84: ldr             lr, [x21, lr, lsl #3]
    //     0x7edb88: blr             lr
    // 0x7edb8c: LoadField: r3 = r0->field_7
    //     0x7edb8c: ldur            w3, [x0, #7]
    // 0x7edb90: DecompressPointer r3
    //     0x7edb90: add             x3, x3, HEAP, lsl #32
    // 0x7edb94: stur            x3, [fp, #-0x90]
    // 0x7edb98: cmp             w3, NULL
    // 0x7edb9c: b.eq            #0x7ee428
    // 0x7edba0: ldur            x1, [fp, #-0x78]
    // 0x7edba4: mov             x2, x3
    // 0x7edba8: r0 = _hashCode()
    //     0x7edba8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7edbac: mov             x2, x0
    // 0x7edbb0: r0 = BoxInt64Instr(r2)
    //     0x7edbb0: sbfiz           x0, x2, #1, #0x1f
    //     0x7edbb4: cmp             x2, x0, asr #1
    //     0x7edbb8: b.eq            #0x7edbc4
    //     0x7edbbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7edbc0: stur            x2, [x0, #7]
    // 0x7edbc4: ldur            x1, [fp, #-0x78]
    // 0x7edbc8: ldur            x2, [fp, #-0x90]
    // 0x7edbcc: ldur            x3, [fp, #-0x70]
    // 0x7edbd0: mov             x5, x0
    // 0x7edbd4: r0 = _set()
    //     0x7edbd4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7edbd8: b               #0x7edc2c
    // 0x7edbdc: ldur            x3, [fp, #-8]
    // 0x7edbe0: ldur            x2, [fp, #-0x70]
    // 0x7edbe4: StoreField: r2->field_7 = rNULL
    //     0x7edbe4: stur            NULL, [x2, #7]
    // 0x7edbe8: r0 = LoadClassIdInstr(r2)
    //     0x7edbe8: ldur            x0, [x2, #-1]
    //     0x7edbec: ubfx            x0, x0, #0xc, #0x14
    // 0x7edbf0: mov             x1, x2
    // 0x7edbf4: r0 = GDT[cid_x0 + 0xdde1]()
    //     0x7edbf4: movz            x17, #0xdde1
    //     0x7edbf8: add             lr, x0, x17
    //     0x7edbfc: ldr             lr, [x21, lr, lsl #3]
    //     0x7edc00: blr             lr
    // 0x7edc04: ldur            x0, [fp, #-8]
    // 0x7edc08: LoadField: r1 = r0->field_1b
    //     0x7edc08: ldur            w1, [x0, #0x1b]
    // 0x7edc0c: DecompressPointer r1
    //     0x7edc0c: add             x1, x1, HEAP, lsl #32
    // 0x7edc10: cmp             w1, NULL
    // 0x7edc14: b.eq            #0x7ee42c
    // 0x7edc18: LoadField: r2 = r1->field_b
    //     0x7edc18: ldur            w2, [x1, #0xb]
    // 0x7edc1c: DecompressPointer r2
    //     0x7edc1c: add             x2, x2, HEAP, lsl #32
    // 0x7edc20: mov             x1, x2
    // 0x7edc24: ldur            x2, [fp, #-0x70]
    // 0x7edc28: r0 = add()
    //     0x7edc28: bl              #0x7d0850  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x7edc2c: ldur            x0, [fp, #-0x88]
    // 0x7edc30: add             x7, x0, #1
    // 0x7edc34: ldur            x3, [fp, #-0x78]
    // 0x7edc38: b               #0x7edadc
    // 0x7edc3c: mov             x0, x7
    // 0x7edc40: mov             x2, x0
    // 0x7edc44: ldur            x1, [fp, #-0x78]
    // 0x7edc48: b               #0x7edc54
    // 0x7edc4c: ldur            x2, [fp, #-0x58]
    // 0x7edc50: r1 = Null
    //     0x7edc50: mov             x1, NULL
    // 0x7edc54: stur            x2, [fp, #-0x58]
    // 0x7edc58: stur            x1, [fp, #-0x70]
    // 0x7edc5c: ldur            x8, [fp, #-0x50]
    // 0x7edc60: ldur            x7, [fp, #-0x48]
    // 0x7edc64: ldur            x3, [fp, #-8]
    // 0x7edc68: ldur            x6, [fp, #-0x18]
    // 0x7edc6c: ldur            x4, [fp, #-0x38]
    // 0x7edc70: ldur            x5, [fp, #-0x40]
    // 0x7edc74: stur            x8, [fp, #-0x50]
    // 0x7edc78: stur            x7, [fp, #-0x48]
    // 0x7edc7c: CheckStackOverflow
    //     0x7edc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edc80: cmp             SP, x16
    //     0x7edc84: b.ls            #0x7ee430
    // 0x7edc88: cmp             x8, x4
    // 0x7edc8c: b.gt            #0x7edffc
    // 0x7edc90: lsl             x0, x8, #1
    // 0x7edc94: r9 = LoadClassIdInstr(r6)
    //     0x7edc94: ldur            x9, [x6, #-1]
    //     0x7edc98: ubfx            x9, x9, #0xc, #0x14
    // 0x7edc9c: stp             x0, x6, [SP]
    // 0x7edca0: mov             x0, x9
    // 0x7edca4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7edca4: sub             lr, x0, #0xf20
    //     0x7edca8: ldr             lr, [x21, lr, lsl #3]
    //     0x7edcac: blr             lr
    // 0x7edcb0: mov             x4, x0
    // 0x7edcb4: ldur            x3, [fp, #-0x40]
    // 0x7edcb8: stur            x4, [fp, #-0x90]
    // 0x7edcbc: tbnz            w3, #4, #0x7edd94
    // 0x7edcc0: LoadField: r5 = r4->field_7
    //     0x7edcc0: ldur            w5, [x4, #7]
    // 0x7edcc4: DecompressPointer r5
    //     0x7edcc4: add             x5, x5, HEAP, lsl #32
    // 0x7edcc8: stur            x5, [fp, #-0x78]
    // 0x7edccc: cmp             w5, NULL
    // 0x7edcd0: b.eq            #0x7edd88
    // 0x7edcd4: ldur            x6, [fp, #-0x70]
    // 0x7edcd8: cmp             w6, NULL
    // 0x7edcdc: b.eq            #0x7ee438
    // 0x7edce0: r0 = LoadClassIdInstr(r6)
    //     0x7edce0: ldur            x0, [x6, #-1]
    //     0x7edce4: ubfx            x0, x0, #0xc, #0x14
    // 0x7edce8: mov             x1, x6
    // 0x7edcec: mov             x2, x5
    // 0x7edcf0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7edcf0: sub             lr, x0, #0xbbc
    //     0x7edcf4: ldr             lr, [x21, lr, lsl #3]
    //     0x7edcf8: blr             lr
    // 0x7edcfc: mov             x2, x0
    // 0x7edd00: stur            x2, [fp, #-0x98]
    // 0x7edd04: cmp             w2, NULL
    // 0x7edd08: b.eq            #0x7edd80
    // 0x7edd0c: r0 = LoadClassIdInstr(r2)
    //     0x7edd0c: ldur            x0, [x2, #-1]
    //     0x7edd10: ubfx            x0, x0, #0xc, #0x14
    // 0x7edd14: mov             x1, x2
    // 0x7edd18: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7edd18: add             lr, x0, #0xb3c
    //     0x7edd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x7edd20: blr             lr
    // 0x7edd24: stur            x0, [fp, #-0xa0]
    // 0x7edd28: ldur            x16, [fp, #-0x90]
    // 0x7edd2c: stp             x16, x0, [SP]
    // 0x7edd30: r0 = _haveSameRuntimeType()
    //     0x7edd30: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7edd34: tbnz            w0, #4, #0x7edd78
    // 0x7edd38: ldur            x0, [fp, #-0xa0]
    // 0x7edd3c: LoadField: r1 = r0->field_7
    //     0x7edd3c: ldur            w1, [x0, #7]
    // 0x7edd40: DecompressPointer r1
    //     0x7edd40: add             x1, x1, HEAP, lsl #32
    // 0x7edd44: r0 = LoadClassIdInstr(r1)
    //     0x7edd44: ldur            x0, [x1, #-1]
    //     0x7edd48: ubfx            x0, x0, #0xc, #0x14
    // 0x7edd4c: ldur            x16, [fp, #-0x78]
    // 0x7edd50: stp             x16, x1, [SP]
    // 0x7edd54: mov             lr, x0
    // 0x7edd58: ldr             lr, [x21, lr, lsl #3]
    // 0x7edd5c: blr             lr
    // 0x7edd60: tbnz            w0, #4, #0x7edd78
    // 0x7edd64: ldur            x1, [fp, #-0x70]
    // 0x7edd68: ldur            x2, [fp, #-0x78]
    // 0x7edd6c: r0 = remove()
    //     0x7edd6c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7edd70: ldur            x0, [fp, #-0x98]
    // 0x7edd74: b               #0x7edd8c
    // 0x7edd78: r0 = Null
    //     0x7edd78: mov             x0, NULL
    // 0x7edd7c: b               #0x7edd8c
    // 0x7edd80: ldur            x0, [fp, #-0x98]
    // 0x7edd84: b               #0x7edd8c
    // 0x7edd88: r0 = Null
    //     0x7edd88: mov             x0, NULL
    // 0x7edd8c: mov             x3, x0
    // 0x7edd90: b               #0x7edd98
    // 0x7edd94: r3 = Null
    //     0x7edd94: mov             x3, NULL
    // 0x7edd98: ldur            x2, [fp, #-0x50]
    // 0x7edd9c: ldur            x0, [fp, #-0x48]
    // 0x7edda0: stur            x3, [fp, #-0x78]
    // 0x7edda4: r1 = <Element?>
    //     0x7edda4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a360] TypeArguments: <Element?>
    //     0x7edda8: ldr             x1, [x1, #0x360]
    // 0x7eddac: r0 = IndexedSlot()
    //     0x7eddac: bl              #0x7ee460  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x7eddb0: mov             x3, x0
    // 0x7eddb4: ldur            x2, [fp, #-0x50]
    // 0x7eddb8: stur            x3, [fp, #-0x98]
    // 0x7eddbc: StoreField: r3->field_f = r2
    //     0x7eddbc: stur            x2, [x3, #0xf]
    // 0x7eddc0: ldur            x1, [fp, #-0x48]
    // 0x7eddc4: StoreField: r3->field_b = r1
    //     0x7eddc4: stur            w1, [x3, #0xb]
    // 0x7eddc8: ldur            x4, [fp, #-0x78]
    // 0x7eddcc: cmp             w4, NULL
    // 0x7eddd0: b.eq            #0x7edf34
    // 0x7eddd4: ldur            x5, [fp, #-0x90]
    // 0x7eddd8: r0 = LoadClassIdInstr(r4)
    //     0x7eddd8: ldur            x0, [x4, #-1]
    //     0x7edddc: ubfx            x0, x0, #0xc, #0x14
    // 0x7edde0: mov             x1, x4
    // 0x7edde4: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7edde4: add             lr, x0, #0xb3c
    //     0x7edde8: ldr             lr, [x21, lr, lsl #3]
    //     0x7eddec: blr             lr
    // 0x7eddf0: ldur            x2, [fp, #-0x90]
    // 0x7eddf4: cmp             w0, w2
    // 0x7eddf8: b.ne            #0x7ede4c
    // 0x7eddfc: ldur            x2, [fp, #-0x78]
    // 0x7ede00: LoadField: r0 = r2->field_f
    //     0x7ede00: ldur            w0, [x2, #0xf]
    // 0x7ede04: DecompressPointer r0
    //     0x7ede04: add             x0, x0, HEAP, lsl #32
    // 0x7ede08: r1 = 60
    //     0x7ede08: movz            x1, #0x3c
    // 0x7ede0c: branchIfSmi(r0, 0x7ede18)
    //     0x7ede0c: tbz             w0, #0, #0x7ede18
    // 0x7ede10: r1 = LoadClassIdInstr(r0)
    //     0x7ede10: ldur            x1, [x0, #-1]
    //     0x7ede14: ubfx            x1, x1, #0xc, #0x14
    // 0x7ede18: ldur            x16, [fp, #-0x98]
    // 0x7ede1c: stp             x16, x0, [SP]
    // 0x7ede20: mov             x0, x1
    // 0x7ede24: mov             lr, x0
    // 0x7ede28: ldr             lr, [x21, lr, lsl #3]
    // 0x7ede2c: blr             lr
    // 0x7ede30: tbz             w0, #4, #0x7ede44
    // 0x7ede34: ldur            x1, [fp, #-8]
    // 0x7ede38: ldur            x2, [fp, #-0x78]
    // 0x7ede3c: ldur            x3, [fp, #-0x98]
    // 0x7ede40: r0 = updateSlotForChild()
    //     0x7ede40: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ede44: ldur            x0, [fp, #-0x78]
    // 0x7ede48: b               #0x7edf2c
    // 0x7ede4c: ldur            x3, [fp, #-0x78]
    // 0x7ede50: r0 = LoadClassIdInstr(r3)
    //     0x7ede50: ldur            x0, [x3, #-1]
    //     0x7ede54: ubfx            x0, x0, #0xc, #0x14
    // 0x7ede58: mov             x1, x3
    // 0x7ede5c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ede5c: add             lr, x0, #0xb3c
    //     0x7ede60: ldr             lr, [x21, lr, lsl #3]
    //     0x7ede64: blr             lr
    // 0x7ede68: mov             x1, x0
    // 0x7ede6c: ldur            x2, [fp, #-0x90]
    // 0x7ede70: r0 = canUpdate()
    //     0x7ede70: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ede74: tbnz            w0, #4, #0x7edef0
    // 0x7ede78: ldur            x2, [fp, #-0x78]
    // 0x7ede7c: LoadField: r0 = r2->field_f
    //     0x7ede7c: ldur            w0, [x2, #0xf]
    // 0x7ede80: DecompressPointer r0
    //     0x7ede80: add             x0, x0, HEAP, lsl #32
    // 0x7ede84: r1 = 60
    //     0x7ede84: movz            x1, #0x3c
    // 0x7ede88: branchIfSmi(r0, 0x7ede94)
    //     0x7ede88: tbz             w0, #0, #0x7ede94
    // 0x7ede8c: r1 = LoadClassIdInstr(r0)
    //     0x7ede8c: ldur            x1, [x0, #-1]
    //     0x7ede90: ubfx            x1, x1, #0xc, #0x14
    // 0x7ede94: ldur            x16, [fp, #-0x98]
    // 0x7ede98: stp             x16, x0, [SP]
    // 0x7ede9c: mov             x0, x1
    // 0x7edea0: mov             lr, x0
    // 0x7edea4: ldr             lr, [x21, lr, lsl #3]
    // 0x7edea8: blr             lr
    // 0x7edeac: tbz             w0, #4, #0x7edec0
    // 0x7edeb0: ldur            x1, [fp, #-8]
    // 0x7edeb4: ldur            x2, [fp, #-0x78]
    // 0x7edeb8: ldur            x3, [fp, #-0x98]
    // 0x7edebc: r0 = updateSlotForChild()
    //     0x7edebc: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7edec0: ldur            x3, [fp, #-0x78]
    // 0x7edec4: r0 = LoadClassIdInstr(r3)
    //     0x7edec4: ldur            x0, [x3, #-1]
    //     0x7edec8: ubfx            x0, x0, #0xc, #0x14
    // 0x7edecc: mov             x1, x3
    // 0x7eded0: ldur            x2, [fp, #-0x90]
    // 0x7eded4: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7eded4: movz            x17, #0x3591
    //     0x7eded8: movk            x17, #0x1, lsl #16
    //     0x7ededc: add             lr, x0, x17
    //     0x7edee0: ldr             lr, [x21, lr, lsl #3]
    //     0x7edee4: blr             lr
    // 0x7edee8: ldur            x0, [fp, #-0x78]
    // 0x7edeec: b               #0x7edf2c
    // 0x7edef0: ldur            x0, [fp, #-8]
    // 0x7edef4: mov             x1, x0
    // 0x7edef8: ldur            x2, [fp, #-0x78]
    // 0x7edefc: r0 = deactivateChild()
    //     0x7edefc: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7edf00: ldur            x4, [fp, #-8]
    // 0x7edf04: r0 = LoadClassIdInstr(r4)
    //     0x7edf04: ldur            x0, [x4, #-1]
    //     0x7edf08: ubfx            x0, x0, #0xc, #0x14
    // 0x7edf0c: mov             x1, x4
    // 0x7edf10: ldur            x2, [fp, #-0x90]
    // 0x7edf14: ldur            x3, [fp, #-0x98]
    // 0x7edf18: r0 = GDT[cid_x0 + 0x12f7d]()
    //     0x7edf18: movz            x17, #0x2f7d
    //     0x7edf1c: movk            x17, #0x1, lsl #16
    //     0x7edf20: add             lr, x0, x17
    //     0x7edf24: ldr             lr, [x21, lr, lsl #3]
    //     0x7edf28: blr             lr
    // 0x7edf2c: mov             x4, x0
    // 0x7edf30: b               #0x7edf64
    // 0x7edf34: ldur            x4, [fp, #-8]
    // 0x7edf38: r0 = LoadClassIdInstr(r4)
    //     0x7edf38: ldur            x0, [x4, #-1]
    //     0x7edf3c: ubfx            x0, x0, #0xc, #0x14
    // 0x7edf40: mov             x1, x4
    // 0x7edf44: ldur            x2, [fp, #-0x90]
    // 0x7edf48: ldur            x3, [fp, #-0x98]
    // 0x7edf4c: r0 = GDT[cid_x0 + 0x12f7d]()
    //     0x7edf4c: movz            x17, #0x2f7d
    //     0x7edf50: movk            x17, #0x1, lsl #16
    //     0x7edf54: add             lr, x0, x17
    //     0x7edf58: ldr             lr, [x21, lr, lsl #3]
    //     0x7edf5c: blr             lr
    // 0x7edf60: mov             x4, x0
    // 0x7edf64: ldur            x3, [fp, #-0x50]
    // 0x7edf68: mov             x0, x4
    // 0x7edf6c: stur            x4, [fp, #-0x78]
    // 0x7edf70: r2 = Null
    //     0x7edf70: mov             x2, NULL
    // 0x7edf74: r1 = Null
    //     0x7edf74: mov             x1, NULL
    // 0x7edf78: r4 = LoadClassIdInstr(r0)
    //     0x7edf78: ldur            x4, [x0, #-1]
    //     0x7edf7c: ubfx            x4, x4, #0xc, #0x14
    // 0x7edf80: r17 = -5208
    //     0x7edf80: movn            x17, #0x1457
    // 0x7edf84: add             x4, x4, x17
    // 0x7edf88: cmp             x4, #0x2d
    // 0x7edf8c: b.ls            #0x7edfa4
    // 0x7edf90: r8 = Element
    //     0x7edf90: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a370] Type: Element
    //     0x7edf94: ldr             x8, [x8, #0x370]
    // 0x7edf98: r3 = Null
    //     0x7edf98: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a378] Null
    //     0x7edf9c: ldr             x3, [x3, #0x378]
    // 0x7edfa0: r0 = Element()
    //     0x7edfa0: bl              #0x660238  ; IsType_Element_Stub
    // 0x7edfa4: ldur            x0, [fp, #-0x60]
    // 0x7edfa8: ldur            x1, [fp, #-0x50]
    // 0x7edfac: cmp             x1, x0
    // 0x7edfb0: b.hs            #0x7ee43c
    // 0x7edfb4: ldur            x1, [fp, #-0x68]
    // 0x7edfb8: ldur            x0, [fp, #-0x78]
    // 0x7edfbc: ldur            x2, [fp, #-0x50]
    // 0x7edfc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7edfc0: add             x25, x1, x2, lsl #2
    //     0x7edfc4: add             x25, x25, #0xf
    //     0x7edfc8: str             w0, [x25]
    //     0x7edfcc: tbz             w0, #0, #0x7edfe8
    //     0x7edfd0: ldurb           w16, [x1, #-1]
    //     0x7edfd4: ldurb           w17, [x0, #-1]
    //     0x7edfd8: and             x16, x17, x16, lsr #2
    //     0x7edfdc: tst             x16, HEAP, lsr #32
    //     0x7edfe0: b.eq            #0x7edfe8
    //     0x7edfe4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7edfe8: add             x8, x2, #1
    // 0x7edfec: ldur            x7, [fp, #-0x78]
    // 0x7edff0: ldur            x2, [fp, #-0x58]
    // 0x7edff4: ldur            x1, [fp, #-0x70]
    // 0x7edff8: b               #0x7edc64
    // 0x7edffc: mov             x3, x6
    // 0x7ee000: mov             x2, x8
    // 0x7ee004: mov             x1, x7
    // 0x7ee008: r0 = LoadClassIdInstr(r3)
    //     0x7ee008: ldur            x0, [x3, #-1]
    //     0x7ee00c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee010: str             x3, [SP]
    // 0x7ee014: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7ee014: movz            x17, #0xc44a
    //     0x7ee018: add             lr, x0, x17
    //     0x7ee01c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee020: blr             lr
    // 0x7ee024: r1 = LoadInt32Instr(r0)
    //     0x7ee024: sbfx            x1, x0, #1, #0x1f
    // 0x7ee028: sub             x2, x1, #1
    // 0x7ee02c: stur            x2, [fp, #-0x80]
    // 0x7ee030: ldur            x9, [fp, #-0x50]
    // 0x7ee034: ldur            x8, [fp, #-0x58]
    // 0x7ee038: ldur            x7, [fp, #-0x48]
    // 0x7ee03c: ldur            x4, [fp, #-8]
    // 0x7ee040: ldur            x5, [fp, #-0x10]
    // 0x7ee044: ldur            x3, [fp, #-0x18]
    // 0x7ee048: ldur            x6, [fp, #-0x28]
    // 0x7ee04c: stur            x9, [fp, #-0x38]
    // 0x7ee050: stur            x8, [fp, #-0x50]
    // 0x7ee054: stur            x7, [fp, #-0x78]
    // 0x7ee058: CheckStackOverflow
    //     0x7ee058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee05c: cmp             SP, x16
    //     0x7ee060: b.ls            #0x7ee440
    // 0x7ee064: cmp             x8, x6
    // 0x7ee068: b.gt            #0x7ee294
    // 0x7ee06c: cmp             x9, x2
    // 0x7ee070: b.gt            #0x7ee294
    // 0x7ee074: ldur            x0, [fp, #-0x30]
    // 0x7ee078: mov             x1, x8
    // 0x7ee07c: cmp             x1, x0
    // 0x7ee080: b.hs            #0x7ee448
    // 0x7ee084: ArrayLoad: r1 = r5[r8]  ; Unknown_4
    //     0x7ee084: add             x16, x5, x8, lsl #2
    //     0x7ee088: ldur            w1, [x16, #0xf]
    // 0x7ee08c: DecompressPointer r1
    //     0x7ee08c: add             x1, x1, HEAP, lsl #32
    // 0x7ee090: stur            x1, [fp, #-0x48]
    // 0x7ee094: lsl             x0, x9, #1
    // 0x7ee098: r10 = LoadClassIdInstr(r3)
    //     0x7ee098: ldur            x10, [x3, #-1]
    //     0x7ee09c: ubfx            x10, x10, #0xc, #0x14
    // 0x7ee0a0: stp             x0, x3, [SP]
    // 0x7ee0a4: mov             x0, x10
    // 0x7ee0a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7ee0a8: sub             lr, x0, #0xf20
    //     0x7ee0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee0b0: blr             lr
    // 0x7ee0b4: r1 = <Element?>
    //     0x7ee0b4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a360] TypeArguments: <Element?>
    //     0x7ee0b8: ldr             x1, [x1, #0x360]
    // 0x7ee0bc: stur            x0, [fp, #-0x90]
    // 0x7ee0c0: r0 = IndexedSlot()
    //     0x7ee0c0: bl              #0x7ee460  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x7ee0c4: mov             x3, x0
    // 0x7ee0c8: ldur            x2, [fp, #-0x38]
    // 0x7ee0cc: stur            x3, [fp, #-0x98]
    // 0x7ee0d0: StoreField: r3->field_f = r2
    //     0x7ee0d0: stur            x2, [x3, #0xf]
    // 0x7ee0d4: ldur            x0, [fp, #-0x78]
    // 0x7ee0d8: StoreField: r3->field_b = r0
    //     0x7ee0d8: stur            w0, [x3, #0xb]
    // 0x7ee0dc: ldur            x4, [fp, #-0x48]
    // 0x7ee0e0: r0 = LoadClassIdInstr(r4)
    //     0x7ee0e0: ldur            x0, [x4, #-1]
    //     0x7ee0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee0e8: mov             x1, x4
    // 0x7ee0ec: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ee0ec: add             lr, x0, #0xb3c
    //     0x7ee0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee0f4: blr             lr
    // 0x7ee0f8: ldur            x2, [fp, #-0x90]
    // 0x7ee0fc: cmp             w0, w2
    // 0x7ee100: b.ne            #0x7ee154
    // 0x7ee104: ldur            x2, [fp, #-0x48]
    // 0x7ee108: LoadField: r0 = r2->field_f
    //     0x7ee108: ldur            w0, [x2, #0xf]
    // 0x7ee10c: DecompressPointer r0
    //     0x7ee10c: add             x0, x0, HEAP, lsl #32
    // 0x7ee110: r1 = 60
    //     0x7ee110: movz            x1, #0x3c
    // 0x7ee114: branchIfSmi(r0, 0x7ee120)
    //     0x7ee114: tbz             w0, #0, #0x7ee120
    // 0x7ee118: r1 = LoadClassIdInstr(r0)
    //     0x7ee118: ldur            x1, [x0, #-1]
    //     0x7ee11c: ubfx            x1, x1, #0xc, #0x14
    // 0x7ee120: ldur            x16, [fp, #-0x98]
    // 0x7ee124: stp             x16, x0, [SP]
    // 0x7ee128: mov             x0, x1
    // 0x7ee12c: mov             lr, x0
    // 0x7ee130: ldr             lr, [x21, lr, lsl #3]
    // 0x7ee134: blr             lr
    // 0x7ee138: tbz             w0, #4, #0x7ee14c
    // 0x7ee13c: ldur            x1, [fp, #-8]
    // 0x7ee140: ldur            x2, [fp, #-0x48]
    // 0x7ee144: ldur            x3, [fp, #-0x98]
    // 0x7ee148: r0 = updateSlotForChild()
    //     0x7ee148: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ee14c: ldur            x4, [fp, #-0x48]
    // 0x7ee150: b               #0x7ee238
    // 0x7ee154: ldur            x3, [fp, #-0x48]
    // 0x7ee158: r0 = LoadClassIdInstr(r3)
    //     0x7ee158: ldur            x0, [x3, #-1]
    //     0x7ee15c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee160: mov             x1, x3
    // 0x7ee164: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ee164: add             lr, x0, #0xb3c
    //     0x7ee168: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee16c: blr             lr
    // 0x7ee170: mov             x1, x0
    // 0x7ee174: ldur            x2, [fp, #-0x90]
    // 0x7ee178: r0 = canUpdate()
    //     0x7ee178: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ee17c: tbnz            w0, #4, #0x7ee1f8
    // 0x7ee180: ldur            x2, [fp, #-0x48]
    // 0x7ee184: LoadField: r0 = r2->field_f
    //     0x7ee184: ldur            w0, [x2, #0xf]
    // 0x7ee188: DecompressPointer r0
    //     0x7ee188: add             x0, x0, HEAP, lsl #32
    // 0x7ee18c: r1 = 60
    //     0x7ee18c: movz            x1, #0x3c
    // 0x7ee190: branchIfSmi(r0, 0x7ee19c)
    //     0x7ee190: tbz             w0, #0, #0x7ee19c
    // 0x7ee194: r1 = LoadClassIdInstr(r0)
    //     0x7ee194: ldur            x1, [x0, #-1]
    //     0x7ee198: ubfx            x1, x1, #0xc, #0x14
    // 0x7ee19c: ldur            x16, [fp, #-0x98]
    // 0x7ee1a0: stp             x16, x0, [SP]
    // 0x7ee1a4: mov             x0, x1
    // 0x7ee1a8: mov             lr, x0
    // 0x7ee1ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7ee1b0: blr             lr
    // 0x7ee1b4: tbz             w0, #4, #0x7ee1c8
    // 0x7ee1b8: ldur            x1, [fp, #-8]
    // 0x7ee1bc: ldur            x2, [fp, #-0x48]
    // 0x7ee1c0: ldur            x3, [fp, #-0x98]
    // 0x7ee1c4: r0 = updateSlotForChild()
    //     0x7ee1c4: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ee1c8: ldur            x3, [fp, #-0x48]
    // 0x7ee1cc: r0 = LoadClassIdInstr(r3)
    //     0x7ee1cc: ldur            x0, [x3, #-1]
    //     0x7ee1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee1d4: mov             x1, x3
    // 0x7ee1d8: ldur            x2, [fp, #-0x90]
    // 0x7ee1dc: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ee1dc: movz            x17, #0x3591
    //     0x7ee1e0: movk            x17, #0x1, lsl #16
    //     0x7ee1e4: add             lr, x0, x17
    //     0x7ee1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee1ec: blr             lr
    // 0x7ee1f0: ldur            x0, [fp, #-0x48]
    // 0x7ee1f4: b               #0x7ee234
    // 0x7ee1f8: ldur            x0, [fp, #-8]
    // 0x7ee1fc: mov             x1, x0
    // 0x7ee200: ldur            x2, [fp, #-0x48]
    // 0x7ee204: r0 = deactivateChild()
    //     0x7ee204: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ee208: ldur            x4, [fp, #-8]
    // 0x7ee20c: r0 = LoadClassIdInstr(r4)
    //     0x7ee20c: ldur            x0, [x4, #-1]
    //     0x7ee210: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee214: mov             x1, x4
    // 0x7ee218: ldur            x2, [fp, #-0x90]
    // 0x7ee21c: ldur            x3, [fp, #-0x98]
    // 0x7ee220: r0 = GDT[cid_x0 + 0x12f7d]()
    //     0x7ee220: movz            x17, #0x2f7d
    //     0x7ee224: movk            x17, #0x1, lsl #16
    //     0x7ee228: add             lr, x0, x17
    //     0x7ee22c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee230: blr             lr
    // 0x7ee234: mov             x4, x0
    // 0x7ee238: ldur            x2, [fp, #-0x38]
    // 0x7ee23c: ldur            x3, [fp, #-0x50]
    // 0x7ee240: ldur            x0, [fp, #-0x60]
    // 0x7ee244: mov             x1, x2
    // 0x7ee248: cmp             x1, x0
    // 0x7ee24c: b.hs            #0x7ee44c
    // 0x7ee250: ldur            x1, [fp, #-0x68]
    // 0x7ee254: mov             x0, x4
    // 0x7ee258: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7ee258: add             x25, x1, x2, lsl #2
    //     0x7ee25c: add             x25, x25, #0xf
    //     0x7ee260: str             w0, [x25]
    //     0x7ee264: tbz             w0, #0, #0x7ee280
    //     0x7ee268: ldurb           w16, [x1, #-1]
    //     0x7ee26c: ldurb           w17, [x0, #-1]
    //     0x7ee270: and             x16, x17, x16, lsr #2
    //     0x7ee274: tst             x16, HEAP, lsr #32
    //     0x7ee278: b.eq            #0x7ee280
    //     0x7ee27c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7ee280: add             x9, x2, #1
    // 0x7ee284: add             x8, x3, #1
    // 0x7ee288: mov             x7, x4
    // 0x7ee28c: ldur            x2, [fp, #-0x80]
    // 0x7ee290: b               #0x7ee03c
    // 0x7ee294: ldur            x0, [fp, #-0x40]
    // 0x7ee298: tbnz            w0, #4, #0x7ee3e4
    // 0x7ee29c: ldur            x0, [fp, #-0x70]
    // 0x7ee2a0: cmp             w0, NULL
    // 0x7ee2a4: b.eq            #0x7ee450
    // 0x7ee2a8: LoadField: r1 = r0->field_13
    //     0x7ee2a8: ldur            w1, [x0, #0x13]
    // 0x7ee2ac: r2 = LoadInt32Instr(r1)
    //     0x7ee2ac: sbfx            x2, x1, #1, #0x1f
    // 0x7ee2b0: asr             x1, x2, #1
    // 0x7ee2b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7ee2b4: ldur            w2, [x0, #0x17]
    // 0x7ee2b8: r3 = LoadInt32Instr(r2)
    //     0x7ee2b8: sbfx            x3, x2, #1, #0x1f
    // 0x7ee2bc: sub             x2, x1, x3
    // 0x7ee2c0: cbz             x2, #0x7ee3e4
    // 0x7ee2c4: LoadField: r2 = r0->field_7
    //     0x7ee2c4: ldur            w2, [x0, #7]
    // 0x7ee2c8: DecompressPointer r2
    //     0x7ee2c8: add             x2, x2, HEAP, lsl #32
    // 0x7ee2cc: r1 = Null
    //     0x7ee2cc: mov             x1, NULL
    // 0x7ee2d0: r3 = <X1>
    //     0x7ee2d0: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0x7ee2d4: r0 = Null
    //     0x7ee2d4: mov             x0, NULL
    // 0x7ee2d8: cmp             x2, x0
    // 0x7ee2dc: b.eq            #0x7ee2ec
    // 0x7ee2e0: r30 = InstantiateTypeArgumentsStub
    //     0x7ee2e0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x7ee2e4: LoadField: r30 = r30->field_7
    //     0x7ee2e4: ldur            lr, [lr, #7]
    // 0x7ee2e8: blr             lr
    // 0x7ee2ec: mov             x1, x0
    // 0x7ee2f0: r0 = _CompactValuesIterable()
    //     0x7ee2f0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x7ee2f4: mov             x1, x0
    // 0x7ee2f8: ldur            x0, [fp, #-0x70]
    // 0x7ee2fc: StoreField: r1->field_b = r0
    //     0x7ee2fc: stur            w0, [x1, #0xb]
    // 0x7ee300: r0 = iterator()
    //     0x7ee300: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x7ee304: stur            x0, [fp, #-0x18]
    // 0x7ee308: LoadField: r2 = r0->field_7
    //     0x7ee308: ldur            w2, [x0, #7]
    // 0x7ee30c: DecompressPointer r2
    //     0x7ee30c: add             x2, x2, HEAP, lsl #32
    // 0x7ee310: stur            x2, [fp, #-0x10]
    // 0x7ee314: ldur            x3, [fp, #-8]
    // 0x7ee318: CheckStackOverflow
    //     0x7ee318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee31c: cmp             SP, x16
    //     0x7ee320: b.ls            #0x7ee454
    // 0x7ee324: mov             x1, x0
    // 0x7ee328: r0 = moveNext()
    //     0x7ee328: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x7ee32c: tbnz            w0, #4, #0x7ee3e4
    // 0x7ee330: ldur            x3, [fp, #-0x18]
    // 0x7ee334: LoadField: r4 = r3->field_33
    //     0x7ee334: ldur            w4, [x3, #0x33]
    // 0x7ee338: DecompressPointer r4
    //     0x7ee338: add             x4, x4, HEAP, lsl #32
    // 0x7ee33c: stur            x4, [fp, #-0x40]
    // 0x7ee340: cmp             w4, NULL
    // 0x7ee344: b.ne            #0x7ee378
    // 0x7ee348: mov             x0, x4
    // 0x7ee34c: ldur            x2, [fp, #-0x10]
    // 0x7ee350: r1 = Null
    //     0x7ee350: mov             x1, NULL
    // 0x7ee354: cmp             w2, NULL
    // 0x7ee358: b.eq            #0x7ee378
    // 0x7ee35c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7ee35c: ldur            w4, [x2, #0x17]
    // 0x7ee360: DecompressPointer r4
    //     0x7ee360: add             x4, x4, HEAP, lsl #32
    // 0x7ee364: r8 = X0
    //     0x7ee364: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7ee368: LoadField: r9 = r4->field_7
    //     0x7ee368: ldur            x9, [x4, #7]
    // 0x7ee36c: r3 = Null
    //     0x7ee36c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a388] Null
    //     0x7ee370: ldr             x3, [x3, #0x388]
    // 0x7ee374: blr             x9
    // 0x7ee378: ldur            x1, [fp, #-0x20]
    // 0x7ee37c: ldur            x2, [fp, #-0x40]
    // 0x7ee380: r0 = contains()
    //     0x7ee380: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0x7ee384: tbz             w0, #4, #0x7ee3d8
    // 0x7ee388: ldur            x3, [fp, #-8]
    // 0x7ee38c: ldur            x2, [fp, #-0x40]
    // 0x7ee390: StoreField: r2->field_7 = rNULL
    //     0x7ee390: stur            NULL, [x2, #7]
    // 0x7ee394: r0 = LoadClassIdInstr(r2)
    //     0x7ee394: ldur            x0, [x2, #-1]
    //     0x7ee398: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee39c: mov             x1, x2
    // 0x7ee3a0: r0 = GDT[cid_x0 + 0xdde1]()
    //     0x7ee3a0: movz            x17, #0xdde1
    //     0x7ee3a4: add             lr, x0, x17
    //     0x7ee3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee3ac: blr             lr
    // 0x7ee3b0: ldur            x0, [fp, #-8]
    // 0x7ee3b4: LoadField: r1 = r0->field_1b
    //     0x7ee3b4: ldur            w1, [x0, #0x1b]
    // 0x7ee3b8: DecompressPointer r1
    //     0x7ee3b8: add             x1, x1, HEAP, lsl #32
    // 0x7ee3bc: cmp             w1, NULL
    // 0x7ee3c0: b.eq            #0x7ee45c
    // 0x7ee3c4: LoadField: r2 = r1->field_b
    //     0x7ee3c4: ldur            w2, [x1, #0xb]
    // 0x7ee3c8: DecompressPointer r2
    //     0x7ee3c8: add             x2, x2, HEAP, lsl #32
    // 0x7ee3cc: mov             x1, x2
    // 0x7ee3d0: ldur            x2, [fp, #-0x40]
    // 0x7ee3d4: r0 = add()
    //     0x7ee3d4: bl              #0x7d0850  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x7ee3d8: ldur            x0, [fp, #-0x18]
    // 0x7ee3dc: ldur            x2, [fp, #-0x10]
    // 0x7ee3e0: b               #0x7ee314
    // 0x7ee3e4: ldur            x0, [fp, #-0x68]
    // 0x7ee3e8: LeaveFrame
    //     0x7ee3e8: mov             SP, fp
    //     0x7ee3ec: ldp             fp, lr, [SP], #0x10
    // 0x7ee3f0: ret
    //     0x7ee3f0: ret             
    // 0x7ee3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee3f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee3f8: b               #0x7ed4d8
    // 0x7ee3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee3fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee400: b               #0x7ed590
    // 0x7ee404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee408: b               #0x7ed60c
    // 0x7ee40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ee40c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ee410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee414: b               #0x7ed94c
    // 0x7ee418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ee418: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ee41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee41c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee420: b               #0x7edaf8
    // 0x7ee424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ee424: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ee428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ee42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee42c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ee430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee434: b               #0x7edc88
    // 0x7ee438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ee43c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ee43c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ee440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee444: b               #0x7ee064
    // 0x7ee448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ee448: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ee44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ee44c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ee450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee450: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ee454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee458: b               #0x7ee324
    // 0x7ee45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee45c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x80cfe0, size: 0x30
    // 0x80cfe0: mov             x0, x2
    // 0x80cfe4: ArrayStore: r1[0] = r0  ; List_4
    //     0x80cfe4: stur            w0, [x1, #0x17]
    //     0x80cfe8: ldurb           w16, [x1, #-1]
    //     0x80cfec: ldurb           w17, [x0, #-1]
    //     0x80cff0: and             x16, x17, x16, lsr #2
    //     0x80cff4: tst             x16, HEAP, lsr #32
    //     0x80cff8: b.eq            #0x80d008
    //     0x80cffc: str             lr, [SP, #-8]!
    //     0x80d000: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x80d004: ldr             lr, [SP], #8
    // 0x80d008: r0 = Null
    //     0x80d008: mov             x0, NULL
    // 0x80d00c: ret
    //     0x80d00c: ret             
  }
  _ mount(/* No info */) {
    // ** addr: 0x80e6a8, size: 0x214
    // 0x80e6a8: EnterFrame
    //     0x80e6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x80e6ac: mov             fp, SP
    // 0x80e6b0: AllocStack(0x8)
    //     0x80e6b0: sub             SP, SP, #8
    // 0x80e6b4: r4 = Instance__ElementLifecycle
    //     0x80e6b4: ldr             x4, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0x80e6b8: stur            x1, [fp, #-8]
    // 0x80e6bc: mov             x16, x3
    // 0x80e6c0: mov             x3, x1
    // 0x80e6c4: mov             x1, x16
    // 0x80e6c8: CheckStackOverflow
    //     0x80e6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e6cc: cmp             SP, x16
    //     0x80e6d0: b.ls            #0x80e8a8
    // 0x80e6d4: mov             x0, x2
    // 0x80e6d8: StoreField: r3->field_7 = r0
    //     0x80e6d8: stur            w0, [x3, #7]
    //     0x80e6dc: ldurb           w16, [x3, #-1]
    //     0x80e6e0: ldurb           w17, [x0, #-1]
    //     0x80e6e4: and             x16, x17, x16, lsr #2
    //     0x80e6e8: tst             x16, HEAP, lsr #32
    //     0x80e6ec: b.eq            #0x80e6f4
    //     0x80e6f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x80e6f4: mov             x0, x1
    // 0x80e6f8: StoreField: r3->field_f = r0
    //     0x80e6f8: stur            w0, [x3, #0xf]
    //     0x80e6fc: tbz             w0, #0, #0x80e718
    //     0x80e700: ldurb           w16, [x3, #-1]
    //     0x80e704: ldurb           w17, [x0, #-1]
    //     0x80e708: and             x16, x17, x16, lsr #2
    //     0x80e70c: tst             x16, HEAP, lsr #32
    //     0x80e710: b.eq            #0x80e718
    //     0x80e714: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x80e718: StoreField: r3->field_23 = r4
    //     0x80e718: stur            w4, [x3, #0x23]
    // 0x80e71c: cmp             w2, NULL
    // 0x80e720: b.ne            #0x80e72c
    // 0x80e724: r0 = Null
    //     0x80e724: mov             x0, NULL
    // 0x80e728: b               #0x80e740
    // 0x80e72c: LoadField: r0 = r2->field_13
    //     0x80e72c: ldur            w0, [x2, #0x13]
    // 0x80e730: DecompressPointer r0
    //     0x80e730: add             x0, x0, HEAP, lsl #32
    // 0x80e734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80e738: cmp             w0, w16
    // 0x80e73c: b.eq            #0x80e8b0
    // 0x80e740: cmp             w0, NULL
    // 0x80e744: b.ne            #0x80e750
    // 0x80e748: r0 = 0
    //     0x80e748: movz            x0, #0
    // 0x80e74c: b               #0x80e760
    // 0x80e750: r1 = LoadInt32Instr(r0)
    //     0x80e750: sbfx            x1, x0, #1, #0x1f
    //     0x80e754: tbz             w0, #0, #0x80e75c
    //     0x80e758: ldur            x1, [x0, #7]
    // 0x80e75c: mov             x0, x1
    // 0x80e760: add             x4, x0, #1
    // 0x80e764: r0 = BoxInt64Instr(r4)
    //     0x80e764: sbfiz           x0, x4, #1, #0x1f
    //     0x80e768: cmp             x4, x0, asr #1
    //     0x80e76c: b.eq            #0x80e778
    //     0x80e770: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80e774: stur            x4, [x0, #7]
    // 0x80e778: StoreField: r3->field_13 = r0
    //     0x80e778: stur            w0, [x3, #0x13]
    //     0x80e77c: tbz             w0, #0, #0x80e798
    //     0x80e780: ldurb           w16, [x3, #-1]
    //     0x80e784: ldurb           w17, [x0, #-1]
    //     0x80e788: and             x16, x17, x16, lsr #2
    //     0x80e78c: tst             x16, HEAP, lsr #32
    //     0x80e790: b.eq            #0x80e798
    //     0x80e794: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x80e798: cmp             w2, NULL
    // 0x80e79c: b.eq            #0x80e800
    // 0x80e7a0: LoadField: r0 = r2->field_1b
    //     0x80e7a0: ldur            w0, [x2, #0x1b]
    // 0x80e7a4: DecompressPointer r0
    //     0x80e7a4: add             x0, x0, HEAP, lsl #32
    // 0x80e7a8: StoreField: r3->field_1b = r0
    //     0x80e7a8: stur            w0, [x3, #0x1b]
    //     0x80e7ac: ldurb           w16, [x3, #-1]
    //     0x80e7b0: ldurb           w17, [x0, #-1]
    //     0x80e7b4: and             x16, x17, x16, lsr #2
    //     0x80e7b8: tst             x16, HEAP, lsr #32
    //     0x80e7bc: b.eq            #0x80e7c4
    //     0x80e7c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x80e7c4: r0 = LoadClassIdInstr(r2)
    //     0x80e7c4: ldur            x0, [x2, #-1]
    //     0x80e7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x80e7cc: mov             x1, x2
    // 0x80e7d0: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x80e7d0: add             lr, x0, #0xeb5
    //     0x80e7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x80e7d8: blr             lr
    // 0x80e7dc: ldur            x2, [fp, #-8]
    // 0x80e7e0: StoreField: r2->field_1f = r0
    //     0x80e7e0: stur            w0, [x2, #0x1f]
    //     0x80e7e4: ldurb           w16, [x2, #-1]
    //     0x80e7e8: ldurb           w17, [x0, #-1]
    //     0x80e7ec: and             x16, x17, x16, lsr #2
    //     0x80e7f0: tst             x16, HEAP, lsr #32
    //     0x80e7f4: b.eq            #0x80e7fc
    //     0x80e7f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x80e7fc: b               #0x80e804
    // 0x80e800: mov             x2, x3
    // 0x80e804: r0 = LoadClassIdInstr(r2)
    //     0x80e804: ldur            x0, [x2, #-1]
    //     0x80e808: ubfx            x0, x0, #0xc, #0x14
    // 0x80e80c: mov             x1, x2
    // 0x80e810: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80e810: add             lr, x0, #0xb3c
    //     0x80e814: ldr             lr, [x21, lr, lsl #3]
    //     0x80e818: blr             lr
    // 0x80e81c: LoadField: r2 = r0->field_7
    //     0x80e81c: ldur            w2, [x0, #7]
    // 0x80e820: DecompressPointer r2
    //     0x80e820: add             x2, x2, HEAP, lsl #32
    // 0x80e824: r0 = LoadClassIdInstr(r2)
    //     0x80e824: ldur            x0, [x2, #-1]
    //     0x80e828: ubfx            x0, x0, #0xc, #0x14
    // 0x80e82c: sub             x16, x0, #0xb12
    // 0x80e830: cmp             x16, #2
    // 0x80e834: b.hi            #0x80e854
    // 0x80e838: ldur            x0, [fp, #-8]
    // 0x80e83c: LoadField: r1 = r0->field_1b
    //     0x80e83c: ldur            w1, [x0, #0x1b]
    // 0x80e840: DecompressPointer r1
    //     0x80e840: add             x1, x1, HEAP, lsl #32
    // 0x80e844: cmp             w1, NULL
    // 0x80e848: b.eq            #0x80e8b8
    // 0x80e84c: mov             x3, x0
    // 0x80e850: r0 = _registerGlobalKey()
    //     0x80e850: bl              #0x80e8bc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_registerGlobalKey
    // 0x80e854: ldur            x2, [fp, #-8]
    // 0x80e858: r0 = LoadClassIdInstr(r2)
    //     0x80e858: ldur            x0, [x2, #-1]
    //     0x80e85c: ubfx            x0, x0, #0xc, #0x14
    // 0x80e860: mov             x1, x2
    // 0x80e864: r0 = GDT[cid_x0 + 0x1329a]()
    //     0x80e864: movz            x17, #0x329a
    //     0x80e868: movk            x17, #0x1, lsl #16
    //     0x80e86c: add             lr, x0, x17
    //     0x80e870: ldr             lr, [x21, lr, lsl #3]
    //     0x80e874: blr             lr
    // 0x80e878: ldur            x1, [fp, #-8]
    // 0x80e87c: r0 = LoadClassIdInstr(r1)
    //     0x80e87c: ldur            x0, [x1, #-1]
    //     0x80e880: ubfx            x0, x0, #0xc, #0x14
    // 0x80e884: r0 = GDT[cid_x0 + 0x131e9]()
    //     0x80e884: movz            x17, #0x31e9
    //     0x80e888: movk            x17, #0x1, lsl #16
    //     0x80e88c: add             lr, x0, x17
    //     0x80e890: ldr             lr, [x21, lr, lsl #3]
    //     0x80e894: blr             lr
    // 0x80e898: r0 = Null
    //     0x80e898: mov             x0, NULL
    // 0x80e89c: LeaveFrame
    //     0x80e89c: mov             SP, fp
    //     0x80e8a0: ldp             fp, lr, [SP], #0x10
    // 0x80e8a4: ret
    //     0x80e8a4: ret             
    // 0x80e8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e8ac: b               #0x80e6d4
    // 0x80e8b0: r9 = _depth
    //     0x80e8b0: ldr             x9, [PP, #0x1bc0]  ; [pp+0x1bc0] Field <Element._depth@29042623>: late (offset: 0x14)
    // 0x80e8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80e8b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80e8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80e8b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInheritance(/* No info */) {
    // ** addr: 0x80ee30, size: 0x50
    // 0x80ee30: LoadField: r2 = r1->field_7
    //     0x80ee30: ldur            w2, [x1, #7]
    // 0x80ee34: DecompressPointer r2
    //     0x80ee34: add             x2, x2, HEAP, lsl #32
    // 0x80ee38: cmp             w2, NULL
    // 0x80ee3c: b.ne            #0x80ee48
    // 0x80ee40: r0 = Null
    //     0x80ee40: mov             x0, NULL
    // 0x80ee44: b               #0x80ee54
    // 0x80ee48: LoadField: r3 = r2->field_27
    //     0x80ee48: ldur            w3, [x2, #0x27]
    // 0x80ee4c: DecompressPointer r3
    //     0x80ee4c: add             x3, x3, HEAP, lsl #32
    // 0x80ee50: mov             x0, x3
    // 0x80ee54: StoreField: r1->field_27 = r0
    //     0x80ee54: stur            w0, [x1, #0x27]
    //     0x80ee58: ldurb           w16, [x1, #-1]
    //     0x80ee5c: ldurb           w17, [x0, #-1]
    //     0x80ee60: and             x16, x17, x16, lsr #2
    //     0x80ee64: tst             x16, HEAP, lsr #32
    //     0x80ee68: b.eq            #0x80ee78
    //     0x80ee6c: str             lr, [SP, #-8]!
    //     0x80ee70: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x80ee74: ldr             lr, [SP], #8
    // 0x80ee78: r0 = Null
    //     0x80ee78: mov             x0, NULL
    // 0x80ee7c: ret
    //     0x80ee7c: ret             
  }
  _ attachNotificationTree(/* No info */) {
    // ** addr: 0x80ef04, size: 0x50
    // 0x80ef04: LoadField: r2 = r1->field_7
    //     0x80ef04: ldur            w2, [x1, #7]
    // 0x80ef08: DecompressPointer r2
    //     0x80ef08: add             x2, x2, HEAP, lsl #32
    // 0x80ef0c: cmp             w2, NULL
    // 0x80ef10: b.ne            #0x80ef1c
    // 0x80ef14: r0 = Null
    //     0x80ef14: mov             x0, NULL
    // 0x80ef18: b               #0x80ef28
    // 0x80ef1c: LoadField: r3 = r2->field_b
    //     0x80ef1c: ldur            w3, [x2, #0xb]
    // 0x80ef20: DecompressPointer r3
    //     0x80ef20: add             x3, x3, HEAP, lsl #32
    // 0x80ef24: mov             x0, x3
    // 0x80ef28: StoreField: r1->field_b = r0
    //     0x80ef28: stur            w0, [x1, #0xb]
    //     0x80ef2c: ldurb           w16, [x1, #-1]
    //     0x80ef30: ldurb           w17, [x0, #-1]
    //     0x80ef34: and             x16, x17, x16, lsr #2
    //     0x80ef38: tst             x16, HEAP, lsr #32
    //     0x80ef3c: b.eq            #0x80ef4c
    //     0x80ef40: str             lr, [SP, #-8]!
    //     0x80ef44: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x80ef48: ldr             lr, [SP], #8
    // 0x80ef4c: r0 = Null
    //     0x80ef4c: mov             x0, NULL
    // 0x80ef50: ret
    //     0x80ef50: ret             
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x810750, size: 0x18c
    // 0x810750: EnterFrame
    //     0x810750: stp             fp, lr, [SP, #-0x10]!
    //     0x810754: mov             fp, SP
    // 0x810758: AllocStack(0xa0)
    //     0x810758: sub             SP, SP, #0xa0
    // 0x81075c: SetupParameters(Element this /* r1 => r5, fp-0x88 */, dynamic _ /* r2 => r4, fp-0x90 */, dynamic _ /* r3 => r0, fp-0x98 */)
    //     0x81075c: mov             x5, x1
    //     0x810760: mov             x4, x2
    //     0x810764: mov             x0, x3
    //     0x810768: stur            x1, [fp, #-0x88]
    //     0x81076c: stur            x2, [fp, #-0x90]
    //     0x810770: stur            x3, [fp, #-0x98]
    // 0x810774: CheckStackOverflow
    //     0x810774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810778: cmp             SP, x16
    //     0x81077c: b.ls            #0x8108d0
    // 0x810780: LoadField: r6 = r4->field_7
    //     0x810780: ldur            w6, [x4, #7]
    // 0x810784: DecompressPointer r6
    //     0x810784: add             x6, x6, HEAP, lsl #32
    // 0x810788: stur            x6, [fp, #-0x80]
    // 0x81078c: r1 = LoadClassIdInstr(r6)
    //     0x81078c: ldur            x1, [x6, #-1]
    //     0x810790: ubfx            x1, x1, #0xc, #0x14
    // 0x810794: sub             x16, x1, #0xb12
    // 0x810798: cmp             x16, #2
    // 0x81079c: b.hi            #0x8107b8
    // 0x8107a0: mov             x1, x5
    // 0x8107a4: mov             x2, x6
    // 0x8107a8: mov             x3, x4
    // 0x8107ac: r0 = _retakeInactiveElement()
    //     0x8107ac: bl              #0x810d80  ; [package:flutter/src/widgets/framework.dart] Element::_retakeInactiveElement
    // 0x8107b0: mov             x2, x0
    // 0x8107b4: b               #0x8107bc
    // 0x8107b8: r2 = Null
    //     0x8107b8: mov             x2, NULL
    // 0x8107bc: stur            x2, [fp, #-0x80]
    // 0x8107c0: cmp             w2, NULL
    // 0x8107c4: b.ne            #0x8107ec
    // 0x8107c8: ldur            x3, [fp, #-0x90]
    // 0x8107cc: r0 = LoadClassIdInstr(r3)
    //     0x8107cc: ldur            x0, [x3, #-1]
    //     0x8107d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8107d4: mov             x1, x3
    // 0x8107d8: r0 = GDT[cid_x0 + 0xa9bf]()
    //     0x8107d8: movz            x17, #0xa9bf
    //     0x8107dc: add             lr, x0, x17
    //     0x8107e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8107e4: blr             lr
    // 0x8107e8: b               #0x8107f0
    // 0x8107ec: ldur            x0, [fp, #-0x80]
    // 0x8107f0: stur            x0, [fp, #-0xa0]
    // 0x8107f4: ldur            x4, [fp, #-0x80]
    // 0x8107f8: cmp             w4, NULL
    // 0x8107fc: b.eq            #0x810858
    // 0x810800: ldur            x5, [fp, #-0x88]
    // 0x810804: mov             x1, x4
    // 0x810808: mov             x2, x5
    // 0x81080c: ldur            x3, [fp, #-0x98]
    // 0x810810: r0 = _activateWithParent()
    //     0x810810: bl              #0x810940  ; [package:flutter/src/widgets/framework.dart] Element::_activateWithParent
    // 0x810814: ldur            x4, [fp, #-0x88]
    // 0x810818: r0 = LoadClassIdInstr(r4)
    //     0x810818: ldur            x0, [x4, #-1]
    //     0x81081c: ubfx            x0, x0, #0xc, #0x14
    // 0x810820: mov             x1, x4
    // 0x810824: ldur            x2, [fp, #-0x80]
    // 0x810828: ldur            x3, [fp, #-0x90]
    // 0x81082c: ldur            x5, [fp, #-0x98]
    // 0x810830: r0 = GDT[cid_x0 + 0x137ed]()
    //     0x810830: movz            x17, #0x37ed
    //     0x810834: movk            x17, #0x1, lsl #16
    //     0x810838: add             lr, x0, x17
    //     0x81083c: ldr             lr, [x21, lr, lsl #3]
    //     0x810840: blr             lr
    // 0x810844: cmp             w0, NULL
    // 0x810848: b.eq            #0x8108d8
    // 0x81084c: LeaveFrame
    //     0x81084c: mov             SP, fp
    //     0x810850: ldp             fp, lr, [SP], #0x10
    // 0x810854: ret
    //     0x810854: ret             
    // 0x810858: mov             x4, x0
    // 0x81085c: r0 = LoadClassIdInstr(r4)
    //     0x81085c: ldur            x0, [x4, #-1]
    //     0x810860: ubfx            x0, x0, #0xc, #0x14
    // 0x810864: mov             x1, x4
    // 0x810868: ldur            x2, [fp, #-0x88]
    // 0x81086c: ldur            x3, [fp, #-0x98]
    // 0x810870: r0 = GDT[cid_x0 + 0x1339c]()
    //     0x810870: movz            x17, #0x339c
    //     0x810874: movk            x17, #0x1, lsl #16
    //     0x810878: add             lr, x0, x17
    //     0x81087c: ldr             lr, [x21, lr, lsl #3]
    //     0x810880: blr             lr
    // 0x810884: ldur            x0, [fp, #-0xa0]
    // 0x810888: LeaveFrame
    //     0x810888: mov             SP, fp
    //     0x81088c: ldp             fp, lr, [SP], #0x10
    // 0x810890: ret
    //     0x810890: ret             
    // 0x810894: sub             SP, fp, #0xa0
    // 0x810898: mov             x3, x0
    // 0x81089c: stur            x0, [fp, #-0x80]
    // 0x8108a0: mov             x0, x1
    // 0x8108a4: stur            x1, [fp, #-0x90]
    // 0x8108a8: ldur            x1, [fp, #-0x88]
    // 0x8108ac: ldur            x2, [fp, #-0xa0]
    // 0x8108b0: r0 = _deactivateFailedChildSilently()
    //     0x8108b0: bl              #0x8108dc  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedChildSilently
    // 0x8108b4: ldur            x0, [fp, #-0x80]
    // 0x8108b8: ldur            x1, [fp, #-0x90]
    // 0x8108bc: r0 = ReThrow()
    //     0x8108bc: bl              #0x1033be8  ; ReThrowStub
    // 0x8108c0: brk             #0
    // 0x8108c4: sub             SP, fp, #0xa0
    // 0x8108c8: r0 = ReThrow()
    //     0x8108c8: bl              #0x1033be8  ; ReThrowStub
    // 0x8108cc: brk             #0
    // 0x8108d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8108d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8108d4: b               #0x810780
    // 0x8108d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8108d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deactivateFailedChildSilently(/* No info */) {
    // ** addr: 0x8108dc, size: 0x64
    // 0x8108dc: EnterFrame
    //     0x8108dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8108e0: mov             fp, SP
    // 0x8108e4: AllocStack(0x48)
    //     0x8108e4: sub             SP, SP, #0x48
    // 0x8108e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x8108e8: stur            x2, [fp, #-0x48]
    // 0x8108ec: CheckStackOverflow
    //     0x8108ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8108f0: cmp             SP, x16
    //     0x8108f4: b.ls            #0x810938
    // 0x8108f8: StoreField: r2->field_7 = rNULL
    //     0x8108f8: stur            NULL, [x2, #7]
    // 0x8108fc: r0 = LoadClassIdInstr(r2)
    //     0x8108fc: ldur            x0, [x2, #-1]
    //     0x810900: ubfx            x0, x0, #0xc, #0x14
    // 0x810904: mov             x1, x2
    // 0x810908: r0 = GDT[cid_x0 + 0xdde1]()
    //     0x810908: movz            x17, #0xdde1
    //     0x81090c: add             lr, x0, x17
    //     0x810910: ldr             lr, [x21, lr, lsl #3]
    //     0x810914: blr             lr
    // 0x810918: ldur            x1, [fp, #-0x48]
    // 0x81091c: r0 = _deactivateFailedSubtreeRecursively()
    //     0x81091c: bl              #0x7d09f0  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x810920: b               #0x810928
    // 0x810924: sub             SP, fp, #0x48
    // 0x810928: r0 = Null
    //     0x810928: mov             x0, NULL
    // 0x81092c: LeaveFrame
    //     0x81092c: mov             SP, fp
    //     0x810930: ldp             fp, lr, [SP], #0x10
    // 0x810934: ret
    //     0x810934: ret             
    // 0x810938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81093c: b               #0x8108f8
  }
  _ _activateWithParent(/* No info */) {
    // ** addr: 0x810940, size: 0xe8
    // 0x810940: EnterFrame
    //     0x810940: stp             fp, lr, [SP, #-0x10]!
    //     0x810944: mov             fp, SP
    // 0x810948: AllocStack(0x10)
    //     0x810948: sub             SP, SP, #0x10
    // 0x81094c: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x81094c: mov             x4, x1
    //     0x810950: stur            x1, [fp, #-8]
    //     0x810954: mov             x1, x2
    //     0x810958: stur            x3, [fp, #-0x10]
    // 0x81095c: CheckStackOverflow
    //     0x81095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810960: cmp             SP, x16
    //     0x810964: b.ls            #0x810a18
    // 0x810968: mov             x0, x1
    // 0x81096c: StoreField: r4->field_7 = r0
    //     0x81096c: stur            w0, [x4, #7]
    //     0x810970: ldurb           w16, [x4, #-1]
    //     0x810974: ldurb           w17, [x0, #-1]
    //     0x810978: and             x16, x17, x16, lsr #2
    //     0x81097c: tst             x16, HEAP, lsr #32
    //     0x810980: b.eq            #0x810988
    //     0x810984: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x810988: LoadField: r0 = r1->field_1b
    //     0x810988: ldur            w0, [x1, #0x1b]
    // 0x81098c: DecompressPointer r0
    //     0x81098c: add             x0, x0, HEAP, lsl #32
    // 0x810990: StoreField: r4->field_1b = r0
    //     0x810990: stur            w0, [x4, #0x1b]
    //     0x810994: ldurb           w16, [x4, #-1]
    //     0x810998: ldurb           w17, [x0, #-1]
    //     0x81099c: and             x16, x17, x16, lsr #2
    //     0x8109a0: tst             x16, HEAP, lsr #32
    //     0x8109a4: b.eq            #0x8109ac
    //     0x8109a8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8109ac: LoadField: r0 = r1->field_13
    //     0x8109ac: ldur            w0, [x1, #0x13]
    // 0x8109b0: DecompressPointer r0
    //     0x8109b0: add             x0, x0, HEAP, lsl #32
    // 0x8109b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8109b8: cmp             w0, w16
    // 0x8109bc: b.eq            #0x810a20
    // 0x8109c0: r2 = LoadInt32Instr(r0)
    //     0x8109c0: sbfx            x2, x0, #1, #0x1f
    //     0x8109c4: tbz             w0, #0, #0x8109cc
    //     0x8109c8: ldur            x2, [x0, #7]
    // 0x8109cc: mov             x1, x4
    // 0x8109d0: r0 = _updateDepth()
    //     0x8109d0: bl              #0x810c38  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0x8109d4: ldur            x1, [fp, #-8]
    // 0x8109d8: r0 = _updateBuildScopeRecursively()
    //     0x8109d8: bl              #0x810acc  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0x8109dc: ldur            x1, [fp, #-8]
    // 0x8109e0: r0 = _activateRecursively()
    //     0x8109e0: bl              #0x810a28  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0x8109e4: ldur            x1, [fp, #-8]
    // 0x8109e8: r0 = LoadClassIdInstr(r1)
    //     0x8109e8: ldur            x0, [x1, #-1]
    //     0x8109ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8109f0: ldur            x2, [fp, #-0x10]
    // 0x8109f4: r0 = GDT[cid_x0 + 0x11718]()
    //     0x8109f4: movz            x17, #0x1718
    //     0x8109f8: movk            x17, #0x1, lsl #16
    //     0x8109fc: add             lr, x0, x17
    //     0x810a00: ldr             lr, [x21, lr, lsl #3]
    //     0x810a04: blr             lr
    // 0x810a08: r0 = Null
    //     0x810a08: mov             x0, NULL
    // 0x810a0c: LeaveFrame
    //     0x810a0c: mov             SP, fp
    //     0x810a10: ldp             fp, lr, [SP], #0x10
    // 0x810a14: ret
    //     0x810a14: ret             
    // 0x810a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810a1c: b               #0x810968
    // 0x810a20: r9 = _depth
    //     0x810a20: ldr             x9, [PP, #0x1bc0]  ; [pp+0x1bc0] Field <Element._depth@29042623>: late (offset: 0x14)
    // 0x810a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x810a24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _activateRecursively(/* No info */) {
    // ** addr: 0x810a28, size: 0x74
    // 0x810a28: EnterFrame
    //     0x810a28: stp             fp, lr, [SP, #-0x10]!
    //     0x810a2c: mov             fp, SP
    // 0x810a30: AllocStack(0x8)
    //     0x810a30: sub             SP, SP, #8
    // 0x810a34: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x810a34: mov             x2, x1
    //     0x810a38: stur            x1, [fp, #-8]
    // 0x810a3c: CheckStackOverflow
    //     0x810a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810a40: cmp             SP, x16
    //     0x810a44: b.ls            #0x810a94
    // 0x810a48: r0 = LoadClassIdInstr(r2)
    //     0x810a48: ldur            x0, [x2, #-1]
    //     0x810a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x810a50: mov             x1, x2
    // 0x810a54: r0 = GDT[cid_x0 + 0x13895]()
    //     0x810a54: movz            x17, #0x3895
    //     0x810a58: movk            x17, #0x1, lsl #16
    //     0x810a5c: add             lr, x0, x17
    //     0x810a60: ldr             lr, [x21, lr, lsl #3]
    //     0x810a64: blr             lr
    // 0x810a68: ldur            x1, [fp, #-8]
    // 0x810a6c: r0 = LoadClassIdInstr(r1)
    //     0x810a6c: ldur            x0, [x1, #-1]
    //     0x810a70: ubfx            x0, x0, #0xc, #0x14
    // 0x810a74: r2 = Closure: (Element) => void from Function '_activateRecursively@29042623': static.
    //     0x810a74: ldr             x2, [PP, #0x1bc8]  ; [pp+0x1bc8] Closure: (Element) => void from Function '_activateRecursively@29042623': static. (0x6fb69d0a9c)
    // 0x810a78: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x810a78: add             lr, x0, #0xcb7
    //     0x810a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x810a80: blr             lr
    // 0x810a84: r0 = Null
    //     0x810a84: mov             x0, NULL
    // 0x810a88: LeaveFrame
    //     0x810a88: mov             SP, fp
    //     0x810a8c: ldp             fp, lr, [SP], #0x10
    // 0x810a90: ret
    //     0x810a90: ret             
    // 0x810a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810a98: b               #0x810a48
  }
  [closure] static void _activateRecursively(dynamic, Element) {
    // ** addr: 0x810a9c, size: 0x30
    // 0x810a9c: EnterFrame
    //     0x810a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x810aa0: mov             fp, SP
    // 0x810aa4: CheckStackOverflow
    //     0x810aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810aa8: cmp             SP, x16
    //     0x810aac: b.ls            #0x810ac4
    // 0x810ab0: ldr             x1, [fp, #0x10]
    // 0x810ab4: r0 = _activateRecursively()
    //     0x810ab4: bl              #0x810a28  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0x810ab8: LeaveFrame
    //     0x810ab8: mov             SP, fp
    //     0x810abc: ldp             fp, lr, [SP], #0x10
    // 0x810ac0: ret
    //     0x810ac0: ret             
    // 0x810ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810ac8: b               #0x810ab0
  }
  _ _updateBuildScopeRecursively(/* No info */) {
    // ** addr: 0x810acc, size: 0x138
    // 0x810acc: EnterFrame
    //     0x810acc: stp             fp, lr, [SP, #-0x10]!
    //     0x810ad0: mov             fp, SP
    // 0x810ad4: AllocStack(0x10)
    //     0x810ad4: sub             SP, SP, #0x10
    // 0x810ad8: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x810ad8: mov             x2, x1
    //     0x810adc: stur            x1, [fp, #-8]
    // 0x810ae0: CheckStackOverflow
    //     0x810ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810ae4: cmp             SP, x16
    //     0x810ae8: b.ls            #0x810bfc
    // 0x810aec: r0 = LoadClassIdInstr(r2)
    //     0x810aec: ldur            x0, [x2, #-1]
    //     0x810af0: ubfx            x0, x0, #0xc, #0x14
    // 0x810af4: mov             x1, x2
    // 0x810af8: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x810af8: add             lr, x0, #0xeb5
    //     0x810afc: ldr             lr, [x21, lr, lsl #3]
    //     0x810b00: blr             lr
    // 0x810b04: mov             x3, x0
    // 0x810b08: ldur            x2, [fp, #-8]
    // 0x810b0c: stur            x3, [fp, #-0x10]
    // 0x810b10: LoadField: r1 = r2->field_7
    //     0x810b10: ldur            w1, [x2, #7]
    // 0x810b14: DecompressPointer r1
    //     0x810b14: add             x1, x1, HEAP, lsl #32
    // 0x810b18: cmp             w1, NULL
    // 0x810b1c: b.ne            #0x810b2c
    // 0x810b20: mov             x0, x3
    // 0x810b24: r1 = Null
    //     0x810b24: mov             x1, NULL
    // 0x810b28: b               #0x810b48
    // 0x810b2c: r0 = LoadClassIdInstr(r1)
    //     0x810b2c: ldur            x0, [x1, #-1]
    //     0x810b30: ubfx            x0, x0, #0xc, #0x14
    // 0x810b34: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x810b34: add             lr, x0, #0xeb5
    //     0x810b38: ldr             lr, [x21, lr, lsl #3]
    //     0x810b3c: blr             lr
    // 0x810b40: mov             x1, x0
    // 0x810b44: ldur            x0, [fp, #-0x10]
    // 0x810b48: cmp             w0, w1
    // 0x810b4c: b.ne            #0x810b60
    // 0x810b50: r0 = Null
    //     0x810b50: mov             x0, NULL
    // 0x810b54: LeaveFrame
    //     0x810b54: mov             SP, fp
    //     0x810b58: ldp             fp, lr, [SP], #0x10
    // 0x810b5c: ret
    //     0x810b5c: ret             
    // 0x810b60: ldur            x2, [fp, #-8]
    // 0x810b64: r0 = false
    //     0x810b64: add             x0, NULL, #0x30  ; false
    // 0x810b68: StoreField: r2->field_37 = r0
    //     0x810b68: stur            w0, [x2, #0x37]
    // 0x810b6c: LoadField: r1 = r2->field_7
    //     0x810b6c: ldur            w1, [x2, #7]
    // 0x810b70: DecompressPointer r1
    //     0x810b70: add             x1, x1, HEAP, lsl #32
    // 0x810b74: cmp             w1, NULL
    // 0x810b78: b.ne            #0x810b88
    // 0x810b7c: mov             x3, x2
    // 0x810b80: r0 = Null
    //     0x810b80: mov             x0, NULL
    // 0x810b84: b               #0x810ba0
    // 0x810b88: r0 = LoadClassIdInstr(r1)
    //     0x810b88: ldur            x0, [x1, #-1]
    //     0x810b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x810b90: r0 = GDT[cid_x0 + 0xeb5]()
    //     0x810b90: add             lr, x0, #0xeb5
    //     0x810b94: ldr             lr, [x21, lr, lsl #3]
    //     0x810b98: blr             lr
    // 0x810b9c: ldur            x3, [fp, #-8]
    // 0x810ba0: StoreField: r3->field_1f = r0
    //     0x810ba0: stur            w0, [x3, #0x1f]
    //     0x810ba4: ldurb           w16, [x3, #-1]
    //     0x810ba8: ldurb           w17, [x0, #-1]
    //     0x810bac: and             x16, x17, x16, lsr #2
    //     0x810bb0: tst             x16, HEAP, lsr #32
    //     0x810bb4: b.eq            #0x810bbc
    //     0x810bb8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x810bbc: r1 = Function '<anonymous closure>':.
    //     0x810bbc: ldr             x1, [PP, #0x1bd0]  ; [pp+0x1bd0] AnonymousClosure: (0x810c04), in [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively (0x810acc)
    // 0x810bc0: r2 = Null
    //     0x810bc0: mov             x2, NULL
    // 0x810bc4: r0 = AllocateClosure()
    //     0x810bc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x810bc8: ldur            x1, [fp, #-8]
    // 0x810bcc: r2 = LoadClassIdInstr(r1)
    //     0x810bcc: ldur            x2, [x1, #-1]
    //     0x810bd0: ubfx            x2, x2, #0xc, #0x14
    // 0x810bd4: mov             x16, x0
    // 0x810bd8: mov             x0, x2
    // 0x810bdc: mov             x2, x16
    // 0x810be0: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x810be0: add             lr, x0, #0xcb7
    //     0x810be4: ldr             lr, [x21, lr, lsl #3]
    //     0x810be8: blr             lr
    // 0x810bec: r0 = Null
    //     0x810bec: mov             x0, NULL
    // 0x810bf0: LeaveFrame
    //     0x810bf0: mov             SP, fp
    //     0x810bf4: ldp             fp, lr, [SP], #0x10
    // 0x810bf8: ret
    //     0x810bf8: ret             
    // 0x810bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810c00: b               #0x810aec
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x810c04, size: 0x34
    // 0x810c04: EnterFrame
    //     0x810c04: stp             fp, lr, [SP, #-0x10]!
    //     0x810c08: mov             fp, SP
    // 0x810c0c: CheckStackOverflow
    //     0x810c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810c10: cmp             SP, x16
    //     0x810c14: b.ls            #0x810c30
    // 0x810c18: ldr             x1, [fp, #0x10]
    // 0x810c1c: r0 = _updateBuildScopeRecursively()
    //     0x810c1c: bl              #0x810acc  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0x810c20: r0 = Null
    //     0x810c20: mov             x0, NULL
    // 0x810c24: LeaveFrame
    //     0x810c24: mov             SP, fp
    //     0x810c28: ldp             fp, lr, [SP], #0x10
    // 0x810c2c: ret
    //     0x810c2c: ret             
    // 0x810c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810c34: b               #0x810c18
  }
  _ _updateDepth(/* No info */) {
    // ** addr: 0x810c38, size: 0xf4
    // 0x810c38: EnterFrame
    //     0x810c38: stp             fp, lr, [SP, #-0x10]!
    //     0x810c3c: mov             fp, SP
    // 0x810c40: AllocStack(0x18)
    //     0x810c40: sub             SP, SP, #0x18
    // 0x810c44: SetupParameters(Element this /* r1 => r3, fp-0x18 */)
    //     0x810c44: mov             x3, x1
    //     0x810c48: stur            x1, [fp, #-0x18]
    // 0x810c4c: CheckStackOverflow
    //     0x810c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810c50: cmp             SP, x16
    //     0x810c54: b.ls            #0x810d1c
    // 0x810c58: add             x4, x2, #1
    // 0x810c5c: stur            x4, [fp, #-0x10]
    // 0x810c60: r0 = BoxInt64Instr(r4)
    //     0x810c60: sbfiz           x0, x4, #1, #0x1f
    //     0x810c64: cmp             x4, x0, asr #1
    //     0x810c68: b.eq            #0x810c74
    //     0x810c6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x810c70: stur            x4, [x0, #7]
    // 0x810c74: stur            x0, [fp, #-8]
    // 0x810c78: r1 = 1
    //     0x810c78: movz            x1, #0x1
    // 0x810c7c: r0 = AllocateContext()
    //     0x810c7c: bl              #0x1034920  ; AllocateContextStub
    // 0x810c80: mov             x1, x0
    // 0x810c84: ldur            x0, [fp, #-8]
    // 0x810c88: StoreField: r1->field_f = r0
    //     0x810c88: stur            w0, [x1, #0xf]
    // 0x810c8c: ldur            x3, [fp, #-0x18]
    // 0x810c90: LoadField: r2 = r3->field_13
    //     0x810c90: ldur            w2, [x3, #0x13]
    // 0x810c94: DecompressPointer r2
    //     0x810c94: add             x2, x2, HEAP, lsl #32
    // 0x810c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x810c9c: cmp             w2, w16
    // 0x810ca0: b.eq            #0x810d24
    // 0x810ca4: r4 = LoadInt32Instr(r2)
    //     0x810ca4: sbfx            x4, x2, #1, #0x1f
    //     0x810ca8: tbz             w2, #0, #0x810cb0
    //     0x810cac: ldur            x4, [x2, #7]
    // 0x810cb0: ldur            x2, [fp, #-0x10]
    // 0x810cb4: cmp             x4, x2
    // 0x810cb8: b.ge            #0x810d0c
    // 0x810cbc: StoreField: r3->field_13 = r0
    //     0x810cbc: stur            w0, [x3, #0x13]
    //     0x810cc0: tbz             w0, #0, #0x810cdc
    //     0x810cc4: ldurb           w16, [x3, #-1]
    //     0x810cc8: ldurb           w17, [x0, #-1]
    //     0x810ccc: and             x16, x17, x16, lsr #2
    //     0x810cd0: tst             x16, HEAP, lsr #32
    //     0x810cd4: b.eq            #0x810cdc
    //     0x810cd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x810cdc: mov             x2, x1
    // 0x810ce0: r1 = Function '<anonymous closure>':.
    //     0x810ce0: ldr             x1, [PP, #0x1bd8]  ; [pp+0x1bd8] AnonymousClosure: (0x810d2c), in [package:flutter/src/widgets/framework.dart] Element::_updateDepth (0x810c38)
    // 0x810ce4: r0 = AllocateClosure()
    //     0x810ce4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x810ce8: ldur            x1, [fp, #-0x18]
    // 0x810cec: r2 = LoadClassIdInstr(r1)
    //     0x810cec: ldur            x2, [x1, #-1]
    //     0x810cf0: ubfx            x2, x2, #0xc, #0x14
    // 0x810cf4: mov             x16, x0
    // 0x810cf8: mov             x0, x2
    // 0x810cfc: mov             x2, x16
    // 0x810d00: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x810d00: add             lr, x0, #0xcb7
    //     0x810d04: ldr             lr, [x21, lr, lsl #3]
    //     0x810d08: blr             lr
    // 0x810d0c: r0 = Null
    //     0x810d0c: mov             x0, NULL
    // 0x810d10: LeaveFrame
    //     0x810d10: mov             SP, fp
    //     0x810d14: ldp             fp, lr, [SP], #0x10
    // 0x810d18: ret
    //     0x810d18: ret             
    // 0x810d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810d20: b               #0x810c58
    // 0x810d24: r9 = _depth
    //     0x810d24: ldr             x9, [PP, #0x1bc0]  ; [pp+0x1bc0] Field <Element._depth@29042623>: late (offset: 0x14)
    // 0x810d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x810d28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x810d2c, size: 0x54
    // 0x810d2c: EnterFrame
    //     0x810d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x810d30: mov             fp, SP
    // 0x810d34: ldr             x0, [fp, #0x18]
    // 0x810d38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x810d38: ldur            w1, [x0, #0x17]
    // 0x810d3c: DecompressPointer r1
    //     0x810d3c: add             x1, x1, HEAP, lsl #32
    // 0x810d40: CheckStackOverflow
    //     0x810d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810d44: cmp             SP, x16
    //     0x810d48: b.ls            #0x810d78
    // 0x810d4c: LoadField: r0 = r1->field_f
    //     0x810d4c: ldur            w0, [x1, #0xf]
    // 0x810d50: DecompressPointer r0
    //     0x810d50: add             x0, x0, HEAP, lsl #32
    // 0x810d54: r2 = LoadInt32Instr(r0)
    //     0x810d54: sbfx            x2, x0, #1, #0x1f
    //     0x810d58: tbz             w0, #0, #0x810d60
    //     0x810d5c: ldur            x2, [x0, #7]
    // 0x810d60: ldr             x1, [fp, #0x10]
    // 0x810d64: r0 = _updateDepth()
    //     0x810d64: bl              #0x810c38  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0x810d68: r0 = Null
    //     0x810d68: mov             x0, NULL
    // 0x810d6c: LeaveFrame
    //     0x810d6c: mov             SP, fp
    //     0x810d70: ldp             fp, lr, [SP], #0x10
    // 0x810d74: ret
    //     0x810d74: ret             
    // 0x810d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810d7c: b               #0x810d4c
  }
  _ _retakeInactiveElement(/* No info */) {
    // ** addr: 0x810d80, size: 0x114
    // 0x810d80: EnterFrame
    //     0x810d80: stp             fp, lr, [SP, #-0x10]!
    //     0x810d84: mov             fp, SP
    // 0x810d88: AllocStack(0x18)
    //     0x810d88: sub             SP, SP, #0x18
    // 0x810d8c: SetupParameters(Element this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x810d8c: mov             x0, x1
    //     0x810d90: stur            x1, [fp, #-8]
    //     0x810d94: mov             x1, x2
    //     0x810d98: mov             x2, x3
    //     0x810d9c: stur            x3, [fp, #-0x10]
    // 0x810da0: CheckStackOverflow
    //     0x810da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810da4: cmp             SP, x16
    //     0x810da8: b.ls            #0x810e88
    // 0x810dac: r0 = _currentElement()
    //     0x810dac: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x810db0: mov             x2, x0
    // 0x810db4: stur            x2, [fp, #-0x18]
    // 0x810db8: cmp             w2, NULL
    // 0x810dbc: b.ne            #0x810dd0
    // 0x810dc0: r0 = Null
    //     0x810dc0: mov             x0, NULL
    // 0x810dc4: LeaveFrame
    //     0x810dc4: mov             SP, fp
    //     0x810dc8: ldp             fp, lr, [SP], #0x10
    // 0x810dcc: ret
    //     0x810dcc: ret             
    // 0x810dd0: r0 = LoadClassIdInstr(r2)
    //     0x810dd0: ldur            x0, [x2, #-1]
    //     0x810dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x810dd8: mov             x1, x2
    // 0x810ddc: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x810ddc: add             lr, x0, #0xb3c
    //     0x810de0: ldr             lr, [x21, lr, lsl #3]
    //     0x810de4: blr             lr
    // 0x810de8: mov             x1, x0
    // 0x810dec: ldur            x2, [fp, #-0x10]
    // 0x810df0: r0 = canUpdate()
    //     0x810df0: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x810df4: tbz             w0, #4, #0x810e08
    // 0x810df8: r0 = Null
    //     0x810df8: mov             x0, NULL
    // 0x810dfc: LeaveFrame
    //     0x810dfc: mov             SP, fp
    //     0x810e00: ldp             fp, lr, [SP], #0x10
    // 0x810e04: ret
    //     0x810e04: ret             
    // 0x810e08: ldur            x3, [fp, #-0x18]
    // 0x810e0c: LoadField: r4 = r3->field_7
    //     0x810e0c: ldur            w4, [x3, #7]
    // 0x810e10: DecompressPointer r4
    //     0x810e10: add             x4, x4, HEAP, lsl #32
    // 0x810e14: stur            x4, [fp, #-0x10]
    // 0x810e18: cmp             w4, NULL
    // 0x810e1c: b.eq            #0x810e50
    // 0x810e20: r0 = LoadClassIdInstr(r4)
    //     0x810e20: ldur            x0, [x4, #-1]
    //     0x810e24: ubfx            x0, x0, #0xc, #0x14
    // 0x810e28: mov             x1, x4
    // 0x810e2c: mov             x2, x3
    // 0x810e30: r0 = GDT[cid_x0 + 0x1334b]()
    //     0x810e30: movz            x17, #0x334b
    //     0x810e34: movk            x17, #0x1, lsl #16
    //     0x810e38: add             lr, x0, x17
    //     0x810e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x810e40: blr             lr
    // 0x810e44: ldur            x1, [fp, #-0x10]
    // 0x810e48: ldur            x2, [fp, #-0x18]
    // 0x810e4c: r0 = deactivateChild()
    //     0x810e4c: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x810e50: ldur            x0, [fp, #-8]
    // 0x810e54: LoadField: r1 = r0->field_1b
    //     0x810e54: ldur            w1, [x0, #0x1b]
    // 0x810e58: DecompressPointer r1
    //     0x810e58: add             x1, x1, HEAP, lsl #32
    // 0x810e5c: cmp             w1, NULL
    // 0x810e60: b.eq            #0x810e90
    // 0x810e64: LoadField: r0 = r1->field_b
    //     0x810e64: ldur            w0, [x1, #0xb]
    // 0x810e68: DecompressPointer r0
    //     0x810e68: add             x0, x0, HEAP, lsl #32
    // 0x810e6c: mov             x1, x0
    // 0x810e70: ldur            x2, [fp, #-0x18]
    // 0x810e74: r0 = remove()
    //     0x810e74: bl              #0x810e94  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::remove
    // 0x810e78: ldur            x0, [fp, #-0x18]
    // 0x810e7c: LeaveFrame
    //     0x810e7c: mov             SP, fp
    //     0x810e80: ldp             fp, lr, [SP], #0x10
    // 0x810e84: ret
    //     0x810e84: ret             
    // 0x810e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810e8c: b               #0x810dac
    // 0x810e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x810e90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x81d6f8, size: 0x90
    // 0x81d6f8: EnterFrame
    //     0x81d6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x81d6fc: mov             fp, SP
    // 0x81d700: mov             x2, x1
    // 0x81d704: CheckStackOverflow
    //     0x81d704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d708: cmp             SP, x16
    //     0x81d70c: b.ls            #0x81d77c
    // 0x81d710: LoadField: r0 = r2->field_23
    //     0x81d710: ldur            w0, [x2, #0x23]
    // 0x81d714: DecompressPointer r0
    //     0x81d714: add             x0, x0, HEAP, lsl #32
    // 0x81d718: r16 = Instance__ElementLifecycle
    //     0x81d718: ldr             x16, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0x81d71c: cmp             w0, w16
    // 0x81d720: b.eq            #0x81d734
    // 0x81d724: r0 = Null
    //     0x81d724: mov             x0, NULL
    // 0x81d728: LeaveFrame
    //     0x81d728: mov             SP, fp
    //     0x81d72c: ldp             fp, lr, [SP], #0x10
    // 0x81d730: ret
    //     0x81d730: ret             
    // 0x81d734: LoadField: r0 = r2->field_33
    //     0x81d734: ldur            w0, [x2, #0x33]
    // 0x81d738: DecompressPointer r0
    //     0x81d738: add             x0, x0, HEAP, lsl #32
    // 0x81d73c: tbnz            w0, #4, #0x81d750
    // 0x81d740: r0 = Null
    //     0x81d740: mov             x0, NULL
    // 0x81d744: LeaveFrame
    //     0x81d744: mov             SP, fp
    //     0x81d748: ldp             fp, lr, [SP], #0x10
    // 0x81d74c: ret
    //     0x81d74c: ret             
    // 0x81d750: r0 = true
    //     0x81d750: add             x0, NULL, #0x20  ; true
    // 0x81d754: StoreField: r2->field_33 = r0
    //     0x81d754: stur            w0, [x2, #0x33]
    // 0x81d758: LoadField: r1 = r2->field_1b
    //     0x81d758: ldur            w1, [x2, #0x1b]
    // 0x81d75c: DecompressPointer r1
    //     0x81d75c: add             x1, x1, HEAP, lsl #32
    // 0x81d760: cmp             w1, NULL
    // 0x81d764: b.eq            #0x81d784
    // 0x81d768: r0 = scheduleBuildFor()
    //     0x81d768: bl              #0x7cfbb0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0x81d76c: r0 = Null
    //     0x81d76c: mov             x0, NULL
    // 0x81d770: LeaveFrame
    //     0x81d770: mov             SP, fp
    //     0x81d774: ldp             fp, lr, [SP], #0x10
    // 0x81d778: ret
    //     0x81d778: ret             
    // 0x81d77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d780: b               #0x81d710
    // 0x81d784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81d784: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x84384c, size: 0x30
    // 0x84384c: EnterFrame
    //     0x84384c: stp             fp, lr, [SP, #-0x10]!
    //     0x843850: mov             fp, SP
    // 0x843854: CheckStackOverflow
    //     0x843854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843858: cmp             SP, x16
    //     0x84385c: b.ls            #0x843874
    // 0x843860: r0 = _ensureDeactivated()
    //     0x843860: bl              #0x7d0ab8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x843864: r0 = Null
    //     0x843864: mov             x0, NULL
    // 0x843868: LeaveFrame
    //     0x843868: mov             SP, fp
    //     0x84386c: ldp             fp, lr, [SP], #0x10
    // 0x843870: ret
    //     0x843870: ret             
    // 0x843874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843878: b               #0x843860
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x8497d8, size: 0xb4
    // 0x8497d8: EnterFrame
    //     0x8497d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8497dc: mov             fp, SP
    // 0x8497e0: AllocStack(0x18)
    //     0x8497e0: sub             SP, SP, #0x18
    // 0x8497e4: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8497e4: stur            x1, [fp, #-8]
    //     0x8497e8: stur            x2, [fp, #-0x10]
    // 0x8497ec: CheckStackOverflow
    //     0x8497ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8497f0: cmp             SP, x16
    //     0x8497f4: b.ls            #0x849884
    // 0x8497f8: r1 = 1
    //     0x8497f8: movz            x1, #0x1
    // 0x8497fc: r0 = AllocateContext()
    //     0x8497fc: bl              #0x1034920  ; AllocateContextStub
    // 0x849800: mov             x3, x0
    // 0x849804: ldur            x0, [fp, #-0x10]
    // 0x849808: stur            x3, [fp, #-0x18]
    // 0x84980c: StoreField: r3->field_f = r0
    //     0x84980c: stur            w0, [x3, #0xf]
    // 0x849810: mov             x2, x3
    // 0x849814: r1 = Function '<anonymous closure>':.
    //     0x849814: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aec8] AnonymousClosure: (0x84988c), in [package:flutter/src/widgets/framework.dart] Element::attachRenderObject (0x8497d8)
    //     0x849818: ldr             x1, [x1, #0xec8]
    // 0x84981c: r0 = AllocateClosure()
    //     0x84981c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x849820: ldur            x3, [fp, #-8]
    // 0x849824: r1 = LoadClassIdInstr(r3)
    //     0x849824: ldur            x1, [x3, #-1]
    //     0x849828: ubfx            x1, x1, #0xc, #0x14
    // 0x84982c: mov             x2, x0
    // 0x849830: mov             x0, x1
    // 0x849834: mov             x1, x3
    // 0x849838: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x849838: add             lr, x0, #0xcb7
    //     0x84983c: ldr             lr, [x21, lr, lsl #3]
    //     0x849840: blr             lr
    // 0x849844: ldur            x1, [fp, #-0x18]
    // 0x849848: LoadField: r0 = r1->field_f
    //     0x849848: ldur            w0, [x1, #0xf]
    // 0x84984c: DecompressPointer r0
    //     0x84984c: add             x0, x0, HEAP, lsl #32
    // 0x849850: ldur            x1, [fp, #-8]
    // 0x849854: StoreField: r1->field_f = r0
    //     0x849854: stur            w0, [x1, #0xf]
    //     0x849858: tbz             w0, #0, #0x849874
    //     0x84985c: ldurb           w16, [x1, #-1]
    //     0x849860: ldurb           w17, [x0, #-1]
    //     0x849864: and             x16, x17, x16, lsr #2
    //     0x849868: tst             x16, HEAP, lsr #32
    //     0x84986c: b.eq            #0x849874
    //     0x849870: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x849874: r0 = Null
    //     0x849874: mov             x0, NULL
    // 0x849878: LeaveFrame
    //     0x849878: mov             SP, fp
    //     0x84987c: ldp             fp, lr, [SP], #0x10
    // 0x849880: ret
    //     0x849880: ret             
    // 0x849884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x849884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x849888: b               #0x8497f8
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x84988c, size: 0x60
    // 0x84988c: EnterFrame
    //     0x84988c: stp             fp, lr, [SP, #-0x10]!
    //     0x849890: mov             fp, SP
    // 0x849894: ldr             x0, [fp, #0x18]
    // 0x849898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x849898: ldur            w1, [x0, #0x17]
    // 0x84989c: DecompressPointer r1
    //     0x84989c: add             x1, x1, HEAP, lsl #32
    // 0x8498a0: CheckStackOverflow
    //     0x8498a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8498a4: cmp             SP, x16
    //     0x8498a8: b.ls            #0x8498e4
    // 0x8498ac: LoadField: r2 = r1->field_f
    //     0x8498ac: ldur            w2, [x1, #0xf]
    // 0x8498b0: DecompressPointer r2
    //     0x8498b0: add             x2, x2, HEAP, lsl #32
    // 0x8498b4: ldr             x1, [fp, #0x10]
    // 0x8498b8: r0 = LoadClassIdInstr(r1)
    //     0x8498b8: ldur            x0, [x1, #-1]
    //     0x8498bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8498c0: r0 = GDT[cid_x0 + 0x11718]()
    //     0x8498c0: movz            x17, #0x1718
    //     0x8498c4: movk            x17, #0x1, lsl #16
    //     0x8498c8: add             lr, x0, x17
    //     0x8498cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8498d0: blr             lr
    // 0x8498d4: r0 = Null
    //     0x8498d4: mov             x0, NULL
    // 0x8498d8: LeaveFrame
    //     0x8498d8: mov             SP, fp
    //     0x8498dc: ldp             fp, lr, [SP], #0x10
    // 0x8498e0: ret
    //     0x8498e0: ret             
    // 0x8498e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8498e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8498e8: b               #0x8498ac
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x9763f0, size: 0x74
    // 0x9763f0: EnterFrame
    //     0x9763f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9763f4: mov             fp, SP
    // 0x9763f8: AllocStack(0x8)
    //     0x9763f8: sub             SP, SP, #8
    // 0x9763fc: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x9763fc: mov             x0, x1
    //     0x976400: stur            x1, [fp, #-8]
    // 0x976404: CheckStackOverflow
    //     0x976404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976408: cmp             SP, x16
    //     0x97640c: b.ls            #0x97645c
    // 0x976410: r1 = Function '<anonymous closure>':.
    //     0x976410: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aed0] AnonymousClosure: (0x976464), in [package:flutter/src/widgets/framework.dart] Element::detachRenderObject (0x9763f0)
    //     0x976414: ldr             x1, [x1, #0xed0]
    // 0x976418: r2 = Null
    //     0x976418: mov             x2, NULL
    // 0x97641c: r0 = AllocateClosure()
    //     0x97641c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x976420: ldur            x3, [fp, #-8]
    // 0x976424: r1 = LoadClassIdInstr(r3)
    //     0x976424: ldur            x1, [x3, #-1]
    //     0x976428: ubfx            x1, x1, #0xc, #0x14
    // 0x97642c: mov             x2, x0
    // 0x976430: mov             x0, x1
    // 0x976434: mov             x1, x3
    // 0x976438: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x976438: add             lr, x0, #0xcb7
    //     0x97643c: ldr             lr, [x21, lr, lsl #3]
    //     0x976440: blr             lr
    // 0x976444: ldur            x1, [fp, #-8]
    // 0x976448: StoreField: r1->field_f = rNULL
    //     0x976448: stur            NULL, [x1, #0xf]
    // 0x97644c: r0 = Null
    //     0x97644c: mov             x0, NULL
    // 0x976450: LeaveFrame
    //     0x976450: mov             SP, fp
    //     0x976454: ldp             fp, lr, [SP], #0x10
    // 0x976458: ret
    //     0x976458: ret             
    // 0x97645c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97645c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976460: b               #0x976410
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x976464, size: 0x48
    // 0x976464: EnterFrame
    //     0x976464: stp             fp, lr, [SP, #-0x10]!
    //     0x976468: mov             fp, SP
    // 0x97646c: CheckStackOverflow
    //     0x97646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976470: cmp             SP, x16
    //     0x976474: b.ls            #0x9764a4
    // 0x976478: ldr             x1, [fp, #0x10]
    // 0x97647c: r0 = LoadClassIdInstr(r1)
    //     0x97647c: ldur            x0, [x1, #-1]
    //     0x976480: ubfx            x0, x0, #0xc, #0x14
    // 0x976484: r0 = GDT[cid_x0 + 0xdde1]()
    //     0x976484: movz            x17, #0xdde1
    //     0x976488: add             lr, x0, x17
    //     0x97648c: ldr             lr, [x21, lr, lsl #3]
    //     0x976490: blr             lr
    // 0x976494: r0 = Null
    //     0x976494: mov             x0, NULL
    // 0x976498: LeaveFrame
    //     0x976498: mov             SP, fp
    //     0x97649c: ldp             fp, lr, [SP], #0x10
    // 0x9764a0: ret
    //     0x9764a0: ret             
    // 0x9764a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9764a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9764a8: b               #0x976478
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x9dfdbc, size: 0x48
    // 0x9dfdbc: EnterFrame
    //     0x9dfdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfdc0: mov             fp, SP
    // 0x9dfdc4: CheckStackOverflow
    //     0x9dfdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfdc8: cmp             SP, x16
    //     0x9dfdcc: b.ls            #0x9dfdfc
    // 0x9dfdd0: r0 = LoadClassIdInstr(r1)
    //     0x9dfdd0: ldur            x0, [x1, #-1]
    //     0x9dfdd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9dfdd8: r0 = GDT[cid_x0 + 0x12dab]()
    //     0x9dfdd8: movz            x17, #0x2dab
    //     0x9dfddc: movk            x17, #0x1, lsl #16
    //     0x9dfde0: add             lr, x0, x17
    //     0x9dfde4: ldr             lr, [x21, lr, lsl #3]
    //     0x9dfde8: blr             lr
    // 0x9dfdec: r0 = Null
    //     0x9dfdec: mov             x0, NULL
    // 0x9dfdf0: LeaveFrame
    //     0x9dfdf0: mov             SP, fp
    //     0x9dfdf4: ldp             fp, lr, [SP], #0x10
    // 0x9dfdf8: ret
    //     0x9dfdf8: ret             
    // 0x9dfdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfdfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfe00: b               #0x9dfdd0
  }
  get _ renderObjectAttachingChild(/* No info */) {
    // ** addr: 0x9fd584, size: 0x7c
    // 0x9fd584: EnterFrame
    //     0x9fd584: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd588: mov             fp, SP
    // 0x9fd58c: AllocStack(0x10)
    //     0x9fd58c: sub             SP, SP, #0x10
    // 0x9fd590: SetupParameters(Element this /* r1 => r1, fp-0x8 */)
    //     0x9fd590: stur            x1, [fp, #-8]
    // 0x9fd594: CheckStackOverflow
    //     0x9fd594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd598: cmp             SP, x16
    //     0x9fd59c: b.ls            #0x9fd5f8
    // 0x9fd5a0: r1 = 1
    //     0x9fd5a0: movz            x1, #0x1
    // 0x9fd5a4: r0 = AllocateContext()
    //     0x9fd5a4: bl              #0x1034920  ; AllocateContextStub
    // 0x9fd5a8: mov             x2, x0
    // 0x9fd5ac: r1 = Function '<anonymous closure>':.
    //     0x9fd5ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aed8] AnonymousClosure: static (0x75d620), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::dismissStarburstVoiceAssistantDialog (0x75ce2c)
    //     0x9fd5b0: ldr             x1, [x1, #0xed8]
    // 0x9fd5b4: stur            x0, [fp, #-0x10]
    // 0x9fd5b8: r0 = AllocateClosure()
    //     0x9fd5b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9fd5bc: ldur            x1, [fp, #-8]
    // 0x9fd5c0: r2 = LoadClassIdInstr(r1)
    //     0x9fd5c0: ldur            x2, [x1, #-1]
    //     0x9fd5c4: ubfx            x2, x2, #0xc, #0x14
    // 0x9fd5c8: mov             x16, x0
    // 0x9fd5cc: mov             x0, x2
    // 0x9fd5d0: mov             x2, x16
    // 0x9fd5d4: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x9fd5d4: add             lr, x0, #0xcb7
    //     0x9fd5d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9fd5dc: blr             lr
    // 0x9fd5e0: ldur            x1, [fp, #-0x10]
    // 0x9fd5e4: LoadField: r0 = r1->field_f
    //     0x9fd5e4: ldur            w0, [x1, #0xf]
    // 0x9fd5e8: DecompressPointer r0
    //     0x9fd5e8: add             x0, x0, HEAP, lsl #32
    // 0x9fd5ec: LeaveFrame
    //     0x9fd5ec: mov             SP, fp
    //     0x9fd5f0: ldp             fp, lr, [SP], #0x10
    // 0x9fd5f4: ret
    //     0x9fd5f4: ret             
    // 0x9fd5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd5f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd5fc: b               #0x9fd5a0
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0xa09aa8, size: 0x1a4
    // 0xa09aa8: EnterFrame
    //     0xa09aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa09aac: mov             fp, SP
    // 0xa09ab0: AllocStack(0x18)
    //     0xa09ab0: sub             SP, SP, #0x18
    // 0xa09ab4: SetupParameters(Element this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic aspect = Null /* r3, fp-0x8 */})
    //     0xa09ab4: mov             x0, x1
    //     0xa09ab8: stur            x1, [fp, #-0x10]
    //     0xa09abc: stur            x2, [fp, #-0x18]
    //     0xa09ac0: ldur            w1, [x4, #0x13]
    //     0xa09ac4: ldur            w3, [x4, #0x1f]
    //     0xa09ac8: add             x3, x3, HEAP, lsl #32
    //     0xa09acc: ldr             x16, [PP, #0x5048]  ; [pp+0x5048] "aspect"
    //     0xa09ad0: cmp             w3, w16
    //     0xa09ad4: b.ne            #0xa09af4
    //     0xa09ad8: ldur            w3, [x4, #0x23]
    //     0xa09adc: add             x3, x3, HEAP, lsl #32
    //     0xa09ae0: sub             w4, w1, w3
    //     0xa09ae4: add             x1, fp, w4, sxtw #2
    //     0xa09ae8: ldr             x1, [x1, #8]
    //     0xa09aec: mov             x3, x1
    //     0xa09af0: b               #0xa09af8
    //     0xa09af4: mov             x3, NULL
    //     0xa09af8: stur            x3, [fp, #-8]
    // 0xa09afc: CheckStackOverflow
    //     0xa09afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09b00: cmp             SP, x16
    //     0xa09b04: b.ls            #0xa09c3c
    // 0xa09b08: LoadField: r1 = r0->field_2b
    //     0xa09b08: ldur            w1, [x0, #0x2b]
    // 0xa09b0c: DecompressPointer r1
    //     0xa09b0c: add             x1, x1, HEAP, lsl #32
    // 0xa09b10: cmp             w1, NULL
    // 0xa09b14: b.ne            #0xa09b4c
    // 0xa09b18: r1 = <InheritedElement>
    //     0xa09b18: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] TypeArguments: <InheritedElement>
    // 0xa09b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa09b1c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa09b20: r0 = HashSet()
    //     0xa09b20: bl              #0x6f74b4  ; [dart:collection] HashSet::HashSet
    // 0xa09b24: mov             x1, x0
    // 0xa09b28: ldur            x3, [fp, #-0x10]
    // 0xa09b2c: StoreField: r3->field_2b = r0
    //     0xa09b2c: stur            w0, [x3, #0x2b]
    //     0xa09b30: ldurb           w16, [x3, #-1]
    //     0xa09b34: ldurb           w17, [x0, #-1]
    //     0xa09b38: and             x16, x17, x16, lsr #2
    //     0xa09b3c: tst             x16, HEAP, lsr #32
    //     0xa09b40: b.eq            #0xa09b48
    //     0xa09b44: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa09b48: b               #0xa09b50
    // 0xa09b4c: mov             x3, x0
    // 0xa09b50: ldur            x0, [fp, #-0x18]
    // 0xa09b54: mov             x2, x0
    // 0xa09b58: r0 = add()
    //     0xa09b58: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0xa09b5c: ldur            x4, [fp, #-0x18]
    // 0xa09b60: r0 = LoadClassIdInstr(r4)
    //     0xa09b60: ldur            x0, [x4, #-1]
    //     0xa09b64: ubfx            x0, x0, #0xc, #0x14
    // 0xa09b68: mov             x1, x4
    // 0xa09b6c: ldur            x2, [fp, #-0x10]
    // 0xa09b70: ldur            x3, [fp, #-8]
    // 0xa09b74: r0 = GDT[cid_x0 + 0xed1]()
    //     0xa09b74: add             lr, x0, #0xed1
    //     0xa09b78: ldr             lr, [x21, lr, lsl #3]
    //     0xa09b7c: blr             lr
    // 0xa09b80: ldur            x0, [fp, #-0x18]
    // 0xa09b84: r1 = LoadClassIdInstr(r0)
    //     0xa09b84: ldur            x1, [x0, #-1]
    //     0xa09b88: ubfx            x1, x1, #0xc, #0x14
    // 0xa09b8c: r17 = -5247
    //     0xa09b8c: movn            x17, #0x147e
    // 0xa09b90: add             x16, x1, x17
    // 0xa09b94: cmp             x16, #2
    // 0xa09b98: b.ls            #0xa09ba8
    // 0xa09b9c: r17 = 5245
    //     0xa09b9c: movz            x17, #0x147d
    // 0xa09ba0: cmp             x1, x17
    // 0xa09ba4: b.ne            #0xa09bc0
    // 0xa09ba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa09ba8: ldur            w1, [x0, #0x17]
    // 0xa09bac: DecompressPointer r1
    //     0xa09bac: add             x1, x1, HEAP, lsl #32
    // 0xa09bb0: cmp             w1, NULL
    // 0xa09bb4: b.eq            #0xa09c44
    // 0xa09bb8: mov             x3, x1
    // 0xa09bbc: b               #0xa09bf8
    // 0xa09bc0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa09bc0: ldur            w3, [x0, #0x17]
    // 0xa09bc4: DecompressPointer r3
    //     0xa09bc4: add             x3, x3, HEAP, lsl #32
    // 0xa09bc8: stur            x3, [fp, #-8]
    // 0xa09bcc: cmp             w3, NULL
    // 0xa09bd0: b.eq            #0xa09c48
    // 0xa09bd4: LoadField: r2 = r0->field_43
    //     0xa09bd4: ldur            w2, [x0, #0x43]
    // 0xa09bd8: DecompressPointer r2
    //     0xa09bd8: add             x2, x2, HEAP, lsl #32
    // 0xa09bdc: mov             x0, x3
    // 0xa09be0: r1 = Null
    //     0xa09be0: mov             x1, NULL
    // 0xa09be4: r8 = _InheritedProviderScope<X0>
    //     0xa09be4: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0xa09be8: LoadField: r9 = r8->field_7
    //     0xa09be8: ldur            x9, [x8, #7]
    // 0xa09bec: r3 = Null
    //     0xa09bec: ldr             x3, [PP, #0x5050]  ; [pp+0x5050] Null
    // 0xa09bf0: blr             x9
    // 0xa09bf4: ldur            x3, [fp, #-8]
    // 0xa09bf8: mov             x0, x3
    // 0xa09bfc: stur            x3, [fp, #-8]
    // 0xa09c00: r2 = Null
    //     0xa09c00: mov             x2, NULL
    // 0xa09c04: r1 = Null
    //     0xa09c04: mov             x1, NULL
    // 0xa09c08: r4 = LoadClassIdInstr(r0)
    //     0xa09c08: ldur            x4, [x0, #-1]
    //     0xa09c0c: ubfx            x4, x4, #0xc, #0x14
    // 0xa09c10: r17 = -6191
    //     0xa09c10: movn            x17, #0x182e
    // 0xa09c14: add             x4, x4, x17
    // 0xa09c18: cmp             x4, #0x42
    // 0xa09c1c: b.ls            #0xa09c2c
    // 0xa09c20: r8 = InheritedWidget
    //     0xa09c20: ldr             x8, [PP, #0x5060]  ; [pp+0x5060] Type: InheritedWidget
    // 0xa09c24: r3 = Null
    //     0xa09c24: ldr             x3, [PP, #0x5068]  ; [pp+0x5068] Null
    // 0xa09c28: r0 = DefaultTypeTest()
    //     0xa09c28: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa09c2c: ldur            x0, [fp, #-8]
    // 0xa09c30: LeaveFrame
    //     0xa09c30: mov             SP, fp
    //     0xa09c34: ldp             fp, lr, [SP], #0x10
    // 0xa09c38: ret
    //     0xa09c38: ret             
    // 0xa09c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09c40: b               #0xa09b08
    // 0xa09c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa09c44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa09c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa09c48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ size(/* No info */) {
    // ** addr: 0xae6fe4, size: 0x5c
    // 0xae6fe4: EnterFrame
    //     0xae6fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xae6fe8: mov             fp, SP
    // 0xae6fec: CheckStackOverflow
    //     0xae6fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6ff0: cmp             SP, x16
    //     0xae6ff4: b.ls            #0xae7038
    // 0xae6ff8: r0 = findRenderObject()
    //     0xae6ff8: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xae6ffc: r1 = LoadClassIdInstr(r0)
    //     0xae6ffc: ldur            x1, [x0, #-1]
    //     0xae7000: ubfx            x1, x1, #0xc, #0x14
    // 0xae7004: r17 = -4222
    //     0xae7004: movn            x17, #0x107d
    // 0xae7008: add             x16, x1, x17
    // 0xae700c: cmp             x16, #0xa0
    // 0xae7010: b.hi            #0xae7028
    // 0xae7014: mov             x1, x0
    // 0xae7018: r0 = size()
    //     0xae7018: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xae701c: LeaveFrame
    //     0xae701c: mov             SP, fp
    //     0xae7020: ldp             fp, lr, [SP], #0x10
    // 0xae7024: ret
    //     0xae7024: ret             
    // 0xae7028: r0 = Null
    //     0xae7028: mov             x0, NULL
    // 0xae702c: LeaveFrame
    //     0xae702c: mov             SP, fp
    //     0xae7030: ldp             fp, lr, [SP], #0x10
    // 0xae7034: ret
    //     0xae7034: ret             
    // 0xae7038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae703c: b               #0xae6ff8
  }
  _ describeMissingAncestor(/* No info */) {
    // ** addr: 0xb960a0, size: 0x2e4
    // 0xb960a0: EnterFrame
    //     0xb960a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb960a4: mov             fp, SP
    // 0xb960a8: AllocStack(0x38)
    //     0xb960a8: sub             SP, SP, #0x38
    // 0xb960ac: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb960ac: mov             x3, x1
    //     0xb960b0: mov             x0, x2
    //     0xb960b4: stur            x1, [fp, #-8]
    //     0xb960b8: stur            x2, [fp, #-0x10]
    // 0xb960bc: CheckStackOverflow
    //     0xb960bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb960c0: cmp             SP, x16
    //     0xb960c4: b.ls            #0xb9637c
    // 0xb960c8: r1 = <DiagnosticsNode>
    //     0xb960c8: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xb960cc: r2 = 0
    //     0xb960cc: movz            x2, #0
    // 0xb960d0: r0 = _GrowableList()
    //     0xb960d0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb960d4: r1 = <Element>
    //     0xb960d4: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xb960d8: r2 = 0
    //     0xb960d8: movz            x2, #0
    // 0xb960dc: stur            x0, [fp, #-0x18]
    // 0xb960e0: r0 = _GrowableList()
    //     0xb960e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb960e4: stur            x0, [fp, #-0x20]
    // 0xb960e8: r1 = 1
    //     0xb960e8: movz            x1, #0x1
    // 0xb960ec: r0 = AllocateContext()
    //     0xb960ec: bl              #0x1034920  ; AllocateContextStub
    // 0xb960f0: mov             x1, x0
    // 0xb960f4: ldur            x0, [fp, #-0x20]
    // 0xb960f8: StoreField: r1->field_f = r0
    //     0xb960f8: stur            w0, [x1, #0xf]
    // 0xb960fc: mov             x2, x1
    // 0xb96100: r1 = Function '<anonymous closure>':.
    //     0xb96100: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ea8] AnonymousClosure: (0xb96448), in [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor (0xb960a0)
    //     0xb96104: ldr             x1, [x1, #0xea8]
    // 0xb96108: r0 = AllocateClosure()
    //     0xb96108: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9610c: ldur            x1, [fp, #-8]
    // 0xb96110: mov             x2, x0
    // 0xb96114: r0 = visitAncestorElements()
    //     0xb96114: bl              #0x68657c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xb96118: r1 = Null
    //     0xb96118: mov             x1, NULL
    // 0xb9611c: r2 = 6
    //     0xb9611c: movz            x2, #0x6
    // 0xb96120: r0 = AllocateArray()
    //     0xb96120: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb96124: r16 = "The specific widget that could not find a "
    //     0xb96124: add             x16, PP, #0x64, lsl #12  ; [pp+0x64eb0] "The specific widget that could not find a "
    //     0xb96128: ldr             x16, [x16, #0xeb0]
    // 0xb9612c: StoreField: r0->field_f = r16
    //     0xb9612c: stur            w16, [x0, #0xf]
    // 0xb96130: ldur            x1, [fp, #-0x10]
    // 0xb96134: StoreField: r0->field_13 = r1
    //     0xb96134: stur            w1, [x0, #0x13]
    // 0xb96138: r16 = " ancestor was"
    //     0xb96138: add             x16, PP, #0x64, lsl #12  ; [pp+0x64eb8] " ancestor was"
    //     0xb9613c: ldr             x16, [x16, #0xeb8]
    // 0xb96140: ArrayStore: r0[0] = r16  ; List_4
    //     0xb96140: stur            w16, [x0, #0x17]
    // 0xb96144: str             x0, [SP]
    // 0xb96148: r0 = _interpolate()
    //     0xb96148: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb9614c: r1 = <Element>
    //     0xb9614c: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xb96150: r0 = DiagnosticsProperty()
    //     0xb96150: bl              #0x68e398  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xb96154: mov             x2, x0
    // 0xb96158: r0 = Instance__NoDefaultValue
    //     0xb96158: ldr             x0, [PP, #0x1048]  ; [pp+0x1048] Obj!_NoDefaultValue@e86ae1
    // 0xb9615c: stur            x2, [fp, #-0x30]
    // 0xb96160: StoreField: r2->field_23 = r0
    //     0xb96160: stur            w0, [x2, #0x23]
    // 0xb96164: r0 = false
    //     0xb96164: add             x0, NULL, #0x30  ; false
    // 0xb96168: StoreField: r2->field_13 = r0
    //     0xb96168: stur            w0, [x2, #0x13]
    // 0xb9616c: r0 = true
    //     0xb9616c: add             x0, NULL, #0x20  ; true
    // 0xb96170: StoreField: r2->field_1b = r0
    //     0xb96170: stur            w0, [x2, #0x1b]
    // 0xb96174: ldur            x0, [fp, #-8]
    // 0xb96178: ArrayStore: r2[0] = r0  ; List_4
    //     0xb96178: stur            w0, [x2, #0x17]
    // 0xb9617c: r3 = Instance_DiagnosticLevel
    //     0xb9617c: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xb96180: StoreField: r2->field_27 = r3
    //     0xb96180: stur            w3, [x2, #0x27]
    // 0xb96184: ldur            x0, [fp, #-0x18]
    // 0xb96188: LoadField: r1 = r0->field_b
    //     0xb96188: ldur            w1, [x0, #0xb]
    // 0xb9618c: LoadField: r4 = r0->field_f
    //     0xb9618c: ldur            w4, [x0, #0xf]
    // 0xb96190: DecompressPointer r4
    //     0xb96190: add             x4, x4, HEAP, lsl #32
    // 0xb96194: LoadField: r5 = r4->field_b
    //     0xb96194: ldur            w5, [x4, #0xb]
    // 0xb96198: r4 = LoadInt32Instr(r1)
    //     0xb96198: sbfx            x4, x1, #1, #0x1f
    // 0xb9619c: stur            x4, [fp, #-0x28]
    // 0xb961a0: r1 = LoadInt32Instr(r5)
    //     0xb961a0: sbfx            x1, x5, #1, #0x1f
    // 0xb961a4: cmp             x4, x1
    // 0xb961a8: b.ne            #0xb961b4
    // 0xb961ac: mov             x1, x0
    // 0xb961b0: r0 = _growToNextCapacity()
    //     0xb961b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb961b4: ldur            x2, [fp, #-0x18]
    // 0xb961b8: ldur            x4, [fp, #-0x20]
    // 0xb961bc: ldur            x3, [fp, #-0x28]
    // 0xb961c0: add             x0, x3, #1
    // 0xb961c4: lsl             x1, x0, #1
    // 0xb961c8: StoreField: r2->field_b = r1
    //     0xb961c8: stur            w1, [x2, #0xb]
    // 0xb961cc: LoadField: r1 = r2->field_f
    //     0xb961cc: ldur            w1, [x2, #0xf]
    // 0xb961d0: DecompressPointer r1
    //     0xb961d0: add             x1, x1, HEAP, lsl #32
    // 0xb961d4: ldur            x0, [fp, #-0x30]
    // 0xb961d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb961d8: add             x25, x1, x3, lsl #2
    //     0xb961dc: add             x25, x25, #0xf
    //     0xb961e0: str             w0, [x25]
    //     0xb961e4: tbz             w0, #0, #0xb96200
    //     0xb961e8: ldurb           w16, [x1, #-1]
    //     0xb961ec: ldurb           w17, [x0, #-1]
    //     0xb961f0: and             x16, x17, x16, lsr #2
    //     0xb961f4: tst             x16, HEAP, lsr #32
    //     0xb961f8: b.eq            #0xb96200
    //     0xb961fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb96200: LoadField: r0 = r4->field_b
    //     0xb96200: ldur            w0, [x4, #0xb]
    // 0xb96204: cbz             w0, #0xb96298
    // 0xb96208: mov             x1, x4
    // 0xb9620c: r0 = describeElements()
    //     0xb9620c: bl              #0xb96384  ; [package:flutter/src/widgets/framework.dart] Element::describeElements
    // 0xb96210: mov             x2, x0
    // 0xb96214: ldur            x0, [fp, #-0x18]
    // 0xb96218: stur            x2, [fp, #-8]
    // 0xb9621c: LoadField: r1 = r0->field_b
    //     0xb9621c: ldur            w1, [x0, #0xb]
    // 0xb96220: LoadField: r3 = r0->field_f
    //     0xb96220: ldur            w3, [x0, #0xf]
    // 0xb96224: DecompressPointer r3
    //     0xb96224: add             x3, x3, HEAP, lsl #32
    // 0xb96228: LoadField: r4 = r3->field_b
    //     0xb96228: ldur            w4, [x3, #0xb]
    // 0xb9622c: r3 = LoadInt32Instr(r1)
    //     0xb9622c: sbfx            x3, x1, #1, #0x1f
    // 0xb96230: stur            x3, [fp, #-0x28]
    // 0xb96234: r1 = LoadInt32Instr(r4)
    //     0xb96234: sbfx            x1, x4, #1, #0x1f
    // 0xb96238: cmp             x3, x1
    // 0xb9623c: b.ne            #0xb96248
    // 0xb96240: mov             x1, x0
    // 0xb96244: r0 = _growToNextCapacity()
    //     0xb96244: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb96248: ldur            x3, [fp, #-0x18]
    // 0xb9624c: ldur            x2, [fp, #-0x28]
    // 0xb96250: add             x0, x2, #1
    // 0xb96254: lsl             x1, x0, #1
    // 0xb96258: StoreField: r3->field_b = r1
    //     0xb96258: stur            w1, [x3, #0xb]
    // 0xb9625c: LoadField: r1 = r3->field_f
    //     0xb9625c: ldur            w1, [x3, #0xf]
    // 0xb96260: DecompressPointer r1
    //     0xb96260: add             x1, x1, HEAP, lsl #32
    // 0xb96264: ldur            x0, [fp, #-8]
    // 0xb96268: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb96268: add             x25, x1, x2, lsl #2
    //     0xb9626c: add             x25, x25, #0xf
    //     0xb96270: str             w0, [x25]
    //     0xb96274: tbz             w0, #0, #0xb96290
    //     0xb96278: ldurb           w16, [x1, #-1]
    //     0xb9627c: ldurb           w17, [x0, #-1]
    //     0xb96280: and             x16, x17, x16, lsr #2
    //     0xb96284: tst             x16, HEAP, lsr #32
    //     0xb96288: b.eq            #0xb96290
    //     0xb9628c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb96290: mov             x2, x3
    // 0xb96294: b               #0xb9636c
    // 0xb96298: ldur            x0, [fp, #-0x10]
    // 0xb9629c: mov             x3, x2
    // 0xb962a0: r1 = Null
    //     0xb962a0: mov             x1, NULL
    // 0xb962a4: r2 = 6
    //     0xb962a4: movz            x2, #0x6
    // 0xb962a8: r0 = AllocateArray()
    //     0xb962a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb962ac: r16 = "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0xb962ac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ec0] "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0xb962b0: ldr             x16, [x16, #0xec0]
    // 0xb962b4: StoreField: r0->field_f = r16
    //     0xb962b4: stur            w16, [x0, #0xf]
    // 0xb962b8: ldur            x1, [fp, #-0x10]
    // 0xb962bc: StoreField: r0->field_13 = r1
    //     0xb962bc: stur            w1, [x0, #0x13]
    // 0xb962c0: r16 = "\" ancestor."
    //     0xb962c0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ec8] "\" ancestor."
    //     0xb962c4: ldr             x16, [x16, #0xec8]
    // 0xb962c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb962c8: stur            w16, [x0, #0x17]
    // 0xb962cc: str             x0, [SP]
    // 0xb962d0: r0 = _interpolate()
    //     0xb962d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb962d4: r1 = <List<Object>>
    //     0xb962d4: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xb962d8: stur            x0, [fp, #-8]
    // 0xb962dc: r0 = ErrorDescription()
    //     0xb962dc: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb962e0: mov             x1, x0
    // 0xb962e4: ldur            x2, [fp, #-8]
    // 0xb962e8: r3 = Instance_DiagnosticLevel
    //     0xb962e8: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xb962ec: stur            x0, [fp, #-8]
    // 0xb962f0: r0 = _ErrorDiagnostic()
    //     0xb962f0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb962f4: ldur            x0, [fp, #-0x18]
    // 0xb962f8: LoadField: r1 = r0->field_b
    //     0xb962f8: ldur            w1, [x0, #0xb]
    // 0xb962fc: LoadField: r2 = r0->field_f
    //     0xb962fc: ldur            w2, [x0, #0xf]
    // 0xb96300: DecompressPointer r2
    //     0xb96300: add             x2, x2, HEAP, lsl #32
    // 0xb96304: LoadField: r3 = r2->field_b
    //     0xb96304: ldur            w3, [x2, #0xb]
    // 0xb96308: r2 = LoadInt32Instr(r1)
    //     0xb96308: sbfx            x2, x1, #1, #0x1f
    // 0xb9630c: stur            x2, [fp, #-0x28]
    // 0xb96310: r1 = LoadInt32Instr(r3)
    //     0xb96310: sbfx            x1, x3, #1, #0x1f
    // 0xb96314: cmp             x2, x1
    // 0xb96318: b.ne            #0xb96324
    // 0xb9631c: mov             x1, x0
    // 0xb96320: r0 = _growToNextCapacity()
    //     0xb96320: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb96324: ldur            x2, [fp, #-0x18]
    // 0xb96328: ldur            x3, [fp, #-0x28]
    // 0xb9632c: add             x4, x3, #1
    // 0xb96330: lsl             x5, x4, #1
    // 0xb96334: StoreField: r2->field_b = r5
    //     0xb96334: stur            w5, [x2, #0xb]
    // 0xb96338: LoadField: r1 = r2->field_f
    //     0xb96338: ldur            w1, [x2, #0xf]
    // 0xb9633c: DecompressPointer r1
    //     0xb9633c: add             x1, x1, HEAP, lsl #32
    // 0xb96340: ldur            x0, [fp, #-8]
    // 0xb96344: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb96344: add             x25, x1, x3, lsl #2
    //     0xb96348: add             x25, x25, #0xf
    //     0xb9634c: str             w0, [x25]
    //     0xb96350: tbz             w0, #0, #0xb9636c
    //     0xb96354: ldurb           w16, [x1, #-1]
    //     0xb96358: ldurb           w17, [x0, #-1]
    //     0xb9635c: and             x16, x17, x16, lsr #2
    //     0xb96360: tst             x16, HEAP, lsr #32
    //     0xb96364: b.eq            #0xb9636c
    //     0xb96368: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9636c: mov             x0, x2
    // 0xb96370: LeaveFrame
    //     0xb96370: mov             SP, fp
    //     0xb96374: ldp             fp, lr, [SP], #0x10
    // 0xb96378: ret
    //     0xb96378: ret             
    // 0xb9637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9637c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96380: b               #0xb960c8
  }
  static _ describeElements(/* No info */) {
    // ** addr: 0xb96384, size: 0x74
    // 0xb96384: EnterFrame
    //     0xb96384: stp             fp, lr, [SP, #-0x10]!
    //     0xb96388: mov             fp, SP
    // 0xb9638c: AllocStack(0x20)
    //     0xb9638c: sub             SP, SP, #0x20
    // 0xb96390: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb96390: mov             x0, x1
    //     0xb96394: stur            x1, [fp, #-8]
    // 0xb96398: CheckStackOverflow
    //     0xb96398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9639c: cmp             SP, x16
    //     0xb963a0: b.ls            #0xb963f0
    // 0xb963a4: r1 = Function '<anonymous closure>': static.
    //     0xb963a4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ee0] AnonymousClosure: static (0xb96404), in [package:flutter/src/widgets/framework.dart] Element::describeElements (0xb96384)
    //     0xb963a8: ldr             x1, [x1, #0xee0]
    // 0xb963ac: r2 = Null
    //     0xb963ac: mov             x2, NULL
    // 0xb963b0: r0 = AllocateClosure()
    //     0xb963b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb963b4: r16 = <DiagnosticsNode>
    //     0xb963b4: ldr             x16, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xb963b8: ldur            lr, [fp, #-8]
    // 0xb963bc: stp             lr, x16, [SP, #8]
    // 0xb963c0: str             x0, [SP]
    // 0xb963c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb963c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb963c8: r0 = map()
    //     0xb963c8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb963cc: mov             x1, x0
    // 0xb963d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb963d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb963d4: r0 = toList()
    //     0xb963d4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb963d8: r0 = DiagnosticsBlock()
    //     0xb963d8: bl              #0xb963f8  ; AllocateDiagnosticsBlockStub -> DiagnosticsBlock (size=0xc)
    // 0xb963dc: r1 = Instance_DiagnosticLevel
    //     0xb963dc: ldr             x1, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xb963e0: StoreField: r0->field_7 = r1
    //     0xb963e0: stur            w1, [x0, #7]
    // 0xb963e4: LeaveFrame
    //     0xb963e4: mov             SP, fp
    //     0xb963e8: ldp             fp, lr, [SP], #0x10
    // 0xb963ec: ret
    //     0xb963ec: ret             
    // 0xb963f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb963f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb963f4: b               #0xb963a4
  }
  [closure] static DiagnosticsProperty<Element> <anonymous closure>(dynamic, Element) {
    // ** addr: 0xb96404, size: 0x44
    // 0xb96404: EnterFrame
    //     0xb96404: stp             fp, lr, [SP, #-0x10]!
    //     0xb96408: mov             fp, SP
    // 0xb9640c: r1 = <Element>
    //     0xb9640c: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xb96410: r0 = DiagnosticsProperty()
    //     0xb96410: bl              #0x68e398  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xb96414: r1 = Instance__NoDefaultValue
    //     0xb96414: ldr             x1, [PP, #0x1048]  ; [pp+0x1048] Obj!_NoDefaultValue@e86ae1
    // 0xb96418: StoreField: r0->field_23 = r1
    //     0xb96418: stur            w1, [x0, #0x23]
    // 0xb9641c: r1 = false
    //     0xb9641c: add             x1, NULL, #0x30  ; false
    // 0xb96420: StoreField: r0->field_13 = r1
    //     0xb96420: stur            w1, [x0, #0x13]
    // 0xb96424: r1 = true
    //     0xb96424: add             x1, NULL, #0x20  ; true
    // 0xb96428: StoreField: r0->field_1b = r1
    //     0xb96428: stur            w1, [x0, #0x1b]
    // 0xb9642c: ldr             x1, [fp, #0x10]
    // 0xb96430: ArrayStore: r0[0] = r1  ; List_4
    //     0xb96430: stur            w1, [x0, #0x17]
    // 0xb96434: r1 = Instance_DiagnosticLevel
    //     0xb96434: ldr             x1, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xb96438: StoreField: r0->field_27 = r1
    //     0xb96438: stur            w1, [x0, #0x27]
    // 0xb9643c: LeaveFrame
    //     0xb9643c: mov             SP, fp
    //     0xb96440: ldp             fp, lr, [SP], #0x10
    // 0xb96444: ret
    //     0xb96444: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xb96448, size: 0xf4
    // 0xb96448: EnterFrame
    //     0xb96448: stp             fp, lr, [SP, #-0x10]!
    //     0xb9644c: mov             fp, SP
    // 0xb96450: AllocStack(0x10)
    //     0xb96450: sub             SP, SP, #0x10
    // 0xb96454: SetupParameters([dynamic _ /* r0 */])
    //     0xb96454: ldr             x0, [fp, #0x18]
    //     0xb96458: ldur            w1, [x0, #0x17]
    //     0xb9645c: add             x1, x1, HEAP, lsl #32
    // 0xb96460: CheckStackOverflow
    //     0xb96460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96464: cmp             SP, x16
    //     0xb96468: b.ls            #0xb96534
    // 0xb9646c: LoadField: r3 = r1->field_f
    //     0xb9646c: ldur            w3, [x1, #0xf]
    // 0xb96470: DecompressPointer r3
    //     0xb96470: add             x3, x3, HEAP, lsl #32
    // 0xb96474: stur            x3, [fp, #-8]
    // 0xb96478: LoadField: r2 = r3->field_7
    //     0xb96478: ldur            w2, [x3, #7]
    // 0xb9647c: DecompressPointer r2
    //     0xb9647c: add             x2, x2, HEAP, lsl #32
    // 0xb96480: ldr             x0, [fp, #0x10]
    // 0xb96484: r1 = Null
    //     0xb96484: mov             x1, NULL
    // 0xb96488: cmp             w2, NULL
    // 0xb9648c: b.eq            #0xb964ac
    // 0xb96490: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb96490: ldur            w4, [x2, #0x17]
    // 0xb96494: DecompressPointer r4
    //     0xb96494: add             x4, x4, HEAP, lsl #32
    // 0xb96498: r8 = X0
    //     0xb96498: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb9649c: LoadField: r9 = r4->field_7
    //     0xb9649c: ldur            x9, [x4, #7]
    // 0xb964a0: r3 = Null
    //     0xb964a0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ed0] Null
    //     0xb964a4: ldr             x3, [x3, #0xed0]
    // 0xb964a8: blr             x9
    // 0xb964ac: ldur            x0, [fp, #-8]
    // 0xb964b0: LoadField: r1 = r0->field_b
    //     0xb964b0: ldur            w1, [x0, #0xb]
    // 0xb964b4: LoadField: r2 = r0->field_f
    //     0xb964b4: ldur            w2, [x0, #0xf]
    // 0xb964b8: DecompressPointer r2
    //     0xb964b8: add             x2, x2, HEAP, lsl #32
    // 0xb964bc: LoadField: r3 = r2->field_b
    //     0xb964bc: ldur            w3, [x2, #0xb]
    // 0xb964c0: r2 = LoadInt32Instr(r1)
    //     0xb964c0: sbfx            x2, x1, #1, #0x1f
    // 0xb964c4: stur            x2, [fp, #-0x10]
    // 0xb964c8: r1 = LoadInt32Instr(r3)
    //     0xb964c8: sbfx            x1, x3, #1, #0x1f
    // 0xb964cc: cmp             x2, x1
    // 0xb964d0: b.ne            #0xb964dc
    // 0xb964d4: mov             x1, x0
    // 0xb964d8: r0 = _growToNextCapacity()
    //     0xb964d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb964dc: ldur            x2, [fp, #-8]
    // 0xb964e0: ldur            x3, [fp, #-0x10]
    // 0xb964e4: add             x4, x3, #1
    // 0xb964e8: lsl             x5, x4, #1
    // 0xb964ec: StoreField: r2->field_b = r5
    //     0xb964ec: stur            w5, [x2, #0xb]
    // 0xb964f0: LoadField: r1 = r2->field_f
    //     0xb964f0: ldur            w1, [x2, #0xf]
    // 0xb964f4: DecompressPointer r1
    //     0xb964f4: add             x1, x1, HEAP, lsl #32
    // 0xb964f8: ldr             x0, [fp, #0x10]
    // 0xb964fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb964fc: add             x25, x1, x3, lsl #2
    //     0xb96500: add             x25, x25, #0xf
    //     0xb96504: str             w0, [x25]
    //     0xb96508: tbz             w0, #0, #0xb96524
    //     0xb9650c: ldurb           w16, [x1, #-1]
    //     0xb96510: ldurb           w17, [x0, #-1]
    //     0xb96514: and             x16, x17, x16, lsr #2
    //     0xb96518: tst             x16, HEAP, lsr #32
    //     0xb9651c: b.eq            #0xb96524
    //     0xb96520: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb96524: r0 = true
    //     0xb96524: add             x0, NULL, #0x20  ; true
    // 0xb96528: LeaveFrame
    //     0xb96528: mov             SP, fp
    //     0xb9652c: ldp             fp, lr, [SP], #0x10
    // 0xb96530: ret
    //     0xb96530: ret             
    // 0xb96534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96538: b               #0xb9646c
  }
  _ describeElement(/* No info */) {
    // ** addr: 0xe2ff60, size: 0x50
    // 0xe2ff60: EnterFrame
    //     0xe2ff60: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ff64: mov             fp, SP
    // 0xe2ff68: AllocStack(0x8)
    //     0xe2ff68: sub             SP, SP, #8
    // 0xe2ff6c: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0xe2ff6c: mov             x0, x1
    //     0xe2ff70: stur            x1, [fp, #-8]
    // 0xe2ff74: r1 = <Element>
    //     0xe2ff74: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xe2ff78: r0 = DiagnosticsProperty()
    //     0xe2ff78: bl              #0x68e398  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xe2ff7c: r1 = Instance__NoDefaultValue
    //     0xe2ff7c: ldr             x1, [PP, #0x1048]  ; [pp+0x1048] Obj!_NoDefaultValue@e86ae1
    // 0xe2ff80: StoreField: r0->field_23 = r1
    //     0xe2ff80: stur            w1, [x0, #0x23]
    // 0xe2ff84: r1 = false
    //     0xe2ff84: add             x1, NULL, #0x30  ; false
    // 0xe2ff88: StoreField: r0->field_13 = r1
    //     0xe2ff88: stur            w1, [x0, #0x13]
    // 0xe2ff8c: r1 = true
    //     0xe2ff8c: add             x1, NULL, #0x20  ; true
    // 0xe2ff90: StoreField: r0->field_1b = r1
    //     0xe2ff90: stur            w1, [x0, #0x1b]
    // 0xe2ff94: ldur            x1, [fp, #-8]
    // 0xe2ff98: ArrayStore: r0[0] = r1  ; List_4
    //     0xe2ff98: stur            w1, [x0, #0x17]
    // 0xe2ff9c: r1 = Instance_DiagnosticLevel
    //     0xe2ff9c: ldr             x1, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe2ffa0: StoreField: r0->field_27 = r1
    //     0xe2ffa0: stur            w1, [x0, #0x27]
    // 0xe2ffa4: LeaveFrame
    //     0xe2ffa4: mov             SP, fp
    //     0xe2ffa8: ldp             fp, lr, [SP], #0x10
    // 0xe2ffac: ret
    //     0xe2ffac: ret             
  }
  _ doesDependOnInheritedElement(/* No info */) {
    // ** addr: 0xe7de3c, size: 0x60
    // 0xe7de3c: EnterFrame
    //     0xe7de3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7de40: mov             fp, SP
    // 0xe7de44: CheckStackOverflow
    //     0xe7de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7de48: cmp             SP, x16
    //     0xe7de4c: b.ls            #0xe7de94
    // 0xe7de50: LoadField: r0 = r1->field_2b
    //     0xe7de50: ldur            w0, [x1, #0x2b]
    // 0xe7de54: DecompressPointer r0
    //     0xe7de54: add             x0, x0, HEAP, lsl #32
    // 0xe7de58: cmp             w0, NULL
    // 0xe7de5c: b.ne            #0xe7de68
    // 0xe7de60: r1 = Null
    //     0xe7de60: mov             x1, NULL
    // 0xe7de64: b               #0xe7de74
    // 0xe7de68: mov             x1, x0
    // 0xe7de6c: r0 = contains()
    //     0xe7de6c: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0xe7de70: mov             x1, x0
    // 0xe7de74: cmp             w1, NULL
    // 0xe7de78: b.ne            #0xe7de84
    // 0xe7de7c: r0 = false
    //     0xe7de7c: add             x0, NULL, #0x30  ; false
    // 0xe7de80: b               #0xe7de88
    // 0xe7de84: mov             x0, x1
    // 0xe7de88: LeaveFrame
    //     0xe7de88: mov             SP, fp
    //     0xe7de8c: ldp             fp, lr, [SP], #0x10
    // 0xe7de90: ret
    //     0xe7de90: ret             
    // 0xe7de94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7de94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7de98: b               #0xe7de50
  }
  _ visitChildElements(/* No info */) {
    // ** addr: 0xecf568, size: 0x40
    // 0xecf568: EnterFrame
    //     0xecf568: stp             fp, lr, [SP, #-0x10]!
    //     0xecf56c: mov             fp, SP
    // 0xecf570: CheckStackOverflow
    //     0xecf570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf574: cmp             SP, x16
    //     0xecf578: b.ls            #0xecf5a0
    // 0xecf57c: r0 = LoadClassIdInstr(r1)
    //     0xecf57c: ldur            x0, [x1, #-1]
    //     0xecf580: ubfx            x0, x0, #0xc, #0x14
    // 0xecf584: r0 = GDT[cid_x0 + 0xcb7]()
    //     0xecf584: add             lr, x0, #0xcb7
    //     0xecf588: ldr             lr, [x21, lr, lsl #3]
    //     0xecf58c: blr             lr
    // 0xecf590: r0 = Null
    //     0xecf590: mov             x0, NULL
    // 0xecf594: LeaveFrame
    //     0xecf594: mov             SP, fp
    //     0xecf598: ldp             fp, lr, [SP], #0x10
    // 0xecf59c: ret
    //     0xecf59c: ret             
    // 0xecf5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf5a4: b               #0xecf57c
  }
  get _ buildScope(/* No info */) {
    // ** addr: 0xee6758, size: 0x20
    // 0xee6758: LoadField: r0 = r1->field_1f
    //     0xee6758: ldur            w0, [x1, #0x1f]
    // 0xee675c: DecompressPointer r0
    //     0xee675c: add             x0, x0, HEAP, lsl #32
    // 0xee6760: cmp             w0, NULL
    // 0xee6764: b.eq            #0xee676c
    // 0xee6768: ret
    //     0xee6768: ret             
    // 0xee676c: EnterFrame
    //     0xee676c: stp             fp, lr, [SP, #-0x10]!
    //     0xee6770: mov             fp, SP
    // 0xee6774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6774: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0xeea1b0, size: 0x94
    // 0xeea1b0: EnterFrame
    //     0xeea1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xeea1b4: mov             fp, SP
    // 0xeea1b8: AllocStack(0x8)
    //     0xeea1b8: sub             SP, SP, #8
    // 0xeea1bc: SetupParameters()
    //     0xeea1bc: ldur            w0, [x4, #0xf]
    //     0xeea1c0: cbnz            w0, #0xeea1cc
    //     0xeea1c4: mov             x1, NULL
    //     0xeea1c8: b               #0xeea1dc
    //     0xeea1cc: ldur            w1, [x4, #0x17]
    //     0xeea1d0: add             x2, fp, w1, sxtw #2
    //     0xeea1d4: ldr             x2, [x2, #0x10]
    //     0xeea1d8: mov             x1, x2
    // 0xeea1dc: CheckStackOverflow
    //     0xeea1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea1e0: cmp             SP, x16
    //     0xeea1e4: b.ls            #0xeea23c
    // 0xeea1e8: cbnz            w0, #0xeea1f0
    // 0xeea1ec: r1 = <InheritedWidget>
    //     0xeea1ec: ldr             x1, [PP, #0x2648]  ; [pp+0x2648] TypeArguments: <InheritedWidget>
    // 0xeea1f0: ldr             x0, [fp, #0x10]
    // 0xeea1f4: LoadField: r3 = r0->field_27
    //     0xeea1f4: ldur            w3, [x0, #0x27]
    // 0xeea1f8: DecompressPointer r3
    //     0xeea1f8: add             x3, x3, HEAP, lsl #32
    // 0xeea1fc: stur            x3, [fp, #-8]
    // 0xeea200: cmp             w3, NULL
    // 0xeea204: b.ne            #0xeea210
    // 0xeea208: r0 = Null
    //     0xeea208: mov             x0, NULL
    // 0xeea20c: b               #0xeea230
    // 0xeea210: r2 = Null
    //     0xeea210: mov             x2, NULL
    // 0xeea214: r3 = Y0 bound InheritedWidget
    //     0xeea214: ldr             x3, [PP, #0x2680]  ; [pp+0x2680] TypeParameter: Y0 bound InheritedWidget
    // 0xeea218: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xeea218: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xeea21c: LoadField: r30 = r30->field_7
    //     0xeea21c: ldur            lr, [lr, #7]
    // 0xeea220: blr             lr
    // 0xeea224: ldur            x1, [fp, #-8]
    // 0xeea228: mov             x2, x0
    // 0xeea22c: r0 = []()
    //     0xeea22c: bl              #0x660834  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0xeea230: LeaveFrame
    //     0xeea230: mov             SP, fp
    //     0xeea234: ldp             fp, lr, [SP], #0x10
    // 0xeea238: ret
    //     0xeea238: ret             
    // 0xeea23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea240: b               #0xeea1e8
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef2090, size: 0xb4
    // 0xef2090: EnterFrame
    //     0xef2090: stp             fp, lr, [SP, #-0x10]!
    //     0xef2094: mov             fp, SP
    // 0xef2098: CheckStackOverflow
    //     0xef2098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef209c: cmp             SP, x16
    //     0xef20a0: b.ls            #0xef2134
    // 0xef20a4: CheckStackOverflow
    //     0xef20a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef20a8: cmp             SP, x16
    //     0xef20ac: b.ls            #0xef213c
    // 0xef20b0: cmp             w1, NULL
    // 0xef20b4: b.eq            #0xef2124
    // 0xef20b8: LoadField: r0 = r1->field_23
    //     0xef20b8: ldur            w0, [x1, #0x23]
    // 0xef20bc: DecompressPointer r0
    //     0xef20bc: add             x0, x0, HEAP, lsl #32
    // 0xef20c0: r16 = Instance__ElementLifecycle
    //     0xef20c0: ldr             x16, [PP, #0x1c58]  ; [pp+0x1c58] Obj!_ElementLifecycle@ea18b1
    // 0xef20c4: cmp             w0, w16
    // 0xef20c8: b.eq            #0xef2124
    // 0xef20cc: r0 = LoadClassIdInstr(r1)
    //     0xef20cc: ldur            x0, [x1, #-1]
    //     0xef20d0: ubfx            x0, x0, #0xc, #0x14
    // 0xef20d4: r17 = -5211
    //     0xef20d4: movn            x17, #0x145a
    // 0xef20d8: add             x16, x0, x17
    // 0xef20dc: cmp             x16, #0x15
    // 0xef20e0: b.ls            #0xef2104
    // 0xef20e4: r0 = LoadClassIdInstr(r1)
    //     0xef20e4: ldur            x0, [x1, #-1]
    //     0xef20e8: ubfx            x0, x0, #0xc, #0x14
    // 0xef20ec: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xef20ec: movz            x17, #0xcce8
    //     0xef20f0: add             lr, x0, x17
    //     0xef20f4: ldr             lr, [x21, lr, lsl #3]
    //     0xef20f8: blr             lr
    // 0xef20fc: mov             x1, x0
    // 0xef2100: b               #0xef20a4
    // 0xef2104: r0 = LoadClassIdInstr(r1)
    //     0xef2104: ldur            x0, [x1, #-1]
    //     0xef2108: ubfx            x0, x0, #0xc, #0x14
    // 0xef210c: r0 = GDT[cid_x0 + 0xbfb]()
    //     0xef210c: add             lr, x0, #0xbfb
    //     0xef2110: ldr             lr, [x21, lr, lsl #3]
    //     0xef2114: blr             lr
    // 0xef2118: LeaveFrame
    //     0xef2118: mov             SP, fp
    //     0xef211c: ldp             fp, lr, [SP], #0x10
    // 0xef2120: ret
    //     0xef2120: ret             
    // 0xef2124: r0 = Null
    //     0xef2124: mov             x0, NULL
    // 0xef2128: LeaveFrame
    //     0xef2128: mov             SP, fp
    //     0xef212c: ldp             fp, lr, [SP], #0x10
    // 0xef2130: ret
    //     0xef2130: ret             
    // 0xef2134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2138: b               #0xef20a4
    // 0xef213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef213c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2140: b               #0xef20b0
  }
  get _ widget(/* No info */) {
    // ** addr: 0xef8f40, size: 0x20
    // 0xef8f40: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xef8f40: ldur            w0, [x1, #0x17]
    // 0xef8f44: DecompressPointer r0
    //     0xef8f44: add             x0, x0, HEAP, lsl #32
    // 0xef8f48: cmp             w0, NULL
    // 0xef8f4c: b.eq            #0xef8f54
    // 0xef8f50: ret
    //     0xef8f50: ret             
    // 0xef8f54: EnterFrame
    //     0xef8f54: stp             fp, lr, [SP, #-0x10]!
    //     0xef8f58: mov             fp, SP
    // 0xef8f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef8f5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf13ab4, size: 0x2c
    // 0xf13ab4: ldr             x1, [SP]
    // 0xf13ab8: cmp             w1, NULL
    // 0xf13abc: b.ne            #0xf13ac8
    // 0xf13ac0: r0 = false
    //     0xf13ac0: add             x0, NULL, #0x30  ; false
    // 0xf13ac4: ret
    //     0xf13ac4: ret             
    // 0xf13ac8: ldr             x2, [SP, #8]
    // 0xf13acc: cmp             w2, w1
    // 0xf13ad0: r16 = true
    //     0xf13ad0: add             x16, NULL, #0x20  ; true
    // 0xf13ad4: r17 = false
    //     0xf13ad4: add             x17, NULL, #0x30  ; false
    // 0xf13ad8: csel            x0, x16, x17, eq
    // 0xf13adc: ret
    //     0xf13adc: ret             
  }
}

// class id: 5208, size: 0x3c, field offset: 0x3c
class _NullElement extends Element {

  static late _NullElement instance; // offset: 0x608

  static _NullElement instance() {
    // ** addr: 0x7ee46c, size: 0x48
    // 0x7ee46c: EnterFrame
    //     0x7ee46c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee470: mov             fp, SP
    // 0x7ee474: r0 = _NullElement()
    //     0x7ee474: bl              #0x7ee4b4  ; Allocate_NullElementStub -> _NullElement (size=0x3c)
    // 0x7ee478: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee47c: StoreField: r0->field_13 = r1
    //     0x7ee47c: stur            w1, [x0, #0x13]
    // 0x7ee480: r1 = Instance__ElementLifecycle
    //     0x7ee480: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0x7ee484: StoreField: r0->field_23 = r1
    //     0x7ee484: stur            w1, [x0, #0x23]
    // 0x7ee488: r1 = false
    //     0x7ee488: add             x1, NULL, #0x30  ; false
    // 0x7ee48c: StoreField: r0->field_2f = r1
    //     0x7ee48c: stur            w1, [x0, #0x2f]
    // 0x7ee490: r2 = true
    //     0x7ee490: add             x2, NULL, #0x20  ; true
    // 0x7ee494: StoreField: r0->field_33 = r2
    //     0x7ee494: stur            w2, [x0, #0x33]
    // 0x7ee498: StoreField: r0->field_37 = r1
    //     0x7ee498: stur            w1, [x0, #0x37]
    // 0x7ee49c: r1 = Instance__NullWidget
    //     0x7ee49c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a398] Obj!_NullWidget@e96c41
    //     0x7ee4a0: ldr             x1, [x1, #0x398]
    // 0x7ee4a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7ee4a4: stur            w1, [x0, #0x17]
    // 0x7ee4a8: LeaveFrame
    //     0x7ee4a8: mov             SP, fp
    //     0x7ee4ac: ldp             fp, lr, [SP], #0x10
    // 0x7ee4b0: ret
    //     0x7ee4b0: ret             
  }
}

// class id: 5210, size: 0x44, field offset: 0x3c
abstract class RenderObjectElement extends Element {

  _ unmount(/* No info */) {
    // ** addr: 0x7cf044, size: 0x114
    // 0x7cf044: EnterFrame
    //     0x7cf044: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf048: mov             fp, SP
    // 0x7cf04c: AllocStack(0x10)
    //     0x7cf04c: sub             SP, SP, #0x10
    // 0x7cf050: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x8 */)
    //     0x7cf050: mov             x2, x1
    //     0x7cf054: stur            x1, [fp, #-8]
    // 0x7cf058: CheckStackOverflow
    //     0x7cf058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf05c: cmp             SP, x16
    //     0x7cf060: b.ls            #0x7cf14c
    // 0x7cf064: r0 = LoadClassIdInstr(r2)
    //     0x7cf064: ldur            x0, [x2, #-1]
    //     0x7cf068: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf06c: mov             x1, x2
    // 0x7cf070: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7cf070: add             lr, x0, #0xb3c
    //     0x7cf074: ldr             lr, [x21, lr, lsl #3]
    //     0x7cf078: blr             lr
    // 0x7cf07c: mov             x3, x0
    // 0x7cf080: r2 = Null
    //     0x7cf080: mov             x2, NULL
    // 0x7cf084: r1 = Null
    //     0x7cf084: mov             x1, NULL
    // 0x7cf088: stur            x3, [fp, #-0x10]
    // 0x7cf08c: r4 = LoadClassIdInstr(r0)
    //     0x7cf08c: ldur            x4, [x0, #-1]
    //     0x7cf090: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf094: r17 = -6033
    //     0x7cf094: movn            x17, #0x1790
    // 0x7cf098: add             x4, x4, x17
    // 0x7cf09c: cmp             x4, #0x8f
    // 0x7cf0a0: b.ls            #0x7cf0b8
    // 0x7cf0a4: r8 = RenderObjectWidget
    //     0x7cf0a4: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x7cf0a8: ldr             x8, [x8, #0x950]
    // 0x7cf0ac: r3 = Null
    //     0x7cf0ac: add             x3, PP, #0x21, lsl #12  ; [pp+0x21958] Null
    //     0x7cf0b0: ldr             x3, [x3, #0x958]
    // 0x7cf0b4: r0 = DefaultTypeTest()
    //     0x7cf0b4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7cf0b8: ldur            x1, [fp, #-8]
    // 0x7cf0bc: r0 = unmount()
    //     0x7cf0bc: bl              #0x7cf158  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x7cf0c0: ldur            x2, [fp, #-8]
    // 0x7cf0c4: r0 = LoadClassIdInstr(r2)
    //     0x7cf0c4: ldur            x0, [x2, #-1]
    //     0x7cf0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf0cc: mov             x1, x2
    // 0x7cf0d0: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7cf0d0: add             lr, x0, #0xbfb
    //     0x7cf0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7cf0d8: blr             lr
    // 0x7cf0dc: ldur            x1, [fp, #-0x10]
    // 0x7cf0e0: r2 = LoadClassIdInstr(r1)
    //     0x7cf0e0: ldur            x2, [x1, #-1]
    //     0x7cf0e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7cf0e8: mov             x16, x0
    // 0x7cf0ec: mov             x0, x2
    // 0x7cf0f0: mov             x2, x16
    // 0x7cf0f4: r0 = GDT[cid_x0 + 0xd63f]()
    //     0x7cf0f4: movz            x17, #0xd63f
    //     0x7cf0f8: add             lr, x0, x17
    //     0x7cf0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7cf100: blr             lr
    // 0x7cf104: ldur            x2, [fp, #-8]
    // 0x7cf108: LoadField: r1 = r2->field_3b
    //     0x7cf108: ldur            w1, [x2, #0x3b]
    // 0x7cf10c: DecompressPointer r1
    //     0x7cf10c: add             x1, x1, HEAP, lsl #32
    // 0x7cf110: cmp             w1, NULL
    // 0x7cf114: b.eq            #0x7cf154
    // 0x7cf118: r0 = LoadClassIdInstr(r1)
    //     0x7cf118: ldur            x0, [x1, #-1]
    //     0x7cf11c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf120: r0 = GDT[cid_x0 + 0x102b7]()
    //     0x7cf120: movz            x17, #0x2b7
    //     0x7cf124: movk            x17, #0x1, lsl #16
    //     0x7cf128: add             lr, x0, x17
    //     0x7cf12c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cf130: blr             lr
    // 0x7cf134: ldur            x1, [fp, #-8]
    // 0x7cf138: StoreField: r1->field_3b = rNULL
    //     0x7cf138: stur            NULL, [x1, #0x3b]
    // 0x7cf13c: r0 = Null
    //     0x7cf13c: mov             x0, NULL
    // 0x7cf140: LeaveFrame
    //     0x7cf140: mov             SP, fp
    //     0x7cf144: ldp             fp, lr, [SP], #0x10
    // 0x7cf148: ret
    //     0x7cf148: ret             
    // 0x7cf14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf150: b               #0x7cf064
    // 0x7cf154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateSlot(/* No info */) {
    // ** addr: 0x7d00a4, size: 0xdc
    // 0x7d00a4: EnterFrame
    //     0x7d00a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d00a8: mov             fp, SP
    // 0x7d00ac: AllocStack(0x18)
    //     0x7d00ac: sub             SP, SP, #0x18
    // 0x7d00b0: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0x7d00b0: mov             x0, x2
    //     0x7d00b4: mov             x2, x1
    //     0x7d00b8: stur            x1, [fp, #-0x18]
    // 0x7d00bc: CheckStackOverflow
    //     0x7d00bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d00c0: cmp             SP, x16
    //     0x7d00c4: b.ls            #0x7d0178
    // 0x7d00c8: LoadField: r3 = r2->field_f
    //     0x7d00c8: ldur            w3, [x2, #0xf]
    // 0x7d00cc: DecompressPointer r3
    //     0x7d00cc: add             x3, x3, HEAP, lsl #32
    // 0x7d00d0: stur            x3, [fp, #-0x10]
    // 0x7d00d4: StoreField: r2->field_f = r0
    //     0x7d00d4: stur            w0, [x2, #0xf]
    //     0x7d00d8: tbz             w0, #0, #0x7d00f4
    //     0x7d00dc: ldurb           w16, [x2, #-1]
    //     0x7d00e0: ldurb           w17, [x0, #-1]
    //     0x7d00e4: and             x16, x17, x16, lsr #2
    //     0x7d00e8: tst             x16, HEAP, lsr #32
    //     0x7d00ec: b.eq            #0x7d00f4
    //     0x7d00f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7d00f4: LoadField: r4 = r2->field_3f
    //     0x7d00f4: ldur            w4, [x2, #0x3f]
    // 0x7d00f8: DecompressPointer r4
    //     0x7d00f8: add             x4, x4, HEAP, lsl #32
    // 0x7d00fc: stur            x4, [fp, #-8]
    // 0x7d0100: cmp             w4, NULL
    // 0x7d0104: b.eq            #0x7d0168
    // 0x7d0108: r0 = LoadClassIdInstr(r2)
    //     0x7d0108: ldur            x0, [x2, #-1]
    //     0x7d010c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0110: mov             x1, x2
    // 0x7d0114: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7d0114: add             lr, x0, #0xbfb
    //     0x7d0118: ldr             lr, [x21, lr, lsl #3]
    //     0x7d011c: blr             lr
    // 0x7d0120: mov             x1, x0
    // 0x7d0124: ldur            x0, [fp, #-0x18]
    // 0x7d0128: LoadField: r5 = r0->field_f
    //     0x7d0128: ldur            w5, [x0, #0xf]
    // 0x7d012c: DecompressPointer r5
    //     0x7d012c: add             x5, x5, HEAP, lsl #32
    // 0x7d0130: ldur            x0, [fp, #-8]
    // 0x7d0134: r2 = LoadClassIdInstr(r0)
    //     0x7d0134: ldur            x2, [x0, #-1]
    //     0x7d0138: ubfx            x2, x2, #0xc, #0x14
    // 0x7d013c: mov             x16, x1
    // 0x7d0140: mov             x1, x2
    // 0x7d0144: mov             x2, x16
    // 0x7d0148: mov             x16, x0
    // 0x7d014c: mov             x0, x1
    // 0x7d0150: mov             x1, x16
    // 0x7d0154: ldur            x3, [fp, #-0x10]
    // 0x7d0158: r0 = GDT[cid_x0 + 0xa571]()
    //     0x7d0158: movz            x17, #0xa571
    //     0x7d015c: add             lr, x0, x17
    //     0x7d0160: ldr             lr, [x21, lr, lsl #3]
    //     0x7d0164: blr             lr
    // 0x7d0168: r0 = Null
    //     0x7d0168: mov             x0, NULL
    // 0x7d016c: LeaveFrame
    //     0x7d016c: mov             SP, fp
    //     0x7d0170: ldp             fp, lr, [SP], #0x10
    // 0x7d0174: ret
    //     0x7d0174: ret             
    // 0x7d0178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d017c: b               #0x7d00c8
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x7ec06c, size: 0xd8
    // 0x7ec06c: EnterFrame
    //     0x7ec06c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec070: mov             fp, SP
    // 0x7ec074: AllocStack(0x10)
    //     0x7ec074: sub             SP, SP, #0x10
    // 0x7ec078: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x8 */)
    //     0x7ec078: mov             x2, x1
    //     0x7ec07c: stur            x1, [fp, #-8]
    // 0x7ec080: CheckStackOverflow
    //     0x7ec080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec084: cmp             SP, x16
    //     0x7ec088: b.ls            #0x7ec13c
    // 0x7ec08c: r0 = LoadClassIdInstr(r2)
    //     0x7ec08c: ldur            x0, [x2, #-1]
    //     0x7ec090: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec094: mov             x1, x2
    // 0x7ec098: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ec098: add             lr, x0, #0xb3c
    //     0x7ec09c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec0a0: blr             lr
    // 0x7ec0a4: mov             x3, x0
    // 0x7ec0a8: r2 = Null
    //     0x7ec0a8: mov             x2, NULL
    // 0x7ec0ac: r1 = Null
    //     0x7ec0ac: mov             x1, NULL
    // 0x7ec0b0: stur            x3, [fp, #-0x10]
    // 0x7ec0b4: r4 = LoadClassIdInstr(r0)
    //     0x7ec0b4: ldur            x4, [x0, #-1]
    //     0x7ec0b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ec0bc: r17 = -6033
    //     0x7ec0bc: movn            x17, #0x1790
    // 0x7ec0c0: add             x4, x4, x17
    // 0x7ec0c4: cmp             x4, #0x8f
    // 0x7ec0c8: b.ls            #0x7ec0e0
    // 0x7ec0cc: r8 = RenderObjectWidget
    //     0x7ec0cc: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x7ec0d0: ldr             x8, [x8, #0x950]
    // 0x7ec0d4: r3 = Null
    //     0x7ec0d4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21968] Null
    //     0x7ec0d8: ldr             x3, [x3, #0x968]
    // 0x7ec0dc: r0 = DefaultTypeTest()
    //     0x7ec0dc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ec0e0: ldur            x2, [fp, #-8]
    // 0x7ec0e4: r0 = LoadClassIdInstr(r2)
    //     0x7ec0e4: ldur            x0, [x2, #-1]
    //     0x7ec0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec0ec: mov             x1, x2
    // 0x7ec0f0: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7ec0f0: add             lr, x0, #0xbfb
    //     0x7ec0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec0f8: blr             lr
    // 0x7ec0fc: ldur            x1, [fp, #-0x10]
    // 0x7ec100: r2 = LoadClassIdInstr(r1)
    //     0x7ec100: ldur            x2, [x1, #-1]
    //     0x7ec104: ubfx            x2, x2, #0xc, #0x14
    // 0x7ec108: mov             x3, x0
    // 0x7ec10c: mov             x0, x2
    // 0x7ec110: ldur            x2, [fp, #-8]
    // 0x7ec114: r0 = GDT[cid_x0 + 0xd58f]()
    //     0x7ec114: movz            x17, #0xd58f
    //     0x7ec118: add             lr, x0, x17
    //     0x7ec11c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec120: blr             lr
    // 0x7ec124: ldur            x1, [fp, #-8]
    // 0x7ec128: r0 = performRebuild()
    //     0x7ec128: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7ec12c: r0 = Null
    //     0x7ec12c: mov             x0, NULL
    // 0x7ec130: LeaveFrame
    //     0x7ec130: mov             SP, fp
    //     0x7ec134: ldp             fp, lr, [SP], #0x10
    // 0x7ec138: ret
    //     0x7ec138: ret             
    // 0x7ec13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec13c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec140: b               #0x7ec08c
  }
  _ update(/* No info */) {
    // ** addr: 0x7ee870, size: 0x144
    // 0x7ee870: EnterFrame
    //     0x7ee870: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee874: mov             fp, SP
    // 0x7ee878: AllocStack(0x10)
    //     0x7ee878: sub             SP, SP, #0x10
    // 0x7ee87c: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ee87c: mov             x4, x1
    //     0x7ee880: mov             x3, x2
    //     0x7ee884: stur            x1, [fp, #-8]
    //     0x7ee888: stur            x2, [fp, #-0x10]
    // 0x7ee88c: CheckStackOverflow
    //     0x7ee88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee890: cmp             SP, x16
    //     0x7ee894: b.ls            #0x7ee9ac
    // 0x7ee898: mov             x0, x3
    // 0x7ee89c: r2 = Null
    //     0x7ee89c: mov             x2, NULL
    // 0x7ee8a0: r1 = Null
    //     0x7ee8a0: mov             x1, NULL
    // 0x7ee8a4: r4 = 60
    //     0x7ee8a4: movz            x4, #0x3c
    // 0x7ee8a8: branchIfSmi(r0, 0x7ee8b4)
    //     0x7ee8a8: tbz             w0, #0, #0x7ee8b4
    // 0x7ee8ac: r4 = LoadClassIdInstr(r0)
    //     0x7ee8ac: ldur            x4, [x0, #-1]
    //     0x7ee8b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ee8b4: r17 = -6033
    //     0x7ee8b4: movn            x17, #0x1790
    // 0x7ee8b8: add             x4, x4, x17
    // 0x7ee8bc: cmp             x4, #0x8f
    // 0x7ee8c0: b.ls            #0x7ee8d8
    // 0x7ee8c4: r8 = RenderObjectWidget
    //     0x7ee8c4: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x7ee8c8: ldr             x8, [x8, #0x950]
    // 0x7ee8cc: r3 = Null
    //     0x7ee8cc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21978] Null
    //     0x7ee8d0: ldr             x3, [x3, #0x978]
    // 0x7ee8d4: r0 = DefaultTypeTest()
    //     0x7ee8d4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ee8d8: ldur            x0, [fp, #-0x10]
    // 0x7ee8dc: ldur            x2, [fp, #-8]
    // 0x7ee8e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ee8e0: stur            w0, [x2, #0x17]
    //     0x7ee8e4: ldurb           w16, [x2, #-1]
    //     0x7ee8e8: ldurb           w17, [x0, #-1]
    //     0x7ee8ec: and             x16, x17, x16, lsr #2
    //     0x7ee8f0: tst             x16, HEAP, lsr #32
    //     0x7ee8f4: b.eq            #0x7ee8fc
    //     0x7ee8f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7ee8fc: r0 = LoadClassIdInstr(r2)
    //     0x7ee8fc: ldur            x0, [x2, #-1]
    //     0x7ee900: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee904: mov             x1, x2
    // 0x7ee908: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ee908: add             lr, x0, #0xb3c
    //     0x7ee90c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee910: blr             lr
    // 0x7ee914: mov             x3, x0
    // 0x7ee918: r2 = Null
    //     0x7ee918: mov             x2, NULL
    // 0x7ee91c: r1 = Null
    //     0x7ee91c: mov             x1, NULL
    // 0x7ee920: stur            x3, [fp, #-0x10]
    // 0x7ee924: r4 = LoadClassIdInstr(r0)
    //     0x7ee924: ldur            x4, [x0, #-1]
    //     0x7ee928: ubfx            x4, x4, #0xc, #0x14
    // 0x7ee92c: r17 = -6033
    //     0x7ee92c: movn            x17, #0x1790
    // 0x7ee930: add             x4, x4, x17
    // 0x7ee934: cmp             x4, #0x8f
    // 0x7ee938: b.ls            #0x7ee950
    // 0x7ee93c: r8 = RenderObjectWidget
    //     0x7ee93c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x7ee940: ldr             x8, [x8, #0x950]
    // 0x7ee944: r3 = Null
    //     0x7ee944: add             x3, PP, #0x21, lsl #12  ; [pp+0x21988] Null
    //     0x7ee948: ldr             x3, [x3, #0x988]
    // 0x7ee94c: r0 = DefaultTypeTest()
    //     0x7ee94c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ee950: ldur            x2, [fp, #-8]
    // 0x7ee954: r0 = LoadClassIdInstr(r2)
    //     0x7ee954: ldur            x0, [x2, #-1]
    //     0x7ee958: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee95c: mov             x1, x2
    // 0x7ee960: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7ee960: add             lr, x0, #0xbfb
    //     0x7ee964: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee968: blr             lr
    // 0x7ee96c: ldur            x1, [fp, #-0x10]
    // 0x7ee970: r2 = LoadClassIdInstr(r1)
    //     0x7ee970: ldur            x2, [x1, #-1]
    //     0x7ee974: ubfx            x2, x2, #0xc, #0x14
    // 0x7ee978: mov             x3, x0
    // 0x7ee97c: mov             x0, x2
    // 0x7ee980: ldur            x2, [fp, #-8]
    // 0x7ee984: r0 = GDT[cid_x0 + 0xd58f]()
    //     0x7ee984: movz            x17, #0xd58f
    //     0x7ee988: add             lr, x0, x17
    //     0x7ee98c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee990: blr             lr
    // 0x7ee994: ldur            x1, [fp, #-8]
    // 0x7ee998: r0 = performRebuild()
    //     0x7ee998: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7ee99c: r0 = Null
    //     0x7ee99c: mov             x0, NULL
    // 0x7ee9a0: LeaveFrame
    //     0x7ee9a0: mov             SP, fp
    //     0x7ee9a4: ldp             fp, lr, [SP], #0x10
    // 0x7ee9a8: ret
    //     0x7ee9a8: ret             
    // 0x7ee9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee9ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee9b0: b               #0x7ee898
  }
  _ mount(/* No info */) {
    // ** addr: 0x80e4a0, size: 0x110
    // 0x80e4a0: EnterFrame
    //     0x80e4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x80e4a4: mov             fp, SP
    // 0x80e4a8: AllocStack(0x18)
    //     0x80e4a8: sub             SP, SP, #0x18
    // 0x80e4ac: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x80e4ac: mov             x4, x1
    //     0x80e4b0: mov             x0, x3
    //     0x80e4b4: stur            x1, [fp, #-8]
    //     0x80e4b8: stur            x3, [fp, #-0x10]
    // 0x80e4bc: CheckStackOverflow
    //     0x80e4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e4c0: cmp             SP, x16
    //     0x80e4c4: b.ls            #0x80e5a8
    // 0x80e4c8: mov             x1, x4
    // 0x80e4cc: mov             x3, x0
    // 0x80e4d0: r0 = mount()
    //     0x80e4d0: bl              #0x80e6a8  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x80e4d4: ldur            x2, [fp, #-8]
    // 0x80e4d8: r0 = LoadClassIdInstr(r2)
    //     0x80e4d8: ldur            x0, [x2, #-1]
    //     0x80e4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x80e4e0: mov             x1, x2
    // 0x80e4e4: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80e4e4: add             lr, x0, #0xb3c
    //     0x80e4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x80e4ec: blr             lr
    // 0x80e4f0: mov             x3, x0
    // 0x80e4f4: r2 = Null
    //     0x80e4f4: mov             x2, NULL
    // 0x80e4f8: r1 = Null
    //     0x80e4f8: mov             x1, NULL
    // 0x80e4fc: stur            x3, [fp, #-0x18]
    // 0x80e500: r4 = LoadClassIdInstr(r0)
    //     0x80e500: ldur            x4, [x0, #-1]
    //     0x80e504: ubfx            x4, x4, #0xc, #0x14
    // 0x80e508: r17 = -6033
    //     0x80e508: movn            x17, #0x1790
    // 0x80e50c: add             x4, x4, x17
    // 0x80e510: cmp             x4, #0x8f
    // 0x80e514: b.ls            #0x80e52c
    // 0x80e518: r8 = RenderObjectWidget
    //     0x80e518: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x80e51c: ldr             x8, [x8, #0x950]
    // 0x80e520: r3 = Null
    //     0x80e520: add             x3, PP, #0x21, lsl #12  ; [pp+0x21998] Null
    //     0x80e524: ldr             x3, [x3, #0x998]
    // 0x80e528: r0 = DefaultTypeTest()
    //     0x80e528: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80e52c: ldur            x1, [fp, #-0x18]
    // 0x80e530: r0 = LoadClassIdInstr(r1)
    //     0x80e530: ldur            x0, [x1, #-1]
    //     0x80e534: ubfx            x0, x0, #0xc, #0x14
    // 0x80e538: ldur            x2, [fp, #-8]
    // 0x80e53c: r0 = GDT[cid_x0 + 0xc63f]()
    //     0x80e53c: movz            x17, #0xc63f
    //     0x80e540: add             lr, x0, x17
    //     0x80e544: ldr             lr, [x21, lr, lsl #3]
    //     0x80e548: blr             lr
    // 0x80e54c: ldur            x3, [fp, #-8]
    // 0x80e550: StoreField: r3->field_3b = r0
    //     0x80e550: stur            w0, [x3, #0x3b]
    //     0x80e554: ldurb           w16, [x3, #-1]
    //     0x80e558: ldurb           w17, [x0, #-1]
    //     0x80e55c: and             x16, x17, x16, lsr #2
    //     0x80e560: tst             x16, HEAP, lsr #32
    //     0x80e564: b.eq            #0x80e56c
    //     0x80e568: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x80e56c: r0 = LoadClassIdInstr(r3)
    //     0x80e56c: ldur            x0, [x3, #-1]
    //     0x80e570: ubfx            x0, x0, #0xc, #0x14
    // 0x80e574: mov             x1, x3
    // 0x80e578: ldur            x2, [fp, #-0x10]
    // 0x80e57c: r0 = GDT[cid_x0 + 0x11718]()
    //     0x80e57c: movz            x17, #0x1718
    //     0x80e580: movk            x17, #0x1, lsl #16
    //     0x80e584: add             lr, x0, x17
    //     0x80e588: ldr             lr, [x21, lr, lsl #3]
    //     0x80e58c: blr             lr
    // 0x80e590: ldur            x1, [fp, #-8]
    // 0x80e594: r0 = performRebuild()
    //     0x80e594: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x80e598: r0 = Null
    //     0x80e598: mov             x0, NULL
    // 0x80e59c: LeaveFrame
    //     0x80e59c: mov             SP, fp
    //     0x80e5a0: ldp             fp, lr, [SP], #0x10
    // 0x80e5a4: ret
    //     0x80e5a4: ret             
    // 0x80e5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e5a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e5ac: b               #0x80e4c8
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x8493b8, size: 0x24c
    // 0x8493b8: EnterFrame
    //     0x8493b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8493bc: mov             fp, SP
    // 0x8493c0: AllocStack(0x28)
    //     0x8493c0: sub             SP, SP, #0x28
    // 0x8493c4: SetupParameters(RenderObjectElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8493c4: mov             x3, x1
    //     0x8493c8: stur            x1, [fp, #-0x10]
    //     0x8493cc: stur            x2, [fp, #-0x18]
    // 0x8493d0: CheckStackOverflow
    //     0x8493d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8493d4: cmp             SP, x16
    //     0x8493d8: b.ls            #0x8495e8
    // 0x8493dc: mov             x0, x2
    // 0x8493e0: StoreField: r3->field_f = r0
    //     0x8493e0: stur            w0, [x3, #0xf]
    //     0x8493e4: tbz             w0, #0, #0x849400
    //     0x8493e8: ldurb           w16, [x3, #-1]
    //     0x8493ec: ldurb           w17, [x0, #-1]
    //     0x8493f0: and             x16, x17, x16, lsr #2
    //     0x8493f4: tst             x16, HEAP, lsr #32
    //     0x8493f8: b.eq            #0x849400
    //     0x8493fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x849400: LoadField: r0 = r3->field_7
    //     0x849400: ldur            w0, [x3, #7]
    // 0x849404: DecompressPointer r0
    //     0x849404: add             x0, x0, HEAP, lsl #32
    // 0x849408: mov             x4, x0
    // 0x84940c: stur            x4, [fp, #-8]
    // 0x849410: CheckStackOverflow
    //     0x849410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x849414: cmp             SP, x16
    //     0x849418: b.ls            #0x8495f0
    // 0x84941c: cmp             w4, NULL
    // 0x849420: b.eq            #0x84944c
    // 0x849424: r0 = LoadClassIdInstr(r4)
    //     0x849424: ldur            x0, [x4, #-1]
    //     0x849428: ubfx            x0, x0, #0xc, #0x14
    // 0x84942c: r17 = -5211
    //     0x84942c: movn            x17, #0x145a
    // 0x849430: add             x16, x0, x17
    // 0x849434: cmp             x16, #0x15
    // 0x849438: b.ls            #0x84944c
    // 0x84943c: LoadField: r0 = r4->field_7
    //     0x84943c: ldur            w0, [x4, #7]
    // 0x849440: DecompressPointer r0
    //     0x849440: add             x0, x0, HEAP, lsl #32
    // 0x849444: mov             x4, x0
    // 0x849448: b               #0x84940c
    // 0x84944c: mov             x0, x4
    // 0x849450: StoreField: r3->field_3f = r0
    //     0x849450: stur            w0, [x3, #0x3f]
    //     0x849454: ldurb           w16, [x3, #-1]
    //     0x849458: ldurb           w17, [x0, #-1]
    //     0x84945c: and             x16, x17, x16, lsr #2
    //     0x849460: tst             x16, HEAP, lsr #32
    //     0x849464: b.eq            #0x84946c
    //     0x849468: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x84946c: cmp             w4, NULL
    // 0x849470: b.eq            #0x8494b8
    // 0x849474: r0 = LoadClassIdInstr(r3)
    //     0x849474: ldur            x0, [x3, #-1]
    //     0x849478: ubfx            x0, x0, #0xc, #0x14
    // 0x84947c: mov             x1, x3
    // 0x849480: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x849480: add             lr, x0, #0xbfb
    //     0x849484: ldr             lr, [x21, lr, lsl #3]
    //     0x849488: blr             lr
    // 0x84948c: ldur            x1, [fp, #-8]
    // 0x849490: r2 = LoadClassIdInstr(r1)
    //     0x849490: ldur            x2, [x1, #-1]
    //     0x849494: ubfx            x2, x2, #0xc, #0x14
    // 0x849498: mov             x16, x0
    // 0x84949c: mov             x0, x2
    // 0x8494a0: mov             x2, x16
    // 0x8494a4: ldur            x3, [fp, #-0x18]
    // 0x8494a8: r0 = GDT[cid_x0 + 0x87b5]()
    //     0x8494a8: movz            x17, #0x87b5
    //     0x8494ac: add             lr, x0, x17
    //     0x8494b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8494b4: blr             lr
    // 0x8494b8: ldur            x1, [fp, #-0x10]
    // 0x8494bc: r0 = _findAncestorParentDataElements()
    //     0x8494bc: bl              #0x849670  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_findAncestorParentDataElements
    // 0x8494c0: mov             x3, x0
    // 0x8494c4: stur            x3, [fp, #-0x18]
    // 0x8494c8: LoadField: r0 = r3->field_b
    //     0x8494c8: ldur            w0, [x3, #0xb]
    // 0x8494cc: r4 = LoadInt32Instr(r0)
    //     0x8494cc: sbfx            x4, x0, #1, #0x1f
    // 0x8494d0: stur            x4, [fp, #-0x28]
    // 0x8494d4: r0 = 0
    //     0x8494d4: movz            x0, #0
    // 0x8494d8: ldur            x5, [fp, #-0x10]
    // 0x8494dc: CheckStackOverflow
    //     0x8494dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8494e0: cmp             SP, x16
    //     0x8494e4: b.ls            #0x8495f8
    // 0x8494e8: LoadField: r1 = r3->field_b
    //     0x8494e8: ldur            w1, [x3, #0xb]
    // 0x8494ec: r2 = LoadInt32Instr(r1)
    //     0x8494ec: sbfx            x2, x1, #1, #0x1f
    // 0x8494f0: cmp             x4, x2
    // 0x8494f4: b.ne            #0x8495c8
    // 0x8494f8: cmp             x0, x2
    // 0x8494fc: b.ge            #0x8495b8
    // 0x849500: LoadField: r1 = r3->field_f
    //     0x849500: ldur            w1, [x3, #0xf]
    // 0x849504: DecompressPointer r1
    //     0x849504: add             x1, x1, HEAP, lsl #32
    // 0x849508: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x849508: add             x16, x1, x0, lsl #2
    //     0x84950c: ldur            w2, [x16, #0xf]
    // 0x849510: DecompressPointer r2
    //     0x849510: add             x2, x2, HEAP, lsl #32
    // 0x849514: add             x6, x0, #1
    // 0x849518: stur            x6, [fp, #-0x20]
    // 0x84951c: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x84951c: ldur            w7, [x2, #0x17]
    // 0x849520: DecompressPointer r7
    //     0x849520: add             x7, x7, HEAP, lsl #32
    // 0x849524: stur            x7, [fp, #-8]
    // 0x849528: cmp             w7, NULL
    // 0x84952c: b.eq            #0x849600
    // 0x849530: mov             x0, x7
    // 0x849534: r2 = Null
    //     0x849534: mov             x2, NULL
    // 0x849538: r1 = Null
    //     0x849538: mov             x1, NULL
    // 0x84953c: r4 = LoadClassIdInstr(r0)
    //     0x84953c: ldur            x4, [x0, #-1]
    //     0x849540: ubfx            x4, x4, #0xc, #0x14
    // 0x849544: r17 = -6182
    //     0x849544: movn            x17, #0x1825
    // 0x849548: add             x4, x4, x17
    // 0x84954c: cmp             x4, #7
    // 0x849550: b.ls            #0x849568
    // 0x849554: r8 = ParentDataWidget<ParentData>
    //     0x849554: add             x8, PP, #0x21, lsl #12  ; [pp+0x21930] Type: ParentDataWidget<ParentData>
    //     0x849558: ldr             x8, [x8, #0x930]
    // 0x84955c: r3 = Null
    //     0x84955c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21938] Null
    //     0x849560: ldr             x3, [x3, #0x938]
    // 0x849564: r0 = DefaultTypeTest()
    //     0x849564: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x849568: ldur            x2, [fp, #-0x10]
    // 0x84956c: r0 = LoadClassIdInstr(r2)
    //     0x84956c: ldur            x0, [x2, #-1]
    //     0x849570: ubfx            x0, x0, #0xc, #0x14
    // 0x849574: mov             x1, x2
    // 0x849578: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x849578: add             lr, x0, #0xbfb
    //     0x84957c: ldr             lr, [x21, lr, lsl #3]
    //     0x849580: blr             lr
    // 0x849584: ldur            x1, [fp, #-8]
    // 0x849588: r2 = LoadClassIdInstr(r1)
    //     0x849588: ldur            x2, [x1, #-1]
    //     0x84958c: ubfx            x2, x2, #0xc, #0x14
    // 0x849590: mov             x16, x0
    // 0x849594: mov             x0, x2
    // 0x849598: mov             x2, x16
    // 0x84959c: r0 = GDT[cid_x0 + 0xcf7]()
    //     0x84959c: add             lr, x0, #0xcf7
    //     0x8495a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8495a4: blr             lr
    // 0x8495a8: ldur            x0, [fp, #-0x20]
    // 0x8495ac: ldur            x3, [fp, #-0x18]
    // 0x8495b0: ldur            x4, [fp, #-0x28]
    // 0x8495b4: b               #0x8494d8
    // 0x8495b8: r0 = Null
    //     0x8495b8: mov             x0, NULL
    // 0x8495bc: LeaveFrame
    //     0x8495bc: mov             SP, fp
    //     0x8495c0: ldp             fp, lr, [SP], #0x10
    // 0x8495c4: ret
    //     0x8495c4: ret             
    // 0x8495c8: mov             x0, x3
    // 0x8495cc: r0 = ConcurrentModificationError()
    //     0x8495cc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8495d0: mov             x1, x0
    // 0x8495d4: ldur            x0, [fp, #-0x18]
    // 0x8495d8: StoreField: r1->field_b = r0
    //     0x8495d8: stur            w0, [x1, #0xb]
    // 0x8495dc: mov             x0, x1
    // 0x8495e0: r0 = Throw()
    //     0x8495e0: bl              #0x1033c14  ; ThrowStub
    // 0x8495e4: brk             #0
    // 0x8495e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8495e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8495ec: b               #0x8493dc
    // 0x8495f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8495f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8495f4: b               #0x84941c
    // 0x8495f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8495f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8495fc: b               #0x8494e8
    // 0x849600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x849600: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0x849604, size: 0x6c
    // 0x849604: EnterFrame
    //     0x849604: stp             fp, lr, [SP, #-0x10]!
    //     0x849608: mov             fp, SP
    // 0x84960c: AllocStack(0x8)
    //     0x84960c: sub             SP, SP, #8
    // 0x849610: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x849610: stur            x2, [fp, #-8]
    // 0x849614: CheckStackOverflow
    //     0x849614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x849618: cmp             SP, x16
    //     0x84961c: b.ls            #0x849668
    // 0x849620: r0 = LoadClassIdInstr(r1)
    //     0x849620: ldur            x0, [x1, #-1]
    //     0x849624: ubfx            x0, x0, #0xc, #0x14
    // 0x849628: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x849628: add             lr, x0, #0xbfb
    //     0x84962c: ldr             lr, [x21, lr, lsl #3]
    //     0x849630: blr             lr
    // 0x849634: ldur            x1, [fp, #-8]
    // 0x849638: r2 = LoadClassIdInstr(r1)
    //     0x849638: ldur            x2, [x1, #-1]
    //     0x84963c: ubfx            x2, x2, #0xc, #0x14
    // 0x849640: mov             x16, x0
    // 0x849644: mov             x0, x2
    // 0x849648: mov             x2, x16
    // 0x84964c: r0 = GDT[cid_x0 + 0xcf7]()
    //     0x84964c: add             lr, x0, #0xcf7
    //     0x849650: ldr             lr, [x21, lr, lsl #3]
    //     0x849654: blr             lr
    // 0x849658: r0 = Null
    //     0x849658: mov             x0, NULL
    // 0x84965c: LeaveFrame
    //     0x84965c: mov             SP, fp
    //     0x849660: ldp             fp, lr, [SP], #0x10
    // 0x849664: ret
    //     0x849664: ret             
    // 0x849668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x849668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84966c: b               #0x849620
  }
  _ _findAncestorParentDataElements(/* No info */) {
    // ** addr: 0x849670, size: 0x144
    // 0x849670: EnterFrame
    //     0x849670: stp             fp, lr, [SP, #-0x10]!
    //     0x849674: mov             fp, SP
    // 0x849678: AllocStack(0x18)
    //     0x849678: sub             SP, SP, #0x18
    // 0x84967c: CheckStackOverflow
    //     0x84967c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x849680: cmp             SP, x16
    //     0x849684: b.ls            #0x8497a4
    // 0x849688: LoadField: r0 = r1->field_7
    //     0x849688: ldur            w0, [x1, #7]
    // 0x84968c: DecompressPointer r0
    //     0x84968c: add             x0, x0, HEAP, lsl #32
    // 0x849690: stur            x0, [fp, #-8]
    // 0x849694: r1 = <ParentDataElement<ParentData>>
    //     0x849694: add             x1, PP, #0x21, lsl #12  ; [pp+0x21948] TypeArguments: <ParentDataElement<ParentData>>
    //     0x849698: ldr             x1, [x1, #0x948]
    // 0x84969c: r2 = 0
    //     0x84969c: movz            x2, #0
    // 0x8496a0: r0 = _GrowableList()
    //     0x8496a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8496a4: r1 = <Type>
    //     0x8496a4: ldr             x1, [PP, #0x4fa0]  ; [pp+0x4fa0] TypeArguments: <Type>
    // 0x8496a8: r2 = 0
    //     0x8496a8: movz            x2, #0
    // 0x8496ac: stur            x0, [fp, #-0x10]
    // 0x8496b0: r0 = _GrowableList()
    //     0x8496b0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8496b4: ldur            x2, [fp, #-8]
    // 0x8496b8: ldur            x0, [fp, #-0x10]
    // 0x8496bc: stur            x2, [fp, #-8]
    // 0x8496c0: CheckStackOverflow
    //     0x8496c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8496c4: cmp             SP, x16
    //     0x8496c8: b.ls            #0x8497ac
    // 0x8496cc: cmp             w2, NULL
    // 0x8496d0: b.eq            #0x849790
    // 0x8496d4: r1 = LoadClassIdInstr(r2)
    //     0x8496d4: ldur            x1, [x2, #-1]
    //     0x8496d8: ubfx            x1, x1, #0xc, #0x14
    // 0x8496dc: r17 = -5211
    //     0x8496dc: movn            x17, #0x145a
    // 0x8496e0: add             x16, x1, x17
    // 0x8496e4: cmp             x16, #0x15
    // 0x8496e8: b.ls            #0x849788
    // 0x8496ec: r17 = 5244
    //     0x8496ec: movz            x17, #0x147c
    // 0x8496f0: cmp             x1, x17
    // 0x8496f4: b.ne            #0x849770
    // 0x8496f8: LoadField: r1 = r0->field_b
    //     0x8496f8: ldur            w1, [x0, #0xb]
    // 0x8496fc: LoadField: r3 = r0->field_f
    //     0x8496fc: ldur            w3, [x0, #0xf]
    // 0x849700: DecompressPointer r3
    //     0x849700: add             x3, x3, HEAP, lsl #32
    // 0x849704: LoadField: r4 = r3->field_b
    //     0x849704: ldur            w4, [x3, #0xb]
    // 0x849708: r3 = LoadInt32Instr(r1)
    //     0x849708: sbfx            x3, x1, #1, #0x1f
    // 0x84970c: stur            x3, [fp, #-0x18]
    // 0x849710: r1 = LoadInt32Instr(r4)
    //     0x849710: sbfx            x1, x4, #1, #0x1f
    // 0x849714: cmp             x3, x1
    // 0x849718: b.ne            #0x849724
    // 0x84971c: mov             x1, x0
    // 0x849720: r0 = _growToNextCapacity()
    //     0x849720: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x849724: ldur            x3, [fp, #-0x10]
    // 0x849728: ldur            x2, [fp, #-0x18]
    // 0x84972c: add             x4, x2, #1
    // 0x849730: lsl             x5, x4, #1
    // 0x849734: StoreField: r3->field_b = r5
    //     0x849734: stur            w5, [x3, #0xb]
    // 0x849738: LoadField: r1 = r3->field_f
    //     0x849738: ldur            w1, [x3, #0xf]
    // 0x84973c: DecompressPointer r1
    //     0x84973c: add             x1, x1, HEAP, lsl #32
    // 0x849740: ldur            x0, [fp, #-8]
    // 0x849744: ArrayStore: r1[r2] = r0  ; List_4
    //     0x849744: add             x25, x1, x2, lsl #2
    //     0x849748: add             x25, x25, #0xf
    //     0x84974c: str             w0, [x25]
    //     0x849750: tbz             w0, #0, #0x84976c
    //     0x849754: ldurb           w16, [x1, #-1]
    //     0x849758: ldurb           w17, [x0, #-1]
    //     0x84975c: and             x16, x17, x16, lsr #2
    //     0x849760: tst             x16, HEAP, lsr #32
    //     0x849764: b.eq            #0x84976c
    //     0x849768: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x84976c: b               #0x849774
    // 0x849770: mov             x3, x0
    // 0x849774: ldur            x1, [fp, #-8]
    // 0x849778: LoadField: r2 = r1->field_7
    //     0x849778: ldur            w2, [x1, #7]
    // 0x84977c: DecompressPointer r2
    //     0x84977c: add             x2, x2, HEAP, lsl #32
    // 0x849780: mov             x0, x3
    // 0x849784: b               #0x8496bc
    // 0x849788: mov             x3, x0
    // 0x84978c: b               #0x849794
    // 0x849790: mov             x3, x0
    // 0x849794: mov             x0, x3
    // 0x849798: LeaveFrame
    //     0x849798: mov             SP, fp
    //     0x84979c: ldp             fp, lr, [SP], #0x10
    // 0x8497a0: ret
    //     0x8497a0: ret             
    // 0x8497a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8497a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8497a8: b               #0x849688
    // 0x8497ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8497ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8497b0: b               #0x8496cc
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x976344, size: 0xac
    // 0x976344: EnterFrame
    //     0x976344: stp             fp, lr, [SP, #-0x10]!
    //     0x976348: mov             fp, SP
    // 0x97634c: AllocStack(0x10)
    //     0x97634c: sub             SP, SP, #0x10
    // 0x976350: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x10 */)
    //     0x976350: mov             x2, x1
    //     0x976354: stur            x1, [fp, #-0x10]
    // 0x976358: CheckStackOverflow
    //     0x976358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97635c: cmp             SP, x16
    //     0x976360: b.ls            #0x9763e8
    // 0x976364: LoadField: r3 = r2->field_3f
    //     0x976364: ldur            w3, [x2, #0x3f]
    // 0x976368: DecompressPointer r3
    //     0x976368: add             x3, x3, HEAP, lsl #32
    // 0x97636c: stur            x3, [fp, #-8]
    // 0x976370: cmp             w3, NULL
    // 0x976374: b.eq            #0x9763d0
    // 0x976378: r0 = LoadClassIdInstr(r2)
    //     0x976378: ldur            x0, [x2, #-1]
    //     0x97637c: ubfx            x0, x0, #0xc, #0x14
    // 0x976380: mov             x1, x2
    // 0x976384: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x976384: add             lr, x0, #0xbfb
    //     0x976388: ldr             lr, [x21, lr, lsl #3]
    //     0x97638c: blr             lr
    // 0x976390: ldur            x4, [fp, #-0x10]
    // 0x976394: LoadField: r3 = r4->field_f
    //     0x976394: ldur            w3, [x4, #0xf]
    // 0x976398: DecompressPointer r3
    //     0x976398: add             x3, x3, HEAP, lsl #32
    // 0x97639c: ldur            x1, [fp, #-8]
    // 0x9763a0: r2 = LoadClassIdInstr(r1)
    //     0x9763a0: ldur            x2, [x1, #-1]
    //     0x9763a4: ubfx            x2, x2, #0xc, #0x14
    // 0x9763a8: mov             x16, x0
    // 0x9763ac: mov             x0, x2
    // 0x9763b0: mov             x2, x16
    // 0x9763b4: r0 = GDT[cid_x0 + 0xd1dd]()
    //     0x9763b4: movz            x17, #0xd1dd
    //     0x9763b8: add             lr, x0, x17
    //     0x9763bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9763c0: blr             lr
    // 0x9763c4: ldur            x1, [fp, #-0x10]
    // 0x9763c8: StoreField: r1->field_3f = rNULL
    //     0x9763c8: stur            NULL, [x1, #0x3f]
    // 0x9763cc: b               #0x9763d4
    // 0x9763d0: mov             x1, x2
    // 0x9763d4: StoreField: r1->field_f = rNULL
    //     0x9763d4: stur            NULL, [x1, #0xf]
    // 0x9763d8: r0 = Null
    //     0x9763d8: mov             x0, NULL
    // 0x9763dc: LeaveFrame
    //     0x9763dc: mov             SP, fp
    //     0x9763e0: ldp             fp, lr, [SP], #0x10
    // 0x9763e4: ret
    //     0x9763e4: ret             
    // 0x9763e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9763e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9763ec: b               #0x976364
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1de4, size: 0x20
    // 0xef1de4: LoadField: r0 = r1->field_3b
    //     0xef1de4: ldur            w0, [x1, #0x3b]
    // 0xef1de8: DecompressPointer r0
    //     0xef1de8: add             x0, x0, HEAP, lsl #32
    // 0xef1dec: cmp             w0, NULL
    // 0xef1df0: b.eq            #0xef1df8
    // 0xef1df4: ret
    //     0xef1df4: ret             
    // 0xef1df8: EnterFrame
    //     0xef1df8: stp             fp, lr, [SP, #-0x10]!
    //     0xef1dfc: mov             fp, SP
    // 0xef1e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1e00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5217, size: 0x44, field offset: 0x44
abstract class RenderTreeRootElement extends RenderObjectElement {

  _ updateSlot(/* No info */) {
    // ** addr: 0x7d0074, size: 0x30
    // 0x7d0074: EnterFrame
    //     0x7d0074: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0078: mov             fp, SP
    // 0x7d007c: CheckStackOverflow
    //     0x7d007c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0080: cmp             SP, x16
    //     0x7d0084: b.ls            #0x7d009c
    // 0x7d0088: r0 = updateSlot()
    //     0x7d0088: bl              #0x7d00a4  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::updateSlot
    // 0x7d008c: r0 = Null
    //     0x7d008c: mov             x0, NULL
    // 0x7d0090: LeaveFrame
    //     0x7d0090: mov             SP, fp
    //     0x7d0094: ldp             fp, lr, [SP], #0x10
    // 0x7d0098: ret
    //     0x7d0098: ret             
    // 0x7d009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d009c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d00a0: b               #0x7d0088
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x849384, size: 0x34
    // 0x849384: mov             x0, x2
    // 0x849388: StoreField: r1->field_f = r0
    //     0x849388: stur            w0, [x1, #0xf]
    //     0x84938c: tbz             w0, #0, #0x8493b0
    //     0x849390: ldurb           w16, [x1, #-1]
    //     0x849394: ldurb           w17, [x0, #-1]
    //     0x849398: and             x16, x17, x16, lsr #2
    //     0x84939c: tst             x16, HEAP, lsr #32
    //     0x8493a0: b.eq            #0x8493b0
    //     0x8493a4: str             lr, [SP, #-8]!
    //     0x8493a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x8493ac: ldr             lr, [SP], #8
    // 0x8493b0: r0 = Null
    //     0x8493b0: mov             x0, NULL
    // 0x8493b4: ret
    //     0x8493b4: ret             
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x976338, size: 0xc
    // 0x976338: StoreField: r1->field_f = rNULL
    //     0x976338: stur            NULL, [x1, #0xf]
    // 0x97633c: r0 = Null
    //     0x97633c: mov             x0, NULL
    // 0x976340: ret
    //     0x976340: ret             
  }
}

// class id: 5219, size: 0x44, field offset: 0x44
class LeafRenderObjectElement extends RenderObjectElement {
}

// class id: 5221, size: 0x4c, field offset: 0x44
class MultiChildRenderObjectElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  get _ children(/* No info */) {
    // ** addr: 0x7ed1a4, size: 0x84
    // 0x7ed1a4: EnterFrame
    //     0x7ed1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed1a8: mov             fp, SP
    // 0x7ed1ac: AllocStack(0x10)
    //     0x7ed1ac: sub             SP, SP, #0x10
    // 0x7ed1b0: SetupParameters(MultiChildRenderObjectElement this /* r1 => r1, fp-0x8 */)
    //     0x7ed1b0: stur            x1, [fp, #-8]
    // 0x7ed1b4: CheckStackOverflow
    //     0x7ed1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed1b8: cmp             SP, x16
    //     0x7ed1bc: b.ls            #0x7ed214
    // 0x7ed1c0: r1 = 1
    //     0x7ed1c0: movz            x1, #0x1
    // 0x7ed1c4: r0 = AllocateContext()
    //     0x7ed1c4: bl              #0x1034920  ; AllocateContextStub
    // 0x7ed1c8: mov             x1, x0
    // 0x7ed1cc: ldur            x0, [fp, #-8]
    // 0x7ed1d0: StoreField: r1->field_f = r0
    //     0x7ed1d0: stur            w0, [x1, #0xf]
    // 0x7ed1d4: LoadField: r3 = r0->field_43
    //     0x7ed1d4: ldur            w3, [x0, #0x43]
    // 0x7ed1d8: DecompressPointer r3
    //     0x7ed1d8: add             x3, x3, HEAP, lsl #32
    // 0x7ed1dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ed1e0: cmp             w3, w16
    // 0x7ed1e4: b.eq            #0x7ed21c
    // 0x7ed1e8: mov             x2, x1
    // 0x7ed1ec: stur            x3, [fp, #-0x10]
    // 0x7ed1f0: r1 = Function '<anonymous closure>':.
    //     0x7ed1f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x504b8] AnonymousClosure: (0x7ed228), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x7ed1a4)
    //     0x7ed1f4: ldr             x1, [x1, #0x4b8]
    // 0x7ed1f8: r0 = AllocateClosure()
    //     0x7ed1f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ed1fc: ldur            x1, [fp, #-0x10]
    // 0x7ed200: mov             x2, x0
    // 0x7ed204: r0 = where()
    //     0x7ed204: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7ed208: LeaveFrame
    //     0x7ed208: mov             SP, fp
    //     0x7ed20c: ldp             fp, lr, [SP], #0x10
    // 0x7ed210: ret
    //     0x7ed210: ret             
    // 0x7ed214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed218: b               #0x7ed1c0
    // 0x7ed21c: r9 = _children
    //     0x7ed21c: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4a350] Field <MultiChildRenderObjectElement._children@29042623>: late (offset: 0x44)
    //     0x7ed220: ldr             x9, [x9, #0x350]
    // 0x7ed224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ed224: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x7ed228, size: 0x54
    // 0x7ed228: EnterFrame
    //     0x7ed228: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed22c: mov             fp, SP
    // 0x7ed230: ldr             x0, [fp, #0x18]
    // 0x7ed234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ed234: ldur            w1, [x0, #0x17]
    // 0x7ed238: DecompressPointer r1
    //     0x7ed238: add             x1, x1, HEAP, lsl #32
    // 0x7ed23c: CheckStackOverflow
    //     0x7ed23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed240: cmp             SP, x16
    //     0x7ed244: b.ls            #0x7ed274
    // 0x7ed248: LoadField: r0 = r1->field_f
    //     0x7ed248: ldur            w0, [x1, #0xf]
    // 0x7ed24c: DecompressPointer r0
    //     0x7ed24c: add             x0, x0, HEAP, lsl #32
    // 0x7ed250: LoadField: r1 = r0->field_47
    //     0x7ed250: ldur            w1, [x0, #0x47]
    // 0x7ed254: DecompressPointer r1
    //     0x7ed254: add             x1, x1, HEAP, lsl #32
    // 0x7ed258: ldr             x2, [fp, #0x10]
    // 0x7ed25c: r0 = contains()
    //     0x7ed25c: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0x7ed260: eor             x1, x0, #0x10
    // 0x7ed264: mov             x0, x1
    // 0x7ed268: LeaveFrame
    //     0x7ed268: mov             SP, fp
    //     0x7ed26c: ldp             fp, lr, [SP], #0x10
    // 0x7ed270: ret
    //     0x7ed270: ret             
    // 0x7ed274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed278: b               #0x7ed248
  }
  _ update(/* No info */) {
    // ** addr: 0x7ed2d4, size: 0x1d4
    // 0x7ed2d4: EnterFrame
    //     0x7ed2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed2d8: mov             fp, SP
    // 0x7ed2dc: AllocStack(0x10)
    //     0x7ed2dc: sub             SP, SP, #0x10
    // 0x7ed2e0: SetupParameters(MultiChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ed2e0: mov             x4, x1
    //     0x7ed2e4: mov             x3, x2
    //     0x7ed2e8: stur            x1, [fp, #-8]
    //     0x7ed2ec: stur            x2, [fp, #-0x10]
    // 0x7ed2f0: CheckStackOverflow
    //     0x7ed2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed2f4: cmp             SP, x16
    //     0x7ed2f8: b.ls            #0x7ed48c
    // 0x7ed2fc: mov             x0, x3
    // 0x7ed300: r2 = Null
    //     0x7ed300: mov             x2, NULL
    // 0x7ed304: r1 = Null
    //     0x7ed304: mov             x1, NULL
    // 0x7ed308: r4 = 60
    //     0x7ed308: movz            x4, #0x3c
    // 0x7ed30c: branchIfSmi(r0, 0x7ed318)
    //     0x7ed30c: tbz             w0, #0, #0x7ed318
    // 0x7ed310: r4 = LoadClassIdInstr(r0)
    //     0x7ed310: ldur            x4, [x0, #-1]
    //     0x7ed314: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed318: r17 = -6053
    //     0x7ed318: movn            x17, #0x17a4
    // 0x7ed31c: add             x4, x4, x17
    // 0x7ed320: cmp             x4, #0x12
    // 0x7ed324: b.ls            #0x7ed33c
    // 0x7ed328: r8 = MultiChildRenderObjectWidget
    //     0x7ed328: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a310] Type: MultiChildRenderObjectWidget
    //     0x7ed32c: ldr             x8, [x8, #0x310]
    // 0x7ed330: r3 = Null
    //     0x7ed330: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a318] Null
    //     0x7ed334: ldr             x3, [x3, #0x318]
    // 0x7ed338: r0 = DefaultTypeTest()
    //     0x7ed338: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ed33c: ldur            x1, [fp, #-8]
    // 0x7ed340: ldur            x2, [fp, #-0x10]
    // 0x7ed344: r0 = update()
    //     0x7ed344: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x7ed348: ldur            x3, [fp, #-8]
    // 0x7ed34c: r0 = LoadClassIdInstr(r3)
    //     0x7ed34c: ldur            x0, [x3, #-1]
    //     0x7ed350: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed354: r17 = -5221
    //     0x7ed354: movn            x17, #0x1464
    // 0x7ed358: add             x16, x0, x17
    // 0x7ed35c: cmp             x16, #1
    // 0x7ed360: b.ls            #0x7ed3c8
    // 0x7ed364: r17 = 5223
    //     0x7ed364: movz            x17, #0x1467
    // 0x7ed368: cmp             x0, x17
    // 0x7ed36c: b.ne            #0x7ed3c4
    // 0x7ed370: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ed370: ldur            w4, [x3, #0x17]
    // 0x7ed374: DecompressPointer r4
    //     0x7ed374: add             x4, x4, HEAP, lsl #32
    // 0x7ed378: stur            x4, [fp, #-0x10]
    // 0x7ed37c: cmp             w4, NULL
    // 0x7ed380: b.eq            #0x7ed494
    // 0x7ed384: mov             x0, x4
    // 0x7ed388: r2 = Null
    //     0x7ed388: mov             x2, NULL
    // 0x7ed38c: r1 = Null
    //     0x7ed38c: mov             x1, NULL
    // 0x7ed390: r4 = LoadClassIdInstr(r0)
    //     0x7ed390: ldur            x4, [x0, #-1]
    //     0x7ed394: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed398: r17 = 6068
    //     0x7ed398: movz            x17, #0x17b4
    // 0x7ed39c: cmp             x4, x17
    // 0x7ed3a0: b.eq            #0x7ed3b8
    // 0x7ed3a4: r8 = _RawIndexedStack
    //     0x7ed3a4: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a328] Type: _RawIndexedStack
    //     0x7ed3a8: ldr             x8, [x8, #0x328]
    // 0x7ed3ac: r3 = Null
    //     0x7ed3ac: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a330] Null
    //     0x7ed3b0: ldr             x3, [x3, #0x330]
    // 0x7ed3b4: r0 = DefaultTypeTest()
    //     0x7ed3b4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ed3b8: ldur            x4, [fp, #-0x10]
    // 0x7ed3bc: ldur            x3, [fp, #-8]
    // 0x7ed3c0: b               #0x7ed3dc
    // 0x7ed3c4: ldur            x3, [fp, #-8]
    // 0x7ed3c8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x7ed3c8: ldur            w0, [x3, #0x17]
    // 0x7ed3cc: DecompressPointer r0
    //     0x7ed3cc: add             x0, x0, HEAP, lsl #32
    // 0x7ed3d0: cmp             w0, NULL
    // 0x7ed3d4: b.eq            #0x7ed498
    // 0x7ed3d8: mov             x4, x0
    // 0x7ed3dc: mov             x0, x4
    // 0x7ed3e0: stur            x4, [fp, #-0x10]
    // 0x7ed3e4: r2 = Null
    //     0x7ed3e4: mov             x2, NULL
    // 0x7ed3e8: r1 = Null
    //     0x7ed3e8: mov             x1, NULL
    // 0x7ed3ec: r4 = LoadClassIdInstr(r0)
    //     0x7ed3ec: ldur            x4, [x0, #-1]
    //     0x7ed3f0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed3f4: r17 = -6053
    //     0x7ed3f4: movn            x17, #0x17a4
    // 0x7ed3f8: add             x4, x4, x17
    // 0x7ed3fc: cmp             x4, #0x12
    // 0x7ed400: b.ls            #0x7ed418
    // 0x7ed404: r8 = MultiChildRenderObjectWidget
    //     0x7ed404: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a310] Type: MultiChildRenderObjectWidget
    //     0x7ed408: ldr             x8, [x8, #0x310]
    // 0x7ed40c: r3 = Null
    //     0x7ed40c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a340] Null
    //     0x7ed410: ldr             x3, [x3, #0x340]
    // 0x7ed414: r0 = DefaultTypeTest()
    //     0x7ed414: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ed418: ldur            x0, [fp, #-8]
    // 0x7ed41c: LoadField: r2 = r0->field_43
    //     0x7ed41c: ldur            w2, [x0, #0x43]
    // 0x7ed420: DecompressPointer r2
    //     0x7ed420: add             x2, x2, HEAP, lsl #32
    // 0x7ed424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ed428: cmp             w2, w16
    // 0x7ed42c: b.eq            #0x7ed49c
    // 0x7ed430: ldur            x1, [fp, #-0x10]
    // 0x7ed434: LoadField: r3 = r1->field_b
    //     0x7ed434: ldur            w3, [x1, #0xb]
    // 0x7ed438: DecompressPointer r3
    //     0x7ed438: add             x3, x3, HEAP, lsl #32
    // 0x7ed43c: LoadField: r4 = r0->field_47
    //     0x7ed43c: ldur            w4, [x0, #0x47]
    // 0x7ed440: DecompressPointer r4
    //     0x7ed440: add             x4, x4, HEAP, lsl #32
    // 0x7ed444: mov             x1, x0
    // 0x7ed448: mov             x5, x4
    // 0x7ed44c: stur            x4, [fp, #-0x10]
    // 0x7ed450: r0 = updateChildren()
    //     0x7ed450: bl              #0x7ed4a8  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x7ed454: ldur            x1, [fp, #-8]
    // 0x7ed458: StoreField: r1->field_43 = r0
    //     0x7ed458: stur            w0, [x1, #0x43]
    //     0x7ed45c: ldurb           w16, [x1, #-1]
    //     0x7ed460: ldurb           w17, [x0, #-1]
    //     0x7ed464: and             x16, x17, x16, lsr #2
    //     0x7ed468: tst             x16, HEAP, lsr #32
    //     0x7ed46c: b.eq            #0x7ed474
    //     0x7ed470: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ed474: ldur            x1, [fp, #-0x10]
    // 0x7ed478: r0 = clear()
    //     0x7ed478: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0x7ed47c: r0 = Null
    //     0x7ed47c: mov             x0, NULL
    // 0x7ed480: LeaveFrame
    //     0x7ed480: mov             SP, fp
    //     0x7ed484: ldp             fp, lr, [SP], #0x10
    // 0x7ed488: ret
    //     0x7ed488: ret             
    // 0x7ed48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed48c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed490: b               #0x7ed2fc
    // 0x7ed494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed494: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed498: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed49c: r9 = _children
    //     0x7ed49c: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4a350] Field <MultiChildRenderObjectElement._children@29042623>: late (offset: 0x44)
    //     0x7ed4a0: ldr             x9, [x9, #0x350]
    // 0x7ed4a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ed4a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x80d694, size: 0x2d8
    // 0x80d694: EnterFrame
    //     0x80d694: stp             fp, lr, [SP, #-0x10]!
    //     0x80d698: mov             fp, SP
    // 0x80d69c: AllocStack(0x48)
    //     0x80d69c: sub             SP, SP, #0x48
    // 0x80d6a0: SetupParameters(MultiChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0x80d6a0: mov             x0, x1
    //     0x80d6a4: stur            x1, [fp, #-8]
    // 0x80d6a8: CheckStackOverflow
    //     0x80d6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d6ac: cmp             SP, x16
    //     0x80d6b0: b.ls            #0x80d94c
    // 0x80d6b4: mov             x1, x0
    // 0x80d6b8: r0 = mount()
    //     0x80d6b8: bl              #0x80e4a0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x80d6bc: ldur            x3, [fp, #-8]
    // 0x80d6c0: r0 = LoadClassIdInstr(r3)
    //     0x80d6c0: ldur            x0, [x3, #-1]
    //     0x80d6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x80d6c8: r17 = -5221
    //     0x80d6c8: movn            x17, #0x1464
    // 0x80d6cc: add             x16, x0, x17
    // 0x80d6d0: cmp             x16, #1
    // 0x80d6d4: b.ls            #0x80d73c
    // 0x80d6d8: r17 = 5223
    //     0x80d6d8: movz            x17, #0x1467
    // 0x80d6dc: cmp             x0, x17
    // 0x80d6e0: b.ne            #0x80d738
    // 0x80d6e4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x80d6e4: ldur            w4, [x3, #0x17]
    // 0x80d6e8: DecompressPointer r4
    //     0x80d6e8: add             x4, x4, HEAP, lsl #32
    // 0x80d6ec: stur            x4, [fp, #-0x10]
    // 0x80d6f0: cmp             w4, NULL
    // 0x80d6f4: b.eq            #0x80d954
    // 0x80d6f8: mov             x0, x4
    // 0x80d6fc: r2 = Null
    //     0x80d6fc: mov             x2, NULL
    // 0x80d700: r1 = Null
    //     0x80d700: mov             x1, NULL
    // 0x80d704: r4 = LoadClassIdInstr(r0)
    //     0x80d704: ldur            x4, [x0, #-1]
    //     0x80d708: ubfx            x4, x4, #0xc, #0x14
    // 0x80d70c: r17 = 6068
    //     0x80d70c: movz            x17, #0x17b4
    // 0x80d710: cmp             x4, x17
    // 0x80d714: b.eq            #0x80d72c
    // 0x80d718: r8 = _RawIndexedStack
    //     0x80d718: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a328] Type: _RawIndexedStack
    //     0x80d71c: ldr             x8, [x8, #0x328]
    // 0x80d720: r3 = Null
    //     0x80d720: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a3a0] Null
    //     0x80d724: ldr             x3, [x3, #0x3a0]
    // 0x80d728: r0 = DefaultTypeTest()
    //     0x80d728: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80d72c: ldur            x4, [fp, #-0x10]
    // 0x80d730: ldur            x3, [fp, #-8]
    // 0x80d734: b               #0x80d750
    // 0x80d738: ldur            x3, [fp, #-8]
    // 0x80d73c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x80d73c: ldur            w0, [x3, #0x17]
    // 0x80d740: DecompressPointer r0
    //     0x80d740: add             x0, x0, HEAP, lsl #32
    // 0x80d744: cmp             w0, NULL
    // 0x80d748: b.eq            #0x80d958
    // 0x80d74c: mov             x4, x0
    // 0x80d750: mov             x0, x4
    // 0x80d754: stur            x4, [fp, #-0x10]
    // 0x80d758: r2 = Null
    //     0x80d758: mov             x2, NULL
    // 0x80d75c: r1 = Null
    //     0x80d75c: mov             x1, NULL
    // 0x80d760: r4 = LoadClassIdInstr(r0)
    //     0x80d760: ldur            x4, [x0, #-1]
    //     0x80d764: ubfx            x4, x4, #0xc, #0x14
    // 0x80d768: r17 = -6053
    //     0x80d768: movn            x17, #0x17a4
    // 0x80d76c: add             x4, x4, x17
    // 0x80d770: cmp             x4, #0x12
    // 0x80d774: b.ls            #0x80d78c
    // 0x80d778: r8 = MultiChildRenderObjectWidget
    //     0x80d778: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a310] Type: MultiChildRenderObjectWidget
    //     0x80d77c: ldr             x8, [x8, #0x310]
    // 0x80d780: r3 = Null
    //     0x80d780: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a3b0] Null
    //     0x80d784: ldr             x3, [x3, #0x3b0]
    // 0x80d788: r0 = DefaultTypeTest()
    //     0x80d788: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80d78c: ldur            x0, [fp, #-0x10]
    // 0x80d790: LoadField: r1 = r0->field_b
    //     0x80d790: ldur            w1, [x0, #0xb]
    // 0x80d794: DecompressPointer r1
    //     0x80d794: add             x1, x1, HEAP, lsl #32
    // 0x80d798: stur            x1, [fp, #-0x18]
    // 0x80d79c: r0 = LoadClassIdInstr(r1)
    //     0x80d79c: ldur            x0, [x1, #-1]
    //     0x80d7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x80d7a4: str             x1, [SP]
    // 0x80d7a8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x80d7a8: movz            x17, #0xc44a
    //     0x80d7ac: add             lr, x0, x17
    //     0x80d7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x80d7b4: blr             lr
    // 0x80d7b8: stur            x0, [fp, #-0x10]
    // 0x80d7bc: r0 = LoadStaticField(0x608)
    //     0x80d7bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80d7c0: ldr             x0, [x0, #0xc10]
    // 0x80d7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80d7c8: cmp             w0, w16
    // 0x80d7cc: b.ne            #0x80d7dc
    // 0x80d7d0: r2 = instance
    //     0x80d7d0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a358] Field <_NullElement@29042623.instance>: static late (offset: 0x608)
    //     0x80d7d4: ldr             x2, [x2, #0x358]
    // 0x80d7d8: r0 = InitLateStaticField()
    //     0x80d7d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x80d7dc: ldur            x2, [fp, #-0x10]
    // 0x80d7e0: r1 = <Element>
    //     0x80d7e0: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0x80d7e4: stur            x0, [fp, #-0x20]
    // 0x80d7e8: r0 = AllocateArray()
    //     0x80d7e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x80d7ec: mov             x2, x0
    // 0x80d7f0: ldur            x0, [fp, #-0x10]
    // 0x80d7f4: stur            x2, [fp, #-0x38]
    // 0x80d7f8: r3 = LoadInt32Instr(r0)
    //     0x80d7f8: sbfx            x3, x0, #1, #0x1f
    // 0x80d7fc: stur            x3, [fp, #-0x30]
    // 0x80d800: r4 = 0
    //     0x80d800: movz            x4, #0
    // 0x80d804: CheckStackOverflow
    //     0x80d804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d808: cmp             SP, x16
    //     0x80d80c: b.ls            #0x80d95c
    // 0x80d810: cmp             x4, x3
    // 0x80d814: b.ge            #0x80d854
    // 0x80d818: mov             x1, x2
    // 0x80d81c: ldur            x0, [fp, #-0x20]
    // 0x80d820: ArrayStore: r1[r4] = r0  ; List_4
    //     0x80d820: add             x25, x1, x4, lsl #2
    //     0x80d824: add             x25, x25, #0xf
    //     0x80d828: str             w0, [x25]
    //     0x80d82c: tbz             w0, #0, #0x80d848
    //     0x80d830: ldurb           w16, [x1, #-1]
    //     0x80d834: ldurb           w17, [x0, #-1]
    //     0x80d838: and             x16, x17, x16, lsr #2
    //     0x80d83c: tst             x16, HEAP, lsr #32
    //     0x80d840: b.eq            #0x80d848
    //     0x80d844: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x80d848: add             x0, x4, #1
    // 0x80d84c: mov             x4, x0
    // 0x80d850: b               #0x80d804
    // 0x80d854: r5 = Null
    //     0x80d854: mov             x5, NULL
    // 0x80d858: r4 = 0
    //     0x80d858: movz            x4, #0
    // 0x80d85c: ldur            x1, [fp, #-0x18]
    // 0x80d860: stur            x5, [fp, #-0x10]
    // 0x80d864: stur            x4, [fp, #-0x28]
    // 0x80d868: CheckStackOverflow
    //     0x80d868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d86c: cmp             SP, x16
    //     0x80d870: b.ls            #0x80d964
    // 0x80d874: cmp             x4, x3
    // 0x80d878: b.ge            #0x80d918
    // 0x80d87c: lsl             x0, x4, #1
    // 0x80d880: r6 = LoadClassIdInstr(r1)
    //     0x80d880: ldur            x6, [x1, #-1]
    //     0x80d884: ubfx            x6, x6, #0xc, #0x14
    // 0x80d888: stp             x0, x1, [SP]
    // 0x80d88c: mov             x0, x6
    // 0x80d890: r0 = GDT[cid_x0 + -0xf20]()
    //     0x80d890: sub             lr, x0, #0xf20
    //     0x80d894: ldr             lr, [x21, lr, lsl #3]
    //     0x80d898: blr             lr
    // 0x80d89c: r1 = <Element?>
    //     0x80d89c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a360] TypeArguments: <Element?>
    //     0x80d8a0: ldr             x1, [x1, #0x360]
    // 0x80d8a4: stur            x0, [fp, #-0x20]
    // 0x80d8a8: r0 = IndexedSlot()
    //     0x80d8a8: bl              #0x7ee460  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x80d8ac: mov             x1, x0
    // 0x80d8b0: ldur            x0, [fp, #-0x28]
    // 0x80d8b4: StoreField: r1->field_f = r0
    //     0x80d8b4: stur            x0, [x1, #0xf]
    // 0x80d8b8: ldur            x2, [fp, #-0x10]
    // 0x80d8bc: StoreField: r1->field_b = r2
    //     0x80d8bc: stur            w2, [x1, #0xb]
    // 0x80d8c0: mov             x3, x1
    // 0x80d8c4: ldur            x1, [fp, #-8]
    // 0x80d8c8: ldur            x2, [fp, #-0x20]
    // 0x80d8cc: r0 = inflateWidget()
    //     0x80d8cc: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80d8d0: ldur            x1, [fp, #-0x38]
    // 0x80d8d4: mov             x3, x0
    // 0x80d8d8: ldur            x2, [fp, #-0x28]
    // 0x80d8dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x80d8dc: add             x25, x1, x2, lsl #2
    //     0x80d8e0: add             x25, x25, #0xf
    //     0x80d8e4: str             w0, [x25]
    //     0x80d8e8: tbz             w0, #0, #0x80d904
    //     0x80d8ec: ldurb           w16, [x1, #-1]
    //     0x80d8f0: ldurb           w17, [x0, #-1]
    //     0x80d8f4: and             x16, x17, x16, lsr #2
    //     0x80d8f8: tst             x16, HEAP, lsr #32
    //     0x80d8fc: b.eq            #0x80d904
    //     0x80d900: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x80d904: add             x4, x2, #1
    // 0x80d908: mov             x5, x3
    // 0x80d90c: ldur            x2, [fp, #-0x38]
    // 0x80d910: ldur            x3, [fp, #-0x30]
    // 0x80d914: b               #0x80d85c
    // 0x80d918: ldur            x1, [fp, #-8]
    // 0x80d91c: ldur            x0, [fp, #-0x38]
    // 0x80d920: StoreField: r1->field_43 = r0
    //     0x80d920: stur            w0, [x1, #0x43]
    //     0x80d924: ldurb           w16, [x1, #-1]
    //     0x80d928: ldurb           w17, [x0, #-1]
    //     0x80d92c: and             x16, x17, x16, lsr #2
    //     0x80d930: tst             x16, HEAP, lsr #32
    //     0x80d934: b.eq            #0x80d93c
    //     0x80d938: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80d93c: r0 = Null
    //     0x80d93c: mov             x0, NULL
    // 0x80d940: LeaveFrame
    //     0x80d940: mov             SP, fp
    //     0x80d944: ldp             fp, lr, [SP], #0x10
    // 0x80d948: ret
    //     0x80d948: ret             
    // 0x80d94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d94c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d950: b               #0x80d6b4
    // 0x80d954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80d954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80d958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80d958: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80d95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d95c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d960: b               #0x80d810
    // 0x80d964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d968: b               #0x80d874
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x80e948, size: 0x3c
    // 0x80e948: EnterFrame
    //     0x80e948: stp             fp, lr, [SP, #-0x10]!
    //     0x80e94c: mov             fp, SP
    // 0x80e950: CheckStackOverflow
    //     0x80e950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e954: cmp             SP, x16
    //     0x80e958: b.ls            #0x80e97c
    // 0x80e95c: LoadField: r0 = r1->field_47
    //     0x80e95c: ldur            w0, [x1, #0x47]
    // 0x80e960: DecompressPointer r0
    //     0x80e960: add             x0, x0, HEAP, lsl #32
    // 0x80e964: mov             x1, x0
    // 0x80e968: r0 = add()
    //     0x80e968: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0x80e96c: r0 = Null
    //     0x80e96c: mov             x0, NULL
    // 0x80e970: LeaveFrame
    //     0x80e970: mov             SP, fp
    //     0x80e974: ldp             fp, lr, [SP], #0x10
    // 0x80e978: ret
    //     0x80e978: ret             
    // 0x80e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e980: b               #0x80e95c
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x810724, size: 0x2c
    // 0x810724: EnterFrame
    //     0x810724: stp             fp, lr, [SP, #-0x10]!
    //     0x810728: mov             fp, SP
    // 0x81072c: CheckStackOverflow
    //     0x81072c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810730: cmp             SP, x16
    //     0x810734: b.ls            #0x810748
    // 0x810738: r0 = inflateWidget()
    //     0x810738: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x81073c: LeaveFrame
    //     0x81073c: mov             SP, fp
    //     0x810740: ldp             fp, lr, [SP], #0x10
    // 0x810744: ret
    //     0x810744: ret             
    // 0x810748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81074c: b               #0x810738
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e7be8, size: 0x1ac
    // 0x9e7be8: EnterFrame
    //     0x9e7be8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7bec: mov             fp, SP
    // 0x9e7bf0: AllocStack(0x10)
    //     0x9e7bf0: sub             SP, SP, #0x10
    // 0x9e7bf4: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x9e7bf4: mov             x4, x2
    //     0x9e7bf8: stur            x2, [fp, #-0x10]
    // 0x9e7bfc: CheckStackOverflow
    //     0x9e7bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7c00: cmp             SP, x16
    //     0x9e7c04: b.ls            #0x9e7d80
    // 0x9e7c08: r0 = LoadClassIdInstr(r1)
    //     0x9e7c08: ldur            x0, [x1, #-1]
    //     0x9e7c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7c10: r17 = -5223
    //     0x9e7c10: movn            x17, #0x1466
    // 0x9e7c14: add             x16, x0, x17
    // 0x9e7c18: cmp             x16, #1
    // 0x9e7c1c: b.ls            #0x9e7c2c
    // 0x9e7c20: r17 = 5221
    //     0x9e7c20: movz            x17, #0x1465
    // 0x9e7c24: cmp             x0, x17
    // 0x9e7c28: b.ne            #0x9e7c68
    // 0x9e7c2c: LoadField: r3 = r1->field_3b
    //     0x9e7c2c: ldur            w3, [x1, #0x3b]
    // 0x9e7c30: DecompressPointer r3
    //     0x9e7c30: add             x3, x3, HEAP, lsl #32
    // 0x9e7c34: stur            x3, [fp, #-8]
    // 0x9e7c38: cmp             w3, NULL
    // 0x9e7c3c: b.eq            #0x9e7d88
    // 0x9e7c40: mov             x0, x3
    // 0x9e7c44: r2 = Null
    //     0x9e7c44: mov             x2, NULL
    // 0x9e7c48: r1 = Null
    //     0x9e7c48: mov             x1, NULL
    // 0x9e7c4c: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7c4c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7c50: ldr             x8, [x8, #0x3c0]
    // 0x9e7c54: r3 = Null
    //     0x9e7c54: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a3c8] Null
    //     0x9e7c58: ldr             x3, [x3, #0x3c8]
    // 0x9e7c5c: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x9e7c5c: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x9e7c60: ldur            x1, [fp, #-8]
    // 0x9e7c64: b               #0x9e7d50
    // 0x9e7c68: r17 = 5222
    //     0x9e7c68: movz            x17, #0x1466
    // 0x9e7c6c: cmp             x0, x17
    // 0x9e7c70: b.ne            #0x9e7ce4
    // 0x9e7c74: LoadField: r3 = r1->field_3b
    //     0x9e7c74: ldur            w3, [x1, #0x3b]
    // 0x9e7c78: DecompressPointer r3
    //     0x9e7c78: add             x3, x3, HEAP, lsl #32
    // 0x9e7c7c: stur            x3, [fp, #-8]
    // 0x9e7c80: cmp             w3, NULL
    // 0x9e7c84: b.eq            #0x9e7d8c
    // 0x9e7c88: mov             x0, x3
    // 0x9e7c8c: r2 = Null
    //     0x9e7c8c: mov             x2, NULL
    // 0x9e7c90: r1 = Null
    //     0x9e7c90: mov             x1, NULL
    // 0x9e7c94: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7c94: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7c98: ldr             x8, [x8, #0x3c0]
    // 0x9e7c9c: r3 = Null
    //     0x9e7c9c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a3d8] Null
    //     0x9e7ca0: ldr             x3, [x3, #0x3d8]
    // 0x9e7ca4: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x9e7ca4: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x9e7ca8: ldur            x0, [fp, #-8]
    // 0x9e7cac: r2 = Null
    //     0x9e7cac: mov             x2, NULL
    // 0x9e7cb0: r1 = Null
    //     0x9e7cb0: mov             x1, NULL
    // 0x9e7cb4: r4 = LoadClassIdInstr(r0)
    //     0x9e7cb4: ldur            x4, [x0, #-1]
    //     0x9e7cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e7cbc: r17 = 4260
    //     0x9e7cbc: movz            x17, #0x10a4
    // 0x9e7cc0: cmp             x4, x17
    // 0x9e7cc4: b.eq            #0x9e7cdc
    // 0x9e7cc8: r8 = _RenderTheater
    //     0x9e7cc8: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3e8] Type: _RenderTheater
    //     0x9e7ccc: ldr             x8, [x8, #0x3e8]
    // 0x9e7cd0: r3 = Null
    //     0x9e7cd0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a3f0] Null
    //     0x9e7cd4: ldr             x3, [x3, #0x3f0]
    // 0x9e7cd8: r0 = DefaultTypeTest()
    //     0x9e7cd8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e7cdc: ldur            x1, [fp, #-8]
    // 0x9e7ce0: b               #0x9e7d50
    // 0x9e7ce4: LoadField: r3 = r1->field_3b
    //     0x9e7ce4: ldur            w3, [x1, #0x3b]
    // 0x9e7ce8: DecompressPointer r3
    //     0x9e7ce8: add             x3, x3, HEAP, lsl #32
    // 0x9e7cec: stur            x3, [fp, #-8]
    // 0x9e7cf0: cmp             w3, NULL
    // 0x9e7cf4: b.eq            #0x9e7d90
    // 0x9e7cf8: mov             x0, x3
    // 0x9e7cfc: r2 = Null
    //     0x9e7cfc: mov             x2, NULL
    // 0x9e7d00: r1 = Null
    //     0x9e7d00: mov             x1, NULL
    // 0x9e7d04: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7d04: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7d08: ldr             x8, [x8, #0x3c0]
    // 0x9e7d0c: r3 = Null
    //     0x9e7d0c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a400] Null
    //     0x9e7d10: ldr             x3, [x3, #0x400]
    // 0x9e7d14: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x9e7d14: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x9e7d18: ldur            x0, [fp, #-8]
    // 0x9e7d1c: r2 = Null
    //     0x9e7d1c: mov             x2, NULL
    // 0x9e7d20: r1 = Null
    //     0x9e7d20: mov             x1, NULL
    // 0x9e7d24: r4 = LoadClassIdInstr(r0)
    //     0x9e7d24: ldur            x4, [x0, #-1]
    //     0x9e7d28: ubfx            x4, x4, #0xc, #0x14
    // 0x9e7d2c: r17 = 4267
    //     0x9e7d2c: movz            x17, #0x10ab
    // 0x9e7d30: cmp             x4, x17
    // 0x9e7d34: b.eq            #0x9e7d4c
    // 0x9e7d38: r8 = RenderViewport
    //     0x9e7d38: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0x9e7d3c: ldr             x8, [x8, #0x130]
    // 0x9e7d40: r3 = Null
    //     0x9e7d40: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a410] Null
    //     0x9e7d44: ldr             x3, [x3, #0x410]
    // 0x9e7d48: r0 = DefaultTypeTest()
    //     0x9e7d48: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e7d4c: ldur            x1, [fp, #-8]
    // 0x9e7d50: r0 = LoadClassIdInstr(r1)
    //     0x9e7d50: ldur            x0, [x1, #-1]
    //     0x9e7d54: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7d58: ldur            x2, [fp, #-0x10]
    // 0x9e7d5c: r0 = GDT[cid_x0 + 0x14017]()
    //     0x9e7d5c: movz            x17, #0x4017
    //     0x9e7d60: movk            x17, #0x1, lsl #16
    //     0x9e7d64: add             lr, x0, x17
    //     0x9e7d68: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7d6c: blr             lr
    // 0x9e7d70: r0 = Null
    //     0x9e7d70: mov             x0, NULL
    // 0x9e7d74: LeaveFrame
    //     0x9e7d74: mov             SP, fp
    //     0x9e7d78: ldp             fp, lr, [SP], #0x10
    // 0x9e7d7c: ret
    //     0x9e7d7c: ret             
    // 0x9e7d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7d84: b               #0x9e7c08
    // 0x9e7d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7d88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7d8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7d90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MultiChildRenderObjectElement(/* No info */) {
    // ** addr: 0xe0e730, size: 0xc4
    // 0xe0e730: EnterFrame
    //     0xe0e730: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e734: mov             fp, SP
    // 0xe0e738: AllocStack(0x18)
    //     0xe0e738: sub             SP, SP, #0x18
    // 0xe0e73c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e740: mov             x3, x1
    // 0xe0e744: stur            x1, [fp, #-8]
    // 0xe0e748: stur            x2, [fp, #-0x10]
    // 0xe0e74c: StoreField: r3->field_43 = r0
    //     0xe0e74c: stur            w0, [x3, #0x43]
    // 0xe0e750: r1 = <Element>
    //     0xe0e750: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xe0e754: r0 = _HashSet()
    //     0xe0e754: bl              #0x6f7514  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0xe0e758: stur            x0, [fp, #-0x18]
    // 0xe0e75c: StoreField: r0->field_f = rZR
    //     0xe0e75c: stur            xzr, [x0, #0xf]
    // 0xe0e760: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0e760: stur            xzr, [x0, #0x17]
    // 0xe0e764: r1 = <_HashSetEntry<Element>?>
    //     0xe0e764: add             x1, PP, #0x41, lsl #12  ; [pp+0x416f8] TypeArguments: <_HashSetEntry<Element>?>
    //     0xe0e768: ldr             x1, [x1, #0x6f8]
    // 0xe0e76c: r2 = 16
    //     0xe0e76c: movz            x2, #0x10
    // 0xe0e770: r0 = AllocateArray()
    //     0xe0e770: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0e774: mov             x1, x0
    // 0xe0e778: ldur            x0, [fp, #-0x18]
    // 0xe0e77c: StoreField: r0->field_b = r1
    //     0xe0e77c: stur            w1, [x0, #0xb]
    // 0xe0e780: ldur            x1, [fp, #-8]
    // 0xe0e784: StoreField: r1->field_47 = r0
    //     0xe0e784: stur            w0, [x1, #0x47]
    //     0xe0e788: ldurb           w16, [x1, #-1]
    //     0xe0e78c: ldurb           w17, [x0, #-1]
    //     0xe0e790: and             x16, x17, x16, lsr #2
    //     0xe0e794: tst             x16, HEAP, lsr #32
    //     0xe0e798: b.eq            #0xe0e7a0
    //     0xe0e79c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0e7a0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e7a4: StoreField: r1->field_13 = r2
    //     0xe0e7a4: stur            w2, [x1, #0x13]
    // 0xe0e7a8: r2 = Instance__ElementLifecycle
    //     0xe0e7a8: ldr             x2, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e7ac: StoreField: r1->field_23 = r2
    //     0xe0e7ac: stur            w2, [x1, #0x23]
    // 0xe0e7b0: r2 = false
    //     0xe0e7b0: add             x2, NULL, #0x30  ; false
    // 0xe0e7b4: StoreField: r1->field_2f = r2
    //     0xe0e7b4: stur            w2, [x1, #0x2f]
    // 0xe0e7b8: r3 = true
    //     0xe0e7b8: add             x3, NULL, #0x20  ; true
    // 0xe0e7bc: StoreField: r1->field_33 = r3
    //     0xe0e7bc: stur            w3, [x1, #0x33]
    // 0xe0e7c0: StoreField: r1->field_37 = r2
    //     0xe0e7c0: stur            w2, [x1, #0x37]
    // 0xe0e7c4: ldur            x0, [fp, #-0x10]
    // 0xe0e7c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0e7c8: stur            w0, [x1, #0x17]
    //     0xe0e7cc: ldurb           w16, [x1, #-1]
    //     0xe0e7d0: ldurb           w17, [x0, #-1]
    //     0xe0e7d4: and             x16, x17, x16, lsr #2
    //     0xe0e7d8: tst             x16, HEAP, lsr #32
    //     0xe0e7dc: b.eq            #0xe0e7e4
    //     0xe0e7e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0e7e4: r0 = Null
    //     0xe0e7e4: mov             x0, NULL
    // 0xe0e7e8: LeaveFrame
    //     0xe0e7e8: mov             SP, fp
    //     0xe0e7ec: ldp             fp, lr, [SP], #0x10
    // 0xe0e7f0: ret
    //     0xe0e7f0: ret             
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0xe0f560, size: 0x270
    // 0xe0f560: EnterFrame
    //     0xe0f560: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f564: mov             fp, SP
    // 0xe0f568: AllocStack(0x20)
    //     0xe0f568: sub             SP, SP, #0x20
    // 0xe0f56c: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xe0f56c: mov             x0, x3
    //     0xe0f570: mov             x3, x5
    //     0xe0f574: stur            x5, [fp, #-0x18]
    //     0xe0f578: mov             x5, x1
    //     0xe0f57c: mov             x4, x2
    //     0xe0f580: stur            x1, [fp, #-8]
    //     0xe0f584: stur            x2, [fp, #-0x10]
    // 0xe0f588: CheckStackOverflow
    //     0xe0f588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f58c: cmp             SP, x16
    //     0xe0f590: b.ls            #0xe0f7bc
    // 0xe0f594: r2 = Null
    //     0xe0f594: mov             x2, NULL
    // 0xe0f598: r1 = Null
    //     0xe0f598: mov             x1, NULL
    // 0xe0f59c: r4 = 60
    //     0xe0f59c: movz            x4, #0x3c
    // 0xe0f5a0: branchIfSmi(r0, 0xe0f5ac)
    //     0xe0f5a0: tbz             w0, #0, #0xe0f5ac
    // 0xe0f5a4: r4 = LoadClassIdInstr(r0)
    //     0xe0f5a4: ldur            x4, [x0, #-1]
    //     0xe0f5a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f5ac: cmp             x4, #0x92a
    // 0xe0f5b0: b.eq            #0xe0f5c8
    // 0xe0f5b4: r8 = IndexedSlot<Element?>
    //     0xe0f5b4: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe0f5b8: ldr             x8, [x8, #0x420]
    // 0xe0f5bc: r3 = Null
    //     0xe0f5bc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a428] Null
    //     0xe0f5c0: ldr             x3, [x3, #0x428]
    // 0xe0f5c4: r0 = DefaultTypeTest()
    //     0xe0f5c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f5c8: ldur            x0, [fp, #-0x18]
    // 0xe0f5cc: r2 = Null
    //     0xe0f5cc: mov             x2, NULL
    // 0xe0f5d0: r1 = Null
    //     0xe0f5d0: mov             x1, NULL
    // 0xe0f5d4: r4 = 60
    //     0xe0f5d4: movz            x4, #0x3c
    // 0xe0f5d8: branchIfSmi(r0, 0xe0f5e4)
    //     0xe0f5d8: tbz             w0, #0, #0xe0f5e4
    // 0xe0f5dc: r4 = LoadClassIdInstr(r0)
    //     0xe0f5dc: ldur            x4, [x0, #-1]
    //     0xe0f5e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f5e4: cmp             x4, #0x92a
    // 0xe0f5e8: b.eq            #0xe0f600
    // 0xe0f5ec: r8 = IndexedSlot<Element?>
    //     0xe0f5ec: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe0f5f0: ldr             x8, [x8, #0x420]
    // 0xe0f5f4: r3 = Null
    //     0xe0f5f4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a438] Null
    //     0xe0f5f8: ldr             x3, [x3, #0x438]
    // 0xe0f5fc: r0 = DefaultTypeTest()
    //     0xe0f5fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f600: ldur            x0, [fp, #-8]
    // 0xe0f604: r1 = LoadClassIdInstr(r0)
    //     0xe0f604: ldur            x1, [x0, #-1]
    //     0xe0f608: ubfx            x1, x1, #0xc, #0x14
    // 0xe0f60c: r17 = -5223
    //     0xe0f60c: movn            x17, #0x1466
    // 0xe0f610: add             x16, x1, x17
    // 0xe0f614: cmp             x16, #1
    // 0xe0f618: b.ls            #0xe0f628
    // 0xe0f61c: r17 = 5221
    //     0xe0f61c: movz            x17, #0x1465
    // 0xe0f620: cmp             x1, x17
    // 0xe0f624: b.ne            #0xe0f664
    // 0xe0f628: LoadField: r3 = r0->field_3b
    //     0xe0f628: ldur            w3, [x0, #0x3b]
    // 0xe0f62c: DecompressPointer r3
    //     0xe0f62c: add             x3, x3, HEAP, lsl #32
    // 0xe0f630: stur            x3, [fp, #-0x20]
    // 0xe0f634: cmp             w3, NULL
    // 0xe0f638: b.eq            #0xe0f7c4
    // 0xe0f63c: mov             x0, x3
    // 0xe0f640: r2 = Null
    //     0xe0f640: mov             x2, NULL
    // 0xe0f644: r1 = Null
    //     0xe0f644: mov             x1, NULL
    // 0xe0f648: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe0f648: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe0f64c: ldr             x8, [x8, #0x3c0]
    // 0xe0f650: r3 = Null
    //     0xe0f650: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a448] Null
    //     0xe0f654: ldr             x3, [x3, #0x448]
    // 0xe0f658: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xe0f658: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xe0f65c: ldur            x2, [fp, #-0x20]
    // 0xe0f660: b               #0xe0f74c
    // 0xe0f664: r17 = 5222
    //     0xe0f664: movz            x17, #0x1466
    // 0xe0f668: cmp             x1, x17
    // 0xe0f66c: b.ne            #0xe0f6e0
    // 0xe0f670: LoadField: r3 = r0->field_3b
    //     0xe0f670: ldur            w3, [x0, #0x3b]
    // 0xe0f674: DecompressPointer r3
    //     0xe0f674: add             x3, x3, HEAP, lsl #32
    // 0xe0f678: stur            x3, [fp, #-0x20]
    // 0xe0f67c: cmp             w3, NULL
    // 0xe0f680: b.eq            #0xe0f7c8
    // 0xe0f684: mov             x0, x3
    // 0xe0f688: r2 = Null
    //     0xe0f688: mov             x2, NULL
    // 0xe0f68c: r1 = Null
    //     0xe0f68c: mov             x1, NULL
    // 0xe0f690: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe0f690: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe0f694: ldr             x8, [x8, #0x3c0]
    // 0xe0f698: r3 = Null
    //     0xe0f698: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a458] Null
    //     0xe0f69c: ldr             x3, [x3, #0x458]
    // 0xe0f6a0: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xe0f6a0: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xe0f6a4: ldur            x0, [fp, #-0x20]
    // 0xe0f6a8: r2 = Null
    //     0xe0f6a8: mov             x2, NULL
    // 0xe0f6ac: r1 = Null
    //     0xe0f6ac: mov             x1, NULL
    // 0xe0f6b0: r4 = LoadClassIdInstr(r0)
    //     0xe0f6b0: ldur            x4, [x0, #-1]
    //     0xe0f6b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f6b8: r17 = 4260
    //     0xe0f6b8: movz            x17, #0x10a4
    // 0xe0f6bc: cmp             x4, x17
    // 0xe0f6c0: b.eq            #0xe0f6d8
    // 0xe0f6c4: r8 = _RenderTheater
    //     0xe0f6c4: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3e8] Type: _RenderTheater
    //     0xe0f6c8: ldr             x8, [x8, #0x3e8]
    // 0xe0f6cc: r3 = Null
    //     0xe0f6cc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a468] Null
    //     0xe0f6d0: ldr             x3, [x3, #0x468]
    // 0xe0f6d4: r0 = DefaultTypeTest()
    //     0xe0f6d4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f6d8: ldur            x2, [fp, #-0x20]
    // 0xe0f6dc: b               #0xe0f74c
    // 0xe0f6e0: LoadField: r3 = r0->field_3b
    //     0xe0f6e0: ldur            w3, [x0, #0x3b]
    // 0xe0f6e4: DecompressPointer r3
    //     0xe0f6e4: add             x3, x3, HEAP, lsl #32
    // 0xe0f6e8: stur            x3, [fp, #-0x20]
    // 0xe0f6ec: cmp             w3, NULL
    // 0xe0f6f0: b.eq            #0xe0f7cc
    // 0xe0f6f4: mov             x0, x3
    // 0xe0f6f8: r2 = Null
    //     0xe0f6f8: mov             x2, NULL
    // 0xe0f6fc: r1 = Null
    //     0xe0f6fc: mov             x1, NULL
    // 0xe0f700: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe0f700: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe0f704: ldr             x8, [x8, #0x3c0]
    // 0xe0f708: r3 = Null
    //     0xe0f708: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a478] Null
    //     0xe0f70c: ldr             x3, [x3, #0x478]
    // 0xe0f710: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xe0f710: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xe0f714: ldur            x0, [fp, #-0x20]
    // 0xe0f718: r2 = Null
    //     0xe0f718: mov             x2, NULL
    // 0xe0f71c: r1 = Null
    //     0xe0f71c: mov             x1, NULL
    // 0xe0f720: r4 = LoadClassIdInstr(r0)
    //     0xe0f720: ldur            x4, [x0, #-1]
    //     0xe0f724: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f728: r17 = 4267
    //     0xe0f728: movz            x17, #0x10ab
    // 0xe0f72c: cmp             x4, x17
    // 0xe0f730: b.eq            #0xe0f748
    // 0xe0f734: r8 = RenderViewport
    //     0xe0f734: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0xe0f738: ldr             x8, [x8, #0x130]
    // 0xe0f73c: r3 = Null
    //     0xe0f73c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a488] Null
    //     0xe0f740: ldr             x3, [x3, #0x488]
    // 0xe0f744: r0 = DefaultTypeTest()
    //     0xe0f744: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f748: ldur            x2, [fp, #-0x20]
    // 0xe0f74c: ldur            x0, [fp, #-0x18]
    // 0xe0f750: stur            x2, [fp, #-8]
    // 0xe0f754: LoadField: r1 = r0->field_b
    //     0xe0f754: ldur            w1, [x0, #0xb]
    // 0xe0f758: DecompressPointer r1
    //     0xe0f758: add             x1, x1, HEAP, lsl #32
    // 0xe0f75c: cmp             w1, NULL
    // 0xe0f760: b.ne            #0xe0f770
    // 0xe0f764: mov             x1, x2
    // 0xe0f768: r3 = Null
    //     0xe0f768: mov             x3, NULL
    // 0xe0f76c: b               #0xe0f78c
    // 0xe0f770: r0 = LoadClassIdInstr(r1)
    //     0xe0f770: ldur            x0, [x1, #-1]
    //     0xe0f774: ubfx            x0, x0, #0xc, #0x14
    // 0xe0f778: r0 = GDT[cid_x0 + 0xbfb]()
    //     0xe0f778: add             lr, x0, #0xbfb
    //     0xe0f77c: ldr             lr, [x21, lr, lsl #3]
    //     0xe0f780: blr             lr
    // 0xe0f784: mov             x3, x0
    // 0xe0f788: ldur            x1, [fp, #-8]
    // 0xe0f78c: r0 = LoadClassIdInstr(r1)
    //     0xe0f78c: ldur            x0, [x1, #-1]
    //     0xe0f790: ubfx            x0, x0, #0xc, #0x14
    // 0xe0f794: ldur            x2, [fp, #-0x10]
    // 0xe0f798: r0 = GDT[cid_x0 + 0x1442c]()
    //     0xe0f798: movz            x17, #0x442c
    //     0xe0f79c: movk            x17, #0x1, lsl #16
    //     0xe0f7a0: add             lr, x0, x17
    //     0xe0f7a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe0f7a8: blr             lr
    // 0xe0f7ac: r0 = Null
    //     0xe0f7ac: mov             x0, NULL
    // 0xe0f7b0: LeaveFrame
    //     0xe0f7b0: mov             SP, fp
    //     0xe0f7b4: ldp             fp, lr, [SP], #0x10
    // 0xe0f7b8: ret
    //     0xe0f7b8: ret             
    // 0xe0f7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f7bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f7c0: b               #0xe0f594
    // 0xe0f7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0f7c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe0f7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0f7c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe0f7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0f7cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe16f94, size: 0x230
    // 0xe16f94: EnterFrame
    //     0xe16f94: stp             fp, lr, [SP, #-0x10]!
    //     0xe16f98: mov             fp, SP
    // 0xe16f9c: AllocStack(0x20)
    //     0xe16f9c: sub             SP, SP, #0x20
    // 0xe16fa0: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe16fa0: mov             x5, x1
    //     0xe16fa4: mov             x4, x2
    //     0xe16fa8: stur            x1, [fp, #-8]
    //     0xe16fac: stur            x2, [fp, #-0x10]
    //     0xe16fb0: stur            x3, [fp, #-0x18]
    // 0xe16fb4: CheckStackOverflow
    //     0xe16fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16fb8: cmp             SP, x16
    //     0xe16fbc: b.ls            #0xe171b0
    // 0xe16fc0: mov             x0, x3
    // 0xe16fc4: r2 = Null
    //     0xe16fc4: mov             x2, NULL
    // 0xe16fc8: r1 = Null
    //     0xe16fc8: mov             x1, NULL
    // 0xe16fcc: r4 = 60
    //     0xe16fcc: movz            x4, #0x3c
    // 0xe16fd0: branchIfSmi(r0, 0xe16fdc)
    //     0xe16fd0: tbz             w0, #0, #0xe16fdc
    // 0xe16fd4: r4 = LoadClassIdInstr(r0)
    //     0xe16fd4: ldur            x4, [x0, #-1]
    //     0xe16fd8: ubfx            x4, x4, #0xc, #0x14
    // 0xe16fdc: cmp             x4, #0x92a
    // 0xe16fe0: b.eq            #0xe16ff8
    // 0xe16fe4: r8 = IndexedSlot<Element?>
    //     0xe16fe4: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe16fe8: ldr             x8, [x8, #0x420]
    // 0xe16fec: r3 = Null
    //     0xe16fec: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a498] Null
    //     0xe16ff0: ldr             x3, [x3, #0x498]
    // 0xe16ff4: r0 = DefaultTypeTest()
    //     0xe16ff4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe16ff8: ldur            x0, [fp, #-8]
    // 0xe16ffc: r1 = LoadClassIdInstr(r0)
    //     0xe16ffc: ldur            x1, [x0, #-1]
    //     0xe17000: ubfx            x1, x1, #0xc, #0x14
    // 0xe17004: r17 = -5223
    //     0xe17004: movn            x17, #0x1466
    // 0xe17008: add             x16, x1, x17
    // 0xe1700c: cmp             x16, #1
    // 0xe17010: b.ls            #0xe17020
    // 0xe17014: r17 = 5221
    //     0xe17014: movz            x17, #0x1465
    // 0xe17018: cmp             x1, x17
    // 0xe1701c: b.ne            #0xe1705c
    // 0xe17020: LoadField: r3 = r0->field_3b
    //     0xe17020: ldur            w3, [x0, #0x3b]
    // 0xe17024: DecompressPointer r3
    //     0xe17024: add             x3, x3, HEAP, lsl #32
    // 0xe17028: stur            x3, [fp, #-0x20]
    // 0xe1702c: cmp             w3, NULL
    // 0xe17030: b.eq            #0xe171b8
    // 0xe17034: mov             x0, x3
    // 0xe17038: r2 = Null
    //     0xe17038: mov             x2, NULL
    // 0xe1703c: r1 = Null
    //     0xe1703c: mov             x1, NULL
    // 0xe17040: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe17040: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe17044: ldr             x8, [x8, #0x3c0]
    // 0xe17048: r3 = Null
    //     0xe17048: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a4a8] Null
    //     0xe1704c: ldr             x3, [x3, #0x4a8]
    // 0xe17050: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xe17050: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xe17054: ldur            x2, [fp, #-0x20]
    // 0xe17058: b               #0xe17144
    // 0xe1705c: r17 = 5222
    //     0xe1705c: movz            x17, #0x1466
    // 0xe17060: cmp             x1, x17
    // 0xe17064: b.ne            #0xe170d8
    // 0xe17068: LoadField: r3 = r0->field_3b
    //     0xe17068: ldur            w3, [x0, #0x3b]
    // 0xe1706c: DecompressPointer r3
    //     0xe1706c: add             x3, x3, HEAP, lsl #32
    // 0xe17070: stur            x3, [fp, #-0x20]
    // 0xe17074: cmp             w3, NULL
    // 0xe17078: b.eq            #0xe171bc
    // 0xe1707c: mov             x0, x3
    // 0xe17080: r2 = Null
    //     0xe17080: mov             x2, NULL
    // 0xe17084: r1 = Null
    //     0xe17084: mov             x1, NULL
    // 0xe17088: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe17088: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe1708c: ldr             x8, [x8, #0x3c0]
    // 0xe17090: r3 = Null
    //     0xe17090: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a4b8] Null
    //     0xe17094: ldr             x3, [x3, #0x4b8]
    // 0xe17098: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xe17098: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xe1709c: ldur            x0, [fp, #-0x20]
    // 0xe170a0: r2 = Null
    //     0xe170a0: mov             x2, NULL
    // 0xe170a4: r1 = Null
    //     0xe170a4: mov             x1, NULL
    // 0xe170a8: r4 = LoadClassIdInstr(r0)
    //     0xe170a8: ldur            x4, [x0, #-1]
    //     0xe170ac: ubfx            x4, x4, #0xc, #0x14
    // 0xe170b0: r17 = 4260
    //     0xe170b0: movz            x17, #0x10a4
    // 0xe170b4: cmp             x4, x17
    // 0xe170b8: b.eq            #0xe170d0
    // 0xe170bc: r8 = _RenderTheater
    //     0xe170bc: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3e8] Type: _RenderTheater
    //     0xe170c0: ldr             x8, [x8, #0x3e8]
    // 0xe170c4: r3 = Null
    //     0xe170c4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a4c8] Null
    //     0xe170c8: ldr             x3, [x3, #0x4c8]
    // 0xe170cc: r0 = DefaultTypeTest()
    //     0xe170cc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe170d0: ldur            x2, [fp, #-0x20]
    // 0xe170d4: b               #0xe17144
    // 0xe170d8: LoadField: r3 = r0->field_3b
    //     0xe170d8: ldur            w3, [x0, #0x3b]
    // 0xe170dc: DecompressPointer r3
    //     0xe170dc: add             x3, x3, HEAP, lsl #32
    // 0xe170e0: stur            x3, [fp, #-0x20]
    // 0xe170e4: cmp             w3, NULL
    // 0xe170e8: b.eq            #0xe171c0
    // 0xe170ec: mov             x0, x3
    // 0xe170f0: r2 = Null
    //     0xe170f0: mov             x2, NULL
    // 0xe170f4: r1 = Null
    //     0xe170f4: mov             x1, NULL
    // 0xe170f8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe170f8: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe170fc: ldr             x8, [x8, #0x3c0]
    // 0xe17100: r3 = Null
    //     0xe17100: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a4d8] Null
    //     0xe17104: ldr             x3, [x3, #0x4d8]
    // 0xe17108: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xe17108: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xe1710c: ldur            x0, [fp, #-0x20]
    // 0xe17110: r2 = Null
    //     0xe17110: mov             x2, NULL
    // 0xe17114: r1 = Null
    //     0xe17114: mov             x1, NULL
    // 0xe17118: r4 = LoadClassIdInstr(r0)
    //     0xe17118: ldur            x4, [x0, #-1]
    //     0xe1711c: ubfx            x4, x4, #0xc, #0x14
    // 0xe17120: r17 = 4267
    //     0xe17120: movz            x17, #0x10ab
    // 0xe17124: cmp             x4, x17
    // 0xe17128: b.eq            #0xe17140
    // 0xe1712c: r8 = RenderViewport
    //     0xe1712c: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0xe17130: ldr             x8, [x8, #0x130]
    // 0xe17134: r3 = Null
    //     0xe17134: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a4e8] Null
    //     0xe17138: ldr             x3, [x3, #0x4e8]
    // 0xe1713c: r0 = DefaultTypeTest()
    //     0xe1713c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe17140: ldur            x2, [fp, #-0x20]
    // 0xe17144: ldur            x0, [fp, #-0x18]
    // 0xe17148: stur            x2, [fp, #-8]
    // 0xe1714c: LoadField: r1 = r0->field_b
    //     0xe1714c: ldur            w1, [x0, #0xb]
    // 0xe17150: DecompressPointer r1
    //     0xe17150: add             x1, x1, HEAP, lsl #32
    // 0xe17154: cmp             w1, NULL
    // 0xe17158: b.ne            #0xe17168
    // 0xe1715c: mov             x1, x2
    // 0xe17160: r3 = Null
    //     0xe17160: mov             x3, NULL
    // 0xe17164: b               #0xe17184
    // 0xe17168: r0 = LoadClassIdInstr(r1)
    //     0xe17168: ldur            x0, [x1, #-1]
    //     0xe1716c: ubfx            x0, x0, #0xc, #0x14
    // 0xe17170: r0 = GDT[cid_x0 + 0xbfb]()
    //     0xe17170: add             lr, x0, #0xbfb
    //     0xe17174: ldr             lr, [x21, lr, lsl #3]
    //     0xe17178: blr             lr
    // 0xe1717c: mov             x3, x0
    // 0xe17180: ldur            x1, [fp, #-8]
    // 0xe17184: r0 = LoadClassIdInstr(r1)
    //     0xe17184: ldur            x0, [x1, #-1]
    //     0xe17188: ubfx            x0, x0, #0xc, #0x14
    // 0xe1718c: ldur            x2, [fp, #-0x10]
    // 0xe17190: r0 = GDT[cid_x0 + 0xf05f]()
    //     0xe17190: movz            x17, #0xf05f
    //     0xe17194: add             lr, x0, x17
    //     0xe17198: ldr             lr, [x21, lr, lsl #3]
    //     0xe1719c: blr             lr
    // 0xe171a0: r0 = Null
    //     0xe171a0: mov             x0, NULL
    // 0xe171a4: LeaveFrame
    //     0xe171a4: mov             SP, fp
    //     0xe171a8: ldp             fp, lr, [SP], #0x10
    // 0xe171ac: ret
    //     0xe171ac: ret             
    // 0xe171b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe171b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe171b4: b               #0xe16fc0
    // 0xe171b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe171b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe171bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe171bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe171c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe171c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xeeedb8, size: 0xf0
    // 0xeeedb8: EnterFrame
    //     0xeeedb8: stp             fp, lr, [SP, #-0x10]!
    //     0xeeedbc: mov             fp, SP
    // 0xeeedc0: AllocStack(0x40)
    //     0xeeedc0: sub             SP, SP, #0x40
    // 0xeeedc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x30 */)
    //     0xeeedc4: mov             x0, x2
    //     0xeeedc8: stur            x2, [fp, #-0x30]
    // 0xeeedcc: CheckStackOverflow
    //     0xeeedcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeedd0: cmp             SP, x16
    //     0xeeedd4: b.ls            #0xeeee8c
    // 0xeeedd8: LoadField: r3 = r1->field_43
    //     0xeeedd8: ldur            w3, [x1, #0x43]
    // 0xeeeddc: DecompressPointer r3
    //     0xeeeddc: add             x3, x3, HEAP, lsl #32
    // 0xeeede0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeeede4: cmp             w3, w16
    // 0xeeede8: b.eq            #0xeeee94
    // 0xeeedec: stur            x3, [fp, #-0x28]
    // 0xeeedf0: LoadField: r2 = r3->field_b
    //     0xeeedf0: ldur            w2, [x3, #0xb]
    // 0xeeedf4: r4 = LoadInt32Instr(r2)
    //     0xeeedf4: sbfx            x4, x2, #1, #0x1f
    // 0xeeedf8: stur            x4, [fp, #-0x20]
    // 0xeeedfc: LoadField: r5 = r1->field_47
    //     0xeeedfc: ldur            w5, [x1, #0x47]
    // 0xeeee00: DecompressPointer r5
    //     0xeeee00: add             x5, x5, HEAP, lsl #32
    // 0xeeee04: stur            x5, [fp, #-0x18]
    // 0xeeee08: r1 = 0
    //     0xeeee08: movz            x1, #0
    // 0xeeee0c: CheckStackOverflow
    //     0xeeee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeee10: cmp             SP, x16
    //     0xeeee14: b.ls            #0xeeeea0
    // 0xeeee18: cmp             x1, x4
    // 0xeeee1c: b.ge            #0xeeee7c
    // 0xeeee20: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0xeeee20: add             x16, x3, x1, lsl #2
    //     0xeeee24: ldur            w6, [x16, #0xf]
    // 0xeeee28: DecompressPointer r6
    //     0xeeee28: add             x6, x6, HEAP, lsl #32
    // 0xeeee2c: stur            x6, [fp, #-0x10]
    // 0xeeee30: add             x7, x1, #1
    // 0xeeee34: mov             x1, x5
    // 0xeeee38: mov             x2, x6
    // 0xeeee3c: stur            x7, [fp, #-8]
    // 0xeeee40: r0 = contains()
    //     0xeeee40: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0xeeee44: tbz             w0, #4, #0xeeee64
    // 0xeeee48: ldur            x16, [fp, #-0x30]
    // 0xeeee4c: ldur            lr, [fp, #-0x10]
    // 0xeeee50: stp             lr, x16, [SP]
    // 0xeeee54: ldur            x0, [fp, #-0x30]
    // 0xeeee58: ClosureCall
    //     0xeeee58: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeeee5c: ldur            x2, [x0, #0x1f]
    //     0xeeee60: blr             x2
    // 0xeeee64: ldur            x1, [fp, #-8]
    // 0xeeee68: ldur            x0, [fp, #-0x30]
    // 0xeeee6c: ldur            x5, [fp, #-0x18]
    // 0xeeee70: ldur            x3, [fp, #-0x28]
    // 0xeeee74: ldur            x4, [fp, #-0x20]
    // 0xeeee78: b               #0xeeee0c
    // 0xeeee7c: r0 = Null
    //     0xeeee7c: mov             x0, NULL
    // 0xeeee80: LeaveFrame
    //     0xeeee80: mov             SP, fp
    //     0xeeee84: ldp             fp, lr, [SP], #0x10
    // 0xeeee88: ret
    //     0xeeee88: ret             
    // 0xeeee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeee8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeee90: b               #0xeeedd8
    // 0xeeee94: r9 = _children
    //     0xeeee94: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4a350] Field <MultiChildRenderObjectElement._children@29042623>: late (offset: 0x44)
    //     0xeeee98: ldr             x9, [x9, #0x350]
    // 0xeeee9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeeee9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeeeea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeeea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeeea4: b               #0xeeee18
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1d28, size: 0x54
    // 0xef1d28: EnterFrame
    //     0xef1d28: stp             fp, lr, [SP, #-0x10]!
    //     0xef1d2c: mov             fp, SP
    // 0xef1d30: AllocStack(0x8)
    //     0xef1d30: sub             SP, SP, #8
    // 0xef1d34: LoadField: r3 = r1->field_3b
    //     0xef1d34: ldur            w3, [x1, #0x3b]
    // 0xef1d38: DecompressPointer r3
    //     0xef1d38: add             x3, x3, HEAP, lsl #32
    // 0xef1d3c: stur            x3, [fp, #-8]
    // 0xef1d40: cmp             w3, NULL
    // 0xef1d44: b.eq            #0xef1d78
    // 0xef1d48: mov             x0, x3
    // 0xef1d4c: r2 = Null
    //     0xef1d4c: mov             x2, NULL
    // 0xef1d50: r1 = Null
    //     0xef1d50: mov             x1, NULL
    // 0xef1d54: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xef1d54: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xef1d58: ldr             x8, [x8, #0x3c0]
    // 0xef1d5c: r3 = Null
    //     0xef1d5c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a4f8] Null
    //     0xef1d60: ldr             x3, [x3, #0x4f8]
    // 0xef1d64: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xef1d64: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xef1d68: ldur            x0, [fp, #-8]
    // 0xef1d6c: LeaveFrame
    //     0xef1d6c: mov             SP, fp
    //     0xef1d70: ldp             fp, lr, [SP], #0x10
    // 0xef1d74: ret
    //     0xef1d74: ret             
    // 0xef1d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1d78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5228, size: 0x48, field offset: 0x44
class SingleChildRenderObjectElement extends RenderObjectElement {

  _ update(/* No info */) {
    // ** addr: 0x7ecb14, size: 0x29c
    // 0x7ecb14: EnterFrame
    //     0x7ecb14: stp             fp, lr, [SP, #-0x10]!
    //     0x7ecb18: mov             fp, SP
    // 0x7ecb1c: AllocStack(0x30)
    //     0x7ecb1c: sub             SP, SP, #0x30
    // 0x7ecb20: SetupParameters(SingleChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ecb20: mov             x4, x1
    //     0x7ecb24: mov             x3, x2
    //     0x7ecb28: stur            x1, [fp, #-8]
    //     0x7ecb2c: stur            x2, [fp, #-0x10]
    // 0x7ecb30: CheckStackOverflow
    //     0x7ecb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ecb34: cmp             SP, x16
    //     0x7ecb38: b.ls            #0x7ecda4
    // 0x7ecb3c: mov             x0, x3
    // 0x7ecb40: r2 = Null
    //     0x7ecb40: mov             x2, NULL
    // 0x7ecb44: r1 = Null
    //     0x7ecb44: mov             x1, NULL
    // 0x7ecb48: r4 = 60
    //     0x7ecb48: movz            x4, #0x3c
    // 0x7ecb4c: branchIfSmi(r0, 0x7ecb58)
    //     0x7ecb4c: tbz             w0, #0, #0x7ecb58
    // 0x7ecb50: r4 = LoadClassIdInstr(r0)
    //     0x7ecb50: ldur            x4, [x0, #-1]
    //     0x7ecb54: ubfx            x4, x4, #0xc, #0x14
    // 0x7ecb58: r17 = -6074
    //     0x7ecb58: movn            x17, #0x17b9
    // 0x7ecb5c: add             x4, x4, x17
    // 0x7ecb60: cmp             x4, #0x56
    // 0x7ecb64: b.ls            #0x7ecb7c
    // 0x7ecb68: r8 = SingleChildRenderObjectWidget
    //     0x7ecb68: add             x8, PP, #0x21, lsl #12  ; [pp+0x219a8] Type: SingleChildRenderObjectWidget
    //     0x7ecb6c: ldr             x8, [x8, #0x9a8]
    // 0x7ecb70: r3 = Null
    //     0x7ecb70: add             x3, PP, #0x21, lsl #12  ; [pp+0x219b0] Null
    //     0x7ecb74: ldr             x3, [x3, #0x9b0]
    // 0x7ecb78: r0 = DefaultTypeTest()
    //     0x7ecb78: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ecb7c: ldur            x1, [fp, #-8]
    // 0x7ecb80: ldur            x2, [fp, #-0x10]
    // 0x7ecb84: r0 = update()
    //     0x7ecb84: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x7ecb88: ldur            x3, [fp, #-8]
    // 0x7ecb8c: LoadField: r4 = r3->field_43
    //     0x7ecb8c: ldur            w4, [x3, #0x43]
    // 0x7ecb90: DecompressPointer r4
    //     0x7ecb90: add             x4, x4, HEAP, lsl #32
    // 0x7ecb94: stur            x4, [fp, #-0x18]
    // 0x7ecb98: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x7ecb98: ldur            w5, [x3, #0x17]
    // 0x7ecb9c: DecompressPointer r5
    //     0x7ecb9c: add             x5, x5, HEAP, lsl #32
    // 0x7ecba0: stur            x5, [fp, #-0x10]
    // 0x7ecba4: cmp             w5, NULL
    // 0x7ecba8: b.eq            #0x7ecdac
    // 0x7ecbac: mov             x0, x5
    // 0x7ecbb0: r2 = Null
    //     0x7ecbb0: mov             x2, NULL
    // 0x7ecbb4: r1 = Null
    //     0x7ecbb4: mov             x1, NULL
    // 0x7ecbb8: r4 = LoadClassIdInstr(r0)
    //     0x7ecbb8: ldur            x4, [x0, #-1]
    //     0x7ecbbc: ubfx            x4, x4, #0xc, #0x14
    // 0x7ecbc0: r17 = -6074
    //     0x7ecbc0: movn            x17, #0x17b9
    // 0x7ecbc4: add             x4, x4, x17
    // 0x7ecbc8: cmp             x4, #0x56
    // 0x7ecbcc: b.ls            #0x7ecbe4
    // 0x7ecbd0: r8 = SingleChildRenderObjectWidget
    //     0x7ecbd0: add             x8, PP, #0x21, lsl #12  ; [pp+0x219a8] Type: SingleChildRenderObjectWidget
    //     0x7ecbd4: ldr             x8, [x8, #0x9a8]
    // 0x7ecbd8: r3 = Null
    //     0x7ecbd8: add             x3, PP, #0x21, lsl #12  ; [pp+0x219c0] Null
    //     0x7ecbdc: ldr             x3, [x3, #0x9c0]
    // 0x7ecbe0: r0 = DefaultTypeTest()
    //     0x7ecbe0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ecbe4: ldur            x0, [fp, #-0x10]
    // 0x7ecbe8: LoadField: r2 = r0->field_b
    //     0x7ecbe8: ldur            w2, [x0, #0xb]
    // 0x7ecbec: DecompressPointer r2
    //     0x7ecbec: add             x2, x2, HEAP, lsl #32
    // 0x7ecbf0: stur            x2, [fp, #-0x20]
    // 0x7ecbf4: cmp             w2, NULL
    // 0x7ecbf8: b.ne            #0x7ecc1c
    // 0x7ecbfc: ldur            x3, [fp, #-0x18]
    // 0x7ecc00: cmp             w3, NULL
    // 0x7ecc04: b.eq            #0x7ecc14
    // 0x7ecc08: ldur            x1, [fp, #-8]
    // 0x7ecc0c: mov             x2, x3
    // 0x7ecc10: r0 = deactivateChild()
    //     0x7ecc10: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ecc14: r0 = Null
    //     0x7ecc14: mov             x0, NULL
    // 0x7ecc18: b               #0x7ecd74
    // 0x7ecc1c: ldur            x3, [fp, #-0x18]
    // 0x7ecc20: cmp             w3, NULL
    // 0x7ecc24: b.eq            #0x7ecd5c
    // 0x7ecc28: r0 = LoadClassIdInstr(r3)
    //     0x7ecc28: ldur            x0, [x3, #-1]
    //     0x7ecc2c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ecc30: mov             x1, x3
    // 0x7ecc34: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ecc34: add             lr, x0, #0xb3c
    //     0x7ecc38: ldr             lr, [x21, lr, lsl #3]
    //     0x7ecc3c: blr             lr
    // 0x7ecc40: ldur            x2, [fp, #-0x20]
    // 0x7ecc44: cmp             w0, w2
    // 0x7ecc48: b.ne            #0x7ecc98
    // 0x7ecc4c: ldur            x2, [fp, #-0x18]
    // 0x7ecc50: LoadField: r0 = r2->field_f
    //     0x7ecc50: ldur            w0, [x2, #0xf]
    // 0x7ecc54: DecompressPointer r0
    //     0x7ecc54: add             x0, x0, HEAP, lsl #32
    // 0x7ecc58: r1 = 60
    //     0x7ecc58: movz            x1, #0x3c
    // 0x7ecc5c: branchIfSmi(r0, 0x7ecc68)
    //     0x7ecc5c: tbz             w0, #0, #0x7ecc68
    // 0x7ecc60: r1 = LoadClassIdInstr(r0)
    //     0x7ecc60: ldur            x1, [x0, #-1]
    //     0x7ecc64: ubfx            x1, x1, #0xc, #0x14
    // 0x7ecc68: stp             NULL, x0, [SP]
    // 0x7ecc6c: mov             x0, x1
    // 0x7ecc70: mov             lr, x0
    // 0x7ecc74: ldr             lr, [x21, lr, lsl #3]
    // 0x7ecc78: blr             lr
    // 0x7ecc7c: tbz             w0, #4, #0x7ecc90
    // 0x7ecc80: ldur            x1, [fp, #-8]
    // 0x7ecc84: ldur            x2, [fp, #-0x18]
    // 0x7ecc88: r3 = Null
    //     0x7ecc88: mov             x3, NULL
    // 0x7ecc8c: r0 = updateSlotForChild()
    //     0x7ecc8c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ecc90: ldur            x0, [fp, #-0x18]
    // 0x7ecc94: b               #0x7ecd54
    // 0x7ecc98: ldur            x3, [fp, #-0x18]
    // 0x7ecc9c: r0 = LoadClassIdInstr(r3)
    //     0x7ecc9c: ldur            x0, [x3, #-1]
    //     0x7ecca0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ecca4: mov             x1, x3
    // 0x7ecca8: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ecca8: add             lr, x0, #0xb3c
    //     0x7eccac: ldr             lr, [x21, lr, lsl #3]
    //     0x7eccb0: blr             lr
    // 0x7eccb4: mov             x1, x0
    // 0x7eccb8: ldur            x2, [fp, #-0x20]
    // 0x7eccbc: r0 = canUpdate()
    //     0x7eccbc: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7eccc0: tbnz            w0, #4, #0x7ecd38
    // 0x7eccc4: ldur            x2, [fp, #-0x18]
    // 0x7eccc8: LoadField: r0 = r2->field_f
    //     0x7eccc8: ldur            w0, [x2, #0xf]
    // 0x7ecccc: DecompressPointer r0
    //     0x7ecccc: add             x0, x0, HEAP, lsl #32
    // 0x7eccd0: r1 = 60
    //     0x7eccd0: movz            x1, #0x3c
    // 0x7eccd4: branchIfSmi(r0, 0x7ecce0)
    //     0x7eccd4: tbz             w0, #0, #0x7ecce0
    // 0x7eccd8: r1 = LoadClassIdInstr(r0)
    //     0x7eccd8: ldur            x1, [x0, #-1]
    //     0x7eccdc: ubfx            x1, x1, #0xc, #0x14
    // 0x7ecce0: stp             NULL, x0, [SP]
    // 0x7ecce4: mov             x0, x1
    // 0x7ecce8: mov             lr, x0
    // 0x7eccec: ldr             lr, [x21, lr, lsl #3]
    // 0x7eccf0: blr             lr
    // 0x7eccf4: tbz             w0, #4, #0x7ecd08
    // 0x7eccf8: ldur            x1, [fp, #-8]
    // 0x7eccfc: ldur            x2, [fp, #-0x18]
    // 0x7ecd00: r3 = Null
    //     0x7ecd00: mov             x3, NULL
    // 0x7ecd04: r0 = updateSlotForChild()
    //     0x7ecd04: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ecd08: ldur            x3, [fp, #-0x18]
    // 0x7ecd0c: r0 = LoadClassIdInstr(r3)
    //     0x7ecd0c: ldur            x0, [x3, #-1]
    //     0x7ecd10: ubfx            x0, x0, #0xc, #0x14
    // 0x7ecd14: mov             x1, x3
    // 0x7ecd18: ldur            x2, [fp, #-0x20]
    // 0x7ecd1c: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ecd1c: movz            x17, #0x3591
    //     0x7ecd20: movk            x17, #0x1, lsl #16
    //     0x7ecd24: add             lr, x0, x17
    //     0x7ecd28: ldr             lr, [x21, lr, lsl #3]
    //     0x7ecd2c: blr             lr
    // 0x7ecd30: ldur            x0, [fp, #-0x18]
    // 0x7ecd34: b               #0x7ecd54
    // 0x7ecd38: ldur            x1, [fp, #-8]
    // 0x7ecd3c: ldur            x2, [fp, #-0x18]
    // 0x7ecd40: r0 = deactivateChild()
    //     0x7ecd40: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ecd44: ldur            x1, [fp, #-8]
    // 0x7ecd48: ldur            x2, [fp, #-0x20]
    // 0x7ecd4c: r3 = Null
    //     0x7ecd4c: mov             x3, NULL
    // 0x7ecd50: r0 = inflateWidget()
    //     0x7ecd50: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ecd54: mov             x1, x0
    // 0x7ecd58: b               #0x7ecd70
    // 0x7ecd5c: ldur            x1, [fp, #-8]
    // 0x7ecd60: ldur            x2, [fp, #-0x20]
    // 0x7ecd64: r3 = Null
    //     0x7ecd64: mov             x3, NULL
    // 0x7ecd68: r0 = inflateWidget()
    //     0x7ecd68: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ecd6c: mov             x1, x0
    // 0x7ecd70: mov             x0, x1
    // 0x7ecd74: ldur            x1, [fp, #-8]
    // 0x7ecd78: StoreField: r1->field_43 = r0
    //     0x7ecd78: stur            w0, [x1, #0x43]
    //     0x7ecd7c: ldurb           w16, [x1, #-1]
    //     0x7ecd80: ldurb           w17, [x0, #-1]
    //     0x7ecd84: and             x16, x17, x16, lsr #2
    //     0x7ecd88: tst             x16, HEAP, lsr #32
    //     0x7ecd8c: b.eq            #0x7ecd94
    //     0x7ecd90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ecd94: r0 = Null
    //     0x7ecd94: mov             x0, NULL
    // 0x7ecd98: LeaveFrame
    //     0x7ecd98: mov             SP, fp
    //     0x7ecd9c: ldp             fp, lr, [SP], #0x10
    // 0x7ecda0: ret
    //     0x7ecda0: ret             
    // 0x7ecda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ecda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ecda8: b               #0x7ecb3c
    // 0x7ecdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ecdac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x80d3e8, size: 0x250
    // 0x80d3e8: EnterFrame
    //     0x80d3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x80d3ec: mov             fp, SP
    // 0x80d3f0: AllocStack(0x30)
    //     0x80d3f0: sub             SP, SP, #0x30
    // 0x80d3f4: SetupParameters(SingleChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0x80d3f4: mov             x0, x1
    //     0x80d3f8: stur            x1, [fp, #-8]
    // 0x80d3fc: CheckStackOverflow
    //     0x80d3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d400: cmp             SP, x16
    //     0x80d404: b.ls            #0x80d62c
    // 0x80d408: mov             x1, x0
    // 0x80d40c: r0 = mount()
    //     0x80d40c: bl              #0x80e4a0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x80d410: ldur            x3, [fp, #-8]
    // 0x80d414: LoadField: r4 = r3->field_43
    //     0x80d414: ldur            w4, [x3, #0x43]
    // 0x80d418: DecompressPointer r4
    //     0x80d418: add             x4, x4, HEAP, lsl #32
    // 0x80d41c: stur            x4, [fp, #-0x18]
    // 0x80d420: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x80d420: ldur            w5, [x3, #0x17]
    // 0x80d424: DecompressPointer r5
    //     0x80d424: add             x5, x5, HEAP, lsl #32
    // 0x80d428: stur            x5, [fp, #-0x10]
    // 0x80d42c: cmp             w5, NULL
    // 0x80d430: b.eq            #0x80d634
    // 0x80d434: mov             x0, x5
    // 0x80d438: r2 = Null
    //     0x80d438: mov             x2, NULL
    // 0x80d43c: r1 = Null
    //     0x80d43c: mov             x1, NULL
    // 0x80d440: r4 = LoadClassIdInstr(r0)
    //     0x80d440: ldur            x4, [x0, #-1]
    //     0x80d444: ubfx            x4, x4, #0xc, #0x14
    // 0x80d448: r17 = -6074
    //     0x80d448: movn            x17, #0x17b9
    // 0x80d44c: add             x4, x4, x17
    // 0x80d450: cmp             x4, #0x56
    // 0x80d454: b.ls            #0x80d46c
    // 0x80d458: r8 = SingleChildRenderObjectWidget
    //     0x80d458: add             x8, PP, #0x21, lsl #12  ; [pp+0x219a8] Type: SingleChildRenderObjectWidget
    //     0x80d45c: ldr             x8, [x8, #0x9a8]
    // 0x80d460: r3 = Null
    //     0x80d460: add             x3, PP, #0x21, lsl #12  ; [pp+0x219d0] Null
    //     0x80d464: ldr             x3, [x3, #0x9d0]
    // 0x80d468: r0 = DefaultTypeTest()
    //     0x80d468: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80d46c: ldur            x0, [fp, #-0x10]
    // 0x80d470: LoadField: r2 = r0->field_b
    //     0x80d470: ldur            w2, [x0, #0xb]
    // 0x80d474: DecompressPointer r2
    //     0x80d474: add             x2, x2, HEAP, lsl #32
    // 0x80d478: stur            x2, [fp, #-0x20]
    // 0x80d47c: cmp             w2, NULL
    // 0x80d480: b.ne            #0x80d4a4
    // 0x80d484: ldur            x3, [fp, #-0x18]
    // 0x80d488: cmp             w3, NULL
    // 0x80d48c: b.eq            #0x80d49c
    // 0x80d490: ldur            x1, [fp, #-8]
    // 0x80d494: mov             x2, x3
    // 0x80d498: r0 = deactivateChild()
    //     0x80d498: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x80d49c: r0 = Null
    //     0x80d49c: mov             x0, NULL
    // 0x80d4a0: b               #0x80d5fc
    // 0x80d4a4: ldur            x3, [fp, #-0x18]
    // 0x80d4a8: cmp             w3, NULL
    // 0x80d4ac: b.eq            #0x80d5e4
    // 0x80d4b0: r0 = LoadClassIdInstr(r3)
    //     0x80d4b0: ldur            x0, [x3, #-1]
    //     0x80d4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x80d4b8: mov             x1, x3
    // 0x80d4bc: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80d4bc: add             lr, x0, #0xb3c
    //     0x80d4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x80d4c4: blr             lr
    // 0x80d4c8: ldur            x2, [fp, #-0x20]
    // 0x80d4cc: cmp             w0, w2
    // 0x80d4d0: b.ne            #0x80d520
    // 0x80d4d4: ldur            x2, [fp, #-0x18]
    // 0x80d4d8: LoadField: r0 = r2->field_f
    //     0x80d4d8: ldur            w0, [x2, #0xf]
    // 0x80d4dc: DecompressPointer r0
    //     0x80d4dc: add             x0, x0, HEAP, lsl #32
    // 0x80d4e0: r1 = 60
    //     0x80d4e0: movz            x1, #0x3c
    // 0x80d4e4: branchIfSmi(r0, 0x80d4f0)
    //     0x80d4e4: tbz             w0, #0, #0x80d4f0
    // 0x80d4e8: r1 = LoadClassIdInstr(r0)
    //     0x80d4e8: ldur            x1, [x0, #-1]
    //     0x80d4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x80d4f0: stp             NULL, x0, [SP]
    // 0x80d4f4: mov             x0, x1
    // 0x80d4f8: mov             lr, x0
    // 0x80d4fc: ldr             lr, [x21, lr, lsl #3]
    // 0x80d500: blr             lr
    // 0x80d504: tbz             w0, #4, #0x80d518
    // 0x80d508: ldur            x1, [fp, #-8]
    // 0x80d50c: ldur            x2, [fp, #-0x18]
    // 0x80d510: r3 = Null
    //     0x80d510: mov             x3, NULL
    // 0x80d514: r0 = updateSlotForChild()
    //     0x80d514: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x80d518: ldur            x0, [fp, #-0x18]
    // 0x80d51c: b               #0x80d5dc
    // 0x80d520: ldur            x3, [fp, #-0x18]
    // 0x80d524: r0 = LoadClassIdInstr(r3)
    //     0x80d524: ldur            x0, [x3, #-1]
    //     0x80d528: ubfx            x0, x0, #0xc, #0x14
    // 0x80d52c: mov             x1, x3
    // 0x80d530: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80d530: add             lr, x0, #0xb3c
    //     0x80d534: ldr             lr, [x21, lr, lsl #3]
    //     0x80d538: blr             lr
    // 0x80d53c: mov             x1, x0
    // 0x80d540: ldur            x2, [fp, #-0x20]
    // 0x80d544: r0 = canUpdate()
    //     0x80d544: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x80d548: tbnz            w0, #4, #0x80d5c0
    // 0x80d54c: ldur            x2, [fp, #-0x18]
    // 0x80d550: LoadField: r0 = r2->field_f
    //     0x80d550: ldur            w0, [x2, #0xf]
    // 0x80d554: DecompressPointer r0
    //     0x80d554: add             x0, x0, HEAP, lsl #32
    // 0x80d558: r1 = 60
    //     0x80d558: movz            x1, #0x3c
    // 0x80d55c: branchIfSmi(r0, 0x80d568)
    //     0x80d55c: tbz             w0, #0, #0x80d568
    // 0x80d560: r1 = LoadClassIdInstr(r0)
    //     0x80d560: ldur            x1, [x0, #-1]
    //     0x80d564: ubfx            x1, x1, #0xc, #0x14
    // 0x80d568: stp             NULL, x0, [SP]
    // 0x80d56c: mov             x0, x1
    // 0x80d570: mov             lr, x0
    // 0x80d574: ldr             lr, [x21, lr, lsl #3]
    // 0x80d578: blr             lr
    // 0x80d57c: tbz             w0, #4, #0x80d590
    // 0x80d580: ldur            x1, [fp, #-8]
    // 0x80d584: ldur            x2, [fp, #-0x18]
    // 0x80d588: r3 = Null
    //     0x80d588: mov             x3, NULL
    // 0x80d58c: r0 = updateSlotForChild()
    //     0x80d58c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x80d590: ldur            x3, [fp, #-0x18]
    // 0x80d594: r0 = LoadClassIdInstr(r3)
    //     0x80d594: ldur            x0, [x3, #-1]
    //     0x80d598: ubfx            x0, x0, #0xc, #0x14
    // 0x80d59c: mov             x1, x3
    // 0x80d5a0: ldur            x2, [fp, #-0x20]
    // 0x80d5a4: r0 = GDT[cid_x0 + 0x13591]()
    //     0x80d5a4: movz            x17, #0x3591
    //     0x80d5a8: movk            x17, #0x1, lsl #16
    //     0x80d5ac: add             lr, x0, x17
    //     0x80d5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x80d5b4: blr             lr
    // 0x80d5b8: ldur            x0, [fp, #-0x18]
    // 0x80d5bc: b               #0x80d5dc
    // 0x80d5c0: ldur            x1, [fp, #-8]
    // 0x80d5c4: ldur            x2, [fp, #-0x18]
    // 0x80d5c8: r0 = deactivateChild()
    //     0x80d5c8: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x80d5cc: ldur            x1, [fp, #-8]
    // 0x80d5d0: ldur            x2, [fp, #-0x20]
    // 0x80d5d4: r3 = Null
    //     0x80d5d4: mov             x3, NULL
    // 0x80d5d8: r0 = inflateWidget()
    //     0x80d5d8: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80d5dc: mov             x1, x0
    // 0x80d5e0: b               #0x80d5f8
    // 0x80d5e4: ldur            x1, [fp, #-8]
    // 0x80d5e8: ldur            x2, [fp, #-0x20]
    // 0x80d5ec: r3 = Null
    //     0x80d5ec: mov             x3, NULL
    // 0x80d5f0: r0 = inflateWidget()
    //     0x80d5f0: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80d5f4: mov             x1, x0
    // 0x80d5f8: mov             x0, x1
    // 0x80d5fc: ldur            x1, [fp, #-8]
    // 0x80d600: StoreField: r1->field_43 = r0
    //     0x80d600: stur            w0, [x1, #0x43]
    //     0x80d604: ldurb           w16, [x1, #-1]
    //     0x80d608: ldurb           w17, [x0, #-1]
    //     0x80d60c: and             x16, x17, x16, lsr #2
    //     0x80d610: tst             x16, HEAP, lsr #32
    //     0x80d614: b.eq            #0x80d61c
    //     0x80d618: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80d61c: r0 = Null
    //     0x80d61c: mov             x0, NULL
    // 0x80d620: LeaveFrame
    //     0x80d620: mov             SP, fp
    //     0x80d624: ldp             fp, lr, [SP], #0x10
    // 0x80d628: ret
    //     0x80d628: ret             
    // 0x80d62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d62c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d630: b               #0x80d408
    // 0x80d634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80d634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e79cc, size: 0xac
    // 0x9e79cc: EnterFrame
    //     0x9e79cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e79d0: mov             fp, SP
    // 0x9e79d4: AllocStack(0x8)
    //     0x9e79d4: sub             SP, SP, #8
    // 0x9e79d8: CheckStackOverflow
    //     0x9e79d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e79dc: cmp             SP, x16
    //     0x9e79e0: b.ls            #0x9e7a6c
    // 0x9e79e4: LoadField: r3 = r1->field_3b
    //     0x9e79e4: ldur            w3, [x1, #0x3b]
    // 0x9e79e8: DecompressPointer r3
    //     0x9e79e8: add             x3, x3, HEAP, lsl #32
    // 0x9e79ec: stur            x3, [fp, #-8]
    // 0x9e79f0: cmp             w3, NULL
    // 0x9e79f4: b.eq            #0x9e7a74
    // 0x9e79f8: mov             x0, x3
    // 0x9e79fc: r2 = Null
    //     0x9e79fc: mov             x2, NULL
    // 0x9e7a00: r1 = Null
    //     0x9e7a00: mov             x1, NULL
    // 0x9e7a04: r4 = LoadClassIdInstr(r0)
    //     0x9e7a04: ldur            x4, [x0, #-1]
    //     0x9e7a08: ubfx            x4, x4, #0xc, #0x14
    // 0x9e7a0c: r17 = -4175
    //     0x9e7a0c: movn            x17, #0x104e
    // 0x9e7a10: add             x4, x4, x17
    // 0x9e7a14: cmp             x4, #0x1e
    // 0x9e7a18: b.ls            #0x9e7a3c
    // 0x9e7a1c: sub             x4, x4, #0x74
    // 0x9e7a20: cmp             x4, #0x5b
    // 0x9e7a24: b.ls            #0x9e7a3c
    // 0x9e7a28: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0x9e7a28: add             x8, PP, #0x24, lsl #12  ; [pp+0x24af0] Type: RenderObjectWithChildMixin<RenderObject>
    //     0x9e7a2c: ldr             x8, [x8, #0xaf0]
    // 0x9e7a30: r3 = Null
    //     0x9e7a30: add             x3, PP, #0x24, lsl #12  ; [pp+0x24af8] Null
    //     0x9e7a34: ldr             x3, [x3, #0xaf8]
    // 0x9e7a38: r0 = DefaultTypeTest()
    //     0x9e7a38: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e7a3c: ldur            x1, [fp, #-8]
    // 0x9e7a40: r0 = LoadClassIdInstr(r1)
    //     0x9e7a40: ldur            x0, [x1, #-1]
    //     0x9e7a44: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7a48: r2 = Null
    //     0x9e7a48: mov             x2, NULL
    // 0x9e7a4c: r0 = GDT[cid_x0 + 0xd517]()
    //     0x9e7a4c: movz            x17, #0xd517
    //     0x9e7a50: add             lr, x0, x17
    //     0x9e7a54: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7a58: blr             lr
    // 0x9e7a5c: r0 = Null
    //     0x9e7a5c: mov             x0, NULL
    // 0x9e7a60: LeaveFrame
    //     0x9e7a60: mov             SP, fp
    //     0x9e7a64: ldp             fp, lr, [SP], #0x10
    // 0x9e7a68: ret
    //     0x9e7a68: ret             
    // 0x9e7a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7a70: b               #0x9e79e4
    // 0x9e7a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7a74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe16b54, size: 0xb4
    // 0xe16b54: EnterFrame
    //     0xe16b54: stp             fp, lr, [SP, #-0x10]!
    //     0xe16b58: mov             fp, SP
    // 0xe16b5c: AllocStack(0x10)
    //     0xe16b5c: sub             SP, SP, #0x10
    // 0xe16b60: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xe16b60: mov             x4, x2
    //     0xe16b64: stur            x2, [fp, #-0x10]
    // 0xe16b68: CheckStackOverflow
    //     0xe16b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16b6c: cmp             SP, x16
    //     0xe16b70: b.ls            #0xe16bfc
    // 0xe16b74: LoadField: r3 = r1->field_3b
    //     0xe16b74: ldur            w3, [x1, #0x3b]
    // 0xe16b78: DecompressPointer r3
    //     0xe16b78: add             x3, x3, HEAP, lsl #32
    // 0xe16b7c: stur            x3, [fp, #-8]
    // 0xe16b80: cmp             w3, NULL
    // 0xe16b84: b.eq            #0xe16c04
    // 0xe16b88: mov             x0, x3
    // 0xe16b8c: r2 = Null
    //     0xe16b8c: mov             x2, NULL
    // 0xe16b90: r1 = Null
    //     0xe16b90: mov             x1, NULL
    // 0xe16b94: r4 = LoadClassIdInstr(r0)
    //     0xe16b94: ldur            x4, [x0, #-1]
    //     0xe16b98: ubfx            x4, x4, #0xc, #0x14
    // 0xe16b9c: r17 = -4175
    //     0xe16b9c: movn            x17, #0x104e
    // 0xe16ba0: add             x4, x4, x17
    // 0xe16ba4: cmp             x4, #0x1e
    // 0xe16ba8: b.ls            #0xe16bcc
    // 0xe16bac: sub             x4, x4, #0x74
    // 0xe16bb0: cmp             x4, #0x5b
    // 0xe16bb4: b.ls            #0xe16bcc
    // 0xe16bb8: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0xe16bb8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24af0] Type: RenderObjectWithChildMixin<RenderObject>
    //     0xe16bbc: ldr             x8, [x8, #0xaf0]
    // 0xe16bc0: r3 = Null
    //     0xe16bc0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b08] Null
    //     0xe16bc4: ldr             x3, [x3, #0xb08]
    // 0xe16bc8: r0 = DefaultTypeTest()
    //     0xe16bc8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe16bcc: ldur            x1, [fp, #-8]
    // 0xe16bd0: r0 = LoadClassIdInstr(r1)
    //     0xe16bd0: ldur            x0, [x1, #-1]
    //     0xe16bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe16bd8: ldur            x2, [fp, #-0x10]
    // 0xe16bdc: r0 = GDT[cid_x0 + 0xd517]()
    //     0xe16bdc: movz            x17, #0xd517
    //     0xe16be0: add             lr, x0, x17
    //     0xe16be4: ldr             lr, [x21, lr, lsl #3]
    //     0xe16be8: blr             lr
    // 0xe16bec: r0 = Null
    //     0xe16bec: mov             x0, NULL
    // 0xe16bf0: LeaveFrame
    //     0xe16bf0: mov             SP, fp
    //     0xe16bf4: ldp             fp, lr, [SP], #0x10
    // 0xe16bf8: ret
    //     0xe16bf8: ret             
    // 0xe16bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16c00: b               #0xe16b74
    // 0xe16c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe16c04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5233, size: 0x3c, field offset: 0x3c
abstract class NotifiableElementMixin extends Element {
}

// class id: 5235, size: 0x40, field offset: 0x3c
abstract class ComponentElement extends Element {

  _ performRebuild(/* No info */) {
    // ** addr: 0x7e999c, size: 0x448
    // 0x7e999c: EnterFrame
    //     0x7e999c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e99a0: mov             fp, SP
    // 0x7e99a4: AllocStack(0xc8)
    //     0x7e99a4: sub             SP, SP, #0xc8
    // 0x7e99a8: SetupParameters(ComponentElement this /* r1 => r2, fp-0x90 */)
    //     0x7e99a8: mov             x2, x1
    //     0x7e99ac: stur            x1, [fp, #-0x90]
    // 0x7e99b0: CheckStackOverflow
    //     0x7e99b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e99b4: cmp             SP, x16
    //     0x7e99b8: b.ls            #0x7e9ddc
    // 0x7e99bc: r0 = LoadClassIdInstr(r2)
    //     0x7e99bc: ldur            x0, [x2, #-1]
    //     0x7e99c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e99c4: mov             x1, x2
    // 0x7e99c8: r0 = GDT[cid_x0 + 0x4025]()
    //     0x7e99c8: movz            x17, #0x4025
    //     0x7e99cc: add             lr, x0, x17
    //     0x7e99d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7e99d4: blr             lr
    // 0x7e99d8: mov             x3, x0
    // 0x7e99dc: ldur            x2, [fp, #-0x90]
    // 0x7e99e0: stur            x3, [fp, #-0x98]
    // 0x7e99e4: r0 = LoadClassIdInstr(r2)
    //     0x7e99e4: ldur            x0, [x2, #-1]
    //     0x7e99e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e99ec: mov             x1, x2
    // 0x7e99f0: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7e99f0: add             lr, x0, #0xb3c
    //     0x7e99f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e99f8: blr             lr
    // 0x7e99fc: ldur            x3, [fp, #-0x98]
    // 0x7e9a00: r2 = Null
    //     0x7e9a00: mov             x2, NULL
    // 0x7e9a04: r0 = Null
    //     0x7e9a04: mov             x0, NULL
    // 0x7e9a08: b               #0x7e9ad4
    // 0x7e9a0c: sub             SP, fp, #0xc8
    // 0x7e9a10: ldur            x2, [fp, #-0x90]
    // 0x7e9a14: stur            x0, [fp, #-0x98]
    // 0x7e9a18: mov             x16, x1
    // 0x7e9a1c: mov             x1, x0
    // 0x7e9a20: mov             x0, x16
    // 0x7e9a24: stur            x0, [fp, #-0xa0]
    // 0x7e9a28: r0 = LoadStaticField(0x604)
    //     0x7e9a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e9a2c: ldr             x0, [x0, #0xc08]
    // 0x7e9a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e9a34: cmp             w0, w16
    // 0x7e9a38: b.ne            #0x7e9a48
    // 0x7e9a3c: r2 = builder
    //     0x7e9a3c: add             x2, PP, #0x21, lsl #12  ; [pp+0x219e0] Field <ErrorWidget.builder>: static late (offset: 0x604)
    //     0x7e9a40: ldr             x2, [x2, #0x9e0]
    // 0x7e9a44: r0 = InitLateStaticField()
    //     0x7e9a44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e9a48: r1 = <List<Object>>
    //     0x7e9a48: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x7e9a4c: r0 = ErrorDescription()
    //     0x7e9a4c: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7e9a50: r1 = Null
    //     0x7e9a50: mov             x1, NULL
    // 0x7e9a54: r2 = 4
    //     0x7e9a54: movz            x2, #0x4
    // 0x7e9a58: stur            x0, [fp, #-0xa8]
    // 0x7e9a5c: r0 = AllocateArray()
    //     0x7e9a5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e9a60: r16 = "building "
    //     0x7e9a60: add             x16, PP, #0x21, lsl #12  ; [pp+0x219e8] "building "
    //     0x7e9a64: ldr             x16, [x16, #0x9e8]
    // 0x7e9a68: StoreField: r0->field_f = r16
    //     0x7e9a68: stur            w16, [x0, #0xf]
    // 0x7e9a6c: ldur            x1, [fp, #-0x90]
    // 0x7e9a70: StoreField: r0->field_13 = r1
    //     0x7e9a70: stur            w1, [x0, #0x13]
    // 0x7e9a74: str             x0, [SP]
    // 0x7e9a78: r0 = _interpolate()
    //     0x7e9a78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e9a7c: ldur            x1, [fp, #-0xa8]
    // 0x7e9a80: mov             x2, x0
    // 0x7e9a84: r3 = Instance_DiagnosticLevel
    //     0x7e9a84: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7e9a88: r0 = _ErrorDiagnostic()
    //     0x7e9a88: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7e9a8c: r1 = Function '<anonymous closure>':.
    //     0x7e9a8c: add             x1, PP, #0x21, lsl #12  ; [pp+0x219f0] AnonymousClosure: (0x7e9e5c), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x7e999c)
    //     0x7e9a90: ldr             x1, [x1, #0x9f0]
    // 0x7e9a94: r2 = Null
    //     0x7e9a94: mov             x2, NULL
    // 0x7e9a98: r0 = AllocateClosure()
    //     0x7e9a98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7e9a9c: ldur            x1, [fp, #-0x98]
    // 0x7e9aa0: ldur            x2, [fp, #-0xa0]
    // 0x7e9aa4: stur            x0, [fp, #-0xb0]
    // 0x7e9aa8: r0 = _reportException()
    //     0x7e9aa8: bl              #0x696b64  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x7e9aac: mov             x1, x0
    // 0x7e9ab0: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@29042623': static.
    //     0x7e9ab0: add             x0, PP, #0x21, lsl #12  ; [pp+0x219f8] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@29042623': static. (0x6fb69a9de4)
    //     0x7e9ab4: ldr             x0, [x0, #0x9f8]
    // 0x7e9ab8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7e9ab8: ldur            w2, [x0, #0x17]
    // 0x7e9abc: DecompressPointer r2
    //     0x7e9abc: add             x2, x2, HEAP, lsl #32
    // 0x7e9ac0: stur            x2, [fp, #-0xb8]
    // 0x7e9ac4: r0 = _defaultErrorWidgetBuilder()
    //     0x7e9ac4: bl              #0x7e9e14  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x7e9ac8: mov             x3, x0
    // 0x7e9acc: ldur            x2, [fp, #-0x98]
    // 0x7e9ad0: ldur            x0, [fp, #-0xa0]
    // 0x7e9ad4: stur            x3, [fp, #-0x98]
    // 0x7e9ad8: stur            x2, [fp, #-0xa0]
    // 0x7e9adc: stur            x0, [fp, #-0xa8]
    // 0x7e9ae0: ldur            x1, [fp, #-0x90]
    // 0x7e9ae4: r0 = performRebuild()
    //     0x7e9ae4: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7e9ae8: ldur            x2, [fp, #-0x90]
    // 0x7e9aec: LoadField: r3 = r2->field_3b
    //     0x7e9aec: ldur            w3, [x2, #0x3b]
    // 0x7e9af0: DecompressPointer r3
    //     0x7e9af0: add             x3, x3, HEAP, lsl #32
    // 0x7e9af4: stur            x3, [fp, #-0xb8]
    // 0x7e9af8: LoadField: r4 = r2->field_f
    //     0x7e9af8: ldur            w4, [x2, #0xf]
    // 0x7e9afc: DecompressPointer r4
    //     0x7e9afc: add             x4, x4, HEAP, lsl #32
    // 0x7e9b00: stur            x4, [fp, #-0xb0]
    // 0x7e9b04: cmp             w3, NULL
    // 0x7e9b08: b.eq            #0x7e9c48
    // 0x7e9b0c: ldur            x5, [fp, #-0x98]
    // 0x7e9b10: r0 = LoadClassIdInstr(r3)
    //     0x7e9b10: ldur            x0, [x3, #-1]
    //     0x7e9b14: ubfx            x0, x0, #0xc, #0x14
    // 0x7e9b18: mov             x1, x3
    // 0x7e9b1c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7e9b1c: add             lr, x0, #0xb3c
    //     0x7e9b20: ldr             lr, [x21, lr, lsl #3]
    //     0x7e9b24: blr             lr
    // 0x7e9b28: ldur            x2, [fp, #-0x98]
    // 0x7e9b2c: cmp             w0, w2
    // 0x7e9b30: b.ne            #0x7e9b84
    // 0x7e9b34: ldur            x1, [fp, #-0xb8]
    // 0x7e9b38: LoadField: r0 = r1->field_f
    //     0x7e9b38: ldur            w0, [x1, #0xf]
    // 0x7e9b3c: DecompressPointer r0
    //     0x7e9b3c: add             x0, x0, HEAP, lsl #32
    // 0x7e9b40: r3 = 60
    //     0x7e9b40: movz            x3, #0x3c
    // 0x7e9b44: branchIfSmi(r0, 0x7e9b50)
    //     0x7e9b44: tbz             w0, #0, #0x7e9b50
    // 0x7e9b48: r3 = LoadClassIdInstr(r0)
    //     0x7e9b48: ldur            x3, [x0, #-1]
    //     0x7e9b4c: ubfx            x3, x3, #0xc, #0x14
    // 0x7e9b50: ldur            x16, [fp, #-0xb0]
    // 0x7e9b54: stp             x16, x0, [SP]
    // 0x7e9b58: mov             x0, x3
    // 0x7e9b5c: mov             lr, x0
    // 0x7e9b60: ldr             lr, [x21, lr, lsl #3]
    // 0x7e9b64: blr             lr
    // 0x7e9b68: tbz             w0, #4, #0x7e9b7c
    // 0x7e9b6c: ldur            x1, [fp, #-0x90]
    // 0x7e9b70: ldur            x2, [fp, #-0xb8]
    // 0x7e9b74: ldur            x3, [fp, #-0xb0]
    // 0x7e9b78: r0 = updateSlotForChild()
    //     0x7e9b78: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7e9b7c: ldur            x0, [fp, #-0xb8]
    // 0x7e9b80: b               #0x7e9c58
    // 0x7e9b84: ldur            x2, [fp, #-0xb8]
    // 0x7e9b88: r0 = LoadClassIdInstr(r2)
    //     0x7e9b88: ldur            x0, [x2, #-1]
    //     0x7e9b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7e9b90: mov             x1, x2
    // 0x7e9b94: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7e9b94: add             lr, x0, #0xb3c
    //     0x7e9b98: ldr             lr, [x21, lr, lsl #3]
    //     0x7e9b9c: blr             lr
    // 0x7e9ba0: mov             x1, x0
    // 0x7e9ba4: ldur            x2, [fp, #-0x98]
    // 0x7e9ba8: r0 = canUpdate()
    //     0x7e9ba8: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7e9bac: tbnz            w0, #4, #0x7e9c28
    // 0x7e9bb0: ldur            x2, [fp, #-0xb8]
    // 0x7e9bb4: LoadField: r0 = r2->field_f
    //     0x7e9bb4: ldur            w0, [x2, #0xf]
    // 0x7e9bb8: DecompressPointer r0
    //     0x7e9bb8: add             x0, x0, HEAP, lsl #32
    // 0x7e9bbc: r1 = 60
    //     0x7e9bbc: movz            x1, #0x3c
    // 0x7e9bc0: branchIfSmi(r0, 0x7e9bcc)
    //     0x7e9bc0: tbz             w0, #0, #0x7e9bcc
    // 0x7e9bc4: r1 = LoadClassIdInstr(r0)
    //     0x7e9bc4: ldur            x1, [x0, #-1]
    //     0x7e9bc8: ubfx            x1, x1, #0xc, #0x14
    // 0x7e9bcc: ldur            x16, [fp, #-0xb0]
    // 0x7e9bd0: stp             x16, x0, [SP]
    // 0x7e9bd4: mov             x0, x1
    // 0x7e9bd8: mov             lr, x0
    // 0x7e9bdc: ldr             lr, [x21, lr, lsl #3]
    // 0x7e9be0: blr             lr
    // 0x7e9be4: tbz             w0, #4, #0x7e9bf8
    // 0x7e9be8: ldur            x1, [fp, #-0x90]
    // 0x7e9bec: ldur            x2, [fp, #-0xb8]
    // 0x7e9bf0: ldur            x3, [fp, #-0xb0]
    // 0x7e9bf4: r0 = updateSlotForChild()
    //     0x7e9bf4: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7e9bf8: ldur            x3, [fp, #-0xb8]
    // 0x7e9bfc: r0 = LoadClassIdInstr(r3)
    //     0x7e9bfc: ldur            x0, [x3, #-1]
    //     0x7e9c00: ubfx            x0, x0, #0xc, #0x14
    // 0x7e9c04: mov             x1, x3
    // 0x7e9c08: ldur            x2, [fp, #-0x98]
    // 0x7e9c0c: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7e9c0c: movz            x17, #0x3591
    //     0x7e9c10: movk            x17, #0x1, lsl #16
    //     0x7e9c14: add             lr, x0, x17
    //     0x7e9c18: ldr             lr, [x21, lr, lsl #3]
    //     0x7e9c1c: blr             lr
    // 0x7e9c20: ldur            x0, [fp, #-0xb8]
    // 0x7e9c24: b               #0x7e9c58
    // 0x7e9c28: ldur            x1, [fp, #-0x90]
    // 0x7e9c2c: ldur            x2, [fp, #-0xb8]
    // 0x7e9c30: r0 = deactivateChild()
    //     0x7e9c30: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7e9c34: ldur            x1, [fp, #-0x90]
    // 0x7e9c38: ldur            x2, [fp, #-0x98]
    // 0x7e9c3c: ldur            x3, [fp, #-0xb0]
    // 0x7e9c40: r0 = inflateWidget()
    //     0x7e9c40: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7e9c44: b               #0x7e9c58
    // 0x7e9c48: ldur            x1, [fp, #-0x90]
    // 0x7e9c4c: ldur            x2, [fp, #-0x98]
    // 0x7e9c50: ldur            x3, [fp, #-0xb0]
    // 0x7e9c54: r0 = inflateWidget()
    //     0x7e9c54: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7e9c58: ldur            x2, [fp, #-0x90]
    // 0x7e9c5c: StoreField: r2->field_3b = r0
    //     0x7e9c5c: stur            w0, [x2, #0x3b]
    //     0x7e9c60: ldurb           w16, [x2, #-1]
    //     0x7e9c64: ldurb           w17, [x0, #-1]
    //     0x7e9c68: and             x16, x17, x16, lsr #2
    //     0x7e9c6c: tst             x16, HEAP, lsr #32
    //     0x7e9c70: b.eq            #0x7e9c78
    //     0x7e9c74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7e9c78: b               #0x7e9d90
    // 0x7e9c7c: sub             SP, fp, #0xc8
    // 0x7e9c80: ldur            x2, [fp, #-0x90]
    // 0x7e9c84: stur            x0, [fp, #-0x98]
    // 0x7e9c88: mov             x16, x1
    // 0x7e9c8c: mov             x1, x0
    // 0x7e9c90: mov             x0, x16
    // 0x7e9c94: stur            x0, [fp, #-0xa0]
    // 0x7e9c98: r0 = LoadStaticField(0x604)
    //     0x7e9c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e9c9c: ldr             x0, [x0, #0xc08]
    // 0x7e9ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e9ca4: cmp             w0, w16
    // 0x7e9ca8: b.ne            #0x7e9cb8
    // 0x7e9cac: r2 = builder
    //     0x7e9cac: add             x2, PP, #0x21, lsl #12  ; [pp+0x219e0] Field <ErrorWidget.builder>: static late (offset: 0x604)
    //     0x7e9cb0: ldr             x2, [x2, #0x9e0]
    // 0x7e9cb4: r0 = InitLateStaticField()
    //     0x7e9cb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e9cb8: r1 = Null
    //     0x7e9cb8: mov             x1, NULL
    // 0x7e9cbc: r2 = 4
    //     0x7e9cbc: movz            x2, #0x4
    // 0x7e9cc0: r0 = AllocateArray()
    //     0x7e9cc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e9cc4: r16 = "building "
    //     0x7e9cc4: add             x16, PP, #0x21, lsl #12  ; [pp+0x219e8] "building "
    //     0x7e9cc8: ldr             x16, [x16, #0x9e8]
    // 0x7e9ccc: StoreField: r0->field_f = r16
    //     0x7e9ccc: stur            w16, [x0, #0xf]
    // 0x7e9cd0: ldur            x1, [fp, #-0x90]
    // 0x7e9cd4: StoreField: r0->field_13 = r1
    //     0x7e9cd4: stur            w1, [x0, #0x13]
    // 0x7e9cd8: str             x0, [SP]
    // 0x7e9cdc: r0 = _interpolate()
    //     0x7e9cdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e9ce0: r1 = <List<Object>>
    //     0x7e9ce0: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x7e9ce4: stur            x0, [fp, #-0xa8]
    // 0x7e9ce8: r0 = ErrorDescription()
    //     0x7e9ce8: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7e9cec: mov             x1, x0
    // 0x7e9cf0: ldur            x2, [fp, #-0xa8]
    // 0x7e9cf4: r3 = Instance_DiagnosticLevel
    //     0x7e9cf4: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7e9cf8: r0 = _ErrorDiagnostic()
    //     0x7e9cf8: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7e9cfc: ldur            x1, [fp, #-0x98]
    // 0x7e9d00: ldur            x2, [fp, #-0xa0]
    // 0x7e9d04: r0 = _reportException()
    //     0x7e9d04: bl              #0x696b64  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x7e9d08: mov             x1, x0
    // 0x7e9d0c: r0 = _defaultErrorWidgetBuilder()
    //     0x7e9d0c: bl              #0x7e9e14  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x7e9d10: mov             x2, x0
    // 0x7e9d14: stur            x2, [fp, #-0xa0]
    // 0x7e9d18: ldur            x3, [fp, #-0x90]
    // 0x7e9d1c: LoadField: r4 = r3->field_3b
    //     0x7e9d1c: ldur            w4, [x3, #0x3b]
    // 0x7e9d20: DecompressPointer r4
    //     0x7e9d20: add             x4, x4, HEAP, lsl #32
    // 0x7e9d24: stur            x4, [fp, #-0x98]
    // 0x7e9d28: cmp             w4, NULL
    // 0x7e9d2c: b.eq            #0x7e9d58
    // 0x7e9d30: r0 = LoadClassIdInstr(r4)
    //     0x7e9d30: ldur            x0, [x4, #-1]
    //     0x7e9d34: ubfx            x0, x0, #0xc, #0x14
    // 0x7e9d38: mov             x1, x4
    // 0x7e9d3c: r0 = GDT[cid_x0 + 0x1187f]()
    //     0x7e9d3c: movz            x17, #0x187f
    //     0x7e9d40: movk            x17, #0x1, lsl #16
    //     0x7e9d44: add             lr, x0, x17
    //     0x7e9d48: ldr             lr, [x21, lr, lsl #3]
    //     0x7e9d4c: blr             lr
    // 0x7e9d50: b               #0x7e9d58
    // 0x7e9d54: sub             SP, fp, #0xc8
    // 0x7e9d58: ldur            x0, [fp, #-0x90]
    // 0x7e9d5c: LoadField: r3 = r0->field_f
    //     0x7e9d5c: ldur            w3, [x0, #0xf]
    // 0x7e9d60: DecompressPointer r3
    //     0x7e9d60: add             x3, x3, HEAP, lsl #32
    // 0x7e9d64: mov             x1, x0
    // 0x7e9d68: ldur            x2, [fp, #-0xa0]
    // 0x7e9d6c: r0 = inflateWidget()
    //     0x7e9d6c: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7e9d70: ldur            x2, [fp, #-0x90]
    // 0x7e9d74: StoreField: r2->field_3b = r0
    //     0x7e9d74: stur            w0, [x2, #0x3b]
    //     0x7e9d78: ldurb           w16, [x2, #-1]
    //     0x7e9d7c: ldurb           w17, [x0, #-1]
    //     0x7e9d80: and             x16, x17, x16, lsr #2
    //     0x7e9d84: tst             x16, HEAP, lsr #32
    //     0x7e9d88: b.eq            #0x7e9d90
    //     0x7e9d8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7e9d90: r0 = Null
    //     0x7e9d90: mov             x0, NULL
    // 0x7e9d94: LeaveFrame
    //     0x7e9d94: mov             SP, fp
    //     0x7e9d98: ldp             fp, lr, [SP], #0x10
    // 0x7e9d9c: ret
    //     0x7e9d9c: ret             
    // 0x7e9da0: sub             SP, fp, #0xc8
    // 0x7e9da4: ldur            x2, [fp, #-0x90]
    // 0x7e9da8: mov             x16, x0
    // 0x7e9dac: mov             x0, x2
    // 0x7e9db0: mov             x2, x16
    // 0x7e9db4: mov             x16, x1
    // 0x7e9db8: mov             x1, x0
    // 0x7e9dbc: mov             x0, x16
    // 0x7e9dc0: stur            x2, [fp, #-0x98]
    // 0x7e9dc4: stur            x0, [fp, #-0xa0]
    // 0x7e9dc8: r0 = performRebuild()
    //     0x7e9dc8: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7e9dcc: ldur            x0, [fp, #-0x98]
    // 0x7e9dd0: ldur            x1, [fp, #-0xa0]
    // 0x7e9dd4: r0 = ReThrow()
    //     0x7e9dd4: bl              #0x1033be8  ; ReThrowStub
    // 0x7e9dd8: brk             #0
    // 0x7e9ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9de0: b               #0x7e99bc
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x7e9e5c, size: 0x34
    // 0x7e9e5c: EnterFrame
    //     0x7e9e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9e60: mov             fp, SP
    // 0x7e9e64: CheckStackOverflow
    //     0x7e9e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9e68: cmp             SP, x16
    //     0x7e9e6c: b.ls            #0x7e9e88
    // 0x7e9e70: r1 = <DiagnosticsNode>
    //     0x7e9e70: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0x7e9e74: r2 = 0
    //     0x7e9e74: movz            x2, #0
    // 0x7e9e78: r0 = _GrowableList()
    //     0x7e9e78: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e9e7c: LeaveFrame
    //     0x7e9e7c: mov             SP, fp
    //     0x7e9e80: ldp             fp, lr, [SP], #0x10
    // 0x7e9e84: ret
    //     0x7e9e84: ret             
    // 0x7e9e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9e8c: b               #0x7e9e70
  }
  _ mount(/* No info */) {
    // ** addr: 0x80d38c, size: 0x5c
    // 0x80d38c: EnterFrame
    //     0x80d38c: stp             fp, lr, [SP, #-0x10]!
    //     0x80d390: mov             fp, SP
    // 0x80d394: AllocStack(0x8)
    //     0x80d394: sub             SP, SP, #8
    // 0x80d398: SetupParameters(ComponentElement this /* r1 => r0, fp-0x8 */)
    //     0x80d398: mov             x0, x1
    //     0x80d39c: stur            x1, [fp, #-8]
    // 0x80d3a0: CheckStackOverflow
    //     0x80d3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d3a4: cmp             SP, x16
    //     0x80d3a8: b.ls            #0x80d3e0
    // 0x80d3ac: mov             x1, x0
    // 0x80d3b0: r0 = mount()
    //     0x80d3b0: bl              #0x80e6a8  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x80d3b4: ldur            x1, [fp, #-8]
    // 0x80d3b8: r0 = LoadClassIdInstr(r1)
    //     0x80d3b8: ldur            x0, [x1, #-1]
    //     0x80d3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x80d3c0: r0 = GDT[cid_x0 + 0x2269]()
    //     0x80d3c0: movz            x17, #0x2269
    //     0x80d3c4: add             lr, x0, x17
    //     0x80d3c8: ldr             lr, [x21, lr, lsl #3]
    //     0x80d3cc: blr             lr
    // 0x80d3d0: r0 = Null
    //     0x80d3d0: mov             x0, NULL
    // 0x80d3d4: LeaveFrame
    //     0x80d3d4: mov             SP, fp
    //     0x80d3d8: ldp             fp, lr, [SP], #0x10
    // 0x80d3dc: ret
    //     0x80d3dc: ret             
    // 0x80d3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d3e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d3e4: b               #0x80d3ac
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x80e93c, size: 0xc
    // 0x80e93c: StoreField: r1->field_3b = rNULL
    //     0x80e93c: stur            NULL, [x1, #0x3b]
    // 0x80e940: r0 = Null
    //     0x80e940: mov             x0, NULL
    // 0x80e944: ret
    //     0x80e944: ret             
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0xe85300, size: 0x68
    // 0xe85300: EnterFrame
    //     0xe85300: stp             fp, lr, [SP, #-0x10]!
    //     0xe85304: mov             fp, SP
    // 0xe85308: CheckStackOverflow
    //     0xe85308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8530c: cmp             SP, x16
    //     0xe85310: b.ls            #0xe85360
    // 0xe85314: LoadField: r0 = r1->field_23
    //     0xe85314: ldur            w0, [x1, #0x23]
    // 0xe85318: DecompressPointer r0
    //     0xe85318: add             x0, x0, HEAP, lsl #32
    // 0xe8531c: r16 = Instance__ElementLifecycle
    //     0xe8531c: ldr             x16, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0xe85320: cmp             w0, w16
    // 0xe85324: b.ne            #0xe85350
    // 0xe85328: LoadField: r0 = r1->field_33
    //     0xe85328: ldur            w0, [x1, #0x33]
    // 0xe8532c: DecompressPointer r0
    //     0xe8532c: add             x0, x0, HEAP, lsl #32
    // 0xe85330: tbnz            w0, #4, #0xe85350
    // 0xe85334: r0 = LoadClassIdInstr(r1)
    //     0xe85334: ldur            x0, [x1, #-1]
    //     0xe85338: ubfx            x0, x0, #0xc, #0x14
    // 0xe8533c: r0 = GDT[cid_x0 + 0x13626]()
    //     0xe8533c: movz            x17, #0x3626
    //     0xe85340: movk            x17, #0x1, lsl #16
    //     0xe85344: add             lr, x0, x17
    //     0xe85348: ldr             lr, [x21, lr, lsl #3]
    //     0xe8534c: blr             lr
    // 0xe85350: r0 = Null
    //     0xe85350: mov             x0, NULL
    // 0xe85354: LeaveFrame
    //     0xe85354: mov             SP, fp
    //     0xe85358: ldp             fp, lr, [SP], #0x10
    // 0xe8535c: ret
    //     0xe8535c: ret             
    // 0xe85360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85364: b               #0xe85314
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xeeecd0, size: 0x54
    // 0xeeecd0: EnterFrame
    //     0xeeecd0: stp             fp, lr, [SP, #-0x10]!
    //     0xeeecd4: mov             fp, SP
    // 0xeeecd8: AllocStack(0x10)
    //     0xeeecd8: sub             SP, SP, #0x10
    // 0xeeecdc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xeeecdc: mov             x0, x2
    // 0xeeece0: CheckStackOverflow
    //     0xeeece0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeece4: cmp             SP, x16
    //     0xeeece8: b.ls            #0xeeed1c
    // 0xeeecec: LoadField: r2 = r1->field_3b
    //     0xeeecec: ldur            w2, [x1, #0x3b]
    // 0xeeecf0: DecompressPointer r2
    //     0xeeecf0: add             x2, x2, HEAP, lsl #32
    // 0xeeecf4: cmp             w2, NULL
    // 0xeeecf8: b.eq            #0xeeed0c
    // 0xeeecfc: stp             x2, x0, [SP]
    // 0xeeed00: ClosureCall
    //     0xeeed00: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeeed04: ldur            x2, [x0, #0x1f]
    //     0xeeed08: blr             x2
    // 0xeeed0c: r0 = Null
    //     0xeeed0c: mov             x0, NULL
    // 0xeeed10: LeaveFrame
    //     0xeeed10: mov             SP, fp
    //     0xeeed14: ldp             fp, lr, [SP], #0x10
    // 0xeeed18: ret
    //     0xeeed18: ret             
    // 0xeeed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeed1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeed20: b               #0xeeecec
  }
}

// class id: 5236, size: 0x48, field offset: 0x40
class StatefulElement extends ComponentElement {

  _ unmount(/* No info */) {
    // ** addr: 0x7cede4, size: 0x90
    // 0x7cede4: EnterFrame
    //     0x7cede4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cede8: mov             fp, SP
    // 0x7cedec: AllocStack(0x8)
    //     0x7cedec: sub             SP, SP, #8
    // 0x7cedf0: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x7cedf0: mov             x0, x1
    //     0x7cedf4: stur            x1, [fp, #-8]
    // 0x7cedf8: CheckStackOverflow
    //     0x7cedf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cedfc: cmp             SP, x16
    //     0x7cee00: b.ls            #0x7cee64
    // 0x7cee04: mov             x1, x0
    // 0x7cee08: r0 = unmount()
    //     0x7cee08: bl              #0x7cf158  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x7cee0c: ldur            x2, [fp, #-8]
    // 0x7cee10: LoadField: r1 = r2->field_3f
    //     0x7cee10: ldur            w1, [x2, #0x3f]
    // 0x7cee14: DecompressPointer r1
    //     0x7cee14: add             x1, x1, HEAP, lsl #32
    // 0x7cee18: cmp             w1, NULL
    // 0x7cee1c: b.eq            #0x7cee6c
    // 0x7cee20: r0 = LoadClassIdInstr(r1)
    //     0x7cee20: ldur            x0, [x1, #-1]
    //     0x7cee24: ubfx            x0, x0, #0xc, #0x14
    // 0x7cee28: r0 = GDT[cid_x0 + 0xb6a8]()
    //     0x7cee28: movz            x17, #0xb6a8
    //     0x7cee2c: add             lr, x0, x17
    //     0x7cee30: ldr             lr, [x21, lr, lsl #3]
    //     0x7cee34: blr             lr
    // 0x7cee38: ldur            x1, [fp, #-8]
    // 0x7cee3c: LoadField: r2 = r1->field_3f
    //     0x7cee3c: ldur            w2, [x1, #0x3f]
    // 0x7cee40: DecompressPointer r2
    //     0x7cee40: add             x2, x2, HEAP, lsl #32
    // 0x7cee44: cmp             w2, NULL
    // 0x7cee48: b.eq            #0x7cee70
    // 0x7cee4c: StoreField: r2->field_f = rNULL
    //     0x7cee4c: stur            NULL, [x2, #0xf]
    // 0x7cee50: StoreField: r1->field_3f = rNULL
    //     0x7cee50: stur            NULL, [x1, #0x3f]
    // 0x7cee54: r0 = Null
    //     0x7cee54: mov             x0, NULL
    // 0x7cee58: LeaveFrame
    //     0x7cee58: mov             SP, fp
    //     0x7cee5c: ldp             fp, lr, [SP], #0x10
    // 0x7cee60: ret
    //     0x7cee60: ret             
    // 0x7cee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cee64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cee68: b               #0x7cee04
    // 0x7cee6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cee6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cee70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cee70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x7cf2ec, size: 0x78
    // 0x7cf2ec: EnterFrame
    //     0x7cf2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf2f0: mov             fp, SP
    // 0x7cf2f4: AllocStack(0x8)
    //     0x7cf2f4: sub             SP, SP, #8
    // 0x7cf2f8: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x7cf2f8: mov             x0, x1
    //     0x7cf2fc: stur            x1, [fp, #-8]
    // 0x7cf300: CheckStackOverflow
    //     0x7cf300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf304: cmp             SP, x16
    //     0x7cf308: b.ls            #0x7cf358
    // 0x7cf30c: mov             x1, x0
    // 0x7cf310: r0 = activate()
    //     0x7cf310: bl              #0x7cfa68  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x7cf314: ldur            x2, [fp, #-8]
    // 0x7cf318: LoadField: r1 = r2->field_3f
    //     0x7cf318: ldur            w1, [x2, #0x3f]
    // 0x7cf31c: DecompressPointer r1
    //     0x7cf31c: add             x1, x1, HEAP, lsl #32
    // 0x7cf320: cmp             w1, NULL
    // 0x7cf324: b.eq            #0x7cf360
    // 0x7cf328: r0 = LoadClassIdInstr(r1)
    //     0x7cf328: ldur            x0, [x1, #-1]
    //     0x7cf32c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf330: r0 = GDT[cid_x0 + 0xc459]()
    //     0x7cf330: movz            x17, #0xc459
    //     0x7cf334: add             lr, x0, x17
    //     0x7cf338: ldr             lr, [x21, lr, lsl #3]
    //     0x7cf33c: blr             lr
    // 0x7cf340: ldur            x1, [fp, #-8]
    // 0x7cf344: r0 = markNeedsBuild()
    //     0x7cf344: bl              #0x81d6f8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x7cf348: r0 = Null
    //     0x7cf348: mov             x0, NULL
    // 0x7cf34c: LeaveFrame
    //     0x7cf34c: mov             SP, fp
    //     0x7cf350: ldp             fp, lr, [SP], #0x10
    // 0x7cf354: ret
    //     0x7cf354: ret             
    // 0x7cf358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf35c: b               #0x7cf30c
    // 0x7cf360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf360: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x7d11e8, size: 0x6c
    // 0x7d11e8: EnterFrame
    //     0x7d11e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d11ec: mov             fp, SP
    // 0x7d11f0: AllocStack(0x8)
    //     0x7d11f0: sub             SP, SP, #8
    // 0x7d11f4: SetupParameters(StatefulElement this /* r1 => r2, fp-0x8 */)
    //     0x7d11f4: mov             x2, x1
    //     0x7d11f8: stur            x1, [fp, #-8]
    // 0x7d11fc: CheckStackOverflow
    //     0x7d11fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1200: cmp             SP, x16
    //     0x7d1204: b.ls            #0x7d1248
    // 0x7d1208: LoadField: r1 = r2->field_3f
    //     0x7d1208: ldur            w1, [x2, #0x3f]
    // 0x7d120c: DecompressPointer r1
    //     0x7d120c: add             x1, x1, HEAP, lsl #32
    // 0x7d1210: cmp             w1, NULL
    // 0x7d1214: b.eq            #0x7d1250
    // 0x7d1218: r0 = LoadClassIdInstr(r1)
    //     0x7d1218: ldur            x0, [x1, #-1]
    //     0x7d121c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1220: r0 = GDT[cid_x0 + 0xc607]()
    //     0x7d1220: movz            x17, #0xc607
    //     0x7d1224: add             lr, x0, x17
    //     0x7d1228: ldr             lr, [x21, lr, lsl #3]
    //     0x7d122c: blr             lr
    // 0x7d1230: ldur            x1, [fp, #-8]
    // 0x7d1234: r0 = reassemble()
    //     0x7d1234: bl              #0x7d1254  ; [package:flutter/src/widgets/framework.dart] Element::reassemble
    // 0x7d1238: r0 = Null
    //     0x7d1238: mov             x0, NULL
    // 0x7d123c: LeaveFrame
    //     0x7d123c: mov             SP, fp
    //     0x7d1240: ldp             fp, lr, [SP], #0x10
    // 0x7d1244: ret
    //     0x7d1244: ret             
    // 0x7d1248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d124c: b               #0x7d1208
    // 0x7d1250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d1250: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x7e9e9c, size: 0x88
    // 0x7e9e9c: EnterFrame
    //     0x7e9e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9ea0: mov             fp, SP
    // 0x7e9ea4: AllocStack(0x8)
    //     0x7e9ea4: sub             SP, SP, #8
    // 0x7e9ea8: SetupParameters(StatefulElement this /* r1 => r2, fp-0x8 */)
    //     0x7e9ea8: mov             x2, x1
    //     0x7e9eac: stur            x1, [fp, #-8]
    // 0x7e9eb0: CheckStackOverflow
    //     0x7e9eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9eb4: cmp             SP, x16
    //     0x7e9eb8: b.ls            #0x7e9f18
    // 0x7e9ebc: LoadField: r0 = r2->field_43
    //     0x7e9ebc: ldur            w0, [x2, #0x43]
    // 0x7e9ec0: DecompressPointer r0
    //     0x7e9ec0: add             x0, x0, HEAP, lsl #32
    // 0x7e9ec4: tbnz            w0, #4, #0x7e9f00
    // 0x7e9ec8: LoadField: r1 = r2->field_3f
    //     0x7e9ec8: ldur            w1, [x2, #0x3f]
    // 0x7e9ecc: DecompressPointer r1
    //     0x7e9ecc: add             x1, x1, HEAP, lsl #32
    // 0x7e9ed0: cmp             w1, NULL
    // 0x7e9ed4: b.eq            #0x7e9f20
    // 0x7e9ed8: r0 = LoadClassIdInstr(r1)
    //     0x7e9ed8: ldur            x0, [x1, #-1]
    //     0x7e9edc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e9ee0: r0 = GDT[cid_x0 + 0xbb57]()
    //     0x7e9ee0: movz            x17, #0xbb57
    //     0x7e9ee4: add             lr, x0, x17
    //     0x7e9ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e9eec: blr             lr
    // 0x7e9ef0: ldur            x1, [fp, #-8]
    // 0x7e9ef4: r0 = false
    //     0x7e9ef4: add             x0, NULL, #0x30  ; false
    // 0x7e9ef8: StoreField: r1->field_43 = r0
    //     0x7e9ef8: stur            w0, [x1, #0x43]
    // 0x7e9efc: b               #0x7e9f04
    // 0x7e9f00: mov             x1, x2
    // 0x7e9f04: r0 = performRebuild()
    //     0x7e9f04: bl              #0x7e999c  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x7e9f08: r0 = Null
    //     0x7e9f08: mov             x0, NULL
    // 0x7e9f0c: LeaveFrame
    //     0x7e9f0c: mov             SP, fp
    //     0x7e9f10: ldp             fp, lr, [SP], #0x10
    // 0x7e9f14: ret
    //     0x7e9f14: ret             
    // 0x7e9f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9f1c: b               #0x7e9ebc
    // 0x7e9f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e9f20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x7ec9a4, size: 0x170
    // 0x7ec9a4: EnterFrame
    //     0x7ec9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec9a8: mov             fp, SP
    // 0x7ec9ac: AllocStack(0x20)
    //     0x7ec9ac: sub             SP, SP, #0x20
    // 0x7ec9b0: SetupParameters(StatefulElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ec9b0: mov             x4, x1
    //     0x7ec9b4: mov             x3, x2
    //     0x7ec9b8: stur            x1, [fp, #-8]
    //     0x7ec9bc: stur            x2, [fp, #-0x10]
    // 0x7ec9c0: CheckStackOverflow
    //     0x7ec9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec9c4: cmp             SP, x16
    //     0x7ec9c8: b.ls            #0x7ecb04
    // 0x7ec9cc: mov             x0, x3
    // 0x7ec9d0: r2 = Null
    //     0x7ec9d0: mov             x2, NULL
    // 0x7ec9d4: r1 = Null
    //     0x7ec9d4: mov             x1, NULL
    // 0x7ec9d8: r4 = 60
    //     0x7ec9d8: movz            x4, #0x3c
    // 0x7ec9dc: branchIfSmi(r0, 0x7ec9e8)
    //     0x7ec9dc: tbz             w0, #0, #0x7ec9e8
    // 0x7ec9e0: r4 = LoadClassIdInstr(r0)
    //     0x7ec9e0: ldur            x4, [x0, #-1]
    //     0x7ec9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x7ec9e8: r17 = -5259
    //     0x7ec9e8: movn            x17, #0x148a
    // 0x7ec9ec: add             x4, x4, x17
    // 0x7ec9f0: cmp             x4, #0x147
    // 0x7ec9f4: b.ls            #0x7eca0c
    // 0x7ec9f8: r8 = StatefulWidget
    //     0x7ec9f8: add             x8, PP, #0x21, lsl #12  ; [pp+0x21a00] Type: StatefulWidget
    //     0x7ec9fc: ldr             x8, [x8, #0xa00]
    // 0x7eca00: r3 = Null
    //     0x7eca00: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a08] Null
    //     0x7eca04: ldr             x3, [x3, #0xa08]
    // 0x7eca08: r0 = DefaultTypeTest()
    //     0x7eca08: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eca0c: ldur            x0, [fp, #-0x10]
    // 0x7eca10: ldur            x3, [fp, #-8]
    // 0x7eca14: ArrayStore: r3[0] = r0  ; List_4
    //     0x7eca14: stur            w0, [x3, #0x17]
    //     0x7eca18: ldurb           w16, [x3, #-1]
    //     0x7eca1c: ldurb           w17, [x0, #-1]
    //     0x7eca20: and             x16, x17, x16, lsr #2
    //     0x7eca24: tst             x16, HEAP, lsr #32
    //     0x7eca28: b.eq            #0x7eca30
    //     0x7eca2c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7eca30: LoadField: r4 = r3->field_3f
    //     0x7eca30: ldur            w4, [x3, #0x3f]
    // 0x7eca34: DecompressPointer r4
    //     0x7eca34: add             x4, x4, HEAP, lsl #32
    // 0x7eca38: stur            x4, [fp, #-0x20]
    // 0x7eca3c: cmp             w4, NULL
    // 0x7eca40: b.eq            #0x7ecb0c
    // 0x7eca44: LoadField: r5 = r4->field_b
    //     0x7eca44: ldur            w5, [x4, #0xb]
    // 0x7eca48: DecompressPointer r5
    //     0x7eca48: add             x5, x5, HEAP, lsl #32
    // 0x7eca4c: stur            x5, [fp, #-0x18]
    // 0x7eca50: cmp             w5, NULL
    // 0x7eca54: b.eq            #0x7ecb10
    // 0x7eca58: LoadField: r2 = r4->field_7
    //     0x7eca58: ldur            w2, [x4, #7]
    // 0x7eca5c: DecompressPointer r2
    //     0x7eca5c: add             x2, x2, HEAP, lsl #32
    // 0x7eca60: ldur            x0, [fp, #-0x10]
    // 0x7eca64: r1 = Null
    //     0x7eca64: mov             x1, NULL
    // 0x7eca68: cmp             w0, NULL
    // 0x7eca6c: b.eq            #0x7eca98
    // 0x7eca70: cmp             w2, NULL
    // 0x7eca74: b.eq            #0x7eca98
    // 0x7eca78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7eca78: ldur            w4, [x2, #0x17]
    // 0x7eca7c: DecompressPointer r4
    //     0x7eca7c: add             x4, x4, HEAP, lsl #32
    // 0x7eca80: r8 = X0? bound StatefulWidget
    //     0x7eca80: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aee0] TypeParameter: X0? bound StatefulWidget
    //     0x7eca84: ldr             x8, [x8, #0xee0]
    // 0x7eca88: LoadField: r9 = r4->field_7
    //     0x7eca88: ldur            x9, [x4, #7]
    // 0x7eca8c: r3 = Null
    //     0x7eca8c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a18] Null
    //     0x7eca90: ldr             x3, [x3, #0xa18]
    // 0x7eca94: blr             x9
    // 0x7eca98: ldur            x0, [fp, #-0x10]
    // 0x7eca9c: ldur            x1, [fp, #-0x20]
    // 0x7ecaa0: StoreField: r1->field_b = r0
    //     0x7ecaa0: stur            w0, [x1, #0xb]
    //     0x7ecaa4: ldurb           w16, [x1, #-1]
    //     0x7ecaa8: ldurb           w17, [x0, #-1]
    //     0x7ecaac: and             x16, x17, x16, lsr #2
    //     0x7ecab0: tst             x16, HEAP, lsr #32
    //     0x7ecab4: b.eq            #0x7ecabc
    //     0x7ecab8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ecabc: r0 = LoadClassIdInstr(r1)
    //     0x7ecabc: ldur            x0, [x1, #-1]
    //     0x7ecac0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ecac4: ldur            x2, [fp, #-0x18]
    // 0x7ecac8: r0 = GDT[cid_x0 + 0xc0fd]()
    //     0x7ecac8: movz            x17, #0xc0fd
    //     0x7ecacc: add             lr, x0, x17
    //     0x7ecad0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ecad4: blr             lr
    // 0x7ecad8: ldur            x1, [fp, #-8]
    // 0x7ecadc: LoadField: r0 = r1->field_23
    //     0x7ecadc: ldur            w0, [x1, #0x23]
    // 0x7ecae0: DecompressPointer r0
    //     0x7ecae0: add             x0, x0, HEAP, lsl #32
    // 0x7ecae4: r16 = Instance__ElementLifecycle
    //     0x7ecae4: ldr             x16, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0x7ecae8: cmp             w0, w16
    // 0x7ecaec: b.ne            #0x7ecaf4
    // 0x7ecaf0: r0 = performRebuild()
    //     0x7ecaf0: bl              #0x7e9e9c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0x7ecaf4: r0 = Null
    //     0x7ecaf4: mov             x0, NULL
    // 0x7ecaf8: LeaveFrame
    //     0x7ecaf8: mov             SP, fp
    //     0x7ecafc: ldp             fp, lr, [SP], #0x10
    // 0x7ecb00: ret
    //     0x7ecb00: ret             
    // 0x7ecb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ecb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ecb08: b               #0x7ec9cc
    // 0x7ecb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ecb0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ecb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ecb10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x843194, size: 0x6c
    // 0x843194: EnterFrame
    //     0x843194: stp             fp, lr, [SP, #-0x10]!
    //     0x843198: mov             fp, SP
    // 0x84319c: AllocStack(0x8)
    //     0x84319c: sub             SP, SP, #8
    // 0x8431a0: SetupParameters(StatefulElement this /* r1 => r2, fp-0x8 */)
    //     0x8431a0: mov             x2, x1
    //     0x8431a4: stur            x1, [fp, #-8]
    // 0x8431a8: CheckStackOverflow
    //     0x8431a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8431ac: cmp             SP, x16
    //     0x8431b0: b.ls            #0x8431f4
    // 0x8431b4: LoadField: r1 = r2->field_3f
    //     0x8431b4: ldur            w1, [x2, #0x3f]
    // 0x8431b8: DecompressPointer r1
    //     0x8431b8: add             x1, x1, HEAP, lsl #32
    // 0x8431bc: cmp             w1, NULL
    // 0x8431c0: b.eq            #0x8431fc
    // 0x8431c4: r0 = LoadClassIdInstr(r1)
    //     0x8431c4: ldur            x0, [x1, #-1]
    //     0x8431c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8431cc: r0 = GDT[cid_x0 + 0xc2ab]()
    //     0x8431cc: movz            x17, #0xc2ab
    //     0x8431d0: add             lr, x0, x17
    //     0x8431d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8431d8: blr             lr
    // 0x8431dc: ldur            x1, [fp, #-8]
    // 0x8431e0: r0 = _ensureDeactivated()
    //     0x8431e0: bl              #0x7d0ab8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x8431e4: r0 = Null
    //     0x8431e4: mov             x0, NULL
    // 0x8431e8: LeaveFrame
    //     0x8431e8: mov             SP, fp
    //     0x8431ec: ldp             fp, lr, [SP], #0x10
    // 0x8431f0: ret
    //     0x8431f0: ret             
    // 0x8431f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8431f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8431f8: b               #0x8431b4
    // 0x8431fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8431fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x9dfccc, size: 0x4c
    // 0x9dfccc: EnterFrame
    //     0x9dfccc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfcd0: mov             fp, SP
    // 0x9dfcd4: AllocStack(0x8)
    //     0x9dfcd4: sub             SP, SP, #8
    // 0x9dfcd8: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x9dfcd8: mov             x0, x1
    //     0x9dfcdc: stur            x1, [fp, #-8]
    // 0x9dfce0: CheckStackOverflow
    //     0x9dfce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfce4: cmp             SP, x16
    //     0x9dfce8: b.ls            #0x9dfd10
    // 0x9dfcec: mov             x1, x0
    // 0x9dfcf0: r0 = markNeedsBuild()
    //     0x9dfcf0: bl              #0x81d6f8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x9dfcf4: ldur            x2, [fp, #-8]
    // 0x9dfcf8: r1 = true
    //     0x9dfcf8: add             x1, NULL, #0x20  ; true
    // 0x9dfcfc: StoreField: r2->field_43 = r1
    //     0x9dfcfc: stur            w1, [x2, #0x43]
    // 0x9dfd00: r0 = Null
    //     0x9dfd00: mov             x0, NULL
    // 0x9dfd04: LeaveFrame
    //     0x9dfd04: mov             SP, fp
    //     0x9dfd08: ldp             fp, lr, [SP], #0x10
    // 0x9dfd0c: ret
    //     0x9dfd0c: ret             
    // 0x9dfd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfd10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfd14: b               #0x9dfcec
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0xa099c8, size: 0x6c
    // 0xa099c8: EnterFrame
    //     0xa099c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa099cc: mov             fp, SP
    // 0xa099d0: AllocStack(0x8)
    //     0xa099d0: sub             SP, SP, #8
    // 0xa099d4: SetupParameters({dynamic aspect = Null /* r0 */})
    //     0xa099d4: ldur            w0, [x4, #0x13]
    //     0xa099d8: ldur            w3, [x4, #0x1f]
    //     0xa099dc: add             x3, x3, HEAP, lsl #32
    //     0xa099e0: ldr             x16, [PP, #0x5048]  ; [pp+0x5048] "aspect"
    //     0xa099e4: cmp             w3, w16
    //     0xa099e8: b.ne            #0xa09a04
    //     0xa099ec: ldur            w3, [x4, #0x23]
    //     0xa099f0: add             x3, x3, HEAP, lsl #32
    //     0xa099f4: sub             w4, w0, w3
    //     0xa099f8: add             x0, fp, w4, sxtw #2
    //     0xa099fc: ldr             x0, [x0, #8]
    //     0xa09a00: b               #0xa09a08
    //     0xa09a04: mov             x0, NULL
    // 0xa09a08: CheckStackOverflow
    //     0xa09a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09a0c: cmp             SP, x16
    //     0xa09a10: b.ls            #0xa09a2c
    // 0xa09a14: str             x0, [SP]
    // 0xa09a18: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0xa09a18: ldr             x4, [PP, #0x26e0]  ; [pp+0x26e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0xa09a1c: r0 = dependOnInheritedElement()
    //     0xa09a1c: bl              #0xa09aa8  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedElement
    // 0xa09a20: LeaveFrame
    //     0xa09a20: mov             SP, fp
    //     0xa09a24: ldp             fp, lr, [SP], #0x10
    // 0xa09a28: ret
    //     0xa09a28: ret             
    // 0xa09a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09a30: b               #0xa09a14
  }
  _ StatefulElement(/* No info */) {
    // ** addr: 0xe0eeb8, size: 0x150
    // 0xe0eeb8: EnterFrame
    //     0xe0eeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0eebc: mov             fp, SP
    // 0xe0eec0: AllocStack(0x18)
    //     0xe0eec0: sub             SP, SP, #0x18
    // 0xe0eec4: r3 = false
    //     0xe0eec4: add             x3, NULL, #0x30  ; false
    // 0xe0eec8: mov             x4, x1
    // 0xe0eecc: stur            x1, [fp, #-8]
    // 0xe0eed0: stur            x2, [fp, #-0x10]
    // 0xe0eed4: CheckStackOverflow
    //     0xe0eed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0eed8: cmp             SP, x16
    //     0xe0eedc: b.ls            #0xe0f000
    // 0xe0eee0: StoreField: r4->field_43 = r3
    //     0xe0eee0: stur            w3, [x4, #0x43]
    // 0xe0eee4: r0 = LoadClassIdInstr(r2)
    //     0xe0eee4: ldur            x0, [x2, #-1]
    //     0xe0eee8: ubfx            x0, x0, #0xc, #0x14
    // 0xe0eeec: mov             x1, x2
    // 0xe0eef0: r0 = GDT[cid_x0 + 0xb66a]()
    //     0xe0eef0: movz            x17, #0xb66a
    //     0xe0eef4: add             lr, x0, x17
    //     0xe0eef8: ldr             lr, [x21, lr, lsl #3]
    //     0xe0eefc: blr             lr
    // 0xe0ef00: mov             x3, x0
    // 0xe0ef04: ldur            x1, [fp, #-8]
    // 0xe0ef08: stur            x3, [fp, #-0x18]
    // 0xe0ef0c: StoreField: r1->field_3f = r0
    //     0xe0ef0c: stur            w0, [x1, #0x3f]
    //     0xe0ef10: ldurb           w16, [x1, #-1]
    //     0xe0ef14: ldurb           w17, [x0, #-1]
    //     0xe0ef18: and             x16, x17, x16, lsr #2
    //     0xe0ef1c: tst             x16, HEAP, lsr #32
    //     0xe0ef20: b.eq            #0xe0ef28
    //     0xe0ef24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0ef28: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ef2c: StoreField: r1->field_13 = r0
    //     0xe0ef2c: stur            w0, [x1, #0x13]
    // 0xe0ef30: r0 = Instance__ElementLifecycle
    //     0xe0ef30: ldr             x0, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0ef34: StoreField: r1->field_23 = r0
    //     0xe0ef34: stur            w0, [x1, #0x23]
    // 0xe0ef38: r0 = false
    //     0xe0ef38: add             x0, NULL, #0x30  ; false
    // 0xe0ef3c: StoreField: r1->field_2f = r0
    //     0xe0ef3c: stur            w0, [x1, #0x2f]
    // 0xe0ef40: r2 = true
    //     0xe0ef40: add             x2, NULL, #0x20  ; true
    // 0xe0ef44: StoreField: r1->field_33 = r2
    //     0xe0ef44: stur            w2, [x1, #0x33]
    // 0xe0ef48: StoreField: r1->field_37 = r0
    //     0xe0ef48: stur            w0, [x1, #0x37]
    // 0xe0ef4c: ldur            x0, [fp, #-0x10]
    // 0xe0ef50: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0ef50: stur            w0, [x1, #0x17]
    //     0xe0ef54: ldurb           w16, [x1, #-1]
    //     0xe0ef58: ldurb           w17, [x0, #-1]
    //     0xe0ef5c: and             x16, x17, x16, lsr #2
    //     0xe0ef60: tst             x16, HEAP, lsr #32
    //     0xe0ef64: b.eq            #0xe0ef6c
    //     0xe0ef68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0ef6c: mov             x0, x1
    // 0xe0ef70: StoreField: r3->field_f = r0
    //     0xe0ef70: stur            w0, [x3, #0xf]
    //     0xe0ef74: ldurb           w16, [x3, #-1]
    //     0xe0ef78: ldurb           w17, [x0, #-1]
    //     0xe0ef7c: and             x16, x17, x16, lsr #2
    //     0xe0ef80: tst             x16, HEAP, lsr #32
    //     0xe0ef84: b.eq            #0xe0ef8c
    //     0xe0ef88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe0ef8c: LoadField: r2 = r3->field_7
    //     0xe0ef8c: ldur            w2, [x3, #7]
    // 0xe0ef90: DecompressPointer r2
    //     0xe0ef90: add             x2, x2, HEAP, lsl #32
    // 0xe0ef94: ldur            x0, [fp, #-0x10]
    // 0xe0ef98: r1 = Null
    //     0xe0ef98: mov             x1, NULL
    // 0xe0ef9c: cmp             w0, NULL
    // 0xe0efa0: b.eq            #0xe0efcc
    // 0xe0efa4: cmp             w2, NULL
    // 0xe0efa8: b.eq            #0xe0efcc
    // 0xe0efac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe0efac: ldur            w4, [x2, #0x17]
    // 0xe0efb0: DecompressPointer r4
    //     0xe0efb0: add             x4, x4, HEAP, lsl #32
    // 0xe0efb4: r8 = X0? bound StatefulWidget
    //     0xe0efb4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aee0] TypeParameter: X0? bound StatefulWidget
    //     0xe0efb8: ldr             x8, [x8, #0xee0]
    // 0xe0efbc: LoadField: r9 = r4->field_7
    //     0xe0efbc: ldur            x9, [x4, #7]
    // 0xe0efc0: r3 = Null
    //     0xe0efc0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aee8] Null
    //     0xe0efc4: ldr             x3, [x3, #0xee8]
    // 0xe0efc8: blr             x9
    // 0xe0efcc: ldur            x0, [fp, #-0x10]
    // 0xe0efd0: ldur            x1, [fp, #-0x18]
    // 0xe0efd4: StoreField: r1->field_b = r0
    //     0xe0efd4: stur            w0, [x1, #0xb]
    //     0xe0efd8: ldurb           w16, [x1, #-1]
    //     0xe0efdc: ldurb           w17, [x0, #-1]
    //     0xe0efe0: and             x16, x17, x16, lsr #2
    //     0xe0efe4: tst             x16, HEAP, lsr #32
    //     0xe0efe8: b.eq            #0xe0eff0
    //     0xe0efec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0eff0: r0 = Null
    //     0xe0eff0: mov             x0, NULL
    // 0xe0eff4: LeaveFrame
    //     0xe0eff4: mov             SP, fp
    //     0xe0eff8: ldp             fp, lr, [SP], #0x10
    // 0xe0effc: ret
    //     0xe0effc: ret             
    // 0xe0f000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f004: b               #0xe0eee0
  }
  _ build(/* No info */) {
    // ** addr: 0xe52e08, size: 0x58
    // 0xe52e08: EnterFrame
    //     0xe52e08: stp             fp, lr, [SP, #-0x10]!
    //     0xe52e0c: mov             fp, SP
    // 0xe52e10: mov             x2, x1
    // 0xe52e14: CheckStackOverflow
    //     0xe52e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52e18: cmp             SP, x16
    //     0xe52e1c: b.ls            #0xe52e54
    // 0xe52e20: LoadField: r1 = r2->field_3f
    //     0xe52e20: ldur            w1, [x2, #0x3f]
    // 0xe52e24: DecompressPointer r1
    //     0xe52e24: add             x1, x1, HEAP, lsl #32
    // 0xe52e28: cmp             w1, NULL
    // 0xe52e2c: b.eq            #0xe52e5c
    // 0xe52e30: r0 = LoadClassIdInstr(r1)
    //     0xe52e30: ldur            x0, [x1, #-1]
    //     0xe52e34: ubfx            x0, x0, #0xc, #0x14
    // 0xe52e38: r0 = GDT[cid_x0 + 0xbf4f]()
    //     0xe52e38: movz            x17, #0xbf4f
    //     0xe52e3c: add             lr, x0, x17
    //     0xe52e40: ldr             lr, [x21, lr, lsl #3]
    //     0xe52e44: blr             lr
    // 0xe52e48: LeaveFrame
    //     0xe52e48: mov             SP, fp
    //     0xe52e4c: ldp             fp, lr, [SP], #0x10
    // 0xe52e50: ret
    //     0xe52e50: ret             
    // 0xe52e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52e58: b               #0xe52e20
    // 0xe52e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe52e5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0xe85368, size: 0xbc
    // 0xe85368: EnterFrame
    //     0xe85368: stp             fp, lr, [SP, #-0x10]!
    //     0xe8536c: mov             fp, SP
    // 0xe85370: AllocStack(0x8)
    //     0xe85370: sub             SP, SP, #8
    // 0xe85374: SetupParameters(StatefulElement this /* r1 => r2, fp-0x8 */)
    //     0xe85374: mov             x2, x1
    //     0xe85378: stur            x1, [fp, #-8]
    // 0xe8537c: CheckStackOverflow
    //     0xe8537c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85380: cmp             SP, x16
    //     0xe85384: b.ls            #0xe85414
    // 0xe85388: LoadField: r1 = r2->field_3f
    //     0xe85388: ldur            w1, [x2, #0x3f]
    // 0xe8538c: DecompressPointer r1
    //     0xe8538c: add             x1, x1, HEAP, lsl #32
    // 0xe85390: cmp             w1, NULL
    // 0xe85394: b.eq            #0xe8541c
    // 0xe85398: r0 = LoadClassIdInstr(r1)
    //     0xe85398: ldur            x0, [x1, #-1]
    //     0xe8539c: ubfx            x0, x0, #0xc, #0x14
    // 0xe853a0: r0 = GDT[cid_x0 + 0xbda1]()
    //     0xe853a0: movz            x17, #0xbda1
    //     0xe853a4: add             lr, x0, x17
    //     0xe853a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe853ac: blr             lr
    // 0xe853b0: ldur            x2, [fp, #-8]
    // 0xe853b4: LoadField: r1 = r2->field_3f
    //     0xe853b4: ldur            w1, [x2, #0x3f]
    // 0xe853b8: DecompressPointer r1
    //     0xe853b8: add             x1, x1, HEAP, lsl #32
    // 0xe853bc: cmp             w1, NULL
    // 0xe853c0: b.eq            #0xe85420
    // 0xe853c4: r0 = LoadClassIdInstr(r1)
    //     0xe853c4: ldur            x0, [x1, #-1]
    //     0xe853c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe853cc: r0 = GDT[cid_x0 + 0xbb57]()
    //     0xe853cc: movz            x17, #0xbb57
    //     0xe853d0: add             lr, x0, x17
    //     0xe853d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe853d8: blr             lr
    // 0xe853dc: ldur            x1, [fp, #-8]
    // 0xe853e0: LoadField: r0 = r1->field_23
    //     0xe853e0: ldur            w0, [x1, #0x23]
    // 0xe853e4: DecompressPointer r0
    //     0xe853e4: add             x0, x0, HEAP, lsl #32
    // 0xe853e8: r16 = Instance__ElementLifecycle
    //     0xe853e8: ldr             x16, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0xe853ec: cmp             w0, w16
    // 0xe853f0: b.ne            #0xe85404
    // 0xe853f4: LoadField: r0 = r1->field_33
    //     0xe853f4: ldur            w0, [x1, #0x33]
    // 0xe853f8: DecompressPointer r0
    //     0xe853f8: add             x0, x0, HEAP, lsl #32
    // 0xe853fc: tbnz            w0, #4, #0xe85404
    // 0xe85400: r0 = performRebuild()
    //     0xe85400: bl              #0x7e9e9c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0xe85404: r0 = Null
    //     0xe85404: mov             x0, NULL
    // 0xe85408: LeaveFrame
    //     0xe85408: mov             SP, fp
    //     0xe8540c: ldp             fp, lr, [SP], #0x10
    // 0xe85410: ret
    //     0xe85410: ret             
    // 0xe85414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85418: b               #0xe85388
    // 0xe8541c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8541c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe85420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe85420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5237, size: 0x40, field offset: 0x40
class StatelessElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x7ec8e8, size: 0xbc
    // 0x7ec8e8: EnterFrame
    //     0x7ec8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec8ec: mov             fp, SP
    // 0x7ec8f0: AllocStack(0x10)
    //     0x7ec8f0: sub             SP, SP, #0x10
    // 0x7ec8f4: SetupParameters(StatelessElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ec8f4: mov             x4, x1
    //     0x7ec8f8: mov             x3, x2
    //     0x7ec8fc: stur            x1, [fp, #-8]
    //     0x7ec900: stur            x2, [fp, #-0x10]
    // 0x7ec904: CheckStackOverflow
    //     0x7ec904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec908: cmp             SP, x16
    //     0x7ec90c: b.ls            #0x7ec99c
    // 0x7ec910: mov             x0, x3
    // 0x7ec914: r2 = Null
    //     0x7ec914: mov             x2, NULL
    // 0x7ec918: r1 = Null
    //     0x7ec918: mov             x1, NULL
    // 0x7ec91c: r4 = 60
    //     0x7ec91c: movz            x4, #0x3c
    // 0x7ec920: branchIfSmi(r0, 0x7ec92c)
    //     0x7ec920: tbz             w0, #0, #0x7ec92c
    // 0x7ec924: r4 = LoadClassIdInstr(r0)
    //     0x7ec924: ldur            x4, [x0, #-1]
    //     0x7ec928: ubfx            x4, x4, #0xc, #0x14
    // 0x7ec92c: r17 = -5588
    //     0x7ec92c: movn            x17, #0x15d3
    // 0x7ec930: add             x4, x4, x17
    // 0x7ec934: cmp             x4, #0x1bb
    // 0x7ec938: b.ls            #0x7ec950
    // 0x7ec93c: r8 = StatelessWidget
    //     0x7ec93c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21a30] Type: StatelessWidget
    //     0x7ec940: ldr             x8, [x8, #0xa30]
    // 0x7ec944: r3 = Null
    //     0x7ec944: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a38] Null
    //     0x7ec948: ldr             x3, [x3, #0xa38]
    // 0x7ec94c: r0 = DefaultTypeTest()
    //     0x7ec94c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ec950: ldur            x0, [fp, #-0x10]
    // 0x7ec954: ldur            x1, [fp, #-8]
    // 0x7ec958: ArrayStore: r1[0] = r0  ; List_4
    //     0x7ec958: stur            w0, [x1, #0x17]
    //     0x7ec95c: ldurb           w16, [x1, #-1]
    //     0x7ec960: ldurb           w17, [x0, #-1]
    //     0x7ec964: and             x16, x17, x16, lsr #2
    //     0x7ec968: tst             x16, HEAP, lsr #32
    //     0x7ec96c: b.eq            #0x7ec974
    //     0x7ec970: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ec974: LoadField: r0 = r1->field_23
    //     0x7ec974: ldur            w0, [x1, #0x23]
    // 0x7ec978: DecompressPointer r0
    //     0x7ec978: add             x0, x0, HEAP, lsl #32
    // 0x7ec97c: r16 = Instance__ElementLifecycle
    //     0x7ec97c: ldr             x16, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0x7ec980: cmp             w0, w16
    // 0x7ec984: b.ne            #0x7ec98c
    // 0x7ec988: r0 = performRebuild()
    //     0x7ec988: bl              #0x7e999c  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x7ec98c: r0 = Null
    //     0x7ec98c: mov             x0, NULL
    // 0x7ec990: LeaveFrame
    //     0x7ec990: mov             SP, fp
    //     0x7ec994: ldp             fp, lr, [SP], #0x10
    // 0x7ec998: ret
    //     0x7ec998: ret             
    // 0x7ec99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec99c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec9a0: b               #0x7ec910
  }
  _ build(/* No info */) {
    // ** addr: 0xe52cec, size: 0x11c
    // 0xe52cec: EnterFrame
    //     0xe52cec: stp             fp, lr, [SP, #-0x10]!
    //     0xe52cf0: mov             fp, SP
    // 0xe52cf4: AllocStack(0x10)
    //     0xe52cf4: sub             SP, SP, #0x10
    // 0xe52cf8: SetupParameters(StatelessElement this /* r1 => r3, fp-0x10 */)
    //     0xe52cf8: mov             x3, x1
    //     0xe52cfc: stur            x1, [fp, #-0x10]
    // 0xe52d00: CheckStackOverflow
    //     0xe52d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52d04: cmp             SP, x16
    //     0xe52d08: b.ls            #0xe52df8
    // 0xe52d0c: r0 = LoadClassIdInstr(r3)
    //     0xe52d0c: ldur            x0, [x3, #-1]
    //     0xe52d10: ubfx            x0, x0, #0xc, #0x14
    // 0xe52d14: r17 = -5240
    //     0xe52d14: movn            x17, #0x1477
    // 0xe52d18: add             x16, x0, x17
    // 0xe52d1c: cmp             x16, #1
    // 0xe52d20: b.hi            #0xe52d7c
    // 0xe52d24: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe52d24: ldur            w4, [x3, #0x17]
    // 0xe52d28: DecompressPointer r4
    //     0xe52d28: add             x4, x4, HEAP, lsl #32
    // 0xe52d2c: stur            x4, [fp, #-8]
    // 0xe52d30: cmp             w4, NULL
    // 0xe52d34: b.eq            #0xe52e00
    // 0xe52d38: mov             x0, x4
    // 0xe52d3c: r2 = Null
    //     0xe52d3c: mov             x2, NULL
    // 0xe52d40: r1 = Null
    //     0xe52d40: mov             x1, NULL
    // 0xe52d44: r4 = LoadClassIdInstr(r0)
    //     0xe52d44: ldur            x4, [x0, #-1]
    //     0xe52d48: ubfx            x4, x4, #0xc, #0x14
    // 0xe52d4c: r17 = -5896
    //     0xe52d4c: movn            x17, #0x1707
    // 0xe52d50: add             x4, x4, x17
    // 0xe52d54: cmp             x4, #3
    // 0xe52d58: b.ls            #0xe52d70
    // 0xe52d5c: r8 = SingleChildStatelessWidget
    //     0xe52d5c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b18] Type: SingleChildStatelessWidget
    //     0xe52d60: ldr             x8, [x8, #0xb18]
    // 0xe52d64: r3 = Null
    //     0xe52d64: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b20] Null
    //     0xe52d68: ldr             x3, [x3, #0xb20]
    // 0xe52d6c: r0 = DefaultTypeTest()
    //     0xe52d6c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe52d70: ldur            x4, [fp, #-8]
    // 0xe52d74: ldur            x3, [fp, #-0x10]
    // 0xe52d78: b               #0xe52d90
    // 0xe52d7c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe52d7c: ldur            w0, [x3, #0x17]
    // 0xe52d80: DecompressPointer r0
    //     0xe52d80: add             x0, x0, HEAP, lsl #32
    // 0xe52d84: cmp             w0, NULL
    // 0xe52d88: b.eq            #0xe52e04
    // 0xe52d8c: mov             x4, x0
    // 0xe52d90: mov             x0, x4
    // 0xe52d94: stur            x4, [fp, #-8]
    // 0xe52d98: r2 = Null
    //     0xe52d98: mov             x2, NULL
    // 0xe52d9c: r1 = Null
    //     0xe52d9c: mov             x1, NULL
    // 0xe52da0: r4 = LoadClassIdInstr(r0)
    //     0xe52da0: ldur            x4, [x0, #-1]
    //     0xe52da4: ubfx            x4, x4, #0xc, #0x14
    // 0xe52da8: r17 = -5588
    //     0xe52da8: movn            x17, #0x15d3
    // 0xe52dac: add             x4, x4, x17
    // 0xe52db0: cmp             x4, #0x1bb
    // 0xe52db4: b.ls            #0xe52dcc
    // 0xe52db8: r8 = StatelessWidget
    //     0xe52db8: add             x8, PP, #0x21, lsl #12  ; [pp+0x21a30] Type: StatelessWidget
    //     0xe52dbc: ldr             x8, [x8, #0xa30]
    // 0xe52dc0: r3 = Null
    //     0xe52dc0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b30] Null
    //     0xe52dc4: ldr             x3, [x3, #0xb30]
    // 0xe52dc8: r0 = DefaultTypeTest()
    //     0xe52dc8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe52dcc: ldur            x1, [fp, #-8]
    // 0xe52dd0: r0 = LoadClassIdInstr(r1)
    //     0xe52dd0: ldur            x0, [x1, #-1]
    //     0xe52dd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe52dd8: ldur            x2, [fp, #-0x10]
    // 0xe52ddc: r0 = GDT[cid_x0 + 0xac5d]()
    //     0xe52ddc: movz            x17, #0xac5d
    //     0xe52de0: add             lr, x0, x17
    //     0xe52de4: ldr             lr, [x21, lr, lsl #3]
    //     0xe52de8: blr             lr
    // 0xe52dec: LeaveFrame
    //     0xe52dec: mov             SP, fp
    //     0xe52df0: ldp             fp, lr, [SP], #0x10
    // 0xe52df4: ret
    //     0xe52df4: ret             
    // 0xe52df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52dfc: b               #0xe52d0c
    // 0xe52e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe52e00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe52e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe52e04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5242, size: 0x40, field offset: 0x40
abstract class ProxyElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x7ec7b0, size: 0x138
    // 0x7ec7b0: EnterFrame
    //     0x7ec7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec7b4: mov             fp, SP
    // 0x7ec7b8: AllocStack(0x18)
    //     0x7ec7b8: sub             SP, SP, #0x18
    // 0x7ec7bc: SetupParameters(ProxyElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ec7bc: mov             x4, x1
    //     0x7ec7c0: mov             x3, x2
    //     0x7ec7c4: stur            x1, [fp, #-8]
    //     0x7ec7c8: stur            x2, [fp, #-0x10]
    // 0x7ec7cc: CheckStackOverflow
    //     0x7ec7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec7d0: cmp             SP, x16
    //     0x7ec7d4: b.ls            #0x7ec8e0
    // 0x7ec7d8: mov             x0, x3
    // 0x7ec7dc: r2 = Null
    //     0x7ec7dc: mov             x2, NULL
    // 0x7ec7e0: r1 = Null
    //     0x7ec7e0: mov             x1, NULL
    // 0x7ec7e4: r4 = 60
    //     0x7ec7e4: movz            x4, #0x3c
    // 0x7ec7e8: branchIfSmi(r0, 0x7ec7f4)
    //     0x7ec7e8: tbz             w0, #0, #0x7ec7f4
    // 0x7ec7ec: r4 = LoadClassIdInstr(r0)
    //     0x7ec7ec: ldur            x4, [x0, #-1]
    //     0x7ec7f0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ec7f4: r17 = -6179
    //     0x7ec7f4: movn            x17, #0x1822
    // 0x7ec7f8: add             x4, x4, x17
    // 0x7ec7fc: cmp             x4, #0x4e
    // 0x7ec800: b.ls            #0x7ec818
    // 0x7ec804: r8 = ProxyWidget
    //     0x7ec804: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a550] Type: ProxyWidget
    //     0x7ec808: ldr             x8, [x8, #0x550]
    // 0x7ec80c: r3 = Null
    //     0x7ec80c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a558] Null
    //     0x7ec810: ldr             x3, [x3, #0x558]
    // 0x7ec814: r0 = DefaultTypeTest()
    //     0x7ec814: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ec818: ldur            x2, [fp, #-8]
    // 0x7ec81c: r0 = LoadClassIdInstr(r2)
    //     0x7ec81c: ldur            x0, [x2, #-1]
    //     0x7ec820: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec824: mov             x1, x2
    // 0x7ec828: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ec828: add             lr, x0, #0xb3c
    //     0x7ec82c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec830: blr             lr
    // 0x7ec834: mov             x3, x0
    // 0x7ec838: r2 = Null
    //     0x7ec838: mov             x2, NULL
    // 0x7ec83c: r1 = Null
    //     0x7ec83c: mov             x1, NULL
    // 0x7ec840: stur            x3, [fp, #-0x18]
    // 0x7ec844: r4 = LoadClassIdInstr(r0)
    //     0x7ec844: ldur            x4, [x0, #-1]
    //     0x7ec848: ubfx            x4, x4, #0xc, #0x14
    // 0x7ec84c: r17 = -6179
    //     0x7ec84c: movn            x17, #0x1822
    // 0x7ec850: add             x4, x4, x17
    // 0x7ec854: cmp             x4, #0x4e
    // 0x7ec858: b.ls            #0x7ec870
    // 0x7ec85c: r8 = ProxyWidget
    //     0x7ec85c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a550] Type: ProxyWidget
    //     0x7ec860: ldr             x8, [x8, #0x550]
    // 0x7ec864: r3 = Null
    //     0x7ec864: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a568] Null
    //     0x7ec868: ldr             x3, [x3, #0x568]
    // 0x7ec86c: r0 = DefaultTypeTest()
    //     0x7ec86c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ec870: ldur            x0, [fp, #-0x10]
    // 0x7ec874: ldur            x3, [fp, #-8]
    // 0x7ec878: ArrayStore: r3[0] = r0  ; List_4
    //     0x7ec878: stur            w0, [x3, #0x17]
    //     0x7ec87c: ldurb           w16, [x3, #-1]
    //     0x7ec880: ldurb           w17, [x0, #-1]
    //     0x7ec884: and             x16, x17, x16, lsr #2
    //     0x7ec888: tst             x16, HEAP, lsr #32
    //     0x7ec88c: b.eq            #0x7ec894
    //     0x7ec890: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7ec894: r0 = LoadClassIdInstr(r3)
    //     0x7ec894: ldur            x0, [x3, #-1]
    //     0x7ec898: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec89c: mov             x1, x3
    // 0x7ec8a0: ldur            x2, [fp, #-0x18]
    // 0x7ec8a4: r0 = GDT[cid_x0 + 0x2de2]()
    //     0x7ec8a4: movz            x17, #0x2de2
    //     0x7ec8a8: add             lr, x0, x17
    //     0x7ec8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec8b0: blr             lr
    // 0x7ec8b4: ldur            x1, [fp, #-8]
    // 0x7ec8b8: LoadField: r0 = r1->field_23
    //     0x7ec8b8: ldur            w0, [x1, #0x23]
    // 0x7ec8bc: DecompressPointer r0
    //     0x7ec8bc: add             x0, x0, HEAP, lsl #32
    // 0x7ec8c0: r16 = Instance__ElementLifecycle
    //     0x7ec8c0: ldr             x16, [PP, #0x1c48]  ; [pp+0x1c48] Obj!_ElementLifecycle@ea1891
    // 0x7ec8c4: cmp             w0, w16
    // 0x7ec8c8: b.ne            #0x7ec8d0
    // 0x7ec8cc: r0 = performRebuild()
    //     0x7ec8cc: bl              #0x7e999c  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x7ec8d0: r0 = Null
    //     0x7ec8d0: mov             x0, NULL
    // 0x7ec8d4: LeaveFrame
    //     0x7ec8d4: mov             SP, fp
    //     0x7ec8d8: ldp             fp, lr, [SP], #0x10
    // 0x7ec8dc: ret
    //     0x7ec8dc: ret             
    // 0x7ec8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec8e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec8e4: b               #0x7ec7d8
  }
  _ build(/* No info */) {
    // ** addr: 0xe52c38, size: 0x88
    // 0xe52c38: EnterFrame
    //     0xe52c38: stp             fp, lr, [SP, #-0x10]!
    //     0xe52c3c: mov             fp, SP
    // 0xe52c40: AllocStack(0x8)
    //     0xe52c40: sub             SP, SP, #8
    // 0xe52c44: CheckStackOverflow
    //     0xe52c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52c48: cmp             SP, x16
    //     0xe52c4c: b.ls            #0xe52cb8
    // 0xe52c50: r0 = LoadClassIdInstr(r1)
    //     0xe52c50: ldur            x0, [x1, #-1]
    //     0xe52c54: ubfx            x0, x0, #0xc, #0x14
    // 0xe52c58: r0 = GDT[cid_x0 + 0xb3c]()
    //     0xe52c58: add             lr, x0, #0xb3c
    //     0xe52c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe52c60: blr             lr
    // 0xe52c64: mov             x3, x0
    // 0xe52c68: r2 = Null
    //     0xe52c68: mov             x2, NULL
    // 0xe52c6c: r1 = Null
    //     0xe52c6c: mov             x1, NULL
    // 0xe52c70: stur            x3, [fp, #-8]
    // 0xe52c74: r4 = LoadClassIdInstr(r0)
    //     0xe52c74: ldur            x4, [x0, #-1]
    //     0xe52c78: ubfx            x4, x4, #0xc, #0x14
    // 0xe52c7c: r17 = -6179
    //     0xe52c7c: movn            x17, #0x1822
    // 0xe52c80: add             x4, x4, x17
    // 0xe52c84: cmp             x4, #0x4e
    // 0xe52c88: b.ls            #0xe52ca0
    // 0xe52c8c: r8 = ProxyWidget
    //     0xe52c8c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a550] Type: ProxyWidget
    //     0xe52c90: ldr             x8, [x8, #0x550]
    // 0xe52c94: r3 = Null
    //     0xe52c94: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a578] Null
    //     0xe52c98: ldr             x3, [x3, #0x578]
    // 0xe52c9c: r0 = DefaultTypeTest()
    //     0xe52c9c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe52ca0: ldur            x1, [fp, #-8]
    // 0xe52ca4: LoadField: r0 = r1->field_b
    //     0xe52ca4: ldur            w0, [x1, #0xb]
    // 0xe52ca8: DecompressPointer r0
    //     0xe52ca8: add             x0, x0, HEAP, lsl #32
    // 0xe52cac: LeaveFrame
    //     0xe52cac: mov             SP, fp
    //     0xe52cb0: ldp             fp, lr, [SP], #0x10
    // 0xe52cb4: ret
    //     0xe52cb4: ret             
    // 0xe52cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52cbc: b               #0xe52c50
  }
  _ updated(/* No info */) {
    // ** addr: 0xe74190, size: 0x44
    // 0xe74190: EnterFrame
    //     0xe74190: stp             fp, lr, [SP, #-0x10]!
    //     0xe74194: mov             fp, SP
    // 0xe74198: CheckStackOverflow
    //     0xe74198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7419c: cmp             SP, x16
    //     0xe741a0: b.ls            #0xe741cc
    // 0xe741a4: r0 = LoadClassIdInstr(r1)
    //     0xe741a4: ldur            x0, [x1, #-1]
    //     0xe741a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe741ac: r0 = GDT[cid_x0 + 0x2520]()
    //     0xe741ac: movz            x17, #0x2520
    //     0xe741b0: add             lr, x0, x17
    //     0xe741b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe741b8: blr             lr
    // 0xe741bc: r0 = Null
    //     0xe741bc: mov             x0, NULL
    // 0xe741c0: LeaveFrame
    //     0xe741c0: mov             SP, fp
    //     0xe741c4: ldp             fp, lr, [SP], #0x10
    // 0xe741c8: ret
    //     0xe741c8: ret             
    // 0xe741cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe741cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe741d0: b               #0xe741a4
  }
}

// class id: 5244, size: 0x44, field offset: 0x40
class ParentDataElement<X0 bound ParentData> extends ProxyElement {

  _ applyWidgetOutOfTurn(/* No info */) {
    // ** addr: 0xa576f8, size: 0x74
    // 0xa576f8: EnterFrame
    //     0xa576f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa576fc: mov             fp, SP
    // 0xa57700: AllocStack(0x10)
    //     0xa57700: sub             SP, SP, #0x10
    // 0xa57704: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa57704: mov             x4, x1
    //     0xa57708: mov             x3, x2
    //     0xa5770c: stur            x1, [fp, #-8]
    //     0xa57710: stur            x2, [fp, #-0x10]
    // 0xa57714: CheckStackOverflow
    //     0xa57714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57718: cmp             SP, x16
    //     0xa5771c: b.ls            #0xa57764
    // 0xa57720: LoadField: r2 = r4->field_3f
    //     0xa57720: ldur            w2, [x4, #0x3f]
    // 0xa57724: DecompressPointer r2
    //     0xa57724: add             x2, x2, HEAP, lsl #32
    // 0xa57728: mov             x0, x3
    // 0xa5772c: r1 = Null
    //     0xa5772c: mov             x1, NULL
    // 0xa57730: r8 = ParentDataWidget<X0 bound ParentData>
    //     0xa57730: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d458] Type: ParentDataWidget<X0 bound ParentData>
    //     0xa57734: ldr             x8, [x8, #0x458]
    // 0xa57738: LoadField: r9 = r8->field_7
    //     0xa57738: ldur            x9, [x8, #7]
    // 0xa5773c: r3 = Null
    //     0xa5773c: add             x3, PP, #0x68, lsl #12  ; [pp+0x686f0] Null
    //     0xa57740: ldr             x3, [x3, #0x6f0]
    // 0xa57744: blr             x9
    // 0xa57748: ldur            x1, [fp, #-8]
    // 0xa5774c: ldur            x2, [fp, #-0x10]
    // 0xa57750: r0 = _applyParentData()
    //     0xa57750: bl              #0xa5776c  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0xa57754: r0 = Null
    //     0xa57754: mov             x0, NULL
    // 0xa57758: LeaveFrame
    //     0xa57758: mov             SP, fp
    //     0xa5775c: ldp             fp, lr, [SP], #0x10
    // 0xa57760: ret
    //     0xa57760: ret             
    // 0xa57764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57768: b               #0xa57720
  }
  _ _applyParentData(/* No info */) {
    // ** addr: 0xa5776c, size: 0x1bc
    // 0xa5776c: EnterFrame
    //     0xa5776c: stp             fp, lr, [SP, #-0x10]!
    //     0xa57770: mov             fp, SP
    // 0xa57774: AllocStack(0x30)
    //     0xa57774: sub             SP, SP, #0x30
    // 0xa57778: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa57778: stur            x1, [fp, #-8]
    //     0xa5777c: stur            x2, [fp, #-0x10]
    // 0xa57780: CheckStackOverflow
    //     0xa57780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57784: cmp             SP, x16
    //     0xa57788: b.ls            #0xa57918
    // 0xa5778c: r1 = 2
    //     0xa5778c: movz            x1, #0x2
    // 0xa57790: r0 = AllocateContext()
    //     0xa57790: bl              #0x1034920  ; AllocateContextStub
    // 0xa57794: mov             x3, x0
    // 0xa57798: ldur            x0, [fp, #-0x10]
    // 0xa5779c: stur            x3, [fp, #-0x18]
    // 0xa577a0: StoreField: r3->field_f = r0
    //     0xa577a0: stur            w0, [x3, #0xf]
    // 0xa577a4: mov             x2, x3
    // 0xa577a8: r1 = Function 'applyParentDataToChild':.
    //     0xa577a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d480] AnonymousClosure: (0xa57928), in [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData (0xa5776c)
    //     0xa577ac: ldr             x1, [x1, #0x480]
    // 0xa577b0: r0 = AllocateClosure()
    //     0xa577b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa577b4: mov             x2, x0
    // 0xa577b8: ldur            x0, [fp, #-0x18]
    // 0xa577bc: stur            x2, [fp, #-0x20]
    // 0xa577c0: StoreField: r0->field_13 = r2
    //     0xa577c0: stur            w2, [x0, #0x13]
    // 0xa577c4: ldur            x0, [fp, #-8]
    // 0xa577c8: LoadField: r3 = r0->field_3b
    //     0xa577c8: ldur            w3, [x0, #0x3b]
    // 0xa577cc: DecompressPointer r3
    //     0xa577cc: add             x3, x3, HEAP, lsl #32
    // 0xa577d0: stur            x3, [fp, #-0x18]
    // 0xa577d4: cmp             w3, NULL
    // 0xa577d8: b.eq            #0xa57908
    // 0xa577dc: r0 = LoadClassIdInstr(r3)
    //     0xa577dc: ldur            x0, [x3, #-1]
    //     0xa577e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa577e4: r17 = -5211
    //     0xa577e4: movn            x17, #0x145a
    // 0xa577e8: add             x16, x0, x17
    // 0xa577ec: cmp             x16, #0x15
    // 0xa577f0: b.hi            #0xa57804
    // 0xa577f4: mov             x1, x3
    // 0xa577f8: ldur            x2, [fp, #-0x10]
    // 0xa577fc: r0 = _updateParentData()
    //     0xa577fc: bl              #0x849604  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0xa57800: b               #0xa57908
    // 0xa57804: r0 = LoadClassIdInstr(r3)
    //     0xa57804: ldur            x0, [x3, #-1]
    //     0xa57808: ubfx            x0, x0, #0xc, #0x14
    // 0xa5780c: mov             x1, x3
    // 0xa57810: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xa57810: movz            x17, #0xcce8
    //     0xa57814: add             lr, x0, x17
    //     0xa57818: ldr             lr, [x21, lr, lsl #3]
    //     0xa5781c: blr             lr
    // 0xa57820: cmp             w0, NULL
    // 0xa57824: b.eq            #0xa57908
    // 0xa57828: ldur            x2, [fp, #-0x20]
    // 0xa5782c: ldur            x1, [fp, #-0x18]
    // 0xa57830: r0 = LoadClassIdInstr(r1)
    //     0xa57830: ldur            x0, [x1, #-1]
    //     0xa57834: ubfx            x0, x0, #0xc, #0x14
    // 0xa57838: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xa57838: movz            x17, #0xcce8
    //     0xa5783c: add             lr, x0, x17
    //     0xa57840: ldr             lr, [x21, lr, lsl #3]
    //     0xa57844: blr             lr
    // 0xa57848: mov             x2, x0
    // 0xa5784c: stur            x2, [fp, #-0x10]
    // 0xa57850: cmp             w2, NULL
    // 0xa57854: b.eq            #0xa57920
    // 0xa57858: ldur            x0, [fp, #-0x20]
    // 0xa5785c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa5785c: ldur            w3, [x0, #0x17]
    // 0xa57860: DecompressPointer r3
    //     0xa57860: add             x3, x3, HEAP, lsl #32
    // 0xa57864: stur            x3, [fp, #-8]
    // 0xa57868: r0 = LoadClassIdInstr(r2)
    //     0xa57868: ldur            x0, [x2, #-1]
    //     0xa5786c: ubfx            x0, x0, #0xc, #0x14
    // 0xa57870: r17 = -5211
    //     0xa57870: movn            x17, #0x145a
    // 0xa57874: add             x16, x0, x17
    // 0xa57878: cmp             x16, #0x15
    // 0xa5787c: b.hi            #0xa57898
    // 0xa57880: LoadField: r0 = r3->field_f
    //     0xa57880: ldur            w0, [x3, #0xf]
    // 0xa57884: DecompressPointer r0
    //     0xa57884: add             x0, x0, HEAP, lsl #32
    // 0xa57888: mov             x1, x2
    // 0xa5788c: mov             x2, x0
    // 0xa57890: r0 = _updateParentData()
    //     0xa57890: bl              #0x849604  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0xa57894: b               #0xa57908
    // 0xa57898: r0 = LoadClassIdInstr(r2)
    //     0xa57898: ldur            x0, [x2, #-1]
    //     0xa5789c: ubfx            x0, x0, #0xc, #0x14
    // 0xa578a0: mov             x1, x2
    // 0xa578a4: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xa578a4: movz            x17, #0xcce8
    //     0xa578a8: add             lr, x0, x17
    //     0xa578ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa578b0: blr             lr
    // 0xa578b4: cmp             w0, NULL
    // 0xa578b8: b.eq            #0xa57908
    // 0xa578bc: ldur            x1, [fp, #-0x10]
    // 0xa578c0: ldur            x0, [fp, #-8]
    // 0xa578c4: LoadField: r2 = r0->field_13
    //     0xa578c4: ldur            w2, [x0, #0x13]
    // 0xa578c8: DecompressPointer r2
    //     0xa578c8: add             x2, x2, HEAP, lsl #32
    // 0xa578cc: stur            x2, [fp, #-0x18]
    // 0xa578d0: r0 = LoadClassIdInstr(r1)
    //     0xa578d0: ldur            x0, [x1, #-1]
    //     0xa578d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa578d8: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xa578d8: movz            x17, #0xcce8
    //     0xa578dc: add             lr, x0, x17
    //     0xa578e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa578e4: blr             lr
    // 0xa578e8: cmp             w0, NULL
    // 0xa578ec: b.eq            #0xa57924
    // 0xa578f0: ldur            x16, [fp, #-0x18]
    // 0xa578f4: stp             x0, x16, [SP]
    // 0xa578f8: ldur            x0, [fp, #-0x18]
    // 0xa578fc: ClosureCall
    //     0xa578fc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa57900: ldur            x2, [x0, #0x1f]
    //     0xa57904: blr             x2
    // 0xa57908: r0 = Null
    //     0xa57908: mov             x0, NULL
    // 0xa5790c: LeaveFrame
    //     0xa5790c: mov             SP, fp
    //     0xa57910: ldp             fp, lr, [SP], #0x10
    // 0xa57914: ret
    //     0xa57914: ret             
    // 0xa57918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5791c: b               #0xa5778c
    // 0xa57920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57920: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa57924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57924: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void applyParentDataToChild(dynamic, Element) {
    // ** addr: 0xa57928, size: 0x18c
    // 0xa57928: EnterFrame
    //     0xa57928: stp             fp, lr, [SP, #-0x10]!
    //     0xa5792c: mov             fp, SP
    // 0xa57930: AllocStack(0x28)
    //     0xa57930: sub             SP, SP, #0x28
    // 0xa57934: SetupParameters([dynamic _ /* r0 */])
    //     0xa57934: ldr             x0, [fp, #0x18]
    //     0xa57938: ldur            w2, [x0, #0x17]
    //     0xa5793c: add             x2, x2, HEAP, lsl #32
    //     0xa57940: stur            x2, [fp, #-8]
    // 0xa57944: CheckStackOverflow
    //     0xa57944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57948: cmp             SP, x16
    //     0xa5794c: b.ls            #0xa57aa4
    // 0xa57950: ldr             x3, [fp, #0x10]
    // 0xa57954: r0 = LoadClassIdInstr(r3)
    //     0xa57954: ldur            x0, [x3, #-1]
    //     0xa57958: ubfx            x0, x0, #0xc, #0x14
    // 0xa5795c: r17 = -5211
    //     0xa5795c: movn            x17, #0x145a
    // 0xa57960: add             x16, x0, x17
    // 0xa57964: cmp             x16, #0x15
    // 0xa57968: b.hi            #0xa57984
    // 0xa5796c: LoadField: r0 = r2->field_f
    //     0xa5796c: ldur            w0, [x2, #0xf]
    // 0xa57970: DecompressPointer r0
    //     0xa57970: add             x0, x0, HEAP, lsl #32
    // 0xa57974: mov             x1, x3
    // 0xa57978: mov             x2, x0
    // 0xa5797c: r0 = _updateParentData()
    //     0xa5797c: bl              #0x849604  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0xa57980: b               #0xa57a94
    // 0xa57984: r0 = LoadClassIdInstr(r3)
    //     0xa57984: ldur            x0, [x3, #-1]
    //     0xa57988: ubfx            x0, x0, #0xc, #0x14
    // 0xa5798c: mov             x1, x3
    // 0xa57990: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xa57990: movz            x17, #0xcce8
    //     0xa57994: add             lr, x0, x17
    //     0xa57998: ldr             lr, [x21, lr, lsl #3]
    //     0xa5799c: blr             lr
    // 0xa579a0: cmp             w0, NULL
    // 0xa579a4: b.eq            #0xa57a94
    // 0xa579a8: ldr             x1, [fp, #0x10]
    // 0xa579ac: ldur            x0, [fp, #-8]
    // 0xa579b0: LoadField: r2 = r0->field_13
    //     0xa579b0: ldur            w2, [x0, #0x13]
    // 0xa579b4: DecompressPointer r2
    //     0xa579b4: add             x2, x2, HEAP, lsl #32
    // 0xa579b8: stur            x2, [fp, #-0x10]
    // 0xa579bc: r0 = LoadClassIdInstr(r1)
    //     0xa579bc: ldur            x0, [x1, #-1]
    //     0xa579c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa579c4: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xa579c4: movz            x17, #0xcce8
    //     0xa579c8: add             lr, x0, x17
    //     0xa579cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa579d0: blr             lr
    // 0xa579d4: mov             x2, x0
    // 0xa579d8: stur            x2, [fp, #-0x18]
    // 0xa579dc: cmp             w2, NULL
    // 0xa579e0: b.eq            #0xa57aac
    // 0xa579e4: ldur            x0, [fp, #-0x10]
    // 0xa579e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa579e8: ldur            w3, [x0, #0x17]
    // 0xa579ec: DecompressPointer r3
    //     0xa579ec: add             x3, x3, HEAP, lsl #32
    // 0xa579f0: stur            x3, [fp, #-8]
    // 0xa579f4: r0 = LoadClassIdInstr(r2)
    //     0xa579f4: ldur            x0, [x2, #-1]
    //     0xa579f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa579fc: r17 = -5211
    //     0xa579fc: movn            x17, #0x145a
    // 0xa57a00: add             x16, x0, x17
    // 0xa57a04: cmp             x16, #0x15
    // 0xa57a08: b.hi            #0xa57a24
    // 0xa57a0c: LoadField: r0 = r3->field_f
    //     0xa57a0c: ldur            w0, [x3, #0xf]
    // 0xa57a10: DecompressPointer r0
    //     0xa57a10: add             x0, x0, HEAP, lsl #32
    // 0xa57a14: mov             x1, x2
    // 0xa57a18: mov             x2, x0
    // 0xa57a1c: r0 = _updateParentData()
    //     0xa57a1c: bl              #0x849604  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0xa57a20: b               #0xa57a94
    // 0xa57a24: r0 = LoadClassIdInstr(r2)
    //     0xa57a24: ldur            x0, [x2, #-1]
    //     0xa57a28: ubfx            x0, x0, #0xc, #0x14
    // 0xa57a2c: mov             x1, x2
    // 0xa57a30: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xa57a30: movz            x17, #0xcce8
    //     0xa57a34: add             lr, x0, x17
    //     0xa57a38: ldr             lr, [x21, lr, lsl #3]
    //     0xa57a3c: blr             lr
    // 0xa57a40: cmp             w0, NULL
    // 0xa57a44: b.eq            #0xa57a94
    // 0xa57a48: ldur            x1, [fp, #-0x18]
    // 0xa57a4c: ldur            x0, [fp, #-8]
    // 0xa57a50: LoadField: r2 = r0->field_13
    //     0xa57a50: ldur            w2, [x0, #0x13]
    // 0xa57a54: DecompressPointer r2
    //     0xa57a54: add             x2, x2, HEAP, lsl #32
    // 0xa57a58: stur            x2, [fp, #-0x10]
    // 0xa57a5c: r0 = LoadClassIdInstr(r1)
    //     0xa57a5c: ldur            x0, [x1, #-1]
    //     0xa57a60: ubfx            x0, x0, #0xc, #0x14
    // 0xa57a64: r0 = GDT[cid_x0 + 0xcce8]()
    //     0xa57a64: movz            x17, #0xcce8
    //     0xa57a68: add             lr, x0, x17
    //     0xa57a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa57a70: blr             lr
    // 0xa57a74: cmp             w0, NULL
    // 0xa57a78: b.eq            #0xa57ab0
    // 0xa57a7c: ldur            x16, [fp, #-0x10]
    // 0xa57a80: stp             x0, x16, [SP]
    // 0xa57a84: ldur            x0, [fp, #-0x10]
    // 0xa57a88: ClosureCall
    //     0xa57a88: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa57a8c: ldur            x2, [x0, #0x1f]
    //     0xa57a90: blr             x2
    // 0xa57a94: r0 = Null
    //     0xa57a94: mov             x0, NULL
    // 0xa57a98: LeaveFrame
    //     0xa57a98: mov             SP, fp
    //     0xa57a9c: ldp             fp, lr, [SP], #0x10
    // 0xa57aa0: ret
    //     0xa57aa0: ret             
    // 0xa57aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57aa8: b               #0xa57950
    // 0xa57aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57aac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa57ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57ab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0xe7dffc, size: 0xb4
    // 0xe7dffc: EnterFrame
    //     0xe7dffc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e000: mov             fp, SP
    // 0xe7e004: AllocStack(0x18)
    //     0xe7e004: sub             SP, SP, #0x18
    // 0xe7e008: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xe7e008: mov             x3, x1
    //     0xe7e00c: mov             x0, x2
    //     0xe7e010: stur            x1, [fp, #-0x10]
    // 0xe7e014: CheckStackOverflow
    //     0xe7e014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e018: cmp             SP, x16
    //     0xe7e01c: b.ls            #0xe7e0a4
    // 0xe7e020: LoadField: r4 = r3->field_3f
    //     0xe7e020: ldur            w4, [x3, #0x3f]
    // 0xe7e024: DecompressPointer r4
    //     0xe7e024: add             x4, x4, HEAP, lsl #32
    // 0xe7e028: mov             x2, x4
    // 0xe7e02c: stur            x4, [fp, #-8]
    // 0xe7e030: r1 = Null
    //     0xe7e030: mov             x1, NULL
    // 0xe7e034: r8 = ParentDataWidget<X0 bound ParentData>
    //     0xe7e034: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d458] Type: ParentDataWidget<X0 bound ParentData>
    //     0xe7e038: ldr             x8, [x8, #0x458]
    // 0xe7e03c: LoadField: r9 = r8->field_7
    //     0xe7e03c: ldur            x9, [x8, #7]
    // 0xe7e040: r3 = Null
    //     0xe7e040: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d460] Null
    //     0xe7e044: ldr             x3, [x3, #0x460]
    // 0xe7e048: blr             x9
    // 0xe7e04c: ldur            x3, [fp, #-0x10]
    // 0xe7e050: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe7e050: ldur            w4, [x3, #0x17]
    // 0xe7e054: DecompressPointer r4
    //     0xe7e054: add             x4, x4, HEAP, lsl #32
    // 0xe7e058: stur            x4, [fp, #-0x18]
    // 0xe7e05c: cmp             w4, NULL
    // 0xe7e060: b.eq            #0xe7e0ac
    // 0xe7e064: mov             x0, x4
    // 0xe7e068: ldur            x2, [fp, #-8]
    // 0xe7e06c: r1 = Null
    //     0xe7e06c: mov             x1, NULL
    // 0xe7e070: r8 = ParentDataWidget<X0 bound ParentData>
    //     0xe7e070: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d458] Type: ParentDataWidget<X0 bound ParentData>
    //     0xe7e074: ldr             x8, [x8, #0x458]
    // 0xe7e078: LoadField: r9 = r8->field_7
    //     0xe7e078: ldur            x9, [x8, #7]
    // 0xe7e07c: r3 = Null
    //     0xe7e07c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d470] Null
    //     0xe7e080: ldr             x3, [x3, #0x470]
    // 0xe7e084: blr             x9
    // 0xe7e088: ldur            x1, [fp, #-0x10]
    // 0xe7e08c: ldur            x2, [fp, #-0x18]
    // 0xe7e090: r0 = _applyParentData()
    //     0xe7e090: bl              #0xa5776c  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0xe7e094: r0 = Null
    //     0xe7e094: mov             x0, NULL
    // 0xe7e098: LeaveFrame
    //     0xe7e098: mov             SP, fp
    //     0xe7e09c: ldp             fp, lr, [SP], #0x10
    // 0xe7e0a0: ret
    //     0xe7e0a0: ret             
    // 0xe7e0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e0a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e0a8: b               #0xe7e020
    // 0xe7e0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7e0ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5245, size: 0x44, field offset: 0x40
class InheritedElement extends ProxyElement {

  _ _updateInheritance(/* No info */) {
    // ** addr: 0x80eb08, size: 0x130
    // 0x80eb08: EnterFrame
    //     0x80eb08: stp             fp, lr, [SP, #-0x10]!
    //     0x80eb0c: mov             fp, SP
    // 0x80eb10: AllocStack(0x20)
    //     0x80eb10: sub             SP, SP, #0x20
    // 0x80eb14: SetupParameters(InheritedElement this /* r1 => r3, fp-0x18 */)
    //     0x80eb14: mov             x3, x1
    //     0x80eb18: stur            x1, [fp, #-0x18]
    // 0x80eb1c: CheckStackOverflow
    //     0x80eb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80eb20: cmp             SP, x16
    //     0x80eb24: b.ls            #0x80ec28
    // 0x80eb28: LoadField: r0 = r3->field_7
    //     0x80eb28: ldur            w0, [x3, #7]
    // 0x80eb2c: DecompressPointer r0
    //     0x80eb2c: add             x0, x0, HEAP, lsl #32
    // 0x80eb30: cmp             w0, NULL
    // 0x80eb34: b.ne            #0x80eb40
    // 0x80eb38: r0 = Null
    //     0x80eb38: mov             x0, NULL
    // 0x80eb3c: b               #0x80eb4c
    // 0x80eb40: LoadField: r1 = r0->field_27
    //     0x80eb40: ldur            w1, [x0, #0x27]
    // 0x80eb44: DecompressPointer r1
    //     0x80eb44: add             x1, x1, HEAP, lsl #32
    // 0x80eb48: mov             x0, x1
    // 0x80eb4c: cmp             w0, NULL
    // 0x80eb50: b.ne            #0x80eb60
    // 0x80eb54: r4 = Instance_PersistentHashMap
    //     0x80eb54: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a508] Obj!PersistentHashMap<Type, InheritedElement>@e86841
    //     0x80eb58: ldr             x4, [x4, #0x508]
    // 0x80eb5c: b               #0x80eb64
    // 0x80eb60: mov             x4, x0
    // 0x80eb64: stur            x4, [fp, #-0x10]
    // 0x80eb68: r0 = LoadClassIdInstr(r3)
    //     0x80eb68: ldur            x0, [x3, #-1]
    //     0x80eb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x80eb70: r17 = -5247
    //     0x80eb70: movn            x17, #0x147e
    // 0x80eb74: add             x16, x0, x17
    // 0x80eb78: cmp             x16, #2
    // 0x80eb7c: b.ls            #0x80eb8c
    // 0x80eb80: r17 = 5245
    //     0x80eb80: movz            x17, #0x147d
    // 0x80eb84: cmp             x0, x17
    // 0x80eb88: b.ne            #0x80eba0
    // 0x80eb8c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x80eb8c: ldur            w0, [x3, #0x17]
    // 0x80eb90: DecompressPointer r0
    //     0x80eb90: add             x0, x0, HEAP, lsl #32
    // 0x80eb94: cmp             w0, NULL
    // 0x80eb98: b.eq            #0x80ec30
    // 0x80eb9c: b               #0x80ebe0
    // 0x80eba0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x80eba0: ldur            w5, [x3, #0x17]
    // 0x80eba4: DecompressPointer r5
    //     0x80eba4: add             x5, x5, HEAP, lsl #32
    // 0x80eba8: stur            x5, [fp, #-8]
    // 0x80ebac: cmp             w5, NULL
    // 0x80ebb0: b.eq            #0x80ec34
    // 0x80ebb4: LoadField: r2 = r3->field_43
    //     0x80ebb4: ldur            w2, [x3, #0x43]
    // 0x80ebb8: DecompressPointer r2
    //     0x80ebb8: add             x2, x2, HEAP, lsl #32
    // 0x80ebbc: mov             x0, x5
    // 0x80ebc0: r1 = Null
    //     0x80ebc0: mov             x1, NULL
    // 0x80ebc4: r8 = _InheritedProviderScope<X0>
    //     0x80ebc4: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x80ebc8: LoadField: r9 = r8->field_7
    //     0x80ebc8: ldur            x9, [x8, #7]
    // 0x80ebcc: r3 = Null
    //     0x80ebcc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a510] Null
    //     0x80ebd0: ldr             x3, [x3, #0x510]
    // 0x80ebd4: blr             x9
    // 0x80ebd8: ldur            x0, [fp, #-8]
    // 0x80ebdc: ldur            x3, [fp, #-0x18]
    // 0x80ebe0: str             x0, [SP]
    // 0x80ebe4: r0 = runtimeType()
    //     0x80ebe4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x80ebe8: ldur            x1, [fp, #-0x10]
    // 0x80ebec: mov             x2, x0
    // 0x80ebf0: ldur            x3, [fp, #-0x18]
    // 0x80ebf4: r0 = put()
    //     0x80ebf4: bl              #0x80ec38  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::put
    // 0x80ebf8: ldur            x1, [fp, #-0x18]
    // 0x80ebfc: StoreField: r1->field_27 = r0
    //     0x80ebfc: stur            w0, [x1, #0x27]
    //     0x80ec00: ldurb           w16, [x1, #-1]
    //     0x80ec04: ldurb           w17, [x0, #-1]
    //     0x80ec08: and             x16, x17, x16, lsr #2
    //     0x80ec0c: tst             x16, HEAP, lsr #32
    //     0x80ec10: b.eq            #0x80ec18
    //     0x80ec14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80ec18: r0 = Null
    //     0x80ec18: mov             x0, NULL
    // 0x80ec1c: LeaveFrame
    //     0x80ec1c: mov             SP, fp
    //     0x80ec20: ldp             fp, lr, [SP], #0x10
    // 0x80ec24: ret
    //     0x80ec24: ret             
    // 0x80ec28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ec28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ec2c: b               #0x80eb28
    // 0x80ec30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80ec30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80ec34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80ec34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ InheritedElement(/* No info */) {
    // ** addr: 0xe0de04, size: 0xc4
    // 0xe0de04: EnterFrame
    //     0xe0de04: stp             fp, lr, [SP, #-0x10]!
    //     0xe0de08: mov             fp, SP
    // 0xe0de0c: AllocStack(0x18)
    //     0xe0de0c: sub             SP, SP, #0x18
    // 0xe0de10: SetupParameters(InheritedElement this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe0de10: mov             x0, x2
    //     0xe0de14: stur            x2, [fp, #-0x10]
    //     0xe0de18: mov             x2, x1
    //     0xe0de1c: stur            x1, [fp, #-8]
    // 0xe0de20: r1 = <Element, Object?>
    //     0xe0de20: add             x1, PP, #0x40, lsl #12  ; [pp+0x40250] TypeArguments: <Element, Object?>
    //     0xe0de24: ldr             x1, [x1, #0x250]
    // 0xe0de28: r0 = _HashMap()
    //     0xe0de28: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0xe0de2c: stur            x0, [fp, #-0x18]
    // 0xe0de30: StoreField: r0->field_b = rZR
    //     0xe0de30: stur            xzr, [x0, #0xb]
    // 0xe0de34: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0de34: stur            xzr, [x0, #0x17]
    // 0xe0de38: r1 = <_HashMapEntry?>
    //     0xe0de38: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0xe0de3c: ldr             x1, [x1, #0x4a0]
    // 0xe0de40: r2 = 16
    //     0xe0de40: movz            x2, #0x10
    // 0xe0de44: r0 = AllocateArray()
    //     0xe0de44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0de48: mov             x1, x0
    // 0xe0de4c: ldur            x0, [fp, #-0x18]
    // 0xe0de50: StoreField: r0->field_13 = r1
    //     0xe0de50: stur            w1, [x0, #0x13]
    // 0xe0de54: ldur            x1, [fp, #-8]
    // 0xe0de58: StoreField: r1->field_3f = r0
    //     0xe0de58: stur            w0, [x1, #0x3f]
    //     0xe0de5c: ldurb           w16, [x1, #-1]
    //     0xe0de60: ldurb           w17, [x0, #-1]
    //     0xe0de64: and             x16, x17, x16, lsr #2
    //     0xe0de68: tst             x16, HEAP, lsr #32
    //     0xe0de6c: b.eq            #0xe0de74
    //     0xe0de70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0de74: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0de78: StoreField: r1->field_13 = r2
    //     0xe0de78: stur            w2, [x1, #0x13]
    // 0xe0de7c: r2 = Instance__ElementLifecycle
    //     0xe0de7c: ldr             x2, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0de80: StoreField: r1->field_23 = r2
    //     0xe0de80: stur            w2, [x1, #0x23]
    // 0xe0de84: r2 = false
    //     0xe0de84: add             x2, NULL, #0x30  ; false
    // 0xe0de88: StoreField: r1->field_2f = r2
    //     0xe0de88: stur            w2, [x1, #0x2f]
    // 0xe0de8c: r3 = true
    //     0xe0de8c: add             x3, NULL, #0x20  ; true
    // 0xe0de90: StoreField: r1->field_33 = r3
    //     0xe0de90: stur            w3, [x1, #0x33]
    // 0xe0de94: StoreField: r1->field_37 = r2
    //     0xe0de94: stur            w2, [x1, #0x37]
    // 0xe0de98: ldur            x0, [fp, #-0x10]
    // 0xe0de9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0de9c: stur            w0, [x1, #0x17]
    //     0xe0dea0: ldurb           w16, [x1, #-1]
    //     0xe0dea4: ldurb           w17, [x0, #-1]
    //     0xe0dea8: and             x16, x17, x16, lsr #2
    //     0xe0deac: tst             x16, HEAP, lsr #32
    //     0xe0deb0: b.eq            #0xe0deb8
    //     0xe0deb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0deb8: r0 = Null
    //     0xe0deb8: mov             x0, NULL
    // 0xe0debc: LeaveFrame
    //     0xe0debc: mov             SP, fp
    //     0xe0dec0: ldp             fp, lr, [SP], #0x10
    // 0xe0dec4: ret
    //     0xe0dec4: ret             
  }
  _ updated(/* No info */) {
    // ** addr: 0xe7402c, size: 0x164
    // 0xe7402c: EnterFrame
    //     0xe7402c: stp             fp, lr, [SP, #-0x10]!
    //     0xe74030: mov             fp, SP
    // 0xe74034: AllocStack(0x18)
    //     0xe74034: sub             SP, SP, #0x18
    // 0xe74038: SetupParameters(InheritedElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe74038: mov             x4, x1
    //     0xe7403c: mov             x3, x2
    //     0xe74040: stur            x1, [fp, #-8]
    //     0xe74044: stur            x2, [fp, #-0x10]
    // 0xe74048: CheckStackOverflow
    //     0xe74048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7404c: cmp             SP, x16
    //     0xe74050: b.ls            #0xe74180
    // 0xe74054: mov             x0, x3
    // 0xe74058: r2 = Null
    //     0xe74058: mov             x2, NULL
    // 0xe7405c: r1 = Null
    //     0xe7405c: mov             x1, NULL
    // 0xe74060: r4 = 60
    //     0xe74060: movz            x4, #0x3c
    // 0xe74064: branchIfSmi(r0, 0xe74070)
    //     0xe74064: tbz             w0, #0, #0xe74070
    // 0xe74068: r4 = LoadClassIdInstr(r0)
    //     0xe74068: ldur            x4, [x0, #-1]
    //     0xe7406c: ubfx            x4, x4, #0xc, #0x14
    // 0xe74070: r17 = -6191
    //     0xe74070: movn            x17, #0x182e
    // 0xe74074: add             x4, x4, x17
    // 0xe74078: cmp             x4, #0x42
    // 0xe7407c: b.ls            #0xe74090
    // 0xe74080: r8 = InheritedWidget
    //     0xe74080: ldr             x8, [PP, #0x5060]  ; [pp+0x5060] Type: InheritedWidget
    // 0xe74084: r3 = Null
    //     0xe74084: add             x3, PP, #0x53, lsl #12  ; [pp+0x53730] Null
    //     0xe74088: ldr             x3, [x3, #0x730]
    // 0xe7408c: r0 = DefaultTypeTest()
    //     0xe7408c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe74090: ldur            x3, [fp, #-8]
    // 0xe74094: r0 = LoadClassIdInstr(r3)
    //     0xe74094: ldur            x0, [x3, #-1]
    //     0xe74098: ubfx            x0, x0, #0xc, #0x14
    // 0xe7409c: r17 = -5247
    //     0xe7409c: movn            x17, #0x147e
    // 0xe740a0: add             x16, x0, x17
    // 0xe740a4: cmp             x16, #2
    // 0xe740a8: b.ls            #0xe740b8
    // 0xe740ac: r17 = 5245
    //     0xe740ac: movz            x17, #0x147d
    // 0xe740b0: cmp             x0, x17
    // 0xe740b4: b.ne            #0xe740d0
    // 0xe740b8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe740b8: ldur            w0, [x3, #0x17]
    // 0xe740bc: DecompressPointer r0
    //     0xe740bc: add             x0, x0, HEAP, lsl #32
    // 0xe740c0: cmp             w0, NULL
    // 0xe740c4: b.eq            #0xe74188
    // 0xe740c8: mov             x3, x0
    // 0xe740cc: b               #0xe7410c
    // 0xe740d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe740d0: ldur            w4, [x3, #0x17]
    // 0xe740d4: DecompressPointer r4
    //     0xe740d4: add             x4, x4, HEAP, lsl #32
    // 0xe740d8: stur            x4, [fp, #-0x18]
    // 0xe740dc: cmp             w4, NULL
    // 0xe740e0: b.eq            #0xe7418c
    // 0xe740e4: LoadField: r2 = r3->field_43
    //     0xe740e4: ldur            w2, [x3, #0x43]
    // 0xe740e8: DecompressPointer r2
    //     0xe740e8: add             x2, x2, HEAP, lsl #32
    // 0xe740ec: mov             x0, x4
    // 0xe740f0: r1 = Null
    //     0xe740f0: mov             x1, NULL
    // 0xe740f4: r8 = _InheritedProviderScope<X0>
    //     0xe740f4: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0xe740f8: LoadField: r9 = r8->field_7
    //     0xe740f8: ldur            x9, [x8, #7]
    // 0xe740fc: r3 = Null
    //     0xe740fc: add             x3, PP, #0x53, lsl #12  ; [pp+0x53740] Null
    //     0xe74100: ldr             x3, [x3, #0x740]
    // 0xe74104: blr             x9
    // 0xe74108: ldur            x3, [fp, #-0x18]
    // 0xe7410c: mov             x0, x3
    // 0xe74110: stur            x3, [fp, #-0x18]
    // 0xe74114: r2 = Null
    //     0xe74114: mov             x2, NULL
    // 0xe74118: r1 = Null
    //     0xe74118: mov             x1, NULL
    // 0xe7411c: r4 = LoadClassIdInstr(r0)
    //     0xe7411c: ldur            x4, [x0, #-1]
    //     0xe74120: ubfx            x4, x4, #0xc, #0x14
    // 0xe74124: r17 = -6191
    //     0xe74124: movn            x17, #0x182e
    // 0xe74128: add             x4, x4, x17
    // 0xe7412c: cmp             x4, #0x42
    // 0xe74130: b.ls            #0xe74144
    // 0xe74134: r8 = InheritedWidget
    //     0xe74134: ldr             x8, [PP, #0x5060]  ; [pp+0x5060] Type: InheritedWidget
    // 0xe74138: r3 = Null
    //     0xe74138: add             x3, PP, #0x53, lsl #12  ; [pp+0x53750] Null
    //     0xe7413c: ldr             x3, [x3, #0x750]
    // 0xe74140: r0 = DefaultTypeTest()
    //     0xe74140: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe74144: ldur            x1, [fp, #-0x18]
    // 0xe74148: r0 = LoadClassIdInstr(r1)
    //     0xe74148: ldur            x0, [x1, #-1]
    //     0xe7414c: ubfx            x0, x0, #0xc, #0x14
    // 0xe74150: ldur            x2, [fp, #-0x10]
    // 0xe74154: r0 = GDT[cid_x0 + 0xf0e]()
    //     0xe74154: add             lr, x0, #0xf0e
    //     0xe74158: ldr             lr, [x21, lr, lsl #3]
    //     0xe7415c: blr             lr
    // 0xe74160: tbnz            w0, #4, #0xe74170
    // 0xe74164: ldur            x1, [fp, #-8]
    // 0xe74168: ldur            x2, [fp, #-0x10]
    // 0xe7416c: r0 = updated()
    //     0xe7416c: bl              #0xe74190  ; [package:flutter/src/widgets/framework.dart] ProxyElement::updated
    // 0xe74170: r0 = Null
    //     0xe74170: mov             x0, NULL
    // 0xe74174: LeaveFrame
    //     0xe74174: mov             SP, fp
    //     0xe74178: ldp             fp, lr, [SP], #0x10
    // 0xe7417c: ret
    //     0xe7417c: ret             
    // 0xe74180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74184: b               #0xe74054
    // 0xe74188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe74188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe7418c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7418c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0xe7df1c, size: 0xd4
    // 0xe7df1c: EnterFrame
    //     0xe7df1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7df20: mov             fp, SP
    // 0xe7df24: AllocStack(0x18)
    //     0xe7df24: sub             SP, SP, #0x18
    // 0xe7df28: SetupParameters(InheritedElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7df28: mov             x0, x1
    //     0xe7df2c: stur            x1, [fp, #-0x10]
    //     0xe7df30: stur            x2, [fp, #-0x18]
    // 0xe7df34: CheckStackOverflow
    //     0xe7df34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7df38: cmp             SP, x16
    //     0xe7df3c: b.ls            #0xe7dfdc
    // 0xe7df40: LoadField: r3 = r0->field_3f
    //     0xe7df40: ldur            w3, [x0, #0x3f]
    // 0xe7df44: DecompressPointer r3
    //     0xe7df44: add             x3, x3, HEAP, lsl #32
    // 0xe7df48: stur            x3, [fp, #-8]
    // 0xe7df4c: r1 = <Element, Element, Object?, Element, Object?>
    //     0xe7df4c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d450] TypeArguments: <Element, Element, Object?, Element, Object?>
    //     0xe7df50: ldr             x1, [x1, #0x450]
    // 0xe7df54: r0 = _HashMapKeyIterable()
    //     0xe7df54: bl              #0xe7dff0  ; Allocate_HashMapKeyIterableStub -> _HashMapKeyIterable<C3X0, C3X1> (size=0x10)
    // 0xe7df58: mov             x1, x0
    // 0xe7df5c: ldur            x0, [fp, #-8]
    // 0xe7df60: StoreField: r1->field_b = r0
    //     0xe7df60: stur            w0, [x1, #0xb]
    // 0xe7df64: r0 = iterator()
    //     0xe7df64: bl              #0x9fe140  ; [dart:collection] _HashMapKeyIterable::iterator
    // 0xe7df68: stur            x0, [fp, #-8]
    // 0xe7df6c: ldur            x2, [fp, #-0x10]
    // 0xe7df70: CheckStackOverflow
    //     0xe7df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7df74: cmp             SP, x16
    //     0xe7df78: b.ls            #0xe7dfe4
    // 0xe7df7c: mov             x1, x0
    // 0xe7df80: r0 = moveNext()
    //     0xe7df80: bl              #0x7bfcd4  ; [dart:collection] _HashMapIterator::moveNext
    // 0xe7df84: tbnz            w0, #4, #0xe7dfcc
    // 0xe7df88: ldur            x5, [fp, #-0x10]
    // 0xe7df8c: ldur            x4, [fp, #-8]
    // 0xe7df90: LoadField: r0 = r4->field_1f
    //     0xe7df90: ldur            w0, [x4, #0x1f]
    // 0xe7df94: DecompressPointer r0
    //     0xe7df94: add             x0, x0, HEAP, lsl #32
    // 0xe7df98: cmp             w0, NULL
    // 0xe7df9c: b.eq            #0xe7dfec
    // 0xe7dfa0: LoadField: r3 = r0->field_7
    //     0xe7dfa0: ldur            w3, [x0, #7]
    // 0xe7dfa4: DecompressPointer r3
    //     0xe7dfa4: add             x3, x3, HEAP, lsl #32
    // 0xe7dfa8: r0 = LoadClassIdInstr(r5)
    //     0xe7dfa8: ldur            x0, [x5, #-1]
    //     0xe7dfac: ubfx            x0, x0, #0xc, #0x14
    // 0xe7dfb0: mov             x1, x5
    // 0xe7dfb4: ldur            x2, [fp, #-0x18]
    // 0xe7dfb8: r0 = GDT[cid_x0 + 0xed9]()
    //     0xe7dfb8: add             lr, x0, #0xed9
    //     0xe7dfbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe7dfc0: blr             lr
    // 0xe7dfc4: ldur            x0, [fp, #-8]
    // 0xe7dfc8: b               #0xe7df6c
    // 0xe7dfcc: r0 = Null
    //     0xe7dfcc: mov             x0, NULL
    // 0xe7dfd0: LeaveFrame
    //     0xe7dfd0: mov             SP, fp
    //     0xe7dfd4: ldp             fp, lr, [SP], #0x10
    // 0xe7dfd8: ret
    //     0xe7dfd8: ret             
    // 0xe7dfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7dfdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7dfe0: b               #0xe7df40
    // 0xe7dfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7dfe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7dfe8: b               #0xe7df7c
    // 0xe7dfec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7dfec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getDependencies(/* No info */) {
    // ** addr: 0xee4988, size: 0x38
    // 0xee4988: EnterFrame
    //     0xee4988: stp             fp, lr, [SP, #-0x10]!
    //     0xee498c: mov             fp, SP
    // 0xee4990: CheckStackOverflow
    //     0xee4990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4994: cmp             SP, x16
    //     0xee4998: b.ls            #0xee49b8
    // 0xee499c: LoadField: r0 = r1->field_3f
    //     0xee499c: ldur            w0, [x1, #0x3f]
    // 0xee49a0: DecompressPointer r0
    //     0xee49a0: add             x0, x0, HEAP, lsl #32
    // 0xee49a4: mov             x1, x0
    // 0xee49a8: r0 = []()
    //     0xee49a8: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0xee49ac: LeaveFrame
    //     0xee49ac: mov             SP, fp
    //     0xee49b0: ldp             fp, lr, [SP], #0x10
    // 0xee49b4: ret
    //     0xee49b4: ret             
    // 0xee49b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee49b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee49bc: b               #0xee499c
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0xee5798, size: 0x4c
    // 0xee5798: EnterFrame
    //     0xee5798: stp             fp, lr, [SP, #-0x10]!
    //     0xee579c: mov             fp, SP
    // 0xee57a0: mov             x0, x1
    // 0xee57a4: mov             x1, x3
    // 0xee57a8: CheckStackOverflow
    //     0xee57a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee57ac: cmp             SP, x16
    //     0xee57b0: b.ls            #0xee57dc
    // 0xee57b4: r0 = LoadClassIdInstr(r1)
    //     0xee57b4: ldur            x0, [x1, #-1]
    //     0xee57b8: ubfx            x0, x0, #0xc, #0x14
    // 0xee57bc: r0 = GDT[cid_x0 + 0xd592]()
    //     0xee57bc: movz            x17, #0xd592
    //     0xee57c0: add             lr, x0, x17
    //     0xee57c4: ldr             lr, [x21, lr, lsl #3]
    //     0xee57c8: blr             lr
    // 0xee57cc: r0 = Null
    //     0xee57cc: mov             x0, NULL
    // 0xee57d0: LeaveFrame
    //     0xee57d0: mov             SP, fp
    //     0xee57d4: ldp             fp, lr, [SP], #0x10
    // 0xee57d8: ret
    //     0xee57d8: ret             
    // 0xee57dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee57dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee57e0: b               #0xee57b4
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0xee5ad8, size: 0x58
    // 0xee5ad8: EnterFrame
    //     0xee5ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xee5adc: mov             fp, SP
    // 0xee5ae0: CheckStackOverflow
    //     0xee5ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5ae4: cmp             SP, x16
    //     0xee5ae8: b.ls            #0xee5b28
    // 0xee5aec: r0 = LoadClassIdInstr(r1)
    //     0xee5aec: ldur            x0, [x1, #-1]
    //     0xee5af0: ubfx            x0, x0, #0xc, #0x14
    // 0xee5af4: r17 = -5245
    //     0xee5af4: movn            x17, #0x147c
    // 0xee5af8: add             x16, x0, x17
    // 0xee5afc: cmp             x16, #3
    // 0xee5b00: b.hi            #0xee5b18
    // 0xee5b04: LoadField: r0 = r1->field_3f
    //     0xee5b04: ldur            w0, [x1, #0x3f]
    // 0xee5b08: DecompressPointer r0
    //     0xee5b08: add             x0, x0, HEAP, lsl #32
    // 0xee5b0c: mov             x1, x0
    // 0xee5b10: r3 = Null
    //     0xee5b10: mov             x3, NULL
    // 0xee5b14: r0 = []=()
    //     0xee5b14: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0xee5b18: r0 = Null
    //     0xee5b18: mov             x0, NULL
    // 0xee5b1c: LeaveFrame
    //     0xee5b1c: mov             SP, fp
    //     0xee5b20: ldp             fp, lr, [SP], #0x10
    // 0xee5b24: ret
    //     0xee5b24: ret             
    // 0xee5b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5b2c: b               #0xee5aec
  }
  _ setDependencies(/* No info */) {
    // ** addr: 0xee5b30, size: 0x3c
    // 0xee5b30: EnterFrame
    //     0xee5b30: stp             fp, lr, [SP, #-0x10]!
    //     0xee5b34: mov             fp, SP
    // 0xee5b38: CheckStackOverflow
    //     0xee5b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5b3c: cmp             SP, x16
    //     0xee5b40: b.ls            #0xee5b64
    // 0xee5b44: LoadField: r0 = r1->field_3f
    //     0xee5b44: ldur            w0, [x1, #0x3f]
    // 0xee5b48: DecompressPointer r0
    //     0xee5b48: add             x0, x0, HEAP, lsl #32
    // 0xee5b4c: mov             x1, x0
    // 0xee5b50: r0 = []=()
    //     0xee5b50: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0xee5b54: r0 = Null
    //     0xee5b54: mov             x0, NULL
    // 0xee5b58: LeaveFrame
    //     0xee5b58: mov             SP, fp
    //     0xee5b5c: ldp             fp, lr, [SP], #0x10
    // 0xee5b60: ret
    //     0xee5b60: ret             
    // 0xee5b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5b68: b               #0xee5b44
  }
}

// class id: 5254, size: 0x3c, field offset: 0x3c
abstract class RootElementMixin extends Element {
}

// class id: 5255, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Widget extends DiagnosticableTree {

  static _ canUpdate(/* No info */) {
    // ** addr: 0x7d04c4, size: 0x78
    // 0x7d04c4: EnterFrame
    //     0x7d04c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d04c8: mov             fp, SP
    // 0x7d04cc: AllocStack(0x20)
    //     0x7d04cc: sub             SP, SP, #0x20
    // 0x7d04d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d04d0: stur            x1, [fp, #-8]
    //     0x7d04d4: stur            x2, [fp, #-0x10]
    // 0x7d04d8: CheckStackOverflow
    //     0x7d04d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d04dc: cmp             SP, x16
    //     0x7d04e0: b.ls            #0x7d0534
    // 0x7d04e4: stp             x2, x1, [SP]
    // 0x7d04e8: r0 = _haveSameRuntimeType()
    //     0x7d04e8: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7d04ec: tbnz            w0, #4, #0x7d0524
    // 0x7d04f0: ldur            x1, [fp, #-8]
    // 0x7d04f4: ldur            x0, [fp, #-0x10]
    // 0x7d04f8: LoadField: r2 = r1->field_7
    //     0x7d04f8: ldur            w2, [x1, #7]
    // 0x7d04fc: DecompressPointer r2
    //     0x7d04fc: add             x2, x2, HEAP, lsl #32
    // 0x7d0500: LoadField: r1 = r0->field_7
    //     0x7d0500: ldur            w1, [x0, #7]
    // 0x7d0504: DecompressPointer r1
    //     0x7d0504: add             x1, x1, HEAP, lsl #32
    // 0x7d0508: r0 = LoadClassIdInstr(r2)
    //     0x7d0508: ldur            x0, [x2, #-1]
    //     0x7d050c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0510: stp             x1, x2, [SP]
    // 0x7d0514: mov             lr, x0
    // 0x7d0518: ldr             lr, [x21, lr, lsl #3]
    // 0x7d051c: blr             lr
    // 0x7d0520: b               #0x7d0528
    // 0x7d0524: r0 = false
    //     0x7d0524: add             x0, NULL, #0x30  ; false
    // 0x7d0528: LeaveFrame
    //     0x7d0528: mov             SP, fp
    //     0x7d052c: ldp             fp, lr, [SP], #0x10
    // 0x7d0530: ret
    //     0x7d0530: ret             
    // 0x7d0534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0538: b               #0x7d04e4
  }
}

// class id: 5256, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends Widget {
}

// class id: 5258, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatefulWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0ee6c, size: 0x4c
    // 0xe0ee6c: EnterFrame
    //     0xe0ee6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ee70: mov             fp, SP
    // 0xe0ee74: AllocStack(0x8)
    //     0xe0ee74: sub             SP, SP, #8
    // 0xe0ee78: SetupParameters(StatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0xe0ee78: mov             x2, x1
    //     0xe0ee7c: stur            x1, [fp, #-8]
    // 0xe0ee80: CheckStackOverflow
    //     0xe0ee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ee84: cmp             SP, x16
    //     0xe0ee88: b.ls            #0xe0eeb0
    // 0xe0ee8c: r0 = StatefulElement()
    //     0xe0ee8c: bl              #0xe0f008  ; AllocateStatefulElementStub -> StatefulElement (size=0x48)
    // 0xe0ee90: mov             x1, x0
    // 0xe0ee94: ldur            x2, [fp, #-8]
    // 0xe0ee98: stur            x0, [fp, #-8]
    // 0xe0ee9c: r0 = StatefulElement()
    //     0xe0ee9c: bl              #0xe0eeb8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0xe0eea0: ldur            x0, [fp, #-8]
    // 0xe0eea4: LeaveFrame
    //     0xe0eea4: mov             SP, fp
    //     0xe0eea8: ldp             fp, lr, [SP], #0x10
    // 0xe0eeac: ret
    //     0xe0eeac: ret             
    // 0xe0eeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0eeb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0eeb4: b               #0xe0ee8c
  }
}

// class id: 5587, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatelessWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0ee14, size: 0x4c
    // 0xe0ee14: EnterFrame
    //     0xe0ee14: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ee18: mov             fp, SP
    // 0xe0ee1c: AllocStack(0x8)
    //     0xe0ee1c: sub             SP, SP, #8
    // 0xe0ee20: SetupParameters(StatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0ee20: stur            x1, [fp, #-8]
    // 0xe0ee24: r0 = StatelessElement()
    //     0xe0ee24: bl              #0xe0ee60  ; AllocateStatelessElementStub -> StatelessElement (size=0x40)
    // 0xe0ee28: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ee2c: StoreField: r0->field_13 = r1
    //     0xe0ee2c: stur            w1, [x0, #0x13]
    // 0xe0ee30: r1 = Instance__ElementLifecycle
    //     0xe0ee30: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0ee34: StoreField: r0->field_23 = r1
    //     0xe0ee34: stur            w1, [x0, #0x23]
    // 0xe0ee38: r1 = false
    //     0xe0ee38: add             x1, NULL, #0x30  ; false
    // 0xe0ee3c: StoreField: r0->field_2f = r1
    //     0xe0ee3c: stur            w1, [x0, #0x2f]
    // 0xe0ee40: r2 = true
    //     0xe0ee40: add             x2, NULL, #0x20  ; true
    // 0xe0ee44: StoreField: r0->field_33 = r2
    //     0xe0ee44: stur            w2, [x0, #0x33]
    // 0xe0ee48: StoreField: r0->field_37 = r1
    //     0xe0ee48: stur            w1, [x0, #0x37]
    // 0xe0ee4c: ldur            x1, [fp, #-8]
    // 0xe0ee50: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0ee50: stur            w1, [x0, #0x17]
    // 0xe0ee54: LeaveFrame
    //     0xe0ee54: mov             SP, fp
    //     0xe0ee58: ldp             fp, lr, [SP], #0x10
    // 0xe0ee5c: ret
    //     0xe0ee5c: ret             
  }
}

// class id: 6032, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class RenderObjectWidget extends Widget {
}

// class id: 6052, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class MultiChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0e944, size: 0x4c
    // 0xe0e944: EnterFrame
    //     0xe0e944: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e948: mov             fp, SP
    // 0xe0e94c: AllocStack(0x8)
    //     0xe0e94c: sub             SP, SP, #8
    // 0xe0e950: SetupParameters(MultiChildRenderObjectWidget this /* r1 => r2, fp-0x8 */)
    //     0xe0e950: mov             x2, x1
    //     0xe0e954: stur            x1, [fp, #-8]
    // 0xe0e958: CheckStackOverflow
    //     0xe0e958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e95c: cmp             SP, x16
    //     0xe0e960: b.ls            #0xe0e988
    // 0xe0e964: r0 = MultiChildRenderObjectElement()
    //     0xe0e964: bl              #0xe0e990  ; AllocateMultiChildRenderObjectElementStub -> MultiChildRenderObjectElement (size=0x4c)
    // 0xe0e968: mov             x1, x0
    // 0xe0e96c: ldur            x2, [fp, #-8]
    // 0xe0e970: stur            x0, [fp, #-8]
    // 0xe0e974: r0 = MultiChildRenderObjectElement()
    //     0xe0e974: bl              #0xe0e730  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe0e978: ldur            x0, [fp, #-8]
    // 0xe0e97c: LeaveFrame
    //     0xe0e97c: mov             SP, fp
    //     0xe0e980: ldp             fp, lr, [SP], #0x10
    // 0xe0e984: ret
    //     0xe0e984: ret             
    // 0xe0e988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e98c: b               #0xe0e964
  }
}

// class id: 6073, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0e494, size: 0x4c
    // 0xe0e494: EnterFrame
    //     0xe0e494: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e498: mov             fp, SP
    // 0xe0e49c: AllocStack(0x8)
    //     0xe0e49c: sub             SP, SP, #8
    // 0xe0e4a0: SetupParameters(SingleChildRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0e4a0: stur            x1, [fp, #-8]
    // 0xe0e4a4: r0 = SingleChildRenderObjectElement()
    //     0xe0e4a4: bl              #0xe0e4e0  ; AllocateSingleChildRenderObjectElementStub -> SingleChildRenderObjectElement (size=0x48)
    // 0xe0e4a8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e4ac: StoreField: r0->field_13 = r1
    //     0xe0e4ac: stur            w1, [x0, #0x13]
    // 0xe0e4b0: r1 = Instance__ElementLifecycle
    //     0xe0e4b0: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e4b4: StoreField: r0->field_23 = r1
    //     0xe0e4b4: stur            w1, [x0, #0x23]
    // 0xe0e4b8: r1 = false
    //     0xe0e4b8: add             x1, NULL, #0x30  ; false
    // 0xe0e4bc: StoreField: r0->field_2f = r1
    //     0xe0e4bc: stur            w1, [x0, #0x2f]
    // 0xe0e4c0: r2 = true
    //     0xe0e4c0: add             x2, NULL, #0x20  ; true
    // 0xe0e4c4: StoreField: r0->field_33 = r2
    //     0xe0e4c4: stur            w2, [x0, #0x33]
    // 0xe0e4c8: StoreField: r0->field_37 = r1
    //     0xe0e4c8: stur            w1, [x0, #0x37]
    // 0xe0e4cc: ldur            x1, [fp, #-8]
    // 0xe0e4d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0e4d0: stur            w1, [x0, #0x17]
    // 0xe0e4d4: LeaveFrame
    //     0xe0e4d4: mov             SP, fp
    //     0xe0e4d8: ldp             fp, lr, [SP], #0x10
    // 0xe0e4dc: ret
    //     0xe0e4dc: ret             
  }
}

// class id: 6161, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class LeafRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0e364, size: 0x4c
    // 0xe0e364: EnterFrame
    //     0xe0e364: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e368: mov             fp, SP
    // 0xe0e36c: AllocStack(0x8)
    //     0xe0e36c: sub             SP, SP, #8
    // 0xe0e370: SetupParameters(LeafRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0e370: stur            x1, [fp, #-8]
    // 0xe0e374: r0 = LeafRenderObjectElement()
    //     0xe0e374: bl              #0xe0e3b0  ; AllocateLeafRenderObjectElementStub -> LeafRenderObjectElement (size=0x44)
    // 0xe0e378: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e37c: StoreField: r0->field_13 = r1
    //     0xe0e37c: stur            w1, [x0, #0x13]
    // 0xe0e380: r1 = Instance__ElementLifecycle
    //     0xe0e380: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e384: StoreField: r0->field_23 = r1
    //     0xe0e384: stur            w1, [x0, #0x23]
    // 0xe0e388: r1 = false
    //     0xe0e388: add             x1, NULL, #0x30  ; false
    // 0xe0e38c: StoreField: r0->field_2f = r1
    //     0xe0e38c: stur            w1, [x0, #0x2f]
    // 0xe0e390: r2 = true
    //     0xe0e390: add             x2, NULL, #0x20  ; true
    // 0xe0e394: StoreField: r0->field_33 = r2
    //     0xe0e394: stur            w2, [x0, #0x33]
    // 0xe0e398: StoreField: r0->field_37 = r1
    //     0xe0e398: stur            w1, [x0, #0x37]
    // 0xe0e39c: ldur            x1, [fp, #-8]
    // 0xe0e3a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0e3a0: stur            w1, [x0, #0x17]
    // 0xe0e3a4: LeaveFrame
    //     0xe0e3a4: mov             SP, fp
    //     0xe0e3a8: ldp             fp, lr, [SP], #0x10
    // 0xe0e3ac: ret
    //     0xe0e3ac: ret             
  }
}

// class id: 6167, size: 0x10, field offset: 0xc
class ErrorWidget extends LeafRenderObjectWidget {

  static late (dynamic, FlutterErrorDetails) => Widget builder; // offset: 0x604

  [closure] static Widget _defaultErrorWidgetBuilder(dynamic, FlutterErrorDetails) {
    // ** addr: 0x7e9de4, size: 0x30
    // 0x7e9de4: EnterFrame
    //     0x7e9de4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9de8: mov             fp, SP
    // 0x7e9dec: CheckStackOverflow
    //     0x7e9dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9df0: cmp             SP, x16
    //     0x7e9df4: b.ls            #0x7e9e0c
    // 0x7e9df8: ldr             x1, [fp, #0x10]
    // 0x7e9dfc: r0 = _defaultErrorWidgetBuilder()
    //     0x7e9dfc: bl              #0x7e9e14  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x7e9e00: LeaveFrame
    //     0x7e9e00: mov             SP, fp
    //     0x7e9e04: ldp             fp, lr, [SP], #0x10
    // 0x7e9e08: ret
    //     0x7e9e08: ret             
    // 0x7e9e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9e10: b               #0x7e9df8
  }
  static _ _defaultErrorWidgetBuilder(/* No info */) {
    // ** addr: 0x7e9e14, size: 0x3c
    // 0x7e9e14: EnterFrame
    //     0x7e9e14: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9e18: mov             fp, SP
    // 0x7e9e1c: AllocStack(0x8)
    //     0x7e9e1c: sub             SP, SP, #8
    // 0x7e9e20: r0 = ErrorWidget()
    //     0x7e9e20: bl              #0x7e9e50  ; AllocateErrorWidgetStub -> ErrorWidget (size=0x10)
    // 0x7e9e24: mov             x1, x0
    // 0x7e9e28: r0 = ""
    //     0x7e9e28: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7e9e2c: stur            x1, [fp, #-8]
    // 0x7e9e30: StoreField: r1->field_b = r0
    //     0x7e9e30: stur            w0, [x1, #0xb]
    // 0x7e9e34: r0 = UniqueKey()
    //     0x7e9e34: bl              #0x750660  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x7e9e38: mov             x1, x0
    // 0x7e9e3c: ldur            x0, [fp, #-8]
    // 0x7e9e40: StoreField: r0->field_7 = r1
    //     0x7e9e40: stur            w1, [x0, #7]
    // 0x7e9e44: LeaveFrame
    //     0x7e9e44: mov             SP, fp
    //     0x7e9e48: ldp             fp, lr, [SP], #0x10
    // 0x7e9e4c: ret
    //     0x7e9e4c: ret             
  }
  static (dynamic, FlutterErrorDetails) => Widget builder() {
    // ** addr: 0x7e9e90, size: 0xc
    // 0x7e9e90: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@29042623': static.
    //     0x7e9e90: add             x0, PP, #0x21, lsl #12  ; [pp+0x219f8] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@29042623': static. (0x6fb69a9de4)
    //     0x7e9e94: ldr             x0, [x0, #0x9f8]
    // 0x7e9e98: ret
    //     0x7e9e98: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2ae2c, size: 0x40
    // 0xa2ae2c: EnterFrame
    //     0xa2ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ae30: mov             fp, SP
    // 0xa2ae34: AllocStack(0x8)
    //     0xa2ae34: sub             SP, SP, #8
    // 0xa2ae38: CheckStackOverflow
    //     0xa2ae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ae3c: cmp             SP, x16
    //     0xa2ae40: b.ls            #0xa2ae64
    // 0xa2ae44: r0 = RenderErrorBox()
    //     0xa2ae44: bl              #0xa2af14  ; AllocateRenderErrorBoxStub -> RenderErrorBox (size=0x58)
    // 0xa2ae48: mov             x1, x0
    // 0xa2ae4c: stur            x0, [fp, #-8]
    // 0xa2ae50: r0 = RenderErrorBox()
    //     0xa2ae50: bl              #0xa2ae6c  ; [package:flutter/src/rendering/error.dart] RenderErrorBox::RenderErrorBox
    // 0xa2ae54: ldur            x0, [fp, #-8]
    // 0xa2ae58: LeaveFrame
    //     0xa2ae58: mov             SP, fp
    //     0xa2ae5c: ldp             fp, lr, [SP], #0x10
    // 0xa2ae60: ret
    //     0xa2ae60: ret             
    // 0xa2ae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ae64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ae68: b               #0xa2ae44
  }
}

// class id: 6178, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class ProxyWidget extends Widget {
}

// class id: 6181, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ParentDataWidget<X0 bound ParentData> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0e138, size: 0x58
    // 0xe0e138: EnterFrame
    //     0xe0e138: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e13c: mov             fp, SP
    // 0xe0e140: AllocStack(0x8)
    //     0xe0e140: sub             SP, SP, #8
    // 0xe0e144: SetupParameters(ParentDataWidget<X0 bound ParentData> this /* r1 => r0, fp-0x8 */)
    //     0xe0e144: mov             x0, x1
    //     0xe0e148: stur            x1, [fp, #-8]
    // 0xe0e14c: LoadField: r1 = r0->field_f
    //     0xe0e14c: ldur            w1, [x0, #0xf]
    // 0xe0e150: DecompressPointer r1
    //     0xe0e150: add             x1, x1, HEAP, lsl #32
    // 0xe0e154: r0 = ParentDataElement()
    //     0xe0e154: bl              #0xe0e190  ; AllocateParentDataElementStub -> ParentDataElement<X0 bound ParentData> (size=0x44)
    // 0xe0e158: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e15c: StoreField: r0->field_13 = r1
    //     0xe0e15c: stur            w1, [x0, #0x13]
    // 0xe0e160: r1 = Instance__ElementLifecycle
    //     0xe0e160: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e164: StoreField: r0->field_23 = r1
    //     0xe0e164: stur            w1, [x0, #0x23]
    // 0xe0e168: r1 = false
    //     0xe0e168: add             x1, NULL, #0x30  ; false
    // 0xe0e16c: StoreField: r0->field_2f = r1
    //     0xe0e16c: stur            w1, [x0, #0x2f]
    // 0xe0e170: r2 = true
    //     0xe0e170: add             x2, NULL, #0x20  ; true
    // 0xe0e174: StoreField: r0->field_33 = r2
    //     0xe0e174: stur            w2, [x0, #0x33]
    // 0xe0e178: StoreField: r0->field_37 = r1
    //     0xe0e178: stur            w1, [x0, #0x37]
    // 0xe0e17c: ldur            x1, [fp, #-8]
    // 0xe0e180: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0e180: stur            w1, [x0, #0x17]
    // 0xe0e184: LeaveFrame
    //     0xe0e184: mov             SP, fp
    //     0xe0e188: ldp             fp, lr, [SP], #0x10
    // 0xe0e18c: ret
    //     0xe0e18c: ret             
  }
}

// class id: 6190, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedWidget extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0e0e0, size: 0x4c
    // 0xe0e0e0: EnterFrame
    //     0xe0e0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e0e4: mov             fp, SP
    // 0xe0e0e8: AllocStack(0x8)
    //     0xe0e0e8: sub             SP, SP, #8
    // 0xe0e0ec: SetupParameters(InheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0xe0e0ec: mov             x2, x1
    //     0xe0e0f0: stur            x1, [fp, #-8]
    // 0xe0e0f4: CheckStackOverflow
    //     0xe0e0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e0f8: cmp             SP, x16
    //     0xe0e0fc: b.ls            #0xe0e124
    // 0xe0e100: r0 = InheritedElement()
    //     0xe0e100: bl              #0xe0e12c  ; AllocateInheritedElementStub -> InheritedElement (size=0x44)
    // 0xe0e104: mov             x1, x0
    // 0xe0e108: ldur            x2, [fp, #-8]
    // 0xe0e10c: stur            x0, [fp, #-8]
    // 0xe0e110: r0 = InheritedElement()
    //     0xe0e110: bl              #0xe0de04  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe0e114: ldur            x0, [fp, #-8]
    // 0xe0e118: LeaveFrame
    //     0xe0e118: mov             SP, fp
    //     0xe0e11c: ldp             fp, lr, [SP], #0x10
    // 0xe0e120: ret
    //     0xe0e120: ret             
    // 0xe0e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e128: b               #0xe0e100
  }
}

// class id: 7357, size: 0x14, field offset: 0x14
enum _ElementLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdbb8, size: 0x64
    // 0xebdbb8: EnterFrame
    //     0xebdbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xebdbbc: mov             fp, SP
    // 0xebdbc0: AllocStack(0x10)
    //     0xebdbc0: sub             SP, SP, #0x10
    // 0xebdbc4: SetupParameters(_ElementLifecycle this /* r1 => r0, fp-0x8 */)
    //     0xebdbc4: mov             x0, x1
    //     0xebdbc8: stur            x1, [fp, #-8]
    // 0xebdbcc: CheckStackOverflow
    //     0xebdbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdbd0: cmp             SP, x16
    //     0xebdbd4: b.ls            #0xebdc14
    // 0xebdbd8: r1 = Null
    //     0xebdbd8: mov             x1, NULL
    // 0xebdbdc: r2 = 4
    //     0xebdbdc: movz            x2, #0x4
    // 0xebdbe0: r0 = AllocateArray()
    //     0xebdbe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdbe4: r16 = "_ElementLifecycle."
    //     0xebdbe4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a28] "_ElementLifecycle."
    //     0xebdbe8: ldr             x16, [x16, #0xa28]
    // 0xebdbec: StoreField: r0->field_f = r16
    //     0xebdbec: stur            w16, [x0, #0xf]
    // 0xebdbf0: ldur            x1, [fp, #-8]
    // 0xebdbf4: LoadField: r2 = r1->field_f
    //     0xebdbf4: ldur            w2, [x1, #0xf]
    // 0xebdbf8: DecompressPointer r2
    //     0xebdbf8: add             x2, x2, HEAP, lsl #32
    // 0xebdbfc: StoreField: r0->field_13 = r2
    //     0xebdbfc: stur            w2, [x0, #0x13]
    // 0xebdc00: str             x0, [SP]
    // 0xebdc04: r0 = _interpolate()
    //     0xebdc04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdc08: LeaveFrame
    //     0xebdc08: mov             SP, fp
    //     0xebdc0c: ldp             fp, lr, [SP], #0x10
    // 0xebdc10: ret
    //     0xebdc10: ret             
    // 0xebdc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdc14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdc18: b               #0xebdbd8
  }
}
