package com.xiaomi.push.service;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.C0604r;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18558a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public final String f1155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f18560c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f18561d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f18562e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f18563f;

    public u(String str, String str2, String str3, String str4, String str5, String str6, int i9) {
        this.f1155a = str;
        this.f18559b = str2;
        this.f18560c = str3;
        this.f18561d = str4;
        this.f18562e = str5;
        this.f18563f = str6;
        this.f18558a = i9;
    }

    private static boolean b(Context context) {
        return context.getPackageName().equals("com.xiaomi.xmsf");
    }

    public ax.b a(XMPushService xMPushService) {
        ax.b bVar = new ax.b(xMPushService);
        a(bVar, xMPushService, xMPushService.m689b(), "c");
        return bVar;
    }

    public ax.b a(ax.b bVar, Context context, i iVar, String str) {
        bVar.f1060a = context.getPackageName();
        bVar.f1063b = this.f1155a;
        bVar.f18413h = this.f18560c;
        bVar.f18408c = this.f18559b;
        bVar.f18412g = "5";
        bVar.f18409d = "XMPUSH-PASS";
        bVar.f1062a = false;
        com.xiaomi.push.u.a aVar = new com.xiaomi.push.u.a();
        aVar.a(HiAnalyticsConstant.BI_KEY_SDK_VER, Integer.valueOf(f.a())).a("cpvn", BuildConfig.VERSION_NAME).a("cpvc", Integer.valueOf(BuildConfig.VERSION_CODE)).a("country_code", c.a(context).b()).a("region", c.a(context).a()).a("miui_vn", com.xiaomi.push.k.f()).a("miui_vc", Integer.valueOf(com.xiaomi.push.k.a(context))).a("android_ver", Integer.valueOf(Build.VERSION.SDK_INT)).a("n_belong_to_app", Boolean.valueOf(an.m738a(context))).a("systemui_vc", Integer.valueOf(com.xiaomi.push.s.a(context))).a("xmsf_vc", Integer.valueOf(com.xiaomi.push.k.b(context))).a("push_bundle_vc", Integer.valueOf(com.xiaomi.push.h.a(context))).a("lbs_support", Boolean.valueOf(aa.m702b())).a("callkit_support", Boolean.valueOf(aa.m699a()));
        if (com.xiaomi.push.k.m657f()) {
            aVar.a("os_vm", com.xiaomi.push.k.c());
            aVar.a("os_vc", Integer.valueOf(com.xiaomi.push.k.b()));
            aVar.a("os_vi", com.xiaomi.push.k.d());
        }
        String strA = a(context);
        if (!TextUtils.isEmpty(strA)) {
            aVar.a("latest_country_code", strA);
        }
        String strG = com.xiaomi.push.k.g();
        if (!TextUtils.isEmpty(strG)) {
            aVar.a("device_ch", strG);
        }
        String strH = com.xiaomi.push.k.h();
        if (!TextUtils.isEmpty(strH)) {
            aVar.a("device_mfr", strH);
        }
        bVar.f18410e = aVar.toString();
        String str2 = b(context) ? v.f1157a : this.f18561d;
        com.xiaomi.push.u.a aVar2 = new com.xiaomi.push.u.a();
        aVar2.a(HiAnalyticsConstant.HaKey.BI_KEY_APPID, str2).a("locale", Locale.getDefault().toString()).a("sync", 1);
        if (m825a(context)) {
            aVar2.a("ab", str);
        }
        bVar.f18411f = aVar2.toString();
        bVar.f1059a = iVar;
        return bVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m825a(Context context) {
        return "com.xiaomi.xmsf".equals(context.getPackageName()) && m824a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m824a() {
        try {
            return com.xiaomi.push.t.a(null, "miui.os.Build").getField("IS_ALPHA_BUILD").getBoolean(null);
        } catch (Exception unused) {
            return false;
        }
    }

    private static String a(Context context) {
        if ("com.xiaomi.xmsf".equals(context)) {
            if (!TextUtils.isEmpty(null)) {
                return null;
            }
            String strM646a = com.xiaomi.push.k.m646a("ro.miui.region");
            return TextUtils.isEmpty(strM646a) ? com.xiaomi.push.k.m646a("ro.product.locale.region") : strM646a;
        }
        return com.xiaomi.push.k.m651b();
    }

    public static void a(String str) {
        C0604r.m661a("persist.sys.mipush.utag", str);
    }

    public static String a() {
        return C0604r.a("persist.sys.mipush.utag");
    }
}
