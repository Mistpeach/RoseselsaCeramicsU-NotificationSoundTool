package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class en implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f10043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ Runnable f10044b;

    public en(String str, Runnable runnable) {
        this.f10043a = str;
        this.f10044b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            fe.a().a(new eo(this), fl.NETWORK);
        } finally {
            em.f10042d.remove(this.f10043a);
        }
    }
}
