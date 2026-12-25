package cn.jiguang.z;

import android.content.Context;
import cn.jiguang.av.d;
import cn.jiguang.w.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static void a(final Context context, final String str, final JSONObject jSONObject) {
        if (context == null || str == null) {
            return;
        }
        try {
            if (str.length() == 0) {
                return;
            }
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            d.a("NORMAL_TASK", new Runnable() { // from class: cn.jiguang.z.a.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("sub_type", str);
                        JSONObject jSONObject3 = jSONObject;
                        if (jSONObject3 == null) {
                            jSONObject3 = new JSONObject();
                        }
                        jSONObject2.put("data", jSONObject3);
                        f.c("BusinessExceptionReporter", "business_exception -> " + jSONObject2);
                        cn.jiguang.aa.b.b(context, jSONObject2, "business_exception");
                    } catch (Throwable th) {
                        android.support.v4.media.session.a.u(th, new StringBuilder("report failed, "), "BusinessExceptionReporter");
                    }
                }
            });
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("report failed, "), "BusinessExceptionReporter");
        }
    }
}
