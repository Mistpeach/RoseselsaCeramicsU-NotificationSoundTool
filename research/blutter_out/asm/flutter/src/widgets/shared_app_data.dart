// lib: , url: package:flutter/src/widgets/shared_app_data.dart

// class id: 1049185, size: 0x8
class :: {
}

// class id: 4911, size: 0x18, field offset: 0x14
class _SharedAppDataState extends State<dynamic> {

  late Map<Object, Object?> data; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xb98428, size: 0x88
    // 0xb98428: EnterFrame
    //     0xb98428: stp             fp, lr, [SP, #-0x10]!
    //     0xb9842c: mov             fp, SP
    // 0xb98430: AllocStack(0x10)
    //     0xb98430: sub             SP, SP, #0x10
    // 0xb98434: CheckStackOverflow
    //     0xb98434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98438: cmp             SP, x16
    //     0xb9843c: b.ls            #0xb984a4
    // 0xb98440: LoadField: r0 = r1->field_b
    //     0xb98440: ldur            w0, [x1, #0xb]
    // 0xb98444: DecompressPointer r0
    //     0xb98444: add             x0, x0, HEAP, lsl #32
    // 0xb98448: cmp             w0, NULL
    // 0xb9844c: b.eq            #0xb984ac
    // 0xb98450: LoadField: r2 = r0->field_b
    //     0xb98450: ldur            w2, [x0, #0xb]
    // 0xb98454: DecompressPointer r2
    //     0xb98454: add             x2, x2, HEAP, lsl #32
    // 0xb98458: stur            x2, [fp, #-8]
    // 0xb9845c: LoadField: r0 = r1->field_13
    //     0xb9845c: ldur            w0, [x1, #0x13]
    // 0xb98460: DecompressPointer r0
    //     0xb98460: add             x0, x0, HEAP, lsl #32
    // 0xb98464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98468: cmp             w0, w16
    // 0xb9846c: b.ne            #0xb9847c
    // 0xb98470: r2 = data
    //     0xb98470: add             x2, PP, #0x63, lsl #12  ; [pp+0x63e18] Field <_SharedAppDataState@494433526.data>: late (offset: 0x14)
    //     0xb98474: ldr             x2, [x2, #0xe18]
    // 0xb98478: r0 = InitLateInstanceField()
    //     0xb98478: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb9847c: r1 = <Object>
    //     0xb9847c: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xb98480: stur            x0, [fp, #-0x10]
    // 0xb98484: r0 = _SharedAppModel()
    //     0xb98484: bl              #0xb984b0  ; Allocate_SharedAppModelStub -> _SharedAppModel (size=0x18)
    // 0xb98488: ldur            x1, [fp, #-0x10]
    // 0xb9848c: StoreField: r0->field_13 = r1
    //     0xb9848c: stur            w1, [x0, #0x13]
    // 0xb98490: ldur            x1, [fp, #-8]
    // 0xb98494: StoreField: r0->field_b = r1
    //     0xb98494: stur            w1, [x0, #0xb]
    // 0xb98498: LeaveFrame
    //     0xb98498: mov             SP, fp
    //     0xb9849c: ldp             fp, lr, [SP], #0x10
    // 0xb984a0: ret
    //     0xb984a0: ret             
    // 0xb984a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb984a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb984a8: b               #0xb98440
    // 0xb984ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb984ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Object, Object?> data(_SharedAppDataState) {
    // ** addr: 0xb984bc, size: 0x40
    // 0xb984bc: EnterFrame
    //     0xb984bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb984c0: mov             fp, SP
    // 0xb984c4: AllocStack(0x10)
    //     0xb984c4: sub             SP, SP, #0x10
    // 0xb984c8: CheckStackOverflow
    //     0xb984c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb984cc: cmp             SP, x16
    //     0xb984d0: b.ls            #0xb984f4
    // 0xb984d4: r16 = <Object, Object?>
    //     0xb984d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e20] TypeArguments: <Object, Object?>
    //     0xb984d8: ldr             x16, [x16, #0xe20]
    // 0xb984dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb984e0: stp             lr, x16, [SP]
    // 0xb984e4: r0 = Map._fromLiteral()
    //     0xb984e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb984e8: LeaveFrame
    //     0xb984e8: mov             SP, fp
    //     0xb984ec: ldp             fp, lr, [SP], #0x10
    // 0xb984f0: ret
    //     0xb984f0: ret             
    // 0xb984f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb984f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb984f8: b               #0xb984d4
  }
}

// class id: 5449, size: 0x10, field offset: 0xc
//   const constructor, 
class SharedAppData extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8bbc, size: 0x2c
    // 0xce8bbc: EnterFrame
    //     0xce8bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xce8bc0: mov             fp, SP
    // 0xce8bc4: mov             x0, x1
    // 0xce8bc8: r1 = <SharedAppData>
    //     0xce8bc8: add             x1, PP, #0x61, lsl #12  ; [pp+0x610b0] TypeArguments: <SharedAppData>
    //     0xce8bcc: ldr             x1, [x1, #0xb0]
    // 0xce8bd0: r0 = _SharedAppDataState()
    //     0xce8bd0: bl              #0xce8be8  ; Allocate_SharedAppDataStateStub -> _SharedAppDataState (size=0x18)
    // 0xce8bd4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8bd8: StoreField: r0->field_13 = r1
    //     0xce8bd8: stur            w1, [x0, #0x13]
    // 0xce8bdc: LeaveFrame
    //     0xce8bdc: mov             SP, fp
    //     0xce8be0: ldp             fp, lr, [SP], #0x10
    // 0xce8be4: ret
    //     0xce8be4: ret             
  }
}

// class id: 6214, size: 0x18, field offset: 0x14
class _SharedAppModel extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec60cc, size: 0x8c
    // 0xec60cc: EnterFrame
    //     0xec60cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec60d0: mov             fp, SP
    // 0xec60d4: AllocStack(0x10)
    //     0xec60d4: sub             SP, SP, #0x10
    // 0xec60d8: SetupParameters(_SharedAppModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec60d8: mov             x0, x2
    //     0xec60dc: mov             x4, x1
    //     0xec60e0: mov             x3, x2
    //     0xec60e4: stur            x1, [fp, #-8]
    //     0xec60e8: stur            x2, [fp, #-0x10]
    // 0xec60ec: r2 = Null
    //     0xec60ec: mov             x2, NULL
    // 0xec60f0: r1 = Null
    //     0xec60f0: mov             x1, NULL
    // 0xec60f4: r4 = 60
    //     0xec60f4: movz            x4, #0x3c
    // 0xec60f8: branchIfSmi(r0, 0xec6104)
    //     0xec60f8: tbz             w0, #0, #0xec6104
    // 0xec60fc: r4 = LoadClassIdInstr(r0)
    //     0xec60fc: ldur            x4, [x0, #-1]
    //     0xec6100: ubfx            x4, x4, #0xc, #0x14
    // 0xec6104: r17 = 6214
    //     0xec6104: movz            x17, #0x1846
    // 0xec6108: cmp             x4, x17
    // 0xec610c: b.eq            #0xec6124
    // 0xec6110: r8 = _SharedAppModel
    //     0xec6110: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ff8] Type: _SharedAppModel
    //     0xec6114: ldr             x8, [x8, #0xff8]
    // 0xec6118: r3 = Null
    //     0xec6118: add             x3, PP, #0x68, lsl #12  ; [pp+0x68010] Null
    //     0xec611c: ldr             x3, [x3, #0x10]
    // 0xec6120: r0 = DefaultTypeTest()
    //     0xec6120: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6124: ldur            x1, [fp, #-8]
    // 0xec6128: LoadField: r2 = r1->field_13
    //     0xec6128: ldur            w2, [x1, #0x13]
    // 0xec612c: DecompressPointer r2
    //     0xec612c: add             x2, x2, HEAP, lsl #32
    // 0xec6130: ldur            x1, [fp, #-0x10]
    // 0xec6134: LoadField: r3 = r1->field_13
    //     0xec6134: ldur            w3, [x1, #0x13]
    // 0xec6138: DecompressPointer r3
    //     0xec6138: add             x3, x3, HEAP, lsl #32
    // 0xec613c: cmp             w2, w3
    // 0xec6140: r16 = true
    //     0xec6140: add             x16, NULL, #0x20  ; true
    // 0xec6144: r17 = false
    //     0xec6144: add             x17, NULL, #0x30  ; false
    // 0xec6148: csel            x0, x16, x17, ne
    // 0xec614c: LeaveFrame
    //     0xec614c: mov             SP, fp
    //     0xec6150: ldp             fp, lr, [SP], #0x10
    // 0xec6154: ret
    //     0xec6154: ret             
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0xef2380, size: 0x1f8
    // 0xef2380: EnterFrame
    //     0xef2380: stp             fp, lr, [SP, #-0x10]!
    //     0xef2384: mov             fp, SP
    // 0xef2388: AllocStack(0x38)
    //     0xef2388: sub             SP, SP, #0x38
    // 0xef238c: SetupParameters(_SharedAppModel this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xef238c: mov             x5, x1
    //     0xef2390: mov             x4, x2
    //     0xef2394: stur            x1, [fp, #-8]
    //     0xef2398: stur            x2, [fp, #-0x10]
    //     0xef239c: stur            x3, [fp, #-0x18]
    // 0xef23a0: CheckStackOverflow
    //     0xef23a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef23a4: cmp             SP, x16
    //     0xef23a8: b.ls            #0xef2568
    // 0xef23ac: mov             x0, x3
    // 0xef23b0: r2 = Null
    //     0xef23b0: mov             x2, NULL
    // 0xef23b4: r1 = Null
    //     0xef23b4: mov             x1, NULL
    // 0xef23b8: r8 = Set<Object>
    //     0xef23b8: add             x8, PP, #0x61, lsl #12  ; [pp+0x61210] Type: Set<Object>
    //     0xef23bc: ldr             x8, [x8, #0x210]
    // 0xef23c0: r3 = Null
    //     0xef23c0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fe8] Null
    //     0xef23c4: ldr             x3, [x3, #0xfe8]
    // 0xef23c8: r0 = Set<Object>()
    //     0xef23c8: bl              #0xee5220  ; IsType_Set<Object>_Stub
    // 0xef23cc: ldur            x0, [fp, #-0x10]
    // 0xef23d0: r2 = Null
    //     0xef23d0: mov             x2, NULL
    // 0xef23d4: r1 = Null
    //     0xef23d4: mov             x1, NULL
    // 0xef23d8: r4 = 60
    //     0xef23d8: movz            x4, #0x3c
    // 0xef23dc: branchIfSmi(r0, 0xef23e8)
    //     0xef23dc: tbz             w0, #0, #0xef23e8
    // 0xef23e0: r4 = LoadClassIdInstr(r0)
    //     0xef23e0: ldur            x4, [x0, #-1]
    //     0xef23e4: ubfx            x4, x4, #0xc, #0x14
    // 0xef23e8: r17 = 6214
    //     0xef23e8: movz            x17, #0x1846
    // 0xef23ec: cmp             x4, x17
    // 0xef23f0: b.eq            #0xef2408
    // 0xef23f4: r8 = _SharedAppModel
    //     0xef23f4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67ff8] Type: _SharedAppModel
    //     0xef23f8: ldr             x8, [x8, #0xff8]
    // 0xef23fc: r3 = Null
    //     0xef23fc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68000] Null
    //     0xef2400: ldr             x3, [x3]
    // 0xef2404: r0 = DefaultTypeTest()
    //     0xef2404: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef2408: ldur            x1, [fp, #-0x18]
    // 0xef240c: r0 = LoadClassIdInstr(r1)
    //     0xef240c: ldur            x0, [x1, #-1]
    //     0xef2410: ubfx            x0, x0, #0xc, #0x14
    // 0xef2414: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xef2414: movz            x17, #0xc4e3
    //     0xef2418: add             lr, x0, x17
    //     0xef241c: ldr             lr, [x21, lr, lsl #3]
    //     0xef2420: blr             lr
    // 0xef2424: mov             x2, x0
    // 0xef2428: ldur            x0, [fp, #-8]
    // 0xef242c: stur            x2, [fp, #-0x20]
    // 0xef2430: LoadField: r3 = r0->field_13
    //     0xef2430: ldur            w3, [x0, #0x13]
    // 0xef2434: DecompressPointer r3
    //     0xef2434: add             x3, x3, HEAP, lsl #32
    // 0xef2438: ldur            x0, [fp, #-0x10]
    // 0xef243c: stur            x3, [fp, #-0x18]
    // 0xef2440: LoadField: r4 = r0->field_13
    //     0xef2440: ldur            w4, [x0, #0x13]
    // 0xef2444: DecompressPointer r4
    //     0xef2444: add             x4, x4, HEAP, lsl #32
    // 0xef2448: stur            x4, [fp, #-8]
    // 0xef244c: CheckStackOverflow
    //     0xef244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2450: cmp             SP, x16
    //     0xef2454: b.ls            #0xef2570
    // 0xef2458: r0 = LoadClassIdInstr(r2)
    //     0xef2458: ldur            x0, [x2, #-1]
    //     0xef245c: ubfx            x0, x0, #0xc, #0x14
    // 0xef2460: mov             x1, x2
    // 0xef2464: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xef2464: movz            x17, #0x3e55
    //     0xef2468: movk            x17, #0x1, lsl #16
    //     0xef246c: add             lr, x0, x17
    //     0xef2470: ldr             lr, [x21, lr, lsl #3]
    //     0xef2474: blr             lr
    // 0xef2478: tbnz            w0, #4, #0xef2558
    // 0xef247c: ldur            x2, [fp, #-0x20]
    // 0xef2480: ldur            x3, [fp, #-0x18]
    // 0xef2484: r0 = LoadClassIdInstr(r2)
    //     0xef2484: ldur            x0, [x2, #-1]
    //     0xef2488: ubfx            x0, x0, #0xc, #0x14
    // 0xef248c: mov             x1, x2
    // 0xef2490: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xef2490: movz            x17, #0x3ecb
    //     0xef2494: movk            x17, #0x1, lsl #16
    //     0xef2498: add             lr, x0, x17
    //     0xef249c: ldr             lr, [x21, lr, lsl #3]
    //     0xef24a0: blr             lr
    // 0xef24a4: ldur            x1, [fp, #-0x18]
    // 0xef24a8: mov             x2, x0
    // 0xef24ac: stur            x0, [fp, #-0x10]
    // 0xef24b0: r0 = _getValueOrData()
    //     0xef24b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xef24b4: mov             x1, x0
    // 0xef24b8: ldur            x0, [fp, #-0x18]
    // 0xef24bc: LoadField: r2 = r0->field_f
    //     0xef24bc: ldur            w2, [x0, #0xf]
    // 0xef24c0: DecompressPointer r2
    //     0xef24c0: add             x2, x2, HEAP, lsl #32
    // 0xef24c4: cmp             w2, w1
    // 0xef24c8: b.ne            #0xef24d4
    // 0xef24cc: r4 = Null
    //     0xef24cc: mov             x4, NULL
    // 0xef24d0: b               #0xef24d8
    // 0xef24d4: mov             x4, x1
    // 0xef24d8: ldur            x3, [fp, #-8]
    // 0xef24dc: mov             x1, x3
    // 0xef24e0: ldur            x2, [fp, #-0x10]
    // 0xef24e4: stur            x4, [fp, #-0x28]
    // 0xef24e8: r0 = _getValueOrData()
    //     0xef24e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xef24ec: ldur            x1, [fp, #-8]
    // 0xef24f0: LoadField: r2 = r1->field_f
    //     0xef24f0: ldur            w2, [x1, #0xf]
    // 0xef24f4: DecompressPointer r2
    //     0xef24f4: add             x2, x2, HEAP, lsl #32
    // 0xef24f8: cmp             w2, w0
    // 0xef24fc: b.ne            #0xef2508
    // 0xef2500: r2 = Null
    //     0xef2500: mov             x2, NULL
    // 0xef2504: b               #0xef250c
    // 0xef2508: mov             x2, x0
    // 0xef250c: ldur            x0, [fp, #-0x28]
    // 0xef2510: r3 = 60
    //     0xef2510: movz            x3, #0x3c
    // 0xef2514: branchIfSmi(r0, 0xef2520)
    //     0xef2514: tbz             w0, #0, #0xef2520
    // 0xef2518: r3 = LoadClassIdInstr(r0)
    //     0xef2518: ldur            x3, [x0, #-1]
    //     0xef251c: ubfx            x3, x3, #0xc, #0x14
    // 0xef2520: stp             x2, x0, [SP]
    // 0xef2524: mov             x0, x3
    // 0xef2528: mov             lr, x0
    // 0xef252c: ldr             lr, [x21, lr, lsl #3]
    // 0xef2530: blr             lr
    // 0xef2534: tbnz            w0, #4, #0xef2548
    // 0xef2538: ldur            x2, [fp, #-0x20]
    // 0xef253c: ldur            x3, [fp, #-0x18]
    // 0xef2540: ldur            x4, [fp, #-8]
    // 0xef2544: b               #0xef244c
    // 0xef2548: r0 = true
    //     0xef2548: add             x0, NULL, #0x20  ; true
    // 0xef254c: LeaveFrame
    //     0xef254c: mov             SP, fp
    //     0xef2550: ldp             fp, lr, [SP], #0x10
    // 0xef2554: ret
    //     0xef2554: ret             
    // 0xef2558: r0 = false
    //     0xef2558: add             x0, NULL, #0x30  ; false
    // 0xef255c: LeaveFrame
    //     0xef255c: mov             SP, fp
    //     0xef2560: ldp             fp, lr, [SP], #0x10
    // 0xef2564: ret
    //     0xef2564: ret             
    // 0xef2568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef256c: b               #0xef23ac
    // 0xef2570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2574: b               #0xef2458
  }
}
