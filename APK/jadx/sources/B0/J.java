package B0;

import android.net.Uri;
import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;

/* JADX INFO: compiled from: WebMessageListenerAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class J implements WebMessageListenerBoundaryInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public A0.p.b f1604a;

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public final void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z8, InvocationHandler invocationHandler2) {
        A0.k kVarA = H.a((WebMessageBoundaryInterface) d8.a.a(WebMessageBoundaryInterface.class, invocationHandler));
        if (kVarA != null) {
            JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) d8.a.a(JsReplyProxyBoundaryInterface.class, invocationHandler2);
            this.f1604a.onPostMessage(webView, kVarA, uri, z8, (z) jsReplyProxyBoundaryInterface.getOrCreatePeer(new y(jsReplyProxyBoundaryInterface)));
        }
    }
}
