package com.apmplus.hybrid.webview;

import A.f;
import A0.q;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import androidx.annotation.Keep;
import org.json.JSONArray;
import org.json.JSONObject;
import p065i1.g;
import p119p1.a;
import p128q1.b;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class HybridMonitorJsBridge {
    public HybridMonitorJsBridge(WebView webView) {
    }

    @JavascriptInterface
    public int getAid() {
        try {
            return Integer.parseInt(g.a());
        } catch (Exception unused) {
            return 0;
        }
    }

    @JavascriptInterface
    public void request(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("list");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
                        if (jSONObjectOptJSONObject != null) {
                            a.g().c(new b("hybrid_v2", jSONObjectOptJSONObject));
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{"Receive:HybridData_V2"}));
            if (TextUtils.isEmpty(str)) {
                return;
            }
            Log.d("ApmInsight", q.e(new String[]{f.h("Receive:", str)}));
        }
    }
}
