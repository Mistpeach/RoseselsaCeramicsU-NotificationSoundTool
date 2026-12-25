package cn.jiguang.v;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.aw.u;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.engagelab.privates.common.sentry.SentryCrashHandler;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class l {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final Map<String, d> f11070a;

        /* JADX INFO: renamed from: cn.jiguang.v.l$a$a, reason: collision with other inner class name */
        public static class C0138a implements d {
            private C0138a() {
            }

            @Override // cn.jiguang.v.l.a.d
            public Integer a() {
                return cn.jiguang.m.a.b();
            }

            @Override // cn.jiguang.v.l.a.d
            public void a(Context context, JSONObject jSONObject) {
                cn.jiguang.m.a.b(context);
            }
        }

        public static class b implements d {
            private b() {
            }

            @Override // cn.jiguang.v.l.a.d
            public Integer a() {
                return h.c();
            }

            @Override // cn.jiguang.v.l.a.d
            public void a(Context context, JSONObject jSONObject) {
                h.b(context);
            }
        }

        public static class c implements d {
            private c() {
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Integer] */
            @Override // cn.jiguang.v.l.a.d
            public Integer a() {
                String strB = "ConfigHandlerManager";
                try {
                    if (!cn.jiguang.a.a.b()) {
                        cn.jiguang.w.f.c("ConfigHandlerManager", "getProtocolVersion - DY not supported");
                        return null;
                    }
                    try {
                        strB = cn.jiguang.dy.b.a().b();
                        return strB;
                    } catch (Throwable th) {
                        cn.jiguang.w.f.l("ConfigHandlerManager", "getProtocolVersion failed - DY supported but error: " + th.getMessage());
                        return null;
                    }
                } catch (Throwable th2) {
                    cn.jiguang.w.f.l(strB, "getProtocolVersion failed - check DY support error: " + th2.getMessage());
                    return null;
                }
            }

            @Override // cn.jiguang.v.l.a.d
            public void a(final Context context, JSONObject jSONObject) {
                String str;
                if (context == null || jSONObject == null) {
                    str = "updateImmediately failed: context or config is null";
                } else {
                    try {
                        if (jSONObject.has("dy_id")) {
                            final int iOptInt = jSONObject.optInt("dy_id");
                            cn.jiguang.w.f.c("ConfigHandlerManager", "Processing dy config with dy_id: " + iOptInt);
                            if (cn.jiguang.a.a.b()) {
                                cn.jiguang.aa.b.d(new cn.jiguang.av.b() { // from class: cn.jiguang.v.l.a.c.1
                                    @Override // cn.jiguang.av.b
                                    public void a() {
                                        try {
                                            cn.jiguang.dy.b.a().a(context, iOptInt, "");
                                            cn.jiguang.w.f.c("ConfigHandlerManager", "Successfully updated dy config for dy_id: " + iOptInt);
                                        } catch (Throwable th) {
                                            cn.jiguang.w.f.l("ConfigHandlerManager", "Failed to update dy config for dy_id: " + iOptInt + ", error: " + th.getMessage());
                                        }
                                    }
                                });
                                return;
                            }
                            str = "Skip dy config update: dynamic loading not supported";
                        } else {
                            str = "updateImmediately failed: dy_id not found in config";
                        }
                    } catch (Throwable th) {
                        cn.jiguang.w.f.l("ConfigHandlerManager", "updateImmediately failed: " + th.getMessage());
                        return;
                    }
                }
                cn.jiguang.w.f.i("ConfigHandlerManager", str);
            }
        }

        public interface d {
            Integer a();

            void a(Context context, JSONObject jSONObject);
        }

        public static class e implements d {
            private e() {
            }

            @Override // cn.jiguang.v.l.a.d
            public Integer a() {
                return i.c();
            }

            @Override // cn.jiguang.v.l.a.d
            public void a(Context context, JSONObject jSONObject) {
                i.b(context);
            }
        }

        public static class f implements d {
            private f() {
            }

            @Override // cn.jiguang.v.l.a.d
            public Integer a() {
                return cn.jiguang.ak.i.b();
            }

            @Override // cn.jiguang.v.l.a.d
            public void a(Context context, JSONObject jSONObject) {
                cn.jiguang.ak.i.e(context);
            }
        }

        public static class g implements d {
            private g() {
            }

            @Override // cn.jiguang.v.l.a.d
            public Integer a() {
                return cn.jiguang.y.a.b().a();
            }

            @Override // cn.jiguang.v.l.a.d
            public void a(Context context, JSONObject jSONObject) {
                cn.jiguang.y.a.b().a(context);
            }
        }

        static {
            HashMap map = new HashMap();
            f11070a = map;
            map.put("awake", new C0138a());
            map.put("banned", new b());
            map.put("dy", new c());
            map.put(TCPTimingCache.P_SIS, new g());
            map.put(SentryCrashHandler.PATH, new f());
            map.put("limit", new e());
        }

        public static d a(String str) {
            return f11070a.get(str);
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static Map<Integer, Integer> f11074a;

        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            private static cn.jiguang.dy.b.a f11075a = new cn.jiguang.dy.b.a() { // from class: cn.jiguang.v.l.b.a.1
                @Override // cn.jiguang.dy.b.a
                public boolean a(Context context, boolean z8, long j, long j8, long j9, int i9, Runnable runnable) {
                    return b.a(context, z8, j, j8, j9, android.support.v4.media.session.a.h(i9, "dy_"), runnable);
                }
            };
        }

        static {
            HashMap map = new HashMap();
            f11074a = map;
            map.put(0, 600000);
            f11074a.put(1, 480000);
            f11074a.put(2, 360000);
            f11074a.put(3, 240000);
            f11074a.put(4, 180000);
            f11074a.put(5, 60000);
            f11074a.put(6, 30000);
            f11074a.put(7, 10000);
            f11074a.put(8, 5000);
        }

        public static cn.jiguang.dy.b.a a() {
            return a.f11075a;
        }

        public static boolean a(Context context, boolean z8, long j, long j8, long j9, String str, Runnable runnable) {
            if (!z8 || j8 <= 0 || j - j8 < j9 * 2) {
                cn.jiguang.h.b.a(context, str, 0);
                return false;
            }
            if (cn.jiguang.aw.m.a().b(str)) {
                cn.jiguang.w.f.c("ResetConfigurationHelper", "delayed tag:" + str + ", is has delayed");
                return true;
            }
            int iC = cn.jiguang.h.b.c(context, str);
            Integer num = f11074a.get(Integer.valueOf(iC));
            if (num == null) {
                num = 5000;
            }
            long jA = u.a(num.intValue());
            cn.jiguang.aw.m.a().a(str, runnable, jA);
            cn.jiguang.w.f.c("ResetConfigurationHelper", "delayed tag:" + str + ", time:" + jA + ", n:" + iC);
            cn.jiguang.h.b.a(context, str, iC + 1);
            return true;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        Integer f11076a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        Integer f11077b;

        public c(Integer num, Integer num2) {
            this.f11076a = num;
            this.f11077b = num2;
        }

        public boolean a(int i9) {
            Integer num = this.f11076a;
            if (num == null && this.f11077b == null) {
                return true;
            }
            if (num != null && i9 < num.intValue()) {
                return false;
            }
            Integer num2 = this.f11077b;
            return num2 == null || i9 <= num2.intValue();
        }

        public String toString() {
            return "VersionRange{min=" + this.f11076a + ", max=" + this.f11077b + '}';
        }
    }

    private static c a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            String strTrim = str.trim();
            if (strTrim.startsWith("[") && strTrim.endsWith("]")) {
                String[] strArrSplit = strTrim.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                if (strArrSplit.length != 2) {
                    cn.jiguang.w.f.c("ResetConfigurationHelper", "Failed to parse version range: invalid number of parts, expected 2 parts separated by comma, content: ".concat(strTrim));
                    return null;
                }
                String strTrim2 = strArrSplit[0].trim();
                if (strTrim2.startsWith("[")) {
                    strTrim2 = strTrim2.substring(1).trim();
                }
                Integer numValueOf = !strTrim2.isEmpty() ? Integer.valueOf(Integer.parseInt(strTrim2)) : null;
                String strTrim3 = strArrSplit[1].trim();
                if (strTrim3.endsWith("]")) {
                    strTrim3 = strTrim3.substring(0, strTrim3.length() - 1).trim();
                }
                return new c(numValueOf, !strTrim3.isEmpty() ? Integer.valueOf(Integer.parseInt(strTrim3)) : null);
            }
            cn.jiguang.w.f.c("ResetConfigurationHelper", "Parse version range failed: invalid format, should be like [1,5] or [1,] or [,5] or []");
            return null;
        } catch (Exception e6) {
            cn.jiguang.w.f.l("ResetConfigurationHelper", "Parse version range failed: " + e6.getMessage() + ", input: " + str);
            return null;
        }
    }

    public static void a(Context context, JSONObject jSONObject) {
        Context context2;
        if (context == null || jSONObject == null) {
            cn.jiguang.w.f.i("ResetConfigurationHelper", "resetConfiguration failed: context or jsonContent is null");
            return;
        }
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("configs");
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                int i9 = 0;
                while (i9 < jSONArrayOptJSONArray.length()) {
                    try {
                        JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i9);
                        String strOptString = jSONObject2.optString("type");
                        if (TextUtils.isEmpty(strOptString)) {
                            cn.jiguang.w.f.i("ResetConfigurationHelper", "Skip config: type is empty");
                        } else {
                            cn.jiguang.w.f.c("ResetConfigurationHelper", "config :" + jSONObject2);
                            c cVarA = a(jSONObject2.optString("ver_range"));
                            c cVarA2 = a(jSONObject2.optString("sdk_range"));
                            boolean zOptBoolean = jSONObject2.optBoolean("partial_update", false);
                            cn.jiguang.w.f.c("ResetConfigurationHelper", "verRange :" + cVarA);
                            cn.jiguang.w.f.c("ResetConfigurationHelper", "sdkRange :" + cVarA2);
                            cn.jiguang.w.f.c("ResetConfigurationHelper", "partialUpdate :" + zOptBoolean);
                            if (cVarA2 == null || cVarA2.a(cn.jiguang.a.a.f8866d)) {
                                a.d dVarA = a.a(strOptString);
                                context2 = context;
                                if (dVarA != null) {
                                    try {
                                        a(context2, jSONObject2, cVarA, zOptBoolean, dVarA, strOptString);
                                    } catch (Throwable th) {
                                        th = th;
                                        cn.jiguang.w.f.l("ResetConfigurationHelper", "Process config at index " + i9 + " failed: " + th.getMessage());
                                    }
                                } else {
                                    cn.jiguang.w.f.i("ResetConfigurationHelper", "Unknown config type: " + strOptString);
                                }
                            } else {
                                StringBuilder sb = new StringBuilder();
                                sb.append("Skip config type: ");
                                sb.append(strOptString);
                                sb.append(", current SDK version ");
                                sb.append(cn.jiguang.a.a.f8866d);
                                sb.append(" not in range [");
                                Object obj = cVarA2.f11076a;
                                if (obj == null) {
                                    obj = "";
                                }
                                sb.append(obj);
                                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                                Integer num = cVarA2.f11077b;
                                sb.append(num != null ? num : "");
                                sb.append("]");
                                cn.jiguang.w.f.c("ResetConfigurationHelper", sb.toString());
                            }
                            i9++;
                            context = context2;
                        }
                        context2 = context;
                    } catch (Throwable th2) {
                        th = th2;
                        context2 = context;
                    }
                    i9++;
                    context = context2;
                }
                return;
            }
            cn.jiguang.w.f.i("ResetConfigurationHelper", "resetConfiguration failed: configs is empty");
        } catch (Throwable th3) {
            cn.jiguang.w.f.l("ResetConfigurationHelper", "resetConfiguration failed: " + th3.getMessage());
        }
    }

    private static void a(Context context, JSONObject jSONObject, c cVar, boolean z8, a.d dVar, String str) {
        String str2;
        StringBuilder sbL = V5.b.l("Handle ", str, " config: verRange=[");
        if (cVar != null) {
            str2 = cVar.f11076a + Constants.ACCEPT_TIME_SEPARATOR_SP + cVar.f11077b;
        } else {
            str2 = "null";
        }
        sbL.append(str2);
        sbL.append("], partialUpdate=");
        sbL.append(z8);
        cn.jiguang.w.f.c("ResetConfigurationHelper", sbL.toString());
        Integer numA = dVar.a();
        if (numA == null || cVar == null || cVar.a(numA.intValue())) {
            dVar.a(context, jSONObject);
            return;
        }
        StringBuilder sb = new StringBuilder("Skip ");
        sb.append(str);
        sb.append(" update: current protocol version ");
        sb.append(numA);
        sb.append(" not in range [");
        Object obj = cVar.f11076a;
        if (obj == null) {
            obj = "";
        }
        sb.append(obj);
        sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
        Integer num = cVar.f11077b;
        sb.append(num != null ? num : "");
        sb.append("]");
        cn.jiguang.w.f.c("ResetConfigurationHelper", sb.toString());
    }
}
