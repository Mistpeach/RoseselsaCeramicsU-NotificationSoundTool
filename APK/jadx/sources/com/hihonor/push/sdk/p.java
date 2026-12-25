package com.hihonor.push.sdk;

import android.content.Context;
import com.hihonor.push.sdk.common.BooleanResult;
import com.hihonor.push.sdk.common.JsonBodyRequest;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class p implements Callable<Boolean> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a0 f14706b;

    public p(a0 a0Var, int i9) {
        this.f14706b = a0Var;
        this.f14705a = i9;
    }

    @Override // java.util.concurrent.Callable
    public Boolean call() {
        JsonBodyRequest jsonBodyRequest = new JsonBodyRequest();
        jsonBodyRequest.setJsonBody(String.valueOf(this.f14705a));
        Context contextA = this.f14706b.a();
        f1 f1Var = new f1("check_push_support", jsonBodyRequest);
        f1Var.f14660e = h.a(contextA);
        return Boolean.valueOf(((BooleanResult) h.a(j0.f14663c.a(f1Var))).getStatus());
    }
}
