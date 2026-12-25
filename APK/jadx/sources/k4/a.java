package k4;

import android.content.Context;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.ICrashFilter;
import com.apm.insight.IOOMCallback;
import com.apm.insight.Npth;
import com.apm.insight.log.ILog;
import com.apm.insight.nativecrash.NativeImpl;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Stack;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p145s2.j;
import p147s4.i;
import p155t4.k;
import p155t4.l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static a f20118l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static volatile boolean f20119m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static volatile ThreadLocal<Boolean> f20120n = new ThreadLocal<>();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static int f20121o = 3;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile long f20122p = 10000;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final ArrayList<c> f20123q = new ArrayList<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Thread.UncaughtExceptionHandler f20124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p097m4.c f20125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f20126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile int f20127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile int f20128e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap<String, Object> f20129f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ConcurrentHashMap<String, Object> f20130g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Stack<Thread.UncaughtExceptionHandler> f20131h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashMap<Thread, Throwable> f20132i;
    public volatile int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public RunnableC0224a f20133k;

    /* JADX INFO: renamed from: k4.a$a, reason: collision with other inner class name */
    public class RunnableC0224a implements Runnable {
        public RunnableC0224a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            p202z2.b.d("Recheck uncaught exception handler.");
            if (a.this.j < 3) {
                a.this.j++;
                a.this.f();
                l.a().b(a.this.f20133k, 30000L);
            }
        }
    }

    public static Throwable b(Thread thread, Throwable th) {
        int i9 = 0;
        while (true) {
            ArrayList<c> arrayList = f20123q;
            if (i9 >= arrayList.size()) {
                break;
            }
            try {
                try {
                    arrayList.get(i9).b();
                    i9++;
                } catch (Throwable th2) {
                    return th2;
                }
            } catch (Throwable unused) {
            }
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return null;
        }
        try {
            Looper.loop();
            return null;
        } catch (Throwable th3) {
            return th3;
        }
    }

    public static a c() {
        if (f20118l == null) {
            a aVar = new a();
            aVar.f20127d = 0;
            aVar.f20128e = 0;
            aVar.f20129f = new ConcurrentHashMap<>();
            aVar.f20130g = new ConcurrentHashMap<>();
            aVar.f20131h = new Stack<>();
            aVar.f20132i = new HashMap<>();
            aVar.j = 0;
            RunnableC0224a runnableC0224a = aVar.new RunnableC0224a();
            aVar.f20133k = runnableC0224a;
            aVar.f();
            if (Npth.getConfigManager().isRegisterJavaCrashEnable()) {
                l.a().e(runnableC0224a);
                l.a().b(runnableC0224a, com.heytap.mcssdk.constant.a.f14415r);
            }
            f20118l = aVar;
        }
        return f20118l;
    }

    public static void d(Thread thread, Throwable th, boolean z8, long j) {
        CopyOnWriteArrayList copyOnWriteArrayList = k.f21601f.f21573e;
        CrashType crashType = z8 ? CrashType.LAUNCH : CrashType.JAVA;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Thread thread2 = thread;
            Throwable th2 = th;
            long j8 = j;
            try {
                ((IOOMCallback) it.next()).onCrash(crashType, th2, thread2, j8);
            } catch (Throwable th3) {
                p202z2.b.k(th3);
            }
            th = th2;
            thread = thread2;
            j = j8;
        }
    }

    public static void e(Thread thread, Throwable th, boolean z8, h4.a aVar) {
        CopyOnWriteArrayList<ICrashCallback> copyOnWriteArrayList;
        CrashType crashType;
        if (z8) {
            copyOnWriteArrayList = k.f21601f.f21569a;
            crashType = CrashType.LAUNCH;
        } else {
            copyOnWriteArrayList = k.f21601f.f21570b;
            crashType = CrashType.JAVA;
        }
        for (ICrashCallback iCrashCallback : copyOnWriteArrayList) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                iCrashCallback.onCrash(crashType, i.b(th), thread);
                aVar.n("callback_cost_" + iCrashCallback.getClass().getName(), String.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
            } catch (Throwable th2) {
                p202z2.b.k(th2);
                aVar.n("callback_err_".concat(iCrashCallback.getClass().getName()), String.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
            }
        }
    }

    public static void i() {
        String[] list;
        File fileH = f.h(com.apm.insight.e.f12006a);
        File fileF = f.f();
        String[] list2 = fileH.list();
        if ((list2 == null || list2.length == 0) && ((list = fileF.list()) == null || list.length == 0)) {
            return;
        }
        long j = f20122p;
        long jUptimeMillis = SystemClock.uptimeMillis();
        while (!p130q4.c.c().f21105e && p147s4.a.g(com.apm.insight.e.f12006a) && SystemClock.uptimeMillis() - jUptimeMillis < j) {
            try {
                SystemClock.sleep(500L);
            } catch (Throwable unused) {
            }
        }
    }

    public final String a(File file, Throwable th, Thread thread, boolean z8) {
        s4.d.a aVar;
        String absolutePath = file.getAbsolutePath();
        this.f20130g.put(file.getName(), file);
        try {
            file.getParentFile().mkdirs();
            file.createNewFile();
            NativeImpl.m(absolutePath);
        } catch (Throwable unused) {
        }
        String strC = null;
        if (z8) {
            int iW = NativeImpl.w(absolutePath);
            if (iW > 0) {
                try {
                    Context context = com.apm.insight.e.f12006a;
                    NativeImpl.c(iW, p147s4.a.h());
                    NativeImpl.c(iW, "\n");
                    NativeImpl.c(iW, th.getMessage());
                    NativeImpl.c(iW, "\n");
                    NativeImpl.c(iW, th.getClass().getName());
                    if (th.getMessage() != null) {
                        NativeImpl.c(iW, ": ");
                        NativeImpl.c(iW, th.getMessage());
                    }
                    NativeImpl.c(iW, "\n");
                    NativeImpl.c(iW, thread.getName());
                    NativeImpl.c(iW, "\n");
                } catch (Throwable unused2) {
                }
                try {
                    NativeImpl.c(iW, "stack:");
                    NativeImpl.c(iW, "\n");
                } catch (Throwable unused3) {
                }
                try {
                    i.o(iW, th);
                } catch (Throwable unused4) {
                }
                NativeImpl.j(iW);
            }
        } else {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file, true);
                try {
                    StringBuilder sb = new StringBuilder();
                    Context context2 = com.apm.insight.e.f12006a;
                    sb.append(p147s4.a.h());
                    sb.append("\n");
                    fileOutputStream.write(sb.toString().getBytes());
                    fileOutputStream.write((th.getMessage() + "\n").getBytes());
                    fileOutputStream.write((th + "\n").getBytes());
                    fileOutputStream.write((thread.getName() + "\n").getBytes());
                } catch (Throwable unused5) {
                }
                try {
                    fileOutputStream.write("stack:\n".getBytes());
                } catch (Throwable unused6) {
                }
                try {
                    PrintStream printStream = new PrintStream(fileOutputStream);
                    if (Looper.getMainLooper() == Looper.myLooper()) {
                        b bVar = new b();
                        bVar.f20135a = false;
                        aVar = bVar;
                    } else {
                        aVar = new s4.d.a();
                    }
                    strC = i.c(th, printStream, aVar);
                    j.g(fileOutputStream);
                } catch (Throwable th2) {
                    try {
                        th.printStackTrace(new PrintStream(fileOutputStream));
                    } catch (Throwable th3) {
                        try {
                            fileOutputStream.write("err:\n".getBytes());
                            fileOutputStream.write((th2 + "\n").getBytes());
                            fileOutputStream.write((th3 + "\n").getBytes());
                        } catch (Throwable unused7) {
                        }
                    }
                }
                j.g(fileOutputStream);
            } catch (Throwable unused8) {
            }
        }
        return strC;
    }

    public final void f() {
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        if (defaultUncaughtExceptionHandler != this) {
            if (defaultUncaughtExceptionHandler != null) {
                p202z2.b.d("Put this uncaught exception handler to stack. ".concat(defaultUncaughtExceptionHandler.getClass().getName()));
                this.f20131h.push(defaultUncaughtExceptionHandler);
            }
            this.f20124a = defaultUncaughtExceptionHandler;
            Thread.setDefaultUncaughtExceptionHandler(this);
        }
    }

    public final void g(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandlerPop;
        Stack<Thread.UncaughtExceptionHandler> stack = this.f20131h;
        try {
            if (!stack.isEmpty() && (uncaughtExceptionHandlerPop = stack.pop()) != null) {
                this.f20124a = uncaughtExceptionHandlerPop;
            }
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f20124a;
            if (uncaughtExceptionHandler != null && uncaughtExceptionHandler != this) {
                p202z2.b.d("mDefaultHandler != null, call mDefaultHandler.");
                this.f20124a.uncaughtException(thread, th);
                return;
            }
        } catch (Throwable unused) {
        }
        p202z2.b.d("Uncaught exception handler null, kill process.");
        Process.killProcess(Process.myPid());
    }

    public final void h() {
        synchronized (this) {
            this.f20128e--;
        }
        long j = f20122p;
        long jUptimeMillis = SystemClock.uptimeMillis();
        while (this.f20128e != 0 && SystemClock.uptimeMillis() - jUptimeMillis < j) {
            SystemClock.sleep(50L);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01cc A[Catch: all -> 0x02ed, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x02ed, blocks: (B:83:0x016b, B:109:0x01cc, B:119:0x01f9), top: B:248:0x016b }] */
    /* JADX WARN: Code duplicated, block: B:112:0x01d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:113:0x01d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x01d7 A[Catch: all -> 0x01c7, TRY_ENTER, TryCatch #17 {all -> 0x01c7, blocks: (B:85:0x016f, B:92:0x0195, B:114:0x01d7, B:117:0x01de, B:116:0x01db), top: B:274:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01db A[Catch: all -> 0x01c7, TryCatch #17 {all -> 0x01c7, blocks: (B:85:0x016f, B:92:0x0195, B:114:0x01d7, B:117:0x01de, B:116:0x01db), top: B:274:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0212  */
    /* JADX WARN: Code duplicated, block: B:123:0x0214  */
    /* JADX WARN: Code duplicated, block: B:125:0x0217 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:130:0x0221 A[Catch: all -> 0x021d, TRY_LEAVE, TryCatch #26 {all -> 0x021d, blocks: (B:126:0x0219, B:130:0x0221), top: B:292:0x0219 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0225 A[Catch: all -> 0x02e8, TRY_ENTER, TryCatch #3 {all -> 0x02e8, blocks: (B:133:0x0228, B:135:0x023c, B:132:0x0225), top: B:246:0x0228 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x0255  */
    /* JADX WARN: Code duplicated, block: B:145:0x0257  */
    /* JADX WARN: Code duplicated, block: B:149:0x025e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x027f A[PHI: r10 r12
  0x027f: PHI (r10v17 boolean) = (r10v15 boolean), (r10v18 boolean), (r10v18 boolean) binds: [B:151:0x0264, B:160:0x0290, B:162:0x0294] A[DONT_GENERATE, DONT_INLINE]
  0x027f: PHI (r12v21 boolean) = (r12v19 boolean), (r12v22 boolean), (r12v22 boolean) binds: [B:151:0x0264, B:160:0x0290, B:162:0x0294] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:157:0x0289  */
    /* JADX WARN: Code duplicated, block: B:161:0x0292 A[Catch: all -> 0x0287, TRY_LEAVE, TryCatch #16 {all -> 0x0287, blocks: (B:151:0x0264, B:161:0x0292), top: B:272:0x0264 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:170:0x02bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:175:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:199:0x02ff A[Catch: all -> 0x0303, TRY_LEAVE, TryCatch #14 {all -> 0x0303, blocks: (B:197:0x02f9, B:199:0x02ff), top: B:268:0x02f9 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x0307  */
    /* JADX WARN: Code duplicated, block: B:205:0x0309 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:210:0x0315  */
    /* JADX WARN: Code duplicated, block: B:228:0x0354 A[LOOP:0: B:3:0x0007->B:228:0x0354, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:244:0x0316 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x025a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x024e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x02cc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x0358 A[SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        long jCurrentTimeMillis;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        CrashType crashType;
        boolean z13;
        Object[] objArr;
        int i9;
        int iA;
        boolean z14;
        JSONArray jSONArrayD;
        CrashType crashType2;
        String str;
        CrashType crashType3;
        ICrashFilter iCrashFilter;
        boolean z15;
        p097m4.c cVar;
        e eVar;
        boolean z16;
        Thread thread2 = thread;
        boolean z17 = true;
        Throwable thB = th;
        while (true) {
            if (this.f20127d >= f20121o) {
                z13 = z17 ? 1 : 0;
                thB = null;
            } else if (this.f20132i.remove(thread2) == thB) {
                p202z2.b.d("Jump this uncaught exception.");
                g(thread2, thB);
                z13 = z17 ? 1 : 0;
                thB = null;
            } else {
                this.f20132i.put(thread2, thB);
                p003a4.a.a().getClass();
                boolean z18 = false;
                z18 = false;
                try {
                    try {
                        try {
                            ILog iLogG = p003a4.a.g();
                            if (iLogG != null) {
                                StringWriter stringWriter = new StringWriter();
                                thB.printStackTrace(new PrintWriter(stringWriter));
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("log_type", CrashHianalyticsData.EVENT_ID_CRASH);
                                jSONObject.put("service", CrashHianalyticsData.EVENT_ID_CRASH);
                                jSONObject.put(CrashHianalyticsData.CRASH_TYPE, CrashType.JAVA);
                                String string = stringWriter.toString();
                                if (string.length() > 3000) {
                                    string = string.substring(0, BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT);
                                }
                                jSONObject.put("stack", string);
                                jSONObject.put("crash_thread_name", thread2.getName());
                                iLogG.e("APMPlus", jSONObject.toString());
                            }
                            while (true) {
                                try {
                                    ArrayList<c> arrayList = f20123q;
                                    z14 = z17;
                                    if (i9 >= arrayList.size()) {
                                        break;
                                    }
                                    try {
                                        c cVar2 = arrayList.get(i9);
                                        if (objArr == null) {
                                            try {
                                                iA |= cVar2.a();
                                            } catch (Throwable th2) {
                                                int i10 = com.apm.insight.a.f11999a;
                                                int i11 = com.apm.insight.a.f11999a;
                                                j.c("NPTH_CATCH", th2);
                                            }
                                        }
                                        i9++;
                                        z17 = z14 ? 1 : 0;
                                    } catch (Throwable unused) {
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    z12 = z8;
                                    z10 = z10 ? 1 : 0;
                                    z11 = false;
                                    try {
                                        if (!i.p(th)) {
                                            p202z2.b.f(th);
                                        }
                                        if (z18) {
                                            synchronized (this) {
                                                this.f20128e--;
                                                this.f20127d--;
                                                thB = b(thread2, thB);
                                                z13 = true;
                                                if (thB == null) {
                                                    return;
                                                } else {
                                                    z17 = z13;
                                                }
                                            }
                                        } else {
                                            if (z10) {
                                                try {
                                                    d(thread2, thB, z12, jCurrentTimeMillis);
                                                } catch (Throwable unused2) {
                                                }
                                            }
                                            i();
                                            h();
                                            g(thread2, thB);
                                            thB = null;
                                            z13 = true;
                                            if (thB == null) {
                                                return;
                                            } else {
                                                z17 = z13;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        if (!z18) {
                                            if (z10 && !z11) {
                                                try {
                                                    d(thread2, thB, z12, jCurrentTimeMillis);
                                                } catch (Throwable unused3) {
                                                    throw th4;
                                                }
                                            }
                                            i();
                                            h();
                                            g(thread2, thB);
                                            throw th4;
                                        }
                                        synchronized (this) {
                                            z13 = true;
                                            this.f20128e--;
                                            this.f20127d--;
                                            thB = b(thread2, thB);
                                        }
                                    }
                                }
                            }
                        } catch (Throwable unused4) {
                        }
                        boolean zP = i.p(thB);
                        if (!zP || thB == null) {
                            z16 = false;
                        } else {
                            int i12 = 0;
                            Throwable cause = thB;
                            while (true) {
                                if (cause != null) {
                                    try {
                                        if ((cause instanceof OutOfMemoryError) && (cause.getMessage().contains("allocate") || cause.getMessage().contains("thrown"))) {
                                            z16 = z17 ? 1 : 0;
                                        } else if (i12 <= 20) {
                                            i12 += z17 ? 1 : 0;
                                            cause = cause.getCause();
                                        }
                                    } catch (Throwable unused5) {
                                    }
                                }
                                z16 = false;
                            }
                        }
                        z10 = z16;
                        z9 = zP;
                    } catch (Throwable unused6) {
                        z9 = false;
                        z10 = false;
                    }
                    String strB = com.apm.insight.e.b(jCurrentTimeMillis, crashType, z9, false);
                    File file = new File(f.h(com.apm.insight.e.f12006a), strB);
                    String strA = a(new File(file, "logEventStack"), thB, thread2, z10);
                    objArr = (z9 || z10) ? z17 ? 1 : 0 : null;
                    i9 = 0;
                    iA = 0;
                    boolean z19 = ((iA & 1) != 0 || (strA != null && com.apm.insight.e.f12012g.isCrashIgnored(strA))) ? z14 ? 1 : 0 : false;
                    try {
                        if (com.apm.insight.e.f12022r) {
                            try {
                                int i13 = p155t4.a.f21568a;
                                try {
                                    JSONObject jSONObject2 = p155t4.c.f21576c.get(h4.b.f(com.apm.insight.d.f12000b)).f21577a;
                                    if (jSONObject2 != null && z14 == p051g4.a.a(jSONObject2, 0, "protector_module", "switcher")) {
                                        String[] strArr = p113o4.b.f20869b;
                                        if (p113o4.b.C0242b.f20872a.b(thB, thread2, strA, strB)) {
                                            try {
                                                p113o4.b.f20870c.incrementAndGet();
                                                synchronized (this) {
                                                    this.f20128e--;
                                                    this.f20127d--;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                z11 = false;
                                                z18 = true;
                                                z12 = z8;
                                                if (!i.p(th)) {
                                                    p202z2.b.f(th);
                                                }
                                                if (z18) {
                                                    if (z10) {
                                                        d(thread2, thB, z12, jCurrentTimeMillis);
                                                    }
                                                    i();
                                                    h();
                                                    g(thread2, thB);
                                                    thB = null;
                                                    z13 = true;
                                                    if (thB == null) {
                                                        return;
                                                    } else {
                                                        z17 = z13;
                                                    }
                                                } else {
                                                    synchronized (this) {
                                                        this.f20128e--;
                                                        this.f20127d--;
                                                    }
                                                }
                                            }
                                        } else {
                                            jSONArrayD = h4.b.d(thB, file);
                                            if (jSONArrayD != null || z19) {
                                                if (z8) {
                                                    crashType2 = CrashType.LAUNCH;
                                                } else {
                                                    crashType2 = CrashType.JAVA;
                                                }
                                                strB = com.apm.insight.e.b(jCurrentTimeMillis, crashType2, z9, true);
                                                File file2 = new File(f.h(com.apm.insight.e.f12006a), strB);
                                                file.renameTo(file2);
                                                new File(file2, "logEventStack");
                                            }
                                            str = strB;
                                            f.A();
                                            p130q4.c.c().g();
                                            if (p155t4.a.a("exception_modules", "oom_callback") == 1) {
                                                z11 = true;
                                            } else {
                                                z11 = false;
                                            }
                                            if (z10 != 0 && z11) {
                                                try {
                                                    d(thread2, thB, z8, jCurrentTimeMillis);
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    z18 = z19;
                                                    z12 = z8;
                                                    if (!i.p(th)) {
                                                        p202z2.b.f(th);
                                                    }
                                                    if (z18) {
                                                        if (z10) {
                                                            d(thread2, thB, z12, jCurrentTimeMillis);
                                                        }
                                                        i();
                                                    } else {
                                                        synchronized (this) {
                                                            this.f20128e--;
                                                            this.f20127d--;
                                                            thB = b(thread2, thB);
                                                            z13 = true;
                                                            if (thB == null) {
                                                                return;
                                                            } else {
                                                                z17 = z13;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (z8) {
                                                crashType3 = CrashType.LAUNCH;
                                            } else {
                                                crashType3 = CrashType.JAVA;
                                            }
                                            CrashType crashType4 = crashType3;
                                            try {
                                                try {
                                                    p202z2.b.d("[uncaughtException] isLaunchCrash=" + z8);
                                                    try {
                                                        p003a4.a.a().d(crashType4, jCurrentTimeMillis, str, jSONArrayD);
                                                        jCurrentTimeMillis = jCurrentTimeMillis;
                                                        iCrashFilter = (ICrashFilter) com.apm.insight.e.f12013h.f2853e;
                                                        if (iCrashFilter != null) {
                                                            try {
                                                                if (iCrashFilter.onJavaCrashFilter(thB, thread2)) {
                                                                    z15 = true;
                                                                } else {
                                                                    z15 = false;
                                                                }
                                                            } catch (Throwable unused7) {
                                                            }
                                                        } else {
                                                            z15 = true;
                                                        }
                                                        if (z15) {
                                                            try {
                                                                cVar = this.f20125b;
                                                                if (cVar == null && z8) {
                                                                    z10 = z10;
                                                                    z12 = z8;
                                                                    try {
                                                                        cVar.a(jCurrentTimeMillis, thread2, thB, str, strA, z19);
                                                                        p202z2.b.d("[uncaughtException] mLaunchCrashDisposer " + thB.toString());
                                                                    } catch (Throwable th7) {
                                                                        th = th7;
                                                                        thread2 = thread;
                                                                        z18 = z19;
                                                                        if (!i.p(th)) {
                                                                            p202z2.b.f(th);
                                                                        }
                                                                        if (z18) {
                                                                            if (z10) {
                                                                                d(thread2, thB, z12, jCurrentTimeMillis);
                                                                            }
                                                                            i();
                                                                        } else {
                                                                            synchronized (this) {
                                                                                this.f20128e--;
                                                                                this.f20127d--;
                                                                                thB = b(thread2, thB);
                                                                                z13 = true;
                                                                                if (thB == null) {
                                                                                    return;
                                                                                } else {
                                                                                    z17 = z13;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    z10 = z10;
                                                                    z12 = z8;
                                                                    if (z15 && (eVar = this.f20126c) != null) {
                                                                        thread2 = thread;
                                                                        try {
                                                                            eVar.a(jCurrentTimeMillis, thread2, thB, str, strA, z19);
                                                                            p202z2.b.d("[uncaughtException] mLaunchCrashDisposer " + thB.toString());
                                                                        } catch (Throwable th8) {
                                                                            th = th8;
                                                                            z18 = z19;
                                                                            if (!i.p(th)) {
                                                                                p202z2.b.f(th);
                                                                            }
                                                                            if (z18) {
                                                                                if (z10) {
                                                                                    d(thread2, thB, z12, jCurrentTimeMillis);
                                                                                }
                                                                                i();
                                                                            } else {
                                                                                synchronized (this) {
                                                                                    this.f20128e--;
                                                                                    this.f20127d--;
                                                                                    thB = b(thread2, thB);
                                                                                    z13 = true;
                                                                                    if (thB == null) {
                                                                                        return;
                                                                                    } else {
                                                                                        z17 = z13;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                thread2 = thread;
                                                            } catch (Throwable th9) {
                                                                th = th9;
                                                                z10 = z10;
                                                                z12 = z8;
                                                            }
                                                        } else {
                                                            z10 = z10;
                                                            z12 = z8;
                                                            if (z15) {
                                                                thread2 = thread;
                                                            } else {
                                                                thread2 = thread;
                                                            }
                                                        }
                                                        if (z19) {
                                                            synchronized (this) {
                                                                this.f20128e--;
                                                                this.f20127d--;
                                                            }
                                                        } else {
                                                            if (z10 && !z11) {
                                                                d(thread2, thB, z12, jCurrentTimeMillis);
                                                            }
                                                            i();
                                                            h();
                                                            g(thread2, thB);
                                                            thB = null;
                                                            z13 = true;
                                                        }
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                        jCurrentTimeMillis = jCurrentTimeMillis;
                                                        z12 = z8;
                                                        z18 = z19;
                                                        if (!i.p(th)) {
                                                            p202z2.b.f(th);
                                                        }
                                                        if (z18) {
                                                            if (z10 && !z11) {
                                                                d(thread2, thB, z12, jCurrentTimeMillis);
                                                            }
                                                            i();
                                                            h();
                                                            g(thread2, thB);
                                                            thB = null;
                                                            z13 = true;
                                                            if (thB == null) {
                                                                return;
                                                            } else {
                                                                z17 = z13;
                                                            }
                                                        } else {
                                                            synchronized (this) {
                                                                this.f20128e--;
                                                                this.f20127d--;
                                                                thB = b(thread2, thB);
                                                                z13 = true;
                                                                if (thB == null) {
                                                                    return;
                                                                } else {
                                                                    z17 = z13;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th11) {
                                                    th = th11;
                                                }
                                            } catch (Throwable th12) {
                                                th = th12;
                                            }
                                        }
                                    } else {
                                        jSONArrayD = h4.b.d(thB, file);
                                        if (jSONArrayD != null) {
                                            if (z8) {
                                                crashType2 = CrashType.LAUNCH;
                                            } else {
                                                crashType2 = CrashType.JAVA;
                                            }
                                            strB = com.apm.insight.e.b(jCurrentTimeMillis, crashType2, z9, true);
                                            File file3 = new File(f.h(com.apm.insight.e.f12006a), strB);
                                            file.renameTo(file3);
                                            new File(file3, "logEventStack");
                                        } else {
                                            if (z8) {
                                                crashType2 = CrashType.LAUNCH;
                                            } else {
                                                crashType2 = CrashType.JAVA;
                                            }
                                            strB = com.apm.insight.e.b(jCurrentTimeMillis, crashType2, z9, true);
                                            File file4 = new File(f.h(com.apm.insight.e.f12006a), strB);
                                            file.renameTo(file4);
                                            new File(file4, "logEventStack");
                                        }
                                        str = strB;
                                        f.A();
                                        p130q4.c.c().g();
                                        if (p155t4.a.a("exception_modules", "oom_callback") == 1) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        if (z10 != 0) {
                                            d(thread2, thB, z8, jCurrentTimeMillis);
                                        }
                                        if (z8) {
                                            crashType3 = CrashType.LAUNCH;
                                        } else {
                                            crashType3 = CrashType.JAVA;
                                        }
                                        CrashType crashType5 = crashType3;
                                        p202z2.b.d("[uncaughtException] isLaunchCrash=" + z8);
                                        p003a4.a.a().d(crashType5, jCurrentTimeMillis, str, jSONArrayD);
                                        jCurrentTimeMillis = jCurrentTimeMillis;
                                        iCrashFilter = (ICrashFilter) com.apm.insight.e.f12013h.f2853e;
                                        if (iCrashFilter != null) {
                                            z15 = true;
                                        } else if (iCrashFilter.onJavaCrashFilter(thB, thread2)) {
                                            z15 = true;
                                        } else {
                                            z15 = false;
                                        }
                                        if (z15) {
                                            cVar = this.f20125b;
                                            if (cVar == null) {
                                                z10 = z10;
                                                z12 = z8;
                                                if (z15) {
                                                    thread2 = thread;
                                                } else {
                                                    thread2 = thread;
                                                }
                                            } else {
                                                z10 = z10;
                                                z12 = z8;
                                                if (z15) {
                                                    thread2 = thread;
                                                } else {
                                                    thread2 = thread;
                                                }
                                            }
                                        } else {
                                            z10 = z10;
                                            z12 = z8;
                                            if (z15) {
                                                thread2 = thread;
                                            } else {
                                                thread2 = thread;
                                            }
                                        }
                                        if (z19) {
                                            if (z10) {
                                                d(thread2, thB, z12, jCurrentTimeMillis);
                                            }
                                            i();
                                            h();
                                            g(thread2, thB);
                                            thB = null;
                                            z13 = true;
                                        } else {
                                            synchronized (this) {
                                                this.f20128e--;
                                                this.f20127d--;
                                            }
                                        }
                                    }
                                } catch (Throwable unused8) {
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                z11 = false;
                                z18 = z19;
                                z12 = z8;
                                if (!i.p(th)) {
                                    p202z2.b.f(th);
                                }
                                if (z18) {
                                    if (z10) {
                                        d(thread2, thB, z12, jCurrentTimeMillis);
                                    }
                                    i();
                                    h();
                                    g(thread2, thB);
                                    thB = null;
                                    z13 = true;
                                    if (thB == null) {
                                        return;
                                    } else {
                                        z17 = z13;
                                    }
                                } else {
                                    synchronized (this) {
                                        this.f20128e--;
                                        this.f20127d--;
                                        thB = b(thread2, thB);
                                        z13 = true;
                                        if (thB == null) {
                                            return;
                                        } else {
                                            z17 = z13;
                                        }
                                    }
                                }
                            }
                        } else {
                            jSONArrayD = h4.b.d(thB, file);
                            if (jSONArrayD != null) {
                                if (z8) {
                                    crashType2 = CrashType.LAUNCH;
                                } else {
                                    crashType2 = CrashType.JAVA;
                                }
                                strB = com.apm.insight.e.b(jCurrentTimeMillis, crashType2, z9, true);
                                File file5 = new File(f.h(com.apm.insight.e.f12006a), strB);
                                file.renameTo(file5);
                                new File(file5, "logEventStack");
                            } else {
                                if (z8) {
                                    crashType2 = CrashType.LAUNCH;
                                } else {
                                    crashType2 = CrashType.JAVA;
                                }
                                strB = com.apm.insight.e.b(jCurrentTimeMillis, crashType2, z9, true);
                                File file6 = new File(f.h(com.apm.insight.e.f12006a), strB);
                                file.renameTo(file6);
                                new File(file6, "logEventStack");
                            }
                            str = strB;
                            f.A();
                            p130q4.c.c().g();
                            if (p155t4.a.a("exception_modules", "oom_callback") == 1) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            if (z10 != 0) {
                                d(thread2, thB, z8, jCurrentTimeMillis);
                            }
                            if (z8) {
                                crashType3 = CrashType.LAUNCH;
                            } else {
                                crashType3 = CrashType.JAVA;
                            }
                            CrashType crashType6 = crashType3;
                            p202z2.b.d("[uncaughtException] isLaunchCrash=" + z8);
                            p003a4.a.a().d(crashType6, jCurrentTimeMillis, str, jSONArrayD);
                            jCurrentTimeMillis = jCurrentTimeMillis;
                            iCrashFilter = (ICrashFilter) com.apm.insight.e.f12013h.f2853e;
                            if (iCrashFilter != null) {
                                z15 = true;
                            } else if (iCrashFilter.onJavaCrashFilter(thB, thread2)) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                cVar = this.f20125b;
                                if (cVar == null) {
                                    z10 = z10;
                                    z12 = z8;
                                    if (z15) {
                                        thread2 = thread;
                                    } else {
                                        thread2 = thread;
                                    }
                                } else {
                                    z10 = z10;
                                    z12 = z8;
                                    if (z15) {
                                        thread2 = thread;
                                    } else {
                                        thread2 = thread;
                                    }
                                }
                            } else {
                                z10 = z10;
                                z12 = z8;
                                if (z15) {
                                    thread2 = thread;
                                } else {
                                    thread2 = thread;
                                }
                            }
                            if (z19) {
                                if (z10) {
                                    d(thread2, thB, z12, jCurrentTimeMillis);
                                }
                                i();
                                h();
                                g(thread2, thB);
                                thB = null;
                                z13 = true;
                            } else {
                                synchronized (this) {
                                    this.f20128e--;
                                    this.f20127d--;
                                }
                            }
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        z10 = z10;
                        z12 = z8;
                        z11 = false;
                    }
                } catch (Throwable th15) {
                    th = th15;
                }
                this.f20127d += z17 ? 1 : 0;
                this.f20128e += z17 ? 1 : 0;
                if (f20119m) {
                    f20120n.set(Boolean.TRUE);
                }
                f20119m = z17;
                jCurrentTimeMillis = System.currentTimeMillis();
                long j = p161u4.c.f21850y;
                z8 = ((j == -1 || jCurrentTimeMillis - j <= com.apm.insight.e.f12012g.getLaunchCrashInterval()) && !(com.apm.insight.e.f12010e && com.apm.insight.e.f12017m == 0)) ? z17 ? 1 : 0 : false;
                if (z8) {
                    try {
                        crashType = CrashType.LAUNCH;
                    } catch (Throwable th16) {
                        th = th16;
                        z11 = false;
                        z12 = z8;
                        z10 = z10 ? 1 : 0;
                        if (!i.p(th)) {
                            p202z2.b.f(th);
                        }
                        if (z18) {
                            if (z10) {
                                d(thread2, thB, z12, jCurrentTimeMillis);
                            }
                            i();
                            h();
                            g(thread2, thB);
                            thB = null;
                            z13 = true;
                            if (thB == null) {
                                return;
                            } else {
                                z17 = z13;
                            }
                        } else {
                            synchronized (this) {
                                this.f20128e--;
                                this.f20127d--;
                                thB = b(thread2, thB);
                                z13 = true;
                                if (thB == null) {
                                    return;
                                } else {
                                    z17 = z13;
                                }
                            }
                        }
                    }
                } else {
                    crashType = CrashType.JAVA;
                }
                thB = b(thread2, thB);
                z13 = true;
            }
            if (thB == null) {
                return;
            } else {
                z17 = z13;
            }
        }
    }
}
