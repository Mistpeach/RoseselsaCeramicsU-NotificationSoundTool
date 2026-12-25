package cn.jiguang.ak;

/* JADX INFO: loaded from: classes.dex */
public final class c extends RuntimeException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final cn.jiguang.al.c f9268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Throwable f9269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Thread f9270c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final boolean f9271d;

    public c(cn.jiguang.al.c cVar, Throwable th, Thread thread) {
        this(cVar, th, thread, false);
    }

    public cn.jiguang.al.c a() {
        return this.f9268a;
    }

    public Throwable b() {
        return this.f9269b;
    }

    public Thread c() {
        return this.f9270c;
    }

    public boolean d() {
        return this.f9271d;
    }

    public c(cn.jiguang.al.c cVar, Throwable th, Thread thread, boolean z8) {
        this.f9268a = cVar;
        this.f9269b = th;
        this.f9270c = thread;
        this.f9271d = z8;
    }
}
