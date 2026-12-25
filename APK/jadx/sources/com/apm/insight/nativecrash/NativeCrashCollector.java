package com.apm.insight.nativecrash;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.Keep;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.MonitorCrash;
import com.apm.insight.Npth;
import h4.b;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p012b4.h;
import p012b4.n;
import p138r4.c;
import p145s2.j;
import p147s4.e;
import p147s4.i;
import p155t4.k;
import p161u4.d;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public class NativeCrashCollector {

    public static class a implements d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ File f12131a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12132b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ File f12133c;

        public a(String str, File file, File file2) {
            this.f12131a = file;
            this.f12132b = str;
            this.f12133c = file2;
        }

        @Override // u4.d.a
        public final h4.a a(int i9, h4.a aVar) {
            int i10;
            com.apm.insight.d next;
            String strD = "";
            String str = this.f12132b;
            if (i9 == 1) {
                CrashType crashType = CrashType.NATIVE;
                ConcurrentLinkedQueue<com.apm.insight.d> concurrentLinkedQueue = b.f19219a;
                File file = this.f12131a;
                JSONArray jSONArray = new JSONArray();
                Iterator<com.apm.insight.d> it = b.f19219a.iterator();
                while (true) {
                    i10 = 0;
                    if (!it.hasNext() || (next = it.next()) == null) {
                        break;
                    }
                    if (p155t4.a.e(next.g())) {
                        jSONArray.put(next.c(crashType, null, false));
                    } else {
                        p202z2.b.d("not enable NativeCrash aid: " + next.g());
                    }
                }
                if (!p051g4.a.k(jSONArray)) {
                    try {
                        e.j(new File(file, "all_data.json"), jSONArray);
                    } catch (Exception unused) {
                    }
                }
                if (str != null && str.length() != 0) {
                    if (!TextUtils.isEmpty(str)) {
                        if ("main".equalsIgnoreCase(str)) {
                            strD = i.d(Looper.getMainLooper().getThread().getStackTrace());
                        } else {
                            ThreadGroup threadGroup = Looper.getMainLooper().getThread().getThreadGroup();
                            int iActiveCount = threadGroup.activeCount();
                            Thread[] threadArr = new Thread[(iActiveCount / 2) + iActiveCount];
                            int iEnumerate = threadGroup.enumerate(threadArr);
                            while (true) {
                                if (i10 < iEnumerate) {
                                    String name = threadArr[i10].getName();
                                    if (!TextUtils.isEmpty(name) && (name.equals(str) || name.startsWith(str) || name.endsWith(str))) {
                                        strD = i.d(threadArr[i10].getStackTrace());
                                        break;
                                    }
                                    i10++;
                                } else {
                                    try {
                                        for (Map.Entry<Thread, StackTraceElement[]> entry : Thread.getAllStackTraces().entrySet()) {
                                            String name2 = entry.getKey().getName();
                                            if (!name2.equals(str) && !name2.startsWith(str) && !name2.endsWith(str)) {
                                            }
                                            strD = i.d(entry.getValue());
                                        }
                                        break;
                                    } catch (Throwable th) {
                                        int i11 = com.apm.insight.a.f11999a;
                                        j.c("NPTH_CATCH", th);
                                    }
                                }
                            }
                        }
                    }
                    aVar.e(strD, "java_data");
                }
                aVar.f("crash_after_crash", Npth.hasCrashWhenNativeCrash() ? "true" : "false");
            } else {
                if (i9 == 2) {
                    JSONArray jSONArrayC = h.c();
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    JSONObject jSONObjectB = h.b(jUptimeMillis);
                    JSONArray jSONArrayC2 = n.c(jUptimeMillis);
                    aVar.e(jSONArrayC, "history_message");
                    aVar.e(jSONObjectB, "current_message");
                    aVar.e(jSONArrayC2, "pending_messages");
                    aVar.f("disable_looper_monitor", String.valueOf(p155t4.a.f()));
                    aVar.f("npth_force_apm_crash", String.valueOf(c4.a.a()));
                    return aVar;
                }
                if (i9 != 3) {
                    if (i9 == 4) {
                        p147s4.a.b(com.apm.insight.e.f12006a, aVar.f19217a);
                        f.P(f.g1(com.apm.insight.e.f12006a), CrashType.NATIVE, "");
                        return aVar;
                    }
                } else if (p155t4.a.a("custom_event_settings", "npth_simple_setting", "enable_all_thread_stack_native") == 1) {
                    aVar.e(i.e(str, null, null), "all_thread_stacks");
                    aVar.f("has_all_thread_stack", "true");
                    return aVar;
                }
            }
            return aVar;
        }

        @Override // u4.d.a
        public final h4.a b(int i9, h4.a aVar) {
            try {
                JSONObject jSONObject = aVar.f19217a;
                if (jSONObject.length() > 0) {
                    e.k(new File(this.f12133c.getAbsolutePath() + '.' + i9), jSONObject);
                }
            } catch (IOException e6) {
                int i10 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", e6);
            }
            if (i9 == 0) {
                p003a4.a aVarA = p003a4.a.a();
                p003a4.a.C0088a c0088a = aVarA.f5725a;
                try {
                    ConcurrentHashMap<String, MonitorCrash> concurrentHashMap = com.apm.insight.d.f12001c;
                    if (concurrentHashMap != null) {
                        Iterator<String> it = concurrentHashMap.keySet().iterator();
                        while (it.hasNext()) {
                            aVarA.f5725a.a(it.next());
                        }
                    }
                } catch (Throwable th) {
                    int i11 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", th);
                }
            }
            return aVar;
        }
    }

    public static void a(String str) {
        Iterator it = k.f21601f.f21571c.iterator();
        while (it.hasNext()) {
            try {
                ((ICrashCallback) it.next()).onCrash(CrashType.NATIVE, str, null);
            } catch (Throwable th) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x012d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x012f A[Catch: all -> 0x00e0, TryCatch #1 {all -> 0x00e0, blocks: (B:19:0x00ba, B:22:0x00c6, B:23:0x00d8, B:24:0x00dc, B:33:0x0123, B:36:0x012f, B:37:0x0141, B:3:0x000e, B:5:0x003c, B:7:0x0042, B:10:0x005e), top: B:61:0x000e, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x018b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x018d A[Catch: all -> 0x01a7, TryCatch #4 {all -> 0x01a7, blocks: (B:47:0x0181, B:50:0x018d, B:51:0x019f), top: B:67:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:? A[SYNTHETIC] */
    @Keep
    public static void onNativeCrash(String str) {
        c cVar;
        String strB;
        c cVar2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        p202z2.b.d("[onNativeCrash] enter");
        c cVar3 = null;
        try {
            try {
                p130q4.c.c().g();
                File file = new File(f.f(), com.apm.insight.e.g());
                File file2 = new File(file, "callback.json");
                h4.a aVarB = g.e().b(CrashType.NATIVE, new a(str, file, file2));
                JSONObject jSONObject = aVarB.f19217a;
                if (jSONObject != null && jSONObject.length() != 0) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
                    try {
                        jSONObject.put("java_end", jCurrentTimeMillis2);
                        aVarB.n("crash_cost", String.valueOf(j));
                        aVarB.f("crash_cost", String.valueOf(j / 1000));
                    } catch (Throwable unused) {
                    }
                    File file3 = new File(file2.getAbsolutePath() + ".tmp");
                    e.k(file3, jSONObject);
                    file3.renameTo(file2);
                }
                try {
                    cVar2 = new c(new File(f.f(), com.apm.insight.e.g()));
                    try {
                        JSONArray jSONArrayH = b.h(cVar2.f21320e);
                        String strB2 = cVar2.b();
                        p003a4.a aVarA = p003a4.a.a();
                        CrashType crashType = CrashType.NATIVE;
                        String str2 = cVar2.f21317b;
                        aVarA.getClass();
                        p003a4.a.e(crashType, strB2, str2);
                        p003a4.a.a().d(crashType, jCurrentTimeMillis, com.apm.insight.e.g(), jSONArrayH);
                    } catch (Throwable unused2) {
                        cVar3 = cVar2;
                        cVar2 = cVar3;
                    }
                } catch (Throwable unused3) {
                }
                if (k.f21601f.f21571c.isEmpty()) {
                    return;
                }
                if (cVar2 == null) {
                    cVar2 = new c(new File(f.f(), com.apm.insight.e.g()));
                }
                strB = cVar2.b();
                a(strB);
            } catch (Throwable unused4) {
            }
        } catch (Throwable th) {
            try {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
                try {
                    cVar = new c(new File(f.f(), com.apm.insight.e.g()));
                    try {
                        JSONArray jSONArrayH2 = b.h(cVar.f21320e);
                        String strB3 = cVar.b();
                        p003a4.a aVarA2 = p003a4.a.a();
                        CrashType crashType2 = CrashType.NATIVE;
                        String str3 = cVar.f21317b;
                        aVarA2.getClass();
                        p003a4.a.e(crashType2, strB3, str3);
                        p003a4.a.a().d(crashType2, jCurrentTimeMillis, com.apm.insight.e.g(), jSONArrayH2);
                    } catch (Throwable unused5) {
                        cVar3 = cVar;
                        cVar = cVar3;
                        if (!k.f21601f.f21571c.isEmpty()) {
                            return;
                        }
                        if (cVar == null) {
                            cVar = new c(new File(f.f(), com.apm.insight.e.g()));
                        }
                        strB = cVar.b();
                        a(strB);
                    }
                } catch (Throwable unused6) {
                }
                if (!k.f21601f.f21571c.isEmpty()) {
                    return;
                }
                if (cVar == null) {
                    cVar = new c(new File(f.f(), com.apm.insight.e.g()));
                }
                strB = cVar.b();
            } finally {
                try {
                    c cVar4 = new c(new File(f.f(), com.apm.insight.e.g()));
                    try {
                        try {
                            JSONArray jSONArrayH3 = b.h(cVar4.f21320e);
                            String strB4 = cVar4.b();
                            p003a4.a aVarA3 = p003a4.a.a();
                            CrashType crashType3 = CrashType.NATIVE;
                            String str4 = cVar4.f21317b;
                            aVarA3.getClass();
                            p003a4.a.e(crashType3, strB4, str4);
                            p003a4.a.a().d(crashType3, jCurrentTimeMillis, com.apm.insight.e.g(), jSONArrayH3);
                        } catch (Throwable unused7) {
                            cVar3 = cVar4;
                            cVar4 = cVar3;
                            if (!k.f21601f.f21571c.isEmpty()) {
                                if (cVar4 == null) {
                                    cVar4 = new c(new File(f.f(), com.apm.insight.e.g()));
                                }
                                a(cVar4.b());
                            }
                        }
                        if (!k.f21601f.f21571c.isEmpty()) {
                            if (cVar4 == null) {
                                cVar4 = new c(new File(f.f(), com.apm.insight.e.g()));
                            }
                            a(cVar4.b());
                        }
                    } catch (Throwable unused8) {
                        a("");
                    }
                } catch (Throwable unused9) {
                }
            }
        }
    }
}
