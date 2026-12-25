package cn.jiguang.aj;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.aw.h;
import cn.jiguang.aw.j;
import cn.jiguang.aw.t;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.w.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f9248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f9249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f9250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f9251d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f9252e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f9253f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f9254g;

    public c a(int i9) {
        this.f9249b = i9;
        return this;
    }

    public c b(String str) {
        this.f9250c = str;
        return this;
    }

    public c c(String str) {
        this.f9251d = str;
        return this;
    }

    public c d(String str) {
        this.f9252e = str;
        return this;
    }

    public c e(String str) {
        this.f9254g = str;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("RegKeyInfo{deviceId='");
        sb.append(this.f9248a);
        sb.append("', deviceIdFromType=");
        sb.append(this.f9249b);
        sb.append(", imei='");
        sb.append(this.f9250c);
        sb.append("', androidId='");
        sb.append(this.f9251d);
        sb.append("', uuid='");
        sb.append(this.f9252e);
        sb.append("', genIdTimeStamp=");
        sb.append(this.f9253f);
        sb.append(", newImei='");
        return A.a.i(sb, this.f9254g, "'}");
    }

    public c a(long j) {
        this.f9253f = j;
        return this;
    }

    public void b(Context context) {
        String str;
        try {
            String str2 = (String) l.a(context, g.e());
            if (TextUtils.isEmpty(str2)) {
                str = "no sp cid info";
            } else {
                String str3 = cn.jiguang.a.a.j;
                String strB = t.b(str2, str3);
                a(h.f9573a);
                JSONObject jSONObject = new JSONObject(strB);
                jSONObject.put("deviceIdFromType", this.f9249b);
                jSONObject.put("newImei", this.f9254g);
                String strA = t.a(jSONObject.toString(), str3);
                if (!TextUtils.isEmpty(strA)) {
                    j.a("r_key_info", strA);
                }
                str = "save reg key info: " + jSONObject;
            }
            f.c("RegKeyInfo", str);
        } catch (Throwable unused) {
        }
    }

    public String c(Context context) {
        String strE = j.e("r_key_info");
        if (TextUtils.isEmpty(strE)) {
            f.c("RegKeyInfo", "no reg info in cache");
            return "";
        }
        String strB = t.b(strE, cn.jiguang.a.a.j);
        f.c("RegKeyInfo", "get reg key info: " + strB);
        return !TextUtils.isEmpty(strB) ? strB : "";
    }

    public c a(String str) {
        this.f9248a = str;
        return this;
    }

    public void a(Context context) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("deviceId", this.f9248a);
            jSONObject.put("imei", this.f9250c);
            jSONObject.put("androidId", this.f9251d);
            jSONObject.put("uuid", this.f9252e);
            jSONObject.put("genIdTimeStamp", this.f9253f);
            l.a(context, (g<?>[]) new g[]{g.e().a(t.a(jSONObject.toString(), cn.jiguang.a.a.j))});
        } catch (Throwable unused) {
        }
    }
}
