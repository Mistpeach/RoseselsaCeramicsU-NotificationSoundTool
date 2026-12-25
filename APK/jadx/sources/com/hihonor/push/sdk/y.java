package com.hihonor.push.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.hihonor.push.sdk.common.JsonBodyResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class y implements Callable<List<String>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a0 f14727a;

    public y(a0 a0Var) {
        this.f14727a = a0Var;
    }

    @Override // java.util.concurrent.Callable
    public List<String> call() throws JSONException {
        Context contextA = this.f14727a.a();
        h1 h1Var = new h1();
        h1Var.f14660e = h.a(contextA);
        JsonBodyResult jsonBodyResult = (JsonBodyResult) h.a(j0.f14663c.a(h1Var));
        this.f14727a.getClass();
        ArrayList arrayList = new ArrayList();
        if (TextUtils.isEmpty(jsonBodyResult.getJsonBody())) {
            return Collections.EMPTY_LIST;
        }
        JSONArray jSONArray = new JSONObject(jsonBodyResult.getJsonBody()).getJSONArray("profileIdList");
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            arrayList.add(jSONArray.getString(i9));
        }
        return arrayList;
    }
}
