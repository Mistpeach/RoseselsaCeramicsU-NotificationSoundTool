package cn.jiguang.y;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.aw.l;
import cn.jiguang.aw.o;
import cn.jiguang.aw.w;
import cn.jiguang.aw.x;
import cn.jiguang.internal.JConstants;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.jieli.jl_bt_ota.constant.AttrAndFunCode;
import com.starburst.sdk.core.tts.EventType;
import java.util.LinkedHashSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f11126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static volatile FutureTask<?> f11127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f11128c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final LinkedHashSet<String> f11129d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f11130e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f11131f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final LinkedHashSet<String> f11132g;

    public static class a extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final Context f11133a;

        private a(Context context) {
            this.f11133a = context;
            this.f9527h = "SisTask";
        }

        @Override // cn.jiguang.av.b
        public void a() {
            try {
                String strC = f.c(this.f11133a);
                LinkedHashSet linkedHashSetD = f.d(this.f11133a);
                linkedHashSetD.addAll(f.a());
                LinkedHashSet<String> linkedHashSetA = x.a(this.f11133a, (LinkedHashSet<String>) linkedHashSetD);
                cn.jiguang.w.f.c("ReportSis", "sis urls=" + linkedHashSetA.toString() + " post json=" + strC);
                if (!o.a()) {
                    cn.jiguang.w.f.i("ReportSis", "give up sis, because network is not connected");
                    return;
                }
                for (String str : linkedHashSetA) {
                    if (!TextUtils.isEmpty(str)) {
                        if (Build.VERSION.SDK_INT >= 28 && !str.startsWith(cn.jiguang.h.c.a.f10701d)) {
                            cn.jiguang.w.f.i("ReportSis", "won't use http at device since 28");
                        } else if (f.b(this.f11133a, str, strC)) {
                            return;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    static {
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet<>();
        f11129d = linkedHashSet;
        String strB = l.b(new byte[]{126, 101, 68, 80, 106, 50, 57, 62, 68, 83, 112, 123, 56, 123, 64, 85, 106, 96, 56, 114, 94});
        f11130e = strB;
        String strB2 = l.b(new byte[]{96, 98, 101, 64, 83, 35, 39, 57, 101, 67, 73, 106, 37, 127, 97, 70, AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER, 55, 98, 102, EventType.ERROR, 67, 72, 55, 107, 120});
        f11131f = strB2;
        linkedHashSet.add(strB);
        linkedHashSet.add(strB2);
        f11132g = new LinkedHashSet<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String c(Context context) {
        double d9;
        JSONObject jSONObject = new JSONObject();
        try {
            String strE = cn.jiguang.d.a.e(context);
            long jF = cn.jiguang.d.a.f(context);
            int iB = o.b(context);
            String strA = w.a(context, false);
            jSONObject.put("type", iB);
            jSONObject.put("appkey", strE);
            jSONObject.put("sdkver", cn.jiguang.a.a.f8865c);
            jSONObject.put("platform", 0);
            long j = 0;
            if (jF != 0) {
                jSONObject.put("uid", jF);
            }
            if (strA != null) {
                jSONObject.put("opera", strA);
            }
            Object objA = cn.jiguang.i.a.a(context, "get_loc_info", null);
            double d10 = 200.0d;
            if (objA instanceof Bundle) {
                try {
                    Bundle bundle = (Bundle) objA;
                    double d11 = bundle.getDouble("lat");
                    try {
                        d10 = bundle.getDouble("lot");
                        j = bundle.getLong(CrashHianalyticsData.TIME);
                    } catch (Throwable unused) {
                    }
                    d9 = d10;
                    d10 = d11;
                } catch (Throwable unused2) {
                    d9 = 200.0d;
                }
            } else {
                d9 = 200.0d;
            }
            if (d10 > -90.0d && d10 < 90.0d && d9 > -180.0d && d9 < 180.0d) {
                jSONObject.put("lat", d10);
                jSONObject.put("lng", d9);
                jSONObject.put(CrashHianalyticsData.TIME, j);
            }
        } catch (Throwable unused3) {
        }
        return jSONObject.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static LinkedHashSet<String> d(Context context) {
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet<>();
        String str = (String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.ai());
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    linkedHashSet.add(jSONArray.optString(i9));
                }
            } catch (JSONException unused) {
            }
        }
        return linkedHashSet;
    }

    public static LinkedHashSet<String> a() {
        if (JConstants.isTestEnv()) {
            LinkedHashSet<String> linkedHashSet = f11132g;
            if (!linkedHashSet.isEmpty()) {
                return linkedHashSet;
            }
        }
        return f11129d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(Context context, String str, String str2) {
        h hVarA = c.a(str, str2, context, true, 3, 2);
        cn.jiguang.w.f.c("ReportSis", "report sis code[" + hVarA.a() + "] from url=" + str + "\n body=" + hVarA.b());
        if (hVarA.a() != 0) {
            return false;
        }
        String strB = hVarA.b();
        if (TextUtils.isEmpty(strB)) {
            return false;
        }
        try {
            cn.jiguang.y.a.b().a(context, new JSONObject(strB).getJSONObject("ret"));
            return true;
        } catch (Throwable th) {
            V5.b.o("getUrls e:", "ReportSis", th);
            return false;
        }
    }

    public static void a(Context context, boolean z8) {
        String str;
        StringBuilder sb;
        if (f11126a == null) {
            f11126a = new a(context);
        }
        if (f11127b == null || f11127b.isCancelled() || f11127b.isDone()) {
            synchronized (f11128c) {
                if (f11127b == null || f11127b.isCancelled() || f11127b.isDone()) {
                    try {
                        f11127b = new FutureTask<>(f11126a, null);
                        cn.jiguang.av.d.a("FUTURE_TASK", f11127b);
                    } catch (Throwable th) {
                        cn.jiguang.w.f.i("ReportSis", "new sis task e:" + th);
                    }
                }
            }
        }
        if (z8) {
            try {
                f11127b.get(10L, TimeUnit.SECONDS);
            } catch (InterruptedException e6) {
                e = e6;
                str = "ReportSis";
                sb = new StringBuilder("sis task e:");
                sb.append(e);
                cn.jiguang.w.f.i(str, sb.toString());
            } catch (ExecutionException e9) {
                e = e9;
                str = "ReportSis";
                sb = new StringBuilder("sis task e:");
                sb.append(e);
                cn.jiguang.w.f.i(str, sb.toString());
            } catch (TimeoutException e10) {
                e = e10;
                str = "ReportSis";
                sb = new StringBuilder("sis task e:");
                sb.append(e);
                cn.jiguang.w.f.i(str, sb.toString());
            } catch (Throwable th2) {
                V5.b.o("sis task e:", "ReportSis", th2);
            }
        }
    }
}
