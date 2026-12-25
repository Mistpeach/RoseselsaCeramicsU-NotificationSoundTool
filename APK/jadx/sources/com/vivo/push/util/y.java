package com.vivo.push.util;

import android.os.UserHandle;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: MultiUserManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f17061a = -1;

    public static int a() {
        int i9 = f17061a;
        if (i9 != -1) {
            return i9;
        }
        try {
            Method declaredMethod = UserHandle.class.getDeclaredMethod("myUserId", new Class[0]);
            declaredMethod.setAccessible(true);
            f17061a = ((Integer) declaredMethod.invoke(null, null)).intValue();
            w.d("MultiUserManager", "getMyUserId = " + f17061a);
            return f17061a;
        } catch (Exception e6) {
            I.b.l(e6, new StringBuilder("getMyUserId error "), "MultiUserManager");
            return 0;
        }
    }
}
