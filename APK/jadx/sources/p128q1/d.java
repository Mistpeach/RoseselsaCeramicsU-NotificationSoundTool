package p128q1;

import org.json.JSONException;
import org.json.JSONObject;
import p051g4.a;
import p065i1.g;
import p111o1.b;

/* JADX INFO: compiled from: ExceptionLogData.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f21068b;

    public d(String str, JSONObject jSONObject) {
        this.f21067a = str;
        this.f21068b = jSONObject;
    }

    @Override // p111o1.b
    public final JSONObject a() {
        JSONObject jSONObject = this.f21068b;
        if (jSONObject == null) {
            return null;
        }
        try {
            jSONObject.put("timestamp", System.currentTimeMillis());
            jSONObject.put("crash_time", System.currentTimeMillis());
            jSONObject.put("is_main_process", g.h());
            jSONObject.put("process_name", g.c());
            jSONObject.put("log_type", this.f21067a);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // p111o1.b
    public final boolean b() {
        return a.f19051b.mo1018a(this.f21067a);
    }

    @Override // p111o1.b
    public final String d() {
        return this.f21067a;
    }

    @Override // p111o1.b
    public final String g() {
        return this.f21067a;
    }
}
