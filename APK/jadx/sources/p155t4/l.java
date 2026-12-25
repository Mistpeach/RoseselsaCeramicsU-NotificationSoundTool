package p155t4;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile r f21604a;

    public static r a() {
        if (f21604a == null) {
            if (f21604a == null) {
                synchronized (l.class) {
                    try {
                        if (f21604a == null) {
                            f21604a = new r("default_npth_thread");
                            f21604a.f21629a.start();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            r.e eVar = f21604a.f21629a;
        }
        return f21604a;
    }
}
