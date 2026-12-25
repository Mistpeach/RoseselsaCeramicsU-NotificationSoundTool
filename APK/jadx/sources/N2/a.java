package N2;

import A1.d;
import android.app.Application;
import android.os.Build;
import android.text.TextUtils;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p065i1.g;
import p145s2.i;

/* JADX INFO: compiled from: ApmContext.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static String f3195A = null;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static long f3196B = -1;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static long f3197C = 0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static int f3198D = -1;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static JSONObject f3199E = null;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static HashMap f3200F = null;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static long f3201G = -1;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static boolean f3202H = false;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static boolean f3203I = true;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static boolean f3204J = true;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static boolean f3205K = true;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static i f3206s = null;
    public static String t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static Boolean f3207u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static String f3208v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static int f3209w = -1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static String f3210x = null;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static int f3211y = -1;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static String f3212z;

    public static int I() {
        f3206s.getClass();
        p065i1.i iVar = g.f19418r;
        if (iVar != null) {
            return iVar.f19427a;
        }
        return 0;
    }

    public static String J() {
        if (TextUtils.isEmpty(f3212z)) {
            synchronized (a.class) {
                try {
                    if (TextUtils.isEmpty(f3212z)) {
                        f3206s.getClass();
                        p065i1.i iVar = g.f19418r;
                        f3212z = iVar != null ? iVar.f19432f : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3212z;
    }

    public static String K() {
        if (f3208v == null) {
            synchronized (a.class) {
                try {
                    if (f3208v == null) {
                        f3206s.getClass();
                        p065i1.i iVar = g.f19418r;
                        f3208v = iVar != null ? iVar.f19428b : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3208v;
    }

    public static String L() {
        if (t == null) {
            synchronized (a.class) {
                try {
                    if (t == null) {
                        f3206s.getClass();
                        Application application = g.f19402a;
                        t = A4.d.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return t;
    }

    public static String M() {
        f3206s.getClass();
        p094m1.a aVar = g.f19406e;
        if (aVar != null) {
            return aVar.getDid();
        }
        return null;
    }

    public static long N() {
        if (f3197C <= 0) {
            f3197C = System.currentTimeMillis();
        }
        return f3197C;
    }

    public static JSONObject O() {
        if (f3199E == null) {
            synchronized (a.class) {
                try {
                    if (f3199E == null) {
                        f3206s.getClass();
                        p065i1.i iVar = g.f19418r;
                        f3199E = iVar != null ? iVar.f19434h : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3199E;
    }

    public static long P() {
        if (f3196B < 0) {
            f3196B = System.currentTimeMillis();
        }
        return f3196B;
    }

    public static int Q() {
        if (f3209w == -1) {
            synchronized (a.class) {
                try {
                    if (f3209w == -1) {
                        f3206s.getClass();
                        p065i1.i iVar = g.f19418r;
                        f3209w = iVar != null ? iVar.f19429c : 0;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3209w;
    }

    public static Map<String, String> R() {
        HashMap map;
        if (f3200F == null) {
            HashMap map2 = new HashMap();
            f3200F = map2;
            map2.put("aid", String.valueOf(I()));
            f3200F.put("os", "Android");
            f3200F.put("device_platform", "android");
            if (f3204J) {
                f3200F.put("os_api", Build.VERSION.SDK_INT + "");
            }
            if (f3203I) {
                f3200F.put("device_model", Build.MODEL);
            }
            f3200F.put("update_version_code", String.valueOf(Q()));
            f3200F.put("version_code", J());
            f3200F.put("channel", K());
            f3200F.put("device_brand", Build.BRAND);
        }
        f3200F.put("device_id", M());
        if (d.f1419q) {
            f3200F.put("_log_level", "debug");
        }
        try {
            f3206s.getClass();
            p065i1.i iVar = g.f19418r;
            if (iVar != null) {
                map = iVar.f19435i;
                map.put(MTCoreConstants.Register.KEY_USER_ID, g.f19406e.getUserId());
                map.put("device_id", g.f19406e.getDid());
            } else {
                map = null;
            }
            if (map != null && map.size() > 0) {
                for (Map.Entry entry : map.entrySet()) {
                    f3200F.put(entry.getKey(), entry.getValue());
                }
            }
        } catch (Throwable unused) {
        }
        return f3200F;
    }

    public static int S() {
        if (f3211y == -1) {
            synchronized (a.class) {
                try {
                    if (f3211y == -1) {
                        f3206s.getClass();
                        p065i1.i iVar = g.f19418r;
                        f3211y = iVar != null ? iVar.f19429c : 0;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3211y;
    }

    public static boolean T() {
        if (f3207u == null) {
            synchronized (a.class) {
                try {
                    if (f3207u == null) {
                        String strL = L();
                        if (strL == null || !strL.contains(Constants.COLON_SEPARATOR)) {
                            f3207u = Boolean.valueOf(strL != null && strL.equals(d.f1420r.getPackageName()));
                        } else {
                            f3207u = Boolean.FALSE;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3207u.booleanValue();
    }
}
