package K2;

import android.util.Log;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: CpuNormalExceptionEvent.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p153t2.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double f2810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f2811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f2812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f2814e;

    @Override // p153t2.b
    public final boolean a() {
        ArrayList arrayList = this.f2814e;
        return arrayList != null && !arrayList.isEmpty() && this.f2810a > 0.0d && this.f2811b > 0.0d;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007d A[Catch: all -> 0x0046, TRY_LEAVE, TryCatch #1 {all -> 0x0046, blocks: (B:3:0x000b, B:5:0x0018, B:7:0x0021, B:9:0x002a, B:11:0x0033, B:14:0x0040, B:19:0x0050, B:21:0x0055, B:24:0x0071, B:26:0x0079, B:29:0x0086, B:31:0x008d, B:33:0x0094, B:35:0x009e, B:36:0x00ae, B:38:0x00b4, B:41:0x00bd, B:43:0x00c4, B:45:0x00cc, B:47:0x00d7, B:49:0x00df, B:51:0x00e7, B:53:0x00ef, B:54:0x00f8, B:27:0x007d, B:17:0x0049), top: B:67:0x000b }] */
    @Override // p153t2.b
    public final JSONObject b() {
        Object obj = this.f2812c;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event_type", "cpu_exception_trace");
            jSONObject.put("log_type", "cpu_exception_trace");
            jSONObject.put("timestamp", System.currentTimeMillis());
            jSONObject.put("crash_time", System.currentTimeMillis());
            jSONObject.put("is_main_process", p065i1.g.h());
            jSONObject.put("process_name", p065i1.g.c());
            if (this.f2813d) {
                jSONObject.put("data_type", "back");
            } else {
                jSONObject.put("data_type", "front");
            }
            jSONObject.put("scene", obj);
            jSONObject.put("report_scene", obj);
            jSONObject.put("filters", u2.a.a().b());
            if (p065i1.g.f19411k <= p065i1.g.f()) {
                long j = p065i1.g.f19411k;
                if (j != 0) {
                    jSONObject.put("app_launch_start_time", j);
                } else {
                    jSONObject.put("app_launch_start_time", p065i1.g.f());
                }
            } else {
                jSONObject.put("app_launch_start_time", p065i1.g.f());
            }
            jSONObject.put("process_speed_avg", this.f2810a);
            jSONObject.put("process_speed_max", this.f2811b);
            p018c2.h hVar = c2.h.a.f8823a;
            jSONObject.put("battery_temperature", hVar.f8820d);
            jSONObject.put("battery_recharge_state", hVar.f8821e);
            JSONArray jSONArray = new JSONArray();
            for (J2.d dVar : this.f2814e) {
                if (dVar != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("nice", dVar.f2689h);
                    jSONObject2.put("weight", Double.valueOf(dVar.f2686e));
                    jSONObject2.put("cpu_usage", dVar.f2685d);
                    jSONObject2.put(CrashHianalyticsData.THREAD_NAME, dVar.f2683b);
                    jSONObject2.put("thread_back_trace", dVar.f2687f);
                    jSONObject2.put(CrashHianalyticsData.THREAD_ID, dVar.f2682a);
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("threads_info", jSONArray);
        } catch (Throwable th) {
            p011b3.b.b("APM-CPU", "cpu_exception_data_assemble", th);
            try {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("exception", th.getLocalizedMessage());
                p194y2.a aVar = new p194y2.a();
                aVar.f22527a = "cpu_exception_no_stack";
                aVar.f22528b = jSONObject3;
                p176w2.a.a(aVar);
            } catch (Throwable unused) {
            }
        }
        Log.i("APM-CPU", "exception data: " + jSONObject);
        return jSONObject;
    }

    @Override // p153t2.b
    public final String c() {
        return "cpu_exception_trace";
    }
}
