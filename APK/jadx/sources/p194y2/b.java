package p194y2;

import A.a;
import A1.d;
import android.text.TextUtils;
import android.util.Log;
import org.json.JSONObject;

/* JADX INFO: compiled from: GeneralLegacyEvent.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements p153t2.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f22529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f22530b;

    public b(String str, JSONObject jSONObject) {
        this.f22529a = str;
        this.f22530b = jSONObject;
    }

    @Override // p153t2.b
    public final boolean a() {
        return !TextUtils.isEmpty(this.f22529a);
    }

    @Override // p153t2.b
    public final JSONObject b() {
        try {
            JSONObject jSONObject = this.f22530b;
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("log_type", this.f22529a);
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
        return this.f22529a;
    }

    public final String toString() {
        return a.i(new StringBuilder("Apm5LegacyEvent{logType='"), this.f22529a, "'}");
    }
}
