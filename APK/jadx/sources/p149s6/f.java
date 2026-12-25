package p149s6;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.support.v4.media.session.a;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import com.starburst.sdk.core.tts.EventType;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import kotlin.jvm.internal.k;
import p190x7.e;

/* JADX INFO: compiled from: WaveContainer.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f implements c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f21456g = {82, 73, 70, 70};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final byte[] f21457h = {87, 65, 86, 69};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final byte[] f21458i = {102, 109, 116, 32};
    public static final byte[] j = {EventType.ERROR, 97, 116, 97};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RandomAccessFile f21460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f21463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f21464f;

    public f(String path, int i9) {
        k.e(path, "path");
        this.f21459a = i9;
        this.f21460b = c.a.a(path);
        this.f21462d = -1;
    }

    public static byte[] f(long j8) {
        return new byte[]{(byte) (j8 & 255), (byte) ((j8 >> 8) & 255), (byte) ((j8 >> 16) & 255), (byte) ((j8 >> 24) & 255)};
    }

    @Override // p149s6.c
    public final boolean a() {
        return false;
    }

    @Override // p149s6.c
    public final int b(MediaFormat mediaFormat) {
        k.e(mediaFormat, "mediaFormat");
        if (this.f21461c) {
            throw new IllegalStateException("Container already started");
        }
        if (this.f21462d >= 0) {
            throw new IllegalStateException("Track already added");
        }
        this.f21462d = 0;
        this.f21463e = mediaFormat.getInteger("channel-count");
        this.f21464f = mediaFormat.getInteger("sample-rate");
        return this.f21462d;
    }

    @Override // p149s6.c
    public final byte[] c(int i9, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        c.a.b(byteBuffer, bufferInfo);
        throw null;
    }

    @Override // p149s6.c
    public final boolean d() {
        return false;
    }

    @Override // p149s6.c
    public final void e(int i9, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) throws ErrnoException, InterruptedIOException {
        k.e(bufferInfo, "bufferInfo");
        if (!this.f21461c) {
            throw new IllegalStateException("Container not started");
        }
        int i10 = this.f21462d;
        if (i10 < 0) {
            throw new IllegalStateException("No track has been added");
        }
        if (i10 != i9) {
            throw new IllegalStateException(a.h(i9, "Invalid track: "));
        }
        Os.write(this.f21460b.getFD(), byteBuffer);
    }

    @Override // p149s6.c
    public final void release() throws IOException, ErrnoException {
        if (this.f21461c) {
            stop();
        }
    }

    @Override // p149s6.c
    public final void start() throws ErrnoException {
        if (this.f21461c) {
            throw new IllegalStateException("Container already started");
        }
        RandomAccessFile randomAccessFile = this.f21460b;
        Os.ftruncate(randomAccessFile.getFD(), 0L);
        Os.lseek(randomAccessFile.getFD(), 44L, OsConstants.SEEK_SET);
        this.f21461c = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p149s6.c
    public final void stop() throws IOException, ErrnoException {
        e eVar;
        if (!this.f21461c) {
            throw new IllegalStateException("Container not started");
        }
        this.f21461c = false;
        int i9 = this.f21462d;
        RandomAccessFile randomAccessFile = this.f21460b;
        if (i9 >= 0) {
            long jLseek = Os.lseek(randomAccessFile.getFD(), 0L, OsConstants.SEEK_CUR);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(44);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            if (jLseek > 4294967251L) {
                Log.w("f", "File is oversized! WAV files can only fit in 4GB max.");
                eVar = new e(4294967287L, 4294967251L);
            } else {
                eVar = new e(Long.valueOf(jLseek - ((long) 8)), Long.valueOf(jLseek - ((long) 44)));
            }
            long jLongValue = ((Number) eVar.f22516a).longValue();
            long jLongValue2 = ((Number) eVar.f22517b).longValue();
            byteBufferAllocate.put(f21456g);
            byteBufferAllocate.put(f(jLongValue));
            byteBufferAllocate.put(f21457h);
            byteBufferAllocate.put(f21458i);
            byteBufferAllocate.putInt(16);
            byteBufferAllocate.putShort((short) 1);
            byteBufferAllocate.putShort((short) this.f21463e);
            byteBufferAllocate.putInt(this.f21464f);
            int i10 = this.f21464f;
            int i11 = this.f21459a;
            byteBufferAllocate.putInt(i10 * i11);
            byteBufferAllocate.putShort((short) i11);
            byteBufferAllocate.putShort((short) ((i11 / this.f21463e) * 8));
            byteBufferAllocate.put(j);
            byteBufferAllocate.put(f(jLongValue2));
            byteBufferAllocate.flip();
            Os.lseek(randomAccessFile.getFD(), 0L, OsConstants.SEEK_SET);
            Os.write(randomAccessFile.getFD(), byteBufferAllocate);
        }
        randomAccessFile.close();
    }
}
