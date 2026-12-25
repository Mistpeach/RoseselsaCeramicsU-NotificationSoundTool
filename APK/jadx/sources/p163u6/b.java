package p163u6;

import I5.f;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.LinkedList;
import java.util.concurrent.Semaphore;
import kotlin.jvm.internal.k;
import p149s6.c;
import p171v6.e;
import q6.d;

/* JADX INFO: compiled from: MediaCodecEncoder.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b extends HandlerThread implements p163u6.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f21889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f21890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final MediaFormat f21891c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p180w6.d f21892d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21893e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Handler f21894f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public MediaCodec f21895g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public c f21896h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedList<C0272b> f21897i;
    public float j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f21898k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f21899l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f21900m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Semaphore f21901n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f21902o;

    /* JADX INFO: compiled from: MediaCodecEncoder.kt */
    public final class a extends MediaCodec.Callback {
        public a() {
        }

        @Override // android.media.MediaCodec.Callback
        public final void onError(MediaCodec codec, MediaCodec.CodecException e6) {
            k.e(codec, "codec");
            k.e(e6, "e");
            b bVar = b.this;
            bVar.f21902o = true;
            bVar.e();
            bVar.f21892d.b(e6);
        }

        @Override // android.media.MediaCodec.Callback
        public final void onInputBufferAvailable(MediaCodec codec, int i9) {
            k.e(codec, "codec");
            b bVar = b.this;
            bVar.f21899l = i9;
            bVar.d();
        }

        @Override // android.media.MediaCodec.Callback
        public final void onOutputBufferAvailable(MediaCodec codec, int i9, MediaCodec.BufferInfo info) {
            ByteBuffer outputBuffer;
            k.e(codec, "codec");
            k.e(info, "info");
            b bVar = b.this;
            bVar.getClass();
            p180w6.d dVar = bVar.f21892d;
            try {
                c cVar = bVar.f21896h;
                if (cVar != null && info.size != 0 && ((!cVar.d() || (info.flags & 2) == 0) && (outputBuffer = codec.getOutputBuffer(i9)) != null)) {
                    if (cVar.a()) {
                        dVar.c(cVar.c(bVar.f21900m, outputBuffer, info));
                    } else {
                        cVar.e(bVar.f21900m, outputBuffer, info);
                    }
                }
                codec.releaseOutputBuffer(i9, false);
                if ((info.flags & 4) != 0) {
                    bVar.e();
                }
            } catch (Exception e6) {
                bVar.f21902o = true;
                bVar.e();
                dVar.b(e6);
            }
        }

        @Override // android.media.MediaCodec.Callback
        public final void onOutputFormatChanged(MediaCodec codec, MediaFormat format) {
            k.e(codec, "codec");
            k.e(format, "format");
            b bVar = b.this;
            c cVar = bVar.f21896h;
            bVar.f21900m = cVar != null ? cVar.b(format) : -1;
            c cVar2 = bVar.f21896h;
            if (cVar2 != null) {
                cVar2.start();
            }
            Log.d("MediaCodecEncoder", "Output format set: " + format);
        }
    }

    /* JADX INFO: renamed from: u6.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: MediaCodecEncoder.kt */
    public static final class C0272b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final byte[] f21904a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21905b;

        public C0272b(byte[] bArr) {
            this.f21904a = bArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, e format, MediaFormat mediaFormat, p180w6.d dVar2, String str) {
        super("MediaCodecEncoder Thread");
        k.e(format, "format");
        k.e(mediaFormat, "mediaFormat");
        this.f21889a = dVar;
        this.f21890b = format;
        this.f21891c = mediaFormat;
        this.f21892d = dVar2;
        this.f21893e = str;
        this.f21897i = new LinkedList<>();
        this.f21899l = -1;
    }

    @Override // p163u6.a
    public final void a() {
        if (this.f21902o) {
            return;
        }
        this.f21902o = true;
        Semaphore semaphore = new Semaphore(0);
        Handler handler = this.f21894f;
        if (handler != null) {
            handler.post(new A6.a(9, this, semaphore));
        }
        try {
            semaphore.acquire();
        } finally {
            quitSafely();
        }
    }

    @Override // p163u6.a
    public final void c() {
        start();
        Handler handler = new Handler(getLooper());
        this.f21894f = handler;
        handler.post(new f(16, this));
    }

    public final void d() {
        MediaCodec mediaCodec = this.f21895g;
        if (mediaCodec == null) {
            return;
        }
        LinkedList<C0272b> linkedList = this.f21897i;
        try {
            C0272b c0272bPeekFirst = linkedList.peekFirst();
            if (c0272bPeekFirst == null) {
                if (this.f21901n != null) {
                    mediaCodec.queueInputBuffer(this.f21899l, 0, 0, (long) (this.f21898k / this.j), 4);
                    this.f21899l = -1;
                    return;
                }
                return;
            }
            byte[] bArr = c0272bPeekFirst.f21904a;
            ByteBuffer inputBuffer = mediaCodec.getInputBuffer(this.f21899l);
            k.b(inputBuffer);
            int iMin = Math.min(inputBuffer.capacity(), bArr.length - c0272bPeekFirst.f21905b);
            long j = (long) (this.f21898k / this.j);
            inputBuffer.put(bArr, c0272bPeekFirst.f21905b, iMin);
            mediaCodec.queueInputBuffer(this.f21899l, 0, iMin, j, 0);
            this.f21898k += (long) iMin;
            int i9 = c0272bPeekFirst.f21905b + iMin;
            c0272bPeekFirst.f21905b = i9;
            if (i9 >= bArr.length) {
                linkedList.pop();
            }
            this.f21899l = -1;
        } catch (Exception e6) {
            this.f21902o = true;
            e();
            this.f21892d.b(e6);
        }
    }

    public final void e() {
        try {
            MediaCodec mediaCodec = this.f21895g;
            if (mediaCodec != null) {
                mediaCodec.stop();
            }
            MediaCodec mediaCodec2 = this.f21895g;
            if (mediaCodec2 != null) {
                mediaCodec2.release();
            }
            this.f21895g = null;
            try {
                c cVar = this.f21896h;
                if (cVar != null) {
                    cVar.stop();
                }
                c cVar2 = this.f21896h;
                if (cVar2 != null) {
                    cVar2.release();
                }
                this.f21896h = null;
                Semaphore semaphore = this.f21901n;
                if (semaphore != null) {
                    semaphore.release();
                }
                this.f21901n = null;
            } catch (Throwable th) {
                c cVar3 = this.f21896h;
                if (cVar3 != null) {
                    cVar3.release();
                }
                this.f21896h = null;
                throw th;
            }
        } catch (Throwable th2) {
            MediaCodec mediaCodec3 = this.f21895g;
            if (mediaCodec3 != null) {
                mediaCodec3.release();
            }
            this.f21895g = null;
            throw th2;
        }
    }

    @Override // p163u6.a
    public final void encode(byte[] bArr) {
        if (this.f21902o) {
            return;
        }
        C0272b c0272b = new C0272b(bArr);
        Handler handler = this.f21894f;
        if (handler != null) {
            handler.post(new G6.b(12, this, c0272b));
        }
    }
}
