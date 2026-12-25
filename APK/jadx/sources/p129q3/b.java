package p129q3;

import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import p005a6.f;
import p065i1.g;
import p112o3.a;

/* JADX INFO: compiled from: DumpFileProvider.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile b f21082h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f21083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f21084b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f21085c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f21086d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final File f21087e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final File f21088f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f21089g;

    public b(Context context) {
        String str = a.c().f20860f;
        if (TextUtils.isEmpty(str)) {
            this.f21089g = Environment.getExternalStorageDirectory().getAbsolutePath() + "/Android/data/" + context.getPackageName();
        } else {
            this.f21089g = new File(str).getAbsolutePath();
        }
        String strC = g.c();
        if (strC != null) {
            this.f21087e = new File(A.a.i(new StringBuilder(), this.f21089g, "/memorywidgets"), strC);
            this.f21088f = new File(A.a.i(new StringBuilder(), this.f21089g, "/memory"), strC);
        } else {
            this.f21087e = new File(A.a.i(new StringBuilder(), this.f21089g, "/memorywidgets"), context.getPackageName());
            this.f21088f = new File(A.a.i(new StringBuilder(), this.f21089g, "/memory"), context.getPackageName());
        }
        if (!this.f21087e.exists()) {
            this.f21087e.mkdirs();
        }
        if (!this.f21088f.exists()) {
            this.f21088f.mkdirs();
        }
        File file = new File(this.f21087e, "cache");
        this.f21085c = file;
        if (!file.exists()) {
            file.mkdirs();
        }
        this.f21083a = new File(this.f21087e, "festival.jpg");
        this.f21084b = new File(this.f21087e, "festival.jpg.heap");
        File file2 = new File(this.f21087e, "shrink");
        this.f21086d = file2;
        if (!file2.exists()) {
            file2.mkdirs();
        }
        try {
            p202z2.b.c(new File(this.f21089g, "memorywidget"));
        } catch (Exception unused) {
        }
    }

    public static b a() {
        if (f21082h == null) {
            synchronized (b.class) {
                try {
                    if (f21082h == null) {
                        a aVarC = a.c();
                        f.U(aVarC.f20855a, "You must call init() first before using !!!");
                        f21082h = new b(aVarC.f20855a);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21082h;
    }

    public final boolean b() {
        return new File(this.f21087e, "festival.jpg.heap").exists();
    }
}
