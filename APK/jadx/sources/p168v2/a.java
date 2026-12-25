package p168v2;

import H2.g;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p153t2.b;

/* JADX INFO: compiled from: PerfBaseEvent.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public JSONObject f22056a;

    @Override // p153t2.b
    public final JSONObject b() {
        try {
            if (this.f22056a == null) {
                this.f22056a = new JSONObject();
            }
            this.f22056a.put("log_type", "performance_monitor");
            this.f22056a.put("service", ((g) this).j);
            JSONObject jSONObjectE = e();
            if (!f.J0(jSONObjectE)) {
                this.f22056a.put("extra_values", jSONObjectE);
            }
            JSONObject jSONObjectD = d();
            if (!f.J0(jSONObjectD)) {
                this.f22056a.put("extra_status", jSONObjectD);
            }
            JSONObject jSONObjectF = f();
            if (!f.J0(jSONObjectF)) {
                this.f22056a.put("filters", jSONObjectF);
            }
            return this.f22056a;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // p153t2.b
    public final String c() {
        return "performance_monitor";
    }

    public abstract JSONObject d();

    public abstract JSONObject e();

    public abstract JSONObject f();
}
