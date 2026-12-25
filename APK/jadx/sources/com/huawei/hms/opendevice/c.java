package com.huawei.hms.opendevice;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: AsyncThreadFactory.java */
/* JADX INFO: loaded from: classes.dex */
public class c implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ThreadGroup f15498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f15499b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f15500c;

    public c(String str) {
        SecurityManager securityManager = System.getSecurityManager();
        this.f15498a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
        this.f15500c = V5.b.i(str, "-pool-");
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        synchronized (this) {
            this.f15499b++;
        }
        Thread thread = new Thread(this.f15498a, runnable, this.f15500c + this.f15499b, 0L);
        thread.setUncaughtExceptionHandler(null);
        if (thread.isDaemon()) {
            thread.setDaemon(false);
        }
        return thread;
    }
}
