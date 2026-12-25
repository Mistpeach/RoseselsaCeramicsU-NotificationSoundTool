package com.huawei.hmf.tasks.a;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f14807b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f14808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f14809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f14810e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f14811a = new b();

    public static class b implements Executor {
        public b() {
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f14808c = iAvailableProcessors;
        f14809d = iAvailableProcessors + 1;
        f14810e = (iAvailableProcessors * 2) + 1;
    }

    public static ExecutorService a() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(f14809d, f14810e, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }

    public static Executor b() {
        return f14807b.f14811a;
    }
}
