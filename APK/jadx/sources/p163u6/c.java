package p163u6;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.k;
import p171v6.e;
import p180w6.d;

/* JADX INFO: compiled from: PassthroughEncoder.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MediaFormat f21906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f21907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final MediaCodec.BufferInfo f21909d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f21910e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p149s6.c f21911f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21912g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f21913h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f21914i;

    public c(q6.d dVar, e format, MediaFormat mediaFormat, d dVar2) {
        k.e(format, "format");
        k.e(mediaFormat, "mediaFormat");
        this.f21906a = mediaFormat;
        this.f21907b = dVar2;
        this.f21909d = new MediaCodec.BufferInfo();
        this.f21910e = -1;
        this.f21911f = format.d(dVar.f21178a);
        this.f21912g = mediaFormat.getInteger("x-frame-size-in-bytes");
        this.f21913h = mediaFormat.getInteger("sample-rate");
    }

    @Override // p163u6.a
    public final void a() {
        if (this.f21908c) {
            this.f21908c = false;
            this.f21911f.stop();
        }
    }

    @Override // p163u6.a
    public final void c() {
        if (this.f21908c) {
            return;
        }
        p149s6.c cVar = this.f21911f;
        this.f21910e = cVar.b(this.f21906a);
        cVar.start();
        this.f21908c = true;
    }

    @Override // p163u6.a
    public final void encode(byte[] bArr) {
        if (this.f21908c) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            int iRemaining = byteBufferWrap.remaining() / this.f21912g;
            int iPosition = byteBufferWrap.position();
            MediaCodec.BufferInfo bufferInfo = this.f21909d;
            bufferInfo.offset = iPosition;
            bufferInfo.size = byteBufferWrap.limit();
            bufferInfo.presentationTimeUs = (this.f21914i * 1000000) / ((long) this.f21913h);
            p149s6.c cVar = this.f21911f;
            if (cVar.a()) {
                this.f21907b.c(cVar.c(this.f21910e, byteBufferWrap, bufferInfo));
            } else {
                cVar.e(this.f21910e, byteBufferWrap, bufferInfo);
            }
            this.f21914i += (long) iRemaining;
        }
    }
}
