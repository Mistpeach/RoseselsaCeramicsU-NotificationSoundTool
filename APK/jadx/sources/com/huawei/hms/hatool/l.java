package com.huawei.hms.hatool;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class l extends t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f15403b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f15404c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f15405d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f15406e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected String f15407f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f15408g;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("androidid", this.f15471a);
        jSONObject.put("oaid", this.f15408g);
        jSONObject.put("uuid", this.f15407f);
        jSONObject.put("upid", this.f15406e);
        jSONObject.put("imei", this.f15403b);
        jSONObject.put("sn", this.f15404c);
        jSONObject.put("udid", this.f15405d);
        return jSONObject;
    }

    public void b(String str) {
        this.f15403b = str;
    }

    public void c(String str) {
        this.f15408g = str;
    }

    public void d(String str) {
        this.f15404c = str;
    }

    public void e(String str) {
        this.f15405d = str;
    }

    public void f(String str) {
        this.f15406e = str;
    }

    public void g(String str) {
        this.f15407f = str;
    }
}
