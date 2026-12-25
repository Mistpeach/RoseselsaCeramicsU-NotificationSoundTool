package u3;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: MemoryChecker.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile a f21835f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f21836a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f21837b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f21838c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p112o3.a.C0241a f21839d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ScheduledFuture<?> f21840e;

    public static a a() {
        if (f21835f == null) {
            synchronized (a.class) {
                try {
                    if (f21835f == null) {
                        f21835f = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21835f;
    }
}
