package com.starburst.sdk.utils;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static h f16603c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f16604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f16605b;

    public static h a() {
        if (f16603c == null) {
            f16603c = new h();
        }
        return f16603c;
    }

    public final String b(String str) {
        j.k("SpUtils", "mContext--" + this.f16604a);
        Context context = this.f16604a;
        return context == null ? "" : context.getSharedPreferences("hs_sdk_share", 0).getString(str, "");
    }

    public final void c(String str, String str2) {
        j.k("SpUtils", "mContext--" + this.f16604a);
        Context context = this.f16604a;
        if (context == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("hs_sdk_share", 0).edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }
}
