package com.hihonor.push.sdk;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class c0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Callable f14623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f14624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f0 f14625c;

    public c0(f0 f0Var, Callable callable, HonorPushCallback honorPushCallback) {
        this.f14625c = f0Var;
        this.f14623a = callable;
        this.f14624b = honorPushCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        j e6;
        f0 f0Var;
        HonorPushCallback honorPushCallback;
        int i9;
        try {
            Object objCall = this.f14623a.call();
            f0 f0Var2 = this.f14625c;
            f0Var2.f14646b.execute(new d0(f0Var2, this.f14624b, objCall));
        } catch (j e9) {
            e6 = e9;
            f0Var = this.f14625c;
            honorPushCallback = this.f14624b;
            i9 = e6.f14661a;
            f0.a(f0Var, honorPushCallback, i9, e6.f14662b);
        } catch (Exception e10) {
            if (!(e10.getCause() instanceof j)) {
                f0 f0Var3 = this.f14625c;
                HonorPushCallback honorPushCallback2 = this.f14624b;
                k kVar = k.SUCCESS;
                f0.a(f0Var3, honorPushCallback2, 8003003, e10.getMessage());
                return;
            }
            e6 = (j) e10.getCause();
            f0Var = this.f14625c;
            honorPushCallback = this.f14624b;
            i9 = e6.f14661a;
            f0.a(f0Var, honorPushCallback, i9, e6.f14662b);
        }
    }
}
