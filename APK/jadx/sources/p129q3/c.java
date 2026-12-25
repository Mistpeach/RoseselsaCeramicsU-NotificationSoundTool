package p129q3;

import A0.q;
import android.os.Debug;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.Npth;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p146s3.b;

/* JADX INFO: compiled from: HeapDumper.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile c f21090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f21091c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f21092a = System.currentTimeMillis();

    /* JADX INFO: compiled from: HeapDumper.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            c.this.d();
        }
    }

    public c() {
        f.U(p112o3.a.c().f20855a, "You must call init() first before using !!!");
    }

    public static boolean b() {
        long availableBytes;
        try {
            if (TextUtils.isEmpty(p112o3.a.c().f20860f)) {
                availableBytes = "mounted".equals(Environment.getExternalStorageState()) ? new StatFs(Environment.getExternalStorageDirectory().getPath()).getAvailableBytes() : 0L;
            } else {
                availableBytes = new StatFs(new File(p112o3.a.c().f20860f).getPath()).getAvailableBytes();
            }
        } catch (Throwable unused) {
        }
        try {
            long jD = p103n1.a.d();
            return availableBytes > 0 && jD > 0 && ((float) availableBytes) > ((float) jD) * 1.5f;
        } catch (Exception e6) {
            e6.printStackTrace();
            return false;
        }
    }

    public static c e() {
        if (f21090b == null) {
            synchronized (c.class) {
                try {
                    if (f21090b == null) {
                        f21090b = new c();
                        f21091c = b.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21090b;
    }

    public final void a(long j) {
        this.f21092a = j;
        b.d().e();
        if (p112o3.a.c().b().f21567c == 2) {
            p121p3.a.f20962b.execute(new a());
        } else {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x01c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void c() throws Throwable {
        Exception e6;
        Throwable th;
        long jNanoTime = System.nanoTime();
        File file = f21091c.f21083a;
        if (file == null) {
            return;
        }
        File parentFile = file.getParentFile();
        if (!parentFile.exists()) {
            parentFile.mkdirs();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        f.Q0("dump_begin");
        p112o3.a.c().b().getClass();
        FileOutputStream fileOutputStream = null;
        try {
            if (p112o3.a.c().b().f21567c == 2) {
                f.a0("Native dump", new Object[0]);
                try {
                    Npth.dumpHprof(file.getAbsolutePath());
                } catch (Throwable th2) {
                    th2.printStackTrace();
                    if (g.f19403b) {
                        Log.d("ApmInsight", q.e(new String[]{"Npth.dumpHprof() error :" + th2.getMessage()}));
                    }
                }
                Thread.sleep(30000L);
                f.a0("Native dump exist ? " + new File(file.getAbsolutePath()).exists(), new Object[0]);
            } else {
                Debug.dumpHprofData(file.getAbsolutePath());
            }
            b.d().e().edit().putString("updateVersionCode", g.d().optString("update_version_code")).commit();
        } catch (Exception e9) {
            f.T(e9, "Could not realDump heap", new Object[0]);
            file = null;
        }
        b.d().e().edit().putBoolean("hasShrink", false).commit();
        f.Q0("dump_end");
        f.X("dump_time", System.currentTimeMillis() - jCurrentTimeMillis);
        if (file == null) {
            return;
        }
        long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
        p146s3.a.C0256a c0256a = new p146s3.a.C0256a();
        c0256a.f21374b = file;
        c0256a.f21378f = 0L;
        c0256a.f21380h = this.f21092a;
        long j = g.f19411k;
        long jF = g.f();
        if (j <= 0) {
            j = jF;
        }
        c0256a.f21381i = j;
        file.length();
        c0256a.f21373a = p051g4.a.f19052c;
        c0256a.f21379g = millis;
        f.U(c0256a.f21374b, "heapDumpFile");
        p146s3.a aVar = new p146s3.a(c0256a);
        f.a0(aVar.toString(), new Object[0]);
        b bVarD = b.d();
        bVarD.f21385c = aVar;
        File file2 = b.a().f21084b;
        if (file2.exists()) {
            file2.delete();
        }
        f.a0("analyzedHeapFile.getHeapDumpFilePath() %s", file2.getPath());
        bVarD.e().edit().putString("filePath", file2.getPath()).commit();
        JSONObject jSONObject = new JSONObject();
        try {
            try {
                b.c(aVar, jSONObject);
                FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
                try {
                    fileOutputStream2.write(jSONObject.toString().getBytes());
                    fileOutputStream2.close();
                } catch (Exception e10) {
                    e6 = e10;
                    fileOutputStream = fileOutputStream2;
                    try {
                        f.T(e6, "Could not save leak analysis result to disk.", new Object[0]);
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                        b bVarD2 = b.d();
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        bVarD2.f21387e = true;
                        bVarD2.e().edit().putLong("lastDumpTime", jCurrentTimeMillis2).commit();
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    fileOutputStream = fileOutputStream2;
                    th = th;
                    if (fileOutputStream != null) {
                        fileOutputStream.close();
                    }
                    throw th;
                }
            } catch (IOException unused2) {
            }
        } catch (Exception e11) {
            e6 = e11;
        } catch (Throwable th5) {
            th = th5;
            if (fileOutputStream != null) {
                fileOutputStream.close();
            }
            throw th;
        }
        b bVarD3 = b.d();
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        bVarD3.f21387e = true;
        bVarD3.e().edit().putLong("lastDumpTime", jCurrentTimeMillis3).commit();
    }

    public final void d() throws Throwable {
        try {
            if (b()) {
                c();
                u3.a aVarA = u3.a.a();
                aVarA.getClass();
                f.a0("finish dumpHeap", new Object[0]);
                aVarA.f21838c = false;
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }
}
