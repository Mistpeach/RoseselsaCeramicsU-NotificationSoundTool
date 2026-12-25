// lib: , url: package:flutter/src/scheduler/binding.dart

// class id: 1049042, size: 0x8
class :: {

  [closure] static bool defaultSchedulingStrategy(dynamic, {required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0x6f7570, size: 0x64
    // 0x6f7570: EnterFrame
    //     0x6f7570: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7574: mov             fp, SP
    // 0x6f7578: AllocStack(0x10)
    //     0x6f7578: sub             SP, SP, #0x10
    // 0x6f757c: SetupParameters({dynamic required /* r1 */, dynamic required /* r0 */})
    //     0x6f757c: ldur            w0, [x4, #0x13]
    //     0x6f7580: ldur            w1, [x4, #0x23]
    //     0x6f7584: add             x1, x1, HEAP, lsl #32
    //     0x6f7588: sub             w2, w0, w1
    //     0x6f758c: add             x1, fp, w2, sxtw #2
    //     0x6f7590: ldr             x1, [x1, #8]
    //     0x6f7594: ldur            w2, [x4, #0x2b]
    //     0x6f7598: add             x2, x2, HEAP, lsl #32
    //     0x6f759c: sub             w3, w0, w2
    //     0x6f75a0: add             x0, fp, w3, sxtw #2
    //     0x6f75a4: ldr             x0, [x0, #8]
    // 0x6f75a8: CheckStackOverflow
    //     0x6f75a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f75ac: cmp             SP, x16
    //     0x6f75b0: b.ls            #0x6f75cc
    // 0x6f75b4: stp             x0, x1, [SP]
    // 0x6f75b8: r4 = const [0, 0x2, 0x2, 0, priority, 0, scheduler, 0x1, null]
    //     0x6f75b8: ldr             x4, [PP, #0x2100]  ; [pp+0x2100] List(9) [0, 0x2, 0x2, 0, "priority", 0, "scheduler", 0x1, Null]
    // 0x6f75bc: r0 = defaultSchedulingStrategy()
    //     0x6f75bc: bl              #0x6f75d4  ; [package:flutter/src/scheduler/binding.dart] ::defaultSchedulingStrategy
    // 0x6f75c0: LeaveFrame
    //     0x6f75c0: mov             SP, fp
    //     0x6f75c4: ldp             fp, lr, [SP], #0x10
    // 0x6f75c8: ret
    //     0x6f75c8: ret             
    // 0x6f75cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f75cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f75d0: b               #0x6f75b4
  }
  static bool defaultSchedulingStrategy({required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0x6f75d4, size: 0xa0
    // 0x6f75d4: EnterFrame
    //     0x6f75d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f75d8: mov             fp, SP
    // 0x6f75dc: AllocStack(0x8)
    //     0x6f75dc: sub             SP, SP, #8
    // 0x6f75e0: SetupParameters({dynamic required /* r3, fp-0x8 */, dynamic required /* r1 */})
    //     0x6f75e0: ldur            w0, [x4, #0x13]
    //     0x6f75e4: ldur            w1, [x4, #0x23]
    //     0x6f75e8: add             x1, x1, HEAP, lsl #32
    //     0x6f75ec: sub             w2, w0, w1
    //     0x6f75f0: add             x3, fp, w2, sxtw #2
    //     0x6f75f4: ldr             x3, [x3, #8]
    //     0x6f75f8: stur            x3, [fp, #-8]
    //     0x6f75fc: ldur            w1, [x4, #0x2b]
    //     0x6f7600: add             x1, x1, HEAP, lsl #32
    //     0x6f7604: sub             w2, w0, w1
    //     0x6f7608: add             x1, fp, w2, sxtw #2
    //     0x6f760c: ldr             x1, [x1, #8]
    // 0x6f7610: CheckStackOverflow
    //     0x6f7610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7614: cmp             SP, x16
    //     0x6f7618: b.ls            #0x6f766c
    // 0x6f761c: r0 = transientCallbackCount()
    //     0x6f761c: bl              #0x6f7674  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::transientCallbackCount
    // 0x6f7620: cmp             x0, #0
    // 0x6f7624: b.le            #0x6f765c
    // 0x6f7628: ldur            x1, [fp, #-8]
    // 0x6f762c: r2 = LoadInt32Instr(r1)
    //     0x6f762c: sbfx            x2, x1, #1, #0x1f
    //     0x6f7630: tbz             w1, #0, #0x6f7638
    //     0x6f7634: ldur            x2, [x1, #7]
    // 0x6f7638: r17 = 100000
    //     0x6f7638: movz            x17, #0x86a0
    //     0x6f763c: movk            x17, #0x1, lsl #16
    // 0x6f7640: cmp             x2, x17
    // 0x6f7644: r16 = true
    //     0x6f7644: add             x16, NULL, #0x20  ; true
    // 0x6f7648: r17 = false
    //     0x6f7648: add             x17, NULL, #0x30  ; false
    // 0x6f764c: csel            x0, x16, x17, ge
    // 0x6f7650: LeaveFrame
    //     0x6f7650: mov             SP, fp
    //     0x6f7654: ldp             fp, lr, [SP], #0x10
    // 0x6f7658: ret
    //     0x6f7658: ret             
    // 0x6f765c: r0 = true
    //     0x6f765c: add             x0, NULL, #0x20  ; true
    // 0x6f7660: LeaveFrame
    //     0x6f7660: mov             SP, fp
    //     0x6f7664: ldp             fp, lr, [SP], #0x10
    // 0x6f7668: ret
    //     0x6f7668: ret             
    // 0x6f766c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f766c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7670: b               #0x6f761c
  }
}

// class id: 2492, size: 0xc, field offset: 0x8
class PerformanceModeRequestHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xf81090, size: 0x64
    // 0xf81090: EnterFrame
    //     0xf81090: stp             fp, lr, [SP, #-0x10]!
    //     0xf81094: mov             fp, SP
    // 0xf81098: AllocStack(0x8)
    //     0xf81098: sub             SP, SP, #8
    // 0xf8109c: SetupParameters(PerformanceModeRequestHandle this /* r1 => r0, fp-0x8 */)
    //     0xf8109c: mov             x0, x1
    //     0xf810a0: stur            x1, [fp, #-8]
    // 0xf810a4: CheckStackOverflow
    //     0xf810a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf810a8: cmp             SP, x16
    //     0xf810ac: b.ls            #0xf810e8
    // 0xf810b0: LoadField: r1 = r0->field_7
    //     0xf810b0: ldur            w1, [x0, #7]
    // 0xf810b4: DecompressPointer r1
    //     0xf810b4: add             x1, x1, HEAP, lsl #32
    // 0xf810b8: cmp             w1, NULL
    // 0xf810bc: b.eq            #0xf810f0
    // 0xf810c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf810c0: ldur            w2, [x1, #0x17]
    // 0xf810c4: DecompressPointer r2
    //     0xf810c4: add             x2, x2, HEAP, lsl #32
    // 0xf810c8: mov             x1, x2
    // 0xf810cc: r0 = _disposePerformanceModeRequest()
    //     0xf810cc: bl              #0xf80f6c  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest
    // 0xf810d0: ldur            x1, [fp, #-8]
    // 0xf810d4: StoreField: r1->field_7 = rNULL
    //     0xf810d4: stur            NULL, [x1, #7]
    // 0xf810d8: r0 = Null
    //     0xf810d8: mov             x0, NULL
    // 0xf810dc: LeaveFrame
    //     0xf810dc: mov             SP, fp
    //     0xf810e0: ldp             fp, lr, [SP], #0x10
    // 0xf810e4: ret
    //     0xf810e4: ret             
    // 0xf810e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf810e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf810ec: b               #0xf810b0
    // 0xf810f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf810f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2493, size: 0x10, field offset: 0x8
class _FrameCallbackEntry extends Object {
}

// class id: 2494, size: 0xc, field offset: 0x8
abstract class _TaskEntry<X0> extends Object {
}

// class id: 4113, size: 0x10, field offset: 0x10
abstract class SchedulerBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x6963dc, size: 0x20
    // 0x6963dc: r0 = LoadStaticField(0x640)
    //     0x6963dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6963e0: ldr             x0, [x0, #0xc80]
    // 0x6963e4: cmp             w0, NULL
    // 0x6963e8: b.eq            #0x6963f0
    // 0x6963ec: ret
    //     0x6963ec: ret             
    // 0x6963f0: EnterFrame
    //     0x6963f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6963f4: mov             fp, SP
    // 0x6963f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6963f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7391, size: 0x14, field offset: 0x14
enum SchedulerPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd068, size: 0x64
    // 0xebd068: EnterFrame
    //     0xebd068: stp             fp, lr, [SP, #-0x10]!
    //     0xebd06c: mov             fp, SP
    // 0xebd070: AllocStack(0x10)
    //     0xebd070: sub             SP, SP, #0x10
    // 0xebd074: SetupParameters(SchedulerPhase this /* r1 => r0, fp-0x8 */)
    //     0xebd074: mov             x0, x1
    //     0xebd078: stur            x1, [fp, #-8]
    // 0xebd07c: CheckStackOverflow
    //     0xebd07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd080: cmp             SP, x16
    //     0xebd084: b.ls            #0xebd0c4
    // 0xebd088: r1 = Null
    //     0xebd088: mov             x1, NULL
    // 0xebd08c: r2 = 4
    //     0xebd08c: movz            x2, #0x4
    // 0xebd090: r0 = AllocateArray()
    //     0xebd090: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd094: r16 = "SchedulerPhase."
    //     0xebd094: add             x16, PP, #0x21, lsl #12  ; [pp+0x218b8] "SchedulerPhase."
    //     0xebd098: ldr             x16, [x16, #0x8b8]
    // 0xebd09c: StoreField: r0->field_f = r16
    //     0xebd09c: stur            w16, [x0, #0xf]
    // 0xebd0a0: ldur            x1, [fp, #-8]
    // 0xebd0a4: LoadField: r2 = r1->field_f
    //     0xebd0a4: ldur            w2, [x1, #0xf]
    // 0xebd0a8: DecompressPointer r2
    //     0xebd0a8: add             x2, x2, HEAP, lsl #32
    // 0xebd0ac: StoreField: r0->field_13 = r2
    //     0xebd0ac: stur            w2, [x0, #0x13]
    // 0xebd0b0: str             x0, [SP]
    // 0xebd0b4: r0 = _interpolate()
    //     0xebd0b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd0b8: LeaveFrame
    //     0xebd0b8: mov             SP, fp
    //     0xebd0bc: ldp             fp, lr, [SP], #0x10
    // 0xebd0c0: ret
    //     0xebd0c0: ret             
    // 0xebd0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd0c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd0c8: b               #0xebd088
  }
}
