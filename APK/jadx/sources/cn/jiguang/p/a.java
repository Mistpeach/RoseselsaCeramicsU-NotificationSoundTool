package cn.jiguang.p;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.text.TextUtils;
import cn.jiguang.aw.l;
import com.starburst.sdk.core.tts.EventType;
import java.util.ArrayList;
import okio.Utf8;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ArrayList<String> f10844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ArrayList<String> f10845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f10846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Boolean f10847d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f10848e;

    static {
        ArrayList<String> arrayList = new ArrayList<>();
        f10844a = arrayList;
        ArrayList<String> arrayList2 = new ArrayList<>();
        f10845b = arrayList2;
        arrayList.add(l.b(new byte[]{122, 103, 123, Utf8.REPLACEMENT_BYTE, 67, 79, 113, 125, 56, 127, 85, 87, 106, 107, 122, 120, 85, 78, 109}));
        arrayList2.add(l.b(new byte[]{107, 121, 124, 30, 84, 124, 102, 117, 116, 94, 84, 55, 105, 120, 117, 66, 79, 112, 108, 56, 96, 65, 68, 118, 127, 120, 125, 95, 65, 125, 109, EventType.ERROR}));
        f10848e = "Xiaomi".toLowerCase();
    }

    public static cn.jiguang.n.c a(Context context, PackageManager packageManager, String str, String str2) {
        if (packageManager != null && !TextUtils.isEmpty(str)) {
            try {
                int iCheckPermission = packageManager.checkPermission(str + ".permission.JPUSH_MESSAGE", str);
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, 128);
                if (applicationInfo != null && applicationInfo.metaData != null) {
                    String strA = cn.jiguang.v.a.a(context);
                    Intent intent = new Intent();
                    intent.setClassName(str, "cn.jpush.android.service.PushService");
                    boolean z8 = packageManager.resolveService(intent, 0) != null;
                    if (iCheckPermission == 0 && z8 && !TextUtils.isEmpty(strA) && strA.length() == 24) {
                        cn.jiguang.n.c cVar = new cn.jiguang.n.c(str, str2, applicationInfo.targetSdkVersion);
                        cVar.f10793d = str + ".DownloadProvider";
                        return cVar;
                    }
                }
            } catch (PackageManager.NameNotFoundException e6) {
                cn.jiguang.w.f.i("JComponentHelper", "checkWhetherToStart exception:" + e6.toString());
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("checkWhetherToStart throwable:"), "JComponentHelper");
            }
        }
        return null;
    }

    private static void b(Context context, boolean z8, Class cls) {
        String str;
        if (context == null) {
            str = "context is null, give up setComponentEnabled";
        } else {
            try {
                PackageManager packageManager = context.getApplicationContext().getPackageManager();
                if (packageManager != null) {
                    int i9 = z8 ? 1 : 2;
                    ComponentName componentName = new ComponentName(context, (Class<?>) cls);
                    if (packageManager.getComponentEnabledSetting(componentName) == i9) {
                        cn.jiguang.w.f.c("JComponentHelper", componentName.getClassName() + " enabled is :" + z8 + ", no need repeat set.");
                        return;
                    }
                    cn.jiguang.w.f.c("JComponentHelper", componentName + " setDownloadProviderEnabledSetting newState: " + i9);
                    packageManager.setComponentEnabledSetting(componentName, i9, 1);
                    return;
                }
                str = "PackageManager is null, give up setComponentEnabled";
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("setContentProviderEnabled throwable:"), "JComponentHelper");
                return;
            }
        }
        cn.jiguang.w.f.j("JComponentHelper", str);
    }

    private static boolean b(Context context) {
        try {
            String strU = cn.jiguang.aw.a.a().u(context);
            return !TextUtils.isEmpty(strU) && TextUtils.equals(f10848e, strU.toLowerCase());
        } catch (Throwable th) {
            cn.jiguang.w.f.j("JComponentHelper", "get MANUFACTURER failed - error:" + th);
            return false;
        }
    }

    public static void a(Context context, boolean z8) {
        try {
            if (f10846c == z8) {
                return;
            }
            f10846c = z8;
            a(context, z8, "cn.jpush.android.intent.DaemonService", Class.forName("cn.jpush.android.service.DaemonService", false, context.getClassLoader()));
            b(context, z8, Class.forName("cn.jpush.android.service.DownloadProvider", false, context.getClassLoader()));
            a(context, z8, Class.forName("cn.jpush.android.service.DActivity", false, context.getClassLoader()));
            a(context, z8, Class.forName("cn.jpush.android.service.BActivity", false, context.getClassLoader()));
        } catch (Throwable th) {
            cn.jiguang.w.f.c("JComponentHelper", "setComponentEnable failed, " + th.getMessage());
        }
    }

    private static void a(Context context, boolean z8, Class cls) {
        String str;
        if (context == null) {
            str = "context is null, give up setComponentEnabled";
        } else {
            if (cls == null) {
                return;
            }
            try {
                PackageManager packageManager = context.getApplicationContext().getPackageManager();
                if (packageManager != null) {
                    int i9 = z8 ? 1 : 2;
                    ComponentName componentName = new ComponentName(context, (Class<?>) cls);
                    if (packageManager.getComponentEnabledSetting(componentName) == i9) {
                        cn.jiguang.w.f.c("JComponentHelper", componentName.getClassName() + " enabled is :" + z8 + ", no need repeat set.");
                        return;
                    }
                    cn.jiguang.w.f.c("JComponentHelper", componentName + " setActivityEnabledSetting newState: " + i9);
                    packageManager.setComponentEnabledSetting(componentName, i9, 1);
                    return;
                }
                str = "PackageManager is null, give up setComponentEnabled";
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("setActivityEnabled throwable:"), "JComponentHelper");
                return;
            }
        }
        cn.jiguang.w.f.j("JComponentHelper", str);
    }

    private static void a(Context context, boolean z8, String str, Class cls) {
        String str2;
        String str3;
        if (context == null) {
            str3 = "context is null, give up setComponentEnabled";
        } else {
            try {
                PackageManager packageManager = context.getApplicationContext().getPackageManager();
                if (packageManager != null) {
                    String packageName = context.getPackageName();
                    int i9 = z8 ? 1 : 2;
                    Intent intent = new Intent();
                    intent.setPackage(packageName);
                    intent.setAction(str);
                    ResolveInfo resolveInfoResolveService = packageManager.resolveService(intent, 512);
                    if (resolveInfoResolveService != null) {
                        ServiceInfo serviceInfo = resolveInfoResolveService.serviceInfo;
                        if (serviceInfo == null) {
                            return;
                        }
                        String str4 = serviceInfo.name;
                        if (TextUtils.isEmpty(str4)) {
                            return;
                        }
                        try {
                            if (!cls.isAssignableFrom(Class.forName(str4))) {
                                cn.jiguang.w.f.j("JComponentHelper", "give up setting, as " + str4 + " is not extend from: " + cls.getName());
                                return;
                            }
                            ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                            cn.jiguang.w.f.c("JComponentHelper", componentName + " setComponentEnabledSetting newState: " + i9);
                            if (packageManager.getComponentEnabledSetting(componentName) != i9) {
                                packageManager.setComponentEnabledSetting(componentName, i9, 1);
                                return;
                            }
                            cn.jiguang.w.f.c("JComponentHelper", "DaemonService  enabled is :" + z8 + ", no need repeat set.");
                            return;
                        } catch (ClassNotFoundException unused) {
                            str2 = "cant't find service class:" + str4;
                        }
                    } else {
                        str2 = "cant't find DaemonService";
                    }
                    cn.jiguang.w.f.i("JComponentHelper", str2);
                    return;
                }
                str3 = "PackageManager is null, give up setComponentEnabled";
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("setServiceEnabled throwable:"), "JComponentHelper");
                return;
            }
        }
        cn.jiguang.w.f.j("JComponentHelper", str3);
    }

    public static boolean a(Context context) {
        Boolean bool = f10847d;
        if (bool != null) {
            return bool.booleanValue();
        }
        f10847d = b(context) ? Boolean.TRUE : Boolean.FALSE;
        return f10847d.booleanValue();
    }

    public static boolean a(Context context, String str, Intent intent, boolean z8) {
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                return false;
            }
            intent.setPackage(str);
            if (!z8) {
                intent.setAction("cn.jpush.android.intent.DActivity");
                intent.addCategory(str);
            }
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            if (resolveInfoResolveActivity == null) {
                cn.jiguang.w.f.i("JComponentHelper", "getDActivity resolveInfo was null from:" + intent);
                return false;
            }
            cn.jiguang.w.f.c("JComponentHelper", "target actvity name:" + resolveInfoResolveActivity.activityInfo.name + ", theme:" + resolveInfoResolveActivity.activityInfo.theme + ", exported:" + resolveInfoResolveActivity.activityInfo.exported + ", enable: " + resolveInfoResolveActivity.activityInfo.enabled);
            if (resolveInfoResolveActivity.activityInfo.exported && (!a(str) || a(packageManager, resolveInfoResolveActivity))) {
                if (f10845b.contains(str) || resolveInfoResolveActivity.activityInfo.theme == 16973840) {
                    cn.jiguang.w.f.c("JComponentHelper", "dIntent:" + intent);
                    return true;
                }
                cn.jiguang.w.f.i("JComponentHelper", resolveInfoResolveActivity.activityInfo.name + "activity theme must config as @android:style/Theme.Translucent.NoTitleBar");
                return false;
            }
            cn.jiguang.w.f.i("JComponentHelper", "activity muse be exported and enabled");
            return false;
        } catch (Throwable th) {
            V5.b.o("get deeplink activity error#", "JComponentHelper", th);
            return false;
        }
    }

    private static boolean a(PackageManager packageManager, ResolveInfo resolveInfo) {
        int componentEnabledSetting;
        if (packageManager != null && resolveInfo != null && resolveInfo.activityInfo != null) {
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            ComponentName componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
            try {
                componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("getComponentEnabledSetting failed:"), "JComponentHelper");
                componentEnabledSetting = 0;
            }
            cn.jiguang.w.f.c("JComponentHelper", "activity component:" + componentName + ", enableState:" + componentEnabledSetting + ", manifestEnable:" + resolveInfo.activityInfo.enabled);
            if (componentEnabledSetting == 1) {
                return true;
            }
            if (componentEnabledSetting != 2 && componentEnabledSetting != 3 && componentEnabledSetting != 4) {
                return resolveInfo.activityInfo.enabled;
            }
        }
        return false;
    }

    private static boolean a(String str) {
        boolean zContains = f10844a.contains(str);
        StringBuilder sbL = V5.b.l("package[", str, "] need check activity enable state, ");
        sbL.append(!zContains);
        cn.jiguang.w.f.f("JComponentHelper", sbL.toString());
        return !zContains;
    }
}
