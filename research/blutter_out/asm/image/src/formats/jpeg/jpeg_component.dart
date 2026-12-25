// lib: , url: package:image/src/formats/jpeg/jpeg_component.dart

// class id: 1049636, size: 0x8
class :: {
}

// class id: 1278, size: 0x58, field offset: 0x8
class JpegComponent extends Object {

  late int blocksPerLine; // offset: 0x24
  late int blocksPerColumn; // offset: 0x28
  late Int16List coefficients; // offset: 0x34
  late int blocksPerLineForMcu; // offset: 0x2c
  late List<HuffmanNode?> huffmanTableDC; // offset: 0x44
  late Uint16List huffmanLookupDC; // offset: 0x4c
  late int pred; // offset: 0x54
  late List<HuffmanNode?> huffmanTableAC; // offset: 0x48
  late Uint16List huffmanLookupAC; // offset: 0x50
  late int blocksPerColumnForMcu; // offset: 0x30

  get _ quantizationTable(/* No info */) {
    // ** addr: 0x8decc4, size: 0x3c
    // 0x8decc4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8decc4: ldur            w2, [x1, #0x17]
    // 0x8decc8: DecompressPointer r2
    //     0x8decc8: add             x2, x2, HEAP, lsl #32
    // 0x8deccc: LoadField: r3 = r1->field_1b
    //     0x8deccc: ldur            x3, [x1, #0x1b]
    // 0x8decd0: LoadField: r4 = r2->field_b
    //     0x8decd0: ldur            w4, [x2, #0xb]
    // 0x8decd4: r0 = LoadInt32Instr(r4)
    //     0x8decd4: sbfx            x0, x4, #1, #0x1f
    // 0x8decd8: mov             x1, x3
    // 0x8decdc: cmp             x1, x0
    // 0x8dece0: b.hs            #0x8decf4
    // 0x8dece4: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x8dece4: add             x16, x2, x3, lsl #2
    //     0x8dece8: ldur            w0, [x16, #0xf]
    // 0x8decec: DecompressPointer r0
    //     0x8decec: add             x0, x0, HEAP, lsl #32
    // 0x8decf0: ret
    //     0x8decf0: ret             
    // 0x8decf4: EnterFrame
    //     0x8decf4: stp             fp, lr, [SP, #-0x10]!
    //     0x8decf8: mov             fp, SP
    // 0x8decfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8decfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
