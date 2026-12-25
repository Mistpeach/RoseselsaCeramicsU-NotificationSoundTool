package p034e2;

import A0.q;
import B0.N;
import android.app.Activity;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.insight.ApmInsight;
import com.bytedance.apm.insight.ApmInsightInitConfig;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;
import p017c1.d;
import p041f2.a;
import p065i1.g;

/* JADX INFO: compiled from: DetectActivityLeakTask.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f18767g = new c();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final CopyOnWriteArrayList f18768h = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f18769i = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Handler f18770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ReferenceQueue<Object> f18771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CopyOnWriteArraySet f18772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public N f18773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f18774e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile d f18775f;

    public static void a(a aVar) {
        c cVar = f18767g;
        if (g.f19403b) {
            Log.e("ApmInsight:ActivityLeakTask", q.e(new String[]{"Leak:" + aVar.f18844b}));
        }
        Activity activity = (Activity) aVar.get();
        if (activity == null) {
            return;
        }
        boolean serviceSwitch = p051g4.a.f19051b.getServiceSwitch("apmplus_activity_fixer_switch");
        boolean serviceSwitch2 = p051g4.a.f19051b.getServiceSwitch("apmplus_activity_leak_monitor");
        if (g.f19403b) {
            Log.d("ApmInsight:ActivityLeakTask", q.e(new String[]{"apmplus_activity_fixer_switch: " + serviceSwitch}));
            Log.d("ApmInsight:ActivityLeakTask", q.e(new String[]{"apmplus_activity_leak_monitor: " + serviceSwitch2}));
        }
        if (serviceSwitch) {
            cVar.f18770a.post(new Q4.N(aVar));
        }
        if (serviceSwitch2) {
            String name = activity.getClass().getName();
            if (p051g4.a.f19051b.getServiceSwitch("apmplus_activity_leak_monitor") && !TextUtils.isEmpty(name)) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("leak_activity", name);
                    p119p1.a.g().c(new p128q1.c("apmplus_activity_leak_monitor", 0, null, jSONObject, null, null));
                } catch (Exception e6) {
                    e6.printStackTrace();
                }
            }
            if (g.f19403b) {
                Log.i("ApmInsight:ActivityLeakTask", q.e(new String[]{"upload leak activity:" + activity.getLocalClassName()}));
            }
        }
        ApmInsightInitConfig apmInsightInitConfig = ((ApmInsight.a) cVar.f18773d.f1613b).f12220a;
        if (apmInsightInitConfig.getActivityLeakListener() != null) {
            apmInsightInitConfig.getActivityLeakListener().onActivityLeaked(activity);
        }
    }
}
