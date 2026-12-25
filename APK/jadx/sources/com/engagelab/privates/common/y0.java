package com.engagelab.privates.common;

import android.text.TextUtils;
import com.engagelab.privates.push.utils.NotificationUtil;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class y0 implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f12564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f12565b;

    public y0(String str, String str2) {
        this.f12564a = str;
        this.f12565b = str2;
    }

    public static y0 a(JSONObject jSONObject, long j) {
        String messageId = NotificationUtil.getMessageId(jSONObject);
        if (TextUtils.isEmpty(messageId) && j > 0) {
            messageId = j + "";
        }
        return new y0(messageId, jSONObject.optString("override_msg_id"));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof y0)) {
            return false;
        }
        y0 y0Var = (y0) obj;
        if (TextUtils.isEmpty(this.f12564a) || TextUtils.isEmpty(y0Var.f12564a) || !TextUtils.equals(this.f12564a, y0Var.f12564a)) {
            return false;
        }
        if (TextUtils.isEmpty(this.f12565b) && TextUtils.isEmpty(y0Var.f12565b)) {
            return true;
        }
        return (TextUtils.isEmpty(this.f12565b) || TextUtils.isEmpty(y0Var.f12565b) || !TextUtils.equals(this.f12565b, y0Var.f12565b)) ? false : true;
    }

    public String toString() {
        return "msg_id = " + this.f12564a + ",  override_msg_id = " + this.f12565b;
    }

    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("msg_id", this.f12564a);
            jSONObject.put("override_msg_id", this.f12565b);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
