// lib: , url: package:stream_channel/src/stream_channel_controller.dart

// class id: 1050620, size: 0x8
class :: {
}

// class id: 307, size: 0x14, field offset: 0x8
class StreamChannelController<X0> extends Object {

  late final StreamChannel<X0> _foreign; // offset: 0x10
  late final StreamChannel<X0> _local; // offset: 0xc

  _ StreamChannelController(/* No info */) {
    // ** addr: 0x9cc2cc, size: 0x1c0
    // 0x9cc2cc: EnterFrame
    //     0x9cc2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc2d0: mov             fp, SP
    // 0x9cc2d4: AllocStack(0x40)
    //     0x9cc2d4: sub             SP, SP, #0x40
    // 0x9cc2d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc2dc: mov             x2, x1
    // 0x9cc2e0: stur            x1, [fp, #-0x10]
    // 0x9cc2e4: CheckStackOverflow
    //     0x9cc2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc2e8: cmp             SP, x16
    //     0x9cc2ec: b.ls            #0x9cc484
    // 0x9cc2f0: StoreField: r2->field_b = r0
    //     0x9cc2f0: stur            w0, [x2, #0xb]
    // 0x9cc2f4: StoreField: r2->field_f = r0
    //     0x9cc2f4: stur            w0, [x2, #0xf]
    // 0x9cc2f8: LoadField: r0 = r2->field_7
    //     0x9cc2f8: ldur            w0, [x2, #7]
    // 0x9cc2fc: DecompressPointer r0
    //     0x9cc2fc: add             x0, x0, HEAP, lsl #32
    // 0x9cc300: stur            x0, [fp, #-8]
    // 0x9cc304: r16 = true
    //     0x9cc304: add             x16, NULL, #0x20  ; true
    // 0x9cc308: str             x16, [SP]
    // 0x9cc30c: mov             x1, x0
    // 0x9cc310: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x9cc310: ldr             x4, [PP, #0x878]  ; [pp+0x878] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0x9cc314: r0 = StreamController()
    //     0x9cc314: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0x9cc318: stur            x0, [fp, #-0x18]
    // 0x9cc31c: r16 = true
    //     0x9cc31c: add             x16, NULL, #0x20  ; true
    // 0x9cc320: str             x16, [SP]
    // 0x9cc324: ldur            x1, [fp, #-8]
    // 0x9cc328: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x9cc328: ldr             x4, [PP, #0x878]  ; [pp+0x878] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0x9cc32c: r0 = StreamController()
    //     0x9cc32c: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0x9cc330: stur            x0, [fp, #-0x28]
    // 0x9cc334: LoadField: r2 = r0->field_7
    //     0x9cc334: ldur            w2, [x0, #7]
    // 0x9cc338: DecompressPointer r2
    //     0x9cc338: add             x2, x2, HEAP, lsl #32
    // 0x9cc33c: mov             x1, x2
    // 0x9cc340: stur            x2, [fp, #-0x20]
    // 0x9cc344: r0 = _ControllerStream()
    //     0x9cc344: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x9cc348: mov             x2, x0
    // 0x9cc34c: ldur            x0, [fp, #-0x28]
    // 0x9cc350: stur            x2, [fp, #-0x38]
    // 0x9cc354: StoreField: r2->field_b = r0
    //     0x9cc354: stur            w0, [x2, #0xb]
    // 0x9cc358: ldur            x3, [fp, #-0x18]
    // 0x9cc35c: LoadField: r4 = r3->field_7
    //     0x9cc35c: ldur            w4, [x3, #7]
    // 0x9cc360: DecompressPointer r4
    //     0x9cc360: add             x4, x4, HEAP, lsl #32
    // 0x9cc364: mov             x1, x4
    // 0x9cc368: stur            x4, [fp, #-0x30]
    // 0x9cc36c: r0 = _StreamSinkWrapper()
    //     0x9cc36c: bl              #0x9cc97c  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x10)
    // 0x9cc370: mov             x1, x0
    // 0x9cc374: ldur            x0, [fp, #-0x18]
    // 0x9cc378: StoreField: r1->field_b = r0
    //     0x9cc378: stur            w0, [x1, #0xb]
    // 0x9cc37c: mov             x3, x1
    // 0x9cc380: ldur            x1, [fp, #-8]
    // 0x9cc384: ldur            x2, [fp, #-0x38]
    // 0x9cc388: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9cc388: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9cc38c: r0 = StreamChannel.withGuarantees()
    //     0x9cc38c: bl              #0x9cc48c  ; [package:stream_channel/stream_channel.dart] StreamChannel::StreamChannel.withGuarantees
    // 0x9cc390: ldur            x2, [fp, #-0x10]
    // 0x9cc394: LoadField: r1 = r2->field_b
    //     0x9cc394: ldur            w1, [x2, #0xb]
    // 0x9cc398: DecompressPointer r1
    //     0x9cc398: add             x1, x1, HEAP, lsl #32
    // 0x9cc39c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc3a0: cmp             w1, w16
    // 0x9cc3a4: b.ne            #0x9cc470
    // 0x9cc3a8: ldur            x3, [fp, #-0x18]
    // 0x9cc3ac: ldur            x4, [fp, #-0x28]
    // 0x9cc3b0: StoreField: r2->field_b = r0
    //     0x9cc3b0: stur            w0, [x2, #0xb]
    //     0x9cc3b4: ldurb           w16, [x2, #-1]
    //     0x9cc3b8: ldurb           w17, [x0, #-1]
    //     0x9cc3bc: and             x16, x17, x16, lsr #2
    //     0x9cc3c0: tst             x16, HEAP, lsr #32
    //     0x9cc3c4: b.eq            #0x9cc3cc
    //     0x9cc3c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9cc3cc: ldur            x1, [fp, #-0x30]
    // 0x9cc3d0: r0 = _ControllerStream()
    //     0x9cc3d0: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x9cc3d4: mov             x2, x0
    // 0x9cc3d8: ldur            x0, [fp, #-0x18]
    // 0x9cc3dc: stur            x2, [fp, #-0x30]
    // 0x9cc3e0: StoreField: r2->field_b = r0
    //     0x9cc3e0: stur            w0, [x2, #0xb]
    // 0x9cc3e4: ldur            x1, [fp, #-0x20]
    // 0x9cc3e8: r0 = _StreamSinkWrapper()
    //     0x9cc3e8: bl              #0x9cc97c  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x10)
    // 0x9cc3ec: mov             x1, x0
    // 0x9cc3f0: ldur            x0, [fp, #-0x28]
    // 0x9cc3f4: StoreField: r1->field_b = r0
    //     0x9cc3f4: stur            w0, [x1, #0xb]
    // 0x9cc3f8: r16 = false
    //     0x9cc3f8: add             x16, NULL, #0x30  ; false
    // 0x9cc3fc: str             x16, [SP]
    // 0x9cc400: mov             x3, x1
    // 0x9cc404: ldur            x1, [fp, #-8]
    // 0x9cc408: ldur            x2, [fp, #-0x30]
    // 0x9cc40c: r4 = const [0, 0x4, 0x1, 0x3, allowSinkErrors, 0x3, null]
    //     0x9cc40c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20098] List(7) [0, 0x4, 0x1, 0x3, "allowSinkErrors", 0x3, Null]
    //     0x9cc410: ldr             x4, [x4, #0x98]
    // 0x9cc414: r0 = StreamChannel.withGuarantees()
    //     0x9cc414: bl              #0x9cc48c  ; [package:stream_channel/stream_channel.dart] StreamChannel::StreamChannel.withGuarantees
    // 0x9cc418: ldur            x1, [fp, #-0x10]
    // 0x9cc41c: LoadField: r2 = r1->field_f
    //     0x9cc41c: ldur            w2, [x1, #0xf]
    // 0x9cc420: DecompressPointer r2
    //     0x9cc420: add             x2, x2, HEAP, lsl #32
    // 0x9cc424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc428: cmp             w2, w16
    // 0x9cc42c: b.ne            #0x9cc45c
    // 0x9cc430: StoreField: r1->field_f = r0
    //     0x9cc430: stur            w0, [x1, #0xf]
    //     0x9cc434: ldurb           w16, [x1, #-1]
    //     0x9cc438: ldurb           w17, [x0, #-1]
    //     0x9cc43c: and             x16, x17, x16, lsr #2
    //     0x9cc440: tst             x16, HEAP, lsr #32
    //     0x9cc444: b.eq            #0x9cc44c
    //     0x9cc448: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cc44c: r0 = Null
    //     0x9cc44c: mov             x0, NULL
    // 0x9cc450: LeaveFrame
    //     0x9cc450: mov             SP, fp
    //     0x9cc454: ldp             fp, lr, [SP], #0x10
    // 0x9cc458: ret
    //     0x9cc458: ret             
    // 0x9cc45c: r16 = "_foreign@2095115981"
    //     0x9cc45c: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "_foreign@2095115981"
    //     0x9cc460: ldr             x16, [x16, #0xa0]
    // 0x9cc464: str             x16, [SP]
    // 0x9cc468: r0 = _throwFieldAlreadyInitialized()
    //     0x9cc468: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9cc46c: brk             #0
    // 0x9cc470: r16 = "_local@2095115981"
    //     0x9cc470: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a8] "_local@2095115981"
    //     0x9cc474: ldr             x16, [x16, #0xa8]
    // 0x9cc478: str             x16, [SP]
    // 0x9cc47c: r0 = _throwFieldAlreadyInitialized()
    //     0x9cc47c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9cc480: brk             #0
    // 0x9cc484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc488: b               #0x9cc2f0
  }
}
