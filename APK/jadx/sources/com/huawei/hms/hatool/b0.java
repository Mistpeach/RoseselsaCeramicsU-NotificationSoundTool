package com.huawei.hms.hatool;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static b0 f15314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static b0 f15315c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static b0 f15316d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ThreadPoolExecutor f15317a = new ThreadPoolExecutor(0, 1, 60000, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(5000), new b());

    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Runnable f15318a;

        public a(Runnable runnable) {
            this.f15318a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = this.f15318a;
            if (runnable != null) {
                try {
                    runnable.run();
                } catch (Exception unused) {
                    v.e("hmsSdk", "InnerTask : Exception has happened,From internal operations!");
                }
            }
        }
    }

    public static class b implements ThreadFactory {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private static final AtomicInteger f15319d = new AtomicInteger(1);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final ThreadGroup f15320a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AtomicInteger f15321b = new AtomicInteger(1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f15322c;

        public b() {
            SecurityManager securityManager = System.getSecurityManager();
            this.f15320a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.f15322c = "FormalHASDK-base-" + f15319d.getAndIncrement();
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(this.f15320a, runnable, this.f15322c + this.f15321b.getAndIncrement(), 0L);
        }
    }

    static {
        new b0();
        new b0();
        f15314b = new b0();
        f15315c = new b0();
        f15316d = new b0();
    }

    private b0() {
    }

    public static b0 a() {
        return f15316d;
    }

    public static b0 b() {
        return f15315c;
    }

    public static b0 c() {
        return f15314b;
    }

    public void a(g gVar) {
        try {
            this.f15317a.execute(new a(gVar));
        } catch (RejectedExecutionException unused) {
            v.e("hmsSdk", "addToQueue() Exception has happened!Form rejected execution");
        }
    }
}
