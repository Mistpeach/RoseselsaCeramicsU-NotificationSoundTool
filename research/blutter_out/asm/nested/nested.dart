// lib: , url: package:nested/nested.dart

// class id: 1049879, size: 0x8
class :: {
}

// class id: 1035, size: 0x8, field offset: 0x8
abstract class SingleChildWidget extends Object
    implements Widget {
}

// class id: 5209, size: 0x3c, field offset: 0x3c
abstract class SingleChildWidgetElementMixin extends Element {
}

// class id: 5240, size: 0x44, field offset: 0x44
class SingleChildStatelessElement extends _MixinApplication601&StatelessElement&SingleChildWidgetElementMixin {

  _ build(/* No info */) {
    // ** addr: 0xe52cc0, size: 0x2c
    // 0xe52cc0: EnterFrame
    //     0xe52cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe52cc4: mov             fp, SP
    // 0xe52cc8: CheckStackOverflow
    //     0xe52cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52ccc: cmp             SP, x16
    //     0xe52cd0: b.ls            #0xe52ce4
    // 0xe52cd4: r0 = build()
    //     0xe52cd4: bl              #0xe52cec  ; [package:flutter/src/widgets/framework.dart] StatelessElement::build
    // 0xe52cd8: LeaveFrame
    //     0xe52cd8: mov             SP, fp
    //     0xe52cdc: ldp             fp, lr, [SP], #0x10
    // 0xe52ce0: ret
    //     0xe52ce0: ret             
    // 0xe52ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52ce8: b               #0xe52cd4
  }
  get _ widget(/* No info */) {
    // ** addr: 0xef8aa0, size: 0x6c
    // 0xef8aa0: EnterFrame
    //     0xef8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xef8aa4: mov             fp, SP
    // 0xef8aa8: AllocStack(0x8)
    //     0xef8aa8: sub             SP, SP, #8
    // 0xef8aac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xef8aac: ldur            w3, [x1, #0x17]
    // 0xef8ab0: DecompressPointer r3
    //     0xef8ab0: add             x3, x3, HEAP, lsl #32
    // 0xef8ab4: stur            x3, [fp, #-8]
    // 0xef8ab8: cmp             w3, NULL
    // 0xef8abc: b.eq            #0xef8b08
    // 0xef8ac0: mov             x0, x3
    // 0xef8ac4: r2 = Null
    //     0xef8ac4: mov             x2, NULL
    // 0xef8ac8: r1 = Null
    //     0xef8ac8: mov             x1, NULL
    // 0xef8acc: r4 = LoadClassIdInstr(r0)
    //     0xef8acc: ldur            x4, [x0, #-1]
    //     0xef8ad0: ubfx            x4, x4, #0xc, #0x14
    // 0xef8ad4: r17 = -5896
    //     0xef8ad4: movn            x17, #0x1707
    // 0xef8ad8: add             x4, x4, x17
    // 0xef8adc: cmp             x4, #3
    // 0xef8ae0: b.ls            #0xef8af8
    // 0xef8ae4: r8 = SingleChildStatelessWidget
    //     0xef8ae4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b18] Type: SingleChildStatelessWidget
    //     0xef8ae8: ldr             x8, [x8, #0xb18]
    // 0xef8aec: r3 = Null
    //     0xef8aec: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b378] Null
    //     0xef8af0: ldr             x3, [x3, #0x378]
    // 0xef8af4: r0 = DefaultTypeTest()
    //     0xef8af4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef8af8: ldur            x0, [fp, #-8]
    // 0xef8afc: LeaveFrame
    //     0xef8afc: mov             SP, fp
    //     0xef8b00: ldp             fp, lr, [SP], #0x10
    // 0xef8b04: ret
    //     0xef8b04: ret             
    // 0xef8b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef8b08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5895, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildStatelessWidget extends StatelessWidget
    implements SingleChildWidget {

  _ build(/* No info */) {
    // ** addr: 0xd80fbc, size: 0xa0
    // 0xd80fbc: EnterFrame
    //     0xd80fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd80fc0: mov             fp, SP
    // 0xd80fc4: AllocStack(0x38)
    //     0xd80fc4: sub             SP, SP, #0x38
    // 0xd80fc8: SetupParameters(SingleChildStatelessWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd80fc8: stur            x1, [fp, #-0x10]
    //     0xd80fcc: stur            x2, [fp, #-0x18]
    // 0xd80fd0: CheckStackOverflow
    //     0xd80fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80fd4: cmp             SP, x16
    //     0xd80fd8: b.ls            #0xd81054
    // 0xd80fdc: LoadField: r0 = r1->field_b
    //     0xd80fdc: ldur            w0, [x1, #0xb]
    // 0xd80fe0: DecompressPointer r0
    //     0xd80fe0: add             x0, x0, HEAP, lsl #32
    // 0xd80fe4: stur            x0, [fp, #-8]
    // 0xd80fe8: r3 = LoadClassIdInstr(r1)
    //     0xd80fe8: ldur            x3, [x1, #-1]
    //     0xd80fec: ubfx            x3, x3, #0xc, #0x14
    // 0xd80ff0: r17 = 5896
    //     0xd80ff0: movz            x17, #0x1708
    // 0xd80ff4: cmp             x3, x17
    // 0xd80ff8: b.ne            #0xd81040
    // 0xd80ffc: LoadField: r3 = r1->field_f
    //     0xd80ffc: ldur            w3, [x1, #0xf]
    // 0xd81000: DecompressPointer r3
    //     0xd81000: add             x3, x3, HEAP, lsl #32
    // 0xd81004: stp             x2, x3, [SP]
    // 0xd81008: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd81008: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8100c: r0 = of()
    //     0xd8100c: bl              #0xd810dc  ; [package:provider/src/provider.dart] Provider::of
    // 0xd81010: ldur            x1, [fp, #-0x10]
    // 0xd81014: LoadField: r2 = r1->field_13
    //     0xd81014: ldur            w2, [x1, #0x13]
    // 0xd81018: DecompressPointer r2
    //     0xd81018: add             x2, x2, HEAP, lsl #32
    // 0xd8101c: ldur            x16, [fp, #-0x18]
    // 0xd81020: stp             x16, x2, [SP, #0x10]
    // 0xd81024: ldur            x16, [fp, #-8]
    // 0xd81028: stp             x16, x0, [SP]
    // 0xd8102c: mov             x0, x2
    // 0xd81030: ClosureCall
    //     0xd81030: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xd81034: ldur            x2, [x0, #0x1f]
    //     0xd81038: blr             x2
    // 0xd8103c: b               #0xd81048
    // 0xd81040: ldur            x2, [fp, #-8]
    // 0xd81044: r0 = _buildWithChild()
    //     0xd81044: bl              #0xd8105c  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0xd81048: LeaveFrame
    //     0xd81048: mov             SP, fp
    //     0xd8104c: ldp             fp, lr, [SP], #0x10
    // 0xd81050: ret
    //     0xd81050: ret             
    // 0xd81054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81058: b               #0xd80fdc
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0edbc, size: 0x4c
    // 0xe0edbc: EnterFrame
    //     0xe0edbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe0edc0: mov             fp, SP
    // 0xe0edc4: AllocStack(0x8)
    //     0xe0edc4: sub             SP, SP, #8
    // 0xe0edc8: SetupParameters(SingleChildStatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0edc8: stur            x1, [fp, #-8]
    // 0xe0edcc: r0 = SingleChildStatelessElement()
    //     0xe0edcc: bl              #0xe0ee08  ; AllocateSingleChildStatelessElementStub -> SingleChildStatelessElement (size=0x44)
    // 0xe0edd0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0edd4: StoreField: r0->field_13 = r1
    //     0xe0edd4: stur            w1, [x0, #0x13]
    // 0xe0edd8: r1 = Instance__ElementLifecycle
    //     0xe0edd8: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0eddc: StoreField: r0->field_23 = r1
    //     0xe0eddc: stur            w1, [x0, #0x23]
    // 0xe0ede0: r1 = false
    //     0xe0ede0: add             x1, NULL, #0x30  ; false
    // 0xe0ede4: StoreField: r0->field_2f = r1
    //     0xe0ede4: stur            w1, [x0, #0x2f]
    // 0xe0ede8: r2 = true
    //     0xe0ede8: add             x2, NULL, #0x20  ; true
    // 0xe0edec: StoreField: r0->field_33 = r2
    //     0xe0edec: stur            w2, [x0, #0x33]
    // 0xe0edf0: StoreField: r0->field_37 = r1
    //     0xe0edf0: stur            w1, [x0, #0x37]
    // 0xe0edf4: ldur            x1, [fp, #-8]
    // 0xe0edf8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0edf8: stur            w1, [x0, #0x17]
    // 0xe0edfc: LeaveFrame
    //     0xe0edfc: mov             SP, fp
    //     0xe0ee00: ldp             fp, lr, [SP], #0x10
    // 0xe0ee04: ret
    //     0xe0ee04: ret             
  }
}
