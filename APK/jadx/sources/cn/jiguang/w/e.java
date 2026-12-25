package cn.jiguang.w;

import android.content.Context;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import cn.jiguang.aw.j;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f11088a = "jpush_log";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f11089b = "internal_debug_log.txt";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final SimpleDateFormat f11090c = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.ENGLISH);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f11091d = new Object();

    public static void a() {
        try {
            Context contextA = cn.jiguang.aw.d.a(null);
            if (contextA != null && !d.c(contextA)) {
                f.c("Logger", "Skip clearing log files due to active references");
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(contextA.getFilesDir());
            String str = File.separator;
            sb.append(str);
            sb.append(f11088a);
            sb.append(str);
            j.d(sb.toString());
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("clearLogFiles error is "), "Logger");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(File file) {
        try {
            if (!file.exists() || file.length() <= 10485760) {
                return;
            }
            synchronized (f11091d) {
                try {
                    if (file.exists() && file.length() > 10485760) {
                        j.b(file);
                        file.createNewFile();
                        f.c("Logger", "Log file exceeded max size, rotated");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e6) {
            Log.w("Logger", "Failed to rotate log file: " + e6.getMessage());
        }
    }

    private static void a(final String str) {
        try {
            cn.jiguang.av.d.a("ONCE_TASK", new Runnable() { // from class: cn.jiguang.w.e.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        synchronized (e.f11091d) {
                            try {
                                Context contextA = cn.jiguang.aw.d.a(null);
                                if (contextA != null) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(contextA.getFilesDir());
                                    String str2 = File.separator;
                                    sb.append(str2);
                                    sb.append(e.f11088a);
                                    sb.append(str2);
                                    File file = new File(sb.toString() + e.f11089b);
                                    File parentFile = file.getParentFile();
                                    if (!parentFile.exists()) {
                                        parentFile.mkdirs();
                                    }
                                    if (!file.exists()) {
                                        file.createNewFile();
                                        f.a("Logger", "create log file: " + file.getName());
                                    }
                                    e.b(file);
                                    j.a(file, str + "\n");
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        android.support.v4.media.session.a.u(th2, new StringBuilder("write logs to file error is "), "Logger");
                    }
                }
            });
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("saveLogs error is "), "Logger");
        }
    }

    public static void a(String str, String str2, String str3, String str4, Throwable th) {
        String str5 = (str3 == null || str3.trim().equals("")) ? "Logger" : str3;
        if (str4 == null) {
            return;
        }
        try {
            StringBuilder sb = new StringBuilder();
            String str6 = f11090c.format(new Date());
            String strA = cn.jiguang.aw.a.a(cn.jiguang.aw.d.a());
            int iMyPid = Process.myPid();
            long id = Thread.currentThread().getId();
            String[] strArrSplit = str4.split("\n");
            boolean z8 = true;
            int i9 = 0;
            while (i9 < strArrSplit.length) {
                String str7 = strArrSplit[i9];
                if (!z8) {
                    sb.append("\n");
                }
                sb.append((CharSequence) str6);
                sb.append(" ");
                sb.append(iMyPid);
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                sb.append(id);
                sb.append(" ");
                sb.append(strA);
                sb.append(" ");
                sb.append(str2);
                sb.append(" ");
                sb.append(str);
                sb.append(" ");
                sb.append("[");
                sb.append(str5);
                sb.append("] ");
                sb.append(str7);
                i9++;
                strArrSplit = strArrSplit;
                z8 = false;
            }
            if (th != null) {
                StringWriter stringWriter = new StringWriter();
                PrintWriter printWriter = new PrintWriter(stringWriter);
                try {
                    th.printStackTrace(printWriter);
                    printWriter.close();
                    String string = stringWriter.toString();
                    sb.append("\n");
                    sb.append(string);
                } catch (Throwable th2) {
                    try {
                        printWriter.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            }
            if (TextUtils.isEmpty(sb)) {
                return;
            }
            a(sb.toString().trim());
        } catch (Throwable th4) {
            Log.w("Logger", "log2File call failed: " + th4.getMessage());
        }
    }
}
