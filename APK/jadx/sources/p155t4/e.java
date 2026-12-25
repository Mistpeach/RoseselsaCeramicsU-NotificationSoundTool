package p155t4;

import android.content.Context;
import java.io.File;
import java.util.Arrays;
import java.util.HashMap;
import p005a6.f;
import p051g4.a;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f21582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashMap<String, Long> f21583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21585d;

    public final void a(File file) {
        File file2 = new File(f.e1(this.f21582a), "apminsight/issueCrashTimes");
        file.renameTo(new File(file2, String.valueOf(System.currentTimeMillis())));
        String[] list = file2.list();
        if (list != null && list.length > 5) {
            Arrays.sort(list);
            new File(file2, list[0]).delete();
        }
    }

    public final boolean b(String str) {
        if (str == null) {
            str = "default";
        }
        HashMap<String, Long> map = this.f21583b;
        return a.c(str, map).longValue() < ((long) this.f21584c) && a.c("all", map).longValue() < ((long) this.f21585d);
    }
}
