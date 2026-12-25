// lib: , url: package:roselink/route/route_observer.dart

// class id: 1050441, size: 0x8
class :: {

  static late final RouteObserver<PageRoute<dynamic>> appRouteObserver; // offset: 0x14f4

  static RouteObserver<PageRoute<dynamic>> appRouteObserver() {
    // ** addr: 0xce452c, size: 0x58
    // 0xce452c: EnterFrame
    //     0xce452c: stp             fp, lr, [SP, #-0x10]!
    //     0xce4530: mov             fp, SP
    // 0xce4534: AllocStack(0x18)
    //     0xce4534: sub             SP, SP, #0x18
    // 0xce4538: CheckStackOverflow
    //     0xce4538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce453c: cmp             SP, x16
    //     0xce4540: b.ls            #0xce457c
    // 0xce4544: r16 = <PageRoute, Set<RouteAware>>
    //     0xce4544: add             x16, PP, #0x28, lsl #12  ; [pp+0x28250] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xce4548: ldr             x16, [x16, #0x250]
    // 0xce454c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce4550: stp             lr, x16, [SP]
    // 0xce4554: r0 = Map._fromLiteral()
    //     0xce4554: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce4558: r1 = <PageRoute>
    //     0xce4558: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f008] TypeArguments: <PageRoute>
    //     0xce455c: ldr             x1, [x1, #8]
    // 0xce4560: stur            x0, [fp, #-8]
    // 0xce4564: r0 = RouteObserver()
    //     0xce4564: bl              #0xce4584  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x10)
    // 0xce4568: ldur            x1, [fp, #-8]
    // 0xce456c: StoreField: r0->field_b = r1
    //     0xce456c: stur            w1, [x0, #0xb]
    // 0xce4570: LeaveFrame
    //     0xce4570: mov             SP, fp
    //     0xce4574: ldp             fp, lr, [SP], #0x10
    // 0xce4578: ret
    //     0xce4578: ret             
    // 0xce457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce457c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4580: b               #0xce4544
  }
}
