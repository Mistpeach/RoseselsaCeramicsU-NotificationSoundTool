package p167v1;

import N3.a;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: CountingOutputStream.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends OutputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final OutputStream f22051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f22052b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f22053c = new a();

    public b(OutputStream outputStream) {
        this.f22051a = outputStream;
    }

    public final void a(IOException iOException) {
        a aVar = this.f22053c;
        if (aVar.f()) {
            return;
        }
        aVar.e(new c(this, this.f22052b, iOException));
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        a aVar = this.f22053c;
        try {
            this.f22051a.close();
            if (aVar.f()) {
                return;
            }
            aVar.a(new c(this, this.f22052b, null));
        } catch (IOException e6) {
            a(e6);
            throw e6;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        try {
            this.f22051a.flush();
        } catch (IOException e6) {
            a(e6);
            throw e6;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i9) throws IOException {
        try {
            this.f22051a.write(i9);
            this.f22052b++;
        } catch (IOException e6) {
            a(e6);
            throw e6;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        try {
            this.f22051a.write(bArr);
            this.f22052b += (long) bArr.length;
        } catch (IOException e6) {
            a(e6);
            throw e6;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i9, int i10) throws IOException {
        try {
            this.f22051a.write(bArr, i9, i10);
            this.f22052b += (long) i10;
        } catch (IOException e6) {
            a(e6);
            throw e6;
        }
    }
}
