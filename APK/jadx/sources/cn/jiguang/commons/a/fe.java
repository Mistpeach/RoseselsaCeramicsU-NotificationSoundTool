package cn.jiguang.commons.a;

import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class fe {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile ThreadPoolExecutor f10111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile ThreadPoolExecutor f10112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile ThreadPoolExecutor f10113c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile ThreadPoolExecutor f10114d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile ScheduledThreadPoolExecutor f10115e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile ThreadPoolExecutor f10116f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Object f10117g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Object f10118h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Object f10119i;
    private final Object j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final Object f10120k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final Object f10121l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final Object f10122m;

    private fe() {
        this.f10117g = new Object();
        this.f10118h = new Object();
        this.f10119i = new Object();
        this.j = new Object();
        this.f10120k = new Object();
        this.f10121l = new Object();
        this.f10122m = new Object();
    }

    public static fe a() {
        return fk.f10135a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ThreadPoolExecutor c() {
        if (this.f10116f == null || this.f10116f.isShutdown()) {
            synchronized (this.f10121l) {
                try {
                    if (this.f10116f == null || this.f10116f.isShutdown()) {
                        if (this.f10116f != null) {
                            ee.d("SdkThreadPoolManager", "bp closed,reinit");
                            this.f10116f = null;
                        }
                        this.f10116f = new ThreadPoolExecutor(1, 2, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(64), new fi("jg_c_fb"), new ThreadPoolExecutor.AbortPolicy());
                        this.f10116f.allowCoreThreadTimeOut(true);
                        ee.a("SdkThreadPoolManager", "bp init:c=1,m=2,q=64");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f10116f;
    }

    private ThreadPoolExecutor d() {
        if (this.f10111a == null || this.f10111a.isShutdown()) {
            synchronized (this.f10117g) {
                try {
                    if (this.f10111a == null || this.f10111a.isShutdown()) {
                        if (this.f10111a != null) {
                            ee.d("SdkThreadPoolManager", "lt closed,reinit");
                            this.f10111a = null;
                        }
                        this.f10111a = a(new fg(1, 2, 10, 30L, "jg_c_lt", true));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f10111a;
    }

    private ThreadPoolExecutor e() {
        if (this.f10112b == null || this.f10112b.isShutdown()) {
            synchronized (this.f10118h) {
                try {
                    if (this.f10112b == null || this.f10112b.isShutdown()) {
                        if (this.f10112b != null) {
                            ee.d("SdkThreadPoolManager", "ac closed,reinit");
                            this.f10112b = null;
                        }
                        this.f10112b = a(new fg(1, 2, 20, 60L, "jg_c_ac", true));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f10112b;
    }

    private ThreadPoolExecutor f() {
        if (this.f10113c == null || this.f10113c.isShutdown()) {
            synchronized (this.f10119i) {
                try {
                    if (this.f10113c == null || this.f10113c.isShutdown()) {
                        if (this.f10113c != null) {
                            ee.d("SdkThreadPoolManager", "net closed,reinit");
                            this.f10113c = null;
                        }
                        this.f10113c = a(new fg(1, 2, 10, 120L, "jg_c_net", true));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f10113c;
    }

    private ThreadPoolExecutor g() {
        if (this.f10114d == null || this.f10114d.isShutdown()) {
            synchronized (this.j) {
                try {
                    if (this.f10114d == null || this.f10114d.isShutdown()) {
                        if (this.f10114d != null) {
                            ee.d("SdkThreadPoolManager", "dev closed,reinit");
                            this.f10114d = null;
                        }
                        this.f10114d = a(new fg(2, 3, 80, 45L, "jg_c_dev", true));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f10114d;
    }

    public final void b() {
        synchronized (this.f10122m) {
            try {
                a(this.f10111a);
                a(this.f10112b);
                a(this.f10113c);
                a(this.f10114d);
                a(this.f10116f);
                if (this.f10115e != null) {
                    for (Runnable runnable : this.f10115e.getQueue()) {
                        if (runnable instanceof Future) {
                            ((Future) runnable).cancel(false);
                        }
                    }
                    this.f10115e.shutdown();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public /* synthetic */ fe(byte b9) {
        this();
    }

    public final ScheduledFuture<?> a(Runnable runnable, long j) {
        return a(runnable, j, TimeUnit.MILLISECONDS);
    }

    public final ScheduledFuture<?> a(Runnable runnable, long j, TimeUnit timeUnit) {
        if (runnable == null) {
            ee.d("SdkThreadPoolManager", "sc null");
            return null;
        }
        synchronized (this.f10122m) {
            if (!ca.a().d()) {
                try {
                    if (this.f10115e == null || this.f10115e.isShutdown()) {
                        synchronized (this.f10120k) {
                            try {
                                if (this.f10115e == null || this.f10115e.isShutdown()) {
                                    if (this.f10115e != null) {
                                        ee.d("SdkThreadPoolManager", "sp closed,reinit");
                                        this.f10115e = null;
                                    }
                                    this.f10115e = new ScheduledThreadPoolExecutor(2, new fi("jg_c_scheduled"), new fh(this, false));
                                    this.f10115e.setKeepAliveTime(30L, TimeUnit.SECONDS);
                                    this.f10115e.allowCoreThreadTimeOut(true);
                                    this.f10115e.setRemoveOnCancelPolicy(true);
                                    this.f10115e.setExecuteExistingDelayedTasksAfterShutdownPolicy(false);
                                    ee.a("SdkThreadPoolManager", "sp init:c=2,ka=30");
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (this.f10115e != null) {
                        return this.f10115e.schedule(runnable, j, timeUnit);
                    }
                    ee.d("SdkThreadPoolManager", "sp null");
                } catch (Throwable th2) {
                    ee.b("SdkThreadPoolManager", "sc err:".concat(runnable.getClass().getSimpleName()), th2);
                    return null;
                }
            }
            return null;
        }
    }

    private ThreadPoolExecutor a(fg fgVar) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(fgVar.f10124a, fgVar.f10125b, fgVar.f10127d, TimeUnit.SECONDS, new LinkedBlockingQueue(fgVar.f10126c), new fi(fgVar.f10128e), new fh(this, true));
        if (fgVar.f10129f) {
            threadPoolExecutor.allowCoreThreadTimeOut(true);
        }
        ee.a("SdkThreadPoolManager", "p init:" + fgVar.f10128e + ",c=" + fgVar.f10124a + ",m=" + fgVar.f10125b + ",q=" + fgVar.f10126c);
        return threadPoolExecutor;
    }

    private static void a(ThreadPoolExecutor threadPoolExecutor) {
        if (threadPoolExecutor != null) {
            threadPoolExecutor.getQueue().clear();
            threadPoolExecutor.shutdown();
        }
    }

    public final boolean a(Runnable runnable) {
        return a(runnable, fl.LIGHT_TASK);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0034 A[Catch: all -> 0x0039, RejectedExecutionException -> 0x0077, TryCatch #3 {RejectedExecutionException -> 0x0077, all -> 0x0039, blocks: (B:14:0x0020, B:25:0x003b, B:29:0x004b, B:30:0x005f, B:26:0x0040, B:27:0x0045, B:22:0x0034), top: B:42:0x0020, outer: #2 }] */
    public final boolean a(Runnable runnable, fl flVar) {
        ThreadPoolExecutor threadPoolExecutorD;
        if (runnable == null) {
            ee.d("SdkThreadPoolManager", "ex null");
            return false;
        }
        synchronized (this.f10122m) {
            if (!ca.a().d()) {
                try {
                    int i9 = ff.f10123a[flVar.ordinal()];
                    if (i9 == 1) {
                        threadPoolExecutorD = d();
                    } else if (i9 == 2) {
                        threadPoolExecutorD = e();
                    } else if (i9 == 3) {
                        threadPoolExecutorD = f();
                    } else if (i9 != 4) {
                        threadPoolExecutorD = d();
                    } else {
                        threadPoolExecutorD = g();
                    }
                    if (threadPoolExecutorD != null) {
                        threadPoolExecutorD.execute(runnable);
                        return true;
                    }
                    ee.d("SdkThreadPoolManager", "p null,t=" + flVar);
                } catch (RejectedExecutionException unused) {
                    ee.d("SdkThreadPoolManager", "ex rj:".concat(runnable.getClass().getSimpleName()));
                    return false;
                } catch (Throwable th) {
                    ee.b("SdkThreadPoolManager", "ex err:".concat(runnable.getClass().getSimpleName()), th);
                    return false;
                }
            }
            return false;
        }
    }
}
