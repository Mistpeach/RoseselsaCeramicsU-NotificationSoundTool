package com.xiaomi.push;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class co {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f17300a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f188a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f17301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f17302c;

    public co() {
        this(0, 0L, 0L, null);
    }

    public int a() {
        return this.f17300a;
    }

    public co(int i9, long j, long j8, Exception exc) {
        this.f17300a = i9;
        this.f188a = j;
        this.f17302c = j8;
        this.f17301b = System.currentTimeMillis();
        if (exc != null) {
            this.f189a = exc.getClass().getSimpleName();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public JSONObject m160a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("cost", this.f188a);
        jSONObject.put("size", this.f17302c);
        jSONObject.put("ts", this.f17301b);
        jSONObject.put("wt", this.f17300a);
        jSONObject.put("expt", this.f189a);
        return jSONObject;
    }

    public co a(JSONObject jSONObject) {
        this.f188a = jSONObject.getLong("cost");
        this.f17302c = jSONObject.getLong("size");
        this.f17301b = jSONObject.getLong("ts");
        this.f17300a = jSONObject.getInt("wt");
        this.f189a = jSONObject.optString("expt");
        return this;
    }
}
