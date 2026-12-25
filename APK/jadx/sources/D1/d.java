package D1;

import A0.q;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.MonitorCrash;
import java.util.Iterator;
import org.json.JSONObject;
import p005a6.f;
import p018c2.h;
import p065i1.g;
import p098m5.i;
import p098m5.n;
import p130q4.j;

/* JADX INFO: compiled from: BatteryTemperatureCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1851c;

    public /* synthetic */ d(int i9, Object obj, Object obj2) {
        this.f1849a = i9;
        this.f1851c = obj;
        this.f1850b = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1849a) {
            case 0:
                e eVar = (e) this.f1851c;
                try {
                    JSONObject jSONObject = new JSONObject();
                    h hVar = h.a.f8823a;
                    jSONObject.put("battery_temperature", hVar.f8820d);
                    jSONObject.put("capacity_all", f.D0());
                    jSONObject.put("capacity_pct", hVar.f8822f);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("scene", (String) this.f1850b);
                    jSONObject2.put("is_front", !eVar.f8752b);
                    eVar.d(new p128q1.f("temperature", "", "", jSONObject, jSONObject2, null));
                    Log.d("ApmInsight", q.e(new String[]{"temperature"}));
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                String str = (String) this.f1850b;
                L4.d dVar = null;
                if (!TextUtils.isEmpty(str)) {
                    try {
                        L4.d dVar2 = new L4.d(1);
                        JSONObject jSONObject3 = new JSONObject(str);
                        dVar2.f2852d = jSONObject3.optString("command_id");
                        dVar2.f2851c = jSONObject3.optString("type");
                        String strOptString = jSONObject3.optString(com.heytap.mcssdk.constant.b.f14437D);
                        JSONObject jSONObject4 = new JSONObject();
                        if (!TextUtils.isEmpty(strOptString)) {
                            jSONObject4 = new JSONObject(strOptString);
                        }
                        dVar2.f2850b = strOptString;
                        dVar2.f2853e = jSONObject4;
                        dVar = dVar2;
                    } catch (Exception unused2) {
                    }
                }
                E3.a aVar = (E3.a) this.f1851c;
                aVar.getClass();
                if (g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"handleCloudMessageInternal cloudMessage=" + dVar}));
                }
                if (dVar == null) {
                    return;
                }
                Iterator<O3.b> it = aVar.f1969a.iterator();
                while (it.hasNext() && !it.next().a(dVar)) {
                }
                return;
            case 2:
                p119p1.a.g().c(new p128q1.b((String) this.f1850b, (JSONObject) this.f1851c));
                return;
            case 3:
                p119p1.a aVarG = p119p1.a.g();
                N1.e eVar2 = (N1.e) this.f1850b;
                String str2 = eVar2.f3169a;
                p128q1.c cVar = new p128q1.c();
                cVar.f21061a = str2;
                cVar.f21062b = 0;
                cVar.f21063c = null;
                cVar.f21064d = eVar2.f3170b;
                cVar.f21065e = null;
                cVar.f21066f = (JSONObject) this.f1851c;
                aVarG.c(cVar);
                return;
            case 4:
                synchronized (((i) this.f1851c).f20534b) {
                    ((i) this.f1851c).f20535c.a((n) this.f1850b);
                    break;
                }
                return;
            default:
                j.b((MonitorCrash) this.f1850b, (h4.c) this.f1851c);
                return;
        }
    }

    public /* synthetic */ d(Object obj, Object obj2, int i9, boolean z8) {
        this.f1849a = i9;
        this.f1850b = obj;
        this.f1851c = obj2;
    }
}
