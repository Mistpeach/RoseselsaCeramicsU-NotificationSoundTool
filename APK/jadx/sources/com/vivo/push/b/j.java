package com.vivo.push.b;

/* JADX INFO: compiled from: OnChangePushStatusReceiveCommand.java */
/* JADX INFO: loaded from: classes.dex */
public final class j extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f16663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f16664b;

    public j() {
        super(12);
        this.f16663a = -1;
        this.f16664b = -1;
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("OnChangePushStatus.EXTRA_REQ_SERVICE_STATUS", this.f16663a);
        dVar.a("OnChangePushStatus.EXTRA_REQ_RECEIVER_STATUS", this.f16664b);
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f16663a = dVar.b("OnChangePushStatus.EXTRA_REQ_SERVICE_STATUS", this.f16663a);
        this.f16664b = dVar.b("OnChangePushStatus.EXTRA_REQ_RECEIVER_STATUS", this.f16664b);
    }

    public final int e() {
        return this.f16663a;
    }

    public final int f() {
        return this.f16664b;
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final String toString() {
        return "OnChangePushStatusCommand";
    }
}
