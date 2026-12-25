package cn.jiguang.k;

import android.annotation.TargetApi;
import android.app.AppOpsManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import cn.jiguang.ae.h;
import cn.jiguang.f.b;
import cn.jiguang.w.f;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static void a(Context context, int i9) {
        boolean z8;
        boolean z9;
        f.c("JNotificationState", "triggerScene:" + i9);
        if (b.c(1800)) {
            boolean z10 = true;
            if (1 == i9 && !h.b().e()) {
                f.e("JNotificationState", "ismLoggedIn is false, triggerScene:" + i9);
                return;
            }
            String strE = cn.jiguang.h.b.e(context);
            boolean zA = a(context);
            if (!zA) {
                f.e("JNotificationState", "notification trigger is off, will not show notification");
            }
            if (!TextUtils.isEmpty(strE)) {
                if (TextUtils.equals("ON", strE)) {
                    z9 = true;
                    z8 = false;
                } else if (TextUtils.equals("OFF", strE)) {
                    z8 = false;
                    z9 = false;
                } else {
                    z8 = true;
                    z9 = false;
                }
                if (z8) {
                    f.c("JNotificationState", "notification state do not changed");
                    z10 = z8;
                } else if (z9 == zA) {
                    z10 = false;
                }
            }
            f.c("JNotificationState", "lastCacheNotificationState:" + strE + ",currentNotificationSate:" + zA + ",isNeedReport:" + z10 + ",triggerScene:" + i9);
            if (!z10) {
                f.c("JNotificationState", "do not need report notification state");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(MTPushConstants.NotificationState.KEY_STATE, zA);
                if (b.c(1801)) {
                    jSONObject.put("imei", cn.jiguang.aw.a.a().c(context, ""));
                }
                if (b.c(1802)) {
                    jSONObject.put("device_id", cn.jiguang.aw.h.b(context));
                }
                jSONObject.put("trigger_scene", i9);
                cn.jiguang.aa.b.a(context, jSONObject, "android_notification_state");
                cn.jiguang.h.b.n(context, zA ? "ON" : "OFF");
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("report notification state failed, error:"), "JNotificationState");
            }
        }
    }

    @TargetApi(24)
    private static boolean b(Context context) {
        try {
            return ((NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION)).areNotificationsEnabled();
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("invoke areNotificationsEnabled method failed, error:"), "JNotificationState");
            return true;
        }
    }

    private static boolean c(Context context) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            String packageName = context.getApplicationContext().getPackageName();
            int i9 = applicationInfo.uid;
            Class<?> cls = Class.forName(AppOpsManager.class.getName());
            Class cls2 = Integer.TYPE;
            Method method = cls.getMethod("checkOpNoThrow", cls2, cls2, String.class);
            Integer num = (Integer) cls.getDeclaredField("OP_POST_NOTIFICATION").get(Integer.class);
            num.intValue();
            return ((Integer) method.invoke(appOpsManager, num, Integer.valueOf(i9), packageName)).intValue() == 0;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | RuntimeException | InvocationTargetException unused) {
            return true;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("getNotificationStateCommon failed, other error:"), "JNotificationState");
            return true;
        }
    }

    public static boolean a(Context context) {
        return b(context);
    }
}
