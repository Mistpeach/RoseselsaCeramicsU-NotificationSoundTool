package com.engagelab.privates.common;

import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.Guard;
import com.engagelab.privates.common.utils.Utils;
import com.engagelab.privates.common.utils.WebViewUtils;
import com.engagelab.privates.inapp.business.helper.WebInterface;
import com.engagelab.privates.push.api.InAppMessage;
import com.starburst.sdk.core.tts.EventType;

/* JADX INFO: loaded from: classes.dex */
public class p0 extends l0 {
    public static final String j = Guard.string(new byte[]{127, 97, 122, 116, 10, 15, 54});

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f12503k = Guard.string(new byte[]{112, 84, 68, 83, 105, 96, 112, 67, 67, 107, 97, 102, 101, 121, 78, 109, 109, EventType.ERROR, 119, 81, 67, 124});

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public WebView f12504i;

    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            super.onReceivedError(webView, webResourceRequest, webResourceError);
            a0.a().e(p0.this.f12435e);
        }
    }

    public p0(Context context, j0 j0Var, InAppMessage inAppMessage, int i9) {
        super(context, j0Var, inAppMessage, i9);
    }

    @Override // com.engagelab.privates.common.l0
    public View d() {
        return this.f12504i;
    }

    @Override // com.engagelab.privates.common.l0
    public boolean f() {
        InAppMessage inAppMessage;
        if (this.f12435e == null || (inAppMessage = this.f12433c) == null) {
            MTCommonLog.w("BaseInAppWrapper", "unexpected error param is null");
            return false;
        }
        try {
            String content = inAppMessage.getContent();
            MTCommonLog.w("BaseInAppWrapper", "content= " + content);
            if (TextUtils.isEmpty(content)) {
                return false;
            }
            if (this.f12504i == null) {
                WebView webView = new WebView(this.f12435e);
                this.f12504i = webView;
                webView.setBackgroundColor(this.f12435e.getResources().getColor(R.color.transparent));
            }
            this.f12504i.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            this.f12504i.setHorizontalScrollBarEnabled(false);
            this.f12504i.setVerticalScrollBarEnabled(false);
            this.f12504i.setScrollbarFadingEnabled(true);
            this.f12504i.setScrollBarStyle(33554432);
            WebSettings settings = this.f12504i.getSettings();
            WebViewUtils.webSettings(settings);
            WebViewUtils.fixSecure(this.f12504i);
            WebViewUtils.setAllowFileAccess(settings);
            MTCommonLog.d("BaseInAppWrapper", "Android sdk version greater than or equal to 17, Java—Js interact by annotation!");
            k();
            this.f12504i.setWebViewClient(new a());
            this.f12504i.loadUrl(j + content);
            StringBuilder sb = new StringBuilder("wb inflate completed, content: ");
            sb.append(content);
            MTCommonLog.d("BaseInAppWrapper", sb.toString());
            return true;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("wb inflate failed, "), "BaseInAppWrapper");
            return false;
        }
    }

    @Override // com.engagelab.privates.common.l0
    public void h() {
        try {
            WebView webView = this.f12504i;
            if (webView != null) {
                ViewParent parent = webView.getParent();
                if (parent != null) {
                    try {
                        MTCommonLog.d("BaseInAppWrapper", "wb parent view " + parent);
                        ((ViewGroup) parent).removeView(this.f12504i);
                    } catch (Throwable unused) {
                        MTCommonLog.w("BaseInAppWrapper", "release - parent not viewGroup");
                    }
                }
                this.f12504i.getSettings().setJavaScriptEnabled(false);
                this.f12504i.clearCache(true);
                this.f12504i.clearHistory();
                this.f12504i.clearView();
                this.f12504i.removeAllViews();
                this.f12504i.clearSslPreferences();
                this.f12504i.destroy();
                this.f12504i = null;
            }
            b();
            MTCommonLog.d("BaseInAppWrapper", "wb release completed.");
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("wb destroy failed. error: "), "BaseInAppWrapper");
        }
    }

    public final void k() {
        try {
            Utils.invokeMethod(this.f12504i, f12503k, new Class[]{Object.class, String.class}, new Object[]{new WebInterface(this), "EngageLab"});
        } catch (Throwable th) {
            MTCommonLog.e("BaseInAppWrapper", "addJVSI failed:" + th.toString());
        }
    }

    @Override // com.engagelab.privates.common.l0
    public void a() {
    }

    @Override // com.engagelab.privates.common.l0
    public void g() {
    }

    @Override // com.engagelab.privates.common.l0
    public void j() {
    }
}
