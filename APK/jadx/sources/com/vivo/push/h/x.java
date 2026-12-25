package com.vivo.push.h;

/* JADX INFO: compiled from: OnLogReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class x implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.o f16819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ w f16820b;

    public x(w wVar, com.vivo.push.b.o oVar) {
        this.f16820b = wVar;
        this.f16819a = oVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w wVar = this.f16820b;
        ((ag) wVar).f16774b.onLog(((com.vivo.push.t) wVar).f16958a, this.f16819a.e(), this.f16819a.f(), this.f16819a.g());
    }
}
