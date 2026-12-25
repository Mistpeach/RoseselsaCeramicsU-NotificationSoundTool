package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Runnable f9835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ fl f9836b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ AbstractC0563a f9837c;

    public c(AbstractC0563a abstractC0563a, Runnable runnable, fl flVar) {
        this.f9837c = abstractC0563a;
        this.f9835a = runnable;
        this.f9836b = flVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fe.a().a(this.f9835a, this.f9836b);
    }
}
