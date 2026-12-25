package com.huawei.secure.android.common.util;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public class SafeStringBuilder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f16121a = "SafeStringBuilder";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f16122b = "";

    public static String substring(StringBuilder sb, int i9) {
        if (!TextUtils.isEmpty(sb) && sb.length() >= i9 && i9 >= 0) {
            try {
                return sb.substring(i9);
            } catch (Exception e6) {
                I.b.j(e6, new StringBuilder("substring exception: "), f16121a);
            }
        }
        return "";
    }

    public static String substring(StringBuilder sb, int i9, int i10) {
        if (!TextUtils.isEmpty(sb) && i9 >= 0 && i10 <= sb.length() && i10 >= i9) {
            try {
                return sb.substring(i9, i10);
            } catch (Exception e6) {
                I.b.j(e6, new StringBuilder("substring: "), f16121a);
            }
        }
        return "";
    }
}
