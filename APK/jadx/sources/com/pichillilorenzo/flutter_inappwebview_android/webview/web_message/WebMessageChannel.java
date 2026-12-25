package com.pichillilorenzo.flutter_inappwebview_android.webview.web_message;

import A.a;
import A.f;
import A0.k;
import A0.l;
import A0.p;
import A0.q;
import B0.C0292c;
import B0.L;
import B0.O;
import android.net.Uri;
import android.webkit.ValueCallback;
import com.pichillilorenzo.flutter_inappwebview_android.types.Disposable;
import com.pichillilorenzo.flutter_inappwebview_android.types.WebMessageCompatExt;
import com.pichillilorenzo.flutter_inappwebview_android.types.WebMessagePort;
import com.pichillilorenzo.flutter_inappwebview_android.types.WebMessagePortCompatExt;
import com.pichillilorenzo.flutter_inappwebview_android.webview.InAppWebViewInterface;
import com.pichillilorenzo.flutter_inappwebview_android.webview.in_app_webview.InAppWebView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class WebMessageChannel implements Disposable {
    protected static final String LOG_TAG = "WebMessageChannel";
    public static final String METHOD_CHANNEL_NAME_PREFIX = "com.pichillilorenzo/flutter_inappwebview_web_message_channel_";
    public WebMessageChannelChannelDelegate channelDelegate;
    public final List<l> compatPorts;
    public String id;
    public final List<WebMessagePort> ports;
    public InAppWebViewInterface webView;

    public WebMessageChannel(String str, InAppWebViewInterface inAppWebViewInterface) {
        l[] lVarArr;
        this.id = str;
        this.channelDelegate = new WebMessageChannelChannelDelegate(this, new p100m7.l(inAppWebViewInterface.getPlugin().messenger, f.h(METHOD_CHANNEL_NAME_PREFIX, str)));
        if (inAppWebViewInterface instanceof InAppWebView) {
            Uri uri = p.f1390a;
            O.f1648w.getClass();
            android.webkit.WebMessagePort[] webMessagePortArrC = C0292c.c((InAppWebView) inAppWebViewInterface);
            if (webMessagePortArrC == null) {
                lVarArr = null;
            } else {
                l[] lVarArr2 = new l[webMessagePortArrC.length];
                for (int i9 = 0; i9 < webMessagePortArrC.length; i9++) {
                    lVarArr2[i9] = new L(webMessagePortArrC[i9]);
                }
                lVarArr = lVarArr2;
            }
            this.compatPorts = new ArrayList(Arrays.asList(lVarArr));
            this.ports = new ArrayList();
        } else {
            this.ports = Arrays.asList(new WebMessagePort("port1", this), new WebMessagePort("port2", this));
            this.compatPorts = new ArrayList();
        }
        this.webView = inAppWebViewInterface;
    }

    public void closeForInAppWebView(Integer num, m7.l.d dVar) {
        if (this.webView == null || this.compatPorts.size() <= 0 || !q.y("WEB_MESSAGE_PORT_CLOSE")) {
            dVar.success(Boolean.TRUE);
            return;
        }
        try {
            this.compatPorts.get(num.intValue()).a();
            dVar.success(Boolean.TRUE);
        } catch (Exception e6) {
            dVar.error(LOG_TAG, e6.getMessage(), null);
        }
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.Disposable
    public void dispose() {
        if (q.y("WEB_MESSAGE_PORT_CLOSE")) {
            Iterator<l> it = this.compatPorts.iterator();
            while (it.hasNext()) {
                try {
                    it.next().a();
                } catch (Exception unused) {
                }
            }
        }
        WebMessageChannelChannelDelegate webMessageChannelChannelDelegate = this.channelDelegate;
        if (webMessageChannelChannelDelegate != null) {
            webMessageChannelChannelDelegate.dispose();
            this.channelDelegate = null;
        }
        this.compatPorts.clear();
        this.webView = null;
    }

    public void initJsInstance(InAppWebViewInterface inAppWebViewInterface, final ValueCallback<WebMessageChannel> valueCallback) {
        if (inAppWebViewInterface != null) {
            inAppWebViewInterface.evaluateJavascript(a.i(new StringBuilder("(function() {window.flutter_inappwebview._webMessageChannels['"), this.id, "'] = new MessageChannel();})();"), null, new ValueCallback<String>() { // from class: com.pichillilorenzo.flutter_inappwebview_android.webview.web_message.WebMessageChannel.1
                @Override // android.webkit.ValueCallback
                public void onReceiveValue(String str) {
                    valueCallback.onReceiveValue(this);
                }
            });
        } else {
            valueCallback.onReceiveValue(this);
        }
    }

    public void onMessage(int i9, WebMessageCompatExt webMessageCompatExt) {
        WebMessageChannelChannelDelegate webMessageChannelChannelDelegate = this.channelDelegate;
        if (webMessageChannelChannelDelegate != null) {
            webMessageChannelChannelDelegate.onMessage(i9, webMessageCompatExt);
        }
    }

    public void postMessageForInAppWebView(Integer num, WebMessageCompatExt webMessageCompatExt, m7.l.d dVar) {
        if (this.webView == null || this.compatPorts.size() <= 0 || !q.y("WEB_MESSAGE_PORT_POST_MESSAGE")) {
            dVar.success(Boolean.TRUE);
            return;
        }
        l lVar = this.compatPorts.get(num.intValue());
        ArrayList arrayList = new ArrayList();
        List<WebMessagePortCompatExt> ports = webMessageCompatExt.getPorts();
        if (ports != null) {
            for (WebMessagePortCompatExt webMessagePortCompatExt : ports) {
                WebMessageChannel webMessageChannel = this.webView.getWebMessageChannels().get(webMessagePortCompatExt.getWebMessageChannelId());
                if (webMessageChannel != null) {
                    arrayList.add(webMessageChannel.compatPorts.get(webMessagePortCompatExt.getIndex()));
                }
            }
        }
        Object data = webMessageCompatExt.getData();
        try {
            if (q.y("WEB_MESSAGE_ARRAY_BUFFER") && data != null && webMessageCompatExt.getType() == 1) {
                lVar.d(new k((byte[]) data, (l[]) arrayList.toArray(new l[0])));
            } else {
                lVar.d(new k(data != null ? data.toString() : null, (l[]) arrayList.toArray(new l[0])));
            }
            dVar.success(Boolean.TRUE);
        } catch (Exception e6) {
            dVar.error(LOG_TAG, e6.getMessage(), null);
        }
    }

    public void setWebMessageCallbackForInAppWebView(final int i9, m7.l.d dVar) {
        if (this.webView == null || this.compatPorts.size() <= 0 || !q.y("WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK")) {
            dVar.success(Boolean.TRUE);
            return;
        }
        try {
            this.compatPorts.get(i9).e(new l.a() { // from class: com.pichillilorenzo.flutter_inappwebview_android.webview.web_message.WebMessageChannel.2
                @Override // A0.l.a
                public void onMessage(l lVar, k kVar) {
                    super.onMessage(lVar, kVar);
                    this.onMessage(i9, kVar != null ? WebMessageCompatExt.fromMapWebMessageCompat(kVar) : null);
                }
            });
            dVar.success(Boolean.TRUE);
        } catch (Exception e6) {
            dVar.error(LOG_TAG, e6.getMessage(), null);
        }
    }

    public Map<String, Object> toMap() {
        HashMap map = new HashMap();
        map.put("id", this.id);
        return map;
    }
}
