// lib: , url: package:petitparser/src/parser/action/flatten.dart

// class id: 1049926, size: 0x8
class :: {

  static _ FlattenParserExtension.flatten(/* No info */) {
    // ** addr: 0xa023e0, size: 0x40
    // 0xa023e0: EnterFrame
    //     0xa023e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa023e4: mov             fp, SP
    // 0xa023e8: AllocStack(0x10)
    //     0xa023e8: sub             SP, SP, #0x10
    // 0xa023ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa023ec: mov             x0, x1
    //     0xa023f0: stur            x1, [fp, #-8]
    //     0xa023f4: stur            x2, [fp, #-0x10]
    // 0xa023f8: r1 = <String, void?, String>
    //     0xa023f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24010] TypeArguments: <String, void?, String>
    //     0xa023fc: ldr             x1, [x1, #0x10]
    // 0xa02400: r0 = FlattenParser()
    //     0xa02400: bl              #0xa02420  ; AllocateFlattenParserStub -> FlattenParser (size=0x14)
    // 0xa02404: ldur            x1, [fp, #-0x10]
    // 0xa02408: StoreField: r0->field_f = r1
    //     0xa02408: stur            w1, [x0, #0xf]
    // 0xa0240c: ldur            x1, [fp, #-8]
    // 0xa02410: StoreField: r0->field_b = r1
    //     0xa02410: stur            w1, [x0, #0xb]
    // 0xa02414: LeaveFrame
    //     0xa02414: mov             SP, fp
    //     0xa02418: ldp             fp, lr, [SP], #0x10
    // 0xa0241c: ret
    //     0xa0241c: ret             
  }
}

// class id: 1000, size: 0x14, field offset: 0x10
class FlattenParser extends DelegateParser<dynamic, dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xeb0150, size: 0x80
    // 0xeb0150: EnterFrame
    //     0xeb0150: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0154: mov             fp, SP
    // 0xeb0158: AllocStack(0x10)
    //     0xeb0158: sub             SP, SP, #0x10
    // 0xeb015c: CheckStackOverflow
    //     0xeb015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0160: cmp             SP, x16
    //     0xeb0164: b.ls            #0xeb01c8
    // 0xeb0168: r16 = FlattenParser
    //     0xeb0168: add             x16, PP, #0x28, lsl #12  ; [pp+0x28558] Type: FlattenParser
    //     0xeb016c: ldr             x16, [x16, #0x558]
    // 0xeb0170: str             x16, [SP]
    // 0xeb0174: r0 = toString()
    //     0xeb0174: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb0178: r1 = Null
    //     0xeb0178: mov             x1, NULL
    // 0xeb017c: r2 = 8
    //     0xeb017c: movz            x2, #0x8
    // 0xeb0180: stur            x0, [fp, #-8]
    // 0xeb0184: r0 = AllocateArray()
    //     0xeb0184: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0188: mov             x1, x0
    // 0xeb018c: ldur            x0, [fp, #-8]
    // 0xeb0190: StoreField: r1->field_f = r0
    //     0xeb0190: stur            w0, [x1, #0xf]
    // 0xeb0194: r16 = "["
    //     0xeb0194: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb0198: StoreField: r1->field_13 = r16
    //     0xeb0198: stur            w16, [x1, #0x13]
    // 0xeb019c: ldr             x0, [fp, #0x10]
    // 0xeb01a0: LoadField: r2 = r0->field_f
    //     0xeb01a0: ldur            w2, [x0, #0xf]
    // 0xeb01a4: DecompressPointer r2
    //     0xeb01a4: add             x2, x2, HEAP, lsl #32
    // 0xeb01a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb01a8: stur            w2, [x1, #0x17]
    // 0xeb01ac: r16 = "]"
    //     0xeb01ac: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb01b0: StoreField: r1->field_1b = r16
    //     0xeb01b0: stur            w16, [x1, #0x1b]
    // 0xeb01b4: str             x1, [SP]
    // 0xeb01b8: r0 = _interpolate()
    //     0xeb01b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb01bc: LeaveFrame
    //     0xeb01bc: mov             SP, fp
    //     0xeb01c0: ldp             fp, lr, [SP], #0x10
    // 0xeb01c4: ret
    //     0xeb01c4: ret             
    // 0xeb01c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb01c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb01cc: b               #0xeb0168
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfea704, size: 0x10c
    // 0xfea704: EnterFrame
    //     0xfea704: stp             fp, lr, [SP, #-0x10]!
    //     0xfea708: mov             fp, SP
    // 0xfea70c: AllocStack(0x50)
    //     0xfea70c: sub             SP, SP, #0x50
    // 0xfea710: SetupParameters(FlattenParser this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0xfea710: mov             x5, x1
    //     0xfea714: mov             x4, x2
    //     0xfea718: stur            x1, [fp, #-0x18]
    //     0xfea71c: stur            x2, [fp, #-0x20]
    // 0xfea720: CheckStackOverflow
    //     0xfea720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea724: cmp             SP, x16
    //     0xfea728: b.ls            #0xfea808
    // 0xfea72c: LoadField: r1 = r5->field_b
    //     0xfea72c: ldur            w1, [x5, #0xb]
    // 0xfea730: DecompressPointer r1
    //     0xfea730: add             x1, x1, HEAP, lsl #32
    // 0xfea734: LoadField: r6 = r4->field_7
    //     0xfea734: ldur            w6, [x4, #7]
    // 0xfea738: DecompressPointer r6
    //     0xfea738: add             x6, x6, HEAP, lsl #32
    // 0xfea73c: stur            x6, [fp, #-0x10]
    // 0xfea740: LoadField: r7 = r4->field_b
    //     0xfea740: ldur            x7, [x4, #0xb]
    // 0xfea744: stur            x7, [fp, #-8]
    // 0xfea748: r0 = LoadClassIdInstr(r1)
    //     0xfea748: ldur            x0, [x1, #-1]
    //     0xfea74c: ubfx            x0, x0, #0xc, #0x14
    // 0xfea750: mov             x2, x6
    // 0xfea754: mov             x3, x7
    // 0xfea758: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfea758: sub             lr, x0, #0xf9d
    //     0xfea75c: ldr             lr, [x21, lr, lsl #3]
    //     0xfea760: blr             lr
    // 0xfea764: stur            x0, [fp, #-0x30]
    // 0xfea768: r1 = LoadInt32Instr(r0)
    //     0xfea768: sbfx            x1, x0, #1, #0x1f
    //     0xfea76c: tbz             w0, #0, #0xfea774
    //     0xfea770: ldur            x1, [x0, #7]
    // 0xfea774: tbz             x1, #0x3f, #0xfea7c4
    // 0xfea778: ldur            x0, [fp, #-0x18]
    // 0xfea77c: ldur            x2, [fp, #-0x10]
    // 0xfea780: ldur            x3, [fp, #-8]
    // 0xfea784: LoadField: r4 = r0->field_f
    //     0xfea784: ldur            w4, [x0, #0xf]
    // 0xfea788: DecompressPointer r4
    //     0xfea788: add             x4, x4, HEAP, lsl #32
    // 0xfea78c: stur            x4, [fp, #-0x28]
    // 0xfea790: r1 = <Never>
    //     0xfea790: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfea794: r0 = Failure()
    //     0xfea794: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfea798: mov             x1, x0
    // 0xfea79c: ldur            x0, [fp, #-0x28]
    // 0xfea7a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xfea7a0: stur            w0, [x1, #0x17]
    // 0xfea7a4: ldur            x2, [fp, #-0x10]
    // 0xfea7a8: StoreField: r1->field_7 = r2
    //     0xfea7a8: stur            w2, [x1, #7]
    // 0xfea7ac: ldur            x3, [fp, #-8]
    // 0xfea7b0: StoreField: r1->field_b = r3
    //     0xfea7b0: stur            x3, [x1, #0xb]
    // 0xfea7b4: mov             x0, x1
    // 0xfea7b8: LeaveFrame
    //     0xfea7b8: mov             SP, fp
    //     0xfea7bc: ldp             fp, lr, [SP], #0x10
    // 0xfea7c0: ret
    //     0xfea7c0: ret             
    // 0xfea7c4: ldur            x2, [fp, #-0x10]
    // 0xfea7c8: ldur            x3, [fp, #-8]
    // 0xfea7cc: str             x0, [SP]
    // 0xfea7d0: mov             x1, x2
    // 0xfea7d4: mov             x2, x3
    // 0xfea7d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfea7d8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfea7dc: r0 = substring()
    //     0xfea7dc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfea7e0: r16 = <String>
    //     0xfea7e0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfea7e4: ldur            lr, [fp, #-0x20]
    // 0xfea7e8: stp             lr, x16, [SP, #0x10]
    // 0xfea7ec: ldur            x16, [fp, #-0x30]
    // 0xfea7f0: stp             x16, x0, [SP]
    // 0xfea7f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfea7f4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfea7f8: r0 = success()
    //     0xfea7f8: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfea7fc: LeaveFrame
    //     0xfea7fc: mov             SP, fp
    //     0xfea800: ldp             fp, lr, [SP], #0x10
    // 0xfea804: ret
    //     0xfea804: ret             
    // 0xfea808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea80c: b               #0xfea72c
  }
}
