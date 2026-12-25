package cn.jiguang.commons.a;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f10516a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10517b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10518c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10519d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10520e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f10521f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f10522g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10523h = -1;

    public final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("level", this.f10516a);
            jSONObject.put("scale", this.f10517b);
            jSONObject.put("status", this.f10518c);
            jSONObject.put("voltage", this.f10520e);
            jSONObject.put("temperature", this.f10519d);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final JSONObject b() {
        JSONObject jSONObjectA = a();
        try {
            jSONObjectA.put("plugged", this.f10523h);
            jSONObjectA.put("isPlugged", this.f10522g);
            jSONObjectA.put("isCharging", this.f10521f);
        } catch (JSONException unused) {
        }
        return jSONObjectA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("JBatteryInfo{level=");
        sb.append(this.f10516a);
        sb.append(", scale=");
        sb.append(this.f10517b);
        sb.append(", status=");
        sb.append(this.f10518c);
        sb.append(", temperature=");
        sb.append(this.f10519d);
        sb.append(", voltage=");
        sb.append(this.f10520e);
        sb.append(", isCharging=");
        sb.append(this.f10521f);
        sb.append(", isPlugged=");
        sb.append(this.f10522g);
        sb.append(", plugged=");
        return I.b.h(sb, this.f10523h, '}');
    }
}
