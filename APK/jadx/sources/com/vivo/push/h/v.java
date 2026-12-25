package com.vivo.push.h;

/* JADX INFO: compiled from: OnListTagReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class v implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.n f16817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ u f16818b;

    public v(u uVar, com.vivo.push.b.n nVar) {
        this.f16818b = uVar;
        this.f16817a = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u uVar = this.f16818b;
        ((ag) uVar).f16774b.onListTags(((com.vivo.push.t) uVar).f16958a, this.f16817a.j(), this.f16817a.e(), this.f16817a.i());
    }
}
