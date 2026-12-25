package p128q1;

import org.json.JSONException;
import org.json.JSONObject;
import p051g4.a;
import p111o1.b;

/* JADX INFO: compiled from: EventData.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f21061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JSONObject f21063c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public JSONObject f21064d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public JSONObject f21065e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public JSONObject f21066f;

    public c(String str, int i9, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) {
        this.f21061a = str;
        this.f21062b = i9;
        this.f21063c = jSONObject;
        this.f21064d = jSONObject2;
        this.f21065e = jSONObject3;
        this.f21066f = jSONObject4;
    }

    @Override // p111o1.b
    public final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("log_type", "event_log");
            jSONObject.put("service", "event_log");
            jSONObject.put("event_name", this.f21061a);
            jSONObject.put("status", this.f21062b);
            JSONObject jSONObject2 = this.f21063c;
            if (jSONObject2 != null) {
                jSONObject.put("value", jSONObject2);
            }
            JSONObject jSONObject3 = this.f21064d;
            if (jSONObject3 != null) {
                jSONObject.put("dimension", jSONObject3);
            }
            JSONObject jSONObject4 = this.f21065e;
            if (jSONObject4 != null) {
                jSONObject.put("metrics", jSONObject4);
            }
            JSONObject jSONObject5 = this.f21066f;
            if (jSONObject5 != null) {
                jSONObject.put("extraValue", jSONObject5);
            }
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // p111o1.b
    public final boolean b() {
        return a.f19051b.getServiceSwitch(this.f21061a);
    }

    @Override // p111o1.b
    public final String d() {
        return "event_log";
    }

    @Override // p111o1.b
    public final String g() {
        return "event_log";
    }
}
