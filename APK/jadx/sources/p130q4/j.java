package p130q4;

import D1.d;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.MonitorCrash;
import com.apm.insight.Npth;
import h4.c;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p155t4.k;
import p155t4.l;
import p155t4.r;
import p161u4.g;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ConcurrentHashMap<Object, ConcurrentLinkedQueue<c>> f21141d = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap<Object, HashMap<String, ConcurrentLinkedQueue<c>>> f21142e = new HashMap<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile j f21143f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f21145b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f21146c = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f21144a = l.a();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            if (Npth.isStopUpload()) {
                return;
            }
            if (!j.f21142e.isEmpty() && k.f21596a) {
                j.e();
            }
            j jVar = j.this;
            jVar.d();
            jVar.f21144a.b(jVar.f21146c, 30000L);
        }
    }

    public static j a() {
        if (f21143f == null) {
            synchronized (j.class) {
                try {
                    if (f21143f == null) {
                        f21143f = new j();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21143f;
    }

    public static void b(MonitorCrash monitorCrash, c cVar) {
        String string;
        boolean zB;
        JSONObject jSONObject;
        ConcurrentLinkedQueue<c> concurrentLinkedQueue;
        Handler handler = l.a().f21632d;
        if (handler == null || handler.getLooper() != Looper.myLooper()) {
            l.a().a(new d(monitorCrash, cVar, 5, false));
            return;
        }
        if (monitorCrash == null) {
            monitorCrash = com.apm.insight.d.f12000b;
        }
        if (!k.f21596a) {
            b.e("EventUploadQueue", "enqueue before init.");
            try {
                String string2 = cVar.f19217a.getString("log_type");
                HashMap<Object, HashMap<String, ConcurrentLinkedQueue<c>>> map = f21142e;
                synchronized (map) {
                    try {
                        HashMap<String, ConcurrentLinkedQueue<c>> map2 = map.get(string2);
                        if (map2 == null) {
                            map2 = new HashMap<>();
                            map.put(monitorCrash, map2);
                        }
                        concurrentLinkedQueue = map2.get(string2);
                        if (concurrentLinkedQueue == null) {
                            concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
                            map2.put(string2, concurrentLinkedQueue);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                concurrentLinkedQueue.add(cVar);
                if (concurrentLinkedQueue.size() > 100) {
                    concurrentLinkedQueue.poll();
                    return;
                }
                return;
            } catch (JSONException e6) {
                e6.printStackTrace();
                return;
            }
        }
        int i9 = p155t4.a.f21568a;
        String strF = h4.b.f(monitorCrash);
        if (!(strF != null ? p155t4.c.d(strF) : false)) {
            o.b();
        }
        try {
            File file = o.f21152a;
            if (System.currentTimeMillis() - o.f21155d > 3600000) {
                l.a().a(new p035e3.a(3, monitorCrash));
            }
            if (p.a(monitorCrash)) {
                b.j("[reportException]upload limit all.");
                return;
            }
            String strOptString = cVar.f19217a.optString("stack");
            if (TextUtils.isEmpty(strOptString)) {
                zB = true;
            } else {
                String strD = p051g4.a.d(strOptString);
                try {
                    String strF2 = h4.b.f(monitorCrash);
                    if (!p155t4.c.d(strF2) && (jSONObject = p155t4.c.f21576c.get(strF2).f21577a) != null) {
                        p051g4.a.a(jSONObject, 5, "error_module", "stack_limit");
                    }
                } catch (Throwable unused) {
                }
                zB = p.b(strD, 2);
            }
            if (zB) {
                b.j("[reportException]upload limit stack.");
                return;
            }
            e();
            try {
                string = cVar.f19217a.getString("log_type");
            } catch (JSONException e9) {
                e9.printStackTrace();
                string = null;
            }
            if (TextUtils.isEmpty(string) || !p155t4.a.d(monitorCrash)) {
                b.e("EventUploadQueue", "logType " + string + " not sampled");
                return;
            }
            b.e("EventUploadQueue", "logType " + string + " enqueued");
            c(monitorCrash, cVar);
        } catch (Throwable unused2) {
        }
    }

    public static void c(Object obj, c cVar) {
        ConcurrentHashMap<Object, ConcurrentLinkedQueue<c>> concurrentHashMap;
        ConcurrentLinkedQueue<c> concurrentLinkedQueue;
        synchronized (obj) {
            try {
                concurrentHashMap = f21141d;
                concurrentLinkedQueue = concurrentHashMap.get(obj);
                if (concurrentLinkedQueue == null) {
                    concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
                    concurrentHashMap.put(obj, concurrentLinkedQueue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        concurrentLinkedQueue.add(cVar);
        int size = concurrentHashMap.size();
        boolean z8 = size >= 30;
        b.j("[enqueue] size=" + size);
        if (z8 && k.f21596a && !Npth.isStopUpload()) {
            try {
                l.a().a(new W1.b(2));
            } catch (Throwable unused) {
            }
        }
    }

    public static void e() {
        HashMap map;
        HashMap<Object, HashMap<String, ConcurrentLinkedQueue<c>>> map2 = f21142e;
        synchronized (map2) {
            map = new HashMap(map2);
            map2.clear();
        }
        int i9 = p155t4.a.f21568a;
        if (!k.f21596a) {
            b.e("EventUploadQueue", "ApmConfig not inited, clear cache.");
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            for (Map.Entry entry2 : ((HashMap) entry.getValue()).entrySet()) {
                String str = (String) entry2.getKey();
                ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) entry2.getValue();
                if (concurrentLinkedQueue != null && (!k.f21596a || p155t4.a.d(entry.getKey()))) {
                    while (!concurrentLinkedQueue.isEmpty()) {
                        c cVar = (c) concurrentLinkedQueue.poll();
                        if (cVar == null) {
                            break;
                        } else {
                            c(entry.getKey(), cVar);
                        }
                    }
                } else {
                    b.e("EventUploadQueue", "logType " + str + " not sampled");
                }
            }
        }
    }

    public final void d() {
        synchronized (this.f21144a) {
            try {
                if (this.f21145b) {
                    return;
                }
                this.f21145b = true;
                LinkedList linkedList = new LinkedList();
                for (Map.Entry<Object, ConcurrentLinkedQueue<c>> entry : f21141d.entrySet()) {
                    ConcurrentLinkedQueue<c> value = entry.getValue();
                    Object key = entry.getKey();
                    while (!value.isEmpty()) {
                        for (int i9 = 0; i9 < 30; i9++) {
                            try {
                                if (value.isEmpty()) {
                                    break;
                                }
                                linkedList.add(value.poll());
                            } catch (Throwable th) {
                                b.k(th);
                            }
                        }
                        if (linkedList.isEmpty()) {
                            break;
                        }
                        g gVarE = g.e();
                        ConcurrentLinkedQueue<com.apm.insight.d> concurrentLinkedQueue = h4.b.f19219a;
                        JSONArray jSONArray = new JSONArray();
                        for (com.apm.insight.d dVar : h4.b.f19219a) {
                            if (dVar != null) {
                                if (dVar.f12002a == key) {
                                    jSONArray.put(dVar.c(CrashType.JAVA, null, true));
                                    break;
                                }
                            }
                        }
                        h4.a aVarC = gVarE.c(linkedList, jSONArray);
                        if (aVarC != null) {
                            b.d("upload events");
                            f.a().b(aVarC.f19217a);
                        }
                        linkedList.clear();
                    }
                }
                this.f21145b = false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
