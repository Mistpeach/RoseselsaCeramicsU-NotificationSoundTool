package p138r4;

import B0.N;
import android.content.Context;
import com.apm.insight.CrashType;
import com.apm.insight.entity.Header;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.runtime.ConfigManager;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p145s2.j;
import p147s4.i;
import p155t4.m;
import p155t4.p;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Boolean f21298c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public JSONObject f21299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0253a f21300b;

    /* JADX INFO: renamed from: r4.a$a, reason: collision with other inner class name */
    public class C0253a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final p138r4.c f21301a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final N f21302b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final File f21303c;

        public C0253a(File file) {
            String strA;
            this.f21303c = file;
            f.i(com.apm.insight.e.f12006a, file.getName());
            N n8 = new N(10);
            File file2 = new File(file, "header.bin");
            if (file2.exists() && file2.length() != 0 && (strA = NativeImpl.a(file2.getAbsolutePath())) != null) {
                String[] strArrSplit = strA.split("\n");
                n8.f1613b = new HashMap();
                for (String str : strArrSplit) {
                    String[] strArrSplit2 = str.split(ContainerUtils.KEY_VALUE_DELIMITER);
                    if (strArrSplit2.length == 2) {
                        ((HashMap) n8.f1613b).put(strArrSplit2[0], strArrSplit2[1]);
                    }
                }
            }
            this.f21302b = n8;
            p138r4.c cVar = new p138r4.c(file);
            this.f21301a = cVar;
            if (n8.j() && cVar.f21320e == null) {
                File file3 = new File(file, "tombstone.txt");
                if (file3.exists()) {
                    file3.renameTo(new File(file3.getAbsoluteFile() + ".old"));
                }
                NativeImpl.d(file);
                cVar.a(new File(file, "tombstone.txt"));
            }
        }
    }

    public class b extends d {
    }

    public class c extends d {
    }

    public class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public File f21304a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f21305b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f21306c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f21307d;

        public final int a() {
            int i9;
            Throwable th;
            if (!this.f21304a.exists() || !this.f21304a.isFile()) {
                return -1;
            }
            BufferedReader bufferedReader = null;
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new FileReader(this.f21304a));
                int i10 = -1;
                do {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        int i11 = this.f21307d;
                        if (line.startsWith(this.f21305b)) {
                            try {
                                i11 = Integer.parseInt(line.split(this.f21306c)[1].trim());
                            } catch (NumberFormatException e6) {
                                int i12 = com.apm.insight.a.f11999a;
                                j.c("NPTH_CATCH", e6);
                            }
                            if (i11 < 0) {
                                i11 = -2;
                            }
                        }
                        i10 = i11;
                    } catch (Throwable th2) {
                        th = th2;
                        i9 = i10;
                        bufferedReader = bufferedReader2;
                        try {
                            int i13 = com.apm.insight.a.f11999a;
                            j.c("NPTH_CATCH", th);
                            return i9;
                        } finally {
                            if (bufferedReader != null) {
                                j.g(bufferedReader);
                            }
                        }
                    }
                } while (i10 == -1);
                j.g(bufferedReader2);
                return i10;
            } catch (Throwable th3) {
                i9 = -1;
                th = th3;
            }
        }
    }

    public class e extends d {
    }

    public static boolean k() {
        Boolean bool = f21298c;
        if (bool != null) {
            return bool.booleanValue();
        }
        String[] strArr = {"/data/local/su", "/data/local/bin/su", "/data/local/xbin/su", "/system/xbin/su", "/system/bin/su", "/system/bin/.ext/su", "/system/bin/failsafe/su", "/system/sd/xbin/su", "/system/usr/we-need-root/su", "/sbin/su", "/su/bin/su"};
        for (int i9 = 0; i9 < 11; i9++) {
            try {
                if (new File(strArr[i9]).exists()) {
                    f21298c = Boolean.TRUE;
                    return true;
                }
                continue;
            } catch (Throwable th) {
                int i10 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
        }
        f21298c = Boolean.FALSE;
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028 A[Catch: all -> 0x0023, TRY_LEAVE, TryCatch #0 {all -> 0x0023, blocks: (B:4:0x0013, B:6:0x0019, B:11:0x0028), top: B:20:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:14:0x0034  */
    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    public final void a(h4.a aVar) {
        String str;
        long jCurrentTimeMillis;
        Header header = new Header();
        p pVarB = p.b();
        HashMap map = (HashMap) this.f21300b.f21302b.f1613b;
        if (map != null) {
            try {
                if (map.isEmpty()) {
                    str = null;
                } else {
                    str = (String) map.get("start_time");
                }
                if (str != null) {
                    jCurrentTimeMillis = Long.parseLong(str);
                } else {
                    jCurrentTimeMillis = System.currentTimeMillis();
                }
            } catch (Throwable th) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
        } else {
            str = null;
            if (str != null) {
                jCurrentTimeMillis = Long.parseLong(str);
            } else {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
        }
        JSONObject jSONObjectA = pVarB.a(jCurrentTimeMillis);
        if (jSONObjectA != null) {
            header.d(jSONObjectA);
            header.j();
            header.k();
        }
        Header.f(header);
        aVar.d(header);
        aVar.e(1, "is_native_crash");
        aVar.e(Long.valueOf(System.currentTimeMillis()), "repack_time");
        aVar.e(this.f21300b.f21303c.getName(), "crash_uuid");
        aVar.e(Long.valueOf(m.a.a()), "jiffy");
    }

    public final String b() {
        C0253a c0253a = this.f21300b;
        if (c0253a == null) {
            return null;
        }
        String strB = c0253a.f21301a.b();
        return (strB == null || strB.isEmpty()) ? (String) ((HashMap) this.f21300b.f21302b.f1613b).get("signal_line") : strB;
    }

    public final void c(h4.a aVar) {
        long j;
        HashMap map = new HashMap();
        if (k()) {
            map.put("is_root", "true");
            aVar.e("true", "is_root");
        } else {
            map.put("is_root", "false");
            aVar.e("false", "is_root");
        }
        map.put("has_fds_file", new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "fds.txt").exists() ? "true" : "false");
        File file = new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "logcat.txt");
        map.put("has_logcat_file", (!file.exists() || file.length() <= 128) ? "false" : "true");
        map.put("has_maps_file", new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "maps.txt").exists() ? "true" : "false");
        map.put("has_tombstone_file", new File(this.f21300b.f21303c, "tombstone.txt").exists() ? "true" : "false");
        map.put("has_meminfo_file", new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "meminfo.txt").exists() ? "true" : "false");
        map.put("has_threads_file", new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "threads.txt").exists() ? "true" : "false");
        b bVar = new b();
        bVar.f21305b = "Total FD Count:";
        bVar.f21304a = new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "fds.txt");
        bVar.f21306c = Constants.COLON_SEPARATOR;
        bVar.f21307d = -2;
        int iA = bVar.a();
        if (iA > 0) {
            if (iA > 960) {
                map.put("fd_leak", "true");
            } else {
                map.put("fd_leak", "false");
            }
            aVar.e(Integer.valueOf(iA), "fd_count");
        }
        e eVar = new e();
        eVar.f21305b = "Total Threads Count:";
        eVar.f21304a = new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "threads.txt");
        eVar.f21306c = Constants.COLON_SEPARATOR;
        eVar.f21307d = -2;
        int iA2 = eVar.a();
        if (iA2 > 0) {
            if (iA2 > 350) {
                map.put("threads_leak", "true");
            } else {
                map.put("threads_leak", "false");
            }
            aVar.e(Integer.valueOf(iA2), "threads_count");
        }
        c cVar = new c();
        cVar.f21305b = "VmSize:";
        cVar.f21304a = new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "meminfo.txt");
        cVar.f21306c = "\\s+";
        cVar.f21307d = -1;
        int iA3 = cVar.a();
        if (iA3 > 0) {
            long j8 = iA3;
            if (NativeImpl.t()) {
                j = Long.MAX_VALUE;
            } else {
                j = Header.e() ? 3891200L : 2867200L;
            }
            if (j8 > j) {
                map.put("memory_leak", "true");
            } else {
                map.put("memory_leak", "false");
            }
            aVar.e(Integer.valueOf(iA3), "memory_size");
        }
        map.put(HianalyticsBaseData.SDK_VERSION, "1.5.21");
        map.put("has_java_stack", String.valueOf(aVar.f19217a.opt("java_data") != null));
        JSONArray jSONArrayA = p138r4.b.a(new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "pthreads.txt"), new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "rountines.txt"));
        map.put("leak_threads_count", String.valueOf(jSONArrayA.length()));
        if (jSONArrayA.length() > 0) {
            try {
                p147s4.e.j(new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "leakd_threads.txt"), jSONArrayA);
            } catch (Throwable unused) {
            }
        }
        aVar.f("has_logcat", String.valueOf(aVar.m()));
        aVar.q();
        aVar.r(map);
    }

    public final void d(h4.a aVar) {
        HashMap map = this.f21300b.f21301a.f21321f;
        if (map.isEmpty()) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (String str : map.keySet()) {
            String str2 = (String) map.get(str);
            StringBuilder sb = new StringBuilder();
            try {
                if (str2.length() < 16) {
                    sb.append(str2);
                } else {
                    sb.append(str2.charAt(6));
                    sb.append(str2.charAt(7));
                    sb.append(str2.charAt(4));
                    sb.append(str2.charAt(5));
                    sb.append(str2.charAt(2));
                    sb.append(str2.charAt(3));
                    sb.append(str2.charAt(0));
                    sb.append(str2.charAt(1));
                    sb.append(str2.charAt(10));
                    sb.append(str2.charAt(11));
                    sb.append(str2.charAt(8));
                    sb.append(str2.charAt(9));
                    sb.append(str2.charAt(14));
                    sb.append(str2.charAt(15));
                    sb.append(str2.charAt(12));
                    sb.append(str2.charAt(13));
                    if (str2.length() >= 32) {
                        sb.append((CharSequence) str2, 16, 32);
                        sb.append('0');
                    }
                }
            } catch (Throwable th) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
            String upperCase = sb.toString().toUpperCase();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("lib_name", str);
                jSONObject.put("lib_uuid", upperCase);
                jSONArray.put(jSONObject);
            } catch (JSONException e6) {
                int i10 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", e6);
            }
        }
        aVar.e(jSONArray, "crash_lib_uuid");
    }

    public final void e(h4.a aVar) {
        File file = new File(this.f21300b.f21303c, "callback.json");
        if (!file.exists() && this.f21299a == null) {
            Context context = com.apm.insight.e.f12006a;
            h4.a.l(aVar.f19217a, p147s4.j.a());
            aVar.f("has_callback", "false");
            return;
        }
        try {
            JSONObject jSONObject = this.f21299a;
            if (jSONObject == null) {
                jSONObject = new JSONObject(p147s4.e.d(file.getAbsolutePath()));
            }
            h4.a.o(aVar.f19217a, jSONObject);
            aVar.f("has_callback", "true");
            if (aVar.f19217a.opt("storage") == null) {
                Context context2 = com.apm.insight.e.f12006a;
                h4.a.l(aVar.f19217a, p147s4.j.a());
            }
            f.I(aVar, aVar.u(), CrashType.NATIVE);
        } catch (Throwable th) {
            int i9 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th);
        }
        long j = -1;
        long jOptLong = aVar.f19217a.optLong("crash_time", -1L);
        long jOptLong2 = aVar.f19217a.optLong("java_end", -1L);
        if (jOptLong2 != -1 && jOptLong != -1) {
            j = jOptLong2 - jOptLong;
        }
        try {
            aVar.n("total_cost", String.valueOf(j));
            aVar.f("total_cost", String.valueOf(j / 1000));
        } catch (Throwable unused) {
        }
    }

    public final void f(h4.a aVar) {
        String strA;
        BufferedReader bufferedReader;
        Throwable th;
        File file = new File(this.f21300b.f21303c, "javastack.txt");
        String string = "";
        if (file.exists()) {
            try {
                strA = i.a(file.getAbsolutePath());
            } catch (Throwable th2) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th2);
                strA = "";
            }
        } else {
            strA = "";
        }
        File file2 = new File(this.f21300b.f21303c, "abortmsg.txt");
        if (file2.exists()) {
            try {
                bufferedReader = new BufferedReader(new FileReader(file2));
                try {
                    String line = bufferedReader.readLine();
                    if (line != null && line.startsWith("[FATAL:jni_android.cc") && line.contains("Please include Java exception stack in crash report ttwebview:")) {
                        StringBuilder sb = new StringBuilder();
                        int iIndexOf = line.indexOf(" ttwebview:");
                        sb.append("Caused by: ");
                        sb.append("Please include Java exception stack in crash report");
                        sb.append("\n");
                        sb.append(line.substring(iIndexOf + 11));
                        while (true) {
                            sb.append("\n");
                            String line2 = bufferedReader.readLine();
                            if (line2 == null) {
                                break;
                            } else {
                                sb.append(line2);
                            }
                        }
                        string = sb.toString();
                    }
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        int i10 = com.apm.insight.a.f11999a;
                        j.c("NPTH_CATCH", th);
                    } catch (Throwable th4) {
                        j.g(bufferedReader);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                bufferedReader = null;
                th = th5;
            }
            j.g(bufferedReader);
            strA = !strA.isEmpty() ? android.support.v4.media.session.a.k(strA, "\n", string) : string;
        }
        try {
            if (strA.isEmpty()) {
                return;
            }
            aVar.e(strA, "java_data");
        } catch (Throwable th6) {
            int i11 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th6);
        }
    }

    public final void g(h4.a aVar) {
        File file = new File(this.f21300b.f21303c, "flog.txt");
        if (file.exists()) {
            try {
                String strD = p147s4.e.d(file.getAbsolutePath());
                JSONArray jSONArray = new JSONArray();
                if (strD != null) {
                    for (String str : strD.split("\n")) {
                        jSONArray.put(str);
                    }
                }
                aVar.e(jSONArray, "native_log");
            } catch (Throwable th) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
        }
    }

    public final void h(h4.a aVar) {
        File file = new File(f.i(com.apm.insight.e.f12006a, this.f21300b.f21303c.getName()), "logcat.txt");
        if (!com.apm.insight.e.f12029z) {
            if (file.exists()) {
                p147s4.e.p(file);
                return;
            }
            return;
        }
        if (!file.exists()) {
            String absolutePath = file.getAbsolutePath();
            ConfigManager configManager = com.apm.insight.e.f12012g;
            NativeImpl.e(absolutePath, String.valueOf(configManager.getLogcatDumpCount()), String.valueOf(configManager.getLogcatLevel()));
        }
        JSONArray jSONArray = new JSONArray();
        String strI = A.a.i(new StringBuilder(" "), (String) ((HashMap) this.f21300b.f21302b.f1613b).get("pid"), " ");
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file));
            try {
                if (file.length() > 512000) {
                    bufferedReader2.skip(file.length() - 512000);
                }
                while (true) {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        break;
                    }
                    if ((line.length() > 32 ? line.substring(0, 31) : line).contains(strI)) {
                        jSONArray.put(line);
                    }
                }
                j.g(bufferedReader2);
            } catch (Throwable unused) {
                bufferedReader = bufferedReader2;
                j.g(bufferedReader);
            }
        } catch (Throwable unused2) {
        }
        aVar.e(jSONArray, "logcat");
    }

    public final void i(h4.a aVar) {
        C0253a c0253a = this.f21300b;
        HashMap map = c0253a != null ? (HashMap) c0253a.f21302b.f1613b : null;
        if (map != null) {
            String str = (String) map.get("process_name");
            if (str != null) {
                aVar.e(str, "process_name");
            }
            String str2 = (String) map.get("start_time");
            if (str2 != null) {
                try {
                    aVar.c(Long.decode(str2).longValue());
                } catch (Throwable th) {
                    int i9 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", th);
                }
            }
            String str3 = (String) map.get("pid");
            if (str3 != null) {
                try {
                    aVar.e(Long.decode(str3), "pid");
                } catch (Throwable th2) {
                    int i10 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", th2);
                }
            }
            String str4 = (String) map.get("crash_thread_name");
            if (str4 != null) {
                aVar.e(str4, "crash_thread_name");
            }
            String str5 = (String) map.get("crash_time");
            if (str5 != null) {
                try {
                    aVar.e(Long.decode(str5), "crash_time");
                } catch (Throwable th3) {
                    int i11 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", th3);
                }
            }
            aVar.e(b(), "data");
        }
    }

    public final boolean j() {
        return p147s4.e.p(this.f21300b.f21303c);
    }
}
