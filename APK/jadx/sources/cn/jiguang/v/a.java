package cn.jiguang.v;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import cn.jiguang.aw.p;
import cn.jiguang.aw.q;
import cn.jiguang.aw.v;
import cn.jiguang.internal.JConstants;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f10982a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f10983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Boolean f10984c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static volatile boolean f10985d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static Pair<String, Long> f10986e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ArrayList<String> f10987f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ArrayList<String> f10988g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ArrayList<String> f10989h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ArrayList<String> f10990i;

    static {
        ArrayList<String> arrayList = new ArrayList<>();
        f10987f = arrayList;
        ArrayList<String> arrayList2 = new ArrayList<>();
        f10988g = arrayList2;
        ArrayList<String> arrayList3 = new ArrayList<>();
        f10989h = arrayList3;
        ArrayList<String> arrayList4 = new ArrayList<>();
        f10990i = arrayList4;
        arrayList2.add("android.permission.INTERNET");
        arrayList2.add("android.permission.ACCESS_NETWORK_STATE");
        arrayList4.add("com.huawei.android.launcher.permission.CHANGE_BADGE");
        arrayList4.add("com.vivo.notification.permission.BADGE_ICON");
        arrayList4.add("com.hihonor.android.launcher.permission.CHANGE_BADGE");
        arrayList3.add("android.permission.CHANGE_WIFI_STATE");
        arrayList3.add("android.permission.VIBRATE");
        arrayList3.add("android.permission.WAKE_LOCK");
        arrayList3.add("android.permission.WRITE_EXTERNAL_STORAGE");
        arrayList.add("android.permission.ACCESS_FINE_LOCATION");
        arrayList.add("android.permission.ACCESS_COARSE_LOCATION");
        arrayList.add("android.permission.ACCESS_LOCATION_EXTRA_COMMANDS");
        arrayList.add("android.permission.ACCESS_WIFI_STATE");
    }

    public static long a(PackageInfo packageInfo) {
        return Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : b(packageInfo);
    }

    private static long b(PackageInfo packageInfo) {
        return packageInfo.versionCode;
    }

    public static String c(Context context) {
        StringBuilder sb;
        Bundle bundle;
        if (f10983b == null && context != null) {
            try {
                String strC = cn.jiguang.d.a.c(context);
                f10983b = strC;
                if (strC != null) {
                    sb = new StringBuilder("get option channel - ");
                    sb.append(f10983b);
                } else {
                    ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                    if (applicationInfo != null && (bundle = applicationInfo.metaData) != null) {
                        String strA = a(bundle, "JPUSH_CHANNEL");
                        f10983b = strA;
                        if (!TextUtils.isEmpty(strA)) {
                            f10983b = v.b(f10983b);
                        }
                    }
                    sb = new StringBuilder("manifest:channel - ");
                    sb.append(f10983b);
                }
                cn.jiguang.w.f.d("CheckManifestHelper", sb.toString());
            } catch (Throwable unused) {
            }
        }
        return f10983b;
    }

    public static Pair<String, Long> d(Context context) {
        if (f10986e == null) {
            try {
                PackageInfo packageInfoA = p.a(context, 0);
                if (packageInfoA != null) {
                    String str = packageInfoA.versionName;
                    byte[] bytes = str.getBytes("UTF-8");
                    if (bytes.length > 30) {
                        str = new String(bytes, 0, 30);
                    }
                    f10986e = new Pair<>(str, Long.valueOf(a(packageInfoA)));
                } else {
                    cn.jiguang.w.f.d("CheckManifestHelper", "NO versionCode or versionName defined in manifest.");
                }
            } catch (Throwable unused) {
                cn.jiguang.w.f.d("CheckManifestHelper", "NO versionCode or versionName defined in manifest.");
            }
        }
        return f10986e;
    }

    public static int e(Context context) {
        String strA = a(context);
        if (TextUtils.isEmpty(strA)) {
            cn.jiguang.w.f.n("CheckManifestHelper", "errorcode:10001,metadata: JCore appKey - not defined in manifest");
            cn.jiguang.aw.a.a(context, " 未在manifest中配置AppKey", -1);
            return 10001;
        }
        if (strA.length() == 24) {
            return 0;
        }
        cn.jiguang.w.f.n("CheckManifestHelper", "errorcode:1008,Invalid appKey : " + strA + ", Please get your Appkey from JIGUANG web console!");
        cn.jiguang.aw.a.a(context, " AppKey:" + strA + " 是无效的AppKey,请确认与JIGUANG web端的AppKey一致", -1);
        return MTCommonConstants.MainWhat.ON_LIFECYCLE_CHANGED;
    }

    public static int f(Context context) {
        c(context);
        if (c.a().e() || c.a().d()) {
            String str = context.getPackageName() + cn.jiguang.a.a.f8863a;
            if (!q.b(context, str)) {
                cn.jiguang.w.f.m("CheckManifestHelper", "The permission should be defined - " + str);
                return 1001;
            }
        }
        for (String str2 : f10988g) {
            if (!q.a(context, str2)) {
                cn.jiguang.w.f.m("CheckManifestHelper", "The permissoin is required - " + str2);
                return 1002;
            }
        }
        for (String str3 : f10989h) {
            if (!q.b(context, str3)) {
                cn.jiguang.w.f.i("CheckManifestHelper", "We recommend you add the permission - " + str3);
            }
        }
        for (String str4 : f10990i) {
            if (!q.b(context, str4)) {
                cn.jiguang.w.f.k("CheckManifestHelper", "We recommend you add the permission - " + str4 + ",Otherwise set badge number will failed");
            }
        }
        for (String str5 : f10987f) {
            if (!q.b(context, str5)) {
                cn.jiguang.w.f.i("CheckManifestHelper", "We recommend you add the permission - " + str5 + ", otherwise you can not locate the devices.");
            }
        }
        return 0;
    }

    private static String g(Context context) {
        try {
            String strA = cn.jiguang.e.a.a(context);
            if (TextUtils.isEmpty(strA)) {
                return "";
            }
            if (f10985d) {
                return strA;
            }
            f10985d = true;
            cn.jiguang.w.f.h("CheckManifestHelper", "runtime/manifest appkey empty, fallback to persisted appkey");
            return strA;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("[getAppKey] read persisted appkey failed: "), "CheckManifestHelper");
            return "";
        }
    }

    public static String a(Context context) {
        try {
            if (f10984c == null && !TextUtils.isEmpty(JConstants.APP_KEY)) {
                return JConstants.APP_KEY;
            }
        } catch (Throwable unused) {
            f10984c = Boolean.FALSE;
        }
        String strB = b(context);
        return !TextUtils.isEmpty(strB) ? strB : g(context);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005f A[Catch: all -> 0x0084, TryCatch #0 {all -> 0x0084, blocks: (B:10:0x0019, B:13:0x002b, B:15:0x002f, B:17:0x003b, B:19:0x0045, B:21:0x004b, B:23:0x0051, B:26:0x0062, B:25:0x005f, B:27:0x007f), top: B:31:0x0017 }] */
    public static String b(Context context) {
        String strA;
        Bundle bundle;
        if (!TextUtils.isEmpty(f10982a)) {
            return f10982a;
        }
        if (TextUtils.isEmpty(f10982a)) {
            try {
                if (context != null) {
                    ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                    if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                        strA = "";
                    } else {
                        strA = a(bundle, "JPUSH_APPKEY");
                        if (!TextUtils.isEmpty(strA)) {
                            strA = strA.toLowerCase(Locale.getDefault());
                        }
                    }
                    if (TextUtils.isEmpty("") || TextUtils.isEmpty(strA)) {
                        f10982a = strA;
                    } else {
                        String lowerCase = "".toLowerCase(Locale.getDefault());
                        if (lowerCase.contains(strA)) {
                            f10982a = strA;
                        } else {
                            cn.jiguang.w.f.d("CheckManifestHelper", "[key-step]appkey " + strA + " not in limitAppkeys:" + lowerCase);
                            cn.jiguang.w.f.l("CheckManifestHelper", "[key-step]You use the customized sdk, but your appkey not in valid appkey list. If you want to enable it, please contact us.");
                        }
                    }
                } else {
                    cn.jiguang.w.f.c("CheckManifestHelper", "[getAppKey] context is null");
                }
            } catch (Throwable unused) {
            }
        }
        return f10982a;
    }

    public static String a(Bundle bundle, String str) {
        Object obj;
        if (bundle == null || (obj = bundle.get(str)) == null) {
            return null;
        }
        return obj.toString();
    }

    public static void a(Context context, String str) {
        f10983b = str;
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aa().a(str)});
        c(context);
        cn.jiguang.f.b.a(str);
    }
}
