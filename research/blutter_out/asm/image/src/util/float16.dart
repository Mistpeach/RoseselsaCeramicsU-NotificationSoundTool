// lib: , url: package:image/src/util/float16.dart

// class id: 1049744, size: 0x8
class :: {
}

// class id: 1186, size: 0x8, field offset: 0x8
abstract class Float16 extends Object {

  static late Uint16List _eLut; // offset: 0x1278

  Float32List _toFloatFloat32() {
    // ** addr: 0x8cedf8, size: 0x3c
    // 0x8cedf8: EnterFrame
    //     0x8cedf8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cedfc: mov             fp, SP
    // 0x8cee00: CheckStackOverflow
    //     0x8cee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cee04: cmp             SP, x16
    //     0x8cee08: b.ls            #0x8cee2c
    // 0x8cee0c: r0 = LoadStaticField(0x1274)
    //     0x8cee0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8cee10: ldr             x0, [x0, #0x24e8]
    // 0x8cee14: cmp             w0, NULL
    // 0x8cee18: b.ne            #0x8cee20
    // 0x8cee1c: r0 = _initialize()
    //     0x8cee1c: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x8cee20: LeaveFrame
    //     0x8cee20: mov             SP, fp
    //     0x8cee24: ldp             fp, lr, [SP], #0x10
    // 0x8cee28: ret
    //     0x8cee28: ret             
    // 0x8cee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cee2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cee30: b               #0x8cee0c
  }
  static Float32List _initialize() {
    // ** addr: 0x8cee34, size: 0x274
    // 0x8cee34: EnterFrame
    //     0x8cee34: stp             fp, lr, [SP, #-0x10]!
    //     0x8cee38: mov             fp, SP
    // 0x8cee3c: AllocStack(0x10)
    //     0x8cee3c: sub             SP, SP, #0x10
    // 0x8cee40: CheckStackOverflow
    //     0x8cee40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cee44: cmp             SP, x16
    //     0x8cee48: b.ls            #0x8cf088
    // 0x8cee4c: r0 = LoadStaticField(0x1274)
    //     0x8cee4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8cee50: ldr             x0, [x0, #0x24e8]
    // 0x8cee54: cmp             w0, NULL
    // 0x8cee58: b.eq            #0x8cee68
    // 0x8cee5c: LeaveFrame
    //     0x8cee5c: mov             SP, fp
    //     0x8cee60: ldp             fp, lr, [SP], #0x10
    // 0x8cee64: ret
    //     0x8cee64: ret             
    // 0x8cee68: r4 = 2
    //     0x8cee68: movz            x4, #0x2, lsl #16
    // 0x8cee6c: r0 = AllocateUint32Array()
    //     0x8cee6c: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8cee70: stur            x0, [fp, #-8]
    // 0x8cee74: r0 = _ByteBuffer()
    //     0x8cee74: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x8cee78: mov             x1, x0
    // 0x8cee7c: ldur            x0, [fp, #-8]
    // 0x8cee80: StoreField: r1->field_7 = r0
    //     0x8cee80: stur            w0, [x1, #7]
    // 0x8cee84: r2 = 0
    //     0x8cee84: movz            x2, #0
    // 0x8cee88: r3 = Null
    //     0x8cee88: mov             x3, NULL
    // 0x8cee8c: r0 = asFloat32List()
    //     0x8cee8c: bl              #0x10301a4  ; [dart:typed_data] _ByteBuffer::asFloat32List
    // 0x8cee90: mov             x2, x0
    // 0x8cee94: stur            x0, [fp, #-0x10]
    // 0x8cee98: StoreStaticField(0x1274, r2)
    //     0x8cee98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8cee9c: str             x2, [x1, #0x24e8]
    // 0x8ceea0: r4 = 1024
    //     0x8ceea0: movz            x4, #0x400
    // 0x8ceea4: r0 = AllocateUint16Array()
    //     0x8ceea4: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8ceea8: mov             x2, x0
    // 0x8ceeac: StoreStaticField(0x1278, r2)
    //     0x8ceeac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8ceeb0: str             x2, [x1, #0x24f0]
    // 0x8ceeb4: r1 = 0
    //     0x8ceeb4: movz            x1, #0
    // 0x8ceeb8: CheckStackOverflow
    //     0x8ceeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ceebc: cmp             SP, x16
    //     0x8ceec0: b.ls            #0x8cf090
    // 0x8ceec4: cmp             x1, #0x100
    // 0x8ceec8: b.ge            #0x8cef30
    // 0x8ceecc: mov             x2, x1
    // 0x8ceed0: ubfx            x2, x2, #0, #0x20
    // 0x8ceed4: and             w3, w2, #0xff
    // 0x8ceed8: ubfx            x3, x3, #0, #0x20
    // 0x8ceedc: sub             x2, x3, #0x70
    // 0x8ceee0: cmp             x2, #0
    // 0x8ceee4: b.le            #0x8ceef0
    // 0x8ceee8: cmp             x2, #0x1e
    // 0x8ceeec: b.lt            #0x8cef08
    // 0x8ceef0: ArrayStore: r0[r1] = rZR  ; TypeUnknown_2
    //     0x8ceef0: add             x3, x0, x1, lsl #1
    //     0x8ceef4: sturh           wzr, [x3, #0x17]
    // 0x8ceef8: orr             x3, x1, #0x100
    // 0x8ceefc: ArrayStore: r0[r3] = rZR  ; TypeUnknown_2
    //     0x8ceefc: add             x4, x0, x3, lsl #1
    //     0x8cef00: sturh           wzr, [x4, #0x17]
    // 0x8cef04: b               #0x8cef24
    // 0x8cef08: lsl             x3, x2, #0xa
    // 0x8cef0c: ArrayStore: r0[r1] = r3  ; TypeUnknown_2
    //     0x8cef0c: add             x2, x0, x1, lsl #1
    //     0x8cef10: sturh           w3, [x2, #0x17]
    // 0x8cef14: orr             x2, x1, #0x100
    // 0x8cef18: orr             x4, x3, #0x8000
    // 0x8cef1c: ArrayStore: r0[r2] = r4  ; TypeUnknown_2
    //     0x8cef1c: add             x3, x0, x2, lsl #1
    //     0x8cef20: sturh           w4, [x3, #0x17]
    // 0x8cef24: add             x2, x1, #1
    // 0x8cef28: mov             x1, x2
    // 0x8cef2c: b               #0x8ceeb8
    // 0x8cef30: ldur            x1, [fp, #-8]
    // 0x8cef34: r2 = 0
    //     0x8cef34: movz            x2, #0
    // 0x8cef38: CheckStackOverflow
    //     0x8cef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cef3c: cmp             SP, x16
    //     0x8cef40: b.ls            #0x8cf098
    // 0x8cef44: cmp             x2, #0x10, lsl #12
    // 0x8cef48: b.ge            #0x8cf078
    // 0x8cef4c: mov             x3, x2
    // 0x8cef50: ubfx            x3, x3, #0, #0x20
    // 0x8cef54: lsr             w4, w3, #0xf
    // 0x8cef58: and             w3, w4, #1
    // 0x8cef5c: mov             x4, x2
    // 0x8cef60: ubfx            x4, x4, #0, #0x20
    // 0x8cef64: lsr             w5, w4, #0xa
    // 0x8cef68: and             w4, w5, #0x1f
    // 0x8cef6c: mov             x5, x2
    // 0x8cef70: ubfx            x5, x5, #0, #0x20
    // 0x8cef74: and             w6, w5, #0x3ff
    // 0x8cef78: cbnz            w4, #0x8cefe8
    // 0x8cef7c: cbnz            w6, #0x8cef94
    // 0x8cef80: mov             x5, x3
    // 0x8cef84: ubfx            x5, x5, #0, #0x20
    // 0x8cef88: lsl             x7, x5, #0x1f
    // 0x8cef8c: mov             x3, x7
    // 0x8cef90: b               #0x8cf060
    // 0x8cef94: mov             x5, x4
    // 0x8cef98: ubfx            x5, x5, #0, #0x20
    // 0x8cef9c: mov             x7, x6
    // 0x8cefa0: ubfx            x7, x7, #0, #0x20
    // 0x8cefa4: mov             x16, x7
    // 0x8cefa8: mov             x7, x5
    // 0x8cefac: mov             x5, x16
    // 0x8cefb0: CheckStackOverflow
    //     0x8cefb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cefb4: cmp             SP, x16
    //     0x8cefb8: b.ls            #0x8cf0a0
    // 0x8cefbc: tbnz            w5, #0xa, #0x8cefd4
    // 0x8cefc0: lsl             x0, x5, #1
    // 0x8cefc4: sub             x4, x7, #1
    // 0x8cefc8: mov             x7, x4
    // 0x8cefcc: mov             x5, x0
    // 0x8cefd0: b               #0x8cefb0
    // 0x8cefd4: add             x8, x7, #1
    // 0x8cefd8: and             x7, x5, #0xfffffffffffffbff
    // 0x8cefdc: mov             x5, x8
    // 0x8cefe0: mov             x4, x7
    // 0x8cefe4: b               #0x8cf044
    // 0x8cefe8: cmp             w4, #0x1f
    // 0x8cefec: b.ne            #0x8cf034
    // 0x8ceff0: cbnz            w6, #0x8cf00c
    // 0x8ceff4: mov             x5, x3
    // 0x8ceff8: ubfx            x5, x5, #0, #0x20
    // 0x8ceffc: lsl             x7, x5, #0x1f
    // 0x8cf000: orr             x5, x7, #0x7f800000
    // 0x8cf004: mov             x3, x5
    // 0x8cf008: b               #0x8cf060
    // 0x8cf00c: mov             x5, x3
    // 0x8cf010: ubfx            x5, x5, #0, #0x20
    // 0x8cf014: lsl             x7, x5, #0x1f
    // 0x8cf018: orr             x5, x7, #0x7f800000
    // 0x8cf01c: mov             x7, x6
    // 0x8cf020: ubfx            x7, x7, #0, #0x20
    // 0x8cf024: lsl             x8, x7, #0xd
    // 0x8cf028: orr             x7, x5, x8
    // 0x8cf02c: mov             x3, x7
    // 0x8cf030: b               #0x8cf060
    // 0x8cf034: ubfx            x4, x4, #0, #0x20
    // 0x8cf038: ubfx            x6, x6, #0, #0x20
    // 0x8cf03c: mov             x5, x4
    // 0x8cf040: mov             x4, x6
    // 0x8cf044: add             x6, x5, #0x70
    // 0x8cf048: lsl             x5, x4, #0xd
    // 0x8cf04c: ubfx            x3, x3, #0, #0x20
    // 0x8cf050: lsl             x4, x3, #0x1f
    // 0x8cf054: lsl             x3, x6, #0x17
    // 0x8cf058: orr             x6, x4, x3
    // 0x8cf05c: orr             x3, x6, x5
    // 0x8cf060: ubfx            x3, x3, #0, #0x20
    // 0x8cf064: ArrayStore: r1[r2] = r3  ; List_4
    //     0x8cf064: add             x4, x1, x2, lsl #2
    //     0x8cf068: stur            w3, [x4, #0x17]
    // 0x8cf06c: add             x0, x2, #1
    // 0x8cf070: mov             x2, x0
    // 0x8cf074: b               #0x8cef38
    // 0x8cf078: ldur            x0, [fp, #-0x10]
    // 0x8cf07c: LeaveFrame
    //     0x8cf07c: mov             SP, fp
    //     0x8cf080: ldp             fp, lr, [SP], #0x10
    // 0x8cf084: ret
    //     0x8cf084: ret             
    // 0x8cf088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf08c: b               #0x8cee4c
    // 0x8cf090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf094: b               #0x8ceec4
    // 0x8cf098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf09c: b               #0x8cef44
    // 0x8cf0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf0a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf0a4: b               #0x8cefbc
  }
  static _ doubleToFloat16(/* No info */) {
    // ** addr: 0xe802e8, size: 0x330
    // 0xe802e8: EnterFrame
    //     0xe802e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe802ec: mov             fp, SP
    // 0xe802f0: AllocStack(0x18)
    //     0xe802f0: sub             SP, SP, #0x18
    // 0xe802f4: CheckStackOverflow
    //     0xe802f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe802f8: cmp             SP, x16
    //     0xe802fc: b.ls            #0xe80578
    // 0xe80300: r0 = 60
    //     0xe80300: movz            x0, #0x3c
    // 0xe80304: branchIfSmi(r1, 0xe80310)
    //     0xe80304: tbz             w1, #0, #0xe80310
    // 0xe80308: r0 = LoadClassIdInstr(r1)
    //     0xe80308: ldur            x0, [x1, #-1]
    //     0xe8030c: ubfx            x0, x0, #0xc, #0x14
    // 0xe80310: str             x1, [SP]
    // 0xe80314: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80314: sub             lr, x0, #0xffd
    //     0xe80318: ldr             lr, [x21, lr, lsl #3]
    //     0xe8031c: blr             lr
    // 0xe80320: LoadField: d1 = r0->field_7
    //     0xe80320: ldur            d1, [x0, #7]
    // 0xe80324: mov             v0.16b, v1.16b
    // 0xe80328: stur            d1, [fp, #-0x10]
    // 0xe8032c: r0 = float32ToUint32()
    //     0xe8032c: bl              #0xe80618  ; [package:image/src/util/bit_utils.dart] ::float32ToUint32
    // 0xe80330: ldur            d0, [fp, #-0x10]
    // 0xe80334: d1 = 0.000000
    //     0xe80334: eor             v1.16b, v1.16b, v1.16b
    // 0xe80338: stur            x0, [fp, #-8]
    // 0xe8033c: fcmp            d0, d1
    // 0xe80340: b.ne            #0xe80358
    // 0xe80344: asr             x1, x0, #0x10
    // 0xe80348: mov             x0, x1
    // 0xe8034c: LeaveFrame
    //     0xe8034c: mov             SP, fp
    //     0xe80350: ldp             fp, lr, [SP], #0x10
    // 0xe80354: ret
    //     0xe80354: ret             
    // 0xe80358: r1 = LoadStaticField(0x1274)
    //     0xe80358: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe8035c: ldr             x1, [x1, #0x24e8]
    // 0xe80360: cmp             w1, NULL
    // 0xe80364: b.ne            #0xe8036c
    // 0xe80368: r0 = _initialize()
    //     0xe80368: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xe8036c: ldur            x2, [fp, #-8]
    // 0xe80370: asr             x3, x2, #0x17
    // 0xe80374: mov             x4, x3
    // 0xe80378: ubfx            x4, x4, #0, #0x20
    // 0xe8037c: and             w5, w4, #0x1ff
    // 0xe80380: r0 = LoadStaticField(0x1278)
    //     0xe80380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe80384: ldr             x0, [x0, #0x24f0]
    // 0xe80388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8038c: cmp             w0, w16
    // 0xe80390: b.eq            #0xe80580
    // 0xe80394: mov             x4, x0
    // 0xe80398: LoadField: r6 = r4->field_13
    //     0xe80398: ldur            w6, [x4, #0x13]
    // 0xe8039c: r0 = LoadInt32Instr(r6)
    //     0xe8039c: sbfx            x0, x6, #1, #0x1f
    // 0xe803a0: ubfx            x5, x5, #0, #0x20
    // 0xe803a4: mov             x1, x5
    // 0xe803a8: cmp             x1, x0
    // 0xe803ac: b.hs            #0xe8058c
    // 0xe803b0: add             x16, x4, x5, lsl #1
    // 0xe803b4: ldurh           w1, [x16, #0x17]
    // 0xe803b8: cbz             x1, #0xe803f8
    // 0xe803bc: mov             x4, x2
    // 0xe803c0: ubfx            x4, x4, #0, #0x20
    // 0xe803c4: and             w5, w4, #0x7fffff
    // 0xe803c8: mov             x4, x5
    // 0xe803cc: ubfx            x4, x4, #0, #0x20
    // 0xe803d0: add             x6, x4, #0xfff
    // 0xe803d4: lsr             w4, w5, #0xd
    // 0xe803d8: and             w5, w4, #1
    // 0xe803dc: ubfx            x5, x5, #0, #0x20
    // 0xe803e0: add             x4, x6, x5
    // 0xe803e4: asr             x5, x4, #0xd
    // 0xe803e8: add             x0, x1, x5
    // 0xe803ec: LeaveFrame
    //     0xe803ec: mov             SP, fp
    //     0xe803f0: ldp             fp, lr, [SP], #0x10
    // 0xe803f4: ret
    //     0xe803f4: ret             
    // 0xe803f8: asr             x1, x2, #0x10
    // 0xe803fc: ubfx            x1, x1, #0, #0x20
    // 0xe80400: and             w4, w1, #0x8000
    // 0xe80404: ubfx            x3, x3, #0, #0x20
    // 0xe80408: and             w1, w3, #0xff
    // 0xe8040c: ubfx            x1, x1, #0, #0x20
    // 0xe80410: sub             x3, x1, #0x70
    // 0xe80414: ubfx            x2, x2, #0, #0x20
    // 0xe80418: and             w1, w2, #0x7fffff
    // 0xe8041c: cmp             x3, #0
    // 0xe80420: b.gt            #0xe804a8
    // 0xe80424: cmn             x3, #0xa
    // 0xe80428: b.ge            #0xe8043c
    // 0xe8042c: mov             x2, x4
    // 0xe80430: ubfx            x2, x2, #0, #0x20
    // 0xe80434: mov             x0, x2
    // 0xe80438: b               #0xe8056c
    // 0xe8043c: r5 = 1
    //     0xe8043c: movz            x5, #0x1
    // 0xe80440: r2 = 14
    //     0xe80440: movz            x2, #0xe
    // 0xe80444: mov             x6, x1
    // 0xe80448: ubfx            x6, x6, #0, #0x20
    // 0xe8044c: orr             x7, x6, #0x800000
    // 0xe80450: sub             x6, x2, x3
    // 0xe80454: sub             x2, x6, #1
    // 0xe80458: cmp             x2, #0x3f
    // 0xe8045c: b.hi            #0xe80590
    // 0xe80460: lsl             x8, x5, x2
    // 0xe80464: sub             x2, x8, #1
    // 0xe80468: cmp             x6, #0x3f
    // 0xe8046c: b.hi            #0xe805c0
    // 0xe80470: asr             x5, x7, x6
    // 0xe80474: ubfx            x5, x5, #0, #0x20
    // 0xe80478: and             w8, w5, #1
    // 0xe8047c: add             x5, x7, x2
    // 0xe80480: ubfx            x8, x8, #0, #0x20
    // 0xe80484: add             x2, x5, x8
    // 0xe80488: cmp             x6, #0x3f
    // 0xe8048c: b.hi            #0xe805ec
    // 0xe80490: asr             x5, x2, x6
    // 0xe80494: mov             x2, x4
    // 0xe80498: ubfx            x2, x2, #0, #0x20
    // 0xe8049c: orr             x6, x2, x5
    // 0xe804a0: mov             x0, x6
    // 0xe804a4: b               #0xe8056c
    // 0xe804a8: cmp             x3, #0x8f
    // 0xe804ac: b.ne            #0xe80500
    // 0xe804b0: cbnz            w1, #0xe804c8
    // 0xe804b4: mov             x2, x4
    // 0xe804b8: ubfx            x2, x2, #0, #0x20
    // 0xe804bc: orr             x5, x2, #0x7c00
    // 0xe804c0: mov             x0, x5
    // 0xe804c4: b               #0xe8056c
    // 0xe804c8: mov             x2, x1
    // 0xe804cc: ubfx            x2, x2, #0, #0x20
    // 0xe804d0: asr             x5, x2, #0xd
    // 0xe804d4: mov             x2, x4
    // 0xe804d8: ubfx            x2, x2, #0, #0x20
    // 0xe804dc: orr             x6, x2, #0x7c00
    // 0xe804e0: orr             x2, x6, x5
    // 0xe804e4: cbnz            x5, #0xe804f0
    // 0xe804e8: r5 = 1
    //     0xe804e8: movz            x5, #0x1
    // 0xe804ec: b               #0xe804f4
    // 0xe804f0: r5 = 0
    //     0xe804f0: movz            x5, #0
    // 0xe804f4: orr             x6, x2, x5
    // 0xe804f8: mov             x0, x6
    // 0xe804fc: b               #0xe8056c
    // 0xe80500: mov             x2, x1
    // 0xe80504: ubfx            x2, x2, #0, #0x20
    // 0xe80508: add             x5, x2, #0xfff
    // 0xe8050c: lsr             w2, w1, #0xd
    // 0xe80510: and             w1, w2, #1
    // 0xe80514: ubfx            x1, x1, #0, #0x20
    // 0xe80518: add             x2, x5, x1
    // 0xe8051c: tbz             w2, #0x17, #0xe80530
    // 0xe80520: add             x1, x3, #1
    // 0xe80524: mov             x2, x1
    // 0xe80528: r1 = 0
    //     0xe80528: movz            x1, #0
    // 0xe8052c: b               #0xe80538
    // 0xe80530: mov             x1, x2
    // 0xe80534: mov             x2, x3
    // 0xe80538: cmp             x2, #0x1e
    // 0xe8053c: b.le            #0xe80554
    // 0xe80540: mov             x3, x4
    // 0xe80544: ubfx            x3, x3, #0, #0x20
    // 0xe80548: orr             x5, x3, #0x7c00
    // 0xe8054c: mov             x0, x5
    // 0xe80550: b               #0xe8056c
    // 0xe80554: lsl             x3, x2, #0xa
    // 0xe80558: ubfx            x4, x4, #0, #0x20
    // 0xe8055c: orr             x2, x4, x3
    // 0xe80560: asr             x3, x1, #0xd
    // 0xe80564: orr             x1, x2, x3
    // 0xe80568: mov             x0, x1
    // 0xe8056c: LeaveFrame
    //     0xe8056c: mov             SP, fp
    //     0xe80570: ldp             fp, lr, [SP], #0x10
    // 0xe80574: ret
    //     0xe80574: ret             
    // 0xe80578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8057c: b               #0xe80300
    // 0xe80580: r9 = _eLut
    //     0xe80580: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f6d0] Field <Float16._eLut@1235225425>: static late (offset: 0x1278)
    //     0xe80584: ldr             x9, [x9, #0x6d0]
    // 0xe80588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe80588: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8058c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8058c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe80590: tbnz            x2, #0x3f, #0xe8059c
    // 0xe80594: mov             x8, xzr
    // 0xe80598: b               #0xe80464
    // 0xe8059c: str             x2, [THR, #0x8a8]  ; THR::
    // 0xe805a0: stp             x6, x7, [SP, #-0x10]!
    // 0xe805a4: stp             x4, x5, [SP, #-0x10]!
    // 0xe805a8: SaveReg r2
    //     0xe805a8: str             x2, [SP, #-8]!
    // 0xe805ac: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe805b0: r4 = 0
    //     0xe805b0: movz            x4, #0
    // 0xe805b4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe805b8: blr             lr
    // 0xe805bc: brk             #0
    // 0xe805c0: tbnz            x6, #0x3f, #0xe805cc
    // 0xe805c4: asr             x5, x7, #0x3f
    // 0xe805c8: b               #0xe80474
    // 0xe805cc: str             x6, [THR, #0x8a8]  ; THR::
    // 0xe805d0: stp             x6, x7, [SP, #-0x10]!
    // 0xe805d4: stp             x2, x4, [SP, #-0x10]!
    // 0xe805d8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe805dc: r4 = 0
    //     0xe805dc: movz            x4, #0
    // 0xe805e0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe805e4: blr             lr
    // 0xe805e8: brk             #0
    // 0xe805ec: tbnz            x6, #0x3f, #0xe805f8
    // 0xe805f0: asr             x5, x2, #0x3f
    // 0xe805f4: b               #0xe80494
    // 0xe805f8: str             x6, [THR, #0x8a8]  ; THR::
    // 0xe805fc: stp             x4, x6, [SP, #-0x10]!
    // 0xe80600: SaveReg r2
    //     0xe80600: str             x2, [SP, #-8]!
    // 0xe80604: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe80608: r4 = 0
    //     0xe80608: movz            x4, #0
    // 0xe8060c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe80610: blr             lr
    // 0xe80614: brk             #0
  }
}
