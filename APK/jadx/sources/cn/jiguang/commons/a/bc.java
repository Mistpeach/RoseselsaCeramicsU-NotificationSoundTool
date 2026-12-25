package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class bc implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ be f9784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ bb f9785b;

    public bc(bb bbVar, be beVar) {
        this.f9785b = bbVar;
        this.f9784a = beVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f9785b.f9783i.get()) {
            this.f9785b.f9783i.set(false);
        } else {
            Object obj = this.f9785b.f9776b.get();
            if (obj == null) {
                this.f9785b.d();
                obj = this.f9785b.f9776b.get();
            }
            if (obj != null) {
                this.f9784a.a(obj);
                if (!em.a(this.f9785b.f9782h, this.f9785b.f9778d.get(), this.f9785b.f9780f) || em.a(this.f9785b.f9782h, this.f9785b.f9778d.get(), this.f9785b.f9780f, new bd(this))) {
                    return;
                }
            } else {
                ee.a(this.f9785b.f9782h, "no cached config, loading from network");
            }
        }
        bb.a(this.f9785b, this.f9784a);
    }
}
