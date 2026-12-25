package p171v6;

import android.media.MediaFormat;
import p149s6.b;
import p149s6.c;

/* JADX INFO: compiled from: FlacFormat.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f22099a = {8000, 11025, 22050, 44100, 48000};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22100b = "audio/flac";

    @Override // p171v6.e
    public final c d(String str) {
        if (str != null) {
            return new b(str);
        }
        throw new IllegalArgumentException("Path not provided. Stream is not supported.");
    }

    @Override // p171v6.e
    public final MediaFormat f(q6.d dVar) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f22100b);
        mediaFormat.setInteger("sample-rate", e.i(this.f22099a, dVar.f21180c));
        mediaFormat.setInteger("channel-count", dVar.f21192p);
        mediaFormat.setInteger("bitrate", 0);
        mediaFormat.setInteger("flac-compression-level", 8);
        return mediaFormat;
    }

    @Override // p171v6.e
    public final String g() {
        return this.f22100b;
    }

    @Override // p171v6.e
    public final boolean h() {
        return false;
    }
}
