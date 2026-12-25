// lib: , url: package:flutter/src/widgets/system_context_menu.dart

// class id: 1049199, size: 0x8
class :: {
}

// class id: 3806, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe4ffec, size: 0x44
    // 0xe4ffec: EnterFrame
    //     0xe4ffec: stp             fp, lr, [SP, #-0x10]!
    //     0xe4fff0: mov             fp, SP
    // 0xe4fff4: CheckStackOverflow
    //     0xe4fff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4fff8: cmp             SP, x16
    //     0xe4fffc: b.ls            #0xe50028
    // 0xe50000: ldr             x1, [fp, #0x10]
    // 0xe50004: r0 = LoadClassIdInstr(r1)
    //     0xe50004: ldur            x0, [x1, #-1]
    //     0xe50008: ubfx            x0, x0, #0xc, #0x14
    // 0xe5000c: r0 = GDT[cid_x0 + -0xf25]()
    //     0xe5000c: sub             lr, x0, #0xf25
    //     0xe50010: ldr             lr, [x21, lr, lsl #3]
    //     0xe50014: blr             lr
    // 0xe50018: r0 = 4022
    //     0xe50018: movz            x0, #0xfb6
    // 0xe5001c: LeaveFrame
    //     0xe5001c: mov             SP, fp
    //     0xe50020: ldp             fp, lr, [SP], #0x10
    // 0xe50024: ret
    //     0xe50024: ret             
    // 0xe50028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5002c: b               #0xe50000
  }
  _ ==(/* No info */) {
    // ** addr: 0xf28034, size: 0xdc
    // 0xf28034: EnterFrame
    //     0xf28034: stp             fp, lr, [SP, #-0x10]!
    //     0xf28038: mov             fp, SP
    // 0xf2803c: AllocStack(0x10)
    //     0xf2803c: sub             SP, SP, #0x10
    // 0xf28040: CheckStackOverflow
    //     0xf28040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28044: cmp             SP, x16
    //     0xf28048: b.ls            #0xf28108
    // 0xf2804c: ldr             x1, [fp, #0x10]
    // 0xf28050: cmp             w1, NULL
    // 0xf28054: b.ne            #0xf28068
    // 0xf28058: r0 = false
    //     0xf28058: add             x0, NULL, #0x30  ; false
    // 0xf2805c: LeaveFrame
    //     0xf2805c: mov             SP, fp
    //     0xf28060: ldp             fp, lr, [SP], #0x10
    // 0xf28064: ret
    //     0xf28064: ret             
    // 0xf28068: ldr             x0, [fp, #0x18]
    // 0xf2806c: cmp             w0, w1
    // 0xf28070: b.ne            #0xf28084
    // 0xf28074: r0 = true
    //     0xf28074: add             x0, NULL, #0x20  ; true
    // 0xf28078: LeaveFrame
    //     0xf28078: mov             SP, fp
    //     0xf2807c: ldp             fp, lr, [SP], #0x10
    // 0xf28080: ret
    //     0xf28080: ret             
    // 0xf28084: stp             x0, x1, [SP]
    // 0xf28088: r0 = _haveSameRuntimeType()
    //     0xf28088: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2808c: tbz             w0, #4, #0xf280a0
    // 0xf28090: r0 = false
    //     0xf28090: add             x0, NULL, #0x30  ; false
    // 0xf28094: LeaveFrame
    //     0xf28094: mov             SP, fp
    //     0xf28098: ldp             fp, lr, [SP], #0x10
    // 0xf2809c: ret
    //     0xf2809c: ret             
    // 0xf280a0: ldr             x1, [fp, #0x10]
    // 0xf280a4: r0 = 60
    //     0xf280a4: movz            x0, #0x3c
    // 0xf280a8: branchIfSmi(r1, 0xf280b4)
    //     0xf280a8: tbz             w1, #0, #0xf280b4
    // 0xf280ac: r0 = LoadClassIdInstr(r1)
    //     0xf280ac: ldur            x0, [x1, #-1]
    //     0xf280b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf280b4: sub             x16, x0, #0xedf
    // 0xf280b8: cmp             x16, #8
    // 0xf280bc: b.hi            #0xf280f8
    // 0xf280c0: ldr             x2, [fp, #0x18]
    // 0xf280c4: r0 = LoadClassIdInstr(r1)
    //     0xf280c4: ldur            x0, [x1, #-1]
    //     0xf280c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf280cc: r0 = GDT[cid_x0 + -0xf25]()
    //     0xf280cc: sub             lr, x0, #0xf25
    //     0xf280d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf280d4: blr             lr
    // 0xf280d8: ldr             x1, [fp, #0x18]
    // 0xf280dc: r0 = LoadClassIdInstr(r1)
    //     0xf280dc: ldur            x0, [x1, #-1]
    //     0xf280e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf280e4: r0 = GDT[cid_x0 + -0xf25]()
    //     0xf280e4: sub             lr, x0, #0xf25
    //     0xf280e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf280ec: blr             lr
    // 0xf280f0: r0 = true
    //     0xf280f0: add             x0, NULL, #0x20  ; true
    // 0xf280f4: b               #0xf280fc
    // 0xf280f8: r0 = false
    //     0xf280f8: add             x0, NULL, #0x30  ; false
    // 0xf280fc: LeaveFrame
    //     0xf280fc: mov             SP, fp
    //     0xf28100: ldp             fp, lr, [SP], #0x10
    // 0xf28104: ret
    //     0xf28104: ret             
    // 0xf28108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2810c: b               #0xf2804c
  }
}

// class id: 3807, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLiveText extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0xe82ad8, size: 0xc
    // 0xe82ad8: r0 = Instance_IOSSystemContextMenuItemDataLiveText
    //     0xe82ad8: add             x0, PP, #0x52, lsl #12  ; [pp+0x526d8] Obj!IOSSystemContextMenuItemDataLiveText@e8cd21
    //     0xe82adc: ldr             x0, [x0, #0x6d8]
    // 0xe82ae0: ret
    //     0xe82ae0: ret             
  }
}

// class id: 3808, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSelectAll extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0xe82acc, size: 0xc
    // 0xe82acc: r0 = Instance_IOSSystemContextMenuItemDataSelectAll
    //     0xe82acc: add             x0, PP, #0x52, lsl #12  ; [pp+0x526b8] Obj!IOSSystemContextMenuItemDataSelectAll@e8cd31
    //     0xe82ad0: ldr             x0, [x0, #0x6b8]
    // 0xe82ad4: ret
    //     0xe82ad4: ret             
  }
}

// class id: 3809, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemPaste extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0xe82ac0, size: 0xc
    // 0xe82ac0: r0 = Instance_IOSSystemContextMenuItemDataPaste
    //     0xe82ac0: add             x0, PP, #0x52, lsl #12  ; [pp+0x526c0] Obj!IOSSystemContextMenuItemDataPaste@e8cd41
    //     0xe82ac4: ldr             x0, [x0, #0x6c0]
    // 0xe82ac8: ret
    //     0xe82ac8: ret             
  }
}

// class id: 3810, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCut extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0xe82ab4, size: 0xc
    // 0xe82ab4: r0 = Instance_IOSSystemContextMenuItemDataCut
    //     0xe82ab4: add             x0, PP, #0x52, lsl #12  ; [pp+0x526d0] Obj!IOSSystemContextMenuItemDataCut@e8cd51
    //     0xe82ab8: ldr             x0, [x0, #0x6d0]
    // 0xe82abc: ret
    //     0xe82abc: ret             
  }
}

// class id: 3811, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCopy extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0xe82aa8, size: 0xc
    // 0xe82aa8: r0 = Instance_IOSSystemContextMenuItemDataCopy
    //     0xe82aa8: add             x0, PP, #0x52, lsl #12  ; [pp+0x526c8] Obj!IOSSystemContextMenuItemDataCopy@e8cd61
    //     0xe82aac: ldr             x0, [x0, #0x6c8]
    // 0xe82ab0: ret
    //     0xe82ab0: ret             
  }
}

// class id: 3813, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemShare extends _MixinApplication292&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0xe82a3c, size: 0x60
    // 0xe82a3c: EnterFrame
    //     0xe82a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe82a40: mov             fp, SP
    // 0xe82a44: AllocStack(0x8)
    //     0xe82a44: sub             SP, SP, #8
    // 0xe82a48: SetupParameters(IOSSystemContextMenuItemShare this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe82a48: mov             x0, x1
    //     0xe82a4c: mov             x1, x2
    // 0xe82a50: CheckStackOverflow
    //     0xe82a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82a54: cmp             SP, x16
    //     0xe82a58: b.ls            #0xe82a94
    // 0xe82a5c: r0 = LoadClassIdInstr(r1)
    //     0xe82a5c: ldur            x0, [x1, #-1]
    //     0xe82a60: ubfx            x0, x0, #0xc, #0x14
    // 0xe82a64: r0 = GDT[cid_x0 + 0x12b44]()
    //     0xe82a64: movz            x17, #0x2b44
    //     0xe82a68: movk            x17, #0x1, lsl #16
    //     0xe82a6c: add             lr, x0, x17
    //     0xe82a70: ldr             lr, [x21, lr, lsl #3]
    //     0xe82a74: blr             lr
    // 0xe82a78: stur            x0, [fp, #-8]
    // 0xe82a7c: r0 = IOSSystemContextMenuItemDataShare()
    //     0xe82a7c: bl              #0xe82a9c  ; AllocateIOSSystemContextMenuItemDataShareStub -> IOSSystemContextMenuItemDataShare (size=0xc)
    // 0xe82a80: ldur            x1, [fp, #-8]
    // 0xe82a84: StoreField: r0->field_7 = r1
    //     0xe82a84: stur            w1, [x0, #7]
    // 0xe82a88: LeaveFrame
    //     0xe82a88: mov             SP, fp
    //     0xe82a8c: ldp             fp, lr, [SP], #0x10
    // 0xe82a90: ret
    //     0xe82a90: ret             
    // 0xe82a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82a98: b               #0xe82a5c
  }
}

// class id: 3814, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSearchWeb extends _MixinApplication292&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0xe829d0, size: 0x60
    // 0xe829d0: EnterFrame
    //     0xe829d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe829d4: mov             fp, SP
    // 0xe829d8: AllocStack(0x8)
    //     0xe829d8: sub             SP, SP, #8
    // 0xe829dc: SetupParameters(IOSSystemContextMenuItemSearchWeb this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe829dc: mov             x0, x1
    //     0xe829e0: mov             x1, x2
    // 0xe829e4: CheckStackOverflow
    //     0xe829e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe829e8: cmp             SP, x16
    //     0xe829ec: b.ls            #0xe82a28
    // 0xe829f0: r0 = LoadClassIdInstr(r1)
    //     0xe829f0: ldur            x0, [x1, #-1]
    //     0xe829f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe829f8: r0 = GDT[cid_x0 + 0x12ad0]()
    //     0xe829f8: movz            x17, #0x2ad0
    //     0xe829fc: movk            x17, #0x1, lsl #16
    //     0xe82a00: add             lr, x0, x17
    //     0xe82a04: ldr             lr, [x21, lr, lsl #3]
    //     0xe82a08: blr             lr
    // 0xe82a0c: stur            x0, [fp, #-8]
    // 0xe82a10: r0 = IOSSystemContextMenuItemDataSearchWeb()
    //     0xe82a10: bl              #0xe82a30  ; AllocateIOSSystemContextMenuItemDataSearchWebStub -> IOSSystemContextMenuItemDataSearchWeb (size=0xc)
    // 0xe82a14: ldur            x1, [fp, #-8]
    // 0xe82a18: StoreField: r0->field_7 = r1
    //     0xe82a18: stur            w1, [x0, #7]
    // 0xe82a1c: LeaveFrame
    //     0xe82a1c: mov             SP, fp
    //     0xe82a20: ldp             fp, lr, [SP], #0x10
    // 0xe82a24: ret
    //     0xe82a24: ret             
    // 0xe82a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82a2c: b               #0xe829f0
  }
}

// class id: 3815, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLookUp extends _MixinApplication292&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0xe82964, size: 0x60
    // 0xe82964: EnterFrame
    //     0xe82964: stp             fp, lr, [SP, #-0x10]!
    //     0xe82968: mov             fp, SP
    // 0xe8296c: AllocStack(0x8)
    //     0xe8296c: sub             SP, SP, #8
    // 0xe82970: SetupParameters(IOSSystemContextMenuItemLookUp this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe82970: mov             x0, x1
    //     0xe82974: mov             x1, x2
    // 0xe82978: CheckStackOverflow
    //     0xe82978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8297c: cmp             SP, x16
    //     0xe82980: b.ls            #0xe829bc
    // 0xe82984: r0 = LoadClassIdInstr(r1)
    //     0xe82984: ldur            x0, [x1, #-1]
    //     0xe82988: ubfx            x0, x0, #0xc, #0x14
    // 0xe8298c: r0 = GDT[cid_x0 + 0x12564]()
    //     0xe8298c: movz            x17, #0x2564
    //     0xe82990: movk            x17, #0x1, lsl #16
    //     0xe82994: add             lr, x0, x17
    //     0xe82998: ldr             lr, [x21, lr, lsl #3]
    //     0xe8299c: blr             lr
    // 0xe829a0: stur            x0, [fp, #-8]
    // 0xe829a4: r0 = IOSSystemContextMenuItemDataLookUp()
    //     0xe829a4: bl              #0xe829c4  ; AllocateIOSSystemContextMenuItemDataLookUpStub -> IOSSystemContextMenuItemDataLookUp (size=0xc)
    // 0xe829a8: ldur            x1, [fp, #-8]
    // 0xe829ac: StoreField: r0->field_7 = r1
    //     0xe829ac: stur            w1, [x0, #7]
    // 0xe829b0: LeaveFrame
    //     0xe829b0: mov             SP, fp
    //     0xe829b4: ldp             fp, lr, [SP], #0x10
    // 0xe829b8: ret
    //     0xe829b8: ret             
    // 0xe829bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe829bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe829c0: b               #0xe82984
  }
}

// class id: 4906, size: 0x18, field offset: 0x14
class _SystemContextMenuState extends State<dynamic> {

  late final SystemContextMenuController _systemContextMenuController; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xb9b00c, size: 0x12c
    // 0xb9b00c: EnterFrame
    //     0xb9b00c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b010: mov             fp, SP
    // 0xb9b014: AllocStack(0x28)
    //     0xb9b014: sub             SP, SP, #0x28
    // 0xb9b018: SetupParameters(_SystemContextMenuState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb9b018: mov             x0, x1
    //     0xb9b01c: stur            x1, [fp, #-8]
    //     0xb9b020: mov             x1, x2
    // 0xb9b024: CheckStackOverflow
    //     0xb9b024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b028: cmp             SP, x16
    //     0xb9b02c: b.ls            #0xb9b118
    // 0xb9b030: LoadField: r2 = r0->field_b
    //     0xb9b030: ldur            w2, [x0, #0xb]
    // 0xb9b034: DecompressPointer r2
    //     0xb9b034: add             x2, x2, HEAP, lsl #32
    // 0xb9b038: cmp             w2, NULL
    // 0xb9b03c: b.eq            #0xb9b120
    // 0xb9b040: LoadField: r3 = r2->field_f
    //     0xb9b040: ldur            w3, [x2, #0xf]
    // 0xb9b044: DecompressPointer r3
    //     0xb9b044: add             x3, x3, HEAP, lsl #32
    // 0xb9b048: LoadField: r2 = r3->field_b
    //     0xb9b048: ldur            w2, [x3, #0xb]
    // 0xb9b04c: cbz             w2, #0xb9b108
    // 0xb9b050: r0 = of()
    //     0xb9b050: bl              #0xb9b6e8  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0xb9b054: stur            x0, [fp, #-0x10]
    // 0xb9b058: r1 = 1
    //     0xb9b058: movz            x1, #0x1
    // 0xb9b05c: r0 = AllocateContext()
    //     0xb9b05c: bl              #0x1034920  ; AllocateContextStub
    // 0xb9b060: mov             x1, x0
    // 0xb9b064: ldur            x0, [fp, #-0x10]
    // 0xb9b068: StoreField: r1->field_f = r0
    //     0xb9b068: stur            w0, [x1, #0xf]
    // 0xb9b06c: ldur            x0, [fp, #-8]
    // 0xb9b070: LoadField: r2 = r0->field_b
    //     0xb9b070: ldur            w2, [x0, #0xb]
    // 0xb9b074: DecompressPointer r2
    //     0xb9b074: add             x2, x2, HEAP, lsl #32
    // 0xb9b078: cmp             w2, NULL
    // 0xb9b07c: b.eq            #0xb9b124
    // 0xb9b080: LoadField: r3 = r2->field_f
    //     0xb9b080: ldur            w3, [x2, #0xf]
    // 0xb9b084: DecompressPointer r3
    //     0xb9b084: add             x3, x3, HEAP, lsl #32
    // 0xb9b088: mov             x2, x1
    // 0xb9b08c: stur            x3, [fp, #-0x10]
    // 0xb9b090: r1 = Function '<anonymous closure>':.
    //     0xb9b090: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c78] AnonymousClosure: (0xb9b740), in [package:flutter/src/widgets/system_context_menu.dart] _SystemContextMenuState::build (0xb9b00c)
    //     0xb9b094: ldr             x1, [x1, #0xc78]
    // 0xb9b098: r0 = AllocateClosure()
    //     0xb9b098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b09c: r16 = <IOSSystemContextMenuItemData>
    //     0xb9b09c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c80] TypeArguments: <IOSSystemContextMenuItemData>
    //     0xb9b0a0: ldr             x16, [x16, #0xc80]
    // 0xb9b0a4: ldur            lr, [fp, #-0x10]
    // 0xb9b0a8: stp             lr, x16, [SP, #8]
    // 0xb9b0ac: str             x0, [SP]
    // 0xb9b0b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9b0b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9b0b4: r0 = map()
    //     0xb9b0b4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb9b0b8: mov             x1, x0
    // 0xb9b0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9b0bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9b0c0: r0 = toList()
    //     0xb9b0c0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb9b0c4: mov             x1, x0
    // 0xb9b0c8: ldur            x0, [fp, #-8]
    // 0xb9b0cc: LoadField: r2 = r0->field_13
    //     0xb9b0cc: ldur            w2, [x0, #0x13]
    // 0xb9b0d0: DecompressPointer r2
    //     0xb9b0d0: add             x2, x2, HEAP, lsl #32
    // 0xb9b0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b0d8: cmp             w2, w16
    // 0xb9b0dc: b.eq            #0xb9b128
    // 0xb9b0e0: LoadField: r3 = r0->field_b
    //     0xb9b0e0: ldur            w3, [x0, #0xb]
    // 0xb9b0e4: DecompressPointer r3
    //     0xb9b0e4: add             x3, x3, HEAP, lsl #32
    // 0xb9b0e8: cmp             w3, NULL
    // 0xb9b0ec: b.eq            #0xb9b134
    // 0xb9b0f0: LoadField: r0 = r3->field_b
    //     0xb9b0f0: ldur            w0, [x3, #0xb]
    // 0xb9b0f4: DecompressPointer r0
    //     0xb9b0f4: add             x0, x0, HEAP, lsl #32
    // 0xb9b0f8: mov             x3, x1
    // 0xb9b0fc: mov             x1, x2
    // 0xb9b100: mov             x2, x0
    // 0xb9b104: r0 = showWithItems()
    //     0xb9b104: bl              #0xb9b138  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems
    // 0xb9b108: r0 = Instance_SizedBox
    //     0xb9b108: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb9b10c: LeaveFrame
    //     0xb9b10c: mov             SP, fp
    //     0xb9b110: ldp             fp, lr, [SP], #0x10
    // 0xb9b114: ret
    //     0xb9b114: ret             
    // 0xb9b118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b11c: b               #0xb9b030
    // 0xb9b120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b120: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b124: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b128: r9 = _systemContextMenuController
    //     0xb9b128: add             x9, PP, #0x47, lsl #12  ; [pp+0x47c88] Field <_SystemContextMenuState@239308174._systemContextMenuController@239308174>: late final (offset: 0x14)
    //     0xb9b12c: ldr             x9, [x9, #0xc88]
    // 0xb9b130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9b130: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9b134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b134: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IOSSystemContextMenuItemData <anonymous closure>(dynamic, IOSSystemContextMenuItem) {
    // ** addr: 0xb9b740, size: 0x58
    // 0xb9b740: EnterFrame
    //     0xb9b740: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b744: mov             fp, SP
    // 0xb9b748: ldr             x0, [fp, #0x18]
    // 0xb9b74c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9b74c: ldur            w1, [x0, #0x17]
    // 0xb9b750: DecompressPointer r1
    //     0xb9b750: add             x1, x1, HEAP, lsl #32
    // 0xb9b754: CheckStackOverflow
    //     0xb9b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b758: cmp             SP, x16
    //     0xb9b75c: b.ls            #0xb9b790
    // 0xb9b760: LoadField: r2 = r1->field_f
    //     0xb9b760: ldur            w2, [x1, #0xf]
    // 0xb9b764: DecompressPointer r2
    //     0xb9b764: add             x2, x2, HEAP, lsl #32
    // 0xb9b768: ldr             x1, [fp, #0x10]
    // 0xb9b76c: r0 = LoadClassIdInstr(r1)
    //     0xb9b76c: ldur            x0, [x1, #-1]
    //     0xb9b770: ubfx            x0, x0, #0xc, #0x14
    // 0xb9b774: r0 = GDT[cid_x0 + 0x28e8]()
    //     0xb9b774: movz            x17, #0x28e8
    //     0xb9b778: add             lr, x0, x17
    //     0xb9b77c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b780: blr             lr
    // 0xb9b784: LeaveFrame
    //     0xb9b784: mov             SP, fp
    //     0xb9b788: ldp             fp, lr, [SP], #0x10
    // 0xb9b78c: ret
    //     0xb9b78c: ret             
    // 0xb9b790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b794: b               #0xb9b760
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbe4b4, size: 0xb4
    // 0xcbe4b4: EnterFrame
    //     0xcbe4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe4b8: mov             fp, SP
    // 0xcbe4bc: AllocStack(0x18)
    //     0xcbe4bc: sub             SP, SP, #0x18
    // 0xcbe4c0: SetupParameters(_SystemContextMenuState this /* r1 => r1, fp-0x10 */)
    //     0xcbe4c0: stur            x1, [fp, #-0x10]
    // 0xcbe4c4: CheckStackOverflow
    //     0xcbe4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe4c8: cmp             SP, x16
    //     0xcbe4cc: b.ls            #0xcbe55c
    // 0xcbe4d0: LoadField: r0 = r1->field_b
    //     0xcbe4d0: ldur            w0, [x1, #0xb]
    // 0xcbe4d4: DecompressPointer r0
    //     0xcbe4d4: add             x0, x0, HEAP, lsl #32
    // 0xcbe4d8: cmp             w0, NULL
    // 0xcbe4dc: b.eq            #0xcbe564
    // 0xcbe4e0: LoadField: r2 = r0->field_13
    //     0xcbe4e0: ldur            w2, [x0, #0x13]
    // 0xcbe4e4: DecompressPointer r2
    //     0xcbe4e4: add             x2, x2, HEAP, lsl #32
    // 0xcbe4e8: stur            x2, [fp, #-8]
    // 0xcbe4ec: r0 = SystemContextMenuController()
    //     0xcbe4ec: bl              #0xcbe640  ; AllocateSystemContextMenuControllerStub -> SystemContextMenuController (size=0x20)
    // 0xcbe4f0: mov             x1, x0
    // 0xcbe4f4: ldur            x2, [fp, #-8]
    // 0xcbe4f8: stur            x0, [fp, #-8]
    // 0xcbe4fc: r0 = SystemContextMenuController()
    //     0xcbe4fc: bl              #0xcbe568  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::SystemContextMenuController
    // 0xcbe500: ldur            x1, [fp, #-0x10]
    // 0xcbe504: LoadField: r0 = r1->field_13
    //     0xcbe504: ldur            w0, [x1, #0x13]
    // 0xcbe508: DecompressPointer r0
    //     0xcbe508: add             x0, x0, HEAP, lsl #32
    // 0xcbe50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbe510: cmp             w0, w16
    // 0xcbe514: b.ne            #0xcbe548
    // 0xcbe518: ldur            x0, [fp, #-8]
    // 0xcbe51c: StoreField: r1->field_13 = r0
    //     0xcbe51c: stur            w0, [x1, #0x13]
    //     0xcbe520: ldurb           w16, [x1, #-1]
    //     0xcbe524: ldurb           w17, [x0, #-1]
    //     0xcbe528: and             x16, x17, x16, lsr #2
    //     0xcbe52c: tst             x16, HEAP, lsr #32
    //     0xcbe530: b.eq            #0xcbe538
    //     0xcbe534: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbe538: r0 = Null
    //     0xcbe538: mov             x0, NULL
    // 0xcbe53c: LeaveFrame
    //     0xcbe53c: mov             SP, fp
    //     0xcbe540: ldp             fp, lr, [SP], #0x10
    // 0xcbe544: ret
    //     0xcbe544: ret             
    // 0xcbe548: r16 = "_systemContextMenuController@239308174"
    //     0xcbe548: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cc8] "_systemContextMenuController@239308174"
    //     0xcbe54c: ldr             x16, [x16, #0xcc8]
    // 0xcbe550: str             x16, [SP]
    // 0xcbe554: r0 = _throwFieldAlreadyInitialized()
    //     0xcbe554: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcbe558: brk             #0
    // 0xcbe55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe55c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe560: b               #0xcbe4d0
    // 0xcbe564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbe564: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5b34, size: 0x54
    // 0xcf5b34: EnterFrame
    //     0xcf5b34: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5b38: mov             fp, SP
    // 0xcf5b3c: CheckStackOverflow
    //     0xcf5b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5b40: cmp             SP, x16
    //     0xcf5b44: b.ls            #0xcf5b74
    // 0xcf5b48: LoadField: r0 = r1->field_13
    //     0xcf5b48: ldur            w0, [x1, #0x13]
    // 0xcf5b4c: DecompressPointer r0
    //     0xcf5b4c: add             x0, x0, HEAP, lsl #32
    // 0xcf5b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf5b54: cmp             w0, w16
    // 0xcf5b58: b.eq            #0xcf5b7c
    // 0xcf5b5c: mov             x1, x0
    // 0xcf5b60: r0 = dispose()
    //     0xcf5b60: bl              #0xcf5b88  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::dispose
    // 0xcf5b64: r0 = Null
    //     0xcf5b64: mov             x0, NULL
    // 0xcf5b68: LeaveFrame
    //     0xcf5b68: mov             SP, fp
    //     0xcf5b6c: ldp             fp, lr, [SP], #0x10
    // 0xcf5b70: ret
    //     0xcf5b70: ret             
    // 0xcf5b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5b74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5b78: b               #0xcf5b48
    // 0xcf5b7c: r9 = _systemContextMenuController
    //     0xcf5b7c: add             x9, PP, #0x47, lsl #12  ; [pp+0x47c88] Field <_SystemContextMenuState@239308174._systemContextMenuController@239308174>: late final (offset: 0x14)
    //     0xcf5b80: ldr             x9, [x9, #0xc88]
    // 0xcf5b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf5b84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5444, size: 0x18, field offset: 0xc
//   const constructor, 
class SystemContextMenu extends StatefulWidget {

  factory _ SystemContextMenu.editableText(/* No info */) {
    // ** addr: 0xb8de7c, size: 0x130
    // 0xb8de7c: EnterFrame
    //     0xb8de7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8de80: mov             fp, SP
    // 0xb8de84: AllocStack(0x28)
    //     0xb8de84: sub             SP, SP, #0x28
    // 0xb8de88: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb8de88: mov             x0, x1
    //     0xb8de8c: mov             x1, x2
    //     0xb8de90: stur            x2, [fp, #-8]
    // 0xb8de94: CheckStackOverflow
    //     0xb8de94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8de98: cmp             SP, x16
    //     0xb8de9c: b.ls            #0xb8dfa0
    // 0xb8dea0: r1 = 1
    //     0xb8dea0: movz            x1, #0x1
    // 0xb8dea4: r0 = AllocateContext()
    //     0xb8dea4: bl              #0x1034920  ; AllocateContextStub
    // 0xb8dea8: mov             x2, x0
    // 0xb8deac: ldur            x0, [fp, #-8]
    // 0xb8deb0: stur            x2, [fp, #-0x10]
    // 0xb8deb4: StoreField: r2->field_f = r0
    //     0xb8deb4: stur            w0, [x2, #0xf]
    // 0xb8deb8: mov             x1, x0
    // 0xb8debc: r0 = getGlyphHeights()
    //     0xb8debc: bl              #0xb8c10c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::getGlyphHeights
    // 0xb8dec0: mov             x2, x0
    // 0xb8dec4: stur            x2, [fp, #-0x20]
    // 0xb8dec8: mov             x3, x1
    // 0xb8decc: ldur            x1, [fp, #-8]
    // 0xb8ded0: stur            x3, [fp, #-0x18]
    // 0xb8ded4: LoadField: r0 = r1->field_cf
    //     0xb8ded4: ldur            w0, [x1, #0xcf]
    // 0xb8ded8: DecompressPointer r0
    //     0xb8ded8: add             x0, x0, HEAP, lsl #32
    // 0xb8dedc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8dee0: cmp             w0, w16
    // 0xb8dee4: b.ne            #0xb8def0
    // 0xb8dee8: r2 = renderEditable
    //     0xb8dee8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xb8deec: r0 = InitLateFinalInstanceField()
    //     0xb8deec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb8def0: mov             x3, x0
    // 0xb8def4: ldur            x0, [fp, #-8]
    // 0xb8def8: stur            x3, [fp, #-0x28]
    // 0xb8defc: LoadField: r1 = r0->field_b
    //     0xb8defc: ldur            w1, [x0, #0xb]
    // 0xb8df00: DecompressPointer r1
    //     0xb8df00: add             x1, x1, HEAP, lsl #32
    // 0xb8df04: cmp             w1, NULL
    // 0xb8df08: b.eq            #0xb8dfa8
    // 0xb8df0c: LoadField: r2 = r1->field_b
    //     0xb8df0c: ldur            w2, [x1, #0xb]
    // 0xb8df10: DecompressPointer r2
    //     0xb8df10: add             x2, x2, HEAP, lsl #32
    // 0xb8df14: LoadField: r1 = r2->field_27
    //     0xb8df14: ldur            w1, [x2, #0x27]
    // 0xb8df18: DecompressPointer r1
    //     0xb8df18: add             x1, x1, HEAP, lsl #32
    // 0xb8df1c: LoadField: r2 = r1->field_b
    //     0xb8df1c: ldur            w2, [x1, #0xb]
    // 0xb8df20: DecompressPointer r2
    //     0xb8df20: add             x2, x2, HEAP, lsl #32
    // 0xb8df24: mov             x1, x3
    // 0xb8df28: r0 = getEndpointsForSelection()
    //     0xb8df28: bl              #0x6b2840  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0xb8df2c: mov             x1, x0
    // 0xb8df30: ldur            x0, [fp, #-0x18]
    // 0xb8df34: LoadField: d0 = r0->field_7
    //     0xb8df34: ldur            d0, [x0, #7]
    // 0xb8df38: ldur            x0, [fp, #-0x20]
    // 0xb8df3c: LoadField: d1 = r0->field_7
    //     0xb8df3c: ldur            d1, [x0, #7]
    // 0xb8df40: mov             x2, x1
    // 0xb8df44: ldur            x1, [fp, #-0x28]
    // 0xb8df48: r0 = getSelectionRect()
    //     0xb8df48: bl              #0xb8bf2c  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0xb8df4c: ldur            x1, [fp, #-8]
    // 0xb8df50: stur            x0, [fp, #-8]
    // 0xb8df54: r0 = getDefaultItems()
    //     0xb8df54: bl              #0xb8dfdc  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::getDefaultItems
    // 0xb8df58: stur            x0, [fp, #-0x18]
    // 0xb8df5c: r0 = SystemContextMenu()
    //     0xb8df5c: bl              #0xb8dfd0  ; AllocateSystemContextMenuStub -> SystemContextMenu (size=0x18)
    // 0xb8df60: mov             x3, x0
    // 0xb8df64: ldur            x0, [fp, #-8]
    // 0xb8df68: stur            x3, [fp, #-0x20]
    // 0xb8df6c: StoreField: r3->field_b = r0
    //     0xb8df6c: stur            w0, [x3, #0xb]
    // 0xb8df70: ldur            x0, [fp, #-0x18]
    // 0xb8df74: StoreField: r3->field_f = r0
    //     0xb8df74: stur            w0, [x3, #0xf]
    // 0xb8df78: ldur            x2, [fp, #-0x10]
    // 0xb8df7c: r1 = Function '<anonymous closure>': static.
    //     0xb8df7c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26720] AnonymousClosure: static (0xb8e424), in [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::SystemContextMenu.editableText (0xb8de7c)
    //     0xb8df80: ldr             x1, [x1, #0x720]
    // 0xb8df84: r0 = AllocateClosure()
    //     0xb8df84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8df88: mov             x1, x0
    // 0xb8df8c: ldur            x0, [fp, #-0x20]
    // 0xb8df90: StoreField: r0->field_13 = r1
    //     0xb8df90: stur            w1, [x0, #0x13]
    // 0xb8df94: LeaveFrame
    //     0xb8df94: mov             SP, fp
    //     0xb8df98: ldp             fp, lr, [SP], #0x10
    // 0xb8df9c: ret
    //     0xb8df9c: ret             
    // 0xb8dfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8dfa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8dfa4: b               #0xb8dea0
    // 0xb8dfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8dfa8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getDefaultItems(/* No info */) {
    // ** addr: 0xb8dfdc, size: 0x424
    // 0xb8dfdc: EnterFrame
    //     0xb8dfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8dfe0: mov             fp, SP
    // 0xb8dfe4: AllocStack(0x28)
    //     0xb8dfe4: sub             SP, SP, #0x28
    // 0xb8dfe8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb8dfe8: mov             x0, x1
    //     0xb8dfec: stur            x1, [fp, #-8]
    // 0xb8dff0: CheckStackOverflow
    //     0xb8dff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8dff4: cmp             SP, x16
    //     0xb8dff8: b.ls            #0xb8e3f0
    // 0xb8dffc: r1 = <IOSSystemContextMenuItem>
    //     0xb8dffc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26728] TypeArguments: <IOSSystemContextMenuItem>
    //     0xb8e000: ldr             x1, [x1, #0x728]
    // 0xb8e004: r2 = 0
    //     0xb8e004: movz            x2, #0
    // 0xb8e008: r0 = _GrowableList()
    //     0xb8e008: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb8e00c: ldur            x1, [fp, #-8]
    // 0xb8e010: stur            x0, [fp, #-8]
    // 0xb8e014: r0 = contextMenuButtonItems()
    //     0xb8e014: bl              #0xb8c5a8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuButtonItems
    // 0xb8e018: stur            x0, [fp, #-0x28]
    // 0xb8e01c: LoadField: r1 = r0->field_b
    //     0xb8e01c: ldur            w1, [x0, #0xb]
    // 0xb8e020: r2 = LoadInt32Instr(r1)
    //     0xb8e020: sbfx            x2, x1, #1, #0x1f
    // 0xb8e024: stur            x2, [fp, #-0x20]
    // 0xb8e028: ldur            x3, [fp, #-8]
    // 0xb8e02c: r1 = 0
    //     0xb8e02c: movz            x1, #0
    // 0xb8e030: CheckStackOverflow
    //     0xb8e030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e034: cmp             SP, x16
    //     0xb8e038: b.ls            #0xb8e3f8
    // 0xb8e03c: LoadField: r4 = r0->field_b
    //     0xb8e03c: ldur            w4, [x0, #0xb]
    // 0xb8e040: r5 = LoadInt32Instr(r4)
    //     0xb8e040: sbfx            x5, x4, #1, #0x1f
    // 0xb8e044: cmp             x2, x5
    // 0xb8e048: b.ne            #0xb8e3d4
    // 0xb8e04c: cmp             x1, x5
    // 0xb8e050: b.ge            #0xb8e3c4
    // 0xb8e054: LoadField: r4 = r0->field_f
    //     0xb8e054: ldur            w4, [x0, #0xf]
    // 0xb8e058: DecompressPointer r4
    //     0xb8e058: add             x4, x4, HEAP, lsl #32
    // 0xb8e05c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xb8e05c: add             x16, x4, x1, lsl #2
    //     0xb8e060: ldur            w5, [x16, #0xf]
    // 0xb8e064: DecompressPointer r5
    //     0xb8e064: add             x5, x5, HEAP, lsl #32
    // 0xb8e068: add             x4, x1, #1
    // 0xb8e06c: stur            x4, [fp, #-0x18]
    // 0xb8e070: LoadField: r1 = r5->field_b
    //     0xb8e070: ldur            w1, [x5, #0xb]
    // 0xb8e074: DecompressPointer r1
    //     0xb8e074: add             x1, x1, HEAP, lsl #32
    // 0xb8e078: LoadField: r5 = r1->field_7
    //     0xb8e078: ldur            x5, [x1, #7]
    // 0xb8e07c: cmp             x5, #4
    // 0xb8e080: b.gt            #0xb8e220
    // 0xb8e084: cmp             x5, #2
    // 0xb8e088: b.gt            #0xb8e1b8
    // 0xb8e08c: cmp             x5, #1
    // 0xb8e090: b.gt            #0xb8e158
    // 0xb8e094: cmp             x5, #0
    // 0xb8e098: b.gt            #0xb8e0f8
    // 0xb8e09c: LoadField: r1 = r3->field_b
    //     0xb8e09c: ldur            w1, [x3, #0xb]
    // 0xb8e0a0: LoadField: r5 = r3->field_f
    //     0xb8e0a0: ldur            w5, [x3, #0xf]
    // 0xb8e0a4: DecompressPointer r5
    //     0xb8e0a4: add             x5, x5, HEAP, lsl #32
    // 0xb8e0a8: LoadField: r6 = r5->field_b
    //     0xb8e0a8: ldur            w6, [x5, #0xb]
    // 0xb8e0ac: r5 = LoadInt32Instr(r1)
    //     0xb8e0ac: sbfx            x5, x1, #1, #0x1f
    // 0xb8e0b0: stur            x5, [fp, #-0x10]
    // 0xb8e0b4: r1 = LoadInt32Instr(r6)
    //     0xb8e0b4: sbfx            x1, x6, #1, #0x1f
    // 0xb8e0b8: cmp             x5, x1
    // 0xb8e0bc: b.ne            #0xb8e0c8
    // 0xb8e0c0: mov             x1, x3
    // 0xb8e0c4: r0 = _growToNextCapacity()
    //     0xb8e0c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e0c8: ldur            x0, [fp, #-8]
    // 0xb8e0cc: ldur            x1, [fp, #-0x10]
    // 0xb8e0d0: add             x2, x1, #1
    // 0xb8e0d4: lsl             x3, x2, #1
    // 0xb8e0d8: StoreField: r0->field_b = r3
    //     0xb8e0d8: stur            w3, [x0, #0xb]
    // 0xb8e0dc: LoadField: r2 = r0->field_f
    //     0xb8e0dc: ldur            w2, [x0, #0xf]
    // 0xb8e0e0: DecompressPointer r2
    //     0xb8e0e0: add             x2, x2, HEAP, lsl #32
    // 0xb8e0e4: add             x3, x2, x1, lsl #2
    // 0xb8e0e8: r16 = Instance_IOSSystemContextMenuItemCut
    //     0xb8e0e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26730] Obj!IOSSystemContextMenuItemCut@e8ccb1
    //     0xb8e0ec: ldr             x16, [x16, #0x730]
    // 0xb8e0f0: StoreField: r3->field_f = r16
    //     0xb8e0f0: stur            w16, [x3, #0xf]
    // 0xb8e0f4: b               #0xb8e3b0
    // 0xb8e0f8: mov             x0, x3
    // 0xb8e0fc: LoadField: r1 = r0->field_b
    //     0xb8e0fc: ldur            w1, [x0, #0xb]
    // 0xb8e100: LoadField: r2 = r0->field_f
    //     0xb8e100: ldur            w2, [x0, #0xf]
    // 0xb8e104: DecompressPointer r2
    //     0xb8e104: add             x2, x2, HEAP, lsl #32
    // 0xb8e108: LoadField: r3 = r2->field_b
    //     0xb8e108: ldur            w3, [x2, #0xb]
    // 0xb8e10c: r2 = LoadInt32Instr(r1)
    //     0xb8e10c: sbfx            x2, x1, #1, #0x1f
    // 0xb8e110: stur            x2, [fp, #-0x10]
    // 0xb8e114: r1 = LoadInt32Instr(r3)
    //     0xb8e114: sbfx            x1, x3, #1, #0x1f
    // 0xb8e118: cmp             x2, x1
    // 0xb8e11c: b.ne            #0xb8e128
    // 0xb8e120: mov             x1, x0
    // 0xb8e124: r0 = _growToNextCapacity()
    //     0xb8e124: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e128: ldur            x0, [fp, #-8]
    // 0xb8e12c: ldur            x1, [fp, #-0x10]
    // 0xb8e130: add             x2, x1, #1
    // 0xb8e134: lsl             x3, x2, #1
    // 0xb8e138: StoreField: r0->field_b = r3
    //     0xb8e138: stur            w3, [x0, #0xb]
    // 0xb8e13c: LoadField: r2 = r0->field_f
    //     0xb8e13c: ldur            w2, [x0, #0xf]
    // 0xb8e140: DecompressPointer r2
    //     0xb8e140: add             x2, x2, HEAP, lsl #32
    // 0xb8e144: add             x3, x2, x1, lsl #2
    // 0xb8e148: r16 = Instance_IOSSystemContextMenuItemCopy
    //     0xb8e148: add             x16, PP, #0x26, lsl #12  ; [pp+0x26738] Obj!IOSSystemContextMenuItemCopy@e8ccc1
    //     0xb8e14c: ldr             x16, [x16, #0x738]
    // 0xb8e150: StoreField: r3->field_f = r16
    //     0xb8e150: stur            w16, [x3, #0xf]
    // 0xb8e154: b               #0xb8e3b0
    // 0xb8e158: mov             x0, x3
    // 0xb8e15c: LoadField: r1 = r0->field_b
    //     0xb8e15c: ldur            w1, [x0, #0xb]
    // 0xb8e160: LoadField: r2 = r0->field_f
    //     0xb8e160: ldur            w2, [x0, #0xf]
    // 0xb8e164: DecompressPointer r2
    //     0xb8e164: add             x2, x2, HEAP, lsl #32
    // 0xb8e168: LoadField: r3 = r2->field_b
    //     0xb8e168: ldur            w3, [x2, #0xb]
    // 0xb8e16c: r2 = LoadInt32Instr(r1)
    //     0xb8e16c: sbfx            x2, x1, #1, #0x1f
    // 0xb8e170: stur            x2, [fp, #-0x10]
    // 0xb8e174: r1 = LoadInt32Instr(r3)
    //     0xb8e174: sbfx            x1, x3, #1, #0x1f
    // 0xb8e178: cmp             x2, x1
    // 0xb8e17c: b.ne            #0xb8e188
    // 0xb8e180: mov             x1, x0
    // 0xb8e184: r0 = _growToNextCapacity()
    //     0xb8e184: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e188: ldur            x0, [fp, #-8]
    // 0xb8e18c: ldur            x1, [fp, #-0x10]
    // 0xb8e190: add             x2, x1, #1
    // 0xb8e194: lsl             x3, x2, #1
    // 0xb8e198: StoreField: r0->field_b = r3
    //     0xb8e198: stur            w3, [x0, #0xb]
    // 0xb8e19c: LoadField: r2 = r0->field_f
    //     0xb8e19c: ldur            w2, [x0, #0xf]
    // 0xb8e1a0: DecompressPointer r2
    //     0xb8e1a0: add             x2, x2, HEAP, lsl #32
    // 0xb8e1a4: add             x3, x2, x1, lsl #2
    // 0xb8e1a8: r16 = Instance_IOSSystemContextMenuItemPaste
    //     0xb8e1a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26740] Obj!IOSSystemContextMenuItemPaste@e8cca1
    //     0xb8e1ac: ldr             x16, [x16, #0x740]
    // 0xb8e1b0: StoreField: r3->field_f = r16
    //     0xb8e1b0: stur            w16, [x3, #0xf]
    // 0xb8e1b4: b               #0xb8e3b0
    // 0xb8e1b8: mov             x0, x3
    // 0xb8e1bc: cmp             x5, #3
    // 0xb8e1c0: b.gt            #0xb8e3b0
    // 0xb8e1c4: LoadField: r1 = r0->field_b
    //     0xb8e1c4: ldur            w1, [x0, #0xb]
    // 0xb8e1c8: LoadField: r2 = r0->field_f
    //     0xb8e1c8: ldur            w2, [x0, #0xf]
    // 0xb8e1cc: DecompressPointer r2
    //     0xb8e1cc: add             x2, x2, HEAP, lsl #32
    // 0xb8e1d0: LoadField: r3 = r2->field_b
    //     0xb8e1d0: ldur            w3, [x2, #0xb]
    // 0xb8e1d4: r2 = LoadInt32Instr(r1)
    //     0xb8e1d4: sbfx            x2, x1, #1, #0x1f
    // 0xb8e1d8: stur            x2, [fp, #-0x10]
    // 0xb8e1dc: r1 = LoadInt32Instr(r3)
    //     0xb8e1dc: sbfx            x1, x3, #1, #0x1f
    // 0xb8e1e0: cmp             x2, x1
    // 0xb8e1e4: b.ne            #0xb8e1f0
    // 0xb8e1e8: mov             x1, x0
    // 0xb8e1ec: r0 = _growToNextCapacity()
    //     0xb8e1ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e1f0: ldur            x0, [fp, #-8]
    // 0xb8e1f4: ldur            x1, [fp, #-0x10]
    // 0xb8e1f8: add             x2, x1, #1
    // 0xb8e1fc: lsl             x3, x2, #1
    // 0xb8e200: StoreField: r0->field_b = r3
    //     0xb8e200: stur            w3, [x0, #0xb]
    // 0xb8e204: LoadField: r2 = r0->field_f
    //     0xb8e204: ldur            w2, [x0, #0xf]
    // 0xb8e208: DecompressPointer r2
    //     0xb8e208: add             x2, x2, HEAP, lsl #32
    // 0xb8e20c: add             x3, x2, x1, lsl #2
    // 0xb8e210: r16 = Instance_IOSSystemContextMenuItemSelectAll
    //     0xb8e210: add             x16, PP, #0x26, lsl #12  ; [pp+0x26748] Obj!IOSSystemContextMenuItemSelectAll@e8cc91
    //     0xb8e214: ldr             x16, [x16, #0x748]
    // 0xb8e218: StoreField: r3->field_f = r16
    //     0xb8e218: stur            w16, [x3, #0xf]
    // 0xb8e21c: b               #0xb8e3b0
    // 0xb8e220: mov             x0, x3
    // 0xb8e224: cmp             x5, #7
    // 0xb8e228: b.gt            #0xb8e350
    // 0xb8e22c: cmp             x5, #6
    // 0xb8e230: b.gt            #0xb8e2f4
    // 0xb8e234: cmp             x5, #5
    // 0xb8e238: b.gt            #0xb8e298
    // 0xb8e23c: LoadField: r1 = r0->field_b
    //     0xb8e23c: ldur            w1, [x0, #0xb]
    // 0xb8e240: LoadField: r2 = r0->field_f
    //     0xb8e240: ldur            w2, [x0, #0xf]
    // 0xb8e244: DecompressPointer r2
    //     0xb8e244: add             x2, x2, HEAP, lsl #32
    // 0xb8e248: LoadField: r3 = r2->field_b
    //     0xb8e248: ldur            w3, [x2, #0xb]
    // 0xb8e24c: r2 = LoadInt32Instr(r1)
    //     0xb8e24c: sbfx            x2, x1, #1, #0x1f
    // 0xb8e250: stur            x2, [fp, #-0x10]
    // 0xb8e254: r1 = LoadInt32Instr(r3)
    //     0xb8e254: sbfx            x1, x3, #1, #0x1f
    // 0xb8e258: cmp             x2, x1
    // 0xb8e25c: b.ne            #0xb8e268
    // 0xb8e260: mov             x1, x0
    // 0xb8e264: r0 = _growToNextCapacity()
    //     0xb8e264: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e268: ldur            x0, [fp, #-8]
    // 0xb8e26c: ldur            x1, [fp, #-0x10]
    // 0xb8e270: add             x2, x1, #1
    // 0xb8e274: lsl             x3, x2, #1
    // 0xb8e278: StoreField: r0->field_b = r3
    //     0xb8e278: stur            w3, [x0, #0xb]
    // 0xb8e27c: LoadField: r2 = r0->field_f
    //     0xb8e27c: ldur            w2, [x0, #0xf]
    // 0xb8e280: DecompressPointer r2
    //     0xb8e280: add             x2, x2, HEAP, lsl #32
    // 0xb8e284: add             x3, x2, x1, lsl #2
    // 0xb8e288: r16 = Instance_IOSSystemContextMenuItemLookUp
    //     0xb8e288: add             x16, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!IOSSystemContextMenuItemLookUp@e8ccf1
    //     0xb8e28c: ldr             x16, [x16, #0x750]
    // 0xb8e290: StoreField: r3->field_f = r16
    //     0xb8e290: stur            w16, [x3, #0xf]
    // 0xb8e294: b               #0xb8e3b0
    // 0xb8e298: LoadField: r1 = r0->field_b
    //     0xb8e298: ldur            w1, [x0, #0xb]
    // 0xb8e29c: LoadField: r2 = r0->field_f
    //     0xb8e29c: ldur            w2, [x0, #0xf]
    // 0xb8e2a0: DecompressPointer r2
    //     0xb8e2a0: add             x2, x2, HEAP, lsl #32
    // 0xb8e2a4: LoadField: r3 = r2->field_b
    //     0xb8e2a4: ldur            w3, [x2, #0xb]
    // 0xb8e2a8: r2 = LoadInt32Instr(r1)
    //     0xb8e2a8: sbfx            x2, x1, #1, #0x1f
    // 0xb8e2ac: stur            x2, [fp, #-0x10]
    // 0xb8e2b0: r1 = LoadInt32Instr(r3)
    //     0xb8e2b0: sbfx            x1, x3, #1, #0x1f
    // 0xb8e2b4: cmp             x2, x1
    // 0xb8e2b8: b.ne            #0xb8e2c4
    // 0xb8e2bc: mov             x1, x0
    // 0xb8e2c0: r0 = _growToNextCapacity()
    //     0xb8e2c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e2c4: ldur            x0, [fp, #-8]
    // 0xb8e2c8: ldur            x1, [fp, #-0x10]
    // 0xb8e2cc: add             x2, x1, #1
    // 0xb8e2d0: lsl             x3, x2, #1
    // 0xb8e2d4: StoreField: r0->field_b = r3
    //     0xb8e2d4: stur            w3, [x0, #0xb]
    // 0xb8e2d8: LoadField: r2 = r0->field_f
    //     0xb8e2d8: ldur            w2, [x0, #0xf]
    // 0xb8e2dc: DecompressPointer r2
    //     0xb8e2dc: add             x2, x2, HEAP, lsl #32
    // 0xb8e2e0: add             x3, x2, x1, lsl #2
    // 0xb8e2e4: r16 = Instance_IOSSystemContextMenuItemSearchWeb
    //     0xb8e2e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26758] Obj!IOSSystemContextMenuItemSearchWeb@e8cce1
    //     0xb8e2e8: ldr             x16, [x16, #0x758]
    // 0xb8e2ec: StoreField: r3->field_f = r16
    //     0xb8e2ec: stur            w16, [x3, #0xf]
    // 0xb8e2f0: b               #0xb8e3b0
    // 0xb8e2f4: LoadField: r1 = r0->field_b
    //     0xb8e2f4: ldur            w1, [x0, #0xb]
    // 0xb8e2f8: LoadField: r2 = r0->field_f
    //     0xb8e2f8: ldur            w2, [x0, #0xf]
    // 0xb8e2fc: DecompressPointer r2
    //     0xb8e2fc: add             x2, x2, HEAP, lsl #32
    // 0xb8e300: LoadField: r3 = r2->field_b
    //     0xb8e300: ldur            w3, [x2, #0xb]
    // 0xb8e304: r2 = LoadInt32Instr(r1)
    //     0xb8e304: sbfx            x2, x1, #1, #0x1f
    // 0xb8e308: stur            x2, [fp, #-0x10]
    // 0xb8e30c: r1 = LoadInt32Instr(r3)
    //     0xb8e30c: sbfx            x1, x3, #1, #0x1f
    // 0xb8e310: cmp             x2, x1
    // 0xb8e314: b.ne            #0xb8e320
    // 0xb8e318: mov             x1, x0
    // 0xb8e31c: r0 = _growToNextCapacity()
    //     0xb8e31c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e320: ldur            x0, [fp, #-8]
    // 0xb8e324: ldur            x1, [fp, #-0x10]
    // 0xb8e328: add             x2, x1, #1
    // 0xb8e32c: lsl             x3, x2, #1
    // 0xb8e330: StoreField: r0->field_b = r3
    //     0xb8e330: stur            w3, [x0, #0xb]
    // 0xb8e334: LoadField: r2 = r0->field_f
    //     0xb8e334: ldur            w2, [x0, #0xf]
    // 0xb8e338: DecompressPointer r2
    //     0xb8e338: add             x2, x2, HEAP, lsl #32
    // 0xb8e33c: add             x3, x2, x1, lsl #2
    // 0xb8e340: r16 = Instance_IOSSystemContextMenuItemShare
    //     0xb8e340: add             x16, PP, #0x26, lsl #12  ; [pp+0x26760] Obj!IOSSystemContextMenuItemShare@e8ccd1
    //     0xb8e344: ldr             x16, [x16, #0x760]
    // 0xb8e348: StoreField: r3->field_f = r16
    //     0xb8e348: stur            w16, [x3, #0xf]
    // 0xb8e34c: b               #0xb8e3b0
    // 0xb8e350: cmp             x5, #8
    // 0xb8e354: b.gt            #0xb8e3b0
    // 0xb8e358: LoadField: r1 = r0->field_b
    //     0xb8e358: ldur            w1, [x0, #0xb]
    // 0xb8e35c: LoadField: r2 = r0->field_f
    //     0xb8e35c: ldur            w2, [x0, #0xf]
    // 0xb8e360: DecompressPointer r2
    //     0xb8e360: add             x2, x2, HEAP, lsl #32
    // 0xb8e364: LoadField: r3 = r2->field_b
    //     0xb8e364: ldur            w3, [x2, #0xb]
    // 0xb8e368: r2 = LoadInt32Instr(r1)
    //     0xb8e368: sbfx            x2, x1, #1, #0x1f
    // 0xb8e36c: stur            x2, [fp, #-0x10]
    // 0xb8e370: r1 = LoadInt32Instr(r3)
    //     0xb8e370: sbfx            x1, x3, #1, #0x1f
    // 0xb8e374: cmp             x2, x1
    // 0xb8e378: b.ne            #0xb8e384
    // 0xb8e37c: mov             x1, x0
    // 0xb8e380: r0 = _growToNextCapacity()
    //     0xb8e380: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8e384: ldur            x0, [fp, #-8]
    // 0xb8e388: ldur            x1, [fp, #-0x10]
    // 0xb8e38c: add             x2, x1, #1
    // 0xb8e390: lsl             x3, x2, #1
    // 0xb8e394: StoreField: r0->field_b = r3
    //     0xb8e394: stur            w3, [x0, #0xb]
    // 0xb8e398: LoadField: r2 = r0->field_f
    //     0xb8e398: ldur            w2, [x0, #0xf]
    // 0xb8e39c: DecompressPointer r2
    //     0xb8e39c: add             x2, x2, HEAP, lsl #32
    // 0xb8e3a0: add             x3, x2, x1, lsl #2
    // 0xb8e3a4: r16 = Instance_IOSSystemContextMenuItemLiveText
    //     0xb8e3a4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26768] Obj!IOSSystemContextMenuItemLiveText@e8cc81
    //     0xb8e3a8: ldr             x16, [x16, #0x768]
    // 0xb8e3ac: StoreField: r3->field_f = r16
    //     0xb8e3ac: stur            w16, [x3, #0xf]
    // 0xb8e3b0: ldur            x1, [fp, #-0x18]
    // 0xb8e3b4: mov             x3, x0
    // 0xb8e3b8: ldur            x0, [fp, #-0x28]
    // 0xb8e3bc: ldur            x2, [fp, #-0x20]
    // 0xb8e3c0: b               #0xb8e030
    // 0xb8e3c4: mov             x0, x3
    // 0xb8e3c8: LeaveFrame
    //     0xb8e3c8: mov             SP, fp
    //     0xb8e3cc: ldp             fp, lr, [SP], #0x10
    // 0xb8e3d0: ret
    //     0xb8e3d0: ret             
    // 0xb8e3d4: r0 = ConcurrentModificationError()
    //     0xb8e3d4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb8e3d8: mov             x1, x0
    // 0xb8e3dc: ldur            x0, [fp, #-0x28]
    // 0xb8e3e0: StoreField: r1->field_b = r0
    //     0xb8e3e0: stur            w0, [x1, #0xb]
    // 0xb8e3e4: mov             x0, x1
    // 0xb8e3e8: r0 = Throw()
    //     0xb8e3e8: bl              #0x1033c14  ; ThrowStub
    // 0xb8e3ec: brk             #0
    // 0xb8e3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e3f4: b               #0xb8dffc
    // 0xb8e3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e3fc: b               #0xb8e03c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb8e424, size: 0x58
    // 0xb8e424: EnterFrame
    //     0xb8e424: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e428: mov             fp, SP
    // 0xb8e42c: AllocStack(0x8)
    //     0xb8e42c: sub             SP, SP, #8
    // 0xb8e430: SetupParameters([dynamic _ /* r0 */])
    //     0xb8e430: ldr             x0, [fp, #0x10]
    //     0xb8e434: ldur            w1, [x0, #0x17]
    //     0xb8e438: add             x1, x1, HEAP, lsl #32
    // 0xb8e43c: CheckStackOverflow
    //     0xb8e43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e440: cmp             SP, x16
    //     0xb8e444: b.ls            #0xb8e474
    // 0xb8e448: LoadField: r0 = r1->field_f
    //     0xb8e448: ldur            w0, [x1, #0xf]
    // 0xb8e44c: DecompressPointer r0
    //     0xb8e44c: add             x0, x0, HEAP, lsl #32
    // 0xb8e450: r16 = false
    //     0xb8e450: add             x16, NULL, #0x30  ; false
    // 0xb8e454: str             x16, [SP]
    // 0xb8e458: mov             x1, x0
    // 0xb8e45c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb8e45c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb8e460: r0 = hideToolbar()
    //     0xb8e460: bl              #0x6d2680  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0xb8e464: r0 = Null
    //     0xb8e464: mov             x0, NULL
    // 0xb8e468: LeaveFrame
    //     0xb8e468: mov             SP, fp
    //     0xb8e46c: ldp             fp, lr, [SP], #0x10
    // 0xb8e470: ret
    //     0xb8e470: ret             
    // 0xb8e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e478: b               #0xb8e448
  }
  static _ isSupportedByField(/* No info */) {
    // ** addr: 0xb8e47c, size: 0x6c
    // 0xb8e47c: EnterFrame
    //     0xb8e47c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e480: mov             fp, SP
    // 0xb8e484: CheckStackOverflow
    //     0xb8e484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e488: cmp             SP, x16
    //     0xb8e48c: b.ls            #0xb8e4d8
    // 0xb8e490: LoadField: r0 = r1->field_b
    //     0xb8e490: ldur            w0, [x1, #0xb]
    // 0xb8e494: DecompressPointer r0
    //     0xb8e494: add             x0, x0, HEAP, lsl #32
    // 0xb8e498: cmp             w0, NULL
    // 0xb8e49c: b.eq            #0xb8e4e0
    // 0xb8e4a0: LoadField: r2 = r0->field_23
    //     0xb8e4a0: ldur            w2, [x0, #0x23]
    // 0xb8e4a4: DecompressPointer r2
    //     0xb8e4a4: add             x2, x2, HEAP, lsl #32
    // 0xb8e4a8: tbz             w2, #4, #0xb8e4c8
    // 0xb8e4ac: LoadField: r0 = r1->field_f
    //     0xb8e4ac: ldur            w0, [x1, #0xf]
    // 0xb8e4b0: DecompressPointer r0
    //     0xb8e4b0: add             x0, x0, HEAP, lsl #32
    // 0xb8e4b4: cmp             w0, NULL
    // 0xb8e4b8: b.eq            #0xb8e4e4
    // 0xb8e4bc: mov             x1, x0
    // 0xb8e4c0: r0 = _simpleInstanceOfFalse()
    //     0xb8e4c0: bl              #0x10309e0  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0xb8e4c4: b               #0xb8e4cc
    // 0xb8e4c8: r0 = false
    //     0xb8e4c8: add             x0, NULL, #0x30  ; false
    // 0xb8e4cc: LeaveFrame
    //     0xb8e4cc: mov             SP, fp
    //     0xb8e4d0: ldp             fp, lr, [SP], #0x10
    // 0xb8e4d4: ret
    //     0xb8e4d4: ret             
    // 0xb8e4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e4dc: b               #0xb8e490
    // 0xb8e4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8e4e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8e4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8e4e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xce8e00, size: 0x2c
    // 0xce8e00: EnterFrame
    //     0xce8e00: stp             fp, lr, [SP, #-0x10]!
    //     0xce8e04: mov             fp, SP
    // 0xce8e08: mov             x0, x1
    // 0xce8e0c: r1 = <SystemContextMenu>
    //     0xce8e0c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40688] TypeArguments: <SystemContextMenu>
    //     0xce8e10: ldr             x1, [x1, #0x688]
    // 0xce8e14: r0 = _SystemContextMenuState()
    //     0xce8e14: bl              #0xce8e2c  ; Allocate_SystemContextMenuStateStub -> _SystemContextMenuState (size=0x18)
    // 0xce8e18: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8e1c: StoreField: r0->field_13 = r1
    //     0xce8e1c: stur            w1, [x0, #0x13]
    // 0xce8e20: LeaveFrame
    //     0xce8e20: mov             SP, fp
    //     0xce8e24: ldp             fp, lr, [SP], #0x10
    // 0xce8e28: ret
    //     0xce8e28: ret             
  }
}
