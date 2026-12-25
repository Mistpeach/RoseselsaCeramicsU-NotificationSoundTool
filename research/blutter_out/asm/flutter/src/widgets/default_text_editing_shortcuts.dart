// lib: , url: package:flutter/src/widgets/default_text_editing_shortcuts.dart

// class id: 1049110, size: 0x8
class :: {

  static _ intentForMacOSSelector(/* No info */) {
    // ** addr: 0x6d4ae4, size: 0x34
    // 0x6d4ae4: EnterFrame
    //     0x6d4ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4ae8: mov             fp, SP
    // 0x6d4aec: mov             x2, x1
    // 0x6d4af0: CheckStackOverflow
    //     0x6d4af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4af4: cmp             SP, x16
    //     0x6d4af8: b.ls            #0x6d4b10
    // 0x6d4afc: r1 = _ConstMap len:42
    //     0x6d4afc: ldr             x1, [PP, #0x47d8]  ; [pp+0x47d8] Map<String, Intent>(42)
    // 0x6d4b00: r0 = []()
    //     0x6d4b00: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6d4b04: LeaveFrame
    //     0x6d4b04: mov             SP, fp
    //     0x6d4b08: ldp             fp, lr, [SP], #0x10
    // 0x6d4b0c: ret
    //     0x6d4b0c: ret             
    // 0x6d4b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4b14: b               #0x6d4afc
  }
}

// class id: 5946, size: 0x10, field offset: 0xc
//   const constructor, 
class DefaultTextEditingShortcuts extends StatelessWidget {

  static late final Map<ShortcutActivator, Intent> _androidShortcuts; // offset: 0xc0c
  static late final Map<ShortcutActivator, Intent> _commonShortcuts; // offset: 0xc04
  static late final Map<ShortcutActivator, Intent> _clipboardShortcuts; // offset: 0xc08

  _ build(/* No info */) {
    // ** addr: 0xd14220, size: 0x78
    // 0xd14220: EnterFrame
    //     0xd14220: stp             fp, lr, [SP, #-0x10]!
    //     0xd14224: mov             fp, SP
    // 0xd14228: AllocStack(0x10)
    //     0xd14228: sub             SP, SP, #0x10
    // 0xd1422c: CheckStackOverflow
    //     0xd1422c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14230: cmp             SP, x16
    //     0xd14234: b.ls            #0xd14290
    // 0xd14238: LoadField: r0 = r1->field_b
    //     0xd14238: ldur            w0, [x1, #0xb]
    // 0xd1423c: DecompressPointer r0
    //     0xd1423c: add             x0, x0, HEAP, lsl #32
    // 0xd14240: stur            x0, [fp, #-8]
    // 0xd14244: r0 = LoadStaticField(0xc0c)
    //     0xd14244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd14248: ldr             x0, [x0, #0x1818]
    // 0xd1424c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14250: cmp             w0, w16
    // 0xd14254: b.ne            #0xd14264
    // 0xd14258: r2 = _androidShortcuts
    //     0xd14258: add             x2, PP, #0x61, lsl #12  ; [pp+0x61238] Field <DefaultTextEditingShortcuts._androidShortcuts@453297651>: static late final (offset: 0xc0c)
    //     0xd1425c: ldr             x2, [x2, #0x238]
    // 0xd14260: r0 = InitLateFinalStaticField()
    //     0xd14260: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd14264: stur            x0, [fp, #-0x10]
    // 0xd14268: r0 = Shortcuts()
    //     0xd14268: bl              #0xae4000  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0xd1426c: ldur            x1, [fp, #-8]
    // 0xd14270: StoreField: r0->field_13 = r1
    //     0xd14270: stur            w1, [x0, #0x13]
    // 0xd14274: r1 = true
    //     0xd14274: add             x1, NULL, #0x20  ; true
    // 0xd14278: ArrayStore: r0[0] = r1  ; List_4
    //     0xd14278: stur            w1, [x0, #0x17]
    // 0xd1427c: ldur            x1, [fp, #-0x10]
    // 0xd14280: StoreField: r0->field_f = r1
    //     0xd14280: stur            w1, [x0, #0xf]
    // 0xd14284: LeaveFrame
    //     0xd14284: mov             SP, fp
    //     0xd14288: ldp             fp, lr, [SP], #0x10
    // 0xd1428c: ret
    //     0xd1428c: ret             
    // 0xd14290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14294: b               #0xd14238
  }
  static Map<ShortcutActivator, Intent> _androidShortcuts() {
    // ** addr: 0xd14298, size: 0x150
    // 0xd14298: EnterFrame
    //     0xd14298: stp             fp, lr, [SP, #-0x10]!
    //     0xd1429c: mov             fp, SP
    // 0xd142a0: AllocStack(0x8)
    //     0xd142a0: sub             SP, SP, #8
    // 0xd142a4: CheckStackOverflow
    //     0xd142a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd142a8: cmp             SP, x16
    //     0xd142ac: b.ls            #0xd143e0
    // 0xd142b0: r0 = LoadStaticField(0xc04)
    //     0xd142b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd142b4: ldr             x0, [x0, #0x1808]
    // 0xd142b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd142bc: cmp             w0, w16
    // 0xd142c0: b.ne            #0xd142d0
    // 0xd142c4: r2 = _commonShortcuts
    //     0xd142c4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61240] Field <DefaultTextEditingShortcuts._commonShortcuts@453297651>: static late final (offset: 0xc04)
    //     0xd142c8: ldr             x2, [x2, #0x240]
    // 0xd142cc: r0 = InitLateFinalStaticField()
    //     0xd142cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd142d0: mov             x2, x0
    // 0xd142d4: r1 = <ShortcutActivator, Intent>
    //     0xd142d4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] TypeArguments: <ShortcutActivator, Intent>
    //     0xd142d8: ldr             x1, [x1, #0x248]
    // 0xd142dc: r0 = LinkedHashMap.of()
    //     0xd142dc: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xd142e0: stur            x0, [fp, #-8]
    // 0xd142e4: r0 = LoadStaticField(0xc08)
    //     0xd142e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd142e8: ldr             x0, [x0, #0x1810]
    // 0xd142ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd142f0: cmp             w0, w16
    // 0xd142f4: b.ne            #0xd14304
    // 0xd142f8: r2 = _clipboardShortcuts
    //     0xd142f8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61250] Field <DefaultTextEditingShortcuts._clipboardShortcuts@453297651>: static late final (offset: 0xc08)
    //     0xd142fc: ldr             x2, [x2, #0x250]
    // 0xd14300: r0 = InitLateFinalStaticField()
    //     0xd14300: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd14304: ldur            x1, [fp, #-8]
    // 0xd14308: mov             x2, x0
    // 0xd1430c: r0 = addAll()
    //     0xd1430c: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xd14310: ldur            x1, [fp, #-8]
    // 0xd14314: r2 = Instance_SingleActivator
    //     0xd14314: add             x2, PP, #0x61, lsl #12  ; [pp+0x61258] Obj!SingleActivator@e96651
    //     0xd14318: ldr             x2, [x2, #0x258]
    // 0xd1431c: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xd1431c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61260] Obj!ExtendSelectionToLineBreakIntent@e94ce1
    //     0xd14320: ldr             x3, [x3, #0x260]
    // 0xd14324: r0 = []=()
    //     0xd14324: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14328: ldur            x1, [fp, #-8]
    // 0xd1432c: r2 = Instance_SingleActivator
    //     0xd1432c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61268] Obj!SingleActivator@e96621
    //     0xd14330: ldr             x2, [x2, #0x268]
    // 0xd14334: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xd14334: add             x3, PP, #0x61, lsl #12  ; [pp+0x61270] Obj!ExtendSelectionToLineBreakIntent@e94cc1
    //     0xd14338: ldr             x3, [x3, #0x270]
    // 0xd1433c: r0 = []=()
    //     0xd1433c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14340: ldur            x1, [fp, #-8]
    // 0xd14344: r2 = Instance_SingleActivator
    //     0xd14344: add             x2, PP, #0x61, lsl #12  ; [pp+0x61278] Obj!SingleActivator@e965f1
    //     0xd14348: ldr             x2, [x2, #0x278]
    // 0xd1434c: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xd1434c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61280] Obj!ExtendSelectionToLineBreakIntent@e94ca1
    //     0xd14350: ldr             x3, [x3, #0x280]
    // 0xd14354: r0 = []=()
    //     0xd14354: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14358: ldur            x1, [fp, #-8]
    // 0xd1435c: r2 = Instance_SingleActivator
    //     0xd1435c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61288] Obj!SingleActivator@e965c1
    //     0xd14360: ldr             x2, [x2, #0x288]
    // 0xd14364: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xd14364: add             x3, PP, #0x61, lsl #12  ; [pp+0x61290] Obj!ExtendSelectionToLineBreakIntent@e94c81
    //     0xd14368: ldr             x3, [x3, #0x290]
    // 0xd1436c: r0 = []=()
    //     0xd1436c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14370: ldur            x1, [fp, #-8]
    // 0xd14374: r2 = Instance_SingleActivator
    //     0xd14374: add             x2, PP, #0x61, lsl #12  ; [pp+0x61298] Obj!SingleActivator@e96591
    //     0xd14378: ldr             x2, [x2, #0x298]
    // 0xd1437c: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xd1437c: add             x3, PP, #0x61, lsl #12  ; [pp+0x612a0] Obj!ExtendSelectionToDocumentBoundaryIntent@e94a61
    //     0xd14380: ldr             x3, [x3, #0x2a0]
    // 0xd14384: r0 = []=()
    //     0xd14384: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14388: ldur            x1, [fp, #-8]
    // 0xd1438c: r2 = Instance_SingleActivator
    //     0xd1438c: add             x2, PP, #0x61, lsl #12  ; [pp+0x612a8] Obj!SingleActivator@e96561
    //     0xd14390: ldr             x2, [x2, #0x2a8]
    // 0xd14394: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xd14394: add             x3, PP, #0x61, lsl #12  ; [pp+0x612b0] Obj!ExtendSelectionToDocumentBoundaryIntent@e94a41
    //     0xd14398: ldr             x3, [x3, #0x2b0]
    // 0xd1439c: r0 = []=()
    //     0xd1439c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd143a0: ldur            x1, [fp, #-8]
    // 0xd143a4: r2 = Instance_SingleActivator
    //     0xd143a4: add             x2, PP, #0x61, lsl #12  ; [pp+0x612b8] Obj!SingleActivator@e96531
    //     0xd143a8: ldr             x2, [x2, #0x2b8]
    // 0xd143ac: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xd143ac: add             x3, PP, #0x61, lsl #12  ; [pp+0x612c0] Obj!ExtendSelectionToDocumentBoundaryIntent@e94aa1
    //     0xd143b0: ldr             x3, [x3, #0x2c0]
    // 0xd143b4: r0 = []=()
    //     0xd143b4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd143b8: ldur            x1, [fp, #-8]
    // 0xd143bc: r2 = Instance_SingleActivator
    //     0xd143bc: add             x2, PP, #0x61, lsl #12  ; [pp+0x612c8] Obj!SingleActivator@e96501
    //     0xd143c0: ldr             x2, [x2, #0x2c8]
    // 0xd143c4: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xd143c4: add             x3, PP, #0x61, lsl #12  ; [pp+0x612d0] Obj!ExtendSelectionToDocumentBoundaryIntent@e94a81
    //     0xd143c8: ldr             x3, [x3, #0x2d0]
    // 0xd143cc: r0 = []=()
    //     0xd143cc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd143d0: ldur            x0, [fp, #-8]
    // 0xd143d4: LeaveFrame
    //     0xd143d4: mov             SP, fp
    //     0xd143d8: ldp             fp, lr, [SP], #0x10
    // 0xd143dc: ret
    //     0xd143dc: ret             
    // 0xd143e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd143e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd143e4: b               #0xd142b0
  }
  static Map<ShortcutActivator, Intent> _clipboardShortcuts() {
    // ** addr: 0xd143e8, size: 0x150
    // 0xd143e8: EnterFrame
    //     0xd143e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd143ec: mov             fp, SP
    // 0xd143f0: AllocStack(0x10)
    //     0xd143f0: sub             SP, SP, #0x10
    // 0xd143f4: CheckStackOverflow
    //     0xd143f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd143f8: cmp             SP, x16
    //     0xd143fc: b.ls            #0xd14530
    // 0xd14400: r1 = Null
    //     0xd14400: mov             x1, NULL
    // 0xd14404: r2 = 44
    //     0xd14404: movz            x2, #0x2c
    // 0xd14408: r0 = AllocateArray()
    //     0xd14408: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd1440c: r16 = Instance_SingleActivator
    //     0xd1440c: add             x16, PP, #0x61, lsl #12  ; [pp+0x612d8] Obj!SingleActivator@e96801
    //     0xd14410: ldr             x16, [x16, #0x2d8]
    // 0xd14414: StoreField: r0->field_f = r16
    //     0xd14414: stur            w16, [x0, #0xf]
    // 0xd14418: r16 = Instance_CopySelectionTextIntent
    //     0xd14418: add             x16, PP, #0x61, lsl #12  ; [pp+0x612e0] Obj!CopySelectionTextIntent@e94a01
    //     0xd1441c: ldr             x16, [x16, #0x2e0]
    // 0xd14420: StoreField: r0->field_13 = r16
    //     0xd14420: stur            w16, [x0, #0x13]
    // 0xd14424: r16 = Instance_SingleActivator
    //     0xd14424: add             x16, PP, #0x61, lsl #12  ; [pp+0x612e8] Obj!SingleActivator@e967d1
    //     0xd14428: ldr             x16, [x16, #0x2e8]
    // 0xd1442c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1442c: stur            w16, [x0, #0x17]
    // 0xd14430: r16 = Instance_CopySelectionTextIntent
    //     0xd14430: add             x16, PP, #0x61, lsl #12  ; [pp+0x612f0] Obj!CopySelectionTextIntent@e949f1
    //     0xd14434: ldr             x16, [x16, #0x2f0]
    // 0xd14438: StoreField: r0->field_1b = r16
    //     0xd14438: stur            w16, [x0, #0x1b]
    // 0xd1443c: r16 = Instance_SingleActivator
    //     0xd1443c: add             x16, PP, #0x61, lsl #12  ; [pp+0x612f8] Obj!SingleActivator@e967a1
    //     0xd14440: ldr             x16, [x16, #0x2f8]
    // 0xd14444: StoreField: r0->field_1f = r16
    //     0xd14444: stur            w16, [x0, #0x1f]
    // 0xd14448: r16 = Instance_PasteTextIntent
    //     0xd14448: add             x16, PP, #0x61, lsl #12  ; [pp+0x61300] Obj!PasteTextIntent@e949e1
    //     0xd1444c: ldr             x16, [x16, #0x300]
    // 0xd14450: StoreField: r0->field_23 = r16
    //     0xd14450: stur            w16, [x0, #0x23]
    // 0xd14454: r16 = Instance_SingleActivator
    //     0xd14454: add             x16, PP, #0x61, lsl #12  ; [pp+0x61308] Obj!SingleActivator@e96771
    //     0xd14458: ldr             x16, [x16, #0x308]
    // 0xd1445c: StoreField: r0->field_27 = r16
    //     0xd1445c: stur            w16, [x0, #0x27]
    // 0xd14460: r16 = Instance_CopySelectionTextIntent
    //     0xd14460: add             x16, PP, #0x61, lsl #12  ; [pp+0x612e0] Obj!CopySelectionTextIntent@e94a01
    //     0xd14464: ldr             x16, [x16, #0x2e0]
    // 0xd14468: StoreField: r0->field_2b = r16
    //     0xd14468: stur            w16, [x0, #0x2b]
    // 0xd1446c: r16 = Instance_SingleActivator
    //     0xd1446c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61310] Obj!SingleActivator@e96741
    //     0xd14470: ldr             x16, [x16, #0x310]
    // 0xd14474: StoreField: r0->field_2f = r16
    //     0xd14474: stur            w16, [x0, #0x2f]
    // 0xd14478: r16 = Instance_CopySelectionTextIntent
    //     0xd14478: add             x16, PP, #0x61, lsl #12  ; [pp+0x612f0] Obj!CopySelectionTextIntent@e949f1
    //     0xd1447c: ldr             x16, [x16, #0x2f0]
    // 0xd14480: StoreField: r0->field_33 = r16
    //     0xd14480: stur            w16, [x0, #0x33]
    // 0xd14484: r16 = Instance_SingleActivator
    //     0xd14484: add             x16, PP, #0x61, lsl #12  ; [pp+0x61318] Obj!SingleActivator@e96711
    //     0xd14488: ldr             x16, [x16, #0x318]
    // 0xd1448c: StoreField: r0->field_37 = r16
    //     0xd1448c: stur            w16, [x0, #0x37]
    // 0xd14490: r16 = Instance_PasteTextIntent
    //     0xd14490: add             x16, PP, #0x61, lsl #12  ; [pp+0x61300] Obj!PasteTextIntent@e949e1
    //     0xd14494: ldr             x16, [x16, #0x300]
    // 0xd14498: StoreField: r0->field_3b = r16
    //     0xd14498: stur            w16, [x0, #0x3b]
    // 0xd1449c: r16 = Instance_SingleActivator
    //     0xd1449c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61320] Obj!SingleActivator@e966e1
    //     0xd144a0: ldr             x16, [x16, #0x320]
    // 0xd144a4: StoreField: r0->field_3f = r16
    //     0xd144a4: stur            w16, [x0, #0x3f]
    // 0xd144a8: r16 = Instance_SelectAllTextIntent
    //     0xd144a8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61328] Obj!SelectAllTextIntent@e94a11
    //     0xd144ac: ldr             x16, [x16, #0x328]
    // 0xd144b0: StoreField: r0->field_43 = r16
    //     0xd144b0: stur            w16, [x0, #0x43]
    // 0xd144b4: r16 = Instance_SingleActivator
    //     0xd144b4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61330] Obj!SingleActivator@e966b1
    //     0xd144b8: ldr             x16, [x16, #0x330]
    // 0xd144bc: StoreField: r0->field_47 = r16
    //     0xd144bc: stur            w16, [x0, #0x47]
    // 0xd144c0: r16 = Instance_UndoTextIntent
    //     0xd144c0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61338] Obj!UndoTextIntent@e949c1
    //     0xd144c4: ldr             x16, [x16, #0x338]
    // 0xd144c8: StoreField: r0->field_4b = r16
    //     0xd144c8: stur            w16, [x0, #0x4b]
    // 0xd144cc: r16 = Instance_SingleActivator
    //     0xd144cc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61340] Obj!SingleActivator@e96681
    //     0xd144d0: ldr             x16, [x16, #0x340]
    // 0xd144d4: StoreField: r0->field_4f = r16
    //     0xd144d4: stur            w16, [x0, #0x4f]
    // 0xd144d8: r16 = Instance_RedoTextIntent
    //     0xd144d8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61348] Obj!RedoTextIntent@e949d1
    //     0xd144dc: ldr             x16, [x16, #0x348]
    // 0xd144e0: StoreField: r0->field_53 = r16
    //     0xd144e0: stur            w16, [x0, #0x53]
    // 0xd144e4: r16 = Instance_SingleActivator
    //     0xd144e4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61350] Obj!SingleActivator@e96471
    //     0xd144e8: ldr             x16, [x16, #0x350]
    // 0xd144ec: StoreField: r0->field_57 = r16
    //     0xd144ec: stur            w16, [x0, #0x57]
    // 0xd144f0: r16 = Instance_DoNothingAndStopPropagationTextIntent
    //     0xd144f0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!DoNothingAndStopPropagationTextIntent@e94f61
    //     0xd144f4: ldr             x16, [x16, #0x358]
    // 0xd144f8: StoreField: r0->field_5b = r16
    //     0xd144f8: stur            w16, [x0, #0x5b]
    // 0xd144fc: r16 = Instance_SingleActivator
    //     0xd144fc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61360] Obj!SingleActivator@e964d1
    //     0xd14500: ldr             x16, [x16, #0x360]
    // 0xd14504: StoreField: r0->field_5f = r16
    //     0xd14504: stur            w16, [x0, #0x5f]
    // 0xd14508: r16 = Instance_DoNothingAndStopPropagationTextIntent
    //     0xd14508: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!DoNothingAndStopPropagationTextIntent@e94f61
    //     0xd1450c: ldr             x16, [x16, #0x358]
    // 0xd14510: StoreField: r0->field_63 = r16
    //     0xd14510: stur            w16, [x0, #0x63]
    // 0xd14514: r16 = <ShortcutActivator, Intent>
    //     0xd14514: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] TypeArguments: <ShortcutActivator, Intent>
    //     0xd14518: ldr             x16, [x16, #0x248]
    // 0xd1451c: stp             x0, x16, [SP]
    // 0xd14520: r0 = Map._fromLiteral()
    //     0xd14520: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd14524: LeaveFrame
    //     0xd14524: mov             SP, fp
    //     0xd14528: ldp             fp, lr, [SP], #0x10
    // 0xd1452c: ret
    //     0xd1452c: ret             
    // 0xd14530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14534: b               #0xd14400
  }
  static Map<ShortcutActivator, Intent> _commonShortcuts() {
    // ** addr: 0xd14538, size: 0x5b8
    // 0xd14538: EnterFrame
    //     0xd14538: stp             fp, lr, [SP, #-0x10]!
    //     0xd1453c: mov             fp, SP
    // 0xd14540: AllocStack(0x38)
    //     0xd14540: sub             SP, SP, #0x38
    // 0xd14544: CheckStackOverflow
    //     0xd14544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14548: cmp             SP, x16
    //     0xd1454c: b.ls            #0xd14ae0
    // 0xd14550: r16 = <ShortcutActivator, Intent>
    //     0xd14550: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] TypeArguments: <ShortcutActivator, Intent>
    //     0xd14554: ldr             x16, [x16, #0x248]
    // 0xd14558: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd1455c: stp             lr, x16, [SP]
    // 0xd14560: r0 = Map._fromLiteral()
    //     0xd14560: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd14564: stur            x0, [fp, #-0x18]
    // 0xd14568: r2 = 0
    //     0xd14568: movz            x2, #0
    // 0xd1456c: r1 = const [true, false]
    //     0xd1456c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61368] List<bool>(2)
    //     0xd14570: ldr             x1, [x1, #0x368]
    // 0xd14574: CheckStackOverflow
    //     0xd14574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14578: cmp             SP, x16
    //     0xd1457c: b.ls            #0xd14ae8
    // 0xd14580: cmp             x2, #2
    // 0xd14584: b.ge            #0xd14848
    // 0xd14588: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xd14588: add             x16, x1, x2, lsl #2
    //     0xd1458c: ldur            w3, [x16, #0xf]
    // 0xd14590: DecompressPointer r3
    //     0xd14590: add             x3, x3, HEAP, lsl #32
    // 0xd14594: stur            x3, [fp, #-0x10]
    // 0xd14598: add             x4, x2, #1
    // 0xd1459c: stur            x4, [fp, #-8]
    // 0xd145a0: r0 = SingleActivator()
    //     0xd145a0: bl              #0xd14af0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0xd145a4: mov             x3, x0
    // 0xd145a8: r0 = Instance_LogicalKeyboardKey
    //     0xd145a8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61370] Obj!LogicalKeyboardKey@e8f681
    //     0xd145ac: ldr             x0, [x0, #0x370]
    // 0xd145b0: stur            x3, [fp, #-0x20]
    // 0xd145b4: StoreField: r3->field_7 = r0
    //     0xd145b4: stur            w0, [x3, #7]
    // 0xd145b8: r4 = false
    //     0xd145b8: add             x4, NULL, #0x30  ; false
    // 0xd145bc: StoreField: r3->field_b = r4
    //     0xd145bc: stur            w4, [x3, #0xb]
    // 0xd145c0: ldur            x5, [fp, #-0x10]
    // 0xd145c4: StoreField: r3->field_f = r5
    //     0xd145c4: stur            w5, [x3, #0xf]
    // 0xd145c8: StoreField: r3->field_13 = r4
    //     0xd145c8: stur            w4, [x3, #0x13]
    // 0xd145cc: ArrayStore: r3[0] = r4  ; List_4
    //     0xd145cc: stur            w4, [x3, #0x17]
    // 0xd145d0: r6 = Instance_LockState
    //     0xd145d0: add             x6, PP, #0x61, lsl #12  ; [pp+0x61378] Obj!LockState@ea0fb1
    //     0xd145d4: ldr             x6, [x6, #0x378]
    // 0xd145d8: StoreField: r3->field_1b = r6
    //     0xd145d8: stur            w6, [x3, #0x1b]
    // 0xd145dc: r7 = true
    //     0xd145dc: add             x7, NULL, #0x20  ; true
    // 0xd145e0: StoreField: r3->field_1f = r7
    //     0xd145e0: stur            w7, [x3, #0x1f]
    // 0xd145e4: r1 = Null
    //     0xd145e4: mov             x1, NULL
    // 0xd145e8: r2 = 20
    //     0xd145e8: movz            x2, #0x14
    // 0xd145ec: r0 = AllocateArray()
    //     0xd145ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd145f0: mov             x1, x0
    // 0xd145f4: ldur            x0, [fp, #-0x20]
    // 0xd145f8: stur            x1, [fp, #-0x28]
    // 0xd145fc: StoreField: r1->field_f = r0
    //     0xd145fc: stur            w0, [x1, #0xf]
    // 0xd14600: r16 = Instance_DeleteCharacterIntent
    //     0xd14600: add             x16, PP, #0x61, lsl #12  ; [pp+0x61380] Obj!DeleteCharacterIntent@e94f51
    //     0xd14604: ldr             x16, [x16, #0x380]
    // 0xd14608: StoreField: r1->field_13 = r16
    //     0xd14608: stur            w16, [x1, #0x13]
    // 0xd1460c: r0 = SingleActivator()
    //     0xd1460c: bl              #0xd14af0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0xd14610: r2 = Instance_LogicalKeyboardKey
    //     0xd14610: add             x2, PP, #0x61, lsl #12  ; [pp+0x61370] Obj!LogicalKeyboardKey@e8f681
    //     0xd14614: ldr             x2, [x2, #0x370]
    // 0xd14618: StoreField: r0->field_7 = r2
    //     0xd14618: stur            w2, [x0, #7]
    // 0xd1461c: r3 = true
    //     0xd1461c: add             x3, NULL, #0x20  ; true
    // 0xd14620: StoreField: r0->field_b = r3
    //     0xd14620: stur            w3, [x0, #0xb]
    // 0xd14624: ldur            x4, [fp, #-0x10]
    // 0xd14628: StoreField: r0->field_f = r4
    //     0xd14628: stur            w4, [x0, #0xf]
    // 0xd1462c: r5 = false
    //     0xd1462c: add             x5, NULL, #0x30  ; false
    // 0xd14630: StoreField: r0->field_13 = r5
    //     0xd14630: stur            w5, [x0, #0x13]
    // 0xd14634: ArrayStore: r0[0] = r5  ; List_4
    //     0xd14634: stur            w5, [x0, #0x17]
    // 0xd14638: r6 = Instance_LockState
    //     0xd14638: add             x6, PP, #0x61, lsl #12  ; [pp+0x61378] Obj!LockState@ea0fb1
    //     0xd1463c: ldr             x6, [x6, #0x378]
    // 0xd14640: StoreField: r0->field_1b = r6
    //     0xd14640: stur            w6, [x0, #0x1b]
    // 0xd14644: StoreField: r0->field_1f = r3
    //     0xd14644: stur            w3, [x0, #0x1f]
    // 0xd14648: ldur            x1, [fp, #-0x28]
    // 0xd1464c: ArrayStore: r1[2] = r0  ; List_4
    //     0xd1464c: add             x25, x1, #0x17
    //     0xd14650: str             w0, [x25]
    //     0xd14654: tbz             w0, #0, #0xd14670
    //     0xd14658: ldurb           w16, [x1, #-1]
    //     0xd1465c: ldurb           w17, [x0, #-1]
    //     0xd14660: and             x16, x17, x16, lsr #2
    //     0xd14664: tst             x16, HEAP, lsr #32
    //     0xd14668: b.eq            #0xd14670
    //     0xd1466c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd14670: ldur            x1, [fp, #-0x28]
    // 0xd14674: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0xd14674: add             x16, PP, #0x61, lsl #12  ; [pp+0x61388] Obj!DeleteToNextWordBoundaryIntent@e94f31
    //     0xd14678: ldr             x16, [x16, #0x388]
    // 0xd1467c: StoreField: r1->field_1b = r16
    //     0xd1467c: stur            w16, [x1, #0x1b]
    // 0xd14680: r0 = SingleActivator()
    //     0xd14680: bl              #0xd14af0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0xd14684: r2 = Instance_LogicalKeyboardKey
    //     0xd14684: add             x2, PP, #0x61, lsl #12  ; [pp+0x61370] Obj!LogicalKeyboardKey@e8f681
    //     0xd14688: ldr             x2, [x2, #0x370]
    // 0xd1468c: StoreField: r0->field_7 = r2
    //     0xd1468c: stur            w2, [x0, #7]
    // 0xd14690: r3 = false
    //     0xd14690: add             x3, NULL, #0x30  ; false
    // 0xd14694: StoreField: r0->field_b = r3
    //     0xd14694: stur            w3, [x0, #0xb]
    // 0xd14698: ldur            x4, [fp, #-0x10]
    // 0xd1469c: StoreField: r0->field_f = r4
    //     0xd1469c: stur            w4, [x0, #0xf]
    // 0xd146a0: r5 = true
    //     0xd146a0: add             x5, NULL, #0x20  ; true
    // 0xd146a4: StoreField: r0->field_13 = r5
    //     0xd146a4: stur            w5, [x0, #0x13]
    // 0xd146a8: ArrayStore: r0[0] = r3  ; List_4
    //     0xd146a8: stur            w3, [x0, #0x17]
    // 0xd146ac: r6 = Instance_LockState
    //     0xd146ac: add             x6, PP, #0x61, lsl #12  ; [pp+0x61378] Obj!LockState@ea0fb1
    //     0xd146b0: ldr             x6, [x6, #0x378]
    // 0xd146b4: StoreField: r0->field_1b = r6
    //     0xd146b4: stur            w6, [x0, #0x1b]
    // 0xd146b8: StoreField: r0->field_1f = r5
    //     0xd146b8: stur            w5, [x0, #0x1f]
    // 0xd146bc: ldur            x1, [fp, #-0x28]
    // 0xd146c0: ArrayStore: r1[4] = r0  ; List_4
    //     0xd146c0: add             x25, x1, #0x1f
    //     0xd146c4: str             w0, [x25]
    //     0xd146c8: tbz             w0, #0, #0xd146e4
    //     0xd146cc: ldurb           w16, [x1, #-1]
    //     0xd146d0: ldurb           w17, [x0, #-1]
    //     0xd146d4: and             x16, x17, x16, lsr #2
    //     0xd146d8: tst             x16, HEAP, lsr #32
    //     0xd146dc: b.eq            #0xd146e4
    //     0xd146e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd146e4: ldur            x1, [fp, #-0x28]
    // 0xd146e8: r16 = Instance_DeleteToLineBreakIntent
    //     0xd146e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61390] Obj!DeleteToLineBreakIntent@e94f11
    //     0xd146ec: ldr             x16, [x16, #0x390]
    // 0xd146f0: StoreField: r1->field_23 = r16
    //     0xd146f0: stur            w16, [x1, #0x23]
    // 0xd146f4: r0 = SingleActivator()
    //     0xd146f4: bl              #0xd14af0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0xd146f8: r2 = Instance_LogicalKeyboardKey
    //     0xd146f8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Obj!LogicalKeyboardKey@e8f641
    //     0xd146fc: ldr             x2, [x2, #0x398]
    // 0xd14700: StoreField: r0->field_7 = r2
    //     0xd14700: stur            w2, [x0, #7]
    // 0xd14704: r3 = true
    //     0xd14704: add             x3, NULL, #0x20  ; true
    // 0xd14708: StoreField: r0->field_b = r3
    //     0xd14708: stur            w3, [x0, #0xb]
    // 0xd1470c: ldur            x4, [fp, #-0x10]
    // 0xd14710: StoreField: r0->field_f = r4
    //     0xd14710: stur            w4, [x0, #0xf]
    // 0xd14714: r5 = false
    //     0xd14714: add             x5, NULL, #0x30  ; false
    // 0xd14718: StoreField: r0->field_13 = r5
    //     0xd14718: stur            w5, [x0, #0x13]
    // 0xd1471c: ArrayStore: r0[0] = r5  ; List_4
    //     0xd1471c: stur            w5, [x0, #0x17]
    // 0xd14720: r6 = Instance_LockState
    //     0xd14720: add             x6, PP, #0x61, lsl #12  ; [pp+0x61378] Obj!LockState@ea0fb1
    //     0xd14724: ldr             x6, [x6, #0x378]
    // 0xd14728: StoreField: r0->field_1b = r6
    //     0xd14728: stur            w6, [x0, #0x1b]
    // 0xd1472c: StoreField: r0->field_1f = r3
    //     0xd1472c: stur            w3, [x0, #0x1f]
    // 0xd14730: ldur            x1, [fp, #-0x28]
    // 0xd14734: ArrayStore: r1[6] = r0  ; List_4
    //     0xd14734: add             x25, x1, #0x27
    //     0xd14738: str             w0, [x25]
    //     0xd1473c: tbz             w0, #0, #0xd14758
    //     0xd14740: ldurb           w16, [x1, #-1]
    //     0xd14744: ldurb           w17, [x0, #-1]
    //     0xd14748: and             x16, x17, x16, lsr #2
    //     0xd1474c: tst             x16, HEAP, lsr #32
    //     0xd14750: b.eq            #0xd14758
    //     0xd14754: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd14758: ldur            x1, [fp, #-0x28]
    // 0xd1475c: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0xd1475c: add             x16, PP, #0x61, lsl #12  ; [pp+0x613a0] Obj!DeleteToNextWordBoundaryIntent@e94f21
    //     0xd14760: ldr             x16, [x16, #0x3a0]
    // 0xd14764: StoreField: r1->field_2b = r16
    //     0xd14764: stur            w16, [x1, #0x2b]
    // 0xd14768: r0 = SingleActivator()
    //     0xd14768: bl              #0xd14af0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0xd1476c: r2 = Instance_LogicalKeyboardKey
    //     0xd1476c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Obj!LogicalKeyboardKey@e8f641
    //     0xd14770: ldr             x2, [x2, #0x398]
    // 0xd14774: StoreField: r0->field_7 = r2
    //     0xd14774: stur            w2, [x0, #7]
    // 0xd14778: r3 = false
    //     0xd14778: add             x3, NULL, #0x30  ; false
    // 0xd1477c: StoreField: r0->field_b = r3
    //     0xd1477c: stur            w3, [x0, #0xb]
    // 0xd14780: ldur            x1, [fp, #-0x10]
    // 0xd14784: StoreField: r0->field_f = r1
    //     0xd14784: stur            w1, [x0, #0xf]
    // 0xd14788: r4 = true
    //     0xd14788: add             x4, NULL, #0x20  ; true
    // 0xd1478c: StoreField: r0->field_13 = r4
    //     0xd1478c: stur            w4, [x0, #0x13]
    // 0xd14790: ArrayStore: r0[0] = r3  ; List_4
    //     0xd14790: stur            w3, [x0, #0x17]
    // 0xd14794: r5 = Instance_LockState
    //     0xd14794: add             x5, PP, #0x61, lsl #12  ; [pp+0x61378] Obj!LockState@ea0fb1
    //     0xd14798: ldr             x5, [x5, #0x378]
    // 0xd1479c: StoreField: r0->field_1b = r5
    //     0xd1479c: stur            w5, [x0, #0x1b]
    // 0xd147a0: StoreField: r0->field_1f = r4
    //     0xd147a0: stur            w4, [x0, #0x1f]
    // 0xd147a4: ldur            x1, [fp, #-0x28]
    // 0xd147a8: ArrayStore: r1[8] = r0  ; List_4
    //     0xd147a8: add             x25, x1, #0x2f
    //     0xd147ac: str             w0, [x25]
    //     0xd147b0: tbz             w0, #0, #0xd147cc
    //     0xd147b4: ldurb           w16, [x1, #-1]
    //     0xd147b8: ldurb           w17, [x0, #-1]
    //     0xd147bc: and             x16, x17, x16, lsr #2
    //     0xd147c0: tst             x16, HEAP, lsr #32
    //     0xd147c4: b.eq            #0xd147cc
    //     0xd147c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd147cc: ldur            x0, [fp, #-0x28]
    // 0xd147d0: r16 = Instance_DeleteToLineBreakIntent
    //     0xd147d0: add             x16, PP, #0x61, lsl #12  ; [pp+0x613a8] Obj!DeleteToLineBreakIntent@e94f01
    //     0xd147d4: ldr             x16, [x16, #0x3a8]
    // 0xd147d8: StoreField: r0->field_33 = r16
    //     0xd147d8: stur            w16, [x0, #0x33]
    // 0xd147dc: r16 = <SingleActivator, Intent>
    //     0xd147dc: add             x16, PP, #0x61, lsl #12  ; [pp+0x613b0] TypeArguments: <SingleActivator, Intent>
    //     0xd147e0: ldr             x16, [x16, #0x3b0]
    // 0xd147e4: stp             x0, x16, [SP]
    // 0xd147e8: r0 = Map._fromLiteral()
    //     0xd147e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd147ec: stur            x0, [fp, #-0x10]
    // 0xd147f0: r1 = LoadClassIdInstr(r0)
    //     0xd147f0: ldur            x1, [x0, #-1]
    //     0xd147f4: ubfx            x1, x1, #0xc, #0x14
    // 0xd147f8: cmp             x1, #0x56
    // 0xd147fc: b.ne            #0xd14830
    // 0xd14800: ldur            x3, [fp, #-0x18]
    // 0xd14804: LoadField: r1 = r3->field_13
    //     0xd14804: ldur            w1, [x3, #0x13]
    // 0xd14808: r2 = LoadInt32Instr(r1)
    //     0xd14808: sbfx            x2, x1, #1, #0x1f
    // 0xd1480c: asr             x1, x2, #1
    // 0xd14810: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xd14810: ldur            w2, [x3, #0x17]
    // 0xd14814: r4 = LoadInt32Instr(r2)
    //     0xd14814: sbfx            x4, x2, #1, #0x1f
    // 0xd14818: sub             x2, x1, x4
    // 0xd1481c: cbnz            x2, #0xd14830
    // 0xd14820: mov             x1, x3
    // 0xd14824: mov             x2, x0
    // 0xd14828: r0 = _quickCopy()
    //     0xd14828: bl              #0x6a694c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0xd1482c: tbz             w0, #4, #0xd1483c
    // 0xd14830: ldur            x1, [fp, #-0x18]
    // 0xd14834: ldur            x2, [fp, #-0x10]
    // 0xd14838: r0 = addAll()
    //     0xd14838: bl              #0x7468d4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0xd1483c: ldur            x2, [fp, #-8]
    // 0xd14840: ldur            x0, [fp, #-0x18]
    // 0xd14844: b               #0xd1456c
    // 0xd14848: ldur            x1, [fp, #-0x18]
    // 0xd1484c: r2 = Instance_SingleActivator
    //     0xd1484c: add             x2, PP, #0x61, lsl #12  ; [pp+0x613b8] Obj!SingleActivator@e96b91
    //     0xd14850: ldr             x2, [x2, #0x3b8]
    // 0xd14854: r3 = Instance_DeleteCharacterIntent
    //     0xd14854: add             x3, PP, #0x61, lsl #12  ; [pp+0x613c0] Obj!DeleteCharacterIntent@e94f41
    //     0xd14858: ldr             x3, [x3, #0x3c0]
    // 0xd1485c: r0 = []=()
    //     0xd1485c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14860: ldur            x1, [fp, #-0x18]
    // 0xd14864: r2 = Instance_SingleActivator
    //     0xd14864: add             x2, PP, #0x61, lsl #12  ; [pp+0x613c8] Obj!SingleActivator@e961d1
    //     0xd14868: ldr             x2, [x2, #0x3c8]
    // 0xd1486c: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xd1486c: add             x3, PP, #0x61, lsl #12  ; [pp+0x613d0] Obj!ExtendSelectionByCharacterIntent@e94ee1
    //     0xd14870: ldr             x3, [x3, #0x3d0]
    // 0xd14874: r0 = []=()
    //     0xd14874: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14878: ldur            x1, [fp, #-0x18]
    // 0xd1487c: r2 = Instance_SingleActivator
    //     0xd1487c: add             x2, PP, #0x61, lsl #12  ; [pp+0x613d8] Obj!SingleActivator@e961a1
    //     0xd14880: ldr             x2, [x2, #0x3d8]
    // 0xd14884: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xd14884: add             x3, PP, #0x61, lsl #12  ; [pp+0x613e0] Obj!ExtendSelectionByCharacterIntent@e94ec1
    //     0xd14888: ldr             x3, [x3, #0x3e0]
    // 0xd1488c: r0 = []=()
    //     0xd1488c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14890: ldur            x1, [fp, #-0x18]
    // 0xd14894: r2 = Instance_SingleActivator
    //     0xd14894: add             x2, PP, #0x61, lsl #12  ; [pp+0x613e8] Obj!SingleActivator@e96231
    //     0xd14898: ldr             x2, [x2, #0x3e8]
    // 0xd1489c: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xd1489c: add             x3, PP, #0x61, lsl #12  ; [pp+0x613f0] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@e94c21
    //     0xd148a0: ldr             x3, [x3, #0x3f0]
    // 0xd148a4: r0 = []=()
    //     0xd148a4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd148a8: ldur            x1, [fp, #-0x18]
    // 0xd148ac: r2 = Instance_SingleActivator
    //     0xd148ac: add             x2, PP, #0x61, lsl #12  ; [pp+0x613f8] Obj!SingleActivator@e96201
    //     0xd148b0: ldr             x2, [x2, #0x3f8]
    // 0xd148b4: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xd148b4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61400] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@e94c01
    //     0xd148b8: ldr             x3, [x3, #0x400]
    // 0xd148bc: r0 = []=()
    //     0xd148bc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd148c0: ldur            x1, [fp, #-0x18]
    // 0xd148c4: r2 = Instance_SingleActivator
    //     0xd148c4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61408] Obj!SingleActivator@e96b61
    //     0xd148c8: ldr             x2, [x2, #0x408]
    // 0xd148cc: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xd148cc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61410] Obj!ExtendSelectionByCharacterIntent@e94ea1
    //     0xd148d0: ldr             x3, [x3, #0x410]
    // 0xd148d4: r0 = []=()
    //     0xd148d4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd148d8: ldur            x1, [fp, #-0x18]
    // 0xd148dc: r2 = Instance_SingleActivator
    //     0xd148dc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61418] Obj!SingleActivator@e96b31
    //     0xd148e0: ldr             x2, [x2, #0x418]
    // 0xd148e4: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xd148e4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61420] Obj!ExtendSelectionByCharacterIntent@e94e81
    //     0xd148e8: ldr             x3, [x3, #0x420]
    // 0xd148ec: r0 = []=()
    //     0xd148ec: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd148f0: ldur            x1, [fp, #-0x18]
    // 0xd148f4: r2 = Instance_SingleActivator
    //     0xd148f4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61428] Obj!SingleActivator@e96b01
    //     0xd148f8: ldr             x2, [x2, #0x428]
    // 0xd148fc: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xd148fc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61430] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@e94be1
    //     0xd14900: ldr             x3, [x3, #0x430]
    // 0xd14904: r0 = []=()
    //     0xd14904: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14908: ldur            x1, [fp, #-0x18]
    // 0xd1490c: r2 = Instance_SingleActivator
    //     0xd1490c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61438] Obj!SingleActivator@e96ad1
    //     0xd14910: ldr             x2, [x2, #0x438]
    // 0xd14914: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xd14914: add             x3, PP, #0x61, lsl #12  ; [pp+0x61440] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@e94bc1
    //     0xd14918: ldr             x3, [x3, #0x440]
    // 0xd1491c: r0 = []=()
    //     0xd1491c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14920: ldur            x1, [fp, #-0x18]
    // 0xd14924: r2 = Instance_SingleActivator
    //     0xd14924: add             x2, PP, #0x61, lsl #12  ; [pp+0x61448] Obj!SingleActivator@e96aa1
    //     0xd14928: ldr             x2, [x2, #0x448]
    // 0xd1492c: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xd1492c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61450] Obj!ExtendSelectionToLineBreakIntent@e94c61
    //     0xd14930: ldr             x3, [x3, #0x450]
    // 0xd14934: r0 = []=()
    //     0xd14934: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14938: ldur            x1, [fp, #-0x18]
    // 0xd1493c: r2 = Instance_SingleActivator
    //     0xd1493c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61458] Obj!SingleActivator@e96a71
    //     0xd14940: ldr             x2, [x2, #0x458]
    // 0xd14944: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xd14944: add             x3, PP, #0x61, lsl #12  ; [pp+0x61460] Obj!ExtendSelectionToLineBreakIntent@e94c41
    //     0xd14948: ldr             x3, [x3, #0x460]
    // 0xd1494c: r0 = []=()
    //     0xd1494c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14950: ldur            x1, [fp, #-0x18]
    // 0xd14954: r2 = Instance_SingleActivator
    //     0xd14954: add             x2, PP, #0x61, lsl #12  ; [pp+0x61468] Obj!SingleActivator@e96a41
    //     0xd14958: ldr             x2, [x2, #0x468]
    // 0xd1495c: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xd1495c: add             x3, PP, #0x61, lsl #12  ; [pp+0x612a0] Obj!ExtendSelectionToDocumentBoundaryIntent@e94a61
    //     0xd14960: ldr             x3, [x3, #0x2a0]
    // 0xd14964: r0 = []=()
    //     0xd14964: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14968: ldur            x1, [fp, #-0x18]
    // 0xd1496c: r2 = Instance_SingleActivator
    //     0xd1496c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61470] Obj!SingleActivator@e96a11
    //     0xd14970: ldr             x2, [x2, #0x470]
    // 0xd14974: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xd14974: add             x3, PP, #0x61, lsl #12  ; [pp+0x612b0] Obj!ExtendSelectionToDocumentBoundaryIntent@e94a41
    //     0xd14978: ldr             x3, [x3, #0x2b0]
    // 0xd1497c: r0 = []=()
    //     0xd1497c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14980: ldur            x1, [fp, #-0x18]
    // 0xd14984: r2 = Instance_SingleActivator
    //     0xd14984: add             x2, PP, #0x61, lsl #12  ; [pp+0x61478] Obj!SingleActivator@e969e1
    //     0xd14988: ldr             x2, [x2, #0x478]
    // 0xd1498c: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xd1498c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61480] Obj!ExtendSelectionToLineBreakIntent@e94d21
    //     0xd14990: ldr             x3, [x3, #0x480]
    // 0xd14994: r0 = []=()
    //     0xd14994: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14998: ldur            x1, [fp, #-0x18]
    // 0xd1499c: r2 = Instance_SingleActivator
    //     0xd1499c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61488] Obj!SingleActivator@e969b1
    //     0xd149a0: ldr             x2, [x2, #0x488]
    // 0xd149a4: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xd149a4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61490] Obj!ExtendSelectionToLineBreakIntent@e94d01
    //     0xd149a8: ldr             x3, [x3, #0x490]
    // 0xd149ac: r0 = []=()
    //     0xd149ac: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd149b0: ldur            x1, [fp, #-0x18]
    // 0xd149b4: r2 = Instance_SingleActivator
    //     0xd149b4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61498] Obj!SingleActivator@e96981
    //     0xd149b8: ldr             x2, [x2, #0x498]
    // 0xd149bc: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xd149bc: add             x3, PP, #0x61, lsl #12  ; [pp+0x612c0] Obj!ExtendSelectionToDocumentBoundaryIntent@e94aa1
    //     0xd149c0: ldr             x3, [x3, #0x2c0]
    // 0xd149c4: r0 = []=()
    //     0xd149c4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd149c8: ldur            x1, [fp, #-0x18]
    // 0xd149cc: r2 = Instance_SingleActivator
    //     0xd149cc: add             x2, PP, #0x61, lsl #12  ; [pp+0x614a0] Obj!SingleActivator@e96951
    //     0xd149d0: ldr             x2, [x2, #0x4a0]
    // 0xd149d4: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xd149d4: add             x3, PP, #0x61, lsl #12  ; [pp+0x612d0] Obj!ExtendSelectionToDocumentBoundaryIntent@e94a81
    //     0xd149d8: ldr             x3, [x3, #0x2d0]
    // 0xd149dc: r0 = []=()
    //     0xd149dc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd149e0: ldur            x1, [fp, #-0x18]
    // 0xd149e4: r2 = Instance_SingleActivator
    //     0xd149e4: add             x2, PP, #0x61, lsl #12  ; [pp+0x614a8] Obj!SingleActivator@e962f1
    //     0xd149e8: ldr             x2, [x2, #0x4a8]
    // 0xd149ec: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0xd149ec: add             x3, PP, #0x61, lsl #12  ; [pp+0x614b0] Obj!ExtendSelectionToNextWordBoundaryIntent@e94e21
    //     0xd149f0: ldr             x3, [x3, #0x4b0]
    // 0xd149f4: r0 = []=()
    //     0xd149f4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd149f8: ldur            x1, [fp, #-0x18]
    // 0xd149fc: r2 = Instance_SingleActivator
    //     0xd149fc: add             x2, PP, #0x61, lsl #12  ; [pp+0x614b8] Obj!SingleActivator@e962c1
    //     0xd14a00: ldr             x2, [x2, #0x4b8]
    // 0xd14a04: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0xd14a04: add             x3, PP, #0x61, lsl #12  ; [pp+0x614c0] Obj!ExtendSelectionToNextWordBoundaryIntent@e94e01
    //     0xd14a08: ldr             x3, [x3, #0x4c0]
    // 0xd14a0c: r0 = []=()
    //     0xd14a0c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14a10: ldur            x1, [fp, #-0x18]
    // 0xd14a14: r2 = Instance_SingleActivator
    //     0xd14a14: add             x2, PP, #0x61, lsl #12  ; [pp+0x614c8] Obj!SingleActivator@e96921
    //     0xd14a18: ldr             x2, [x2, #0x4c8]
    // 0xd14a1c: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0xd14a1c: add             x3, PP, #0x61, lsl #12  ; [pp+0x614d0] Obj!ExtendSelectionToNextWordBoundaryIntent@e94e61
    //     0xd14a20: ldr             x3, [x3, #0x4d0]
    // 0xd14a24: r0 = []=()
    //     0xd14a24: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14a28: ldur            x1, [fp, #-0x18]
    // 0xd14a2c: r2 = Instance_SingleActivator
    //     0xd14a2c: add             x2, PP, #0x61, lsl #12  ; [pp+0x614d8] Obj!SingleActivator@e968f1
    //     0xd14a30: ldr             x2, [x2, #0x4d8]
    // 0xd14a34: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0xd14a34: add             x3, PP, #0x61, lsl #12  ; [pp+0x614e0] Obj!ExtendSelectionToNextWordBoundaryIntent@e94e41
    //     0xd14a38: ldr             x3, [x3, #0x4e0]
    // 0xd14a3c: r0 = []=()
    //     0xd14a3c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14a40: ldur            x1, [fp, #-0x18]
    // 0xd14a44: r2 = Instance_SingleActivator
    //     0xd14a44: add             x2, PP, #0x61, lsl #12  ; [pp+0x614e8] Obj!SingleActivator@e968c1
    //     0xd14a48: ldr             x2, [x2, #0x4e8]
    // 0xd14a4c: r3 = Instance_ExtendSelectionToNextParagraphBoundaryIntent
    //     0xd14a4c: add             x3, PP, #0x61, lsl #12  ; [pp+0x614f0] Obj!ExtendSelectionToNextParagraphBoundaryIntent@e94b21
    //     0xd14a50: ldr             x3, [x3, #0x4f0]
    // 0xd14a54: r0 = []=()
    //     0xd14a54: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14a58: ldur            x1, [fp, #-0x18]
    // 0xd14a5c: r2 = Instance_SingleActivator
    //     0xd14a5c: add             x2, PP, #0x61, lsl #12  ; [pp+0x614f8] Obj!SingleActivator@e96891
    //     0xd14a60: ldr             x2, [x2, #0x4f8]
    // 0xd14a64: r3 = Instance_ExtendSelectionToNextParagraphBoundaryIntent
    //     0xd14a64: add             x3, PP, #0x61, lsl #12  ; [pp+0x61500] Obj!ExtendSelectionToNextParagraphBoundaryIntent@e94b01
    //     0xd14a68: ldr             x3, [x3, #0x500]
    // 0xd14a6c: r0 = []=()
    //     0xd14a6c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14a70: ldur            x1, [fp, #-0x18]
    // 0xd14a74: r2 = Instance_SingleActivator
    //     0xd14a74: add             x2, PP, #0x61, lsl #12  ; [pp+0x61508] Obj!SingleActivator@e96291
    //     0xd14a78: ldr             x2, [x2, #0x508]
    // 0xd14a7c: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0xd14a7c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61510] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@e94ba1
    //     0xd14a80: ldr             x3, [x3, #0x510]
    // 0xd14a84: r0 = []=()
    //     0xd14a84: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14a88: ldur            x1, [fp, #-0x18]
    // 0xd14a8c: r2 = Instance_SingleActivator
    //     0xd14a8c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61518] Obj!SingleActivator@e96261
    //     0xd14a90: ldr             x2, [x2, #0x518]
    // 0xd14a94: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0xd14a94: add             x3, PP, #0x61, lsl #12  ; [pp+0x61520] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@e94b81
    //     0xd14a98: ldr             x3, [x3, #0x520]
    // 0xd14a9c: r0 = []=()
    //     0xd14a9c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14aa0: ldur            x1, [fp, #-0x18]
    // 0xd14aa4: r2 = Instance_SingleActivator
    //     0xd14aa4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61528] Obj!SingleActivator@e96861
    //     0xd14aa8: ldr             x2, [x2, #0x528]
    // 0xd14aac: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0xd14aac: add             x3, PP, #0x61, lsl #12  ; [pp+0x61530] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@e94b61
    //     0xd14ab0: ldr             x3, [x3, #0x530]
    // 0xd14ab4: r0 = []=()
    //     0xd14ab4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14ab8: ldur            x1, [fp, #-0x18]
    // 0xd14abc: r2 = Instance_SingleActivator
    //     0xd14abc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61538] Obj!SingleActivator@e96831
    //     0xd14ac0: ldr             x2, [x2, #0x538]
    // 0xd14ac4: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0xd14ac4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61540] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@e94b41
    //     0xd14ac8: ldr             x3, [x3, #0x540]
    // 0xd14acc: r0 = []=()
    //     0xd14acc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd14ad0: ldur            x0, [fp, #-0x18]
    // 0xd14ad4: LeaveFrame
    //     0xd14ad4: mov             SP, fp
    //     0xd14ad8: ldp             fp, lr, [SP], #0x10
    // 0xd14adc: ret
    //     0xd14adc: ret             
    // 0xd14ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14ae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14ae4: b               #0xd14550
    // 0xd14ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14aec: b               #0xd14580
  }
}
