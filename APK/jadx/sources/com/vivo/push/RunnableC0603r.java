package com.vivo.push;

/* JADX INFO: renamed from: com.vivo.push.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: PushClientManager.java */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC0603r implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.b f16874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f16875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ n f16876c;

    public RunnableC0603r(n nVar, com.vivo.push.b.b bVar, String str) {
        this.f16876c = nVar;
        this.f16874a = bVar;
        this.f16875b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f16876c.a(this.f16874a);
        this.f16876c.c(this.f16875b);
    }
}
