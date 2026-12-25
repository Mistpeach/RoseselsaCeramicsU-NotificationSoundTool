package p146s3;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Process;
import android.text.TextUtils;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import okhttp3.internal.ws.RealWebSocket;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p094m1.c;

/* JADX INFO: compiled from: HeapSaver.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile b f21382f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f21383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f21384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile p146s3.a f21385c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile SharedPreferences f21386d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f21387e;

    /* JADX INFO: compiled from: HeapSaver.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            File fileT0;
            if (p129q3.b.a().b()) {
                String string = b.d().e().getString("updateVersionCode", "");
                if (p129q3.b.a().f21083a.length() <= 31457280 || TextUtils.isEmpty(string)) {
                    f.a0(A.f.h("HeapSaver shrink return deleteCache. updateVersionCode:", string), new Object[0]);
                    b.d().b();
                    return;
                }
                b.this.f21384b = true;
                Process.setThreadPriority(10);
                String strOptString = g.d().optString("device_id");
                long jCurrentTimeMillis = b.d().f21385c != null ? b.d().f21385c.f21366c : System.currentTimeMillis();
                File file = p129q3.b.a().f21083a;
                String strSubstring = file.getName().substring(0, file.getName().lastIndexOf("."));
                if (f.j0("memory_upload_origin")) {
                    b.this.getClass();
                    File file2 = new File(p129q3.b.a().f21087e, "dump.hprof");
                    if (file.getPath().contains("jpg")) {
                        file.renameTo(file2);
                    }
                    File file3 = p129q3.b.a().f21085c;
                    StringBuilder sb = new StringBuilder();
                    A.a.l(sb, strSubstring.replace("dump", new SimpleDateFormat("yyyy_MM_dd_HH_mm_ss").format(new Date(jCurrentTimeMillis))), BundleUtil.UNDERLINE_TAG, strOptString, BundleUtil.UNDERLINE_TAG);
                    File file4 = new File(file3, A.a.i(sb, string, "_origin.zip"));
                    f.I0("origin_compress_begin");
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    f.Q(file2, file4);
                    f.a0("compress origin file succeed", new Object[0]);
                    f.X("origin_compress_time", System.currentTimeMillis() - jCurrentTimeMillis2);
                    f.I0("origin_compress_end");
                    f.X("origin_compress_size", file4.length() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                    if (file2.exists()) {
                        file2.delete();
                    }
                    b.d().e().edit().putInt("hprof_type", 1).commit();
                    b.d().e().edit().putBoolean("hasShrink", true).commit();
                    b.d().e().edit().putString("latestFilePath", file4.getAbsolutePath()).commit();
                } else {
                    b.this.getClass();
                    f.a0("shrink begin with path %s, length %s ", file.getPath(), Long.valueOf(file.length()));
                    try {
                        fileT0 = file.exists() ? f.t0(file, new File(p129q3.b.a().f21086d, "dump.hprof")) : null;
                    } catch (Throwable th) {
                        th.printStackTrace();
                    }
                    if (fileT0 == null || (fileT0.length() < 31457280 && b.d().e().getInt("hprof_type", 1) == 2)) {
                        f.a0("shrink failed deleteCache", new Object[0]);
                        b.d().b();
                    } else {
                        f.a0("shrink succeed", new Object[0]);
                        f.I0("shrink_compress_begin");
                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                        File file5 = new File(fileT0.getParentFile(), fileT0.getName().substring(0, fileT0.getName().lastIndexOf(".")) + ".zip");
                        f.Q(fileT0, file5);
                        if (file5.exists()) {
                            fileT0.delete();
                        }
                        f.X("shrink_compress_time", System.currentTimeMillis() - jCurrentTimeMillis3);
                        f.I0("shrink_compress_end");
                        f.X("shrink_compress_size", file5.length() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                        File file6 = new File(file5.getParent(), new SimpleDateFormat("yyyy_MM_dd_HH_mm_ss").format(new Date(jCurrentTimeMillis)) + BundleUtil.UNDERLINE_TAG + strOptString + BundleUtil.UNDERLINE_TAG + string + "_shrink.zip");
                        if (file5.exists()) {
                            file5.renameTo(file6);
                        }
                        b.d().e().edit().putBoolean("hasShrink", true).commit();
                        b.d().e().edit().putString("latestFilePath", file6.getAbsolutePath()).commit();
                    }
                }
                p129q3.b bVarA = p129q3.b.a();
                if (bVarA.f21083a.exists()) {
                    bVarA.f21083a.delete();
                }
                b.this.f21384b = false;
                Process.setThreadPriority(0);
                p105n3.a.a();
            }
        }
    }

    /* JADX INFO: renamed from: s3.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: HeapSaver.java */
    public class RunnableC0257b implements Runnable {
        public RunnableC0257b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            b.this.f21385c = null;
            p202z2.b.c(p129q3.b.a().f21087e);
            b.this.e().edit().putString("filePath", "").commit();
            b.d().e().edit().putString("latestFilePath", "").commit();
            b.d().e().edit().putString("updateVersionCode", "").commit();
            b.d().e().edit().putInt("hprof_type", 0).commit();
        }
    }

    public static p146s3.a a(File file, JSONObject jSONObject) {
        p146s3.a.C0256a c0256a = new p146s3.a.C0256a();
        c0256a.f21374b = file;
        c0256a.f21380h = jSONObject.optLong("currentTime");
        c0256a.f21381i = jSONObject.optLong("sidTime");
        jSONObject.optLong("heapDumpFileSize");
        String strOptString = jSONObject.optString("referenceName");
        f.U(strOptString, "referenceName");
        c0256a.f21376d = strOptString;
        c0256a.f21373a = jSONObject.optBoolean("isDebug");
        c0256a.f21378f = jSONObject.optLong("gcDurationMs");
        c0256a.f21377e = jSONObject.optLong("watchDurationMs");
        c0256a.f21379g = jSONObject.optLong("dumpDurationMs");
        c0256a.f21375c = jSONObject.optString("shrinkFilePath");
        f.U(c0256a.f21374b, "heapDumpFile");
        return new p146s3.a(c0256a);
    }

    public static void c(p146s3.a aVar, JSONObject jSONObject) throws JSONException {
        jSONObject.put("heapDumpFilePath", aVar.f21364a.getPath());
        jSONObject.put("shrinkFilePath", aVar.f21370g);
        jSONObject.put("heapDumpFileSize", aVar.f21364a.length());
        jSONObject.put("referenceName", aVar.f21368e);
        jSONObject.put("isDebug", aVar.f21365b);
        jSONObject.put("gcDurationMs", aVar.f21371h);
        jSONObject.put("watchDurationMs", aVar.f21369f);
        jSONObject.put("dumpDurationMs", aVar.f21372i);
        jSONObject.put("currentTime", aVar.f21366c);
        jSONObject.put("sidTime", aVar.f21367d);
    }

    public static b d() {
        if (f21382f == null) {
            synchronized (b.class) {
                try {
                    if (f21382f == null) {
                        p112o3.a aVarC = p112o3.a.c();
                        f.U(aVarC.f20855a, "You must call init() first before using !!!");
                        Application application = aVarC.f20855a;
                        b bVar = new b();
                        bVar.f21386d = null;
                        bVar.f21383a = application.getApplicationContext();
                        f21382f = bVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21382f;
    }

    public final void b() {
        p121p3.a.f20962b.execute(new RunnableC0257b());
    }

    public final SharedPreferences e() {
        if (this.f21386d == null) {
            synchronized (this) {
                try {
                    if (this.f21386d == null) {
                        this.f21386d = c.a(this.f21383a, "MemoryWidgetSp" + g.c());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f21386d;
    }

    @SuppressLint({"SimpleDateFormat"})
    public final void f() {
        if (this.f21384b) {
            return;
        }
        if (!d().e().getBoolean("hasShrink", false)) {
            p121p3.a.f20962b.execute(new a());
        } else {
            f.a0("HeapSaver shrink hasShrinked", new Object[0]);
            p105n3.a.a();
        }
    }
}
