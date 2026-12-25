// lib: , url: package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart

// class id: 1049221, size: 0x8
class :: {
}

// class id: 2204, size: 0x8, field offset: 0x8
abstract class FlutterBluePlusPlatform extends Object {

  static late final StreamController<String> _logsController; // offset: 0xeb8

  get _ instance(/* No info */) {
    // ** addr: 0xb53efc, size: 0x44
    // 0xb53efc: EnterFrame
    //     0xb53efc: stp             fp, lr, [SP, #-0x10]!
    //     0xb53f00: mov             fp, SP
    // 0xb53f04: r0 = LoadStaticField(0xeb4)
    //     0xb53f04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb53f08: ldr             x0, [x0, #0x1d68]
    // 0xb53f0c: cmp             w0, NULL
    // 0xb53f10: b.eq            #0xb53f20
    // 0xb53f14: LeaveFrame
    //     0xb53f14: mov             SP, fp
    //     0xb53f18: ldp             fp, lr, [SP], #0x10
    // 0xb53f1c: ret
    //     0xb53f1c: ret             
    // 0xb53f20: r0 = UnsupportedError()
    //     0xb53f20: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb53f24: mov             x1, x0
    // 0xb53f28: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb53f28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb53f2c: ldr             x0, [x0, #0xbf0]
    // 0xb53f30: StoreField: r1->field_b = r0
    //     0xb53f30: stur            w0, [x1, #0xb]
    // 0xb53f34: mov             x0, x1
    // 0xb53f38: r0 = Throw()
    //     0xb53f38: bl              #0x1033c14  ; ThrowStub
    // 0xb53f3c: brk             #0
  }
  static void log(String) {
    // ** addr: 0xb57928, size: 0x6c
    // 0xb57928: EnterFrame
    //     0xb57928: stp             fp, lr, [SP, #-0x10]!
    //     0xb5792c: mov             fp, SP
    // 0xb57930: AllocStack(0x8)
    //     0xb57930: sub             SP, SP, #8
    // 0xb57934: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb57934: mov             x2, x1
    //     0xb57938: stur            x1, [fp, #-8]
    // 0xb5793c: CheckStackOverflow
    //     0xb5793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57940: cmp             SP, x16
    //     0xb57944: b.ls            #0xb5798c
    // 0xb57948: r0 = LoadStaticField(0xeb8)
    //     0xb57948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5794c: ldr             x0, [x0, #0x1d70]
    // 0xb57950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb57954: cmp             w0, w16
    // 0xb57958: b.ne            #0xb57968
    // 0xb5795c: r2 = _logsController
    //     0xb5795c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b70] Field <FlutterBluePlusPlatform._logsController@932291018>: static late final (offset: 0xeb8)
    //     0xb57960: ldr             x2, [x2, #0xb70]
    // 0xb57964: r0 = InitLateFinalStaticField()
    //     0xb57964: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb57968: mov             x1, x0
    // 0xb5796c: ldur            x2, [fp, #-8]
    // 0xb57970: r0 = add()
    //     0xb57970: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xb57974: ldur            x1, [fp, #-8]
    // 0xb57978: r0 = print()
    //     0xb57978: bl              #0x6989c8  ; [dart:core] ::print
    // 0xb5797c: r0 = Null
    //     0xb5797c: mov             x0, NULL
    // 0xb57980: LeaveFrame
    //     0xb57980: mov             SP, fp
    //     0xb57984: ldp             fp, lr, [SP], #0x10
    // 0xb57988: ret
    //     0xb57988: ret             
    // 0xb5798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5798c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57990: b               #0xb57948
  }
  static StreamController<String> _logsController() {
    // ** addr: 0xb57994, size: 0x20
    // 0xb57994: EnterFrame
    //     0xb57994: stp             fp, lr, [SP, #-0x10]!
    //     0xb57998: mov             fp, SP
    // 0xb5799c: r1 = <String>
    //     0xb5799c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb579a0: r0 = _AsyncBroadcastStreamController()
    //     0xb579a0: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xb579a4: StoreField: r0->field_13 = rZR
    //     0xb579a4: stur            xzr, [x0, #0x13]
    // 0xb579a8: LeaveFrame
    //     0xb579a8: mov             SP, fp
    //     0xb579ac: ldp             fp, lr, [SP], #0x10
    // 0xb579b0: ret
    //     0xb579b0: ret             
  }
}
