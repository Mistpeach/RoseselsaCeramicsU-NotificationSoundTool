package com.vivo.push.b;

/* JADX INFO: compiled from: OnDispatcherReceiveCommand.java */
/* JADX INFO: loaded from: classes.dex */
public final class l extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f16665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f16666b;

    public l() {
        super(2016);
        this.f16665a = -1;
        this.f16666b = -1;
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("key_dispatch_environment", this.f16665a);
        dVar.a("key_dispatch_area", this.f16666b);
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f16665a = dVar.b("key_dispatch_environment", 1);
        this.f16666b = dVar.b("key_dispatch_area", 1);
    }

    public final int e() {
        return this.f16665a;
    }

    public final int f() {
        return this.f16666b;
    }
}
