package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class eo implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ en f10045a;

    public eo(en enVar) {
        this.f10045a = enVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ee.a(this.f10045a.f10043a, "delay time is over,ready to request");
        this.f10045a.f10044b.run();
    }
}
