// lib: , url: package:flutter/src/widgets/platform_menu_bar.dart

// class id: 1049154, size: 0x8
class :: {
}

// class id: 2277, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuDelegate extends Object {
}

// class id: 2278, size: 0x10, field offset: 0x8
class DefaultPlatformMenuDelegate extends PlatformMenuDelegate {

  _ DefaultPlatformMenuDelegate(/* No info */) {
    // ** addr: 0x69bb60, size: 0x84
    // 0x69bb60: EnterFrame
    //     0x69bb60: stp             fp, lr, [SP, #-0x10]!
    //     0x69bb64: mov             fp, SP
    // 0x69bb68: AllocStack(0x18)
    //     0x69bb68: sub             SP, SP, #0x18
    // 0x69bb6c: r0 = Instance_OptionalMethodChannel
    //     0x69bb6c: ldr             x0, [PP, #0x2348]  ; [pp+0x2348] Obj!OptionalMethodChannel@e85131
    // 0x69bb70: mov             x2, x1
    // 0x69bb74: stur            x1, [fp, #-8]
    // 0x69bb78: CheckStackOverflow
    //     0x69bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bb7c: cmp             SP, x16
    //     0x69bb80: b.ls            #0x69bbdc
    // 0x69bb84: StoreField: r2->field_b = r0
    //     0x69bb84: stur            w0, [x2, #0xb]
    // 0x69bb88: r16 = <int, PlatformMenuItem>
    //     0x69bb88: ldr             x16, [PP, #0x2350]  ; [pp+0x2350] TypeArguments: <int, PlatformMenuItem>
    // 0x69bb8c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69bb90: stp             lr, x16, [SP]
    // 0x69bb94: r0 = Map._fromLiteral()
    //     0x69bb94: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69bb98: ldur            x2, [fp, #-8]
    // 0x69bb9c: StoreField: r2->field_7 = r0
    //     0x69bb9c: stur            w0, [x2, #7]
    //     0x69bba0: ldurb           w16, [x2, #-1]
    //     0x69bba4: ldurb           w17, [x0, #-1]
    //     0x69bba8: and             x16, x17, x16, lsr #2
    //     0x69bbac: tst             x16, HEAP, lsr #32
    //     0x69bbb0: b.eq            #0x69bbb8
    //     0x69bbb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x69bbb8: r1 = Function '_methodCallHandler@207244544':.
    //     0x69bbb8: ldr             x1, [PP, #0x2358]  ; [pp+0x2358] AnonymousClosure: (0x69bbe4), in [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler (0x69bc20)
    // 0x69bbbc: r0 = AllocateClosure()
    //     0x69bbbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x69bbc0: mov             x2, x0
    // 0x69bbc4: r1 = Instance_OptionalMethodChannel
    //     0x69bbc4: ldr             x1, [PP, #0x2348]  ; [pp+0x2348] Obj!OptionalMethodChannel@e85131
    // 0x69bbc8: r0 = setMethodCallHandler()
    //     0x69bbc8: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x69bbcc: r0 = Null
    //     0x69bbcc: mov             x0, NULL
    // 0x69bbd0: LeaveFrame
    //     0x69bbd0: mov             SP, fp
    //     0x69bbd4: ldp             fp, lr, [SP], #0x10
    // 0x69bbd8: ret
    //     0x69bbd8: ret             
    // 0x69bbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bbdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bbe0: b               #0x69bb84
  }
  [closure] Future<void> _methodCallHandler(dynamic, MethodCall) {
    // ** addr: 0x69bbe4, size: 0x3c
    // 0x69bbe4: EnterFrame
    //     0x69bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x69bbe8: mov             fp, SP
    // 0x69bbec: ldr             x0, [fp, #0x18]
    // 0x69bbf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69bbf0: ldur            w1, [x0, #0x17]
    // 0x69bbf4: DecompressPointer r1
    //     0x69bbf4: add             x1, x1, HEAP, lsl #32
    // 0x69bbf8: CheckStackOverflow
    //     0x69bbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bbfc: cmp             SP, x16
    //     0x69bc00: b.ls            #0x69bc18
    // 0x69bc04: ldr             x2, [fp, #0x10]
    // 0x69bc08: r0 = _methodCallHandler()
    //     0x69bc08: bl              #0x69bc20  ; [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler
    // 0x69bc0c: LeaveFrame
    //     0x69bc0c: mov             SP, fp
    //     0x69bc10: ldp             fp, lr, [SP], #0x10
    // 0x69bc14: ret
    //     0x69bc14: ret             
    // 0x69bc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bc18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bc1c: b               #0x69bc04
  }
  _ _methodCallHandler(/* No info */) async {
    // ** addr: 0x69bc20, size: 0x164
    // 0x69bc20: EnterFrame
    //     0x69bc20: stp             fp, lr, [SP, #-0x10]!
    //     0x69bc24: mov             fp, SP
    // 0x69bc28: AllocStack(0x38)
    //     0x69bc28: sub             SP, SP, #0x38
    // 0x69bc2c: SetupParameters(DefaultPlatformMenuDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x69bc2c: stur            NULL, [fp, #-8]
    //     0x69bc30: stur            x1, [fp, #-0x10]
    //     0x69bc34: stur            x2, [fp, #-0x18]
    // 0x69bc38: CheckStackOverflow
    //     0x69bc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bc3c: cmp             SP, x16
    //     0x69bc40: b.ls            #0x69bd78
    // 0x69bc44: InitAsync() -> Future<void?>
    //     0x69bc44: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x69bc48: bl              #0x65d990  ; InitAsyncStub
    // 0x69bc4c: ldur            x3, [fp, #-0x18]
    // 0x69bc50: LoadField: r4 = r3->field_b
    //     0x69bc50: ldur            w4, [x3, #0xb]
    // 0x69bc54: DecompressPointer r4
    //     0x69bc54: add             x4, x4, HEAP, lsl #32
    // 0x69bc58: mov             x0, x4
    // 0x69bc5c: stur            x4, [fp, #-0x20]
    // 0x69bc60: r2 = Null
    //     0x69bc60: mov             x2, NULL
    // 0x69bc64: r1 = Null
    //     0x69bc64: mov             x1, NULL
    // 0x69bc68: branchIfSmi(r0, 0x69bc8c)
    //     0x69bc68: tbz             w0, #0, #0x69bc8c
    // 0x69bc6c: r4 = LoadClassIdInstr(r0)
    //     0x69bc6c: ldur            x4, [x0, #-1]
    //     0x69bc70: ubfx            x4, x4, #0xc, #0x14
    // 0x69bc74: sub             x4, x4, #0x3c
    // 0x69bc78: cmp             x4, #1
    // 0x69bc7c: b.ls            #0x69bc8c
    // 0x69bc80: r8 = int
    //     0x69bc80: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x69bc84: r3 = Null
    //     0x69bc84: ldr             x3, [PP, #0x2360]  ; [pp+0x2360] Null
    // 0x69bc88: r0 = int()
    //     0x69bc88: bl              #0x103aed4  ; IsType_int_Stub
    // 0x69bc8c: ldur            x0, [fp, #-0x10]
    // 0x69bc90: LoadField: r3 = r0->field_7
    //     0x69bc90: ldur            w3, [x0, #7]
    // 0x69bc94: DecompressPointer r3
    //     0x69bc94: add             x3, x3, HEAP, lsl #32
    // 0x69bc98: mov             x1, x3
    // 0x69bc9c: ldur            x2, [fp, #-0x20]
    // 0x69bca0: stur            x3, [fp, #-0x28]
    // 0x69bca4: r0 = containsKey()
    //     0x69bca4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x69bca8: tbz             w0, #4, #0x69bcb4
    // 0x69bcac: r0 = Null
    //     0x69bcac: mov             x0, NULL
    // 0x69bcb0: r0 = ReturnAsyncNotFuture()
    //     0x69bcb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x69bcb4: ldur            x0, [fp, #-0x18]
    // 0x69bcb8: ldur            x1, [fp, #-0x28]
    // 0x69bcbc: ldur            x2, [fp, #-0x20]
    // 0x69bcc0: r0 = _getValueOrData()
    //     0x69bcc0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x69bcc4: r1 = Null
    //     0x69bcc4: mov             x1, NULL
    // 0x69bcc8: cmp             w1, NULL
    // 0x69bccc: b.eq            #0x69bd80
    // 0x69bcd0: ldur            x0, [fp, #-0x18]
    // 0x69bcd4: LoadField: r2 = r0->field_7
    //     0x69bcd4: ldur            w2, [x0, #7]
    // 0x69bcd8: DecompressPointer r2
    //     0x69bcd8: add             x2, x2, HEAP, lsl #32
    // 0x69bcdc: stur            x2, [fp, #-0x10]
    // 0x69bce0: r0 = LoadClassIdInstr(r2)
    //     0x69bce0: ldur            x0, [x2, #-1]
    //     0x69bce4: ubfx            x0, x0, #0xc, #0x14
    // 0x69bce8: r16 = "Menu.selectedCallback"
    //     0x69bce8: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] "Menu.selectedCallback"
    // 0x69bcec: stp             x16, x2, [SP]
    // 0x69bcf0: mov             lr, x0
    // 0x69bcf4: ldr             lr, [x21, lr, lsl #3]
    // 0x69bcf8: blr             lr
    // 0x69bcfc: tbz             w0, #4, #0x69bd54
    // 0x69bd00: ldur            x1, [fp, #-0x10]
    // 0x69bd04: r0 = LoadClassIdInstr(r1)
    //     0x69bd04: ldur            x0, [x1, #-1]
    //     0x69bd08: ubfx            x0, x0, #0xc, #0x14
    // 0x69bd0c: r16 = "Menu.opened"
    //     0x69bd0c: ldr             x16, [PP, #0x2378]  ; [pp+0x2378] "Menu.opened"
    // 0x69bd10: stp             x16, x1, [SP]
    // 0x69bd14: mov             lr, x0
    // 0x69bd18: ldr             lr, [x21, lr, lsl #3]
    // 0x69bd1c: blr             lr
    // 0x69bd20: tbz             w0, #4, #0x69bd60
    // 0x69bd24: ldur            x0, [fp, #-0x10]
    // 0x69bd28: r1 = LoadClassIdInstr(r0)
    //     0x69bd28: ldur            x1, [x0, #-1]
    //     0x69bd2c: ubfx            x1, x1, #0xc, #0x14
    // 0x69bd30: r16 = "Menu.closed"
    //     0x69bd30: ldr             x16, [PP, #0x2380]  ; [pp+0x2380] "Menu.closed"
    // 0x69bd34: stp             x16, x0, [SP]
    // 0x69bd38: mov             x0, x1
    // 0x69bd3c: mov             lr, x0
    // 0x69bd40: ldr             lr, [x21, lr, lsl #3]
    // 0x69bd44: blr             lr
    // 0x69bd48: tbz             w0, #4, #0x69bd6c
    // 0x69bd4c: r0 = Null
    //     0x69bd4c: mov             x0, NULL
    // 0x69bd50: r0 = ReturnAsyncNotFuture()
    //     0x69bd50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x69bd54: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x69bd54: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x69bd58: r0 = Throw()
    //     0x69bd58: bl              #0x1033c14  ; ThrowStub
    // 0x69bd5c: brk             #0
    // 0x69bd60: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x69bd60: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x69bd64: r0 = Throw()
    //     0x69bd64: bl              #0x1033c14  ; ThrowStub
    // 0x69bd68: brk             #0
    // 0x69bd6c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x69bd6c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x69bd70: r0 = Throw()
    //     0x69bd70: bl              #0x1033c14  ; ThrowStub
    // 0x69bd74: brk             #0
    // 0x69bd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bd78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bd7c: b               #0x69bc44
    // 0x69bd80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69bd80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3818, size: 0x8, field offset: 0x8
abstract class MenuSerializableShortcut extends Object
    implements ShortcutActivator {
}

// class id: 4459, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuItem extends _MixinApplication0&Object&Diagnosticable {
}
