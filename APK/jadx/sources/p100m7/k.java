package p100m7;

import p014b7.c;

/* JADX INFO: compiled from: MethodChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements l.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c.e f20671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l.a f20672b;

    public k(l.a aVar, c.e eVar) {
        this.f20672b = aVar;
        this.f20671a = eVar;
    }

    @Override // m7.l.d
    public final void error(String str, String str2, Object obj) {
        this.f20671a.a(l.this.f20675c.c(str, str2, obj));
    }

    @Override // m7.l.d
    public final void notImplemented() {
        this.f20671a.a(null);
    }

    @Override // m7.l.d
    public final void success(Object obj) {
        this.f20671a.a(l.this.f20675c.a(obj));
    }
}
