package H2;

import android.content.SharedPreferences;
import android.os.Process;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: CpuCollectManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AtomicBoolean f2374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f2375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f2376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SharedPreferences f2377d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public V2.a f2378e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p195y3.a f2379f;

    /* JADX INFO: compiled from: CpuCollectManager.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f2380a;

        static {
            c cVar = new c();
            cVar.f2374a = new AtomicBoolean(false);
            try {
                cVar.f2379f = p005a6.f.z(p065i1.g.f19402a);
            } catch (Throwable unused) {
            }
            p195y3.a aVar = cVar.f2379f;
            d dVar = new d();
            dVar.f2381a = new AtomicBoolean(false);
            dVar.f2383c = aVar;
            cVar.f2376c = dVar;
            p195y3.a aVar2 = cVar.f2379f;
            f fVar = new f();
            fVar.j = true;
            fVar.f2388b = new AtomicBoolean(false);
            fVar.f2387a = dVar;
            fVar.f2395i = aVar2;
            cVar.f2375b = fVar;
            f2380a = cVar;
        }
    }

    public final void a() {
        BufferedReader bufferedReader;
        String line;
        Map<String, ?> all = this.f2377d.getAll();
        if (all != null) {
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                try {
                    String key = entry.getKey();
                    try {
                        bufferedReader = new BufferedReader(new FileReader(new File("/proc/" + ((String) entry.getValue()).split(Constants.ACCEPT_TIME_SEPARATOR_SP)[0] + "/stat").getPath()), 100);
                        try {
                            line = bufferedReader.readLine();
                            bufferedReader.close();
                        } catch (Throwable unused) {
                            if (bufferedReader != null) {
                                bufferedReader.close();
                            }
                            line = "";
                        }
                    } catch (Throwable unused2) {
                        bufferedReader = null;
                    }
                    if (line.isEmpty()) {
                        this.f2377d.edit().remove(key).apply();
                    } else {
                        String str = line.split(" ")[1];
                        if (!key.endsWith(str.substring(1, str.length() - 1))) {
                            this.f2377d.edit().remove(key).apply();
                        }
                    }
                } catch (Throwable unused3) {
                }
            }
        }
    }

    public final boolean b() {
        if (!this.f2378e.isForeground()) {
            Map<String, ?> all = this.f2377d.getAll();
            if (all != null) {
                Iterator<Map.Entry<String, ?>> it = all.entrySet().iterator();
                while (it.hasNext()) {
                    try {
                        if (((String) it.next().getValue()).split(Constants.ACCEPT_TIME_SEPARATOR_SP)[1].equals("true")) {
                            return true;
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            return this.f2378e.isForeground();
        }
        this.f2377d.edit().putString(N2.a.L(), Process.myPid() + Constants.ACCEPT_TIME_SEPARATOR_SP + this.f2378e.isForeground()).apply();
        return true;
    }
}
