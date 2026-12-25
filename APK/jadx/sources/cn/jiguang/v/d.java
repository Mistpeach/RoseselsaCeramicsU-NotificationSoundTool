package cn.jiguang.v;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ComponentInfo;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.internal.JConstants;
import cn.jpush.android.service.JCommonService;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f11003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f11004b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final d f11005a = new d();
    }

    private d() {
    }

    public static d a() {
        return a.f11005a;
    }

    public static String c(Context context) {
        ComponentInfo componentInfoA;
        try {
            String str = f11003a;
            if (str != null) {
                return str;
            }
            Intent intent = new Intent();
            intent.setAction(JConstants.USER_SERVICE_ACTION);
            intent.setPackage(context.getPackageName());
            String strA = cn.jiguang.aw.a.a(context, intent, "");
            if (!TextUtils.isEmpty(strA) && JCommonService.class.isAssignableFrom(Class.forName(strA))) {
                f11003a = strA;
                cn.jiguang.w.f.h("JCommonServiceHelper", "found userServiceClass :" + f11003a + " by getCommonServiceNames");
            }
        } catch (Throwable th) {
            cn.jiguang.w.f.c("JCommonServiceHelper", "getUserServiceClass failed:" + th);
        }
        if (TextUtils.isEmpty(f11003a) && (componentInfoA = cn.jiguang.aw.a.a(context, context.getPackageName(), (Class<?>) JCommonService.class)) != null) {
            f11003a = componentInfoA.name;
            cn.jiguang.w.f.h("JCommonServiceHelper", "found userServiceClass :" + f11003a + " by getComponentInfo");
        }
        if (TextUtils.isEmpty(f11003a)) {
            f11003a = "";
        }
        return f11003a;
    }

    public void b(Context context, String str, Bundle bundle) {
        try {
            StringBuilder sb = new StringBuilder("callAction action:");
            sb.append(str);
            sb.append(" bundle:");
            sb.append(bundle == null ? "null" : bundle.toString());
            cn.jiguang.w.f.f("JCommonServiceHelper", sb.toString());
            cn.jiguang.aa.a.a(cn.jiguang.aw.d.a(context), str, bundle);
        } catch (Throwable th) {
            cn.jiguang.w.f.f("JCommonServiceHelper", "callAction failed", th);
        }
    }

    public static String a(Context context) {
        StringBuilder sb;
        String str = f11004b;
        if (str != null) {
            return str;
        }
        String strC = c(context);
        if (TextUtils.isEmpty(strC)) {
            f11004b = context.getPackageName();
            sb = new StringBuilder("user serviceProcess is curProcessName:");
        } else {
            f11004b = cn.jiguang.aw.a.a(context, strC);
            sb = new StringBuilder("user serviceProcess is:");
        }
        sb.append(f11004b);
        cn.jiguang.w.f.c("JCommonServiceHelper", sb.toString());
        return f11004b;
    }

    public static boolean b(Context context) {
        return cn.jiguang.aw.a.a(context).equals(a(context));
    }

    public void a(Context context, String str, Bundle bundle) {
        try {
            StringBuilder sb = new StringBuilder("onAction action:");
            sb.append(str);
            sb.append(" bundle:");
            sb.append(bundle == null ? "null" : bundle.toString());
            cn.jiguang.w.f.c("JCommonServiceHelper", sb.toString());
            String strC = c(context);
            if (TextUtils.isEmpty(strC)) {
                cn.jiguang.a.a.b(context, str, bundle);
            } else {
                e.a().a(context, strC, str, bundle);
            }
        } catch (Throwable th) {
            cn.jiguang.w.f.f("JCommonServiceHelper", "onAction failed", th);
        }
    }
}
