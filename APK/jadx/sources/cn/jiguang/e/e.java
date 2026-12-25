package cn.jiguang.e;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import cn.jiguang.aw.t;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FileInputStream;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile Bundle f10612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static long f10613f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static long f10614g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static volatile long f10615h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static volatile boolean f10616i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final long f10609b = new SecureRandom().nextLong() | 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile long f10610c = com.heytap.mcssdk.constant.a.f14415r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final Object f10608a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ConcurrentHashMap<String, String> f10611d = new ConcurrentHashMap<>();

    public static final class a implements SharedPreferences.Editor {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final SharedPreferences.Editor f10623a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final b f10624b;

        public a(SharedPreferences.Editor editor, b bVar) {
            this.f10623a = editor;
            this.f10624b = bVar;
        }

        private SharedPreferences.Editor a(String str, Object obj) {
            this.f10624b.f10631m.remove(str);
            this.f10624b.f10630l.put(str, obj);
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public void apply() {
            this.f10623a.apply();
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor clear() {
            this.f10623a.clear();
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public boolean commit() {
            return this.f10623a.commit();
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putBoolean(String str, boolean z8) {
            this.f10623a.putBoolean(str, z8);
            return a(str, Boolean.valueOf(z8));
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putFloat(String str, float f6) {
            this.f10623a.putFloat(str, f6);
            return a(str, Float.valueOf(f6));
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putInt(String str, int i9) {
            this.f10623a.putInt(str, i9);
            return a(str, Integer.valueOf(i9));
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putLong(String str, long j) {
            this.f10623a.putLong(str, j);
            return a(str, Long.valueOf(j));
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putString(String str, String str2) {
            this.f10623a.putString(str, str2);
            return a(str, str2);
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putStringSet(String str, Set<String> set) {
            this.f10623a.putStringSet(str, set);
            return a(str, set);
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor remove(String str) {
            this.f10623a.remove(str);
            this.f10624b.f10630l.remove(str);
            this.f10624b.f10631m.add(str);
            return this;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        final String f10625f;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        long f10628i;
        boolean j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        String f10629k;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final String f10626g = a();

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        final long f10627h = System.currentTimeMillis();

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        final Map<String, Object> f10630l = new HashMap();

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        final Set<String> f10631m = new HashSet();

        public b(String str) {
            this.f10625f = str;
        }

        private static String a() {
            try {
                return UUID.randomUUID().toString();
            } catch (Throwable unused) {
                return "t" + System.currentTimeMillis() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + System.nanoTime();
            }
        }

        public void a(Context context) {
        }
    }

    public static long a(Context context) {
        return a(b(context, "uid_n"), 0L);
    }

    private static SharedPreferences.Editor b(Context context, SharedPreferences.Editor editor, b bVar) {
        long j = h(context).getLong("ver", 0L) + 1;
        bVar.f10628i = j;
        bVar.f10630l.put("ver", Long.valueOf(j));
        return editor.putLong("ver", j);
    }

    public static String c(Context context) {
        return b(context, "pwd_n");
    }

    public static long d(Context context) {
        Context contextP = p(context);
        if (contextP == null) {
            return 0L;
        }
        return q(contextP) ? i(contextP).getLong("rid_time", 0L) : n(contextP).getLong("rid_time", 0L);
    }

    public static String e(Context context) {
        String strB = b(context, "device_id_n");
        return !TextUtils.isEmpty(strB) ? strB : cn.jiguang.aw.h.c(context);
    }

    public static boolean f(Context context) {
        return a(context) > 0 && !TextUtils.isEmpty(b(context));
    }

    public static void g(Context context) {
        Bundle bundleA;
        Context contextP = p(context);
        if (contextP == null || !q(contextP)) {
            return;
        }
        j(contextP);
        if (!h(contextP).contains("state")) {
            i(contextP);
            return;
        }
        synchronized (f10608a) {
            bundleA = a(h(contextP));
        }
        b(contextP, bundleA);
    }

    public static SharedPreferences h(Context context) {
        return context.getSharedPreferences("cn.jiguang.cache.identity_", 0);
    }

    private static SharedPreferences i(Context context) {
        j(context);
        SharedPreferences sharedPreferencesH = h(context);
        if (!sharedPreferencesH.contains("state")) {
            a(context, sharedPreferencesH);
        }
        return sharedPreferencesH;
    }

    private static void j(Context context) {
        try {
            cn.jiguang.e.b.a(context);
        } catch (Throwable th) {
            V5.b.o("cold compare skipped, ", "IdentityStore", th);
        }
    }

    private static void k(Context context) {
        try {
            cn.jiguang.e.b.b(context);
        } catch (Throwable th) {
            V5.b.o("cold compare skipped, ", "IdentityStore", th);
        }
    }

    private static boolean l(Context context) {
        FileInputStream fileInputStream = null;
        try {
            File fileA = a(context, ".xml");
            if (!fileA.exists()) {
                cn.jiguang.w.f.i("IdentityStore", "verify: xml missing");
                return false;
            }
            FileInputStream fileInputStream2 = new FileInputStream(fileA);
            try {
                int iMin = (int) Math.min(fileA.length(), 65536L);
                byte[] bArr = new byte[iMin];
                int i9 = 0;
                while (i9 < iMin) {
                    int i10 = fileInputStream2.read(bArr, i9, iMin - i9);
                    if (i10 < 0) {
                        break;
                    }
                    i9 += i10;
                }
                String str = new String(bArr, 0, i9, "UTF-8");
                String str2 = "name=\"ver\" value=\"" + h(context).getLong("ver", 0L) + "\"";
                boolean zContains = str.contains(str2);
                if (!zContains) {
                    cn.jiguang.w.f.i("IdentityStore", "verify: " + str2 + " not on disk, len=" + i9);
                }
                try {
                    fileInputStream2.close();
                } catch (Throwable unused) {
                }
                return zContains;
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                try {
                    cn.jiguang.w.f.i("IdentityStore", "verify failed, " + th.getMessage());
                    return false;
                } finally {
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static JSONObject m(Context context) {
        JSONObject jSONObject = new JSONObject();
        try {
            File fileA = a(context, ".xml");
            jSONObject.put("sz", fileA.exists() ? fileA.length() : -1L);
            jSONObject.put("bak", a(context, ".xml.bak").exists() ? 1 : 0);
            jSONObject.put("intr", Thread.currentThread().isInterrupted() ? 1 : 0);
            return jSONObject;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("collect diag failed, "), "IdentityStore");
            return jSONObject;
        }
    }

    private static Bundle n(Context context) {
        Bundle bundleA = f10612e;
        if (bundleA == null) {
            synchronized (f10608a) {
                try {
                    bundleA = f10612e;
                    if (bundleA == null) {
                        SharedPreferences sharedPreferencesH = h(context);
                        bundleA = sharedPreferencesH.contains("state") ? a(sharedPreferencesH) : f.a(context);
                        if (bundleA == null) {
                            bundleA = new Bundle();
                        } else {
                            f10612e = bundleA;
                            f10613f = 0L;
                            f10614g = bundleA.getLong("ver", 0L);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        o(context);
        return bundleA;
    }

    private static void o(Context context) {
        if (cn.jiguang.aw.a.b(context)) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = f10615h;
            if (j == 0 || jElapsedRealtime - j >= f10610c) {
                f10615h = jElapsedRealtime;
                try {
                    cn.jiguang.v.g.a().b();
                } catch (Throwable th) {
                    android.support.v4.media.session.a.u(th, new StringBuilder("request sync failed, "), "IdentityStore");
                }
            }
        }
    }

    private static Context p(Context context) {
        if (context == null) {
            return cn.jiguang.aw.d.a();
        }
        Context applicationContext = context.getApplicationContext();
        return applicationContext != null ? applicationContext : context;
    }

    private static boolean q(Context context) {
        try {
            return cn.jiguang.v.d.b(context);
        } catch (Throwable unused) {
            return false;
        }
    }

    private static long a(String str, long j) {
        try {
            if (!TextUtils.isEmpty(str)) {
                return Long.parseLong(str);
            }
        } catch (Throwable unused) {
        }
        return j;
    }

    public static String b(Context context) {
        return b(context, "rid_n");
    }

    private static boolean c(Context context, SharedPreferences.Editor editor, b bVar) {
        String string;
        boolean zCommit;
        String str;
        int i9;
        boolean z8;
        String strH;
        String str2;
        String str3;
        String str4;
        String str5 = bVar.f10625f;
        JSONObject jSONObjectM = m(context);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            zCommit = editor.commit();
            string = null;
            while (true) {
                if (!zCommit || f10616i || l(context)) {
                    z8 = zCommit;
                    strH = null;
                    break;
                }
                if (i9 >= 2) {
                    if (jSONObjectM.optLong("sz", -1L) < 0 && !a(context, ".xml").exists()) {
                        f10616i = true;
                        cn.jiguang.w.f.i("IdentityStore", str5 + " xml never appeared, treat as non-file SharedPreferences, skip verify from now on");
                        strH = "nofile";
                        z8 = zCommit;
                        break;
                    }
                    string = V5.b.g(i9, "verify failed after ", " rewrites");
                    str = "retry";
                    z8 = false;
                    strH = null;
                    break;
                }
                i9++;
                cn.jiguang.w.f.i("IdentityStore", str5 + " verify mismatch, rewrite #" + i9);
                try {
                    zCommit = b(context, h(context).edit(), bVar).commit();
                    string = "rewrite #" + i9 + " commit=false";
                } catch (Throwable th) {
                    string = "rewrite #" + i9 + " " + th;
                    zCommit = false;
                }
                if (!zCommit) {
                    str = "retry";
                }
            }
        } catch (Throwable th2) {
            StringBuilder sbO = android.support.v4.media.session.a.o(str5, " failed, ");
            sbO.append(th2.getMessage());
            cn.jiguang.w.f.i("IdentityStore", sbO.toString());
            string = th2.toString();
            zCommit = false;
        }
        cn.jiguang.w.f.c("IdentityStore", str5 + ", ok=" + zCommit);
        str = "commit";
        i9 = 0;
        if (z8) {
            f.c(context);
            if (strH == null && i9 > 0) {
                strH = android.support.v4.media.session.a.h(i9, "repaired by rewrite #");
            }
            if (strH != null) {
                a(context, bVar, jSONObjectM);
                str4 = strH;
                a(context, "verify", str5, str4, SystemClock.elapsedRealtime() - jElapsedRealtime, jSONObjectM);
            } else {
                str4 = strH;
            }
            strH = str4;
            str2 = str;
        } else {
            a(context, bVar, jSONObjectM);
            str2 = str;
            a(context, str2, str5, string, SystemClock.elapsedRealtime() - jElapsedRealtime, jSONObjectM);
        }
        bVar.j = z8;
        if (z8) {
            str3 = strH != null ? "verify" : "ok";
        } else {
            str3 = str2;
        }
        bVar.f10629k = str3;
        return z8;
    }

    private static SharedPreferences.Editor a(Context context, b bVar) {
        return new a(h(context).edit(), bVar);
    }

    private static String b(Context context, String str) {
        Context contextP = p(context);
        if (contextP == null) {
            return "";
        }
        return b(q(contextP) ? i(contextP).getString(str, "") : n(contextP).getString(str, ""));
    }

    private static Bundle a(SharedPreferences sharedPreferences) {
        Bundle bundle = new Bundle();
        bundle.putInt("state", sharedPreferences.getInt("state", 1));
        bundle.putString("uid_n", sharedPreferences.getString("uid_n", ""));
        bundle.putString("pwd_n", sharedPreferences.getString("pwd_n", ""));
        bundle.putString("rid_n", sharedPreferences.getString("rid_n", ""));
        bundle.putLong("rid_time", sharedPreferences.getLong("rid_time", 0L));
        bundle.putString("device_id_n", sharedPreferences.getString("device_id_n", ""));
        bundle.putLong("ver", sharedPreferences.getLong("ver", 0L));
        bundle.putLong("owner_token", f10609b);
        return bundle;
    }

    public static String b(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        ConcurrentHashMap<String, String> concurrentHashMap = f10611d;
        String str2 = concurrentHashMap.get(str);
        if (str2 != null) {
            return str2;
        }
        String strB = t.b(str, cn.jiguang.a.a.j);
        String str3 = strB != null ? strB : "";
        concurrentHashMap.put(str, str3);
        return str3;
    }

    public static File a(Context context, String str) {
        return new File(new File(context.getApplicationInfo().dataDir, "shared_prefs"), A.f.h("cn.jiguang.cache.identity_", str));
    }

    private static void b(Context context, Bundle bundle) {
        try {
            String strA = cn.jiguang.aw.a.a(context);
            if (strA != null && !strA.equals(context.getPackageName())) {
                cn.jiguang.v.g.a().a("identitySync", bundle);
                cn.jiguang.w.f.c("IdentityStore", "identity pushed to main process");
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("push identity failed, "), "IdentityStore");
        }
    }

    public static String a(String str) {
        String strA;
        return (TextUtils.isEmpty(str) || (strA = t.a(str, cn.jiguang.a.a.j)) == null) ? "" : strA;
    }

    private static void a(Context context, SharedPreferences sharedPreferences) {
        Bundle bundleA;
        synchronized (f10608a) {
            try {
                if (!sharedPreferences.contains("state") && (bundleA = f.a(context)) != null) {
                    k(context);
                    b bVar = new b("migrate");
                    c(context, b(context, a(context, bVar), bVar).putInt("state", bundleA.getInt("state")).putString("uid_n", bundleA.getString("uid_n", "")).putString("pwd_n", bundleA.getString("pwd_n", "")).putString("rid_n", bundleA.getString("rid_n", "")).putLong("rid_time", bundleA.getLong("rid_time", 0L)).putString("device_id_n", bundleA.getString("device_id_n", "")), bVar);
                    b(context, a(sharedPreferences));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v4 */
    private static void a(Context context, b bVar, JSONObject jSONObject) {
        try {
            jSONObject.put("eid", bVar.f10626g);
            jSONObject.put("event_time", bVar.f10627h);
            jSONObject.put("exp_ver", bVar.f10628i);
            Map<String, ?> all = h(context).getAll();
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry<String, Object> entry : bVar.f10630l.entrySet()) {
                Object value = entry.getValue();
                Object obj = all.get(entry.getKey());
                jSONObject2.put(entry.getKey(), obj == null ? -1 : (value == null || value.getClass() != obj.getClass()) ? 4 : value.equals(obj));
            }
            for (String str : bVar.f10631m) {
                jSONObject2.put(str, all.containsKey(str) ? 3 : 2);
            }
            jSONObject.put("api", jSONObject2);
            Object obj2 = all.get("ver");
            jSONObject.put("api_ver", obj2 instanceof Long ? ((Long) obj2).longValue() : -1L);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("api compare failed, "), "IdentityStore");
        }
    }

    private static void a(Context context, String str, String str2, String str3, long j, JSONObject jSONObject) {
        long jOptLong = jSONObject.optLong("sz", -1L);
        jSONObject.remove("sz");
        try {
            File parentFile = a(context, ".xml").getParentFile();
            jSONObject.put("cost", j);
            jSONObject.put("free", new File(context.getApplicationInfo().dataDir).getUsableSpace());
            int i9 = 1;
            if (!parentFile.exists()) {
                i9 = 0;
            } else if (parentFile.canWrite()) {
                i9 = 2;
            }
            jSONObject.put("dir", i9);
            jSONObject.put("legacy", f.b(context) ? 1 : 0);
            jSONObject.put("spc", h(context).getClass().getName());
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("collect diag failed, "), "IdentityStore");
        }
        cn.jiguang.z.c.a(context, "identity_sp", "publish", str, jOptLong, str3, str2, jSONObject);
    }

    private static boolean c(Context context, String str) {
        if (context == null) {
            return false;
        }
        if (q(context)) {
            return true;
        }
        String strH = A.a.h("identity write violation, op=", str, ", cur process is not owner");
        Throwable th = new Throwable();
        StringBuilder sbO = android.support.v4.media.session.a.o(strH, "\n");
        sbO.append(Log.getStackTraceString(th));
        cn.jiguang.w.f.m("IdentityStore", sbO.toString());
        cn.jiguang.z.b.a(context, str, th);
        return false;
    }

    public static boolean a(int i9, long j, String str, String str2) {
        if (i9 == 3) {
            return (j <= 0 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) ? false : true;
        }
        return i9 == 2 || i9 == 4 || i9 == 5;
    }

    public static boolean a(Context context, final long j, final String str, final String str2, final String str3) {
        Context contextP = p(context);
        if (!c(contextP, "commitRegister")) {
            return false;
        }
        if (j <= 0 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            cn.jiguang.w.f.i("IdentityStore", "commitRegister reject, incomplete credential");
            return false;
        }
        String strA = a(String.valueOf(j));
        String strA2 = a(str);
        String strA3 = a(str2);
        if (TextUtils.isEmpty(strA) || TextUtils.isEmpty(strA2) || TextUtils.isEmpty(strA3)) {
            cn.jiguang.w.f.m("IdentityStore", "commitRegister reject, encrypt failed");
            a(contextP, "encode", "commitRegister", null, -1L, m(contextP));
            return false;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        b bVar = new b("commitRegister") { // from class: cn.jiguang.e.e.1
            @Override // cn.jiguang.e.e.b
            public void a(Context context2) {
                d.a(context2, this, j, str, str2, str3, jCurrentTimeMillis);
            }
        };
        SharedPreferences.Editor editorPutLong = a(contextP, bVar).putInt("state", 3).putString("uid_n", strA).putString("pwd_n", strA2).putString("rid_n", strA3).putLong("rid_time", jCurrentTimeMillis);
        if (!TextUtils.isEmpty(str3)) {
            String strA4 = a(str3);
            if (TextUtils.isEmpty(strA4)) {
                cn.jiguang.w.f.m("IdentityStore", "commitRegister deviceId encrypt failed, keep existing");
                a(contextP, "encode", "commitRegister.deviceId", null, -1L, m(contextP));
            } else {
                editorPutLong.putString("device_id_n", strA4);
            }
        }
        return a(contextP, editorPutLong, bVar);
    }

    private static boolean a(Context context, SharedPreferences.Editor editor, b bVar) {
        boolean zC;
        Bundle bundleA;
        synchronized (f10608a) {
            k(context);
            zC = c(context, b(context, editor, bVar), bVar);
            try {
                bVar.a(context);
            } catch (Throwable th) {
                cn.jiguang.w.f.i("IdentityStore", "record file skipped, " + th.getMessage());
            }
            bundleA = a(h(context));
        }
        b(context, bundleA);
        return zC;
    }

    public static boolean a(Context context, Bundle bundle) {
        try {
            Context contextP = p(context);
            if (contextP != null && bundle != null && bundle.containsKey("state") && !q(contextP)) {
                int i9 = bundle.getInt("state");
                if (!a(i9, a(b(bundle.getString("uid_n")), 0L), b(bundle.getString("pwd_n")), b(bundle.getString("rid_n")))) {
                    cn.jiguang.w.f.i("IdentityStore", "sync reject, state=" + i9);
                    return false;
                }
                long j = bundle.getLong("ver", 0L);
                long j8 = bundle.getLong("owner_token", 0L);
                synchronized (f10608a) {
                    try {
                        if (f10612e != null && j8 == f10613f && j < f10614g) {
                            cn.jiguang.w.f.i("IdentityStore", "sync stale, ver=" + j + " < " + f10614g);
                            return false;
                        }
                        f10612e = new Bundle(bundle);
                        f10613f = j8;
                        f10614g = j;
                        f10615h = SystemClock.elapsedRealtime();
                        cn.jiguang.w.f.c("IdentityStore", "identity synced, state=" + i9 + ", ver=" + j);
                        return true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return false;
        } catch (Throwable th2) {
            android.support.v4.media.session.a.u(th2, new StringBuilder("apply sync failed, "), "IdentityStore");
            return false;
        }
    }

    public static boolean a(Context context, final boolean z8) {
        Context contextP = p(context);
        String str = "commitClear";
        if (!c(contextP, "commitClear")) {
            return false;
        }
        b bVar = new b(str) { // from class: cn.jiguang.e.e.2
            @Override // cn.jiguang.e.e.b
            public void a(Context context2) {
                d.a(context2, this, z8);
            }
        };
        SharedPreferences.Editor editorRemove = a(contextP, bVar).putInt("state", 4).remove("uid_n").remove("pwd_n").remove("rid_n").remove("rid_time");
        if (z8) {
            editorRemove.remove("device_id_n");
        }
        return a(contextP, editorRemove, bVar);
    }
}
