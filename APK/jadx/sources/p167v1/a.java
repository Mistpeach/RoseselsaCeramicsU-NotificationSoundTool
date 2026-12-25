package p167v1;

import B0.N;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: CountingInputStream.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends InputStream {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final N f22045f = p193y1.a.f22526a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputStream f22046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f22047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N3.a f22048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ByteBuffer f22049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f22050e;

    public a(InputStream inputStream) {
        this.f22047b = 0L;
        this.f22048c = new N3.a();
        this.f22050e = false;
        this.f22046a = inputStream;
        this.f22049d = null;
    }

    public final int a(byte[] bArr, int i9, int i10) {
        ByteBuffer byteBuffer = this.f22049d;
        if (!byteBuffer.hasRemaining()) {
            return -1;
        }
        int iRemaining = byteBuffer.remaining();
        byteBuffer.get(bArr, i9, i10);
        return iRemaining - byteBuffer.remaining();
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        try {
            return (this.f22050e ? this.f22049d.remaining() : 0) + this.f22046a.available();
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    public final void b(IOException iOException) {
        N3.a aVar = this.f22048c;
        if (aVar.f()) {
            return;
        }
        aVar.e(new c(this, this.f22047b, iOException));
    }

    public final boolean c(long j) {
        return ((long) this.f22049d.remaining()) >= j;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            this.f22046a.close();
            d();
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    public final void d() {
        N3.a aVar = this.f22048c;
        if (aVar.f()) {
            return;
        }
        aVar.a(new c(this, this.f22047b, null));
    }

    @Override // java.io.InputStream
    public final void mark(int i9) {
        InputStream inputStream = this.f22046a;
        if (inputStream.markSupported()) {
            inputStream.mark(i9);
        }
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.f22046a.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        if (this.f22050e) {
            synchronized (this.f22049d) {
                try {
                    if (c(1L)) {
                        byte b9 = !this.f22049d.hasRemaining() ? (byte) -1 : this.f22049d.get();
                        if (b9 >= 0) {
                            this.f22047b++;
                        }
                        return b9;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            int i9 = this.f22046a.read();
            if (i9 >= 0) {
                this.f22047b++;
                return i9;
            }
            d();
            return i9;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    @Override // java.io.InputStream
    public final void reset() throws IOException {
        InputStream inputStream = this.f22046a;
        if (inputStream.markSupported()) {
            try {
                inputStream.reset();
            } catch (IOException e6) {
                b(e6);
                throw e6;
            }
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        if (this.f22050e) {
            synchronized (this.f22049d) {
                try {
                    if (c(j)) {
                        this.f22049d.position((int) j);
                        this.f22047b += j;
                        return j;
                    }
                    j -= (long) this.f22049d.remaining();
                    if (j <= 0) {
                        throw new IOException("partial read from buffer (skip) failed");
                    }
                    ByteBuffer byteBuffer = this.f22049d;
                    byteBuffer.position(byteBuffer.remaining());
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            long jSkip = this.f22046a.skip(j);
            this.f22047b += jSkip;
            return jSkip;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }

    public a(InputStream inputStream, int i9) {
        int i10;
        this.f22047b = 0L;
        this.f22048c = new N3.a();
        this.f22046a = inputStream;
        this.f22050e = true;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(OpusCodecConfig.APPLICATION_VOIP);
        this.f22049d = byteBufferAllocate;
        if (byteBufferAllocate == null || !byteBufferAllocate.hasArray()) {
            return;
        }
        synchronized (byteBufferAllocate) {
            try {
                i10 = inputStream.read(byteBufferAllocate.array(), 0, byteBufferAllocate.capacity());
            } catch (IOException e6) {
                N n8 = f22045f;
                e6.toString();
                n8.k();
                i10 = 0;
            }
            if (i10 <= 0) {
                this.f22049d.limit(0);
            } else if (i10 < this.f22049d.capacity()) {
                this.f22049d.limit(i10);
            }
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int length = bArr.length;
        int iA = 0;
        if (this.f22050e) {
            synchronized (this.f22049d) {
                try {
                    if (c(length)) {
                        int iA2 = a(bArr, 0, bArr.length);
                        if (iA2 >= 0) {
                            this.f22047b += (long) iA2;
                            return iA2;
                        }
                        throw new IOException("readBufferBytes failed");
                    }
                    int iRemaining = this.f22049d.remaining();
                    if (iRemaining > 0) {
                        iA = a(bArr, 0, iRemaining);
                        if (iA >= 0) {
                            length -= iA;
                            this.f22047b += (long) iA;
                        } else {
                            throw new IOException("partial read from buffer failed");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            int i9 = this.f22046a.read(bArr, iA, length);
            if (i9 >= 0) {
                this.f22047b += (long) i9;
                return i9 + iA;
            }
            if (iA > 0) {
                return iA;
            }
            d();
            return i9;
        } catch (IOException e6) {
            N n8 = f22045f;
            e6.toString();
            n8.k();
            System.out.println("NOTIFY STREAM ERROR: " + e6);
            e6.printStackTrace();
            b(e6);
            throw e6;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        int iA = 0;
        if (this.f22050e) {
            synchronized (this.f22049d) {
                try {
                    if (c(i10)) {
                        int iA2 = a(bArr, i9, i10);
                        if (iA2 >= 0) {
                            this.f22047b += (long) iA2;
                            return iA2;
                        }
                        throw new IOException("readBufferBytes failed");
                    }
                    int iRemaining = this.f22049d.remaining();
                    if (iRemaining > 0) {
                        iA = a(bArr, i9, iRemaining);
                        if (iA >= 0) {
                            i10 -= iA;
                            this.f22047b += (long) iA;
                        } else {
                            throw new IOException("partial read from buffer failed");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            int i11 = this.f22046a.read(bArr, i9 + iA, i10);
            if (i11 >= 0) {
                this.f22047b += (long) i11;
                return i11 + iA;
            }
            if (iA > 0) {
                return iA;
            }
            d();
            return i11;
        } catch (IOException e6) {
            b(e6);
            throw e6;
        }
    }
}
