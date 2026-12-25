package p048g1;

import android.text.TextUtils;
import android.webkit.WebView;
import cn.jpush.android.api.InAppSlotParams;
import com.bytedance.android.monitor.webview.WebViewMonitorHelper;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLProtectionSpaceContract;
import java.net.URL;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;

/* JADX INFO: compiled from: TTLiveWebViewMonitorDataCache.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Map<String, JSONObject> f19000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Map<String, JSONObject> f19001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map<String, JSONArray> f19002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public JSONObject f19003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public JSONArray f19004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19005f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public LinkedHashMap f19006g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public LinkedHashMap f19007h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f19008i;
    public long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Map<String, Boolean> f19009k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Map<String, Boolean> f19010l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Set<String> f19011m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f19012n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f19013o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f19014p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f19015q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f19016r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f19017s;
    public long t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f19018u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public JSONObject f19019v;

    public static void c(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        if (jSONObjectOptJSONObject2 != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    jSONObjectOptJSONObject.put(next, jSONObjectOptJSONObject2.opt(next));
                } catch (JSONException unused) {
                }
            }
        }
        try {
            jSONObject.put(str, jSONObjectOptJSONObject);
        } catch (JSONException unused2) {
        }
    }

    public static String f(String str) {
        int iIndexOf;
        return (!TextUtils.isEmpty(str) && (iIndexOf = str.indexOf("?")) >= 0) ? str.substring(0, iIndexOf) : str;
    }

    public final void a(WebView webView, String str, JSONObject jSONObject) {
        Object host;
        JSONObject jSONObjectW0;
        Object obj;
        Object path = "";
        String strB1 = f.b1(RemoteMessageConst.Notification.URL, jSONObject);
        if (TextUtils.isEmpty(strB1) || strB1.contains("about:blank")) {
            return;
        }
        String strMapService = WebViewMonitorHelper.f12191b.mapService(webView, str);
        if (!TextUtils.equals(str, strMapService) && !TextUtils.isEmpty(strMapService)) {
            try {
                jSONObject.put("service", strMapService);
            } catch (Exception unused) {
            }
        }
        String strB2 = f.b1(RemoteMessageConst.Notification.URL, jSONObject);
        try {
            host = new URL(strB2).getHost();
        } catch (Exception unused2) {
            host = "";
        }
        try {
            jSONObject.put(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, host);
        } catch (Exception unused3) {
        }
        try {
            path = new URL(strB2).getPath();
        } catch (Exception unused4) {
        }
        try {
            jSONObject.put("path", path);
        } catch (Exception unused5) {
        }
        d(jSONObject);
        JSONObject jSONObjectW1 = f.W0("nativeInfo", jSONObject);
        String strB3 = f.b1("event_type", jSONObjectW1);
        Map linkedHashMap = this.f19009k;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Map linkedHashMap2 = this.f19010l;
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
        }
        if ("performance".equals(strB3)) {
            String strB4 = f.b1(RemoteMessageConst.Notification.URL, jSONObject);
            try {
                jSONObjectW1.put("offline", (linkedHashMap.containsKey(f(strB4)) || linkedHashMap2.containsKey(f(strB4))) ? 1 : 0);
            } catch (JSONException | Exception unused6) {
            }
        } else if ("static_performance".equals(strB3) && (jSONObjectW0 = f.W0(InAppSlotParams.SLOT_KEY.EVENT, jSONObject)) != null) {
            Object objOpt = jSONObjectW0.opt("resources");
            if (objOpt instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) objOpt;
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    try {
                        obj = jSONArray.opt(i9);
                    } catch (Exception unused7) {
                        obj = new Object();
                    }
                    if (obj instanceof JSONObject) {
                        JSONObject jSONObject2 = (JSONObject) obj;
                        String strB5 = f.b1(MTCommonConstants.Network.KEY_NAME, jSONObject2);
                        boolean zContainsKey = linkedHashMap.containsKey(f(strB5));
                        boolean zContainsKey2 = linkedHashMap2.containsKey(f(strB5));
                        try {
                            jSONObject2.put("offline", zContainsKey ? 1 : 0);
                        } catch (Exception unused8) {
                        }
                        try {
                            jSONObject2.put("clientOffline", zContainsKey2 ? 1 : 0);
                        } catch (Exception unused9) {
                        }
                    }
                }
                try {
                    jSONObjectW0.put("resources", jSONArray);
                } catch (JSONException unused10) {
                }
                jSONObject.put(InAppSlotParams.SLOT_KEY.EVENT, jSONObjectW0);
            }
        }
        WebViewMonitorHelper.f12191b.getMonitor(webView).a(jSONObject);
    }

    public final void b(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        JSONObject jSONObject = this.f19019v;
        try {
            jSONObject.put(str, (jSONObject != null ? jSONObject.optInt(str, 0) : 0) + 1);
        } catch (Exception unused) {
        }
    }

    public final void d(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("navigation_id", this.f19005f);
        } catch (Exception unused) {
        }
        try {
            jSONObject2.put(RemoteMessageConst.Notification.URL, this.f19008i);
        } catch (Exception unused2) {
        }
        try {
            jSONObject2.put("container_type", this.f19013o);
        } catch (Exception unused3) {
        }
        try {
            jSONObject2.put("click_start", this.j);
        } catch (Exception unused4) {
        }
        try {
            jSONObject.put("nativeBase", jSONObject2);
        } catch (JSONException unused5) {
        }
    }

    public final void e(String str) {
        JSONObject jSONObjectV0 = f.v0(str);
        String str2 = this.f19005f;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f19006g;
        String str3 = this.f19008i;
        linkedHashMap.put(f(str3), str2);
        this.f19007h.put(str2, f(str3));
        Map<String, JSONObject> linkedHashMap2 = this.f19000a;
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap<>();
        }
        JSONObject jSONObject = linkedHashMap2.get(str2);
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        Iterator<String> itKeys = jSONObjectV0.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                jSONObject.put(next, jSONObjectV0.opt(next));
            } catch (JSONException unused) {
            }
        }
        linkedHashMap2.put(str2, jSONObject);
        this.f19000a = linkedHashMap2;
    }
}
