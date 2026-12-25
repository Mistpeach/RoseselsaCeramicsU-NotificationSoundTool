package p089l4;

import I.b;
import android.util.Log;
import com.apm.insight.e;
import java.io.File;
import java.util.HashMap;
import p005a6.f;
import p145s2.j;
import p155t4.l;
import p155t4.n;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f20233a;

    @Override // java.lang.Runnable
    public final void run() {
        String strA;
        String str;
        if (f.f5758l == null) {
            f.f5758l = new HashMap();
            File file = new File(e.f12006a.getFilesDir(), "/apminsight/selflib/");
            String[] list = file.list();
            if (list != null) {
                for (String str2 : list) {
                    if (str2.endsWith(".ver")) {
                        try {
                            f.f5758l.put(b.g(4, 0, str2), p147s4.e.d(file.getAbsolutePath() + "/" + str2));
                        } catch (Throwable th) {
                            int i9 = com.apm.insight.a.f11999a;
                            j.c("NPTH_CATCH", th);
                        }
                    } else if (!str2.endsWith(".so")) {
                        p147s4.e.p(new File(file, str2));
                    }
                }
            }
        }
        if ("1.5.21".equals((String) f.f5758l.get("apminsightb")) && new File(f.j()).exists()) {
            return;
        }
        n.d("updateSo", "apminsightb");
        File file2 = new File(f.j());
        file2.getParentFile().mkdirs();
        if (file2.exists()) {
            file2.delete();
        }
        if (e.f12012g.isDebugMode()) {
            Log.w("npth", "doUnpackLibrary: apminsightb");
        }
        try {
            strA = b.a(e.f12006a, file2);
        } catch (Throwable th2) {
            n.d("updateSoError", "apminsightb");
            int i10 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th2);
            strA = null;
        }
        if (strA == null) {
            f.f5758l.put(file2.getName(), "1.5.21");
            try {
                p147s4.e.h(new File(e.f12006a.getFilesDir() + "/apminsight/selflib/apminsightb.ver"), "1.5.21", false);
            } catch (Throwable unused) {
            }
            str = "updateSoSuccess";
        } else {
            if (!this.f20233a) {
                this.f20233a = true;
                n.d("updateSoPostRetry", "apminsightb");
                l.a().b(this, 3000L);
                return;
            }
            str = "updateSoFailed";
        }
        n.d(str, "apminsightb");
    }
}
