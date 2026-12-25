package com.vivo.push;

/* JADX INFO: compiled from: PushClientManager.java */
/* JADX INFO: loaded from: classes.dex */
final class o implements IPushActionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ n.a f16866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f16867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ String f16868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ n f16869d;

    public o(n nVar, n.a aVar, String str, String str2) {
        this.f16869d = nVar;
        this.f16866a = aVar;
        this.f16867b = str;
        this.f16868c = str2;
    }

    @Override // com.vivo.push.IPushActionListener
    public final void onStateChanged(int i9) {
        if (i9 != 0) {
            com.vivo.push.restructure.a.a().h().a("");
            return;
        }
        Object[] objArrB = this.f16866a.b();
        if (objArrB == null || objArrB.length == 0) {
            com.vivo.push.util.w.a("PushClientManager", "bind app result is null");
        } else {
            com.vivo.push.restructure.a.a().h().a((String) this.f16866a.b()[0], this.f16867b, this.f16868c);
        }
    }
}
