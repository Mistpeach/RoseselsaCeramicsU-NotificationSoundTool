package com.hihonor.push.sdk;

import android.content.Context;
import com.hihonor.push.sdk.common.BooleanResult;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class t implements Callable<Boolean> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a0 f14715a;

    public t(a0 a0Var) {
        this.f14715a = a0Var;
    }

    @Override // java.util.concurrent.Callable
    public Boolean call() {
        Context contextA = this.f14715a.a();
        f1 f1Var = new f1("up_msg_query_push_status", null);
        f1Var.f14660e = h.a(contextA);
        return Boolean.valueOf(((BooleanResult) a0.a(this.f14715a, j0.f14663c.a(f1Var))).getStatus());
    }
}
