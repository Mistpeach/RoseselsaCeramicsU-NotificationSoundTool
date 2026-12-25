package com.hihonor.push.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.hihonor.push.sdk.common.JsonBodyRequest;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class z implements Callable<Integer> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f14730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a0 f14731b;

    public z(a0 a0Var, String str) {
        this.f14731b = a0Var;
        this.f14730a = str;
    }

    @Override // java.util.concurrent.Callable
    public Integer call() throws JSONException, InterruptedException, j {
        if (TextUtils.isEmpty(this.f14730a)) {
            k kVar = k.SUCCESS;
            throw new j(8004001, "profile id is empty.");
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("profileId", this.f14730a);
        JsonBodyRequest jsonBodyRequest = new JsonBodyRequest();
        jsonBodyRequest.setJsonBody(jSONObject.toString());
        Context contextA = this.f14731b.a();
        j1 j1Var = new j1("delete_profile_id", jsonBodyRequest);
        j1Var.f14660e = h.a(contextA);
        h.a(j0.f14663c.a(j1Var));
        k kVar2 = k.SUCCESS;
        return 0;
    }
}
