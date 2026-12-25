package p111o1;

import A0.q;
import A4.d;
import Q4.N;
import Q4.X;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;
import p065i1.g;
import p065i1.j;
import p111o1.b;
import p194y2.c;

/* JADX INFO: compiled from: BaseDataPipeline.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a<T extends b> implements p177w3.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicInteger f20837d = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f20839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f20840c = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedList<T> f20838a = new LinkedList<>();

    /* JADX INFO: renamed from: o1.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BaseDataPipeline.java */
    public class RunnableC0240a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ b f20841a;

        public RunnableC0240a(b bVar) {
            this.f20841a = bVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            a.this.e(this.f20841a);
        }
    }

    public static void a(String str, String str2, JSONObject jSONObject, boolean z8) {
        JSONObject jSONObject2;
        JSONArray jSONArrayOptJSONArray;
        if (!g.f19423x) {
            if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"can not report，log send return"}));
                return;
            }
            return;
        }
        if (g.f19403b) {
            int iIncrementAndGet = f20837d.incrementAndGet();
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("DATA_ID", iIncrementAndGet);
                jSONObject3.put("DATA_PROCESS", d.a());
                jSONObject.put("DATA_DOCTOR", jSONObject3);
                Q1.a.b.f3779a.b("DATA_RECEIVE", jSONObject);
            } catch (Exception e6) {
                e6.printStackTrace();
            }
        }
        if (!TextUtils.equals(str, "timer")) {
            JSONObject jSONObject4 = jSONObject == null ? new JSONObject() : jSONObject;
            try {
                if (jSONObject4.isNull("network_type")) {
                    jSONObject4.put("network_type", A4.b.b(g.f19402a).f1464a);
                }
                if (jSONObject4.isNull("timestamp") || jSONObject4.optLong("timestamp") <= 0) {
                    jSONObject4.put("timestamp", System.currentTimeMillis());
                }
                if (jSONObject4.isNull("sid")) {
                    jSONObject4.put("sid", g.f());
                }
            } catch (Exception unused) {
            }
        }
        if (z8) {
            JSONArray jSONArray = null;
            if (jSONObject == null) {
                jSONObject2 = null;
            } else {
                try {
                    jSONObject2 = new JSONObject(jSONObject.toString());
                } catch (Exception unused2) {
                    jSONObject2 = jSONObject;
                }
            }
            if (TextUtils.equals(str, "tracing")) {
                if ("batch_tracing".equals(str2)) {
                    if (jSONObject2 != null && (jSONArrayOptJSONArray = jSONObject2.optJSONArray("wrapper_array_data")) != null) {
                        jSONArray = jSONArrayOptJSONArray;
                    }
                    c cVar = new c();
                    cVar.f22531a = jSONArray;
                    p176w2.a.b(cVar);
                } else {
                    c cVar2 = new c();
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put(jSONObject2);
                    cVar2.f22531a = jSONArray2;
                    p176w2.a.b(cVar2);
                }
            } else if (TextUtils.equals(str, "common_log")) {
                p194y2.b bVar = new p194y2.b(str2, jSONObject2);
                boolean z9 = p176w2.a.f22270a;
                p153t2.a.a(bVar);
            } else {
                p194y2.b bVar2 = new p194y2.b(str, jSONObject2);
                boolean z10 = p176w2.a.f22270a;
                p153t2.a.a(bVar2);
            }
        }
        p136r2.b.f21277i.d(new D4.a(str, str2, jSONObject));
        if (TextUtils.equals(str, "ui_action")) {
            X x8 = p135r1.a.a().f21274a;
            int size = ((LinkedList) x8.f3835b).size();
            int i9 = x8.f3834a;
            LinkedList linkedList = (LinkedList) x8.f3835b;
            if (size > i9) {
                linkedList.removeFirst();
            }
            linkedList.addLast(jSONObject);
        }
    }

    public boolean b(T t) {
        return true;
    }

    public final void c(T t) {
        r2.c.d dVar;
        Looper looperMyLooper = Looper.myLooper();
        p136r2.b bVar = p136r2.b.f21277i;
        p136r2.c cVar = bVar.f21279b;
        if (looperMyLooper != ((cVar == null || (dVar = cVar.f21289a) == null) ? null : dVar.getLooper())) {
            bVar.a(new RunnableC0240a(t));
        } else {
            e(t);
        }
    }

    public abstract void d(T t);

    public final void e(T t) {
        if (b(t)) {
            f(t);
            if (this.f20839b) {
                d(t);
                return;
            }
            synchronized (this.f20838a) {
                try {
                    if (this.f20838a.size() > 1000) {
                        this.f20838a.poll();
                        if (!this.f20840c) {
                            j.a.f19438a.a("apm_cache_buffer_full");
                            this.f20840c = true;
                        }
                    }
                    this.f20838a.add(t);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p177w3.a
    public final void onReady() {
        this.f20839b = true;
        p136r2.b.f21277i.a(new N(4, this));
        if (g.f19403b) {
            Q1.a.b.f3779a.a("APM_SETTING_READY", null);
        }
    }

    public void f(T t) {
    }

    @Override // p177w3.a
    public void onRefresh(JSONObject jSONObject, boolean z8) {
    }
}
