package com.apm.insight.log;

import A.f;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.os.Process;
import android.text.TextUtils;
import com.apm.insight.log.a.g;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f12037a = 3;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static VLogConfig f12038b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile boolean f12039c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static volatile Set<String> f12040d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile boolean f12041e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static com.apm.insight.log.a.a f12042f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static HandlerThread f12044h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static Handler f12045i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static HashMap<String, com.apm.insight.log.a.a> f12043g = new HashMap<>();
    private static long j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static boolean f12046k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static Object f12047l = new Object();

    /* JADX INFO: renamed from: com.apm.insight.log.a$a, reason: collision with other inner class name */
    public static class C0152a {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private static final Object f12048i = new Object();
        private static C0152a j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private static int f12049k;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f12050a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f12051b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f12052c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Throwable f12053d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f12054e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f12055f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f12056g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public long f12057h;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private C0152a f12058l;

        private C0152a() {
        }

        public static C0152a a() {
            synchronized (f12048i) {
                try {
                    C0152a c0152a = j;
                    if (c0152a == null) {
                        return new C0152a();
                    }
                    j = c0152a.f12058l;
                    c0152a.f12058l = null;
                    f12049k--;
                    return c0152a;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public final void b() {
            this.f12051b = null;
            this.f12052c = null;
            this.f12053d = null;
            this.f12054e = 0;
            this.f12055f = null;
            this.f12056g = -1L;
            this.f12057h = 0L;
            this.f12058l = null;
            synchronized (f12048i) {
                try {
                    int i9 = f12049k;
                    if (i9 < 50) {
                        this.f12058l = j;
                        j = this;
                        f12049k = i9 + 1;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static class b implements ILog {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final com.apm.insight.log.a.a f12059a;

        public b(com.apm.insight.log.a.a aVar) {
            this.f12059a = aVar;
        }

        @Override // com.apm.insight.log.ILog
        public final void asyncFlush() {
            this.f12059a.b();
        }

        @Override // com.apm.insight.log.ILog
        public final void d(String str, String str2) {
            if (a.b(3, str)) {
                this.f12059a.b(str, str2);
            }
        }

        @Override // com.apm.insight.log.ILog
        public final void e(String str, String str2) {
            if (a.b(6, str)) {
                this.f12059a.e(str, str2);
            }
        }

        @Override // com.apm.insight.log.ILog
        public final List<String> getFiles(long j, long j8) throws Throwable {
            ArrayList arrayList = new ArrayList();
            try {
                File[] fileArrA = this.f12059a.a(j * 1000, j8 * 1000);
                for (File file : fileArrA) {
                    arrayList.add(file.getAbsolutePath());
                }
            } catch (Exception unused) {
            }
            return arrayList;
        }

        @Override // com.apm.insight.log.ILog
        public final List<String> getFilesOfAllProcesses(long j, long j8) {
            ArrayList arrayList = new ArrayList();
            try {
                File[] fileArrA = this.f12059a.a((String) null, j * 1000, j8 * 1000);
                for (File file : fileArrA) {
                    arrayList.add(file.getAbsolutePath());
                }
            } catch (Exception unused) {
            }
            return arrayList;
        }

        @Override // com.apm.insight.log.ILog
        public final long getNativeRef() {
            return this.f12059a.j();
        }

        @Override // com.apm.insight.log.ILog
        public final void i(String str, String str2) {
            if (a.b(4, str)) {
                this.f12059a.c(str, str2);
            }
        }

        @Override // com.apm.insight.log.ILog
        public final void syncFlush() {
            this.f12059a.c();
        }

        @Override // com.apm.insight.log.ILog
        public final void timedSyncFlush(int i9) {
            this.f12059a.a(i9);
        }

        @Override // com.apm.insight.log.ILog
        public final void v(String str, String str2) {
            if (a.b(2, str)) {
                this.f12059a.a(str, str2);
            }
        }

        @Override // com.apm.insight.log.ILog
        public final void w(String str, String str2) {
            if (a.b(5, str)) {
                this.f12059a.d(str, str2);
            }
        }
    }

    public static void a(ScheduledExecutorService scheduledExecutorService) {
    }

    public static Set<String> b() {
        return f12040d;
    }

    public static void c(String str, String str2) {
        if (b(4, str)) {
            boolean zA = c.a();
            if (zA && f12045i != null) {
                a(4, str, str2);
                return;
            }
            com.apm.insight.log.a.a aVar = f12042f;
            if (aVar == null || !zA) {
                g.c(str, str2);
            } else {
                aVar.c(str, str2);
            }
        }
    }

    public static void d(String str, String str2) {
        if (b(5, str)) {
            boolean zA = c.a();
            if (zA && f12045i != null) {
                a(5, str, str2);
                return;
            }
            com.apm.insight.log.a.a aVar = f12042f;
            if (aVar == null || !zA) {
                g.d(str, str2);
            } else {
                aVar.d(str, str2);
            }
        }
    }

    public static void e(String str, String str2) {
        if (b(6, str)) {
            boolean zA = c.a();
            if (zA && f12045i != null) {
                a(6, str, str2);
                return;
            }
            com.apm.insight.log.a.a aVar = f12042f;
            if (aVar == null || !zA) {
                g.e(str, str2);
            } else {
                aVar.e(str, str2);
            }
        }
    }

    public static void f() {
        g.a();
        com.apm.insight.log.a.a aVar = f12042f;
        if (aVar != null) {
            aVar.a();
        }
        if (f12045i != null) {
            f12044h.quit();
            f12044h = null;
            f12045i = null;
        }
    }

    public static void g() {
        g.a();
        com.apm.insight.log.a.a aVar = f12042f;
        if (aVar != null) {
            aVar.a();
        }
        if (f12045i != null) {
            f12044h.quit();
            f12044h = null;
            f12045i = null;
        }
    }

    public static long h() {
        return g.e();
    }

    public static long i() {
        return g.f();
    }

    public static long j() {
        return g.g();
    }

    public static long k() {
        return g.h();
    }

    private static void l() {
        if (j == -1) {
            j = Process.myTid();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(int i9, String str) {
        if (i9 < f12037a) {
            return false;
        }
        return f12040d == null || TextUtils.isEmpty(str) || !f12040d.contains(str);
    }

    public static boolean a(VLogConfig vLogConfig) {
        boolean z8 = false;
        if (vLogConfig == null) {
            return false;
        }
        f12038b = vLogConfig;
        try {
            com.apm.insight.log.a.a.a(new c());
            synchronized (f12047l) {
                try {
                    if (f12046k) {
                        return false;
                    }
                    f12046k = true;
                    f12037a = vLogConfig.getLevel();
                    boolean zA = c.a(vLogConfig.getContext());
                    boolean zIsOffloadMainThreadWrite = vLogConfig.isOffloadMainThreadWrite();
                    if (!zIsOffloadMainThreadWrite && vLogConfig.isMainThreadSpeedUp() && zA) {
                        z8 = true;
                    }
                    if (!zA) {
                        vLogConfig.setMaxDirSize((int) (vLogConfig.getSubProcessMaxDirSizeRatio() * vLogConfig.getMaxDirSize()));
                    }
                    com.apm.insight.log.a.a.b bVarF = new com.apm.insight.log.a.a.b(vLogConfig.getContext()).a("default").a(vLogConfig.getLevel() - 2).a(f12039c).b(vLogConfig.getLogDirPath()).b(vLogConfig.getPerSize()).c(z8 ? (vLogConfig.getMaxDirSize() / 3) << 1 : vLogConfig.getMaxDirSize()).d(vLogConfig.getLogFileExpDays()).c(vLogConfig.getBufferDirPath()).e(zA ? 65536 : 32768).f(zA ? 196608 : 65536);
                    com.apm.insight.log.a.a.d dVar = com.apm.insight.log.a.a.d.f12102a;
                    com.apm.insight.log.a.a.b bVarA = bVarF.a(dVar);
                    com.apm.insight.log.a.a.g gVar = com.apm.insight.log.a.a.g.f12113a;
                    com.apm.insight.log.a.a.b bVarA2 = bVarA.a(gVar);
                    com.apm.insight.log.a.a.e eVar = com.apm.insight.log.a.a.e.f12106b;
                    g.a(bVarA2.a(eVar).a(vLogConfig.isCompress() ? com.apm.insight.log.a.a.c.f12099b : com.apm.insight.log.a.a.c.f12098a).a(vLogConfig.isEncrypt() ? com.apm.insight.log.a.a.f.f12109b : com.apm.insight.log.a.a.f.f12108a).a(vLogConfig.isEncrypt() ? com.apm.insight.log.a.a.EnumC0153a.f12077b : com.apm.insight.log.a.a.EnumC0153a.f12076a).d(vLogConfig.getPubKey()).a());
                    if (zIsOffloadMainThreadWrite && zA) {
                        HandlerThread handlerThread = new HandlerThread("volc_log_delegate");
                        f12044h = handlerThread;
                        handlerThread.start();
                        f12045i = new com.apm.insight.log.b(f12044h.getLooper());
                    }
                    if (z8) {
                        f12042f = new com.apm.insight.log.a.a.b(vLogConfig.getContext()).a("main").a(vLogConfig.getLevel() - 2).a(f12039c).b(vLogConfig.getLogDirPath()).b(vLogConfig.getPerSize() / 2).c(vLogConfig.getMaxDirSize() / 3).d(vLogConfig.getLogFileExpDays()).c(vLogConfig.getBufferDirPath()).e(32768).f(98304).a(dVar).a(gVar).a(eVar).a(vLogConfig.isCompress() ? com.apm.insight.log.a.a.c.f12099b : com.apm.insight.log.a.a.c.f12098a).a(vLogConfig.isEncrypt() ? com.apm.insight.log.a.a.f.f12109b : com.apm.insight.log.a.a.f.f12108a).a(vLogConfig.isEncrypt() ? com.apm.insight.log.a.a.EnumC0153a.f12077b : com.apm.insight.log.a.a.EnumC0153a.f12076a).d(vLogConfig.getPubKey()).a();
                    }
                    vLogConfig.getBufferDirPath();
                    vLogConfig.getLogDirPath();
                    f12041e = true;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void b(String str, String str2) {
        if (b(3, str)) {
            boolean zA = c.a();
            if (zA && f12045i != null) {
                a(3, str, str2);
                return;
            }
            com.apm.insight.log.a.a aVar = f12042f;
            if (aVar != null && zA) {
                aVar.b(str, str2);
            } else {
                g.b(str, str2);
            }
        }
    }

    public static void c() {
        Handler handler = f12045i;
        if (handler != null) {
            handler.sendEmptyMessage(2);
        }
        g.b();
        com.apm.insight.log.a.a aVar = f12042f;
        if (aVar != null) {
            aVar.b();
        }
        Iterator<com.apm.insight.log.a.a> it = f12043g.values().iterator();
        while (it.hasNext()) {
            it.next().b();
        }
    }

    public static HashMap<String, String> d() {
        return g.c();
    }

    public static String e() {
        try {
            return g.d();
        } catch (Exception unused) {
            return "getStatus exception";
        }
    }

    public static void a(boolean z8) {
        f12039c = z8;
        g.a(z8);
        com.apm.insight.log.a.a aVar = f12042f;
        if (aVar != null) {
            aVar.a(f12039c);
        }
    }

    public static boolean a() {
        return f12041e;
    }

    public static void a(Set<String> set) {
        f12040d = Collections.unmodifiableSet(set);
    }

    public static void a(String str, String str2) {
        if (b(2, str)) {
            boolean zA = c.a();
            if (zA && f12045i != null) {
                a(2, str, str2);
                return;
            }
            com.apm.insight.log.a.a aVar = f12042f;
            if (aVar != null && zA) {
                aVar.a(str, str2);
            } else {
                g.a(str, str2);
            }
        }
    }

    public static void a(int i9) {
        f12037a = i9;
        int i10 = i9 - 2;
        g.a(i10);
        com.apm.insight.log.a.a aVar = f12042f;
        if (aVar != null) {
            aVar.b(i10);
        }
    }

    private static void a(int i9, String str, String str2) {
        a(i9, str, str2, null, 0, null);
    }

    private static void a(int i9, String str, String str2, Throwable th, int i10, Object obj) {
        l();
        C0152a c0152aA = C0152a.a();
        c0152aA.f12050a = i9;
        c0152aA.f12051b = str;
        c0152aA.f12052c = str2;
        c0152aA.f12053d = null;
        c0152aA.f12054e = 0;
        c0152aA.f12055f = null;
        c0152aA.f12056g = j;
        c0152aA.f12057h = System.currentTimeMillis();
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        messageObtain.obj = c0152aA;
        f12045i.sendMessage(messageObtain);
    }

    public static b a(String str) {
        com.apm.insight.log.a.a aVar = f12043g.get(str);
        if (aVar == null) {
            return null;
        }
        return new b(aVar);
    }

    public static b a(String str, VLogConfig vLogConfig) {
        if (vLogConfig == null) {
            return null;
        }
        if (!f12041e) {
            try {
                com.apm.insight.log.a.a.a(new c());
            } catch (Throwable unused) {
                return null;
            }
        }
        if (!c.a(vLogConfig.getContext())) {
            vLogConfig.setMaxDirSize((int) (vLogConfig.getSubProcessMaxDirSizeRatio() * vLogConfig.getMaxDirSize()));
        }
        com.apm.insight.log.a.a aVarA = new com.apm.insight.log.a.a.b(vLogConfig.getContext()).a(str).a(vLogConfig.getLevel() - 2).a(f12039c).b(vLogConfig.getLogDirPath()).b(vLogConfig.getPerSize()).c(vLogConfig.getMaxDirSize()).d(vLogConfig.getLogFileExpDays()).c(vLogConfig.getBufferDirPath()).e(65536).f(196608).a(com.apm.insight.log.a.a.d.f12102a).a(com.apm.insight.log.a.a.g.f12113a).a(com.apm.insight.log.a.a.e.f12106b).a(vLogConfig.isCompress() ? com.apm.insight.log.a.a.c.f12099b : com.apm.insight.log.a.a.c.f12098a).a(vLogConfig.isEncrypt() ? com.apm.insight.log.a.a.f.f12109b : com.apm.insight.log.a.a.f.f12108a).a(vLogConfig.isEncrypt() ? com.apm.insight.log.a.a.EnumC0153a.f12077b : com.apm.insight.log.a.a.EnumC0153a.f12076a).d(vLogConfig.getPubKey()).a();
        if (aVarA == null) {
            return null;
        }
        f12043g.put(str, aVarA);
        return new b(aVarA);
    }

    public static void a(String str, Context context, boolean z8) {
        String strD;
        String logDirPath;
        String strB = c.b();
        if (strB == null || strB.contains(Constants.COLON_SEPARATOR)) {
            return;
        }
        if (!z8) {
            strB = strB.concat(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
        }
        VLogConfig vLogConfig = f12038b;
        if (vLogConfig != null) {
            logDirPath = vLogConfig.getLogDirPath();
            strD = f12038b.getBufferDirPath();
        } else {
            String absolutePath = c.c(context).getAbsolutePath();
            strD = c.d(context);
            logDirPath = absolutePath;
        }
        File file = new File(logDirPath);
        if (file.exists() && file.isDirectory()) {
            String strH = A.a.h("__", str, ".alog.hot");
            for (File file2 : file.listFiles()) {
                String name = file2.getName();
                if (name != null && name.endsWith(strH) && name.contains(strB)) {
                    file2.delete();
                }
            }
            File file3 = new File(strD);
            if (file3.exists() && file3.isDirectory()) {
                String strH2 = f.h("__", str);
                for (File file4 : file3.listFiles()) {
                    String name2 = file4.getName();
                    if (name2 != null && name2.contains(strH2) && name2.contains(strB)) {
                        file4.delete();
                    }
                }
            }
        }
    }

    public static /* synthetic */ void a(C0152a c0152a) {
        int i9 = c0152a.f12050a - 2;
        String string = "";
        if (c0152a.f12054e == 0) {
            if (c0152a.f12053d == null) {
                string = c0152a.f12052c;
            } else {
                StringBuilder sbN = android.support.v4.media.session.a.n(c0152a.f12052c != null ? A.a.i(new StringBuilder(), c0152a.f12052c, "\n") : "");
                sbN.append(c.a(c0152a.f12053d));
                string = sbN.toString();
            }
        }
        g.a(i9, c0152a.f12051b, string, c0152a.f12056g, c0152a.f12057h);
        c0152a.b();
    }
}
