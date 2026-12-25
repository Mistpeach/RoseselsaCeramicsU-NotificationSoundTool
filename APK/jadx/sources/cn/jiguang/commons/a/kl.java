package cn.jiguang.commons.a;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;

/* JADX INFO: loaded from: classes.dex */
public final class kl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String[] f10439a = {"/system/app/Superuser.apk", "/sbin/su", "/system/bin/su", "/system/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/sd/xbin/su", "/system/bin/failsafe/su", "/data/local/su", "/su/bin/su", "/su/bin", "/system/xbin/daemonsu", "/system/etc/init.d/99SuperSUDaemon", "/dev/com.koushikdutta.superuser.daemon/", "/system/etc/.has_su_daemon", "/system/etc/.installed_su_daemon", "/dev/.mount_rw/"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String[] f10440b = {"com.devadvance.rootcloak", "com.devadvance.rootcloakplus", "com.koushikdutta.superuser", "com.thirdparty.superuser", "eu.chainfire.supersu", "com.noshufou.android.su", "com.yellowes.su", "com.topjohnwu.magisk", "com.kingroot.kinguser", "com.kingo.root", "com.alephzain.framaroot"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String[] f10441c = {"android.permission.WRITE_SECURE_SETTINGS", "android.permission.WRITE_SETTINGS"};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final byte[] f10442d = {15, 106, 113, 101, 101, 85, 77, 54, 112, 116, 120, 94, 15, 110, 96, 127, 114, 88};

    public static boolean a() {
        String str = Build.TAGS;
        return (str != null && str.contains("test-keys")) || b() || c() || d() || e() || f() || g();
    }

    private static boolean b() {
        for (String str : f10439a) {
            try {
                if (new File(str).exists()) {
                    ee.a("RootUtils", "Root file found: " + str);
                    return true;
                }
                continue;
            } catch (SecurityException e6) {
                StringBuilder sbL = V5.b.l("Security exception checking root file ", str, ": ");
                sbL.append(e6.getMessage());
                ee.d("RootUtils", sbL.toString());
            } catch (Throwable th) {
                V5.b.p(th, V5.b.l("Error checking root file ", str, ": "), "RootUtils");
            }
        }
        return false;
    }

    private static boolean c() {
        StringBuilder sb;
        Process process = null;
        try {
            try {
                Process processA = kp.a(new String[]{jr.a(f10442d), "su"});
                if (processA != null) {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processA.getInputStream(), "UTF-8"));
                    try {
                        String line = bufferedReader.readLine();
                        if (!TextUtils.isEmpty(line)) {
                            ee.a("RootUtils", "SU binary found at: " + line);
                            bufferedReader.close();
                            try {
                                processA.destroy();
                                return true;
                            } catch (Throwable th) {
                                V5.b.p(th, new StringBuilder("Error destroying process: "), "RootUtils");
                                return true;
                            }
                        }
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
                if (processA == null) {
                    return false;
                }
                try {
                    processA.destroy();
                    return false;
                } catch (Throwable th4) {
                    th = th4;
                    sb = new StringBuilder("Error destroying process: ");
                    V5.b.p(th, sb, "RootUtils");
                    return false;
                }
            } catch (Throwable th5) {
                if (0 != 0) {
                    try {
                        process.destroy();
                    } catch (Throwable th6) {
                        V5.b.p(th6, new StringBuilder("Error destroying process: "), "RootUtils");
                    }
                }
                throw th5;
            }
        } catch (IOException e6) {
            ee.a("RootUtils", "SU binary not found: " + e6.getMessage());
            if (0 != 0) {
                try {
                    process.destroy();
                } catch (Throwable th7) {
                    th = th7;
                    sb = new StringBuilder("Error destroying process: ");
                    V5.b.p(th, sb, "RootUtils");
                    return false;
                }
            }
            return false;
        } catch (Throwable th8) {
            ee.d("RootUtils", "Error checking SU binary: " + th8.getMessage());
            if (0 != 0) {
                try {
                    process.destroy();
                } catch (Throwable th9) {
                    th = th9;
                    sb = new StringBuilder("Error destroying process: ");
                    V5.b.p(th, sb, "RootUtils");
                    return false;
                }
            }
            return false;
        }
    }

    private static boolean d() {
        if (jg.a() == null || !bq.a().a(1105, false)) {
            return false;
        }
        for (String str : f10440b) {
            try {
                if (kg.a(str, false) != null) {
                    ee.a("RootUtils", "Root package found: " + str);
                    return true;
                }
                continue;
            } catch (Throwable th) {
                V5.b.p(th, V5.b.l("Error checking package ", str, ": "), "RootUtils");
            }
        }
        return false;
    }

    private static boolean e() {
        Context contextA = jg.a();
        if (contextA == null) {
            ee.d("RootUtils", "Context is null, cannot check dangerous permissions");
            return false;
        }
        PackageManager packageManager = contextA.getPackageManager();
        for (String str : f10441c) {
            try {
                if (packageManager.checkPermission(str, contextA.getPackageName()) == 0) {
                    ee.a("RootUtils", "Dangerous permission granted: " + str);
                    return true;
                }
                continue;
            } catch (Throwable th) {
                V5.b.p(th, V5.b.l("Error checking permission ", str, ": "), "RootUtils");
            }
        }
        return false;
    }

    private static boolean f() {
        try {
            String[] strArr = {"ro.debuggable", "ro.secure", "ro.build.type"};
            for (int i9 = 0; i9 < 3; i9++) {
                String str = strArr[i9];
                String strA = ks.a(str, "");
                if (strA != null) {
                    if (str.equals("ro.debuggable") && "1".equals(strA)) {
                        ee.a("RootUtils", "Device is debuggable");
                        return true;
                    }
                    if (str.equals("ro.secure") && "0".equals(strA)) {
                        ee.a("RootUtils", "Device is not secure");
                        return true;
                    }
                    if (str.equals("ro.build.type") && "userdebug".equals(strA)) {
                        ee.a("RootUtils", "Build type is userdebug");
                        return true;
                    }
                }
            }
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("Error checking build properties: "), "RootUtils");
        }
        return false;
    }

    private static boolean g() {
        String[] strArr = {"/system", "/system/bin", "/system/sbin", "/system/xbin", "/vendor/bin", "/sbin", "/cache", "/data", "/dev"};
        for (int i9 = 0; i9 < 9; i9++) {
            String str = strArr[i9];
            try {
                File file = new File(str);
                if (file.exists() && file.canWrite()) {
                    ee.a("RootUtils", "Writable system path found: " + str);
                    return true;
                }
            } catch (Throwable th) {
                V5.b.p(th, V5.b.l("Error checking path ", str, ": "), "RootUtils");
            }
        }
        return false;
    }
}
