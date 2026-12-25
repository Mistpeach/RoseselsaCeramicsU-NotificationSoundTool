package cn.jiguang.z;

import android.content.Context;
import android.util.Log;
import cn.jiguang.w.f;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Set<String> f11175a = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void a(Context context, String str, Throwable th) {
        if (context == null) {
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            if (th == null) {
                th = new Throwable();
            }
            String stackTraceString = Log.getStackTraceString(th);
            if (!f11175a.add(str + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + stackTraceString.hashCode())) {
                f.c("IdentityViolationReporter", "dup in process, skip: op=" + str);
            } else {
                String strA = cn.jiguang.aw.a.a(context);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pn", strA);
                jSONObject.put("op", str);
                jSONObject.put("stk", stackTraceString);
                a.a(context, "identity_violation", jSONObject);
            }
        } catch (Throwable th2) {
            android.support.v4.media.session.a.u(th2, new StringBuilder("report failed, "), "IdentityViolationReporter");
        }
    }
}
