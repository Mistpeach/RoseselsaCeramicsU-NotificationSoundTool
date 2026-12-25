package p161u4;

import android.content.Context;
import android.os.BatteryManager;
import android.os.Process;
import android.os.SystemClock;
import com.apm.insight.AttachUserData;
import com.apm.insight.CrashType;
import com.apm.insight.ICommonParams;
import com.apm.insight.e;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p147s4.i;
import p147s4.j;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CrashType f21873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f21874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ICommonParams f21875c = (ICommonParams) e.a().f19095b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f21876d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f21877e;

    public interface a {
        h4.a a(int i9, h4.a aVar);

        h4.a b(int i9, h4.a aVar);
    }

    public d(CrashType crashType, Context context, c cVar, e eVar) {
        this.f21873a = crashType;
        this.f21874b = context;
        this.f21876d = cVar;
        this.f21877e = eVar;
    }

    public h4.a a(int i9, h4.a aVar) {
        int length;
        int i10;
        if (aVar == null) {
            aVar = new h4.a();
        }
        if (i9 == 0) {
            d(aVar);
            return aVar;
        }
        int intProperty = 0;
        if (i9 == 1) {
            e(aVar);
            HashMap map = (HashMap) e.f12013h.f2850b;
            CrashType crashType = this.f21873a;
            List list = (List) map.get(crashType);
            HashMap map2 = new HashMap();
            JSONObject jSONObjectOptJSONObject = aVar.f19217a.optJSONObject("custom");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                aVar.e(jSONObjectOptJSONObject, "custom");
            }
            if (list != null) {
                for (int i11 = 0; i11 < list.size(); i11++) {
                    try {
                        AttachUserData attachUserData = (AttachUserData) list.get(i11);
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        h4.a.k(jSONObjectOptJSONObject, attachUserData.getUserData(crashType));
                        map2.put("custom_cost_" + attachUserData.getClass().getName() + BundleUtil.UNDERLINE_TAG + map2.size(), Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
                    } catch (Throwable th) {
                        h4.a.j(jSONObjectOptJSONObject, th);
                    }
                }
            }
            if (crashType != CrashType.EXIT) {
                try {
                    try {
                        length = new File("/proc/" + Process.myPid() + "/fd").listFiles().length;
                    } catch (Throwable unused) {
                        length = -1;
                    }
                    jSONObjectOptJSONObject.put("fd_count", length);
                } catch (Throwable unused2) {
                }
            }
            List list2 = (List) ((HashMap) e.f12013h.f2851c).get(crashType);
            if (list2 != null) {
                JSONObject jSONObjectOptJSONObject2 = aVar.f19217a.optJSONObject("custom_long");
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                    aVar.e(jSONObjectOptJSONObject2, "custom_long");
                }
                while (intProperty < list2.size()) {
                    try {
                        AttachUserData attachUserData2 = (AttachUserData) list2.get(intProperty);
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        h4.a.k(jSONObjectOptJSONObject2, attachUserData2.getUserData(crashType));
                        map2.put("custom_cost_" + attachUserData2.getClass().getName() + BundleUtil.UNDERLINE_TAG + map2.size(), Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis2));
                    } catch (Throwable th2) {
                        h4.a.j(jSONObjectOptJSONObject2, th2);
                    }
                    intProperty++;
                }
            }
            for (Map.Entry entry : map2.entrySet()) {
                jSONObjectOptJSONObject.put((String) entry.getKey(), entry.getValue());
            }
        } else if (i9 == 2) {
            e eVar = this.f21877e;
            if (eVar != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - eVar.f21879b < 60000) {
                    i10 = eVar.f21878a;
                } else {
                    Context context = e.f12006a;
                    if (context != null) {
                        try {
                            BatteryManager batteryManager = (BatteryManager) context.getSystemService("batterymanager");
                            eVar.f21879b = jCurrentTimeMillis;
                            intProperty = batteryManager.getIntProperty(4);
                        } catch (Throwable unused3) {
                        }
                    }
                    eVar.f21878a = intProperty;
                    i10 = eVar.f21878a;
                }
                intProperty = i10;
            }
            aVar.e(Integer.valueOf(intProperty), "battery");
            aVar.r((HashMap) e.f12013h.f2852d);
            aVar.f("is_harmony_os", A4.d.b() ? "1" : "0");
        } else {
            if (i9 == 4) {
                g(aVar);
                return aVar;
            }
            if (i9 == 5 && f()) {
                h4.a.l(aVar.f19217a, j.a());
                return aVar;
            }
        }
        return aVar;
    }

    public final h4.a c(h4.a aVar, a aVar2, boolean z8) {
        if (aVar == null) {
            aVar = new h4.a();
        }
        h4.a aVar3 = aVar;
        for (int i9 = 0; i9 < 6; i9++) {
            SystemClock.uptimeMillis();
            if (aVar2 != null) {
                try {
                    aVar3 = aVar2.a(i9, aVar3);
                } catch (Throwable unused) {
                }
            }
            try {
                aVar3 = a(i9, aVar3);
            } catch (Throwable unused2) {
            }
            if (aVar2 != null) {
                try {
                    aVar3 = aVar2.b(i9, aVar3);
                } catch (Throwable unused3) {
                }
                if (z8) {
                    if (i9 != 0) {
                        h4.a.o(aVar.f19217a, aVar3.f19217a);
                    } else {
                        aVar = aVar3;
                    }
                    aVar3 = new h4.a();
                }
            }
        }
        return b(aVar);
    }

    public void d(h4.a aVar) {
        int i9 = e.f12017m;
        String str = e.f12018n;
        JSONObject jSONObject = aVar.f19217a;
        try {
            jSONObject.put("miniapp_id", i9);
            jSONObject.put("miniapp_version", str);
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
        if (e.f12010e) {
            aVar.e(1, "is_mp");
        }
        try {
            aVar.h(this.f21875c.getPluginInfo());
        } catch (Throwable th) {
            try {
                HashMap map = new HashMap();
                map.put("代码中发生了错误导致数据获取失败:\n" + i.b(th), 0);
                aVar.h(map);
            } catch (Throwable unused) {
            }
        }
        ConcurrentHashMap<Integer, String> concurrentHashMap = e.f12014i;
        if (concurrentHashMap != null && concurrentHashMap.size() > 0) {
            JSONObject jSONObject2 = new JSONObject();
            for (Integer num : concurrentHashMap.keySet()) {
                try {
                    jSONObject2.put(String.valueOf(num), concurrentHashMap.get(num));
                } catch (JSONException e9) {
                    b.k(e9);
                }
            }
            try {
                aVar.f19217a.put("sdk_info", jSONObject2);
            } catch (JSONException e10) {
                e10.printStackTrace();
            }
        }
        Context context = e.f12006a;
        aVar.e(p147s4.a.h(), "process_name");
    }

    public void e(h4.a aVar) {
        c cVar;
        if (!p147s4.a.g(e.f12006a)) {
            aVar.e(1, "remote_process");
        }
        aVar.e(Integer.valueOf(Process.myPid()), "pid");
        aVar.c(e.f12008c);
        if (!(this instanceof k) && (cVar = this.f21876d) != null) {
            JSONObject jSONObject = new JSONObject();
            if (Y3.a.f5276p) {
                try {
                    jSONObject.put("last_create_activity", c.a(cVar.f21857f, cVar.f21858g));
                    jSONObject.put("last_start_activity", c.a(cVar.f21859h, cVar.f21860i));
                    jSONObject.put("last_resume_activity", c.a(cVar.j, cVar.f21861k));
                    jSONObject.put("last_pause_activity", c.a(cVar.f21862l, cVar.f21863m));
                    jSONObject.put("last_stop_activity", c.a(cVar.f21864n, cVar.f21865o));
                    jSONObject.put("alive_activities", cVar.d());
                    jSONObject.put("finish_activities", cVar.e());
                } catch (JSONException unused) {
                }
            }
            aVar.e(jSONObject, "activity_trace");
            JSONArray jSONArray = new JSONArray();
            Context context = e.f12006a;
            if (Y3.a.f5276p) {
                Iterator it = new ArrayList(cVar.f21856e).iterator();
                while (it.hasNext()) {
                    jSONArray.put(((c.a) it.next()).toString());
                }
            }
            JSONObject jSONObjectOptJSONObject = aVar.f19217a.optJSONObject("custom_long");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                aVar.e(jSONObjectOptJSONObject, "custom_long");
            }
            try {
                jSONObjectOptJSONObject.put("activity_track", jSONArray);
            } catch (JSONException unused2) {
            }
        }
        try {
            aVar.g(this.f21875c.getPatchInfo());
        } catch (Throwable th) {
            try {
                aVar.g(Arrays.asList("代码中发生了错误导致数据获取失败:\n" + i.b(th)));
            } catch (Throwable unused3) {
            }
        }
        aVar.e(e.f12009d, "business");
        aVar.e(Boolean.valueOf(!p147s4.a.e(this.f21874b)), "is_background");
    }

    public boolean f() {
        return !(this instanceof f);
    }

    public h4.a b(h4.a aVar) {
        return aVar;
    }

    public void g(h4.a aVar) {
    }
}
