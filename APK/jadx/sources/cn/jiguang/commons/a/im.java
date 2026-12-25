package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class im implements be<ae> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ca f10278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ boolean f10279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ ik f10280c;

    public im(ik ikVar, ca caVar, boolean z8) {
        this.f10280c = ikVar;
        this.f10278a = caVar;
        this.f10279b = z8;
    }

    @Override // cn.jiguang.commons.a.be
    public final /* synthetic */ void a(ae aeVar) {
        ey eyVarB;
        int i9;
        ae aeVar2 = aeVar;
        if (this.f10278a.d()) {
            return;
        }
        ey.b();
        ey.a(true);
        try {
            if (aeVar2 != null) {
                if (ik.a(this.f10280c, aeVar2, iz.b())) {
                    ee.a("JLocationv2", "app in blacklist, skip collection");
                    eyVarB = ey.b();
                    i9 = 3039;
                } else {
                    is isVar = new is();
                    ik.a(this.f10280c, aeVar2, this.f10279b, isVar);
                    ik.b(this.f10280c, aeVar2, this.f10279b, isVar);
                    ik.c(this.f10280c, aeVar2, this.f10279b, isVar);
                }
            }
            ee.d("JLocationv2", "v2 config null");
            eyVarB = ey.b();
            i9 = 3038;
            eyVarB.j(i9);
        } catch (Throwable th) {
            try {
                ee.d("JLocationv2", "loc v2 err:" + th.getMessage());
                ey.b().j(3002);
            } finally {
                ey.b();
                ey.c();
            }
        }
    }
}
