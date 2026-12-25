package cn.jiguang.aa;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.ae.d;
import cn.jiguang.ae.g;
import cn.jiguang.ae.h;
import cn.jiguang.internal.JConstants;
import cn.jiguang.w.f;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f8883a;

    private static void a() {
        if (f8883a) {
            return;
        }
        f8883a = true;
        f.c("JCoreActionImpl", "init jcore impl ,version:" + cn.jiguang.a.a.f8865c + ",local version:" + JConstants.SDK_VERSION_INT);
        d.a(cn.jiguang.aw.d.a());
    }

    public static synchronized void a(Context context) {
        try {
            int iD = cn.jiguang.l.a.d();
            int iE = cn.jiguang.l.a.e();
            f.c("JCoreActionImpl", "custom:" + iD + ",dynamic:" + iE);
            cn.jiguang.c.b.a(context, "core", iD, iE, cn.jiguang.a.a.f8866d);
            d.b(cn.jiguang.aw.d.a());
        } catch (Throwable th) {
            f.j("JCoreActionImpl", "sdk type call failed:" + th.getMessage());
        }
    }

    public static void a(Context context, String str, Bundle bundle) {
        StringBuilder sb;
        a();
        if (TextUtils.isEmpty(str)) {
            f.j("JCoreActionImpl", "handleAction Failed,action is empty");
            return;
        }
        boolean z8 = JConstants.isCallInit.get();
        f.c("JCoreActionImpl", " isCallInit=" + z8);
        f.c("JCoreActionImpl", "handleAction action:" + str);
        String string = bundle != null ? bundle.getString(HianalyticsBaseData.SDK_TYPE) : "";
        String string2 = null;
        if (str.equals("a1")) {
            if (bundle != null) {
                try {
                    string2 = bundle.getString("report_data");
                } catch (Throwable th) {
                    th = th;
                    sb = new StringBuilder("report failed:");
                }
            }
            b.a(context, (Object) string2);
            return;
        }
        if (str.equals("a12")) {
            if (bundle != null) {
                try {
                    string2 = bundle.getString("save_data");
                } catch (Throwable th2) {
                    th = th2;
                    sb = new StringBuilder("report failed:");
                }
            }
            cn.jiguang.am.c.a().a(string2);
            return;
        }
        if (str.startsWith("tcp_")) {
            if (z8) {
                h.b().a(context, str, bundle);
                return;
            }
            return;
        }
        if (str.equals("a2")) {
            if (z8) {
                g.a().a(context, true);
                return;
            }
            return;
        } else {
            if (str.equals("a3")) {
                cn.jiguang.ae.c.a().a(context, string, bundle);
                return;
            }
            if (str.equals("a4")) {
                b.a(context, bundle);
                return;
            } else if (str.equals("a14")) {
                b.b(context, bundle);
                return;
            } else {
                if (str.equals("a15")) {
                    cn.jiguang.c.b.a(context, bundle);
                    return;
                }
                return;
            }
        }
        android.support.v4.media.session.a.u(th, sb, "JCoreActionImpl");
    }
}
