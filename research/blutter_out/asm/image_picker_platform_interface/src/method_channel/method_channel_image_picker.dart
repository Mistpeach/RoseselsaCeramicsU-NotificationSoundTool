// lib: , url: package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart

// class id: 1049753, size: 0x8
class :: {
}

// class id: 3610, size: 0x8, field offset: 0x8
class MethodChannelImagePicker extends ImagePickerPlatform {

  _ getMedia(/* No info */) async {
    // ** addr: 0xf6133c, size: 0x160
    // 0xf6133c: EnterFrame
    //     0xf6133c: stp             fp, lr, [SP, #-0x10]!
    //     0xf61340: mov             fp, SP
    // 0xf61344: AllocStack(0x40)
    //     0xf61344: sub             SP, SP, #0x40
    // 0xf61348: SetupParameters(MethodChannelImagePicker this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf61348: stur            NULL, [fp, #-8]
    //     0xf6134c: stur            x1, [fp, #-0x10]
    //     0xf61350: stur            x2, [fp, #-0x18]
    // 0xf61354: CheckStackOverflow
    //     0xf61354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61358: cmp             SP, x16
    //     0xf6135c: b.ls            #0xf61494
    // 0xf61360: InitAsync() -> Future<List<XFile>>
    //     0xf61360: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e80] TypeArguments: <List<XFile>>
    //     0xf61364: ldr             x0, [x0, #0xe80]
    //     0xf61368: bl              #0x65d990  ; InitAsyncStub
    // 0xf6136c: ldur            x0, [fp, #-0x18]
    // 0xf61370: LoadField: r3 = r0->field_7
    //     0xf61370: ldur            w3, [x0, #7]
    // 0xf61374: DecompressPointer r3
    //     0xf61374: add             x3, x3, HEAP, lsl #32
    // 0xf61378: stur            x3, [fp, #-0x20]
    // 0xf6137c: r1 = Null
    //     0xf6137c: mov             x1, NULL
    // 0xf61380: r2 = 20
    //     0xf61380: movz            x2, #0x14
    // 0xf61384: r0 = AllocateArray()
    //     0xf61384: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf61388: r16 = "maxImageWidth"
    //     0xf61388: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e630] "maxImageWidth"
    //     0xf6138c: ldr             x16, [x16, #0x630]
    // 0xf61390: StoreField: r0->field_f = r16
    //     0xf61390: stur            w16, [x0, #0xf]
    // 0xf61394: ldur            x1, [fp, #-0x20]
    // 0xf61398: LoadField: r2 = r1->field_7
    //     0xf61398: ldur            w2, [x1, #7]
    // 0xf6139c: DecompressPointer r2
    //     0xf6139c: add             x2, x2, HEAP, lsl #32
    // 0xf613a0: StoreField: r0->field_13 = r2
    //     0xf613a0: stur            w2, [x0, #0x13]
    // 0xf613a4: r16 = "maxImageHeight"
    //     0xf613a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e638] "maxImageHeight"
    //     0xf613a8: ldr             x16, [x16, #0x638]
    // 0xf613ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xf613ac: stur            w16, [x0, #0x17]
    // 0xf613b0: LoadField: r2 = r1->field_b
    //     0xf613b0: ldur            w2, [x1, #0xb]
    // 0xf613b4: DecompressPointer r2
    //     0xf613b4: add             x2, x2, HEAP, lsl #32
    // 0xf613b8: StoreField: r0->field_1b = r2
    //     0xf613b8: stur            w2, [x0, #0x1b]
    // 0xf613bc: r16 = "imageQuality"
    //     0xf613bc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d98] "imageQuality"
    //     0xf613c0: ldr             x16, [x16, #0xd98]
    // 0xf613c4: StoreField: r0->field_1f = r16
    //     0xf613c4: stur            w16, [x0, #0x1f]
    // 0xf613c8: LoadField: r2 = r1->field_f
    //     0xf613c8: ldur            w2, [x1, #0xf]
    // 0xf613cc: DecompressPointer r2
    //     0xf613cc: add             x2, x2, HEAP, lsl #32
    // 0xf613d0: StoreField: r0->field_23 = r2
    //     0xf613d0: stur            w2, [x0, #0x23]
    // 0xf613d4: r16 = "allowMultiple"
    //     0xf613d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e640] "allowMultiple"
    //     0xf613d8: ldr             x16, [x16, #0x640]
    // 0xf613dc: StoreField: r0->field_27 = r16
    //     0xf613dc: stur            w16, [x0, #0x27]
    // 0xf613e0: ldur            x1, [fp, #-0x18]
    // 0xf613e4: LoadField: r2 = r1->field_b
    //     0xf613e4: ldur            w2, [x1, #0xb]
    // 0xf613e8: DecompressPointer r2
    //     0xf613e8: add             x2, x2, HEAP, lsl #32
    // 0xf613ec: StoreField: r0->field_2b = r2
    //     0xf613ec: stur            w2, [x0, #0x2b]
    // 0xf613f0: r16 = "limit"
    //     0xf613f0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e648] "limit"
    //     0xf613f4: ldr             x16, [x16, #0x648]
    // 0xf613f8: StoreField: r0->field_2f = r16
    //     0xf613f8: stur            w16, [x0, #0x2f]
    // 0xf613fc: LoadField: r2 = r1->field_f
    //     0xf613fc: ldur            w2, [x1, #0xf]
    // 0xf61400: DecompressPointer r2
    //     0xf61400: add             x2, x2, HEAP, lsl #32
    // 0xf61404: StoreField: r0->field_33 = r2
    //     0xf61404: stur            w2, [x0, #0x33]
    // 0xf61408: r16 = <String, dynamic>
    //     0xf61408: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf6140c: stp             x0, x16, [SP]
    // 0xf61410: r0 = Map._fromLiteral()
    //     0xf61410: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf61414: r16 = <List?>
    //     0xf61414: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e650] TypeArguments: <List?>
    //     0xf61418: ldr             x16, [x16, #0x650]
    // 0xf6141c: r30 = Instance_MethodChannel
    //     0xf6141c: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d9a8] Obj!MethodChannel@e850f1
    //     0xf61420: ldr             lr, [lr, #0x9a8]
    // 0xf61424: stp             lr, x16, [SP, #0x10]
    // 0xf61428: r16 = "pickMedia"
    //     0xf61428: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e658] "pickMedia"
    //     0xf6142c: ldr             x16, [x16, #0x658]
    // 0xf61430: stp             x0, x16, [SP]
    // 0xf61434: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf61434: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf61438: r0 = invokeMethod()
    //     0xf61438: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf6143c: r1 = Function '<anonymous closure>':.
    //     0xf6143c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e660] AnonymousClosure: (0xf6149c), in [package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart] MethodChannelImagePicker::getMedia (0xf6133c)
    //     0xf61440: ldr             x1, [x1, #0x660]
    // 0xf61444: r2 = Null
    //     0xf61444: mov             x2, NULL
    // 0xf61448: stur            x0, [fp, #-0x18]
    // 0xf6144c: r0 = AllocateClosure()
    //     0xf6144c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf61450: r16 = <List<XFile>?>
    //     0xf61450: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e668] TypeArguments: <List<XFile>?>
    //     0xf61454: ldr             x16, [x16, #0x668]
    // 0xf61458: ldur            lr, [fp, #-0x18]
    // 0xf6145c: stp             lr, x16, [SP, #8]
    // 0xf61460: str             x0, [SP]
    // 0xf61464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf61464: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf61468: r0 = then()
    //     0xf61468: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xf6146c: mov             x1, x0
    // 0xf61470: stur            x1, [fp, #-0x18]
    // 0xf61474: r0 = Await()
    //     0xf61474: bl              #0x65d74c  ; AwaitStub
    // 0xf61478: cmp             w0, NULL
    // 0xf6147c: b.ne            #0xf61490
    // 0xf61480: r1 = <XFile>
    //     0xf61480: add             x1, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xf61484: ldr             x1, [x1, #0xdc8]
    // 0xf61488: r2 = 0
    //     0xf61488: movz            x2, #0
    // 0xf6148c: r0 = _GrowableList()
    //     0xf6148c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf61490: r0 = ReturnAsync()
    //     0xf61490: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf61494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61498: b               #0xf61360
  }
  [closure] List<XFile>? <anonymous closure>(dynamic, List<dynamic>?) {
    // ** addr: 0xf6149c, size: 0xb0
    // 0xf6149c: EnterFrame
    //     0xf6149c: stp             fp, lr, [SP, #-0x10]!
    //     0xf614a0: mov             fp, SP
    // 0xf614a4: AllocStack(0x18)
    //     0xf614a4: sub             SP, SP, #0x18
    // 0xf614a8: CheckStackOverflow
    //     0xf614a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf614ac: cmp             SP, x16
    //     0xf614b0: b.ls            #0xf61544
    // 0xf614b4: ldr             x0, [fp, #0x10]
    // 0xf614b8: cmp             w0, NULL
    // 0xf614bc: b.ne            #0xf614c8
    // 0xf614c0: r0 = Null
    //     0xf614c0: mov             x0, NULL
    // 0xf614c4: b               #0xf61538
    // 0xf614c8: r1 = Function '<anonymous closure>':.
    //     0xf614c8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e670] AnonymousClosure: (0xf6154c), in [package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart] MethodChannelImagePicker::getMedia (0xf6133c)
    //     0xf614cc: ldr             x1, [x1, #0x670]
    // 0xf614d0: r2 = Null
    //     0xf614d0: mov             x2, NULL
    // 0xf614d4: r0 = AllocateClosure()
    //     0xf614d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf614d8: mov             x1, x0
    // 0xf614dc: ldr             x0, [fp, #0x10]
    // 0xf614e0: r2 = LoadClassIdInstr(r0)
    //     0xf614e0: ldur            x2, [x0, #-1]
    //     0xf614e4: ubfx            x2, x2, #0xc, #0x14
    // 0xf614e8: r16 = <XFile>
    //     0xf614e8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xf614ec: ldr             x16, [x16, #0xdc8]
    // 0xf614f0: stp             x0, x16, [SP, #8]
    // 0xf614f4: str             x1, [SP]
    // 0xf614f8: mov             x0, x2
    // 0xf614fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf614fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf61500: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xf61500: movz            x17, #0xc68b
    //     0xf61504: add             lr, x0, x17
    //     0xf61508: ldr             lr, [x21, lr, lsl #3]
    //     0xf6150c: blr             lr
    // 0xf61510: r1 = LoadClassIdInstr(r0)
    //     0xf61510: ldur            x1, [x0, #-1]
    //     0xf61514: ubfx            x1, x1, #0xc, #0x14
    // 0xf61518: mov             x16, x0
    // 0xf6151c: mov             x0, x1
    // 0xf61520: mov             x1, x16
    // 0xf61524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf61524: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf61528: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xf61528: movz            x17, #0xdc43
    //     0xf6152c: add             lr, x0, x17
    //     0xf61530: ldr             lr, [x21, lr, lsl #3]
    //     0xf61534: blr             lr
    // 0xf61538: LeaveFrame
    //     0xf61538: mov             SP, fp
    //     0xf6153c: ldp             fp, lr, [SP], #0x10
    // 0xf61540: ret
    //     0xf61540: ret             
    // 0xf61544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61548: b               #0xf614b4
  }
  [closure] XFile <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf6154c, size: 0xa8
    // 0xf6154c: EnterFrame
    //     0xf6154c: stp             fp, lr, [SP, #-0x10]!
    //     0xf61550: mov             fp, SP
    // 0xf61554: AllocStack(0x8)
    //     0xf61554: sub             SP, SP, #8
    // 0xf61558: CheckStackOverflow
    //     0xf61558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6155c: cmp             SP, x16
    //     0xf61560: b.ls            #0xf615ec
    // 0xf61564: ldr             x0, [fp, #0x10]
    // 0xf61568: r2 = Null
    //     0xf61568: mov             x2, NULL
    // 0xf6156c: r1 = Null
    //     0xf6156c: mov             x1, NULL
    // 0xf61570: r4 = 60
    //     0xf61570: movz            x4, #0x3c
    // 0xf61574: branchIfSmi(r0, 0xf61580)
    //     0xf61574: tbz             w0, #0, #0xf61580
    // 0xf61578: r4 = LoadClassIdInstr(r0)
    //     0xf61578: ldur            x4, [x0, #-1]
    //     0xf6157c: ubfx            x4, x4, #0xc, #0x14
    // 0xf61580: sub             x4, x4, #0x5e
    // 0xf61584: cmp             x4, #1
    // 0xf61588: b.ls            #0xf6159c
    // 0xf6158c: r8 = String
    //     0xf6158c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf61590: r3 = Null
    //     0xf61590: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e678] Null
    //     0xf61594: ldr             x3, [x3, #0x678]
    // 0xf61598: r0 = String()
    //     0xf61598: bl              #0x103a874  ; IsType_String_Stub
    // 0xf6159c: r0 = current()
    //     0xf6159c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xf615a0: r0 = _File()
    //     0xf615a0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xf615a4: ldr             x1, [fp, #0x10]
    // 0xf615a8: stur            x0, [fp, #-8]
    // 0xf615ac: StoreField: r0->field_7 = r1
    //     0xf615ac: stur            w1, [x0, #7]
    // 0xf615b0: r0 = _toUtf8Array()
    //     0xf615b0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xf615b4: ldur            x1, [fp, #-8]
    // 0xf615b8: StoreField: r1->field_b = r0
    //     0xf615b8: stur            w0, [x1, #0xb]
    //     0xf615bc: ldurb           w16, [x1, #-1]
    //     0xf615c0: ldurb           w17, [x0, #-1]
    //     0xf615c4: and             x16, x17, x16, lsr #2
    //     0xf615c8: tst             x16, HEAP, lsr #32
    //     0xf615cc: b.eq            #0xf615d4
    //     0xf615d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf615d4: r0 = XFile()
    //     0xf615d4: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xf615d8: ldur            x1, [fp, #-8]
    // 0xf615dc: StoreField: r0->field_7 = r1
    //     0xf615dc: stur            w1, [x0, #7]
    // 0xf615e0: LeaveFrame
    //     0xf615e0: mov             SP, fp
    //     0xf615e4: ldp             fp, lr, [SP], #0x10
    // 0xf615e8: ret
    //     0xf615e8: ret             
    // 0xf615ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf615ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf615f0: b               #0xf61564
  }
  _ getImageFromSource(/* No info */) async {
    // ** addr: 0xf6213c, size: 0xbc
    // 0xf6213c: EnterFrame
    //     0xf6213c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62140: mov             fp, SP
    // 0xf62144: AllocStack(0x20)
    //     0xf62144: sub             SP, SP, #0x20
    // 0xf62148: SetupParameters(MethodChannelImagePicker this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf62148: stur            NULL, [fp, #-8]
    //     0xf6214c: stur            x1, [fp, #-0x10]
    //     0xf62150: stur            x2, [fp, #-0x18]
    //     0xf62154: stur            x3, [fp, #-0x20]
    // 0xf62158: CheckStackOverflow
    //     0xf62158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6215c: cmp             SP, x16
    //     0xf62160: b.ls            #0xf621f0
    // 0xf62164: InitAsync() -> Future<XFile?>
    //     0xf62164: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d988] TypeArguments: <XFile?>
    //     0xf62168: ldr             x0, [x0, #0x988]
    //     0xf6216c: bl              #0x65d990  ; InitAsyncStub
    // 0xf62170: ldur            x0, [fp, #-0x18]
    // 0xf62174: LoadField: r2 = r0->field_f
    //     0xf62174: ldur            w2, [x0, #0xf]
    // 0xf62178: DecompressPointer r2
    //     0xf62178: add             x2, x2, HEAP, lsl #32
    // 0xf6217c: ldur            x1, [fp, #-0x10]
    // 0xf62180: ldur            x3, [fp, #-0x20]
    // 0xf62184: r0 = _getImagePath()
    //     0xf62184: bl              #0xf621f8  ; [package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart] MethodChannelImagePicker::_getImagePath
    // 0xf62188: mov             x1, x0
    // 0xf6218c: stur            x1, [fp, #-0x10]
    // 0xf62190: r0 = Await()
    //     0xf62190: bl              #0x65d74c  ; AwaitStub
    // 0xf62194: stur            x0, [fp, #-0x10]
    // 0xf62198: cmp             w0, NULL
    // 0xf6219c: b.eq            #0xf621e8
    // 0xf621a0: r0 = current()
    //     0xf621a0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xf621a4: r0 = _File()
    //     0xf621a4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xf621a8: ldur            x1, [fp, #-0x10]
    // 0xf621ac: stur            x0, [fp, #-0x18]
    // 0xf621b0: StoreField: r0->field_7 = r1
    //     0xf621b0: stur            w1, [x0, #7]
    // 0xf621b4: r0 = _toUtf8Array()
    //     0xf621b4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xf621b8: ldur            x1, [fp, #-0x18]
    // 0xf621bc: StoreField: r1->field_b = r0
    //     0xf621bc: stur            w0, [x1, #0xb]
    //     0xf621c0: ldurb           w16, [x1, #-1]
    //     0xf621c4: ldurb           w17, [x0, #-1]
    //     0xf621c8: and             x16, x17, x16, lsr #2
    //     0xf621cc: tst             x16, HEAP, lsr #32
    //     0xf621d0: b.eq            #0xf621d8
    //     0xf621d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf621d8: r0 = XFile()
    //     0xf621d8: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xf621dc: ldur            x1, [fp, #-0x18]
    // 0xf621e0: StoreField: r0->field_7 = r1
    //     0xf621e0: stur            w1, [x0, #7]
    // 0xf621e4: b               #0xf621ec
    // 0xf621e8: r0 = Null
    //     0xf621e8: mov             x0, NULL
    // 0xf621ec: r0 = ReturnAsyncNotFuture()
    //     0xf621ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf621f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf621f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf621f4: b               #0xf62164
  }
  _ _getImagePath(/* No info */) {
    // ** addr: 0xf621f8, size: 0x16c
    // 0xf621f8: EnterFrame
    //     0xf621f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf621fc: mov             fp, SP
    // 0xf62200: AllocStack(0x30)
    //     0xf62200: sub             SP, SP, #0x30
    // 0xf62204: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf62204: mov             x0, x2
    //     0xf62208: stur            x2, [fp, #-8]
    //     0xf6220c: stur            x3, [fp, #-0x10]
    // 0xf62210: CheckStackOverflow
    //     0xf62210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62214: cmp             SP, x16
    //     0xf62218: b.ls            #0xf6235c
    // 0xf6221c: cmp             w0, NULL
    // 0xf62220: b.eq            #0xf62234
    // 0xf62224: r1 = LoadInt32Instr(r0)
    //     0xf62224: sbfx            x1, x0, #1, #0x1f
    // 0xf62228: tbnz            x1, #0x3f, #0xf62320
    // 0xf6222c: cmp             x1, #0x64
    // 0xf62230: b.gt            #0xf62320
    // 0xf62234: r1 = Null
    //     0xf62234: mov             x1, NULL
    // 0xf62238: r2 = 24
    //     0xf62238: movz            x2, #0x18
    // 0xf6223c: r0 = AllocateArray()
    //     0xf6223c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf62240: mov             x2, x0
    // 0xf62244: r16 = "source"
    //     0xf62244: ldr             x16, [PP, #0x3e80]  ; [pp+0x3e80] "source"
    // 0xf62248: StoreField: r2->field_f = r16
    //     0xf62248: stur            w16, [x2, #0xf]
    // 0xf6224c: ldur            x0, [fp, #-0x10]
    // 0xf62250: LoadField: r3 = r0->field_7
    //     0xf62250: ldur            x3, [x0, #7]
    // 0xf62254: r0 = BoxInt64Instr(r3)
    //     0xf62254: sbfiz           x0, x3, #1, #0x1f
    //     0xf62258: cmp             x3, x0, asr #1
    //     0xf6225c: b.eq            #0xf62268
    //     0xf62260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf62264: stur            x3, [x0, #7]
    // 0xf62268: mov             x1, x2
    // 0xf6226c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf6226c: add             x25, x1, #0x13
    //     0xf62270: str             w0, [x25]
    //     0xf62274: tbz             w0, #0, #0xf62290
    //     0xf62278: ldurb           w16, [x1, #-1]
    //     0xf6227c: ldurb           w17, [x0, #-1]
    //     0xf62280: and             x16, x17, x16, lsr #2
    //     0xf62284: tst             x16, HEAP, lsr #32
    //     0xf62288: b.eq            #0xf62290
    //     0xf6228c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf62290: r16 = "maxWidth"
    //     0xf62290: ldr             x16, [PP, #0x4c60]  ; [pp+0x4c60] "maxWidth"
    // 0xf62294: ArrayStore: r2[0] = r16  ; List_4
    //     0xf62294: stur            w16, [x2, #0x17]
    // 0xf62298: StoreField: r2->field_1b = rNULL
    //     0xf62298: stur            NULL, [x2, #0x1b]
    // 0xf6229c: r16 = "maxHeight"
    //     0xf6229c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d990] "maxHeight"
    //     0xf622a0: ldr             x16, [x16, #0x990]
    // 0xf622a4: StoreField: r2->field_1f = r16
    //     0xf622a4: stur            w16, [x2, #0x1f]
    // 0xf622a8: StoreField: r2->field_23 = rNULL
    //     0xf622a8: stur            NULL, [x2, #0x23]
    // 0xf622ac: r16 = "imageQuality"
    //     0xf622ac: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d98] "imageQuality"
    //     0xf622b0: ldr             x16, [x16, #0xd98]
    // 0xf622b4: StoreField: r2->field_27 = r16
    //     0xf622b4: stur            w16, [x2, #0x27]
    // 0xf622b8: ldur            x0, [fp, #-8]
    // 0xf622bc: StoreField: r2->field_2b = r0
    //     0xf622bc: stur            w0, [x2, #0x2b]
    // 0xf622c0: r16 = "cameraDevice"
    //     0xf622c0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d998] "cameraDevice"
    //     0xf622c4: ldr             x16, [x16, #0x998]
    // 0xf622c8: StoreField: r2->field_2f = r16
    //     0xf622c8: stur            w16, [x2, #0x2f]
    // 0xf622cc: StoreField: r2->field_33 = rZR
    //     0xf622cc: stur            wzr, [x2, #0x33]
    // 0xf622d0: r16 = "requestFullMetadata"
    //     0xf622d0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9a0] "requestFullMetadata"
    //     0xf622d4: ldr             x16, [x16, #0x9a0]
    // 0xf622d8: StoreField: r2->field_37 = r16
    //     0xf622d8: stur            w16, [x2, #0x37]
    // 0xf622dc: r16 = true
    //     0xf622dc: add             x16, NULL, #0x20  ; true
    // 0xf622e0: StoreField: r2->field_3b = r16
    //     0xf622e0: stur            w16, [x2, #0x3b]
    // 0xf622e4: r16 = <String, dynamic>
    //     0xf622e4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf622e8: stp             x2, x16, [SP]
    // 0xf622ec: r0 = Map._fromLiteral()
    //     0xf622ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf622f0: r16 = <String>
    //     0xf622f0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf622f4: r30 = Instance_MethodChannel
    //     0xf622f4: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d9a8] Obj!MethodChannel@e850f1
    //     0xf622f8: ldr             lr, [lr, #0x9a8]
    // 0xf622fc: stp             lr, x16, [SP, #0x10]
    // 0xf62300: r16 = "pickImage"
    //     0xf62300: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] "pickImage"
    //     0xf62304: ldr             x16, [x16, #0x9b0]
    // 0xf62308: stp             x0, x16, [SP]
    // 0xf6230c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf6230c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf62310: r0 = invokeMethod()
    //     0xf62310: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf62314: LeaveFrame
    //     0xf62314: mov             SP, fp
    //     0xf62318: ldp             fp, lr, [SP], #0x10
    // 0xf6231c: ret
    //     0xf6231c: ret             
    // 0xf62320: r0 = ArgumentError()
    //     0xf62320: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf62324: mov             x1, x0
    // 0xf62328: r0 = "imageQuality"
    //     0xf62328: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d98] "imageQuality"
    //     0xf6232c: ldr             x0, [x0, #0xd98]
    // 0xf62330: StoreField: r1->field_13 = r0
    //     0xf62330: stur            w0, [x1, #0x13]
    // 0xf62334: r0 = "must be between 0 and 100"
    //     0xf62334: add             x0, PP, #0x44, lsl #12  ; [pp+0x44da0] "must be between 0 and 100"
    //     0xf62338: ldr             x0, [x0, #0xda0]
    // 0xf6233c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf6233c: stur            w0, [x1, #0x17]
    // 0xf62340: ldur            x0, [fp, #-8]
    // 0xf62344: StoreField: r1->field_f = r0
    //     0xf62344: stur            w0, [x1, #0xf]
    // 0xf62348: r0 = true
    //     0xf62348: add             x0, NULL, #0x20  ; true
    // 0xf6234c: StoreField: r1->field_b = r0
    //     0xf6234c: stur            w0, [x1, #0xb]
    // 0xf62350: mov             x0, x1
    // 0xf62354: r0 = Throw()
    //     0xf62354: bl              #0x1033c14  ; ThrowStub
    // 0xf62358: brk             #0
    // 0xf6235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6235c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62360: b               #0xf6221c
  }
}
