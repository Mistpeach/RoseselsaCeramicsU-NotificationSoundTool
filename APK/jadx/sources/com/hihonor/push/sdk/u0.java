package com.hihonor.push.sdk;

/* JADX INFO: loaded from: classes.dex */
public class u0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d1 f14717a = new d1();

    public void a(Exception exc) {
        d1 d1Var = this.f14717a;
        synchronized (d1Var.f14633a) {
            try {
                if (!d1Var.f14634b) {
                    d1Var.f14634b = true;
                    d1Var.f14636d = exc;
                    d1Var.f14633a.notifyAll();
                    d1Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(TResult tresult) {
        d1 d1Var = this.f14717a;
        synchronized (d1Var.f14633a) {
            try {
                if (!d1Var.f14634b) {
                    d1Var.f14634b = true;
                    d1Var.f14635c = tresult;
                    d1Var.f14633a.notifyAll();
                    d1Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
