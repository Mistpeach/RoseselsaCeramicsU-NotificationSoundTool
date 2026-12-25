package cn.jiguang.e;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class i<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final h f10654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final a<T> f10655b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile T f10657d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile h.b f10658e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f10656c = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile long f10659f = Long.MIN_VALUE;

    public interface a<T> {
    }

    public i(h hVar, a<T> aVar) {
        this.f10654a = hVar;
        this.f10655b = aVar;
    }

    public T a() {
        return this.f10657d;
    }

    public void a(T t) {
        synchronized (this.f10656c) {
            this.f10657d = t;
            this.f10658e = null;
            this.f10659f = SystemClock.elapsedRealtime();
        }
    }
}
