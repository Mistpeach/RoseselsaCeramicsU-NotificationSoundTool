package com.hihonor.push.sdk;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class e1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e1 f14641d = new e1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Executor f14642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile ExecutorService f14643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14644c = new Object();

    public static Executor a() {
        e1 e1Var = f14641d;
        if (e1Var.f14642a == null) {
            synchronized (e1Var.f14644c) {
                try {
                    if (e1Var.f14642a == null) {
                        e1Var.f14642a = new s0(new Handler(Looper.getMainLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e1Var.f14642a;
    }

    public static Executor b() {
        e1 e1Var = f14641d;
        if (e1Var.f14643b == null) {
            synchronized (e1Var.f14644c) {
                try {
                    if (e1Var.f14643b == null) {
                        e1Var.f14643b = e1Var.c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e1Var.f14643b;
    }

    public static ExecutorService d() {
        return f14641d.c();
    }

    public final ExecutorService c() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 10, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }
}
