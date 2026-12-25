// lib: , url: package:flutter/src/cupertino/interface_level.dart

// class id: 1048791, size: 0x8
class :: {
}

// class id: 6233, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class CupertinoUserInterfaceLevel extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x99fcd0, size: 0x44
    // 0x99fcd0: EnterFrame
    //     0x99fcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x99fcd4: mov             fp, SP
    // 0x99fcd8: AllocStack(0x10)
    //     0x99fcd8: sub             SP, SP, #0x10
    // 0x99fcdc: CheckStackOverflow
    //     0x99fcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fce0: cmp             SP, x16
    //     0x99fce4: b.ls            #0x99fd0c
    // 0x99fce8: r16 = <CupertinoUserInterfaceLevel>
    //     0x99fce8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e88] TypeArguments: <CupertinoUserInterfaceLevel>
    //     0x99fcec: ldr             x16, [x16, #0xe88]
    // 0x99fcf0: stp             x1, x16, [SP]
    // 0x99fcf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99fcf4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99fcf8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x99fcf8: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x99fcfc: r0 = Null
    //     0x99fcfc: mov             x0, NULL
    // 0x99fd00: LeaveFrame
    //     0x99fd00: mov             SP, fp
    //     0x99fd04: ldp             fp, lr, [SP], #0x10
    // 0x99fd08: ret
    //     0x99fd08: ret             
    // 0x99fd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fd0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fd10: b               #0x99fce8
  }
}

// class id: 7487, size: 0x14, field offset: 0x14
enum CupertinoUserInterfaceLevelData extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb704, size: 0x64
    // 0xebb704: EnterFrame
    //     0xebb704: stp             fp, lr, [SP, #-0x10]!
    //     0xebb708: mov             fp, SP
    // 0xebb70c: AllocStack(0x10)
    //     0xebb70c: sub             SP, SP, #0x10
    // 0xebb710: SetupParameters(CupertinoUserInterfaceLevelData this /* r1 => r0, fp-0x8 */)
    //     0xebb710: mov             x0, x1
    //     0xebb714: stur            x1, [fp, #-8]
    // 0xebb718: CheckStackOverflow
    //     0xebb718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb71c: cmp             SP, x16
    //     0xebb720: b.ls            #0xebb760
    // 0xebb724: r1 = Null
    //     0xebb724: mov             x1, NULL
    // 0xebb728: r2 = 4
    //     0xebb728: movz            x2, #0x4
    // 0xebb72c: r0 = AllocateArray()
    //     0xebb72c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb730: r16 = "CupertinoUserInterfaceLevelData."
    //     0xebb730: add             x16, PP, #0x21, lsl #12  ; [pp+0x21480] "CupertinoUserInterfaceLevelData."
    //     0xebb734: ldr             x16, [x16, #0x480]
    // 0xebb738: StoreField: r0->field_f = r16
    //     0xebb738: stur            w16, [x0, #0xf]
    // 0xebb73c: ldur            x1, [fp, #-8]
    // 0xebb740: LoadField: r2 = r1->field_f
    //     0xebb740: ldur            w2, [x1, #0xf]
    // 0xebb744: DecompressPointer r2
    //     0xebb744: add             x2, x2, HEAP, lsl #32
    // 0xebb748: StoreField: r0->field_13 = r2
    //     0xebb748: stur            w2, [x0, #0x13]
    // 0xebb74c: str             x0, [SP]
    // 0xebb750: r0 = _interpolate()
    //     0xebb750: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb754: LeaveFrame
    //     0xebb754: mov             SP, fp
    //     0xebb758: ldp             fp, lr, [SP], #0x10
    // 0xebb75c: ret
    //     0xebb75c: ret             
    // 0xebb760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb764: b               #0xebb724
  }
}
