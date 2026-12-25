package cn.jiguang.dy;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.u.e;
import cn.jiguang.u.g;
import cn.jiguang.u.i;
import java.io.File;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<Integer, String> f10548a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f10549b = 0;

    public interface a {
        boolean a(Context context, boolean z8, long j, long j8, long j9, int i9, Runnable runnable);
    }

    /* JADX INFO: renamed from: cn.jiguang.dy.b$b, reason: collision with other inner class name */
    public static final class C0131b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f10550a = new b();
    }

    public interface c {
        boolean a(File file);
    }

    private b() {
    }

    public static b a() {
        return C0131b.f10550a;
    }

    public static Map<String, String> c(Context context, int i9) {
        cn.jiguang.dy.c cVarA;
        int i10;
        String str;
        int iA = cn.jiguang.q.c.a().a(context, i9);
        cn.jiguang.dy.c cVarA2 = cn.jiguang.dy.c.a();
        cn.jiguang.r.a aVar = cn.jiguang.r.a.f10905b;
        cVarA2.a(context, i9, iA, aVar, 0, null);
        cn.jiguang.r.c cVarB = cn.jiguang.q.a.b(context, i9);
        if (cVarB == null) {
            cVarA = cn.jiguang.dy.c.a();
            i10 = 2;
            str = "pluginInfo is null";
        } else {
            iA = cVarB.f10939o;
            cn.jiguang.dy.c.a().a(context, i9, iA, aVar, 1, null);
            cn.jiguang.dy.c cVarA3 = cn.jiguang.dy.c.a();
            aVar = cn.jiguang.r.a.f10906c;
            cVarA3.a(context, i9, iA, aVar, 0, null);
            if (a(context, cVarB, i9)) {
                String strA = a(context, cVarB, true);
                if (TextUtils.isEmpty(strA)) {
                    return null;
                }
                String strA2 = a(context, cVarB);
                String strB = b(context, cVarB);
                HashMap map = new HashMap();
                map.put("p", strA);
                map.put("o", strA2);
                map.put("l", strB);
                return map;
            }
            cVarA = cn.jiguang.dy.c.a();
            i10 = 2;
            str = "checkLocalVcode failed";
        }
        cVarA.a(context, i9, iA, aVar, i10, str);
        return null;
    }

    public Integer b() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r0v21, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r0v24, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r0v28, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r0v3, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r0v37, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r0v43, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r0v49, types: [cn.jiguang.dy.c] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [int] */
    /* JADX WARN: Type inference failed for: r3v12, types: [int] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [int] */
    /* JADX WARN: Type inference failed for: r3v18, types: [int] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    public static Object a(Context context, int i9, int i10, Object obj) {
        ?? r8;
        Context context2;
        Class cls;
        ?? r9;
        String str;
        String str2;
        ?? r10;
        String str3 = "d ";
        try {
            int iA = cn.jiguang.q.c.a().a(context, i9);
            try {
                cn.jiguang.t.b.b("JDB", "context:" + context + ",pluginId:" + i9 + ",type:" + i10 + ",o:" + obj);
                String str4 = e.f10960e;
                String strA = i.a("K9Ow/j0uADRPpP0ZrnpQ3A==", str4);
                ?? r19 = iA;
                try {
                    if (i10 == 0 || i10 == 1) {
                        Map<String, String> mapC = c(context, i9);
                        if (mapC != null && !mapC.isEmpty()) {
                            String str5 = mapC.get("p");
                            String str6 = mapC.get("o");
                            String str7 = mapC.get("l");
                            if (i10 == 0) {
                                try {
                                    cls = String.class;
                                    r9 = r19;
                                    str = str7;
                                    context2 = context;
                                    try {
                                        cn.jiguang.dy.c.a().a(context2, i9, r9, cn.jiguang.r.a.f10908e, 0, null);
                                        r9 = r9;
                                    } catch (Throwable th) {
                                        th = th;
                                        r8 = r9;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    r8 = r19;
                                }
                            } else {
                                context2 = context;
                                cls = String.class;
                                r9 = r19;
                                str = str7;
                            }
                            if (!TextUtils.isEmpty(str5) && !TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str)) {
                                String strA2 = i.a("Vd1zcNfZVmpqw+2NKX98sOf8ivTVMeqdIaqCpaA/CRg=", r17);
                                Object objInvoke = Context.class.getMethod(i.a("STVo4dDOk4G2wtqJZNmnGg==", r17), new Class[r20]).invoke(context2, new Object[0]);
                                if (i10 == 0) {
                                    try {
                                        Class<?> cls2 = Class.forName(i.a("Zaqi7qnhpEu8dzobKmLDqlzxa1KuKDP47tarZAn48u8=", str4));
                                        Class cls3 = cls;
                                        Object objNewInstance = cls2.getConstructor(cls3, cls3, cls3, Class.forName(strA2)).newInstance(str5, str6, str, objInvoke);
                                        if (objNewInstance != null) {
                                            return objNewInstance;
                                        }
                                        try {
                                            cn.jiguang.dy.c.a().a(context2, i9, r9, cn.jiguang.r.a.f10908e, 2, "create DexClassLoader failed");
                                            return objNewInstance;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            r8 = r9;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        r8 = r9;
                                    }
                                    cn.jiguang.t.b.e("JDB", "d failed " + th.getMessage());
                                    Throwable th5 = th;
                                    cn.jiguang.dy.c.a().a(context, i9, r8, cn.jiguang.r.a.f10904a, 2, "16 load failed , error :" + th5.getMessage());
                                } else {
                                    String str8 = str;
                                    Class cls4 = cls;
                                    String strA3 = cn.jiguang.q.a.a(i9, 3);
                                    cn.jiguang.t.b.b("JDB", "diy c l:" + strA3);
                                    try {
                                        Object objNewInstance2 = ((Class) obj.getClass().getMethod(strA, cls4).invoke(obj, strA3)).getConstructor(cls4, cls4, cls4, Class.forName(strA2)).newInstance(str5, str6, str8, objInvoke);
                                        try {
                                            if (!TextUtils.isEmpty(str5)) {
                                                if (f10548a.containsKey(Integer.valueOf(i9))) {
                                                    f10548a.remove(Integer.valueOf(i9));
                                                }
                                                File file = new File(str5);
                                                if (file.exists()) {
                                                    file.delete();
                                                    cn.jiguang.t.b.b("JDB", "d d file success:" + file.getAbsolutePath());
                                                }
                                            }
                                        } catch (Throwable unused) {
                                        }
                                        cn.jiguang.dy.c.a().a(context, i9, r9, cn.jiguang.r.a.f10908e, 1, null);
                                        return objNewInstance2;
                                    } catch (Throwable th6) {
                                        cn.jiguang.t.b.e("JDB", str3 + i10 + " e:" + th6);
                                        cn.jiguang.dy.c.a().a(context, i9, r9, cn.jiguang.r.a.f10908e, 2, "create custom classLoader failed , error :" + th6.getMessage());
                                        r19 = str3;
                                    }
                                }
                            }
                            cn.jiguang.dy.c.a().a(context, i9, r9, cn.jiguang.r.a.f10908e, 2, "parameter empty");
                        }
                        return null;
                    }
                    if (i10 == 2) {
                        String strA4 = cn.jiguang.q.a.a(i9, 0);
                        String strA5 = cn.jiguang.q.a.a(i9, 1);
                        String strA6 = cn.jiguang.q.a.a(i9, 2);
                        cn.jiguang.t.b.b("JDB", "impClass:" + strA4 + ",forClass:" + strA5 + ",forField:" + strA6);
                        try {
                            Object objNewInstance3 = ((Class) obj.getClass().getMethod(strA, String.class).invoke(obj, strA4)).newInstance();
                            Class<?> cls5 = Class.forName(strA5);
                            Field declaredField = cls5.getDeclaredField(strA6);
                            declaredField.setAccessible(true);
                            declaredField.set(cls5, objNewInstance3);
                            try {
                                str2 = "d e:";
                                r10 = r19;
                                try {
                                    cn.jiguang.dy.c.a().a(context, i9, r10, cn.jiguang.r.a.f10904a, 1, null);
                                    r19 = r19;
                                } catch (Throwable th7) {
                                    th = th7;
                                    try {
                                        cn.jiguang.t.b.e("JDB", str2 + th);
                                        Throwable th8 = th;
                                        cn.jiguang.dy.c.a().a(context, i9, r10, cn.jiguang.r.a.f10904a, 2, "15 load impClass:" + strA4 + ",forClass:" + strA5 + ",forField:" + strA6 + ", error :" + th8.getMessage());
                                    } catch (Throwable th9) {
                                        th = th9;
                                        r8 = r10;
                                        cn.jiguang.t.b.e("JDB", "d failed " + th.getMessage());
                                        Throwable th10 = th;
                                        cn.jiguang.dy.c.a().a(context, i9, r8, cn.jiguang.r.a.f10904a, 2, "16 load failed , error :" + th10.getMessage());
                                    }
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                str2 = "d e:";
                                r10 = r19;
                                cn.jiguang.t.b.e("JDB", str2 + th);
                                Throwable th12 = th;
                                cn.jiguang.dy.c.a().a(context, i9, r10, cn.jiguang.r.a.f10904a, 2, "15 load impClass:" + strA4 + ",forClass:" + strA5 + ",forField:" + strA6 + ", error :" + th12.getMessage());
                                return null;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            str2 = "d e:";
                        }
                    }
                } catch (Throwable th14) {
                    th = th14;
                }
            } catch (Throwable th15) {
                th = th15;
                r8 = iA;
            }
        } catch (Throwable th16) {
            th = th16;
            r8 = -1;
        }
        return null;
    }

    public static String b(Context context, cn.jiguang.r.c cVar) {
        String absolutePath = cn.jiguang.q.b.b(context, cVar.t, cVar.f10937m, cVar.f10939o).getAbsolutePath();
        cn.jiguang.t.b.b("JDB", "l:" + absolutePath);
        return absolutePath;
    }

    public static String a(Context context, cn.jiguang.r.c cVar) {
        String absolutePath = cn.jiguang.q.b.c(context, cVar.t, cVar.f10937m, cVar.f10939o).getAbsolutePath();
        cn.jiguang.t.b.b("JDB", "o:" + absolutePath);
        return absolutePath;
    }

    public void b(Context context, int i9) {
        try {
            cn.jiguang.r.c cVarB = cn.jiguang.q.a.b(context, i9);
            if (cVarB != null) {
                cn.jiguang.q.a.a(context, cVarB);
            }
        } catch (Throwable unused) {
        }
    }

    public static String a(Context context, cn.jiguang.r.c cVar, boolean z8) {
        String absolutePath;
        File fileA = cn.jiguang.q.a.a(context, cVar, true);
        if (fileA != null) {
            absolutePath = fileA.getAbsolutePath();
            cn.jiguang.t.b.b("JDB", "p:" + absolutePath);
            if (z8) {
                cn.jiguang.dy.c.a().a(context, cVar.f10937m, cVar.f10939o, cn.jiguang.r.a.f10906c, 1, null);
            }
        } else {
            if (z8) {
                cn.jiguang.dy.c.a().a(context, cVar.f10937m, cVar.f10939o, cn.jiguang.r.a.f10906c, 2, "Plugin file validate check failed");
            }
            absolutePath = null;
        }
        if (!TextUtils.isEmpty(absolutePath)) {
            try {
                if (f10548a.get(Integer.valueOf(cVar.f10937m)) != null) {
                    String str = f10548a.get(Integer.valueOf(cVar.f10937m));
                    if (new File(str).exists()) {
                        return str;
                    }
                }
            } catch (Throwable unused) {
            }
            cn.jiguang.dy.c cVarA = cn.jiguang.dy.c.a();
            int i9 = cVar.f10937m;
            int i10 = cVar.f10939o;
            cn.jiguang.r.a aVar = cn.jiguang.r.a.f10907d;
            cVarA.a(context, i9, i10, aVar, 0, null);
            File fileA2 = cn.jiguang.q.b.a(context, new File(absolutePath), cVar.f10937m, cVar.f10939o, e.f10959d);
            if (fileA2 == null || !fileA2.exists()) {
                cn.jiguang.t.b.b("JDB", "d failed,clear p");
                cn.jiguang.q.a.a(context, cVar);
                absolutePath = "";
            } else {
                absolutePath = fileA2.getAbsolutePath();
                try {
                    f10548a.put(Integer.valueOf(cVar.f10937m), absolutePath);
                    if (z8) {
                        cn.jiguang.dy.c.a().a(context, cVar.f10937m, cVar.f10939o, aVar, 1, null);
                    }
                } catch (Throwable th) {
                    if (z8) {
                        cn.jiguang.dy.c.a().a(context, cVar.f10937m, cVar.f10939o, cn.jiguang.r.a.f10907d, 2, "11 add pluginCache error:" + th.getMessage());
                    }
                }
            }
        }
        cn.jiguang.t.b.b("JDB", "end p:" + absolutePath);
        return absolutePath;
    }

    public void a(Context context, int i9, String str) {
        cn.jiguang.t.b.b("JDB", "updateImmediately start - pluinType: " + i9 + ", updateUrl: " + str);
        if (g.b(context)) {
            cn.jiguang.q.c.a().a(context, i9, str);
            return;
        }
        cn.jiguang.t.b.e("JDB", "updateImmediately failed - not in service process, pluinType: " + i9);
    }

    public void a(Context context, int i9, String str, a aVar) {
        cn.jiguang.t.b.b("JDB", "up :" + i9);
        a(context, i9, str, null, aVar);
    }

    public void a(Context context, int i9, String str, c cVar, a aVar) {
        if (g.b(context)) {
            cn.jiguang.q.c.a().a(context, i9, str, cVar, aVar, true);
            if (i9 == 1) {
                cn.jiguang.dy.c.a().a(context);
            }
        }
    }

    public boolean a(Context context, int i9) {
        try {
            int iA = cn.jiguang.q.c.a().a(context, i9);
            cn.jiguang.dy.c cVarA = cn.jiguang.dy.c.a();
            cn.jiguang.r.a aVar = cn.jiguang.r.a.f10904a;
            cVarA.a(context, i9, iA, aVar, 0, null);
            if (context == null) {
                cn.jiguang.t.b.g("JDB", "context is null");
                cn.jiguang.dy.c.a().a(context, i9, iA, aVar, 2, "1 context is null");
                return false;
            }
            Object objA = a(context, i9, 0, (Object) null);
            if (objA == null) {
                cn.jiguang.dy.c.a().a(context, i9, iA, aVar, 2, "baseCL failed");
                return false;
            }
            Object objA2 = a(context, i9, 1, objA);
            if (objA2 == null) {
                cn.jiguang.dy.c.a().a(context, i9, iA, aVar, 2, "diyCL failed");
                return false;
            }
            a(context, i9, 2, objA2);
            return true;
        } catch (Throwable th) {
            cn.jiguang.t.b.a("JDB", "lP:" + th.getMessage(), th);
            return false;
        }
    }

    private static boolean a(Context context, cn.jiguang.r.c cVar, int i9) {
        String strA = cn.jiguang.q.a.a(i9, 4);
        if (TextUtils.isEmpty(strA)) {
            return false;
        }
        try {
            int i10 = Integer.parseInt(strA);
            cn.jiguang.t.b.b("JDB", "p c vc:" + i10 + ",p vc:" + cVar.f10939o);
            if (i10 < cVar.f10939o) {
                return true;
            }
            cn.jiguang.q.a.a(context, cVar);
            return false;
        } catch (Throwable unused) {
            return true;
        }
    }
}
