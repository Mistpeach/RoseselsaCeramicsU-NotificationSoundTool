package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import cn.jpush.android.service.WakedResultReceiver;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.xiaomi.push.bm;
import com.xiaomi.push.ca;
import com.xiaomi.push.di;
import com.xiaomi.push.en;
import com.xiaomi.push.eo;
import com.xiaomi.push.fs;
import com.xiaomi.push.hu;
import com.xiaomi.push.ie;
import com.xiaomi.push.ig;
import com.xiaomi.push.ih;
import com.xiaomi.push.ii;
import com.xiaomi.push.ik;
import com.xiaomi.push.il;
import com.xiaomi.push.ip;
import com.xiaomi.push.iq;
import com.xiaomi.push.ir;
import com.xiaomi.push.is;
import com.xiaomi.push.it;
import com.xiaomi.push.iv;
import com.xiaomi.push.ix;
import com.xiaomi.push.iz;
import com.xiaomi.push.jb;
import com.xiaomi.push.jd;
import com.xiaomi.push.je;
import com.xiaomi.push.jf;
import com.xiaomi.push.jj;
import com.xiaomi.push.service.aa;
import com.xiaomi.push.service.ac;
import com.xiaomi.push.service.ao;
import com.xiaomi.push.service.aq;
import com.xiaomi.push.service.ar;
import com.xiaomi.push.service.ay;
import com.xiaomi.push.service.bf;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static t f17149a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Object f70a = new Object();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Queue<String> f71a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f72a;

    /* JADX INFO: renamed from: com.xiaomi.mipush.sdk.t$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f17150a;

        static {
            int[] iArr = new int[hu.values().length];
            f17150a = iArr;
            try {
                iArr[hu.SendMessage.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f17150a[hu.Registration.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f17150a[hu.UnRegistration.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f17150a[hu.Subscription.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f17150a[hu.UnSubscription.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f17150a[hu.Command.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f17150a[hu.Notification.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    private t(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f72a = applicationContext;
        if (applicationContext == null) {
            this.f72a = context;
        }
    }

    public static t a(Context context) {
        if (f17149a == null) {
            f17149a = new t(context);
        }
        return f17149a;
    }

    private void b(il ilVar) {
        com.xiaomi.channel.commonutils.logger.c.c("ASSEMBLE_PUSH : " + ilVar.toString());
        String strA = ilVar.a();
        Map<String, String> mapM533a = ilVar.m533a();
        if (mapM533a != null) {
            String str = mapM533a.get(Constants.ASSEMBLE_PUSH_REG_INFO);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            if (str.contains("brand:" + q.FCM.name())) {
                com.xiaomi.channel.commonutils.logger.c.m9a("ASSEMBLE_PUSH : receive fcm token sync ack");
                Context context = this.f72a;
                d dVar = d.ASSEMBLE_PUSH_FCM;
                f.b(context, dVar, str);
                a(strA, ilVar.f689a, dVar);
                return;
            }
            StringBuilder sb = new StringBuilder("brand:");
            q qVar = q.HUAWEI;
            sb.append(qVar.name());
            if (!str.contains(sb.toString())) {
                if (!str.contains("channel:" + qVar.name())) {
                    StringBuilder sb2 = new StringBuilder("brand:");
                    q qVar2 = q.OPPO;
                    sb2.append(qVar2.name());
                    if (!str.contains(sb2.toString())) {
                        if (!str.contains("channel:" + qVar2.name())) {
                            StringBuilder sb3 = new StringBuilder("brand:");
                            q qVar3 = q.VIVO;
                            sb3.append(qVar3.name());
                            if (!str.contains(sb3.toString())) {
                                if (!str.contains("channel:" + qVar3.name())) {
                                    return;
                                }
                            }
                            com.xiaomi.channel.commonutils.logger.c.m9a("ASSEMBLE_PUSH : receive FTOS token sync ack");
                            Context context2 = this.f72a;
                            d dVar2 = d.ASSEMBLE_PUSH_FTOS;
                            f.b(context2, dVar2, str);
                            a(strA, ilVar.f689a, dVar2);
                            return;
                        }
                    }
                    com.xiaomi.channel.commonutils.logger.c.m9a("ASSEMBLE_PUSH : receive COS token sync ack");
                    Context context3 = this.f72a;
                    d dVar3 = d.ASSEMBLE_PUSH_COS;
                    f.b(context3, dVar3, str);
                    a(strA, ilVar.f689a, dVar3);
                    return;
                }
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("ASSEMBLE_PUSH : receive hw token sync ack");
            Context context4 = this.f72a;
            d dVar4 = d.ASSEMBLE_PUSH_HUAWEI;
            f.b(context4, dVar4, str);
            a(strA, ilVar.f689a, dVar4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [com.xiaomi.mipush.sdk.t] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v8, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v6, types: [boolean] */
    public PushMessageHandler.a a(Intent intent) {
        String str;
        ?? r8;
        boolean z8;
        Intent intent2 = intent;
        String action = intent2.getAction();
        com.xiaomi.channel.commonutils.logger.c.m9a("receive an intent from server, action=" + action);
        String stringExtra = intent2.getStringExtra("mrt");
        if (stringExtra == null) {
            stringExtra = Long.toString(System.currentTimeMillis());
        }
        String stringExtra2 = intent2.getStringExtra("messageId");
        int intExtra = intent2.getIntExtra("eventMessageType", -1);
        if ("com.xiaomi.mipush.RECEIVE_MESSAGE".equals(action)) {
            ?? byteArrayExtra = intent2.getByteArrayExtra("mipush_payload");
            boolean booleanExtra = intent2.getBooleanExtra("mipush_notified", false);
            if (byteArrayExtra == 0) {
                com.xiaomi.channel.commonutils.logger.c.d("receiving an empty message, drop");
                eo.a(this.f72a).a(this.f72a.getPackageName(), intent2, "12");
                j.a(this.f72a, stringExtra2, intent, 15, booleanExtra, (Throwable) null);
                return null;
            }
            iq iqVar = new iq();
            try {
                try {
                    je.a(iqVar, (byte[]) byteArrayExtra);
                    try {
                        b bVarM35a = b.m35a(this.f72a);
                        ih ihVarM552a = iqVar.m552a();
                        hu huVarA = iqVar.a();
                        hu huVar = hu.SendMessage;
                        if (huVarA == huVar && ihVarM552a != null && !bVarM35a.m46e() && !booleanExtra) {
                            ihVarM552a.a("mrt", stringExtra);
                            ihVarM552a.a("mat", Long.toString(System.currentTimeMillis()));
                            if (!m67a(iqVar)) {
                                b(iqVar);
                            } else {
                                com.xiaomi.channel.commonutils.logger.c.b("this is a mina's message, ack later");
                                ihVarM552a.a(Constants.EXTRA_KEY_HYBRID_MESSAGE_TS, String.valueOf(ihVarM552a.m516a()));
                                ihVarM552a.a(Constants.EXTRA_KEY_HYBRID_DEVICE_STATUS, String.valueOf((int) je.a(this.f72a, iqVar)));
                            }
                        }
                        str = "";
                        if (iqVar.a() == huVar && !iqVar.m560b()) {
                            if (ac.m719a(iqVar)) {
                                com.xiaomi.channel.commonutils.logger.c.m9a(String.format("drop an un-encrypted wake-up messages. %1$s, %2$s", iqVar.b(), ihVarM552a != null ? ihVarM552a.m518a() : ""));
                                eo.a(this.f72a).a(this.f72a.getPackageName(), intent2, String.format("13: %1$s", iqVar.b()));
                            } else {
                                com.xiaomi.channel.commonutils.logger.c.m9a(String.format("drop an un-encrypted messages. %1$s, %2$s", iqVar.b(), ihVarM552a != null ? ihVarM552a.m518a() : ""));
                                eo.a(this.f72a).a(this.f72a.getPackageName(), intent2, String.format("14: %1$s", iqVar.b()));
                            }
                            j.a(this.f72a, iqVar, intent2, booleanExtra);
                            return null;
                        }
                        if (iqVar.a() == huVar && iqVar.m560b() && ac.m719a(iqVar) && (!booleanExtra || ihVarM552a == null || ihVarM552a.m519a() == null || !ihVarM552a.m519a().containsKey("notify_effect"))) {
                            com.xiaomi.channel.commonutils.logger.c.m9a(String.format("drop a wake-up messages which not has 'notify_effect' attr. %1$s, %2$s", iqVar.b(), ihVarM552a != null ? ihVarM552a.m518a() : ""));
                            eo.a(this.f72a).a(this.f72a.getPackageName(), intent2, String.format("25: %1$s", iqVar.b()));
                            j.b(this.f72a, iqVar, intent2, booleanExtra);
                            return null;
                        }
                        try {
                            try {
                                if (!bVarM35a.m44c() && iqVar.f731a != hu.Registration) {
                                    if (ac.m719a(iqVar)) {
                                        str = stringExtra2;
                                        byteArrayExtra = booleanExtra;
                                        try {
                                            return a(iqVar, byteArrayExtra, byteArrayExtra, str, intExtra, intent2);
                                        } catch (jj e6) {
                                            e = e6;
                                            intent2 = intent2;
                                            r8 = byteArrayExtra;
                                            String str2 = str;
                                            jj jjVar = e;
                                            j.a(this.f72a, str2, intent2, 16, (boolean) r8, jjVar);
                                            eo.a(this.f72a).a(this.f72a.getPackageName(), intent2, "16");
                                            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) jjVar);
                                            return null;
                                        } catch (Exception e9) {
                                            e = e9;
                                            String str3 = str;
                                            Exception exc = e;
                                            j.a(this.f72a, str3, intent, 17, (boolean) byteArrayExtra, exc);
                                            eo.a(this.f72a).a(this.f72a.getPackageName(), intent, "17");
                                            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) exc);
                                            return null;
                                        }
                                    }
                                    str = stringExtra2;
                                    boolean z9 = booleanExtra;
                                    j.f(this.f72a, iqVar, intent2, z9);
                                    boolean zM45d = bVarM35a.m45d();
                                    com.xiaomi.channel.commonutils.logger.c.d("receive message without registration. need re-register!registered?" + zM45d);
                                    eo.a(this.f72a).a(this.f72a.getPackageName(), intent2, "15");
                                    byteArrayExtra = z9;
                                    if (zM45d) {
                                        a();
                                        byteArrayExtra = z9;
                                    }
                                } else {
                                    str = stringExtra2;
                                    z8 = booleanExtra;
                                    try {
                                        if (bVarM35a.m44c() && bVarM35a.m47f()) {
                                            if (iqVar.f731a == hu.UnRegistration) {
                                                if (iqVar.m560b()) {
                                                    bVarM35a.m37a();
                                                    MiPushClient.clearExtras(this.f72a);
                                                    PushMessageHandler.a();
                                                    byteArrayExtra = z8;
                                                } else {
                                                    com.xiaomi.channel.commonutils.logger.c.d("receiving an un-encrypt unregistration message");
                                                    byteArrayExtra = z8;
                                                }
                                            } else {
                                                j.f(this.f72a, iqVar, intent2, z8);
                                                MiPushClient.unregisterPush(this.f72a);
                                                byteArrayExtra = z8;
                                            }
                                        } else {
                                            return a(iqVar, z8, byteArrayExtra, str, intExtra, intent2);
                                        }
                                    } catch (jj e10) {
                                        e = e10;
                                        intent2 = intent;
                                        r8 = z8;
                                        String str4 = str;
                                        jj jjVar2 = e;
                                        j.a(this.f72a, str4, intent2, 16, (boolean) r8, jjVar2);
                                        eo.a(this.f72a).a(this.f72a.getPackageName(), intent2, "16");
                                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) jjVar2);
                                    }
                                }
                            } catch (jj e11) {
                                e = e11;
                            }
                        } catch (Exception e12) {
                            e = e12;
                        }
                    } catch (jj e13) {
                        e = e13;
                        str = stringExtra2;
                        z8 = booleanExtra;
                    }
                    intent2 = intent;
                    r8 = z8;
                } catch (jj e14) {
                    e = e14;
                    str = stringExtra2;
                    byteArrayExtra = booleanExtra;
                }
            } catch (Exception e15) {
                e = e15;
                str = stringExtra2;
                byteArrayExtra = booleanExtra;
            }
            String str5 = str;
            jj jjVar3 = e;
            j.a(this.f72a, str5, intent2, 16, (boolean) r8, jjVar3);
            eo.a(this.f72a).a(this.f72a.getPackageName(), intent2, "16");
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) jjVar3);
        } else {
            if ("com.xiaomi.mipush.ERROR".equals(action)) {
                MiPushCommandMessage miPushCommandMessage = new MiPushCommandMessage();
                iq iqVar2 = new iq();
                try {
                    byte[] byteArrayExtra2 = intent2.getByteArrayExtra("mipush_payload");
                    if (byteArrayExtra2 != null) {
                        je.a(iqVar2, byteArrayExtra2);
                    }
                } catch (jj unused) {
                }
                miPushCommandMessage.setCommand(String.valueOf(iqVar2.a()));
                miPushCommandMessage.setResultCode(intent2.getIntExtra("mipush_error_code", 0));
                miPushCommandMessage.setReason(intent2.getStringExtra("mipush_error_msg"));
                com.xiaomi.channel.commonutils.logger.c.d("receive a error message. code = " + intent2.getIntExtra("mipush_error_code", 0) + ", msg= " + intent2.getStringExtra("mipush_error_msg"));
                return miPushCommandMessage;
            }
            if ("com.xiaomi.mipush.MESSAGE_ARRIVED".equals(action)) {
                byte[] byteArrayExtra3 = intent2.getByteArrayExtra("mipush_payload");
                if (byteArrayExtra3 == null) {
                    com.xiaomi.channel.commonutils.logger.c.d("message arrived: receiving an empty message, drop");
                    return null;
                }
                iq iqVar3 = new iq();
                try {
                    je.a(iqVar3, byteArrayExtra3);
                    b bVarM35a2 = b.m35a(this.f72a);
                    if (ac.m719a(iqVar3)) {
                        com.xiaomi.channel.commonutils.logger.c.d("message arrived: receive ignore reg message, ignore!");
                    } else if (!bVarM35a2.m44c()) {
                        com.xiaomi.channel.commonutils.logger.c.d("message arrived: receive message without registration. need unregister or re-register!");
                    } else if (bVarM35a2.m44c() && bVarM35a2.m47f()) {
                        com.xiaomi.channel.commonutils.logger.c.d("message arrived: app info is invalidated");
                    } else {
                        return a(iqVar3, byteArrayExtra3);
                    }
                } catch (Exception e16) {
                    com.xiaomi.channel.commonutils.logger.c.d("fail to deal with arrived message. " + e16);
                }
            }
        }
        return null;
    }

    private void b(iq iqVar) {
        ih ihVarM552a = iqVar.m552a();
        if (ihVarM552a != null) {
            ihVarM552a = bf.a(ihVarM552a.m517a());
        }
        ik ikVar = new ik();
        ikVar.b(iqVar.m553a());
        ikVar.a(ihVarM552a.m518a());
        ikVar.a(ihVarM552a.m516a());
        if (!TextUtils.isEmpty(ihVarM552a.m523b())) {
            ikVar.c(ihVarM552a.m523b());
        }
        ikVar.a(je.a(this.f72a, iqVar));
        u.a(this.f72a).a(ikVar, hu.AckMessage, false, ihVarM552a);
    }

    private void b(it itVar) {
        Map<String, String> mapM568a = itVar.m568a();
        if (mapM568a == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("detect failed because null");
            return;
        }
        String str = (String) ao.a(mapM568a, "pkgList", (Object) null);
        if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("detect failed because empty");
            return;
        }
        Map<String, String> mapM450a = com.xiaomi.push.h.m450a(this.f72a, str);
        if (mapM450a != null) {
            String str2 = mapM450a.get("alive");
            String str3 = mapM450a.get("notAlive");
            if (!TextUtils.isEmpty(str2)) {
                it itVar2 = new it();
                itVar2.a(itVar.m567a());
                itVar2.b(itVar.b());
                itVar2.d(itVar.d());
                itVar2.c(ie.DetectAppAliveResult.f611a);
                HashMap map = new HashMap();
                itVar2.f750a = map;
                map.put("alive", str2);
                if (Boolean.parseBoolean((String) ao.a(mapM568a, "reportNotAliveApp", "false")) && !TextUtils.isEmpty(str3)) {
                    itVar2.f750a.put("notAlive", str3);
                }
                u.a(this.f72a).a(itVar2, hu.Notification, false, (ih) null);
                return;
            }
            com.xiaomi.channel.commonutils.logger.c.b("detect failed because no alive process");
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("detect failed because get status illegal");
    }

    private PushMessageHandler.a a(iq iqVar, byte[] bArr) {
        String str = null;
        try {
            jf jfVarA = r.a(this.f72a, iqVar);
            if (jfVarA == null) {
                com.xiaomi.channel.commonutils.logger.c.d("message arrived: receiving an un-recognized message. " + iqVar.f731a);
                return null;
            }
            hu huVarA = iqVar.a();
            com.xiaomi.channel.commonutils.logger.c.m9a("message arrived: processing an arrived message, action=" + huVarA);
            if (AnonymousClass1.f17150a[huVarA.ordinal()] != 1) {
                return null;
            }
            if (!iqVar.m560b()) {
                com.xiaomi.channel.commonutils.logger.c.d("message arrived: receiving an un-encrypt message(SendMessage).");
                return null;
            }
            ix ixVar = (ix) jfVarA;
            ig igVarA = ixVar.a();
            if (igVarA == null) {
                com.xiaomi.channel.commonutils.logger.c.d("message arrived: receive an empty message without push content, drop it");
                return null;
            }
            ih ihVar = iqVar.f732a;
            if (ihVar != null && ihVar.m519a() != null) {
                str = iqVar.f732a.f646a.get("jobkey");
            }
            MiPushMessage miPushMessageGenerateMessage = PushMessageHelper.generateMessage(ixVar, iqVar.m552a(), false);
            miPushMessageGenerateMessage.setArrivedMessage(true);
            com.xiaomi.channel.commonutils.logger.c.m9a("message arrived: receive a message, msgid=" + igVarA.m510a() + ", jobkey=" + str);
            return miPushMessageGenerateMessage;
        } catch (l e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            com.xiaomi.channel.commonutils.logger.c.d("message arrived: receive a message but decrypt failed. report when click.");
            return null;
        } catch (jj e9) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e9);
            com.xiaomi.channel.commonutils.logger.c.d("message arrived: receive a message which action string is not valid. is the reg expired?");
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r0v27, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v42 */
    private PushMessageHandler.a a(iq iqVar, boolean z8, byte[] bArr, String str, int i9, Intent intent) {
        MiPushMessage miPushMessage;
        ih ihVar;
        ArrayList arrayList = null;
        try {
            jf jfVarA = r.a(this.f72a, iqVar);
            if (jfVarA == null) {
                com.xiaomi.channel.commonutils.logger.c.d("receiving an un-recognized message. " + iqVar.f731a);
                eo.a(this.f72a).b(this.f72a.getPackageName(), en.m346a(i9), str, "18");
                j.c(this.f72a, iqVar, intent, z8);
                return null;
            }
            hu huVarA = iqVar.a();
            com.xiaomi.channel.commonutils.logger.c.m11a("processing a message, action=", huVarA, ", hasNotified=", Boolean.valueOf(z8));
            switch (AnonymousClass1.f17150a[huVarA.ordinal()]) {
                case 1:
                    if (!iqVar.m560b()) {
                        com.xiaomi.channel.commonutils.logger.c.d("receiving an un-encrypt message(SendMessage).");
                        return null;
                    }
                    if (b.m35a(this.f72a).m46e() && !z8) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("receive a message in pause state. drop it");
                        eo.a(this.f72a).a(this.f72a.getPackageName(), en.m346a(i9), str, "12");
                        return null;
                    }
                    ix ixVar = (ix) jfVarA;
                    ig igVarA = ixVar.a();
                    if (igVarA == null) {
                        com.xiaomi.channel.commonutils.logger.c.d("receive an empty message without push content, drop it");
                        eo.a(this.f72a).b(this.f72a.getPackageName(), en.m346a(i9), str, "22");
                        j.d(this.f72a, iqVar, intent, z8);
                        return null;
                    }
                    int intExtra = intent.getIntExtra("notification_click_button", 0);
                    if (z8) {
                        if (ac.m719a(iqVar)) {
                            MiPushClient.reportIgnoreRegMessageClicked(this.f72a, igVarA.m510a(), iqVar.m552a(), iqVar.f738b, igVarA.b());
                        } else {
                            if (iqVar.m552a() != null) {
                                ihVar = new ih(iqVar.m552a());
                            } else {
                                ihVar = new ih();
                            }
                            if (ihVar.m519a() == null) {
                                ihVar.a(new HashMap());
                            }
                            ihVar.m519a().put("notification_click_button", String.valueOf(intExtra));
                            MiPushClient.reportMessageClicked(this.f72a, igVarA.m510a(), ihVar, igVarA.b());
                        }
                    }
                    if (!z8) {
                        if (!TextUtils.isEmpty(ixVar.d()) && MiPushClient.aliasSetTime(this.f72a, ixVar.d()) < 0) {
                            MiPushClient.addAlias(this.f72a, ixVar.d());
                        } else if (!TextUtils.isEmpty(ixVar.c()) && MiPushClient.topicSubscribedTime(this.f72a, ixVar.c()) < r10) {
                            MiPushClient.addTopic(this.f72a, ixVar.c());
                        }
                    }
                    ih ihVar2 = iqVar.f732a;
                    ?? r9 = (ihVar2 == null || ihVar2.m519a() == null) ? arrayList : iqVar.f732a.f646a.get("jobkey");
                    ?? r10 = r9;
                    boolean zIsEmpty = TextUtils.isEmpty(r9);
                    ?? M510a = r9;
                    if (zIsEmpty) {
                        M510a = igVarA.m510a();
                    }
                    if (!z8 && m66a(this.f72a, (String) M510a)) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("drop a duplicate message, key=" + M510a);
                        eo.a(this.f72a).c(this.f72a.getPackageName(), en.m346a(i9), str, A.f.h("2:", M510a));
                        miPushMessage = null;
                    } else {
                        MiPushMessage miPushMessageGenerateMessage = PushMessageHelper.generateMessage(ixVar, iqVar.m552a(), z8);
                        if (miPushMessageGenerateMessage.getPassThrough() == 0 && !z8 && ac.m720a(miPushMessageGenerateMessage.getExtra())) {
                            ac.m712a(this.f72a, iqVar, bArr);
                            return arrayList;
                        }
                        String strA = ac.a(miPushMessageGenerateMessage.getExtra(), intExtra);
                        com.xiaomi.channel.commonutils.logger.c.m11a("receive a message, msgid=", igVarA.m510a(), ", jobkey=", M510a, ", btn=", Integer.valueOf(intExtra), ", typeId=", strA, ", hasNotified=", Boolean.valueOf(z8));
                        if (z8 && miPushMessageGenerateMessage.getExtra() != null && !TextUtils.isEmpty(strA)) {
                            Map<String, String> extra = miPushMessageGenerateMessage.getExtra();
                            if (intExtra != 0 && iqVar.m552a() != null) {
                                u.a(this.f72a).a(iqVar.m552a().c(), intExtra);
                            }
                            if (ac.m719a(iqVar)) {
                                ?? A8 = a(this.f72a, iqVar.f738b, extra, intExtra);
                                if (A8 == 0) {
                                    j.e(this.f72a, iqVar, intent, true);
                                    com.xiaomi.channel.commonutils.logger.c.m9a("Getting Intent fail from ignore reg message. ");
                                    eo.a(this.f72a).b(this.f72a.getPackageName(), en.m346a(i9), str, "23");
                                    return arrayList;
                                }
                                A8.putExtra("eventMessageType", i9);
                                A8.putExtra("messageId", str);
                                A8.putExtra("jobkey", r10);
                                Bundle extras = A8.getExtras();
                                if (!a(extras, "pushTargetComponent")) {
                                    A8.putExtra("pushTargetComponent", true);
                                }
                                if (!a(extras, "mipush_notified")) {
                                    A8.putExtra("mipush_notified", true);
                                }
                                String strC = igVarA.c();
                                if (!TextUtils.isEmpty(strC)) {
                                    A8.putExtra("payload", strC);
                                }
                                aa.a(this.f72a, A8, iqVar, intent, str, i9, strA);
                            } else {
                                Context context = this.f72a;
                                ?? A9 = a(context, context.getPackageName(), extra, intExtra);
                                if (A9 != 0) {
                                    if (!strA.equals(ay.f18445c)) {
                                        A9.putExtra(PushMessageHelper.KEY_MESSAGE, miPushMessageGenerateMessage);
                                        A9.putExtra("eventMessageType", i9);
                                        A9.putExtra("messageId", str);
                                        A9.putExtra("jobkey", r10);
                                        Bundle extras2 = A9.getExtras();
                                        if (!a(extras2, "pushTargetComponent")) {
                                            A9.putExtra("pushTargetComponent", true);
                                        }
                                        if (!a(extras2, "mipush_notified")) {
                                            A9.putExtra("mipush_notified", true);
                                        }
                                    }
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    this.f72a.startActivity(A9);
                                    j.a(this.f72a, iqVar, intent, jCurrentTimeMillis);
                                    com.xiaomi.channel.commonutils.logger.c.m10a("PushMessageProcessor", "start activity succ");
                                    eo.a(this.f72a).a(this.f72a.getPackageName(), en.m346a(i9), str, 1006, strA);
                                    if (strA.equals(ay.f18445c)) {
                                        eo.a(this.f72a).a(this.f72a.getPackageName(), en.m346a(i9), str, "13");
                                    }
                                } else {
                                    j.e(this.f72a, iqVar, intent, true);
                                    com.xiaomi.channel.commonutils.logger.c.c("PushMessageProcessor", "missing target intent for message: " + igVarA.m510a() + ", typeId=" + strA);
                                }
                            }
                            com.xiaomi.channel.commonutils.logger.c.m10a("PushMessageProcessor", "pre-def msg process done.");
                            return arrayList;
                        }
                        miPushMessage = miPushMessageGenerateMessage;
                    }
                    if (iqVar.m552a() == null && !z8) {
                        a(ixVar, iqVar);
                    }
                    return miPushMessage;
                case 2:
                    iv ivVar = (iv) jfVarA;
                    String str2 = b.m35a(this.f72a).f47a;
                    if (!TextUtils.isEmpty(str2) && TextUtils.equals(str2, ivVar.m582a())) {
                        long jM76a = u.a(this.f72a).m76a();
                        if (jM76a > 0 && SystemClock.elapsedRealtime() - jM76a > com.heytap.mcssdk.constant.a.f14406h) {
                            com.xiaomi.channel.commonutils.logger.c.m9a("The received registration result has expired.");
                            eo.a(this.f72a).b(this.f72a.getPackageName(), en.m346a(i9), str, "26");
                            return null;
                        }
                        b.m35a(this.f72a).f47a = null;
                        if (ivVar.f796a == 0) {
                            b.m35a(this.f72a).b(ivVar.f808e, ivVar.f809f, ivVar.f815l);
                            FCMPushHelper.persistIfXmsfSupDecrypt(this.f72a);
                            eo.a(this.f72a).a(this.f72a.getPackageName(), en.m346a(i9), str, AuthCode.StatusCode.PERMISSION_EXPIRED, "1");
                        } else {
                            eo.a(this.f72a).a(this.f72a.getPackageName(), en.m346a(i9), str, AuthCode.StatusCode.PERMISSION_EXPIRED, WakedResultReceiver.WAKE_TYPE_KEY);
                        }
                        if (!TextUtils.isEmpty(ivVar.f808e)) {
                            arrayList = new ArrayList();
                            arrayList.add(ivVar.f808e);
                        }
                        MiPushCommandMessage miPushCommandMessageGenerateCommandMessage = PushMessageHelper.generateCommandMessage(fs.COMMAND_REGISTER.f436a, arrayList, ivVar.f796a, ivVar.f807d, null, ivVar.m583a());
                        u.a(this.f72a).m85d();
                        return miPushCommandMessageGenerateCommandMessage;
                    }
                    com.xiaomi.channel.commonutils.logger.c.m9a("bad Registration result:");
                    eo.a(this.f72a).b(this.f72a.getPackageName(), en.m346a(i9), str, "21");
                    return null;
                case 3:
                    if (!iqVar.m560b()) {
                        com.xiaomi.channel.commonutils.logger.c.d("receiving an un-encrypt message(UnRegistration).");
                        return null;
                    }
                    if (((jb) jfVarA).f876a == 0) {
                        b.m35a(this.f72a).m37a();
                        MiPushClient.clearExtras(this.f72a);
                    }
                    PushMessageHandler.a();
                    return null;
                case 4:
                    iz izVar = (iz) jfVarA;
                    if (izVar.f849a == 0) {
                        MiPushClient.addTopic(this.f72a, izVar.b());
                    }
                    if (!TextUtils.isEmpty(izVar.b())) {
                        arrayList = new ArrayList();
                        arrayList.add(izVar.b());
                    }
                    StringBuilder sb = new StringBuilder("resp-cmd:");
                    fs fsVar = fs.COMMAND_SUBSCRIBE_TOPIC;
                    sb.append(fsVar);
                    sb.append(", ");
                    sb.append(izVar.a());
                    com.xiaomi.channel.commonutils.logger.c.e(sb.toString());
                    return PushMessageHelper.generateCommandMessage(fsVar.f436a, arrayList, izVar.f849a, izVar.f855d, izVar.c(), null);
                case 5:
                    jd jdVar = (jd) jfVarA;
                    if (jdVar.f896a == 0) {
                        MiPushClient.removeTopic(this.f72a, jdVar.b());
                    }
                    if (!TextUtils.isEmpty(jdVar.b())) {
                        arrayList = new ArrayList();
                        arrayList.add(jdVar.b());
                    }
                    StringBuilder sb2 = new StringBuilder("resp-cmd:");
                    fs fsVar2 = fs.COMMAND_UNSUBSCRIBE_TOPIC;
                    sb2.append(fsVar2);
                    sb2.append(", ");
                    sb2.append(jdVar.a());
                    com.xiaomi.channel.commonutils.logger.c.e(sb2.toString());
                    return PushMessageHelper.generateCommandMessage(fsVar2.f436a, arrayList, jdVar.f896a, jdVar.f902d, jdVar.c(), null);
                case 6:
                    di.a(this.f72a.getPackageName(), this.f72a, jfVarA, hu.Command, bArr.length);
                    ip ipVar = (ip) jfVarA;
                    String strB = ipVar.b();
                    List<String> listM546a = ipVar.m546a();
                    if (ipVar.f719a == 0) {
                        if (TextUtils.equals(strB, fs.COMMAND_SET_ACCEPT_TIME.f436a) && listM546a != null && listM546a.size() > 1) {
                            MiPushClient.addAcceptTime(this.f72a, listM546a.get(0), listM546a.get(1));
                            if ("00:00".equals(listM546a.get(0)) && "00:00".equals(listM546a.get(1))) {
                                b.m35a(this.f72a).a(true);
                            } else {
                                b.m35a(this.f72a).a(false);
                            }
                            listM546a = a(TimeZone.getTimeZone("GMT+08"), TimeZone.getDefault(), listM546a);
                        } else if (TextUtils.equals(strB, fs.COMMAND_SET_ALIAS.f436a) && listM546a != null && listM546a.size() > 0) {
                            MiPushClient.addAlias(this.f72a, listM546a.get(0));
                        } else if (TextUtils.equals(strB, fs.COMMAND_UNSET_ALIAS.f436a) && listM546a != null && listM546a.size() > 0) {
                            MiPushClient.removeAlias(this.f72a, listM546a.get(0));
                        } else if (TextUtils.equals(strB, fs.COMMAND_SET_ACCOUNT.f436a) && listM546a != null && listM546a.size() > 0) {
                            MiPushClient.addAccount(this.f72a, listM546a.get(0));
                        } else if (TextUtils.equals(strB, fs.COMMAND_UNSET_ACCOUNT.f436a) && listM546a != null && listM546a.size() > 0) {
                            MiPushClient.removeAccount(this.f72a, listM546a.get(0));
                        } else {
                            if (!TextUtils.equals(strB, fs.COMMAND_CHK_VDEVID.f436a)) {
                                if (TextUtils.equals(strB, fs.COMMAND_SUBSCRIBE_LBS_PUSH.f436a)) {
                                    MiPushClient.saveLBS(this.f72a);
                                } else if (TextUtils.equals(strB, fs.COMMAND_UNSUBSCRIBE_LBS_PUSH.f436a)) {
                                    MiPushClient.removeLBS(this.f72a);
                                }
                            }
                            return null;
                        }
                    }
                    List<String> list = listM546a;
                    StringBuilder sbL = V5.b.l("resp-cmd:", strB, ", ");
                    sbL.append(ipVar.a());
                    com.xiaomi.channel.commonutils.logger.c.e(sbL.toString());
                    return PushMessageHelper.generateCommandMessage(strB, list, ipVar.f719a, ipVar.f727d, ipVar.c(), null);
                case 7:
                    di.a(this.f72a.getPackageName(), this.f72a, jfVarA, hu.Notification, bArr.length);
                    if (jfVarA instanceof il) {
                        il ilVar = (il) jfVarA;
                        String strA2 = ilVar.a();
                        com.xiaomi.channel.commonutils.logger.c.e("resp-type:" + ilVar.b() + ", code:" + ilVar.f689a + ", " + strA2);
                        if (ie.DisablePushMessage.f611a.equalsIgnoreCase(ilVar.f696d)) {
                            if (ilVar.f689a == 0) {
                                synchronized (p.class) {
                                    try {
                                        if (p.a(this.f72a).m65a(strA2)) {
                                            p.a(this.f72a).c(strA2);
                                            p pVarA = p.a(this.f72a);
                                            v vVar = v.DISABLE_PUSH;
                                            if ("syncing".equals(pVarA.a(vVar))) {
                                                p.a(this.f72a).a(vVar, "synced");
                                                MiPushClient.clearNotification(this.f72a);
                                                MiPushClient.clearLocalNotificationType(this.f72a);
                                                PushMessageHandler.a();
                                                u.a(this.f72a).m82b();
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                    break;
                                }
                                return null;
                            }
                            if ("syncing".equals(p.a(this.f72a).a(v.DISABLE_PUSH))) {
                                synchronized (p.class) {
                                    try {
                                        if (p.a(this.f72a).m65a(strA2)) {
                                            if (p.a(this.f72a).a(strA2) < 10) {
                                                p.a(this.f72a).b(strA2);
                                                u.a(this.f72a).a(true, strA2);
                                            } else {
                                                p.a(this.f72a).c(strA2);
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                return null;
                            }
                            p.a(this.f72a).c(strA2);
                            return null;
                        }
                        if (ie.EnablePushMessage.f611a.equalsIgnoreCase(ilVar.f696d)) {
                            if (ilVar.f689a == 0) {
                                synchronized (p.class) {
                                    try {
                                        if (p.a(this.f72a).m65a(strA2)) {
                                            p.a(this.f72a).c(strA2);
                                            p pVarA2 = p.a(this.f72a);
                                            v vVar2 = v.ENABLE_PUSH;
                                            if ("syncing".equals(pVarA2.a(vVar2))) {
                                                p.a(this.f72a).a(vVar2, "synced");
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                    break;
                                }
                                return null;
                            }
                            if ("syncing".equals(p.a(this.f72a).a(v.ENABLE_PUSH))) {
                                synchronized (p.class) {
                                    try {
                                        if (p.a(this.f72a).m65a(strA2)) {
                                            if (p.a(this.f72a).a(strA2) < 10) {
                                                p.a(this.f72a).b(strA2);
                                                u.a(this.f72a).a(false, strA2);
                                            } else {
                                                p.a(this.f72a).c(strA2);
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                    break;
                                }
                                return null;
                            }
                            p.a(this.f72a).c(strA2);
                            return null;
                        }
                        if (ie.ThirdPartyRegUpdate.f611a.equalsIgnoreCase(ilVar.f696d)) {
                            b(ilVar);
                            return null;
                        }
                        if (ie.UploadTinyData.f611a.equalsIgnoreCase(ilVar.f696d)) {
                            a(ilVar);
                            return null;
                        }
                    } else if (jfVarA instanceof it) {
                        it itVar = (it) jfVarA;
                        if ("registration id expired".equalsIgnoreCase(itVar.f755d)) {
                            List<String> allAlias = MiPushClient.getAllAlias(this.f72a);
                            List<String> allTopic = MiPushClient.getAllTopic(this.f72a);
                            List<String> allUserAccount = MiPushClient.getAllUserAccount(this.f72a);
                            String acceptTime = MiPushClient.getAcceptTime(this.f72a);
                            com.xiaomi.channel.commonutils.logger.c.e("resp-type:" + itVar.f755d + ", " + itVar.m567a());
                            MiPushClient.reInitialize(this.f72a, ii.RegIdExpired);
                            for (String str3 : allAlias) {
                                MiPushClient.removeAlias(this.f72a, str3);
                                MiPushClient.setAlias(this.f72a, str3, null);
                            }
                            for (String str4 : allTopic) {
                                MiPushClient.removeTopic(this.f72a, str4);
                                MiPushClient.subscribe(this.f72a, str4, null);
                            }
                            for (String str5 : allUserAccount) {
                                MiPushClient.removeAccount(this.f72a, str5);
                                MiPushClient.setUserAccount(this.f72a, str5, null);
                            }
                            String[] strArrSplit = acceptTime.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                            if (strArrSplit.length == 2) {
                                MiPushClient.removeAcceptTime(this.f72a);
                                MiPushClient.addAcceptTime(this.f72a, strArrSplit[0], strArrSplit[1]);
                                return null;
                            }
                        } else if (ie.ClientInfoUpdateOk.f611a.equalsIgnoreCase(itVar.f755d)) {
                            if (itVar.m568a() != null && itVar.m568a().containsKey(Constants.EXTRA_KEY_APP_VERSION)) {
                                b.m35a(this.f72a).m38a(itVar.m568a().get(Constants.EXTRA_KEY_APP_VERSION));
                                return null;
                            }
                        } else {
                            try {
                                if (ie.NormalClientConfigUpdate.f611a.equalsIgnoreCase(itVar.f755d)) {
                                    is isVar = new is();
                                    je.a(isVar, itVar.m573a());
                                    ar.a(aq.a(this.f72a), isVar);
                                } else if (ie.CustomClientConfigUpdate.f611a.equalsIgnoreCase(itVar.f755d)) {
                                    ir irVar = new ir();
                                    je.a(irVar, itVar.m573a());
                                    ar.a(aq.a(this.f72a), irVar);
                                } else {
                                    if (ie.SyncInfoResult.f611a.equalsIgnoreCase(itVar.f755d)) {
                                        w.a(this.f72a, itVar);
                                        return null;
                                    }
                                    if (ie.ForceSync.f611a.equalsIgnoreCase(itVar.f755d)) {
                                        com.xiaomi.channel.commonutils.logger.c.m9a("receive force sync notification");
                                        w.a(this.f72a, false);
                                        return null;
                                    }
                                    if (ie.CancelPushMessage.f611a.equals(itVar.f755d)) {
                                        com.xiaomi.channel.commonutils.logger.c.e("resp-type:" + itVar.f755d + ", " + itVar.m567a());
                                        if (itVar.m568a() != null) {
                                            int i10 = -2;
                                            if (itVar.m568a().containsKey(RemoteMessageConst.Notification.NOTIFY_ID)) {
                                                String str6 = itVar.m568a().get(RemoteMessageConst.Notification.NOTIFY_ID);
                                                if (!TextUtils.isEmpty(str6)) {
                                                    try {
                                                        i10 = Integer.parseInt(str6);
                                                    } catch (NumberFormatException e6) {
                                                        e6.printStackTrace();
                                                    }
                                                }
                                            }
                                            if (i10 >= -1) {
                                                MiPushClient.clearNotification(this.f72a, i10);
                                            } else {
                                                String str7 = "";
                                                String str8 = "";
                                                if (itVar.m568a().containsKey("title")) {
                                                    str7 = itVar.m568a().get("title");
                                                }
                                                if (itVar.m568a().containsKey(com.heytap.mcssdk.constant.b.f14451i)) {
                                                    str8 = itVar.m568a().get(com.heytap.mcssdk.constant.b.f14451i);
                                                }
                                                MiPushClient.clearNotification(this.f72a, str7, str8);
                                            }
                                        }
                                        a(itVar);
                                        break;
                                    } else if (ie.HybridRegisterResult.f611a.equals(itVar.f755d)) {
                                        try {
                                            iv ivVar2 = new iv();
                                            je.a(ivVar2, itVar.m573a());
                                            MiPushClient4Hybrid.onReceiveRegisterResult(this.f72a, ivVar2);
                                            return null;
                                        } catch (jj e9) {
                                            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e9);
                                        }
                                    } else if (ie.HybridUnregisterResult.f611a.equals(itVar.f755d)) {
                                        try {
                                            jb jbVar = new jb();
                                            je.a(jbVar, itVar.m573a());
                                            MiPushClient4Hybrid.onReceiveUnregisterResult(this.f72a, jbVar);
                                            return null;
                                        } catch (jj e10) {
                                            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e10);
                                        }
                                    } else if (!ie.PushLogUpload.f611a.equals(itVar.f755d)) {
                                        if (ie.DetectAppAlive.f611a.equals(itVar.f755d)) {
                                            com.xiaomi.channel.commonutils.logger.c.b("receive detect msg");
                                            b(itVar);
                                            return null;
                                        }
                                        if (com.xiaomi.push.service.h.m788a(itVar)) {
                                            com.xiaomi.channel.commonutils.logger.c.b("receive notification handle by cpra");
                                            return null;
                                        }
                                    }
                                }
                                break;
                            } catch (jj unused) {
                            }
                        }
                    }
                    return null;
                default:
                    return null;
            }
        } catch (l e11) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e11);
            a(iqVar);
            eo.a(this.f72a).b(this.f72a.getPackageName(), en.m346a(i9), str, "19");
            j.c(this.f72a, iqVar, intent, z8);
            return null;
        } catch (jj e12) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e12);
            com.xiaomi.channel.commonutils.logger.c.d("receive a message which action string is not valid. is the reg expired?");
            eo.a(this.f72a).b(this.f72a.getPackageName(), en.m346a(i9), str, "20");
            j.c(this.f72a, iqVar, intent, z8);
            return null;
        }
    }

    private boolean a(Bundle bundle, String str) {
        if (bundle == null || TextUtils.isEmpty(str)) {
            return false;
        }
        return bundle.containsKey(str);
    }

    private void a(String str, long j, d dVar) {
        v vVarM61a = g.m61a(dVar);
        if (vVarM61a == null) {
            return;
        }
        if (j == 0) {
            synchronized (p.class) {
                try {
                    if (p.a(this.f72a).m65a(str)) {
                        p.a(this.f72a).c(str);
                        if ("syncing".equals(p.a(this.f72a).a(vVarM61a))) {
                            p.a(this.f72a).a(vVarM61a, "synced");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if ("syncing".equals(p.a(this.f72a).a(vVarM61a))) {
            synchronized (p.class) {
                try {
                    if (p.a(this.f72a).m65a(str)) {
                        if (p.a(this.f72a).a(str) < 10) {
                            p.a(this.f72a).b(str);
                            u.a(this.f72a).a(str, vVarM61a, dVar, "retry");
                        } else {
                            p.a(this.f72a).c(str);
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        }
        p.a(this.f72a).c(str);
    }

    private void a(il ilVar) {
        String strA = ilVar.a();
        com.xiaomi.channel.commonutils.logger.c.b("receive ack " + strA);
        Map<String, String> mapM533a = ilVar.m533a();
        if (mapM533a != null) {
            String str = mapM533a.get("real_source");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            com.xiaomi.channel.commonutils.logger.c.b("receive ack : messageId = " + strA + "  realSource = " + str);
            ca.a(this.f72a).a(strA, str, Boolean.valueOf(ilVar.f689a == 0));
        }
    }

    public List<String> a(TimeZone timeZone, TimeZone timeZone2, List<String> list) {
        if (timeZone.equals(timeZone2)) {
            return list;
        }
        long rawOffset = ((timeZone.getRawOffset() - timeZone2.getRawOffset()) / 1000) / 60;
        long j = Long.parseLong(list.get(0).split(Constants.COLON_SEPARATOR)[0]);
        long j8 = ((((j * 60) + Long.parseLong(list.get(0).split(Constants.COLON_SEPARATOR)[1])) - rawOffset) + 1440) % 1440;
        long j9 = ((((Long.parseLong(list.get(1).split(Constants.COLON_SEPARATOR)[0]) * 60) + Long.parseLong(list.get(1).split(Constants.COLON_SEPARATOR)[1])) - rawOffset) + 1440) % 1440;
        ArrayList arrayList = new ArrayList();
        arrayList.add(String.format("%1$02d:%2$02d", Long.valueOf(j8 / 60), Long.valueOf(j8 % 60)));
        arrayList.add(String.format("%1$02d:%2$02d", Long.valueOf(j9 / 60), Long.valueOf(j9 % 60)));
        return arrayList;
    }

    private void a() {
        SharedPreferences sharedPreferences = this.f72a.getSharedPreferences("mipush_extra", 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Math.abs(jCurrentTimeMillis - sharedPreferences.getLong(Constants.SP_KEY_LAST_REINITIALIZE, 0L)) > 1800000) {
            MiPushClient.reInitialize(this.f72a, ii.PackageUnregistered);
            sharedPreferences.edit().putLong(Constants.SP_KEY_LAST_REINITIALIZE, jCurrentTimeMillis).commit();
        }
    }

    private void a(iq iqVar) {
        com.xiaomi.channel.commonutils.logger.c.m9a("receive a message but decrypt failed. report now.");
        it itVar = new it(iqVar.m552a().f644a, false);
        itVar.c(ie.DecryptMessageFail.f611a);
        itVar.b(iqVar.m553a());
        itVar.d(iqVar.f738b);
        HashMap map = new HashMap();
        itVar.f750a = map;
        map.put("regid", MiPushClient.getRegId(this.f72a));
        u.a(this.f72a).a(itVar, hu.Notification, false, (ih) null);
    }

    private void a(ix ixVar, iq iqVar) {
        ih ihVarM552a = iqVar.m552a();
        if (ihVarM552a != null) {
            ihVarM552a = bf.a(ihVarM552a.m517a());
        }
        ik ikVar = new ik();
        ikVar.b(ixVar.b());
        ikVar.a(ixVar.m591a());
        ikVar.a(ixVar.a().a());
        if (!TextUtils.isEmpty(ixVar.c())) {
            ikVar.c(ixVar.c());
        }
        if (!TextUtils.isEmpty(ixVar.d())) {
            ikVar.d(ixVar.d());
        }
        ikVar.a(je.a(this.f72a, iqVar));
        u.a(this.f72a).a(ikVar, hu.AckMessage, ihVarM552a);
    }

    private void a(it itVar) {
        il ilVar = new il();
        ilVar.c(ie.CancelPushMessageACK.f611a);
        ilVar.a(itVar.m567a());
        ilVar.a(itVar.a());
        ilVar.b(itVar.b());
        ilVar.e(itVar.d());
        ilVar.a(0L);
        ilVar.d("success clear push message.");
        u.a(this.f72a).a(ilVar, hu.Notification, false, true, null, false, this.f72a.getPackageName(), b.m35a(this.f72a).m36a(), false);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m66a(Context context, String str) {
        synchronized (f70a) {
            try {
                b.m35a(context);
                SharedPreferences sharedPreferencesA = b.a(context);
                if (f71a == null) {
                    String[] strArrSplit = sharedPreferencesA.getString("pref_msg_ids", "").split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                    f71a = new LinkedList();
                    for (String str2 : strArrSplit) {
                        f71a.add(str2);
                    }
                }
                if (f71a.contains(str)) {
                    return true;
                }
                f71a.add(str);
                if (f71a.size() > 25) {
                    f71a.poll();
                }
                String strA = bm.a(f71a, Constants.ACCEPT_TIME_SEPARATOR_SP);
                SharedPreferences.Editor editorEdit = sharedPreferencesA.edit();
                editorEdit.putString("pref_msg_ids", strA);
                com.xiaomi.push.q.a(editorEdit);
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(Context context, String str) {
        synchronized (f70a) {
            f71a.remove(str);
            b.m35a(context);
            SharedPreferences sharedPreferencesA = b.a(context);
            String strA = bm.a(f71a, Constants.ACCEPT_TIME_SEPARATOR_SP);
            SharedPreferences.Editor editorEdit = sharedPreferencesA.edit();
            editorEdit.putString("pref_msg_ids", strA);
            com.xiaomi.push.q.a(editorEdit);
        }
    }

    public static Intent a(Context context, String str, Map<String, String> map, int i9) {
        return ac.a(context, str, map, i9);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m67a(iq iqVar) {
        Map<String, String> mapM519a = iqVar.m552a() == null ? null : iqVar.m552a().m519a();
        if (mapM519a == null) {
            return false;
        }
        String str = mapM519a.get(Constants.EXTRA_KEY_PUSH_SERVER_ACTION);
        return TextUtils.equals(str, Constants.EXTRA_VALUE_HYBRID_MESSAGE) || TextUtils.equals(str, Constants.EXTRA_VALUE_PLATFORM_MESSAGE);
    }
}
