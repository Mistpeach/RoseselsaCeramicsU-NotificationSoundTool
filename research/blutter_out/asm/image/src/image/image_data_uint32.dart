// lib: , url: package:image/src/image/image_data_uint32.dart

// class id: 1049704, size: 0x8
class :: {
}

// class id: 6957, size: 0x28, field offset: 0x24
class ImageDataUint32 extends ImageData {

  int length(ImageDataUint32) {
    // ** addr: 0xa069a0, size: 0x58
    // 0xa069a0: EnterFrame
    //     0xa069a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa069a4: mov             fp, SP
    // 0xa069a8: ldr             x2, [fp, #0x10]
    // 0xa069ac: LoadField: r3 = r2->field_23
    //     0xa069ac: ldur            w3, [x2, #0x23]
    // 0xa069b0: DecompressPointer r3
    //     0xa069b0: add             x3, x3, HEAP, lsl #32
    // 0xa069b4: LoadField: r2 = r3->field_13
    //     0xa069b4: ldur            w2, [x3, #0x13]
    // 0xa069b8: r3 = LoadInt32Instr(r2)
    //     0xa069b8: sbfx            x3, x2, #1, #0x1f
    // 0xa069bc: lsl             x2, x3, #2
    // 0xa069c0: r0 = BoxInt64Instr(r2)
    //     0xa069c0: sbfiz           x0, x2, #1, #0x1f
    //     0xa069c4: cmp             x2, x0, asr #1
    //     0xa069c8: b.eq            #0xa069d4
    //     0xa069cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa069d0: stur            x2, [x0, #7]
    // 0xa069d4: LeaveFrame
    //     0xa069d4: mov             SP, fp
    //     0xa069d8: ldp             fp, lr, [SP], #0x10
    // 0xa069dc: ret
    //     0xa069dc: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff9ac, size: 0x48
    // 0x9ff9ac: EnterFrame
    //     0x9ff9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff9b0: mov             fp, SP
    // 0x9ff9b4: AllocStack(0x8)
    //     0x9ff9b4: sub             SP, SP, #8
    // 0x9ff9b8: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */)
    //     0x9ff9b8: mov             x0, x1
    //     0x9ff9bc: stur            x1, [fp, #-8]
    // 0x9ff9c0: r1 = <num>
    //     0x9ff9c0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff9c4: r0 = PixelUint32()
    //     0x9ff9c4: bl              #0x9ff9f4  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x28)
    // 0x9ff9c8: ldur            x1, [fp, #-8]
    // 0x9ff9cc: StoreField: r0->field_23 = r1
    //     0x9ff9cc: stur            w1, [x0, #0x23]
    // 0x9ff9d0: r2 = -1
    //     0x9ff9d0: movn            x2, #0
    // 0x9ff9d4: StoreField: r0->field_b = r2
    //     0x9ff9d4: stur            x2, [x0, #0xb]
    // 0x9ff9d8: StoreField: r0->field_13 = rZR
    //     0x9ff9d8: stur            xzr, [x0, #0x13]
    // 0x9ff9dc: LoadField: r2 = r1->field_1b
    //     0x9ff9dc: ldur            x2, [x1, #0x1b]
    // 0x9ff9e0: neg             x1, x2
    // 0x9ff9e4: StoreField: r0->field_1b = r1
    //     0x9ff9e4: stur            x1, [x0, #0x1b]
    // 0x9ff9e8: LeaveFrame
    //     0x9ff9e8: mov             SP, fp
    //     0x9ff9ec: ldp             fp, lr, [SP], #0x10
    // 0x9ff9f0: ret
    //     0x9ff9f0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64e14, size: 0xc0
    // 0xe64e14: EnterFrame
    //     0xe64e14: stp             fp, lr, [SP, #-0x10]!
    //     0xe64e18: mov             fp, SP
    // 0xe64e1c: AllocStack(0x8)
    //     0xe64e1c: sub             SP, SP, #8
    // 0xe64e20: CheckStackOverflow
    //     0xe64e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64e24: cmp             SP, x16
    //     0xe64e28: b.ls            #0xe64ecc
    // 0xe64e2c: r1 = Null
    //     0xe64e2c: mov             x1, NULL
    // 0xe64e30: r2 = 14
    //     0xe64e30: movz            x2, #0xe
    // 0xe64e34: r0 = AllocateArray()
    //     0xe64e34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64e38: mov             x2, x0
    // 0xe64e3c: r16 = "ImageDataUint32("
    //     0xe64e3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6b8] "ImageDataUint32("
    //     0xe64e40: ldr             x16, [x16, #0x6b8]
    // 0xe64e44: StoreField: r2->field_f = r16
    //     0xe64e44: stur            w16, [x2, #0xf]
    // 0xe64e48: ldr             x3, [fp, #0x10]
    // 0xe64e4c: LoadField: r4 = r3->field_b
    //     0xe64e4c: ldur            x4, [x3, #0xb]
    // 0xe64e50: r0 = BoxInt64Instr(r4)
    //     0xe64e50: sbfiz           x0, x4, #1, #0x1f
    //     0xe64e54: cmp             x4, x0, asr #1
    //     0xe64e58: b.eq            #0xe64e64
    //     0xe64e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64e60: stur            x4, [x0, #7]
    // 0xe64e64: StoreField: r2->field_13 = r0
    //     0xe64e64: stur            w0, [x2, #0x13]
    // 0xe64e68: r16 = ", "
    //     0xe64e68: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64e6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe64e6c: stur            w16, [x2, #0x17]
    // 0xe64e70: LoadField: r4 = r3->field_13
    //     0xe64e70: ldur            x4, [x3, #0x13]
    // 0xe64e74: r0 = BoxInt64Instr(r4)
    //     0xe64e74: sbfiz           x0, x4, #1, #0x1f
    //     0xe64e78: cmp             x4, x0, asr #1
    //     0xe64e7c: b.eq            #0xe64e88
    //     0xe64e80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64e84: stur            x4, [x0, #7]
    // 0xe64e88: StoreField: r2->field_1b = r0
    //     0xe64e88: stur            w0, [x2, #0x1b]
    // 0xe64e8c: r16 = ", "
    //     0xe64e8c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64e90: StoreField: r2->field_1f = r16
    //     0xe64e90: stur            w16, [x2, #0x1f]
    // 0xe64e94: LoadField: r4 = r3->field_1b
    //     0xe64e94: ldur            x4, [x3, #0x1b]
    // 0xe64e98: r0 = BoxInt64Instr(r4)
    //     0xe64e98: sbfiz           x0, x4, #1, #0x1f
    //     0xe64e9c: cmp             x4, x0, asr #1
    //     0xe64ea0: b.eq            #0xe64eac
    //     0xe64ea4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64ea8: stur            x4, [x0, #7]
    // 0xe64eac: StoreField: r2->field_23 = r0
    //     0xe64eac: stur            w0, [x2, #0x23]
    // 0xe64eb0: r16 = ")"
    //     0xe64eb0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64eb4: StoreField: r2->field_27 = r16
    //     0xe64eb4: stur            w16, [x2, #0x27]
    // 0xe64eb8: str             x2, [SP]
    // 0xe64ebc: r0 = _interpolate()
    //     0xe64ebc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64ec0: LeaveFrame
    //     0xe64ec0: mov             SP, fp
    //     0xe64ec4: ldp             fp, lr, [SP], #0x10
    // 0xe64ec8: ret
    //     0xe64ec8: ret             
    // 0xe64ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64ed0: b               #0xe64e2c
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecc2a8, size: 0xac
    // 0xecc2a8: EnterFrame
    //     0xecc2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xecc2ac: mov             fp, SP
    // 0xecc2b0: AllocStack(0x30)
    //     0xecc2b0: sub             SP, SP, #0x30
    // 0xecc2b4: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecc2b4: mov             x0, x1
    //     0xecc2b8: mov             x7, x6
    //     0xecc2bc: stur            x6, [fp, #-0x28]
    //     0xecc2c0: mov             x6, x5
    //     0xecc2c4: stur            x5, [fp, #-0x20]
    //     0xecc2c8: mov             x5, x3
    //     0xecc2cc: stur            x3, [fp, #-0x18]
    //     0xecc2d0: mov             x3, x2
    //     0xecc2d4: stur            x1, [fp, #-8]
    //     0xecc2d8: stur            x2, [fp, #-0x10]
    // 0xecc2dc: CheckStackOverflow
    //     0xecc2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc2e0: cmp             SP, x16
    //     0xecc2e4: b.ls            #0xecc34c
    // 0xecc2e8: r1 = <num>
    //     0xecc2e8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecc2ec: r0 = PixelUint32()
    //     0xecc2ec: bl              #0x9ff9f4  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x28)
    // 0xecc2f0: mov             x1, x0
    // 0xecc2f4: ldur            x0, [fp, #-8]
    // 0xecc2f8: stur            x1, [fp, #-0x30]
    // 0xecc2fc: StoreField: r1->field_23 = r0
    //     0xecc2fc: stur            w0, [x1, #0x23]
    // 0xecc300: r2 = -1
    //     0xecc300: movn            x2, #0
    // 0xecc304: StoreField: r1->field_b = r2
    //     0xecc304: stur            x2, [x1, #0xb]
    // 0xecc308: StoreField: r1->field_13 = rZR
    //     0xecc308: stur            xzr, [x1, #0x13]
    // 0xecc30c: LoadField: r2 = r0->field_1b
    //     0xecc30c: ldur            x2, [x0, #0x1b]
    // 0xecc310: neg             x0, x2
    // 0xecc314: StoreField: r1->field_1b = r0
    //     0xecc314: stur            x0, [x1, #0x1b]
    // 0xecc318: r0 = PixelRangeIterator()
    //     0xecc318: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecc31c: mov             x1, x0
    // 0xecc320: ldur            x2, [fp, #-0x30]
    // 0xecc324: ldur            x3, [fp, #-0x10]
    // 0xecc328: ldur            x5, [fp, #-0x18]
    // 0xecc32c: ldur            x6, [fp, #-0x20]
    // 0xecc330: ldur            x7, [fp, #-0x28]
    // 0xecc334: stur            x0, [fp, #-8]
    // 0xecc338: r0 = PixelRangeIterator()
    //     0xecc338: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecc33c: ldur            x0, [fp, #-8]
    // 0xecc340: LeaveFrame
    //     0xecc340: mov             SP, fp
    //     0xecc344: ldp             fp, lr, [SP], #0x10
    // 0xecc348: ret
    //     0xecc348: ret             
    // 0xecc34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc350: b               #0xecc2e8
  }
  int bitsPerChannel(ImageDataUint32) {
    // ** addr: 0xecfb50, size: 0x8
    // 0xecfb50: r0 = 32
    //     0xecfb50: movz            x0, #0x20
    // 0xecfb54: ret
    //     0xecfb54: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0xed121c, size: 0x60
    // 0xed121c: EnterFrame
    //     0xed121c: stp             fp, lr, [SP, #-0x10]!
    //     0xed1220: mov             fp, SP
    // 0xed1224: AllocStack(0x10)
    //     0xed1224: sub             SP, SP, #0x10
    // 0xed1228: SetupParameters(ImageDataUint32 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed1228: mov             x3, x2
    //     0xed122c: stur            x2, [fp, #-0x10]
    //     0xed1230: mov             x2, x1
    //     0xed1234: stur            x1, [fp, #-8]
    // 0xed1238: CheckStackOverflow
    //     0xed1238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed123c: cmp             SP, x16
    //     0xed1240: b.ls            #0xed1274
    // 0xed1244: r1 = <Pixel>
    //     0xed1244: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed1248: ldr             x1, [x1, #0x940]
    // 0xed124c: r0 = ImageDataUint32()
    //     0xed124c: bl              #0x8cae58  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x28)
    // 0xed1250: mov             x1, x0
    // 0xed1254: ldur            x2, [fp, #-8]
    // 0xed1258: ldur            x3, [fp, #-0x10]
    // 0xed125c: stur            x0, [fp, #-8]
    // 0xed1260: r0 = ImageDataUint32.from()
    //     0xed1260: bl              #0xed127c  ; [package:image/src/image/image_data_uint32.dart] ImageDataUint32::ImageDataUint32.from
    // 0xed1264: ldur            x0, [fp, #-8]
    // 0xed1268: LeaveFrame
    //     0xed1268: mov             SP, fp
    //     0xed126c: ldp             fp, lr, [SP], #0x10
    // 0xed1270: ret
    //     0xed1270: ret             
    // 0xed1274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1278: b               #0xed1244
  }
  _ ImageDataUint32.from(/* No info */) {
    // ** addr: 0xed127c, size: 0x1e8
    // 0xed127c: EnterFrame
    //     0xed127c: stp             fp, lr, [SP, #-0x10]!
    //     0xed1280: mov             fp, SP
    // 0xed1284: AllocStack(0x30)
    //     0xed1284: sub             SP, SP, #0x30
    // 0xed1288: SetupParameters(ImageDataUint32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed1288: stur            x1, [fp, #-8]
    //     0xed128c: stur            x2, [fp, #-0x10]
    // 0xed1290: CheckStackOverflow
    //     0xed1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed1294: cmp             SP, x16
    //     0xed1298: b.ls            #0xed145c
    // 0xed129c: tbnz            w3, #4, #0xed12b4
    // 0xed12a0: LoadField: r0 = r2->field_23
    //     0xed12a0: ldur            w0, [x2, #0x23]
    // 0xed12a4: DecompressPointer r0
    //     0xed12a4: add             x0, x0, HEAP, lsl #32
    // 0xed12a8: LoadField: r4 = r0->field_13
    //     0xed12a8: ldur            w4, [x0, #0x13]
    // 0xed12ac: r0 = AllocateUint32Array()
    //     0xed12ac: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xed12b0: b               #0xed1410
    // 0xed12b4: mov             x0, x2
    // 0xed12b8: LoadField: r1 = r0->field_23
    //     0xed12b8: ldur            w1, [x0, #0x23]
    // 0xed12bc: DecompressPointer r1
    //     0xed12bc: add             x1, x1, HEAP, lsl #32
    // 0xed12c0: stur            x1, [fp, #-0x20]
    // 0xed12c4: LoadField: r2 = r1->field_13
    //     0xed12c4: ldur            w2, [x1, #0x13]
    // 0xed12c8: mov             x4, x2
    // 0xed12cc: stur            x2, [fp, #-0x18]
    // 0xed12d0: r0 = AllocateUint32Array()
    //     0xed12d0: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xed12d4: mov             x4, x0
    // 0xed12d8: ldur            x0, [fp, #-0x18]
    // 0xed12dc: stur            x4, [fp, #-0x30]
    // 0xed12e0: r5 = LoadInt32Instr(r0)
    //     0xed12e0: sbfx            x5, x0, #1, #0x1f
    // 0xed12e4: stur            x5, [fp, #-0x28]
    // 0xed12e8: tbz             x5, #0x3f, #0xed1300
    // 0xed12ec: mov             x2, x0
    // 0xed12f0: mov             x3, x5
    // 0xed12f4: r1 = 0
    //     0xed12f4: movz            x1, #0
    // 0xed12f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed12f8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed12fc: r0 = checkValidRange()
    //     0xed12fc: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed1300: ldur            x20, [fp, #-0x28]
    // 0xed1304: cbnz            x20, #0xed1310
    // 0xed1308: ldur            x24, [fp, #-0x30]
    // 0xed130c: b               #0xed140c
    // 0xed1310: ldur            x23, [fp, #-0x18]
    // 0xed1314: cmp             w23, #0x800
    // 0xed1318: b.ge            #0xed13bc
    // 0xed131c: ldur            x25, [fp, #-0x20]
    // 0xed1320: ldur            x24, [fp, #-0x30]
    // 0xed1324: mov             x1, x23
    // 0xed1328: add             x0, x25, #0x17
    // 0xed132c: add             x23, x24, #0x17
    // 0xed1330: cbz             x1, #0xed13b8
    // 0xed1334: cmp             x23, x0
    // 0xed1338: b.ls            #0xed1388
    // 0xed133c: sxtw            x1, w1
    // 0xed1340: add             x16, x0, x1, lsl #1
    // 0xed1344: cmp             x23, x16
    // 0xed1348: b.hs            #0xed1388
    // 0xed134c: mov             x0, x16
    // 0xed1350: add             x23, x23, x1, lsl #1
    // 0xed1354: tbz             w1, #2, #0xed1360
    // 0xed1358: ldr             x16, [x0, #-8]!
    // 0xed135c: str             x16, [x23, #-8]!
    // 0xed1360: tbz             w1, #1, #0xed136c
    // 0xed1364: ldr             w16, [x0, #-4]!
    // 0xed1368: str             w16, [x23, #-4]!
    // 0xed136c: ands            w1, w1, #0xfffffff9
    // 0xed1370: b.eq            #0xed13b8
    // 0xed1374: ldp             x16, x17, [x0, #-0x10]!
    // 0xed1378: stp             x16, x17, [x23, #-0x10]!
    // 0xed137c: subs            w1, w1, #8
    // 0xed1380: b.ne            #0xed1374
    // 0xed1384: b               #0xed13b8
    // 0xed1388: tbz             w1, #2, #0xed1394
    // 0xed138c: ldr             x16, [x0], #8
    // 0xed1390: str             x16, [x23], #8
    // 0xed1394: tbz             w1, #1, #0xed13a0
    // 0xed1398: ldr             w16, [x0], #4
    // 0xed139c: str             w16, [x23], #4
    // 0xed13a0: ands            w1, w1, #0xfffffff9
    // 0xed13a4: b.eq            #0xed13b8
    // 0xed13a8: ldp             x16, x17, [x0], #0x10
    // 0xed13ac: stp             x16, x17, [x23], #0x10
    // 0xed13b0: subs            w1, w1, #8
    // 0xed13b4: b.ne            #0xed13a8
    // 0xed13b8: b               #0xed140c
    // 0xed13bc: ldur            x25, [fp, #-0x20]
    // 0xed13c0: ldur            x24, [fp, #-0x30]
    // 0xed13c4: lsl             x2, x20, #2
    // 0xed13c8: LoadField: r0 = r24->field_7
    //     0xed13c8: ldur            x0, [x24, #7]
    // 0xed13cc: LoadField: r1 = r25->field_7
    //     0xed13cc: ldur            x1, [x25, #7]
    // 0xed13d0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed13d0: mov             x20, THR
    //     0xed13d4: ldr             x9, [x20, #0x890]
    //     0xed13d8: mov             x17, fp
    //     0xed13dc: str             fp, [SP, #-8]!
    //     0xed13e0: mov             fp, SP
    //     0xed13e4: and             SP, SP, #0xfffffffffffffff0
    //     0xed13e8: mov             x19, sp
    //     0xed13ec: mov             sp, SP
    //     0xed13f0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed13f4: blr             x9
    //     0xed13f8: movz            x16, #0x8
    //     0xed13fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed1400: mov             sp, x19
    //     0xed1404: mov             SP, fp
    //     0xed1408: ldr             fp, [SP], #8
    // 0xed140c: mov             x0, x24
    // 0xed1410: ldur            x2, [fp, #-8]
    // 0xed1414: ldur            x1, [fp, #-0x10]
    // 0xed1418: StoreField: r2->field_23 = r0
    //     0xed1418: stur            w0, [x2, #0x23]
    //     0xed141c: ldurb           w16, [x2, #-1]
    //     0xed1420: ldurb           w17, [x0, #-1]
    //     0xed1424: and             x16, x17, x16, lsr #2
    //     0xed1428: tst             x16, HEAP, lsr #32
    //     0xed142c: b.eq            #0xed1434
    //     0xed1430: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed1434: LoadField: r3 = r1->field_b
    //     0xed1434: ldur            x3, [x1, #0xb]
    // 0xed1438: LoadField: r4 = r1->field_13
    //     0xed1438: ldur            x4, [x1, #0x13]
    // 0xed143c: LoadField: r5 = r1->field_1b
    //     0xed143c: ldur            x5, [x1, #0x1b]
    // 0xed1440: StoreField: r2->field_b = r3
    //     0xed1440: stur            x3, [x2, #0xb]
    // 0xed1444: StoreField: r2->field_13 = r4
    //     0xed1444: stur            x4, [x2, #0x13]
    // 0xed1448: StoreField: r2->field_1b = r5
    //     0xed1448: stur            x5, [x2, #0x1b]
    // 0xed144c: r0 = Null
    //     0xed144c: mov             x0, NULL
    // 0xed1450: LeaveFrame
    //     0xed1450: mov             SP, fp
    //     0xed1454: ldp             fp, lr, [SP], #0x10
    // 0xed1458: ret
    //     0xed1458: ret             
    // 0xed145c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed145c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1460: b               #0xed129c
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed9c00, size: 0x280
    // 0xed9c00: EnterFrame
    //     0xed9c00: stp             fp, lr, [SP, #-0x10]!
    //     0xed9c04: mov             fp, SP
    // 0xed9c08: AllocStack(0x40)
    //     0xed9c08: sub             SP, SP, #0x40
    // 0xed9c0c: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xed9c0c: stur            x6, [fp, #-0x20]
    //     0xed9c10: stur            x7, [fp, #-0x28]
    // 0xed9c14: CheckStackOverflow
    //     0xed9c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9c18: cmp             SP, x16
    //     0xed9c1c: b.ls            #0xed9e64
    // 0xed9c20: LoadField: r0 = r1->field_b
    //     0xed9c20: ldur            x0, [x1, #0xb]
    // 0xed9c24: mul             x4, x3, x0
    // 0xed9c28: LoadField: r3 = r1->field_1b
    //     0xed9c28: ldur            x3, [x1, #0x1b]
    // 0xed9c2c: stur            x3, [fp, #-0x18]
    // 0xed9c30: mul             x0, x4, x3
    // 0xed9c34: mul             x4, x2, x3
    // 0xed9c38: add             x2, x0, x4
    // 0xed9c3c: stur            x2, [fp, #-0x10]
    // 0xed9c40: LoadField: r4 = r1->field_23
    //     0xed9c40: ldur            w4, [x1, #0x23]
    // 0xed9c44: DecompressPointer r4
    //     0xed9c44: add             x4, x4, HEAP, lsl #32
    // 0xed9c48: stur            x4, [fp, #-8]
    // 0xed9c4c: r0 = 60
    //     0xed9c4c: movz            x0, #0x3c
    // 0xed9c50: branchIfSmi(r5, 0xed9c5c)
    //     0xed9c50: tbz             w5, #0, #0xed9c5c
    // 0xed9c54: r0 = LoadClassIdInstr(r5)
    //     0xed9c54: ldur            x0, [x5, #-1]
    //     0xed9c58: ubfx            x0, x0, #0xc, #0x14
    // 0xed9c5c: str             x5, [SP]
    // 0xed9c60: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed9c60: sub             lr, x0, #1, lsl #12
    //     0xed9c64: ldr             lr, [x21, lr, lsl #3]
    //     0xed9c68: blr             lr
    // 0xed9c6c: mov             x3, x0
    // 0xed9c70: ldur            x2, [fp, #-8]
    // 0xed9c74: LoadField: r0 = r2->field_13
    //     0xed9c74: ldur            w0, [x2, #0x13]
    // 0xed9c78: r4 = LoadInt32Instr(r0)
    //     0xed9c78: sbfx            x4, x0, #1, #0x1f
    // 0xed9c7c: mov             x0, x4
    // 0xed9c80: ldur            x1, [fp, #-0x10]
    // 0xed9c84: stur            x4, [fp, #-0x38]
    // 0xed9c88: cmp             x1, x0
    // 0xed9c8c: b.hs            #0xed9e6c
    // 0xed9c90: r0 = LoadInt32Instr(r3)
    //     0xed9c90: sbfx            x0, x3, #1, #0x1f
    //     0xed9c94: tbz             w3, #0, #0xed9c9c
    //     0xed9c98: ldur            x0, [x3, #7]
    // 0xed9c9c: ldur            x1, [fp, #-0x10]
    // 0xed9ca0: ArrayStore: r2[r1] = r0  ; List_4
    //     0xed9ca0: add             x3, x2, x1, lsl #2
    //     0xed9ca4: stur            w0, [x3, #0x17]
    // 0xed9ca8: ldur            x3, [fp, #-0x18]
    // 0xed9cac: cmp             x3, #2
    // 0xed9cb0: b.ne            #0xed9d14
    // 0xed9cb4: ldr             x5, [fp, #0x10]
    // 0xed9cb8: add             x3, x1, #1
    // 0xed9cbc: stur            x3, [fp, #-0x30]
    // 0xed9cc0: r0 = 60
    //     0xed9cc0: movz            x0, #0x3c
    // 0xed9cc4: branchIfSmi(r5, 0xed9cd0)
    //     0xed9cc4: tbz             w5, #0, #0xed9cd0
    // 0xed9cc8: r0 = LoadClassIdInstr(r5)
    //     0xed9cc8: ldur            x0, [x5, #-1]
    //     0xed9ccc: ubfx            x0, x0, #0xc, #0x14
    // 0xed9cd0: str             x5, [SP]
    // 0xed9cd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed9cd4: sub             lr, x0, #1, lsl #12
    //     0xed9cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xed9cdc: blr             lr
    // 0xed9ce0: mov             x2, x0
    // 0xed9ce4: ldur            x0, [fp, #-0x38]
    // 0xed9ce8: ldur            x1, [fp, #-0x30]
    // 0xed9cec: cmp             x1, x0
    // 0xed9cf0: b.hs            #0xed9e70
    // 0xed9cf4: r0 = LoadInt32Instr(r2)
    //     0xed9cf4: sbfx            x0, x2, #1, #0x1f
    //     0xed9cf8: tbz             w2, #0, #0xed9d00
    //     0xed9cfc: ldur            x0, [x2, #7]
    // 0xed9d00: ldur            x2, [fp, #-8]
    // 0xed9d04: ldur            x1, [fp, #-0x30]
    // 0xed9d08: ArrayStore: r2[r1] = r0  ; List_4
    //     0xed9d08: add             x3, x2, x1, lsl #2
    //     0xed9d0c: stur            w0, [x3, #0x17]
    // 0xed9d10: b               #0xed9e54
    // 0xed9d14: ldr             x5, [fp, #0x10]
    // 0xed9d18: cmp             x3, #2
    // 0xed9d1c: b.le            #0xed9e54
    // 0xed9d20: ldur            x0, [fp, #-0x20]
    // 0xed9d24: ldur            x4, [fp, #-0x28]
    // 0xed9d28: add             x6, x1, #1
    // 0xed9d2c: stur            x6, [fp, #-0x30]
    // 0xed9d30: r7 = 60
    //     0xed9d30: movz            x7, #0x3c
    // 0xed9d34: branchIfSmi(r0, 0xed9d40)
    //     0xed9d34: tbz             w0, #0, #0xed9d40
    // 0xed9d38: r7 = LoadClassIdInstr(r0)
    //     0xed9d38: ldur            x7, [x0, #-1]
    //     0xed9d3c: ubfx            x7, x7, #0xc, #0x14
    // 0xed9d40: str             x0, [SP]
    // 0xed9d44: mov             x0, x7
    // 0xed9d48: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed9d48: sub             lr, x0, #1, lsl #12
    //     0xed9d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9d50: blr             lr
    // 0xed9d54: mov             x2, x0
    // 0xed9d58: ldur            x0, [fp, #-0x38]
    // 0xed9d5c: ldur            x1, [fp, #-0x30]
    // 0xed9d60: cmp             x1, x0
    // 0xed9d64: b.hs            #0xed9e74
    // 0xed9d68: r0 = LoadInt32Instr(r2)
    //     0xed9d68: sbfx            x0, x2, #1, #0x1f
    //     0xed9d6c: tbz             w2, #0, #0xed9d74
    //     0xed9d70: ldur            x0, [x2, #7]
    // 0xed9d74: ldur            x1, [fp, #-8]
    // 0xed9d78: ldur            x2, [fp, #-0x30]
    // 0xed9d7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xed9d7c: add             x3, x1, x2, lsl #2
    //     0xed9d80: stur            w0, [x3, #0x17]
    // 0xed9d84: ldur            x2, [fp, #-0x10]
    // 0xed9d88: add             x3, x2, #2
    // 0xed9d8c: ldur            x0, [fp, #-0x28]
    // 0xed9d90: stur            x3, [fp, #-0x30]
    // 0xed9d94: r4 = 60
    //     0xed9d94: movz            x4, #0x3c
    // 0xed9d98: branchIfSmi(r0, 0xed9da4)
    //     0xed9d98: tbz             w0, #0, #0xed9da4
    // 0xed9d9c: r4 = LoadClassIdInstr(r0)
    //     0xed9d9c: ldur            x4, [x0, #-1]
    //     0xed9da0: ubfx            x4, x4, #0xc, #0x14
    // 0xed9da4: str             x0, [SP]
    // 0xed9da8: mov             x0, x4
    // 0xed9dac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed9dac: sub             lr, x0, #1, lsl #12
    //     0xed9db0: ldr             lr, [x21, lr, lsl #3]
    //     0xed9db4: blr             lr
    // 0xed9db8: mov             x2, x0
    // 0xed9dbc: ldur            x0, [fp, #-0x38]
    // 0xed9dc0: ldur            x1, [fp, #-0x30]
    // 0xed9dc4: cmp             x1, x0
    // 0xed9dc8: b.hs            #0xed9e78
    // 0xed9dcc: r0 = LoadInt32Instr(r2)
    //     0xed9dcc: sbfx            x0, x2, #1, #0x1f
    //     0xed9dd0: tbz             w2, #0, #0xed9dd8
    //     0xed9dd4: ldur            x0, [x2, #7]
    // 0xed9dd8: ldur            x1, [fp, #-8]
    // 0xed9ddc: ldur            x2, [fp, #-0x30]
    // 0xed9de0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xed9de0: add             x3, x1, x2, lsl #2
    //     0xed9de4: stur            w0, [x3, #0x17]
    // 0xed9de8: ldur            x0, [fp, #-0x18]
    // 0xed9dec: cmp             x0, #3
    // 0xed9df0: b.le            #0xed9e54
    // 0xed9df4: ldr             x2, [fp, #0x10]
    // 0xed9df8: ldur            x0, [fp, #-0x10]
    // 0xed9dfc: add             x3, x0, #3
    // 0xed9e00: stur            x3, [fp, #-0x18]
    // 0xed9e04: r0 = 60
    //     0xed9e04: movz            x0, #0x3c
    // 0xed9e08: branchIfSmi(r2, 0xed9e14)
    //     0xed9e08: tbz             w2, #0, #0xed9e14
    // 0xed9e0c: r0 = LoadClassIdInstr(r2)
    //     0xed9e0c: ldur            x0, [x2, #-1]
    //     0xed9e10: ubfx            x0, x0, #0xc, #0x14
    // 0xed9e14: str             x2, [SP]
    // 0xed9e18: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed9e18: sub             lr, x0, #1, lsl #12
    //     0xed9e1c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9e20: blr             lr
    // 0xed9e24: mov             x2, x0
    // 0xed9e28: ldur            x0, [fp, #-0x38]
    // 0xed9e2c: ldur            x1, [fp, #-0x18]
    // 0xed9e30: cmp             x1, x0
    // 0xed9e34: b.hs            #0xed9e7c
    // 0xed9e38: r1 = LoadInt32Instr(r2)
    //     0xed9e38: sbfx            x1, x2, #1, #0x1f
    //     0xed9e3c: tbz             w2, #0, #0xed9e44
    //     0xed9e40: ldur            x1, [x2, #7]
    // 0xed9e44: ldur            x2, [fp, #-8]
    // 0xed9e48: ldur            x3, [fp, #-0x18]
    // 0xed9e4c: ArrayStore: r2[r3] = r1  ; List_4
    //     0xed9e4c: add             x4, x2, x3, lsl #2
    //     0xed9e50: stur            w1, [x4, #0x17]
    // 0xed9e54: r0 = Null
    //     0xed9e54: mov             x0, NULL
    // 0xed9e58: LeaveFrame
    //     0xed9e58: mov             SP, fp
    //     0xed9e5c: ldp             fp, lr, [SP], #0x10
    // 0xed9e60: ret
    //     0xed9e60: ret             
    // 0xed9e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9e68: b               #0xed9c20
    // 0xed9e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9e6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9e70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9e74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9e78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed9e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed9e7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda69c, size: 0xb0
    // 0xeda69c: EnterFrame
    //     0xeda69c: stp             fp, lr, [SP, #-0x10]!
    //     0xeda6a0: mov             fp, SP
    // 0xeda6a4: AllocStack(0x18)
    //     0xeda6a4: sub             SP, SP, #0x18
    // 0xeda6a8: CheckStackOverflow
    //     0xeda6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda6ac: cmp             SP, x16
    //     0xeda6b0: b.ls            #0xeda740
    // 0xeda6b4: LoadField: r0 = r1->field_b
    //     0xeda6b4: ldur            x0, [x1, #0xb]
    // 0xeda6b8: mul             x4, x3, x0
    // 0xeda6bc: LoadField: r0 = r1->field_1b
    //     0xeda6bc: ldur            x0, [x1, #0x1b]
    // 0xeda6c0: mul             x3, x4, x0
    // 0xeda6c4: mul             x4, x2, x0
    // 0xeda6c8: add             x2, x3, x4
    // 0xeda6cc: stur            x2, [fp, #-0x10]
    // 0xeda6d0: LoadField: r3 = r1->field_23
    //     0xeda6d0: ldur            w3, [x1, #0x23]
    // 0xeda6d4: DecompressPointer r3
    //     0xeda6d4: add             x3, x3, HEAP, lsl #32
    // 0xeda6d8: stur            x3, [fp, #-8]
    // 0xeda6dc: r0 = 60
    //     0xeda6dc: movz            x0, #0x3c
    // 0xeda6e0: branchIfSmi(r5, 0xeda6ec)
    //     0xeda6e0: tbz             w5, #0, #0xeda6ec
    // 0xeda6e4: r0 = LoadClassIdInstr(r5)
    //     0xeda6e4: ldur            x0, [x5, #-1]
    //     0xeda6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xeda6ec: str             x5, [SP]
    // 0xeda6f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeda6f0: sub             lr, x0, #1, lsl #12
    //     0xeda6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xeda6f8: blr             lr
    // 0xeda6fc: mov             x3, x0
    // 0xeda700: ldur            x2, [fp, #-8]
    // 0xeda704: LoadField: r4 = r2->field_13
    //     0xeda704: ldur            w4, [x2, #0x13]
    // 0xeda708: r0 = LoadInt32Instr(r4)
    //     0xeda708: sbfx            x0, x4, #1, #0x1f
    // 0xeda70c: ldur            x1, [fp, #-0x10]
    // 0xeda710: cmp             x1, x0
    // 0xeda714: b.hs            #0xeda748
    // 0xeda718: r1 = LoadInt32Instr(r3)
    //     0xeda718: sbfx            x1, x3, #1, #0x1f
    //     0xeda71c: tbz             w3, #0, #0xeda724
    //     0xeda720: ldur            x1, [x3, #7]
    // 0xeda724: ldur            x3, [fp, #-0x10]
    // 0xeda728: ArrayStore: r2[r3] = r1  ; List_4
    //     0xeda728: add             x4, x2, x3, lsl #2
    //     0xeda72c: stur            w1, [x4, #0x17]
    // 0xeda730: r0 = Null
    //     0xeda730: mov             x0, NULL
    // 0xeda734: LeaveFrame
    //     0xeda734: mov             SP, fp
    //     0xeda738: ldp             fp, lr, [SP], #0x10
    // 0xeda73c: ret
    //     0xeda73c: ret             
    // 0xeda740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda744: b               #0xeda6b4
    // 0xeda748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeda748: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedb094, size: 0xd8
    // 0xedb094: EnterFrame
    //     0xedb094: stp             fp, lr, [SP, #-0x10]!
    //     0xedb098: mov             fp, SP
    // 0xedb09c: AllocStack(0x18)
    //     0xedb09c: sub             SP, SP, #0x18
    // 0xedb0a0: SetupParameters(ImageDataUint32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedb0a0: mov             x0, x1
    //     0xedb0a4: stur            x1, [fp, #-8]
    //     0xedb0a8: stur            x2, [fp, #-0x10]
    //     0xedb0ac: stur            x3, [fp, #-0x18]
    //     0xedb0b0: ldur            w1, [x4, #0x13]
    //     0xedb0b4: sub             x4, x1, #6
    //     0xedb0b8: cmp             w4, #2
    //     0xedb0bc: b.lt            #0xedb0cc
    //     0xedb0c0: add             x1, fp, w4, sxtw #2
    //     0xedb0c4: ldr             x1, [x1, #8]
    //     0xedb0c8: b               #0xedb0d0
    //     0xedb0cc: mov             x1, NULL
    // 0xedb0d0: CheckStackOverflow
    //     0xedb0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb0d4: cmp             SP, x16
    //     0xedb0d8: b.ls            #0xedb164
    // 0xedb0dc: cmp             w1, NULL
    // 0xedb0e0: b.eq            #0xedb108
    // 0xedb0e4: r4 = LoadClassIdInstr(r1)
    //     0xedb0e4: ldur            x4, [x1, #-1]
    //     0xedb0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xedb0ec: r17 = 6944
    //     0xedb0ec: movz            x17, #0x1b20
    // 0xedb0f0: cmp             x4, x17
    // 0xedb0f4: b.ne            #0xedb108
    // 0xedb0f8: LoadField: r4 = r1->field_23
    //     0xedb0f8: ldur            w4, [x1, #0x23]
    // 0xedb0fc: DecompressPointer r4
    //     0xedb0fc: add             x4, x4, HEAP, lsl #32
    // 0xedb100: cmp             w4, w0
    // 0xedb104: b.eq            #0xedb13c
    // 0xedb108: r1 = <num>
    //     0xedb108: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedb10c: r0 = PixelUint32()
    //     0xedb10c: bl              #0x9ff9f4  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x28)
    // 0xedb110: mov             x1, x0
    // 0xedb114: ldur            x0, [fp, #-8]
    // 0xedb118: StoreField: r1->field_23 = r0
    //     0xedb118: stur            w0, [x1, #0x23]
    // 0xedb11c: r2 = -1
    //     0xedb11c: movn            x2, #0
    // 0xedb120: StoreField: r1->field_b = r2
    //     0xedb120: stur            x2, [x1, #0xb]
    // 0xedb124: StoreField: r1->field_13 = rZR
    //     0xedb124: stur            xzr, [x1, #0x13]
    // 0xedb128: LoadField: r2 = r0->field_1b
    //     0xedb128: ldur            x2, [x0, #0x1b]
    // 0xedb12c: neg             x0, x2
    // 0xedb130: StoreField: r1->field_1b = r0
    //     0xedb130: stur            x0, [x1, #0x1b]
    // 0xedb134: mov             x0, x1
    // 0xedb138: b               #0xedb140
    // 0xedb13c: mov             x0, x1
    // 0xedb140: mov             x1, x0
    // 0xedb144: ldur            x2, [fp, #-0x10]
    // 0xedb148: ldur            x3, [fp, #-0x18]
    // 0xedb14c: stur            x0, [fp, #-8]
    // 0xedb150: r0 = setPosition()
    //     0xedb150: bl              #0xed9090  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xedb154: ldur            x0, [fp, #-8]
    // 0xedb158: LeaveFrame
    //     0xedb158: mov             SP, fp
    //     0xedb15c: ldp             fp, lr, [SP], #0x10
    // 0xedb160: ret
    //     0xedb160: ret             
    // 0xedb164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb168: b               #0xedb0dc
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeec46c, size: 0x1a0
    // 0xeec46c: EnterFrame
    //     0xeec46c: stp             fp, lr, [SP, #-0x10]!
    //     0xeec470: mov             fp, SP
    // 0xeec474: AllocStack(0x38)
    //     0xeec474: sub             SP, SP, #0x38
    // 0xeec478: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xeec478: stur            x6, [fp, #-0x20]
    //     0xeec47c: stur            x7, [fp, #-0x28]
    // 0xeec480: CheckStackOverflow
    //     0xeec480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec484: cmp             SP, x16
    //     0xeec488: b.ls            #0xeec5f8
    // 0xeec48c: LoadField: r0 = r1->field_b
    //     0xeec48c: ldur            x0, [x1, #0xb]
    // 0xeec490: mul             x4, x3, x0
    // 0xeec494: LoadField: r3 = r1->field_1b
    //     0xeec494: ldur            x3, [x1, #0x1b]
    // 0xeec498: stur            x3, [fp, #-0x18]
    // 0xeec49c: mul             x0, x4, x3
    // 0xeec4a0: mul             x4, x2, x3
    // 0xeec4a4: add             x2, x0, x4
    // 0xeec4a8: stur            x2, [fp, #-0x10]
    // 0xeec4ac: LoadField: r4 = r1->field_23
    //     0xeec4ac: ldur            w4, [x1, #0x23]
    // 0xeec4b0: DecompressPointer r4
    //     0xeec4b0: add             x4, x4, HEAP, lsl #32
    // 0xeec4b4: stur            x4, [fp, #-8]
    // 0xeec4b8: r0 = 60
    //     0xeec4b8: movz            x0, #0x3c
    // 0xeec4bc: branchIfSmi(r5, 0xeec4c8)
    //     0xeec4bc: tbz             w5, #0, #0xeec4c8
    // 0xeec4c0: r0 = LoadClassIdInstr(r5)
    //     0xeec4c0: ldur            x0, [x5, #-1]
    //     0xeec4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xeec4c8: str             x5, [SP]
    // 0xeec4cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec4cc: sub             lr, x0, #1, lsl #12
    //     0xeec4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xeec4d4: blr             lr
    // 0xeec4d8: mov             x3, x0
    // 0xeec4dc: ldur            x2, [fp, #-8]
    // 0xeec4e0: LoadField: r0 = r2->field_13
    //     0xeec4e0: ldur            w0, [x2, #0x13]
    // 0xeec4e4: r4 = LoadInt32Instr(r0)
    //     0xeec4e4: sbfx            x4, x0, #1, #0x1f
    // 0xeec4e8: mov             x0, x4
    // 0xeec4ec: ldur            x1, [fp, #-0x10]
    // 0xeec4f0: stur            x4, [fp, #-0x30]
    // 0xeec4f4: cmp             x1, x0
    // 0xeec4f8: b.hs            #0xeec600
    // 0xeec4fc: r0 = LoadInt32Instr(r3)
    //     0xeec4fc: sbfx            x0, x3, #1, #0x1f
    //     0xeec500: tbz             w3, #0, #0xeec508
    //     0xeec504: ldur            x0, [x3, #7]
    // 0xeec508: ldur            x1, [fp, #-0x10]
    // 0xeec50c: ArrayStore: r2[r1] = r0  ; List_4
    //     0xeec50c: add             x3, x2, x1, lsl #2
    //     0xeec510: stur            w0, [x3, #0x17]
    // 0xeec514: ldur            x0, [fp, #-0x18]
    // 0xeec518: cmp             x0, #2
    // 0xeec51c: b.le            #0xeec5e8
    // 0xeec520: ldur            x0, [fp, #-0x20]
    // 0xeec524: ldur            x3, [fp, #-0x28]
    // 0xeec528: add             x5, x1, #1
    // 0xeec52c: stur            x5, [fp, #-0x18]
    // 0xeec530: r6 = 60
    //     0xeec530: movz            x6, #0x3c
    // 0xeec534: branchIfSmi(r0, 0xeec540)
    //     0xeec534: tbz             w0, #0, #0xeec540
    // 0xeec538: r6 = LoadClassIdInstr(r0)
    //     0xeec538: ldur            x6, [x0, #-1]
    //     0xeec53c: ubfx            x6, x6, #0xc, #0x14
    // 0xeec540: str             x0, [SP]
    // 0xeec544: mov             x0, x6
    // 0xeec548: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec548: sub             lr, x0, #1, lsl #12
    //     0xeec54c: ldr             lr, [x21, lr, lsl #3]
    //     0xeec550: blr             lr
    // 0xeec554: mov             x2, x0
    // 0xeec558: ldur            x0, [fp, #-0x30]
    // 0xeec55c: ldur            x1, [fp, #-0x18]
    // 0xeec560: cmp             x1, x0
    // 0xeec564: b.hs            #0xeec604
    // 0xeec568: r0 = LoadInt32Instr(r2)
    //     0xeec568: sbfx            x0, x2, #1, #0x1f
    //     0xeec56c: tbz             w2, #0, #0xeec574
    //     0xeec570: ldur            x0, [x2, #7]
    // 0xeec574: ldur            x1, [fp, #-8]
    // 0xeec578: ldur            x2, [fp, #-0x18]
    // 0xeec57c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xeec57c: add             x3, x1, x2, lsl #2
    //     0xeec580: stur            w0, [x3, #0x17]
    // 0xeec584: ldur            x0, [fp, #-0x10]
    // 0xeec588: add             x2, x0, #2
    // 0xeec58c: ldur            x0, [fp, #-0x28]
    // 0xeec590: stur            x2, [fp, #-0x18]
    // 0xeec594: r3 = 60
    //     0xeec594: movz            x3, #0x3c
    // 0xeec598: branchIfSmi(r0, 0xeec5a4)
    //     0xeec598: tbz             w0, #0, #0xeec5a4
    // 0xeec59c: r3 = LoadClassIdInstr(r0)
    //     0xeec59c: ldur            x3, [x0, #-1]
    //     0xeec5a0: ubfx            x3, x3, #0xc, #0x14
    // 0xeec5a4: str             x0, [SP]
    // 0xeec5a8: mov             x0, x3
    // 0xeec5ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec5ac: sub             lr, x0, #1, lsl #12
    //     0xeec5b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeec5b4: blr             lr
    // 0xeec5b8: mov             x2, x0
    // 0xeec5bc: ldur            x0, [fp, #-0x30]
    // 0xeec5c0: ldur            x1, [fp, #-0x18]
    // 0xeec5c4: cmp             x1, x0
    // 0xeec5c8: b.hs            #0xeec608
    // 0xeec5cc: r1 = LoadInt32Instr(r2)
    //     0xeec5cc: sbfx            x1, x2, #1, #0x1f
    //     0xeec5d0: tbz             w2, #0, #0xeec5d8
    //     0xeec5d4: ldur            x1, [x2, #7]
    // 0xeec5d8: ldur            x2, [fp, #-8]
    // 0xeec5dc: ldur            x3, [fp, #-0x18]
    // 0xeec5e0: ArrayStore: r2[r3] = r1  ; List_4
    //     0xeec5e0: add             x4, x2, x3, lsl #2
    //     0xeec5e4: stur            w1, [x4, #0x17]
    // 0xeec5e8: r0 = Null
    //     0xeec5e8: mov             x0, NULL
    // 0xeec5ec: LeaveFrame
    //     0xeec5ec: mov             SP, fp
    //     0xeec5f0: ldp             fp, lr, [SP], #0x10
    // 0xeec5f4: ret
    //     0xeec5f4: ret             
    // 0xeec5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec5f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec5fc: b               #0xeec48c
    // 0xeec600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec600: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeec604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec604: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeec608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec608: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  int rowStride(ImageDataUint32) {
    // ** addr: 0xf0d880, size: 0x24
    // 0xf0d880: EnterFrame
    //     0xf0d880: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d884: mov             fp, SP
    // 0xf0d888: LoadField: r2 = r1->field_b
    //     0xf0d888: ldur            x2, [x1, #0xb]
    // 0xf0d88c: LoadField: r3 = r1->field_1b
    //     0xf0d88c: ldur            x3, [x1, #0x1b]
    // 0xf0d890: mul             x1, x2, x3
    // 0xf0d894: lsl             x0, x1, #2
    // 0xf0d898: LeaveFrame
    //     0xf0d898: mov             SP, fp
    //     0xf0d89c: ldp             fp, lr, [SP], #0x10
    // 0xf0d8a0: ret
    //     0xf0d8a0: ret             
  }
}
