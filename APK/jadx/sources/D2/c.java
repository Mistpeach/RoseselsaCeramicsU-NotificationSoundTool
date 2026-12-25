package D2;

import android.content.SharedPreferences;
import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: DropDataMonitor.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SharedPreferences f1862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public JSONArray f1863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f1864c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f1865d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1866e;

    /* JADX INFO: compiled from: DropDataMonitor.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f1867a;

        static {
            c cVar = new c();
            cVar.f1863b = new JSONArray();
            f1867a = cVar;
        }
    }

    /* JADX INFO: compiled from: DropDataMonitor.java */
    public enum b {
        SERVER_DROP("server drop message"),
        /* JADX INFO: Fake field, exist only in values array */
        FULL_DISK("disk is full");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f1870a;

        b(String str) {
            this.f1870a = str;
        }

        @Override // java.lang.Enum
        public final String toString() {
            return this.f1870a;
        }
    }

    public final synchronized void a() {
        if (this.f1864c) {
            return;
        }
        this.f1864c = true;
        SharedPreferences sharedPreferences = A1.d.f1420r.getSharedPreferences(N2.a.L() + "_drop_message", 0);
        this.f1862a = sharedPreferences;
        String string = sharedPreferences.getString("drop_data_items", "");
        if (!TextUtils.isEmpty(string)) {
            try {
                this.f1863b = new JSONArray(string);
            } catch (Exception unused) {
            }
        }
    }

    public final void b(long j, long j8, long j9) {
        b bVar = b.SERVER_DROP;
        a();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("log_type", "server_drop_data");
            jSONObject.put("timestamp", j9);
            jSONObject.put("drop_data_count", j);
            jSONObject.put("drop_data_bytes", j8);
            jSONObject.put("x-tt-logid", this.f1865d);
            jSONObject.put("drop_timestamp", this.f1866e);
            jSONObject.put("drop_reason", bVar);
            this.f1863b.put(jSONObject);
            if (A1.d.f1419q) {
                p011b3.b.a(p202z2.a.f22632a, "monitorDropLog:" + this.f1863b.toString());
            }
            this.f1862a.edit().putString("drop_data_items", this.f1863b.toString()).commit();
        } catch (Exception e6) {
            p011b3.b.b(p202z2.a.f22632a, "monitorDropLog:", e6);
        }
    }

    public final JSONArray c() {
        a();
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        for (int i9 = 0; i9 < this.f1863b.length(); i9++) {
            try {
                if (i9 < 10) {
                    jSONArray.put(this.f1863b.get(i9));
                } else {
                    jSONArray2.put(this.f1863b.get(i9));
                }
            } catch (Exception unused) {
            }
        }
        this.f1863b = jSONArray2;
        this.f1862a.edit().putString("drop_data_items", this.f1863b.toString()).commit();
        return jSONArray;
    }
}
