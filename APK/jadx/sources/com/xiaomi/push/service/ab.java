package com.xiaomi.push.service;

import android.content.Context;
import android.os.Messenger;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.ErrorCode;
import com.xiaomi.push.di;
import com.xiaomi.push.gg;
import com.xiaomi.push.gp;
import com.xiaomi.push.gx;
import com.xiaomi.push.hd;
import com.xiaomi.push.hu;
import com.xiaomi.push.ie;
import com.xiaomi.push.ih;
import com.xiaomi.push.ij;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import com.xiaomi.push.je;
import com.xiaomi.push.jf;
import com.xiaomi.push.jj;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class ab {
    public static void a(XMPushService xMPushService) {
        u uVarM826a = v.m826a(xMPushService.getApplicationContext());
        if (uVarM826a != null) {
            ax.b bVarA = v.m826a(xMPushService.getApplicationContext()).a(xMPushService);
            com.xiaomi.channel.commonutils.logger.c.m9a("prepare account. " + bVarA.f1060a);
            a(xMPushService, bVarA);
            ax.a().a(bVarA);
            a(xMPushService, uVarM826a, 172800);
        }
    }

    public static <T extends jf<T, ?>> iq b(String str, String str2, T t, hu huVar) {
        return a(str, str2, t, huVar, false);
    }

    public static iq b(String str, String str2) {
        it itVar = new it();
        itVar.b(str2);
        itVar.c(ie.AppDataCleared.f611a);
        itVar.a(as.a());
        itVar.a(false);
        return a(str, str2, itVar, hu.Notification);
    }

    private static void a(final XMPushService xMPushService, final u uVar, int i9) {
        bj.a(xMPushService).a(new bj.a("MSAID", i9) { // from class: com.xiaomi.push.service.ab.1
            @Override // com.xiaomi.push.service.bj.a
            public void a(bj bjVar) {
                com.xiaomi.push.aq aqVarA = com.xiaomi.push.aq.a(xMPushService);
                String strA = bjVar.a("MSAID", "msaid");
                String strMo95a = aqVarA.mo95a();
                if (TextUtils.isEmpty(strMo95a) || TextUtils.equals(strA, strMo95a)) {
                    return;
                }
                bjVar.a("MSAID", "msaid", strMo95a);
                it itVar = new it();
                itVar.b(uVar.f18561d);
                itVar.c(ie.ClientInfoUpdate.f611a);
                itVar.a(as.a());
                itVar.a(new HashMap());
                aqVarA.a(itVar.m568a());
                byte[] bArrA = je.a(ab.a(xMPushService.getPackageName(), uVar.f18561d, itVar, hu.Notification));
                XMPushService xMPushService2 = xMPushService;
                xMPushService2.a(xMPushService2.getPackageName(), bArrA, true);
            }
        });
    }

    private static String a(iq iqVar) {
        Map<String, String> map;
        ih ihVar = iqVar.f732a;
        if (ihVar != null && (map = ihVar.f650b) != null) {
            String str = map.get("ext_traffic_source_pkg");
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        return iqVar.f738b;
    }

    public static gg a(u uVar, Context context, iq iqVar) {
        try {
            gg ggVar = new gg();
            ggVar.a(5);
            ggVar.c(uVar.f1155a);
            ggVar.b(a(iqVar));
            ggVar.a("SECMSG", "message");
            String str = uVar.f1155a;
            iqVar.f733a.f660a = str.substring(0, str.indexOf("@"));
            iqVar.f733a.f664c = str.substring(str.indexOf("/") + 1);
            ggVar.a(je.a(iqVar), uVar.f18560c);
            ggVar.a((short) 1);
            com.xiaomi.channel.commonutils.logger.c.m9a("try send mi push message. packagename:" + iqVar.f738b + " action:" + iqVar.f731a);
            return ggVar;
        } catch (NullPointerException e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            return null;
        }
    }

    public static gg a(XMPushService xMPushService, byte[] bArr) {
        iq iqVar = new iq();
        try {
            je.a(iqVar, bArr);
            return a(v.m826a((Context) xMPushService), xMPushService, iqVar);
        } catch (jj e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            return null;
        }
    }

    public static <T extends jf<T, ?>> iq a(String str, String str2, T t, hu huVar) {
        return a(str, str2, t, huVar, true);
    }

    private static <T extends jf<T, ?>> iq a(String str, String str2, T t, hu huVar, boolean z8) {
        byte[] bArrA = je.a(t);
        iq iqVar = new iq();
        ij ijVar = new ij();
        ijVar.f659a = 5L;
        ijVar.f660a = "fakeid";
        iqVar.a(ijVar);
        iqVar.a(ByteBuffer.wrap(bArrA));
        iqVar.a(huVar);
        iqVar.b(z8);
        iqVar.b(str);
        iqVar.a(false);
        iqVar.a(str2);
        return iqVar;
    }

    public static iq a(String str, String str2) {
        it itVar = new it();
        itVar.b(str2);
        itVar.c("package uninstalled");
        itVar.a(hd.i());
        itVar.a(false);
        return a(str, str2, itVar, hu.Notification);
    }

    public static void a(final XMPushService xMPushService, final ax.b bVar) {
        bVar.a((Messenger) null);
        bVar.a(new ax.b.a() { // from class: com.xiaomi.push.service.ab.2
            @Override // com.xiaomi.push.service.ax.b.a
            public void a(ax.c cVar, ax.c cVar2, int i9) {
                if (cVar2 != ax.c.binded) {
                    if (cVar2 == ax.c.unbind) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("onChange unbind");
                        y.a(xMPushService, ErrorCode.ERROR_SERVICE_UNAVAILABLE, " the push is not connected.");
                        return;
                    }
                    return;
                }
                y.a(xMPushService, true);
                y.a(xMPushService);
                if (bVar.m768a()) {
                    a.a().a(xMPushService);
                }
            }
        });
    }

    public static void a(XMPushService xMPushService, String str, byte[] bArr) {
        di.a(str, xMPushService.getApplicationContext(), bArr);
        gp gpVarM684a = xMPushService.m684a();
        if (gpVarM684a != null) {
            if (gpVarM684a.mo425a()) {
                gg ggVarA = a(xMPushService, bArr);
                if (ggVarA != null) {
                    gpVarM684a.b(ggVarA);
                    return;
                } else {
                    y.a(xMPushService, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, "not a valid message");
                    return;
                }
            }
            throw new gx("Don't support XMPP connection.");
        }
        throw new gx("try send msg while connection is null.");
    }

    public static void a(XMPushService xMPushService, iq iqVar) {
        di.a(iqVar.b(), xMPushService.getApplicationContext(), iqVar, -1);
        gp gpVarM684a = xMPushService.m684a();
        if (gpVarM684a != null) {
            if (gpVarM684a.mo425a()) {
                gg ggVarA = a(v.m826a((Context) xMPushService), xMPushService, iqVar);
                if (ggVarA != null) {
                    gpVarM684a.b(ggVarA);
                    return;
                }
                return;
            }
            throw new gx("Don't support XMPP connection.");
        }
        throw new gx("try send msg while connection is null.");
    }

    public static String a(String str) {
        return V5.b.i(str, ".permission.MIPUSH_RECEIVE");
    }
}
