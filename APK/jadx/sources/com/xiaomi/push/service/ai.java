package com.xiaomi.push.service;

import android.content.Context;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.xiaomi.push.eg;
import com.xiaomi.push.eh;
import com.xiaomi.push.ei;
import com.xiaomi.push.ej;
import com.xiaomi.push.ek;
import com.xiaomi.push.gx;
import com.xiaomi.push.hu;
import com.xiaomi.push.ie;
import com.xiaomi.push.il;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public class ai {
    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(XMPushService xMPushService, String str, StatusBarNotification statusBarNotification) {
        List<StatusBarNotification> listA = a((Context) xMPushService, str);
        int id = statusBarNotification.getId();
        for (StatusBarNotification statusBarNotification2 : listA) {
            if (statusBarNotification2 != null && id == statusBarNotification2.getId() && TextUtils.equals(str, statusBarNotification2.getPackageName()) && an.m739a(statusBarNotification.getNotification().getChannelId(), str)) {
                return false;
            }
        }
        return true;
    }

    public static void a(XMPushService xMPushService, it itVar, iq iqVar) {
        eg ekVar;
        if (xMPushService == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("pushService can't be null when canceling message");
            return;
        }
        if (itVar == null || itVar.f750a == null || TextUtils.isEmpty(iqVar.f738b)) {
            a(xMPushService, iqVar, itVar, -1, "", -1, 0, false);
            return;
        }
        String str = iqVar.f738b;
        Map<String, String> map = itVar.f750a;
        int iA = a(map);
        String str2 = map.get("msg_id");
        boolean zA = a(xMPushService, iqVar);
        if (m729a((Context) xMPushService, str2)) {
            boolean zA2 = a(itVar);
            a(xMPushService, iqVar, itVar, zA2 ? 0 : -1, str2, zA2 ? 2 : -4, 2, zA);
            return;
        }
        if (iA >= 0 && !TextUtils.isEmpty(str2)) {
            ekVar = new ej(iA, str2, str);
        } else if (!TextUtils.isEmpty(str2)) {
            ekVar = new eh(str2);
        } else if (iA >= 0) {
            ekVar = new ei(iA, str);
        } else {
            String str3 = map.get("title");
            String str4 = map.get(com.heytap.mcssdk.constant.b.f14451i);
            ekVar = (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) ? null : new ek(str4, str3);
        }
        if (ekVar == null) {
            a(xMPushService, iqVar, itVar, -1, "", -1, 0, zA);
        } else {
            ekVar.a(xMPushService, str, itVar, iqVar, zA);
        }
    }

    private static boolean a(Context context, iq iqVar) {
        if (context == null || !com.xiaomi.push.k.m649a(context) || iqVar.m552a() == null || iqVar.m552a().m519a() == null || !"pulldown".equals(ao.a((Object) iqVar.m552a().m519a()))) {
            return false;
        }
        aa.m698a(iqVar);
        return true;
    }

    private static int a(Map<String, String> map) {
        String str = map.get(RemoteMessageConst.Notification.NOTIFY_ID);
        if (!TextUtils.isEmpty(str)) {
            try {
                return com.xiaomi.push.u.a(str, -2);
            } catch (NumberFormatException e6) {
                com.xiaomi.channel.commonutils.logger.c.m9a("parse notifyId from STRING to INT failed: " + e6);
            }
        }
        return -2;
    }

    public static void a(final XMPushService xMPushService, final iq iqVar, final it itVar, final int i9, final String str, final int i10, final int i11, final boolean z8) {
        if (xMPushService == null) {
            return;
        }
        xMPushService.a(new XMPushService.j(4) { // from class: com.xiaomi.push.service.ai.1
            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a */
            public void mo397a() {
                try {
                    il ilVar = new il();
                    ilVar.c(ie.CancelPushMessageACK.f611a);
                    ilVar.a(itVar.m567a());
                    ilVar.a(itVar.a());
                    ilVar.b(itVar.b());
                    ilVar.e(itVar.d());
                    ilVar.a(i9);
                    ilVar.d("");
                    HashMap map = new HashMap(itVar.f750a);
                    if (!TextUtils.isEmpty(str)) {
                        map.put(RemoteMessageConst.MSGID, str);
                    }
                    map.put("cancelType", String.valueOf(i11));
                    map.put("hasPullDownCancel", String.valueOf(z8 ? 1 : 0));
                    map.put("resultCode", String.valueOf(i10));
                    ilVar.a(map);
                    ab.a(xMPushService, ab.b(iqVar.b(), iqVar.m553a(), ilVar, hu.Notification));
                } catch (gx e6) {
                    com.xiaomi.channel.commonutils.logger.c.d("clear push message. " + e6);
                    xMPushService.a(10, e6);
                }
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "send ack message for clear push message.";
            }
        });
    }

    public static List<StatusBarNotification> a(Context context, String str) {
        if (context != null && !TextUtils.isEmpty(str)) {
            return an.a(context, str).m747b();
        }
        return new ArrayList();
    }

    public static void a(final StatusBarNotification statusBarNotification, final String str, final XMPushService xMPushService, final it itVar, final iq iqVar, final boolean z8, final int i9) {
        if (xMPushService == null || TextUtils.isEmpty(str) || statusBarNotification == null || itVar == null || iqVar == null) {
            return;
        }
        ac.m714a((Context) xMPushService, 1);
        a(xMPushService, str, statusBarNotification, itVar, iqVar, z8, i9);
        com.xiaomi.push.ba.a("cancelTask", new Runnable() { // from class: com.xiaomi.push.service.ai.2
            @Override // java.lang.Runnable
            public void run() {
                boolean zB = ai.b(xMPushService, str, statusBarNotification);
                ai.a(xMPushService, iqVar, itVar, zB ? 0 : -1, ao.d(statusBarNotification.getNotification()), zB ? 1 : -3, i9, z8);
            }
        }, 500L, TimeUnit.MILLISECONDS);
    }

    private static void a(XMPushService xMPushService, String str, StatusBarNotification statusBarNotification, it itVar, iq iqVar, boolean z8, int i9) {
        an anVarA = an.a(xMPushService, str);
        if (an.a(statusBarNotification)) {
            try {
                anVarA.a(statusBarNotification.getId());
                return;
            } catch (Exception unused) {
                a(xMPushService, iqVar, itVar, -1, ao.d(statusBarNotification.getNotification()), -2, i9, z8);
                return;
            }
        }
        a(xMPushService, iqVar, itVar, 0, ao.d(statusBarNotification.getNotification()), 4, i9, z8);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m729a(Context context, String str) {
        return context != null && !TextUtils.isEmpty(str) && com.xiaomi.push.k.m649a(context) && aa.m701a(str);
    }

    private static boolean a(it itVar) {
        return aa.a(itVar);
    }
}
