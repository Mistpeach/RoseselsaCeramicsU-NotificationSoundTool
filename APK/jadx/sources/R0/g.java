package R0;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: DeviceManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f3973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Application f3974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f3975c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final SharedPreferences f3978f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V0.c f3979g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList<c> f3977e = new ArrayList<>(32);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3980h = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile JSONObject f3976d = new JSONObject();

    public g(Application application, f fVar) {
        this.f3974b = application;
        this.f3975c = fVar;
        this.f3978f = fVar.f3964e;
        i iVar = i.f3986c.get(fVar);
        if (iVar == null) {
            synchronized (i.class) {
                try {
                    iVar = i.f3986c.get(fVar);
                    if (iVar == null) {
                        if (application == null) {
                            throw new IllegalArgumentException("context == null");
                        }
                        iVar = new i();
                        iVar.f3988b = new U0.a(application);
                        if (iVar.f3987a == null) {
                            iVar.f3987a = new V0.c(application, fVar, iVar.f3988b);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f3979g = iVar.f3987a;
        HashMap map = fVar.f3961b.f5292k;
        JSONObject jSONObject = null;
        if (map != null && !map.isEmpty()) {
            JSONObject jSONObject2 = new JSONObject();
            if (this.f3973a) {
                jSONObject = this.f3976d.optJSONObject("custom");
            } else {
                try {
                    jSONObject = new JSONObject(fVar.f3962c.getString("header_custom_info", null));
                } catch (Exception unused) {
                }
            }
            if (jSONObject != null) {
                V0.o.d(jSONObject2, jSONObject);
            }
            try {
                for (Map.Entry entry : map.entrySet()) {
                    if (!TextUtils.isEmpty((CharSequence) entry.getKey())) {
                        jSONObject2.put((String) entry.getKey(), entry.getValue());
                    }
                }
            } catch (Exception e6) {
                V0.m.a("", e6);
            }
            jSONObject = jSONObject2;
        }
        if (c(jSONObject, "custom")) {
            this.f3975c.f3962c.edit().putString("header_custom_info", jSONObject != null ? jSONObject.toString() : "").apply();
        }
    }

    public static void b(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        jSONObject.put(str, str2);
    }

    public final String a() {
        return this.f3976d.optString("aid", this.f3975c.f3961b.f5283a);
    }

    public final boolean c(Object obj, String str) {
        boolean z8;
        Object objOpt = this.f3976d.opt(str);
        if ((obj == null || obj.equals(objOpt)) && (obj != null || objOpt == null)) {
            z8 = false;
        } else {
            synchronized (this) {
                try {
                    JSONObject jSONObject = this.f3976d;
                    JSONObject jSONObject2 = new JSONObject();
                    V0.o.d(jSONObject2, jSONObject);
                    jSONObject2.put(str, obj);
                    this.f3976d = jSONObject2;
                } catch (JSONException e6) {
                    V0.m.b(e6);
                }
            }
            z8 = true;
        }
        V0.m.a("updateHeader, " + str + ", " + objOpt + ", " + obj, null);
        return z8;
    }

    public final JSONObject d() {
        if (this.f3973a) {
            return this.f3976d;
        }
        return null;
    }

    public final int e() {
        String strOptString = this.f3976d.optString("device_id", "");
        String strOptString2 = this.f3976d.optString("install_id", "");
        String strOptString3 = this.f3976d.optString("bd_did", "");
        if ((V0.o.e(strOptString) || V0.o.e(strOptString3)) && V0.o.e(strOptString2)) {
            return this.f3978f.getInt("version_code", 0) == this.f3976d.optInt("version_code", -1) ? 1 : 2;
        }
        return 0;
    }

    public final int f() {
        int iOptInt = this.f3973a ? this.f3976d.optInt("version_code", -1) : -1;
        for (int i9 = 0; i9 < 3 && iOptInt == -1; i9++) {
            h();
            iOptInt = this.f3973a ? this.f3976d.optInt("version_code", -1) : -1;
        }
        return iOptInt;
    }

    public final String g() {
        String strOptString = this.f3973a ? this.f3976d.optString(Constants.EXTRA_KEY_APP_VERSION, null) : null;
        for (int i9 = 0; i9 < 3 && strOptString == null; i9++) {
            h();
            strOptString = this.f3973a ? this.f3976d.optString(Constants.EXTRA_KEY_APP_VERSION, null) : null;
        }
        return strOptString;
    }

    public final boolean h() {
        synchronized (this.f3977e) {
            try {
                boolean z8 = false;
                boolean z9 = true;
                if (this.f3977e.size() == 0) {
                    this.f3977e.add(new d(true, false));
                    this.f3977e.add(new e(this.f3974b, this.f3975c));
                    if (Y3.a.f5275o) {
                        this.f3977e.add(new j(this.f3974b));
                    }
                    this.f3977e.add(new p(true, false));
                    this.f3977e.add(new k(this.f3974b));
                    this.f3977e.add(new n(this.f3974b, this.f3975c));
                    this.f3977e.add(new o(true, false));
                    this.f3977e.add(new a(this.f3975c));
                    this.f3977e.add(new k(1, this.f3974b));
                    if (Y3.a.f5278r) {
                        this.f3977e.add(new a(this.f3974b));
                        this.f3977e.add(new q(this.f3974b));
                    }
                    this.f3977e.add(new h(this.f3974b, this));
                    ArrayList<c> arrayList = this.f3977e;
                    Application application = this.f3974b;
                    l lVar = new l(true, false);
                    lVar.f3992d = application;
                    arrayList.add(lVar);
                    if (Y3.a.f5272l) {
                        this.f3977e.add(new m(this.f3974b, this.f3975c));
                    }
                    this.f3977e.add(new k(2, this.f3975c));
                    ArrayList<c> arrayList2 = this.f3977e;
                    Application application2 = this.f3974b;
                    a aVar = new a(z9, z8);
                    aVar.f3952e = application2;
                    arrayList2.add(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        JSONObject jSONObject = this.f3976d;
        JSONObject jSONObject2 = new JSONObject();
        V0.o.d(jSONObject2, jSONObject);
        int i9 = 0;
        int i10 = 0;
        boolean z10 = true;
        for (c cVar : this.f3977e) {
            if (!cVar.f3955a || cVar.f3957c) {
                try {
                    cVar.f3955a = cVar.a(jSONObject2);
                } catch (SecurityException e6) {
                    if (!cVar.f3956b) {
                        i9++;
                        StringBuilder sbF = A0.q.f("loadHeader, ");
                        sbF.append(this.f3980h);
                        V0.m.a(sbF.toString(), e6);
                        if (!cVar.f3955a && this.f3980h > 10) {
                            cVar.f3955a = true;
                        }
                    }
                } catch (JSONException e9) {
                    V0.m.b(e9);
                }
                if (!cVar.f3955a && !cVar.f3956b) {
                    i10++;
                }
            } else {
                this.f3975c.b();
                V0.m.a("needSyncFromSub " + cVar + " false", null);
            }
            z10 &= cVar.f3955a || cVar.f3956b;
        }
        JSONObject jSONObject3 = this.f3976d;
        this.f3976d = jSONObject2;
        Iterator<String> itKeys = jSONObject3.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            c(jSONObject3.opt(next), next);
        }
        this.f3973a = z10;
        if (V0.m.f4862b) {
            StringBuilder sbF2 = A0.q.f("loadHeader, ");
            sbF2.append(this.f3973a);
            sbF2.append(", ");
            sbF2.append(this.f3980h);
            sbF2.append(", ");
            sbF2.append(this.f3976d.toString());
            V0.m.a(sbF2.toString(), null);
        } else {
            StringBuilder sbF3 = A0.q.f("loadHeader, ");
            sbF3.append(this.f3973a);
            sbF3.append(", ");
            sbF3.append(this.f3980h);
            V0.m.a(sbF3.toString(), null);
        }
        if (i9 > 0 && i9 == i10) {
            this.f3980h++;
            if (e() != 0) {
                this.f3980h += 10;
            }
        }
        if (this.f3973a) {
            V0.b.c(a()).a(Y3.a.c(this.f3975c.f3961b.f5283a).b(), this.f3976d.optString("install_id", ""), this.f3976d.optString("ssid", ""));
        }
        return this.f3973a;
    }
}
