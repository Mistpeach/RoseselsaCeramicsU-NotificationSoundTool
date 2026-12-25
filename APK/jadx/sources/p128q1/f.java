package p128q1;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;
import p051g4.a;
import p065i1.g;
import p111o1.b;

/* JADX INFO: compiled from: PerfData.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f21070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f21071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f21072c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public JSONObject f21073d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public JSONObject f21074e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public JSONObject f21075f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public JSONObject f21076g;

    public f(String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.f21070a = str;
        this.f21071b = str2;
        this.f21072c = str3;
        this.f21073d = jSONObject;
        this.f21074e = jSONObject2;
        this.f21076g = jSONObject3;
    }

    @Override // p111o1.b
    public final JSONObject a() {
        try {
            if (this.f21076g == null) {
                this.f21076g = new JSONObject();
            }
            this.f21076g.put("log_type", "performance_monitor");
            this.f21076g.put("service", this.f21070a);
            if (!p005a6.f.C0(this.f21073d)) {
                this.f21076g.put("extra_values", this.f21073d);
            }
            if (TextUtils.equals("start", this.f21070a) && TextUtils.equals("from", this.f21076g.optString("monitor-plugin"))) {
                if (this.f21074e == null) {
                    this.f21074e = new JSONObject();
                }
                this.f21074e.put("start_mode", g.f19410i);
            }
            if (!p005a6.f.C0(this.f21074e)) {
                this.f21076g.put("extra_status", this.f21074e);
            }
            if (!p005a6.f.C0(this.f21075f)) {
                this.f21076g.put("filters", this.f21075f);
            }
            return this.f21076g;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ae  */
    @Override // p111o1.b
    public final boolean b() {
        boolean zA;
        boolean zEquals = "fps".equals(this.f21070a);
        String str = this.f21071b;
        if (zEquals || "fps_drop".equals(this.f21070a)) {
            zA = a.f19051b.a(this.f21070a, str);
        } else if ("temperature".equals(this.f21070a) || "battery".equals(this.f21070a) || "battery_summary".equals(this.f21070a) || "battery_capacity".equals(this.f21070a)) {
            zA = true;
        } else if ("start".equals(this.f21070a)) {
            if (a.f19051b.b(this.f21070a) || a.f19051b.c(str)) {
                zA = true;
            } else {
                zA = false;
            }
        } else {
            boolean zEquals2 = "start_trace".equals(this.f21070a);
            String str2 = this.f21072c;
            if (zEquals2) {
                if ("enable_perf_data_collect".equals(str2)) {
                    zA = a.f19051b.mo1018a(str2);
                } else {
                    zA = a.f19051b.b(this.f21070a);
                }
            } else if ("disk".equals(this.f21070a)) {
                zA = true;
            } else if ("operate".equals(this.f21070a)) {
                zA = a.f19051b.mo1018a(str2);
            } else {
                zA = a.f19051b.b(this.f21070a);
            }
        }
        return zA;
    }

    @Override // p111o1.b
    public final String d() {
        return this.f21070a;
    }

    @Override // p111o1.b
    public final String g() {
        return "performance_monitor";
    }
}
