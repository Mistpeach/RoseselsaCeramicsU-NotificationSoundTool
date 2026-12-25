package com.huawei.secure.android.common.util;

import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class EncodeUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f16099a = "EncodeUtil";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final char[] f16100b = {',', '.', '-', '_'};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String[] f16101c = new String[256];

    static {
        for (char c9 = 0; c9 < 255; c9 = (char) (c9 + 1)) {
            if ((c9 < '0' || c9 > '9') && ((c9 < 'A' || c9 > 'Z') && (c9 < 'a' || c9 > 'z'))) {
                f16101c[c9] = b(c9).intern();
            } else {
                f16101c[c9] = null;
            }
        }
    }

    private static String a(char[] cArr, String str) {
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < str.length(); i9++) {
            sb.append(a(cArr, Character.valueOf(str.charAt(i9))));
        }
        return sb.toString();
    }

    private static String b(char c9) {
        return Integer.toHexString(c9);
    }

    private static Character c(a aVar, Character ch) {
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < 4; i9++) {
            Character chE = aVar.e();
            if (chE == null) {
                aVar.i();
                return null;
            }
            sb.append(chE);
        }
        try {
            int i10 = Integer.parseInt(sb.toString(), 16);
            return Character.isValidCodePoint(i10) ? Character.valueOf((char) i10) : ch;
        } catch (NumberFormatException unused) {
            aVar.i();
            return null;
        }
    }

    private static Character d(a aVar, Character ch) {
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < 2; i9++) {
            Character chE = aVar.e();
            if (chE == null) {
                aVar.i();
                return null;
            }
            sb.append(chE);
        }
        try {
            int i10 = Integer.parseInt(sb.toString(), 16);
            return Character.isValidCodePoint(i10) ? Character.valueOf((char) i10) : ch;
        } catch (NumberFormatException unused) {
            aVar.i();
            return null;
        }
    }

    public static String decodeForJavaScript(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            StringBuilder sb = new StringBuilder();
            a aVar = new a(str);
            while (aVar.a()) {
                Character chA = a(aVar);
                if (chA != null) {
                    sb.append(chA);
                } else {
                    sb.append(aVar.d());
                }
            }
            return sb.toString();
        } catch (Exception e6) {
            I.b.j(e6, new StringBuilder("decode js: "), f16099a);
            return "";
        }
    }

    public static String encodeForJavaScript(String str) {
        return encodeForJavaScript(str, f16100b);
    }

    private static Character b(a aVar, Character ch) {
        StringBuilder sb = new StringBuilder();
        sb.append(ch);
        Character chD = aVar.d();
        if (a.c(chD)) {
            sb.append(chD);
            Character chD2 = aVar.d();
            if (a.c(chD2)) {
                sb.append(chD2);
            } else {
                aVar.a(chD2);
            }
        } else {
            aVar.a(chD);
        }
        try {
            int i9 = Integer.parseInt(sb.toString(), 8);
            return Character.isValidCodePoint(i9) ? Character.valueOf((char) i9) : ch;
        } catch (NumberFormatException unused) {
            aVar.i();
            return null;
        }
    }

    public static String encodeForJavaScript(String str, char[] cArr) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            return a(cArr, str);
        } catch (Exception e6) {
            I.b.j(e6, new StringBuilder("encode js: "), f16099a);
            return "";
        }
    }

    private static String a(char[] cArr, Character ch) {
        if (a(ch.charValue(), cArr)) {
            return "" + ch;
        }
        if (a(ch.charValue()) == null) {
            return "" + ch;
        }
        String hexString = Integer.toHexString(ch.charValue());
        if (ch.charValue() < 256) {
            return "\\x" + "00".substring(hexString.length()) + hexString.toUpperCase(Locale.ENGLISH);
        }
        return "\\u" + "0000".substring(hexString.length()) + hexString.toUpperCase(Locale.ENGLISH);
    }

    private static boolean a(char c9, char[] cArr) {
        for (char c10 : cArr) {
            if (c9 == c10) {
                return true;
            }
        }
        return false;
    }

    private static String a(char c9) {
        if (c9 < 255) {
            return f16101c[c9];
        }
        return b(c9);
    }

    private static Character a(a aVar) {
        aVar.c();
        Character chD = aVar.d();
        if (chD != null && chD.charValue() == '\\') {
            Character chD2 = aVar.d();
            if (chD2 == null) {
                aVar.i();
                return null;
            }
            return a(aVar, chD2);
        }
        aVar.i();
        return null;
    }

    private static Character a(a aVar, Character ch) {
        if (ch.charValue() == 'b') {
            return '\b';
        }
        if (ch.charValue() == 't') {
            return '\t';
        }
        if (ch.charValue() == 'n') {
            return '\n';
        }
        if (ch.charValue() == 'v') {
            return (char) 11;
        }
        if (ch.charValue() == 'f') {
            return '\f';
        }
        if (ch.charValue() == 'r') {
            return '\r';
        }
        if (ch.charValue() == '\"') {
            return '\"';
        }
        if (ch.charValue() == '\'') {
            return '\'';
        }
        if (ch.charValue() == '\\') {
            return '\\';
        }
        if (Character.toLowerCase(ch.charValue()) == 'x') {
            return d(aVar, ch);
        }
        if (Character.toLowerCase(ch.charValue()) == 'u') {
            return c(aVar, ch);
        }
        return a.c(ch) ? b(aVar, ch) : ch;
    }
}
