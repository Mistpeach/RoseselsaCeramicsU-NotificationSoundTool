package com.huawei.hms.hatool;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class f0 extends k0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f15347g = "";

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("protocol_version", "3");
        jSONObject.put("compress_mode", "1");
        jSONObject.put("serviceid", this.f15400d);
        jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f15397a);
        jSONObject.put("hmac", this.f15347g);
        jSONObject.put("chifer", this.f15402f);
        jSONObject.put("timestamp", this.f15398b);
        jSONObject.put("servicetag", this.f15399c);
        jSONObject.put("requestid", this.f15401e);
        return jSONObject;
    }

    public void g(String str) {
        this.f15347g = str;
    }
}
