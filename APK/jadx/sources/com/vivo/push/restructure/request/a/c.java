package com.vivo.push.restructure.request.a;

import org.json.JSONException;

/* JADX INFO: compiled from: CFToCoreDS.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<c> f16936a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f16938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f16939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f16940e;

    public c(int i9, int i10) {
        this.f16937b = com.vivo.push.restructure.a.a().b().getPackageName();
        this.f16938c = i9;
        this.f16939d = 363L;
        this.f16940e = i10;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f16937b);
        aVar.a(this.f16938c);
        aVar.a(this.f16939d);
        aVar.a(this.f16940e);
    }

    public c(com.vivo.push.restructure.request.a.a.a aVar) {
        try {
            this.f16937b = aVar.c();
            this.f16938c = aVar.a();
            this.f16939d = aVar.b();
            this.f16940e = aVar.a();
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }
}
