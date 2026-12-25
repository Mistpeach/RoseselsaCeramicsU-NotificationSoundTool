package Q0;

import A0.q;
import R0.g;
import U0.j;
import U0.l;
import U0.o;
import V0.m;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: Session.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static long f3766l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static a f3767m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f3768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y3.a f3769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f3770c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f3771d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f3772e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f3773f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile boolean f3774g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f3775h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3776i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile String f3777k;

    /* JADX INFO: compiled from: Session.java */
    public static class a extends o {
    }

    public f(b bVar) {
        this.f3768a = bVar;
        this.f3769b = Y3.a.c(bVar.f3742f.a());
    }

    public final synchronized j a(U0.b bVar, ArrayList<U0.b> arrayList, boolean z8) {
        j jVar;
        try {
            long j = bVar instanceof a ? -1L : bVar.f4639b;
            this.f3772e = UUID.randomUUID().toString();
            if (z8 && !this.f3768a.f3751p && TextUtils.isEmpty(this.f3777k)) {
                this.f3777k = this.f3772e;
            }
            f3766l = 10000L;
            this.f3773f = j;
            this.f3774g = z8;
            this.f3775h = 0L;
            if (z8) {
                Calendar calendar = Calendar.getInstance();
                StringBuilder sbF = q.f("");
                sbF.append(calendar.get(1));
                sbF.append(calendar.get(2));
                sbF.append(calendar.get(5));
                String string = sbF.toString();
                R0.f fVar = this.f3768a.f3739c;
                if (TextUtils.isEmpty(this.j)) {
                    this.j = fVar.f3963d.getString("session_last_day", "");
                    this.f3776i = fVar.f3963d.getInt("session_order", 0);
                }
                if (string.equals(this.j)) {
                    this.f3776i++;
                } else {
                    this.j = string;
                    this.f3776i = 1;
                }
                fVar.f3963d.edit().putString("session_last_day", string).putInt("session_order", this.f3776i).apply();
                long j8 = bVar.f4639b;
            }
            if (j != -1) {
                jVar = new j();
                jVar.f4641d = this.f3772e;
                jVar.f4673n = !this.f3774g;
                long j9 = f3766l + 1;
                f3766l = j9;
                jVar.f4640c = j9;
                jVar.c(this.f3773f);
                jVar.f4672m = this.f3768a.f3742f.g();
                jVar.f4671l = this.f3768a.f3742f.f();
                jVar.f4642e = 0L;
                Y3.a aVar = this.f3769b;
                String string2 = "";
                if (aVar.f5280b != null) {
                    g gVar = aVar.f5280b;
                    if (gVar.f3973a) {
                        string2 = gVar.f3976d.optString("user_unique_id", "");
                    } else {
                        R0.f fVar2 = gVar.f3975c;
                        if (fVar2 != null) {
                            string2 = fVar2.f3962c.getString("user_unique_id", null);
                        }
                    }
                }
                jVar.f4643f = string2;
                Y3.a aVar2 = this.f3769b;
                jVar.f4644g = aVar2.f5280b != null ? aVar2.f5280b.f3976d.optString("ssid", "") : "";
                jVar.f4645h = this.f3769b.a();
                if (z8) {
                    this.f3768a.f3739c.getClass();
                }
                jVar.f4675p = 0;
                arrayList.add(jVar);
            } else {
                jVar = null;
            }
            if (Y3.a.f5266e <= 0) {
                Y3.a.f5266e = 6;
            }
            StringBuilder sbF2 = q.f("startSession, ");
            sbF2.append(this.f3774g ? "fg" : "bg");
            sbF2.append(", ");
            sbF2.append(this.f3772e);
            m.a(sbF2.toString(), null);
        } catch (Throwable th) {
            throw th;
        }
        return jVar;
    }

    public final Map<String, String> b() {
        try {
            Y3.a aVarC = Y3.a.c(this.f3768a.f3739c.f3961b.f5283a);
            aVarC.getClass();
            try {
                if (aVarC.f5282d == null) {
                    aVarC.f5282d = new ConcurrentHashMap();
                }
                if (A4.d.b()) {
                    aVarC.f5282d.put("is_harmony_os", "1");
                } else {
                    aVarC.f5282d.put("is_harmony_os", "0");
                }
            } catch (Throwable unused) {
            }
            return aVarC.f5282d;
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    public final void c(U0.b bVar) {
        String string;
        if (bVar != null) {
            bVar.f4642e = 0L;
            Y3.a aVar = this.f3769b;
            if (aVar.f5280b != null) {
                g gVar = aVar.f5280b;
                if (gVar.f3973a) {
                    string = gVar.f3976d.optString("user_unique_id", "");
                } else {
                    R0.f fVar = gVar.f3975c;
                    if (fVar != null) {
                        string = fVar.f3962c.getString("user_unique_id", null);
                    } else {
                        string = "";
                    }
                }
            } else {
                string = "";
            }
            bVar.f4643f = string;
            bVar.f4644g = aVar.f5280b != null ? aVar.f5280b.f3976d.optString("ssid", "") : "";
            bVar.f4641d = this.f3772e;
            long j = f3766l + 1;
            f3766l = j;
            bVar.f4640c = j;
            bVar.f4645h = aVar.a();
            bVar.f4646i = -1;
        }
    }
}
