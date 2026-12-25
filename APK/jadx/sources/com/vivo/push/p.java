package com.vivo.push;

/* JADX INFO: compiled from: PushClientManager.java */
/* JADX INFO: loaded from: classes.dex */
final class p implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.b f16870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f16871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ n f16872c;

    public p(n nVar, com.vivo.push.b.b bVar, String str) {
        this.f16872c = nVar;
        this.f16870a = bVar;
        this.f16871b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f16872c.a(this.f16870a);
        this.f16872c.c(this.f16871b);
    }
}
