// lib: , url: package:flutter/src/widgets/context_menu_button_item.dart

// class id: 1049106, size: 0x8
class :: {
}

// class id: 2377, size: 0x14, field offset: 0x8
//   const constructor, 
class ContextMenuButtonItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe581c0, size: 0x6c
    // 0xe581c0: EnterFrame
    //     0xe581c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe581c4: mov             fp, SP
    // 0xe581c8: AllocStack(0x8)
    //     0xe581c8: sub             SP, SP, #8
    // 0xe581cc: CheckStackOverflow
    //     0xe581cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe581d0: cmp             SP, x16
    //     0xe581d4: b.ls            #0xe58224
    // 0xe581d8: ldr             x0, [fp, #0x10]
    // 0xe581dc: LoadField: r1 = r0->field_f
    //     0xe581dc: ldur            w1, [x0, #0xf]
    // 0xe581e0: DecompressPointer r1
    //     0xe581e0: add             x1, x1, HEAP, lsl #32
    // 0xe581e4: LoadField: r2 = r0->field_7
    //     0xe581e4: ldur            w2, [x0, #7]
    // 0xe581e8: DecompressPointer r2
    //     0xe581e8: add             x2, x2, HEAP, lsl #32
    // 0xe581ec: LoadField: r3 = r0->field_b
    //     0xe581ec: ldur            w3, [x0, #0xb]
    // 0xe581f0: DecompressPointer r3
    //     0xe581f0: add             x3, x3, HEAP, lsl #32
    // 0xe581f4: str             x3, [SP]
    // 0xe581f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe581f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe581fc: r0 = hash()
    //     0xe581fc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe58200: mov             x2, x0
    // 0xe58204: r0 = BoxInt64Instr(r2)
    //     0xe58204: sbfiz           x0, x2, #1, #0x1f
    //     0xe58208: cmp             x2, x0, asr #1
    //     0xe5820c: b.eq            #0xe58218
    //     0xe58210: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58214: stur            x2, [x0, #7]
    // 0xe58218: LeaveFrame
    //     0xe58218: mov             SP, fp
    //     0xe5821c: ldp             fp, lr, [SP], #0x10
    // 0xe58220: ret
    //     0xe58220: ret             
    // 0xe58224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58228: b               #0xe581d8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3d178, size: 0x144
    // 0xf3d178: EnterFrame
    //     0xf3d178: stp             fp, lr, [SP, #-0x10]!
    //     0xf3d17c: mov             fp, SP
    // 0xf3d180: AllocStack(0x10)
    //     0xf3d180: sub             SP, SP, #0x10
    // 0xf3d184: CheckStackOverflow
    //     0xf3d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3d188: cmp             SP, x16
    //     0xf3d18c: b.ls            #0xf3d2b4
    // 0xf3d190: ldr             x0, [fp, #0x10]
    // 0xf3d194: cmp             w0, NULL
    // 0xf3d198: b.ne            #0xf3d1ac
    // 0xf3d19c: r0 = false
    //     0xf3d19c: add             x0, NULL, #0x30  ; false
    // 0xf3d1a0: LeaveFrame
    //     0xf3d1a0: mov             SP, fp
    //     0xf3d1a4: ldp             fp, lr, [SP], #0x10
    // 0xf3d1a8: ret
    //     0xf3d1a8: ret             
    // 0xf3d1ac: str             x0, [SP]
    // 0xf3d1b0: r0 = runtimeType()
    //     0xf3d1b0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3d1b4: r1 = LoadClassIdInstr(r0)
    //     0xf3d1b4: ldur            x1, [x0, #-1]
    //     0xf3d1b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf3d1bc: r16 = ContextMenuButtonItem
    //     0xf3d1bc: add             x16, PP, #0x40, lsl #12  ; [pp+0x402f8] Type: ContextMenuButtonItem
    //     0xf3d1c0: ldr             x16, [x16, #0x2f8]
    // 0xf3d1c4: stp             x16, x0, [SP]
    // 0xf3d1c8: mov             x0, x1
    // 0xf3d1cc: mov             lr, x0
    // 0xf3d1d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3d1d4: blr             lr
    // 0xf3d1d8: tbz             w0, #4, #0xf3d1ec
    // 0xf3d1dc: r0 = false
    //     0xf3d1dc: add             x0, NULL, #0x30  ; false
    // 0xf3d1e0: LeaveFrame
    //     0xf3d1e0: mov             SP, fp
    //     0xf3d1e4: ldp             fp, lr, [SP], #0x10
    // 0xf3d1e8: ret
    //     0xf3d1e8: ret             
    // 0xf3d1ec: ldr             x1, [fp, #0x10]
    // 0xf3d1f0: r0 = 60
    //     0xf3d1f0: movz            x0, #0x3c
    // 0xf3d1f4: branchIfSmi(r1, 0xf3d200)
    //     0xf3d1f4: tbz             w1, #0, #0xf3d200
    // 0xf3d1f8: r0 = LoadClassIdInstr(r1)
    //     0xf3d1f8: ldur            x0, [x1, #-1]
    //     0xf3d1fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf3d200: cmp             x0, #0x949
    // 0xf3d204: b.ne            #0xf3d2a4
    // 0xf3d208: ldr             x2, [fp, #0x18]
    // 0xf3d20c: LoadField: r0 = r1->field_f
    //     0xf3d20c: ldur            w0, [x1, #0xf]
    // 0xf3d210: DecompressPointer r0
    //     0xf3d210: add             x0, x0, HEAP, lsl #32
    // 0xf3d214: LoadField: r3 = r2->field_f
    //     0xf3d214: ldur            w3, [x2, #0xf]
    // 0xf3d218: DecompressPointer r3
    //     0xf3d218: add             x3, x3, HEAP, lsl #32
    // 0xf3d21c: r4 = LoadClassIdInstr(r0)
    //     0xf3d21c: ldur            x4, [x0, #-1]
    //     0xf3d220: ubfx            x4, x4, #0xc, #0x14
    // 0xf3d224: stp             x3, x0, [SP]
    // 0xf3d228: mov             x0, x4
    // 0xf3d22c: mov             lr, x0
    // 0xf3d230: ldr             lr, [x21, lr, lsl #3]
    // 0xf3d234: blr             lr
    // 0xf3d238: tbnz            w0, #4, #0xf3d2a4
    // 0xf3d23c: ldr             x2, [fp, #0x18]
    // 0xf3d240: ldr             x1, [fp, #0x10]
    // 0xf3d244: LoadField: r0 = r1->field_7
    //     0xf3d244: ldur            w0, [x1, #7]
    // 0xf3d248: DecompressPointer r0
    //     0xf3d248: add             x0, x0, HEAP, lsl #32
    // 0xf3d24c: LoadField: r3 = r2->field_7
    //     0xf3d24c: ldur            w3, [x2, #7]
    // 0xf3d250: DecompressPointer r3
    //     0xf3d250: add             x3, x3, HEAP, lsl #32
    // 0xf3d254: r4 = LoadClassIdInstr(r0)
    //     0xf3d254: ldur            x4, [x0, #-1]
    //     0xf3d258: ubfx            x4, x4, #0xc, #0x14
    // 0xf3d25c: stp             x3, x0, [SP]
    // 0xf3d260: mov             x0, x4
    // 0xf3d264: mov             lr, x0
    // 0xf3d268: ldr             lr, [x21, lr, lsl #3]
    // 0xf3d26c: blr             lr
    // 0xf3d270: tbnz            w0, #4, #0xf3d2a4
    // 0xf3d274: ldr             x2, [fp, #0x18]
    // 0xf3d278: ldr             x1, [fp, #0x10]
    // 0xf3d27c: LoadField: r3 = r1->field_b
    //     0xf3d27c: ldur            w3, [x1, #0xb]
    // 0xf3d280: DecompressPointer r3
    //     0xf3d280: add             x3, x3, HEAP, lsl #32
    // 0xf3d284: LoadField: r1 = r2->field_b
    //     0xf3d284: ldur            w1, [x2, #0xb]
    // 0xf3d288: DecompressPointer r1
    //     0xf3d288: add             x1, x1, HEAP, lsl #32
    // 0xf3d28c: cmp             w3, w1
    // 0xf3d290: r16 = true
    //     0xf3d290: add             x16, NULL, #0x20  ; true
    // 0xf3d294: r17 = false
    //     0xf3d294: add             x17, NULL, #0x30  ; false
    // 0xf3d298: csel            x2, x16, x17, eq
    // 0xf3d29c: mov             x0, x2
    // 0xf3d2a0: b               #0xf3d2a8
    // 0xf3d2a4: r0 = false
    //     0xf3d2a4: add             x0, NULL, #0x30  ; false
    // 0xf3d2a8: LeaveFrame
    //     0xf3d2a8: mov             SP, fp
    //     0xf3d2ac: ldp             fp, lr, [SP], #0x10
    // 0xf3d2b0: ret
    //     0xf3d2b0: ret             
    // 0xf3d2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3d2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3d2b8: b               #0xf3d190
  }
}

// class id: 7367, size: 0x14, field offset: 0x14
enum ContextMenuButtonType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd834, size: 0x64
    // 0xebd834: EnterFrame
    //     0xebd834: stp             fp, lr, [SP, #-0x10]!
    //     0xebd838: mov             fp, SP
    // 0xebd83c: AllocStack(0x10)
    //     0xebd83c: sub             SP, SP, #0x10
    // 0xebd840: SetupParameters(ContextMenuButtonType this /* r1 => r0, fp-0x8 */)
    //     0xebd840: mov             x0, x1
    //     0xebd844: stur            x1, [fp, #-8]
    // 0xebd848: CheckStackOverflow
    //     0xebd848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd84c: cmp             SP, x16
    //     0xebd850: b.ls            #0xebd890
    // 0xebd854: r1 = Null
    //     0xebd854: mov             x1, NULL
    // 0xebd858: r2 = 4
    //     0xebd858: movz            x2, #0x4
    // 0xebd85c: r0 = AllocateArray()
    //     0xebd85c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd860: r16 = "ContextMenuButtonType."
    //     0xebd860: add             x16, PP, #0x40, lsl #12  ; [pp+0x40300] "ContextMenuButtonType."
    //     0xebd864: ldr             x16, [x16, #0x300]
    // 0xebd868: StoreField: r0->field_f = r16
    //     0xebd868: stur            w16, [x0, #0xf]
    // 0xebd86c: ldur            x1, [fp, #-8]
    // 0xebd870: LoadField: r2 = r1->field_f
    //     0xebd870: ldur            w2, [x1, #0xf]
    // 0xebd874: DecompressPointer r2
    //     0xebd874: add             x2, x2, HEAP, lsl #32
    // 0xebd878: StoreField: r0->field_13 = r2
    //     0xebd878: stur            w2, [x0, #0x13]
    // 0xebd87c: str             x0, [SP]
    // 0xebd880: r0 = _interpolate()
    //     0xebd880: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd884: LeaveFrame
    //     0xebd884: mov             SP, fp
    //     0xebd888: ldp             fp, lr, [SP], #0x10
    // 0xebd88c: ret
    //     0xebd88c: ret             
    // 0xebd890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd894: b               #0xebd854
  }
}
