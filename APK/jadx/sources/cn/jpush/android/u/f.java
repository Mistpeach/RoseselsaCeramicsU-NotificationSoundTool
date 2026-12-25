package cn.jpush.android.u;

import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import cn.jpush.android.ad.m;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.webview.bridge.HostJsScope;

/* JADX INFO: loaded from: classes.dex */
public class f extends b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private WebView f11829f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private cn.jpush.android.webview.bridge.d f11830g;

    public f(Context context, cn.jpush.android.t.a aVar, cn.jpush.android.d.d dVar, int i9) {
        super(context, aVar, dVar, i9);
    }

    private void a() {
        try {
            m.a(this.f11829f, "addJavascriptInterface", new Class[]{Object.class, String.class}, new Object[]{this.f11830g, "JPushWeb"});
        } catch (Throwable th) {
            Logger.e("BaseInAppWrapper", "addJavascriptInterface failed:" + th.toString());
        }
    }

    @Override // cn.jpush.android.u.b
    public void c() {
        try {
            WebView webView = this.f11829f;
            if (webView != null) {
                ViewParent parent = webView.getParent();
                if (parent != null) {
                    try {
                        Logger.d("BaseInAppWrapper", "wb parent view " + parent);
                        ((ViewGroup) parent).removeView(this.f11829f);
                    } catch (Throwable unused) {
                        Logger.w("BaseInAppWrapper", "release - parent not viewGroup");
                    }
                }
                this.f11829f.getSettings().setJavaScriptEnabled(false);
                this.f11829f.clearCache(true);
                this.f11829f.clearHistory();
                this.f11829f.clearView();
                this.f11829f.removeAllViews();
                this.f11829f.clearSslPreferences();
                this.f11829f.destroy();
                this.f11829f = null;
            }
            i();
            Logger.d("BaseInAppWrapper", "wb release completed.");
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("wb destroy failed. error: "), "BaseInAppWrapper");
        }
    }

    @Override // cn.jpush.android.u.b
    public View e() {
        return this.f11829f;
    }

    @Override // cn.jpush.android.u.b
    public boolean f() {
        cn.jpush.android.d.d dVar;
        if (this.f11793d == null || (dVar = this.f11791b) == null) {
            Logger.w("BaseInAppWrapper", "unexpected error param is null");
            return false;
        }
        try {
            String str = dVar.bf;
            if (TextUtils.isEmpty(str)) {
                Logger.w("BaseInAppWrapper", "url is empty, wb inflate failed.");
                return false;
            }
            if (this.f11829f == null) {
                WebView webView = new WebView(this.f11793d);
                this.f11829f = webView;
                webView.setBackgroundColor(this.f11793d.getResources().getColor(R.color.transparent));
            }
            this.f11829f.setHorizontalScrollBarEnabled(false);
            this.f11829f.setVerticalScrollBarEnabled(false);
            this.f11829f.setScrollbarFadingEnabled(true);
            this.f11829f.setScrollBarStyle(33554432);
            WebSettings settings = this.f11829f.getSettings();
            cn.jpush.android.ad.b.c(settings);
            cn.jpush.android.ad.b.a(this.f11829f);
            cn.jpush.android.ad.b.a(settings);
            cn.jpush.android.webview.bridge.d dVar2 = new cn.jpush.android.webview.bridge.d(cn.jpush.android.s.a.a(this.f11793d), this.f11791b);
            this.f11830g = dVar2;
            HostJsScope.setWebViewHelper(dVar2);
            Logger.d("BaseInAppWrapper", "Android sdk version greater than or equal to 17, Java—Js interact by annotation!");
            a();
            this.f11829f.setWebViewClient(new WebViewClient());
            this.f11829f.setWebChromeClient(new cn.jpush.android.webview.bridge.a("JPushWeb", HostJsScope.class, null, null));
            this.f11829f.loadUrl(str);
            Logger.d("BaseInAppWrapper", "wb inflate completed, url: " + str);
            return true;
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("wb inflate failed, "), "BaseInAppWrapper");
            return false;
        }
    }

    @Override // cn.jpush.android.u.b
    public void d() {
    }

    @Override // cn.jpush.android.u.b
    public void g() {
    }
}
