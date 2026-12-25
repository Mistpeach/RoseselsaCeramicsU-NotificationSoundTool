package p111o1;

import A0.q;
import android.app.Activity;
import android.os.Bundle;
import android.os.Environment;
import android.text.TextUtils;
import com.xiaomi.clientreport.data.Config;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;

/* JADX INFO: compiled from: LogStoreManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements r2.b.d, p177w3.a, g3.c.b, p169v3.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f20845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f20846d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f20848f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20849g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20850h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f20851i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedList<R1.c> f20843a = new LinkedList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20847e = true;

    /* JADX INFO: compiled from: LogStoreManager.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.h(true);
        }
    }

    /* JADX INFO: compiled from: LogStoreManager.java */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f20853a = new c();
    }

    public static void d(String str, ArrayList<? extends R1.c> arrayList) {
        JSONArray jSONArray = new JSONArray();
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            jSONArray.put(arrayList.get(i9).f4014d);
        }
        q.g("<monitor><verify>", str, jSONArray.toString());
    }

    public static void g(ArrayList<? extends R1.c> arrayList) {
        int size = arrayList.size() / 2;
        ArrayList arrayList2 = new ArrayList(size);
        ArrayList arrayList3 = new ArrayList(size);
        for (R1.c cVar : arrayList) {
            if (cVar != null) {
                if (TextUtils.equals("network", cVar.f4012b)) {
                    arrayList3.add((R1.a) cVar);
                } else {
                    arrayList2.add(cVar);
                }
            }
        }
        if (!f.l0(arrayList2)) {
            g3.b.a.f19046a.f19043c.m(arrayList2);
            if (g.f19403b) {
                d("savedb_default", arrayList2);
            }
        }
        if (f.l0(arrayList3)) {
            return;
        }
        g3.b.a.f19046a.f19044d.m(arrayList3);
        if (g.f19403b) {
            d("savedb_api", arrayList3);
        }
    }

    @Override // g3.c.b
    public final int a() {
        return this.f20849g;
    }

    @Override // r2.b.d
    public final void b(long j) {
        h(false);
        if (this.f20847e && j - this.f20851i >= 1200000) {
            this.f20851i = j;
            if (Environment.getDataDirectory().getFreeSpace() < this.f20848f * Config.DEFAULT_MAX_FILE_LENGTH) {
                this.f20847e = false;
                p050g3.b bVar = g3.b.a.f19046a;
                Date date = new Date();
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(date);
                calendar.add(5, -5);
                calendar.set(11, 23);
                calendar.set(12, 59);
                calendar.set(13, 59);
                long timeInMillis = calendar.getTimeInMillis();
                bVar.f19043c.b(timeInMillis);
                bVar.f19044d.b(timeInMillis);
            }
        }
    }

    @Override // p169v3.b
    public final void c(Activity activity) {
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
        p136r2.b.f21277i.a(new a());
    }

    public final void h(boolean z8) {
        int size;
        ArrayList arrayList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if ((this.f20844b || jCurrentTimeMillis - this.f20845c >= 60000 || z8) && (size = this.f20843a.size()) != 0) {
            if (z8 || size >= 5 || jCurrentTimeMillis - this.f20846d > 30000) {
                this.f20846d = jCurrentTimeMillis;
                synchronized (this.f20843a) {
                    arrayList = new ArrayList(this.f20843a);
                    this.f20843a.clear();
                }
                try {
                    if (g.f19403b && arrayList.size() > 0) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            Q1.a.b.f3779a.b("DATA_SAVE_TO_DB", ((R1.c) it.next()).f4014d);
                        }
                    }
                    g(arrayList);
                } catch (OutOfMemoryError unused) {
                }
            }
        }
    }

    @Override // p177w3.a
    public final void onReady() {
        p050g3.c.f19049c = this;
        p136r2.b.f21277i.c(this);
    }

    @Override // p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("general");
        if (jSONObjectOptJSONObject2 != null) {
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("slardar_api_settings");
            if (jSONObjectOptJSONObject3 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("report_setting")) != null) {
                this.f20847e = jSONObjectOptJSONObject.optBoolean("local_monitor_switch", true);
                this.f20848f = jSONObjectOptJSONObject.optLong("local_monitor_min_free_disk_mb", 150L);
                jSONObjectOptJSONObject.optInt("memory_store_cache_max_count", 500);
            }
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("cleanup");
            if (jSONObjectOptJSONObject4 != null) {
                this.f20849g = jSONObjectOptJSONObject4.optInt("log_reserve_days", 5);
                this.f20850h = jSONObjectOptJSONObject4.optInt("log_max_size_mb", 80);
            }
        }
    }

    @Override // p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
    }

    @Override // g3.c.b
    public final int b() {
        return this.f20850h;
    }

    @Override // p169v3.b
    public final void e(Bundle bundle) {
    }

    @Override // p169v3.b
    public final void onActivityStarted(Activity activity) {
    }
}
