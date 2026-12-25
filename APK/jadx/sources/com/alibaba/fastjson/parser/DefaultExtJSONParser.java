package com.alibaba.fastjson.parser;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class DefaultExtJSONParser extends DefaultJSONParser {
    public DefaultExtJSONParser(String str) {
        this(str, ParserConfig.getGlobalInstance());
    }

    public DefaultExtJSONParser(String str, ParserConfig parserConfig) {
        super(str, parserConfig);
    }

    public DefaultExtJSONParser(String str, ParserConfig parserConfig, int i9) {
        super(str, parserConfig, i9);
    }

    public DefaultExtJSONParser(char[] cArr, int i9, ParserConfig parserConfig, int i10) {
        super(cArr, i9, parserConfig, i10);
    }
}
