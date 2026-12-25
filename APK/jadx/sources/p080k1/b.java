package p080k1;

import A0.q;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;
import p018c2.f;
import p065i1.g;

/* JADX INFO: compiled from: FpsAggregateManger.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements r2.b.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap<String, a> f20090a = new HashMap<>();

    /* JADX INFO: compiled from: FpsAggregateManger.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f20091a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f20092b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f20093c;
    }

    /* JADX INFO: renamed from: k1.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FpsAggregateManger.java */
    public static class C0223b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f20094a = new b();
    }

    public b() {
        p136r2.b.f21277i.c(this);
    }

    @Override // r2.b.d
    public final void b(long j) {
        HashMap<String, a> map = this.f20090a;
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, a>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, a> next = it.next();
            String key = next.getKey();
            a value = next.getValue();
            if (j - value.f20092b > 120000) {
                it.remove();
                int i9 = value.f20093c;
                float f6 = i9 > 0 ? value.f20091a / i9 : -1.0f;
                if (g.f19403b) {
                    Log.i("<monitor><perf>", q.e(new String[]{"聚合 fps: " + key + " , value: " + f6}));
                }
                if (f6 > 0.0f) {
                    if (f6 > 60.0f) {
                        f6 = 60.0f;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("fps", f6);
                        JSONObject jSONObjectB = f.a().b("fps");
                        jSONObjectB.put("scene", key);
                        p128q1.f fVar = new p128q1.f("fps", key, "", jSONObject, jSONObjectB, null);
                        fVar.f21075f = u2.a.a().b();
                        if (g.f19403b) {
                            Log.d("ApmInsight", q.e(new String[]{"Receive:FpsData"}));
                        }
                        p119p1.a.g().c(fVar);
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }
}
