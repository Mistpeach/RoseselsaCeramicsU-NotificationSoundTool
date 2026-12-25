package com.huawei.hms.hatool;

import android.text.TextUtils;
import cn.jpush.android.api.InAppSlotParams;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b1 implements o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f15323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f15324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f15325c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f15326d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f15327e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f15328f;

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", this.f15323a);
        jSONObject.put("eventtime", this.f15326d);
        jSONObject.put(InAppSlotParams.SLOT_KEY.EVENT, this.f15324b);
        jSONObject.put("event_session_name", this.f15327e);
        jSONObject.put("first_session_event", this.f15328f);
        if (TextUtils.isEmpty(this.f15325c)) {
            return null;
        }
        jSONObject.put("properties", new JSONObject(this.f15325c));
        return jSONObject;
    }

    public String b() {
        return this.f15326d;
    }

    public String c() {
        return this.f15323a;
    }

    public JSONObject d() throws JSONException {
        JSONObject jSONObjectA = a();
        jSONObjectA.put("properties", n.b(this.f15325c, o0.d().a()));
        return jSONObjectA;
    }

    public void e(String str) {
        this.f15328f = str;
    }

    public void f(String str) {
        this.f15327e = str;
    }

    public void a(String str) {
        this.f15325c = str;
    }

    public void b(String str) {
        this.f15324b = str;
    }

    public void c(String str) {
        this.f15326d = str;
    }

    public void d(String str) {
        this.f15323a = str;
    }

    public void a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f15324b = jSONObject.optString(InAppSlotParams.SLOT_KEY.EVENT);
        this.f15325c = n.a(jSONObject.optString("properties"), o0.d().a());
        this.f15323a = jSONObject.optString("type");
        this.f15326d = jSONObject.optString("eventtime");
        this.f15327e = jSONObject.optString("event_session_name");
        this.f15328f = jSONObject.optString("first_session_event");
    }
}
