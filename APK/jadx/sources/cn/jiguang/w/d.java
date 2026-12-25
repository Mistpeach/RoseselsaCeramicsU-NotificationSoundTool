package cn.jiguang.w;

import android.content.Context;
import cn.jiguang.e.m;

/* JADX INFO: loaded from: classes.dex */
public class d {
    public static synchronized void a(Context context) {
        m.a(context, 1);
        f.c("LogRefManager", "Log reference count increased to: 1");
    }

    public static synchronized void b(Context context) {
        int iC = m.c(context);
        if (iC > 0) {
            int i9 = iC - 1;
            m.a(context, i9);
            f.c("LogRefManager", "Log reference count decreased to: " + i9);
        }
    }

    public static synchronized boolean c(Context context) {
        boolean z8;
        z8 = m.c(context) == 0;
        f.c("LogRefManager", "Can clear log: " + z8);
        return z8;
    }
}
