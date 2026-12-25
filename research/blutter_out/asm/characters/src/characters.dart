// lib: , url: package:characters/src/characters.dart

// class id: 1048649, size: 0x8
class :: {
}

// class id: 3261, size: 0x8, field offset: 0x8
abstract class CharacterRange extends Object
    implements Iterator<X0> {
}

// class id: 3262, size: 0x8, field offset: 0x8
abstract class Characters extends Object
    implements Iterable<X0> {

  factory _ Characters(/* No info */) {
    // ** addr: 0x6b9f34, size: 0x3c
    // 0x6b9f34: EnterFrame
    //     0x6b9f34: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9f38: mov             fp, SP
    // 0x6b9f3c: AllocStack(0x8)
    //     0x6b9f3c: sub             SP, SP, #8
    // 0x6b9f40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6b9f40: stur            x2, [fp, #-8]
    // 0x6b9f44: LoadField: r0 = r2->field_7
    //     0x6b9f44: ldur            w0, [x2, #7]
    // 0x6b9f48: cbnz            w0, #0x6b9f54
    // 0x6b9f4c: r0 = Instance_StringCharacters
    //     0x6b9f4c: ldr             x0, [PP, #0x4d88]  ; [pp+0x4d88] Obj!StringCharacters@e991c1
    // 0x6b9f50: b               #0x6b9f64
    // 0x6b9f54: r1 = <String>
    //     0x6b9f54: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x6b9f58: r0 = StringCharacters()
    //     0x6b9f58: bl              #0x6b9f70  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0x6b9f5c: ldur            x1, [fp, #-8]
    // 0x6b9f60: StoreField: r0->field_b = r1
    //     0x6b9f60: stur            w1, [x0, #0xb]
    // 0x6b9f64: LeaveFrame
    //     0x6b9f64: mov             SP, fp
    //     0x6b9f68: ldp             fp, lr, [SP], #0x10
    // 0x6b9f6c: ret
    //     0x6b9f6c: ret             
  }
}
