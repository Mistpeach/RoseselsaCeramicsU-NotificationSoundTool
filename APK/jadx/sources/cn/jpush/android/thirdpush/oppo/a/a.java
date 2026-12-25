package cn.jpush.android.thirdpush.oppo.a;

import V5.b;
import W5.e;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.service.OPushCallback;
import com.heytap.msp.push.HeytapPushManager;
import com.heytap.msp.push.service.CompatibleDataMessageCallbackService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f11758a = "OPushHelper";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f11759b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f11760c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f11761d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f11762e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f11763f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f11764g = "OPPO_APPKEY";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static String f11765h = "OPPO_APPID";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static String f11766i = "OPPO_APPSECRET";
    public static Context j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static Bundle f11767k;

    private static boolean a(Context context) {
        String upperCase = Build.MANUFACTURER.toUpperCase();
        if (TextUtils.isEmpty(upperCase)) {
            return false;
        }
        if (!TextUtils.equals(upperCase, "OPPO") && !TextUtils.equals(upperCase, "REALME") && !TextUtils.equals(upperCase, "ONEPLUS")) {
            return false;
        }
        try {
            HeytapPushManager.init(context, true);
            if (HeytapPushManager.isSupportPush(context)) {
                return b(context);
            }
            Logger.dd(f11758a, "should not Use OPush");
            return false;
        } catch (Throwable th) {
            Logger.ke(f11758a, "Please check *.jar files your project depends on, can't load class - com.heytap.msp.push.HeytapPushManager \nerror:" + th);
            throw new RuntimeException("Please check *.jar files your project depends on.", th);
        }
    }

    private static boolean b(Context context) {
        ServiceInfo serviceInfoA = a(context, context.getPackageName(), CompatibleDataMessageCallbackService.class);
        if (serviceInfoA == null) {
            Logger.ww(f11758a, "AndroidManifest.xml missing service extends oppo's PushService");
            return false;
        }
        Logger.d(f11758a, "found service:" + serviceInfoA.name);
        return true;
    }

    public static void c(Context context) {
        Logger.d(f11758a, "clearAllNotification ");
        HeytapPushManager.clearNotifications();
    }

    public static String d(Context context) {
        if (TextUtils.isEmpty(f11762e)) {
            n(context);
        }
        return f11762e;
    }

    private static String e(Context context) {
        if (TextUtils.isEmpty(f11763f)) {
            n(context);
        }
        return f11763f;
    }

    public static String f(Context context) {
        if (TextUtils.isEmpty(f11761d)) {
            n(context);
        }
        return f11761d;
    }

    public static byte g(Context context) {
        return (byte) 4;
    }

    public static String h(Context context) {
        return HeytapPushManager.getRegisterID();
    }

    public static int i(Context context) {
        if (!m(context)) {
            return 1;
        }
        try {
            boolean zIsSupportCallkit = HeytapPushManager.isSupportCallkit(context);
            Logger.kd(f11758a, "OPPO VoIP support status: " + zIsSupportCallkit);
            return zIsSupportCallkit ? 2 : 1;
        } catch (Throwable th) {
            e.s(th, new StringBuilder("getVoipSupportStatus error: "), f11758a);
            return 0;
        }
    }

    public static void j(Context context) {
        if (f11760c) {
            return;
        }
        if (context == null) {
            Logger.d(f11758a, "context is null");
            return;
        }
        j = context.getApplicationContext();
        if (a(context)) {
            f11759b = true;
        }
        Logger.kd(f11758a, (f11759b ? "support " : "not support ").concat("OPPO"));
        f11760c = true;
    }

    public static boolean k(Context context) {
        String strF = f(context);
        String strD = d(context);
        String strE = e(context);
        if (TextUtils.isEmpty(strD) || TextUtils.isEmpty(strF) || TextUtils.isEmpty(strE)) {
            Logger.ii(f11758a, "OPPOappkey 、 appid  or appSecret is empty,need not clear plugin rid");
            return false;
        }
        String appKey = JCoreHelper.getAppKey(context);
        if (TextUtils.isEmpty(appKey)) {
            Logger.ii(f11758a, "jpush appkey is empty,need not clear plugin rid");
            return false;
        }
        String str = (String) Sp.get(context, Key.ThirdPush_ClearFlag());
        String hash = JThirdPlatFormInterface.toHash(strF + strD + strE + appKey + JCoreHelper.getJCoreSDKVersionInt() + JCoreHelper.getJPushSDKVersionInt());
        if (TextUtils.isEmpty(str)) {
            Sp.set(context, Key.ThirdPush_ClearFlag().set(hash));
            return false;
        }
        if (TextUtils.isEmpty(hash)) {
            return true;
        }
        if (TextUtils.equals(str, hash)) {
            return false;
        }
        Sp.set(context, Key.ThirdPush_ClearFlag().set(hash));
        return true;
    }

    public static boolean l(Context context) {
        try {
            String str = JPushInterface.PUSH_MESSAGE_PERMISSION_POSTFIX;
            boolean zBooleanValue = ((Boolean) JPushInterface.class.getDeclaredMethod("isPushStopped", Context.class).invoke(JPushInterface.class, context)).booleanValue();
            Logger.ki(f11758a, " isPushStopped:" + zBooleanValue);
            return zBooleanValue;
        } catch (Throwable th) {
            Logger.e(f11758a, " isSupportHonorPush error:" + th);
            return false;
        }
    }

    public static boolean m(Context context) {
        j(context);
        return f11759b;
    }

    private static void n(Context context) {
        try {
            if (context == null) {
                Logger.w(f11758a, "context was null");
                return;
            }
            try {
                Bundle bundle = f11767k;
                if (bundle != null) {
                    f11761d = bundle.getString(f11764g);
                    f11762e = f11767k.getString(f11765h);
                    f11763f = f11767k.getString(f11766i);
                } else {
                    Logger.d(f11758a, "NO push  config from api.");
                }
            } catch (Throwable th) {
                Logger.d(f11758a, "load push data defined from api error=" + th);
            }
            if (TextUtils.isEmpty(f11763f) && TextUtils.isEmpty(f11761d) && TextUtils.isEmpty(f11762e)) {
                ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                if (applicationInfo == null) {
                    Logger.w(f11758a, "metadata: Can not get metaData from ApplicationInfo");
                    return;
                }
                Bundle bundle2 = applicationInfo.metaData;
                if (bundle2 == null) {
                    Logger.d(f11758a, "NO meta data defined in manifest.");
                    return;
                }
                f11761d = bundle2.getString(f11764g);
                f11762e = bundle2.getString(f11765h);
                f11763f = bundle2.getString(f11766i);
                Logger.d(f11758a, "use manifest push config");
            } else {
                Logger.d(f11758a, "use api push config");
            }
            if (TextUtils.isEmpty(f11761d) || f11761d.length() <= 3) {
                Logger.w(f11758a, "metadata: " + f11764g + " - not defined in manifest");
                f11761d = null;
            } else if (f11761d.startsWith("OP-")) {
                String str = f11761d;
                f11761d = str.substring(3, str.length());
            }
            if (TextUtils.isEmpty(f11762e) || f11762e.length() <= 3) {
                Logger.w(f11758a, "metadata: " + f11765h + " - not defined in manifest");
                f11762e = null;
            } else if (f11762e.startsWith("OP-")) {
                String str2 = f11762e;
                f11762e = str2.substring(3, str2.length());
            }
            if (TextUtils.isEmpty(f11763f) || f11763f.length() <= 3) {
                Logger.w(f11758a, "metadata: " + f11766i + " - not defined in manifest");
                f11763f = null;
            } else if (f11763f.startsWith("OP-")) {
                String str3 = f11763f;
                f11763f = str3.substring(3, str3.length());
            }
        } catch (Throwable th2) {
            b.q("load plugin sdk config info error:", f11758a, th2);
        }
        Logger.kd(f11758a, f11764g + " value:" + f11761d);
        Logger.kd(f11758a, f11765h + " value:" + f11762e);
        Logger.kd(f11758a, f11766i + " value:" + f11763f);
    }

    public static String a() {
        try {
            return HeytapPushManager.getSDKVersionName();
        } catch (Throwable unused) {
            return "";
        }
    }

    private static ServiceInfo a(Context context, String str, Class cls) {
        ServiceInfo[] serviceInfoArr;
        if (context != null && !TextUtils.isEmpty(str) && cls != null) {
            try {
                PackageInfo packageInfo = JCoreHelper.getPackageInfo(context, str, 4);
                if (packageInfo != null && (serviceInfoArr = packageInfo.services) != null && serviceInfoArr.length != 0) {
                    for (ServiceInfo serviceInfo : serviceInfoArr) {
                        try {
                            if (cls.isAssignableFrom(Class.forName(serviceInfo.name, false, cls.getClassLoader())) && serviceInfo.enabled) {
                                return serviceInfo;
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    return null;
                }
                return null;
            } catch (Throwable th) {
                b.r("getReceiver error:", f11758a, th);
            }
        } else {
            Logger.w(f11758a, "Action - hasComponent, invalid param, context:" + context + ",packageName:" + str + ",cls:" + cls);
            return null;
        }
    }

    public static void a(Context context, Bundle bundle) {
        j(context);
        try {
            if (f11767k == null) {
                f11767k = bundle;
            }
            n(context);
            if (!TextUtils.isEmpty(f11761d) && !TextUtils.isEmpty(f11762e) && !TextUtils.isEmpty(f11763f)) {
                HeytapPushManager.register(context, f11761d, f11763f, new OPushCallback());
                HeytapPushManager.getPushStatus();
                return;
            }
            a(context, JThirdPlatFormInterface.KEY_VENDOR_PUSH_APP_KEY_MISS);
            Logger.ke(f11758a, "oppo sdk appkey 、appid appSecret or was empty,please check your manifest config");
        } catch (Throwable th) {
            a(context, JThirdPlatFormInterface.KEY_VENDOR_PUSH_INIT_UNKNOWN_EXCEPTION);
            Logger.ke(f11758a, "#unexpected - register error:", th);
        }
    }

    public static void a(Context context, String str) {
        try {
            Bundle bundle = new Bundle();
            bundle.putString("code", str);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(JThirdPlatFormInterface.KEY_ROM_TYPE, String.valueOf(4));
            jSONObject.put(JThirdPlatFormInterface.KEY_PLUGIN_SDK_VER, "6.1.0");
            jSONObject.put(JThirdPlatFormInterface.KEY_VENDOR_SDK_VER, a());
            bundle.putString(JThirdPlatFormInterface.KEY_EXTRA, jSONObject.toString());
            JThirdPlatFormInterface.doAction(context, JThirdPlatFormInterface.ACTION_SEND_EXCEPTION, bundle);
        } catch (Throwable unused) {
        }
    }
}
