package com.vivo.push.restructure.request.a;

import com.vivo.push.util.w;
import org.json.JSONException;

/* JADX INFO: compiled from: CFToClientDS.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<a> f16926a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f16928c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f16929d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f16930e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f16931f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f16932g;

    public a(com.vivo.push.restructure.request.a.a.a aVar) {
        try {
            this.f16927b = aVar.c();
            this.f16928c = aVar.a();
            this.f16930e = aVar.b();
            this.f16931f = aVar.a();
            this.f16929d = aVar.a();
            this.f16932g = aVar.a();
        } catch (JSONException e6) {
            w.a("CFToClientDS", e6);
        }
    }

    public final int a() {
        return this.f16928c;
    }

    public final int b() {
        return this.f16931f;
    }

    public final int c() {
        return this.f16932g;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f16927b);
        aVar.a(this.f16928c);
        aVar.a(this.f16930e);
        aVar.a(this.f16931f);
        aVar.a(this.f16929d);
        aVar.a(this.f16932g);
    }
}
