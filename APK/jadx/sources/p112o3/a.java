package p112o3;

import A0.q;
import G.RunnableC0317e;
import android.app.Application;
import android.content.res.AssetFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p103n1.d;
import p129q3.c;

/* JADX INFO: compiled from: MemoryApi.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile a f20854g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Application f20855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p154t3.a f20856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0241a f20857c = new C0241a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f20858d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f20859e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f20860f;

    /* JADX INFO: renamed from: o3.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: MemoryApi.java */
    public class C0241a {
    }

    /* JADX INFO: compiled from: MemoryApi.java */
    public class b implements Runnable {
        public b() {
        }

        /* JADX WARN: Code duplicated, block: B:80:0x01c4  */
        /* JADX WARN: Code duplicated, block: B:89:0x0115 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            FileInputStream fileInputStream;
            int i9 = 1;
            boolean z8 = false;
            if (a.this.f20856b.f21567c == 2) {
                c.e().getClass();
                if (c.b()) {
                    u3.a aVarA = u3.a.a();
                    a aVar = a.this;
                    p154t3.a aVar2 = aVar.f20856b;
                    C0241a c0241a = aVar.f20857c;
                    if (aVarA.f21836a) {
                        f.a0("startCheck canAnalyse", new Object[0]);
                    } else {
                        aVarA.f21837b = false;
                        ScheduledFuture<?> scheduledFuture = aVarA.f21840e;
                        if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                            f.a0("enter startCheck", new Object[0]);
                            aVarA.f21839d = c0241a;
                            long j = a.c().a() ? 1 : 30;
                            aVarA.f21840e = p121p3.a.f20961a.scheduleWithFixedDelay(new RunnableC0317e(aVarA, aVar2, 6, z8), j, j, TimeUnit.SECONDS);
                        }
                    }
                }
            }
            a aVar3 = a.this;
            aVar3.getClass();
            if (!p146s3.b.d().f21387e) {
                p146s3.b bVarD = p146s3.b.d();
                if (bVarD.f21385c == null) {
                    String string = bVarD.e().getString("filePath", "");
                    if (!TextUtils.isEmpty(string)) {
                        File file = new File(string);
                        AssetFileDescriptor.AutoCloseInputStream autoCloseInputStream = 0;
                        aVar = null;
                        aVar = null;
                        aVar = null;
                        p146s3.a aVar4 = null;
                        if (file.exists()) {
                            StringBuilder sb = new StringBuilder();
                            try {
                                try {
                                    fileInputStream = new FileInputStream(file);
                                    while (true) {
                                        try {
                                            int i10 = fileInputStream.read();
                                            if (i10 == -1) {
                                                break;
                                            } else {
                                                sb.append((char) i10);
                                            }
                                        } catch (Exception e6) {
                                            e = e6;
                                            if (file.delete()) {
                                                f.T(e, "Could not read result file %s, deleted it.", file);
                                            } else {
                                                f.T(e, "Could not read result file %s, could not delete it either.", file);
                                            }
                                            if (fileInputStream != null) {
                                                try {
                                                    fileInputStream.close();
                                                } catch (IOException unused) {
                                                }
                                            }
                                        }
                                    }
                                    JSONObject jSONObject = new JSONObject(sb.toString());
                                    p146s3.a aVarA2 = p146s3.b.a(new File(jSONObject.optString("heapDumpFilePath")), jSONObject);
                                    bVarD.f21385c = aVarA2;
                                    try {
                                        fileInputStream.close();
                                    } catch (IOException unused2) {
                                    }
                                    aVar4 = aVarA2;
                                } catch (Throwable th) {
                                    th = th;
                                    autoCloseInputStream = "filePath";
                                    if (autoCloseInputStream != 0) {
                                        try {
                                            autoCloseInputStream.close();
                                        } catch (IOException unused3) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Exception e9) {
                                e = e9;
                                fileInputStream = null;
                            } catch (Throwable th2) {
                                th = th2;
                                if (autoCloseInputStream != 0) {
                                    autoCloseInputStream.close();
                                }
                                throw th;
                            }
                        } else {
                            bVarD.e().edit().putString("filePath", "").commit();
                        }
                        f.a0("cache heapdump %s", aVar4);
                        bVarD.f21385c = aVar4;
                    }
                }
                aVar3.f20856b.getClass();
                f.a0("upload mode", new Object[0]);
                List<String> list = p105n3.a.f20748a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - p105n3.a.f20751d < 300000 || !p129q3.b.a().b()) {
                    f.a0("uploadCheck return", new Object[0]);
                } else {
                    a aVarC = a.c();
                    f.U(aVarC.f20855a, "You must call init() first before using !!!");
                    if (d.b(aVarC.f20855a)) {
                        if (!TextUtils.equals(g.d().optString("update_version_code", ""), p146s3.b.d().e().getString("updateVersionCode", ""))) {
                            p146s3.b.d().b();
                        } else if (g.f19423x) {
                            p105n3.a.f20751d = jCurrentTimeMillis;
                            if (f.j0(p105n3.a.f20750c) || a.c().a()) {
                                f.a0("hprof_force_upload", new Object[0]);
                                p146s3.b.d().f();
                            } else {
                                p121p3.a.f20962b.execute(new D4.a(i9));
                            }
                        } else if (g.f19403b) {
                            Log.d("ApmInsight", q.e(new String[]{"can not report,memory upload check return"}));
                        }
                    } else {
                        f.a0("uploadCheck return", new Object[0]);
                    }
                }
            }
            a.this.f20859e = false;
        }
    }

    public static a c() {
        if (f20854g == null) {
            synchronized (a.class) {
                try {
                    if (f20854g == null) {
                        f20854g = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f20854g;
    }

    public final boolean a() {
        try {
            p154t3.a aVar = this.f20856b;
            if (aVar != null && aVar.f21565a) {
                try {
                    if ((this.f20855a.getApplicationInfo().flags & 2) != 0) {
                        return true;
                    }
                } catch (Exception unused) {
                }
            }
        } catch (Exception e6) {
            f.a0(Log.getStackTraceString(e6), new Object[0]);
        }
        return false;
    }

    public final p154t3.a b() {
        f.U(this.f20856b, p154t3.a.class.getSimpleName().concat(" mustn't be null"));
        return this.f20856b;
    }

    public final void d() {
        if (this.f20859e) {
            return;
        }
        f.a0("MemoryApi start", new Object[0]);
        this.f20859e = true;
        if (!this.f20858d) {
            throw new IllegalStateException("You must call init() first before using !!!");
        }
        p121p3.a.f20962b.execute(new b());
    }
}
