// lib: , url: package:rose_apo/src/rose_eq_presets.dart

// class id: 1050010, size: 0x8
class :: {

  static late final List<RoseEqPreset> roseBuiltInPresets; // offset: 0x14cc

  static List<RoseEqPreset> roseBuiltInPresets() {
    // ** addr: 0xafaca4, size: 0xb40
    // 0xafaca4: EnterFrame
    //     0xafaca4: stp             fp, lr, [SP, #-0x10]!
    //     0xafaca8: mov             fp, SP
    // 0xafacac: AllocStack(0x40)
    //     0xafacac: sub             SP, SP, #0x40
    // 0xafacb0: r0 = 20
    //     0xafacb0: movz            x0, #0x14
    // 0xafacb4: CheckStackOverflow
    //     0xafacb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafacb8: cmp             SP, x16
    //     0xafacbc: b.ls            #0xafb7dc
    // 0xafacc0: mov             x2, x0
    // 0xafacc4: r1 = Null
    //     0xafacc4: mov             x1, NULL
    // 0xafacc8: r0 = AllocateArray()
    //     0xafacc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafaccc: stur            x0, [fp, #-8]
    // 0xafacd0: r16 = Instance_RoseEqPreset
    //     0xafacd0: add             x16, PP, #0x52, lsl #12  ; [pp+0x521c8] Obj!RoseEqPreset@e808b1
    //     0xafacd4: ldr             x16, [x16, #0x1c8]
    // 0xafacd8: StoreField: r0->field_f = r16
    //     0xafacd8: stur            w16, [x0, #0xf]
    // 0xafacdc: r1 = Instance_RoseEqFilterType
    //     0xafacdc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xaface0: ldr             x1, [x1, #0x50]
    // 0xaface4: d0 = 100.000000
    //     0xaface4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xaface8: ldr             d0, [x17, #0x138]
    // 0xafacec: d1 = 0.700000
    //     0xafacec: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafacf0: ldr             d1, [x17, #0x778]
    // 0xafacf4: d2 = 6.000000
    //     0xafacf4: fmov            d2, #6.00000000
    // 0xafacf8: r0 = _b()
    //     0xafacf8: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafacfc: r1 = Instance_RoseEqFilterType
    //     0xafacfc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafad00: ldr             x1, [x1, #0x48]
    // 0xafad04: d0 = 60.000000
    //     0xafad04: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xafad08: ldr             d0, [x17, #0x400]
    // 0xafad0c: d1 = 1.000000
    //     0xafad0c: fmov            d1, #1.00000000
    // 0xafad10: d2 = 2.000000
    //     0xafad10: fmov            d2, #2.00000000
    // 0xafad14: stur            x0, [fp, #-0x10]
    // 0xafad18: r0 = _b()
    //     0xafad18: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafad1c: r1 = Instance_RoseEqFilterType
    //     0xafad1c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafad20: ldr             x1, [x1, #0x48]
    // 0xafad24: d0 = 300.000000
    //     0xafad24: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xafad28: ldr             d0, [x17, #0xe58]
    // 0xafad2c: d1 = 1.000000
    //     0xafad2c: fmov            d1, #1.00000000
    // 0xafad30: d2 = -1.500000
    //     0xafad30: fmov            d2, #-1.50000000
    // 0xafad34: stur            x0, [fp, #-0x18]
    // 0xafad38: r0 = _b()
    //     0xafad38: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafad3c: r1 = Null
    //     0xafad3c: mov             x1, NULL
    // 0xafad40: r2 = 6
    //     0xafad40: movz            x2, #0x6
    // 0xafad44: stur            x0, [fp, #-0x20]
    // 0xafad48: r0 = AllocateArray()
    //     0xafad48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafad4c: mov             x2, x0
    // 0xafad50: ldur            x0, [fp, #-0x10]
    // 0xafad54: stur            x2, [fp, #-0x28]
    // 0xafad58: StoreField: r2->field_f = r0
    //     0xafad58: stur            w0, [x2, #0xf]
    // 0xafad5c: ldur            x0, [fp, #-0x18]
    // 0xafad60: StoreField: r2->field_13 = r0
    //     0xafad60: stur            w0, [x2, #0x13]
    // 0xafad64: ldur            x0, [fp, #-0x20]
    // 0xafad68: ArrayStore: r2[0] = r0  ; List_4
    //     0xafad68: stur            w0, [x2, #0x17]
    // 0xafad6c: r1 = <RoseEqBand>
    //     0xafad6c: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafad70: ldr             x1, [x1, #0xf0]
    // 0xafad74: r0 = AllocateGrowableArray()
    //     0xafad74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafad78: mov             x1, x0
    // 0xafad7c: ldur            x0, [fp, #-0x28]
    // 0xafad80: stur            x1, [fp, #-0x10]
    // 0xafad84: StoreField: r1->field_f = r0
    //     0xafad84: stur            w0, [x1, #0xf]
    // 0xafad88: r2 = 6
    //     0xafad88: movz            x2, #0x6
    // 0xafad8c: StoreField: r1->field_b = r2
    //     0xafad8c: stur            w2, [x1, #0xb]
    // 0xafad90: r0 = RoseEqPreset()
    //     0xafad90: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafad94: mov             x1, x0
    // 0xafad98: r0 = "builtin.bass_boost"
    //     0xafad98: add             x0, PP, #0x52, lsl #12  ; [pp+0x521d0] "builtin.bass_boost"
    //     0xafad9c: ldr             x0, [x0, #0x1d0]
    // 0xafada0: StoreField: r1->field_7 = r0
    //     0xafada0: stur            w0, [x1, #7]
    // 0xafada4: r0 = "Bass Boost"
    //     0xafada4: add             x0, PP, #0x39, lsl #12  ; [pp+0x390b8] "Bass Boost"
    //     0xafada8: ldr             x0, [x0, #0xb8]
    // 0xafadac: StoreField: r1->field_b = r0
    //     0xafadac: stur            w0, [x1, #0xb]
    // 0xafadb0: r0 = "重低音"
    //     0xafadb0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bb88] "重低音"
    //     0xafadb4: ldr             x0, [x0, #0xb88]
    // 0xafadb8: StoreField: r1->field_f = r0
    //     0xafadb8: stur            w0, [x1, #0xf]
    // 0xafadbc: ldur            x0, [fp, #-0x10]
    // 0xafadc0: StoreField: r1->field_13 = r0
    //     0xafadc0: stur            w0, [x1, #0x13]
    // 0xafadc4: r2 = true
    //     0xafadc4: add             x2, NULL, #0x20  ; true
    // 0xafadc8: ArrayStore: r1[0] = r2  ; List_4
    //     0xafadc8: stur            w2, [x1, #0x17]
    // 0xafadcc: mov             x0, x1
    // 0xafadd0: ldur            x1, [fp, #-8]
    // 0xafadd4: ArrayStore: r1[1] = r0  ; List_4
    //     0xafadd4: add             x25, x1, #0x13
    //     0xafadd8: str             w0, [x25]
    //     0xafaddc: tbz             w0, #0, #0xafadf8
    //     0xafade0: ldurb           w16, [x1, #-1]
    //     0xafade4: ldurb           w17, [x0, #-1]
    //     0xafade8: and             x16, x17, x16, lsr #2
    //     0xafadec: tst             x16, HEAP, lsr #32
    //     0xafadf0: b.eq            #0xafadf8
    //     0xafadf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafadf8: r1 = Instance_RoseEqFilterType
    //     0xafadf8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xafadfc: ldr             x1, [x1, #0x58]
    // 0xafae00: d0 = 6000.000000
    //     0xafae00: add             x17, PP, #0x52, lsl #12  ; [pp+0x521d8] IMM: double(6000) from 0x40b7700000000000
    //     0xafae04: ldr             d0, [x17, #0x1d8]
    // 0xafae08: d1 = 0.700000
    //     0xafae08: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafae0c: ldr             d1, [x17, #0x778]
    // 0xafae10: d2 = 5.000000
    //     0xafae10: fmov            d2, #5.00000000
    // 0xafae14: r0 = _b()
    //     0xafae14: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafae18: r1 = Instance_RoseEqFilterType
    //     0xafae18: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafae1c: ldr             x1, [x1, #0x48]
    // 0xafae20: d0 = 3000.000000
    //     0xafae20: add             x17, PP, #0x52, lsl #12  ; [pp+0x521e0] IMM: double(3000) from 0x40a7700000000000
    //     0xafae24: ldr             d0, [x17, #0x1e0]
    // 0xafae28: d1 = 1.000000
    //     0xafae28: fmov            d1, #1.00000000
    // 0xafae2c: d2 = 1.500000
    //     0xafae2c: fmov            d2, #1.50000000
    // 0xafae30: stur            x0, [fp, #-0x10]
    // 0xafae34: r0 = _b()
    //     0xafae34: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafae38: r1 = Null
    //     0xafae38: mov             x1, NULL
    // 0xafae3c: r2 = 4
    //     0xafae3c: movz            x2, #0x4
    // 0xafae40: stur            x0, [fp, #-0x18]
    // 0xafae44: r0 = AllocateArray()
    //     0xafae44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafae48: mov             x2, x0
    // 0xafae4c: ldur            x0, [fp, #-0x10]
    // 0xafae50: stur            x2, [fp, #-0x20]
    // 0xafae54: StoreField: r2->field_f = r0
    //     0xafae54: stur            w0, [x2, #0xf]
    // 0xafae58: ldur            x0, [fp, #-0x18]
    // 0xafae5c: StoreField: r2->field_13 = r0
    //     0xafae5c: stur            w0, [x2, #0x13]
    // 0xafae60: r1 = <RoseEqBand>
    //     0xafae60: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafae64: ldr             x1, [x1, #0xf0]
    // 0xafae68: r0 = AllocateGrowableArray()
    //     0xafae68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafae6c: mov             x1, x0
    // 0xafae70: ldur            x0, [fp, #-0x20]
    // 0xafae74: stur            x1, [fp, #-0x10]
    // 0xafae78: StoreField: r1->field_f = r0
    //     0xafae78: stur            w0, [x1, #0xf]
    // 0xafae7c: r0 = 4
    //     0xafae7c: movz            x0, #0x4
    // 0xafae80: StoreField: r1->field_b = r0
    //     0xafae80: stur            w0, [x1, #0xb]
    // 0xafae84: r0 = RoseEqPreset()
    //     0xafae84: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafae88: mov             x1, x0
    // 0xafae8c: r0 = "builtin.treble_boost"
    //     0xafae8c: add             x0, PP, #0x52, lsl #12  ; [pp+0x521e8] "builtin.treble_boost"
    //     0xafae90: ldr             x0, [x0, #0x1e8]
    // 0xafae94: StoreField: r1->field_7 = r0
    //     0xafae94: stur            w0, [x1, #7]
    // 0xafae98: r0 = "Treble Boost"
    //     0xafae98: add             x0, PP, #0x39, lsl #12  ; [pp+0x390c0] "Treble Boost"
    //     0xafae9c: ldr             x0, [x0, #0xc0]
    // 0xafaea0: StoreField: r1->field_b = r0
    //     0xafaea0: stur            w0, [x1, #0xb]
    // 0xafaea4: r0 = "高音增强"
    //     0xafaea4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e540] "高音增强"
    //     0xafaea8: ldr             x0, [x0, #0x540]
    // 0xafaeac: StoreField: r1->field_f = r0
    //     0xafaeac: stur            w0, [x1, #0xf]
    // 0xafaeb0: ldur            x0, [fp, #-0x10]
    // 0xafaeb4: StoreField: r1->field_13 = r0
    //     0xafaeb4: stur            w0, [x1, #0x13]
    // 0xafaeb8: r2 = true
    //     0xafaeb8: add             x2, NULL, #0x20  ; true
    // 0xafaebc: ArrayStore: r1[0] = r2  ; List_4
    //     0xafaebc: stur            w2, [x1, #0x17]
    // 0xafaec0: mov             x0, x1
    // 0xafaec4: ldur            x1, [fp, #-8]
    // 0xafaec8: ArrayStore: r1[2] = r0  ; List_4
    //     0xafaec8: add             x25, x1, #0x17
    //     0xafaecc: str             w0, [x25]
    //     0xafaed0: tbz             w0, #0, #0xafaeec
    //     0xafaed4: ldurb           w16, [x1, #-1]
    //     0xafaed8: ldurb           w17, [x0, #-1]
    //     0xafaedc: and             x16, x17, x16, lsr #2
    //     0xafaee0: tst             x16, HEAP, lsr #32
    //     0xafaee4: b.eq            #0xafaeec
    //     0xafaee8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafaeec: r1 = Instance_RoseEqFilterType
    //     0xafaeec: add             x1, PP, #0x52, lsl #12  ; [pp+0x521f0] Obj!RoseEqFilterType@e9df31
    //     0xafaef0: ldr             x1, [x1, #0x1f0]
    // 0xafaef4: d0 = 80.000000
    //     0xafaef4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xafaef8: ldr             d0, [x17, #0x520]
    // 0xafaefc: d1 = 0.700000
    //     0xafaefc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafaf00: ldr             d1, [x17, #0x778]
    // 0xafaf04: d2 = 0.000000
    //     0xafaf04: eor             v2.16b, v2.16b, v2.16b
    // 0xafaf08: r0 = _b()
    //     0xafaf08: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafaf0c: r1 = Instance_RoseEqFilterType
    //     0xafaf0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafaf10: ldr             x1, [x1, #0x48]
    // 0xafaf14: d0 = 250.000000
    //     0xafaf14: add             x17, PP, #0x46, lsl #12  ; [pp+0x46148] IMM: double(250) from 0x406f400000000000
    //     0xafaf18: ldr             d0, [x17, #0x148]
    // 0xafaf1c: d1 = 1.000000
    //     0xafaf1c: fmov            d1, #1.00000000
    // 0xafaf20: d2 = -2.000000
    //     0xafaf20: fmov            d2, #-2.00000000
    // 0xafaf24: stur            x0, [fp, #-0x10]
    // 0xafaf28: r0 = _b()
    //     0xafaf28: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafaf2c: r1 = Instance_RoseEqFilterType
    //     0xafaf2c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafaf30: ldr             x1, [x1, #0x48]
    // 0xafaf34: d0 = 2500.000000
    //     0xafaf34: add             x17, PP, #0x45, lsl #12  ; [pp+0x45ee8] IMM: double(2500) from 0x40a3880000000000
    //     0xafaf38: ldr             d0, [x17, #0xee8]
    // 0xafaf3c: d1 = 0.900000
    //     0xafaf3c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xafaf40: ldr             d1, [x17, #0x240]
    // 0xafaf44: d2 = 4.000000
    //     0xafaf44: fmov            d2, #4.00000000
    // 0xafaf48: stur            x0, [fp, #-0x18]
    // 0xafaf4c: r0 = _b()
    //     0xafaf4c: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafaf50: r1 = Instance_RoseEqFilterType
    //     0xafaf50: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafaf54: ldr             x1, [x1, #0x48]
    // 0xafaf58: d0 = 5000.000000
    //     0xafaf58: add             x17, PP, #0x40, lsl #12  ; [pp+0x40178] IMM: double(5000) from 0x40b3880000000000
    //     0xafaf5c: ldr             d0, [x17, #0x178]
    // 0xafaf60: d1 = 1.200000
    //     0xafaf60: add             x17, PP, #0x44, lsl #12  ; [pp+0x44328] IMM: double(1.2) from 0x3ff3333333333333
    //     0xafaf64: ldr             d1, [x17, #0x328]
    // 0xafaf68: d2 = 2.000000
    //     0xafaf68: fmov            d2, #2.00000000
    // 0xafaf6c: stur            x0, [fp, #-0x20]
    // 0xafaf70: r0 = _b()
    //     0xafaf70: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafaf74: r1 = Null
    //     0xafaf74: mov             x1, NULL
    // 0xafaf78: r2 = 8
    //     0xafaf78: movz            x2, #0x8
    // 0xafaf7c: stur            x0, [fp, #-0x28]
    // 0xafaf80: r0 = AllocateArray()
    //     0xafaf80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafaf84: mov             x2, x0
    // 0xafaf88: ldur            x0, [fp, #-0x10]
    // 0xafaf8c: stur            x2, [fp, #-0x30]
    // 0xafaf90: StoreField: r2->field_f = r0
    //     0xafaf90: stur            w0, [x2, #0xf]
    // 0xafaf94: ldur            x0, [fp, #-0x18]
    // 0xafaf98: StoreField: r2->field_13 = r0
    //     0xafaf98: stur            w0, [x2, #0x13]
    // 0xafaf9c: ldur            x0, [fp, #-0x20]
    // 0xafafa0: ArrayStore: r2[0] = r0  ; List_4
    //     0xafafa0: stur            w0, [x2, #0x17]
    // 0xafafa4: ldur            x0, [fp, #-0x28]
    // 0xafafa8: StoreField: r2->field_1b = r0
    //     0xafafa8: stur            w0, [x2, #0x1b]
    // 0xafafac: r1 = <RoseEqBand>
    //     0xafafac: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafafb0: ldr             x1, [x1, #0xf0]
    // 0xafafb4: r0 = AllocateGrowableArray()
    //     0xafafb4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafafb8: mov             x1, x0
    // 0xafafbc: ldur            x0, [fp, #-0x30]
    // 0xafafc0: stur            x1, [fp, #-0x10]
    // 0xafafc4: StoreField: r1->field_f = r0
    //     0xafafc4: stur            w0, [x1, #0xf]
    // 0xafafc8: r2 = 8
    //     0xafafc8: movz            x2, #0x8
    // 0xafafcc: StoreField: r1->field_b = r2
    //     0xafafcc: stur            w2, [x1, #0xb]
    // 0xafafd0: r0 = RoseEqPreset()
    //     0xafafd0: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafafd4: mov             x1, x0
    // 0xafafd8: r0 = "builtin.vocal"
    //     0xafafd8: add             x0, PP, #0x52, lsl #12  ; [pp+0x521f8] "builtin.vocal"
    //     0xafafdc: ldr             x0, [x0, #0x1f8]
    // 0xafafe0: StoreField: r1->field_7 = r0
    //     0xafafe0: stur            w0, [x1, #7]
    // 0xafafe4: r0 = "Vocal"
    //     0xafafe4: add             x0, PP, #0x39, lsl #12  ; [pp+0x390c8] "Vocal"
    //     0xafafe8: ldr             x0, [x0, #0xc8]
    // 0xafafec: StoreField: r1->field_b = r0
    //     0xafafec: stur            w0, [x1, #0xb]
    // 0xafaff0: r0 = "人声"
    //     0xafaff0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e548] "人声"
    //     0xafaff4: ldr             x0, [x0, #0x548]
    // 0xafaff8: StoreField: r1->field_f = r0
    //     0xafaff8: stur            w0, [x1, #0xf]
    // 0xafaffc: ldur            x0, [fp, #-0x10]
    // 0xafb000: StoreField: r1->field_13 = r0
    //     0xafb000: stur            w0, [x1, #0x13]
    // 0xafb004: r2 = true
    //     0xafb004: add             x2, NULL, #0x20  ; true
    // 0xafb008: ArrayStore: r1[0] = r2  ; List_4
    //     0xafb008: stur            w2, [x1, #0x17]
    // 0xafb00c: mov             x0, x1
    // 0xafb010: ldur            x1, [fp, #-8]
    // 0xafb014: ArrayStore: r1[3] = r0  ; List_4
    //     0xafb014: add             x25, x1, #0x1b
    //     0xafb018: str             w0, [x25]
    //     0xafb01c: tbz             w0, #0, #0xafb038
    //     0xafb020: ldurb           w16, [x1, #-1]
    //     0xafb024: ldurb           w17, [x0, #-1]
    //     0xafb028: and             x16, x17, x16, lsr #2
    //     0xafb02c: tst             x16, HEAP, lsr #32
    //     0xafb030: b.eq            #0xafb038
    //     0xafb034: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafb038: r1 = Instance_RoseEqFilterType
    //     0xafb038: add             x1, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xafb03c: ldr             x1, [x1, #0x50]
    // 0xafb040: d0 = 80.000000
    //     0xafb040: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xafb044: ldr             d0, [x17, #0x520]
    // 0xafb048: d1 = 0.700000
    //     0xafb048: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb04c: ldr             d1, [x17, #0x778]
    // 0xafb050: d2 = 4.000000
    //     0xafb050: fmov            d2, #4.00000000
    // 0xafb054: r0 = _b()
    //     0xafb054: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb058: r1 = Instance_RoseEqFilterType
    //     0xafb058: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb05c: ldr             x1, [x1, #0x48]
    // 0xafb060: d0 = 400.000000
    //     0xafb060: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xafb064: ldr             d0, [x17, #0x1f0]
    // 0xafb068: d1 = 1.000000
    //     0xafb068: fmov            d1, #1.00000000
    // 0xafb06c: d2 = -2.000000
    //     0xafb06c: fmov            d2, #-2.00000000
    // 0xafb070: stur            x0, [fp, #-0x10]
    // 0xafb074: r0 = _b()
    //     0xafb074: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb078: r1 = Instance_RoseEqFilterType
    //     0xafb078: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb07c: ldr             x1, [x1, #0x48]
    // 0xafb080: d0 = 2500.000000
    //     0xafb080: add             x17, PP, #0x45, lsl #12  ; [pp+0x45ee8] IMM: double(2500) from 0x40a3880000000000
    //     0xafb084: ldr             d0, [x17, #0xee8]
    // 0xafb088: d1 = 1.000000
    //     0xafb088: fmov            d1, #1.00000000
    // 0xafb08c: d2 = 2.000000
    //     0xafb08c: fmov            d2, #2.00000000
    // 0xafb090: stur            x0, [fp, #-0x18]
    // 0xafb094: r0 = _b()
    //     0xafb094: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb098: r1 = Instance_RoseEqFilterType
    //     0xafb098: add             x1, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xafb09c: ldr             x1, [x1, #0x58]
    // 0xafb0a0: d0 = 8000.000000
    //     0xafb0a0: add             x17, PP, #0x45, lsl #12  ; [pp+0x45e90] IMM: double(8000) from 0x40bf400000000000
    //     0xafb0a4: ldr             d0, [x17, #0xe90]
    // 0xafb0a8: d1 = 0.700000
    //     0xafb0a8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb0ac: ldr             d1, [x17, #0x778]
    // 0xafb0b0: d2 = 3.500000
    //     0xafb0b0: fmov            d2, #3.50000000
    // 0xafb0b4: stur            x0, [fp, #-0x20]
    // 0xafb0b8: r0 = _b()
    //     0xafb0b8: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb0bc: r1 = Null
    //     0xafb0bc: mov             x1, NULL
    // 0xafb0c0: r2 = 8
    //     0xafb0c0: movz            x2, #0x8
    // 0xafb0c4: stur            x0, [fp, #-0x28]
    // 0xafb0c8: r0 = AllocateArray()
    //     0xafb0c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafb0cc: mov             x2, x0
    // 0xafb0d0: ldur            x0, [fp, #-0x10]
    // 0xafb0d4: stur            x2, [fp, #-0x30]
    // 0xafb0d8: StoreField: r2->field_f = r0
    //     0xafb0d8: stur            w0, [x2, #0xf]
    // 0xafb0dc: ldur            x0, [fp, #-0x18]
    // 0xafb0e0: StoreField: r2->field_13 = r0
    //     0xafb0e0: stur            w0, [x2, #0x13]
    // 0xafb0e4: ldur            x0, [fp, #-0x20]
    // 0xafb0e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xafb0e8: stur            w0, [x2, #0x17]
    // 0xafb0ec: ldur            x0, [fp, #-0x28]
    // 0xafb0f0: StoreField: r2->field_1b = r0
    //     0xafb0f0: stur            w0, [x2, #0x1b]
    // 0xafb0f4: r1 = <RoseEqBand>
    //     0xafb0f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafb0f8: ldr             x1, [x1, #0xf0]
    // 0xafb0fc: r0 = AllocateGrowableArray()
    //     0xafb0fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafb100: mov             x1, x0
    // 0xafb104: ldur            x0, [fp, #-0x30]
    // 0xafb108: stur            x1, [fp, #-0x10]
    // 0xafb10c: StoreField: r1->field_f = r0
    //     0xafb10c: stur            w0, [x1, #0xf]
    // 0xafb110: r2 = 8
    //     0xafb110: movz            x2, #0x8
    // 0xafb114: StoreField: r1->field_b = r2
    //     0xafb114: stur            w2, [x1, #0xb]
    // 0xafb118: r0 = RoseEqPreset()
    //     0xafb118: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafb11c: mov             x1, x0
    // 0xafb120: r0 = "builtin.rock"
    //     0xafb120: add             x0, PP, #0x52, lsl #12  ; [pp+0x52200] "builtin.rock"
    //     0xafb124: ldr             x0, [x0, #0x200]
    // 0xafb128: StoreField: r1->field_7 = r0
    //     0xafb128: stur            w0, [x1, #7]
    // 0xafb12c: r0 = "Rock"
    //     0xafb12c: add             x0, PP, #0x39, lsl #12  ; [pp+0x390d0] "Rock"
    //     0xafb130: ldr             x0, [x0, #0xd0]
    // 0xafb134: StoreField: r1->field_b = r0
    //     0xafb134: stur            w0, [x1, #0xb]
    // 0xafb138: r0 = "摇滚"
    //     0xafb138: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e550] "摇滚"
    //     0xafb13c: ldr             x0, [x0, #0x550]
    // 0xafb140: StoreField: r1->field_f = r0
    //     0xafb140: stur            w0, [x1, #0xf]
    // 0xafb144: ldur            x0, [fp, #-0x10]
    // 0xafb148: StoreField: r1->field_13 = r0
    //     0xafb148: stur            w0, [x1, #0x13]
    // 0xafb14c: r2 = true
    //     0xafb14c: add             x2, NULL, #0x20  ; true
    // 0xafb150: ArrayStore: r1[0] = r2  ; List_4
    //     0xafb150: stur            w2, [x1, #0x17]
    // 0xafb154: mov             x0, x1
    // 0xafb158: ldur            x1, [fp, #-8]
    // 0xafb15c: ArrayStore: r1[4] = r0  ; List_4
    //     0xafb15c: add             x25, x1, #0x1f
    //     0xafb160: str             w0, [x25]
    //     0xafb164: tbz             w0, #0, #0xafb180
    //     0xafb168: ldurb           w16, [x1, #-1]
    //     0xafb16c: ldurb           w17, [x0, #-1]
    //     0xafb170: and             x16, x17, x16, lsr #2
    //     0xafb174: tst             x16, HEAP, lsr #32
    //     0xafb178: b.eq            #0xafb180
    //     0xafb17c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafb180: r1 = Instance_RoseEqFilterType
    //     0xafb180: add             x1, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xafb184: ldr             x1, [x1, #0x50]
    // 0xafb188: d0 = 100.000000
    //     0xafb188: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xafb18c: ldr             d0, [x17, #0x138]
    // 0xafb190: d1 = 0.700000
    //     0xafb190: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb194: ldr             d1, [x17, #0x778]
    // 0xafb198: d2 = 2.000000
    //     0xafb198: fmov            d2, #2.00000000
    // 0xafb19c: r0 = _b()
    //     0xafb19c: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb1a0: r1 = Instance_RoseEqFilterType
    //     0xafb1a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb1a4: ldr             x1, [x1, #0x48]
    // 0xafb1a8: d0 = 1000.000000
    //     0xafb1a8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xafb1ac: ldr             d0, [x17, #0xff8]
    // 0xafb1b0: d1 = 0.800000
    //     0xafb1b0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xafb1b4: ldr             d1, [x17, #0xe40]
    // 0xafb1b8: d2 = 2.000000
    //     0xafb1b8: fmov            d2, #2.00000000
    // 0xafb1bc: stur            x0, [fp, #-0x10]
    // 0xafb1c0: r0 = _b()
    //     0xafb1c0: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb1c4: r1 = Instance_RoseEqFilterType
    //     0xafb1c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb1c8: ldr             x1, [x1, #0x48]
    // 0xafb1cc: d0 = 3500.000000
    //     0xafb1cc: add             x17, PP, #0x52, lsl #12  ; [pp+0x52208] IMM: double(3500) from 0x40ab580000000000
    //     0xafb1d0: ldr             d0, [x17, #0x208]
    // 0xafb1d4: d1 = 1.000000
    //     0xafb1d4: fmov            d1, #1.00000000
    // 0xafb1d8: d2 = 2.500000
    //     0xafb1d8: fmov            d2, #2.50000000
    // 0xafb1dc: stur            x0, [fp, #-0x18]
    // 0xafb1e0: r0 = _b()
    //     0xafb1e0: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb1e4: r1 = Instance_RoseEqFilterType
    //     0xafb1e4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xafb1e8: ldr             x1, [x1, #0x58]
    // 0xafb1ec: d0 = 10000.000000
    //     0xafb1ec: add             x17, PP, #0x42, lsl #12  ; [pp+0x42e98] IMM: double(10000) from 0x40c3880000000000
    //     0xafb1f0: ldr             d0, [x17, #0xe98]
    // 0xafb1f4: d1 = 0.700000
    //     0xafb1f4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb1f8: ldr             d1, [x17, #0x778]
    // 0xafb1fc: d2 = 2.000000
    //     0xafb1fc: fmov            d2, #2.00000000
    // 0xafb200: stur            x0, [fp, #-0x20]
    // 0xafb204: r0 = _b()
    //     0xafb204: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb208: r1 = Null
    //     0xafb208: mov             x1, NULL
    // 0xafb20c: r2 = 8
    //     0xafb20c: movz            x2, #0x8
    // 0xafb210: stur            x0, [fp, #-0x28]
    // 0xafb214: r0 = AllocateArray()
    //     0xafb214: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafb218: mov             x2, x0
    // 0xafb21c: ldur            x0, [fp, #-0x10]
    // 0xafb220: stur            x2, [fp, #-0x30]
    // 0xafb224: StoreField: r2->field_f = r0
    //     0xafb224: stur            w0, [x2, #0xf]
    // 0xafb228: ldur            x0, [fp, #-0x18]
    // 0xafb22c: StoreField: r2->field_13 = r0
    //     0xafb22c: stur            w0, [x2, #0x13]
    // 0xafb230: ldur            x0, [fp, #-0x20]
    // 0xafb234: ArrayStore: r2[0] = r0  ; List_4
    //     0xafb234: stur            w0, [x2, #0x17]
    // 0xafb238: ldur            x0, [fp, #-0x28]
    // 0xafb23c: StoreField: r2->field_1b = r0
    //     0xafb23c: stur            w0, [x2, #0x1b]
    // 0xafb240: r1 = <RoseEqBand>
    //     0xafb240: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafb244: ldr             x1, [x1, #0xf0]
    // 0xafb248: r0 = AllocateGrowableArray()
    //     0xafb248: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafb24c: mov             x1, x0
    // 0xafb250: ldur            x0, [fp, #-0x30]
    // 0xafb254: stur            x1, [fp, #-0x10]
    // 0xafb258: StoreField: r1->field_f = r0
    //     0xafb258: stur            w0, [x1, #0xf]
    // 0xafb25c: r2 = 8
    //     0xafb25c: movz            x2, #0x8
    // 0xafb260: StoreField: r1->field_b = r2
    //     0xafb260: stur            w2, [x1, #0xb]
    // 0xafb264: r0 = RoseEqPreset()
    //     0xafb264: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafb268: mov             x1, x0
    // 0xafb26c: r0 = "builtin.pop"
    //     0xafb26c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52210] "builtin.pop"
    //     0xafb270: ldr             x0, [x0, #0x210]
    // 0xafb274: StoreField: r1->field_7 = r0
    //     0xafb274: stur            w0, [x1, #7]
    // 0xafb278: r0 = "Pop"
    //     0xafb278: add             x0, PP, #0x39, lsl #12  ; [pp+0x390d8] "Pop"
    //     0xafb27c: ldr             x0, [x0, #0xd8]
    // 0xafb280: StoreField: r1->field_b = r0
    //     0xafb280: stur            w0, [x1, #0xb]
    // 0xafb284: r0 = "流行"
    //     0xafb284: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bba8] "流行"
    //     0xafb288: ldr             x0, [x0, #0xba8]
    // 0xafb28c: StoreField: r1->field_f = r0
    //     0xafb28c: stur            w0, [x1, #0xf]
    // 0xafb290: ldur            x0, [fp, #-0x10]
    // 0xafb294: StoreField: r1->field_13 = r0
    //     0xafb294: stur            w0, [x1, #0x13]
    // 0xafb298: r2 = true
    //     0xafb298: add             x2, NULL, #0x20  ; true
    // 0xafb29c: ArrayStore: r1[0] = r2  ; List_4
    //     0xafb29c: stur            w2, [x1, #0x17]
    // 0xafb2a0: mov             x0, x1
    // 0xafb2a4: ldur            x1, [fp, #-8]
    // 0xafb2a8: ArrayStore: r1[5] = r0  ; List_4
    //     0xafb2a8: add             x25, x1, #0x23
    //     0xafb2ac: str             w0, [x25]
    //     0xafb2b0: tbz             w0, #0, #0xafb2cc
    //     0xafb2b4: ldurb           w16, [x1, #-1]
    //     0xafb2b8: ldurb           w17, [x0, #-1]
    //     0xafb2bc: and             x16, x17, x16, lsr #2
    //     0xafb2c0: tst             x16, HEAP, lsr #32
    //     0xafb2c4: b.eq            #0xafb2cc
    //     0xafb2c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafb2cc: r1 = Instance_RoseEqFilterType
    //     0xafb2cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xafb2d0: ldr             x1, [x1, #0x50]
    // 0xafb2d4: d0 = 120.000000
    //     0xafb2d4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xafb2d8: ldr             d0, [x17, #0xe48]
    // 0xafb2dc: d1 = 0.700000
    //     0xafb2dc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb2e0: ldr             d1, [x17, #0x778]
    // 0xafb2e4: d2 = 2.500000
    //     0xafb2e4: fmov            d2, #2.50000000
    // 0xafb2e8: r0 = _b()
    //     0xafb2e8: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb2ec: r1 = Instance_RoseEqFilterType
    //     0xafb2ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb2f0: ldr             x1, [x1, #0x48]
    // 0xafb2f4: d0 = 800.000000
    //     0xafb2f4: add             x17, PP, #0x41, lsl #12  ; [pp+0x418b0] IMM: double(800) from 0x4089000000000000
    //     0xafb2f8: ldr             d0, [x17, #0x8b0]
    // 0xafb2fc: d1 = 1.000000
    //     0xafb2fc: fmov            d1, #1.00000000
    // 0xafb300: d2 = 1.500000
    //     0xafb300: fmov            d2, #1.50000000
    // 0xafb304: stur            x0, [fp, #-0x10]
    // 0xafb308: r0 = _b()
    //     0xafb308: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb30c: r1 = Instance_RoseEqFilterType
    //     0xafb30c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xafb310: ldr             x1, [x1, #0x58]
    // 0xafb314: d0 = 7000.000000
    //     0xafb314: add             x17, PP, #0x52, lsl #12  ; [pp+0x52218] IMM: double(7000) from 0x40bb580000000000
    //     0xafb318: ldr             d0, [x17, #0x218]
    // 0xafb31c: d1 = 0.700000
    //     0xafb31c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb320: ldr             d1, [x17, #0x778]
    // 0xafb324: d2 = 2.000000
    //     0xafb324: fmov            d2, #2.00000000
    // 0xafb328: stur            x0, [fp, #-0x18]
    // 0xafb32c: r0 = _b()
    //     0xafb32c: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb330: r1 = Null
    //     0xafb330: mov             x1, NULL
    // 0xafb334: r2 = 6
    //     0xafb334: movz            x2, #0x6
    // 0xafb338: stur            x0, [fp, #-0x20]
    // 0xafb33c: r0 = AllocateArray()
    //     0xafb33c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafb340: mov             x2, x0
    // 0xafb344: ldur            x0, [fp, #-0x10]
    // 0xafb348: stur            x2, [fp, #-0x28]
    // 0xafb34c: StoreField: r2->field_f = r0
    //     0xafb34c: stur            w0, [x2, #0xf]
    // 0xafb350: ldur            x0, [fp, #-0x18]
    // 0xafb354: StoreField: r2->field_13 = r0
    //     0xafb354: stur            w0, [x2, #0x13]
    // 0xafb358: ldur            x0, [fp, #-0x20]
    // 0xafb35c: ArrayStore: r2[0] = r0  ; List_4
    //     0xafb35c: stur            w0, [x2, #0x17]
    // 0xafb360: r1 = <RoseEqBand>
    //     0xafb360: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafb364: ldr             x1, [x1, #0xf0]
    // 0xafb368: r0 = AllocateGrowableArray()
    //     0xafb368: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafb36c: mov             x1, x0
    // 0xafb370: ldur            x0, [fp, #-0x28]
    // 0xafb374: stur            x1, [fp, #-0x10]
    // 0xafb378: StoreField: r1->field_f = r0
    //     0xafb378: stur            w0, [x1, #0xf]
    // 0xafb37c: r2 = 6
    //     0xafb37c: movz            x2, #0x6
    // 0xafb380: StoreField: r1->field_b = r2
    //     0xafb380: stur            w2, [x1, #0xb]
    // 0xafb384: r0 = RoseEqPreset()
    //     0xafb384: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafb388: mov             x1, x0
    // 0xafb38c: r0 = "builtin.jazz"
    //     0xafb38c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52220] "builtin.jazz"
    //     0xafb390: ldr             x0, [x0, #0x220]
    // 0xafb394: StoreField: r1->field_7 = r0
    //     0xafb394: stur            w0, [x1, #7]
    // 0xafb398: r0 = "Jazz"
    //     0xafb398: add             x0, PP, #0x39, lsl #12  ; [pp+0x390e0] "Jazz"
    //     0xafb39c: ldr             x0, [x0, #0xe0]
    // 0xafb3a0: StoreField: r1->field_b = r0
    //     0xafb3a0: stur            w0, [x1, #0xb]
    // 0xafb3a4: r0 = "爵士"
    //     0xafb3a4: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bbb0] "爵士"
    //     0xafb3a8: ldr             x0, [x0, #0xbb0]
    // 0xafb3ac: StoreField: r1->field_f = r0
    //     0xafb3ac: stur            w0, [x1, #0xf]
    // 0xafb3b0: ldur            x0, [fp, #-0x10]
    // 0xafb3b4: StoreField: r1->field_13 = r0
    //     0xafb3b4: stur            w0, [x1, #0x13]
    // 0xafb3b8: r2 = true
    //     0xafb3b8: add             x2, NULL, #0x20  ; true
    // 0xafb3bc: ArrayStore: r1[0] = r2  ; List_4
    //     0xafb3bc: stur            w2, [x1, #0x17]
    // 0xafb3c0: mov             x0, x1
    // 0xafb3c4: ldur            x1, [fp, #-8]
    // 0xafb3c8: ArrayStore: r1[6] = r0  ; List_4
    //     0xafb3c8: add             x25, x1, #0x27
    //     0xafb3cc: str             w0, [x25]
    //     0xafb3d0: tbz             w0, #0, #0xafb3ec
    //     0xafb3d4: ldurb           w16, [x1, #-1]
    //     0xafb3d8: ldurb           w17, [x0, #-1]
    //     0xafb3dc: and             x16, x17, x16, lsr #2
    //     0xafb3e0: tst             x16, HEAP, lsr #32
    //     0xafb3e4: b.eq            #0xafb3ec
    //     0xafb3e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafb3ec: r1 = Instance_RoseEqFilterType
    //     0xafb3ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xafb3f0: ldr             x1, [x1, #0x50]
    // 0xafb3f4: d0 = 80.000000
    //     0xafb3f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xafb3f8: ldr             d0, [x17, #0x520]
    // 0xafb3fc: d1 = 0.700000
    //     0xafb3fc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb400: ldr             d1, [x17, #0x778]
    // 0xafb404: d2 = 2.000000
    //     0xafb404: fmov            d2, #2.00000000
    // 0xafb408: r0 = _b()
    //     0xafb408: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb40c: r1 = Instance_RoseEqFilterType
    //     0xafb40c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb410: ldr             x1, [x1, #0x48]
    // 0xafb414: d0 = 500.000000
    //     0xafb414: add             x17, PP, #0x29, lsl #12  ; [pp+0x29688] IMM: double(500) from 0x407f400000000000
    //     0xafb418: ldr             d0, [x17, #0x688]
    // 0xafb41c: d1 = 0.800000
    //     0xafb41c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xafb420: ldr             d1, [x17, #0xe40]
    // 0xafb424: d2 = -1.000000
    //     0xafb424: fmov            d2, #-1.00000000
    // 0xafb428: stur            x0, [fp, #-0x10]
    // 0xafb42c: r0 = _b()
    //     0xafb42c: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb430: r1 = Instance_RoseEqFilterType
    //     0xafb430: add             x1, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xafb434: ldr             x1, [x1, #0x58]
    // 0xafb438: d0 = 9000.000000
    //     0xafb438: add             x17, PP, #0x52, lsl #12  ; [pp+0x52228] IMM: double(9000) from 0x40c1940000000000
    //     0xafb43c: ldr             d0, [x17, #0x228]
    // 0xafb440: d1 = 0.700000
    //     0xafb440: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb444: ldr             d1, [x17, #0x778]
    // 0xafb448: d2 = 3.000000
    //     0xafb448: fmov            d2, #3.00000000
    // 0xafb44c: stur            x0, [fp, #-0x18]
    // 0xafb450: r0 = _b()
    //     0xafb450: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb454: r1 = Null
    //     0xafb454: mov             x1, NULL
    // 0xafb458: r2 = 6
    //     0xafb458: movz            x2, #0x6
    // 0xafb45c: stur            x0, [fp, #-0x20]
    // 0xafb460: r0 = AllocateArray()
    //     0xafb460: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafb464: mov             x2, x0
    // 0xafb468: ldur            x0, [fp, #-0x10]
    // 0xafb46c: stur            x2, [fp, #-0x28]
    // 0xafb470: StoreField: r2->field_f = r0
    //     0xafb470: stur            w0, [x2, #0xf]
    // 0xafb474: ldur            x0, [fp, #-0x18]
    // 0xafb478: StoreField: r2->field_13 = r0
    //     0xafb478: stur            w0, [x2, #0x13]
    // 0xafb47c: ldur            x0, [fp, #-0x20]
    // 0xafb480: ArrayStore: r2[0] = r0  ; List_4
    //     0xafb480: stur            w0, [x2, #0x17]
    // 0xafb484: r1 = <RoseEqBand>
    //     0xafb484: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafb488: ldr             x1, [x1, #0xf0]
    // 0xafb48c: r0 = AllocateGrowableArray()
    //     0xafb48c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafb490: mov             x1, x0
    // 0xafb494: ldur            x0, [fp, #-0x28]
    // 0xafb498: stur            x1, [fp, #-0x10]
    // 0xafb49c: StoreField: r1->field_f = r0
    //     0xafb49c: stur            w0, [x1, #0xf]
    // 0xafb4a0: r2 = 6
    //     0xafb4a0: movz            x2, #0x6
    // 0xafb4a4: StoreField: r1->field_b = r2
    //     0xafb4a4: stur            w2, [x1, #0xb]
    // 0xafb4a8: r0 = RoseEqPreset()
    //     0xafb4a8: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafb4ac: mov             x1, x0
    // 0xafb4b0: r0 = "builtin.classical"
    //     0xafb4b0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52230] "builtin.classical"
    //     0xafb4b4: ldr             x0, [x0, #0x230]
    // 0xafb4b8: StoreField: r1->field_7 = r0
    //     0xafb4b8: stur            w0, [x1, #7]
    // 0xafb4bc: r0 = "Classical"
    //     0xafb4bc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "Classical"
    //     0xafb4c0: ldr             x0, [x0, #0xc58]
    // 0xafb4c4: StoreField: r1->field_b = r0
    //     0xafb4c4: stur            w0, [x1, #0xb]
    // 0xafb4c8: r0 = "古典"
    //     0xafb4c8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bbb8] "古典"
    //     0xafb4cc: ldr             x0, [x0, #0xbb8]
    // 0xafb4d0: StoreField: r1->field_f = r0
    //     0xafb4d0: stur            w0, [x1, #0xf]
    // 0xafb4d4: ldur            x0, [fp, #-0x10]
    // 0xafb4d8: StoreField: r1->field_13 = r0
    //     0xafb4d8: stur            w0, [x1, #0x13]
    // 0xafb4dc: r2 = true
    //     0xafb4dc: add             x2, NULL, #0x20  ; true
    // 0xafb4e0: ArrayStore: r1[0] = r2  ; List_4
    //     0xafb4e0: stur            w2, [x1, #0x17]
    // 0xafb4e4: mov             x0, x1
    // 0xafb4e8: ldur            x1, [fp, #-8]
    // 0xafb4ec: ArrayStore: r1[7] = r0  ; List_4
    //     0xafb4ec: add             x25, x1, #0x2b
    //     0xafb4f0: str             w0, [x25]
    //     0xafb4f4: tbz             w0, #0, #0xafb510
    //     0xafb4f8: ldurb           w16, [x1, #-1]
    //     0xafb4fc: ldurb           w17, [x0, #-1]
    //     0xafb500: and             x16, x17, x16, lsr #2
    //     0xafb504: tst             x16, HEAP, lsr #32
    //     0xafb508: b.eq            #0xafb510
    //     0xafb50c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafb510: r1 = Instance_RoseEqFilterType
    //     0xafb510: add             x1, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xafb514: ldr             x1, [x1, #0x50]
    // 0xafb518: d0 = 120.000000
    //     0xafb518: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xafb51c: ldr             d0, [x17, #0xe48]
    // 0xafb520: d1 = 0.700000
    //     0xafb520: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb524: ldr             d1, [x17, #0x778]
    // 0xafb528: d2 = -3.000000
    //     0xafb528: fmov            d2, #-3.00000000
    // 0xafb52c: r0 = _b()
    //     0xafb52c: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb530: r1 = Instance_RoseEqFilterType
    //     0xafb530: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb534: ldr             x1, [x1, #0x48]
    // 0xafb538: d0 = 2000.000000
    //     0xafb538: add             x17, PP, #0x52, lsl #12  ; [pp+0x52238] IMM: double(2000) from 0x409f400000000000
    //     0xafb53c: ldr             d0, [x17, #0x238]
    // 0xafb540: d1 = 1.000000
    //     0xafb540: fmov            d1, #1.00000000
    // 0xafb544: d2 = 3.000000
    //     0xafb544: fmov            d2, #3.00000000
    // 0xafb548: stur            x0, [fp, #-0x10]
    // 0xafb54c: r0 = _b()
    //     0xafb54c: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb550: r1 = Instance_RoseEqFilterType
    //     0xafb550: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb554: ldr             x1, [x1, #0x48]
    // 0xafb558: d0 = 4000.000000
    //     0xafb558: add             x17, PP, #0x52, lsl #12  ; [pp+0x52240] IMM: double(4000) from 0x40af400000000000
    //     0xafb55c: ldr             d0, [x17, #0x240]
    // 0xafb560: d1 = 1.200000
    //     0xafb560: add             x17, PP, #0x44, lsl #12  ; [pp+0x44328] IMM: double(1.2) from 0x3ff3333333333333
    //     0xafb564: ldr             d1, [x17, #0x328]
    // 0xafb568: d2 = 4.000000
    //     0xafb568: fmov            d2, #4.00000000
    // 0xafb56c: stur            x0, [fp, #-0x18]
    // 0xafb570: r0 = _b()
    //     0xafb570: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb574: r1 = Instance_RoseEqFilterType
    //     0xafb574: add             x1, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xafb578: ldr             x1, [x1, #0x58]
    // 0xafb57c: d0 = 9000.000000
    //     0xafb57c: add             x17, PP, #0x52, lsl #12  ; [pp+0x52228] IMM: double(9000) from 0x40c1940000000000
    //     0xafb580: ldr             d0, [x17, #0x228]
    // 0xafb584: d1 = 0.700000
    //     0xafb584: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb588: ldr             d1, [x17, #0x778]
    // 0xafb58c: d2 = 1.000000
    //     0xafb58c: fmov            d2, #1.00000000
    // 0xafb590: stur            x0, [fp, #-0x20]
    // 0xafb594: r0 = _b()
    //     0xafb594: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb598: r1 = Null
    //     0xafb598: mov             x1, NULL
    // 0xafb59c: r2 = 8
    //     0xafb59c: movz            x2, #0x8
    // 0xafb5a0: stur            x0, [fp, #-0x28]
    // 0xafb5a4: r0 = AllocateArray()
    //     0xafb5a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafb5a8: mov             x2, x0
    // 0xafb5ac: ldur            x0, [fp, #-0x10]
    // 0xafb5b0: stur            x2, [fp, #-0x30]
    // 0xafb5b4: StoreField: r2->field_f = r0
    //     0xafb5b4: stur            w0, [x2, #0xf]
    // 0xafb5b8: ldur            x0, [fp, #-0x18]
    // 0xafb5bc: StoreField: r2->field_13 = r0
    //     0xafb5bc: stur            w0, [x2, #0x13]
    // 0xafb5c0: ldur            x0, [fp, #-0x20]
    // 0xafb5c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xafb5c4: stur            w0, [x2, #0x17]
    // 0xafb5c8: ldur            x0, [fp, #-0x28]
    // 0xafb5cc: StoreField: r2->field_1b = r0
    //     0xafb5cc: stur            w0, [x2, #0x1b]
    // 0xafb5d0: r1 = <RoseEqBand>
    //     0xafb5d0: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafb5d4: ldr             x1, [x1, #0xf0]
    // 0xafb5d8: r0 = AllocateGrowableArray()
    //     0xafb5d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafb5dc: mov             x1, x0
    // 0xafb5e0: ldur            x0, [fp, #-0x30]
    // 0xafb5e4: stur            x1, [fp, #-0x10]
    // 0xafb5e8: StoreField: r1->field_f = r0
    //     0xafb5e8: stur            w0, [x1, #0xf]
    // 0xafb5ec: r0 = 8
    //     0xafb5ec: movz            x0, #0x8
    // 0xafb5f0: StoreField: r1->field_b = r0
    //     0xafb5f0: stur            w0, [x1, #0xb]
    // 0xafb5f4: r0 = RoseEqPreset()
    //     0xafb5f4: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafb5f8: mov             x1, x0
    // 0xafb5fc: r0 = "builtin.game_fps"
    //     0xafb5fc: add             x0, PP, #0x52, lsl #12  ; [pp+0x52248] "builtin.game_fps"
    //     0xafb600: ldr             x0, [x0, #0x248]
    // 0xafb604: StoreField: r1->field_7 = r0
    //     0xafb604: stur            w0, [x1, #7]
    // 0xafb608: r0 = "Game (FPS)"
    //     0xafb608: add             x0, PP, #0x39, lsl #12  ; [pp+0x390e8] "Game (FPS)"
    //     0xafb60c: ldr             x0, [x0, #0xe8]
    // 0xafb610: StoreField: r1->field_b = r0
    //     0xafb610: stur            w0, [x1, #0xb]
    // 0xafb614: r0 = "游戏（FPS）"
    //     0xafb614: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e558] "游戏（FPS）"
    //     0xafb618: ldr             x0, [x0, #0x558]
    // 0xafb61c: StoreField: r1->field_f = r0
    //     0xafb61c: stur            w0, [x1, #0xf]
    // 0xafb620: ldur            x0, [fp, #-0x10]
    // 0xafb624: StoreField: r1->field_13 = r0
    //     0xafb624: stur            w0, [x1, #0x13]
    // 0xafb628: r2 = true
    //     0xafb628: add             x2, NULL, #0x20  ; true
    // 0xafb62c: ArrayStore: r1[0] = r2  ; List_4
    //     0xafb62c: stur            w2, [x1, #0x17]
    // 0xafb630: mov             x0, x1
    // 0xafb634: ldur            x1, [fp, #-8]
    // 0xafb638: ArrayStore: r1[8] = r0  ; List_4
    //     0xafb638: add             x25, x1, #0x2f
    //     0xafb63c: str             w0, [x25]
    //     0xafb640: tbz             w0, #0, #0xafb65c
    //     0xafb644: ldurb           w16, [x1, #-1]
    //     0xafb648: ldurb           w17, [x0, #-1]
    //     0xafb64c: and             x16, x17, x16, lsr #2
    //     0xafb650: tst             x16, HEAP, lsr #32
    //     0xafb654: b.eq            #0xafb65c
    //     0xafb658: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafb65c: r1 = Instance_RoseEqFilterType
    //     0xafb65c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xafb660: ldr             x1, [x1, #0x50]
    // 0xafb664: d0 = 70.000000
    //     0xafb664: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xafb668: ldr             d0, [x17, #0x868]
    // 0xafb66c: d1 = 0.700000
    //     0xafb66c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb670: ldr             d1, [x17, #0x778]
    // 0xafb674: d2 = 4.000000
    //     0xafb674: fmov            d2, #4.00000000
    // 0xafb678: r0 = _b()
    //     0xafb678: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb67c: r1 = Instance_RoseEqFilterType
    //     0xafb67c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafb680: ldr             x1, [x1, #0x48]
    // 0xafb684: d0 = 2200.000000
    //     0xafb684: add             x17, PP, #0x52, lsl #12  ; [pp+0x52250] IMM: double(2200) from 0x40a1300000000000
    //     0xafb688: ldr             d0, [x17, #0x250]
    // 0xafb68c: d1 = 0.900000
    //     0xafb68c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xafb690: ldr             d1, [x17, #0x240]
    // 0xafb694: d2 = 2.500000
    //     0xafb694: fmov            d2, #2.50000000
    // 0xafb698: stur            x0, [fp, #-0x10]
    // 0xafb69c: r0 = _b()
    //     0xafb69c: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb6a0: r1 = Instance_RoseEqFilterType
    //     0xafb6a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xafb6a4: ldr             x1, [x1, #0x58]
    // 0xafb6a8: d0 = 10000.000000
    //     0xafb6a8: add             x17, PP, #0x42, lsl #12  ; [pp+0x42e98] IMM: double(10000) from 0x40c3880000000000
    //     0xafb6ac: ldr             d0, [x17, #0xe98]
    // 0xafb6b0: d1 = 0.700000
    //     0xafb6b0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xafb6b4: ldr             d1, [x17, #0x778]
    // 0xafb6b8: d2 = 1.500000
    //     0xafb6b8: fmov            d2, #1.50000000
    // 0xafb6bc: stur            x0, [fp, #-0x18]
    // 0xafb6c0: r0 = _b()
    //     0xafb6c0: bl              #0xafb7e4  ; [package:rose_apo/src/rose_eq_presets.dart] ::_b
    // 0xafb6c4: r1 = Null
    //     0xafb6c4: mov             x1, NULL
    // 0xafb6c8: r2 = 6
    //     0xafb6c8: movz            x2, #0x6
    // 0xafb6cc: stur            x0, [fp, #-0x20]
    // 0xafb6d0: r0 = AllocateArray()
    //     0xafb6d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafb6d4: mov             x2, x0
    // 0xafb6d8: ldur            x0, [fp, #-0x10]
    // 0xafb6dc: stur            x2, [fp, #-0x28]
    // 0xafb6e0: StoreField: r2->field_f = r0
    //     0xafb6e0: stur            w0, [x2, #0xf]
    // 0xafb6e4: ldur            x0, [fp, #-0x18]
    // 0xafb6e8: StoreField: r2->field_13 = r0
    //     0xafb6e8: stur            w0, [x2, #0x13]
    // 0xafb6ec: ldur            x0, [fp, #-0x20]
    // 0xafb6f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xafb6f0: stur            w0, [x2, #0x17]
    // 0xafb6f4: r1 = <RoseEqBand>
    //     0xafb6f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] TypeArguments: <RoseEqBand>
    //     0xafb6f8: ldr             x1, [x1, #0xf0]
    // 0xafb6fc: r0 = AllocateGrowableArray()
    //     0xafb6fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafb700: mov             x1, x0
    // 0xafb704: ldur            x0, [fp, #-0x28]
    // 0xafb708: stur            x1, [fp, #-0x10]
    // 0xafb70c: StoreField: r1->field_f = r0
    //     0xafb70c: stur            w0, [x1, #0xf]
    // 0xafb710: r0 = 6
    //     0xafb710: movz            x0, #0x6
    // 0xafb714: StoreField: r1->field_b = r0
    //     0xafb714: stur            w0, [x1, #0xb]
    // 0xafb718: r0 = RoseEqPreset()
    //     0xafb718: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafb71c: mov             x1, x0
    // 0xafb720: r0 = "builtin.movie"
    //     0xafb720: add             x0, PP, #0x52, lsl #12  ; [pp+0x52258] "builtin.movie"
    //     0xafb724: ldr             x0, [x0, #0x258]
    // 0xafb728: StoreField: r1->field_7 = r0
    //     0xafb728: stur            w0, [x1, #7]
    // 0xafb72c: r0 = "Movie"
    //     0xafb72c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d28] "Movie"
    //     0xafb730: ldr             x0, [x0, #0xd28]
    // 0xafb734: StoreField: r1->field_b = r0
    //     0xafb734: stur            w0, [x1, #0xb]
    // 0xafb738: r0 = "影院"
    //     0xafb738: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bbc8] "影院"
    //     0xafb73c: ldr             x0, [x0, #0xbc8]
    // 0xafb740: StoreField: r1->field_f = r0
    //     0xafb740: stur            w0, [x1, #0xf]
    // 0xafb744: ldur            x0, [fp, #-0x10]
    // 0xafb748: StoreField: r1->field_13 = r0
    //     0xafb748: stur            w0, [x1, #0x13]
    // 0xafb74c: r0 = true
    //     0xafb74c: add             x0, NULL, #0x20  ; true
    // 0xafb750: ArrayStore: r1[0] = r0  ; List_4
    //     0xafb750: stur            w0, [x1, #0x17]
    // 0xafb754: mov             x0, x1
    // 0xafb758: ldur            x1, [fp, #-8]
    // 0xafb75c: ArrayStore: r1[9] = r0  ; List_4
    //     0xafb75c: add             x25, x1, #0x33
    //     0xafb760: str             w0, [x25]
    //     0xafb764: tbz             w0, #0, #0xafb780
    //     0xafb768: ldurb           w16, [x1, #-1]
    //     0xafb76c: ldurb           w17, [x0, #-1]
    //     0xafb770: and             x16, x17, x16, lsr #2
    //     0xafb774: tst             x16, HEAP, lsr #32
    //     0xafb778: b.eq            #0xafb780
    //     0xafb77c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafb780: r1 = Null
    //     0xafb780: mov             x1, NULL
    // 0xafb784: r0 = AllocateGrowableArray()
    //     0xafb784: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafb788: mov             x1, x0
    // 0xafb78c: ldur            x0, [fp, #-8]
    // 0xafb790: StoreField: r1->field_f = r0
    //     0xafb790: stur            w0, [x1, #0xf]
    // 0xafb794: r0 = 20
    //     0xafb794: movz            x0, #0x14
    // 0xafb798: StoreField: r1->field_b = r0
    //     0xafb798: stur            w0, [x1, #0xb]
    // 0xafb79c: r16 = false
    //     0xafb79c: add             x16, NULL, #0x30  ; false
    // 0xafb7a0: str             x16, [SP]
    // 0xafb7a4: mov             x2, x1
    // 0xafb7a8: r1 = <RoseEqPreset>
    //     0xafb7a8: add             x1, PP, #0x11, lsl #12  ; [pp+0x116b0] TypeArguments: <RoseEqPreset>
    //     0xafb7ac: ldr             x1, [x1, #0x6b0]
    // 0xafb7b0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xafb7b0: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xafb7b4: ldr             x4, [x4, #0xdc8]
    // 0xafb7b8: r0 = List.from()
    //     0xafb7b8: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xafb7bc: r16 = <RoseEqPreset>
    //     0xafb7bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] TypeArguments: <RoseEqPreset>
    //     0xafb7c0: ldr             x16, [x16, #0x6b0]
    // 0xafb7c4: stp             x0, x16, [SP]
    // 0xafb7c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xafb7c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xafb7cc: r0 = makeFixedListUnmodifiable()
    //     0xafb7cc: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xafb7d0: LeaveFrame
    //     0xafb7d0: mov             SP, fp
    //     0xafb7d4: ldp             fp, lr, [SP], #0x10
    // 0xafb7d8: ret
    //     0xafb7d8: ret             
    // 0xafb7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb7dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb7e0: b               #0xafacc0
  }
  static _ _b(/* No info */) {
    // ** addr: 0xafb7e4, size: 0x54
    // 0xafb7e4: EnterFrame
    //     0xafb7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafb7e8: mov             fp, SP
    // 0xafb7ec: AllocStack(0x20)
    //     0xafb7ec: sub             SP, SP, #0x20
    // 0xafb7f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0xafb7f0: stur            x1, [fp, #-8]
    //     0xafb7f4: stur            d0, [fp, #-0x10]
    //     0xafb7f8: stur            d1, [fp, #-0x18]
    //     0xafb7fc: stur            d2, [fp, #-0x20]
    // 0xafb800: r0 = RoseEqBand()
    //     0xafb800: bl              #0xaf9378  ; AllocateRoseEqBandStub -> RoseEqBand (size=0x28)
    // 0xafb804: ldur            x1, [fp, #-8]
    // 0xafb808: StoreField: r0->field_7 = r1
    //     0xafb808: stur            w1, [x0, #7]
    // 0xafb80c: r1 = true
    //     0xafb80c: add             x1, NULL, #0x20  ; true
    // 0xafb810: StoreField: r0->field_b = r1
    //     0xafb810: stur            w1, [x0, #0xb]
    // 0xafb814: ldur            d0, [fp, #-0x10]
    // 0xafb818: StoreField: r0->field_f = d0
    //     0xafb818: stur            d0, [x0, #0xf]
    // 0xafb81c: ldur            d0, [fp, #-0x18]
    // 0xafb820: ArrayStore: r0[0] = d0  ; List_8
    //     0xafb820: stur            d0, [x0, #0x17]
    // 0xafb824: ldur            d0, [fp, #-0x20]
    // 0xafb828: StoreField: r0->field_1f = d0
    //     0xafb828: stur            d0, [x0, #0x1f]
    // 0xafb82c: LeaveFrame
    //     0xafb82c: mov             SP, fp
    //     0xafb830: ldp             fp, lr, [SP], #0x10
    // 0xafb834: ret
    //     0xafb834: ret             
  }
}

// class id: 891, size: 0x1c, field offset: 0x8
//   const constructor, 
class RoseEqPreset extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  _TwoByteString field_10;
  _ImmutableList<RoseEqBand> field_14;
  bool field_18;

  _ toEqSettings(/* No info */) {
    // ** addr: 0xafaad8, size: 0x6c
    // 0xafaad8: EnterFrame
    //     0xafaad8: stp             fp, lr, [SP, #-0x10]!
    //     0xafaadc: mov             fp, SP
    // 0xafaae0: AllocStack(0x18)
    //     0xafaae0: sub             SP, SP, #0x18
    // 0xafaae4: SetupParameters(RoseEqPreset this /* r1 => r0, fp-0x8 */)
    //     0xafaae4: mov             x0, x1
    //     0xafaae8: stur            x1, [fp, #-8]
    // 0xafaaec: CheckStackOverflow
    //     0xafaaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafaaf0: cmp             SP, x16
    //     0xafaaf4: b.ls            #0xafab3c
    // 0xafaaf8: mov             x1, x0
    // 0xafaafc: r0 = headroomPreampDb()
    //     0xafaafc: bl              #0xafab44  ; [package:rose_apo/src/rose_eq_presets.dart] RoseEqPreset::headroomPreampDb
    // 0xafab00: ldur            x0, [fp, #-8]
    // 0xafab04: stur            d0, [fp, #-0x18]
    // 0xafab08: LoadField: r1 = r0->field_13
    //     0xafab08: ldur            w1, [x0, #0x13]
    // 0xafab0c: DecompressPointer r1
    //     0xafab0c: add             x1, x1, HEAP, lsl #32
    // 0xafab10: stur            x1, [fp, #-0x10]
    // 0xafab14: r0 = RoseEqSettings()
    //     0xafab14: bl              #0x95bf80  ; AllocateRoseEqSettingsStub -> RoseEqSettings (size=0x18)
    // 0xafab18: r1 = true
    //     0xafab18: add             x1, NULL, #0x20  ; true
    // 0xafab1c: StoreField: r0->field_7 = r1
    //     0xafab1c: stur            w1, [x0, #7]
    // 0xafab20: ldur            d0, [fp, #-0x18]
    // 0xafab24: StoreField: r0->field_b = d0
    //     0xafab24: stur            d0, [x0, #0xb]
    // 0xafab28: ldur            x1, [fp, #-0x10]
    // 0xafab2c: StoreField: r0->field_13 = r1
    //     0xafab2c: stur            w1, [x0, #0x13]
    // 0xafab30: LeaveFrame
    //     0xafab30: mov             SP, fp
    //     0xafab34: ldp             fp, lr, [SP], #0x10
    // 0xafab38: ret
    //     0xafab38: ret             
    // 0xafab3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafab3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafab40: b               #0xafaaf8
  }
  get _ headroomPreampDb(/* No info */) {
    // ** addr: 0xafab44, size: 0x8c
    // 0xafab44: EnterFrame
    //     0xafab44: stp             fp, lr, [SP, #-0x10]!
    //     0xafab48: mov             fp, SP
    // 0xafab4c: AllocStack(0x28)
    //     0xafab4c: sub             SP, SP, #0x28
    // 0xafab50: CheckStackOverflow
    //     0xafab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafab54: cmp             SP, x16
    //     0xafab58: b.ls            #0xafabc8
    // 0xafab5c: LoadField: r0 = r1->field_13
    //     0xafab5c: ldur            w0, [x1, #0x13]
    // 0xafab60: DecompressPointer r0
    //     0xafab60: add             x0, x0, HEAP, lsl #32
    // 0xafab64: stur            x0, [fp, #-8]
    // 0xafab68: r1 = Function '<anonymous closure>':.
    //     0xafab68: add             x1, PP, #0x52, lsl #12  ; [pp+0x52198] AnonymousClosure: (0xafac3c), in [package:rose_apo/src/rose_eq_presets.dart] RoseEqPreset::headroomPreampDb (0xafab44)
    //     0xafab6c: ldr             x1, [x1, #0x198]
    // 0xafab70: r2 = Null
    //     0xafab70: mov             x2, NULL
    // 0xafab74: r0 = AllocateClosure()
    //     0xafab74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafab78: ldur            x1, [fp, #-8]
    // 0xafab7c: mov             x2, x0
    // 0xafab80: r0 = where()
    //     0xafab80: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xafab84: r1 = Function '<anonymous closure>':.
    //     0xafab84: add             x1, PP, #0x52, lsl #12  ; [pp+0x521a0] AnonymousClosure: (0xafabd0), in [package:rose_apo/src/rose_eq_presets.dart] RoseEqPreset::headroomPreampDb (0xafab44)
    //     0xafab88: ldr             x1, [x1, #0x1a0]
    // 0xafab8c: r2 = Null
    //     0xafab8c: mov             x2, NULL
    // 0xafab90: stur            x0, [fp, #-8]
    // 0xafab94: r0 = AllocateClosure()
    //     0xafab94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafab98: r16 = <double>
    //     0xafab98: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xafab9c: ldur            lr, [fp, #-8]
    // 0xafaba0: stp             lr, x16, [SP, #0x10]
    // 0xafaba4: r16 = 0.000000
    //     0xafaba4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xafaba8: stp             x0, x16, [SP]
    // 0xafabac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xafabac: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xafabb0: r0 = fold()
    //     0xafabb0: bl              #0x8c50f8  ; [dart:core] Iterable::fold
    // 0xafabb4: LoadField: d1 = r0->field_7
    //     0xafabb4: ldur            d1, [x0, #7]
    // 0xafabb8: fneg            d0, d1
    // 0xafabbc: LeaveFrame
    //     0xafabbc: mov             SP, fp
    //     0xafabc0: ldp             fp, lr, [SP], #0x10
    // 0xafabc4: ret
    //     0xafabc4: ret             
    // 0xafabc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafabc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafabcc: b               #0xafab5c
  }
  [closure] double <anonymous closure>(dynamic, double, RoseEqBand) {
    // ** addr: 0xafabd0, size: 0x6c
    // 0xafabd0: EnterFrame
    //     0xafabd0: stp             fp, lr, [SP, #-0x10]!
    //     0xafabd4: mov             fp, SP
    // 0xafabd8: ldr             x1, [fp, #0x10]
    // 0xafabdc: LoadField: d0 = r1->field_1f
    //     0xafabdc: ldur            d0, [x1, #0x1f]
    // 0xafabe0: ldr             x1, [fp, #0x18]
    // 0xafabe4: LoadField: d1 = r1->field_7
    //     0xafabe4: ldur            d1, [x1, #7]
    // 0xafabe8: fcmp            d0, d1
    // 0xafabec: b.gt            #0xafabf4
    // 0xafabf0: mov             v0.16b, v1.16b
    // 0xafabf4: r0 = inline_Allocate_Double()
    //     0xafabf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafabf8: add             x0, x0, #0x10
    //     0xafabfc: cmp             x1, x0
    //     0xafac00: b.ls            #0xafac2c
    //     0xafac04: str             x0, [THR, #0x60]  ; THR::top
    //     0xafac08: sub             x0, x0, #0xf
    //     0xafac0c: movz            x1, #0xe15c
    //     0xafac10: movk            x1, #0x3, lsl #16
    //     0xafac14: stur            x1, [x0, #-1]
    // 0xafac18: dmb             ishst
    // 0xafac1c: StoreField: r0->field_7 = d0
    //     0xafac1c: stur            d0, [x0, #7]
    // 0xafac20: LeaveFrame
    //     0xafac20: mov             SP, fp
    //     0xafac24: ldp             fp, lr, [SP], #0x10
    // 0xafac28: ret
    //     0xafac28: ret             
    // 0xafac2c: SaveReg d0
    //     0xafac2c: str             q0, [SP, #-0x10]!
    // 0xafac30: r0 = AllocateDouble()
    //     0xafac30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafac34: RestoreReg d0
    //     0xafac34: ldr             q0, [SP], #0x10
    // 0xafac38: b               #0xafac1c
  }
  [closure] bool <anonymous closure>(dynamic, RoseEqBand) {
    // ** addr: 0xafac3c, size: 0x68
    // 0xafac3c: ldr             x1, [SP]
    // 0xafac40: LoadField: r2 = r1->field_b
    //     0xafac40: ldur            w2, [x1, #0xb]
    // 0xafac44: DecompressPointer r2
    //     0xafac44: add             x2, x2, HEAP, lsl #32
    // 0xafac48: tbnz            w2, #4, #0xafac9c
    // 0xafac4c: LoadField: r2 = r1->field_7
    //     0xafac4c: ldur            w2, [x1, #7]
    // 0xafac50: DecompressPointer r2
    //     0xafac50: add             x2, x2, HEAP, lsl #32
    // 0xafac54: r16 = Instance_RoseEqFilterType
    //     0xafac54: add             x16, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xafac58: ldr             x16, [x16, #0x48]
    // 0xafac5c: cmp             w2, w16
    // 0xafac60: b.eq            #0xafac74
    // 0xafac64: r16 = Instance_RoseEqFilterType
    //     0xafac64: add             x16, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xafac68: ldr             x16, [x16, #0x50]
    // 0xafac6c: cmp             w2, w16
    // 0xafac70: b.ne            #0xafac7c
    // 0xafac74: r1 = true
    //     0xafac74: add             x1, NULL, #0x20  ; true
    // 0xafac78: b               #0xafac94
    // 0xafac7c: r16 = Instance_RoseEqFilterType
    //     0xafac7c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xafac80: ldr             x16, [x16, #0x58]
    // 0xafac84: cmp             w2, w16
    // 0xafac88: r16 = true
    //     0xafac88: add             x16, NULL, #0x20  ; true
    // 0xafac8c: r17 = false
    //     0xafac8c: add             x17, NULL, #0x30  ; false
    // 0xafac90: csel            x1, x16, x17, eq
    // 0xafac94: mov             x0, x1
    // 0xafac98: b               #0xafaca0
    // 0xafac9c: r0 = false
    //     0xafac9c: add             x0, NULL, #0x30  ; false
    // 0xafaca0: ret
    //     0xafaca0: ret             
  }
}
