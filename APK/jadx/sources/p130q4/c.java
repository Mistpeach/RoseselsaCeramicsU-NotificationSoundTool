package p130q4;

import G.RunnableC0317e;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashFilter;
import com.apm.insight.Npth;
import com.apm.insight.entity.Header;
import com.apm.insight.log.ILog;
import com.apm.insight.log.VLog;
import com.apm.insight.nativecrash.NativeImpl;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p145s2.j;
import p155t4.k;
import p155t4.l;
import p155t4.m;
import p155t4.n;
import p155t4.p;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile c f21100h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f21101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f21103c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap<String, f> f21104d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f21105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f21106f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f21107g;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            c.this.j();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            c.this.i();
        }
    }

    /* JADX INFO: renamed from: q4.c$c, reason: collision with other inner class name */
    public class C0247c implements h4.b.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ h4.d f21110a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ File f21111b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ f f21112c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ CrashType f21113d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ JSONObject f21114e;

        public C0247c(h4.d dVar, File file, f fVar, CrashType crashType, JSONObject jSONObject) {
            this.f21110a = dVar;
            this.f21111b = file;
            this.f21112c = fVar;
            this.f21113d = crashType;
            this.f21114e = jSONObject;
        }

        @Override // h4.b.a
        public final void a(JSONObject jSONObject) {
            String str = this.f21110a.f19220a;
            String string = jSONObject.toString();
            File file = this.f21111b;
            File file2 = new File(file, "logZip");
            Context context = c.this.f21101a;
            f fVar = this.f21112c;
            if (g.c(str, string, file2, p005a6.f.i(context, fVar.f21126a)).a()) {
                if (!p147s4.e.p(file)) {
                    p036e4.a aVarA = p036e4.a.a();
                    String absolutePath = file.getAbsolutePath();
                    p043f4.a aVar = new p043f4.a();
                    aVar.f18878a = absolutePath;
                    aVar.f18879b = System.currentTimeMillis();
                    synchronized (aVarA) {
                        if (aVarA.f18792a == null) {
                            aVarA.b(com.apm.insight.e.f12006a);
                        }
                        p051g4.a aVar2 = aVarA.f18792a;
                        if (aVar2 != null) {
                            aVar2.i(aVarA.f18793b, aVar);
                        }
                    }
                }
                p005a6.f.R(p005a6.f.s0(com.apm.insight.e.f12006a, fVar.f21126a), file.getName());
                p130q4.d.b(this.f21113d, this.f21114e);
                fVar.f21133h = true;
            }
        }
    }

    public class d implements h4.b.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ File f21116a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ f f21117b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ p138r4.a f21118c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ JSONObject f21119d;

        public d(File file, f fVar, p138r4.a aVar, JSONObject jSONObject) {
            this.f21116a = file;
            this.f21117b = fVar;
            this.f21118c = aVar;
            this.f21119d = jSONObject;
        }

        @Override // h4.b.a
        public final void a(JSONObject jSONObject) {
            boolean zA;
            p130q4.f fVarA = p130q4.f.a();
            File file = this.f21116a;
            Context context = c.this.f21101a;
            f fVar = this.f21117b;
            File fileI = p005a6.f.i(context, fVar.f21126a);
            fVarA.getClass();
            try {
                String nativeCrashUploadUrl = com.apm.insight.e.f12012g.getNativeCrashUploadUrl();
                zA = (Y3.a.f5276p ? g.c(nativeCrashUploadUrl, jSONObject.toString(), file, fileI, n.a(System.currentTimeMillis())) : g.c(nativeCrashUploadUrl, jSONObject.toString(), file, fileI)).a();
            } catch (Throwable th) {
                p202z2.b.k(th);
                zA = false;
            }
            if (zA) {
                p138r4.a aVar = this.f21118c;
                if (!aVar.j()) {
                    String absolutePath = new File(aVar.f21300b.f21303c, "upload.json").getAbsolutePath();
                    p043f4.a aVar2 = new p043f4.a();
                    aVar2.f18878a = absolutePath;
                    aVar2.f18879b = System.currentTimeMillis();
                    p036e4.a aVarA = p036e4.a.a();
                    synchronized (aVarA) {
                        if (aVarA.f18792a == null) {
                            aVarA.b(com.apm.insight.e.f12006a);
                        }
                        p051g4.a aVar3 = aVarA.f18792a;
                        if (aVar3 != null) {
                            aVar3.i(aVarA.f18793b, aVar2);
                        }
                    }
                }
                p005a6.f.R(p005a6.f.s0(com.apm.insight.e.f12006a, fVar.f21126a), file.getName());
                p130q4.d.b(CrashType.NATIVE, this.f21119d);
                fVar.f21133h = true;
            }
        }
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public File f21121a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f21122b = -1;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f21123c = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public CrashType f21124d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f21125e;

        public e(File file, CrashType crashType) {
            this.f21121a = file;
            this.f21124d = crashType;
            this.f21125e = file.getName();
        }
    }

    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f21126a;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public e f21129d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public e f21130e;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ArrayList f21127b = new ArrayList();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ArrayList f21128c = new ArrayList();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f21131f = false;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f21132g = 0;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f21133h = true;

        public f(String str) {
            this.f21126a = str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006c  */
    /* JADX WARN: Code duplicated, block: B:4:0x0016  */
    public static JSONObject b(p138r4.a aVar) {
        JSONObject jSONObject;
        boolean z8;
        File file = new File(aVar.f21300b.f21303c, "upload.json");
        JSONObject jSONObject2 = null;
        if (file.exists()) {
            try {
                String strD = p147s4.e.d(file.getAbsolutePath());
                if (strD == null || strD.isEmpty()) {
                    jSONObject = null;
                } else {
                    jSONObject = new JSONObject(strD);
                }
            } catch (Throwable th) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
        } else {
            jSONObject = null;
        }
        if (jSONObject != null && jSONObject.length() != 0) {
            return jSONObject;
        }
        p138r4.a.C0253a c0253a = aVar.f21300b;
        int i10 = 0;
        if (!(c0253a != null ? c0253a.f21302b.j() : false)) {
            aVar.j();
            return null;
        }
        ICrashFilter iCrashFilter = (ICrashFilter) com.apm.insight.e.f12013h.f2853e;
        if (iCrashFilter != null) {
            try {
                if (iCrashFilter.onNativeCrashFilter(aVar.b(), "")) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            } catch (Throwable th2) {
                int i11 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th2);
            }
        } else {
            z8 = true;
        }
        if (!z8) {
            aVar.j();
            return null;
        }
        if (p036e4.a.a().c(new File(aVar.f21300b.f21303c, "upload.json").getAbsolutePath())) {
            aVar.j();
            return null;
        }
        try {
            File file2 = new File(aVar.f21300b.f21303c, "callback.json");
            File file3 = new File(file2.getAbsolutePath() + ".tmp'");
            if (file3.exists()) {
                file3.delete();
            }
            if (file2.exists()) {
                while (i10 < 6) {
                    File file4 = new File(file2.getAbsolutePath() + '.' + i10);
                    if (file4.exists()) {
                        file4.delete();
                    }
                    i10++;
                }
            } else {
                h4.a aVar2 = new h4.a();
                for (int i12 = 0; i12 < 6; i12++) {
                    File file5 = new File(file2.getAbsolutePath() + '.' + i12);
                    if (file5.exists()) {
                        try {
                            String strD2 = p147s4.e.d(file5.getAbsolutePath());
                            if (!TextUtils.isEmpty(strD2)) {
                                JSONObject jSONObject3 = new JSONObject(strD2);
                                if (jSONObject3.length() > 0) {
                                    h4.a.o(aVar2.f19217a, jSONObject3);
                                }
                            }
                        } catch (JSONException unused) {
                        }
                    }
                }
                JSONObject jSONObject4 = aVar2.f19217a;
                try {
                    if (jSONObject4.length() != 0 && jSONObject4.opt("storage") == null) {
                        Context context = com.apm.insight.e.f12006a;
                        h4.a.l(jSONObject4, p147s4.j.a());
                    }
                } catch (Throwable unused2) {
                }
                if (jSONObject4.length() != 0) {
                    aVar.f21299a = jSONObject4;
                    p147s4.e.r(file3, jSONObject4);
                    if (file3.renameTo(file2)) {
                        while (i10 < 6) {
                            File file6 = new File(file2.getAbsolutePath() + '.' + i10);
                            if (file6.exists()) {
                                file6.delete();
                            }
                            i10++;
                        }
                    }
                }
            }
        } catch (IOException e6) {
            int i13 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", e6);
        }
        try {
            h4.a aVar3 = new h4.a();
            aVar.a(aVar3);
            aVar.i(aVar3);
            aVar.d(aVar3);
            aVar.e(aVar3);
            aVar.f(aVar3);
            aVar.h(aVar3);
            aVar.g(aVar3);
            aVar.c(aVar3);
            File file7 = new File(aVar.f21300b.f21303c, "upload.json");
            JSONObject jSONObject5 = aVar3.f19217a;
            p147s4.e.k(file7, jSONObject5);
            jSONObject2 = jSONObject5;
        } catch (Throwable th3) {
            int i14 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th3);
        }
        return jSONObject2;
    }

    public static c c() {
        if (f21100h == null) {
            synchronized (c.class) {
                try {
                    if (f21100h == null) {
                        Context context = com.apm.insight.e.f12006a;
                        c cVar = new c();
                        new ArrayList();
                        new ArrayList();
                        cVar.f21102b = -1;
                        cVar.f21105e = false;
                        cVar.f21106f = cVar.new a();
                        cVar.f21107g = cVar.new b();
                        cVar.f21101a = context;
                        f21100h = cVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21100h;
    }

    public static void d(HashMap map, f fVar, File file, String str) {
        if (!str.endsWith("G")) {
            p147s4.e.p(file);
            return;
        }
        String[] strArrSplit = str.split(BundleUtil.UNDERLINE_TAG);
        CrashType crashType = null;
        if (strArrSplit.length < 5) {
            fVar.f21127b.add(new e(file, null));
            return;
        }
        try {
            long j = Long.parseLong(strArrSplit[0]);
            long j8 = Long.parseLong(strArrSplit[4]);
            String str2 = strArrSplit[2];
            String str3 = strArrSplit[1];
            str3.getClass();
            switch (str3) {
                case "launch":
                    crashType = CrashType.LAUNCH;
                    break;
                case "anr":
                    crashType = CrashType.ANR;
                    break;
                case "java":
                    crashType = CrashType.JAVA;
                    break;
            }
            f fVar2 = (f) map.get(str2);
            if (fVar2 == null) {
                fVar2 = new f(str2);
                map.put(str2, fVar2);
            }
            e eVar = new e();
            eVar.f21123c = -1L;
            eVar.f21121a = file;
            eVar.f21122b = j;
            eVar.f21124d = crashType;
            eVar.f21125e = file.getName();
            eVar.f21123c = j8;
            e eVar2 = fVar2.f21129d;
            if ((eVar2 == null || eVar2.f21122b > j) && crashType != null && crashType != CrashType.ANR && !str.contains("ignore")) {
                fVar2.f21129d = eVar;
            }
            fVar2.f21127b.add(eVar);
        } catch (Throwable unused) {
            fVar.f21127b.add(new e(file, null));
            int i9 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", new RuntimeException("err format crashTime:".concat(str)));
        }
    }

    public final h4.d a(File file, CrashType crashType, String str, long j, long j8) {
        h4.d dVar;
        JSONArray jSONArrayOptJSONArray;
        try {
            try {
                if (file.isFile()) {
                    p147s4.e.p(file);
                    return null;
                }
                boolean z8 = crashType == CrashType.LAUNCH;
                if (crashType == null) {
                    try {
                        return p147s4.e.s(new File(file, file.getName()).getAbsolutePath());
                    } catch (Throwable th) {
                        th = th;
                        dVar = null;
                        p147s4.e.p(file);
                        int i9 = com.apm.insight.a.f11999a;
                        j.c("NPTH_CATCH", th);
                        return dVar;
                    }
                }
                h4.d dVarA = p147s4.e.a(file, crashType);
                try {
                    JSONObject jSONObject = dVarA.f19221b;
                    if (jSONObject == null) {
                        p147s4.e.p(file);
                    } else {
                        if (crashType == CrashType.ANR) {
                            return dVarA;
                        }
                        jSONObject.put("crash_time", j);
                        boolean z9 = z8;
                        jSONObject.put("app_start_time", j8);
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
                        Context context = this.f21101a;
                        if (jSONObjectOptJSONObject == null) {
                            jSONObjectOptJSONObject = Header.b(j).f12034a;
                        } else if (z9) {
                            jSONObject.remove("header");
                        }
                        String strOptString = jSONObjectOptJSONObject.optString("sdk_version_name", null);
                        if (strOptString == null) {
                            strOptString = "1.5.21";
                        }
                        h4.a.i(jSONObject, "filters", HianalyticsBaseData.SDK_VERSION, strOptString);
                        if (com.apm.insight.e.f12029z && ((jSONArrayOptJSONArray = jSONObject.optJSONArray("logcat")) == null || jSONArrayOptJSONArray.length() == 0)) {
                            jSONObject.put("logcat", p051g4.a.e(0L, str));
                        }
                        h4.a.i(jSONObject, "filters", "has_dump", "true");
                        h4.a.i(jSONObject, "filters", "has_logcat", String.valueOf(!p051g4.a.l(jSONObject)));
                        h4.a.i(jSONObject, "filters", "memory_leak", String.valueOf(h4.a.p(str)));
                        h4.a.i(jSONObject, "filters", "fd_leak", String.valueOf(h4.a.s(str)));
                        h4.a.i(jSONObject, "filters", "threads_leak", String.valueOf(h4.a.t(str)));
                        h4.a.i(jSONObject, "filters", "is_64_devices", String.valueOf(Header.e()));
                        h4.a.i(jSONObject, "filters", "is_64_runtime", String.valueOf(NativeImpl.t()));
                        h4.a.i(jSONObject, "filters", "is_x86_devices", String.valueOf(Header.g()));
                        h4.a.i(jSONObject, "filters", "has_meminfo_file", String.valueOf(new File(p005a6.f.i(com.apm.insight.e.f12006a, str), "meminfo.txt").exists()));
                        h4.a.i(jSONObject, "filters", "is_root", String.valueOf(p138r4.a.k()));
                        jSONObject.put("launch_did", p097m4.a.a(context));
                        jSONObject.put("crash_uuid", file.getName());
                        jSONObject.put("jiffy", m.a.a());
                        try {
                            long j9 = Long.parseLong(p029d5.a.b(j, str));
                            h4.a.i(jSONObject, "filters", "lastAliveTime", Math.abs(j9 - j) < 60000 ? "< 60s" : "> 60s");
                            jSONObject.put("lastAliveTime", String.valueOf(j9));
                        } catch (Throwable unused) {
                            jSONObject.put("lastAliveTime", "unknown");
                            h4.a.i(jSONObject, "filters", "lastAliveTime", "unknown");
                        }
                        jSONObject.put("has_dump", "true");
                        if (jSONObject.opt("storage") == null) {
                            Context context2 = com.apm.insight.e.f12006a;
                            h4.a.l(jSONObject, p147s4.j.a());
                        }
                        if (jSONObjectOptJSONObject.optInt("unauthentic_version", 0) == 1) {
                            h4.a.i(jSONObject, "filters", "unauthentic_version", "unauthentic_version");
                        }
                        dVarA.f19221b.put("upload_scene", "launch_scan");
                        if (z9) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject.put("event_type", "start_crash");
                            jSONObject.put("stack", jSONObject.remove("data"));
                            jSONObject2.put("data", new JSONArray().put(jSONObject));
                            jSONObject2.put("header", jSONObjectOptJSONObject);
                            dVarA.f19221b = jSONObject2;
                        } else {
                            jSONObject.put("isJava", 1);
                        }
                    }
                    return dVarA;
                } catch (Throwable th2) {
                    th = th2;
                    dVar = dVarA;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            dVar = null;
        }
        p147s4.e.p(file);
        int i10 = com.apm.insight.a.f11999a;
        j.c("NPTH_CATCH", th);
        return dVar;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0164  */
    /* JADX WARN: Code duplicated, block: B:66:0x016a  */
    public final void e(f fVar, boolean z8, p155t4.e eVar) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject2;
        String str;
        f fVar2 = fVar;
        if (fVar2.f21127b.isEmpty()) {
            return;
        }
        if (fVar2.f21130e == null) {
            fVar2.f21130e = fVar2.f21129d;
        }
        for (e eVar2 : fVar2.f21127b) {
            try {
                File file = eVar2.f21121a;
                CrashType crashType = eVar2.f21124d;
                if (crashType == CrashType.ANR) {
                    try {
                        fVar2.f21133h = p130q4.f.a().d(new JSONObject(p147s4.e.b(new File(file, file.getName()))).getJSONObject("body"), eVar2.f21122b, true, fVar2.f21126a, false, eVar2.f21125e);
                    } catch (Throwable unused) {
                    }
                } else {
                    h4.d dVarA = a(file, crashType, fVar2.f21126a, eVar2.f21122b, eVar2.f21123c);
                    if (dVarA != null && (jSONObject = dVarA.f19221b) != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("header")) != null) {
                        if (crashType != null || (!new File(file, file.getName()).exists() && file.getName().split(BundleUtil.UNDERLINE_TAG).length >= 5)) {
                            ConcurrentLinkedQueue<com.apm.insight.d> concurrentLinkedQueue = h4.b.f19219a;
                            File file2 = new File(file, "all_data.json");
                            if (file2.exists()) {
                                try {
                                    JSONArray jSONArray = new JSONArray(p147s4.e.b(file2));
                                    JSONObject jSONObjectOptJSONObject2 = crashType == CrashType.LAUNCH ? ((JSONArray) jSONObject.opt("data")).optJSONObject(0) : jSONObject;
                                    String str2 = eVar2.f21125e;
                                    if (z8) {
                                        jSONObject2 = jSONObject;
                                    } else {
                                        jSONObject2 = jSONObject;
                                        if (fVar2.f21130e == eVar2) {
                                        }
                                        try {
                                            h4.a.i(jSONObjectOptJSONObject2, "filters", "aid", String.valueOf(jSONObjectOptJSONObject.opt("aid")));
                                            h4.a.i(jSONObjectOptJSONObject2, "filters", "has_ignore", String.valueOf(str2.contains("ignore")));
                                        } catch (Throwable th) {
                                            int i9 = com.apm.insight.a.f11999a;
                                            j.c("NPTH_CATCH", th);
                                        }
                                        h4.a.i(jSONObjectOptJSONObject2, "filters", "start_uuid", fVar2.f21126a);
                                        h4.a.i(jSONObjectOptJSONObject2, "filters", "leak_threads_count", String.valueOf(fVar2.f21132g));
                                        h4.a.i(jSONObjectOptJSONObject2, "filters", "crash_thread_name", jSONObjectOptJSONObject2.optString("crash_thread_name", "unknown"));
                                        if (A4.d.b()) {
                                            str = "1";
                                        } else {
                                            str = "0";
                                        }
                                        h4.a.i(jSONObjectOptJSONObject2, "filters", "is_harmony_os", str);
                                        JSONObject jSONObject3 = jSONObject2;
                                        h4.b.e(jSONObject3, jSONArray, new C0247c(dVarA, file, fVar2, crashType, jSONObject3));
                                        fVar2 = fVar;
                                    }
                                    if (str2.contains("ignore")) {
                                        h4.a.i(jSONObjectOptJSONObject2, "filters", "aid", String.valueOf(jSONObjectOptJSONObject.opt("aid")));
                                        h4.a.i(jSONObjectOptJSONObject2, "filters", "has_ignore", String.valueOf(str2.contains("ignore")));
                                    } else if (eVar != null && !eVar.b(jSONObjectOptJSONObject2.optString("crash_md5", "default"))) {
                                        p147s4.e.p(eVar2.f21121a);
                                    }
                                    h4.a.i(jSONObjectOptJSONObject2, "filters", "start_uuid", fVar2.f21126a);
                                    h4.a.i(jSONObjectOptJSONObject2, "filters", "leak_threads_count", String.valueOf(fVar2.f21132g));
                                    h4.a.i(jSONObjectOptJSONObject2, "filters", "crash_thread_name", jSONObjectOptJSONObject2.optString("crash_thread_name", "unknown"));
                                    if (A4.d.b()) {
                                        str = "1";
                                    } else {
                                        str = "0";
                                    }
                                    h4.a.i(jSONObjectOptJSONObject2, "filters", "is_harmony_os", str);
                                    JSONObject jSONObject4 = jSONObject2;
                                    h4.b.e(jSONObject4, jSONArray, new C0247c(dVarA, file, fVar2, crashType, jSONObject4));
                                } catch (Throwable unused2) {
                                }
                                fVar2 = fVar;
                            }
                        } else if (g.a(dVarA.f19220a, jSONObject.toString()).a()) {
                        }
                    }
                }
                p147s4.e.p(file);
            } catch (Throwable th2) {
                int i10 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th2);
                p147s4.e.p(eVar2.f21121a);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:205:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:223:0x0423 A[Catch: all -> 0x0427, TryCatch #3 {all -> 0x0427, blocks: (B:210:0x03be, B:212:0x03ca, B:214:0x03d2, B:216:0x03da, B:218:0x03de, B:221:0x03e5, B:223:0x0423, B:226:0x0429, B:230:0x0440), top: B:280:0x03be }] */
    /* JADX WARN: Code duplicated, block: B:230:0x0440 A[Catch: all -> 0x0427, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0427, blocks: (B:210:0x03be, B:212:0x03ca, B:214:0x03d2, B:216:0x03da, B:218:0x03de, B:221:0x03e5, B:223:0x0423, B:226:0x0429, B:230:0x0440), top: B:280:0x03be }] */
    /* JADX WARN: Code duplicated, block: B:282:0x0438 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0144  */
    /* JADX WARN: Code duplicated, block: B:73:0x0145 A[Catch: all -> 0x0104, TryCatch #2 {all -> 0x0104, blocks: (B:49:0x00f2, B:51:0x0100, B:54:0x0106, B:58:0x0115, B:70:0x0134, B:73:0x0145, B:75:0x014b, B:76:0x014f, B:69:0x012f, B:57:0x010e, B:61:0x011c, B:63:0x0126), top: B:278:0x00f2, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x014b A[Catch: all -> 0x0104, TryCatch #2 {all -> 0x0104, blocks: (B:49:0x00f2, B:51:0x0100, B:54:0x0106, B:58:0x0115, B:70:0x0134, B:73:0x0145, B:75:0x014b, B:76:0x014f, B:69:0x012f, B:57:0x010e, B:61:0x011c, B:63:0x0126), top: B:278:0x00f2, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x014f A[Catch: all -> 0x0104, TRY_LEAVE, TryCatch #2 {all -> 0x0104, blocks: (B:49:0x00f2, B:51:0x0100, B:54:0x0106, B:58:0x0115, B:70:0x0134, B:73:0x0145, B:75:0x014b, B:76:0x014f, B:69:0x012f, B:57:0x010e, B:61:0x011c, B:63:0x0126), top: B:278:0x00f2, inners: #6 }] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void f(boolean z8) throws Throwable {
        int i9;
        boolean z9;
        File[] fileArr;
        int i10;
        FileInputStream fileInputStream;
        String str;
        List<String> logFiles;
        h4.d dVarB;
        List<String> list;
        RunnableC0317e runnableC0317e;
        ILog vLog;
        p155t4.c cVar;
        JSONObject jSONObject;
        File[] fileArrListFiles;
        boolean z10 = true;
        if (!Npth.isStopUpload() && z8) {
            FileInputStream fileInputStream2 = null;
            if (this.f21103c != null) {
                i9 = 0;
            } else {
                this.f21103c = new f("old_uuid");
                HashMap<String, f> map = new HashMap<>();
                this.f21104d = map;
                Context context = this.f21101a;
                File[] fileArrListFiles2 = new File(p005a6.f.e1(context), "apminsight/CrashCommonLog").listFiles();
                if (fileArrListFiles2 != null && fileArrListFiles2.length != 0) {
                    for (int i11 = 0; i11 < fileArrListFiles2.length && i11 < 5; i11++) {
                        File file = fileArrListFiles2[i11];
                        try {
                            if (!file.isDirectory()) {
                                p147s4.e.p(file);
                            } else if (file.getName().endsWith("G")) {
                                String name = file.getName();
                                f fVar = map.get(name);
                                if (fVar == null) {
                                    fVar = new f(name);
                                    map.put(name, fVar);
                                }
                                try {
                                    JSONArray jSONArrayA = p138r4.b.a(new File(p005a6.f.i(com.apm.insight.e.f12006a, file.getName()), "pthreads.txt"), new File(p005a6.f.i(com.apm.insight.e.f12006a, file.getName()), "rountines.txt"));
                                    int length = jSONArrayA.length();
                                    fVar.f21132g = length;
                                    if (length > 0) {
                                        try {
                                            p147s4.e.j(new File(p005a6.f.i(com.apm.insight.e.f12006a, file.getName()), "leakd_threads.txt"), jSONArrayA);
                                        } catch (Throwable unused) {
                                        }
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    int i12 = com.apm.insight.a.f11999a;
                                    j.c("NPTH_CATCH", th);
                                    p147s4.e.p(file);
                                }
                            } else {
                                p147s4.e.p(file);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                }
                i9 = 0;
                HashMap<String, f> map2 = this.f21104d;
                f fVar2 = this.f21103c;
                File[] fileArrListFiles3 = p005a6.f.h(context).listFiles();
                if (fileArrListFiles3 != null) {
                    Arrays.sort(fileArrListFiles3, Collections.reverseOrder());
                    for (File file2 : fileArrListFiles3) {
                        try {
                            if (p036e4.a.a().c(file2.getAbsolutePath())) {
                                p147s4.e.p(file2);
                            } else {
                                File file3 = file2.isFile() ? file2 : new File(file2, "lock");
                                if (file3.exists()) {
                                    try {
                                        int iM = NativeImpl.m(file3.getAbsolutePath());
                                        if (iM > 0) {
                                            NativeImpl.b(iM);
                                        } else if (iM < 0) {
                                        }
                                    } catch (Throwable th3) {
                                        int i13 = com.apm.insight.a.f11999a;
                                        j.c("NPTH_CATCH", th3);
                                    }
                                    if (!k4.a.c().f20129f.containsKey(file2.getName())) {
                                        if (file2.isFile()) {
                                            p147s4.e.p(file2);
                                        } else {
                                            d(map2, fVar2, file2, file2.getName());
                                        }
                                    }
                                } else if (!k4.a.c().f20129f.containsKey(file2.getName())) {
                                    if (file2.isFile()) {
                                        p147s4.e.p(file2);
                                    } else {
                                        d(map2, fVar2, file2, file2.getName());
                                    }
                                }
                            }
                        } catch (Throwable th4) {
                            int i14 = com.apm.insight.a.f11999a;
                            j.c("NPTH_CATCH", th4);
                        }
                    }
                }
                p147s4.e.p(new File(p005a6.f.e1(context), "apminsight/CrashLogSimple"));
                HashMap<String, f> map3 = this.f21104d;
                if (p005a6.f.f5761o == null) {
                    p005a6.f.f5761o = new File(p005a6.f.e1(context == null ? com.apm.insight.e.f12006a : context), "apminsight/CrashLogNative");
                }
                File[] fileArrListFiles4 = p005a6.f.f5761o.listFiles();
                if (fileArrListFiles4 != null && fileArrListFiles4.length != 0) {
                    for (int i15 = 0; i15 < fileArrListFiles4.length && i15 < 5; i15++) {
                        File file4 = fileArrListFiles4[i15];
                        try {
                            if (file4.isDirectory() && file4.getName().endsWith("G")) {
                                String name2 = file4.getName();
                                f fVar3 = map3.get(name2);
                                if (fVar3 == null) {
                                    fVar3 = new f(name2);
                                    map3.put(name2, fVar3);
                                }
                                fVar3.f21128c.add(new e(file4, CrashType.NATIVE));
                            } else {
                                p147s4.e.p(file4);
                            }
                        } catch (Throwable th5) {
                            int i16 = com.apm.insight.a.f11999a;
                            j.c("NPTH_CATCH", th5);
                            p147s4.e.p(file4);
                        }
                    }
                }
                h(this.f21103c, true, null);
                e(this.f21103c, true, null);
                this.f21103c = null;
                if (this.f21104d.isEmpty()) {
                    if (com.apm.insight.e.f12021q > 0 && A4.b.d(context)) {
                        j4.c.a();
                    }
                    this.f21105e = true;
                    this.f21104d = null;
                    NativeImpl.y();
                } else {
                    j();
                }
            }
            File[] fileArrListFiles5 = new File(p005a6.f.e1(this.f21101a), "apminsight/alogCrash").listFiles();
            if (fileArrListFiles5 != null) {
                int i17 = i9;
                for (int i18 = 5; i17 < fileArrListFiles5.length && i17 < i18; i18 = 5) {
                    File file5 = fileArrListFiles5[i17];
                    if (file5.getName().endsWith(".atmp")) {
                        p003a4.a aVarA = p003a4.a.a();
                        String absolutePath = file5.getAbsolutePath();
                        aVarA.getClass();
                        Properties properties = new Properties();
                        try {
                            fileInputStream = new FileInputStream(absolutePath);
                            try {
                                properties.load(fileInputStream);
                            } catch (Throwable unused2) {
                            }
                        } catch (Throwable unused3) {
                            fileInputStream = fileInputStream2;
                        }
                        j.g(fileInputStream);
                        try {
                            long jLongValue = Long.decode(properties.getProperty("crash_time")).longValue();
                            String name3 = new File(absolutePath).getName();
                            CrashType crashType = CrashType.LAUNCH;
                            boolean zStartsWith = name3.startsWith(crashType.getName());
                            CrashType crashType2 = crashType;
                            if (!zStartsWith) {
                                CrashType crashType3 = CrashType.JAVA;
                                boolean zStartsWith2 = name3.startsWith(crashType3.getName());
                                crashType2 = crashType3;
                                if (!zStartsWith2) {
                                    CrashType crashType4 = CrashType.ANR;
                                    boolean zStartsWith3 = name3.startsWith(crashType4.getName());
                                    crashType2 = crashType4;
                                    if (!zStartsWith3) {
                                        CrashType crashType5 = CrashType.DART;
                                        boolean zStartsWith4 = name3.startsWith(crashType5.getName());
                                        crashType2 = crashType5;
                                        if (!zStartsWith4) {
                                            CrashType crashType6 = CrashType.NATIVE;
                                            boolean zStartsWith5 = name3.startsWith(crashType6.getName());
                                            crashType2 = crashType6;
                                            if (!zStartsWith5) {
                                                crashType2 = fileInputStream2;
                                            }
                                        }
                                    }
                                }
                            }
                            String property = properties.getProperty("process_name");
                            z9 = z10;
                            name3.substring(name3.lastIndexOf(95) + 1, name3.length() - 5);
                            String property2 = properties.getProperty("aid");
                            if (TextUtils.isEmpty(property2)) {
                                property2 = com.apm.insight.d.j();
                            }
                            String str2 = property2;
                            if (TextUtils.isEmpty(str2) || !(p155t4.a.g(str2) || p155t4.a.h(str2))) {
                                fileArr = fileArrListFiles5;
                                i10 = i17;
                                str = absolutePath;
                            } else {
                                try {
                                    aVarA.f5725a.a(str2);
                                } catch (Throwable th6) {
                                    int i19 = com.apm.insight.a.f11999a;
                                    j.c("NPTH_CATCH", th6);
                                }
                                int i20 = p155t4.a.f21568a;
                                int iA = 300;
                                if (p155t4.c.d(str2) && (cVar = p155t4.c.f21576c.get(str2)) != null && (jSONObject = cVar.f21577a) != null) {
                                    iA = p051g4.a.a(jSONObject, 300, "crash_module", "alog_crash_before_time");
                                }
                                try {
                                    try {
                                        if (p155t4.a.g(str2)) {
                                            ILog vLog2 = VLog.getInstance(str2);
                                            if (vLog2 != null) {
                                                fileArr = fileArrListFiles5;
                                                str = absolutePath;
                                                try {
                                                    logFiles = vLog2.getFiles((jLongValue / 1000) - ((long) iA), jLongValue / 1000);
                                                } catch (Throwable unused4) {
                                                    try {
                                                        logFiles = TextUtils.equals(com.apm.insight.d.j(), str2) ? VLog.getLogFiles(com.apm.insight.e.f12006a.getPackageName().equals(property), (jLongValue / 1000) - 3600, jLongValue / 1000, 2) : null;
                                                    } catch (Throwable unused5) {
                                                    }
                                                }
                                            } else {
                                                fileArr = fileArrListFiles5;
                                                str = absolutePath;
                                                if (TextUtils.equals(com.apm.insight.d.j(), str2)) {
                                                    logFiles = VLog.getLogFiles(com.apm.insight.e.f12006a.getPackageName().equals(property), (jLongValue / 1000) - ((long) iA), jLongValue / 1000, 2);
                                                }
                                            }
                                            if (p155t4.a.h(str2) || (vLog = VLog.getInstance("APMPlus")) == null) {
                                                i10 = i17;
                                            } else {
                                                i10 = i17;
                                                try {
                                                    List<String> files = vLog.getFiles((jLongValue / 1000) - ((long) iA), jLongValue / 1000);
                                                    if (files != null) {
                                                        if (logFiles == null) {
                                                            logFiles = files;
                                                        } else {
                                                            logFiles.addAll(files);
                                                        }
                                                    }
                                                } catch (Throwable unused6) {
                                                }
                                            }
                                            if (logFiles != null && logFiles.size() > 0 && property != null) {
                                                try {
                                                    dVarB = p003a4.a.b(str2, logFiles, property);
                                                    if (!TextUtils.isEmpty(dVarB.f19224e) && !TextUtils.isEmpty(dVarB.f19223d) && !TextUtils.isEmpty(dVarB.f19225f) && (list = dVarB.f19226g) != null && list.size() != 0) {
                                                        String strC = p147s4.e.c(new File(p005a6.f.e1(com.apm.insight.e.f12006a), "apminsight/alogCrash"), "alog_" + com.apm.insight.e.f() + ".npth", dVarB.f19223d, dVarB.f19224e, dVarB.f19225f, dVarB.f19226g);
                                                        if (!TextUtils.isEmpty(str)) {
                                                            p147s4.e.n(str);
                                                        }
                                                        runnableC0317e = new RunnableC0317e(dVarB, crashType2, strC);
                                                        if (Looper.getMainLooper() == Looper.myLooper()) {
                                                            try {
                                                                l.a().a(runnableC0317e);
                                                            } catch (Throwable unused7) {
                                                            }
                                                        } else {
                                                            runnableC0317e.run();
                                                        }
                                                    }
                                                } catch (Throwable th7) {
                                                    int i21 = com.apm.insight.a.f11999a;
                                                    j.c("NPTH_CATCH", th7);
                                                }
                                            }
                                        } else {
                                            fileArr = fileArrListFiles5;
                                            str = absolutePath;
                                        }
                                    } catch (Throwable unused8) {
                                        fileArr = fileArrListFiles5;
                                        str = absolutePath;
                                    }
                                    if (p155t4.a.h(str2)) {
                                        i10 = i17;
                                    } else {
                                        i10 = i17;
                                    }
                                } catch (Throwable unused9) {
                                }
                                if (logFiles != null) {
                                    dVarB = p003a4.a.b(str2, logFiles, property);
                                    if (!TextUtils.isEmpty(dVarB.f19224e)) {
                                        String strC2 = p147s4.e.c(new File(p005a6.f.e1(com.apm.insight.e.f12006a), "apminsight/alogCrash"), "alog_" + com.apm.insight.e.f() + ".npth", dVarB.f19223d, dVarB.f19224e, dVarB.f19225f, dVarB.f19226g);
                                        if (!TextUtils.isEmpty(str)) {
                                            p147s4.e.n(str);
                                        }
                                        runnableC0317e = new RunnableC0317e(dVarB, crashType2, strC2);
                                        if (Looper.getMainLooper() == Looper.myLooper()) {
                                            l.a().a(runnableC0317e);
                                        } else {
                                            runnableC0317e.run();
                                        }
                                    }
                                }
                            }
                        } catch (Throwable unused10) {
                            z9 = z10;
                        }
                        p147s4.e.n(str);
                    } else {
                        z9 = z10;
                        fileArr = fileArrListFiles5;
                        i10 = i17;
                        try {
                            h4.d dVarT = p147s4.e.t(file5.getAbsolutePath());
                            if (dVarT != null) {
                                JSONObject jSONObject2 = dVarT.f19221b;
                                if (jSONObject2 != null) {
                                    jSONObject2.put("upload_scene", "launch_scan");
                                }
                                if (g.f(com.apm.insight.e.f12012g.getAlogUploadUrl(), dVarT.f19224e, dVarT.f19223d, dVarT.f19225f, dVarT.f19226g)) {
                                    p147s4.e.p(file5);
                                    p147s4.e.n(dVarT.f19222c);
                                }
                            } else {
                                p147s4.e.p(file5);
                            }
                        } catch (Throwable th8) {
                            int i22 = com.apm.insight.a.f11999a;
                            j.c("NPTH_CATCH", th8);
                        }
                    }
                    i17 = i10 + 1;
                    fileArrListFiles5 = fileArr;
                    z10 = z9;
                    fileInputStream2 = null;
                }
            }
            File file6 = new File(com.apm.insight.e.f12006a.getFilesDir(), "apminsight/crashCommand");
            if (file6.exists() && (fileArrListFiles = file6.listFiles()) != null) {
                int length2 = fileArrListFiles.length;
                for (int i23 = i9; i23 < length2; i23++) {
                    File file7 = fileArrListFiles[i23];
                    try {
                        file7.getName().split(BundleUtil.UNDERLINE_TAG)[i9].equals(String.valueOf(i9));
                        file7.delete();
                    } catch (Throwable th9) {
                        int i24 = com.apm.insight.a.f11999a;
                        j.c("NPTH_CATCH", th9);
                        try {
                            file7.delete();
                        } catch (Throwable unused11) {
                        }
                    }
                }
            }
        }
    }

    public final void g() {
        try {
            if (!this.f21105e && p147s4.a.g(com.apm.insight.e.f12006a)) {
                l.a().a(this.f21107g);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018c  */
    /* JADX WARN: Code duplicated, block: B:102:0x018f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0192  */
    /* JADX WARN: Code duplicated, block: B:105:0x0195  */
    /* JADX WARN: Code duplicated, block: B:107:0x019b A[Catch: all -> 0x01b4, TryCatch #2 {all -> 0x01b4, blocks: (B:108:0x01a2, B:107:0x019b, B:106:0x0196, B:115:0x01c4), top: B:125:0x01a2 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127  */
    /* JADX WARN: Code duplicated, block: B:78:0x012d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0132 A[Catch: all -> 0x00e1, TRY_LEAVE, TryCatch #0 {all -> 0x00e1, blocks: (B:73:0x010d, B:77:0x0129, B:80:0x0132, B:83:0x013a, B:85:0x0147, B:92:0x0166, B:94:0x0174, B:96:0x017d, B:95:0x0179, B:97:0x0181, B:39:0x009e, B:41:0x00a4, B:50:0x00bd, B:61:0x00de, B:53:0x00c6, B:55:0x00ca, B:57:0x00d2, B:60:0x00db, B:65:0x00e6, B:70:0x00fe, B:72:0x0104), top: B:121:0x010d }] */
    /* JADX WARN: Code duplicated, block: B:83:0x013a A[Catch: all -> 0x00e1, TRY_ENTER, TryCatch #0 {all -> 0x00e1, blocks: (B:73:0x010d, B:77:0x0129, B:80:0x0132, B:83:0x013a, B:85:0x0147, B:92:0x0166, B:94:0x0174, B:96:0x017d, B:95:0x0179, B:97:0x0181, B:39:0x009e, B:41:0x00a4, B:50:0x00bd, B:61:0x00de, B:53:0x00c6, B:55:0x00ca, B:57:0x00d2, B:60:0x00db, B:65:0x00e6, B:70:0x00fe, B:72:0x0104), top: B:121:0x010d }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0146  */
    /* JADX WARN: Code duplicated, block: B:88:0x0159 A[Catch: all -> 0x0163, TRY_LEAVE, TryCatch #1 {all -> 0x0163, blocks: (B:86:0x0153, B:88:0x0159), top: B:123:0x0153 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0163  */
    /* JADX WARN: Code duplicated, block: B:92:0x0166 A[Catch: all -> 0x00e1, TRY_ENTER, TryCatch #0 {all -> 0x00e1, blocks: (B:73:0x010d, B:77:0x0129, B:80:0x0132, B:83:0x013a, B:85:0x0147, B:92:0x0166, B:94:0x0174, B:96:0x017d, B:95:0x0179, B:97:0x0181, B:39:0x009e, B:41:0x00a4, B:50:0x00bd, B:61:0x00de, B:53:0x00c6, B:55:0x00ca, B:57:0x00d2, B:60:0x00db, B:65:0x00e6, B:70:0x00fe, B:72:0x0104), top: B:121:0x010d }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0174 A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:73:0x010d, B:77:0x0129, B:80:0x0132, B:83:0x013a, B:85:0x0147, B:92:0x0166, B:94:0x0174, B:96:0x017d, B:95:0x0179, B:97:0x0181, B:39:0x009e, B:41:0x00a4, B:50:0x00bd, B:61:0x00de, B:53:0x00c6, B:55:0x00ca, B:57:0x00d2, B:60:0x00db, B:65:0x00e6, B:70:0x00fe, B:72:0x0104), top: B:121:0x010d }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0179 A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:73:0x010d, B:77:0x0129, B:80:0x0132, B:83:0x013a, B:85:0x0147, B:92:0x0166, B:94:0x0174, B:96:0x017d, B:95:0x0179, B:97:0x0181, B:39:0x009e, B:41:0x00a4, B:50:0x00bd, B:61:0x00de, B:53:0x00c6, B:55:0x00ca, B:57:0x00d2, B:60:0x00db, B:65:0x00e6, B:70:0x00fe, B:72:0x0104), top: B:121:0x010d }] */
    public final void h(f fVar, boolean z8, p155t4.e eVar) {
        String str;
        boolean z9;
        boolean z10;
        String str2;
        CrashType crashType;
        JSONObject jSONObjectOptJSONObject;
        File file;
        JSONArray jSONArrayE;
        int i9;
        String strOptString;
        long jOptLong;
        f fVar2 = fVar;
        String str3 = null;
        int size = fVar2.f21128c.size();
        ArrayList<e> arrayList = fVar2.f21128c;
        boolean z11 = true;
        if (size <= 1 && arrayList.isEmpty()) {
            fVar2.f21130e = fVar2.f21129d;
            return;
        }
        boolean zD = A4.b.d(this.f21101a);
        fVar2.f21130e = fVar2.f21129d;
        p138r4.a aVar = new p138r4.a();
        aVar.f21299a = null;
        for (e eVar2 : arrayList) {
            File file2 = eVar2.f21121a;
            try {
                aVar.f21300b = new p138r4.a.C0253a(file2);
                JSONObject jSONObjectB = b(aVar);
                if (jSONObjectB == null || jSONObjectB.length() == 0) {
                    str = str3;
                    z9 = z11;
                    z10 = zD;
                    aVar.j();
                    fVar2 = fVar;
                    z11 = z9;
                    str3 = str;
                    zD = z10;
                } else {
                    if (jSONObjectB.length() != 0) {
                        if (z8) {
                            z10 = zD;
                            if (eVar != null && !eVar.b("default")) {
                                aVar.j();
                                zD = z10;
                                str3 = null;
                                z11 = true;
                            }
                            h4.a.i(jSONObjectB, "filters", "start_uuid", fVar2.f21126a);
                            h4.a.i(jSONObjectB, "filters", "crash_thread_name", jSONObjectB.optString("crash_thread_name", "unknown"));
                            if (A4.d.b()) {
                                str2 = "1";
                            } else {
                                str2 = "0";
                            }
                            h4.a.i(jSONObjectB, "filters", "is_harmony_os", str2);
                            if (z10) {
                                crashType = CrashType.NATIVE;
                                if (crashType == CrashType.LAUNCH) {
                                    jSONObjectOptJSONObject = ((JSONArray) jSONObjectB.opt("data")).optJSONObject(0);
                                } else {
                                    jSONObjectOptJSONObject = jSONObjectB;
                                }
                                jSONObjectB.optJSONObject("header");
                                ConcurrentLinkedQueue<com.apm.insight.d> concurrentLinkedQueue = h4.b.f19219a;
                                file = new File(file2, "all_data.json");
                                if (file.exists()) {
                                    jSONArrayE = new JSONArray(p147s4.e.b(file));
                                } else {
                                    jSONArrayE = null;
                                }
                                if (jSONArrayE == null) {
                                    p pVarB = p.b();
                                    if (jSONObjectOptJSONObject.optLong("app_start_time", -1L) == -1) {
                                        jOptLong = System.currentTimeMillis();
                                    } else {
                                        jOptLong = jSONObjectOptJSONObject.optLong("app_start_time", -1L);
                                    }
                                    jSONArrayE = pVarB.e(jOptLong);
                                }
                                i9 = q4.d.a.f21135a[crashType.ordinal()];
                                z9 = true;
                                if (i9 == 1) {
                                    str = null;
                                    strOptString = jSONObjectOptJSONObject.optString("data", null);
                                } else if (i9 != 2) {
                                    str = null;
                                    strOptString = jSONObjectOptJSONObject.optString("stack", null);
                                } else if (i9 != 3) {
                                    strOptString = null;
                                    str = null;
                                } else {
                                    str = null;
                                    strOptString = jSONObjectOptJSONObject.optString("data", null);
                                }
                                jSONObjectOptJSONObject.optString("crash_thread_name", str);
                                h4.b.e(jSONObjectB, h4.b.c(strOptString, jSONArrayE), new d(file2, fVar2, aVar, jSONObjectB));
                            } else {
                                z9 = true;
                                str = null;
                            }
                        } else {
                            try {
                                long jOptLong2 = jSONObjectB.optLong("crash_time");
                                e eVar3 = fVar2.f21130e;
                                if (eVar3 == null) {
                                    try {
                                        fVar2.f21130e = eVar2;
                                        fVar2.f21131f = z11;
                                        if (eVar == null || eVar.b("default")) {
                                            z10 = zD;
                                            try {
                                                h4.a.i(jSONObjectB, "filters", "start_uuid", fVar2.f21126a);
                                                h4.a.i(jSONObjectB, "filters", "crash_thread_name", jSONObjectB.optString("crash_thread_name", "unknown"));
                                                if (A4.d.b()) {
                                                    str2 = "1";
                                                } else {
                                                    str2 = "0";
                                                }
                                                h4.a.i(jSONObjectB, "filters", "is_harmony_os", str2);
                                                if (z10) {
                                                    crashType = CrashType.NATIVE;
                                                    if (crashType == CrashType.LAUNCH) {
                                                        jSONObjectOptJSONObject = ((JSONArray) jSONObjectB.opt("data")).optJSONObject(0);
                                                    } else {
                                                        jSONObjectOptJSONObject = jSONObjectB;
                                                    }
                                                    jSONObjectB.optJSONObject("header");
                                                    ConcurrentLinkedQueue<com.apm.insight.d> concurrentLinkedQueue2 = h4.b.f19219a;
                                                    file = new File(file2, "all_data.json");
                                                    try {
                                                        if (file.exists()) {
                                                            jSONArrayE = new JSONArray(p147s4.e.b(file));
                                                        } else {
                                                            jSONArrayE = null;
                                                        }
                                                    } catch (Throwable unused) {
                                                    }
                                                    if (jSONArrayE == null) {
                                                        p pVarB2 = p.b();
                                                        if (jSONObjectOptJSONObject.optLong("app_start_time", -1L) == -1) {
                                                            jOptLong = System.currentTimeMillis();
                                                        } else {
                                                            jOptLong = jSONObjectOptJSONObject.optLong("app_start_time", -1L);
                                                        }
                                                        jSONArrayE = pVarB2.e(jOptLong);
                                                    }
                                                    i9 = q4.d.a.f21135a[crashType.ordinal()];
                                                    z9 = true;
                                                    if (i9 == 1) {
                                                        str = null;
                                                        strOptString = jSONObjectOptJSONObject.optString("data", null);
                                                    } else if (i9 != 2) {
                                                        str = null;
                                                        strOptString = jSONObjectOptJSONObject.optString("stack", null);
                                                    } else if (i9 != 3) {
                                                        strOptString = null;
                                                        str = null;
                                                    } else {
                                                        str = null;
                                                        strOptString = jSONObjectOptJSONObject.optString("data", null);
                                                    }
                                                    try {
                                                        jSONObjectOptJSONObject.optString("crash_thread_name", str);
                                                        h4.b.e(jSONObjectB, h4.b.c(strOptString, jSONArrayE), new d(file2, fVar2, aVar, jSONObjectB));
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        int i10 = com.apm.insight.a.f11999a;
                                                        j.c("NPTH_CATCH", th);
                                                        p147s4.e.p(file2);
                                                    }
                                                } else {
                                                    z9 = true;
                                                    str = null;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                z9 = true;
                                                str = null;
                                            }
                                        } else {
                                            aVar.j();
                                            str3 = null;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        z9 = z11;
                                        z10 = zD;
                                        str = null;
                                    }
                                    int i11 = com.apm.insight.a.f11999a;
                                    j.c("NPTH_CATCH", th);
                                    p147s4.e.p(file2);
                                } else {
                                    boolean z12 = z11;
                                    if (fVar2.f21131f) {
                                        z10 = zD;
                                    } else {
                                        z10 = zD;
                                        if (jOptLong2 < eVar3.f21122b) {
                                            fVar2.f21130e = eVar2;
                                            if (eVar != null) {
                                                try {
                                                    if (!eVar.b("default")) {
                                                        aVar.j();
                                                        str3 = null;
                                                        z11 = z12;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    z9 = z12;
                                                    str = null;
                                                }
                                            }
                                            String[] list = file2.list();
                                            if (list != null) {
                                                for (String str4 : list) {
                                                    if (!TextUtils.isEmpty(str4) && str4.endsWith("")) {
                                                        break;
                                                    }
                                                }
                                            }
                                            fVar2.f21131f = z12;
                                        }
                                        h4.a.i(jSONObjectB, "filters", "start_uuid", fVar2.f21126a);
                                        h4.a.i(jSONObjectB, "filters", "crash_thread_name", jSONObjectB.optString("crash_thread_name", "unknown"));
                                        if (A4.d.b()) {
                                            str2 = "1";
                                        } else {
                                            str2 = "0";
                                        }
                                        h4.a.i(jSONObjectB, "filters", "is_harmony_os", str2);
                                        if (z10) {
                                            crashType = CrashType.NATIVE;
                                            if (crashType == CrashType.LAUNCH) {
                                                jSONObjectOptJSONObject = ((JSONArray) jSONObjectB.opt("data")).optJSONObject(0);
                                            } else {
                                                jSONObjectOptJSONObject = jSONObjectB;
                                            }
                                            jSONObjectB.optJSONObject("header");
                                            ConcurrentLinkedQueue<com.apm.insight.d> concurrentLinkedQueue3 = h4.b.f19219a;
                                            file = new File(file2, "all_data.json");
                                            if (file.exists()) {
                                                jSONArrayE = new JSONArray(p147s4.e.b(file));
                                            } else {
                                                jSONArrayE = null;
                                            }
                                            if (jSONArrayE == null) {
                                                p pVarB3 = p.b();
                                                if (jSONObjectOptJSONObject.optLong("app_start_time", -1L) == -1) {
                                                    jOptLong = System.currentTimeMillis();
                                                } else {
                                                    jOptLong = jSONObjectOptJSONObject.optLong("app_start_time", -1L);
                                                }
                                                jSONArrayE = pVarB3.e(jOptLong);
                                            }
                                            i9 = q4.d.a.f21135a[crashType.ordinal()];
                                            z9 = true;
                                            if (i9 == 1) {
                                                str = null;
                                                strOptString = jSONObjectOptJSONObject.optString("data", null);
                                            } else if (i9 != 2) {
                                                str = null;
                                                strOptString = jSONObjectOptJSONObject.optString("stack", null);
                                            } else if (i9 != 3) {
                                                strOptString = null;
                                                str = null;
                                            } else {
                                                str = null;
                                                strOptString = jSONObjectOptJSONObject.optString("data", null);
                                            }
                                            jSONObjectOptJSONObject.optString("crash_thread_name", str);
                                            h4.b.e(jSONObjectB, h4.b.c(strOptString, jSONArrayE), new d(file2, fVar2, aVar, jSONObjectB));
                                        } else {
                                            z9 = true;
                                            str = null;
                                        }
                                    }
                                    h4.a.i(jSONObjectB, "filters", "aid", String.valueOf(jSONObjectB.optJSONObject("header").opt("aid")));
                                    h4.a.i(jSONObjectB, "filters", "start_uuid", fVar2.f21126a);
                                    h4.a.i(jSONObjectB, "filters", "crash_thread_name", jSONObjectB.optString("crash_thread_name", "unknown"));
                                    if (A4.d.b()) {
                                        str2 = "1";
                                    } else {
                                        str2 = "0";
                                    }
                                    h4.a.i(jSONObjectB, "filters", "is_harmony_os", str2);
                                    if (z10) {
                                        crashType = CrashType.NATIVE;
                                        if (crashType == CrashType.LAUNCH) {
                                            jSONObjectOptJSONObject = ((JSONArray) jSONObjectB.opt("data")).optJSONObject(0);
                                        } else {
                                            jSONObjectOptJSONObject = jSONObjectB;
                                        }
                                        jSONObjectB.optJSONObject("header");
                                        ConcurrentLinkedQueue<com.apm.insight.d> concurrentLinkedQueue4 = h4.b.f19219a;
                                        file = new File(file2, "all_data.json");
                                        if (file.exists()) {
                                            jSONArrayE = new JSONArray(p147s4.e.b(file));
                                        } else {
                                            jSONArrayE = null;
                                        }
                                        if (jSONArrayE == null) {
                                            p pVarB4 = p.b();
                                            if (jSONObjectOptJSONObject.optLong("app_start_time", -1L) == -1) {
                                                jOptLong = System.currentTimeMillis();
                                            } else {
                                                jOptLong = jSONObjectOptJSONObject.optLong("app_start_time", -1L);
                                            }
                                            jSONArrayE = pVarB4.e(jOptLong);
                                        }
                                        i9 = q4.d.a.f21135a[crashType.ordinal()];
                                        z9 = true;
                                        if (i9 == 1) {
                                            str = null;
                                            strOptString = jSONObjectOptJSONObject.optString("data", null);
                                        } else if (i9 != 2) {
                                            str = null;
                                            strOptString = jSONObjectOptJSONObject.optString("stack", null);
                                        } else if (i9 != 3) {
                                            strOptString = null;
                                            str = null;
                                        } else {
                                            str = null;
                                            strOptString = jSONObjectOptJSONObject.optString("data", null);
                                        }
                                        jSONObjectOptJSONObject.optString("crash_thread_name", str);
                                        h4.b.e(jSONObjectB, h4.b.c(strOptString, jSONArrayE), new d(file2, fVar2, aVar, jSONObjectB));
                                    } else {
                                        z9 = true;
                                        str = null;
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                z10 = zD;
                                z9 = true;
                                str = null;
                                int i12 = com.apm.insight.a.f11999a;
                                j.c("NPTH_CATCH", th);
                                p147s4.e.p(file2);
                                fVar2 = fVar;
                                z11 = z9;
                                str3 = str;
                                zD = z10;
                            }
                        }
                        zD = z10;
                    } else {
                        str = str3;
                        z9 = z11;
                        z10 = zD;
                    }
                    fVar2 = fVar;
                    z11 = z9;
                    str3 = str;
                    zD = z10;
                }
            } catch (Throwable th6) {
                th = th6;
                str = str3;
                z9 = z11;
                z10 = zD;
            }
        }
    }

    public final void i() throws Throwable {
        if (this.f21105e || this.f21104d == null) {
            return;
        }
        if (!A4.b.d(this.f21101a)) {
            this.f21105e = true;
            this.f21104d = null;
            NativeImpl.y();
        }
        if (this.f21102b == -1) {
            int i9 = p155t4.a.f21568a;
            if (k.f21596a && p155t4.a.a("custom_event_settings", "npth_simple_setting", "upload_crash_crash") == 1) {
                this.f21102b = 1;
            } else {
                this.f21102b = 0;
            }
        }
        boolean z8 = this.f21102b == 1;
        Context context = this.f21101a;
        p155t4.e eVar = new p155t4.e();
        eVar.f21583b = null;
        eVar.f21584c = 50;
        eVar.f21585d = 100;
        eVar.f21582a = context;
        File file = new File(p005a6.f.e1(context) + "/apminsight/issueCrashTimes/current.times");
        HashMap<String, Long> map = new HashMap<>();
        map.put(CrashHianalyticsData.TIME, Long.valueOf(System.currentTimeMillis()));
        try {
            JSONArray jSONArrayQ = p147s4.e.q(file.getAbsolutePath());
            if (!p051g4.a.k(jSONArrayQ)) {
                Long lDecode = Long.decode(jSONArrayQ.optString(0, null));
                if (System.currentTimeMillis() - lDecode.longValue() > 86400000) {
                    eVar.a(file);
                } else {
                    map.put(CrashHianalyticsData.TIME, lDecode);
                    for (int i10 = 1; i10 < jSONArrayQ.length(); i10++) {
                        String[] strArrSplit = jSONArrayQ.optString(i10, "").split(" ");
                        if (strArrSplit.length == 2) {
                            map.put(strArrSplit[0], Long.decode(strArrSplit[1]));
                        }
                    }
                }
            }
        } catch (IOException unused) {
        } catch (Throwable th) {
            int i11 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th);
        }
        eVar.f21583b = map;
        eVar.f21584c = p051g4.a.a(p155t4.a.b(), eVar.f21584c, "custom_event_settings", "npth_simple_setting", "crash_limit_issue");
        eVar.f21585d = p051g4.a.a(p155t4.a.b(), eVar.f21585d, "custom_event_settings", "npth_simple_setting", "crash_limit_all");
        Iterator<f> it = this.f21104d.values().iterator();
        while (it.hasNext()) {
            h(it.next(), z8, eVar);
        }
        Iterator<f> it2 = this.f21104d.values().iterator();
        while (it2.hasNext()) {
            e(it2.next(), z8, eVar);
        }
        for (f fVar : this.f21104d.values()) {
            if (fVar != null && fVar.f21133h) {
                Context context2 = this.f21101a;
                String str = fVar.f21126a;
                p147s4.e.p(p005a6.f.i(context2, str));
                p147s4.e.p(p005a6.f.s0(context2, str));
            }
        }
        if (com.apm.insight.e.f12021q > 0) {
            j4.c.a();
        }
        HashMap<String, Long> map2 = eVar.f21583b;
        Long lRemove = map2.remove(CrashHianalyticsData.TIME);
        if (lRemove == null) {
            int i12 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", new RuntimeException("err times, no time"));
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append(lRemove);
            sb.append('\n');
            for (Map.Entry<String, Long> entry : map2.entrySet()) {
                sb.append(entry.getKey());
                sb.append(' ');
                sb.append(entry.getValue());
                sb.append('\n');
            }
            try {
                p147s4.e.h(new File(p005a6.f.e1(eVar.f21582a) + "/apminsight/issueCrashTimes/current.times"), sb.toString(), false);
            } catch (IOException unused2) {
            }
        }
        File file2 = new File(p005a6.f.e1(com.apm.insight.e.f12006a), "apminsight/TrackInfo/");
        String[] list = file2.list();
        if (list != null && list.length > 5) {
            Arrays.sort(list);
            for (int i13 = 0; i13 < list.length - 5; i13++) {
                p147s4.e.p(new File(file2, list[i13]));
            }
        }
        this.f21105e = true;
        this.f21104d = null;
        NativeImpl.y();
    }

    public final void j() throws Throwable {
        if (this.f21105e) {
            return;
        }
        if (!A4.b.d(this.f21101a) || (System.currentTimeMillis() - com.apm.insight.e.f12008c <= com.heytap.mcssdk.constant.a.f14415r && com.apm.insight.e.f12012g.isApmExists() && !Npth.hasCrash())) {
            l.a().b(this.f21106f, com.heytap.mcssdk.constant.a.f14415r);
        } else {
            i();
        }
    }
}
