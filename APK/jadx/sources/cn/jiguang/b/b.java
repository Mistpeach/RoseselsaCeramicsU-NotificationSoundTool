package cn.jiguang.b;

import W5.e;
import android.content.Context;
import cn.jiguang.api.ReportCallBack;
import cn.jiguang.aw.d;
import cn.jiguang.aw.o;
import cn.jiguang.v.g;
import cn.jiguang.w.f;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b extends cn.jiguang.av.b implements ReportCallBack {
    public b() {
        this.f9527h = "ReportCrashLogDirect";
    }

    private JSONObject a(Context context) {
        JSONArray jSONArrayC = a.c(context);
        if (jSONArrayC == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("crashlogs", jSONArrayC);
            jSONObject.put("network_type", o.c(context));
            cn.jiguang.d.a.a(context, jSONObject, "crash_log");
            Object objA = g.a().a(68);
            JSONObject jSONObject2 = objA instanceof JSONObject ? (JSONObject) objA : null;
            if (jSONObject2 != null && jSONObject2.length() > 0) {
                jSONObject.put("device_info", jSONObject2);
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    @Override // cn.jiguang.api.ReportCallBack
    public void onFinish(int i9) {
        f.i("ReportCrashLogDirect", "ReportDirect finish : " + i9);
        if (i9 == 0) {
            a.d(d.a(null));
        }
    }

    @Override // cn.jiguang.av.b
    public void a() {
        try {
            Context contextA = d.a(null);
            if (contextA == null) {
                f.i("ReportCrashLogDirect", "ReportDirect context is null");
                return;
            }
            JSONObject jSONObjectA = a(contextA);
            if (jSONObjectA != null) {
                cn.jiguang.y.g.a(contextA, jSONObjectA, this);
            }
        } catch (Throwable th) {
            e.m("run report crash e:", "ReportCrashLogDirect", th);
        }
    }
}
