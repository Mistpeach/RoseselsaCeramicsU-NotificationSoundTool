package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class hv implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ hx f10237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ hu f10238b;

    public hv(hu huVar, hx hxVar) {
        this.f10238b = huVar;
        this.f10237a = hxVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ee.d("JLocation", "gps async fallback");
        this.f10238b.a(this.f10237a, (ab) null, true);
    }
}
