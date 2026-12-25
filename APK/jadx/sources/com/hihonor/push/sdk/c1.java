package com.hihonor.push.sdk;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class c1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ u0 f14626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Callable f14627b;

    public c1(u0 u0Var, Callable callable) {
        this.f14626a = u0Var;
        this.f14627b = callable;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f14626a.a(this.f14627b.call());
        } catch (Exception e6) {
            this.f14626a.a(e6);
        }
    }
}
