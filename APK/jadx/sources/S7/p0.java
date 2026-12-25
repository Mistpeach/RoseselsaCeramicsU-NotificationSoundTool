package S7;

/* JADX INFO: compiled from: EventLoop.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal<Q> f4335a = new ThreadLocal<>();

    public static Q a() {
        ThreadLocal<Q> threadLocal = f4335a;
        Q q2 = threadLocal.get();
        if (q2 != null) {
            return q2;
        }
        C0401d c0401d = new C0401d(Thread.currentThread());
        threadLocal.set(c0401d);
        return c0401d;
    }
}
