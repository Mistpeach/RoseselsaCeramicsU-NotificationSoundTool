// lib: , url: package:flutter_inappwebview_platform_interface/src/types/content_world.dart

// class id: 1049278, size: 0x8
class :: {
}

// class id: 2110, size: 0xc, field offset: 0x8
class ContentWorld extends Object {

  static late final ContentWorld PAGE; // offset: 0xb34

  Map<String, dynamic> toMap(ContentWorld) {
    // ** addr: 0xb2743c, size: 0x64
    // 0xb2743c: EnterFrame
    //     0xb2743c: stp             fp, lr, [SP, #-0x10]!
    //     0xb27440: mov             fp, SP
    // 0xb27444: AllocStack(0x18)
    //     0xb27444: sub             SP, SP, #0x18
    // 0xb27448: SetupParameters(ContentWorld this /* r1 => r0, fp-0x8 */)
    //     0xb27448: mov             x0, x1
    //     0xb2744c: stur            x1, [fp, #-8]
    // 0xb27450: CheckStackOverflow
    //     0xb27450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27454: cmp             SP, x16
    //     0xb27458: b.ls            #0xb27498
    // 0xb2745c: r1 = Null
    //     0xb2745c: mov             x1, NULL
    // 0xb27460: r2 = 4
    //     0xb27460: movz            x2, #0x4
    // 0xb27464: r0 = AllocateArray()
    //     0xb27464: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb27468: r16 = "name"
    //     0xb27468: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xb2746c: StoreField: r0->field_f = r16
    //     0xb2746c: stur            w16, [x0, #0xf]
    // 0xb27470: ldur            x1, [fp, #-8]
    // 0xb27474: LoadField: r2 = r1->field_7
    //     0xb27474: ldur            w2, [x1, #7]
    // 0xb27478: DecompressPointer r2
    //     0xb27478: add             x2, x2, HEAP, lsl #32
    // 0xb2747c: StoreField: r0->field_13 = r2
    //     0xb2747c: stur            w2, [x0, #0x13]
    // 0xb27480: r16 = <String, dynamic>
    //     0xb27480: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb27484: stp             x0, x16, [SP]
    // 0xb27488: r0 = Map._fromLiteral()
    //     0xb27488: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb2748c: LeaveFrame
    //     0xb2748c: mov             SP, fp
    //     0xb27490: ldp             fp, lr, [SP], #0x10
    // 0xb27494: ret
    //     0xb27494: ret             
    // 0xb27498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2749c: b               #0xb2745c
  }
  Map<String, dynamic> toJson(ContentWorld) {
    // ** addr: 0xb274b8, size: 0x48
    // 0xb274b8: EnterFrame
    //     0xb274b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb274bc: mov             fp, SP
    // 0xb274c0: CheckStackOverflow
    //     0xb274c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb274c4: cmp             SP, x16
    //     0xb274c8: b.ls            #0xb274e0
    // 0xb274cc: ldr             x1, [fp, #0x10]
    // 0xb274d0: r0 = toMap()
    //     0xb274d0: bl              #0xb2743c  ; [package:flutter_inappwebview_platform_interface/src/types/content_world.dart] ContentWorld::toMap
    // 0xb274d4: LeaveFrame
    //     0xb274d4: mov             SP, fp
    //     0xb274d8: ldp             fp, lr, [SP], #0x10
    // 0xb274dc: ret
    //     0xb274dc: ret             
    // 0xb274e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb274e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb274e4: b               #0xb274cc
  }
  static ContentWorld PAGE() {
    // ** addr: 0xb27508, size: 0x24
    // 0xb27508: EnterFrame
    //     0xb27508: stp             fp, lr, [SP, #-0x10]!
    //     0xb2750c: mov             fp, SP
    // 0xb27510: r0 = ContentWorld()
    //     0xb27510: bl              #0xb2752c  ; AllocateContentWorldStub -> ContentWorld (size=0xc)
    // 0xb27514: r1 = "page"
    //     0xb27514: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc58] "page"
    //     0xb27518: ldr             x1, [x1, #0xc58]
    // 0xb2751c: StoreField: r0->field_7 = r1
    //     0xb2751c: stur            w1, [x0, #7]
    // 0xb27520: LeaveFrame
    //     0xb27520: mov             SP, fp
    //     0xb27524: ldp             fp, lr, [SP], #0x10
    // 0xb27528: ret
    //     0xb27528: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe94b1c, size: 0x38
    // 0xe94b1c: EnterFrame
    //     0xe94b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe94b20: mov             fp, SP
    // 0xe94b24: CheckStackOverflow
    //     0xe94b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94b28: cmp             SP, x16
    //     0xe94b2c: b.ls            #0xe94b4c
    // 0xe94b30: ldr             x1, [fp, #0x10]
    // 0xe94b34: r0 = toMap()
    //     0xe94b34: bl              #0xb2743c  ; [package:flutter_inappwebview_platform_interface/src/types/content_world.dart] ContentWorld::toMap
    // 0xe94b38: mov             x1, x0
    // 0xe94b3c: r0 = mapToString()
    //     0xe94b3c: bl              #0xe94b54  ; [dart:collection] MapBase::mapToString
    // 0xe94b40: LeaveFrame
    //     0xe94b40: mov             SP, fp
    //     0xe94b44: ldp             fp, lr, [SP], #0x10
    // 0xe94b48: ret
    //     0xe94b48: ret             
    // 0xe94b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94b50: b               #0xe94b30
  }
}
