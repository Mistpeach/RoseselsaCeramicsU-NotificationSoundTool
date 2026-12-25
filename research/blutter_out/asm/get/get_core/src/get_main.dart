// lib: , url: package:get/get_core/src/get_main.dart

// class id: 1049509, size: 0x8
class :: {

  static late final _GetImpl Get; // offset: 0x890

  static _GetImpl Get() {
    // ** addr: 0x7035d0, size: 0x38
    // 0x7035d0: EnterFrame
    //     0x7035d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7035d4: mov             fp, SP
    // 0x7035d8: r0 = _GetImpl()
    //     0x7035d8: bl              #0x703608  ; Allocate_GetImplStub -> _GetImpl (size=0x14)
    // 0x7035dc: r1 = Instance_SmartManagement
    //     0x7035dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15358] Obj!SmartManagement@e9fed1
    //     0x7035e0: ldr             x1, [x1, #0x358]
    // 0x7035e4: StoreField: r0->field_7 = r1
    //     0x7035e4: stur            w1, [x0, #7]
    // 0x7035e8: r1 = false
    //     0x7035e8: add             x1, NULL, #0x30  ; false
    // 0x7035ec: StoreField: r0->field_b = r1
    //     0x7035ec: stur            w1, [x0, #0xb]
    // 0x7035f0: r1 = Closure: (String, {bool isError}) => void from Function 'defaultLogWriterCallback': static.
    //     0x7035f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15360] Closure: (String, {bool isError}) => void from Function 'defaultLogWriterCallback': static. (0x6fb68c3614)
    //     0x7035f4: ldr             x1, [x1, #0x360]
    // 0x7035f8: StoreField: r0->field_f = r1
    //     0x7035f8: stur            w1, [x0, #0xf]
    // 0x7035fc: LeaveFrame
    //     0x7035fc: mov             SP, fp
    //     0x703600: ldp             fp, lr, [SP], #0x10
    // 0x703604: ret
    //     0x703604: ret             
  }
}

// class id: 1474, size: 0x14, field offset: 0x14
class _GetImpl extends GetInterface {
}
