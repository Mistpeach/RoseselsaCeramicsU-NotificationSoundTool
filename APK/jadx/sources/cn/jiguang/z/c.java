package cn.jiguang.z;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import cn.jiguang.w.f;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Set<String> f11176a = Collections.newSetFromMap(new ConcurrentHashMap());

    private static void a(Context context, JSONObject jSONObject) {
        try {
            jSONObject.put("pid", Process.myPid());
        } catch (Throwable unused) {
        }
        try {
            jSONObject.put("android_api", Build.VERSION.SDK_INT);
            a(jSONObject, "os_version", cn.jiguang.aw.a.a().w(context), 32);
        } catch (Throwable unused2) {
        }
        try {
            a(jSONObject, Constants.PHONE_BRAND, cn.jiguang.aw.a.a().s(context), 64);
        } catch (Throwable unused3) {
        }
        try {
            a(jSONObject, "manufacturer", cn.jiguang.aw.a.a().u(context), 64);
        } catch (Throwable unused4) {
        }
        try {
            a(jSONObject, "model", cn.jiguang.aw.a.a().r(context), 64);
        } catch (Throwable unused5) {
        }
    }

    private static void a(JSONObject jSONObject, String str, String str2, int i9) throws JSONException {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        if (str2.length() > i9) {
            str2 = str2.substring(0, i9);
        }
        jSONObject.put(str, str2);
    }

    public static boolean a(Context context, String str, String str2, String str3, long j, String str4) {
        return a(context, "record_file_error", str, str2, str3, j, str4, null, null, null);
    }

    public static boolean a(Context context, String str, String str2, String str3, long j, String str4, String str5, JSONObject jSONObject) {
        return a(context, "record_file_error_sp_v1", str, str2, str3, j, str4, str5, jSONObject, null);
    }

    public static boolean a(Context context, String str, String str2, String str3, long j, String str4, String str5, JSONObject jSONObject, String str6) {
        return a(context, "record_file_error_probe_v1", str, str2, str3, j, str4, str5, jSONObject, str6);
    }

    private static boolean a(Context context, String str, String str2, String str3, String str4, long j, String str5, String str6, JSONObject jSONObject, String str7) {
        String strSubstring = str5;
        if (context != null && str2 != null && str3 != null && str4 != null) {
            try {
                StringBuilder sb = new StringBuilder();
                sb.append(str2);
                sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
                sb.append(str3);
                sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
                sb.append(str4);
                String strConcat = "";
                sb.append(str6 == null ? "" : HiAnalyticsConstant.REPORT_VAL_SEPARATOR.concat(str6));
                if (str7 != null) {
                    strConcat = HiAnalyticsConstant.REPORT_VAL_SEPARATOR.concat(str7);
                }
                sb.append(strConcat);
                String string = sb.toString();
                if (!f11176a.add(string)) {
                    f.c("RecordFileErrorReporter", "dup in process, skip: " + string);
                    return false;
                }
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                String strA = cn.jiguang.aw.a.a(context);
                if (strSubstring == null) {
                    strSubstring = null;
                } else if (strSubstring.length() > 200) {
                    strSubstring = strSubstring.substring(0, 200);
                }
                JSONObject jSONObject2 = jSONObject != null ? jSONObject : new JSONObject();
                jSONObject2.put("pn", strA);
                jSONObject2.put("f", str2);
                jSONObject2.put("op", str3);
                jSONObject2.put("k", str4);
                jSONObject2.put("sz", j);
                if (str6 != null) {
                    jSONObject2.put("w", str6);
                }
                if (strSubstring != null) {
                    jSONObject2.put("msg", strSubstring);
                }
                if ("record_file_error_sp_v1".equals(str) || "record_file_error_probe_v1".equals(str)) {
                    a(context, jSONObject2);
                }
                a.a(context, str, jSONObject2);
                return true;
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("report failed, "), "RecordFileErrorReporter");
            }
        }
        return false;
    }
}
