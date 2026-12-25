package cn.jiguang.am;

import android.content.Context;
import android.os.Bundle;
import cn.jiguang.ar.g;
import cn.jiguang.aw.m;
import cn.jiguang.e.l;
import cn.jiguang.w.f;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile long f9406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Object f9407b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f9408c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Boolean f9409d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final Map<Integer, cn.jiguang.ar.b> f9412a = new HashMap();

        public static cn.jiguang.ar.b a(Context context, int i9) {
            cn.jiguang.ar.b bVarB;
            if (context == null) {
                f.i("MonitorCache", "context is null, cannot get monitor");
                return null;
            }
            Map<Integer, cn.jiguang.ar.b> map = f9412a;
            cn.jiguang.ar.b bVar = map.get(Integer.valueOf(i9));
            if (bVar != null) {
                return bVar;
            }
            synchronized (map) {
                try {
                    bVarB = map.get(Integer.valueOf(i9));
                    if (bVarB == null && (bVarB = b(context, i9)) != null) {
                        bVarB.j();
                        map.put(Integer.valueOf(i9), bVarB);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return bVarB;
        }

        private static cn.jiguang.ar.b b(Context context, int i9) {
            return e.c(context, i9, e.e(context));
        }

        public static void a() {
            Map<Integer, cn.jiguang.ar.b> map = f9412a;
            synchronized (map) {
                map.clear();
            }
        }
    }

    public static long a(Context context, int i9) {
        if (context == null) {
            f.i("TCPTimeManager", "context is null, cannot start");
            return 0L;
        }
        if (!f(context)) {
            f.c("TCPTimeManager", "TCP time report switch is off, skip start");
            return 0L;
        }
        e(context);
        cn.jiguang.ar.b bVarA = a.a(context, i9);
        if (bVarA == null) {
            f.i("TCPTimeManager", "monitor is null for type: " + i9);
            return 0L;
        }
        long jD = bVarA.d();
        f.c("TCPTimeManager", "start type: " + i9 + ", id: " + jD);
        return jD;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static cn.jiguang.ar.b c(Context context, int i9, long j) {
        switch (i9) {
            case 1:
                return new cn.jiguang.ar.c(context, j);
            case 2:
                return new cn.jiguang.ar.f(context, j);
            case 3:
                return new cn.jiguang.ar.e(context, j);
            case 4:
                return new g(context, j);
            case 5:
                return new cn.jiguang.ar.a(context, j);
            case 6:
                return new cn.jiguang.ar.d(context, j);
            default:
                f.i("TCPTimeManager", "Unknown type: " + i9);
                return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static long e(Context context) {
        String str;
        String str2;
        if (f9406a == 0) {
            synchronized (f9407b) {
                try {
                    if (f9406a == 0) {
                        long jLongValue = ((Long) l.a(context, cn.jiguang.e.g.E())).longValue();
                        if (jLongValue == 0) {
                            f9406a = System.currentTimeMillis();
                            l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.E().a(Long.valueOf(f9406a))});
                            str = "TCPTimeManager";
                            str2 = "Generated and saved boot timestamp to SP: " + f9406a;
                        } else {
                            f9406a = jLongValue;
                            str = "TCPTimeManager";
                            str2 = "Loaded boot timestamp from SP: " + f9406a;
                        }
                        f.c(str, str2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f9406a;
    }

    private static boolean f(Context context) {
        Boolean bool = (Boolean) l.a(context, cn.jiguang.e.g.o());
        if (f9409d == null || !bool.equals(bool)) {
            f9409d = bool;
            f.c("TCPTimeManager", "getUseReportTcpTimeSwitch useReportTcpTimeSwitch: " + bool);
        }
        return bool.booleanValue();
    }

    public static void a(Context context) {
        if (f(context)) {
            a(context, 6, 1L);
        } else {
            f.c("TCPTimeManager", "TCP time report switch is off, skip endInit");
        }
    }

    public static boolean b(Context context) {
        if (context == null) {
            f.i("TCPTimeManager", "context is null, cannot check report condition");
            return false;
        }
        if (!f(context)) {
            f.c("TCPTimeManager", "TCP time report switch is off, skip check report condition");
            return false;
        }
        synchronized (f9408c) {
            try {
                long jLongValue = ((Long) l.a(context, cn.jiguang.e.g.G())).longValue();
                if (jLongValue <= 0) {
                    jLongValue = System.currentTimeMillis();
                    l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.G().a(Long.valueOf(jLongValue))});
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jLongValue <= 0 || jCurrentTimeMillis - jLongValue >= 86400000) {
                    long jE = e(context);
                    if (jE != 0) {
                        f.c("TCPTimeManager", "Report condition met, preparing report. bootTimestamp: " + jE);
                        l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.F().a(Long.valueOf(jE))});
                        f.c("TCPTimeManager", "Saved bootTimestamp to report SP: " + jE);
                        a.a();
                        f.c("TCPTimeManager", "Cleared all monitor cache");
                        synchronized (f9407b) {
                            f9406a = 0L;
                            l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.E().a(0L)});
                            f.c("TCPTimeManager", "Reset bootTimestamp, will generate new one on next call");
                        }
                        l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.G().a(Long.valueOf(jCurrentTimeMillis))});
                        c(context);
                        return true;
                    }
                    f.i("TCPTimeManager", "bootTimestamp is 0, cannot prepare report");
                } else {
                    f.c("TCPTimeManager", "Not yet time to report, last report time: " + jLongValue + ", current time: " + jCurrentTimeMillis);
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void c(final Context context) {
        if (context == null) {
            f.i("TCPTimeManager", "context is null, cannot report data");
            return;
        }
        if (!f(context)) {
            f.c("TCPTimeManager", "TCP time report switch is off, not report data");
            return;
        }
        final long jLongValue = ((Long) l.a(context, cn.jiguang.e.g.F())).longValue();
        if (jLongValue == 0) {
            return;
        }
        m mVarA = m.a();
        String strH = V5.b.h(jLongValue, "tcp_time_report_task_");
        if (mVarA.b(strH)) {
            return;
        }
        mVarA.a(strH, new Runnable() { // from class: cn.jiguang.am.e.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    f.c("TCPTimeManager", "Starting to report data with bootTimestamp: " + jLongValue);
                    JSONArray jSONArray = new JSONArray();
                    ArrayList<cn.jiguang.ar.b> arrayList = new ArrayList();
                    int[] iArr = {1, 2, 3, 4, 5, 6};
                    for (int i9 = 0; i9 < 6; i9++) {
                        int i10 = iArr[i9];
                        try {
                            cn.jiguang.ar.b bVarC = e.c(context, i10, jLongValue);
                            if (bVarC != null) {
                                arrayList.add(bVarC);
                                bVarC.j();
                                JSONObject jSONObjectB = bVarC.b();
                                if (jSONObjectB != null) {
                                    jSONArray.put(jSONObjectB);
                                    f.c("TCPTimeManager", "Added monitor data for type: " + i10);
                                }
                            }
                        } catch (Throwable th) {
                            f.i("TCPTimeManager", "Failed to load and add monitor data for type: " + i10 + ", error: " + th.getMessage());
                        }
                    }
                    if (jSONArray.length() <= 0) {
                        f.i("TCPTimeManager", "No data to report");
                        return;
                    }
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("data", jSONArray);
                    } catch (Throwable unused) {
                    }
                    cn.jiguang.aa.b.a(context, jSONObject, "sdk_moniter");
                    f.c("TCPTimeManager", "Reported " + jSONArray.length() + " monitor data items");
                    StringBuilder sb = new StringBuilder();
                    sb.append("Reported json:");
                    sb.append(jSONObject.toString());
                    f.c("TCPTimeManager", sb.toString());
                    l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.F().a(0L)});
                    f.c("TCPTimeManager", "Cleared report bootTimestamp from SP");
                    for (cn.jiguang.ar.b bVar : arrayList) {
                        if (bVar != null) {
                            try {
                                bVar.i();
                            } catch (Throwable th2) {
                                f.i("TCPTimeManager", "Failed to delete file, error: " + th2.getMessage());
                            }
                        }
                    }
                    f.c("TCPTimeManager", "Finished deleting report files for bootTimestamp: " + jLongValue);
                } catch (Throwable th3) {
                    f.b("TCPTimeManager", "Exception in report task: " + th3.getMessage(), th3);
                }
            }
        }, 3000L);
        f.c("TCPTimeManager", "Scheduled report task (delay 3s) with key: " + strH);
    }

    public static void a(Context context, int i9, long j) {
        if (context == null) {
            f.i("TCPTimeManager", "context is null, cannot end");
            return;
        }
        if (!f(context)) {
            f.c("TCPTimeManager", "TCP time report switch is off, skip endSucc");
            return;
        }
        if (j <= 0) {
            f.i("TCPTimeManager", "id is invalid, cannot end");
            return;
        }
        cn.jiguang.ar.b bVarA = a.a(context, i9);
        if (bVarA == null) {
            f.i("TCPTimeManager", "monitor is null for type: " + i9);
            return;
        }
        long jB = bVarA.b(j);
        f.c("TCPTimeManager", "endSucc type: " + i9 + ", costTime: " + jB + "ms, id: " + j);
        if (i9 == 6 || jB <= 0) {
            return;
        }
        a(context, jB);
    }

    public static void a(Context context, int i9, long j, int i10, String str) {
        if (context == null) {
            f.i("TCPTimeManager", "context is null, cannot end");
            return;
        }
        if (!f(context)) {
            f.c("TCPTimeManager", "TCP time report switch is off, skip endFail");
            return;
        }
        if (j <= 0) {
            f.i("TCPTimeManager", "id is invalid, cannot end");
            return;
        }
        cn.jiguang.ar.b bVarA = a.a(context, i9);
        if (bVarA == null) {
            f.i("TCPTimeManager", "monitor is null for type: " + i9);
            return;
        }
        long jA = bVarA.a(j, i10, str);
        f.c("TCPTimeManager", "endFail type: " + i9 + ", costTime: " + jA + "ms, id: " + j + ", code: " + i10 + ", msg: " + str);
        if (i9 == 6 || jA <= 0) {
            return;
        }
        a(context, jA);
    }

    public static void a(Context context, int i9, String str) {
        if (f(context)) {
            a(context, 6, 1L, i9, str);
        } else {
            f.c("TCPTimeManager", "TCP time report switch is off, skip endInit");
        }
    }

    private static void a(Context context, long j) {
        cn.jiguang.ar.b bVarA;
        if (context == null || j <= 0 || (bVarA = a.a(context, 6)) == null || !(bVarA instanceof cn.jiguang.ar.d)) {
            return;
        }
        ((cn.jiguang.ar.d) bVarA).d(j);
    }

    public static void a(Context context, Bundle bundle) {
        f.c("TCPTimeManager", "startInit");
        if (context == null) {
            f.i("TCPTimeManager", "context is null, cannot start");
            return;
        }
        if (!f(context)) {
            f.c("TCPTimeManager", "TCP time report switch is off, skip startInit");
            return;
        }
        b(context);
        if (bundle == null) {
            f.c("TCPTimeManager", "bundle is null, cannot get start time");
            return;
        }
        long j = bundle.getLong("jg_init_start_time", 0L);
        if (j <= 0) {
            f.c("TCPTimeManager", "startTime is invalid: " + j);
        } else {
            if (((Boolean) l.a(context, cn.jiguang.e.g.ar())).booleanValue()) {
                f.c("TCPTimeManager", "tcp has close by active");
                return;
            }
            e(context);
            cn.jiguang.ar.b bVarA = a.a(context, 6);
            if (bVarA == null) {
                f.i("TCPTimeManager", "monitor is null for type: 6");
                return;
            }
            f.c("TCPTimeManager", "startInit startTime: " + j);
            bVarA.a(j);
        }
    }
}
