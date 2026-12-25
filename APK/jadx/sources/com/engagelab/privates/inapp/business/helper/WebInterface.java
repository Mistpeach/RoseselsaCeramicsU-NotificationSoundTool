package com.engagelab.privates.inapp.business.helper;

import A.a;
import android.webkit.JavascriptInterface;
import com.engagelab.privates.common.l0;
import com.engagelab.privates.common.log.MTCommonLog;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class WebInterface {
    private l0 mBaseInAppWrapper;

    public WebInterface(l0 l0Var) {
        this.mBaseInAppWrapper = l0Var;
    }

    @JavascriptInterface
    public void postMessage(String str) {
        try {
            MTCommonLog.d("BaseInAppWrapper", "WebInAppWrapper postMessage=" + str);
            MTCommonLog.d("BaseInAppWrapper", "WebInAppWrapper mBaseInAppWrapper=" + this.mBaseInAppWrapper);
            JSONObject jSONObject = new JSONObject(str);
            this.mBaseInAppWrapper.a(jSONObject.optInt("type"), jSONObject.optString("action"), 1);
        } catch (Throwable th) {
            a.k("postMessage Throwable=", "BaseInAppWrapper", th);
        }
    }
}
