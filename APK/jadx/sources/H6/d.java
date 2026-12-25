package H6;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.apm.insight.log.VLog;
import com.bytedance.apm.insight.ApmInsight;
import com.bytedance.apm.insight.ApmInsightInitConfig;
import com.bytedance.apm.insight.IDynamicParams;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.e;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p190x7.h;
import p199y7.q;
import p199y7.t;
import p199y7.u;

/* JADX INFO: compiled from: VolceTracePlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d implements p045f7.a, l.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f2521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f2522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f2523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile String f2524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile String f2525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f2526f = new a();

    /* JADX INFO: compiled from: VolceTracePlugin.kt */
    public static final class a extends IDynamicParams {
        public a() {
        }

        @Override // com.bytedance.apm.insight.IDynamicParams
        public final String getAbSdkVersion() {
            return null;
        }

        @Override // com.bytedance.apm.insight.IDynamicParams
        public final String getDid() {
            return d.this.f2525e;
        }

        @Override // com.bytedance.apm.insight.IDynamicParams
        public final String getSsid() {
            return null;
        }

        @Override // com.bytedance.apm.insight.IDynamicParams
        public final String getUserId() {
            return d.this.f2524d;
        }

        @Override // com.bytedance.apm.insight.IDynamicParams
        public final String getUserUniqueID() {
            return d.this.f2524d;
        }
    }

    public static void b(j jVar) throws JSONException {
        String str = (String) jVar.a("serviceName");
        if (str == null) {
            throw new IllegalArgumentException("serviceName is required");
        }
        Map map = (Map) jVar.a("category");
        Map map2 = q.f22569a;
        if (map == null) {
            map = map2;
        }
        Map map3 = (Map) jVar.a("metric");
        if (map3 != null) {
            map2 = map3;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(t.w(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Number number = value instanceof Number ? (Number) value : null;
            linkedHashMap.put(key, Double.valueOf(number != null ? number.doubleValue() : 0.0d));
        }
        Map map4 = (Map) jVar.a(JThirdPlatFormInterface.KEY_EXTRA);
        JSONObject jSONObject = new JSONObject();
        if (map4 != null) {
            for (Map.Entry entry2 : map4.entrySet()) {
                jSONObject.put((String) entry2.getKey(), entry2.getValue());
            }
        }
        p136r2.b.f21277i.a(new e(str, map, linkedHashMap, jSONObject));
    }

    public static void c(j jVar) throws JSONException {
        String str = (String) jVar.a("type");
        if (str == null) {
            throw new IllegalArgumentException("type is required");
        }
        LinkedHashMap linkedHashMapA = u.A(new p190x7.e("type", str));
        String str2 = (String) jVar.a("title");
        if (str2 != null) {
            linkedHashMapA.put("title", str2);
        }
        String str3 = (String) jVar.a("subTitle");
        if (str3 != null) {
            linkedHashMapA.put("subTitle", str3);
        }
        JSONObject jSONObject = new JSONObject();
        String str4 = (String) jVar.a("stack");
        if (str4 != null) {
            jSONObject.put("stack", str4);
        }
        Map map = (Map) jVar.a(com.heytap.mcssdk.constant.b.f14437D);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        p136r2.b.f21277i.a(new e("custom_exception", linkedHashMapA, q.f22569a, jSONObject));
    }

    public static void d(j jVar, k kVar) {
        if (!VLog.isInitSuccess()) {
            kVar.success(Boolean.FALSE);
            return;
        }
        Number number = (Number) jVar.a("startTime");
        long jLongValue = number != null ? number.longValue() : 0L;
        Number number2 = (Number) jVar.a("endTime");
        long jLongValue2 = number2 != null ? number2.longValue() : 0L;
        String str = (String) jVar.a("type");
        if (str == null) {
            str = "vlog";
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Handler handler = new Handler(Looper.getMainLooper());
        b bVar = new b(atomicBoolean, handler, kVar);
        if (str.equals("apmplus")) {
            f.F(jLongValue, jLongValue2, bVar, "apmplus");
        } else {
            VLog.flush();
            f.F(jLongValue, jLongValue2, bVar, "alog");
        }
        handler.postDelayed(new G6.b(2, atomicBoolean, kVar), com.heytap.mcssdk.constant.a.f14415r);
    }

    public static void e(j jVar) {
        List<Map> list;
        if (VLog.isInitSuccess() && (list = (List) jVar.a("logs")) != null) {
            for (Map map : list) {
                Object obj = map.get("message");
                String str = obj instanceof String ? (String) obj : null;
                if (str != null) {
                    Object obj2 = map.get("tag");
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (str2 == null) {
                        str2 = "flutter";
                    }
                    Object obj3 = map.get("level");
                    String str3 = obj3 instanceof String ? (String) obj3 : null;
                    if (str3 != null) {
                        int iHashCode = str3.hashCode();
                        if (iHashCode != 3237038) {
                            if (iHashCode != 3641990) {
                                if (iHashCode == 96784904 && str3.equals("error")) {
                                    VLog.e(str2, str);
                                }
                            } else if (str3.equals("warn")) {
                                VLog.w(str2, str);
                            }
                        } else if (str3.equals("info")) {
                            VLog.i(str2, str);
                        }
                    }
                    VLog.d(str2, str);
                }
            }
        }
    }

    public final void a(j jVar) {
        if (this.f2523c) {
            return;
        }
        String str = (String) jVar.a("appId");
        if (str == null) {
            throw new IllegalArgumentException("appId is required");
        }
        String str2 = (String) jVar.a("appToken");
        if (str2 == null) {
            throw new IllegalArgumentException("appToken is required");
        }
        String str3 = (String) jVar.a("channel");
        if (str3 == null) {
            str3 = "roselink";
        }
        Boolean bool = (Boolean) jVar.a("debug");
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        this.f2524d = (String) jVar.a("userId");
        String str4 = (String) jVar.a("deviceId");
        if (str4 == null) {
            Context context = this.f2521a;
            if (context == null) {
                kotlin.jvm.internal.k.i("context");
                throw null;
            }
            SharedPreferences sharedPreferences = context.getSharedPreferences("volce_trace", 0);
            String string = sharedPreferences.getString("device_id", null);
            if (string == null || string.length() == 0) {
                string = "volce-" + UUID.randomUUID();
                A.f.k(sharedPreferences, "device_id", string);
            }
            str4 = string;
        }
        this.f2525e = str4;
        H6.a aVar = new H6.a();
        Y3.a.j = aVar;
        ApmInsightInitConfig.Builder networkClient = new ApmInsightInitConfig.Builder().aid(str).token(str2).debugMode(zBooleanValue).startMonitor(false).netMonitor(false).pageMonitor(false).memoryMonitor(false).fpsMonitor(false).cpuMonitor(false).batteryMonitor(false).enableLogRecovery(true).enableAPMPlusLocalLog(true).setDynamicParams(this.f2526f).setNetworkClient(aVar);
        networkClient.channel(str3.length() != 0 ? str3 : "roselink");
        ApmInsight apmInsight = ApmInsight.getInstance();
        Context context2 = this.f2521a;
        if (context2 == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        apmInsight.init(context2, networkClient.build());
        Context context3 = this.f2521a;
        if (context3 == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        VLog.init(context3, 50);
        VLog.changeLevel(2);
        this.f2523c = true;
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b binding) {
        kotlin.jvm.internal.k.e(binding, "binding");
        this.f2521a = binding.f18886a;
        l lVar = new l(binding.f18888c, "com.rose.volce_trace/methods");
        lVar.b(this);
        this.f2522b = lVar;
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        kotlin.jvm.internal.k.e(binding, "binding");
        l lVar = this.f2522b;
        if (lVar != null) {
            lVar.b(null);
        }
        this.f2522b = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // m7.l.c
    public final void onMethodCall(j call, l.d dVar) {
        kotlin.jvm.internal.k.e(call, "call");
        try {
            String str = call.f20669a;
            if (str != null) {
                switch (str.hashCode()) {
                    case -1636813445:
                        if (str.equals("reportException")) {
                            c(call);
                            ((k) dVar).success(null);
                            return;
                        }
                        break;
                    case -1406563794:
                        if (str.equals("writeLogs")) {
                            e(call);
                            ((k) dVar).success(null);
                            return;
                        }
                        break;
                    case -1196455789:
                        if (str.equals("setDeviceId")) {
                            this.f2525e = (String) call.a("deviceId");
                            ((k) dVar).success(null);
                            return;
                        }
                        break;
                    case -270512698:
                        if (str.equals("reportEvent")) {
                            b(call);
                            ((k) dVar).success(null);
                            return;
                        }
                        break;
                    case -243310768:
                        if (str.equals("uploadLogs")) {
                            d(call, (k) dVar);
                            return;
                        }
                        break;
                    case 3237136:
                        if (str.equals(TCPTimingCache.P_INIT)) {
                            a(call);
                            ((k) dVar).success(null);
                            return;
                        }
                        break;
                    case 645367112:
                        if (str.equals("setUserId")) {
                            this.f2524d = (String) call.a("userId");
                            ((k) dVar).success(null);
                            return;
                        }
                        break;
                    case 2034588468:
                        if (str.equals("getSdkVersion")) {
                            ((k) dVar).success("apm_insight 1.5.25.cn");
                            return;
                        }
                        break;
                }
            }
            ((k) dVar).notImplemented();
        } catch (Throwable th) {
            ((k) dVar).error("VOLCE_TRACE_ERROR", th.getMessage(), h.b(th));
        }
    }
}
