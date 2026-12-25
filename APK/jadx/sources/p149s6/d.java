package p149s6;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: MuxerContainer.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f21447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f21448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public MediaMuxer f21449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f21450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f21451f;

    public d(int i9, String path, boolean z8) {
        k.e(path, "path");
        this.f21446a = path;
        this.f21447b = z8;
        this.f21448c = i9;
    }

    @Override // p149s6.c
    public final boolean a() {
        return false;
    }

    @Override // p149s6.c
    public final int b(MediaFormat mediaFormat) {
        k.e(mediaFormat, "mediaFormat");
        if (this.f21450e || this.f21451f) {
            return -1;
        }
        if (this.f21449d == null) {
            this.f21449d = new MediaMuxer(this.f21446a, this.f21448c);
        }
        MediaMuxer mediaMuxer = this.f21449d;
        k.b(mediaMuxer);
        return mediaMuxer.addTrack(mediaFormat);
    }

    @Override // p149s6.c
    public final byte[] c(int i9, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        c.a.b(byteBuffer, bufferInfo);
        throw null;
    }

    @Override // p149s6.c
    public final boolean d() {
        return this.f21447b;
    }

    @Override // p149s6.c
    public final void e(int i9, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        MediaMuxer mediaMuxer;
        k.e(bufferInfo, "bufferInfo");
        if (!this.f21450e || this.f21451f || (mediaMuxer = this.f21449d) == null) {
            return;
        }
        mediaMuxer.writeSampleData(i9, byteBuffer, bufferInfo);
    }

    @Override // p149s6.c
    public final void release() {
        stop();
        MediaMuxer mediaMuxer = this.f21449d;
        if (mediaMuxer != null) {
            mediaMuxer.release();
        }
        this.f21449d = null;
    }

    @Override // p149s6.c
    public final void start() {
        if (this.f21450e || this.f21451f) {
            return;
        }
        this.f21450e = true;
        MediaMuxer mediaMuxer = this.f21449d;
        if (mediaMuxer != null) {
            mediaMuxer.start();
        }
    }

    @Override // p149s6.c
    public final void stop() {
        if (!this.f21450e || this.f21451f) {
            return;
        }
        this.f21450e = false;
        this.f21451f = true;
        MediaMuxer mediaMuxer = this.f21449d;
        if (mediaMuxer != null) {
            mediaMuxer.stop();
        }
    }
}
