package com.vivo.push.b;

/* JADX INFO: compiled from: OnLogReceiveCommand.java */
/* JADX INFO: loaded from: classes.dex */
public final class o extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f16674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f16675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f16676c;

    public o() {
        super(7);
        this.f16675b = 0;
        this.f16676c = false;
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("content", this.f16674a);
        dVar.a("log_level", this.f16675b);
        dVar.a("is_server_log", this.f16676c);
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f16674a = dVar.a("content");
        this.f16675b = dVar.b("log_level", 0);
        this.f16676c = dVar.e("is_server_log");
    }

    public final String e() {
        return this.f16674a;
    }

    public final int f() {
        return this.f16675b;
    }

    public final boolean g() {
        return this.f16676c;
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final String toString() {
        return "OnLogCommand";
    }
}
