package com.xiaomi.push.service;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.widget.RemoteViews;
import cn.jpush.android.local.JPushConstants;
import cn.jpush.android.service.WakedResultReceiver;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.starburst.sdk.core.voicechat.VoiceChatWs;
import com.starburst.sdk.req.GuiControlRequest;
import com.xiaomi.push.eo;
import com.xiaomi.push.fe;
import com.xiaomi.push.ff;
import com.xiaomi.push.fg;
import com.xiaomi.push.hu;
import com.xiaomi.push.hz;
import com.xiaomi.push.ie;
import com.xiaomi.push.ih;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import com.xiaomi.push.je;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class ac {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f18353a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static volatile ah f1001a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final LinkedList<Pair<Integer, iq>> f1002a = new LinkedList<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ExecutorService f1003a = Executors.newCachedThreadPool();

    /* JADX INFO: renamed from: com.xiaomi.push.service.ac$1, reason: invalid class name */
    public class AnonymousClass1 extends com.xiaomi.push.ah.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f18354a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        final /* synthetic */ an f1004a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        final /* synthetic */ String f1005a;

        public AnonymousClass1(String str, an anVar, int i9) {
            this.f1005a = str;
            this.f1004a = anVar;
            this.f18354a = i9;
        }

        @Override // com.xiaomi.push.ah.a
        /* JADX INFO: renamed from: a */
        public String mo133a() {
            return this.f1005a;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f1004a.a(this.f18354a);
        }
    }

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public PendingIntent f18355a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Intent f1006a;

        public a(PendingIntent pendingIntent, Intent intent) {
            this.f18355a = pendingIntent;
            this.f1006a = intent;
        }
    }

    public static class b implements Callable<Bitmap> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f18356a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f1007a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f1008a;

        public b(String str, Context context, boolean z8) {
            this.f18356a = context;
            this.f1007a = str;
            this.f1008a = z8;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Bitmap call() {
            if (TextUtils.isEmpty(this.f1007a)) {
                com.xiaomi.channel.commonutils.logger.c.m9a("Failed get online picture/icon resource cause picUrl is empty");
                return null;
            }
            if (!this.f1007a.startsWith(GuiControlRequest.IMAGE_TYPE_HTTP)) {
                Bitmap bitmapA = am.a(this.f18356a, this.f1007a);
                if (bitmapA == null) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("Failed get online picture/icon resource");
                }
                return bitmapA;
            }
            am.b bVarA = am.a(this.f18356a, this.f1007a, this.f1008a);
            if (bVarA != null) {
                return bVarA.f1034a;
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("Failed get online picture/icon resource");
            return null;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f18357a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        Notification f1009a;
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f1011a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public long f1010a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public boolean f1012a = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f18358a = 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m716a(Context context, String str) {
        return com.xiaomi.push.h.m454b(context, str);
    }

    private static void b(Context context, Intent intent, iq iqVar, ih ihVar, String str, int i9, Bundle bundle) {
        if (TextUtils.isEmpty(str) || !m718a(ihVar) || bundle == null) {
            return;
        }
        bundle.putBoolean("mipush_direct_pull", true);
        bundle.putString("messageId", ihVar.m518a());
        bundle.putString("job_key", a(ihVar.m519a(), "jobkey"));
        bundle.putInt("0_target_component", a(context, iqVar.f738b, ihVar.m519a(), 0, bundle));
        try {
            ih ihVarA = a(ihVar);
            if (ihVarA.m519a() == null) {
                ihVarA.a(new HashMap());
            }
            ihVarA.m519a().put("notification_click_button", String.valueOf(i9));
            bundle.putByteArray("push_meta", je.a(ihVarA));
        } catch (Throwable unused) {
            com.xiaomi.channel.commonutils.logger.c.m9a("add stat param for direct pull fail");
        }
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    private static boolean m726c(Map<String, String> map) {
        if (map != null) {
            return "6".equals(map.get("notification_style_type"));
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("meta extra is null");
        return false;
    }

    public static boolean d(iq iqVar) {
        return iqVar.a() == hu.Registration;
    }

    public static boolean e(iq iqVar) {
        return m719a(iqVar) || c(iqVar) || m724b(iqVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m717a(Context context, String str, boolean z8) {
        return com.xiaomi.push.k.m648a() && !z8 && m716a(context, str);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static d m712a(Context context, iq iqVar, byte[] bArr) {
        return a(context, iqVar, bArr, (Map<String, String>) null);
    }

    public static void c(Context context, String str) {
        context.getSharedPreferences("pref_notify_type", 0).edit().remove(str).commit();
    }

    public static d a(Context context, iq iqVar, byte[] bArr, Map<String, String> map) {
        int iC;
        Map<String, String> mapM519a;
        Bundle bundle;
        d dVar = new d();
        com.xiaomi.push.h.b bVarA = com.xiaomi.push.h.a(context, m713a(iqVar), true);
        ih ihVarM552a = iqVar.m552a();
        if (ihVarM552a != null) {
            iC = ihVarM552a.c();
            mapM519a = ihVarM552a.m519a();
        } else {
            iC = 0;
            mapM519a = null;
        }
        int iB = com.xiaomi.push.u.b(m713a(iqVar), iC);
        if (com.xiaomi.push.k.m649a(context) && bVarA == com.xiaomi.push.h.b.NOT_ALLOWED) {
            if (ihVarM552a != null) {
                eo.a(context.getApplicationContext()).a(iqVar.b(), b(iqVar), ihVarM552a.m518a(), "10:" + m713a(iqVar));
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("Do not notify because user block " + m713a(iqVar) + "‘s notification");
            dVar.f18358a = 1;
            return dVar;
        }
        if (com.xiaomi.push.k.m649a(context) && f1001a != null && f1001a.m728a(context, iB, m713a(iqVar), mapM519a)) {
            if (ihVarM552a != null) {
                eo.a(context.getApplicationContext()).a(iqVar.b(), b(iqVar), ihVarM552a.m518a(), "14:" + m713a(iqVar));
                HashMap map2 = new HashMap();
                map2.put("error", "sweet_or_voip_canceled_or_sequence_incorrect");
                a(iqVar.m553a(), ihVarM552a.m518a(), iqVar.b(), map2);
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("Do not notify because card notification is canceled or sequence incorrect");
            dVar.f18358a = 2;
            return dVar;
        }
        RemoteViews remoteViewsA = a(context, iqVar, bArr);
        Bundle bundle2 = new Bundle();
        a aVarA = a(context, iqVar, iqVar.b(), bArr, iB, bundle2);
        PendingIntent pendingIntent = aVarA.f18355a;
        if (pendingIntent == null) {
            if (ihVarM552a != null) {
                eo.a(context.getApplicationContext()).a(iqVar.b(), b(iqVar), ihVarM552a.m518a(), "11");
                HashMap map3 = new HashMap();
                map3.put("error", "pending_intent_null");
                a(iqVar.m553a(), ihVarM552a.m518a(), iqVar.b(), map3);
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("The click PendingIntent is null. ");
            dVar.f18358a = 3;
            return dVar;
        }
        c cVarA = a(context, iqVar, bArr, remoteViewsA, pendingIntent, iB);
        dVar.f1010a = cVarA.f18357a;
        dVar.f1011a = m713a(iqVar);
        Notification notification = cVarA.f1009a;
        if (com.xiaomi.push.k.m649a(context) && notification != null && (bundle = notification.extras) != null && mapM519a != null) {
            bundle.putAll(bundle2);
            a(notification, mapM519a);
            ao.a(mapM519a, notification.extras, "use_clicked_activity", "xmsf.stat.useNCA", false);
            ao.a(mapM519a, notification.extras, "high_priority_event", "xmsf.stat.highPriorityEvent", false);
            ao.a(mapM519a, notification.extras, "msg_busi_type", "xmsf.stat.msgBusiType", false);
            ao.a(mapM519a, notification.extras, "simplify_pull_type", "xmsf.stat.sPullType", false);
        }
        if (com.xiaomi.push.k.m648a()) {
            if (!TextUtils.isEmpty(ihVarM552a.m518a())) {
                notification.extras.putString(MTPushConstants.Message.KEY_MESSAGE_ID, ihVarM552a.m518a());
            }
            notification.extras.putString("local_paid", iqVar.m553a());
            ao.a(mapM519a, notification.extras, "msg_busi_type");
            ao.a(mapM519a, notification.extras, "disable_notification_flags");
            String str = ihVarM552a.m524b() == null ? null : ihVarM552a.m524b().get("score_info");
            if (!TextUtils.isEmpty(str)) {
                notification.extras.putString("score_info", str);
            }
            notification.extras.putString("pushUid", a(ihVarM552a.f646a, "n_stats_expose"));
            notification.extras.putString("eventMessageType", String.valueOf(a(iqVar)));
            notification.extras.putString(HiAnalyticsConstant.BI_KEY_TARGET_PACKAGE, m713a(iqVar));
            a(context, iqVar, notification, map);
            if (aa.c(iqVar)) {
                notification.extras.putString("box_message", "true");
            }
        }
        String str2 = ihVarM552a.m519a() != null ? ihVarM552a.m519a().get("message_count") : null;
        if (com.xiaomi.push.k.m648a() && str2 != null) {
            try {
                ao.a(notification, Integer.parseInt(str2));
            } catch (NumberFormatException e6) {
                eo.a(context.getApplicationContext()).b(iqVar.b(), b(iqVar), ihVarM552a.m518a(), "8");
                com.xiaomi.channel.commonutils.logger.c.d("fail to set message count. " + e6);
            }
        }
        String strM713a = m713a(iqVar);
        ao.m748a(notification, strM713a);
        an anVarA = an.a(context, strM713a);
        if (com.xiaomi.push.k.m649a(context) && f1001a != null) {
            f1001a.a(iqVar, ihVarM552a.m519a(), iB, notification);
        }
        if (com.xiaomi.push.k.m649a(context) && f1001a != null && f1001a.a(ihVarM552a.m519a(), iB, notification)) {
            com.xiaomi.channel.commonutils.logger.c.b("consume this notificaiton by agent");
            dVar.f18358a = 4;
        } else {
            aa.a(iqVar, aVarA.f1006a, aVarA.f18355a);
            anVarA.a(iB, notification);
            dVar.f1012a = true;
            dVar.f18358a = 5;
            com.xiaomi.channel.commonutils.logger.c.m9a("notification: " + ihVarM552a.m518a() + " is notifyied");
        }
        if (com.xiaomi.push.k.m648a() && com.xiaomi.push.k.m649a(context)) {
            al.a().a(context, iB, notification);
            bn.m784a(context, strM713a, iB, ihVarM552a.m518a(), notification);
        }
        if (m719a(iqVar)) {
            eo.a(context.getApplicationContext()).a(iqVar.b(), b(iqVar), ihVarM552a.m518a(), 3002, null);
        }
        if (c(iqVar)) {
            eo.a(context.getApplicationContext()).a(iqVar.b(), b(iqVar), ihVarM552a.m518a(), 1002, null);
        }
        Pair<Integer, iq> pair = new Pair<>(Integer.valueOf(iB), iqVar);
        LinkedList<Pair<Integer, iq>> linkedList = f1002a;
        synchronized (linkedList) {
            try {
                linkedList.add(pair);
                if (linkedList.size() > 100) {
                    linkedList.remove();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return dVar;
    }

    public static boolean c(iq iqVar) {
        ih ihVarM552a = iqVar.m552a();
        return b(ihVarM552a) && ihVarM552a.f648b == 0 && !m719a(iqVar);
    }

    private static int c(Map<String, String> map) {
        if (map != null) {
            String str = map.get("notification_priority");
            if (!TextUtils.isEmpty(str)) {
                try {
                    com.xiaomi.channel.commonutils.logger.c.c("priority=" + str);
                    return Integer.parseInt(str);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.d("parsing notification priority error: " + e6);
                }
            }
        }
        return 0;
    }

    private static int b(Map<String, String> map) {
        String str = map == null ? null : map.get("timeout");
        if (!TextUtils.isEmpty(str)) {
            try {
                return Integer.parseInt(str);
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    private static int b(Context context, String str) {
        int iA = a(context, str, "mipush_notification");
        int iA2 = a(context, str, "mipush_small_notification");
        if (iA <= 0) {
            iA = iA2 > 0 ? iA2 : context.getApplicationInfo().icon;
        }
        return iA == 0 ? context.getApplicationInfo().logo : iA;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static void m722b(Context context, String str) {
        if (!com.xiaomi.push.k.m649a(context) || f1001a == null || TextUtils.isEmpty(str)) {
            return;
        }
        f1001a.a(str);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m723b(Context context, String str) {
        return context.getSharedPreferences("pref_notify_type", 0).contains(str);
    }

    public static void b(Context context, String str, int i9) {
        context.getSharedPreferences("pref_notify_type", 0).edit().putInt(str, i9).commit();
    }

    private static boolean b(ih ihVar) {
        if (ihVar != null) {
            String strM518a = ihVar.m518a();
            if (!TextUtils.isEmpty(strM518a) && strM518a.length() == 22 && "satuigmo".indexOf(strM518a.charAt(0)) >= 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m724b(iq iqVar) {
        ih ihVarM552a = iqVar.m552a();
        return b(ihVarM552a) && ihVarM552a.f648b == 1 && !m719a(iqVar);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m725b(Map<String, String> map) {
        if (map == null || map.isEmpty()) {
            return false;
        }
        return TextUtils.equals(map.get("hyper_type"), "3");
    }

    public static String b(iq iqVar) {
        if (m719a(iqVar)) {
            return "E100002";
        }
        if (c(iqVar)) {
            return "E100000";
        }
        if (m724b(iqVar)) {
            return "E100001";
        }
        if (d(iqVar)) {
            return "E100003";
        }
        return "";
    }

    public static Intent b(Context context, String str, Map<String, String> map, int i9, Bundle bundle) {
        String str2;
        Intent launchIntentForPackage;
        String str3;
        Intent intent;
        String str4;
        Intent uri;
        String str5;
        if (map == null) {
            return null;
        }
        if (i9 != 0) {
            return m710a(context, str, map, i9, bundle);
        }
        if (!map.containsKey("notify_effect")) {
            return null;
        }
        String str6 = map.get("notify_effect");
        String str7 = map.get("intent_flag");
        int i10 = -1;
        try {
            if (!TextUtils.isEmpty(str7)) {
                i10 = Integer.parseInt(str7);
            }
        } catch (NumberFormatException e6) {
            com.xiaomi.channel.commonutils.logger.c.d("Cause by intent_flag: " + e6.getMessage());
        }
        if (ay.f18443a.equals(str6)) {
            try {
                launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
                str3 = "0";
            } catch (Exception e9) {
                com.xiaomi.channel.commonutils.logger.c.d("Cause: " + e9.getMessage());
                str2 = "9";
                str3 = str2;
                launchIntentForPackage = null;
            }
        } else {
            if (ay.f18444b.equals(str6)) {
                if (map.containsKey("intent_uri")) {
                    String str8 = map.get("intent_uri");
                    if (TextUtils.isEmpty(str8)) {
                        str4 = "3";
                    } else {
                        str4 = str8.indexOf("#") != str8.lastIndexOf("#") ? "7" : "0";
                    }
                    if (str8 != null) {
                        try {
                            uri = Intent.parseUri(str8, 1);
                            try {
                                uri.setPackage(str);
                            } catch (URISyntaxException e10) {
                                e = e10;
                                com.xiaomi.channel.commonutils.logger.c.d("Cause: " + e.getMessage());
                                str5 = "10";
                            }
                        } catch (URISyntaxException e11) {
                            e = e11;
                            uri = null;
                        }
                    } else {
                        uri = null;
                    }
                    str5 = str4;
                    str3 = str5;
                    launchIntentForPackage = uri;
                } else if (map.containsKey("class_name")) {
                    String str9 = map.get("class_name");
                    str3 = TextUtils.isEmpty(str9) ? "4" : "0";
                    intent = new Intent();
                    intent.setComponent(new ComponentName(str, str9));
                } else {
                    str2 = "5";
                    str3 = str2;
                    launchIntentForPackage = null;
                }
            } else if (ay.f18445c.equals(str6)) {
                String str10 = map.get("web_uri");
                str3 = TextUtils.isEmpty(str10) ? "6" : "0";
                if (str10 != null) {
                    String strTrim = str10.trim();
                    if (!strTrim.startsWith(JPushConstants.HTTP_PRE) && !strTrim.startsWith(JPushConstants.HTTPS_PRE)) {
                        strTrim = JPushConstants.HTTP_PRE.concat(strTrim);
                        str3 = "8";
                    }
                    try {
                        String protocol = new URL(strTrim).getProtocol();
                        if (GuiControlRequest.IMAGE_TYPE_HTTP.equals(protocol) || "https".equals(protocol)) {
                            intent = new Intent("android.intent.action.VIEW");
                            try {
                                intent.setData(Uri.parse(strTrim));
                                ao.a(context, str, intent);
                            } catch (MalformedURLException e12) {
                                e = e12;
                                com.xiaomi.channel.commonutils.logger.c.d("Cause: " + e.getMessage());
                                str3 = "11";
                            }
                        }
                    } catch (MalformedURLException e13) {
                        e = e13;
                        intent = null;
                    }
                }
                launchIntentForPackage = null;
            } else {
                launchIntentForPackage = null;
                str3 = "0";
            }
            launchIntentForPackage = intent;
        }
        if (com.xiaomi.push.k.m649a(context) && bundle != null) {
            if (launchIntentForPackage != null) {
                ComponentName component = launchIntentForPackage.getComponent();
                if (component != null) {
                    if (str3 == "0") {
                        str3 = "1";
                    }
                    bundle.putString(a("xmsf.stat.tgtCompo", i9), component.flattenToString());
                    bundle.putInt("xmsf.stat.tgtIntentHash", launchIntentForPackage.filterHashCode());
                } else if (str3 == "0") {
                    str3 = WakedResultReceiver.WAKE_TYPE_KEY;
                }
            }
            bundle.putString(a("xmsf.stat.notifyEffect", i9), str6);
            bundle.putString(a("xmsf.stat.uriParse", i9), str3);
        }
        if (launchIntentForPackage != null) {
            if (i10 >= 0) {
                launchIntentForPackage.setFlags(i10);
            }
            a(launchIntentForPackage);
            launchIntentForPackage.addFlags(268435456);
            try {
                if (context.getPackageManager().resolveActivity(launchIntentForPackage, 65536) == null && (Build.VERSION.SDK_INT < 30 || com.xiaomi.push.k.m649a(context) || !ay.f18445c.equals(str6))) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("not resolve activity:" + launchIntentForPackage);
                }
                return launchIntentForPackage;
            } catch (Exception e14) {
                com.xiaomi.channel.commonutils.logger.c.d("Cause: " + e14.getMessage());
            }
        }
        return null;
    }

    private static void a(Notification notification, Map<String, String> map) {
        String str = map.get("hyper_nms_skip_assistants");
        if (!TextUtils.isEmpty(str)) {
            notification.extras.putBoolean("skip_assistants", Boolean.parseBoolean(str));
        }
        String str2 = map.get("hyper_skip_group_opt");
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        notification.extras.putBoolean("miui_skip_group_opt", Boolean.parseBoolean(str2));
    }

    private static void b(Context context, String str, ff ffVar, Map<String, String> map) {
        int iA;
        if (!com.xiaomi.push.k.m649a(context)) {
            String strA = a(map, "fcm_icon_uri");
            String strA2 = a(map, "fcm_icon_color");
            if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(strA2) && (iA = a(context, str, strA)) > 0) {
                ffVar.setSmallIcon(iA);
                ffVar.mo377a(strA2);
                return;
            }
        }
        ffVar.setSmallIcon(Icon.createWithResource(str, ao.a(context, str)));
    }

    private static void a(Context context, iq iqVar, Notification notification, Map<String, String> map) {
        ih ihVar;
        if (context == null || iqVar == null || (ihVar = iqVar.f732a) == null || ihVar.m519a() == null || notification == null) {
            return;
        }
        ih ihVarM552a = iqVar.m552a();
        Map<String, String> mapM519a = ihVarM552a.m519a();
        try {
            if (aa.a(ihVarM552a)) {
                notification.extras.putString("ai.push", "true");
                ih ihVarA = a(ihVarM552a);
                if (ihVarA.m519a() == null) {
                    ihVarA.a(new HashMap());
                }
                Map<String, String> mapM519a2 = ihVarA.m519a();
                String str = mapM519a != null ? mapM519a.get("channel_id") : null;
                mapM519a2.put("device_status", String.valueOf((int) je.a(context, iqVar)));
                mapM519a2.put("as", String.valueOf(com.xiaomi.push.service.b.a(context, iqVar.f738b)));
                mapM519a2.put("cs", String.valueOf(g.a(context, iqVar.f738b, str)));
                mapM519a2.put("__target_name", String.valueOf(mapM519a == null ? "" : mapM519a.get("__target_name")));
                if (map != null) {
                    a(mapM519a2, map, true, "ai_trigger_scene", "app_cache_num", "msg_clear_reason");
                    a(mapM519a2, map, "pop_limit_trigger_id", "sort_trigger_id", "idle_judge_trigger_id");
                }
                notification.extras.putByteArray("ai_extra", je.a(ihVarA));
            }
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m9a("error occurred, when fill ai extra to notification, e：" + e6);
        }
    }

    public static void a(Map<String, String> map, Map<String, String> map2, boolean z8, String... strArr) {
        if (map != null && map2 != null && strArr != null) {
            try {
                if (strArr.length != 0) {
                    for (String str : strArr) {
                        if (!TextUtils.isEmpty(str)) {
                            String str2 = map2.get(str);
                            if (z8 || !TextUtils.isEmpty(str2)) {
                                if (str2 == null) {
                                    str2 = "";
                                }
                                map.put(str, str2);
                            }
                        }
                    }
                    return;
                }
            } catch (Exception e6) {
                com.xiaomi.channel.commonutils.logger.c.d("error occurred, when add map from map, e：" + e6);
                return;
            }
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("toMap | fromMap | sameKey is null or sameKey is empty, when add map from map.");
    }

    public static void a(Map<String, String> map, Map<String, String> map2, String... strArr) {
        a(map, map2, false, strArr);
    }

    private static a a(Context context, iq iqVar, String str, byte[] bArr, int i9, Bundle bundle) {
        return a(context, iqVar, str, bArr, i9, 0, a(context, iqVar, str), bundle);
    }

    private static a a(Context context, iq iqVar, String str, byte[] bArr, int i9, int i10, boolean z8, Bundle bundle) {
        String strM518a;
        iq iqVar2;
        Bundle bundle2;
        Intent intentA;
        Intent intent;
        PendingIntent service;
        int iA = a(iqVar);
        ih ihVarM552a = iqVar.m552a();
        if (ihVarM552a != null) {
            strM518a = ihVarM552a.m518a();
        } else {
            strM518a = "";
        }
        boolean zM719a = m719a(iqVar);
        if (ihVarM552a != null && !TextUtils.isEmpty(ihVarM552a.f655e)) {
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.setData(Uri.parse(ihVarM552a.f655e));
            try {
                String protocol = new URL(ihVarM552a.f655e).getProtocol();
                if (!GuiControlRequest.IMAGE_TYPE_HTTP.equals(protocol) && !"https".equals(protocol)) {
                    intent2.setPackage(str);
                } else {
                    ao.a(context, str, intent2);
                }
            } catch (MalformedURLException unused) {
                com.xiaomi.channel.commonutils.logger.c.m9a("meet URL exception : " + ihVarM552a.f655e);
                intent2.setPackage(str);
            }
            intent2.addFlags(268435456);
            intent2.putExtra("messageId", strM518a);
            intent2.putExtra("eventMessageType", iA);
            return new a(a(context, intent2, 0), intent2);
        }
        if (zM719a) {
            intent = new Intent();
            intent.setComponent(new ComponentName("com.xiaomi.xmsf", "com.xiaomi.mipush.sdk.PushMessageHandler"));
            intent.putExtra("mipush_payload", bArr);
            intent.putExtra("mipush_notified", true);
            intent.addCategory(String.valueOf(i9));
            intent.addCategory(String.valueOf(strM518a));
        } else {
            if (f1001a != null) {
                iqVar2 = iqVar;
                bundle2 = bundle;
                intentA = f1001a.a(context, iqVar2, i10, bundle2);
            } else {
                iqVar2 = iqVar;
                bundle2 = bundle;
                intentA = null;
            }
            if (intentA != null) {
                com.xiaomi.channel.commonutils.logger.c.b("use direct pull for " + strM518a);
                String str2 = strM518a;
                Intent intent3 = intentA;
                b(context, intent3, iqVar2, ihVarM552a, str2, i10, bundle2);
                int iHashCode = ihVarM552a != null ? ihVarM552a.f651c : 0;
                if (!TextUtils.isEmpty(str2)) {
                    iHashCode = str2.hashCode();
                }
                return new a(a(context, intent3, iHashCode), intent3);
            }
            intent = new Intent("com.xiaomi.mipush.RECEIVE_MESSAGE");
            intent.setComponent(new ComponentName(str, "com.xiaomi.mipush.sdk.PushMessageHandler"));
            intent.putExtra("mipush_payload", bArr);
            intent.putExtra("mipush_notified", true);
            intent.addCategory(String.valueOf(i9));
            intent.addCategory(String.valueOf(strM518a));
        }
        intent.putExtra("notification_click_button", i10);
        intent.putExtra("messageId", strM518a);
        intent.putExtra("eventMessageType", iA);
        if (!zM719a && z8) {
            Intent intent4 = new Intent();
            intent4.setComponent(a(str));
            intent4.addFlags(276824064);
            intent4.putExtra("mipush_serviceIntent", intent);
            intent4.putExtra("messageId", strM518a);
            intent4.putExtra("mipush_notified", true);
            intent4.addCategory(String.valueOf(i9));
            intent4.addCategory(String.valueOf(strM518a));
            intent4.addCategory(String.valueOf(i10));
            a(context, intent4, iqVar, ihVarM552a, strM518a, i10, bundle);
            return new a(a(context, intent4, 0), intent4);
        }
        Intent intent5 = intent;
        a(context, intent5, iqVar, ihVarM552a, strM518a, i10, bundle);
        if (Build.VERSION.SDK_INT >= 31) {
            service = PendingIntent.getService(context, 0, intent5, 167772160);
        } else {
            service = PendingIntent.getService(context, 0, intent5, 134217728);
        }
        return new a(service, intent5);
    }

    private static PendingIntent a(Context context, Intent intent, int i9) {
        if (Build.VERSION.SDK_INT >= 31) {
            return PendingIntent.getActivity(context, i9, intent, 167772160);
        }
        return PendingIntent.getActivity(context, i9, intent, 134217728);
    }

    public static int a(iq iqVar) {
        if (c(iqVar)) {
            return 1000;
        }
        if (m719a(iqVar)) {
            return BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT;
        }
        return -1;
    }

    private static void a(Context context, Intent intent, iq iqVar, ih ihVar, String str, int i9, Bundle bundle) {
        ComponentName component;
        if (iqVar == null || ihVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        String strA = a(ihVar.m519a(), i9);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        if (ay.f18443a.equals(strA) || ay.f18444b.equals(strA) || ay.f18445c.equals(strA)) {
            intent.putExtra("messageId", str);
            intent.putExtra("local_paid", iqVar.f734a);
            if (!TextUtils.isEmpty(iqVar.f738b)) {
                intent.putExtra(HiAnalyticsConstant.BI_KEY_TARGET_PACKAGE, iqVar.f738b);
            }
            intent.putExtra("job_key", a(ihVar.m519a(), "jobkey"));
            intent.putExtra(i9 + "_target_component", a(context, iqVar.f738b, ihVar.m519a(), i9, bundle));
            if (!com.xiaomi.push.k.m649a(context) || bundle == null || (component = intent.getComponent()) == null) {
                return;
            }
            bundle.putString(a("xmsf.stat.transfCompo", i9), component.flattenToString());
        }
    }

    private static ih a(ih ihVar) {
        ih ihVar2 = new ih();
        if (ihVar != null) {
            ihVar2.a(ihVar.m518a());
            ihVar2.b(ihVar.m523b());
            ihVar2.c(ihVar.c());
            ihVar2.a(ihVar.a());
            ihVar2.b(ihVar.b());
            Map<String, String> mapM519a = ihVar.m519a();
            if (mapM519a != null) {
                HashMap map = new HashMap();
                for (Map.Entry<String, String> entry : mapM519a.entrySet()) {
                    String key = entry.getKey();
                    if (!"intent_uri".equals(key)) {
                        map.put(key, entry.getValue());
                    }
                }
                ihVar2.a(map);
            }
        }
        return ihVar2;
    }

    private static boolean a(Context context, iq iqVar, String str) {
        if (iqVar != null && iqVar.m552a() != null && iqVar.m552a().m519a() != null && !TextUtils.isEmpty(str)) {
            return Boolean.parseBoolean(iqVar.m552a().m519a().get("use_clicked_activity")) && k.a(context, a(str));
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("should clicked activity params are null.");
        return false;
    }

    public static ComponentName a(String str) {
        return new ComponentName(str, "com.xiaomi.mipush.sdk.NotificationClickedActivity");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0072 A[PHI: r0 r3
  0x0072: PHI (r0v4 java.lang.String) = (r0v2 java.lang.String), (r0v5 java.lang.String) binds: [B:18:0x0070, B:10:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r3v14 java.lang.String) = (r3v13 java.lang.String), (r3v20 java.lang.String) binds: [B:18:0x0070, B:10:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    private static String[] a(Context context, ih ihVar) {
        String str;
        String strM526c = ihVar.m526c();
        String strD = ihVar.d();
        Map<String, String> mapM519a = ihVar.m519a();
        if (mapM519a != null) {
            int iIntValue = Float.valueOf((context.getResources().getDisplayMetrics().widthPixels / context.getResources().getDisplayMetrics().density) + 0.5f).intValue();
            if (iIntValue <= 320) {
                String str2 = mapM519a.get("title_short");
                if (!TextUtils.isEmpty(str2)) {
                    strM526c = str2;
                }
                str = mapM519a.get("description_short");
                if (!TextUtils.isEmpty(str)) {
                    strD = str;
                }
            } else if (iIntValue > 360) {
                String str3 = mapM519a.get("title_long");
                if (!TextUtils.isEmpty(str3)) {
                    strM526c = str3;
                }
                str = mapM519a.get("description_long");
                if (!TextUtils.isEmpty(str)) {
                    strD = str;
                }
            }
        }
        return new String[]{strM526c, strD};
    }

    private static String a(Map<String, String> map, String str) {
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    private static int a(Context context, String str, Map<String, String> map, int i9, Bundle bundle) {
        ComponentName componentNameA;
        Intent intentB = b(context, str, map, i9, bundle);
        if (intentB == null || (componentNameA = k.a(context, intentB)) == null) {
            return 0;
        }
        intentB.setComponent(componentNameA);
        if (com.xiaomi.push.k.m649a(context) && bundle != null) {
            bundle.putString(a("xmsf.stat.tgtCompo", i9), componentNameA.flattenToString());
            bundle.putInt("xmsf.stat.tgtIntentHash", intentB.filterHashCode());
        }
        return componentNameA.hashCode();
    }

    public static String a(String str, int i9) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return str + BundleUtil.UNDERLINE_TAG + i9;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x029d  */
    /* JADX WARN: Code duplicated, block: B:44:0x013d  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b9  */
    @SuppressLint({"NewApi"})
    private static c a(Context context, iq iqVar, byte[] bArr, RemoteViews remoteViews, PendingIntent pendingIntent, int i9) {
        iq iqVar2;
        byte[] bArr2;
        int i10;
        ff ffVar;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        String strA;
        boolean z12;
        boolean z13;
        int i11;
        int i12;
        boolean zIsEmpty;
        boolean z14;
        Bitmap bitmapA;
        c cVar = new c();
        ih ihVarM552a = iqVar.m552a();
        String strM713a = m713a(iqVar);
        Map<String, String> mapM519a = ihVarM552a.m519a();
        String[] strArrA = a(context, ihVarM552a);
        if (remoteViews != null) {
            ffVar = new ff(context);
            ffVar.setCustomContentView(remoteViews);
            iqVar2 = iqVar;
            bArr2 = bArr;
            i10 = i9;
        } else if (mapM519a != null && mapM519a.containsKey("notification_style_type")) {
            iqVar2 = iqVar;
            bArr2 = bArr;
            i10 = i9;
            ffVar = a(context, iqVar2, bArr2, strArrA[1], i10);
        } else {
            iqVar2 = iqVar;
            bArr2 = bArr;
            i10 = i9;
            ffVar = new ff(context);
        }
        a(ffVar, context, iqVar2.b(), iqVar2, bArr2, i10);
        ffVar.setContentTitle(strArrA[0]);
        ffVar.setContentText(strArrA[1]);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ffVar.setWhen(jCurrentTimeMillis);
        String strA2 = a(mapM519a, "notification_show_when");
        if (TextUtils.isEmpty(strA2)) {
            ffVar.setShowWhen(true);
        } else {
            ffVar.setShowWhen(Boolean.parseBoolean(strA2));
        }
        ffVar.setContentIntent(pendingIntent);
        a(context, strM713a, ffVar, mapM519a);
        int i13 = Build.VERSION.SDK_INT;
        Bitmap bitmapA2 = mapM519a == null ? null : a(context, mapM519a.get("notification_small_icon_uri"), true);
        if (bitmapA2 != null) {
            Object objA = com.xiaomi.push.bh.a("android.graphics.drawable.Icon", "createWithBitmap", bitmapA2);
            if (objA != null) {
                com.xiaomi.push.bh.a((Object) ffVar, "setSmallIcon", objA);
                Bundle bundle = new Bundle();
                bundle.putBoolean("miui.isGrayscaleIcon", true);
                ffVar.addExtras(bundle);
            } else {
                com.xiaomi.channel.commonutils.logger.c.m9a("failed te get small icon with url:" + mapM519a.get("notification_small_icon_uri"));
            }
        } else {
            com.xiaomi.channel.commonutils.logger.c.m9a("failed to get small icon url:" + a(mapM519a, "notification_small_icon_uri"));
        }
        ffVar.mo377a(a(mapM519a, "notification_small_icon_color"));
        String strA3 = a(mapM519a, "__dynamic_icon_uri");
        boolean z15 = Boolean.parseBoolean(a(mapM519a, "__adiom")) || !com.xiaomi.push.k.m648a();
        if (TextUtils.isEmpty(strA3) || !z15) {
            z8 = false;
        } else {
            if (strA3.startsWith(GuiControlRequest.IMAGE_TYPE_HTTP)) {
                am.b bVarA = am.a(context, strA3, true);
                if (bVarA != null) {
                    bitmapA = bVarA.f1034a;
                    cVar.f18357a = bVarA.f18376a;
                } else {
                    bitmapA = null;
                }
            } else {
                bitmapA = am.a(context, strA3);
            }
            if (bitmapA != null) {
                ffVar.setLargeIcon(bitmapA);
                z8 = true;
            } else {
                z8 = false;
            }
        }
        Bitmap bitmapM711a = mapM519a != null ? m711a(mapM519a.get("temp_large_icon")) : null;
        if (bitmapM711a == null) {
            bitmapM711a = mapM519a == null ? null : a(context, mapM519a.get("notification_large_icon_uri"), true);
        }
        if (bitmapM711a != null) {
            ffVar.setLargeIcon(bitmapM711a);
        }
        if (mapM519a != null) {
            strA = mapM519a.get("notification_group");
            z12 = Boolean.parseBoolean(mapM519a.get("notification_is_summary"));
            boolean z16 = Boolean.parseBoolean(mapM519a.get("notification_group_disable_default"));
            if (i13 >= 36) {
                z9 = z8;
                int iA = aq.a(context).a(hz.AndroidWGroupStrategy.a(), 1);
                if (iA == 1) {
                    zIsEmpty = TextUtils.isEmpty(strA);
                } else {
                    if (iA == 2) {
                        z14 = true;
                    } else if (iA == 3) {
                        z14 = false;
                    } else {
                        zIsEmpty = TextUtils.isEmpty(strA);
                    }
                    if (z14) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putBoolean("miui_skipForceGroup", true);
                        ffVar.addExtras(bundle2);
                    }
                }
                z14 = !zIsEmpty;
                if (z14) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putBoolean("miui_skipForceGroup", true);
                    ffVar.addExtras(bundle3);
                }
            } else {
                z9 = z8;
            }
            if (TextUtils.isEmpty(strA) && (com.xiaomi.push.k.m648a() || !z16)) {
                strA = m713a(iqVar);
            }
            com.xiaomi.push.bh.a((Object) ffVar, "setGroupSummary", Boolean.valueOf(z12));
            String str = mapM519a.get("notification_style_type");
            if ("com.xiaomi.xmsf".equals(context.getPackageName()) && ("4".equals(str) || "3".equals(str))) {
                strA = m713a(iqVar) + "_custom_" + jCurrentTimeMillis;
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = true;
        } else {
            z9 = z8;
            z10 = false;
            z11 = true;
            strA = null;
            z12 = false;
        }
        ffVar.setAutoCancel(z11);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (mapM519a != null && mapM519a.containsKey(RemoteMessageConst.Notification.TICKER)) {
            ffVar.setTicker(mapM519a.get(RemoteMessageConst.Notification.TICKER));
        }
        if (jCurrentTimeMillis2 - f18353a > 10000) {
            f18353a = jCurrentTimeMillis2;
            int iA2 = ihVarM552a.f642a;
            if (m723b(context, strM713a)) {
                iA2 = a(context, strM713a);
            }
            ffVar.setDefaults(iA2);
            if (mapM519a == null || (iA2 & 1) == 0) {
                i12 = iA2;
                z13 = z10;
            } else {
                String str2 = mapM519a.get("sound_uri");
                if (TextUtils.isEmpty(str2)) {
                    i12 = iA2;
                    z13 = z10;
                } else {
                    i12 = iA2;
                    z13 = z10;
                    if (str2.startsWith("android.resource://" + strM713a)) {
                        ffVar.setDefaults(i12 ^ 1);
                        ffVar.setSound(Uri.parse(str2));
                    }
                }
            }
            i11 = i12;
        } else {
            z13 = z10;
            i11 = -100;
        }
        if (com.xiaomi.push.k.m649a(context)) {
            if (f1001a != null) {
                cVar.f18357a += f1001a.a(context, ffVar, mapM519a);
            } else {
                com.xiaomi.channel.commonutils.logger.c.d("Handle focus notification error, because the object of NotificationAgent is null.");
            }
        }
        if (mapM519a != null) {
            an anVarA = an.a(context, strM713a);
            int iB = b(mapM519a);
            if (iB > 0) {
                com.xiaomi.push.bh.a((Object) ffVar, "setTimeoutAfter", Long.valueOf(iB * 1000));
            }
            aj.a(ihVarM552a);
            String str3 = mapM519a.get("channel_id");
            if (!TextUtils.isEmpty(str3) || context.getApplicationInfo().targetSdkVersion >= 26) {
                String strA4 = a(context, strM713a, mapM519a);
                int iA3 = a(mapM519a);
                int i14 = ihVarM552a.f642a;
                String str4 = mapM519a.get("channel_description");
                String str5 = mapM519a.get("sound_uri");
                String str6 = mapM519a.get("channel_perm");
                bn.a(context, mapM519a, ffVar, jCurrentTimeMillis);
                com.xiaomi.push.bh.a((Object) ffVar, "setChannelId", aj.a(anVarA, str3, strA4, str4, i14, iA3, str5, str6));
                if (i11 == -100 && ao.a(mapM519a)) {
                    ao.a(ffVar, z12);
                }
                if ("pulldown".equals(ao.a((Object) mapM519a)) && ao.a(mapM519a) && Objects.equals(mapM519a.get("pull_down_pop_type"), "0")) {
                    ao.a(ffVar, z12);
                }
                if (VoiceChatWs.REQUEST_TYPE_TTS.equals(ao.a((Object) mapM519a)) && ao.a(mapM519a)) {
                    ao.a(ffVar, z12);
                }
            }
            String str7 = mapM519a.get("background_color");
            if (!TextUtils.isEmpty(str7)) {
                try {
                    int i15 = Integer.parseInt(str7);
                    ffVar.setOngoing(true);
                    ffVar.setColor(i15);
                    com.xiaomi.push.bh.a((Object) ffVar, "setColorized", Boolean.TRUE);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                }
            }
        } else {
            cVar = cVar;
        }
        if (strA != null) {
            if (!z13) {
                strA = al.a().a(context, ffVar, strA);
            }
            com.xiaomi.push.bh.a((Object) ffVar, "setGroup", strA);
        }
        if (com.xiaomi.push.k.m654c() && "com.xiaomi.xmsf".equals(context.getPackageName())) {
            com.xiaomi.push.bh.a("miui.util.NotificationHelper", "setTargetPkg", context, ffVar, m713a(iqVar));
        }
        if (com.xiaomi.push.k.m649a(context) && com.xiaomi.push.s.b(context) && mapM519a != null && mapM519a.containsKey("miui.fold.timeout")) {
            String str8 = mapM519a.get("miui.fold.timeout");
            if (!TextUtils.isEmpty(str8)) {
                try {
                    long jLongValue = Long.valueOf(str8).longValue() * 1000;
                    if (jLongValue > 0) {
                        Bundle bundle4 = new Bundle();
                        bundle4.putLong("miui.fold.timeout", jLongValue);
                        ffVar.addExtras(bundle4);
                    } else {
                        com.xiaomi.channel.commonutils.logger.c.m9a("illegal history notification fold timeout value , time: " + str8);
                    }
                } catch (Throwable th) {
                    com.xiaomi.channel.commonutils.logger.c.d("exception occurred in setting history notification fold timeout time, time: " + str8 + " exception: " + th);
                }
            }
        }
        Notification notification = ffVar.getNotification();
        if (z9 && com.xiaomi.push.k.m648a()) {
            a(notification);
        }
        if (mapM519a != null) {
            if (notification.extras == null) {
                notification.extras = new Bundle();
            }
            if (!TextUtils.isEmpty(mapM519a.get("enable_keyguard"))) {
                ao.b(notification, Boolean.parseBoolean(mapM519a.get("enable_keyguard")));
            }
            if (!TextUtils.isEmpty(mapM519a.get("enable_float"))) {
                ao.a(notification, Boolean.parseBoolean(mapM519a.get("enable_float")));
            }
            if (!TextUtils.isEmpty(mapM519a.get("float_small_win")) && "0".equals(mapM519a.get("float_small_win")) && com.xiaomi.push.h.d(context, strM713a)) {
                ao.a(notification, false);
            }
            int iA4 = com.xiaomi.push.u.a(mapM519a.get("section_is_prr"), -1);
            int iA5 = com.xiaomi.push.u.a(mapM519a.get("section_prr_cl"), -1);
            if (iA4 >= 0 && iA5 >= 0) {
                ao.a(notification, iA4, iA5);
            }
        }
        c cVar2 = cVar;
        cVar2.f1009a = notification;
        return cVar2;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static Bitmap m711a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.c.d("error occurred while string to bitmap. throwable:" + th);
            return null;
        }
    }

    @TargetApi(16)
    private static void a(ff ffVar, Context context, String str, iq iqVar, byte[] bArr, int i9) {
        PendingIntent pendingIntentA;
        PendingIntent pendingIntentA2;
        PendingIntent pendingIntentA3;
        Context context2;
        String str2;
        iq iqVar2;
        byte[] bArr2;
        int i10;
        Map<String, String> mapM519a = iqVar.m552a().m519a();
        if (TextUtils.equals("3", mapM519a.get("notification_style_type")) || TextUtils.equals("4", mapM519a.get("notification_style_type"))) {
            return;
        }
        Bundle bundle = new Bundle();
        if (m726c(mapM519a)) {
            int i11 = 1;
            while (i11 <= 3) {
                String str3 = mapM519a.get("cust_btn_" + i11 + "_n");
                if (TextUtils.isEmpty(str3)) {
                    context2 = context;
                    str2 = str;
                    iqVar2 = iqVar;
                    bArr2 = bArr;
                    i10 = i9;
                } else {
                    context2 = context;
                    str2 = str;
                    iqVar2 = iqVar;
                    bArr2 = bArr;
                    i10 = i9;
                    PendingIntent pendingIntentA4 = a(context2, str2, iqVar2, bArr2, i10, i11, bundle);
                    if (pendingIntentA4 != null) {
                        ffVar.addAction(0, str3, pendingIntentA4);
                    }
                }
                i11++;
                context = context2;
                str = str2;
                iqVar = iqVar2;
                bArr = bArr2;
                i9 = i10;
            }
            ffVar.addExtras(bundle);
            return;
        }
        if (!TextUtils.isEmpty(mapM519a.get("notification_style_button_left_name")) && (pendingIntentA3 = a(context, str, iqVar, bArr, i9, 1, bundle)) != null) {
            ffVar.addAction(0, mapM519a.get("notification_style_button_left_name"), pendingIntentA3);
        }
        if (!TextUtils.isEmpty(mapM519a.get("notification_style_button_mid_name")) && (pendingIntentA2 = a(context, str, iqVar, bArr, i9, 2, bundle)) != null) {
            ffVar.addAction(0, mapM519a.get("notification_style_button_mid_name"), pendingIntentA2);
        }
        if (!TextUtils.isEmpty(mapM519a.get("notification_style_button_right_name")) && (pendingIntentA = a(context, str, iqVar, bArr, i9, 3, bundle)) != null) {
            ffVar.addAction(0, mapM519a.get("notification_style_button_right_name"), pendingIntentA);
        }
        ffVar.addExtras(bundle);
    }

    private static PendingIntent a(Context context, String str, iq iqVar, byte[] bArr, int i9, int i10, Bundle bundle) {
        Map<String, String> mapM519a = iqVar.m552a().m519a();
        if (mapM519a == null) {
            return null;
        }
        boolean zA = a(context, iqVar, str);
        if (zA) {
            return a(context, iqVar, str, bArr, i9, i10, zA, bundle).f18355a;
        }
        Intent intentM710a = m710a(context, str, mapM519a, i10, bundle);
        if (intentM710a != null) {
            return a(context, intentM710a, 0);
        }
        return null;
    }

    public static String a(Map<String, String> map, int i9) {
        String strG;
        if (i9 == 0) {
            strG = "notify_effect";
        } else if (m726c(map)) {
            strG = V5.b.g(i9, "cust_btn_", "_ne");
        } else if (i9 == 1) {
            strG = "notification_style_button_left_notify_effect";
        } else if (i9 == 2) {
            strG = "notification_style_button_mid_notify_effect";
        } else if (i9 == 3) {
            strG = "notification_style_button_right_notify_effect";
        } else {
            strG = i9 == 4 ? "notification_colorful_button_notify_effect" : null;
        }
        if (map == null || strG == null) {
            return null;
        }
        return map.get(strG);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Intent m710a(Context context, String str, Map<String, String> map, int i9, Bundle bundle) {
        if (m726c(map)) {
            return a(context, str, map, V5.b.g(i9, "cust_btn_", "_ne"), V5.b.g(i9, "cust_btn_", "_iu"), V5.b.g(i9, "cust_btn_", "_ic"), V5.b.g(i9, "cust_btn_", "_wu"), i9, bundle);
        }
        if (i9 == 1) {
            return a(context, str, map, "notification_style_button_left_notify_effect", "notification_style_button_left_intent_uri", "notification_style_button_left_intent_class", "notification_style_button_left_web_uri", i9, bundle);
        }
        if (i9 == 2) {
            return a(context, str, map, "notification_style_button_mid_notify_effect", "notification_style_button_mid_intent_uri", "notification_style_button_mid_intent_class", "notification_style_button_mid_web_uri", i9, bundle);
        }
        if (i9 == 3) {
            return a(context, str, map, "notification_style_button_right_notify_effect", "notification_style_button_right_intent_uri", "notification_style_button_right_intent_class", "notification_style_button_right_web_uri", i9, bundle);
        }
        if (i9 != 4) {
            return null;
        }
        return a(context, str, map, "notification_colorful_button_notify_effect", "notification_colorful_button_intent_uri", "notification_colorful_button_intent_class", "notification_colorful_button_web_uri", i9, bundle);
    }

    private static Intent a(Context context, String str, Map<String, String> map, String str2, String str3, String str4, String str5, int i9, Bundle bundle) {
        String str6;
        Intent launchIntentForPackage;
        String str7;
        String str8;
        Intent intent;
        String str9;
        String str10;
        String str11;
        Intent uri;
        String str12 = map.get(str2);
        if (TextUtils.isEmpty(str12)) {
            return null;
        }
        if (ay.f18443a.equals(str12)) {
            try {
                launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
                str7 = "0";
            } catch (Exception e6) {
                com.xiaomi.channel.commonutils.logger.c.d("Cause: " + e6.getMessage());
                str6 = "9";
                str7 = str6;
                launchIntentForPackage = null;
            }
        } else if (ay.f18444b.equals(str12)) {
            if (map.containsKey(str3)) {
                String str13 = map.get(str3);
                if (TextUtils.isEmpty(str13)) {
                    str10 = "3";
                } else {
                    str10 = str13.indexOf("#") != str13.lastIndexOf("#") ? "7" : "0";
                }
                if (str13 != null) {
                    try {
                        uri = Intent.parseUri(str13, 1);
                        try {
                            uri.setPackage(str);
                            str11 = str10;
                        } catch (URISyntaxException e9) {
                            e = e9;
                            com.xiaomi.channel.commonutils.logger.c.d("Cause: " + e.getMessage());
                            str11 = "10";
                        }
                    } catch (URISyntaxException e10) {
                        e = e10;
                        uri = null;
                    }
                } else {
                    str11 = str10;
                    uri = null;
                }
                str7 = str11;
                launchIntentForPackage = uri;
            } else if (map.containsKey(str4)) {
                String str14 = map.get(str4);
                str7 = TextUtils.isEmpty(str14) ? "4" : "0";
                intent = new Intent();
                intent.setComponent(new ComponentName(str, str14));
                launchIntentForPackage = intent;
            } else {
                str6 = "5";
                str7 = str6;
                launchIntentForPackage = null;
            }
        } else if (ay.f18445c.equals(str12)) {
            String str15 = map.get(str5);
            if (!TextUtils.isEmpty(str15)) {
                String strTrim = str15.trim();
                if (strTrim.startsWith(JPushConstants.HTTP_PRE) || strTrim.startsWith(JPushConstants.HTTPS_PRE)) {
                    str8 = "0";
                } else {
                    strTrim = JPushConstants.HTTP_PRE.concat(strTrim);
                    str8 = "8";
                }
                try {
                    String protocol = new URL(strTrim).getProtocol();
                    if (GuiControlRequest.IMAGE_TYPE_HTTP.equals(protocol) || "https".equals(protocol)) {
                        intent = new Intent("android.intent.action.VIEW");
                        try {
                            intent.setData(Uri.parse(strTrim));
                            ao.a(context, str, intent);
                        } catch (MalformedURLException e11) {
                            e = e11;
                            com.xiaomi.channel.commonutils.logger.c.d("Cause: " + e.getMessage());
                            str9 = "11";
                        }
                    } else {
                        intent = null;
                    }
                    str9 = str8;
                } catch (MalformedURLException e12) {
                    e = e12;
                    intent = null;
                }
                str7 = str9;
                launchIntentForPackage = intent;
            } else {
                str6 = "6";
                str7 = str6;
                launchIntentForPackage = null;
            }
        } else {
            launchIntentForPackage = null;
            str7 = "0";
        }
        if (com.xiaomi.push.k.m649a(context) && bundle != null) {
            if (launchIntentForPackage != null) {
                ComponentName component = launchIntentForPackage.getComponent();
                if (component != null) {
                    if (str7 == "0") {
                        str7 = "1";
                    }
                    bundle.putString(a("xmsf.stat.tgtCompo", i9), component.flattenToString());
                    bundle.putInt("xmsf.stat.tgtIntentHash", launchIntentForPackage.filterHashCode());
                } else if (str7 == "0") {
                    str7 = WakedResultReceiver.WAKE_TYPE_KEY;
                }
            }
            bundle.putString(a("xmsf.stat.notifyEffect", i9), str12);
            bundle.putString(a("xmsf.stat.uriParse", i9), str7);
        }
        if (launchIntentForPackage != null) {
            launchIntentForPackage.addFlags(268435456);
            try {
                if (context.getPackageManager().resolveActivity(launchIntentForPackage, 65536) == null && (Build.VERSION.SDK_INT < 30 || com.xiaomi.push.k.m649a(context) || !ay.f18445c.equals(str12))) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("not resolve activity:" + launchIntentForPackage + "for buttons");
                }
                return launchIntentForPackage;
            } catch (Exception e13) {
                com.xiaomi.channel.commonutils.logger.c.d("Cause: " + e13.getMessage());
            }
        }
        return null;
    }

    @TargetApi(16)
    private static ff a(Context context, iq iqVar, byte[] bArr, String str, int i9) {
        Context context2;
        String strM713a = m713a(iqVar);
        Map<String, String> mapM519a = iqVar.m552a().m519a();
        String str2 = mapM519a.get("notification_style_type");
        ff ffVarA = (!com.xiaomi.push.k.m649a(context) || f1001a == null) ? null : f1001a.a(context, i9, strM713a, mapM519a);
        if (ffVarA != null) {
            ffVarA.a(mapM519a);
            return ffVarA;
        }
        if (WakedResultReceiver.WAKE_TYPE_KEY.equals(str2)) {
            ff ffVar = new ff(context);
            String str3 = mapM519a.get("notification_bigPic_uri");
            String strM378a = mapM519a.get("img_describe");
            if (TextUtils.isEmpty(strM378a)) {
                strM378a = ffVar.m378a("default_big_picture_description");
            }
            Bitmap bitmapA = TextUtils.isEmpty(str3) ? null : a(context, mapM519a.get("notification_bigPic_uri"), false);
            if (bitmapA == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("can not get big picture.");
                return ffVar;
            }
            Notification.BigPictureStyle bigPictureStyle = new Notification.BigPictureStyle(ffVar);
            bigPictureStyle.bigPicture(bitmapA);
            bigPictureStyle.setSummaryText(str);
            if (Build.VERSION.SDK_INT >= 31 && !TextUtils.isEmpty(strM378a)) {
                bigPictureStyle.setContentDescription(strM378a);
            }
            bigPictureStyle.bigLargeIcon((Bitmap) null);
            ffVar.setStyle(bigPictureStyle);
            return ffVar;
        }
        if ("1".equals(str2)) {
            ff ffVar2 = new ff(context);
            ffVar2.setStyle(new Notification.BigTextStyle().bigText(str));
            return ffVar2;
        }
        if ("4".equals(str2) && com.xiaomi.push.k.m648a()) {
            fe feVar = new fe(context, strM713a);
            if (!TextUtils.isEmpty(mapM519a.get("notification_banner_image_uri"))) {
                feVar.setLargeIcon(a(context, mapM519a.get("notification_banner_image_uri"), false));
            }
            if (!TextUtils.isEmpty(mapM519a.get("notification_banner_icon_uri"))) {
                feVar.b(a(context, mapM519a.get("notification_banner_icon_uri"), false));
            }
            feVar.a(mapM519a);
            return feVar;
        }
        if ("3".equals(str2) && com.xiaomi.push.k.m648a()) {
            fg fgVar = new fg(context, i9, strM713a);
            if (TextUtils.isEmpty(mapM519a.get("notification_colorful_button_text"))) {
                context2 = context;
            } else {
                Bundle bundle = new Bundle();
                context2 = context;
                PendingIntent pendingIntentA = a(context2, strM713a, iqVar, bArr, i9, 4, bundle);
                if (pendingIntentA != null) {
                    fgVar.a(mapM519a.get("notification_colorful_button_text"), pendingIntentA).mo377a(mapM519a.get("notification_colorful_button_bg_color"));
                }
                fgVar.addExtras(bundle);
            }
            if (!TextUtils.isEmpty(mapM519a.get("notification_colorful_bg_color"))) {
                fgVar.b(mapM519a.get("notification_colorful_bg_color"));
            } else if (!TextUtils.isEmpty(mapM519a.get("notification_colorful_bg_image_uri"))) {
                fgVar.setLargeIcon(a(context2, mapM519a.get("notification_colorful_bg_image_uri"), false));
            }
            fgVar.a(mapM519a);
            return fgVar;
        }
        return new ff(context);
    }

    private static RemoteViews a(Context context, iq iqVar, byte[] bArr) {
        ih ihVarM552a = iqVar.m552a();
        String strM449a = com.xiaomi.push.h.m449a(m713a(iqVar), context);
        if (ihVarM552a != null && ihVarM552a.m519a() != null) {
            Map<String, String> mapM519a = ihVarM552a.m519a();
            String str = mapM519a.get("layout_name");
            String str2 = mapM519a.get("layout_value");
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                try {
                    Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication(strM449a);
                    int identifier = resourcesForApplication.getIdentifier(str, "layout", strM449a);
                    if (identifier == 0) {
                        return null;
                    }
                    RemoteViews remoteViews = new RemoteViews(strM449a, identifier);
                    try {
                        JSONObject jSONObject = new JSONObject(str2);
                        if (jSONObject.has("text")) {
                            JSONObject jSONObject2 = jSONObject.getJSONObject("text");
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                String string = jSONObject2.getString(next);
                                int identifier2 = resourcesForApplication.getIdentifier(next, "id", strM449a);
                                if (identifier2 > 0) {
                                    remoteViews.setTextViewText(identifier2, string);
                                }
                            }
                        }
                        if (jSONObject.has("image")) {
                            JSONObject jSONObject3 = jSONObject.getJSONObject("image");
                            Iterator<String> itKeys2 = jSONObject3.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                String string2 = jSONObject3.getString(next2);
                                int identifier3 = resourcesForApplication.getIdentifier(next2, "id", strM449a);
                                int identifier4 = resourcesForApplication.getIdentifier(string2, "drawable", strM449a);
                                if (identifier3 > 0) {
                                    remoteViews.setImageViewResource(identifier3, identifier4);
                                }
                            }
                        }
                        if (jSONObject.has(CrashHianalyticsData.TIME)) {
                            JSONObject jSONObject4 = jSONObject.getJSONObject(CrashHianalyticsData.TIME);
                            Iterator<String> itKeys3 = jSONObject4.keys();
                            while (itKeys3.hasNext()) {
                                String next3 = itKeys3.next();
                                String string3 = jSONObject4.getString(next3);
                                if (string3.length() == 0) {
                                    string3 = "yy-MM-dd hh:mm";
                                }
                                int identifier5 = resourcesForApplication.getIdentifier(next3, "id", strM449a);
                                if (identifier5 > 0) {
                                    remoteViews.setTextViewText(identifier5, new SimpleDateFormat(string3).format(new Date(System.currentTimeMillis())));
                                }
                            }
                        }
                        return remoteViews;
                    } catch (JSONException e6) {
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                        return null;
                    }
                } catch (PackageManager.NameNotFoundException e9) {
                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e9);
                }
            }
        }
        return null;
    }

    private static Bitmap a(Context context, int i9) {
        return a(context.getResources().getDrawable(i9));
    }

    private static int a(Context context, String str, String str2) {
        if (str.equals(context.getPackageName())) {
            return com.xiaomi.push.h.a(str2, "drawable", str, context);
        }
        return 0;
    }

    public static Bitmap a(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (intrinsicWidth <= 0) {
            intrinsicWidth = 1;
        }
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight > 0 ? intrinsicHeight : 1, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    private static Notification a(Notification notification) {
        Object objA = com.xiaomi.push.bh.a(notification, "extraNotification");
        if (objA != null) {
            com.xiaomi.push.bh.a(objA, "setCustomizedIcon", Boolean.TRUE);
        }
        return notification;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m713a(iq iqVar) {
        ih ihVarM552a;
        if ("com.xiaomi.xmsf".equals(iqVar.f738b) && (ihVarM552a = iqVar.m552a()) != null && ihVarM552a.m519a() != null) {
            String str = ihVarM552a.m519a().get("miui_package_name");
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        return iqVar.f738b;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m715a(Context context, String str) {
        a(context, str, -1);
    }

    public static void a(Context context, String str, int i9) {
        a(context, str, i9, -1);
    }

    public static void a(Context context, String str, int i9, int i10) {
        int iHashCode;
        if (context == null || TextUtils.isEmpty(str) || i9 < -1) {
            return;
        }
        an anVarA = an.a(context, str);
        List<StatusBarNotification> listM747b = anVarA.m747b();
        if (com.xiaomi.push.u.a(listM747b)) {
            return;
        }
        LinkedList linkedList = new LinkedList();
        boolean z8 = false;
        if (i9 == -1) {
            z8 = true;
            iHashCode = 0;
        } else {
            iHashCode = ((str.hashCode() / 10) * 10) + i9;
        }
        for (StatusBarNotification statusBarNotification : listM747b) {
            if (!TextUtils.isEmpty(String.valueOf(statusBarNotification.getId()))) {
                int id = statusBarNotification.getId();
                if (!z8) {
                    if (iHashCode == id) {
                        e.a(context, statusBarNotification, i10);
                        linkedList.add(statusBarNotification);
                        anVarA.a(id);
                        break;
                    }
                } else {
                    linkedList.add(statusBarNotification);
                    anVarA.a(id);
                }
            }
        }
        a(context, (LinkedList<? extends Object>) linkedList);
    }

    public static void a(Context context, String str, String str2, String str3) {
        if (context == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return;
        }
        an anVarA = an.a(context, str);
        List<StatusBarNotification> listC = anVarA.c();
        if (com.xiaomi.push.u.a(listC)) {
            return;
        }
        LinkedList linkedList = new LinkedList();
        for (StatusBarNotification statusBarNotification : listC) {
            Notification notification = statusBarNotification.getNotification();
            if (notification != null && !TextUtils.isEmpty(String.valueOf(statusBarNotification.getId()))) {
                int id = statusBarNotification.getId();
                String strA = ao.a(notification);
                String strB = ao.b(notification);
                if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(strB) && a(strA, str2) && a(strB, str3)) {
                    linkedList.add(statusBarNotification);
                    anVarA.a(id);
                }
            }
        }
        a(context, (LinkedList<? extends Object>) linkedList);
    }

    private static boolean a(String str, String str2) {
        return TextUtils.isEmpty(str) || str2.contains(str);
    }

    public static void a(Context context, LinkedList<? extends Object> linkedList) {
        if (linkedList == null || linkedList.size() <= 0) {
            return;
        }
        bl.a(context, "category_clear_notification", "clear_notification", linkedList.size(), "");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m714a(Context context, int i9) {
        if (i9 > 0) {
            bl.a(context, "category_clear_notification", "clear_notification", i9, "");
        }
    }

    public static int a(Context context, String str) {
        return context.getSharedPreferences("pref_notify_type", 0).getInt(str, Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m720a(Map<String, String> map) {
        if (map == null || !map.containsKey("notify_foreground")) {
            return true;
        }
        return "1".equals(map.get("notify_foreground"));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m719a(iq iqVar) {
        ih ihVarM552a = iqVar.m552a();
        return b(ihVarM552a) && ihVarM552a.l();
    }

    private static Bitmap a(Context context, String str, boolean z8) {
        Future futureSubmit = f1003a.submit(new b(str, context, z8));
        try {
            try {
                try {
                    Bitmap bitmap = (Bitmap) futureSubmit.get(180L, TimeUnit.SECONDS);
                    if (bitmap == null) {
                        futureSubmit.cancel(true);
                    }
                    return bitmap;
                } catch (ExecutionException e6) {
                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                    futureSubmit.cancel(true);
                    return null;
                }
            } catch (InterruptedException e9) {
                com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e9);
                futureSubmit.cancel(true);
                return null;
            } catch (TimeoutException e10) {
                com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e10);
                futureSubmit.cancel(true);
                return null;
            }
        } catch (Throwable th) {
            futureSubmit.cancel(true);
            throw th;
        }
    }

    private static String a(Context context, String str, Map<String, String> map) {
        if (map != null && !TextUtils.isEmpty(map.get("channel_name"))) {
            return map.get("channel_name");
        }
        return com.xiaomi.push.h.m453b(context, str);
    }

    public static int a(Map<String, String> map) {
        if (map != null) {
            String str = map.get("channel_importance");
            if (!TextUtils.isEmpty(str)) {
                try {
                    com.xiaomi.channel.commonutils.logger.c.c("importance=" + str);
                    return Integer.parseInt(str);
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.d("parsing channel importance error: " + e6);
                }
            }
        }
        return 3;
    }

    public static Intent a(Context context, String str, Map<String, String> map, int i9) {
        return b(context, str, map, i9, null);
    }

    private static void a(Intent intent) {
        if (intent == null) {
            return;
        }
        intent.setFlags(intent.getFlags() & (-196));
    }

    private static void a(Context context, String str, ff ffVar, Map<String, String> map) {
        int iA = a(context, str, "mipush_small_notification");
        int iA2 = a(context, str, "mipush_notification");
        if (com.xiaomi.push.k.m649a(context)) {
            if (iA > 0 && iA2 > 0) {
                ffVar.setSmallIcon(iA);
                ffVar.setLargeIcon(a(context, iA2));
                return;
            } else {
                b(context, str, ffVar, map);
                return;
            }
        }
        if (iA > 0) {
            ffVar.setSmallIcon(iA);
        } else {
            b(context, str, ffVar, map);
        }
        if (iA2 > 0) {
            ffVar.setLargeIcon(a(context, iA2));
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m718a(ih ihVar) {
        return m721a(ihVar != null ? ihVar.f646a : null, 0);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m721a(Map<String, String> map, int i9) {
        String strA = a(map, i9);
        return ay.f18443a.equals(strA) || ay.f18444b.equals(strA) || ay.f18445c.equals(strA);
    }

    public static void a(String str, String str2, String str3, Map<String, String> map) {
        if (TextUtils.isEmpty(str2)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("report arrive failed notification failed, parameters are invalid");
            return;
        }
        it itVar = new it();
        itVar.c(ie.NOTIFICATION_ARRIVED_FAIL.f611a);
        itVar.a(false);
        itVar.a(str2);
        itVar.b(str);
        itVar.d(str3);
        itVar.f750a = map;
        h.a(itVar);
    }
}
