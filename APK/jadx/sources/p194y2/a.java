package p194y2;

import A1.d;
import android.text.TextUtils;
import android.util.Log;
import org.json.JSONObject;
import p153t2.b;

/* JADX INFO: compiled from: CommonEvent.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f22527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public JSONObject f22528b;

    @Override // p153t2.b
    public final boolean a() {
        return !TextUtils.isEmpty(this.f22527a);
    }

    @Override // p153t2.b
    public final JSONObject b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("log_type", "service_monitor");
            jSONObject.put("service", this.f22527a);
            jSONObject.put("status", 0);
            JSONObject jSONObject2 = this.f22528b;
            if (jSONObject2 == null) {
                return jSONObject;
            }
            jSONObject.put("value", jSONObject2);
            return jSONObject;
        } catch (Exception e6) {
            if (!d.f1419q || p011b3.b.f8564a == null || !d.f1419q) {
                return null;
            }
            Log.w("APM-CommonEvent", "toJsonObject Error.", e6);
            return null;
        }
    }

    @Override // p153t2.b
    public final String c() {
        return "service_monitor";
    }

    public final String toString() {
        return A.a.i(new StringBuilder("CommonEvent{serviceName='"), this.f22527a, "'}");
    }
}
