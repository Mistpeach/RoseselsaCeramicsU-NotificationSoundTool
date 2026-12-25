// lib: , url: package:flutter/src/gestures/gesture_settings.dart

// class id: 1048832, size: 0x8
class :: {
}

// class id: 2808, size: 0xc, field offset: 0x8
//   const constructor, 
class DeviceGestureSettings extends Object {

  _Double field_8;

  factory _ DeviceGestureSettings.fromView(/* No info */) {
    // ** addr: 0x68ca90, size: 0x98
    // 0x68ca90: EnterFrame
    //     0x68ca90: stp             fp, lr, [SP, #-0x10]!
    //     0x68ca94: mov             fp, SP
    // 0x68ca98: AllocStack(0x8)
    //     0x68ca98: sub             SP, SP, #8
    // 0x68ca9c: LoadField: r0 = r2->field_13
    //     0x68ca9c: ldur            w0, [x2, #0x13]
    // 0x68caa0: DecompressPointer r0
    //     0x68caa0: add             x0, x0, HEAP, lsl #32
    // 0x68caa4: LoadField: r1 = r0->field_27
    //     0x68caa4: ldur            w1, [x0, #0x27]
    // 0x68caa8: DecompressPointer r1
    //     0x68caa8: add             x1, x1, HEAP, lsl #32
    // 0x68caac: LoadField: r2 = r1->field_7
    //     0x68caac: ldur            w2, [x1, #7]
    // 0x68cab0: DecompressPointer r2
    //     0x68cab0: add             x2, x2, HEAP, lsl #32
    // 0x68cab4: cmp             w2, NULL
    // 0x68cab8: b.ne            #0x68cac4
    // 0x68cabc: r0 = Null
    //     0x68cabc: mov             x0, NULL
    // 0x68cac0: b               #0x68cafc
    // 0x68cac4: LoadField: d0 = r0->field_b
    //     0x68cac4: ldur            d0, [x0, #0xb]
    // 0x68cac8: LoadField: d1 = r2->field_7
    //     0x68cac8: ldur            d1, [x2, #7]
    // 0x68cacc: fdiv            d2, d1, d0
    // 0x68cad0: r0 = inline_Allocate_Double()
    //     0x68cad0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x68cad4: add             x0, x0, #0x10
    //     0x68cad8: cmp             x1, x0
    //     0x68cadc: b.ls            #0x68cb18
    //     0x68cae0: str             x0, [THR, #0x60]  ; THR::top
    //     0x68cae4: sub             x0, x0, #0xf
    //     0x68cae8: movz            x1, #0xe15c
    //     0x68caec: movk            x1, #0x3, lsl #16
    //     0x68caf0: stur            x1, [x0, #-1]
    // 0x68caf4: dmb             ishst
    // 0x68caf8: StoreField: r0->field_7 = d2
    //     0x68caf8: stur            d2, [x0, #7]
    // 0x68cafc: stur            x0, [fp, #-8]
    // 0x68cb00: r0 = DeviceGestureSettings()
    //     0x68cb00: bl              #0x68cb28  ; AllocateDeviceGestureSettingsStub -> DeviceGestureSettings (size=0xc)
    // 0x68cb04: ldur            x1, [fp, #-8]
    // 0x68cb08: StoreField: r0->field_7 = r1
    //     0x68cb08: stur            w1, [x0, #7]
    // 0x68cb0c: LeaveFrame
    //     0x68cb0c: mov             SP, fp
    //     0x68cb10: ldp             fp, lr, [SP], #0x10
    // 0x68cb14: ret
    //     0x68cb14: ret             
    // 0x68cb18: SaveReg d2
    //     0x68cb18: str             q2, [SP, #-0x10]!
    // 0x68cb1c: r0 = AllocateDouble()
    //     0x68cb1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x68cb20: RestoreReg d2
    //     0x68cb20: ldr             q2, [SP], #0x10
    // 0x68cb24: b               #0x68caf8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe555f0, size: 0x58
    // 0xe555f0: EnterFrame
    //     0xe555f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe555f4: mov             fp, SP
    // 0xe555f8: CheckStackOverflow
    //     0xe555f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe555fc: cmp             SP, x16
    //     0xe55600: b.ls            #0xe55640
    // 0xe55604: ldr             x0, [fp, #0x10]
    // 0xe55608: LoadField: r1 = r0->field_7
    //     0xe55608: ldur            w1, [x0, #7]
    // 0xe5560c: DecompressPointer r1
    //     0xe5560c: add             x1, x1, HEAP, lsl #32
    // 0xe55610: r2 = 46
    //     0xe55610: movz            x2, #0x2e
    // 0xe55614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe55614: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe55618: r0 = hash()
    //     0xe55618: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5561c: mov             x2, x0
    // 0xe55620: r0 = BoxInt64Instr(r2)
    //     0xe55620: sbfiz           x0, x2, #1, #0x1f
    //     0xe55624: cmp             x2, x0, asr #1
    //     0xe55628: b.eq            #0xe55634
    //     0xe5562c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55630: stur            x2, [x0, #7]
    // 0xe55634: LeaveFrame
    //     0xe55634: mov             SP, fp
    //     0xe55638: ldp             fp, lr, [SP], #0x10
    // 0xe5563c: ret
    //     0xe5563c: ret             
    // 0xe55640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55644: b               #0xe55604
  }
  _ ==(/* No info */) {
    // ** addr: 0xf36d80, size: 0xdc
    // 0xf36d80: EnterFrame
    //     0xf36d80: stp             fp, lr, [SP, #-0x10]!
    //     0xf36d84: mov             fp, SP
    // 0xf36d88: AllocStack(0x10)
    //     0xf36d88: sub             SP, SP, #0x10
    // 0xf36d8c: CheckStackOverflow
    //     0xf36d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36d90: cmp             SP, x16
    //     0xf36d94: b.ls            #0xf36e54
    // 0xf36d98: ldr             x0, [fp, #0x10]
    // 0xf36d9c: cmp             w0, NULL
    // 0xf36da0: b.ne            #0xf36db4
    // 0xf36da4: r0 = false
    //     0xf36da4: add             x0, NULL, #0x30  ; false
    // 0xf36da8: LeaveFrame
    //     0xf36da8: mov             SP, fp
    //     0xf36dac: ldp             fp, lr, [SP], #0x10
    // 0xf36db0: ret
    //     0xf36db0: ret             
    // 0xf36db4: str             x0, [SP]
    // 0xf36db8: r0 = runtimeType()
    //     0xf36db8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf36dbc: r1 = LoadClassIdInstr(r0)
    //     0xf36dbc: ldur            x1, [x0, #-1]
    //     0xf36dc0: ubfx            x1, x1, #0xc, #0x14
    // 0xf36dc4: r16 = DeviceGestureSettings
    //     0xf36dc4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21540] Type: DeviceGestureSettings
    //     0xf36dc8: ldr             x16, [x16, #0x540]
    // 0xf36dcc: stp             x16, x0, [SP]
    // 0xf36dd0: mov             x0, x1
    // 0xf36dd4: mov             lr, x0
    // 0xf36dd8: ldr             lr, [x21, lr, lsl #3]
    // 0xf36ddc: blr             lr
    // 0xf36de0: tbz             w0, #4, #0xf36df4
    // 0xf36de4: r0 = false
    //     0xf36de4: add             x0, NULL, #0x30  ; false
    // 0xf36de8: LeaveFrame
    //     0xf36de8: mov             SP, fp
    //     0xf36dec: ldp             fp, lr, [SP], #0x10
    // 0xf36df0: ret
    //     0xf36df0: ret             
    // 0xf36df4: ldr             x0, [fp, #0x10]
    // 0xf36df8: r1 = 60
    //     0xf36df8: movz            x1, #0x3c
    // 0xf36dfc: branchIfSmi(r0, 0xf36e08)
    //     0xf36dfc: tbz             w0, #0, #0xf36e08
    // 0xf36e00: r1 = LoadClassIdInstr(r0)
    //     0xf36e00: ldur            x1, [x0, #-1]
    //     0xf36e04: ubfx            x1, x1, #0xc, #0x14
    // 0xf36e08: cmp             x1, #0xaf8
    // 0xf36e0c: b.ne            #0xf36e44
    // 0xf36e10: ldr             x1, [fp, #0x18]
    // 0xf36e14: LoadField: r2 = r0->field_7
    //     0xf36e14: ldur            w2, [x0, #7]
    // 0xf36e18: DecompressPointer r2
    //     0xf36e18: add             x2, x2, HEAP, lsl #32
    // 0xf36e1c: LoadField: r0 = r1->field_7
    //     0xf36e1c: ldur            w0, [x1, #7]
    // 0xf36e20: DecompressPointer r0
    //     0xf36e20: add             x0, x0, HEAP, lsl #32
    // 0xf36e24: r1 = LoadClassIdInstr(r2)
    //     0xf36e24: ldur            x1, [x2, #-1]
    //     0xf36e28: ubfx            x1, x1, #0xc, #0x14
    // 0xf36e2c: stp             x0, x2, [SP]
    // 0xf36e30: mov             x0, x1
    // 0xf36e34: mov             lr, x0
    // 0xf36e38: ldr             lr, [x21, lr, lsl #3]
    // 0xf36e3c: blr             lr
    // 0xf36e40: b               #0xf36e48
    // 0xf36e44: r0 = false
    //     0xf36e44: add             x0, NULL, #0x30  ; false
    // 0xf36e48: LeaveFrame
    //     0xf36e48: mov             SP, fp
    //     0xf36e4c: ldp             fp, lr, [SP], #0x10
    // 0xf36e50: ret
    //     0xf36e50: ret             
    // 0xf36e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36e58: b               #0xf36d98
  }
}
