package cn.jiguang.v;

import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.android.IDataShare;
import cn.jiguang.internal.ActionManager;
import cn.jiguang.internal.JConstants;
import cn.jpush.android.service.DataShare;
import cn.jpush.android.service.JCommonService;
import cn.jpush.android.service.PushReceiver;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<String, String> f11006a = new HashMap();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final e f11007a = new e();
    }

    private e() {
    }

    public Bundle a(Context context, String str, String str2, Bundle bundle, String str3) {
        if (TextUtils.isEmpty(str3)) {
            return null;
        }
        String strA = cn.jiguang.aw.a.a(context);
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        if (strA.equals(str3)) {
            return b(context, str, str2, bundle);
        }
        Bundle bundleA = a(str, str2, bundle, str3);
        if (bundleA != null) {
            return bundleA;
        }
        Bundle bundleB = b(context, str, str2, bundle, str3);
        if (bundleB != null) {
            return bundleB;
        }
        return null;
    }

    public Bundle b(Context context, String str, String str2, Bundle bundle) {
        try {
            cn.jiguang.w.f.c("JMessenger", "directHandle, " + str + "." + str2);
            cn.jiguang.am.a.a(context, bundle);
            if ("INTERNAL_API".equals(str)) {
                return g.a().a(context, str2, bundle);
            }
            Class<?> cls = Class.forName(str);
            if (!BroadcastReceiver.class.isAssignableFrom(cls) && !Service.class.isAssignableFrom(cls)) {
                cn.jiguang.w.f.l("JMessenger", "directHandle, not support " + str + "." + str2);
                return null;
            }
            if (JCommonService.class.isAssignableFrom(cls)) {
                cn.jiguang.w.f.c("JMessenger", "JCommonService handle succeed," + str + "." + str2);
                cn.jiguang.a.a.b(context, str2, bundle);
                return new Bundle();
            }
            Intent intent = new Intent(str2);
            intent.setClass(context, cls);
            if (bundle != null) {
                intent.putExtras(bundle);
            }
            intent.setPackage(context.getPackageName());
            intent.addCategory(context.getPackageName());
            if (PushReceiver.class.isAssignableFrom(cls)) {
                cn.jiguang.w.f.c("JMessenger", "PushReceiver handle succeed," + str + "." + str2);
                ActionManager.getInstance().handleMessage(context, bundle != null ? bundle.getString("sdktype") : null, intent);
            } else if (BroadcastReceiver.class.isAssignableFrom(cls)) {
                cn.jiguang.w.f.c("JMessenger", "Receiver onReceive," + str + "." + str2);
                ((BroadcastReceiver) cls.newInstance()).onReceive(context, intent);
            } else {
                cn.jiguang.w.f.c("JMessenger", "Service onStartCommand," + str + "." + str2);
                ((Service) cls.newInstance()).onStartCommand(intent, 0, 0);
            }
            return new Bundle();
        } catch (Throwable th) {
            W5.e.m("directHandle e:", "JMessenger", th);
            return null;
        }
    }

    private Bundle a(String str, String str2, Bundle bundle, String str3) {
        String strK = android.support.v4.media.session.a.k(str, ".", str2);
        try {
            IDataShare dataShare = DataShare.getInstance(str3);
            if (dataShare == null) {
                cn.jiguang.w.f.c("JMessenger", str3 + "'s aidl not found, " + strK);
                return null;
            }
            cn.jiguang.w.f.c("JMessenger", "sendByAidl, " + strK);
            if ("INTERNAL_API".equals(str)) {
                return dataShare.execute(str, str2, bundle);
            }
            if (f.b.a().a(bundle, str3)) {
                f.b.a().a(dataShare, str3);
            } else {
                dataShare.onAction(str, str2, bundle);
            }
            return new Bundle();
        } catch (Throwable th) {
            cn.jiguang.w.f.i("JMessenger", "sendByAidl, " + strK + ", e=" + th);
            return null;
        }
    }

    private Bundle b(Context context, String str, String str2, Bundle bundle, String str3) {
        String strK = android.support.v4.media.session.a.k(str, ".", str2);
        try {
            String strA = a(context, str3);
            if (TextUtils.isEmpty(strA)) {
                cn.jiguang.w.f.c("JMessenger", "uri is null, check provider config");
                return null;
            }
            Uri uri = Uri.parse(strA);
            cn.jiguang.w.f.c("JMessenger", "sendByProvider, uri=" + strA + ", " + strK);
            return f.b.a().a(bundle, str3) ? f.b.a().a(context, uri, str3) : context.getContentResolver().call(uri, str, str2, bundle);
        } catch (Throwable th) {
            V5.b.o("provider call:", "JMessenger", th);
            return null;
        }
    }

    public static e a() {
        return a.f11007a;
    }

    private static String a(Context context, String str) {
        String str2 = f11006a.get(str);
        if (!TextUtils.isEmpty(str2)) {
            return str2;
        }
        String str3 = context.getPackageName() + JConstants.DATA_PROVIDER_SUFFIX;
        ProviderInfo providerInfoA = cn.jiguang.aw.a.a(context, context.getPackageName(), str3);
        if (!str.equals(providerInfoA != null ? providerInfoA.processName : null)) {
            str3 = context.getPackageName() + ".DownloadProvider";
            ProviderInfo providerInfoA2 = cn.jiguang.aw.a.a(context, context.getPackageName(), str3);
            if (!str.equals(providerInfoA2 != null ? providerInfoA2.processName : null)) {
                return "";
            }
        }
        String strH = A.a.h("content://", str3, "/");
        f11006a.put(str, strH);
        return strH;
    }

    private boolean a(Context context, Class cls, String str, Bundle bundle) {
        if (cls == null) {
            return false;
        }
        String str2 = cls.getName() + "." + str;
        try {
            Intent intent = new Intent();
            intent.setClass(context, cls);
            intent.setAction(str);
            intent.setPackage(context.getPackageName());
            if (bundle != null) {
                intent.putExtras(bundle);
            }
            if (BroadcastReceiver.class.isAssignableFrom(cls)) {
                context.sendBroadcast(intent);
                cn.jiguang.w.f.c("JMessenger", "sendByReceiver, " + str2);
                return true;
            }
            if (Service.class.isAssignableFrom(cls)) {
                if (context.startService(intent) != null) {
                    cn.jiguang.w.f.c("JMessenger", "sendByService, " + str2);
                    return true;
                }
                cn.jiguang.w.f.i("JMessenger", "startService, " + str2 + ", can't find component");
            }
            return false;
        } catch (Throwable th) {
            cn.jiguang.w.f.i("JMessenger", "sendByComponent, " + str2 + " e=" + th);
        }
    }

    public boolean a(Context context, String str, String str2, Bundle bundle) {
        Class<?> cls;
        String strK = android.support.v4.media.session.a.k(str, ".", str2);
        String strB = null;
        try {
            cls = Class.forName(str);
            try {
                if (Service.class.isAssignableFrom(cls)) {
                    String strA = cn.jiguang.aw.a.a(context, str);
                    try {
                        f.b.a().a(context, str, str2, bundle, strA);
                        strB = strA;
                    } catch (Throwable th) {
                        th = th;
                        strB = strA;
                        cn.jiguang.w.f.c("JMessenger", strK + " meet e:" + th);
                    }
                } else if (BroadcastReceiver.class.isAssignableFrom(cls)) {
                    strB = cn.jiguang.aw.a.b(context, str);
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            cls = null;
        }
        Class<?> cls2 = cls;
        try {
            if (a(context, str, str2, bundle, strB) != null || a(context, cls2, str2, bundle)) {
                return true;
            }
        } catch (Throwable th4) {
            cn.jiguang.w.f.i("JMessenger", "send, " + strK + " meet e:" + th4);
        }
        cn.jiguang.w.f.l("JMessenger", "send all failed, " + strK);
        return false;
    }
}
