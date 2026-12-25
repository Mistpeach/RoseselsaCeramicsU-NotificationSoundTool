package H2;

import android.util.Log;
import androidx.datastore.preferences.protobuf.C0534s;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: CpuReportEvent.java */
/* JADX INFO: loaded from: classes.dex */
public final class g extends p168v2.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p186x3.b f2397c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f2398d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f2399e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f2400f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f2401g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f2402h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f2403i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList f2404k;

    public g() {
        throw null;
    }

    @Override // p153t2.b
    public final boolean a() {
        return true;
    }

    @Override // p168v2.a
    public final JSONObject d() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process_name", p065i1.g.c());
            jSONObject.put("is_main_process", p065i1.g.h());
            jSONObject.put("scene", this.f2398d);
            int iB = C0534s.b(this.f2396b);
            if (iB == 0) {
                jSONObject.put("data_type", "mix");
                return jSONObject;
            }
            if (iB == 1) {
                jSONObject.put("data_type", "front");
                return jSONObject;
            }
            if (iB != 2) {
                return jSONObject;
            }
            jSONObject.put("data_type", "back");
            return jSONObject;
        } catch (Throwable th) {
            Log.e("APM-CPU", "error: " + th.getLocalizedMessage());
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p168v2.a
    public final JSONObject e() {
        try {
            JSONObject jSONObject = new JSONObject();
            double d9 = this.f2399e;
            if (d9 > -1.0d) {
                double d10 = this.f2400f;
                if (d10 > -1.0d) {
                    jSONObject.put("app_usage_rate", d9);
                    jSONObject.put("app_max_usage_rate", d10);
                }
            }
            double d11 = this.f2401g;
            if (d11 > -1.0d) {
                double d12 = this.f2402h;
                if (d12 > -1.0d) {
                    jSONObject.put("app_stat_speed", d11);
                    jSONObject.put("app_max_stat_speed", d12);
                }
            }
            ArrayList<p103n1.e> arrayList = this.f2404k;
            if (arrayList != null && !arrayList.isEmpty()) {
                JSONObject jSONObject2 = new JSONObject();
                for (p103n1.e eVar : arrayList) {
                    if (eVar != null) {
                        Number number = eVar.f20732b;
                        F f6 = eVar.f20731a;
                        if (f6 != 0 && !((String) f6).isEmpty() && number != null && ((Double) number).doubleValue() >= 0.0d) {
                            jSONObject2.put((String) f6, number);
                        }
                    }
                }
                jSONObject.put("thread_cpu_usage", jSONObject2);
            }
            return jSONObject;
        } catch (Throwable th) {
            Log.e("APM-CPU", "error: " + th.getLocalizedMessage());
            return null;
        }
    }

    @Override // p168v2.a
    public final JSONObject f() {
        try {
            JSONObject jSONObjectB = u2.a.a().b();
            jSONObjectB.put("is_auto_sample", true);
            p186x3.b bVar = this.f2397c;
            if (bVar == null) {
                return jSONObjectB;
            }
            jSONObjectB.put("network_type", A4.b.b(p065i1.g.f19402a));
            jSONObjectB.put("battery_level", bVar.f22443c);
            jSONObjectB.put("cpu_hardware", bVar.f22441a);
            jSONObjectB.put("is_charging", bVar.f22442b);
            jSONObjectB.put("power_save_mode", bVar.f22445e);
            jSONObjectB.put("thermal_status", bVar.f22444d);
            jSONObjectB.put("battery_thermal", bVar.f22446f);
            jSONObjectB.put("is_normal_sample_state", this.f2403i);
            return jSONObjectB;
        } catch (Throwable th) {
            Log.e("APM-CPU", "error: " + th.getLocalizedMessage());
            return null;
        }
    }
}
