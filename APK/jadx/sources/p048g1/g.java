package p048g1;

import android.text.TextUtils;
import android.webkit.WebView;
import cn.jpush.android.api.InAppSlotParams;
import com.bytedance.android.monitor.logger.MonitorLog;
import com.bytedance.android.monitor.webview.WebViewMonitorHelper;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLProtectionSpaceContract;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;

/* JADX INFO: compiled from: TTLiveWebViewMonitorCacheInfoHandler.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile g f18997c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakHashMap f18998a = new WeakHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap f18999b = new WeakHashMap();

    @Override // p048g1.d
    public final void a(WebView webView, Set<String> set) {
        h hVarR = r(webView);
        if (hVarR != null) {
            hVarR.f19011m = set;
        }
    }

    @Override // p048g1.d
    public final boolean b(WebView webView) {
        return s(webView, webView.getUrl()) != null;
    }

    @Override // p048g1.d
    public final void c(WebView webView, String str) {
        h hVarR = r(webView);
        if (hVarR != null) {
            long j = hVarR.j;
            if (j != 0) {
                long j8 = Long.parseLong(str) - j;
                hVarR.f19018u = j8;
                if (j8 < 0) {
                    hVarR.f19018u = 0L;
                }
                MonitorLog.d("WebViewMonitorDataCache", " updateMonitorInitTimeData initTime : " + hVarR.f19018u);
            }
        }
    }

    @Override // p048g1.d
    public final void cover(WebView webView, String str, String str2, String str3) {
        h hVarS = s(webView, str);
        if (hVarS != null) {
            hVarS.e(str3);
            hVarS.b(str2);
        }
    }

    @Override // p048g1.d
    public final void d() {
        try {
            new JSONObject().put("event_type", "fetchError");
        } catch (Exception unused) {
        }
        throw null;
    }

    @Override // p048g1.d
    public final void e(WebView webView) {
        h hVarR = r(webView);
        if (hVarR != null) {
            hVarR.f19015q = System.currentTimeMillis();
            MonitorLog.d("WebViewMonitorDataCache", "handlePageExit url : " + hVarR.f19008i + "   showEnd: " + hVarR.f19015q + "   navigation: " + hVarR.f19005f);
        }
    }

    @Override // p048g1.d
    public final void f(WebView webView, String str, String str2, String str3, String str4, String str5) {
        String host;
        String path = "";
        h hVarR = r(webView);
        if (hVarR != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("bid", str2);
            } catch (JSONException unused) {
            }
            try {
                jSONObject.put("navigation_id", str3);
            } catch (JSONException unused2) {
            }
            try {
                host = new URL(str).getHost();
            } catch (Exception unused3) {
                host = "";
            }
            try {
                jSONObject.put(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, host);
            } catch (JSONException unused4) {
            }
            try {
                path = new URL(str).getPath();
            } catch (Exception unused5) {
            }
            try {
                jSONObject.put("path", path);
            } catch (JSONException unused6) {
            }
            try {
                jSONObject.put("ev_type", str4);
            } catch (JSONException unused7) {
            }
            try {
                jSONObject.put(RemoteMessageConst.Notification.URL, h.f(str));
            } catch (JSONException unused8) {
            }
            try {
                jSONObject.put(InAppSlotParams.SLOT_KEY.EVENT, f.v0(str5));
            } catch (JSONException unused9) {
            }
            hVarR.e(jSONObject.toString());
        }
    }

    @Override // p048g1.d
    public final void g(WebView webView, int i9) {
        h hVarR = r(webView);
        if (hVarR != null && i9 == 100 && hVarR.t == 0) {
            hVarR.t = System.currentTimeMillis();
        }
    }

    @Override // p048g1.d
    public final void h(WebView webView, String str) {
        h hVarR = r(webView);
        if (!TextUtils.isEmpty(hVarR != null ? hVarR.f19008i : null)) {
            e(webView);
        }
        MonitorLog.d("MonitorCacheInfoHandler", "buildNewNavigation new url : " + str);
        WebViewMonitorHelper.f12191b.getTTWebviewDetect(webView);
        WeakHashMap weakHashMap = this.f18999b;
        long jLongValue = weakHashMap.containsKey(webView) ? ((Long) weakHashMap.get(webView)).longValue() : 0L;
        h hVar = new h();
        hVar.f19002c = new LinkedHashMap();
        hVar.f19006g = new LinkedHashMap();
        hVar.f19007h = new LinkedHashMap();
        hVar.f19010l = new LinkedHashMap();
        hVar.f19019v = new JSONObject();
        hVar.f19013o = "web";
        hVar.f19008i = str;
        hVar.j = jLongValue;
        hVar.f19005f = System.currentTimeMillis() + BundleUtil.UNDERLINE_TAG + UUID.randomUUID().toString();
        WeakHashMap weakHashMap2 = this.f18998a;
        List arrayList = (List) weakHashMap2.get(webView);
        if (arrayList == null) {
            arrayList = new ArrayList();
            weakHashMap2.put(webView, arrayList);
        }
        arrayList.add(hVar);
        h hVarR2 = r(webView);
        if (hVarR2 != null) {
            hVarR2.f19014p = System.currentTimeMillis();
            MonitorLog.d("WebViewMonitorDataCache", "handlePageEnter url : " + hVarR2.f19008i + "   startTime: " + hVarR2.f19014p + "   navigation: " + hVarR2.f19005f);
            if (hVarR2.f19016r == 0) {
                hVarR2.f19016r = System.currentTimeMillis();
            }
        }
    }

    @Override // p048g1.d
    public final void i(WebView webView, String str, String str2, String str3, String str4) {
        h hVarR = r(webView);
        if (hVarR != null) {
            if (TextUtils.isEmpty(str)) {
                str = hVarR.f19008i;
            }
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(str2)) {
                try {
                    jSONObject.put("client_category", f.v0(str2));
                } catch (JSONException unused) {
                }
            }
            if (!TextUtils.isEmpty(str3)) {
                try {
                    jSONObject.put("client_metric", f.v0(str3));
                } catch (JSONException unused2) {
                }
            }
            if (!TextUtils.isEmpty(str4)) {
                try {
                    jSONObject.put("client_extra", f.v0(str4));
                } catch (JSONException unused3) {
                }
            }
            JSONObject jSONObject2 = hVarR.f19003d;
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            try {
                jSONObject2.put("ev_type", "custom");
            } catch (Exception unused4) {
            }
            if (TextUtils.isEmpty(str)) {
                h.c("client_category", jSONObject2, jSONObject);
                h.c("client_metric", jSONObject2, jSONObject);
                h.c("client_extra", jSONObject2, jSONObject);
                hVarR.f19003d = jSONObject2;
                return;
            }
            Map<String, JSONObject> linkedHashMap = hVarR.f19001b;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            try {
                jSONObject2.put(RemoteMessageConst.Notification.URL, str);
            } catch (Exception unused5) {
            }
            h.c("client_category", jSONObject2, jSONObject);
            h.c("client_metric", jSONObject2, jSONObject);
            h.c("client_extra", jSONObject2, jSONObject);
            linkedHashMap.put(h.f(str), jSONObject2);
            hVarR.f19001b = linkedHashMap;
        }
    }

    @Override // p048g1.d
    public final void j(WebView webView) {
        this.f18999b.put(webView, Long.valueOf(System.currentTimeMillis()));
    }

    @Override // p048g1.d
    public final void k() {
        try {
            new JSONObject().put("event_type", "jsbError");
        } catch (Exception unused) {
        }
        throw null;
    }

    @Override // p048g1.d
    public final void l(WebView webView, int i9, String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event_type", "nativeError");
        } catch (Exception unused) {
        }
        try {
            jSONObject.put("error_code", i9);
        } catch (Exception unused2) {
        }
        try {
            jSONObject.put("error_msg", str2);
        } catch (Exception unused3) {
        }
        try {
            jSONObject.put("scene", "requestMainFrame");
        } catch (Exception unused4) {
        }
        h hVarS = s(webView, str);
        if (hVarS != null) {
            if (!TextUtils.isEmpty("nativeError")) {
                String strMapService = WebViewMonitorHelper.f12191b.mapService(webView, "nativeError");
                if (!TextUtils.equals("nativeError", strMapService) && !TextUtils.isEmpty(strMapService)) {
                    try {
                        jSONObject.put("service", strMapService);
                    } catch (Exception unused5) {
                    }
                }
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("nativeInfo", jSONObject);
                } catch (JSONException unused6) {
                }
                hVarS.d(jSONObject2);
                WebViewMonitorHelper.f12191b.getMonitor(webView).a(jSONObject2);
            }
            hVarS.b("nativeError");
        }
    }

    @Override // p048g1.d
    public final void m(WebView webView, String str, boolean z8) {
        h hVarR = r(webView);
        if (hVarR != null) {
            Map<String, Boolean> linkedHashMap = hVarR.f19009k;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            if (z8) {
                linkedHashMap.put(h.f(str), Boolean.valueOf(z8));
            } else {
                linkedHashMap.remove(h.f(str));
            }
            hVarR.f19009k = linkedHashMap;
        }
    }

    @Override // p048g1.d
    public final void n(WebView webView, String str, String str2, String str3, String str4) {
        h hVarR = r(webView);
        if (hVarR != null) {
            if (TextUtils.isEmpty(str)) {
                str = hVarR.f19008i;
            }
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(str2)) {
                try {
                    jSONObject.put("client_category", f.v0(str2));
                } catch (JSONException unused) {
                }
            }
            if (!TextUtils.isEmpty(str3)) {
                try {
                    jSONObject.put("client_metric", f.v0(str3));
                } catch (JSONException unused2) {
                }
            }
            if (!TextUtils.isEmpty(str4)) {
                try {
                    jSONObject.put("client_extra", f.v0(str4));
                } catch (JSONException unused3) {
                }
            }
            try {
                jSONObject.put("ev_type", "custom");
            } catch (Exception unused4) {
            }
            if (TextUtils.isEmpty(str)) {
                JSONArray jSONArray = hVarR.f19004e;
                if (jSONArray == null) {
                    jSONArray = new JSONArray();
                }
                jSONArray.put(jSONObject);
                hVarR.f19004e = jSONArray;
                return;
            }
            try {
                jSONObject.put(RemoteMessageConst.Notification.URL, str);
            } catch (Exception unused5) {
            }
            Map<String, JSONArray> linkedHashMap = hVarR.f19002c;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            JSONArray jSONArray2 = linkedHashMap.get(h.f(str));
            if (jSONArray2 == null) {
                jSONArray2 = new JSONArray();
            }
            jSONArray2.put(jSONObject);
            linkedHashMap.put(h.f(str), jSONArray2);
            hVarR.f19002c = linkedHashMap;
        }
    }

    @Override // p048g1.d
    public final void o(WebView webView) {
        h hVarR = r(webView);
        if (hVarR == null || hVarR.f19017s != 0) {
            return;
        }
        hVarR.f19017s = System.currentTimeMillis();
    }

    @Override // p048g1.d
    public final void p(WebView webView, String str) {
        h hVarR = r(webView);
        if (hVarR != null) {
            hVarR.f19012n = str;
        }
    }

    @Override // p048g1.d
    public final void q(WebView webView, String str, boolean z8) {
        h hVarR = r(webView);
        if (hVarR != null) {
            Map<String, Boolean> linkedHashMap = hVarR.f19010l;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            if (z8) {
                linkedHashMap.put(h.f(str), Boolean.valueOf(z8));
            } else {
                linkedHashMap.remove(h.f(str));
            }
            hVarR.f19010l = linkedHashMap;
        }
    }

    public final synchronized h r(WebView webView) {
        List list = (List) this.f18998a.get(webView);
        if (list == null || list.size() <= 0) {
            return null;
        }
        return (h) list.get(list.size() - 1);
    }

    @Override // p048g1.d
    public final void report(WebView webView) {
        List<h> list;
        Object obj;
        JSONObject jSONObjectW0;
        synchronized (this) {
            list = (List) this.f18998a.remove(webView);
        }
        if (list != null) {
            for (h hVar : list) {
                Map<String, JSONObject> map = hVar.f19000a;
                Map<String, JSONObject> map2 = hVar.f19001b;
                Map<String, JSONArray> map3 = hVar.f19002c;
                Set<String> set = hVar.f19011m;
                String str = hVar.f19012n;
                hVar.f19002c = null;
                hVar.f19001b = null;
                hVar.f19000a = null;
                hVar.f19011m = null;
                hVar.f19012n = null;
                if (map != null && !map.isEmpty()) {
                    Iterator<String> it = map.keySet().iterator();
                    while (it.hasNext()) {
                        JSONObject jSONObject = map.get(it.next());
                        String strB1 = f.b1("service", jSONObject);
                        JSONObject jSONObject2 = new JSONObject();
                        try {
                            jSONObject2.put("event_type", "performance");
                        } catch (Exception unused) {
                        }
                        try {
                            jSONObject2.put("show_start", hVar.f19014p);
                        } catch (Exception unused2) {
                        }
                        try {
                            jSONObject2.put("show_end", hVar.f19015q);
                        } catch (Exception unused3) {
                        }
                        try {
                            jSONObject2.put("initTime", hVar.f19018u);
                        } catch (Exception unused4) {
                        }
                        try {
                            jSONObject2.put("event_counts", hVar.f19019v);
                        } catch (JSONException unused5) {
                        }
                        try {
                            jSONObject2.put("page_start", hVar.f19016r);
                        } catch (Exception unused6) {
                        }
                        try {
                            jSONObject2.put("page_finish", hVar.f19017s);
                        } catch (Exception unused7) {
                        }
                        try {
                            jSONObject2.put("page_progress_100", hVar.t);
                        } catch (Exception unused8) {
                        }
                        try {
                            jSONObject.put("nativeInfo", jSONObject2);
                        } catch (JSONException unused9) {
                        }
                        hVar.a(webView, strB1, jSONObject);
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3.put("performanceTiming", f.W0("navigation", f.W0(InAppSlotParams.SLOT_KEY.EVENT, jSONObject)));
                        } catch (JSONException unused10) {
                        }
                        try {
                            jSONObject3.put(RemoteMessageConst.Notification.URL, jSONObject == null ? new Object() : jSONObject.opt(RemoteMessageConst.Notification.URL));
                        } catch (JSONException unused11) {
                        }
                        try {
                            jSONObject3.put("bid", jSONObject == null ? new Object() : jSONObject.opt("bid"));
                        } catch (JSONException unused12) {
                        }
                        try {
                            jSONObject3.put("pid", jSONObject == null ? new Object() : jSONObject.opt("pid"));
                        } catch (JSONException unused13) {
                        }
                        try {
                            jSONObject3.put("ev_type", "custom");
                        } catch (JSONException unused14) {
                        }
                        JSONObject jSONObjectV0 = f.v0(str);
                        Iterator<String> itKeys = jSONObjectV0.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            try {
                                jSONObject3.put(next, jSONObjectV0.opt(next));
                            } catch (JSONException unused15) {
                            }
                        }
                        if (map2 != null && !map2.isEmpty() && (jSONObjectW0 = f.W0("client_metric", map2.get(h.f(f.b1(RemoteMessageConst.Notification.URL, jSONObject))))) != null && set != null) {
                            for (String str2 : set) {
                                try {
                                    jSONObject3.put(str2, jSONObjectW0.opt(str2));
                                } catch (JSONException unused16) {
                                }
                            }
                        }
                        String strOptString = jSONObject3.optString(RemoteMessageConst.Notification.URL, "");
                        if (!TextUtils.isEmpty(strOptString) && !strOptString.contains("about:blank")) {
                            WebViewMonitorHelper.f12191b.getCustomCallback(webView);
                        }
                    }
                }
                if (map2 != null && !map2.isEmpty()) {
                    for (String str3 : map2.keySet()) {
                        JSONObject jSONObject4 = map2.get(h.f(str3));
                        JSONObject jSONObject5 = (map == null || map.isEmpty()) ? new JSONObject() : map.get((String) hVar.f19006g.get(h.f(str3)));
                        String strB2 = f.b1("bid", jSONObject5);
                        String strB3 = f.b1("pid", jSONObject5);
                        try {
                            jSONObject4.put("bid", strB2);
                        } catch (Exception unused17) {
                        }
                        try {
                            jSONObject4.put("pid", strB3);
                        } catch (Exception unused18) {
                        }
                        hVar.a(webView, "custom", jSONObject4);
                    }
                }
                if (map3 != null && !map3.isEmpty()) {
                    for (String str4 : map3.keySet()) {
                        JSONArray jSONArray = map3.get(h.f(str4));
                        JSONObject jSONObject6 = (map == null || map.isEmpty()) ? new JSONObject() : map.get((String) hVar.f19006g.get(h.f(str4)));
                        String strB4 = f.b1("bid", jSONObject6);
                        String strB5 = f.b1("pid", jSONObject6);
                        if (jSONArray == null || jSONArray.length() <= 0) {
                            break;
                        }
                        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                            try {
                                obj = jSONArray.opt(i9);
                            } catch (Exception unused19) {
                                obj = new Object();
                            }
                            if (obj instanceof JSONObject) {
                                JSONObject jSONObject7 = (JSONObject) obj;
                                try {
                                    jSONObject7.put("bid", strB4);
                                } catch (Exception unused20) {
                                }
                                try {
                                    jSONObject7.put("pid", strB5);
                                } catch (Exception unused21) {
                                }
                                hVar.a(webView, "custom", jSONObject7);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p048g1.d
    public final void reportDirectly(WebView webView, String str, String str2) {
        String strOptString = f.v0(str2).optString(RemoteMessageConst.Notification.URL, "");
        if (TextUtils.isEmpty(strOptString)) {
            h hVarR = r(webView);
            if (hVarR != null) {
                hVarR.a(webView, str, f.v0(str2));
                hVarR.b(str);
                return;
            }
            return;
        }
        h hVarS = s(webView, strOptString);
        if (hVarS != null) {
            hVarS.a(webView, str, f.v0(str2));
            hVarS.b(str);
        }
    }

    public final synchronized h s(WebView webView, String str) {
        List list = (List) this.f18998a.get(webView);
        if (list != null && list.size() > 0) {
            for (int size = list.size() - 1; size >= 0; size--) {
                h hVar = (h) list.get(size);
                if (hVar != null && str.equals(hVar.f19008i)) {
                    return hVar;
                }
            }
        }
        return null;
    }
}
