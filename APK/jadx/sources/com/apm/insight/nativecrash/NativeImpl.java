package com.apm.insight.nativecrash;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import androidx.annotation.Keep;
import com.apm.insight.e;
import java.io.File;
import p005a6.f;
import p012b4.h;
import p089l4.a;
import p155t4.l;
import p155t4.r;

/* JADX INFO: loaded from: classes.dex */
public class NativeImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile boolean f12134a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f12135b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f12136c = true;

    public static void A() {
        if (f12134a) {
            doInitThreadDump();
        }
    }

    public static void B() {
        if (f12134a) {
            try {
                doStartAnrMonitor(Build.VERSION.SDK_INT);
            } catch (Throwable unused) {
            }
        }
    }

    public static String a(String str) {
        if (f12134a) {
            return doGetCrashHeader(str);
        }
        return null;
    }

    public static void b(int i9) {
        if (!f12134a || i9 < 0) {
            return;
        }
        try {
            doLock("", i9);
        } catch (Throwable unused) {
        }
    }

    public static void c(int i9, String str) {
        if (!f12134a || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            doWriteFile(i9, str, str.length());
        } catch (Throwable unused) {
        }
    }

    public static void d(File file) {
        if (f12134a) {
            doRebuildTombstone(new File(file, "header.bin").getAbsolutePath(), new File(file, "tombstone.txt").getAbsolutePath(), new File(f.i(e.f12006a, file.getName()), "maps.txt").getAbsolutePath());
        }
    }

    @Keep
    private static native boolean doCheckNativeCrash();

    @Keep
    private static native void doCloseFile(int i9);

    @Keep
    private static native int doCreateCallbackThread();

    @Keep
    private static native void doDump(String str);

    @Keep
    private static native void doDumpFds(String str);

    @Keep
    private static native void doDumpHprof(String str);

    @Keep
    private static native void doDumpLogcat(String str, String str2, String str3);

    @Keep
    private static native void doDumpMaps(String str);

    @Keep
    private static native void doDumpMemInfo(String str);

    @Keep
    private static native void doDumpThreads(String str);

    @Keep
    private static native long doGetAppCpuTime();

    @Keep
    private static native long doGetChildCpuTime();

    @Keep
    private static native String doGetCrashHeader(String str);

    @Keep
    private static native long doGetDeviceCpuTime();

    @Keep
    private static native int doGetFDCount();

    @Keep
    private static native String[] doGetFdDump(int i9, int i10, int[] iArr, String[] strArr);

    @Keep
    private static native long doGetFreeMemory();

    @Keep
    private static native long doGetThreadCpuTime(int i9);

    @Keep
    private static native int doGetThreadsCount();

    @Keep
    private static native long doGetTotalMemory();

    @Keep
    private static native long doGetVMSize();

    @Keep
    private static native void doInitThreadDump();

    @Keep
    private static native int doLock(String str, int i9);

    @Keep
    private static native int doOpenFile(String str);

    @Keep
    private static native void doRebuildTombstone(String str, String str2, String str3);

    @Keep
    private static native void doSetAlogConfigPath(String str);

    @Keep
    private static native void doSetAlogFlushAddr(long j);

    @Keep
    private static native void doSetAlogLogDirAddr(long j);

    @Keep
    private static native void doSetResendSigQuit(int i9);

    @Keep
    private static native void doSetUploadEnd();

    @Keep
    private static native void doSignalMainThread();

    @Keep
    private static native int doStart(int i9, String str, String str2, String str3, int i10);

    @Keep
    private static native void doStartAnrMonitor(int i9);

    @Keep
    private static native void doWriteFile(int i9, String str, int i10);

    public static void e(String str, String str2, String str3) {
        if (f12134a && e.f12029z) {
            try {
                doDumpLogcat(str, str2, str3);
            } catch (Throwable unused) {
            }
        }
    }

    public static void f(boolean z8) {
        f12136c = z8;
        if (f12134a) {
            doSetResendSigQuit(z8 ? 1 : 0);
        }
    }

    public static boolean g() {
        if (f12135b) {
            return f12134a;
        }
        boolean z8 = true;
        f12135b = true;
        if (!f12134a) {
            try {
                System.loadLibrary("apminsighta");
            } catch (Throwable unused) {
                z8 = false;
            }
            f12134a = z8;
        }
        return f12134a;
    }

    public static boolean h(Context context) {
        String str;
        boolean zG = g();
        if (zG) {
            String str2 = f.e1(context) + "/apminsight";
            new File(str2).mkdirs();
            if (new File(context.getApplicationInfo().nativeLibraryDir, "libapminsightb.so").exists()) {
                str = context.getApplicationInfo().nativeLibraryDir;
            } else {
                str = e.f12006a.getFilesDir() + "/apminsight/selflib/";
                r rVarA = l.a();
                a aVar = new a();
                aVar.f20233a = false;
                rVarA.a(aVar);
            }
            doStart(Build.VERSION.SDK_INT, str, str2, e.g(), e.f12019o);
        }
        return zG;
    }

    @Keep
    private static void handleNativeCrash(String str) {
        NativeCrashCollector.onNativeCrash(str);
    }

    public static int i() {
        if (f12134a) {
            return doCreateCallbackThread();
        }
        return -1;
    }

    @Keep
    private static native boolean is64Bit();

    public static void j(int i9) {
        if (f12134a) {
            try {
                doCloseFile(i9);
            } catch (Throwable unused) {
            }
        }
    }

    public static void k(long j) {
        if (f12134a) {
            try {
                doSetAlogFlushAddr(j);
            } catch (Throwable unused) {
            }
        }
    }

    public static void l(String str) {
        if (f12134a) {
            doDumpHprof(str);
        }
    }

    public static int m(String str) {
        if (f12134a && !TextUtils.isEmpty(str)) {
            try {
                return doLock(str, -1);
            } catch (Throwable unused) {
            }
        }
        return -1;
    }

    public static long n(int i9) {
        if (f12134a) {
            return doGetThreadCpuTime(i9);
        }
        return 0L;
    }

    public static void o() {
        if (f12134a) {
            try {
                String strG = e.g();
                File file = new File(f.e1(e.f12006a), "apminsight/alogCrash");
                file.mkdirs();
                doSetAlogConfigPath(file.getPath() + "/native_" + strG + ".atmp");
            } catch (Throwable unused) {
            }
        }
    }

    public static void p(long j) {
        if (f12134a) {
            try {
                doSetAlogLogDirAddr(j);
            } catch (Throwable unused) {
            }
        }
    }

    public static void q(String str) {
        if (f12134a) {
            try {
                doDumpMemInfo(str);
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean r() {
        if (!f12134a) {
            return false;
        }
        try {
            return doCheckNativeCrash();
        } catch (Throwable unused) {
            return false;
        }
    }

    @Keep
    private static void reportEventForAnrMonitor() {
        try {
            System.currentTimeMillis();
            Context context = e.f12006a;
            h.e();
        } catch (Throwable unused) {
        }
    }

    public static void s(String str) {
        if (f12134a) {
            try {
                doDumpFds(str);
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean t() {
        if (!f12134a) {
            return false;
        }
        try {
            return is64Bit();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void u(String str) {
        if (f12134a) {
            try {
                doDumpMaps(str);
            } catch (Throwable unused) {
            }
        }
    }

    public static void v(String str) {
        if (f12134a) {
            try {
                doDumpThreads(str);
            } catch (Throwable unused) {
            }
        }
    }

    public static int w(String str) {
        if (!f12134a) {
            return -1;
        }
        try {
            return doOpenFile(str);
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static void x() {
        if (f12134a) {
            doSignalMainThread();
        }
    }

    public static void y() {
        if (f12134a) {
            doSetUploadEnd();
        }
    }

    public static void z(String str) {
        if (f12134a) {
            if (!e.f12028y) {
                f(false);
            }
            doDump(str);
        }
    }
}
