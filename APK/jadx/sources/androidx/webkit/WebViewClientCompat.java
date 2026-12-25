package androidx.webkit;

import A0.d;
import A0.m;
import A0.q;
import B0.B;
import B0.C0291b;
import B0.C0292c;
import B0.M;
import B0.O;
import B0.P;
import B0.T;
import android.app.PendingIntent;
import android.webkit.SafeBrowsingResponse;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import d8.a;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.SafeBrowsingResponseBoundaryInterface;
import org.chromium.support_lib_boundary.WebResourceErrorBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewClientBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public class WebViewClientCompat extends WebViewClient implements WebViewClientBoundaryInterface {
    private static final String[] sSupportedFeatures = {"VISUAL_STATE_CALLBACK", "RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_HTTP_ERROR", "SHOULD_OVERRIDE_WITH_REDIRECTS", "SAFE_BROWSING_HIT"};

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return sSupportedFeatures;
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, InvocationHandler invocationHandler) {
        M m8 = new M();
        m8.f1611b = (WebResourceErrorBoundaryInterface) a.a(WebResourceErrorBoundaryInterface.class, invocationHandler);
        onReceivedError(webView, webResourceRequest, m8);
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i9, InvocationHandler invocationHandler) {
        B b9 = new B();
        b9.f1590b = (SafeBrowsingResponseBoundaryInterface) a.a(SafeBrowsingResponseBoundaryInterface.class, invocationHandler);
        onSafeBrowsingHit(webView, webResourceRequest, i9, b9);
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public boolean onWebAuthnIntent(WebView webView, PendingIntent pendingIntent, InvocationHandler invocationHandler) {
        return false;
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return shouldOverrideUrlLoading(webView, C0291b.a(webResourceRequest).toString());
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        M m8 = new M();
        m8.f1610a = webResourceError;
        onReceivedError(webView, webResourceRequest, m8);
    }

    @Override // android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i9, SafeBrowsingResponse safeBrowsingResponse) {
        B b9 = new B();
        b9.f1589a = safeBrowsingResponse;
        onSafeBrowsingHit(webView, webResourceRequest, i9, b9);
    }

    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, m mVar) {
        if (q.y("WEB_RESOURCE_ERROR_GET_CODE") && q.y("WEB_RESOURCE_ERROR_GET_DESCRIPTION") && C0291b.b(webResourceRequest)) {
            M m8 = (M) mVar;
            m8.getClass();
            O.f1641o.getClass();
            if (m8.f1610a == null) {
                T t = P.a.f1653a;
                m8.f1610a = (WebResourceError) ((WebkitToCompatConverterBoundaryInterface) t.f1656a).convertWebResourceError(Proxy.getInvocationHandler(m8.f1611b));
            }
            int iF = C0292c.f(m8.f1610a);
            M m9 = (M) mVar;
            O.f1640n.getClass();
            if (m9.f1610a == null) {
                T t6 = P.a.f1653a;
                m9.f1610a = (WebResourceError) ((WebkitToCompatConverterBoundaryInterface) t6.f1656a).convertWebResourceError(Proxy.getInvocationHandler(m9.f1611b));
            }
            onReceivedError(webView, iF, C0292c.e(m9.f1610a).toString(), C0291b.a(webResourceRequest).toString());
        }
    }

    public void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i9, d dVar) {
        if (q.y("SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL")) {
            dVar.a(true);
            return;
        }
        throw O.a();
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public void onPageCommitVisible(WebView webView, String str) {
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }
}
