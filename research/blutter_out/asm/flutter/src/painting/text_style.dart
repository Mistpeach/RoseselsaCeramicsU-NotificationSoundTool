// lib: , url: package:flutter/src/painting/text_style.dart

// class id: 1049000, size: 0x8
class :: {

  static _ lerpFontVariations(/* No info */) {
    // ** addr: 0xe39fac, size: 0x640
    // 0xe39fac: EnterFrame
    //     0xe39fac: stp             fp, lr, [SP, #-0x10]!
    //     0xe39fb0: mov             fp, SP
    // 0xe39fb4: AllocStack(0x58)
    //     0xe39fb4: sub             SP, SP, #0x58
    // 0xe39fb8: d1 = 0.000000
    //     0xe39fb8: eor             v1.16b, v1.16b, v1.16b
    // 0xe39fbc: mov             x3, x1
    // 0xe39fc0: mov             x0, x2
    // 0xe39fc4: stur            x1, [fp, #-8]
    // 0xe39fc8: stur            x2, [fp, #-0x10]
    // 0xe39fcc: stur            d0, [fp, #-0x48]
    // 0xe39fd0: CheckStackOverflow
    //     0xe39fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39fd4: cmp             SP, x16
    //     0xe39fd8: b.ls            #0xe3a5ac
    // 0xe39fdc: fcmp            d0, d1
    // 0xe39fe0: b.ne            #0xe39ff4
    // 0xe39fe4: mov             x0, x3
    // 0xe39fe8: LeaveFrame
    //     0xe39fe8: mov             SP, fp
    //     0xe39fec: ldp             fp, lr, [SP], #0x10
    // 0xe39ff0: ret
    //     0xe39ff0: ret             
    // 0xe39ff4: d1 = 1.000000
    //     0xe39ff4: fmov            d1, #1.00000000
    // 0xe39ff8: fcmp            d0, d1
    // 0xe39ffc: b.ne            #0xe3a00c
    // 0xe3a000: LeaveFrame
    //     0xe3a000: mov             SP, fp
    //     0xe3a004: ldp             fp, lr, [SP], #0x10
    // 0xe3a008: ret
    //     0xe3a008: ret             
    // 0xe3a00c: cmp             w3, NULL
    // 0xe3a010: b.eq            #0xe3a02c
    // 0xe3a014: LoadField: r1 = r3->field_b
    //     0xe3a014: ldur            w1, [x3, #0xb]
    // 0xe3a018: cbz             w1, #0xe3a02c
    // 0xe3a01c: cmp             w0, NULL
    // 0xe3a020: b.eq            #0xe3a02c
    // 0xe3a024: LoadField: r1 = r0->field_b
    //     0xe3a024: ldur            w1, [x0, #0xb]
    // 0xe3a028: cbnz            w1, #0xe3a048
    // 0xe3a02c: d1 = 0.500000
    //     0xe3a02c: fmov            d1, #0.50000000
    // 0xe3a030: fcmp            d1, d0
    // 0xe3a034: b.le            #0xe3a03c
    // 0xe3a038: mov             x0, x3
    // 0xe3a03c: LeaveFrame
    //     0xe3a03c: mov             SP, fp
    //     0xe3a040: ldp             fp, lr, [SP], #0x10
    // 0xe3a044: ret
    //     0xe3a044: ret             
    // 0xe3a048: r1 = <FontVariation>
    //     0xe3a048: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae68] TypeArguments: <FontVariation>
    //     0xe3a04c: ldr             x1, [x1, #0xe68]
    // 0xe3a050: r2 = 0
    //     0xe3a050: movz            x2, #0
    // 0xe3a054: r0 = _GrowableList()
    //     0xe3a054: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe3a058: mov             x3, x0
    // 0xe3a05c: ldur            x2, [fp, #-8]
    // 0xe3a060: stur            x3, [fp, #-0x28]
    // 0xe3a064: LoadField: r0 = r2->field_b
    //     0xe3a064: ldur            w0, [x2, #0xb]
    // 0xe3a068: ldur            x4, [fp, #-0x10]
    // 0xe3a06c: LoadField: r1 = r4->field_b
    //     0xe3a06c: ldur            w1, [x4, #0xb]
    // 0xe3a070: r5 = LoadInt32Instr(r0)
    //     0xe3a070: sbfx            x5, x0, #1, #0x1f
    // 0xe3a074: r0 = LoadInt32Instr(r1)
    //     0xe3a074: sbfx            x0, x1, #1, #0x1f
    // 0xe3a078: cmp             x5, x0
    // 0xe3a07c: b.lt            #0xe3a084
    // 0xe3a080: mov             x5, x0
    // 0xe3a084: stur            x5, [fp, #-0x20]
    // 0xe3a088: r6 = 0
    //     0xe3a088: movz            x6, #0
    // 0xe3a08c: stur            x6, [fp, #-0x18]
    // 0xe3a090: CheckStackOverflow
    //     0xe3a090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a094: cmp             SP, x16
    //     0xe3a098: b.ls            #0xe3a5b4
    // 0xe3a09c: cmp             x6, x5
    // 0xe3a0a0: b.ge            #0xe3a23c
    // 0xe3a0a4: LoadField: r0 = r2->field_b
    //     0xe3a0a4: ldur            w0, [x2, #0xb]
    // 0xe3a0a8: r1 = LoadInt32Instr(r0)
    //     0xe3a0a8: sbfx            x1, x0, #1, #0x1f
    // 0xe3a0ac: mov             x0, x1
    // 0xe3a0b0: mov             x1, x6
    // 0xe3a0b4: cmp             x1, x0
    // 0xe3a0b8: b.hs            #0xe3a5bc
    // 0xe3a0bc: LoadField: r0 = r2->field_f
    //     0xe3a0bc: ldur            w0, [x2, #0xf]
    // 0xe3a0c0: DecompressPointer r0
    //     0xe3a0c0: add             x0, x0, HEAP, lsl #32
    // 0xe3a0c4: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xe3a0c4: add             x16, x0, x6, lsl #2
    //     0xe3a0c8: ldur            w1, [x16, #0xf]
    // 0xe3a0cc: DecompressPointer r1
    //     0xe3a0cc: add             x1, x1, HEAP, lsl #32
    // 0xe3a0d0: LoadField: r7 = r1->field_7
    //     0xe3a0d0: ldur            w7, [x1, #7]
    // 0xe3a0d4: DecompressPointer r7
    //     0xe3a0d4: add             x7, x7, HEAP, lsl #32
    // 0xe3a0d8: LoadField: r0 = r4->field_b
    //     0xe3a0d8: ldur            w0, [x4, #0xb]
    // 0xe3a0dc: r1 = LoadInt32Instr(r0)
    //     0xe3a0dc: sbfx            x1, x0, #1, #0x1f
    // 0xe3a0e0: mov             x0, x1
    // 0xe3a0e4: mov             x1, x6
    // 0xe3a0e8: cmp             x1, x0
    // 0xe3a0ec: b.hs            #0xe3a5c0
    // 0xe3a0f0: LoadField: r0 = r4->field_f
    //     0xe3a0f0: ldur            w0, [x4, #0xf]
    // 0xe3a0f4: DecompressPointer r0
    //     0xe3a0f4: add             x0, x0, HEAP, lsl #32
    // 0xe3a0f8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xe3a0f8: add             x16, x0, x6, lsl #2
    //     0xe3a0fc: ldur            w1, [x16, #0xf]
    // 0xe3a100: DecompressPointer r1
    //     0xe3a100: add             x1, x1, HEAP, lsl #32
    // 0xe3a104: LoadField: r0 = r1->field_7
    //     0xe3a104: ldur            w0, [x1, #7]
    // 0xe3a108: DecompressPointer r0
    //     0xe3a108: add             x0, x0, HEAP, lsl #32
    // 0xe3a10c: stp             x0, x7, [SP]
    // 0xe3a110: r0 = ==()
    //     0xe3a110: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe3a114: tbnz            w0, #4, #0xe3a230
    // 0xe3a118: ldur            x3, [fp, #-8]
    // 0xe3a11c: ldur            x5, [fp, #-0x10]
    // 0xe3a120: ldur            x4, [fp, #-0x28]
    // 0xe3a124: ldur            x6, [fp, #-0x18]
    // 0xe3a128: LoadField: r0 = r3->field_b
    //     0xe3a128: ldur            w0, [x3, #0xb]
    // 0xe3a12c: r1 = LoadInt32Instr(r0)
    //     0xe3a12c: sbfx            x1, x0, #1, #0x1f
    // 0xe3a130: mov             x0, x1
    // 0xe3a134: mov             x1, x6
    // 0xe3a138: cmp             x1, x0
    // 0xe3a13c: b.hs            #0xe3a5c4
    // 0xe3a140: LoadField: r0 = r3->field_f
    //     0xe3a140: ldur            w0, [x3, #0xf]
    // 0xe3a144: DecompressPointer r0
    //     0xe3a144: add             x0, x0, HEAP, lsl #32
    // 0xe3a148: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0xe3a148: add             x16, x0, x6, lsl #2
    //     0xe3a14c: ldur            w2, [x16, #0xf]
    // 0xe3a150: DecompressPointer r2
    //     0xe3a150: add             x2, x2, HEAP, lsl #32
    // 0xe3a154: LoadField: r0 = r5->field_b
    //     0xe3a154: ldur            w0, [x5, #0xb]
    // 0xe3a158: r1 = LoadInt32Instr(r0)
    //     0xe3a158: sbfx            x1, x0, #1, #0x1f
    // 0xe3a15c: mov             x0, x1
    // 0xe3a160: mov             x1, x6
    // 0xe3a164: cmp             x1, x0
    // 0xe3a168: b.hs            #0xe3a5c8
    // 0xe3a16c: LoadField: r0 = r5->field_f
    //     0xe3a16c: ldur            w0, [x5, #0xf]
    // 0xe3a170: DecompressPointer r0
    //     0xe3a170: add             x0, x0, HEAP, lsl #32
    // 0xe3a174: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xe3a174: add             x16, x0, x6, lsl #2
    //     0xe3a178: ldur            w1, [x16, #0xf]
    // 0xe3a17c: DecompressPointer r1
    //     0xe3a17c: add             x1, x1, HEAP, lsl #32
    // 0xe3a180: mov             x16, x1
    // 0xe3a184: mov             x1, x2
    // 0xe3a188: mov             x2, x16
    // 0xe3a18c: ldur            d0, [fp, #-0x48]
    // 0xe3a190: r0 = lerp()
    //     0xe3a190: bl              #0xe3a5ec  ; [dart:ui] FontVariation::lerp
    // 0xe3a194: mov             x2, x0
    // 0xe3a198: ldur            x0, [fp, #-0x28]
    // 0xe3a19c: stur            x2, [fp, #-0x38]
    // 0xe3a1a0: LoadField: r1 = r0->field_b
    //     0xe3a1a0: ldur            w1, [x0, #0xb]
    // 0xe3a1a4: LoadField: r3 = r0->field_f
    //     0xe3a1a4: ldur            w3, [x0, #0xf]
    // 0xe3a1a8: DecompressPointer r3
    //     0xe3a1a8: add             x3, x3, HEAP, lsl #32
    // 0xe3a1ac: LoadField: r4 = r3->field_b
    //     0xe3a1ac: ldur            w4, [x3, #0xb]
    // 0xe3a1b0: r3 = LoadInt32Instr(r1)
    //     0xe3a1b0: sbfx            x3, x1, #1, #0x1f
    // 0xe3a1b4: stur            x3, [fp, #-0x30]
    // 0xe3a1b8: r1 = LoadInt32Instr(r4)
    //     0xe3a1b8: sbfx            x1, x4, #1, #0x1f
    // 0xe3a1bc: cmp             x3, x1
    // 0xe3a1c0: b.ne            #0xe3a1cc
    // 0xe3a1c4: mov             x1, x0
    // 0xe3a1c8: r0 = _growToNextCapacity()
    //     0xe3a1c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe3a1cc: ldur            x2, [fp, #-0x28]
    // 0xe3a1d0: ldur            x4, [fp, #-0x18]
    // 0xe3a1d4: ldur            x3, [fp, #-0x30]
    // 0xe3a1d8: add             x0, x3, #1
    // 0xe3a1dc: lsl             x1, x0, #1
    // 0xe3a1e0: StoreField: r2->field_b = r1
    //     0xe3a1e0: stur            w1, [x2, #0xb]
    // 0xe3a1e4: LoadField: r1 = r2->field_f
    //     0xe3a1e4: ldur            w1, [x2, #0xf]
    // 0xe3a1e8: DecompressPointer r1
    //     0xe3a1e8: add             x1, x1, HEAP, lsl #32
    // 0xe3a1ec: ldur            x0, [fp, #-0x38]
    // 0xe3a1f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe3a1f0: add             x25, x1, x3, lsl #2
    //     0xe3a1f4: add             x25, x25, #0xf
    //     0xe3a1f8: str             w0, [x25]
    //     0xe3a1fc: tbz             w0, #0, #0xe3a218
    //     0xe3a200: ldurb           w16, [x1, #-1]
    //     0xe3a204: ldurb           w17, [x0, #-1]
    //     0xe3a208: and             x16, x17, x16, lsr #2
    //     0xe3a20c: tst             x16, HEAP, lsr #32
    //     0xe3a210: b.eq            #0xe3a218
    //     0xe3a214: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe3a218: add             x6, x4, #1
    // 0xe3a21c: mov             x3, x2
    // 0xe3a220: ldur            x2, [fp, #-8]
    // 0xe3a224: ldur            x4, [fp, #-0x10]
    // 0xe3a228: ldur            x5, [fp, #-0x20]
    // 0xe3a22c: b               #0xe3a08c
    // 0xe3a230: ldur            x2, [fp, #-0x28]
    // 0xe3a234: ldur            x4, [fp, #-0x18]
    // 0xe3a238: b               #0xe3a244
    // 0xe3a23c: mov             x2, x3
    // 0xe3a240: mov             x4, x6
    // 0xe3a244: ldur            x0, [fp, #-8]
    // 0xe3a248: ldur            x3, [fp, #-0x10]
    // 0xe3a24c: LoadField: r1 = r0->field_b
    //     0xe3a24c: ldur            w1, [x0, #0xb]
    // 0xe3a250: LoadField: r5 = r3->field_b
    //     0xe3a250: ldur            w5, [x3, #0xb]
    // 0xe3a254: r6 = LoadInt32Instr(r1)
    //     0xe3a254: sbfx            x6, x1, #1, #0x1f
    // 0xe3a258: r1 = LoadInt32Instr(r5)
    //     0xe3a258: sbfx            x1, x5, #1, #0x1f
    // 0xe3a25c: cmp             x6, x1
    // 0xe3a260: b.le            #0xe3a268
    // 0xe3a264: mov             x1, x6
    // 0xe3a268: cmp             x4, x1
    // 0xe3a26c: b.ge            #0xe3a59c
    // 0xe3a270: r1 = <String>
    //     0xe3a270: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe3a274: r0 = _HashSet()
    //     0xe3a274: bl              #0x6f7514  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0xe3a278: stur            x0, [fp, #-0x38]
    // 0xe3a27c: StoreField: r0->field_f = rZR
    //     0xe3a27c: stur            xzr, [x0, #0xf]
    // 0xe3a280: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe3a280: stur            xzr, [x0, #0x17]
    // 0xe3a284: r1 = <_HashSetEntry<String>?>
    //     0xe3a284: add             x1, PP, #0x62, lsl #12  ; [pp+0x62800] TypeArguments: <_HashSetEntry<String>?>
    //     0xe3a288: ldr             x1, [x1, #0x800]
    // 0xe3a28c: r2 = 16
    //     0xe3a28c: movz            x2, #0x10
    // 0xe3a290: r0 = AllocateArray()
    //     0xe3a290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe3a294: mov             x1, x0
    // 0xe3a298: ldur            x0, [fp, #-0x38]
    // 0xe3a29c: StoreField: r0->field_b = r1
    //     0xe3a29c: stur            w1, [x0, #0xb]
    // 0xe3a2a0: r1 = <String, FontVariation>
    //     0xe3a2a0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62808] TypeArguments: <String, FontVariation>
    //     0xe3a2a4: ldr             x1, [x1, #0x808]
    // 0xe3a2a8: r0 = _HashMap()
    //     0xe3a2a8: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0xe3a2ac: stur            x0, [fp, #-0x40]
    // 0xe3a2b0: StoreField: r0->field_b = rZR
    //     0xe3a2b0: stur            xzr, [x0, #0xb]
    // 0xe3a2b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe3a2b4: stur            xzr, [x0, #0x17]
    // 0xe3a2b8: r1 = <_HashMapEntry?>
    //     0xe3a2b8: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0xe3a2bc: ldr             x1, [x1, #0x4a0]
    // 0xe3a2c0: r2 = 16
    //     0xe3a2c0: movz            x2, #0x10
    // 0xe3a2c4: r0 = AllocateArray()
    //     0xe3a2c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe3a2c8: mov             x1, x0
    // 0xe3a2cc: ldur            x0, [fp, #-0x40]
    // 0xe3a2d0: StoreField: r0->field_13 = r1
    //     0xe3a2d0: stur            w1, [x0, #0x13]
    // 0xe3a2d4: ldur            x5, [fp, #-0x18]
    // 0xe3a2d8: ldur            x4, [fp, #-8]
    // 0xe3a2dc: stur            x5, [fp, #-0x20]
    // 0xe3a2e0: CheckStackOverflow
    //     0xe3a2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a2e4: cmp             SP, x16
    //     0xe3a2e8: b.ls            #0xe3a5cc
    // 0xe3a2ec: LoadField: r1 = r4->field_b
    //     0xe3a2ec: ldur            w1, [x4, #0xb]
    // 0xe3a2f0: r2 = LoadInt32Instr(r1)
    //     0xe3a2f0: sbfx            x2, x1, #1, #0x1f
    // 0xe3a2f4: cmp             x5, x2
    // 0xe3a2f8: b.ge            #0xe3a374
    // 0xe3a2fc: LoadField: r1 = r4->field_f
    //     0xe3a2fc: ldur            w1, [x4, #0xf]
    // 0xe3a300: DecompressPointer r1
    //     0xe3a300: add             x1, x1, HEAP, lsl #32
    // 0xe3a304: ArrayLoad: r3 = r1[r5]  ; Unknown_4
    //     0xe3a304: add             x16, x1, x5, lsl #2
    //     0xe3a308: ldur            w3, [x16, #0xf]
    // 0xe3a30c: DecompressPointer r3
    //     0xe3a30c: add             x3, x3, HEAP, lsl #32
    // 0xe3a310: LoadField: r2 = r3->field_7
    //     0xe3a310: ldur            w2, [x3, #7]
    // 0xe3a314: DecompressPointer r2
    //     0xe3a314: add             x2, x2, HEAP, lsl #32
    // 0xe3a318: mov             x1, x0
    // 0xe3a31c: r0 = []=()
    //     0xe3a31c: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0xe3a320: ldur            x3, [fp, #-8]
    // 0xe3a324: LoadField: r0 = r3->field_b
    //     0xe3a324: ldur            w0, [x3, #0xb]
    // 0xe3a328: r1 = LoadInt32Instr(r0)
    //     0xe3a328: sbfx            x1, x0, #1, #0x1f
    // 0xe3a32c: mov             x0, x1
    // 0xe3a330: ldur            x1, [fp, #-0x20]
    // 0xe3a334: cmp             x1, x0
    // 0xe3a338: b.hs            #0xe3a5d4
    // 0xe3a33c: LoadField: r0 = r3->field_f
    //     0xe3a33c: ldur            w0, [x3, #0xf]
    // 0xe3a340: DecompressPointer r0
    //     0xe3a340: add             x0, x0, HEAP, lsl #32
    // 0xe3a344: ldur            x4, [fp, #-0x20]
    // 0xe3a348: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xe3a348: add             x16, x0, x4, lsl #2
    //     0xe3a34c: ldur            w1, [x16, #0xf]
    // 0xe3a350: DecompressPointer r1
    //     0xe3a350: add             x1, x1, HEAP, lsl #32
    // 0xe3a354: LoadField: r2 = r1->field_7
    //     0xe3a354: ldur            w2, [x1, #7]
    // 0xe3a358: DecompressPointer r2
    //     0xe3a358: add             x2, x2, HEAP, lsl #32
    // 0xe3a35c: ldur            x1, [fp, #-0x38]
    // 0xe3a360: r0 = add()
    //     0xe3a360: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0xe3a364: ldur            x0, [fp, #-0x20]
    // 0xe3a368: add             x5, x0, #1
    // 0xe3a36c: ldur            x0, [fp, #-0x40]
    // 0xe3a370: b               #0xe3a2d8
    // 0xe3a374: r1 = <String, FontVariation>
    //     0xe3a374: add             x1, PP, #0x62, lsl #12  ; [pp+0x62808] TypeArguments: <String, FontVariation>
    //     0xe3a378: ldr             x1, [x1, #0x808]
    // 0xe3a37c: r0 = _HashMap()
    //     0xe3a37c: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0xe3a380: stur            x0, [fp, #-8]
    // 0xe3a384: StoreField: r0->field_b = rZR
    //     0xe3a384: stur            xzr, [x0, #0xb]
    // 0xe3a388: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe3a388: stur            xzr, [x0, #0x17]
    // 0xe3a38c: r1 = <_HashMapEntry?>
    //     0xe3a38c: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0xe3a390: ldr             x1, [x1, #0x4a0]
    // 0xe3a394: r2 = 16
    //     0xe3a394: movz            x2, #0x10
    // 0xe3a398: r0 = AllocateArray()
    //     0xe3a398: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe3a39c: mov             x1, x0
    // 0xe3a3a0: ldur            x0, [fp, #-8]
    // 0xe3a3a4: StoreField: r0->field_13 = r1
    //     0xe3a3a4: stur            w1, [x0, #0x13]
    // 0xe3a3a8: ldur            x5, [fp, #-0x18]
    // 0xe3a3ac: ldur            x4, [fp, #-0x10]
    // 0xe3a3b0: stur            x5, [fp, #-0x18]
    // 0xe3a3b4: CheckStackOverflow
    //     0xe3a3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a3b8: cmp             SP, x16
    //     0xe3a3bc: b.ls            #0xe3a5d8
    // 0xe3a3c0: LoadField: r1 = r4->field_b
    //     0xe3a3c0: ldur            w1, [x4, #0xb]
    // 0xe3a3c4: r2 = LoadInt32Instr(r1)
    //     0xe3a3c4: sbfx            x2, x1, #1, #0x1f
    // 0xe3a3c8: cmp             x5, x2
    // 0xe3a3cc: b.ge            #0xe3a448
    // 0xe3a3d0: LoadField: r1 = r4->field_f
    //     0xe3a3d0: ldur            w1, [x4, #0xf]
    // 0xe3a3d4: DecompressPointer r1
    //     0xe3a3d4: add             x1, x1, HEAP, lsl #32
    // 0xe3a3d8: ArrayLoad: r3 = r1[r5]  ; Unknown_4
    //     0xe3a3d8: add             x16, x1, x5, lsl #2
    //     0xe3a3dc: ldur            w3, [x16, #0xf]
    // 0xe3a3e0: DecompressPointer r3
    //     0xe3a3e0: add             x3, x3, HEAP, lsl #32
    // 0xe3a3e4: LoadField: r2 = r3->field_7
    //     0xe3a3e4: ldur            w2, [x3, #7]
    // 0xe3a3e8: DecompressPointer r2
    //     0xe3a3e8: add             x2, x2, HEAP, lsl #32
    // 0xe3a3ec: mov             x1, x0
    // 0xe3a3f0: r0 = []=()
    //     0xe3a3f0: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0xe3a3f4: ldur            x3, [fp, #-0x10]
    // 0xe3a3f8: LoadField: r0 = r3->field_b
    //     0xe3a3f8: ldur            w0, [x3, #0xb]
    // 0xe3a3fc: r1 = LoadInt32Instr(r0)
    //     0xe3a3fc: sbfx            x1, x0, #1, #0x1f
    // 0xe3a400: mov             x0, x1
    // 0xe3a404: ldur            x1, [fp, #-0x18]
    // 0xe3a408: cmp             x1, x0
    // 0xe3a40c: b.hs            #0xe3a5e0
    // 0xe3a410: LoadField: r0 = r3->field_f
    //     0xe3a410: ldur            w0, [x3, #0xf]
    // 0xe3a414: DecompressPointer r0
    //     0xe3a414: add             x0, x0, HEAP, lsl #32
    // 0xe3a418: ldur            x4, [fp, #-0x18]
    // 0xe3a41c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xe3a41c: add             x16, x0, x4, lsl #2
    //     0xe3a420: ldur            w1, [x16, #0xf]
    // 0xe3a424: DecompressPointer r1
    //     0xe3a424: add             x1, x1, HEAP, lsl #32
    // 0xe3a428: LoadField: r2 = r1->field_7
    //     0xe3a428: ldur            w2, [x1, #7]
    // 0xe3a42c: DecompressPointer r2
    //     0xe3a42c: add             x2, x2, HEAP, lsl #32
    // 0xe3a430: ldur            x1, [fp, #-0x38]
    // 0xe3a434: r0 = add()
    //     0xe3a434: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0xe3a438: ldur            x0, [fp, #-0x18]
    // 0xe3a43c: add             x5, x0, #1
    // 0xe3a440: ldur            x0, [fp, #-8]
    // 0xe3a444: b               #0xe3a3ac
    // 0xe3a448: ldur            x0, [fp, #-0x38]
    // 0xe3a44c: r1 = <String>
    //     0xe3a44c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe3a450: r0 = _HashSetIterator()
    //     0xe3a450: bl              #0x797a18  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0xe3a454: stur            x0, [fp, #-0x10]
    // 0xe3a458: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe3a458: stur            xzr, [x0, #0x17]
    // 0xe3a45c: ldur            x1, [fp, #-0x38]
    // 0xe3a460: StoreField: r0->field_b = r1
    //     0xe3a460: stur            w1, [x0, #0xb]
    // 0xe3a464: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3a464: ldur            x2, [x1, #0x17]
    // 0xe3a468: StoreField: r0->field_f = r2
    //     0xe3a468: stur            x2, [x0, #0xf]
    // 0xe3a46c: ldur            x2, [fp, #-0x28]
    // 0xe3a470: CheckStackOverflow
    //     0xe3a470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a474: cmp             SP, x16
    //     0xe3a478: b.ls            #0xe3a5e4
    // 0xe3a47c: mov             x1, x0
    // 0xe3a480: r0 = moveNext()
    //     0xe3a480: bl              #0x7bfe20  ; [dart:collection] _HashSetIterator::moveNext
    // 0xe3a484: tbnz            w0, #4, #0xe3a598
    // 0xe3a488: ldur            x3, [fp, #-0x10]
    // 0xe3a48c: LoadField: r4 = r3->field_23
    //     0xe3a48c: ldur            w4, [x3, #0x23]
    // 0xe3a490: DecompressPointer r4
    //     0xe3a490: add             x4, x4, HEAP, lsl #32
    // 0xe3a494: stur            x4, [fp, #-0x38]
    // 0xe3a498: cmp             w4, NULL
    // 0xe3a49c: b.ne            #0xe3a4d8
    // 0xe3a4a0: mov             x0, x4
    // 0xe3a4a4: r2 = Null
    //     0xe3a4a4: mov             x2, NULL
    // 0xe3a4a8: r1 = Null
    //     0xe3a4a8: mov             x1, NULL
    // 0xe3a4ac: r4 = 60
    //     0xe3a4ac: movz            x4, #0x3c
    // 0xe3a4b0: branchIfSmi(r0, 0xe3a4bc)
    //     0xe3a4b0: tbz             w0, #0, #0xe3a4bc
    // 0xe3a4b4: r4 = LoadClassIdInstr(r0)
    //     0xe3a4b4: ldur            x4, [x0, #-1]
    //     0xe3a4b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3a4bc: sub             x4, x4, #0x5e
    // 0xe3a4c0: cmp             x4, #1
    // 0xe3a4c4: b.ls            #0xe3a4d8
    // 0xe3a4c8: r8 = String
    //     0xe3a4c8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xe3a4cc: r3 = Null
    //     0xe3a4cc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62810] Null
    //     0xe3a4d0: ldr             x3, [x3, #0x810]
    // 0xe3a4d4: r0 = String()
    //     0xe3a4d4: bl              #0x103a874  ; IsType_String_Stub
    // 0xe3a4d8: ldur            x1, [fp, #-0x40]
    // 0xe3a4dc: ldur            x2, [fp, #-0x38]
    // 0xe3a4e0: r0 = []()
    //     0xe3a4e0: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0xe3a4e4: ldur            x1, [fp, #-8]
    // 0xe3a4e8: ldur            x2, [fp, #-0x38]
    // 0xe3a4ec: stur            x0, [fp, #-0x38]
    // 0xe3a4f0: r0 = []()
    //     0xe3a4f0: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0xe3a4f4: ldur            x1, [fp, #-0x38]
    // 0xe3a4f8: mov             x2, x0
    // 0xe3a4fc: ldur            d0, [fp, #-0x48]
    // 0xe3a500: r0 = lerp()
    //     0xe3a500: bl              #0xe3a5ec  ; [dart:ui] FontVariation::lerp
    // 0xe3a504: stur            x0, [fp, #-0x38]
    // 0xe3a508: cmp             w0, NULL
    // 0xe3a50c: b.eq            #0xe3a58c
    // 0xe3a510: ldur            x2, [fp, #-0x28]
    // 0xe3a514: LoadField: r1 = r2->field_b
    //     0xe3a514: ldur            w1, [x2, #0xb]
    // 0xe3a518: LoadField: r3 = r2->field_f
    //     0xe3a518: ldur            w3, [x2, #0xf]
    // 0xe3a51c: DecompressPointer r3
    //     0xe3a51c: add             x3, x3, HEAP, lsl #32
    // 0xe3a520: LoadField: r4 = r3->field_b
    //     0xe3a520: ldur            w4, [x3, #0xb]
    // 0xe3a524: r3 = LoadInt32Instr(r1)
    //     0xe3a524: sbfx            x3, x1, #1, #0x1f
    // 0xe3a528: stur            x3, [fp, #-0x18]
    // 0xe3a52c: r1 = LoadInt32Instr(r4)
    //     0xe3a52c: sbfx            x1, x4, #1, #0x1f
    // 0xe3a530: cmp             x3, x1
    // 0xe3a534: b.ne            #0xe3a540
    // 0xe3a538: mov             x1, x2
    // 0xe3a53c: r0 = _growToNextCapacity()
    //     0xe3a53c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe3a540: ldur            x2, [fp, #-0x28]
    // 0xe3a544: ldur            x3, [fp, #-0x18]
    // 0xe3a548: add             x4, x3, #1
    // 0xe3a54c: lsl             x5, x4, #1
    // 0xe3a550: StoreField: r2->field_b = r5
    //     0xe3a550: stur            w5, [x2, #0xb]
    // 0xe3a554: LoadField: r1 = r2->field_f
    //     0xe3a554: ldur            w1, [x2, #0xf]
    // 0xe3a558: DecompressPointer r1
    //     0xe3a558: add             x1, x1, HEAP, lsl #32
    // 0xe3a55c: ldur            x0, [fp, #-0x38]
    // 0xe3a560: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe3a560: add             x25, x1, x3, lsl #2
    //     0xe3a564: add             x25, x25, #0xf
    //     0xe3a568: str             w0, [x25]
    //     0xe3a56c: tbz             w0, #0, #0xe3a588
    //     0xe3a570: ldurb           w16, [x1, #-1]
    //     0xe3a574: ldurb           w17, [x0, #-1]
    //     0xe3a578: and             x16, x17, x16, lsr #2
    //     0xe3a57c: tst             x16, HEAP, lsr #32
    //     0xe3a580: b.eq            #0xe3a588
    //     0xe3a584: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe3a588: b               #0xe3a590
    // 0xe3a58c: ldur            x2, [fp, #-0x28]
    // 0xe3a590: ldur            x0, [fp, #-0x10]
    // 0xe3a594: b               #0xe3a470
    // 0xe3a598: ldur            x2, [fp, #-0x28]
    // 0xe3a59c: mov             x0, x2
    // 0xe3a5a0: LeaveFrame
    //     0xe3a5a0: mov             SP, fp
    //     0xe3a5a4: ldp             fp, lr, [SP], #0x10
    // 0xe3a5a8: ret
    //     0xe3a5a8: ret             
    // 0xe3a5ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3a5ac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3a5b0: b               #0xe39fdc
    // 0xe3a5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a5b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a5b8: b               #0xe3a09c
    // 0xe3a5bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3a5bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3a5c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3a5c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3a5c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3a5c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3a5c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3a5c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3a5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a5cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a5d0: b               #0xe3a2ec
    // 0xe3a5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3a5d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3a5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a5dc: b               #0xe3a3c0
    // 0xe3a5e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3a5e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3a5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a5e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a5e8: b               #0xe3a47c
  }
}

// class id: 4494, size: 0x70, field offset: 0x8
//   const constructor, 
class TextStyle extends _MixinApplication0&Object&Diagnosticable {

  bool field_8;
  _Double field_20;
  FontWeight field_24;
  TextBaseline field_34;
  _OneByteString field_5c;
  _Double field_2c;
  Color field_c;
  _OneByteString field_14;
  TextDecoration field_4c;
  _Double field_38;
  TextLeadingDistribution field_3c;
  Color field_50;
  TextDecorationStyle field_54;
  _ImmutableList<FontFeature> field_64;

  _ getTextStyle(/* No info */) {
    // ** addr: 0x6b4358, size: 0x2d0
    // 0x6b4358: EnterFrame
    //     0x6b4358: stp             fp, lr, [SP, #-0x10]!
    //     0x6b435c: mov             fp, SP
    // 0x6b4360: AllocStack(0x140)
    //     0x6b4360: sub             SP, SP, #0x140
    // 0x6b4364: SetupParameters(TextStyle this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6b4364: stur            x1, [fp, #-0x10]
    //     0x6b4368: mov             x16, x2
    //     0x6b436c: mov             x2, x1
    //     0x6b4370: mov             x1, x16
    //     0x6b4374: stur            x1, [fp, #-0x18]
    // 0x6b4378: CheckStackOverflow
    //     0x6b4378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b437c: cmp             SP, x16
    //     0x6b4380: b.ls            #0x6b4620
    // 0x6b4384: LoadField: r3 = r2->field_1f
    //     0x6b4384: ldur            w3, [x2, #0x1f]
    // 0x6b4388: DecompressPointer r3
    //     0x6b4388: add             x3, x3, HEAP, lsl #32
    // 0x6b438c: stur            x3, [fp, #-8]
    // 0x6b4390: cmp             w3, NULL
    // 0x6b4394: b.ne            #0x6b43a4
    // 0x6b4398: mov             x3, x2
    // 0x6b439c: r4 = Null
    //     0x6b439c: mov             x4, NULL
    // 0x6b43a0: b               #0x6b43f8
    // 0x6b43a4: r0 = LoadClassIdInstr(r1)
    //     0x6b43a4: ldur            x0, [x1, #-1]
    //     0x6b43a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6b43ac: r16 = Instance__LinearTextScaler
    //     0x6b43ac: ldr             x16, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0x6b43b0: stp             x16, x1, [SP]
    // 0x6b43b4: mov             lr, x0
    // 0x6b43b8: ldr             lr, [x21, lr, lsl #3]
    // 0x6b43bc: blr             lr
    // 0x6b43c0: tbnz            w0, #4, #0x6b43d0
    // 0x6b43c4: ldur            x4, [fp, #-8]
    // 0x6b43c8: ldur            x3, [fp, #-0x10]
    // 0x6b43cc: b               #0x6b43f8
    // 0x6b43d0: ldur            x1, [fp, #-0x18]
    // 0x6b43d4: ldur            x0, [fp, #-8]
    // 0x6b43d8: LoadField: d0 = r0->field_7
    //     0x6b43d8: ldur            d0, [x0, #7]
    // 0x6b43dc: r0 = LoadClassIdInstr(r1)
    //     0x6b43dc: ldur            x0, [x1, #-1]
    //     0x6b43e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6b43e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b43e4: sub             lr, x0, #1, lsl #12
    //     0x6b43e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6b43ec: blr             lr
    // 0x6b43f0: mov             x4, x0
    // 0x6b43f4: ldur            x3, [fp, #-0x10]
    // 0x6b43f8: stur            x4, [fp, #-0x88]
    // 0x6b43fc: LoadField: r5 = r3->field_b
    //     0x6b43fc: ldur            w5, [x3, #0xb]
    // 0x6b4400: DecompressPointer r5
    //     0x6b4400: add             x5, x5, HEAP, lsl #32
    // 0x6b4404: stur            x5, [fp, #-0x80]
    // 0x6b4408: LoadField: r6 = r3->field_4b
    //     0x6b4408: ldur            w6, [x3, #0x4b]
    // 0x6b440c: DecompressPointer r6
    //     0x6b440c: add             x6, x6, HEAP, lsl #32
    // 0x6b4410: stur            x6, [fp, #-0x78]
    // 0x6b4414: LoadField: r7 = r3->field_4f
    //     0x6b4414: ldur            w7, [x3, #0x4f]
    // 0x6b4418: DecompressPointer r7
    //     0x6b4418: add             x7, x7, HEAP, lsl #32
    // 0x6b441c: stur            x7, [fp, #-0x70]
    // 0x6b4420: LoadField: r8 = r3->field_53
    //     0x6b4420: ldur            w8, [x3, #0x53]
    // 0x6b4424: DecompressPointer r8
    //     0x6b4424: add             x8, x8, HEAP, lsl #32
    // 0x6b4428: stur            x8, [fp, #-0x68]
    // 0x6b442c: LoadField: r9 = r3->field_57
    //     0x6b442c: ldur            w9, [x3, #0x57]
    // 0x6b4430: DecompressPointer r9
    //     0x6b4430: add             x9, x9, HEAP, lsl #32
    // 0x6b4434: stur            x9, [fp, #-0x60]
    // 0x6b4438: LoadField: r10 = r3->field_23
    //     0x6b4438: ldur            w10, [x3, #0x23]
    // 0x6b443c: DecompressPointer r10
    //     0x6b443c: add             x10, x10, HEAP, lsl #32
    // 0x6b4440: stur            x10, [fp, #-0x58]
    // 0x6b4444: LoadField: r11 = r3->field_27
    //     0x6b4444: ldur            w11, [x3, #0x27]
    // 0x6b4448: DecompressPointer r11
    //     0x6b4448: add             x11, x11, HEAP, lsl #32
    // 0x6b444c: stur            x11, [fp, #-0x50]
    // 0x6b4450: LoadField: r12 = r3->field_33
    //     0x6b4450: ldur            w12, [x3, #0x33]
    // 0x6b4454: DecompressPointer r12
    //     0x6b4454: add             x12, x12, HEAP, lsl #32
    // 0x6b4458: stur            x12, [fp, #-0x48]
    // 0x6b445c: LoadField: r13 = r3->field_3b
    //     0x6b445c: ldur            w13, [x3, #0x3b]
    // 0x6b4460: DecompressPointer r13
    //     0x6b4460: add             x13, x13, HEAP, lsl #32
    // 0x6b4464: stur            x13, [fp, #-0x40]
    // 0x6b4468: LoadField: r14 = r3->field_13
    //     0x6b4468: ldur            w14, [x3, #0x13]
    // 0x6b446c: DecompressPointer r14
    //     0x6b446c: add             x14, x14, HEAP, lsl #32
    // 0x6b4470: stur            x14, [fp, #-0x38]
    // 0x6b4474: ArrayLoad: r19 = r3[0]  ; List_4
    //     0x6b4474: ldur            w19, [x3, #0x17]
    // 0x6b4478: DecompressPointer r19
    //     0x6b4478: add             x19, x19, HEAP, lsl #32
    // 0x6b447c: stur            x19, [fp, #-0x30]
    // 0x6b4480: LoadField: r20 = r3->field_2b
    //     0x6b4480: ldur            w20, [x3, #0x2b]
    // 0x6b4484: DecompressPointer r20
    //     0x6b4484: add             x20, x20, HEAP, lsl #32
    // 0x6b4488: stur            x20, [fp, #-0x28]
    // 0x6b448c: LoadField: r23 = r3->field_2f
    //     0x6b448c: ldur            w23, [x3, #0x2f]
    // 0x6b4490: DecompressPointer r23
    //     0x6b4490: add             x23, x23, HEAP, lsl #32
    // 0x6b4494: stur            x23, [fp, #-0x20]
    // 0x6b4498: LoadField: r24 = r3->field_37
    //     0x6b4498: ldur            w24, [x3, #0x37]
    // 0x6b449c: DecompressPointer r24
    //     0x6b449c: add             x24, x24, HEAP, lsl #32
    // 0x6b44a0: stur            x24, [fp, #-0x18]
    // 0x6b44a4: LoadField: r25 = r3->field_3f
    //     0x6b44a4: ldur            w25, [x3, #0x3f]
    // 0x6b44a8: DecompressPointer r25
    //     0x6b44a8: add             x25, x25, HEAP, lsl #32
    // 0x6b44ac: stur            x25, [fp, #-8]
    // 0x6b44b0: LoadField: r0 = r3->field_47
    //     0x6b44b0: ldur            w0, [x3, #0x47]
    // 0x6b44b4: DecompressPointer r0
    //     0x6b44b4: add             x0, x0, HEAP, lsl #32
    // 0x6b44b8: r1 = LoadClassIdInstr(r0)
    //     0x6b44b8: ldur            x1, [x0, #-1]
    //     0x6b44bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6b44c0: cmp             x1, #0xd4a
    // 0x6b44c4: b.ne            #0x6b44d4
    // 0x6b44c8: mov             x1, x0
    // 0x6b44cc: mov             x0, x3
    // 0x6b44d0: b               #0x6b455c
    // 0x6b44d4: r0 = Null
    //     0x6b44d4: mov             x0, NULL
    // 0x6b44d8: r2 = Null
    //     0x6b44d8: mov             x2, NULL
    // 0x6b44dc: r1 = Null
    //     0x6b44dc: mov             x1, NULL
    // 0x6b44e0: cmp             w0, NULL
    // 0x6b44e4: b.eq            #0x6b4508
    // 0x6b44e8: branchIfSmi(r0, 0x6b4508)
    //     0x6b44e8: tbz             w0, #0, #0x6b4508
    // 0x6b44ec: r3 = LoadClassIdInstr(r0)
    //     0x6b44ec: ldur            x3, [x0, #-1]
    //     0x6b44f0: ubfx            x3, x3, #0xc, #0x14
    // 0x6b44f4: sub             x3, x3, #0xd4b
    // 0x6b44f8: cmp             x3, #5
    // 0x6b44fc: b.ls            #0x6b4510
    // 0x6b4500: cmp             x3, #0x4f5
    // 0x6b4504: b.eq            #0x6b4510
    // 0x6b4508: r0 = false
    //     0x6b4508: add             x0, NULL, #0x30  ; false
    // 0x6b450c: b               #0x6b4514
    // 0x6b4510: r0 = true
    //     0x6b4510: add             x0, NULL, #0x20  ; true
    // 0x6b4514: tbnz            w0, #4, #0x6b4554
    // 0x6b4518: r16 = 136
    //     0x6b4518: movz            x16, #0x88
    // 0x6b451c: stp             x16, NULL, [SP]
    // 0x6b4520: r0 = ByteData()
    //     0x6b4520: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x6b4524: stur            x0, [fp, #-0x90]
    // 0x6b4528: r0 = Paint()
    //     0x6b4528: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x6b452c: mov             x3, x0
    // 0x6b4530: ldur            x0, [fp, #-0x90]
    // 0x6b4534: stur            x3, [fp, #-0x98]
    // 0x6b4538: StoreField: r3->field_7 = r0
    //     0x6b4538: stur            w0, [x3, #7]
    // 0x6b453c: mov             x1, x3
    // 0x6b4540: r2 = Null
    //     0x6b4540: mov             x2, NULL
    // 0x6b4544: r0 = color=()
    //     0x6b4544: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x6b4548: ldur            x1, [fp, #-0x98]
    // 0x6b454c: ldur            x0, [fp, #-0x10]
    // 0x6b4550: b               #0x6b455c
    // 0x6b4554: ldur            x0, [fp, #-0x10]
    // 0x6b4558: r1 = Null
    //     0x6b4558: mov             x1, NULL
    // 0x6b455c: stur            x1, [fp, #-0xa8]
    // 0x6b4560: LoadField: r2 = r0->field_5f
    //     0x6b4560: ldur            w2, [x0, #0x5f]
    // 0x6b4564: DecompressPointer r2
    //     0x6b4564: add             x2, x2, HEAP, lsl #32
    // 0x6b4568: stur            x2, [fp, #-0xa0]
    // 0x6b456c: LoadField: r3 = r0->field_63
    //     0x6b456c: ldur            w3, [x0, #0x63]
    // 0x6b4570: DecompressPointer r3
    //     0x6b4570: add             x3, x3, HEAP, lsl #32
    // 0x6b4574: stur            x3, [fp, #-0x98]
    // 0x6b4578: LoadField: r4 = r0->field_67
    //     0x6b4578: ldur            w4, [x0, #0x67]
    // 0x6b457c: DecompressPointer r4
    //     0x6b457c: add             x4, x4, HEAP, lsl #32
    // 0x6b4580: stur            x4, [fp, #-0x90]
    // 0x6b4584: r0 = TextStyle()
    //     0x6b4584: bl              #0x6b52d8  ; AllocateTextStyleStub -> TextStyle (size=0x44)
    // 0x6b4588: stur            x0, [fp, #-0x10]
    // 0x6b458c: ldur            x16, [fp, #-0x80]
    // 0x6b4590: ldur            lr, [fp, #-0x78]
    // 0x6b4594: stp             lr, x16, [SP, #0x88]
    // 0x6b4598: ldur            x16, [fp, #-0x70]
    // 0x6b459c: ldur            lr, [fp, #-0x68]
    // 0x6b45a0: stp             lr, x16, [SP, #0x78]
    // 0x6b45a4: ldur            x16, [fp, #-0x60]
    // 0x6b45a8: ldur            lr, [fp, #-0x58]
    // 0x6b45ac: stp             lr, x16, [SP, #0x68]
    // 0x6b45b0: ldur            x16, [fp, #-0x50]
    // 0x6b45b4: ldur            lr, [fp, #-0x48]
    // 0x6b45b8: stp             lr, x16, [SP, #0x58]
    // 0x6b45bc: ldur            x16, [fp, #-0x40]
    // 0x6b45c0: ldur            lr, [fp, #-0x30]
    // 0x6b45c4: stp             lr, x16, [SP, #0x48]
    // 0x6b45c8: ldur            x16, [fp, #-0x28]
    // 0x6b45cc: ldur            lr, [fp, #-0x20]
    // 0x6b45d0: stp             lr, x16, [SP, #0x38]
    // 0x6b45d4: ldur            x16, [fp, #-0x18]
    // 0x6b45d8: ldur            lr, [fp, #-8]
    // 0x6b45dc: stp             lr, x16, [SP, #0x28]
    // 0x6b45e0: ldur            x16, [fp, #-0xa8]
    // 0x6b45e4: stp             x16, NULL, [SP, #0x18]
    // 0x6b45e8: ldur            x16, [fp, #-0xa0]
    // 0x6b45ec: ldur            lr, [fp, #-0x98]
    // 0x6b45f0: stp             lr, x16, [SP, #8]
    // 0x6b45f4: ldur            x16, [fp, #-0x90]
    // 0x6b45f8: str             x16, [SP]
    // 0x6b45fc: mov             x1, x0
    // 0x6b4600: ldur            x2, [fp, #-0x38]
    // 0x6b4604: ldur            x3, [fp, #-0x88]
    // 0x6b4608: r4 = const [0, 0x16, 0x13, 0x3, background, 0x12, color, 0x3, decoration, 0x4, decorationColor, 0x5, decorationStyle, 0x6, decorationThickness, 0x7, fontFamilyFallback, 0xc, fontFeatures, 0x14, fontStyle, 0x9, fontVariations, 0x15, fontWeight, 0x8, foreground, 0x11, height, 0xf, leadingDistribution, 0xb, letterSpacing, 0xd, locale, 0x10, shadows, 0x13, textBaseline, 0xa, wordSpacing, 0xe, null]
    //     0x6b4608: ldr             x4, [PP, #0x4a40]  ; [pp+0x4a40] List(43) [0, 0x16, 0x13, 0x3, "background", 0x12, "color", 0x3, "decoration", 0x4, "decorationColor", 0x5, "decorationStyle", 0x6, "decorationThickness", 0x7, "fontFamilyFallback", 0xc, "fontFeatures", 0x14, "fontStyle", 0x9, "fontVariations", 0x15, "fontWeight", 0x8, "foreground", 0x11, "height", 0xf, "leadingDistribution", 0xb, "letterSpacing", 0xd, "locale", 0x10, "shadows", 0x13, "textBaseline", 0xa, "wordSpacing", 0xe, Null]
    // 0x6b460c: r0 = TextStyle()
    //     0x6b460c: bl              #0x6b4650  ; [dart:ui] TextStyle::TextStyle
    // 0x6b4610: ldur            x0, [fp, #-0x10]
    // 0x6b4614: LeaveFrame
    //     0x6b4614: mov             SP, fp
    //     0x6b4618: ldp             fp, lr, [SP], #0x10
    // 0x6b461c: ret
    //     0x6b461c: ret             
    // 0x6b4620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b4620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b4624: b               #0x6b4384
  }
  _ getParagraphStyle(/* No info */) {
    // ** addr: 0x6b5a98, size: 0x274
    // 0x6b5a98: EnterFrame
    //     0x6b5a98: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5a9c: mov             fp, SP
    // 0x6b5aa0: AllocStack(0xf0)
    //     0x6b5aa0: sub             SP, SP, #0xf0
    // 0x6b5aa4: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r2, fp-0x30 */)
    //     0x6b5aa4: mov             x0, x2
    //     0x6b5aa8: stur            x2, [fp, #-0x10]
    //     0x6b5aac: mov             x2, x7
    //     0x6b5ab0: stur            x1, [fp, #-8]
    //     0x6b5ab4: stur            x3, [fp, #-0x18]
    //     0x6b5ab8: stur            x5, [fp, #-0x20]
    //     0x6b5abc: stur            x6, [fp, #-0x28]
    //     0x6b5ac0: stur            x7, [fp, #-0x30]
    // 0x6b5ac4: CheckStackOverflow
    //     0x6b5ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b5ac8: cmp             SP, x16
    //     0x6b5acc: b.ls            #0x6b5d04
    // 0x6b5ad0: LoadField: r4 = r1->field_3b
    //     0x6b5ad0: ldur            w4, [x1, #0x3b]
    // 0x6b5ad4: DecompressPointer r4
    //     0x6b5ad4: add             x4, x4, HEAP, lsl #32
    // 0x6b5ad8: ldr             x7, [fp, #0x18]
    // 0x6b5adc: cmp             w7, NULL
    // 0x6b5ae0: b.ne            #0x6b5b1c
    // 0x6b5ae4: cmp             w4, NULL
    // 0x6b5ae8: b.ne            #0x6b5af4
    // 0x6b5aec: r0 = Null
    //     0x6b5aec: mov             x0, NULL
    // 0x6b5af0: b               #0x6b5b14
    // 0x6b5af4: r0 = TextHeightBehavior()
    //     0x6b5af4: bl              #0x6b6870  ; AllocateTextHeightBehaviorStub -> TextHeightBehavior (size=0x14)
    // 0x6b5af8: mov             x1, x0
    // 0x6b5afc: r0 = true
    //     0x6b5afc: add             x0, NULL, #0x20  ; true
    // 0x6b5b00: StoreField: r1->field_7 = r0
    //     0x6b5b00: stur            w0, [x1, #7]
    // 0x6b5b04: StoreField: r1->field_b = r0
    //     0x6b5b04: stur            w0, [x1, #0xb]
    // 0x6b5b08: r0 = Instance_TextLeadingDistribution
    //     0x6b5b08: ldr             x0, [PP, #0x4af8]  ; [pp+0x4af8] Obj!TextLeadingDistribution@ea5891
    // 0x6b5b0c: StoreField: r1->field_f = r0
    //     0x6b5b0c: stur            w0, [x1, #0xf]
    // 0x6b5b10: mov             x0, x1
    // 0x6b5b14: mov             x3, x0
    // 0x6b5b18: b               #0x6b5b20
    // 0x6b5b1c: mov             x3, x7
    // 0x6b5b20: ldur            x2, [fp, #-8]
    // 0x6b5b24: stur            x3, [fp, #-0x50]
    // 0x6b5b28: LoadField: r4 = r2->field_23
    //     0x6b5b28: ldur            w4, [x2, #0x23]
    // 0x6b5b2c: DecompressPointer r4
    //     0x6b5b2c: add             x4, x4, HEAP, lsl #32
    // 0x6b5b30: stur            x4, [fp, #-0x48]
    // 0x6b5b34: LoadField: r5 = r2->field_27
    //     0x6b5b34: ldur            w5, [x2, #0x27]
    // 0x6b5b38: DecompressPointer r5
    //     0x6b5b38: add             x5, x5, HEAP, lsl #32
    // 0x6b5b3c: stur            x5, [fp, #-0x40]
    // 0x6b5b40: LoadField: r6 = r2->field_13
    //     0x6b5b40: ldur            w6, [x2, #0x13]
    // 0x6b5b44: DecompressPointer r6
    //     0x6b5b44: add             x6, x6, HEAP, lsl #32
    // 0x6b5b48: stur            x6, [fp, #-0x38]
    // 0x6b5b4c: LoadField: r0 = r2->field_1f
    //     0x6b5b4c: ldur            w0, [x2, #0x1f]
    // 0x6b5b50: DecompressPointer r0
    //     0x6b5b50: add             x0, x0, HEAP, lsl #32
    // 0x6b5b54: cmp             w0, NULL
    // 0x6b5b58: b.ne            #0x6b5b64
    // 0x6b5b5c: d0 = 14.000000
    //     0x6b5b5c: fmov            d0, #14.00000000
    // 0x6b5b60: b               #0x6b5b68
    // 0x6b5b64: LoadField: d0 = r0->field_7
    //     0x6b5b64: ldur            d0, [x0, #7]
    // 0x6b5b68: ldur            x7, [fp, #-0x28]
    // 0x6b5b6c: ldr             x8, [fp, #0x10]
    // 0x6b5b70: r0 = LoadClassIdInstr(r8)
    //     0x6b5b70: ldur            x0, [x8, #-1]
    //     0x6b5b74: ubfx            x0, x0, #0xc, #0x14
    // 0x6b5b78: mov             x1, x8
    // 0x6b5b7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b5b7c: sub             lr, x0, #1, lsl #12
    //     0x6b5b80: ldr             lr, [x21, lr, lsl #3]
    //     0x6b5b84: blr             lr
    // 0x6b5b88: mov             x2, x0
    // 0x6b5b8c: ldur            x0, [fp, #-8]
    // 0x6b5b90: stur            x2, [fp, #-0x68]
    // 0x6b5b94: LoadField: r3 = r0->field_37
    //     0x6b5b94: ldur            w3, [x0, #0x37]
    // 0x6b5b98: DecompressPointer r3
    //     0x6b5b98: add             x3, x3, HEAP, lsl #32
    // 0x6b5b9c: ldur            x4, [fp, #-0x28]
    // 0x6b5ba0: stur            x3, [fp, #-0x60]
    // 0x6b5ba4: cmp             w4, NULL
    // 0x6b5ba8: b.ne            #0x6b5bb4
    // 0x6b5bac: r0 = Null
    //     0x6b5bac: mov             x0, NULL
    // 0x6b5bb0: b               #0x6b5c98
    // 0x6b5bb4: LoadField: r5 = r4->field_7
    //     0x6b5bb4: ldur            w5, [x4, #7]
    // 0x6b5bb8: DecompressPointer r5
    //     0x6b5bb8: add             x5, x5, HEAP, lsl #32
    // 0x6b5bbc: stur            x5, [fp, #-0x58]
    // 0x6b5bc0: LoadField: r6 = r4->field_b
    //     0x6b5bc0: ldur            w6, [x4, #0xb]
    // 0x6b5bc4: DecompressPointer r6
    //     0x6b5bc4: add             x6, x6, HEAP, lsl #32
    // 0x6b5bc8: stur            x6, [fp, #-8]
    // 0x6b5bcc: LoadField: r0 = r4->field_13
    //     0x6b5bcc: ldur            w0, [x4, #0x13]
    // 0x6b5bd0: DecompressPointer r0
    //     0x6b5bd0: add             x0, x0, HEAP, lsl #32
    // 0x6b5bd4: cmp             w0, NULL
    // 0x6b5bd8: b.ne            #0x6b5be8
    // 0x6b5bdc: mov             x0, x4
    // 0x6b5be0: r5 = Null
    //     0x6b5be0: mov             x5, NULL
    // 0x6b5be4: b               #0x6b5c0c
    // 0x6b5be8: ldr             x1, [fp, #0x10]
    // 0x6b5bec: LoadField: d0 = r0->field_7
    //     0x6b5bec: ldur            d0, [x0, #7]
    // 0x6b5bf0: r0 = LoadClassIdInstr(r1)
    //     0x6b5bf0: ldur            x0, [x1, #-1]
    //     0x6b5bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b5bf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b5bf8: sub             lr, x0, #1, lsl #12
    //     0x6b5bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x6b5c00: blr             lr
    // 0x6b5c04: mov             x5, x0
    // 0x6b5c08: ldur            x0, [fp, #-0x28]
    // 0x6b5c0c: stur            x5, [fp, #-0xa0]
    // 0x6b5c10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b5c10: ldur            w1, [x0, #0x17]
    // 0x6b5c14: DecompressPointer r1
    //     0x6b5c14: add             x1, x1, HEAP, lsl #32
    // 0x6b5c18: stur            x1, [fp, #-0x98]
    // 0x6b5c1c: LoadField: r2 = r0->field_27
    //     0x6b5c1c: ldur            w2, [x0, #0x27]
    // 0x6b5c20: DecompressPointer r2
    //     0x6b5c20: add             x2, x2, HEAP, lsl #32
    // 0x6b5c24: stur            x2, [fp, #-0x90]
    // 0x6b5c28: LoadField: r3 = r0->field_1b
    //     0x6b5c28: ldur            w3, [x0, #0x1b]
    // 0x6b5c2c: DecompressPointer r3
    //     0x6b5c2c: add             x3, x3, HEAP, lsl #32
    // 0x6b5c30: stur            x3, [fp, #-0x88]
    // 0x6b5c34: LoadField: r7 = r0->field_1f
    //     0x6b5c34: ldur            w7, [x0, #0x1f]
    // 0x6b5c38: DecompressPointer r7
    //     0x6b5c38: add             x7, x7, HEAP, lsl #32
    // 0x6b5c3c: stur            x7, [fp, #-0x80]
    // 0x6b5c40: LoadField: r6 = r0->field_23
    //     0x6b5c40: ldur            w6, [x0, #0x23]
    // 0x6b5c44: DecompressPointer r6
    //     0x6b5c44: add             x6, x6, HEAP, lsl #32
    // 0x6b5c48: stur            x6, [fp, #-0x78]
    // 0x6b5c4c: LoadField: r4 = r0->field_2b
    //     0x6b5c4c: ldur            w4, [x0, #0x2b]
    // 0x6b5c50: DecompressPointer r4
    //     0x6b5c50: add             x4, x4, HEAP, lsl #32
    // 0x6b5c54: stur            x4, [fp, #-0x70]
    // 0x6b5c58: r0 = StrutStyle()
    //     0x6b5c58: bl              #0x6b6864  ; AllocateStrutStyleStub -> StrutStyle (size=0x18)
    // 0x6b5c5c: stur            x0, [fp, #-0x28]
    // 0x6b5c60: ldur            x16, [fp, #-0x70]
    // 0x6b5c64: ldur            lr, [fp, #-0x98]
    // 0x6b5c68: stp             lr, x16, [SP, #0x10]
    // 0x6b5c6c: ldur            x16, [fp, #-0x90]
    // 0x6b5c70: ldur            lr, [fp, #-0x88]
    // 0x6b5c74: stp             lr, x16, [SP]
    // 0x6b5c78: mov             x1, x0
    // 0x6b5c7c: ldur            x2, [fp, #-0x58]
    // 0x6b5c80: ldur            x3, [fp, #-8]
    // 0x6b5c84: ldur            x5, [fp, #-0xa0]
    // 0x6b5c88: ldur            x6, [fp, #-0x78]
    // 0x6b5c8c: ldur            x7, [fp, #-0x80]
    // 0x6b5c90: r0 = StrutStyle()
    //     0x6b5c90: bl              #0x6b644c  ; [dart:ui] StrutStyle::StrutStyle
    // 0x6b5c94: ldur            x0, [fp, #-0x28]
    // 0x6b5c98: stur            x0, [fp, #-8]
    // 0x6b5c9c: r0 = ParagraphStyle()
    //     0x6b5c9c: bl              #0x6b6440  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x28)
    // 0x6b5ca0: stur            x0, [fp, #-0x28]
    // 0x6b5ca4: ldur            x16, [fp, #-0x48]
    // 0x6b5ca8: ldur            lr, [fp, #-0x40]
    // 0x6b5cac: stp             lr, x16, [SP, #0x40]
    // 0x6b5cb0: ldur            x16, [fp, #-0x38]
    // 0x6b5cb4: ldur            lr, [fp, #-0x68]
    // 0x6b5cb8: stp             lr, x16, [SP, #0x30]
    // 0x6b5cbc: ldur            x16, [fp, #-0x60]
    // 0x6b5cc0: ldur            lr, [fp, #-0x50]
    // 0x6b5cc4: stp             lr, x16, [SP, #0x20]
    // 0x6b5cc8: ldur            x16, [fp, #-8]
    // 0x6b5ccc: ldur            lr, [fp, #-0x20]
    // 0x6b5cd0: stp             lr, x16, [SP, #0x10]
    // 0x6b5cd4: ldur            x16, [fp, #-0x10]
    // 0x6b5cd8: ldur            lr, [fp, #-0x18]
    // 0x6b5cdc: stp             lr, x16, [SP]
    // 0x6b5ce0: mov             x1, x0
    // 0x6b5ce4: ldur            x2, [fp, #-0x30]
    // 0x6b5ce8: ldr             x3, [fp, #0x20]
    // 0x6b5cec: r4 = const [0, 0xd, 0xa, 0x3, ellipsis, 0xb, fontFamily, 0x5, fontSize, 0x6, fontStyle, 0x4, fontWeight, 0x3, height, 0x7, locale, 0xc, maxLines, 0xa, strutStyle, 0x9, textHeightBehavior, 0x8, null]
    //     0x6b5cec: ldr             x4, [PP, #0x4b00]  ; [pp+0x4b00] List(25) [0, 0xd, 0xa, 0x3, "ellipsis", 0xb, "fontFamily", 0x5, "fontSize", 0x6, "fontStyle", 0x4, "fontWeight", 0x3, "height", 0x7, "locale", 0xc, "maxLines", 0xa, "strutStyle", 0x9, "textHeightBehavior", 0x8, Null]
    // 0x6b5cf0: r0 = ParagraphStyle()
    //     0x6b5cf0: bl              #0x6b5d0c  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0x6b5cf4: ldur            x0, [fp, #-0x28]
    // 0x6b5cf8: LeaveFrame
    //     0x6b5cf8: mov             SP, fp
    //     0x6b5cfc: ldp             fp, lr, [SP], #0x10
    // 0x6b5d00: ret
    //     0x6b5d00: ret             
    // 0x6b5d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b5d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b5d08: b               #0x6b5ad0
  }
  _ merge(/* No info */) {
    // ** addr: 0x7f1cb0, size: 0x144
    // 0x7f1cb0: EnterFrame
    //     0x7f1cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1cb4: mov             fp, SP
    // 0x7f1cb8: AllocStack(0xb0)
    //     0x7f1cb8: sub             SP, SP, #0xb0
    // 0x7f1cbc: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x7f1cbc: mov             x0, x2
    //     0x7f1cc0: stur            x1, [fp, #-8]
    // 0x7f1cc4: CheckStackOverflow
    //     0x7f1cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1cc8: cmp             SP, x16
    //     0x7f1ccc: b.ls            #0x7f1dec
    // 0x7f1cd0: cmp             w0, NULL
    // 0x7f1cd4: b.ne            #0x7f1ce8
    // 0x7f1cd8: mov             x0, x1
    // 0x7f1cdc: LeaveFrame
    //     0x7f1cdc: mov             SP, fp
    //     0x7f1ce0: ldp             fp, lr, [SP], #0x10
    // 0x7f1ce4: ret
    //     0x7f1ce4: ret             
    // 0x7f1ce8: LoadField: r2 = r0->field_7
    //     0x7f1ce8: ldur            w2, [x0, #7]
    // 0x7f1cec: DecompressPointer r2
    //     0x7f1cec: add             x2, x2, HEAP, lsl #32
    // 0x7f1cf0: tbz             w2, #4, #0x7f1d00
    // 0x7f1cf4: LeaveFrame
    //     0x7f1cf4: mov             SP, fp
    //     0x7f1cf8: ldp             fp, lr, [SP], #0x10
    // 0x7f1cfc: ret
    //     0x7f1cfc: ret             
    // 0x7f1d00: LoadField: r2 = r0->field_b
    //     0x7f1d00: ldur            w2, [x0, #0xb]
    // 0x7f1d04: DecompressPointer r2
    //     0x7f1d04: add             x2, x2, HEAP, lsl #32
    // 0x7f1d08: LoadField: r3 = r0->field_1f
    //     0x7f1d08: ldur            w3, [x0, #0x1f]
    // 0x7f1d0c: DecompressPointer r3
    //     0x7f1d0c: add             x3, x3, HEAP, lsl #32
    // 0x7f1d10: LoadField: r4 = r0->field_23
    //     0x7f1d10: ldur            w4, [x0, #0x23]
    // 0x7f1d14: DecompressPointer r4
    //     0x7f1d14: add             x4, x4, HEAP, lsl #32
    // 0x7f1d18: LoadField: r5 = r0->field_27
    //     0x7f1d18: ldur            w5, [x0, #0x27]
    // 0x7f1d1c: DecompressPointer r5
    //     0x7f1d1c: add             x5, x5, HEAP, lsl #32
    // 0x7f1d20: LoadField: r6 = r0->field_2b
    //     0x7f1d20: ldur            w6, [x0, #0x2b]
    // 0x7f1d24: DecompressPointer r6
    //     0x7f1d24: add             x6, x6, HEAP, lsl #32
    // 0x7f1d28: LoadField: r7 = r0->field_2f
    //     0x7f1d28: ldur            w7, [x0, #0x2f]
    // 0x7f1d2c: DecompressPointer r7
    //     0x7f1d2c: add             x7, x7, HEAP, lsl #32
    // 0x7f1d30: LoadField: r8 = r0->field_33
    //     0x7f1d30: ldur            w8, [x0, #0x33]
    // 0x7f1d34: DecompressPointer r8
    //     0x7f1d34: add             x8, x8, HEAP, lsl #32
    // 0x7f1d38: LoadField: r9 = r0->field_37
    //     0x7f1d38: ldur            w9, [x0, #0x37]
    // 0x7f1d3c: DecompressPointer r9
    //     0x7f1d3c: add             x9, x9, HEAP, lsl #32
    // 0x7f1d40: LoadField: r10 = r0->field_3b
    //     0x7f1d40: ldur            w10, [x0, #0x3b]
    // 0x7f1d44: DecompressPointer r10
    //     0x7f1d44: add             x10, x10, HEAP, lsl #32
    // 0x7f1d48: LoadField: r11 = r0->field_3f
    //     0x7f1d48: ldur            w11, [x0, #0x3f]
    // 0x7f1d4c: DecompressPointer r11
    //     0x7f1d4c: add             x11, x11, HEAP, lsl #32
    // 0x7f1d50: LoadField: r12 = r0->field_47
    //     0x7f1d50: ldur            w12, [x0, #0x47]
    // 0x7f1d54: DecompressPointer r12
    //     0x7f1d54: add             x12, x12, HEAP, lsl #32
    // 0x7f1d58: LoadField: r13 = r0->field_5f
    //     0x7f1d58: ldur            w13, [x0, #0x5f]
    // 0x7f1d5c: DecompressPointer r13
    //     0x7f1d5c: add             x13, x13, HEAP, lsl #32
    // 0x7f1d60: LoadField: r14 = r0->field_63
    //     0x7f1d60: ldur            w14, [x0, #0x63]
    // 0x7f1d64: DecompressPointer r14
    //     0x7f1d64: add             x14, x14, HEAP, lsl #32
    // 0x7f1d68: LoadField: r19 = r0->field_67
    //     0x7f1d68: ldur            w19, [x0, #0x67]
    // 0x7f1d6c: DecompressPointer r19
    //     0x7f1d6c: add             x19, x19, HEAP, lsl #32
    // 0x7f1d70: LoadField: r20 = r0->field_4b
    //     0x7f1d70: ldur            w20, [x0, #0x4b]
    // 0x7f1d74: DecompressPointer r20
    //     0x7f1d74: add             x20, x20, HEAP, lsl #32
    // 0x7f1d78: LoadField: r23 = r0->field_4f
    //     0x7f1d78: ldur            w23, [x0, #0x4f]
    // 0x7f1d7c: DecompressPointer r23
    //     0x7f1d7c: add             x23, x23, HEAP, lsl #32
    // 0x7f1d80: LoadField: r24 = r0->field_53
    //     0x7f1d80: ldur            w24, [x0, #0x53]
    // 0x7f1d84: DecompressPointer r24
    //     0x7f1d84: add             x24, x24, HEAP, lsl #32
    // 0x7f1d88: LoadField: r25 = r0->field_57
    //     0x7f1d88: ldur            w25, [x0, #0x57]
    // 0x7f1d8c: DecompressPointer r25
    //     0x7f1d8c: add             x25, x25, HEAP, lsl #32
    // 0x7f1d90: LoadField: r1 = r0->field_13
    //     0x7f1d90: ldur            w1, [x0, #0x13]
    // 0x7f1d94: DecompressPointer r1
    //     0x7f1d94: add             x1, x1, HEAP, lsl #32
    // 0x7f1d98: stur            x1, [fp, #-0x10]
    // 0x7f1d9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7f1d9c: ldur            w1, [x0, #0x17]
    // 0x7f1da0: DecompressPointer r1
    //     0x7f1da0: add             x1, x1, HEAP, lsl #32
    // 0x7f1da4: stp             x3, x2, [SP, #0x90]
    // 0x7f1da8: stp             x5, x4, [SP, #0x80]
    // 0x7f1dac: stp             x7, x6, [SP, #0x70]
    // 0x7f1db0: stp             x9, x8, [SP, #0x60]
    // 0x7f1db4: stp             x11, x10, [SP, #0x50]
    // 0x7f1db8: stp             x13, x12, [SP, #0x40]
    // 0x7f1dbc: stp             x19, x14, [SP, #0x30]
    // 0x7f1dc0: stp             x23, x20, [SP, #0x20]
    // 0x7f1dc4: stp             x25, x24, [SP, #0x10]
    // 0x7f1dc8: ldur            x16, [fp, #-0x10]
    // 0x7f1dcc: stp             x1, x16, [SP]
    // 0x7f1dd0: ldur            x1, [fp, #-8]
    // 0x7f1dd4: r4 = const [0, 0x15, 0x14, 0x1, background, 0xb, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFamily, 0x13, fontFamilyFallback, 0x14, fontFeatures, 0xd, fontSize, 0x2, fontStyle, 0x4, fontVariations, 0xe, fontWeight, 0x3, height, 0x8, leadingDistribution, 0x9, letterSpacing, 0x5, locale, 0xa, shadows, 0xc, textBaseline, 0x7, wordSpacing, 0x6, null]
    //     0x7f1dd4: add             x4, PP, #0x12, lsl #12  ; [pp+0x129a8] List(45) [0, 0x15, 0x14, 0x1, "background", 0xb, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFamily", 0x13, "fontFamilyFallback", 0x14, "fontFeatures", 0xd, "fontSize", 0x2, "fontStyle", 0x4, "fontVariations", 0xe, "fontWeight", 0x3, "height", 0x8, "leadingDistribution", 0x9, "letterSpacing", 0x5, "locale", 0xa, "shadows", 0xc, "textBaseline", 0x7, "wordSpacing", 0x6, Null]
    //     0x7f1dd8: ldr             x4, [x4, #0x9a8]
    // 0x7f1ddc: r0 = copyWith()
    //     0x7f1ddc: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7f1de0: LeaveFrame
    //     0x7f1de0: mov             SP, fp
    //     0x7f1de4: ldp             fp, lr, [SP], #0x10
    // 0x7f1de8: ret
    //     0x7f1de8: ret             
    // 0x7f1dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1df0: b               #0x7f1cd0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x7f1df4, size: 0x9a4
    // 0x7f1df4: EnterFrame
    //     0x7f1df4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1df8: mov             fp, SP
    // 0x7f1dfc: AllocStack(0xa8)
    //     0x7f1dfc: sub             SP, SP, #0xa8
    // 0x7f1e00: SetupParameters({dynamic background = Null /* r3 */, dynamic color = Null /* r5 */, dynamic decoration = Null /* fp-0x30 */, dynamic decorationColor = Null /* fp-0x28 */, dynamic decorationStyle = Null /* fp-0x20 */, dynamic decorationThickness = Null /* fp-0x18 */, dynamic fontFamily = Null /* fp-0x10 */, dynamic fontFamilyFallback = Null /* fp-0x8 */, dynamic fontFeatures = Null /* r12 */, dynamic fontSize = Null /* r13 */, dynamic fontStyle = Null /* r14 */, dynamic fontVariations = Null /* r19 */, dynamic fontWeight = Null /* r20 */, dynamic height = Null /* r11 */, dynamic leadingDistribution = Null /* r10 */, dynamic letterSpacing = Null /* r9 */, dynamic locale = Null /* r8 */, dynamic shadows = Null /* r7 */, dynamic textBaseline = Null /* r6 */, dynamic wordSpacing = Null /* r0 */})
    //     0x7f1e00: ldur            w0, [x4, #0x13]
    //     0x7f1e04: ldur            w2, [x4, #0x1f]
    //     0x7f1e08: add             x2, x2, HEAP, lsl #32
    //     0x7f1e0c: ldr             x16, [PP, #0x4a48]  ; [pp+0x4a48] "background"
    //     0x7f1e10: cmp             w2, w16
    //     0x7f1e14: b.ne            #0x7f1e38
    //     0x7f1e18: ldur            w2, [x4, #0x23]
    //     0x7f1e1c: add             x2, x2, HEAP, lsl #32
    //     0x7f1e20: sub             w3, w0, w2
    //     0x7f1e24: add             x2, fp, w3, sxtw #2
    //     0x7f1e28: ldr             x2, [x2, #8]
    //     0x7f1e2c: mov             x3, x2
    //     0x7f1e30: movz            x2, #0x1
    //     0x7f1e34: b               #0x7f1e40
    //     0x7f1e38: mov             x3, NULL
    //     0x7f1e3c: movz            x2, #0
    //     0x7f1e40: lsl             x5, x2, #1
    //     0x7f1e44: lsl             w6, w5, #1
    //     0x7f1e48: add             w7, w6, #8
    //     0x7f1e4c: add             x16, x4, w7, sxtw #1
    //     0x7f1e50: ldur            w8, [x16, #0xf]
    //     0x7f1e54: add             x8, x8, HEAP, lsl #32
    //     0x7f1e58: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0x7f1e5c: cmp             w8, w16
    //     0x7f1e60: b.ne            #0x7f1e94
    //     0x7f1e64: add             w2, w6, #0xa
    //     0x7f1e68: add             x16, x4, w2, sxtw #1
    //     0x7f1e6c: ldur            w6, [x16, #0xf]
    //     0x7f1e70: add             x6, x6, HEAP, lsl #32
    //     0x7f1e74: sub             w2, w0, w6
    //     0x7f1e78: add             x6, fp, w2, sxtw #2
    //     0x7f1e7c: ldr             x6, [x6, #8]
    //     0x7f1e80: add             w2, w5, #2
    //     0x7f1e84: sbfx            x5, x2, #1, #0x1f
    //     0x7f1e88: mov             x2, x5
    //     0x7f1e8c: mov             x5, x6
    //     0x7f1e90: b               #0x7f1e98
    //     0x7f1e94: mov             x5, NULL
    //     0x7f1e98: lsl             x6, x2, #1
    //     0x7f1e9c: lsl             w7, w6, #1
    //     0x7f1ea0: add             w8, w7, #8
    //     0x7f1ea4: add             x16, x4, w8, sxtw #1
    //     0x7f1ea8: ldur            w9, [x16, #0xf]
    //     0x7f1eac: add             x9, x9, HEAP, lsl #32
    //     0x7f1eb0: ldr             x16, [PP, #0x4a58]  ; [pp+0x4a58] "decoration"
    //     0x7f1eb4: cmp             w9, w16
    //     0x7f1eb8: b.ne            #0x7f1eec
    //     0x7f1ebc: add             w2, w7, #0xa
    //     0x7f1ec0: add             x16, x4, w2, sxtw #1
    //     0x7f1ec4: ldur            w7, [x16, #0xf]
    //     0x7f1ec8: add             x7, x7, HEAP, lsl #32
    //     0x7f1ecc: sub             w2, w0, w7
    //     0x7f1ed0: add             x7, fp, w2, sxtw #2
    //     0x7f1ed4: ldr             x7, [x7, #8]
    //     0x7f1ed8: add             w2, w6, #2
    //     0x7f1edc: sbfx            x6, x2, #1, #0x1f
    //     0x7f1ee0: mov             x2, x6
    //     0x7f1ee4: mov             x6, x7
    //     0x7f1ee8: b               #0x7f1ef0
    //     0x7f1eec: mov             x6, NULL
    //     0x7f1ef0: stur            x6, [fp, #-0x30]
    //     0x7f1ef4: lsl             x7, x2, #1
    //     0x7f1ef8: lsl             w8, w7, #1
    //     0x7f1efc: add             w9, w8, #8
    //     0x7f1f00: add             x16, x4, w9, sxtw #1
    //     0x7f1f04: ldur            w10, [x16, #0xf]
    //     0x7f1f08: add             x10, x10, HEAP, lsl #32
    //     0x7f1f0c: ldr             x16, [PP, #0x4a60]  ; [pp+0x4a60] "decorationColor"
    //     0x7f1f10: cmp             w10, w16
    //     0x7f1f14: b.ne            #0x7f1f48
    //     0x7f1f18: add             w2, w8, #0xa
    //     0x7f1f1c: add             x16, x4, w2, sxtw #1
    //     0x7f1f20: ldur            w8, [x16, #0xf]
    //     0x7f1f24: add             x8, x8, HEAP, lsl #32
    //     0x7f1f28: sub             w2, w0, w8
    //     0x7f1f2c: add             x8, fp, w2, sxtw #2
    //     0x7f1f30: ldr             x8, [x8, #8]
    //     0x7f1f34: add             w2, w7, #2
    //     0x7f1f38: sbfx            x7, x2, #1, #0x1f
    //     0x7f1f3c: mov             x2, x7
    //     0x7f1f40: mov             x7, x8
    //     0x7f1f44: b               #0x7f1f4c
    //     0x7f1f48: mov             x7, NULL
    //     0x7f1f4c: stur            x7, [fp, #-0x28]
    //     0x7f1f50: lsl             x8, x2, #1
    //     0x7f1f54: lsl             w9, w8, #1
    //     0x7f1f58: add             w10, w9, #8
    //     0x7f1f5c: add             x16, x4, w10, sxtw #1
    //     0x7f1f60: ldur            w11, [x16, #0xf]
    //     0x7f1f64: add             x11, x11, HEAP, lsl #32
    //     0x7f1f68: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] "decorationStyle"
    //     0x7f1f6c: cmp             w11, w16
    //     0x7f1f70: b.ne            #0x7f1fa4
    //     0x7f1f74: add             w2, w9, #0xa
    //     0x7f1f78: add             x16, x4, w2, sxtw #1
    //     0x7f1f7c: ldur            w9, [x16, #0xf]
    //     0x7f1f80: add             x9, x9, HEAP, lsl #32
    //     0x7f1f84: sub             w2, w0, w9
    //     0x7f1f88: add             x9, fp, w2, sxtw #2
    //     0x7f1f8c: ldr             x9, [x9, #8]
    //     0x7f1f90: add             w2, w8, #2
    //     0x7f1f94: sbfx            x8, x2, #1, #0x1f
    //     0x7f1f98: mov             x2, x8
    //     0x7f1f9c: mov             x8, x9
    //     0x7f1fa0: b               #0x7f1fa8
    //     0x7f1fa4: mov             x8, NULL
    //     0x7f1fa8: stur            x8, [fp, #-0x20]
    //     0x7f1fac: lsl             x9, x2, #1
    //     0x7f1fb0: lsl             w10, w9, #1
    //     0x7f1fb4: add             w11, w10, #8
    //     0x7f1fb8: add             x16, x4, w11, sxtw #1
    //     0x7f1fbc: ldur            w12, [x16, #0xf]
    //     0x7f1fc0: add             x12, x12, HEAP, lsl #32
    //     0x7f1fc4: ldr             x16, [PP, #0x4a70]  ; [pp+0x4a70] "decorationThickness"
    //     0x7f1fc8: cmp             w12, w16
    //     0x7f1fcc: b.ne            #0x7f2000
    //     0x7f1fd0: add             w2, w10, #0xa
    //     0x7f1fd4: add             x16, x4, w2, sxtw #1
    //     0x7f1fd8: ldur            w10, [x16, #0xf]
    //     0x7f1fdc: add             x10, x10, HEAP, lsl #32
    //     0x7f1fe0: sub             w2, w0, w10
    //     0x7f1fe4: add             x10, fp, w2, sxtw #2
    //     0x7f1fe8: ldr             x10, [x10, #8]
    //     0x7f1fec: add             w2, w9, #2
    //     0x7f1ff0: sbfx            x9, x2, #1, #0x1f
    //     0x7f1ff4: mov             x2, x9
    //     0x7f1ff8: mov             x9, x10
    //     0x7f1ffc: b               #0x7f2004
    //     0x7f2000: mov             x9, NULL
    //     0x7f2004: stur            x9, [fp, #-0x18]
    //     0x7f2008: lsl             x10, x2, #1
    //     0x7f200c: lsl             w11, w10, #1
    //     0x7f2010: add             w12, w11, #8
    //     0x7f2014: add             x16, x4, w12, sxtw #1
    //     0x7f2018: ldur            w13, [x16, #0xf]
    //     0x7f201c: add             x13, x13, HEAP, lsl #32
    //     0x7f2020: ldr             x16, [PP, #0x4b10]  ; [pp+0x4b10] "fontFamily"
    //     0x7f2024: cmp             w13, w16
    //     0x7f2028: b.ne            #0x7f205c
    //     0x7f202c: add             w2, w11, #0xa
    //     0x7f2030: add             x16, x4, w2, sxtw #1
    //     0x7f2034: ldur            w11, [x16, #0xf]
    //     0x7f2038: add             x11, x11, HEAP, lsl #32
    //     0x7f203c: sub             w2, w0, w11
    //     0x7f2040: add             x11, fp, w2, sxtw #2
    //     0x7f2044: ldr             x11, [x11, #8]
    //     0x7f2048: add             w2, w10, #2
    //     0x7f204c: sbfx            x10, x2, #1, #0x1f
    //     0x7f2050: mov             x2, x10
    //     0x7f2054: mov             x10, x11
    //     0x7f2058: b               #0x7f2060
    //     0x7f205c: mov             x10, NULL
    //     0x7f2060: stur            x10, [fp, #-0x10]
    //     0x7f2064: lsl             x11, x2, #1
    //     0x7f2068: lsl             w12, w11, #1
    //     0x7f206c: add             w13, w12, #8
    //     0x7f2070: add             x16, x4, w13, sxtw #1
    //     0x7f2074: ldur            w14, [x16, #0xf]
    //     0x7f2078: add             x14, x14, HEAP, lsl #32
    //     0x7f207c: ldr             x16, [PP, #0x4a78]  ; [pp+0x4a78] "fontFamilyFallback"
    //     0x7f2080: cmp             w14, w16
    //     0x7f2084: b.ne            #0x7f20b8
    //     0x7f2088: add             w2, w12, #0xa
    //     0x7f208c: add             x16, x4, w2, sxtw #1
    //     0x7f2090: ldur            w12, [x16, #0xf]
    //     0x7f2094: add             x12, x12, HEAP, lsl #32
    //     0x7f2098: sub             w2, w0, w12
    //     0x7f209c: add             x12, fp, w2, sxtw #2
    //     0x7f20a0: ldr             x12, [x12, #8]
    //     0x7f20a4: add             w2, w11, #2
    //     0x7f20a8: sbfx            x11, x2, #1, #0x1f
    //     0x7f20ac: mov             x2, x11
    //     0x7f20b0: mov             x11, x12
    //     0x7f20b4: b               #0x7f20bc
    //     0x7f20b8: mov             x11, NULL
    //     0x7f20bc: stur            x11, [fp, #-8]
    //     0x7f20c0: lsl             x12, x2, #1
    //     0x7f20c4: lsl             w13, w12, #1
    //     0x7f20c8: add             w14, w13, #8
    //     0x7f20cc: add             x16, x4, w14, sxtw #1
    //     0x7f20d0: ldur            w19, [x16, #0xf]
    //     0x7f20d4: add             x19, x19, HEAP, lsl #32
    //     0x7f20d8: ldr             x16, [PP, #0x4a80]  ; [pp+0x4a80] "fontFeatures"
    //     0x7f20dc: cmp             w19, w16
    //     0x7f20e0: b.ne            #0x7f2114
    //     0x7f20e4: add             w2, w13, #0xa
    //     0x7f20e8: add             x16, x4, w2, sxtw #1
    //     0x7f20ec: ldur            w13, [x16, #0xf]
    //     0x7f20f0: add             x13, x13, HEAP, lsl #32
    //     0x7f20f4: sub             w2, w0, w13
    //     0x7f20f8: add             x13, fp, w2, sxtw #2
    //     0x7f20fc: ldr             x13, [x13, #8]
    //     0x7f2100: add             w2, w12, #2
    //     0x7f2104: sbfx            x12, x2, #1, #0x1f
    //     0x7f2108: mov             x2, x12
    //     0x7f210c: mov             x12, x13
    //     0x7f2110: b               #0x7f2118
    //     0x7f2114: mov             x12, NULL
    //     0x7f2118: lsl             x13, x2, #1
    //     0x7f211c: lsl             w14, w13, #1
    //     0x7f2120: add             w19, w14, #8
    //     0x7f2124: add             x16, x4, w19, sxtw #1
    //     0x7f2128: ldur            w20, [x16, #0xf]
    //     0x7f212c: add             x20, x20, HEAP, lsl #32
    //     0x7f2130: ldr             x16, [PP, #0x4b18]  ; [pp+0x4b18] "fontSize"
    //     0x7f2134: cmp             w20, w16
    //     0x7f2138: b.ne            #0x7f216c
    //     0x7f213c: add             w2, w14, #0xa
    //     0x7f2140: add             x16, x4, w2, sxtw #1
    //     0x7f2144: ldur            w14, [x16, #0xf]
    //     0x7f2148: add             x14, x14, HEAP, lsl #32
    //     0x7f214c: sub             w2, w0, w14
    //     0x7f2150: add             x14, fp, w2, sxtw #2
    //     0x7f2154: ldr             x14, [x14, #8]
    //     0x7f2158: add             w2, w13, #2
    //     0x7f215c: sbfx            x13, x2, #1, #0x1f
    //     0x7f2160: mov             x2, x13
    //     0x7f2164: mov             x13, x14
    //     0x7f2168: b               #0x7f2170
    //     0x7f216c: mov             x13, NULL
    //     0x7f2170: lsl             x14, x2, #1
    //     0x7f2174: lsl             w19, w14, #1
    //     0x7f2178: add             w20, w19, #8
    //     0x7f217c: add             x16, x4, w20, sxtw #1
    //     0x7f2180: ldur            w23, [x16, #0xf]
    //     0x7f2184: add             x23, x23, HEAP, lsl #32
    //     0x7f2188: ldr             x16, [PP, #0x4a88]  ; [pp+0x4a88] "fontStyle"
    //     0x7f218c: cmp             w23, w16
    //     0x7f2190: b.ne            #0x7f21c4
    //     0x7f2194: add             w2, w19, #0xa
    //     0x7f2198: add             x16, x4, w2, sxtw #1
    //     0x7f219c: ldur            w19, [x16, #0xf]
    //     0x7f21a0: add             x19, x19, HEAP, lsl #32
    //     0x7f21a4: sub             w2, w0, w19
    //     0x7f21a8: add             x19, fp, w2, sxtw #2
    //     0x7f21ac: ldr             x19, [x19, #8]
    //     0x7f21b0: add             w2, w14, #2
    //     0x7f21b4: sbfx            x14, x2, #1, #0x1f
    //     0x7f21b8: mov             x2, x14
    //     0x7f21bc: mov             x14, x19
    //     0x7f21c0: b               #0x7f21c8
    //     0x7f21c4: mov             x14, NULL
    //     0x7f21c8: lsl             x19, x2, #1
    //     0x7f21cc: lsl             w20, w19, #1
    //     0x7f21d0: add             w23, w20, #8
    //     0x7f21d4: add             x16, x4, w23, sxtw #1
    //     0x7f21d8: ldur            w24, [x16, #0xf]
    //     0x7f21dc: add             x24, x24, HEAP, lsl #32
    //     0x7f21e0: ldr             x16, [PP, #0x4a90]  ; [pp+0x4a90] "fontVariations"
    //     0x7f21e4: cmp             w24, w16
    //     0x7f21e8: b.ne            #0x7f221c
    //     0x7f21ec: add             w2, w20, #0xa
    //     0x7f21f0: add             x16, x4, w2, sxtw #1
    //     0x7f21f4: ldur            w20, [x16, #0xf]
    //     0x7f21f8: add             x20, x20, HEAP, lsl #32
    //     0x7f21fc: sub             w2, w0, w20
    //     0x7f2200: add             x20, fp, w2, sxtw #2
    //     0x7f2204: ldr             x20, [x20, #8]
    //     0x7f2208: add             w2, w19, #2
    //     0x7f220c: sbfx            x19, x2, #1, #0x1f
    //     0x7f2210: mov             x2, x19
    //     0x7f2214: mov             x19, x20
    //     0x7f2218: b               #0x7f2220
    //     0x7f221c: mov             x19, NULL
    //     0x7f2220: lsl             x20, x2, #1
    //     0x7f2224: lsl             w23, w20, #1
    //     0x7f2228: add             w24, w23, #8
    //     0x7f222c: add             x16, x4, w24, sxtw #1
    //     0x7f2230: ldur            w25, [x16, #0xf]
    //     0x7f2234: add             x25, x25, HEAP, lsl #32
    //     0x7f2238: ldr             x16, [PP, #0x4a98]  ; [pp+0x4a98] "fontWeight"
    //     0x7f223c: cmp             w25, w16
    //     0x7f2240: b.ne            #0x7f2274
    //     0x7f2244: add             w2, w23, #0xa
    //     0x7f2248: add             x16, x4, w2, sxtw #1
    //     0x7f224c: ldur            w23, [x16, #0xf]
    //     0x7f2250: add             x23, x23, HEAP, lsl #32
    //     0x7f2254: sub             w2, w0, w23
    //     0x7f2258: add             x23, fp, w2, sxtw #2
    //     0x7f225c: ldr             x23, [x23, #8]
    //     0x7f2260: add             w2, w20, #2
    //     0x7f2264: sbfx            x20, x2, #1, #0x1f
    //     0x7f2268: mov             x2, x20
    //     0x7f226c: mov             x20, x23
    //     0x7f2270: b               #0x7f2278
    //     0x7f2274: mov             x20, NULL
    //     0x7f2278: lsl             x23, x2, #1
    //     0x7f227c: lsl             w24, w23, #1
    //     0x7f2280: add             w25, w24, #8
    //     0x7f2284: add             x16, x4, w25, sxtw #1
    //     0x7f2288: ldur            w11, [x16, #0xf]
    //     0x7f228c: add             x11, x11, HEAP, lsl #32
    //     0x7f2290: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    //     0x7f2294: cmp             w11, w16
    //     0x7f2298: b.ne            #0x7f22c8
    //     0x7f229c: add             w2, w24, #0xa
    //     0x7f22a0: add             x16, x4, w2, sxtw #1
    //     0x7f22a4: ldur            w11, [x16, #0xf]
    //     0x7f22a8: add             x11, x11, HEAP, lsl #32
    //     0x7f22ac: sub             w2, w0, w11
    //     0x7f22b0: add             x11, fp, w2, sxtw #2
    //     0x7f22b4: ldr             x11, [x11, #8]
    //     0x7f22b8: add             w2, w23, #2
    //     0x7f22bc: sbfx            x23, x2, #1, #0x1f
    //     0x7f22c0: mov             x2, x23
    //     0x7f22c4: b               #0x7f22cc
    //     0x7f22c8: mov             x11, NULL
    //     0x7f22cc: lsl             x23, x2, #1
    //     0x7f22d0: lsl             w24, w23, #1
    //     0x7f22d4: add             w25, w24, #8
    //     0x7f22d8: add             x16, x4, w25, sxtw #1
    //     0x7f22dc: ldur            w10, [x16, #0xf]
    //     0x7f22e0: add             x10, x10, HEAP, lsl #32
    //     0x7f22e4: ldr             x16, [PP, #0x4ab0]  ; [pp+0x4ab0] "leadingDistribution"
    //     0x7f22e8: cmp             w10, w16
    //     0x7f22ec: b.ne            #0x7f231c
    //     0x7f22f0: add             w2, w24, #0xa
    //     0x7f22f4: add             x16, x4, w2, sxtw #1
    //     0x7f22f8: ldur            w10, [x16, #0xf]
    //     0x7f22fc: add             x10, x10, HEAP, lsl #32
    //     0x7f2300: sub             w2, w0, w10
    //     0x7f2304: add             x10, fp, w2, sxtw #2
    //     0x7f2308: ldr             x10, [x10, #8]
    //     0x7f230c: add             w2, w23, #2
    //     0x7f2310: sbfx            x23, x2, #1, #0x1f
    //     0x7f2314: mov             x2, x23
    //     0x7f2318: b               #0x7f2320
    //     0x7f231c: mov             x10, NULL
    //     0x7f2320: lsl             x23, x2, #1
    //     0x7f2324: lsl             w24, w23, #1
    //     0x7f2328: add             w25, w24, #8
    //     0x7f232c: add             x16, x4, w25, sxtw #1
    //     0x7f2330: ldur            w9, [x16, #0xf]
    //     0x7f2334: add             x9, x9, HEAP, lsl #32
    //     0x7f2338: ldr             x16, [PP, #0x4ab8]  ; [pp+0x4ab8] "letterSpacing"
    //     0x7f233c: cmp             w9, w16
    //     0x7f2340: b.ne            #0x7f2370
    //     0x7f2344: add             w2, w24, #0xa
    //     0x7f2348: add             x16, x4, w2, sxtw #1
    //     0x7f234c: ldur            w9, [x16, #0xf]
    //     0x7f2350: add             x9, x9, HEAP, lsl #32
    //     0x7f2354: sub             w2, w0, w9
    //     0x7f2358: add             x9, fp, w2, sxtw #2
    //     0x7f235c: ldr             x9, [x9, #8]
    //     0x7f2360: add             w2, w23, #2
    //     0x7f2364: sbfx            x23, x2, #1, #0x1f
    //     0x7f2368: mov             x2, x23
    //     0x7f236c: b               #0x7f2374
    //     0x7f2370: mov             x9, NULL
    //     0x7f2374: lsl             x23, x2, #1
    //     0x7f2378: lsl             w24, w23, #1
    //     0x7f237c: add             w25, w24, #8
    //     0x7f2380: add             x16, x4, w25, sxtw #1
    //     0x7f2384: ldur            w8, [x16, #0xf]
    //     0x7f2388: add             x8, x8, HEAP, lsl #32
    //     0x7f238c: ldr             x16, [PP, #0x4ac0]  ; [pp+0x4ac0] "locale"
    //     0x7f2390: cmp             w8, w16
    //     0x7f2394: b.ne            #0x7f23c4
    //     0x7f2398: add             w2, w24, #0xa
    //     0x7f239c: add             x16, x4, w2, sxtw #1
    //     0x7f23a0: ldur            w8, [x16, #0xf]
    //     0x7f23a4: add             x8, x8, HEAP, lsl #32
    //     0x7f23a8: sub             w2, w0, w8
    //     0x7f23ac: add             x8, fp, w2, sxtw #2
    //     0x7f23b0: ldr             x8, [x8, #8]
    //     0x7f23b4: add             w2, w23, #2
    //     0x7f23b8: sbfx            x23, x2, #1, #0x1f
    //     0x7f23bc: mov             x2, x23
    //     0x7f23c0: b               #0x7f23c8
    //     0x7f23c4: mov             x8, NULL
    //     0x7f23c8: lsl             x23, x2, #1
    //     0x7f23cc: lsl             w24, w23, #1
    //     0x7f23d0: add             w25, w24, #8
    //     0x7f23d4: add             x16, x4, w25, sxtw #1
    //     0x7f23d8: ldur            w7, [x16, #0xf]
    //     0x7f23dc: add             x7, x7, HEAP, lsl #32
    //     0x7f23e0: ldr             x16, [PP, #0x4ac8]  ; [pp+0x4ac8] "shadows"
    //     0x7f23e4: cmp             w7, w16
    //     0x7f23e8: b.ne            #0x7f2418
    //     0x7f23ec: add             w2, w24, #0xa
    //     0x7f23f0: add             x16, x4, w2, sxtw #1
    //     0x7f23f4: ldur            w7, [x16, #0xf]
    //     0x7f23f8: add             x7, x7, HEAP, lsl #32
    //     0x7f23fc: sub             w2, w0, w7
    //     0x7f2400: add             x7, fp, w2, sxtw #2
    //     0x7f2404: ldr             x7, [x7, #8]
    //     0x7f2408: add             w2, w23, #2
    //     0x7f240c: sbfx            x23, x2, #1, #0x1f
    //     0x7f2410: mov             x2, x23
    //     0x7f2414: b               #0x7f241c
    //     0x7f2418: mov             x7, NULL
    //     0x7f241c: lsl             x23, x2, #1
    //     0x7f2420: lsl             w24, w23, #1
    //     0x7f2424: add             w25, w24, #8
    //     0x7f2428: add             x16, x4, w25, sxtw #1
    //     0x7f242c: ldur            w6, [x16, #0xf]
    //     0x7f2430: add             x6, x6, HEAP, lsl #32
    //     0x7f2434: ldr             x16, [PP, #0x4ad0]  ; [pp+0x4ad0] "textBaseline"
    //     0x7f2438: cmp             w6, w16
    //     0x7f243c: b.ne            #0x7f246c
    //     0x7f2440: add             w2, w24, #0xa
    //     0x7f2444: add             x16, x4, w2, sxtw #1
    //     0x7f2448: ldur            w6, [x16, #0xf]
    //     0x7f244c: add             x6, x6, HEAP, lsl #32
    //     0x7f2450: sub             w2, w0, w6
    //     0x7f2454: add             x6, fp, w2, sxtw #2
    //     0x7f2458: ldr             x6, [x6, #8]
    //     0x7f245c: add             w2, w23, #2
    //     0x7f2460: sbfx            x23, x2, #1, #0x1f
    //     0x7f2464: mov             x2, x23
    //     0x7f2468: b               #0x7f2470
    //     0x7f246c: mov             x6, NULL
    //     0x7f2470: lsl             x23, x2, #1
    //     0x7f2474: lsl             w2, w23, #1
    //     0x7f2478: add             w23, w2, #8
    //     0x7f247c: add             x16, x4, w23, sxtw #1
    //     0x7f2480: ldur            w24, [x16, #0xf]
    //     0x7f2484: add             x24, x24, HEAP, lsl #32
    //     0x7f2488: ldr             x16, [PP, #0x4ad8]  ; [pp+0x4ad8] "wordSpacing"
    //     0x7f248c: cmp             w24, w16
    //     0x7f2490: b.ne            #0x7f24b4
    //     0x7f2494: add             w23, w2, #0xa
    //     0x7f2498: add             x16, x4, w23, sxtw #1
    //     0x7f249c: ldur            w2, [x16, #0xf]
    //     0x7f24a0: add             x2, x2, HEAP, lsl #32
    //     0x7f24a4: sub             w4, w0, w2
    //     0x7f24a8: add             x0, fp, w4, sxtw #2
    //     0x7f24ac: ldr             x0, [x0, #8]
    //     0x7f24b0: b               #0x7f24b8
    //     0x7f24b4: mov             x0, NULL
    // 0x7f24b8: LoadField: r2 = r1->field_7
    //     0x7f24b8: ldur            w2, [x1, #7]
    // 0x7f24bc: DecompressPointer r2
    //     0x7f24bc: add             x2, x2, HEAP, lsl #32
    // 0x7f24c0: stur            x2, [fp, #-0xa8]
    // 0x7f24c4: cmp             w5, NULL
    // 0x7f24c8: b.ne            #0x7f24d8
    // 0x7f24cc: LoadField: r4 = r1->field_b
    //     0x7f24cc: ldur            w4, [x1, #0xb]
    // 0x7f24d0: DecompressPointer r4
    //     0x7f24d0: add             x4, x4, HEAP, lsl #32
    // 0x7f24d4: b               #0x7f24dc
    // 0x7f24d8: mov             x4, x5
    // 0x7f24dc: stur            x4, [fp, #-0xa0]
    // 0x7f24e0: LoadField: r5 = r1->field_47
    //     0x7f24e0: ldur            w5, [x1, #0x47]
    // 0x7f24e4: DecompressPointer r5
    //     0x7f24e4: add             x5, x5, HEAP, lsl #32
    // 0x7f24e8: cmp             w5, NULL
    // 0x7f24ec: b.ne            #0x7f24f8
    // 0x7f24f0: cmp             w3, NULL
    // 0x7f24f4: b.eq            #0x7f24f8
    // 0x7f24f8: cmp             w13, NULL
    // 0x7f24fc: b.ne            #0x7f2508
    // 0x7f2500: LoadField: r13 = r1->field_1f
    //     0x7f2500: ldur            w13, [x1, #0x1f]
    // 0x7f2504: DecompressPointer r13
    //     0x7f2504: add             x13, x13, HEAP, lsl #32
    // 0x7f2508: stur            x13, [fp, #-0x98]
    // 0x7f250c: cmp             w20, NULL
    // 0x7f2510: b.ne            #0x7f251c
    // 0x7f2514: LoadField: r20 = r1->field_23
    //     0x7f2514: ldur            w20, [x1, #0x23]
    // 0x7f2518: DecompressPointer r20
    //     0x7f2518: add             x20, x20, HEAP, lsl #32
    // 0x7f251c: stur            x20, [fp, #-0x90]
    // 0x7f2520: cmp             w14, NULL
    // 0x7f2524: b.ne            #0x7f2530
    // 0x7f2528: LoadField: r14 = r1->field_27
    //     0x7f2528: ldur            w14, [x1, #0x27]
    // 0x7f252c: DecompressPointer r14
    //     0x7f252c: add             x14, x14, HEAP, lsl #32
    // 0x7f2530: stur            x14, [fp, #-0x88]
    // 0x7f2534: cmp             w9, NULL
    // 0x7f2538: b.ne            #0x7f2544
    // 0x7f253c: LoadField: r9 = r1->field_2b
    //     0x7f253c: ldur            w9, [x1, #0x2b]
    // 0x7f2540: DecompressPointer r9
    //     0x7f2540: add             x9, x9, HEAP, lsl #32
    // 0x7f2544: stur            x9, [fp, #-0x80]
    // 0x7f2548: cmp             w0, NULL
    // 0x7f254c: b.ne            #0x7f2558
    // 0x7f2550: LoadField: r0 = r1->field_2f
    //     0x7f2550: ldur            w0, [x1, #0x2f]
    // 0x7f2554: DecompressPointer r0
    //     0x7f2554: add             x0, x0, HEAP, lsl #32
    // 0x7f2558: stur            x0, [fp, #-0x78]
    // 0x7f255c: cmp             w6, NULL
    // 0x7f2560: b.ne            #0x7f256c
    // 0x7f2564: LoadField: r6 = r1->field_33
    //     0x7f2564: ldur            w6, [x1, #0x33]
    // 0x7f2568: DecompressPointer r6
    //     0x7f2568: add             x6, x6, HEAP, lsl #32
    // 0x7f256c: stur            x6, [fp, #-0x70]
    // 0x7f2570: cmp             w11, NULL
    // 0x7f2574: b.ne            #0x7f2580
    // 0x7f2578: LoadField: r11 = r1->field_37
    //     0x7f2578: ldur            w11, [x1, #0x37]
    // 0x7f257c: DecompressPointer r11
    //     0x7f257c: add             x11, x11, HEAP, lsl #32
    // 0x7f2580: stur            x11, [fp, #-0x68]
    // 0x7f2584: cmp             w10, NULL
    // 0x7f2588: b.ne            #0x7f2594
    // 0x7f258c: LoadField: r10 = r1->field_3b
    //     0x7f258c: ldur            w10, [x1, #0x3b]
    // 0x7f2590: DecompressPointer r10
    //     0x7f2590: add             x10, x10, HEAP, lsl #32
    // 0x7f2594: stur            x10, [fp, #-0x60]
    // 0x7f2598: cmp             w8, NULL
    // 0x7f259c: b.ne            #0x7f25a8
    // 0x7f25a0: LoadField: r8 = r1->field_3f
    //     0x7f25a0: ldur            w8, [x1, #0x3f]
    // 0x7f25a4: DecompressPointer r8
    //     0x7f25a4: add             x8, x8, HEAP, lsl #32
    // 0x7f25a8: stur            x8, [fp, #-0x58]
    // 0x7f25ac: cmp             w3, NULL
    // 0x7f25b0: b.ne            #0x7f25b8
    // 0x7f25b4: mov             x3, x5
    // 0x7f25b8: stur            x3, [fp, #-0x50]
    // 0x7f25bc: cmp             w7, NULL
    // 0x7f25c0: b.ne            #0x7f25d0
    // 0x7f25c4: LoadField: r5 = r1->field_5f
    //     0x7f25c4: ldur            w5, [x1, #0x5f]
    // 0x7f25c8: DecompressPointer r5
    //     0x7f25c8: add             x5, x5, HEAP, lsl #32
    // 0x7f25cc: b               #0x7f25d4
    // 0x7f25d0: mov             x5, x7
    // 0x7f25d4: stur            x5, [fp, #-0x48]
    // 0x7f25d8: cmp             w12, NULL
    // 0x7f25dc: b.ne            #0x7f25ec
    // 0x7f25e0: LoadField: r7 = r1->field_63
    //     0x7f25e0: ldur            w7, [x1, #0x63]
    // 0x7f25e4: DecompressPointer r7
    //     0x7f25e4: add             x7, x7, HEAP, lsl #32
    // 0x7f25e8: b               #0x7f25f0
    // 0x7f25ec: mov             x7, x12
    // 0x7f25f0: stur            x7, [fp, #-0x40]
    // 0x7f25f4: cmp             w19, NULL
    // 0x7f25f8: b.ne            #0x7f2608
    // 0x7f25fc: LoadField: r12 = r1->field_67
    //     0x7f25fc: ldur            w12, [x1, #0x67]
    // 0x7f2600: DecompressPointer r12
    //     0x7f2600: add             x12, x12, HEAP, lsl #32
    // 0x7f2604: mov             x19, x12
    // 0x7f2608: ldur            x12, [fp, #-0x30]
    // 0x7f260c: stur            x19, [fp, #-0x38]
    // 0x7f2610: cmp             w12, NULL
    // 0x7f2614: b.ne            #0x7f2628
    // 0x7f2618: LoadField: r12 = r1->field_4b
    //     0x7f2618: ldur            w12, [x1, #0x4b]
    // 0x7f261c: DecompressPointer r12
    //     0x7f261c: add             x12, x12, HEAP, lsl #32
    // 0x7f2620: mov             x23, x12
    // 0x7f2624: b               #0x7f262c
    // 0x7f2628: mov             x23, x12
    // 0x7f262c: ldur            x12, [fp, #-0x28]
    // 0x7f2630: stur            x23, [fp, #-0x30]
    // 0x7f2634: cmp             w12, NULL
    // 0x7f2638: b.ne            #0x7f264c
    // 0x7f263c: LoadField: r12 = r1->field_4f
    //     0x7f263c: ldur            w12, [x1, #0x4f]
    // 0x7f2640: DecompressPointer r12
    //     0x7f2640: add             x12, x12, HEAP, lsl #32
    // 0x7f2644: mov             x24, x12
    // 0x7f2648: b               #0x7f2650
    // 0x7f264c: mov             x24, x12
    // 0x7f2650: ldur            x12, [fp, #-0x20]
    // 0x7f2654: stur            x24, [fp, #-0x28]
    // 0x7f2658: cmp             w12, NULL
    // 0x7f265c: b.ne            #0x7f2670
    // 0x7f2660: LoadField: r12 = r1->field_53
    //     0x7f2660: ldur            w12, [x1, #0x53]
    // 0x7f2664: DecompressPointer r12
    //     0x7f2664: add             x12, x12, HEAP, lsl #32
    // 0x7f2668: mov             x25, x12
    // 0x7f266c: b               #0x7f2674
    // 0x7f2670: mov             x25, x12
    // 0x7f2674: ldur            x12, [fp, #-0x18]
    // 0x7f2678: stur            x25, [fp, #-0x20]
    // 0x7f267c: cmp             w12, NULL
    // 0x7f2680: b.ne            #0x7f2694
    // 0x7f2684: LoadField: r12 = r1->field_57
    //     0x7f2684: ldur            w12, [x1, #0x57]
    // 0x7f2688: DecompressPointer r12
    //     0x7f2688: add             x12, x12, HEAP, lsl #32
    // 0x7f268c: stur            x12, [fp, #-0x18]
    // 0x7f2690: b               #0x7f2698
    // 0x7f2694: stur            x12, [fp, #-0x18]
    // 0x7f2698: ldur            x12, [fp, #-0x10]
    // 0x7f269c: cmp             w12, NULL
    // 0x7f26a0: b.ne            #0x7f26b4
    // 0x7f26a4: LoadField: r12 = r1->field_13
    //     0x7f26a4: ldur            w12, [x1, #0x13]
    // 0x7f26a8: DecompressPointer r12
    //     0x7f26a8: add             x12, x12, HEAP, lsl #32
    // 0x7f26ac: stur            x12, [fp, #-0x10]
    // 0x7f26b0: b               #0x7f26b8
    // 0x7f26b4: stur            x12, [fp, #-0x10]
    // 0x7f26b8: ldur            x12, [fp, #-8]
    // 0x7f26bc: cmp             w12, NULL
    // 0x7f26c0: b.ne            #0x7f26d4
    // 0x7f26c4: ArrayLoad: r12 = r1[0]  ; List_4
    //     0x7f26c4: ldur            w12, [x1, #0x17]
    // 0x7f26c8: DecompressPointer r12
    //     0x7f26c8: add             x12, x12, HEAP, lsl #32
    // 0x7f26cc: stur            x12, [fp, #-8]
    // 0x7f26d0: b               #0x7f26d8
    // 0x7f26d4: stur            x12, [fp, #-8]
    // 0x7f26d8: ldur            x12, [fp, #-0x18]
    // 0x7f26dc: ldur            x1, [fp, #-0x10]
    // 0x7f26e0: r0 = TextStyle()
    //     0x7f26e0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7f26e4: ldur            x1, [fp, #-0xa8]
    // 0x7f26e8: StoreField: r0->field_7 = r1
    //     0x7f26e8: stur            w1, [x0, #7]
    // 0x7f26ec: ldur            x1, [fp, #-0xa0]
    // 0x7f26f0: StoreField: r0->field_b = r1
    //     0x7f26f0: stur            w1, [x0, #0xb]
    // 0x7f26f4: ldur            x1, [fp, #-0x98]
    // 0x7f26f8: StoreField: r0->field_1f = r1
    //     0x7f26f8: stur            w1, [x0, #0x1f]
    // 0x7f26fc: ldur            x1, [fp, #-0x90]
    // 0x7f2700: StoreField: r0->field_23 = r1
    //     0x7f2700: stur            w1, [x0, #0x23]
    // 0x7f2704: ldur            x1, [fp, #-0x88]
    // 0x7f2708: StoreField: r0->field_27 = r1
    //     0x7f2708: stur            w1, [x0, #0x27]
    // 0x7f270c: ldur            x1, [fp, #-0x80]
    // 0x7f2710: StoreField: r0->field_2b = r1
    //     0x7f2710: stur            w1, [x0, #0x2b]
    // 0x7f2714: ldur            x1, [fp, #-0x78]
    // 0x7f2718: StoreField: r0->field_2f = r1
    //     0x7f2718: stur            w1, [x0, #0x2f]
    // 0x7f271c: ldur            x1, [fp, #-0x70]
    // 0x7f2720: StoreField: r0->field_33 = r1
    //     0x7f2720: stur            w1, [x0, #0x33]
    // 0x7f2724: ldur            x1, [fp, #-0x68]
    // 0x7f2728: StoreField: r0->field_37 = r1
    //     0x7f2728: stur            w1, [x0, #0x37]
    // 0x7f272c: ldur            x1, [fp, #-0x60]
    // 0x7f2730: StoreField: r0->field_3b = r1
    //     0x7f2730: stur            w1, [x0, #0x3b]
    // 0x7f2734: ldur            x1, [fp, #-0x58]
    // 0x7f2738: StoreField: r0->field_3f = r1
    //     0x7f2738: stur            w1, [x0, #0x3f]
    // 0x7f273c: ldur            x1, [fp, #-0x50]
    // 0x7f2740: StoreField: r0->field_47 = r1
    //     0x7f2740: stur            w1, [x0, #0x47]
    // 0x7f2744: ldur            x1, [fp, #-0x48]
    // 0x7f2748: StoreField: r0->field_5f = r1
    //     0x7f2748: stur            w1, [x0, #0x5f]
    // 0x7f274c: ldur            x1, [fp, #-0x40]
    // 0x7f2750: StoreField: r0->field_63 = r1
    //     0x7f2750: stur            w1, [x0, #0x63]
    // 0x7f2754: ldur            x1, [fp, #-0x38]
    // 0x7f2758: StoreField: r0->field_67 = r1
    //     0x7f2758: stur            w1, [x0, #0x67]
    // 0x7f275c: ldur            x1, [fp, #-0x30]
    // 0x7f2760: StoreField: r0->field_4b = r1
    //     0x7f2760: stur            w1, [x0, #0x4b]
    // 0x7f2764: ldur            x1, [fp, #-0x28]
    // 0x7f2768: StoreField: r0->field_4f = r1
    //     0x7f2768: stur            w1, [x0, #0x4f]
    // 0x7f276c: ldur            x1, [fp, #-0x20]
    // 0x7f2770: StoreField: r0->field_53 = r1
    //     0x7f2770: stur            w1, [x0, #0x53]
    // 0x7f2774: ldur            x1, [fp, #-0x18]
    // 0x7f2778: StoreField: r0->field_57 = r1
    //     0x7f2778: stur            w1, [x0, #0x57]
    // 0x7f277c: ldur            x1, [fp, #-0x10]
    // 0x7f2780: StoreField: r0->field_13 = r1
    //     0x7f2780: stur            w1, [x0, #0x13]
    // 0x7f2784: ldur            x1, [fp, #-8]
    // 0x7f2788: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f2788: stur            w1, [x0, #0x17]
    // 0x7f278c: LeaveFrame
    //     0x7f278c: mov             SP, fp
    //     0x7f2790: ldp             fp, lr, [SP], #0x10
    // 0x7f2794: ret
    //     0x7f2794: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0x7f55f8, size: 0x5c0
    // 0x7f55f8: EnterFrame
    //     0x7f55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f55fc: mov             fp, SP
    // 0x7f5600: AllocStack(0xc0)
    //     0x7f5600: sub             SP, SP, #0xc0
    // 0x7f5604: SetupParameters(TextStyle this /* r1 => r5, fp-0x40 */, {dynamic decorationColor = Null /* r6, fp-0x38 */, dynamic fontFamilyFallback = Null /* r0 */})
    //     0x7f5604: mov             x5, x1
    //     0x7f5608: stur            x1, [fp, #-0x40]
    //     0x7f560c: ldur            w0, [x4, #0x13]
    //     0x7f5610: ldur            w1, [x4, #0x1f]
    //     0x7f5614: add             x1, x1, HEAP, lsl #32
    //     0x7f5618: ldr             x16, [PP, #0x4a60]  ; [pp+0x4a60] "decorationColor"
    //     0x7f561c: cmp             w1, w16
    //     0x7f5620: b.ne            #0x7f5644
    //     0x7f5624: ldur            w1, [x4, #0x23]
    //     0x7f5628: add             x1, x1, HEAP, lsl #32
    //     0x7f562c: sub             w3, w0, w1
    //     0x7f5630: add             x1, fp, w3, sxtw #2
    //     0x7f5634: ldr             x1, [x1, #8]
    //     0x7f5638: mov             x6, x1
    //     0x7f563c: movz            x1, #0x1
    //     0x7f5640: b               #0x7f564c
    //     0x7f5644: mov             x6, NULL
    //     0x7f5648: movz            x1, #0
    //     0x7f564c: stur            x6, [fp, #-0x38]
    //     0x7f5650: lsl             x3, x1, #1
    //     0x7f5654: lsl             w1, w3, #1
    //     0x7f5658: add             w3, w1, #8
    //     0x7f565c: add             x16, x4, w3, sxtw #1
    //     0x7f5660: ldur            w7, [x16, #0xf]
    //     0x7f5664: add             x7, x7, HEAP, lsl #32
    //     0x7f5668: ldr             x16, [PP, #0x4a78]  ; [pp+0x4a78] "fontFamilyFallback"
    //     0x7f566c: cmp             w7, w16
    //     0x7f5670: b.ne            #0x7f5694
    //     0x7f5674: add             w3, w1, #0xa
    //     0x7f5678: add             x16, x4, w3, sxtw #1
    //     0x7f567c: ldur            w1, [x16, #0xf]
    //     0x7f5680: add             x1, x1, HEAP, lsl #32
    //     0x7f5684: sub             w3, w0, w1
    //     0x7f5688: add             x0, fp, w3, sxtw #2
    //     0x7f568c: ldr             x0, [x0, #8]
    //     0x7f5690: b               #0x7f5698
    //     0x7f5694: mov             x0, NULL
    // 0x7f5698: CheckStackOverflow
    //     0x7f5698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f569c: cmp             SP, x16
    //     0x7f56a0: b.ls            #0x7f5aec
    // 0x7f56a4: LoadField: r4 = r5->field_7
    //     0x7f56a4: ldur            w4, [x5, #7]
    // 0x7f56a8: DecompressPointer r4
    //     0x7f56a8: add             x4, x4, HEAP, lsl #32
    // 0x7f56ac: stur            x4, [fp, #-0x30]
    // 0x7f56b0: cmp             w2, NULL
    // 0x7f56b4: b.ne            #0x7f56c8
    // 0x7f56b8: LoadField: r1 = r5->field_b
    //     0x7f56b8: ldur            w1, [x5, #0xb]
    // 0x7f56bc: DecompressPointer r1
    //     0x7f56bc: add             x1, x1, HEAP, lsl #32
    // 0x7f56c0: mov             x7, x1
    // 0x7f56c4: b               #0x7f56cc
    // 0x7f56c8: mov             x7, x2
    // 0x7f56cc: stur            x7, [fp, #-0x28]
    // 0x7f56d0: LoadField: r8 = r5->field_47
    //     0x7f56d0: ldur            w8, [x5, #0x47]
    // 0x7f56d4: DecompressPointer r8
    //     0x7f56d4: add             x8, x8, HEAP, lsl #32
    // 0x7f56d8: stur            x8, [fp, #-0x20]
    // 0x7f56dc: LoadField: r9 = r5->field_13
    //     0x7f56dc: ldur            w9, [x5, #0x13]
    // 0x7f56e0: DecompressPointer r9
    //     0x7f56e0: add             x9, x9, HEAP, lsl #32
    // 0x7f56e4: stur            x9, [fp, #-0x18]
    // 0x7f56e8: cmp             w0, NULL
    // 0x7f56ec: b.ne            #0x7f5700
    // 0x7f56f0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x7f56f0: ldur            w0, [x5, #0x17]
    // 0x7f56f4: DecompressPointer r0
    //     0x7f56f4: add             x0, x0, HEAP, lsl #32
    // 0x7f56f8: mov             x10, x0
    // 0x7f56fc: b               #0x7f5704
    // 0x7f5700: mov             x10, x0
    // 0x7f5704: stur            x10, [fp, #-0x10]
    // 0x7f5708: LoadField: r0 = r5->field_1f
    //     0x7f5708: ldur            w0, [x5, #0x1f]
    // 0x7f570c: DecompressPointer r0
    //     0x7f570c: add             x0, x0, HEAP, lsl #32
    // 0x7f5710: cmp             w0, NULL
    // 0x7f5714: b.ne            #0x7f5724
    // 0x7f5718: r11 = Null
    //     0x7f5718: mov             x11, NULL
    // 0x7f571c: d0 = 0.000000
    //     0x7f571c: eor             v0.16b, v0.16b, v0.16b
    // 0x7f5720: b               #0x7f5760
    // 0x7f5724: d0 = 0.000000
    //     0x7f5724: eor             v0.16b, v0.16b, v0.16b
    // 0x7f5728: LoadField: d1 = r0->field_7
    //     0x7f5728: ldur            d1, [x0, #7]
    // 0x7f572c: fadd            d2, d1, d0
    // 0x7f5730: r0 = inline_Allocate_Double()
    //     0x7f5730: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f5734: add             x0, x0, #0x10
    //     0x7f5738: cmp             x1, x0
    //     0x7f573c: b.ls            #0x7f5af4
    //     0x7f5740: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f5744: sub             x0, x0, #0xf
    //     0x7f5748: movz            x1, #0xe15c
    //     0x7f574c: movk            x1, #0x3, lsl #16
    //     0x7f5750: stur            x1, [x0, #-1]
    // 0x7f5754: dmb             ishst
    // 0x7f5758: StoreField: r0->field_7 = d2
    //     0x7f5758: stur            d2, [x0, #7]
    // 0x7f575c: mov             x11, x0
    // 0x7f5760: stur            x11, [fp, #-8]
    // 0x7f5764: LoadField: r0 = r5->field_23
    //     0x7f5764: ldur            w0, [x5, #0x23]
    // 0x7f5768: DecompressPointer r0
    //     0x7f5768: add             x0, x0, HEAP, lsl #32
    // 0x7f576c: cmp             w0, NULL
    // 0x7f5770: b.ne            #0x7f5780
    // 0x7f5774: mov             x0, x5
    // 0x7f5778: r1 = Null
    //     0x7f5778: mov             x1, NULL
    // 0x7f577c: b               #0x7f5808
    // 0x7f5780: r1 = 100
    //     0x7f5780: movz            x1, #0x64
    // 0x7f5784: LoadField: r2 = r0->field_7
    //     0x7f5784: ldur            x2, [x0, #7]
    // 0x7f5788: sdiv            x0, x2, x1
    // 0x7f578c: sub             x1, x0, #1
    // 0x7f5790: tbz             x1, #0x3f, #0x7f579c
    // 0x7f5794: r2 = 0
    //     0x7f5794: movz            x2, #0
    // 0x7f5798: b               #0x7f57b0
    // 0x7f579c: cmp             x1, #8
    // 0x7f57a0: b.le            #0x7f57ac
    // 0x7f57a4: r2 = 8
    //     0x7f57a4: movz            x2, #0x8
    // 0x7f57a8: b               #0x7f57b0
    // 0x7f57ac: mov             x2, x1
    // 0x7f57b0: r0 = BoxInt64Instr(r2)
    //     0x7f57b0: sbfiz           x0, x2, #1, #0x1f
    //     0x7f57b4: cmp             x2, x0, asr #1
    //     0x7f57b8: b.eq            #0x7f57c4
    //     0x7f57bc: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x7f57c0: stur            x2, [x0, #7]
    // 0x7f57c4: mov             x1, x0
    // 0x7f57c8: r2 = 0
    //     0x7f57c8: movz            x2, #0
    // 0x7f57cc: r3 = 16
    //     0x7f57cc: movz            x3, #0x10
    // 0x7f57d0: r0 = clamp()
    //     0x7f57d0: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0x7f57d4: r2 = LoadInt32Instr(r0)
    //     0x7f57d4: sbfx            x2, x0, #1, #0x1f
    //     0x7f57d8: tbz             w0, #0, #0x7f57e0
    //     0x7f57dc: ldur            x2, [x0, #7]
    // 0x7f57e0: mov             x1, x2
    // 0x7f57e4: r0 = 9
    //     0x7f57e4: movz            x0, #0x9
    // 0x7f57e8: cmp             x1, x0
    // 0x7f57ec: b.hs            #0x7f5b24
    // 0x7f57f0: r0 = const [Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight']
    //     0x7f57f0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ef8] List<FontWeight>(9)
    //     0x7f57f4: ldr             x0, [x0, #0xef8]
    // 0x7f57f8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7f57f8: add             x16, x0, x2, lsl #2
    //     0x7f57fc: ldur            w1, [x16, #0xf]
    // 0x7f5800: DecompressPointer r1
    //     0x7f5800: add             x1, x1, HEAP, lsl #32
    // 0x7f5804: ldur            x0, [fp, #-0x40]
    // 0x7f5808: stur            x1, [fp, #-0x70]
    // 0x7f580c: LoadField: r2 = r0->field_27
    //     0x7f580c: ldur            w2, [x0, #0x27]
    // 0x7f5810: DecompressPointer r2
    //     0x7f5810: add             x2, x2, HEAP, lsl #32
    // 0x7f5814: stur            x2, [fp, #-0x68]
    // 0x7f5818: LoadField: r3 = r0->field_2b
    //     0x7f5818: ldur            w3, [x0, #0x2b]
    // 0x7f581c: DecompressPointer r3
    //     0x7f581c: add             x3, x3, HEAP, lsl #32
    // 0x7f5820: cmp             w3, NULL
    // 0x7f5824: b.ne            #0x7f5834
    // 0x7f5828: r3 = Null
    //     0x7f5828: mov             x3, NULL
    // 0x7f582c: d0 = 0.000000
    //     0x7f582c: eor             v0.16b, v0.16b, v0.16b
    // 0x7f5830: b               #0x7f586c
    // 0x7f5834: d0 = 0.000000
    //     0x7f5834: eor             v0.16b, v0.16b, v0.16b
    // 0x7f5838: LoadField: d1 = r3->field_7
    //     0x7f5838: ldur            d1, [x3, #7]
    // 0x7f583c: fadd            d2, d1, d0
    // 0x7f5840: r3 = inline_Allocate_Double()
    //     0x7f5840: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x7f5844: add             x3, x3, #0x10
    //     0x7f5848: cmp             x4, x3
    //     0x7f584c: b.ls            #0x7f5b28
    //     0x7f5850: str             x3, [THR, #0x60]  ; THR::top
    //     0x7f5854: sub             x3, x3, #0xf
    //     0x7f5858: movz            x4, #0xe15c
    //     0x7f585c: movk            x4, #0x3, lsl #16
    //     0x7f5860: stur            x4, [x3, #-1]
    // 0x7f5864: dmb             ishst
    // 0x7f5868: StoreField: r3->field_7 = d2
    //     0x7f5868: stur            d2, [x3, #7]
    // 0x7f586c: stur            x3, [fp, #-0x60]
    // 0x7f5870: LoadField: r4 = r0->field_2f
    //     0x7f5870: ldur            w4, [x0, #0x2f]
    // 0x7f5874: DecompressPointer r4
    //     0x7f5874: add             x4, x4, HEAP, lsl #32
    // 0x7f5878: cmp             w4, NULL
    // 0x7f587c: b.ne            #0x7f5888
    // 0x7f5880: r4 = Null
    //     0x7f5880: mov             x4, NULL
    // 0x7f5884: b               #0x7f58bc
    // 0x7f5888: LoadField: d1 = r4->field_7
    //     0x7f5888: ldur            d1, [x4, #7]
    // 0x7f588c: fadd            d2, d1, d0
    // 0x7f5890: r4 = inline_Allocate_Double()
    //     0x7f5890: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x7f5894: add             x4, x4, #0x10
    //     0x7f5898: cmp             x5, x4
    //     0x7f589c: b.ls            #0x7f5b4c
    //     0x7f58a0: str             x4, [THR, #0x60]  ; THR::top
    //     0x7f58a4: sub             x4, x4, #0xf
    //     0x7f58a8: movz            x5, #0xe15c
    //     0x7f58ac: movk            x5, #0x3, lsl #16
    //     0x7f58b0: stur            x5, [x4, #-1]
    // 0x7f58b4: dmb             ishst
    // 0x7f58b8: StoreField: r4->field_7 = d2
    //     0x7f58b8: stur            d2, [x4, #7]
    // 0x7f58bc: stur            x4, [fp, #-0x58]
    // 0x7f58c0: LoadField: r5 = r0->field_33
    //     0x7f58c0: ldur            w5, [x0, #0x33]
    // 0x7f58c4: DecompressPointer r5
    //     0x7f58c4: add             x5, x5, HEAP, lsl #32
    // 0x7f58c8: stur            x5, [fp, #-0x50]
    // 0x7f58cc: LoadField: r6 = r0->field_37
    //     0x7f58cc: ldur            w6, [x0, #0x37]
    // 0x7f58d0: DecompressPointer r6
    //     0x7f58d0: add             x6, x6, HEAP, lsl #32
    // 0x7f58d4: stur            x6, [fp, #-0x48]
    // 0x7f58d8: cmp             w6, NULL
    // 0x7f58dc: b.eq            #0x7f58f0
    // 0x7f58e0: r16 = 0.000000
    //     0x7f58e0: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7f58e4: stp             x16, x6, [SP]
    // 0x7f58e8: r0 = ==()
    //     0x7f58e8: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0x7f58ec: tbnz            w0, #4, #0x7f58fc
    // 0x7f58f0: ldur            x2, [fp, #-0x48]
    // 0x7f58f4: d0 = 0.000000
    //     0x7f58f4: eor             v0.16b, v0.16b, v0.16b
    // 0x7f58f8: b               #0x7f593c
    // 0x7f58fc: ldur            x0, [fp, #-0x48]
    // 0x7f5900: d0 = 0.000000
    //     0x7f5900: eor             v0.16b, v0.16b, v0.16b
    // 0x7f5904: LoadField: d1 = r0->field_7
    //     0x7f5904: ldur            d1, [x0, #7]
    // 0x7f5908: fadd            d2, d1, d0
    // 0x7f590c: r0 = inline_Allocate_Double()
    //     0x7f590c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f5910: add             x0, x0, #0x10
    //     0x7f5914: cmp             x1, x0
    //     0x7f5918: b.ls            #0x7f5b70
    //     0x7f591c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f5920: sub             x0, x0, #0xf
    //     0x7f5924: movz            x1, #0xe15c
    //     0x7f5928: movk            x1, #0x3, lsl #16
    //     0x7f592c: stur            x1, [x0, #-1]
    // 0x7f5930: dmb             ishst
    // 0x7f5934: StoreField: r0->field_7 = d2
    //     0x7f5934: stur            d2, [x0, #7]
    // 0x7f5938: mov             x2, x0
    // 0x7f593c: ldur            x0, [fp, #-0x40]
    // 0x7f5940: ldur            x1, [fp, #-0x38]
    // 0x7f5944: stur            x2, [fp, #-0xb0]
    // 0x7f5948: LoadField: r3 = r0->field_3b
    //     0x7f5948: ldur            w3, [x0, #0x3b]
    // 0x7f594c: DecompressPointer r3
    //     0x7f594c: add             x3, x3, HEAP, lsl #32
    // 0x7f5950: stur            x3, [fp, #-0xa8]
    // 0x7f5954: LoadField: r4 = r0->field_3f
    //     0x7f5954: ldur            w4, [x0, #0x3f]
    // 0x7f5958: DecompressPointer r4
    //     0x7f5958: add             x4, x4, HEAP, lsl #32
    // 0x7f595c: stur            x4, [fp, #-0xa0]
    // 0x7f5960: LoadField: r5 = r0->field_5f
    //     0x7f5960: ldur            w5, [x0, #0x5f]
    // 0x7f5964: DecompressPointer r5
    //     0x7f5964: add             x5, x5, HEAP, lsl #32
    // 0x7f5968: stur            x5, [fp, #-0x98]
    // 0x7f596c: LoadField: r6 = r0->field_63
    //     0x7f596c: ldur            w6, [x0, #0x63]
    // 0x7f5970: DecompressPointer r6
    //     0x7f5970: add             x6, x6, HEAP, lsl #32
    // 0x7f5974: stur            x6, [fp, #-0x90]
    // 0x7f5978: LoadField: r7 = r0->field_67
    //     0x7f5978: ldur            w7, [x0, #0x67]
    // 0x7f597c: DecompressPointer r7
    //     0x7f597c: add             x7, x7, HEAP, lsl #32
    // 0x7f5980: stur            x7, [fp, #-0x88]
    // 0x7f5984: LoadField: r8 = r0->field_4b
    //     0x7f5984: ldur            w8, [x0, #0x4b]
    // 0x7f5988: DecompressPointer r8
    //     0x7f5988: add             x8, x8, HEAP, lsl #32
    // 0x7f598c: stur            x8, [fp, #-0x80]
    // 0x7f5990: cmp             w1, NULL
    // 0x7f5994: b.ne            #0x7f59a0
    // 0x7f5998: LoadField: r1 = r0->field_4f
    //     0x7f5998: ldur            w1, [x0, #0x4f]
    // 0x7f599c: DecompressPointer r1
    //     0x7f599c: add             x1, x1, HEAP, lsl #32
    // 0x7f59a0: stur            x1, [fp, #-0x78]
    // 0x7f59a4: LoadField: r9 = r0->field_53
    //     0x7f59a4: ldur            w9, [x0, #0x53]
    // 0x7f59a8: DecompressPointer r9
    //     0x7f59a8: add             x9, x9, HEAP, lsl #32
    // 0x7f59ac: stur            x9, [fp, #-0x48]
    // 0x7f59b0: LoadField: r10 = r0->field_57
    //     0x7f59b0: ldur            w10, [x0, #0x57]
    // 0x7f59b4: DecompressPointer r10
    //     0x7f59b4: add             x10, x10, HEAP, lsl #32
    // 0x7f59b8: cmp             w10, NULL
    // 0x7f59bc: b.ne            #0x7f59d0
    // 0x7f59c0: SaveReg r0
    //     0x7f59c0: str             x0, [SP, #-8]!
    // 0x7f59c4: stur            NULL, [fp, #-0x38]
    // 0x7f59c8: RestoreReg r0
    //     0x7f59c8: ldr             x0, [SP], #8
    // 0x7f59cc: b               #0x7f5a08
    // 0x7f59d0: LoadField: d1 = r10->field_7
    //     0x7f59d0: ldur            d1, [x10, #7]
    // 0x7f59d4: fadd            d2, d1, d0
    // 0x7f59d8: r0 = inline_Allocate_Double()
    //     0x7f59d8: ldp             x0, x10, [THR, #0x60]  ; THR::top
    //     0x7f59dc: add             x0, x0, #0x10
    //     0x7f59e0: cmp             x10, x0
    //     0x7f59e4: b.ls            #0x7f5b80
    //     0x7f59e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f59ec: sub             x0, x0, #0xf
    //     0x7f59f0: movz            x10, #0xe15c
    //     0x7f59f4: movk            x10, #0x3, lsl #16
    //     0x7f59f8: stur            x10, [x0, #-1]
    // 0x7f59fc: dmb             ishst
    // 0x7f5a00: StoreField: r0->field_7 = d2
    //     0x7f5a00: stur            d2, [x0, #7]
    // 0x7f5a04: stur            x0, [fp, #-0x38]
    // 0x7f5a08: ldur            x14, [fp, #-0x30]
    // 0x7f5a0c: ldur            x19, [fp, #-0x28]
    // 0x7f5a10: ldur            x20, [fp, #-0x20]
    // 0x7f5a14: ldur            x24, [fp, #-0x10]
    // 0x7f5a18: ldur            x25, [fp, #-8]
    // 0x7f5a1c: ldur            x0, [fp, #-0x70]
    // 0x7f5a20: ldur            x10, [fp, #-0x68]
    // 0x7f5a24: ldur            x11, [fp, #-0x60]
    // 0x7f5a28: ldur            x12, [fp, #-0x58]
    // 0x7f5a2c: ldur            x13, [fp, #-0x50]
    // 0x7f5a30: ldur            x23, [fp, #-0x18]
    // 0x7f5a34: r0 = TextStyle()
    //     0x7f5a34: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7f5a38: ldur            x1, [fp, #-0x30]
    // 0x7f5a3c: StoreField: r0->field_7 = r1
    //     0x7f5a3c: stur            w1, [x0, #7]
    // 0x7f5a40: ldur            x1, [fp, #-0x28]
    // 0x7f5a44: StoreField: r0->field_b = r1
    //     0x7f5a44: stur            w1, [x0, #0xb]
    // 0x7f5a48: ldur            x1, [fp, #-8]
    // 0x7f5a4c: StoreField: r0->field_1f = r1
    //     0x7f5a4c: stur            w1, [x0, #0x1f]
    // 0x7f5a50: ldur            x1, [fp, #-0x70]
    // 0x7f5a54: StoreField: r0->field_23 = r1
    //     0x7f5a54: stur            w1, [x0, #0x23]
    // 0x7f5a58: ldur            x1, [fp, #-0x68]
    // 0x7f5a5c: StoreField: r0->field_27 = r1
    //     0x7f5a5c: stur            w1, [x0, #0x27]
    // 0x7f5a60: ldur            x1, [fp, #-0x60]
    // 0x7f5a64: StoreField: r0->field_2b = r1
    //     0x7f5a64: stur            w1, [x0, #0x2b]
    // 0x7f5a68: ldur            x1, [fp, #-0x58]
    // 0x7f5a6c: StoreField: r0->field_2f = r1
    //     0x7f5a6c: stur            w1, [x0, #0x2f]
    // 0x7f5a70: ldur            x1, [fp, #-0x50]
    // 0x7f5a74: StoreField: r0->field_33 = r1
    //     0x7f5a74: stur            w1, [x0, #0x33]
    // 0x7f5a78: ldur            x1, [fp, #-0xb0]
    // 0x7f5a7c: StoreField: r0->field_37 = r1
    //     0x7f5a7c: stur            w1, [x0, #0x37]
    // 0x7f5a80: ldur            x1, [fp, #-0xa8]
    // 0x7f5a84: StoreField: r0->field_3b = r1
    //     0x7f5a84: stur            w1, [x0, #0x3b]
    // 0x7f5a88: ldur            x1, [fp, #-0xa0]
    // 0x7f5a8c: StoreField: r0->field_3f = r1
    //     0x7f5a8c: stur            w1, [x0, #0x3f]
    // 0x7f5a90: ldur            x1, [fp, #-0x20]
    // 0x7f5a94: StoreField: r0->field_47 = r1
    //     0x7f5a94: stur            w1, [x0, #0x47]
    // 0x7f5a98: ldur            x1, [fp, #-0x98]
    // 0x7f5a9c: StoreField: r0->field_5f = r1
    //     0x7f5a9c: stur            w1, [x0, #0x5f]
    // 0x7f5aa0: ldur            x1, [fp, #-0x90]
    // 0x7f5aa4: StoreField: r0->field_63 = r1
    //     0x7f5aa4: stur            w1, [x0, #0x63]
    // 0x7f5aa8: ldur            x1, [fp, #-0x88]
    // 0x7f5aac: StoreField: r0->field_67 = r1
    //     0x7f5aac: stur            w1, [x0, #0x67]
    // 0x7f5ab0: ldur            x1, [fp, #-0x80]
    // 0x7f5ab4: StoreField: r0->field_4b = r1
    //     0x7f5ab4: stur            w1, [x0, #0x4b]
    // 0x7f5ab8: ldur            x1, [fp, #-0x78]
    // 0x7f5abc: StoreField: r0->field_4f = r1
    //     0x7f5abc: stur            w1, [x0, #0x4f]
    // 0x7f5ac0: ldur            x1, [fp, #-0x48]
    // 0x7f5ac4: StoreField: r0->field_53 = r1
    //     0x7f5ac4: stur            w1, [x0, #0x53]
    // 0x7f5ac8: ldur            x1, [fp, #-0x38]
    // 0x7f5acc: StoreField: r0->field_57 = r1
    //     0x7f5acc: stur            w1, [x0, #0x57]
    // 0x7f5ad0: ldur            x1, [fp, #-0x18]
    // 0x7f5ad4: StoreField: r0->field_13 = r1
    //     0x7f5ad4: stur            w1, [x0, #0x13]
    // 0x7f5ad8: ldur            x1, [fp, #-0x10]
    // 0x7f5adc: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f5adc: stur            w1, [x0, #0x17]
    // 0x7f5ae0: LeaveFrame
    //     0x7f5ae0: mov             SP, fp
    //     0x7f5ae4: ldp             fp, lr, [SP], #0x10
    // 0x7f5ae8: ret
    //     0x7f5ae8: ret             
    // 0x7f5aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5af0: b               #0x7f56a4
    // 0x7f5af4: stp             q0, q2, [SP, #-0x20]!
    // 0x7f5af8: stp             x9, x10, [SP, #-0x10]!
    // 0x7f5afc: stp             x7, x8, [SP, #-0x10]!
    // 0x7f5b00: stp             x5, x6, [SP, #-0x10]!
    // 0x7f5b04: SaveReg r4
    //     0x7f5b04: str             x4, [SP, #-8]!
    // 0x7f5b08: r0 = AllocateDouble()
    //     0x7f5b08: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f5b0c: RestoreReg r4
    //     0x7f5b0c: ldr             x4, [SP], #8
    // 0x7f5b10: ldp             x5, x6, [SP], #0x10
    // 0x7f5b14: ldp             x7, x8, [SP], #0x10
    // 0x7f5b18: ldp             x9, x10, [SP], #0x10
    // 0x7f5b1c: ldp             q0, q2, [SP], #0x20
    // 0x7f5b20: b               #0x7f5758
    // 0x7f5b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7f5b24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7f5b28: stp             q0, q2, [SP, #-0x20]!
    // 0x7f5b2c: stp             x1, x2, [SP, #-0x10]!
    // 0x7f5b30: SaveReg r0
    //     0x7f5b30: str             x0, [SP, #-8]!
    // 0x7f5b34: r0 = AllocateDouble()
    //     0x7f5b34: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f5b38: mov             x3, x0
    // 0x7f5b3c: RestoreReg r0
    //     0x7f5b3c: ldr             x0, [SP], #8
    // 0x7f5b40: ldp             x1, x2, [SP], #0x10
    // 0x7f5b44: ldp             q0, q2, [SP], #0x20
    // 0x7f5b48: b               #0x7f5868
    // 0x7f5b4c: stp             q0, q2, [SP, #-0x20]!
    // 0x7f5b50: stp             x2, x3, [SP, #-0x10]!
    // 0x7f5b54: stp             x0, x1, [SP, #-0x10]!
    // 0x7f5b58: r0 = AllocateDouble()
    //     0x7f5b58: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f5b5c: mov             x4, x0
    // 0x7f5b60: ldp             x0, x1, [SP], #0x10
    // 0x7f5b64: ldp             x2, x3, [SP], #0x10
    // 0x7f5b68: ldp             q0, q2, [SP], #0x20
    // 0x7f5b6c: b               #0x7f58b8
    // 0x7f5b70: stp             q0, q2, [SP, #-0x20]!
    // 0x7f5b74: r0 = AllocateDouble()
    //     0x7f5b74: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f5b78: ldp             q0, q2, [SP], #0x20
    // 0x7f5b7c: b               #0x7f5934
    // 0x7f5b80: SaveReg d2
    //     0x7f5b80: str             q2, [SP, #-0x10]!
    // 0x7f5b84: stp             x8, x9, [SP, #-0x10]!
    // 0x7f5b88: stp             x6, x7, [SP, #-0x10]!
    // 0x7f5b8c: stp             x4, x5, [SP, #-0x10]!
    // 0x7f5b90: stp             x2, x3, [SP, #-0x10]!
    // 0x7f5b94: SaveReg r1
    //     0x7f5b94: str             x1, [SP, #-8]!
    // 0x7f5b98: r0 = AllocateDouble()
    //     0x7f5b98: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f5b9c: RestoreReg r1
    //     0x7f5b9c: ldr             x1, [SP], #8
    // 0x7f5ba0: ldp             x2, x3, [SP], #0x10
    // 0x7f5ba4: ldp             x4, x5, [SP], #0x10
    // 0x7f5ba8: ldp             x6, x7, [SP], #0x10
    // 0x7f5bac: ldp             x8, x9, [SP], #0x10
    // 0x7f5bb0: RestoreReg d2
    //     0x7f5bb0: ldr             q2, [SP], #0x10
    // 0x7f5bb4: b               #0x7f5a00
  }
  [closure] static TextStyle? lerp(dynamic, TextStyle?, TextStyle?, double) {
    // ** addr: 0xe38a1c, size: 0x38
    // 0xe38a1c: EnterFrame
    //     0xe38a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe38a20: mov             fp, SP
    // 0xe38a24: CheckStackOverflow
    //     0xe38a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38a28: cmp             SP, x16
    //     0xe38a2c: b.ls            #0xe38a4c
    // 0xe38a30: ldr             x1, [fp, #0x20]
    // 0xe38a34: ldr             x2, [fp, #0x18]
    // 0xe38a38: ldr             x3, [fp, #0x10]
    // 0xe38a3c: r0 = lerp()
    //     0xe38a3c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe38a40: LeaveFrame
    //     0xe38a40: mov             SP, fp
    //     0xe38a44: ldp             fp, lr, [SP], #0x10
    // 0xe38a48: ret
    //     0xe38a48: ret             
    // 0xe38a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38a50: b               #0xe38a30
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe38a54, size: 0xe4c
    // 0xe38a54: EnterFrame
    //     0xe38a54: stp             fp, lr, [SP, #-0x10]!
    //     0xe38a58: mov             fp, SP
    // 0xe38a5c: AllocStack(0xd8)
    //     0xe38a5c: sub             SP, SP, #0xd8
    // 0xe38a60: SetupParameters(dynamic _ /* r1 => r5, fp-0xc0 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe38a60: mov             x5, x1
    //     0xe38a64: mov             x4, x2
    //     0xe38a68: mov             x0, x3
    //     0xe38a6c: stur            x2, [fp, #-0x10]
    //     0xe38a70: stur            x3, [fp, #-0x18]
    //     0xe38a74: stur            x1, [fp, #-0xc0]
    // 0xe38a78: CheckStackOverflow
    //     0xe38a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38a7c: cmp             SP, x16
    //     0xe38a80: b.ls            #0xe3988c
    // 0xe38a84: cmp             w5, w4
    // 0xe38a88: b.ne            #0xe38a9c
    // 0xe38a8c: mov             x0, x5
    // 0xe38a90: LeaveFrame
    //     0xe38a90: mov             SP, fp
    //     0xe38a94: ldp             fp, lr, [SP], #0x10
    // 0xe38a98: ret
    //     0xe38a98: ret             
    // 0xe38a9c: cmp             w5, NULL
    // 0xe38aa0: b.ne            #0xe38e68
    // 0xe38aa4: cmp             w4, NULL
    // 0xe38aa8: b.eq            #0xe39894
    // 0xe38aac: LoadField: r5 = r4->field_7
    //     0xe38aac: ldur            w5, [x4, #7]
    // 0xe38ab0: DecompressPointer r5
    //     0xe38ab0: add             x5, x5, HEAP, lsl #32
    // 0xe38ab4: stur            x5, [fp, #-8]
    // 0xe38ab8: LoadField: r2 = r4->field_b
    //     0xe38ab8: ldur            w2, [x4, #0xb]
    // 0xe38abc: DecompressPointer r2
    //     0xe38abc: add             x2, x2, HEAP, lsl #32
    // 0xe38ac0: mov             x3, x0
    // 0xe38ac4: r1 = Null
    //     0xe38ac4: mov             x1, NULL
    // 0xe38ac8: r0 = lerp()
    //     0xe38ac8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe38acc: ldur            x3, [fp, #-0x18]
    // 0xe38ad0: r1 = Null
    //     0xe38ad0: mov             x1, NULL
    // 0xe38ad4: r2 = Null
    //     0xe38ad4: mov             x2, NULL
    // 0xe38ad8: stur            x0, [fp, #-0x20]
    // 0xe38adc: r0 = lerp()
    //     0xe38adc: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe38ae0: ldur            x3, [fp, #-0x18]
    // 0xe38ae4: LoadField: d1 = r3->field_7
    //     0xe38ae4: ldur            d1, [x3, #7]
    // 0xe38ae8: stur            d1, [fp, #-0xc8]
    // 0xe38aec: d2 = 0.500000
    //     0xe38aec: fmov            d2, #0.50000000
    // 0xe38af0: fcmp            d2, d1
    // 0xe38af4: b.le            #0xe38b04
    // 0xe38af8: ldur            x0, [fp, #-0x10]
    // 0xe38afc: r4 = Null
    //     0xe38afc: mov             x4, NULL
    // 0xe38b00: b               #0xe38b14
    // 0xe38b04: ldur            x0, [fp, #-0x10]
    // 0xe38b08: LoadField: r1 = r0->field_1f
    //     0xe38b08: ldur            w1, [x0, #0x1f]
    // 0xe38b0c: DecompressPointer r1
    //     0xe38b0c: add             x1, x1, HEAP, lsl #32
    // 0xe38b10: mov             x4, x1
    // 0xe38b14: stur            x4, [fp, #-0x28]
    // 0xe38b18: LoadField: r2 = r0->field_23
    //     0xe38b18: ldur            w2, [x0, #0x23]
    // 0xe38b1c: DecompressPointer r2
    //     0xe38b1c: add             x2, x2, HEAP, lsl #32
    // 0xe38b20: mov             v0.16b, v1.16b
    // 0xe38b24: r1 = Null
    //     0xe38b24: mov             x1, NULL
    // 0xe38b28: r0 = lerp()
    //     0xe38b28: bl              #0xe3a8e8  ; [dart:ui] FontWeight::lerp
    // 0xe38b2c: ldur            d1, [fp, #-0xc8]
    // 0xe38b30: d2 = 0.500000
    //     0xe38b30: fmov            d2, #0.50000000
    // 0xe38b34: stur            x0, [fp, #-0x80]
    // 0xe38b38: fcmp            d2, d1
    // 0xe38b3c: b.le            #0xe38b4c
    // 0xe38b40: ldur            x3, [fp, #-0x10]
    // 0xe38b44: r4 = Null
    //     0xe38b44: mov             x4, NULL
    // 0xe38b48: b               #0xe38b5c
    // 0xe38b4c: ldur            x3, [fp, #-0x10]
    // 0xe38b50: LoadField: r1 = r3->field_27
    //     0xe38b50: ldur            w1, [x3, #0x27]
    // 0xe38b54: DecompressPointer r1
    //     0xe38b54: add             x1, x1, HEAP, lsl #32
    // 0xe38b58: mov             x4, x1
    // 0xe38b5c: stur            x4, [fp, #-0x78]
    // 0xe38b60: fcmp            d2, d1
    // 0xe38b64: b.le            #0xe38b70
    // 0xe38b68: r5 = Null
    //     0xe38b68: mov             x5, NULL
    // 0xe38b6c: b               #0xe38b7c
    // 0xe38b70: LoadField: r1 = r3->field_2b
    //     0xe38b70: ldur            w1, [x3, #0x2b]
    // 0xe38b74: DecompressPointer r1
    //     0xe38b74: add             x1, x1, HEAP, lsl #32
    // 0xe38b78: mov             x5, x1
    // 0xe38b7c: stur            x5, [fp, #-0x70]
    // 0xe38b80: fcmp            d2, d1
    // 0xe38b84: b.le            #0xe38b90
    // 0xe38b88: r6 = Null
    //     0xe38b88: mov             x6, NULL
    // 0xe38b8c: b               #0xe38b9c
    // 0xe38b90: LoadField: r1 = r3->field_2f
    //     0xe38b90: ldur            w1, [x3, #0x2f]
    // 0xe38b94: DecompressPointer r1
    //     0xe38b94: add             x1, x1, HEAP, lsl #32
    // 0xe38b98: mov             x6, x1
    // 0xe38b9c: stur            x6, [fp, #-0x68]
    // 0xe38ba0: fcmp            d2, d1
    // 0xe38ba4: b.le            #0xe38bb0
    // 0xe38ba8: r7 = Null
    //     0xe38ba8: mov             x7, NULL
    // 0xe38bac: b               #0xe38bbc
    // 0xe38bb0: LoadField: r1 = r3->field_33
    //     0xe38bb0: ldur            w1, [x3, #0x33]
    // 0xe38bb4: DecompressPointer r1
    //     0xe38bb4: add             x1, x1, HEAP, lsl #32
    // 0xe38bb8: mov             x7, x1
    // 0xe38bbc: stur            x7, [fp, #-0x60]
    // 0xe38bc0: fcmp            d2, d1
    // 0xe38bc4: b.le            #0xe38bd0
    // 0xe38bc8: r8 = Null
    //     0xe38bc8: mov             x8, NULL
    // 0xe38bcc: b               #0xe38bdc
    // 0xe38bd0: LoadField: r1 = r3->field_37
    //     0xe38bd0: ldur            w1, [x3, #0x37]
    // 0xe38bd4: DecompressPointer r1
    //     0xe38bd4: add             x1, x1, HEAP, lsl #32
    // 0xe38bd8: mov             x8, x1
    // 0xe38bdc: stur            x8, [fp, #-0x58]
    // 0xe38be0: fcmp            d2, d1
    // 0xe38be4: b.le            #0xe38bf0
    // 0xe38be8: r9 = Null
    //     0xe38be8: mov             x9, NULL
    // 0xe38bec: b               #0xe38bfc
    // 0xe38bf0: LoadField: r1 = r3->field_3b
    //     0xe38bf0: ldur            w1, [x3, #0x3b]
    // 0xe38bf4: DecompressPointer r1
    //     0xe38bf4: add             x1, x1, HEAP, lsl #32
    // 0xe38bf8: mov             x9, x1
    // 0xe38bfc: stur            x9, [fp, #-0x50]
    // 0xe38c00: fcmp            d2, d1
    // 0xe38c04: b.le            #0xe38c10
    // 0xe38c08: r10 = Null
    //     0xe38c08: mov             x10, NULL
    // 0xe38c0c: b               #0xe38c1c
    // 0xe38c10: LoadField: r1 = r3->field_3f
    //     0xe38c10: ldur            w1, [x3, #0x3f]
    // 0xe38c14: DecompressPointer r1
    //     0xe38c14: add             x1, x1, HEAP, lsl #32
    // 0xe38c18: mov             x10, x1
    // 0xe38c1c: stur            x10, [fp, #-0x48]
    // 0xe38c20: fcmp            d2, d1
    // 0xe38c24: b.le            #0xe38c30
    // 0xe38c28: r11 = Null
    //     0xe38c28: mov             x11, NULL
    // 0xe38c2c: b               #0xe38c3c
    // 0xe38c30: LoadField: r1 = r3->field_47
    //     0xe38c30: ldur            w1, [x3, #0x47]
    // 0xe38c34: DecompressPointer r1
    //     0xe38c34: add             x1, x1, HEAP, lsl #32
    // 0xe38c38: mov             x11, x1
    // 0xe38c3c: stur            x11, [fp, #-0x40]
    // 0xe38c40: fcmp            d2, d1
    // 0xe38c44: b.le            #0xe38c50
    // 0xe38c48: r12 = Null
    //     0xe38c48: mov             x12, NULL
    // 0xe38c4c: b               #0xe38c5c
    // 0xe38c50: LoadField: r1 = r3->field_5f
    //     0xe38c50: ldur            w1, [x3, #0x5f]
    // 0xe38c54: DecompressPointer r1
    //     0xe38c54: add             x1, x1, HEAP, lsl #32
    // 0xe38c58: mov             x12, x1
    // 0xe38c5c: stur            x12, [fp, #-0x38]
    // 0xe38c60: fcmp            d2, d1
    // 0xe38c64: b.le            #0xe38c70
    // 0xe38c68: r13 = Null
    //     0xe38c68: mov             x13, NULL
    // 0xe38c6c: b               #0xe38c7c
    // 0xe38c70: LoadField: r1 = r3->field_63
    //     0xe38c70: ldur            w1, [x3, #0x63]
    // 0xe38c74: DecompressPointer r1
    //     0xe38c74: add             x1, x1, HEAP, lsl #32
    // 0xe38c78: mov             x13, x1
    // 0xe38c7c: stur            x13, [fp, #-0x30]
    // 0xe38c80: LoadField: r2 = r3->field_67
    //     0xe38c80: ldur            w2, [x3, #0x67]
    // 0xe38c84: DecompressPointer r2
    //     0xe38c84: add             x2, x2, HEAP, lsl #32
    // 0xe38c88: mov             v0.16b, v1.16b
    // 0xe38c8c: r1 = Null
    //     0xe38c8c: mov             x1, NULL
    // 0xe38c90: r0 = lerpFontVariations()
    //     0xe38c90: bl              #0xe39fac  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0xe38c94: ldur            d0, [fp, #-0xc8]
    // 0xe38c98: d1 = 0.500000
    //     0xe38c98: fmov            d1, #0.50000000
    // 0xe38c9c: stur            x0, [fp, #-0x90]
    // 0xe38ca0: fcmp            d1, d0
    // 0xe38ca4: b.le            #0xe38cb4
    // 0xe38ca8: ldur            x4, [fp, #-0x10]
    // 0xe38cac: r5 = Null
    //     0xe38cac: mov             x5, NULL
    // 0xe38cb0: b               #0xe38cc4
    // 0xe38cb4: ldur            x4, [fp, #-0x10]
    // 0xe38cb8: LoadField: r1 = r4->field_4b
    //     0xe38cb8: ldur            w1, [x4, #0x4b]
    // 0xe38cbc: DecompressPointer r1
    //     0xe38cbc: add             x1, x1, HEAP, lsl #32
    // 0xe38cc0: mov             x5, x1
    // 0xe38cc4: stur            x5, [fp, #-0x88]
    // 0xe38cc8: LoadField: r2 = r4->field_4f
    //     0xe38cc8: ldur            w2, [x4, #0x4f]
    // 0xe38ccc: DecompressPointer r2
    //     0xe38ccc: add             x2, x2, HEAP, lsl #32
    // 0xe38cd0: ldur            x3, [fp, #-0x18]
    // 0xe38cd4: r1 = Null
    //     0xe38cd4: mov             x1, NULL
    // 0xe38cd8: r0 = lerp()
    //     0xe38cd8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe38cdc: ldur            d0, [fp, #-0xc8]
    // 0xe38ce0: d1 = 0.500000
    //     0xe38ce0: fmov            d1, #0.50000000
    // 0xe38ce4: stur            x0, [fp, #-0xb8]
    // 0xe38ce8: fcmp            d1, d0
    // 0xe38cec: b.le            #0xe38cfc
    // 0xe38cf0: ldur            x4, [fp, #-0x10]
    // 0xe38cf4: r1 = Null
    //     0xe38cf4: mov             x1, NULL
    // 0xe38cf8: b               #0xe38d08
    // 0xe38cfc: ldur            x4, [fp, #-0x10]
    // 0xe38d00: LoadField: r1 = r4->field_53
    //     0xe38d00: ldur            w1, [x4, #0x53]
    // 0xe38d04: DecompressPointer r1
    //     0xe38d04: add             x1, x1, HEAP, lsl #32
    // 0xe38d08: stur            x1, [fp, #-0xb0]
    // 0xe38d0c: fcmp            d1, d0
    // 0xe38d10: b.le            #0xe38d1c
    // 0xe38d14: r2 = Null
    //     0xe38d14: mov             x2, NULL
    // 0xe38d18: b               #0xe38d24
    // 0xe38d1c: LoadField: r2 = r4->field_57
    //     0xe38d1c: ldur            w2, [x4, #0x57]
    // 0xe38d20: DecompressPointer r2
    //     0xe38d20: add             x2, x2, HEAP, lsl #32
    // 0xe38d24: stur            x2, [fp, #-0xa8]
    // 0xe38d28: fcmp            d1, d0
    // 0xe38d2c: b.le            #0xe38d38
    // 0xe38d30: r3 = Null
    //     0xe38d30: mov             x3, NULL
    // 0xe38d34: b               #0xe38d40
    // 0xe38d38: LoadField: r3 = r4->field_13
    //     0xe38d38: ldur            w3, [x4, #0x13]
    // 0xe38d3c: DecompressPointer r3
    //     0xe38d3c: add             x3, x3, HEAP, lsl #32
    // 0xe38d40: stur            x3, [fp, #-0xa0]
    // 0xe38d44: fcmp            d1, d0
    // 0xe38d48: b.le            #0xe38d5c
    // 0xe38d4c: SaveReg r0
    //     0xe38d4c: str             x0, [SP, #-8]!
    // 0xe38d50: stur            NULL, [fp, #-0x98]
    // 0xe38d54: RestoreReg r0
    //     0xe38d54: ldr             x0, [SP], #8
    // 0xe38d58: b               #0xe38d68
    // 0xe38d5c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xe38d5c: ldur            w5, [x4, #0x17]
    // 0xe38d60: DecompressPointer r5
    //     0xe38d60: add             x5, x5, HEAP, lsl #32
    // 0xe38d64: stur            x5, [fp, #-0x98]
    // 0xe38d68: ldur            x25, [fp, #-8]
    // 0xe38d6c: ldur            x24, [fp, #-0x20]
    // 0xe38d70: ldur            x23, [fp, #-0x28]
    // 0xe38d74: ldur            x6, [fp, #-0x80]
    // 0xe38d78: ldur            x7, [fp, #-0x78]
    // 0xe38d7c: ldur            x8, [fp, #-0x70]
    // 0xe38d80: ldur            x9, [fp, #-0x68]
    // 0xe38d84: ldur            x10, [fp, #-0x60]
    // 0xe38d88: ldur            x11, [fp, #-0x58]
    // 0xe38d8c: ldur            x12, [fp, #-0x50]
    // 0xe38d90: ldur            x13, [fp, #-0x48]
    // 0xe38d94: ldur            x14, [fp, #-0x40]
    // 0xe38d98: ldur            x19, [fp, #-0x38]
    // 0xe38d9c: ldur            x20, [fp, #-0x30]
    // 0xe38da0: ldur            x4, [fp, #-0x90]
    // 0xe38da4: ldur            x5, [fp, #-0x88]
    // 0xe38da8: r0 = TextStyle()
    //     0xe38da8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe38dac: mov             x1, x0
    // 0xe38db0: ldur            x0, [fp, #-8]
    // 0xe38db4: StoreField: r1->field_7 = r0
    //     0xe38db4: stur            w0, [x1, #7]
    // 0xe38db8: ldur            x0, [fp, #-0x20]
    // 0xe38dbc: StoreField: r1->field_b = r0
    //     0xe38dbc: stur            w0, [x1, #0xb]
    // 0xe38dc0: ldur            x0, [fp, #-0x28]
    // 0xe38dc4: StoreField: r1->field_1f = r0
    //     0xe38dc4: stur            w0, [x1, #0x1f]
    // 0xe38dc8: ldur            x0, [fp, #-0x80]
    // 0xe38dcc: StoreField: r1->field_23 = r0
    //     0xe38dcc: stur            w0, [x1, #0x23]
    // 0xe38dd0: ldur            x0, [fp, #-0x78]
    // 0xe38dd4: StoreField: r1->field_27 = r0
    //     0xe38dd4: stur            w0, [x1, #0x27]
    // 0xe38dd8: ldur            x0, [fp, #-0x70]
    // 0xe38ddc: StoreField: r1->field_2b = r0
    //     0xe38ddc: stur            w0, [x1, #0x2b]
    // 0xe38de0: ldur            x0, [fp, #-0x68]
    // 0xe38de4: StoreField: r1->field_2f = r0
    //     0xe38de4: stur            w0, [x1, #0x2f]
    // 0xe38de8: ldur            x0, [fp, #-0x60]
    // 0xe38dec: StoreField: r1->field_33 = r0
    //     0xe38dec: stur            w0, [x1, #0x33]
    // 0xe38df0: ldur            x0, [fp, #-0x58]
    // 0xe38df4: StoreField: r1->field_37 = r0
    //     0xe38df4: stur            w0, [x1, #0x37]
    // 0xe38df8: ldur            x0, [fp, #-0x50]
    // 0xe38dfc: StoreField: r1->field_3b = r0
    //     0xe38dfc: stur            w0, [x1, #0x3b]
    // 0xe38e00: ldur            x0, [fp, #-0x48]
    // 0xe38e04: StoreField: r1->field_3f = r0
    //     0xe38e04: stur            w0, [x1, #0x3f]
    // 0xe38e08: ldur            x0, [fp, #-0x40]
    // 0xe38e0c: StoreField: r1->field_47 = r0
    //     0xe38e0c: stur            w0, [x1, #0x47]
    // 0xe38e10: ldur            x0, [fp, #-0x38]
    // 0xe38e14: StoreField: r1->field_5f = r0
    //     0xe38e14: stur            w0, [x1, #0x5f]
    // 0xe38e18: ldur            x0, [fp, #-0x30]
    // 0xe38e1c: StoreField: r1->field_63 = r0
    //     0xe38e1c: stur            w0, [x1, #0x63]
    // 0xe38e20: ldur            x0, [fp, #-0x90]
    // 0xe38e24: StoreField: r1->field_67 = r0
    //     0xe38e24: stur            w0, [x1, #0x67]
    // 0xe38e28: ldur            x0, [fp, #-0x88]
    // 0xe38e2c: StoreField: r1->field_4b = r0
    //     0xe38e2c: stur            w0, [x1, #0x4b]
    // 0xe38e30: ldur            x0, [fp, #-0xb8]
    // 0xe38e34: StoreField: r1->field_4f = r0
    //     0xe38e34: stur            w0, [x1, #0x4f]
    // 0xe38e38: ldur            x0, [fp, #-0xb0]
    // 0xe38e3c: StoreField: r1->field_53 = r0
    //     0xe38e3c: stur            w0, [x1, #0x53]
    // 0xe38e40: ldur            x0, [fp, #-0xa8]
    // 0xe38e44: StoreField: r1->field_57 = r0
    //     0xe38e44: stur            w0, [x1, #0x57]
    // 0xe38e48: ldur            x0, [fp, #-0xa0]
    // 0xe38e4c: StoreField: r1->field_13 = r0
    //     0xe38e4c: stur            w0, [x1, #0x13]
    // 0xe38e50: ldur            x0, [fp, #-0x98]
    // 0xe38e54: ArrayStore: r1[0] = r0  ; List_4
    //     0xe38e54: stur            w0, [x1, #0x17]
    // 0xe38e58: mov             x0, x1
    // 0xe38e5c: LeaveFrame
    //     0xe38e5c: mov             SP, fp
    //     0xe38e60: ldp             fp, lr, [SP], #0x10
    // 0xe38e64: ret
    //     0xe38e64: ret             
    // 0xe38e68: d1 = 0.500000
    //     0xe38e68: fmov            d1, #0.50000000
    // 0xe38e6c: cmp             w4, NULL
    // 0xe38e70: b.ne            #0xe39234
    // 0xe38e74: ldur            x0, [fp, #-0x18]
    // 0xe38e78: LoadField: r4 = r5->field_7
    //     0xe38e78: ldur            w4, [x5, #7]
    // 0xe38e7c: DecompressPointer r4
    //     0xe38e7c: add             x4, x4, HEAP, lsl #32
    // 0xe38e80: stur            x4, [fp, #-8]
    // 0xe38e84: LoadField: r1 = r5->field_b
    //     0xe38e84: ldur            w1, [x5, #0xb]
    // 0xe38e88: DecompressPointer r1
    //     0xe38e88: add             x1, x1, HEAP, lsl #32
    // 0xe38e8c: mov             x3, x0
    // 0xe38e90: r2 = Null
    //     0xe38e90: mov             x2, NULL
    // 0xe38e94: r0 = lerp()
    //     0xe38e94: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe38e98: ldur            x3, [fp, #-0x18]
    // 0xe38e9c: r1 = Null
    //     0xe38e9c: mov             x1, NULL
    // 0xe38ea0: r2 = Null
    //     0xe38ea0: mov             x2, NULL
    // 0xe38ea4: stur            x0, [fp, #-0x20]
    // 0xe38ea8: r0 = lerp()
    //     0xe38ea8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe38eac: ldur            x3, [fp, #-0x18]
    // 0xe38eb0: LoadField: d1 = r3->field_7
    //     0xe38eb0: ldur            d1, [x3, #7]
    // 0xe38eb4: stur            d1, [fp, #-0xc8]
    // 0xe38eb8: d2 = 0.500000
    //     0xe38eb8: fmov            d2, #0.50000000
    // 0xe38ebc: fcmp            d2, d1
    // 0xe38ec0: b.le            #0xe38ed8
    // 0xe38ec4: ldur            x0, [fp, #-0xc0]
    // 0xe38ec8: LoadField: r1 = r0->field_1f
    //     0xe38ec8: ldur            w1, [x0, #0x1f]
    // 0xe38ecc: DecompressPointer r1
    //     0xe38ecc: add             x1, x1, HEAP, lsl #32
    // 0xe38ed0: mov             x4, x1
    // 0xe38ed4: b               #0xe38ee0
    // 0xe38ed8: ldur            x0, [fp, #-0xc0]
    // 0xe38edc: r4 = Null
    //     0xe38edc: mov             x4, NULL
    // 0xe38ee0: stur            x4, [fp, #-0x28]
    // 0xe38ee4: LoadField: r1 = r0->field_23
    //     0xe38ee4: ldur            w1, [x0, #0x23]
    // 0xe38ee8: DecompressPointer r1
    //     0xe38ee8: add             x1, x1, HEAP, lsl #32
    // 0xe38eec: mov             v0.16b, v1.16b
    // 0xe38ef0: r2 = Null
    //     0xe38ef0: mov             x2, NULL
    // 0xe38ef4: r0 = lerp()
    //     0xe38ef4: bl              #0xe3a8e8  ; [dart:ui] FontWeight::lerp
    // 0xe38ef8: ldur            d1, [fp, #-0xc8]
    // 0xe38efc: d2 = 0.500000
    //     0xe38efc: fmov            d2, #0.50000000
    // 0xe38f00: stur            x0, [fp, #-0x80]
    // 0xe38f04: fcmp            d2, d1
    // 0xe38f08: b.le            #0xe38f20
    // 0xe38f0c: ldur            x3, [fp, #-0xc0]
    // 0xe38f10: LoadField: r1 = r3->field_27
    //     0xe38f10: ldur            w1, [x3, #0x27]
    // 0xe38f14: DecompressPointer r1
    //     0xe38f14: add             x1, x1, HEAP, lsl #32
    // 0xe38f18: mov             x4, x1
    // 0xe38f1c: b               #0xe38f28
    // 0xe38f20: ldur            x3, [fp, #-0xc0]
    // 0xe38f24: r4 = Null
    //     0xe38f24: mov             x4, NULL
    // 0xe38f28: stur            x4, [fp, #-0x78]
    // 0xe38f2c: fcmp            d2, d1
    // 0xe38f30: b.le            #0xe38f44
    // 0xe38f34: LoadField: r1 = r3->field_2b
    //     0xe38f34: ldur            w1, [x3, #0x2b]
    // 0xe38f38: DecompressPointer r1
    //     0xe38f38: add             x1, x1, HEAP, lsl #32
    // 0xe38f3c: mov             x5, x1
    // 0xe38f40: b               #0xe38f48
    // 0xe38f44: r5 = Null
    //     0xe38f44: mov             x5, NULL
    // 0xe38f48: stur            x5, [fp, #-0x70]
    // 0xe38f4c: fcmp            d2, d1
    // 0xe38f50: b.le            #0xe38f64
    // 0xe38f54: LoadField: r1 = r3->field_2f
    //     0xe38f54: ldur            w1, [x3, #0x2f]
    // 0xe38f58: DecompressPointer r1
    //     0xe38f58: add             x1, x1, HEAP, lsl #32
    // 0xe38f5c: mov             x6, x1
    // 0xe38f60: b               #0xe38f68
    // 0xe38f64: r6 = Null
    //     0xe38f64: mov             x6, NULL
    // 0xe38f68: stur            x6, [fp, #-0x68]
    // 0xe38f6c: fcmp            d2, d1
    // 0xe38f70: b.le            #0xe38f84
    // 0xe38f74: LoadField: r1 = r3->field_33
    //     0xe38f74: ldur            w1, [x3, #0x33]
    // 0xe38f78: DecompressPointer r1
    //     0xe38f78: add             x1, x1, HEAP, lsl #32
    // 0xe38f7c: mov             x7, x1
    // 0xe38f80: b               #0xe38f88
    // 0xe38f84: r7 = Null
    //     0xe38f84: mov             x7, NULL
    // 0xe38f88: stur            x7, [fp, #-0x60]
    // 0xe38f8c: fcmp            d2, d1
    // 0xe38f90: b.le            #0xe38fa4
    // 0xe38f94: LoadField: r1 = r3->field_37
    //     0xe38f94: ldur            w1, [x3, #0x37]
    // 0xe38f98: DecompressPointer r1
    //     0xe38f98: add             x1, x1, HEAP, lsl #32
    // 0xe38f9c: mov             x8, x1
    // 0xe38fa0: b               #0xe38fa8
    // 0xe38fa4: r8 = Null
    //     0xe38fa4: mov             x8, NULL
    // 0xe38fa8: stur            x8, [fp, #-0x58]
    // 0xe38fac: fcmp            d2, d1
    // 0xe38fb0: b.le            #0xe38fc4
    // 0xe38fb4: LoadField: r1 = r3->field_3b
    //     0xe38fb4: ldur            w1, [x3, #0x3b]
    // 0xe38fb8: DecompressPointer r1
    //     0xe38fb8: add             x1, x1, HEAP, lsl #32
    // 0xe38fbc: mov             x9, x1
    // 0xe38fc0: b               #0xe38fc8
    // 0xe38fc4: r9 = Null
    //     0xe38fc4: mov             x9, NULL
    // 0xe38fc8: stur            x9, [fp, #-0x50]
    // 0xe38fcc: fcmp            d2, d1
    // 0xe38fd0: b.le            #0xe38fe4
    // 0xe38fd4: LoadField: r1 = r3->field_3f
    //     0xe38fd4: ldur            w1, [x3, #0x3f]
    // 0xe38fd8: DecompressPointer r1
    //     0xe38fd8: add             x1, x1, HEAP, lsl #32
    // 0xe38fdc: mov             x10, x1
    // 0xe38fe0: b               #0xe38fe8
    // 0xe38fe4: r10 = Null
    //     0xe38fe4: mov             x10, NULL
    // 0xe38fe8: stur            x10, [fp, #-0x48]
    // 0xe38fec: fcmp            d2, d1
    // 0xe38ff0: b.le            #0xe39004
    // 0xe38ff4: LoadField: r1 = r3->field_47
    //     0xe38ff4: ldur            w1, [x3, #0x47]
    // 0xe38ff8: DecompressPointer r1
    //     0xe38ff8: add             x1, x1, HEAP, lsl #32
    // 0xe38ffc: mov             x11, x1
    // 0xe39000: b               #0xe39008
    // 0xe39004: r11 = Null
    //     0xe39004: mov             x11, NULL
    // 0xe39008: stur            x11, [fp, #-0x40]
    // 0xe3900c: fcmp            d2, d1
    // 0xe39010: b.le            #0xe39024
    // 0xe39014: LoadField: r1 = r3->field_5f
    //     0xe39014: ldur            w1, [x3, #0x5f]
    // 0xe39018: DecompressPointer r1
    //     0xe39018: add             x1, x1, HEAP, lsl #32
    // 0xe3901c: mov             x12, x1
    // 0xe39020: b               #0xe39028
    // 0xe39024: r12 = Null
    //     0xe39024: mov             x12, NULL
    // 0xe39028: stur            x12, [fp, #-0x38]
    // 0xe3902c: fcmp            d2, d1
    // 0xe39030: b.le            #0xe39044
    // 0xe39034: LoadField: r1 = r3->field_63
    //     0xe39034: ldur            w1, [x3, #0x63]
    // 0xe39038: DecompressPointer r1
    //     0xe39038: add             x1, x1, HEAP, lsl #32
    // 0xe3903c: mov             x13, x1
    // 0xe39040: b               #0xe39048
    // 0xe39044: r13 = Null
    //     0xe39044: mov             x13, NULL
    // 0xe39048: stur            x13, [fp, #-0x30]
    // 0xe3904c: LoadField: r1 = r3->field_67
    //     0xe3904c: ldur            w1, [x3, #0x67]
    // 0xe39050: DecompressPointer r1
    //     0xe39050: add             x1, x1, HEAP, lsl #32
    // 0xe39054: mov             v0.16b, v1.16b
    // 0xe39058: r2 = Null
    //     0xe39058: mov             x2, NULL
    // 0xe3905c: r0 = lerpFontVariations()
    //     0xe3905c: bl              #0xe39fac  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0xe39060: ldur            d0, [fp, #-0xc8]
    // 0xe39064: d1 = 0.500000
    //     0xe39064: fmov            d1, #0.50000000
    // 0xe39068: stur            x0, [fp, #-0x90]
    // 0xe3906c: fcmp            d1, d0
    // 0xe39070: b.le            #0xe39088
    // 0xe39074: ldur            x4, [fp, #-0xc0]
    // 0xe39078: LoadField: r1 = r4->field_4b
    //     0xe39078: ldur            w1, [x4, #0x4b]
    // 0xe3907c: DecompressPointer r1
    //     0xe3907c: add             x1, x1, HEAP, lsl #32
    // 0xe39080: mov             x5, x1
    // 0xe39084: b               #0xe39090
    // 0xe39088: ldur            x4, [fp, #-0xc0]
    // 0xe3908c: r5 = Null
    //     0xe3908c: mov             x5, NULL
    // 0xe39090: stur            x5, [fp, #-0x88]
    // 0xe39094: LoadField: r1 = r4->field_4f
    //     0xe39094: ldur            w1, [x4, #0x4f]
    // 0xe39098: DecompressPointer r1
    //     0xe39098: add             x1, x1, HEAP, lsl #32
    // 0xe3909c: ldur            x3, [fp, #-0x18]
    // 0xe390a0: r2 = Null
    //     0xe390a0: mov             x2, NULL
    // 0xe390a4: r0 = lerp()
    //     0xe390a4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe390a8: ldur            d0, [fp, #-0xc8]
    // 0xe390ac: d1 = 0.500000
    //     0xe390ac: fmov            d1, #0.50000000
    // 0xe390b0: stur            x0, [fp, #-0xb8]
    // 0xe390b4: fcmp            d1, d0
    // 0xe390b8: b.le            #0xe390cc
    // 0xe390bc: ldur            x5, [fp, #-0xc0]
    // 0xe390c0: LoadField: r1 = r5->field_53
    //     0xe390c0: ldur            w1, [x5, #0x53]
    // 0xe390c4: DecompressPointer r1
    //     0xe390c4: add             x1, x1, HEAP, lsl #32
    // 0xe390c8: b               #0xe390d4
    // 0xe390cc: ldur            x5, [fp, #-0xc0]
    // 0xe390d0: r1 = Null
    //     0xe390d0: mov             x1, NULL
    // 0xe390d4: stur            x1, [fp, #-0xb0]
    // 0xe390d8: fcmp            d1, d0
    // 0xe390dc: b.le            #0xe390ec
    // 0xe390e0: LoadField: r2 = r5->field_57
    //     0xe390e0: ldur            w2, [x5, #0x57]
    // 0xe390e4: DecompressPointer r2
    //     0xe390e4: add             x2, x2, HEAP, lsl #32
    // 0xe390e8: b               #0xe390f0
    // 0xe390ec: r2 = Null
    //     0xe390ec: mov             x2, NULL
    // 0xe390f0: stur            x2, [fp, #-0xa8]
    // 0xe390f4: fcmp            d1, d0
    // 0xe390f8: b.le            #0xe39108
    // 0xe390fc: LoadField: r3 = r5->field_13
    //     0xe390fc: ldur            w3, [x5, #0x13]
    // 0xe39100: DecompressPointer r3
    //     0xe39100: add             x3, x3, HEAP, lsl #32
    // 0xe39104: b               #0xe3910c
    // 0xe39108: r3 = Null
    //     0xe39108: mov             x3, NULL
    // 0xe3910c: stur            x3, [fp, #-0xa0]
    // 0xe39110: fcmp            d1, d0
    // 0xe39114: b.le            #0xe39128
    // 0xe39118: ArrayLoad: r4 = r5[0]  ; List_4
    //     0xe39118: ldur            w4, [x5, #0x17]
    // 0xe3911c: DecompressPointer r4
    //     0xe3911c: add             x4, x4, HEAP, lsl #32
    // 0xe39120: stur            x4, [fp, #-0x98]
    // 0xe39124: b               #0xe39134
    // 0xe39128: SaveReg r0
    //     0xe39128: str             x0, [SP, #-8]!
    // 0xe3912c: stur            NULL, [fp, #-0x98]
    // 0xe39130: RestoreReg r0
    //     0xe39130: ldr             x0, [SP], #8
    // 0xe39134: ldur            x25, [fp, #-8]
    // 0xe39138: ldur            x24, [fp, #-0x20]
    // 0xe3913c: ldur            x23, [fp, #-0x28]
    // 0xe39140: ldur            x6, [fp, #-0x80]
    // 0xe39144: ldur            x7, [fp, #-0x78]
    // 0xe39148: ldur            x8, [fp, #-0x70]
    // 0xe3914c: ldur            x9, [fp, #-0x68]
    // 0xe39150: ldur            x10, [fp, #-0x60]
    // 0xe39154: ldur            x11, [fp, #-0x58]
    // 0xe39158: ldur            x12, [fp, #-0x50]
    // 0xe3915c: ldur            x13, [fp, #-0x48]
    // 0xe39160: ldur            x14, [fp, #-0x40]
    // 0xe39164: ldur            x19, [fp, #-0x38]
    // 0xe39168: ldur            x20, [fp, #-0x30]
    // 0xe3916c: ldur            x4, [fp, #-0x90]
    // 0xe39170: ldur            x5, [fp, #-0x88]
    // 0xe39174: r0 = TextStyle()
    //     0xe39174: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe39178: mov             x1, x0
    // 0xe3917c: ldur            x0, [fp, #-8]
    // 0xe39180: StoreField: r1->field_7 = r0
    //     0xe39180: stur            w0, [x1, #7]
    // 0xe39184: ldur            x0, [fp, #-0x20]
    // 0xe39188: StoreField: r1->field_b = r0
    //     0xe39188: stur            w0, [x1, #0xb]
    // 0xe3918c: ldur            x0, [fp, #-0x28]
    // 0xe39190: StoreField: r1->field_1f = r0
    //     0xe39190: stur            w0, [x1, #0x1f]
    // 0xe39194: ldur            x0, [fp, #-0x80]
    // 0xe39198: StoreField: r1->field_23 = r0
    //     0xe39198: stur            w0, [x1, #0x23]
    // 0xe3919c: ldur            x0, [fp, #-0x78]
    // 0xe391a0: StoreField: r1->field_27 = r0
    //     0xe391a0: stur            w0, [x1, #0x27]
    // 0xe391a4: ldur            x0, [fp, #-0x70]
    // 0xe391a8: StoreField: r1->field_2b = r0
    //     0xe391a8: stur            w0, [x1, #0x2b]
    // 0xe391ac: ldur            x0, [fp, #-0x68]
    // 0xe391b0: StoreField: r1->field_2f = r0
    //     0xe391b0: stur            w0, [x1, #0x2f]
    // 0xe391b4: ldur            x0, [fp, #-0x60]
    // 0xe391b8: StoreField: r1->field_33 = r0
    //     0xe391b8: stur            w0, [x1, #0x33]
    // 0xe391bc: ldur            x0, [fp, #-0x58]
    // 0xe391c0: StoreField: r1->field_37 = r0
    //     0xe391c0: stur            w0, [x1, #0x37]
    // 0xe391c4: ldur            x0, [fp, #-0x50]
    // 0xe391c8: StoreField: r1->field_3b = r0
    //     0xe391c8: stur            w0, [x1, #0x3b]
    // 0xe391cc: ldur            x0, [fp, #-0x48]
    // 0xe391d0: StoreField: r1->field_3f = r0
    //     0xe391d0: stur            w0, [x1, #0x3f]
    // 0xe391d4: ldur            x0, [fp, #-0x40]
    // 0xe391d8: StoreField: r1->field_47 = r0
    //     0xe391d8: stur            w0, [x1, #0x47]
    // 0xe391dc: ldur            x0, [fp, #-0x38]
    // 0xe391e0: StoreField: r1->field_5f = r0
    //     0xe391e0: stur            w0, [x1, #0x5f]
    // 0xe391e4: ldur            x0, [fp, #-0x30]
    // 0xe391e8: StoreField: r1->field_63 = r0
    //     0xe391e8: stur            w0, [x1, #0x63]
    // 0xe391ec: ldur            x0, [fp, #-0x90]
    // 0xe391f0: StoreField: r1->field_67 = r0
    //     0xe391f0: stur            w0, [x1, #0x67]
    // 0xe391f4: ldur            x0, [fp, #-0x88]
    // 0xe391f8: StoreField: r1->field_4b = r0
    //     0xe391f8: stur            w0, [x1, #0x4b]
    // 0xe391fc: ldur            x0, [fp, #-0xb8]
    // 0xe39200: StoreField: r1->field_4f = r0
    //     0xe39200: stur            w0, [x1, #0x4f]
    // 0xe39204: ldur            x0, [fp, #-0xb0]
    // 0xe39208: StoreField: r1->field_53 = r0
    //     0xe39208: stur            w0, [x1, #0x53]
    // 0xe3920c: ldur            x0, [fp, #-0xa8]
    // 0xe39210: StoreField: r1->field_57 = r0
    //     0xe39210: stur            w0, [x1, #0x57]
    // 0xe39214: ldur            x0, [fp, #-0xa0]
    // 0xe39218: StoreField: r1->field_13 = r0
    //     0xe39218: stur            w0, [x1, #0x13]
    // 0xe3921c: ldur            x0, [fp, #-0x98]
    // 0xe39220: ArrayStore: r1[0] = r0  ; List_4
    //     0xe39220: stur            w0, [x1, #0x17]
    // 0xe39224: mov             x0, x1
    // 0xe39228: LeaveFrame
    //     0xe39228: mov             SP, fp
    //     0xe3922c: ldp             fp, lr, [SP], #0x10
    // 0xe39230: ret
    //     0xe39230: ret             
    // 0xe39234: ldur            x0, [fp, #-0x18]
    // 0xe39238: LoadField: d0 = r0->field_7
    //     0xe39238: ldur            d0, [x0, #7]
    // 0xe3923c: stur            d0, [fp, #-0xc8]
    // 0xe39240: fcmp            d1, d0
    // 0xe39244: b.le            #0xe39258
    // 0xe39248: LoadField: r1 = r5->field_7
    //     0xe39248: ldur            w1, [x5, #7]
    // 0xe3924c: DecompressPointer r1
    //     0xe3924c: add             x1, x1, HEAP, lsl #32
    // 0xe39250: mov             x6, x1
    // 0xe39254: b               #0xe39264
    // 0xe39258: LoadField: r1 = r4->field_7
    //     0xe39258: ldur            w1, [x4, #7]
    // 0xe3925c: DecompressPointer r1
    //     0xe3925c: add             x1, x1, HEAP, lsl #32
    // 0xe39260: mov             x6, x1
    // 0xe39264: stur            x6, [fp, #-8]
    // 0xe39268: LoadField: r1 = r5->field_b
    //     0xe39268: ldur            w1, [x5, #0xb]
    // 0xe3926c: DecompressPointer r1
    //     0xe3926c: add             x1, x1, HEAP, lsl #32
    // 0xe39270: LoadField: r2 = r4->field_b
    //     0xe39270: ldur            w2, [x4, #0xb]
    // 0xe39274: DecompressPointer r2
    //     0xe39274: add             x2, x2, HEAP, lsl #32
    // 0xe39278: mov             x3, x0
    // 0xe3927c: r0 = lerp()
    //     0xe3927c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe39280: mov             x4, x0
    // 0xe39284: ldur            x0, [fp, #-0xc0]
    // 0xe39288: stur            x4, [fp, #-0x28]
    // 0xe3928c: LoadField: r5 = r0->field_47
    //     0xe3928c: ldur            w5, [x0, #0x47]
    // 0xe39290: DecompressPointer r5
    //     0xe39290: add             x5, x5, HEAP, lsl #32
    // 0xe39294: stur            x5, [fp, #-0x20]
    // 0xe39298: cmp             w5, NULL
    // 0xe3929c: b.ne            #0xe392c4
    // 0xe392a0: ldur            x6, [fp, #-0x10]
    // 0xe392a4: LoadField: r1 = r6->field_47
    //     0xe392a4: ldur            w1, [x6, #0x47]
    // 0xe392a8: DecompressPointer r1
    //     0xe392a8: add             x1, x1, HEAP, lsl #32
    // 0xe392ac: cmp             w1, NULL
    // 0xe392b0: b.ne            #0xe392c4
    // 0xe392b4: ldur            x3, [fp, #-0x18]
    // 0xe392b8: r1 = Null
    //     0xe392b8: mov             x1, NULL
    // 0xe392bc: r2 = Null
    //     0xe392bc: mov             x2, NULL
    // 0xe392c0: r0 = lerp()
    //     0xe392c0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe392c4: ldur            x0, [fp, #-0xc0]
    // 0xe392c8: LoadField: r1 = r0->field_1f
    //     0xe392c8: ldur            w1, [x0, #0x1f]
    // 0xe392cc: DecompressPointer r1
    //     0xe392cc: add             x1, x1, HEAP, lsl #32
    // 0xe392d0: cmp             w1, NULL
    // 0xe392d4: b.ne            #0xe392e8
    // 0xe392d8: ldur            x4, [fp, #-0x10]
    // 0xe392dc: LoadField: r2 = r4->field_1f
    //     0xe392dc: ldur            w2, [x4, #0x1f]
    // 0xe392e0: DecompressPointer r2
    //     0xe392e0: add             x2, x2, HEAP, lsl #32
    // 0xe392e4: b               #0xe392f0
    // 0xe392e8: ldur            x4, [fp, #-0x10]
    // 0xe392ec: mov             x2, x1
    // 0xe392f0: LoadField: r3 = r4->field_1f
    //     0xe392f0: ldur            w3, [x4, #0x1f]
    // 0xe392f4: DecompressPointer r3
    //     0xe392f4: add             x3, x3, HEAP, lsl #32
    // 0xe392f8: cmp             w3, NULL
    // 0xe392fc: b.eq            #0xe39304
    // 0xe39300: mov             x1, x3
    // 0xe39304: ldur            d0, [fp, #-0xc8]
    // 0xe39308: mov             x16, x1
    // 0xe3930c: mov             x1, x2
    // 0xe39310: mov             x2, x16
    // 0xe39314: ldur            x3, [fp, #-0x18]
    // 0xe39318: r0 = lerpDouble()
    //     0xe39318: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3931c: mov             x3, x0
    // 0xe39320: ldur            x0, [fp, #-0xc0]
    // 0xe39324: stur            x3, [fp, #-0x30]
    // 0xe39328: LoadField: r1 = r0->field_23
    //     0xe39328: ldur            w1, [x0, #0x23]
    // 0xe3932c: DecompressPointer r1
    //     0xe3932c: add             x1, x1, HEAP, lsl #32
    // 0xe39330: ldur            x4, [fp, #-0x10]
    // 0xe39334: LoadField: r2 = r4->field_23
    //     0xe39334: ldur            w2, [x4, #0x23]
    // 0xe39338: DecompressPointer r2
    //     0xe39338: add             x2, x2, HEAP, lsl #32
    // 0xe3933c: ldur            d0, [fp, #-0xc8]
    // 0xe39340: r0 = lerp()
    //     0xe39340: bl              #0xe3a8e8  ; [dart:ui] FontWeight::lerp
    // 0xe39344: ldur            d1, [fp, #-0xc8]
    // 0xe39348: d0 = 0.500000
    //     0xe39348: fmov            d0, #0.50000000
    // 0xe3934c: stur            x0, [fp, #-0x40]
    // 0xe39350: fcmp            d0, d1
    // 0xe39354: b.le            #0xe39370
    // 0xe39358: ldur            x4, [fp, #-0xc0]
    // 0xe3935c: LoadField: r1 = r4->field_27
    //     0xe3935c: ldur            w1, [x4, #0x27]
    // 0xe39360: DecompressPointer r1
    //     0xe39360: add             x1, x1, HEAP, lsl #32
    // 0xe39364: mov             x6, x1
    // 0xe39368: ldur            x5, [fp, #-0x10]
    // 0xe3936c: b               #0xe39384
    // 0xe39370: ldur            x4, [fp, #-0xc0]
    // 0xe39374: ldur            x5, [fp, #-0x10]
    // 0xe39378: LoadField: r1 = r5->field_27
    //     0xe39378: ldur            w1, [x5, #0x27]
    // 0xe3937c: DecompressPointer r1
    //     0xe3937c: add             x1, x1, HEAP, lsl #32
    // 0xe39380: mov             x6, x1
    // 0xe39384: stur            x6, [fp, #-0x38]
    // 0xe39388: LoadField: r1 = r4->field_2b
    //     0xe39388: ldur            w1, [x4, #0x2b]
    // 0xe3938c: DecompressPointer r1
    //     0xe3938c: add             x1, x1, HEAP, lsl #32
    // 0xe39390: cmp             w1, NULL
    // 0xe39394: b.ne            #0xe393a4
    // 0xe39398: LoadField: r2 = r5->field_2b
    //     0xe39398: ldur            w2, [x5, #0x2b]
    // 0xe3939c: DecompressPointer r2
    //     0xe3939c: add             x2, x2, HEAP, lsl #32
    // 0xe393a0: b               #0xe393a8
    // 0xe393a4: mov             x2, x1
    // 0xe393a8: LoadField: r3 = r5->field_2b
    //     0xe393a8: ldur            w3, [x5, #0x2b]
    // 0xe393ac: DecompressPointer r3
    //     0xe393ac: add             x3, x3, HEAP, lsl #32
    // 0xe393b0: cmp             w3, NULL
    // 0xe393b4: b.eq            #0xe393bc
    // 0xe393b8: mov             x1, x3
    // 0xe393bc: mov             x16, x1
    // 0xe393c0: mov             x1, x2
    // 0xe393c4: mov             x2, x16
    // 0xe393c8: ldur            x3, [fp, #-0x18]
    // 0xe393cc: r0 = lerpDouble()
    //     0xe393cc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe393d0: mov             x4, x0
    // 0xe393d4: ldur            x0, [fp, #-0xc0]
    // 0xe393d8: stur            x4, [fp, #-0x48]
    // 0xe393dc: LoadField: r1 = r0->field_2f
    //     0xe393dc: ldur            w1, [x0, #0x2f]
    // 0xe393e0: DecompressPointer r1
    //     0xe393e0: add             x1, x1, HEAP, lsl #32
    // 0xe393e4: cmp             w1, NULL
    // 0xe393e8: b.ne            #0xe393fc
    // 0xe393ec: ldur            x5, [fp, #-0x10]
    // 0xe393f0: LoadField: r2 = r5->field_2f
    //     0xe393f0: ldur            w2, [x5, #0x2f]
    // 0xe393f4: DecompressPointer r2
    //     0xe393f4: add             x2, x2, HEAP, lsl #32
    // 0xe393f8: b               #0xe39404
    // 0xe393fc: ldur            x5, [fp, #-0x10]
    // 0xe39400: mov             x2, x1
    // 0xe39404: LoadField: r3 = r5->field_2f
    //     0xe39404: ldur            w3, [x5, #0x2f]
    // 0xe39408: DecompressPointer r3
    //     0xe39408: add             x3, x3, HEAP, lsl #32
    // 0xe3940c: cmp             w3, NULL
    // 0xe39410: b.eq            #0xe39418
    // 0xe39414: mov             x1, x3
    // 0xe39418: ldur            d0, [fp, #-0xc8]
    // 0xe3941c: mov             x16, x1
    // 0xe39420: mov             x1, x2
    // 0xe39424: mov             x2, x16
    // 0xe39428: ldur            x3, [fp, #-0x18]
    // 0xe3942c: r0 = lerpDouble()
    //     0xe3942c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe39430: ldur            d1, [fp, #-0xc8]
    // 0xe39434: d0 = 0.500000
    //     0xe39434: fmov            d0, #0.50000000
    // 0xe39438: stur            x0, [fp, #-0x58]
    // 0xe3943c: fcmp            d0, d1
    // 0xe39440: b.le            #0xe3945c
    // 0xe39444: ldur            x4, [fp, #-0xc0]
    // 0xe39448: LoadField: r1 = r4->field_33
    //     0xe39448: ldur            w1, [x4, #0x33]
    // 0xe3944c: DecompressPointer r1
    //     0xe3944c: add             x1, x1, HEAP, lsl #32
    // 0xe39450: mov             x6, x1
    // 0xe39454: ldur            x5, [fp, #-0x10]
    // 0xe39458: b               #0xe39470
    // 0xe3945c: ldur            x4, [fp, #-0xc0]
    // 0xe39460: ldur            x5, [fp, #-0x10]
    // 0xe39464: LoadField: r1 = r5->field_33
    //     0xe39464: ldur            w1, [x5, #0x33]
    // 0xe39468: DecompressPointer r1
    //     0xe39468: add             x1, x1, HEAP, lsl #32
    // 0xe3946c: mov             x6, x1
    // 0xe39470: stur            x6, [fp, #-0x50]
    // 0xe39474: LoadField: r1 = r4->field_37
    //     0xe39474: ldur            w1, [x4, #0x37]
    // 0xe39478: DecompressPointer r1
    //     0xe39478: add             x1, x1, HEAP, lsl #32
    // 0xe3947c: cmp             w1, NULL
    // 0xe39480: b.ne            #0xe39490
    // 0xe39484: LoadField: r2 = r5->field_37
    //     0xe39484: ldur            w2, [x5, #0x37]
    // 0xe39488: DecompressPointer r2
    //     0xe39488: add             x2, x2, HEAP, lsl #32
    // 0xe3948c: b               #0xe39494
    // 0xe39490: mov             x2, x1
    // 0xe39494: LoadField: r3 = r5->field_37
    //     0xe39494: ldur            w3, [x5, #0x37]
    // 0xe39498: DecompressPointer r3
    //     0xe39498: add             x3, x3, HEAP, lsl #32
    // 0xe3949c: cmp             w3, NULL
    // 0xe394a0: b.eq            #0xe394a8
    // 0xe394a4: mov             x1, x3
    // 0xe394a8: mov             x16, x1
    // 0xe394ac: mov             x1, x2
    // 0xe394b0: mov             x2, x16
    // 0xe394b4: ldur            x3, [fp, #-0x18]
    // 0xe394b8: r0 = lerpDouble()
    //     0xe394b8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe394bc: ldur            d2, [fp, #-0xc8]
    // 0xe394c0: d1 = 0.500000
    //     0xe394c0: fmov            d1, #0.50000000
    // 0xe394c4: stur            x0, [fp, #-0x70]
    // 0xe394c8: fcmp            d1, d2
    // 0xe394cc: b.le            #0xe394e8
    // 0xe394d0: ldur            x3, [fp, #-0xc0]
    // 0xe394d4: LoadField: r1 = r3->field_3b
    //     0xe394d4: ldur            w1, [x3, #0x3b]
    // 0xe394d8: DecompressPointer r1
    //     0xe394d8: add             x1, x1, HEAP, lsl #32
    // 0xe394dc: mov             x5, x1
    // 0xe394e0: ldur            x4, [fp, #-0x10]
    // 0xe394e4: b               #0xe394fc
    // 0xe394e8: ldur            x3, [fp, #-0xc0]
    // 0xe394ec: ldur            x4, [fp, #-0x10]
    // 0xe394f0: LoadField: r1 = r4->field_3b
    //     0xe394f0: ldur            w1, [x4, #0x3b]
    // 0xe394f4: DecompressPointer r1
    //     0xe394f4: add             x1, x1, HEAP, lsl #32
    // 0xe394f8: mov             x5, x1
    // 0xe394fc: stur            x5, [fp, #-0x68]
    // 0xe39500: fcmp            d1, d2
    // 0xe39504: b.le            #0xe39518
    // 0xe39508: LoadField: r1 = r3->field_3f
    //     0xe39508: ldur            w1, [x3, #0x3f]
    // 0xe3950c: DecompressPointer r1
    //     0xe3950c: add             x1, x1, HEAP, lsl #32
    // 0xe39510: mov             x6, x1
    // 0xe39514: b               #0xe39524
    // 0xe39518: LoadField: r1 = r4->field_3f
    //     0xe39518: ldur            w1, [x4, #0x3f]
    // 0xe3951c: DecompressPointer r1
    //     0xe3951c: add             x1, x1, HEAP, lsl #32
    // 0xe39520: mov             x6, x1
    // 0xe39524: ldur            x1, [fp, #-0x20]
    // 0xe39528: stur            x6, [fp, #-0x60]
    // 0xe3952c: cmp             w1, NULL
    // 0xe39530: b.ne            #0xe39544
    // 0xe39534: LoadField: r2 = r4->field_47
    //     0xe39534: ldur            w2, [x4, #0x47]
    // 0xe39538: DecompressPointer r2
    //     0xe39538: add             x2, x2, HEAP, lsl #32
    // 0xe3953c: cmp             w2, NULL
    // 0xe39540: b.eq            #0xe39570
    // 0xe39544: fcmp            d1, d2
    // 0xe39548: b.le            #0xe39558
    // 0xe3954c: cmp             w1, NULL
    // 0xe39550: b.ne            #0xe39568
    // 0xe39554: b               #0xe39840
    // 0xe39558: LoadField: r1 = r4->field_47
    //     0xe39558: ldur            w1, [x4, #0x47]
    // 0xe3955c: DecompressPointer r1
    //     0xe3955c: add             x1, x1, HEAP, lsl #32
    // 0xe39560: cmp             w1, NULL
    // 0xe39564: b.eq            #0xe39864
    // 0xe39568: mov             x7, x1
    // 0xe3956c: b               #0xe39574
    // 0xe39570: r7 = Null
    //     0xe39570: mov             x7, NULL
    // 0xe39574: stur            x7, [fp, #-0x20]
    // 0xe39578: LoadField: r1 = r3->field_5f
    //     0xe39578: ldur            w1, [x3, #0x5f]
    // 0xe3957c: DecompressPointer r1
    //     0xe3957c: add             x1, x1, HEAP, lsl #32
    // 0xe39580: LoadField: r2 = r4->field_5f
    //     0xe39580: ldur            w2, [x4, #0x5f]
    // 0xe39584: DecompressPointer r2
    //     0xe39584: add             x2, x2, HEAP, lsl #32
    // 0xe39588: mov             v0.16b, v2.16b
    // 0xe3958c: r0 = lerpList()
    //     0xe3958c: bl              #0xe398a0  ; [dart:ui] Shadow::lerpList
    // 0xe39590: ldur            d2, [fp, #-0xc8]
    // 0xe39594: d1 = 0.500000
    //     0xe39594: fmov            d1, #0.50000000
    // 0xe39598: stur            x0, [fp, #-0x80]
    // 0xe3959c: fcmp            d1, d2
    // 0xe395a0: b.le            #0xe395bc
    // 0xe395a4: ldur            x3, [fp, #-0xc0]
    // 0xe395a8: LoadField: r1 = r3->field_63
    //     0xe395a8: ldur            w1, [x3, #0x63]
    // 0xe395ac: DecompressPointer r1
    //     0xe395ac: add             x1, x1, HEAP, lsl #32
    // 0xe395b0: mov             x5, x1
    // 0xe395b4: ldur            x4, [fp, #-0x10]
    // 0xe395b8: b               #0xe395d0
    // 0xe395bc: ldur            x3, [fp, #-0xc0]
    // 0xe395c0: ldur            x4, [fp, #-0x10]
    // 0xe395c4: LoadField: r1 = r4->field_63
    //     0xe395c4: ldur            w1, [x4, #0x63]
    // 0xe395c8: DecompressPointer r1
    //     0xe395c8: add             x1, x1, HEAP, lsl #32
    // 0xe395cc: mov             x5, x1
    // 0xe395d0: stur            x5, [fp, #-0x78]
    // 0xe395d4: LoadField: r1 = r3->field_67
    //     0xe395d4: ldur            w1, [x3, #0x67]
    // 0xe395d8: DecompressPointer r1
    //     0xe395d8: add             x1, x1, HEAP, lsl #32
    // 0xe395dc: LoadField: r2 = r4->field_67
    //     0xe395dc: ldur            w2, [x4, #0x67]
    // 0xe395e0: DecompressPointer r2
    //     0xe395e0: add             x2, x2, HEAP, lsl #32
    // 0xe395e4: mov             v0.16b, v2.16b
    // 0xe395e8: r0 = lerpFontVariations()
    //     0xe395e8: bl              #0xe39fac  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0xe395ec: ldur            d1, [fp, #-0xc8]
    // 0xe395f0: d0 = 0.500000
    //     0xe395f0: fmov            d0, #0.50000000
    // 0xe395f4: stur            x0, [fp, #-0x90]
    // 0xe395f8: fcmp            d0, d1
    // 0xe395fc: b.le            #0xe39618
    // 0xe39600: ldur            x4, [fp, #-0xc0]
    // 0xe39604: LoadField: r1 = r4->field_4b
    //     0xe39604: ldur            w1, [x4, #0x4b]
    // 0xe39608: DecompressPointer r1
    //     0xe39608: add             x1, x1, HEAP, lsl #32
    // 0xe3960c: mov             x6, x1
    // 0xe39610: ldur            x5, [fp, #-0x10]
    // 0xe39614: b               #0xe3962c
    // 0xe39618: ldur            x4, [fp, #-0xc0]
    // 0xe3961c: ldur            x5, [fp, #-0x10]
    // 0xe39620: LoadField: r1 = r5->field_4b
    //     0xe39620: ldur            w1, [x5, #0x4b]
    // 0xe39624: DecompressPointer r1
    //     0xe39624: add             x1, x1, HEAP, lsl #32
    // 0xe39628: mov             x6, x1
    // 0xe3962c: stur            x6, [fp, #-0x88]
    // 0xe39630: LoadField: r1 = r4->field_4f
    //     0xe39630: ldur            w1, [x4, #0x4f]
    // 0xe39634: DecompressPointer r1
    //     0xe39634: add             x1, x1, HEAP, lsl #32
    // 0xe39638: LoadField: r2 = r5->field_4f
    //     0xe39638: ldur            w2, [x5, #0x4f]
    // 0xe3963c: DecompressPointer r2
    //     0xe3963c: add             x2, x2, HEAP, lsl #32
    // 0xe39640: ldur            x3, [fp, #-0x18]
    // 0xe39644: r0 = lerp()
    //     0xe39644: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe39648: ldur            d1, [fp, #-0xc8]
    // 0xe3964c: d0 = 0.500000
    //     0xe3964c: fmov            d0, #0.50000000
    // 0xe39650: stur            x0, [fp, #-0xa0]
    // 0xe39654: fcmp            d0, d1
    // 0xe39658: b.le            #0xe39674
    // 0xe3965c: ldur            x4, [fp, #-0xc0]
    // 0xe39660: LoadField: r1 = r4->field_53
    //     0xe39660: ldur            w1, [x4, #0x53]
    // 0xe39664: DecompressPointer r1
    //     0xe39664: add             x1, x1, HEAP, lsl #32
    // 0xe39668: mov             x6, x1
    // 0xe3966c: ldur            x5, [fp, #-0x10]
    // 0xe39670: b               #0xe39688
    // 0xe39674: ldur            x4, [fp, #-0xc0]
    // 0xe39678: ldur            x5, [fp, #-0x10]
    // 0xe3967c: LoadField: r1 = r5->field_53
    //     0xe3967c: ldur            w1, [x5, #0x53]
    // 0xe39680: DecompressPointer r1
    //     0xe39680: add             x1, x1, HEAP, lsl #32
    // 0xe39684: mov             x6, x1
    // 0xe39688: stur            x6, [fp, #-0x98]
    // 0xe3968c: LoadField: r1 = r4->field_57
    //     0xe3968c: ldur            w1, [x4, #0x57]
    // 0xe39690: DecompressPointer r1
    //     0xe39690: add             x1, x1, HEAP, lsl #32
    // 0xe39694: cmp             w1, NULL
    // 0xe39698: b.ne            #0xe396a8
    // 0xe3969c: LoadField: r2 = r5->field_57
    //     0xe3969c: ldur            w2, [x5, #0x57]
    // 0xe396a0: DecompressPointer r2
    //     0xe396a0: add             x2, x2, HEAP, lsl #32
    // 0xe396a4: b               #0xe396ac
    // 0xe396a8: mov             x2, x1
    // 0xe396ac: LoadField: r3 = r5->field_57
    //     0xe396ac: ldur            w3, [x5, #0x57]
    // 0xe396b0: DecompressPointer r3
    //     0xe396b0: add             x3, x3, HEAP, lsl #32
    // 0xe396b4: cmp             w3, NULL
    // 0xe396b8: b.eq            #0xe396c0
    // 0xe396bc: mov             x1, x3
    // 0xe396c0: mov             x16, x1
    // 0xe396c4: mov             x1, x2
    // 0xe396c8: mov             x2, x16
    // 0xe396cc: ldur            x3, [fp, #-0x18]
    // 0xe396d0: r0 = lerpDouble()
    //     0xe396d0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe396d4: ldur            d1, [fp, #-0xc8]
    // 0xe396d8: d0 = 0.500000
    //     0xe396d8: fmov            d0, #0.50000000
    // 0xe396dc: stur            x0, [fp, #-0xa8]
    // 0xe396e0: fcmp            d0, d1
    // 0xe396e4: b.le            #0xe39700
    // 0xe396e8: ldur            x1, [fp, #-0xc0]
    // 0xe396ec: LoadField: r2 = r1->field_13
    //     0xe396ec: ldur            w2, [x1, #0x13]
    // 0xe396f0: DecompressPointer r2
    //     0xe396f0: add             x2, x2, HEAP, lsl #32
    // 0xe396f4: mov             x3, x2
    // 0xe396f8: ldur            x2, [fp, #-0x10]
    // 0xe396fc: b               #0xe39710
    // 0xe39700: ldur            x1, [fp, #-0xc0]
    // 0xe39704: ldur            x2, [fp, #-0x10]
    // 0xe39708: LoadField: r3 = r2->field_13
    //     0xe39708: ldur            w3, [x2, #0x13]
    // 0xe3970c: DecompressPointer r3
    //     0xe3970c: add             x3, x3, HEAP, lsl #32
    // 0xe39710: stur            x3, [fp, #-0x18]
    // 0xe39714: fcmp            d0, d1
    // 0xe39718: b.le            #0xe3972c
    // 0xe3971c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe3971c: ldur            w2, [x1, #0x17]
    // 0xe39720: DecompressPointer r2
    //     0xe39720: add             x2, x2, HEAP, lsl #32
    // 0xe39724: stur            x2, [fp, #-0x10]
    // 0xe39728: b               #0xe39738
    // 0xe3972c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe3972c: ldur            w1, [x2, #0x17]
    // 0xe39730: DecompressPointer r1
    //     0xe39730: add             x1, x1, HEAP, lsl #32
    // 0xe39734: stur            x1, [fp, #-0x10]
    // 0xe39738: ldur            x25, [fp, #-8]
    // 0xe3973c: ldur            x24, [fp, #-0x28]
    // 0xe39740: ldur            x23, [fp, #-0x30]
    // 0xe39744: ldur            x19, [fp, #-0x40]
    // 0xe39748: ldur            x20, [fp, #-0x38]
    // 0xe3974c: ldur            x14, [fp, #-0x48]
    // 0xe39750: ldur            x12, [fp, #-0x58]
    // 0xe39754: ldur            x13, [fp, #-0x50]
    // 0xe39758: ldur            x8, [fp, #-0x70]
    // 0xe3975c: ldur            x9, [fp, #-0x68]
    // 0xe39760: ldur            x10, [fp, #-0x60]
    // 0xe39764: ldur            x11, [fp, #-0x20]
    // 0xe39768: ldur            x6, [fp, #-0x80]
    // 0xe3976c: ldur            x7, [fp, #-0x78]
    // 0xe39770: ldur            x4, [fp, #-0x90]
    // 0xe39774: ldur            x5, [fp, #-0x88]
    // 0xe39778: ldur            x1, [fp, #-0xa0]
    // 0xe3977c: ldur            x2, [fp, #-0x98]
    // 0xe39780: r0 = TextStyle()
    //     0xe39780: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe39784: mov             x1, x0
    // 0xe39788: ldur            x0, [fp, #-8]
    // 0xe3978c: StoreField: r1->field_7 = r0
    //     0xe3978c: stur            w0, [x1, #7]
    // 0xe39790: ldur            x0, [fp, #-0x28]
    // 0xe39794: StoreField: r1->field_b = r0
    //     0xe39794: stur            w0, [x1, #0xb]
    // 0xe39798: ldur            x0, [fp, #-0x30]
    // 0xe3979c: StoreField: r1->field_1f = r0
    //     0xe3979c: stur            w0, [x1, #0x1f]
    // 0xe397a0: ldur            x0, [fp, #-0x40]
    // 0xe397a4: StoreField: r1->field_23 = r0
    //     0xe397a4: stur            w0, [x1, #0x23]
    // 0xe397a8: ldur            x0, [fp, #-0x38]
    // 0xe397ac: StoreField: r1->field_27 = r0
    //     0xe397ac: stur            w0, [x1, #0x27]
    // 0xe397b0: ldur            x0, [fp, #-0x48]
    // 0xe397b4: StoreField: r1->field_2b = r0
    //     0xe397b4: stur            w0, [x1, #0x2b]
    // 0xe397b8: ldur            x0, [fp, #-0x58]
    // 0xe397bc: StoreField: r1->field_2f = r0
    //     0xe397bc: stur            w0, [x1, #0x2f]
    // 0xe397c0: ldur            x0, [fp, #-0x50]
    // 0xe397c4: StoreField: r1->field_33 = r0
    //     0xe397c4: stur            w0, [x1, #0x33]
    // 0xe397c8: ldur            x0, [fp, #-0x70]
    // 0xe397cc: StoreField: r1->field_37 = r0
    //     0xe397cc: stur            w0, [x1, #0x37]
    // 0xe397d0: ldur            x0, [fp, #-0x68]
    // 0xe397d4: StoreField: r1->field_3b = r0
    //     0xe397d4: stur            w0, [x1, #0x3b]
    // 0xe397d8: ldur            x0, [fp, #-0x60]
    // 0xe397dc: StoreField: r1->field_3f = r0
    //     0xe397dc: stur            w0, [x1, #0x3f]
    // 0xe397e0: ldur            x0, [fp, #-0x20]
    // 0xe397e4: StoreField: r1->field_47 = r0
    //     0xe397e4: stur            w0, [x1, #0x47]
    // 0xe397e8: ldur            x0, [fp, #-0x80]
    // 0xe397ec: StoreField: r1->field_5f = r0
    //     0xe397ec: stur            w0, [x1, #0x5f]
    // 0xe397f0: ldur            x0, [fp, #-0x78]
    // 0xe397f4: StoreField: r1->field_63 = r0
    //     0xe397f4: stur            w0, [x1, #0x63]
    // 0xe397f8: ldur            x0, [fp, #-0x90]
    // 0xe397fc: StoreField: r1->field_67 = r0
    //     0xe397fc: stur            w0, [x1, #0x67]
    // 0xe39800: ldur            x0, [fp, #-0x88]
    // 0xe39804: StoreField: r1->field_4b = r0
    //     0xe39804: stur            w0, [x1, #0x4b]
    // 0xe39808: ldur            x0, [fp, #-0xa0]
    // 0xe3980c: StoreField: r1->field_4f = r0
    //     0xe3980c: stur            w0, [x1, #0x4f]
    // 0xe39810: ldur            x0, [fp, #-0x98]
    // 0xe39814: StoreField: r1->field_53 = r0
    //     0xe39814: stur            w0, [x1, #0x53]
    // 0xe39818: ldur            x0, [fp, #-0xa8]
    // 0xe3981c: StoreField: r1->field_57 = r0
    //     0xe3981c: stur            w0, [x1, #0x57]
    // 0xe39820: ldur            x0, [fp, #-0x18]
    // 0xe39824: StoreField: r1->field_13 = r0
    //     0xe39824: stur            w0, [x1, #0x13]
    // 0xe39828: ldur            x0, [fp, #-0x10]
    // 0xe3982c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe3982c: stur            w0, [x1, #0x17]
    // 0xe39830: mov             x0, x1
    // 0xe39834: LeaveFrame
    //     0xe39834: mov             SP, fp
    //     0xe39838: ldp             fp, lr, [SP], #0x10
    // 0xe3983c: ret
    //     0xe3983c: ret             
    // 0xe39840: r16 = 136
    //     0xe39840: movz            x16, #0x88
    // 0xe39844: stp             x16, NULL, [SP]
    // 0xe39848: r0 = ByteData()
    //     0xe39848: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xe3984c: r0 = Null
    //     0xe3984c: mov             x0, NULL
    // 0xe39850: cmp             w0, NULL
    // 0xe39854: b.eq            #0xe39898
    // 0xe39858: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe39858: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe3985c: r0 = Throw()
    //     0xe3985c: bl              #0x1033c14  ; ThrowStub
    // 0xe39860: brk             #0
    // 0xe39864: r0 = Null
    //     0xe39864: mov             x0, NULL
    // 0xe39868: r16 = 136
    //     0xe39868: movz            x16, #0x88
    // 0xe3986c: stp             x16, NULL, [SP]
    // 0xe39870: r0 = ByteData()
    //     0xe39870: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xe39874: r0 = Null
    //     0xe39874: mov             x0, NULL
    // 0xe39878: cmp             w0, NULL
    // 0xe3987c: b.eq            #0xe3989c
    // 0xe39880: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe39880: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe39884: r0 = Throw()
    //     0xe39884: bl              #0x1033c14  ; ThrowStub
    // 0xe39888: brk             #0
    // 0xe3988c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3988c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39890: b               #0xe38a84
    // 0xe39894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe39894: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe39898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe39898: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe3989c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3989c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4dd30, size: 0x2b4
    // 0xe4dd30: EnterFrame
    //     0xe4dd30: stp             fp, lr, [SP, #-0x10]!
    //     0xe4dd34: mov             fp, SP
    // 0xe4dd38: AllocStack(0x110)
    //     0xe4dd38: sub             SP, SP, #0x110
    // 0xe4dd3c: CheckStackOverflow
    //     0xe4dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4dd40: cmp             SP, x16
    //     0xe4dd44: b.ls            #0xe4dfdc
    // 0xe4dd48: ldr             x0, [fp, #0x10]
    // 0xe4dd4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe4dd4c: ldur            w1, [x0, #0x17]
    // 0xe4dd50: DecompressPointer r1
    //     0xe4dd50: add             x1, x1, HEAP, lsl #32
    // 0xe4dd54: LoadField: r2 = r0->field_53
    //     0xe4dd54: ldur            w2, [x0, #0x53]
    // 0xe4dd58: DecompressPointer r2
    //     0xe4dd58: add             x2, x2, HEAP, lsl #32
    // 0xe4dd5c: stur            x2, [fp, #-0x18]
    // 0xe4dd60: LoadField: r3 = r0->field_57
    //     0xe4dd60: ldur            w3, [x0, #0x57]
    // 0xe4dd64: DecompressPointer r3
    //     0xe4dd64: add             x3, x3, HEAP, lsl #32
    // 0xe4dd68: stur            x3, [fp, #-0x10]
    // 0xe4dd6c: LoadField: r4 = r0->field_13
    //     0xe4dd6c: ldur            w4, [x0, #0x13]
    // 0xe4dd70: DecompressPointer r4
    //     0xe4dd70: add             x4, x4, HEAP, lsl #32
    // 0xe4dd74: stur            x4, [fp, #-8]
    // 0xe4dd78: cmp             w1, NULL
    // 0xe4dd7c: b.ne            #0xe4dd88
    // 0xe4dd80: r1 = Null
    //     0xe4dd80: mov             x1, NULL
    // 0xe4dd84: b               #0xe4ddac
    // 0xe4dd88: r0 = hashAll()
    //     0xe4dd88: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe4dd8c: mov             x2, x0
    // 0xe4dd90: r0 = BoxInt64Instr(r2)
    //     0xe4dd90: sbfiz           x0, x2, #1, #0x1f
    //     0xe4dd94: cmp             x2, x0, asr #1
    //     0xe4dd98: b.eq            #0xe4dda4
    //     0xe4dd9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4dda0: stur            x2, [x0, #7]
    // 0xe4dda4: mov             x1, x0
    // 0xe4dda8: ldr             x0, [fp, #0x10]
    // 0xe4ddac: ldur            x16, [fp, #-8]
    // 0xe4ddb0: stp             x1, x16, [SP, #0x10]
    // 0xe4ddb4: stp             NULL, NULL, [SP]
    // 0xe4ddb8: ldur            x1, [fp, #-0x18]
    // 0xe4ddbc: ldur            x2, [fp, #-0x10]
    // 0xe4ddc0: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe4ddc0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe4ddc4: ldr             x4, [x4, #0x20]
    // 0xe4ddc8: r0 = hash()
    //     0xe4ddc8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4ddcc: mov             x2, x0
    // 0xe4ddd0: ldr             x0, [fp, #0x10]
    // 0xe4ddd4: stur            x2, [fp, #-0x78]
    // 0xe4ddd8: LoadField: r1 = r0->field_5f
    //     0xe4ddd8: ldur            w1, [x0, #0x5f]
    // 0xe4dddc: DecompressPointer r1
    //     0xe4dddc: add             x1, x1, HEAP, lsl #32
    // 0xe4dde0: LoadField: r3 = r0->field_63
    //     0xe4dde0: ldur            w3, [x0, #0x63]
    // 0xe4dde4: DecompressPointer r3
    //     0xe4dde4: add             x3, x3, HEAP, lsl #32
    // 0xe4dde8: stur            x3, [fp, #-0x70]
    // 0xe4ddec: LoadField: r4 = r0->field_67
    //     0xe4ddec: ldur            w4, [x0, #0x67]
    // 0xe4ddf0: DecompressPointer r4
    //     0xe4ddf0: add             x4, x4, HEAP, lsl #32
    // 0xe4ddf4: stur            x4, [fp, #-0x68]
    // 0xe4ddf8: LoadField: r5 = r0->field_7
    //     0xe4ddf8: ldur            w5, [x0, #7]
    // 0xe4ddfc: DecompressPointer r5
    //     0xe4ddfc: add             x5, x5, HEAP, lsl #32
    // 0xe4de00: stur            x5, [fp, #-0x60]
    // 0xe4de04: LoadField: r6 = r0->field_b
    //     0xe4de04: ldur            w6, [x0, #0xb]
    // 0xe4de08: DecompressPointer r6
    //     0xe4de08: add             x6, x6, HEAP, lsl #32
    // 0xe4de0c: stur            x6, [fp, #-0x58]
    // 0xe4de10: LoadField: r7 = r0->field_1f
    //     0xe4de10: ldur            w7, [x0, #0x1f]
    // 0xe4de14: DecompressPointer r7
    //     0xe4de14: add             x7, x7, HEAP, lsl #32
    // 0xe4de18: stur            x7, [fp, #-0x50]
    // 0xe4de1c: LoadField: r8 = r0->field_23
    //     0xe4de1c: ldur            w8, [x0, #0x23]
    // 0xe4de20: DecompressPointer r8
    //     0xe4de20: add             x8, x8, HEAP, lsl #32
    // 0xe4de24: stur            x8, [fp, #-0x48]
    // 0xe4de28: LoadField: r9 = r0->field_27
    //     0xe4de28: ldur            w9, [x0, #0x27]
    // 0xe4de2c: DecompressPointer r9
    //     0xe4de2c: add             x9, x9, HEAP, lsl #32
    // 0xe4de30: stur            x9, [fp, #-0x40]
    // 0xe4de34: LoadField: r10 = r0->field_2b
    //     0xe4de34: ldur            w10, [x0, #0x2b]
    // 0xe4de38: DecompressPointer r10
    //     0xe4de38: add             x10, x10, HEAP, lsl #32
    // 0xe4de3c: stur            x10, [fp, #-0x38]
    // 0xe4de40: LoadField: r11 = r0->field_2f
    //     0xe4de40: ldur            w11, [x0, #0x2f]
    // 0xe4de44: DecompressPointer r11
    //     0xe4de44: add             x11, x11, HEAP, lsl #32
    // 0xe4de48: stur            x11, [fp, #-0x30]
    // 0xe4de4c: LoadField: r12 = r0->field_33
    //     0xe4de4c: ldur            w12, [x0, #0x33]
    // 0xe4de50: DecompressPointer r12
    //     0xe4de50: add             x12, x12, HEAP, lsl #32
    // 0xe4de54: stur            x12, [fp, #-0x28]
    // 0xe4de58: LoadField: r13 = r0->field_37
    //     0xe4de58: ldur            w13, [x0, #0x37]
    // 0xe4de5c: DecompressPointer r13
    //     0xe4de5c: add             x13, x13, HEAP, lsl #32
    // 0xe4de60: stur            x13, [fp, #-0x20]
    // 0xe4de64: LoadField: r14 = r0->field_3b
    //     0xe4de64: ldur            w14, [x0, #0x3b]
    // 0xe4de68: DecompressPointer r14
    //     0xe4de68: add             x14, x14, HEAP, lsl #32
    // 0xe4de6c: stur            x14, [fp, #-0x18]
    // 0xe4de70: LoadField: r19 = r0->field_3f
    //     0xe4de70: ldur            w19, [x0, #0x3f]
    // 0xe4de74: DecompressPointer r19
    //     0xe4de74: add             x19, x19, HEAP, lsl #32
    // 0xe4de78: stur            x19, [fp, #-0x10]
    // 0xe4de7c: LoadField: r20 = r0->field_47
    //     0xe4de7c: ldur            w20, [x0, #0x47]
    // 0xe4de80: DecompressPointer r20
    //     0xe4de80: add             x20, x20, HEAP, lsl #32
    // 0xe4de84: stur            x20, [fp, #-8]
    // 0xe4de88: cmp             w1, NULL
    // 0xe4de8c: b.ne            #0xe4de9c
    // 0xe4de90: mov             x1, x3
    // 0xe4de94: r0 = Null
    //     0xe4de94: mov             x0, NULL
    // 0xe4de98: b               #0xe4debc
    // 0xe4de9c: r0 = hashAll()
    //     0xe4de9c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe4dea0: mov             x2, x0
    // 0xe4dea4: r0 = BoxInt64Instr(r2)
    //     0xe4dea4: sbfiz           x0, x2, #1, #0x1f
    //     0xe4dea8: cmp             x2, x0, asr #1
    //     0xe4deac: b.eq            #0xe4deb8
    //     0xe4deb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4deb4: stur            x2, [x0, #7]
    // 0xe4deb8: ldur            x1, [fp, #-0x70]
    // 0xe4debc: stur            x0, [fp, #-0x80]
    // 0xe4dec0: cmp             w1, NULL
    // 0xe4dec4: b.ne            #0xe4ded0
    // 0xe4dec8: r0 = Null
    //     0xe4dec8: mov             x0, NULL
    // 0xe4decc: b               #0xe4deec
    // 0xe4ded0: r0 = hashAll()
    //     0xe4ded0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe4ded4: mov             x2, x0
    // 0xe4ded8: r0 = BoxInt64Instr(r2)
    //     0xe4ded8: sbfiz           x0, x2, #1, #0x1f
    //     0xe4dedc: cmp             x2, x0, asr #1
    //     0xe4dee0: b.eq            #0xe4deec
    //     0xe4dee4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4dee8: stur            x2, [x0, #7]
    // 0xe4deec: ldur            x1, [fp, #-0x68]
    // 0xe4def0: stur            x0, [fp, #-0x70]
    // 0xe4def4: cmp             w1, NULL
    // 0xe4def8: b.ne            #0xe4df04
    // 0xe4defc: r3 = Null
    //     0xe4defc: mov             x3, NULL
    // 0xe4df00: b               #0xe4df24
    // 0xe4df04: r0 = hashAll()
    //     0xe4df04: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe4df08: mov             x2, x0
    // 0xe4df0c: r0 = BoxInt64Instr(r2)
    //     0xe4df0c: sbfiz           x0, x2, #1, #0x1f
    //     0xe4df10: cmp             x2, x0, asr #1
    //     0xe4df14: b.eq            #0xe4df20
    //     0xe4df18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4df1c: stur            x2, [x0, #7]
    // 0xe4df20: mov             x3, x0
    // 0xe4df24: ldr             x0, [fp, #0x10]
    // 0xe4df28: ldur            x2, [fp, #-0x78]
    // 0xe4df2c: LoadField: r4 = r0->field_4b
    //     0xe4df2c: ldur            w4, [x0, #0x4b]
    // 0xe4df30: DecompressPointer r4
    //     0xe4df30: add             x4, x4, HEAP, lsl #32
    // 0xe4df34: LoadField: r5 = r0->field_4f
    //     0xe4df34: ldur            w5, [x0, #0x4f]
    // 0xe4df38: DecompressPointer r5
    //     0xe4df38: add             x5, x5, HEAP, lsl #32
    // 0xe4df3c: r0 = BoxInt64Instr(r2)
    //     0xe4df3c: sbfiz           x0, x2, #1, #0x1f
    //     0xe4df40: cmp             x2, x0, asr #1
    //     0xe4df44: b.eq            #0xe4df50
    //     0xe4df48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4df4c: stur            x2, [x0, #7]
    // 0xe4df50: ldur            x16, [fp, #-0x50]
    // 0xe4df54: stp             x16, NULL, [SP, #0x80]
    // 0xe4df58: ldur            x16, [fp, #-0x48]
    // 0xe4df5c: ldur            lr, [fp, #-0x40]
    // 0xe4df60: stp             lr, x16, [SP, #0x70]
    // 0xe4df64: ldur            x16, [fp, #-0x38]
    // 0xe4df68: ldur            lr, [fp, #-0x30]
    // 0xe4df6c: stp             lr, x16, [SP, #0x60]
    // 0xe4df70: ldur            x16, [fp, #-0x28]
    // 0xe4df74: ldur            lr, [fp, #-0x20]
    // 0xe4df78: stp             lr, x16, [SP, #0x50]
    // 0xe4df7c: ldur            x16, [fp, #-0x18]
    // 0xe4df80: ldur            lr, [fp, #-0x10]
    // 0xe4df84: stp             lr, x16, [SP, #0x40]
    // 0xe4df88: ldur            x16, [fp, #-8]
    // 0xe4df8c: stp             x16, NULL, [SP, #0x30]
    // 0xe4df90: ldur            x16, [fp, #-0x80]
    // 0xe4df94: ldur            lr, [fp, #-0x70]
    // 0xe4df98: stp             lr, x16, [SP, #0x20]
    // 0xe4df9c: stp             x4, x3, [SP, #0x10]
    // 0xe4dfa0: stp             x0, x5, [SP]
    // 0xe4dfa4: ldur            x1, [fp, #-0x60]
    // 0xe4dfa8: ldur            x2, [fp, #-0x58]
    // 0xe4dfac: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0xe4dfac: add             x4, PP, #0x19, lsl #12  ; [pp+0x19fd8] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0xe4dfb0: ldr             x4, [x4, #0xfd8]
    // 0xe4dfb4: r0 = hash()
    //     0xe4dfb4: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4dfb8: mov             x2, x0
    // 0xe4dfbc: r0 = BoxInt64Instr(r2)
    //     0xe4dfbc: sbfiz           x0, x2, #1, #0x1f
    //     0xe4dfc0: cmp             x2, x0, asr #1
    //     0xe4dfc4: b.eq            #0xe4dfd0
    //     0xe4dfc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4dfcc: stur            x2, [x0, #7]
    // 0xe4dfd0: LeaveFrame
    //     0xe4dfd0: mov             SP, fp
    //     0xe4dfd4: ldp             fp, lr, [SP], #0x10
    // 0xe4dfd8: ret
    //     0xe4dfd8: ret             
    // 0xe4dfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4dfdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4dfe0: b               #0xe4dd48
  }
  _ ==(/* No info */) {
    // ** addr: 0xf243d8, size: 0x470
    // 0xf243d8: EnterFrame
    //     0xf243d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf243dc: mov             fp, SP
    // 0xf243e0: AllocStack(0x18)
    //     0xf243e0: sub             SP, SP, #0x18
    // 0xf243e4: CheckStackOverflow
    //     0xf243e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf243e8: cmp             SP, x16
    //     0xf243ec: b.ls            #0xf24840
    // 0xf243f0: ldr             x0, [fp, #0x10]
    // 0xf243f4: cmp             w0, NULL
    // 0xf243f8: b.ne            #0xf2440c
    // 0xf243fc: r0 = false
    //     0xf243fc: add             x0, NULL, #0x30  ; false
    // 0xf24400: LeaveFrame
    //     0xf24400: mov             SP, fp
    //     0xf24404: ldp             fp, lr, [SP], #0x10
    // 0xf24408: ret
    //     0xf24408: ret             
    // 0xf2440c: ldr             x1, [fp, #0x18]
    // 0xf24410: cmp             w1, w0
    // 0xf24414: b.ne            #0xf24428
    // 0xf24418: r0 = true
    //     0xf24418: add             x0, NULL, #0x20  ; true
    // 0xf2441c: LeaveFrame
    //     0xf2441c: mov             SP, fp
    //     0xf24420: ldp             fp, lr, [SP], #0x10
    // 0xf24424: ret
    //     0xf24424: ret             
    // 0xf24428: stp             x1, x0, [SP]
    // 0xf2442c: r0 = _haveSameRuntimeType()
    //     0xf2442c: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf24430: tbz             w0, #4, #0xf24444
    // 0xf24434: r0 = false
    //     0xf24434: add             x0, NULL, #0x30  ; false
    // 0xf24438: LeaveFrame
    //     0xf24438: mov             SP, fp
    //     0xf2443c: ldp             fp, lr, [SP], #0x10
    // 0xf24440: ret
    //     0xf24440: ret             
    // 0xf24444: ldr             x1, [fp, #0x10]
    // 0xf24448: r0 = 60
    //     0xf24448: movz            x0, #0x3c
    // 0xf2444c: branchIfSmi(r1, 0xf24458)
    //     0xf2444c: tbz             w1, #0, #0xf24458
    // 0xf24450: r0 = LoadClassIdInstr(r1)
    //     0xf24450: ldur            x0, [x1, #-1]
    //     0xf24454: ubfx            x0, x0, #0xc, #0x14
    // 0xf24458: r17 = -4494
    //     0xf24458: movn            x17, #0x118d
    // 0xf2445c: add             x16, x0, x17
    // 0xf24460: cmp             x16, #2
    // 0xf24464: b.hi            #0xf24830
    // 0xf24468: ldr             x2, [fp, #0x18]
    // 0xf2446c: LoadField: r0 = r1->field_7
    //     0xf2446c: ldur            w0, [x1, #7]
    // 0xf24470: DecompressPointer r0
    //     0xf24470: add             x0, x0, HEAP, lsl #32
    // 0xf24474: LoadField: r3 = r2->field_7
    //     0xf24474: ldur            w3, [x2, #7]
    // 0xf24478: DecompressPointer r3
    //     0xf24478: add             x3, x3, HEAP, lsl #32
    // 0xf2447c: cmp             w0, w3
    // 0xf24480: b.ne            #0xf24830
    // 0xf24484: LoadField: r0 = r1->field_b
    //     0xf24484: ldur            w0, [x1, #0xb]
    // 0xf24488: DecompressPointer r0
    //     0xf24488: add             x0, x0, HEAP, lsl #32
    // 0xf2448c: LoadField: r3 = r2->field_b
    //     0xf2448c: ldur            w3, [x2, #0xb]
    // 0xf24490: DecompressPointer r3
    //     0xf24490: add             x3, x3, HEAP, lsl #32
    // 0xf24494: r4 = LoadClassIdInstr(r0)
    //     0xf24494: ldur            x4, [x0, #-1]
    //     0xf24498: ubfx            x4, x4, #0xc, #0x14
    // 0xf2449c: stp             x3, x0, [SP]
    // 0xf244a0: mov             x0, x4
    // 0xf244a4: mov             lr, x0
    // 0xf244a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf244ac: blr             lr
    // 0xf244b0: tbnz            w0, #4, #0xf24830
    // 0xf244b4: ldr             x2, [fp, #0x18]
    // 0xf244b8: ldr             x1, [fp, #0x10]
    // 0xf244bc: LoadField: r0 = r1->field_1f
    //     0xf244bc: ldur            w0, [x1, #0x1f]
    // 0xf244c0: DecompressPointer r0
    //     0xf244c0: add             x0, x0, HEAP, lsl #32
    // 0xf244c4: LoadField: r3 = r2->field_1f
    //     0xf244c4: ldur            w3, [x2, #0x1f]
    // 0xf244c8: DecompressPointer r3
    //     0xf244c8: add             x3, x3, HEAP, lsl #32
    // 0xf244cc: r4 = LoadClassIdInstr(r0)
    //     0xf244cc: ldur            x4, [x0, #-1]
    //     0xf244d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf244d4: stp             x3, x0, [SP]
    // 0xf244d8: mov             x0, x4
    // 0xf244dc: mov             lr, x0
    // 0xf244e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf244e4: blr             lr
    // 0xf244e8: tbnz            w0, #4, #0xf24830
    // 0xf244ec: ldr             x2, [fp, #0x18]
    // 0xf244f0: ldr             x1, [fp, #0x10]
    // 0xf244f4: LoadField: r0 = r1->field_23
    //     0xf244f4: ldur            w0, [x1, #0x23]
    // 0xf244f8: DecompressPointer r0
    //     0xf244f8: add             x0, x0, HEAP, lsl #32
    // 0xf244fc: LoadField: r3 = r2->field_23
    //     0xf244fc: ldur            w3, [x2, #0x23]
    // 0xf24500: DecompressPointer r3
    //     0xf24500: add             x3, x3, HEAP, lsl #32
    // 0xf24504: r4 = LoadClassIdInstr(r0)
    //     0xf24504: ldur            x4, [x0, #-1]
    //     0xf24508: ubfx            x4, x4, #0xc, #0x14
    // 0xf2450c: stp             x3, x0, [SP]
    // 0xf24510: mov             x0, x4
    // 0xf24514: mov             lr, x0
    // 0xf24518: ldr             lr, [x21, lr, lsl #3]
    // 0xf2451c: blr             lr
    // 0xf24520: tbnz            w0, #4, #0xf24830
    // 0xf24524: ldr             x2, [fp, #0x18]
    // 0xf24528: ldr             x1, [fp, #0x10]
    // 0xf2452c: LoadField: r0 = r1->field_27
    //     0xf2452c: ldur            w0, [x1, #0x27]
    // 0xf24530: DecompressPointer r0
    //     0xf24530: add             x0, x0, HEAP, lsl #32
    // 0xf24534: LoadField: r3 = r2->field_27
    //     0xf24534: ldur            w3, [x2, #0x27]
    // 0xf24538: DecompressPointer r3
    //     0xf24538: add             x3, x3, HEAP, lsl #32
    // 0xf2453c: cmp             w0, w3
    // 0xf24540: b.ne            #0xf24830
    // 0xf24544: LoadField: r0 = r1->field_2b
    //     0xf24544: ldur            w0, [x1, #0x2b]
    // 0xf24548: DecompressPointer r0
    //     0xf24548: add             x0, x0, HEAP, lsl #32
    // 0xf2454c: LoadField: r3 = r2->field_2b
    //     0xf2454c: ldur            w3, [x2, #0x2b]
    // 0xf24550: DecompressPointer r3
    //     0xf24550: add             x3, x3, HEAP, lsl #32
    // 0xf24554: r4 = LoadClassIdInstr(r0)
    //     0xf24554: ldur            x4, [x0, #-1]
    //     0xf24558: ubfx            x4, x4, #0xc, #0x14
    // 0xf2455c: stp             x3, x0, [SP]
    // 0xf24560: mov             x0, x4
    // 0xf24564: mov             lr, x0
    // 0xf24568: ldr             lr, [x21, lr, lsl #3]
    // 0xf2456c: blr             lr
    // 0xf24570: tbnz            w0, #4, #0xf24830
    // 0xf24574: ldr             x2, [fp, #0x18]
    // 0xf24578: ldr             x1, [fp, #0x10]
    // 0xf2457c: LoadField: r0 = r1->field_2f
    //     0xf2457c: ldur            w0, [x1, #0x2f]
    // 0xf24580: DecompressPointer r0
    //     0xf24580: add             x0, x0, HEAP, lsl #32
    // 0xf24584: LoadField: r3 = r2->field_2f
    //     0xf24584: ldur            w3, [x2, #0x2f]
    // 0xf24588: DecompressPointer r3
    //     0xf24588: add             x3, x3, HEAP, lsl #32
    // 0xf2458c: r4 = LoadClassIdInstr(r0)
    //     0xf2458c: ldur            x4, [x0, #-1]
    //     0xf24590: ubfx            x4, x4, #0xc, #0x14
    // 0xf24594: stp             x3, x0, [SP]
    // 0xf24598: mov             x0, x4
    // 0xf2459c: mov             lr, x0
    // 0xf245a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf245a4: blr             lr
    // 0xf245a8: tbnz            w0, #4, #0xf24830
    // 0xf245ac: ldr             x2, [fp, #0x18]
    // 0xf245b0: ldr             x1, [fp, #0x10]
    // 0xf245b4: LoadField: r0 = r1->field_33
    //     0xf245b4: ldur            w0, [x1, #0x33]
    // 0xf245b8: DecompressPointer r0
    //     0xf245b8: add             x0, x0, HEAP, lsl #32
    // 0xf245bc: LoadField: r3 = r2->field_33
    //     0xf245bc: ldur            w3, [x2, #0x33]
    // 0xf245c0: DecompressPointer r3
    //     0xf245c0: add             x3, x3, HEAP, lsl #32
    // 0xf245c4: cmp             w0, w3
    // 0xf245c8: b.ne            #0xf24830
    // 0xf245cc: LoadField: r0 = r1->field_37
    //     0xf245cc: ldur            w0, [x1, #0x37]
    // 0xf245d0: DecompressPointer r0
    //     0xf245d0: add             x0, x0, HEAP, lsl #32
    // 0xf245d4: LoadField: r3 = r2->field_37
    //     0xf245d4: ldur            w3, [x2, #0x37]
    // 0xf245d8: DecompressPointer r3
    //     0xf245d8: add             x3, x3, HEAP, lsl #32
    // 0xf245dc: r4 = LoadClassIdInstr(r0)
    //     0xf245dc: ldur            x4, [x0, #-1]
    //     0xf245e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf245e4: stp             x3, x0, [SP]
    // 0xf245e8: mov             x0, x4
    // 0xf245ec: mov             lr, x0
    // 0xf245f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf245f4: blr             lr
    // 0xf245f8: tbnz            w0, #4, #0xf24830
    // 0xf245fc: ldr             x2, [fp, #0x18]
    // 0xf24600: ldr             x1, [fp, #0x10]
    // 0xf24604: LoadField: r0 = r1->field_3b
    //     0xf24604: ldur            w0, [x1, #0x3b]
    // 0xf24608: DecompressPointer r0
    //     0xf24608: add             x0, x0, HEAP, lsl #32
    // 0xf2460c: LoadField: r3 = r2->field_3b
    //     0xf2460c: ldur            w3, [x2, #0x3b]
    // 0xf24610: DecompressPointer r3
    //     0xf24610: add             x3, x3, HEAP, lsl #32
    // 0xf24614: cmp             w0, w3
    // 0xf24618: b.ne            #0xf24830
    // 0xf2461c: LoadField: r0 = r1->field_3f
    //     0xf2461c: ldur            w0, [x1, #0x3f]
    // 0xf24620: DecompressPointer r0
    //     0xf24620: add             x0, x0, HEAP, lsl #32
    // 0xf24624: LoadField: r3 = r2->field_3f
    //     0xf24624: ldur            w3, [x2, #0x3f]
    // 0xf24628: DecompressPointer r3
    //     0xf24628: add             x3, x3, HEAP, lsl #32
    // 0xf2462c: r4 = LoadClassIdInstr(r0)
    //     0xf2462c: ldur            x4, [x0, #-1]
    //     0xf24630: ubfx            x4, x4, #0xc, #0x14
    // 0xf24634: stp             x3, x0, [SP]
    // 0xf24638: mov             x0, x4
    // 0xf2463c: mov             lr, x0
    // 0xf24640: ldr             lr, [x21, lr, lsl #3]
    // 0xf24644: blr             lr
    // 0xf24648: tbnz            w0, #4, #0xf24830
    // 0xf2464c: ldr             x1, [fp, #0x18]
    // 0xf24650: ldr             x0, [fp, #0x10]
    // 0xf24654: LoadField: r2 = r0->field_47
    //     0xf24654: ldur            w2, [x0, #0x47]
    // 0xf24658: DecompressPointer r2
    //     0xf24658: add             x2, x2, HEAP, lsl #32
    // 0xf2465c: LoadField: r3 = r1->field_47
    //     0xf2465c: ldur            w3, [x1, #0x47]
    // 0xf24660: DecompressPointer r3
    //     0xf24660: add             x3, x3, HEAP, lsl #32
    // 0xf24664: cmp             w2, w3
    // 0xf24668: b.ne            #0xf24830
    // 0xf2466c: LoadField: r2 = r0->field_5f
    //     0xf2466c: ldur            w2, [x0, #0x5f]
    // 0xf24670: DecompressPointer r2
    //     0xf24670: add             x2, x2, HEAP, lsl #32
    // 0xf24674: LoadField: r3 = r1->field_5f
    //     0xf24674: ldur            w3, [x1, #0x5f]
    // 0xf24678: DecompressPointer r3
    //     0xf24678: add             x3, x3, HEAP, lsl #32
    // 0xf2467c: r16 = <Shadow>
    //     0xf2467c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] TypeArguments: <Shadow>
    //     0xf24680: ldr             x16, [x16, #0x870]
    // 0xf24684: stp             x2, x16, [SP, #8]
    // 0xf24688: str             x3, [SP]
    // 0xf2468c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2468c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf24690: r0 = listEquals()
    //     0xf24690: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf24694: tbnz            w0, #4, #0xf24830
    // 0xf24698: ldr             x1, [fp, #0x18]
    // 0xf2469c: ldr             x0, [fp, #0x10]
    // 0xf246a0: LoadField: r2 = r0->field_63
    //     0xf246a0: ldur            w2, [x0, #0x63]
    // 0xf246a4: DecompressPointer r2
    //     0xf246a4: add             x2, x2, HEAP, lsl #32
    // 0xf246a8: LoadField: r3 = r1->field_63
    //     0xf246a8: ldur            w3, [x1, #0x63]
    // 0xf246ac: DecompressPointer r3
    //     0xf246ac: add             x3, x3, HEAP, lsl #32
    // 0xf246b0: r16 = <FontFeature>
    //     0xf246b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae60] TypeArguments: <FontFeature>
    //     0xf246b4: ldr             x16, [x16, #0xe60]
    // 0xf246b8: stp             x2, x16, [SP, #8]
    // 0xf246bc: str             x3, [SP]
    // 0xf246c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf246c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf246c4: r0 = listEquals()
    //     0xf246c4: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf246c8: tbnz            w0, #4, #0xf24830
    // 0xf246cc: ldr             x1, [fp, #0x18]
    // 0xf246d0: ldr             x0, [fp, #0x10]
    // 0xf246d4: LoadField: r2 = r0->field_67
    //     0xf246d4: ldur            w2, [x0, #0x67]
    // 0xf246d8: DecompressPointer r2
    //     0xf246d8: add             x2, x2, HEAP, lsl #32
    // 0xf246dc: LoadField: r3 = r1->field_67
    //     0xf246dc: ldur            w3, [x1, #0x67]
    // 0xf246e0: DecompressPointer r3
    //     0xf246e0: add             x3, x3, HEAP, lsl #32
    // 0xf246e4: r16 = <FontVariation>
    //     0xf246e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae68] TypeArguments: <FontVariation>
    //     0xf246e8: ldr             x16, [x16, #0xe68]
    // 0xf246ec: stp             x2, x16, [SP, #8]
    // 0xf246f0: str             x3, [SP]
    // 0xf246f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf246f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf246f8: r0 = listEquals()
    //     0xf246f8: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf246fc: tbnz            w0, #4, #0xf24830
    // 0xf24700: ldr             x2, [fp, #0x18]
    // 0xf24704: ldr             x1, [fp, #0x10]
    // 0xf24708: LoadField: r0 = r1->field_4b
    //     0xf24708: ldur            w0, [x1, #0x4b]
    // 0xf2470c: DecompressPointer r0
    //     0xf2470c: add             x0, x0, HEAP, lsl #32
    // 0xf24710: LoadField: r3 = r2->field_4b
    //     0xf24710: ldur            w3, [x2, #0x4b]
    // 0xf24714: DecompressPointer r3
    //     0xf24714: add             x3, x3, HEAP, lsl #32
    // 0xf24718: r4 = LoadClassIdInstr(r0)
    //     0xf24718: ldur            x4, [x0, #-1]
    //     0xf2471c: ubfx            x4, x4, #0xc, #0x14
    // 0xf24720: stp             x3, x0, [SP]
    // 0xf24724: mov             x0, x4
    // 0xf24728: mov             lr, x0
    // 0xf2472c: ldr             lr, [x21, lr, lsl #3]
    // 0xf24730: blr             lr
    // 0xf24734: tbnz            w0, #4, #0xf24830
    // 0xf24738: ldr             x2, [fp, #0x18]
    // 0xf2473c: ldr             x1, [fp, #0x10]
    // 0xf24740: LoadField: r0 = r1->field_4f
    //     0xf24740: ldur            w0, [x1, #0x4f]
    // 0xf24744: DecompressPointer r0
    //     0xf24744: add             x0, x0, HEAP, lsl #32
    // 0xf24748: LoadField: r3 = r2->field_4f
    //     0xf24748: ldur            w3, [x2, #0x4f]
    // 0xf2474c: DecompressPointer r3
    //     0xf2474c: add             x3, x3, HEAP, lsl #32
    // 0xf24750: r4 = LoadClassIdInstr(r0)
    //     0xf24750: ldur            x4, [x0, #-1]
    //     0xf24754: ubfx            x4, x4, #0xc, #0x14
    // 0xf24758: stp             x3, x0, [SP]
    // 0xf2475c: mov             x0, x4
    // 0xf24760: mov             lr, x0
    // 0xf24764: ldr             lr, [x21, lr, lsl #3]
    // 0xf24768: blr             lr
    // 0xf2476c: tbnz            w0, #4, #0xf24830
    // 0xf24770: ldr             x2, [fp, #0x18]
    // 0xf24774: ldr             x1, [fp, #0x10]
    // 0xf24778: LoadField: r0 = r1->field_53
    //     0xf24778: ldur            w0, [x1, #0x53]
    // 0xf2477c: DecompressPointer r0
    //     0xf2477c: add             x0, x0, HEAP, lsl #32
    // 0xf24780: LoadField: r3 = r2->field_53
    //     0xf24780: ldur            w3, [x2, #0x53]
    // 0xf24784: DecompressPointer r3
    //     0xf24784: add             x3, x3, HEAP, lsl #32
    // 0xf24788: cmp             w0, w3
    // 0xf2478c: b.ne            #0xf24830
    // 0xf24790: LoadField: r0 = r1->field_57
    //     0xf24790: ldur            w0, [x1, #0x57]
    // 0xf24794: DecompressPointer r0
    //     0xf24794: add             x0, x0, HEAP, lsl #32
    // 0xf24798: LoadField: r3 = r2->field_57
    //     0xf24798: ldur            w3, [x2, #0x57]
    // 0xf2479c: DecompressPointer r3
    //     0xf2479c: add             x3, x3, HEAP, lsl #32
    // 0xf247a0: r4 = LoadClassIdInstr(r0)
    //     0xf247a0: ldur            x4, [x0, #-1]
    //     0xf247a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf247a8: stp             x3, x0, [SP]
    // 0xf247ac: mov             x0, x4
    // 0xf247b0: mov             lr, x0
    // 0xf247b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf247b8: blr             lr
    // 0xf247bc: tbnz            w0, #4, #0xf24830
    // 0xf247c0: ldr             x2, [fp, #0x18]
    // 0xf247c4: ldr             x1, [fp, #0x10]
    // 0xf247c8: LoadField: r0 = r1->field_13
    //     0xf247c8: ldur            w0, [x1, #0x13]
    // 0xf247cc: DecompressPointer r0
    //     0xf247cc: add             x0, x0, HEAP, lsl #32
    // 0xf247d0: LoadField: r3 = r2->field_13
    //     0xf247d0: ldur            w3, [x2, #0x13]
    // 0xf247d4: DecompressPointer r3
    //     0xf247d4: add             x3, x3, HEAP, lsl #32
    // 0xf247d8: r4 = LoadClassIdInstr(r0)
    //     0xf247d8: ldur            x4, [x0, #-1]
    //     0xf247dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf247e0: stp             x3, x0, [SP]
    // 0xf247e4: mov             x0, x4
    // 0xf247e8: mov             lr, x0
    // 0xf247ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf247f0: blr             lr
    // 0xf247f4: tbnz            w0, #4, #0xf24830
    // 0xf247f8: ldr             x1, [fp, #0x18]
    // 0xf247fc: ldr             x0, [fp, #0x10]
    // 0xf24800: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf24800: ldur            w2, [x0, #0x17]
    // 0xf24804: DecompressPointer r2
    //     0xf24804: add             x2, x2, HEAP, lsl #32
    // 0xf24808: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf24808: ldur            w0, [x1, #0x17]
    // 0xf2480c: DecompressPointer r0
    //     0xf2480c: add             x0, x0, HEAP, lsl #32
    // 0xf24810: r16 = <String>
    //     0xf24810: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf24814: stp             x2, x16, [SP, #8]
    // 0xf24818: str             x0, [SP]
    // 0xf2481c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2481c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf24820: r0 = listEquals()
    //     0xf24820: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf24824: tbnz            w0, #4, #0xf24830
    // 0xf24828: r0 = true
    //     0xf24828: add             x0, NULL, #0x20  ; true
    // 0xf2482c: b               #0xf24834
    // 0xf24830: r0 = false
    //     0xf24830: add             x0, NULL, #0x30  ; false
    // 0xf24834: LeaveFrame
    //     0xf24834: mov             SP, fp
    //     0xf24838: ldp             fp, lr, [SP], #0x10
    // 0xf2483c: ret
    //     0xf2483c: ret             
    // 0xf24840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24844: b               #0xf243f0
  }
  _ compareTo(/* No info */) {
    // ** addr: 0xf43d08, size: 0x438
    // 0xf43d08: EnterFrame
    //     0xf43d08: stp             fp, lr, [SP, #-0x10]!
    //     0xf43d0c: mov             fp, SP
    // 0xf43d10: AllocStack(0x28)
    //     0xf43d10: sub             SP, SP, #0x28
    // 0xf43d14: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf43d14: stur            x1, [fp, #-8]
    //     0xf43d18: stur            x2, [fp, #-0x10]
    // 0xf43d1c: CheckStackOverflow
    //     0xf43d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43d20: cmp             SP, x16
    //     0xf43d24: b.ls            #0xf44138
    // 0xf43d28: cmp             w1, w2
    // 0xf43d2c: b.ne            #0xf43d44
    // 0xf43d30: r0 = Instance_RenderComparison
    //     0xf43d30: add             x0, PP, #0x46, lsl #12  ; [pp+0x46040] Obj!RenderComparison@ea3071
    //     0xf43d34: ldr             x0, [x0, #0x40]
    // 0xf43d38: LeaveFrame
    //     0xf43d38: mov             SP, fp
    //     0xf43d3c: ldp             fp, lr, [SP], #0x10
    // 0xf43d40: ret
    //     0xf43d40: ret             
    // 0xf43d44: LoadField: r0 = r1->field_7
    //     0xf43d44: ldur            w0, [x1, #7]
    // 0xf43d48: DecompressPointer r0
    //     0xf43d48: add             x0, x0, HEAP, lsl #32
    // 0xf43d4c: LoadField: r3 = r2->field_7
    //     0xf43d4c: ldur            w3, [x2, #7]
    // 0xf43d50: DecompressPointer r3
    //     0xf43d50: add             x3, x3, HEAP, lsl #32
    // 0xf43d54: cmp             w0, w3
    // 0xf43d58: b.ne            #0xf44008
    // 0xf43d5c: LoadField: r0 = r1->field_13
    //     0xf43d5c: ldur            w0, [x1, #0x13]
    // 0xf43d60: DecompressPointer r0
    //     0xf43d60: add             x0, x0, HEAP, lsl #32
    // 0xf43d64: LoadField: r3 = r2->field_13
    //     0xf43d64: ldur            w3, [x2, #0x13]
    // 0xf43d68: DecompressPointer r3
    //     0xf43d68: add             x3, x3, HEAP, lsl #32
    // 0xf43d6c: r4 = LoadClassIdInstr(r0)
    //     0xf43d6c: ldur            x4, [x0, #-1]
    //     0xf43d70: ubfx            x4, x4, #0xc, #0x14
    // 0xf43d74: stp             x3, x0, [SP]
    // 0xf43d78: mov             x0, x4
    // 0xf43d7c: mov             lr, x0
    // 0xf43d80: ldr             lr, [x21, lr, lsl #3]
    // 0xf43d84: blr             lr
    // 0xf43d88: tbnz            w0, #4, #0xf44008
    // 0xf43d8c: ldur            x2, [fp, #-8]
    // 0xf43d90: ldur            x1, [fp, #-0x10]
    // 0xf43d94: LoadField: r0 = r2->field_1f
    //     0xf43d94: ldur            w0, [x2, #0x1f]
    // 0xf43d98: DecompressPointer r0
    //     0xf43d98: add             x0, x0, HEAP, lsl #32
    // 0xf43d9c: LoadField: r3 = r1->field_1f
    //     0xf43d9c: ldur            w3, [x1, #0x1f]
    // 0xf43da0: DecompressPointer r3
    //     0xf43da0: add             x3, x3, HEAP, lsl #32
    // 0xf43da4: r4 = LoadClassIdInstr(r0)
    //     0xf43da4: ldur            x4, [x0, #-1]
    //     0xf43da8: ubfx            x4, x4, #0xc, #0x14
    // 0xf43dac: stp             x3, x0, [SP]
    // 0xf43db0: mov             x0, x4
    // 0xf43db4: mov             lr, x0
    // 0xf43db8: ldr             lr, [x21, lr, lsl #3]
    // 0xf43dbc: blr             lr
    // 0xf43dc0: tbnz            w0, #4, #0xf44008
    // 0xf43dc4: ldur            x2, [fp, #-8]
    // 0xf43dc8: ldur            x1, [fp, #-0x10]
    // 0xf43dcc: LoadField: r0 = r2->field_23
    //     0xf43dcc: ldur            w0, [x2, #0x23]
    // 0xf43dd0: DecompressPointer r0
    //     0xf43dd0: add             x0, x0, HEAP, lsl #32
    // 0xf43dd4: LoadField: r3 = r1->field_23
    //     0xf43dd4: ldur            w3, [x1, #0x23]
    // 0xf43dd8: DecompressPointer r3
    //     0xf43dd8: add             x3, x3, HEAP, lsl #32
    // 0xf43ddc: r4 = LoadClassIdInstr(r0)
    //     0xf43ddc: ldur            x4, [x0, #-1]
    //     0xf43de0: ubfx            x4, x4, #0xc, #0x14
    // 0xf43de4: stp             x3, x0, [SP]
    // 0xf43de8: mov             x0, x4
    // 0xf43dec: mov             lr, x0
    // 0xf43df0: ldr             lr, [x21, lr, lsl #3]
    // 0xf43df4: blr             lr
    // 0xf43df8: tbnz            w0, #4, #0xf44008
    // 0xf43dfc: ldur            x2, [fp, #-8]
    // 0xf43e00: ldur            x1, [fp, #-0x10]
    // 0xf43e04: LoadField: r0 = r2->field_27
    //     0xf43e04: ldur            w0, [x2, #0x27]
    // 0xf43e08: DecompressPointer r0
    //     0xf43e08: add             x0, x0, HEAP, lsl #32
    // 0xf43e0c: LoadField: r3 = r1->field_27
    //     0xf43e0c: ldur            w3, [x1, #0x27]
    // 0xf43e10: DecompressPointer r3
    //     0xf43e10: add             x3, x3, HEAP, lsl #32
    // 0xf43e14: cmp             w0, w3
    // 0xf43e18: b.ne            #0xf44008
    // 0xf43e1c: LoadField: r0 = r2->field_2b
    //     0xf43e1c: ldur            w0, [x2, #0x2b]
    // 0xf43e20: DecompressPointer r0
    //     0xf43e20: add             x0, x0, HEAP, lsl #32
    // 0xf43e24: LoadField: r3 = r1->field_2b
    //     0xf43e24: ldur            w3, [x1, #0x2b]
    // 0xf43e28: DecompressPointer r3
    //     0xf43e28: add             x3, x3, HEAP, lsl #32
    // 0xf43e2c: r4 = LoadClassIdInstr(r0)
    //     0xf43e2c: ldur            x4, [x0, #-1]
    //     0xf43e30: ubfx            x4, x4, #0xc, #0x14
    // 0xf43e34: stp             x3, x0, [SP]
    // 0xf43e38: mov             x0, x4
    // 0xf43e3c: mov             lr, x0
    // 0xf43e40: ldr             lr, [x21, lr, lsl #3]
    // 0xf43e44: blr             lr
    // 0xf43e48: tbnz            w0, #4, #0xf44008
    // 0xf43e4c: ldur            x2, [fp, #-8]
    // 0xf43e50: ldur            x1, [fp, #-0x10]
    // 0xf43e54: LoadField: r0 = r2->field_2f
    //     0xf43e54: ldur            w0, [x2, #0x2f]
    // 0xf43e58: DecompressPointer r0
    //     0xf43e58: add             x0, x0, HEAP, lsl #32
    // 0xf43e5c: LoadField: r3 = r1->field_2f
    //     0xf43e5c: ldur            w3, [x1, #0x2f]
    // 0xf43e60: DecompressPointer r3
    //     0xf43e60: add             x3, x3, HEAP, lsl #32
    // 0xf43e64: r4 = LoadClassIdInstr(r0)
    //     0xf43e64: ldur            x4, [x0, #-1]
    //     0xf43e68: ubfx            x4, x4, #0xc, #0x14
    // 0xf43e6c: stp             x3, x0, [SP]
    // 0xf43e70: mov             x0, x4
    // 0xf43e74: mov             lr, x0
    // 0xf43e78: ldr             lr, [x21, lr, lsl #3]
    // 0xf43e7c: blr             lr
    // 0xf43e80: tbnz            w0, #4, #0xf44008
    // 0xf43e84: ldur            x2, [fp, #-8]
    // 0xf43e88: ldur            x1, [fp, #-0x10]
    // 0xf43e8c: LoadField: r0 = r2->field_33
    //     0xf43e8c: ldur            w0, [x2, #0x33]
    // 0xf43e90: DecompressPointer r0
    //     0xf43e90: add             x0, x0, HEAP, lsl #32
    // 0xf43e94: LoadField: r3 = r1->field_33
    //     0xf43e94: ldur            w3, [x1, #0x33]
    // 0xf43e98: DecompressPointer r3
    //     0xf43e98: add             x3, x3, HEAP, lsl #32
    // 0xf43e9c: cmp             w0, w3
    // 0xf43ea0: b.ne            #0xf44008
    // 0xf43ea4: LoadField: r0 = r2->field_37
    //     0xf43ea4: ldur            w0, [x2, #0x37]
    // 0xf43ea8: DecompressPointer r0
    //     0xf43ea8: add             x0, x0, HEAP, lsl #32
    // 0xf43eac: LoadField: r3 = r1->field_37
    //     0xf43eac: ldur            w3, [x1, #0x37]
    // 0xf43eb0: DecompressPointer r3
    //     0xf43eb0: add             x3, x3, HEAP, lsl #32
    // 0xf43eb4: r4 = LoadClassIdInstr(r0)
    //     0xf43eb4: ldur            x4, [x0, #-1]
    //     0xf43eb8: ubfx            x4, x4, #0xc, #0x14
    // 0xf43ebc: stp             x3, x0, [SP]
    // 0xf43ec0: mov             x0, x4
    // 0xf43ec4: mov             lr, x0
    // 0xf43ec8: ldr             lr, [x21, lr, lsl #3]
    // 0xf43ecc: blr             lr
    // 0xf43ed0: tbnz            w0, #4, #0xf44008
    // 0xf43ed4: ldur            x2, [fp, #-8]
    // 0xf43ed8: ldur            x1, [fp, #-0x10]
    // 0xf43edc: LoadField: r0 = r2->field_3b
    //     0xf43edc: ldur            w0, [x2, #0x3b]
    // 0xf43ee0: DecompressPointer r0
    //     0xf43ee0: add             x0, x0, HEAP, lsl #32
    // 0xf43ee4: LoadField: r3 = r1->field_3b
    //     0xf43ee4: ldur            w3, [x1, #0x3b]
    // 0xf43ee8: DecompressPointer r3
    //     0xf43ee8: add             x3, x3, HEAP, lsl #32
    // 0xf43eec: cmp             w0, w3
    // 0xf43ef0: b.ne            #0xf44008
    // 0xf43ef4: LoadField: r0 = r2->field_3f
    //     0xf43ef4: ldur            w0, [x2, #0x3f]
    // 0xf43ef8: DecompressPointer r0
    //     0xf43ef8: add             x0, x0, HEAP, lsl #32
    // 0xf43efc: LoadField: r3 = r1->field_3f
    //     0xf43efc: ldur            w3, [x1, #0x3f]
    // 0xf43f00: DecompressPointer r3
    //     0xf43f00: add             x3, x3, HEAP, lsl #32
    // 0xf43f04: r4 = LoadClassIdInstr(r0)
    //     0xf43f04: ldur            x4, [x0, #-1]
    //     0xf43f08: ubfx            x4, x4, #0xc, #0x14
    // 0xf43f0c: stp             x3, x0, [SP]
    // 0xf43f10: mov             x0, x4
    // 0xf43f14: mov             lr, x0
    // 0xf43f18: ldr             lr, [x21, lr, lsl #3]
    // 0xf43f1c: blr             lr
    // 0xf43f20: tbnz            w0, #4, #0xf44008
    // 0xf43f24: ldur            x1, [fp, #-8]
    // 0xf43f28: ldur            x0, [fp, #-0x10]
    // 0xf43f2c: LoadField: r2 = r1->field_47
    //     0xf43f2c: ldur            w2, [x1, #0x47]
    // 0xf43f30: DecompressPointer r2
    //     0xf43f30: add             x2, x2, HEAP, lsl #32
    // 0xf43f34: LoadField: r3 = r0->field_47
    //     0xf43f34: ldur            w3, [x0, #0x47]
    // 0xf43f38: DecompressPointer r3
    //     0xf43f38: add             x3, x3, HEAP, lsl #32
    // 0xf43f3c: cmp             w2, w3
    // 0xf43f40: b.ne            #0xf44008
    // 0xf43f44: LoadField: r2 = r1->field_5f
    //     0xf43f44: ldur            w2, [x1, #0x5f]
    // 0xf43f48: DecompressPointer r2
    //     0xf43f48: add             x2, x2, HEAP, lsl #32
    // 0xf43f4c: LoadField: r3 = r0->field_5f
    //     0xf43f4c: ldur            w3, [x0, #0x5f]
    // 0xf43f50: DecompressPointer r3
    //     0xf43f50: add             x3, x3, HEAP, lsl #32
    // 0xf43f54: r16 = <Shadow>
    //     0xf43f54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] TypeArguments: <Shadow>
    //     0xf43f58: ldr             x16, [x16, #0x870]
    // 0xf43f5c: stp             x2, x16, [SP, #8]
    // 0xf43f60: str             x3, [SP]
    // 0xf43f64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf43f64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf43f68: r0 = listEquals()
    //     0xf43f68: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf43f6c: tbnz            w0, #4, #0xf44008
    // 0xf43f70: ldur            x1, [fp, #-8]
    // 0xf43f74: ldur            x0, [fp, #-0x10]
    // 0xf43f78: LoadField: r2 = r1->field_63
    //     0xf43f78: ldur            w2, [x1, #0x63]
    // 0xf43f7c: DecompressPointer r2
    //     0xf43f7c: add             x2, x2, HEAP, lsl #32
    // 0xf43f80: LoadField: r3 = r0->field_63
    //     0xf43f80: ldur            w3, [x0, #0x63]
    // 0xf43f84: DecompressPointer r3
    //     0xf43f84: add             x3, x3, HEAP, lsl #32
    // 0xf43f88: r16 = <FontFeature>
    //     0xf43f88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae60] TypeArguments: <FontFeature>
    //     0xf43f8c: ldr             x16, [x16, #0xe60]
    // 0xf43f90: stp             x2, x16, [SP, #8]
    // 0xf43f94: str             x3, [SP]
    // 0xf43f98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf43f98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf43f9c: r0 = listEquals()
    //     0xf43f9c: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf43fa0: tbnz            w0, #4, #0xf44008
    // 0xf43fa4: ldur            x1, [fp, #-8]
    // 0xf43fa8: ldur            x0, [fp, #-0x10]
    // 0xf43fac: LoadField: r2 = r1->field_67
    //     0xf43fac: ldur            w2, [x1, #0x67]
    // 0xf43fb0: DecompressPointer r2
    //     0xf43fb0: add             x2, x2, HEAP, lsl #32
    // 0xf43fb4: LoadField: r3 = r0->field_67
    //     0xf43fb4: ldur            w3, [x0, #0x67]
    // 0xf43fb8: DecompressPointer r3
    //     0xf43fb8: add             x3, x3, HEAP, lsl #32
    // 0xf43fbc: r16 = <FontVariation>
    //     0xf43fbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae68] TypeArguments: <FontVariation>
    //     0xf43fc0: ldr             x16, [x16, #0xe68]
    // 0xf43fc4: stp             x2, x16, [SP, #8]
    // 0xf43fc8: str             x3, [SP]
    // 0xf43fcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf43fcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf43fd0: r0 = listEquals()
    //     0xf43fd0: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf43fd4: tbnz            w0, #4, #0xf44008
    // 0xf43fd8: ldur            x1, [fp, #-8]
    // 0xf43fdc: ldur            x0, [fp, #-0x10]
    // 0xf43fe0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf43fe0: ldur            w2, [x1, #0x17]
    // 0xf43fe4: DecompressPointer r2
    //     0xf43fe4: add             x2, x2, HEAP, lsl #32
    // 0xf43fe8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf43fe8: ldur            w3, [x0, #0x17]
    // 0xf43fec: DecompressPointer r3
    //     0xf43fec: add             x3, x3, HEAP, lsl #32
    // 0xf43ff0: r16 = <String>
    //     0xf43ff0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf43ff4: stp             x2, x16, [SP, #8]
    // 0xf43ff8: str             x3, [SP]
    // 0xf43ffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf43ffc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf44000: r0 = listEquals()
    //     0xf44000: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf44004: tbz             w0, #4, #0xf4401c
    // 0xf44008: r0 = Instance_RenderComparison
    //     0xf44008: add             x0, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf4400c: ldr             x0, [x0, #0x518]
    // 0xf44010: LeaveFrame
    //     0xf44010: mov             SP, fp
    //     0xf44014: ldp             fp, lr, [SP], #0x10
    // 0xf44018: ret
    //     0xf44018: ret             
    // 0xf4401c: ldur            x2, [fp, #-8]
    // 0xf44020: ldur            x1, [fp, #-0x10]
    // 0xf44024: LoadField: r0 = r2->field_b
    //     0xf44024: ldur            w0, [x2, #0xb]
    // 0xf44028: DecompressPointer r0
    //     0xf44028: add             x0, x0, HEAP, lsl #32
    // 0xf4402c: LoadField: r3 = r1->field_b
    //     0xf4402c: ldur            w3, [x1, #0xb]
    // 0xf44030: DecompressPointer r3
    //     0xf44030: add             x3, x3, HEAP, lsl #32
    // 0xf44034: r4 = LoadClassIdInstr(r0)
    //     0xf44034: ldur            x4, [x0, #-1]
    //     0xf44038: ubfx            x4, x4, #0xc, #0x14
    // 0xf4403c: stp             x3, x0, [SP]
    // 0xf44040: mov             x0, x4
    // 0xf44044: mov             lr, x0
    // 0xf44048: ldr             lr, [x21, lr, lsl #3]
    // 0xf4404c: blr             lr
    // 0xf44050: tbnz            w0, #4, #0xf44110
    // 0xf44054: ldur            x2, [fp, #-8]
    // 0xf44058: ldur            x1, [fp, #-0x10]
    // 0xf4405c: LoadField: r0 = r2->field_4b
    //     0xf4405c: ldur            w0, [x2, #0x4b]
    // 0xf44060: DecompressPointer r0
    //     0xf44060: add             x0, x0, HEAP, lsl #32
    // 0xf44064: LoadField: r3 = r1->field_4b
    //     0xf44064: ldur            w3, [x1, #0x4b]
    // 0xf44068: DecompressPointer r3
    //     0xf44068: add             x3, x3, HEAP, lsl #32
    // 0xf4406c: r4 = LoadClassIdInstr(r0)
    //     0xf4406c: ldur            x4, [x0, #-1]
    //     0xf44070: ubfx            x4, x4, #0xc, #0x14
    // 0xf44074: stp             x3, x0, [SP]
    // 0xf44078: mov             x0, x4
    // 0xf4407c: mov             lr, x0
    // 0xf44080: ldr             lr, [x21, lr, lsl #3]
    // 0xf44084: blr             lr
    // 0xf44088: tbnz            w0, #4, #0xf44110
    // 0xf4408c: ldur            x2, [fp, #-8]
    // 0xf44090: ldur            x1, [fp, #-0x10]
    // 0xf44094: LoadField: r0 = r2->field_4f
    //     0xf44094: ldur            w0, [x2, #0x4f]
    // 0xf44098: DecompressPointer r0
    //     0xf44098: add             x0, x0, HEAP, lsl #32
    // 0xf4409c: LoadField: r3 = r1->field_4f
    //     0xf4409c: ldur            w3, [x1, #0x4f]
    // 0xf440a0: DecompressPointer r3
    //     0xf440a0: add             x3, x3, HEAP, lsl #32
    // 0xf440a4: r4 = LoadClassIdInstr(r0)
    //     0xf440a4: ldur            x4, [x0, #-1]
    //     0xf440a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf440ac: stp             x3, x0, [SP]
    // 0xf440b0: mov             x0, x4
    // 0xf440b4: mov             lr, x0
    // 0xf440b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf440bc: blr             lr
    // 0xf440c0: tbnz            w0, #4, #0xf44110
    // 0xf440c4: ldur            x1, [fp, #-8]
    // 0xf440c8: ldur            x0, [fp, #-0x10]
    // 0xf440cc: LoadField: r2 = r1->field_53
    //     0xf440cc: ldur            w2, [x1, #0x53]
    // 0xf440d0: DecompressPointer r2
    //     0xf440d0: add             x2, x2, HEAP, lsl #32
    // 0xf440d4: LoadField: r3 = r0->field_53
    //     0xf440d4: ldur            w3, [x0, #0x53]
    // 0xf440d8: DecompressPointer r3
    //     0xf440d8: add             x3, x3, HEAP, lsl #32
    // 0xf440dc: cmp             w2, w3
    // 0xf440e0: b.ne            #0xf44110
    // 0xf440e4: LoadField: r2 = r1->field_57
    //     0xf440e4: ldur            w2, [x1, #0x57]
    // 0xf440e8: DecompressPointer r2
    //     0xf440e8: add             x2, x2, HEAP, lsl #32
    // 0xf440ec: LoadField: r1 = r0->field_57
    //     0xf440ec: ldur            w1, [x0, #0x57]
    // 0xf440f0: DecompressPointer r1
    //     0xf440f0: add             x1, x1, HEAP, lsl #32
    // 0xf440f4: r0 = LoadClassIdInstr(r2)
    //     0xf440f4: ldur            x0, [x2, #-1]
    //     0xf440f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf440fc: stp             x1, x2, [SP]
    // 0xf44100: mov             lr, x0
    // 0xf44104: ldr             lr, [x21, lr, lsl #3]
    // 0xf44108: blr             lr
    // 0xf4410c: tbz             w0, #4, #0xf44124
    // 0xf44110: r0 = Instance_RenderComparison
    //     0xf44110: add             x0, PP, #0x46, lsl #12  ; [pp+0x46060] Obj!RenderComparison@ea3051
    //     0xf44114: ldr             x0, [x0, #0x60]
    // 0xf44118: LeaveFrame
    //     0xf44118: mov             SP, fp
    //     0xf4411c: ldp             fp, lr, [SP], #0x10
    // 0xf44120: ret
    //     0xf44120: ret             
    // 0xf44124: r0 = Instance_RenderComparison
    //     0xf44124: add             x0, PP, #0x46, lsl #12  ; [pp+0x46040] Obj!RenderComparison@ea3071
    //     0xf44128: ldr             x0, [x0, #0x40]
    // 0xf4412c: LeaveFrame
    //     0xf4412c: mov             SP, fp
    //     0xf44130: ldp             fp, lr, [SP], #0x10
    // 0xf44134: ret
    //     0xf44134: ret             
    // 0xf44138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4413c: b               #0xf43d28
  }
}
