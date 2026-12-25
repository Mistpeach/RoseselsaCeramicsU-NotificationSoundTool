package cn.jiguang.ac;

import android.text.TextUtils;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLProtectionSpaceContract;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final g f8927a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    int f8928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    long f8929c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    long f8930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    int f8931e;

    public d(g gVar) {
        this.f8927a = gVar;
    }

    public static d a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            d dVar = new d(new g(jSONObject.getString("ip"), jSONObject.getInt(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_PORT)));
            dVar.f8928b = jSONObject.optInt("status");
            dVar.f8929c = jSONObject.optLong("fetch_time");
            dVar.f8930d = jSONObject.optLong("cost");
            dVar.f8931e = jSONObject.optInt("prefer");
            return dVar;
        } catch (JSONException unused) {
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        if (this.f8928b != dVar.f8928b || this.f8929c != dVar.f8929c || this.f8930d != dVar.f8930d || this.f8931e != dVar.f8931e) {
            return false;
        }
        g gVar = this.f8927a;
        g gVar2 = dVar.f8927a;
        if (gVar != null) {
            return gVar.equals(gVar2);
        }
        return gVar2 == null;
    }

    public int hashCode() {
        g gVar = this.f8927a;
        int iHashCode = (((gVar != null ? gVar.hashCode() : 0) * 31) + this.f8928b) * 31;
        long j = this.f8929c;
        int i9 = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j8 = this.f8930d;
        return ((i9 + ((int) (j8 ^ (j8 >>> 32)))) * 31) + this.f8931e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("IpInfo{ipPort=");
        sb.append(this.f8927a);
        sb.append(", status=");
        sb.append(this.f8928b);
        sb.append(", fetchTime=");
        sb.append(this.f8929c);
        sb.append(", cost=");
        sb.append(this.f8930d);
        sb.append(", prefer=");
        return I.b.h(sb, this.f8931e, '}');
    }

    public String a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ip", this.f8927a.f8936a);
            jSONObject.put(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_PORT, this.f8927a.f8937b);
            jSONObject.put("status", this.f8928b);
            jSONObject.put("fetch_time", this.f8929c);
            jSONObject.put("cost", this.f8930d);
            jSONObject.put("prefer", this.f8931e);
            return jSONObject.toString();
        } catch (JSONException unused) {
            return null;
        }
    }
}
