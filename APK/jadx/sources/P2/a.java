package P2;

import A0.q;
import H2.d;
import H2.f;
import H2.h;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONObject;
import p065i1.g;
import p073j2.c;

/* JADX INFO: compiled from: TrafficConfigManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Q2.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3652b;

    public /* synthetic */ a(int i9, Object obj) {
        this.f3651a = i9;
        this.f3652b = obj;
    }

    @Override // Q2.b
    public final void a(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        switch (this.f3651a) {
            case 0:
                b bVar = (b) this.f3652b;
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("performance_modules");
                if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("traffic")) == null) {
                    return;
                }
                if (g.f19403b) {
                    Log.d("APM6-Traffic-Config", q.e(new String[]{"parseConfig: " + jSONObjectOptJSONObject}));
                }
                c cVar = new c();
                cVar.f20017a = null;
                cVar.f20018b = false;
                p073j2.b bVar2 = p073j2.b.MB;
                cVar.f20019c = bVar2.a() * 500;
                cVar.f20020d = bVar2.a() * 500;
                cVar.f20021e = bVar2.a() * 10.0d;
                p073j2.b bVar3 = p073j2.b.KB;
                cVar.f20022f = bVar3.a() * 100.0d;
                cVar.f20023g = 0L;
                cVar.f20024h = false;
                cVar.f20025i = false;
                cVar.f20017a = jSONObjectOptJSONObject;
                boolean z8 = jSONObjectOptJSONObject.optInt("cause_analysis", 0) == 1;
                cVar.f20025i = jSONObjectOptJSONObject.optInt("enable_collect", 0) == 1;
                cVar.f20024h = jSONObjectOptJSONObject.optInt("enable_exception_collect", 0) == 1;
                cVar.f20018b = z8;
                if (z8) {
                    cVar.f20019c = bVar2.a() * ((long) jSONObjectOptJSONObject.optInt("exception_threshold_mb", 500));
                    cVar.f20020d = bVar2.a() * ((long) jSONObjectOptJSONObject.optInt("exception_threshold_bg_mb", 500));
                    jSONObjectOptJSONObject.optInt("high_freq_threshold", 200);
                    cVar.f20021e = jSONObjectOptJSONObject.optDouble("large_usage_threshold_mb", 10.0d) * bVar2.a();
                    cVar.f20022f = jSONObjectOptJSONObject.optDouble("alog_record_threshold", 100.0d) * bVar3.a();
                }
                cVar.f20023g = bVar3.a() * jSONObjectOptJSONObject.optLong("record_usage_kb", 1L);
                bVar.f3653a = cVar;
                p049g2.c cVar2 = g2.c.a.f19030a;
                synchronized (cVar2) {
                    cVar2.f19029b.b(cVar);
                }
                return;
            default:
                F0.a aVar = (F0.a) this.f3652b;
                if (jSONObject == null) {
                    return;
                }
                try {
                    jSONObjectOptJSONObject2 = jSONObject.optJSONObject("performance_modules").optJSONObject("cpu");
                    break;
                } catch (Throwable unused) {
                    jSONObjectOptJSONObject2 = null;
                }
                if (jSONObjectOptJSONObject2 != null) {
                    I2.a aVar2 = new I2.a();
                    aVar2.f2556a = 120L;
                    aVar2.f2557b = 600L;
                    aVar2.f2558c = 1200L;
                    aVar2.f2559d = false;
                    aVar.f2008b = aVar2;
                    ((I2.a) aVar.f2008b).f2559d = jSONObjectOptJSONObject2.optInt("enable_upload", 0) == 1;
                    long jOptLong = jSONObjectOptJSONObject2.optLong("front_collect_interval", 0L);
                    if (jOptLong > 0) {
                        ((I2.a) aVar.f2008b).f2556a = jOptLong;
                    }
                    long jOptLong2 = jSONObjectOptJSONObject2.optLong("back_collect_interval", 0L);
                    if (jOptLong2 > 0) {
                        ((I2.a) aVar.f2008b).f2557b = jOptLong2;
                    }
                    long jOptLong3 = jSONObjectOptJSONObject2.optLong("monitor_interval", 0L);
                    if (jOptLong3 > 0) {
                        ((I2.a) aVar.f2008b).f2558c = jOptLong3;
                    }
                    I2.c cVar3 = new I2.c();
                    cVar3.f2560a = false;
                    cVar3.f2561b = false;
                    cVar3.f2562c = 3.0d;
                    cVar3.f2563d = 6.0d;
                    cVar3.f2564e = 0.05d;
                    cVar3.f2565f = false;
                    aVar.f2009c = cVar3;
                    ((I2.c) aVar.f2009c).f2560a = jSONObjectOptJSONObject2.optInt("enable_open", 0) == 1;
                    double dOptDouble = jSONObjectOptJSONObject2.optDouble("exception_process_back_max_speed", 0.0d);
                    if (dOptDouble > 0.0d) {
                        ((I2.c) aVar.f2009c).f2562c = dOptDouble;
                    }
                    double dOptDouble2 = jSONObjectOptJSONObject2.optDouble("exception_process_fore_max_speed", 0.0d);
                    if (dOptDouble2 > 0.0d) {
                        ((I2.c) aVar.f2009c).f2563d = dOptDouble2;
                    }
                    ((I2.c) aVar.f2009c).f2561b = jSONObjectOptJSONObject2.optInt("main_thread_collect_enabled", 0) == 1;
                    ((I2.c) aVar.f2009c).f2565f = jSONObjectOptJSONObject2.optInt("exception_collect_all_process", 0) == 1;
                    double dOptDouble3 = jSONObjectOptJSONObject2.optDouble("exception_thread_max_usage", 0.0d);
                    if (dOptDouble3 > 0.0d) {
                        ((I2.c) aVar.f2009c).f2564e = dOptDouble3;
                    }
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("exception_fore_max_speed_scene");
                    HashMap map = new HashMap();
                    if (jSONObjectOptJSONObject4 != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject4.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            double dOptDouble4 = jSONObjectOptJSONObject4.optDouble(next, 0.0d);
                            if (dOptDouble4 > 0.0d) {
                                map.put(next, Double.valueOf(dOptDouble4));
                            }
                        }
                    }
                    ((I2.c) aVar.f2009c).f2567h = map;
                    JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject2.optJSONObject("exception_back_max_speed_scene");
                    HashMap map2 = new HashMap();
                    if (jSONObjectOptJSONObject5 != null) {
                        Iterator<String> itKeys2 = jSONObjectOptJSONObject5.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            double dOptDouble5 = jSONObjectOptJSONObject5.optDouble(next2, 0.0d);
                            if (dOptDouble5 > 0.0d) {
                                map2.put(next2, Double.valueOf(dOptDouble5));
                            }
                        }
                    }
                    ((I2.c) aVar.f2009c).f2566g = map2;
                }
                p011b3.b.a("APM-CPU", ((I2.a) aVar.f2008b) + " " + ((I2.c) aVar.f2009c));
                H2.c cVar4 = H2.c.a.f2380a;
                I2.a aVar3 = (I2.a) aVar.f2008b;
                cVar4.getClass();
                if (aVar3 != null) {
                    synchronized (h.class) {
                        try {
                            LinkedList linkedList = h.f2405a;
                            if (!linkedList.isEmpty()) {
                                Iterator it = linkedList.iterator();
                                while (it.hasNext()) {
                                    p153t2.a.a((H2.g) it.next());
                                }
                                h.f2405a.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    Log.i("APM-CPU", "config: " + aVar3);
                    if (aVar3.f2559d) {
                        f fVar = cVar4.f2375b;
                        if (fVar.f2388b.compareAndSet(false, true)) {
                            fVar.f2394h = aVar3;
                            if (fVar.f2389c == null) {
                                fVar.f2389c = new F2.b(fVar);
                            }
                            if (fVar.f2389c != null) {
                                p027d3.b.a(p027d3.c.f18659c).c(fVar.f2389c);
                            }
                            try {
                                p195y3.a aVar4 = fVar.f2395i;
                                aVar4.getClass();
                                if (D3.a.f1909a) {
                                    Log.d("watson_assist", "start");
                                }
                                ((A3.a) aVar4.f22533a).getClass();
                                ((C3.a) aVar4.f22534b).getClass();
                                B3.a aVar5 = (B3.a) aVar4.f22535c;
                                if (!aVar5.f1715c) {
                                    aVar5.f1715c = true;
                                    System.currentTimeMillis();
                                    p195y3.a aVar6 = (p195y3.a) aVar5.f5390b;
                                    ((p186x3.a) aVar6.f22537e).getClass();
                                    ((p186x3.a) aVar6.f22537e).getClass();
                                }
                                break;
                            } catch (Throwable unused2) {
                            }
                        }
                        d dVar = cVar4.f2376c;
                        if (dVar.f2381a.compareAndSet(false, true)) {
                            dVar.f2384d = new HashMap<>();
                            dVar.f2385e = new HashMap<>();
                            dVar.f2386f = new HashMap<>();
                            dVar.f2382b = aVar3;
                        }
                    }
                }
                J2.b bVar4 = J2.b.a.f2670a;
                I2.c cVar5 = (I2.c) aVar.f2009c;
                synchronized (bVar4) {
                    if (cVar5 != null) {
                        try {
                            if (N2.a.T() || cVar5.f2565f) {
                                if (!cVar5.f2560a) {
                                    J2.c cVar6 = bVar4.f2668a.f2819a;
                                    synchronized (cVar6) {
                                        J2.a aVar7 = cVar6.f2676f;
                                        if (aVar7 != null && cVar6.f2671a) {
                                            aVar7.a();
                                            cVar6.f2671a = false;
                                        }
                                    }
                                } else {
                                    bVar4.f2669b = true;
                                    bVar4.f2668a.a(cVar5);
                                }
                                break;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                return;
        }
    }
}
