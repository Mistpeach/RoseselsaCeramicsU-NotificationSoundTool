package com.xiaomi.push.service;

import android.content.Context;
import android.util.Log;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.hu;
import com.xiaomi.push.ie;
import com.xiaomi.push.ih;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import com.xiaomi.push.je;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public class bp implements XMPushService.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f18503a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final boolean f1099a = Log.isLoggable("UNDatas", 3);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Map<Integer, Map<String, List<String>>> f1097a = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final AtomicReference<String> f1098a = new AtomicReference<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final AtomicReference<String> f18504b = new AtomicReference<>();

    public bp(Context context) {
        f18503a = context;
    }

    private static void b() {
        HashMap map = new HashMap();
        map.putAll(f1097a);
        if (map.size() > 0) {
            for (Integer num : map.keySet()) {
                Map map2 = (Map) map.get(num);
                if (map2 != null && map2.size() > 0) {
                    StringBuilder sb = new StringBuilder();
                    for (String str : map2.keySet()) {
                        sb.append(str);
                        sb.append(Constants.COLON_SEPARATOR);
                        List list = (List) map2.get(str);
                        if (!com.xiaomi.push.u.a(list)) {
                            for (int i9 = 0; i9 < list.size(); i9++) {
                                if (i9 != 0) {
                                    sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                                }
                                sb.append((String) list.get(i9));
                            }
                        }
                        sb.append(";");
                    }
                    it itVarA = a(null, as.a(), ie.NotificationRemoved.f611a, null);
                    itVarA.a("removed_reason", String.valueOf(num));
                    itVarA.a("all_delete_msgId_appId", sb.toString());
                    com.xiaomi.channel.commonutils.logger.c.b("UNDatas upload all removed messages reason: " + num + " allIds: " + sb.toString());
                    a(f18503a, itVarA);
                }
                f1097a.remove(num);
            }
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.n
    /* JADX INFO: renamed from: a */
    public void mo481a() {
        Map<Integer, Map<String, List<String>>> map = f1097a;
        if (map.size() > 0) {
            synchronized (map) {
                b();
            }
        }
    }

    private static void a(Context context, it itVar) {
        a(context, itVar, null);
    }

    private static void a(Context context, final it itVar, final ih ihVar) {
        if (f1099a) {
            com.xiaomi.channel.commonutils.logger.c.b("UNDatas upload message notification:" + itVar);
        }
        com.xiaomi.push.ah.a(context).a(new Runnable() { // from class: com.xiaomi.push.service.bp.1
            @Override // java.lang.Runnable
            public void run() {
                iq iqVarA = ab.a(itVar.d(), itVar.b(), itVar, hu.Notification);
                ih ihVar2 = ihVar;
                if (ihVar2 != null) {
                    iqVarA.f732a = ihVar2;
                }
                byte[] bArrA = je.a(iqVarA);
                if (bp.f18503a instanceof XMPushService) {
                    ((XMPushService) bp.f18503a).a(itVar.d(), bArrA, true);
                } else {
                    com.xiaomi.channel.commonutils.logger.c.m9a("UNDatas UploadNotificationDatas failed because not xmsf");
                }
            }
        });
    }

    private static it a(String str, String str2, String str3, String str4) {
        it itVar = new it();
        if (str3 != null) {
            itVar.c(str3);
        }
        if (str != null) {
            itVar.b(str);
        }
        if (str2 != null) {
            itVar.a(str2);
        }
        if (str4 != null) {
            itVar.d(str4);
        }
        itVar.a(false);
        return itVar;
    }
}
