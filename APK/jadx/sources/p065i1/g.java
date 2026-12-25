package p065i1;

import A4.d;
import android.app.Application;
import android.text.TextUtils;
import com.apm.insight.MonitorCrash;
import com.bytedance.apm.net.DefaultHttpServiceImpl;
import com.bytedance.services.apm.api.IHttpService;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p094m1.a;

/* JADX INFO: compiled from: ApmContext.java */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Application f19402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f19403b;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static long f19411k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static long f19412l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static long f19413m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static String f19414n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static boolean f19415o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static String f19417q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static i f19418r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static String f19419s;
    public static String t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static boolean f19420u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static boolean f19421v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static String f19422w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static MonitorCrash f19424y;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static JSONObject f19404c = new JSONObject();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static JSONObject f19405d = new JSONObject();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static a f19406e = new p029d5.a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static HashMap f19407f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static IHttpService f19408g = new DefaultHttpServiceImpl();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static long f19409h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile int f19410i = -1;
    public static boolean j = true;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static String f19416p = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static boolean f19423x = true;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static boolean f19425z = false;

    public static String a() {
        JSONObject jSONObject = f19404c;
        return (jSONObject == null || TextUtils.isEmpty(jSONObject.optString("aid"))) ? "" : f19404c.optString("aid");
    }

    public static void b(String str, String str2) {
        JSONObject jSONObject = f19404c;
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put(str, str2);
            JSONObject jSONObject2 = f19405d;
            if (jSONObject2 != null) {
                jSONObject2.put(str, str2);
            }
        } catch (JSONException unused) {
        }
    }

    public static String c() {
        if (TextUtils.isEmpty(f19414n)) {
            f19414n = d.a();
        }
        return f19414n;
    }

    public static JSONObject d() {
        JSONObject jSONObject = f19404c;
        if (jSONObject != null) {
            try {
                jSONObject.put(MTCoreConstants.Register.KEY_USER_ID, f19406e.getUserId());
                f19404c.put("device_id", f19406e.getDid());
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
        return f19404c;
    }

    public static synchronized Map<String, String> e() {
        HashMap map = f19407f;
        if (map == null) {
            return null;
        }
        map.put("device_id", f19406e.getDid());
        f19407f.put("uid", f19406e.getUserId());
        return f19407f;
    }

    public static long f() {
        if (f19409h == -1) {
            f19409h = System.currentTimeMillis();
        }
        return f19409h;
    }

    public static boolean g() {
        return f19403b;
    }

    public static boolean h() {
        Application application;
        if (f19415o) {
            return true;
        }
        String strC = c();
        if (strC == null || !strC.contains(Constants.COLON_SEPARATOR)) {
            f19415o = (strC == null || (application = f19402a) == null || !strC.equals(application.getPackageName())) ? false : true;
        } else {
            f19415o = false;
        }
        return f19415o;
    }
}
