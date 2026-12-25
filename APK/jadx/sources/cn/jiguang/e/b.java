package cn.jiguang.e;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile boolean f10557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f10558b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final Map<String, Object> f10562a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final long f10563b;

        public a(Map<String, Object> map, long j) {
            this.f10562a = map;
            this.f10563b = j;
        }
    }

    private static int a(Map<String, Object> map, String str, String str2, JSONArray jSONArray) {
        Object obj = map.get(str);
        String str3 = obj instanceof String ? (String) obj : "";
        String strB = TextUtils.isEmpty(str3) ? "" : e.b(str3);
        if (!TextUtils.isEmpty(str3) && TextUtils.isEmpty(strB)) {
            jSONArray.put(str);
            return -3;
        }
        boolean zIsEmpty = TextUtils.isEmpty(strB);
        boolean zIsEmpty2 = TextUtils.isEmpty(str2);
        if (zIsEmpty && zIsEmpty2) {
            return 1;
        }
        if (zIsEmpty) {
            return -1;
        }
        if (zIsEmpty2) {
            return -2;
        }
        return strB.equals(str2) ? 1 : 0;
    }

    public static void b(final Context context) {
        final a aVarC = c(context);
        if (aVarC == null) {
            return;
        }
        d.a(new Runnable() { // from class: cn.jiguang.e.b.2
            @Override // java.lang.Runnable
            public void run() {
                Context context2 = context;
                a aVar = aVarC;
                b.a(context2, aVar.f10562a, aVar.f10563b);
            }
        });
    }

    private static a c(Context context) {
        if (f10558b) {
            return null;
        }
        f10558b = true;
        try {
            File fileA = e.a(context, ".xml");
            return new a(new HashMap(e.h(context).getAll()), fileA.exists() ? fileA.length() : -1L);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("take snapshot failed, "), "IdentityColdCompare");
            return null;
        }
    }

    public static void a(final Context context) {
        if (f10557a) {
            return;
        }
        f10557a = true;
        try {
            cn.jiguang.av.d.a("FUTURE_TASK", new Runnable() { // from class: cn.jiguang.e.b.1
                @Override // java.lang.Runnable
                public void run() {
                    synchronized (e.f10608a) {
                        b.b(context);
                    }
                }
            });
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("request cold compare failed, "), "IdentityColdCompare");
        }
    }

    public static void a(Context context, Map<String, Object> map, long j) {
        String str;
        c.a aVarA = c.a(context);
        if (!aVarA.f10575a) {
            cn.jiguang.w.f.c("IdentityColdCompare", "file_none, skip");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sp_sz", j);
            Object obj = map.get("state");
            jSONObject.put("sp_state", obj instanceof Integer ? ((Integer) obj).intValue() : -1);
            long jLongValue = map.get("ver") instanceof Long ? ((Long) map.get("ver")).longValue() : -1L;
            jSONObject.put("sp_ver", jLongValue);
            c.b bVar = aVarA.f10576b;
            if (bVar == null) {
                String str2 = "";
                long j8 = aVarA.f10579e;
                StringBuilder sb = new StringBuilder();
                sb.append(aVarA.f10577c);
                if (aVarA.f10578d != null) {
                    str2 = ", " + aVarA.f10578d;
                }
                sb.append(str2);
                cn.jiguang.z.c.a(context, "identity_file_v1", "cold", "file_bad", j8, sb.toString(), null, jSONObject, null);
                return;
            }
            JSONArray jSONArray = new JSONArray();
            long j9 = bVar.f10581b;
            int iA = a(map, "uid_n", j9 > 0 ? String.valueOf(j9) : "", jSONArray);
            int iA2 = a(map, "pwd_n", bVar.f10582c, jSONArray);
            int iA3 = a(map, "rid_n", bVar.f10583d, jSONArray);
            int iA4 = a(map, "device_id_n", bVar.f10585f, jSONArray);
            if (obj != null && iA == 1 && iA2 == 1 && iA3 == 1 && (iA4 == 1 || iA4 == -2)) {
                cn.jiguang.w.f.c("IdentityColdCompare", "same, did=" + iA4);
                return;
            }
            jSONObject.put("c_uid", iA);
            jSONObject.put("c_pwd", iA2);
            jSONObject.put("c_rid", iA3);
            jSONObject.put("c_did", iA4);
            if (jSONArray.length() > 0) {
                jSONObject.put("dec_fail", jSONArray);
            }
            if (obj == null) {
                str = "sp_none";
            } else {
                long j10 = bVar.j;
                if (jLongValue == j10) {
                    str = "eq";
                } else {
                    str = jLongValue < j10 ? "sp_behind" : "file_behind";
                }
            }
            jSONObject.put("rel", str);
            jSONObject.put("file_state", bVar.f10580a);
            jSONObject.put("file_sp_ver", bVar.j);
            jSONObject.put("file_gen", bVar.f10586g);
            jSONObject.put("file_eid", bVar.f10587h);
            jSONObject.put("file_event_time", bVar.f10588i);
            jSONObject.put("age_ms", System.currentTimeMillis() - bVar.f10588i);
            cn.jiguang.z.c.a(context, "identity_file_v1", "cold", "diff", aVarA.f10579e, null, null, jSONObject, null);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("cold compare failed, "), "IdentityColdCompare");
        }
    }
}
