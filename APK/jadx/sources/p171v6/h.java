package p171v6;

import android.media.MediaFormat;
import p149s6.c;
import p149s6.f;
import q6.d;

/* JADX INFO: compiled from: WaveFormat.kt */
/* JADX INFO: loaded from: classes.dex */
public final class h extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f22105a = "audio/raw";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f22106b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22107c;

    @Override // p171v6.e
    public final c d(String str) {
        if (str != null) {
            return new f(str, this.f22107c);
        }
        throw new IllegalArgumentException("Path not provided. Stream is not supported.");
    }

    @Override // p171v6.e
    public final MediaFormat f(d dVar) {
        int i9 = dVar.f21192p;
        this.f22107c = (i9 * 16) / 8;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f22105a);
        mediaFormat.setInteger("sample-rate", dVar.f21180c);
        mediaFormat.setInteger("channel-count", i9);
        mediaFormat.setInteger("x-frame-size-in-bytes", this.f22107c);
        return mediaFormat;
    }

    @Override // p171v6.e
    public final String g() {
        return this.f22105a;
    }

    @Override // p171v6.e
    public final boolean h() {
        return this.f22106b;
    }
}
