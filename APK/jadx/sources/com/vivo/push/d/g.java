package com.vivo.push.d;

import org.json.JSONException;

/* JADX INFO: compiled from: NotifyGuideInput.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<g> f16721a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f16722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f16723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f16724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f16725e;

    public g(int i9, boolean z8) {
        this.f16723c = i9;
        this.f16724d = 1;
        this.f16725e = z8;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f16722b);
        aVar.a(this.f16723c);
        aVar.a(this.f16724d);
        aVar.a(this.f16725e);
    }

    public g(long j, int i9, boolean z8) {
        this.f16722b = j;
        this.f16723c = i9;
        this.f16724d = 2;
        this.f16725e = z8;
    }

    public g(com.vivo.push.restructure.request.a.a.a aVar) {
        try {
            this.f16722b = aVar.b();
            this.f16723c = aVar.a();
            this.f16724d = aVar.a();
            this.f16725e = aVar.d();
        } catch (JSONException e6) {
            throw new RuntimeException(e6);
        }
    }
}
