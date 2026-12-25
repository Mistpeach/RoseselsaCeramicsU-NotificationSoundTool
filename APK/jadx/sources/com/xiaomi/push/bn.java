package com.xiaomi.push;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public class bn<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f17238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f17239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f17240c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f17241d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f17242e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f17243f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f17244g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f17245h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final long f17246i;

    public bn(long j, long j8) {
        this.f17246i = j * 1000000;
        this.f17238a = j8;
    }

    public long a() {
        return this.f17240c;
    }

    public long b() {
        return this.f17241d;
    }

    public long c() {
        long j = this.f17243f;
        if (j > 0) {
            long j8 = this.f17242e;
            if (j8 > 0) {
                return j / j8;
            }
        }
        return 0L;
    }

    public long d() {
        long j = this.f17245h;
        long j8 = this.f17244g;
        if (j > j8) {
            return j - j8;
        }
        return 0L;
    }

    public T a(Callable<T> callable) {
        T tCall;
        long j = this.f17239b;
        long j8 = this.f17246i;
        if (j > j8) {
            long j9 = (j / j8) * this.f17238a;
            this.f17239b = 0L;
            if (j9 > 0) {
                try {
                    Thread.sleep(j9);
                } catch (Exception unused) {
                }
            }
        }
        long jNanoTime = System.nanoTime();
        if (this.f17244g <= 0) {
            this.f17244g = jNanoTime;
        }
        try {
            tCall = callable.call();
        } catch (Exception e6) {
            e6.printStackTrace();
            tCall = null;
        }
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        this.f17245h = System.nanoTime();
        this.f17242e++;
        if (this.f17240c < jNanoTime2) {
            this.f17240c = jNanoTime2;
        }
        if (jNanoTime2 > 0) {
            this.f17243f += jNanoTime2;
            long j10 = this.f17241d;
            if (j10 == 0 || j10 > jNanoTime2) {
                this.f17241d = jNanoTime2;
            }
        }
        this.f17239b = Math.max(jNanoTime2, 0L) + this.f17239b;
        return tCall;
    }
}
