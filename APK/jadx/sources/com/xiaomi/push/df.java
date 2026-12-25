package com.xiaomi.push;

import android.content.Context;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLProtectionSpaceContract;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class df {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f17356a = "disconnection_event";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f17357b = "connection_stability_stats";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f17358c = MTPushConstants.Geofence.KEY_COUNT;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f17359d = URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f17360e = "network_state";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f17361f = "reason";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f17362g = "ping_interval";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f17363h = "hb_strategy";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f17364i = "network_type";
    private final String j = "wifi_digest";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final String f17365k = "online_duration";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final String f17366l = "duration";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final String f17367m = "disconnect_time";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f17368n = "connect_time";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final String f17369o = "xmsf_vc";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final String f17370p = "app_vc";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final String f17371q = "android_vc";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final String f17372r = "uuid";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final String f17373s = "push_bundle_vc";

    public void a(Context context, List<de> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        dd.a("upload size = " + list.size());
        String strM827a = com.xiaomi.push.service.v.m827a(context);
        if (k.m649a(context)) {
            a(list, strM827a);
        } else if ("com.mitv.tvhome".equals(context.getPackageName()) || "com.xiaomi.micolauncher".equals(context.getPackageName())) {
            a(list, strM827a, context);
        }
    }

    private void a(List<de> list, String str) {
        for (de deVar : list) {
            HashMap map = new HashMap();
            map.put(MTPushConstants.Geofence.KEY_COUNT, Integer.valueOf(deVar.a()));
            map.put(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, deVar.m225a());
            map.put("network_state", Integer.valueOf(deVar.b()));
            map.put("reason", Integer.valueOf(deVar.c()));
            map.put("ping_interval", Long.valueOf(deVar.m224a()));
            map.put("hb_strategy", Integer.valueOf(deVar.d()));
            map.put("network_type", Integer.valueOf(deVar.e()));
            map.put("wifi_digest", deVar.m227b());
            map.put("connected_network_type", Integer.valueOf(deVar.f()));
            map.put("online_duration", Long.valueOf(deVar.m228c()));
            map.put("duration", Long.valueOf(deVar.m226b()));
            map.put("disconnect_time", Long.valueOf(deVar.m229d()));
            map.put("connect_time", Long.valueOf(deVar.m230e()));
            map.put("app_vc", Integer.valueOf(deVar.g()));
            map.put("xmsf_vc", Integer.valueOf(deVar.h()));
            map.put("android_vc", Integer.valueOf(deVar.i()));
            map.put("uuid", str);
            map.put("push_bundle_vc", Integer.valueOf(deVar.j()));
            fw.a().a("disconnection_event", map);
        }
    }

    private void a(List<de> list, String str, Context context) {
        String packageName = context.getPackageName();
        for (de deVar : list) {
            hy hyVar = new hy();
            hyVar.f589c = "disconnection_event";
            hyVar.f590d = "connection_stability_stats";
            hyVar.f583a = "push_sdk_channel";
            hyVar.f586a = true;
            hyVar.f591e = packageName;
            hyVar.f582a = 1L;
            hyVar.f587b = System.currentTimeMillis();
            HashMap map = new HashMap();
            hyVar.f585a = map;
            map.put(MTPushConstants.Geofence.KEY_COUNT, String.valueOf(deVar.a()));
            hyVar.f585a.put(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, deVar.m225a());
            hyVar.f585a.put("network_state", String.valueOf(deVar.b()));
            hyVar.f585a.put("reason", String.valueOf(deVar.c()));
            hyVar.f585a.put("ping_interval", String.valueOf(deVar.m224a()));
            hyVar.f585a.put("hb_strategy", String.valueOf(deVar.d()));
            hyVar.f585a.put("network_type", String.valueOf(deVar.e()));
            hyVar.f585a.put("wifi_digest", deVar.m227b());
            hyVar.f585a.put("connected_network_type", String.valueOf(deVar.f()));
            hyVar.f585a.put("online_duration", String.valueOf(deVar.m228c()));
            hyVar.f585a.put("duration", String.valueOf(deVar.m226b()));
            hyVar.f585a.put("disconnect_time", String.valueOf(deVar.m229d()));
            hyVar.f585a.put("connect_time", String.valueOf(deVar.m230e()));
            hyVar.f585a.put("app_vc", String.valueOf(deVar.g()));
            hyVar.f585a.put("xmsf_vc", String.valueOf(deVar.h()));
            hyVar.f585a.put("android_vc", String.valueOf(deVar.i()));
            hyVar.f585a.put("uuid", str);
            hyVar.f585a.put("push_bundle_vc", String.valueOf(deVar.j()));
            hs.a(context).a(hyVar, packageName);
        }
    }
}
