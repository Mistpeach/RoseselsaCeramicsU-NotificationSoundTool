// lib: , url: package:flutter/src/cupertino/localizations.dart

// class id: 1048792, size: 0x8
class :: {
}

// class id: 2888, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultCupertinoLocalizations extends Object
    implements CupertinoLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0xe9de14, size: 0x2c
    // 0xe9de14: EnterFrame
    //     0xe9de14: stp             fp, lr, [SP, #-0x10]!
    //     0xe9de18: mov             fp, SP
    // 0xe9de1c: r1 = <CupertinoLocalizations>
    //     0xe9de1c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <CupertinoLocalizations>
    //     0xe9de20: ldr             x1, [x1, #0xf68]
    // 0xe9de24: r0 = SynchronousFuture()
    //     0xe9de24: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xe9de28: r1 = Instance_DefaultCupertinoLocalizations
    //     0xe9de28: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f28] Obj!DefaultCupertinoLocalizations@e86b41
    //     0xe9de2c: ldr             x1, [x1, #0xf28]
    // 0xe9de30: StoreField: r0->field_b = r1
    //     0xe9de30: stur            w1, [x0, #0xb]
    // 0xe9de34: LeaveFrame
    //     0xe9de34: mov             SP, fp
    //     0xe9de38: ldp             fp, lr, [SP], #0x10
    // 0xe9de3c: ret
    //     0xe9de3c: ret             
  }
}

// class id: 2895, size: 0xc, field offset: 0xc
//   const constructor, 
class _CupertinoLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0xe91944, size: 0x58
    // 0xe91944: EnterFrame
    //     0xe91944: stp             fp, lr, [SP, #-0x10]!
    //     0xe91948: mov             fp, SP
    // 0xe9194c: mov             x0, x2
    // 0xe91950: mov             x4, x1
    // 0xe91954: mov             x3, x2
    // 0xe91958: r2 = Null
    //     0xe91958: mov             x2, NULL
    // 0xe9195c: r1 = Null
    //     0xe9195c: mov             x1, NULL
    // 0xe91960: r4 = 60
    //     0xe91960: movz            x4, #0x3c
    // 0xe91964: branchIfSmi(r0, 0xe91970)
    //     0xe91964: tbz             w0, #0, #0xe91970
    // 0xe91968: r4 = LoadClassIdInstr(r0)
    //     0xe91968: ldur            x4, [x0, #-1]
    //     0xe9196c: ubfx            x4, x4, #0xc, #0x14
    // 0xe91970: cmp             x4, #0xb4f
    // 0xe91974: b.eq            #0xe9198c
    // 0xe91978: r8 = _CupertinoLocalizationsDelegate
    //     0xe91978: add             x8, PP, #0x67, lsl #12  ; [pp+0x67f10] Type: _CupertinoLocalizationsDelegate
    //     0xe9197c: ldr             x8, [x8, #0xf10]
    // 0xe91980: r3 = Null
    //     0xe91980: add             x3, PP, #0x67, lsl #12  ; [pp+0x67f18] Null
    //     0xe91984: ldr             x3, [x3, #0xf18]
    // 0xe91988: r0 = DefaultTypeTest()
    //     0xe91988: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe9198c: r0 = false
    //     0xe9198c: add             x0, NULL, #0x30  ; false
    // 0xe91990: LeaveFrame
    //     0xe91990: mov             SP, fp
    //     0xe91994: ldp             fp, lr, [SP], #0x10
    // 0xe91998: ret
    //     0xe91998: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0xe9dde8, size: 0x2c
    // 0xe9dde8: EnterFrame
    //     0xe9dde8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ddec: mov             fp, SP
    // 0xe9ddf0: CheckStackOverflow
    //     0xe9ddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9ddf4: cmp             SP, x16
    //     0xe9ddf8: b.ls            #0xe9de0c
    // 0xe9ddfc: r0 = load()
    //     0xe9ddfc: bl              #0xe9de14  ; [package:flutter/src/cupertino/localizations.dart] DefaultCupertinoLocalizations::load
    // 0xe9de00: LeaveFrame
    //     0xe9de00: mov             SP, fp
    //     0xe9de04: ldp             fp, lr, [SP], #0x10
    // 0xe9de08: ret
    //     0xe9de08: ret             
    // 0xe9de0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9de0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9de10: b               #0xe9ddfc
  }
}

// class id: 2896, size: 0x8, field offset: 0x8
abstract class CupertinoLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0xb8f0b4, size: 0x58
    // 0xb8f0b4: EnterFrame
    //     0xb8f0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f0b8: mov             fp, SP
    // 0xb8f0bc: AllocStack(0x18)
    //     0xb8f0bc: sub             SP, SP, #0x18
    // 0xb8f0c0: CheckStackOverflow
    //     0xb8f0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f0c4: cmp             SP, x16
    //     0xb8f0c8: b.ls            #0xb8f100
    // 0xb8f0cc: r16 = <CupertinoLocalizations>
    //     0xb8f0cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <CupertinoLocalizations>
    //     0xb8f0d0: ldr             x16, [x16, #0xf68]
    // 0xb8f0d4: stp             x1, x16, [SP, #8]
    // 0xb8f0d8: r16 = CupertinoLocalizations
    //     0xb8f0d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff70] Type: CupertinoLocalizations
    //     0xb8f0dc: ldr             x16, [x16, #0xf70]
    // 0xb8f0e0: str             x16, [SP]
    // 0xb8f0e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8f0e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8f0e8: r0 = of()
    //     0xb8f0e8: bl              #0x74f00c  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0xb8f0ec: cmp             w0, NULL
    // 0xb8f0f0: b.eq            #0xb8f108
    // 0xb8f0f4: LeaveFrame
    //     0xb8f0f4: mov             SP, fp
    //     0xb8f0f8: ldp             fp, lr, [SP], #0x10
    // 0xb8f0fc: ret
    //     0xb8f0fc: ret             
    // 0xb8f100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f104: b               #0xb8f0cc
    // 0xb8f108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f108: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
