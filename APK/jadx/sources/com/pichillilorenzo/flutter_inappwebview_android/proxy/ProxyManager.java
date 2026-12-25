package com.pichillilorenzo.flutter_inappwebview_android.proxy;

import A0.b;
import A0.c;
import A0.q;
import B0.A;
import B0.AbstractC0290a;
import B0.O;
import B0.P;
import com.pichillilorenzo.flutter_inappwebview_android.InAppWebViewFlutterPlugin;
import com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl;
import com.pichillilorenzo.flutter_inappwebview_android.types.ProxyRuleExt;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import p100m7.j;
import p100m7.l;

/* JADX INFO: loaded from: classes.dex */
public class ProxyManager extends ChannelDelegateImpl {
    protected static final String LOG_TAG = "ProxyManager";
    public static final String METHOD_CHANNEL_NAME = "com.pichillilorenzo/flutter_inappwebview_proxycontroller";
    public static c proxyController;
    public InAppWebViewFlutterPlugin plugin;

    public ProxyManager(InAppWebViewFlutterPlugin inAppWebViewFlutterPlugin) {
        super(new l(inAppWebViewFlutterPlugin.messenger, METHOD_CHANNEL_NAME));
        this.plugin = inAppWebViewFlutterPlugin;
    }

    private void clearProxyOverride(final l.d dVar) {
        c cVar = proxyController;
        if (cVar != null) {
            Executor executor = new Executor() { // from class: com.pichillilorenzo.flutter_inappwebview_android.proxy.ProxyManager.3
                @Override // java.util.concurrent.Executor
                public void execute(Runnable runnable) {
                    runnable.run();
                }
            };
            Runnable runnable = new Runnable() { // from class: com.pichillilorenzo.flutter_inappwebview_android.proxy.ProxyManager.4
                @Override // java.lang.Runnable
                public void run() {
                    dVar.success(Boolean.TRUE);
                }
            };
            A a9 = (A) cVar;
            if (!O.f1618E.c()) {
                throw O.a();
            }
            if (a9.f1588a == null) {
                a9.f1588a = P.b.f1654a.getProxyController();
            }
            a9.f1588a.clearProxyOverride(runnable, executor);
        }
    }

    public static void init() {
        if (proxyController == null && q.y("PROXY_OVERRIDE")) {
            if (!q.y("PROXY_OVERRIDE")) {
                throw new UnsupportedOperationException("Proxy override not supported");
            }
            proxyController = c.a.f1370a;
        }
    }

    private void setProxyOverride(ProxySettings proxySettings, final l.d dVar) {
        if (proxyController != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator<String> it = proxySettings.bypassRules.iterator();
            while (it.hasNext()) {
                arrayList2.add(it.next());
            }
            Iterator<String> it2 = proxySettings.directs.iterator();
            while (it2.hasNext()) {
                arrayList.add(new b.a(it2.next(), "direct://"));
            }
            for (ProxyRuleExt proxyRuleExt : proxySettings.proxyRules) {
                if (proxyRuleExt.getSchemeFilter() != null) {
                    arrayList.add(new b.a(proxyRuleExt.getSchemeFilter(), proxyRuleExt.getUrl()));
                } else {
                    arrayList.add(new b.a("*", proxyRuleExt.getUrl()));
                }
            }
            Boolean bool = proxySettings.bypassSimpleHostnames;
            if (bool != null && bool.booleanValue()) {
                arrayList2.add("<local>");
            }
            Boolean bool2 = proxySettings.removeImplicitRules;
            if (bool2 != null && bool2.booleanValue()) {
                arrayList2.add("<-loopback>");
            }
            boolean zBooleanValue = (proxySettings.reverseBypassEnabled == null || !q.y("PROXY_OVERRIDE_REVERSE_BYPASS")) ? false : proxySettings.reverseBypassEnabled.booleanValue();
            c cVar = proxyController;
            Executor executor = new Executor() { // from class: com.pichillilorenzo.flutter_inappwebview_android.proxy.ProxyManager.1
                @Override // java.util.concurrent.Executor
                public void execute(Runnable runnable) {
                    runnable.run();
                }
            };
            Runnable runnable = new Runnable() { // from class: com.pichillilorenzo.flutter_inappwebview_android.proxy.ProxyManager.2
                @Override // java.lang.Runnable
                public void run() {
                    dVar.success(Boolean.TRUE);
                }
            };
            A a9 = (A) cVar;
            a9.getClass();
            AbstractC0290a.d dVar2 = O.f1618E;
            AbstractC0290a.d dVar3 = O.f1624K;
            List listUnmodifiableList = Collections.unmodifiableList(arrayList);
            String[][] strArr = (String[][]) Array.newInstance((Class<?>) String.class, listUnmodifiableList.size(), 2);
            for (int i9 = 0; i9 < listUnmodifiableList.size(); i9++) {
                strArr[i9][0] = ((b.a) listUnmodifiableList.get(i9)).f1368a;
                strArr[i9][1] = ((b.a) listUnmodifiableList.get(i9)).f1369b;
            }
            String[] strArr2 = (String[]) Collections.unmodifiableList(arrayList2).toArray(new String[0]);
            if (dVar2.c() && !zBooleanValue) {
                if (a9.f1588a == null) {
                    a9.f1588a = P.b.f1654a.getProxyController();
                }
                a9.f1588a.setProxyOverride(strArr, strArr2, runnable, executor);
            } else {
                if (!dVar2.c() || !dVar3.c()) {
                    throw O.a();
                }
                if (a9.f1588a == null) {
                    a9.f1588a = P.b.f1654a.getProxyController();
                }
                a9.f1588a.setProxyOverride(strArr, strArr2, runnable, executor, zBooleanValue);
            }
        }
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.Disposable
    public void dispose() {
        super.dispose();
        this.plugin = null;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.IChannelDelegate, m7.l.c
    public void onMethodCall(j jVar, l.d dVar) {
        init();
        String str = jVar.f20669a;
        str.getClass();
        if (str.equals("clearProxyOverride")) {
            if (proxyController != null) {
                clearProxyOverride(dVar);
                return;
            } else {
                dVar.success(Boolean.FALSE);
                return;
            }
        }
        if (!str.equals("setProxyOverride")) {
            dVar.notImplemented();
            return;
        }
        if (proxyController == null) {
            dVar.success(Boolean.FALSE);
            return;
        }
        HashMap map = (HashMap) jVar.a("settings");
        ProxySettings proxySettings = new ProxySettings();
        if (map != null) {
            proxySettings.parse2((Map<String, Object>) map);
        }
        setProxyOverride(proxySettings, dVar);
    }
}
