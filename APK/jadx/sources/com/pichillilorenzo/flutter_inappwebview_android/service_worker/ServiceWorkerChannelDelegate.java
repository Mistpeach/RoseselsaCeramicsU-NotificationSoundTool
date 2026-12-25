package com.pichillilorenzo.flutter_inappwebview_android.service_worker;

import A0.g;
import A0.q;
import B0.C0293d;
import B0.D;
import B0.E;
import B0.O;
import com.pichillilorenzo.flutter_inappwebview_android.Util;
import com.pichillilorenzo.flutter_inappwebview_android.types.BaseCallbackResultImpl;
import com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl;
import com.pichillilorenzo.flutter_inappwebview_android.types.SyncBaseCallbackResultImpl;
import com.pichillilorenzo.flutter_inappwebview_android.types.WebResourceRequestExt;
import com.pichillilorenzo.flutter_inappwebview_android.types.WebResourceResponseExt;
import java.util.Map;
import p100m7.j;
import p100m7.l;

/* JADX INFO: loaded from: classes.dex */
public class ServiceWorkerChannelDelegate extends ChannelDelegateImpl {
    private ServiceWorkerManager serviceWorkerManager;

    public static class ShouldInterceptRequestCallback extends BaseCallbackResultImpl<WebResourceResponseExt> {
        @Override // com.pichillilorenzo.flutter_inappwebview_android.types.BaseCallbackResultImpl, com.pichillilorenzo.flutter_inappwebview_android.types.ICallbackResult
        public WebResourceResponseExt decodeResult(Object obj) {
            return WebResourceResponseExt.fromMap((Map) obj);
        }
    }

    public static class SyncShouldInterceptRequestCallback extends SyncBaseCallbackResultImpl<WebResourceResponseExt> {
        @Override // com.pichillilorenzo.flutter_inappwebview_android.types.BaseCallbackResultImpl, com.pichillilorenzo.flutter_inappwebview_android.types.ICallbackResult
        public WebResourceResponseExt decodeResult(Object obj) {
            return new ShouldInterceptRequestCallback().decodeResult(obj);
        }
    }

    public ServiceWorkerChannelDelegate(ServiceWorkerManager serviceWorkerManager, l lVar) {
        super(lVar);
        this.serviceWorkerManager = serviceWorkerManager;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.Disposable
    public void dispose() {
        super.dispose();
        this.serviceWorkerManager = null;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.IChannelDelegate, m7.l.c
    public void onMethodCall(j jVar, l.d dVar) {
        ServiceWorkerManager.init();
        g gVar = ServiceWorkerManager.serviceWorkerController;
        E e6 = gVar != null ? ((D) gVar).f1594c : null;
        String str = jVar.f20669a;
        str.getClass();
        switch (str) {
            case "getAllowContentAccess":
                if (e6 != null && q.y("SERVICE_WORKER_CONTENT_ACCESS")) {
                    O.j.getClass();
                    dVar.success(Boolean.valueOf(C0293d.a(e6.w())));
                    break;
                } else {
                    dVar.success(Boolean.FALSE);
                    break;
                }
                break;
            case "setServiceWorkerClient":
                if (this.serviceWorkerManager == null) {
                    dVar.success(Boolean.FALSE);
                    break;
                } else {
                    this.serviceWorkerManager.setServiceWorkerClient((Boolean) jVar.a("isNull"));
                    dVar.success(Boolean.TRUE);
                    break;
                }
                break;
            case "getCacheMode":
                if (e6 != null && q.y("SERVICE_WORKER_CACHE_MODE")) {
                    O.f1636i.getClass();
                    dVar.success(Integer.valueOf(C0293d.d(e6.w())));
                    break;
                } else {
                    dVar.success(null);
                    break;
                }
                break;
            case "getAllowFileAccess":
                if (e6 != null && q.y("SERVICE_WORKER_FILE_ACCESS")) {
                    O.f1637k.getClass();
                    dVar.success(Boolean.valueOf(C0293d.b(e6.w())));
                    break;
                } else {
                    dVar.success(Boolean.FALSE);
                    break;
                }
                break;
            case "setCacheMode":
                if (e6 != null && q.y("SERVICE_WORKER_CACHE_MODE")) {
                    int iIntValue = ((Integer) jVar.a("mode")).intValue();
                    O.f1636i.getClass();
                    C0293d.n(e6.w(), iIntValue);
                }
                dVar.success(Boolean.TRUE);
                break;
            case "setBlockNetworkLoads":
                if (e6 != null && q.y("SERVICE_WORKER_BLOCK_NETWORK_LOADS")) {
                    boolean zBooleanValue = ((Boolean) jVar.a("flag")).booleanValue();
                    O.f1638l.getClass();
                    C0293d.m(e6.w(), zBooleanValue);
                }
                dVar.success(Boolean.TRUE);
                break;
            case "setAllowContentAccess":
                if (e6 != null && q.y("SERVICE_WORKER_CONTENT_ACCESS")) {
                    boolean zBooleanValue2 = ((Boolean) jVar.a("allow")).booleanValue();
                    O.j.getClass();
                    C0293d.k(e6.w(), zBooleanValue2);
                }
                dVar.success(Boolean.TRUE);
                break;
            case "setAllowFileAccess":
                if (e6 != null && q.y("SERVICE_WORKER_FILE_ACCESS")) {
                    boolean zBooleanValue3 = ((Boolean) jVar.a("allow")).booleanValue();
                    O.f1637k.getClass();
                    C0293d.l(e6.w(), zBooleanValue3);
                }
                dVar.success(Boolean.TRUE);
                break;
            case "getBlockNetworkLoads":
                if (e6 != null && q.y("SERVICE_WORKER_BLOCK_NETWORK_LOADS")) {
                    O.f1638l.getClass();
                    dVar.success(Boolean.valueOf(C0293d.c(e6.w())));
                    break;
                } else {
                    dVar.success(Boolean.FALSE);
                    break;
                }
                break;
            default:
                dVar.notImplemented();
                break;
        }
    }

    public void shouldInterceptRequest(WebResourceRequestExt webResourceRequestExt, ShouldInterceptRequestCallback shouldInterceptRequestCallback) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        channel.a("shouldInterceptRequest", webResourceRequestExt.toMap(), shouldInterceptRequestCallback);
    }

    public WebResourceResponseExt shouldInterceptRequest(WebResourceRequestExt webResourceRequestExt) {
        l channel = getChannel();
        if (channel == null) {
            return null;
        }
        return (WebResourceResponseExt) Util.invokeMethodAndWaitResult(channel, "shouldInterceptRequest", webResourceRequestExt.toMap(), new SyncShouldInterceptRequestCallback());
    }
}
