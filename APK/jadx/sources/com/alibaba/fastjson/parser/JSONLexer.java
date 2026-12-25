package com.alibaba.fastjson.parser;

import java.math.BigDecimal;
import java.util.Collection;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public interface JSONLexer {
    public static final int ARRAY = 2;
    public static final int END = 4;
    public static final char EOI = 26;
    public static final int NOT_MATCH = -1;
    public static final int NOT_MATCH_NAME = -2;
    public static final int OBJECT = 1;
    public static final int UNKNOWN = 0;
    public static final int VALUE = 3;
    public static final int VALUE_NULL = 5;

    byte[] bytesValue();

    void close();

    void config(Feature feature, boolean z8);

    Number decimalValue(boolean z8);

    BigDecimal decimalValue();

    float floatValue();

    char getCurrent();

    int getFeatures();

    Locale getLocale();

    TimeZone getTimeZone();

    String info();

    int intValue();

    Number integerValue();

    boolean isBlankInput();

    boolean isEnabled(int i9);

    boolean isEnabled(Feature feature);

    boolean isRef();

    long longValue();

    char next();

    void nextToken();

    void nextToken(int i9);

    void nextTokenWithColon();

    void nextTokenWithColon(int i9);

    String numberString();

    int pos();

    void resetStringPosition();

    boolean scanBoolean(char c9);

    BigDecimal scanDecimal(char c9);

    double scanDouble(char c9);

    Enum<?> scanEnum(Class<?> cls, SymbolTable symbolTable, char c9);

    float scanFloat(char c9);

    int scanInt(char c9);

    long scanLong(char c9);

    void scanNumber();

    String scanString(char c9);

    void scanString();

    void scanStringArray(Collection<String> collection, char c9);

    String scanSymbol(SymbolTable symbolTable);

    String scanSymbol(SymbolTable symbolTable, char c9);

    String scanSymbolUnQuoted(SymbolTable symbolTable);

    String scanSymbolWithSeperator(SymbolTable symbolTable, char c9);

    String scanTypeName(SymbolTable symbolTable);

    void setFeatures(int i9);

    void setLocale(Locale locale);

    void setTimeZone(TimeZone timeZone);

    void skipWhitespace();

    String stringVal();

    int token();

    String tokenName();
}
