// lib: , url: package:intl/date_symbols.dart

// class id: 1049760, size: 0x8
class :: {

  static late final DateSymbols en_USSymbols; // offset: 0x11ac

  static DateSymbols en_USSymbols() {
    // ** addr: 0xea0094, size: 0x24
    // 0xea0094: EnterFrame
    //     0xea0094: stp             fp, lr, [SP, #-0x10]!
    //     0xea0098: mov             fp, SP
    // 0xea009c: r0 = DateSymbols()
    //     0xea009c: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea00a0: r1 = "en_US"
    //     0xea00a0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0xea00a4: ldr             x1, [x1, #0x1b0]
    // 0xea00a8: StoreField: r0->field_7 = r1
    //     0xea00a8: stur            w1, [x0, #7]
    // 0xea00ac: LeaveFrame
    //     0xea00ac: mov             SP, fp
    //     0xea00b0: ldp             fp, lr, [SP], #0x10
    // 0xea00b4: ret
    //     0xea00b4: ret             
  }
}

// class id: 1169, size: 0xc, field offset: 0x8
class DateSymbols extends Object {
}
