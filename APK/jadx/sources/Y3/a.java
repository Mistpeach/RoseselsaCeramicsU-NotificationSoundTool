package Y3;

import A0.q;
import R0.f;
import R0.g;
import U0.l;
import V0.m;
import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: AppLog.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static int f5266e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile P0.a f5267f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Application f5268g;
    public static Z3.a j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    public volatile f f5279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    public volatile g f5280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Q0.b f5281c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map<String, String> f5282d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ConcurrentHashMap<String, a> f5269h = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final q f5270i = new q();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final boolean f5271k = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f5272l = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final boolean f5273m = true;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final boolean f5274n = true;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final boolean f5275o = true;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final boolean f5276p = true;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final boolean f5277q = true;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final boolean f5278r = true;

    public a() {
        m.b(null);
    }

    public static a c(String str) {
        return f5269h.get(str);
    }

    public static a d(Context context, c cVar, Map<String, String> map) {
        a aVar = f5269h.get(cVar.f5283a);
        if (aVar != null) {
            Map<String, String> map2 = aVar.f5282d;
            if (map2 == null) {
                aVar.f5282d = map;
                return aVar;
            }
            if (map != null) {
                map2.putAll(map);
            }
            return aVar;
        }
        a aVar2 = new a();
        aVar2.f5282d = map;
        T1.d.a aVar3 = cVar.f5286d;
        if (aVar3 != null) {
            T1.d.a aVar4 = m.f4861a;
            try {
                m.f4862b = (context.getApplicationInfo().flags & 2) != 0;
            } catch (Throwable unused) {
                m.f4862b = true;
            }
            m.f4861a = aVar3;
        }
        m.a("Inited Begin", null);
        if (f5268g == null) {
            f5268g = (Application) context.getApplicationContext();
        }
        f5269h.put(cVar.f5283a, aVar2);
        aVar2.f5279a = new f(f5268g, cVar);
        aVar2.f5280b = new g(f5268g, aVar2.f5279a);
        aVar2.f5281c = new Q0.b(f5268g, aVar2.f5279a, aVar2.f5280b);
        f5267f = new P0.a();
        f5268g.registerActivityLifecycleCallbacks(f5267f);
        StringBuilder sbF = q.f("Inited Config Did:");
        sbF.append(cVar.f5293l);
        sbF.append(" aid:");
        sbF.append(cVar.f5283a);
        m.a(sbF.toString(), null);
        return aVar2;
    }

    public static boolean e() {
        return f5274n;
    }

    public static void f(l lVar) {
        ConcurrentHashMap<String, a> concurrentHashMap = f5269h;
        if (concurrentHashMap == null || concurrentHashMap.size() <= 0) {
            return;
        }
        Iterator<a> it = concurrentHashMap.values().iterator();
        while (it.hasNext()) {
            Q0.b bVar = it.next().f5281c;
            if (bVar != null) {
                bVar.c(lVar);
            }
        }
    }

    public final String a() {
        if (this.f5280b == null) {
            return null;
        }
        g gVar = this.f5280b;
        if (gVar.f3973a) {
            return gVar.f3976d.optString("ab_sdk_version", "");
        }
        f fVar = gVar.f3975c;
        return fVar != null ? fVar.f3962c.getString("ab_sdk_version", "") : "";
    }

    public final String b() {
        return this.f5280b != null ? this.f5280b.f3976d.optString("bd_did", "") : "";
    }
}
