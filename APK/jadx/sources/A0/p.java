package A0;

import B0.AbstractC0290a;
import B0.C;
import B0.C0292c;
import B0.C0294e;
import B0.C0298i;
import B0.C0306q;
import B0.H;
import B0.O;
import B0.P;
import B0.Q;
import B0.U;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.InAppWebView;
import com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.InAppWebViewRenderProcessClient;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import org.chromium.support_lib_boundary.ScriptHandlerBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* JADX INFO: compiled from: WebViewCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Uri f1390a = Uri.parse("*");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Uri f1391b = Uri.parse("");

    /* JADX INFO: compiled from: WebViewCompat.java */
    public interface a {
    }

    /* JADX INFO: compiled from: WebViewCompat.java */
    public interface b {
        void onPostMessage(WebView webView, k kVar, Uri uri, boolean z8, A0.a aVar);
    }

    public static C a(WebView webView, String str, Set set) {
        if (!O.f1623J.c()) {
            throw O.a();
        }
        Q qC = c(webView);
        return new C((ScriptHandlerBoundaryInterface) d8.a.a(ScriptHandlerBoundaryInterface.class, qC.f1655a.addDocumentStartJavaScript(str, (String[]) set.toArray(new String[0]))));
    }

    public static PackageInfo b(Context context) {
        PackageInfo packageInfoA = C0294e.a();
        if (packageInfoA != null) {
            return packageInfoA;
        }
        try {
            String str = (String) Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", new Class[0]).invoke(null, new Object[0]);
            if (str != null) {
                return context.getPackageManager().getPackageInfo(str, 0);
            }
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        return null;
    }

    public static Q c(WebView webView) {
        WebViewProviderBoundaryInterface webViewProviderBoundaryInterfaceCreateWebView = P.b.f1654a.createWebView(webView);
        Q q2 = new Q();
        q2.f1655a = webViewProviderBoundaryInterfaceCreateWebView;
        return q2;
    }

    public static void d(WebView webView, k kVar, Uri uri) {
        if (f1390a.equals(uri)) {
            uri = f1391b;
        }
        AbstractC0290a.b bVar = O.f1649x;
        bVar.getClass();
        int i9 = kVar.f1380d;
        if (i9 == 0) {
            C0292c.j(webView, C0292c.b(kVar), uri);
            return;
        }
        if (!bVar.c() || (i9 != 0 && (i9 != 1 || !O.f1646u.c()))) {
            throw O.a();
        }
        Q qC = c(webView);
        qC.f1655a.postMessageToMainFrame(new d8.a.C0197a(new H(kVar)), uri);
    }

    public static void e(HashSet hashSet, ValueCallback valueCallback) {
        AbstractC0290a.f fVar = O.f1633f;
        AbstractC0290a.f fVar2 = O.f1632e;
        if (fVar.c()) {
            P.b.f1654a.getStatics().setSafeBrowsingAllowlist(hashSet, valueCallback);
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        if (fVar2.b()) {
            C0298i.d(arrayList, valueCallback);
        } else {
            if (!fVar2.c()) {
                throw O.a();
            }
            P.b.f1654a.getStatics().setSafeBrowsingWhitelist(arrayList, valueCallback);
        }
    }

    public static void f(InAppWebView inAppWebView, InAppWebViewRenderProcessClient inAppWebViewRenderProcessClient) {
        AbstractC0290a.h hVar = O.f1616C;
        if (hVar.b()) {
            C0306q.e(inAppWebView, inAppWebViewRenderProcessClient);
        } else {
            if (!hVar.c()) {
                throw O.a();
            }
            c(inAppWebView).f1655a.setWebViewRendererClient(inAppWebViewRenderProcessClient != null ? new d8.a.C0197a(new U(inAppWebViewRenderProcessClient)) : null);
        }
    }
}
