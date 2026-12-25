// lib: , url: package:easy_sidemenu/src/side_menu_controller.dart

// class id: 1048716, size: 0x8
class :: {
}

// class id: 3079, size: 0x10, field offset: 0x8
class SideMenuController extends Object {

  late int _currentPage; // offset: 0x8

  _ changePage(/* No info */) {
    // ** addr: 0xc4fddc, size: 0x88
    // 0xc4fddc: EnterFrame
    //     0xc4fddc: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fde0: mov             fp, SP
    // 0xc4fde4: AllocStack(0x8)
    //     0xc4fde4: sub             SP, SP, #8
    // 0xc4fde8: SetupParameters(SideMenuController this /* r1 => r3 */)
    //     0xc4fde8: mov             x3, x1
    // 0xc4fdec: CheckStackOverflow
    //     0xc4fdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4fdf0: cmp             SP, x16
    //     0xc4fdf4: b.ls            #0xc4fe5c
    // 0xc4fdf8: r0 = BoxInt64Instr(r2)
    //     0xc4fdf8: sbfiz           x0, x2, #1, #0x1f
    //     0xc4fdfc: cmp             x2, x0, asr #1
    //     0xc4fe00: b.eq            #0xc4fe0c
    //     0xc4fe04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4fe08: stur            x2, [x0, #7]
    // 0xc4fe0c: mov             x2, x0
    // 0xc4fe10: stur            x2, [fp, #-8]
    // 0xc4fe14: StoreField: r3->field_7 = r0
    //     0xc4fe14: stur            w0, [x3, #7]
    //     0xc4fe18: tbz             w0, #0, #0xc4fe34
    //     0xc4fe1c: ldurb           w16, [x3, #-1]
    //     0xc4fe20: ldurb           w17, [x0, #-1]
    //     0xc4fe24: and             x16, x17, x16, lsr #2
    //     0xc4fe28: tst             x16, HEAP, lsr #32
    //     0xc4fe2c: b.eq            #0xc4fe34
    //     0xc4fe30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc4fe34: LoadField: r1 = r3->field_b
    //     0xc4fe34: ldur            w1, [x3, #0xb]
    // 0xc4fe38: DecompressPointer r1
    //     0xc4fe38: add             x1, x1, HEAP, lsl #32
    // 0xc4fe3c: r0 = sink()
    //     0xc4fe3c: bl              #0xc4fe64  ; [dart:async] _BroadcastStreamController::sink
    // 0xc4fe40: mov             x1, x0
    // 0xc4fe44: ldur            x2, [fp, #-8]
    // 0xc4fe48: r0 = add()
    //     0xc4fe48: bl              #0x7a9030  ; [dart:async] _StreamSinkWrapper::add
    // 0xc4fe4c: r0 = Null
    //     0xc4fe4c: mov             x0, NULL
    // 0xc4fe50: LeaveFrame
    //     0xc4fe50: mov             SP, fp
    //     0xc4fe54: ldp             fp, lr, [SP], #0x10
    // 0xc4fe58: ret
    //     0xc4fe58: ret             
    // 0xc4fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fe5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fe60: b               #0xc4fdf8
  }
  _ addListener(/* No info */) {
    // ** addr: 0xcbbb58, size: 0x60
    // 0xcbbb58: EnterFrame
    //     0xcbbb58: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbb5c: mov             fp, SP
    // 0xcbbb60: AllocStack(0x10)
    //     0xcbbb60: sub             SP, SP, #0x10
    // 0xcbbb64: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcbbb64: stur            x2, [fp, #-0x10]
    // 0xcbbb68: CheckStackOverflow
    //     0xcbbb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbb6c: cmp             SP, x16
    //     0xcbbb70: b.ls            #0xcbbbb0
    // 0xcbbb74: LoadField: r0 = r1->field_b
    //     0xcbbb74: ldur            w0, [x1, #0xb]
    // 0xcbbb78: DecompressPointer r0
    //     0xcbbb78: add             x0, x0, HEAP, lsl #32
    // 0xcbbb7c: stur            x0, [fp, #-8]
    // 0xcbbb80: r1 = <int>
    //     0xcbbb80: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcbbb84: r0 = _BroadcastStream()
    //     0xcbbb84: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xcbbb88: mov             x1, x0
    // 0xcbbb8c: ldur            x0, [fp, #-8]
    // 0xcbbb90: StoreField: r1->field_b = r0
    //     0xcbbb90: stur            w0, [x1, #0xb]
    // 0xcbbb94: ldur            x2, [fp, #-0x10]
    // 0xcbbb98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcbbb98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcbbb9c: r0 = listen()
    //     0xcbbb9c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xcbbba0: r0 = Null
    //     0xcbbba0: mov             x0, NULL
    // 0xcbbba4: LeaveFrame
    //     0xcbbba4: mov             SP, fp
    //     0xcbbba8: ldp             fp, lr, [SP], #0x10
    // 0xcbbbac: ret
    //     0xcbbbac: ret             
    // 0xcbbbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbbb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbbb4: b               #0xcbbb74
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xcf3b58, size: 0x80
    // 0xcf3b58: EnterFrame
    //     0xcf3b58: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3b5c: mov             fp, SP
    // 0xcf3b60: AllocStack(0x10)
    //     0xcf3b60: sub             SP, SP, #0x10
    // 0xcf3b64: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf3b64: stur            x2, [fp, #-0x10]
    // 0xcf3b68: CheckStackOverflow
    //     0xcf3b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3b6c: cmp             SP, x16
    //     0xcf3b70: b.ls            #0xcf3bd0
    // 0xcf3b74: LoadField: r0 = r1->field_b
    //     0xcf3b74: ldur            w0, [x1, #0xb]
    // 0xcf3b78: DecompressPointer r0
    //     0xcf3b78: add             x0, x0, HEAP, lsl #32
    // 0xcf3b7c: stur            x0, [fp, #-8]
    // 0xcf3b80: r1 = <int>
    //     0xcf3b80: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcf3b84: r0 = _BroadcastStream()
    //     0xcf3b84: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xcf3b88: mov             x1, x0
    // 0xcf3b8c: ldur            x0, [fp, #-8]
    // 0xcf3b90: StoreField: r1->field_b = r0
    //     0xcf3b90: stur            w0, [x1, #0xb]
    // 0xcf3b94: ldur            x2, [fp, #-0x10]
    // 0xcf3b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf3b98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf3b9c: r0 = listen()
    //     0xcf3b9c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xcf3ba0: r1 = LoadClassIdInstr(r0)
    //     0xcf3ba0: ldur            x1, [x0, #-1]
    //     0xcf3ba4: ubfx            x1, x1, #0xc, #0x14
    // 0xcf3ba8: mov             x16, x0
    // 0xcf3bac: mov             x0, x1
    // 0xcf3bb0: mov             x1, x16
    // 0xcf3bb4: r0 = GDT[cid_x0 + -0xb12]()
    //     0xcf3bb4: sub             lr, x0, #0xb12
    //     0xcf3bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3bbc: blr             lr
    // 0xcf3bc0: r0 = Null
    //     0xcf3bc0: mov             x0, NULL
    // 0xcf3bc4: LeaveFrame
    //     0xcf3bc4: mov             SP, fp
    //     0xcf3bc8: ldp             fp, lr, [SP], #0x10
    // 0xcf3bcc: ret
    //     0xcf3bcc: ret             
    // 0xcf3bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3bd4: b               #0xcf3b74
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf9694, size: 0x3c
    // 0xcf9694: EnterFrame
    //     0xcf9694: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9698: mov             fp, SP
    // 0xcf969c: CheckStackOverflow
    //     0xcf969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf96a0: cmp             SP, x16
    //     0xcf96a4: b.ls            #0xcf96c8
    // 0xcf96a8: LoadField: r0 = r1->field_b
    //     0xcf96a8: ldur            w0, [x1, #0xb]
    // 0xcf96ac: DecompressPointer r0
    //     0xcf96ac: add             x0, x0, HEAP, lsl #32
    // 0xcf96b0: mov             x1, x0
    // 0xcf96b4: r0 = close()
    //     0xcf96b4: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0xcf96b8: r0 = Null
    //     0xcf96b8: mov             x0, NULL
    // 0xcf96bc: LeaveFrame
    //     0xcf96bc: mov             SP, fp
    //     0xcf96c0: ldp             fp, lr, [SP], #0x10
    // 0xcf96c4: ret
    //     0xcf96c4: ret             
    // 0xcf96c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf96c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf96cc: b               #0xcf96a8
  }
}
