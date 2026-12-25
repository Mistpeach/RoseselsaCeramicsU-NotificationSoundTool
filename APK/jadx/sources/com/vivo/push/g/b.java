package com.vivo.push.g;

import android.content.Context;
import com.vivo.push.util.ContextDelegate;

/* JADX INFO: compiled from: PushSecurityManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile b f16759c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f16760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f16761b;

    private b() {
    }

    public static synchronized b a() {
        try {
            if (f16759c == null) {
                f16759c = new b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f16759c;
    }

    public final synchronized a a(Context context) {
        try {
            a aVar = this.f16760a;
            if (aVar != null) {
                return aVar;
            }
            if (context == null) {
                return null;
            }
            if (aVar == null) {
                Context context2 = ContextDelegate.getContext(context.getApplicationContext());
                this.f16761b = context2;
                this.f16760a = new c(context2);
            }
            return this.f16760a;
        } catch (Throwable th) {
            throw th;
        }
    }
}
