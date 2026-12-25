package p033e0;

import java.nio.ByteBuffer;
import p005a6.f;

/* JADX INFO: compiled from: Table.java */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ByteBuffer f18763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18764c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18765d;

    public c() {
        if (f.f5749b == null) {
            f.f5749b = new f();
        }
    }

    public final int a(int i9) {
        if (i9 < this.f18765d) {
            return this.f18763b.getShort(this.f18764c + i9);
        }
        return 0;
    }
}
