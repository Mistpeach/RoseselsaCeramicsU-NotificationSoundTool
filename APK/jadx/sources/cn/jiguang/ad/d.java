package cn.jiguang.ad;

import java.security.SecureRandom;
import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes.dex */
public class d implements Cloneable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static SecureRandom f9019d = new SecureRandom();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f9020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f9021b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int[] f9022c;

    public d() {
        this.f9021b = 256;
        d();
    }

    public int a() {
        int i9;
        int i10 = this.f9020a;
        if (i10 >= 0) {
            return i10;
        }
        synchronized (this) {
            try {
                if (this.f9020a < 0) {
                    this.f9020a = f9019d.nextInt(Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                }
                i9 = this.f9020a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return i9;
    }

    public int b() {
        return this.f9021b & 15;
    }

    public int c() {
        return this.f9021b;
    }

    public Object clone() {
        d dVar = new d();
        dVar.f9020a = this.f9020a;
        dVar.f9021b = this.f9021b;
        int[] iArr = this.f9022c;
        System.arraycopy(iArr, 0, dVar.f9022c, 0, iArr.length);
        return dVar;
    }

    public String d(int i9) {
        StringBuffer stringBuffer = new StringBuffer(";; ->>HEADER<<- ");
        stringBuffer.append(", id: " + a());
        stringBuffer.append("\n; ");
        for (int i10 = 0; i10 < 4; i10++) {
            stringBuffer.append(n.a(i10) + ": " + c(i10) + " ");
        }
        return stringBuffer.toString();
    }

    public String toString() {
        return d(b());
    }

    public d(int i9) {
        this.f9021b = 256;
        d();
        a(i9);
    }

    private void d() {
        this.f9022c = new int[4];
        this.f9021b = 256;
        this.f9020a = -1;
    }

    public void a(int i9) {
        if (i9 < 0 || i9 > 65535) {
            throw new IllegalArgumentException(V5.b.g(i9, "DNS message ID ", " is out of range"));
        }
        this.f9020a = i9;
    }

    public void b(int i9) {
        int[] iArr = this.f9022c;
        int i10 = iArr[i9];
        if (i10 == 65535) {
            throw new IllegalStateException("DNS section count cannot be incremented");
        }
        iArr[i9] = i10 + 1;
    }

    public int c(int i9) {
        return this.f9022c[i9];
    }

    public d(b bVar) {
        this(bVar.g());
        this.f9021b = bVar.g();
        int i9 = 0;
        while (true) {
            int[] iArr = this.f9022c;
            if (i9 >= iArr.length) {
                return;
            }
            iArr[i9] = bVar.g();
            i9++;
        }
    }

    public void a(c cVar) {
        cVar.c(a());
        cVar.c(this.f9021b);
        int i9 = 0;
        while (true) {
            int[] iArr = this.f9022c;
            if (i9 >= iArr.length) {
                return;
            }
            cVar.c(iArr[i9]);
            i9++;
        }
    }
}
