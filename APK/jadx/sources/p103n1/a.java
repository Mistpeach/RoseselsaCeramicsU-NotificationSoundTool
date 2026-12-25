package p103n1;

import android.os.Process;
import android.system.Os;
import android.system.OsConstants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.InputStreamReader;
import p005a6.f;

/* JADX INFO: compiled from: CommonMonitorUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f20718a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static long f20719b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f20720c = -1;

    public static long a() {
        BufferedReader bufferedReader;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/" + Process.myPid() + "/stat")), 1000);
            try {
                String line = bufferedReader.readLine();
                bufferedReader.close();
                String[] strArrSplit = line.split(" ");
                long j = Long.parseLong(strArrSplit[13]) + Long.parseLong(strArrSplit[14]) + Long.parseLong(strArrSplit[15]) + Long.parseLong(strArrSplit[16]);
                f.P0(bufferedReader);
                return j;
            } catch (Throwable unused) {
                f.P0(bufferedReader);
                return -1L;
            }
        } catch (Throwable unused2) {
            bufferedReader = null;
        }
    }

    public static String b(String str) throws Throwable {
        File file = new File(str);
        FileInputStream fileInputStream = null;
        BufferedReader bufferedReader = null;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(file);
            try {
                StringBuilder sb = new StringBuilder();
                try {
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(fileInputStream2));
                    while (true) {
                        try {
                            String line = bufferedReader2.readLine();
                            if (line == null) {
                                bufferedReader2.close();
                                String string = sb.toString();
                                fileInputStream2.close();
                                return string;
                            }
                            sb.append(line);
                            sb.append('\n');
                        } catch (Throwable th) {
                            th = th;
                            bufferedReader = bufferedReader2;
                            if (bufferedReader != null) {
                                bufferedReader.close();
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                fileInputStream = fileInputStream2;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public static long c() {
        if (f20719b == -1) {
            long jSysconf = Os.sysconf(OsConstants._SC_CLK_TCK);
            if (jSysconf <= 0) {
                jSysconf = 100;
            }
            f20719b = jSysconf;
        }
        return f20719b;
    }

    public static long d() {
        if (f20720c == -1) {
            try {
                f20720c = Runtime.getRuntime().maxMemory();
            } catch (Exception unused) {
            }
        }
        return f20720c;
    }

    public static long e() {
        int i9;
        int i10;
        BufferedReader bufferedReader;
        Throwable th;
        Throwable th2;
        BufferedReader bufferedReader2;
        synchronized (a.class) {
            i9 = f20718a;
            bufferedReader = null;
            try {
                if (i9 == 0) {
                    try {
                        bufferedReader2 = new BufferedReader(new FileReader("/proc/cpuinfo"), 50);
                        int i11 = 0;
                        while (true) {
                            try {
                                String line = bufferedReader2.readLine();
                                if (line == null) {
                                    break;
                                }
                                if (line.startsWith("processor")) {
                                    i11++;
                                }
                            } catch (Throwable th3) {
                                th2 = th3;
                                if (bufferedReader2 != null) {
                                    bufferedReader2.close();
                                }
                                throw th2;
                            }
                        }
                        bufferedReader2.close();
                        f20718a = i11;
                        i9 = f20718a;
                    } catch (Throwable th4) {
                        th2 = th4;
                        bufferedReader2 = null;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        long j = -1;
        if (i9 <= 0) {
            return -1L;
        }
        for (i10 = 0; i10 < i9; i10++) {
            try {
                BufferedReader bufferedReader3 = new BufferedReader(new FileReader("/sys/devices/system/cpu/cpu" + i10 + "/cpufreq/stats/time_in_state"), 50);
                while (true) {
                    try {
                        String line2 = bufferedReader3.readLine();
                        if (line2 == null || line2.isEmpty()) {
                            break;
                            break;
                        }
                        String[] strArrSplit = line2.split("\\s+");
                        if (strArrSplit.length == 2) {
                            j += Long.parseLong(strArrSplit[1]);
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        bufferedReader = bufferedReader3;
                        if (bufferedReader == null) {
                            throw th;
                        }
                        bufferedReader.close();
                        throw th;
                    }
                }
                try {
                    bufferedReader3.close();
                } catch (Throwable unused2) {
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }
        return j;
    }
}
