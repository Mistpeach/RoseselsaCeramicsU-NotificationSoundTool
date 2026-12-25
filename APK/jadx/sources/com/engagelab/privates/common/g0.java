package com.engagelab.privates.common;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.Utils;
import com.engagelab.privates.push.utils.ActivityUtil;
import java.lang.reflect.Field;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f12371a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f12372b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WindowManager f12373c;

    public boolean a(Context context, String str, l0 l0Var) {
        try {
            this.f12372b = str;
            j0 j0VarE = l0Var.e();
            View viewD = l0Var.d();
            if (viewD == null) {
                MTCommonLog.w("InAppWinManager", "  inapp show failed, wbView is null");
                return false;
            }
            WindowManager windowManagerForActivity = Utils.getWindowManagerForActivity(str);
            this.f12373c = windowManagerForActivity;
            if (windowManagerForActivity == null) {
                Activity activityA = a(context);
                MTCommonLog.w("InAppWinManager", "mWindowManager is null, getCurrentActivity activity=" + activityA);
                if (activityA != null && TextUtils.equals(activityA.getClass().getName(), str)) {
                    this.f12373c = activityA.getWindowManager();
                }
            }
            if (this.f12373c == null) {
                MTCommonLog.w("InAppWinManager", "  inapp show failed, wm is null");
                return false;
            }
            WindowManager.LayoutParams layoutParamsA = a(context, j0VarE);
            if (layoutParamsA == null) {
                MTCommonLog.w("InAppWinManager", "  inapp show failed, layout param is null");
                return false;
            }
            this.f12373c.addView(viewD, layoutParamsA);
            l0Var.i();
            this.f12371a = true;
            return true;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("  inapp show failed, "), "InAppWinManager");
            return false;
        }
    }

    public boolean b(l0 l0Var) {
        return (l0Var == null || l0Var.d() == null) ? false : true;
    }

    public static int b(Context context) {
        int dimensionPixelSize;
        if (context != null) {
            try {
                dimensionPixelSize = context.getResources().getDimensionPixelSize(context.getResources().getIdentifier("status_bar_height", "dimen", "android"));
            } catch (Throwable th) {
                A.f.l(th, new StringBuilder("get status bar height error, "), "InAppWinManager");
                dimensionPixelSize = 48;
            }
        } else {
            dimensionPixelSize = 48;
        }
        MTCommonLog.d("InAppWinManager", "status bar height: " + dimensionPixelSize);
        return dimensionPixelSize;
    }

    public static Activity a(Context context) {
        try {
            Activity currentActivity = ActivityUtil.getCurrentActivity();
            if (currentActivity != null) {
                MTCommonLog.d("InAppWinManager", "inApp getCurrentActivity from ActivityUtil:" + currentActivity);
                return currentActivity;
            }
            if (context != null) {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mActivities");
                declaredField.setAccessible(true);
                Map map = (Map) declaredField.get(objInvoke);
                if (map == null) {
                    return null;
                }
                for (Object obj : map.values()) {
                    Class<?> cls2 = obj.getClass();
                    Field declaredField2 = cls2.getDeclaredField("paused");
                    declaredField2.setAccessible(true);
                    if (!declaredField2.getBoolean(obj)) {
                        Field declaredField3 = cls2.getDeclaredField(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
                        declaredField3.setAccessible(true);
                        Activity activity = (Activity) declaredField3.get(obj);
                        if (activity != null && activity.getPackageName().equals(context.getPackageName())) {
                            return activity;
                        }
                        return null;
                    }
                }
            }
            return null;
        } catch (Throwable unused) {
        }
    }

    public boolean a(String str) {
        MTCommonLog.d("InAppWinManager", "[checkShouldDestroy], showActivityName: " + this.f12372b + ", curActivityName: " + str);
        return TextUtils.equals(str, this.f12372b);
    }

    public boolean a(l0 l0Var) {
        if (l0Var != null && l0Var.d() != null) {
            boolean zIsShown = l0Var.d().isShown();
            MTCommonLog.d("InAppWinManager", "webview is displayed, status: " + zIsShown + ", isDisplayed: " + this.f12371a);
            if (zIsShown && this.f12371a) {
                return true;
            }
        }
        return false;
    }

    public void a(Context context, l0 l0Var) {
        if (l0Var == null || context == null) {
            return;
        }
        try {
            View viewD = l0Var.d();
            if (viewD != null) {
                if (this.f12373c != null && a(l0Var)) {
                    this.f12373c.removeViewImmediate(viewD);
                    this.f12371a = false;
                    MTCommonLog.d("InAppWinManager", "[destroy] - window manager removeViewImmediate view succeed.");
                }
                l0Var.h();
            }
            this.f12372b = "";
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("  inapp destroy failed, "), "InAppWinManager");
        }
    }

    public final WindowManager.LayoutParams a(Context context, j0 j0Var) {
        if (j0Var == null || context == null) {
            return null;
        }
        try {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(j0Var.g(), j0Var.f(), MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED, j0Var.e() | 131112, -3);
            layoutParams.x = 0;
            layoutParams.y = b(context);
            layoutParams.dimAmount = 1.0f;
            layoutParams.gravity = j0Var.d();
            layoutParams.windowAnimations = 0;
            return layoutParams;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("[getLayoutParams] error."), "InAppWinManager");
            return null;
        }
    }
}
