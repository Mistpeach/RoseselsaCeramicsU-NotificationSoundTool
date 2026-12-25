package cn.jpush.android.ab;

import android.content.Context;
import cn.jiguang.api.JCoreManager;
import cn.jpush.android.ad.f;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.ActionHelper;
import cn.jpush.android.local.JPushConstants;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f11185a = "JPushStatusUtils";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f11186b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static int f11187c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f11188d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static boolean f11189e = false;

    public static synchronized void a(final Context context) {
        if (cn.jpush.android.cache.a.b(context, 0)) {
            Logger.dd(f11185a, "set resume status stoped");
            cn.jpush.android.x.b.a(context, 2006, 1, "set failed");
            return;
        }
        if (f11186b) {
            Logger.dd(f11185a, "set resume status isSend true");
            a(context, JPushInterface.ErrorCode.ERROR_CODE_PROPERTIES_OPERATORING, 1);
            return;
        }
        f11187c = 1;
        f11186b = true;
        Logger.dd(f11185a, "set resume status");
        cn.jpush.android.cache.a.a(context, 0);
        JCoreManager.onEvent(context, JPushConstants.SDK_TYPE, 1, null, null, new Object[0]);
        f.a(context, 1);
        f.a(context, 1, 20000L, new Runnable() { // from class: cn.jpush.android.ab.a.1
            @Override // java.lang.Runnable
            public void run() {
                Logger.dd(a.f11185a, "resume status timeout");
                a.a(context, JPushInterface.ErrorCode.TIMEOUT, 1);
            }
        });
    }

    public static synchronized void b(Context context) {
        if (cn.jpush.android.cache.a.b(context, 0)) {
            Logger.dd(f11185a, "set stop status stoped");
            cn.jpush.android.x.b.a(context, 2007, 1, "set failed");
        } else if (f11186b) {
            Logger.dd(f11185a, "set stop status isSend true");
            a(context, JPushInterface.ErrorCode.ERROR_CODE_PROPERTIES_OPERATORING, 0);
        } else {
            f11187c = 0;
            f11186b = true;
            Logger.dd(f11185a, "set stop status ");
            ActionHelper.getInstance().setPushStatusWithCallBack(context, 4, 0);
        }
    }

    public static synchronized void c(Context context) {
        try {
            boolean zD = cn.jpush.android.cache.a.d(context);
            if (zD) {
                Logger.dd(f11185a, "getPushStatus status stoped");
                cn.jpush.android.x.b.a(context, 2003, zD ? 1 : 0, zD ? "stopped" : "not stop");
            } else if (f11186b) {
                Logger.dd(f11185a, "getPushStatus status isSend true");
                a(context, JPushInterface.ErrorCode.ERROR_CODE_PROPERTIES_OPERATORING, 2);
            } else {
                f11187c = 2;
                f11186b = true;
                Logger.dd(f11185a, "getPushStatus status ");
                ActionHelper.getInstance().setPushStatusWithCallBack(context, 4, 2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void d(Context context) {
        try {
            boolean zD = cn.jpush.android.cache.a.d(context);
            cn.jpush.android.x.b.a(context, 2003, zD ? 1 : 0, zD ? "stopped" : "not stop");
        } catch (Throwable th) {
            throw th;
        }
    }

    private static void e(Context context) {
        cn.jpush.android.cache.a.a(context, 1);
        JCoreManager.onEvent(context, JPushConstants.SDK_TYPE, 0, null, null, new Object[0]);
        cn.jpush.android.ac.f.a().d(context, "third_stop");
    }

    private static synchronized void f(Context context) {
        Logger.d(f11185a, "resumeCache " + f11186b + Constants.ACCEPT_TIME_SEPARATOR_SP + f11189e + Constants.ACCEPT_TIME_SEPARATOR_SP + f11187c);
        if (f11186b && f11189e && 1 == f11187c) {
            f.a(context, 1);
            Logger.dd(f11185a, "set resume status ");
            ActionHelper.getInstance().setPushStatusWithCallBack(context, 4, 1);
        }
    }

    public static synchronized void a(Context context, int i9, int i10) {
        a(context, i9, i10, -1000);
    }

    public static synchronized void b(Context context, boolean z8) {
        Logger.d(f11185a, "setTcpConnected " + z8);
        f11189e = z8;
        if (z8) {
            f(context);
        }
    }

    public static synchronized void a(Context context, int i9, int i10, int i11) {
        String str;
        try {
            Logger.dd(f11185a, "dealCallBack:" + i9 + ", actionType:" + i10 + ", status:" + i11);
            boolean z8 = true;
            if (i9 == 0) {
                if (i10 == 0) {
                    e(context);
                    str = "set success";
                    cn.jpush.android.x.b.a(context, 2007, i9, str);
                } else if (1 == i10) {
                    cn.jpush.android.cache.a.a(context, 0);
                    cn.jpush.android.x.b.a(context, 2006, i9, "set success");
                    cn.jpush.android.ac.f.a().d(context, "third_resume");
                } else if (2 == i10) {
                    if (i11 != 1) {
                        z8 = false;
                    }
                    if (z8) {
                        e(context);
                    }
                    cn.jpush.android.x.b.a(context, 2003, i11, z8 ? "stopped" : "not stop");
                }
            } else if (i10 == 0) {
                str = "set fail";
                cn.jpush.android.x.b.a(context, 2007, i9, str);
            } else if (1 == i10) {
                cn.jpush.android.x.b.a(context, 2006, i9, "set fail");
            } else if (2 == i10) {
                cn.jpush.android.x.b.a(context, 2003, i9, "get fail");
            }
        } catch (Throwable th) {
            try {
                Logger.w(f11185a, "dealCallBack:", th);
            } catch (Throwable th2) {
                f11186b = false;
                throw th2;
            }
        }
        f11186b = false;
    }

    public static synchronized void a(Context context, long j, int i9, int i10) {
        try {
            Logger.d(f11185a, "dealCallBack code=" + i9);
            c.a aVarA = c.a().a(context, j, i9);
            a(context, i9, aVarA != null ? aVarA.f11196b : -1, i10);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void a(Context context, boolean z8) {
        Logger.d(f11185a, "setTcpState " + z8);
        f11188d = z8;
        if (!z8) {
            f(context);
        }
    }
}
