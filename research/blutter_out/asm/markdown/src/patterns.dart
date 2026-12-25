// lib: , url: package:markdown/src/patterns.dart

// class id: 1049848, size: 0x8
class :: {

  static late final RegExp htmlCharactersPattern; // offset: 0x1420
  static late final RegExp listPattern; // offset: 0x1418
  static late final RegExp hrPattern; // offset: 0x1414
  static late final RegExp codeFencePattern; // offset: 0x1410
  static late final RegExp setextPattern; // offset: 0x1400
  static late final RegExp htmlBlockPattern; // offset: 0x141c
  static late final RegExp emptyPattern; // offset: 0x13fc
  static late final RegExp headerPattern; // offset: 0x1404
  static late final RegExp indentPattern; // offset: 0x140c
  static late final RegExp blockquotePattern; // offset: 0x1408
  static late final RegExp linkReferenceDefinitionPattern; // offset: 0x1424

  static RegExp blockquotePattern() {
    // ** addr: 0x9f6328, size: 0x58
    // 0x9f6328: EnterFrame
    //     0x9f6328: stp             fp, lr, [SP, #-0x10]!
    //     0x9f632c: mov             fp, SP
    // 0x9f6330: AllocStack(0x30)
    //     0x9f6330: sub             SP, SP, #0x30
    // 0x9f6334: CheckStackOverflow
    //     0x9f6334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6338: cmp             SP, x16
    //     0x9f633c: b.ls            #0x9f6378
    // 0x9f6340: r16 = "^[ ]{0,3}>[ \\t]\?.*$"
    //     0x9f6340: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d938] "^[ ]{0,3}>[ \\t]\?.*$"
    //     0x9f6344: ldr             x16, [x16, #0x938]
    // 0x9f6348: stp             x16, NULL, [SP, #0x20]
    // 0x9f634c: r16 = false
    //     0x9f634c: add             x16, NULL, #0x30  ; false
    // 0x9f6350: r30 = true
    //     0x9f6350: add             lr, NULL, #0x20  ; true
    // 0x9f6354: stp             lr, x16, [SP, #0x10]
    // 0x9f6358: r16 = false
    //     0x9f6358: add             x16, NULL, #0x30  ; false
    // 0x9f635c: r30 = false
    //     0x9f635c: add             lr, NULL, #0x30  ; false
    // 0x9f6360: stp             lr, x16, [SP]
    // 0x9f6364: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f6364: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f6368: r0 = _RegExp()
    //     0x9f6368: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f636c: LeaveFrame
    //     0x9f636c: mov             SP, fp
    //     0x9f6370: ldp             fp, lr, [SP], #0x10
    // 0x9f6374: ret
    //     0x9f6374: ret             
    // 0x9f6378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f637c: b               #0x9f6340
  }
  static RegExp indentPattern() {
    // ** addr: 0x9f6380, size: 0x58
    // 0x9f6380: EnterFrame
    //     0x9f6380: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6384: mov             fp, SP
    // 0x9f6388: AllocStack(0x30)
    //     0x9f6388: sub             SP, SP, #0x30
    // 0x9f638c: CheckStackOverflow
    //     0x9f638c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6390: cmp             SP, x16
    //     0x9f6394: b.ls            #0x9f63d0
    // 0x9f6398: r16 = "^(\?:    | {0,3}\\t)(.*)$"
    //     0x9f6398: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d910] "^(\?:    | {0,3}\\t)(.*)$"
    //     0x9f639c: ldr             x16, [x16, #0x910]
    // 0x9f63a0: stp             x16, NULL, [SP, #0x20]
    // 0x9f63a4: r16 = false
    //     0x9f63a4: add             x16, NULL, #0x30  ; false
    // 0x9f63a8: r30 = true
    //     0x9f63a8: add             lr, NULL, #0x20  ; true
    // 0x9f63ac: stp             lr, x16, [SP, #0x10]
    // 0x9f63b0: r16 = false
    //     0x9f63b0: add             x16, NULL, #0x30  ; false
    // 0x9f63b4: r30 = false
    //     0x9f63b4: add             lr, NULL, #0x30  ; false
    // 0x9f63b8: stp             lr, x16, [SP]
    // 0x9f63bc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f63bc: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f63c0: r0 = _RegExp()
    //     0x9f63c0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f63c4: LeaveFrame
    //     0x9f63c4: mov             SP, fp
    //     0x9f63c8: ldp             fp, lr, [SP], #0x10
    // 0x9f63cc: ret
    //     0x9f63cc: ret             
    // 0x9f63d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f63d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f63d4: b               #0x9f6398
  }
  static RegExp codeFencePattern() {
    // ** addr: 0x9f63d8, size: 0x58
    // 0x9f63d8: EnterFrame
    //     0x9f63d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f63dc: mov             fp, SP
    // 0x9f63e0: AllocStack(0x30)
    //     0x9f63e0: sub             SP, SP, #0x30
    // 0x9f63e4: CheckStackOverflow
    //     0x9f63e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f63e8: cmp             SP, x16
    //     0x9f63ec: b.ls            #0x9f6428
    // 0x9f63f0: r16 = "^([ ]{0,3})(\?:(\?<backtick>`{3,})(\?<backtickInfo>[^`]*)|(\?<tilde>~{3,})(\?<tildeInfo>.*))$"
    //     0x9f63f0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d848] "^([ ]{0,3})(\?:(\?<backtick>`{3,})(\?<backtickInfo>[^`]*)|(\?<tilde>~{3,})(\?<tildeInfo>.*))$"
    //     0x9f63f4: ldr             x16, [x16, #0x848]
    // 0x9f63f8: stp             x16, NULL, [SP, #0x20]
    // 0x9f63fc: r16 = false
    //     0x9f63fc: add             x16, NULL, #0x30  ; false
    // 0x9f6400: r30 = true
    //     0x9f6400: add             lr, NULL, #0x20  ; true
    // 0x9f6404: stp             lr, x16, [SP, #0x10]
    // 0x9f6408: r16 = false
    //     0x9f6408: add             x16, NULL, #0x30  ; false
    // 0x9f640c: r30 = false
    //     0x9f640c: add             lr, NULL, #0x30  ; false
    // 0x9f6410: stp             lr, x16, [SP]
    // 0x9f6414: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f6414: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f6418: r0 = _RegExp()
    //     0x9f6418: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f641c: LeaveFrame
    //     0x9f641c: mov             SP, fp
    //     0x9f6420: ldp             fp, lr, [SP], #0x10
    // 0x9f6424: ret
    //     0x9f6424: ret             
    // 0x9f6428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f642c: b               #0x9f63f0
  }
  static RegExp htmlCharactersPattern() {
    // ** addr: 0x9f7518, size: 0x58
    // 0x9f7518: EnterFrame
    //     0x9f7518: stp             fp, lr, [SP, #-0x10]!
    //     0x9f751c: mov             fp, SP
    // 0x9f7520: AllocStack(0x30)
    //     0x9f7520: sub             SP, SP, #0x30
    // 0x9f7524: CheckStackOverflow
    //     0x9f7524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7528: cmp             SP, x16
    //     0x9f752c: b.ls            #0x9f7568
    // 0x9f7530: r16 = "&(\?:([a-z0-9]+)|#([0-9]{1,7})|#x([a-f0-9]{1,6}));"
    //     0x9f7530: add             x16, PP, #0x45, lsl #12  ; [pp+0x45148] "&(\?:([a-z0-9]+)|#([0-9]{1,7})|#x([a-f0-9]{1,6}));"
    //     0x9f7534: ldr             x16, [x16, #0x148]
    // 0x9f7538: stp             x16, NULL, [SP, #0x20]
    // 0x9f753c: r16 = false
    //     0x9f753c: add             x16, NULL, #0x30  ; false
    // 0x9f7540: r30 = false
    //     0x9f7540: add             lr, NULL, #0x30  ; false
    // 0x9f7544: stp             lr, x16, [SP, #0x10]
    // 0x9f7548: r16 = false
    //     0x9f7548: add             x16, NULL, #0x30  ; false
    // 0x9f754c: r30 = false
    //     0x9f754c: add             lr, NULL, #0x30  ; false
    // 0x9f7550: stp             lr, x16, [SP]
    // 0x9f7554: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f7554: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f7558: r0 = _RegExp()
    //     0x9f7558: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f755c: LeaveFrame
    //     0x9f755c: mov             SP, fp
    //     0x9f7560: ldp             fp, lr, [SP], #0x10
    // 0x9f7564: ret
    //     0x9f7564: ret             
    // 0x9f7568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f756c: b               #0x9f7530
  }
  static RegExp headerPattern() {
    // ** addr: 0x9f81a8, size: 0x58
    // 0x9f81a8: EnterFrame
    //     0x9f81a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f81ac: mov             fp, SP
    // 0x9f81b0: AllocStack(0x30)
    //     0x9f81b0: sub             SP, SP, #0x30
    // 0x9f81b4: CheckStackOverflow
    //     0x9f81b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f81b8: cmp             SP, x16
    //     0x9f81bc: b.ls            #0x9f81f8
    // 0x9f81c0: r16 = "^ {0,3}(#{1,6})(\?:[ \\x09\\x0b\\x0c].*\?)\?(\?:\\s(#+)\\s*)\?$"
    //     0x9f81c0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8d8] "^ {0,3}(#{1,6})(\?:[ \\x09\\x0b\\x0c].*\?)\?(\?:\\s(#+)\\s*)\?$"
    //     0x9f81c4: ldr             x16, [x16, #0x8d8]
    // 0x9f81c8: stp             x16, NULL, [SP, #0x20]
    // 0x9f81cc: r16 = false
    //     0x9f81cc: add             x16, NULL, #0x30  ; false
    // 0x9f81d0: r30 = true
    //     0x9f81d0: add             lr, NULL, #0x20  ; true
    // 0x9f81d4: stp             lr, x16, [SP, #0x10]
    // 0x9f81d8: r16 = false
    //     0x9f81d8: add             x16, NULL, #0x30  ; false
    // 0x9f81dc: r30 = true
    //     0x9f81dc: add             lr, NULL, #0x20  ; true
    // 0x9f81e0: stp             lr, x16, [SP]
    // 0x9f81e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f81e4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f81e8: r0 = _RegExp()
    //     0x9f81e8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f81ec: LeaveFrame
    //     0x9f81ec: mov             SP, fp
    //     0x9f81f0: ldp             fp, lr, [SP], #0x10
    // 0x9f81f4: ret
    //     0x9f81f4: ret             
    // 0x9f81f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f81f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f81fc: b               #0x9f81c0
  }
  static RegExp emptyPattern() {
    // ** addr: 0x9f8a70, size: 0x58
    // 0x9f8a70: EnterFrame
    //     0x9f8a70: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8a74: mov             fp, SP
    // 0x9f8a78: AllocStack(0x30)
    //     0x9f8a78: sub             SP, SP, #0x30
    // 0x9f8a7c: CheckStackOverflow
    //     0x9f8a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8a80: cmp             SP, x16
    //     0x9f8a84: b.ls            #0x9f8ac0
    // 0x9f8a88: r16 = "^(\?:[ \\t]*)$"
    //     0x9f8a88: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d898] "^(\?:[ \\t]*)$"
    //     0x9f8a8c: ldr             x16, [x16, #0x898]
    // 0x9f8a90: stp             x16, NULL, [SP, #0x20]
    // 0x9f8a94: r16 = false
    //     0x9f8a94: add             x16, NULL, #0x30  ; false
    // 0x9f8a98: r30 = true
    //     0x9f8a98: add             lr, NULL, #0x20  ; true
    // 0x9f8a9c: stp             lr, x16, [SP, #0x10]
    // 0x9f8aa0: r16 = false
    //     0x9f8aa0: add             x16, NULL, #0x30  ; false
    // 0x9f8aa4: r30 = false
    //     0x9f8aa4: add             lr, NULL, #0x30  ; false
    // 0x9f8aa8: stp             lr, x16, [SP]
    // 0x9f8aac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f8aac: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8ab0: r0 = _RegExp()
    //     0x9f8ab0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8ab4: LeaveFrame
    //     0x9f8ab4: mov             SP, fp
    //     0x9f8ab8: ldp             fp, lr, [SP], #0x10
    // 0x9f8abc: ret
    //     0x9f8abc: ret             
    // 0x9f8ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8ac4: b               #0x9f8a88
  }
  static RegExp htmlBlockPattern() {
    // ** addr: 0x9f8c68, size: 0x58
    // 0x9f8c68: EnterFrame
    //     0x9f8c68: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8c6c: mov             fp, SP
    // 0x9f8c70: AllocStack(0x30)
    //     0x9f8c70: sub             SP, SP, #0x30
    // 0x9f8c74: CheckStackOverflow
    //     0x9f8c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8c78: cmp             SP, x16
    //     0x9f8c7c: b.ls            #0x9f8cb8
    // 0x9f8c80: r16 = "^ {0,3}(\?:<(\?<condition_1>pre|script|style|textarea)(\?:\\s|>|$)|(\?<condition_2><!--)|(\?<condition_3><\\\?)|(\?<condition_4><![a-z])|(\?<condition_5><!\\[CDATA\\[)|</\?(\?<condition_6>address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|DIV|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(\?:\\s|>|/>|$)|(\?<condition_7>(\?:<[a-zA-Z][a-zA-Z0-9-]*(\?:\\s+[a-zA-Z_:][a-zA-Z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)\\s*$))"
    //     0x9f8c80: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8b8] "^ {0,3}(\?:<(\?<condition_1>pre|script|style|textarea)(\?:\\s|>|$)|(\?<condition_2><!--)|(\?<condition_3><\\\?)|(\?<condition_4><![a-z])|(\?<condition_5><!\\[CDATA\\[)|</\?(\?<condition_6>address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|DIV|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(\?:\\s|>|/>|$)|(\?<condition_7>(\?:<[a-zA-Z][a-zA-Z0-9-]*(\?:\\s+[a-zA-Z_:][a-zA-Z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)\\s*$))"
    //     0x9f8c84: ldr             x16, [x16, #0x8b8]
    // 0x9f8c88: stp             x16, NULL, [SP, #0x20]
    // 0x9f8c8c: r16 = false
    //     0x9f8c8c: add             x16, NULL, #0x30  ; false
    // 0x9f8c90: r30 = false
    //     0x9f8c90: add             lr, NULL, #0x30  ; false
    // 0x9f8c94: stp             lr, x16, [SP, #0x10]
    // 0x9f8c98: r16 = false
    //     0x9f8c98: add             x16, NULL, #0x30  ; false
    // 0x9f8c9c: r30 = false
    //     0x9f8c9c: add             lr, NULL, #0x30  ; false
    // 0x9f8ca0: stp             lr, x16, [SP]
    // 0x9f8ca4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f8ca4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8ca8: r0 = _RegExp()
    //     0x9f8ca8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8cac: LeaveFrame
    //     0x9f8cac: mov             SP, fp
    //     0x9f8cb0: ldp             fp, lr, [SP], #0x10
    // 0x9f8cb4: ret
    //     0x9f8cb4: ret             
    // 0x9f8cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8cbc: b               #0x9f8c80
  }
  static RegExp hrPattern() {
    // ** addr: 0x9fc2b0, size: 0x58
    // 0x9fc2b0: EnterFrame
    //     0x9fc2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc2b4: mov             fp, SP
    // 0x9fc2b8: AllocStack(0x30)
    //     0x9fc2b8: sub             SP, SP, #0x30
    // 0x9fc2bc: CheckStackOverflow
    //     0x9fc2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc2c0: cmp             SP, x16
    //     0x9fc2c4: b.ls            #0x9fc300
    // 0x9fc2c8: r16 = "^ {0,3}([-*_])[ \\t]*\\1[ \\t]*\\1(\?:\\1|[ \\t])*$"
    //     0x9fc2c8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7e0] "^ {0,3}([-*_])[ \\t]*\\1[ \\t]*\\1(\?:\\1|[ \\t])*$"
    //     0x9fc2cc: ldr             x16, [x16, #0x7e0]
    // 0x9fc2d0: stp             x16, NULL, [SP, #0x20]
    // 0x9fc2d4: r16 = false
    //     0x9fc2d4: add             x16, NULL, #0x30  ; false
    // 0x9fc2d8: r30 = true
    //     0x9fc2d8: add             lr, NULL, #0x20  ; true
    // 0x9fc2dc: stp             lr, x16, [SP, #0x10]
    // 0x9fc2e0: r16 = false
    //     0x9fc2e0: add             x16, NULL, #0x30  ; false
    // 0x9fc2e4: r30 = false
    //     0x9fc2e4: add             lr, NULL, #0x30  ; false
    // 0x9fc2e8: stp             lr, x16, [SP]
    // 0x9fc2ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9fc2ec: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9fc2f0: r0 = _RegExp()
    //     0x9fc2f0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9fc2f4: LeaveFrame
    //     0x9fc2f4: mov             SP, fp
    //     0x9fc2f8: ldp             fp, lr, [SP], #0x10
    // 0x9fc2fc: ret
    //     0x9fc2fc: ret             
    // 0x9fc300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc304: b               #0x9fc2c8
  }
  static RegExp listPattern() {
    // ** addr: 0x9fc308, size: 0x58
    // 0x9fc308: EnterFrame
    //     0x9fc308: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc30c: mov             fp, SP
    // 0x9fc310: AllocStack(0x30)
    //     0x9fc310: sub             SP, SP, #0x30
    // 0x9fc314: CheckStackOverflow
    //     0x9fc314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc318: cmp             SP, x16
    //     0x9fc31c: b.ls            #0x9fc358
    // 0x9fc320: r16 = "^[ ]{0,3}(\?:(\\d{1,9})[\\.)]|[*+-])(\?:[ \\t]+(.*))\?$"
    //     0x9fc320: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7e8] "^[ ]{0,3}(\?:(\\d{1,9})[\\.)]|[*+-])(\?:[ \\t]+(.*))\?$"
    //     0x9fc324: ldr             x16, [x16, #0x7e8]
    // 0x9fc328: stp             x16, NULL, [SP, #0x20]
    // 0x9fc32c: r16 = false
    //     0x9fc32c: add             x16, NULL, #0x30  ; false
    // 0x9fc330: r30 = true
    //     0x9fc330: add             lr, NULL, #0x20  ; true
    // 0x9fc334: stp             lr, x16, [SP, #0x10]
    // 0x9fc338: r16 = false
    //     0x9fc338: add             x16, NULL, #0x30  ; false
    // 0x9fc33c: r30 = false
    //     0x9fc33c: add             lr, NULL, #0x30  ; false
    // 0x9fc340: stp             lr, x16, [SP]
    // 0x9fc344: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9fc344: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9fc348: r0 = _RegExp()
    //     0x9fc348: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9fc34c: LeaveFrame
    //     0x9fc34c: mov             SP, fp
    //     0x9fc350: ldp             fp, lr, [SP], #0x10
    // 0x9fc354: ret
    //     0x9fc354: ret             
    // 0x9fc358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc35c: b               #0x9fc320
  }
  static RegExp linkReferenceDefinitionPattern() {
    // ** addr: 0xfcc3f4, size: 0x58
    // 0xfcc3f4: EnterFrame
    //     0xfcc3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc3f8: mov             fp, SP
    // 0xfcc3fc: AllocStack(0x30)
    //     0xfcc3fc: sub             SP, SP, #0x30
    // 0xfcc400: CheckStackOverflow
    //     0xfcc400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc404: cmp             SP, x16
    //     0xfcc408: b.ls            #0xfcc444
    // 0xfcc40c: r16 = "^[ ]{0,3}\\["
    //     0xfcc40c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f88] "^[ ]{0,3}\\["
    //     0xfcc410: ldr             x16, [x16, #0xf88]
    // 0xfcc414: stp             x16, NULL, [SP, #0x20]
    // 0xfcc418: r16 = false
    //     0xfcc418: add             x16, NULL, #0x30  ; false
    // 0xfcc41c: r30 = true
    //     0xfcc41c: add             lr, NULL, #0x20  ; true
    // 0xfcc420: stp             lr, x16, [SP, #0x10]
    // 0xfcc424: r16 = false
    //     0xfcc424: add             x16, NULL, #0x30  ; false
    // 0xfcc428: r30 = false
    //     0xfcc428: add             lr, NULL, #0x30  ; false
    // 0xfcc42c: stp             lr, x16, [SP]
    // 0xfcc430: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfcc430: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfcc434: r0 = _RegExp()
    //     0xfcc434: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfcc438: LeaveFrame
    //     0xfcc438: mov             SP, fp
    //     0xfcc43c: ldp             fp, lr, [SP], #0x10
    // 0xfcc440: ret
    //     0xfcc440: ret             
    // 0xfcc444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc448: b               #0xfcc40c
  }
  static RegExp setextPattern() {
    // ** addr: 0xfcc4dc, size: 0x58
    // 0xfcc4dc: EnterFrame
    //     0xfcc4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc4e0: mov             fp, SP
    // 0xfcc4e4: AllocStack(0x30)
    //     0xfcc4e4: sub             SP, SP, #0x30
    // 0xfcc4e8: CheckStackOverflow
    //     0xfcc4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc4ec: cmp             SP, x16
    //     0xfcc4f0: b.ls            #0xfcc52c
    // 0xfcc4f4: r16 = "^[ ]{0,3}(=+|-+)\\s*$"
    //     0xfcc4f4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d868] "^[ ]{0,3}(=+|-+)\\s*$"
    //     0xfcc4f8: ldr             x16, [x16, #0x868]
    // 0xfcc4fc: stp             x16, NULL, [SP, #0x20]
    // 0xfcc500: r16 = false
    //     0xfcc500: add             x16, NULL, #0x30  ; false
    // 0xfcc504: r30 = true
    //     0xfcc504: add             lr, NULL, #0x20  ; true
    // 0xfcc508: stp             lr, x16, [SP, #0x10]
    // 0xfcc50c: r16 = false
    //     0xfcc50c: add             x16, NULL, #0x30  ; false
    // 0xfcc510: r30 = false
    //     0xfcc510: add             lr, NULL, #0x30  ; false
    // 0xfcc514: stp             lr, x16, [SP]
    // 0xfcc518: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfcc518: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfcc51c: r0 = _RegExp()
    //     0xfcc51c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfcc520: LeaveFrame
    //     0xfcc520: mov             SP, fp
    //     0xfcc524: ldp             fp, lr, [SP], #0x10
    // 0xfcc528: ret
    //     0xfcc528: ret             
    // 0xfcc52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc530: b               #0xfcc4f4
  }
}
