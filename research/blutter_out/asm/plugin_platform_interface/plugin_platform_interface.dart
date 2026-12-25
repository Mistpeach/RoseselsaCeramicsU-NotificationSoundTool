// lib: , url: package:plugin_platform_interface/plugin_platform_interface.dart

// class id: 1049971, size: 0x8
class :: {
}

// class id: 3580, size: 0x8, field offset: 0x8
abstract class PlatformInterface extends Object {

  static late final Expando<Object> _instanceTokens; // offset: 0x4a4

  static Expando<Object> _instanceTokens() {
    // ** addr: 0x72ea58, size: 0x40
    // 0x72ea58: EnterFrame
    //     0x72ea58: stp             fp, lr, [SP, #-0x10]!
    //     0x72ea5c: mov             fp, SP
    // 0x72ea60: AllocStack(0x8)
    //     0x72ea60: sub             SP, SP, #8
    // 0x72ea64: r1 = <Object>
    //     0x72ea64: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0x72ea68: r0 = Expando()
    //     0x72ea68: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x72ea6c: r1 = <_WeakProperty?>
    //     0x72ea6c: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0x72ea70: r2 = 16
    //     0x72ea70: movz            x2, #0x10
    // 0x72ea74: stur            x0, [fp, #-8]
    // 0x72ea78: r0 = AllocateArray()
    //     0x72ea78: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72ea7c: mov             x1, x0
    // 0x72ea80: ldur            x0, [fp, #-8]
    // 0x72ea84: StoreField: r0->field_f = r1
    //     0x72ea84: stur            w1, [x0, #0xf]
    // 0x72ea88: StoreField: r0->field_13 = rZR
    //     0x72ea88: stur            xzr, [x0, #0x13]
    // 0x72ea8c: LeaveFrame
    //     0x72ea8c: mov             SP, fp
    //     0x72ea90: ldp             fp, lr, [SP], #0x10
    // 0x72ea94: ret
    //     0x72ea94: ret             
  }
  static _ verify(/* No info */) {
    // ** addr: 0xb1c8f0, size: 0x34
    // 0xb1c8f0: EnterFrame
    //     0xb1c8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c8f4: mov             fp, SP
    // 0xb1c8f8: CheckStackOverflow
    //     0xb1c8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c8fc: cmp             SP, x16
    //     0xb1c900: b.ls            #0xb1c91c
    // 0xb1c904: r3 = true
    //     0xb1c904: add             x3, NULL, #0x20  ; true
    // 0xb1c908: r0 = _verify()
    //     0xb1c908: bl              #0xb1c924  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0xb1c90c: r0 = Null
    //     0xb1c90c: mov             x0, NULL
    // 0xb1c910: LeaveFrame
    //     0xb1c910: mov             SP, fp
    //     0xb1c914: ldp             fp, lr, [SP], #0x10
    // 0xb1c918: ret
    //     0xb1c918: ret             
    // 0xb1c91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c920: b               #0xb1c904
  }
  static _ _verify(/* No info */) {
    // ** addr: 0xb1c924, size: 0xe8
    // 0xb1c924: EnterFrame
    //     0xb1c924: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c928: mov             fp, SP
    // 0xb1c92c: AllocStack(0x10)
    //     0xb1c92c: sub             SP, SP, #0x10
    // 0xb1c930: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb1c930: mov             x0, x1
    //     0xb1c934: stur            x1, [fp, #-8]
    //     0xb1c938: stur            x2, [fp, #-0x10]
    // 0xb1c93c: CheckStackOverflow
    //     0xb1c93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c940: cmp             SP, x16
    //     0xb1c944: b.ls            #0xb1ca04
    // 0xb1c948: tbnz            w3, #4, #0xb1c980
    // 0xb1c94c: r0 = LoadStaticField(0x4a4)
    //     0xb1c94c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1c950: ldr             x0, [x0, #0x948]
    // 0xb1c954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1c958: cmp             w0, w16
    // 0xb1c95c: b.ne            #0xb1c968
    // 0xb1c960: r2 = _instanceTokens
    //     0xb1c960: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb1c964: r0 = InitLateFinalStaticField()
    //     0xb1c964: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1c968: mov             x1, x0
    // 0xb1c96c: ldur            x2, [fp, #-8]
    // 0xb1c970: r0 = []()
    //     0xb1c970: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xb1c974: r16 = Instance_Object
    //     0xb1c974: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] Obj!Object@dc7091
    // 0xb1c978: cmp             w0, w16
    // 0xb1c97c: b.eq            #0xb1c9cc
    // 0xb1c980: ldur            x0, [fp, #-0x10]
    // 0xb1c984: r0 = LoadStaticField(0x4a4)
    //     0xb1c984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1c988: ldr             x0, [x0, #0x948]
    // 0xb1c98c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1c990: cmp             w0, w16
    // 0xb1c994: b.ne            #0xb1c9a0
    // 0xb1c998: r2 = _instanceTokens
    //     0xb1c998: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb1c99c: r0 = InitLateFinalStaticField()
    //     0xb1c99c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1c9a0: mov             x1, x0
    // 0xb1c9a4: ldur            x2, [fp, #-8]
    // 0xb1c9a8: r0 = []()
    //     0xb1c9a8: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xb1c9ac: mov             x1, x0
    // 0xb1c9b0: ldur            x0, [fp, #-0x10]
    // 0xb1c9b4: cmp             w0, w1
    // 0xb1c9b8: b.ne            #0xb1c9e8
    // 0xb1c9bc: r0 = Null
    //     0xb1c9bc: mov             x0, NULL
    // 0xb1c9c0: LeaveFrame
    //     0xb1c9c0: mov             SP, fp
    //     0xb1c9c4: ldp             fp, lr, [SP], #0x10
    // 0xb1c9c8: ret
    //     0xb1c9c8: ret             
    // 0xb1c9cc: r0 = AssertionError()
    //     0xb1c9cc: bl              #0x67917c  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0xb1c9d0: mov             x1, x0
    // 0xb1c9d4: r0 = "`const Object()` cannot be used as the token."
    //     0xb1c9d4: ldr             x0, [PP, #0x67a8]  ; [pp+0x67a8] "`const Object()` cannot be used as the token."
    // 0xb1c9d8: StoreField: r1->field_b = r0
    //     0xb1c9d8: stur            w0, [x1, #0xb]
    // 0xb1c9dc: mov             x0, x1
    // 0xb1c9e0: r0 = Throw()
    //     0xb1c9e0: bl              #0x1033c14  ; ThrowStub
    // 0xb1c9e4: brk             #0
    // 0xb1c9e8: r0 = AssertionError()
    //     0xb1c9e8: bl              #0x67917c  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0xb1c9ec: mov             x1, x0
    // 0xb1c9f0: r0 = "Platform interfaces must not be implemented with `implements`"
    //     0xb1c9f0: ldr             x0, [PP, #0x67b0]  ; [pp+0x67b0] "Platform interfaces must not be implemented with `implements`"
    // 0xb1c9f4: StoreField: r1->field_b = r0
    //     0xb1c9f4: stur            w0, [x1, #0xb]
    // 0xb1c9f8: mov             x0, x1
    // 0xb1c9fc: r0 = Throw()
    //     0xb1c9fc: bl              #0x1033c14  ; ThrowStub
    // 0xb1ca00: brk             #0
    // 0xb1ca04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ca04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ca08: b               #0xb1c948
  }
  static _ verifyToken(/* No info */) {
    // ** addr: 0xb45fd8, size: 0x34
    // 0xb45fd8: EnterFrame
    //     0xb45fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb45fdc: mov             fp, SP
    // 0xb45fe0: CheckStackOverflow
    //     0xb45fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45fe4: cmp             SP, x16
    //     0xb45fe8: b.ls            #0xb46004
    // 0xb45fec: r3 = false
    //     0xb45fec: add             x3, NULL, #0x30  ; false
    // 0xb45ff0: r0 = _verify()
    //     0xb45ff0: bl              #0xb1c924  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0xb45ff4: r0 = Null
    //     0xb45ff4: mov             x0, NULL
    // 0xb45ff8: LeaveFrame
    //     0xb45ff8: mov             SP, fp
    //     0xb45ffc: ldp             fp, lr, [SP], #0x10
    // 0xb46000: ret
    //     0xb46000: ret             
    // 0xb46004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46008: b               #0xb45fec
  }
}
