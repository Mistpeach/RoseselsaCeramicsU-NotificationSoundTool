package com.hihonor.push.sdk;

import android.content.Context;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class s implements Callable<Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a0 f14713a;

    public s(a0 a0Var) {
        this.f14713a = a0Var;
    }

    @Override // java.util.concurrent.Callable
    public Void call() throws TimeoutException {
        Context contextA = this.f14713a.a();
        j1 j1Var = new j1("up_msg_unregister_push_token", null);
        j1Var.f14660e = h.a(contextA);
        a0.a(this.f14713a, j0.f14663c.a(j1Var));
        n.f14695b.a(this.f14713a.a(), null);
        return null;
    }
}
