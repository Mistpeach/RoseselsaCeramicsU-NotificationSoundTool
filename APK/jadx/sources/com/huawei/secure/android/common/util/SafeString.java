package com.huawei.secure.android.common.util;

/* JADX INFO: loaded from: classes.dex */
public class SafeString {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f16117a = "SafeString";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f16118b = "";

    public static String replace(String str, CharSequence charSequence, CharSequence charSequence2) {
        if (str != null && charSequence != null && charSequence2 != null) {
            try {
                return str.replace(charSequence, charSequence2);
            } catch (Exception e6) {
                I.b.j(e6, new StringBuilder("replace: "), f16117a);
            }
        }
        return str;
    }

    public static String substring(String str, int i9) {
        if (str != null && str.length() >= i9 && i9 >= 0) {
            try {
                return str.substring(i9);
            } catch (Exception e6) {
                I.b.j(e6, new StringBuilder("substring exception: "), f16117a);
            }
        }
        return "";
    }

    public static String substring(String str, int i9, int i10) {
        if (str != null && i9 >= 0 && i10 <= str.length() && i10 >= i9) {
            try {
                return str.substring(i9, i10);
            } catch (Exception e6) {
                I.b.j(e6, new StringBuilder("substring: "), f16117a);
            }
        }
        return "";
    }
}
