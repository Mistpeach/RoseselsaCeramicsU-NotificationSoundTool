package p128q1;

import org.json.JSONException;
import org.json.JSONObject;
import p051g4.a;
import p111o1.b;

/* JADX INFO: compiled from: UIActionData.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f21077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f21078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JSONObject f21079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public JSONObject f21080d;

    @Override // p111o1.b
    public final JSONObject a() {
        try {
            if (this.f21080d == null) {
                this.f21080d = new JSONObject();
            }
            this.f21080d.put("log_type", "ui_action");
            this.f21080d.put("action", this.f21077a);
            this.f21080d.put("page", this.f21078b);
            this.f21080d.put("context", this.f21079c);
            return this.f21080d;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // p111o1.b
    public final boolean b() {
        return a.f19051b.b("ui");
    }

    @Override // p111o1.b
    public final String d() {
        return "ui_action";
    }

    @Override // p111o1.b
    public final String g() {
        return "ui_action";
    }
}
