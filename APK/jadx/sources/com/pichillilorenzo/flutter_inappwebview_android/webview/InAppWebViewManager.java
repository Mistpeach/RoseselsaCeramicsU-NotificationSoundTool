package com.pichillilorenzo.flutter_inappwebview_android.webview;

import A0.p;
import A0.q;
import B0.AbstractC0290a;
import B0.C0298i;
import B0.O;
import B0.P;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.pichillilorenzo.flutter_inappwebview_android.InAppWebViewFlutterPlugin;
import com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl;
import com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.FlutterWebView;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p100m7.j;
import p100m7.l;

/* JADX INFO: loaded from: classes.dex */
public class InAppWebViewManager extends ChannelDelegateImpl {
    protected static final String LOG_TAG = "InAppWebViewManager";
    public static final String METHOD_CHANNEL_NAME = "com.pichillilorenzo/flutter_inappwebview_manager";
    public final Map<String, FlutterWebView> keepAliveWebViews;
    public InAppWebViewFlutterPlugin plugin;
    public int windowAutoincrementId;
    public final Map<Integer, Message> windowWebViewMessages;

    public InAppWebViewManager(InAppWebViewFlutterPlugin inAppWebViewFlutterPlugin) {
        super(new l(inAppWebViewFlutterPlugin.messenger, METHOD_CHANNEL_NAME));
        this.keepAliveWebViews = new HashMap();
        this.windowWebViewMessages = new HashMap();
        this.windowAutoincrementId = 0;
        this.plugin = inAppWebViewFlutterPlugin;
    }

    public void clearAllCache(Context context, boolean z8) {
        WebView webView = new WebView(context);
        webView.clearCache(z8);
        webView.destroy();
    }

    public Map<String, Object> convertWebViewPackageToMap(PackageInfo packageInfo) {
        HashMap map = new HashMap();
        map.put("versionName", packageInfo.versionName);
        map.put("packageName", packageInfo.packageName);
        return map;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.Disposable
    public void dispose() {
        super.dispose();
        Iterator<FlutterWebView> it = this.keepAliveWebViews.values().iterator();
        while (it.hasNext()) {
            String str = it.next().keepAliveId;
            if (str != null) {
                disposeKeepAlive(str);
            }
        }
        this.keepAliveWebViews.clear();
        this.windowWebViewMessages.clear();
        this.plugin = null;
    }

    public void disposeKeepAlive(String str) {
        ViewGroup viewGroup;
        FlutterWebView flutterWebView = this.keepAliveWebViews.get(str);
        if (flutterWebView != null) {
            flutterWebView.keepAliveId = null;
            View view = flutterWebView.getView();
            if (view != null && (viewGroup = (ViewGroup) view.getParent()) != null) {
                viewGroup.removeView(view);
            }
            flutterWebView.dispose();
        }
        if (this.keepAliveWebViews.containsKey(str)) {
            this.keepAliveWebViews.put(str, null);
        }
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.IChannelDelegate, m7.l.c
    public void onMethodCall(j jVar, final l.d dVar) {
        Uri safeBrowsingPrivacyPolicyUrl;
        Context context;
        String str = jVar.f20669a;
        str.getClass();
        switch (str) {
            case "disableWebView":
                if (Build.VERSION.SDK_INT >= 28) {
                    WebView.disableWebView();
                }
                dVar.success(Boolean.TRUE);
                return;
            case "setWebContentsDebuggingEnabled":
                WebView.setWebContentsDebuggingEnabled(((Boolean) jVar.a("debuggingEnabled")).booleanValue());
                dVar.success(Boolean.TRUE);
                return;
            case "getVariationsHeader":
                if (!q.y("GET_VARIATIONS_HEADER")) {
                    dVar.success(null);
                    return;
                }
                Uri uri = p.f1390a;
                if (!O.f1625L.c()) {
                    throw O.a();
                }
                dVar.success(P.b.f1654a.getStatics().getVariationsHeader());
                return;
            case "clearClientCertPreferences":
                WebView.clearClientCertPreferences(new Runnable() { // from class: com.pichillilorenzo.flutter_inappwebview_android.webview.InAppWebViewManager.1
                    @Override // java.lang.Runnable
                    public void run() {
                        dVar.success(Boolean.TRUE);
                    }
                });
                return;
            case "getSafeBrowsingPrivacyPolicyUrl":
                if (!q.y("SAFE_BROWSING_PRIVACY_POLICY_URL")) {
                    dVar.success(null);
                    return;
                }
                Uri uri2 = p.f1390a;
                AbstractC0290a.f fVar = O.f1634g;
                if (fVar.b()) {
                    safeBrowsingPrivacyPolicyUrl = C0298i.b();
                } else {
                    if (!fVar.c()) {
                        throw O.a();
                    }
                    safeBrowsingPrivacyPolicyUrl = P.b.f1654a.getStatics().getSafeBrowsingPrivacyPolicyUrl();
                }
                dVar.success(safeBrowsingPrivacyPolicyUrl.toString());
                return;
            case "setSafeBrowsingAllowlist":
                if (q.y("SAFE_BROWSING_ALLOWLIST")) {
                    p.e(new HashSet((List) jVar.a("hosts")), new ValueCallback<Boolean>() { // from class: com.pichillilorenzo.flutter_inappwebview_android.webview.InAppWebViewManager.2
                        @Override // android.webkit.ValueCallback
                        public void onReceiveValue(Boolean bool) {
                            dVar.success(bool);
                        }
                    });
                    return;
                }
                if (!q.y("SAFE_BROWSING_WHITELIST")) {
                    dVar.success(Boolean.FALSE);
                    return;
                }
                List list = (List) jVar.a("hosts");
                ValueCallback<Boolean> valueCallback = new ValueCallback<Boolean>() { // from class: com.pichillilorenzo.flutter_inappwebview_android.webview.InAppWebViewManager.3
                    @Override // android.webkit.ValueCallback
                    public void onReceiveValue(Boolean bool) {
                        dVar.success(bool);
                    }
                };
                Uri uri3 = p.f1390a;
                p.e(new HashSet(list), valueCallback);
                return;
            case "getDefaultUserAgent":
                InAppWebViewFlutterPlugin inAppWebViewFlutterPlugin = this.plugin;
                if (inAppWebViewFlutterPlugin != null) {
                    dVar.success(WebSettings.getDefaultUserAgent(inAppWebViewFlutterPlugin.applicationContext));
                    return;
                } else {
                    dVar.success(null);
                    return;
                }
            case "clearAllCache":
                InAppWebViewFlutterPlugin inAppWebViewFlutterPlugin2 = this.plugin;
                if (inAppWebViewFlutterPlugin2 != null) {
                    Context context2 = inAppWebViewFlutterPlugin2.activity;
                    if (context2 == null) {
                        context2 = inAppWebViewFlutterPlugin2.applicationContext;
                    }
                    if (context2 != null) {
                        clearAllCache(context2, ((Boolean) jVar.a("includeDiskFiles")).booleanValue());
                    }
                }
                dVar.success(Boolean.TRUE);
                return;
            case "getCurrentWebViewPackage":
                InAppWebViewFlutterPlugin inAppWebViewFlutterPlugin3 = this.plugin;
                if (inAppWebViewFlutterPlugin3 != null) {
                    context = inAppWebViewFlutterPlugin3.activity;
                    if (context == null) {
                        context = inAppWebViewFlutterPlugin3.applicationContext;
                    }
                } else {
                    context = null;
                }
                PackageInfo packageInfoB = context != null ? p.b(context) : null;
                dVar.success(packageInfoB != null ? convertWebViewPackageToMap(packageInfoB) : null);
                return;
            case "isMultiProcessEnabled":
                if (!q.y("MULTI_PROCESS")) {
                    dVar.success(Boolean.FALSE);
                    return;
                }
                Uri uri4 = p.f1390a;
                if (!O.f1619F.c()) {
                    throw O.a();
                }
                dVar.success(Boolean.valueOf(P.b.f1654a.getStatics().isMultiProcessEnabled()));
                return;
            case "disposeKeepAlive":
                String str2 = (String) jVar.a("keepAliveId");
                if (str2 != null) {
                    disposeKeepAlive(str2);
                }
                dVar.success(Boolean.TRUE);
                return;
            default:
                dVar.notImplemented();
                return;
        }
    }
}
