package com.pichillilorenzo.flutter_inappwebview_android.chrome_custom_tabs;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.pichillilorenzo.flutter_inappwebview_android.InAppWebViewFlutterPlugin;
import com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl;
import com.pichillilorenzo.flutter_inappwebview_android.types.CustomTabsSecondaryToolbar;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p007b.d;
import p100m7.j;
import p100m7.l;
import p133r.c;

/* JADX INFO: loaded from: classes.dex */
public class ChromeCustomTabsChannelDelegate extends ChannelDelegateImpl {
    private ChromeCustomTabsActivity chromeCustomTabsActivity;

    public ChromeCustomTabsChannelDelegate(ChromeCustomTabsActivity chromeCustomTabsActivity, l lVar) {
        super(lVar);
        this.chromeCustomTabsActivity = chromeCustomTabsActivity;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.Disposable
    public void dispose() {
        super.dispose();
        this.chromeCustomTabsActivity = null;
    }

    public void onClosed() {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        channel.a("onClosed", new HashMap(), null);
    }

    public void onCompletedInitialLoad() {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        channel.a("onCompletedInitialLoad", new HashMap(), null);
    }

    public void onGreatestScrollPercentageIncreased(int i9) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("scrollPercentage", Integer.valueOf(i9));
        channel.a("onGreatestScrollPercentageIncreased", map, null);
    }

    public void onItemActionPerform(int i9, String str, String str2) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("id", Integer.valueOf(i9));
        map.put(RemoteMessageConst.Notification.URL, str);
        map.put("title", str2);
        channel.a("onItemActionPerform", map, null);
    }

    public void onMessageChannelReady() {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        channel.a("onMessageChannelReady", new HashMap(), null);
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.IChannelDelegate, m7.l.c
    public void onMethodCall(j jVar, l.d dVar) {
        p133r.j jVar2;
        InAppWebViewFlutterPlugin inAppWebViewFlutterPlugin;
        Activity activity;
        int iJ;
        String str = jVar.f20669a;
        str.getClass();
        boolean zM = false;
        switch (str) {
            case "isEngagementSignalsApiAvailable":
                ChromeCustomTabsActivity chromeCustomTabsActivity = this.chromeCustomTabsActivity;
                if (chromeCustomTabsActivity == null || (jVar2 = chromeCustomTabsActivity.customTabsSession) == null) {
                    dVar.success(Boolean.FALSE);
                    return;
                }
                try {
                    try {
                        dVar.success(Boolean.valueOf(jVar2.f21256b.h(jVar2.f21257c, jVar2.a(new Bundle()))));
                        return;
                    } catch (SecurityException e6) {
                        throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e6);
                    }
                } catch (Throwable unused) {
                    dVar.success(Boolean.FALSE);
                    return;
                }
            case "launchUrl":
                if (this.chromeCustomTabsActivity == null) {
                    dVar.success(Boolean.FALSE);
                    return;
                }
                String str2 = (String) jVar.a(RemoteMessageConst.Notification.URL);
                if (str2 == null) {
                    dVar.success(Boolean.FALSE);
                    return;
                } else {
                    this.chromeCustomTabsActivity.launchUrl(str2, (Map) jVar.a("headers"), (String) jVar.a("referrer"), (List) jVar.a("otherLikelyURLs"));
                    dVar.success(Boolean.TRUE);
                    return;
                }
            case "updateSecondaryToolbar":
                if (this.chromeCustomTabsActivity == null) {
                    dVar.success(Boolean.FALSE);
                    return;
                } else {
                    this.chromeCustomTabsActivity.updateSecondaryToolbar(CustomTabsSecondaryToolbar.fromMap((Map) jVar.a("secondaryToolbar")));
                    dVar.success(Boolean.TRUE);
                    return;
                }
            case "updateActionButton":
                if (this.chromeCustomTabsActivity == null) {
                    dVar.success(Boolean.FALSE);
                    return;
                } else {
                    this.chromeCustomTabsActivity.updateActionButton((byte[]) jVar.a(RemoteMessageConst.Notification.ICON), (String) jVar.a(b.f14451i));
                    dVar.success(Boolean.TRUE);
                    return;
                }
            case "close":
                ChromeCustomTabsActivity chromeCustomTabsActivity2 = this.chromeCustomTabsActivity;
                if (chromeCustomTabsActivity2 == null) {
                    dVar.success(Boolean.FALSE);
                    return;
                }
                chromeCustomTabsActivity2.onStop();
                this.chromeCustomTabsActivity.onDestroy();
                this.chromeCustomTabsActivity.close();
                ChromeSafariBrowserManager chromeSafariBrowserManager = this.chromeCustomTabsActivity.manager;
                if (chromeSafariBrowserManager != null && (inAppWebViewFlutterPlugin = chromeSafariBrowserManager.plugin) != null && (activity = inAppWebViewFlutterPlugin.activity) != null) {
                    Intent intent = new Intent(activity, activity.getClass());
                    intent.addFlags(67108864);
                    intent.addFlags(536870912);
                    activity.startActivity(intent);
                }
                this.chromeCustomTabsActivity.dispose();
                dVar.success(Boolean.TRUE);
                return;
            case "validateRelationship":
                ChromeCustomTabsActivity chromeCustomTabsActivity3 = this.chromeCustomTabsActivity;
                if (chromeCustomTabsActivity3 == null || chromeCustomTabsActivity3.customTabsSession == null) {
                    dVar.success(Boolean.FALSE);
                    return;
                }
                Integer num = (Integer) jVar.a("relation");
                String str3 = (String) jVar.a("origin");
                p133r.j jVar3 = this.chromeCustomTabsActivity.customTabsSession;
                int iIntValue = num.intValue();
                Uri uri = Uri.parse(str3);
                jVar3.getClass();
                if (iIntValue >= 1 && iIntValue <= 2) {
                    try {
                        zM = jVar3.f21256b.m(jVar3.f21257c, iIntValue, uri, jVar3.a(null));
                        break;
                    } catch (RemoteException unused2) {
                    }
                }
                dVar.success(Boolean.valueOf(zM));
                return;
            case "requestPostMessageChannel":
                ChromeCustomTabsActivity chromeCustomTabsActivity4 = this.chromeCustomTabsActivity;
                if (chromeCustomTabsActivity4 == null || chromeCustomTabsActivity4.customTabsSession == null) {
                    dVar.success(Boolean.FALSE);
                    return;
                }
                String str4 = (String) jVar.a("sourceOrigin");
                String str5 = (String) jVar.a("targetOrigin");
                p133r.j jVar4 = this.chromeCustomTabsActivity.customTabsSession;
                Uri uri2 = Uri.parse(str4);
                Uri uri3 = str5 != null ? Uri.parse(str5) : null;
                Bundle bundle = new Bundle();
                jVar4.getClass();
                try {
                    Bundle bundle2 = new Bundle();
                    if (uri3 != null) {
                        bundle2.putParcelable("target_origin", uri3);
                    }
                    Bundle bundle3 = bundle2.isEmpty() ? null : bundle2;
                    c cVar = jVar4.f21257c;
                    d dVar2 = jVar4.f21256b;
                    if (bundle3 != null) {
                        bundle.putAll(bundle3);
                        zM = dVar2.g(cVar, uri2, bundle);
                    } else {
                        zM = dVar2.b(cVar, uri2);
                    }
                } catch (RemoteException unused3) {
                }
                dVar.success(Boolean.valueOf(zM));
                return;
            case "postMessage":
                ChromeCustomTabsActivity chromeCustomTabsActivity5 = this.chromeCustomTabsActivity;
                if (chromeCustomTabsActivity5 == null || chromeCustomTabsActivity5.customTabsSession == null) {
                    dVar.success(-3);
                    return;
                }
                String str6 = (String) jVar.a("message");
                p133r.j jVar5 = this.chromeCustomTabsActivity.customTabsSession;
                Bundle bundleA = jVar5.a(new Bundle());
                synchronized (jVar5.f21255a) {
                    try {
                        try {
                            iJ = jVar5.f21256b.j(jVar5.f21257c, str6, bundleA);
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (RemoteException unused4) {
                        iJ = -2;
                    }
                }
                dVar.success(Integer.valueOf(iJ));
                return;
            case "mayLaunchUrl":
                if (this.chromeCustomTabsActivity != null) {
                    dVar.success(Boolean.valueOf(this.chromeCustomTabsActivity.mayLaunchUrl((String) jVar.a(RemoteMessageConst.Notification.URL), (List) jVar.a("otherLikelyURLs"))));
                    return;
                } else {
                    dVar.success(Boolean.FALSE);
                    return;
                }
            default:
                dVar.notImplemented();
                return;
        }
    }

    public void onNavigationEvent(int i9) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("navigationEvent", Integer.valueOf(i9));
        channel.a("onNavigationEvent", map, null);
    }

    public void onOpened() {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        channel.a("onOpened", new HashMap(), null);
    }

    public void onPostMessage(String str) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("message", str);
        channel.a("onPostMessage", map, null);
    }

    public void onRelationshipValidationResult(int i9, Uri uri, boolean z8) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("relation", Integer.valueOf(i9));
        map.put("requestedOrigin", uri.toString());
        map.put("result", Boolean.valueOf(z8));
        channel.a("onRelationshipValidationResult", map, null);
    }

    public void onSecondaryItemActionPerform(String str, String str2) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put(MTCommonConstants.Network.KEY_NAME, str);
        map.put(RemoteMessageConst.Notification.URL, str2);
        channel.a("onSecondaryItemActionPerform", map, null);
    }

    public void onServiceConnected() {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        channel.a("onServiceConnected", new HashMap(), null);
    }

    public void onSessionEnded(boolean z8) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("didUserInteract", Boolean.valueOf(z8));
        channel.a("onSessionEnded", map, null);
    }

    public void onVerticalScrollEvent(boolean z8) {
        l channel = getChannel();
        if (channel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("isDirectionUp", Boolean.valueOf(z8));
        channel.a("onVerticalScrollEvent", map, null);
    }
}
