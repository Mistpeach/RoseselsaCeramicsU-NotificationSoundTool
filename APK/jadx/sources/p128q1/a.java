package p128q1;

import android.net.Uri;
import android.text.TextUtils;
import org.json.JSONObject;
import p111o1.b;

/* JADX INFO: compiled from: ApiData.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f21052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f21053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f21054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f21055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f21056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f21057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public JSONObject f21058g;

    @Override // p111o1.b
    public final JSONObject a() {
        String str = this.f21056e;
        String str2 = this.f21055d;
        if (TextUtils.isEmpty("network")) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("log_type", "network");
            jSONObject.put("service", "network");
            jSONObject.put("duration", this.f21052a);
            jSONObject.put("uri", Uri.parse(this.f21054c));
            long j = this.f21053b;
            if (j > 0) {
                jSONObject.put("timestamp", j);
            }
            jSONObject.put("status", this.f21057f);
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("ip", str2);
            }
            if (TextUtils.isEmpty(str)) {
                jSONObject.put("trace_code", "");
                return jSONObject;
            }
            jSONObject.put("trace_code", str);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p111o1.b
    public final boolean b() {
        return false;
    }

    @Override // p111o1.b
    public final String d() {
        return null;
    }

    @Override // p111o1.b
    public final String g() {
        return null;
    }
}
