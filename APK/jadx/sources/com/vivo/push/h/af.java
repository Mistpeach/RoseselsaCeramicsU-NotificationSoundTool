package com.vivo.push.h;

/* JADX INFO: compiled from: OnPublishReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class af implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.t f16772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ ae f16773b;

    public af(ae aeVar, com.vivo.push.b.t tVar) {
        this.f16773b = aeVar;
        this.f16772a = tVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ae aeVar = this.f16773b;
        ((ag) aeVar).f16774b.onPublish(((com.vivo.push.t) aeVar).f16958a, this.f16772a.j(), this.f16772a.i());
    }
}
