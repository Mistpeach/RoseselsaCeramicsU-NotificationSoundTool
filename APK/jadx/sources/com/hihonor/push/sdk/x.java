package com.hihonor.push.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.hihonor.push.sdk.common.JsonBodyRequest;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class x implements Callable<Integer> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f14724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a0 f14725b;

    public x(a0 a0Var, String str) {
        this.f14725b = a0Var;
        this.f14724a = str;
    }

    @Override // java.util.concurrent.Callable
    public Integer call() throws JSONException, InterruptedException, j {
        if (TextUtils.isEmpty(this.f14724a)) {
            k kVar = k.SUCCESS;
            throw new j(8004001, "profile id is empty.");
        }
        if (this.f14724a.length() > 64) {
            k kVar2 = k.SUCCESS;
            throw new j(8004001, "profile id length too long, max is 64 bytes.");
        }
        if (this.f14724a.contains(Constants.ACCEPT_TIME_SEPARATOR_SP)) {
            k kVar3 = k.SUCCESS;
            throw new j(8004001, "profile id has invalid character");
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("profileId", this.f14724a);
        JsonBodyRequest jsonBodyRequest = new JsonBodyRequest();
        jsonBodyRequest.setJsonBody(jSONObject.toString());
        Context contextA = this.f14725b.a();
        j1 j1Var = new j1("add_profile_id", jsonBodyRequest);
        j1Var.f14660e = h.a(contextA);
        h.a(j0.f14663c.a(j1Var));
        k kVar4 = k.SUCCESS;
        return 0;
    }
}
