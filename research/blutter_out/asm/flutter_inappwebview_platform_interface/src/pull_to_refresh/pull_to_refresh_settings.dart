// lib: , url: package:flutter_inappwebview_platform_interface/src/pull_to_refresh/pull_to_refresh_settings.dart

// class id: 1049264, size: 0x8
class :: {
}

// class id: 2127, size: 0x24, field offset: 0x8
class PullToRefreshSettings extends Object {

  Map<String, dynamic> toMap(PullToRefreshSettings) {
    // ** addr: 0xb9c770, size: 0xd0
    // 0xb9c770: EnterFrame
    //     0xb9c770: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c774: mov             fp, SP
    // 0xb9c778: AllocStack(0x18)
    //     0xb9c778: sub             SP, SP, #0x18
    // 0xb9c77c: SetupParameters(PullToRefreshSettings this /* r1 => r0, fp-0x8 */)
    //     0xb9c77c: mov             x0, x1
    //     0xb9c780: stur            x1, [fp, #-8]
    // 0xb9c784: CheckStackOverflow
    //     0xb9c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c788: cmp             SP, x16
    //     0xb9c78c: b.ls            #0xb9c838
    // 0xb9c790: r1 = Null
    //     0xb9c790: mov             x1, NULL
    // 0xb9c794: r2 = 28
    //     0xb9c794: movz            x2, #0x1c
    // 0xb9c798: r0 = AllocateArray()
    //     0xb9c798: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9c79c: r16 = "attributedTitle"
    //     0xb9c79c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a28] "attributedTitle"
    //     0xb9c7a0: ldr             x16, [x16, #0xa28]
    // 0xb9c7a4: StoreField: r0->field_f = r16
    //     0xb9c7a4: stur            w16, [x0, #0xf]
    // 0xb9c7a8: StoreField: r0->field_13 = rNULL
    //     0xb9c7a8: stur            NULL, [x0, #0x13]
    // 0xb9c7ac: r16 = "backgroundColor"
    //     0xb9c7ac: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b20] "backgroundColor"
    //     0xb9c7b0: ldr             x16, [x16, #0xb20]
    // 0xb9c7b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb9c7b4: stur            w16, [x0, #0x17]
    // 0xb9c7b8: StoreField: r0->field_1b = rNULL
    //     0xb9c7b8: stur            NULL, [x0, #0x1b]
    // 0xb9c7bc: r16 = "color"
    //     0xb9c7bc: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0xb9c7c0: StoreField: r0->field_1f = r16
    //     0xb9c7c0: stur            w16, [x0, #0x1f]
    // 0xb9c7c4: StoreField: r0->field_23 = rNULL
    //     0xb9c7c4: stur            NULL, [x0, #0x23]
    // 0xb9c7c8: r16 = "distanceToTriggerSync"
    //     0xb9c7c8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a30] "distanceToTriggerSync"
    //     0xb9c7cc: ldr             x16, [x16, #0xa30]
    // 0xb9c7d0: StoreField: r0->field_27 = r16
    //     0xb9c7d0: stur            w16, [x0, #0x27]
    // 0xb9c7d4: ldur            x1, [fp, #-8]
    // 0xb9c7d8: LoadField: r2 = r1->field_13
    //     0xb9c7d8: ldur            w2, [x1, #0x13]
    // 0xb9c7dc: DecompressPointer r2
    //     0xb9c7dc: add             x2, x2, HEAP, lsl #32
    // 0xb9c7e0: StoreField: r0->field_2b = r2
    //     0xb9c7e0: stur            w2, [x0, #0x2b]
    // 0xb9c7e4: r16 = "enabled"
    //     0xb9c7e4: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0xb9c7e8: StoreField: r0->field_2f = r16
    //     0xb9c7e8: stur            w16, [x0, #0x2f]
    // 0xb9c7ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb9c7ec: ldur            w2, [x1, #0x17]
    // 0xb9c7f0: DecompressPointer r2
    //     0xb9c7f0: add             x2, x2, HEAP, lsl #32
    // 0xb9c7f4: StoreField: r0->field_33 = r2
    //     0xb9c7f4: stur            w2, [x0, #0x33]
    // 0xb9c7f8: r16 = "size"
    //     0xb9c7f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xb9c7fc: ldr             x16, [x16, #0x940]
    // 0xb9c800: StoreField: r0->field_37 = r16
    //     0xb9c800: stur            w16, [x0, #0x37]
    // 0xb9c804: StoreField: r0->field_3b = rNULL
    //     0xb9c804: stur            NULL, [x0, #0x3b]
    // 0xb9c808: r16 = "slingshotDistance"
    //     0xb9c808: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a38] "slingshotDistance"
    //     0xb9c80c: ldr             x16, [x16, #0xa38]
    // 0xb9c810: StoreField: r0->field_3f = r16
    //     0xb9c810: stur            w16, [x0, #0x3f]
    // 0xb9c814: LoadField: r2 = r1->field_1f
    //     0xb9c814: ldur            w2, [x1, #0x1f]
    // 0xb9c818: DecompressPointer r2
    //     0xb9c818: add             x2, x2, HEAP, lsl #32
    // 0xb9c81c: StoreField: r0->field_43 = r2
    //     0xb9c81c: stur            w2, [x0, #0x43]
    // 0xb9c820: r16 = <String, dynamic>
    //     0xb9c820: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9c824: stp             x0, x16, [SP]
    // 0xb9c828: r0 = Map._fromLiteral()
    //     0xb9c828: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9c82c: LeaveFrame
    //     0xb9c82c: mov             SP, fp
    //     0xb9c830: ldp             fp, lr, [SP], #0x10
    // 0xb9c834: ret
    //     0xb9c834: ret             
    // 0xb9c838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c83c: b               #0xb9c790
  }
  Map<String, dynamic> toJson(PullToRefreshSettings) {
    // ** addr: 0xb9c858, size: 0x48
    // 0xb9c858: EnterFrame
    //     0xb9c858: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c85c: mov             fp, SP
    // 0xb9c860: CheckStackOverflow
    //     0xb9c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c864: cmp             SP, x16
    //     0xb9c868: b.ls            #0xb9c880
    // 0xb9c86c: ldr             x1, [fp, #0x10]
    // 0xb9c870: r0 = toMap()
    //     0xb9c870: bl              #0xb9c770  ; [package:flutter_inappwebview_platform_interface/src/pull_to_refresh/pull_to_refresh_settings.dart] PullToRefreshSettings::toMap
    // 0xb9c874: LeaveFrame
    //     0xb9c874: mov             SP, fp
    //     0xb9c878: ldp             fp, lr, [SP], #0x10
    // 0xb9c87c: ret
    //     0xb9c87c: ret             
    // 0xb9c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c884: b               #0xb9c86c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9493c, size: 0xf8
    // 0xe9493c: EnterFrame
    //     0xe9493c: stp             fp, lr, [SP, #-0x10]!
    //     0xe94940: mov             fp, SP
    // 0xe94944: AllocStack(0x8)
    //     0xe94944: sub             SP, SP, #8
    // 0xe94948: CheckStackOverflow
    //     0xe94948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9494c: cmp             SP, x16
    //     0xe94950: b.ls            #0xe94a2c
    // 0xe94954: r1 = Null
    //     0xe94954: mov             x1, NULL
    // 0xe94958: r2 = 30
    //     0xe94958: movz            x2, #0x1e
    // 0xe9495c: r0 = AllocateArray()
    //     0xe9495c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe94960: r16 = "PullToRefreshSettings{attributedTitle: "
    //     0xe94960: add             x16, PP, #0x63, lsl #12  ; [pp+0x639a0] "PullToRefreshSettings{attributedTitle: "
    //     0xe94964: ldr             x16, [x16, #0x9a0]
    // 0xe94968: StoreField: r0->field_f = r16
    //     0xe94968: stur            w16, [x0, #0xf]
    // 0xe9496c: ldr             x1, [fp, #0x10]
    // 0xe94970: LoadField: r2 = r1->field_7
    //     0xe94970: ldur            w2, [x1, #7]
    // 0xe94974: DecompressPointer r2
    //     0xe94974: add             x2, x2, HEAP, lsl #32
    // 0xe94978: StoreField: r0->field_13 = r2
    //     0xe94978: stur            w2, [x0, #0x13]
    // 0xe9497c: r16 = ", backgroundColor: "
    //     0xe9497c: add             x16, PP, #0x63, lsl #12  ; [pp+0x639a8] ", backgroundColor: "
    //     0xe94980: ldr             x16, [x16, #0x9a8]
    // 0xe94984: ArrayStore: r0[0] = r16  ; List_4
    //     0xe94984: stur            w16, [x0, #0x17]
    // 0xe94988: LoadField: r2 = r1->field_b
    //     0xe94988: ldur            w2, [x1, #0xb]
    // 0xe9498c: DecompressPointer r2
    //     0xe9498c: add             x2, x2, HEAP, lsl #32
    // 0xe94990: StoreField: r0->field_1b = r2
    //     0xe94990: stur            w2, [x0, #0x1b]
    // 0xe94994: r16 = ", color: "
    //     0xe94994: add             x16, PP, #0x25, lsl #12  ; [pp+0x25770] ", color: "
    //     0xe94998: ldr             x16, [x16, #0x770]
    // 0xe9499c: StoreField: r0->field_1f = r16
    //     0xe9499c: stur            w16, [x0, #0x1f]
    // 0xe949a0: LoadField: r2 = r1->field_f
    //     0xe949a0: ldur            w2, [x1, #0xf]
    // 0xe949a4: DecompressPointer r2
    //     0xe949a4: add             x2, x2, HEAP, lsl #32
    // 0xe949a8: StoreField: r0->field_23 = r2
    //     0xe949a8: stur            w2, [x0, #0x23]
    // 0xe949ac: r16 = ", distanceToTriggerSync: "
    //     0xe949ac: add             x16, PP, #0x63, lsl #12  ; [pp+0x639b0] ", distanceToTriggerSync: "
    //     0xe949b0: ldr             x16, [x16, #0x9b0]
    // 0xe949b4: StoreField: r0->field_27 = r16
    //     0xe949b4: stur            w16, [x0, #0x27]
    // 0xe949b8: LoadField: r2 = r1->field_13
    //     0xe949b8: ldur            w2, [x1, #0x13]
    // 0xe949bc: DecompressPointer r2
    //     0xe949bc: add             x2, x2, HEAP, lsl #32
    // 0xe949c0: StoreField: r0->field_2b = r2
    //     0xe949c0: stur            w2, [x0, #0x2b]
    // 0xe949c4: r16 = ", enabled: "
    //     0xe949c4: add             x16, PP, #0x63, lsl #12  ; [pp+0x639b8] ", enabled: "
    //     0xe949c8: ldr             x16, [x16, #0x9b8]
    // 0xe949cc: StoreField: r0->field_2f = r16
    //     0xe949cc: stur            w16, [x0, #0x2f]
    // 0xe949d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe949d0: ldur            w2, [x1, #0x17]
    // 0xe949d4: DecompressPointer r2
    //     0xe949d4: add             x2, x2, HEAP, lsl #32
    // 0xe949d8: StoreField: r0->field_33 = r2
    //     0xe949d8: stur            w2, [x0, #0x33]
    // 0xe949dc: r16 = ", size: "
    //     0xe949dc: add             x16, PP, #0x63, lsl #12  ; [pp+0x639c0] ", size: "
    //     0xe949e0: ldr             x16, [x16, #0x9c0]
    // 0xe949e4: StoreField: r0->field_37 = r16
    //     0xe949e4: stur            w16, [x0, #0x37]
    // 0xe949e8: LoadField: r2 = r1->field_1b
    //     0xe949e8: ldur            w2, [x1, #0x1b]
    // 0xe949ec: DecompressPointer r2
    //     0xe949ec: add             x2, x2, HEAP, lsl #32
    // 0xe949f0: StoreField: r0->field_3b = r2
    //     0xe949f0: stur            w2, [x0, #0x3b]
    // 0xe949f4: r16 = ", slingshotDistance: "
    //     0xe949f4: add             x16, PP, #0x63, lsl #12  ; [pp+0x639c8] ", slingshotDistance: "
    //     0xe949f8: ldr             x16, [x16, #0x9c8]
    // 0xe949fc: StoreField: r0->field_3f = r16
    //     0xe949fc: stur            w16, [x0, #0x3f]
    // 0xe94a00: LoadField: r2 = r1->field_1f
    //     0xe94a00: ldur            w2, [x1, #0x1f]
    // 0xe94a04: DecompressPointer r2
    //     0xe94a04: add             x2, x2, HEAP, lsl #32
    // 0xe94a08: StoreField: r0->field_43 = r2
    //     0xe94a08: stur            w2, [x0, #0x43]
    // 0xe94a0c: r16 = "}"
    //     0xe94a0c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe94a10: ldr             x16, [x16, #0xc8]
    // 0xe94a14: StoreField: r0->field_47 = r16
    //     0xe94a14: stur            w16, [x0, #0x47]
    // 0xe94a18: str             x0, [SP]
    // 0xe94a1c: r0 = _interpolate()
    //     0xe94a1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe94a20: LeaveFrame
    //     0xe94a20: mov             SP, fp
    //     0xe94a24: ldp             fp, lr, [SP], #0x10
    // 0xe94a28: ret
    //     0xe94a28: ret             
    // 0xe94a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94a30: b               #0xe94954
  }
}
