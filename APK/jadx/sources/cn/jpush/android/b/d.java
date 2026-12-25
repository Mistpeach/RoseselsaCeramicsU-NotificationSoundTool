package cn.jpush.android.b;

import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.ad.p;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.n.e;
import cn.jpush.android.n.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private c f11423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private f f11424b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final d f11425a = new d();
    }

    private d() {
        f();
    }

    public static d a() {
        return a.f11425a;
    }

    private void f() {
        Context contextA = p.a();
        e.a().a(contextA);
        this.f11423a = new cn.jpush.android.b.a(contextA);
        this.f11424b = new f(contextA);
    }

    public void b() {
        this.f11423a.b();
    }

    public void c() {
        this.f11423a.a();
    }

    public void d() {
        this.f11424b.a();
    }

    public void e() {
        this.f11424b.b();
    }

    public void a(int i9) {
        e.a().a(i9);
    }

    public void a(long j) {
        this.f11423a.a(j);
    }

    public void a(long j, int i9, cn.jpush.android.n.d dVar) {
        this.f11424b.a(j, i9, dVar);
    }

    public void a(b bVar) {
        Logger.dd("GeofenceManager", "recv geofence...");
        e.a().b(bVar);
    }

    public void a(cn.jpush.android.n.b bVar) {
        this.f11424b.a(bVar);
    }

    public void a(String str) {
        e.a().a(str);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    public void a(JSONObject jSONObject) {
        String str;
        byte b9;
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject("content");
            if (jSONObject2 == null || jSONObject2.length() <= 0) {
                return;
            }
            String strOptString = jSONObject2.optString("op");
            String strOptString2 = jSONObject2.optString("geofenceid");
            if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
                str = "json error: required key not found";
            } else {
                int iHashCode = strOptString.hashCode();
                if (iHashCode != 96417) {
                    if (iHashCode != 99339) {
                        if (iHashCode == 116009 && strOptString.equals("upd")) {
                            b9 = 1;
                        } else {
                            b9 = -1;
                        }
                    } else if (strOptString.equals("del")) {
                        b9 = 2;
                    } else {
                        b9 = -1;
                    }
                } else if (strOptString.equals("add")) {
                    b9 = 0;
                } else {
                    b9 = -1;
                }
                if (b9 == 0) {
                    e.a().b(b.a(jSONObject2));
                    return;
                } else if (b9 == 1) {
                    e.a().a(strOptString2, jSONObject2, true);
                    return;
                } else {
                    if (b9 == 2) {
                        e.a().a(strOptString2);
                        return;
                    }
                    str = "operation " + strOptString + " not supported";
                }
            }
            Logger.w("GeofenceManager", str);
        } catch (Throwable th) {
            V5.b.q("json error:", "GeofenceManager", th);
        }
    }
}
