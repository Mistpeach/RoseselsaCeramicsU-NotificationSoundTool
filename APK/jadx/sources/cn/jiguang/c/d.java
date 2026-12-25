package cn.jiguang.c;

import W5.e;
import android.content.Context;
import android.os.Bundle;
import cn.jiguang.e.j;
import cn.jiguang.v.m;
import cn.jiguang.w.f;

/* JADX INFO: loaded from: classes.dex */
public class d {

    public static class a {
        public static void a(Context context, String str, Bundle bundle, Object... objArr) {
            if (bundle == null) {
                f.i("JPushScenarios", "onEvent: bundle is null");
                return;
            }
            String string = bundle.getString("type");
            if (!"start_service".equals(string)) {
                f.c("JPushScenarios", "onEvent: unknown type: " + string);
                return;
            }
            long j = bundle.getLong("jg_time_start_id", 0L);
            long j8 = bundle.getLong("time_id", 0L);
            if (j > 0 && j8 > 0) {
                m.a(context, 0, j, j8);
                return;
            }
            StringBuilder sbK = e.k(j, "onEvent: invalid time values, jgTimeStartId=", ", timeId=");
            sbK.append(j8);
            f.i("JPushScenarios", sbK.toString());
        }
    }

    public static void a(Context context, String str, String str2, Bundle bundle, Object... objArr) {
        if ("jpush_scenarios".equals(str2)) {
            a.a(context, str, bundle, objArr);
            return;
        }
        if (!"push_register_state".equals(str2)) {
            f.c("JSendCoreHelper", "onEvent: unknown action: " + str2);
        } else {
            if (bundle == null) {
                f.i("JSendCoreHelper", "onEvent: push_register_state bundle is null");
                return;
            }
            boolean z8 = bundle.getBoolean("push_registered", true);
            j.a(!z8);
            cn.jiguang.f.b.c(z8);
            b.a(context, "tcp_a30", bundle);
        }
    }
}
