package com.huawei.secure.android.common.ssl.util;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class ContextUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f16078a;

    public static Context getInstance() {
        return f16078a;
    }

    public static void setContext(Context context) {
        if (context == null || f16078a != null) {
            return;
        }
        f16078a = context.getApplicationContext();
    }
}
