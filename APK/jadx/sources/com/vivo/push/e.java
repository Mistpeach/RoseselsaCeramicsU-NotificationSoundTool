package com.vivo.push;

/* JADX INFO: compiled from: ClientSdkQueryParemeterDS.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements com.vivo.push.restructure.request.a.a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static com.vivo.push.restructure.request.a.a.c.a<e> f16728a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f16729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f16730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f16731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f16732e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f16733f;

    public e(int i9, String str, String str2, String str3, String str4) {
        this.f16729b = i9;
        this.f16730c = str;
        this.f16731d = str2;
        this.f16732e = str3;
        this.f16733f = str4;
    }

    @Override // com.vivo.push.restructure.request.a.a.c
    public final String a() {
        com.vivo.push.restructure.request.a.a.a aVar = new com.vivo.push.restructure.request.a.a.a();
        aVar.a(this.f16729b);
        aVar.a(this.f16730c);
        aVar.a(this.f16731d);
        aVar.a(this.f16732e);
        aVar.a(this.f16733f);
        return aVar.e();
    }

    public e(com.vivo.push.restructure.request.a.a.a aVar) {
        this.f16729b = aVar.a();
        this.f16730c = aVar.c();
        this.f16731d = aVar.c();
        this.f16732e = aVar.c();
        this.f16733f = aVar.c();
    }
}
