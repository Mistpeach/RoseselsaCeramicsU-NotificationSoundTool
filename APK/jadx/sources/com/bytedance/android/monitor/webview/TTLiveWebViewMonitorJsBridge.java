package com.bytedance.android.monitor.webview;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import androidx.annotation.Keep;
import com.bytedance.android.monitor.logger.MonitorLog;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.lang.ref.WeakReference;
import org.json.JSONObject;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class TTLiveWebViewMonitorJsBridge {
    private WeakReference<WebView> mWebViewRef;
    private Handler mainHanlder = new Handler(Looper.getMainLooper());

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f12175a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12176b;

        public a(String str, String str2) {
            this.f12175a = str;
            this.f12176b = str2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            String str = this.f12175a;
            try {
                WebViewMonitorHelper.f12191b.cover((WebView) TTLiveWebViewMonitorJsBridge.this.mWebViewRef.get(), f.v0(str).optString(RemoteMessageConst.Notification.URL, ""), this.f12176b, str);
            } catch (Throwable unused) {
            }
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f12178a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12179b;

        public b(String str, String str2) {
            this.f12178a = str;
            this.f12179b = str2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                WebViewMonitorHelper.f12191b.reportDirectly((WebView) TTLiveWebViewMonitorJsBridge.this.mWebViewRef.get(), this.f12178a, this.f12179b);
            } catch (Throwable unused) {
            }
        }
    }

    public class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f12181a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12182b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f12183c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f12184d;

        public c(String str, String str2, String str3, String str4) {
            this.f12181a = str;
            this.f12182b = str2;
            this.f12183c = str3;
            this.f12184d = str4;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                WebViewMonitorHelper.getInstance().customReport((WebView) TTLiveWebViewMonitorJsBridge.this.mWebViewRef.get(), this.f12181a, this.f12182b, this.f12183c, this.f12184d);
            } catch (Throwable unused) {
            }
        }
    }

    public class d implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f12186a;

        public d(String str) {
            this.f12186a = str;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                WebViewMonitorHelper.f12191b.initTime((WebView) TTLiveWebViewMonitorJsBridge.this.mWebViewRef.get(), this.f12186a);
            } catch (Throwable unused) {
            }
        }
    }

    public class e implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f12188a;

        public e(String str) {
            this.f12188a = str;
        }

        @Override // java.lang.Runnable
        public final void run() {
            TTLiveWebViewMonitorJsBridge tTLiveWebViewMonitorJsBridge = TTLiveWebViewMonitorJsBridge.this;
            try {
                JSONObject jSONObjectV0 = f.v0(this.f12188a);
                String strOptString = jSONObjectV0.optString("performance", "");
                String strOptString2 = f.v0(strOptString).optString("serviceType", "");
                String strOptString3 = jSONObjectV0.optString("resource", "");
                String strOptString4 = f.v0(strOptString3).optString("serviceType", "");
                String strOptString5 = jSONObjectV0.optString(RemoteMessageConst.Notification.URL, "");
                MonitorLog.d("TTLiveWebViewMonitorJsBridge", "reportPageLatestData : " + strOptString5);
                WebViewMonitorHelper.f12191b.cover((WebView) tTLiveWebViewMonitorJsBridge.mWebViewRef.get(), strOptString5, strOptString2, strOptString);
                WebViewMonitorHelper.f12191b.reportDirectly((WebView) tTLiveWebViewMonitorJsBridge.mWebViewRef.get(), strOptString4, strOptString3);
                String strOptString6 = jSONObjectV0.optString("needReport", "");
                if (TextUtils.isEmpty(strOptString6) || !strOptString6.equals("true")) {
                    return;
                }
                WebViewMonitorHelper.getInstance().reportTruly((WebView) tTLiveWebViewMonitorJsBridge.mWebViewRef.get());
            } catch (Throwable unused) {
            }
        }
    }

    public TTLiveWebViewMonitorJsBridge(WebView webView) {
        this.mWebViewRef = new WeakReference<>(webView);
    }

    @JavascriptInterface
    public void cover(String str, String str2) {
        if (WebViewMonitorHelper.f12191b.isNeedMonitor(this.mWebViewRef.get())) {
            MonitorLog.d("TTLiveWebViewMonitorJsBridge", "cover: service:" + str2 + " json : " + str);
            this.mainHanlder.post(new a(str, str2));
        }
    }

    @JavascriptInterface
    public void customReport(String str, String str2, String str3, String str4) {
        if (WebViewMonitorHelper.f12191b.isNeedMonitor(this.mWebViewRef.get())) {
            StringBuilder sbI = I.b.i("customReport: merticJson:", str, " categoryJson : ", str2, " extraJson:");
            sbI.append(str3);
            sbI.append(" type:");
            sbI.append(str4);
            MonitorLog.d("TTLiveWebViewMonitorJsBridge", sbI.toString());
            this.mainHanlder.post(new c(str2, str, str3, str4));
        }
    }

    @JavascriptInterface
    public void reportDirectly(String str, String str2) {
        if (WebViewMonitorHelper.f12191b.isNeedMonitor(this.mWebViewRef.get())) {
            MonitorLog.d("TTLiveWebViewMonitorJsBridge", "reportDirectly: service:" + str2 + " json : " + str);
            this.mainHanlder.post(new b(str2, str));
        }
    }

    @JavascriptInterface
    public void reportPageLatestData(String str) {
        if (WebViewMonitorHelper.f12191b.isNeedMonitor(this.mWebViewRef.get())) {
            MonitorLog.d("TTLiveWebViewMonitorJsBridge", "reportPageLatestData: json:" + str);
            this.mainHanlder.post(new e(str));
        }
    }

    @JavascriptInterface
    public void sendInitTimeInfo(String str) {
        if (WebViewMonitorHelper.f12191b.isNeedMonitor(this.mWebViewRef.get())) {
            MonitorLog.d("TTLiveWebViewMonitorJsBridge", "sendInitTimeInfo: json:" + str);
            this.mainHanlder.post(new d(str));
        }
    }
}
