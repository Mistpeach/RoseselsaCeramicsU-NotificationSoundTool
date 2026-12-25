package p096m3;

import B0.N;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.nio.charset.Charset;
import p005a6.f;

/* JADX INFO: compiled from: HprofWriter.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends N {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final BufferedOutputStream f20505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ByteArrayOutputStream f20507e;

    /* JADX INFO: compiled from: HprofWriter.java */
    public class a extends f {

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public final int f20508q;

        public a(int i9) {
            this.f20508q = i9;
        }

        @Override // p005a6.f
        public final void E(int i9, d dVar) {
            c cVar = c.this;
            try {
                cVar.f20507e.write(i9);
                ByteArrayOutputStream byteArrayOutputStream = cVar.f20507e;
                byteArrayOutputStream.write(dVar.f20510a);
                if (i9 == 1) {
                    f.L(byteArrayOutputStream, cVar.f20506d);
                }
            } catch (Throwable th) {
                throw new RuntimeException(th);
            }
        }
    }

    public c(BufferedOutputStream bufferedOutputStream) {
        super(8, null);
        this.f20506d = 0;
        this.f20507e = new ByteArrayOutputStream();
        this.f20505c = bufferedOutputStream;
    }

    @Override // B0.N
    public final f d(int i9, int i10, long j) {
        try {
            return new a(i9);
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }

    @Override // B0.N
    public final void e() {
        try {
            this.f20505c.flush();
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }

    @Override // B0.N
    public final void f(int i9, String str, long j) {
        try {
            this.f20506d = i9;
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }

    @Override // B0.N
    public final void g(int i9, d dVar, int i10, d dVar2, int i11, long j) {
        BufferedOutputStream bufferedOutputStream = this.f20505c;
        try {
            bufferedOutputStream.write(2);
            bufferedOutputStream.write(dVar.f20510a);
            bufferedOutputStream.write(dVar2.f20510a);
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }

    @Override // B0.N
    public final void h(long j, byte[] bArr, int i9, int i10) {
        if (i9 == 44) {
            try {
                this.f20505c.write(i9);
            } catch (Throwable th) {
                throw new RuntimeException(th);
            }
        }
    }

    @Override // B0.N
    public final void i(d dVar, String str, int i9, long j) {
        BufferedOutputStream bufferedOutputStream = this.f20505c;
        try {
            bufferedOutputStream.write(1);
            f.y0(bufferedOutputStream, (int) j);
            bufferedOutputStream.write(dVar.f20510a);
            byte[] bytes = str.getBytes(Charset.forName("UTF-8"));
            bufferedOutputStream.write(bytes, 0, bytes.length);
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }
}
