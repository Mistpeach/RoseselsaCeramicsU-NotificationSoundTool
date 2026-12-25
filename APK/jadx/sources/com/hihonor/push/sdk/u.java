package com.hihonor.push.sdk;

import android.content.Context;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class u implements Callable<Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a0 f14716a;

    public u(a0 a0Var) {
        this.f14716a = a0Var;
    }

    @Override // java.util.concurrent.Callable
    public Void call() throws TimeoutException {
        Context contextA = this.f14716a.a();
        j1 j1Var = new j1("up_msg_turn_on_push", null);
        j1Var.f14660e = h.a(contextA);
        a0.a(this.f14716a, j0.f14663c.a(j1Var));
        return null;
    }
}
