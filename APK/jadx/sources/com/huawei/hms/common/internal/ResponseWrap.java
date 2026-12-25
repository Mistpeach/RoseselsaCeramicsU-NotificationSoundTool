package com.huawei.hms.common.internal;

import android.text.TextUtils;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ResponseWrap {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f15139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ResponseHeader f15140b;

    public ResponseWrap(ResponseHeader responseHeader) {
        this.f15140b = responseHeader;
    }

    public boolean fromJson(String str) {
        if (this.f15140b == null) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f15140b.setStatusCode(JsonUtil.getIntValue(jSONObject, "status_code"));
            this.f15140b.setErrorCode(JsonUtil.getIntValue(jSONObject, "error_code"));
            this.f15140b.setErrorReason(JsonUtil.getStringValue(jSONObject, "error_reason"));
            this.f15140b.setSrvName(JsonUtil.getStringValue(jSONObject, "srv_name"));
            this.f15140b.setApiName(JsonUtil.getStringValue(jSONObject, "api_name"));
            this.f15140b.setAppID(JsonUtil.getStringValue(jSONObject, "app_id"));
            this.f15140b.setPkgName(JsonUtil.getStringValue(jSONObject, "pkg_name"));
            this.f15140b.setSessionId(JsonUtil.getStringValue(jSONObject, "session_id"));
            this.f15140b.setTransactionId(JsonUtil.getStringValue(jSONObject, CommonCode.MapKey.TRANSACTION_ID));
            this.f15140b.setResolution(JsonUtil.getStringValue(jSONObject, CommonCode.MapKey.HAS_RESOLUTION));
            this.f15139a = JsonUtil.getStringValue(jSONObject, "body");
            return true;
        } catch (JSONException e6) {
            HMSLog.e("ResponseWrap", "fromJson failed: " + e6.getMessage());
            return false;
        }
    }

    public String getBody() {
        if (TextUtils.isEmpty(this.f15139a)) {
            this.f15139a = new JSONObject().toString();
        }
        return this.f15139a;
    }

    public ResponseHeader getResponseHeader() {
        return this.f15140b;
    }

    public void setBody(String str) {
        this.f15139a = str;
    }

    public void setResponseHeader(ResponseHeader responseHeader) {
        this.f15140b = responseHeader;
    }

    public String toJson() {
        if (this.f15140b == null) {
            return "{}";
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status_code", this.f15140b.getStatusCode());
            jSONObject.put("error_code", this.f15140b.getErrorCode());
            jSONObject.put("error_reason", this.f15140b.getErrorReason());
            jSONObject.put("srv_name", this.f15140b.getSrvName());
            jSONObject.put("api_name", this.f15140b.getApiName());
            jSONObject.put("app_id", this.f15140b.getAppID());
            jSONObject.put("pkg_name", this.f15140b.getPkgName());
            jSONObject.put(CommonCode.MapKey.TRANSACTION_ID, this.f15140b.getTransactionId());
            jSONObject.put(CommonCode.MapKey.HAS_RESOLUTION, this.f15140b.getResolution());
            String sessionId = this.f15140b.getSessionId();
            if (!TextUtils.isEmpty(sessionId)) {
                jSONObject.put("session_id", sessionId);
            }
            if (!TextUtils.isEmpty(this.f15139a)) {
                jSONObject.put("body", this.f15139a);
            }
        } catch (JSONException e6) {
            HMSLog.e("ResponseWrap", "toJson failed: " + e6.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "ResponseWrap{body='" + this.f15139a + "', responseHeader=" + this.f15140b + '}';
    }
}
