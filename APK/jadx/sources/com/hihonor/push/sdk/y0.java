package com.hihonor.push.sdk;

/* JADX INFO: loaded from: classes.dex */
public class y0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d1 f14728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a1 f14729b;

    public y0(a1 a1Var, d1 d1Var) {
        this.f14729b = a1Var;
        this.f14728a = d1Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f14729b.f14612c) {
            try {
                t0<TResult> t0Var = this.f14729b.f14611b;
                if (t0Var != 0) {
                    t0Var.a(this.f14728a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
