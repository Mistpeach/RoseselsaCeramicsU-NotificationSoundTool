package com.vivo.push.h;

/* JADX INFO: compiled from: OnUnBindAppReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class al implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.i f16786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ ak f16787b;

    public al(ak akVar, com.vivo.push.b.i iVar) {
        this.f16787b = akVar;
        this.f16786a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ak akVar = this.f16787b;
        ((ag) akVar).f16774b.onUnBind(((com.vivo.push.t) akVar).f16958a, this.f16786a.j(), this.f16786a.e());
    }
}
