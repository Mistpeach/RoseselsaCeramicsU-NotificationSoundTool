// lib: , url: package:get/get_navigation/src/routes/route_middleware.dart

// class id: 1049529, size: 0x8
class :: {
}

// class id: 1446, size: 0xc, field offset: 0x8
class MiddlewareRunner extends Object {

  _ runOnBindingsStart(/* No info */) {
    // ** addr: 0xe97d1c, size: 0x7c
    // 0xe97d1c: EnterFrame
    //     0xe97d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe97d20: mov             fp, SP
    // 0xe97d24: AllocStack(0x8)
    //     0xe97d24: sub             SP, SP, #8
    // 0xe97d28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe97d28: mov             x0, x2
    //     0xe97d2c: stur            x2, [fp, #-8]
    // 0xe97d30: CheckStackOverflow
    //     0xe97d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97d34: cmp             SP, x16
    //     0xe97d38: b.ls            #0xe97d84
    // 0xe97d3c: r0 = _getMiddlewares()
    //     0xe97d3c: bl              #0xe97d98  ; [package:get/get_navigation/src/routes/route_middleware.dart] MiddlewareRunner::_getMiddlewares
    // 0xe97d40: LoadField: r1 = r0->field_b
    //     0xe97d40: ldur            w1, [x0, #0xb]
    // 0xe97d44: CheckStackOverflow
    //     0xe97d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97d48: cmp             SP, x16
    //     0xe97d4c: b.ls            #0xe97d8c
    // 0xe97d50: r0 = LoadInt32Instr(r1)
    //     0xe97d50: sbfx            x0, x1, #1, #0x1f
    // 0xe97d54: cmp             x0, #0
    // 0xe97d58: b.gt            #0xe97d6c
    // 0xe97d5c: ldur            x0, [fp, #-8]
    // 0xe97d60: LeaveFrame
    //     0xe97d60: mov             SP, fp
    //     0xe97d64: ldp             fp, lr, [SP], #0x10
    // 0xe97d68: ret
    //     0xe97d68: ret             
    // 0xe97d6c: r1 = 0
    //     0xe97d6c: movz            x1, #0
    // 0xe97d70: cmp             x1, x0
    // 0xe97d74: b.hs            #0xe97d94
    // 0xe97d78: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe97d78: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe97d7c: r0 = Throw()
    //     0xe97d7c: bl              #0x1033c14  ; ThrowStub
    // 0xe97d80: brk             #0
    // 0xe97d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97d88: b               #0xe97d3c
    // 0xe97d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97d90: b               #0xe97d50
    // 0xe97d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe97d94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getMiddlewares(/* No info */) {
    // ** addr: 0xe97d98, size: 0x64
    // 0xe97d98: EnterFrame
    //     0xe97d98: stp             fp, lr, [SP, #-0x10]!
    //     0xe97d9c: mov             fp, SP
    // 0xe97da0: AllocStack(0x10)
    //     0xe97da0: sub             SP, SP, #0x10
    // 0xe97da4: CheckStackOverflow
    //     0xe97da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97da8: cmp             SP, x16
    //     0xe97dac: b.ls            #0xe97df4
    // 0xe97db0: r1 = <GetMiddleware>
    //     0xe97db0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a878] TypeArguments: <GetMiddleware>
    //     0xe97db4: ldr             x1, [x1, #0x878]
    // 0xe97db8: r2 = 0
    //     0xe97db8: movz            x2, #0
    // 0xe97dbc: r0 = _GrowableList()
    //     0xe97dbc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe97dc0: r1 = Function '<anonymous closure>':.
    //     0xe97dc0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a880] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xe97dc4: ldr             x1, [x1, #0x880]
    // 0xe97dc8: r2 = Null
    //     0xe97dc8: mov             x2, NULL
    // 0xe97dcc: stur            x0, [fp, #-8]
    // 0xe97dd0: r0 = AllocateClosure()
    //     0xe97dd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe97dd4: str             x0, [SP]
    // 0xe97dd8: ldur            x1, [fp, #-8]
    // 0xe97ddc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe97ddc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe97de0: r0 = sort()
    //     0xe97de0: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xe97de4: ldur            x0, [fp, #-8]
    // 0xe97de8: LeaveFrame
    //     0xe97de8: mov             SP, fp
    //     0xe97dec: ldp             fp, lr, [SP], #0x10
    // 0xe97df0: ret
    //     0xe97df0: ret             
    // 0xe97df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97df8: b               #0xe97db0
  }
  _ runOnPageDispose(/* No info */) {
    // ** addr: 0xf947d8, size: 0x70
    // 0xf947d8: EnterFrame
    //     0xf947d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf947dc: mov             fp, SP
    // 0xf947e0: CheckStackOverflow
    //     0xf947e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf947e4: cmp             SP, x16
    //     0xf947e8: b.ls            #0xf94834
    // 0xf947ec: r0 = _getMiddlewares()
    //     0xf947ec: bl              #0xe97d98  ; [package:get/get_navigation/src/routes/route_middleware.dart] MiddlewareRunner::_getMiddlewares
    // 0xf947f0: LoadField: r1 = r0->field_b
    //     0xf947f0: ldur            w1, [x0, #0xb]
    // 0xf947f4: CheckStackOverflow
    //     0xf947f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf947f8: cmp             SP, x16
    //     0xf947fc: b.ls            #0xf9483c
    // 0xf94800: r0 = LoadInt32Instr(r1)
    //     0xf94800: sbfx            x0, x1, #1, #0x1f
    // 0xf94804: cmp             x0, #0
    // 0xf94808: b.gt            #0xf9481c
    // 0xf9480c: r0 = Null
    //     0xf9480c: mov             x0, NULL
    // 0xf94810: LeaveFrame
    //     0xf94810: mov             SP, fp
    //     0xf94814: ldp             fp, lr, [SP], #0x10
    // 0xf94818: ret
    //     0xf94818: ret             
    // 0xf9481c: r1 = 0
    //     0xf9481c: movz            x1, #0
    // 0xf94820: cmp             x1, x0
    // 0xf94824: b.hs            #0xf94844
    // 0xf94828: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf94828: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf9482c: r0 = Throw()
    //     0xf9482c: bl              #0x1033c14  ; ThrowStub
    // 0xf94830: brk             #0
    // 0xf94834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94838: b               #0xf947ec
    // 0xf9483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9483c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94840: b               #0xf94800
    // 0xf94844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf94844: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1447, size: 0x8, field offset: 0x8
abstract class GetMiddleware extends Object
    implements _RouteMiddleware {
}

// class id: 1448, size: 0x8, field offset: 0x8
abstract class _RouteMiddleware extends Object {
}
