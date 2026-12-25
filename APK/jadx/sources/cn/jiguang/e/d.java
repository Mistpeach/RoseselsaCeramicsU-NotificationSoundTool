package cn.jiguang.e;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Map<String, a> f10589a = new LinkedHashMap<String, a>() { // from class: cn.jiguang.e.d.1
        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry<String, a> entry) {
            return size() > 32;
        }
    };

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final String f10605a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final boolean f10606b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final String f10607c;

        public a(String str, boolean z8, String str2) {
            this.f10605a = str;
            this.f10606b = z8;
            this.f10607c = str2;
        }
    }

    public static void a(Context context, c.b bVar, int i9, boolean z8, String str, String str2) {
        a aVarRemove;
        Map<String, a> map = f10589a;
        synchronized (map) {
            aVarRemove = map.remove(bVar.f10587h);
        }
        if (aVarRemove != null) {
            a(context, bVar, aVarRemove, i9, z8, z8 ? "ok" : str, str2, -1L, -1L);
        }
    }

    public static void a(Context context, c.b bVar, int i9, boolean z8, String str, String str2, boolean z9, long j, long j8) {
        a aVarRemove;
        Map<String, a> map = f10589a;
        synchronized (map) {
            try {
                aVarRemove = z9 ? map.remove(bVar.f10587h) : map.get(bVar.f10587h);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (aVarRemove == null) {
            return;
        }
        if (i9 == 0) {
            z9 = (aVarRemove.f10606b && z8) ? false : true;
        }
        if (z9) {
            if (z8) {
                str = "ok";
            } else if (str == null) {
                str = "fail";
            }
            a(context, bVar, aVarRemove, i9, z8, str, str2, j, j8);
        }
    }

    private static void a(Context context, c.b bVar, a aVar, int i9, boolean z8, String str, String str2, long j, long j8) {
        long usableSpace;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("eid", bVar.f10587h);
            jSONObject.put("event_time", bVar.f10588i);
            jSONObject.put("sp_ok", aVar.f10606b ? 1 : 0);
            jSONObject.put("sp_k", aVar.f10607c);
            jSONObject.put("sp_ver", bVar.j);
            jSONObject.put("file_ok", z8 ? 1 : 0);
            jSONObject.put("attempt", i9);
            jSONObject.put("gen", bVar.f10586g);
            jSONObject.put("cost", j);
            try {
                usableSpace = context.getFilesDir().getUsableSpace();
            } catch (Throwable unused) {
                usableSpace = -1;
            }
            jSONObject.put("free", usableSpace);
            String str3 = aVar.f10605a;
            StringBuilder sb = new StringBuilder("sp");
            sb.append(aVar.f10606b ? 1 : 0);
            sb.append(i9 > 0 ? "|final" : "");
            cn.jiguang.z.c.a(context, "identity_file_v1", "publish", str, j8, str2, str3, jSONObject, sb.toString());
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("report failed, "), "IdentityFileRecorder");
        }
    }

    public static void a(final Context context, e.b bVar, final long j, final String str, final String str2, final String str3, final long j8) {
        final String str4 = bVar.f10626g;
        final long j9 = bVar.f10627h;
        final long j10 = bVar.f10628i;
        a(bVar);
        a(new Runnable() { // from class: cn.jiguang.e.d.2
            @Override // java.lang.Runnable
            public void run() {
                c.a(context, j, str, str2, str3, j8, j10, str4, j9);
            }
        });
    }

    public static void a(final Context context, e.b bVar, final boolean z8) {
        final String str = bVar.f10626g;
        final long j = bVar.f10627h;
        final long j8 = bVar.f10628i;
        a(bVar);
        a(new Runnable() { // from class: cn.jiguang.e.d.3
            @Override // java.lang.Runnable
            public void run() {
                c.a(context, z8, j8, str, j);
            }
        });
    }

    private static void a(e.b bVar) {
        Map<String, a> map = f10589a;
        synchronized (map) {
            map.put(bVar.f10626g, new a(bVar.f10625f, bVar.j, bVar.f10629k));
        }
    }

    public static void a(final Runnable runnable) {
        try {
            cn.jiguang.av.d.a("DELAY_TASK", new Runnable() { // from class: cn.jiguang.e.d.4
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        runnable.run();
                    } catch (Throwable th) {
                        V5.b.o("file task failed, ", "IdentityFileRecorder", th);
                    }
                }
            });
        } catch (Throwable th) {
            V5.b.o("file task rejected, ", "IdentityFileRecorder", th);
        }
    }
}
