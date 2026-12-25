package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class cd implements cr {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ch f9860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ cc f9861b;

    public cd(cc ccVar, ch chVar) {
        this.f9861b = ccVar;
        this.f9860a = chVar;
    }

    @Override // cn.jiguang.commons.a.cr
    public final void a() {
        if (ca.a().d()) {
            return;
        }
        ee.a();
        cc.a(this.f9861b);
    }

    @Override // cn.jiguang.commons.a.cr
    public final void b() {
        this.f9861b.b(this.f9860a);
    }

    @Override // cn.jiguang.commons.a.cr
    public final void c() {
        this.f9861b.c(this.f9860a);
    }

    @Override // cn.jiguang.commons.a.cr
    public final void a(String str) {
        ee.e("DataCollectionScheduler", "data collection scheduler error:" + str);
    }
}
