package com.hihonor.push.sdk;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class o implements Callable<Integer> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a0 f14701a;

    public o(a0 a0Var) {
        this.f14701a = a0Var;
    }

    @Override // java.util.concurrent.Callable
    public Integer call() throws InterruptedException {
        Context contextA = this.f14701a.a();
        j1 j1Var = new j1("delete_all_profile_id", null);
        j1Var.f14660e = h.a(contextA);
        h.a(j0.f14663c.a(j1Var));
        k kVar = k.SUCCESS;
        return 0;
    }
}
