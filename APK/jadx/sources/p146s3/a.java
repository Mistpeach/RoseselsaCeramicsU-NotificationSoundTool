package p146s3;

import java.io.File;
import java.io.Serializable;

/* JADX INFO: compiled from: HeapDump.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f21364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f21365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f21366c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f21367d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21368e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f21369f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f21370g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f21371h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f21372i;

    /* JADX INFO: renamed from: s3.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: HeapDump.java */
    public static final class C0256a {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f21375c;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public long f21380h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public long f21381i;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public File f21374b = null;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f21373a = true;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f21376d = "";

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f21377e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f21378f = 0;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f21379g = 0;
    }

    public a(C0256a c0256a) {
        this.f21365b = c0256a.f21373a;
        this.f21366c = c0256a.f21380h;
        this.f21367d = c0256a.f21381i;
        this.f21364a = c0256a.f21374b;
        this.f21368e = c0256a.f21376d;
        this.f21369f = c0256a.f21377e;
        this.f21370g = c0256a.f21375c;
        this.f21371h = c0256a.f21378f;
        this.f21372i = c0256a.f21379g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(" heapDumpFilePath ");
        File file = this.f21364a;
        sb.append(file.getPath());
        sb.append("\n heapDumpFileSize ");
        sb.append(file.length());
        sb.append("\n referenceName ");
        sb.append(this.f21368e);
        sb.append("\n isDebug ");
        sb.append(this.f21365b);
        sb.append("\n currentTime ");
        sb.append(this.f21366c);
        sb.append("\n sidTime ");
        sb.append(this.f21367d);
        sb.append("\n watchDurationMs ");
        sb.append(this.f21369f);
        sb.append("ms\n gcDurationMs ");
        sb.append(this.f21371h);
        sb.append("ms\n shrinkFilePath ");
        sb.append(this.f21370g);
        sb.append("\n heapDumpDurationMs ");
        return android.support.v4.media.session.a.l(sb, this.f21372i, "ms\n");
    }
}
