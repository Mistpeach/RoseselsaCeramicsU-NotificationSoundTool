package p171v6;

import android.media.MediaFormat;
import android.os.Build;
import p149s6.c;
import p149s6.d;

/* JADX INFO: compiled from: OpusFormat.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f22101a = {8000, 12000, 16000, 24000, 48000};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22102b = "audio/opus";

    @Override // p171v6.e
    public final c d(String str) throws IllegalAccessException {
        if (str == null) {
            throw new IllegalArgumentException("Path not provided. Stream is not supported.");
        }
        if (Build.VERSION.SDK_INT >= 29) {
            return new d(4, str, false);
        }
        throw new IllegalAccessException("Opus requires min API version: 29");
    }

    @Override // p171v6.e
    public final MediaFormat f(q6.d dVar) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f22102b);
        mediaFormat.setInteger("sample-rate", e.i(this.f22101a, dVar.f21180c));
        mediaFormat.setInteger("channel-count", dVar.f21192p);
        mediaFormat.setInteger("bitrate", dVar.f21179b);
        return mediaFormat;
    }

    @Override // p171v6.e
    public final String g() {
        return this.f22102b;
    }

    @Override // p171v6.e
    public final boolean h() {
        return false;
    }
}
