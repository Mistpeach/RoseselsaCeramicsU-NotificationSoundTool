package cn.jpush.android.r;

import W5.e;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;
import cn.jpush.android.helper.Logger;
import com.engagelab.privates.common.constants.MTCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f11677a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11678b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private WindowManager f11679c;

    public static int a(Context context) {
        int dimensionPixelSize = 48;
        if (context != null) {
            try {
                dimensionPixelSize = context.getResources().getDimensionPixelSize(context.getResources().getIdentifier("status_bar_height", "dimen", "android"));
            } catch (Throwable th) {
                e.s(th, new StringBuilder("get status bar height error, "), "InAppWinManager");
            }
        }
        Logger.d("InAppWinManager", "status bar height: " + dimensionPixelSize);
        return dimensionPixelSize;
    }

    private WindowManager b(Context context) {
        if (context != null) {
            return (WindowManager) context.getSystemService("window");
        }
        Logger.w("InAppWinManager", "getWindowManager context is null");
        return null;
    }

    public void b(Context context, cn.jpush.android.u.b bVar) {
        try {
            if (bVar == null || context == null) {
                Logger.w("InAppWinManager", "destroy param is null, wrapper: " + bVar);
                return;
            }
            View viewE = bVar.e();
            if (viewE != null) {
                if (this.f11679c != null && a(bVar)) {
                    this.f11679c.removeViewImmediate(viewE);
                    this.f11677a = false;
                    Logger.d("InAppWinManager", "[destroy] - window manager removeViewImmediate view succeed.");
                }
                bVar.c();
            }
            this.f11678b = "";
        } catch (Throwable th) {
            e.s(th, new StringBuilder("notify inapp destroy failed, "), "InAppWinManager");
        }
    }

    private WindowManager.LayoutParams a(Context context, cn.jpush.android.t.a aVar) {
        if (aVar == null || context == null) {
            return null;
        }
        try {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(aVar.c(), aVar.d(), MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED, aVar.a() | 131112, -3);
            layoutParams.x = 0;
            layoutParams.y = a(context);
            layoutParams.dimAmount = 0.3f;
            layoutParams.gravity = aVar.b();
            layoutParams.windowAnimations = 0;
            return layoutParams;
        } catch (Throwable th) {
            e.s(th, new StringBuilder("[getLayoutParams] error."), "InAppWinManager");
            return null;
        }
    }

    public boolean b(cn.jpush.android.u.b bVar) {
        return (bVar == null || bVar.e() == null) ? false : true;
    }

    public boolean a(Context context, cn.jpush.android.u.b bVar) {
        try {
            this.f11678b = "";
            if (bVar == null) {
                Logger.w("InAppWinManager", "notify inapp show failed, wrapper is null");
                return false;
            }
            cn.jpush.android.t.a aVarK = bVar.k();
            View viewE = bVar.e();
            if (viewE == null) {
                Logger.w("InAppWinManager", "notify inapp show failed, wbView is null");
                return false;
            }
            this.f11679c = b(context);
            if (context instanceof Activity) {
                this.f11678b = context.getClass().getCanonicalName();
                context = context.getApplicationContext();
            }
            if (this.f11679c == null) {
                Logger.w("InAppWinManager", "notify inapp show failed, wm is null");
                return false;
            }
            WindowManager.LayoutParams layoutParamsA = a(context, aVarK);
            if (layoutParamsA == null) {
                Logger.w("InAppWinManager", "notify inapp show failed, layout param is null");
                return false;
            }
            this.f11679c.addView(viewE, layoutParamsA);
            bVar.h();
            this.f11677a = true;
            return true;
        } catch (Throwable th) {
            e.s(th, new StringBuilder("notify inapp show failed, "), "InAppWinManager");
            return false;
        }
    }

    public boolean a(cn.jpush.android.u.b bVar) {
        if (bVar != null && bVar.e() != null) {
            boolean zIsShown = bVar.e().isShown();
            Logger.d("InAppWinManager", "webview is displayed, status: " + zIsShown + ", isDisplayed: " + this.f11677a);
            if (zIsShown && this.f11677a) {
                return true;
            }
        }
        return false;
    }

    public boolean a(String str) {
        Logger.d("InAppWinManager", "[checkShouldDestroy], showActivityName: " + this.f11678b + ", curActivityName: " + str);
        return TextUtils.equals(str, this.f11678b);
    }
}
