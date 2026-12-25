package com.xiaomi.push;

/* JADX INFO: loaded from: classes2.dex */
public class bo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f17247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f17248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f17249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f17250d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final long f17251e = System.currentTimeMillis();

    public int a() {
        return com.xiaomi.push.service.ao.a() ? 1 : 0;
    }

    public long b() {
        return this.f17248b;
    }

    public long c() {
        return this.f17249c;
    }

    public long d() {
        return this.f17250d;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m129a() {
        return this.f17247a;
    }

    public void b(long j) {
        this.f17248b += j;
    }

    public void c(long j) {
        this.f17250d += j;
    }

    public void a(long j) {
        this.f17247a = j;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m130a() {
        this.f17249c++;
    }
}
