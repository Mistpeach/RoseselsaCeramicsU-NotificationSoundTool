package com.xiaomi.push.service;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import cn.jpush.android.service.WakedResultReceiver;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.xiaomi.push.di;
import com.xiaomi.push.eo;
import com.xiaomi.push.fs;
import com.xiaomi.push.gg;
import com.xiaomi.push.gx;
import com.xiaomi.push.ha;
import com.xiaomi.push.hc;
import com.xiaomi.push.hd;
import com.xiaomi.push.ho;
import com.xiaomi.push.hu;
import com.xiaomi.push.ie;
import com.xiaomi.push.ih;
import com.xiaomi.push.ik;
import com.xiaomi.push.il;
import com.xiaomi.push.ip;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import com.xiaomi.push.iv;
import com.xiaomi.push.jb;
import com.xiaomi.push.je;
import com.xiaomi.push.jf;
import com.xiaomi.push.jj;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class z {
    /* JADX INFO: Access modifiers changed from: private */
    public static int b(boolean z8, boolean z9) {
        if (z9) {
            return !z8 ? 1 : 0;
        }
        return -1;
    }

    private static boolean c(iq iqVar) {
        if (iqVar.m552a() == null || iqVar.m552a().m519a() == null) {
            return false;
        }
        return "1".equals(iqVar.m552a().m519a().get("obslete_ads_message"));
    }

    private static void d(final XMPushService xMPushService, final iq iqVar) {
        if (iqVar == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("send miui old ads ack message error, container is null.");
        } else {
            if (xMPushService == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("send miui old ads ack message error, pushService is null.");
                return;
            }
            XMPushService.j jVar = new XMPushService.j(4) { // from class: com.xiaomi.push.service.z.5
                @Override // com.xiaomi.push.service.XMPushService.j
                /* JADX INFO: renamed from: a */
                public void mo397a() {
                    try {
                        iq iqVarA = z.a((Context) xMPushService, iqVar);
                        iqVarA.m552a().a("message_obsleted", "1");
                        iqVarA.m552a().a("error", "message_obsleted");
                        iqVarA.m552a().a("reason", "message is obsleted");
                        ab.a(xMPushService, iqVarA);
                    } catch (gx e6) {
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                        xMPushService.a(10, e6);
                    }
                }

                @Override // com.xiaomi.push.service.XMPushService.j
                public String a() {
                    return "send ack message for obsleted message.";
                }
            };
            jVar.a(iqVar.f734a);
            xMPushService.a(jVar);
        }
    }

    private static void e(final XMPushService xMPushService, final iq iqVar) {
        if (iqVar == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("send miui new ads ack message error, container is null.");
        } else {
            if (xMPushService == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("send miui new ads ack message error, pushService is null.");
                return;
            }
            XMPushService.j jVar = new XMPushService.j(4) { // from class: com.xiaomi.push.service.z.6
                @Override // com.xiaomi.push.service.XMPushService.j
                /* JADX INFO: renamed from: a */
                public void mo397a() {
                    try {
                        iq iqVarA = z.a((Context) xMPushService, iqVar);
                        iqVarA.m552a().a("miui_message_unrecognized", "1");
                        iqVarA.m552a().a("error", "miui_message_unrecognized");
                        iqVarA.m552a().a("reason", "miui message unrecognized");
                        ab.a(xMPushService, iqVarA);
                    } catch (gx e6) {
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                        xMPushService.a(10, e6);
                    }
                }

                @Override // com.xiaomi.push.service.XMPushService.j
                public String a() {
                    return "send ack message for unrecognized new miui message.";
                }
            };
            jVar.a(iqVar.f734a);
            xMPushService.a(jVar);
        }
    }

    private static boolean b(iq iqVar) {
        Map<String, String> mapM519a = iqVar.m552a().m519a();
        return mapM519a != null && mapM519a.containsKey("notify_effect");
    }

    public void a(Context context, ax.b bVar, boolean z8, int i9, String str) {
        u uVarM826a;
        if (z8 || (uVarM826a = v.m826a(context)) == null || !"token-expired".equals(str)) {
            return;
        }
        v.a(context, uVarM826a.f18563f, uVarM826a.f18561d, uVarM826a.f18562e);
    }

    private static void c(final XMPushService xMPushService, final iq iqVar) {
        xMPushService.a(new XMPushService.j(4) { // from class: com.xiaomi.push.service.z.4
            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a */
            public void mo397a() {
                try {
                    iq iqVarA = z.a((Context) xMPushService, iqVar);
                    iqVarA.m552a().a("Profile ID is missing", "1");
                    iqVarA.m552a().a("error", "profileId_missing");
                    iqVarA.m552a().a("reason", "Profile ID is missing");
                    ab.a(xMPushService, iqVarA);
                } catch (gx e6) {
                    com.xiaomi.channel.commonutils.logger.c.d("error occurred when sending profileId check error ack . exception:" + e6);
                    xMPushService.a(10, e6);
                }
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "send ack message for checking profileId error ack message.";
            }
        });
    }

    private static void b(final XMPushService xMPushService, final iq iqVar) {
        if (iqVar == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("send ack message error, container is null.");
        } else {
            if (xMPushService == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("send ack message error, pushService is null.");
                return;
            }
            XMPushService.j jVar = new XMPushService.j(4) { // from class: com.xiaomi.push.service.z.3
                @Override // com.xiaomi.push.service.XMPushService.j
                /* JADX INFO: renamed from: a */
                public void mo397a() {
                    Map<String, String> mapA;
                    try {
                        if (com.xiaomi.push.k.m649a((Context) xMPushService)) {
                            try {
                                mapA = aa.a((Context) xMPushService, iqVar);
                            } catch (Throwable th) {
                                com.xiaomi.channel.commonutils.logger.c.d("error creating params for ack message :" + th);
                                mapA = null;
                            }
                        } else {
                            mapA = null;
                        }
                        ab.a(xMPushService, z.a(xMPushService, iqVar, mapA));
                    } catch (gx e6) {
                        com.xiaomi.channel.commonutils.logger.c.d("error sending ack message :" + e6);
                        xMPushService.a(10, e6);
                    }
                }

                @Override // com.xiaomi.push.service.XMPushService.j
                public String a() {
                    return "send ack message for message.";
                }
            };
            jVar.a(iqVar.f734a);
            xMPushService.a(jVar);
        }
    }

    public void a(XMPushService xMPushService, hd hdVar, ax.b bVar) {
        if (hdVar instanceof hc) {
            hc hcVar = (hc) hdVar;
            ha haVarA = hcVar.a("s");
            if (haVarA != null) {
                try {
                    a(xMPushService, bc.a(bc.a(bVar.f18413h, hcVar.j()), haVarA.c()), ho.a(hdVar.mo463a()));
                    return;
                } catch (IllegalArgumentException e6) {
                    HashMap map = new HashMap();
                    map.put("error", "decrypted_payload_exception");
                    map.put("data_type", "packet");
                    a(xMPushService, map);
                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                    return;
                }
            }
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("not a mipush message");
    }

    public void a(XMPushService xMPushService, gg ggVar, ax.b bVar) {
        HashMap map;
        try {
            byte[] bArrM413a = ggVar.m413a(bVar.f18413h);
            if (f.b(ggVar)) {
                map = new HashMap();
                map.put("t_im", String.valueOf(ggVar.m414b()));
                map.put("t_rt", String.valueOf(ggVar.m407a()));
            } else {
                map = null;
            }
            a(xMPushService, bArrM413a, ggVar.c(), map);
        } catch (IllegalArgumentException e6) {
            HashMap map2 = new HashMap();
            map2.put("error", "decrypted_payload_exception");
            map2.put("data_type", "blob");
            a(xMPushService, map2);
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
        }
    }

    private static void a(XMPushService xMPushService, byte[] bArr, long j) {
        a(xMPushService, bArr, j, (Map<String, String>) null);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    private static void a(XMPushService xMPushService, byte[] bArr, long j, Map<String, String> map) {
        Map<String, String> map2;
        byte[] bArr2;
        Map<String, String> mapM519a;
        Map<String, String> mapM519a2;
        byte[] bArrA;
        iq iqVarA = a(bArr);
        if (iqVarA == null) {
            HashMap map3 = new HashMap();
            map3.put("error", "container_null");
            a(xMPushService, map3);
            return;
        }
        if (TextUtils.isEmpty(iqVarA.f738b)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("receive a mipush message without package name");
            a(xMPushService, iqVarA, "empty_package_name", "package name is empty");
            return;
        }
        boolean zM834a = m834a(xMPushService.getApplicationContext(), iqVarA);
        if (zM834a) {
            map2 = map == null ? new HashMap<>() : map;
            map2.put("game.interceptTargetUninstalled", "true");
        } else {
            map2 = map;
        }
        ih ihVarM552a = iqVarA.m552a();
        if (ihVarM552a == null || map2 == null || map2.isEmpty() || (mapM519a2 = ihVarM552a.m519a()) == null || mapM519a2.isEmpty()) {
            bArr2 = bArr;
        } else {
            boolean z8 = false;
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                if (mapM519a2.containsKey(entry.getKey())) {
                    mapM519a2.put(entry.getKey(), entry.getValue());
                    z8 = true;
                }
            }
            if (!z8 || (bArrA = je.a(iqVarA)) == null || bArrA.length <= 0) {
                bArr2 = bArr;
            } else {
                bArr2 = bArrA;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Intent intentA = a(bArr2, jCurrentTimeMillis);
        String strM713a = ac.m713a(iqVarA);
        ho.a(xMPushService, strM713a, j, true, true, System.currentTimeMillis());
        if (ihVarM552a != null && ihVarM552a.m518a() != null) {
            com.xiaomi.channel.commonutils.logger.c.e(String.format("receive a message. appid=%1$s, msgid= %2$s, action=%3$s", iqVarA.m553a(), as.a(ihVarM552a.m518a()), iqVarA.a()));
        }
        if (ihVarM552a != null) {
            ihVarM552a.a("mrt", Long.toString(jCurrentTimeMillis));
        }
        hu huVar = hu.SendMessage;
        String strM518a = "";
        if (huVar == iqVarA.a() && w.a(xMPushService).m830a(iqVarA.f738b) && !ac.m719a(iqVarA)) {
            if (ihVarM552a != null) {
                strM518a = ihVarM552a.m518a();
                if (ac.e(iqVarA)) {
                    eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), strM518a, "1");
                }
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("Drop a message for unregistered, msgid=" + strM518a);
            a(xMPushService, iqVarA, iqVarA.f738b);
            return;
        }
        if (huVar == iqVarA.a() && w.a(xMPushService).m832c(iqVarA.f738b) && !ac.m719a(iqVarA)) {
            if (ihVarM552a != null) {
                strM518a = ihVarM552a.m518a();
                if (ac.e(iqVarA)) {
                    eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), strM518a, WakedResultReceiver.WAKE_TYPE_KEY);
                }
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("Drop a message for push closed, msgid=" + strM518a);
            a(xMPushService, iqVarA, iqVarA.f738b);
            return;
        }
        if (huVar == iqVarA.a() && !TextUtils.equals(xMPushService.getPackageName(), "com.xiaomi.xmsf") && !TextUtils.equals(xMPushService.getPackageName(), iqVarA.f738b)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("Receive a message with wrong package name, expect " + xMPushService.getPackageName() + ", received " + iqVarA.f738b);
            a(xMPushService, iqVarA, "unmatched_package", "package should be " + xMPushService.getPackageName() + ", but got " + iqVarA.f738b);
            if (ihVarM552a == null || !ac.e(iqVarA)) {
                return;
            }
            eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), "3");
            return;
        }
        if (huVar == iqVarA.a() && com.xiaomi.push.j.a() == 999 && com.xiaomi.push.j.m611a((Context) xMPushService, strM713a)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("Receive the uninstalled dual app message");
            try {
                ab.a(xMPushService, ab.a(strM713a, iqVarA.m553a()));
                com.xiaomi.channel.commonutils.logger.c.m9a("uninstall " + strM713a + " msg sent");
            } catch (gx e6) {
                com.xiaomi.channel.commonutils.logger.c.d("Fail to send Message: " + e6.getMessage());
                xMPushService.a(10, e6);
            }
            ac.m715a((Context) xMPushService, strM713a);
            return;
        }
        if (ihVarM552a != null && (mapM519a = ihVarM552a.m519a()) != null && mapM519a.containsKey("hide") && "true".equalsIgnoreCase(mapM519a.get("hide"))) {
            b(xMPushService, iqVarA);
        } else if (zM834a) {
            b(xMPushService, iqVarA);
        } else {
            a(xMPushService, strM713a, bArr2, intentA);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m834a(Context context, iq iqVar) {
        ih ihVarM552a;
        Map<String, String> mapM519a;
        String str;
        if (context == null || iqVar == null) {
            return false;
        }
        try {
            return (!"com.xiaomi.gamecenter.sdk.service".equals(iqVar.f738b) || (ihVarM552a = iqVar.m552a()) == null || (mapM519a = ihVarM552a.m519a()) == null || (str = mapM519a.get("game.packageNameTarget")) == null || str.isEmpty() || mapM519a.containsKey("notify_effect") || !com.xiaomi.push.h.e(context, str)) ? false : true;
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            return false;
        }
    }

    public static Intent a(byte[] bArr, long j) {
        iq iqVarA = a(bArr);
        if (iqVarA == null) {
            return null;
        }
        Intent intent = new Intent("com.xiaomi.mipush.RECEIVE_MESSAGE");
        intent.putExtra("mipush_payload", bArr);
        intent.putExtra("mrt", Long.toString(j));
        intent.setPackage(iqVarA.f738b);
        return intent;
    }

    public static iq a(byte[] bArr) {
        iq iqVar = new iq();
        try {
            je.a(iqVar, bArr);
            return iqVar;
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.c.m12a(th);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:198:0x0502  */
    public static void a(final XMPushService xMPushService, String str, byte[] bArr, Intent intent) {
        byte[] bArrM558a;
        byte[] bArrM558a2;
        jf jfVarA;
        boolean z8;
        boolean z9;
        final boolean zM452a;
        final iq iqVarA = a(bArr);
        ih ihVarM552a = iqVarA.m552a();
        if (bArr != null) {
            di.a(iqVarA.b(), xMPushService.getApplicationContext(), null, iqVarA.a(), bArr.length);
        }
        if (c(iqVarA) && a(xMPushService, str)) {
            if (ac.e(iqVarA)) {
                eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), "5");
            }
            d(xMPushService, iqVarA);
            return;
        }
        if (a(iqVarA) && !a(xMPushService, str) && !b(iqVarA)) {
            if (ac.e(iqVarA)) {
                eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), "6");
            }
            e(xMPushService, iqVarA);
            return;
        }
        if ((ac.m719a(iqVarA) && com.xiaomi.push.h.m455c((Context) xMPushService, iqVarA.f738b)) || a(xMPushService, intent)) {
            boolean z10 = false;
            if (hu.Registration == iqVarA.a()) {
                String strB = iqVarA.b();
                iv ivVarA = n.a(iqVarA);
                if (ivVarA.a() == 0 && !TextUtils.isEmpty(ivVarA.b())) {
                    SharedPreferences.Editor editorEdit = xMPushService.getSharedPreferences("pref_registered_pkg_names", 0).edit();
                    editorEdit.putString(strB, iqVarA.f734a);
                    editorEdit.apply();
                    n.a(xMPushService, strB, ivVarA.b());
                    aa.f(strB);
                } else {
                    com.xiaomi.channel.commonutils.logger.c.d("read regSecret failed");
                }
                w.a(xMPushService).e(strB);
                w.a(xMPushService).f(strB);
                eo.a(xMPushService.getApplicationContext()).a(strB, "E100003", ihVarM552a.m518a(), AuthCode.StatusCode.CERT_FINGERPRINT_ERROR, null);
                if (!TextUtils.isEmpty(ihVarM552a.m518a())) {
                    intent.putExtra("messageId", ihVarM552a.m518a());
                    intent.putExtra("eventMessageType", BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
                }
            } else if (hu.UnRegistration == iqVarA.a()) {
                try {
                    if (iqVarA.m560b()) {
                        bArrM558a = com.xiaomi.push.i.a(com.xiaomi.push.bj.m125a(n.a(xMPushService, iqVarA.f738b)), iqVarA.m558a());
                    } else {
                        bArrM558a = iqVarA.m558a();
                    }
                    jb jbVar = new jb();
                    je.a(jbVar, bArrM558a);
                    if (jbVar.f876a == 0) {
                        xMPushService.getSharedPreferences("pref_registered_pkg_names", 0).edit().remove(iqVarA.f738b).apply();
                        aa.g(iqVarA.f738b);
                    }
                } catch (Throwable th) {
                    com.xiaomi.channel.commonutils.logger.c.d("error occurred when handing unregister command . exception:" + th);
                }
            } else if (hu.Command == iqVarA.a()) {
                try {
                    if (iqVarA.m560b()) {
                        bArrM558a2 = com.xiaomi.push.i.a(com.xiaomi.push.bj.m125a(n.a(xMPushService, iqVarA.b())), iqVarA.m558a());
                    } else {
                        bArrM558a2 = iqVarA.m558a();
                    }
                    ip ipVar = new ip();
                    je.a(ipVar, bArrM558a2);
                    String strB2 = ipVar.b();
                    if (ipVar.f719a == 0) {
                        if (TextUtils.equals(strB2, fs.COMMAND_SUBSCRIBE_LBS_PUSH.f436a)) {
                            aa.a(iqVarA.b(), iqVarA.f734a);
                        } else if (TextUtils.equals(strB2, fs.COMMAND_UNSUBSCRIBE_LBS_PUSH.f436a)) {
                            aa.i(iqVarA.b());
                        }
                        if (!com.xiaomi.push.h.m452a((Context) xMPushService, iqVarA.f738b)) {
                            aa.a(iqVarA.f738b, intent);
                        }
                    }
                } catch (Throwable th2) {
                    com.xiaomi.channel.commonutils.logger.c.d("error occurred which receive LBS command. " + th2);
                }
            }
            if (ac.c(iqVarA)) {
                eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), 1001, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ihVarM552a.m518a())) {
                    intent.putExtra("messageId", ihVarM552a.m518a());
                    intent.putExtra("eventMessageType", 1000);
                }
            }
            if (ac.m724b(iqVarA)) {
                eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), 2001, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ihVarM552a.m518a())) {
                    intent.putExtra("messageId", ihVarM552a.m518a());
                    intent.putExtra("eventMessageType", 2000);
                }
            }
            if (ac.m719a(iqVarA)) {
                eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), 3001, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ihVarM552a.m518a())) {
                    intent.putExtra("messageId", ihVarM552a.m518a());
                    intent.putExtra("eventMessageType", BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT);
                }
            }
            if (ihVarM552a == null || TextUtils.isEmpty(ihVarM552a.m526c()) || TextUtils.isEmpty(ihVarM552a.d()) || ihVarM552a.f648b == 1 || ac.m717a((Context) xMPushService, iqVarA.f738b, ac.m720a(ihVarM552a.m519a()))) {
                if ("com.xiaomi.xmsf".contains(iqVarA.f738b) && !iqVarA.m560b() && ihVarM552a != null && ihVarM552a.m519a() != null && ihVarM552a.m519a().containsKey("ab")) {
                    b(xMPushService, iqVarA);
                    com.xiaomi.channel.commonutils.logger.c.c("receive abtest message. ack it." + ihVarM552a.m518a());
                } else if (a(xMPushService, str, iqVarA, ihVarM552a)) {
                    if (ihVarM552a != null && !TextUtils.isEmpty(ihVarM552a.m518a())) {
                        if (ac.m724b(iqVarA)) {
                            eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), 2002, null);
                        } else if (ac.m719a(iqVarA)) {
                            eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), "7");
                        } else if (ac.c(iqVarA)) {
                            eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), "8");
                        } else if (ac.d(iqVarA)) {
                            eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), "E100003", ihVarM552a.m518a(), AuthCode.StatusCode.PERMISSION_NOT_EXIST, null);
                        }
                    }
                    if (hu.Notification == iqVarA.f731a) {
                        try {
                            jfVarA = bo.a(xMPushService, iqVarA);
                            if (jfVarA == null) {
                                try {
                                    com.xiaomi.channel.commonutils.logger.c.d("receiving an un-recognized notification message. " + iqVarA.f731a);
                                } catch (jj e6) {
                                    e = e6;
                                    com.xiaomi.channel.commonutils.logger.c.d("receive a message which action string is not valid. " + e);
                                }
                                z8 = false;
                            } else {
                                z8 = true;
                            }
                        } catch (jj e9) {
                            e = e9;
                            jfVarA = null;
                        }
                        if (z8 && (jfVarA instanceof it)) {
                            it itVar = (it) jfVarA;
                            if (ie.CancelPushMessage.f611a.equals(itVar.f755d) && itVar.m568a() != null) {
                                ai.a(xMPushService, itVar, iqVarA);
                            } else if (ie.SettingAppNotificationPermission.f611a.equals(itVar.c())) {
                                if (com.xiaomi.push.k.m649a((Context) xMPushService)) {
                                    aa.a(xMPushService, iqVarA, itVar);
                                }
                            } else if (ie.AIPushQuotaLimit.f611a.equals(itVar.c())) {
                                aa.a(itVar, iqVarA);
                            } else {
                                z9 = true;
                            }
                            z9 = false;
                        } else {
                            if (z8 && (jfVarA instanceof il)) {
                                il ilVar = (il) jfVarA;
                                if (ie.PushDataForRecoverACK.f611a.equals(ilVar.f696d)) {
                                    a.a().a(xMPushService, ilVar);
                                } else if (ie.RecoverLBSSubscriptionACK.f611a.equals(ilVar.f696d)) {
                                    aa.a(ilVar);
                                }
                                z9 = false;
                            }
                            z9 = true;
                        }
                    } else {
                        z9 = true;
                    }
                    if (z9 && aa.c(iqVarA, bArr)) {
                        a(xMPushService, intent, iqVarA);
                        z9 = false;
                    }
                    if (z9 && ihVarM552a != null && ac.m725b(ihVarM552a.m519a())) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("receive a callkit message. msgId:" + ihVarM552a.m518a());
                        if (!ad.a(xMPushService, iqVarA.f738b, ihVarM552a.m518a(), "CALLKIT_MSG_")) {
                            String strA = aa.a(iqVarA);
                            if (TextUtils.equals("0", strA)) {
                                aa.b(iqVarA);
                            } else {
                                a(xMPushService, iqVarA, "callkit_msg_handle_error", strA);
                            }
                        } else {
                            a(xMPushService, iqVarA, "duplicate_callkit_msg", "received a duplicate callkit message");
                            com.xiaomi.channel.commonutils.logger.c.m9a("received a duplicate callkit message. msgId:" + ihVarM552a.m518a());
                        }
                        z9 = false;
                    }
                    if (z9) {
                        if (a(xMPushService, ihVarM552a)) {
                            if (a(xMPushService)) {
                                com.xiaomi.push.t.a(xMPushService, 1, "com.xiaomi.xmsf:passthrough", 2000L);
                            }
                            intent.setFlags(32);
                            String strC = com.xiaomi.push.h.c(xMPushService.getApplicationContext(), iqVarA.f738b);
                            if (!TextUtils.isEmpty(strC)) {
                                intent.setClassName(iqVarA.f738b, strC);
                            }
                            zM452a = com.xiaomi.push.h.m452a(xMPushService.getApplicationContext(), iqVarA.f738b);
                            z10 = true;
                        } else {
                            zM452a = false;
                        }
                        com.xiaomi.channel.commonutils.logger.c.m9a("broadcast passthrough message.");
                        xMPushService.sendBroadcast(intent, ab.a(iqVarA.f738b));
                        if (com.xiaomi.push.k.m649a((Context) xMPushService) && ac.m724b(iqVarA)) {
                            if (z10) {
                                com.xiaomi.push.ah.a(xMPushService.getApplicationContext()).a(new Runnable() { // from class: com.xiaomi.push.service.z.1
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        au.a(xMPushService.getApplicationContext(), z.b(zM452a, com.xiaomi.push.h.m452a(xMPushService.getApplicationContext(), iqVarA.f738b)), iqVarA.f738b, iqVarA.m552a() != null ? iqVarA.m552a().m518a() : "");
                                    }
                                }, 2);
                            }
                            av.a(xMPushService, ac.m713a(iqVarA), ihVarM552a);
                        }
                    }
                } else {
                    eo.a(xMPushService.getApplicationContext()).a(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), "9");
                }
            } else {
                Map<String, String> map = ihVarM552a.f646a;
                String strM518a = map != null ? map.get("jobkey") : null;
                if (TextUtils.isEmpty(strM518a)) {
                    strM518a = ihVarM552a.m518a();
                }
                if (ad.a(xMPushService, iqVarA.f738b, strM518a)) {
                    eo.a(xMPushService.getApplicationContext()).c(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), A.f.h("1:", strM518a));
                    a(xMPushService, iqVarA, "drop_duplicate_msg", A.f.h("drop a duplicate message:", strM518a));
                    com.xiaomi.channel.commonutils.logger.c.m9a("drop a duplicate message, key=" + strM518a);
                } else if (com.xiaomi.push.k.m649a((Context) xMPushService) && aa.m703b(iqVarA)) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("receive pull down message");
                } else if (!com.xiaomi.push.k.m649a((Context) xMPushService) || !aa.a(iqVarA, bArr)) {
                    if (!aa.m700a(iqVarA)) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("receive a message, but the message is not in the profile.");
                        c(xMPushService, iqVarA);
                    } else if (com.xiaomi.push.k.m649a((Context) xMPushService) && aa.b(iqVarA, bArr)) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("ExtensionNotification is handle finish.");
                    } else {
                        a((Context) xMPushService, iqVarA, bArr);
                    }
                }
                b(xMPushService, iqVarA);
            }
            if (iqVarA.a() != hu.UnRegistration || "com.xiaomi.xmsf".equals(xMPushService.getPackageName())) {
                return;
            }
            xMPushService.stopSelf();
            return;
        }
        if (!com.xiaomi.push.h.m455c((Context) xMPushService, iqVarA.f738b)) {
            if (ac.e(iqVarA)) {
                eo.a(xMPushService.getApplicationContext()).b(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), WakedResultReceiver.WAKE_TYPE_KEY);
            }
            a(xMPushService, iqVarA);
        } else {
            com.xiaomi.channel.commonutils.logger.c.m9a("receive a mipush message, we can see the app, but we can't see the receiver.");
            if (ac.e(iqVarA)) {
                eo.a(xMPushService.getApplicationContext()).b(iqVarA.b(), ac.b(iqVarA), ihVarM552a.m518a(), "3");
            }
            a(xMPushService, iqVarA, "app_no_receiver", "app has no receiver for the message");
        }
    }

    private static void a(XMPushService xMPushService, Intent intent, iq iqVar) {
        try {
            iq iqVarA = a(xMPushService, iqVar, intent);
            aa.a(iqVarA.f732a, iqVar.f734a);
            ab.a(xMPushService, iqVarA);
        } catch (gx e6) {
            com.xiaomi.channel.commonutils.logger.c.d("error sending Msa ack message :" + e6);
            xMPushService.a(10, e6);
        }
    }

    public static ac.d a(Context context, iq iqVar, byte[] bArr) {
        return a(context, iqVar, bArr, (Map<String, String>) null);
    }

    public static ac.d a(Context context, iq iqVar, byte[] bArr, Map<String, String> map) {
        Context context2;
        try {
            ac.d dVarA = ac.a(context, iqVar, bArr, map);
            if (dVarA.f1010a <= 0 || TextUtils.isEmpty(dVarA.f1011a)) {
                context2 = context;
            } else {
                context2 = context;
                ho.a(context2, dVarA.f1011a, dVarA.f1010a, true, false, System.currentTimeMillis());
            }
            aa.a(iqVar, map);
            if (com.xiaomi.push.k.m649a(context2) && aa.a(context2, iqVar, dVarA.f1012a)) {
                aa.m697a(context2, iqVar);
                com.xiaomi.channel.commonutils.logger.c.m9a("consume this broadcast by tts");
                return dVarA;
            }
            m833a(context2, iqVar, bArr);
            return dVarA;
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m9a("notify push msg error " + e6);
            e6.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static void m833a(Context context, iq iqVar, byte[] bArr) {
        if (ac.m719a(iqVar)) {
            return;
        }
        String strM713a = ac.m713a(iqVar);
        if (TextUtils.isEmpty(strM713a) || a(context, strM713a, bArr)) {
            return;
        }
        eo.a(context).b(strM713a, ac.b(iqVar), iqVar.m552a().m518a(), "1");
    }

    public static boolean a(Context context, String str, byte[] bArr) {
        HashSet hashSet = new HashSet();
        hashSet.add(str + ":pushExtensionService");
        if (com.xiaomi.push.h.a(context, str, hashSet)) {
            Intent intent = new Intent("com.xiaomi.mipush.MESSAGE_ARRIVED");
            intent.putExtra("mipush_payload", bArr);
            intent.setPackage(str);
            try {
                if (!context.getPackageManager().queryBroadcastReceivers(intent, 0).isEmpty()) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("broadcast message arrived.");
                    context.sendBroadcast(intent, ab.a(str));
                    return true;
                }
            } catch (Exception e6) {
                com.xiaomi.channel.commonutils.logger.c.m9a("meet error when broadcast message arrived. " + e6);
            }
        }
        return false;
    }

    private static boolean a(XMPushService xMPushService, String str, iq iqVar, ih ihVar) {
        boolean z8 = true;
        if (ihVar != null && ihVar.m519a() != null && ihVar.m519a().containsKey("__check_alive") && ihVar.m519a().containsKey("__awake")) {
            it itVar = new it();
            itVar.b(iqVar.m553a());
            itVar.d(str);
            itVar.c(ie.AwakeSystemApp.f611a);
            itVar.a(ihVar.m518a());
            itVar.f750a = new HashMap();
            boolean zM452a = com.xiaomi.push.h.m452a(xMPushService.getApplicationContext(), str);
            itVar.f750a.put("app_running", Boolean.toString(zM452a));
            if (!zM452a) {
                boolean z9 = Boolean.parseBoolean(ihVar.m519a().get("__awake"));
                itVar.f750a.put("awaked", Boolean.toString(z9));
                if (!z9) {
                    z8 = false;
                }
            }
            try {
                ab.a(xMPushService, ab.a(iqVar.b(), iqVar.m553a(), itVar, hu.Notification));
            } catch (gx e6) {
                com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            }
        }
        return z8;
    }

    private static boolean a(Context context) {
        return (com.xiaomi.push.ag.b(context) || com.xiaomi.push.ag.c(context)) ? false : true;
    }

    private static boolean a(Context context, ih ihVar) {
        if (ihVar != null && ihVar.m519a() != null && context != null) {
            boolean zContainsKey = ihVar.m519a().containsKey("__check_alive");
            boolean z8 = Boolean.parseBoolean(ihVar.m519a().get("__awake"));
            if (zContainsKey && z8) {
                return true;
            }
        }
        return false;
    }

    private static void a(final XMPushService xMPushService, final iq iqVar) {
        xMPushService.a(new XMPushService.j(4) { // from class: com.xiaomi.push.service.z.2
            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a */
            public void mo397a() {
                try {
                    ab.a(xMPushService, ab.a(iqVar.b(), iqVar.m553a()));
                } catch (gx e6) {
                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                    xMPushService.a(10, e6);
                }
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "send app absent message.";
            }
        });
    }

    private static boolean a(iq iqVar) {
        return "com.xiaomi.xmsf".equals(iqVar.f738b) && iqVar.m552a() != null && iqVar.m552a().m519a() != null && iqVar.m552a().m519a().containsKey("miui_package_name");
    }

    private static boolean a(Context context, String str) {
        Intent intent = new Intent("com.xiaomi.mipush.miui.CLICK_MESSAGE");
        intent.setPackage(str);
        Intent intent2 = new Intent("com.xiaomi.mipush.miui.RECEIVE_MESSAGE");
        intent2.setPackage(str);
        PackageManager packageManager = context.getPackageManager();
        try {
            return (packageManager.queryBroadcastReceivers(intent2, 32).isEmpty() && packageManager.queryIntentServices(intent, 32).isEmpty()) ? false : true;
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            return false;
        }
    }

    private static void a(final XMPushService xMPushService, final iq iqVar, final String str) {
        if (iqVar == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("send app absent ack message error, container is null.");
        } else {
            if (xMPushService == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("send app absent ack message error, pushService is null.");
                return;
            }
            XMPushService.j jVar = new XMPushService.j(4) { // from class: com.xiaomi.push.service.z.7
                @Override // com.xiaomi.push.service.XMPushService.j
                /* JADX INFO: renamed from: a */
                public void mo397a() {
                    try {
                        iq iqVarA = z.a((Context) xMPushService, iqVar);
                        iqVarA.m552a().a("absent_target_package", str);
                        iqVarA.m552a().a("error", "absent_target_package");
                        iqVarA.m552a().a("reason", "target app is absent");
                        ab.a(xMPushService, iqVarA);
                    } catch (gx e6) {
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                        xMPushService.a(10, e6);
                    }
                }

                @Override // com.xiaomi.push.service.XMPushService.j
                public String a() {
                    return "send app absent ack message for message.";
                }
            };
            jVar.a(iqVar.f734a);
            xMPushService.a(jVar);
        }
    }

    private static void a(final XMPushService xMPushService, final iq iqVar, final String str, final String str2) {
        if (iqVar == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("send error ack message error, container is null.");
        } else {
            if (xMPushService == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("send error ack message error, pushService is null.");
                return;
            }
            XMPushService.j jVar = new XMPushService.j(4) { // from class: com.xiaomi.push.service.z.8
                @Override // com.xiaomi.push.service.XMPushService.j
                /* JADX INFO: renamed from: a */
                public void mo397a() {
                    try {
                        iq iqVarA = z.a((Context) xMPushService, iqVar);
                        iqVarA.f732a.a("error", str);
                        iqVarA.f732a.a("reason", str2);
                        ab.a(xMPushService, iqVarA);
                    } catch (gx e6) {
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                        xMPushService.a(10, e6);
                    }
                }

                @Override // com.xiaomi.push.service.XMPushService.j
                public String a() {
                    return "send wrong message ack for message.";
                }
            };
            jVar.a(iqVar.f734a);
            xMPushService.a(jVar);
        }
    }

    public static void a(final XMPushService xMPushService, final Map<String, String> map) {
        xMPushService.a(new XMPushService.j(4) { // from class: com.xiaomi.push.service.z.9
            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a */
            public void mo397a() {
                try {
                    it itVar = new it();
                    itVar.c(ie.NOTIFICATION_ARRIVED_FAIL.f611a);
                    itVar.a(as.a());
                    String str = v.f1157a;
                    itVar.b(str);
                    itVar.d("com.xiaomi.xmsf");
                    itVar.a(map);
                    ab.a(xMPushService, ab.a("com.xiaomi.xmsf", str, itVar, hu.Notification));
                } catch (gx e6) {
                    com.xiaomi.channel.commonutils.logger.c.d("report arrive failed notification failed:" + e6);
                    xMPushService.a(10, e6);
                }
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "report arrive failed notification .";
            }
        });
    }

    public static iq a(Context context, iq iqVar) {
        return a(context, iqVar, (Map<String, String>) null);
    }

    public static iq a(Context context, iq iqVar, Map<String, String> map) {
        String str;
        ik ikVar = new ik();
        ikVar.b(iqVar.m553a());
        ih ihVarM552a = iqVar.m552a();
        if (ihVarM552a != null) {
            ikVar.a(ihVarM552a.m518a());
            ikVar.a(ihVarM552a.m516a());
            if (!TextUtils.isEmpty(ihVarM552a.m523b())) {
                ikVar.c(ihVarM552a.m523b());
            }
        }
        ikVar.a(je.a(context, iqVar));
        iq iqVarA = ab.a(iqVar.b(), iqVar.m553a(), ikVar, hu.AckMessage);
        ih ihVarM552a2 = iqVar.m552a();
        if (ihVarM552a2 != null) {
            ihVarM552a2 = bf.a(ihVarM552a2.m517a());
            Map<String, String> mapM519a = ihVarM552a2.m519a();
            if (mapM519a != null) {
                str = mapM519a.get("channel_id");
                if ("1".equals(mapM519a.get("enable_upload_as"))) {
                    ihVarM552a2.a("as", String.valueOf(b.a(context, iqVar.f738b)));
                }
            } else {
                str = null;
            }
            ihVarM552a2.a("mat", Long.toString(System.currentTimeMillis()));
            ihVarM552a2.a("cs", String.valueOf(g.a(context, iqVar.f738b, str)));
            aa.a(ihVarM552a2, iqVar.f734a);
        } else {
            com.xiaomi.channel.commonutils.logger.c.m9a("Failed to append the ack parameter because actionMetaInfo is null");
        }
        if (map != null) {
            try {
                if (map.size() > 0) {
                    for (String str2 : map.keySet()) {
                        ihVarM552a2.a(str2, map.get(str2));
                    }
                }
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.c.d("error adding params to ack message :" + th);
            }
        }
        iqVarA.a(ihVarM552a2);
        return iqVarA;
    }

    private static iq a(Context context, iq iqVar, Intent intent) {
        ih ihVarA = bf.a(iqVar.m552a().m517a());
        String stringExtra = intent.getStringExtra("mrt");
        if (TextUtils.isEmpty(stringExtra)) {
            stringExtra = String.valueOf(System.currentTimeMillis());
        }
        ihVarA.a("mrt", stringExtra);
        ihVarA.a("mat", Long.toString(System.currentTimeMillis()));
        ik ikVar = new ik();
        ikVar.b(iqVar.m553a());
        ikVar.a(ihVarA.m518a());
        ikVar.a(ihVarA.m516a());
        if (!TextUtils.isEmpty(ihVarA.m523b())) {
            ikVar.c(ihVarA.m523b());
        }
        ikVar.a(je.a(context, iqVar));
        iq iqVarA = ab.a(iqVar.b(), iqVar.m553a(), ikVar, hu.AckMessage);
        iqVarA.a(ihVarA);
        return iqVarA;
    }

    private static boolean a(Context context, Intent intent) {
        try {
            List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 32);
            return (listQueryBroadcastReceivers == null || listQueryBroadcastReceivers.isEmpty()) ? false : true;
        } catch (Exception unused) {
            return true;
        }
    }
}
