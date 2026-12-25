package cn.jpush.android.d;

import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a implements Serializable {
    private static final long serialVersionUID = -942487107643335186L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f11447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11448c;

    public a() {
        this.f11448c = -1;
    }

    public static a a(JSONObject jSONObject) {
        return new a(jSONObject.optString("msg_id"), jSONObject.optString("override_msg_id"), jSONObject.optInt("msg_type", -1));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        if (!a(this.f11446a, aVar.f11446a)) {
            return false;
        }
        int i9 = this.f11448c;
        return (i9 == -1 || i9 == aVar.f11448c) && a(this.f11447b, aVar.f11447b);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("EntityKey{msg_id='");
        sb.append(this.f11446a);
        sb.append("', override_msg_id='");
        sb.append(this.f11447b);
        sb.append("', msgType=");
        return I.b.h(sb, this.f11448c, '}');
    }

    public a(d dVar) {
        this.f11448c = -1;
        this.f11446a = dVar.f11482d;
        this.f11447b = dVar.f11486h;
        this.f11448c = dVar.f11479a;
    }

    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("msg_id", this.f11446a);
            jSONObject.put("override_msg_id", this.f11447b);
            jSONObject.put("msg_type", this.f11448c);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public a(String str, String str2, int i9) {
        this.f11446a = str;
        this.f11447b = str2;
        this.f11448c = i9;
    }

    private static boolean a(String str, String str2) {
        if (str == null && str2 == null) {
            return true;
        }
        return str != null && str.equals(str2);
    }
}
