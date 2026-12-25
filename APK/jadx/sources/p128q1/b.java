package p128q1;

import org.json.JSONException;
import org.json.JSONObject;
import p051g4.a;

/* JADX INFO: compiled from: CommonLogData.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p111o1.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f21060b;

    public b(String str, JSONObject jSONObject) {
        this.f21059a = str;
        this.f21060b = jSONObject;
    }

    @Override // p111o1.b
    public final JSONObject a() {
        JSONObject jSONObject = this.f21060b;
        if (jSONObject == null) {
            return null;
        }
        try {
            jSONObject.put("service", this.f21059a);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // p111o1.b
    public final boolean b() {
        return a.f19051b.getLogTypeSwitch(this.f21059a);
    }

    @Override // p111o1.b
    public final String d() {
        return "common_log";
    }

    @Override // p111o1.b
    public final String g() {
        return "common_log";
    }
}
