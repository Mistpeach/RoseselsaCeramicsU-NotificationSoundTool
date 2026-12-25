package cn.jpush.android.f;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f11549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f11550b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private JSONObject f11551c;

    public d(String str, long j, JSONObject jSONObject) {
        this.f11549a = str;
        this.f11550b = j;
        this.f11551c = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c.a(this.f11549a, this.f11550b, this.f11551c);
    }
}
