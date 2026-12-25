package com.vivo.push.util;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: SystemCache.java */
/* JADX INFO: loaded from: classes.dex */
public final class ai implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final HashMap<String, Integer> f16988a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final HashMap<String, Long> f16989b = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final HashMap<String, String> f16990c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static ai f16991d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f16992e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private e f16993f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f16994g;

    private ai(Context context) {
        this.f16994g = false;
        this.f16992e = context;
        this.f16994g = a(context);
        w.d("SystemCache", "init status is " + this.f16994g + ";  curCache is " + this.f16993f);
    }

    public static synchronized ai b(Context context) {
        try {
            if (f16991d == null) {
                f16991d = new ai(context.getApplicationContext());
            }
        } catch (Throwable th) {
            throw th;
        }
        return f16991d;
    }

    public final void a() {
        ah ahVar = new ah();
        if (ahVar.a(this.f16992e)) {
            ahVar.a();
            w.d("SystemCache", "sp cache is cleared");
        }
    }

    @Override // com.vivo.push.util.e
    public final boolean a(Context context) {
        af afVar = new af();
        this.f16993f = afVar;
        boolean zA = afVar.a(context);
        if (!zA) {
            ah ahVar = new ah();
            this.f16993f = ahVar;
            zA = ahVar.a(context);
        }
        if (!zA) {
            this.f16993f = null;
        }
        return zA;
    }

    @Override // com.vivo.push.util.e
    public final String a(String str, String str2) {
        e eVar;
        String str3 = f16990c.get(str);
        return (str3 != null || (eVar = this.f16993f) == null) ? str3 : eVar.a(str, str2);
    }
}
