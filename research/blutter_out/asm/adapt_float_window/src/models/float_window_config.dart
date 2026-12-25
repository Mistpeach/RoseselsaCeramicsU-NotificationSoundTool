// lib: , url: package:adapt_float_window/src/models/float_window_config.dart

// class id: 1048602, size: 0x8
class :: {
}

// class id: 3330, size: 0x58, field offset: 0x8
//   const constructor, 
class FloatWindowConfig extends Object {

  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Double field_30;
  _Double field_38;
  bool field_40;
  bool field_44;
  _OneByteString field_48;
  _OneByteString field_4c;
  _OneByteString field_54;

  _ toMap(/* No info */) {
    // ** addr: 0x7a3ca0, size: 0x198
    // 0x7a3ca0: EnterFrame
    //     0x7a3ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3ca4: mov             fp, SP
    // 0x7a3ca8: AllocStack(0x20)
    //     0x7a3ca8: sub             SP, SP, #0x20
    // 0x7a3cac: SetupParameters(FloatWindowConfig this /* r1 => r1, fp-0x8 */)
    //     0x7a3cac: stur            x1, [fp, #-8]
    // 0x7a3cb0: CheckStackOverflow
    //     0x7a3cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3cb4: cmp             SP, x16
    //     0x7a3cb8: b.ls            #0x7a3e30
    // 0x7a3cbc: r16 = <String, dynamic>
    //     0x7a3cbc: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7a3cc0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7a3cc4: stp             lr, x16, [SP]
    // 0x7a3cc8: r0 = Map._fromLiteral()
    //     0x7a3cc8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7a3ccc: mov             x5, x0
    // 0x7a3cd0: ldur            x4, [fp, #-8]
    // 0x7a3cd4: stur            x5, [fp, #-0x10]
    // 0x7a3cd8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7a3cd8: ldur            x2, [x4, #0x17]
    // 0x7a3cdc: r0 = BoxInt64Instr(r2)
    //     0x7a3cdc: sbfiz           x0, x2, #1, #0x1f
    //     0x7a3ce0: cmp             x2, x0, asr #1
    //     0x7a3ce4: b.eq            #0x7a3cf0
    //     0x7a3ce8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a3cec: stur            x2, [x0, #7]
    // 0x7a3cf0: mov             x1, x5
    // 0x7a3cf4: mov             x3, x0
    // 0x7a3cf8: r2 = "backgroundColorArgb"
    //     0x7a3cf8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "backgroundColorArgb"
    //     0x7a3cfc: ldr             x2, [x2, #0xa30]
    // 0x7a3d00: r0 = []=()
    //     0x7a3d00: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3d04: ldur            x4, [fp, #-8]
    // 0x7a3d08: LoadField: r2 = r4->field_1f
    //     0x7a3d08: ldur            x2, [x4, #0x1f]
    // 0x7a3d0c: r0 = BoxInt64Instr(r2)
    //     0x7a3d0c: sbfiz           x0, x2, #1, #0x1f
    //     0x7a3d10: cmp             x2, x0, asr #1
    //     0x7a3d14: b.eq            #0x7a3d20
    //     0x7a3d18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a3d1c: stur            x2, [x0, #7]
    // 0x7a3d20: ldur            x1, [fp, #-0x10]
    // 0x7a3d24: mov             x3, x0
    // 0x7a3d28: r2 = "primaryTextColorArgb"
    //     0x7a3d28: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "primaryTextColorArgb"
    //     0x7a3d2c: ldr             x2, [x2, #0xa38]
    // 0x7a3d30: r0 = []=()
    //     0x7a3d30: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3d34: ldur            x4, [fp, #-8]
    // 0x7a3d38: LoadField: r2 = r4->field_27
    //     0x7a3d38: ldur            x2, [x4, #0x27]
    // 0x7a3d3c: r0 = BoxInt64Instr(r2)
    //     0x7a3d3c: sbfiz           x0, x2, #1, #0x1f
    //     0x7a3d40: cmp             x2, x0, asr #1
    //     0x7a3d44: b.eq            #0x7a3d50
    //     0x7a3d48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a3d4c: stur            x2, [x0, #7]
    // 0x7a3d50: ldur            x1, [fp, #-0x10]
    // 0x7a3d54: mov             x3, x0
    // 0x7a3d58: r2 = "secondaryTextColorArgb"
    //     0x7a3d58: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa40] "secondaryTextColorArgb"
    //     0x7a3d5c: ldr             x2, [x2, #0xa40]
    // 0x7a3d60: r0 = []=()
    //     0x7a3d60: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3d64: ldur            x1, [fp, #-0x10]
    // 0x7a3d68: r2 = "primaryTextSizeSp"
    //     0x7a3d68: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa48] "primaryTextSizeSp"
    //     0x7a3d6c: ldr             x2, [x2, #0xa48]
    // 0x7a3d70: r3 = 16.000000
    //     0x7a3d70: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa50] 16
    //     0x7a3d74: ldr             x3, [x3, #0xa50]
    // 0x7a3d78: r0 = []=()
    //     0x7a3d78: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3d7c: ldur            x1, [fp, #-0x10]
    // 0x7a3d80: r2 = "secondaryTextSizeSp"
    //     0x7a3d80: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa58] "secondaryTextSizeSp"
    //     0x7a3d84: ldr             x2, [x2, #0xa58]
    // 0x7a3d88: r3 = 13.000000
    //     0x7a3d88: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a450] 13
    //     0x7a3d8c: ldr             x3, [x3, #0x450]
    // 0x7a3d90: r0 = []=()
    //     0x7a3d90: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3d94: ldur            x1, [fp, #-0x10]
    // 0x7a3d98: r2 = "draggable"
    //     0x7a3d98: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa60] "draggable"
    //     0x7a3d9c: ldr             x2, [x2, #0xa60]
    // 0x7a3da0: r3 = true
    //     0x7a3da0: add             x3, NULL, #0x20  ; true
    // 0x7a3da4: r0 = []=()
    //     0x7a3da4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3da8: ldur            x1, [fp, #-0x10]
    // 0x7a3dac: r2 = "showCloseButton"
    //     0x7a3dac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa68] "showCloseButton"
    //     0x7a3db0: ldr             x2, [x2, #0xa68]
    // 0x7a3db4: r3 = true
    //     0x7a3db4: add             x3, NULL, #0x20  ; true
    // 0x7a3db8: r0 = []=()
    //     0x7a3db8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3dbc: ldur            x0, [fp, #-8]
    // 0x7a3dc0: LoadField: r3 = r0->field_47
    //     0x7a3dc0: ldur            w3, [x0, #0x47]
    // 0x7a3dc4: DecompressPointer r3
    //     0x7a3dc4: add             x3, x3, HEAP, lsl #32
    // 0x7a3dc8: cmp             w3, NULL
    // 0x7a3dcc: b.eq            #0x7a3de0
    // 0x7a3dd0: ldur            x1, [fp, #-0x10]
    // 0x7a3dd4: r2 = "gravity"
    //     0x7a3dd4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa70] "gravity"
    //     0x7a3dd8: ldr             x2, [x2, #0xa70]
    // 0x7a3ddc: r0 = []=()
    //     0x7a3ddc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3de0: ldur            x0, [fp, #-8]
    // 0x7a3de4: ldur            x1, [fp, #-0x10]
    // 0x7a3de8: r2 = "tag"
    //     0x7a3de8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0x7a3dec: ldr             x2, [x2, #0xf90]
    // 0x7a3df0: r3 = "adapt_subtitle_float"
    //     0x7a3df0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa78] "adapt_subtitle_float"
    //     0x7a3df4: ldr             x3, [x3, #0xa78]
    // 0x7a3df8: r0 = []=()
    //     0x7a3df8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3dfc: ldur            x0, [fp, #-8]
    // 0x7a3e00: LoadField: r3 = r0->field_53
    //     0x7a3e00: ldur            w3, [x0, #0x53]
    // 0x7a3e04: DecompressPointer r3
    //     0x7a3e04: add             x3, x3, HEAP, lsl #32
    // 0x7a3e08: cmp             w3, NULL
    // 0x7a3e0c: b.eq            #0x7a3e20
    // 0x7a3e10: ldur            x1, [fp, #-0x10]
    // 0x7a3e14: r2 = "iosDisplayMode"
    //     0x7a3e14: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa80] "iosDisplayMode"
    //     0x7a3e18: ldr             x2, [x2, #0xa80]
    // 0x7a3e1c: r0 = []=()
    //     0x7a3e1c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3e20: ldur            x0, [fp, #-0x10]
    // 0x7a3e24: LeaveFrame
    //     0x7a3e24: mov             SP, fp
    //     0x7a3e28: ldp             fp, lr, [SP], #0x10
    // 0x7a3e2c: ret
    //     0x7a3e2c: ret             
    // 0x7a3e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3e34: b               #0x7a3cbc
  }
}
