package com.xiaomi.push.service;

import android.os.Process;
import android.text.TextUtils;
import com.xiaomi.push.cr;
import com.xiaomi.push.ee;
import com.xiaomi.push.gd;
import com.xiaomi.push.ge;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.net.Socket;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public class af {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Pattern f1015a = Pattern.compile("([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3})");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f18360a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ThreadPoolExecutor f1014a = new ThreadPoolExecutor(1, 1, 20, TimeUnit.SECONDS, new LinkedBlockingQueue());

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean b(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            com.xiaomi.channel.commonutils.logger.c.m9a("ConnectivityTest: begin to connect to " + str);
            Socket socket = new Socket();
            socket.connect(cr.m168a(str, 5222), 5000);
            socket.setTcpNoDelay(true);
            com.xiaomi.channel.commonutils.logger.c.m9a("ConnectivityTest: connect to " + str + " in " + (System.currentTimeMillis() - jCurrentTimeMillis));
            socket.close();
            return true;
        } catch (Throwable th) {
            StringBuilder sbL = V5.b.l("ConnectivityTest: could not connect to:", str, " exception: ");
            sbL.append(th.getClass().getSimpleName());
            sbL.append(" description: ");
            sbL.append(th.getMessage());
            com.xiaomi.channel.commonutils.logger.c.d(sbL.toString());
            return false;
        }
    }

    public static void a() {
        ee.a aVarM778a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if ((f1014a.getActiveCount() <= 0 || jCurrentTimeMillis - f18360a >= 1800000) && gd.m400a().m405a() && (aVarM778a = bi.a().m778a()) != null && aVarM778a.e() > 0) {
            f18360a = jCurrentTimeMillis;
            a(aVarM778a.m260a(), true);
        }
    }

    public static void a(final List<String> list, final boolean z8) {
        f1014a.execute(new Runnable() { // from class: com.xiaomi.push.service.af.1
            @Override // java.lang.Runnable
            public void run() {
                boolean zB = af.b("www.baidu.com:80");
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    zB = zB || af.b((String) it.next());
                    if (zB && !z8) {
                        break;
                    }
                }
                ge.a(zB ? 1 : 2);
            }
        });
    }

    private static String a(String str) throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        try {
            bufferedReader = new BufferedReader(new FileReader(new File(str)));
            try {
                StringBuilder sb = new StringBuilder();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line != null) {
                        sb.append("\n");
                        sb.append(line);
                    } else {
                        String string = sb.toString();
                        com.xiaomi.push.y.a(bufferedReader);
                        return string;
                    }
                }
            } catch (Exception unused) {
                com.xiaomi.push.y.a(bufferedReader);
                return null;
            } catch (Throwable th2) {
                th = th2;
                com.xiaomi.push.y.a(bufferedReader);
                throw th;
            }
        } catch (Exception unused2) {
            bufferedReader = null;
        } catch (Throwable th3) {
            bufferedReader = null;
            th = th3;
        }
    }

    public static void b() throws Throwable {
        String strA = a("/proc/self/net/tcp");
        if (!TextUtils.isEmpty(strA)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("dump tcp for uid = " + Process.myUid());
            com.xiaomi.channel.commonutils.logger.c.m9a(strA);
        }
        String strA2 = a("/proc/self/net/tcp6");
        if (TextUtils.isEmpty(strA2)) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("dump tcp6 for uid = " + Process.myUid());
        com.xiaomi.channel.commonutils.logger.c.m9a(strA2);
    }
}
