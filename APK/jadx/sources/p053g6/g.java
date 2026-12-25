package p053g6;

import A4.c;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import com.apm.insight.ICommonParams;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;
import p147s4.a;
import p147s4.i;

/* JADX INFO: compiled from: FlutterSecureStorage.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f19094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f19095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f19096c;

    public g(Context context, ICommonParams iCommonParams, g gVar) {
        this.f19094a = context;
        this.f19095b = iCommonParams;
        this.f19096c = gVar == null ? null : (ICommonParams) gVar.f19095b;
    }

    @Override // p053g6.t
    public void a(Exception exc) {
        ((q.b.a) this.f19095b).a(exc);
    }

    public Map b() {
        Map mapC = c();
        Object obj = mapC.get("aid");
        if ((obj != null ? String.valueOf(obj) : null) == null) {
            mapC.put("aid", 4444);
        }
        return mapC;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0119  */
    /* JADX WARN: Code duplicated, block: B:65:0x0127  */
    /* JADX WARN: Code duplicated, block: B:81:0x010e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.HashMap] */
    public Map c() {
        Map<String, Object> map;
        Throwable th;
        ?? map2;
        String strValueOf;
        Class<?> clsI;
        Field field;
        int iIntValue;
        try {
            ICommonParams iCommonParams = (ICommonParams) this.f19096c;
            Map<String, Object> commonParams = iCommonParams != null ? iCommonParams.getCommonParams() : new HashMap();
            try {
                commonParams.putAll(((ICommonParams) this.f19095b).getCommonParams());
                th = null;
                map2 = commonParams;
            } catch (Throwable th2) {
                map = commonParams;
                th = th2;
                Map<String, Object> map3 = map;
                th = th;
                map2 = map3;
            }
        } catch (Throwable th3) {
            th = th3;
            map = null;
        }
        if (map2 == 0) {
            map2 = new HashMap(4);
            if (th != null) {
                try {
                    map2.put("err_info", i.b(th));
                } catch (Throwable unused) {
                }
            }
        }
        boolean zIsEmpty = map2.isEmpty();
        Context context = (Context) this.f19094a;
        if (zIsEmpty || !((map2.containsKey(Constants.EXTRA_KEY_APP_VERSION) || map2.containsKey("version_name")) && map2.containsKey("version_code") && map2.containsKey("update_version_code"))) {
            try {
                PackageInfo packageInfoB = c.b(0, context.getPackageName(), context);
                map2.put("version_name", packageInfoB.versionName);
                map2.put("version_code", Integer.valueOf(packageInfoB.versionCode));
                if (map2.get("update_version_code") == null) {
                    Bundle bundle = packageInfoB.applicationInfo.metaData;
                    Object obj = bundle != null ? bundle.get("UPDATE_VERSION_CODE") : null;
                    if (obj == null) {
                        obj = map2.get("version_code");
                    }
                    map2.put("update_version_code", obj);
                }
            } catch (Throwable unused2) {
                Class<?> clsI2 = a.i(context);
                if (a.f21392c == null && clsI2 != null) {
                    try {
                        a.f21392c = clsI2.getDeclaredField("VERSION_NAME");
                    } catch (NoSuchFieldException unused3) {
                    }
                }
                Field field2 = a.f21392c;
                if (field2 != null) {
                    try {
                        strValueOf = String.valueOf(field2.get(null));
                    } catch (Throwable unused4) {
                        strValueOf = "";
                        map2.put("version_name", strValueOf);
                        clsI = a.i(context);
                        if (a.f21393d == null && clsI != null) {
                            try {
                                a.f21393d = clsI.getDeclaredField("VERSION_CODE");
                            } catch (NoSuchFieldException unused5) {
                            }
                        }
                        field = a.f21393d;
                        if (field != null) {
                            try {
                                iIntValue = ((Integer) field.get(null)).intValue();
                            } catch (Throwable unused6) {
                                iIntValue = -1;
                                map2.put("version_code", Integer.valueOf(iIntValue));
                                if (map2.get("update_version_code") == null) {
                                    map2.put("update_version_code", map2.get("version_code"));
                                }
                                return map2;
                            }
                        } else {
                            iIntValue = -1;
                        }
                        map2.put("version_code", Integer.valueOf(iIntValue));
                        if (map2.get("update_version_code") == null) {
                            map2.put("update_version_code", map2.get("version_code"));
                        }
                        return map2;
                    }
                } else {
                    strValueOf = "";
                }
                map2.put("version_name", strValueOf);
                clsI = a.i(context);
                if (a.f21393d == null) {
                    a.f21393d = clsI.getDeclaredField("VERSION_CODE");
                }
                field = a.f21393d;
                if (field != null) {
                    iIntValue = ((Integer) field.get(null)).intValue();
                } else {
                    iIntValue = -1;
                }
                map2.put("version_code", Integer.valueOf(iIntValue));
                if (map2.get("update_version_code") == null) {
                    map2.put("update_version_code", map2.get("version_code"));
                }
            }
        } else {
            try {
                String strC = c.c(context);
                String str = (String) Class.forName(context.getPackageName() + ".BuildConfig").getDeclaredField("VERSION_NAME").get(null);
                if (strC != null && !strC.equals(str)) {
                    map2.put("manifest_version", strC);
                }
            } catch (Throwable unused7) {
            }
        }
        return map2;
    }

    public String d() {
        try {
            return ((ICommonParams) this.f19095b).getDeviceId();
        } catch (Throwable unused) {
            return "";
        }
    }

    public String e() {
        try {
            return String.valueOf(((ICommonParams) this.f19095b).getCommonParams().get("aid"));
        } catch (Throwable unused) {
            return "4444";
        }
    }

    @Override // p053g6.t
    public void onSuccess(Object obj) {
        ((a) this.f19096c).f19061c = (SharedPreferences) this.f19094a;
        ((q.b.a) this.f19095b).onSuccess(null);
    }
}
