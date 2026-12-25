package B0;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: WebViewRenderProcessClientFrameworkAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class V extends WebViewRenderProcessClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0.s f1659a;

    public V(A0.s sVar) {
        this.f1659a = sVar;
    }

    public final void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        A0.s sVar = this.f1659a;
        WeakHashMap<WebViewRenderProcess, X> weakHashMap = X.f1661c;
        X x8 = weakHashMap.get(webViewRenderProcess);
        if (x8 == null) {
            x8 = new X();
            x8.f1663b = new WeakReference<>(webViewRenderProcess);
            weakHashMap.put(webViewRenderProcess, x8);
        }
        sVar.onRenderProcessResponsive(webView, x8);
    }

    public final void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        A0.s sVar = this.f1659a;
        WeakHashMap<WebViewRenderProcess, X> weakHashMap = X.f1661c;
        X x8 = weakHashMap.get(webViewRenderProcess);
        if (x8 == null) {
            x8 = new X();
            x8.f1663b = new WeakReference<>(webViewRenderProcess);
            weakHashMap.put(webViewRenderProcess, x8);
        }
        sVar.onRenderProcessUnresponsive(webView, x8);
    }
}
