package cn.jiguang.ar;

import android.content.Context;
import cn.jiguang.aw.j;
import cn.jpush.android.api.JThirdPlatFormInterface;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d extends cn.jiguang.ar.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f9473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f9474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f9475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f9476f;

    public static class a extends cn.jiguang.ar.b.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f9477a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f9478b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private long f9479c;

        private a() {
        }

        public void d(long j) {
            this.f9477a = j;
        }

        public void e(long j) {
            this.f9478b = j;
        }

        public long f() {
            return this.f9477a;
        }

        public long g() {
            return this.f9478b;
        }

        public long h() {
            return this.f9479c;
        }

        public void f(long j) {
            this.f9479c = j;
        }
    }

    public static class b extends cn.jiguang.ar.b.C0126b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f9480a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f9481b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private long f9482c;

        private b() {
        }

        public void d(long j) {
            this.f9480a = j;
        }

        public long e() {
            return this.f9480a;
        }

        public long f() {
            return this.f9481b;
        }

        public long g() {
            return this.f9482c;
        }

        public void e(long j) {
            this.f9481b = j;
        }

        public void f(long j) {
            this.f9482c = j;
        }
    }

    public d(Context context, long j) {
        super(context, "TCP_INIT_TIME", "t_init.catch.", j);
        this.f9473c = false;
        this.f9474d = false;
        this.f9475e = 0L;
        this.f9476f = 0L;
    }

    @Override // cn.jiguang.ar.b
    public long a(long j) {
        synchronized (this) {
            try {
                if (this.f9474d) {
                    cn.jiguang.w.f.i("TCPInitMoniter", "Already completed one pair, ignoring new start (only one pair per app lifecycle)");
                } else {
                    if (!this.f9473c) {
                        this.f9475e = j;
                        this.f9473c = true;
                        this.f9476f = 0L;
                        return 1L;
                    }
                    cn.jiguang.w.f.i("TCPInitMoniter", "Previous start not ended, ignoring new start");
                }
                return 0L;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // cn.jiguang.ar.b
    public long b(long j) {
        return a(j, true);
    }

    @Override // cn.jiguang.ar.b
    public void c(long j) {
        a(j, 0L);
    }

    @Override // cn.jiguang.ar.b
    public long d() {
        cn.jiguang.w.f.i("TCPInitMoniter", "TCPInitMoniter.start() requires startTime parameter, use start(long startTime) instead");
        return 0L;
    }

    @Override // cn.jiguang.ar.b
    public boolean j() {
        String str;
        cn.jiguang.ar.b bVar = this;
        String str2 = bVar.f9456a;
        if (str2 == null || str2.isEmpty()) {
            cn.jiguang.w.f.i("TCPInitMoniter", "fileName is null or empty, cannot load");
            return false;
        }
        try {
            JSONObject jSONObjectA = j.a(bVar.f9456a);
            if (jSONObjectA == null) {
                cn.jiguang.w.f.c("TCPInitMoniter", "No data found in file: " + bVar.f9456a);
                return false;
            }
            JSONObject jSONObjectOptJSONObject = jSONObjectA.optJSONObject(JThirdPlatFormInterface.KEY_EXTRA);
            if (jSONObjectOptJSONObject == null) {
                cn.jiguang.w.f.i("TCPInitMoniter", "No 'extra' field found in file: " + bVar.f9456a);
                return false;
            }
            bVar.a(jSONObjectOptJSONObject.optInt("c", 0));
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("s");
            if (jSONObjectOptJSONObject2 != null) {
                b bVar2 = new b();
                bVar2.a(jSONObjectOptJSONObject2.optInt("c", 0));
                try {
                    bVar2.a(jSONObjectOptJSONObject2.optLong("avg", 0L));
                    bVar2.b(jSONObjectOptJSONObject2.optLong("min", 0L));
                    bVar2.c(jSONObjectOptJSONObject2.optLong("max", 0L));
                    bVar2.d(jSONObjectOptJSONObject2.optLong("n_n_avg", 0L));
                    str = "n_n_min";
                    bVar2.e(jSONObjectOptJSONObject2.optLong(str, 0L));
                    bVar2.f(jSONObjectOptJSONObject2.optLong("n_n_max", 0L));
                    bVar = this;
                    bVar.a(bVar2);
                } catch (Throwable th) {
                    th = th;
                    cn.jiguang.w.f.b("TCPInitMoniter", "Exception while loading monitor data: " + th.getMessage(), th);
                    return false;
                }
            } else {
                str = "n_n_min";
            }
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("f");
            if (jSONObjectOptJSONObject3 != null) {
                a aVar = new a();
                aVar.a(jSONObjectOptJSONObject3.optInt("c", 0));
                aVar.a(jSONObjectOptJSONObject3.optLong("avg", 0L));
                aVar.b(jSONObjectOptJSONObject3.optLong("min", 0L));
                aVar.c(jSONObjectOptJSONObject3.optLong("max", 0L));
                aVar.d(jSONObjectOptJSONObject3.optLong("n_n_avg", 0L));
                aVar.e(jSONObjectOptJSONObject3.optLong(str, 0L));
                aVar.f(jSONObjectOptJSONObject3.optLong("n_n_max", 0L));
                String strOptString = jSONObjectOptJSONObject3.optString("t", "");
                if (strOptString != null && !strOptString.isEmpty()) {
                    aVar.a(bVar.a(strOptString));
                }
                bVar.a(aVar);
            }
            cn.jiguang.w.f.c("TCPInitMoniter", "Successfully loaded monitor data from file: " + bVar.f9456a);
            return true;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // cn.jiguang.ar.b
    public long a(long j, int i9, String str) {
        return a(j, false, i9);
    }

    public void d(long j) {
        synchronized (this) {
            try {
                if (!this.f9473c || this.f9474d) {
                    cn.jiguang.w.f.i("TCPInitMoniter", "Cannot add network time: not in active state");
                } else if (j < 0) {
                    cn.jiguang.w.f.i("TCPInitMoniter", "Network time cannot be negative: " + j);
                } else {
                    this.f9476f += j;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private long a(long j, boolean z8) {
        return a(j, z8, 0);
    }

    private long a(long j, boolean z8, int i9) {
        synchronized (this) {
            try {
                if (!this.f9473c) {
                    cn.jiguang.w.f.i("TCPInitMoniter", "Cannot end: not started yet");
                } else {
                    if (!this.f9474d) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - this.f9475e;
                        long j8 = jCurrentTimeMillis - this.f9476f;
                        cn.jiguang.w.f.i("TCPInitMoniter", "endInit nonNetworkTime:" + j8);
                        if (z8) {
                            a(jCurrentTimeMillis, j8);
                        } else {
                            a(jCurrentTimeMillis, i9, j8);
                        }
                        this.f9474d = true;
                        this.f9473c = false;
                        this.f9475e = 0L;
                        this.f9476f = 0L;
                        h();
                        return jCurrentTimeMillis;
                    }
                    cn.jiguang.w.f.i("TCPInitMoniter", "Cannot end: already completed once");
                }
                return 0L;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // cn.jiguang.ar.b, cn.jiguang.an.a
    public JSONObject a() {
        if (e() <= 0) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("c", e());
            if (f() != null && (f() instanceof b)) {
                b bVar = (b) f();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("c", bVar.a());
                jSONObject2.put("avg", bVar.b());
                jSONObject2.put("min", bVar.c());
                jSONObject2.put("max", bVar.d());
                jSONObject2.put("n_n_avg", bVar.e());
                jSONObject2.put("n_n_min", bVar.f());
                jSONObject2.put("n_n_max", bVar.g());
                jSONObject.put("s", jSONObject2);
            }
            if (g() != null && (g() instanceof a)) {
                a aVar = (a) g();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("c", aVar.a());
                jSONObject3.put("avg", aVar.b());
                jSONObject3.put("min", aVar.c());
                jSONObject3.put("max", aVar.d());
                jSONObject3.put("n_n_avg", aVar.f());
                jSONObject3.put("n_n_min", aVar.g());
                jSONObject3.put("n_n_max", aVar.h());
                if (aVar.e() != null && !aVar.e().isEmpty()) {
                    jSONObject3.put("t", a(aVar.e()));
                }
                jSONObject.put("f", jSONObject3);
            }
            return jSONObject;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("build getExtraJson data failed, "), "TCPInitMoniter");
            return null;
        }
    }

    @Override // cn.jiguang.ar.b
    public void a(long j, int i9) {
        a(j, i9, 0L);
    }

    public void a(long j, int i9, long j8) {
        synchronized (this.f9457b) {
            try {
                a(e() + 1);
                a aVar = (a) g();
                if (aVar == null) {
                    aVar = new a();
                    a(aVar);
                }
                int iA = aVar.a() + 1;
                aVar.a(iA);
                long jB = aVar.b();
                long j9 = iA;
                aVar.a(jB + ((j - jB) / j9));
                if (iA == 1 || j < aVar.c()) {
                    aVar.b(j);
                }
                if (iA == 1 || j > aVar.d()) {
                    aVar.c(j);
                }
                aVar.a(String.valueOf(i9));
                long jF = aVar.f();
                aVar.d(jF + ((j8 - jF) / j9));
                if (iA == 1 || j8 < aVar.g()) {
                    aVar.e(j8);
                }
                if (iA == 1 || j8 > aVar.h()) {
                    aVar.f(j8);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(long j, long j8) {
        synchronized (this.f9457b) {
            try {
                a(e() + 1);
                b bVar = (b) f();
                if (bVar == null) {
                    bVar = new b();
                    a(bVar);
                }
                int iA = bVar.a() + 1;
                bVar.a(iA);
                long jB = bVar.b();
                long j9 = iA;
                bVar.a(jB + ((j - jB) / j9));
                if (iA == 1 || j < bVar.c()) {
                    bVar.b(j);
                }
                if (iA == 1 || j > bVar.d()) {
                    bVar.c(j);
                }
                long jE = bVar.e();
                bVar.d(jE + ((j8 - jE) / j9));
                if (iA == 1 || j8 < bVar.f()) {
                    bVar.e(j8);
                }
                if (iA == 1 || j8 > bVar.g()) {
                    bVar.f(j8);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
