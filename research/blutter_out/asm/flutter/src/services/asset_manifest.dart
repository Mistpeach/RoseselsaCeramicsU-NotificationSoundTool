// lib: , url: package:flutter/src/services/asset_manifest.dart

// class id: 1049051, size: 0x8
class :: {
}

// class id: 2463, size: 0x10, field offset: 0x8
//   const constructor, 
class AssetMetadata extends Object {
}

// class id: 2464, size: 0x10, field offset: 0x8
class _AssetManifestBin extends Object
    implements AssetManifest {

  [closure] static _AssetManifestBin _AssetManifestBin.fromStandardMessageCodecMessage(dynamic, ByteData) {
    // ** addr: 0xeb369c, size: 0x34
    // 0xeb369c: EnterFrame
    //     0xeb369c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb36a0: mov             fp, SP
    // 0xeb36a4: CheckStackOverflow
    //     0xeb36a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb36a8: cmp             SP, x16
    //     0xeb36ac: b.ls            #0xeb36c8
    // 0xeb36b0: ldr             x2, [fp, #0x10]
    // 0xeb36b4: r1 = Null
    //     0xeb36b4: mov             x1, NULL
    // 0xeb36b8: r0 = _AssetManifestBin.fromStandardMessageCodecMessage()
    //     0xeb36b8: bl              #0xeb36d0  ; [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::_AssetManifestBin.fromStandardMessageCodecMessage
    // 0xeb36bc: LeaveFrame
    //     0xeb36bc: mov             SP, fp
    //     0xeb36c0: ldp             fp, lr, [SP], #0x10
    // 0xeb36c4: ret
    //     0xeb36c4: ret             
    // 0xeb36c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb36c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb36cc: b               #0xeb36b0
  }
  factory _AssetManifestBin _AssetManifestBin.fromStandardMessageCodecMessage(dynamic, ByteData) {
    // ** addr: 0xeb36d0, size: 0x80
    // 0xeb36d0: EnterFrame
    //     0xeb36d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb36d4: mov             fp, SP
    // 0xeb36d8: AllocStack(0x20)
    //     0xeb36d8: sub             SP, SP, #0x20
    // 0xeb36dc: CheckStackOverflow
    //     0xeb36dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb36e0: cmp             SP, x16
    //     0xeb36e4: b.ls            #0xeb3748
    // 0xeb36e8: r1 = Instance_StandardMessageCodec
    //     0xeb36e8: ldr             x1, [PP, #0x3160]  ; [pp+0x3160] Obj!StandardMessageCodec@e873d1
    // 0xeb36ec: r0 = decodeMessage()
    //     0xeb36ec: bl              #0xed4490  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0xeb36f0: mov             x3, x0
    // 0xeb36f4: r2 = Null
    //     0xeb36f4: mov             x2, NULL
    // 0xeb36f8: r1 = Null
    //     0xeb36f8: mov             x1, NULL
    // 0xeb36fc: stur            x3, [fp, #-8]
    // 0xeb3700: r8 = Map<Object?, Object?>
    //     0xeb3700: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0xeb3704: r3 = Null
    //     0xeb3704: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b70] Null
    //     0xeb3708: ldr             x3, [x3, #0xb70]
    // 0xeb370c: r0 = Map<Object?, Object?>()
    //     0xeb370c: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0xeb3710: r16 = <String, List<AssetMetadata>>
    //     0xeb3710: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <String, List<AssetMetadata>>
    //     0xeb3714: ldr             x16, [x16, #0xb80]
    // 0xeb3718: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeb371c: stp             lr, x16, [SP]
    // 0xeb3720: r0 = Map._fromLiteral()
    //     0xeb3720: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xeb3724: stur            x0, [fp, #-0x10]
    // 0xeb3728: r0 = _AssetManifestBin()
    //     0xeb3728: bl              #0xeb3750  ; Allocate_AssetManifestBinStub -> _AssetManifestBin (size=0x10)
    // 0xeb372c: ldur            x1, [fp, #-0x10]
    // 0xeb3730: StoreField: r0->field_b = r1
    //     0xeb3730: stur            w1, [x0, #0xb]
    // 0xeb3734: ldur            x1, [fp, #-8]
    // 0xeb3738: StoreField: r0->field_7 = r1
    //     0xeb3738: stur            w1, [x0, #7]
    // 0xeb373c: LeaveFrame
    //     0xeb373c: mov             SP, fp
    //     0xeb3740: ldp             fp, lr, [SP], #0x10
    // 0xeb3744: ret
    //     0xeb3744: ret             
    // 0xeb3748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb374c: b               #0xeb36e8
  }
  _ getAssetVariants(/* No info */) {
    // ** addr: 0xeb41dc, size: 0x244
    // 0xeb41dc: EnterFrame
    //     0xeb41dc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb41e0: mov             fp, SP
    // 0xeb41e4: AllocStack(0x40)
    //     0xeb41e4: sub             SP, SP, #0x40
    // 0xeb41e8: SetupParameters(_AssetManifestBin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xeb41e8: stur            x1, [fp, #-8]
    //     0xeb41ec: stur            x2, [fp, #-0x10]
    // 0xeb41f0: CheckStackOverflow
    //     0xeb41f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb41f4: cmp             SP, x16
    //     0xeb41f8: b.ls            #0xeb4414
    // 0xeb41fc: r1 = 1
    //     0xeb41fc: movz            x1, #0x1
    // 0xeb4200: r0 = AllocateContext()
    //     0xeb4200: bl              #0x1034920  ; AllocateContextStub
    // 0xeb4204: ldur            x2, [fp, #-0x10]
    // 0xeb4208: stur            x0, [fp, #-0x20]
    // 0xeb420c: StoreField: r0->field_f = r2
    //     0xeb420c: stur            w2, [x0, #0xf]
    // 0xeb4210: ldur            x3, [fp, #-8]
    // 0xeb4214: LoadField: r4 = r3->field_b
    //     0xeb4214: ldur            w4, [x3, #0xb]
    // 0xeb4218: DecompressPointer r4
    //     0xeb4218: add             x4, x4, HEAP, lsl #32
    // 0xeb421c: mov             x1, x4
    // 0xeb4220: stur            x4, [fp, #-0x18]
    // 0xeb4224: r0 = containsKey()
    //     0xeb4224: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xeb4228: tbz             w0, #4, #0xeb43d0
    // 0xeb422c: ldur            x0, [fp, #-8]
    // 0xeb4230: ldur            x3, [fp, #-0x20]
    // 0xeb4234: LoadField: r4 = r0->field_7
    //     0xeb4234: ldur            w4, [x0, #7]
    // 0xeb4238: DecompressPointer r4
    //     0xeb4238: add             x4, x4, HEAP, lsl #32
    // 0xeb423c: stur            x4, [fp, #-0x10]
    // 0xeb4240: LoadField: r2 = r3->field_f
    //     0xeb4240: ldur            w2, [x3, #0xf]
    // 0xeb4244: DecompressPointer r2
    //     0xeb4244: add             x2, x2, HEAP, lsl #32
    // 0xeb4248: r0 = LoadClassIdInstr(r4)
    //     0xeb4248: ldur            x0, [x4, #-1]
    //     0xeb424c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb4250: mov             x1, x4
    // 0xeb4254: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xeb4254: sub             lr, x0, #0xbbc
    //     0xeb4258: ldr             lr, [x21, lr, lsl #3]
    //     0xeb425c: blr             lr
    // 0xeb4260: cmp             w0, NULL
    // 0xeb4264: b.ne            #0xeb4278
    // 0xeb4268: r0 = Null
    //     0xeb4268: mov             x0, NULL
    // 0xeb426c: LeaveFrame
    //     0xeb426c: mov             SP, fp
    //     0xeb4270: ldp             fp, lr, [SP], #0x10
    // 0xeb4274: ret
    //     0xeb4274: ret             
    // 0xeb4278: ldur            x3, [fp, #-0x20]
    // 0xeb427c: ldur            x4, [fp, #-0x10]
    // 0xeb4280: LoadField: r5 = r3->field_f
    //     0xeb4280: ldur            w5, [x3, #0xf]
    // 0xeb4284: DecompressPointer r5
    //     0xeb4284: add             x5, x5, HEAP, lsl #32
    // 0xeb4288: stur            x5, [fp, #-8]
    // 0xeb428c: r0 = LoadClassIdInstr(r4)
    //     0xeb428c: ldur            x0, [x4, #-1]
    //     0xeb4290: ubfx            x0, x0, #0xc, #0x14
    // 0xeb4294: mov             x1, x4
    // 0xeb4298: mov             x2, x5
    // 0xeb429c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xeb429c: sub             lr, x0, #0xbbc
    //     0xeb42a0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb42a4: blr             lr
    // 0xeb42a8: cmp             w0, NULL
    // 0xeb42ac: b.ne            #0xeb42c4
    // 0xeb42b0: r1 = <Object?>
    //     0xeb42b0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xeb42b4: r2 = 0
    //     0xeb42b4: movz            x2, #0
    // 0xeb42b8: r0 = _GrowableList()
    //     0xeb42b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xeb42bc: mov             x5, x0
    // 0xeb42c0: b               #0xeb42c8
    // 0xeb42c4: mov             x5, x0
    // 0xeb42c8: ldur            x3, [fp, #-0x20]
    // 0xeb42cc: ldur            x4, [fp, #-0x10]
    // 0xeb42d0: mov             x0, x5
    // 0xeb42d4: stur            x5, [fp, #-0x28]
    // 0xeb42d8: r2 = Null
    //     0xeb42d8: mov             x2, NULL
    // 0xeb42dc: r1 = Null
    //     0xeb42dc: mov             x1, NULL
    // 0xeb42e0: r8 = Iterable<Object?>
    //     0xeb42e0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28af8] Type: Iterable<Object?>
    //     0xeb42e4: ldr             x8, [x8, #0xaf8]
    // 0xeb42e8: r3 = Null
    //     0xeb42e8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b00] Null
    //     0xeb42ec: ldr             x3, [x3, #0xb00]
    // 0xeb42f0: r0 = Iterable<Object?>()
    //     0xeb42f0: bl              #0x73c558  ; IsType_Iterable<Object?>_Stub
    // 0xeb42f4: ldur            x0, [fp, #-0x28]
    // 0xeb42f8: r1 = LoadClassIdInstr(r0)
    //     0xeb42f8: ldur            x1, [x0, #-1]
    //     0xeb42fc: ubfx            x1, x1, #0xc, #0x14
    // 0xeb4300: r16 = <Map<Object?, Object?>>
    //     0xeb4300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xeb4304: ldr             x16, [x16, #0x410]
    // 0xeb4308: stp             x0, x16, [SP]
    // 0xeb430c: mov             x0, x1
    // 0xeb4310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeb4310: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeb4314: r0 = GDT[cid_x0 + 0xe252]()
    //     0xeb4314: movz            x17, #0xe252
    //     0xeb4318: add             lr, x0, x17
    //     0xeb431c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4320: blr             lr
    // 0xeb4324: ldur            x2, [fp, #-0x20]
    // 0xeb4328: r1 = Function '<anonymous closure>':.
    //     0xeb4328: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b10] AnonymousClosure: (0xeb4420), in [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::getAssetVariants (0xeb41dc)
    //     0xeb432c: ldr             x1, [x1, #0xb10]
    // 0xeb4330: stur            x0, [fp, #-0x28]
    // 0xeb4334: r0 = AllocateClosure()
    //     0xeb4334: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeb4338: mov             x1, x0
    // 0xeb433c: ldur            x0, [fp, #-0x28]
    // 0xeb4340: r2 = LoadClassIdInstr(r0)
    //     0xeb4340: ldur            x2, [x0, #-1]
    //     0xeb4344: ubfx            x2, x2, #0xc, #0x14
    // 0xeb4348: r16 = <AssetMetadata>
    //     0xeb4348: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b18] TypeArguments: <AssetMetadata>
    //     0xeb434c: ldr             x16, [x16, #0xb18]
    // 0xeb4350: stp             x0, x16, [SP, #8]
    // 0xeb4354: str             x1, [SP]
    // 0xeb4358: mov             x0, x2
    // 0xeb435c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb435c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb4360: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xeb4360: movz            x17, #0xc68b
    //     0xeb4364: add             lr, x0, x17
    //     0xeb4368: ldr             lr, [x21, lr, lsl #3]
    //     0xeb436c: blr             lr
    // 0xeb4370: r1 = LoadClassIdInstr(r0)
    //     0xeb4370: ldur            x1, [x0, #-1]
    //     0xeb4374: ubfx            x1, x1, #0xc, #0x14
    // 0xeb4378: mov             x16, x0
    // 0xeb437c: mov             x0, x1
    // 0xeb4380: mov             x1, x16
    // 0xeb4384: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb4384: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb4388: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xeb4388: movz            x17, #0xdc43
    //     0xeb438c: add             lr, x0, x17
    //     0xeb4390: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4394: blr             lr
    // 0xeb4398: ldur            x1, [fp, #-0x18]
    // 0xeb439c: ldur            x2, [fp, #-8]
    // 0xeb43a0: mov             x3, x0
    // 0xeb43a4: r0 = []=()
    //     0xeb43a4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb43a8: ldur            x3, [fp, #-0x20]
    // 0xeb43ac: LoadField: r2 = r3->field_f
    //     0xeb43ac: ldur            w2, [x3, #0xf]
    // 0xeb43b0: DecompressPointer r2
    //     0xeb43b0: add             x2, x2, HEAP, lsl #32
    // 0xeb43b4: ldur            x1, [fp, #-0x10]
    // 0xeb43b8: r0 = LoadClassIdInstr(r1)
    //     0xeb43b8: ldur            x0, [x1, #-1]
    //     0xeb43bc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb43c0: r0 = GDT[cid_x0 + 0x3b71]()
    //     0xeb43c0: movz            x17, #0x3b71
    //     0xeb43c4: add             lr, x0, x17
    //     0xeb43c8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb43cc: blr             lr
    // 0xeb43d0: ldur            x0, [fp, #-0x20]
    // 0xeb43d4: ldur            x3, [fp, #-0x18]
    // 0xeb43d8: LoadField: r2 = r0->field_f
    //     0xeb43d8: ldur            w2, [x0, #0xf]
    // 0xeb43dc: DecompressPointer r2
    //     0xeb43dc: add             x2, x2, HEAP, lsl #32
    // 0xeb43e0: mov             x1, x3
    // 0xeb43e4: r0 = _getValueOrData()
    //     0xeb43e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeb43e8: ldur            x1, [fp, #-0x18]
    // 0xeb43ec: LoadField: r2 = r1->field_f
    //     0xeb43ec: ldur            w2, [x1, #0xf]
    // 0xeb43f0: DecompressPointer r2
    //     0xeb43f0: add             x2, x2, HEAP, lsl #32
    // 0xeb43f4: cmp             w2, w0
    // 0xeb43f8: b.ne            #0xeb4400
    // 0xeb43fc: r0 = Null
    //     0xeb43fc: mov             x0, NULL
    // 0xeb4400: cmp             w0, NULL
    // 0xeb4404: b.eq            #0xeb441c
    // 0xeb4408: LeaveFrame
    //     0xeb4408: mov             SP, fp
    //     0xeb440c: ldp             fp, lr, [SP], #0x10
    // 0xeb4410: ret
    //     0xeb4410: ret             
    // 0xeb4414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4418: b               #0xeb41fc
    // 0xeb441c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb441c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AssetMetadata <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0xeb4420, size: 0x1ac
    // 0xeb4420: EnterFrame
    //     0xeb4420: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4424: mov             fp, SP
    // 0xeb4428: AllocStack(0x30)
    //     0xeb4428: sub             SP, SP, #0x30
    // 0xeb442c: SetupParameters([dynamic _ /* r0 */])
    //     0xeb442c: ldr             x0, [fp, #0x18]
    //     0xeb4430: ldur            w3, [x0, #0x17]
    //     0xeb4434: add             x3, x3, HEAP, lsl #32
    //     0xeb4438: stur            x3, [fp, #-8]
    // 0xeb443c: CheckStackOverflow
    //     0xeb443c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4440: cmp             SP, x16
    //     0xeb4444: b.ls            #0xeb45bc
    // 0xeb4448: ldr             x4, [fp, #0x10]
    // 0xeb444c: r0 = LoadClassIdInstr(r4)
    //     0xeb444c: ldur            x0, [x4, #-1]
    //     0xeb4450: ubfx            x0, x0, #0xc, #0x14
    // 0xeb4454: mov             x1, x4
    // 0xeb4458: r2 = "asset"
    //     0xeb4458: ldr             x2, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0xeb445c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xeb445c: sub             lr, x0, #0xbbc
    //     0xeb4460: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4464: blr             lr
    // 0xeb4468: mov             x3, x0
    // 0xeb446c: stur            x3, [fp, #-0x10]
    // 0xeb4470: cmp             w3, NULL
    // 0xeb4474: b.eq            #0xeb45c4
    // 0xeb4478: mov             x0, x3
    // 0xeb447c: r2 = Null
    //     0xeb447c: mov             x2, NULL
    // 0xeb4480: r1 = Null
    //     0xeb4480: mov             x1, NULL
    // 0xeb4484: r4 = 60
    //     0xeb4484: movz            x4, #0x3c
    // 0xeb4488: branchIfSmi(r0, 0xeb4494)
    //     0xeb4488: tbz             w0, #0, #0xeb4494
    // 0xeb448c: r4 = LoadClassIdInstr(r0)
    //     0xeb448c: ldur            x4, [x0, #-1]
    //     0xeb4490: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4494: sub             x4, x4, #0x5e
    // 0xeb4498: cmp             x4, #1
    // 0xeb449c: b.ls            #0xeb44b0
    // 0xeb44a0: r8 = String
    //     0xeb44a0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xeb44a4: r3 = Null
    //     0xeb44a4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b20] Null
    //     0xeb44a8: ldr             x3, [x3, #0xb20]
    // 0xeb44ac: r0 = String()
    //     0xeb44ac: bl              #0x103a874  ; IsType_String_Stub
    // 0xeb44b0: ldr             x3, [fp, #0x10]
    // 0xeb44b4: r0 = LoadClassIdInstr(r3)
    //     0xeb44b4: ldur            x0, [x3, #-1]
    //     0xeb44b8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb44bc: mov             x1, x3
    // 0xeb44c0: r2 = "dpr"
    //     0xeb44c0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b30] "dpr"
    //     0xeb44c4: ldr             x2, [x2, #0xb30]
    // 0xeb44c8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xeb44c8: sub             lr, x0, #0xbbc
    //     0xeb44cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb44d0: blr             lr
    // 0xeb44d4: mov             x3, x0
    // 0xeb44d8: ldr             x1, [fp, #0x10]
    // 0xeb44dc: stur            x3, [fp, #-0x18]
    // 0xeb44e0: r0 = LoadClassIdInstr(r1)
    //     0xeb44e0: ldur            x0, [x1, #-1]
    //     0xeb44e4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb44e8: r2 = "asset"
    //     0xeb44e8: ldr             x2, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0xeb44ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xeb44ec: sub             lr, x0, #0xbbc
    //     0xeb44f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb44f4: blr             lr
    // 0xeb44f8: mov             x3, x0
    // 0xeb44fc: stur            x3, [fp, #-0x20]
    // 0xeb4500: cmp             w3, NULL
    // 0xeb4504: b.eq            #0xeb45c8
    // 0xeb4508: mov             x0, x3
    // 0xeb450c: r2 = Null
    //     0xeb450c: mov             x2, NULL
    // 0xeb4510: r1 = Null
    //     0xeb4510: mov             x1, NULL
    // 0xeb4514: r4 = 60
    //     0xeb4514: movz            x4, #0x3c
    // 0xeb4518: branchIfSmi(r0, 0xeb4524)
    //     0xeb4518: tbz             w0, #0, #0xeb4524
    // 0xeb451c: r4 = LoadClassIdInstr(r0)
    //     0xeb451c: ldur            x4, [x0, #-1]
    //     0xeb4520: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4524: sub             x4, x4, #0x5e
    // 0xeb4528: cmp             x4, #1
    // 0xeb452c: b.ls            #0xeb4540
    // 0xeb4530: r8 = String
    //     0xeb4530: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xeb4534: r3 = Null
    //     0xeb4534: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b38] Null
    //     0xeb4538: ldr             x3, [x3, #0xb38]
    // 0xeb453c: r0 = String()
    //     0xeb453c: bl              #0x103a874  ; IsType_String_Stub
    // 0xeb4540: ldur            x0, [fp, #-0x18]
    // 0xeb4544: r2 = Null
    //     0xeb4544: mov             x2, NULL
    // 0xeb4548: r1 = Null
    //     0xeb4548: mov             x1, NULL
    // 0xeb454c: r4 = 60
    //     0xeb454c: movz            x4, #0x3c
    // 0xeb4550: branchIfSmi(r0, 0xeb455c)
    //     0xeb4550: tbz             w0, #0, #0xeb455c
    // 0xeb4554: r4 = LoadClassIdInstr(r0)
    //     0xeb4554: ldur            x4, [x0, #-1]
    //     0xeb4558: ubfx            x4, x4, #0xc, #0x14
    // 0xeb455c: cmp             x4, #0x3e
    // 0xeb4560: b.eq            #0xeb4574
    // 0xeb4564: r8 = double?
    //     0xeb4564: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xeb4568: r3 = Null
    //     0xeb4568: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b48] Null
    //     0xeb456c: ldr             x3, [x3, #0xb48]
    // 0xeb4570: r0 = double?()
    //     0xeb4570: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xeb4574: ldur            x0, [fp, #-8]
    // 0xeb4578: LoadField: r1 = r0->field_f
    //     0xeb4578: ldur            w1, [x0, #0xf]
    // 0xeb457c: DecompressPointer r1
    //     0xeb457c: add             x1, x1, HEAP, lsl #32
    // 0xeb4580: r0 = LoadClassIdInstr(r1)
    //     0xeb4580: ldur            x0, [x1, #-1]
    //     0xeb4584: ubfx            x0, x0, #0xc, #0x14
    // 0xeb4588: ldur            x16, [fp, #-0x10]
    // 0xeb458c: stp             x16, x1, [SP]
    // 0xeb4590: mov             lr, x0
    // 0xeb4594: ldr             lr, [x21, lr, lsl #3]
    // 0xeb4598: blr             lr
    // 0xeb459c: r0 = AssetMetadata()
    //     0xeb459c: bl              #0xeb410c  ; AllocateAssetMetadataStub -> AssetMetadata (size=0x10)
    // 0xeb45a0: ldur            x1, [fp, #-0x20]
    // 0xeb45a4: StoreField: r0->field_b = r1
    //     0xeb45a4: stur            w1, [x0, #0xb]
    // 0xeb45a8: ldur            x1, [fp, #-0x18]
    // 0xeb45ac: StoreField: r0->field_7 = r1
    //     0xeb45ac: stur            w1, [x0, #7]
    // 0xeb45b0: LeaveFrame
    //     0xeb45b0: mov             SP, fp
    //     0xeb45b4: ldp             fp, lr, [SP], #0x10
    // 0xeb45b8: ret
    //     0xeb45b8: ret             
    // 0xeb45bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb45bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb45c0: b               #0xeb4448
    // 0xeb45c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb45c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeb45c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb45c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2465, size: 0x8, field offset: 0x8
abstract class AssetManifest extends Object {

  static _ loadFromAssetBundle(/* No info */) {
    // ** addr: 0xeb31c0, size: 0x54
    // 0xeb31c0: EnterFrame
    //     0xeb31c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb31c4: mov             fp, SP
    // 0xeb31c8: AllocStack(0x20)
    //     0xeb31c8: sub             SP, SP, #0x20
    // 0xeb31cc: CheckStackOverflow
    //     0xeb31cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb31d0: cmp             SP, x16
    //     0xeb31d4: b.ls            #0xeb320c
    // 0xeb31d8: r16 = <AssetManifest>
    //     0xeb31d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b58] TypeArguments: <AssetManifest>
    //     0xeb31dc: ldr             x16, [x16, #0xb58]
    // 0xeb31e0: stp             x1, x16, [SP, #0x10]
    // 0xeb31e4: r16 = "AssetManifest.bin"
    //     0xeb31e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b60] "AssetManifest.bin"
    //     0xeb31e8: ldr             x16, [x16, #0xb60]
    // 0xeb31ec: r30 = Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@551287047.fromStandardMessageCodecMessage': static.
    //     0xeb31ec: add             lr, PP, #0x28, lsl #12  ; [pp+0x28b68] Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@551287047.fromStandardMessageCodecMessage': static. (0x6fb707369c)
    //     0xeb31f0: ldr             lr, [lr, #0xb68]
    // 0xeb31f4: stp             lr, x16, [SP]
    // 0xeb31f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xeb31f8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xeb31fc: r0 = loadStructuredBinaryData()
    //     0xeb31fc: bl              #0xeb3214  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData
    // 0xeb3200: LeaveFrame
    //     0xeb3200: mov             SP, fp
    //     0xeb3204: ldp             fp, lr, [SP], #0x10
    // 0xeb3208: ret
    //     0xeb3208: ret             
    // 0xeb320c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb320c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3210: b               #0xeb31d8
  }
}
