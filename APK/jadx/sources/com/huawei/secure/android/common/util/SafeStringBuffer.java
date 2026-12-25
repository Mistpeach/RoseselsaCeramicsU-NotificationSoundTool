package com.huawei.secure.android.common.util;

/* JADX INFO: loaded from: classes.dex */
public class SafeStringBuffer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f16119a = "SafeStringBuffer";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f16120b = "";

    public static String substring(StringBuffer stringBuffer, int i9) {
        if (stringBuffer != null && stringBuffer.length() >= i9 && i9 >= 0) {
            try {
                return stringBuffer.substring(i9);
            } catch (Exception e6) {
                I.b.j(e6, new StringBuilder("substring exception: "), f16119a);
            }
        }
        return "";
    }

    public static String substring(StringBuffer stringBuffer, int i9, int i10) {
        if (stringBuffer != null && i9 >= 0 && i10 <= stringBuffer.length() && i10 >= i9) {
            try {
                return stringBuffer.substring(i9, i10);
            } catch (Exception e6) {
                I.b.j(e6, new StringBuilder("substring: "), f16119a);
            }
        }
        return "";
    }
}
