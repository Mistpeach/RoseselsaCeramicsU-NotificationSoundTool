package com.apmplus.hybrid.webview;

import V5.b;
import android.text.TextUtils;
import android.webkit.WebView;
import java.util.HashMap;
import java.util.Map;
import p029d5.a;

/* JADX INFO: loaded from: classes.dex */
public class HybridMonitorManager {
    public static final HybridMonitorManager INSTANCE = new HybridMonitorManager();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f12139a = "apm_plus_web_view_last_url_tag";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f12140b = "apm_plus_web_view_tag";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Map<String, String> f12141c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12142d;

    public static HybridMonitorManager getInstance() {
        return INSTANCE;
    }

    public final void a(WebView webView) {
        String str = f12140b;
        if (str.equals(a(webView, str))) {
            return;
        }
        HybridMonitorJsBridge hybridMonitorJsBridge = new HybridMonitorJsBridge(webView);
        if (!webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        webView.addJavascriptInterface(hybridMonitorJsBridge, "APMPlusJsBridge");
        String str2 = f12140b;
        f12141c.put(b.i(str2, b(webView)), str2);
    }

    public final String b(WebView webView) {
        if (webView == null) {
            return "";
        }
        return webView.hashCode() + "";
    }

    public void init(boolean z8) {
        this.f12142d = z8;
    }

    public void onLoadUrl(WebView webView, String str) {
        try {
            if (this.f12142d) {
                f12141c.remove(f12139a + b(webView));
                a(webView);
            }
        } catch (Throwable unused) {
        }
    }

    public void onProgressChanged(WebView webView, int i9) {
        try {
            a(webView, i9);
        } catch (Throwable unused) {
        }
    }

    public final void a(WebView webView, int i9) {
        if (this.f12142d && i9 >= 15 && webView != null) {
            if (!webView.getSettings().getJavaScriptEnabled()) {
                webView.getSettings().setJavaScriptEnabled(true);
            }
            try {
                String url = webView.getUrl();
                if (url == null || !url.equals("about:blank")) {
                    String strA = a(webView, f12139a);
                    if (TextUtils.isEmpty(url) || url.equals(strA)) {
                        return;
                    }
                    webView.evaluateJavascript(a.c(webView.getContext()), null);
                    f12141c.put(f12139a + b(webView), url);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final String a(WebView webView, String str) {
        String strB = b(webView);
        String str2 = f12141c.get(b.i(str, strB));
        if (str2 == null) {
            return null;
        }
        return str2.replaceAll(strB, "");
    }
}
