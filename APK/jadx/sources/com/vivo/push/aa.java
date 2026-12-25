package com.vivo.push;

import android.text.TextUtils;

/* JADX INFO: compiled from: SubscribeImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class aa implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private z f16629a = new z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private z f16630b = new z();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.vivo.push.c.a f16631c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile String f16632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.vivo.push.restructure.b.a f16633e;

    public aa(com.vivo.push.c.a aVar, com.vivo.push.restructure.b.a aVar2) {
        this.f16631c = aVar;
        this.f16633e = aVar2;
    }

    private void d(String str) {
        this.f16632d = str;
        this.f16633e.c(this.f16632d);
    }

    @Override // com.vivo.push.l
    public final String b() throws Throwable {
        if (!TextUtils.isEmpty(this.f16632d)) {
            return this.f16632d;
        }
        String strD = d();
        if (TextUtils.isEmpty(strD)) {
            strD = this.f16633e.f();
            u.b(new ab(this, strD));
        }
        this.f16632d = strD;
        com.vivo.push.util.w.d("SubscribeImpl", "getRegidByCoreSdk code = ".concat(String.valueOf(strD)));
        return strD;
    }

    @Override // com.vivo.push.l
    public final void c(String str) {
        d(str);
    }

    private int c() throws Throwable {
        if (!this.f16631c.d()) {
            return 8013;
        }
        if (this.f16630b.a()) {
            com.vivo.push.util.w.d("SubscribeImpl", "isAppSubscribe 两秒内重复调用  ");
            return 1002;
        }
        int i9 = 1;
        try {
            String strA = new e(1, com.vivo.push.restructure.a.a().b().getPackageName(), "", "", com.vivo.push.restructure.a.a().e().f()).a();
            com.vivo.push.util.w.d("SubscribeImpl", "isAppSubscribe parameter = ".concat(String.valueOf(strA)));
            String strA2 = com.vivo.push.c.a.a(com.vivo.push.restructure.a.a().b(), strA);
            com.vivo.push.util.w.d("SubscribeImpl", "isAppSubscribe isSubscribe = ".concat(String.valueOf(strA2)));
            if (!TextUtils.isEmpty(strA2)) {
                i9 = 1 ^ (Boolean.parseBoolean(((g) g.f16756a.a(strA2)).b()) ? 1 : 0);
            }
        } catch (Exception e6) {
            com.vivo.push.util.w.a("SubscribeImpl", "isAppSubscribe", e6);
        }
        com.vivo.push.util.w.d("SubscribeImpl", "isAppSubscribe code = ".concat(String.valueOf(i9)));
        return i9;
    }

    @Override // com.vivo.push.l
    public final void a(IPushActionListener iPushActionListener, String str, String str2) {
        if (this.f16631c.c() || iPushActionListener == null) {
            n.a().b(iPushActionListener, str, str2);
        } else {
            iPushActionListener.onStateChanged(8012);
        }
    }

    private String d() throws Throwable {
        String strB = "";
        if (!this.f16631c.d()) {
            com.vivo.push.util.w.d("SubscribeImpl", "getRegidByCoreSdk 系统不支持查询regid  ");
            return "";
        }
        if (this.f16629a.a()) {
            com.vivo.push.util.w.d("SubscribeImpl", "getRegidByCoreSdk 两秒内重复调用  ");
            return "";
        }
        try {
            String strA = new e(2, com.vivo.push.restructure.a.a().b().getPackageName(), "", "", com.vivo.push.restructure.a.a().e().f()).a();
            com.vivo.push.util.w.d("SubscribeImpl", "getRegidByCoreSdk parameter = ".concat(String.valueOf(strA)));
            String strA2 = com.vivo.push.c.a.a(com.vivo.push.restructure.a.a().b(), strA);
            com.vivo.push.util.w.d("SubscribeImpl", "getRegidByCoreSdk isSubscribe = ".concat(String.valueOf(strA2)));
            if (!TextUtils.isEmpty(strA2)) {
                strB = ((g) g.f16756a.a(strA2)).b();
            }
        } catch (Exception e6) {
            com.vivo.push.util.w.a("SubscribeImpl", "getRegidByCoreSdk", e6);
        }
        com.vivo.push.util.w.d("SubscribeImpl", "getRegidByCoreSdk code = ".concat(String.valueOf(strB)));
        return strB;
    }

    @Override // com.vivo.push.l
    public final int a() {
        return c();
    }

    @Override // com.vivo.push.l
    public final void a(String str, String str2, String str3) {
        d(str);
        this.f16633e.a(str2);
        this.f16633e.b(str3);
    }

    @Override // com.vivo.push.l
    public final void a(String str) {
        d(str);
        this.f16633e.d();
        this.f16633e.b();
    }

    @Override // com.vivo.push.l
    public final void b(String str) {
        d(str);
        n.a().e();
        this.f16633e.h();
        this.f16633e.d();
        this.f16633e.b();
    }
}
