package cn.jiguang.commons.a;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class jg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile Context f10332a;

    private jg() {
    }

    public static Context a() {
        return f10332a;
    }

    public static Context a(Context context) {
        if (f10332a == null && context != null && f10332a == null) {
            synchronized (jg.class) {
                try {
                    if (f10332a == null) {
                        f10332a = context.getApplicationContext();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f10332a;
    }
}
