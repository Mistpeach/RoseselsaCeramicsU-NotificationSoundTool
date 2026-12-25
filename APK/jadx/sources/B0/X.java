package B0;

import android.webkit.WebViewRenderProcess;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.chromium.support_lib_boundary.WebViewRendererBoundaryInterface;

/* JADX INFO: compiled from: WebViewRenderProcessImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class X extends A0.r {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final WeakHashMap<WebViewRenderProcess, X> f1661c = new WeakHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WebViewRendererBoundaryInterface f1662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakReference<WebViewRenderProcess> f1663b;

    @Override // A0.r
    public final boolean a() {
        AbstractC0290a.h hVar = O.f1650y;
        if (hVar.b()) {
            WebViewRenderProcess webViewRenderProcessN = C0305p.n(this.f1663b.get());
            return webViewRenderProcessN != null && C0306q.g(webViewRenderProcessN);
        }
        if (hVar.c()) {
            return this.f1662a.terminate();
        }
        throw O.a();
    }
}
