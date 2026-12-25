package cn.jpush.android.thirdpush.xiaomi.a;

import V5.b;
import W5.e;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.xiaomi.mipush.sdk.MiPushClient;
import com.xiaomi.mipush.sdk.MiPushMessage;
import com.xiaomi.mipush.sdk.PushMessageReceiver;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f11775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f11776b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Bundle f11778d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f11777c = "Xiaomi".toLowerCase();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f11779e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f11780f = null;

    public static void a(Context context, Bundle bundle) {
        i(context);
        try {
            if (f11778d == null) {
                f11778d = bundle;
            }
            n(context);
            if (!TextUtils.isEmpty(f11779e) && !TextUtils.isEmpty(f11780f)) {
                MiPushClient.registerPush(context, f11780f, f11779e);
                if (k(context)) {
                    return;
                }
                MiPushClient.enablePush(context);
                return;
            }
            a(context, JThirdPlatFormInterface.KEY_VENDOR_PUSH_APP_KEY_MISS);
            Logger.ke("XMPushHelper", "xiaomi sdk appkey or appid was empty,please check your manifest config");
        } catch (Throwable th) {
            a(context, JThirdPlatFormInterface.KEY_VENDOR_PUSH_INIT_UNKNOWN_EXCEPTION);
            Logger.e("XMPushHelper", "#unexpected - register error:", th);
        }
    }

    private static boolean b(Context context) {
        ActivityInfo activityInfoA = a(context, context.getPackageName(), PushMessageReceiver.class);
        if (activityInfoA == null) {
            Logger.ww("XMPushHelper", "AndroidManifest.xml missing receiver extends xiaomi's PushMessageReceiver");
            return false;
        }
        Logger.d("XMPushHelper", "found receiver:" + activityInfoA.name);
        return true;
    }

    public static void c(Context context) {
        Logger.d("XMPushHelper", "clearAllNotification ");
        MiPushClient.clearNotification(context);
    }

    public static String d(Context context) {
        if (TextUtils.isEmpty(f11780f)) {
            n(context);
        }
        return f11780f;
    }

    public static String e(Context context) {
        if (TextUtils.isEmpty(f11779e)) {
            n(context);
        }
        return f11779e;
    }

    public static byte f(Context context) {
        return (byte) 1;
    }

    public static String g(Context context) {
        return MiPushClient.getRegId(context);
    }

    public static int h(Context context) {
        if (l(context)) {
            return ((Integer) Sp.get(context, Key.VoipStatus((byte) 1))).intValue();
        }
        return 1;
    }

    public static synchronized void i(Context context) {
        if (f11776b) {
            return;
        }
        if (context == null) {
            Logger.d("XMPushHelper", "context is null");
            return;
        }
        String str = "";
        try {
            str = Build.MANUFACTURER;
        } catch (Throwable th) {
            Logger.ww("XMPushHelper", "get MANUFACTURER failed - error:" + th);
        }
        if (!TextUtils.isEmpty(str) && ((TextUtils.equals(f11777c, str.toLowerCase()) || TextUtils.equals(MTPushConstants.Manufacturer.BLACKSHARK, str.toLowerCase())) && a(context))) {
            f11775a = true;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(f11775a ? "support " : "not support ");
        sb.append(f11777c);
        Logger.kd("XMPushHelper", sb.toString());
        f11776b = true;
    }

    public static boolean j(Context context) {
        String strE = e(context);
        String strD = d(context);
        if (TextUtils.isEmpty(strD) || TextUtils.isEmpty(strE)) {
            Logger.ii("XMPushHelper", f11777c + "appkey or appid is empty,need not clear plugin rid");
            return false;
        }
        String appKey = JCoreHelper.getAppKey(context);
        if (TextUtils.isEmpty(appKey)) {
            Logger.ii("XMPushHelper", "jpush appkey is empty,need not clear plugin rid");
            return false;
        }
        String str = (String) Sp.get(context, Key.ThirdPush_ClearFlag());
        String hash = JThirdPlatFormInterface.toHash(strE + strD + appKey + JCoreHelper.getJCoreSDKVersionInt() + JCoreHelper.getJPushSDKVersionInt());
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

    private static boolean k(Context context) {
        try {
            String str = JPushInterface.PUSH_MESSAGE_PERMISSION_POSTFIX;
            boolean zBooleanValue = ((Boolean) JPushInterface.class.getDeclaredMethod("isPushStopped", Context.class).invoke(JPushInterface.class, context)).booleanValue();
            Logger.ki("XMPushHelper", " isPushStopped:" + zBooleanValue);
            return zBooleanValue;
        } catch (Throwable th) {
            Logger.e("XMPushHelper", " isSupportHonorPush error:" + th);
            return false;
        }
    }

    public static boolean l(Context context) {
        i(context);
        return f11775a;
    }

    private static boolean m(Context context) {
        return MiPushClient.shouldUseMIUIPush(context);
    }

    private static void n(Context context) {
        try {
            if (context == null) {
                Logger.w("XMPushHelper", "context was null");
                return;
            }
            try {
                Bundle bundle = f11778d;
                if (bundle != null) {
                    f11779e = bundle.getString(MTPushConstants.ThirdConfig.XIAOMI_APPKEY);
                    f11780f = f11778d.getString(MTPushConstants.ThirdConfig.XIAOMI_APPID);
                } else {
                    Logger.d("XMPushHelper", "NO push  config from api.");
                }
            } catch (Throwable th) {
                Logger.d("XMPushHelper", "load push data defined from api error=" + th);
            }
            if (TextUtils.isEmpty(f11780f) && TextUtils.isEmpty(f11779e)) {
                ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                if (applicationInfo == null) {
                    Logger.w("XMPushHelper", "metadata: Can not get metaData from ApplicationInfo");
                    return;
                }
                Bundle bundle2 = applicationInfo.metaData;
                if (bundle2 == null) {
                    Logger.d("XMPushHelper", "NO meta data defined in manifest.");
                    return;
                } else {
                    f11779e = bundle2.getString(MTPushConstants.ThirdConfig.XIAOMI_APPKEY);
                    f11780f = bundle2.getString(MTPushConstants.ThirdConfig.XIAOMI_APPID);
                    Logger.d("XMPushHelper", "use manifest push config");
                }
            } else {
                Logger.d("XMPushHelper", "use api push config");
            }
            if (TextUtils.isEmpty(f11779e) || f11779e.length() <= 3) {
                Logger.w("XMPushHelper", "metadata: XIAOMI_APPKEY - not defined in manifest");
                f11779e = null;
            } else if (f11779e.startsWith("MI-")) {
                String str = f11779e;
                f11779e = str.substring(3, str.length());
            }
            if (TextUtils.isEmpty(f11780f) || f11780f.length() <= 3) {
                Logger.w("XMPushHelper", "metadata: XIAOMI_APPID - not defined in manifest");
                f11780f = null;
            } else if (f11780f.startsWith("MI-")) {
                String str2 = f11780f;
                f11780f = str2.substring(3, str2.length());
            }
        } catch (Throwable th2) {
            b.q("load plugin sdk config info error:", "XMPushHelper", th2);
        }
        Logger.kd("XMPushHelper", "XIAOMI_APPKEY value:" + f11779e);
        Logger.kd("XMPushHelper", "XIAOMI_APPID value:" + f11780f);
    }

    public static void a(Context context, String str) {
        try {
            Bundle bundle = new Bundle();
            bundle.putString("code", str);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(JThirdPlatFormInterface.KEY_ROM_TYPE, String.valueOf(1));
            jSONObject.put(JThirdPlatFormInterface.KEY_PLUGIN_SDK_VER, "6.1.0");
            jSONObject.put(JThirdPlatFormInterface.KEY_VENDOR_SDK_VER, "5.7.8-C");
            bundle.putString(JThirdPlatFormInterface.KEY_EXTRA, jSONObject.toString());
            JThirdPlatFormInterface.doAction(context, JThirdPlatFormInterface.ACTION_SEND_EXCEPTION, bundle);
        } catch (Throwable unused) {
        }
    }

    private static boolean a(Context context) {
        try {
            if (m(context)) {
                return b(context);
            }
            Logger.kd("XMPushHelper", "should not Use MIUIPush");
            return false;
        } catch (Throwable th) {
            Logger.ke("XMPushHelper", "Please check *.jar files your project depends on, can't load class - com.xiaomi.mipush.sdk.MiPushClient \nerror:" + th);
            throw new RuntimeException("Please check *.jar files your project depends on.", th);
        }
    }

    private static ActivityInfo a(Context context, String str, Class cls) {
        ActivityInfo[] activityInfoArr;
        if (context == null || TextUtils.isEmpty(str) || cls == null) {
            Logger.w("XMPushHelper", "Action - hasComponent, invalid param, context:" + context + ",packageName:" + str + ",cls:" + cls);
            return null;
        }
        try {
            PackageInfo packageInfo = JCoreHelper.getPackageInfo(context, str, 2);
            if (packageInfo != null && (activityInfoArr = packageInfo.receivers) != null && activityInfoArr.length != 0) {
                for (ActivityInfo activityInfo : activityInfoArr) {
                    try {
                        if (cls.isAssignableFrom(Class.forName(activityInfo.name, false, cls.getClassLoader())) && activityInfo.enabled) {
                            return activityInfo;
                        }
                    } catch (Throwable unused) {
                    }
                }
                return null;
            }
            return null;
        } catch (Throwable th) {
            b.r("getReceiver error:", "XMPushHelper", th);
        }
    }

    public static void a(Context context, MiPushMessage miPushMessage, String str) {
        try {
            if (miPushMessage == null) {
                Logger.d("XMPushHelper", "miPushMessage is null");
                return;
            }
            Logger.d("XMPushHelper", "MiPushMessage:" + miPushMessage);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("data", miPushMessage.getContent());
            bundle.putString("msg_id", miPushMessage.getMessageId());
            bundle.putInt(JThirdPlatFormInterface.KEY_NOTI_ID, miPushMessage.getNotifyId());
            bundle.putByte("platform", (byte) 1);
            JThirdPlatFormInterface.doAction(context, str, bundle);
        } catch (Throwable th) {
            e.s(th, new StringBuilder("doMiPushMessage error:"), "XMPushHelper");
        }
    }

    public static void a(Context context, int i9) {
        Logger.d("XMPushHelper", "clearNotification ,notificationID:" + i9);
        MiPushClient.clearNotification(context, i9);
    }
}
