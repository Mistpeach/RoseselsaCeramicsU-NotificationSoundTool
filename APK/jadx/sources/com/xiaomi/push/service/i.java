package com.xiaomi.push.service;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Message;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.gg;
import com.xiaomi.push.hb;
import com.xiaomi.push.hc;
import com.xiaomi.push.hd;
import com.xiaomi.push.hf;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: loaded from: classes2.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private z f18519a = new z();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final String[] f1111a = {"com.android.mms", "com.miui.voicetrigger", "com.xiaomi.mi_connect_service"};

    @SuppressLint({"WrongConstant"})
    public void a(Context context) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("context is null when notify service started.");
            return;
        }
        if ("com.xiaomi.xmsf".equals(context.getPackageName())) {
            com.xiaomi.channel.commonutils.logger.c.m9a("[Bcst] send ***.push.service_started broadcast to inform push service has started.");
            for (String str : this.f1111a) {
                if (!TextUtils.isEmpty(str) && !a(str, context)) {
                    Intent intent = new Intent();
                    intent.setAction("com.xiaomi.push.service_started");
                    if (com.xiaomi.push.k.m654c()) {
                        intent.addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
                    }
                    intent.setPackage(str);
                    context.sendBroadcast(intent);
                }
            }
        }
    }

    @SuppressLint({"DefaultLocale"})
    public void a(Context context, ax.b bVar, boolean z8, int i9, String str) {
        if ("5".equalsIgnoreCase(bVar.f18412g)) {
            this.f18519a.a(context, bVar, z8, i9, str);
            return;
        }
        if (a(bVar, context)) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("com.xiaomi.push.channel_opened");
        intent.setPackage(bVar.f1060a);
        intent.putExtra("ext_succeeded", z8);
        if (!z8) {
            intent.putExtra("ext_reason", i9);
        }
        if (!TextUtils.isEmpty(str)) {
            intent.putExtra("ext_reason_msg", str);
        }
        intent.putExtra("ext_chid", bVar.f18412g);
        intent.putExtra(ay.f18462v, bVar.f1063b);
        intent.putExtra(ay.f18438M, bVar.f18414i);
        com.xiaomi.channel.commonutils.logger.c.m9a(String.format("[Bcst] notify channel open result. %s,%s,%b,%d", bVar.f18412g, bVar.f1060a, Boolean.valueOf(z8), Integer.valueOf(i9)));
        a(context, intent, bVar);
    }

    @SuppressLint({"DefaultLocale"})
    public void a(Context context, ax.b bVar, int i9) {
        if ("5".equalsIgnoreCase(bVar.f18412g) || a(bVar, context)) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("com.xiaomi.push.channel_closed");
        intent.setPackage(bVar.f1060a);
        intent.putExtra(ay.f18465y, bVar.f18412g);
        intent.putExtra("ext_reason", i9);
        intent.putExtra(ay.f18462v, bVar.f1063b);
        intent.putExtra(ay.f18438M, bVar.f18414i);
        if (bVar.f1054a != null && "9".equals(bVar.f18412g)) {
            try {
                bVar.f1054a.send(Message.obtain(null, 17, intent));
                return;
            } catch (RemoteException unused) {
                bVar.f1054a = null;
                StringBuilder sb = new StringBuilder("peer may died: ");
                String str = bVar.f1063b;
                sb.append(str.substring(str.lastIndexOf(64)));
                com.xiaomi.channel.commonutils.logger.c.m9a(sb.toString());
                return;
            }
        }
        com.xiaomi.channel.commonutils.logger.c.m9a(String.format("[Bcst] notify channel closed. %s,%s,%d", bVar.f18412g, bVar.f1060a, Integer.valueOf(i9)));
        a(context, intent, bVar);
    }

    public void a(XMPushService xMPushService, String str, hd hdVar) {
        String str2;
        ax.b bVarA = a(hdVar);
        if (bVarA == null) {
            com.xiaomi.channel.commonutils.logger.c.d("error while notify channel closed! channel " + str + " not registered");
            HashMap map = new HashMap();
            map.put("error", "channel_not_registered");
            map.put("chid", str);
            map.put("data_type", "packet");
            z.a(xMPushService, map);
            return;
        }
        if ("5".equalsIgnoreCase(str)) {
            this.f18519a.a(xMPushService, hdVar, bVarA);
            return;
        }
        String str3 = bVarA.f1060a;
        if (a(str3, xMPushService)) {
            return;
        }
        if (hdVar instanceof hc) {
            str2 = "com.xiaomi.push.new_msg";
        } else if (hdVar instanceof hb) {
            str2 = "com.xiaomi.push.new_iq";
        } else if (hdVar instanceof hf) {
            str2 = "com.xiaomi.push.new_pres";
        } else {
            com.xiaomi.channel.commonutils.logger.c.d("unknown packet type, drop it");
            return;
        }
        Intent intent = new Intent();
        intent.setAction(str2);
        intent.setPackage(str3);
        intent.putExtra("ext_chid", str);
        intent.putExtra("ext_packet", hdVar.a());
        intent.putExtra(ay.f18438M, bVarA.f18414i);
        intent.putExtra(ay.f18430E, bVarA.f18413h);
        String str4 = bVarA.f18412g;
        String str5 = bVarA.f1060a;
        String strJ = hdVar.j();
        StringBuilder sbI = I.b.i("[Bcst] notify packet arrival. ", str4, Constants.ACCEPT_TIME_SEPARATOR_SP, str5, Constants.ACCEPT_TIME_SEPARATOR_SP);
        sbI.append(strJ);
        com.xiaomi.channel.commonutils.logger.c.m9a(sbI.toString());
        if ("3".equalsIgnoreCase(str)) {
            intent.putExtra(ay.f18466z, hdVar.f545a);
            intent.putExtra(ay.f18426A, System.currentTimeMillis());
        }
        a(xMPushService, intent, bVarA);
    }

    public void a(XMPushService xMPushService, String str, gg ggVar) {
        ax.b bVarA = a(ggVar);
        if (bVarA == null) {
            com.xiaomi.channel.commonutils.logger.c.d("error while notify channel closed! channel " + str + " not registered");
            HashMap map = new HashMap();
            map.put("error", "channel_not_registered");
            map.put("chid", str);
            map.put("data_type", "blob");
            z.a(xMPushService, map);
            return;
        }
        if ("5".equalsIgnoreCase(str)) {
            this.f18519a.a(xMPushService, ggVar, bVarA);
            return;
        }
        String str2 = bVarA.f1060a;
        if (a(str2, xMPushService)) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("com.xiaomi.push.new_msg");
        intent.setPackage(str2);
        if (("10".equalsIgnoreCase(str) || "11".equalsIgnoreCase(str)) && Build.VERSION.SDK_INT >= 34) {
            intent.addFlags(268435456);
        }
        intent.putExtra("ext_rcv_timestamp", SystemClock.elapsedRealtime());
        intent.putExtra("ext_chid", str);
        intent.putExtra("ext_raw_packet", ggVar.m413a(bVarA.f18413h));
        intent.putExtra(ay.f18438M, bVarA.f18414i);
        intent.putExtra(ay.f18430E, bVarA.f18413h);
        if (f.a(ggVar)) {
            intent.putExtra("ext_downward_pkt_id", ggVar.e());
        }
        if (bVarA.f1054a != null) {
            try {
                bVarA.f1054a.send(Message.obtain(null, 17, intent));
                com.xiaomi.channel.commonutils.logger.c.m9a("message was sent by messenger for chid=" + str);
                return;
            } catch (RemoteException unused) {
                bVarA.f1054a = null;
                StringBuilder sb = new StringBuilder("peer may died: ");
                String str3 = bVarA.f1063b;
                sb.append(str3.substring(str3.lastIndexOf(64)));
                com.xiaomi.channel.commonutils.logger.c.m9a(sb.toString());
            }
        }
        if ("com.xiaomi.xmsf".equals(str2)) {
            return;
        }
        String str4 = bVarA.f18412g;
        String str5 = bVarA.f1060a;
        String strE = ggVar.e();
        StringBuilder sbI = I.b.i("[Bcst] notify packet(blob) arrival. ", str4, Constants.ACCEPT_TIME_SEPARATOR_SP, str5, Constants.ACCEPT_TIME_SEPARATOR_SP);
        sbI.append(strE);
        com.xiaomi.channel.commonutils.logger.c.m9a(sbI.toString());
        if (f.a(ggVar)) {
            be.a().a(ggVar.e(), SystemClock.elapsedRealtime());
        }
        a(xMPushService, intent, bVarA);
    }

    public ax.b a(hd hdVar) {
        Collection<ax.b> collectionM760a = ax.a().m760a(hdVar.k());
        if (collectionM760a.isEmpty()) {
            return null;
        }
        Iterator<ax.b> it = collectionM760a.iterator();
        if (collectionM760a.size() == 1) {
            return it.next();
        }
        String strM = hdVar.m();
        String strL = hdVar.l();
        while (it.hasNext()) {
            ax.b next = it.next();
            if (TextUtils.equals(strM, next.f1063b) || TextUtils.equals(strL, next.f1063b)) {
                return next;
            }
        }
        return null;
    }

    public ax.b a(gg ggVar) {
        Collection<ax.b> collectionM760a = ax.a().m760a(Integer.toString(ggVar.a()));
        if (collectionM760a.isEmpty()) {
            return null;
        }
        Iterator<ax.b> it = collectionM760a.iterator();
        if (collectionM760a.size() == 1) {
            return it.next();
        }
        String strG = ggVar.g();
        while (it.hasNext()) {
            ax.b next = it.next();
            if (TextUtils.equals(strG, next.f1063b)) {
                return next;
            }
        }
        return null;
    }

    public void a(Context context, ax.b bVar, String str, String str2) {
        if (bVar == null) {
            com.xiaomi.channel.commonutils.logger.c.d("error while notify kick by server!");
            return;
        }
        if ("5".equalsIgnoreCase(bVar.f18412g)) {
            com.xiaomi.channel.commonutils.logger.c.d("mipush kicked by server");
            return;
        }
        if (a(bVar, context)) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("com.xiaomi.push.kicked");
        intent.setPackage(bVar.f1060a);
        intent.putExtra("ext_kick_type", str);
        intent.putExtra("ext_kick_reason", str2);
        intent.putExtra("ext_chid", bVar.f18412g);
        intent.putExtra(ay.f18462v, bVar.f1063b);
        intent.putExtra(ay.f18438M, bVar.f18414i);
        StringBuilder sbI = I.b.i("[Bcst] notify packet(blob) arrival. ", bVar.f18412g, Constants.ACCEPT_TIME_SEPARATOR_SP, bVar.f1060a, Constants.ACCEPT_TIME_SEPARATOR_SP);
        sbI.append(str2);
        com.xiaomi.channel.commonutils.logger.c.m9a(sbI.toString());
        a(context, intent, bVar);
    }

    private static void a(Context context, Intent intent, ax.b bVar) {
        if ("com.xiaomi.xmsf".equals(context.getPackageName())) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, a(bVar));
        }
    }

    public static String a(ax.b bVar) {
        if (!"9".equals(bVar.f18412g)) {
            return A.a.i(new StringBuilder(), bVar.f1060a, ".permission.MIPUSH_RECEIVE");
        }
        return A.a.i(new StringBuilder(), bVar.f1060a, ".permission.MIMC_RECEIVE");
    }

    private static boolean a(String str, Context context) {
        if (context == null || TextUtils.isEmpty(str)) {
            return true;
        }
        return TextUtils.equals(str, "com.xiaomi.mi_connect_service") && !com.xiaomi.push.h.m452a(context, "com.xiaomi.mi_connect_service");
    }

    private static boolean a(ax.b bVar, Context context) {
        if (bVar == null || context == null) {
            return true;
        }
        return a(bVar.f1060a, context);
    }
}
