package com.huawei.hms.activity.internal;

import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ForegroundInnerHeader {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f14894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f14895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f14896c;

    public void fromJson(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f14894a = JsonUtil.getIntValue(jSONObject, "apkVersion");
            this.f14895b = JsonUtil.getStringValue(jSONObject, "action");
            this.f14896c = JsonUtil.getStringValue(jSONObject, "responseCallbackKey");
        } catch (JSONException e6) {
            HMSLog.e("ForegroundInnerHeader", "fromJson failed: " + e6.getMessage());
        }
    }

    public String getAction() {
        return this.f14895b;
    }

    public int getApkVersion() {
        return this.f14894a;
    }

    public String getResponseCallbackKey() {
        return this.f14896c;
    }

    public void setAction(String str) {
        this.f14895b = str;
    }

    public void setApkVersion(int i9) {
        this.f14894a = i9;
    }

    public void setResponseCallbackKey(String str) {
        this.f14896c = str;
    }

    public String toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("apkVersion", this.f14894a);
            jSONObject.put("action", this.f14895b);
            jSONObject.put("responseCallbackKey", this.f14896c);
        } catch (JSONException e6) {
            HMSLog.e("ForegroundInnerHeader", "ForegroundInnerHeader toJson failed: " + e6.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "apkVersion:" + this.f14894a + ", action:" + this.f14895b + ", responseCallbackKey:" + this.f14896c;
    }
}
